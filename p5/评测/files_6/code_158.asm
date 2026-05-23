lui $0, 0x5731
ori $0, $0, 0x267b
lui $1, 0xdfe4
ori $1, $1, 0xb91d
lui $2, 0x261d
ori $2, $2, 0x7e00
lui $3, 0xf855
ori $3, $3, 0xc0dd
lui $4, 0xc6aa
ori $4, $4, 0x26c
lui $5, 0x35dd
ori $5, $5, 0x295
lui $6, 0x2252
ori $6, $6, 0xf364
lui $7, 0x4f6d
ori $7, $7, 0x38fb
lui $8, 0xffbb
ori $8, $8, 0x1fea
lui $9, 0xfa6b
ori $9, $9, 0x5853
lui $10, 0x3b04
ori $10, $10, 0x18c3
lui $11, 0x38ea
ori $11, $11, 0x3909
lui $12, 0x9b37
ori $12, $12, 0xcf05
lui $13, 0x4c33
ori $13, $13, 0xfa0c
lui $14, 0xde6
ori $14, $14, 0xd280
lui $15, 0x84ad
ori $15, $15, 0x59f3
lui $16, 0x7b77
ori $16, $16, 0x3a13
lui $17, 0x6175
ori $17, $17, 0x65bc
lui $18, 0xacb7
ori $18, $18, 0xe03c
lui $19, 0x5818
ori $19, $19, 0x799f
lui $20, 0x527e
ori $20, $20, 0xc379
lui $21, 0xdbae
ori $21, $21, 0x1a67
lui $22, 0x27c7
ori $22, $22, 0x1d16
lui $23, 0x6c4d
ori $23, $23, 0x1cff
lui $24, 0x400
ori $24, $24, 0x7b0
lui $25, 0x5b8e
ori $25, $25, 0x3082
lui $26, 0xa1ed
ori $26, $26, 0xf182
lui $27, 0x16fa
ori $27, $27, 0x8f22
lui $28, 0xf302
ori $28, $28, 0x388d
lui $29, 0x4000
ori $29, $29, 0xf0ca
lui $30, 0x9372
ori $30, $30, 0x656a
lui $31, 0x8dd6
ori $31, $31, 0x2d3c
nop
add $7, $31, $6
nop
add $8, $6, $6
beq $31, $8, label0
nop
label1:
ori $8, $7, 0xfffe
nop
ori $7, $7, 0xffff
beq $6, $7, label2
nop
label3:
beq $6, $31, label4
nop
label5:
beq $8, $31, label6
nop
label7:
lui $8, 0xffff
sub $8, $31, $6
lui $7, 0xfffa
sub $31, $31, $8
jal jump0
sw $31, 0($0)
lui $6, 0xffff
sub $31, $7, $6
beq $7, $7, label8
add $6, $7, $7
label9:
lui $6, 0xfffa
jal jump1
sw $31, 0($0)
nop
sub $8, $6, $7
ori $7, $31, 0xffff
nop
add $7, $7, $7
beq $8, $6, label10
nop
label11:
nop
add $8, $8, $31
add $31, $8, $31
sub $6, $6, $31
ori $6, $7, 0xfffe
beq $31, $31, label12
nop
label13:
jal jump2
lui $1, 0xffff
nop
lui $7, 0xffff
add $7, $6, $6
lui $6, 0xffff
ori $31, $7, 0xfffa
beq $7, $31, label14
nop
label15:
jal jump3
lui $31, 0
beq $7, $7, label16
sub $6, $7, $7
label17:
ori $31, $8, 0xfffa
add $7, $31, $6
add $8, $31, $8
jal jump4
sw $31, 0($0)
nop
beq $7, $6, label18
nop
label19:
lui $8, 0xfffc
beq $6, $7, label20
nop
label21:
sub $4, $4, $2
jal jump5
sw $31, 0($0)
beq $3, $4, label22
nop
label23:
beq $31, $31, label24
ori $2, $31, 0xffff
label25:
lui $3, 0xfffb
nop
add $4, $4, $31
add $4, $3, $2
beq $3, $3, label26
ori $4, $3, 0xffff
label27:
lui $4, 0xfffb
jal jump6
lui $31, 0
ori $2, $2, 0xfffb
beq $4, $3, label28
nop
label29:
beq $31, $2, label30
nop
label31:
jal jump7
lui $1, 0xffff
lui $2, 0xfffa
beq $31, $2, label32
nop
label33:
sub $2, $31, $4
lui $31, 0xffff
ori $2, $4, 0xfffe
beq $2, $4, label34
nop
label35:
jal jump8
lui $31, 0
add $2, $4, $4
lui $2, 0xffff
sub $31, $31, $3
jal jump9
lui $31, 0
nop
add $31, $2, $31
ori $3, $31, 0xffff
ori $31, $3, 0xfffa
beq $31, $2, label36
nop
label37:
beq $4, $3, label38
nop
label39:
beq $3, $4, label40
nop
label41:
add $4, $4, $2
nop
sub $31, $31, $31
add $3, $2, $31
lui $2, 0xfffe
jal jump10
lui $1, 0xffff
lui $2, 0xfffc
nop
nop
lui $3, 0xfffd
lui $2, 0xffff
jal jump11
sw $31, 0($0)
ori $2, $3, 0xfffd
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
beq $4, $2, label42
nop
label43:
lui $2, 0xfffc
jal jump14
sw $31, 0($0)
lui $23, 0xfffc
sub $24, $24, $24
sub $23, $31, $23
nop
beq $31, $31, label44
lui $24, 0xfffc
label45:
add $23, $25, $23
jal jump15
sw $31, 0($0)
add $25, $31, $31
ori $25, $31, 0xfffe
sub $25, $31, $31
nop
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
jal jump18
lui $31, 0
jal jump19
lui $31, 0
lui $25, 0xfffa
add $23, $31, $25
add $24, $31, $31
add $23, $25, $23
jal jump20
sw $31, 0($0)
add $23, $25, $23
beq $25, $23, label46
nop
label47:
jal jump21
lui $31, 0
add $25, $23, $23
add $25, $23, $23
sub $24, $24, $31
add $23, $31, $23
ori $25, $23, 0xffff
nop
jal jump22
sw $31, 0($0)
lui $25, 0xfffa
ori $23, $25, 0xfffb
beq $23, $31, label48
nop
label49:
beq $31, $24, label50
nop
label51:
add $25, $31, $25
beq $24, $25, label52
nop
label53:
sub $31, $24, $31
ori $23, $24, 0xfffc
add $24, $24, $25
ori $23, $24, 0xfffa
jal jump23
lui $1, 0xffff
sub $31, $31, $25
beq $23, $23, label54
sub $24, $23, $23
label55:
beq $31, $25, label56
nop
label57:
add $31, $31, $31
beq $25, $23, label58
nop
label59:
sub $24, $25, $25
beq $23, $25, label60
nop
label61:
sub $23, $31, $25
sub $31, $20, $18
jal jump24
lui $31, 0
add $18, $19, $19
jal jump25
lui $1, 0xffff
sub $20, $20, $31
ori $19, $19, 0xffff
nop
sub $19, $19, $31
add $19, $18, $19
lui $18, 0xfffb
ori $20, $18, 0xfffb
ori $18, $19, 0xfffa
ori $31, $19, 0xfffc
lui $18, 0xfffd
jal jump26
lui $31, 0
sub $20, $18, $19
nop
add $19, $18, $20
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
add $31, $31, $20
add $19, $19, $20
ori $19, $19, 0xfffe
sub $18, $31, $19
jal jump29
sw $31, 0($0)
ori $20, $31, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
sub $31, $18, $18
ori $20, $19, 0xfffb
jal jump32
sw $31, 0($0)
lui $18, 0xfffa
lui $31, 0xfffa
beq $19, $18, label62
nop
label63:
beq $31, $19, label64
nop
label65:
lui $19, 0xfffa
sub $18, $18, $20
sub $31, $31, $19
lui $19, 0xfffe
sub $19, $18, $19
add $19, $31, $20
lui $20, 0xfffd
ori $18, $19, 0xfffa
sub $19, $18, $18
ori $19, $31, 0xfffb
beq $18, $31, label66
nop
label67:
lui $18, 0xfffd
lui $19, 0xffff
ori $20, $18, 0xfffa
ori $20, $31, 0xfffc
lui $27, 0xfffd
nop
ori $31, $28, 0xffff
jal jump33
sw $31, 0($0)
sub $31, $28, $27
sub $28, $27, $28
beq $27, $31, label68
nop
label69:
sub $29, $29, $31
sub $28, $28, $28
lui $28, 0xfffe
beq $31, $27, label70
nop
label71:
jal jump34
lui $31, 0
sub $29, $31, $29
lui $31, 0xfffc
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
ori $31, $28, 0xfffa
lui $27, 0xfffa
ori $31, $28, 0xfffb
jal jump37
lui $1, 0xffff
sub $31, $29, $31
add $28, $27, $27
lui $27, 0xfffe
lui $28, 0xffff
add $31, $28, $29
beq $27, $27, label72
nop
label73:
nop
ori $31, $27, 0xfffd
beq $28, $29, label74
nop
label75:
nop
nop
sub $29, $29, $28
lui $27, 0xfffc
sub $29, $28, $31
nop
jal jump38
lui $31, 0
lui $28, 0xffff
nop
beq $29, $28, label76
nop
label77:
beq $27, $29, label78
nop
label79:
nop
nop
jal jump39
lui $1, 0xffff
ori $27, $29, 0xfffe
jal jump40
sw $31, 0($0)
ori $28, $28, 0xfffd
beq $31, $27, label80
nop
label81:
nop
beq $28, $29, label82
nop
label83:
nop
lui $25, 0xffff
beq $31, $26, label84
nop
label85:
lui $26, 0xfffa
sub $24, $24, $24
ori $26, $26, 0xffff
sub $26, $25, $26
ori $24, $25, 0xfffa
sub $25, $24, $25
add $25, $26, $24
jal jump41
lui $1, 0xffff
beq $26, $25, label86
nop
label87:
sub $24, $24, $31
ori $25, $31, 0xfffe
ori $26, $26, 0xffff
nop
add $26, $25, $26
nop
nop
add $26, $31, $26
jal jump42
lui $31, 0
lui $31, 0xfffc
ori $25, $25, 0xfffb
ori $31, $25, 0xffff
sub $26, $26, $25
ori $26, $26, 0xfffd
nop
add $24, $31, $31
nop
beq $26, $31, label88
nop
label89:
lui $26, 0xffff
add $25, $24, $26
lui $26, 0xfffb
lui $25, 0xfffe
add $24, $26, $31
jal jump43
lui $31, 0
sub $24, $25, $26
ori $31, $31, 0xfffa
ori $25, $31, 0xffff
beq $24, $24, label90
nop
label91:
jal jump44
sw $31, 0($0)
nop
sub $24, $31, $26
beq $31, $26, label92
nop
label93:
beq $26, $26, label94
nop
label95:
ori $24, $24, 0xfffb
lui $31, 0xfffc
beq $24, $26, label96
nop
label97:
lui $24, 0xfffc
lui $24, 0xffff
lui $24, 0xfffb
jal jump45
lui $31, 0
lui $19, 0xffff
lui $18, 0xfffa
jal jump46
sw $31, 0($0)
nop
ori $17, $19, 0xfffe
beq $19, $31, label98
nop
label99:
nop
nop
ori $18, $18, 0xfffe
add $17, $19, $18
lui $17, 0xfffa
nop
lui $18, 0xfffd
beq $19, $17, label100
nop
label101:
ori $31, $18, 0xfffc
ori $31, $31, 0xffff
beq $18, $18, label102
nop
label103:
sub $31, $17, $18
sub $18, $17, $17
beq $19, $31, label104
nop
label105:
beq $18, $19, label106
nop
label107:
add $17, $17, $17
ori $31, $17, 0xffff
sub $18, $18, $19
beq $19, $17, label108
nop
label109:
ori $19, $19, 0xfffe
jal jump47
lui $31, 0
beq $31, $31, label110
lw $17, 4152($31)
label111:
ori $17, $19, 0xfffa
ori $19, $18, 0xfffb
lui $18, 0xfffc
ori $17, $19, 0xfffc
add $31, $19, $17
beq $31, $18, label112
nop
label113:
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
sub $17, $18, $19
sub $31, $17, $31
sub $17, $18, $31
lui $31, 0xfffc
beq $31, $19, label114
nop
label115:
jal jump50
sw $31, 0($0)
beq $18, $31, label116
nop
label117:
ori $19, $19, 0xfffa
ori $31, $17, 0xfffd
beq $18, $31, label118
nop
label119:
jal jump51
lui $1, 0xffff
nop
ori $17, $17, 0xfffd
beq $4, $5, label120
nop
label121:
beq $31, $31, label122
add $3, $31, $31
label123:
lui $31, 0xfffd
beq $3, $4, label124
nop
label125:
nop
sub $4, $31, $3
nop
jal jump52
lui $1, 0xffff
ori $4, $4, 0xfffb
jal jump53
sw $31, 0($0)
beq $4, $4, label126
nop
label127:
nop
beq $4, $31, label128
nop
label129:
add $4, $3, $31
beq $31, $5, label130
nop
label131:
sub $5, $31, $3
sub $5, $3, $5
add $5, $5, $3
sub $3, $5, $4
lui $5, 0xfffe
sub $31, $3, $4
jal jump54
lui $1, 0xffff
beq $5, $3, label132
nop
label133:
beq $3, $4, label134
nop
label135:
lui $5, 0xffff
beq $5, $3, label136
nop
label137:
jal jump55
lui $31, 0
nop
jal jump56
lui $31, 0
ori $4, $31, 0xfffc
sub $4, $3, $31
sub $31, $4, $31
sub $3, $4, $5
add $3, $3, $3
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
lui $3, 0xffff
lui $31, 0xfffe
sub $5, $31, $4
ori $4, $5, 0xfffe
sub $4, $3, $4
beq $31, $31, label138
nop
label139:
lui $31, 0xffff
nop
beq $5, $4, label140
nop
label141:
lui $3, 0xfffe
jal jump59
lui $1, 0xffff
lui $4, 0xfffe
add $3, $5, $4
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
add $19, $18, $17
nop
sub $31, $18, $17
lui $19, 0xfffb
sub $17, $31, $31
beq $18, $18, label142
lui $31, 0xfffb
label143:
jal jump62
sw $31, 0($0)
sub $17, $17, $31
ori $31, $19, 0xfffc
add $19, $18, $18
ori $31, $19, 0xfffb
nop
ori $31, $19, 0xfffe
sub $17, $19, $31
beq $31, $17, label144
nop
label145:
lui $31, 0xfffb
jal jump63
sw $31, 0($0)
beq $19, $18, label146
nop
label147:
add $17, $19, $17
beq $19, $31, label148
nop
label149:
sub $17, $19, $31
beq $18, $19, label150
nop
label151:
nop
beq $19, $17, label152
nop
label153:
ori $31, $19, 0xfffe
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
sub $17, $18, $19
jal jump66
lui $1, 0xffff
add $18, $19, $31
ori $18, $19, 0xfffe
nop
beq $17, $18, label154
nop
label155:
lui $18, 0xfffe
beq $18, $17, label156
nop
label157:
jal jump67
lui $1, 0xffff
ori $31, $17, 0xfffd
beq $31, $19, label158
nop
label159:
lui $17, 0xfffe
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $18, $18, $17
jal jump70
lui $1, 0xffff
add $31, $31, $17
add $31, $17, $17
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
sub $19, $19, $18
ori $7, $5, 0xfffc
jal jump73
lui $31, 0
jal jump74
lui $31, 0
sub $7, $6, $6
add $31, $6, $5
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
ori $5, $31, 0xfffa
ori $6, $31, 0xffff
add $7, $7, $6
nop
lui $31, 0xfffc
jal jump77
sw $31, 0($0)
sub $7, $6, $7
sub $7, $6, $5
jal jump78
sw $31, 0($0)
lui $7, 0xffff
add $6, $7, $5
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
add $31, $5, $6
sub $31, $5, $31
beq $6, $31, label160
nop
label161:
lui $6, 0xffff
beq $6, $7, label162
nop
label163:
nop
lui $7, 0xfffe
lui $5, 0xfffa
beq $5, $5, label164
nop
label165:
sub $7, $5, $7
ori $6, $5, 0xfffd
nop
sub $31, $7, $7
ori $5, $5, 0xfffb
ori $7, $31, 0xfffe
sub $5, $31, $5
nop
sub $6, $5, $7
beq $31, $31, label166
add $7, $31, $31
label167:
ori $5, $6, 0xffff
add $6, $5, $31
lui $5, 0xfffc
beq $6, $7, label168
nop
label169:
lui $6, 0xffff
jal jump81
sw $31, 0($0)
add $31, $7, $5
nop
nop
sub $7, $5, $31
jal jump82
lui $31, 0
jal jump83
lui $31, 0
beq $18, $31, label170
nop
label171:
beq $31, $19, label172
nop
label173:
jal jump84
lui $31, 0
nop
ori $19, $20, 0xffff
add $18, $19, $31
ori $20, $20, 0xfffa
ori $18, $20, 0xffff
ori $20, $19, 0xfffb
beq $19, $19, label174
sub $20, $19, $19
label175:
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
jal jump87
lui $31, 0
nop
lui $20, 0xfffb
ori $31, $31, 0xfffc
lui $18, 0xfffb
beq $19, $19, label176
nop
label177:
sub $20, $18, $19
nop
beq $20, $19, label178
nop
label179:
lui $18, 0xfffb
jal jump88
lui $31, 0
add $18, $20, $31
lui $19, 0xfffd
lui $19, 0xfffe
nop
add $18, $19, $20
jal jump89
lui $1, 0xffff
add $18, $18, $19
beq $18, $19, label180
nop
label181:
beq $31, $31, label182
ori $20, $31, 0xfffc
label183:
ori $19, $20, 0xfffd
lui $31, 0xfffb
ori $18, $18, 0xffff
ori $19, $18, 0xfffc
sub $20, $31, $31
ori $18, $20, 0xfffc
lui $20, 0xfffe
jal jump90
lui $31, 0
sub $19, $19, $20
beq $20, $18, label184
nop
label185:
jal jump91
sw $31, 0($0)
ori $31, $20, 0xfffc
sub $19, $20, $18
beq $19, $19, label186
nop
label187:
add $19, $31, $19
ori $20, $18, 0xfffe
lui $31, 0xfffd
nop
nop
add $31, $26, $25
sub $27, $31, $27
jal jump92
lui $31, 0
lui $31, 0xfffe
ori $31, $26, 0xfffb
add $25, $25, $26
lui $26, 0xffff
beq $27, $25, label188
nop
label189:
ori $27, $25, 0xfffc
beq $26, $26, label190
lui $25, 0xfffc
label191:
nop
sub $25, $31, $31
nop
beq $27, $31, label192
nop
label193:
add $31, $26, $31
ori $31, $26, 0xfffe
beq $27, $31, label194
nop
label195:
add $26, $27, $31
nop
ori $25, $27, 0xffff
ori $25, $27, 0xffff
add $27, $26, $27
nop
beq $26, $27, label196
nop
label197:
nop
lui $31, 0xfffe
beq $25, $26, label198
nop
label199:
jal jump93
sw $31, 0($0)
sub $27, $27, $25
beq $27, $25, label200
nop
label201:
jal jump94
lui $31, 0
jal jump95
lui $31, 0
ori $25, $26, 0xffff
sub $26, $25, $31
sub $31, $27, $26
jal jump96
sw $31, 0($0)
sub $27, $26, $27
jal jump97
sw $31, 0($0)
sub $27, $25, $31
sub $31, $27, $31
sub $25, $25, $26
nop
sub $27, $25, $27
add $26, $26, $26
lui $25, 0xffff
lui $26, 0xfffa
ori $31, $27, 0xfffd
ori $31, $31, 0xfffc
jal jump98
sw $31, 0($0)
sub $20, $31, $31
add $20, $19, $20
beq $18, $20, label202
nop
label203:
ori $18, $18, 0xfffb
add $18, $19, $20
add $18, $20, $20
nop
lui $31, 0xfffd
sub $31, $31, $19
add $19, $20, $19
nop
add $18, $19, $19
ori $19, $31, 0xfffa
lui $18, 0xfffe
lui $31, 0xfffa
ori $31, $20, 0xfffa
sub $31, $19, $31
jal jump99
lui $31, 0
lui $18, 0xfffd
ori $19, $31, 0xfffa
sub $19, $20, $18
beq $19, $19, label204
nop
label205:
nop
jal jump100
lui $31, 0
beq $18, $31, label206
nop
label207:
jal jump101
lui $1, 0xffff
add $31, $18, $19
beq $31, $19, label208
nop
label209:
lui $19, 0xfffa
jal jump102
sw $31, 0($0)
add $18, $20, $31
sub $19, $20, $20
beq $20, $31, label210
nop
label211:
sub $18, $31, $20
lui $20, 0xfffe
nop
beq $31, $18, label212
nop
label213:
beq $18, $19, label214
nop
label215:
sub $31, $31, $31
sub $31, $19, $18
beq $31, $31, label216
nop
label217:
add $31, $18, $18
lui $18, 0xfffd
lui $18, 0xfffa
sub $18, $31, $20
sub $18, $18, $31
jal jump103
lui $1, 0xffff
sub $31, $19, $31
add $19, $31, $20
beq $26, $26, label218
sub $31, $26, $26
label219:
sub $26, $25, $31
sub $26, $31, $27
jal jump104
lui $31, 0
ori $26, $27, 0xfffc
beq $26, $27, label220
nop
label221:
sub $26, $25, $26
nop
sub $26, $25, $27
add $25, $25, $31
jal jump105
lui $31, 0
beq $25, $26, label222
nop
label223:
nop
add $25, $26, $26
ori $31, $31, 0xfffb
nop
ori $25, $26, 0xfffa
jal jump106
sw $31, 0($0)
add $25, $25, $26
add $31, $31, $25
beq $26, $25, label224
nop
label225:
sub $26, $25, $25
add $27, $27, $31
nop
add $25, $25, $26
sub $27, $27, $27
sub $31, $27, $27
beq $27, $31, label226
nop
label227:
sub $26, $27, $25
add $26, $31, $25
beq $27, $31, label228
lw $26, 1460($27)
label229:
ori $31, $25, 0xfffe
jal jump107
lui $31, 0
add $31, $27, $26
nop
lui $25, 0xfffd
ori $31, $26, 0xfffb
lui $27, 0xfffb
beq $31, $25, label230
nop
label231:
lui $26, 0xffff
lui $26, 0xfffb
sub $25, $26, $31
beq $25, $26, label232
nop
label233:
ori $27, $25, 0xfffb
beq $31, $26, label234
nop
label235:
lui $25, 0xfffc
add $31, $26, $26
jal jump108
sw $31, 0($0)
lui $27, 0xfffd
nop
sub $31, $26, $25
jal jump109
lui $31, 0
add $31, $31, $24
nop
nop
add $31, $26, $25
sub $26, $26, $25
sub $26, $26, $31
nop
lui $31, 0xfffb
add $31, $26, $25
jal jump110
sw $31, 0($0)
lui $31, 0xfffb
ori $26, $26, 0xfffa
add $24, $26, $26
add $24, $26, $31
lui $25, 0xfffb
lui $25, 0xfffb
lui $25, 0xffff
nop
ori $25, $24, 0xfffc
beq $25, $25, label236
add $31, $25, $25
label237:
sub $31, $25, $31
lui $26, 0xfffa
add $31, $25, $25
add $24, $24, $24
ori $25, $24, 0xfffe
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
sub $25, $26, $31
jal jump115
lui $31, 0
sub $25, $24, $25
jal jump116
sw $31, 0($0)
beq $25, $25, label238
add $31, $25, $25
label239:
sub $24, $31, $26
add $24, $26, $31
beq $25, $31, label240
nop
label241:
sub $25, $25, $24
add $26, $26, $26
nop
beq $26, $26, label242
nop
label243:
add $26, $26, $24
jal jump117
lui $1, 0xffff
beq $25, $24, label244
nop
label245:
nop
sub $24, $26, $24
jal jump118
sw $31, 0($0)
sub $19, $21, $21
beq $21, $31, label246
nop
label247:
lui $21, 0xfffa
sub $20, $31, $20
ori $31, $31, 0xfffa
nop
jal jump119
lui $31, 0
nop
ori $20, $20, 0xfffa
lui $31, 0xfffd
beq $20, $20, label248
nop
label249:
ori $19, $21, 0xfffb
ori $19, $20, 0xfffb
beq $31, $20, label250
nop
label251:
lui $21, 0xffff
sub $19, $20, $31
beq $21, $20, label252
nop
label253:
sub $21, $20, $31
add $20, $31, $31
sub $20, $20, $21
ori $31, $21, 0xfffb
beq $21, $21, label254
nop
label255:
ori $21, $19, 0xfffe
add $21, $31, $19
add $20, $21, $21
jal jump120
lui $31, 0
nop
lui $21, 0xfffa
jal jump121
sw $31, 0($0)
add $31, $21, $31
ori $31, $20, 0xfffb
ori $31, $31, 0xfffb
beq $21, $20, label256
nop
label257:
beq $19, $19, label258
nop
label259:
sub $20, $21, $20
sub $19, $21, $20
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
ori $21, $20, 0xffff
sub $21, $21, $31
nop
sub $21, $19, $20
lui $19, 0xffff
jal jump125
sw $31, 0($0)
lui $19, 0xffff
sub $20, $20, $21
beq $20, $31, label260
nop
label261:
ori $19, $21, 0xfffc
lui $20, 0xfffc
add $28, $31, $26
jal jump126
lui $1, 0xffff
ori $27, $28, 0xfffa
lui $26, 0xfffa
jal jump127
lui $1, 0xffff
lui $26, 0xfffb
sub $31, $28, $27
lui $27, 0xffff
lui $26, 0xfffd
beq $31, $31, label262
nop
label263:
nop
add $31, $27, $27
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
sub $31, $28, $27
jal jump130
sw $31, 0($0)
sub $31, $26, $31
jal jump131
lui $1, 0xffff
sub $31, $27, $31
jal jump132
lui $31, 0
sub $26, $31, $26
sub $31, $27, $26
lui $28, 0xfffa
nop
beq $28, $28, label264
ori $31, $28, 0xfffa
label265:
sub $27, $28, $26
nop
ori $28, $26, 0xfffa
lui $31, 0xfffb
jal jump133
lui $1, 0xffff
beq $26, $31, label266
nop
label267:
add $31, $28, $28
jal jump134
sw $31, 0($0)
beq $28, $31, label268
nop
label269:
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $27, $27, label270
nop
label271:
lui $26, 0xfffd
sub $27, $31, $27
beq $28, $31, label272
nop
label273:
jal jump137
sw $31, 0($0)
ori $27, $31, 0xffff
add $26, $26, $28
add $28, $31, $28
lui $26, 0xffff
sub $26, $26, $31
beq $27, $27, label274
add $31, $27, $27
label275:
beq $27, $27, label276
nop
label277:
sub $26, $31, $31
sub $26, $26, $31
beq $8, $31, label278
nop
label279:
nop
add $8, $7, $8
beq $9, $31, label280
nop
label281:
sub $8, $31, $9
lui $31, 0xfffd
ori $8, $8, 0xffff
beq $31, $31, label282
add $8, $31, $31
label283:
nop
jal jump138
lui $31, 0
add $7, $9, $9
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
sub $7, $8, $31
add $8, $31, $8
add $7, $8, $8
add $31, $8, $8
jal jump141
lui $1, 0xffff
ori $31, $7, 0xfffd
nop
ori $7, $7, 0xffff
jal jump142
lui $1, 0xffff
add $9, $9, $7
nop
beq $7, $7, label284
nop
label285:
nop
beq $31, $9, label286
nop
label287:
lui $7, 0xfffe
nop
add $8, $8, $31
beq $7, $31, label288
nop
label289:
jal jump143
sw $31, 0($0)
sub $9, $9, $9
sub $7, $8, $7
jal jump144
lui $31, 0
sub $31, $31, $31
sub $9, $31, $8
sub $8, $31, $31
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
ori $31, $7, 0xfffe
nop
add $7, $7, $8
add $31, $7, $9
add $8, $7, $9
lui $8, 0xfffe
ori $7, $9, 0xfffa
nop
lui $7, 0xfffd
ori $31, $31, 0xfffe
jal jump147
sw $31, 0($0)
beq $9, $10, label290
nop
label291:
jal jump148
sw $31, 0($0)
add $10, $8, $9
nop
beq $9, $10, label292
nop
label293:
beq $31, $10, label294
nop
label295:
sub $31, $9, $10
beq $10, $8, label296
nop
label297:
ori $10, $10, 0xfffb
nop
ori $31, $10, 0xfffb
jal jump149
lui $31, 0
nop
lui $10, 0xfffc
ori $9, $9, 0xfffc
sub $31, $8, $8
lui $10, 0xfffc
add $10, $8, $9
sub $9, $31, $31
jal jump150
sw $31, 0($0)
beq $10, $8, label298
nop
label299:
ori $31, $31, 0xfffd
beq $8, $10, label300
nop
label301:
nop
sub $31, $8, $8
add $10, $9, $9
add $10, $9, $10
nop
ori $8, $31, 0xfffe
jal jump151
sw $31, 0($0)
lui $31, 0xfffa
nop
add $10, $8, $9
beq $9, $8, label302
nop
label303:
beq $8, $8, label304
ori $9, $8, 0xfffb
label305:
jal jump152
lui $31, 0
sub $8, $10, $10
jal jump153
lui $1, 0xffff
add $31, $9, $10
sub $31, $8, $31
lui $9, 0xfffb
ori $9, $31, 0xfffe
sub $31, $31, $8
ori $9, $9, 0xfffa
sub $10, $31, $8
beq $10, $31, label306
nop
label307:
lui $10, 0xffff
sub $10, $31, $8
add $8, $8, $9
nop
beq $6, $7, label308
nop
label309:
jal jump154
lui $1, 0xffff
nop
add $6, $7, $7
lui $5, 0xfffa
nop
beq $7, $5, label310
nop
label311:
ori $31, $6, 0xfffe
sub $7, $31, $5
add $5, $5, $6
add $6, $7, $7
ori $5, $5, 0xfffa
add $7, $5, $7
ori $31, $6, 0xfffd
ori $6, $6, 0xffff
nop
nop
add $7, $7, $7
lui $6, 0xfffb
ori $7, $5, 0xfffa
lui $31, 0xfffd
sub $7, $6, $5
beq $31, $6, label312
nop
label313:
jal jump155
sw $31, 0($0)
beq $5, $6, label314
nop
label315:
lui $31, 0xfffd
ori $7, $7, 0xffff
ori $5, $6, 0xfffa
add $7, $31, $6
beq $7, $5, label316
nop
label317:
add $7, $7, $31
jal jump156
lui $31, 0
add $6, $7, $31
add $31, $7, $7
add $31, $7, $31
beq $31, $31, label318
nop
label319:
beq $5, $6, label320
nop
label321:
ori $31, $6, 0xfffc
nop
jal jump157
lui $1, 0xffff
nop
ori $6, $6, 0xfffa
jal jump158
lui $31, 0
sub $7, $31, $5
jal jump159
lui $31, 0
beq $6, $6, label322
nop
label323:
lui $6, 0xfffb
add $5, $7, $7
add $7, $31, $5
beq $0, $0, end
nop
label0:
beq $31, $8, label1
nop
label2:
beq $6, $7, label3
nop
label4:
beq $6, $31, label5
nop
label6:
beq $8, $31, label7
nop
jump0:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label8:
beq $7, $7, label9
add $6, $7, $7
jump1:
lw $31, 0($0)
jr $31
nop
label10:
beq $8, $6, label11
nop
label12:
beq $31, $31, label13
sub $6, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label14:
beq $7, $31, label15
nop
jump3:
ori $31, $31, 12496
jr $31
sub $8, $8, $7
label16:
beq $7, $7, label17
add $6, $7, $7
jump4:
lw $31, 0($0)
jr $31
add $31, $6, $8
label18:
beq $7, $6, label19
nop
label20:
beq $6, $7, label21
nop
jump5:
lw $31, 0($0)
jr $31
nop
label22:
beq $3, $4, label23
nop
label24:
beq $31, $31, label25
add $2, $31, $31
label26:
beq $3, $3, label27
lui $4, 0xffff
jump6:
ori $31, $31, 12612
jr $31
ori $2, $4, 0xfffa
label28:
beq $4, $3, label29
nop
label30:
beq $31, $2, label31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label32:
beq $31, $2, label33
nop
label34:
beq $2, $4, label35
nop
jump8:
ori $31, $31, 12680
jr $31
nop
jump9:
ori $31, $31, 12700
jr $31
ori $31, $31, 0xffff
label36:
beq $31, $2, label37
nop
label38:
beq $4, $3, label39
nop
label40:
beq $3, $4, label41
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump11:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9648($3)
label42:
beq $4, $2, label43
nop
jump14:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label44:
beq $31, $31, label45
add $24, $31, $31
jump15:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump17:
ori $31, $31, 12904
jr $31
add $23, $31, $23
jump18:
ori $31, $31, 12912
jr $31
ori $23, $31, 0xfffe
jump19:
ori $31, $31, 12920
jr $31
lw $23, -20336($24)
jump20:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label46:
beq $25, $23, label47
nop
jump21:
ori $31, $31, 12964
jr $31
ori $31, $25, 0xfffa
jump22:
lw $31, 0($0)
jr $31
sw $23, 3476($24)
label48:
beq $23, $31, label49
nop
label50:
beq $31, $24, label51
nop
label52:
beq $24, $25, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label54:
beq $23, $23, label55
sub $24, $23, $23
label56:
beq $31, $25, label57
nop
label58:
beq $25, $23, label59
nop
label60:
beq $23, $25, label61
nop
jump24:
ori $31, $31, 13116
jr $31
ori $31, $19, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump26:
ori $31, $31, 13176
jr $31
ori $19, $31, 0xffff
jump27:
ori $31, $31, 13196
jr $31
add $18, $20, $31
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $19, $18, $20
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
label62:
beq $19, $18, label63
nop
label64:
beq $31, $19, label65
nop
label66:
beq $18, $31, label67
nop
jump33:
lw $31, 0($0)
jr $31
nop
label68:
beq $27, $31, label69
nop
label70:
beq $31, $27, label71
nop
jump34:
ori $31, $31, 13416
jr $31
ori $31, $29, 0xffff
jump35:
ori $31, $31, 13432
jr $31
sub $31, $28, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
label72:
beq $27, $27, label73
nop
label74:
beq $28, $29, label75
nop
jump38:
ori $31, $31, 13536
jr $31
sw $31, 7681($29)
label76:
beq $29, $28, label77
nop
label78:
beq $27, $29, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffa
label80:
beq $31, $27, label81
nop
label82:
beq $28, $29, label83
nop
label84:
beq $31, $26, label85
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label86:
beq $26, $25, label87
nop
jump42:
ori $31, $31, 13712
jr $31
nop
label88:
beq $26, $31, label89
nop
jump43:
ori $31, $31, 13780
jr $31
nop
label90:
beq $24, $24, label91
nop
jump44:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label92:
beq $31, $26, label93
nop
label94:
beq $26, $26, label95
sub $25, $26, $26
label96:
beq $24, $26, label97
nop
jump45:
ori $31, $31, 13868
jr $31
add $31, $31, $17
jump46:
lw $31, 0($0)
jr $31
nop
label98:
beq $19, $31, label99
nop
label100:
beq $19, $17, label101
nop
label102:
beq $18, $18, label103
nop
label104:
beq $19, $31, label105
nop
label106:
beq $18, $19, label107
nop
label108:
beq $19, $17, label109
nop
jump47:
ori $31, $31, 14008
jr $31
add $31, $18, $31
label110:
beq $31, $31, label111
lw $17, 5344($31)
label112:
beq $31, $18, label113
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 14060
jr $31
nop
label114:
beq $31, $19, label115
nop
jump50:
lw $31, 0($0)
jr $31
nop
label116:
beq $18, $31, label117
nop
label118:
beq $18, $31, label119
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $4, $5, label121
nop
label122:
beq $31, $31, label123
sub $3, $31, $31
label124:
beq $3, $4, label125
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump53:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
label126:
beq $4, $4, label127
sub $31, $4, $4
label128:
beq $4, $31, label129
nop
label130:
beq $31, $5, label131
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label132:
beq $5, $3, label133
nop
label134:
beq $3, $4, label135
sw $4, 9120($3)
label136:
beq $5, $3, label137
nop
jump55:
ori $31, $31, 14292
jr $31
nop
jump56:
ori $31, $31, 14304
jr $31
add $5, $4, $5
jump57:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
jump58:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
label138:
beq $31, $31, label139
sub $4, $31, $31
label140:
beq $5, $4, label141
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
jump60:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $18, $18, label143
lui $31, 0xfffd
jump62:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $17, label145
nop
jump63:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
label146:
beq $19, $18, label147
nop
label148:
beq $19, $31, label149
nop
label150:
beq $18, $19, label151
nop
label152:
beq $19, $17, label153
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14568
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label154:
beq $17, $18, label155
nop
label156:
beq $18, $17, label157
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label158:
beq $31, $19, label159
nop
jump68:
ori $31, $31, 14644
jr $31
ori $17, $18, 0xffff
jump69:
lw $31, 0($0)
jr $31
sub $19, $31, $17
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump71:
ori $31, $31, 14684
jr $31
sub $17, $17, $17
jump72:
lw $31, 0($0)
jr $31
add $17, $31, $19
jump73:
ori $31, $31, 14708
jr $31
nop
jump74:
ori $31, $31, 14716
jr $31
add $6, $31, $5
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
jump79:
ori $31, $31, 14800
jr $31
add $5, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label160:
beq $6, $31, label161
nop
label162:
beq $6, $7, label163
nop
label164:
beq $5, $5, label165
sub $6, $5, $5
label166:
beq $31, $31, label167
add $7, $31, $31
label168:
beq $6, $7, label169
nop
jump81:
lw $31, 0($0)
jr $31
sw $7, 8372($7)
jump82:
ori $31, $31, 14956
jr $31
sw $6, 10748($7)
jump83:
ori $31, $31, 14964
jr $31
nop
label170:
beq $18, $31, label171
nop
label172:
beq $31, $19, label173
nop
jump84:
ori $31, $31, 14988
jr $31
sub $20, $18, $19
label174:
beq $19, $19, label175
lui $20, 0xffff
jump85:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump86:
ori $31, $31, 15036
jr $31
sub $20, $19, $20
jump87:
ori $31, $31, 15044
jr $31
sub $18, $18, $20
label176:
beq $19, $19, label177
nop
label178:
beq $20, $19, label179
nop
jump88:
ori $31, $31, 15096
jr $31
lui $18, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label180:
beq $18, $19, label181
nop
label182:
beq $31, $31, label183
sub $20, $31, $31
jump90:
ori $31, $31, 15180
jr $31
ori $31, $19, 0xfffe
label184:
beq $20, $18, label185
nop
jump91:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label186:
beq $19, $19, label187
nop
jump92:
ori $31, $31, 15252
jr $31
sub $31, $25, $27
label188:
beq $27, $25, label189
nop
label190:
beq $26, $26, label191
sub $25, $26, $26
label192:
beq $27, $31, label193
nop
label194:
beq $27, $31, label195
nop
label196:
beq $26, $27, label197
nop
label198:
beq $25, $26, label199
nop
jump93:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label200:
beq $27, $25, label201
nop
jump94:
ori $31, $31, 15400
jr $31
sub $25, $25, $26
jump95:
ori $31, $31, 15408
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label202:
beq $18, $20, label203
nop
jump99:
ori $31, $31, 15568
jr $31
ori $18, $18, 0xffff
label204:
beq $19, $19, label205
nop
jump100:
ori $31, $31, 15600
jr $31
ori $18, $18, 0xfffa
label206:
beq $18, $31, label207
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
label208:
beq $31, $19, label209
nop
jump102:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label210:
beq $20, $31, label211
nop
label212:
beq $31, $18, label213
nop
label214:
beq $18, $19, label215
nop
label216:
beq $31, $31, label217
add $19, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $26, $26, label219
ori $31, $26, 0xfffb
jump104:
ori $31, $31, 15760
jr $31
nop
label220:
beq $26, $27, label221
nop
jump105:
ori $31, $31, 15796
jr $31
nop
label222:
beq $25, $26, label223
nop
jump106:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label224:
beq $26, $25, label225
nop
label226:
beq $27, $31, label227
nop
label228:
beq $27, $31, label229
lw $26, 124($27)
jump107:
ori $31, $31, 15908
jr $31
ori $25, $31, 0xffff
label230:
beq $31, $25, label231
nop
label232:
beq $25, $26, label233
nop
label234:
beq $31, $26, label235
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 16004
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label236:
beq $25, $25, label237
sub $31, $25, $25
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump113:
ori $31, $31, 16136
jr $31
nop
jump114:
ori $31, $31, 16148
jr $31
ori $26, $24, 0xfffc
jump115:
ori $31, $31, 16160
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label238:
beq $25, $25, label239
sub $31, $25, $25
label240:
beq $25, $31, label241
nop
label242:
beq $26, $26, label243
add $25, $26, $26
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
label244:
beq $25, $24, label245
nop
jump118:
lw $31, 0($0)
jr $31
add $26, $25, $25
label246:
beq $21, $31, label247
nop
jump119:
ori $31, $31, 16288
jr $31
sub $20, $19, $19
label248:
beq $20, $20, label249
add $21, $20, $20
label250:
beq $31, $20, label251
nop
label252:
beq $21, $20, label253
nop
label254:
beq $21, $21, label255
lui $20, 0xfffe
jump120:
ori $31, $31, 16384
jr $31
lui $19, 0xfffe
jump121:
lw $31, 0($0)
jr $31
nop
label256:
beq $21, $20, label257
nop
label258:
beq $19, $19, label259
lui $21, 0xfffd
jump122:
ori $31, $31, 16444
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label260:
beq $20, $31, label261
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label262:
beq $31, $31, label263
ori $27, $31, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump132:
ori $31, $31, 16624
jr $31
lui $31, 0xfffb
label264:
beq $28, $28, label265
add $31, $28, $28
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label266:
beq $26, $31, label267
nop
jump134:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label268:
beq $28, $31, label269
nop
jump135:
ori $31, $31, 16708
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label270:
beq $27, $27, label271
add $31, $27, $27
label272:
beq $28, $31, label273
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label274:
beq $27, $27, label275
add $31, $27, $27
label276:
beq $27, $27, label277
nop
label278:
beq $8, $31, label279
nop
label280:
beq $9, $31, label281
nop
label282:
beq $31, $31, label283
add $8, $31, $31
jump138:
ori $31, $31, 16848
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label284:
beq $7, $7, label285
nop
label286:
beq $31, $9, label287
nop
label288:
beq $7, $31, label289
nop
jump143:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump144:
ori $31, $31, 16984
jr $31
lui $9, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
jump146:
ori $31, $31, 17012
jr $31
ori $9, $8, 0xfffd
jump147:
lw $31, 0($0)
jr $31
add $10, $31, $9
label290:
beq $9, $10, label291
nop
jump148:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label292:
beq $9, $10, label293
nop
label294:
beq $31, $10, label295
nop
label296:
beq $10, $8, label297
nop
jump149:
ori $31, $31, 17132
jr $31
sub $8, $31, $10
jump150:
lw $31, 0($0)
jr $31
nop
label298:
beq $10, $8, label299
nop
label300:
beq $8, $10, label301
nop
jump151:
lw $31, 0($0)
jr $31
nop
label302:
beq $9, $8, label303
nop
label304:
beq $8, $8, label305
add $9, $8, $8
jump152:
ori $31, $31, 17256
jr $31
lui $8, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $10, $31, label307
nop
label308:
beq $6, $7, label309
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $5
label310:
beq $7, $5, label311
nop
label312:
beq $31, $6, label313
nop
jump155:
lw $31, 0($0)
jr $31
nop
label314:
beq $5, $6, label315
nop
label316:
beq $7, $5, label317
nop
jump156:
ori $31, $31, 17480
jr $31
ori $6, $5, 0xfffc
label318:
beq $31, $31, label319
nop
label320:
beq $5, $6, label321
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $5
jump158:
ori $31, $31, 17540
jr $31
add $31, $31, $7
jump159:
ori $31, $31, 17552
jr $31
nop
label322:
beq $6, $6, label323
nop
end:

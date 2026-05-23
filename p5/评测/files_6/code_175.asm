lui $0, 0xaec9
ori $0, $0, 0x185e
lui $1, 0x96f4
ori $1, $1, 0xb021
lui $2, 0x872a
ori $2, $2, 0x7c49
lui $3, 0xafaf
ori $3, $3, 0x720f
lui $4, 0x2075
ori $4, $4, 0xcf1d
lui $5, 0x52ca
ori $5, $5, 0x5d9f
lui $6, 0xdc3
ori $6, $6, 0xa271
lui $7, 0xa01b
ori $7, $7, 0xc8f2
lui $8, 0x52e1
ori $8, $8, 0x7af6
lui $9, 0x3198
ori $9, $9, 0xae37
lui $10, 0x6a24
ori $10, $10, 0x918b
lui $11, 0x9870
ori $11, $11, 0xe77d
lui $12, 0x99ef
ori $12, $12, 0x82ea
lui $13, 0xaf6b
ori $13, $13, 0xd03b
lui $14, 0x7aa2
ori $14, $14, 0xf8cb
lui $15, 0xc1eb
ori $15, $15, 0x3444
lui $16, 0xe75b
ori $16, $16, 0x7e32
lui $17, 0x33d0
ori $17, $17, 0x8ed8
lui $18, 0x8129
ori $18, $18, 0x9a19
lui $19, 0x6813
ori $19, $19, 0x25b8
lui $20, 0xfa8e
ori $20, $20, 0xb6a9
lui $21, 0x3f7d
ori $21, $21, 0x1d73
lui $22, 0x651d
ori $22, $22, 0x5a2d
lui $23, 0xee9b
ori $23, $23, 0xdcfa
lui $24, 0xed61
ori $24, $24, 0x5f61
lui $25, 0xd61e
ori $25, $25, 0x454f
lui $26, 0xc8f
ori $26, $26, 0xc24a
lui $27, 0xfd27
ori $27, $27, 0xbb47
lui $28, 0xd441
ori $28, $28, 0xcfb3
lui $29, 0x38f2
ori $29, $29, 0xa868
lui $30, 0x4daf
ori $30, $30, 0x7657
lui $31, 0x61ec
ori $31, $31, 0x2328
add $31, $22, $20
sub $21, $22, $21
ori $20, $20, 0xfffa
jal jump0
lui $1, 0xffff
lui $21, 0xfffa
lui $20, 0xfffb
nop
ori $21, $22, 0xfffd
jal jump1
lui $31, 0
lui $31, 0xfffc
nop
ori $21, $31, 0xffff
nop
sub $31, $22, $31
jal jump2
lui $1, 0xffff
add $22, $22, $31
sub $20, $20, $20
lui $20, 0xfffc
add $31, $31, $31
beq $21, $31, label0
nop
label1:
nop
add $31, $21, $20
lui $21, 0xfffd
jal jump3
lui $31, 0
beq $22, $20, label2
nop
label3:
sub $21, $22, $31
sub $20, $21, $31
jal jump4
lui $31, 0
beq $31, $31, label4
sub $20, $31, $31
label5:
sub $21, $31, $31
nop
sub $22, $20, $20
sub $22, $21, $22
sub $20, $21, $22
ori $31, $31, 0xfffa
add $31, $20, $21
ori $22, $22, 0xffff
nop
ori $31, $31, 0xffff
lui $22, 0xfffc
ori $31, $20, 0xffff
ori $20, $22, 0xfffe
nop
ori $31, $21, 0xfffa
nop
lui $20, 0xfffc
nop
sub $22, $31, $22
sub $20, $20, $20
beq $20, $21, label6
sw $21, 1660($20)
label7:
jal jump5
lui $31, 0
ori $25, $24, 0xfffe
ori $31, $25, 0xfffb
sub $23, $23, $25
lui $24, 0xfffa
beq $23, $23, label8
nop
label9:
beq $31, $25, label10
nop
label11:
jal jump6
sw $31, 0($0)
nop
jal jump7
lui $1, 0xffff
beq $31, $25, label12
nop
label13:
jal jump8
lui $31, 0
beq $31, $31, label14
lui $23, 0xfffb
label15:
jal jump9
lui $31, 0
lui $23, 0xffff
add $25, $25, $31
add $31, $23, $31
sub $31, $25, $24
beq $31, $31, label16
add $23, $31, $31
label17:
sub $31, $31, $31
nop
sub $25, $24, $24
ori $24, $25, 0xffff
lui $24, 0xfffa
sub $31, $23, $24
sub $23, $24, $31
jal jump10
lui $1, 0xffff
ori $23, $24, 0xfffa
beq $25, $31, label18
nop
label19:
lui $24, 0xffff
beq $23, $25, label20
nop
label21:
lui $24, 0xfffe
ori $23, $25, 0xfffd
ori $25, $25, 0xfffa
beq $23, $23, label22
sub $24, $23, $23
label23:
jal jump11
lui $1, 0xffff
ori $25, $24, 0xfffc
add $25, $25, $24
ori $23, $31, 0xfffe
beq $24, $24, label24
lw $23, 7100($24)
label25:
nop
beq $25, $23, label26
nop
label27:
add $24, $25, $23
beq $23, $25, label28
nop
label29:
jal jump12
lui $31, 0
add $31, $31, $23
nop
beq $31, $24, label30
sub $23, $31, $24
label31:
add $31, $25, $23
beq $25, $23, label32
nop
label33:
lui $13, 0xfffd
beq $13, $11, label34
nop
label35:
jal jump13
lui $1, 0xffff
add $12, $31, $11
sub $11, $13, $11
jal jump14
lui $1, 0xffff
lui $11, 0xfffd
ori $13, $12, 0xffff
beq $12, $13, label36
nop
label37:
ori $11, $31, 0xfffd
add $31, $13, $31
nop
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $1, 0xffff
beq $12, $11, label38
nop
label39:
ori $31, $11, 0xffff
beq $13, $12, label40
nop
label41:
ori $12, $13, 0xfffa
add $31, $12, $11
add $13, $31, $13
add $31, $11, $12
ori $11, $13, 0xfffc
ori $12, $11, 0xfffa
lui $13, 0xfffa
jal jump17
lui $1, 0xffff
beq $13, $31, label42
nop
label43:
beq $11, $31, label44
nop
label45:
beq $11, $12, label46
nop
label47:
nop
jal jump18
sw $31, 0($0)
lui $12, 0xfffd
sub $31, $12, $13
beq $13, $13, label48
sub $12, $13, $13
label49:
jal jump19
sw $31, 0($0)
lui $11, 0xffff
ori $11, $31, 0xfffe
jal jump20
sw $31, 0($0)
ori $31, $11, 0xfffc
add $12, $11, $31
add $12, $13, $11
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
sub $31, $12, $12
beq $31, $11, label50
nop
label51:
ori $31, $13, 0xffff
add $31, $12, $12
ori $11, $11, 0xffff
ori $13, $31, 0xfffe
sub $13, $12, $31
jal jump23
lui $31, 0
ori $6, $31, 0xfffc
lui $5, 0xfffa
add $6, $4, $5
ori $5, $5, 0xfffd
add $31, $6, $31
ori $6, $31, 0xfffb
beq $5, $6, label52
nop
label53:
sub $6, $31, $31
lui $4, 0xffff
beq $4, $5, label54
nop
label55:
lui $6, 0xffff
add $6, $4, $31
lui $31, 0xffff
add $6, $5, $5
jal jump24
lui $1, 0xffff
ori $5, $4, 0xfffc
beq $6, $6, label56
nop
label57:
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
nop
ori $5, $6, 0xfffb
ori $6, $31, 0xfffd
jal jump28
sw $31, 0($0)
sub $5, $5, $5
beq $4, $31, label58
nop
label59:
sub $31, $31, $4
ori $5, $6, 0xfffd
lui $5, 0xfffd
jal jump29
sw $31, 0($0)
lui $31, 0xfffb
ori $5, $31, 0xfffb
jal jump30
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump31
lui $31, 0
beq $31, $6, label60
nop
label61:
lui $31, 0xfffd
nop
jal jump32
sw $31, 0($0)
ori $6, $5, 0xfffa
nop
sub $4, $6, $31
sub $31, $5, $6
add $31, $4, $31
add $4, $31, $5
nop
beq $5, $31, label62
nop
label63:
lui $6, 0xfffa
beq $3, $31, label64
nop
label65:
ori $2, $3, 0xfffe
lui $2, 0xfffa
ori $31, $31, 0xfffd
jal jump33
sw $31, 0($0)
lui $2, 0xfffa
ori $2, $31, 0xfffd
nop
beq $2, $3, label66
nop
label67:
beq $2, $2, label68
add $31, $2, $2
label69:
add $31, $2, $2
jal jump34
lui $1, 0xffff
ori $31, $3, 0xfffd
jal jump35
sw $31, 0($0)
lui $2, 0xfffc
add $2, $31, $2
beq $31, $2, label70
nop
label71:
add $3, $3, $2
lui $2, 0xfffe
lui $3, 0xffff
ori $2, $31, 0xfffc
add $2, $2, $31
ori $3, $2, 0xfffc
lui $2, 0xfffc
sub $31, $2, $31
add $2, $3, $2
ori $2, $3, 0xfffc
nop
jal jump36
lui $31, 0
sub $31, $2, $3
lui $2, 0xfffd
lui $2, 0xfffb
beq $31, $2, label72
nop
label73:
lui $2, 0xfffc
lui $2, 0xfffa
ori $2, $31, 0xfffb
add $2, $3, $2
lui $2, 0xfffd
nop
jal jump37
sw $31, 0($0)
beq $3, $2, label74
nop
label75:
nop
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
beq $2, $2, label76
add $3, $2, $2
label77:
sub $31, $2, $31
jal jump40
lui $31, 0
sub $2, $2, $2
sub $2, $3, $3
nop
lui $7, 0xffff
nop
ori $6, $6, 0xfffe
beq $31, $8, label78
nop
label79:
add $8, $31, $7
add $8, $6, $8
add $31, $6, $6
ori $31, $7, 0xfffc
jal jump41
lui $31, 0
nop
add $7, $6, $6
jal jump42
sw $31, 0($0)
nop
add $7, $31, $8
ori $7, $8, 0xfffb
nop
nop
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
ori $7, $6, 0xfffd
ori $8, $31, 0xfffe
nop
ori $6, $31, 0xfffc
sub $31, $6, $6
sub $31, $31, $6
jal jump45
sw $31, 0($0)
nop
lui $6, 0xffff
beq $8, $7, label80
nop
label81:
ori $6, $6, 0xfffe
nop
ori $7, $8, 0xfffc
nop
beq $31, $31, label82
sub $8, $31, $31
label83:
jal jump46
sw $31, 0($0)
nop
lui $7, 0xffff
lui $7, 0xfffe
jal jump47
lui $1, 0xffff
lui $8, 0xfffa
lui $7, 0xfffb
ori $31, $6, 0xfffd
jal jump48
lui $1, 0xffff
nop
jal jump49
lui $31, 0
nop
ori $8, $7, 0xfffd
lui $31, 0xfffc
ori $8, $8, 0xfffb
jal jump50
lui $1, 0xffff
add $14, $15, $31
nop
add $14, $31, $16
lui $15, 0xfffe
sub $14, $31, $16
ori $14, $31, 0xfffe
jal jump51
sw $31, 0($0)
lui $31, 0xfffe
beq $14, $31, label84
nop
label85:
ori $31, $15, 0xfffc
jal jump52
lui $31, 0
sub $31, $15, $16
sub $14, $14, $16
beq $16, $15, label86
nop
label87:
add $16, $31, $14
ori $14, $16, 0xfffd
nop
nop
lui $31, 0xfffe
beq $14, $16, label88
nop
label89:
lui $15, 0xffff
lui $31, 0xfffb
nop
ori $15, $15, 0xffff
nop
beq $31, $15, label90
nop
label91:
beq $16, $16, label92
sub $15, $16, $16
label93:
jal jump53
lui $1, 0xffff
sub $15, $15, $16
jal jump54
lui $31, 0
beq $15, $31, label94
nop
label95:
nop
add $16, $16, $14
lui $14, 0xfffc
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
nop
nop
add $31, $15, $15
lui $15, 0xfffe
ori $16, $16, 0xfffa
lui $16, 0xfffa
ori $14, $31, 0xfffb
lui $14, 0xfffb
add $16, $31, $16
lui $15, 0xfffd
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
nop
lui $31, 0xfffc
ori $13, $14, 0xfffe
jal jump59
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $14, $13, 0xffff
sub $31, $14, $14
jal jump60
sw $31, 0($0)
beq $13, $14, label96
nop
label97:
jal jump61
lui $31, 0
lui $15, 0xfffb
beq $15, $13, label98
nop
label99:
nop
sub $14, $15, $15
jal jump62
lui $31, 0
beq $14, $31, label100
nop
label101:
nop
lui $14, 0xfffa
beq $13, $14, label102
nop
label103:
nop
jal jump63
lui $31, 0
jal jump64
lui $31, 0
lui $31, 0xffff
sub $31, $14, $31
add $14, $31, $14
nop
lui $13, 0xfffe
beq $13, $14, label104
nop
label105:
add $13, $31, $13
jal jump65
sw $31, 0($0)
nop
nop
beq $31, $31, label106
sw $31, -10448($31)
label107:
add $13, $14, $15
beq $31, $13, label108
nop
label109:
lui $31, 0xfffd
add $14, $15, $14
lui $31, 0xfffd
nop
lui $13, 0xfffa
beq $31, $14, label110
nop
label111:
lui $31, 0xfffc
lui $15, 0xfffa
beq $15, $15, label112
ori $31, $15, 0xfffc
label113:
sub $15, $14, $15
beq $31, $15, label114
nop
label115:
sub $31, $13, $31
beq $14, $31, label116
nop
label117:
ori $15, $15, 0xfffb
jal jump66
sw $31, 0($0)
nop
ori $13, $14, 0xfffb
beq $31, $5, label118
nop
label119:
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
beq $4, $4, label120
lui $3, 0xfffe
label121:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
add $5, $5, $3
lui $4, 0xffff
lui $3, 0xffff
add $31, $31, $4
sub $5, $3, $4
ori $3, $5, 0xfffb
add $3, $5, $31
beq $4, $4, label122
sub $31, $4, $4
label123:
add $3, $4, $5
lui $31, 0xfffc
jal jump73
lui $31, 0
nop
sub $31, $31, $31
sub $5, $31, $31
sub $5, $5, $5
beq $31, $4, label124
nop
label125:
ori $5, $3, 0xfffe
ori $4, $5, 0xfffd
sub $3, $4, $31
lui $31, 0xffff
sub $31, $5, $4
add $31, $3, $3
beq $4, $4, label126
sub $3, $4, $4
label127:
nop
sub $5, $31, $31
jal jump74
lui $31, 0
ori $5, $5, 0xfffe
sub $5, $3, $4
beq $3, $3, label128
sub $4, $3, $3
label129:
ori $3, $31, 0xfffc
jal jump75
lui $1, 0xffff
ori $4, $3, 0xfffc
jal jump76
lui $1, 0xffff
add $4, $31, $5
ori $3, $3, 0xfffc
beq $5, $31, label130
nop
label131:
lui $3, 0xfffd
ori $3, $5, 0xfffa
ori $3, $4, 0xffff
beq $3, $31, label132
nop
label133:
ori $31, $31, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
sub $22, $31, $22
nop
jal jump80
lui $1, 0xffff
beq $31, $31, label134
nop
label135:
nop
lui $21, 0xfffb
beq $21, $31, label136
nop
label137:
nop
nop
jal jump81
lui $1, 0xffff
lui $21, 0xfffa
jal jump82
sw $31, 0($0)
add $22, $21, $22
nop
ori $31, $21, 0xffff
jal jump83
sw $31, 0($0)
ori $20, $20, 0xfffa
sub $21, $20, $22
beq $20, $20, label138
sub $22, $20, $20
label139:
nop
lui $31, 0xfffd
add $22, $31, $22
ori $21, $21, 0xfffd
lui $21, 0xffff
lui $22, 0xfffb
jal jump84
lui $31, 0
beq $31, $21, label140
nop
label141:
beq $31, $22, label142
nop
label143:
beq $21, $21, label144
sub $20, $21, $21
label145:
nop
jal jump85
lui $31, 0
ori $21, $22, 0xfffa
lui $31, 0xfffc
nop
nop
beq $31, $31, label146
add $21, $31, $31
label147:
ori $31, $20, 0xffff
lui $20, 0xfffc
sub $22, $31, $21
beq $22, $21, label148
nop
label149:
ori $20, $31, 0xfffb
sub $22, $31, $31
ori $31, $31, 0xfffb
beq $22, $22, label150
sub $31, $22, $22
label151:
add $21, $21, $20
lui $22, 0xffff
ori $22, $21, 0xfffc
ori $20, $31, 0xfffb
nop
nop
add $24, $25, $23
lui $31, 0xffff
jal jump86
lui $31, 0
add $31, $25, $24
lui $23, 0xfffd
lui $31, 0xfffb
lui $25, 0xfffe
lui $23, 0xfffe
beq $25, $23, label152
nop
label153:
jal jump87
lui $1, 0xffff
sub $23, $23, $31
beq $23, $25, label154
nop
label155:
ori $25, $24, 0xfffc
nop
lui $31, 0xfffe
ori $31, $31, 0xfffe
beq $23, $23, label156
sub $24, $23, $23
label157:
lui $25, 0xffff
nop
ori $31, $31, 0xfffc
nop
beq $31, $23, label158
nop
label159:
ori $25, $25, 0xfffd
jal jump88
lui $31, 0
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
nop
nop
beq $24, $24, label160
sub $31, $24, $24
label161:
sub $24, $24, $31
ori $25, $23, 0xfffa
nop
lui $24, 0xfffc
jal jump91
lui $1, 0xffff
beq $31, $23, label162
nop
label163:
jal jump92
lui $31, 0
lui $24, 0xfffb
jal jump93
lui $1, 0xffff
sub $25, $25, $31
lui $25, 0xfffc
sub $23, $23, $31
jal jump94
lui $31, 0
lui $25, 0xfffc
beq $24, $23, label164
nop
label165:
ori $23, $31, 0xfffe
sub $23, $23, $24
sub $25, $31, $24
nop
jal jump95
lui $1, 0xffff
lui $7, 0xfffc
nop
lui $7, 0xffff
add $8, $9, $7
sub $7, $8, $7
jal jump96
lui $1, 0xffff
beq $8, $9, label166
nop
label167:
beq $8, $31, label168
nop
label169:
jal jump97
sw $31, 0($0)
beq $7, $8, label170
nop
label171:
beq $8, $9, label172
nop
label173:
add $7, $7, $8
lui $8, 0xfffa
beq $9, $7, label174
nop
label175:
sub $8, $9, $9
beq $31, $7, label176
nop
label177:
ori $9, $9, 0xfffe
lui $7, 0xfffb
beq $7, $9, label178
nop
label179:
beq $31, $8, label180
nop
label181:
add $7, $9, $7
lui $9, 0xfffc
sub $31, $8, $9
nop
beq $8, $8, label182
sw $8, 5180($8)
label183:
add $8, $7, $7
jal jump98
lui $1, 0xffff
beq $8, $9, label184
nop
label185:
jal jump99
sw $31, 0($0)
lui $8, 0xfffc
ori $31, $8, 0xffff
add $8, $7, $8
ori $31, $31, 0xfffb
nop
beq $7, $8, label186
nop
label187:
ori $9, $7, 0xfffe
add $9, $7, $9
lui $7, 0xfffb
beq $8, $8, label188
sub $9, $8, $8
label189:
lui $8, 0xffff
nop
beq $7, $9, label190
nop
label191:
beq $7, $8, label192
nop
label193:
beq $7, $9, label194
nop
label195:
nop
ori $31, $7, 0xfffa
beq $9, $7, label196
nop
label197:
beq $31, $31, label198
sub $9, $31, $31
label199:
beq $9, $11, label200
nop
label201:
nop
add $9, $9, $10
sub $11, $9, $31
sub $31, $9, $31
add $9, $10, $10
add $10, $31, $31
add $10, $11, $10
beq $10, $9, label202
nop
label203:
add $31, $11, $10
sub $9, $31, $10
ori $9, $11, 0xfffc
ori $9, $9, 0xfffc
nop
beq $9, $9, label204
nop
label205:
jal jump100
lui $1, 0xffff
add $31, $10, $9
ori $11, $9, 0xfffb
jal jump101
lui $1, 0xffff
nop
jal jump102
lui $1, 0xffff
lui $11, 0xfffe
lui $31, 0xfffe
sub $10, $11, $10
beq $31, $11, label206
add $10, $31, $11
label207:
lui $31, 0xfffc
lui $31, 0xfffa
nop
sub $11, $9, $9
ori $31, $31, 0xfffc
beq $31, $9, label208
nop
label209:
add $9, $11, $10
beq $11, $9, label210
nop
label211:
beq $11, $10, label212
nop
label213:
nop
beq $11, $31, label214
nop
label215:
sub $10, $9, $11
lui $11, 0xfffe
add $11, $9, $11
add $9, $10, $31
add $10, $9, $10
sub $11, $9, $9
sub $10, $11, $9
nop
ori $31, $11, 0xfffd
beq $9, $11, label216
nop
label217:
nop
add $10, $31, $10
add $9, $10, $31
sub $9, $10, $10
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
nop
lui $7, 0xfffd
jal jump107
lui $31, 0
ori $31, $8, 0xffff
jal jump108
lui $31, 0
sub $31, $7, $31
sub $7, $31, $8
lui $9, 0xfffe
lui $31, 0xfffe
add $8, $31, $7
beq $31, $8, label218
nop
label219:
jal jump109
lui $31, 0
add $31, $7, $8
jal jump110
sw $31, 0($0)
ori $8, $31, 0xfffd
jal jump111
lui $1, 0xffff
sub $9, $7, $8
lui $31, 0xfffb
add $9, $7, $8
jal jump112
lui $1, 0xffff
sub $7, $9, $9
nop
beq $7, $9, label220
nop
label221:
nop
lui $9, 0xfffd
ori $31, $9, 0xfffb
nop
sub $31, $8, $9
add $9, $31, $8
ori $31, $31, 0xfffd
beq $8, $7, label222
nop
label223:
jal jump113
lui $1, 0xffff
beq $9, $8, label224
nop
label225:
ori $7, $8, 0xfffc
ori $8, $31, 0xfffe
sub $31, $31, $9
jal jump114
sw $31, 0($0)
beq $31, $8, label226
nop
label227:
add $31, $9, $9
nop
nop
lui $8, 0xffff
jal jump115
lui $1, 0xffff
add $7, $31, $31
nop
lui $18, 0xfffa
beq $16, $31, label228
nop
label229:
nop
jal jump116
sw $31, 0($0)
lui $16, 0xfffd
nop
add $18, $16, $17
sub $18, $18, $18
nop
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
beq $18, $17, label230
nop
label231:
sub $18, $17, $31
jal jump119
lui $1, 0xffff
lui $18, 0xfffb
beq $16, $16, label232
nop
label233:
ori $31, $31, 0xfffd
jal jump120
lui $31, 0
sub $17, $16, $31
jal jump121
lui $31, 0
jal jump122
lui $31, 0
ori $17, $18, 0xfffa
beq $31, $31, label234
sub $16, $31, $31
label235:
add $31, $16, $17
nop
sub $16, $18, $17
jal jump123
lui $31, 0
nop
sub $31, $17, $31
beq $17, $16, label236
nop
label237:
add $17, $16, $17
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
ori $16, $31, 0xfffe
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
lui $18, 0xfffe
jal jump128
lui $1, 0xffff
beq $31, $18, label238
nop
label239:
sub $18, $18, $18
lui $16, 0xfffb
add $31, $31, $17
beq $31, $17, label240
nop
label241:
sub $31, $31, $16
nop
beq $31, $16, label242
nop
label243:
nop
nop
jal jump129
lui $31, 0
ori $17, $31, 0xffff
ori $26, $26, 0xfffd
lui $26, 0xfffb
lui $26, 0xfffa
beq $31, $31, label244
lw $27, 6072($31)
label245:
lui $31, 0xfffa
beq $28, $26, label246
nop
label247:
sub $27, $27, $27
jal jump130
lui $1, 0xffff
lui $26, 0xfffa
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $26, $28
lui $26, 0xffff
jal jump133
lui $1, 0xffff
add $26, $26, $31
nop
lui $28, 0xfffc
lui $28, 0xfffc
jal jump134
lui $31, 0
beq $26, $28, label248
nop
label249:
jal jump135
sw $31, 0($0)
add $31, $31, $26
ori $28, $27, 0xfffd
lui $28, 0xffff
sub $28, $26, $28
jal jump136
sw $31, 0($0)
ori $28, $28, 0xfffa
jal jump137
sw $31, 0($0)
ori $27, $27, 0xfffc
ori $28, $26, 0xfffd
jal jump138
lui $31, 0
beq $27, $26, label250
nop
label251:
sub $26, $31, $28
sub $31, $27, $26
nop
ori $31, $28, 0xfffc
lui $28, 0xfffe
ori $28, $31, 0xfffa
add $28, $28, $27
beq $28, $26, label252
nop
label253:
ori $27, $27, 0xfffc
ori $26, $28, 0xfffb
beq $28, $26, label254
nop
label255:
beq $28, $31, label256
nop
label257:
sub $28, $28, $27
lui $26, 0xfffb
nop
sub $27, $28, $28
beq $27, $28, label258
nop
label259:
jal jump139
lui $1, 0xffff
ori $29, $29, 0xfffd
lui $31, 0xfffb
nop
jal jump140
lui $1, 0xffff
add $31, $28, $27
lui $29, 0xffff
lui $31, 0xfffa
nop
sub $28, $29, $29
nop
add $29, $29, $28
add $31, $31, $29
beq $28, $29, label260
nop
label261:
nop
lui $29, 0xfffd
beq $28, $31, label262
nop
label263:
lui $31, 0xfffe
ori $29, $27, 0xfffd
ori $29, $29, 0xfffe
ori $27, $31, 0xfffd
jal jump141
lui $31, 0
add $31, $27, $28
ori $31, $29, 0xfffe
sub $28, $27, $27
beq $28, $31, label264
nop
label265:
ori $31, $27, 0xfffa
add $29, $27, $27
lui $28, 0xfffd
nop
add $27, $28, $27
sub $31, $31, $31
lui $27, 0xfffe
jal jump142
lui $31, 0
beq $27, $27, label266
ori $31, $27, 0xfffe
label267:
beq $31, $29, label268
nop
label269:
beq $27, $27, label270
ori $31, $27, 0xfffc
label271:
sub $31, $31, $27
add $28, $31, $28
lui $27, 0xfffb
sub $29, $28, $28
nop
ori $28, $29, 0xfffa
nop
beq $28, $27, label272
nop
label273:
jal jump143
sw $31, 0($0)
lui $27, 0xffff
add $27, $31, $27
ori $28, $29, 0xfffd
ori $28, $29, 0xfffb
nop
lui $9, 0xfffa
jal jump144
sw $31, 0($0)
ori $31, $9, 0xfffc
add $31, $9, $31
sub $7, $31, $31
lui $31, 0xffff
beq $8, $9, label274
nop
label275:
beq $31, $8, label276
nop
label277:
nop
add $7, $31, $7
nop
beq $9, $7, label278
nop
label279:
nop
add $31, $8, $31
ori $8, $31, 0xfffc
sub $8, $9, $9
add $7, $7, $8
beq $31, $7, label280
nop
label281:
ori $7, $8, 0xfffa
add $7, $8, $7
ori $31, $9, 0xfffe
sub $9, $9, $8
beq $7, $7, label282
nop
label283:
lui $31, 0xfffb
add $8, $31, $31
jal jump145
lui $31, 0
ori $31, $31, 0xfffb
sub $31, $9, $7
ori $7, $9, 0xfffc
nop
nop
ori $9, $8, 0xffff
jal jump146
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $7, $9, 0xfffa
jal jump147
lui $31, 0
lui $8, 0xfffd
sub $8, $7, $9
sub $7, $7, $7
add $31, $8, $8
nop
add $31, $31, $8
nop
add $9, $9, $31
beq $8, $7, label284
nop
label285:
nop
nop
sub $31, $8, $8
ori $7, $7, 0xfffb
sub $16, $31, $17
add $17, $15, $16
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
ori $31, $15, 0xfffd
jal jump150
lui $31, 0
jal jump151
lui $31, 0
nop
nop
nop
ori $16, $17, 0xffff
lui $16, 0xfffb
add $16, $31, $17
sub $15, $15, $16
ori $31, $15, 0xfffd
nop
sub $15, $17, $17
sub $17, $16, $17
add $15, $15, $16
add $16, $15, $16
jal jump152
lui $1, 0xffff
sub $15, $16, $31
nop
lui $31, 0xfffb
add $31, $16, $31
beq $31, $17, label286
nop
label287:
ori $31, $16, 0xfffe
beq $17, $17, label288
add $16, $17, $17
label289:
add $16, $15, $17
nop
beq $17, $31, label290
nop
label291:
nop
beq $17, $31, label292
nop
label293:
sub $31, $15, $15
add $15, $15, $15
nop
beq $31, $15, label294
nop
label295:
ori $31, $17, 0xfffa
lui $31, 0xfffe
beq $16, $15, label296
nop
label297:
beq $16, $16, label298
ori $15, $16, 0xfffe
label299:
beq $17, $17, label300
sw $17, 3728($17)
label301:
ori $17, $17, 0xfffd
lui $16, 0xfffa
jal jump153
lui $1, 0xffff
beq $16, $31, label302
nop
label303:
sub $31, $15, $31
jal jump154
lui $31, 0
sub $15, $15, $16
jal jump155
sw $31, 0($0)
nop
beq $27, $31, label304
nop
label305:
beq $31, $31, label306
ori $28, $31, 0xfffd
label307:
nop
sub $29, $31, $29
add $27, $29, $27
nop
nop
sub $29, $27, $31
nop
sub $31, $28, $31
lui $28, 0xfffc
jal jump156
lui $31, 0
sub $31, $31, $28
ori $31, $28, 0xffff
add $28, $29, $28
beq $31, $27, label308
nop
label309:
sub $31, $31, $28
nop
nop
beq $28, $27, label310
nop
label311:
lui $27, 0xfffe
beq $31, $27, label312
nop
label313:
lui $27, 0xfffe
sub $29, $28, $28
add $29, $31, $31
lui $29, 0xfffb
nop
add $28, $29, $27
nop
nop
beq $27, $31, label314
nop
label315:
add $28, $28, $29
nop
ori $31, $31, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
add $28, $28, $29
beq $27, $31, label316
nop
label317:
lui $31, 0xfffa
ori $28, $31, 0xffff
jal jump159
sw $31, 0($0)
beq $29, $31, label318
nop
label319:
beq $27, $27, label320
nop
label321:
nop
jal jump160
lui $31, 0
lui $27, 0xfffe
add $29, $31, $27
sub $27, $31, $29
jal jump161
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12328
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $21, $31, label1
nop
jump3:
ori $31, $31, 12400
jr $31
sub $21, $22, $31
label2:
beq $22, $20, label3
nop
jump4:
ori $31, $31, 12424
jr $31
add $22, $20, $22
label4:
beq $31, $31, label5
lui $20, 0xfffb
label6:
beq $20, $21, label7
add $22, $20, $21
jump5:
ori $31, $31, 12528
jr $31
nop
label8:
beq $23, $23, label9
add $31, $23, $23
label10:
beq $31, $25, label11
nop
jump6:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label12:
beq $31, $25, label13
nop
jump8:
ori $31, $31, 12596
jr $31
sub $23, $25, $24
label14:
beq $31, $31, label15
lw $23, 7064($31)
jump9:
ori $31, $31, 12612
jr $31
nop
label16:
beq $31, $31, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label18:
beq $25, $31, label19
nop
label20:
beq $23, $25, label21
nop
label22:
beq $23, $23, label23
sub $24, $23, $23
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffa
label24:
beq $24, $24, label25
add $23, $24, $24
label26:
beq $25, $23, label27
nop
label28:
beq $23, $25, label29
nop
jump12:
ori $31, $31, 12776
jr $31
ori $23, $31, 0xfffc
label30:
beq $31, $24, label31
ori $23, $31, 0xfffe
label32:
beq $25, $23, label33
nop
label34:
beq $13, $11, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label36:
beq $12, $13, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
label38:
beq $12, $11, label39
nop
label40:
beq $13, $12, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label42:
beq $13, $31, label43
nop
label44:
beq $11, $31, label45
nop
label46:
beq $11, $12, label47
nop
jump18:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
label48:
beq $13, $13, label49
nop
jump19:
lw $31, 0($0)
jr $31
add $13, $13, $11
jump20:
lw $31, 0($0)
jr $31
sw $11, 3680($12)
jump21:
ori $31, $31, 13040
jr $31
add $13, $11, $12
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $11, label51
nop
jump23:
ori $31, $31, 13088
jr $31
sub $4, $31, $31
label52:
beq $5, $6, label53
nop
label54:
beq $4, $5, label55
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffc
label56:
beq $6, $6, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump27:
lw $31, 0($0)
jr $31
sub $31, $6, $4
jump28:
lw $31, 0($0)
jr $31
add $5, $31, $6
label58:
beq $4, $31, label59
nop
jump29:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump31:
ori $31, $31, 13280
jr $31
sw $31, -9436($4)
label60:
beq $31, $6, label61
nop
jump32:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label62:
beq $5, $31, label63
nop
label64:
beq $3, $31, label65
nop
jump33:
lw $31, 0($0)
jr $31
nop
label66:
beq $2, $3, label67
nop
label68:
beq $2, $2, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump35:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label70:
beq $31, $2, label71
nop
jump36:
ori $31, $31, 13492
jr $31
nop
label72:
beq $31, $2, label73
nop
jump37:
lw $31, 0($0)
jr $31
nop
label74:
beq $3, $2, label75
nop
jump38:
ori $31, $31, 13564
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $2, $2, label77
sub $3, $2, $2
jump40:
ori $31, $31, 13592
jr $31
ori $2, $31, 0xfffe
label78:
beq $31, $8, label79
nop
jump41:
ori $31, $31, 13648
jr $31
lui $8, 0xfffc
jump42:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump43:
ori $31, $31, 13692
jr $31
lui $7, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $6, $6, $7
label80:
beq $8, $7, label81
nop
label82:
beq $31, $31, label83
lw $8, -9688($31)
jump46:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump49:
ori $31, $31, 13832
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump51:
lw $31, 0($0)
jr $31
add $31, $31, $31
label84:
beq $14, $31, label85
nop
jump52:
ori $31, $31, 13912
jr $31
sub $16, $14, $16
label86:
beq $16, $15, label87
nop
label88:
beq $14, $16, label89
nop
label90:
beq $31, $15, label91
nop
label92:
beq $16, $16, label93
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump54:
ori $31, $31, 14012
jr $31
nop
label94:
beq $15, $31, label95
nop
jump55:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
jump57:
lw $31, 0($0)
jr $31
sub $15, $31, $16
jump58:
ori $31, $31, 14104
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump60:
lw $31, 0($0)
jr $31
nop
label96:
beq $13, $14, label97
nop
jump61:
ori $31, $31, 14160
jr $31
ori $14, $15, 0xfffb
label98:
beq $15, $13, label99
nop
jump62:
ori $31, $31, 14188
jr $31
nop
label100:
beq $14, $31, label101
nop
label102:
beq $13, $14, label103
nop
jump63:
ori $31, $31, 14224
jr $31
add $15, $13, $13
jump64:
ori $31, $31, 14232
jr $31
ori $31, $15, 0xfffd
label104:
beq $13, $14, label105
nop
jump65:
lw $31, 0($0)
jr $31
sub $14, $15, $14
label106:
beq $31, $31, label107
lw $15, -7356($31)
label108:
beq $31, $13, label109
nop
label110:
beq $31, $14, label111
nop
label112:
beq $15, $15, label113
sub $31, $15, $15
label114:
beq $31, $15, label115
nop
label116:
beq $14, $31, label117
nop
jump66:
lw $31, 0($0)
jr $31
add $15, $14, $31
label118:
beq $31, $5, label119
nop
jump67:
ori $31, $31, 14404
jr $31
lui $4, 0xffff
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $4, $4, label121
lui $3, 0xfffa
jump71:
ori $31, $31, 14444
jr $31
nop
jump72:
ori $31, $31, 14452
jr $31
nop
label122:
beq $4, $4, label123
ori $31, $4, 0xfffe
jump73:
ori $31, $31, 14504
jr $31
sub $31, $31, $3
label124:
beq $31, $4, label125
nop
label126:
beq $4, $4, label127
ori $3, $4, 0xfffc
jump74:
ori $31, $31, 14576
jr $31
add $3, $5, $3
label128:
beq $3, $3, label129
add $4, $3, $3
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label130:
beq $5, $31, label131
nop
label132:
beq $3, $31, label133
nop
jump77:
lw $31, 0($0)
jr $31
lw $4, -8116($4)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump79:
lw $31, 0($0)
jr $31
sub $21, $22, $21
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $31, label135
sw $31, -5428($31)
label136:
beq $21, $31, label137
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lw $21, 4500($20)
jump83:
lw $31, 0($0)
jr $31
nop
label138:
beq $20, $20, label139
nop
jump84:
ori $31, $31, 14816
jr $31
nop
label140:
beq $31, $21, label141
nop
label142:
beq $31, $22, label143
nop
label144:
beq $21, $21, label145
nop
jump85:
ori $31, $31, 14852
jr $31
ori $22, $22, 0xfffc
label146:
beq $31, $31, label147
ori $21, $31, 0xfffa
label148:
beq $22, $21, label149
nop
label150:
beq $22, $22, label151
add $31, $22, $22
jump86:
ori $31, $31, 14956
jr $31
add $25, $23, $23
label152:
beq $25, $23, label153
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
label154:
beq $23, $25, label155
nop
label156:
beq $23, $23, label157
sub $24, $23, $23
label158:
beq $31, $23, label159
nop
jump88:
ori $31, $31, 15064
jr $31
sub $31, $24, $25
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump90:
ori $31, $31, 15084
jr $31
lui $25, 0xfffc
label160:
beq $24, $24, label161
sub $31, $24, $24
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label162:
beq $31, $23, label163
nop
jump92:
ori $31, $31, 15140
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump94:
ori $31, $31, 15172
jr $31
ori $25, $23, 0xffff
label164:
beq $24, $23, label165
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
label166:
beq $8, $9, label167
nop
label168:
beq $8, $31, label169
nop
jump97:
lw $31, 0($0)
jr $31
nop
label170:
beq $7, $8, label171
nop
label172:
beq $8, $9, label173
nop
label174:
beq $9, $7, label175
nop
label176:
beq $31, $7, label177
nop
label178:
beq $7, $9, label179
nop
label180:
beq $31, $8, label181
nop
label182:
beq $8, $8, label183
lw $7, 460($8)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10256($7)
label184:
beq $8, $9, label185
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label186:
beq $7, $8, label187
nop
label188:
beq $8, $8, label189
nop
label190:
beq $7, $9, label191
nop
label192:
beq $7, $8, label193
nop
label194:
beq $7, $9, label195
nop
label196:
beq $9, $7, label197
nop
label198:
beq $31, $31, label199
lui $9, 0xfffb
label200:
beq $9, $11, label201
nop
label202:
beq $10, $9, label203
nop
label204:
beq $9, $9, label205
sub $31, $9, $9
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffc
label206:
beq $31, $11, label207
nop
label208:
beq $31, $9, label209
nop
label210:
beq $11, $9, label211
nop
label212:
beq $11, $10, label213
nop
label214:
beq $11, $31, label215
nop
label216:
beq $9, $11, label217
nop
jump103:
ori $31, $31, 15740
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xffff
jump106:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
jump107:
ori $31, $31, 15784
jr $31
nop
jump108:
ori $31, $31, 15796
jr $31
sub $8, $9, $9
label218:
beq $31, $8, label219
nop
jump109:
ori $31, $31, 15832
jr $31
lui $31, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $7
label220:
beq $7, $9, label221
nop
label222:
beq $8, $7, label223
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $7
label224:
beq $9, $8, label225
nop
jump114:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label226:
beq $31, $8, label227
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label228:
beq $16, $31, label229
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
add $17, $17, $16
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
label230:
beq $18, $17, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $16, $16, label233
nop
jump120:
ori $31, $31, 16108
jr $31
lui $17, 0xfffa
jump121:
ori $31, $31, 16120
jr $31
sub $31, $31, $18
jump122:
ori $31, $31, 16128
jr $31
lui $18, 0xfffc
label234:
beq $31, $31, label235
lui $16, 0xfffd
jump123:
ori $31, $31, 16160
jr $31
sub $31, $31, $18
label236:
beq $17, $16, label237
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump125:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump126:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump127:
ori $31, $31, 16216
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label238:
beq $31, $18, label239
nop
label240:
beq $31, $17, label241
nop
label242:
beq $31, $16, label243
nop
jump129:
ori $31, $31, 16288
jr $31
lui $31, 0xfffe
label244:
beq $31, $31, label245
add $27, $31, $31
label246:
beq $28, $26, label247
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump134:
ori $31, $31, 16400
jr $31
ori $27, $26, 0xfffc
label248:
beq $26, $28, label249
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
jump138:
ori $31, $31, 16468
jr $31
sub $28, $27, $26
label250:
beq $27, $26, label251
nop
label252:
beq $28, $26, label253
nop
label254:
beq $28, $26, label255
nop
label256:
beq $28, $31, label257
nop
label258:
beq $27, $28, label259
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 6888($27)
label260:
beq $28, $29, label261
nop
label262:
beq $28, $31, label263
nop
jump141:
ori $31, $31, 16668
jr $31
lui $27, 0xfffc
label264:
beq $28, $31, label265
nop
jump142:
ori $31, $31, 16724
jr $31
nop
label266:
beq $27, $27, label267
nop
label268:
beq $31, $29, label269
nop
label270:
beq $27, $27, label271
sub $31, $27, $27
label272:
beq $28, $27, label273
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $29, $29
jump144:
lw $31, 0($0)
jr $31
sw $7, -23900($7)
label274:
beq $8, $9, label275
nop
label276:
beq $31, $8, label277
nop
label278:
beq $9, $7, label279
nop
label280:
beq $31, $7, label281
nop
label282:
beq $7, $7, label283
nop
jump145:
ori $31, $31, 16944
jr $31
add $7, $9, $7
jump146:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump147:
ori $31, $31, 16992
jr $31
nop
label284:
beq $8, $7, label285
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17084
jr $31
add $31, $15, $16
jump151:
ori $31, $31, 17092
jr $31
sub $31, $17, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $17, label287
nop
label288:
beq $17, $17, label289
sub $16, $17, $17
label290:
beq $17, $31, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $31, $15, label295
nop
label296:
beq $16, $15, label297
nop
label298:
beq $16, $16, label299
sub $15, $16, $16
label300:
beq $17, $17, label301
lw $16, 1280($17)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
label302:
beq $16, $31, label303
nop
jump154:
ori $31, $31, 17304
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $15, $15, $17
label304:
beq $27, $31, label305
nop
label306:
beq $31, $31, label307
add $28, $31, $31
jump156:
ori $31, $31, 17380
jr $31
lui $27, 0xfffa
label308:
beq $31, $27, label309
nop
label310:
beq $28, $27, label311
nop
label312:
beq $31, $27, label313
nop
label314:
beq $27, $31, label315
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump158:
lw $31, 0($0)
jr $31
nop
label316:
beq $27, $31, label317
nop
jump159:
lw $31, 0($0)
jr $31
sub $27, $29, $29
label318:
beq $29, $31, label319
nop
label320:
beq $27, $27, label321
nop
jump160:
ori $31, $31, 17556
jr $31
sub $31, $31, $31
jump161:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
end:

lui $0, 0xabac
ori $0, $0, 0x5ee
lui $1, 0x6ff
ori $1, $1, 0x7e32
lui $2, 0x4d66
ori $2, $2, 0x1c78
lui $3, 0xe808
ori $3, $3, 0x74f6
lui $4, 0x2f76
ori $4, $4, 0x73bc
lui $5, 0x5ad1
ori $5, $5, 0x6c84
lui $6, 0x70ad
ori $6, $6, 0x8b57
lui $7, 0x8d60
ori $7, $7, 0xb13c
lui $8, 0x6f89
ori $8, $8, 0xc60e
lui $9, 0xf263
ori $9, $9, 0x9e7e
lui $10, 0xe4e6
ori $10, $10, 0x4d9
lui $11, 0x1c80
ori $11, $11, 0x362c
lui $12, 0x719
ori $12, $12, 0x3b34
lui $13, 0xd1d5
ori $13, $13, 0x12a2
lui $14, 0x7d1a
ori $14, $14, 0xf75b
lui $15, 0xfa3f
ori $15, $15, 0xa0
lui $16, 0xad5d
ori $16, $16, 0x833f
lui $17, 0xe5fb
ori $17, $17, 0x6cbd
lui $18, 0x583b
ori $18, $18, 0x6083
lui $19, 0xbf27
ori $19, $19, 0x4cec
lui $20, 0x948
ori $20, $20, 0xfb03
lui $21, 0xa693
ori $21, $21, 0xf224
lui $22, 0x36bc
ori $22, $22, 0x11ad
lui $23, 0xf0dd
ori $23, $23, 0xb1f1
lui $24, 0xd68e
ori $24, $24, 0x4b1c
lui $25, 0xa901
ori $25, $25, 0x4b24
lui $26, 0xdf82
ori $26, $26, 0x7507
lui $27, 0xff93
ori $27, $27, 0xa3cc
lui $28, 0xf4da
ori $28, $28, 0x8045
lui $29, 0x5d78
ori $29, $29, 0xfb7d
lui $30, 0x8d8
ori $30, $30, 0x104d
lui $31, 0xe8ae
ori $31, $31, 0xa549
add $14, $13, $31
jal jump0
lui $1, 0xffff
ori $12, $14, 0xfffb
add $13, $31, $12
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
lui $13, 0xffff
beq $12, $12, label0
ori $14, $12, 0xfffc
label1:
sub $31, $14, $13
ori $14, $12, 0xfffe
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $31, $12, label2
nop
label3:
beq $14, $14, label4
nop
label5:
nop
beq $14, $14, label6
nop
label7:
add $31, $14, $31
lui $12, 0xfffb
jal jump5
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $14, 0xfffe
beq $31, $13, label8
nop
label9:
lui $13, 0xfffd
jal jump6
lui $1, 0xffff
lui $12, 0xfffc
ori $31, $31, 0xfffc
nop
lui $12, 0xfffe
sub $13, $14, $13
ori $31, $14, 0xfffc
lui $13, 0xfffd
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
nop
ori $14, $13, 0xfffe
sub $31, $12, $14
lui $12, 0xfffe
sub $12, $13, $14
lui $12, 0xfffd
jal jump9
sw $31, 0($0)
add $14, $31, $31
ori $14, $12, 0xfffb
nop
nop
jal jump10
lui $31, 0
jal jump11
lui $31, 0
ori $14, $14, 0xfffa
lui $31, 0xfffa
add $13, $31, $13
nop
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
ori $10, $11, 0xfffe
add $9, $10, $11
ori $10, $11, 0xfffb
nop
nop
nop
beq $10, $31, label10
nop
label11:
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
sub $11, $31, $11
beq $31, $31, label12
lui $9, 0xffff
label13:
beq $31, $9, label14
nop
label15:
sub $31, $31, $11
jal jump17
lui $31, 0
nop
nop
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
add $31, $9, $31
sub $9, $11, $10
lui $10, 0xfffc
jal jump20
sw $31, 0($0)
ori $10, $9, 0xfffc
nop
add $31, $10, $9
sub $11, $10, $31
nop
nop
jal jump21
sw $31, 0($0)
sub $10, $9, $10
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
ori $10, $9, 0xfffc
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
lui $9, 0xfffd
jal jump26
lui $1, 0xffff
lui $9, 0xfffe
nop
sub $9, $10, $31
nop
ori $9, $9, 0xfffb
lui $9, 0xfffe
beq $31, $10, label16
nop
label17:
ori $10, $11, 0xfffd
ori $9, $9, 0xfffd
sub $3, $2, $2
jal jump27
sw $31, 0($0)
ori $2, $3, 0xfffc
ori $2, $3, 0xfffb
jal jump28
sw $31, 0($0)
ori $2, $2, 0xfffb
add $2, $31, $3
beq $31, $3, label18
nop
label19:
nop
add $31, $2, $31
beq $3, $2, label20
nop
label21:
jal jump29
lui $31, 0
nop
beq $3, $3, label22
lw $31, 9956($3)
label23:
beq $31, $2, label24
nop
label25:
add $2, $2, $2
lui $31, 0xfffb
lui $31, 0xfffc
beq $2, $31, label26
nop
label27:
sub $31, $2, $2
jal jump30
sw $31, 0($0)
beq $31, $31, label28
nop
label29:
add $2, $3, $31
beq $31, $3, label30
nop
label31:
sub $2, $3, $3
sub $3, $2, $3
sub $2, $31, $2
beq $2, $2, label32
ori $3, $2, 0xfffe
label33:
add $2, $2, $31
lui $3, 0xfffb
jal jump31
sw $31, 0($0)
sub $2, $31, $2
lui $2, 0xfffe
lui $3, 0xfffb
sub $3, $3, $2
nop
jal jump32
lui $31, 0
nop
nop
ori $3, $2, 0xfffb
sub $2, $2, $2
nop
lui $3, 0xfffb
beq $2, $31, label34
sw $31, 9016($2)
label35:
lui $2, 0xfffd
sub $3, $31, $31
nop
ori $2, $3, 0xfffd
sub $2, $31, $2
nop
jal jump33
lui $31, 0
ori $9, $9, 0xfffc
beq $31, $8, label36
nop
label37:
beq $10, $10, label38
nop
label39:
ori $8, $10, 0xfffe
jal jump34
lui $31, 0
jal jump35
lui $31, 0
nop
jal jump36
lui $31, 0
lui $9, 0xfffa
jal jump37
lui $31, 0
nop
nop
add $10, $9, $9
jal jump38
lui $1, 0xffff
sub $9, $9, $31
jal jump39
lui $31, 0
ori $31, $9, 0xfffa
beq $31, $8, label40
nop
label41:
lui $31, 0xfffa
beq $8, $10, label42
nop
label43:
add $31, $10, $8
beq $10, $10, label44
lui $31, 0xfffe
label45:
lui $31, 0xfffc
jal jump40
lui $31, 0
beq $9, $9, label46
lui $31, 0xfffc
label47:
nop
ori $9, $31, 0xfffd
ori $10, $9, 0xffff
beq $31, $10, label48
nop
label49:
beq $9, $8, label50
nop
label51:
sub $8, $10, $10
beq $8, $31, label52
nop
label53:
beq $9, $31, label54
nop
label55:
jal jump41
lui $1, 0xffff
add $31, $31, $10
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
lui $10, 0xfffd
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
add $31, $10, $8
beq $31, $9, label56
nop
label57:
nop
add $9, $10, $31
add $10, $9, $10
ori $9, $31, 0xfffa
sub $8, $10, $31
nop
lui $4, 0xfffe
sub $31, $4, $31
nop
nop
beq $6, $4, label58
nop
label59:
beq $6, $5, label60
nop
label61:
add $31, $4, $5
jal jump46
lui $1, 0xffff
nop
add $31, $4, $5
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
lui $6, 0xfffe
lui $4, 0xfffb
ori $5, $31, 0xfffd
ori $5, $31, 0xfffe
beq $6, $4, label62
nop
label63:
sub $4, $31, $31
sub $31, $31, $31
lui $6, 0xfffe
beq $31, $6, label64
nop
label65:
lui $31, 0xfffb
add $5, $31, $5
lui $31, 0xfffe
beq $31, $4, label66
nop
label67:
beq $31, $4, label68
nop
label69:
ori $6, $31, 0xfffd
nop
lui $6, 0xfffd
lui $5, 0xffff
add $5, $6, $5
lui $4, 0xfffb
lui $5, 0xfffa
beq $5, $31, label70
nop
label71:
beq $31, $5, label72
nop
label73:
beq $4, $31, label74
nop
label75:
ori $6, $31, 0xfffc
beq $31, $5, label76
nop
label77:
beq $6, $4, label78
nop
label79:
sub $5, $5, $4
jal jump49
sw $31, 0($0)
sub $4, $6, $6
ori $5, $6, 0xfffe
nop
ori $6, $31, 0xfffd
jal jump50
sw $31, 0($0)
beq $6, $31, label80
add $4, $6, $31
label81:
nop
add $6, $6, $4
lui $4, 0xfffe
sub $14, $15, $14
ori $15, $15, 0xfffa
sub $13, $14, $13
add $14, $15, $15
beq $13, $31, label82
nop
label83:
jal jump51
lui $31, 0
beq $13, $31, label84
nop
label85:
add $31, $15, $31
beq $14, $31, label86
nop
label87:
add $31, $14, $13
add $15, $14, $14
beq $14, $13, label88
nop
label89:
lui $15, 0xfffb
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
nop
add $15, $13, $14
ori $31, $15, 0xfffe
lui $31, 0xffff
beq $13, $14, label90
nop
label91:
ori $14, $31, 0xfffe
ori $31, $31, 0xfffc
sub $31, $15, $31
add $13, $31, $31
add $13, $14, $13
beq $14, $15, label92
nop
label93:
beq $14, $13, label94
nop
label95:
nop
beq $14, $14, label96
nop
label97:
lui $31, 0xfffc
lui $31, 0xfffd
jal jump55
lui $1, 0xffff
sub $15, $31, $13
add $15, $14, $15
add $31, $31, $31
beq $15, $31, label98
nop
label99:
nop
beq $13, $14, label100
nop
label101:
sub $14, $14, $13
ori $15, $15, 0xfffd
jal jump56
sw $31, 0($0)
sub $15, $14, $14
jal jump57
lui $31, 0
lui $15, 0xfffe
nop
beq $31, $13, label102
nop
label103:
jal jump58
sw $31, 0($0)
lui $31, 0xffff
sub $13, $14, $15
add $15, $15, $31
add $14, $14, $14
lui $15, 0xfffc
lui $31, 0xfffa
beq $14, $14, label104
nop
label105:
beq $14, $13, label106
nop
label107:
nop
nop
add $14, $14, $13
beq $31, $14, label108
nop
label109:
add $31, $14, $15
beq $31, $13, label110
nop
label111:
add $14, $31, $13
nop
lui $15, 0xfffe
jal jump59
lui $31, 0
beq $13, $31, label112
nop
label113:
add $14, $14, $13
sub $31, $13, $31
beq $15, $15, label114
nop
label115:
ori $13, $15, 0xfffb
add $13, $15, $14
jal jump60
lui $1, 0xffff
sub $15, $13, $14
jal jump61
lui $1, 0xffff
add $15, $13, $14
lui $14, 0xfffd
beq $15, $15, label116
nop
label117:
jal jump62
lui $31, 0
ori $14, $13, 0xfffc
lui $13, 0xfffd
beq $14, $15, label118
nop
label119:
jal jump63
lui $1, 0xffff
nop
ori $15, $13, 0xfffe
jal jump64
lui $31, 0
nop
sub $31, $14, $15
beq $14, $13, label120
nop
label121:
lui $14, 0xfffb
add $13, $31, $14
sub $14, $13, $15
lui $15, 0xfffc
nop
beq $15, $14, label122
nop
label123:
nop
sub $31, $14, $31
jal jump65
lui $1, 0xffff
add $14, $31, $15
sub $13, $14, $31
jal jump66
lui $1, 0xffff
beq $22, $22, label124
nop
label125:
ori $22, $21, 0xffff
nop
ori $31, $21, 0xfffb
lui $23, 0xfffe
nop
add $22, $22, $23
beq $21, $22, label126
nop
label127:
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
ori $23, $22, 0xfffe
beq $23, $22, label128
nop
label129:
jal jump69
lui $31, 0
lui $23, 0xfffb
nop
jal jump70
lui $31, 0
lui $23, 0xfffe
beq $21, $31, label130
nop
label131:
lui $31, 0xfffc
lui $31, 0xfffa
beq $22, $21, label132
nop
label133:
jal jump71
sw $31, 0($0)
lui $23, 0xfffd
sub $22, $31, $23
nop
lui $22, 0xfffc
jal jump72
sw $31, 0($0)
add $23, $31, $31
nop
beq $22, $22, label134
ori $23, $22, 0xfffb
label135:
add $22, $21, $21
jal jump73
lui $1, 0xffff
nop
lui $22, 0xfffb
lui $21, 0xfffc
lui $23, 0xfffd
jal jump74
sw $31, 0($0)
ori $23, $23, 0xfffe
beq $31, $21, label136
nop
label137:
sub $23, $22, $31
jal jump75
sw $31, 0($0)
sub $22, $31, $22
beq $23, $22, label138
nop
label139:
sub $23, $21, $31
ori $31, $23, 0xffff
lui $31, 0xfffe
ori $23, $21, 0xfffb
lui $23, 0xfffd
lui $19, 0xfffd
add $31, $19, $19
nop
beq $17, $18, label140
nop
label141:
beq $19, $18, label142
nop
label143:
ori $19, $18, 0xfffe
lui $17, 0xfffa
add $18, $18, $18
lui $18, 0xfffe
nop
ori $19, $31, 0xfffb
jal jump76
lui $31, 0
nop
jal jump77
sw $31, 0($0)
ori $18, $19, 0xfffc
nop
jal jump78
lui $31, 0
nop
add $18, $19, $18
add $19, $19, $18
sub $18, $17, $18
jal jump79
lui $1, 0xffff
nop
sub $18, $31, $31
beq $18, $31, label144
nop
label145:
beq $19, $18, label146
nop
label147:
nop
jal jump80
sw $31, 0($0)
beq $19, $17, label148
nop
label149:
sub $18, $18, $18
beq $17, $19, label150
nop
label151:
jal jump81
sw $31, 0($0)
ori $18, $17, 0xfffc
lui $18, 0xfffe
beq $17, $17, label152
nop
label153:
sub $18, $18, $17
jal jump82
sw $31, 0($0)
add $17, $19, $19
ori $17, $17, 0xfffd
ori $19, $18, 0xfffb
nop
jal jump83
sw $31, 0($0)
ori $17, $18, 0xffff
ori $31, $19, 0xfffa
add $19, $19, $17
add $31, $19, $18
lui $18, 0xfffd
add $17, $17, $18
nop
beq $19, $19, label154
nop
label155:
ori $31, $25, 0xffff
nop
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
lui $31, 0
ori $25, $26, 0xfffa
jal jump87
lui $31, 0
nop
add $25, $25, $24
jal jump88
sw $31, 0($0)
beq $25, $26, label156
nop
label157:
add $25, $25, $31
beq $31, $24, label158
nop
label159:
jal jump89
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $31, $24, label160
nop
label161:
add $31, $31, $25
sub $25, $31, $24
sub $25, $25, $25
jal jump90
lui $31, 0
add $24, $25, $31
lui $24, 0xfffe
sub $24, $24, $25
jal jump91
sw $31, 0($0)
nop
sub $25, $24, $24
ori $31, $26, 0xffff
nop
nop
ori $24, $25, 0xfffc
ori $31, $25, 0xfffc
add $26, $31, $24
beq $26, $26, label162
nop
label163:
sub $25, $26, $25
ori $25, $26, 0xfffe
nop
beq $25, $31, label164
nop
label165:
sub $25, $24, $31
add $25, $26, $31
lui $24, 0xfffc
ori $24, $25, 0xfffe
nop
nop
ori $26, $25, 0xfffe
jal jump92
lui $1, 0xffff
add $24, $24, $26
lui $25, 0xfffb
add $31, $25, $31
jal jump93
sw $31, 0($0)
lui $31, 0xfffe
add $31, $16, $17
add $17, $16, $31
jal jump94
lui $31, 0
nop
lui $18, 0xfffa
beq $17, $31, label166
nop
label167:
sub $16, $16, $31
lui $31, 0xfffb
ori $16, $18, 0xfffb
beq $31, $16, label168
nop
label169:
add $18, $18, $18
ori $18, $17, 0xfffa
beq $16, $17, label170
nop
label171:
ori $31, $31, 0xffff
add $31, $18, $18
nop
ori $16, $16, 0xfffa
jal jump95
lui $31, 0
ori $18, $16, 0xfffc
nop
jal jump96
lui $1, 0xffff
nop
beq $17, $16, label172
nop
label173:
beq $17, $31, label174
nop
label175:
jal jump97
lui $31, 0
lui $31, 0xfffe
nop
beq $16, $16, label176
ori $31, $16, 0xfffa
label177:
ori $31, $31, 0xffff
ori $17, $31, 0xfffd
jal jump98
lui $1, 0xffff
add $31, $18, $17
beq $17, $18, label178
nop
label179:
add $17, $18, $18
lui $17, 0xffff
beq $17, $31, label180
nop
label181:
ori $16, $17, 0xfffc
jal jump99
lui $31, 0
sub $18, $18, $16
ori $17, $16, 0xfffc
beq $18, $18, label182
nop
label183:
jal jump100
sw $31, 0($0)
sub $16, $17, $31
jal jump101
sw $31, 0($0)
sub $16, $16, $17
add $18, $18, $18
lui $18, 0xfffe
jal jump102
lui $1, 0xffff
beq $18, $16, label184
nop
label185:
add $17, $17, $31
nop
nop
add $2, $3, $2
beq $4, $2, label186
nop
label187:
lui $31, 0xfffb
add $3, $31, $3
nop
add $31, $3, $4
jal jump103
lui $1, 0xffff
sub $3, $2, $31
add $4, $2, $4
add $2, $4, $2
ori $2, $31, 0xfffe
jal jump104
lui $31, 0
ori $3, $4, 0xfffd
nop
ori $4, $31, 0xfffe
jal jump105
lui $1, 0xffff
lui $2, 0xfffe
nop
ori $4, $31, 0xfffb
lui $3, 0xfffc
beq $4, $2, label188
nop
label189:
ori $3, $31, 0xfffd
nop
ori $3, $3, 0xfffe
lui $3, 0xfffa
beq $2, $3, label190
nop
label191:
lui $3, 0xfffc
ori $4, $2, 0xfffe
ori $4, $3, 0xfffa
ori $2, $31, 0xfffa
beq $4, $3, label192
nop
label193:
sub $2, $3, $2
lui $3, 0xfffa
sub $2, $2, $4
sub $31, $4, $4
jal jump106
lui $1, 0xffff
beq $3, $4, label194
nop
label195:
sub $3, $31, $3
lui $31, 0xfffb
nop
beq $3, $4, label196
nop
label197:
add $4, $4, $4
beq $31, $2, label198
nop
label199:
jal jump107
lui $1, 0xffff
sub $2, $4, $3
beq $2, $3, label200
nop
label201:
jal jump108
sw $31, 0($0)
add $2, $3, $2
ori $18, $17, 0xfffc
beq $16, $16, label202
lw $17, 2384($16)
label203:
ori $31, $18, 0xfffc
jal jump109
lui $1, 0xffff
ori $31, $16, 0xfffd
ori $31, $31, 0xfffd
add $18, $17, $18
add $18, $16, $16
sub $17, $17, $31
sub $16, $17, $17
ori $17, $31, 0xfffd
ori $18, $16, 0xfffa
add $17, $18, $18
beq $18, $16, label204
nop
label205:
lui $16, 0xfffa
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
sub $17, $18, $18
lui $31, 0xfffb
ori $18, $16, 0xfffe
sub $17, $17, $16
nop
nop
lui $18, 0xfffb
ori $17, $16, 0xfffb
ori $18, $16, 0xfffb
lui $16, 0xfffb
add $17, $17, $31
nop
nop
jal jump113
lui $31, 0
nop
lui $31, 0xfffc
lui $16, 0xfffd
beq $16, $17, label206
nop
label207:
nop
sub $18, $17, $17
ori $18, $31, 0xfffb
nop
nop
lui $18, 0xfffe
beq $16, $17, label208
nop
label209:
nop
ori $16, $31, 0xfffe
sub $17, $31, $31
add $18, $18, $31
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
nop
lui $8, 0xfffe
sub $31, $6, $31
beq $7, $6, label210
nop
label211:
lui $6, 0xfffe
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
ori $7, $7, 0xfffb
jal jump118
lui $31, 0
beq $7, $31, label212
nop
label213:
beq $31, $8, label214
nop
label215:
lui $31, 0xfffc
add $8, $8, $31
beq $6, $8, label216
nop
label217:
jal jump119
lui $1, 0xffff
sub $8, $6, $7
ori $6, $7, 0xfffa
sub $7, $31, $6
sub $6, $31, $31
sub $7, $31, $31
nop
lui $7, 0xfffc
add $31, $8, $7
ori $7, $8, 0xfffa
jal jump120
lui $31, 0
nop
nop
beq $6, $31, label218
nop
label219:
ori $7, $6, 0xfffc
lui $6, 0xffff
ori $8, $7, 0xfffb
add $31, $31, $6
beq $31, $6, label220
nop
label221:
ori $8, $8, 0xfffa
jal jump121
sw $31, 0($0)
lui $6, 0xfffc
sub $6, $7, $7
sub $31, $7, $31
sub $31, $31, $7
nop
add $7, $8, $8
ori $7, $7, 0xfffd
ori $6, $7, 0xfffb
nop
nop
add $7, $7, $7
beq $7, $31, label222
nop
label223:
beq $7, $31, label224
nop
label225:
ori $6, $8, 0xfffd
lui $7, 0xfffc
add $6, $8, $8
ori $2, $2, 0xfffd
beq $2, $2, label226
nop
label227:
jal jump122
sw $31, 0($0)
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
add $2, $31, $2
ori $2, $3, 0xfffc
jal jump125
lui $31, 0
beq $2, $3, label228
nop
label229:
lui $2, 0xfffe
lui $3, 0xfffb
beq $2, $2, label230
nop
label231:
nop
beq $3, $3, label232
lui $31, 0xfffc
label233:
jal jump126
sw $31, 0($0)
beq $3, $2, label234
nop
label235:
jal jump127
lui $1, 0xffff
nop
add $3, $2, $2
sub $2, $2, $31
jal jump128
sw $31, 0($0)
add $2, $2, $31
add $2, $2, $3
add $2, $3, $3
add $3, $3, $2
beq $31, $2, label236
nop
label237:
ori $2, $2, 0xfffd
jal jump129
sw $31, 0($0)
beq $2, $2, label238
lui $3, 0xffff
label239:
beq $31, $2, label240
nop
label241:
jal jump130
lui $31, 0
nop
beq $2, $3, label242
nop
label243:
jal jump131
lui $31, 0
beq $31, $2, label244
nop
label245:
sub $2, $31, $2
jal jump132
lui $31, 0
add $31, $31, $31
add $3, $2, $2
jal jump133
sw $31, 0($0)
ori $2, $2, 0xffff
jal jump134
sw $31, 0($0)
sub $31, $31, $31
beq $2, $2, label246
nop
label247:
jal jump135
lui $31, 0
add $2, $2, $31
nop
add $2, $3, $2
ori $2, $3, 0xffff
jal jump136
lui $31, 0
beq $31, $31, label248
ori $22, $31, 0xfffb
label249:
sub $20, $22, $22
beq $22, $31, label250
lui $20, 0xfffe
label251:
nop
nop
nop
sub $31, $21, $21
beq $20, $31, label252
nop
label253:
jal jump137
sw $31, 0($0)
add $31, $20, $22
jal jump138
lui $31, 0
lui $22, 0xfffd
jal jump139
lui $31, 0
nop
sub $21, $21, $20
sub $20, $20, $21
beq $22, $21, label254
nop
label255:
beq $21, $21, label256
nop
label257:
nop
lui $22, 0xfffb
beq $31, $21, label258
nop
label259:
sub $22, $22, $31
ori $22, $31, 0xfffb
lui $21, 0xffff
lui $22, 0xffff
sub $22, $21, $22
beq $22, $22, label260
lui $20, 0xffff
label261:
beq $21, $20, label262
nop
label263:
jal jump140
lui $31, 0
sub $22, $22, $20
nop
add $31, $21, $21
jal jump141
lui $31, 0
lui $21, 0xfffc
add $22, $21, $20
nop
jal jump142
lui $1, 0xffff
beq $22, $22, label264
sw $22, 10672($22)
label265:
lui $31, 0xfffa
lui $22, 0xfffc
beq $22, $20, label266
nop
label267:
lui $20, 0xfffd
add $31, $22, $22
add $22, $21, $31
beq $21, $31, label268
nop
label269:
ori $22, $22, 0xfffd
nop
beq $31, $31, label270
lui $22, 0xfffd
label271:
add $31, $21, $31
beq $15, $16, label272
nop
label273:
add $15, $16, $14
add $14, $16, $31
add $31, $31, $31
sub $15, $31, $31
nop
add $14, $31, $16
beq $16, $14, label274
nop
label275:
jal jump143
sw $31, 0($0)
lui $15, 0xfffd
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffb
lui $16, 0xfffb
ori $16, $31, 0xfffc
lui $31, 0xfffe
beq $31, $14, label276
nop
label277:
nop
nop
sub $31, $14, $31
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
ori $14, $14, 0xffff
ori $31, $14, 0xfffd
nop
jal jump148
sw $31, 0($0)
nop
nop
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
beq $14, $15, label278
nop
label279:
nop
add $31, $16, $15
sub $14, $31, $16
jal jump151
sw $31, 0($0)
sub $14, $16, $14
beq $14, $16, label280
nop
label281:
add $16, $16, $15
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $15, $15, $14
lui $14, 0xfffc
ori $16, $16, 0xffff
lui $31, 0xfffa
lui $31, 0xfffd
sub $14, $31, $31
add $16, $15, $15
sub $16, $31, $31
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $31, $25, $24
nop
jal jump156
sw $31, 0($0)
sub $25, $25, $24
ori $24, $31, 0xfffc
sub $23, $23, $31
nop
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
ori $25, $24, 0xfffd
ori $23, $23, 0xfffe
add $25, $31, $23
lui $23, 0xfffa
lui $31, 0xfffa
lui $24, 0xfffc
beq $24, $24, label282
add $23, $24, $24
label283:
jal jump159
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
jal jump160
lui $31, 0
ori $24, $31, 0xfffc
sub $25, $31, $23
jal jump161
sw $31, 0($0)
lui $31, 0xfffc
jal jump162
lui $31, 0
ori $23, $24, 0xfffc
beq $24, $24, label284
ori $31, $24, 0xfffb
label285:
nop
beq $23, $23, label286
add $24, $23, $23
label287:
lui $31, 0xfffb
ori $25, $23, 0xfffc
lui $31, 0xfffb
sub $23, $31, $25
add $24, $24, $25
sub $24, $31, $23
sub $31, $23, $23
beq $24, $23, label288
nop
label289:
nop
add $23, $24, $23
beq $24, $23, label290
nop
label291:
lui $23, 0xfffa
ori $25, $31, 0xfffa
jal jump163
lui $1, 0xffff
sub $25, $25, $23
jal jump164
sw $31, 0($0)
add $23, $24, $24
jal jump165
lui $31, 0
lui $23, 0xfffd
add $25, $31, $23
ori $31, $10, 0xffff
nop
add $11, $10, $12
jal jump166
sw $31, 0($0)
ori $10, $10, 0xfffa
sub $12, $12, $31
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
sub $31, $10, $11
beq $10, $10, label292
nop
label293:
nop
beq $10, $12, label294
nop
label295:
jal jump169
lui $1, 0xffff
sub $12, $31, $11
nop
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
ori $11, $11, 0xfffc
jal jump173
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $10, $31
nop
nop
nop
beq $11, $10, label296
nop
label297:
beq $11, $12, label298
nop
label299:
beq $31, $12, label300
nop
label301:
sub $12, $10, $11
ori $12, $11, 0xfffd
beq $11, $10, label302
nop
label303:
nop
beq $11, $31, label304
nop
label305:
add $10, $31, $12
nop
add $11, $12, $12
add $12, $11, $31
nop
nop
nop
sub $11, $11, $11
add $31, $10, $11
jal jump174
sw $31, 0($0)
beq $11, $11, label306
ori $10, $11, 0xfffb
label307:
lui $10, 0xffff
add $10, $12, $31
lui $11, 0xfffa
ori $12, $12, 0xffff
jal jump175
lui $1, 0xffff
beq $12, $31, label308
nop
label309:
lui $16, 0xfffe
lui $31, 0xffff
beq $15, $31, label310
nop
label311:
add $31, $14, $31
sub $14, $15, $14
ori $16, $31, 0xfffe
sub $14, $14, $14
beq $15, $16, label312
nop
label313:
beq $15, $31, label314
nop
label315:
add $14, $31, $16
lui $14, 0xfffb
ori $16, $15, 0xfffb
beq $15, $15, label316
nop
label317:
ori $15, $16, 0xfffa
lui $16, 0xfffa
lui $16, 0xfffb
beq $15, $16, label318
nop
label319:
beq $14, $14, label320
nop
label321:
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
nop
jal jump178
lui $1, 0xffff
beq $31, $31, label322
sub $15, $31, $31
label323:
ori $14, $15, 0xfffd
nop
lui $16, 0xfffa
add $15, $16, $16
sub $14, $16, $31
nop
jal jump179
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffa
ori $14, $31, 0xfffb
sub $14, $14, $31
nop
nop
ori $16, $15, 0xfffa
jal jump180
lui $1, 0xffff
lui $16, 0xfffd
beq $15, $31, label324
nop
label325:
sub $15, $14, $31
beq $31, $14, label326
nop
label327:
lui $16, 0xfffa
ori $15, $31, 0xfffb
beq $31, $31, label328
sub $15, $31, $31
label329:
jal jump181
sw $31, 0($0)
ori $16, $31, 0xffff
nop
add $16, $15, $15
beq $14, $14, label330
lui $31, 0xfffa
label331:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $12, $12, label1
lui $14, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $12, label3
nop
label4:
beq $14, $14, label5
ori $13, $14, 0xfffa
label6:
beq $14, $14, label7
nop
jump5:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label8:
beq $31, $13, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
jump7:
ori $31, $31, 12464
jr $31
lui $14, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump9:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump10:
ori $31, $31, 12528
jr $31
lui $12, 0xfffd
jump11:
ori $31, $31, 12536
jr $31
sub $31, $31, $12
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12580
jr $31
ori $9, $31, 0xfffe
label10:
beq $10, $31, label11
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
nop
label12:
beq $31, $31, label13
sub $9, $31, $31
label14:
beq $31, $9, label15
nop
jump17:
ori $31, $31, 12660
jr $31
ori $11, $11, 0xffff
jump18:
ori $31, $31, 12676
jr $31
lui $31, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump20:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump21:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump23:
ori $31, $31, 12756
jr $31
add $11, $11, $31
jump24:
ori $31, $31, 12768
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label16:
beq $31, $10, label17
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump28:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $3, label19
nop
label20:
beq $3, $2, label21
nop
jump29:
ori $31, $31, 12896
jr $31
ori $2, $2, 0xfffd
label22:
beq $3, $3, label23
sub $31, $3, $3
label24:
beq $31, $2, label25
nop
label26:
beq $2, $31, label27
nop
jump30:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $31, label29
nop
label30:
beq $31, $3, label31
nop
label32:
beq $2, $2, label33
sw $2, -5256($2)
jump31:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump32:
ori $31, $31, 13032
jr $31
lui $31, 0xfffb
label34:
beq $2, $31, label35
sub $3, $2, $31
jump33:
ori $31, $31, 13096
jr $31
nop
label36:
beq $31, $8, label37
nop
label38:
beq $10, $10, label39
nop
jump34:
ori $31, $31, 13128
jr $31
sub $8, $9, $8
jump35:
ori $31, $31, 13136
jr $31
nop
jump36:
ori $31, $31, 13148
jr $31
sub $10, $9, $9
jump37:
ori $31, $31, 13160
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
jump39:
ori $31, $31, 13192
jr $31
nop
label40:
beq $31, $8, label41
nop
label42:
beq $8, $10, label43
nop
label44:
beq $10, $10, label45
nop
jump40:
ori $31, $31, 13240
jr $31
sub $8, $9, $8
label46:
beq $9, $9, label47
nop
label48:
beq $31, $10, label49
nop
label50:
beq $9, $8, label51
nop
label52:
beq $8, $31, label53
nop
label54:
beq $9, $31, label55
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump43:
ori $31, $31, 13328
jr $31
ori $10, $10, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
label56:
beq $31, $9, label57
nop
label58:
beq $6, $4, label59
nop
label60:
beq $6, $5, label61
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $6, $4, label63
nop
label64:
beq $31, $6, label65
nop
label66:
beq $31, $4, label67
nop
label68:
beq $31, $4, label69
nop
label70:
beq $5, $31, label71
nop
label72:
beq $31, $5, label73
nop
label74:
beq $4, $31, label75
nop
label76:
beq $31, $5, label77
nop
label78:
beq $6, $4, label79
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $6, $4
label80:
beq $6, $31, label81
sub $4, $6, $31
label82:
beq $13, $31, label83
nop
jump51:
ori $31, $31, 13684
jr $31
lui $15, 0xfffc
label84:
beq $13, $31, label85
nop
label86:
beq $14, $31, label87
nop
label88:
beq $14, $13, label89
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffc
label90:
beq $13, $14, label91
nop
label92:
beq $14, $15, label93
nop
label94:
beq $14, $13, label95
nop
label96:
beq $14, $14, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label98:
beq $15, $31, label99
nop
label100:
beq $13, $14, label101
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 13896
jr $31
nop
label102:
beq $31, $13, label103
nop
jump58:
lw $31, 0($0)
jr $31
nop
label104:
beq $14, $14, label105
nop
label106:
beq $14, $13, label107
nop
label108:
beq $31, $14, label109
nop
label110:
beq $31, $13, label111
nop
jump59:
ori $31, $31, 14012
jr $31
nop
label112:
beq $13, $31, label113
nop
label114:
beq $15, $15, label115
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $15, $15, label117
nop
jump62:
ori $31, $31, 14088
jr $31
add $14, $15, $14
label118:
beq $14, $15, label119
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump64:
ori $31, $31, 14128
jr $31
add $15, $13, $13
label120:
beq $14, $13, label121
nop
label122:
beq $15, $14, label123
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label124:
beq $22, $22, label125
nop
label126:
beq $21, $22, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump68:
ori $31, $31, 14264
jr $31
nop
label128:
beq $23, $22, label129
nop
jump69:
ori $31, $31, 14284
jr $31
sub $21, $31, $21
jump70:
ori $31, $31, 14300
jr $31
ori $23, $21, 0xfffb
label130:
beq $21, $31, label131
nop
label132:
beq $22, $21, label133
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $22, $23, $22
label134:
beq $22, $22, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $22, $31, $21
label136:
beq $31, $21, label137
nop
jump75:
lw $31, 0($0)
jr $31
sub $22, $23, $22
label138:
beq $23, $22, label139
nop
label140:
beq $17, $18, label141
nop
label142:
beq $19, $18, label143
nop
jump76:
ori $31, $31, 14528
jr $31
lui $17, 0xfffe
jump77:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump78:
ori $31, $31, 14556
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label144:
beq $18, $31, label145
nop
label146:
beq $19, $18, label147
nop
jump80:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label148:
beq $19, $17, label149
nop
label150:
beq $17, $19, label151
nop
jump81:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label152:
beq $17, $17, label153
nop
jump82:
lw $31, 0($0)
jr $31
add $31, $19, $17
jump83:
lw $31, 0($0)
jr $31
sub $17, $19, $18
label154:
beq $19, $19, label155
add $17, $19, $19
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14756
jr $31
lui $25, 0xfffd
jump86:
ori $31, $31, 14764
jr $31
ori $24, $25, 0xfffe
jump87:
ori $31, $31, 14776
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label156:
beq $25, $26, label157
nop
label158:
beq $31, $24, label159
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label160:
beq $31, $24, label161
nop
jump90:
ori $31, $31, 14852
jr $31
sw $24, 6548($25)
jump91:
lw $31, 0($0)
jr $31
nop
label162:
beq $26, $26, label163
nop
label164:
beq $25, $31, label165
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15008
jr $31
add $16, $31, $31
label166:
beq $17, $31, label167
nop
label168:
beq $31, $16, label169
nop
label170:
beq $16, $17, label171
nop
jump95:
ori $31, $31, 15084
jr $31
lui $31, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $17, $16, label173
nop
label174:
beq $17, $31, label175
nop
jump97:
ori $31, $31, 15128
jr $31
nop
label176:
beq $16, $16, label177
lui $31, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label178:
beq $17, $18, label179
nop
label180:
beq $17, $31, label181
nop
jump99:
ori $31, $31, 15200
jr $31
sub $17, $31, $17
label182:
beq $18, $18, label183
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $18, $16, label185
nop
label186:
beq $4, $2, label187
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xffff
jump104:
ori $31, $31, 15336
jr $31
sub $31, $3, $3
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label188:
beq $4, $2, label189
nop
label190:
beq $2, $3, label191
nop
label192:
beq $4, $3, label193
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label194:
beq $3, $4, label195
nop
label196:
beq $3, $4, label197
nop
label198:
beq $31, $2, label199
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $2, $3, label201
nop
jump108:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label202:
beq $16, $16, label203
lui $17, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label204:
beq $18, $16, label205
nop
jump110:
ori $31, $31, 15604
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump112:
ori $31, $31, 15620
jr $31
nop
jump113:
ori $31, $31, 15680
jr $31
nop
label206:
beq $16, $17, label207
nop
label208:
beq $16, $17, label209
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump115:
ori $31, $31, 15764
jr $31
nop
label210:
beq $7, $6, label211
nop
jump116:
ori $31, $31, 15796
jr $31
lui $7, 0xfffb
jump117:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump118:
ori $31, $31, 15816
jr $31
ori $7, $6, 0xfffe
label212:
beq $7, $31, label213
nop
label214:
beq $31, $8, label215
nop
label216:
beq $6, $8, label217
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump120:
ori $31, $31, 15900
jr $31
sub $6, $31, $31
label218:
beq $6, $31, label219
nop
label220:
beq $31, $6, label221
nop
jump121:
lw $31, 0($0)
jr $31
add $8, $31, $7
label222:
beq $7, $31, label223
nop
label224:
beq $7, $31, label225
nop
label226:
beq $2, $2, label227
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump123:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16080
jr $31
sub $2, $31, $2
label228:
beq $2, $3, label229
nop
label230:
beq $2, $2, label231
nop
label232:
beq $3, $3, label233
lui $31, 0xfffa
jump126:
lw $31, 0($0)
jr $31
nop
label234:
beq $3, $2, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label236:
beq $31, $2, label237
nop
jump129:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label238:
beq $2, $2, label239
ori $3, $2, 0xfffb
label240:
beq $31, $2, label241
nop
jump130:
ori $31, $31, 16220
jr $31
lui $2, 0xfffc
label242:
beq $2, $3, label243
nop
jump131:
ori $31, $31, 16240
jr $31
ori $3, $31, 0xfffc
label244:
beq $31, $2, label245
nop
jump132:
ori $31, $31, 16260
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label246:
beq $2, $2, label247
nop
jump135:
ori $31, $31, 16308
jr $31
lui $2, 0xfffc
jump136:
ori $31, $31, 16332
jr $31
sub $31, $20, $20
label248:
beq $31, $31, label249
sub $22, $31, $31
label250:
beq $22, $31, label251
ori $20, $22, 0xfffb
label252:
beq $20, $31, label253
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16396
jr $31
add $22, $31, $20
jump139:
ori $31, $31, 16408
jr $31
nop
label254:
beq $22, $21, label255
nop
label256:
beq $21, $21, label257
nop
label258:
beq $31, $21, label259
nop
label260:
beq $22, $22, label261
sub $20, $22, $22
label262:
beq $21, $20, label263
nop
jump140:
ori $31, $31, 16496
jr $31
ori $21, $31, 0xfffa
jump141:
ori $31, $31, 16516
jr $31
sub $21, $31, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
label264:
beq $22, $22, label265
sub $20, $22, $22
label266:
beq $22, $20, label267
nop
label268:
beq $21, $31, label269
nop
label270:
beq $31, $31, label271
lui $22, 0xffff
label272:
beq $15, $16, label273
nop
label274:
beq $16, $14, label275
nop
jump143:
lw $31, 0($0)
jr $31
sub $16, $15, $14
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffb
jump145:
ori $31, $31, 16668
jr $31
ori $14, $14, 0xfffa
label276:
beq $31, $14, label277
nop
jump146:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
jump148:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
jump149:
ori $31, $31, 16760
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
label278:
beq $14, $15, label279
nop
jump151:
lw $31, 0($0)
jr $31
nop
label280:
beq $14, $16, label281
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
jump153:
ori $31, $31, 16828
jr $31
ori $16, $31, 0xfffe
jump154:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump157:
ori $31, $31, 16916
jr $31
ori $25, $31, 0xfffe
jump158:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label282:
beq $24, $24, label283
add $23, $24, $24
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
jump160:
ori $31, $31, 16980
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump162:
ori $31, $31, 17008
jr $31
ori $31, $25, 0xfffc
label284:
beq $24, $24, label285
lui $31, 0xfffb
label286:
beq $23, $23, label287
nop
label288:
beq $24, $23, label289
nop
label290:
beq $24, $23, label291
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
jump164:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffa
jump165:
ori $31, $31, 17124
jr $31
lui $23, 0xfffe
jump166:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
label292:
beq $10, $10, label293
lui $11, 0xfffc
label294:
beq $10, $12, label295
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump170:
ori $31, $31, 17224
jr $31
sub $31, $11, $10
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump173:
lw $31, 0($0)
jr $31
add $31, $10, $31
label296:
beq $11, $10, label297
nop
label298:
beq $11, $12, label299
nop
label300:
beq $31, $12, label301
nop
label302:
beq $11, $10, label303
nop
label304:
beq $11, $31, label305
nop
jump174:
lw $31, 0($0)
jr $31
sub $10, $12, $12
label306:
beq $11, $11, label307
ori $10, $11, 0xfffe
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label308:
beq $12, $31, label309
nop
label310:
beq $15, $31, label311
nop
label312:
beq $15, $16, label313
nop
label314:
beq $15, $31, label315
nop
label316:
beq $15, $15, label317
sub $14, $15, $15
label318:
beq $15, $16, label319
nop
label320:
beq $14, $14, label321
nop
jump176:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump177:
lw $31, 0($0)
jr $31
sw $31, 12008($14)
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 4104($14)
label322:
beq $31, $31, label323
sw $31, -13116($31)
jump179:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $14
label324:
beq $15, $31, label325
nop
label326:
beq $31, $14, label327
nop
label328:
beq $31, $31, label329
nop
jump181:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label330:
beq $14, $14, label331
nop
end:

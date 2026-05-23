lui $0, 0xe5c4
ori $0, $0, 0xfc35
lui $1, 0x6d06
ori $1, $1, 0x2e81
lui $2, 0x615b
ori $2, $2, 0x5980
lui $3, 0x2dd6
ori $3, $3, 0xf99d
lui $4, 0x47b1
ori $4, $4, 0xbe3
lui $5, 0xe5e9
ori $5, $5, 0x38b6
lui $6, 0x9434
ori $6, $6, 0x45af
lui $7, 0x9b17
ori $7, $7, 0x806
lui $8, 0x1274
ori $8, $8, 0x8262
lui $9, 0xfd67
ori $9, $9, 0x8794
lui $10, 0x4ed3
ori $10, $10, 0xbb87
lui $11, 0x4b94
ori $11, $11, 0x812c
lui $12, 0xe553
ori $12, $12, 0x3268
lui $13, 0x7e8a
ori $13, $13, 0x5ce7
lui $14, 0x93cf
ori $14, $14, 0xa37c
lui $15, 0xff97
ori $15, $15, 0xd6dc
lui $16, 0xb48
ori $16, $16, 0xfcb7
lui $17, 0x44ef
ori $17, $17, 0x85bc
lui $18, 0xfa17
ori $18, $18, 0x9ad7
lui $19, 0x7fa9
ori $19, $19, 0x4c3b
lui $20, 0xeb7e
ori $20, $20, 0xdc51
lui $21, 0x7cdb
ori $21, $21, 0x433e
lui $22, 0x29c4
ori $22, $22, 0x38b8
lui $23, 0xa6b9
ori $23, $23, 0x1bbc
lui $24, 0xa62d
ori $24, $24, 0x72cb
lui $25, 0x19e7
ori $25, $25, 0xd3a2
lui $26, 0x334f
ori $26, $26, 0x5e5c
lui $27, 0xd082
ori $27, $27, 0x922c
lui $28, 0x89d8
ori $28, $28, 0x731d
lui $29, 0xc1de
ori $29, $29, 0xb011
lui $30, 0x7052
ori $30, $30, 0xe985
lui $31, 0x4cb1
ori $31, $31, 0xb7e7
lui $31, 0xffff
ori $31, $20, 0xffff
jal jump0
lui $1, 0xffff
ori $22, $20, 0xfffd
lui $21, 0xfffa
add $31, $20, $31
jal jump1
lui $1, 0xffff
ori $21, $21, 0xffff
sub $20, $22, $20
jal jump2
sw $31, 0($0)
ori $22, $20, 0xfffa
add $22, $21, $20
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
nop
jal jump5
sw $31, 0($0)
add $31, $22, $20
jal jump6
lui $31, 0
ori $22, $22, 0xfffd
beq $21, $20, label0
nop
label1:
lui $21, 0xfffe
beq $31, $31, label2
nop
label3:
beq $22, $22, label4
nop
label5:
add $20, $22, $20
jal jump7
lui $31, 0
nop
add $20, $20, $31
ori $31, $22, 0xfffc
jal jump8
sw $31, 0($0)
beq $31, $22, label6
nop
label7:
nop
beq $31, $20, label8
nop
label9:
add $31, $22, $31
nop
beq $21, $31, label10
nop
label11:
nop
nop
lui $22, 0xfffe
sub $21, $21, $20
beq $20, $20, label12
nop
label13:
sub $20, $22, $31
sub $20, $21, $22
add $31, $21, $20
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
beq $31, $20, label14
nop
label15:
ori $20, $22, 0xffff
beq $20, $20, label16
nop
label17:
ori $21, $21, 0xfffc
sub $31, $22, $21
ori $31, $18, 0xfffe
add $18, $31, $20
nop
nop
ori $20, $20, 0xfffc
beq $20, $19, label18
nop
label19:
beq $31, $19, label20
nop
label21:
beq $20, $20, label22
ori $18, $20, 0xfffa
label23:
nop
lui $18, 0xfffb
ori $18, $20, 0xfffc
jal jump11
lui $31, 0
sub $19, $18, $20
jal jump12
sw $31, 0($0)
ori $18, $19, 0xfffc
beq $31, $19, label24
nop
label25:
ori $20, $31, 0xfffb
add $18, $19, $20
sub $18, $19, $18
nop
beq $19, $20, label26
nop
label27:
beq $19, $19, label28
add $31, $19, $19
label29:
lui $31, 0xfffa
ori $20, $18, 0xfffe
beq $18, $20, label30
nop
label31:
ori $18, $31, 0xfffe
beq $18, $20, label32
nop
label33:
jal jump13
sw $31, 0($0)
ori $19, $31, 0xfffe
add $19, $31, $31
jal jump14
sw $31, 0($0)
sub $20, $20, $19
jal jump15
sw $31, 0($0)
sub $20, $31, $19
lui $19, 0xfffe
nop
add $18, $31, $19
jal jump16
sw $31, 0($0)
sub $18, $20, $18
beq $20, $18, label34
nop
label35:
nop
ori $18, $19, 0xfffb
add $18, $20, $20
lui $20, 0xfffb
jal jump17
sw $31, 0($0)
nop
add $20, $19, $20
ori $19, $20, 0xfffc
nop
nop
add $18, $18, $31
beq $31, $16, label36
nop
label37:
add $18, $18, $18
jal jump18
lui $1, 0xffff
beq $17, $17, label38
add $18, $17, $17
label39:
nop
jal jump19
lui $1, 0xffff
lui $18, 0xfffd
ori $18, $18, 0xfffc
sub $31, $17, $31
sub $31, $16, $18
add $31, $16, $31
nop
nop
beq $17, $16, label40
nop
label41:
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
sub $18, $18, $17
sub $31, $18, $18
sub $16, $31, $18
sub $31, $31, $16
nop
jal jump22
sw $31, 0($0)
nop
sub $17, $18, $18
add $17, $16, $31
add $16, $17, $18
lui $31, 0xfffa
jal jump23
sw $31, 0($0)
nop
nop
beq $18, $17, label42
nop
label43:
ori $17, $18, 0xfffc
sub $17, $31, $16
lui $17, 0xfffb
beq $18, $18, label44
lui $16, 0xfffc
label45:
lui $16, 0xfffa
nop
ori $31, $16, 0xfffc
jal jump24
lui $31, 0
beq $17, $31, label46
nop
label47:
nop
sub $18, $18, $31
jal jump25
lui $31, 0
lui $18, 0xfffc
ori $18, $31, 0xfffb
nop
ori $31, $31, 0xfffb
jal jump26
sw $31, 0($0)
nop
nop
beq $17, $15, label48
nop
label49:
ori $17, $15, 0xfffb
ori $16, $31, 0xfffe
sub $15, $31, $17
nop
ori $16, $17, 0xfffa
add $17, $17, $15
lui $17, 0xfffe
ori $17, $16, 0xfffb
beq $15, $15, label50
nop
label51:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
ori $17, $16, 0xfffb
add $31, $15, $16
nop
ori $16, $31, 0xfffc
jal jump30
sw $31, 0($0)
sub $17, $17, $16
add $15, $15, $15
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
beq $17, $17, label52
lw $16, 3164($17)
label53:
ori $15, $15, 0xfffb
lui $16, 0xffff
beq $17, $16, label54
nop
label55:
jal jump33
lui $31, 0
add $15, $17, $15
beq $16, $16, label56
ori $31, $16, 0xffff
label57:
add $16, $31, $31
ori $15, $15, 0xfffe
sub $16, $16, $31
beq $15, $16, label58
nop
label59:
beq $31, $15, label60
nop
label61:
beq $31, $17, label62
lui $16, 0xfffc
label63:
jal jump34
lui $1, 0xffff
ori $17, $17, 0xfffc
nop
ori $31, $15, 0xfffc
add $17, $17, $16
lui $16, 0xfffb
nop
sub $31, $15, $16
beq $17, $16, label64
nop
label65:
sub $31, $17, $15
beq $15, $15, label66
nop
label67:
lui $17, 0xfffd
ori $17, $16, 0xfffc
beq $16, $15, label68
nop
label69:
ori $2, $2, 0xfffc
lui $2, 0xffff
beq $31, $31, label70
add $2, $31, $31
label71:
sub $2, $3, $3
add $31, $3, $3
ori $2, $3, 0xfffb
sub $2, $31, $31
lui $31, 0xfffc
beq $2, $2, label72
nop
label73:
add $2, $2, $31
nop
lui $31, 0xfffe
add $2, $2, $2
beq $2, $2, label74
add $3, $2, $2
label75:
jal jump35
sw $31, 0($0)
nop
sub $2, $2, $3
nop
beq $3, $2, label76
nop
label77:
ori $2, $2, 0xfffc
sub $2, $2, $3
sub $3, $2, $3
add $2, $3, $3
add $2, $2, $3
nop
nop
ori $3, $31, 0xfffe
jal jump36
lui $1, 0xffff
nop
lui $2, 0xfffb
sub $31, $31, $2
sub $31, $31, $31
beq $2, $2, label78
nop
label79:
add $2, $31, $31
nop
jal jump37
lui $31, 0
sub $2, $2, $31
jal jump38
sw $31, 0($0)
lui $2, 0xfffe
nop
jal jump39
lui $31, 0
beq $3, $3, label80
nop
label81:
sub $31, $31, $31
jal jump40
sw $31, 0($0)
beq $2, $3, label82
nop
label83:
ori $2, $31, 0xffff
jal jump41
lui $1, 0xffff
add $2, $31, $2
add $31, $3, $3
beq $31, $3, label84
nop
label85:
beq $11, $12, label86
nop
label87:
sub $31, $31, $12
sub $12, $31, $10
ori $11, $31, 0xffff
beq $11, $31, label88
nop
label89:
ori $12, $10, 0xfffa
nop
beq $10, $10, label90
nop
label91:
nop
sub $31, $12, $10
beq $10, $12, label92
nop
label93:
lui $12, 0xfffe
ori $11, $12, 0xfffc
jal jump42
sw $31, 0($0)
beq $10, $10, label94
sub $11, $10, $10
label95:
add $10, $11, $10
sub $31, $10, $12
lui $31, 0xfffe
ori $12, $12, 0xfffe
nop
jal jump43
sw $31, 0($0)
lui $10, 0xfffc
nop
sub $10, $11, $12
ori $12, $12, 0xffff
jal jump44
sw $31, 0($0)
lui $12, 0xffff
sub $31, $12, $10
ori $12, $31, 0xfffd
jal jump45
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $10, label96
nop
label97:
sub $10, $10, $12
beq $11, $11, label98
nop
label99:
lui $10, 0xfffb
add $31, $31, $11
lui $12, 0xfffe
beq $10, $31, label100
nop
label101:
beq $31, $12, label102
nop
label103:
nop
beq $31, $12, label104
nop
label105:
jal jump46
lui $1, 0xffff
add $10, $11, $11
add $10, $31, $10
beq $31, $12, label106
nop
label107:
nop
nop
lui $12, 0xfffa
jal jump47
sw $31, 0($0)
beq $11, $12, label108
nop
label109:
lui $14, 0xfffb
lui $31, 0xfffe
add $14, $31, $31
nop
ori $14, $31, 0xfffd
lui $31, 0xfffc
nop
lui $31, 0xfffd
beq $31, $14, label110
nop
label111:
ori $15, $13, 0xfffd
ori $15, $31, 0xfffa
beq $31, $14, label112
nop
label113:
ori $14, $13, 0xfffb
add $15, $15, $15
beq $14, $15, label114
nop
label115:
nop
ori $31, $13, 0xffff
beq $15, $13, label116
nop
label117:
sub $13, $13, $15
jal jump48
lui $1, 0xffff
ori $14, $31, 0xffff
beq $15, $14, label118
nop
label119:
jal jump49
lui $31, 0
add $13, $14, $14
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump53
sw $31, 0($0)
add $13, $31, $14
sub $14, $13, $13
lui $31, 0xfffb
add $31, $13, $14
lui $15, 0xfffd
sub $14, $13, $13
beq $13, $31, label120
nop
label121:
nop
add $31, $15, $13
sub $13, $31, $15
beq $14, $31, label122
nop
label123:
sub $15, $31, $15
nop
nop
nop
beq $13, $14, label124
nop
label125:
jal jump54
lui $31, 0
jal jump55
lui $31, 0
ori $15, $31, 0xfffb
add $31, $15, $15
add $13, $15, $13
ori $14, $16, 0xfffc
ori $14, $16, 0xfffc
lui $16, 0xfffd
jal jump56
sw $31, 0($0)
add $16, $31, $16
add $16, $31, $14
add $31, $16, $14
jal jump57
sw $31, 0($0)
nop
lui $14, 0xfffa
beq $14, $15, label126
nop
label127:
jal jump58
lui $31, 0
nop
add $16, $16, $16
ori $15, $15, 0xfffd
jal jump59
lui $31, 0
lui $16, 0xfffb
nop
add $16, $15, $14
sub $16, $14, $14
beq $15, $16, label128
nop
label129:
nop
beq $31, $15, label130
nop
label131:
sub $14, $16, $16
beq $31, $16, label132
ori $15, $31, 0xffff
label133:
jal jump60
sw $31, 0($0)
sub $14, $14, $15
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
add $31, $14, $31
beq $14, $15, label134
nop
label135:
ori $16, $14, 0xfffa
sub $15, $16, $14
ori $15, $14, 0xfffd
nop
beq $31, $16, label136
nop
label137:
beq $15, $15, label138
add $31, $15, $15
label139:
nop
sub $31, $15, $14
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
add $15, $31, $14
add $15, $15, $31
nop
beq $14, $15, label140
nop
label141:
beq $14, $14, label142
nop
label143:
nop
sub $31, $31, $15
sub $0, $31, $2
beq $31, $0, label144
nop
label145:
beq $2, $0, label146
nop
label147:
nop
lui $2, 0xfffa
nop
beq $2, $31, label148
nop
label149:
ori $31, $31, 0xffff
sub $31, $0, $2
beq $0, $31, label150
nop
label151:
add $2, $31, $2
lui $31, 0xfffd
ori $2, $2, 0xfffe
ori $2, $2, 0xffff
sub $2, $0, $2
ori $31, $0, 0xfffb
nop
ori $2, $2, 0xfffd
lui $31, 0xfffa
nop
add $2, $31, $2
add $2, $2, $2
lui $0, 0xfffe
sub $2, $0, $31
add $0, $2, $2
add $31, $2, $31
nop
jal jump66
lui $1, 0xffff
sub $2, $0, $2
add $2, $2, $2
ori $31, $31, 0xfffa
nop
jal jump67
lui $1, 0xffff
add $2, $2, $2
jal jump68
lui $31, 0
nop
ori $2, $31, 0xfffa
add $2, $2, $2
beq $2, $31, label152
nop
label153:
ori $2, $2, 0xfffb
nop
add $2, $0, $31
beq $2, $2, label154
ori $31, $2, 0xfffd
label155:
add $2, $2, $2
ori $2, $0, 0xfffd
lui $2, 0xffff
lui $2, 0xffff
lui $31, 0xfffb
lui $0, 0xfffe
nop
jal jump69
lui $1, 0xffff
beq $10, $8, label156
nop
label157:
jal jump70
lui $31, 0
ori $31, $31, 0xfffd
jal jump71
sw $31, 0($0)
beq $31, $10, label158
nop
label159:
lui $10, 0xfffd
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
add $9, $10, $8
add $10, $8, $10
lui $9, 0xfffd
jal jump74
lui $31, 0
beq $31, $31, label160
nop
label161:
sub $9, $31, $10
beq $9, $31, label162
nop
label163:
ori $31, $10, 0xfffb
lui $8, 0xfffc
jal jump75
lui $31, 0
beq $10, $9, label164
nop
label165:
add $8, $9, $9
jal jump76
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $8, $10, $31
sub $9, $8, $31
jal jump77
sw $31, 0($0)
lui $31, 0xffff
nop
sub $9, $31, $31
sub $8, $9, $8
ori $10, $9, 0xfffd
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
ori $10, $31, 0xfffc
beq $9, $9, label166
nop
label167:
beq $8, $10, label168
nop
label169:
sub $9, $10, $8
ori $10, $9, 0xfffa
add $31, $31, $31
nop
jal jump80
sw $31, 0($0)
beq $31, $10, label170
nop
label171:
nop
nop
ori $31, $31, 0xfffc
lui $10, 0xfffa
jal jump81
lui $31, 0
add $31, $9, $8
nop
add $31, $8, $8
ori $7, $5, 0xfffd
jal jump82
lui $31, 0
lui $31, 0xfffb
jal jump83
lui $31, 0
lui $6, 0xfffc
ori $6, $5, 0xffff
jal jump84
sw $31, 0($0)
ori $6, $31, 0xfffd
ori $6, $31, 0xfffb
beq $7, $6, label172
nop
label173:
beq $6, $5, label174
nop
label175:
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
sub $6, $6, $31
lui $6, 0xfffa
beq $5, $6, label176
nop
label177:
nop
add $5, $5, $7
sub $31, $7, $7
nop
sub $31, $6, $7
beq $5, $31, label178
nop
label179:
add $7, $6, $7
beq $31, $5, label180
nop
label181:
lui $5, 0xfffd
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
nop
ori $31, $6, 0xfffa
nop
lui $31, 0xfffb
beq $5, $6, label182
nop
label183:
nop
nop
beq $6, $5, label184
nop
label185:
jal jump91
lui $31, 0
beq $7, $31, label186
nop
label187:
nop
sub $6, $31, $5
lui $31, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
sub $6, $31, $7
ori $5, $31, 0xfffc
sub $5, $6, $5
lui $6, 0xfffe
add $6, $6, $6
ori $31, $6, 0xffff
sub $28, $27, $27
sub $27, $27, $26
sub $26, $31, $28
nop
lui $26, 0xfffe
beq $26, $28, label188
nop
label189:
lui $26, 0xfffb
sub $31, $26, $27
nop
ori $27, $31, 0xfffa
sub $27, $26, $31
add $26, $31, $31
ori $31, $31, 0xfffa
lui $28, 0xffff
add $28, $28, $26
jal jump94
lui $1, 0xffff
nop
sub $26, $27, $26
ori $27, $26, 0xfffc
nop
nop
ori $26, $26, 0xfffc
sub $27, $28, $31
beq $27, $26, label190
nop
label191:
beq $31, $27, label192
nop
label193:
sub $26, $27, $28
jal jump95
sw $31, 0($0)
nop
lui $28, 0xffff
nop
ori $26, $31, 0xfffc
sub $31, $26, $31
add $27, $26, $31
sub $28, $31, $27
ori $26, $26, 0xfffe
add $26, $26, $26
lui $28, 0xfffb
sub $26, $26, $31
lui $26, 0xfffb
beq $31, $28, label194
nop
label195:
ori $26, $26, 0xfffd
add $26, $31, $28
ori $26, $31, 0xfffb
sub $27, $31, $31
lui $28, 0xfffe
nop
beq $31, $31, label196
nop
label197:
ori $27, $27, 0xfffe
nop
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
sub $18, $18, $31
nop
nop
nop
beq $31, $20, label198
nop
label199:
jal jump98
lui $31, 0
lui $19, 0xfffa
jal jump99
sw $31, 0($0)
beq $18, $31, label200
nop
label201:
beq $19, $18, label202
nop
label203:
nop
beq $31, $31, label204
sw $31, -14952($31)
label205:
beq $31, $20, label206
nop
label207:
lui $20, 0xffff
ori $19, $19, 0xfffc
ori $20, $20, 0xffff
nop
sub $31, $20, $18
sub $31, $20, $31
sub $19, $18, $18
add $31, $18, $18
jal jump100
lui $31, 0
lui $18, 0xfffd
jal jump101
lui $31, 0
lui $19, 0xfffb
lui $18, 0xfffa
ori $18, $19, 0xfffd
jal jump102
lui $1, 0xffff
ori $19, $31, 0xfffa
lui $18, 0xfffc
beq $31, $18, label208
nop
label209:
beq $19, $18, label210
nop
label211:
add $31, $19, $19
jal jump103
lui $31, 0
sub $31, $19, $31
add $31, $18, $31
ori $18, $19, 0xfffc
beq $18, $19, label212
nop
label213:
add $18, $18, $19
sub $19, $31, $19
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
jal jump106
lui $31, 0
sub $18, $19, $19
add $18, $18, $19
jal jump107
sw $31, 0($0)
lui $31, 0xffff
sub $19, $19, $18
sub $18, $18, $18
lui $31, 0xfffb
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
sub $16, $16, $31
ori $31, $15, 0xfffe
sub $14, $31, $15
lui $16, 0xfffe
sub $15, $31, $14
beq $14, $14, label214
sw $14, -28426($14)
label215:
beq $15, $14, label216
nop
label217:
add $14, $14, $31
lui $14, 0xfffd
jal jump110
sw $31, 0($0)
add $15, $31, $16
ori $14, $16, 0xfffe
ori $14, $31, 0xffff
beq $16, $14, label218
nop
label219:
sub $14, $15, $31
ori $15, $31, 0xfffa
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
add $16, $16, $31
sub $14, $14, $15
jal jump113
lui $1, 0xffff
sub $14, $14, $31
ori $14, $14, 0xfffd
nop
jal jump114
sw $31, 0($0)
sub $15, $31, $31
sub $16, $31, $16
sub $16, $15, $15
sub $14, $16, $16
beq $16, $14, label220
nop
label221:
beq $14, $16, label222
nop
label223:
beq $31, $15, label224
nop
label225:
nop
sub $31, $31, $16
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
ori $15, $31, 0xfffc
sub $31, $15, $16
sub $16, $14, $14
beq $31, $16, label226
nop
label227:
sub $31, $14, $31
add $14, $31, $15
jal jump117
sw $31, 0($0)
ori $14, $16, 0xfffc
sub $15, $14, $31
nop
jal jump118
lui $1, 0xffff
nop
beq $31, $5, label228
nop
label229:
beq $31, $4, label230
nop
label231:
add $5, $6, $5
jal jump119
lui $1, 0xffff
ori $6, $6, 0xfffe
sub $31, $6, $4
beq $5, $4, label232
nop
label233:
lui $6, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffd
add $4, $4, $31
nop
beq $5, $4, label234
nop
label235:
beq $6, $5, label236
nop
label237:
ori $6, $5, 0xfffa
jal jump120
lui $1, 0xffff
lui $31, 0xfffd
add $31, $4, $31
lui $4, 0xfffb
beq $6, $4, label238
nop
label239:
beq $31, $31, label240
nop
label241:
sub $4, $6, $5
nop
jal jump121
sw $31, 0($0)
sub $5, $4, $5
add $31, $5, $31
sub $6, $5, $4
lui $4, 0xffff
add $6, $5, $6
jal jump122
lui $1, 0xffff
lui $4, 0xfffe
add $4, $5, $5
add $31, $31, $6
lui $31, 0xfffa
lui $4, 0xfffa
jal jump123
lui $31, 0
lui $4, 0xfffc
jal jump124
sw $31, 0($0)
sub $6, $6, $31
nop
beq $5, $6, label242
nop
label243:
beq $31, $4, label244
nop
label245:
nop
beq $5, $31, label246
nop
label247:
beq $5, $4, label248
nop
label249:
sub $31, $4, $31
jal jump125
lui $1, 0xffff
lui $6, 0xfffd
beq $4, $4, label250
lui $31, 0xfffc
label251:
sub $10, $11, $12
nop
ori $31, $31, 0xfffa
beq $11, $12, label252
nop
label253:
jal jump126
sw $31, 0($0)
add $11, $11, $10
jal jump127
lui $1, 0xffff
ori $31, $31, 0xffff
nop
beq $10, $11, label254
nop
label255:
add $11, $11, $31
beq $10, $12, label256
nop
label257:
jal jump128
lui $31, 0
lui $10, 0xfffd
ori $31, $31, 0xfffe
nop
nop
sub $31, $31, $12
sub $10, $31, $11
nop
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
add $10, $12, $11
jal jump131
lui $31, 0
lui $12, 0xfffb
jal jump132
sw $31, 0($0)
beq $10, $11, label258
nop
label259:
sub $12, $11, $11
beq $11, $11, label260
nop
label261:
jal jump133
sw $31, 0($0)
ori $11, $31, 0xfffa
add $10, $11, $10
nop
lui $12, 0xfffe
ori $12, $10, 0xffff
jal jump134
sw $31, 0($0)
lui $10, 0xfffb
ori $11, $11, 0xfffe
add $11, $31, $31
add $31, $12, $12
jal jump135
sw $31, 0($0)
add $10, $11, $12
add $31, $11, $11
lui $12, 0xffff
sub $31, $12, $12
add $10, $11, $12
add $11, $11, $12
jal jump136
lui $1, 0xffff
sub $12, $31, $11
ori $31, $31, 0xfffd
jal jump137
lui $31, 0
beq $0, $0, label262
add $31, $0, $0
label263:
ori $2, $0, 0xfffd
ori $2, $31, 0xfffc
jal jump138
lui $1, 0xffff
nop
beq $2, $2, label264
nop
label265:
sub $0, $31, $2
sub $0, $2, $0
nop
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
ori $2, $0, 0xffff
ori $2, $0, 0xfffb
ori $0, $2, 0xfffa
beq $2, $0, label266
nop
label267:
sub $31, $2, $2
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
beq $0, $0, label268
nop
label269:
jal jump143
lui $1, 0xffff
sub $2, $2, $0
beq $2, $0, label270
nop
label271:
nop
lui $2, 0xfffe
ori $31, $0, 0xfffd
beq $31, $2, label272
nop
label273:
ori $2, $31, 0xfffe
sub $0, $31, $0
add $0, $0, $2
ori $2, $0, 0xfffc
jal jump144
lui $1, 0xffff
beq $31, $0, label274
nop
label275:
beq $2, $2, label276
nop
label277:
jal jump145
sw $31, 0($0)
add $2, $2, $0
lui $2, 0xfffe
beq $2, $0, label278
nop
label279:
jal jump146
lui $31, 0
lui $0, 0xfffa
sub $0, $2, $31
lui $2, 0xfffd
lui $2, 0xfffb
ori $31, $0, 0xfffc
sub $31, $2, $31
lui $31, 0xfffe
beq $31, $2, label280
nop
label281:
beq $31, $0, label282
nop
label283:
lui $2, 0xfffc
jal jump147
sw $31, 0($0)
sub $31, $6, $6
add $7, $6, $31
jal jump148
lui $1, 0xffff
add $31, $31, $8
ori $31, $7, 0xfffd
ori $31, $6, 0xfffb
ori $31, $7, 0xfffa
ori $7, $6, 0xffff
add $31, $31, $31
sub $6, $31, $31
lui $6, 0xfffa
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
add $31, $8, $8
beq $6, $6, label284
lui $8, 0xfffe
label285:
jal jump151
lui $1, 0xffff
lui $8, 0xffff
sub $6, $6, $7
nop
nop
sub $6, $31, $31
add $7, $7, $31
beq $8, $6, label286
nop
label287:
ori $8, $8, 0xfffd
ori $31, $7, 0xfffd
beq $31, $7, label288
nop
label289:
jal jump152
lui $1, 0xffff
ori $7, $31, 0xfffe
sub $6, $7, $6
add $6, $31, $7
ori $7, $6, 0xfffb
jal jump153
sw $31, 0($0)
sub $8, $7, $31
lui $6, 0xfffd
add $31, $7, $8
jal jump154
lui $31, 0
sub $6, $6, $7
lui $6, 0xfffc
sub $7, $8, $6
nop
lui $7, 0xffff
beq $8, $8, label290
lui $7, 0xffff
label291:
nop
ori $6, $8, 0xfffe
sub $7, $6, $31
sub $8, $8, $7
nop
nop
jal jump155
lui $31, 0
add $8, $8, $7
add $31, $28, $31
lui $28, 0xffff
ori $31, $27, 0xfffe
beq $31, $28, label292
nop
label293:
sub $31, $28, $28
add $31, $31, $28
beq $26, $26, label294
nop
label295:
beq $31, $31, label296
nop
label297:
sub $26, $31, $31
lui $26, 0xfffd
beq $27, $27, label298
add $26, $27, $27
label299:
sub $26, $28, $31
lui $28, 0xfffe
beq $27, $27, label300
lui $28, 0xfffe
label301:
add $26, $28, $31
beq $26, $28, label302
nop
label303:
ori $31, $31, 0xfffd
sub $26, $31, $26
jal jump156
sw $31, 0($0)
add $26, $28, $27
nop
ori $28, $26, 0xfffd
ori $31, $31, 0xfffd
ori $31, $27, 0xfffb
lui $26, 0xfffb
nop
ori $28, $27, 0xfffa
ori $27, $28, 0xfffe
add $26, $26, $31
lui $28, 0xfffd
add $27, $31, $28
nop
sub $26, $28, $26
add $27, $31, $27
lui $31, 0xfffa
add $26, $26, $31
ori $28, $28, 0xfffe
beq $31, $31, label304
nop
label305:
nop
jal jump157
lui $31, 0
add $31, $31, $28
beq $31, $28, label306
nop
label307:
sub $31, $27, $27
sub $28, $26, $31
ori $28, $28, 0xffff
jal jump158
lui $31, 0
sub $31, $27, $26
jal jump159
lui $1, 0xffff
lui $28, 0xfffa
sub $28, $31, $27
nop
sub $14, $13, $14
nop
add $14, $13, $13
nop
sub $31, $15, $31
beq $14, $15, label308
nop
label309:
add $15, $13, $13
ori $13, $15, 0xfffc
beq $15, $14, label310
add $13, $15, $14
label311:
sub $31, $15, $13
sub $14, $15, $13
beq $15, $15, label312
nop
label313:
nop
add $15, $31, $31
jal jump160
sw $31, 0($0)
add $13, $15, $13
ori $13, $15, 0xfffe
sub $31, $15, $14
lui $31, 0xffff
add $31, $13, $14
sub $15, $15, $15
ori $13, $15, 0xfffc
jal jump161
lui $1, 0xffff
ori $15, $13, 0xfffb
add $14, $13, $13
beq $15, $31, label314
nop
label315:
sub $15, $14, $31
beq $14, $14, label316
nop
label317:
jal jump162
lui $1, 0xffff
ori $15, $15, 0xfffb
nop
jal jump163
sw $31, 0($0)
beq $13, $14, label318
nop
label319:
add $31, $14, $31
ori $13, $14, 0xfffe
beq $15, $14, label320
nop
label321:
nop
nop
nop
sub $14, $31, $15
ori $31, $31, 0xfffb
nop
lui $13, 0xfffe
add $31, $15, $15
sub $31, $15, $13
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump5:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump6:
ori $31, $31, 12384
jr $31
add $22, $20, $31
label0:
beq $21, $20, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $22, $22, label5
nop
jump7:
ori $31, $31, 12428
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label6:
beq $31, $22, label7
nop
label8:
beq $31, $20, label9
nop
label10:
beq $21, $31, label11
nop
label12:
beq $20, $20, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label14:
beq $31, $20, label15
nop
label16:
beq $20, $20, label17
sub $31, $20, $20
label18:
beq $20, $19, label19
nop
label20:
beq $31, $19, label21
nop
label22:
beq $20, $20, label23
nop
jump11:
ori $31, $31, 12628
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $18, $19
label24:
beq $31, $19, label25
nop
label26:
beq $19, $20, label27
nop
label28:
beq $19, $19, label29
lw $31, 9796($19)
label30:
beq $18, $20, label31
nop
label32:
beq $18, $20, label33
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump16:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
label34:
beq $20, $18, label35
nop
jump17:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label36:
beq $31, $16, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label38:
beq $17, $17, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $17, $16, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump21:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump22:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
label42:
beq $18, $17, label43
nop
label44:
beq $18, $18, label45
add $16, $18, $18
jump24:
ori $31, $31, 13036
jr $31
add $18, $18, $18
label46:
beq $17, $31, label47
nop
jump25:
ori $31, $31, 13060
jr $31
lui $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label48:
beq $17, $15, label49
nop
label50:
beq $15, $15, label51
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump30:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump31:
ori $31, $31, 13204
jr $31
ori $31, $16, 0xfffc
jump32:
lw $31, 0($0)
jr $31
sub $17, $31, $31
label52:
beq $17, $17, label53
lw $16, 6768($17)
label54:
beq $17, $16, label55
nop
jump33:
ori $31, $31, 13244
jr $31
nop
label56:
beq $16, $16, label57
sub $31, $16, $16
label58:
beq $15, $16, label59
nop
label60:
beq $31, $15, label61
nop
label62:
beq $31, $17, label63
sw $17, 5212($31)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $15
label64:
beq $17, $16, label65
nop
label66:
beq $15, $15, label67
nop
label68:
beq $16, $15, label69
nop
label70:
beq $31, $31, label71
nop
label72:
beq $2, $2, label73
nop
label74:
beq $2, $2, label75
ori $3, $2, 0xffff
jump35:
lw $31, 0($0)
jr $31
nop
label76:
beq $3, $2, label77
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label78:
beq $2, $2, label79
nop
jump37:
ori $31, $31, 13540
jr $31
lui $2, 0xfffe
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13568
jr $31
ori $31, $2, 0xfffe
label80:
beq $3, $3, label81
nop
jump40:
lw $31, 0($0)
jr $31
nop
label82:
beq $2, $3, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label84:
beq $31, $3, label85
nop
label86:
beq $11, $12, label87
nop
label88:
beq $11, $31, label89
nop
label90:
beq $10, $10, label91
lui $11, 0xffff
label92:
beq $10, $12, label93
nop
jump42:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label94:
beq $10, $10, label95
add $11, $10, $10
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $12, $11
label96:
beq $31, $10, label97
nop
label98:
beq $11, $11, label99
nop
label100:
beq $10, $31, label101
nop
label102:
beq $31, $12, label103
nop
label104:
beq $31, $12, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $12, label107
nop
jump47:
lw $31, 0($0)
jr $31
add $11, $11, $12
label108:
beq $11, $12, label109
nop
label110:
beq $31, $14, label111
nop
label112:
beq $31, $14, label113
nop
label114:
beq $14, $15, label115
nop
label116:
beq $15, $13, label117
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label118:
beq $15, $14, label119
nop
jump49:
ori $31, $31, 14016
jr $31
sub $13, $13, $15
jump50:
ori $31, $31, 14028
jr $31
sub $31, $14, $13
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
label120:
beq $13, $31, label121
nop
label122:
beq $14, $31, label123
nop
label124:
beq $13, $14, label125
nop
jump54:
ori $31, $31, 14140
jr $31
ori $15, $15, 0xfffa
jump55:
ori $31, $31, 14148
jr $31
sw $15, 6824($14)
jump56:
lw $31, 0($0)
jr $31
add $15, $16, $14
jump57:
lw $31, 0($0)
jr $31
add $16, $16, $15
label126:
beq $14, $15, label127
nop
jump58:
ori $31, $31, 14224
jr $31
nop
jump59:
ori $31, $31, 14244
jr $31
nop
label128:
beq $15, $16, label129
nop
label130:
beq $31, $15, label131
nop
label132:
beq $31, $16, label133
lui $15, 0xfffe
jump60:
lw $31, 0($0)
jr $31
lw $31, 6152($14)
jump61:
lw $31, 0($0)
jr $31
sub $15, $14, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 8672($16)
jump63:
ori $31, $31, 14328
jr $31
ori $14, $15, 0xfffb
label134:
beq $14, $15, label135
nop
label136:
beq $31, $16, label137
add $15, $31, $16
label138:
beq $15, $15, label139
add $31, $15, $15
jump64:
ori $31, $31, 14392
jr $31
add $14, $15, $14
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $14, $15, label141
nop
label142:
beq $14, $14, label143
nop
label144:
beq $31, $0, label145
nop
label146:
beq $2, $0, label147
nop
label148:
beq $2, $31, label149
nop
label150:
beq $0, $31, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
jump68:
ori $31, $31, 14604
jr $31
sub $2, $2, $2
label152:
beq $2, $31, label153
nop
label154:
beq $2, $2, label155
lui $31, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label156:
beq $10, $8, label157
nop
jump70:
ori $31, $31, 14696
jr $31
lui $10, 0xfffa
jump71:
lw $31, 0($0)
jr $31
add $9, $10, $31
label158:
beq $31, $10, label159
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14736
jr $31
ori $10, $9, 0xfffb
jump74:
ori $31, $31, 14756
jr $31
lui $10, 0xffff
label160:
beq $31, $31, label161
nop
label162:
beq $9, $31, label163
nop
jump75:
ori $31, $31, 14792
jr $31
ori $9, $10, 0xfffa
label164:
beq $10, $9, label165
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
jump77:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump78:
ori $31, $31, 14860
jr $31
ori $9, $10, 0xfffa
jump79:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label166:
beq $9, $9, label167
nop
label168:
beq $8, $10, label169
nop
jump80:
lw $31, 0($0)
jr $31
sub $10, $8, $9
label170:
beq $31, $10, label171
nop
jump81:
ori $31, $31, 14944
jr $31
add $31, $8, $8
jump82:
ori $31, $31, 14968
jr $31
nop
jump83:
ori $31, $31, 14980
jr $31
sub $6, $5, $6
jump84:
lw $31, 0($0)
jr $31
add $6, $31, $5
label172:
beq $7, $6, label173
nop
label174:
beq $6, $5, label175
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15052
jr $31
ori $6, $7, 0xffff
label176:
beq $5, $6, label177
nop
label178:
beq $5, $31, label179
nop
label180:
beq $31, $5, label181
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump90:
ori $31, $31, 15128
jr $31
sub $6, $31, $31
label182:
beq $5, $6, label183
nop
label184:
beq $6, $5, label185
nop
jump91:
ori $31, $31, 15176
jr $31
lw $31, 8132($6)
label186:
beq $7, $31, label187
nop
jump92:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label188:
beq $26, $28, label189
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
label190:
beq $27, $26, label191
nop
label192:
beq $31, $27, label193
nop
jump95:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label194:
beq $31, $28, label195
nop
label196:
beq $31, $31, label197
add $27, $31, $31
jump96:
ori $31, $31, 15468
jr $31
add $26, $26, $26
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label198:
beq $31, $20, label199
nop
jump98:
ori $31, $31, 15508
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
label200:
beq $18, $31, label201
nop
label202:
beq $19, $18, label203
nop
label204:
beq $31, $31, label205
sub $19, $31, $31
label206:
beq $31, $20, label207
nop
jump100:
ori $31, $31, 15596
jr $31
lui $31, 0xfffb
jump101:
ori $31, $31, 15608
jr $31
add $31, $31, $19
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label208:
beq $31, $18, label209
nop
label210:
beq $19, $18, label211
nop
jump103:
ori $31, $31, 15664
jr $31
ori $20, $19, 0xfffa
label212:
beq $18, $19, label213
nop
jump104:
lw $31, 0($0)
jr $31
sub $20, $20, $18
jump105:
ori $31, $31, 15708
jr $31
lui $20, 0xfffe
jump106:
ori $31, $31, 15716
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump108:
ori $31, $31, 15756
jr $31
sub $14, $31, $15
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label214:
beq $14, $14, label215
sw $14, -28410($14)
label216:
beq $15, $14, label217
nop
jump110:
lw $31, 0($0)
jr $31
nop
label218:
beq $16, $14, label219
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label220:
beq $16, $14, label221
sw $14, 4536($16)
label222:
beq $14, $16, label223
nop
label224:
beq $31, $15, label225
nop
jump115:
lw $31, 0($0)
jr $31
sw $31, 2720($14)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label226:
beq $31, $16, label227
nop
jump117:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label228:
beq $31, $5, label229
nop
label230:
beq $31, $4, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label232:
beq $5, $4, label233
nop
label234:
beq $5, $4, label235
nop
label236:
beq $6, $5, label237
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label238:
beq $6, $4, label239
nop
label240:
beq $31, $31, label241
nop
jump121:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump123:
ori $31, $31, 16212
jr $31
add $4, $31, $31
jump124:
lw $31, 0($0)
jr $31
nop
label242:
beq $5, $6, label243
nop
label244:
beq $31, $4, label245
nop
label246:
beq $5, $31, label247
nop
label248:
beq $5, $4, label249
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -25474($6)
label250:
beq $4, $4, label251
ori $31, $4, 0xfffe
label252:
beq $11, $12, label253
nop
jump126:
lw $31, 0($0)
jr $31
sub $11, $10, $10
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label254:
beq $10, $11, label255
nop
label256:
beq $10, $12, label257
nop
jump128:
ori $31, $31, 16368
jr $31
ori $31, $31, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
jump130:
ori $31, $31, 16412
jr $31
lui $10, 0xfffc
jump131:
ori $31, $31, 16424
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffd
label258:
beq $10, $11, label259
nop
label260:
beq $11, $11, label261
nop
jump133:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump137:
ori $31, $31, 16564
jr $31
nop
label262:
beq $0, $0, label263
sw $0, 7336($0)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
label264:
beq $2, $2, label265
nop
jump139:
ori $31, $31, 16620
jr $31
sub $2, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label266:
beq $2, $0, label267
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffd
jump142:
lw $31, 0($0)
jr $31
add $2, $2, $0
label268:
beq $0, $0, label269
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 4992($0)
label270:
beq $2, $0, label271
nop
label272:
beq $31, $2, label273
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $0, label275
nop
label276:
beq $2, $2, label277
lui $31, 0xfffb
jump145:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label278:
beq $2, $0, label279
nop
jump146:
ori $31, $31, 16788
jr $31
add $0, $31, $0
label280:
beq $31, $2, label281
nop
label282:
beq $31, $0, label283
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $8
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $6, $6, label285
add $8, $6, $6
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label286:
beq $8, $6, label287
nop
label288:
beq $31, $7, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump153:
lw $31, 0($0)
jr $31
sub $7, $8, $31
jump154:
ori $31, $31, 17028
jr $31
lui $31, 0xfffa
label290:
beq $8, $8, label291
nop
jump155:
ori $31, $31, 17088
jr $31
add $7, $6, $8
label292:
beq $31, $28, label293
nop
label294:
beq $26, $26, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $27, $27, label299
sub $26, $27, $27
label300:
beq $27, $27, label301
add $28, $27, $27
label302:
beq $26, $28, label303
nop
jump156:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
nop
jump157:
ori $31, $31, 17288
jr $31
ori $26, $26, 0xfffa
label306:
beq $31, $28, label307
nop
jump158:
ori $31, $31, 17320
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $14, $15, label309
nop
label310:
beq $15, $14, label311
add $13, $15, $14
label312:
beq $15, $15, label313
nop
jump160:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $15, $31, label315
nop
label316:
beq $14, $14, label317
add $15, $14, $14
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump163:
lw $31, 0($0)
jr $31
add $13, $15, $15
label318:
beq $13, $14, label319
nop
label320:
beq $15, $14, label321
nop
jump164:
lw $31, 0($0)
jr $31
sub $14, $14, $13
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
jump166:
ori $31, $31, 17596
jr $31
lui $14, 0xfffc
end:

lui $0, 0x5f6c
ori $0, $0, 0x9b92
lui $1, 0x772a
ori $1, $1, 0x519a
lui $2, 0x2b30
ori $2, $2, 0xa361
lui $3, 0xdd3a
ori $3, $3, 0xd836
lui $4, 0x67cf
ori $4, $4, 0x27b8
lui $5, 0x6949
ori $5, $5, 0x5087
lui $6, 0xda1
ori $6, $6, 0xc020
lui $7, 0xb18a
ori $7, $7, 0x5184
lui $8, 0xd5ce
ori $8, $8, 0x3964
lui $9, 0x4089
ori $9, $9, 0x7382
lui $10, 0x7d21
ori $10, $10, 0xcf39
lui $11, 0x8482
ori $11, $11, 0xa803
lui $12, 0xc299
ori $12, $12, 0xc93c
lui $13, 0xbb2
ori $13, $13, 0x3967
lui $14, 0x9ccb
ori $14, $14, 0x5781
lui $15, 0xaa28
ori $15, $15, 0x12db
lui $16, 0xc578
ori $16, $16, 0x9881
lui $17, 0x744c
ori $17, $17, 0x5950
lui $18, 0xedb0
ori $18, $18, 0x75cd
lui $19, 0xc749
ori $19, $19, 0x10c9
lui $20, 0x4e70
ori $20, $20, 0xc4c9
lui $21, 0x273d
ori $21, $21, 0xadc2
lui $22, 0xed5e
ori $22, $22, 0xb27b
lui $23, 0x9f57
ori $23, $23, 0x2885
lui $24, 0x477e
ori $24, $24, 0x77a9
lui $25, 0xbf64
ori $25, $25, 0x6b11
lui $26, 0x2ec5
ori $26, $26, 0xd9b6
lui $27, 0xc5bd
ori $27, $27, 0xad64
lui $28, 0x92ec
ori $28, $28, 0x64ae
lui $29, 0xb760
ori $29, $29, 0xaa46
lui $30, 0x6d0b
ori $30, $30, 0x51e0
lui $31, 0x2dc5
ori $31, $31, 0x850
sub $15, $31, $31
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
sub $14, $14, $31
beq $15, $16, label0
nop
label1:
ori $31, $31, 0xffff
add $15, $14, $14
nop
beq $15, $31, label2
nop
label3:
nop
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
nop
beq $15, $15, label4
lui $31, 0xfffc
label5:
beq $15, $16, label6
nop
label7:
add $16, $31, $15
nop
sub $16, $16, $15
jal jump4
lui $1, 0xffff
nop
nop
jal jump5
lui $1, 0xffff
lui $15, 0xfffd
sub $15, $16, $15
beq $14, $16, label8
nop
label9:
sub $15, $14, $14
jal jump6
lui $31, 0
sub $15, $14, $14
jal jump7
lui $31, 0
beq $31, $15, label10
nop
label11:
add $15, $31, $14
ori $31, $16, 0xfffd
jal jump8
lui $1, 0xffff
add $31, $15, $16
ori $14, $16, 0xfffb
sub $31, $31, $14
add $15, $16, $31
jal jump9
lui $31, 0
beq $14, $15, label12
nop
label13:
jal jump10
lui $1, 0xffff
add $16, $14, $15
ori $31, $14, 0xfffb
nop
add $31, $14, $16
beq $14, $14, label14
nop
label15:
jal jump11
sw $31, 0($0)
sub $16, $16, $16
beq $15, $31, label16
nop
label17:
jal jump12
lui $31, 0
ori $31, $5, 0xfffc
ori $3, $3, 0xfffd
sub $4, $4, $4
lui $31, 0xfffc
nop
jal jump13
lui $1, 0xffff
nop
nop
lui $3, 0xfffa
add $31, $3, $5
ori $31, $3, 0xfffb
lui $31, 0xfffb
ori $3, $31, 0xfffd
nop
beq $4, $3, label18
nop
label19:
ori $31, $4, 0xfffc
nop
add $31, $3, $31
sub $5, $4, $4
nop
nop
add $31, $4, $4
ori $3, $4, 0xfffa
jal jump14
lui $31, 0
ori $31, $5, 0xffff
sub $4, $3, $4
sub $5, $3, $3
jal jump15
lui $31, 0
beq $3, $3, label20
nop
label21:
add $31, $4, $5
beq $31, $5, label22
nop
label23:
ori $4, $5, 0xfffb
sub $31, $5, $3
lui $4, 0xfffb
sub $3, $31, $3
beq $4, $5, label24
nop
label25:
ori $4, $3, 0xfffc
jal jump16
sw $31, 0($0)
beq $4, $3, label26
nop
label27:
sub $31, $31, $5
lui $5, 0xffff
lui $31, 0xfffa
jal jump17
lui $1, 0xffff
add $4, $4, $3
sub $4, $4, $5
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
lui $3, 0xfffa
nop
beq $3, $4, label28
nop
label29:
ori $7, $31, 0xfffa
ori $5, $6, 0xfffc
nop
beq $5, $7, label30
nop
label31:
add $31, $6, $31
sub $6, $5, $31
lui $31, 0xfffd
beq $7, $6, label32
nop
label33:
ori $5, $31, 0xffff
jal jump20
lui $31, 0
lui $6, 0xffff
ori $7, $7, 0xfffc
beq $6, $5, label34
nop
label35:
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
nop
ori $31, $7, 0xfffe
beq $5, $31, label36
nop
label37:
nop
sub $31, $6, $5
beq $31, $31, label38
nop
label39:
lui $31, 0xfffe
add $5, $5, $31
beq $7, $6, label40
nop
label41:
lui $7, 0xfffc
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
add $6, $5, $5
add $6, $7, $7
add $31, $5, $5
ori $5, $6, 0xfffb
ori $31, $6, 0xfffc
add $5, $5, $7
add $6, $6, $7
sub $7, $7, $7
add $7, $31, $6
beq $5, $5, label42
sub $6, $5, $5
label43:
ori $7, $7, 0xfffd
add $7, $7, $31
beq $6, $7, label44
nop
label45:
beq $5, $6, label46
nop
label47:
ori $7, $5, 0xfffa
add $31, $5, $6
add $31, $31, $7
add $6, $31, $6
ori $6, $5, 0xffff
beq $7, $6, label48
nop
label49:
lui $7, 0xfffd
lui $5, 0xffff
beq $5, $5, label50
nop
label51:
add $2, $4, $2
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $1, 0xffff
lui $2, 0xfffc
add $31, $4, $4
jal jump27
sw $31, 0($0)
beq $4, $31, label52
nop
label53:
lui $31, 0xfffd
beq $31, $2, label54
nop
label55:
beq $3, $3, label56
nop
label57:
beq $31, $4, label58
nop
label59:
ori $4, $4, 0xfffc
jal jump28
sw $31, 0($0)
sub $31, $2, $4
jal jump29
sw $31, 0($0)
ori $2, $2, 0xfffb
add $31, $2, $2
add $31, $3, $2
lui $2, 0xffff
add $3, $3, $4
lui $4, 0xfffb
add $3, $3, $31
nop
ori $31, $2, 0xfffa
sub $4, $3, $2
add $3, $3, $31
ori $4, $2, 0xfffb
lui $2, 0xffff
nop
jal jump30
lui $31, 0
lui $4, 0xfffa
add $31, $4, $3
jal jump31
sw $31, 0($0)
ori $4, $3, 0xfffd
beq $31, $31, label60
nop
label61:
ori $31, $31, 0xfffc
jal jump32
sw $31, 0($0)
sub $31, $2, $3
add $2, $31, $4
lui $4, 0xffff
jal jump33
lui $1, 0xffff
nop
sub $2, $2, $31
ori $3, $3, 0xfffb
beq $3, $2, label62
nop
label63:
lui $3, 0xfffc
beq $3, $3, label64
nop
label65:
lui $3, 0xfffa
add $4, $3, $31
lui $21, 0xfffa
lui $23, 0xfffd
ori $23, $21, 0xfffd
lui $31, 0xfffc
sub $22, $31, $31
jal jump34
lui $1, 0xffff
add $22, $31, $22
ori $22, $21, 0xfffa
jal jump35
lui $31, 0
ori $23, $31, 0xfffe
beq $22, $31, label66
nop
label67:
lui $31, 0xfffe
sub $23, $23, $21
lui $23, 0xfffb
lui $23, 0xffff
nop
nop
lui $21, 0xfffd
beq $22, $22, label68
sub $23, $22, $22
label69:
nop
lui $23, 0xfffe
sub $22, $22, $23
jal jump36
lui $31, 0
ori $23, $23, 0xfffa
nop
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
nop
add $23, $21, $23
ori $22, $31, 0xfffa
beq $31, $22, label70
nop
label71:
jal jump39
sw $31, 0($0)
lui $22, 0xfffd
lui $31, 0xfffb
lui $21, 0xfffc
ori $31, $31, 0xfffa
add $21, $31, $22
lui $22, 0xfffb
ori $22, $21, 0xffff
add $31, $31, $31
nop
beq $23, $21, label72
nop
label73:
beq $31, $21, label74
nop
label75:
lui $22, 0xffff
jal jump40
sw $31, 0($0)
lui $22, 0xfffe
ori $23, $31, 0xfffa
lui $21, 0xfffa
add $31, $21, $23
beq $31, $21, label76
nop
label77:
beq $24, $24, label78
nop
label79:
add $22, $23, $22
lui $31, 0xfffb
lui $31, 0xfffd
lui $31, 0xffff
beq $24, $22, label80
nop
label81:
add $23, $24, $22
nop
add $31, $24, $31
nop
lui $24, 0xfffb
nop
beq $24, $22, label82
nop
label83:
sub $23, $22, $24
add $23, $31, $23
beq $23, $23, label84
lui $24, 0xfffc
label85:
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $24, $23, label86
nop
label87:
lui $22, 0xfffc
lui $22, 0xfffd
ori $22, $22, 0xfffa
ori $31, $31, 0xfffb
sub $23, $24, $24
jal jump43
lui $1, 0xffff
nop
beq $31, $23, label88
nop
label89:
add $22, $31, $24
jal jump44
lui $31, 0
ori $31, $22, 0xfffc
beq $24, $31, label90
nop
label91:
beq $24, $24, label92
lui $31, 0xfffb
label93:
add $31, $22, $31
beq $23, $22, label94
nop
label95:
jal jump45
lui $31, 0
add $22, $31, $22
nop
lui $23, 0xfffc
beq $22, $23, label96
nop
label97:
lui $24, 0xfffa
nop
sub $23, $22, $23
ori $23, $31, 0xfffa
nop
add $22, $31, $22
beq $31, $31, label98
nop
label99:
jal jump46
lui $1, 0xffff
ori $31, $31, 0xfffe
sub $22, $24, $24
ori $24, $22, 0xfffc
sub $28, $29, $27
beq $29, $31, label100
nop
label101:
ori $28, $29, 0xfffe
add $29, $27, $27
beq $31, $27, label102
nop
label103:
nop
jal jump47
lui $31, 0
beq $28, $29, label104
nop
label105:
ori $31, $27, 0xfffe
nop
lui $27, 0xfffb
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
beq $31, $31, label106
sub $27, $31, $31
label107:
add $31, $27, $31
lui $31, 0xfffb
sub $28, $28, $28
lui $31, 0xfffa
ori $27, $31, 0xfffb
beq $28, $28, label108
sw $28, 4000($28)
label109:
beq $31, $29, label110
nop
label111:
add $28, $27, $27
jal jump50
sw $31, 0($0)
beq $27, $27, label112
lw $29, 10828($27)
label113:
add $31, $31, $29
sub $27, $29, $28
beq $29, $27, label114
nop
label115:
sub $27, $31, $28
nop
beq $28, $31, label116
nop
label117:
jal jump51
lui $31, 0
beq $31, $29, label118
lui $27, 0xfffb
label119:
lui $27, 0xfffd
jal jump52
lui $1, 0xffff
ori $31, $27, 0xfffe
jal jump53
lui $31, 0
beq $31, $29, label120
nop
label121:
jal jump54
sw $31, 0($0)
ori $27, $28, 0xfffe
ori $27, $29, 0xfffe
sub $28, $29, $31
beq $28, $27, label122
nop
label123:
add $28, $29, $31
sub $29, $28, $28
beq $28, $29, label124
nop
label125:
sub $27, $31, $28
add $28, $28, $28
nop
beq $28, $27, label126
nop
label127:
sub $27, $31, $31
add $21, $22, $31
jal jump55
lui $1, 0xffff
beq $20, $31, label128
nop
label129:
jal jump56
lui $1, 0xffff
nop
jal jump57
sw $31, 0($0)
nop
sub $31, $20, $22
jal jump58
sw $31, 0($0)
beq $31, $22, label130
nop
label131:
beq $20, $22, label132
nop
label133:
sub $21, $22, $22
ori $31, $31, 0xfffe
ori $31, $22, 0xfffb
jal jump59
sw $31, 0($0)
ori $20, $31, 0xfffe
beq $22, $21, label134
nop
label135:
beq $21, $22, label136
nop
label137:
ori $22, $31, 0xfffc
nop
jal jump60
lui $1, 0xffff
beq $21, $21, label138
nop
label139:
jal jump61
lui $1, 0xffff
sub $20, $31, $20
beq $21, $31, label140
nop
label141:
nop
nop
lui $22, 0xfffd
ori $22, $21, 0xfffe
beq $31, $20, label142
nop
label143:
lui $20, 0xfffd
beq $22, $21, label144
nop
label145:
add $22, $22, $21
nop
beq $20, $21, label146
nop
label147:
sub $22, $20, $20
jal jump62
sw $31, 0($0)
sub $21, $22, $31
jal jump63
lui $31, 0
ori $22, $21, 0xffff
nop
sub $20, $22, $21
ori $20, $21, 0xfffe
beq $31, $21, label148
nop
label149:
lui $31, 0xfffb
jal jump64
lui $1, 0xffff
beq $31, $22, label150
nop
label151:
ori $22, $21, 0xfffa
sub $21, $20, $22
beq $20, $22, label152
nop
label153:
beq $31, $10, label154
nop
label155:
sub $31, $12, $31
ori $12, $10, 0xfffd
nop
lui $11, 0xfffc
beq $10, $31, label156
nop
label157:
beq $11, $10, label158
nop
label159:
ori $31, $11, 0xfffb
lui $12, 0xfffc
beq $12, $12, label160
nop
label161:
nop
nop
add $10, $11, $31
jal jump65
sw $31, 0($0)
nop
jal jump66
lui $31, 0
sub $10, $11, $12
lui $31, 0xfffb
beq $11, $11, label162
lui $10, 0xffff
label163:
nop
lui $11, 0xffff
nop
nop
sub $12, $12, $11
jal jump67
lui $1, 0xffff
lui $11, 0xfffa
nop
nop
nop
sub $12, $12, $10
nop
beq $12, $10, label164
nop
label165:
lui $12, 0xfffc
ori $11, $10, 0xfffb
beq $11, $12, label166
nop
label167:
nop
sub $12, $10, $12
ori $11, $31, 0xfffb
add $31, $10, $12
jal jump68
lui $31, 0
beq $12, $11, label168
nop
label169:
lui $12, 0xfffd
nop
add $31, $12, $10
lui $10, 0xfffd
lui $10, 0xfffc
nop
lui $11, 0xfffd
lui $11, 0xfffe
nop
ori $15, $31, 0xfffb
add $17, $17, $16
nop
nop
ori $15, $15, 0xfffa
nop
ori $16, $16, 0xffff
lui $15, 0xfffe
jal jump69
lui $1, 0xffff
beq $15, $16, label170
nop
label171:
lui $15, 0xfffc
sub $17, $15, $31
nop
lui $15, 0xfffc
sub $31, $16, $31
add $16, $17, $31
sub $15, $15, $31
sub $31, $16, $31
add $17, $15, $16
jal jump70
lui $31, 0
ori $15, $31, 0xfffa
nop
jal jump71
sw $31, 0($0)
lui $16, 0xffff
ori $15, $31, 0xfffe
beq $17, $31, label172
nop
label173:
sub $17, $17, $15
nop
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
add $15, $31, $31
jal jump74
lui $1, 0xffff
add $31, $15, $17
sub $15, $31, $17
nop
add $15, $16, $15
nop
add $17, $16, $31
sub $31, $15, $17
beq $16, $16, label174
sub $31, $16, $16
label175:
ori $15, $17, 0xfffd
ori $31, $31, 0xfffa
jal jump75
lui $31, 0
sub $15, $17, $17
add $15, $31, $16
sub $31, $31, $15
lui $31, 0xfffe
ori $15, $15, 0xffff
add $15, $17, $17
jal jump76
lui $1, 0xffff
sub $25, $24, $31
sub $31, $25, $24
ori $24, $31, 0xfffa
ori $23, $24, 0xfffa
beq $23, $24, label176
nop
label177:
jal jump77
sw $31, 0($0)
lui $24, 0xfffb
ori $23, $24, 0xfffa
ori $24, $23, 0xfffa
sub $25, $25, $23
add $31, $25, $25
sub $25, $23, $31
nop
lui $31, 0xfffd
beq $31, $25, label178
nop
label179:
beq $25, $25, label180
nop
label181:
ori $24, $24, 0xfffb
jal jump78
sw $31, 0($0)
nop
beq $25, $24, label182
nop
label183:
sub $25, $31, $31
sub $24, $25, $31
jal jump79
sw $31, 0($0)
lui $24, 0xfffb
lui $25, 0xfffa
beq $31, $31, label184
lui $24, 0xfffd
label185:
lui $23, 0xfffc
ori $24, $23, 0xfffb
add $24, $31, $24
lui $25, 0xfffb
ori $31, $31, 0xfffe
lui $25, 0xffff
sub $31, $25, $25
nop
sub $25, $24, $31
add $25, $31, $23
beq $23, $23, label186
sub $25, $23, $23
label187:
ori $31, $23, 0xfffc
beq $31, $23, label188
nop
label189:
jal jump80
sw $31, 0($0)
beq $23, $24, label190
nop
label191:
nop
lui $31, 0xfffb
beq $31, $25, label192
nop
label193:
nop
beq $23, $31, label194
nop
label195:
beq $23, $25, label196
nop
label197:
lui $24, 0xfffd
ori $24, $25, 0xffff
lui $25, 0xfffc
sub $31, $2, $31
jal jump81
lui $31, 0
sub $2, $31, $2
jal jump82
lui $31, 0
beq $2, $2, label198
ori $31, $2, 0xfffa
label199:
ori $0, $31, 0xfffd
add $2, $2, $2
add $31, $0, $31
sub $2, $2, $0
jal jump83
lui $31, 0
nop
sub $31, $0, $31
jal jump84
lui $1, 0xffff
beq $0, $2, label200
nop
label201:
ori $2, $2, 0xfffb
nop
beq $2, $2, label202
nop
label203:
beq $0, $2, label204
nop
label205:
add $31, $2, $0
sub $31, $2, $2
nop
add $2, $0, $0
beq $0, $2, label206
sw $2, 2620($0)
label207:
add $0, $0, $2
jal jump85
sw $31, 0($0)
sub $2, $2, $0
ori $2, $31, 0xffff
add $2, $0, $0
jal jump86
sw $31, 0($0)
beq $2, $2, label208
add $0, $2, $2
label209:
jal jump87
sw $31, 0($0)
beq $2, $31, label210
nop
label211:
ori $31, $2, 0xfffc
beq $2, $31, label212
nop
label213:
jal jump88
sw $31, 0($0)
beq $2, $2, label214
nop
label215:
nop
ori $2, $31, 0xfffe
nop
lui $2, 0xfffb
beq $31, $2, label216
nop
label217:
sub $2, $2, $0
ori $0, $2, 0xffff
beq $0, $2, label218
nop
label219:
jal jump89
lui $1, 0xffff
sub $2, $31, $31
add $2, $2, $0
jal jump90
sw $31, 0($0)
ori $31, $2, 0xfffc
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
sub $31, $0, $0
ori $31, $0, 0xfffa
ori $0, $31, 0xfffc
add $31, $2, $31
jal jump93
lui $1, 0xffff
beq $2, $0, label220
nop
label221:
lui $31, 0xfffa
add $0, $2, $31
beq $0, $0, label222
sw $0, 7520($0)
label223:
jal jump94
lui $1, 0xffff
ori $0, $0, 0xfffb
beq $2, $31, label224
nop
label225:
ori $0, $2, 0xfffb
ori $31, $0, 0xfffd
add $2, $31, $31
jal jump95
lui $31, 0
sub $31, $2, $2
beq $2, $0, label226
nop
label227:
sub $31, $31, $2
jal jump96
sw $31, 0($0)
sub $0, $2, $0
lui $2, 0xfffa
nop
nop
jal jump97
sw $31, 0($0)
beq $2, $31, label228
nop
label229:
beq $2, $0, label230
nop
label231:
add $2, $2, $2
ori $2, $2, 0xfffe
jal jump98
sw $31, 0($0)
nop
ori $0, $2, 0xffff
ori $2, $31, 0xffff
beq $2, $31, label232
nop
label233:
add $2, $0, $2
ori $31, $31, 0xfffd
lui $0, 0xfffd
ori $31, $31, 0xfffb
sub $2, $31, $2
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
sub $31, $0, $2
beq $2, $2, label234
lui $31, 0xfffb
label235:
add $2, $2, $2
add $0, $2, $31
beq $31, $31, label236
nop
label237:
beq $2, $31, label238
nop
label239:
lui $18, 0xffff
ori $19, $31, 0xfffd
add $18, $18, $19
sub $18, $19, $20
beq $31, $31, label240
nop
label241:
beq $20, $20, label242
ori $19, $20, 0xffff
label243:
nop
ori $19, $19, 0xfffe
beq $20, $19, label244
nop
label245:
jal jump103
lui $31, 0
lui $20, 0xfffb
sub $19, $20, $31
add $18, $19, $31
jal jump104
lui $1, 0xffff
sub $19, $19, $31
nop
add $20, $31, $19
ori $19, $31, 0xfffe
sub $18, $20, $19
lui $31, 0xfffc
nop
add $31, $19, $18
add $18, $18, $20
lui $31, 0xfffb
add $20, $18, $20
ori $18, $31, 0xffff
lui $19, 0xfffd
beq $31, $31, label246
nop
label247:
sub $31, $31, $18
ori $19, $19, 0xfffd
sub $20, $18, $18
beq $18, $20, label248
nop
label249:
beq $20, $19, label250
nop
label251:
beq $20, $20, label252
sub $19, $20, $20
label253:
lui $19, 0xfffd
beq $18, $18, label254
add $31, $18, $18
label255:
sub $19, $18, $20
sub $19, $18, $19
add $31, $19, $18
jal jump105
lui $1, 0xffff
nop
ori $31, $20, 0xfffe
nop
nop
nop
jal jump106
lui $1, 0xffff
lui $20, 0xfffa
sub $18, $18, $19
jal jump107
lui $1, 0xffff
nop
nop
add $16, $31, $18
lui $31, 0xfffd
nop
lui $18, 0xfffb
lui $18, 0xfffe
jal jump108
lui $31, 0
beq $16, $18, label256
nop
label257:
add $31, $31, $18
nop
nop
jal jump109
sw $31, 0($0)
lui $17, 0xfffb
nop
beq $31, $17, label258
nop
label259:
ori $16, $17, 0xfffc
jal jump110
lui $1, 0xffff
beq $31, $17, label260
nop
label261:
nop
nop
ori $16, $31, 0xfffc
lui $31, 0xfffe
ori $17, $16, 0xfffc
lui $17, 0xfffe
beq $18, $18, label262
nop
label263:
beq $16, $17, label264
nop
label265:
lui $17, 0xfffc
nop
sub $18, $17, $17
nop
jal jump111
lui $1, 0xffff
nop
beq $17, $18, label266
nop
label267:
ori $31, $18, 0xfffc
ori $16, $31, 0xfffe
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
nop
lui $31, 0xfffe
ori $31, $18, 0xfffe
beq $31, $17, label268
nop
label269:
jal jump114
sw $31, 0($0)
add $18, $16, $16
add $31, $17, $31
beq $16, $31, label270
nop
label271:
ori $31, $17, 0xffff
add $18, $31, $17
lui $31, 0xfffb
ori $16, $18, 0xffff
nop
add $23, $25, $25
add $25, $24, $31
add $23, $25, $25
beq $25, $24, label272
nop
label273:
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
jal jump117
lui $31, 0
ori $23, $31, 0xfffd
lui $31, 0xfffc
lui $31, 0xfffc
sub $23, $24, $23
lui $23, 0xffff
add $24, $24, $25
beq $25, $23, label274
nop
label275:
ori $23, $24, 0xfffd
ori $31, $23, 0xfffc
lui $25, 0xfffb
add $31, $23, $23
ori $31, $31, 0xfffd
lui $25, 0xfffa
beq $25, $23, label276
nop
label277:
beq $31, $23, label278
nop
label279:
lui $25, 0xfffe
beq $24, $23, label280
nop
label281:
ori $24, $23, 0xfffe
jal jump118
lui $1, 0xffff
beq $25, $25, label282
nop
label283:
beq $31, $31, label284
ori $23, $31, 0xfffe
label285:
sub $31, $31, $24
ori $23, $24, 0xfffa
sub $24, $24, $25
lui $31, 0xfffd
beq $31, $24, label286
nop
label287:
sub $31, $31, $31
jal jump119
sw $31, 0($0)
ori $31, $25, 0xfffc
lui $25, 0xfffa
add $25, $24, $31
lui $31, 0xfffc
add $25, $31, $25
nop
beq $25, $23, label288
nop
label289:
ori $25, $25, 0xfffd
lui $25, 0xfffd
nop
ori $31, $24, 0xffff
lui $25, 0xffff
lui $31, 0xfffd
add $23, $23, $24
add $23, $31, $23
jal jump120
lui $1, 0xffff
beq $23, $31, label290
nop
label291:
ori $31, $24, 0xfffd
add $31, $23, $31
nop
sub $22, $31, $23
sub $22, $24, $22
nop
beq $24, $31, label292
nop
label293:
beq $24, $31, label294
nop
label295:
ori $22, $31, 0xfffe
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
nop
ori $31, $23, 0xffff
lui $23, 0xfffe
ori $23, $24, 0xffff
sub $24, $31, $22
sub $31, $24, $23
nop
add $23, $31, $24
add $22, $23, $23
lui $23, 0xfffc
beq $24, $31, label296
nop
label297:
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
nop
jal jump125
lui $31, 0
nop
nop
ori $23, $24, 0xfffa
lui $23, 0xfffa
jal jump126
lui $1, 0xffff
nop
sub $31, $24, $23
jal jump127
lui $1, 0xffff
ori $24, $24, 0xfffa
beq $24, $22, label298
nop
label299:
lui $22, 0xfffc
add $24, $31, $22
nop
nop
sub $22, $31, $24
jal jump128
lui $31, 0
sub $23, $23, $31
ori $31, $22, 0xfffe
nop
beq $22, $22, label300
sub $23, $22, $22
label301:
sub $23, $31, $23
nop
beq $9, $9, label302
nop
label303:
lui $31, 0xfffc
nop
beq $9, $9, label304
lui $31, 0xfffc
label305:
add $11, $9, $10
nop
ori $31, $10, 0xfffa
ori $31, $11, 0xfffe
sub $11, $10, $11
nop
nop
beq $11, $11, label306
lui $10, 0xfffa
label307:
sub $11, $10, $9
nop
sub $31, $9, $9
add $10, $9, $11
sub $9, $9, $9
sub $9, $10, $11
sub $11, $10, $31
lui $10, 0xfffa
ori $11, $10, 0xfffc
nop
lui $10, 0xffff
beq $31, $10, label308
nop
label309:
sub $11, $11, $10
nop
jal jump129
sw $31, 0($0)
nop
jal jump130
lui $1, 0xffff
add $9, $9, $11
sub $9, $10, $31
lui $9, 0xffff
beq $9, $11, label310
nop
label311:
lui $10, 0xffff
lui $9, 0xfffa
beq $11, $31, label312
nop
label313:
sub $10, $10, $10
lui $9, 0xfffe
jal jump131
lui $31, 0
beq $11, $11, label314
nop
label315:
lui $31, 0xfffe
jal jump132
lui $31, 0
add $9, $10, $31
jal jump133
lui $1, 0xffff
add $9, $11, $10
beq $11, $9, label316
ori $10, $11, 0xfffc
label317:
nop
beq $31, $31, label318
nop
label319:
beq $11, $11, label320
lui $9, 0xfffc
label321:
beq $9, $9, label322
nop
label323:
sub $31, $19, $31
ori $18, $19, 0xfffd
jal jump134
lui $1, 0xffff
nop
sub $18, $31, $20
lui $31, 0xfffd
add $18, $31, $18
nop
beq $18, $18, label324
nop
label325:
lui $20, 0xfffe
ori $19, $20, 0xfffb
add $31, $31, $19
nop
lui $18, 0xfffe
add $20, $19, $18
add $18, $19, $31
ori $19, $19, 0xfffb
add $18, $19, $31
lui $20, 0xfffd
nop
beq $31, $19, label326
nop
label327:
lui $31, 0xfffb
jal jump135
lui $1, 0xffff
lui $20, 0xfffc
beq $18, $19, label328
nop
label329:
beq $19, $18, label330
nop
label331:
beq $18, $20, label332
nop
label333:
sub $31, $19, $18
nop
ori $19, $18, 0xfffc
sub $18, $20, $31
sub $31, $18, $19
beq $19, $18, label334
nop
label335:
ori $20, $19, 0xfffe
ori $20, $20, 0xfffb
lui $20, 0xfffc
ori $31, $18, 0xfffc
beq $20, $19, label336
nop
label337:
add $20, $31, $20
beq $18, $31, label338
nop
label339:
jal jump136
lui $1, 0xffff
beq $20, $19, label340
nop
label341:
add $31, $31, $31
sub $20, $18, $19
ori $20, $31, 0xfffc
sub $31, $18, $31
sub $19, $19, $18
ori $20, $18, 0xfffa
nop
add $18, $19, $20
lui $16, 0xfffa
jal jump137
lui $1, 0xffff
sub $16, $16, $31
sub $16, $15, $31
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
beq $14, $14, label342
nop
label343:
ori $31, $16, 0xfffc
nop
jal jump140
lui $31, 0
beq $31, $14, label344
nop
label345:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
ori $14, $15, 0xfffa
lui $31, 0xffff
jal jump143
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
lui $16, 0xffff
add $31, $14, $15
sub $15, $16, $31
sub $16, $31, $14
beq $15, $16, label346
nop
label347:
nop
lui $14, 0xfffb
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
lui $14, 0xfffd
lui $14, 0xfffa
sub $15, $14, $31
ori $14, $31, 0xffff
beq $15, $14, label348
nop
label349:
add $14, $15, $15
add $16, $14, $31
ori $16, $15, 0xffff
jal jump146
lui $31, 0
beq $16, $14, label350
nop
label351:
ori $16, $31, 0xffff
jal jump147
lui $1, 0xffff
sub $15, $16, $31
ori $16, $31, 0xfffc
nop
ori $16, $15, 0xfffa
jal jump148
sw $31, 0($0)
lui $31, 0xfffa
beq $14, $14, label352
ori $15, $14, 0xfffb
label353:
sub $31, $15, $31
lui $31, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 9684($15)
label0:
beq $15, $16, label1
nop
label2:
beq $15, $31, label3
nop
jump2:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump3:
ori $31, $31, 12360
jr $31
add $14, $15, $16
label4:
beq $15, $15, label5
sub $31, $15, $15
label6:
beq $15, $16, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $14, $16, label9
nop
jump6:
ori $31, $31, 12444
jr $31
add $14, $31, $31
jump7:
ori $31, $31, 12456
jr $31
sub $16, $16, $16
label10:
beq $31, $15, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump9:
ori $31, $31, 12504
jr $31
sub $15, $14, $15
label12:
beq $14, $15, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label14:
beq $14, $14, label15
nop
jump11:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label16:
beq $15, $31, label17
nop
jump12:
ori $31, $31, 12572
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
label18:
beq $4, $3, label19
nop
jump14:
ori $31, $31, 12680
jr $31
lui $3, 0xfffe
jump15:
ori $31, $31, 12700
jr $31
ori $4, $5, 0xfffb
label20:
beq $3, $3, label21
nop
label22:
beq $31, $5, label23
nop
label24:
beq $4, $5, label25
nop
jump16:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
label26:
beq $4, $3, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12800
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label28:
beq $3, $4, label29
nop
label30:
beq $5, $7, label31
nop
label32:
beq $7, $6, label33
nop
jump20:
ori $31, $31, 12876
jr $31
lui $31, 0xfffc
label34:
beq $6, $5, label35
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12908
jr $31
add $6, $7, $5
label36:
beq $5, $31, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $7, $6, label41
nop
jump23:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label42:
beq $5, $5, label43
nop
label44:
beq $6, $7, label45
nop
label46:
beq $5, $6, label47
nop
label48:
beq $7, $6, label49
nop
label50:
beq $5, $5, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump27:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label52:
beq $4, $31, label53
nop
label54:
beq $31, $2, label55
nop
label56:
beq $3, $3, label57
nop
label58:
beq $31, $4, label59
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump29:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump30:
ori $31, $31, 13252
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label60:
beq $31, $31, label61
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $3, $2, label63
nop
label64:
beq $3, $3, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13396
jr $31
add $22, $23, $23
label66:
beq $22, $31, label67
nop
label68:
beq $22, $22, label69
nop
jump36:
ori $31, $31, 13464
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label70:
beq $31, $22, label71
nop
jump39:
lw $31, 0($0)
jr $31
add $21, $23, $23
label72:
beq $23, $21, label73
nop
label74:
beq $31, $21, label75
nop
jump40:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $21, label77
nop
label78:
beq $24, $24, label79
nop
label80:
beq $24, $22, label81
nop
label82:
beq $24, $22, label83
nop
label84:
beq $23, $23, label85
sub $24, $23, $23
jump41:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
jump42:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label86:
beq $24, $23, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label88:
beq $31, $23, label89
nop
jump44:
ori $31, $31, 13760
jr $31
add $24, $24, $23
label90:
beq $24, $31, label91
nop
label92:
beq $24, $24, label93
add $31, $24, $24
label94:
beq $23, $22, label95
nop
jump45:
ori $31, $31, 13800
jr $31
nop
label96:
beq $22, $23, label97
nop
label98:
beq $31, $31, label99
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label100:
beq $29, $31, label101
nop
label102:
beq $31, $27, label103
nop
jump47:
ori $31, $31, 13912
jr $31
nop
label104:
beq $28, $29, label105
nop
jump48:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label106:
beq $31, $31, label107
add $27, $31, $31
label108:
beq $28, $28, label109
sub $27, $28, $28
label110:
beq $31, $29, label111
nop
jump50:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
label112:
beq $27, $27, label113
sub $29, $27, $27
label114:
beq $29, $27, label115
nop
label116:
beq $28, $31, label117
nop
jump51:
ori $31, $31, 14052
jr $31
lw $31, 3488($29)
label118:
beq $31, $29, label119
add $27, $31, $29
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $31
jump53:
ori $31, $31, 14084
jr $31
ori $28, $28, 0xfffa
label120:
beq $31, $29, label121
nop
jump54:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffd
label122:
beq $28, $27, label123
nop
label124:
beq $28, $29, label125
nop
label126:
beq $28, $27, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $20, $31, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump57:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump58:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label130:
beq $31, $22, label131
nop
label132:
beq $20, $22, label133
nop
jump59:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
label134:
beq $22, $21, label135
nop
label136:
beq $21, $22, label137
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $21, $21, label139
sw $21, 3512($21)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label140:
beq $21, $31, label141
nop
label142:
beq $31, $20, label143
nop
label144:
beq $22, $21, label145
nop
label146:
beq $20, $21, label147
nop
jump62:
lw $31, 0($0)
jr $31
sw $31, 10180($22)
jump63:
ori $31, $31, 14392
jr $31
sub $21, $22, $21
label148:
beq $31, $21, label149
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label150:
beq $31, $22, label151
nop
label152:
beq $20, $22, label153
nop
label154:
beq $31, $10, label155
nop
label156:
beq $10, $31, label157
nop
label158:
beq $11, $10, label159
nop
label160:
beq $12, $12, label161
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump66:
ori $31, $31, 14540
jr $31
sub $10, $11, $10
label162:
beq $11, $11, label163
sub $10, $11, $11
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 11872($10)
label164:
beq $12, $10, label165
nop
label166:
beq $11, $12, label167
nop
jump68:
ori $31, $31, 14656
jr $31
sub $10, $12, $10
label168:
beq $12, $11, label169
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $31
label170:
beq $15, $16, label171
nop
jump70:
ori $31, $31, 14792
jr $31
lui $15, 0xfffc
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label172:
beq $17, $31, label173
nop
jump72:
ori $31, $31, 14840
jr $31
lui $15, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label174:
beq $16, $16, label175
lui $31, 0xffff
jump75:
ori $31, $31, 14912
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $23, $24, label177
ori $25, $23, 0xfffa
jump77:
lw $31, 0($0)
jr $31
sub $23, $25, $25
label178:
beq $31, $25, label179
nop
label180:
beq $25, $25, label181
ori $24, $25, 0xfffc
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label182:
beq $25, $24, label183
nop
jump79:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $31, label185
lw $24, -5868($31)
label186:
beq $23, $23, label187
nop
label188:
beq $31, $23, label189
nop
jump80:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label190:
beq $23, $24, label191
nop
label192:
beq $31, $25, label193
nop
label194:
beq $23, $31, label195
nop
label196:
beq $23, $25, label197
nop
jump81:
ori $31, $31, 15216
jr $31
sw $2, 11364($0)
jump82:
ori $31, $31, 15228
jr $31
sub $2, $0, $31
label198:
beq $2, $2, label199
ori $31, $2, 0xfffa
jump83:
ori $31, $31, 15260
jr $31
sub $31, $2, $2
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label200:
beq $0, $2, label201
nop
label202:
beq $2, $2, label203
nop
label204:
beq $0, $2, label205
nop
label206:
beq $0, $2, label207
nop
jump85:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump86:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label208:
beq $2, $2, label209
ori $0, $2, 0xffff
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label210:
beq $2, $31, label211
nop
label212:
beq $2, $31, label213
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label214:
beq $2, $2, label215
nop
label216:
beq $31, $2, label217
nop
label218:
beq $0, $2, label219
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump90:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump91:
lw $31, 0($0)
jr $31
lw $0, 2568($2)
jump92:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10636($2)
label220:
beq $2, $0, label221
nop
label222:
beq $0, $0, label223
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 3392($0)
label224:
beq $2, $31, label225
nop
jump95:
ori $31, $31, 15588
jr $31
lui $2, 0xfffd
label226:
beq $2, $0, label227
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label228:
beq $2, $31, label229
nop
label230:
beq $2, $0, label231
nop
jump98:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label232:
beq $2, $31, label233
nop
jump99:
ori $31, $31, 15716
jr $31
add $2, $31, $0
jump100:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label234:
beq $2, $2, label235
nop
label236:
beq $31, $31, label237
nop
label238:
beq $2, $31, label239
nop
label240:
beq $31, $31, label241
nop
label242:
beq $20, $20, label243
add $19, $20, $20
label244:
beq $20, $19, label245
nop
jump103:
ori $31, $31, 15832
jr $31
add $20, $31, $18
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $31, label247
ori $18, $31, 0xfffd
label248:
beq $18, $20, label249
nop
label250:
beq $20, $19, label251
nop
label252:
beq $20, $20, label253
add $19, $20, $20
label254:
beq $18, $18, label255
add $31, $18, $18
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump108:
ori $31, $31, 16060
jr $31
sub $31, $31, $31
label256:
beq $16, $18, label257
nop
jump109:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
label258:
beq $31, $17, label259
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $17, label261
nop
label262:
beq $18, $18, label263
nop
label264:
beq $16, $17, label265
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label266:
beq $17, $18, label267
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label268:
beq $31, $17, label269
nop
jump114:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label270:
beq $16, $31, label271
nop
label272:
beq $25, $24, label273
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump116:
ori $31, $31, 16324
jr $31
add $23, $23, $25
jump117:
ori $31, $31, 16332
jr $31
nop
label274:
beq $25, $23, label275
nop
label276:
beq $25, $23, label277
nop
label278:
beq $31, $23, label279
nop
label280:
beq $24, $23, label281
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label282:
beq $25, $25, label283
nop
label284:
beq $31, $31, label285
lw $23, -4204($31)
label286:
beq $31, $24, label287
nop
jump119:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label288:
beq $25, $23, label289
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label290:
beq $23, $31, label291
nop
label292:
beq $24, $31, label293
nop
label294:
beq $24, $31, label295
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $24, $31, $23
label296:
beq $24, $31, label297
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $31
jump124:
ori $31, $31, 16684
jr $31
nop
jump125:
ori $31, $31, 16696
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
label298:
beq $24, $22, label299
nop
jump128:
ori $31, $31, 16776
jr $31
add $31, $24, $24
label300:
beq $22, $22, label301
lui $23, 0xfffa
label302:
beq $9, $9, label303
nop
label304:
beq $9, $9, label305
lui $31, 0xfffa
label306:
beq $11, $11, label307
sub $10, $11, $11
label308:
beq $31, $10, label309
nop
jump129:
lw $31, 0($0)
jr $31
add $9, $9, $11
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label310:
beq $9, $11, label311
nop
label312:
beq $11, $31, label313
nop
jump131:
ori $31, $31, 16996
jr $31
sw $10, 1060($10)
label314:
beq $11, $11, label315
nop
jump132:
ori $31, $31, 17016
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label316:
beq $11, $9, label317
add $10, $11, $9
label318:
beq $31, $31, label319
nop
label320:
beq $11, $11, label321
ori $9, $11, 0xfffe
label322:
beq $9, $9, label323
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
label324:
beq $18, $18, label325
nop
label326:
beq $31, $19, label327
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
label328:
beq $18, $19, label329
nop
label330:
beq $19, $18, label331
nop
label332:
beq $18, $20, label333
nop
label334:
beq $19, $18, label335
nop
label336:
beq $20, $19, label337
nop
label338:
beq $18, $31, label339
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -10501($18)
label340:
beq $20, $19, label341
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
jump139:
ori $31, $31, 17356
jr $31
nop
label342:
beq $14, $14, label343
nop
jump140:
ori $31, $31, 17380
jr $31
ori $31, $31, 0xfffb
label344:
beq $31, $14, label345
nop
jump141:
ori $31, $31, 17396
jr $31
sub $31, $31, $16
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label346:
beq $15, $16, label347
nop
jump144:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump145:
ori $31, $31, 17480
jr $31
nop
label348:
beq $15, $14, label349
nop
jump146:
ori $31, $31, 17524
jr $31
sub $16, $14, $15
label350:
beq $16, $14, label351
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label352:
beq $14, $14, label353
add $15, $14, $14
end:

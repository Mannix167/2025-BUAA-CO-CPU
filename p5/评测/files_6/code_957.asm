lui $0, 0xe1ba
ori $0, $0, 0xb1a
lui $1, 0x4702
ori $1, $1, 0xa14b
lui $2, 0x7975
ori $2, $2, 0xa2eb
lui $3, 0xc90a
ori $3, $3, 0xccaf
lui $4, 0x189d
ori $4, $4, 0xb134
lui $5, 0xd144
ori $5, $5, 0x82fa
lui $6, 0x6318
ori $6, $6, 0x4421
lui $7, 0xebc2
ori $7, $7, 0xb996
lui $8, 0xf10f
ori $8, $8, 0x99d5
lui $9, 0xd303
ori $9, $9, 0x7ce9
lui $10, 0x7ea
ori $10, $10, 0x914
lui $11, 0x586c
ori $11, $11, 0x7686
lui $12, 0x4b89
ori $12, $12, 0x3dc7
lui $13, 0x67d
ori $13, $13, 0x36c5
lui $14, 0xdbc6
ori $14, $14, 0xdf14
lui $15, 0xb57f
ori $15, $15, 0x48e
lui $16, 0xc0e2
ori $16, $16, 0xaeee
lui $17, 0x828d
ori $17, $17, 0x38f3
lui $18, 0x2ed7
ori $18, $18, 0xae77
lui $19, 0x67b6
ori $19, $19, 0x636e
lui $20, 0xf77a
ori $20, $20, 0xffb2
lui $21, 0x4068
ori $21, $21, 0xce70
lui $22, 0x7558
ori $22, $22, 0x5205
lui $23, 0x81db
ori $23, $23, 0x1362
lui $24, 0xc64
ori $24, $24, 0x9369
lui $25, 0x5f74
ori $25, $25, 0xea16
lui $26, 0x9ce6
ori $26, $26, 0xe23
lui $27, 0xb0f8
ori $27, $27, 0x7377
lui $28, 0x1eff
ori $28, $28, 0xe375
lui $29, 0xb620
ori $29, $29, 0x940b
lui $30, 0xdef0
ori $30, $30, 0xcf7a
lui $31, 0x3412
ori $31, $31, 0xb2a
nop
jal jump0
sw $31, 0($0)
ori $12, $31, 0xfffd
beq $31, $31, label0
nop
label1:
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
lui $31, 0
lui $12, 0xfffd
jal jump4
sw $31, 0($0)
nop
ori $11, $31, 0xfffb
sub $13, $11, $31
ori $11, $31, 0xffff
beq $11, $12, label2
nop
label3:
sub $12, $11, $13
beq $12, $12, label4
add $11, $12, $12
label5:
lui $31, 0xfffb
ori $13, $12, 0xfffd
sub $12, $31, $31
add $13, $12, $13
nop
add $11, $13, $31
ori $31, $13, 0xffff
sub $31, $13, $11
nop
lui $11, 0xfffc
jal jump5
lui $31, 0
nop
add $11, $12, $12
beq $31, $11, label6
nop
label7:
nop
lui $31, 0xfffb
add $31, $12, $11
add $11, $13, $11
ori $11, $11, 0xfffe
jal jump6
lui $31, 0
lui $13, 0xfffa
ori $11, $31, 0xfffc
sub $11, $12, $13
beq $13, $31, label8
nop
label9:
beq $12, $12, label10
nop
label11:
nop
ori $31, $31, 0xfffb
sub $12, $11, $31
jal jump7
sw $31, 0($0)
ori $31, $12, 0xfffd
beq $12, $13, label12
nop
label13:
ori $13, $31, 0xfffe
sub $12, $13, $11
beq $13, $11, label14
nop
label15:
beq $14, $15, label16
nop
label17:
sub $14, $15, $13
add $15, $13, $31
jal jump8
lui $31, 0
beq $13, $15, label18
nop
label19:
ori $13, $31, 0xfffc
jal jump9
lui $31, 0
ori $14, $13, 0xfffd
add $14, $14, $15
add $13, $14, $31
ori $15, $15, 0xfffd
add $13, $13, $15
sub $14, $14, $13
beq $15, $15, label20
nop
label21:
nop
jal jump10
lui $1, 0xffff
beq $15, $13, label22
nop
label23:
ori $31, $15, 0xfffb
add $31, $15, $15
ori $14, $14, 0xfffd
sub $13, $15, $31
lui $15, 0xfffa
jal jump11
lui $31, 0
sub $15, $15, $15
sub $31, $15, $31
jal jump12
lui $31, 0
jal jump13
lui $31, 0
lui $15, 0xfffa
sub $13, $15, $31
sub $31, $31, $31
sub $14, $14, $15
lui $31, 0xfffb
lui $31, 0xfffb
sub $31, $13, $14
ori $31, $14, 0xfffe
lui $13, 0xfffd
ori $13, $13, 0xffff
beq $14, $31, label24
nop
label25:
beq $14, $15, label26
nop
label27:
add $14, $31, $31
nop
beq $14, $13, label28
nop
label29:
add $14, $13, $14
beq $13, $31, label30
nop
label31:
sub $15, $15, $13
ori $31, $13, 0xfffd
lui $13, 0xfffe
nop
add $31, $31, $15
nop
lui $15, 0xfffe
nop
jal jump14
sw $31, 0($0)
sub $14, $31, $14
nop
beq $14, $15, label32
nop
label33:
add $14, $31, $14
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
add $31, $13, $31
sub $14, $15, $31
beq $13, $13, label34
nop
label35:
nop
lui $14, 0xfffd
ori $31, $13, 0xfffd
ori $14, $31, 0xfffa
ori $13, $13, 0xffff
ori $15, $15, 0xfffe
add $13, $13, $15
add $31, $15, $15
sub $31, $31, $14
jal jump19
sw $31, 0($0)
add $13, $14, $15
nop
jal jump20
sw $31, 0($0)
nop
nop
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
sub $13, $13, $14
add $15, $14, $13
ori $13, $15, 0xfffc
jal jump23
lui $1, 0xffff
lui $15, 0xfffa
sub $31, $13, $31
lui $31, 0xfffa
lui $13, 0xfffa
jal jump24
lui $31, 0
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
nop
sub $15, $14, $15
beq $14, $31, label36
nop
label37:
lui $15, 0xfffd
beq $13, $14, label38
nop
label39:
lui $14, 0xfffe
beq $13, $14, label40
nop
label41:
nop
lui $31, 0xfffe
beq $10, $11, label42
nop
label43:
jal jump27
sw $31, 0($0)
lui $10, 0xfffc
beq $31, $9, label44
nop
label45:
jal jump28
sw $31, 0($0)
nop
nop
nop
jal jump29
lui $1, 0xffff
add $10, $10, $9
add $10, $11, $11
beq $11, $10, label46
nop
label47:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
lui $9, 0xffff
sub $9, $9, $31
nop
jal jump32
lui $1, 0xffff
beq $11, $10, label48
nop
label49:
ori $11, $9, 0xfffd
add $11, $31, $10
nop
sub $9, $31, $11
nop
ori $31, $10, 0xfffb
add $10, $31, $10
ori $11, $9, 0xfffa
lui $31, 0xfffa
lui $11, 0xfffd
nop
nop
jal jump33
sw $31, 0($0)
sub $31, $10, $9
nop
beq $9, $31, label50
nop
label51:
nop
beq $9, $11, label52
nop
label53:
jal jump34
sw $31, 0($0)
beq $31, $9, label54
nop
label55:
beq $10, $31, label56
nop
label57:
add $9, $11, $31
ori $9, $31, 0xfffa
ori $10, $11, 0xfffd
add $10, $11, $31
sub $11, $11, $31
beq $11, $11, label58
nop
label59:
add $10, $11, $11
lui $11, 0xfffe
sub $31, $16, $15
jal jump35
sw $31, 0($0)
add $16, $17, $31
jal jump36
sw $31, 0($0)
beq $31, $16, label60
nop
label61:
ori $31, $17, 0xfffe
beq $31, $17, label62
nop
label63:
add $16, $31, $31
beq $15, $31, label64
nop
label65:
lui $15, 0xfffd
beq $15, $31, label66
nop
label67:
ori $17, $31, 0xfffe
lui $16, 0xffff
jal jump37
sw $31, 0($0)
ori $17, $15, 0xfffc
add $16, $16, $16
sub $31, $31, $16
add $15, $17, $15
add $17, $31, $15
sub $15, $31, $16
beq $31, $16, label68
nop
label69:
add $15, $17, $16
nop
ori $15, $17, 0xfffd
beq $16, $31, label70
nop
label71:
add $15, $17, $31
jal jump38
lui $31, 0
jal jump39
lui $31, 0
add $31, $31, $16
lui $16, 0xfffd
beq $16, $15, label72
nop
label73:
nop
beq $16, $31, label74
nop
label75:
beq $31, $16, label76
nop
label77:
sub $31, $17, $16
lui $31, 0xfffd
nop
beq $16, $15, label78
nop
label79:
nop
ori $31, $16, 0xfffc
ori $31, $17, 0xfffe
add $31, $31, $15
lui $15, 0xfffd
nop
beq $15, $17, label80
nop
label81:
ori $16, $31, 0xfffa
sub $16, $16, $16
beq $31, $31, label82
nop
label83:
nop
jal jump40
lui $1, 0xffff
ori $31, $26, 0xfffb
jal jump41
lui $1, 0xffff
lui $31, 0xffff
jal jump42
sw $31, 0($0)
beq $26, $25, label84
nop
label85:
ori $26, $27, 0xfffe
lui $31, 0xffff
jal jump43
lui $1, 0xffff
lui $26, 0xffff
sub $26, $27, $31
beq $26, $26, label86
nop
label87:
jal jump44
lui $1, 0xffff
add $26, $27, $31
jal jump45
sw $31, 0($0)
sub $26, $27, $31
sub $25, $26, $25
lui $26, 0xfffb
beq $27, $25, label88
nop
label89:
sub $26, $25, $25
ori $26, $27, 0xfffa
lui $31, 0xfffd
add $26, $31, $26
lui $31, 0xffff
lui $26, 0xfffa
sub $27, $31, $27
beq $31, $26, label90
nop
label91:
jal jump46
lui $1, 0xffff
beq $31, $25, label92
nop
label93:
ori $27, $27, 0xfffd
lui $27, 0xffff
beq $25, $27, label94
nop
label95:
jal jump47
lui $31, 0
add $27, $31, $27
nop
ori $27, $25, 0xfffa
lui $31, 0xfffd
lui $26, 0xfffd
ori $31, $25, 0xfffc
sub $25, $27, $27
nop
nop
lui $26, 0xfffe
add $27, $27, $26
beq $25, $25, label96
sw $25, 12072($25)
label97:
beq $31, $25, label98
nop
label99:
add $31, $26, $26
beq $27, $26, label100
nop
label101:
beq $27, $31, label102
nop
label103:
lui $27, 0xfffe
lui $26, 0xffff
sub $2, $2, $3
ori $2, $2, 0xffff
sub $31, $31, $2
lui $31, 0xfffc
add $2, $3, $31
ori $2, $2, 0xfffb
lui $31, 0xfffd
ori $2, $2, 0xfffa
ori $2, $2, 0xfffe
jal jump48
lui $1, 0xffff
add $2, $3, $3
ori $2, $2, 0xfffc
nop
beq $3, $31, label104
nop
label105:
ori $2, $3, 0xfffb
jal jump49
lui $1, 0xffff
add $2, $3, $3
jal jump50
lui $31, 0
lui $2, 0xfffb
lui $3, 0xfffa
add $3, $31, $2
jal jump51
lui $1, 0xffff
lui $2, 0xfffc
nop
ori $3, $2, 0xfffe
jal jump52
sw $31, 0($0)
lui $2, 0xfffd
jal jump53
lui $1, 0xffff
beq $2, $2, label106
lui $31, 0xfffb
label107:
add $2, $31, $31
lui $2, 0xfffd
lui $3, 0xfffd
nop
lui $2, 0xfffb
jal jump54
lui $31, 0
ori $31, $31, 0xfffb
jal jump55
lui $31, 0
ori $3, $2, 0xffff
nop
beq $2, $3, label108
nop
label109:
add $2, $2, $2
ori $2, $2, 0xfffa
jal jump56
sw $31, 0($0)
ori $2, $2, 0xfffc
ori $2, $2, 0xfffb
ori $2, $31, 0xfffb
lui $3, 0xfffd
beq $2, $2, label110
nop
label111:
ori $31, $2, 0xfffb
jal jump57
sw $31, 0($0)
beq $10, $31, label112
nop
label113:
sub $11, $31, $31
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
lui $31, 0xfffd
ori $10, $11, 0xfffd
ori $10, $9, 0xffff
lui $9, 0xfffb
sub $31, $9, $10
ori $10, $9, 0xfffe
jal jump60
sw $31, 0($0)
beq $31, $9, label114
nop
label115:
sub $9, $10, $9
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $31, $9, $10
nop
nop
beq $10, $10, label116
nop
label117:
ori $9, $9, 0xfffd
ori $9, $9, 0xfffe
lui $10, 0xffff
beq $9, $9, label118
nop
label119:
nop
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $9, 0xfffc
lui $10, 0xffff
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $11, $11, $9
sub $31, $9, $31
nop
sub $31, $10, $9
nop
add $10, $10, $10
nop
add $11, $11, $9
jal jump67
lui $31, 0
add $9, $31, $10
add $9, $9, $9
add $9, $10, $11
nop
jal jump68
lui $31, 0
add $10, $11, $10
lui $11, 0xffff
add $9, $9, $31
beq $11, $9, label120
nop
label121:
ori $10, $10, 0xfffb
ori $11, $31, 0xfffa
jal jump69
sw $31, 0($0)
add $31, $31, $29
nop
ori $31, $31, 0xfffd
beq $31, $31, label122
nop
label123:
lui $28, 0xfffe
lui $31, 0xfffe
ori $28, $27, 0xfffc
lui $27, 0xfffc
beq $31, $31, label124
nop
label125:
beq $28, $29, label126
nop
label127:
add $31, $28, $28
beq $27, $27, label128
add $29, $27, $27
label129:
add $28, $29, $27
lui $29, 0xffff
lui $31, 0xffff
add $29, $28, $27
sub $29, $31, $31
lui $27, 0xfffa
jal jump70
lui $31, 0
sub $29, $28, $28
nop
beq $28, $27, label130
nop
label131:
lui $31, 0xfffb
sub $27, $28, $27
beq $27, $29, label132
nop
label133:
add $29, $28, $29
nop
add $27, $29, $29
lui $29, 0xfffe
ori $28, $29, 0xfffe
beq $29, $28, label134
nop
label135:
jal jump71
lui $1, 0xffff
nop
nop
add $27, $29, $28
jal jump72
lui $31, 0
sub $31, $31, $27
lui $31, 0xfffa
ori $28, $29, 0xffff
jal jump73
lui $1, 0xffff
sub $28, $31, $31
beq $27, $27, label136
add $31, $27, $27
label137:
add $28, $27, $28
ori $29, $28, 0xfffb
lui $28, 0xfffd
nop
add $31, $31, $31
sub $27, $31, $28
jal jump74
lui $31, 0
sub $6, $6, $4
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
beq $31, $6, label138
nop
label139:
lui $31, 0xfffc
beq $31, $4, label140
nop
label141:
add $5, $4, $5
nop
beq $6, $31, label142
nop
label143:
jal jump77
lui $31, 0
add $4, $5, $31
nop
sub $6, $5, $6
sub $31, $5, $31
jal jump78
lui $1, 0xffff
beq $5, $6, label144
nop
label145:
beq $6, $4, label146
nop
label147:
add $4, $5, $4
beq $6, $5, label148
nop
label149:
beq $5, $5, label150
nop
label151:
add $4, $5, $5
ori $5, $6, 0xffff
add $6, $31, $4
nop
beq $6, $6, label152
nop
label153:
jal jump79
lui $1, 0xffff
beq $5, $5, label154
nop
label155:
nop
lui $5, 0xffff
ori $6, $5, 0xfffc
beq $5, $6, label156
nop
label157:
beq $6, $6, label158
nop
label159:
ori $6, $31, 0xffff
beq $5, $31, label160
nop
label161:
jal jump80
sw $31, 0($0)
sub $6, $5, $6
jal jump81
sw $31, 0($0)
sub $31, $31, $6
nop
nop
lui $6, 0xffff
jal jump82
lui $1, 0xffff
add $5, $4, $4
jal jump83
sw $31, 0($0)
beq $5, $6, label162
nop
label163:
sub $6, $6, $6
sub $6, $31, $4
sub $4, $31, $6
sub $4, $4, $31
sub $31, $4, $31
lui $25, 0xffff
beq $31, $31, label164
lui $25, 0xfffa
label165:
beq $31, $23, label166
nop
label167:
lui $25, 0xfffb
add $24, $25, $31
nop
sub $24, $31, $23
lui $24, 0xfffb
add $31, $24, $25
ori $23, $25, 0xfffc
sub $31, $31, $24
sub $24, $23, $24
sub $31, $25, $25
nop
lui $24, 0xfffb
add $24, $25, $23
nop
ori $23, $31, 0xfffb
nop
sub $25, $31, $25
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
add $24, $24, $25
lui $23, 0xfffb
sub $25, $24, $24
beq $31, $24, label168
nop
label169:
jal jump86
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $23, $24, label170
nop
label171:
beq $25, $23, label172
nop
label173:
ori $23, $25, 0xfffb
jal jump87
sw $31, 0($0)
add $25, $23, $24
sub $24, $31, $24
sub $31, $23, $24
lui $31, 0xfffb
lui $31, 0xfffc
beq $25, $31, label174
nop
label175:
beq $23, $25, label176
nop
label177:
ori $31, $23, 0xfffc
add $31, $25, $24
jal jump88
lui $31, 0
nop
sub $24, $23, $31
lui $25, 0xfffa
add $23, $31, $31
nop
jal jump89
sw $31, 0($0)
beq $25, $31, label178
nop
label179:
beq $23, $23, label180
ori $31, $23, 0xfffa
label181:
beq $8, $7, label182
nop
label183:
add $31, $7, $7
beq $6, $6, label184
nop
label185:
lui $7, 0xfffc
nop
add $8, $8, $31
ori $6, $31, 0xfffe
ori $7, $31, 0xffff
add $7, $6, $8
beq $6, $7, label186
nop
label187:
lui $8, 0xffff
add $8, $31, $8
jal jump90
lui $31, 0
add $7, $7, $6
sub $31, $31, $6
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
ori $8, $31, 0xfffe
add $8, $6, $31
add $8, $7, $31
ori $6, $31, 0xfffb
jal jump94
sw $31, 0($0)
add $6, $7, $31
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
beq $8, $6, label188
nop
label189:
sub $7, $31, $6
jal jump97
lui $1, 0xffff
beq $31, $31, label190
sub $8, $31, $31
label191:
sub $8, $8, $7
jal jump98
lui $1, 0xffff
nop
add $31, $6, $7
jal jump99
lui $31, 0
lui $6, 0xffff
add $7, $7, $8
beq $6, $6, label192
sub $7, $6, $6
label193:
beq $31, $8, label194
nop
label195:
jal jump100
lui $31, 0
ori $8, $7, 0xfffd
ori $31, $8, 0xfffe
ori $7, $31, 0xfffc
lui $8, 0xfffa
nop
add $8, $7, $7
sub $31, $7, $8
ori $31, $31, 0xfffb
jal jump101
lui $1, 0xffff
lui $31, 0xffff
beq $24, $31, label196
nop
label197:
add $23, $25, $24
beq $24, $24, label198
nop
label199:
lui $25, 0xffff
jal jump102
lui $31, 0
sub $23, $25, $24
beq $23, $31, label200
nop
label201:
sub $23, $23, $31
ori $25, $23, 0xfffe
sub $24, $23, $23
ori $24, $23, 0xfffd
lui $24, 0xffff
lui $24, 0xfffa
ori $24, $31, 0xfffc
add $31, $23, $23
sub $24, $25, $25
ori $25, $25, 0xfffc
sub $25, $31, $23
ori $23, $23, 0xfffa
sub $24, $24, $31
jal jump103
sw $31, 0($0)
add $23, $24, $31
ori $25, $25, 0xfffe
ori $25, $23, 0xfffd
beq $24, $23, label202
nop
label203:
beq $31, $25, label204
nop
label205:
ori $25, $24, 0xfffa
nop
lui $24, 0xfffb
ori $23, $23, 0xfffa
sub $23, $25, $25
add $23, $31, $31
ori $23, $24, 0xfffb
beq $31, $24, label206
nop
label207:
ori $23, $24, 0xfffe
beq $23, $31, label208
nop
label209:
beq $24, $24, label210
nop
label211:
add $31, $23, $23
jal jump104
lui $31, 0
beq $23, $24, label212
nop
label213:
lui $24, 0xfffa
beq $25, $31, label214
nop
label215:
sub $23, $25, $23
nop
beq $31, $25, label216
nop
label217:
jal jump105
sw $31, 0($0)
sub $31, $31, $31
lui $23, 0xffff
lui $23, 0xffff
add $25, $31, $31
ori $6, $7, 0xfffb
add $8, $6, $6
ori $7, $31, 0xfffb
lui $6, 0xfffe
beq $8, $31, label218
nop
label219:
beq $31, $7, label220
nop
label221:
sub $7, $8, $7
sub $8, $6, $7
lui $6, 0xfffe
beq $31, $31, label222
sub $7, $31, $31
label223:
nop
jal jump106
sw $31, 0($0)
ori $31, $6, 0xffff
add $6, $6, $6
jal jump107
lui $31, 0
add $31, $7, $6
jal jump108
lui $31, 0
nop
beq $6, $6, label224
sub $8, $6, $6
label225:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
sub $8, $6, $6
jal jump111
sw $31, 0($0)
ori $31, $8, 0xffff
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
ori $6, $8, 0xfffb
sub $7, $7, $31
beq $7, $6, label226
nop
label227:
beq $31, $31, label228
lui $6, 0xffff
label229:
sub $31, $8, $31
sub $31, $31, $7
ori $6, $8, 0xfffa
ori $31, $8, 0xffff
nop
beq $31, $6, label230
nop
label231:
jal jump115
lui $1, 0xffff
sub $31, $31, $8
nop
nop
jal jump116
sw $31, 0($0)
beq $6, $8, label232
nop
label233:
beq $31, $8, label234
nop
label235:
ori $8, $6, 0xfffb
nop
nop
lui $31, 0xffff
ori $8, $7, 0xfffb
add $12, $11, $12
jal jump117
lui $31, 0
lui $10, 0xfffb
lui $10, 0xfffe
lui $31, 0xffff
lui $10, 0xfffb
nop
beq $11, $11, label236
sub $10, $11, $11
label237:
add $31, $10, $31
nop
sub $31, $11, $31
sub $11, $12, $10
nop
add $11, $11, $31
beq $11, $31, label238
nop
label239:
beq $11, $10, label240
nop
label241:
add $12, $10, $11
beq $11, $12, label242
nop
label243:
add $12, $31, $11
lui $31, 0xfffc
sub $11, $31, $12
add $11, $10, $12
ori $31, $11, 0xfffa
nop
jal jump118
sw $31, 0($0)
beq $11, $11, label244
add $10, $11, $11
label245:
lui $11, 0xffff
lui $12, 0xfffa
jal jump119
lui $31, 0
sub $31, $12, $10
add $12, $10, $12
lui $31, 0xfffc
ori $10, $11, 0xfffb
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
nop
sub $11, $11, $11
beq $10, $12, label246
nop
label247:
lui $12, 0xffff
jal jump122
sw $31, 0($0)
add $10, $10, $12
nop
lui $31, 0xffff
beq $11, $31, label248
nop
label249:
add $31, $10, $12
add $11, $12, $11
ori $11, $11, 0xffff
nop
lui $12, 0xfffb
jal jump123
lui $1, 0xffff
ori $31, $4, 0xfffb
beq $5, $3, label250
nop
label251:
add $4, $4, $4
lui $3, 0xfffa
lui $5, 0xffff
nop
jal jump124
lui $1, 0xffff
ori $4, $31, 0xfffc
lui $31, 0xfffa
ori $31, $3, 0xfffa
add $3, $31, $31
add $3, $5, $31
nop
sub $31, $3, $31
beq $5, $31, label252
nop
label253:
beq $5, $5, label254
lui $4, 0xfffd
label255:
jal jump125
sw $31, 0($0)
ori $31, $4, 0xfffa
ori $5, $5, 0xfffd
nop
nop
beq $31, $3, label256
nop
label257:
sub $31, $3, $5
add $3, $5, $31
nop
ori $3, $31, 0xffff
ori $31, $3, 0xfffd
beq $5, $4, label258
nop
label259:
add $4, $3, $5
add $3, $4, $5
sub $31, $4, $4
lui $31, 0xfffd
beq $5, $4, label260
nop
label261:
lui $5, 0xffff
ori $4, $5, 0xffff
jal jump126
lui $31, 0
add $31, $31, $4
add $5, $5, $4
jal jump127
lui $1, 0xffff
ori $4, $4, 0xfffe
sub $3, $31, $3
nop
jal jump128
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $3, $4, 0xfffd
sub $4, $5, $3
lui $3, 0xfffa
jal jump129
sw $31, 0($0)
nop
lui $3, 0xfffb
jal jump130
lui $31, 0
lui $31, 0xfffa
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
add $2, $3, $31
nop
sub $31, $3, $3
ori $31, $31, 0xffff
beq $2, $2, label262
nop
label263:
nop
sub $3, $3, $2
beq $2, $2, label264
ori $3, $2, 0xfffc
label265:
sub $2, $3, $3
nop
nop
nop
jal jump133
lui $1, 0xffff
sub $3, $2, $2
add $2, $2, $31
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $3, $2, $3
lui $31, 0xfffe
add $3, $2, $2
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
ori $2, $2, 0xfffd
add $2, $2, $31
add $2, $2, $2
lui $2, 0xfffa
nop
lui $3, 0xfffb
jal jump139
sw $31, 0($0)
beq $31, $31, label266
sw $31, -15956($31)
label267:
ori $3, $3, 0xfffd
nop
add $3, $2, $31
add $3, $2, $2
ori $3, $2, 0xffff
add $2, $3, $2
ori $2, $3, 0xfffc
jal jump140
sw $31, 0($0)
ori $2, $3, 0xffff
beq $2, $2, label268
lui $3, 0xfffd
label269:
beq $31, $2, label270
nop
label271:
lui $2, 0xfffa
beq $2, $31, label272
nop
label273:
nop
add $2, $2, $2
add $31, $2, $2
nop
sub $2, $31, $2
beq $2, $2, label274
nop
label275:
lui $3, 0xfffd
sub $3, $2, $3
ori $2, $2, 0xfffb
nop
jal jump141
sw $31, 0($0)
sub $31, $31, $2
lui $2, 0xfffa
add $2, $3, $31
add $2, $2, $31
sub $31, $31, $3
sub $2, $2, $2
add $2, $3, $2
beq $3, $2, label276
nop
label277:
ori $31, $3, 0xfffd
jal jump142
sw $31, 0($0)
ori $2, $31, 0xfffb
sub $3, $31, $2
jal jump143
sw $31, 0($0)
sub $2, $31, $2
add $31, $3, $2
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $2, $2, $2
add $2, $3, $31
add $2, $3, $3
sub $2, $3, $2
nop
add $2, $31, $2
sub $2, $3, $2
beq $2, $2, label278
nop
label279:
sub $2, $3, $2
lui $3, 0xfffb
lui $2, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
beq $31, $2, label280
nop
label281:
sub $2, $31, $2
lui $2, 0xfffb
add $2, $2, $2
nop
add $31, $2, $2
ori $2, $2, 0xfffe
ori $31, $2, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffd
sub $3, $4, $31
nop
lui $5, 0xfffa
ori $4, $3, 0xffff
lui $3, 0xfffd
ori $4, $3, 0xfffc
ori $4, $5, 0xfffd
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
add $4, $3, $4
nop
nop
ori $4, $4, 0xfffd
add $3, $5, $3
jal jump152
lui $31, 0
add $31, $4, $5
lui $5, 0xffff
jal jump153
lui $1, 0xffff
beq $31, $4, label282
nop
label283:
add $3, $5, $4
lui $31, 0xfffa
add $3, $4, $4
beq $31, $5, label284
nop
label285:
add $31, $3, $3
beq $4, $5, label286
nop
label287:
beq $31, $5, label288
nop
label289:
nop
beq $31, $5, label290
nop
label291:
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
lui $31, 0xffff
beq $31, $3, label292
nop
label293:
nop
beq $4, $31, label294
nop
label295:
lui $5, 0xfffd
add $5, $3, $31
nop
jal jump156
lui $31, 0
nop
lui $31, 0xfffa
beq $3, $4, label296
nop
label297:
ori $5, $4, 0xfffd
nop
ori $4, $5, 0xffff
ori $4, $4, 0xfffc
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
sub $4, $5, $31
jal jump159
sw $31, 0($0)
add $6, $6, $7
sub $7, $31, $7
sub $7, $5, $31
sub $6, $7, $31
lui $7, 0xffff
sub $7, $31, $31
lui $5, 0xfffd
ori $6, $6, 0xfffd
beq $7, $5, label298
nop
label299:
beq $6, $31, label300
nop
label301:
lui $31, 0xfffe
sub $6, $7, $5
add $7, $5, $5
add $5, $6, $31
add $5, $7, $7
lui $7, 0xfffb
jal jump160
lui $31, 0
lui $7, 0xfffd
jal jump161
lui $31, 0
add $7, $31, $31
jal jump162
sw $31, 0($0)
nop
sub $5, $6, $31
sub $7, $7, $7
beq $7, $31, label302
nop
label303:
sub $31, $31, $7
nop
add $7, $5, $7
add $31, $31, $5
add $5, $5, $7
sub $31, $5, $31
ori $31, $31, 0xffff
ori $7, $5, 0xffff
add $7, $7, $31
lui $31, 0xfffa
add $5, $5, $31
jal jump163
lui $31, 0
ori $7, $5, 0xfffc
nop
sub $7, $7, $7
beq $6, $7, label304
nop
label305:
sub $31, $6, $31
ori $6, $5, 0xfffd
beq $31, $5, label306
nop
label307:
nop
lui $6, 0xfffd
sub $7, $31, $31
beq $5, $31, label308
nop
label309:
jal jump164
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
nop
jump1:
ori $31, $31, 12316
jr $31
sub $11, $11, $12
jump2:
ori $31, $31, 12324
jr $31
add $12, $31, $31
jump3:
ori $31, $31, 12332
jr $31
add $12, $11, $11
jump4:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
label2:
beq $11, $12, label3
nop
label4:
beq $12, $12, label5
lw $11, -9440($12)
jump5:
ori $31, $31, 12428
jr $31
sw $31, 4676($12)
label6:
beq $31, $11, label7
nop
jump6:
ori $31, $31, 12472
jr $31
nop
label8:
beq $13, $31, label9
nop
label10:
beq $12, $12, label11
sw $12, 1984($12)
jump7:
lw $31, 0($0)
jr $31
add $11, $13, $12
label12:
beq $12, $13, label13
nop
label14:
beq $13, $11, label15
nop
label16:
beq $14, $15, label17
nop
jump8:
ori $31, $31, 12572
jr $31
sub $31, $14, $31
label18:
beq $13, $15, label19
nop
jump9:
ori $31, $31, 12592
jr $31
lui $14, 0xfffe
label20:
beq $15, $15, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $15, $13, label23
nop
jump11:
ori $31, $31, 12672
jr $31
sub $31, $14, $15
jump12:
ori $31, $31, 12688
jr $31
sub $13, $14, $15
jump13:
ori $31, $31, 12696
jr $31
lw $14, 2240($15)
label24:
beq $14, $31, label25
nop
label26:
beq $14, $15, label27
nop
label28:
beq $14, $13, label29
nop
label30:
beq $13, $31, label31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label32:
beq $14, $15, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $13
jump16:
ori $31, $31, 12856
jr $31
sub $13, $31, $31
jump17:
ori $31, $31, 12864
jr $31
sub $13, $31, $13
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label34:
beq $13, $13, label35
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump20:
lw $31, 0($0)
jr $31
sub $15, $14, $14
jump21:
ori $31, $31, 12964
jr $31
sub $15, $31, $15
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump24:
ori $31, $31, 13016
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
label36:
beq $14, $31, label37
nop
label38:
beq $13, $14, label39
lui $15, 0xfffd
label40:
beq $13, $14, label41
nop
label42:
beq $10, $11, label43
nop
jump27:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $9, label45
nop
jump28:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label46:
beq $11, $10, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
jump31:
ori $31, $31, 13172
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label48:
beq $11, $10, label49
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label50:
beq $9, $31, label51
nop
label52:
beq $9, $11, label53
nop
jump34:
lw $31, 0($0)
jr $31
add $9, $9, $10
label54:
beq $31, $9, label55
nop
label56:
beq $10, $31, label57
nop
label58:
beq $11, $11, label59
nop
jump35:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump36:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label60:
beq $31, $16, label61
nop
label62:
beq $31, $17, label63
nop
label64:
beq $15, $31, label65
nop
label66:
beq $15, $31, label67
nop
jump37:
lw $31, 0($0)
jr $31
sub $15, $17, $17
label68:
beq $31, $16, label69
nop
label70:
beq $16, $31, label71
nop
jump38:
ori $31, $31, 13492
jr $31
ori $17, $31, 0xffff
jump39:
ori $31, $31, 13500
jr $31
lui $15, 0xfffc
label72:
beq $16, $15, label73
nop
label74:
beq $16, $31, label75
nop
label76:
beq $31, $16, label77
nop
label78:
beq $16, $15, label79
nop
label80:
beq $15, $17, label81
nop
label82:
beq $31, $31, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 10312($16)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label84:
beq $26, $25, label85
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $26, $26, label87
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
jump45:
lw $31, 0($0)
jr $31
sub $27, $25, $26
label88:
beq $27, $25, label89
nop
label90:
beq $31, $26, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label92:
beq $31, $25, label93
nop
label94:
beq $25, $27, label95
nop
jump47:
ori $31, $31, 13796
jr $31
nop
label96:
beq $25, $25, label97
sub $26, $25, $25
label98:
beq $31, $25, label99
nop
label100:
beq $27, $26, label101
nop
label102:
beq $27, $31, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label104:
beq $3, $31, label105
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump50:
ori $31, $31, 13972
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump52:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $2, $2, label107
nop
jump54:
ori $31, $31, 14060
jr $31
add $2, $3, $31
jump55:
ori $31, $31, 14072
jr $31
ori $31, $3, 0xfffb
label108:
beq $2, $3, label109
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label110:
beq $2, $2, label111
nop
jump57:
lw $31, 0($0)
jr $31
add $3, $2, $2
label112:
beq $10, $31, label113
nop
jump58:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffc
jump59:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
jump60:
lw $31, 0($0)
jr $31
sub $11, $9, $10
label114:
beq $31, $9, label115
nop
jump61:
ori $31, $31, 14220
jr $31
ori $9, $31, 0xfffb
jump62:
ori $31, $31, 14228
jr $31
nop
label116:
beq $10, $10, label117
nop
label118:
beq $9, $9, label119
ori $10, $9, 0xfffb
jump63:
ori $31, $31, 14280
jr $31
sub $9, $11, $11
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump65:
ori $31, $31, 14304
jr $31
sub $9, $9, $10
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump67:
ori $31, $31, 14352
jr $31
nop
jump68:
ori $31, $31, 14376
jr $31
ori $9, $9, 0xfffd
label120:
beq $11, $9, label121
nop
jump69:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
label122:
beq $31, $31, label123
lui $28, 0xfffb
label124:
beq $31, $31, label125
nop
label126:
beq $28, $29, label127
nop
label128:
beq $27, $27, label129
nop
jump70:
ori $31, $31, 14508
jr $31
ori $27, $31, 0xffff
label130:
beq $28, $27, label131
nop
label132:
beq $27, $29, label133
nop
label134:
beq $29, $28, label135
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14596
jr $31
add $27, $29, $27
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label136:
beq $27, $27, label137
lui $31, 0xfffc
jump74:
ori $31, $31, 14660
jr $31
lui $29, 0xfffa
jump75:
ori $31, $31, 14672
jr $31
sub $6, $31, $31
jump76:
lw $31, 0($0)
jr $31
add $31, $4, $31
label138:
beq $31, $6, label139
nop
label140:
beq $31, $4, label141
nop
label142:
beq $6, $31, label143
nop
jump77:
ori $31, $31, 14724
jr $31
ori $5, $6, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
label144:
beq $5, $6, label145
nop
label146:
beq $6, $4, label147
nop
label148:
beq $6, $5, label149
nop
label150:
beq $5, $5, label151
nop
label152:
beq $6, $6, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label154:
beq $5, $5, label155
nop
label156:
beq $5, $6, label157
nop
label158:
beq $6, $6, label159
nop
label160:
beq $5, $31, label161
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $4, $5
jump81:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $5
jump83:
lw $31, 0($0)
jr $31
nop
label162:
beq $5, $6, label163
nop
label164:
beq $31, $31, label165
lui $25, 0xfffd
label166:
beq $31, $23, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump85:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label168:
beq $31, $24, label169
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label170:
beq $23, $24, label171
nop
label172:
beq $25, $23, label173
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $24, $25
label174:
beq $25, $31, label175
nop
label176:
beq $23, $25, label177
nop
jump88:
ori $31, $31, 15164
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label178:
beq $25, $31, label179
nop
label180:
beq $23, $23, label181
ori $31, $23, 0xfffd
label182:
beq $8, $7, label183
nop
label184:
beq $6, $6, label185
nop
label186:
beq $6, $7, label187
nop
jump90:
ori $31, $31, 15276
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump95:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump96:
ori $31, $31, 15352
jr $31
add $8, $7, $7
label188:
beq $8, $6, label189
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $31, label191
lui $8, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump99:
ori $31, $31, 15408
jr $31
ori $6, $7, 0xffff
label192:
beq $6, $6, label193
lui $7, 0xffff
label194:
beq $31, $8, label195
nop
jump100:
ori $31, $31, 15440
jr $31
sub $31, $6, $7
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
label196:
beq $24, $31, label197
nop
label198:
beq $24, $24, label199
nop
jump102:
ori $31, $31, 15516
jr $31
lui $23, 0xffff
label200:
beq $23, $31, label201
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label202:
beq $24, $23, label203
nop
label204:
beq $31, $25, label205
nop
label206:
beq $31, $24, label207
nop
label208:
beq $23, $31, label209
nop
label210:
beq $24, $24, label211
ori $25, $24, 0xfffa
jump104:
ori $31, $31, 15684
jr $31
nop
label212:
beq $23, $24, label213
nop
label214:
beq $25, $31, label215
nop
label216:
beq $31, $25, label217
nop
jump105:
lw $31, 0($0)
jr $31
nop
label218:
beq $8, $31, label219
nop
label220:
beq $31, $7, label221
nop
label222:
beq $31, $31, label223
sw $31, 1440($31)
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15824
jr $31
nop
jump108:
ori $31, $31, 15836
jr $31
nop
label224:
beq $6, $6, label225
nop
jump109:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump110:
ori $31, $31, 15864
jr $31
ori $6, $6, 0xfffb
jump111:
lw $31, 0($0)
jr $31
sw $7, 11240($8)
jump112:
lw $31, 0($0)
jr $31
add $6, $8, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label226:
beq $7, $6, label227
nop
label228:
beq $31, $31, label229
lw $6, -4484($31)
label230:
beq $31, $6, label231
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump116:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label232:
beq $6, $8, label233
nop
label234:
beq $31, $8, label235
nop
jump117:
ori $31, $31, 16036
jr $31
nop
label236:
beq $11, $11, label237
nop
label238:
beq $11, $31, label239
nop
label240:
beq $11, $10, label241
nop
label242:
beq $11, $12, label243
nop
jump118:
lw $31, 0($0)
jr $31
add $10, $31, $10
label244:
beq $11, $11, label245
ori $10, $11, 0xffff
jump119:
ori $31, $31, 16172
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump121:
ori $31, $31, 16204
jr $31
sub $12, $31, $11
label246:
beq $10, $12, label247
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label248:
beq $11, $31, label249
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
label250:
beq $5, $3, label251
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label252:
beq $5, $31, label253
nop
label254:
beq $5, $5, label255
sub $4, $5, $5
jump125:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label256:
beq $31, $3, label257
nop
label258:
beq $5, $4, label259
nop
label260:
beq $5, $4, label261
nop
jump126:
ori $31, $31, 16460
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16540
jr $31
ori $31, $2, 0xfffc
jump131:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label262:
beq $2, $2, label263
add $31, $2, $2
label264:
beq $2, $2, label265
add $3, $2, $2
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, -14028($2)
jump135:
ori $31, $31, 16648
jr $31
sub $2, $31, $2
jump136:
ori $31, $31, 16668
jr $31
add $2, $3, $2
jump137:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump139:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $31, label267
add $2, $31, $31
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label268:
beq $2, $2, label269
ori $3, $2, 0xfffc
label270:
beq $31, $2, label271
nop
label272:
beq $2, $31, label273
nop
label274:
beq $2, $2, label275
nop
jump141:
lw $31, 0($0)
jr $31
nop
label276:
beq $3, $2, label277
nop
jump142:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump143:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump145:
ori $31, $31, 16932
jr $31
sub $3, $2, $2
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 1000($3)
label278:
beq $2, $2, label279
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump149:
ori $31, $31, 17012
jr $31
add $31, $3, $3
label280:
beq $31, $2, label281
nop
jump150:
ori $31, $31, 17092
jr $31
add $31, $5, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17128
jr $31
ori $5, $3, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label282:
beq $31, $4, label283
nop
label284:
beq $31, $5, label285
nop
label286:
beq $4, $5, label287
nop
label288:
beq $31, $5, label289
nop
label290:
beq $31, $5, label291
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
jump155:
ori $31, $31, 17220
jr $31
nop
label292:
beq $31, $3, label293
nop
label294:
beq $4, $31, label295
nop
jump156:
ori $31, $31, 17264
jr $31
lui $5, 0xfffe
label296:
beq $3, $4, label297
nop
jump157:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $4
jump159:
lw $31, 0($0)
jr $31
nop
label298:
beq $7, $5, label299
nop
label300:
beq $6, $31, label301
nop
jump160:
ori $31, $31, 17404
jr $31
nop
jump161:
ori $31, $31, 17416
jr $31
add $5, $5, $7
jump162:
lw $31, 0($0)
jr $31
nop
label302:
beq $7, $31, label303
nop
jump163:
ori $31, $31, 17500
jr $31
lui $6, 0xfffb
label304:
beq $6, $7, label305
nop
label306:
beq $31, $5, label307
nop
label308:
beq $5, $31, label309
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
end:

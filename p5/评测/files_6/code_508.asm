lui $0, 0x4fea
ori $0, $0, 0x39b3
lui $1, 0xe6b8
ori $1, $1, 0x2d1f
lui $2, 0xcf34
ori $2, $2, 0x39dd
lui $3, 0xc1f1
ori $3, $3, 0xa347
lui $4, 0x856a
ori $4, $4, 0xed12
lui $5, 0xe4
ori $5, $5, 0xcd5c
lui $6, 0x876
ori $6, $6, 0x7452
lui $7, 0xd705
ori $7, $7, 0x7df
lui $8, 0x35b6
ori $8, $8, 0x9ff8
lui $9, 0xe4c0
ori $9, $9, 0xc47f
lui $10, 0xb340
ori $10, $10, 0x4b13
lui $11, 0xb0c5
ori $11, $11, 0x1982
lui $12, 0xa54e
ori $12, $12, 0x73e9
lui $13, 0x58c0
ori $13, $13, 0xf21a
lui $14, 0xa9b7
ori $14, $14, 0x6eef
lui $15, 0xd512
ori $15, $15, 0x100c
lui $16, 0x1664
ori $16, $16, 0x9a
lui $17, 0x574f
ori $17, $17, 0xb37c
lui $18, 0xe7b4
ori $18, $18, 0x3773
lui $19, 0xe996
ori $19, $19, 0xd81f
lui $20, 0x1af3
ori $20, $20, 0x6310
lui $21, 0xe45b
ori $21, $21, 0xd668
lui $22, 0x320
ori $22, $22, 0x5914
lui $23, 0xc807
ori $23, $23, 0xf249
lui $24, 0xed27
ori $24, $24, 0xf5dd
lui $25, 0xd8c9
ori $25, $25, 0x68eb
lui $26, 0x4f8
ori $26, $26, 0x19bd
lui $27, 0x246a
ori $27, $27, 0x7b53
lui $28, 0x1096
ori $28, $28, 0x2d45
lui $29, 0x3af2
ori $29, $29, 0xeb55
lui $30, 0x347a
ori $30, $30, 0x848e
lui $31, 0x8248
ori $31, $31, 0x20ed
add $31, $31, $6
nop
ori $7, $7, 0xfffa
add $6, $7, $31
beq $7, $6, label0
nop
label1:
jal jump0
lui $31, 0
nop
ori $31, $7, 0xffff
sub $31, $5, $31
nop
lui $5, 0xfffc
ori $31, $5, 0xfffa
beq $6, $6, label2
nop
label3:
add $6, $31, $5
jal jump1
lui $31, 0
ori $5, $7, 0xfffb
add $5, $5, $31
nop
ori $5, $31, 0xfffc
lui $31, 0xfffb
sub $5, $5, $31
add $7, $5, $5
beq $5, $6, label4
nop
label5:
ori $31, $6, 0xfffe
sub $5, $6, $6
beq $31, $6, label6
nop
label7:
sub $7, $7, $6
nop
beq $7, $6, label8
nop
label9:
sub $6, $31, $5
beq $6, $31, label10
nop
label11:
ori $6, $6, 0xfffe
beq $5, $5, label12
sw $5, 3508($5)
label13:
nop
sub $5, $5, $5
add $7, $5, $7
ori $31, $6, 0xfffb
ori $6, $7, 0xfffc
beq $31, $6, label14
nop
label15:
add $6, $7, $6
lui $6, 0xfffd
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
beq $7, $31, label16
nop
label17:
jal jump4
sw $31, 0($0)
ori $7, $6, 0xfffa
sub $5, $6, $7
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
lui $31, 0xfffe
ori $29, $27, 0xfffb
beq $31, $28, label18
nop
label19:
beq $29, $29, label20
nop
label21:
jal jump7
lui $31, 0
jal jump8
lui $31, 0
add $27, $28, $27
sub $31, $27, $27
add $28, $28, $29
add $28, $28, $29
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
add $31, $27, $31
beq $28, $28, label22
nop
label23:
jal jump11
lui $31, 0
ori $27, $31, 0xfffa
beq $27, $28, label24
nop
label25:
lui $29, 0xffff
ori $31, $31, 0xfffb
nop
jal jump12
lui $31, 0
lui $27, 0xfffd
beq $29, $27, label26
nop
label27:
jal jump13
lui $31, 0
sub $31, $27, $29
ori $31, $31, 0xfffa
jal jump14
lui $31, 0
beq $29, $28, label28
nop
label29:
lui $27, 0xfffe
nop
jal jump15
lui $31, 0
add $31, $31, $31
lui $28, 0xfffc
jal jump16
lui $31, 0
nop
sub $29, $31, $31
jal jump17
lui $31, 0
lui $28, 0xfffb
add $29, $28, $31
ori $31, $28, 0xfffc
add $28, $29, $27
ori $29, $29, 0xfffd
jal jump18
lui $1, 0xffff
sub $29, $28, $31
jal jump19
lui $31, 0
lui $31, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
sub $28, $31, $28
beq $29, $31, label30
nop
label31:
add $28, $31, $29
beq $16, $17, label32
nop
label33:
lui $16, 0xfffb
sub $31, $17, $16
beq $15, $15, label34
nop
label35:
beq $17, $15, label36
nop
label37:
nop
sub $16, $16, $16
add $17, $15, $17
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
sub $15, $16, $15
ori $16, $16, 0xffff
add $15, $17, $16
jal jump24
sw $31, 0($0)
sub $17, $15, $15
add $31, $31, $15
ori $31, $15, 0xfffc
sub $17, $16, $31
sub $15, $17, $16
nop
beq $16, $16, label38
nop
label39:
ori $16, $16, 0xfffd
nop
jal jump25
lui $31, 0
sub $31, $31, $16
ori $16, $31, 0xfffc
ori $15, $17, 0xfffb
sub $31, $17, $31
lui $16, 0xffff
add $16, $31, $31
add $16, $31, $16
sub $17, $31, $15
nop
add $16, $16, $31
nop
beq $31, $15, label40
nop
label41:
beq $16, $15, label42
nop
label43:
beq $16, $16, label44
nop
label45:
sub $16, $15, $17
lui $17, 0xffff
beq $16, $17, label46
nop
label47:
sub $15, $16, $31
add $31, $17, $15
nop
sub $15, $31, $16
nop
nop
add $15, $16, $16
nop
lui $15, 0xfffa
lui $3, 0xffff
jal jump26
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $2, 0xffff
jal jump27
lui $1, 0xffff
sub $2, $31, $2
lui $3, 0xfffe
nop
sub $2, $3, $2
sub $2, $3, $3
beq $2, $2, label48
sw $2, 3992($2)
label49:
nop
nop
nop
beq $31, $2, label50
nop
label51:
add $31, $3, $31
lui $2, 0xfffd
beq $2, $31, label52
nop
label53:
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
ori $2, $2, 0xfffa
ori $2, $2, 0xfffb
nop
ori $2, $31, 0xfffd
lui $31, 0xfffc
add $3, $2, $2
sub $2, $2, $31
nop
add $31, $2, $31
beq $3, $31, label54
nop
label55:
jal jump30
lui $31, 0
beq $3, $2, label56
nop
label57:
lui $31, 0xfffa
add $31, $31, $2
beq $31, $3, label58
nop
label59:
beq $31, $31, label60
add $2, $31, $31
label61:
ori $31, $3, 0xfffd
beq $2, $31, label62
nop
label63:
ori $2, $31, 0xfffe
sub $2, $31, $31
sub $3, $3, $31
jal jump31
lui $1, 0xffff
add $31, $2, $3
sub $31, $2, $2
jal jump32
lui $31, 0
add $2, $2, $2
add $3, $31, $3
ori $3, $3, 0xffff
beq $2, $2, label64
sw $2, 6156($2)
label65:
add $31, $2, $3
jal jump33
lui $1, 0xffff
sub $9, $31, $9
jal jump34
lui $31, 0
sub $11, $11, $10
ori $9, $31, 0xfffb
nop
lui $31, 0xfffd
beq $11, $9, label66
nop
label67:
nop
nop
jal jump35
lui $1, 0xffff
lui $11, 0xfffe
nop
nop
lui $10, 0xfffc
sub $10, $31, $10
lui $9, 0xfffd
jal jump36
lui $1, 0xffff
add $11, $11, $31
lui $31, 0xfffb
sub $31, $11, $10
sub $10, $9, $11
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $31, $10, label68
nop
label69:
sub $10, $11, $10
beq $11, $10, label70
nop
label71:
nop
beq $11, $11, label72
nop
label73:
lui $31, 0xfffc
sub $11, $10, $11
sub $10, $9, $10
add $11, $11, $11
nop
beq $31, $31, label74
add $11, $31, $31
label75:
ori $9, $31, 0xffff
lui $31, 0xfffb
sub $9, $9, $31
lui $11, 0xfffa
nop
add $10, $11, $9
jal jump39
lui $1, 0xffff
beq $11, $10, label76
nop
label77:
sub $9, $31, $31
beq $31, $11, label78
nop
label79:
lui $31, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
add $9, $9, $11
nop
ori $8, $31, 0xfffc
beq $31, $6, label80
nop
label81:
sub $7, $6, $6
sub $6, $31, $6
beq $7, $6, label82
nop
label83:
lui $7, 0xffff
lui $8, 0xfffa
nop
beq $31, $6, label84
nop
label85:
nop
jal jump42
lui $1, 0xffff
add $8, $6, $7
add $8, $6, $6
lui $6, 0xfffd
nop
ori $31, $31, 0xfffd
jal jump43
lui $31, 0
beq $8, $7, label86
nop
label87:
lui $31, 0xfffc
beq $8, $7, label88
nop
label89:
sub $6, $8, $8
nop
jal jump44
lui $31, 0
nop
lui $6, 0xfffb
jal jump45
lui $1, 0xffff
beq $7, $7, label90
nop
label91:
lui $6, 0xfffc
sub $31, $6, $8
nop
add $6, $31, $6
beq $7, $31, label92
nop
label93:
ori $31, $8, 0xfffc
beq $8, $7, label94
nop
label95:
add $31, $6, $31
beq $8, $6, label96
nop
label97:
add $8, $8, $6
lui $8, 0xfffb
nop
lui $6, 0xfffa
beq $7, $7, label98
nop
label99:
sub $6, $7, $7
add $7, $31, $6
beq $31, $6, label100
nop
label101:
ori $7, $7, 0xfffc
lui $31, 0xfffe
jal jump46
lui $31, 0
add $8, $7, $8
sub $6, $6, $31
jal jump47
lui $31, 0
ori $23, $24, 0xfffe
nop
lui $31, 0xfffd
ori $25, $24, 0xfffa
lui $31, 0xfffa
ori $31, $23, 0xfffb
add $24, $31, $31
sub $31, $25, $31
sub $31, $23, $25
lui $23, 0xfffe
jal jump48
lui $1, 0xffff
nop
beq $31, $23, label102
nop
label103:
jal jump49
lui $31, 0
ori $24, $25, 0xffff
nop
add $25, $25, $23
ori $25, $23, 0xfffb
lui $25, 0xffff
ori $23, $25, 0xfffb
ori $25, $31, 0xfffa
lui $24, 0xfffb
jal jump50
sw $31, 0($0)
nop
jal jump51
lui $1, 0xffff
beq $23, $25, label104
nop
label105:
sub $31, $24, $31
beq $24, $24, label106
nop
label107:
add $23, $24, $24
beq $31, $31, label108
lui $23, 0xffff
label109:
lui $25, 0xfffd
nop
add $23, $25, $31
add $25, $23, $25
sub $31, $25, $31
lui $31, 0xfffb
sub $23, $24, $24
beq $24, $23, label110
nop
label111:
beq $31, $23, label112
nop
label113:
beq $24, $24, label114
sub $23, $24, $24
label115:
sub $31, $23, $31
add $31, $25, $24
add $24, $25, $31
sub $31, $31, $24
sub $24, $24, $24
jal jump52
lui $31, 0
lui $31, 0xfffc
jal jump53
lui $1, 0xffff
add $24, $31, $24
sub $25, $31, $25
ori $25, $31, 0xfffb
ori $31, $25, 0xfffd
nop
jal jump54
lui $31, 0
beq $26, $26, label116
lui $24, 0xfffc
label117:
nop
jal jump55
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $25, label118
nop
label119:
nop
beq $26, $24, label120
nop
label121:
add $24, $25, $25
lui $24, 0xfffe
add $25, $26, $31
ori $26, $24, 0xfffa
jal jump56
lui $31, 0
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
add $25, $25, $31
add $25, $25, $25
beq $25, $24, label122
nop
label123:
sub $31, $25, $31
beq $31, $26, label124
nop
label125:
beq $31, $26, label126
nop
label127:
beq $25, $31, label128
nop
label129:
sub $26, $26, $24
sub $24, $26, $31
sub $24, $31, $31
nop
sub $24, $31, $25
ori $26, $31, 0xffff
add $25, $24, $31
lui $31, 0xffff
nop
beq $24, $25, label130
nop
label131:
beq $25, $26, label132
nop
label133:
ori $25, $25, 0xfffe
add $24, $31, $26
lui $25, 0xfffa
add $31, $25, $31
lui $26, 0xfffd
add $24, $31, $26
lui $31, 0xfffb
lui $24, 0xfffb
sub $25, $31, $24
beq $25, $31, label134
nop
label135:
ori $26, $24, 0xfffe
ori $26, $26, 0xfffc
nop
sub $31, $26, $31
lui $16, 0xfffe
beq $31, $17, label136
nop
label137:
add $15, $15, $16
lui $16, 0xfffc
beq $31, $17, label138
nop
label139:
add $16, $16, $16
jal jump59
sw $31, 0($0)
nop
sub $15, $31, $31
beq $17, $16, label140
nop
label141:
nop
sub $16, $31, $15
beq $16, $16, label142
sw $16, -13684($16)
label143:
beq $17, $17, label144
nop
label145:
nop
lui $17, 0xfffc
beq $31, $15, label146
nop
label147:
nop
beq $31, $16, label148
add $15, $31, $16
label149:
beq $15, $17, label150
nop
label151:
lui $31, 0xfffd
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
add $31, $17, $31
ori $31, $15, 0xfffc
add $15, $15, $15
sub $15, $15, $31
add $31, $15, $16
beq $16, $16, label152
lui $31, 0xfffd
label153:
jal jump62
lui $1, 0xffff
beq $31, $17, label154
nop
label155:
nop
jal jump63
sw $31, 0($0)
beq $17, $31, label156
nop
label157:
jal jump64
lui $1, 0xffff
nop
nop
lui $16, 0xfffd
jal jump65
lui $31, 0
jal jump66
lui $31, 0
ori $31, $17, 0xfffe
beq $15, $16, label158
nop
label159:
nop
nop
nop
sub $16, $17, $15
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
ori $15, $31, 0xfffe
ori $31, $7, 0xfffa
beq $6, $31, label160
nop
label161:
sub $31, $31, $31
beq $6, $5, label162
nop
label163:
add $5, $6, $7
ori $7, $5, 0xffff
sub $7, $31, $5
nop
beq $31, $6, label164
add $5, $31, $6
label165:
lui $31, 0xfffb
ori $31, $7, 0xffff
add $7, $6, $6
jal jump70
lui $1, 0xffff
add $31, $7, $7
ori $5, $6, 0xfffd
jal jump71
lui $31, 0
beq $31, $5, label166
nop
label167:
nop
sub $31, $31, $7
add $7, $6, $5
ori $6, $6, 0xfffc
nop
beq $5, $31, label168
nop
label169:
jal jump72
sw $31, 0($0)
add $7, $6, $31
beq $31, $5, label170
nop
label171:
jal jump73
lui $1, 0xffff
sub $31, $5, $5
jal jump74
lui $1, 0xffff
nop
ori $6, $31, 0xfffe
jal jump75
lui $1, 0xffff
lui $7, 0xfffe
sub $5, $5, $6
beq $31, $7, label172
nop
label173:
ori $31, $7, 0xfffb
nop
ori $6, $5, 0xffff
jal jump76
lui $31, 0
sub $5, $7, $6
ori $6, $7, 0xffff
sub $5, $6, $5
ori $5, $6, 0xfffe
lui $6, 0xfffd
beq $6, $7, label174
nop
label175:
lui $5, 0xfffe
sub $5, $5, $5
jal jump77
lui $1, 0xffff
beq $31, $6, label176
nop
label177:
jal jump78
sw $31, 0($0)
beq $16, $31, label178
nop
label179:
ori $16, $14, 0xfffa
jal jump79
sw $31, 0($0)
ori $16, $15, 0xfffb
beq $31, $14, label180
nop
label181:
add $31, $31, $15
nop
sub $14, $15, $15
add $15, $14, $16
lui $31, 0xfffc
ori $15, $31, 0xfffd
nop
beq $15, $15, label182
nop
label183:
add $14, $16, $14
sub $31, $31, $16
add $14, $16, $31
lui $16, 0xffff
jal jump80
sw $31, 0($0)
ori $16, $14, 0xfffa
add $31, $14, $31
sub $16, $14, $14
nop
nop
ori $14, $14, 0xfffb
beq $16, $14, label184
nop
label185:
jal jump81
lui $31, 0
sub $16, $16, $14
lui $31, 0xfffb
lui $31, 0xfffa
lui $16, 0xfffb
add $15, $16, $14
jal jump82
lui $1, 0xffff
ori $14, $14, 0xfffa
lui $16, 0xfffc
jal jump83
lui $31, 0
ori $14, $15, 0xfffc
sub $15, $15, $31
jal jump84
sw $31, 0($0)
beq $31, $14, label186
nop
label187:
nop
ori $15, $15, 0xffff
jal jump85
lui $1, 0xffff
ori $14, $14, 0xfffd
ori $15, $16, 0xfffa
add $15, $16, $14
beq $16, $15, label188
nop
label189:
nop
beq $31, $15, label190
nop
label191:
jal jump86
lui $31, 0
sub $31, $15, $14
jal jump87
lui $1, 0xffff
nop
lui $31, 0xffff
sub $19, $19, $18
lui $19, 0xfffd
nop
nop
ori $20, $31, 0xfffe
ori $20, $31, 0xfffb
add $18, $31, $18
beq $20, $18, label192
nop
label193:
jal jump88
lui $31, 0
nop
sub $18, $20, $20
beq $20, $18, label194
nop
label195:
add $18, $20, $19
add $18, $18, $31
beq $19, $20, label196
nop
label197:
jal jump89
sw $31, 0($0)
nop
jal jump90
sw $31, 0($0)
sub $31, $19, $18
jal jump91
lui $31, 0
lui $31, 0xffff
lui $20, 0xfffa
lui $19, 0xfffc
jal jump92
lui $31, 0
ori $31, $20, 0xfffe
nop
jal jump93
sw $31, 0($0)
beq $20, $18, label198
nop
label199:
beq $18, $18, label200
nop
label201:
beq $18, $18, label202
ori $19, $18, 0xfffe
label203:
nop
beq $19, $20, label204
nop
label205:
jal jump94
lui $1, 0xffff
ori $18, $18, 0xfffc
add $20, $31, $31
nop
jal jump95
lui $1, 0xffff
beq $20, $18, label206
nop
label207:
lui $18, 0xfffd
sub $18, $31, $20
ori $20, $19, 0xfffd
ori $31, $31, 0xfffd
jal jump96
lui $31, 0
ori $31, $20, 0xffff
sub $31, $31, $19
lui $18, 0xffff
add $19, $19, $31
lui $28, 0xfffb
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
add $28, $26, $28
jal jump99
lui $31, 0
ori $31, $26, 0xffff
add $26, $31, $28
jal jump100
lui $1, 0xffff
sub $28, $26, $27
ori $26, $27, 0xffff
lui $31, 0xffff
nop
add $26, $27, $27
jal jump101
lui $31, 0
add $27, $31, $28
nop
jal jump102
lui $31, 0
add $27, $28, $31
lui $27, 0xfffa
lui $26, 0xfffc
beq $31, $26, label208
nop
label209:
nop
jal jump103
lui $31, 0
nop
beq $28, $28, label210
nop
label211:
ori $28, $31, 0xfffe
jal jump104
lui $1, 0xffff
lui $26, 0xfffb
sub $26, $28, $31
jal jump105
sw $31, 0($0)
beq $27, $28, label212
nop
label213:
sub $28, $26, $27
jal jump106
sw $31, 0($0)
add $31, $28, $28
nop
nop
ori $26, $26, 0xfffd
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
add $31, $26, $31
beq $31, $31, label214
add $26, $31, $31
label215:
nop
jal jump109
lui $1, 0xffff
beq $28, $28, label216
lui $26, 0xfffd
label217:
beq $27, $27, label218
sw $27, 6332($27)
label219:
jal jump110
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
beq $27, $31, label220
nop
label221:
nop
nop
add $31, $31, $13
jal jump113
sw $31, 0($0)
beq $13, $15, label222
nop
label223:
jal jump114
lui $31, 0
sub $15, $15, $31
lui $13, 0xfffe
ori $15, $14, 0xfffa
lui $13, 0xfffb
beq $31, $14, label224
nop
label225:
beq $13, $13, label226
nop
label227:
nop
beq $14, $31, label228
nop
label229:
nop
nop
ori $13, $14, 0xfffb
nop
add $13, $14, $14
nop
ori $14, $14, 0xfffb
lui $31, 0xffff
sub $13, $13, $15
add $14, $15, $15
beq $13, $13, label230
add $14, $13, $13
label231:
nop
sub $14, $14, $13
beq $15, $15, label232
ori $14, $15, 0xfffb
label233:
nop
beq $31, $15, label234
nop
label235:
beq $31, $14, label236
nop
label237:
beq $31, $13, label238
nop
label239:
ori $14, $13, 0xfffa
add $15, $14, $31
lui $14, 0xfffc
jal jump115
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump116
sw $31, 0($0)
ori $13, $13, 0xfffa
add $14, $31, $13
nop
beq $31, $15, label240
nop
label241:
sub $15, $14, $15
jal jump117
lui $1, 0xffff
nop
beq $14, $15, label242
nop
label243:
nop
jal jump118
lui $31, 0
sub $13, $13, $15
beq $13, $15, label244
nop
label245:
ori $14, $15, 0xfffe
add $15, $15, $31
add $14, $13, $15
jal jump119
lui $1, 0xffff
sub $31, $31, $13
sub $31, $31, $14
lui $31, 0xfffc
lui $31, 0xfffb
sub $15, $13, $31
beq $15, $15, label246
nop
label247:
lui $14, 0xfffb
nop
nop
sub $31, $31, $15
lui $13, 0xffff
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
sub $31, $14, $15
lui $13, 0xfffc
add $14, $14, $13
beq $13, $14, label248
nop
label249:
beq $15, $31, label250
nop
label251:
nop
nop
add $13, $13, $13
add $15, $13, $14
nop
ori $31, $15, 0xfffc
lui $14, 0xfffd
ori $15, $13, 0xfffc
nop
ori $14, $13, 0xffff
ori $15, $31, 0xfffa
jal jump122
sw $31, 0($0)
nop
beq $13, $13, label252
lui $31, 0xffff
label253:
lui $15, 0xffff
jal jump123
sw $31, 0($0)
beq $15, $14, label254
nop
label255:
beq $13, $31, label256
nop
label257:
lui $31, 0xffff
beq $13, $14, label258
nop
label259:
jal jump124
sw $31, 0($0)
sub $31, $14, $13
add $13, $13, $14
sub $14, $31, $14
beq $13, $31, label260
nop
label261:
ori $15, $13, 0xffff
nop
ori $0, $31, 0xfffb
lui $2, 0xfffd
sub $2, $2, $2
lui $31, 0xfffe
nop
beq $0, $2, label262
lui $31, 0xfffe
label263:
nop
lui $0, 0xffff
lui $31, 0xfffa
add $2, $31, $2
add $2, $0, $31
jal jump125
lui $31, 0
jal jump126
lui $31, 0
sub $31, $2, $2
lui $31, 0xfffe
add $2, $2, $2
ori $31, $0, 0xfffd
nop
sub $31, $31, $2
beq $2, $2, label264
nop
label265:
add $2, $2, $31
ori $2, $2, 0xffff
lui $31, 0xfffd
sub $2, $31, $31
lui $0, 0xfffd
lui $2, 0xfffe
nop
jal jump127
sw $31, 0($0)
nop
sub $2, $31, $2
beq $31, $31, label266
nop
label267:
jal jump128
sw $31, 0($0)
sub $2, $0, $0
beq $2, $2, label268
nop
label269:
ori $2, $0, 0xfffc
sub $2, $2, $2
beq $2, $2, label270
lui $31, 0xfffd
label271:
add $2, $2, $31
lui $2, 0xfffb
add $0, $2, $2
sub $31, $2, $0
ori $0, $2, 0xfffa
lui $0, 0xffff
sub $0, $0, $2
ori $31, $2, 0xfffb
sub $31, $2, $2
lui $2, 0xfffb
ori $0, $31, 0xfffa
sub $2, $0, $31
beq $31, $0, label272
nop
label273:
beq $16, $31, label274
nop
label275:
lui $31, 0xfffb
add $31, $31, $17
lui $15, 0xfffc
jal jump129
sw $31, 0($0)
sub $31, $31, $16
nop
nop
beq $31, $17, label276
nop
label277:
lui $16, 0xfffe
sub $15, $16, $16
add $16, $15, $17
ori $15, $17, 0xffff
beq $16, $31, label278
nop
label279:
ori $16, $15, 0xfffe
sub $31, $17, $15
ori $31, $15, 0xffff
jal jump130
lui $31, 0
sub $17, $15, $15
sub $17, $31, $15
ori $31, $15, 0xfffc
sub $15, $16, $31
lui $16, 0xfffc
beq $17, $16, label280
nop
label281:
lui $15, 0xfffa
jal jump131
lui $31, 0
ori $16, $17, 0xfffd
ori $16, $31, 0xfffa
beq $17, $17, label282
lui $15, 0xffff
label283:
add $17, $16, $17
sub $16, $16, $31
jal jump132
lui $31, 0
add $15, $15, $15
nop
add $15, $31, $15
beq $16, $16, label284
ori $15, $16, 0xfffd
label285:
beq $15, $16, label286
nop
label287:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
sub $17, $17, $16
lui $17, 0xffff
add $17, $17, $15
nop
beq $15, $16, label288
nop
label289:
ori $31, $31, 0xfffb
nop
jal jump135
lui $31, 0
lui $16, 0xfffe
jal jump136
lui $31, 0
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
ori $27, $27, 0xfffe
add $28, $28, $27
jal jump139
lui $1, 0xffff
nop
jal jump140
lui $31, 0
sub $31, $26, $31
jal jump141
lui $1, 0xffff
beq $31, $26, label290
nop
label291:
beq $27, $28, label292
nop
label293:
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
beq $31, $31, label294
ori $28, $31, 0xfffd
label295:
nop
lui $31, 0xfffb
nop
beq $26, $28, label296
nop
label297:
nop
lui $28, 0xffff
add $28, $27, $26
sub $28, $31, $27
ori $31, $31, 0xfffb
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
sub $26, $28, $27
sub $28, $31, $27
add $28, $28, $28
add $27, $28, $26
beq $28, $26, label298
nop
label299:
lui $27, 0xfffb
nop
add $28, $27, $27
beq $28, $27, label300
nop
label301:
jal jump146
lui $31, 0
add $26, $27, $31
nop
ori $28, $28, 0xfffe
beq $28, $31, label302
nop
label303:
beq $31, $28, label304
nop
label305:
jal jump147
sw $31, 0($0)
sub $27, $27, $31
sub $26, $26, $28
beq $28, $31, label306
nop
label307:
beq $28, $31, label308
nop
label309:
lui $26, 0xfffa
sub $31, $26, $27
nop
sub $26, $28, $27
lui $31, 0xfffd
jal jump148
sw $31, 0($0)
add $31, $13, $13
lui $12, 0xfffd
sub $12, $12, $11
nop
ori $12, $11, 0xffff
nop
lui $31, 0xfffc
beq $13, $31, label310
nop
label311:
lui $12, 0xfffd
beq $12, $13, label312
nop
label313:
lui $12, 0xfffc
nop
nop
nop
add $13, $13, $12
add $13, $11, $13
beq $12, $13, label314
nop
label315:
nop
add $13, $12, $12
ori $31, $13, 0xffff
beq $31, $13, label316
nop
label317:
lui $31, 0xfffb
lui $13, 0xfffc
add $11, $13, $11
beq $13, $11, label318
nop
label319:
beq $11, $11, label320
nop
label321:
jal jump149
lui $1, 0xffff
ori $12, $12, 0xfffa
jal jump150
lui $31, 0
add $31, $12, $12
nop
beq $12, $12, label322
nop
label323:
nop
sub $31, $11, $11
ori $31, $13, 0xfffc
add $12, $11, $12
lui $11, 0xfffa
lui $12, 0xfffa
add $11, $11, $31
sub $11, $11, $13
beq $31, $11, label324
nop
label325:
beq $12, $11, label326
nop
label327:
sub $31, $12, $12
nop
add $31, $11, $12
add $31, $13, $31
beq $11, $13, label328
nop
label329:
beq $11, $11, label330
add $31, $11, $11
label331:
beq $31, $13, label332
nop
label333:
jal jump151
lui $1, 0xffff
ori $17, $16, 0xfffb
lui $31, 0xfffa
sub $31, $16, $17
lui $18, 0xfffc
nop
nop
add $17, $18, $16
lui $17, 0xfffa
add $31, $31, $31
nop
beq $18, $18, label334
add $17, $18, $18
label335:
jal jump152
lui $1, 0xffff
nop
sub $17, $17, $18
add $18, $16, $18
beq $16, $16, label336
lui $31, 0xffff
label337:
beq $18, $18, label338
ori $31, $18, 0xfffb
label339:
jal jump153
lui $31, 0
lui $18, 0xfffd
lui $31, 0xffff
jal jump154
sw $31, 0($0)
sub $17, $17, $17
beq $31, $31, label340
add $16, $31, $31
label341:
beq $17, $18, label342
nop
label343:
lui $18, 0xffff
beq $31, $31, label344
ori $18, $31, 0xfffa
label345:
ori $31, $17, 0xffff
sub $16, $16, $17
add $18, $16, $17
jal jump155
lui $1, 0xffff
beq $17, $18, label346
nop
label347:
ori $16, $17, 0xfffd
sub $16, $16, $18
lui $18, 0xfffe
nop
jal jump156
lui $31, 0
add $17, $31, $18
jal jump157
sw $31, 0($0)
ori $16, $16, 0xfffb
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
add $16, $17, $17
beq $18, $16, label348
nop
label349:
jal jump160
lui $1, 0xffff
sub $17, $18, $17
sub $17, $16, $18
sub $17, $17, $16
nop
lui $18, 0xffff
jal jump161
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $7, $6, label1
nop
jump0:
ori $31, $31, 12316
jr $31
nop
label2:
beq $6, $6, label3
nop
jump1:
ori $31, $31, 12360
jr $31
nop
label4:
beq $5, $6, label5
nop
label6:
beq $31, $6, label7
nop
label8:
beq $7, $6, label9
nop
label10:
beq $6, $31, label11
nop
label12:
beq $5, $5, label13
sub $6, $5, $5
label14:
beq $31, $6, label15
nop
jump2:
ori $31, $31, 12496
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label16:
beq $7, $31, label17
nop
jump4:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
jump5:
ori $31, $31, 12536
jr $31
sub $6, $7, $5
jump6:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label18:
beq $31, $28, label19
nop
label20:
beq $29, $29, label21
nop
jump7:
ori $31, $31, 12576
jr $31
nop
jump8:
ori $31, $31, 12584
jr $31
add $27, $27, $27
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
label22:
beq $28, $28, label23
nop
jump11:
ori $31, $31, 12636
jr $31
add $27, $31, $29
label24:
beq $27, $28, label25
nop
jump12:
ori $31, $31, 12668
jr $31
lui $27, 0xfffc
label26:
beq $29, $27, label27
nop
jump13:
ori $31, $31, 12688
jr $31
ori $27, $28, 0xfffb
jump14:
ori $31, $31, 12704
jr $31
add $28, $31, $29
label28:
beq $29, $28, label29
nop
jump15:
ori $31, $31, 12728
jr $31
add $27, $29, $31
jump16:
ori $31, $31, 12744
jr $31
sub $28, $27, $29
jump17:
ori $31, $31, 12760
jr $31
lw $28, 260($29)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffb
jump19:
ori $31, $31, 12800
jr $31
sub $31, $29, $29
jump20:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $31
label30:
beq $29, $31, label31
nop
label32:
beq $16, $17, label33
nop
label34:
beq $15, $15, label35
add $17, $15, $15
label36:
beq $17, $15, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump23:
ori $31, $31, 12896
jr $31
ori $17, $31, 0xfffa
jump24:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label38:
beq $16, $16, label39
nop
jump25:
ori $31, $31, 12964
jr $31
nop
label40:
beq $31, $15, label41
nop
label42:
beq $16, $15, label43
nop
label44:
beq $16, $16, label45
nop
label46:
beq $16, $17, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $2, $2, label49
nop
label50:
beq $31, $2, label51
nop
label52:
beq $2, $31, label53
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13192
jr $31
nop
label54:
beq $3, $31, label55
nop
jump30:
ori $31, $31, 13244
jr $31
add $3, $31, $3
label56:
beq $3, $2, label57
nop
label58:
beq $31, $3, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $2, $31, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump32:
ori $31, $31, 13324
jr $31
nop
label64:
beq $2, $2, label65
sub $31, $2, $2
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump34:
ori $31, $31, 13368
jr $31
lui $11, 0xffff
label66:
beq $11, $9, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
jump37:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump38:
ori $31, $31, 13472
jr $31
sub $11, $31, $9
label68:
beq $31, $10, label69
nop
label70:
beq $11, $10, label71
nop
label72:
beq $11, $11, label73
nop
label74:
beq $31, $31, label75
add $11, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label76:
beq $11, $10, label77
nop
label78:
beq $31, $11, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label80:
beq $31, $6, label81
nop
label82:
beq $7, $6, label83
nop
label84:
beq $31, $6, label85
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1640($6)
jump43:
ori $31, $31, 13700
jr $31
lui $31, 0xfffb
label86:
beq $8, $7, label87
nop
label88:
beq $8, $7, label89
nop
jump44:
ori $31, $31, 13736
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label90:
beq $7, $7, label91
sub $8, $7, $7
label92:
beq $7, $31, label93
nop
label94:
beq $8, $7, label95
nop
label96:
beq $8, $6, label97
nop
label98:
beq $7, $7, label99
nop
label100:
beq $31, $6, label101
nop
jump46:
ori $31, $31, 13864
jr $31
sub $31, $31, $6
jump47:
ori $31, $31, 13880
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label102:
beq $31, $23, label103
nop
jump49:
ori $31, $31, 13948
jr $31
sub $25, $31, $23
jump50:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $23, $25, label105
nop
label106:
beq $24, $24, label107
ori $23, $24, 0xfffb
label108:
beq $31, $31, label109
add $23, $31, $31
label110:
beq $24, $23, label111
nop
label112:
beq $31, $23, label113
nop
label114:
beq $24, $24, label115
nop
jump52:
ori $31, $31, 14112
jr $31
ori $25, $31, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump54:
ori $31, $31, 14152
jr $31
add $25, $31, $31
label116:
beq $26, $26, label117
lui $24, 0xfffb
jump55:
lw $31, 0($0)
jr $31
add $25, $31, $24
label118:
beq $31, $25, label119
nop
label120:
beq $26, $24, label121
nop
jump56:
ori $31, $31, 14220
jr $31
nop
jump57:
ori $31, $31, 14228
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $25, $24, label123
nop
label124:
beq $31, $26, label125
nop
label126:
beq $31, $26, label127
nop
label128:
beq $25, $31, label129
nop
label130:
beq $24, $25, label131
nop
label132:
beq $25, $26, label133
nop
label134:
beq $25, $31, label135
nop
label136:
beq $31, $17, label137
nop
label138:
beq $31, $17, label139
nop
jump59:
lw $31, 0($0)
jr $31
add $16, $31, $17
label140:
beq $17, $16, label141
nop
label142:
beq $16, $16, label143
sw $16, -4612($16)
label144:
beq $17, $17, label145
nop
label146:
beq $31, $15, label147
nop
label148:
beq $31, $16, label149
sw $16, -11100($31)
label150:
beq $15, $17, label151
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label152:
beq $16, $16, label153
ori $31, $16, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label154:
beq $31, $17, label155
nop
jump63:
lw $31, 0($0)
jr $31
nop
label156:
beq $17, $31, label157
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14620
jr $31
nop
jump66:
ori $31, $31, 14628
jr $31
sub $16, $15, $15
label158:
beq $15, $16, label159
nop
jump67:
ori $31, $31, 14664
jr $31
sub $17, $16, $17
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump69:
ori $31, $31, 14680
jr $31
sub $15, $15, $15
label160:
beq $6, $31, label161
nop
label162:
beq $6, $5, label163
nop
label164:
beq $31, $6, label165
ori $5, $31, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump71:
ori $31, $31, 14768
jr $31
ori $7, $7, 0xfffe
label166:
beq $31, $5, label167
nop
label168:
beq $5, $31, label169
nop
jump72:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label170:
beq $31, $5, label171
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label172:
beq $31, $7, label173
nop
jump76:
ori $31, $31, 14896
jr $31
nop
label174:
beq $6, $7, label175
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $6, label177
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label178:
beq $16, $31, label179
nop
jump79:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
label180:
beq $31, $14, label181
nop
label182:
beq $15, $15, label183
add $14, $15, $15
jump80:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label184:
beq $16, $14, label185
nop
jump81:
ori $31, $31, 15088
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
jump83:
ori $31, $31, 15132
jr $31
add $31, $16, $16
jump84:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
label186:
beq $31, $14, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label188:
beq $16, $15, label189
nop
label190:
beq $31, $15, label191
nop
jump86:
ori $31, $31, 15212
jr $31
sub $16, $16, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $20, $18, label193
nop
jump88:
ori $31, $31, 15276
jr $31
nop
label194:
beq $20, $18, label195
nop
label196:
beq $19, $20, label197
nop
jump89:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump90:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump91:
ori $31, $31, 15340
jr $31
nop
jump92:
ori $31, $31, 15360
jr $31
ori $18, $20, 0xfffe
jump93:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
label198:
beq $20, $18, label199
add $19, $20, $18
label200:
beq $18, $18, label201
sub $20, $18, $18
label202:
beq $18, $18, label203
add $19, $18, $18
label204:
beq $19, $20, label205
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8064($20)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label206:
beq $20, $18, label207
nop
jump96:
ori $31, $31, 15472
jr $31
nop
jump97:
ori $31, $31, 15500
jr $31
add $26, $28, $27
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump99:
ori $31, $31, 15520
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump101:
ori $31, $31, 15564
jr $31
ori $26, $26, 0xfffc
jump102:
ori $31, $31, 15580
jr $31
lui $26, 0xfffe
label208:
beq $31, $26, label209
nop
jump103:
ori $31, $31, 15612
jr $31
sub $27, $31, $31
label210:
beq $28, $28, label211
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label212:
beq $27, $28, label213
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15696
jr $31
lui $28, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label214:
beq $31, $31, label215
add $26, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 2856($27)
label216:
beq $28, $28, label217
nop
label218:
beq $27, $27, label219
add $28, $27, $27
jump110:
lw $31, 0($0)
jr $31
add $28, $26, $27
jump111:
ori $31, $31, 15764
jr $31
ori $31, $26, 0xfffb
jump112:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffe
label220:
beq $27, $31, label221
nop
jump113:
lw $31, 0($0)
jr $31
nop
label222:
beq $13, $15, label223
nop
jump114:
ori $31, $31, 15816
jr $31
lui $15, 0xfffa
label224:
beq $31, $14, label225
nop
label226:
beq $13, $13, label227
lui $14, 0xfffe
label228:
beq $14, $31, label229
nop
label230:
beq $13, $13, label231
nop
label232:
beq $15, $15, label233
add $14, $15, $15
label234:
beq $31, $15, label235
nop
label236:
beq $31, $14, label237
nop
label238:
beq $31, $13, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $31
jump116:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $15, label241
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
label242:
beq $14, $15, label243
nop
jump118:
ori $31, $31, 16040
jr $31
lui $31, 0xfffc
label244:
beq $13, $15, label245
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $15, $15, label247
nop
jump120:
ori $31, $31, 16128
jr $31
lui $14, 0xfffe
jump121:
ori $31, $31, 16140
jr $31
nop
label248:
beq $13, $14, label249
nop
label250:
beq $15, $31, label251
nop
jump122:
lw $31, 0($0)
jr $31
add $14, $13, $14
label252:
beq $13, $13, label253
lui $31, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
label254:
beq $15, $14, label255
nop
label256:
beq $13, $31, label257
nop
label258:
beq $13, $14, label259
nop
jump124:
lw $31, 0($0)
jr $31
sub $13, $14, $14
label260:
beq $13, $31, label261
nop
label262:
beq $0, $2, label263
lui $31, 0xfffb
jump125:
ori $31, $31, 16364
jr $31
sub $0, $31, $31
jump126:
ori $31, $31, 16372
jr $31
ori $0, $2, 0xfffe
label264:
beq $2, $2, label265
nop
jump127:
lw $31, 0($0)
jr $31
sw $0, 8724($0)
label266:
beq $31, $31, label267
nop
jump128:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
label268:
beq $2, $2, label269
nop
label270:
beq $2, $2, label271
sw $2, 10632($2)
label272:
beq $31, $0, label273
nop
label274:
beq $16, $31, label275
nop
jump129:
lw $31, 0($0)
jr $31
add $15, $31, $15
label276:
beq $31, $17, label277
nop
label278:
beq $16, $31, label279
nop
jump130:
ori $31, $31, 16640
jr $31
nop
label280:
beq $17, $16, label281
nop
jump131:
ori $31, $31, 16680
jr $31
nop
label282:
beq $17, $17, label283
nop
jump132:
ori $31, $31, 16712
jr $31
ori $15, $15, 0xfffc
label284:
beq $16, $16, label285
lui $15, 0xffff
label286:
beq $15, $16, label287
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label288:
beq $15, $16, label289
nop
jump135:
ori $31, $31, 16796
jr $31
nop
jump136:
ori $31, $31, 16808
jr $31
ori $17, $17, 0xfffb
jump137:
ori $31, $31, 16816
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16852
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $26, label291
nop
label292:
beq $27, $28, label293
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $31, label295
sub $28, $31, $31
label296:
beq $26, $28, label297
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16960
jr $31
sub $28, $27, $26
label298:
beq $28, $26, label299
nop
label300:
beq $28, $27, label301
nop
jump146:
ori $31, $31, 17012
jr $31
lui $31, 0xfffb
label302:
beq $28, $31, label303
nop
label304:
beq $31, $28, label305
nop
jump147:
lw $31, 0($0)
jr $31
nop
label306:
beq $28, $31, label307
nop
label308:
beq $28, $31, label309
nop
jump148:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label310:
beq $13, $31, label311
nop
label312:
beq $12, $13, label313
nop
label314:
beq $12, $13, label315
nop
label316:
beq $31, $13, label317
nop
label318:
beq $13, $11, label319
nop
label320:
beq $11, $11, label321
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17248
jr $31
nop
label322:
beq $12, $12, label323
sub $13, $12, $12
label324:
beq $31, $11, label325
nop
label326:
beq $12, $11, label327
nop
label328:
beq $11, $13, label329
nop
label330:
beq $11, $11, label331
ori $31, $11, 0xfffe
label332:
beq $31, $13, label333
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label334:
beq $18, $18, label335
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label336:
beq $16, $16, label337
nop
label338:
beq $18, $18, label339
nop
jump153:
ori $31, $31, 17452
jr $31
ori $31, $16, 0xfffc
jump154:
lw $31, 0($0)
jr $31
nop
label340:
beq $31, $31, label341
lui $16, 0xfffc
label342:
beq $17, $18, label343
nop
label344:
beq $31, $31, label345
ori $18, $31, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $17, $18, label347
nop
jump156:
ori $31, $31, 17552
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump158:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label348:
beq $18, $16, label349
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $16, $17, $18
end:

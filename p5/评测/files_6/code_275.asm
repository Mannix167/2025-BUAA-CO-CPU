lui $0, 0xe734
ori $0, $0, 0xe2fc
lui $1, 0xabf2
ori $1, $1, 0xf6c6
lui $2, 0xbf3c
ori $2, $2, 0x8968
lui $3, 0xe5f6
ori $3, $3, 0x2614
lui $4, 0xf414
ori $4, $4, 0x9b07
lui $5, 0x8cb4
ori $5, $5, 0x7e87
lui $6, 0x511e
ori $6, $6, 0xe02b
lui $7, 0x4e53
ori $7, $7, 0x1c04
lui $8, 0xbd53
ori $8, $8, 0xc3f4
lui $9, 0x6ee5
ori $9, $9, 0xbb0e
lui $10, 0xf16a
ori $10, $10, 0xaad6
lui $11, 0x3c2a
ori $11, $11, 0xe47
lui $12, 0x24ae
ori $12, $12, 0x4868
lui $13, 0x2641
ori $13, $13, 0x6d62
lui $14, 0xb2db
ori $14, $14, 0xe53e
lui $15, 0x832a
ori $15, $15, 0xa772
lui $16, 0x2c3
ori $16, $16, 0xfe20
lui $17, 0xd59b
ori $17, $17, 0xda86
lui $18, 0xbfc0
ori $18, $18, 0x199f
lui $19, 0x6958
ori $19, $19, 0x56d0
lui $20, 0x16ca
ori $20, $20, 0xc8e5
lui $21, 0x71d4
ori $21, $21, 0xa056
lui $22, 0xcd2e
ori $22, $22, 0x34c4
lui $23, 0x142e
ori $23, $23, 0xea07
lui $24, 0x571c
ori $24, $24, 0xe41
lui $25, 0xb920
ori $25, $25, 0xd1bb
lui $26, 0x43ad
ori $26, $26, 0x30de
lui $27, 0xafb7
ori $27, $27, 0x827d
lui $28, 0x87d2
ori $28, $28, 0x5181
lui $29, 0xd35f
ori $29, $29, 0x85ce
lui $30, 0x4cfe
ori $30, $30, 0xe979
lui $31, 0x1ba6
ori $31, $31, 0x6bda
sub $18, $18, $18
sub $31, $20, $19
nop
nop
beq $18, $31, label0
nop
label1:
nop
beq $31, $31, label2
nop
label3:
add $31, $20, $20
add $31, $18, $18
beq $31, $18, label4
nop
label5:
ori $18, $20, 0xfffb
beq $20, $18, label6
nop
label7:
jal jump0
lui $1, 0xffff
sub $19, $31, $18
lui $20, 0xffff
nop
add $31, $18, $20
sub $31, $20, $20
jal jump1
sw $31, 0($0)
ori $31, $20, 0xfffd
beq $31, $31, label8
nop
label9:
jal jump2
lui $1, 0xffff
lui $19, 0xfffb
lui $20, 0xfffa
add $31, $31, $20
ori $31, $19, 0xfffd
beq $31, $19, label10
nop
label11:
sub $31, $18, $19
nop
lui $18, 0xfffd
jal jump3
lui $31, 0
sub $20, $20, $31
sub $20, $18, $31
add $18, $19, $18
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
sub $31, $18, $31
add $20, $19, $18
add $31, $31, $20
add $20, $18, $20
ori $20, $31, 0xfffa
jal jump6
lui $31, 0
sub $18, $20, $31
jal jump7
sw $31, 0($0)
beq $18, $20, label12
nop
label13:
jal jump8
lui $31, 0
nop
jal jump9
lui $31, 0
add $19, $18, $18
sub $18, $19, $18
beq $31, $31, label14
add $24, $31, $31
label15:
sub $22, $22, $23
jal jump10
lui $31, 0
add $24, $23, $24
sub $31, $31, $24
ori $31, $31, 0xfffc
nop
lui $24, 0xfffc
ori $31, $24, 0xfffe
ori $22, $22, 0xfffc
lui $31, 0xffff
add $22, $22, $24
jal jump11
lui $1, 0xffff
lui $22, 0xfffe
add $31, $22, $23
sub $31, $31, $23
nop
nop
nop
sub $24, $31, $31
jal jump12
sw $31, 0($0)
lui $31, 0xfffb
lui $22, 0xfffd
ori $22, $23, 0xfffc
sub $23, $23, $31
lui $24, 0xfffd
beq $31, $23, label16
nop
label17:
jal jump13
lui $31, 0
beq $23, $23, label18
nop
label19:
sub $31, $24, $22
add $23, $24, $31
jal jump14
lui $31, 0
ori $22, $31, 0xfffd
jal jump15
lui $31, 0
add $22, $31, $22
jal jump16
lui $1, 0xffff
beq $22, $31, label20
nop
label21:
add $31, $24, $22
lui $31, 0xfffc
lui $23, 0xfffb
jal jump17
lui $1, 0xffff
nop
ori $31, $23, 0xfffe
jal jump18
lui $1, 0xffff
add $31, $23, $23
add $24, $23, $22
ori $22, $22, 0xfffd
ori $23, $22, 0xfffb
ori $24, $22, 0xfffa
lui $24, 0xfffb
nop
jal jump19
lui $31, 0
jal jump20
lui $31, 0
sub $10, $10, $10
jal jump21
sw $31, 0($0)
add $10, $8, $9
sub $31, $31, $9
add $10, $8, $9
nop
ori $31, $9, 0xffff
jal jump22
lui $31, 0
sub $9, $10, $10
jal jump23
sw $31, 0($0)
nop
nop
add $31, $9, $31
nop
jal jump24
sw $31, 0($0)
beq $10, $8, label22
nop
label23:
beq $10, $10, label24
nop
label25:
nop
jal jump25
lui $31, 0
lui $31, 0xfffb
sub $10, $8, $8
nop
nop
nop
beq $10, $8, label26
nop
label27:
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
add $8, $8, $8
ori $31, $8, 0xfffd
jal jump28
sw $31, 0($0)
lui $9, 0xfffd
beq $8, $31, label28
nop
label29:
beq $8, $8, label30
nop
label31:
nop
jal jump29
lui $1, 0xffff
nop
jal jump30
sw $31, 0($0)
lui $10, 0xfffa
beq $9, $9, label32
nop
label33:
lui $9, 0xfffc
jal jump31
lui $31, 0
beq $10, $31, label34
nop
label35:
lui $9, 0xfffe
sub $8, $31, $8
beq $8, $31, label36
nop
label37:
jal jump32
sw $31, 0($0)
sub $8, $10, $31
lui $31, 0xfffe
add $31, $31, $17
sub $17, $31, $18
jal jump33
sw $31, 0($0)
lui $17, 0xfffb
sub $31, $17, $18
ori $18, $18, 0xffff
beq $18, $31, label38
nop
label39:
jal jump34
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump35
lui $31, 0
add $31, $17, $19
sub $19, $17, $19
sub $31, $17, $19
beq $18, $18, label40
ori $31, $18, 0xfffd
label41:
nop
nop
nop
lui $17, 0xfffd
add $31, $19, $17
nop
beq $31, $17, label42
nop
label43:
beq $17, $18, label44
nop
label45:
nop
jal jump36
lui $31, 0
beq $31, $17, label46
nop
label47:
ori $18, $19, 0xfffa
add $19, $31, $19
nop
beq $19, $17, label48
nop
label49:
nop
lui $17, 0xfffe
sub $17, $31, $17
jal jump37
lui $1, 0xffff
beq $18, $17, label50
nop
label51:
beq $18, $17, label52
nop
label53:
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
nop
sub $18, $19, $18
lui $18, 0xfffd
add $31, $19, $19
lui $19, 0xfffe
sub $31, $17, $31
beq $31, $18, label54
nop
label55:
jal jump40
lui $31, 0
add $18, $19, $18
nop
jal jump41
sw $31, 0($0)
add $16, $14, $31
nop
beq $16, $14, label56
nop
label57:
beq $31, $14, label58
nop
label59:
beq $31, $14, label60
nop
label61:
nop
sub $15, $31, $15
lui $14, 0xfffb
nop
jal jump42
lui $1, 0xffff
sub $15, $14, $15
jal jump43
lui $1, 0xffff
beq $31, $16, label62
nop
label63:
lui $14, 0xfffe
add $14, $15, $14
nop
sub $31, $15, $16
add $16, $31, $16
sub $14, $15, $15
sub $16, $31, $14
lui $14, 0xfffb
add $15, $16, $15
nop
add $31, $14, $31
jal jump44
lui $1, 0xffff
beq $16, $31, label64
nop
label65:
beq $31, $31, label66
add $15, $31, $31
label67:
add $14, $15, $15
add $14, $31, $16
nop
nop
beq $14, $31, label68
nop
label69:
nop
jal jump45
sw $31, 0($0)
ori $16, $14, 0xfffa
beq $31, $16, label70
nop
label71:
ori $15, $16, 0xfffb
ori $15, $15, 0xfffb
nop
beq $31, $16, label72
nop
label73:
ori $15, $31, 0xfffa
beq $15, $16, label74
nop
label75:
ori $14, $16, 0xfffe
ori $16, $15, 0xffff
jal jump46
sw $31, 0($0)
add $15, $16, $14
sub $31, $14, $16
lui $14, 0xfffe
jal jump47
lui $1, 0xffff
beq $15, $15, label76
add $31, $15, $15
label77:
nop
beq $25, $26, label78
nop
label79:
add $24, $26, $31
beq $25, $31, label80
nop
label81:
sub $31, $24, $26
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
lui $24, 0xfffd
lui $31, 0xfffe
beq $31, $24, label82
nop
label83:
lui $25, 0xfffb
ori $25, $24, 0xfffb
beq $25, $24, label84
nop
label85:
beq $31, $24, label86
nop
label87:
add $31, $26, $24
jal jump50
lui $31, 0
sub $31, $24, $25
beq $26, $24, label88
nop
label89:
add $24, $25, $31
jal jump51
sw $31, 0($0)
sub $24, $25, $24
beq $24, $31, label90
nop
label91:
sub $24, $31, $25
beq $25, $24, label92
nop
label93:
add $24, $24, $24
sub $24, $24, $24
nop
nop
jal jump52
lui $1, 0xffff
beq $26, $31, label94
nop
label95:
add $26, $26, $25
sub $24, $25, $26
beq $24, $31, label96
nop
label97:
beq $24, $25, label98
nop
label99:
ori $31, $31, 0xfffb
sub $31, $25, $24
lui $25, 0xfffd
add $25, $26, $26
ori $31, $31, 0xfffb
nop
nop
beq $26, $26, label100
nop
label101:
add $31, $26, $31
lui $31, 0xfffc
nop
ori $26, $25, 0xffff
beq $26, $25, label102
nop
label103:
beq $25, $31, label104
nop
label105:
sub $24, $31, $26
nop
add $10, $9, $10
ori $8, $31, 0xfffb
add $10, $8, $31
beq $31, $8, label106
nop
label107:
beq $9, $10, label108
nop
label109:
lui $31, 0xffff
jal jump53
sw $31, 0($0)
nop
lui $8, 0xfffe
jal jump54
lui $31, 0
lui $10, 0xffff
beq $8, $10, label110
nop
label111:
jal jump55
lui $1, 0xffff
add $31, $8, $9
lui $8, 0xfffe
lui $31, 0xfffa
add $9, $9, $31
jal jump56
sw $31, 0($0)
sub $10, $10, $8
nop
add $9, $31, $31
nop
nop
beq $10, $9, label112
nop
label113:
nop
add $8, $9, $8
sub $9, $9, $9
jal jump57
lui $31, 0
ori $31, $9, 0xfffc
sub $9, $31, $9
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
nop
lui $9, 0xfffc
add $8, $10, $9
sub $31, $10, $10
sub $9, $31, $8
lui $9, 0xfffe
nop
add $9, $8, $9
beq $31, $9, label114
nop
label115:
sub $8, $10, $8
add $9, $9, $9
sub $8, $10, $10
beq $31, $31, label116
ori $8, $31, 0xfffd
label117:
jal jump61
sw $31, 0($0)
beq $8, $8, label118
sw $8, 9016($8)
label119:
jal jump62
lui $31, 0
add $31, $9, $31
nop
jal jump63
lui $31, 0
add $8, $7, $31
lui $9, 0xfffa
sub $7, $7, $31
lui $9, 0xfffc
beq $9, $31, label120
nop
label121:
jal jump64
lui $31, 0
beq $7, $31, label122
nop
label123:
jal jump65
lui $31, 0
ori $31, $31, 0xfffa
add $8, $7, $7
jal jump66
lui $31, 0
jal jump67
lui $31, 0
sub $7, $9, $7
jal jump68
lui $1, 0xffff
add $9, $31, $9
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
ori $31, $7, 0xfffa
nop
ori $31, $31, 0xfffe
beq $8, $7, label124
nop
label125:
jal jump71
lui $31, 0
beq $9, $31, label126
nop
label127:
sub $9, $31, $31
lui $31, 0xfffa
sub $31, $8, $8
nop
nop
nop
jal jump72
lui $31, 0
add $31, $7, $31
beq $9, $31, label128
nop
label129:
ori $7, $7, 0xffff
nop
sub $31, $31, $7
ori $9, $7, 0xfffe
beq $8, $31, label130
nop
label131:
sub $7, $8, $31
beq $8, $9, label132
nop
label133:
lui $8, 0xfffe
lui $31, 0xffff
jal jump73
sw $31, 0($0)
ori $8, $8, 0xfffb
add $31, $31, $31
jal jump74
sw $31, 0($0)
nop
lui $9, 0xffff
sub $8, $8, $7
beq $3, $31, label134
nop
label135:
add $5, $4, $31
ori $3, $31, 0xfffc
beq $5, $4, label136
nop
label137:
lui $4, 0xfffb
sub $5, $3, $3
add $3, $31, $4
sub $3, $5, $3
lui $4, 0xfffc
beq $5, $3, label138
nop
label139:
nop
beq $3, $4, label140
nop
label141:
add $4, $5, $31
ori $5, $4, 0xfffa
nop
ori $4, $3, 0xfffa
add $5, $31, $31
add $3, $4, $31
jal jump75
sw $31, 0($0)
beq $5, $5, label142
add $31, $5, $5
label143:
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
add $4, $31, $4
jal jump78
lui $1, 0xffff
beq $31, $5, label144
nop
label145:
sub $31, $4, $31
jal jump79
lui $31, 0
ori $5, $3, 0xfffb
sub $3, $3, $3
lui $3, 0xffff
nop
jal jump80
sw $31, 0($0)
add $4, $4, $4
sub $4, $4, $3
sub $31, $31, $3
nop
lui $3, 0xffff
beq $5, $4, label146
nop
label147:
jal jump81
sw $31, 0($0)
beq $3, $5, label148
nop
label149:
sub $5, $5, $5
lui $5, 0xfffa
ori $4, $31, 0xfffa
nop
jal jump82
lui $31, 0
add $5, $31, $5
beq $4, $5, label150
nop
label151:
add $3, $4, $3
ori $5, $4, 0xfffc
beq $31, $3, label152
nop
label153:
beq $0, $0, label154
lw $2, 2088($0)
label155:
beq $31, $2, label156
nop
label157:
add $31, $2, $2
nop
beq $2, $31, label158
lw $0, 888($2)
label159:
jal jump83
lui $31, 0
add $0, $2, $2
sub $31, $31, $2
ori $2, $2, 0xffff
lui $2, 0xffff
lui $2, 0xfffe
jal jump84
sw $31, 0($0)
beq $2, $2, label160
nop
label161:
beq $0, $2, label162
nop
label163:
sub $31, $2, $2
lui $0, 0xfffc
add $0, $0, $2
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $2, $2, $2
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
beq $31, $0, label164
nop
label165:
ori $31, $31, 0xfffe
add $31, $31, $2
beq $31, $0, label166
nop
label167:
add $0, $31, $2
nop
nop
ori $2, $31, 0xfffe
nop
beq $2, $2, label168
nop
label169:
beq $31, $31, label170
lui $0, 0xfffe
label171:
sub $0, $2, $2
sub $31, $2, $2
nop
jal jump89
lui $1, 0xffff
nop
add $2, $2, $0
nop
beq $2, $0, label172
nop
label173:
sub $2, $2, $0
jal jump90
lui $1, 0xffff
ori $2, $0, 0xfffa
nop
jal jump91
sw $31, 0($0)
nop
nop
beq $2, $0, label174
nop
label175:
lui $2, 0xfffa
nop
sub $26, $26, $27
add $26, $26, $28
ori $28, $27, 0xffff
add $28, $28, $28
beq $26, $28, label176
nop
label177:
add $27, $26, $28
sub $26, $28, $26
add $26, $28, $28
ori $31, $26, 0xfffe
nop
ori $27, $31, 0xfffa
ori $31, $27, 0xffff
ori $28, $27, 0xfffb
nop
add $26, $27, $26
jal jump92
lui $1, 0xffff
nop
lui $27, 0xfffb
nop
lui $31, 0xfffa
sub $27, $27, $31
lui $28, 0xfffa
nop
jal jump93
lui $1, 0xffff
nop
sub $27, $26, $27
sub $27, $31, $31
sub $26, $28, $31
ori $27, $27, 0xfffd
nop
nop
nop
lui $26, 0xfffa
add $27, $26, $27
add $31, $28, $26
beq $27, $28, label178
nop
label179:
nop
jal jump94
lui $31, 0
beq $27, $31, label180
nop
label181:
jal jump95
lui $1, 0xffff
ori $27, $26, 0xffff
add $27, $31, $31
jal jump96
sw $31, 0($0)
add $28, $28, $28
beq $28, $31, label182
nop
label183:
beq $26, $31, label184
nop
label185:
beq $27, $31, label186
nop
label187:
nop
nop
nop
sub $31, $31, $31
beq $31, $25, label188
nop
label189:
ori $26, $25, 0xfffe
beq $31, $26, label190
nop
label191:
lui $31, 0xfffc
ori $31, $24, 0xfffd
jal jump97
sw $31, 0($0)
add $24, $31, $31
beq $24, $24, label192
ori $26, $24, 0xfffe
label193:
ori $31, $25, 0xfffb
add $24, $31, $25
beq $25, $31, label194
nop
label195:
jal jump98
lui $1, 0xffff
ori $24, $26, 0xfffd
beq $26, $24, label196
nop
label197:
jal jump99
lui $1, 0xffff
lui $26, 0xfffe
add $25, $26, $24
sub $26, $25, $26
jal jump100
lui $31, 0
add $25, $26, $24
sub $25, $24, $25
jal jump101
lui $1, 0xffff
beq $31, $31, label198
sub $25, $31, $31
label199:
add $25, $24, $31
jal jump102
lui $31, 0
ori $31, $26, 0xfffa
add $24, $26, $26
lui $31, 0xfffb
jal jump103
lui $1, 0xffff
add $25, $24, $24
nop
add $26, $26, $25
ori $31, $31, 0xfffb
add $25, $31, $31
beq $31, $24, label200
nop
label201:
nop
jal jump104
lui $31, 0
ori $26, $24, 0xfffd
beq $24, $24, label202
nop
label203:
jal jump105
lui $31, 0
sub $26, $31, $25
jal jump106
lui $1, 0xffff
lui $31, 0xfffa
jal jump107
lui $31, 0
beq $24, $26, label204
nop
label205:
lui $26, 0xfffd
beq $26, $24, label206
nop
label207:
jal jump108
lui $1, 0xffff
ori $16, $15, 0xfffa
lui $15, 0xfffb
add $15, $15, $31
lui $15, 0xfffe
add $17, $31, $16
lui $31, 0xffff
ori $17, $17, 0xfffa
sub $31, $31, $31
lui $31, 0xfffd
ori $17, $16, 0xfffb
add $15, $17, $31
sub $16, $15, $16
add $16, $16, $31
nop
ori $15, $15, 0xfffa
ori $16, $16, 0xfffc
nop
ori $15, $17, 0xfffc
sub $31, $16, $31
jal jump109
lui $1, 0xffff
nop
lui $15, 0xfffa
jal jump110
lui $31, 0
ori $17, $15, 0xfffc
add $15, $16, $17
beq $17, $17, label208
sub $31, $17, $17
label209:
beq $31, $17, label210
nop
label211:
nop
nop
jal jump111
sw $31, 0($0)
sub $15, $17, $17
lui $16, 0xffff
beq $15, $31, label212
nop
label213:
ori $17, $16, 0xfffb
add $31, $15, $17
jal jump112
lui $31, 0
lui $17, 0xffff
jal jump113
lui $31, 0
beq $17, $31, label214
nop
label215:
ori $17, $31, 0xfffd
ori $31, $31, 0xfffc
sub $31, $17, $15
beq $31, $15, label216
nop
label217:
beq $16, $15, label218
nop
label219:
nop
beq $15, $16, label220
nop
label221:
ori $15, $17, 0xffff
ori $16, $31, 0xfffe
sub $16, $16, $31
nop
lui $26, 0xfffa
add $31, $26, $25
lui $26, 0xfffe
ori $26, $31, 0xffff
add $26, $25, $31
lui $27, 0xfffa
add $26, $26, $25
ori $31, $25, 0xffff
ori $26, $27, 0xfffe
jal jump114
lui $31, 0
ori $25, $26, 0xfffb
add $25, $26, $31
nop
jal jump115
lui $1, 0xffff
sub $25, $26, $25
nop
lui $25, 0xfffd
ori $26, $25, 0xfffb
add $26, $27, $25
beq $26, $26, label222
sub $27, $26, $26
label223:
beq $25, $31, label224
nop
label225:
beq $25, $31, label226
nop
label227:
sub $31, $31, $25
lui $25, 0xfffb
lui $26, 0xfffd
lui $31, 0xfffb
sub $25, $26, $25
jal jump116
lui $1, 0xffff
sub $26, $31, $26
jal jump117
lui $31, 0
add $25, $26, $31
beq $31, $25, label228
nop
label229:
add $26, $26, $25
beq $25, $25, label230
nop
label231:
ori $26, $25, 0xfffa
nop
beq $27, $27, label232
add $25, $27, $27
label233:
nop
jal jump118
lui $31, 0
beq $27, $31, label234
ori $25, $27, 0xfffb
label235:
nop
beq $26, $27, label236
nop
label237:
ori $26, $25, 0xfffe
lui $27, 0xfffa
sub $31, $31, $27
ori $25, $25, 0xfffe
jal jump119
lui $31, 0
nop
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
lui $31, 0xfffc
ori $15, $16, 0xfffc
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
beq $17, $15, label238
nop
label239:
beq $16, $17, label240
nop
label241:
sub $17, $17, $31
nop
sub $15, $15, $15
sub $17, $31, $17
sub $15, $16, $17
jal jump126
sw $31, 0($0)
beq $31, $31, label242
sub $15, $31, $31
label243:
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $31, 0
beq $15, $15, label244
sub $17, $15, $15
label245:
add $15, $17, $31
lui $31, 0xfffa
add $16, $17, $31
nop
beq $16, $16, label246
nop
label247:
sub $15, $17, $17
lui $16, 0xfffa
lui $15, 0xfffe
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
lui $17, 0xfffb
jal jump131
lui $31, 0
lui $31, 0xfffc
nop
beq $17, $31, label248
nop
label249:
add $16, $15, $17
jal jump132
lui $31, 0
nop
nop
ori $17, $31, 0xfffe
jal jump133
lui $31, 0
lui $31, 0xffff
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $16, $17, $31
nop
beq $15, $31, label250
nop
label251:
beq $16, $15, label252
nop
label253:
sub $15, $15, $31
ori $16, $15, 0xfffa
beq $8, $7, label254
nop
label255:
sub $7, $31, $6
lui $31, 0xfffb
nop
sub $8, $6, $31
lui $7, 0xfffe
add $31, $8, $7
lui $8, 0xfffd
beq $6, $7, label256
nop
label257:
beq $8, $6, label258
nop
label259:
beq $6, $8, label260
nop
label261:
lui $31, 0xffff
add $31, $7, $8
sub $8, $7, $7
jal jump137
sw $31, 0($0)
sub $8, $6, $6
beq $8, $31, label262
nop
label263:
nop
sub $8, $7, $8
sub $7, $6, $8
beq $8, $8, label264
sub $31, $8, $8
label265:
sub $31, $31, $8
nop
sub $8, $31, $7
nop
sub $31, $8, $7
ori $7, $31, 0xfffb
ori $7, $7, 0xfffc
nop
ori $8, $8, 0xfffb
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
sub $6, $6, $8
jal jump140
lui $1, 0xffff
ori $31, $8, 0xffff
ori $31, $6, 0xfffe
lui $31, 0xfffc
ori $31, $7, 0xffff
beq $8, $8, label266
nop
label267:
jal jump141
lui $1, 0xffff
nop
beq $8, $31, label268
nop
label269:
nop
nop
beq $6, $6, label270
nop
label271:
beq $7, $6, label272
nop
label273:
nop
nop
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
sub $8, $8, $7
sub $8, $31, $6
sub $7, $6, $7
jal jump144
lui $31, 0
add $8, $6, $8
sub $31, $8, $6
beq $8, $6, label274
nop
label275:
lui $8, 0xfffd
add $7, $31, $6
add $31, $6, $8
sub $7, $31, $31
jal jump145
lui $31, 0
add $6, $7, $6
nop
ori $31, $6, 0xfffd
nop
lui $8, 0xfffd
jal jump146
lui $1, 0xffff
beq $6, $31, label276
nop
label277:
lui $7, 0xfffa
nop
ori $7, $7, 0xfffb
beq $6, $31, label278
nop
label279:
add $31, $31, $6
ori $31, $31, 0xfffe
lui $7, 0xffff
beq $31, $6, label280
nop
label281:
lui $31, 0xfffc
nop
ori $8, $6, 0xfffe
lui $6, 0xfffa
sub $7, $8, $31
add $6, $8, $6
ori $7, $31, 0xfffd
add $31, $8, $7
nop
jal jump147
lui $1, 0xffff
ori $7, $7, 0xfffc
lui $8, 0xfffb
beq $31, $31, label282
lw $8, -12960($31)
label283:
nop
add $31, $6, $6
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
beq $8, $31, label284
nop
label285:
nop
beq $6, $8, label286
nop
label287:
add $8, $7, $31
beq $6, $31, label288
nop
label289:
add $6, $7, $6
beq $19, $31, label290
nop
label291:
lui $21, 0xfffb
ori $19, $21, 0xfffb
add $20, $19, $31
beq $20, $21, label292
nop
label293:
lui $21, 0xfffd
nop
beq $31, $21, label294
nop
label295:
beq $31, $31, label296
add $20, $31, $31
label297:
jal jump150
lui $31, 0
jal jump151
lui $31, 0
ori $21, $19, 0xfffd
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
nop
beq $21, $20, label298
nop
label299:
add $31, $20, $31
ori $21, $19, 0xfffa
nop
nop
add $31, $31, $19
sub $21, $31, $19
add $19, $20, $31
add $19, $21, $21
lui $21, 0xfffb
beq $31, $19, label300
nop
label301:
sub $19, $19, $19
sub $31, $31, $20
lui $20, 0xfffe
nop
add $19, $21, $20
ori $19, $19, 0xfffe
ori $20, $19, 0xfffd
ori $31, $21, 0xfffe
jal jump154
sw $31, 0($0)
sub $19, $19, $21
add $19, $20, $20
jal jump155
sw $31, 0($0)
beq $20, $20, label302
add $31, $20, $20
label303:
nop
add $21, $20, $31
add $19, $21, $31
lui $20, 0xffff
add $21, $31, $20
nop
beq $31, $20, label304
nop
label305:
sub $31, $31, $20
add $19, $31, $31
beq $19, $31, label306
nop
label307:
nop
jal jump156
lui $31, 0
lui $27, 0xfffa
sub $31, $26, $31
nop
sub $26, $31, $25
sub $31, $26, $25
lui $27, 0xfffa
beq $26, $31, label308
nop
label309:
beq $26, $25, label310
nop
label311:
lui $31, 0xffff
lui $27, 0xfffd
lui $26, 0xfffb
ori $26, $31, 0xfffa
add $31, $26, $31
beq $26, $26, label312
sub $27, $26, $26
label313:
sub $25, $25, $31
jal jump157
lui $1, 0xffff
beq $31, $26, label314
nop
label315:
jal jump158
lui $1, 0xffff
nop
jal jump159
lui $31, 0
nop
beq $27, $26, label316
nop
label317:
lui $27, 0xfffb
nop
jal jump160
sw $31, 0($0)
ori $31, $25, 0xfffe
beq $31, $31, label318
lui $25, 0xfffc
label319:
sub $25, $26, $26
jal jump161
lui $1, 0xffff
ori $26, $27, 0xfffe
add $31, $31, $26
jal jump162
lui $31, 0
add $31, $31, $25
ori $27, $31, 0xfffa
lui $26, 0xfffd
jal jump163
sw $31, 0($0)
beq $27, $27, label320
sub $25, $27, $27
label321:
add $31, $27, $25
beq $25, $31, label322
nop
label323:
sub $26, $31, $27
jal jump164
lui $31, 0
lui $25, 0xfffd
jal jump165
lui $31, 0
jal jump166
lui $31, 0
lui $27, 0xfffe
sub $27, $25, $25
add $26, $31, $31
beq $31, $31, label324
add $25, $31, $31
label325:
jal jump167
sw $31, 0($0)
beq $31, $14, label326
nop
label327:
add $31, $15, $15
lui $31, 0xfffa
add $15, $31, $15
lui $14, 0xfffa
lui $31, 0xfffb
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
sub $14, $31, $16
jal jump170
lui $31, 0
sub $16, $15, $31
sub $16, $14, $31
beq $14, $15, label328
nop
label329:
beq $31, $15, label330
nop
label331:
lui $14, 0xfffe
lui $15, 0xfffd
beq $31, $15, label332
nop
label333:
jal jump171
lui $31, 0
sub $14, $14, $31
sub $16, $15, $16
add $15, $16, $14
ori $15, $15, 0xffff
ori $16, $15, 0xfffe
jal jump172
sw $31, 0($0)
ori $16, $16, 0xfffd
jal jump173
lui $1, 0xffff
lui $16, 0xfffc
lui $31, 0xfffe
nop
beq $16, $14, label334
nop
label335:
add $14, $15, $14
beq $16, $14, label336
nop
label337:
ori $15, $31, 0xffff
add $16, $31, $14
jal jump174
sw $31, 0($0)
jal jump175
lui $1, 0xffff
beq $16, $15, label338
nop
label339:
jal jump176
sw $31, 0($0)
lui $15, 0xfffc
beq $15, $14, label340
nop
label341:
nop
ori $15, $16, 0xfffb
jal jump177
sw $31, 0($0)
add $31, $16, $16
jal jump178
lui $31, 0
jal jump179
sw $31, 0($0)
beq $16, $31, label342
nop
label343:
nop
beq $14, $16, label344
nop
label345:
add $31, $16, $31
beq $0, $0, end
nop
label0:
beq $18, $31, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $31, $18, label5
nop
label6:
beq $20, $18, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $18
jump1:
lw $31, 0($0)
jr $31
add $20, $20, $20
label8:
beq $31, $31, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label10:
beq $31, $19, label11
nop
jump3:
ori $31, $31, 12448
jr $31
ori $31, $18, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
jump6:
ori $31, $31, 12504
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label12:
beq $18, $20, label13
nop
jump8:
ori $31, $31, 12532
jr $31
lui $19, 0xfffe
jump9:
ori $31, $31, 12544
jr $31
add $20, $19, $19
label14:
beq $31, $31, label15
lw $24, 5604($31)
jump10:
ori $31, $31, 12572
jr $31
add $23, $23, $24
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
label16:
beq $31, $23, label17
nop
jump13:
ori $31, $31, 12688
jr $31
lui $23, 0xffff
label18:
beq $23, $23, label19
add $24, $23, $23
jump14:
ori $31, $31, 12712
jr $31
ori $23, $31, 0xfffd
jump15:
ori $31, $31, 12724
jr $31
ori $22, $23, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $24
label20:
beq $22, $31, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
jump19:
ori $31, $31, 12816
jr $31
sub $31, $10, $10
jump20:
ori $31, $31, 12824
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump22:
ori $31, $31, 12864
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump24:
lw $31, 0($0)
jr $31
add $9, $8, $8
label22:
beq $10, $8, label23
nop
label24:
beq $10, $10, label25
nop
jump25:
ori $31, $31, 12928
jr $31
nop
label26:
beq $10, $8, label27
nop
jump26:
lw $31, 0($0)
jr $31
lw $31, 8588($10)
jump27:
ori $31, $31, 12972
jr $31
sw $9, 5124($10)
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label28:
beq $8, $31, label29
nop
label30:
beq $8, $8, label31
lui $9, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump30:
lw $31, 0($0)
jr $31
add $31, $9, $10
label32:
beq $9, $9, label33
nop
jump31:
ori $31, $31, 13056
jr $31
nop
label34:
beq $10, $31, label35
nop
label36:
beq $8, $31, label37
nop
jump32:
lw $31, 0($0)
jr $31
sub $10, $8, $10
jump33:
lw $31, 0($0)
jr $31
add $17, $17, $31
label38:
beq $18, $31, label39
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13156
jr $31
nop
label40:
beq $18, $18, label41
lui $31, 0xfffd
label42:
beq $31, $17, label43
nop
label44:
beq $17, $18, label45
nop
jump36:
ori $31, $31, 13228
jr $31
lui $18, 0xfffd
label46:
beq $31, $17, label47
nop
label48:
beq $19, $17, label49
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $18, $17, label51
nop
label52:
beq $18, $17, label53
nop
jump38:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump39:
ori $31, $31, 13308
jr $31
nop
label54:
beq $31, $18, label55
nop
jump40:
ori $31, $31, 13348
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label56:
beq $16, $14, label57
nop
label58:
beq $31, $14, label59
nop
label60:
beq $31, $14, label61
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
label62:
beq $31, $16, label63
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
label64:
beq $16, $31, label65
nop
label66:
beq $31, $31, label67
sub $15, $31, $31
label68:
beq $14, $31, label69
nop
jump45:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $16, label71
nop
label72:
beq $31, $16, label73
nop
label74:
beq $15, $16, label75
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $15, $15, label77
lui $31, 0xfffc
label78:
beq $25, $26, label79
nop
label80:
beq $25, $31, label81
nop
jump48:
ori $31, $31, 13668
jr $31
add $31, $26, $25
jump49:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label82:
beq $31, $24, label83
nop
label84:
beq $25, $24, label85
nop
label86:
beq $31, $24, label87
nop
jump50:
ori $31, $31, 13728
jr $31
sub $25, $26, $26
label88:
beq $26, $24, label89
nop
jump51:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label90:
beq $24, $31, label91
nop
label92:
beq $25, $24, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label94:
beq $26, $31, label95
nop
label96:
beq $24, $31, label97
nop
label98:
beq $24, $25, label99
nop
label100:
beq $26, $26, label101
nop
label102:
beq $26, $25, label103
nop
label104:
beq $25, $31, label105
nop
label106:
beq $31, $8, label107
nop
label108:
beq $9, $10, label109
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13964
jr $31
ori $9, $8, 0xfffe
label110:
beq $8, $10, label111
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
jump56:
lw $31, 0($0)
jr $31
sub $31, $8, $10
label112:
beq $10, $9, label113
nop
jump57:
ori $31, $31, 14056
jr $31
sub $9, $9, $8
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
jump60:
ori $31, $31, 14088
jr $31
ori $8, $8, 0xfffc
label114:
beq $31, $9, label115
nop
label116:
beq $31, $31, label117
add $8, $31, $31
jump61:
lw $31, 0($0)
jr $31
nop
label118:
beq $8, $8, label119
lui $10, 0xfffb
jump62:
ori $31, $31, 14172
jr $31
sub $31, $9, $10
jump63:
ori $31, $31, 14188
jr $31
nop
label120:
beq $9, $31, label121
nop
jump64:
ori $31, $31, 14220
jr $31
lui $31, 0xffff
label122:
beq $7, $31, label123
nop
jump65:
ori $31, $31, 14236
jr $31
nop
jump66:
ori $31, $31, 14252
jr $31
add $7, $7, $9
jump67:
ori $31, $31, 14260
jr $31
sub $8, $9, $7
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $8, $7, label125
nop
jump71:
ori $31, $31, 14320
jr $31
add $9, $9, $7
label126:
beq $9, $31, label127
nop
jump72:
ori $31, $31, 14360
jr $31
nop
label128:
beq $9, $31, label129
nop
label130:
beq $8, $31, label131
nop
label132:
beq $8, $9, label133
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label134:
beq $3, $31, label135
nop
label136:
beq $5, $4, label137
nop
label138:
beq $5, $3, label139
nop
label140:
beq $3, $4, label141
nop
jump75:
lw $31, 0($0)
jr $31
nop
label142:
beq $5, $5, label143
ori $31, $5, 0xfffc
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump77:
ori $31, $31, 14572
jr $31
add $3, $5, $4
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
label144:
beq $31, $5, label145
nop
jump79:
ori $31, $31, 14604
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label146:
beq $5, $4, label147
nop
jump81:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label148:
beq $3, $5, label149
nop
jump82:
ori $31, $31, 14696
jr $31
ori $3, $4, 0xfffd
label150:
beq $4, $5, label151
nop
label152:
beq $31, $3, label153
nop
label154:
beq $0, $0, label155
sub $2, $0, $0
label156:
beq $31, $2, label157
sw $2, 4168($31)
label158:
beq $2, $31, label159
lui $0, 0xfffd
jump83:
ori $31, $31, 14764
jr $31
sub $0, $0, $2
jump84:
lw $31, 0($0)
jr $31
add $2, $0, $0
label160:
beq $2, $2, label161
nop
label162:
beq $0, $2, label163
nop
jump85:
ori $31, $31, 14828
jr $31
ori $2, $31, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump87:
ori $31, $31, 14848
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label164:
beq $31, $0, label165
nop
label166:
beq $31, $0, label167
nop
label168:
beq $2, $2, label169
nop
label170:
beq $31, $31, label171
lui $0, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $2, $0, label173
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump91:
lw $31, 0($0)
jr $31
add $31, $2, $31
label174:
beq $2, $0, label175
nop
label176:
beq $26, $28, label177
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label178:
beq $27, $28, label179
nop
jump94:
ori $31, $31, 15180
jr $31
nop
label180:
beq $27, $31, label181
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $28, $28, $26
label182:
beq $28, $31, label183
nop
label184:
beq $26, $31, label185
nop
label186:
beq $27, $31, label187
nop
label188:
beq $31, $25, label189
nop
label190:
beq $31, $26, label191
nop
jump97:
lw $31, 0($0)
jr $31
nop
label192:
beq $24, $24, label193
add $26, $24, $24
label194:
beq $25, $31, label195
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label196:
beq $26, $24, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump100:
ori $31, $31, 15368
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
label198:
beq $31, $31, label199
lw $25, -12072($31)
jump102:
ori $31, $31, 15404
jr $31
sub $31, $25, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $26
label200:
beq $31, $24, label201
nop
jump104:
ori $31, $31, 15464
jr $31
add $24, $26, $26
label202:
beq $24, $24, label203
ori $26, $24, 0xfffa
jump105:
ori $31, $31, 15484
jr $31
add $25, $26, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15508
jr $31
nop
label204:
beq $24, $26, label205
nop
label206:
beq $26, $24, label207
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15636
jr $31
lui $15, 0xfffc
label208:
beq $17, $17, label209
sub $31, $17, $17
label210:
beq $31, $17, label211
nop
jump111:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label212:
beq $15, $31, label213
nop
jump112:
ori $31, $31, 15708
jr $31
sw $16, 10700($15)
jump113:
ori $31, $31, 15720
jr $31
add $31, $17, $15
label214:
beq $17, $31, label215
nop
label216:
beq $31, $15, label217
nop
label218:
beq $16, $15, label219
nop
label220:
beq $15, $16, label221
nop
jump114:
ori $31, $31, 15828
jr $31
sub $26, $25, $25
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $26, $26, label223
nop
label224:
beq $25, $31, label225
nop
label226:
beq $25, $31, label227
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump117:
ori $31, $31, 15932
jr $31
sub $26, $26, $31
label228:
beq $31, $25, label229
nop
label230:
beq $25, $25, label231
nop
label232:
beq $27, $27, label233
lui $25, 0xfffa
jump118:
ori $31, $31, 15984
jr $31
sub $26, $26, $31
label234:
beq $27, $31, label235
add $25, $27, $31
label236:
beq $26, $27, label237
nop
jump119:
ori $31, $31, 16028
jr $31
add $25, $26, $25
jump120:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump121:
ori $31, $31, 16048
jr $31
add $25, $26, $25
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 9214($16)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label238:
beq $17, $15, label239
nop
label240:
beq $16, $17, label241
nop
jump126:
lw $31, 0($0)
jr $31
sw $17, 10992($17)
label242:
beq $31, $31, label243
add $15, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
jump128:
ori $31, $31, 16160
jr $31
lui $17, 0xffff
label244:
beq $15, $15, label245
sw $15, -31604($15)
label246:
beq $16, $16, label247
sub $31, $16, $16
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump130:
ori $31, $31, 16220
jr $31
nop
jump131:
ori $31, $31, 16232
jr $31
sub $15, $17, $15
label248:
beq $17, $31, label249
nop
jump132:
ori $31, $31, 16260
jr $31
nop
jump133:
ori $31, $31, 16280
jr $31
lui $31, 0xfffb
jump134:
lw $31, 0($0)
jr $31
sub $17, $15, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump136:
lw $31, 0($0)
jr $31
add $31, $17, $15
label250:
beq $15, $31, label251
nop
label252:
beq $16, $15, label253
nop
label254:
beq $8, $7, label255
nop
label256:
beq $6, $7, label257
nop
label258:
beq $8, $6, label259
nop
label260:
beq $6, $8, label261
nop
jump137:
lw $31, 0($0)
jr $31
nop
label262:
beq $8, $31, label263
nop
label264:
beq $8, $8, label265
ori $31, $8, 0xfffb
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label266:
beq $8, $8, label267
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffb
label268:
beq $8, $31, label269
nop
label270:
beq $6, $6, label271
nop
label272:
beq $7, $6, label273
nop
jump142:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
jump144:
ori $31, $31, 16628
jr $31
ori $7, $31, 0xfffa
label274:
beq $8, $6, label275
nop
jump145:
ori $31, $31, 16668
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label276:
beq $6, $31, label277
nop
label278:
beq $6, $31, label279
nop
label280:
beq $31, $6, label281
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label282:
beq $31, $31, label283
sw $31, -8840($31)
jump148:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump149:
lw $31, 0($0)
jr $31
nop
label284:
beq $8, $31, label285
nop
label286:
beq $6, $8, label287
nop
label288:
beq $6, $31, label289
nop
label290:
beq $19, $31, label291
nop
label292:
beq $20, $21, label293
nop
label294:
beq $31, $21, label295
nop
label296:
beq $31, $31, label297
ori $20, $31, 0xfffa
jump150:
ori $31, $31, 16924
jr $31
lui $19, 0xfffc
jump151:
ori $31, $31, 16932
jr $31
add $20, $21, $20
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $21, $20, label299
nop
label300:
beq $31, $19, label301
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label302:
beq $20, $20, label303
add $31, $20, $20
label304:
beq $31, $20, label305
nop
label306:
beq $19, $31, label307
nop
jump156:
ori $31, $31, 17132
jr $31
nop
label308:
beq $26, $31, label309
nop
label310:
beq $26, $25, label311
nop
label312:
beq $26, $26, label313
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label314:
beq $31, $26, label315
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17240
jr $31
sub $27, $27, $31
label316:
beq $27, $26, label317
nop
jump160:
lw $31, 0($0)
jr $31
sub $27, $25, $27
label318:
beq $31, $31, label319
sub $25, $31, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
jump162:
ori $31, $31, 17308
jr $31
sw $26, 2756($25)
jump163:
lw $31, 0($0)
jr $31
sw $25, 7404($25)
label320:
beq $27, $27, label321
nop
label322:
beq $25, $31, label323
nop
jump164:
ori $31, $31, 17360
jr $31
lui $25, 0xfffd
jump165:
ori $31, $31, 17372
jr $31
add $31, $25, $27
jump166:
ori $31, $31, 17380
jr $31
nop
label324:
beq $31, $31, label325
ori $25, $31, 0xfffe
jump167:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label326:
beq $31, $14, label327
nop
jump168:
ori $31, $31, 17444
jr $31
sub $14, $15, $16
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17464
jr $31
lui $15, 0xffff
label328:
beq $14, $15, label329
nop
label330:
beq $31, $15, label331
nop
label332:
beq $31, $15, label333
nop
jump171:
ori $31, $31, 17512
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $16, $14, label335
nop
label336:
beq $16, $14, label337
nop
jump174:
lw $31, 0($0)
jr $31
add $31, $15, $16
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $16, $15, label339
nop
jump176:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label340:
beq $15, $14, label341
nop
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
ori $31, $31, 17664
jr $31
sub $14, $15, $14
jump179:
lw $31, 0($0)
jr $31
add $15, $31, $15
label342:
beq $16, $31, label343
nop
label344:
beq $14, $16, label345
nop
end:

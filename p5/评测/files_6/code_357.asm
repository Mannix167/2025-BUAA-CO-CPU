lui $0, 0x9f5c
ori $0, $0, 0x2921
lui $1, 0xeb82
ori $1, $1, 0xf7a8
lui $2, 0x403e
ori $2, $2, 0xadcd
lui $3, 0xa563
ori $3, $3, 0x42ce
lui $4, 0x86d1
ori $4, $4, 0x6955
lui $5, 0x655
ori $5, $5, 0xd996
lui $6, 0xb53a
ori $6, $6, 0xa3f9
lui $7, 0x2e08
ori $7, $7, 0x52b8
lui $8, 0x8bce
ori $8, $8, 0x9282
lui $9, 0x2f6e
ori $9, $9, 0xb25
lui $10, 0x8ec6
ori $10, $10, 0x368c
lui $11, 0x3c8b
ori $11, $11, 0x939d
lui $12, 0x5706
ori $12, $12, 0xffba
lui $13, 0x93b4
ori $13, $13, 0x5bc4
lui $14, 0xd024
ori $14, $14, 0x5eb3
lui $15, 0xf24e
ori $15, $15, 0x390d
lui $16, 0x782b
ori $16, $16, 0x3621
lui $17, 0xde20
ori $17, $17, 0x6e8a
lui $18, 0xf2ba
ori $18, $18, 0x2d46
lui $19, 0x9341
ori $19, $19, 0x1c03
lui $20, 0xa186
ori $20, $20, 0x3021
lui $21, 0xe564
ori $21, $21, 0x9066
lui $22, 0x7621
ori $22, $22, 0xe4a3
lui $23, 0x2dbd
ori $23, $23, 0x8383
lui $24, 0x5668
ori $24, $24, 0xcfc9
lui $25, 0xcc51
ori $25, $25, 0xb4c7
lui $26, 0xec01
ori $26, $26, 0x9dde
lui $27, 0xe279
ori $27, $27, 0x4447
lui $28, 0xc807
ori $28, $28, 0x7a09
lui $29, 0xf4e3
ori $29, $29, 0x7d54
lui $30, 0x82a3
ori $30, $30, 0x788a
lui $31, 0xaa6f
ori $31, $31, 0x5c12
jal jump0
lui $1, 0xffff
nop
lui $31, 0xffff
sub $28, $27, $31
add $27, $29, $27
jal jump1
sw $31, 0($0)
nop
beq $28, $27, label0
nop
label1:
lui $29, 0xfffe
lui $28, 0xfffe
nop
beq $27, $27, label2
ori $29, $27, 0xfffc
label3:
nop
beq $27, $29, label4
nop
label5:
jal jump2
lui $1, 0xffff
sub $31, $29, $27
sub $28, $29, $29
lui $27, 0xfffa
sub $29, $29, $27
jal jump3
lui $1, 0xffff
nop
add $28, $29, $28
beq $28, $31, label6
nop
label7:
beq $28, $31, label8
nop
label9:
ori $29, $27, 0xfffd
lui $29, 0xfffa
lui $31, 0xfffd
add $28, $27, $27
ori $29, $29, 0xfffb
beq $28, $31, label10
nop
label11:
sub $28, $27, $27
sub $28, $28, $31
nop
sub $29, $29, $28
jal jump4
lui $1, 0xffff
add $27, $27, $31
nop
sub $29, $31, $31
nop
lui $27, 0xfffb
add $29, $29, $29
nop
lui $28, 0xfffe
add $27, $29, $27
nop
nop
beq $29, $27, label12
nop
label13:
lui $28, 0xfffb
ori $29, $28, 0xfffe
add $31, $29, $28
jal jump5
lui $1, 0xffff
ori $14, $14, 0xffff
sub $14, $15, $16
add $15, $15, $16
jal jump6
sw $31, 0($0)
ori $15, $16, 0xfffb
add $14, $14, $14
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $16, $15, $16
lui $14, 0xfffc
jal jump9
sw $31, 0($0)
sub $14, $14, $31
jal jump10
lui $31, 0
nop
jal jump11
lui $1, 0xffff
ori $15, $31, 0xfffc
beq $15, $15, label14
ori $14, $15, 0xfffb
label15:
beq $31, $31, label16
sub $15, $31, $31
label17:
lui $31, 0xfffc
sub $31, $31, $31
sub $14, $15, $15
jal jump12
sw $31, 0($0)
sub $15, $15, $15
nop
sub $16, $16, $14
nop
beq $14, $16, label18
nop
label19:
ori $14, $15, 0xfffc
lui $15, 0xfffe
jal jump13
sw $31, 0($0)
nop
beq $16, $31, label20
nop
label21:
ori $31, $16, 0xfffa
add $14, $16, $16
sub $15, $31, $31
ori $15, $16, 0xfffa
lui $16, 0xfffb
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
beq $31, $14, label22
nop
label23:
lui $15, 0xfffc
jal jump16
lui $1, 0xffff
ori $15, $14, 0xfffa
lui $31, 0xfffc
nop
ori $16, $16, 0xfffb
lui $31, 0xffff
sub $14, $31, $15
sub $19, $19, $19
add $19, $31, $18
add $17, $19, $31
nop
nop
jal jump17
lui $31, 0
nop
sub $18, $19, $31
beq $18, $31, label24
nop
label25:
lui $17, 0xfffd
nop
jal jump18
lui $1, 0xffff
add $17, $17, $18
beq $17, $17, label26
nop
label27:
sub $31, $18, $19
jal jump19
lui $1, 0xffff
nop
add $18, $18, $31
sub $17, $31, $19
jal jump20
sw $31, 0($0)
nop
jal jump21
sw $31, 0($0)
beq $19, $31, label28
nop
label29:
sub $31, $31, $19
add $31, $18, $31
sub $31, $17, $31
lui $31, 0xfffc
nop
beq $19, $17, label30
nop
label31:
lui $18, 0xfffa
ori $18, $31, 0xfffa
lui $18, 0xfffb
lui $18, 0xfffe
lui $17, 0xfffa
lui $31, 0xfffd
lui $17, 0xfffb
sub $31, $31, $17
ori $17, $17, 0xffff
sub $19, $17, $18
add $17, $18, $19
add $18, $17, $18
add $18, $31, $18
jal jump22
sw $31, 0($0)
nop
sub $18, $18, $31
lui $31, 0xfffc
add $18, $31, $31
nop
nop
add $31, $17, $17
add $19, $20, $31
ori $20, $19, 0xfffe
lui $31, 0xfffd
sub $18, $20, $18
lui $19, 0xfffc
jal jump23
lui $1, 0xffff
ori $20, $18, 0xfffe
ori $19, $20, 0xfffe
beq $19, $31, label32
nop
label33:
nop
ori $18, $20, 0xffff
ori $20, $20, 0xfffe
ori $18, $19, 0xffff
jal jump24
lui $31, 0
nop
nop
ori $18, $18, 0xfffd
lui $18, 0xfffd
nop
lui $18, 0xfffd
ori $19, $19, 0xfffe
sub $31, $18, $19
ori $31, $18, 0xfffc
beq $19, $18, label34
nop
label35:
beq $20, $31, label36
nop
label37:
sub $31, $31, $20
add $31, $20, $19
nop
beq $19, $20, label38
add $18, $19, $20
label39:
nop
jal jump25
lui $1, 0xffff
nop
lui $20, 0xfffe
ori $31, $31, 0xfffa
beq $20, $31, label40
nop
label41:
lui $20, 0xffff
add $20, $31, $31
lui $20, 0xfffd
jal jump26
lui $1, 0xffff
beq $19, $19, label42
add $31, $19, $19
label43:
lui $20, 0xfffc
jal jump27
lui $31, 0
lui $18, 0xfffe
ori $18, $20, 0xfffa
beq $31, $20, label44
nop
label45:
lui $31, 0xfffb
add $18, $19, $19
ori $18, $19, 0xfffc
add $19, $18, $19
nop
jal jump28
lui $1, 0xffff
sub $14, $14, $14
lui $13, 0xfffa
beq $12, $13, label46
nop
label47:
add $13, $13, $31
add $12, $31, $14
nop
lui $31, 0xfffe
add $13, $14, $14
nop
ori $13, $12, 0xfffd
ori $13, $31, 0xfffa
jal jump29
sw $31, 0($0)
nop
jal jump30
lui $31, 0
add $13, $14, $14
sub $31, $14, $31
add $14, $31, $12
jal jump31
lui $1, 0xffff
add $14, $12, $13
beq $31, $31, label48
sub $14, $31, $31
label49:
add $13, $12, $31
nop
ori $14, $13, 0xfffd
lui $14, 0xfffb
add $13, $31, $31
lui $12, 0xfffb
lui $12, 0xffff
beq $31, $12, label50
nop
label51:
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $13, $31, $12
beq $13, $12, label52
nop
label53:
ori $14, $12, 0xffff
add $31, $13, $12
jal jump33
lui $31, 0
add $12, $12, $14
nop
jal jump34
sw $31, 0($0)
nop
jal jump35
lui $31, 0
add $31, $13, $12
sub $31, $14, $12
beq $31, $13, label54
nop
label55:
ori $13, $12, 0xffff
beq $13, $14, label56
nop
label57:
nop
sub $13, $31, $12
add $31, $31, $12
beq $31, $13, label58
nop
label59:
add $15, $17, $16
ori $15, $17, 0xffff
nop
sub $17, $17, $31
lui $16, 0xfffa
nop
nop
beq $31, $15, label60
nop
label61:
beq $16, $31, label62
nop
label63:
ori $16, $31, 0xfffa
beq $17, $16, label64
nop
label65:
lui $31, 0xfffd
jal jump36
sw $31, 0($0)
beq $17, $31, label66
nop
label67:
nop
nop
ori $17, $31, 0xfffe
sub $31, $16, $15
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
ori $31, $17, 0xffff
lui $16, 0xfffb
sub $16, $16, $15
nop
beq $16, $31, label68
nop
label69:
beq $15, $31, label70
nop
label71:
lui $15, 0xfffd
nop
ori $16, $15, 0xfffd
lui $17, 0xfffe
add $31, $17, $16
lui $17, 0xfffb
beq $16, $17, label72
nop
label73:
sub $15, $31, $15
sub $17, $31, $15
nop
beq $15, $17, label74
nop
label75:
sub $16, $31, $31
sub $17, $17, $31
ori $17, $15, 0xfffd
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
nop
ori $15, $17, 0xfffd
beq $31, $15, label76
nop
label77:
beq $16, $16, label78
lw $17, 3272($16)
label79:
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $15, $31, label80
nop
label81:
sub $17, $15, $16
add $28, $28, $27
nop
beq $26, $28, label82
nop
label83:
ori $31, $28, 0xfffc
ori $26, $28, 0xfffd
beq $28, $31, label84
nop
label85:
ori $28, $26, 0xfffa
add $28, $31, $26
add $31, $28, $26
add $28, $31, $27
nop
beq $28, $28, label86
nop
label87:
jal jump43
lui $1, 0xffff
add $27, $28, $26
sub $26, $31, $26
jal jump44
lui $31, 0
beq $26, $28, label88
nop
label89:
nop
jal jump45
sw $31, 0($0)
lui $28, 0xffff
beq $26, $26, label90
nop
label91:
lui $31, 0xfffd
add $26, $27, $28
lui $26, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $31, 0
add $31, $28, $28
beq $31, $31, label92
ori $28, $31, 0xfffc
label93:
sub $26, $26, $31
nop
lui $26, 0xfffd
beq $28, $26, label94
nop
label95:
add $31, $26, $26
jal jump48
lui $31, 0
nop
lui $26, 0xffff
sub $28, $28, $28
nop
sub $27, $31, $26
add $28, $28, $28
add $26, $31, $31
nop
beq $26, $26, label96
ori $28, $26, 0xfffa
label97:
ori $31, $27, 0xfffe
ori $31, $26, 0xfffd
beq $26, $31, label98
nop
label99:
beq $31, $28, label100
nop
label101:
add $26, $31, $26
nop
nop
lui $13, 0xfffa
add $14, $15, $13
ori $14, $14, 0xfffa
beq $31, $15, label102
nop
label103:
ori $13, $13, 0xfffa
sub $14, $14, $13
jal jump49
sw $31, 0($0)
add $15, $15, $15
jal jump50
lui $1, 0xffff
ori $15, $13, 0xfffa
lui $14, 0xfffc
jal jump51
lui $1, 0xffff
add $31, $13, $13
lui $31, 0xfffe
add $13, $14, $15
jal jump52
sw $31, 0($0)
sub $31, $14, $31
jal jump53
lui $31, 0
ori $14, $15, 0xfffb
nop
beq $15, $31, label104
nop
label105:
ori $14, $15, 0xfffc
sub $31, $14, $14
ori $13, $13, 0xffff
jal jump54
sw $31, 0($0)
nop
beq $15, $15, label106
ori $13, $15, 0xfffa
label107:
add $31, $15, $15
sub $15, $31, $14
add $31, $14, $13
beq $14, $14, label108
nop
label109:
lui $31, 0xfffc
add $14, $31, $13
ori $31, $13, 0xfffd
nop
ori $14, $14, 0xfffd
jal jump55
sw $31, 0($0)
nop
add $15, $14, $14
add $14, $14, $31
add $14, $14, $13
jal jump56
lui $1, 0xffff
nop
nop
jal jump57
lui $31, 0
lui $31, 0xfffa
add $15, $14, $15
nop
beq $31, $14, label110
nop
label111:
nop
ori $2, $31, 0xfffd
jal jump58
lui $1, 0xffff
ori $31, $2, 0xffff
nop
jal jump59
lui $31, 0
beq $3, $4, label112
nop
label113:
lui $2, 0xfffb
jal jump60
lui $31, 0
add $3, $31, $3
nop
ori $2, $3, 0xfffd
jal jump61
lui $1, 0xffff
beq $2, $2, label114
sub $4, $2, $2
label115:
beq $2, $2, label116
sub $4, $2, $2
label117:
beq $4, $3, label118
nop
label119:
ori $2, $4, 0xfffe
jal jump62
lui $1, 0xffff
lui $2, 0xfffd
lui $4, 0xfffe
jal jump63
lui $1, 0xffff
beq $3, $31, label120
nop
label121:
beq $3, $2, label122
nop
label123:
ori $2, $2, 0xfffc
add $4, $3, $3
ori $2, $31, 0xfffc
beq $4, $31, label124
nop
label125:
lui $4, 0xfffd
ori $4, $4, 0xfffe
sub $2, $4, $2
nop
sub $31, $4, $4
lui $3, 0xfffb
beq $4, $31, label126
nop
label127:
add $3, $3, $4
sub $4, $31, $4
lui $31, 0xfffb
sub $4, $2, $3
lui $31, 0xfffb
sub $4, $31, $31
jal jump64
lui $1, 0xffff
lui $3, 0xfffe
sub $3, $4, $3
nop
jal jump65
lui $31, 0
ori $2, $31, 0xfffa
ori $4, $2, 0xfffc
beq $2, $3, label128
nop
label129:
sub $31, $31, $2
ori $31, $31, 0xfffc
beq $31, $31, label130
ori $4, $31, 0xfffe
label131:
sub $14, $16, $31
nop
lui $15, 0xfffe
add $14, $15, $14
lui $14, 0xfffa
ori $15, $14, 0xfffb
ori $15, $16, 0xffff
beq $14, $15, label132
nop
label133:
lui $16, 0xfffb
sub $14, $16, $15
beq $31, $31, label134
ori $15, $31, 0xfffd
label135:
nop
nop
lui $16, 0xfffc
ori $16, $16, 0xfffc
jal jump66
sw $31, 0($0)
nop
beq $16, $14, label136
nop
label137:
jal jump67
sw $31, 0($0)
lui $15, 0xfffa
beq $14, $16, label138
nop
label139:
sub $16, $16, $16
nop
beq $31, $14, label140
nop
label141:
jal jump68
sw $31, 0($0)
sub $15, $16, $16
jal jump69
lui $1, 0xffff
add $14, $31, $14
sub $31, $31, $14
add $31, $15, $15
jal jump70
lui $31, 0
nop
beq $15, $16, label142
sub $31, $15, $16
label143:
lui $15, 0xfffb
lui $31, 0xfffe
jal jump71
lui $31, 0
jal jump72
lui $31, 0
nop
nop
nop
jal jump73
lui $31, 0
sub $31, $16, $14
nop
nop
lui $14, 0xfffd
jal jump74
lui $1, 0xffff
nop
beq $14, $14, label144
sub $16, $14, $14
label145:
beq $14, $15, label146
nop
label147:
sub $16, $14, $15
jal jump75
lui $1, 0xffff
add $31, $9, $31
lui $31, 0xfffb
sub $11, $9, $10
sub $10, $10, $9
jal jump76
sw $31, 0($0)
lui $10, 0xfffc
lui $11, 0xfffc
nop
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
lui $9, 0xffff
lui $31, 0xfffb
nop
sub $9, $31, $31
sub $9, $11, $9
nop
ori $10, $9, 0xfffb
sub $31, $9, $10
sub $10, $10, $9
beq $9, $31, label148
nop
label149:
sub $31, $9, $31
beq $9, $11, label150
nop
label151:
sub $9, $10, $31
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
beq $10, $9, label152
nop
label153:
beq $11, $11, label154
sub $31, $11, $11
label155:
jal jump81
lui $1, 0xffff
ori $11, $31, 0xffff
nop
nop
beq $9, $10, label156
nop
label157:
nop
beq $10, $9, label158
nop
label159:
sub $10, $10, $31
ori $11, $9, 0xfffc
beq $11, $9, label160
nop
label161:
beq $31, $9, label162
nop
label163:
nop
beq $10, $11, label164
nop
label165:
ori $9, $9, 0xfffc
sub $10, $9, $11
sub $31, $9, $10
nop
beq $9, $9, label166
nop
label167:
add $9, $31, $10
jal jump82
sw $31, 0($0)
ori $31, $10, 0xffff
ori $9, $11, 0xfffe
nop
jal jump83
lui $31, 0
nop
beq $8, $8, label168
ori $31, $8, 0xffff
label169:
beq $31, $8, label170
nop
label171:
sub $8, $8, $31
lui $8, 0xfffe
jal jump84
lui $1, 0xffff
add $31, $9, $8
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
lui $8, 0xfffa
sub $31, $31, $7
beq $8, $31, label172
nop
label173:
ori $8, $31, 0xffff
beq $9, $8, label174
nop
label175:
beq $8, $9, label176
nop
label177:
add $8, $7, $7
sub $7, $31, $31
lui $9, 0xfffd
jal jump87
lui $31, 0
ori $8, $31, 0xfffd
jal jump88
lui $1, 0xffff
ori $7, $8, 0xfffc
add $8, $31, $9
sub $9, $9, $31
sub $7, $7, $31
jal jump89
sw $31, 0($0)
add $31, $31, $9
beq $8, $31, label178
nop
label179:
ori $8, $31, 0xfffb
lui $9, 0xfffc
sub $9, $31, $9
nop
ori $8, $8, 0xfffe
beq $8, $9, label180
nop
label181:
nop
sub $9, $8, $8
beq $9, $31, label182
nop
label183:
sub $31, $7, $7
jal jump90
lui $31, 0
nop
add $31, $9, $9
nop
beq $8, $7, label184
nop
label185:
beq $31, $7, label186
nop
label187:
sub $31, $8, $9
ori $8, $8, 0xfffb
lui $9, 0xfffc
beq $9, $9, label188
nop
label189:
jal jump91
lui $31, 0
add $28, $27, $31
ori $31, $27, 0xfffe
jal jump92
sw $31, 0($0)
sub $28, $29, $29
add $29, $29, $31
jal jump93
sw $31, 0($0)
add $31, $29, $29
nop
lui $29, 0xfffc
ori $28, $27, 0xfffe
beq $27, $28, label190
nop
label191:
nop
sub $31, $27, $29
beq $31, $28, label192
nop
label193:
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
beq $29, $27, label194
nop
label195:
nop
beq $27, $27, label196
nop
label197:
ori $27, $31, 0xfffe
ori $31, $27, 0xfffe
ori $27, $31, 0xfffe
sub $31, $27, $31
lui $27, 0xffff
beq $27, $28, label198
nop
label199:
nop
sub $27, $27, $27
nop
nop
beq $27, $28, label200
nop
label201:
beq $31, $29, label202
nop
label203:
sub $27, $31, $29
sub $31, $31, $29
nop
add $29, $31, $29
add $27, $29, $31
lui $27, 0xfffe
lui $28, 0xfffd
add $29, $31, $29
nop
beq $28, $29, label204
nop
label205:
add $31, $27, $29
ori $27, $28, 0xfffe
jal jump96
lui $31, 0
nop
add $31, $29, $27
nop
jal jump97
lui $1, 0xffff
beq $27, $29, label206
nop
label207:
add $7, $8, $9
add $31, $31, $7
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
nop
nop
lui $7, 0xfffe
add $8, $8, $8
nop
sub $31, $31, $31
beq $9, $9, label208
lui $7, 0xfffe
label209:
lui $7, 0xfffd
nop
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $8, 0xfffb
beq $31, $31, label210
sw $31, -4924($31)
label211:
jal jump102
lui $31, 0
beq $7, $7, label212
lui $8, 0xfffd
label213:
lui $31, 0xfffd
nop
sub $31, $7, $8
sub $8, $7, $9
sub $9, $8, $9
lui $31, 0xfffa
lui $31, 0xfffa
lui $9, 0xfffb
jal jump103
sw $31, 0($0)
add $31, $9, $7
add $8, $9, $8
lui $8, 0xfffd
add $8, $9, $8
lui $7, 0xfffd
nop
nop
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
add $7, $9, $9
nop
sub $7, $31, $31
ori $8, $7, 0xffff
jal jump106
lui $31, 0
beq $7, $9, label214
nop
label215:
ori $31, $9, 0xfffd
add $8, $9, $8
lui $31, 0xfffb
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
sub $8, $8, $10
sub $31, $9, $31
lui $31, 0xfffd
sub $8, $31, $9
lui $10, 0xfffe
ori $31, $8, 0xffff
add $8, $8, $9
beq $31, $31, label216
lui $9, 0xffff
label217:
lui $9, 0xfffd
sub $10, $8, $10
ori $8, $8, 0xfffa
lui $31, 0xfffc
jal jump110
sw $31, 0($0)
sub $9, $31, $9
nop
jal jump111
sw $31, 0($0)
beq $10, $31, label218
nop
label219:
sub $31, $10, $10
beq $31, $9, label220
nop
label221:
add $10, $9, $10
add $31, $9, $31
ori $10, $10, 0xfffa
ori $10, $31, 0xfffe
jal jump112
lui $31, 0
nop
lui $10, 0xfffb
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $10, $10, 0xfffd
ori $10, $9, 0xffff
beq $8, $10, label222
nop
label223:
beq $31, $31, label224
lui $9, 0xffff
label225:
beq $9, $10, label226
nop
label227:
sub $31, $9, $10
lui $8, 0xfffb
jal jump115
sw $31, 0($0)
ori $10, $31, 0xfffb
sub $10, $8, $31
beq $9, $10, label228
nop
label229:
sub $8, $9, $10
nop
add $31, $31, $10
sub $31, $8, $10
jal jump116
lui $1, 0xffff
lui $31, 0xfffc
sub $8, $8, $9
add $8, $10, $10
beq $8, $10, label230
nop
label231:
ori $10, $9, 0xffff
sub $9, $9, $31
jal jump117
lui $31, 0
beq $9, $31, label232
nop
label233:
jal jump118
sw $31, 0($0)
sub $9, $8, $10
jal jump119
lui $31, 0
beq $31, $10, label234
nop
label235:
sub $8, $9, $31
sub $31, $10, $10
ori $31, $10, 0xfffc
add $10, $31, $9
ori $31, $8, 0xfffd
add $10, $31, $8
beq $31, $8, label236
nop
label237:
lui $8, 0xfffe
jal jump120
lui $1, 0xffff
lui $10, 0xffff
nop
beq $9, $8, label238
nop
label239:
add $9, $10, $31
lui $10, 0xffff
ori $31, $31, 0xfffe
add $9, $10, $9
ori $10, $10, 0xfffe
nop
ori $31, $31, 0xfffc
sub $31, $8, $9
sub $8, $10, $8
sub $10, $8, $9
beq $10, $10, label240
sub $9, $10, $10
label241:
sub $10, $8, $8
add $31, $10, $9
add $8, $31, $8
lui $31, 0xfffe
ori $31, $9, 0xfffa
jal jump121
sw $31, 0($0)
add $10, $10, $8
add $8, $31, $9
sub $8, $8, $9
jal jump122
lui $31, 0
add $8, $31, $10
ori $10, $9, 0xffff
ori $9, $10, 0xfffa
nop
lui $31, 0xfffa
sub $8, $31, $9
add $10, $31, $8
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
ori $8, $10, 0xfffd
lui $31, 0xfffa
lui $5, 0xfffc
ori $5, $6, 0xffff
jal jump125
lui $1, 0xffff
sub $31, $5, $7
nop
sub $7, $7, $5
nop
beq $6, $5, label242
nop
label243:
jal jump126
sw $31, 0($0)
nop
sub $5, $7, $5
ori $7, $5, 0xfffa
beq $31, $31, label244
sub $6, $31, $31
label245:
nop
sub $7, $5, $7
jal jump127
lui $1, 0xffff
sub $31, $31, $31
sub $7, $31, $6
ori $31, $7, 0xfffd
lui $31, 0xfffb
sub $7, $7, $5
beq $6, $7, label246
nop
label247:
nop
beq $7, $31, label248
nop
label249:
sub $5, $7, $6
jal jump128
lui $1, 0xffff
lui $6, 0xfffc
beq $5, $5, label250
nop
label251:
sub $7, $6, $6
jal jump129
lui $31, 0
jal jump130
lui $31, 0
lui $5, 0xfffd
jal jump131
sw $31, 0($0)
beq $5, $6, label252
nop
label253:
beq $31, $7, label254
nop
label255:
jal jump132
lui $31, 0
sub $31, $31, $6
ori $5, $7, 0xfffb
jal jump133
lui $31, 0
sub $6, $5, $6
jal jump134
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
add $6, $31, $6
beq $5, $7, label256
nop
label257:
sub $5, $31, $7
lui $7, 0xfffc
nop
nop
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
lui $23, 0xfffb
beq $22, $23, label258
nop
label259:
sub $23, $23, $31
lui $22, 0xfffb
lui $21, 0xffff
add $31, $22, $23
nop
sub $21, $21, $23
add $31, $23, $31
add $23, $22, $21
ori $23, $31, 0xfffe
nop
jal jump139
lui $31, 0
nop
jal jump140
sw $31, 0($0)
beq $23, $22, label260
nop
label261:
sub $21, $22, $21
nop
lui $21, 0xfffa
sub $23, $23, $31
beq $31, $21, label262
nop
label263:
jal jump141
lui $31, 0
beq $23, $23, label264
sub $21, $23, $23
label265:
jal jump142
lui $31, 0
nop
ori $23, $23, 0xfffa
add $21, $21, $23
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
ori $31, $22, 0xfffe
lui $23, 0xffff
ori $31, $21, 0xfffd
sub $21, $31, $21
sub $21, $21, $22
nop
add $21, $22, $31
add $23, $21, $31
sub $21, $31, $21
lui $23, 0xfffd
beq $31, $21, label266
nop
label267:
sub $21, $23, $21
beq $21, $22, label268
nop
label269:
lui $31, 0xfffa
jal jump145
lui $31, 0
ori $21, $31, 0xfffb
add $23, $23, $23
jal jump146
sw $31, 0($0)
lui $7, 0xfffc
lui $8, 0xfffc
add $7, $8, $31
sub $31, $7, $9
sub $9, $31, $8
lui $8, 0xfffd
nop
nop
ori $31, $9, 0xfffc
ori $8, $7, 0xfffc
sub $9, $7, $9
sub $8, $7, $7
jal jump147
lui $31, 0
add $7, $7, $7
lui $31, 0xfffe
jal jump148
sw $31, 0($0)
beq $31, $31, label270
add $9, $31, $31
label271:
lui $8, 0xffff
add $7, $8, $8
ori $31, $9, 0xfffe
beq $8, $8, label272
add $31, $8, $8
label273:
nop
lui $8, 0xfffc
nop
ori $8, $9, 0xffff
add $8, $7, $31
jal jump149
sw $31, 0($0)
ori $9, $31, 0xfffe
jal jump150
lui $31, 0
beq $7, $31, label274
nop
label275:
beq $31, $31, label276
sw $31, 1820($31)
label277:
sub $9, $9, $8
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
beq $31, $9, label278
nop
label279:
sub $9, $7, $31
jal jump153
sw $31, 0($0)
ori $7, $9, 0xfffe
sub $7, $9, $31
jal jump154
lui $31, 0
nop
beq $7, $7, label280
nop
label281:
lui $31, 0xfffd
add $31, $31, $7
lui $31, 0xfffe
nop
sub $9, $9, $9
sub $7, $8, $31
ori $31, $7, 0xffff
nop
lui $31, 0xfffd
nop
jal jump155
lui $1, 0xffff
lui $24, 0xfffe
beq $31, $31, label282
nop
label283:
beq $25, $25, label284
sub $31, $25, $25
label285:
add $31, $26, $31
beq $26, $31, label286
nop
label287:
lui $25, 0xfffd
sub $25, $31, $26
ori $26, $24, 0xfffc
jal jump156
lui $1, 0xffff
lui $26, 0xfffb
jal jump157
sw $31, 0($0)
ori $25, $31, 0xfffd
add $31, $26, $25
beq $31, $26, label288
nop
label289:
beq $26, $25, label290
nop
label291:
add $25, $31, $31
add $26, $31, $31
ori $26, $25, 0xfffb
jal jump158
lui $1, 0xffff
beq $25, $31, label292
nop
label293:
nop
jal jump159
lui $31, 0
add $24, $25, $31
jal jump160
lui $31, 0
sub $25, $25, $26
jal jump161
lui $1, 0xffff
lui $24, 0xfffa
nop
beq $25, $26, label294
nop
label295:
jal jump162
lui $31, 0
lui $25, 0xffff
sub $24, $24, $26
add $31, $31, $25
beq $24, $26, label296
nop
label297:
ori $31, $25, 0xfffa
sub $31, $25, $31
beq $25, $26, label298
nop
label299:
nop
add $31, $31, $25
jal jump163
lui $31, 0
sub $24, $25, $25
sub $24, $31, $25
nop
beq $24, $25, label300
nop
label301:
add $31, $24, $26
sub $31, $26, $26
beq $31, $26, label302
lw $24, 956($31)
label303:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffc
jump1:
lw $31, 0($0)
jr $31
sub $27, $29, $27
label0:
beq $28, $27, label1
nop
label2:
beq $27, $27, label3
ori $29, $27, 0xfffa
label4:
beq $27, $29, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label6:
beq $28, $31, label7
nop
label8:
beq $28, $31, label9
nop
label10:
beq $28, $31, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $29, $27, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump7:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sw $31, -4272($16)
jump10:
ori $31, $31, 12616
jr $31
sub $16, $31, $14
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label14:
beq $15, $15, label15
lui $14, 0xfffb
label16:
beq $31, $31, label17
nop
jump12:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label18:
beq $14, $16, label19
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label20:
beq $16, $31, label21
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $15, $14, $16
label22:
beq $31, $14, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump17:
ori $31, $31, 12828
jr $31
sub $31, $18, $17
label24:
beq $18, $31, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $17, $17, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label28:
beq $19, $31, label29
nop
label30:
beq $19, $17, label31
nop
jump22:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label32:
beq $19, $31, label33
nop
jump24:
ori $31, $31, 13108
jr $31
nop
label34:
beq $19, $18, label35
nop
label36:
beq $20, $31, label37
nop
label38:
beq $19, $20, label39
sub $18, $19, $20
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $20, $31, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
label42:
beq $19, $19, label43
nop
jump27:
ori $31, $31, 13252
jr $31
ori $20, $20, 0xfffb
label44:
beq $31, $20, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label46:
beq $12, $13, label47
nop
jump29:
lw $31, 0($0)
jr $31
sw $12, 1332($14)
jump30:
ori $31, $31, 13364
jr $31
lui $12, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label48:
beq $31, $31, label49
nop
label50:
beq $31, $12, label51
nop
jump32:
lw $31, 0($0)
jr $31
nop
label52:
beq $13, $12, label53
nop
jump33:
ori $31, $31, 13472
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13500
jr $31
lui $14, 0xfffa
label54:
beq $31, $13, label55
nop
label56:
beq $13, $14, label57
nop
label58:
beq $31, $13, label59
nop
label60:
beq $31, $15, label61
nop
label62:
beq $16, $31, label63
nop
label64:
beq $17, $16, label65
nop
jump36:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
label66:
beq $17, $31, label67
nop
jump37:
ori $31, $31, 13648
jr $31
ori $15, $15, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $16
label68:
beq $16, $31, label69
nop
label70:
beq $15, $31, label71
nop
label72:
beq $16, $17, label73
nop
label74:
beq $15, $17, label75
nop
jump39:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump40:
lw $31, 0($0)
jr $31
lw $17, 280($17)
label76:
beq $31, $15, label77
nop
label78:
beq $16, $16, label79
add $17, $16, $16
jump41:
ori $31, $31, 13800
jr $31
lw $15, 8952($17)
jump42:
ori $31, $31, 13808
jr $31
sub $15, $16, $16
label80:
beq $15, $31, label81
nop
label82:
beq $26, $28, label83
nop
label84:
beq $28, $31, label85
nop
label86:
beq $28, $28, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $26
jump44:
ori $31, $31, 13904
jr $31
add $28, $31, $28
label88:
beq $26, $28, label89
nop
jump45:
lw $31, 0($0)
jr $31
add $26, $26, $28
label90:
beq $26, $26, label91
lui $28, 0xfffe
jump46:
ori $31, $31, 13956
jr $31
sub $27, $27, $28
jump47:
ori $31, $31, 13964
jr $31
nop
label92:
beq $31, $31, label93
ori $28, $31, 0xfffd
label94:
beq $28, $26, label95
nop
jump48:
ori $31, $31, 14008
jr $31
lui $31, 0xfffc
label96:
beq $26, $26, label97
lui $28, 0xffff
label98:
beq $26, $31, label99
nop
label100:
beq $31, $28, label101
nop
label102:
beq $31, $15, label103
nop
jump49:
lw $31, 0($0)
jr $31
add $14, $15, $13
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump53:
ori $31, $31, 14180
jr $31
ori $15, $14, 0xffff
label104:
beq $15, $31, label105
nop
jump54:
lw $31, 0($0)
jr $31
sub $14, $15, $13
label106:
beq $15, $15, label107
sub $13, $15, $15
label108:
beq $14, $14, label109
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump57:
ori $31, $31, 14316
jr $31
nop
label110:
beq $31, $14, label111
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14368
jr $31
ori $3, $3, 0xfffd
label112:
beq $3, $4, label113
nop
jump60:
ori $31, $31, 14388
jr $31
ori $2, $4, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $2, $2, label115
lui $4, 0xfffd
label116:
beq $2, $2, label117
ori $4, $2, 0xfffc
label118:
beq $4, $3, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $3, $31, label121
nop
label122:
beq $3, $2, label123
nop
label124:
beq $4, $31, label125
nop
label126:
beq $4, $31, label127
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14580
jr $31
sw $3, 3116($4)
label128:
beq $2, $3, label129
nop
label130:
beq $31, $31, label131
lui $4, 0xfffe
label132:
beq $14, $15, label133
nop
label134:
beq $31, $31, label135
add $15, $31, $31
jump66:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label136:
beq $16, $14, label137
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $15, $16
label138:
beq $14, $16, label139
nop
label140:
beq $31, $14, label141
nop
jump68:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14776
jr $31
sw $15, 4068($15)
label142:
beq $15, $16, label143
add $31, $15, $16
jump71:
ori $31, $31, 14804
jr $31
ori $14, $16, 0xfffc
jump72:
ori $31, $31, 14812
jr $31
lui $14, 0xffff
jump73:
ori $31, $31, 14832
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label144:
beq $14, $14, label145
ori $16, $14, 0xffff
label146:
beq $14, $15, label147
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump77:
ori $31, $31, 14932
jr $31
sub $10, $31, $9
jump78:
lw $31, 0($0)
jr $31
nop
label148:
beq $9, $31, label149
nop
label150:
beq $9, $11, label151
nop
jump79:
ori $31, $31, 15008
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label152:
beq $10, $9, label153
nop
label154:
beq $11, $11, label155
ori $31, $11, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $9, $10, label157
nop
label158:
beq $10, $9, label159
nop
label160:
beq $11, $9, label161
nop
label162:
beq $31, $9, label163
nop
label164:
beq $10, $11, label165
nop
label166:
beq $9, $9, label167
lui $10, 0xffff
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15164
jr $31
ori $7, $8, 0xfffe
label168:
beq $8, $8, label169
sub $31, $8, $8
label170:
beq $31, $8, label171
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump85:
ori $31, $31, 15212
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $8, $31, $7
label172:
beq $8, $31, label173
nop
label174:
beq $9, $8, label175
nop
label176:
beq $8, $9, label177
nop
jump87:
ori $31, $31, 15276
jr $31
sub $9, $31, $8
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
jump89:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label178:
beq $8, $31, label179
nop
label180:
beq $8, $9, label181
nop
label182:
beq $9, $31, label183
nop
jump90:
ori $31, $31, 15380
jr $31
sub $7, $31, $7
label184:
beq $8, $7, label185
nop
label186:
beq $31, $7, label187
nop
label188:
beq $9, $9, label189
nop
jump91:
ori $31, $31, 15436
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $27, $27, $28
label190:
beq $27, $28, label191
nop
label192:
beq $31, $28, label193
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $29, $27, label195
nop
label196:
beq $27, $27, label197
nop
label198:
beq $27, $28, label199
nop
label200:
beq $27, $28, label201
nop
label202:
beq $31, $29, label203
nop
label204:
beq $28, $29, label205
nop
jump96:
ori $31, $31, 15664
jr $31
lui $28, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $27, $29, label207
nop
jump98:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump99:
ori $31, $31, 15716
jr $31
sub $7, $9, $8
label208:
beq $9, $9, label209
add $7, $9, $9
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $31, label211
ori $7, $31, 0xfffb
jump102:
ori $31, $31, 15792
jr $31
nop
label212:
beq $7, $7, label213
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15908
jr $31
nop
label214:
beq $7, $9, label215
nop
jump107:
lw $31, 0($0)
jr $31
lw $9, 8496($7)
jump108:
ori $31, $31, 15948
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $7, $31, $8
label216:
beq $31, $31, label217
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label218:
beq $10, $31, label219
nop
label220:
beq $31, $9, label221
nop
jump112:
ori $31, $31, 16076
jr $31
ori $31, $9, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
jump114:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label222:
beq $8, $10, label223
nop
label224:
beq $31, $31, label225
lui $9, 0xfffd
label226:
beq $9, $10, label227
nop
jump115:
lw $31, 0($0)
jr $31
add $10, $8, $8
label228:
beq $9, $10, label229
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $9
label230:
beq $8, $10, label231
nop
jump117:
ori $31, $31, 16228
jr $31
nop
label232:
beq $9, $31, label233
nop
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump119:
ori $31, $31, 16256
jr $31
nop
label234:
beq $31, $10, label235
nop
label236:
beq $31, $8, label237
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $9, $8, label239
nop
label240:
beq $10, $10, label241
ori $9, $10, 0xfffd
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump122:
ori $31, $31, 16420
jr $31
add $10, $8, $10
jump123:
lw $31, 0($0)
jr $31
add $9, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
label242:
beq $6, $5, label243
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $7, $6
label244:
beq $31, $31, label245
add $6, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label246:
beq $6, $7, label247
nop
label248:
beq $7, $31, label249
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label250:
beq $5, $5, label251
ori $7, $5, 0xfffb
jump129:
ori $31, $31, 16632
jr $31
lui $7, 0xfffc
jump130:
ori $31, $31, 16640
jr $31
sub $7, $5, $6
jump131:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffa
label252:
beq $5, $6, label253
nop
label254:
beq $31, $7, label255
nop
jump132:
ori $31, $31, 16676
jr $31
nop
jump133:
ori $31, $31, 16692
jr $31
add $6, $5, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16724
jr $31
add $7, $7, $5
label256:
beq $5, $7, label257
nop
jump137:
ori $31, $31, 16760
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label258:
beq $22, $23, label259
nop
jump139:
ori $31, $31, 16828
jr $31
ori $21, $21, 0xfffc
jump140:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
label260:
beq $23, $22, label261
nop
label262:
beq $31, $21, label263
nop
jump141:
ori $31, $31, 16880
jr $31
sub $21, $21, $21
label264:
beq $23, $23, label265
ori $21, $23, 0xfffe
jump142:
ori $31, $31, 16896
jr $31
lui $23, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump144:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $21, label267
nop
label268:
beq $21, $22, label269
nop
jump145:
ori $31, $31, 16996
jr $31
add $23, $23, $21
jump146:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump147:
ori $31, $31, 17068
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $7, $9, $8
label270:
beq $31, $31, label271
sw $31, -8556($31)
label272:
beq $8, $8, label273
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump150:
ori $31, $31, 17152
jr $31
ori $7, $7, 0xfffe
label274:
beq $7, $31, label275
nop
label276:
beq $31, $31, label277
lw $8, 7100($31)
jump151:
lw $31, 0($0)
jr $31
sub $8, $8, $8
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $9, label279
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17224
jr $31
sw $7, 4316($8)
label280:
beq $7, $7, label281
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label282:
beq $31, $31, label283
nop
label284:
beq $25, $25, label285
lui $31, 0xfffb
label286:
beq $26, $31, label287
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffc
jump157:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $26, label289
nop
label290:
beq $26, $25, label291
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label292:
beq $25, $31, label293
nop
jump159:
ori $31, $31, 17412
jr $31
nop
jump160:
ori $31, $31, 17424
jr $31
ori $31, $25, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $25, $26, label295
nop
jump162:
ori $31, $31, 17460
jr $31
lui $25, 0xfffc
label296:
beq $24, $26, label297
nop
label298:
beq $25, $26, label299
nop
jump163:
ori $31, $31, 17512
jr $31
sw $25, 3540($26)
label300:
beq $24, $25, label301
nop
label302:
beq $31, $26, label303
ori $24, $31, 0xfffb
end:

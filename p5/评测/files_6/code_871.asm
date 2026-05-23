lui $0, 0xa2de
ori $0, $0, 0xd92a
lui $1, 0x1d72
ori $1, $1, 0x174e
lui $2, 0x3446
ori $2, $2, 0x1cd3
lui $3, 0xc231
ori $3, $3, 0x2f3e
lui $4, 0x85e2
ori $4, $4, 0x26f7
lui $5, 0x16ad
ori $5, $5, 0xfd2c
lui $6, 0x777f
ori $6, $6, 0x54f7
lui $7, 0xbe52
ori $7, $7, 0xcee8
lui $8, 0x6e7d
ori $8, $8, 0xdcf1
lui $9, 0x348c
ori $9, $9, 0x45c1
lui $10, 0xec95
ori $10, $10, 0x9038
lui $11, 0x6b45
ori $11, $11, 0xc76
lui $12, 0xe92d
ori $12, $12, 0x2a8
lui $13, 0x3618
ori $13, $13, 0x2545
lui $14, 0x95fb
ori $14, $14, 0x4c9e
lui $15, 0x948c
ori $15, $15, 0x48f
lui $16, 0x4d5d
ori $16, $16, 0x1f84
lui $17, 0xff24
ori $17, $17, 0x62c4
lui $18, 0x2422
ori $18, $18, 0xc805
lui $19, 0x5127
ori $19, $19, 0x97e7
lui $20, 0x88dc
ori $20, $20, 0x961
lui $21, 0x488f
ori $21, $21, 0x1462
lui $22, 0x16d5
ori $22, $22, 0xf879
lui $23, 0x26c7
ori $23, $23, 0x5dc1
lui $24, 0x6957
ori $24, $24, 0x3979
lui $25, 0xc59b
ori $25, $25, 0xcb00
lui $26, 0x5aa5
ori $26, $26, 0x2977
lui $27, 0xda65
ori $27, $27, 0x82ed
lui $28, 0xddbf
ori $28, $28, 0x5ba5
lui $29, 0xf1dd
ori $29, $29, 0xa99
lui $30, 0xbc55
ori $30, $30, 0x5f77
lui $31, 0xdfb1
ori $31, $31, 0x76e9
ori $31, $17, 0xffff
ori $17, $31, 0xfffa
add $31, $18, $18
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
sub $18, $17, $16
beq $31, $18, label0
nop
label1:
nop
add $16, $17, $17
beq $16, $16, label2
ori $31, $16, 0xfffc
label3:
jal jump2
lui $1, 0xffff
beq $16, $18, label4
nop
label5:
beq $16, $18, label6
nop
label7:
ori $16, $31, 0xffff
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
nop
sub $18, $16, $18
ori $18, $18, 0xfffd
ori $18, $17, 0xfffa
nop
nop
beq $18, $31, label8
nop
label9:
add $31, $18, $17
nop
add $17, $17, $16
add $16, $17, $16
jal jump5
sw $31, 0($0)
nop
jal jump6
lui $31, 0
sub $18, $17, $16
add $16, $16, $17
beq $18, $17, label10
nop
label11:
ori $16, $18, 0xffff
add $16, $17, $17
lui $16, 0xfffb
sub $18, $18, $17
sub $17, $31, $17
beq $17, $16, label12
nop
label13:
jal jump7
lui $31, 0
beq $17, $18, label14
nop
label15:
beq $17, $31, label16
nop
label17:
sub $18, $17, $31
lui $31, 0xfffb
sub $31, $16, $17
ori $17, $16, 0xfffa
add $16, $16, $18
nop
beq $17, $31, label18
nop
label19:
beq $18, $18, label20
ori $17, $18, 0xffff
label21:
nop
sub $4, $31, $5
beq $3, $5, label22
nop
label23:
sub $31, $31, $4
ori $4, $4, 0xfffa
add $3, $5, $31
nop
nop
sub $5, $3, $4
lui $5, 0xfffb
sub $31, $5, $31
add $3, $4, $31
lui $5, 0xfffd
nop
lui $4, 0xfffd
lui $5, 0xfffb
sub $5, $5, $5
ori $4, $4, 0xfffa
jal jump8
lui $1, 0xffff
lui $31, 0xfffd
ori $3, $5, 0xfffa
lui $3, 0xffff
sub $4, $31, $3
add $31, $4, $31
sub $3, $5, $31
ori $4, $3, 0xffff
add $3, $4, $3
nop
lui $3, 0xfffd
lui $4, 0xfffa
beq $3, $31, label24
nop
label25:
sub $4, $5, $4
add $4, $4, $5
ori $5, $4, 0xfffd
add $3, $3, $4
add $4, $3, $5
beq $5, $31, label26
nop
label27:
ori $4, $5, 0xfffe
ori $31, $3, 0xfffd
sub $31, $5, $5
sub $4, $3, $31
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
lui $5, 0xfffb
ori $31, $31, 0xfffb
jal jump11
lui $31, 0
add $5, $4, $31
ori $31, $31, 0xfffc
ori $5, $5, 0xfffa
jal jump12
lui $1, 0xffff
lui $24, 0xfffe
jal jump13
sw $31, 0($0)
add $22, $31, $24
beq $31, $22, label28
nop
label29:
nop
sub $23, $31, $23
nop
nop
beq $31, $22, label30
nop
label31:
lui $31, 0xfffa
add $23, $24, $22
nop
jal jump14
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
sub $31, $31, $23
lui $22, 0xfffd
ori $31, $24, 0xfffc
ori $24, $24, 0xfffa
add $23, $31, $22
jal jump17
lui $31, 0
sub $24, $22, $31
beq $22, $24, label32
nop
label33:
sub $31, $31, $24
sub $22, $23, $22
sub $23, $23, $31
ori $23, $31, 0xfffc
lui $24, 0xfffd
nop
add $31, $24, $22
lui $22, 0xffff
nop
nop
beq $31, $23, label34
nop
label35:
ori $23, $24, 0xfffb
nop
ori $22, $24, 0xfffe
add $31, $24, $24
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
beq $31, $31, label36
nop
label37:
add $23, $24, $22
nop
nop
sub $22, $22, $22
jal jump20
sw $31, 0($0)
ori $22, $31, 0xfffe
sub $31, $24, $23
beq $31, $23, label38
nop
label39:
sub $28, $26, $27
sub $31, $27, $27
ori $28, $26, 0xffff
beq $28, $31, label40
nop
label41:
jal jump21
lui $31, 0
add $28, $31, $26
beq $28, $27, label42
nop
label43:
add $31, $31, $28
beq $26, $28, label44
nop
label45:
nop
add $27, $31, $28
sub $26, $26, $26
beq $27, $28, label46
nop
label47:
ori $27, $31, 0xfffa
sub $27, $27, $27
jal jump22
sw $31, 0($0)
ori $28, $28, 0xffff
add $26, $27, $31
sub $26, $26, $28
beq $26, $27, label48
nop
label49:
add $26, $27, $27
ori $27, $27, 0xfffa
add $28, $28, $26
nop
lui $28, 0xffff
sub $26, $27, $28
sub $31, $26, $26
beq $27, $26, label50
nop
label51:
ori $27, $26, 0xfffc
sub $28, $28, $26
sub $28, $31, $27
beq $28, $27, label52
nop
label53:
beq $28, $31, label54
nop
label55:
nop
ori $28, $27, 0xfffb
nop
jal jump23
sw $31, 0($0)
beq $31, $28, label56
nop
label57:
sub $28, $26, $31
add $31, $31, $31
add $26, $28, $27
sub $26, $28, $31
add $31, $31, $31
ori $28, $27, 0xfffb
sub $28, $28, $28
sub $27, $27, $27
lui $28, 0xfffd
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
add $31, $28, $28
beq $19, $19, label58
nop
label59:
nop
add $19, $21, $19
ori $31, $21, 0xfffb
beq $21, $19, label60
nop
label61:
beq $20, $21, label62
nop
label63:
lui $19, 0xfffe
jal jump26
lui $1, 0xffff
nop
ori $20, $20, 0xfffd
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
nop
jal jump29
lui $31, 0
beq $20, $19, label64
nop
label65:
nop
ori $31, $21, 0xfffc
jal jump30
sw $31, 0($0)
beq $20, $31, label66
nop
label67:
sub $31, $19, $21
jal jump31
sw $31, 0($0)
nop
lui $31, 0xffff
sub $21, $21, $31
nop
sub $19, $20, $21
beq $31, $21, label68
nop
label69:
sub $31, $19, $20
ori $20, $20, 0xffff
add $20, $19, $19
lui $31, 0xffff
lui $20, 0xfffa
beq $20, $19, label70
nop
label71:
lui $20, 0xfffd
ori $31, $21, 0xffff
ori $31, $31, 0xffff
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
lui $20, 0xfffb
beq $31, $19, label72
nop
label73:
sub $19, $20, $21
add $19, $20, $21
sub $21, $31, $20
ori $20, $20, 0xfffa
lui $31, 0xffff
ori $31, $19, 0xfffc
sub $31, $19, $19
ori $20, $31, 0xfffc
jal jump34
lui $1, 0xffff
lui $21, 0xfffa
ori $9, $8, 0xfffd
sub $9, $8, $8
beq $31, $10, label74
nop
label75:
jal jump35
sw $31, 0($0)
lui $8, 0xfffa
beq $8, $8, label76
ori $9, $8, 0xfffe
label77:
jal jump36
sw $31, 0($0)
beq $9, $31, label78
nop
label79:
nop
beq $9, $31, label80
nop
label81:
nop
ori $31, $9, 0xffff
lui $9, 0xffff
sub $8, $10, $9
sub $9, $9, $31
sub $9, $31, $9
jal jump37
sw $31, 0($0)
add $31, $31, $8
lui $9, 0xfffa
sub $9, $8, $9
add $8, $9, $31
lui $31, 0xfffc
add $9, $10, $9
lui $8, 0xfffd
add $8, $31, $10
ori $9, $10, 0xfffb
beq $10, $9, label82
nop
label83:
nop
lui $31, 0xfffd
lui $10, 0xfffa
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
sub $8, $10, $9
beq $31, $8, label84
nop
label85:
nop
sub $31, $8, $9
ori $31, $31, 0xfffb
add $10, $10, $10
add $9, $9, $8
lui $8, 0xfffd
beq $31, $31, label86
nop
label87:
add $8, $8, $10
jal jump40
lui $31, 0
beq $10, $31, label88
nop
label89:
jal jump41
sw $31, 0($0)
sub $9, $10, $31
sub $8, $31, $31
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
nop
lui $5, 0xfffa
lui $31, 0xfffa
lui $31, 0xffff
add $31, $31, $5
nop
sub $6, $4, $5
beq $4, $4, label90
ori $5, $4, 0xfffc
label91:
sub $6, $31, $4
ori $31, $6, 0xfffd
add $6, $5, $4
jal jump44
lui $31, 0
ori $4, $4, 0xfffa
jal jump45
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump46
lui $31, 0
nop
beq $6, $5, label92
nop
label93:
lui $5, 0xffff
lui $31, 0xfffd
sub $31, $4, $6
beq $31, $31, label94
nop
label95:
add $31, $6, $4
beq $5, $6, label96
nop
label97:
add $4, $31, $4
lui $5, 0xfffe
ori $31, $5, 0xfffa
sub $31, $6, $5
lui $4, 0xfffe
jal jump47
lui $1, 0xffff
beq $5, $4, label98
sub $31, $5, $4
label99:
lui $4, 0xfffc
lui $31, 0xfffc
beq $5, $4, label100
nop
label101:
beq $4, $6, label102
nop
label103:
add $6, $31, $31
lui $5, 0xffff
lui $6, 0xfffb
add $31, $31, $6
add $5, $6, $5
add $6, $6, $6
beq $31, $5, label104
nop
label105:
jal jump48
sw $31, 0($0)
beq $5, $6, label106
nop
label107:
nop
ori $6, $31, 0xfffe
jal jump49
sw $31, 0($0)
add $31, $5, $4
sub $31, $6, $5
add $5, $5, $4
lui $23, 0xfffa
sub $25, $24, $24
beq $24, $31, label108
nop
label109:
ori $31, $24, 0xffff
add $31, $23, $24
ori $31, $31, 0xfffc
jal jump50
lui $1, 0xffff
ori $23, $25, 0xfffd
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
nop
sub $31, $23, $31
add $25, $31, $31
add $23, $31, $31
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
nop
sub $23, $25, $25
beq $23, $24, label110
sub $25, $23, $24
label111:
ori $25, $23, 0xfffe
nop
nop
add $31, $31, $24
beq $25, $23, label112
nop
label113:
beq $24, $25, label114
nop
label115:
beq $31, $25, label116
nop
label117:
nop
ori $31, $23, 0xfffb
nop
sub $24, $25, $24
jal jump55
lui $31, 0
nop
ori $25, $31, 0xfffa
add $31, $23, $24
lui $31, 0xfffb
beq $23, $24, label118
nop
label119:
add $23, $31, $31
nop
nop
sub $31, $24, $25
jal jump56
sw $31, 0($0)
sub $24, $24, $24
lui $24, 0xfffd
add $24, $25, $31
add $23, $24, $23
ori $23, $25, 0xfffd
beq $25, $23, label120
nop
label121:
lui $24, 0xfffa
add $23, $31, $25
lui $31, 0xfffb
jal jump57
lui $31, 0
beq $8, $9, label122
nop
label123:
ori $9, $8, 0xffff
lui $7, 0xfffd
nop
beq $8, $9, label124
nop
label125:
beq $31, $9, label126
nop
label127:
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
sub $31, $7, $7
lui $7, 0xfffe
lui $31, 0xfffe
beq $31, $8, label128
nop
label129:
beq $7, $7, label130
nop
label131:
nop
jal jump60
lui $1, 0xffff
nop
beq $7, $7, label132
ori $9, $7, 0xfffc
label133:
ori $31, $9, 0xfffc
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
nop
ori $31, $8, 0xfffd
add $7, $7, $31
jal jump63
lui $31, 0
add $31, $31, $9
jal jump64
lui $1, 0xffff
sub $31, $8, $7
beq $31, $8, label134
nop
label135:
lui $8, 0xffff
beq $8, $9, label136
nop
label137:
nop
nop
lui $31, 0xfffa
add $9, $9, $7
add $7, $7, $7
beq $8, $7, label138
nop
label139:
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
add $7, $31, $7
add $31, $31, $7
lui $7, 0xfffc
nop
ori $9, $8, 0xfffa
ori $31, $31, 0xffff
ori $7, $9, 0xfffa
beq $31, $7, label140
nop
label141:
sub $31, $8, $7
jal jump67
sw $31, 0($0)
nop
add $24, $25, $24
lui $25, 0xfffe
nop
lui $24, 0xfffa
sub $25, $25, $25
ori $23, $23, 0xfffa
ori $25, $23, 0xfffa
nop
beq $25, $24, label142
nop
label143:
jal jump68
lui $31, 0
sub $25, $24, $31
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $23, $31, label144
nop
label145:
jal jump71
sw $31, 0($0)
nop
beq $31, $24, label146
nop
label147:
sub $31, $24, $31
add $23, $25, $24
ori $31, $23, 0xfffa
add $23, $24, $23
jal jump72
lui $1, 0xffff
lui $25, 0xfffb
beq $25, $24, label148
nop
label149:
ori $25, $25, 0xfffc
beq $31, $25, label150
nop
label151:
lui $25, 0xfffe
sub $23, $23, $24
beq $24, $23, label152
nop
label153:
jal jump73
lui $31, 0
sub $23, $24, $31
ori $23, $23, 0xffff
beq $23, $25, label154
nop
label155:
lui $23, 0xfffe
jal jump74
lui $31, 0
beq $25, $25, label156
nop
label157:
jal jump75
lui $31, 0
sub $23, $23, $23
sub $24, $31, $24
lui $31, 0xffff
jal jump76
lui $31, 0
lui $24, 0xfffa
ori $23, $25, 0xffff
add $23, $31, $31
lui $24, 0xffff
add $24, $23, $23
add $31, $24, $24
ori $24, $25, 0xffff
ori $31, $25, 0xfffc
add $21, $31, $23
lui $21, 0xfffb
beq $31, $22, label158
nop
label159:
ori $23, $21, 0xfffe
beq $23, $31, label160
nop
label161:
lui $31, 0xfffd
beq $22, $23, label162
nop
label163:
nop
add $31, $31, $21
beq $23, $21, label164
nop
label165:
jal jump77
sw $31, 0($0)
nop
ori $22, $22, 0xfffe
beq $22, $21, label166
nop
label167:
ori $21, $23, 0xfffa
beq $22, $31, label168
nop
label169:
ori $31, $23, 0xfffc
beq $22, $31, label170
nop
label171:
nop
jal jump78
sw $31, 0($0)
sub $21, $21, $31
jal jump79
sw $31, 0($0)
ori $21, $31, 0xfffb
sub $22, $23, $31
beq $22, $21, label172
nop
label173:
nop
ori $21, $21, 0xfffe
nop
nop
jal jump80
sw $31, 0($0)
ori $22, $21, 0xfffd
lui $23, 0xfffc
lui $23, 0xfffe
ori $31, $31, 0xfffd
add $31, $21, $21
jal jump81
sw $31, 0($0)
sub $31, $23, $21
lui $31, 0xfffc
add $22, $22, $21
add $23, $21, $31
beq $23, $22, label174
nop
label175:
jal jump82
lui $1, 0xffff
beq $22, $22, label176
ori $31, $22, 0xfffb
label177:
add $21, $23, $21
sub $21, $23, $31
nop
beq $21, $31, label178
nop
label179:
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
lui $23, 0xfffb
nop
beq $21, $21, label180
add $31, $21, $21
label181:
jal jump85
lui $31, 0
add $31, $23, $23
sub $31, $21, $31
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
beq $21, $21, label182
sub $31, $21, $21
label183:
nop
jal jump88
lui $1, 0xffff
beq $31, $21, label184
nop
label185:
add $21, $21, $22
add $21, $23, $23
beq $22, $21, label186
nop
label187:
lui $22, 0xffff
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
lui $23, 0xfffd
add $31, $31, $22
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
add $23, $31, $22
ori $21, $31, 0xfffd
jal jump94
lui $31, 0
lui $23, 0xfffc
beq $22, $23, label188
nop
label189:
beq $21, $21, label190
sub $23, $21, $21
label191:
beq $31, $21, label192
nop
label193:
lui $31, 0xfffd
lui $23, 0xfffd
sub $22, $22, $23
beq $31, $23, label194
lui $21, 0xfffb
label195:
lui $31, 0xfffa
add $21, $31, $23
lui $22, 0xfffb
lui $31, 0xfffc
sub $31, $31, $21
lui $21, 0xfffc
nop
beq $21, $23, label196
nop
label197:
jal jump95
lui $31, 0
lui $31, 0xfffd
jal jump96
lui $31, 0
beq $21, $23, label198
nop
label199:
nop
jal jump97
lui $1, 0xffff
nop
nop
ori $22, $22, 0xffff
add $31, $31, $7
nop
jal jump98
lui $1, 0xffff
lui $7, 0xfffa
nop
nop
lui $7, 0xffff
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
lui $31, 0xfffa
add $6, $31, $31
lui $31, 0xfffe
ori $7, $7, 0xfffe
beq $6, $8, label200
nop
label201:
beq $8, $8, label202
sub $31, $8, $8
label203:
lui $8, 0xfffd
jal jump101
sw $31, 0($0)
add $7, $31, $31
add $31, $31, $8
sub $6, $6, $7
beq $6, $6, label204
sub $8, $6, $6
label205:
add $31, $6, $7
sub $8, $31, $8
nop
add $8, $8, $31
lui $31, 0xfffb
lui $8, 0xfffc
lui $8, 0xfffe
beq $31, $31, label206
sub $8, $31, $31
label207:
beq $31, $31, label208
sub $6, $31, $31
label209:
add $6, $31, $8
nop
lui $8, 0xfffc
lui $8, 0xfffc
jal jump102
lui $31, 0
add $6, $8, $8
jal jump103
lui $1, 0xffff
lui $8, 0xfffa
jal jump104
lui $31, 0
ori $31, $6, 0xfffe
lui $6, 0xfffb
beq $6, $7, label210
nop
label211:
beq $6, $8, label212
nop
label213:
beq $7, $6, label214
nop
label215:
beq $7, $6, label216
nop
label217:
beq $31, $31, label218
sub $7, $31, $31
label219:
beq $6, $7, label220
nop
label221:
lui $8, 0xffff
ori $6, $8, 0xfffe
add $6, $8, $6
jal jump105
sw $31, 0($0)
beq $11, $12, label222
nop
label223:
lui $13, 0xfffb
lui $31, 0xfffb
add $13, $11, $12
add $13, $13, $11
sub $11, $13, $13
ori $31, $13, 0xfffa
sub $31, $11, $11
sub $13, $31, $31
beq $12, $13, label224
nop
label225:
lui $31, 0xfffa
jal jump106
lui $31, 0
lui $11, 0xfffd
sub $11, $31, $13
beq $31, $13, label226
nop
label227:
ori $12, $31, 0xfffc
jal jump107
lui $31, 0
add $11, $11, $11
nop
add $12, $11, $31
nop
jal jump108
lui $31, 0
sub $13, $13, $13
nop
add $13, $13, $12
beq $13, $12, label228
lw $31, 10848($13)
label229:
lui $31, 0xfffb
ori $13, $13, 0xfffe
sub $11, $11, $11
lui $12, 0xfffc
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
nop
ori $11, $31, 0xfffa
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $12, 0xfffd
beq $11, $11, label230
nop
label231:
nop
lui $12, 0xfffc
ori $31, $13, 0xffff
jal jump113
sw $31, 0($0)
lui $13, 0xffff
lui $11, 0xfffb
nop
lui $11, 0xffff
lui $11, 0xfffb
ori $31, $11, 0xfffc
nop
sub $13, $11, $13
jal jump114
lui $1, 0xffff
add $11, $13, $13
jal jump115
lui $31, 0
sub $31, $11, $13
jal jump116
sw $31, 0($0)
add $31, $31, $11
add $11, $12, $13
lui $12, 0xffff
add $12, $12, $12
jal jump117
lui $1, 0xffff
sub $12, $13, $13
beq $12, $13, label232
nop
label233:
jal jump118
lui $1, 0xffff
ori $13, $13, 0xffff
sub $31, $31, $13
ori $13, $11, 0xfffd
jal jump119
sw $31, 0($0)
beq $31, $13, label234
nop
label235:
lui $12, 0xfffc
ori $13, $12, 0xfffd
sub $12, $13, $13
sub $31, $11, $31
jal jump120
lui $31, 0
ori $13, $31, 0xfffc
jal jump121
lui $31, 0
ori $31, $12, 0xfffb
jal jump122
lui $31, 0
sub $12, $31, $11
ori $13, $12, 0xfffd
sub $12, $31, $31
ori $11, $12, 0xfffe
beq $12, $11, label236
nop
label237:
add $12, $11, $13
jal jump123
lui $31, 0
ori $13, $13, 0xffff
jal jump124
sw $31, 0($0)
beq $11, $31, label238
nop
label239:
beq $31, $31, label240
nop
label241:
beq $31, $11, label242
nop
label243:
lui $12, 0xfffd
lui $13, 0xffff
jal jump125
lui $1, 0xffff
ori $13, $13, 0xfffb
jal jump126
lui $31, 0
beq $31, $12, label244
nop
label245:
beq $31, $11, label246
nop
label247:
lui $31, 0xfffc
sub $11, $12, $12
beq $31, $31, label248
nop
label249:
jal jump127
sw $31, 0($0)
sub $31, $31, $9
ori $8, $10, 0xfffa
sub $8, $8, $9
beq $9, $31, label250
nop
label251:
sub $8, $31, $8
beq $9, $10, label252
nop
label253:
nop
add $10, $8, $8
lui $31, 0xfffd
lui $8, 0xfffb
ori $9, $10, 0xffff
add $8, $9, $8
beq $10, $9, label254
nop
label255:
add $31, $8, $31
ori $9, $10, 0xfffa
ori $10, $8, 0xfffe
ori $10, $31, 0xfffa
beq $9, $10, label256
nop
label257:
beq $31, $31, label258
lui $8, 0xffff
label259:
ori $8, $9, 0xfffa
beq $8, $8, label260
nop
label261:
nop
lui $9, 0xfffb
add $8, $8, $9
lui $10, 0xfffc
beq $9, $10, label262
nop
label263:
beq $9, $8, label264
nop
label265:
add $8, $9, $8
jal jump128
sw $31, 0($0)
beq $31, $8, label266
nop
label267:
add $8, $9, $31
add $10, $10, $31
add $10, $8, $8
jal jump129
sw $31, 0($0)
add $9, $31, $31
jal jump130
lui $1, 0xffff
nop
add $9, $10, $9
add $31, $8, $9
add $10, $31, $9
lui $10, 0xfffa
add $10, $8, $31
ori $10, $10, 0xfffe
sub $31, $9, $31
beq $31, $9, label268
nop
label269:
jal jump131
sw $31, 0($0)
lui $8, 0xfffc
beq $9, $10, label270
nop
label271:
add $31, $0, $2
jal jump132
lui $1, 0xffff
sub $2, $31, $31
beq $2, $0, label272
nop
label273:
sub $2, $2, $31
beq $2, $0, label274
nop
label275:
nop
lui $2, 0xfffa
lui $2, 0xfffb
beq $31, $2, label276
nop
label277:
sub $31, $31, $2
add $31, $2, $2
jal jump133
lui $31, 0
beq $2, $2, label278
add $31, $2, $2
label279:
lui $31, 0xfffb
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $31, $31, $2
sub $2, $31, $2
jal jump137
lui $31, 0
ori $31, $2, 0xfffa
jal jump138
lui $31, 0
lui $0, 0xfffc
ori $2, $2, 0xffff
nop
nop
add $31, $2, $31
nop
lui $2, 0xffff
sub $0, $31, $2
nop
lui $2, 0xfffd
lui $31, 0xfffa
beq $2, $0, label280
nop
label281:
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
add $31, $0, $2
nop
ori $31, $2, 0xfffa
sub $31, $2, $31
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
add $31, $2, $31
beq $31, $31, label282
lui $0, 0xfffd
label283:
add $2, $31, $2
beq $2, $31, label284
sw $31, -11192($2)
label285:
ori $2, $2, 0xfffb
nop
jal jump143
sw $31, 0($0)
nop
ori $2, $2, 0xfffb
nop
lui $3, 0xfffa
nop
nop
lui $3, 0xfffd
lui $31, 0xffff
add $2, $3, $2
sub $31, $31, $2
beq $3, $2, label286
nop
label287:
lui $2, 0xfffb
ori $31, $2, 0xfffa
ori $2, $3, 0xfffe
jal jump144
lui $31, 0
add $2, $2, $2
ori $2, $3, 0xfffd
beq $2, $2, label288
add $31, $2, $2
label289:
nop
lui $31, 0xfffb
beq $2, $3, label290
nop
label291:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
ori $2, $2, 0xffff
sub $2, $3, $3
nop
nop
nop
ori $3, $2, 0xfffb
ori $31, $2, 0xfffb
ori $31, $31, 0xfffb
beq $2, $3, label292
nop
label293:
beq $31, $31, label294
add $3, $31, $31
label295:
sub $2, $3, $31
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
sub $2, $2, $31
beq $2, $31, label296
nop
label297:
ori $31, $2, 0xfffa
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
lui $3, 0xfffa
ori $31, $2, 0xfffe
add $2, $2, $31
add $2, $31, $2
jal jump152
lui $31, 0
lui $2, 0xffff
nop
lui $3, 0xfffa
add $31, $14, $16
beq $31, $15, label298
nop
label299:
jal jump153
lui $31, 0
ori $14, $31, 0xfffc
nop
lui $15, 0xfffe
ori $15, $16, 0xfffe
add $16, $15, $15
ori $31, $16, 0xfffb
add $15, $31, $15
nop
beq $16, $14, label300
nop
label301:
sub $15, $15, $14
jal jump154
lui $31, 0
lui $14, 0xffff
ori $16, $14, 0xffff
nop
add $15, $31, $31
add $16, $31, $31
beq $14, $15, label302
nop
label303:
add $14, $15, $15
nop
beq $14, $15, label304
sub $16, $14, $15
label305:
lui $31, 0xfffb
add $31, $15, $14
jal jump155
lui $31, 0
add $15, $15, $15
ori $15, $31, 0xfffa
lui $15, 0xffff
jal jump156
lui $1, 0xffff
add $16, $16, $31
jal jump157
sw $31, 0($0)
ori $15, $14, 0xfffe
add $31, $31, $16
ori $16, $31, 0xfffd
jal jump158
sw $31, 0($0)
beq $31, $15, label306
nop
label307:
jal jump159
lui $1, 0xffff
ori $15, $14, 0xfffa
jal jump160
lui $31, 0
ori $16, $31, 0xfffb
sub $16, $31, $16
ori $16, $15, 0xfffd
beq $31, $31, label308
ori $15, $31, 0xfffe
label309:
ori $31, $15, 0xffff
add $15, $31, $15
beq $14, $14, label310
add $16, $14, $14
label311:
ori $15, $15, 0xfffd
lui $31, 0xfffe
lui $14, 0xfffc
lui $3, 0xfffd
beq $31, $31, label312
add $4, $31, $31
label313:
sub $31, $31, $2
jal jump161
sw $31, 0($0)
lui $31, 0xfffb
add $31, $4, $4
beq $31, $31, label314
lui $2, 0xfffc
label315:
beq $3, $4, label316
nop
label317:
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
beq $31, $4, label318
nop
label319:
lui $2, 0xfffb
sub $4, $3, $31
jal jump164
sw $31, 0($0)
add $4, $4, $3
add $3, $2, $2
nop
ori $2, $2, 0xfffa
add $3, $2, $31
jal jump165
lui $1, 0xffff
nop
lui $31, 0xfffe
add $3, $2, $31
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
sub $2, $31, $2
beq $3, $31, label320
nop
label321:
add $31, $4, $2
jal jump168
lui $31, 0
beq $2, $4, label322
nop
label323:
ori $31, $2, 0xffff
beq $31, $4, label324
nop
label325:
beq $4, $3, label326
nop
label327:
ori $4, $31, 0xfffe
lui $4, 0xffff
sub $3, $3, $3
jal jump169
sw $31, 0($0)
add $4, $2, $31
add $4, $31, $31
ori $31, $31, 0xfffc
add $2, $4, $2
lui $31, 0xfffd
beq $31, $3, label328
nop
label329:
beq $2, $2, label330
nop
label331:
jal jump170
sw $31, 0($0)
add $4, $4, $2
add $3, $4, $4
lui $2, 0xfffb
add $31, $31, $4
lui $31, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $31
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label0:
beq $31, $18, label1
nop
label2:
beq $16, $16, label3
ori $31, $16, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label4:
beq $16, $18, label5
nop
label6:
beq $16, $18, label7
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $18, $16
jump4:
ori $31, $31, 12384
jr $31
ori $18, $16, 0xfffc
label8:
beq $18, $31, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $17, $16, $16
jump6:
ori $31, $31, 12452
jr $31
nop
label10:
beq $18, $17, label11
nop
label12:
beq $17, $16, label13
nop
jump7:
ori $31, $31, 12504
jr $31
nop
label14:
beq $17, $18, label15
nop
label16:
beq $17, $31, label17
nop
label18:
beq $17, $31, label19
nop
label20:
beq $18, $18, label21
sub $17, $18, $18
label22:
beq $3, $5, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
label24:
beq $3, $31, label25
nop
label26:
beq $5, $31, label27
nop
jump9:
ori $31, $31, 12748
jr $31
add $5, $5, $4
jump10:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump11:
ori $31, $31, 12772
jr $31
ori $31, $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label28:
beq $31, $22, label29
nop
label30:
beq $31, $22, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12872
jr $31
lui $24, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump17:
ori $31, $31, 12908
jr $31
nop
label32:
beq $22, $24, label33
nop
label34:
beq $31, $23, label35
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $31, $23
label36:
beq $31, $31, label37
add $24, $31, $31
jump20:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label38:
beq $31, $23, label39
nop
label40:
beq $28, $31, label41
nop
jump21:
ori $31, $31, 13076
jr $31
sub $26, $27, $28
label42:
beq $28, $27, label43
nop
label44:
beq $26, $28, label45
ori $31, $26, 0xffff
label46:
beq $27, $28, label47
nop
jump22:
lw $31, 0($0)
jr $31
add $27, $31, $28
label48:
beq $26, $27, label49
nop
label50:
beq $27, $26, label51
nop
label52:
beq $28, $27, label53
nop
label54:
beq $28, $31, label55
nop
jump23:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
label56:
beq $31, $28, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
jump25:
ori $31, $31, 13300
jr $31
add $27, $26, $26
label58:
beq $19, $19, label59
nop
label60:
beq $21, $19, label61
nop
label62:
beq $20, $21, label63
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump28:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump29:
ori $31, $31, 13388
jr $31
ori $31, $21, 0xfffc
label64:
beq $20, $19, label65
nop
jump30:
lw $31, 0($0)
jr $31
nop
label66:
beq $20, $31, label67
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label68:
beq $31, $21, label69
nop
label70:
beq $20, $19, label71
nop
jump32:
ori $31, $31, 13508
jr $31
ori $21, $20, 0xfffe
jump33:
lw $31, 0($0)
jr $31
sub $21, $20, $31
label72:
beq $31, $19, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $10, label75
nop
jump35:
lw $31, 0($0)
jr $31
sub $10, $31, $8
label76:
beq $8, $8, label77
ori $9, $8, 0xfffc
jump36:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label78:
beq $9, $31, label79
nop
label80:
beq $9, $31, label81
nop
jump37:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label82:
beq $10, $9, label83
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
label84:
beq $31, $8, label85
nop
label86:
beq $31, $31, label87
lui $9, 0xfffc
jump40:
ori $31, $31, 13796
jr $31
sub $9, $31, $10
label88:
beq $10, $31, label89
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label90:
beq $4, $4, label91
add $5, $4, $4
jump44:
ori $31, $31, 13892
jr $31
sub $4, $6, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump46:
ori $31, $31, 13920
jr $31
nop
label92:
beq $6, $5, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $5, $6, label97
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
label98:
beq $5, $4, label99
lui $31, 0xfffe
label100:
beq $5, $4, label101
nop
label102:
beq $4, $6, label103
nop
label104:
beq $31, $5, label105
nop
jump48:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
label106:
beq $5, $6, label107
nop
jump49:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label108:
beq $24, $31, label109
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9592($24)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 6628($25)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 8176($24)
label110:
beq $23, $24, label111
sw $24, 2416($23)
label112:
beq $25, $23, label113
nop
label114:
beq $24, $25, label115
nop
label116:
beq $31, $25, label117
nop
jump55:
ori $31, $31, 14272
jr $31
nop
label118:
beq $23, $24, label119
nop
jump56:
lw $31, 0($0)
jr $31
nop
label120:
beq $25, $23, label121
nop
jump57:
ori $31, $31, 14368
jr $31
sub $7, $9, $9
label122:
beq $8, $9, label123
nop
label124:
beq $8, $9, label125
nop
label126:
beq $31, $9, label127
nop
jump58:
ori $31, $31, 14412
jr $31
add $9, $31, $9
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $8, label129
nop
label130:
beq $7, $7, label131
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
label132:
beq $7, $7, label133
sub $9, $7, $7
jump61:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump62:
ori $31, $31, 14492
jr $31
sw $9, 11868($9)
jump63:
ori $31, $31, 14512
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label134:
beq $31, $8, label135
nop
label136:
beq $8, $9, label137
nop
label138:
beq $8, $7, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump66:
ori $31, $31, 14592
jr $31
sub $9, $8, $31
label140:
beq $31, $7, label141
nop
jump67:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label142:
beq $25, $24, label143
nop
jump68:
ori $31, $31, 14692
jr $31
nop
jump69:
ori $31, $31, 14704
jr $31
nop
jump70:
ori $31, $31, 14712
jr $31
nop
label144:
beq $23, $31, label145
nop
jump71:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label146:
beq $31, $24, label147
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $25, $24, label149
nop
label150:
beq $31, $25, label151
nop
label152:
beq $24, $23, label153
nop
jump73:
ori $31, $31, 14812
jr $31
lui $23, 0xfffc
label154:
beq $23, $25, label155
nop
jump74:
ori $31, $31, 14840
jr $31
nop
label156:
beq $25, $25, label157
sub $31, $25, $25
jump75:
ori $31, $31, 14856
jr $31
nop
jump76:
ori $31, $31, 14876
jr $31
add $25, $24, $23
label158:
beq $31, $22, label159
nop
label160:
beq $23, $31, label161
nop
label162:
beq $22, $23, label163
nop
label164:
beq $23, $21, label165
nop
jump77:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label166:
beq $22, $21, label167
nop
label168:
beq $22, $31, label169
nop
label170:
beq $22, $31, label171
nop
jump78:
lw $31, 0($0)
jr $31
add $23, $23, $21
jump79:
lw $31, 0($0)
jr $31
nop
label172:
beq $22, $21, label173
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label174:
beq $23, $22, label175
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label176:
beq $22, $22, label177
nop
label178:
beq $21, $31, label179
nop
jump83:
ori $31, $31, 15172
jr $31
lui $31, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $21, $21, label181
ori $31, $21, 0xfffa
jump85:
ori $31, $31, 15204
jr $31
sub $23, $23, $22
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
label182:
beq $21, $21, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffc
label184:
beq $31, $21, label185
nop
label186:
beq $22, $21, label187
nop
jump89:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15340
jr $31
ori $22, $31, 0xfffb
label188:
beq $22, $23, label189
nop
label190:
beq $21, $21, label191
ori $23, $21, 0xffff
label192:
beq $31, $21, label193
nop
label194:
beq $31, $23, label195
sub $21, $31, $23
label196:
beq $21, $23, label197
nop
jump95:
ori $31, $31, 15432
jr $31
nop
jump96:
ori $31, $31, 15444
jr $31
add $22, $23, $22
label198:
beq $21, $23, label199
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump99:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
jump100:
ori $31, $31, 15524
jr $31
ori $6, $8, 0xfffd
label200:
beq $6, $8, label201
nop
label202:
beq $8, $8, label203
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label204:
beq $6, $6, label205
sub $8, $6, $6
label206:
beq $31, $31, label207
ori $8, $31, 0xfffb
label208:
beq $31, $31, label209
ori $6, $31, 0xffff
jump102:
ori $31, $31, 15656
jr $31
sub $6, $6, $6
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump104:
ori $31, $31, 15680
jr $31
add $31, $8, $6
label210:
beq $6, $7, label211
nop
label212:
beq $6, $8, label213
nop
label214:
beq $7, $6, label215
nop
label216:
beq $7, $6, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $6, $7, label221
nop
jump105:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label222:
beq $11, $12, label223
nop
label224:
beq $12, $13, label225
nop
jump106:
ori $31, $31, 15816
jr $31
sw $31, 5540($11)
label226:
beq $31, $13, label227
sw $13, 592($31)
jump107:
ori $31, $31, 15844
jr $31
sub $13, $13, $11
jump108:
ori $31, $31, 15868
jr $31
lui $11, 0xfffb
label228:
beq $13, $12, label229
ori $31, $13, 0xffff
jump109:
lw $31, 0($0)
jr $31
lw $13, 11484($11)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump111:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $11, $11, label231
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16032
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $12, $13, label233
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump119:
lw $31, 0($0)
jr $31
add $12, $31, $13
label234:
beq $31, $13, label235
nop
jump120:
ori $31, $31, 16140
jr $31
sub $31, $11, $31
jump121:
ori $31, $31, 16152
jr $31
lui $13, 0xfffe
jump122:
ori $31, $31, 16164
jr $31
ori $13, $31, 0xfffa
label236:
beq $12, $11, label237
nop
jump123:
ori $31, $31, 16200
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label238:
beq $11, $31, label239
nop
label240:
beq $31, $31, label241
nop
label242:
beq $31, $11, label243
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16264
jr $31
nop
label244:
beq $31, $12, label245
nop
label246:
beq $31, $11, label247
nop
label248:
beq $31, $31, label249
nop
jump127:
lw $31, 0($0)
jr $31
nop
label250:
beq $9, $31, label251
nop
label252:
beq $9, $10, label253
nop
label254:
beq $10, $9, label255
nop
label256:
beq $9, $10, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $8, $8, label261
nop
label262:
beq $9, $10, label263
nop
label264:
beq $9, $8, label265
nop
jump128:
lw $31, 0($0)
jr $31
add $8, $10, $10
label266:
beq $31, $8, label267
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $9, label269
nop
jump131:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label270:
beq $9, $10, label271
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label272:
beq $2, $0, label273
nop
label274:
beq $2, $0, label275
nop
label276:
beq $31, $2, label277
nop
jump133:
ori $31, $31, 16628
jr $31
lui $2, 0xfffe
label278:
beq $2, $2, label279
nop
jump134:
ori $31, $31, 16648
jr $31
sub $2, $2, $2
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump136:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump137:
ori $31, $31, 16680
jr $31
lui $2, 0xfffe
jump138:
ori $31, $31, 16692
jr $31
ori $2, $2, 0xfffe
label280:
beq $2, $0, label281
nop
jump139:
ori $31, $31, 16752
jr $31
ori $2, $31, 0xfffb
jump140:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump141:
lw $31, 0($0)
jr $31
sw $2, 3240($2)
jump142:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label282:
beq $31, $31, label283
sub $0, $31, $31
label284:
beq $2, $31, label285
nop
jump143:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
label286:
beq $3, $2, label287
nop
jump144:
ori $31, $31, 16900
jr $31
lui $3, 0xfffa
label288:
beq $2, $2, label289
sub $31, $2, $2
label290:
beq $2, $3, label291
nop
jump145:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $2, $3, label293
nop
label294:
beq $31, $31, label295
lui $3, 0xffff
jump148:
ori $31, $31, 17016
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label296:
beq $2, $31, label297
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump152:
ori $31, $31, 17080
jr $31
nop
label298:
beq $31, $15, label299
nop
jump153:
ori $31, $31, 17112
jr $31
ori $14, $16, 0xfffd
label300:
beq $16, $14, label301
nop
jump154:
ori $31, $31, 17164
jr $31
nop
label302:
beq $14, $15, label303
nop
label304:
beq $14, $15, label305
ori $16, $14, 0xfffe
jump155:
ori $31, $31, 17224
jr $31
lw $16, 4840($15)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11820($16)
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump158:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label306:
beq $31, $15, label307
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17304
jr $31
sub $31, $15, $31
label308:
beq $31, $31, label309
sub $15, $31, $31
label310:
beq $14, $14, label311
ori $16, $14, 0xfffb
label312:
beq $31, $31, label313
nop
jump161:
lw $31, 0($0)
jr $31
add $4, $31, $3
label314:
beq $31, $31, label315
ori $2, $31, 0xfffc
label316:
beq $3, $4, label317
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump163:
ori $31, $31, 17416
jr $31
add $31, $31, $2
label318:
beq $31, $4, label319
nop
jump164:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $3, $31, label321
nop
jump168:
ori $31, $31, 17520
jr $31
ori $3, $3, 0xffff
label322:
beq $2, $4, label323
nop
label324:
beq $31, $4, label325
nop
label326:
beq $4, $3, label327
nop
jump169:
lw $31, 0($0)
jr $31
lw $4, 7800($3)
label328:
beq $31, $3, label329
nop
label330:
beq $2, $2, label331
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $3, $3
end:

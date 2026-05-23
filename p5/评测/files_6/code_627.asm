lui $0, 0x2bca
ori $0, $0, 0x1e72
lui $1, 0xb2dc
ori $1, $1, 0xd8b1
lui $2, 0x4df1
ori $2, $2, 0x4fbd
lui $3, 0xb54d
ori $3, $3, 0xb2fe
lui $4, 0x4db5
ori $4, $4, 0xd2eb
lui $5, 0xffa3
ori $5, $5, 0x89c0
lui $6, 0xeaac
ori $6, $6, 0xf632
lui $7, 0x1c5c
ori $7, $7, 0xe66f
lui $8, 0x5ad3
ori $8, $8, 0xa945
lui $9, 0x455c
ori $9, $9, 0x5f57
lui $10, 0x96ef
ori $10, $10, 0x88dc
lui $11, 0x7245
ori $11, $11, 0x2c79
lui $12, 0x474d
ori $12, $12, 0xbda1
lui $13, 0x4a7f
ori $13, $13, 0xdcd5
lui $14, 0xddc7
ori $14, $14, 0x74f9
lui $15, 0xfb35
ori $15, $15, 0x5527
lui $16, 0x74ee
ori $16, $16, 0x217b
lui $17, 0x735c
ori $17, $17, 0x87fa
lui $18, 0x9c35
ori $18, $18, 0x729d
lui $19, 0x688d
ori $19, $19, 0xd110
lui $20, 0x5417
ori $20, $20, 0xdd32
lui $21, 0x2858
ori $21, $21, 0x44a7
lui $22, 0xb7af
ori $22, $22, 0x52c5
lui $23, 0xdef2
ori $23, $23, 0xa712
lui $24, 0x594e
ori $24, $24, 0x53b5
lui $25, 0xc470
ori $25, $25, 0x64a0
lui $26, 0x55b4
ori $26, $26, 0x4087
lui $27, 0x96c8
ori $27, $27, 0x277d
lui $28, 0x5290
ori $28, $28, 0x6290
lui $29, 0x41fe
ori $29, $29, 0xb11a
lui $30, 0xe9cf
ori $30, $30, 0x3ec8
lui $31, 0xd3e9
ori $31, $31, 0xcb9d
add $12, $10, $10
jal jump0
sw $31, 0($0)
nop
sub $10, $11, $11
ori $10, $10, 0xfffb
nop
ori $31, $12, 0xfffe
beq $11, $31, label0
nop
label1:
sub $11, $31, $10
nop
add $11, $10, $11
jal jump1
sw $31, 0($0)
ori $10, $12, 0xfffa
nop
nop
jal jump2
lui $31, 0
ori $10, $31, 0xfffb
sub $11, $11, $12
lui $12, 0xffff
ori $10, $12, 0xffff
lui $11, 0xfffe
add $10, $10, $10
nop
sub $10, $10, $31
jal jump3
sw $31, 0($0)
add $12, $11, $11
ori $12, $31, 0xfffa
jal jump4
lui $1, 0xffff
sub $12, $12, $11
lui $10, 0xfffc
jal jump5
lui $1, 0xffff
ori $11, $11, 0xfffb
ori $12, $31, 0xfffc
nop
beq $10, $12, label2
nop
label3:
lui $12, 0xfffa
jal jump6
sw $31, 0($0)
sub $12, $10, $10
sub $11, $12, $12
lui $31, 0xfffd
sub $11, $10, $11
lui $11, 0xfffc
ori $11, $31, 0xffff
sub $10, $31, $12
nop
nop
jal jump7
sw $31, 0($0)
nop
add $12, $10, $31
jal jump8
sw $31, 0($0)
nop
lui $26, 0xfffd
add $25, $31, $31
add $31, $31, $26
lui $25, 0xfffc
beq $27, $27, label4
nop
label5:
lui $27, 0xfffa
nop
sub $27, $26, $27
lui $25, 0xfffa
ori $27, $27, 0xfffc
ori $25, $25, 0xffff
nop
lui $25, 0xfffd
beq $31, $31, label6
sub $25, $31, $31
label7:
nop
beq $31, $26, label8
nop
label9:
sub $27, $26, $31
nop
jal jump9
lui $1, 0xffff
sub $27, $27, $25
jal jump10
sw $31, 0($0)
ori $25, $26, 0xfffd
jal jump11
lui $31, 0
add $26, $31, $31
jal jump12
lui $31, 0
nop
ori $27, $27, 0xffff
add $27, $25, $25
sub $26, $26, $31
jal jump13
lui $31, 0
add $26, $27, $26
jal jump14
lui $31, 0
sub $31, $25, $27
add $31, $25, $31
beq $27, $27, label10
nop
label11:
sub $25, $27, $27
beq $27, $25, label12
nop
label13:
nop
nop
nop
nop
ori $25, $27, 0xfffd
ori $27, $31, 0xfffe
sub $26, $27, $25
jal jump15
lui $31, 0
sub $27, $31, $25
jal jump16
lui $31, 0
sub $26, $26, $31
lui $31, 0xfffc
nop
beq $19, $31, label14
nop
label15:
beq $31, $20, label16
nop
label17:
sub $31, $18, $18
lui $18, 0xfffb
nop
jal jump17
lui $1, 0xffff
add $31, $20, $20
add $20, $20, $19
jal jump18
lui $31, 0
beq $19, $20, label18
nop
label19:
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
sub $31, $20, $31
ori $18, $18, 0xfffb
add $19, $20, $18
jal jump21
lui $31, 0
nop
jal jump22
lui $31, 0
add $19, $19, $31
beq $19, $20, label20
nop
label21:
beq $18, $18, label22
sub $31, $18, $18
label23:
ori $19, $31, 0xfffb
nop
nop
sub $31, $31, $18
sub $20, $31, $18
ori $20, $19, 0xfffb
lui $18, 0xfffb
nop
add $31, $31, $19
nop
nop
beq $19, $20, label24
nop
label25:
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $20, $20, $20
beq $31, $20, label26
nop
label27:
beq $19, $20, label28
nop
label29:
lui $20, 0xfffd
nop
nop
nop
jal jump25
lui $1, 0xffff
add $20, $18, $19
beq $19, $19, label30
nop
label31:
lui $31, 0xfffa
nop
ori $18, $19, 0xfffb
sub $18, $18, $19
beq $15, $31, label32
nop
label33:
lui $31, 0xffff
beq $14, $16, label34
nop
label35:
ori $31, $15, 0xfffb
lui $14, 0xffff
beq $14, $31, label36
nop
label37:
ori $31, $31, 0xfffa
jal jump26
lui $1, 0xffff
sub $16, $14, $14
jal jump27
lui $31, 0
lui $14, 0xfffb
sub $31, $16, $15
nop
jal jump28
lui $31, 0
sub $14, $15, $15
lui $15, 0xffff
ori $31, $16, 0xfffd
beq $15, $31, label38
nop
label39:
add $14, $15, $31
add $16, $31, $16
lui $14, 0xfffa
ori $14, $16, 0xfffc
beq $16, $15, label40
nop
label41:
lui $31, 0xfffa
sub $31, $15, $16
beq $31, $15, label42
nop
label43:
add $16, $31, $16
jal jump29
sw $31, 0($0)
add $14, $14, $16
lui $15, 0xfffc
beq $14, $15, label44
nop
label45:
jal jump30
lui $31, 0
sub $31, $16, $31
beq $15, $16, label46
nop
label47:
jal jump31
sw $31, 0($0)
lui $16, 0xfffc
beq $16, $31, label48
nop
label49:
beq $16, $14, label50
nop
label51:
nop
lui $15, 0xfffd
add $15, $16, $14
beq $14, $16, label52
nop
label53:
nop
beq $15, $15, label54
lui $31, 0xfffb
label55:
sub $16, $15, $15
add $16, $15, $31
jal jump32
lui $31, 0
add $31, $15, $14
lui $15, 0xfffe
add $15, $16, $31
nop
nop
ori $31, $11, 0xfffa
beq $10, $31, label56
nop
label57:
add $12, $12, $12
beq $11, $11, label58
nop
label59:
beq $11, $11, label60
add $31, $11, $11
label61:
beq $12, $31, label62
nop
label63:
beq $11, $11, label64
sub $31, $11, $11
label65:
ori $10, $12, 0xfffc
add $10, $11, $11
add $12, $31, $11
beq $11, $12, label66
nop
label67:
nop
lui $31, 0xfffc
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
lui $12, 0xfffe
lui $10, 0xfffe
sub $11, $12, $11
ori $12, $10, 0xfffe
beq $11, $31, label68
nop
label69:
ori $10, $11, 0xfffa
nop
beq $12, $12, label70
nop
label71:
add $31, $12, $10
add $31, $11, $10
nop
add $10, $10, $10
sub $11, $10, $10
sub $11, $12, $11
ori $11, $11, 0xffff
sub $31, $11, $12
nop
beq $11, $12, label72
nop
label73:
add $11, $11, $12
beq $31, $11, label74
nop
label75:
sub $10, $31, $12
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
beq $10, $11, label76
nop
label77:
beq $11, $10, label78
nop
label79:
beq $31, $31, label80
lui $10, 0xfffb
label81:
jal jump37
lui $31, 0
ori $11, $10, 0xfffa
jal jump38
lui $31, 0
ori $12, $31, 0xfffa
nop
beq $10, $31, label82
ori $12, $10, 0xfffe
label83:
nop
sub $3, $3, $3
beq $5, $4, label84
nop
label85:
beq $4, $3, label86
nop
label87:
add $4, $5, $31
jal jump39
lui $31, 0
beq $3, $5, label88
nop
label89:
add $5, $31, $5
ori $31, $3, 0xfffa
jal jump40
lui $1, 0xffff
nop
beq $3, $31, label90
nop
label91:
sub $31, $3, $4
nop
add $4, $5, $4
add $5, $5, $3
sub $31, $31, $31
ori $4, $4, 0xffff
sub $3, $4, $3
lui $3, 0xfffe
jal jump41
lui $31, 0
lui $31, 0xfffd
add $31, $3, $3
sub $5, $31, $3
sub $4, $31, $4
sub $4, $5, $31
sub $3, $5, $5
jal jump42
lui $1, 0xffff
beq $5, $31, label92
nop
label93:
jal jump43
sw $31, 0($0)
ori $31, $3, 0xfffd
nop
lui $3, 0xfffb
add $3, $5, $31
add $5, $5, $31
jal jump44
sw $31, 0($0)
beq $5, $31, label94
nop
label95:
lui $5, 0xfffb
lui $4, 0xfffc
ori $31, $31, 0xfffb
beq $5, $4, label96
nop
label97:
sub $5, $3, $31
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
nop
beq $4, $5, label98
nop
label99:
beq $31, $31, label100
sw $31, -13220($31)
label101:
add $3, $31, $5
add $4, $5, $4
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
nop
add $2, $31, $3
ori $2, $31, 0xfffd
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
nop
lui $2, 0xfffd
jal jump55
lui $1, 0xffff
lui $2, 0xffff
beq $3, $2, label102
nop
label103:
nop
lui $31, 0xffff
ori $3, $3, 0xfffc
ori $2, $2, 0xfffd
jal jump56
lui $31, 0
nop
jal jump57
lui $31, 0
lui $31, 0xfffe
add $2, $31, $3
jal jump58
lui $1, 0xffff
nop
sub $31, $31, $3
add $31, $31, $31
beq $2, $2, label104
nop
label105:
beq $2, $2, label106
lui $3, 0xfffe
label107:
lui $2, 0xfffe
add $3, $2, $2
nop
sub $3, $31, $2
nop
add $31, $3, $2
add $31, $31, $31
ori $3, $2, 0xfffe
ori $31, $2, 0xfffa
ori $2, $3, 0xfffd
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
add $3, $2, $31
jal jump61
lui $1, 0xffff
sub $2, $31, $31
nop
add $31, $2, $31
beq $2, $31, label108
nop
label109:
beq $31, $3, label110
nop
label111:
add $3, $2, $2
beq $2, $31, label112
nop
label113:
lui $31, 0xfffa
nop
ori $7, $7, 0xfffc
beq $31, $9, label114
nop
label115:
add $31, $7, $9
jal jump62
sw $31, 0($0)
lui $9, 0xfffc
add $9, $7, $7
nop
ori $7, $7, 0xfffe
add $31, $31, $9
nop
beq $31, $9, label116
nop
label117:
beq $31, $7, label118
nop
label119:
sub $9, $9, $31
add $8, $7, $31
jal jump63
lui $1, 0xffff
beq $9, $8, label120
nop
label121:
lui $9, 0xfffd
ori $31, $7, 0xfffa
add $7, $31, $31
lui $31, 0xfffc
ori $7, $9, 0xffff
jal jump64
sw $31, 0($0)
sub $7, $31, $8
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
ori $31, $8, 0xfffc
ori $31, $9, 0xfffc
lui $9, 0xfffe
add $7, $31, $31
sub $31, $31, $31
ori $31, $7, 0xfffd
lui $31, 0xfffe
lui $9, 0xfffc
nop
jal jump67
lui $1, 0xffff
ori $7, $8, 0xffff
sub $8, $9, $7
ori $9, $31, 0xfffe
lui $9, 0xfffb
ori $31, $8, 0xfffd
beq $9, $8, label122
nop
label123:
sub $8, $9, $7
add $7, $8, $31
nop
ori $8, $9, 0xfffb
ori $31, $9, 0xfffe
jal jump68
lui $31, 0
add $8, $8, $8
add $2, $0, $2
jal jump69
lui $31, 0
sub $0, $31, $2
jal jump70
sw $31, 0($0)
add $2, $2, $31
sub $31, $2, $2
sub $31, $0, $2
lui $2, 0xfffe
sub $2, $0, $2
add $31, $2, $0
add $0, $2, $2
beq $2, $2, label124
add $0, $2, $2
label125:
nop
jal jump71
sw $31, 0($0)
sub $0, $2, $2
ori $2, $31, 0xfffd
add $31, $31, $0
add $31, $2, $2
nop
jal jump72
sw $31, 0($0)
ori $2, $2, 0xffff
nop
ori $2, $31, 0xfffd
jal jump73
lui $1, 0xffff
lui $2, 0xfffa
lui $0, 0xfffc
lui $2, 0xfffd
beq $0, $2, label126
nop
label127:
add $2, $2, $2
sub $31, $2, $2
add $31, $2, $2
beq $2, $31, label128
nop
label129:
jal jump74
lui $31, 0
lui $2, 0xfffe
ori $0, $2, 0xfffc
beq $2, $31, label130
nop
label131:
lui $31, 0xfffe
nop
jal jump75
sw $31, 0($0)
sub $2, $2, $2
beq $31, $2, label132
nop
label133:
ori $2, $2, 0xfffa
beq $0, $2, label134
nop
label135:
beq $2, $2, label136
nop
label137:
jal jump76
lui $1, 0xffff
lui $2, 0xfffd
lui $31, 0xfffd
jal jump77
lui $31, 0
beq $0, $31, label138
lw $2, 8180($0)
label139:
lui $2, 0xfffe
nop
sub $24, $31, $31
beq $31, $24, label140
sw $24, 4048($31)
label141:
sub $25, $26, $31
beq $26, $31, label142
nop
label143:
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
beq $24, $31, label144
nop
label145:
sub $24, $26, $26
nop
add $31, $24, $26
lui $31, 0xfffe
beq $31, $25, label146
nop
label147:
lui $26, 0xfffd
beq $26, $25, label148
nop
label149:
nop
sub $26, $24, $31
lui $24, 0xfffc
lui $25, 0xfffd
lui $25, 0xfffa
lui $31, 0xfffc
add $25, $24, $31
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
add $31, $24, $31
lui $31, 0xffff
jal jump82
sw $31, 0($0)
lui $31, 0xffff
beq $26, $25, label150
nop
label151:
add $26, $25, $26
beq $26, $25, label152
nop
label153:
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
sub $25, $25, $26
lui $26, 0xffff
jal jump85
lui $31, 0
beq $31, $26, label154
nop
label155:
beq $26, $26, label156
nop
label157:
nop
jal jump86
lui $1, 0xffff
add $24, $24, $31
add $24, $25, $31
ori $24, $25, 0xffff
jal jump87
lui $31, 0
beq $24, $24, label158
sub $25, $24, $24
label159:
lui $25, 0xfffc
beq $31, $31, label160
ori $24, $31, 0xffff
label161:
beq $24, $25, label162
nop
label163:
ori $31, $24, 0xfffb
lui $24, 0xfffc
sub $8, $9, $31
jal jump88
lui $1, 0xffff
nop
add $8, $31, $31
ori $7, $8, 0xfffc
jal jump89
sw $31, 0($0)
add $31, $31, $7
nop
add $31, $7, $9
add $31, $31, $8
sub $31, $9, $8
jal jump90
lui $31, 0
ori $9, $9, 0xfffc
sub $9, $8, $9
ori $7, $9, 0xfffd
sub $9, $9, $7
beq $9, $9, label164
add $7, $9, $9
label165:
beq $7, $9, label166
nop
label167:
jal jump91
lui $31, 0
nop
beq $7, $7, label168
ori $8, $7, 0xfffc
label169:
sub $9, $7, $7
sub $31, $31, $7
ori $31, $8, 0xfffb
beq $8, $31, label170
nop
label171:
beq $9, $31, label172
nop
label173:
add $9, $9, $31
jal jump92
sw $31, 0($0)
lui $9, 0xffff
ori $8, $9, 0xfffc
sub $7, $31, $31
beq $8, $7, label174
nop
label175:
add $8, $9, $7
ori $31, $7, 0xfffd
lui $7, 0xffff
ori $8, $8, 0xffff
sub $7, $9, $9
beq $8, $31, label176
nop
label177:
jal jump93
lui $31, 0
sub $8, $9, $7
ori $7, $8, 0xfffa
ori $7, $8, 0xfffe
sub $9, $8, $9
beq $9, $8, label178
nop
label179:
nop
nop
beq $9, $9, label180
sub $8, $9, $9
label181:
add $8, $9, $31
jal jump94
sw $31, 0($0)
lui $8, 0xfffc
ori $6, $4, 0xfffd
add $31, $31, $5
jal jump95
lui $31, 0
sub $31, $5, $6
lui $31, 0xfffc
add $5, $6, $5
jal jump96
sw $31, 0($0)
sub $4, $31, $31
add $31, $4, $31
beq $6, $31, label182
nop
label183:
lui $4, 0xfffa
beq $6, $31, label184
nop
label185:
beq $6, $6, label186
sub $31, $6, $6
label187:
add $31, $5, $31
jal jump97
sw $31, 0($0)
beq $4, $6, label188
nop
label189:
nop
beq $31, $6, label190
nop
label191:
add $4, $31, $31
sub $4, $5, $31
sub $6, $4, $4
beq $5, $31, label192
nop
label193:
jal jump98
lui $31, 0
nop
sub $6, $31, $6
nop
jal jump99
lui $1, 0xffff
beq $6, $6, label194
ori $4, $6, 0xfffb
label195:
jal jump100
lui $1, 0xffff
sub $6, $5, $6
jal jump101
lui $1, 0xffff
lui $6, 0xffff
ori $31, $4, 0xffff
beq $31, $31, label196
nop
label197:
ori $6, $31, 0xfffb
jal jump102
sw $31, 0($0)
ori $6, $6, 0xfffd
ori $6, $4, 0xfffc
ori $5, $31, 0xffff
sub $31, $31, $5
jal jump103
sw $31, 0($0)
nop
nop
nop
nop
add $4, $6, $4
nop
nop
lui $4, 0xfffe
beq $6, $6, label198
add $4, $6, $6
label199:
lui $26, 0xfffc
jal jump104
lui $31, 0
lui $24, 0xfffd
beq $25, $26, label200
lui $24, 0xfffb
label201:
nop
add $31, $31, $26
beq $31, $24, label202
nop
label203:
sub $26, $31, $26
add $31, $26, $25
sub $25, $31, $24
add $26, $24, $24
jal jump105
lui $1, 0xffff
lui $24, 0xfffa
sub $26, $25, $25
nop
add $24, $26, $24
ori $25, $26, 0xfffc
lui $24, 0xffff
add $24, $25, $24
sub $31, $25, $31
beq $31, $26, label204
nop
label205:
add $26, $31, $25
nop
sub $26, $31, $24
sub $31, $25, $26
lui $25, 0xfffa
nop
nop
sub $24, $24, $24
beq $26, $24, label206
nop
label207:
lui $31, 0xfffb
sub $31, $26, $25
sub $26, $25, $26
beq $25, $25, label208
sub $24, $25, $25
label209:
lui $24, 0xfffa
nop
beq $31, $31, label210
nop
label211:
sub $31, $25, $24
ori $25, $26, 0xfffb
beq $26, $31, label212
nop
label213:
beq $24, $31, label214
nop
label215:
jal jump106
lui $31, 0
sub $26, $26, $31
sub $31, $24, $25
add $26, $31, $25
beq $31, $25, label216
nop
label217:
add $25, $31, $31
ori $31, $24, 0xfffa
jal jump107
lui $31, 0
lui $31, 0xfffa
lui $27, 0xfffc
jal jump108
lui $31, 0
lui $27, 0xfffa
nop
add $27, $31, $31
nop
lui $31, 0xffff
sub $29, $31, $27
nop
jal jump109
lui $1, 0xffff
sub $31, $28, $28
jal jump110
lui $1, 0xffff
beq $27, $27, label218
lui $28, 0xfffc
label219:
ori $27, $31, 0xfffc
add $27, $28, $29
beq $28, $27, label220
nop
label221:
lui $28, 0xffff
sub $29, $29, $29
beq $29, $28, label222
nop
label223:
lui $29, 0xfffc
add $29, $27, $28
beq $28, $31, label224
nop
label225:
jal jump111
lui $1, 0xffff
nop
jal jump112
lui $1, 0xffff
beq $29, $29, label226
nop
label227:
add $31, $31, $31
sub $31, $27, $31
nop
add $31, $28, $27
beq $28, $31, label228
nop
label229:
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
nop
beq $27, $27, label230
add $29, $27, $27
label231:
ori $29, $28, 0xffff
beq $29, $28, label232
nop
label233:
ori $31, $28, 0xfffd
jal jump115
sw $31, 0($0)
nop
sub $29, $28, $31
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
ori $28, $29, 0xfffd
jal jump118
sw $31, 0($0)
nop
beq $28, $29, label234
nop
label235:
jal jump119
lui $31, 0
sub $31, $29, $28
sub $31, $31, $28
lui $15, 0xfffd
beq $15, $14, label236
nop
label237:
add $14, $15, $15
nop
jal jump120
sw $31, 0($0)
ori $16, $14, 0xfffe
beq $14, $15, label238
nop
label239:
sub $14, $15, $15
beq $15, $16, label240
nop
label241:
nop
beq $14, $15, label242
nop
label243:
beq $15, $15, label244
nop
label245:
sub $31, $15, $16
add $16, $14, $16
nop
nop
jal jump121
lui $1, 0xffff
ori $15, $14, 0xfffe
lui $15, 0xfffb
beq $14, $15, label246
nop
label247:
jal jump122
sw $31, 0($0)
add $15, $31, $16
ori $14, $16, 0xffff
ori $31, $16, 0xfffb
ori $16, $31, 0xfffa
nop
jal jump123
lui $1, 0xffff
lui $31, 0xffff
ori $16, $14, 0xfffa
nop
ori $31, $14, 0xfffe
nop
ori $31, $14, 0xfffd
ori $14, $31, 0xfffd
sub $31, $16, $15
sub $14, $14, $14
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
sub $14, $16, $15
sub $15, $14, $31
beq $14, $15, label248
nop
label249:
beq $31, $14, label250
nop
label251:
add $16, $16, $31
ori $14, $16, 0xffff
ori $31, $15, 0xffff
jal jump126
sw $31, 0($0)
beq $31, $16, label252
nop
label253:
lui $15, 0xfffb
lui $16, 0xffff
ori $16, $15, 0xfffb
jal jump127
lui $31, 0
beq $7, $9, label254
nop
label255:
lui $31, 0xfffa
lui $7, 0xfffa
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $31, $31, label256
ori $9, $31, 0xfffc
label257:
beq $9, $9, label258
sw $9, 3024($9)
label259:
add $8, $7, $31
ori $7, $31, 0xfffd
nop
sub $7, $9, $8
jal jump130
lui $31, 0
sub $31, $9, $31
sub $8, $31, $9
sub $7, $9, $31
sub $31, $7, $31
ori $7, $9, 0xffff
ori $7, $31, 0xfffc
beq $8, $31, label260
add $9, $8, $31
label261:
sub $9, $31, $31
ori $31, $9, 0xfffd
sub $31, $31, $9
beq $8, $7, label262
nop
label263:
beq $9, $8, label264
sw $8, 1192($9)
label265:
add $7, $8, $7
lui $7, 0xfffb
jal jump131
sw $31, 0($0)
sub $7, $8, $7
jal jump132
sw $31, 0($0)
beq $31, $8, label266
nop
label267:
jal jump133
sw $31, 0($0)
nop
nop
add $7, $31, $8
beq $31, $7, label268
nop
label269:
sub $7, $8, $9
jal jump134
lui $31, 0
nop
sub $31, $7, $7
beq $8, $9, label270
sw $9, 7476($8)
label271:
beq $31, $9, label272
lui $8, 0xfffd
label273:
lui $9, 0xfffc
jal jump135
lui $31, 0
ori $8, $7, 0xfffd
lui $31, 0xffff
nop
beq $9, $31, label274
nop
label275:
beq $9, $8, label276
nop
label277:
ori $14, $15, 0xfffa
nop
lui $14, 0xfffc
jal jump136
sw $31, 0($0)
add $16, $16, $16
ori $31, $16, 0xfffd
beq $14, $31, label278
nop
label279:
beq $31, $16, label280
nop
label281:
ori $31, $31, 0xfffa
ori $16, $16, 0xfffe
nop
sub $16, $31, $31
jal jump137
lui $31, 0
sub $15, $16, $31
ori $15, $14, 0xffff
add $14, $14, $14
sub $16, $14, $16
beq $15, $14, label282
nop
label283:
sub $15, $16, $16
lui $15, 0xfffd
nop
jal jump138
lui $31, 0
ori $14, $16, 0xffff
nop
add $31, $31, $15
beq $31, $14, label284
nop
label285:
ori $31, $15, 0xffff
jal jump139
lui $1, 0xffff
lui $14, 0xfffc
beq $14, $14, label286
sub $15, $14, $14
label287:
beq $14, $14, label288
sub $15, $14, $14
label289:
lui $16, 0xfffe
beq $31, $15, label290
nop
label291:
nop
ori $31, $14, 0xfffd
add $14, $31, $31
nop
beq $15, $15, label292
add $16, $15, $15
label293:
add $14, $14, $16
jal jump140
lui $1, 0xffff
beq $14, $31, label294
nop
label295:
beq $15, $31, label296
nop
label297:
beq $31, $31, label298
lui $16, 0xfffa
label299:
lui $15, 0xfffb
beq $31, $31, label300
lw $15, -6984($31)
label301:
lui $15, 0xfffd
lui $15, 0xffff
ori $15, $16, 0xfffc
ori $15, $16, 0xfffe
nop
add $31, $23, $23
ori $23, $31, 0xfffb
ori $22, $21, 0xffff
lui $22, 0xffff
add $31, $23, $31
beq $31, $21, label302
nop
label303:
jal jump141
sw $31, 0($0)
add $21, $21, $23
sub $21, $21, $21
add $23, $31, $23
ori $23, $21, 0xfffd
nop
beq $31, $21, label304
nop
label305:
beq $31, $22, label306
nop
label307:
ori $22, $31, 0xfffc
nop
lui $22, 0xfffc
jal jump142
lui $1, 0xffff
nop
beq $31, $23, label308
nop
label309:
lui $21, 0xffff
ori $21, $31, 0xfffe
ori $31, $31, 0xfffe
sub $22, $23, $31
beq $23, $21, label310
nop
label311:
ori $21, $21, 0xfffd
nop
jal jump143
sw $31, 0($0)
add $21, $31, $21
nop
beq $31, $22, label312
nop
label313:
nop
beq $22, $22, label314
nop
label315:
lui $22, 0xfffc
add $21, $21, $22
nop
add $22, $31, $31
sub $21, $21, $23
lui $21, 0xfffa
add $23, $31, $21
lui $21, 0xffff
ori $22, $21, 0xfffc
add $22, $31, $21
jal jump144
lui $31, 0
lui $23, 0xffff
ori $21, $31, 0xffff
beq $31, $22, label316
nop
label317:
sub $21, $21, $31
lui $23, 0xfffc
add $21, $23, $31
ori $20, $20, 0xfffa
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
nop
sub $20, $19, $19
jal jump147
sw $31, 0($0)
nop
sub $19, $18, $31
beq $31, $31, label318
nop
label319:
ori $31, $18, 0xfffb
sub $19, $20, $31
nop
ori $31, $19, 0xfffd
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
ori $31, $20, 0xfffb
ori $20, $31, 0xfffe
add $19, $18, $19
sub $20, $18, $19
add $31, $31, $31
sub $18, $19, $20
jal jump150
lui $1, 0xffff
lui $18, 0xfffa
beq $31, $31, label320
sw $31, -8224($31)
label321:
add $18, $19, $18
lui $19, 0xfffa
jal jump151
lui $31, 0
lui $31, 0xfffe
ori $20, $31, 0xfffa
nop
jal jump152
lui $1, 0xffff
nop
add $31, $20, $18
nop
nop
sub $18, $20, $19
jal jump153
lui $31, 0
nop
jal jump154
lui $31, 0
nop
ori $20, $31, 0xfffb
lui $19, 0xfffc
add $18, $18, $20
ori $19, $19, 0xffff
beq $31, $31, label322
ori $18, $31, 0xfffb
label323:
jal jump155
lui $31, 0
nop
jal jump156
lui $1, 0xffff
add $31, $31, $20
jal jump157
lui $1, 0xffff
nop
beq $17, $16, label324
nop
label325:
add $17, $31, $31
sub $16, $17, $31
jal jump158
sw $31, 0($0)
lui $16, 0xfffc
ori $18, $31, 0xfffc
beq $18, $18, label326
nop
label327:
beq $31, $17, label328
nop
label329:
jal jump159
lui $1, 0xffff
ori $31, $17, 0xfffb
nop
jal jump160
lui $31, 0
jal jump161
lui $31, 0
add $17, $17, $17
lui $17, 0xfffe
sub $31, $31, $18
lui $16, 0xfffd
sub $17, $31, $31
lui $17, 0xfffb
jal jump162
sw $31, 0($0)
lui $18, 0xfffb
sub $16, $16, $31
add $18, $17, $31
nop
sub $17, $31, $18
add $17, $17, $17
nop
sub $17, $31, $18
beq $18, $18, label330
sub $17, $18, $18
label331:
add $16, $17, $18
add $31, $18, $17
beq $17, $31, label332
nop
label333:
sub $16, $18, $17
add $18, $31, $31
jal jump163
lui $1, 0xffff
add $16, $18, $31
beq $31, $18, label334
nop
label335:
nop
sub $31, $31, $18
beq $16, $16, label336
add $17, $16, $16
label337:
lui $17, 0xffff
nop
lui $17, 0xfffc
lui $17, 0xfffc
add $31, $18, $16
beq $18, $31, label338
nop
label339:
ori $18, $17, 0xfffe
ori $16, $16, 0xfffd
sub $18, $31, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
label0:
beq $11, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12364
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label2:
beq $10, $12, label3
nop
jump6:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label4:
beq $27, $27, label5
nop
label6:
beq $31, $31, label7
ori $25, $31, 0xfffb
label8:
beq $31, $26, label9
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12648
jr $31
nop
jump12:
ori $31, $31, 12660
jr $31
lui $26, 0xffff
jump13:
ori $31, $31, 12684
jr $31
sub $25, $25, $27
jump14:
ori $31, $31, 12696
jr $31
ori $26, $26, 0xffff
label10:
beq $27, $27, label11
ori $31, $27, 0xfffa
label12:
beq $27, $25, label13
nop
jump15:
ori $31, $31, 12760
jr $31
ori $26, $31, 0xfffc
jump16:
ori $31, $31, 12772
jr $31
lui $26, 0xfffc
label14:
beq $19, $31, label15
nop
label16:
beq $31, $20, label17
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $18
jump18:
ori $31, $31, 12836
jr $31
lui $19, 0xfffa
label18:
beq $19, $20, label19
nop
jump19:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump21:
ori $31, $31, 12880
jr $31
ori $19, $31, 0xfffc
jump22:
ori $31, $31, 12892
jr $31
lui $18, 0xfffe
label20:
beq $19, $20, label21
nop
label22:
beq $18, $18, label23
nop
label24:
beq $19, $20, label25
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12980
jr $31
nop
label26:
beq $31, $20, label27
nop
label28:
beq $19, $20, label29
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
label30:
beq $19, $19, label31
lui $31, 0xfffa
label32:
beq $15, $31, label33
nop
label34:
beq $14, $16, label35
nop
label36:
beq $14, $31, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13112
jr $31
nop
jump28:
ori $31, $31, 13132
jr $31
add $31, $15, $16
label38:
beq $15, $31, label39
nop
label40:
beq $16, $15, label41
nop
label42:
beq $31, $15, label43
nop
jump29:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label44:
beq $14, $15, label45
nop
jump30:
ori $31, $31, 13228
jr $31
nop
label46:
beq $15, $16, label47
nop
jump31:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label48:
beq $16, $31, label49
nop
label50:
beq $16, $14, label51
nop
label52:
beq $14, $16, label53
nop
label54:
beq $15, $15, label55
nop
jump32:
ori $31, $31, 13316
jr $31
nop
label56:
beq $10, $31, label57
nop
label58:
beq $11, $11, label59
nop
label60:
beq $11, $11, label61
lui $31, 0xfffd
label62:
beq $12, $31, label63
nop
label64:
beq $11, $11, label65
nop
label66:
beq $11, $12, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label68:
beq $11, $31, label69
nop
label70:
beq $12, $12, label71
add $11, $12, $12
label72:
beq $11, $12, label73
nop
label74:
beq $31, $11, label75
nop
jump35:
lw $31, 0($0)
jr $31
add $10, $11, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label76:
beq $10, $11, label77
nop
label78:
beq $11, $10, label79
nop
label80:
beq $31, $31, label81
sub $10, $31, $31
jump37:
ori $31, $31, 13576
jr $31
add $11, $31, $12
jump38:
ori $31, $31, 13588
jr $31
sub $10, $31, $31
label82:
beq $10, $31, label83
lw $12, 3964($10)
label84:
beq $5, $4, label85
nop
label86:
beq $4, $3, label87
nop
jump39:
ori $31, $31, 13640
jr $31
ori $31, $3, 0xfffd
label88:
beq $3, $5, label89
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
label90:
beq $3, $31, label91
nop
jump41:
ori $31, $31, 13716
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label92:
beq $5, $31, label93
nop
jump43:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump44:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
label94:
beq $5, $31, label95
nop
label96:
beq $5, $4, label97
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $4, $3
jump46:
lw $31, 0($0)
jr $31
sub $3, $4, $5
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $4, $5, label99
nop
label100:
beq $31, $31, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump53:
ori $31, $31, 13936
jr $31
lui $2, 0xfffe
jump54:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label102:
beq $3, $2, label103
nop
jump56:
ori $31, $31, 13996
jr $31
add $2, $2, $2
jump57:
ori $31, $31, 14008
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label104:
beq $2, $2, label105
nop
label106:
beq $2, $2, label107
lui $3, 0xfffb
jump59:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label108:
beq $2, $31, label109
nop
label110:
beq $31, $3, label111
nop
label112:
beq $2, $31, label113
nop
label114:
beq $31, $9, label115
nop
jump62:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $9, label117
nop
label118:
beq $31, $7, label119
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
label120:
beq $9, $8, label121
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
label122:
beq $9, $8, label123
nop
jump68:
ori $31, $31, 14404
jr $31
nop
jump69:
ori $31, $31, 14420
jr $31
sub $2, $2, $0
jump70:
lw $31, 0($0)
jr $31
add $0, $0, $0
label124:
beq $2, $2, label125
nop
jump71:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump72:
lw $31, 0($0)
jr $31
sub $31, $0, $2
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $0, $2, label127
nop
label128:
beq $2, $31, label129
nop
jump74:
ori $31, $31, 14576
jr $31
sub $31, $0, $0
label130:
beq $2, $31, label131
nop
jump75:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label132:
beq $31, $2, label133
nop
label134:
beq $0, $2, label135
nop
label136:
beq $2, $2, label137
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump77:
ori $31, $31, 14664
jr $31
ori $2, $2, 0xfffc
label138:
beq $0, $31, label139
lw $2, 7936($0)
label140:
beq $31, $24, label141
nop
label142:
beq $26, $31, label143
nop
jump78:
lw $31, 0($0)
jr $31
sub $26, $26, $24
jump79:
ori $31, $31, 14720
jr $31
nop
label144:
beq $24, $31, label145
nop
label146:
beq $31, $25, label147
nop
label148:
beq $26, $25, label149
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
jump82:
lw $31, 0($0)
jr $31
nop
label150:
beq $26, $25, label151
nop
label152:
beq $26, $25, label153
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14880
jr $31
lui $31, 0xfffa
label154:
beq $31, $26, label155
nop
label156:
beq $26, $26, label157
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump87:
ori $31, $31, 14928
jr $31
lui $25, 0xfffe
label158:
beq $24, $24, label159
nop
label160:
beq $31, $31, label161
lw $24, 11420($31)
label162:
beq $24, $25, label163
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15024
jr $31
sub $31, $9, $8
label164:
beq $9, $9, label165
add $7, $9, $9
label166:
beq $7, $9, label167
nop
jump91:
ori $31, $31, 15064
jr $31
add $9, $9, $8
label168:
beq $7, $7, label169
lui $8, 0xfffc
label170:
beq $8, $31, label171
nop
label172:
beq $9, $31, label173
nop
jump92:
lw $31, 0($0)
jr $31
nop
label174:
beq $8, $7, label175
nop
label176:
beq $8, $31, label177
nop
jump93:
ori $31, $31, 15172
jr $31
sub $7, $8, $8
label178:
beq $9, $8, label179
nop
label180:
beq $9, $9, label181
sw $9, 5928($9)
jump94:
lw $31, 0($0)
jr $31
sub $9, $31, $8
jump95:
ori $31, $31, 15244
jr $31
lw $31, 1788($5)
jump96:
lw $31, 0($0)
jr $31
nop
label182:
beq $6, $31, label183
nop
label184:
beq $6, $31, label185
nop
label186:
beq $6, $6, label187
ori $31, $6, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label188:
beq $4, $6, label189
nop
label190:
beq $31, $6, label191
nop
label192:
beq $5, $31, label193
nop
jump98:
ori $31, $31, 15360
jr $31
lw $5, 6252($6)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label194:
beq $6, $6, label195
lw $4, 5336($6)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label196:
beq $31, $31, label197
nop
jump102:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump103:
lw $31, 0($0)
jr $31
sub $4, $6, $4
label198:
beq $6, $6, label199
add $4, $6, $6
jump104:
ori $31, $31, 15512
jr $31
sub $31, $26, $24
label200:
beq $25, $26, label201
lui $24, 0xfffb
label202:
beq $31, $24, label203
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xffff
label204:
beq $31, $26, label205
nop
label206:
beq $26, $24, label207
nop
label208:
beq $25, $25, label209
sub $24, $25, $25
label210:
beq $31, $31, label211
nop
label212:
beq $26, $31, label213
nop
label214:
beq $24, $31, label215
nop
jump106:
ori $31, $31, 15712
jr $31
nop
label216:
beq $31, $25, label217
nop
jump107:
ori $31, $31, 15748
jr $31
nop
jump108:
ori $31, $31, 15764
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
label218:
beq $27, $27, label219
nop
label220:
beq $28, $27, label221
nop
label222:
beq $29, $28, label223
nop
label224:
beq $28, $31, label225
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
label226:
beq $29, $29, label227
nop
label228:
beq $28, $31, label229
nop
jump113:
ori $31, $31, 15928
jr $31
lui $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
sub $29, $31, $31
label230:
beq $27, $27, label231
ori $29, $27, 0xfffc
label232:
beq $29, $28, label233
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump116:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump117:
ori $31, $31, 15996
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label234:
beq $28, $29, label235
nop
jump119:
ori $31, $31, 16028
jr $31
sub $29, $27, $28
label236:
beq $15, $14, label237
nop
jump120:
lw $31, 0($0)
jr $31
nop
label238:
beq $14, $15, label239
nop
label240:
beq $15, $16, label241
nop
label242:
beq $14, $15, label243
nop
label244:
beq $15, $15, label245
ori $14, $15, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
label246:
beq $14, $15, label247
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump125:
lw $31, 0($0)
jr $31
nop
label248:
beq $14, $15, label249
nop
label250:
beq $31, $14, label251
nop
jump126:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $16, label253
nop
jump127:
ori $31, $31, 16308
jr $31
nop
label254:
beq $7, $9, label255
nop
jump128:
ori $31, $31, 16332
jr $31
add $9, $9, $8
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label256:
beq $31, $31, label257
sub $9, $31, $31
label258:
beq $9, $9, label259
nop
jump130:
ori $31, $31, 16384
jr $31
nop
label260:
beq $8, $31, label261
ori $9, $8, 0xfffe
label262:
beq $8, $7, label263
nop
label264:
beq $9, $8, label265
ori $31, $9, 0xfffe
jump131:
lw $31, 0($0)
jr $31
sw $7, 10904($9)
jump132:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $8, label267
nop
jump133:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $7, label269
nop
jump134:
ori $31, $31, 16520
jr $31
lw $31, 8660($7)
label270:
beq $8, $9, label271
nop
label272:
beq $31, $9, label273
sub $8, $31, $9
jump135:
ori $31, $31, 16556
jr $31
nop
label274:
beq $9, $31, label275
nop
label276:
beq $9, $8, label277
nop
jump136:
lw $31, 0($0)
jr $31
nop
label278:
beq $14, $31, label279
nop
label280:
beq $31, $16, label281
nop
jump137:
ori $31, $31, 16652
jr $31
lui $16, 0xfffc
label282:
beq $15, $14, label283
nop
jump138:
ori $31, $31, 16696
jr $31
add $31, $14, $14
label284:
beq $31, $14, label285
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label286:
beq $14, $14, label287
add $15, $14, $14
label288:
beq $14, $14, label289
nop
label290:
beq $31, $15, label291
nop
label292:
beq $15, $15, label293
lui $16, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label294:
beq $14, $31, label295
nop
label296:
beq $15, $31, label297
nop
label298:
beq $31, $31, label299
lw $16, -14600($31)
label300:
beq $31, $31, label301
lw $15, -4808($31)
label302:
beq $31, $21, label303
nop
jump141:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $21, label305
nop
label306:
beq $31, $22, label307
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label308:
beq $31, $23, label309
nop
label310:
beq $23, $21, label311
nop
jump143:
lw $31, 0($0)
jr $31
sub $21, $23, $31
label312:
beq $31, $22, label313
nop
label314:
beq $22, $22, label315
nop
jump144:
ori $31, $31, 17072
jr $31
lui $31, 0xfffc
label316:
beq $31, $22, label317
nop
jump145:
ori $31, $31, 17112
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 7624($18)
jump147:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
label318:
beq $31, $31, label319
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 8388($20)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $31, label321
sw $31, -8700($31)
jump151:
ori $31, $31, 17244
jr $31
ori $31, $31, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17292
jr $31
add $31, $18, $19
jump154:
ori $31, $31, 17304
jr $31
lui $31, 0xfffe
label322:
beq $31, $31, label323
ori $18, $31, 0xfffc
jump155:
ori $31, $31, 17340
jr $31
sub $31, $20, $18
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
label324:
beq $17, $16, label325
nop
jump158:
lw $31, 0($0)
jr $31
add $18, $17, $31
label326:
beq $18, $18, label327
sub $17, $18, $18
label328:
beq $31, $17, label329
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump160:
ori $31, $31, 17440
jr $31
add $16, $16, $31
jump161:
ori $31, $31, 17448
jr $31
lui $31, 0xfffc
jump162:
lw $31, 0($0)
jr $31
nop
label330:
beq $18, $18, label331
nop
label332:
beq $17, $31, label333
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $31, $18, label335
nop
label336:
beq $16, $16, label337
sub $17, $16, $16
label338:
beq $18, $31, label339
nop
end:

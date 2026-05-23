lui $0, 0x54d5
ori $0, $0, 0x1fe2
lui $1, 0x8e06
ori $1, $1, 0x7df6
lui $2, 0xa6ee
ori $2, $2, 0xd853
lui $3, 0x118b
ori $3, $3, 0x3bd0
lui $4, 0x2135
ori $4, $4, 0x94aa
lui $5, 0xa918
ori $5, $5, 0x80a5
lui $6, 0x883f
ori $6, $6, 0x2b46
lui $7, 0x8b7
ori $7, $7, 0xba45
lui $8, 0x6e6a
ori $8, $8, 0xb50d
lui $9, 0xa1ec
ori $9, $9, 0x6044
lui $10, 0x1193
ori $10, $10, 0xf836
lui $11, 0x40af
ori $11, $11, 0xccc9
lui $12, 0x91e3
ori $12, $12, 0xf17e
lui $13, 0x80b6
ori $13, $13, 0x41da
lui $14, 0x7e67
ori $14, $14, 0xd97f
lui $15, 0xbc26
ori $15, $15, 0xc03d
lui $16, 0xca92
ori $16, $16, 0x3fda
lui $17, 0xfcd0
ori $17, $17, 0xf411
lui $18, 0xbef3
ori $18, $18, 0xb75e
lui $19, 0x389e
ori $19, $19, 0x1f45
lui $20, 0xd099
ori $20, $20, 0x7eea
lui $21, 0xb8cd
ori $21, $21, 0xfa38
lui $22, 0xa1aa
ori $22, $22, 0x9c1f
lui $23, 0xfedd
ori $23, $23, 0x2962
lui $24, 0x9134
ori $24, $24, 0x313
lui $25, 0xe1ef
ori $25, $25, 0x2d62
lui $26, 0x275d
ori $26, $26, 0xbdcc
lui $27, 0xd94b
ori $27, $27, 0xb866
lui $28, 0x6916
ori $28, $28, 0x63f6
lui $29, 0x1250
ori $29, $29, 0x8d21
lui $30, 0x71d9
ori $30, $30, 0xf497
lui $31, 0x73c8
ori $31, $31, 0x1845
jal jump0
lui $31, 0
ori $23, $23, 0xfffd
jal jump1
sw $31, 0($0)
add $24, $31, $23
nop
nop
ori $23, $24, 0xfffc
sub $24, $25, $23
nop
sub $31, $31, $23
jal jump2
sw $31, 0($0)
ori $25, $31, 0xfffd
jal jump3
lui $1, 0xffff
beq $31, $31, label0
sub $25, $31, $31
label1:
ori $23, $31, 0xfffe
nop
lui $24, 0xfffd
nop
lui $25, 0xfffd
lui $31, 0xffff
add $24, $24, $23
sub $31, $24, $24
jal jump4
sw $31, 0($0)
sub $23, $24, $25
beq $25, $25, label2
lui $31, 0xffff
label3:
beq $24, $25, label4
nop
label5:
add $24, $25, $24
ori $23, $23, 0xfffe
jal jump5
sw $31, 0($0)
add $24, $24, $25
jal jump6
sw $31, 0($0)
ori $24, $23, 0xfffe
sub $24, $25, $31
add $24, $24, $31
sub $31, $23, $24
jal jump7
sw $31, 0($0)
lui $24, 0xfffb
beq $25, $31, label6
nop
label7:
beq $25, $24, label8
nop
label9:
nop
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
sub $24, $31, $31
jal jump10
lui $1, 0xffff
add $25, $24, $24
sub $31, $25, $24
jal jump11
sw $31, 0($0)
sub $25, $25, $31
sub $23, $23, $25
jal jump12
lui $1, 0xffff
beq $14, $12, label10
nop
label11:
ori $14, $14, 0xfffe
nop
nop
ori $31, $31, 0xfffc
ori $14, $31, 0xfffd
lui $12, 0xffff
sub $12, $14, $14
sub $12, $14, $12
jal jump13
lui $1, 0xffff
add $14, $14, $13
ori $12, $12, 0xfffe
lui $14, 0xfffa
add $14, $13, $12
jal jump14
lui $31, 0
jal jump15
lui $31, 0
ori $14, $13, 0xfffd
ori $31, $12, 0xfffd
beq $14, $31, label12
nop
label13:
beq $13, $14, label14
nop
label15:
ori $31, $12, 0xffff
jal jump16
sw $31, 0($0)
beq $31, $31, label16
nop
label17:
sub $12, $31, $12
jal jump17
lui $1, 0xffff
nop
nop
jal jump18
lui $1, 0xffff
add $12, $14, $12
nop
jal jump19
sw $31, 0($0)
ori $31, $13, 0xfffe
lui $13, 0xfffd
ori $31, $14, 0xfffc
ori $31, $13, 0xfffc
nop
jal jump20
lui $31, 0
lui $13, 0xffff
nop
jal jump21
sw $31, 0($0)
lui $31, 0xffff
nop
nop
nop
beq $12, $31, label18
nop
label19:
jal jump22
sw $31, 0($0)
add $31, $13, $13
lui $14, 0xfffe
add $13, $31, $14
add $13, $12, $12
beq $6, $31, label20
nop
label21:
sub $4, $5, $31
jal jump23
lui $1, 0xffff
nop
beq $31, $4, label22
nop
label23:
sub $5, $6, $4
add $5, $5, $5
sub $6, $6, $4
nop
jal jump24
sw $31, 0($0)
nop
lui $5, 0xfffc
beq $4, $4, label24
sub $31, $4, $4
label25:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
beq $4, $31, label26
nop
label27:
jal jump28
sw $31, 0($0)
beq $31, $4, label28
nop
label29:
sub $6, $4, $6
jal jump29
sw $31, 0($0)
beq $5, $31, label30
nop
label31:
sub $31, $4, $4
ori $31, $5, 0xffff
lui $4, 0xfffd
nop
sub $4, $4, $6
jal jump30
sw $31, 0($0)
beq $31, $6, label32
nop
label33:
sub $6, $5, $5
beq $6, $5, label34
nop
label35:
nop
lui $31, 0xfffd
nop
lui $5, 0xfffa
nop
ori $5, $4, 0xfffe
ori $31, $4, 0xfffb
sub $4, $4, $5
beq $4, $5, label36
nop
label37:
jal jump31
lui $31, 0
add $6, $4, $5
ori $31, $4, 0xfffb
lui $4, 0xfffc
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
add $31, $5, $31
ori $5, $4, 0xfffb
nop
jal jump34
sw $31, 0($0)
add $23, $31, $31
ori $25, $24, 0xffff
beq $23, $23, label38
sub $25, $23, $23
label39:
beq $23, $31, label40
nop
label41:
add $23, $25, $31
ori $23, $31, 0xfffc
jal jump35
sw $31, 0($0)
nop
add $25, $25, $31
nop
add $25, $24, $23
sub $24, $31, $31
nop
nop
ori $25, $31, 0xffff
jal jump36
lui $31, 0
beq $23, $31, label42
nop
label43:
beq $24, $25, label44
nop
label45:
nop
lui $24, 0xfffe
sub $25, $23, $24
nop
sub $23, $31, $31
add $24, $25, $31
beq $25, $24, label46
nop
label47:
jal jump37
lui $31, 0
add $24, $23, $23
sub $25, $31, $31
jal jump38
lui $1, 0xffff
beq $24, $23, label48
nop
label49:
jal jump39
sw $31, 0($0)
lui $23, 0xffff
nop
nop
add $23, $31, $31
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
ori $24, $23, 0xfffb
jal jump42
lui $31, 0
add $23, $25, $23
jal jump43
sw $31, 0($0)
beq $23, $31, label50
nop
label51:
lui $31, 0xfffb
lui $25, 0xfffe
sub $31, $23, $31
add $25, $23, $23
beq $25, $31, label52
nop
label53:
ori $25, $25, 0xfffb
sub $23, $31, $24
add $23, $23, $31
nop
sub $27, $27, $31
beq $28, $29, label54
nop
label55:
beq $31, $27, label56
nop
label57:
add $29, $27, $31
ori $29, $27, 0xfffc
nop
jal jump44
lui $1, 0xffff
add $27, $31, $28
add $31, $27, $27
beq $31, $31, label58
sub $27, $31, $31
label59:
ori $27, $28, 0xfffc
beq $31, $31, label60
nop
label61:
beq $27, $27, label62
sub $28, $27, $27
label63:
add $27, $27, $31
jal jump45
lui $31, 0
add $28, $27, $31
jal jump46
lui $31, 0
beq $28, $28, label64
ori $27, $28, 0xfffc
label65:
lui $31, 0xfffc
ori $27, $31, 0xfffc
nop
beq $31, $28, label66
nop
label67:
beq $29, $28, label68
nop
label69:
lui $29, 0xfffc
ori $31, $31, 0xfffb
jal jump47
sw $31, 0($0)
sub $29, $27, $28
jal jump48
sw $31, 0($0)
ori $29, $27, 0xfffe
sub $29, $28, $29
add $29, $29, $28
add $27, $29, $28
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
ori $29, $29, 0xfffe
lui $27, 0xffff
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
nop
lui $31, 0xfffe
add $29, $28, $28
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
lui $27, 0xfffd
sub $27, $31, $31
add $27, $27, $28
nop
ori $29, $29, 0xfffa
lui $27, 0xfffa
beq $11, $11, label70
nop
label71:
sub $11, $13, $11
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
lui $13, 0xfffa
jal jump57
lui $31, 0
nop
lui $31, 0xffff
nop
beq $13, $13, label72
nop
label73:
lui $13, 0xfffd
nop
ori $11, $11, 0xfffa
ori $13, $11, 0xfffc
ori $13, $13, 0xffff
beq $11, $13, label74
nop
label75:
beq $13, $12, label76
nop
label77:
ori $31, $31, 0xfffd
sub $12, $12, $13
nop
jal jump58
lui $31, 0
beq $11, $13, label78
nop
label79:
jal jump59
sw $31, 0($0)
nop
lui $11, 0xfffd
beq $13, $12, label80
nop
label81:
add $13, $31, $11
lui $11, 0xfffe
add $11, $12, $13
add $11, $11, $12
nop
jal jump60
lui $31, 0
ori $12, $11, 0xfffb
lui $12, 0xfffe
sub $11, $12, $11
beq $11, $13, label82
nop
label83:
add $31, $12, $31
ori $31, $31, 0xffff
sub $12, $13, $11
add $11, $12, $11
beq $11, $13, label84
nop
label85:
sub $13, $31, $11
beq $11, $11, label86
lui $31, 0xfffb
label87:
beq $31, $12, label88
nop
label89:
beq $31, $31, label90
add $11, $31, $31
label91:
lui $11, 0xfffc
sub $11, $12, $31
beq $12, $12, label92
ori $11, $12, 0xfffd
label93:
jal jump61
lui $1, 0xffff
lui $31, 0xfffc
beq $6, $6, label94
lui $31, 0xfffe
label95:
beq $6, $6, label96
ori $31, $6, 0xfffb
label97:
sub $4, $4, $31
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
beq $31, $5, label98
nop
label99:
nop
nop
beq $5, $31, label100
nop
label101:
beq $5, $31, label102
nop
label103:
jal jump64
sw $31, 0($0)
lui $5, 0xfffe
jal jump65
sw $31, 0($0)
sub $4, $4, $5
ori $31, $31, 0xfffb
ori $31, $31, 0xfffc
ori $31, $31, 0xfffe
sub $31, $31, $6
ori $5, $5, 0xfffd
beq $5, $4, label104
nop
label105:
ori $5, $6, 0xfffd
ori $4, $5, 0xfffc
ori $31, $6, 0xfffd
ori $5, $6, 0xfffc
jal jump66
lui $31, 0
sub $5, $31, $4
add $31, $5, $4
jal jump67
sw $31, 0($0)
ori $5, $5, 0xfffb
nop
lui $31, 0xfffe
beq $6, $31, label106
nop
label107:
add $31, $4, $4
sub $6, $4, $5
lui $6, 0xfffb
ori $31, $6, 0xffff
beq $6, $4, label108
nop
label109:
add $5, $4, $4
lui $6, 0xffff
jal jump68
lui $31, 0
lui $6, 0xffff
sub $6, $4, $4
nop
jal jump69
lui $1, 0xffff
sub $5, $6, $5
beq $31, $6, label110
nop
label111:
beq $31, $31, label112
lw $4, -4120($31)
label113:
sub $31, $31, $6
beq $4, $5, label114
nop
label115:
add $31, $15, $31
beq $31, $15, label116
nop
label117:
ori $31, $15, 0xfffe
beq $14, $15, label118
nop
label119:
add $31, $14, $14
add $13, $31, $15
sub $14, $31, $31
beq $13, $13, label120
lui $14, 0xffff
label121:
nop
add $14, $15, $13
beq $31, $31, label122
lui $15, 0xfffd
label123:
jal jump70
lui $31, 0
beq $14, $14, label124
sub $13, $14, $14
label125:
sub $15, $31, $31
lui $13, 0xfffe
beq $13, $13, label126
nop
label127:
ori $15, $15, 0xfffd
jal jump71
sw $31, 0($0)
nop
add $15, $13, $15
jal jump72
lui $1, 0xffff
add $13, $31, $13
beq $13, $14, label128
nop
label129:
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
add $14, $31, $31
jal jump76
lui $31, 0
add $14, $31, $14
beq $13, $15, label130
nop
label131:
lui $14, 0xfffc
jal jump77
lui $1, 0xffff
beq $13, $14, label132
nop
label133:
lui $31, 0xfffc
lui $14, 0xfffb
sub $31, $14, $31
sub $31, $14, $14
ori $15, $14, 0xfffd
add $31, $14, $15
sub $13, $13, $15
sub $13, $14, $15
add $13, $31, $31
lui $14, 0xfffa
lui $15, 0xfffc
beq $31, $13, label134
nop
label135:
sub $15, $13, $31
sub $31, $14, $14
jal jump78
lui $31, 0
sub $31, $15, $31
sub $14, $31, $13
beq $31, $9, label136
nop
label137:
ori $9, $31, 0xfffa
beq $10, $11, label138
nop
label139:
add $9, $10, $10
ori $11, $31, 0xfffe
nop
add $9, $9, $9
add $9, $10, $9
ori $9, $31, 0xfffa
add $10, $10, $11
jal jump79
lui $1, 0xffff
lui $9, 0xfffb
lui $11, 0xfffb
beq $10, $11, label140
nop
label141:
add $31, $11, $9
nop
beq $9, $9, label142
ori $11, $9, 0xffff
label143:
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
beq $31, $31, label144
lui $10, 0xfffb
label145:
jal jump82
lui $31, 0
beq $9, $31, label146
nop
label147:
jal jump83
lui $1, 0xffff
lui $11, 0xfffc
jal jump84
sw $31, 0($0)
beq $11, $31, label148
nop
label149:
jal jump85
lui $31, 0
jal jump86
lui $31, 0
ori $11, $10, 0xfffc
ori $11, $11, 0xfffe
jal jump87
lui $1, 0xffff
lui $10, 0xfffc
sub $10, $10, $10
sub $9, $31, $9
lui $10, 0xfffb
jal jump88
lui $1, 0xffff
nop
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
nop
lui $9, 0xfffc
nop
beq $10, $9, label150
nop
label151:
nop
sub $11, $11, $31
add $31, $10, $11
ori $31, $9, 0xfffe
nop
ori $10, $31, 0xfffc
beq $17, $17, label152
lui $18, 0xfffc
label153:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
sub $19, $19, $31
jal jump94
sw $31, 0($0)
beq $19, $17, label154
nop
label155:
nop
ori $18, $31, 0xfffd
beq $31, $17, label156
nop
label157:
add $18, $17, $19
jal jump95
lui $31, 0
add $19, $17, $18
ori $31, $17, 0xfffd
nop
add $31, $17, $31
beq $18, $17, label158
nop
label159:
lui $17, 0xfffe
ori $19, $19, 0xfffd
add $18, $17, $19
beq $31, $17, label160
nop
label161:
add $17, $17, $31
ori $19, $19, 0xfffe
ori $17, $18, 0xfffa
lui $31, 0xfffa
lui $17, 0xfffa
beq $17, $17, label162
lui $19, 0xfffc
label163:
add $17, $31, $31
ori $17, $17, 0xffff
jal jump96
lui $31, 0
lui $18, 0xfffb
nop
ori $19, $19, 0xfffb
ori $18, $17, 0xfffa
nop
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $17, $31, $17
ori $18, $17, 0xfffb
beq $19, $17, label164
nop
label165:
add $17, $31, $17
lui $17, 0xfffd
sub $19, $31, $31
nop
ori $31, $17, 0xffff
beq $31, $17, label166
nop
label167:
nop
nop
lui $31, 0xfffc
sub $18, $17, $18
nop
jal jump99
lui $1, 0xffff
add $31, $16, $16
lui $15, 0xfffa
beq $31, $14, label168
nop
label169:
lui $14, 0xffff
ori $15, $16, 0xfffe
nop
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $31, 0xfffd
sub $15, $31, $16
sub $16, $14, $31
sub $14, $15, $14
add $14, $14, $31
lui $31, 0xfffe
add $16, $15, $16
lui $14, 0xfffc
beq $31, $16, label170
nop
label171:
ori $14, $31, 0xfffc
sub $15, $14, $31
ori $31, $31, 0xfffe
sub $14, $31, $14
beq $15, $16, label172
nop
label173:
jal jump102
sw $31, 0($0)
nop
add $15, $31, $31
nop
lui $14, 0xfffe
jal jump103
lui $31, 0
sub $14, $31, $15
nop
ori $16, $15, 0xfffa
sub $15, $16, $31
beq $16, $14, label174
nop
label175:
jal jump104
lui $31, 0
beq $15, $14, label176
nop
label177:
lui $31, 0xfffb
add $16, $14, $15
beq $16, $31, label178
nop
label179:
add $31, $16, $31
sub $14, $14, $14
nop
beq $14, $31, label180
nop
label181:
add $15, $16, $14
ori $14, $14, 0xfffa
jal jump105
lui $31, 0
jal jump106
lui $31, 0
beq $31, $15, label182
nop
label183:
ori $15, $16, 0xffff
beq $15, $15, label184
add $16, $15, $15
label185:
jal jump107
lui $1, 0xffff
sub $20, $21, $31
beq $22, $21, label186
nop
label187:
lui $20, 0xfffd
jal jump108
lui $31, 0
add $20, $31, $31
nop
sub $20, $21, $21
sub $20, $31, $21
jal jump109
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $22, 0xffff
nop
ori $20, $20, 0xfffb
lui $22, 0xfffd
lui $22, 0xfffe
sub $20, $21, $20
beq $20, $22, label188
nop
label189:
sub $31, $22, $22
ori $21, $22, 0xfffb
ori $22, $22, 0xfffe
ori $22, $22, 0xffff
beq $21, $20, label190
nop
label191:
lui $31, 0xfffe
sub $22, $22, $22
lui $22, 0xfffb
sub $31, $22, $20
ori $31, $31, 0xffff
add $22, $21, $31
jal jump110
lui $31, 0
nop
lui $20, 0xfffe
sub $31, $31, $20
nop
lui $20, 0xffff
lui $20, 0xfffc
add $21, $20, $22
beq $21, $20, label192
nop
label193:
beq $22, $21, label194
nop
label195:
nop
jal jump111
lui $1, 0xffff
sub $20, $31, $22
lui $20, 0xfffa
sub $31, $22, $20
beq $21, $20, label196
nop
label197:
lui $31, 0xfffb
beq $22, $22, label198
ori $31, $22, 0xffff
label199:
beq $22, $20, label200
nop
label201:
sub $21, $20, $21
beq $20, $31, label202
nop
label203:
add $26, $26, $27
beq $27, $27, label204
lui $25, 0xffff
label205:
jal jump112
lui $1, 0xffff
nop
add $31, $27, $31
add $31, $27, $27
nop
nop
beq $25, $31, label206
nop
label207:
ori $25, $27, 0xffff
jal jump113
lui $31, 0
beq $31, $27, label208
nop
label209:
beq $27, $31, label210
nop
label211:
add $26, $31, $31
nop
add $25, $31, $26
nop
beq $25, $27, label212
nop
label213:
beq $31, $31, label214
ori $26, $31, 0xfffb
label215:
sub $27, $27, $31
sub $31, $31, $25
jal jump114
sw $31, 0($0)
ori $27, $25, 0xfffd
nop
ori $25, $31, 0xfffe
sub $26, $27, $27
ori $27, $26, 0xfffc
lui $26, 0xfffa
beq $31, $25, label216
nop
label217:
lui $31, 0xfffa
sub $26, $27, $27
jal jump115
lui $31, 0
beq $25, $26, label218
nop
label219:
jal jump116
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
jal jump117
lui $31, 0
sub $31, $26, $27
beq $27, $27, label220
add $25, $27, $27
label221:
lui $31, 0xfffe
add $27, $25, $26
lui $27, 0xfffb
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $31, $27, $27
jal jump120
sw $31, 0($0)
ori $27, $26, 0xfffb
jal jump121
lui $31, 0
beq $31, $26, label222
sw $26, 5884($31)
label223:
nop
nop
nop
beq $31, $27, label224
nop
label225:
lui $27, 0xffff
beq $26, $31, label226
nop
label227:
beq $31, $27, label228
nop
label229:
sub $27, $31, $31
nop
beq $31, $31, label230
sub $26, $31, $31
label231:
sub $27, $26, $27
beq $31, $27, label232
nop
label233:
nop
add $27, $26, $31
jal jump122
lui $31, 0
ori $28, $31, 0xffff
jal jump123
lui $31, 0
nop
jal jump124
lui $31, 0
sub $27, $28, $28
jal jump125
lui $1, 0xffff
sub $28, $31, $28
nop
add $31, $31, $27
lui $31, 0xfffa
nop
jal jump126
sw $31, 0($0)
ori $31, $27, 0xfffc
add $26, $27, $26
jal jump127
lui $31, 0
add $28, $26, $27
ori $26, $31, 0xffff
ori $27, $27, 0xfffc
beq $28, $27, label234
nop
label235:
lui $27, 0xfffc
add $31, $27, $28
beq $31, $27, label236
nop
label237:
beq $26, $27, label238
nop
label239:
sub $31, $26, $26
lui $27, 0xfffe
nop
jal jump128
lui $1, 0xffff
add $28, $31, $31
beq $26, $26, label240
lui $28, 0xfffa
label241:
jal jump129
lui $31, 0
sub $26, $28, $27
nop
sub $31, $28, $31
jal jump130
lui $31, 0
sub $26, $27, $26
beq $31, $26, label242
nop
label243:
lui $15, 0xfffb
nop
beq $15, $14, label244
nop
label245:
lui $13, 0xfffc
nop
sub $15, $14, $14
ori $31, $15, 0xfffb
beq $31, $14, label246
nop
label247:
beq $14, $15, label248
nop
label249:
beq $13, $15, label250
nop
label251:
nop
sub $31, $15, $15
jal jump131
lui $31, 0
sub $14, $13, $31
ori $15, $14, 0xfffc
lui $13, 0xfffe
add $13, $31, $31
beq $14, $14, label252
add $15, $14, $14
label253:
lui $13, 0xfffd
ori $31, $14, 0xffff
add $15, $14, $13
sub $15, $14, $31
sub $14, $14, $15
sub $13, $13, $14
nop
beq $14, $13, label254
nop
label255:
add $31, $15, $15
beq $31, $14, label256
nop
label257:
sub $13, $15, $15
jal jump132
sw $31, 0($0)
lui $31, 0xfffb
jal jump133
lui $31, 0
nop
nop
jal jump134
sw $31, 0($0)
ori $31, $14, 0xfffc
nop
sub $31, $13, $13
jal jump135
lui $31, 0
ori $31, $31, 0xfffe
jal jump136
lui $1, 0xffff
sub $13, $14, $13
beq $14, $15, label258
nop
label259:
sub $14, $15, $31
nop
jal jump137
lui $31, 0
sub $13, $14, $31
jal jump138
sw $31, 0($0)
nop
sub $14, $14, $14
ori $7, $8, 0xfffb
nop
beq $31, $31, label260
nop
label261:
lui $6, 0xfffc
beq $6, $6, label262
nop
label263:
beq $8, $6, label264
nop
label265:
add $8, $8, $31
add $8, $7, $8
beq $31, $8, label266
nop
label267:
ori $6, $8, 0xfffd
add $7, $31, $6
lui $6, 0xfffd
sub $31, $6, $8
ori $7, $8, 0xfffd
add $31, $7, $31
sub $7, $31, $6
beq $31, $31, label268
ori $8, $31, 0xfffe
label269:
beq $7, $8, label270
nop
label271:
sub $7, $7, $7
ori $8, $7, 0xfffc
sub $31, $7, $7
lui $8, 0xffff
lui $7, 0xfffe
nop
jal jump139
lui $1, 0xffff
ori $6, $7, 0xfffc
jal jump140
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $8, 0xfffe
ori $6, $31, 0xfffc
sub $31, $6, $7
ori $6, $8, 0xfffa
jal jump141
lui $1, 0xffff
sub $31, $8, $8
ori $8, $7, 0xfffa
jal jump142
lui $1, 0xffff
beq $8, $6, label272
nop
label273:
ori $6, $6, 0xffff
add $7, $7, $7
lui $6, 0xfffd
nop
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
add $7, $7, $7
nop
add $8, $8, $31
nop
add $31, $7, $6
jal jump145
lui $31, 0
lui $31, 0xffff
add $31, $27, $27
add $27, $27, $27
jal jump146
sw $31, 0($0)
lui $31, 0xfffc
jal jump147
lui $31, 0
nop
beq $31, $26, label274
nop
label275:
sub $26, $31, $26
jal jump148
sw $31, 0($0)
add $25, $26, $27
ori $31, $27, 0xffff
sub $31, $31, $25
nop
sub $27, $25, $25
ori $31, $25, 0xfffb
add $25, $27, $25
beq $26, $31, label276
nop
label277:
beq $27, $27, label278
nop
label279:
jal jump149
lui $31, 0
add $26, $25, $31
sub $31, $27, $26
sub $25, $26, $31
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
nop
lui $25, 0xfffb
beq $31, $31, label280
nop
label281:
sub $31, $26, $25
ori $26, $27, 0xfffc
add $26, $25, $31
add $25, $31, $27
nop
jal jump152
sw $31, 0($0)
lui $25, 0xfffa
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
nop
nop
jal jump155
lui $1, 0xffff
beq $26, $31, label282
nop
label283:
add $25, $27, $25
beq $31, $31, label284
nop
label285:
jal jump156
sw $31, 0($0)
lui $26, 0xfffa
lui $25, 0xfffc
ori $27, $26, 0xfffa
beq $27, $25, label286
nop
label287:
jal jump157
lui $31, 0
lui $26, 0xfffd
sub $26, $26, $27
lui $23, 0xfffa
ori $23, $25, 0xffff
sub $31, $25, $31
nop
add $23, $24, $23
lui $24, 0xfffd
beq $24, $23, label288
nop
label289:
nop
sub $25, $31, $25
nop
sub $23, $24, $31
sub $23, $25, $23
add $25, $23, $24
add $25, $31, $25
nop
lui $23, 0xfffe
ori $31, $25, 0xfffc
ori $25, $23, 0xffff
nop
add $23, $25, $31
add $31, $31, $24
add $24, $23, $25
sub $23, $25, $23
beq $23, $25, label290
nop
label291:
ori $31, $31, 0xffff
jal jump158
lui $1, 0xffff
sub $25, $31, $31
nop
beq $23, $23, label292
nop
label293:
beq $24, $31, label294
nop
label295:
sub $31, $31, $23
ori $25, $24, 0xfffe
beq $31, $25, label296
nop
label297:
ori $25, $23, 0xfffb
beq $31, $23, label298
nop
label299:
beq $24, $25, label300
nop
label301:
sub $23, $23, $23
lui $31, 0xffff
ori $23, $24, 0xfffa
ori $31, $24, 0xfffb
beq $24, $23, label302
nop
label303:
lui $23, 0xffff
sub $24, $23, $31
add $24, $25, $24
jal jump159
lui $1, 0xffff
sub $31, $24, $31
lui $25, 0xfffa
sub $24, $25, $23
nop
beq $23, $23, label304
nop
label305:
nop
beq $10, $31, label306
nop
label307:
ori $9, $31, 0xffff
sub $9, $8, $8
nop
sub $31, $9, $31
jal jump160
lui $1, 0xffff
add $8, $10, $10
beq $8, $9, label308
nop
label309:
beq $31, $8, label310
nop
label311:
ori $8, $10, 0xfffe
add $10, $9, $8
sub $31, $10, $9
lui $9, 0xfffa
sub $10, $9, $9
lui $10, 0xfffb
ori $8, $10, 0xfffe
beq $31, $31, label312
ori $8, $31, 0xfffb
label313:
lui $9, 0xfffe
ori $8, $8, 0xfffa
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
lui $8, 0xfffe
lui $10, 0xfffe
sub $10, $31, $31
jal jump163
sw $31, 0($0)
sub $31, $31, $31
lui $8, 0xffff
ori $31, $31, 0xfffe
sub $8, $10, $9
nop
lui $9, 0xffff
add $31, $31, $9
beq $31, $31, label314
ori $9, $31, 0xfffe
label315:
sub $9, $9, $31
beq $31, $31, label316
nop
label317:
beq $9, $9, label318
sub $10, $9, $9
label319:
ori $8, $31, 0xffff
beq $8, $10, label320
nop
label321:
beq $10, $31, label322
nop
label323:
ori $10, $9, 0xfffc
beq $10, $31, label324
nop
label325:
jal jump164
sw $31, 0($0)
ori $9, $9, 0xffff
beq $31, $8, label326
nop
label327:
add $10, $10, $10
sub $9, $10, $8
nop
beq $8, $10, label328
nop
label329:
nop
nop
nop
lui $31, 0xfffa
sub $14, $14, $14
lui $13, 0xfffa
add $13, $31, $15
sub $13, $31, $14
jal jump165
lui $31, 0
lui $31, 0xfffc
jal jump166
sw $31, 0($0)
add $14, $13, $31
add $14, $31, $13
ori $14, $14, 0xfffa
nop
sub $15, $15, $13
nop
jal jump167
lui $31, 0
ori $31, $14, 0xfffa
sub $13, $31, $14
add $31, $14, $31
beq $14, $31, label330
nop
label331:
lui $13, 0xfffe
add $15, $13, $13
sub $14, $14, $15
beq $14, $13, label332
nop
label333:
ori $13, $31, 0xfffc
jal jump168
lui $31, 0
lui $15, 0xfffc
nop
beq $31, $14, label334
nop
label335:
nop
ori $13, $31, 0xfffa
ori $13, $31, 0xfffd
beq $14, $31, label336
nop
label337:
lui $13, 0xfffe
add $15, $14, $14
beq $15, $14, label338
nop
label339:
add $31, $31, $13
beq $13, $15, label340
nop
label341:
add $31, $31, $31
jal jump169
sw $31, 0($0)
ori $13, $15, 0xfffb
add $13, $15, $31
ori $13, $14, 0xfffb
ori $13, $31, 0xffff
ori $13, $13, 0xfffa
sub $14, $13, $14
nop
ori $15, $15, 0xfffb
sub $31, $15, $14
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $31, label1
sw $31, -6180($31)
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $25, $25, label3
lui $31, 0xffff
label4:
beq $24, $25, label5
nop
jump5:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump6:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump7:
lw $31, 0($0)
jr $31
nop
label6:
beq $25, $31, label7
nop
label8:
beq $25, $24, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label10:
beq $14, $12, label11
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffd
jump14:
ori $31, $31, 12628
jr $31
sub $13, $12, $31
jump15:
ori $31, $31, 12636
jr $31
sub $12, $31, $31
label12:
beq $14, $31, label13
nop
label14:
beq $13, $14, label15
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label16:
beq $31, $31, label17
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump19:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
jump20:
ori $31, $31, 12752
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
label18:
beq $12, $31, label19
nop
jump22:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label20:
beq $6, $31, label21
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $4, label23
nop
jump24:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label24:
beq $4, $4, label25
sub $31, $4, $4
jump25:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffb
label26:
beq $4, $31, label27
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label28:
beq $31, $4, label29
nop
jump29:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
label30:
beq $5, $31, label31
nop
jump30:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
label32:
beq $31, $6, label33
nop
label34:
beq $6, $5, label35
nop
label36:
beq $4, $5, label37
nop
jump31:
ori $31, $31, 13052
jr $31
add $5, $5, $5
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump33:
ori $31, $31, 13080
jr $31
ori $31, $31, 0xffff
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $31
label38:
beq $23, $23, label39
sub $25, $23, $23
label40:
beq $23, $31, label41
nop
jump35:
lw $31, 0($0)
jr $31
lw $25, 8628($25)
jump36:
ori $31, $31, 13180
jr $31
lui $31, 0xffff
label42:
beq $23, $31, label43
nop
label44:
beq $24, $25, label45
nop
label46:
beq $25, $24, label47
nop
jump37:
ori $31, $31, 13236
jr $31
lui $24, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label48:
beq $24, $23, label49
nop
jump39:
lw $31, 0($0)
jr $31
add $23, $24, $24
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump41:
ori $31, $31, 13300
jr $31
lui $23, 0xfffd
jump42:
ori $31, $31, 13312
jr $31
ori $31, $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
add $24, $23, $23
label50:
beq $23, $31, label51
nop
label52:
beq $25, $31, label53
nop
label54:
beq $28, $29, label55
nop
label56:
beq $31, $27, label57
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $31, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $27, $27, label63
nop
jump45:
ori $31, $31, 13460
jr $31
lui $29, 0xfffa
jump46:
ori $31, $31, 13472
jr $31
add $28, $28, $27
label64:
beq $28, $28, label65
sub $27, $28, $28
label66:
beq $31, $28, label67
nop
label68:
beq $29, $28, label69
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
jump50:
ori $31, $31, 13568
jr $31
add $29, $28, $31
jump51:
ori $31, $31, 13584
jr $31
sub $28, $27, $29
jump52:
lw $31, 0($0)
jr $31
sub $28, $29, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
label70:
beq $11, $11, label71
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13688
jr $31
nop
label72:
beq $13, $13, label73
sub $12, $13, $13
label74:
beq $11, $13, label75
nop
label76:
beq $13, $12, label77
nop
jump58:
ori $31, $31, 13764
jr $31
ori $11, $31, 0xfffd
label78:
beq $11, $13, label79
nop
jump59:
lw $31, 0($0)
jr $31
add $11, $12, $12
label80:
beq $13, $12, label81
nop
jump60:
ori $31, $31, 13824
jr $31
nop
label82:
beq $11, $13, label83
nop
label84:
beq $11, $13, label85
nop
label86:
beq $11, $11, label87
lui $31, 0xfffb
label88:
beq $31, $12, label89
nop
label90:
beq $31, $31, label91
nop
label92:
beq $12, $12, label93
sub $11, $12, $12
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $6, $6, label95
ori $31, $6, 0xfffb
label96:
beq $6, $6, label97
sw $6, 9528($6)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump63:
ori $31, $31, 13960
jr $31
nop
label98:
beq $31, $5, label99
nop
label100:
beq $5, $31, label101
nop
label102:
beq $5, $31, label103
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump65:
lw $31, 0($0)
jr $31
add $4, $31, $31
label104:
beq $5, $4, label105
nop
jump66:
ori $31, $31, 14068
jr $31
add $5, $31, $31
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label106:
beq $6, $31, label107
nop
label108:
beq $6, $4, label109
nop
jump68:
ori $31, $31, 14144
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $6, label111
nop
label112:
beq $31, $31, label113
lui $4, 0xffff
label114:
beq $4, $5, label115
nop
label116:
beq $31, $15, label117
nop
label118:
beq $14, $15, label119
nop
label120:
beq $13, $13, label121
nop
label122:
beq $31, $31, label123
lui $15, 0xfffd
jump70:
ori $31, $31, 14264
jr $31
nop
label124:
beq $14, $14, label125
nop
label126:
beq $13, $13, label127
sub $31, $13, $13
jump71:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $13, $14, label129
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14352
jr $31
add $13, $15, $13
jump76:
ori $31, $31, 14364
jr $31
nop
label130:
beq $13, $15, label131
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label132:
beq $13, $14, label133
nop
label134:
beq $31, $13, label135
nop
jump78:
ori $31, $31, 14464
jr $31
ori $13, $31, 0xfffb
label136:
beq $31, $9, label137
nop
label138:
beq $10, $11, label139
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label140:
beq $10, $11, label141
nop
label142:
beq $9, $9, label143
sub $11, $9, $9
jump80:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump81:
ori $31, $31, 14576
jr $31
nop
label144:
beq $31, $31, label145
sub $10, $31, $31
jump82:
ori $31, $31, 14592
jr $31
lui $10, 0xfffc
label146:
beq $9, $31, label147
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
jump84:
lw $31, 0($0)
jr $31
nop
label148:
beq $11, $31, label149
nop
jump85:
ori $31, $31, 14636
jr $31
nop
jump86:
ori $31, $31, 14644
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
jump91:
ori $31, $31, 14712
jr $31
sub $10, $11, $10
label150:
beq $10, $9, label151
nop
label152:
beq $17, $17, label153
ori $18, $17, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
jump93:
ori $31, $31, 14780
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $17, $18, $19
label154:
beq $19, $17, label155
nop
label156:
beq $31, $17, label157
nop
jump95:
ori $31, $31, 14828
jr $31
nop
label158:
beq $18, $17, label159
nop
label160:
beq $31, $17, label161
nop
label162:
beq $17, $17, label163
add $19, $17, $17
jump96:
ori $31, $31, 14916
jr $31
sub $17, $17, $19
jump97:
ori $31, $31, 14944
jr $31
ori $19, $17, 0xfffd
jump98:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffa
label164:
beq $19, $17, label165
nop
label166:
beq $31, $17, label167
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $14, label169
nop
jump100:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump101:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $16, label171
nop
label172:
beq $15, $16, label173
nop
jump102:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump103:
ori $31, $31, 15164
jr $31
ori $15, $31, 0xfffa
label174:
beq $16, $14, label175
nop
jump104:
ori $31, $31, 15196
jr $31
nop
label176:
beq $15, $14, label177
nop
label178:
beq $16, $31, label179
nop
label180:
beq $14, $31, label181
nop
jump105:
ori $31, $31, 15256
jr $31
nop
jump106:
ori $31, $31, 15264
jr $31
add $15, $14, $15
label182:
beq $31, $15, label183
nop
label184:
beq $15, $15, label185
ori $16, $15, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $22, $21, label187
nop
jump108:
ori $31, $31, 15316
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $20, $22, label189
nop
label190:
beq $21, $20, label191
nop
jump110:
ori $31, $31, 15432
jr $31
lui $21, 0xffff
label192:
beq $21, $20, label193
nop
label194:
beq $22, $21, label195
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $21, $20, label197
nop
label198:
beq $22, $22, label199
lui $31, 0xffff
label200:
beq $22, $20, label201
nop
label202:
beq $20, $31, label203
nop
label204:
beq $27, $27, label205
lui $25, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $25, $31, label207
nop
jump113:
ori $31, $31, 15600
jr $31
lui $25, 0xfffe
label208:
beq $31, $27, label209
nop
label210:
beq $27, $31, label211
nop
label212:
beq $25, $27, label213
nop
label214:
beq $31, $31, label215
ori $26, $31, 0xfffa
jump114:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label216:
beq $31, $25, label217
nop
jump115:
ori $31, $31, 15712
jr $31
ori $27, $26, 0xfffe
label218:
beq $25, $26, label219
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15744
jr $31
lui $31, 0xfffa
label220:
beq $27, $27, label221
sub $25, $27, $27
jump118:
lw $31, 0($0)
jr $31
lw $26, 2080($26)
jump119:
ori $31, $31, 15784
jr $31
lw $26, 9596($26)
jump120:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump121:
ori $31, $31, 15808
jr $31
lui $27, 0xffff
label222:
beq $31, $26, label223
add $25, $31, $26
label224:
beq $31, $27, label225
nop
label226:
beq $26, $31, label227
nop
label228:
beq $31, $27, label229
nop
label230:
beq $31, $31, label231
lw $26, 3732($31)
label232:
beq $31, $27, label233
sw $27, 12112($31)
jump122:
ori $31, $31, 15900
jr $31
add $31, $26, $31
jump123:
ori $31, $31, 15912
jr $31
sub $27, $31, $26
jump124:
ori $31, $31, 15924
jr $31
add $31, $27, $26
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump126:
lw $31, 0($0)
jr $31
sub $31, $28, $27
jump127:
ori $31, $31, 15980
jr $31
lw $28, 2292($27)
label234:
beq $28, $27, label235
nop
label236:
beq $31, $27, label237
nop
label238:
beq $26, $27, label239
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label240:
beq $26, $26, label241
sub $28, $26, $26
jump129:
ori $31, $31, 16064
jr $31
nop
jump130:
ori $31, $31, 16084
jr $31
ori $31, $26, 0xfffd
label242:
beq $31, $26, label243
nop
label244:
beq $15, $14, label245
nop
label246:
beq $31, $14, label247
nop
label248:
beq $14, $15, label249
nop
label250:
beq $13, $15, label251
nop
jump131:
ori $31, $31, 16168
jr $31
nop
label252:
beq $14, $14, label253
sub $15, $14, $14
label254:
beq $14, $13, label255
nop
label256:
beq $31, $14, label257
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16264
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
jump135:
ori $31, $31, 16300
jr $31
lw $14, 10180($13)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
label258:
beq $14, $15, label259
nop
jump137:
ori $31, $31, 16340
jr $31
lui $15, 0xfffe
jump138:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label260:
beq $31, $31, label261
sw $31, -13440($31)
label262:
beq $6, $6, label263
lui $7, 0xffff
label264:
beq $8, $6, label265
nop
label266:
beq $31, $8, label267
nop
label268:
beq $31, $31, label269
lui $8, 0xfffe
label270:
beq $7, $8, label271
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label272:
beq $8, $6, label273
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16584
jr $31
add $6, $7, $31
jump145:
ori $31, $31, 16612
jr $31
lui $6, 0xffff
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16644
jr $31
lw $25, 648($25)
label274:
beq $31, $26, label275
nop
jump148:
lw $31, 0($0)
jr $31
add $26, $26, $26
label276:
beq $26, $31, label277
nop
label278:
beq $27, $27, label279
nop
jump149:
ori $31, $31, 16720
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $26, $25, $26
jump151:
lw $31, 0($0)
jr $31
sub $27, $31, $26
label280:
beq $31, $31, label281
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $27, $26
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
label282:
beq $26, $31, label283
nop
label284:
beq $31, $31, label285
sw $31, -13964($31)
jump156:
lw $31, 0($0)
jr $31
nop
label286:
beq $27, $25, label287
nop
jump157:
ori $31, $31, 16884
jr $31
lui $25, 0xfffe
label288:
beq $24, $23, label289
nop
label290:
beq $23, $25, label291
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label292:
beq $23, $23, label293
nop
label294:
beq $24, $31, label295
nop
label296:
beq $31, $25, label297
nop
label298:
beq $31, $23, label299
nop
label300:
beq $24, $25, label301
nop
label302:
beq $24, $23, label303
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
label304:
beq $23, $23, label305
nop
label306:
beq $10, $31, label307
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label308:
beq $8, $9, label309
nop
label310:
beq $31, $8, label311
nop
label312:
beq $31, $31, label313
nop
jump161:
ori $31, $31, 17244
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump163:
lw $31, 0($0)
jr $31
add $10, $8, $9
label314:
beq $31, $31, label315
ori $9, $31, 0xfffa
label316:
beq $31, $31, label317
nop
label318:
beq $9, $9, label319
ori $10, $9, 0xfffe
label320:
beq $8, $10, label321
nop
label322:
beq $10, $31, label323
nop
label324:
beq $10, $31, label325
nop
jump164:
lw $31, 0($0)
jr $31
add $9, $9, $31
label326:
beq $31, $8, label327
nop
label328:
beq $8, $10, label329
nop
jump165:
ori $31, $31, 17440
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump167:
ori $31, $31, 17484
jr $31
ori $14, $31, 0xfffc
label330:
beq $14, $31, label331
nop
label332:
beq $14, $13, label333
nop
jump168:
ori $31, $31, 17536
jr $31
nop
label334:
beq $31, $14, label335
nop
label336:
beq $14, $31, label337
nop
label338:
beq $15, $14, label339
nop
label340:
beq $13, $15, label341
nop
jump169:
lw $31, 0($0)
jr $31
nop
end:

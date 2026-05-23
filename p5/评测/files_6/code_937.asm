lui $0, 0xe418
ori $0, $0, 0xb829
lui $1, 0xb4a3
ori $1, $1, 0x6056
lui $2, 0x8c6e
ori $2, $2, 0xb100
lui $3, 0x2d53
ori $3, $3, 0x3ac6
lui $4, 0xbd93
ori $4, $4, 0x5faf
lui $5, 0x35b0
ori $5, $5, 0x80e1
lui $6, 0x10ce
ori $6, $6, 0x37b9
lui $7, 0x423f
ori $7, $7, 0x2932
lui $8, 0x2a9f
ori $8, $8, 0xf63c
lui $9, 0xd0b4
ori $9, $9, 0x814a
lui $10, 0xb286
ori $10, $10, 0x8cf
lui $11, 0x8c1b
ori $11, $11, 0x6860
lui $12, 0x680c
ori $12, $12, 0x731f
lui $13, 0x1ba3
ori $13, $13, 0xe3f3
lui $14, 0x27c0
ori $14, $14, 0x6f46
lui $15, 0xa136
ori $15, $15, 0x1b08
lui $16, 0x30d4
ori $16, $16, 0x9525
lui $17, 0x20f5
ori $17, $17, 0x4c4e
lui $18, 0x1456
ori $18, $18, 0x5107
lui $19, 0x6cdd
ori $19, $19, 0xba73
lui $20, 0xa5c0
ori $20, $20, 0x3f17
lui $21, 0x91be
ori $21, $21, 0xa84
lui $22, 0x91fb
ori $22, $22, 0x9bd7
lui $23, 0x602
ori $23, $23, 0x4ff8
lui $24, 0x1a71
ori $24, $24, 0x4e17
lui $25, 0x15ac
ori $25, $25, 0x628b
lui $26, 0x8062
ori $26, $26, 0xd8e5
lui $27, 0x12e6
ori $27, $27, 0x4c28
lui $28, 0x3d20
ori $28, $28, 0x31db
lui $29, 0x3fcb
ori $29, $29, 0x8ab0
lui $30, 0xe21d
ori $30, $30, 0x39a6
lui $31, 0x2cde
ori $31, $31, 0xc534
beq $31, $16, label0
nop
label1:
ori $18, $16, 0xfffa
beq $18, $31, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
nop
add $31, $17, $16
ori $31, $16, 0xfffc
lui $31, 0xfffb
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
add $18, $16, $16
jal jump4
lui $1, 0xffff
nop
nop
sub $31, $31, $31
nop
sub $17, $16, $16
sub $17, $31, $17
beq $31, $31, label4
sub $18, $31, $31
label5:
jal jump5
lui $31, 0
lui $18, 0xfffb
add $16, $31, $16
lui $16, 0xfffe
add $17, $17, $18
lui $17, 0xfffe
jal jump6
lui $31, 0
sub $17, $31, $31
add $16, $18, $16
beq $31, $18, label6
nop
label7:
nop
jal jump7
lui $1, 0xffff
ori $16, $18, 0xffff
beq $18, $18, label8
nop
label9:
beq $17, $18, label10
nop
label11:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
sub $16, $16, $18
beq $17, $16, label12
nop
label13:
ori $16, $17, 0xfffd
beq $31, $18, label14
nop
label15:
add $16, $18, $16
ori $31, $17, 0xfffd
nop
lui $17, 0xfffd
nop
beq $16, $18, label16
nop
label17:
nop
jal jump10
lui $31, 0
beq $23, $21, label18
nop
label19:
sub $22, $31, $31
sub $31, $22, $22
beq $22, $23, label20
nop
label21:
nop
jal jump11
sw $31, 0($0)
beq $23, $21, label22
nop
label23:
lui $23, 0xfffa
ori $22, $31, 0xfffd
sub $31, $21, $23
beq $23, $23, label24
ori $21, $23, 0xfffe
label25:
nop
sub $31, $31, $31
ori $21, $22, 0xffff
ori $31, $22, 0xfffb
sub $22, $23, $31
nop
lui $23, 0xfffc
beq $21, $31, label26
nop
label27:
lui $31, 0xfffe
add $22, $23, $31
jal jump12
sw $31, 0($0)
add $31, $31, $22
add $23, $31, $22
add $31, $21, $22
add $22, $22, $22
nop
sub $31, $21, $22
lui $21, 0xfffe
beq $22, $31, label28
nop
label29:
beq $21, $22, label30
nop
label31:
beq $22, $23, label32
nop
label33:
nop
beq $23, $21, label34
nop
label35:
jal jump13
lui $31, 0
sub $22, $22, $22
add $23, $23, $31
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
nop
jal jump16
sw $31, 0($0)
beq $22, $31, label36
nop
label37:
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
beq $22, $23, label38
nop
label39:
sub $31, $31, $22
beq $21, $31, label40
nop
label41:
add $22, $22, $31
nop
ori $23, $31, 0xfffb
add $7, $6, $6
ori $7, $8, 0xfffb
nop
ori $6, $6, 0xfffc
ori $31, $8, 0xfffc
jal jump19
lui $1, 0xffff
nop
sub $7, $8, $7
ori $6, $31, 0xfffe
ori $31, $6, 0xfffb
ori $8, $6, 0xfffd
jal jump20
lui $31, 0
ori $6, $7, 0xfffa
beq $6, $6, label42
sub $7, $6, $6
label43:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
sub $8, $31, $8
add $8, $31, $31
jal jump23
sw $31, 0($0)
nop
add $6, $8, $31
nop
sub $8, $31, $6
lui $7, 0xffff
add $31, $7, $8
jal jump24
sw $31, 0($0)
add $8, $6, $7
ori $31, $31, 0xfffb
lui $6, 0xfffd
jal jump25
sw $31, 0($0)
sub $8, $8, $8
add $8, $6, $6
jal jump26
sw $31, 0($0)
beq $8, $6, label44
nop
label45:
add $6, $7, $7
sub $31, $6, $31
nop
lui $8, 0xffff
add $31, $31, $6
jal jump27
lui $31, 0
beq $8, $31, label46
nop
label47:
nop
jal jump28
lui $31, 0
jal jump29
lui $31, 0
lui $7, 0xfffb
beq $6, $6, label48
lui $8, 0xfffd
label49:
ori $7, $8, 0xfffd
ori $6, $6, 0xfffe
sub $31, $6, $6
lui $31, 0xfffb
jal jump30
lui $31, 0
beq $13, $13, label50
nop
label51:
add $13, $13, $14
beq $31, $14, label52
nop
label53:
ori $14, $12, 0xffff
ori $13, $12, 0xfffd
ori $31, $13, 0xffff
jal jump31
sw $31, 0($0)
ori $31, $12, 0xfffb
jal jump32
lui $31, 0
jal jump33
lui $31, 0
lui $31, 0xffff
add $31, $31, $14
ori $31, $14, 0xfffe
lui $14, 0xffff
lui $12, 0xffff
ori $13, $12, 0xffff
sub $31, $31, $14
jal jump34
sw $31, 0($0)
ori $13, $13, 0xfffb
beq $13, $14, label54
nop
label55:
nop
nop
ori $12, $13, 0xfffc
add $13, $12, $14
beq $12, $14, label56
nop
label57:
jal jump35
lui $1, 0xffff
lui $31, 0xfffc
sub $14, $12, $12
sub $13, $12, $13
ori $31, $14, 0xfffd
lui $31, 0xfffe
lui $31, 0xffff
sub $12, $14, $31
sub $13, $31, $31
nop
sub $12, $31, $14
jal jump36
lui $1, 0xffff
beq $13, $13, label58
ori $31, $13, 0xffff
label59:
sub $13, $13, $14
nop
beq $31, $13, label60
add $12, $31, $13
label61:
beq $14, $13, label62
lui $31, 0xfffa
label63:
ori $13, $13, 0xfffd
lui $12, 0xfffb
add $31, $14, $13
beq $12, $12, label64
nop
label65:
beq $14, $31, label66
nop
label67:
jal jump37
lui $1, 0xffff
add $14, $12, $31
ori $28, $31, 0xffff
jal jump38
sw $31, 0($0)
lui $28, 0xfffa
nop
nop
jal jump39
lui $31, 0
beq $28, $27, label68
nop
label69:
ori $31, $31, 0xfffa
ori $31, $28, 0xfffe
add $29, $29, $31
add $27, $27, $29
nop
add $31, $31, $27
jal jump40
sw $31, 0($0)
add $31, $27, $27
nop
nop
beq $27, $29, label70
nop
label71:
jal jump41
sw $31, 0($0)
lui $28, 0xfffb
nop
sub $27, $31, $31
sub $27, $29, $28
nop
nop
nop
jal jump42
lui $1, 0xffff
beq $31, $31, label72
lw $29, -5908($31)
label73:
jal jump43
lui $31, 0
add $29, $31, $28
nop
add $29, $29, $27
jal jump44
lui $31, 0
beq $31, $28, label74
nop
label75:
nop
beq $29, $29, label76
nop
label77:
nop
sub $28, $31, $28
sub $29, $31, $28
beq $29, $29, label78
nop
label79:
beq $31, $29, label80
nop
label81:
lui $28, 0xfffe
nop
sub $27, $28, $27
jal jump45
sw $31, 0($0)
beq $28, $31, label82
nop
label83:
lui $29, 0xfffe
sub $31, $31, $27
add $27, $27, $31
lui $28, 0xffff
sub $9, $31, $31
nop
nop
add $9, $9, $31
beq $31, $8, label84
nop
label85:
lui $8, 0xfffa
add $7, $9, $9
beq $9, $7, label86
nop
label87:
sub $31, $9, $31
ori $31, $31, 0xfffe
sub $7, $9, $8
add $9, $9, $7
beq $31, $9, label88
nop
label89:
sub $9, $7, $7
sub $8, $7, $9
lui $8, 0xffff
add $31, $9, $7
lui $31, 0xfffb
sub $31, $8, $9
beq $31, $7, label90
nop
label91:
nop
beq $8, $7, label92
nop
label93:
nop
beq $9, $7, label94
nop
label95:
add $8, $8, $9
ori $7, $9, 0xfffa
nop
ori $7, $7, 0xfffd
beq $8, $8, label96
sub $7, $8, $8
label97:
sub $8, $9, $8
beq $31, $7, label98
nop
label99:
jal jump46
sw $31, 0($0)
nop
lui $7, 0xfffc
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
lui $8, 0xfffc
lui $8, 0xfffa
jal jump49
lui $1, 0xffff
beq $31, $7, label100
nop
label101:
lui $9, 0xfffc
jal jump50
lui $31, 0
sub $7, $9, $31
ori $9, $9, 0xfffb
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
lui $8, 0xfffe
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
sub $12, $13, $12
beq $11, $11, label102
nop
label103:
lui $13, 0xfffe
jal jump55
lui $1, 0xffff
sub $31, $12, $13
add $31, $31, $11
nop
beq $12, $31, label104
nop
label105:
ori $31, $13, 0xfffc
beq $12, $31, label106
nop
label107:
jal jump56
sw $31, 0($0)
nop
add $31, $31, $11
sub $12, $12, $31
add $13, $31, $31
beq $12, $31, label108
nop
label109:
lui $12, 0xfffe
nop
add $13, $31, $12
beq $13, $11, label110
nop
label111:
ori $11, $12, 0xfffd
nop
lui $31, 0xfffd
beq $31, $13, label112
nop
label113:
jal jump57
lui $31, 0
nop
beq $31, $31, label114
nop
label115:
jal jump58
sw $31, 0($0)
add $13, $31, $31
jal jump59
lui $31, 0
jal jump60
lui $31, 0
ori $13, $12, 0xfffc
nop
jal jump61
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $11, $13, 0xfffb
jal jump62
lui $31, 0
nop
nop
lui $12, 0xfffe
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $11, 0xfffc
add $12, $31, $31
nop
jal jump65
sw $31, 0($0)
lui $11, 0xfffa
nop
jal jump66
lui $1, 0xffff
lui $11, 0xfffb
jal jump67
sw $31, 0($0)
nop
beq $31, $9, label116
nop
label117:
beq $9, $10, label118
nop
label119:
beq $31, $10, label120
nop
label121:
sub $9, $10, $9
add $31, $10, $10
beq $31, $10, label122
nop
label123:
beq $9, $9, label124
lui $31, 0xfffc
label125:
lui $10, 0xfffb
beq $31, $31, label126
nop
label127:
add $9, $9, $31
sub $9, $11, $31
beq $9, $31, label128
nop
label129:
nop
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
beq $10, $9, label130
nop
label131:
lui $10, 0xfffe
lui $9, 0xffff
beq $9, $9, label132
nop
label133:
nop
jal jump70
lui $31, 0
nop
add $10, $9, $10
ori $11, $10, 0xfffd
sub $9, $10, $10
ori $31, $31, 0xffff
add $11, $10, $31
add $10, $11, $10
ori $31, $11, 0xfffd
jal jump71
sw $31, 0($0)
beq $31, $9, label134
nop
label135:
ori $10, $10, 0xfffa
lui $11, 0xfffa
jal jump72
lui $31, 0
nop
add $11, $9, $31
nop
beq $11, $9, label136
nop
label137:
add $9, $10, $10
sub $9, $31, $31
sub $10, $9, $31
sub $31, $10, $11
ori $10, $11, 0xffff
beq $31, $11, label138
nop
label139:
ori $31, $9, 0xfffb
ori $10, $11, 0xfffc
beq $26, $31, label140
nop
label141:
beq $31, $27, label142
nop
label143:
ori $26, $27, 0xfffe
add $26, $31, $27
lui $27, 0xfffd
nop
ori $27, $26, 0xffff
jal jump73
lui $1, 0xffff
add $26, $31, $25
beq $25, $27, label144
nop
label145:
jal jump74
lui $1, 0xffff
add $31, $27, $26
beq $31, $27, label146
nop
label147:
lui $27, 0xffff
sub $31, $31, $31
sub $27, $26, $26
jal jump75
sw $31, 0($0)
ori $31, $27, 0xfffe
sub $26, $25, $26
add $31, $31, $31
jal jump76
lui $31, 0
add $26, $26, $31
beq $31, $31, label148
sub $27, $31, $31
label149:
add $25, $31, $31
nop
lui $27, 0xffff
ori $31, $31, 0xfffe
jal jump77
lui $31, 0
add $27, $31, $25
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
nop
sub $31, $26, $25
sub $25, $26, $27
beq $27, $27, label150
nop
label151:
lui $27, 0xfffa
lui $26, 0xfffa
lui $31, 0xfffb
beq $31, $26, label152
nop
label153:
beq $31, $25, label154
nop
label155:
add $27, $31, $27
ori $27, $31, 0xfffd
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
lui $27, 0xfffc
beq $27, $25, label156
nop
label157:
beq $26, $26, label158
sub $31, $26, $26
label159:
nop
add $26, $27, $31
lui $11, 0xfffc
jal jump83
lui $31, 0
beq $9, $9, label160
ori $31, $9, 0xfffb
label161:
lui $31, 0xffff
jal jump84
lui $1, 0xffff
beq $31, $10, label162
nop
label163:
nop
add $31, $10, $10
jal jump85
lui $1, 0xffff
ori $10, $11, 0xfffe
add $31, $10, $11
jal jump86
lui $1, 0xffff
sub $31, $10, $9
lui $11, 0xfffc
jal jump87
sw $31, 0($0)
nop
lui $9, 0xfffa
sub $11, $11, $9
sub $31, $9, $31
add $31, $10, $31
beq $9, $9, label164
ori $11, $9, 0xffff
label165:
sub $9, $11, $9
beq $10, $9, label166
nop
label167:
nop
jal jump88
lui $1, 0xffff
add $9, $10, $11
beq $31, $31, label168
sub $11, $31, $31
label169:
ori $11, $11, 0xfffe
lui $10, 0xfffb
sub $9, $11, $9
beq $10, $10, label170
nop
label171:
jal jump89
sw $31, 0($0)
add $11, $10, $31
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $1, 0xffff
sub $31, $31, $31
add $10, $10, $10
beq $9, $10, label172
nop
label173:
nop
sub $9, $11, $31
beq $9, $10, label174
nop
label175:
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
ori $9, $10, 0xfffc
sub $10, $10, $10
add $10, $31, $31
beq $10, $9, label176
nop
label177:
nop
beq $5, $5, label178
lui $31, 0xfffc
label179:
beq $5, $31, label180
nop
label181:
beq $31, $5, label182
nop
label183:
lui $4, 0xfffa
sub $5, $4, $5
sub $5, $31, $4
add $5, $3, $3
add $3, $3, $4
add $5, $3, $3
beq $5, $3, label184
nop
label185:
add $31, $31, $31
lui $3, 0xfffb
ori $5, $3, 0xfffd
lui $4, 0xffff
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
beq $3, $5, label186
nop
label187:
beq $3, $5, label188
nop
label189:
lui $31, 0xfffb
ori $5, $5, 0xfffe
ori $4, $5, 0xfffc
nop
beq $4, $31, label190
nop
label191:
lui $31, 0xfffc
ori $3, $31, 0xffff
beq $31, $4, label192
nop
label193:
lui $4, 0xfffa
ori $5, $5, 0xfffa
jal jump99
sw $31, 0($0)
sub $31, $31, $31
sub $3, $4, $3
ori $4, $3, 0xfffb
jal jump100
lui $31, 0
lui $5, 0xfffd
beq $4, $5, label194
nop
label195:
jal jump101
lui $1, 0xffff
ori $4, $31, 0xffff
lui $3, 0xfffa
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
ori $5, $3, 0xfffe
jal jump104
lui $31, 0
nop
sub $31, $5, $4
sub $4, $4, $31
sub $4, $31, $31
add $31, $4, $4
sub $6, $31, $6
ori $8, $8, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
ori $7, $31, 0xffff
sub $7, $31, $7
add $6, $8, $31
jal jump108
sw $31, 0($0)
ori $8, $31, 0xfffc
lui $6, 0xfffa
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
lui $31, 0xfffc
nop
nop
beq $8, $8, label196
add $6, $8, $8
label197:
nop
ori $7, $7, 0xfffb
add $6, $31, $8
beq $6, $31, label198
nop
label199:
add $8, $6, $7
sub $7, $8, $6
add $8, $31, $6
ori $7, $8, 0xfffa
beq $6, $8, label200
nop
label201:
jal jump112
lui $31, 0
nop
beq $6, $6, label202
nop
label203:
beq $8, $7, label204
nop
label205:
jal jump113
lui $31, 0
ori $6, $8, 0xfffc
add $7, $7, $6
jal jump114
lui $31, 0
beq $6, $6, label206
nop
label207:
jal jump115
lui $31, 0
add $7, $31, $6
nop
beq $8, $7, label208
nop
label209:
add $7, $8, $31
sub $6, $6, $31
lui $6, 0xfffd
beq $31, $7, label210
nop
label211:
ori $8, $8, 0xfffc
nop
ori $31, $8, 0xfffa
lui $31, 0xfffd
add $6, $6, $8
lui $31, 0xfffd
ori $23, $24, 0xfffb
sub $25, $24, $24
lui $25, 0xfffa
sub $31, $31, $23
sub $23, $23, $24
jal jump116
lui $1, 0xffff
sub $24, $23, $24
jal jump117
lui $1, 0xffff
ori $24, $25, 0xfffe
jal jump118
lui $1, 0xffff
nop
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $31, $31, $23
beq $24, $25, label212
nop
label213:
jal jump121
lui $31, 0
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
sub $24, $24, $31
add $24, $24, $24
sub $24, $31, $23
jal jump124
sw $31, 0($0)
beq $25, $23, label214
nop
label215:
lui $23, 0xfffa
ori $25, $24, 0xfffd
beq $24, $31, label216
nop
label217:
ori $24, $23, 0xfffa
ori $25, $31, 0xfffa
beq $23, $25, label218
nop
label219:
jal jump125
sw $31, 0($0)
beq $31, $24, label220
nop
label221:
sub $23, $25, $31
lui $31, 0xfffc
beq $25, $31, label222
nop
label223:
sub $24, $23, $31
jal jump126
sw $31, 0($0)
beq $25, $25, label224
nop
label225:
nop
nop
lui $23, 0xfffa
beq $25, $24, label226
nop
label227:
ori $25, $25, 0xfffe
ori $25, $25, 0xfffa
lui $31, 0xffff
add $31, $31, $25
ori $25, $24, 0xfffa
add $24, $24, $23
beq $24, $23, label228
nop
label229:
nop
jal jump127
sw $31, 0($0)
add $7, $8, $9
nop
beq $31, $7, label230
nop
label231:
beq $9, $7, label232
nop
label233:
lui $9, 0xfffb
add $7, $8, $31
beq $9, $8, label234
nop
label235:
add $9, $31, $7
ori $7, $7, 0xffff
beq $8, $8, label236
ori $31, $8, 0xffff
label237:
add $31, $8, $31
jal jump128
lui $31, 0
lui $7, 0xfffa
add $31, $7, $31
jal jump129
lui $31, 0
add $31, $31, $8
lui $31, 0xffff
ori $31, $31, 0xfffd
jal jump130
lui $1, 0xffff
add $8, $31, $8
ori $8, $9, 0xfffa
nop
jal jump131
sw $31, 0($0)
ori $8, $31, 0xfffb
ori $7, $8, 0xfffa
lui $8, 0xfffa
nop
add $7, $7, $8
jal jump132
lui $1, 0xffff
lui $9, 0xfffe
add $31, $7, $9
lui $31, 0xfffa
sub $9, $7, $8
add $31, $8, $8
ori $31, $7, 0xfffb
nop
nop
beq $9, $9, label238
nop
label239:
nop
jal jump133
lui $31, 0
beq $8, $9, label240
nop
label241:
add $8, $9, $9
jal jump134
lui $1, 0xffff
lui $8, 0xfffa
lui $7, 0xffff
ori $8, $7, 0xfffe
jal jump135
lui $31, 0
add $31, $9, $8
ori $9, $7, 0xfffe
nop
beq $10, $8, label242
nop
label243:
jal jump136
lui $31, 0
nop
ori $9, $10, 0xfffc
sub $10, $8, $8
lui $8, 0xfffa
nop
nop
ori $9, $31, 0xfffb
jal jump137
lui $1, 0xffff
nop
beq $8, $10, label244
nop
label245:
sub $8, $8, $31
lui $8, 0xfffe
lui $10, 0xfffb
jal jump138
lui $31, 0
lui $10, 0xfffc
add $9, $10, $31
jal jump139
lui $1, 0xffff
nop
nop
add $8, $8, $10
sub $31, $10, $31
sub $31, $31, $31
jal jump140
sw $31, 0($0)
beq $10, $9, label246
nop
label247:
jal jump141
sw $31, 0($0)
beq $31, $8, label248
nop
label249:
lui $9, 0xfffd
jal jump142
lui $31, 0
sub $9, $8, $9
nop
jal jump143
lui $31, 0
nop
add $9, $9, $31
lui $31, 0xfffa
jal jump144
sw $31, 0($0)
lui $10, 0xfffe
sub $31, $10, $10
ori $8, $31, 0xfffa
beq $31, $10, label250
nop
label251:
add $10, $10, $8
jal jump145
lui $1, 0xffff
ori $8, $9, 0xfffd
nop
sub $9, $31, $9
beq $10, $9, label252
nop
label253:
nop
ori $8, $10, 0xfffa
beq $31, $9, label254
lw $8, -4864($31)
label255:
sub $31, $31, $19
sub $31, $17, $18
ori $17, $19, 0xfffa
beq $17, $31, label256
nop
label257:
nop
beq $17, $18, label258
nop
label259:
sub $19, $31, $31
add $31, $18, $31
lui $18, 0xfffe
sub $18, $17, $17
ori $17, $31, 0xfffb
beq $19, $17, label260
nop
label261:
nop
jal jump146
lui $31, 0
sub $17, $18, $17
jal jump147
lui $1, 0xffff
ori $18, $17, 0xfffd
ori $17, $19, 0xfffc
nop
jal jump148
lui $31, 0
beq $18, $18, label262
nop
label263:
add $19, $17, $17
ori $19, $19, 0xfffa
lui $18, 0xffff
add $19, $19, $31
jal jump149
lui $31, 0
sub $19, $18, $19
nop
lui $18, 0xfffc
lui $18, 0xfffb
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
sub $18, $31, $17
lui $19, 0xfffe
beq $19, $31, label264
nop
label265:
beq $17, $31, label266
nop
label267:
beq $31, $17, label268
nop
label269:
sub $17, $19, $31
nop
beq $17, $17, label270
nop
label271:
beq $31, $19, label272
nop
label273:
add $31, $17, $18
ori $31, $17, 0xfffa
ori $19, $18, 0xfffd
nop
jal jump152
lui $1, 0xffff
sub $18, $19, $17
ori $31, $18, 0xfffc
nop
ori $31, $19, 0xfffa
beq $21, $31, label274
nop
label275:
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
nop
beq $22, $22, label276
lui $23, 0xfffa
label277:
lui $22, 0xfffc
jal jump155
sw $31, 0($0)
nop
nop
jal jump156
lui $1, 0xffff
beq $22, $23, label278
nop
label279:
lui $23, 0xfffc
sub $23, $23, $23
beq $31, $31, label280
ori $22, $31, 0xfffb
label281:
nop
beq $23, $31, label282
nop
label283:
nop
sub $31, $31, $21
lui $23, 0xfffa
sub $21, $31, $23
ori $22, $22, 0xffff
beq $22, $22, label284
nop
label285:
beq $23, $23, label286
nop
label287:
beq $23, $21, label288
nop
label289:
jal jump157
sw $31, 0($0)
nop
beq $21, $31, label290
nop
label291:
jal jump158
lui $31, 0
sub $23, $21, $23
sub $22, $31, $22
nop
add $31, $31, $21
beq $22, $31, label292
nop
label293:
nop
jal jump159
lui $1, 0xffff
sub $21, $22, $23
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
nop
beq $22, $23, label294
nop
label295:
sub $22, $23, $22
ori $21, $23, 0xfffc
sub $23, $22, $31
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
sub $31, $31, $21
lui $23, 0xfffc
jal jump165
lui $31, 0
add $21, $31, $22
add $10, $8, $9
sub $9, $9, $31
nop
beq $8, $8, label296
add $10, $8, $8
label297:
jal jump166
sw $31, 0($0)
ori $8, $8, 0xfffb
sub $31, $31, $10
ori $10, $9, 0xfffb
ori $31, $8, 0xfffe
ori $9, $10, 0xfffc
ori $10, $31, 0xfffa
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
sub $31, $31, $8
ori $10, $9, 0xfffb
ori $8, $9, 0xfffe
beq $31, $31, label298
add $9, $31, $31
label299:
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
nop
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
ori $31, $8, 0xfffa
jal jump173
lui $1, 0xffff
ori $8, $8, 0xffff
beq $31, $8, label300
nop
label301:
nop
nop
sub $9, $9, $8
sub $9, $9, $10
beq $8, $10, label302
ori $31, $8, 0xfffb
label303:
nop
jal jump174
sw $31, 0($0)
sub $9, $31, $9
lui $8, 0xfffc
nop
jal jump175
lui $1, 0xffff
add $8, $10, $31
beq $8, $8, label304
add $31, $8, $8
label305:
sub $31, $10, $9
beq $8, $9, label306
nop
label307:
beq $8, $8, label308
nop
label309:
ori $10, $31, 0xfffb
nop
add $8, $10, $8
beq $9, $10, label310
nop
label311:
sub $9, $31, $9
nop
ori $9, $31, 0xfffc
sub $9, $9, $8
ori $12, $12, 0xffff
sub $14, $12, $31
lui $14, 0xffff
ori $31, $14, 0xfffd
jal jump176
sw $31, 0($0)
ori $14, $31, 0xfffc
jal jump177
lui $1, 0xffff
beq $14, $12, label312
nop
label313:
jal jump178
lui $1, 0xffff
beq $13, $13, label314
sw $13, 8680($13)
label315:
add $31, $31, $13
sub $31, $12, $13
beq $14, $31, label316
nop
label317:
jal jump179
lui $31, 0
sub $13, $31, $14
sub $13, $14, $14
nop
beq $31, $31, label318
ori $12, $31, 0xfffc
label319:
jal jump180
lui $31, 0
jal jump181
lui $31, 0
ori $31, $31, 0xfffc
jal jump182
lui $31, 0
nop
beq $14, $13, label320
nop
label321:
beq $14, $14, label322
sub $12, $14, $14
label323:
lui $12, 0xffff
sub $14, $31, $14
jal jump183
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $31, $31, $12
sub $14, $14, $13
jal jump184
lui $1, 0xffff
lui $31, 0xfffc
jal jump185
sw $31, 0($0)
beq $14, $12, label324
nop
label325:
add $31, $12, $14
sub $13, $12, $13
nop
add $14, $31, $13
sub $31, $13, $14
beq $13, $13, label326
nop
label327:
add $12, $12, $14
nop
beq $14, $13, label328
nop
label329:
beq $12, $13, label330
nop
label331:
ori $12, $14, 0xfffd
ori $31, $12, 0xffff
nop
lui $13, 0xfffc
nop
beq $26, $26, label332
add $31, $26, $26
label333:
ori $27, $31, 0xfffd
beq $27, $25, label334
nop
label335:
jal jump186
lui $31, 0
ori $27, $27, 0xfffc
ori $27, $31, 0xfffa
beq $25, $31, label336
nop
label337:
lui $27, 0xfffc
jal jump187
sw $31, 0($0)
ori $25, $25, 0xfffe
lui $26, 0xfffe
add $31, $26, $26
jal jump188
lui $31, 0
ori $31, $31, 0xfffb
jal jump189
sw $31, 0($0)
lui $26, 0xfffa
jal jump190
lui $1, 0xffff
ori $25, $31, 0xfffc
nop
nop
sub $31, $26, $31
lui $27, 0xfffc
add $25, $26, $27
add $26, $27, $31
lui $26, 0xfffe
sub $26, $25, $27
nop
add $25, $27, $31
jal jump191
lui $1, 0xffff
beq $27, $25, label338
nop
label339:
sub $27, $31, $31
jal jump192
lui $1, 0xffff
sub $31, $26, $27
sub $31, $26, $25
beq $26, $26, label340
ori $31, $26, 0xfffc
label341:
nop
ori $26, $25, 0xfffb
lui $27, 0xfffe
sub $31, $27, $25
jal jump193
sw $31, 0($0)
jal jump194
lui $31, 0
add $26, $31, $26
jal jump195
lui $1, 0xffff
jal jump196
lui $1, 0xffff
ori $25, $27, 0xfffb
jal jump197
lui $31, 0
add $25, $27, $25
ori $25, $26, 0xfffb
lui $31, 0xfffb
beq $0, $0, end
nop
label0:
beq $31, $16, label1
nop
label2:
beq $18, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump1:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump2:
ori $31, $31, 12348
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label4:
beq $31, $31, label5
sw $31, 10672($31)
jump5:
ori $31, $31, 12408
jr $31
ori $16, $16, 0xfffa
jump6:
ori $31, $31, 12436
jr $31
ori $18, $16, 0xfffe
label6:
beq $31, $18, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
label8:
beq $18, $18, label9
nop
label10:
beq $17, $18, label11
nop
jump8:
ori $31, $31, 12492
jr $31
lui $16, 0xfffe
jump9:
lw $31, 0($0)
jr $31
nop
label12:
beq $17, $16, label13
nop
label14:
beq $31, $18, label15
nop
label16:
beq $16, $18, label17
nop
jump10:
ori $31, $31, 12564
jr $31
sub $18, $17, $18
label18:
beq $23, $21, label19
nop
label20:
beq $22, $23, label21
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $22, $23
label22:
beq $23, $21, label23
nop
label24:
beq $23, $23, label25
add $21, $23, $23
label26:
beq $21, $31, label27
nop
jump12:
lw $31, 0($0)
jr $31
add $22, $31, $21
label28:
beq $22, $31, label29
nop
label30:
beq $21, $22, label31
nop
label32:
beq $22, $23, label33
nop
label34:
beq $23, $21, label35
nop
jump13:
ori $31, $31, 12752
jr $31
ori $23, $23, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
jump15:
ori $31, $31, 12776
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label36:
beq $22, $31, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12812
jr $31
nop
label38:
beq $22, $23, label39
nop
label40:
beq $21, $31, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump20:
ori $31, $31, 12900
jr $31
add $8, $31, $8
label42:
beq $6, $6, label43
lui $7, 0xfffa
jump21:
ori $31, $31, 12920
jr $31
ori $6, $6, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump25:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump26:
lw $31, 0($0)
jr $31
nop
label44:
beq $8, $6, label45
nop
jump27:
ori $31, $31, 13048
jr $31
ori $7, $8, 0xfffe
label46:
beq $8, $31, label47
nop
jump28:
ori $31, $31, 13068
jr $31
add $7, $6, $6
jump29:
ori $31, $31, 13076
jr $31
add $31, $6, $8
label48:
beq $6, $6, label49
sw $6, 6392($6)
jump30:
ori $31, $31, 13112
jr $31
lui $31, 0xfffe
label50:
beq $13, $13, label51
add $14, $13, $13
label52:
beq $31, $14, label53
nop
jump31:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump32:
ori $31, $31, 13164
jr $31
nop
jump33:
ori $31, $31, 13172
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label54:
beq $13, $14, label55
nop
label56:
beq $12, $14, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label58:
beq $13, $13, label59
add $31, $13, $13
label60:
beq $31, $13, label61
lui $12, 0xffff
label62:
beq $14, $13, label63
ori $31, $14, 0xfffb
label64:
beq $12, $12, label65
nop
label66:
beq $14, $31, label67
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 1828($14)
jump38:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
jump39:
ori $31, $31, 13404
jr $31
ori $28, $28, 0xffff
label68:
beq $28, $27, label69
nop
jump40:
lw $31, 0($0)
jr $31
nop
label70:
beq $27, $29, label71
nop
jump41:
lw $31, 0($0)
jr $31
add $28, $29, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $31, label73
ori $29, $31, 0xfffa
jump43:
ori $31, $31, 13524
jr $31
nop
jump44:
ori $31, $31, 13544
jr $31
sub $27, $31, $31
label74:
beq $31, $28, label75
nop
label76:
beq $29, $29, label77
nop
label78:
beq $29, $29, label79
nop
label80:
beq $31, $29, label81
nop
jump45:
lw $31, 0($0)
jr $31
add $27, $31, $27
label82:
beq $28, $31, label83
nop
label84:
beq $31, $8, label85
nop
label86:
beq $9, $7, label87
nop
label88:
beq $31, $9, label89
nop
label90:
beq $31, $7, label91
nop
label92:
beq $8, $7, label93
nop
label94:
beq $9, $7, label95
nop
label96:
beq $8, $8, label97
sub $7, $8, $8
label98:
beq $31, $7, label99
nop
jump46:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13828
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label100:
beq $31, $7, label101
nop
jump50:
ori $31, $31, 13864
jr $31
lui $8, 0xfffa
jump51:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump52:
ori $31, $31, 13892
jr $31
lui $7, 0xfffa
jump53:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump54:
ori $31, $31, 13912
jr $31
lui $31, 0xfffe
label102:
beq $11, $11, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label104:
beq $12, $31, label105
nop
label106:
beq $12, $31, label107
nop
jump56:
lw $31, 0($0)
jr $31
nop
label108:
beq $12, $31, label109
nop
label110:
beq $13, $11, label111
nop
label112:
beq $31, $13, label113
nop
jump57:
ori $31, $31, 14048
jr $31
lui $12, 0xfffd
label114:
beq $31, $31, label115
sw $31, 5164($31)
jump58:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump59:
ori $31, $31, 14080
jr $31
lui $11, 0xfffd
jump60:
ori $31, $31, 14088
jr $31
lui $11, 0xfffb
jump61:
lw $31, 0($0)
jr $31
sub $13, $12, $11
jump62:
ori $31, $31, 14124
jr $31
sub $12, $11, $13
jump63:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump64:
ori $31, $31, 14152
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
jump67:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label116:
beq $31, $9, label117
nop
label118:
beq $9, $10, label119
nop
label120:
beq $31, $10, label121
nop
label122:
beq $31, $10, label123
nop
label124:
beq $9, $9, label125
lui $31, 0xffff
label126:
beq $31, $31, label127
sub $9, $31, $31
label128:
beq $9, $31, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump69:
lw $31, 0($0)
jr $31
sub $9, $11, $10
label130:
beq $10, $9, label131
nop
label132:
beq $9, $9, label133
nop
jump70:
ori $31, $31, 14336
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $9, $10, $11
label134:
beq $31, $9, label135
nop
jump72:
ori $31, $31, 14400
jr $31
nop
label136:
beq $11, $9, label137
nop
label138:
beq $31, $11, label139
nop
label140:
beq $26, $31, label141
nop
label142:
beq $31, $27, label143
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label144:
beq $25, $27, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label146:
beq $31, $27, label147
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14572
jr $31
nop
label148:
beq $31, $31, label149
lw $27, 10404($31)
jump77:
ori $31, $31, 14608
jr $31
ori $25, $27, 0xfffd
jump78:
ori $31, $31, 14620
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump80:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
label150:
beq $27, $27, label151
nop
label152:
beq $31, $26, label153
nop
label154:
beq $31, $25, label155
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump82:
ori $31, $31, 14708
jr $31
lui $31, 0xfffc
label156:
beq $27, $25, label157
nop
label158:
beq $26, $26, label159
ori $31, $26, 0xfffc
jump83:
ori $31, $31, 14748
jr $31
lui $9, 0xffff
label160:
beq $9, $9, label161
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
label162:
beq $31, $10, label163
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label164:
beq $9, $9, label165
lui $11, 0xffff
label166:
beq $10, $9, label167
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
label168:
beq $31, $31, label169
ori $11, $31, 0xffff
label170:
beq $10, $10, label171
nop
jump89:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $9, $10, label173
nop
label174:
beq $9, $10, label175
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label176:
beq $10, $9, label177
nop
label178:
beq $5, $5, label179
ori $31, $5, 0xfffb
label180:
beq $5, $31, label181
nop
label182:
beq $31, $5, label183
nop
label184:
beq $5, $3, label185
nop
jump94:
ori $31, $31, 15096
jr $31
nop
jump95:
ori $31, $31, 15104
jr $31
ori $5, $3, 0xfffd
jump96:
ori $31, $31, 15112
jr $31
sub $4, $31, $3
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump98:
ori $31, $31, 15128
jr $31
add $5, $5, $4
label186:
beq $3, $5, label187
nop
label188:
beq $3, $5, label189
nop
label190:
beq $4, $31, label191
nop
label192:
beq $31, $4, label193
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump100:
ori $31, $31, 15220
jr $31
sub $4, $5, $31
label194:
beq $4, $5, label195
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15276
jr $31
add $4, $4, $3
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump106:
ori $31, $31, 15320
jr $31
sub $31, $6, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump111:
ori $31, $31, 15380
jr $31
sub $7, $6, $8
label196:
beq $8, $8, label197
ori $6, $8, 0xffff
label198:
beq $6, $31, label199
nop
label200:
beq $6, $8, label201
nop
jump112:
ori $31, $31, 15452
jr $31
lui $31, 0xffff
label202:
beq $6, $6, label203
lui $31, 0xfffc
label204:
beq $8, $7, label205
nop
jump113:
ori $31, $31, 15480
jr $31
ori $31, $7, 0xfffc
jump114:
ori $31, $31, 15496
jr $31
nop
label206:
beq $6, $6, label207
nop
jump115:
ori $31, $31, 15512
jr $31
ori $8, $8, 0xffff
label208:
beq $8, $7, label209
nop
label210:
beq $31, $7, label211
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump120:
lw $31, 0($0)
jr $31
nop
label212:
beq $24, $25, label213
nop
jump121:
ori $31, $31, 15664
jr $31
lui $25, 0xfffa
jump122:
ori $31, $31, 15672
jr $31
add $24, $31, $23
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $23, $23, $24
label214:
beq $25, $23, label215
nop
label216:
beq $24, $31, label217
nop
label218:
beq $23, $25, label219
nop
jump125:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label220:
beq $31, $24, label221
nop
label222:
beq $25, $31, label223
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $24, $24
label224:
beq $25, $25, label225
ori $31, $25, 0xfffc
label226:
beq $25, $24, label227
nop
label228:
beq $24, $23, label229
nop
jump127:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffa
label230:
beq $31, $7, label231
nop
label232:
beq $9, $7, label233
nop
label234:
beq $9, $8, label235
nop
label236:
beq $8, $8, label237
ori $31, $8, 0xfffd
jump128:
ori $31, $31, 15924
jr $31
ori $7, $31, 0xfffa
jump129:
ori $31, $31, 15940
jr $31
lui $8, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label238:
beq $9, $9, label239
sub $7, $9, $9
jump133:
ori $31, $31, 16060
jr $31
nop
label240:
beq $8, $9, label241
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
jump135:
ori $31, $31, 16100
jr $31
nop
label242:
beq $10, $8, label243
nop
jump136:
ori $31, $31, 16128
jr $31
sw $9, -22264($10)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $8, $10, label245
nop
jump138:
ori $31, $31, 16196
jr $31
ori $8, $31, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
jump140:
lw $31, 0($0)
jr $31
nop
label246:
beq $10, $9, label247
nop
jump141:
lw $31, 0($0)
jr $31
sub $9, $8, $9
label248:
beq $31, $8, label249
nop
jump142:
ori $31, $31, 16276
jr $31
nop
jump143:
ori $31, $31, 16292
jr $31
add $10, $9, $10
jump144:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label250:
beq $31, $10, label251
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
label252:
beq $10, $9, label253
nop
label254:
beq $31, $9, label255
lw $8, -5680($31)
label256:
beq $17, $31, label257
nop
label258:
beq $17, $18, label259
nop
label260:
beq $19, $17, label261
nop
jump146:
ori $31, $31, 16452
jr $31
sub $17, $31, $19
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16484
jr $31
nop
label262:
beq $18, $18, label263
ori $31, $18, 0xfffb
jump149:
ori $31, $31, 16516
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump151:
ori $31, $31, 16548
jr $31
lui $18, 0xfffe
label264:
beq $19, $31, label265
nop
label266:
beq $17, $31, label267
nop
label268:
beq $31, $17, label269
nop
label270:
beq $17, $17, label271
sub $19, $17, $17
label272:
beq $31, $19, label273
sw $19, 5164($31)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label274:
beq $21, $31, label275
nop
jump153:
ori $31, $31, 16660
jr $31
lui $23, 0xfffd
jump154:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label276:
beq $22, $22, label277
lw $23, 8752($22)
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 6056($23)
label278:
beq $22, $23, label279
nop
label280:
beq $31, $31, label281
sub $22, $31, $31
label282:
beq $23, $31, label283
nop
label284:
beq $22, $22, label285
lui $23, 0xfffb
label286:
beq $23, $23, label287
nop
label288:
beq $23, $21, label289
nop
jump157:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label290:
beq $21, $31, label291
nop
jump158:
ori $31, $31, 16816
jr $31
ori $22, $22, 0xfffc
label292:
beq $22, $31, label293
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
label294:
beq $22, $23, label295
nop
jump162:
ori $31, $31, 16904
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump165:
ori $31, $31, 16936
jr $31
ori $21, $31, 0xffff
label296:
beq $8, $8, label297
add $10, $8, $8
jump166:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17008
jr $31
nop
label298:
beq $31, $31, label299
sub $9, $31, $31
jump169:
ori $31, $31, 17036
jr $31
lui $31, 0xfffc
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump172:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $8, label301
nop
label302:
beq $8, $10, label303
nop
jump174:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label304:
beq $8, $8, label305
lui $31, 0xffff
label306:
beq $8, $9, label307
nop
label308:
beq $8, $8, label309
nop
label310:
beq $9, $10, label311
nop
jump176:
lw $31, 0($0)
jr $31
sub $14, $14, $12
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label312:
beq $14, $12, label313
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
label314:
beq $13, $13, label315
sub $12, $13, $13
label316:
beq $14, $31, label317
nop
jump179:
ori $31, $31, 17296
jr $31
sw $14, 1800($12)
label318:
beq $31, $31, label319
sub $12, $31, $31
jump180:
ori $31, $31, 17324
jr $31
sw $14, 6124($13)
jump181:
ori $31, $31, 17332
jr $31
sw $12, 3696($13)
jump182:
ori $31, $31, 17344
jr $31
nop
label320:
beq $14, $13, label321
nop
label322:
beq $14, $14, label323
add $12, $14, $14
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump185:
lw $31, 0($0)
jr $31
add $13, $31, $31
label324:
beq $14, $12, label325
nop
label326:
beq $13, $13, label327
add $12, $13, $13
label328:
beq $14, $13, label329
nop
label330:
beq $12, $13, label331
nop
label332:
beq $26, $26, label333
nop
label334:
beq $27, $25, label335
nop
jump186:
ori $31, $31, 17524
jr $31
nop
label336:
beq $25, $31, label337
nop
jump187:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump188:
ori $31, $31, 17572
jr $31
ori $27, $31, 0xfffd
jump189:
lw $31, 0($0)
jr $31
nop
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $27, $25, label339
nop
jump192:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label340:
beq $26, $26, label341
add $31, $26, $26
jump193:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump194:
ori $31, $31, 17716
jr $31
ori $31, $27, 0xfffb
jump195:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump196:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, -7467($26)
jump197:
ori $31, $31, 17748
jr $31
ori $26, $26, 0xffff
end:

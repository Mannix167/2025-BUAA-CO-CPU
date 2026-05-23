lui $0, 0xbe1f
ori $0, $0, 0xe5cb
lui $1, 0xc47b
ori $1, $1, 0xb58f
lui $2, 0xe546
ori $2, $2, 0xc607
lui $3, 0xbbf1
ori $3, $3, 0x643
lui $4, 0x989d
ori $4, $4, 0x6146
lui $5, 0x25ef
ori $5, $5, 0x973f
lui $6, 0x2b8f
ori $6, $6, 0x63e6
lui $7, 0x8ec6
ori $7, $7, 0xdbf5
lui $8, 0xd19e
ori $8, $8, 0x1fdd
lui $9, 0x75e0
ori $9, $9, 0x2ecd
lui $10, 0xa0c0
ori $10, $10, 0xacb9
lui $11, 0xc16
ori $11, $11, 0x1f55
lui $12, 0x974c
ori $12, $12, 0x3bf0
lui $13, 0xe75e
ori $13, $13, 0x9b1a
lui $14, 0x4266
ori $14, $14, 0x9fac
lui $15, 0x85ce
ori $15, $15, 0xadc
lui $16, 0xdad9
ori $16, $16, 0xf25e
lui $17, 0xf69f
ori $17, $17, 0x7409
lui $18, 0x8309
ori $18, $18, 0x4b46
lui $19, 0x1a1c
ori $19, $19, 0x166e
lui $20, 0xea48
ori $20, $20, 0xa91d
lui $21, 0x6ecb
ori $21, $21, 0x34c7
lui $22, 0x16d8
ori $22, $22, 0x8081
lui $23, 0x1d28
ori $23, $23, 0xe668
lui $24, 0x5e6e
ori $24, $24, 0x7a36
lui $25, 0xe768
ori $25, $25, 0x82b0
lui $26, 0x431c
ori $26, $26, 0x6a1d
lui $27, 0x7e64
ori $27, $27, 0x7ab9
lui $28, 0xdc8b
ori $28, $28, 0xb090
lui $29, 0x420b
ori $29, $29, 0x9efc
lui $30, 0xa3ee
ori $30, $30, 0x3e39
lui $31, 0x2d0e
ori $31, $31, 0x2538
beq $17, $19, label0
nop
label1:
add $19, $31, $31
nop
sub $17, $18, $19
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
nop
ori $18, $18, 0xfffb
sub $19, $19, $31
jal jump2
sw $31, 0($0)
ori $31, $19, 0xfffe
beq $19, $31, label2
nop
label3:
add $17, $19, $31
add $18, $18, $17
beq $19, $31, label4
nop
label5:
sub $31, $18, $18
sub $19, $17, $17
lui $18, 0xfffd
jal jump3
lui $1, 0xffff
sub $17, $17, $17
nop
jal jump4
lui $31, 0
sub $19, $18, $19
ori $17, $19, 0xfffa
nop
beq $31, $18, label6
nop
label7:
nop
sub $19, $31, $18
lui $18, 0xfffb
sub $17, $31, $19
beq $17, $19, label8
nop
label9:
jal jump5
sw $31, 0($0)
add $31, $17, $17
jal jump6
lui $1, 0xffff
sub $17, $19, $18
ori $31, $19, 0xfffc
sub $18, $31, $17
sub $17, $31, $17
lui $19, 0xfffb
beq $19, $17, label10
nop
label11:
beq $19, $18, label12
nop
label13:
add $19, $17, $17
lui $31, 0xfffd
jal jump7
lui $1, 0xffff
nop
sub $19, $18, $18
nop
beq $31, $31, label14
sw $31, -10020($31)
label15:
jal jump8
lui $31, 0
nop
ori $8, $7, 0xfffc
jal jump9
sw $31, 0($0)
ori $7, $8, 0xfffd
nop
beq $8, $6, label16
nop
label17:
nop
nop
jal jump10
lui $31, 0
ori $7, $7, 0xfffa
jal jump11
lui $1, 0xffff
beq $6, $6, label18
sub $8, $6, $6
label19:
sub $6, $8, $7
beq $6, $31, label20
nop
label21:
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
sub $7, $8, $31
beq $8, $7, label22
nop
label23:
beq $8, $31, label24
nop
label25:
lui $7, 0xfffa
jal jump14
lui $31, 0
lui $7, 0xfffd
beq $31, $7, label26
nop
label27:
ori $8, $6, 0xffff
beq $6, $7, label28
nop
label29:
lui $31, 0xfffc
nop
beq $8, $6, label30
nop
label31:
beq $31, $6, label32
nop
label33:
jal jump15
lui $1, 0xffff
nop
sub $7, $8, $7
jal jump16
sw $31, 0($0)
sub $6, $6, $31
sub $7, $6, $7
beq $8, $31, label34
nop
label35:
sub $6, $8, $6
beq $7, $8, label36
nop
label37:
add $31, $7, $31
jal jump17
lui $31, 0
sub $6, $8, $8
nop
add $7, $8, $7
sub $7, $7, $8
ori $8, $31, 0xfffb
lui $31, 0xfffb
sub $8, $8, $31
beq $6, $7, label38
nop
label39:
beq $7, $7, label40
add $31, $7, $7
label41:
nop
jal jump18
lui $1, 0xffff
nop
add $19, $19, $19
lui $17, 0xfffd
sub $19, $18, $18
sub $18, $18, $18
add $31, $17, $18
ori $17, $31, 0xfffe
sub $17, $17, $31
sub $19, $19, $31
ori $19, $18, 0xfffd
beq $17, $18, label42
nop
label43:
ori $17, $19, 0xfffb
add $18, $31, $19
lui $18, 0xfffb
add $17, $31, $18
jal jump19
lui $1, 0xffff
sub $19, $17, $18
lui $31, 0xfffd
add $17, $19, $31
sub $17, $17, $18
jal jump20
lui $31, 0
add $18, $18, $19
jal jump21
lui $31, 0
sub $31, $19, $19
nop
add $19, $17, $17
beq $17, $19, label44
nop
label45:
lui $31, 0xfffe
add $31, $19, $18
add $17, $18, $19
add $18, $19, $17
sub $19, $17, $17
nop
add $18, $19, $31
ori $17, $31, 0xffff
jal jump22
lui $1, 0xffff
ori $18, $18, 0xfffe
nop
add $18, $19, $31
beq $18, $17, label46
nop
label47:
sub $18, $31, $17
jal jump23
lui $31, 0
beq $19, $17, label48
nop
label49:
jal jump24
sw $31, 0($0)
nop
add $17, $17, $18
sub $18, $19, $31
lui $31, 0xfffd
beq $17, $17, label50
lw $18, -3884($17)
label51:
nop
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
add $22, $31, $23
add $23, $23, $24
nop
nop
beq $22, $31, label52
nop
label53:
ori $31, $22, 0xfffd
ori $23, $22, 0xfffc
add $23, $23, $22
nop
nop
sub $31, $23, $23
ori $22, $24, 0xffff
sub $24, $24, $23
add $22, $22, $31
jal jump27
lui $31, 0
add $23, $23, $24
ori $23, $23, 0xfffe
ori $24, $24, 0xfffe
lui $23, 0xfffe
add $24, $22, $23
ori $31, $31, 0xfffe
jal jump28
lui $31, 0
beq $23, $31, label54
nop
label55:
beq $22, $31, label56
nop
label57:
beq $23, $31, label58
nop
label59:
lui $24, 0xfffe
sub $24, $31, $31
add $24, $31, $22
sub $23, $31, $31
jal jump29
lui $1, 0xffff
ori $24, $31, 0xfffa
jal jump30
sw $31, 0($0)
beq $23, $22, label60
nop
label61:
lui $24, 0xfffd
nop
add $23, $24, $31
beq $31, $23, label62
nop
label63:
beq $31, $24, label64
nop
label65:
lui $23, 0xffff
ori $23, $22, 0xfffc
beq $24, $24, label66
nop
label67:
nop
jal jump31
lui $1, 0xffff
add $23, $23, $23
ori $23, $31, 0xfffa
beq $24, $24, label68
nop
label69:
sub $31, $23, $22
beq $31, $22, label70
nop
label71:
nop
add $15, $15, $31
beq $16, $16, label72
nop
label73:
jal jump32
lui $1, 0xffff
sub $31, $14, $14
add $31, $15, $31
ori $31, $31, 0xfffb
nop
beq $14, $16, label74
nop
label75:
lui $14, 0xfffd
nop
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
sub $31, $16, $31
lui $16, 0xfffb
beq $14, $14, label76
ori $16, $14, 0xfffe
label77:
ori $31, $14, 0xfffe
beq $14, $14, label78
ori $16, $14, 0xfffc
label79:
sub $14, $14, $14
jal jump35
sw $31, 0($0)
sub $15, $15, $16
sub $15, $16, $14
jal jump36
lui $1, 0xffff
beq $15, $15, label80
sub $16, $15, $15
label81:
sub $16, $15, $31
jal jump37
lui $31, 0
beq $31, $15, label82
lw $16, 1620($31)
label83:
jal jump38
sw $31, 0($0)
add $31, $14, $15
sub $31, $14, $15
nop
add $15, $31, $15
add $14, $16, $14
add $15, $15, $15
add $15, $31, $15
lui $16, 0xfffe
nop
jal jump39
lui $1, 0xffff
ori $31, $14, 0xfffd
sub $16, $15, $16
add $15, $31, $16
ori $14, $16, 0xfffc
nop
beq $16, $14, label84
nop
label85:
nop
jal jump40
lui $1, 0xffff
beq $15, $31, label86
nop
label87:
lui $31, 0xfffe
ori $31, $31, 0xfffd
nop
beq $31, $20, label88
nop
label89:
sub $19, $19, $18
jal jump41
lui $1, 0xffff
add $31, $20, $20
nop
add $19, $20, $31
lui $18, 0xfffb
beq $19, $31, label90
nop
label91:
nop
nop
add $20, $18, $31
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $19, 0xfffa
nop
beq $31, $31, label92
lui $18, 0xffff
label93:
add $19, $31, $19
jal jump44
lui $1, 0xffff
add $31, $19, $18
add $18, $18, $19
lui $19, 0xffff
jal jump45
lui $1, 0xffff
lui $20, 0xfffa
beq $19, $31, label94
nop
label95:
ori $18, $19, 0xfffc
lui $19, 0xfffe
sub $18, $20, $18
beq $31, $20, label96
nop
label97:
sub $19, $18, $31
lui $18, 0xfffd
sub $18, $31, $20
beq $31, $18, label98
nop
label99:
lui $31, 0xfffe
add $18, $20, $20
ori $31, $20, 0xfffa
nop
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
beq $19, $19, label100
lui $20, 0xfffd
label101:
jal jump48
lui $1, 0xffff
sub $31, $31, $20
lui $19, 0xfffd
jal jump49
lui $1, 0xffff
ori $19, $20, 0xffff
nop
beq $19, $31, label102
nop
label103:
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
beq $18, $20, label104
nop
label105:
add $31, $18, $18
jal jump52
sw $31, 0($0)
sub $4, $3, $3
jal jump53
lui $1, 0xffff
add $2, $3, $3
ori $2, $31, 0xfffa
nop
add $31, $4, $4
nop
beq $2, $4, label106
nop
label107:
beq $4, $4, label108
ori $2, $4, 0xfffa
label109:
add $2, $4, $4
jal jump54
sw $31, 0($0)
beq $2, $4, label110
nop
label111:
jal jump55
lui $1, 0xffff
ori $2, $3, 0xfffc
lui $4, 0xfffc
jal jump56
lui $1, 0xffff
ori $3, $4, 0xfffc
beq $31, $2, label112
ori $4, $31, 0xfffc
label113:
sub $2, $4, $31
jal jump57
lui $1, 0xffff
beq $2, $4, label114
nop
label115:
add $3, $2, $2
sub $2, $31, $3
ori $3, $4, 0xfffb
add $4, $3, $2
sub $4, $3, $2
jal jump58
sw $31, 0($0)
nop
nop
nop
lui $3, 0xfffc
add $4, $4, $4
ori $2, $2, 0xffff
sub $2, $31, $3
sub $31, $31, $3
beq $31, $3, label116
nop
label117:
nop
ori $31, $31, 0xfffc
sub $3, $2, $4
beq $2, $4, label118
nop
label119:
sub $3, $3, $31
add $2, $31, $3
nop
beq $2, $31, label120
nop
label121:
lui $2, 0xfffc
lui $3, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
beq $3, $4, label122
nop
label123:
add $10, $31, $10
beq $10, $10, label124
nop
label125:
ori $31, $8, 0xfffb
jal jump61
lui $1, 0xffff
sub $9, $8, $9
sub $31, $10, $9
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
ori $8, $10, 0xfffc
lui $10, 0xffff
beq $8, $9, label126
nop
label127:
lui $31, 0xfffe
ori $31, $8, 0xfffd
ori $31, $8, 0xfffc
beq $8, $9, label128
nop
label129:
ori $8, $8, 0xffff
sub $10, $10, $9
beq $31, $31, label130
nop
label131:
lui $10, 0xfffe
beq $8, $31, label132
nop
label133:
lui $9, 0xfffb
ori $8, $8, 0xffff
lui $10, 0xfffa
beq $10, $10, label134
sub $8, $10, $10
label135:
ori $9, $31, 0xffff
ori $8, $31, 0xffff
jal jump64
lui $1, 0xffff
sub $9, $9, $31
add $8, $8, $31
lui $31, 0xfffe
add $8, $10, $31
ori $10, $8, 0xfffe
ori $10, $31, 0xffff
jal jump65
lui $31, 0
beq $10, $31, label136
nop
label137:
add $9, $31, $8
jal jump66
lui $1, 0xffff
add $8, $9, $31
jal jump67
lui $1, 0xffff
beq $8, $31, label138
nop
label139:
lui $10, 0xfffd
lui $8, 0xffff
beq $9, $8, label140
nop
label141:
add $31, $8, $9
beq $10, $10, label142
ori $8, $10, 0xfffb
label143:
beq $10, $31, label144
nop
label145:
add $10, $9, $10
nop
beq $31, $31, label146
ori $9, $31, 0xfffa
label147:
jal jump68
lui $31, 0
ori $9, $31, 0xffff
jal jump69
lui $31, 0
beq $31, $8, label148
nop
label149:
nop
jal jump70
lui $31, 0
ori $8, $7, 0xfffb
add $7, $7, $31
ori $9, $7, 0xfffa
jal jump71
lui $31, 0
add $8, $7, $9
jal jump72
lui $31, 0
add $31, $9, $7
sub $9, $31, $8
jal jump73
sw $31, 0($0)
add $7, $8, $7
beq $9, $31, label150
nop
label151:
add $8, $7, $9
add $7, $9, $9
sub $9, $7, $31
beq $31, $9, label152
nop
label153:
jal jump74
sw $31, 0($0)
lui $7, 0xffff
jal jump75
lui $31, 0
add $8, $7, $8
beq $8, $8, label154
lui $31, 0xfffd
label155:
nop
sub $9, $7, $31
beq $7, $9, label156
nop
label157:
lui $8, 0xfffd
lui $31, 0xffff
sub $8, $7, $9
add $8, $31, $8
nop
nop
beq $31, $31, label158
nop
label159:
add $8, $31, $9
ori $8, $7, 0xfffd
lui $9, 0xfffb
jal jump76
lui $1, 0xffff
lui $8, 0xfffb
lui $9, 0xfffd
add $9, $7, $8
lui $7, 0xfffa
add $31, $9, $8
sub $9, $9, $31
nop
nop
lui $9, 0xfffd
beq $7, $31, label160
nop
label161:
add $9, $7, $9
sub $26, $25, $25
ori $26, $25, 0xfffb
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
beq $31, $25, label162
nop
label163:
add $24, $25, $24
beq $31, $31, label164
add $25, $31, $31
label165:
jal jump79
lui $1, 0xffff
beq $26, $31, label166
nop
label167:
ori $24, $31, 0xffff
sub $25, $26, $26
add $25, $25, $24
ori $31, $31, 0xffff
sub $25, $31, $26
lui $31, 0xfffd
beq $25, $25, label168
lui $31, 0xfffa
label169:
beq $26, $26, label170
sub $31, $26, $26
label171:
nop
beq $25, $26, label172
nop
label173:
ori $24, $24, 0xfffa
add $25, $25, $26
lui $31, 0xfffd
lui $24, 0xfffc
ori $24, $24, 0xfffc
sub $31, $31, $24
nop
ori $25, $24, 0xfffd
lui $24, 0xfffe
add $24, $31, $25
beq $26, $25, label174
nop
label175:
nop
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
beq $31, $25, label176
nop
label177:
sub $31, $24, $31
nop
ori $26, $31, 0xfffa
beq $24, $24, label178
add $31, $24, $24
label179:
jal jump82
lui $31, 0
lui $26, 0xfffd
jal jump83
sw $31, 0($0)
ori $25, $24, 0xfffd
beq $24, $25, label180
nop
label181:
beq $26, $26, label182
sub $25, $26, $26
label183:
nop
jal jump84
lui $31, 0
jal jump85
lui $31, 0
sub $25, $26, $26
jal jump86
sw $31, 0($0)
lui $26, 0xfffd
nop
sub $14, $16, $16
jal jump87
lui $31, 0
ori $14, $31, 0xfffe
beq $16, $16, label184
nop
label185:
lui $15, 0xfffd
sub $14, $16, $14
sub $14, $15, $15
lui $16, 0xfffe
beq $15, $15, label186
sub $31, $15, $15
label187:
ori $14, $31, 0xfffe
beq $16, $31, label188
nop
label189:
beq $14, $16, label190
nop
label191:
nop
jal jump88
lui $31, 0
sub $15, $14, $31
add $31, $31, $14
jal jump89
lui $31, 0
nop
beq $14, $16, label192
nop
label193:
jal jump90
lui $1, 0xffff
beq $31, $14, label194
nop
label195:
lui $31, 0xffff
jal jump91
sw $31, 0($0)
lui $14, 0xfffb
ori $15, $15, 0xfffd
jal jump92
lui $1, 0xffff
sub $16, $14, $14
nop
sub $16, $31, $16
jal jump93
sw $31, 0($0)
beq $31, $14, label196
nop
label197:
add $31, $15, $31
lui $14, 0xfffd
add $15, $16, $14
ori $15, $16, 0xfffa
lui $14, 0xfffe
ori $14, $14, 0xfffa
lui $31, 0xfffa
ori $16, $31, 0xffff
beq $16, $31, label198
nop
label199:
ori $15, $15, 0xfffa
lui $15, 0xfffa
nop
lui $16, 0xfffb
jal jump94
lui $1, 0xffff
lui $15, 0xfffc
sub $15, $31, $16
sub $14, $16, $31
jal jump95
lui $1, 0xffff
sub $16, $16, $16
nop
nop
jal jump96
sw $31, 0($0)
add $15, $31, $16
lui $31, 0xfffe
beq $15, $31, label200
nop
label201:
nop
jal jump97
lui $1, 0xffff
nop
beq $17, $17, label202
lui $16, 0xfffd
label203:
lui $15, 0xfffa
nop
sub $31, $15, $15
beq $17, $15, label204
nop
label205:
jal jump98
lui $31, 0
beq $15, $17, label206
nop
label207:
ori $15, $17, 0xffff
sub $17, $16, $17
jal jump99
sw $31, 0($0)
add $17, $15, $15
jal jump100
sw $31, 0($0)
lui $15, 0xfffa
sub $15, $17, $31
beq $17, $31, label208
nop
label209:
beq $15, $16, label210
nop
label211:
ori $16, $16, 0xfffd
lui $16, 0xfffe
beq $17, $31, label212
nop
label213:
beq $15, $16, label214
nop
label215:
ori $15, $17, 0xffff
add $16, $31, $31
beq $17, $15, label216
nop
label217:
jal jump101
lui $1, 0xffff
add $16, $16, $31
lui $17, 0xffff
jal jump102
lui $31, 0
ori $15, $15, 0xfffc
lui $17, 0xfffd
jal jump103
lui $31, 0
ori $17, $16, 0xfffc
ori $15, $17, 0xffff
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
lui $15, 0xfffb
jal jump106
lui $1, 0xffff
add $31, $31, $17
beq $31, $17, label218
nop
label219:
ori $31, $31, 0xfffc
nop
nop
ori $22, $20, 0xfffa
nop
lui $21, 0xfffa
nop
ori $21, $21, 0xfffa
add $31, $22, $22
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
add $21, $31, $31
beq $21, $31, label220
ori $22, $21, 0xfffe
label221:
nop
jal jump109
lui $1, 0xffff
sub $21, $31, $22
ori $21, $21, 0xffff
beq $20, $31, label222
nop
label223:
ori $22, $22, 0xfffc
nop
beq $21, $22, label224
nop
label225:
beq $22, $22, label226
sub $21, $22, $22
label227:
sub $21, $22, $20
beq $31, $31, label228
add $21, $31, $31
label229:
sub $31, $31, $21
beq $20, $21, label230
nop
label231:
lui $20, 0xfffc
sub $21, $20, $20
ori $22, $22, 0xfffd
nop
ori $21, $21, 0xfffe
add $31, $21, $21
nop
nop
lui $20, 0xffff
beq $21, $20, label232
nop
label233:
sub $21, $20, $31
ori $20, $22, 0xfffe
add $20, $20, $31
jal jump110
sw $31, 0($0)
sub $22, $22, $31
sub $20, $20, $31
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
add $22, $20, $22
lui $21, 0xfffe
sub $21, $31, $21
sub $22, $31, $22
lui $31, 0xfffc
lui $22, 0xffff
add $22, $31, $20
beq $22, $20, label234
nop
label235:
lui $26, 0xfffd
sub $26, $31, $31
nop
add $26, $25, $31
lui $31, 0xfffb
add $25, $25, $31
lui $27, 0xfffe
jal jump113
lui $1, 0xffff
ori $31, $26, 0xfffe
beq $26, $27, label236
nop
label237:
nop
beq $31, $31, label238
nop
label239:
jal jump114
lui $1, 0xffff
beq $27, $26, label240
nop
label241:
nop
ori $26, $31, 0xfffd
beq $31, $31, label242
ori $25, $31, 0xfffe
label243:
beq $25, $31, label244
nop
label245:
jal jump115
sw $31, 0($0)
beq $25, $27, label246
nop
label247:
ori $26, $25, 0xfffd
beq $26, $26, label248
add $31, $26, $26
label249:
beq $31, $27, label250
nop
label251:
jal jump116
lui $1, 0xffff
ori $26, $25, 0xffff
jal jump117
lui $1, 0xffff
ori $31, $25, 0xffff
lui $26, 0xffff
nop
nop
beq $26, $25, label252
nop
label253:
nop
jal jump118
lui $1, 0xffff
nop
ori $26, $26, 0xfffc
ori $27, $31, 0xfffb
nop
ori $27, $31, 0xfffb
jal jump119
sw $31, 0($0)
beq $25, $27, label254
nop
label255:
add $27, $27, $26
beq $27, $25, label256
nop
label257:
nop
sub $27, $27, $31
beq $25, $26, label258
nop
label259:
jal jump120
lui $31, 0
add $31, $27, $25
nop
lui $27, 0xfffa
beq $31, $25, label260
nop
label261:
add $31, $27, $27
nop
beq $28, $28, label262
nop
label263:
lui $31, 0xffff
beq $31, $31, label264
nop
label265:
add $28, $26, $27
ori $26, $28, 0xfffc
beq $31, $26, label266
nop
label267:
jal jump121
sw $31, 0($0)
beq $26, $26, label268
add $27, $26, $26
label269:
lui $31, 0xfffd
beq $31, $31, label270
nop
label271:
nop
add $28, $27, $26
sub $28, $28, $26
lui $27, 0xfffd
nop
jal jump122
lui $1, 0xffff
add $31, $28, $27
jal jump123
sw $31, 0($0)
beq $26, $31, label272
nop
label273:
nop
add $26, $26, $26
beq $27, $28, label274
nop
label275:
sub $26, $27, $28
nop
beq $27, $28, label276
nop
label277:
jal jump124
lui $31, 0
nop
jal jump125
sw $31, 0($0)
ori $26, $31, 0xfffd
lui $28, 0xfffa
sub $31, $28, $28
ori $31, $26, 0xfffa
ori $26, $27, 0xfffa
lui $26, 0xfffe
jal jump126
sw $31, 0($0)
add $27, $27, $28
jal jump127
lui $31, 0
jal jump128
lui $31, 0
ori $26, $26, 0xfffe
lui $28, 0xffff
nop
nop
ori $31, $26, 0xfffc
sub $31, $31, $28
sub $26, $26, $26
lui $27, 0xffff
sub $27, $28, $28
lui $31, 0xfffe
beq $9, $31, label278
nop
label279:
nop
jal jump129
lui $1, 0xffff
nop
add $9, $7, $8
lui $31, 0xfffb
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $1, 0xffff
beq $31, $7, label280
nop
label281:
add $8, $7, $9
jal jump133
lui $31, 0
add $7, $31, $31
nop
sub $7, $7, $31
jal jump134
lui $31, 0
beq $9, $7, label282
nop
label283:
sub $7, $7, $9
ori $8, $7, 0xffff
beq $7, $8, label284
nop
label285:
jal jump135
lui $31, 0
nop
nop
nop
add $31, $31, $7
lui $9, 0xfffe
sub $9, $9, $8
add $7, $31, $31
beq $7, $8, label286
nop
label287:
sub $31, $9, $31
sub $9, $31, $9
jal jump136
sw $31, 0($0)
add $31, $31, $8
beq $8, $9, label288
nop
label289:
ori $8, $8, 0xfffb
jal jump137
lui $1, 0xffff
add $9, $8, $9
beq $8, $8, label290
lui $9, 0xfffb
label291:
beq $31, $7, label292
nop
label293:
ori $7, $8, 0xfffa
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
sub $31, $8, $31
jal jump141
lui $1, 0xffff
nop
nop
beq $9, $7, label294
nop
label295:
nop
jal jump142
lui $1, 0xffff
lui $31, 0xfffc
add $31, $31, $5
lui $31, 0xfffc
lui $31, 0xfffb
sub $5, $3, $3
lui $31, 0xfffa
add $4, $31, $4
beq $3, $4, label296
nop
label297:
sub $3, $31, $5
sub $31, $3, $4
beq $5, $5, label298
sw $5, 4412($5)
label299:
lui $3, 0xfffc
lui $5, 0xfffc
lui $5, 0xffff
beq $5, $31, label300
nop
label301:
lui $5, 0xfffe
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
lui $5, 0xfffc
beq $5, $31, label302
nop
label303:
nop
jal jump145
lui $1, 0xffff
nop
nop
jal jump146
lui $31, 0
sub $31, $4, $31
beq $3, $4, label304
nop
label305:
lui $3, 0xfffa
beq $5, $3, label306
nop
label307:
lui $3, 0xfffa
beq $5, $5, label308
nop
label309:
beq $5, $4, label310
nop
label311:
ori $5, $31, 0xfffa
jal jump147
lui $1, 0xffff
nop
lui $4, 0xfffe
sub $31, $3, $31
add $5, $5, $4
sub $31, $5, $4
nop
nop
ori $3, $31, 0xfffe
lui $31, 0xfffe
sub $31, $4, $4
beq $3, $31, label312
nop
label313:
add $5, $31, $5
nop
nop
jal jump148
lui $31, 0
sub $31, $23, $23
ori $23, $22, 0xfffb
jal jump149
lui $31, 0
lui $23, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffe
sub $23, $31, $31
sub $23, $24, $22
lui $31, 0xfffd
sub $24, $22, $23
jal jump150
sw $31, 0($0)
ori $24, $31, 0xfffa
add $22, $31, $31
jal jump151
sw $31, 0($0)
beq $23, $22, label314
nop
label315:
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
sub $22, $24, $24
nop
sub $23, $31, $23
jal jump154
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $31, $23, 0xfffd
nop
nop
sub $24, $24, $23
ori $22, $23, 0xfffc
nop
lui $23, 0xffff
nop
add $22, $31, $22
nop
nop
ori $31, $23, 0xfffa
lui $22, 0xfffa
sub $23, $24, $24
sub $24, $24, $22
lui $23, 0xfffd
sub $23, $23, $23
beq $23, $31, label316
nop
label317:
beq $31, $31, label318
ori $23, $31, 0xfffa
label319:
ori $24, $31, 0xfffb
sub $24, $22, $24
ori $24, $23, 0xffff
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
nop
beq $22, $31, label320
nop
label321:
lui $24, 0xfffe
sub $23, $23, $31
sub $31, $8, $31
add $31, $8, $31
nop
ori $9, $31, 0xfffa
ori $31, $9, 0xffff
lui $9, 0xffff
jal jump157
lui $1, 0xffff
ori $8, $10, 0xfffa
add $31, $9, $31
beq $9, $8, label322
nop
label323:
beq $9, $10, label324
nop
label325:
sub $10, $10, $31
ori $10, $9, 0xfffd
add $9, $10, $9
add $9, $31, $31
beq $8, $10, label326
nop
label327:
beq $10, $10, label328
nop
label329:
lui $9, 0xfffb
beq $31, $10, label330
nop
label331:
nop
lui $31, 0xfffc
beq $31, $10, label332
nop
label333:
nop
nop
beq $8, $10, label334
nop
label335:
sub $31, $8, $9
add $10, $9, $31
jal jump158
lui $1, 0xffff
sub $10, $9, $9
beq $10, $8, label336
nop
label337:
beq $8, $9, label338
nop
label339:
beq $8, $31, label340
nop
label341:
sub $8, $9, $31
lui $31, 0xfffa
beq $31, $8, label342
nop
label343:
add $8, $8, $8
ori $8, $8, 0xfffd
lui $9, 0xfffd
ori $31, $8, 0xfffe
sub $31, $8, $9
sub $8, $8, $31
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
nop
sub $9, $8, $31
ori $10, $10, 0xffff
ori $8, $9, 0xfffb
ori $31, $31, 0xfffb
sub $9, $10, $10
sub $31, $31, $31
lui $10, 0xffff
beq $10, $11, label344
nop
label345:
nop
ori $31, $31, 0xfffa
jal jump161
sw $31, 0($0)
add $10, $10, $10
lui $9, 0xfffa
ori $31, $31, 0xfffc
add $11, $9, $11
jal jump162
sw $31, 0($0)
beq $9, $9, label346
lw $11, 4532($9)
label347:
beq $11, $31, label348
nop
label349:
jal jump163
sw $31, 0($0)
sub $9, $10, $10
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
nop
ori $10, $11, 0xfffe
lui $31, 0xffff
sub $10, $10, $11
ori $10, $31, 0xfffb
jal jump166
lui $31, 0
ori $9, $10, 0xfffe
ori $10, $11, 0xfffb
nop
jal jump167
lui $1, 0xffff
add $9, $11, $9
sub $9, $9, $11
lui $9, 0xfffa
ori $10, $9, 0xfffb
jal jump168
lui $31, 0
lui $9, 0xfffd
ori $10, $9, 0xfffe
beq $10, $11, label350
nop
label351:
beq $9, $31, label352
nop
label353:
ori $31, $10, 0xfffc
add $31, $9, $9
nop
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
sub $10, $11, $9
ori $10, $9, 0xfffa
jal jump171
lui $31, 0
add $10, $9, $10
lui $9, 0xfffd
jal jump172
sw $31, 0($0)
jal jump173
lui $31, 0
sub $10, $9, $11
beq $0, $0, end
nop
label0:
beq $17, $19, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump2:
lw $31, 0($0)
jr $31
add $19, $19, $31
label2:
beq $19, $31, label3
nop
label4:
beq $19, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
jump4:
ori $31, $31, 12404
jr $31
ori $18, $31, 0xfffd
label6:
beq $31, $18, label7
nop
label8:
beq $17, $19, label9
nop
jump5:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $19, $17, label11
nop
label12:
beq $19, $18, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
label14:
beq $31, $31, label15
lw $19, -7776($31)
jump8:
ori $31, $31, 12548
jr $31
lui $17, 0xffff
jump9:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label16:
beq $8, $6, label17
nop
jump10:
ori $31, $31, 12596
jr $31
ori $6, $8, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xffff
label18:
beq $6, $6, label19
lui $8, 0xfffd
label20:
beq $6, $31, label21
nop
jump12:
ori $31, $31, 12636
jr $31
ori $31, $31, 0xfffb
jump13:
lw $31, 0($0)
jr $31
add $8, $6, $31
label22:
beq $8, $7, label23
nop
label24:
beq $8, $31, label25
nop
jump14:
ori $31, $31, 12676
jr $31
lui $8, 0xfffa
label26:
beq $31, $7, label27
nop
label28:
beq $6, $7, label29
nop
label30:
beq $8, $6, label31
nop
label32:
beq $31, $6, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump16:
lw $31, 0($0)
jr $31
add $31, $6, $6
label34:
beq $8, $31, label35
nop
label36:
beq $7, $8, label37
nop
jump17:
ori $31, $31, 12788
jr $31
ori $7, $7, 0xfffa
label38:
beq $6, $7, label39
nop
label40:
beq $7, $7, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $17, $18, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12940
jr $31
nop
jump21:
ori $31, $31, 12952
jr $31
sub $18, $18, $18
label44:
beq $17, $19, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $18, $17, label47
nop
jump23:
ori $31, $31, 13044
jr $31
nop
label48:
beq $19, $17, label49
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $18, $18
label50:
beq $17, $17, label51
sub $18, $17, $17
jump25:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump26:
lw $31, 0($0)
jr $31
nop
label52:
beq $22, $31, label53
nop
jump27:
ori $31, $31, 13172
jr $31
nop
jump28:
ori $31, $31, 13204
jr $31
lui $22, 0xfffb
label54:
beq $23, $31, label55
nop
label56:
beq $22, $31, label57
nop
label58:
beq $23, $31, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffd
label60:
beq $23, $22, label61
nop
label62:
beq $31, $23, label63
nop
label64:
beq $31, $24, label65
nop
label66:
beq $24, $24, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
label68:
beq $24, $24, label69
lui $22, 0xfffa
label70:
beq $31, $22, label71
nop
label72:
beq $16, $16, label73
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
label74:
beq $14, $16, label75
nop
jump33:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump34:
lw $31, 0($0)
jr $31
add $14, $16, $14
label76:
beq $14, $14, label77
nop
label78:
beq $14, $14, label79
sub $16, $14, $14
jump35:
lw $31, 0($0)
jr $31
add $15, $14, $16
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label80:
beq $15, $15, label81
sw $15, 3608($15)
jump37:
ori $31, $31, 13504
jr $31
add $14, $16, $31
label82:
beq $31, $15, label83
lw $16, 2960($31)
jump38:
lw $31, 0($0)
jr $31
add $14, $16, $14
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label84:
beq $16, $14, label85
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
label86:
beq $15, $31, label87
nop
label88:
beq $31, $20, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label90:
beq $19, $31, label91
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump43:
lw $31, 0($0)
jr $31
sub $31, $20, $18
label92:
beq $31, $31, label93
sub $18, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label94:
beq $19, $31, label95
nop
label96:
beq $31, $20, label97
nop
label98:
beq $31, $18, label99
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump47:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label100:
beq $19, $19, label101
add $20, $19, $19
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $18
label102:
beq $19, $31, label103
nop
jump50:
ori $31, $31, 13884
jr $31
add $20, $19, $20
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $31
label104:
beq $18, $20, label105
nop
jump52:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label106:
beq $2, $4, label107
nop
label108:
beq $4, $4, label109
sub $2, $4, $4
jump54:
lw $31, 0($0)
jr $31
add $31, $4, $3
label110:
beq $2, $4, label111
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label112:
beq $31, $2, label113
sub $4, $31, $2
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
label114:
beq $2, $4, label115
nop
jump58:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label116:
beq $31, $3, label117
nop
label118:
beq $2, $4, label119
nop
label120:
beq $2, $31, label121
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14168
jr $31
add $31, $2, $3
label122:
beq $3, $4, label123
nop
label124:
beq $10, $10, label125
add $31, $10, $10
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump62:
ori $31, $31, 14216
jr $31
lui $8, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label126:
beq $8, $9, label127
nop
label128:
beq $8, $9, label129
nop
label130:
beq $31, $31, label131
nop
label132:
beq $8, $31, label133
nop
label134:
beq $10, $10, label135
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14356
jr $31
lui $10, 0xfffe
label136:
beq $10, $31, label137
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
nop
label138:
beq $8, $31, label139
nop
label140:
beq $9, $8, label141
nop
label142:
beq $10, $10, label143
lui $8, 0xfffe
label144:
beq $10, $31, label145
nop
label146:
beq $31, $31, label147
ori $9, $31, 0xfffe
jump68:
ori $31, $31, 14456
jr $31
sub $8, $8, $31
jump69:
ori $31, $31, 14468
jr $31
sub $31, $31, $31
label148:
beq $31, $8, label149
nop
jump70:
ori $31, $31, 14488
jr $31
nop
jump71:
ori $31, $31, 14508
jr $31
ori $8, $7, 0xfffc
jump72:
ori $31, $31, 14520
jr $31
ori $8, $9, 0xfffa
jump73:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label150:
beq $9, $31, label151
nop
label152:
beq $31, $9, label153
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump75:
ori $31, $31, 14588
jr $31
nop
label154:
beq $8, $8, label155
nop
label156:
beq $7, $9, label157
nop
label158:
beq $31, $31, label159
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label160:
beq $7, $31, label161
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14740
jr $31
sub $31, $31, $25
label162:
beq $31, $25, label163
nop
label164:
beq $31, $31, label165
lui $25, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $26, $31, label167
nop
label168:
beq $25, $25, label169
nop
label170:
beq $26, $26, label171
nop
label172:
beq $25, $26, label173
nop
label174:
beq $26, $25, label175
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump81:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $25, label177
nop
label178:
beq $24, $24, label179
nop
jump82:
ori $31, $31, 14932
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label180:
beq $24, $25, label181
nop
label182:
beq $26, $26, label183
add $25, $26, $26
jump84:
ori $31, $31, 14976
jr $31
sub $26, $25, $24
jump85:
ori $31, $31, 14984
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump87:
ori $31, $31, 15016
jr $31
ori $16, $31, 0xfffb
label184:
beq $16, $16, label185
sub $14, $16, $16
label186:
beq $15, $15, label187
sub $31, $15, $15
label188:
beq $16, $31, label189
nop
label190:
beq $14, $16, label191
nop
jump88:
ori $31, $31, 15084
jr $31
sub $31, $31, $15
jump89:
ori $31, $31, 15100
jr $31
sub $31, $31, $31
label192:
beq $14, $16, label193
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
label194:
beq $31, $14, label195
nop
jump91:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump93:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $14, label197
nop
label198:
beq $16, $31, label199
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $15, $31, $16
label200:
beq $15, $31, label201
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label202:
beq $17, $17, label203
lw $16, -6720($17)
label204:
beq $17, $15, label205
nop
jump98:
ori $31, $31, 15356
jr $31
nop
label206:
beq $15, $17, label207
nop
jump99:
lw $31, 0($0)
jr $31
add $16, $17, $31
jump100:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label208:
beq $17, $31, label209
nop
label210:
beq $15, $16, label211
nop
label212:
beq $17, $31, label213
nop
label214:
beq $15, $16, label215
nop
label216:
beq $17, $15, label217
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
jump102:
ori $31, $31, 15480
jr $31
lui $31, 0xfffd
jump103:
ori $31, $31, 15496
jr $31
ori $31, $17, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label218:
beq $31, $17, label219
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump108:
ori $31, $31, 15596
jr $31
sub $21, $21, $31
label220:
beq $21, $31, label221
ori $22, $21, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $20, $31, label223
nop
label224:
beq $21, $22, label225
nop
label226:
beq $22, $22, label227
ori $21, $22, 0xfffa
label228:
beq $31, $31, label229
lui $21, 0xfffa
label230:
beq $20, $21, label231
nop
label232:
beq $21, $20, label233
nop
jump110:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump112:
lw $31, 0($0)
jr $31
add $20, $31, $21
label234:
beq $22, $20, label235
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $26, $27, label237
nop
label238:
beq $31, $31, label239
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label240:
beq $27, $26, label241
nop
label242:
beq $31, $31, label243
ori $25, $31, 0xfffc
label244:
beq $25, $31, label245
nop
jump115:
lw $31, 0($0)
jr $31
nop
label246:
beq $25, $27, label247
nop
label248:
beq $26, $26, label249
nop
label250:
beq $31, $27, label251
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $26, $25, label253
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump119:
lw $31, 0($0)
jr $31
nop
label254:
beq $25, $27, label255
nop
label256:
beq $27, $25, label257
nop
label258:
beq $25, $26, label259
nop
jump120:
ori $31, $31, 16072
jr $31
ori $25, $27, 0xfffc
label260:
beq $31, $25, label261
nop
label262:
beq $28, $28, label263
nop
label264:
beq $31, $31, label265
nop
label266:
beq $31, $26, label267
nop
jump121:
lw $31, 0($0)
jr $31
sub $28, $28, $27
label268:
beq $26, $26, label269
lui $27, 0xfffd
label270:
beq $31, $31, label271
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label272:
beq $26, $31, label273
nop
label274:
beq $27, $28, label275
nop
label276:
beq $27, $28, label277
nop
jump124:
ori $31, $31, 16252
jr $31
lui $31, 0xfffb
jump125:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump126:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump127:
ori $31, $31, 16308
jr $31
sub $28, $26, $28
jump128:
ori $31, $31, 16316
jr $31
nop
label278:
beq $9, $31, label279
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump130:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $7, label281
nop
jump133:
ori $31, $31, 16436
jr $31
add $31, $31, $8
jump134:
ori $31, $31, 16456
jr $31
lw $8, 8104($7)
label282:
beq $9, $7, label283
nop
label284:
beq $7, $8, label285
nop
jump135:
ori $31, $31, 16488
jr $31
ori $9, $9, 0xfffd
label286:
beq $7, $8, label287
nop
jump136:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label288:
beq $8, $9, label289
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label290:
beq $8, $8, label291
nop
label292:
beq $31, $7, label293
nop
jump138:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
jump140:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $9, $7, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label296:
beq $3, $4, label297
nop
label298:
beq $5, $5, label299
lui $31, 0xfffb
label300:
beq $5, $31, label301
nop
jump143:
ori $31, $31, 16736
jr $31
ori $31, $31, 0xfffa
jump144:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label302:
beq $5, $31, label303
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
jump146:
ori $31, $31, 16784
jr $31
lui $3, 0xfffa
label304:
beq $3, $4, label305
nop
label306:
beq $5, $3, label307
nop
label308:
beq $5, $5, label309
nop
label310:
beq $5, $4, label311
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $3, $31, label313
nop
jump148:
ori $31, $31, 16908
jr $31
nop
jump149:
ori $31, $31, 16924
jr $31
ori $24, $24, 0xfffa
jump150:
lw $31, 0($0)
jr $31
sub $31, $22, $24
jump151:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label314:
beq $23, $22, label315
nop
jump152:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
jump153:
ori $31, $31, 17000
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
label316:
beq $23, $31, label317
nop
label318:
beq $31, $31, label319
ori $23, $31, 0xfffd
jump155:
ori $31, $31, 17128
jr $31
ori $31, $22, 0xfffa
jump156:
lw $31, 0($0)
jr $31
add $23, $24, $23
label320:
beq $22, $31, label321
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label322:
beq $9, $8, label323
nop
label324:
beq $9, $10, label325
nop
label326:
beq $8, $10, label327
nop
label328:
beq $10, $10, label329
nop
label330:
beq $31, $10, label331
nop
label332:
beq $31, $10, label333
nop
label334:
beq $8, $10, label335
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
label336:
beq $10, $8, label337
nop
label338:
beq $8, $9, label339
nop
label340:
beq $8, $31, label341
nop
label342:
beq $31, $8, label343
nop
jump159:
ori $31, $31, 17380
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
add $31, $10, $9
label344:
beq $10, $11, label345
nop
jump161:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump162:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label346:
beq $9, $9, label347
lui $11, 0xfffc
label348:
beq $11, $31, label349
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17504
jr $31
lui $10, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
jump166:
ori $31, $31, 17548
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17592
jr $31
nop
label350:
beq $10, $11, label351
nop
label352:
beq $9, $31, label353
nop
jump169:
ori $31, $31, 17636
jr $31
lui $11, 0xffff
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17660
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17684
jr $31
nop
end:

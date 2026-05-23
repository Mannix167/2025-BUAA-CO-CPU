lui $0, 0xeaf5
ori $0, $0, 0x21d4
lui $1, 0x5cf4
ori $1, $1, 0x9825
lui $2, 0xe6c2
ori $2, $2, 0xd011
lui $3, 0x41f4
ori $3, $3, 0x4f9c
lui $4, 0x26e4
ori $4, $4, 0x8fb8
lui $5, 0x9065
ori $5, $5, 0xcad1
lui $6, 0x2055
ori $6, $6, 0x11c1
lui $7, 0xaed0
ori $7, $7, 0x4655
lui $8, 0xe44c
ori $8, $8, 0xc335
lui $9, 0x1740
ori $9, $9, 0x5dd7
lui $10, 0x539b
ori $10, $10, 0x8918
lui $11, 0xfee4
ori $11, $11, 0x4d24
lui $12, 0x5080
ori $12, $12, 0x1a5a
lui $13, 0x88aa
ori $13, $13, 0xdb8f
lui $14, 0x9b64
ori $14, $14, 0xcf45
lui $15, 0xd1dd
ori $15, $15, 0xd85d
lui $16, 0x5307
ori $16, $16, 0x2194
lui $17, 0xb0b3
ori $17, $17, 0x6333
lui $18, 0x7cf3
ori $18, $18, 0x1233
lui $19, 0x40a1
ori $19, $19, 0x9263
lui $20, 0x69cc
ori $20, $20, 0xdeb0
lui $21, 0x3285
ori $21, $21, 0xa001
lui $22, 0xdff
ori $22, $22, 0xba5b
lui $23, 0xe07a
ori $23, $23, 0x9124
lui $24, 0x636f
ori $24, $24, 0x8cc0
lui $25, 0xf12a
ori $25, $25, 0x9e88
lui $26, 0xa0c
ori $26, $26, 0x9543
lui $27, 0xe27e
ori $27, $27, 0xe829
lui $28, 0xf617
ori $28, $28, 0x1295
lui $29, 0xb61d
ori $29, $29, 0xcf9a
lui $30, 0x5f4c
ori $30, $30, 0x6715
lui $31, 0x4e90
ori $31, $31, 0x9b4d
lui $24, 0xfffa
add $23, $24, $23
jal jump0
lui $31, 0
sub $23, $22, $24
beq $22, $22, label0
nop
label1:
beq $23, $22, label2
nop
label3:
beq $22, $22, label4
nop
label5:
sub $23, $24, $24
sub $31, $22, $23
beq $24, $23, label6
nop
label7:
jal jump1
sw $31, 0($0)
beq $24, $24, label8
nop
label9:
beq $31, $24, label10
nop
label11:
sub $24, $22, $31
ori $22, $31, 0xfffe
beq $23, $23, label12
lui $22, 0xfffb
label13:
nop
ori $31, $22, 0xffff
jal jump2
sw $31, 0($0)
sub $31, $22, $23
lui $22, 0xfffa
jal jump3
sw $31, 0($0)
lui $22, 0xfffb
ori $24, $31, 0xfffa
lui $23, 0xfffb
beq $23, $23, label14
ori $24, $23, 0xfffa
label15:
nop
beq $23, $22, label16
nop
label17:
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
add $24, $31, $31
add $22, $23, $24
beq $31, $23, label18
nop
label19:
add $31, $23, $31
beq $23, $22, label20
nop
label21:
beq $31, $24, label22
nop
label23:
ori $22, $22, 0xfffc
sub $31, $31, $31
lui $23, 0xfffa
add $24, $22, $31
add $23, $31, $23
ori $24, $24, 0xfffe
add $24, $24, $24
nop
beq $24, $23, label24
nop
label25:
ori $22, $24, 0xfffd
lui $23, 0xfffa
lui $24, 0xffff
lui $22, 0xfffc
beq $24, $31, label26
nop
label27:
lui $31, 0xfffb
jal jump6
lui $31, 0
jal jump7
lui $31, 0
add $7, $31, $5
lui $5, 0xfffe
sub $5, $31, $31
add $7, $6, $6
nop
beq $5, $5, label28
nop
label29:
nop
beq $31, $6, label30
nop
label31:
nop
sub $5, $7, $5
ori $6, $6, 0xfffa
add $5, $6, $5
lui $6, 0xfffb
sub $6, $31, $31
sub $7, $5, $7
ori $7, $5, 0xfffb
sub $5, $31, $31
ori $31, $7, 0xffff
nop
jal jump8
sw $31, 0($0)
add $7, $5, $6
nop
lui $7, 0xffff
add $6, $31, $31
sub $7, $6, $5
beq $5, $6, label32
nop
label33:
lui $6, 0xfffa
add $5, $7, $6
ori $6, $31, 0xfffe
ori $6, $6, 0xfffe
add $5, $7, $7
jal jump9
lui $31, 0
sub $7, $31, $7
jal jump10
lui $1, 0xffff
nop
beq $6, $7, label34
nop
label35:
jal jump11
lui $31, 0
ori $7, $5, 0xfffa
add $6, $31, $5
sub $5, $5, $6
nop
jal jump12
lui $1, 0xffff
sub $5, $5, $31
nop
nop
beq $7, $5, label36
nop
label37:
ori $7, $5, 0xfffb
ori $2, $31, 0xfffe
beq $2, $2, label38
nop
label39:
beq $2, $31, label40
nop
label41:
add $0, $0, $0
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
lui $2, 0xfffa
jal jump15
lui $31, 0
beq $2, $2, label42
nop
label43:
sub $2, $0, $0
sub $0, $0, $31
nop
jal jump16
lui $31, 0
ori $0, $0, 0xfffc
lui $0, 0xfffd
ori $0, $2, 0xfffa
beq $2, $2, label44
nop
label45:
add $2, $31, $0
sub $31, $2, $2
sub $31, $0, $2
jal jump17
lui $31, 0
nop
ori $2, $2, 0xfffa
beq $2, $31, label46
nop
label47:
beq $2, $31, label48
nop
label49:
ori $31, $2, 0xfffb
nop
ori $2, $31, 0xfffc
ori $2, $0, 0xfffd
sub $31, $2, $2
beq $2, $0, label50
nop
label51:
ori $2, $2, 0xfffd
nop
add $2, $2, $2
ori $31, $0, 0xfffb
ori $31, $0, 0xfffd
jal jump18
sw $31, 0($0)
ori $0, $0, 0xfffe
ori $31, $31, 0xfffe
ori $2, $2, 0xfffb
add $2, $2, $2
nop
ori $2, $0, 0xfffa
ori $2, $2, 0xfffd
add $0, $31, $31
lui $2, 0xfffc
beq $2, $31, label52
nop
label53:
ori $31, $31, 0xfffb
add $2, $0, $2
add $31, $2, $0
sub $26, $24, $26
nop
lui $25, 0xfffa
nop
beq $25, $26, label54
nop
label55:
add $26, $31, $26
nop
beq $26, $31, label56
nop
label57:
sub $26, $31, $31
beq $24, $25, label58
nop
label59:
nop
ori $25, $25, 0xfffe
beq $31, $26, label60
nop
label61:
sub $26, $24, $26
lui $24, 0xfffd
lui $24, 0xfffb
lui $25, 0xffff
sub $25, $26, $24
lui $31, 0xfffb
lui $25, 0xfffa
ori $24, $31, 0xfffd
ori $25, $31, 0xfffb
beq $31, $31, label62
add $26, $31, $31
label63:
sub $24, $26, $26
ori $24, $26, 0xffff
nop
lui $26, 0xffff
add $31, $26, $26
nop
ori $31, $26, 0xffff
sub $24, $24, $24
lui $25, 0xfffc
add $26, $26, $31
sub $26, $31, $31
jal jump19
lui $31, 0
sub $31, $31, $31
beq $31, $31, label64
lui $25, 0xfffe
label65:
ori $25, $24, 0xfffe
add $25, $26, $24
jal jump20
lui $31, 0
lui $31, 0xfffa
beq $25, $26, label66
nop
label67:
add $31, $31, $25
ori $25, $26, 0xfffc
sub $31, $24, $31
ori $26, $24, 0xfffd
jal jump21
lui $1, 0xffff
beq $26, $31, label68
nop
label69:
add $25, $31, $25
nop
ori $20, $20, 0xfffd
beq $31, $20, label70
nop
label71:
lui $31, 0xfffa
jal jump22
sw $31, 0($0)
sub $20, $18, $31
lui $18, 0xfffd
jal jump23
sw $31, 0($0)
sub $19, $31, $19
jal jump24
sw $31, 0($0)
sub $19, $31, $18
sub $19, $20, $31
lui $18, 0xfffe
sub $19, $19, $31
sub $31, $18, $20
sub $20, $19, $31
add $18, $19, $31
add $19, $20, $20
nop
add $31, $18, $19
ori $19, $20, 0xfffb
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
beq $19, $20, label72
nop
label73:
sub $19, $18, $18
lui $20, 0xfffe
sub $19, $31, $19
nop
sub $18, $31, $20
nop
beq $18, $18, label74
nop
label75:
sub $18, $31, $31
nop
beq $18, $18, label76
lui $31, 0xfffd
label77:
nop
beq $19, $19, label78
sub $31, $19, $19
label79:
lui $31, 0xffff
sub $19, $18, $18
lui $31, 0xfffa
sub $18, $31, $18
nop
nop
lui $31, 0xfffb
lui $20, 0xfffe
sub $20, $20, $18
add $20, $31, $19
sub $19, $20, $31
add $19, $18, $19
sub $20, $19, $18
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
add $18, $18, $18
sub $18, $19, $31
sub $20, $20, $20
lui $31, 0xfffe
jal jump30
lui $1, 0xffff
ori $31, $20, 0xfffb
beq $18, $31, label80
nop
label81:
beq $19, $18, label82
sub $31, $19, $18
label83:
add $19, $31, $20
beq $18, $31, label84
nop
label85:
ori $19, $18, 0xfffb
beq $20, $18, label86
nop
label87:
beq $20, $20, label88
add $31, $20, $20
label89:
jal jump31
lui $31, 0
ori $18, $20, 0xfffc
sub $20, $18, $19
lui $18, 0xfffe
nop
sub $18, $31, $31
nop
sub $31, $19, $19
sub $20, $20, $19
jal jump32
sw $31, 0($0)
sub $18, $18, $19
ori $20, $20, 0xfffb
ori $31, $19, 0xfffb
jal jump33
lui $31, 0
beq $19, $19, label90
nop
label91:
beq $19, $20, label92
nop
label93:
nop
nop
jal jump34
sw $31, 0($0)
ori $20, $31, 0xfffe
sub $18, $19, $31
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $19, $31, $18
sub $19, $20, $31
nop
ori $20, $31, 0xfffd
ori $20, $19, 0xfffd
sub $20, $31, $19
sub $18, $20, $31
ori $18, $18, 0xffff
nop
sub $31, $31, $31
sub $31, $19, $18
sub $31, $20, $31
lui $31, 0xfffe
ori $21, $20, 0xfffb
sub $21, $22, $20
add $21, $21, $31
sub $20, $20, $20
nop
jal jump37
lui $31, 0
sub $22, $21, $22
lui $22, 0xffff
beq $21, $20, label94
nop
label95:
jal jump38
lui $31, 0
nop
nop
nop
jal jump39
lui $1, 0xffff
nop
ori $20, $31, 0xfffa
ori $21, $31, 0xfffd
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
beq $21, $31, label96
nop
label97:
beq $20, $20, label98
sub $22, $20, $20
label99:
nop
jal jump42
sw $31, 0($0)
lui $22, 0xfffb
beq $21, $21, label100
ori $20, $21, 0xfffa
label101:
ori $22, $22, 0xffff
nop
lui $20, 0xfffc
sub $31, $20, $20
nop
ori $21, $21, 0xfffb
nop
beq $31, $21, label102
nop
label103:
beq $20, $22, label104
nop
label105:
add $20, $22, $21
add $20, $21, $22
beq $20, $31, label106
nop
label107:
jal jump43
lui $31, 0
beq $20, $21, label108
nop
label109:
sub $31, $22, $31
nop
lui $22, 0xfffc
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $31, 0
lui $21, 0xfffc
sub $20, $20, $20
nop
ori $20, $31, 0xfffd
ori $8, $8, 0xfffb
sub $7, $7, $8
add $7, $8, $7
add $8, $8, $6
sub $31, $8, $6
add $6, $7, $31
ori $7, $7, 0xfffe
add $8, $6, $8
sub $6, $8, $6
beq $31, $8, label110
nop
label111:
nop
add $8, $6, $6
add $6, $31, $31
ori $8, $6, 0xffff
ori $6, $31, 0xfffd
beq $6, $7, label112
nop
label113:
add $7, $7, $8
ori $6, $31, 0xfffe
beq $8, $7, label114
nop
label115:
beq $31, $8, label116
nop
label117:
sub $8, $7, $8
lui $6, 0xfffa
beq $8, $6, label118
nop
label119:
lui $31, 0xfffc
sub $7, $31, $7
add $31, $8, $7
beq $7, $31, label120
nop
label121:
lui $7, 0xfffe
nop
nop
beq $7, $8, label122
nop
label123:
jal jump47
lui $31, 0
jal jump48
lui $31, 0
beq $7, $7, label124
add $31, $7, $7
label125:
beq $6, $6, label126
ori $7, $6, 0xfffd
label127:
lui $7, 0xffff
lui $7, 0xfffe
lui $8, 0xfffc
lui $6, 0xfffe
add $7, $7, $8
jal jump49
sw $31, 0($0)
lui $31, 0xfffd
ori $6, $6, 0xfffd
sub $7, $7, $31
add $7, $6, $31
sub $8, $7, $7
sub $31, $7, $7
ori $7, $8, 0xfffd
ori $6, $7, 0xfffa
nop
ori $5, $4, 0xfffc
jal jump50
sw $31, 0($0)
sub $4, $4, $31
lui $31, 0xfffd
add $5, $31, $4
lui $5, 0xffff
lui $4, 0xffff
nop
ori $4, $5, 0xfffe
add $6, $5, $5
lui $6, 0xfffa
lui $4, 0xfffa
jal jump51
lui $1, 0xffff
add $5, $6, $6
nop
add $6, $31, $31
beq $31, $31, label128
nop
label129:
lui $31, 0xfffc
nop
ori $31, $31, 0xfffe
jal jump52
lui $31, 0
beq $4, $4, label130
add $31, $4, $4
label131:
nop
ori $4, $6, 0xfffb
jal jump53
lui $1, 0xffff
sub $5, $31, $31
jal jump54
lui $1, 0xffff
sub $6, $5, $5
beq $31, $4, label132
nop
label133:
beq $5, $5, label134
lw $4, 4948($5)
label135:
jal jump55
lui $31, 0
sub $6, $5, $5
add $6, $31, $4
sub $5, $6, $6
nop
beq $6, $6, label136
nop
label137:
beq $31, $4, label138
nop
label139:
ori $5, $31, 0xfffe
lui $5, 0xfffb
lui $4, 0xfffd
sub $5, $5, $4
beq $4, $5, label140
nop
label141:
lui $6, 0xfffa
beq $4, $5, label142
nop
label143:
ori $4, $4, 0xfffe
ori $31, $31, 0xffff
sub $5, $6, $31
add $31, $6, $4
nop
nop
nop
lui $20, 0xfffa
add $19, $20, $19
nop
ori $20, $31, 0xffff
lui $31, 0xfffd
jal jump56
lui $1, 0xffff
sub $18, $19, $18
sub $31, $18, $19
nop
nop
lui $31, 0xfffe
ori $18, $31, 0xfffd
nop
nop
sub $19, $19, $18
jal jump57
lui $1, 0xffff
beq $20, $19, label144
nop
label145:
ori $19, $19, 0xffff
sub $18, $18, $19
sub $19, $19, $18
lui $18, 0xfffb
add $19, $31, $19
nop
ori $19, $19, 0xffff
lui $31, 0xfffd
sub $19, $20, $31
beq $31, $19, label146
nop
label147:
add $18, $19, $31
sub $31, $31, $31
jal jump58
lui $31, 0
beq $18, $31, label148
nop
label149:
sub $31, $19, $20
beq $18, $20, label150
nop
label151:
ori $18, $18, 0xfffe
beq $18, $19, label152
nop
label153:
beq $19, $19, label154
add $20, $19, $19
label155:
jal jump59
lui $31, 0
sub $18, $20, $20
jal jump60
sw $31, 0($0)
sub $19, $31, $31
beq $31, $20, label156
nop
label157:
ori $19, $20, 0xfffb
add $19, $31, $19
beq $31, $19, label158
nop
label159:
ori $31, $18, 0xfffe
lui $20, 0xffff
nop
beq $20, $20, label160
nop
label161:
add $18, $20, $19
lui $21, 0xfffc
beq $31, $20, label162
nop
label163:
nop
ori $31, $20, 0xffff
sub $21, $20, $31
jal jump61
lui $31, 0
beq $31, $31, label164
sub $22, $31, $31
label165:
nop
lui $22, 0xfffe
jal jump62
lui $31, 0
sub $31, $20, $31
lui $22, 0xfffa
jal jump63
lui $31, 0
lui $22, 0xfffe
beq $31, $20, label166
nop
label167:
sub $22, $20, $22
add $21, $21, $31
beq $21, $22, label168
nop
label169:
lui $31, 0xfffe
jal jump64
lui $1, 0xffff
beq $22, $31, label170
nop
label171:
jal jump65
sw $31, 0($0)
lui $22, 0xfffc
nop
nop
jal jump66
sw $31, 0($0)
lui $21, 0xfffc
jal jump67
sw $31, 0($0)
add $31, $31, $31
nop
sub $21, $20, $31
nop
nop
beq $22, $31, label172
nop
label173:
add $20, $31, $21
add $22, $21, $21
add $22, $21, $21
jal jump68
lui $1, 0xffff
sub $21, $21, $20
nop
sub $20, $22, $31
ori $21, $22, 0xfffc
jal jump69
sw $31, 0($0)
nop
lui $20, 0xfffe
sub $31, $31, $31
nop
sub $31, $22, $31
lui $20, 0xffff
add $31, $31, $21
beq $23, $25, label174
nop
label175:
sub $25, $25, $31
beq $31, $31, label176
ori $23, $31, 0xfffb
label177:
add $23, $25, $25
add $23, $31, $25
ori $25, $31, 0xfffa
lui $31, 0xfffc
nop
beq $25, $25, label178
nop
label179:
sub $23, $31, $31
jal jump70
lui $1, 0xffff
add $25, $23, $24
ori $23, $24, 0xffff
ori $25, $23, 0xfffb
sub $25, $31, $25
lui $24, 0xfffd
beq $24, $25, label180
nop
label181:
jal jump71
lui $31, 0
sub $31, $23, $23
jal jump72
sw $31, 0($0)
sub $31, $25, $25
beq $31, $25, label182
lui $23, 0xfffd
label183:
beq $25, $24, label184
nop
label185:
ori $31, $31, 0xffff
sub $25, $25, $24
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $31, 0xffff
add $24, $31, $25
sub $23, $31, $31
sub $23, $25, $24
add $31, $24, $24
beq $25, $25, label186
lui $24, 0xfffc
label187:
jal jump75
lui $31, 0
ori $24, $31, 0xffff
ori $23, $24, 0xffff
sub $31, $23, $23
add $23, $24, $23
lui $24, 0xfffb
add $25, $23, $25
beq $23, $25, label188
nop
label189:
sub $24, $23, $23
add $25, $31, $24
add $23, $23, $23
beq $31, $23, label190
nop
label191:
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
sub $23, $23, $31
beq $24, $25, label192
sw $25, 12132($24)
label193:
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
beq $12, $10, label194
nop
label195:
lui $10, 0xfffd
jal jump80
lui $31, 0
nop
jal jump81
sw $31, 0($0)
ori $12, $10, 0xffff
sub $31, $11, $31
beq $31, $12, label196
nop
label197:
nop
beq $10, $31, label198
nop
label199:
ori $10, $12, 0xfffe
jal jump82
lui $1, 0xffff
ori $12, $12, 0xfffc
nop
beq $11, $12, label200
nop
label201:
lui $10, 0xfffd
ori $10, $31, 0xfffb
beq $10, $12, label202
nop
label203:
lui $10, 0xfffe
ori $31, $10, 0xfffb
sub $11, $11, $11
lui $31, 0xfffb
ori $11, $10, 0xffff
nop
sub $12, $10, $11
beq $12, $12, label204
nop
label205:
sub $10, $11, $12
beq $11, $11, label206
nop
label207:
sub $11, $12, $10
nop
ori $10, $10, 0xfffb
add $10, $31, $31
sub $12, $11, $10
jal jump83
sw $31, 0($0)
lui $11, 0xfffe
nop
ori $11, $11, 0xfffb
lui $10, 0xfffe
beq $12, $12, label208
lui $31, 0xfffc
label209:
lui $31, 0xfffd
jal jump84
sw $31, 0($0)
nop
sub $10, $12, $12
sub $12, $10, $31
ori $10, $11, 0xfffe
sub $11, $10, $11
lui $10, 0xfffa
add $10, $31, $10
sub $10, $10, $11
jal jump85
sw $31, 0($0)
sub $16, $16, $17
ori $17, $17, 0xfffc
sub $15, $16, $16
jal jump86
lui $1, 0xffff
beq $17, $31, label210
nop
label211:
nop
ori $17, $15, 0xfffb
add $15, $17, $15
ori $16, $15, 0xfffb
ori $15, $16, 0xfffc
add $31, $17, $16
jal jump87
lui $1, 0xffff
ori $17, $17, 0xffff
jal jump88
lui $31, 0
beq $15, $17, label212
sub $31, $15, $17
label213:
ori $16, $16, 0xfffe
sub $31, $17, $16
beq $31, $31, label214
lw $15, 292($31)
label215:
jal jump89
sw $31, 0($0)
lui $15, 0xfffb
jal jump90
lui $31, 0
sub $17, $31, $16
ori $31, $17, 0xfffe
jal jump91
lui $1, 0xffff
ori $31, $15, 0xffff
lui $15, 0xfffb
sub $31, $17, $31
lui $31, 0xffff
add $15, $31, $31
lui $15, 0xfffd
nop
lui $17, 0xfffd
add $16, $31, $31
lui $15, 0xfffc
beq $16, $17, label216
nop
label217:
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
lui $16, 0xfffc
sub $17, $17, $15
beq $17, $15, label218
nop
label219:
lui $31, 0xfffe
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $15, $31, 0xfffe
add $31, $17, $15
add $17, $31, $15
jal jump96
sw $31, 0($0)
lui $17, 0xfffa
beq $17, $15, label220
nop
label221:
ori $31, $31, 0xfffb
jal jump97
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $26, $28
lui $26, 0xfffd
add $26, $26, $28
ori $31, $31, 0xfffe
lui $28, 0xfffa
add $31, $28, $28
jal jump98
lui $1, 0xffff
sub $31, $31, $28
beq $28, $31, label222
nop
label223:
lui $31, 0xfffe
add $26, $28, $27
jal jump99
lui $31, 0
ori $31, $31, 0xffff
lui $26, 0xfffb
sub $26, $28, $26
add $26, $31, $31
add $28, $28, $28
nop
beq $31, $31, label224
lui $28, 0xfffa
label225:
ori $31, $27, 0xffff
nop
beq $27, $26, label226
nop
label227:
beq $28, $27, label228
nop
label229:
lui $28, 0xfffd
add $27, $31, $26
ori $26, $31, 0xfffb
nop
sub $27, $26, $31
lui $28, 0xfffc
lui $31, 0xfffb
sub $31, $28, $26
add $27, $28, $26
beq $28, $27, label230
nop
label231:
sub $31, $28, $26
lui $26, 0xffff
nop
ori $27, $28, 0xfffd
ori $28, $31, 0xfffb
lui $26, 0xfffe
nop
beq $28, $26, label232
nop
label233:
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
sub $27, $31, $26
beq $28, $28, label234
sub $31, $28, $28
label235:
sub $31, $27, $26
beq $31, $11, label236
nop
label237:
lui $12, 0xfffb
add $12, $12, $11
ori $31, $31, 0xfffa
ori $12, $10, 0xfffa
nop
beq $31, $11, label238
nop
label239:
beq $31, $10, label240
nop
label241:
sub $31, $12, $31
jal jump102
sw $31, 0($0)
nop
jal jump103
lui $1, 0xffff
add $12, $12, $31
beq $31, $12, label242
nop
label243:
add $12, $12, $10
beq $12, $31, label244
nop
label245:
jal jump104
sw $31, 0($0)
nop
lui $11, 0xffff
lui $11, 0xfffb
add $31, $11, $10
beq $10, $11, label246
nop
label247:
beq $10, $11, label248
nop
label249:
sub $31, $12, $10
jal jump105
sw $31, 0($0)
ori $10, $12, 0xffff
sub $31, $31, $31
sub $10, $31, $10
sub $12, $10, $11
nop
beq $11, $12, label250
nop
label251:
lui $12, 0xfffc
sub $12, $12, $31
nop
sub $31, $10, $12
beq $31, $31, label252
nop
label253:
add $11, $10, $12
beq $31, $10, label254
nop
label255:
lui $12, 0xfffb
jal jump106
lui $1, 0xffff
lui $10, 0xffff
jal jump107
lui $31, 0
beq $12, $10, label256
nop
label257:
beq $12, $12, label258
nop
label259:
beq $11, $11, label260
sub $12, $11, $11
label261:
beq $10, $10, label262
nop
label263:
sub $12, $10, $10
nop
beq $11, $11, label264
nop
label265:
sub $31, $10, $10
nop
beq $17, $31, label266
nop
label267:
beq $31, $31, label268
sub $17, $31, $31
label269:
nop
lui $31, 0xfffc
sub $16, $18, $16
nop
nop
add $16, $18, $17
lui $16, 0xffff
jal jump108
sw $31, 0($0)
nop
jal jump109
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
sub $16, $31, $16
nop
sub $17, $31, $31
lui $16, 0xfffb
lui $18, 0xfffb
beq $18, $18, label270
add $16, $18, $18
label271:
lui $17, 0xffff
add $16, $16, $18
lui $31, 0xfffc
add $31, $31, $18
sub $16, $18, $17
sub $18, $18, $31
lui $18, 0xfffd
beq $16, $31, label272
nop
label273:
beq $16, $16, label274
add $31, $16, $16
label275:
sub $16, $17, $17
beq $18, $18, label276
nop
label277:
nop
add $18, $17, $18
ori $31, $17, 0xfffc
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $16, $18, label278
nop
label279:
ori $16, $31, 0xfffb
lui $31, 0xfffe
nop
nop
sub $18, $17, $16
ori $31, $17, 0xfffe
beq $18, $16, label280
nop
label281:
ori $18, $31, 0xfffc
lui $17, 0xfffe
jal jump114
sw $31, 0($0)
beq $29, $29, label282
nop
label283:
add $28, $29, $28
lui $29, 0xffff
beq $27, $27, label284
nop
label285:
jal jump115
sw $31, 0($0)
ori $27, $28, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
sub $31, $27, $27
sub $29, $27, $29
ori $28, $28, 0xffff
sub $28, $31, $28
ori $29, $27, 0xfffc
ori $31, $29, 0xfffb
add $31, $28, $31
ori $27, $28, 0xfffe
add $31, $27, $27
add $28, $27, $29
lui $29, 0xfffb
ori $29, $29, 0xfffd
lui $27, 0xfffc
add $31, $29, $27
add $31, $29, $31
jal jump118
lui $1, 0xffff
sub $29, $31, $28
beq $28, $29, label286
nop
label287:
lui $27, 0xfffd
jal jump119
sw $31, 0($0)
beq $31, $27, label288
nop
label289:
sub $29, $29, $28
nop
sub $27, $29, $27
nop
ori $28, $27, 0xfffd
nop
ori $28, $27, 0xfffa
add $28, $27, $27
jal jump120
lui $31, 0
lui $31, 0xfffe
add $31, $29, $31
beq $31, $27, label290
nop
label291:
jal jump121
sw $31, 0($0)
beq $27, $31, label292
nop
label293:
add $31, $31, $31
sub $27, $31, $29
beq $27, $29, label294
nop
label295:
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
sub $27, $27, $27
add $27, $28, $27
add $29, $27, $29
jal jump125
sw $31, 0($0)
add $29, $27, $31
beq $27, $28, label296
nop
label297:
lui $28, 0xffff
add $29, $31, $28
beq $29, $27, label298
nop
label299:
add $31, $29, $27
nop
add $28, $31, $29
beq $31, $31, label300
nop
label301:
beq $28, $29, label302
nop
label303:
sub $28, $31, $27
ori $29, $28, 0xfffd
lui $31, 0xfffd
lui $28, 0xfffe
nop
jal jump126
lui $1, 0xffff
nop
add $27, $27, $27
sub $28, $29, $27
ori $27, $28, 0xfffa
jal jump127
lui $31, 0
nop
add $31, $29, $31
nop
nop
jal jump128
lui $1, 0xffff
add $27, $27, $28
jal jump129
lui $31, 0
add $31, $28, $28
beq $27, $27, label304
nop
label305:
lui $28, 0xfffc
sub $28, $31, $31
add $28, $31, $28
lui $31, 0xfffe
ori $31, $29, 0xfffb
add $31, $31, $31
beq $31, $29, label306
nop
label307:
ori $29, $29, 0xffff
jal jump130
lui $1, 0xffff
beq $29, $28, label308
nop
label309:
jal jump131
sw $31, 0($0)
ori $27, $27, 0xfffc
jal jump132
lui $31, 0
jal jump133
lui $31, 0
nop
jal jump134
lui $31, 0
add $21, $20, $31
nop
ori $20, $20, 0xfffa
beq $31, $31, label310
add $21, $31, $31
label311:
nop
beq $22, $31, label312
nop
label313:
add $21, $31, $21
beq $22, $22, label314
nop
label315:
ori $21, $22, 0xfffb
jal jump135
sw $31, 0($0)
sub $31, $22, $22
nop
sub $22, $20, $21
lui $22, 0xfffc
nop
lui $31, 0xfffb
add $21, $31, $31
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
ori $21, $31, 0xfffa
jal jump138
lui $31, 0
jal jump139
lui $31, 0
add $20, $20, $31
add $21, $31, $20
lui $21, 0xffff
add $31, $20, $20
nop
add $21, $31, $20
sub $31, $20, $21
lui $31, 0xffff
add $20, $31, $22
sub $31, $21, $21
add $22, $21, $22
jal jump140
sw $31, 0($0)
beq $21, $21, label316
nop
label317:
jal jump141
sw $31, 0($0)
add $21, $21, $22
nop
nop
add $31, $22, $22
sub $21, $21, $20
ori $20, $31, 0xfffa
nop
nop
beq $20, $31, label318
nop
label319:
beq $31, $22, label320
nop
label321:
ori $21, $21, 0xfffc
nop
beq $20, $21, label322
nop
label323:
jal jump142
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
label0:
beq $22, $22, label1
nop
label2:
beq $23, $22, label3
nop
label4:
beq $22, $22, label5
nop
label6:
beq $24, $23, label7
nop
jump1:
lw $31, 0($0)
jr $31
sub $24, $22, $24
label8:
beq $24, $24, label9
nop
label10:
beq $31, $24, label11
nop
label12:
beq $23, $23, label13
lw $22, 9060($23)
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label14:
beq $23, $23, label15
nop
label16:
beq $23, $22, label17
nop
jump4:
ori $31, $31, 12456
jr $31
add $31, $24, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label18:
beq $31, $23, label19
nop
label20:
beq $23, $22, label21
nop
label22:
beq $31, $24, label23
nop
label24:
beq $24, $23, label25
nop
label26:
beq $24, $31, label27
nop
jump6:
ori $31, $31, 12576
jr $31
add $5, $6, $31
jump7:
ori $31, $31, 12584
jr $31
add $7, $6, $6
label28:
beq $5, $5, label29
sw $5, 8240($5)
label30:
beq $31, $6, label31
nop
jump8:
lw $31, 0($0)
jr $31
lw $7, 1220($6)
label32:
beq $5, $6, label33
nop
jump9:
ori $31, $31, 12732
jr $31
lui $31, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label34:
beq $6, $7, label35
nop
jump11:
ori $31, $31, 12764
jr $31
sub $7, $31, $6
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $7, $5, label37
nop
label38:
beq $2, $2, label39
nop
label40:
beq $2, $31, label41
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump15:
ori $31, $31, 12864
jr $31
lw $2, 764($0)
label42:
beq $2, $2, label43
nop
jump16:
ori $31, $31, 12892
jr $31
sw $0, 6172($2)
label44:
beq $2, $2, label45
nop
jump17:
ori $31, $31, 12932
jr $31
sub $2, $2, $2
label46:
beq $2, $31, label47
nop
label48:
beq $2, $31, label49
nop
label50:
beq $2, $0, label51
nop
jump18:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label52:
beq $2, $31, label53
nop
label54:
beq $25, $26, label55
nop
label56:
beq $26, $31, label57
nop
label58:
beq $24, $25, label59
nop
label60:
beq $31, $26, label61
nop
label62:
beq $31, $31, label63
add $26, $31, $31
jump19:
ori $31, $31, 13232
jr $31
lui $24, 0xfffd
label64:
beq $31, $31, label65
sw $31, 6880($31)
jump20:
ori $31, $31, 13260
jr $31
sub $24, $25, $31
label66:
beq $25, $26, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
label68:
beq $26, $31, label69
nop
label70:
beq $31, $20, label71
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump24:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump25:
ori $31, $31, 13416
jr $31
add $20, $18, $19
jump26:
lw $31, 0($0)
jr $31
add $31, $19, $18
label72:
beq $19, $20, label73
nop
label74:
beq $18, $18, label75
nop
label76:
beq $18, $18, label77
lui $31, 0xffff
label78:
beq $19, $19, label79
lui $31, 0xfffd
jump27:
ori $31, $31, 13552
jr $31
add $31, $18, $18
jump28:
lw $31, 0($0)
jr $31
sub $18, $20, $19
jump29:
ori $31, $31, 13568
jr $31
add $18, $20, $20
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $18, $31, label81
nop
label82:
beq $19, $18, label83
add $31, $19, $18
label84:
beq $18, $31, label85
nop
label86:
beq $20, $18, label87
nop
label88:
beq $20, $20, label89
lw $31, 9860($20)
jump31:
ori $31, $31, 13652
jr $31
add $18, $18, $31
jump32:
lw $31, 0($0)
jr $31
sw $20, 3316($18)
jump33:
ori $31, $31, 13712
jr $31
ori $31, $20, 0xfffc
label90:
beq $19, $19, label91
ori $31, $19, 0xfffd
label92:
beq $19, $20, label93
nop
jump34:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump37:
ori $31, $31, 13848
jr $31
ori $21, $21, 0xfffa
label94:
beq $21, $20, label95
nop
jump38:
ori $31, $31, 13872
jr $31
sub $31, $22, $21
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump40:
ori $31, $31, 13912
jr $31
add $21, $21, $20
jump41:
lw $31, 0($0)
jr $31
sub $22, $20, $22
label96:
beq $21, $31, label97
nop
label98:
beq $20, $20, label99
sub $22, $20, $20
jump42:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label100:
beq $21, $21, label101
sub $20, $21, $21
label102:
beq $31, $21, label103
nop
label104:
beq $20, $22, label105
nop
label106:
beq $20, $31, label107
nop
jump43:
ori $31, $31, 14028
jr $31
add $20, $22, $31
label108:
beq $20, $21, label109
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffd
jump45:
ori $31, $31, 14068
jr $31
sub $21, $31, $31
jump46:
ori $31, $31, 14076
jr $31
sub $22, $31, $21
label110:
beq $31, $8, label111
nop
label112:
beq $6, $7, label113
nop
label114:
beq $8, $7, label115
nop
label116:
beq $31, $8, label117
nop
label118:
beq $8, $6, label119
nop
label120:
beq $7, $31, label121
nop
label122:
beq $7, $8, label123
nop
jump47:
ori $31, $31, 14252
jr $31
nop
jump48:
ori $31, $31, 14260
jr $31
nop
label124:
beq $7, $7, label125
add $31, $7, $7
label126:
beq $6, $6, label127
add $7, $6, $6
jump49:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump50:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label128:
beq $31, $31, label129
ori $6, $31, 0xfffc
jump52:
ori $31, $31, 14440
jr $31
ori $5, $4, 0xfffd
label130:
beq $4, $4, label131
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label132:
beq $31, $4, label133
nop
label134:
beq $5, $5, label135
sub $4, $5, $5
jump55:
ori $31, $31, 14504
jr $31
ori $31, $5, 0xfffd
label136:
beq $6, $6, label137
nop
label138:
beq $31, $4, label139
nop
label140:
beq $4, $5, label141
nop
label142:
beq $4, $5, label143
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label144:
beq $20, $19, label145
nop
label146:
beq $31, $19, label147
nop
jump58:
ori $31, $31, 14740
jr $31
lui $18, 0xfffd
label148:
beq $18, $31, label149
nop
label150:
beq $18, $20, label151
nop
label152:
beq $18, $19, label153
nop
label154:
beq $19, $19, label155
sub $20, $19, $19
jump59:
ori $31, $31, 14788
jr $31
sub $20, $19, $19
jump60:
lw $31, 0($0)
jr $31
sw $18, 9852($18)
label156:
beq $31, $20, label157
nop
label158:
beq $31, $19, label159
nop
label160:
beq $20, $20, label161
add $19, $20, $20
label162:
beq $31, $20, label163
nop
jump61:
ori $31, $31, 14884
jr $31
ori $31, $22, 0xfffe
label164:
beq $31, $31, label165
lw $22, 4128($31)
jump62:
ori $31, $31, 14908
jr $31
add $22, $31, $22
jump63:
ori $31, $31, 14924
jr $31
add $20, $21, $31
label166:
beq $31, $20, label167
nop
label168:
beq $21, $22, label169
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
label170:
beq $22, $31, label171
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $22, $22, $20
jump67:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label172:
beq $22, $31, label173
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump69:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
label174:
beq $23, $25, label175
nop
label176:
beq $31, $31, label177
add $23, $31, $31
label178:
beq $25, $25, label179
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $24, $25, label181
nop
jump71:
ori $31, $31, 15208
jr $31
sub $31, $23, $23
jump72:
lw $31, 0($0)
jr $31
sub $25, $24, $24
label182:
beq $31, $25, label183
sub $23, $31, $25
label184:
beq $25, $24, label185
nop
jump73:
ori $31, $31, 15256
jr $31
sub $24, $25, $31
jump74:
lw $31, 0($0)
jr $31
sub $31, $23, $25
label186:
beq $25, $25, label187
nop
jump75:
ori $31, $31, 15300
jr $31
ori $23, $31, 0xfffc
label188:
beq $23, $25, label189
nop
label190:
beq $31, $23, label191
nop
jump76:
ori $31, $31, 15360
jr $31
lui $23, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 9460($24)
label192:
beq $24, $25, label193
lui $23, 0xfffe
jump78:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label194:
beq $12, $10, label195
nop
jump80:
ori $31, $31, 15416
jr $31
add $12, $31, $31
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label196:
beq $31, $12, label197
nop
label198:
beq $10, $31, label199
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label200:
beq $11, $12, label201
nop
label202:
beq $10, $12, label203
nop
label204:
beq $12, $12, label205
nop
label206:
beq $11, $11, label207
sub $10, $11, $11
jump83:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label208:
beq $12, $12, label209
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label210:
beq $17, $31, label211
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump88:
ori $31, $31, 15724
jr $31
add $31, $15, $17
label212:
beq $15, $17, label213
ori $31, $15, 0xfffc
label214:
beq $31, $31, label215
add $15, $31, $31
jump89:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump90:
ori $31, $31, 15768
jr $31
sub $15, $17, $17
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label216:
beq $16, $17, label217
nop
jump92:
ori $31, $31, 15840
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $17, $15, label219
nop
jump94:
ori $31, $31, 15876
jr $31
add $16, $17, $16
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label220:
beq $17, $15, label221
nop
jump97:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label222:
beq $28, $31, label223
nop
jump99:
ori $31, $31, 15992
jr $31
lui $31, 0xfffd
label224:
beq $31, $31, label225
ori $28, $31, 0xfffa
label226:
beq $27, $26, label227
nop
label228:
beq $28, $27, label229
nop
label230:
beq $28, $27, label231
nop
label232:
beq $28, $26, label233
nop
jump100:
ori $31, $31, 16136
jr $31
sub $26, $27, $28
jump101:
lw $31, 0($0)
jr $31
nop
label234:
beq $28, $28, label235
nop
label236:
beq $31, $11, label237
nop
label238:
beq $31, $11, label239
nop
label240:
beq $31, $10, label241
nop
jump102:
lw $31, 0($0)
jr $31
lw $31, 4404($11)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $12, label243
nop
label244:
beq $12, $31, label245
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label246:
beq $10, $11, label247
nop
label248:
beq $10, $11, label249
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $10, $10
label250:
beq $11, $12, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $31, $10, label255
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump107:
ori $31, $31, 16396
jr $31
sub $31, $31, $12
label256:
beq $12, $10, label257
nop
label258:
beq $12, $12, label259
sub $31, $12, $12
label260:
beq $11, $11, label261
sub $12, $11, $11
label262:
beq $10, $10, label263
nop
label264:
beq $11, $11, label265
nop
label266:
beq $17, $31, label267
nop
label268:
beq $31, $31, label269
sw $31, 1840($31)
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $18, $18, label271
ori $16, $18, 0xffff
label272:
beq $16, $31, label273
nop
label274:
beq $16, $16, label275
add $31, $16, $16
label276:
beq $18, $18, label277
ori $31, $18, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump111:
lw $31, 0($0)
jr $31
sub $18, $18, $17
jump112:
ori $31, $31, 16648
jr $31
lui $17, 0xfffd
jump113:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
label278:
beq $16, $18, label279
nop
label280:
beq $18, $16, label281
nop
jump114:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
label282:
beq $29, $29, label283
ori $31, $29, 0xfffd
label284:
beq $27, $27, label285
sub $28, $27, $27
jump115:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $29
jump117:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
label286:
beq $28, $29, label287
nop
jump119:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $27, label289
nop
jump120:
ori $31, $31, 16904
jr $31
ori $28, $27, 0xfffc
label290:
beq $31, $27, label291
nop
jump121:
lw $31, 0($0)
jr $31
sub $29, $29, $27
label292:
beq $27, $31, label293
nop
label294:
beq $27, $29, label295
nop
jump122:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump124:
ori $31, $31, 16976
jr $31
lui $28, 0xfffb
jump125:
lw $31, 0($0)
jr $31
sub $28, $29, $29
label296:
beq $27, $28, label297
nop
label298:
beq $29, $27, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $28, $29, label303
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump127:
ori $31, $31, 17104
jr $31
ori $28, $28, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 17140
jr $31
nop
label304:
beq $27, $27, label305
nop
label306:
beq $31, $29, label307
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label308:
beq $29, $28, label309
nop
jump131:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump132:
ori $31, $31, 17224
jr $31
lui $29, 0xffff
jump133:
ori $31, $31, 17232
jr $31
nop
jump134:
ori $31, $31, 17244
jr $31
lui $31, 0xfffc
label310:
beq $31, $31, label311
lui $21, 0xfffd
label312:
beq $22, $31, label313
nop
label314:
beq $22, $22, label315
nop
jump135:
lw $31, 0($0)
jr $31
add $22, $20, $21
jump136:
ori $31, $31, 17336
jr $31
ori $20, $20, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 17356
jr $31
lui $22, 0xfffb
jump139:
ori $31, $31, 17364
jr $31
add $31, $21, $22
jump140:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label316:
beq $21, $21, label317
ori $20, $21, 0xfffd
jump141:
lw $31, 0($0)
jr $31
nop
label318:
beq $20, $31, label319
nop
label320:
beq $31, $22, label321
nop
label322:
beq $20, $21, label323
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $21, $22
end:

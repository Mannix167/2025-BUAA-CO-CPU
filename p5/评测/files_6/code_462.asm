lui $0, 0x62fe
ori $0, $0, 0xac7b
lui $1, 0x583f
ori $1, $1, 0x3a31
lui $2, 0x9266
ori $2, $2, 0xc304
lui $3, 0x7ca4
ori $3, $3, 0xb0a2
lui $4, 0x4207
ori $4, $4, 0x7827
lui $5, 0xa8d5
ori $5, $5, 0x89ef
lui $6, 0x4e49
ori $6, $6, 0x372f
lui $7, 0x50fe
ori $7, $7, 0x4158
lui $8, 0x602c
ori $8, $8, 0xcb1
lui $9, 0xf6af
ori $9, $9, 0xaa4f
lui $10, 0x413d
ori $10, $10, 0x66db
lui $11, 0xaa77
ori $11, $11, 0xdba3
lui $12, 0xdaf9
ori $12, $12, 0x2db2
lui $13, 0x2c0f
ori $13, $13, 0xba10
lui $14, 0xa5d6
ori $14, $14, 0x9adf
lui $15, 0x9163
ori $15, $15, 0xc586
lui $16, 0x19f0
ori $16, $16, 0xaeab
lui $17, 0x7506
ori $17, $17, 0xf234
lui $18, 0x61e2
ori $18, $18, 0x7304
lui $19, 0xa5ed
ori $19, $19, 0x7bd2
lui $20, 0x8b82
ori $20, $20, 0xb57a
lui $21, 0x3676
ori $21, $21, 0xff31
lui $22, 0x68c7
ori $22, $22, 0xccd0
lui $23, 0x750f
ori $23, $23, 0xbe37
lui $24, 0x3bbf
ori $24, $24, 0xaee4
lui $25, 0xbce0
ori $25, $25, 0x7c6d
lui $26, 0x3ab2
ori $26, $26, 0x618e
lui $27, 0x917a
ori $27, $27, 0xfc17
lui $28, 0x6477
ori $28, $28, 0x110f
lui $29, 0xef3e
ori $29, $29, 0x7abb
lui $30, 0xd54d
ori $30, $30, 0xbcf8
lui $31, 0x8be
ori $31, $31, 0x236a
ori $2, $2, 0xffff
beq $3, $2, label0
nop
label1:
nop
add $2, $2, $2
lui $3, 0xfffe
add $3, $31, $3
lui $3, 0xfffe
jal jump0
sw $31, 0($0)
nop
lui $3, 0xffff
lui $3, 0xffff
jal jump1
lui $1, 0xffff
lui $3, 0xfffa
sub $3, $3, $3
sub $31, $2, $3
beq $2, $2, label2
nop
label3:
ori $2, $2, 0xfffe
sub $3, $3, $31
beq $2, $3, label4
nop
label5:
lui $2, 0xfffa
nop
jal jump2
sw $31, 0($0)
nop
beq $2, $2, label6
nop
label7:
nop
lui $3, 0xfffa
ori $2, $3, 0xfffa
nop
add $31, $2, $2
sub $31, $2, $2
ori $3, $31, 0xfffe
nop
nop
lui $31, 0xfffc
beq $2, $31, label8
nop
label9:
ori $2, $3, 0xfffa
beq $3, $3, label10
ori $31, $3, 0xfffa
label11:
nop
add $3, $31, $2
sub $3, $2, $3
beq $2, $2, label12
nop
label13:
jal jump3
sw $31, 0($0)
ori $2, $31, 0xfffa
jal jump4
lui $1, 0xffff
lui $31, 0xfffb
ori $3, $31, 0xfffe
sub $3, $2, $3
beq $2, $3, label14
nop
label15:
ori $3, $2, 0xffff
sub $2, $31, $2
nop
nop
lui $14, 0xfffa
beq $15, $14, label16
nop
label17:
ori $31, $13, 0xfffd
jal jump5
lui $1, 0xffff
lui $13, 0xffff
ori $13, $13, 0xfffe
nop
lui $15, 0xfffa
beq $31, $14, label18
nop
label19:
add $14, $14, $14
ori $15, $14, 0xfffe
sub $31, $31, $15
lui $31, 0xfffd
nop
jal jump6
lui $31, 0
ori $31, $15, 0xfffb
nop
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
add $31, $13, $13
nop
ori $14, $31, 0xfffa
ori $13, $15, 0xfffe
nop
lui $31, 0xfffc
ori $14, $15, 0xfffb
ori $31, $13, 0xfffb
sub $13, $14, $31
add $13, $14, $31
beq $13, $14, label20
nop
label21:
jal jump9
sw $31, 0($0)
sub $31, $13, $14
beq $15, $15, label22
sub $13, $15, $15
label23:
beq $31, $13, label24
nop
label25:
add $31, $14, $14
nop
sub $14, $15, $14
sub $15, $14, $13
sub $31, $15, $15
sub $14, $15, $14
sub $14, $15, $31
add $13, $13, $15
add $15, $31, $14
lui $13, 0xfffa
jal jump10
sw $31, 0($0)
ori $15, $15, 0xfffd
beq $14, $13, label26
nop
label27:
beq $31, $15, label28
nop
label29:
jal jump11
sw $31, 0($0)
beq $31, $25, label30
nop
label31:
jal jump12
lui $1, 0xffff
beq $23, $31, label32
nop
label33:
lui $23, 0xfffd
sub $23, $25, $25
lui $31, 0xfffb
nop
beq $31, $23, label34
nop
label35:
nop
add $24, $23, $24
sub $25, $23, $25
jal jump13
lui $1, 0xffff
beq $31, $31, label36
ori $23, $31, 0xfffa
label37:
sub $23, $23, $23
jal jump14
lui $1, 0xffff
beq $23, $23, label38
sw $23, 8080($23)
label39:
beq $25, $23, label40
add $31, $25, $23
label41:
sub $31, $24, $23
lui $23, 0xfffd
beq $24, $24, label42
lui $23, 0xfffc
label43:
beq $23, $24, label44
nop
label45:
nop
jal jump15
lui $31, 0
ori $24, $24, 0xfffa
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
beq $31, $25, label46
nop
label47:
add $23, $24, $25
jal jump18
lui $1, 0xffff
ori $25, $31, 0xffff
sub $24, $31, $23
beq $25, $23, label48
nop
label49:
beq $24, $25, label50
nop
label51:
beq $31, $25, label52
nop
label53:
jal jump19
lui $1, 0xffff
sub $25, $31, $23
sub $24, $24, $24
sub $25, $31, $24
beq $24, $23, label54
nop
label55:
jal jump20
lui $1, 0xffff
sub $25, $24, $23
jal jump21
lui $31, 0
beq $24, $31, label56
nop
label57:
ori $24, $24, 0xfffb
sub $31, $23, $25
beq $25, $25, label58
ori $23, $25, 0xfffc
label59:
beq $24, $23, label60
nop
label61:
lui $31, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
ori $8, $31, 0xfffd
jal jump24
lui $31, 0
lui $8, 0xfffc
beq $10, $31, label62
nop
label63:
nop
lui $10, 0xffff
beq $31, $8, label64
nop
label65:
beq $31, $31, label66
lw $8, 4904($31)
label67:
ori $9, $10, 0xfffc
add $8, $10, $9
nop
beq $9, $9, label68
lui $8, 0xfffb
label69:
jal jump25
lui $1, 0xffff
beq $9, $8, label70
nop
label71:
nop
add $31, $9, $31
sub $10, $8, $9
lui $8, 0xfffc
nop
jal jump26
lui $31, 0
lui $31, 0xfffb
beq $9, $9, label72
lui $31, 0xfffa
label73:
add $31, $9, $9
add $31, $8, $8
beq $10, $10, label74
nop
label75:
jal jump27
lui $1, 0xffff
beq $10, $31, label76
nop
label77:
lui $31, 0xffff
beq $31, $10, label78
nop
label79:
jal jump28
lui $1, 0xffff
add $8, $10, $10
lui $9, 0xfffb
jal jump29
sw $31, 0($0)
nop
nop
nop
ori $10, $8, 0xfffd
beq $9, $9, label80
nop
label81:
lui $31, 0xfffa
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
ori $10, $9, 0xffff
sub $31, $31, $8
beq $10, $31, label82
nop
label83:
nop
nop
beq $31, $9, label84
nop
label85:
ori $10, $9, 0xfffe
add $11, $12, $11
add $12, $11, $31
beq $12, $31, label86
nop
label87:
jal jump33
lui $1, 0xffff
lui $10, 0xfffb
add $11, $12, $12
jal jump34
lui $1, 0xffff
ori $11, $10, 0xfffe
add $12, $31, $10
ori $10, $31, 0xfffc
lui $12, 0xfffa
add $12, $31, $10
beq $11, $31, label88
nop
label89:
jal jump35
sw $31, 0($0)
beq $12, $31, label90
nop
label91:
lui $11, 0xffff
beq $11, $10, label92
nop
label93:
beq $11, $12, label94
nop
label95:
jal jump36
lui $1, 0xffff
sub $11, $31, $11
jal jump37
lui $1, 0xffff
nop
lui $10, 0xfffc
add $11, $10, $11
add $31, $11, $12
nop
ori $10, $11, 0xfffe
ori $31, $10, 0xfffa
ori $11, $11, 0xffff
add $12, $10, $11
lui $12, 0xfffc
jal jump38
lui $31, 0
ori $11, $11, 0xfffd
nop
nop
add $31, $10, $10
lui $12, 0xfffa
nop
beq $12, $12, label96
nop
label97:
nop
ori $10, $10, 0xfffc
add $12, $12, $31
nop
add $31, $10, $10
jal jump39
sw $31, 0($0)
beq $12, $11, label98
nop
label99:
ori $12, $31, 0xfffe
add $12, $11, $31
lui $12, 0xfffd
sub $31, $11, $31
nop
ori $4, $4, 0xfffa
ori $3, $3, 0xfffb
beq $4, $5, label100
nop
label101:
jal jump40
sw $31, 0($0)
ori $4, $5, 0xfffe
nop
beq $31, $31, label102
add $3, $31, $31
label103:
jal jump41
lui $1, 0xffff
nop
add $4, $3, $5
ori $31, $5, 0xfffc
nop
ori $4, $3, 0xfffa
lui $4, 0xfffa
jal jump42
lui $1, 0xffff
add $4, $31, $31
lui $4, 0xffff
beq $5, $3, label104
nop
label105:
lui $4, 0xffff
beq $5, $3, label106
nop
label107:
sub $31, $5, $5
jal jump43
lui $1, 0xffff
nop
ori $4, $3, 0xfffa
sub $31, $3, $31
jal jump44
sw $31, 0($0)
ori $31, $4, 0xfffe
nop
nop
jal jump45
lui $31, 0
nop
beq $4, $5, label108
nop
label109:
lui $5, 0xfffb
beq $4, $5, label110
nop
label111:
jal jump46
lui $1, 0xffff
nop
ori $3, $4, 0xfffa
nop
lui $31, 0xfffe
add $4, $5, $4
jal jump47
lui $1, 0xffff
lui $5, 0xfffb
lui $4, 0xfffd
nop
ori $4, $4, 0xfffd
ori $4, $3, 0xfffc
nop
ori $3, $4, 0xfffa
lui $31, 0xffff
sub $10, $10, $31
sub $11, $31, $31
beq $11, $11, label112
sw $11, 604($11)
label113:
lui $11, 0xfffa
sub $31, $9, $31
jal jump48
lui $1, 0xffff
ori $9, $10, 0xfffc
beq $31, $10, label114
nop
label115:
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
beq $10, $10, label116
ori $11, $10, 0xfffe
label117:
beq $11, $11, label118
ori $10, $11, 0xfffa
label119:
lui $11, 0xfffa
beq $10, $11, label120
nop
label121:
nop
lui $9, 0xffff
lui $9, 0xfffa
nop
beq $9, $9, label122
lui $31, 0xfffd
label123:
jal jump51
lui $31, 0
ori $31, $10, 0xffff
add $11, $11, $10
lui $31, 0xffff
beq $10, $11, label124
nop
label125:
ori $31, $11, 0xffff
jal jump52
lui $31, 0
sub $31, $11, $11
beq $11, $31, label126
nop
label127:
nop
lui $10, 0xfffd
nop
beq $10, $31, label128
nop
label129:
nop
nop
jal jump53
lui $1, 0xffff
nop
nop
sub $31, $9, $11
lui $31, 0xfffd
ori $10, $31, 0xfffc
sub $10, $11, $10
ori $10, $31, 0xfffc
jal jump54
lui $1, 0xffff
sub $31, $11, $31
sub $9, $11, $10
nop
ori $9, $31, 0xfffc
beq $10, $9, label130
nop
label131:
add $11, $31, $11
lui $11, 0xfffc
beq $5, $7, label132
nop
label133:
sub $6, $7, $31
add $6, $5, $6
sub $31, $7, $31
ori $7, $31, 0xfffd
nop
jal jump55
lui $1, 0xffff
lui $5, 0xfffd
ori $5, $6, 0xfffa
add $7, $31, $6
sub $7, $7, $7
lui $31, 0xfffc
beq $7, $5, label134
nop
label135:
ori $5, $7, 0xffff
beq $5, $6, label136
nop
label137:
sub $31, $31, $31
nop
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
add $5, $6, $31
beq $7, $31, label138
nop
label139:
jal jump60
lui $1, 0xffff
ori $7, $5, 0xfffb
jal jump61
lui $31, 0
sub $6, $7, $5
beq $6, $7, label140
nop
label141:
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
beq $31, $7, label142
nop
label143:
beq $5, $7, label144
nop
label145:
lui $6, 0xfffe
lui $5, 0xfffe
ori $5, $6, 0xfffa
lui $31, 0xfffe
add $5, $6, $6
sub $31, $7, $5
ori $7, $31, 0xfffd
jal jump64
lui $1, 0xffff
lui $31, 0xfffd
jal jump65
lui $31, 0
nop
lui $6, 0xfffd
jal jump66
lui $1, 0xffff
lui $5, 0xfffa
lui $7, 0xffff
nop
jal jump67
sw $31, 0($0)
nop
beq $31, $7, label146
nop
label147:
ori $5, $7, 0xffff
beq $6, $5, label148
nop
label149:
lui $6, 0xfffa
lui $31, 0xfffa
nop
lui $6, 0xfffb
add $31, $6, $5
lui $6, 0xfffa
lui $7, 0xfffa
sub $31, $6, $7
jal jump68
sw $31, 0($0)
ori $7, $5, 0xfffb
lui $6, 0xfffb
lui $31, 0xfffa
jal jump69
lui $1, 0xffff
ori $7, $5, 0xfffe
ori $5, $31, 0xfffd
nop
lui $31, 0xffff
lui $6, 0xffff
sub $7, $31, $7
add $31, $7, $7
beq $6, $7, label150
nop
label151:
sub $31, $31, $6
sub $6, $6, $7
lui $31, 0xfffb
beq $31, $6, label152
nop
label153:
sub $7, $7, $5
ori $31, $7, 0xfffa
ori $5, $31, 0xffff
ori $6, $7, 0xfffa
jal jump70
sw $31, 0($0)
add $31, $5, $6
ori $5, $5, 0xfffe
beq $31, $5, label154
nop
label155:
beq $7, $31, label156
nop
label157:
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
add $31, $31, $31
add $31, $31, $5
ori $31, $7, 0xfffb
nop
add $5, $31, $7
lui $7, 0xfffe
beq $31, $5, label158
nop
label159:
jal jump73
lui $31, 0
lui $5, 0xffff
beq $6, $7, label160
nop
label161:
sub $31, $6, $31
beq $31, $6, label162
nop
label163:
sub $6, $31, $5
nop
add $31, $4, $4
jal jump74
lui $31, 0
ori $6, $31, 0xfffa
nop
lui $5, 0xfffe
ori $6, $6, 0xfffb
sub $6, $31, $31
beq $4, $6, label164
nop
label165:
add $6, $4, $6
add $5, $5, $5
ori $31, $31, 0xfffd
ori $31, $5, 0xfffe
lui $31, 0xfffc
sub $4, $4, $6
jal jump75
sw $31, 0($0)
ori $31, $6, 0xfffc
sub $5, $4, $5
lui $31, 0xfffb
jal jump76
lui $1, 0xffff
lui $4, 0xfffe
lui $5, 0xfffe
jal jump77
sw $31, 0($0)
lui $6, 0xfffa
nop
ori $4, $6, 0xfffa
nop
add $4, $5, $4
nop
add $5, $31, $5
ori $31, $31, 0xffff
add $4, $5, $31
sub $6, $4, $4
add $4, $5, $4
beq $4, $6, label166
nop
label167:
jal jump78
lui $1, 0xffff
lui $31, 0xffff
beq $5, $31, label168
nop
label169:
add $4, $4, $31
jal jump79
sw $31, 0($0)
nop
ori $5, $4, 0xfffd
ori $31, $31, 0xfffd
jal jump80
sw $31, 0($0)
ori $6, $6, 0xfffb
nop
sub $5, $5, $5
beq $31, $31, label170
sw $31, -4752($31)
label171:
add $3, $3, $4
add $31, $2, $3
sub $4, $31, $2
ori $4, $4, 0xfffe
add $2, $2, $4
ori $2, $31, 0xfffc
ori $2, $3, 0xfffa
sub $2, $3, $31
ori $3, $4, 0xfffd
lui $31, 0xfffb
nop
nop
nop
add $3, $31, $3
jal jump81
lui $1, 0xffff
add $3, $4, $4
add $2, $4, $4
jal jump82
sw $31, 0($0)
lui $31, 0xfffd
sub $2, $31, $4
beq $2, $31, label172
nop
label173:
nop
beq $3, $2, label174
nop
label175:
add $31, $2, $4
jal jump83
lui $1, 0xffff
ori $2, $2, 0xfffa
add $3, $2, $4
nop
sub $4, $4, $3
sub $2, $3, $3
sub $31, $4, $2
beq $2, $31, label176
nop
label177:
ori $4, $3, 0xfffb
add $3, $4, $3
nop
ori $2, $31, 0xffff
ori $31, $3, 0xfffa
nop
add $3, $3, $2
sub $3, $4, $4
add $2, $3, $3
add $4, $2, $3
sub $31, $2, $3
beq $2, $31, label178
sw $31, 332($2)
label179:
beq $3, $3, label180
nop
label181:
beq $2, $3, label182
sub $31, $2, $3
label183:
nop
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
add $2, $2, $31
lui $13, 0xfffe
nop
jal jump86
lui $1, 0xffff
sub $13, $12, $14
beq $13, $13, label184
nop
label185:
jal jump87
lui $1, 0xffff
beq $14, $12, label186
nop
label187:
nop
nop
add $13, $31, $31
beq $12, $13, label188
nop
label189:
sub $13, $13, $13
nop
beq $13, $31, label190
nop
label191:
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
beq $12, $14, label192
nop
label193:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $31, $31, label194
lw $14, -3776($31)
label195:
beq $13, $31, label196
nop
label197:
jal jump93
lui $31, 0
beq $13, $14, label198
nop
label199:
nop
ori $14, $14, 0xfffe
beq $14, $14, label200
ori $31, $14, 0xfffa
label201:
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
add $12, $12, $13
ori $12, $12, 0xfffa
sub $13, $12, $31
add $13, $12, $14
beq $31, $13, label202
nop
label203:
beq $12, $31, label204
nop
label205:
beq $31, $12, label206
nop
label207:
beq $13, $12, label208
nop
label209:
add $31, $12, $14
add $13, $31, $14
jal jump97
lui $1, 0xffff
lui $12, 0xfffb
beq $14, $12, label210
nop
label211:
lui $31, 0xfffe
add $12, $14, $13
sub $13, $12, $12
lui $14, 0xffff
sub $12, $13, $12
jal jump98
sw $31, 0($0)
beq $12, $31, label212
nop
label213:
jal jump99
lui $31, 0
add $3, $31, $3
sub $31, $3, $31
nop
lui $3, 0xfffc
ori $3, $31, 0xfffe
sub $3, $31, $3
add $31, $31, $31
beq $31, $3, label214
nop
label215:
lui $31, 0xffff
nop
add $5, $4, $31
ori $3, $4, 0xffff
nop
add $4, $31, $4
nop
beq $5, $4, label216
nop
label217:
jal jump100
sw $31, 0($0)
ori $3, $31, 0xfffe
nop
lui $5, 0xfffc
ori $4, $4, 0xfffa
jal jump101
sw $31, 0($0)
beq $31, $31, label218
lw $3, -10872($31)
label219:
lui $31, 0xfffd
ori $3, $3, 0xffff
beq $4, $3, label220
nop
label221:
sub $31, $3, $3
nop
sub $31, $3, $4
lui $3, 0xffff
lui $31, 0xfffe
ori $3, $5, 0xfffd
jal jump102
sw $31, 0($0)
lui $3, 0xfffa
lui $31, 0xfffa
beq $3, $4, label222
nop
label223:
sub $31, $5, $3
sub $5, $5, $31
jal jump103
lui $31, 0
sub $5, $5, $31
nop
beq $3, $4, label224
nop
label225:
lui $3, 0xfffe
ori $31, $5, 0xfffd
lui $3, 0xfffd
add $31, $31, $4
sub $3, $5, $31
add $3, $3, $31
beq $3, $3, label226
sub $31, $3, $3
label227:
ori $25, $31, 0xfffd
nop
jal jump104
lui $1, 0xffff
sub $26, $31, $25
beq $25, $26, label228
nop
label229:
ori $26, $26, 0xfffb
nop
ori $27, $25, 0xfffe
nop
lui $27, 0xfffb
lui $31, 0xfffc
sub $25, $25, $26
sub $27, $26, $27
nop
lui $25, 0xffff
jal jump105
lui $31, 0
beq $27, $26, label230
nop
label231:
ori $27, $26, 0xffff
beq $31, $25, label232
nop
label233:
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
lui $26, 0xfffd
jal jump108
sw $31, 0($0)
lui $27, 0xfffb
jal jump109
lui $1, 0xffff
lui $25, 0xfffe
jal jump110
sw $31, 0($0)
ori $26, $27, 0xfffc
nop
lui $26, 0xfffc
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
sub $27, $31, $25
lui $25, 0xffff
beq $31, $27, label234
nop
label235:
nop
add $25, $31, $25
lui $31, 0xfffe
nop
add $26, $26, $27
nop
jal jump113
lui $1, 0xffff
beq $25, $27, label236
nop
label237:
ori $31, $27, 0xfffa
jal jump114
sw $31, 0($0)
lui $31, 0xfffb
beq $25, $27, label238
nop
label239:
add $25, $26, $31
jal jump115
lui $1, 0xffff
beq $26, $25, label240
nop
label241:
beq $18, $31, label242
nop
label243:
sub $31, $17, $16
nop
beq $31, $16, label244
nop
label245:
beq $16, $16, label246
ori $18, $16, 0xfffa
label247:
beq $31, $18, label248
nop
label249:
add $18, $31, $16
beq $17, $17, label250
lui $16, 0xfffd
label251:
jal jump116
lui $31, 0
ori $17, $16, 0xfffd
sub $31, $16, $31
nop
jal jump117
lui $1, 0xffff
lui $18, 0xfffd
ori $17, $31, 0xfffc
ori $16, $31, 0xffff
beq $31, $31, label252
lui $18, 0xfffc
label253:
add $16, $17, $18
beq $17, $18, label254
nop
label255:
sub $31, $31, $17
ori $18, $31, 0xfffb
jal jump118
lui $1, 0xffff
ori $17, $17, 0xfffd
add $31, $18, $17
jal jump119
lui $1, 0xffff
sub $16, $17, $31
lui $31, 0xfffb
jal jump120
lui $31, 0
add $17, $16, $16
sub $18, $17, $16
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
ori $18, $18, 0xfffb
lui $17, 0xfffa
lui $18, 0xfffe
ori $18, $16, 0xfffa
lui $18, 0xfffc
ori $18, $16, 0xfffb
add $18, $18, $16
nop
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
add $16, $18, $18
beq $16, $16, label256
sub $18, $16, $16
label257:
beq $31, $18, label258
nop
label259:
sub $17, $17, $31
sub $18, $18, $16
beq $18, $31, label260
nop
label261:
lui $16, 0xfffe
nop
ori $16, $16, 0xfffd
nop
sub $16, $16, $17
nop
add $16, $31, $16
lui $17, 0xfffc
jal jump126
lui $1, 0xffff
sub $16, $31, $18
beq $31, $31, label262
nop
label263:
add $18, $17, $31
jal jump127
lui $31, 0
jal jump128
lui $31, 0
sub $16, $16, $16
jal jump129
lui $1, 0xffff
beq $16, $16, label264
lw $18, 5468($16)
label265:
sub $17, $31, $16
beq $16, $31, label266
nop
label267:
nop
nop
sub $17, $18, $18
jal jump130
lui $1, 0xffff
sub $31, $31, $17
beq $17, $17, label268
sw $17, 4800($17)
label269:
ori $16, $16, 0xffff
nop
lui $18, 0xffff
lui $17, 0xfffc
ori $31, $16, 0xfffb
sub $31, $18, $17
nop
lui $18, 0xfffd
beq $16, $16, label270
sub $18, $16, $16
label271:
jal jump131
sw $31, 0($0)
add $16, $18, $16
nop
sub $18, $16, $16
ori $16, $31, 0xfffe
nop
sub $18, $18, $17
beq $17, $31, label272
nop
label273:
add $17, $17, $31
jal jump132
lui $31, 0
sub $18, $31, $16
nop
add $17, $18, $16
sub $16, $18, $31
lui $31, 0xffff
nop
beq $18, $31, label274
nop
label275:
lui $17, 0xfffd
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
add $17, $31, $17
jal jump135
lui $31, 0
sub $17, $16, $17
add $18, $18, $16
lui $31, 0xfffd
sub $31, $31, $18
jal jump136
lui $1, 0xffff
sub $31, $17, $31
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
add $17, $16, $17
add $18, $16, $18
sub $16, $18, $17
nop
jal jump140
sw $31, 0($0)
lui $31, 0xfffd
ori $17, $31, 0xfffc
add $18, $16, $31
beq $31, $17, label276
nop
label277:
ori $16, $31, 0xffff
nop
ori $18, $16, 0xffff
beq $17, $31, label278
nop
label279:
lui $31, 0xfffa
add $16, $16, $17
jal jump141
lui $1, 0xffff
sub $31, $31, $31
sub $17, $18, $16
jal jump142
sw $31, 0($0)
ori $18, $16, 0xfffa
beq $31, $16, label280
nop
label281:
nop
jal jump143
lui $31, 0
beq $16, $18, label282
nop
label283:
nop
ori $16, $18, 0xfffe
jal jump144
lui $31, 0
sub $31, $18, $17
nop
sub $16, $18, $17
sub $31, $16, $17
beq $18, $17, label284
nop
label285:
beq $31, $31, label286
sub $17, $31, $31
label287:
sub $17, $18, $17
beq $23, $24, label288
nop
label289:
jal jump145
lui $1, 0xffff
lui $22, 0xfffa
nop
sub $31, $24, $22
sub $22, $22, $22
lui $24, 0xfffa
lui $31, 0xfffe
jal jump146
lui $1, 0xffff
lui $31, 0xfffa
beq $23, $31, label290
nop
label291:
beq $24, $22, label292
nop
label293:
jal jump147
lui $1, 0xffff
sub $23, $23, $31
add $23, $24, $31
ori $31, $24, 0xfffa
lui $22, 0xfffb
lui $24, 0xfffa
add $24, $31, $23
add $31, $24, $23
nop
lui $31, 0xffff
ori $24, $22, 0xfffb
beq $22, $23, label294
nop
label295:
beq $23, $31, label296
nop
label297:
nop
nop
jal jump148
sw $31, 0($0)
nop
add $24, $22, $22
jal jump149
lui $31, 0
ori $22, $23, 0xfffd
ori $23, $22, 0xfffc
lui $24, 0xfffd
lui $22, 0xfffb
add $23, $31, $22
nop
lui $31, 0xfffe
jal jump150
lui $31, 0
lui $31, 0xfffd
add $23, $22, $24
ori $22, $31, 0xfffd
beq $23, $31, label298
nop
label299:
ori $23, $23, 0xfffc
lui $24, 0xfffc
ori $22, $31, 0xfffc
jal jump151
sw $31, 0($0)
lui $31, 0xffff
ori $23, $23, 0xfffd
jal jump152
lui $1, 0xffff
beq $22, $22, label300
add $20, $22, $22
label301:
nop
nop
ori $22, $21, 0xfffe
sub $22, $20, $20
add $20, $21, $21
jal jump153
sw $31, 0($0)
nop
ori $22, $20, 0xfffa
lui $21, 0xfffd
sub $31, $22, $22
lui $31, 0xfffc
ori $31, $31, 0xfffb
sub $21, $22, $31
sub $21, $31, $22
nop
ori $22, $21, 0xfffd
nop
sub $20, $31, $22
jal jump154
lui $31, 0
add $21, $21, $20
lui $22, 0xfffd
jal jump155
lui $31, 0
ori $21, $21, 0xfffb
sub $22, $20, $31
ori $22, $22, 0xffff
nop
nop
lui $20, 0xfffa
beq $20, $20, label302
add $22, $20, $20
label303:
lui $31, 0xfffa
jal jump156
lui $1, 0xffff
beq $22, $21, label304
nop
label305:
add $21, $31, $21
add $31, $31, $22
sub $21, $21, $21
jal jump157
lui $31, 0
beq $31, $20, label306
nop
label307:
sub $21, $22, $21
ori $31, $21, 0xffff
nop
lui $21, 0xfffc
add $21, $21, $31
lui $31, 0xfffb
add $21, $20, $21
nop
beq $31, $22, label308
nop
label309:
add $20, $20, $22
beq $21, $20, label310
nop
label311:
add $31, $21, $22
sub $12, $11, $12
jal jump158
sw $31, 0($0)
add $13, $11, $12
nop
lui $12, 0xffff
add $11, $12, $13
ori $11, $31, 0xfffc
lui $12, 0xfffb
sub $13, $13, $31
sub $13, $11, $11
jal jump159
lui $31, 0
sub $31, $31, $12
ori $12, $13, 0xfffb
ori $13, $12, 0xfffc
beq $31, $13, label312
nop
label313:
sub $31, $31, $12
nop
jal jump160
lui $31, 0
lui $31, 0xfffe
jal jump161
lui $31, 0
nop
ori $13, $12, 0xfffe
add $31, $13, $13
jal jump162
lui $1, 0xffff
ori $13, $31, 0xfffc
jal jump163
lui $31, 0
beq $12, $12, label314
add $31, $12, $12
label315:
lui $11, 0xffff
add $11, $13, $13
lui $31, 0xfffe
beq $13, $13, label316
lui $31, 0xfffd
label317:
ori $31, $13, 0xfffb
nop
lui $11, 0xfffd
lui $31, 0xfffd
ori $12, $13, 0xfffc
jal jump164
lui $1, 0xffff
beq $31, $11, label318
nop
label319:
jal jump165
lui $31, 0
beq $31, $12, label320
nop
label321:
ori $13, $13, 0xfffd
jal jump166
lui $31, 0
lui $13, 0xfffd
add $12, $31, $13
jal jump167
sw $31, 0($0)
add $31, $11, $31
ori $12, $11, 0xffff
jal jump168
lui $1, 0xffff
lui $12, 0xfffb
lui $12, 0xfffe
beq $0, $0, end
nop
label0:
beq $3, $2, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label2:
beq $2, $2, label3
nop
label4:
beq $2, $3, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $2, $2, label7
nop
label8:
beq $2, $31, label9
nop
label10:
beq $3, $3, label11
add $31, $3, $3
label12:
beq $2, $2, label13
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $2, $3, label15
nop
label16:
beq $15, $14, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label18:
beq $31, $14, label19
nop
jump6:
ori $31, $31, 12620
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $13, $14, label21
nop
jump9:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label22:
beq $15, $15, label23
sw $15, 4100($15)
label24:
beq $31, $13, label25
nop
jump10:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label26:
beq $14, $13, label27
nop
label28:
beq $31, $15, label29
nop
jump11:
lw $31, 0($0)
jr $31
add $25, $25, $24
label30:
beq $31, $25, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label32:
beq $23, $31, label33
nop
label34:
beq $31, $23, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
label36:
beq $31, $31, label37
add $23, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
label38:
beq $23, $23, label39
lui $31, 0xfffb
label40:
beq $25, $23, label41
ori $31, $25, 0xffff
label42:
beq $24, $24, label43
ori $23, $24, 0xfffc
label44:
beq $23, $24, label45
nop
jump15:
ori $31, $31, 12936
jr $31
add $25, $24, $25
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
jump17:
ori $31, $31, 12956
jr $31
nop
label46:
beq $31, $25, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $25, $23, label49
nop
label50:
beq $24, $25, label51
nop
label52:
beq $31, $25, label53
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $24, $23, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $23
jump21:
ori $31, $31, 13056
jr $31
nop
label56:
beq $24, $31, label57
nop
label58:
beq $25, $25, label59
nop
label60:
beq $24, $23, label61
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump24:
ori $31, $31, 13120
jr $31
lui $9, 0xfffe
label62:
beq $10, $31, label63
nop
label64:
beq $31, $8, label65
nop
label66:
beq $31, $31, label67
add $8, $31, $31
label68:
beq $9, $9, label69
lui $8, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $9, $8, label71
nop
jump26:
ori $31, $31, 13220
jr $31
nop
label72:
beq $9, $9, label73
nop
label74:
beq $10, $10, label75
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label76:
beq $10, $31, label77
nop
label78:
beq $31, $10, label79
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump29:
lw $31, 0($0)
jr $31
add $9, $8, $10
label80:
beq $9, $9, label81
nop
jump30:
lw $31, 0($0)
jr $31
sub $9, $8, $8
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label82:
beq $10, $31, label83
nop
label84:
beq $31, $9, label85
nop
label86:
beq $12, $31, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
label88:
beq $11, $31, label89
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label90:
beq $12, $31, label91
nop
label92:
beq $11, $10, label93
nop
label94:
beq $11, $12, label95
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
jump38:
ori $31, $31, 13560
jr $31
lui $12, 0xfffc
label96:
beq $12, $12, label97
nop
jump39:
lw $31, 0($0)
jr $31
sub $10, $12, $10
label98:
beq $12, $11, label99
nop
label100:
beq $4, $5, label101
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label102:
beq $31, $31, label103
add $3, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label104:
beq $5, $3, label105
nop
label106:
beq $5, $3, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump45:
ori $31, $31, 13808
jr $31
lui $5, 0xffff
label108:
beq $4, $5, label109
nop
label110:
beq $4, $5, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label112:
beq $11, $11, label113
sw $11, 8464($11)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $10, label115
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label116:
beq $10, $10, label117
nop
label118:
beq $11, $11, label119
add $10, $11, $11
label120:
beq $10, $11, label121
nop
label122:
beq $9, $9, label123
nop
jump51:
ori $31, $31, 14020
jr $31
lui $10, 0xfffe
label124:
beq $10, $11, label125
nop
jump52:
ori $31, $31, 14052
jr $31
add $11, $31, $9
label126:
beq $11, $31, label127
nop
label128:
beq $10, $31, label129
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
sub $9, $11, $10
label130:
beq $10, $9, label131
nop
label132:
beq $5, $7, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
label134:
beq $7, $5, label135
nop
label136:
beq $5, $6, label137
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14276
jr $31
ori $6, $7, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label138:
beq $7, $31, label139
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
jump61:
ori $31, $31, 14316
jr $31
add $5, $6, $7
label140:
beq $6, $7, label141
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
jump63:
ori $31, $31, 14344
jr $31
add $5, $7, $6
label142:
beq $31, $7, label143
nop
label144:
beq $5, $7, label145
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump65:
ori $31, $31, 14408
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $7, label147
nop
label148:
beq $6, $5, label149
nop
jump68:
lw $31, 0($0)
jr $31
sub $6, $6, $7
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label150:
beq $6, $7, label151
nop
label152:
beq $31, $6, label153
nop
jump70:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label154:
beq $31, $5, label155
nop
label156:
beq $7, $31, label157
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump72:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label158:
beq $31, $5, label159
nop
jump73:
ori $31, $31, 14688
jr $31
nop
label160:
beq $6, $7, label161
nop
label162:
beq $31, $6, label163
nop
jump74:
ori $31, $31, 14732
jr $31
nop
label164:
beq $4, $6, label165
nop
jump75:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
jump77:
lw $31, 0($0)
jr $31
nop
label166:
beq $4, $6, label167
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label168:
beq $5, $31, label169
nop
jump79:
lw $31, 0($0)
jr $31
lw $31, 7548($6)
jump80:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label170:
beq $31, $31, label171
sub $5, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $2, $3, $2
label172:
beq $2, $31, label173
nop
label174:
beq $3, $2, label175
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $2, $31, label177
nop
label178:
beq $2, $31, label179
nop
label180:
beq $3, $3, label181
nop
label182:
beq $2, $3, label183
sub $31, $2, $3
jump84:
lw $31, 0($0)
jr $31
sub $3, $31, $4
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $13, $13, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label186:
beq $14, $12, label187
nop
label188:
beq $12, $13, label189
nop
label190:
beq $13, $31, label191
nop
jump88:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label192:
beq $12, $14, label193
nop
jump91:
ori $31, $31, 15316
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $31, label195
add $14, $31, $31
label196:
beq $13, $31, label197
nop
jump93:
ori $31, $31, 15348
jr $31
nop
label198:
beq $13, $14, label199
nop
label200:
beq $14, $14, label201
nop
jump94:
ori $31, $31, 15380
jr $31
ori $31, $12, 0xffff
jump95:
ori $31, $31, 15388
jr $31
ori $31, $12, 0xfffa
jump96:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $13, label203
nop
label204:
beq $12, $31, label205
nop
label206:
beq $31, $12, label207
nop
label208:
beq $13, $12, label209
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $14, $12, label211
nop
jump98:
lw $31, 0($0)
jr $31
nop
label212:
beq $12, $31, label213
nop
jump99:
ori $31, $31, 15516
jr $31
ori $4, $31, 0xfffc
label214:
beq $31, $3, label215
nop
label216:
beq $5, $4, label217
lui $3, 0xfffe
jump100:
lw $31, 0($0)
jr $31
sub $5, $3, $3
jump101:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $31, label219
lw $3, -13892($31)
label220:
beq $4, $3, label221
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label222:
beq $3, $4, label223
nop
jump103:
ori $31, $31, 15708
jr $31
nop
label224:
beq $3, $4, label225
nop
label226:
beq $3, $3, label227
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $25, $26, label229
nop
jump105:
ori $31, $31, 15832
jr $31
add $27, $26, $31
label230:
beq $27, $26, label231
nop
label232:
beq $31, $25, label233
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
jump108:
lw $31, 0($0)
jr $31
add $26, $27, $25
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15924
jr $31
ori $27, $26, 0xfffd
jump112:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $27, label235
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $25, $27, label237
nop
jump114:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label238:
beq $25, $27, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $26, $25, label241
nop
label242:
beq $18, $31, label243
nop
label244:
beq $31, $16, label245
nop
label246:
beq $16, $16, label247
nop
label248:
beq $31, $18, label249
nop
label250:
beq $17, $17, label251
ori $16, $17, 0xfffc
jump116:
ori $31, $31, 16092
jr $31
add $16, $31, $17
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label252:
beq $31, $31, label253
lui $18, 0xffff
label254:
beq $17, $18, label255
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
jump120:
ori $31, $31, 16192
jr $31
sub $31, $31, $18
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump123:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump125:
lw $31, 0($0)
jr $31
add $18, $17, $17
label256:
beq $16, $16, label257
nop
label258:
beq $31, $18, label259
nop
label260:
beq $18, $31, label261
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label262:
beq $31, $31, label263
sw $31, -10488($31)
jump127:
ori $31, $31, 16376
jr $31
sub $31, $17, $31
jump128:
ori $31, $31, 16384
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $16, $16, label265
sw $16, 5080($16)
label266:
beq $16, $31, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
label268:
beq $17, $17, label269
nop
label270:
beq $16, $16, label271
nop
jump131:
lw $31, 0($0)
jr $31
nop
label272:
beq $17, $31, label273
nop
jump132:
ori $31, $31, 16540
jr $31
ori $16, $17, 0xfffd
label274:
beq $18, $31, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
jump134:
ori $31, $31, 16596
jr $31
nop
jump135:
ori $31, $31, 16608
jr $31
ori $16, $16, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffa
jump137:
ori $31, $31, 16644
jr $31
lui $31, 0xfffc
jump138:
lw $31, 0($0)
jr $31
sub $16, $18, $17
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump140:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $17, label277
nop
label278:
beq $17, $31, label279
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump142:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $16, label281
nop
jump143:
ori $31, $31, 16780
jr $31
lui $18, 0xfffc
label282:
beq $16, $18, label283
nop
jump144:
ori $31, $31, 16804
jr $31
nop
label284:
beq $18, $17, label285
nop
label286:
beq $31, $31, label287
ori $17, $31, 0xfffd
label288:
beq $23, $24, label289
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label290:
beq $23, $31, label291
nop
label292:
beq $24, $22, label293
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
label294:
beq $22, $23, label295
nop
label296:
beq $23, $31, label297
nop
jump148:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump149:
ori $31, $31, 17004
jr $31
add $24, $24, $23
jump150:
ori $31, $31, 17040
jr $31
ori $23, $31, 0xfffe
label298:
beq $23, $31, label299
nop
jump151:
lw $31, 0($0)
jr $31
sub $24, $24, $22
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $22, $22, label301
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17188
jr $31
nop
jump155:
ori $31, $31, 17204
jr $31
lui $31, 0xfffb
label302:
beq $20, $20, label303
sub $22, $20, $20
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
label304:
beq $22, $21, label305
nop
jump157:
ori $31, $31, 17276
jr $31
nop
label306:
beq $31, $20, label307
nop
label308:
beq $31, $22, label309
nop
label310:
beq $21, $20, label311
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17392
jr $31
sub $12, $12, $13
label312:
beq $31, $13, label313
nop
jump160:
ori $31, $31, 17428
jr $31
sub $13, $31, $12
jump161:
ori $31, $31, 17440
jr $31
lui $13, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
jump163:
ori $31, $31, 17472
jr $31
nop
label314:
beq $12, $12, label315
sub $31, $12, $12
label316:
beq $13, $13, label317
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $11, label319
nop
jump165:
ori $31, $31, 17544
jr $31
lui $11, 0xfffa
label320:
beq $31, $12, label321
nop
jump166:
ori $31, $31, 17564
jr $31
lui $12, 0xfffa
jump167:
lw $31, 0($0)
jr $31
sub $11, $12, $13
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
end:

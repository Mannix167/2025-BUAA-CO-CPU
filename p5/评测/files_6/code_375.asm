lui $0, 0xe714
ori $0, $0, 0x5d18
lui $1, 0xd3f0
ori $1, $1, 0x7acd
lui $2, 0x4551
ori $2, $2, 0x629a
lui $3, 0xe6ea
ori $3, $3, 0xfe4
lui $4, 0x61b3
ori $4, $4, 0xfdfd
lui $5, 0x9f80
ori $5, $5, 0x9563
lui $6, 0x134b
ori $6, $6, 0xc1c3
lui $7, 0xf253
ori $7, $7, 0xeec
lui $8, 0x38ab
ori $8, $8, 0xe23f
lui $9, 0xc7ca
ori $9, $9, 0xaf4c
lui $10, 0x1da5
ori $10, $10, 0xf752
lui $11, 0x965f
ori $11, $11, 0xa49f
lui $12, 0x2e35
ori $12, $12, 0x52ed
lui $13, 0x5fde
ori $13, $13, 0xa07d
lui $14, 0xba38
ori $14, $14, 0xa7f7
lui $15, 0xf2f8
ori $15, $15, 0x3122
lui $16, 0x4266
ori $16, $16, 0x6532
lui $17, 0x6516
ori $17, $17, 0x29a5
lui $18, 0xe45
ori $18, $18, 0x26d8
lui $19, 0x7fc7
ori $19, $19, 0x8290
lui $20, 0x2305
ori $20, $20, 0x1ede
lui $21, 0xae81
ori $21, $21, 0xaa6c
lui $22, 0xebec
ori $22, $22, 0xb3ec
lui $23, 0x44e8
ori $23, $23, 0xefce
lui $24, 0x73df
ori $24, $24, 0x72e2
lui $25, 0xde47
ori $25, $25, 0x394b
lui $26, 0x47f6
ori $26, $26, 0xf0f0
lui $27, 0x86d6
ori $27, $27, 0xc434
lui $28, 0x6ce1
ori $28, $28, 0x40d3
lui $29, 0x2991
ori $29, $29, 0x2637
lui $30, 0x8cfb
ori $30, $30, 0xff21
lui $31, 0xb270
ori $31, $31, 0x83bd
sub $24, $23, $24
ori $31, $24, 0xfffb
ori $25, $25, 0xfffb
beq $23, $25, label0
nop
label1:
lui $31, 0xfffb
ori $24, $23, 0xfffa
lui $31, 0xfffc
lui $25, 0xfffc
lui $25, 0xfffb
beq $25, $25, label2
nop
label3:
nop
sub $24, $31, $25
lui $31, 0xfffa
ori $24, $25, 0xffff
beq $25, $31, label4
nop
label5:
sub $23, $24, $24
add $23, $23, $25
jal jump0
lui $1, 0xffff
ori $23, $31, 0xfffc
lui $31, 0xfffa
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
nop
beq $23, $23, label6
sub $25, $23, $23
label7:
ori $24, $25, 0xfffa
add $24, $24, $24
ori $25, $31, 0xfffc
sub $31, $24, $25
lui $31, 0xfffa
add $31, $24, $31
lui $25, 0xfffa
ori $24, $23, 0xfffa
nop
nop
nop
beq $24, $23, label8
nop
label9:
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
nop
beq $25, $31, label10
nop
label11:
beq $23, $31, label12
nop
label13:
jal jump5
lui $1, 0xffff
lui $23, 0xfffb
ori $23, $24, 0xffff
ori $23, $25, 0xffff
nop
sub $25, $24, $23
nop
nop
nop
nop
ori $31, $31, 0xffff
jal jump6
lui $1, 0xffff
add $31, $0, $2
lui $2, 0xfffa
sub $2, $31, $31
nop
ori $2, $2, 0xfffc
nop
beq $2, $2, label14
nop
label15:
add $2, $2, $31
beq $2, $31, label16
nop
label17:
jal jump7
lui $1, 0xffff
ori $2, $2, 0xffff
beq $31, $0, label18
nop
label19:
jal jump8
sw $31, 0($0)
nop
beq $31, $0, label20
nop
label21:
lui $0, 0xfffd
add $31, $2, $2
lui $2, 0xfffd
sub $31, $2, $0
jal jump9
lui $31, 0
lui $2, 0xfffb
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
add $2, $31, $2
lui $0, 0xfffe
jal jump12
lui $1, 0xffff
sub $31, $0, $31
nop
lui $31, 0xfffd
beq $0, $2, label22
nop
label23:
ori $0, $31, 0xfffb
nop
sub $0, $2, $31
beq $31, $0, label24
nop
label25:
beq $2, $31, label26
nop
label27:
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
nop
jal jump15
lui $31, 0
ori $2, $2, 0xfffa
lui $2, 0xfffd
ori $0, $2, 0xffff
jal jump16
sw $31, 0($0)
nop
jal jump17
lui $1, 0xffff
ori $31, $2, 0xfffb
add $0, $2, $31
ori $31, $31, 0xfffd
nop
nop
beq $25, $24, label28
nop
label29:
beq $24, $25, label30
nop
label31:
sub $25, $25, $24
lui $25, 0xfffe
lui $25, 0xfffb
sub $23, $23, $23
lui $23, 0xffff
nop
nop
sub $31, $23, $31
jal jump18
lui $31, 0
beq $25, $24, label32
nop
label33:
add $24, $23, $24
beq $24, $24, label34
nop
label35:
nop
lui $24, 0xfffa
nop
jal jump19
lui $1, 0xffff
lui $25, 0xffff
add $25, $24, $24
add $24, $23, $31
jal jump20
sw $31, 0($0)
beq $25, $25, label36
nop
label37:
beq $23, $25, label38
nop
label39:
add $24, $25, $23
add $23, $23, $31
jal jump21
lui $31, 0
add $25, $31, $25
sub $31, $25, $24
ori $31, $31, 0xfffe
jal jump22
sw $31, 0($0)
add $24, $24, $25
beq $23, $31, label40
nop
label41:
nop
beq $24, $25, label42
nop
label43:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
nop
ori $24, $31, 0xfffc
nop
lui $25, 0xfffd
ori $25, $23, 0xfffc
jal jump25
sw $31, 0($0)
beq $23, $25, label44
nop
label45:
beq $24, $25, label46
nop
label47:
nop
jal jump26
lui $31, 0
jal jump27
lui $31, 0
sub $31, $6, $6
beq $6, $7, label48
nop
label49:
nop
ori $7, $6, 0xffff
beq $6, $31, label50
nop
label51:
add $5, $5, $7
add $6, $31, $6
beq $7, $31, label52
nop
label53:
add $31, $7, $7
beq $5, $6, label54
nop
label55:
lui $5, 0xfffe
lui $31, 0xffff
jal jump28
lui $31, 0
add $7, $31, $5
ori $6, $6, 0xfffd
add $31, $5, $5
nop
sub $5, $6, $6
ori $6, $5, 0xfffc
lui $31, 0xffff
sub $6, $6, $31
beq $6, $5, label56
nop
label57:
ori $31, $31, 0xfffa
sub $7, $5, $7
sub $7, $6, $7
ori $5, $7, 0xfffb
sub $5, $7, $7
jal jump29
lui $1, 0xffff
ori $6, $6, 0xffff
add $7, $6, $31
jal jump30
sw $31, 0($0)
add $31, $7, $5
add $31, $5, $7
beq $5, $31, label58
nop
label59:
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
ori $5, $5, 0xfffd
jal jump33
lui $1, 0xffff
beq $5, $5, label60
ori $7, $5, 0xffff
label61:
beq $7, $5, label62
nop
label63:
ori $6, $7, 0xfffd
beq $7, $5, label64
nop
label65:
jal jump34
sw $31, 0($0)
ori $7, $31, 0xfffd
add $7, $5, $5
beq $6, $7, label66
nop
label67:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
beq $6, $6, label68
nop
label69:
jal jump37
lui $1, 0xffff
nop
jal jump38
lui $31, 0
lui $29, 0xffff
ori $31, $28, 0xfffa
ori $29, $31, 0xfffa
add $29, $27, $28
nop
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $28, $27, label70
nop
label71:
lui $27, 0xfffd
add $29, $28, $28
add $28, $29, $31
beq $31, $29, label72
nop
label73:
beq $28, $29, label74
nop
label75:
beq $31, $28, label76
nop
label77:
lui $31, 0xfffd
sub $27, $31, $31
sub $31, $31, $31
sub $29, $31, $27
sub $27, $29, $29
nop
sub $28, $27, $27
jal jump41
lui $31, 0
jal jump42
lui $31, 0
sub $28, $27, $27
nop
jal jump43
lui $1, 0xffff
ori $27, $31, 0xffff
beq $27, $28, label78
nop
label79:
beq $27, $29, label80
nop
label81:
jal jump44
lui $1, 0xffff
sub $28, $31, $29
beq $31, $28, label82
nop
label83:
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
nop
beq $28, $29, label84
nop
label85:
beq $27, $31, label86
nop
label87:
ori $27, $28, 0xfffb
lui $31, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $31, 0
jal jump50
lui $31, 0
sub $31, $29, $31
beq $27, $29, label88
nop
label89:
beq $27, $29, label90
nop
label91:
beq $28, $27, label92
nop
label93:
jal jump51
lui $31, 0
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
beq $2, $2, label94
sw $2, 10628($2)
label95:
sub $2, $2, $2
ori $31, $2, 0xfffc
add $2, $2, $2
sub $2, $2, $2
add $2, $31, $31
jal jump54
lui $31, 0
jal jump55
lui $31, 0
ori $31, $2, 0xfffe
ori $0, $2, 0xfffb
sub $31, $2, $2
sub $31, $0, $2
sub $2, $2, $0
ori $0, $2, 0xfffb
jal jump56
lui $1, 0xffff
sub $2, $2, $2
sub $0, $2, $2
lui $31, 0xfffa
beq $2, $2, label96
nop
label97:
beq $31, $0, label98
nop
label99:
beq $0, $2, label100
nop
label101:
ori $2, $2, 0xffff
beq $2, $0, label102
nop
label103:
add $2, $31, $0
jal jump57
lui $1, 0xffff
lui $31, 0xffff
lui $2, 0xfffb
add $2, $31, $0
jal jump58
sw $31, 0($0)
ori $0, $2, 0xfffe
jal jump59
lui $1, 0xffff
nop
sub $0, $31, $2
jal jump60
lui $31, 0
sub $0, $2, $31
beq $31, $31, label104
sw $31, 4468($31)
label105:
lui $0, 0xfffa
beq $2, $31, label106
nop
label107:
ori $2, $2, 0xfffd
ori $31, $31, 0xfffc
lui $2, 0xfffb
beq $31, $31, label108
nop
label109:
beq $2, $0, label110
nop
label111:
ori $2, $31, 0xfffa
ori $2, $2, 0xfffd
ori $2, $2, 0xfffb
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
beq $31, $31, label112
sub $7, $31, $31
label113:
beq $5, $31, label114
nop
label115:
ori $31, $7, 0xfffd
jal jump63
lui $1, 0xffff
ori $31, $5, 0xfffb
beq $31, $5, label116
nop
label117:
nop
beq $5, $31, label118
nop
label119:
lui $7, 0xfffa
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
lui $6, 0xfffa
lui $31, 0xfffe
add $31, $31, $5
ori $7, $31, 0xfffe
beq $7, $31, label120
nop
label121:
sub $31, $5, $5
nop
add $31, $31, $6
jal jump67
lui $1, 0xffff
beq $6, $31, label122
nop
label123:
ori $6, $5, 0xffff
lui $7, 0xffff
ori $5, $5, 0xffff
add $5, $6, $6
ori $7, $5, 0xfffd
jal jump68
sw $31, 0($0)
beq $31, $7, label124
nop
label125:
ori $31, $5, 0xfffc
nop
nop
beq $7, $5, label126
nop
label127:
lui $31, 0xfffd
add $5, $31, $6
nop
ori $31, $7, 0xfffc
add $6, $5, $7
ori $6, $31, 0xfffb
add $31, $7, $5
jal jump69
sw $31, 0($0)
lui $6, 0xfffa
add $5, $5, $31
sub $31, $7, $7
add $5, $31, $31
nop
beq $6, $7, label128
nop
label129:
sub $5, $6, $7
jal jump70
sw $31, 0($0)
lui $31, 0xfffe
add $31, $31, $22
nop
nop
ori $23, $31, 0xfffc
lui $23, 0xfffc
sub $23, $21, $21
beq $22, $23, label130
nop
label131:
lui $31, 0xfffa
jal jump71
lui $31, 0
nop
sub $21, $23, $31
add $23, $31, $23
ori $21, $23, 0xfffb
ori $23, $21, 0xfffe
add $22, $31, $21
sub $31, $31, $21
sub $31, $23, $21
beq $21, $31, label132
nop
label133:
add $23, $31, $23
nop
sub $21, $23, $31
sub $21, $21, $21
sub $23, $22, $23
nop
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
add $31, $31, $31
jal jump74
lui $1, 0xffff
add $23, $22, $31
ori $31, $22, 0xfffc
beq $23, $31, label134
nop
label135:
jal jump75
sw $31, 0($0)
lui $22, 0xfffa
lui $31, 0xffff
ori $31, $23, 0xfffd
jal jump76
lui $1, 0xffff
add $21, $22, $23
sub $31, $22, $31
sub $21, $22, $23
add $21, $21, $31
jal jump77
lui $1, 0xffff
nop
add $21, $23, $22
sub $21, $22, $31
beq $31, $31, label136
nop
label137:
ori $22, $31, 0xfffe
nop
lui $31, 0xfffc
nop
jal jump78
lui $31, 0
ori $19, $19, 0xfffc
jal jump79
lui $31, 0
sub $31, $19, $31
lui $18, 0xfffb
beq $18, $19, label138
nop
label139:
add $20, $20, $18
lui $31, 0xfffd
beq $18, $20, label140
nop
label141:
add $20, $18, $31
ori $19, $19, 0xfffe
beq $18, $19, label142
nop
label143:
ori $19, $31, 0xfffa
add $19, $18, $20
beq $19, $31, label144
nop
label145:
nop
ori $18, $31, 0xfffe
jal jump80
sw $31, 0($0)
lui $20, 0xffff
lui $20, 0xfffd
sub $19, $19, $20
lui $19, 0xfffd
jal jump81
lui $1, 0xffff
lui $20, 0xfffd
add $20, $31, $18
ori $19, $31, 0xfffe
sub $19, $31, $19
ori $31, $20, 0xfffa
jal jump82
sw $31, 0($0)
ori $20, $18, 0xfffb
add $20, $31, $20
ori $20, $20, 0xfffb
sub $31, $20, $20
nop
beq $19, $19, label146
nop
label147:
add $31, $31, $31
lui $31, 0xfffc
nop
sub $20, $20, $20
add $18, $18, $19
beq $31, $20, label148
nop
label149:
add $20, $18, $31
jal jump83
sw $31, 0($0)
ori $19, $18, 0xfffa
jal jump84
sw $31, 0($0)
sub $20, $18, $19
lui $31, 0xfffd
jal jump85
lui $1, 0xffff
beq $31, $31, label150
add $20, $31, $31
label151:
sub $20, $18, $18
nop
beq $19, $20, label152
nop
label153:
lui $21, 0xfffb
jal jump86
lui $31, 0
lui $21, 0xfffe
beq $31, $20, label154
sw $20, 4780($31)
label155:
sub $21, $21, $21
nop
ori $21, $20, 0xfffc
beq $20, $21, label156
nop
label157:
jal jump87
lui $1, 0xffff
beq $21, $20, label158
nop
label159:
beq $21, $31, label160
nop
label161:
beq $20, $19, label162
nop
label163:
add $21, $31, $31
add $31, $31, $19
ori $19, $31, 0xfffe
lui $21, 0xfffd
lui $31, 0xfffa
ori $21, $21, 0xfffc
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
lui $20, 0xfffd
beq $21, $20, label164
nop
label165:
lui $31, 0xfffb
lui $19, 0xfffa
add $19, $19, $19
add $20, $19, $21
sub $31, $31, $19
jal jump90
lui $31, 0
lui $31, 0xfffe
lui $19, 0xfffe
jal jump91
sw $31, 0($0)
sub $19, $20, $21
add $31, $19, $20
lui $31, 0xfffa
beq $31, $19, label166
nop
label167:
jal jump92
lui $1, 0xffff
sub $31, $31, $20
sub $21, $20, $20
add $31, $21, $31
ori $31, $19, 0xfffc
beq $19, $21, label168
nop
label169:
beq $21, $21, label170
lw $31, 3676($21)
label171:
nop
nop
beq $20, $21, label172
nop
label173:
sub $20, $20, $21
lui $20, 0xffff
beq $21, $21, label174
sub $20, $21, $21
label175:
nop
beq $5, $5, label176
nop
label177:
add $7, $31, $5
add $5, $6, $5
beq $7, $5, label178
nop
label179:
sub $5, $5, $6
sub $6, $7, $6
lui $7, 0xfffe
nop
add $5, $31, $6
lui $5, 0xfffd
jal jump93
lui $1, 0xffff
beq $7, $6, label180
nop
label181:
lui $31, 0xfffe
lui $7, 0xfffe
ori $5, $31, 0xfffb
nop
beq $31, $6, label182
nop
label183:
jal jump94
sw $31, 0($0)
lui $6, 0xfffe
add $7, $6, $7
beq $5, $7, label184
nop
label185:
beq $5, $5, label186
lui $31, 0xffff
label187:
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
ori $7, $6, 0xfffd
sub $31, $6, $31
beq $7, $6, label188
nop
label189:
beq $5, $5, label190
nop
label191:
sub $31, $5, $31
ori $5, $31, 0xfffd
add $31, $31, $6
nop
ori $31, $31, 0xfffe
jal jump97
sw $31, 0($0)
beq $7, $6, label192
nop
label193:
nop
jal jump98
lui $31, 0
add $31, $7, $6
sub $31, $7, $6
jal jump99
sw $31, 0($0)
beq $5, $6, label194
nop
label195:
lui $31, 0xfffe
beq $31, $7, label196
nop
label197:
jal jump100
sw $31, 0($0)
lui $5, 0xfffd
ori $31, $31, 0xfffe
beq $6, $5, label198
nop
label199:
add $5, $6, $7
jal jump101
lui $1, 0xffff
beq $31, $31, label200
sub $15, $31, $31
label201:
jal jump102
lui $31, 0
sub $31, $14, $15
lui $31, 0xfffb
beq $15, $31, label202
nop
label203:
add $31, $15, $15
sub $16, $15, $31
lui $15, 0xfffa
ori $31, $16, 0xfffd
nop
beq $15, $15, label204
sub $31, $15, $15
label205:
nop
jal jump103
lui $1, 0xffff
sub $16, $31, $15
beq $14, $31, label206
nop
label207:
sub $14, $31, $14
sub $15, $31, $16
nop
add $15, $14, $14
beq $16, $16, label208
ori $31, $16, 0xffff
label209:
lui $15, 0xfffc
ori $14, $14, 0xffff
sub $15, $15, $16
sub $15, $15, $31
jal jump104
lui $31, 0
lui $31, 0xfffd
lui $14, 0xffff
ori $14, $16, 0xfffd
beq $31, $31, label210
nop
label211:
lui $15, 0xfffb
jal jump105
sw $31, 0($0)
beq $31, $16, label212
nop
label213:
ori $31, $15, 0xfffe
add $16, $14, $31
ori $14, $16, 0xfffa
add $14, $16, $15
nop
add $14, $14, $14
jal jump106
lui $31, 0
jal jump107
lui $31, 0
sub $14, $15, $16
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
beq $14, $31, label214
nop
label215:
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $31, 0
ori $15, $14, 0xfffd
sub $15, $14, $16
lui $16, 0xfffb
beq $8, $9, label216
nop
label217:
sub $10, $10, $8
add $9, $8, $31
add $31, $8, $8
beq $10, $31, label218
nop
label219:
sub $8, $8, $9
ori $10, $9, 0xfffc
lui $9, 0xfffc
beq $9, $8, label220
nop
label221:
nop
nop
add $9, $8, $9
beq $10, $10, label222
ori $31, $10, 0xffff
label223:
add $9, $31, $9
nop
lui $31, 0xfffd
nop
lui $9, 0xffff
lui $31, 0xfffc
lui $9, 0xfffe
ori $10, $9, 0xfffb
ori $9, $10, 0xfffa
add $10, $8, $8
sub $31, $10, $9
sub $8, $8, $9
ori $31, $8, 0xfffb
beq $10, $9, label224
nop
label225:
nop
add $9, $8, $31
nop
beq $8, $8, label226
ori $10, $8, 0xfffd
label227:
jal jump112
lui $31, 0
beq $31, $9, label228
nop
label229:
add $9, $9, $10
add $8, $31, $8
jal jump113
lui $31, 0
ori $31, $31, 0xfffe
beq $31, $31, label230
nop
label231:
jal jump114
sw $31, 0($0)
lui $10, 0xfffd
nop
sub $31, $8, $10
add $31, $8, $8
nop
add $9, $10, $9
nop
ori $10, $9, 0xfffe
add $8, $31, $31
ori $9, $10, 0xfffe
jal jump115
sw $31, 0($0)
beq $9, $9, label232
nop
label233:
sub $9, $31, $10
add $11, $10, $9
jal jump116
lui $31, 0
add $31, $31, $31
jal jump117
sw $31, 0($0)
beq $10, $10, label234
nop
label235:
lui $9, 0xffff
sub $31, $9, $31
nop
ori $11, $11, 0xfffb
nop
lui $9, 0xfffe
sub $9, $11, $9
sub $9, $9, $10
nop
beq $31, $31, label236
nop
label237:
sub $10, $11, $31
add $10, $11, $11
lui $31, 0xfffd
lui $11, 0xfffd
jal jump118
lui $1, 0xffff
beq $10, $31, label238
nop
label239:
jal jump119
lui $1, 0xffff
ori $31, $11, 0xfffd
add $31, $11, $11
ori $10, $11, 0xfffa
nop
nop
beq $9, $10, label240
nop
label241:
ori $10, $31, 0xfffe
lui $11, 0xfffb
jal jump120
lui $1, 0xffff
sub $31, $10, $11
sub $31, $10, $10
ori $9, $10, 0xfffe
sub $31, $11, $11
nop
add $31, $31, $10
sub $9, $10, $11
lui $9, 0xfffa
beq $31, $10, label242
add $9, $31, $10
label243:
lui $31, 0xfffd
nop
add $10, $10, $31
nop
ori $9, $31, 0xfffe
sub $9, $9, $9
add $9, $9, $31
ori $31, $11, 0xfffb
beq $21, $20, label244
ori $22, $21, 0xffff
label245:
nop
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
nop
add $20, $20, $21
add $20, $22, $21
beq $20, $20, label246
nop
label247:
nop
beq $20, $31, label248
nop
label249:
beq $22, $22, label250
lw $31, 7740($22)
label251:
beq $31, $21, label252
nop
label253:
beq $22, $31, label254
nop
label255:
beq $20, $22, label256
nop
label257:
nop
beq $21, $20, label258
nop
label259:
jal jump123
lui $31, 0
lui $20, 0xfffd
jal jump124
lui $31, 0
nop
beq $31, $31, label260
lui $22, 0xfffc
label261:
beq $21, $20, label262
nop
label263:
jal jump125
sw $31, 0($0)
nop
ori $21, $22, 0xfffe
jal jump126
lui $1, 0xffff
sub $20, $22, $21
sub $21, $31, $21
ori $20, $22, 0xfffe
ori $22, $21, 0xffff
jal jump127
sw $31, 0($0)
add $20, $31, $20
ori $31, $20, 0xfffc
beq $22, $31, label264
nop
label265:
ori $20, $21, 0xfffa
beq $21, $21, label266
ori $22, $21, 0xfffc
label267:
nop
lui $31, 0xfffe
sub $31, $20, $31
ori $21, $20, 0xffff
ori $20, $22, 0xfffd
add $22, $20, $20
ori $21, $20, 0xfffd
lui $31, 0xfffa
lui $20, 0xffff
beq $20, $22, label268
nop
label269:
lui $20, 0xfffb
add $31, $20, $20
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
add $31, $24, $24
beq $23, $24, label270
nop
label271:
lui $31, 0xfffa
add $22, $24, $31
jal jump131
lui $31, 0
beq $24, $31, label272
nop
label273:
ori $31, $31, 0xfffb
add $22, $22, $22
ori $22, $22, 0xfffb
beq $31, $23, label274
nop
label275:
beq $24, $23, label276
nop
label277:
jal jump132
lui $1, 0xffff
beq $31, $22, label278
nop
label279:
lui $31, 0xfffb
lui $23, 0xfffb
nop
add $24, $22, $22
jal jump133
sw $31, 0($0)
sub $23, $24, $31
nop
add $23, $23, $22
ori $31, $23, 0xfffc
beq $24, $23, label280
nop
label281:
jal jump134
lui $1, 0xffff
beq $22, $24, label282
nop
label283:
jal jump135
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $23, $22, 0xfffe
nop
sub $23, $24, $23
beq $23, $23, label284
sub $24, $23, $23
label285:
ori $24, $22, 0xfffb
jal jump136
lui $31, 0
ori $31, $23, 0xffff
sub $23, $31, $31
sub $23, $22, $23
nop
beq $23, $23, label286
sub $22, $23, $23
label287:
jal jump137
lui $31, 0
ori $24, $31, 0xfffa
jal jump138
lui $31, 0
add $24, $23, $22
jal jump139
lui $1, 0xffff
lui $22, 0xfffc
sub $23, $23, $24
lui $22, 0xffff
lui $23, 0xfffb
ori $24, $31, 0xfffc
ori $22, $23, 0xfffc
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
sub $31, $31, $23
jal jump142
lui $1, 0xffff
add $21, $22, $22
add $22, $31, $21
jal jump143
lui $31, 0
sub $31, $23, $21
lui $21, 0xffff
ori $21, $23, 0xffff
jal jump144
lui $31, 0
lui $23, 0xfffe
add $21, $31, $23
sub $23, $21, $21
nop
beq $31, $22, label288
nop
label289:
jal jump145
sw $31, 0($0)
beq $22, $31, label290
nop
label291:
jal jump146
lui $31, 0
nop
ori $22, $22, 0xfffb
jal jump147
lui $1, 0xffff
nop
beq $31, $23, label292
nop
label293:
sub $21, $31, $22
beq $31, $23, label294
nop
label295:
add $31, $31, $23
add $22, $31, $31
nop
sub $31, $21, $21
beq $21, $22, label296
nop
label297:
ori $22, $23, 0xfffc
beq $23, $21, label298
nop
label299:
lui $21, 0xffff
sub $22, $22, $23
add $23, $23, $31
nop
lui $31, 0xfffe
ori $31, $23, 0xfffd
add $22, $22, $31
sub $23, $22, $21
lui $21, 0xfffd
ori $21, $22, 0xffff
add $23, $22, $23
lui $22, 0xfffa
beq $22, $22, label300
sub $23, $22, $22
label301:
nop
lui $21, 0xfffb
beq $21, $31, label302
nop
label303:
beq $21, $22, label304
nop
label305:
ori $24, $25, 0xfffb
beq $25, $31, label306
nop
label307:
add $31, $25, $31
jal jump148
sw $31, 0($0)
beq $25, $24, label308
nop
label309:
beq $23, $31, label310
nop
label311:
lui $23, 0xfffc
ori $24, $23, 0xfffc
beq $24, $25, label312
nop
label313:
nop
sub $31, $31, $31
ori $24, $23, 0xfffd
nop
lui $25, 0xfffa
ori $23, $24, 0xfffb
jal jump149
sw $31, 0($0)
add $24, $31, $23
beq $24, $24, label314
lui $31, 0xfffa
label315:
beq $24, $24, label316
lui $31, 0xfffc
label317:
beq $23, $24, label318
nop
label319:
lui $25, 0xfffc
sub $31, $23, $24
lui $23, 0xfffc
beq $31, $24, label320
nop
label321:
sub $24, $31, $24
add $25, $24, $25
nop
nop
beq $31, $25, label322
nop
label323:
beq $23, $23, label324
add $25, $23, $23
label325:
nop
nop
lui $25, 0xfffd
sub $23, $23, $24
add $24, $23, $24
sub $24, $24, $25
jal jump150
lui $31, 0
nop
beq $25, $23, label326
nop
label327:
add $25, $25, $31
beq $24, $25, label328
nop
label329:
ori $31, $31, 0xfffe
beq $24, $24, label330
nop
label331:
nop
lui $23, 0xfffa
beq $25, $25, label332
lui $31, 0xfffd
label333:
beq $25, $31, label334
nop
label335:
jal jump151
sw $31, 0($0)
ori $23, $31, 0xfffd
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
add $6, $7, $7
add $31, $31, $6
ori $7, $7, 0xffff
lui $5, 0xfffd
beq $7, $31, label336
nop
label337:
beq $5, $7, label338
nop
label339:
jal jump154
lui $31, 0
lui $31, 0xfffc
lui $5, 0xfffb
sub $6, $31, $7
sub $31, $31, $31
beq $7, $5, label340
nop
label341:
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
ori $7, $31, 0xffff
add $5, $6, $31
sub $31, $7, $5
nop
sub $5, $31, $5
beq $31, $6, label342
nop
label343:
ori $31, $6, 0xfffc
lui $5, 0xfffa
nop
jal jump157
sw $31, 0($0)
add $31, $5, $5
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
nop
nop
add $6, $31, $31
ori $31, $31, 0xfffd
add $6, $5, $6
add $6, $6, $6
lui $7, 0xffff
nop
jal jump161
lui $31, 0
sub $6, $5, $31
beq $6, $31, label344
nop
label345:
ori $7, $31, 0xfffe
add $31, $31, $6
sub $7, $31, $6
beq $31, $31, label346
nop
label347:
add $5, $6, $31
ori $5, $5, 0xfffc
nop
lui $31, 0xfffd
jal jump162
sw $31, 0($0)
lui $6, 0xfffa
lui $25, 0xfffb
nop
ori $24, $24, 0xfffa
nop
nop
add $31, $23, $24
sub $25, $31, $23
add $25, $23, $23
beq $25, $31, label348
nop
label349:
sub $23, $31, $31
beq $31, $23, label350
nop
label351:
jal jump163
lui $31, 0
lui $25, 0xfffb
nop
beq $31, $31, label352
sw $31, 11464($31)
label353:
beq $23, $31, label354
sw $31, 10384($23)
label355:
nop
beq $31, $31, label356
sw $31, 3644($31)
label357:
beq $24, $24, label358
sub $23, $24, $24
label359:
nop
nop
lui $25, 0xfffe
lui $23, 0xfffd
ori $24, $23, 0xfffc
ori $24, $25, 0xffff
add $25, $23, $23
nop
nop
lui $24, 0xfffd
sub $23, $31, $31
add $24, $31, $23
beq $24, $23, label360
sw $23, 11072($24)
label361:
nop
add $24, $31, $23
add $23, $25, $23
jal jump164
lui $1, 0xffff
beq $23, $23, label362
lui $24, 0xfffa
label363:
ori $25, $31, 0xffff
lui $25, 0xffff
ori $31, $24, 0xfffe
sub $24, $24, $23
jal jump165
lui $1, 0xffff
beq $24, $24, label364
nop
label365:
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
beq $31, $23, label366
nop
label367:
beq $23, $23, label368
nop
label369:
jal jump168
lui $31, 0
ori $23, $31, 0xfffe
beq $25, $31, label370
nop
label371:
beq $0, $0, end
nop
label0:
beq $23, $25, label1
nop
label2:
beq $25, $25, label3
nop
label4:
beq $25, $31, label5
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
nop
jump2:
ori $31, $31, 12396
jr $31
nop
label6:
beq $23, $23, label7
nop
label8:
beq $24, $23, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump4:
ori $31, $31, 12476
jr $31
ori $23, $31, 0xfffc
label10:
beq $25, $31, label11
nop
label12:
beq $23, $31, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 836($0)
label14:
beq $2, $2, label15
nop
label16:
beq $2, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffc
label18:
beq $31, $0, label19
nop
jump8:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label20:
beq $31, $0, label21
nop
jump9:
ori $31, $31, 12660
jr $31
lui $31, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label22:
beq $0, $2, label23
nop
label24:
beq $31, $0, label25
nop
label26:
beq $2, $31, label27
nop
jump13:
ori $31, $31, 12752
jr $31
ori $2, $2, 0xfffb
jump14:
lw $31, 0($0)
jr $31
lw $2, 6228($0)
jump15:
ori $31, $31, 12772
jr $31
sub $2, $0, $2
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label28:
beq $25, $24, label29
nop
label30:
beq $24, $25, label31
nop
jump18:
ori $31, $31, 12880
jr $31
nop
label32:
beq $25, $24, label33
nop
label34:
beq $24, $24, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $25, $24, $24
label36:
beq $25, $25, label37
nop
label38:
beq $23, $25, label39
nop
jump21:
ori $31, $31, 12972
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label40:
beq $23, $31, label41
nop
label42:
beq $24, $25, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13032
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label44:
beq $23, $25, label45
nop
label46:
beq $24, $25, label47
nop
jump26:
ori $31, $31, 13088
jr $31
lui $24, 0xfffc
jump27:
ori $31, $31, 13096
jr $31
sub $6, $6, $6
label48:
beq $6, $7, label49
nop
label50:
beq $6, $31, label51
nop
label52:
beq $7, $31, label53
nop
label54:
beq $5, $6, label55
nop
jump28:
ori $31, $31, 13168
jr $31
nop
label56:
beq $6, $5, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump30:
lw $31, 0($0)
jr $31
nop
label58:
beq $5, $31, label59
nop
jump31:
ori $31, $31, 13276
jr $31
ori $6, $31, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
label60:
beq $5, $5, label61
lui $7, 0xffff
label62:
beq $7, $5, label63
nop
label64:
beq $7, $5, label65
nop
jump34:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label66:
beq $6, $7, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $6, $6, label69
lui $7, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump38:
ori $31, $31, 13392
jr $31
lui $27, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
label70:
beq $28, $27, label71
nop
label72:
beq $31, $29, label73
nop
label74:
beq $28, $29, label75
nop
label76:
beq $31, $28, label77
nop
jump41:
ori $31, $31, 13508
jr $31
lui $28, 0xfffe
jump42:
ori $31, $31, 13516
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9368($29)
label78:
beq $27, $28, label79
nop
label80:
beq $27, $29, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $28, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, -2196($28)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -11360($28)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label84:
beq $28, $29, label85
nop
label86:
beq $27, $31, label87
nop
jump48:
ori $31, $31, 13632
jr $31
add $29, $27, $31
jump49:
ori $31, $31, 13640
jr $31
ori $27, $29, 0xffff
jump50:
ori $31, $31, 13648
jr $31
nop
label88:
beq $27, $29, label89
nop
label90:
beq $27, $29, label91
nop
label92:
beq $28, $27, label93
nop
jump51:
ori $31, $31, 13684
jr $31
ori $2, $31, 0xfffa
jump52:
ori $31, $31, 13692
jr $31
lw $2, 4084($0)
jump53:
lw $31, 0($0)
jr $31
sw $31, 1136($2)
label94:
beq $2, $2, label95
add $31, $2, $2
jump54:
ori $31, $31, 13736
jr $31
sub $2, $2, $2
jump55:
ori $31, $31, 13744
jr $31
ori $2, $31, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label96:
beq $2, $2, label97
nop
label98:
beq $31, $0, label99
nop
label100:
beq $0, $2, label101
nop
label102:
beq $2, $0, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 13884
jr $31
ori $2, $0, 0xffff
label104:
beq $31, $31, label105
nop
label106:
beq $2, $31, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $2, $0, label111
nop
jump61:
ori $31, $31, 13956
jr $31
sub $0, $2, $31
jump62:
lw $31, 0($0)
jr $31
add $6, $5, $6
label112:
beq $31, $31, label113
sub $7, $31, $31
label114:
beq $5, $31, label115
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label116:
beq $31, $5, label117
nop
label118:
beq $5, $31, label119
nop
jump64:
ori $31, $31, 14028
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $7, $31, label121
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $6, $31, label123
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label124:
beq $31, $7, label125
nop
label126:
beq $7, $5, label127
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label128:
beq $6, $7, label129
nop
jump70:
lw $31, 0($0)
jr $31
add $5, $6, $31
label130:
beq $22, $23, label131
nop
jump71:
ori $31, $31, 14276
jr $31
ori $21, $22, 0xfffa
label132:
beq $21, $31, label133
nop
jump72:
ori $31, $31, 14348
jr $31
sub $23, $23, $22
jump73:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label134:
beq $23, $31, label135
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $31, label137
nop
jump78:
ori $31, $31, 14480
jr $31
lui $19, 0xfffc
jump79:
ori $31, $31, 14492
jr $31
sub $20, $19, $20
label138:
beq $18, $19, label139
nop
label140:
beq $18, $20, label141
nop
label142:
beq $18, $19, label143
nop
label144:
beq $19, $31, label145
nop
jump80:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label146:
beq $19, $19, label147
nop
label148:
beq $31, $20, label149
nop
jump83:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label150:
beq $31, $31, label151
sw $31, -11408($31)
label152:
beq $19, $20, label153
nop
jump86:
ori $31, $31, 14756
jr $31
ori $21, $21, 0xfffc
label154:
beq $31, $20, label155
nop
label156:
beq $20, $21, label157
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label158:
beq $21, $20, label159
nop
label160:
beq $21, $31, label161
nop
label162:
beq $20, $19, label163
nop
jump88:
ori $31, $31, 14852
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label164:
beq $21, $20, label165
nop
jump90:
ori $31, $31, 14900
jr $31
lui $19, 0xfffc
jump91:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label166:
beq $31, $19, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
label168:
beq $19, $21, label169
nop
label170:
beq $21, $21, label171
ori $31, $21, 0xfffe
label172:
beq $20, $21, label173
nop
label174:
beq $21, $21, label175
sub $20, $21, $21
label176:
beq $5, $5, label177
nop
label178:
beq $7, $5, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $7, $6, label181
nop
label182:
beq $31, $6, label183
nop
jump94:
lw $31, 0($0)
jr $31
nop
label184:
beq $5, $7, label185
nop
label186:
beq $5, $5, label187
lui $31, 0xfffd
jump95:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label188:
beq $7, $6, label189
nop
label190:
beq $5, $5, label191
nop
jump97:
lw $31, 0($0)
jr $31
nop
label192:
beq $7, $6, label193
nop
jump98:
ori $31, $31, 15220
jr $31
lui $5, 0xfffe
jump99:
lw $31, 0($0)
jr $31
nop
label194:
beq $5, $6, label195
nop
label196:
beq $31, $7, label197
nop
jump100:
lw $31, 0($0)
jr $31
nop
label198:
beq $6, $5, label199
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label200:
beq $31, $31, label201
add $15, $31, $31
jump102:
ori $31, $31, 15308
jr $31
sw $15, -20412($15)
label202:
beq $15, $31, label203
nop
label204:
beq $15, $15, label205
lui $31, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
label206:
beq $14, $31, label207
nop
label208:
beq $16, $16, label209
ori $31, $16, 0xfffe
jump104:
ori $31, $31, 15424
jr $31
add $15, $31, $16
label210:
beq $31, $31, label211
nop
jump105:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
label212:
beq $31, $16, label213
nop
jump106:
ori $31, $31, 15496
jr $31
lui $15, 0xfffb
jump107:
ori $31, $31, 15504
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
jump109:
lw $31, 0($0)
jr $31
add $31, $14, $31
label214:
beq $14, $31, label215
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
jump111:
ori $31, $31, 15552
jr $31
add $16, $31, $14
label216:
beq $8, $9, label217
nop
label218:
beq $10, $31, label219
nop
label220:
beq $9, $8, label221
nop
label222:
beq $10, $10, label223
nop
label224:
beq $10, $9, label225
nop
label226:
beq $8, $8, label227
lui $10, 0xfffa
jump112:
ori $31, $31, 15720
jr $31
nop
label228:
beq $31, $9, label229
nop
jump113:
ori $31, $31, 15744
jr $31
sub $8, $31, $31
label230:
beq $31, $31, label231
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $10, $31, $9
label232:
beq $9, $9, label233
nop
jump116:
ori $31, $31, 15836
jr $31
ori $11, $31, 0xfffe
jump117:
lw $31, 0($0)
jr $31
sub $11, $9, $31
label234:
beq $10, $10, label235
nop
label236:
beq $31, $31, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
label238:
beq $10, $31, label239
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $9, $10, label241
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label242:
beq $31, $10, label243
add $9, $31, $10
label244:
beq $21, $20, label245
lw $22, 764($21)
jump121:
ori $31, $31, 16076
jr $31
ori $21, $21, 0xfffd
jump122:
lw $31, 0($0)
jr $31
nop
label246:
beq $20, $20, label247
add $21, $20, $20
label248:
beq $20, $31, label249
nop
label250:
beq $22, $22, label251
lui $31, 0xfffa
label252:
beq $31, $21, label253
nop
label254:
beq $22, $31, label255
nop
label256:
beq $20, $22, label257
nop
label258:
beq $21, $20, label259
nop
jump123:
ori $31, $31, 16168
jr $31
nop
jump124:
ori $31, $31, 16180
jr $31
ori $31, $20, 0xfffd
label260:
beq $31, $31, label261
sub $22, $31, $31
label262:
beq $21, $20, label263
nop
jump125:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 1244($22)
jump127:
lw $31, 0($0)
jr $31
nop
label264:
beq $22, $31, label265
nop
label266:
beq $21, $21, label267
ori $22, $21, 0xfffc
label268:
beq $20, $22, label269
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump129:
ori $31, $31, 16344
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $23, $24, label271
nop
jump131:
ori $31, $31, 16380
jr $31
sub $31, $31, $22
label272:
beq $24, $31, label273
nop
label274:
beq $31, $23, label275
nop
label276:
beq $24, $23, label277
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $22, label279
nop
jump133:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label280:
beq $24, $23, label281
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
label282:
beq $22, $24, label283
nop
jump135:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label284:
beq $23, $23, label285
ori $24, $23, 0xfffa
jump136:
ori $31, $31, 16540
jr $31
add $22, $23, $22
label286:
beq $23, $23, label287
ori $22, $23, 0xfffd
jump137:
ori $31, $31, 16572
jr $31
add $24, $23, $23
jump138:
ori $31, $31, 16584
jr $31
sub $22, $31, $23
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump141:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16664
jr $31
sub $21, $22, $22
jump144:
ori $31, $31, 16684
jr $31
sub $31, $21, $22
label288:
beq $31, $22, label289
nop
jump145:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffd
label290:
beq $22, $31, label291
nop
jump146:
ori $31, $31, 16732
jr $31
sub $23, $23, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $23, label293
nop
label294:
beq $31, $23, label295
nop
label296:
beq $21, $22, label297
nop
label298:
beq $23, $21, label299
nop
label300:
beq $22, $22, label301
nop
label302:
beq $21, $31, label303
nop
label304:
beq $21, $22, label305
nop
label306:
beq $25, $31, label307
nop
jump148:
lw $31, 0($0)
jr $31
nop
label308:
beq $25, $24, label309
nop
label310:
beq $23, $31, label311
nop
label312:
beq $24, $25, label313
nop
jump149:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label314:
beq $24, $24, label315
sub $31, $24, $24
label316:
beq $24, $24, label317
nop
label318:
beq $23, $24, label319
nop
label320:
beq $31, $24, label321
nop
label322:
beq $31, $25, label323
nop
label324:
beq $23, $23, label325
add $25, $23, $23
jump150:
ori $31, $31, 17088
jr $31
nop
label326:
beq $25, $23, label327
nop
label328:
beq $24, $25, label329
nop
label330:
beq $24, $24, label331
nop
label332:
beq $25, $25, label333
nop
label334:
beq $25, $31, label335
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xffff
jump153:
ori $31, $31, 17176
jr $31
nop
label336:
beq $7, $31, label337
nop
label338:
beq $5, $7, label339
nop
jump154:
ori $31, $31, 17216
jr $31
lui $6, 0xffff
label340:
beq $7, $5, label341
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump156:
ori $31, $31, 17256
jr $31
sub $31, $7, $6
label342:
beq $31, $6, label343
nop
jump157:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
jump159:
lw $31, 0($0)
jr $31
sub $6, $31, $6
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
jump161:
ori $31, $31, 17372
jr $31
sub $5, $5, $7
label344:
beq $6, $31, label345
nop
label346:
beq $31, $31, label347
nop
jump162:
lw $31, 0($0)
jr $31
add $6, $31, $5
label348:
beq $25, $31, label349
nop
label350:
beq $31, $23, label351
nop
jump163:
ori $31, $31, 17492
jr $31
sub $23, $24, $25
label352:
beq $31, $31, label353
lw $23, 3400($31)
label354:
beq $23, $31, label355
lui $25, 0xfffb
label356:
beq $31, $31, label357
sw $31, 11608($31)
label358:
beq $24, $24, label359
sub $23, $24, $24
label360:
beq $24, $23, label361
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
label362:
beq $23, $23, label363
add $24, $23, $23
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $24, $24, label365
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label366:
beq $31, $23, label367
nop
label368:
beq $23, $23, label369
nop
jump168:
ori $31, $31, 17692
jr $31
lui $23, 0xfffb
label370:
beq $25, $31, label371
nop
end:

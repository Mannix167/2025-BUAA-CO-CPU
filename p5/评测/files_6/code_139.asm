lui $0, 0xfaa1
ori $0, $0, 0x4a64
lui $1, 0x929
ori $1, $1, 0x998c
lui $2, 0xe7fc
ori $2, $2, 0x5b73
lui $3, 0x34d
ori $3, $3, 0xb8ed
lui $4, 0xe81
ori $4, $4, 0x740d
lui $5, 0xc964
ori $5, $5, 0x13d7
lui $6, 0xf47
ori $6, $6, 0x2cbc
lui $7, 0x3769
ori $7, $7, 0x4f31
lui $8, 0x46ec
ori $8, $8, 0x20a4
lui $9, 0x761a
ori $9, $9, 0x94bb
lui $10, 0xc24c
ori $10, $10, 0x829d
lui $11, 0x4615
ori $11, $11, 0xae05
lui $12, 0xe639
ori $12, $12, 0x8c42
lui $13, 0x5204
ori $13, $13, 0x5d65
lui $14, 0x89fb
ori $14, $14, 0x10a9
lui $15, 0x2def
ori $15, $15, 0xf3cd
lui $16, 0xcb85
ori $16, $16, 0xbc6d
lui $17, 0xb5e4
ori $17, $17, 0xc117
lui $18, 0xa45f
ori $18, $18, 0xd63f
lui $19, 0xfcef
ori $19, $19, 0x3e50
lui $20, 0xaf4b
ori $20, $20, 0x43f8
lui $21, 0x79ec
ori $21, $21, 0x75c5
lui $22, 0xa245
ori $22, $22, 0xf735
lui $23, 0x3352
ori $23, $23, 0x1616
lui $24, 0x6978
ori $24, $24, 0x3cd8
lui $25, 0xe89c
ori $25, $25, 0xe29e
lui $26, 0x73ad
ori $26, $26, 0xe9f8
lui $27, 0xb88e
ori $27, $27, 0x343a
lui $28, 0xadb5
ori $28, $28, 0x5d1e
lui $29, 0x1e77
ori $29, $29, 0x5ff5
lui $30, 0x8dfe
ori $30, $30, 0x1607
lui $31, 0x8de4
ori $31, $31, 0x22a0
nop
lui $31, 0xfffa
sub $25, $31, $31
ori $23, $24, 0xfffc
lui $23, 0xfffd
jal jump0
sw $31, 0($0)
lui $24, 0xffff
ori $23, $24, 0xfffc
sub $31, $24, $25
ori $23, $25, 0xfffe
jal jump1
sw $31, 0($0)
sub $31, $23, $31
add $23, $25, $25
lui $24, 0xfffd
jal jump2
sw $31, 0($0)
beq $25, $25, label0
add $24, $25, $25
label1:
beq $23, $31, label2
nop
label3:
ori $31, $25, 0xfffb
ori $25, $24, 0xfffd
ori $24, $25, 0xfffb
jal jump3
sw $31, 0($0)
nop
ori $25, $25, 0xfffd
nop
sub $23, $24, $31
nop
beq $23, $31, label4
nop
label5:
jal jump4
sw $31, 0($0)
beq $31, $25, label6
nop
label7:
beq $25, $31, label8
nop
label9:
lui $24, 0xfffd
sub $25, $25, $24
add $25, $25, $24
add $31, $24, $23
ori $23, $31, 0xfffb
add $23, $31, $31
sub $31, $31, $31
nop
add $25, $24, $31
ori $31, $25, 0xfffe
lui $24, 0xfffb
lui $25, 0xfffb
sub $24, $24, $23
beq $31, $31, label10
nop
label11:
nop
add $31, $25, $24
beq $23, $25, label12
nop
label13:
lui $24, 0xfffa
jal jump5
lui $1, 0xffff
beq $25, $24, label14
nop
label15:
beq $7, $31, label16
nop
label17:
jal jump6
lui $31, 0
ori $31, $31, 0xfffc
add $6, $6, $31
ori $31, $7, 0xfffd
beq $7, $31, label18
nop
label19:
add $7, $31, $5
jal jump7
lui $31, 0
lui $7, 0xfffd
lui $7, 0xfffd
add $31, $5, $31
add $7, $6, $31
ori $5, $7, 0xffff
ori $31, $6, 0xfffd
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
beq $6, $5, label20
nop
label21:
nop
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
beq $7, $6, label22
nop
label23:
add $5, $6, $31
beq $7, $6, label24
nop
label25:
add $7, $5, $7
nop
add $7, $31, $31
add $5, $6, $7
ori $7, $6, 0xfffe
add $6, $31, $31
ori $31, $31, 0xfffb
beq $6, $5, label26
nop
label27:
lui $7, 0xfffc
beq $5, $6, label28
nop
label29:
nop
beq $31, $31, label30
add $7, $31, $31
label31:
beq $5, $7, label32
nop
label33:
lui $5, 0xfffb
sub $5, $6, $6
ori $7, $31, 0xfffb
nop
lui $5, 0xfffb
ori $6, $5, 0xfffc
beq $31, $31, label34
ori $7, $31, 0xfffe
label35:
sub $5, $6, $5
nop
jal jump12
lui $1, 0xffff
ori $6, $7, 0xfffb
jal jump13
lui $1, 0xffff
beq $5, $6, label36
nop
label37:
nop
nop
jal jump14
lui $31, 0
nop
add $18, $18, $19
beq $31, $31, label38
lw $20, 6008($31)
label39:
ori $31, $19, 0xfffa
beq $20, $19, label40
nop
label41:
nop
nop
lui $19, 0xfffa
ori $20, $18, 0xfffe
nop
nop
sub $20, $18, $19
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
nop
ori $19, $18, 0xfffd
nop
add $19, $20, $19
beq $18, $20, label42
nop
label43:
add $20, $31, $18
nop
sub $31, $20, $20
jal jump17
lui $1, 0xffff
ori $31, $19, 0xfffc
nop
sub $19, $19, $20
ori $31, $31, 0xffff
nop
ori $18, $20, 0xfffa
ori $31, $18, 0xfffd
add $19, $20, $20
beq $20, $20, label44
nop
label45:
sub $20, $31, $19
add $18, $31, $19
lui $20, 0xfffb
beq $31, $20, label46
nop
label47:
ori $31, $19, 0xffff
nop
lui $19, 0xfffa
sub $31, $31, $20
beq $18, $18, label48
nop
label49:
add $31, $19, $18
ori $31, $31, 0xffff
jal jump18
lui $31, 0
lui $31, 0xfffc
nop
sub $20, $31, $18
nop
sub $26, $24, $24
add $25, $25, $26
sub $26, $26, $24
sub $26, $25, $24
nop
jal jump19
lui $1, 0xffff
lui $26, 0xffff
beq $31, $26, label50
nop
label51:
sub $26, $24, $31
nop
ori $26, $25, 0xfffe
add $31, $26, $24
ori $31, $31, 0xffff
add $26, $24, $26
nop
sub $26, $26, $26
jal jump20
lui $31, 0
sub $25, $24, $26
nop
lui $25, 0xfffe
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
nop
sub $31, $25, $31
lui $25, 0xffff
ori $24, $26, 0xfffa
sub $25, $31, $25
ori $26, $26, 0xffff
ori $31, $31, 0xfffc
sub $25, $26, $26
add $31, $31, $26
ori $25, $24, 0xfffc
beq $26, $24, label52
nop
label53:
sub $25, $31, $31
lui $24, 0xffff
beq $25, $26, label54
nop
label55:
nop
jal jump23
lui $31, 0
ori $24, $31, 0xffff
beq $26, $31, label56
nop
label57:
beq $26, $25, label58
nop
label59:
jal jump24
lui $1, 0xffff
sub $31, $25, $26
add $25, $25, $24
nop
add $24, $25, $24
add $24, $31, $24
nop
lui $31, 0xfffd
nop
add $31, $16, $18
beq $17, $18, label60
nop
label61:
add $31, $31, $17
ori $17, $17, 0xffff
ori $16, $17, 0xffff
ori $16, $18, 0xffff
nop
jal jump25
lui $31, 0
beq $16, $17, label62
nop
label63:
beq $31, $16, label64
nop
label65:
beq $16, $16, label66
nop
label67:
lui $18, 0xfffe
beq $16, $31, label68
nop
label69:
sub $16, $18, $17
ori $16, $17, 0xfffa
beq $31, $18, label70
nop
label71:
beq $16, $16, label72
sub $31, $16, $16
label73:
ori $16, $31, 0xfffc
add $17, $31, $16
add $16, $18, $18
lui $18, 0xffff
jal jump26
lui $1, 0xffff
sub $16, $18, $17
nop
nop
nop
add $17, $17, $31
nop
beq $18, $16, label74
nop
label75:
lui $16, 0xfffc
add $31, $18, $16
lui $31, 0xfffa
sub $17, $18, $16
beq $16, $18, label76
nop
label77:
add $16, $18, $17
add $16, $31, $17
lui $31, 0xfffd
ori $31, $17, 0xffff
add $31, $31, $17
add $17, $16, $31
jal jump27
lui $31, 0
add $31, $17, $17
add $18, $18, $17
ori $17, $16, 0xfffb
sub $18, $16, $16
lui $18, 0xfffe
ori $18, $17, 0xfffa
nop
nop
beq $13, $12, label78
nop
label79:
sub $12, $13, $14
add $13, $31, $12
lui $12, 0xfffc
jal jump28
lui $1, 0xffff
beq $31, $31, label80
nop
label81:
ori $31, $14, 0xfffa
add $12, $12, $14
beq $13, $13, label82
lui $14, 0xfffb
label83:
lui $31, 0xfffc
nop
sub $14, $12, $31
nop
add $13, $13, $13
add $14, $14, $12
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
sub $14, $12, $14
beq $14, $12, label84
nop
label85:
jal jump31
lui $1, 0xffff
sub $14, $12, $12
sub $31, $13, $13
add $12, $14, $31
beq $31, $12, label86
sub $14, $31, $12
label87:
ori $12, $13, 0xfffe
lui $13, 0xfffd
sub $14, $14, $14
beq $12, $13, label88
nop
label89:
nop
sub $13, $31, $13
nop
add $13, $14, $12
lui $12, 0xfffa
add $12, $14, $14
add $31, $31, $31
add $13, $12, $13
nop
lui $12, 0xfffd
sub $14, $31, $13
sub $14, $13, $13
beq $31, $31, label90
nop
label91:
sub $31, $12, $13
jal jump32
lui $1, 0xffff
beq $14, $14, label92
lui $13, 0xfffc
label93:
sub $14, $31, $31
sub $14, $12, $12
beq $12, $13, label94
nop
label95:
ori $31, $13, 0xfffa
add $14, $14, $14
add $12, $12, $31
beq $4, $4, label96
sub $5, $4, $4
label97:
sub $6, $31, $6
beq $31, $31, label98
sub $6, $31, $31
label99:
sub $6, $6, $31
beq $6, $4, label100
nop
label101:
ori $31, $6, 0xfffd
lui $4, 0xfffb
ori $31, $5, 0xfffc
lui $4, 0xffff
add $6, $4, $31
nop
jal jump33
lui $31, 0
add $31, $6, $31
lui $5, 0xfffc
sub $5, $4, $5
nop
lui $5, 0xfffd
jal jump34
sw $31, 0($0)
lui $6, 0xfffe
ori $6, $4, 0xffff
sub $6, $31, $6
lui $5, 0xffff
lui $31, 0xfffe
beq $6, $5, label102
nop
label103:
lui $4, 0xfffe
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
lui $6, 0xfffd
beq $31, $31, label104
ori $6, $31, 0xfffc
label105:
nop
ori $6, $4, 0xffff
lui $6, 0xfffd
beq $5, $5, label106
ori $4, $5, 0xfffd
label107:
ori $31, $31, 0xfffa
beq $6, $31, label108
nop
label109:
nop
lui $4, 0xfffe
beq $31, $4, label110
nop
label111:
lui $5, 0xfffc
add $4, $4, $6
beq $6, $31, label112
nop
label113:
ori $4, $6, 0xffff
add $4, $31, $6
jal jump37
lui $31, 0
sub $5, $6, $4
nop
lui $6, 0xffff
beq $6, $4, label114
nop
label115:
nop
jal jump38
sw $31, 0($0)
add $31, $24, $23
lui $31, 0xffff
add $24, $23, $31
add $25, $31, $24
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
nop
ori $25, $23, 0xfffc
ori $24, $31, 0xffff
jal jump41
sw $31, 0($0)
lui $24, 0xffff
jal jump42
sw $31, 0($0)
lui $25, 0xfffd
nop
add $24, $25, $23
lui $25, 0xfffd
add $23, $25, $24
jal jump43
lui $1, 0xffff
add $31, $24, $31
add $25, $25, $31
add $31, $25, $23
beq $25, $24, label116
nop
label117:
lui $24, 0xfffd
beq $31, $24, label118
nop
label119:
lui $25, 0xfffe
beq $24, $24, label120
nop
label121:
lui $23, 0xfffc
beq $24, $23, label122
nop
label123:
sub $31, $23, $24
sub $31, $24, $23
jal jump44
lui $1, 0xffff
beq $23, $31, label124
nop
label125:
nop
nop
add $31, $25, $23
nop
lui $24, 0xfffc
nop
ori $31, $24, 0xffff
nop
nop
ori $25, $23, 0xfffb
beq $31, $25, label126
nop
label127:
nop
beq $25, $25, label128
nop
label129:
ori $25, $31, 0xffff
lui $31, 0xfffa
lui $31, 0xfffe
sub $23, $25, $23
beq $23, $23, label130
lui $25, 0xfffe
label131:
jal jump45
lui $31, 0
nop
jal jump46
lui $1, 0xffff
lui $18, 0xfffe
beq $17, $31, label132
nop
label133:
add $18, $17, $31
beq $31, $18, label134
nop
label135:
ori $17, $19, 0xffff
lui $31, 0xfffa
jal jump47
sw $31, 0($0)
lui $31, 0xffff
ori $31, $19, 0xffff
ori $31, $17, 0xfffd
jal jump48
lui $31, 0
nop
sub $31, $19, $17
beq $19, $31, label136
nop
label137:
add $17, $31, $19
add $31, $18, $17
add $19, $31, $17
ori $31, $19, 0xfffd
jal jump49
lui $31, 0
lui $17, 0xfffc
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
sub $17, $19, $17
ori $17, $31, 0xfffd
lui $31, 0xfffd
nop
sub $19, $18, $19
beq $17, $19, label138
nop
label139:
lui $31, 0xfffd
nop
beq $19, $17, label140
nop
label141:
jal jump51
sw $31, 0($0)
lui $17, 0xfffe
add $18, $19, $31
beq $31, $17, label142
nop
label143:
sub $19, $31, $19
ori $17, $31, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
sub $19, $19, $18
jal jump54
sw $31, 0($0)
lui $19, 0xffff
sub $31, $17, $19
nop
sub $31, $17, $19
ori $31, $19, 0xfffe
sub $18, $17, $19
jal jump55
lui $1, 0xffff
nop
lui $2, 0xfffa
add $2, $31, $0
nop
ori $2, $2, 0xfffe
add $0, $0, $2
beq $2, $31, label144
nop
label145:
lui $2, 0xfffa
beq $31, $2, label146
nop
label147:
lui $2, 0xfffe
beq $2, $2, label148
nop
label149:
lui $0, 0xfffa
beq $2, $2, label150
sub $0, $2, $2
label151:
lui $2, 0xffff
beq $2, $2, label152
nop
label153:
ori $2, $0, 0xfffe
jal jump56
sw $31, 0($0)
lui $2, 0xfffc
ori $0, $2, 0xfffe
add $0, $0, $2
add $31, $2, $0
nop
nop
nop
lui $31, 0xfffb
nop
jal jump57
sw $31, 0($0)
nop
beq $2, $31, label154
nop
label155:
sub $2, $0, $2
nop
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
ori $0, $2, 0xffff
lui $31, 0xfffe
jal jump60
lui $1, 0xffff
ori $0, $2, 0xfffa
jal jump61
sw $31, 0($0)
beq $0, $2, label156
nop
label157:
lui $2, 0xfffc
nop
add $31, $2, $0
jal jump62
sw $31, 0($0)
ori $31, $0, 0xfffd
sub $31, $2, $2
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $2, 0xfffa
ori $2, $2, 0xfffe
beq $25, $27, label158
nop
label159:
beq $31, $31, label160
lw $27, -2780($31)
label161:
beq $25, $31, label162
nop
label163:
nop
nop
jal jump65
lui $31, 0
beq $31, $26, label164
nop
label165:
beq $31, $27, label166
sw $27, 684($31)
label167:
nop
nop
add $27, $26, $31
beq $27, $27, label168
add $26, $27, $27
label169:
ori $25, $25, 0xfffd
lui $25, 0xffff
jal jump66
sw $31, 0($0)
ori $25, $26, 0xfffb
sub $31, $26, $25
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
add $31, $25, $25
beq $31, $25, label170
nop
label171:
beq $25, $25, label172
lui $27, 0xffff
label173:
nop
beq $26, $31, label174
nop
label175:
ori $26, $31, 0xfffd
ori $31, $26, 0xffff
sub $26, $27, $26
add $31, $31, $25
sub $26, $26, $31
jal jump69
lui $31, 0
nop
jal jump70
lui $31, 0
lui $25, 0xfffc
sub $26, $26, $25
nop
lui $26, 0xfffc
ori $26, $31, 0xffff
beq $25, $31, label176
nop
label177:
nop
jal jump71
lui $31, 0
sub $26, $27, $31
sub $31, $27, $25
ori $26, $27, 0xfffb
lui $31, 0xfffc
lui $26, 0xfffc
sub $25, $31, $26
sub $27, $25, $25
sub $27, $27, $26
ori $27, $31, 0xfffa
jal jump72
lui $31, 0
add $12, $31, $12
ori $31, $14, 0xffff
beq $14, $13, label178
sw $13, 2864($14)
label179:
ori $31, $14, 0xfffd
nop
ori $12, $13, 0xffff
sub $12, $13, $13
jal jump73
sw $31, 0($0)
add $13, $12, $12
lui $14, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
beq $31, $14, label180
nop
label181:
jal jump78
sw $31, 0($0)
sub $31, $12, $13
sub $31, $12, $14
lui $13, 0xfffa
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
beq $12, $14, label182
nop
label183:
nop
ori $13, $31, 0xfffc
lui $14, 0xfffc
sub $13, $13, $12
jal jump81
lui $1, 0xffff
ori $13, $13, 0xfffc
nop
sub $12, $12, $14
beq $12, $31, label184
nop
label185:
ori $14, $13, 0xffff
sub $31, $31, $12
nop
jal jump82
sw $31, 0($0)
sub $14, $13, $14
nop
ori $14, $13, 0xffff
lui $12, 0xfffe
jal jump83
lui $31, 0
ori $12, $14, 0xffff
sub $14, $14, $31
nop
beq $14, $12, label186
add $13, $14, $12
label187:
ori $12, $31, 0xfffe
nop
sub $31, $12, $31
ori $31, $14, 0xfffd
ori $14, $12, 0xfffc
lui $14, 0xffff
nop
beq $2, $4, label188
nop
label189:
sub $3, $2, $2
sub $2, $3, $2
beq $4, $4, label190
lui $31, 0xfffd
label191:
lui $4, 0xfffe
add $2, $4, $3
beq $31, $4, label192
nop
label193:
nop
nop
sub $31, $31, $4
jal jump84
lui $31, 0
lui $3, 0xfffd
jal jump85
lui $31, 0
nop
nop
ori $3, $3, 0xfffe
lui $2, 0xfffb
jal jump86
lui $1, 0xffff
nop
beq $31, $31, label194
sub $2, $31, $31
label195:
add $3, $4, $3
nop
add $2, $4, $4
sub $3, $3, $2
beq $2, $2, label196
nop
label197:
lui $4, 0xfffa
beq $3, $31, label198
nop
label199:
sub $4, $2, $31
add $31, $31, $2
add $4, $3, $31
add $31, $2, $4
add $2, $31, $2
ori $4, $4, 0xfffe
lui $4, 0xfffe
add $31, $31, $2
jal jump87
sw $31, 0($0)
nop
sub $2, $31, $2
beq $3, $31, label200
nop
label201:
jal jump88
lui $1, 0xffff
add $4, $31, $2
sub $2, $3, $4
beq $2, $31, label202
nop
label203:
beq $2, $31, label204
nop
label205:
ori $4, $2, 0xffff
nop
jal jump89
lui $1, 0xffff
beq $4, $4, label206
nop
label207:
add $31, $4, $2
sub $3, $3, $31
nop
lui $4, 0xfffa
jal jump90
sw $31, 0($0)
lui $2, 0xfffe
beq $2, $4, label208
nop
label209:
jal jump91
sw $31, 0($0)
add $2, $3, $2
jal jump92
lui $31, 0
add $31, $31, $4
add $2, $2, $2
add $4, $4, $4
add $4, $4, $31
sub $2, $31, $2
jal jump93
sw $31, 0($0)
sub $31, $4, $31
add $2, $4, $2
beq $2, $2, label210
lui $4, 0xfffc
label211:
nop
lui $4, 0xfffb
lui $31, 0xfffc
beq $2, $2, label212
lui $31, 0xfffd
label213:
ori $3, $3, 0xfffe
beq $2, $3, label214
nop
label215:
beq $2, $3, label216
nop
label217:
beq $2, $2, label218
nop
label219:
sub $3, $4, $2
add $2, $2, $2
jal jump94
sw $31, 0($0)
ori $2, $2, 0xffff
add $4, $2, $2
sub $3, $31, $4
beq $4, $3, label220
nop
label221:
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
ori $3, $4, 0xfffb
nop
add $4, $2, $4
nop
sub $31, $31, $3
jal jump98
sw $31, 0($0)
lui $31, 0xfffb
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
ori $4, $2, 0xfffa
ori $2, $3, 0xfffb
ori $31, $31, 0xfffc
ori $3, $4, 0xfffd
jal jump101
lui $1, 0xffff
lui $19, 0xffff
add $19, $31, $20
lui $18, 0xfffc
nop
lui $20, 0xffff
ori $31, $20, 0xfffc
nop
ori $19, $31, 0xfffe
lui $31, 0xfffe
jal jump102
lui $31, 0
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
nop
lui $19, 0xffff
lui $18, 0xfffc
jal jump105
lui $31, 0
nop
add $19, $19, $18
lui $18, 0xfffc
add $18, $31, $18
sub $18, $20, $20
sub $19, $31, $20
beq $19, $31, label222
nop
label223:
sub $20, $20, $31
beq $20, $18, label224
nop
label225:
nop
sub $18, $31, $20
beq $31, $19, label226
nop
label227:
sub $20, $19, $19
ori $18, $19, 0xfffc
nop
beq $31, $20, label228
nop
label229:
beq $31, $19, label230
nop
label231:
nop
sub $31, $20, $20
jal jump106
lui $31, 0
ori $31, $19, 0xfffa
sub $19, $31, $20
lui $18, 0xfffb
add $18, $31, $20
lui $31, 0xfffb
ori $18, $19, 0xfffe
jal jump107
lui $31, 0
lui $31, 0xfffe
nop
lui $19, 0xfffb
sub $31, $19, $19
ori $18, $31, 0xfffe
jal jump108
lui $1, 0xffff
sub $18, $19, $20
add $31, $21, $31
ori $22, $22, 0xfffb
add $20, $22, $21
lui $21, 0xfffc
ori $20, $21, 0xfffa
jal jump109
sw $31, 0($0)
lui $31, 0xfffc
nop
jal jump110
lui $1, 0xffff
add $22, $31, $20
sub $20, $21, $21
jal jump111
sw $31, 0($0)
sub $31, $22, $21
jal jump112
sw $31, 0($0)
ori $21, $20, 0xfffe
sub $20, $22, $31
nop
ori $21, $31, 0xffff
jal jump113
lui $1, 0xffff
beq $31, $31, label232
add $21, $31, $31
label233:
ori $31, $22, 0xfffe
ori $20, $31, 0xffff
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
add $20, $31, $20
lui $20, 0xfffb
jal jump116
lui $31, 0
ori $31, $31, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
beq $22, $21, label234
nop
label235:
sub $21, $21, $22
sub $21, $21, $22
add $21, $22, $31
jal jump119
sw $31, 0($0)
beq $20, $31, label236
nop
label237:
add $22, $21, $22
jal jump120
lui $1, 0xffff
lui $20, 0xffff
beq $20, $22, label238
nop
label239:
lui $31, 0xfffe
beq $31, $21, label240
nop
label241:
ori $21, $31, 0xfffa
beq $20, $22, label242
nop
label243:
beq $20, $31, label244
nop
label245:
jal jump121
lui $31, 0
nop
lui $21, 0xffff
nop
lui $31, 0xffff
lui $4, 0xfffa
lui $6, 0xfffc
lui $31, 0xffff
add $4, $31, $5
beq $5, $5, label246
nop
label247:
beq $6, $31, label248
nop
label249:
ori $31, $6, 0xffff
jal jump122
lui $31, 0
add $31, $5, $4
jal jump123
lui $31, 0
beq $6, $5, label250
nop
label251:
sub $4, $6, $4
ori $5, $6, 0xfffb
jal jump124
lui $31, 0
sub $31, $31, $5
nop
jal jump125
lui $1, 0xffff
beq $4, $6, label252
nop
label253:
jal jump126
sw $31, 0($0)
ori $31, $5, 0xffff
jal jump127
lui $31, 0
add $6, $6, $4
lui $5, 0xfffe
add $5, $4, $31
jal jump128
lui $31, 0
ori $31, $5, 0xfffa
nop
nop
add $6, $5, $4
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
nop
jal jump131
sw $31, 0($0)
nop
nop
lui $4, 0xfffe
jal jump132
lui $31, 0
lui $31, 0xfffb
nop
add $5, $5, $31
nop
nop
sub $4, $31, $4
nop
beq $6, $5, label254
nop
label255:
add $31, $31, $6
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $6, $4, $5
ori $13, $31, 0xfffb
ori $13, $31, 0xfffd
beq $14, $31, label256
nop
label257:
add $13, $13, $14
sub $13, $13, $14
beq $31, $14, label258
nop
label259:
add $14, $12, $14
beq $13, $13, label260
ori $31, $13, 0xfffb
label261:
ori $14, $13, 0xfffa
nop
jal jump135
lui $1, 0xffff
ori $13, $14, 0xfffd
lui $12, 0xffff
sub $13, $13, $12
add $12, $13, $31
lui $31, 0xfffa
ori $12, $31, 0xfffd
jal jump136
lui $31, 0
jal jump137
lui $31, 0
sub $13, $12, $14
sub $14, $13, $14
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
ori $31, $12, 0xffff
lui $31, 0xfffc
sub $12, $12, $14
ori $13, $13, 0xfffe
lui $12, 0xffff
ori $14, $14, 0xfffe
beq $12, $14, label262
nop
label263:
beq $31, $31, label264
nop
label265:
jal jump140
lui $31, 0
add $31, $13, $14
ori $12, $12, 0xfffe
nop
beq $12, $14, label266
nop
label267:
lui $14, 0xfffa
lui $31, 0xfffe
lui $31, 0xfffd
beq $12, $13, label268
nop
label269:
nop
add $31, $31, $12
beq $13, $12, label270
nop
label271:
ori $13, $13, 0xfffc
ori $12, $12, 0xfffc
sub $31, $31, $14
ori $13, $13, 0xfffc
nop
beq $13, $14, label272
nop
label273:
jal jump141
lui $31, 0
ori $12, $12, 0xfffc
sub $12, $11, $12
beq $31, $11, label274
nop
label275:
lui $12, 0xfffb
ori $13, $31, 0xfffd
jal jump142
lui $31, 0
nop
beq $11, $12, label276
nop
label277:
lui $12, 0xffff
nop
lui $31, 0xfffe
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
lui $11, 0xfffc
lui $31, 0xfffc
nop
ori $12, $31, 0xfffa
lui $11, 0xfffd
beq $13, $11, label278
nop
label279:
add $31, $11, $31
beq $11, $31, label280
nop
label281:
ori $31, $12, 0xfffc
beq $31, $12, label282
nop
label283:
add $12, $12, $11
add $13, $11, $12
nop
jal jump145
lui $1, 0xffff
lui $13, 0xfffa
add $11, $13, $11
nop
sub $13, $13, $31
add $31, $13, $31
nop
nop
nop
beq $13, $13, label284
add $11, $13, $13
label285:
ori $31, $12, 0xfffc
nop
jal jump146
sw $31, 0($0)
add $11, $12, $31
beq $13, $13, label286
nop
label287:
beq $31, $13, label288
nop
label289:
lui $13, 0xffff
sub $12, $11, $31
jal jump147
sw $31, 0($0)
beq $13, $13, label290
nop
label291:
sub $12, $13, $13
jal jump148
sw $31, 0($0)
sub $31, $11, $11
lui $12, 0xfffb
beq $15, $15, label292
nop
label293:
sub $31, $15, $14
sub $13, $31, $14
nop
ori $31, $15, 0xfffa
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
sub $31, $31, $15
sub $13, $15, $13
nop
jal jump151
lui $1, 0xffff
beq $14, $31, label294
nop
label295:
add $14, $13, $31
add $15, $15, $14
add $13, $13, $13
nop
lui $31, 0xfffc
ori $15, $13, 0xfffa
jal jump152
lui $1, 0xffff
lui $14, 0xfffb
ori $14, $14, 0xffff
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
add $31, $31, $15
ori $31, $13, 0xffff
add $13, $13, $13
add $31, $15, $13
beq $15, $31, label296
nop
label297:
beq $13, $13, label298
nop
label299:
ori $13, $31, 0xfffc
jal jump155
lui $31, 0
beq $14, $15, label300
nop
label301:
ori $31, $13, 0xfffe
lui $31, 0xfffb
add $31, $14, $14
beq $31, $13, label302
nop
label303:
nop
sub $31, $13, $15
ori $14, $14, 0xfffa
jal jump156
lui $1, 0xffff
sub $15, $13, $15
nop
ori $15, $15, 0xfffc
jal jump157
lui $31, 0
ori $13, $13, 0xfffc
ori $15, $31, 0xfffb
beq $14, $31, label304
nop
label305:
ori $31, $15, 0xfffe
jal jump158
lui $1, 0xffff
ori $15, $15, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump1:
lw $31, 0($0)
jr $31
lw $25, 280($25)
jump2:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label0:
beq $25, $25, label1
add $24, $25, $25
label2:
beq $23, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label4:
beq $23, $31, label5
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label6:
beq $31, $25, label7
nop
label8:
beq $25, $31, label9
nop
label10:
beq $31, $31, label11
nop
label12:
beq $23, $25, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $25, $24, label15
nop
label16:
beq $7, $31, label17
nop
jump6:
ori $31, $31, 12556
jr $31
ori $7, $31, 0xffff
label18:
beq $7, $31, label19
nop
jump7:
ori $31, $31, 12588
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $6, $6, $5
jump9:
lw $31, 0($0)
jr $31
nop
label20:
beq $6, $5, label21
nop
jump10:
ori $31, $31, 12648
jr $31
ori $7, $31, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label22:
beq $7, $6, label23
nop
label24:
beq $7, $6, label25
nop
label26:
beq $6, $5, label27
nop
label28:
beq $5, $6, label29
nop
label30:
beq $31, $31, label31
nop
label32:
beq $5, $7, label33
nop
label34:
beq $31, $31, label35
add $7, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $5, $6, label37
nop
jump14:
ori $31, $31, 12828
jr $31
add $19, $31, $19
label38:
beq $31, $31, label39
lui $20, 0xffff
label40:
beq $20, $19, label41
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump16:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label42:
beq $18, $20, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label44:
beq $20, $20, label45
add $19, $20, $20
label46:
beq $31, $20, label47
nop
label48:
beq $18, $18, label49
nop
jump18:
ori $31, $31, 13044
jr $31
lui $18, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label50:
beq $31, $26, label51
nop
jump20:
ori $31, $31, 13140
jr $31
sub $25, $31, $26
jump21:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffe
jump22:
ori $31, $31, 13172
jr $31
nop
label52:
beq $26, $24, label53
nop
label54:
beq $25, $26, label55
nop
jump23:
ori $31, $31, 13248
jr $31
lui $25, 0xffff
label56:
beq $26, $31, label57
nop
label58:
beq $26, $25, label59
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label60:
beq $17, $18, label61
nop
jump25:
ori $31, $31, 13348
jr $31
sub $17, $31, $17
label62:
beq $16, $17, label63
nop
label64:
beq $31, $16, label65
nop
label66:
beq $16, $16, label67
sub $18, $16, $16
label68:
beq $16, $31, label69
nop
label70:
beq $31, $18, label71
nop
label72:
beq $16, $16, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label74:
beq $18, $16, label75
nop
label76:
beq $16, $18, label77
nop
jump27:
ori $31, $31, 13520
jr $31
lui $16, 0xfffe
label78:
beq $13, $12, label79
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label80:
beq $31, $31, label81
nop
label82:
beq $13, $13, label83
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label84:
beq $14, $12, label85
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
label86:
beq $31, $12, label87
sub $14, $31, $12
label88:
beq $12, $13, label89
nop
label90:
beq $31, $31, label91
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $14, $14, label93
lw $13, 5960($14)
label94:
beq $12, $13, label95
nop
label96:
beq $4, $4, label97
ori $5, $4, 0xfffc
label98:
beq $31, $31, label99
ori $6, $31, 0xfffa
label100:
beq $6, $4, label101
nop
jump33:
ori $31, $31, 13872
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label102:
beq $6, $5, label103
nop
jump35:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump36:
ori $31, $31, 13948
jr $31
nop
label104:
beq $31, $31, label105
lui $6, 0xfffe
label106:
beq $5, $5, label107
sub $4, $5, $5
label108:
beq $6, $31, label109
nop
label110:
beq $31, $4, label111
nop
label112:
beq $6, $31, label113
nop
jump37:
ori $31, $31, 14040
jr $31
lui $5, 0xfffa
label114:
beq $6, $4, label115
nop
jump38:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump40:
ori $31, $31, 14104
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump42:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $25, $24, label117
nop
label118:
beq $31, $24, label119
nop
label120:
beq $24, $24, label121
nop
label122:
beq $24, $23, label123
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
label124:
beq $23, $31, label125
nop
label126:
beq $31, $25, label127
nop
label128:
beq $25, $25, label129
add $24, $25, $25
label130:
beq $23, $23, label131
nop
jump45:
ori $31, $31, 14336
jr $31
lui $17, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label132:
beq $17, $31, label133
nop
label134:
beq $31, $18, label135
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 14408
jr $31
lui $17, 0xfffa
label136:
beq $19, $31, label137
nop
jump49:
ori $31, $31, 14448
jr $31
lui $17, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label138:
beq $17, $19, label139
nop
label140:
beq $19, $17, label141
nop
jump51:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $17, label143
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $2, $31, label145
nop
label146:
beq $31, $2, label147
nop
label148:
beq $2, $2, label149
nop
label150:
beq $2, $2, label151
nop
label152:
beq $2, $2, label153
nop
jump56:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump57:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label154:
beq $2, $31, label155
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $0
jump59:
ori $31, $31, 14772
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump61:
lw $31, 0($0)
jr $31
add $2, $2, $31
label156:
beq $0, $2, label157
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump63:
ori $31, $31, 14844
jr $31
ori $0, $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3276($0)
label158:
beq $25, $27, label159
nop
label160:
beq $31, $31, label161
sw $31, -9196($31)
label162:
beq $25, $31, label163
nop
jump65:
ori $31, $31, 14900
jr $31
lui $25, 0xfffa
label164:
beq $31, $26, label165
nop
label166:
beq $31, $27, label167
add $26, $31, $27
label168:
beq $27, $27, label169
add $26, $27, $27
jump66:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump67:
ori $31, $31, 14968
jr $31
ori $26, $31, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label170:
beq $31, $25, label171
nop
label172:
beq $25, $25, label173
lui $27, 0xfffc
label174:
beq $26, $31, label175
nop
jump69:
ori $31, $31, 15036
jr $31
lui $26, 0xfffb
jump70:
ori $31, $31, 15048
jr $31
lui $31, 0xfffa
label176:
beq $25, $31, label177
nop
jump71:
ori $31, $31, 15088
jr $31
nop
jump72:
ori $31, $31, 15132
jr $31
lw $27, 8764($25)
label178:
beq $14, $13, label179
sub $31, $14, $13
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump74:
ori $31, $31, 15188
jr $31
nop
jump75:
ori $31, $31, 15196
jr $31
ori $14, $14, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump77:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $14, label181
nop
jump78:
lw $31, 0($0)
jr $31
sw $13, 10872($12)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
label182:
beq $12, $14, label183
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label184:
beq $12, $31, label185
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15352
jr $31
nop
label186:
beq $14, $12, label187
ori $13, $14, 0xfffe
label188:
beq $2, $4, label189
nop
label190:
beq $4, $4, label191
lui $31, 0xfffd
label192:
beq $31, $4, label193
nop
jump84:
ori $31, $31, 15460
jr $31
lui $2, 0xffff
jump85:
ori $31, $31, 15472
jr $31
sub $31, $4, $2
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $31, label195
lui $2, 0xfffa
label196:
beq $2, $2, label197
add $3, $2, $2
label198:
beq $3, $31, label199
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label200:
beq $3, $31, label201
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
label202:
beq $2, $31, label203
nop
label204:
beq $2, $31, label205
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label206:
beq $4, $4, label207
nop
jump90:
lw $31, 0($0)
jr $31
sub $3, $4, $3
label208:
beq $2, $4, label209
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15712
jr $31
lui $3, 0xfffc
jump93:
lw $31, 0($0)
jr $31
nop
label210:
beq $2, $2, label211
nop
label212:
beq $2, $2, label213
nop
label214:
beq $2, $3, label215
nop
label216:
beq $2, $3, label217
nop
label218:
beq $2, $2, label219
add $3, $2, $2
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label220:
beq $4, $3, label221
nop
jump95:
ori $31, $31, 15848
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump98:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump102:
ori $31, $31, 15980
jr $31
lui $19, 0xffff
jump103:
ori $31, $31, 15988
jr $31
add $20, $18, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
jump105:
ori $31, $31, 16016
jr $31
nop
label222:
beq $19, $31, label223
nop
label224:
beq $20, $18, label225
nop
label226:
beq $31, $19, label227
nop
label228:
beq $31, $20, label229
nop
label230:
beq $31, $19, label231
nop
jump106:
ori $31, $31, 16120
jr $31
add $19, $20, $31
jump107:
ori $31, $31, 16152
jr $31
sw $31, 11680($20)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
jump109:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump112:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
label232:
beq $31, $31, label233
lui $21, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump116:
ori $31, $31, 16328
jr $31
sub $21, $21, $22
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
label234:
beq $22, $21, label235
nop
jump119:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label236:
beq $20, $31, label237
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $20, $22, label239
nop
label240:
beq $31, $21, label241
sub $22, $31, $21
label242:
beq $20, $22, label243
nop
label244:
beq $20, $31, label245
nop
jump121:
ori $31, $31, 16448
jr $31
add $21, $20, $31
label246:
beq $5, $5, label247
nop
label248:
beq $6, $31, label249
nop
jump122:
ori $31, $31, 16508
jr $31
lui $5, 0xfffc
jump123:
ori $31, $31, 16520
jr $31
sub $5, $4, $6
label250:
beq $6, $5, label251
nop
jump124:
ori $31, $31, 16544
jr $31
ori $5, $5, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $4, $6, label253
nop
jump126:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffc
jump127:
ori $31, $31, 16588
jr $31
sub $5, $6, $4
jump128:
ori $31, $31, 16608
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $6, $4, $31
jump130:
ori $31, $31, 16644
jr $31
add $5, $6, $5
jump131:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
jump132:
ori $31, $31, 16676
jr $31
add $5, $6, $4
label254:
beq $6, $5, label255
nop
jump133:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $14, $31, label257
nop
label258:
beq $31, $14, label259
nop
label260:
beq $13, $13, label261
ori $31, $13, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16828
jr $31
lui $31, 0xfffe
jump137:
ori $31, $31, 16836
jr $31
ori $14, $31, 0xfffb
jump138:
ori $31, $31, 16852
jr $31
sub $13, $14, $12
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
label262:
beq $12, $14, label263
nop
label264:
beq $31, $31, label265
ori $12, $31, 0xfffd
jump140:
ori $31, $31, 16908
jr $31
nop
label266:
beq $12, $14, label267
nop
label268:
beq $12, $13, label269
nop
label270:
beq $13, $12, label271
nop
label272:
beq $13, $14, label273
nop
jump141:
ori $31, $31, 17000
jr $31
ori $31, $13, 0xfffc
label274:
beq $31, $11, label275
nop
jump142:
ori $31, $31, 17032
jr $31
sub $12, $11, $13
label276:
beq $11, $12, label277
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump144:
lw $31, 0($0)
jr $31
add $12, $12, $13
label278:
beq $13, $11, label279
nop
label280:
beq $11, $31, label281
nop
label282:
beq $31, $12, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $12
label284:
beq $13, $13, label285
nop
jump146:
lw $31, 0($0)
jr $31
add $13, $31, $11
label286:
beq $13, $13, label287
nop
label288:
beq $31, $13, label289
nop
jump147:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label290:
beq $13, $13, label291
nop
jump148:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffa
label292:
beq $15, $15, label293
sub $13, $15, $15
jump149:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
jump150:
ori $31, $31, 17304
jr $31
ori $13, $15, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $14, $31, label295
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
jump153:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $15, $31, label297
nop
label298:
beq $13, $13, label299
add $31, $13, $13
jump155:
ori $31, $31, 17432
jr $31
nop
label300:
beq $14, $15, label301
nop
label302:
beq $31, $13, label303
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump157:
ori $31, $31, 17500
jr $31
ori $13, $15, 0xfffd
label304:
beq $14, $31, label305
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
end:

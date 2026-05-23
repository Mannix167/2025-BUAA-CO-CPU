lui $0, 0x2ac6
ori $0, $0, 0xb992
lui $1, 0x6d85
ori $1, $1, 0xb121
lui $2, 0x6c4b
ori $2, $2, 0x3a5
lui $3, 0x7b7f
ori $3, $3, 0x1cd8
lui $4, 0xa9ee
ori $4, $4, 0xccd3
lui $5, 0xc84
ori $5, $5, 0x15db
lui $6, 0xba2e
ori $6, $6, 0xdf21
lui $7, 0xb55e
ori $7, $7, 0x2b94
lui $8, 0xc1d
ori $8, $8, 0xba16
lui $9, 0xb4b3
ori $9, $9, 0xbde8
lui $10, 0x46fd
ori $10, $10, 0xb544
lui $11, 0x66a2
ori $11, $11, 0x7dcd
lui $12, 0x5a83
ori $12, $12, 0xffa7
lui $13, 0xe2d3
ori $13, $13, 0xbe86
lui $14, 0xba92
ori $14, $14, 0x2857
lui $15, 0x8a46
ori $15, $15, 0xdb89
lui $16, 0x506b
ori $16, $16, 0x4c
lui $17, 0x8c78
ori $17, $17, 0x858b
lui $18, 0xc315
ori $18, $18, 0xc9b7
lui $19, 0xc23f
ori $19, $19, 0xe84d
lui $20, 0xc74c
ori $20, $20, 0xc2e3
lui $21, 0x6251
ori $21, $21, 0x525f
lui $22, 0xb104
ori $22, $22, 0x8b5e
lui $23, 0x41d3
ori $23, $23, 0xb20
lui $24, 0x8f58
ori $24, $24, 0xbfbe
lui $25, 0x96b2
ori $25, $25, 0xf040
lui $26, 0x8845
ori $26, $26, 0xa27b
lui $27, 0xaf6f
ori $27, $27, 0x2fdb
lui $28, 0xd8a
ori $28, $28, 0xb3c0
lui $29, 0x2ca8
ori $29, $29, 0x801a
lui $30, 0xc13a
ori $30, $30, 0x812
lui $31, 0xdbe6
ori $31, $31, 0x83ef
nop
ori $31, $31, 0xfffd
jal jump0
lui $31, 0
nop
ori $31, $6, 0xfffd
ori $6, $31, 0xfffc
lui $7, 0xfffc
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
beq $5, $5, label0
add $6, $5, $5
label1:
jal jump3
sw $31, 0($0)
lui $5, 0xffff
add $7, $5, $31
add $7, $7, $31
sub $6, $7, $7
sub $31, $6, $31
add $31, $7, $6
nop
sub $5, $5, $7
ori $7, $7, 0xfffb
jal jump4
lui $1, 0xffff
ori $7, $6, 0xfffd
lui $7, 0xfffe
ori $5, $6, 0xfffb
beq $31, $6, label2
nop
label3:
ori $5, $31, 0xfffb
jal jump5
sw $31, 0($0)
ori $5, $6, 0xffff
jal jump6
lui $1, 0xffff
nop
nop
jal jump7
lui $1, 0xffff
ori $6, $6, 0xfffa
add $7, $7, $31
jal jump8
lui $1, 0xffff
beq $7, $6, label4
nop
label5:
sub $6, $31, $5
nop
sub $5, $5, $6
jal jump9
sw $31, 0($0)
add $31, $7, $6
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
lui $5, 0xfffc
lui $31, 0xfffe
lui $6, 0xfffd
ori $31, $7, 0xfffc
lui $31, 0xfffc
lui $5, 0xfffa
beq $17, $17, label6
nop
label7:
jal jump13
lui $31, 0
sub $18, $17, $17
nop
nop
ori $16, $31, 0xffff
beq $17, $17, label8
add $31, $17, $17
label9:
ori $18, $16, 0xffff
add $16, $18, $16
add $31, $31, $31
jal jump14
lui $1, 0xffff
add $17, $18, $17
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
lui $18, 0xfffa
lui $17, 0xfffd
jal jump18
lui $1, 0xffff
lui $18, 0xfffc
nop
jal jump19
sw $31, 0($0)
add $16, $17, $16
nop
add $18, $16, $31
sub $16, $16, $18
nop
ori $31, $18, 0xfffe
lui $17, 0xfffd
nop
sub $18, $17, $31
jal jump20
sw $31, 0($0)
add $17, $31, $17
ori $31, $16, 0xffff
beq $18, $17, label10
nop
label11:
jal jump21
sw $31, 0($0)
beq $18, $17, label12
nop
label13:
sub $18, $16, $31
beq $18, $31, label14
nop
label15:
nop
sub $16, $31, $18
sub $31, $16, $17
add $18, $16, $31
sub $18, $18, $16
beq $17, $18, label16
nop
label17:
jal jump22
lui $1, 0xffff
lui $16, 0xfffe
ori $16, $18, 0xfffd
beq $18, $18, label18
nop
label19:
add $18, $18, $31
beq $31, $16, label20
nop
label21:
ori $3, $31, 0xfffc
add $31, $31, $3
beq $31, $3, label22
nop
label23:
nop
add $4, $3, $31
sub $3, $31, $31
lui $5, 0xfffa
nop
lui $4, 0xfffd
jal jump23
lui $31, 0
nop
jal jump24
sw $31, 0($0)
sub $31, $4, $5
lui $4, 0xfffa
sub $3, $4, $31
lui $5, 0xfffa
ori $31, $31, 0xfffa
nop
ori $5, $3, 0xfffd
nop
ori $3, $31, 0xfffc
jal jump25
lui $31, 0
nop
add $4, $5, $31
add $5, $4, $5
ori $5, $5, 0xfffd
lui $5, 0xfffc
jal jump26
lui $1, 0xffff
lui $4, 0xffff
jal jump27
sw $31, 0($0)
add $3, $4, $31
ori $31, $3, 0xfffd
sub $3, $4, $3
add $3, $5, $3
nop
ori $5, $31, 0xfffe
lui $31, 0xfffe
beq $5, $31, label24
nop
label25:
beq $4, $4, label26
lui $31, 0xfffa
label27:
sub $3, $5, $3
ori $31, $31, 0xfffa
nop
lui $31, 0xffff
jal jump28
sw $31, 0($0)
beq $3, $3, label28
nop
label29:
beq $5, $3, label30
nop
label31:
nop
lui $5, 0xfffc
add $5, $31, $4
beq $5, $31, label32
nop
label33:
lui $2, 0xfffa
lui $2, 0xfffc
add $31, $3, $3
nop
ori $3, $2, 0xfffa
lui $3, 0xfffb
jal jump29
lui $31, 0
add $31, $31, $2
sub $3, $3, $2
jal jump30
sw $31, 0($0)
add $2, $2, $3
add $2, $3, $3
add $2, $2, $2
beq $2, $2, label34
nop
label35:
add $3, $31, $3
beq $2, $2, label36
nop
label37:
sub $2, $2, $31
sub $3, $2, $2
add $2, $3, $31
jal jump31
lui $1, 0xffff
beq $2, $2, label38
nop
label39:
sub $3, $31, $2
add $3, $2, $2
sub $31, $31, $31
nop
beq $2, $3, label40
nop
label41:
lui $2, 0xfffc
lui $3, 0xfffc
nop
sub $3, $2, $31
beq $3, $31, label42
nop
label43:
nop
nop
sub $2, $2, $2
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $1, 0xffff
lui $2, 0xfffe
lui $31, 0xfffd
add $2, $3, $31
sub $3, $31, $3
beq $2, $3, label44
nop
label45:
lui $2, 0xfffa
nop
beq $3, $31, label46
nop
label47:
sub $2, $2, $3
lui $3, 0xfffc
ori $2, $2, 0xffff
add $2, $2, $2
add $2, $2, $2
beq $5, $5, label48
sub $7, $5, $5
label49:
lui $5, 0xfffb
sub $5, $31, $31
sub $7, $31, $7
nop
lui $6, 0xfffd
nop
add $6, $6, $31
lui $6, 0xfffb
ori $7, $6, 0xfffc
beq $5, $7, label50
nop
label51:
ori $31, $7, 0xfffb
add $6, $5, $7
beq $7, $7, label52
lui $31, 0xfffa
label53:
beq $31, $6, label54
nop
label55:
jal jump34
lui $31, 0
lui $6, 0xfffb
sub $5, $5, $7
nop
sub $6, $31, $5
beq $7, $7, label56
sub $5, $7, $7
label57:
beq $5, $6, label58
nop
label59:
ori $6, $7, 0xfffb
ori $6, $5, 0xfffc
add $7, $6, $6
add $6, $6, $7
nop
jal jump35
lui $1, 0xffff
nop
beq $31, $6, label60
nop
label61:
add $7, $5, $31
ori $31, $7, 0xffff
sub $6, $5, $5
lui $31, 0xfffa
ori $31, $5, 0xfffc
add $7, $31, $31
sub $31, $7, $31
ori $31, $7, 0xfffa
add $6, $31, $6
lui $7, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
lui $6, 0xfffe
jal jump38
lui $31, 0
beq $5, $31, label62
nop
label63:
ori $6, $31, 0xfffc
nop
sub $6, $6, $7
beq $7, $7, label64
nop
label65:
beq $6, $31, label66
nop
label67:
beq $31, $25, label68
nop
label69:
add $31, $27, $25
beq $26, $25, label70
nop
label71:
lui $26, 0xfffb
add $25, $25, $31
ori $26, $31, 0xffff
beq $27, $26, label72
nop
label73:
beq $27, $26, label74
nop
label75:
ori $26, $26, 0xfffb
add $31, $27, $25
jal jump39
lui $1, 0xffff
add $26, $26, $27
lui $31, 0xffff
jal jump40
lui $31, 0
lui $27, 0xfffb
beq $27, $27, label76
nop
label77:
sub $31, $26, $25
add $26, $25, $26
ori $31, $25, 0xfffd
nop
nop
beq $27, $27, label78
lui $31, 0xfffe
label79:
sub $26, $26, $26
sub $31, $25, $26
sub $26, $26, $27
nop
add $25, $31, $31
jal jump41
sw $31, 0($0)
sub $27, $31, $27
ori $25, $27, 0xfffe
add $25, $25, $31
sub $26, $25, $31
ori $26, $27, 0xfffa
nop
ori $25, $31, 0xfffc
nop
jal jump42
sw $31, 0($0)
sub $25, $25, $31
sub $31, $25, $25
jal jump43
lui $31, 0
lui $26, 0xffff
beq $25, $26, label80
nop
label81:
beq $25, $25, label82
nop
label83:
beq $27, $26, label84
nop
label85:
sub $25, $25, $27
sub $31, $26, $27
add $31, $25, $25
jal jump44
lui $1, 0xffff
sub $27, $31, $31
lui $26, 0xfffc
add $31, $15, $14
jal jump45
sw $31, 0($0)
beq $14, $31, label86
nop
label87:
beq $13, $14, label88
nop
label89:
add $14, $13, $13
add $13, $15, $14
add $15, $14, $31
beq $15, $13, label90
nop
label91:
nop
sub $31, $13, $13
nop
jal jump46
sw $31, 0($0)
beq $14, $15, label92
nop
label93:
sub $31, $15, $15
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
beq $14, $13, label94
nop
label95:
jal jump49
sw $31, 0($0)
add $13, $13, $14
sub $15, $13, $13
ori $15, $15, 0xfffe
nop
nop
jal jump50
sw $31, 0($0)
ori $13, $14, 0xfffc
sub $31, $31, $15
jal jump51
lui $1, 0xffff
lui $14, 0xfffa
jal jump52
lui $31, 0
ori $15, $31, 0xfffc
ori $15, $14, 0xfffa
nop
lui $13, 0xfffd
nop
nop
sub $31, $13, $31
jal jump53
lui $31, 0
sub $14, $14, $14
jal jump54
lui $1, 0xffff
nop
sub $15, $15, $14
nop
nop
add $13, $14, $14
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
lui $14, 0xfffb
beq $13, $13, label96
sw $13, 5848($13)
label97:
lui $31, 0xfffe
add $15, $31, $13
nop
nop
jal jump57
lui $1, 0xffff
beq $4, $4, label98
add $5, $4, $4
label99:
add $3, $3, $31
add $31, $4, $5
lui $31, 0xffff
sub $3, $3, $4
lui $3, 0xfffd
add $5, $5, $4
jal jump58
lui $31, 0
sub $3, $4, $3
lui $5, 0xfffc
lui $3, 0xffff
nop
nop
lui $31, 0xfffd
add $5, $4, $4
ori $5, $31, 0xfffe
beq $31, $3, label100
nop
label101:
ori $31, $4, 0xfffc
lui $31, 0xffff
add $4, $4, $5
jal jump59
lui $1, 0xffff
beq $3, $3, label102
lui $31, 0xfffc
label103:
lui $31, 0xfffd
add $4, $4, $3
lui $5, 0xfffe
ori $3, $3, 0xfffb
beq $31, $5, label104
nop
label105:
beq $4, $31, label106
nop
label107:
jal jump60
lui $1, 0xffff
add $3, $3, $3
sub $5, $4, $31
sub $4, $4, $5
nop
beq $5, $5, label108
sub $3, $5, $5
label109:
beq $5, $4, label110
nop
label111:
sub $31, $5, $31
jal jump61
lui $1, 0xffff
lui $5, 0xffff
nop
add $4, $4, $31
beq $5, $4, label112
nop
label113:
beq $31, $3, label114
nop
label115:
lui $31, 0xfffb
ori $31, $5, 0xffff
ori $31, $4, 0xffff
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
sub $31, $31, $24
sub $26, $25, $26
ori $24, $31, 0xffff
ori $25, $24, 0xfffe
add $24, $24, $25
add $26, $26, $31
nop
lui $25, 0xfffb
beq $25, $25, label116
lui $26, 0xfffa
label117:
add $31, $25, $25
nop
jal jump64
sw $31, 0($0)
sub $24, $26, $31
ori $25, $26, 0xfffa
ori $25, $31, 0xfffb
ori $25, $31, 0xfffc
ori $24, $24, 0xfffc
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
sub $25, $24, $26
beq $25, $26, label118
nop
label119:
ori $31, $26, 0xffff
add $24, $31, $25
add $26, $31, $26
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
add $24, $31, $25
nop
sub $25, $31, $25
jal jump69
lui $1, 0xffff
beq $26, $31, label120
nop
label121:
beq $25, $24, label122
nop
label123:
sub $26, $26, $24
add $24, $25, $31
nop
add $25, $26, $25
beq $31, $24, label124
nop
label125:
lui $31, 0xfffa
beq $26, $24, label126
nop
label127:
lui $25, 0xfffa
beq $25, $31, label128
nop
label129:
sub $24, $24, $31
jal jump70
lui $31, 0
nop
sub $24, $24, $24
nop
ori $31, $31, 0xfffc
lui $25, 0xfffb
jal jump71
lui $1, 0xffff
ori $10, $10, 0xfffa
beq $10, $10, label130
nop
label131:
nop
add $11, $10, $9
beq $9, $31, label132
nop
label133:
add $10, $9, $9
sub $31, $31, $11
nop
sub $9, $10, $11
lui $31, 0xfffd
beq $9, $9, label134
ori $10, $9, 0xffff
label135:
beq $9, $9, label136
ori $31, $9, 0xfffa
label137:
lui $11, 0xfffb
sub $10, $11, $9
ori $9, $31, 0xfffd
jal jump72
lui $1, 0xffff
add $11, $31, $31
jal jump73
lui $31, 0
beq $10, $31, label138
nop
label139:
lui $9, 0xfffb
lui $31, 0xfffa
nop
sub $10, $10, $31
sub $11, $9, $11
sub $9, $10, $9
beq $9, $9, label140
ori $10, $9, 0xfffd
label141:
ori $10, $10, 0xfffb
sub $31, $10, $9
jal jump74
lui $1, 0xffff
ori $10, $31, 0xfffa
lui $10, 0xfffd
jal jump75
lui $31, 0
add $10, $9, $10
ori $9, $31, 0xfffa
jal jump76
sw $31, 0($0)
ori $10, $9, 0xfffa
lui $31, 0xfffa
sub $10, $11, $10
nop
lui $31, 0xfffb
beq $10, $9, label142
nop
label143:
sub $10, $9, $11
add $9, $9, $10
jal jump77
lui $1, 0xffff
ori $10, $31, 0xfffd
nop
lui $11, 0xffff
nop
beq $11, $11, label144
add $10, $11, $11
label145:
nop
lui $31, 0xfffc
add $13, $14, $12
sub $12, $12, $14
sub $12, $14, $12
ori $13, $13, 0xfffa
jal jump78
lui $1, 0xffff
ori $13, $14, 0xfffb
lui $12, 0xfffe
ori $31, $12, 0xffff
beq $12, $13, label146
nop
label147:
beq $12, $14, label148
nop
label149:
sub $31, $12, $12
nop
sub $31, $14, $12
beq $31, $31, label150
add $14, $31, $31
label151:
nop
jal jump79
sw $31, 0($0)
lui $12, 0xfffc
jal jump80
lui $31, 0
add $13, $13, $31
ori $13, $12, 0xfffc
lui $31, 0xfffa
nop
sub $14, $31, $13
sub $13, $12, $12
beq $12, $13, label152
nop
label153:
lui $31, 0xfffe
lui $13, 0xfffa
jal jump81
sw $31, 0($0)
sub $14, $13, $13
sub $12, $31, $13
ori $14, $31, 0xffff
jal jump82
lui $31, 0
add $31, $14, $12
ori $12, $12, 0xfffe
sub $31, $14, $31
nop
add $13, $31, $31
lui $12, 0xffff
jal jump83
lui $1, 0xffff
add $14, $12, $31
beq $12, $31, label154
nop
label155:
sub $14, $31, $12
lui $14, 0xfffd
add $31, $13, $14
beq $13, $13, label156
nop
label157:
add $14, $14, $12
nop
beq $14, $12, label158
nop
label159:
add $31, $14, $14
nop
add $15, $16, $15
ori $31, $14, 0xffff
add $16, $16, $14
nop
add $16, $31, $16
nop
beq $31, $31, label160
nop
label161:
beq $15, $16, label162
nop
label163:
sub $31, $14, $14
jal jump84
sw $31, 0($0)
lui $16, 0xfffe
lui $15, 0xfffa
jal jump85
lui $1, 0xffff
beq $14, $16, label164
nop
label165:
nop
sub $31, $31, $16
lui $16, 0xfffd
beq $14, $16, label166
nop
label167:
sub $14, $14, $16
jal jump86
sw $31, 0($0)
add $15, $14, $15
nop
jal jump87
sw $31, 0($0)
beq $31, $15, label168
nop
label169:
sub $31, $14, $14
jal jump88
lui $1, 0xffff
sub $16, $14, $15
ori $14, $14, 0xfffc
add $14, $14, $14
add $16, $14, $31
add $14, $15, $16
add $31, $16, $31
jal jump89
sw $31, 0($0)
add $16, $31, $15
lui $31, 0xffff
sub $16, $31, $16
lui $16, 0xffff
jal jump90
lui $1, 0xffff
beq $15, $15, label170
ori $16, $15, 0xfffb
label171:
beq $31, $15, label172
nop
label173:
beq $15, $16, label174
nop
label175:
beq $15, $31, label176
nop
label177:
ori $14, $31, 0xffff
sub $14, $31, $14
add $14, $14, $14
nop
ori $16, $31, 0xfffd
ori $15, $31, 0xfffb
add $16, $16, $15
nop
lui $23, 0xfffd
beq $22, $22, label178
nop
label179:
beq $22, $22, label180
add $24, $22, $22
label181:
lui $22, 0xfffa
beq $22, $24, label182
nop
label183:
beq $23, $23, label184
nop
label185:
ori $31, $22, 0xfffc
lui $24, 0xfffe
jal jump91
lui $31, 0
beq $24, $23, label186
nop
label187:
ori $31, $24, 0xfffc
beq $31, $31, label188
ori $23, $31, 0xfffa
label189:
beq $22, $22, label190
sub $24, $22, $22
label191:
beq $31, $23, label192
nop
label193:
lui $31, 0xffff
ori $23, $24, 0xfffb
jal jump92
sw $31, 0($0)
ori $24, $24, 0xfffa
nop
beq $23, $31, label194
nop
label195:
sub $23, $31, $22
sub $22, $31, $23
beq $22, $31, label196
nop
label197:
beq $23, $23, label198
ori $22, $23, 0xfffe
label199:
beq $24, $23, label200
nop
label201:
lui $24, 0xfffe
sub $23, $31, $23
add $22, $22, $31
ori $22, $22, 0xfffc
jal jump93
sw $31, 0($0)
sub $23, $23, $24
lui $24, 0xfffc
add $31, $22, $23
add $31, $31, $23
jal jump94
sw $31, 0($0)
lui $22, 0xfffa
lui $31, 0xffff
lui $22, 0xfffc
lui $22, 0xfffd
jal jump95
lui $1, 0xffff
nop
ori $24, $24, 0xfffb
lui $22, 0xfffa
lui $23, 0xfffd
ori $23, $24, 0xfffc
jal jump96
lui $1, 0xffff
ori $24, $24, 0xfffa
ori $31, $23, 0xfffb
sub $24, $31, $24
ori $31, $31, 0xfffa
beq $31, $23, label202
nop
label203:
jal jump97
sw $31, 0($0)
add $23, $25, $23
lui $23, 0xfffb
lui $25, 0xffff
beq $24, $31, label204
nop
label205:
jal jump98
sw $31, 0($0)
sub $25, $31, $23
add $24, $25, $25
nop
lui $24, 0xfffa
beq $24, $23, label206
nop
label207:
nop
lui $25, 0xfffd
lui $25, 0xfffa
jal jump99
lui $1, 0xffff
add $24, $23, $31
ori $25, $25, 0xfffe
sub $23, $31, $25
jal jump100
sw $31, 0($0)
add $25, $23, $25
jal jump101
lui $31, 0
ori $31, $25, 0xfffc
ori $31, $25, 0xfffe
nop
nop
lui $31, 0xfffd
beq $23, $31, label208
nop
label209:
nop
beq $23, $25, label210
nop
label211:
ori $31, $25, 0xfffc
lui $31, 0xfffb
ori $24, $31, 0xfffc
beq $24, $24, label212
nop
label213:
jal jump102
lui $31, 0
lui $25, 0xfffe
jal jump103
lui $31, 0
add $23, $31, $25
ori $23, $25, 0xfffd
add $31, $24, $31
jal jump104
lui $31, 0
ori $23, $31, 0xfffe
ori $31, $31, 0xfffc
ori $31, $24, 0xfffd
ori $23, $25, 0xffff
nop
sub $31, $23, $23
jal jump105
sw $31, 0($0)
beq $31, $23, label214
nop
label215:
jal jump106
lui $31, 0
beq $19, $19, label216
ori $21, $19, 0xfffc
label217:
beq $21, $21, label218
add $19, $21, $21
label219:
lui $19, 0xfffd
lui $19, 0xfffa
lui $19, 0xfffa
jal jump107
lui $1, 0xffff
beq $31, $21, label220
nop
label221:
nop
sub $21, $19, $19
jal jump108
lui $1, 0xffff
add $19, $19, $31
sub $19, $21, $19
add $21, $31, $21
sub $31, $19, $20
beq $19, $19, label222
nop
label223:
ori $21, $21, 0xfffa
nop
add $19, $20, $31
nop
lui $20, 0xfffe
add $19, $21, $19
sub $19, $19, $19
ori $31, $31, 0xfffc
sub $31, $20, $20
ori $19, $20, 0xfffd
jal jump109
sw $31, 0($0)
beq $31, $21, label224
nop
label225:
jal jump110
lui $31, 0
nop
beq $20, $20, label226
nop
label227:
ori $21, $20, 0xfffe
jal jump111
lui $1, 0xffff
sub $31, $19, $31
nop
ori $20, $19, 0xfffb
jal jump112
sw $31, 0($0)
beq $20, $19, label228
nop
label229:
ori $19, $19, 0xfffa
sub $31, $21, $31
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
beq $19, $19, label230
add $21, $19, $19
label231:
add $31, $19, $21
jal jump118
sw $31, 0($0)
add $20, $19, $21
beq $19, $20, label232
nop
label233:
beq $5, $31, label234
nop
label235:
add $4, $4, $3
lui $5, 0xfffd
sub $5, $3, $3
nop
add $4, $31, $31
jal jump119
lui $31, 0
sub $4, $5, $4
nop
lui $4, 0xfffa
beq $31, $4, label236
nop
label237:
ori $3, $5, 0xfffb
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
beq $5, $31, label238
nop
label239:
lui $5, 0xfffd
add $5, $4, $3
beq $5, $5, label240
nop
label241:
nop
ori $5, $4, 0xfffb
nop
lui $3, 0xfffe
beq $4, $31, label242
nop
label243:
beq $4, $3, label244
nop
label245:
ori $3, $5, 0xfffc
ori $5, $4, 0xfffa
ori $4, $31, 0xfffa
sub $4, $4, $31
sub $31, $31, $4
sub $4, $3, $4
beq $3, $4, label246
nop
label247:
nop
add $3, $3, $5
ori $5, $31, 0xffff
beq $3, $31, label248
nop
label249:
sub $4, $3, $5
nop
lui $4, 0xfffc
lui $4, 0xfffd
nop
lui $4, 0xfffa
beq $5, $3, label250
nop
label251:
beq $3, $4, label252
nop
label253:
jal jump122
lui $31, 0
sub $5, $4, $5
beq $4, $4, label254
nop
label255:
sub $4, $3, $3
sub $5, $4, $3
ori $3, $3, 0xfffe
jal jump123
sw $31, 0($0)
lui $10, 0xfffa
beq $10, $9, label256
nop
label257:
beq $10, $31, label258
nop
label259:
nop
ori $10, $8, 0xfffe
add $8, $8, $8
jal jump124
lui $31, 0
sub $8, $9, $31
nop
add $31, $31, $8
jal jump125
sw $31, 0($0)
ori $9, $9, 0xfffe
beq $9, $8, label260
nop
label261:
add $8, $31, $9
ori $9, $9, 0xfffe
sub $9, $10, $9
beq $10, $10, label262
add $9, $10, $10
label263:
ori $9, $9, 0xffff
lui $8, 0xfffc
add $10, $31, $31
beq $9, $8, label264
nop
label265:
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
beq $31, $10, label266
nop
label267:
lui $8, 0xfffa
sub $8, $31, $31
ori $10, $8, 0xfffc
beq $8, $31, label268
nop
label269:
jal jump128
sw $31, 0($0)
beq $31, $9, label270
nop
label271:
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
jal jump131
lui $31, 0
lui $9, 0xfffc
ori $8, $31, 0xfffe
lui $8, 0xfffc
beq $31, $31, label272
lw $8, 3736($31)
label273:
add $9, $8, $31
beq $10, $10, label274
sub $8, $10, $10
label275:
sub $8, $8, $8
jal jump132
lui $31, 0
beq $8, $9, label276
ori $31, $8, 0xfffc
label277:
sub $9, $8, $8
ori $10, $9, 0xfffb
nop
ori $10, $31, 0xfffe
beq $10, $8, label278
nop
label279:
add $10, $10, $8
jal jump133
sw $31, 0($0)
ori $10, $10, 0xfffc
jal jump134
sw $31, 0($0)
sub $18, $18, $17
sub $31, $17, $18
beq $16, $31, label280
nop
label281:
beq $17, $17, label282
nop
label283:
sub $16, $31, $16
nop
beq $31, $18, label284
nop
label285:
lui $31, 0xfffa
add $31, $18, $31
ori $16, $16, 0xfffb
nop
ori $18, $18, 0xfffb
nop
add $18, $16, $16
sub $17, $17, $18
add $18, $18, $17
beq $17, $17, label286
lui $18, 0xfffc
label287:
beq $31, $18, label288
nop
label289:
beq $17, $16, label290
nop
label291:
add $18, $31, $17
jal jump135
lui $31, 0
nop
ori $17, $18, 0xffff
jal jump136
sw $31, 0($0)
beq $31, $18, label292
nop
label293:
sub $18, $16, $17
nop
ori $31, $17, 0xfffe
add $16, $31, $16
beq $16, $17, label294
nop
label295:
nop
lui $16, 0xfffb
beq $31, $31, label296
ori $16, $31, 0xfffd
label297:
lui $17, 0xfffd
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
lui $17, 0xfffd
add $18, $16, $16
nop
sub $17, $31, $16
beq $18, $17, label298
nop
label299:
beq $17, $18, label300
nop
label301:
lui $18, 0xffff
beq $18, $16, label302
nop
label303:
beq $17, $31, label304
nop
label305:
ori $31, $17, 0xfffa
ori $17, $31, 0xfffb
lui $31, 0xfffe
add $17, $16, $17
nop
sub $20, $19, $20
jal jump139
lui $31, 0
ori $20, $21, 0xfffa
beq $21, $20, label306
nop
label307:
lui $20, 0xffff
sub $31, $19, $21
sub $19, $31, $19
beq $31, $21, label308
nop
label309:
beq $31, $19, label310
nop
label311:
jal jump140
lui $1, 0xffff
beq $20, $19, label312
nop
label313:
ori $19, $20, 0xfffb
add $19, $19, $20
ori $21, $20, 0xfffe
lui $21, 0xfffb
beq $19, $21, label314
nop
label315:
lui $20, 0xfffe
beq $21, $21, label316
nop
label317:
jal jump141
sw $31, 0($0)
lui $31, 0xfffe
beq $20, $21, label318
nop
label319:
beq $20, $20, label320
nop
label321:
ori $20, $19, 0xfffb
sub $31, $19, $31
jal jump142
lui $31, 0
beq $21, $20, label322
nop
label323:
jal jump143
lui $31, 0
add $21, $21, $19
jal jump144
lui $1, 0xffff
nop
sub $21, $31, $31
jal jump145
sw $31, 0($0)
ori $20, $20, 0xffff
lui $31, 0xfffd
beq $20, $20, label324
nop
label325:
sub $20, $19, $31
add $20, $21, $21
lui $31, 0xfffe
sub $21, $21, $19
lui $20, 0xfffe
beq $20, $31, label326
nop
label327:
ori $19, $21, 0xffff
lui $21, 0xfffa
beq $31, $31, label328
nop
label329:
jal jump146
lui $31, 0
nop
sub $19, $19, $19
jal jump147
lui $1, 0xffff
beq $20, $19, label330
nop
label331:
ori $20, $31, 0xfffa
sub $31, $19, $18
lui $31, 0xfffd
sub $31, $18, $20
sub $18, $18, $18
add $20, $20, $20
nop
ori $31, $19, 0xfffd
add $20, $18, $20
ori $31, $19, 0xfffb
lui $20, 0xfffb
nop
jal jump148
lui $1, 0xffff
beq $31, $31, label332
lw $19, -16500($31)
label333:
ori $20, $18, 0xfffb
sub $18, $19, $31
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
lui $31, 0
beq $20, $19, label334
nop
label335:
beq $18, $20, label336
nop
label337:
add $20, $18, $31
beq $19, $18, label338
nop
label339:
jal jump152
lui $31, 0
sub $19, $31, $19
beq $20, $18, label340
nop
label341:
beq $19, $19, label342
nop
label343:
nop
add $19, $31, $19
beq $19, $31, label344
nop
label345:
add $18, $20, $20
ori $19, $20, 0xfffc
beq $19, $19, label346
ori $18, $19, 0xfffc
label347:
jal jump153
lui $1, 0xffff
ori $18, $18, 0xffff
jal jump154
sw $31, 0($0)
beq $18, $20, label348
nop
label349:
ori $20, $20, 0xfffd
nop
jal jump155
lui $31, 0
sub $18, $19, $31
nop
add $18, $20, $31
jal jump156
lui $1, 0xffff
ori $20, $19, 0xffff
sub $18, $31, $19
nop
beq $18, $18, label350
nop
label351:
beq $20, $19, label352
nop
label353:
beq $31, $19, label354
nop
label355:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $7, $6, $31
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $5, $5, label1
sub $6, $5, $5
jump3:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $6, label3
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $5, $6
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
label4:
beq $7, $6, label5
nop
jump9:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $5
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 808($7)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label6:
beq $17, $17, label7
nop
jump13:
ori $31, $31, 12564
jr $31
lui $17, 0xffff
label8:
beq $17, $17, label9
sub $31, $17, $17
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label10:
beq $18, $17, label11
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label12:
beq $18, $17, label13
nop
label14:
beq $18, $31, label15
nop
label16:
beq $17, $18, label17
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $18, $18, label19
add $31, $18, $18
label20:
beq $31, $16, label21
nop
label22:
beq $31, $3, label23
nop
jump23:
ori $31, $31, 12868
jr $31
lui $31, 0xfffd
jump24:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump25:
ori $31, $31, 12924
jr $31
lui $4, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
jump27:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label24:
beq $5, $31, label25
nop
label26:
beq $4, $4, label27
nop
jump28:
lw $31, 0($0)
jr $31
nop
label28:
beq $3, $3, label29
nop
label30:
beq $5, $3, label31
nop
label32:
beq $5, $31, label33
nop
jump29:
ori $31, $31, 13100
jr $31
sub $31, $31, $2
jump30:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label34:
beq $2, $2, label35
lui $31, 0xffff
label36:
beq $2, $2, label37
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label38:
beq $2, $2, label39
nop
label40:
beq $2, $3, label41
nop
label42:
beq $3, $31, label43
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6368($2)
label44:
beq $2, $3, label45
nop
label46:
beq $3, $31, label47
nop
label48:
beq $5, $5, label49
sub $7, $5, $5
label50:
beq $5, $7, label51
nop
label52:
beq $7, $7, label53
sub $31, $7, $7
label54:
beq $31, $6, label55
nop
jump34:
ori $31, $31, 13400
jr $31
sub $7, $6, $7
label56:
beq $7, $7, label57
ori $5, $7, 0xfffc
label58:
beq $5, $6, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label60:
beq $31, $6, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump37:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump38:
ori $31, $31, 13540
jr $31
nop
label62:
beq $5, $31, label63
nop
label64:
beq $7, $7, label65
add $31, $7, $7
label66:
beq $6, $31, label67
nop
label68:
beq $31, $25, label69
nop
label70:
beq $26, $25, label71
nop
label72:
beq $27, $26, label73
nop
label74:
beq $27, $26, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump40:
ori $31, $31, 13656
jr $31
ori $26, $26, 0xfffd
label76:
beq $27, $27, label77
nop
label78:
beq $27, $27, label79
add $31, $27, $27
jump41:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump42:
lw $31, 0($0)
jr $31
sub $26, $26, $27
jump43:
ori $31, $31, 13780
jr $31
lui $31, 0xfffb
label80:
beq $25, $26, label81
nop
label82:
beq $25, $25, label83
nop
label84:
beq $27, $26, label85
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
label86:
beq $14, $31, label87
nop
label88:
beq $13, $14, label89
nop
label90:
beq $15, $13, label91
nop
jump46:
lw $31, 0($0)
jr $31
nop
label92:
beq $14, $15, label93
nop
jump47:
ori $31, $31, 13924
jr $31
ori $14, $15, 0xfffd
jump48:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label94:
beq $14, $13, label95
nop
jump49:
lw $31, 0($0)
jr $31
add $15, $15, $13
jump50:
lw $31, 0($0)
jr $31
add $14, $15, $15
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14004
jr $31
lui $15, 0xffff
jump53:
ori $31, $31, 14040
jr $31
lui $15, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
jump55:
ori $31, $31, 14080
jr $31
lui $13, 0xfffd
jump56:
lw $31, 0($0)
jr $31
sub $13, $15, $15
label96:
beq $13, $13, label97
sub $14, $13, $13
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
label98:
beq $4, $4, label99
add $5, $4, $4
jump58:
ori $31, $31, 14164
jr $31
nop
label100:
beq $31, $3, label101
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $3, $3, label103
add $31, $3, $3
label104:
beq $31, $5, label105
nop
label106:
beq $4, $31, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label108:
beq $5, $5, label109
lui $3, 0xfffa
label110:
beq $5, $4, label111
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label112:
beq $5, $4, label113
nop
label114:
beq $31, $3, label115
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14376
jr $31
nop
label116:
beq $25, $25, label117
lui $26, 0xfffb
jump64:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump65:
ori $31, $31, 14460
jr $31
add $26, $26, $31
jump66:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
label118:
beq $25, $26, label119
nop
jump67:
lw $31, 0($0)
jr $31
add $24, $26, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label120:
beq $26, $31, label121
nop
label122:
beq $25, $24, label123
nop
label124:
beq $31, $24, label125
nop
label126:
beq $26, $24, label127
nop
label128:
beq $25, $31, label129
nop
jump70:
ori $31, $31, 14604
jr $31
ori $31, $31, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $10, $10, label131
add $31, $10, $10
label132:
beq $9, $31, label133
nop
label134:
beq $9, $9, label135
nop
label136:
beq $9, $9, label137
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump73:
ori $31, $31, 14728
jr $31
add $11, $31, $10
label138:
beq $10, $31, label139
nop
label140:
beq $9, $9, label141
sub $10, $9, $9
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
jump75:
ori $31, $31, 14800
jr $31
ori $9, $11, 0xffff
jump76:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label142:
beq $10, $9, label143
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $9
label144:
beq $11, $11, label145
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label146:
beq $12, $13, label147
nop
label148:
beq $12, $14, label149
nop
label150:
beq $31, $31, label151
add $14, $31, $31
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14988
jr $31
nop
label152:
beq $12, $13, label153
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15056
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $12, $31, label155
nop
label156:
beq $13, $13, label157
sub $31, $13, $13
label158:
beq $14, $12, label159
nop
label160:
beq $31, $31, label161
sub $16, $31, $31
label162:
beq $15, $16, label163
nop
jump84:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label164:
beq $14, $16, label165
nop
label166:
beq $14, $16, label167
nop
jump86:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump87:
lw $31, 0($0)
jr $31
add $16, $31, $14
label168:
beq $31, $15, label169
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump89:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $15, $15, label171
nop
label172:
beq $31, $15, label173
nop
label174:
beq $15, $16, label175
nop
label176:
beq $15, $31, label177
nop
label178:
beq $22, $22, label179
nop
label180:
beq $22, $22, label181
nop
label182:
beq $22, $24, label183
nop
label184:
beq $23, $23, label185
nop
jump91:
ori $31, $31, 15464
jr $31
nop
label186:
beq $24, $23, label187
nop
label188:
beq $31, $31, label189
nop
label190:
beq $22, $22, label191
ori $24, $22, 0xfffd
label192:
beq $31, $23, label193
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label194:
beq $23, $31, label195
nop
label196:
beq $22, $31, label197
nop
label198:
beq $23, $23, label199
add $22, $23, $23
label200:
beq $24, $23, label201
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
label202:
beq $31, $23, label203
nop
jump97:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label204:
beq $24, $31, label205
nop
jump98:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label206:
beq $24, $23, label207
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
jump100:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffd
jump101:
ori $31, $31, 15800
jr $31
nop
label208:
beq $23, $31, label209
nop
label210:
beq $23, $25, label211
nop
label212:
beq $24, $24, label213
nop
jump102:
ori $31, $31, 15868
jr $31
sub $31, $24, $25
jump103:
ori $31, $31, 15880
jr $31
lui $25, 0xffff
jump104:
ori $31, $31, 15900
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label214:
beq $31, $23, label215
nop
jump106:
ori $31, $31, 15948
jr $31
lui $21, 0xfffa
label216:
beq $19, $19, label217
add $21, $19, $19
label218:
beq $21, $21, label219
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
label220:
beq $31, $21, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $19, $19, label223
nop
jump109:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
label224:
beq $31, $21, label225
nop
jump110:
ori $31, $31, 16096
jr $31
lui $21, 0xfffc
label226:
beq $20, $20, label227
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
jump112:
lw $31, 0($0)
jr $31
add $19, $31, $31
label228:
beq $20, $19, label229
nop
jump113:
lw $31, 0($0)
jr $31
add $20, $19, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump115:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump116:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump117:
ori $31, $31, 16196
jr $31
nop
label230:
beq $19, $19, label231
nop
jump118:
lw $31, 0($0)
jr $31
nop
label232:
beq $19, $20, label233
nop
label234:
beq $5, $31, label235
nop
jump119:
ori $31, $31, 16264
jr $31
add $4, $4, $3
label236:
beq $31, $4, label237
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $5, $31, label239
nop
label240:
beq $5, $5, label241
nop
label242:
beq $4, $31, label243
nop
label244:
beq $4, $3, label245
nop
label246:
beq $3, $4, label247
nop
label248:
beq $3, $31, label249
nop
label250:
beq $5, $3, label251
nop
label252:
beq $3, $4, label253
nop
jump122:
ori $31, $31, 16460
jr $31
lui $31, 0xfffe
label254:
beq $4, $4, label255
nop
jump123:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffc
label256:
beq $10, $9, label257
nop
label258:
beq $10, $31, label259
nop
jump124:
ori $31, $31, 16532
jr $31
sub $8, $31, $9
jump125:
lw $31, 0($0)
jr $31
sub $10, $8, $31
label260:
beq $9, $8, label261
nop
label262:
beq $10, $10, label263
nop
label264:
beq $9, $8, label265
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $10, label267
nop
label268:
beq $8, $31, label269
nop
jump128:
lw $31, 0($0)
jr $31
lw $10, 1800($8)
label270:
beq $31, $9, label271
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump130:
ori $31, $31, 16680
jr $31
nop
jump131:
ori $31, $31, 16688
jr $31
nop
label272:
beq $31, $31, label273
lw $8, 5596($31)
label274:
beq $10, $10, label275
lw $8, 5316($10)
jump132:
ori $31, $31, 16732
jr $31
sw $10, 8036($10)
label276:
beq $8, $9, label277
ori $31, $8, 0xffff
label278:
beq $10, $8, label279
nop
jump133:
lw $31, 0($0)
jr $31
sw $31, 12180($8)
jump134:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label280:
beq $16, $31, label281
nop
label282:
beq $17, $17, label283
nop
label284:
beq $31, $18, label285
nop
label286:
beq $17, $17, label287
nop
label288:
beq $31, $18, label289
nop
label290:
beq $17, $16, label291
nop
jump135:
ori $31, $31, 16900
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $17, $18, $16
label292:
beq $31, $18, label293
nop
label294:
beq $16, $17, label295
nop
label296:
beq $31, $31, label297
sub $16, $31, $31
jump137:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label298:
beq $18, $17, label299
nop
label300:
beq $17, $18, label301
nop
label302:
beq $18, $16, label303
nop
label304:
beq $17, $31, label305
nop
jump139:
ori $31, $31, 17068
jr $31
nop
label306:
beq $21, $20, label307
nop
label308:
beq $31, $21, label309
nop
label310:
beq $31, $19, label311
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label312:
beq $20, $19, label313
nop
label314:
beq $19, $21, label315
nop
label316:
beq $21, $21, label317
add $31, $21, $21
jump141:
lw $31, 0($0)
jr $31
nop
label318:
beq $20, $21, label319
nop
label320:
beq $20, $20, label321
ori $21, $20, 0xfffd
jump142:
ori $31, $31, 17204
jr $31
sub $19, $19, $19
label322:
beq $21, $20, label323
nop
jump143:
ori $31, $31, 17220
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
lw $20, 9768($21)
label324:
beq $20, $20, label325
nop
label326:
beq $20, $31, label327
nop
label328:
beq $31, $31, label329
nop
jump146:
ori $31, $31, 17316
jr $31
ori $20, $19, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
label330:
beq $20, $19, label331
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 508($18)
label332:
beq $31, $31, label333
lui $19, 0xfffe
jump149:
ori $31, $31, 17420
jr $31
sub $19, $31, $20
jump150:
ori $31, $31, 17428
jr $31
sub $20, $20, $18
jump151:
ori $31, $31, 17436
jr $31
nop
label334:
beq $20, $19, label335
nop
label336:
beq $18, $20, label337
nop
label338:
beq $19, $18, label339
nop
jump152:
ori $31, $31, 17472
jr $31
lui $19, 0xfffe
label340:
beq $20, $18, label341
nop
label342:
beq $19, $19, label343
nop
label344:
beq $19, $31, label345
nop
label346:
beq $19, $19, label347
sub $18, $19, $19
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
label348:
beq $18, $20, label349
nop
jump155:
ori $31, $31, 17568
jr $31
ori $18, $18, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label350:
beq $18, $18, label351
nop
label352:
beq $20, $19, label353
nop
label354:
beq $31, $19, label355
nop
end:

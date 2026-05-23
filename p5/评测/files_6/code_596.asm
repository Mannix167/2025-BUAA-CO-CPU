lui $0, 0x2d0e
ori $0, $0, 0x5018
lui $1, 0xa3a2
ori $1, $1, 0x42e4
lui $2, 0x2bab
ori $2, $2, 0xf470
lui $3, 0xb5a4
ori $3, $3, 0xa518
lui $4, 0x5a2b
ori $4, $4, 0xeecc
lui $5, 0x4338
ori $5, $5, 0xaee5
lui $6, 0xce31
ori $6, $6, 0xbc5c
lui $7, 0x7a76
ori $7, $7, 0xff77
lui $8, 0xf2bc
ori $8, $8, 0x12ba
lui $9, 0x9c71
ori $9, $9, 0xafee
lui $10, 0xd597
ori $10, $10, 0x957a
lui $11, 0xc360
ori $11, $11, 0xb3c
lui $12, 0xb0d4
ori $12, $12, 0xf690
lui $13, 0xd5b0
ori $13, $13, 0xc1ef
lui $14, 0xea19
ori $14, $14, 0x6f49
lui $15, 0x43fd
ori $15, $15, 0x9e3e
lui $16, 0x34ff
ori $16, $16, 0x29c6
lui $17, 0x4723
ori $17, $17, 0x2721
lui $18, 0x73da
ori $18, $18, 0xa59e
lui $19, 0xa38c
ori $19, $19, 0x1b4a
lui $20, 0xbf86
ori $20, $20, 0x53e
lui $21, 0x91a4
ori $21, $21, 0x7cbd
lui $22, 0x7bd8
ori $22, $22, 0x6884
lui $23, 0xa4e
ori $23, $23, 0x28a2
lui $24, 0xba6d
ori $24, $24, 0x4504
lui $25, 0x1c2a
ori $25, $25, 0x3b69
lui $26, 0xa99a
ori $26, $26, 0xd7e7
lui $27, 0x156e
ori $27, $27, 0x2452
lui $28, 0x56fc
ori $28, $28, 0xeeff
lui $29, 0xb060
ori $29, $29, 0x4047
lui $30, 0xd7e9
ori $30, $30, 0x1f76
lui $31, 0x5b86
ori $31, $31, 0xf6c2
nop
nop
ori $27, $25, 0xfffe
beq $25, $27, label0
nop
label1:
add $26, $31, $25
nop
beq $26, $27, label2
nop
label3:
ori $27, $25, 0xffff
add $25, $31, $31
nop
ori $27, $31, 0xfffd
ori $25, $31, 0xfffa
add $25, $25, $26
lui $31, 0xfffe
ori $31, $31, 0xffff
lui $25, 0xffff
add $25, $26, $26
ori $26, $27, 0xfffe
add $27, $25, $26
beq $25, $27, label4
nop
label5:
add $27, $25, $27
add $31, $26, $27
beq $27, $27, label6
ori $26, $27, 0xffff
label7:
jal jump0
lui $31, 0
beq $27, $31, label8
nop
label9:
beq $31, $31, label10
sw $31, 796($31)
label11:
ori $27, $25, 0xfffb
nop
ori $31, $27, 0xfffe
beq $31, $27, label12
lui $25, 0xfffc
label13:
beq $27, $31, label14
nop
label15:
lui $31, 0xfffa
ori $27, $31, 0xfffb
ori $26, $27, 0xfffa
lui $25, 0xfffc
jal jump1
lui $1, 0xffff
ori $31, $27, 0xfffa
lui $26, 0xfffe
nop
sub $31, $27, $25
sub $27, $31, $27
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
jal jump4
lui $31, 0
sub $31, $31, $31
sub $26, $25, $27
beq $25, $25, label16
add $31, $25, $25
label17:
jal jump5
sw $31, 0($0)
sub $31, $25, $25
ori $25, $31, 0xfffc
nop
jal jump6
sw $31, 0($0)
add $5, $31, $5
add $31, $5, $5
lui $4, 0xfffb
add $31, $4, $5
add $31, $4, $5
sub $3, $4, $3
add $4, $4, $31
jal jump7
lui $31, 0
sub $31, $31, $31
sub $31, $3, $4
jal jump8
lui $1, 0xffff
nop
ori $4, $4, 0xfffe
jal jump9
lui $1, 0xffff
beq $3, $3, label18
nop
label19:
ori $5, $5, 0xfffd
sub $3, $31, $31
ori $5, $5, 0xfffa
add $5, $3, $4
ori $31, $3, 0xffff
beq $4, $5, label20
lui $31, 0xfffe
label21:
add $4, $31, $3
nop
lui $4, 0xfffb
beq $31, $5, label22
nop
label23:
lui $3, 0xfffc
beq $4, $4, label24
lui $3, 0xfffc
label25:
ori $3, $5, 0xffff
nop
beq $4, $31, label26
nop
label27:
lui $3, 0xfffe
beq $3, $31, label28
nop
label29:
ori $5, $31, 0xffff
ori $31, $4, 0xfffd
jal jump10
lui $1, 0xffff
lui $31, 0xfffd
beq $5, $31, label30
nop
label31:
ori $3, $4, 0xfffb
sub $31, $3, $4
add $4, $31, $4
add $5, $5, $4
lui $3, 0xfffa
beq $3, $5, label32
nop
label33:
lui $5, 0xfffd
jal jump11
lui $1, 0xffff
add $3, $4, $4
ori $3, $31, 0xffff
add $31, $5, $31
jal jump12
lui $1, 0xffff
sub $31, $31, $31
lui $17, 0xfffa
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
nop
beq $17, $18, label34
nop
label35:
nop
beq $17, $17, label36
nop
label37:
add $31, $18, $16
sub $18, $17, $17
sub $16, $16, $16
ori $17, $17, 0xfffc
jal jump15
lui $1, 0xffff
nop
nop
ori $16, $18, 0xfffd
sub $18, $16, $18
jal jump16
lui $1, 0xffff
lui $18, 0xfffd
nop
ori $16, $16, 0xffff
sub $16, $31, $18
beq $17, $17, label38
nop
label39:
sub $31, $17, $16
beq $16, $18, label40
nop
label41:
sub $31, $16, $16
sub $31, $16, $16
lui $17, 0xfffb
beq $16, $16, label42
nop
label43:
nop
sub $31, $16, $31
jal jump17
lui $31, 0
sub $16, $31, $16
beq $18, $16, label44
nop
label45:
beq $31, $16, label46
nop
label47:
add $17, $17, $18
lui $16, 0xfffd
sub $17, $17, $17
nop
sub $31, $31, $18
sub $18, $31, $18
ori $18, $17, 0xfffd
nop
lui $16, 0xffff
add $31, $17, $31
sub $18, $16, $31
sub $31, $16, $16
add $16, $17, $18
jal jump18
lui $31, 0
add $2, $2, $2
add $31, $0, $31
nop
jal jump19
lui $31, 0
nop
jal jump20
lui $31, 0
add $2, $2, $2
nop
jal jump21
lui $31, 0
lui $31, 0xfffd
add $2, $31, $2
beq $31, $2, label48
nop
label49:
sub $31, $2, $31
lui $0, 0xffff
sub $0, $0, $2
beq $0, $2, label50
nop
label51:
nop
add $2, $0, $0
add $2, $31, $2
nop
sub $2, $2, $31
jal jump22
lui $1, 0xffff
add $31, $31, $2
lui $2, 0xfffb
ori $2, $2, 0xfffb
jal jump23
lui $31, 0
sub $2, $31, $0
lui $2, 0xfffe
sub $2, $31, $31
sub $31, $2, $0
jal jump24
sw $31, 0($0)
ori $2, $31, 0xfffa
jal jump25
lui $31, 0
jal jump26
lui $31, 0
sub $2, $0, $2
lui $0, 0xffff
nop
beq $31, $2, label52
nop
label53:
jal jump27
lui $1, 0xffff
sub $31, $0, $31
nop
add $2, $2, $0
sub $31, $31, $2
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
jal jump30
lui $31, 0
lui $2, 0xfffe
beq $0, $2, label54
nop
label55:
lui $2, 0xfffc
sub $31, $2, $31
ori $9, $9, 0xfffe
beq $11, $9, label56
nop
label57:
jal jump31
sw $31, 0($0)
lui $9, 0xfffe
sub $11, $9, $11
lui $31, 0xfffa
add $10, $9, $9
sub $31, $9, $11
jal jump32
sw $31, 0($0)
nop
ori $10, $31, 0xfffd
ori $10, $9, 0xfffa
nop
ori $9, $10, 0xfffc
sub $10, $31, $9
beq $10, $10, label58
ori $11, $10, 0xfffa
label59:
beq $11, $10, label60
nop
label61:
ori $31, $10, 0xfffd
lui $11, 0xfffb
add $11, $11, $9
lui $11, 0xfffd
beq $31, $11, label62
nop
label63:
beq $31, $11, label64
nop
label65:
beq $9, $10, label66
nop
label67:
beq $10, $9, label68
nop
label69:
add $11, $10, $31
jal jump33
lui $1, 0xffff
lui $11, 0xfffc
beq $10, $10, label70
nop
label71:
beq $31, $11, label72
nop
label73:
lui $31, 0xfffb
lui $11, 0xfffc
beq $31, $31, label74
nop
label75:
add $10, $11, $31
sub $11, $11, $11
add $11, $10, $11
add $31, $11, $31
ori $9, $31, 0xfffd
add $10, $11, $10
lui $31, 0xfffc
ori $11, $31, 0xfffc
beq $10, $9, label76
nop
label77:
ori $31, $31, 0xfffb
beq $9, $11, label78
nop
label79:
beq $9, $31, label80
nop
label81:
lui $10, 0xfffa
sub $31, $9, $10
nop
add $11, $11, $31
ori $11, $9, 0xfffe
beq $5, $31, label82
nop
label83:
jal jump34
lui $31, 0
nop
jal jump35
lui $31, 0
sub $31, $5, $4
add $6, $4, $6
nop
jal jump36
lui $31, 0
sub $5, $31, $4
beq $4, $31, label84
nop
label85:
add $6, $31, $31
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
sub $4, $6, $4
nop
beq $6, $31, label86
nop
label87:
ori $6, $5, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
beq $6, $5, label88
nop
label89:
jal jump41
sw $31, 0($0)
lui $6, 0xfffa
ori $4, $5, 0xffff
sub $6, $5, $4
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $5, 0xfffc
beq $5, $4, label90
nop
label91:
add $5, $6, $4
lui $6, 0xfffc
sub $6, $5, $6
lui $4, 0xffff
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
beq $4, $5, label92
nop
label93:
ori $5, $4, 0xfffe
nop
lui $5, 0xfffe
beq $5, $5, label94
nop
label95:
sub $6, $31, $6
jal jump47
sw $31, 0($0)
nop
beq $6, $4, label96
nop
label97:
jal jump48
lui $31, 0
add $31, $6, $5
nop
lui $6, 0xfffb
ori $31, $6, 0xfffb
lui $31, 0xfffc
beq $16, $31, label98
nop
label99:
lui $15, 0xfffc
beq $31, $14, label100
nop
label101:
beq $15, $14, label102
nop
label103:
jal jump49
lui $1, 0xffff
add $16, $31, $15
ori $31, $16, 0xfffb
ori $14, $14, 0xfffe
sub $14, $31, $16
nop
nop
sub $31, $16, $14
lui $14, 0xfffd
beq $16, $15, label104
nop
label105:
add $15, $31, $15
beq $31, $31, label106
sub $15, $31, $31
label107:
sub $31, $31, $31
ori $31, $15, 0xffff
ori $16, $31, 0xffff
jal jump50
lui $31, 0
ori $15, $14, 0xfffb
lui $14, 0xffff
ori $16, $16, 0xfffd
ori $16, $14, 0xfffa
ori $16, $16, 0xfffb
jal jump51
lui $1, 0xffff
lui $31, 0xfffd
jal jump52
sw $31, 0($0)
add $16, $14, $15
ori $16, $14, 0xfffc
jal jump53
lui $1, 0xffff
ori $16, $31, 0xfffc
nop
add $14, $14, $14
ori $15, $31, 0xfffa
add $16, $14, $16
ori $16, $16, 0xfffe
sub $15, $14, $15
add $14, $31, $15
nop
add $16, $15, $15
jal jump54
lui $1, 0xffff
ori $15, $14, 0xfffc
ori $15, $16, 0xfffb
nop
ori $15, $31, 0xfffe
lui $15, 0xffff
jal jump55
sw $31, 0($0)
sub $15, $16, $14
ori $15, $14, 0xffff
sub $31, $31, $13
lui $31, 0xfffc
lui $14, 0xfffb
ori $15, $14, 0xfffb
add $14, $13, $13
add $31, $15, $14
ori $31, $13, 0xffff
nop
add $13, $15, $15
add $15, $15, $13
nop
nop
nop
ori $14, $31, 0xfffc
nop
add $31, $31, $15
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
ori $31, $13, 0xfffa
lui $15, 0xfffd
sub $15, $15, $15
lui $31, 0xfffb
nop
lui $14, 0xfffc
ori $15, $15, 0xfffa
ori $31, $13, 0xfffd
sub $31, $31, $13
beq $15, $13, label108
nop
label109:
nop
beq $13, $31, label110
nop
label111:
ori $14, $31, 0xfffb
nop
jal jump58
lui $31, 0
nop
nop
ori $13, $14, 0xfffa
ori $14, $31, 0xfffa
add $14, $15, $14
beq $31, $14, label112
nop
label113:
jal jump59
sw $31, 0($0)
add $31, $15, $13
beq $14, $31, label114
nop
label115:
add $13, $15, $31
jal jump60
lui $31, 0
nop
add $13, $15, $14
jal jump61
sw $31, 0($0)
sub $31, $31, $15
jal jump62
sw $31, 0($0)
sub $10, $11, $10
add $11, $10, $12
add $11, $10, $31
beq $31, $10, label116
nop
label117:
sub $10, $12, $12
ori $12, $12, 0xfffb
ori $31, $10, 0xfffa
jal jump63
lui $31, 0
nop
sub $11, $31, $12
jal jump64
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffc
ori $10, $12, 0xfffb
nop
nop
beq $11, $10, label118
nop
label119:
sub $12, $11, $31
ori $10, $12, 0xffff
jal jump65
sw $31, 0($0)
lui $10, 0xfffc
lui $11, 0xfffe
add $31, $11, $11
lui $31, 0xfffa
lui $12, 0xfffd
jal jump66
lui $31, 0
add $10, $12, $11
nop
sub $12, $10, $10
sub $10, $10, $31
sub $10, $12, $12
ori $12, $31, 0xfffc
ori $12, $12, 0xffff
lui $31, 0xfffe
ori $11, $31, 0xfffd
lui $12, 0xfffa
beq $11, $31, label120
nop
label121:
nop
lui $31, 0xfffd
add $31, $11, $11
sub $10, $12, $11
nop
ori $12, $10, 0xfffa
lui $31, 0xfffa
jal jump67
lui $31, 0
lui $11, 0xfffc
beq $10, $12, label122
nop
label123:
beq $10, $31, label124
nop
label125:
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
sub $0, $31, $2
sub $2, $2, $2
jal jump70
sw $31, 0($0)
nop
nop
sub $2, $0, $0
nop
ori $31, $2, 0xfffa
nop
ori $31, $2, 0xfffc
beq $2, $2, label126
sw $2, 12248($2)
label127:
nop
beq $0, $0, label128
lui $2, 0xffff
label129:
sub $31, $31, $0
jal jump71
lui $31, 0
ori $2, $0, 0xfffe
lui $0, 0xfffc
sub $2, $2, $2
beq $0, $2, label130
nop
label131:
nop
beq $2, $2, label132
sub $31, $2, $2
label133:
jal jump72
lui $31, 0
sub $2, $31, $2
ori $0, $31, 0xfffe
add $0, $0, $2
add $2, $2, $2
lui $2, 0xfffe
add $31, $2, $31
beq $2, $0, label134
nop
label135:
beq $0, $2, label136
nop
label137:
beq $0, $31, label138
nop
label139:
nop
jal jump73
lui $1, 0xffff
beq $0, $2, label140
nop
label141:
add $2, $0, $2
jal jump74
lui $31, 0
beq $0, $2, label142
nop
label143:
sub $2, $31, $31
add $31, $0, $0
sub $2, $2, $2
nop
add $31, $31, $31
ori $2, $0, 0xfffd
sub $2, $0, $31
jal jump75
lui $1, 0xffff
ori $31, $2, 0xffff
add $2, $2, $31
nop
lui $2, 0xfffc
beq $2, $31, label144
nop
label145:
nop
add $21, $20, $22
sub $20, $20, $21
beq $31, $20, label146
nop
label147:
add $31, $22, $21
add $22, $21, $31
beq $31, $20, label148
nop
label149:
sub $31, $31, $21
jal jump76
lui $31, 0
add $21, $21, $21
beq $20, $21, label150
nop
label151:
lui $22, 0xfffc
lui $20, 0xffff
beq $20, $22, label152
nop
label153:
beq $31, $31, label154
ori $22, $31, 0xfffe
label155:
beq $21, $21, label156
nop
label157:
add $20, $21, $22
beq $22, $31, label158
nop
label159:
add $20, $21, $31
add $21, $21, $31
nop
nop
add $22, $21, $31
add $31, $20, $21
sub $31, $22, $22
add $20, $20, $20
beq $31, $21, label160
nop
label161:
beq $22, $20, label162
nop
label163:
lui $31, 0xffff
ori $21, $22, 0xfffa
beq $31, $31, label164
add $21, $31, $31
label165:
add $22, $21, $22
beq $20, $20, label166
add $31, $20, $20
label167:
nop
beq $21, $21, label168
sub $31, $21, $21
label169:
sub $21, $22, $31
nop
beq $20, $22, label170
nop
label171:
nop
sub $31, $31, $21
beq $22, $22, label172
lui $20, 0xfffb
label173:
add $22, $31, $21
sub $22, $21, $22
ori $20, $21, 0xfffb
beq $20, $22, label174
nop
label175:
add $31, $21, $31
lui $20, 0xfffc
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
lui $31, 0xfffc
sub $17, $18, $18
jal jump82
lui $1, 0xffff
beq $16, $18, label176
nop
label177:
nop
jal jump83
lui $31, 0
sub $17, $17, $16
beq $17, $31, label178
nop
label179:
sub $17, $16, $31
add $18, $31, $31
nop
beq $16, $31, label180
nop
label181:
beq $18, $31, label182
sub $17, $18, $31
label183:
jal jump84
lui $1, 0xffff
beq $16, $18, label184
nop
label185:
ori $18, $18, 0xfffc
jal jump85
lui $1, 0xffff
beq $16, $18, label186
nop
label187:
beq $31, $18, label188
nop
label189:
lui $16, 0xfffb
sub $18, $17, $18
add $31, $17, $18
ori $31, $18, 0xfffa
beq $17, $18, label190
nop
label191:
sub $16, $17, $31
nop
sub $18, $17, $16
nop
lui $16, 0xfffc
lui $31, 0xffff
jal jump86
lui $1, 0xffff
add $17, $31, $16
beq $16, $31, label192
nop
label193:
ori $16, $31, 0xfffc
beq $17, $31, label194
nop
label195:
nop
add $17, $16, $31
sub $17, $16, $18
beq $16, $17, label196
nop
label197:
lui $16, 0xfffa
jal jump87
sw $31, 0($0)
add $18, $17, $18
ori $18, $31, 0xfffe
lui $16, 0xfffb
nop
jal jump88
sw $31, 0($0)
ori $16, $31, 0xffff
nop
ori $31, $8, 0xfffc
ori $8, $9, 0xfffe
lui $8, 0xfffd
add $31, $8, $8
ori $9, $9, 0xfffb
sub $7, $31, $31
beq $7, $7, label198
add $9, $7, $7
label199:
nop
ori $31, $8, 0xfffe
beq $8, $7, label200
nop
label201:
ori $9, $8, 0xfffc
sub $7, $9, $7
add $9, $9, $31
lui $8, 0xfffe
beq $9, $8, label202
nop
label203:
beq $9, $9, label204
nop
label205:
jal jump89
sw $31, 0($0)
lui $31, 0xfffc
sub $7, $9, $9
nop
beq $7, $31, label206
nop
label207:
lui $31, 0xfffb
lui $9, 0xfffc
nop
sub $31, $31, $9
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
nop
lui $7, 0xfffc
beq $31, $31, label208
lw $8, 2560($31)
label209:
lui $7, 0xffff
ori $8, $9, 0xfffc
add $8, $31, $7
lui $7, 0xffff
jal jump92
sw $31, 0($0)
nop
sub $9, $31, $9
ori $31, $7, 0xfffa
nop
nop
ori $9, $31, 0xfffa
jal jump93
sw $31, 0($0)
sub $7, $8, $8
sub $7, $9, $7
jal jump94
lui $31, 0
lui $8, 0xfffe
sub $9, $8, $31
add $9, $7, $31
jal jump95
sw $31, 0($0)
ori $8, $9, 0xfffa
beq $31, $25, label210
nop
label211:
lui $31, 0xffff
jal jump96
sw $31, 0($0)
add $25, $24, $24
jal jump97
lui $1, 0xffff
sub $24, $25, $24
beq $25, $23, label212
nop
label213:
jal jump98
lui $1, 0xffff
ori $23, $31, 0xfffd
beq $25, $24, label214
nop
label215:
add $24, $31, $31
add $24, $24, $25
lui $25, 0xffff
lui $31, 0xfffc
beq $25, $23, label216
nop
label217:
jal jump99
lui $31, 0
add $25, $31, $23
beq $24, $24, label218
nop
label219:
beq $25, $25, label220
add $24, $25, $25
label221:
ori $31, $23, 0xfffc
lui $24, 0xfffb
jal jump100
sw $31, 0($0)
lui $31, 0xfffa
lui $24, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
ori $23, $25, 0xfffd
add $23, $31, $23
lui $25, 0xfffe
add $23, $24, $24
beq $24, $31, label222
nop
label223:
sub $25, $23, $31
lui $24, 0xfffc
jal jump103
lui $31, 0
add $31, $23, $31
nop
lui $25, 0xfffd
sub $31, $25, $31
beq $31, $24, label224
nop
label225:
jal jump104
sw $31, 0($0)
beq $24, $31, label226
nop
label227:
lui $31, 0xffff
jal jump105
lui $31, 0
nop
lui $23, 0xfffb
beq $25, $24, label228
nop
label229:
beq $23, $31, label230
nop
label231:
jal jump106
lui $31, 0
add $25, $31, $31
add $23, $23, $23
jal jump107
sw $31, 0($0)
beq $17, $31, label232
nop
label233:
sub $31, $31, $31
jal jump108
lui $31, 0
nop
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
sub $18, $17, $17
nop
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
beq $18, $17, label234
nop
label235:
sub $17, $16, $17
beq $17, $17, label236
ori $31, $17, 0xfffe
label237:
sub $17, $17, $16
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
ori $31, $17, 0xfffd
jal jump116
lui $31, 0
nop
sub $17, $17, $18
lui $16, 0xfffe
beq $31, $31, label238
sub $17, $31, $31
label239:
lui $16, 0xfffa
lui $17, 0xfffd
beq $16, $31, label240
nop
label241:
add $16, $31, $31
beq $17, $16, label242
nop
label243:
beq $31, $16, label244
sub $18, $31, $16
label245:
lui $17, 0xfffa
ori $16, $18, 0xfffd
lui $31, 0xfffc
beq $18, $16, label246
nop
label247:
nop
beq $17, $31, label248
nop
label249:
ori $18, $18, 0xfffa
lui $17, 0xfffd
ori $31, $18, 0xfffa
add $31, $31, $18
beq $16, $17, label250
nop
label251:
lui $18, 0xfffd
beq $31, $16, label252
nop
label253:
ori $18, $31, 0xfffb
sub $31, $17, $17
ori $16, $18, 0xfffb
ori $16, $16, 0xfffa
ori $17, $31, 0xfffd
beq $16, $16, label254
ori $18, $16, 0xfffe
label255:
jal jump117
sw $31, 0($0)
ori $21, $22, 0xffff
lui $22, 0xfffd
jal jump118
sw $31, 0($0)
add $31, $20, $22
nop
jal jump119
lui $1, 0xffff
add $22, $21, $21
sub $21, $31, $20
ori $31, $20, 0xfffc
add $31, $31, $22
beq $21, $20, label256
nop
label257:
lui $20, 0xfffd
jal jump120
lui $31, 0
add $31, $20, $20
ori $21, $21, 0xfffe
beq $21, $31, label258
nop
label259:
beq $20, $22, label260
nop
label261:
add $20, $22, $31
sub $21, $20, $20
add $22, $31, $21
nop
add $21, $22, $21
jal jump121
lui $1, 0xffff
ori $22, $31, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
beq $20, $22, label262
nop
label263:
jal jump124
sw $31, 0($0)
beq $20, $21, label264
nop
label265:
jal jump125
lui $1, 0xffff
beq $21, $21, label266
lui $20, 0xfffa
label267:
nop
beq $22, $21, label268
nop
label269:
add $31, $22, $20
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $22, $22, label270
nop
label271:
add $21, $31, $20
nop
jal jump128
sw $31, 0($0)
nop
nop
sub $20, $22, $20
beq $31, $22, label272
nop
label273:
jal jump129
lui $1, 0xffff
lui $21, 0xfffe
lui $20, 0xfffe
beq $21, $21, label274
nop
label275:
ori $31, $31, 0xffff
sub $31, $20, $31
add $31, $27, $28
nop
jal jump130
lui $1, 0xffff
add $28, $27, $26
jal jump131
lui $31, 0
lui $31, 0xfffc
add $27, $31, $28
lui $28, 0xffff
jal jump132
sw $31, 0($0)
nop
ori $26, $31, 0xfffb
jal jump133
lui $31, 0
add $28, $31, $26
jal jump134
sw $31, 0($0)
lui $27, 0xfffb
nop
nop
nop
beq $26, $26, label276
sub $28, $26, $26
label277:
ori $26, $31, 0xfffb
nop
jal jump135
sw $31, 0($0)
beq $31, $28, label278
nop
label279:
beq $28, $31, label280
nop
label281:
jal jump136
lui $31, 0
ori $26, $31, 0xfffa
beq $26, $31, label282
nop
label283:
beq $26, $28, label284
nop
label285:
ori $26, $26, 0xfffd
nop
nop
ori $28, $31, 0xfffa
sub $27, $27, $27
beq $26, $31, label286
nop
label287:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $27, 0xfffe
jal jump140
lui $31, 0
lui $27, 0xfffa
nop
sub $26, $27, $28
ori $31, $28, 0xfffa
ori $26, $31, 0xfffe
add $26, $27, $26
beq $28, $31, label288
nop
label289:
jal jump141
lui $1, 0xffff
ori $26, $31, 0xfffe
nop
lui $28, 0xfffd
beq $16, $16, label290
add $15, $16, $16
label291:
jal jump142
lui $31, 0
beq $31, $31, label292
sub $15, $31, $31
label293:
add $31, $17, $16
add $17, $17, $16
add $17, $31, $16
jal jump143
sw $31, 0($0)
sub $17, $15, $15
lui $16, 0xfffb
sub $16, $31, $16
nop
jal jump144
lui $31, 0
sub $15, $16, $15
sub $31, $15, $17
lui $16, 0xfffa
lui $31, 0xfffa
sub $15, $17, $31
jal jump145
lui $31, 0
add $15, $31, $16
add $16, $31, $31
jal jump146
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $31, $17, $16
sub $17, $31, $31
lui $16, 0xfffc
lui $16, 0xfffe
nop
lui $17, 0xfffa
beq $31, $16, label294
nop
label295:
nop
jal jump147
lui $1, 0xffff
nop
nop
nop
lui $16, 0xfffd
lui $17, 0xfffc
sub $17, $16, $17
beq $16, $17, label296
nop
label297:
ori $17, $16, 0xfffa
lui $15, 0xfffb
nop
ori $17, $31, 0xffff
lui $16, 0xfffb
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
sub $16, $16, $17
nop
lui $31, 0xffff
jal jump150
lui $31, 0
lui $21, 0xffff
beq $20, $21, label298
nop
label299:
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
lui $20, 0xffff
beq $19, $19, label300
nop
label301:
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
lui $21, 0xfffa
add $20, $21, $21
beq $19, $31, label302
nop
label303:
nop
jal jump155
sw $31, 0($0)
ori $20, $19, 0xfffa
ori $21, $19, 0xfffb
lui $21, 0xfffc
beq $19, $19, label304
nop
label305:
jal jump156
lui $31, 0
lui $20, 0xffff
jal jump157
lui $31, 0
beq $31, $19, label306
nop
label307:
beq $31, $20, label308
nop
label309:
jal jump158
lui $31, 0
sub $21, $21, $19
sub $19, $31, $20
beq $19, $21, label310
nop
label311:
ori $31, $20, 0xfffa
ori $19, $31, 0xfffa
ori $19, $31, 0xfffe
ori $31, $31, 0xfffe
ori $31, $20, 0xfffb
beq $19, $31, label312
nop
label313:
jal jump159
lui $31, 0
sub $31, $20, $31
lui $31, 0xffff
beq $21, $21, label314
nop
label315:
beq $19, $19, label316
nop
label317:
jal jump160
lui $1, 0xffff
beq $19, $21, label318
nop
label319:
nop
lui $20, 0xfffd
nop
add $21, $20, $31
nop
sub $21, $20, $20
beq $21, $31, label320
nop
label321:
nop
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
beq $31, $18, label322
nop
label323:
lui $17, 0xffff
lui $17, 0xfffa
add $18, $16, $16
nop
jal jump163
sw $31, 0($0)
beq $16, $31, label324
nop
label325:
ori $18, $17, 0xffff
nop
lui $18, 0xfffb
add $16, $16, $18
lui $16, 0xfffd
nop
add $31, $31, $16
beq $17, $17, label326
sub $18, $17, $17
label327:
beq $16, $16, label328
nop
label329:
lui $18, 0xfffd
ori $18, $17, 0xfffd
lui $18, 0xfffb
ori $18, $17, 0xfffc
lui $16, 0xfffa
jal jump164
sw $31, 0($0)
beq $16, $18, label330
nop
label331:
lui $17, 0xfffe
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
lui $18, 0xfffe
nop
add $18, $18, $18
add $18, $31, $17
jal jump167
lui $1, 0xffff
add $17, $18, $16
sub $18, $18, $17
beq $16, $18, label332
nop
label333:
add $17, $31, $17
beq $31, $18, label334
nop
label335:
nop
beq $31, $16, label336
nop
label337:
nop
ori $16, $16, 0xfffe
ori $16, $18, 0xffff
lui $18, 0xffff
jal jump168
lui $31, 0
beq $18, $18, label338
nop
label339:
jal jump169
lui $31, 0
ori $31, $31, 0xfffc
beq $18, $16, label340
nop
label341:
jal jump170
lui $1, 0xffff
sub $31, $31, $18
sub $31, $31, $16
beq $0, $0, end
nop
label0:
beq $25, $27, label1
nop
label2:
beq $26, $27, label3
nop
label4:
beq $25, $27, label5
nop
label6:
beq $27, $27, label7
nop
jump0:
ori $31, $31, 12400
jr $31
sub $27, $25, $27
label8:
beq $27, $31, label9
nop
label10:
beq $31, $31, label11
sw $31, 11844($31)
label12:
beq $31, $27, label13
ori $25, $31, 0xfffc
label14:
beq $27, $31, label15
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump3:
ori $31, $31, 12504
jr $31
sub $31, $25, $25
jump4:
ori $31, $31, 12512
jr $31
nop
label16:
beq $25, $25, label17
lui $31, 0xffff
jump5:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffc
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12592
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $3, $3, label19
nop
label20:
beq $4, $5, label21
nop
label22:
beq $31, $5, label23
nop
label24:
beq $4, $4, label25
ori $3, $4, 0xffff
label26:
beq $4, $31, label27
nop
label28:
beq $3, $31, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label30:
beq $5, $31, label31
nop
label32:
beq $3, $5, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $3
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $18, $16, 0xffff
label34:
beq $17, $18, label35
nop
label36:
beq $17, $17, label37
lui $16, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 2108($18)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label38:
beq $17, $17, label39
nop
label40:
beq $16, $18, label41
nop
label42:
beq $16, $16, label43
sub $31, $16, $16
jump17:
ori $31, $31, 12976
jr $31
ori $31, $16, 0xfffb
label44:
beq $18, $16, label45
nop
label46:
beq $31, $16, label47
nop
jump18:
ori $31, $31, 13056
jr $31
nop
jump19:
ori $31, $31, 13076
jr $31
lw $2, 10512($0)
jump20:
ori $31, $31, 13088
jr $31
add $31, $31, $0
jump21:
ori $31, $31, 13104
jr $31
sw $0, 11724($2)
label48:
beq $31, $2, label49
nop
label50:
beq $0, $2, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump23:
ori $31, $31, 13188
jr $31
sub $0, $2, $2
jump24:
lw $31, 0($0)
jr $31
sw $0, 8448($2)
jump25:
ori $31, $31, 13224
jr $31
sub $2, $2, $0
jump26:
ori $31, $31, 13232
jr $31
nop
label52:
beq $31, $2, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump28:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump29:
ori $31, $31, 13292
jr $31
add $31, $2, $0
jump30:
ori $31, $31, 13300
jr $31
lui $31, 0xfffa
label54:
beq $0, $2, label55
nop
label56:
beq $11, $9, label57
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label58:
beq $10, $10, label59
add $11, $10, $10
label60:
beq $11, $10, label61
nop
label62:
beq $31, $11, label63
nop
label64:
beq $31, $11, label65
nop
label66:
beq $9, $10, label67
nop
label68:
beq $10, $9, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label70:
beq $10, $10, label71
nop
label72:
beq $31, $11, label73
nop
label74:
beq $31, $31, label75
nop
label76:
beq $10, $9, label77
nop
label78:
beq $9, $11, label79
nop
label80:
beq $9, $31, label81
nop
label82:
beq $5, $31, label83
nop
jump34:
ori $31, $31, 13600
jr $31
ori $31, $31, 0xfffe
jump35:
ori $31, $31, 13612
jr $31
nop
jump36:
ori $31, $31, 13632
jr $31
sub $5, $5, $31
label84:
beq $4, $31, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump38:
ori $31, $31, 13664
jr $31
ori $6, $31, 0xfffa
label86:
beq $6, $31, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump40:
ori $31, $31, 13700
jr $31
ori $4, $31, 0xfffe
label88:
beq $6, $5, label89
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 3156($5)
jump43:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label90:
beq $5, $4, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
label92:
beq $4, $5, label93
nop
label94:
beq $5, $5, label95
nop
jump47:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label96:
beq $6, $4, label97
nop
jump48:
ori $31, $31, 13860
jr $31
add $5, $31, $6
label98:
beq $16, $31, label99
nop
label100:
beq $31, $14, label101
nop
label102:
beq $15, $14, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
label104:
beq $16, $15, label105
nop
label106:
beq $31, $31, label107
add $15, $31, $31
jump50:
ori $31, $31, 13988
jr $31
sub $15, $31, $15
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
jump52:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $15, $13, label109
nop
label110:
beq $13, $31, label111
nop
jump58:
ori $31, $31, 14280
jr $31
sub $15, $31, $14
label112:
beq $31, $14, label113
nop
jump59:
lw $31, 0($0)
jr $31
add $14, $13, $31
label114:
beq $14, $31, label115
nop
jump60:
ori $31, $31, 14340
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
label116:
beq $31, $10, label117
nop
jump63:
ori $31, $31, 14408
jr $31
sub $12, $12, $10
jump64:
ori $31, $31, 14424
jr $31
sub $11, $31, $31
label118:
beq $11, $10, label119
nop
jump65:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump66:
ori $31, $31, 14496
jr $31
nop
label120:
beq $11, $31, label121
nop
jump67:
ori $31, $31, 14580
jr $31
sub $10, $11, $31
label122:
beq $10, $12, label123
nop
label124:
beq $10, $31, label125
nop
jump68:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $2, $2, $2
label126:
beq $2, $2, label127
ori $31, $2, 0xfffd
label128:
beq $0, $0, label129
add $2, $0, $0
jump71:
ori $31, $31, 14692
jr $31
ori $0, $31, 0xfffe
label130:
beq $0, $2, label131
nop
label132:
beq $2, $2, label133
ori $31, $2, 0xfffc
jump72:
ori $31, $31, 14732
jr $31
add $2, $31, $0
label134:
beq $2, $0, label135
nop
label136:
beq $0, $2, label137
nop
label138:
beq $0, $31, label139
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2032($0)
label140:
beq $0, $2, label141
nop
jump74:
ori $31, $31, 14812
jr $31
ori $2, $2, 0xfffb
label142:
beq $0, $2, label143
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $2, $31, label145
nop
label146:
beq $31, $20, label147
nop
label148:
beq $31, $20, label149
nop
jump76:
ori $31, $31, 14928
jr $31
add $31, $21, $21
label150:
beq $20, $21, label151
nop
label152:
beq $20, $22, label153
nop
label154:
beq $31, $31, label155
sub $22, $31, $31
label156:
beq $21, $21, label157
ori $31, $21, 0xffff
label158:
beq $22, $31, label159
nop
label160:
beq $31, $21, label161
nop
label162:
beq $22, $20, label163
nop
label164:
beq $31, $31, label165
ori $21, $31, 0xfffa
label166:
beq $20, $20, label167
nop
label168:
beq $21, $21, label169
add $31, $21, $21
label170:
beq $20, $22, label171
nop
label172:
beq $22, $22, label173
nop
label174:
beq $20, $22, label175
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
jump78:
ori $31, $31, 15148
jr $31
lui $20, 0xfffe
jump79:
lw $31, 0($0)
jr $31
add $20, $22, $22
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
jump81:
ori $31, $31, 15172
jr $31
add $31, $31, $16
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $16, $18, label177
nop
jump83:
ori $31, $31, 15208
jr $31
sw $16, 3984($17)
label178:
beq $17, $31, label179
nop
label180:
beq $16, $31, label181
nop
label182:
beq $18, $31, label183
sw $31, 6548($18)
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $16, $18, label185
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8932($17)
label186:
beq $16, $18, label187
nop
label188:
beq $31, $18, label189
nop
label190:
beq $17, $18, label191
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6568($17)
label192:
beq $16, $31, label193
nop
label194:
beq $17, $31, label195
nop
label196:
beq $16, $17, label197
nop
jump87:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump88:
lw $31, 0($0)
jr $31
sub $18, $16, $18
label198:
beq $7, $7, label199
lw $9, 9332($7)
label200:
beq $8, $7, label201
nop
label202:
beq $9, $8, label203
nop
label204:
beq $9, $9, label205
lui $7, 0xfffe
jump89:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label206:
beq $7, $31, label207
nop
jump90:
lw $31, 0($0)
jr $31
lw $9, 7676($7)
jump91:
ori $31, $31, 15576
jr $31
lui $8, 0xffff
label208:
beq $31, $31, label209
add $8, $31, $31
jump92:
lw $31, 0($0)
jr $31
sw $7, 8688($9)
jump93:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump94:
ori $31, $31, 15664
jr $31
add $8, $8, $9
jump95:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffc
label210:
beq $31, $25, label211
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $25, $23, label213
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $25, $24, label215
nop
label216:
beq $25, $23, label217
nop
jump99:
ori $31, $31, 15784
jr $31
nop
label218:
beq $24, $24, label219
lui $25, 0xffff
label220:
beq $25, $25, label221
nop
jump100:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label222:
beq $24, $31, label223
nop
jump103:
ori $31, $31, 15884
jr $31
add $25, $31, $24
label224:
beq $31, $24, label225
nop
jump104:
lw $31, 0($0)
jr $31
nop
label226:
beq $24, $31, label227
nop
jump105:
ori $31, $31, 15936
jr $31
add $31, $31, $24
label228:
beq $25, $24, label229
nop
label230:
beq $23, $31, label231
nop
jump106:
ori $31, $31, 15968
jr $31
sub $31, $23, $23
jump107:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label232:
beq $17, $31, label233
nop
jump108:
ori $31, $31, 16004
jr $31
nop
jump109:
ori $31, $31, 16016
jr $31
lui $16, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
jump111:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump113:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
label234:
beq $18, $17, label235
nop
label236:
beq $17, $17, label237
add $31, $17, $17
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16096
jr $31
sub $31, $16, $17
jump116:
ori $31, $31, 16108
jr $31
ori $18, $16, 0xfffb
label238:
beq $31, $31, label239
sub $17, $31, $31
label240:
beq $16, $31, label241
nop
label242:
beq $17, $16, label243
nop
label244:
beq $31, $16, label245
ori $18, $31, 0xfffc
label246:
beq $18, $16, label247
nop
label248:
beq $17, $31, label249
nop
label250:
beq $16, $17, label251
nop
label252:
beq $31, $16, label253
nop
label254:
beq $16, $16, label255
nop
jump117:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffa
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label256:
beq $21, $20, label257
nop
jump120:
ori $31, $31, 16336
jr $31
nop
label258:
beq $21, $31, label259
nop
label260:
beq $20, $22, label261
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16408
jr $31
nop
label262:
beq $20, $22, label263
nop
jump124:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label264:
beq $20, $21, label265
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $21, $21, label267
nop
label268:
beq $22, $21, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump127:
ori $31, $31, 16480
jr $31
ori $21, $31, 0xfffa
label270:
beq $22, $22, label271
nop
jump128:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label272:
beq $31, $22, label273
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
label274:
beq $21, $21, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16584
jr $31
add $31, $26, $31
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16620
jr $31
add $28, $28, $31
jump134:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label276:
beq $26, $26, label277
ori $28, $26, 0xffff
jump135:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $28, label279
nop
label280:
beq $28, $31, label281
nop
jump136:
ori $31, $31, 16696
jr $31
add $31, $27, $28
label282:
beq $26, $31, label283
nop
label284:
beq $26, $28, label285
nop
label286:
beq $26, $31, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $27, $26
jump139:
ori $31, $31, 16768
jr $31
sub $31, $27, $28
jump140:
ori $31, $31, 16780
jr $31
ori $27, $28, 0xfffb
label288:
beq $28, $31, label289
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $16, $16, label291
nop
jump142:
ori $31, $31, 16848
jr $31
nop
label292:
beq $31, $31, label293
lw $15, 7804($31)
jump143:
lw $31, 0($0)
jr $31
sw $17, 10656($15)
jump144:
ori $31, $31, 16900
jr $31
lw $17, 7324($15)
jump145:
ori $31, $31, 16928
jr $31
ori $31, $16, 0xfffe
jump146:
lw $31, 0($0)
jr $31
sw $17, 7192($17)
label294:
beq $31, $16, label295
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $15
label296:
beq $16, $17, label297
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump150:
ori $31, $31, 17088
jr $31
nop
label298:
beq $20, $21, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label300:
beq $19, $19, label301
sub $20, $19, $19
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump154:
ori $31, $31, 17144
jr $31
sub $20, $19, $31
label302:
beq $19, $31, label303
nop
jump155:
lw $31, 0($0)
jr $31
nop
label304:
beq $19, $19, label305
nop
jump156:
ori $31, $31, 17200
jr $31
lui $20, 0xffff
jump157:
ori $31, $31, 17212
jr $31
nop
label306:
beq $31, $19, label307
nop
label308:
beq $31, $20, label309
nop
jump158:
ori $31, $31, 17236
jr $31
ori $21, $21, 0xffff
label310:
beq $19, $21, label311
nop
label312:
beq $19, $31, label313
nop
jump159:
ori $31, $31, 17288
jr $31
nop
label314:
beq $21, $21, label315
nop
label316:
beq $19, $19, label317
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label318:
beq $19, $21, label319
nop
label320:
beq $21, $31, label321
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1348($21)
jump162:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label322:
beq $31, $18, label323
nop
jump163:
lw $31, 0($0)
jr $31
nop
label324:
beq $16, $31, label325
nop
label326:
beq $17, $17, label327
nop
label328:
beq $16, $16, label329
nop
jump164:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label330:
beq $16, $18, label331
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $31
jump166:
ori $31, $31, 17520
jr $31
ori $18, $18, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $16, $18, label333
nop
label334:
beq $31, $18, label335
nop
label336:
beq $31, $16, label337
nop
jump168:
ori $31, $31, 17608
jr $31
ori $16, $16, 0xfffc
label338:
beq $18, $18, label339
nop
jump169:
ori $31, $31, 17624
jr $31
nop
label340:
beq $18, $16, label341
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

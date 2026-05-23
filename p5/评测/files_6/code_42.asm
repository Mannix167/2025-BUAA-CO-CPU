lui $0, 0x766a
ori $0, $0, 0x8556
lui $1, 0xaa64
ori $1, $1, 0xf79
lui $2, 0xf9bf
ori $2, $2, 0x6cbe
lui $3, 0x278
ori $3, $3, 0xcab
lui $4, 0x1eaa
ori $4, $4, 0xc975
lui $5, 0x7ee6
ori $5, $5, 0xb64c
lui $6, 0xec0b
ori $6, $6, 0x72a3
lui $7, 0xd520
ori $7, $7, 0x9a1f
lui $8, 0xe859
ori $8, $8, 0x3ddf
lui $9, 0x73
ori $9, $9, 0x52bf
lui $10, 0x1be4
ori $10, $10, 0x2f7f
lui $11, 0x2016
ori $11, $11, 0xa56c
lui $12, 0x68e6
ori $12, $12, 0x7556
lui $13, 0x9834
ori $13, $13, 0x250c
lui $14, 0xe0b7
ori $14, $14, 0xa535
lui $15, 0xd0c4
ori $15, $15, 0xd0b0
lui $16, 0x4d7f
ori $16, $16, 0x7a30
lui $17, 0xa817
ori $17, $17, 0x208b
lui $18, 0x93a
ori $18, $18, 0x6dc2
lui $19, 0xe6fa
ori $19, $19, 0xd9ec
lui $20, 0x2e21
ori $20, $20, 0xabed
lui $21, 0x750b
ori $21, $21, 0x5522
lui $22, 0x3b1e
ori $22, $22, 0x6ee2
lui $23, 0xeee9
ori $23, $23, 0x2678
lui $24, 0x74c6
ori $24, $24, 0x781
lui $25, 0x5ca3
ori $25, $25, 0x589a
lui $26, 0x972b
ori $26, $26, 0x945
lui $27, 0x7c2e
ori $27, $27, 0xad2e
lui $28, 0xb9dd
ori $28, $28, 0xf626
lui $29, 0x4e73
ori $29, $29, 0xf34b
lui $30, 0xdc9a
ori $30, $30, 0xc106
lui $31, 0x84ad
ori $31, $31, 0xd88c
sub $9, $10, $10
jal jump0
lui $31, 0
ori $10, $10, 0xfffc
lui $10, 0xfffe
sub $10, $31, $11
lui $31, 0xfffe
beq $11, $10, label0
nop
label1:
nop
beq $31, $10, label2
nop
label3:
lui $31, 0xfffd
ori $10, $9, 0xfffe
ori $31, $10, 0xfffe
ori $31, $9, 0xfffe
beq $10, $9, label4
nop
label5:
nop
lui $10, 0xfffe
nop
jal jump1
lui $1, 0xffff
beq $10, $31, label6
nop
label7:
add $9, $31, $10
beq $10, $11, label8
nop
label9:
add $31, $9, $10
nop
jal jump2
lui $1, 0xffff
ori $31, $9, 0xfffb
sub $31, $10, $9
lui $9, 0xfffd
sub $9, $11, $10
beq $31, $31, label10
nop
label11:
beq $9, $9, label12
add $31, $9, $9
label13:
beq $31, $31, label14
nop
label15:
ori $9, $31, 0xfffe
ori $9, $31, 0xfffe
jal jump3
sw $31, 0($0)
sub $11, $9, $31
lui $10, 0xfffa
beq $9, $11, label16
nop
label17:
lui $10, 0xfffc
sub $31, $10, $11
lui $11, 0xffff
lui $11, 0xfffc
beq $11, $11, label18
nop
label19:
sub $9, $31, $10
add $10, $9, $9
lui $9, 0xffff
lui $10, 0xfffa
nop
ori $11, $11, 0xfffb
beq $31, $10, label20
nop
label21:
jal jump4
sw $31, 0($0)
lui $21, 0xfffb
nop
jal jump5
lui $31, 0
nop
jal jump6
lui $1, 0xffff
beq $31, $23, label22
nop
label23:
jal jump7
lui $31, 0
ori $21, $21, 0xfffb
nop
lui $22, 0xfffb
beq $31, $31, label24
ori $22, $31, 0xfffd
label25:
sub $21, $21, $22
lui $23, 0xffff
beq $23, $21, label26
nop
label27:
sub $22, $21, $31
add $22, $21, $22
ori $22, $31, 0xfffc
ori $31, $31, 0xfffc
lui $22, 0xfffa
nop
nop
beq $31, $22, label28
nop
label29:
add $21, $21, $31
beq $31, $21, label30
nop
label31:
ori $23, $21, 0xfffc
beq $23, $22, label32
nop
label33:
add $22, $23, $23
nop
add $22, $22, $21
sub $31, $31, $21
sub $31, $23, $31
ori $21, $31, 0xfffe
jal jump8
sw $31, 0($0)
add $21, $22, $22
jal jump9
lui $31, 0
nop
jal jump10
lui $1, 0xffff
nop
add $21, $21, $22
nop
beq $23, $21, label34
nop
label35:
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
beq $31, $31, label36
lui $23, 0xfffc
label37:
sub $23, $21, $23
sub $31, $22, $22
lui $21, 0xfffe
ori $23, $21, 0xfffb
beq $22, $31, label38
nop
label39:
jal jump13
lui $31, 0
sub $31, $31, $8
jal jump14
lui $1, 0xffff
nop
beq $8, $9, label40
nop
label41:
jal jump15
sw $31, 0($0)
beq $9, $31, label42
nop
label43:
add $31, $8, $10
jal jump16
sw $31, 0($0)
sub $10, $31, $10
add $8, $8, $10
ori $9, $10, 0xffff
add $31, $31, $8
sub $31, $8, $31
lui $8, 0xffff
lui $31, 0xffff
lui $10, 0xfffd
sub $9, $9, $8
sub $31, $9, $8
ori $9, $9, 0xfffa
add $31, $31, $9
ori $31, $31, 0xfffb
beq $8, $8, label44
nop
label45:
lui $8, 0xfffe
add $10, $10, $31
beq $9, $31, label46
nop
label47:
add $31, $9, $9
jal jump17
sw $31, 0($0)
sub $8, $31, $31
add $31, $8, $8
beq $10, $10, label48
lui $31, 0xffff
label49:
beq $31, $31, label50
add $8, $31, $31
label51:
ori $10, $9, 0xfffd
add $8, $10, $10
lui $8, 0xfffa
nop
lui $10, 0xfffa
add $9, $10, $8
lui $8, 0xfffa
add $8, $8, $9
nop
beq $9, $10, label52
nop
label53:
ori $8, $8, 0xfffb
add $31, $31, $31
jal jump18
lui $1, 0xffff
ori $31, $10, 0xfffb
ori $31, $31, 0xfffe
nop
nop
beq $31, $9, label54
nop
label55:
add $31, $9, $10
sub $22, $22, $23
add $22, $23, $31
lui $22, 0xfffc
jal jump19
sw $31, 0($0)
lui $21, 0xfffa
nop
nop
add $31, $21, $22
jal jump20
sw $31, 0($0)
nop
nop
add $23, $22, $21
beq $31, $23, label56
nop
label57:
beq $22, $22, label58
nop
label59:
lui $22, 0xfffa
lui $22, 0xfffb
lui $21, 0xfffa
ori $31, $22, 0xfffa
nop
beq $22, $23, label60
nop
label61:
lui $23, 0xffff
add $23, $22, $23
ori $23, $21, 0xfffa
jal jump21
lui $1, 0xffff
add $22, $31, $23
jal jump22
lui $1, 0xffff
lui $22, 0xfffa
nop
nop
beq $31, $31, label62
sw $31, -3380($31)
label63:
jal jump23
sw $31, 0($0)
sub $31, $21, $21
beq $21, $23, label64
nop
label65:
ori $21, $22, 0xfffb
jal jump24
lui $31, 0
sub $31, $23, $22
jal jump25
lui $1, 0xffff
beq $31, $23, label66
nop
label67:
beq $21, $23, label68
nop
label69:
sub $31, $22, $31
ori $22, $21, 0xfffb
lui $23, 0xfffe
beq $23, $21, label70
nop
label71:
nop
add $22, $31, $21
jal jump26
lui $31, 0
sub $22, $23, $23
jal jump27
lui $1, 0xffff
add $23, $21, $31
jal jump28
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffb
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
lui $2, 0xfffb
jal jump31
sw $31, 0($0)
add $3, $2, $3
nop
jal jump32
sw $31, 0($0)
nop
add $31, $2, $2
nop
nop
nop
beq $31, $31, label72
lui $2, 0xfffe
label73:
sub $2, $2, $2
nop
nop
add $2, $2, $2
ori $31, $2, 0xfffe
beq $3, $2, label74
nop
label75:
lui $3, 0xfffc
add $3, $31, $31
ori $2, $3, 0xfffd
beq $3, $2, label76
nop
label77:
ori $2, $2, 0xfffd
sub $3, $3, $31
sub $31, $2, $2
ori $3, $31, 0xfffd
jal jump33
lui $1, 0xffff
nop
lui $2, 0xfffe
beq $3, $2, label78
nop
label79:
beq $31, $3, label80
nop
label81:
ori $2, $2, 0xfffa
ori $2, $2, 0xfffa
beq $31, $2, label82
nop
label83:
nop
sub $3, $2, $3
beq $2, $3, label84
nop
label85:
lui $2, 0xfffd
add $31, $2, $2
nop
beq $2, $2, label86
nop
label87:
add $2, $3, $3
ori $2, $2, 0xfffc
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
nop
nop
sub $31, $12, $13
ori $31, $13, 0xfffd
ori $11, $13, 0xfffb
sub $12, $11, $31
ori $31, $11, 0xfffd
jal jump36
lui $1, 0xffff
beq $31, $31, label88
lui $12, 0xfffb
label89:
lui $11, 0xfffe
nop
beq $31, $13, label90
nop
label91:
lui $31, 0xfffa
jal jump37
lui $31, 0
ori $13, $12, 0xfffc
sub $11, $11, $13
nop
sub $13, $13, $13
beq $11, $13, label92
nop
label93:
jal jump38
sw $31, 0($0)
add $12, $13, $13
jal jump39
sw $31, 0($0)
add $31, $31, $13
jal jump40
lui $31, 0
ori $11, $12, 0xfffa
add $12, $12, $31
jal jump41
lui $31, 0
beq $13, $13, label94
lui $12, 0xfffd
label95:
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
sub $12, $13, $12
add $13, $31, $12
add $31, $13, $12
jal jump44
sw $31, 0($0)
ori $11, $11, 0xfffd
nop
nop
sub $11, $12, $11
lui $12, 0xfffb
add $12, $13, $13
sub $13, $11, $13
lui $12, 0xffff
beq $31, $31, label96
lui $11, 0xfffe
label97:
ori $11, $11, 0xfffa
beq $12, $12, label98
nop
label99:
sub $31, $11, $13
sub $31, $12, $31
ori $11, $13, 0xfffe
sub $11, $11, $13
beq $11, $12, label100
nop
label101:
jal jump45
lui $31, 0
add $11, $31, $13
nop
lui $25, 0xfffb
jal jump46
sw $31, 0($0)
ori $25, $27, 0xfffb
lui $31, 0xfffd
beq $26, $27, label102
nop
label103:
ori $25, $25, 0xfffd
sub $31, $27, $27
sub $26, $25, $26
add $27, $26, $31
lui $27, 0xffff
jal jump47
lui $31, 0
nop
sub $25, $27, $26
lui $26, 0xfffb
beq $25, $27, label104
nop
label105:
nop
sub $25, $27, $25
lui $27, 0xfffa
ori $26, $25, 0xfffc
sub $26, $27, $25
nop
sub $27, $27, $25
sub $26, $27, $27
beq $27, $26, label106
nop
label107:
sub $26, $31, $27
beq $27, $31, label108
nop
label109:
sub $26, $25, $26
nop
lui $31, 0xfffd
nop
ori $26, $31, 0xfffa
jal jump48
lui $1, 0xffff
add $31, $25, $26
sub $27, $27, $25
add $31, $31, $31
sub $27, $31, $25
beq $25, $26, label110
nop
label111:
sub $25, $27, $27
lui $26, 0xffff
nop
add $25, $25, $31
jal jump49
lui $31, 0
add $27, $31, $27
add $27, $26, $31
jal jump50
sw $31, 0($0)
ori $26, $25, 0xfffb
lui $25, 0xfffe
nop
ori $27, $26, 0xfffc
ori $18, $20, 0xfffa
lui $20, 0xfffe
nop
lui $20, 0xfffc
jal jump51
lui $31, 0
beq $20, $18, label112
nop
label113:
lui $19, 0xfffd
jal jump52
lui $1, 0xffff
add $18, $18, $19
sub $20, $31, $20
add $31, $18, $31
sub $19, $19, $19
beq $20, $31, label114
nop
label115:
beq $31, $31, label116
nop
label117:
add $20, $18, $18
add $18, $31, $18
sub $31, $31, $19
jal jump53
sw $31, 0($0)
ori $19, $20, 0xfffd
beq $18, $18, label118
nop
label119:
jal jump54
lui $31, 0
add $31, $19, $19
nop
ori $18, $19, 0xfffc
sub $31, $18, $31
add $19, $20, $20
ori $19, $20, 0xfffb
add $20, $20, $31
add $18, $19, $18
sub $18, $31, $19
nop
nop
ori $19, $31, 0xfffa
ori $20, $19, 0xfffa
lui $31, 0xfffd
nop
sub $31, $20, $19
nop
lui $18, 0xffff
nop
beq $18, $20, label120
nop
label121:
beq $31, $31, label122
sw $31, 9656($31)
label123:
jal jump55
sw $31, 0($0)
ori $18, $18, 0xfffc
nop
beq $19, $31, label124
nop
label125:
ori $18, $18, 0xfffa
add $19, $31, $20
beq $19, $20, label126
nop
label127:
ori $18, $31, 0xffff
sub $9, $8, $8
beq $10, $31, label128
nop
label129:
nop
beq $31, $9, label130
nop
label131:
sub $31, $9, $9
add $9, $9, $8
lui $8, 0xfffc
ori $9, $8, 0xfffe
beq $10, $10, label132
nop
label133:
ori $31, $9, 0xfffc
nop
ori $10, $10, 0xfffe
beq $10, $31, label134
nop
label135:
nop
ori $31, $10, 0xfffc
sub $10, $9, $8
ori $10, $31, 0xfffb
beq $9, $9, label136
nop
label137:
jal jump56
sw $31, 0($0)
add $10, $31, $8
lui $8, 0xfffa
ori $10, $31, 0xfffc
jal jump57
lui $1, 0xffff
beq $9, $10, label138
nop
label139:
ori $31, $10, 0xfffb
jal jump58
lui $31, 0
sub $9, $10, $31
beq $31, $9, label140
nop
label141:
jal jump59
lui $1, 0xffff
nop
sub $8, $9, $31
sub $31, $9, $31
ori $10, $8, 0xfffd
lui $31, 0xffff
nop
beq $10, $10, label142
sub $31, $10, $10
label143:
nop
nop
beq $10, $31, label144
nop
label145:
sub $10, $9, $9
jal jump60
lui $1, 0xffff
lui $9, 0xfffd
nop
add $10, $31, $31
beq $8, $8, label146
lui $10, 0xffff
label147:
lui $8, 0xfffb
nop
nop
jal jump61
sw $31, 0($0)
lui $31, 0xfffa
add $31, $21, $21
lui $21, 0xfffa
sub $31, $20, $20
beq $31, $20, label148
nop
label149:
sub $20, $20, $19
beq $19, $20, label150
nop
label151:
beq $19, $20, label152
nop
label153:
lui $21, 0xfffa
ori $20, $21, 0xfffe
ori $20, $20, 0xfffd
jal jump62
lui $1, 0xffff
beq $20, $21, label154
nop
label155:
add $19, $20, $21
nop
ori $21, $19, 0xffff
add $20, $19, $21
beq $31, $20, label156
nop
label157:
nop
jal jump63
sw $31, 0($0)
nop
ori $31, $20, 0xfffe
jal jump64
sw $31, 0($0)
beq $31, $31, label158
lw $20, -11680($31)
label159:
ori $20, $21, 0xfffa
jal jump65
sw $31, 0($0)
nop
beq $31, $31, label160
add $20, $31, $31
label161:
ori $31, $20, 0xfffc
nop
nop
lui $20, 0xfffa
ori $31, $31, 0xfffa
ori $20, $20, 0xfffe
beq $19, $20, label162
nop
label163:
jal jump66
lui $1, 0xffff
sub $19, $21, $21
beq $20, $21, label164
nop
label165:
add $20, $20, $20
sub $19, $20, $31
beq $19, $19, label166
nop
label167:
lui $31, 0xfffe
lui $31, 0xfffd
lui $20, 0xfffe
beq $19, $31, label168
nop
label169:
jal jump67
lui $31, 0
add $19, $21, $19
ori $20, $20, 0xffff
nop
lui $20, 0xfffd
ori $19, $21, 0xffff
nop
ori $6, $7, 0xfffe
lui $5, 0xfffe
jal jump68
lui $31, 0
beq $6, $31, label170
nop
label171:
ori $7, $5, 0xfffb
sub $31, $6, $7
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
jal jump70
sw $31, 0($0)
lui $6, 0xfffa
ori $7, $5, 0xfffb
lui $7, 0xfffc
beq $6, $6, label172
nop
label173:
ori $31, $7, 0xffff
beq $31, $6, label174
nop
label175:
lui $5, 0xfffd
ori $31, $6, 0xfffc
sub $31, $31, $6
ori $6, $5, 0xfffb
sub $31, $5, $7
sub $7, $31, $5
nop
beq $31, $6, label176
nop
label177:
sub $6, $7, $31
ori $6, $31, 0xfffe
lui $31, 0xfffa
nop
beq $31, $5, label178
nop
label179:
beq $6, $5, label180
nop
label181:
beq $7, $6, label182
nop
label183:
jal jump71
sw $31, 0($0)
beq $7, $31, label184
nop
label185:
beq $31, $7, label186
nop
label187:
beq $5, $7, label188
nop
label189:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
sub $5, $5, $5
ori $31, $31, 0xfffd
add $31, $31, $7
beq $6, $7, label190
nop
label191:
sub $6, $5, $6
beq $6, $6, label192
nop
label193:
nop
jal jump74
sw $31, 0($0)
lui $7, 0xffff
beq $7, $31, label194
nop
label195:
add $5, $7, $5
ori $6, $5, 0xfffe
add $6, $6, $31
sub $31, $31, $5
jal jump75
sw $31, 0($0)
sub $4, $31, $31
sub $5, $31, $5
beq $3, $5, label196
nop
label197:
sub $31, $4, $3
ori $3, $31, 0xfffc
add $31, $31, $4
lui $4, 0xffff
add $31, $31, $4
sub $5, $31, $31
nop
sub $5, $4, $4
nop
ori $31, $5, 0xfffd
beq $3, $4, label198
nop
label199:
add $4, $4, $3
sub $31, $5, $5
jal jump76
lui $31, 0
beq $4, $3, label200
nop
label201:
sub $4, $5, $31
beq $31, $4, label202
sub $5, $31, $4
label203:
add $3, $4, $31
nop
ori $5, $4, 0xfffe
lui $31, 0xfffd
jal jump77
lui $1, 0xffff
sub $4, $31, $31
beq $31, $4, label204
nop
label205:
ori $4, $31, 0xfffb
ori $4, $3, 0xfffa
add $31, $3, $31
lui $3, 0xfffe
nop
jal jump78
lui $31, 0
beq $4, $3, label206
nop
label207:
ori $4, $4, 0xfffd
lui $4, 0xfffc
add $31, $31, $5
sub $31, $31, $4
jal jump79
lui $31, 0
nop
sub $5, $31, $31
ori $31, $4, 0xfffc
add $3, $4, $31
ori $3, $4, 0xfffd
ori $4, $5, 0xfffb
jal jump80
lui $1, 0xffff
add $31, $4, $5
jal jump81
lui $1, 0xffff
ori $31, $18, 0xfffb
nop
beq $17, $31, label208
nop
label209:
add $18, $17, $18
beq $17, $16, label210
nop
label211:
lui $17, 0xfffb
beq $16, $17, label212
nop
label213:
ori $17, $16, 0xfffc
ori $18, $18, 0xfffb
jal jump82
lui $1, 0xffff
beq $18, $17, label214
nop
label215:
lui $17, 0xfffe
lui $16, 0xffff
jal jump83
sw $31, 0($0)
beq $31, $18, label216
nop
label217:
beq $18, $16, label218
nop
label219:
add $18, $17, $18
lui $18, 0xfffe
beq $16, $18, label220
nop
label221:
sub $31, $31, $18
lui $16, 0xffff
add $18, $31, $16
add $16, $17, $16
nop
jal jump84
lui $31, 0
add $31, $31, $18
add $31, $16, $31
nop
beq $16, $18, label222
nop
label223:
jal jump85
sw $31, 0($0)
lui $16, 0xffff
nop
lui $31, 0xfffc
ori $18, $18, 0xfffa
nop
beq $16, $16, label224
nop
label225:
jal jump86
lui $31, 0
ori $31, $18, 0xfffe
lui $18, 0xffff
nop
add $18, $31, $17
add $18, $16, $17
jal jump87
sw $31, 0($0)
add $31, $18, $31
lui $31, 0xfffa
ori $17, $16, 0xfffe
jal jump88
lui $1, 0xffff
ori $17, $31, 0xfffb
ori $16, $18, 0xfffd
ori $17, $16, 0xfffd
ori $17, $17, 0xffff
sub $15, $17, $31
add $16, $31, $31
nop
sub $31, $31, $31
nop
ori $31, $31, 0xfffd
add $16, $17, $17
nop
beq $31, $17, label226
nop
label227:
ori $17, $16, 0xfffc
sub $15, $16, $31
beq $31, $16, label228
nop
label229:
sub $16, $16, $31
add $16, $31, $31
beq $31, $17, label230
nop
label231:
nop
add $15, $31, $15
sub $17, $15, $31
nop
ori $16, $16, 0xfffa
ori $15, $31, 0xfffd
jal jump89
sw $31, 0($0)
beq $31, $15, label232
nop
label233:
beq $16, $31, label234
nop
label235:
jal jump90
lui $31, 0
sub $17, $16, $15
beq $17, $31, label236
nop
label237:
sub $16, $15, $17
beq $31, $15, label238
nop
label239:
lui $17, 0xfffd
beq $17, $17, label240
sub $31, $17, $17
label241:
sub $16, $31, $16
nop
nop
lui $16, 0xfffe
sub $17, $15, $31
beq $31, $15, label242
nop
label243:
ori $17, $17, 0xfffd
ori $15, $16, 0xfffd
lui $17, 0xfffb
sub $17, $17, $17
lui $16, 0xfffc
add $17, $17, $15
beq $15, $31, label244
nop
label245:
jal jump91
sw $31, 0($0)
beq $31, $17, label246
nop
label247:
nop
sub $16, $15, $17
jal jump92
lui $1, 0xffff
nop
beq $22, $21, label248
nop
label249:
jal jump93
lui $1, 0xffff
ori $22, $31, 0xfffb
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
add $22, $23, $31
jal jump96
sw $31, 0($0)
ori $21, $23, 0xfffb
jal jump97
lui $1, 0xffff
sub $23, $22, $31
lui $22, 0xffff
ori $31, $21, 0xfffc
sub $23, $21, $22
add $31, $23, $31
beq $21, $22, label250
nop
label251:
beq $23, $31, label252
nop
label253:
nop
jal jump98
sw $31, 0($0)
sub $23, $31, $23
nop
nop
jal jump99
lui $1, 0xffff
add $23, $21, $22
ori $23, $21, 0xfffe
nop
ori $22, $31, 0xfffb
ori $22, $23, 0xfffa
sub $22, $21, $22
ori $21, $23, 0xfffe
nop
beq $23, $31, label254
nop
label255:
jal jump100
sw $31, 0($0)
lui $23, 0xffff
jal jump101
sw $31, 0($0)
lui $23, 0xfffc
lui $31, 0xffff
lui $21, 0xfffc
sub $21, $22, $31
ori $21, $22, 0xfffd
add $21, $23, $31
jal jump102
lui $31, 0
beq $21, $31, label256
nop
label257:
add $22, $31, $22
beq $23, $22, label258
nop
label259:
beq $31, $21, label260
nop
label261:
add $31, $23, $21
ori $22, $21, 0xfffc
beq $31, $22, label262
nop
label263:
sub $23, $31, $22
add $3, $5, $5
sub $5, $5, $31
nop
sub $31, $31, $31
nop
sub $3, $3, $3
jal jump103
sw $31, 0($0)
add $3, $5, $5
sub $4, $31, $3
ori $5, $4, 0xfffc
nop
ori $5, $5, 0xfffe
ori $4, $4, 0xffff
add $31, $31, $5
ori $31, $5, 0xffff
nop
ori $4, $31, 0xfffd
lui $31, 0xfffc
beq $3, $31, label264
nop
label265:
lui $31, 0xfffd
beq $31, $3, label266
nop
label267:
beq $3, $31, label268
nop
label269:
add $5, $3, $3
lui $4, 0xffff
jal jump104
lui $31, 0
sub $3, $31, $5
ori $3, $5, 0xfffa
add $5, $4, $4
nop
add $3, $4, $4
ori $3, $3, 0xffff
beq $31, $31, label270
nop
label271:
jal jump105
sw $31, 0($0)
lui $5, 0xffff
lui $4, 0xfffd
ori $5, $3, 0xfffd
jal jump106
lui $31, 0
sub $3, $31, $4
lui $31, 0xfffd
nop
lui $5, 0xffff
add $3, $5, $5
jal jump107
lui $1, 0xffff
lui $4, 0xfffd
sub $31, $5, $3
lui $5, 0xffff
add $4, $3, $4
beq $5, $3, label272
nop
label273:
lui $31, 0xfffd
beq $4, $4, label274
nop
label275:
beq $31, $31, label276
add $9, $31, $31
label277:
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
nop
beq $8, $10, label278
nop
label279:
nop
lui $9, 0xfffc
lui $10, 0xfffc
beq $9, $9, label280
nop
label281:
nop
lui $8, 0xfffe
jal jump110
lui $31, 0
add $10, $8, $9
jal jump111
lui $1, 0xffff
ori $9, $9, 0xfffa
ori $31, $9, 0xfffd
lui $9, 0xffff
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
ori $8, $9, 0xfffe
jal jump114
sw $31, 0($0)
nop
sub $10, $9, $10
ori $10, $8, 0xfffd
ori $31, $9, 0xfffe
nop
beq $9, $31, label282
nop
label283:
nop
add $9, $9, $8
beq $9, $31, label284
nop
label285:
beq $31, $31, label286
nop
label287:
nop
nop
sub $10, $31, $10
lui $9, 0xfffe
sub $31, $8, $10
beq $10, $9, label288
nop
label289:
sub $31, $31, $31
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
add $9, $10, $9
nop
nop
nop
ori $10, $31, 0xffff
sub $31, $31, $9
lui $10, 0xffff
jal jump117
lui $31, 0
lui $8, 0xfffe
jal jump118
sw $31, 0($0)
add $28, $31, $26
jal jump119
lui $1, 0xffff
nop
add $27, $26, $27
add $27, $28, $26
nop
ori $28, $28, 0xfffb
jal jump120
lui $31, 0
lui $31, 0xfffc
nop
add $28, $27, $27
beq $31, $27, label290
nop
label291:
lui $27, 0xffff
ori $28, $28, 0xfffd
jal jump121
sw $31, 0($0)
beq $27, $31, label292
nop
label293:
beq $31, $27, label294
nop
label295:
nop
sub $28, $28, $27
jal jump122
lui $31, 0
ori $31, $28, 0xfffe
add $31, $31, $28
beq $31, $31, label296
ori $27, $31, 0xfffd
label297:
jal jump123
lui $1, 0xffff
beq $28, $26, label298
nop
label299:
ori $31, $26, 0xfffa
add $26, $27, $28
beq $31, $26, label300
nop
label301:
ori $27, $31, 0xfffc
ori $27, $27, 0xffff
sub $26, $28, $27
jal jump124
lui $31, 0
sub $31, $31, $27
sub $28, $31, $27
jal jump125
sw $31, 0($0)
sub $31, $26, $27
ori $26, $26, 0xfffc
nop
lui $26, 0xfffe
ori $26, $31, 0xffff
add $28, $31, $27
lui $28, 0xffff
add $26, $27, $28
jal jump126
sw $31, 0($0)
nop
nop
add $27, $26, $31
beq $28, $31, label302
nop
label303:
beq $27, $31, label304
nop
label305:
nop
sub $8, $7, $7
beq $31, $7, label306
nop
label307:
beq $31, $31, label308
lw $8, -14396($31)
label309:
add $7, $6, $6
add $8, $6, $7
nop
add $8, $7, $7
ori $6, $8, 0xfffd
sub $7, $6, $8
ori $6, $31, 0xfffa
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
add $31, $6, $8
beq $7, $8, label310
nop
label311:
beq $7, $6, label312
nop
label313:
beq $31, $6, label314
nop
label315:
jal jump129
lui $1, 0xffff
sub $7, $6, $8
jal jump130
lui $1, 0xffff
ori $31, $6, 0xfffa
sub $7, $7, $8
jal jump131
lui $1, 0xffff
lui $6, 0xfffc
jal jump132
lui $31, 0
ori $8, $7, 0xfffc
beq $31, $7, label316
nop
label317:
add $31, $8, $7
nop
lui $6, 0xfffc
add $31, $31, $6
add $31, $6, $31
ori $31, $7, 0xfffd
sub $31, $8, $8
lui $31, 0xfffa
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
add $6, $7, $6
ori $31, $31, 0xfffa
add $7, $7, $7
beq $8, $7, label318
nop
label319:
jal jump135
lui $31, 0
beq $6, $8, label320
nop
label321:
ori $6, $8, 0xfffe
add $6, $7, $31
ori $7, $6, 0xfffb
sub $8, $7, $31
beq $6, $7, label322
nop
label323:
nop
beq $7, $31, label324
nop
label325:
sub $6, $6, $8
sub $20, $18, $18
lui $19, 0xfffd
beq $18, $20, label326
sw $20, 2880($18)
label327:
sub $19, $19, $19
add $20, $18, $20
sub $18, $18, $18
lui $18, 0xfffc
sub $19, $31, $31
sub $18, $18, $20
nop
jal jump136
lui $31, 0
sub $31, $18, $18
beq $31, $31, label328
sw $31, 6504($31)
label329:
ori $20, $31, 0xfffa
beq $19, $31, label330
nop
label331:
nop
lui $18, 0xfffd
nop
ori $18, $31, 0xfffb
nop
nop
ori $20, $31, 0xfffc
beq $20, $31, label332
nop
label333:
lui $18, 0xfffa
add $31, $18, $19
ori $20, $20, 0xfffb
beq $31, $18, label334
nop
label335:
jal jump137
sw $31, 0($0)
add $19, $19, $19
ori $18, $20, 0xfffa
ori $20, $31, 0xffff
nop
beq $20, $20, label336
nop
label337:
nop
sub $19, $20, $18
jal jump138
lui $31, 0
ori $20, $31, 0xfffa
nop
sub $19, $19, $19
nop
add $31, $31, $19
beq $31, $19, label338
nop
label339:
add $20, $31, $20
ori $20, $19, 0xfffd
lui $20, 0xffff
beq $31, $19, label340
add $20, $31, $19
label341:
ori $31, $20, 0xfffd
jal jump139
lui $31, 0
add $20, $19, $20
add $19, $20, $19
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $31, $31, $9
label0:
beq $11, $10, label1
nop
label2:
beq $31, $10, label3
nop
label4:
beq $10, $9, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $10, $31, label7
nop
label8:
beq $10, $11, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
label10:
beq $31, $31, label11
add $9, $31, $31
label12:
beq $9, $9, label13
nop
label14:
beq $31, $31, label15
sub $11, $31, $31
jump3:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label16:
beq $9, $11, label17
nop
label18:
beq $11, $11, label19
ori $10, $11, 0xfffe
label20:
beq $31, $10, label21
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump5:
ori $31, $31, 12564
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label22:
beq $31, $23, label23
nop
jump7:
ori $31, $31, 12592
jr $31
lui $22, 0xfffc
label24:
beq $31, $31, label25
lui $22, 0xfffe
label26:
beq $23, $21, label27
nop
label28:
beq $31, $22, label29
nop
label30:
beq $31, $21, label31
nop
label32:
beq $23, $22, label33
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump9:
ori $31, $31, 12732
jr $31
lui $21, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
label34:
beq $23, $21, label35
nop
jump11:
lw $31, 0($0)
jr $31
sw $31, 2600($23)
jump12:
lw $31, 0($0)
jr $31
add $23, $21, $22
label36:
beq $31, $31, label37
lui $23, 0xfffa
label38:
beq $22, $31, label39
nop
jump13:
ori $31, $31, 12820
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label40:
beq $8, $9, label41
nop
jump15:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label42:
beq $9, $31, label43
nop
jump16:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label44:
beq $8, $8, label45
nop
label46:
beq $9, $31, label47
nop
jump17:
lw $31, 0($0)
jr $31
nop
label48:
beq $10, $10, label49
lui $31, 0xfffc
label50:
beq $31, $31, label51
nop
label52:
beq $9, $10, label53
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $9, label55
nop
jump19:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump20:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $23, label57
nop
label58:
beq $22, $22, label59
nop
label60:
beq $22, $23, label61
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label62:
beq $31, $31, label63
nop
jump23:
lw $31, 0($0)
jr $31
nop
label64:
beq $21, $23, label65
nop
jump24:
ori $31, $31, 13256
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $23, label67
nop
label68:
beq $21, $23, label69
nop
label70:
beq $23, $21, label71
nop
jump26:
ori $31, $31, 13320
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffd
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump32:
lw $31, 0($0)
jr $31
add $31, $3, $31
label72:
beq $31, $31, label73
nop
label74:
beq $3, $2, label75
nop
label76:
beq $3, $2, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label78:
beq $3, $2, label79
nop
label80:
beq $31, $3, label81
nop
label82:
beq $31, $2, label83
nop
label84:
beq $2, $3, label85
nop
label86:
beq $2, $2, label87
nop
jump34:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
label88:
beq $31, $31, label89
lw $12, -2052($31)
label90:
beq $31, $13, label91
nop
jump37:
ori $31, $31, 13668
jr $31
nop
label92:
beq $11, $13, label93
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $12, $13, $31
jump40:
ori $31, $31, 13724
jr $31
add $12, $13, $31
jump41:
ori $31, $31, 13740
jr $31
lw $12, -13360($12)
label94:
beq $13, $13, label95
sub $12, $13, $13
jump42:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump43:
ori $31, $31, 13764
jr $31
sub $12, $11, $11
jump44:
lw $31, 0($0)
jr $31
add $11, $11, $31
label96:
beq $31, $31, label97
ori $11, $31, 0xffff
label98:
beq $12, $12, label99
lui $11, 0xfffa
label100:
beq $11, $12, label101
nop
jump45:
ori $31, $31, 13868
jr $31
sub $12, $11, $31
jump46:
lw $31, 0($0)
jr $31
add $27, $25, $25
label102:
beq $26, $27, label103
nop
jump47:
ori $31, $31, 13932
jr $31
nop
label104:
beq $25, $27, label105
nop
label106:
beq $27, $26, label107
nop
label108:
beq $27, $31, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $25, $26, label111
nop
jump49:
ori $31, $31, 14080
jr $31
ori $31, $26, 0xffff
jump50:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump51:
ori $31, $31, 14136
jr $31
ori $31, $31, 0xffff
label112:
beq $20, $18, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $20
label114:
beq $20, $31, label115
nop
label116:
beq $31, $31, label117
nop
jump53:
lw $31, 0($0)
jr $31
add $19, $20, $20
label118:
beq $18, $18, label119
nop
jump54:
ori $31, $31, 14228
jr $31
ori $31, $19, 0xfffe
label120:
beq $18, $20, label121
nop
label122:
beq $31, $31, label123
lui $19, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
label124:
beq $19, $31, label125
nop
label126:
beq $19, $20, label127
nop
label128:
beq $10, $31, label129
nop
label130:
beq $31, $9, label131
nop
label132:
beq $10, $10, label133
lui $9, 0xfffa
label134:
beq $10, $31, label135
nop
label136:
beq $9, $9, label137
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label138:
beq $9, $10, label139
nop
jump58:
ori $31, $31, 14504
jr $31
nop
label140:
beq $31, $9, label141
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label142:
beq $10, $10, label143
lui $31, 0xfffc
label144:
beq $10, $31, label145
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $8, $8, label147
lui $10, 0xffff
jump61:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $20, label149
nop
label150:
beq $19, $20, label151
nop
label152:
beq $19, $20, label153
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label154:
beq $20, $21, label155
nop
label156:
beq $31, $20, label157
nop
jump63:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
jump64:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label158:
beq $31, $31, label159
ori $20, $31, 0xffff
jump65:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
ori $20, $31, 0xfffe
label162:
beq $19, $20, label163
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $20, $21, label165
nop
label166:
beq $19, $19, label167
add $21, $19, $19
label168:
beq $19, $31, label169
nop
jump67:
ori $31, $31, 14876
jr $31
nop
jump68:
ori $31, $31, 14916
jr $31
sub $31, $6, $31
label170:
beq $6, $31, label171
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
label172:
beq $6, $6, label173
nop
label174:
beq $31, $6, label175
nop
label176:
beq $31, $6, label177
nop
label178:
beq $31, $5, label179
nop
label180:
beq $6, $5, label181
nop
label182:
beq $7, $6, label183
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $5, $6
label184:
beq $7, $31, label185
nop
label186:
beq $31, $7, label187
nop
label188:
beq $5, $7, label189
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump73:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffa
label190:
beq $6, $7, label191
nop
label192:
beq $6, $6, label193
nop
jump74:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
label194:
beq $7, $31, label195
nop
jump75:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
label196:
beq $3, $5, label197
nop
label198:
beq $3, $4, label199
nop
jump76:
ori $31, $31, 15268
jr $31
lui $3, 0xfffc
label200:
beq $4, $3, label201
nop
label202:
beq $31, $4, label203
lw $5, 7256($31)
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $3
label204:
beq $31, $4, label205
nop
jump78:
ori $31, $31, 15352
jr $31
sub $31, $5, $3
label206:
beq $4, $3, label207
nop
jump79:
ori $31, $31, 15384
jr $31
sub $3, $3, $3
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label208:
beq $17, $31, label209
nop
label210:
beq $17, $16, label211
nop
label212:
beq $16, $17, label213
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label214:
beq $18, $17, label215
nop
jump83:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $18, label217
nop
label218:
beq $18, $16, label219
nop
label220:
beq $16, $18, label221
nop
jump84:
ori $31, $31, 15568
jr $31
sub $17, $17, $16
label222:
beq $16, $18, label223
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
label224:
beq $16, $16, label225
nop
jump86:
ori $31, $31, 15632
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label226:
beq $31, $17, label227
nop
label228:
beq $31, $16, label229
nop
label230:
beq $31, $17, label231
nop
jump89:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $15, label233
nop
label234:
beq $16, $31, label235
nop
jump90:
ori $31, $31, 15824
jr $31
sub $31, $15, $31
label236:
beq $17, $31, label237
nop
label238:
beq $31, $15, label239
nop
label240:
beq $17, $17, label241
ori $31, $17, 0xfffd
label242:
beq $31, $15, label243
nop
label244:
beq $15, $31, label245
nop
jump91:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $17, label247
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $15
label248:
beq $22, $21, label249
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
jump94:
lw $31, 0($0)
jr $31
add $31, $23, $21
jump95:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump96:
lw $31, 0($0)
jr $31
sub $23, $21, $21
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label250:
beq $21, $22, label251
nop
label252:
beq $23, $31, label253
nop
jump98:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label254:
beq $23, $31, label255
nop
jump100:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 16176
jr $31
add $31, $31, $22
label256:
beq $21, $31, label257
nop
label258:
beq $23, $22, label259
nop
label260:
beq $31, $21, label261
nop
label262:
beq $31, $22, label263
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label264:
beq $3, $31, label265
nop
label266:
beq $31, $3, label267
nop
label268:
beq $3, $31, label269
nop
jump104:
ori $31, $31, 16344
jr $31
nop
label270:
beq $31, $31, label271
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 16404
jr $31
lui $31, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
label272:
beq $5, $3, label273
nop
label274:
beq $4, $4, label275
nop
label276:
beq $31, $31, label277
sub $9, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $10
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $8, $10, label279
nop
label280:
beq $9, $9, label281
nop
jump110:
ori $31, $31, 16540
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $10
jump112:
ori $31, $31, 16572
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
jump114:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label282:
beq $9, $31, label283
nop
label284:
beq $9, $31, label285
nop
label286:
beq $31, $31, label287
lui $8, 0xfffd
label288:
beq $10, $9, label289
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
jump116:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
jump117:
ori $31, $31, 16728
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
jump120:
ori $31, $31, 16780
jr $31
nop
label290:
beq $31, $27, label291
nop
jump121:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
label292:
beq $27, $31, label293
nop
label294:
beq $31, $27, label295
nop
jump122:
ori $31, $31, 16848
jr $31
sub $27, $26, $28
label296:
beq $31, $31, label297
ori $27, $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
label298:
beq $28, $26, label299
nop
label300:
beq $31, $26, label301
nop
jump124:
ori $31, $31, 16916
jr $31
sub $27, $26, $26
jump125:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump126:
lw $31, 0($0)
jr $31
add $27, $27, $26
label302:
beq $28, $31, label303
nop
label304:
beq $27, $31, label305
nop
label306:
beq $31, $7, label307
nop
label308:
beq $31, $31, label309
sw $31, -14244($31)
jump127:
ori $31, $31, 17060
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label310:
beq $7, $8, label311
nop
label312:
beq $7, $6, label313
nop
label314:
beq $31, $6, label315
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 17144
jr $31
ori $6, $8, 0xfffa
label316:
beq $31, $7, label317
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
label318:
beq $8, $7, label319
nop
jump135:
ori $31, $31, 17232
jr $31
add $6, $8, $7
label320:
beq $6, $8, label321
nop
label322:
beq $6, $7, label323
nop
label324:
beq $7, $31, label325
nop
label326:
beq $18, $20, label327
nop
jump136:
ori $31, $31, 17332
jr $31
lui $20, 0xfffa
label328:
beq $31, $31, label329
add $18, $31, $31
label330:
beq $19, $31, label331
nop
label332:
beq $20, $31, label333
nop
label334:
beq $31, $18, label335
nop
jump137:
lw $31, 0($0)
jr $31
sub $20, $20, $18
label336:
beq $20, $20, label337
nop
jump138:
ori $31, $31, 17460
jr $31
lui $19, 0xfffc
label338:
beq $31, $19, label339
nop
label340:
beq $31, $19, label341
sub $20, $31, $19
jump139:
ori $31, $31, 17520
jr $31
nop
end:

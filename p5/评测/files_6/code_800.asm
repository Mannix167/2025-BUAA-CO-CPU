lui $0, 0x3cdc
ori $0, $0, 0xca90
lui $1, 0x76f8
ori $1, $1, 0x3c4c
lui $2, 0x53f6
ori $2, $2, 0xe4f1
lui $3, 0x517c
ori $3, $3, 0x3caf
lui $4, 0x53dd
ori $4, $4, 0x9f67
lui $5, 0xd079
ori $5, $5, 0x7a0c
lui $6, 0x2409
ori $6, $6, 0xc96f
lui $7, 0xef3c
ori $7, $7, 0x1c2
lui $8, 0x8fec
ori $8, $8, 0xbf24
lui $9, 0xc898
ori $9, $9, 0x6b68
lui $10, 0x78f0
ori $10, $10, 0x35b7
lui $11, 0x1f5
ori $11, $11, 0x3bf8
lui $12, 0x38f0
ori $12, $12, 0xb8aa
lui $13, 0x693d
ori $13, $13, 0x8855
lui $14, 0x3b8d
ori $14, $14, 0xeb59
lui $15, 0x399b
ori $15, $15, 0xff5
lui $16, 0xc86c
ori $16, $16, 0x7bd2
lui $17, 0x7767
ori $17, $17, 0xa4a
lui $18, 0x6b74
ori $18, $18, 0x27a6
lui $19, 0x2485
ori $19, $19, 0xa006
lui $20, 0xc38a
ori $20, $20, 0x50e0
lui $21, 0xcff0
ori $21, $21, 0x3082
lui $22, 0x499e
ori $22, $22, 0x38ec
lui $23, 0x256b
ori $23, $23, 0xe26a
lui $24, 0x35d2
ori $24, $24, 0xe098
lui $25, 0x3bbb
ori $25, $25, 0xa5f2
lui $26, 0x6435
ori $26, $26, 0xe7b3
lui $27, 0x6218
ori $27, $27, 0x454e
lui $28, 0x4752
ori $28, $28, 0xcaee
lui $29, 0x6058
ori $29, $29, 0x807b
lui $30, 0xf27c
ori $30, $30, 0x4a5b
lui $31, 0x85a
ori $31, $31, 0xf84e
jal jump0
sw $31, 0($0)
beq $8, $9, label0
nop
label1:
add $9, $9, $10
beq $31, $8, label2
nop
label3:
add $9, $8, $31
ori $9, $8, 0xfffc
add $31, $9, $8
ori $10, $8, 0xfffa
add $10, $9, $8
ori $31, $8, 0xfffe
lui $31, 0xfffb
add $9, $8, $10
nop
beq $8, $8, label4
lui $31, 0xfffb
label5:
add $9, $31, $10
nop
jal jump1
lui $1, 0xffff
add $10, $9, $10
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
nop
add $9, $9, $9
beq $10, $10, label6
nop
label7:
add $9, $31, $10
jal jump4
lui $1, 0xffff
add $8, $9, $10
beq $31, $8, label8
nop
label9:
add $10, $9, $10
lui $9, 0xfffa
sub $8, $10, $31
beq $9, $8, label10
nop
label11:
ori $9, $31, 0xfffb
jal jump5
sw $31, 0($0)
sub $8, $8, $8
nop
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
add $10, $10, $10
nop
add $31, $10, $8
nop
sub $10, $31, $9
sub $9, $9, $10
beq $31, $9, label12
nop
label13:
jal jump8
lui $31, 0
beq $8, $8, label14
nop
label15:
lui $31, 0xfffb
ori $31, $31, 0xfffa
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
beq $4, $4, label16
sub $3, $4, $4
label17:
nop
nop
beq $31, $31, label18
ori $4, $31, 0xfffa
label19:
beq $3, $31, label20
nop
label21:
ori $4, $31, 0xfffa
nop
sub $31, $5, $3
lui $5, 0xfffd
jal jump11
lui $1, 0xffff
nop
sub $5, $31, $31
add $31, $3, $4
ori $3, $3, 0xfffc
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $1, 0xffff
add $5, $5, $4
ori $3, $5, 0xfffa
beq $5, $5, label22
ori $31, $5, 0xfffb
label23:
add $5, $31, $31
beq $3, $5, label24
nop
label25:
ori $4, $3, 0xfffd
ori $3, $4, 0xffff
nop
add $4, $5, $31
add $3, $4, $5
beq $4, $5, label26
nop
label27:
beq $5, $5, label28
nop
label29:
jal jump15
lui $31, 0
jal jump16
lui $31, 0
beq $31, $3, label30
nop
label31:
beq $4, $5, label32
nop
label33:
sub $5, $4, $5
jal jump17
lui $31, 0
add $5, $31, $31
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
beq $4, $3, label34
nop
label35:
beq $4, $3, label36
nop
label37:
sub $3, $5, $31
nop
beq $31, $4, label38
nop
label39:
lui $5, 0xfffb
add $5, $3, $31
beq $4, $3, label40
nop
label41:
beq $31, $4, label42
nop
label43:
sub $5, $5, $5
sub $5, $5, $31
jal jump20
lui $1, 0xffff
sub $31, $3, $31
sub $3, $31, $4
lui $4, 0xfffe
ori $5, $3, 0xfffa
nop
ori $31, $5, 0xfffc
beq $31, $5, label44
nop
label45:
sub $31, $31, $3
jal jump21
lui $1, 0xffff
lui $4, 0xfffb
sub $4, $4, $3
add $3, $5, $5
beq $3, $4, label46
nop
label47:
beq $4, $31, label48
nop
label49:
beq $3, $4, label50
nop
label51:
ori $4, $4, 0xfffa
add $31, $3, $3
ori $31, $3, 0xfffb
add $3, $5, $4
ori $5, $4, 0xfffd
sub $5, $3, $31
lui $5, 0xffff
ori $31, $3, 0xfffa
lui $31, 0xfffd
ori $5, $31, 0xfffd
jal jump22
lui $31, 0
lui $5, 0xfffc
jal jump23
lui $1, 0xffff
beq $4, $5, label52
nop
label53:
jal jump24
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $4, $3, $31
add $3, $5, $5
add $4, $4, $4
jal jump25
lui $31, 0
beq $3, $31, label54
nop
label55:
ori $3, $3, 0xfffb
jal jump26
lui $31, 0
sub $3, $3, $4
beq $3, $3, label56
ori $4, $3, 0xfffa
label57:
add $4, $31, $31
nop
jal jump27
lui $1, 0xffff
add $4, $5, $4
jal jump28
lui $1, 0xffff
ori $5, $31, 0xfffc
lui $3, 0xffff
nop
jal jump29
lui $1, 0xffff
sub $23, $25, $24
lui $25, 0xfffa
add $25, $23, $31
beq $24, $31, label58
nop
label59:
lui $23, 0xfffc
nop
beq $23, $31, label60
nop
label61:
ori $31, $31, 0xfffa
jal jump30
lui $1, 0xffff
nop
sub $23, $25, $31
add $31, $23, $23
nop
beq $24, $23, label62
nop
label63:
add $31, $24, $25
lui $31, 0xfffa
sub $31, $25, $31
lui $25, 0xfffb
jal jump31
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $31, $23, $25
sub $23, $25, $23
ori $31, $24, 0xfffb
lui $25, 0xfffb
jal jump32
sw $31, 0($0)
sub $23, $24, $24
lui $24, 0xfffb
sub $25, $31, $31
add $31, $25, $31
add $24, $25, $24
beq $31, $24, label64
nop
label65:
jal jump33
sw $31, 0($0)
add $23, $23, $25
jal jump34
lui $31, 0
ori $25, $24, 0xfffb
lui $23, 0xfffd
add $23, $24, $25
add $24, $25, $24
add $31, $23, $31
beq $25, $23, label66
nop
label67:
nop
lui $23, 0xfffc
ori $24, $31, 0xfffb
ori $31, $24, 0xfffd
nop
nop
add $25, $23, $31
lui $23, 0xfffc
sub $23, $24, $23
sub $31, $24, $25
ori $31, $14, 0xfffd
lui $14, 0xffff
jal jump35
lui $31, 0
lui $12, 0xfffc
jal jump36
sw $31, 0($0)
add $31, $12, $14
jal jump37
lui $31, 0
beq $13, $12, label68
nop
label69:
lui $12, 0xfffd
lui $14, 0xfffa
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
ori $14, $13, 0xffff
lui $14, 0xffff
sub $13, $14, $12
lui $13, 0xfffb
lui $31, 0xfffd
sub $31, $14, $14
lui $12, 0xfffb
jal jump40
lui $1, 0xffff
sub $14, $31, $14
add $12, $12, $31
jal jump41
lui $1, 0xffff
beq $31, $31, label70
nop
label71:
beq $14, $13, label72
nop
label73:
nop
jal jump42
lui $31, 0
lui $13, 0xfffc
jal jump43
lui $31, 0
nop
ori $12, $13, 0xffff
nop
jal jump44
lui $1, 0xffff
beq $12, $13, label74
nop
label75:
sub $14, $12, $14
lui $31, 0xfffc
add $31, $14, $14
add $13, $31, $14
beq $31, $12, label76
nop
label77:
jal jump45
sw $31, 0($0)
beq $31, $13, label78
nop
label79:
ori $12, $14, 0xfffc
add $13, $31, $31
lui $12, 0xfffd
lui $13, 0xfffe
beq $31, $14, label80
nop
label81:
sub $12, $13, $31
nop
ori $31, $14, 0xfffa
beq $14, $12, label82
nop
label83:
nop
ori $7, $31, 0xfffa
add $31, $7, $6
ori $31, $6, 0xfffd
ori $31, $6, 0xfffe
add $8, $7, $6
jal jump46
lui $31, 0
add $31, $8, $6
beq $31, $8, label84
nop
label85:
jal jump47
sw $31, 0($0)
nop
ori $7, $6, 0xfffc
ori $8, $6, 0xfffa
beq $8, $6, label86
nop
label87:
add $6, $8, $31
nop
beq $7, $6, label88
nop
label89:
beq $6, $31, label90
nop
label91:
jal jump48
lui $31, 0
nop
add $6, $8, $6
beq $7, $7, label92
lui $8, 0xfffc
label93:
jal jump49
sw $31, 0($0)
lui $31, 0xfffe
add $7, $31, $31
beq $8, $31, label94
nop
label95:
lui $7, 0xfffa
beq $8, $7, label96
nop
label97:
lui $31, 0xfffe
beq $8, $8, label98
ori $7, $8, 0xfffa
label99:
beq $7, $6, label100
nop
label101:
add $7, $7, $6
sub $31, $7, $6
ori $31, $31, 0xffff
ori $7, $8, 0xfffe
nop
ori $7, $31, 0xfffe
ori $7, $8, 0xfffe
nop
lui $31, 0xffff
jal jump50
sw $31, 0($0)
ori $8, $6, 0xfffa
jal jump51
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
nop
beq $7, $8, label102
nop
label103:
jal jump52
sw $31, 0($0)
ori $7, $6, 0xfffb
lui $20, 0xffff
add $18, $20, $18
sub $18, $31, $20
beq $18, $19, label104
nop
label105:
beq $20, $19, label106
nop
label107:
add $19, $19, $31
add $19, $20, $19
beq $19, $18, label108
nop
label109:
add $31, $19, $19
beq $20, $19, label110
nop
label111:
add $19, $31, $18
jal jump53
lui $31, 0
add $31, $20, $31
sub $31, $18, $20
sub $31, $19, $20
ori $20, $31, 0xffff
sub $20, $19, $18
add $18, $19, $18
ori $31, $20, 0xfffe
add $18, $19, $19
jal jump54
lui $1, 0xffff
beq $31, $18, label112
nop
label113:
jal jump55
sw $31, 0($0)
add $18, $20, $18
ori $20, $19, 0xfffe
nop
ori $18, $18, 0xfffd
sub $31, $31, $18
jal jump56
sw $31, 0($0)
beq $18, $19, label114
nop
label115:
ori $20, $19, 0xfffb
jal jump57
lui $31, 0
nop
beq $20, $31, label116
nop
label117:
nop
add $19, $19, $19
jal jump58
lui $31, 0
sub $20, $18, $18
sub $20, $18, $31
add $18, $18, $19
ori $20, $18, 0xfffa
beq $18, $31, label118
nop
label119:
beq $20, $18, label120
nop
label121:
nop
add $18, $31, $31
jal jump59
lui $1, 0xffff
sub $20, $31, $20
jal jump60
lui $31, 0
beq $31, $31, label122
nop
label123:
beq $20, $20, label124
nop
label125:
add $28, $26, $26
ori $26, $26, 0xfffa
jal jump61
sw $31, 0($0)
sub $27, $28, $31
lui $28, 0xfffc
nop
beq $31, $27, label126
nop
label127:
jal jump62
lui $1, 0xffff
beq $31, $31, label128
ori $27, $31, 0xfffc
label129:
jal jump63
lui $31, 0
sub $26, $27, $26
beq $27, $31, label130
nop
label131:
beq $26, $31, label132
nop
label133:
ori $31, $26, 0xfffd
lui $26, 0xfffb
jal jump64
lui $31, 0
ori $28, $31, 0xfffa
nop
jal jump65
sw $31, 0($0)
nop
jal jump66
sw $31, 0($0)
beq $28, $28, label134
nop
label135:
beq $26, $31, label136
nop
label137:
lui $31, 0xfffb
add $26, $31, $28
ori $28, $28, 0xfffc
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $26, $26, $26
lui $28, 0xfffa
ori $28, $27, 0xfffd
nop
lui $31, 0xfffd
lui $31, 0xfffa
beq $26, $26, label138
nop
label139:
sub $26, $26, $28
beq $27, $27, label140
nop
label141:
add $27, $27, $26
lui $26, 0xfffd
ori $26, $26, 0xffff
nop
lui $26, 0xffff
add $31, $31, $26
nop
nop
lui $31, 0xfffb
add $28, $31, $31
nop
beq $31, $27, label142
nop
label143:
add $31, $31, $26
add $6, $5, $31
ori $31, $7, 0xfffc
nop
beq $6, $5, label144
nop
label145:
ori $6, $5, 0xffff
jal jump69
sw $31, 0($0)
beq $7, $7, label146
sub $6, $7, $7
label147:
ori $5, $5, 0xfffe
lui $7, 0xfffb
beq $31, $31, label148
nop
label149:
add $6, $7, $31
ori $7, $7, 0xffff
beq $7, $31, label150
nop
label151:
lui $5, 0xfffd
lui $6, 0xfffd
lui $7, 0xffff
lui $31, 0xfffc
lui $6, 0xfffc
beq $6, $6, label152
nop
label153:
sub $7, $5, $31
ori $5, $5, 0xfffa
sub $5, $31, $5
sub $31, $6, $6
add $5, $7, $5
ori $31, $5, 0xfffb
sub $7, $5, $7
nop
nop
ori $6, $5, 0xffff
lui $5, 0xfffe
sub $7, $31, $6
ori $6, $7, 0xfffd
beq $31, $6, label154
nop
label155:
nop
add $7, $5, $6
ori $7, $5, 0xfffa
lui $6, 0xfffd
sub $31, $6, $7
jal jump70
lui $1, 0xffff
ori $5, $7, 0xfffc
beq $31, $7, label156
nop
label157:
add $6, $7, $31
add $5, $5, $31
ori $6, $7, 0xfffb
beq $6, $6, label158
nop
label159:
lui $6, 0xfffd
add $6, $5, $6
nop
beq $7, $7, label160
nop
label161:
sub $7, $6, $31
nop
nop
lui $16, 0xfffa
sub $31, $31, $31
sub $18, $16, $17
lui $17, 0xfffc
sub $17, $17, $18
nop
beq $31, $17, label162
nop
label163:
sub $16, $31, $31
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
sub $17, $17, $18
lui $31, 0xfffa
ori $18, $31, 0xfffd
add $18, $16, $18
lui $31, 0xfffc
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
beq $18, $31, label164
nop
label165:
beq $17, $18, label166
nop
label167:
add $17, $31, $31
beq $17, $17, label168
add $31, $17, $17
label169:
nop
ori $17, $18, 0xffff
nop
beq $31, $17, label170
nop
label171:
nop
beq $31, $18, label172
nop
label173:
sub $18, $17, $16
jal jump75
lui $1, 0xffff
lui $18, 0xfffa
lui $16, 0xfffc
jal jump76
sw $31, 0($0)
ori $17, $31, 0xfffd
lui $17, 0xfffe
lui $31, 0xfffb
jal jump77
lui $1, 0xffff
lui $31, 0xfffc
ori $17, $18, 0xfffd
add $31, $17, $31
beq $31, $16, label174
nop
label175:
ori $16, $18, 0xfffe
ori $31, $17, 0xfffd
beq $31, $31, label176
nop
label177:
jal jump78
lui $1, 0xffff
ori $16, $18, 0xfffc
lui $18, 0xfffb
sub $18, $17, $18
lui $17, 0xffff
beq $28, $29, label178
nop
label179:
lui $31, 0xfffe
beq $28, $28, label180
nop
label181:
sub $29, $27, $31
beq $31, $31, label182
add $29, $31, $31
label183:
add $29, $28, $31
sub $31, $29, $29
jal jump79
lui $31, 0
lui $31, 0xfffc
add $27, $31, $31
add $27, $31, $28
nop
ori $29, $31, 0xfffa
lui $31, 0xfffc
ori $29, $27, 0xfffa
beq $29, $27, label184
nop
label185:
ori $28, $28, 0xfffb
jal jump80
sw $31, 0($0)
sub $31, $27, $28
lui $27, 0xfffd
jal jump81
lui $1, 0xffff
lui $28, 0xfffe
add $29, $28, $31
nop
ori $31, $27, 0xfffd
sub $29, $27, $27
jal jump82
lui $31, 0
lui $28, 0xfffd
jal jump83
sw $31, 0($0)
ori $29, $27, 0xfffa
beq $27, $28, label186
nop
label187:
jal jump84
lui $1, 0xffff
sub $31, $29, $28
nop
ori $27, $31, 0xfffe
nop
add $29, $31, $31
ori $31, $31, 0xffff
sub $29, $28, $31
nop
beq $31, $27, label188
nop
label189:
ori $28, $31, 0xfffa
beq $29, $31, label190
nop
label191:
ori $29, $31, 0xfffe
nop
beq $28, $28, label192
lui $29, 0xfffa
label193:
nop
beq $31, $29, label194
nop
label195:
ori $29, $27, 0xfffa
nop
sub $21, $22, $31
add $22, $23, $22
beq $31, $21, label196
nop
label197:
jal jump85
lui $1, 0xffff
beq $22, $31, label198
nop
label199:
nop
beq $23, $23, label200
ori $21, $23, 0xffff
label201:
lui $31, 0xfffa
sub $22, $21, $23
beq $23, $31, label202
nop
label203:
lui $22, 0xfffd
add $22, $21, $23
add $21, $23, $21
sub $21, $21, $21
lui $22, 0xfffb
beq $21, $23, label204
nop
label205:
beq $21, $22, label206
nop
label207:
beq $31, $31, label208
lui $22, 0xfffc
label209:
ori $21, $23, 0xfffe
sub $31, $31, $22
ori $23, $31, 0xfffe
nop
lui $22, 0xfffc
sub $23, $31, $22
nop
ori $23, $21, 0xfffa
jal jump86
lui $1, 0xffff
lui $22, 0xfffc
ori $21, $21, 0xfffb
ori $21, $22, 0xffff
beq $31, $31, label210
add $22, $31, $31
label211:
add $22, $22, $21
jal jump87
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump88
sw $31, 0($0)
add $23, $31, $31
lui $21, 0xffff
sub $23, $31, $22
add $31, $31, $21
jal jump89
lui $1, 0xffff
add $22, $23, $23
ori $21, $23, 0xfffa
lui $22, 0xfffa
beq $31, $21, label212
nop
label213:
ori $22, $21, 0xfffb
sub $23, $21, $21
ori $22, $21, 0xfffe
add $31, $22, $23
nop
ori $31, $22, 0xfffc
lui $27, 0xfffa
sub $28, $28, $26
sub $28, $31, $31
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
sub $31, $31, $27
add $26, $27, $27
add $31, $28, $27
lui $31, 0xfffb
add $27, $28, $26
add $27, $26, $27
lui $31, 0xfffd
add $27, $28, $31
lui $31, 0xfffe
beq $26, $28, label214
nop
label215:
add $26, $26, $31
lui $31, 0xfffc
nop
lui $27, 0xfffd
sub $28, $26, $28
lui $26, 0xfffb
beq $31, $28, label216
nop
label217:
beq $27, $26, label218
nop
label219:
nop
jal jump92
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $27, 0xfffb
add $28, $28, $28
ori $31, $28, 0xfffc
add $27, $27, $31
sub $28, $27, $28
lui $28, 0xfffc
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
beq $27, $26, label220
nop
label221:
beq $26, $31, label222
nop
label223:
beq $31, $28, label224
nop
label225:
sub $28, $26, $31
sub $27, $31, $28
beq $28, $26, label226
nop
label227:
nop
add $31, $31, $28
add $26, $31, $31
ori $27, $26, 0xffff
jal jump95
sw $31, 0($0)
beq $27, $27, label228
ori $26, $27, 0xfffe
label229:
beq $26, $31, label230
nop
label231:
add $27, $28, $26
beq $26, $27, label232
nop
label233:
sub $27, $28, $27
add $22, $31, $22
add $20, $22, $22
ori $20, $31, 0xfffd
sub $22, $21, $21
nop
lui $20, 0xfffd
beq $31, $31, label234
sw $31, -9360($31)
label235:
ori $21, $21, 0xfffc
add $31, $20, $20
lui $20, 0xfffb
beq $31, $22, label236
nop
label237:
ori $22, $21, 0xffff
lui $31, 0xfffb
beq $22, $31, label238
nop
label239:
ori $21, $31, 0xfffd
nop
sub $22, $31, $22
lui $21, 0xfffb
add $31, $20, $20
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
add $20, $22, $31
jal jump98
sw $31, 0($0)
ori $20, $31, 0xfffd
beq $20, $21, label240
nop
label241:
sub $20, $20, $31
sub $22, $31, $20
add $22, $20, $21
jal jump99
lui $31, 0
add $22, $22, $31
nop
ori $20, $20, 0xfffd
lui $20, 0xfffc
beq $31, $31, label242
lw $20, 1164($31)
label243:
ori $31, $31, 0xffff
beq $22, $31, label244
nop
label245:
ori $20, $20, 0xfffe
add $22, $22, $22
nop
jal jump100
lui $1, 0xffff
ori $22, $21, 0xfffc
jal jump101
lui $31, 0
beq $21, $21, label246
ori $20, $21, 0xfffd
label247:
add $31, $31, $20
sub $22, $20, $20
nop
add $21, $21, $21
ori $31, $20, 0xffff
lui $21, 0xfffd
lui $21, 0xffff
add $22, $22, $22
ori $31, $22, 0xfffe
beq $20, $20, label248
nop
label249:
lui $20, 0xfffd
lui $21, 0xfffe
sub $20, $22, $20
lui $22, 0xfffb
ori $20, $22, 0xffff
jal jump102
sw $31, 0($0)
ori $31, $21, 0xfffb
beq $31, $31, label250
nop
label251:
add $22, $31, $20
lui $22, 0xfffd
add $20, $21, $31
jal jump103
lui $31, 0
sub $22, $31, $20
beq $22, $21, label252
nop
label253:
lui $21, 0xfffa
jal jump104
lui $31, 0
ori $21, $22, 0xfffb
nop
lui $22, 0xfffb
ori $22, $22, 0xfffe
sub $20, $20, $21
ori $31, $31, 0xfffe
lui $31, 0xfffb
jal jump105
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
sub $21, $22, $21
add $22, $22, $20
jal jump108
lui $31, 0
lui $31, 0xfffd
sub $22, $31, $31
ori $20, $21, 0xfffd
jal jump109
lui $1, 0xffff
beq $20, $21, label254
nop
label255:
lui $21, 0xfffe
beq $22, $31, label256
nop
label257:
sub $31, $22, $21
sub $22, $22, $20
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
add $31, $21, $21
sub $22, $22, $21
beq $22, $22, label258
sub $20, $22, $22
label259:
beq $20, $22, label260
nop
label261:
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
ori $10, $10, 0xffff
nop
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
ori $31, $11, 0xfffb
nop
beq $31, $10, label262
nop
label263:
ori $12, $10, 0xffff
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $31, $11, 0xfffd
beq $12, $11, label264
ori $10, $12, 0xfffd
label265:
sub $10, $11, $31
beq $11, $12, label266
ori $10, $11, 0xfffd
label267:
lui $11, 0xffff
beq $31, $11, label268
nop
label269:
jal jump119
lui $31, 0
beq $10, $31, label270
nop
label271:
beq $12, $11, label272
nop
label273:
beq $31, $10, label274
nop
label275:
add $10, $12, $31
ori $31, $31, 0xfffe
beq $31, $10, label276
nop
label277:
jal jump120
lui $1, 0xffff
ori $11, $11, 0xfffe
add $11, $31, $10
jal jump121
lui $31, 0
lui $31, 0xfffe
beq $11, $12, label278
nop
label279:
jal jump122
lui $31, 0
sub $11, $12, $12
lui $10, 0xfffe
nop
beq $10, $11, label280
nop
label281:
lui $10, 0xfffd
jal jump123
lui $31, 0
beq $12, $11, label282
nop
label283:
lui $11, 0xfffa
jal jump124
lui $1, 0xffff
ori $10, $31, 0xfffe
nop
lui $12, 0xfffc
nop
nop
nop
sub $31, $28, $31
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
beq $31, $27, label284
nop
label285:
ori $31, $29, 0xfffd
beq $27, $27, label286
add $31, $27, $27
label287:
lui $29, 0xfffc
sub $28, $31, $28
ori $28, $27, 0xffff
ori $28, $31, 0xfffe
nop
sub $28, $29, $31
beq $27, $29, label288
nop
label289:
add $27, $31, $28
ori $31, $28, 0xfffb
jal jump127
sw $31, 0($0)
ori $29, $27, 0xfffa
add $27, $31, $28
nop
ori $28, $31, 0xffff
ori $29, $31, 0xfffc
ori $27, $27, 0xfffd
lui $27, 0xfffb
beq $28, $31, label290
nop
label291:
ori $29, $27, 0xfffc
nop
ori $27, $31, 0xffff
sub $28, $29, $27
beq $27, $29, label292
nop
label293:
ori $27, $28, 0xffff
beq $29, $28, label294
nop
label295:
jal jump128
lui $1, 0xffff
lui $27, 0xfffe
beq $27, $29, label296
nop
label297:
sub $31, $27, $28
ori $31, $28, 0xfffb
beq $31, $27, label298
nop
label299:
sub $28, $29, $31
ori $31, $28, 0xfffc
sub $31, $31, $28
add $27, $28, $31
jal jump129
lui $1, 0xffff
ori $28, $29, 0xfffb
sub $27, $27, $28
add $31, $29, $28
ori $27, $31, 0xfffe
lui $31, 0xfffc
nop
jal jump130
lui $1, 0xffff
sub $28, $28, $31
add $21, $21, $31
ori $31, $20, 0xfffe
jal jump131
sw $31, 0($0)
sub $22, $22, $21
add $22, $22, $22
jal jump132
lui $31, 0
ori $21, $31, 0xfffc
add $21, $22, $31
jal jump133
lui $31, 0
ori $21, $20, 0xfffc
sub $22, $21, $21
sub $22, $31, $21
lui $31, 0xfffb
lui $20, 0xffff
ori $22, $20, 0xfffe
add $20, $20, $21
lui $22, 0xfffe
beq $21, $22, label300
nop
label301:
sub $31, $20, $31
beq $21, $31, label302
nop
label303:
lui $31, 0xfffc
lui $21, 0xfffd
jal jump134
lui $31, 0
beq $31, $21, label304
nop
label305:
nop
add $20, $20, $31
nop
add $21, $21, $21
lui $22, 0xfffe
lui $20, 0xfffe
add $22, $21, $21
lui $31, 0xfffc
ori $20, $20, 0xfffc
ori $21, $20, 0xfffc
ori $20, $21, 0xfffa
ori $22, $22, 0xfffe
lui $21, 0xfffc
jal jump135
sw $31, 0($0)
sub $20, $20, $22
nop
lui $20, 0xffff
beq $22, $20, label306
nop
label307:
ori $20, $22, 0xffff
add $20, $20, $21
sub $21, $21, $22
ori $20, $21, 0xffff
sub $31, $20, $20
lui $22, 0xfffa
add $22, $22, $22
sub $22, $31, $21
beq $31, $27, label308
nop
label309:
lui $28, 0xfffc
sub $29, $28, $29
add $27, $28, $27
nop
add $31, $31, $29
beq $27, $28, label310
nop
label311:
beq $29, $27, label312
nop
label313:
add $27, $28, $28
lui $27, 0xfffd
nop
lui $27, 0xffff
lui $28, 0xfffc
sub $31, $27, $27
lui $28, 0xfffe
jal jump136
lui $31, 0
nop
nop
jal jump137
sw $31, 0($0)
nop
nop
ori $28, $29, 0xfffe
sub $31, $27, $27
beq $31, $31, label314
add $29, $31, $31
label315:
add $31, $31, $28
sub $31, $27, $31
beq $28, $27, label316
nop
label317:
nop
jal jump138
sw $31, 0($0)
sub $28, $31, $29
ori $29, $29, 0xfffd
lui $28, 0xfffb
ori $27, $29, 0xfffe
beq $28, $31, label318
nop
label319:
sub $31, $28, $31
sub $28, $28, $31
ori $31, $27, 0xfffc
ori $27, $28, 0xfffc
sub $27, $28, $27
beq $27, $31, label320
nop
label321:
ori $31, $29, 0xfffb
ori $31, $31, 0xfffd
sub $28, $28, $31
lui $28, 0xfffa
jal jump139
lui $31, 0
sub $27, $28, $29
nop
beq $31, $27, label322
nop
label323:
jal jump140
sw $31, 0($0)
beq $31, $29, label324
nop
label325:
sub $11, $31, $10
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
lui $11, 0xfffd
ori $31, $10, 0xfffd
nop
beq $11, $10, label326
nop
label327:
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
sub $11, $10, $31
sub $11, $11, $11
lui $31, 0xfffa
beq $31, $31, label328
nop
label329:
lui $12, 0xfffc
add $31, $12, $31
nop
beq $11, $11, label330
ori $12, $11, 0xfffe
label331:
sub $11, $11, $12
sub $10, $31, $31
beq $11, $11, label332
lw $12, 9452($11)
label333:
jal jump145
lui $31, 0
beq $12, $31, label334
nop
label335:
sub $10, $31, $11
beq $31, $10, label336
lw $12, 3792($31)
label337:
lui $12, 0xfffe
lui $31, 0xfffd
lui $12, 0xfffd
nop
jal jump146
lui $31, 0
sub $31, $11, $31
ori $11, $12, 0xfffe
add $31, $11, $31
lui $12, 0xfffb
ori $31, $11, 0xfffc
ori $31, $12, 0xffff
add $10, $10, $12
nop
beq $31, $12, label338
nop
label339:
ori $10, $11, 0xfffd
nop
sub $12, $11, $11
ori $31, $11, 0xfffe
jal jump147
sw $31, 0($0)
nop
nop
jal jump148
lui $31, 0
lui $31, 0xfffb
beq $10, $10, label340
lui $11, 0xffff
label341:
jal jump149
lui $1, 0xffff
add $31, $12, $12
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $8, $9, label1
nop
label2:
beq $31, $8, label3
nop
label4:
beq $8, $8, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $9
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $9, $10, $9
label6:
beq $10, $10, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $8, label9
nop
label10:
beq $9, $8, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12480
jr $31
add $8, $8, $8
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $9, label13
nop
jump8:
ori $31, $31, 12528
jr $31
ori $8, $10, 0xffff
label14:
beq $8, $8, label15
sub $31, $8, $8
jump9:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
label16:
beq $4, $4, label17
add $3, $4, $4
label18:
beq $31, $31, label19
lw $4, -1016($31)
label20:
beq $3, $31, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump12:
lw $31, 0($0)
jr $31
add $5, $5, $3
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label22:
beq $5, $5, label23
lui $31, 0xfffd
label24:
beq $3, $5, label25
nop
label26:
beq $4, $5, label27
nop
label28:
beq $5, $5, label29
ori $31, $5, 0xfffd
jump15:
ori $31, $31, 12732
jr $31
nop
jump16:
ori $31, $31, 12740
jr $31
nop
label30:
beq $31, $3, label31
nop
label32:
beq $4, $5, label33
nop
jump17:
ori $31, $31, 12768
jr $31
nop
jump18:
ori $31, $31, 12780
jr $31
ori $5, $31, 0xfffb
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $4, $3, label35
nop
label36:
beq $4, $3, label37
nop
label38:
beq $31, $4, label39
nop
label40:
beq $4, $3, label41
nop
label42:
beq $31, $4, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $5, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $3, $4, label47
nop
label48:
beq $4, $31, label49
nop
label50:
beq $3, $4, label51
nop
jump22:
ori $31, $31, 12988
jr $31
sub $4, $4, $5
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label52:
beq $4, $5, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump25:
ori $31, $31, 13040
jr $31
ori $5, $4, 0xffff
label54:
beq $3, $31, label55
nop
jump26:
ori $31, $31, 13060
jr $31
lui $31, 0xffff
label56:
beq $3, $3, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label58:
beq $24, $31, label59
nop
label60:
beq $23, $31, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $24, $23, label63
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump32:
lw $31, 0($0)
jr $31
sub $25, $24, $31
label64:
beq $31, $24, label65
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13292
jr $31
add $31, $24, $25
label66:
beq $25, $23, label67
nop
jump35:
ori $31, $31, 13376
jr $31
lui $13, 0xfffa
jump36:
lw $31, 0($0)
jr $31
add $31, $13, $14
jump37:
ori $31, $31, 13400
jr $31
nop
label68:
beq $13, $12, label69
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump39:
ori $31, $31, 13432
jr $31
lui $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label70:
beq $31, $31, label71
nop
label72:
beq $14, $13, label73
nop
jump42:
ori $31, $31, 13512
jr $31
ori $14, $31, 0xfffa
jump43:
ori $31, $31, 13524
jr $31
ori $12, $31, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label74:
beq $12, $13, label75
nop
label76:
beq $31, $12, label77
nop
jump45:
lw $31, 0($0)
jr $31
add $13, $12, $12
label78:
beq $31, $13, label79
nop
label80:
beq $31, $14, label81
nop
label82:
beq $14, $12, label83
nop
jump46:
ori $31, $31, 13668
jr $31
ori $31, $6, 0xfffb
label84:
beq $31, $8, label85
nop
jump47:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
label86:
beq $8, $6, label87
ori $31, $8, 0xfffb
label88:
beq $7, $6, label89
nop
label90:
beq $6, $31, label91
nop
jump48:
ori $31, $31, 13740
jr $31
add $8, $7, $31
label92:
beq $7, $7, label93
lui $8, 0xfffd
jump49:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label94:
beq $8, $31, label95
nop
label96:
beq $8, $7, label97
nop
label98:
beq $8, $8, label99
nop
label100:
beq $7, $6, label101
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label102:
beq $7, $8, label103
nop
jump52:
lw $31, 0($0)
jr $31
nop
label104:
beq $18, $19, label105
nop
label106:
beq $20, $19, label107
nop
label108:
beq $19, $18, label109
nop
label110:
beq $20, $19, label111
nop
jump53:
ori $31, $31, 13972
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $18, label113
nop
jump55:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump56:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label114:
beq $18, $19, label115
nop
jump57:
ori $31, $31, 14076
jr $31
ori $31, $20, 0xfffe
label116:
beq $20, $31, label117
nop
jump58:
ori $31, $31, 14104
jr $31
lui $19, 0xfffd
label118:
beq $18, $31, label119
nop
label120:
beq $20, $18, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
jump60:
ori $31, $31, 14164
jr $31
ori $20, $18, 0xfffd
label122:
beq $31, $31, label123
nop
label124:
beq $20, $20, label125
nop
jump61:
lw $31, 0($0)
jr $31
add $27, $26, $28
label126:
beq $31, $27, label127
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffd
label128:
beq $31, $31, label129
add $27, $31, $31
jump63:
ori $31, $31, 14240
jr $31
nop
label130:
beq $27, $31, label131
nop
label132:
beq $26, $31, label133
nop
jump64:
ori $31, $31, 14276
jr $31
sub $28, $27, $31
jump65:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump66:
lw $31, 0($0)
jr $31
nop
label134:
beq $28, $28, label135
nop
label136:
beq $26, $31, label137
nop
jump67:
lw $31, 0($0)
jr $31
sub $26, $28, $27
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
label138:
beq $26, $26, label139
nop
label140:
beq $27, $27, label141
nop
label142:
beq $31, $27, label143
nop
label144:
beq $6, $5, label145
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $7, $7
label146:
beq $7, $7, label147
add $6, $7, $7
label148:
beq $31, $31, label149
nop
label150:
beq $7, $31, label151
nop
label152:
beq $6, $6, label153
sub $7, $6, $6
label154:
beq $31, $6, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label156:
beq $31, $7, label157
nop
label158:
beq $6, $6, label159
nop
label160:
beq $7, $7, label161
nop
label162:
beq $31, $17, label163
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump73:
ori $31, $31, 14780
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label164:
beq $18, $31, label165
nop
label166:
beq $17, $18, label167
nop
label168:
beq $17, $17, label169
lw $31, -20228($17)
label170:
beq $31, $17, label171
nop
label172:
beq $31, $18, label173
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label174:
beq $31, $16, label175
nop
label176:
beq $31, $31, label177
sub $18, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $28, $29, label179
nop
label180:
beq $28, $28, label181
nop
label182:
beq $31, $31, label183
sub $29, $31, $31
jump79:
ori $31, $31, 15004
jr $31
ori $28, $28, 0xfffd
label184:
beq $29, $27, label185
nop
jump80:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 15096
jr $31
ori $31, $28, 0xffff
jump83:
lw $31, 0($0)
jr $31
ori $29, $27, 0xffff
label186:
beq $27, $28, label187
sub $29, $27, $28
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
label188:
beq $31, $27, label189
nop
label190:
beq $29, $31, label191
nop
label192:
beq $28, $28, label193
add $29, $28, $28
label194:
beq $31, $29, label195
nop
label196:
beq $31, $21, label197
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label198:
beq $22, $31, label199
nop
label200:
beq $23, $23, label201
nop
label202:
beq $23, $31, label203
nop
label204:
beq $21, $23, label205
nop
label206:
beq $21, $22, label207
nop
label208:
beq $31, $31, label209
ori $22, $31, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label210:
beq $31, $31, label211
add $22, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $21
jump88:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
label212:
beq $31, $21, label213
nop
jump90:
ori $31, $31, 15492
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lw $28, 11756($28)
label214:
beq $26, $28, label215
nop
label216:
beq $31, $28, label217
nop
label218:
beq $27, $26, label219
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15632
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $27, $26, $28
label220:
beq $27, $26, label221
nop
label222:
beq $26, $31, label223
nop
label224:
beq $31, $28, label225
nop
label226:
beq $28, $26, label227
nop
jump95:
lw $31, 0($0)
jr $31
add $28, $27, $31
label228:
beq $27, $27, label229
nop
label230:
beq $26, $31, label231
nop
label232:
beq $26, $27, label233
nop
label234:
beq $31, $31, label235
lw $22, -4624($31)
label236:
beq $31, $22, label237
nop
label238:
beq $22, $31, label239
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump98:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label240:
beq $20, $21, label241
nop
jump99:
ori $31, $31, 15884
jr $31
nop
label242:
beq $31, $31, label243
lw $20, 2004($31)
label244:
beq $22, $31, label245
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
jump101:
ori $31, $31, 15952
jr $31
ori $20, $20, 0xfffe
label246:
beq $21, $21, label247
ori $20, $21, 0xfffc
label248:
beq $20, $20, label249
nop
jump102:
lw $31, 0($0)
jr $31
add $20, $31, $21
label250:
beq $31, $31, label251
nop
jump103:
ori $31, $31, 16064
jr $31
add $21, $22, $22
label252:
beq $22, $21, label253
nop
jump104:
ori $31, $31, 16088
jr $31
sub $22, $22, $21
jump105:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump106:
lw $31, 0($0)
jr $31
sub $22, $31, $20
jump107:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
jump108:
ori $31, $31, 16164
jr $31
lui $20, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label254:
beq $20, $21, label255
nop
label256:
beq $22, $31, label257
nop
jump110:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label258:
beq $22, $22, label259
lui $20, 0xfffa
label260:
beq $20, $22, label261
nop
jump112:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump113:
ori $31, $31, 16272
jr $31
add $10, $10, $12
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $10, label263
nop
jump117:
ori $31, $31, 16336
jr $31
lui $11, 0xfffa
jump118:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
label264:
beq $12, $11, label265
sub $10, $12, $11
label266:
beq $11, $12, label267
lui $10, 0xfffd
label268:
beq $31, $11, label269
nop
jump119:
ori $31, $31, 16392
jr $31
sub $11, $31, $11
label270:
beq $10, $31, label271
nop
label272:
beq $12, $11, label273
nop
label274:
beq $31, $10, label275
nop
label276:
beq $31, $10, label277
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump121:
ori $31, $31, 16456
jr $31
ori $10, $31, 0xfffb
label278:
beq $11, $12, label279
nop
jump122:
ori $31, $31, 16476
jr $31
nop
label280:
beq $10, $11, label281
nop
jump123:
ori $31, $31, 16508
jr $31
lui $10, 0xfffd
label282:
beq $12, $11, label283
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump126:
ori $31, $31, 16572
jr $31
ori $27, $31, 0xfffb
label284:
beq $31, $27, label285
nop
label286:
beq $27, $27, label287
nop
label288:
beq $27, $29, label289
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $28, $28
label290:
beq $28, $31, label291
nop
label292:
beq $27, $29, label293
nop
label294:
beq $29, $28, label295
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $27, $29, label297
nop
label298:
beq $31, $27, label299
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump131:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffe
jump132:
ori $31, $31, 16840
jr $31
add $20, $20, $20
jump133:
ori $31, $31, 16856
jr $31
nop
label300:
beq $21, $22, label301
nop
label302:
beq $21, $31, label303
nop
jump134:
ori $31, $31, 16924
jr $31
sub $22, $31, $22
label304:
beq $31, $21, label305
nop
jump135:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label306:
beq $22, $20, label307
nop
label308:
beq $31, $27, label309
nop
label310:
beq $27, $28, label311
nop
label312:
beq $29, $27, label313
nop
jump136:
ori $31, $31, 17124
jr $31
lui $29, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
ori $29, $31, 0xfffe
label316:
beq $28, $27, label317
nop
jump138:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
label318:
beq $28, $31, label319
nop
label320:
beq $27, $31, label321
nop
jump139:
ori $31, $31, 17268
jr $31
ori $28, $28, 0xffff
label322:
beq $31, $27, label323
nop
jump140:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
label324:
beq $31, $29, label325
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump142:
lw $31, 0($0)
jr $31
add $31, $10, $31
label326:
beq $11, $10, label327
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump144:
lw $31, 0($0)
jr $31
sub $11, $10, $31
label328:
beq $31, $31, label329
nop
label330:
beq $11, $11, label331
add $12, $11, $11
label332:
beq $11, $11, label333
add $12, $11, $11
jump145:
ori $31, $31, 17420
jr $31
sw $12, 4840($10)
label334:
beq $12, $31, label335
nop
label336:
beq $31, $10, label337
sub $12, $31, $10
jump146:
ori $31, $31, 17464
jr $31
ori $31, $10, 0xfffa
label338:
beq $31, $12, label339
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17544
jr $31
nop
label340:
beq $10, $10, label341
ori $11, $10, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

lui $0, 0x6077
ori $0, $0, 0xf277
lui $1, 0x4277
ori $1, $1, 0x23eb
lui $2, 0x8acb
ori $2, $2, 0x7356
lui $3, 0xc3c0
ori $3, $3, 0x3499
lui $4, 0xb2b0
ori $4, $4, 0x1c53
lui $5, 0x76ad
ori $5, $5, 0xeef1
lui $6, 0x9f55
ori $6, $6, 0xa3bf
lui $7, 0xfc03
ori $7, $7, 0xc93
lui $8, 0xa3a5
ori $8, $8, 0x919
lui $9, 0xc623
ori $9, $9, 0x4e39
lui $10, 0x35cf
ori $10, $10, 0xe3d
lui $11, 0x23d3
ori $11, $11, 0xc993
lui $12, 0x7ace
ori $12, $12, 0xa33a
lui $13, 0xfbd5
ori $13, $13, 0xdbd7
lui $14, 0x31d4
ori $14, $14, 0xd378
lui $15, 0x8018
ori $15, $15, 0x5cd0
lui $16, 0x3ebc
ori $16, $16, 0x17e3
lui $17, 0xba38
ori $17, $17, 0x5272
lui $18, 0xdd8
ori $18, $18, 0x46c3
lui $19, 0x4d2f
ori $19, $19, 0x5b79
lui $20, 0x3f92
ori $20, $20, 0xb708
lui $21, 0x8b32
ori $21, $21, 0x38c6
lui $22, 0x1a23
ori $22, $22, 0xc483
lui $23, 0xab1d
ori $23, $23, 0xf901
lui $24, 0xb729
ori $24, $24, 0xf3e0
lui $25, 0xb7db
ori $25, $25, 0x25ea
lui $26, 0xa124
ori $26, $26, 0xb932
lui $27, 0x71fb
ori $27, $27, 0x1e76
lui $28, 0x688b
ori $28, $28, 0xcd57
lui $29, 0xf8bc
ori $29, $29, 0x41af
lui $30, 0x7ae
ori $30, $30, 0x70f5
lui $31, 0x6cb7
ori $31, $31, 0x4505
beq $14, $31, label0
nop
label1:
jal jump0
lui $31, 0
add $15, $15, $15
beq $14, $31, label2
nop
label3:
sub $15, $15, $15
ori $14, $14, 0xfffd
add $31, $16, $16
lui $15, 0xfffb
add $16, $16, $14
beq $16, $14, label4
nop
label5:
add $15, $14, $31
sub $14, $31, $31
lui $31, 0xfffb
ori $14, $15, 0xffff
add $16, $31, $15
lui $15, 0xfffb
jal jump1
sw $31, 0($0)
sub $31, $15, $16
add $31, $16, $15
beq $16, $15, label6
nop
label7:
nop
jal jump2
lui $1, 0xffff
add $15, $16, $14
sub $14, $15, $14
sub $16, $14, $14
nop
ori $16, $31, 0xfffe
jal jump3
lui $1, 0xffff
beq $16, $14, label8
nop
label9:
nop
beq $14, $14, label10
sub $15, $14, $14
label11:
add $15, $14, $15
lui $14, 0xfffb
beq $16, $31, label12
nop
label13:
nop
add $14, $15, $31
lui $16, 0xfffa
ori $15, $31, 0xfffa
lui $31, 0xfffe
ori $31, $15, 0xfffc
lui $16, 0xfffb
nop
beq $14, $31, label14
nop
label15:
beq $14, $31, label16
nop
label17:
nop
ori $31, $16, 0xfffe
nop
sub $15, $14, $31
add $14, $16, $31
sub $15, $15, $16
beq $11, $12, label18
nop
label19:
nop
beq $12, $31, label20
nop
label21:
beq $11, $31, label22
nop
label23:
lui $11, 0xfffb
beq $13, $12, label24
nop
label25:
beq $13, $13, label26
nop
label27:
ori $31, $31, 0xfffe
lui $11, 0xfffd
sub $31, $13, $11
nop
sub $13, $31, $11
ori $13, $12, 0xfffc
lui $12, 0xffff
add $11, $31, $13
sub $11, $11, $31
sub $13, $11, $13
beq $12, $12, label28
add $13, $12, $12
label29:
ori $31, $13, 0xfffa
sub $12, $13, $11
lui $12, 0xffff
add $13, $31, $13
nop
nop
lui $31, 0xffff
nop
nop
add $12, $12, $13
beq $12, $12, label30
nop
label31:
jal jump4
lui $31, 0
add $11, $11, $12
add $31, $13, $31
beq $11, $31, label32
nop
label33:
sub $11, $11, $31
nop
jal jump5
lui $31, 0
lui $13, 0xfffe
beq $11, $11, label34
ori $13, $11, 0xfffd
label35:
jal jump6
sw $31, 0($0)
ori $11, $12, 0xffff
ori $11, $31, 0xfffc
add $12, $11, $31
add $13, $31, $12
sub $11, $11, $13
beq $12, $13, label36
nop
label37:
jal jump7
lui $31, 0
sub $11, $11, $13
lui $12, 0xfffd
add $11, $11, $12
sub $31, $12, $12
beq $6, $5, label38
nop
label39:
lui $5, 0xffff
jal jump8
lui $1, 0xffff
beq $31, $5, label40
nop
label41:
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
beq $31, $6, label42
nop
label43:
jal jump11
lui $31, 0
nop
jal jump12
lui $31, 0
sub $7, $7, $6
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
lui $5, 0xfffc
beq $5, $7, label44
sub $31, $5, $7
label45:
lui $6, 0xfffd
add $7, $31, $5
sub $6, $31, $6
nop
sub $7, $6, $6
beq $6, $31, label46
nop
label47:
sub $31, $6, $31
add $5, $6, $31
nop
sub $5, $6, $5
jal jump15
lui $31, 0
ori $31, $7, 0xfffb
add $6, $31, $7
sub $6, $5, $31
ori $31, $6, 0xfffc
nop
add $7, $6, $6
nop
jal jump16
lui $1, 0xffff
add $31, $6, $7
lui $6, 0xfffb
add $6, $6, $7
sub $31, $6, $31
nop
beq $7, $5, label48
nop
label49:
add $5, $5, $7
sub $7, $7, $6
nop
jal jump17
lui $31, 0
sub $31, $5, $6
beq $31, $31, label50
ori $5, $31, 0xfffc
label51:
beq $31, $5, label52
nop
label53:
beq $6, $31, label54
nop
label55:
sub $21, $21, $21
nop
lui $20, 0xfffa
nop
lui $20, 0xfffc
beq $31, $31, label56
ori $20, $31, 0xfffd
label57:
lui $31, 0xfffc
lui $22, 0xfffc
lui $31, 0xfffa
lui $20, 0xfffe
nop
lui $22, 0xfffc
ori $21, $21, 0xfffa
nop
add $31, $20, $20
beq $31, $22, label58
nop
label59:
nop
beq $21, $31, label60
nop
label61:
beq $21, $20, label62
nop
label63:
lui $22, 0xffff
beq $31, $21, label64
nop
label65:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
sub $21, $22, $22
nop
jal jump20
sw $31, 0($0)
lui $22, 0xfffe
beq $31, $31, label66
nop
label67:
ori $31, $22, 0xfffd
sub $21, $20, $22
add $22, $20, $22
jal jump21
sw $31, 0($0)
ori $22, $21, 0xfffa
jal jump22
lui $31, 0
sub $21, $21, $22
nop
add $21, $20, $21
beq $31, $22, label68
nop
label69:
sub $21, $31, $22
sub $22, $21, $21
beq $31, $21, label70
nop
label71:
lui $22, 0xfffb
lui $21, 0xfffa
beq $21, $22, label72
nop
label73:
lui $21, 0xfffd
add $22, $21, $31
beq $31, $21, label74
nop
label75:
add $22, $21, $31
lui $22, 0xfffc
jal jump23
lui $31, 0
beq $15, $31, label76
nop
label77:
nop
ori $15, $16, 0xfffd
add $31, $15, $15
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
nop
beq $14, $15, label78
nop
label79:
add $14, $16, $16
ori $31, $14, 0xffff
ori $14, $16, 0xfffa
lui $15, 0xffff
nop
lui $14, 0xfffc
beq $31, $31, label80
nop
label81:
beq $14, $31, label82
nop
label83:
add $16, $16, $31
sub $15, $15, $31
jal jump26
sw $31, 0($0)
nop
lui $15, 0xfffb
nop
sub $15, $31, $14
lui $14, 0xfffd
sub $16, $16, $31
ori $16, $16, 0xfffe
nop
beq $15, $15, label84
sub $14, $15, $15
label85:
ori $14, $15, 0xfffc
add $15, $16, $15
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
add $15, $14, $31
jal jump29
lui $1, 0xffff
ori $14, $31, 0xfffe
nop
sub $31, $16, $15
nop
jal jump30
lui $1, 0xffff
nop
lui $15, 0xfffb
sub $14, $31, $14
lui $14, 0xfffb
sub $15, $31, $14
jal jump31
lui $1, 0xffff
add $15, $14, $31
sub $16, $14, $31
nop
nop
jal jump32
sw $31, 0($0)
sub $31, $13, $15
nop
beq $14, $14, label86
add $31, $14, $14
label87:
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $14, $14, $31
lui $14, 0xffff
sub $31, $15, $15
nop
ori $15, $14, 0xfffa
lui $31, 0xfffd
beq $13, $31, label88
nop
label89:
sub $13, $14, $31
ori $13, $31, 0xffff
lui $13, 0xfffa
lui $15, 0xfffa
beq $14, $15, label90
nop
label91:
ori $15, $14, 0xfffe
lui $15, 0xffff
sub $31, $15, $13
ori $13, $14, 0xfffb
sub $13, $14, $13
nop
ori $31, $31, 0xfffd
lui $31, 0xfffc
beq $14, $31, label92
nop
label93:
beq $14, $15, label94
nop
label95:
ori $14, $14, 0xfffc
sub $13, $14, $13
ori $15, $14, 0xfffc
nop
sub $13, $14, $14
beq $15, $14, label96
nop
label97:
jal jump35
lui $1, 0xffff
sub $31, $13, $14
ori $13, $14, 0xfffd
beq $15, $14, label98
nop
label99:
nop
sub $13, $15, $14
jal jump36
lui $31, 0
sub $13, $31, $15
beq $31, $15, label100
nop
label101:
sub $13, $15, $13
beq $15, $14, label102
nop
label103:
sub $15, $14, $13
jal jump37
sw $31, 0($0)
sub $14, $31, $31
jal jump38
lui $1, 0xffff
beq $13, $13, label104
nop
label105:
lui $15, 0xfffb
beq $10, $8, label106
nop
label107:
jal jump39
lui $31, 0
ori $9, $10, 0xfffd
beq $31, $8, label108
nop
label109:
ori $10, $8, 0xfffe
lui $31, 0xfffe
beq $8, $31, label110
nop
label111:
add $9, $10, $9
ori $10, $8, 0xfffd
jal jump40
lui $31, 0
nop
nop
add $8, $31, $8
beq $10, $31, label112
nop
label113:
sub $8, $10, $31
beq $10, $31, label114
nop
label115:
add $9, $8, $8
jal jump41
lui $31, 0
add $9, $9, $10
lui $31, 0xfffb
beq $31, $31, label116
lui $10, 0xfffc
label117:
ori $10, $10, 0xfffd
lui $31, 0xfffb
sub $8, $31, $31
nop
lui $31, 0xfffb
jal jump42
lui $1, 0xffff
sub $31, $9, $10
beq $10, $10, label118
nop
label119:
jal jump43
lui $31, 0
beq $9, $9, label120
ori $8, $9, 0xfffb
label121:
beq $8, $9, label122
nop
label123:
nop
beq $31, $8, label124
nop
label125:
beq $8, $10, label126
nop
label127:
nop
ori $10, $10, 0xfffe
lui $8, 0xfffa
nop
jal jump44
lui $1, 0xffff
ori $9, $9, 0xfffc
lui $31, 0xffff
jal jump45
lui $1, 0xffff
sub $9, $9, $9
beq $31, $10, label128
nop
label129:
lui $8, 0xfffa
nop
beq $31, $8, label130
nop
label131:
jal jump46
lui $31, 0
lui $9, 0xfffa
sub $31, $31, $5
beq $31, $5, label132
nop
label133:
ori $5, $7, 0xfffd
lui $31, 0xffff
lui $5, 0xfffa
ori $5, $5, 0xfffc
ori $7, $5, 0xffff
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $7, $5, $6
add $6, $6, $31
lui $6, 0xfffd
jal jump49
lui $1, 0xffff
lui $7, 0xfffc
beq $5, $31, label134
nop
label135:
add $5, $6, $7
jal jump50
lui $31, 0
ori $6, $5, 0xfffc
add $6, $5, $5
ori $31, $7, 0xfffd
beq $5, $6, label136
nop
label137:
add $6, $31, $31
lui $31, 0xfffa
beq $6, $31, label138
nop
label139:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
add $31, $31, $7
nop
jal jump53
lui $31, 0
beq $31, $7, label140
nop
label141:
nop
beq $31, $6, label142
nop
label143:
ori $5, $31, 0xfffd
sub $5, $31, $31
jal jump54
sw $31, 0($0)
ori $5, $31, 0xfffb
nop
add $7, $5, $7
beq $7, $5, label144
nop
label145:
ori $31, $31, 0xfffe
lui $6, 0xfffd
add $7, $31, $7
jal jump55
lui $31, 0
nop
lui $6, 0xfffe
ori $5, $7, 0xfffe
nop
jal jump56
lui $31, 0
sub $7, $5, $5
jal jump57
lui $1, 0xffff
sub $6, $7, $6
add $5, $5, $5
ori $31, $5, 0xfffc
beq $7, $7, label146
lui $5, 0xfffe
label147:
sub $31, $31, $31
nop
lui $5, 0xfffd
beq $31, $5, label148
nop
label149:
sub $6, $5, $5
beq $7, $31, label150
lw $5, 940($7)
label151:
ori $7, $31, 0xfffe
nop
nop
nop
add $6, $31, $31
sub $31, $7, $7
nop
sub $6, $6, $5
nop
lui $31, 0xffff
ori $6, $31, 0xffff
sub $6, $7, $31
add $6, $7, $7
beq $31, $6, label152
nop
label153:
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
ori $5, $5, 0xfffe
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
lui $6, 0xfffe
sub $6, $6, $31
jal jump62
sw $31, 0($0)
lui $5, 0xffff
jal jump63
sw $31, 0($0)
nop
sub $6, $31, $31
add $5, $6, $5
jal jump64
sw $31, 0($0)
beq $6, $5, label154
nop
label155:
ori $6, $7, 0xfffc
nop
ori $5, $5, 0xfffc
sub $31, $6, $6
add $7, $7, $31
nop
nop
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
nop
nop
lui $21, 0xfffe
add $21, $19, $21
nop
beq $20, $31, label156
nop
label157:
beq $31, $19, label158
nop
label159:
add $19, $31, $21
jal jump68
sw $31, 0($0)
add $21, $31, $20
nop
ori $19, $21, 0xfffa
sub $21, $21, $21
nop
lui $21, 0xfffa
jal jump69
lui $31, 0
beq $20, $20, label160
nop
label161:
add $19, $19, $20
lui $21, 0xfffe
add $31, $20, $31
jal jump70
sw $31, 0($0)
beq $31, $19, label162
nop
label163:
nop
add $31, $20, $31
sub $31, $19, $31
ori $19, $21, 0xfffb
nop
beq $31, $31, label164
nop
label165:
jal jump71
sw $31, 0($0)
beq $31, $21, label166
nop
label167:
beq $19, $31, label168
nop
label169:
add $31, $20, $31
nop
add $19, $31, $31
nop
lui $21, 0xfffd
sub $31, $31, $21
lui $21, 0xfffb
sub $20, $31, $31
add $20, $21, $31
add $20, $19, $20
jal jump72
sw $31, 0($0)
nop
add $19, $19, $21
ori $21, $20, 0xfffd
ori $19, $19, 0xffff
sub $20, $20, $21
sub $19, $31, $21
sub $21, $31, $31
lui $31, 0xfffd
beq $16, $16, label170
nop
label171:
lui $31, 0xfffc
nop
lui $31, 0xfffe
sub $17, $15, $17
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
add $15, $15, $15
ori $16, $17, 0xfffc
jal jump75
sw $31, 0($0)
beq $31, $15, label172
nop
label173:
sub $15, $16, $17
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
add $15, $16, $17
lui $17, 0xfffd
add $16, $17, $17
beq $15, $17, label174
nop
label175:
lui $15, 0xfffb
nop
beq $15, $31, label176
nop
label177:
lui $15, 0xfffe
sub $15, $17, $17
add $17, $17, $17
sub $16, $15, $31
beq $15, $15, label178
lui $16, 0xfffe
label179:
nop
sub $16, $17, $16
beq $17, $17, label180
nop
label181:
beq $16, $16, label182
sub $31, $16, $16
label183:
beq $31, $16, label184
nop
label185:
add $16, $17, $16
jal jump78
lui $1, 0xffff
ori $16, $31, 0xfffc
beq $17, $16, label186
nop
label187:
sub $16, $15, $17
nop
add $15, $15, $16
lui $17, 0xffff
nop
beq $31, $17, label188
nop
label189:
add $31, $31, $31
ori $15, $15, 0xfffa
lui $17, 0xfffa
lui $31, 0xfffe
add $31, $16, $17
nop
nop
ori $15, $16, 0xfffc
lui $17, 0xfffa
nop
beq $15, $16, label190
nop
label191:
sub $16, $31, $17
sub $15, $31, $31
beq $31, $16, label192
nop
label193:
beq $31, $31, label194
nop
label195:
sub $17, $17, $15
jal jump79
sw $31, 0($0)
nop
sub $16, $16, $15
ori $17, $31, 0xfffb
sub $31, $16, $15
jal jump80
lui $1, 0xffff
add $17, $31, $16
beq $17, $16, label196
nop
label197:
beq $15, $16, label198
nop
label199:
add $31, $17, $16
sub $31, $31, $17
ori $17, $15, 0xffff
beq $16, $31, label200
nop
label201:
jal jump81
lui $31, 0
ori $15, $31, 0xfffd
nop
add $31, $16, $15
nop
nop
beq $17, $17, label202
ori $16, $17, 0xfffd
label203:
beq $17, $17, label204
lui $16, 0xfffa
label205:
lui $31, 0xfffa
nop
nop
sub $31, $16, $31
jal jump82
sw $31, 0($0)
nop
nop
ori $15, $15, 0xfffa
sub $15, $15, $16
jal jump83
lui $1, 0xffff
add $17, $31, $15
nop
lui $15, 0xfffc
lui $16, 0xfffa
jal jump84
lui $1, 0xffff
sub $17, $31, $17
beq $16, $31, label206
nop
label207:
jal jump85
lui $1, 0xffff
add $15, $17, $16
add $15, $17, $16
ori $16, $31, 0xfffe
beq $28, $31, label208
nop
label209:
lui $28, 0xfffa
lui $28, 0xfffd
add $26, $26, $31
sub $31, $26, $27
jal jump86
sw $31, 0($0)
nop
ori $28, $27, 0xffff
lui $27, 0xfffa
nop
ori $28, $27, 0xfffe
lui $31, 0xfffa
sub $28, $31, $26
lui $27, 0xffff
lui $26, 0xfffa
jal jump87
lui $31, 0
nop
ori $28, $28, 0xffff
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
beq $27, $31, label210
nop
label211:
lui $26, 0xfffd
lui $28, 0xfffa
beq $31, $28, label212
nop
label213:
nop
beq $26, $31, label214
nop
label215:
add $28, $26, $27
nop
jal jump90
lui $1, 0xffff
sub $26, $28, $31
ori $31, $27, 0xfffd
jal jump91
sw $31, 0($0)
nop
nop
nop
sub $31, $27, $28
lui $26, 0xfffc
lui $31, 0xfffe
lui $26, 0xfffe
lui $27, 0xfffa
jal jump92
lui $31, 0
add $26, $26, $26
sub $26, $28, $27
nop
sub $27, $27, $28
beq $26, $31, label216
nop
label217:
add $31, $27, $26
ori $26, $27, 0xfffd
lui $31, 0xffff
sub $27, $31, $26
beq $10, $10, label218
nop
label219:
jal jump93
lui $31, 0
jal jump94
lui $31, 0
lui $12, 0xfffc
ori $12, $31, 0xffff
jal jump95
sw $31, 0($0)
sub $12, $12, $12
jal jump96
sw $31, 0($0)
lui $12, 0xfffd
beq $31, $12, label220
nop
label221:
ori $11, $10, 0xffff
jal jump97
sw $31, 0($0)
add $12, $11, $10
jal jump98
lui $1, 0xffff
lui $31, 0xfffb
beq $12, $12, label222
nop
label223:
nop
beq $31, $12, label224
nop
label225:
jal jump99
lui $1, 0xffff
add $12, $11, $11
lui $10, 0xfffe
lui $31, 0xffff
jal jump100
lui $1, 0xffff
add $11, $10, $31
lui $31, 0xfffa
ori $12, $12, 0xffff
sub $11, $10, $31
beq $12, $31, label226
nop
label227:
beq $31, $11, label228
nop
label229:
sub $31, $31, $31
nop
nop
jal jump101
lui $31, 0
lui $31, 0xfffc
sub $11, $10, $31
add $31, $12, $11
nop
sub $11, $11, $12
sub $10, $31, $10
beq $10, $31, label230
nop
label231:
lui $11, 0xfffd
beq $10, $12, label232
nop
label233:
jal jump102
lui $31, 0
add $12, $31, $31
add $10, $11, $10
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
sub $12, $10, $11
ori $31, $12, 0xffff
ori $10, $10, 0xfffb
nop
lui $19, 0xfffb
nop
add $20, $19, $19
lui $31, 0xfffc
jal jump105
sw $31, 0($0)
sub $18, $31, $19
nop
jal jump106
lui $1, 0xffff
sub $20, $31, $20
add $20, $31, $18
nop
sub $19, $20, $31
sub $31, $19, $31
beq $20, $19, label234
nop
label235:
ori $20, $20, 0xffff
add $31, $19, $20
add $20, $18, $20
beq $18, $31, label236
nop
label237:
beq $31, $20, label238
sub $18, $31, $20
label239:
sub $31, $18, $31
sub $20, $19, $18
jal jump107
lui $1, 0xffff
beq $20, $20, label240
nop
label241:
jal jump108
lui $31, 0
add $19, $31, $19
ori $20, $18, 0xffff
nop
lui $20, 0xfffb
nop
jal jump109
lui $1, 0xffff
sub $19, $31, $19
sub $18, $18, $20
beq $31, $31, label242
sw $31, -15036($31)
label243:
beq $20, $18, label244
nop
label245:
add $19, $18, $31
sub $31, $18, $20
jal jump110
lui $1, 0xffff
nop
jal jump111
lui $1, 0xffff
nop
sub $18, $20, $20
jal jump112
lui $31, 0
add $31, $31, $31
add $18, $18, $19
ori $20, $18, 0xffff
add $31, $18, $19
jal jump113
sw $31, 0($0)
lui $18, 0xfffd
lui $31, 0xfffe
beq $29, $27, label246
nop
label247:
add $28, $29, $31
jal jump114
lui $1, 0xffff
nop
nop
sub $28, $31, $31
add $29, $29, $31
beq $29, $27, label248
nop
label249:
sub $31, $27, $29
jal jump115
lui $31, 0
ori $27, $29, 0xfffd
nop
add $27, $31, $27
nop
lui $27, 0xfffb
jal jump116
lui $31, 0
add $29, $27, $31
beq $27, $28, label250
nop
label251:
lui $29, 0xfffc
beq $27, $28, label252
nop
label253:
lui $29, 0xfffc
sub $31, $28, $31
add $31, $31, $28
sub $27, $28, $27
beq $31, $29, label254
nop
label255:
jal jump117
lui $31, 0
beq $31, $27, label256
nop
label257:
beq $27, $27, label258
nop
label259:
lui $28, 0xfffc
jal jump118
lui $1, 0xffff
nop
beq $31, $28, label260
nop
label261:
sub $27, $27, $28
sub $27, $31, $27
sub $27, $31, $29
sub $31, $28, $27
beq $31, $31, label262
lui $28, 0xfffe
label263:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
add $31, $28, $29
lui $27, 0xfffc
sub $31, $29, $28
jal jump121
lui $31, 0
sub $29, $29, $31
add $31, $28, $28
jal jump122
sw $31, 0($0)
add $31, $29, $27
nop
lui $29, 0xfffa
beq $31, $28, label264
nop
label265:
ori $28, $29, 0xfffb
ori $27, $31, 0xffff
add $27, $29, $28
ori $27, $27, 0xfffb
lui $27, 0xfffc
lui $29, 0xfffc
add $27, $29, $28
add $27, $29, $27
beq $28, $28, label266
nop
label267:
add $27, $29, $27
nop
nop
jal jump123
sw $31, 0($0)
lui $28, 0xfffc
add $28, $28, $31
add $29, $28, $29
sub $31, $27, $29
lui $29, 0xfffa
beq $28, $28, label268
sub $27, $28, $28
label269:
add $29, $28, $29
add $28, $28, $31
jal jump124
lui $31, 0
beq $31, $29, label270
nop
label271:
beq $27, $28, label272
nop
label273:
ori $27, $28, 0xfffa
sub $29, $29, $31
nop
ori $27, $27, 0xfffd
sub $27, $31, $27
ori $31, $31, 0xfffc
add $29, $29, $27
beq $27, $29, label274
nop
label275:
nop
lui $28, 0xfffd
jal jump125
lui $1, 0xffff
beq $29, $31, label276
nop
label277:
ori $28, $29, 0xfffe
jal jump126
lui $1, 0xffff
add $31, $31, $27
ori $27, $27, 0xfffd
beq $29, $31, label278
nop
label279:
sub $31, $29, $28
add $27, $29, $31
ori $29, $29, 0xffff
ori $27, $27, 0xfffc
nop
beq $31, $27, label280
nop
label281:
sub $27, $29, $27
ori $29, $29, 0xfffa
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
lui $5, 0xfffe
nop
jal jump131
lui $31, 0
lui $31, 0xfffc
add $5, $5, $31
add $4, $31, $31
jal jump132
sw $31, 0($0)
add $6, $5, $4
beq $4, $4, label282
nop
label283:
sub $31, $5, $6
sub $4, $31, $4
add $6, $5, $5
add $5, $6, $31
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
nop
nop
nop
lui $5, 0xfffb
lui $31, 0xfffa
beq $6, $6, label284
nop
label285:
jal jump135
lui $31, 0
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
add $5, $31, $31
sub $4, $5, $4
add $5, $4, $31
sub $5, $31, $4
jal jump139
sw $31, 0($0)
beq $4, $6, label286
nop
label287:
add $5, $6, $31
lui $4, 0xfffa
lui $31, 0xfffa
add $31, $31, $4
sub $5, $5, $5
beq $5, $31, label288
nop
label289:
nop
add $6, $5, $31
nop
ori $6, $6, 0xfffc
ori $5, $4, 0xfffa
beq $5, $31, label290
nop
label291:
lui $5, 0xfffa
sub $5, $4, $31
ori $4, $5, 0xffff
nop
jal jump140
sw $31, 0($0)
sub $31, $13, $31
jal jump141
lui $31, 0
sub $14, $14, $12
nop
ori $14, $13, 0xfffc
jal jump142
lui $31, 0
add $12, $31, $13
add $13, $14, $31
beq $12, $14, label292
nop
label293:
lui $14, 0xfffc
add $13, $14, $13
add $31, $31, $12
ori $31, $14, 0xfffd
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
beq $31, $31, label294
add $13, $31, $31
label295:
sub $31, $13, $14
beq $31, $14, label296
nop
label297:
sub $13, $14, $31
ori $12, $12, 0xffff
ori $12, $12, 0xfffb
beq $13, $14, label298
nop
label299:
lui $13, 0xfffd
beq $14, $12, label300
nop
label301:
beq $12, $13, label302
nop
label303:
beq $14, $12, label304
nop
label305:
jal jump145
sw $31, 0($0)
ori $13, $13, 0xfffa
nop
nop
lui $13, 0xfffa
lui $31, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $14, $14, 0xfffe
jal jump148
sw $31, 0($0)
nop
sub $12, $14, $31
lui $13, 0xfffa
nop
jal jump149
lui $1, 0xffff
ori $14, $12, 0xffff
ori $31, $13, 0xfffd
lui $13, 0xfffc
beq $31, $31, label306
nop
label307:
add $13, $12, $13
ori $14, $31, 0xfffa
sub $13, $14, $14
nop
sub $26, $27, $31
nop
ori $27, $26, 0xfffd
ori $26, $28, 0xffff
add $26, $31, $28
beq $26, $27, label308
nop
label309:
jal jump150
lui $1, 0xffff
sub $28, $27, $27
add $26, $28, $28
sub $31, $27, $27
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
nop
beq $26, $31, label310
nop
label311:
add $31, $31, $27
nop
add $28, $27, $28
jal jump153
lui $1, 0xffff
beq $28, $28, label312
lui $27, 0xfffb
label313:
sub $31, $27, $26
nop
jal jump154
lui $31, 0
sub $26, $26, $27
beq $28, $31, label314
nop
label315:
ori $27, $26, 0xfffa
lui $31, 0xfffe
jal jump155
sw $31, 0($0)
sub $28, $28, $31
add $28, $27, $31
ori $27, $28, 0xfffb
ori $27, $27, 0xfffa
add $28, $26, $26
sub $28, $27, $28
add $27, $31, $26
nop
jal jump156
lui $1, 0xffff
ori $27, $27, 0xfffb
nop
beq $26, $28, label316
nop
label317:
ori $31, $28, 0xfffd
lui $27, 0xfffb
add $26, $26, $28
nop
sub $28, $26, $28
lui $27, 0xfffb
add $26, $31, $28
add $31, $28, $27
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $14, $31, label1
nop
jump0:
ori $31, $31, 12300
jr $31
nop
label2:
beq $14, $31, label3
nop
label4:
beq $16, $14, label5
nop
jump1:
lw $31, 0($0)
jr $31
sub $31, $16, $14
label6:
beq $16, $15, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label8:
beq $16, $14, label9
nop
label10:
beq $14, $14, label11
nop
label12:
beq $16, $31, label13
nop
label14:
beq $14, $31, label15
nop
label16:
beq $14, $31, label17
nop
label18:
beq $11, $12, label19
nop
label20:
beq $12, $31, label21
nop
label22:
beq $11, $31, label23
nop
label24:
beq $13, $12, label25
nop
label26:
beq $13, $13, label27
nop
label28:
beq $12, $12, label29
add $13, $12, $12
label30:
beq $12, $12, label31
add $13, $12, $12
jump4:
ori $31, $31, 12688
jr $31
nop
label32:
beq $11, $31, label33
nop
jump5:
ori $31, $31, 12720
jr $31
lui $11, 0xfffe
label34:
beq $11, $11, label35
nop
jump6:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
label36:
beq $12, $13, label37
nop
jump7:
ori $31, $31, 12776
jr $31
sub $12, $31, $13
label38:
beq $6, $5, label39
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label40:
beq $31, $5, label41
nop
jump9:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $6, label43
nop
jump11:
ori $31, $31, 12856
jr $31
add $5, $31, $5
jump12:
ori $31, $31, 12868
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $7, $6
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label44:
beq $5, $7, label45
nop
label46:
beq $6, $31, label47
nop
jump15:
ori $31, $31, 12956
jr $31
add $31, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label48:
beq $7, $5, label49
nop
jump17:
ori $31, $31, 13040
jr $31
nop
label50:
beq $31, $31, label51
nop
label52:
beq $31, $5, label53
nop
label54:
beq $6, $31, label55
nop
label56:
beq $31, $31, label57
sub $20, $31, $31
label58:
beq $31, $22, label59
nop
label60:
beq $21, $31, label61
nop
label62:
beq $21, $20, label63
nop
label64:
beq $31, $21, label65
nop
jump18:
lw $31, 0($0)
jr $31
add $21, $20, $21
jump19:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
jump20:
lw $31, 0($0)
jr $31
add $31, $22, $22
label66:
beq $31, $31, label67
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13248
jr $31
ori $21, $22, 0xfffd
label68:
beq $31, $22, label69
nop
label70:
beq $31, $21, label71
nop
label72:
beq $21, $22, label73
nop
label74:
beq $31, $21, label75
nop
jump23:
ori $31, $31, 13332
jr $31
sub $21, $22, $21
label76:
beq $15, $31, label77
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $16, $15, $31
label78:
beq $14, $15, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $14, $31, label83
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label84:
beq $15, $15, label85
ori $14, $15, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump28:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump32:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label86:
beq $14, $14, label87
nop
jump33:
ori $31, $31, 13612
jr $31
lui $13, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label88:
beq $13, $31, label89
nop
label90:
beq $14, $15, label91
nop
label92:
beq $14, $31, label93
nop
label94:
beq $14, $15, label95
nop
label96:
beq $15, $14, label97
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
label98:
beq $15, $14, label99
nop
jump36:
ori $31, $31, 13792
jr $31
lui $15, 0xfffc
label100:
beq $31, $15, label101
nop
label102:
beq $15, $14, label103
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label104:
beq $13, $13, label105
lui $14, 0xfffb
label106:
beq $10, $8, label107
nop
jump39:
ori $31, $31, 13868
jr $31
ori $31, $10, 0xfffe
label108:
beq $31, $8, label109
nop
label110:
beq $8, $31, label111
nop
jump40:
ori $31, $31, 13912
jr $31
nop
label112:
beq $10, $31, label113
nop
label114:
beq $10, $31, label115
nop
jump41:
ori $31, $31, 13956
jr $31
sub $31, $8, $10
label116:
beq $31, $31, label117
sub $10, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $10, $10, label119
nop
jump43:
ori $31, $31, 14020
jr $31
lui $31, 0xfffc
label120:
beq $9, $9, label121
nop
label122:
beq $8, $9, label123
nop
label124:
beq $31, $8, label125
nop
label126:
beq $8, $10, label127
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
label128:
beq $31, $10, label129
nop
label130:
beq $31, $8, label131
nop
jump46:
ori $31, $31, 14132
jr $31
nop
label132:
beq $31, $5, label133
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label134:
beq $5, $31, label135
nop
jump50:
ori $31, $31, 14236
jr $31
nop
label136:
beq $5, $6, label137
nop
label138:
beq $6, $31, label139
nop
jump51:
ori $31, $31, 14280
jr $31
sub $31, $7, $7
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump53:
ori $31, $31, 14304
jr $31
nop
label140:
beq $31, $7, label141
nop
label142:
beq $31, $6, label143
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $6, $5
label144:
beq $7, $5, label145
nop
jump55:
ori $31, $31, 14380
jr $31
nop
jump56:
ori $31, $31, 14404
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label146:
beq $7, $7, label147
lw $5, 9768($7)
label148:
beq $31, $5, label149
nop
label150:
beq $7, $31, label151
sw $31, 256($7)
label152:
beq $31, $6, label153
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $7
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14564
jr $31
add $5, $7, $31
jump62:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
label154:
beq $6, $5, label155
nop
jump65:
ori $31, $31, 14656
jr $31
ori $6, $7, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label156:
beq $20, $31, label157
nop
label158:
beq $31, $19, label159
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $21, $20
jump69:
ori $31, $31, 14752
jr $31
add $20, $21, $19
label160:
beq $20, $20, label161
ori $31, $20, 0xfffc
jump70:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label162:
beq $31, $19, label163
nop
label164:
beq $31, $31, label165
nop
jump71:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label166:
beq $31, $21, label167
nop
label168:
beq $19, $31, label169
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label170:
beq $16, $16, label171
nop
jump73:
ori $31, $31, 14952
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump75:
lw $31, 0($0)
jr $31
sub $17, $16, $15
label172:
beq $31, $15, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
jump77:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label174:
beq $15, $17, label175
nop
label176:
beq $15, $31, label177
nop
label178:
beq $15, $15, label179
add $16, $15, $15
label180:
beq $17, $17, label181
nop
label182:
beq $16, $16, label183
nop
label184:
beq $31, $16, label185
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $17, $16, label187
nop
label188:
beq $31, $17, label189
nop
label190:
beq $15, $16, label191
nop
label192:
beq $31, $16, label193
nop
label194:
beq $31, $31, label195
sw $31, 4500($31)
jump79:
lw $31, 0($0)
jr $31
lw $31, 8428($15)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $17, $16, label197
nop
label198:
beq $15, $16, label199
nop
label200:
beq $16, $31, label201
nop
jump81:
ori $31, $31, 15304
jr $31
nop
label202:
beq $17, $17, label203
add $16, $17, $17
label204:
beq $17, $17, label205
ori $16, $17, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $16, $31, label207
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
label208:
beq $28, $31, label209
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump87:
ori $31, $31, 15520
jr $31
lui $31, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $26, $26, $26
label210:
beq $27, $31, label211
nop
label212:
beq $31, $28, label213
nop
label214:
beq $26, $31, label215
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump91:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump92:
ori $31, $31, 15652
jr $31
sub $31, $28, $31
label216:
beq $26, $31, label217
nop
label218:
beq $10, $10, label219
nop
jump93:
ori $31, $31, 15708
jr $31
ori $31, $10, 0xfffe
jump94:
ori $31, $31, 15716
jr $31
add $10, $31, $12
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sw $10, 11124($12)
label220:
beq $31, $12, label221
nop
jump97:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
label222:
beq $12, $12, label223
nop
label224:
beq $31, $12, label225
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label226:
beq $12, $31, label227
nop
label228:
beq $31, $11, label229
nop
jump101:
ori $31, $31, 15884
jr $31
nop
label230:
beq $10, $31, label231
nop
label232:
beq $10, $12, label233
nop
jump102:
ori $31, $31, 15936
jr $31
add $12, $11, $10
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump105:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $20, $19, label235
nop
label236:
beq $18, $31, label237
nop
label238:
beq $31, $20, label239
lui $18, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label240:
beq $20, $20, label241
lui $19, 0xfffc
jump108:
ori $31, $31, 16104
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $19
label242:
beq $31, $31, label243
lui $18, 0xfffb
label244:
beq $20, $18, label245
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
jump112:
ori $31, $31, 16200
jr $31
ori $31, $31, 0xfffc
jump113:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
label246:
beq $29, $27, label247
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 1529($27)
label248:
beq $29, $27, label249
nop
jump115:
ori $31, $31, 16288
jr $31
lw $29, 11260($28)
jump116:
ori $31, $31, 16316
jr $31
sub $28, $29, $28
label250:
beq $27, $28, label251
nop
label252:
beq $27, $28, label253
nop
label254:
beq $31, $29, label255
nop
jump117:
ori $31, $31, 16372
jr $31
lui $27, 0xfffe
label256:
beq $31, $27, label257
nop
label258:
beq $27, $27, label259
lui $28, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label260:
beq $31, $28, label261
nop
label262:
beq $31, $31, label263
add $28, $31, $31
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16472
jr $31
sub $29, $31, $29
jump122:
lw $31, 0($0)
jr $31
add $29, $31, $29
label264:
beq $31, $28, label265
nop
label266:
beq $28, $28, label267
nop
jump123:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label268:
beq $28, $28, label269
nop
jump124:
ori $31, $31, 16612
jr $31
lui $28, 0xfffe
label270:
beq $31, $29, label271
nop
label272:
beq $27, $28, label273
nop
label274:
beq $27, $29, label275
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label276:
beq $29, $31, label277
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffa
label278:
beq $29, $31, label279
nop
label280:
beq $31, $27, label281
nop
jump127:
ori $31, $31, 16760
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16776
jr $31
ori $5, $4, 0xfffb
jump130:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
jump131:
ori $31, $31, 16800
jr $31
add $31, $6, $31
jump132:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
label282:
beq $4, $4, label283
lui $31, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump134:
ori $31, $31, 16864
jr $31
nop
label284:
beq $6, $6, label285
nop
jump135:
ori $31, $31, 16900
jr $31
ori $5, $4, 0xfffe
jump136:
ori $31, $31, 16908
jr $31
lui $6, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label286:
beq $4, $6, label287
nop
label288:
beq $5, $31, label289
nop
label290:
beq $5, $31, label291
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump141:
ori $31, $31, 17048
jr $31
ori $31, $13, 0xffff
jump142:
ori $31, $31, 17068
jr $31
nop
label292:
beq $12, $14, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
jump144:
ori $31, $31, 17116
jr $31
nop
label294:
beq $31, $31, label295
sub $13, $31, $31
label296:
beq $31, $14, label297
nop
label298:
beq $13, $14, label299
nop
label300:
beq $14, $12, label301
nop
label302:
beq $12, $13, label303
nop
label304:
beq $14, $12, label305
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $13, $14, $31
jump148:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label306:
beq $31, $31, label307
nop
label308:
beq $26, $27, label309
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump151:
lw $31, 0($0)
jr $31
sub $26, $26, $27
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label310:
beq $26, $31, label311
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $28, $28, label313
nop
jump154:
ori $31, $31, 17420
jr $31
ori $31, $28, 0xfffd
label314:
beq $28, $31, label315
nop
jump155:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $26, $28, label317
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
end:

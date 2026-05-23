lui $0, 0xef98
ori $0, $0, 0x583e
lui $1, 0xaaee
ori $1, $1, 0x9c7c
lui $2, 0x2c3d
ori $2, $2, 0x4772
lui $3, 0x5c45
ori $3, $3, 0xee5d
lui $4, 0xbc6b
ori $4, $4, 0x65a8
lui $5, 0xef46
ori $5, $5, 0x6b58
lui $6, 0x57c5
ori $6, $6, 0x41ae
lui $7, 0x2595
ori $7, $7, 0x31f5
lui $8, 0xe542
ori $8, $8, 0x77ad
lui $9, 0x3800
ori $9, $9, 0xfad0
lui $10, 0xcbfe
ori $10, $10, 0x657a
lui $11, 0x9ae1
ori $11, $11, 0xa484
lui $12, 0x14b7
ori $12, $12, 0x52fd
lui $13, 0x2d2
ori $13, $13, 0x70c6
lui $14, 0x94ec
ori $14, $14, 0x9f10
lui $15, 0x532
ori $15, $15, 0x5381
lui $16, 0xef77
ori $16, $16, 0xe428
lui $17, 0xca5d
ori $17, $17, 0x914d
lui $18, 0x5159
ori $18, $18, 0xeeb3
lui $19, 0xa5ef
ori $19, $19, 0xdc7
lui $20, 0x1c44
ori $20, $20, 0x3087
lui $21, 0xc1b6
ori $21, $21, 0x244f
lui $22, 0x8e60
ori $22, $22, 0x620f
lui $23, 0x176
ori $23, $23, 0x7c3f
lui $24, 0x3453
ori $24, $24, 0xd254
lui $25, 0x4e75
ori $25, $25, 0x7746
lui $26, 0xe65f
ori $26, $26, 0x5361
lui $27, 0xa355
ori $27, $27, 0x95
lui $28, 0x26b5
ori $28, $28, 0x975e
lui $29, 0xf657
ori $29, $29, 0x543c
lui $30, 0x47f
ori $30, $30, 0xa459
lui $31, 0x5594
ori $31, $31, 0xc582
beq $9, $9, label0
nop
label1:
lui $11, 0xffff
add $9, $11, $9
beq $11, $31, label2
nop
label3:
beq $10, $11, label4
nop
label5:
add $31, $9, $10
jal jump0
lui $1, 0xffff
beq $10, $11, label6
nop
label7:
ori $10, $9, 0xfffc
lui $31, 0xfffd
lui $11, 0xfffa
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
beq $10, $11, label8
nop
label9:
lui $11, 0xfffe
nop
beq $11, $11, label10
nop
label11:
add $10, $11, $9
add $10, $11, $31
nop
ori $31, $10, 0xfffd
add $10, $10, $31
ori $11, $10, 0xfffa
ori $9, $10, 0xffff
beq $10, $9, label12
nop
label13:
beq $31, $11, label14
nop
label15:
beq $31, $31, label16
lui $11, 0xfffd
label17:
beq $11, $31, label18
nop
label19:
add $9, $31, $10
nop
beq $11, $31, label20
nop
label21:
jal jump3
lui $1, 0xffff
beq $9, $31, label22
nop
label23:
nop
add $9, $11, $9
add $11, $9, $31
ori $9, $10, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
ori $11, $11, 0xfffa
jal jump6
lui $31, 0
lui $9, 0xfffd
ori $10, $9, 0xfffc
beq $11, $10, label24
nop
label25:
add $10, $9, $31
beq $10, $10, label26
nop
label27:
beq $31, $11, label28
nop
label29:
ori $11, $9, 0xfffa
jal jump7
lui $1, 0xffff
beq $9, $31, label30
nop
label31:
nop
nop
lui $27, 0xffff
add $26, $28, $27
nop
nop
sub $26, $28, $27
nop
add $28, $31, $31
beq $31, $28, label32
nop
label33:
beq $28, $27, label34
nop
label35:
ori $27, $28, 0xfffa
lui $28, 0xfffa
add $28, $27, $31
beq $27, $31, label36
nop
label37:
nop
beq $26, $31, label38
nop
label39:
sub $26, $27, $26
add $26, $28, $28
sub $26, $27, $31
jal jump8
sw $31, 0($0)
lui $27, 0xfffc
add $27, $26, $26
sub $26, $27, $27
sub $31, $28, $26
ori $26, $31, 0xfffc
jal jump9
lui $1, 0xffff
beq $28, $28, label40
lui $26, 0xfffd
label41:
ori $27, $31, 0xfffd
sub $26, $28, $27
beq $31, $31, label42
add $26, $31, $31
label43:
jal jump10
sw $31, 0($0)
nop
add $27, $28, $27
beq $26, $31, label44
nop
label45:
sub $27, $26, $26
beq $31, $31, label46
add $26, $31, $31
label47:
add $31, $26, $31
beq $26, $27, label48
sub $28, $26, $27
label49:
beq $28, $28, label50
ori $27, $28, 0xffff
label51:
beq $31, $28, label52
sw $28, 1636($31)
label53:
nop
beq $27, $26, label54
sw $26, 11364($27)
label55:
jal jump11
sw $31, 0($0)
beq $28, $31, label56
nop
label57:
beq $26, $31, label58
nop
label59:
jal jump12
sw $31, 0($0)
ori $27, $26, 0xfffe
jal jump13
lui $31, 0
nop
add $17, $17, $31
lui $17, 0xfffe
ori $19, $17, 0xfffe
beq $31, $19, label60
nop
label61:
jal jump14
lui $31, 0
beq $31, $31, label62
lw $19, 3640($31)
label63:
sub $17, $19, $31
nop
sub $31, $19, $17
ori $17, $17, 0xffff
sub $19, $18, $19
nop
lui $19, 0xfffa
add $17, $19, $31
jal jump15
lui $1, 0xffff
add $17, $31, $17
ori $19, $19, 0xfffa
add $31, $31, $31
lui $18, 0xfffb
beq $31, $19, label64
nop
label65:
sub $18, $31, $19
sub $18, $17, $17
nop
jal jump16
lui $1, 0xffff
sub $19, $31, $19
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
sub $18, $18, $18
jal jump19
lui $1, 0xffff
sub $18, $18, $19
lui $19, 0xfffa
nop
sub $18, $31, $19
beq $19, $18, label66
nop
label67:
nop
add $19, $19, $17
jal jump20
lui $31, 0
sub $17, $19, $31
lui $18, 0xfffd
lui $19, 0xfffc
nop
jal jump21
lui $31, 0
lui $17, 0xfffc
sub $18, $18, $31
ori $18, $17, 0xfffb
nop
add $31, $17, $18
lui $18, 0xffff
lui $19, 0xfffe
jal jump22
lui $1, 0xffff
lui $17, 0xfffb
jal jump23
sw $31, 0($0)
sub $17, $16, $16
add $16, $18, $18
lui $16, 0xfffc
beq $31, $18, label68
nop
label69:
jal jump24
lui $31, 0
ori $16, $31, 0xfffa
add $18, $17, $17
nop
add $17, $16, $18
lui $18, 0xffff
jal jump25
sw $31, 0($0)
lui $31, 0xffff
ori $18, $17, 0xfffd
beq $31, $16, label70
nop
label71:
ori $31, $17, 0xffff
nop
lui $17, 0xfffc
beq $18, $16, label72
nop
label73:
add $17, $31, $18
lui $17, 0xfffd
jal jump26
lui $31, 0
add $31, $16, $16
beq $16, $31, label74
nop
label75:
lui $18, 0xffff
beq $17, $16, label76
nop
label77:
ori $31, $31, 0xfffc
nop
ori $18, $18, 0xfffe
ori $31, $18, 0xfffe
add $16, $18, $17
beq $18, $31, label78
nop
label79:
jal jump27
lui $1, 0xffff
nop
ori $16, $31, 0xfffe
lui $16, 0xfffd
ori $31, $17, 0xfffc
jal jump28
sw $31, 0($0)
beq $31, $17, label80
nop
label81:
beq $17, $16, label82
nop
label83:
ori $31, $18, 0xfffd
beq $18, $18, label84
lui $31, 0xfffa
label85:
lui $16, 0xfffd
sub $17, $31, $18
add $31, $17, $18
nop
ori $16, $17, 0xfffb
lui $31, 0xfffb
add $18, $18, $18
lui $23, 0xfffe
add $25, $24, $23
jal jump29
lui $1, 0xffff
nop
beq $24, $23, label86
nop
label87:
jal jump30
lui $31, 0
beq $23, $25, label88
nop
label89:
beq $31, $25, label90
nop
label91:
beq $23, $24, label92
nop
label93:
beq $25, $24, label94
nop
label95:
nop
beq $24, $25, label96
nop
label97:
add $24, $25, $24
beq $25, $25, label98
nop
label99:
sub $23, $25, $31
jal jump31
lui $31, 0
add $25, $25, $31
jal jump32
lui $1, 0xffff
add $31, $23, $24
jal jump33
lui $1, 0xffff
ori $24, $23, 0xffff
sub $25, $31, $24
lui $23, 0xffff
beq $31, $25, label100
nop
label101:
lui $25, 0xffff
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
sub $24, $23, $31
beq $31, $25, label102
nop
label103:
sub $31, $24, $23
jal jump37
lui $31, 0
beq $24, $25, label104
nop
label105:
nop
lui $25, 0xfffd
beq $24, $31, label106
nop
label107:
lui $31, 0xfffd
beq $25, $25, label108
ori $31, $25, 0xfffb
label109:
beq $25, $23, label110
nop
label111:
add $25, $24, $25
add $24, $31, $31
nop
add $24, $31, $23
lui $24, 0xfffb
lui $31, 0xffff
nop
add $24, $31, $24
add $23, $24, $31
add $31, $25, $25
sub $25, $31, $23
beq $25, $26, label112
nop
label113:
ori $31, $31, 0xfffa
beq $25, $24, label114
nop
label115:
add $31, $26, $26
add $25, $31, $24
add $24, $24, $24
lui $24, 0xfffe
lui $25, 0xfffe
nop
lui $31, 0xfffa
add $25, $26, $24
nop
nop
nop
add $24, $26, $31
add $31, $26, $25
lui $24, 0xfffb
sub $31, $26, $26
sub $24, $26, $25
jal jump38
sw $31, 0($0)
beq $25, $25, label116
sub $26, $25, $25
label117:
lui $25, 0xfffe
ori $24, $25, 0xffff
nop
beq $26, $31, label118
nop
label119:
jal jump39
lui $31, 0
nop
beq $26, $31, label120
nop
label121:
lui $24, 0xfffd
ori $31, $31, 0xfffe
add $26, $25, $26
nop
nop
beq $25, $26, label122
nop
label123:
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $24, $31, label124
nop
label125:
lui $26, 0xfffd
add $24, $25, $25
sub $31, $31, $26
jal jump43
sw $31, 0($0)
ori $31, $25, 0xfffd
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
nop
lui $25, 0xffff
jal jump46
lui $1, 0xffff
beq $24, $25, label126
nop
label127:
lui $26, 0xfffb
nop
ori $21, $21, 0xfffa
nop
ori $23, $23, 0xfffb
ori $21, $22, 0xfffa
jal jump47
lui $1, 0xffff
add $23, $21, $21
jal jump48
lui $31, 0
lui $23, 0xfffd
add $21, $22, $31
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
sub $23, $23, $21
add $31, $23, $21
sub $22, $22, $23
nop
sub $21, $23, $22
lui $31, 0xfffd
lui $23, 0xfffa
lui $31, 0xfffa
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
nop
sub $31, $31, $23
sub $23, $21, $23
sub $23, $31, $22
beq $31, $23, label128
nop
label129:
jal jump54
lui $31, 0
beq $22, $31, label130
nop
label131:
add $23, $23, $31
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
sub $22, $23, $31
lui $21, 0xfffa
add $31, $22, $21
sub $22, $31, $22
lui $23, 0xfffc
jal jump58
lui $1, 0xffff
beq $31, $22, label132
nop
label133:
ori $21, $23, 0xfffe
sub $21, $22, $31
add $22, $22, $22
ori $23, $21, 0xfffa
beq $23, $31, label134
nop
label135:
sub $22, $21, $31
add $21, $21, $21
sub $23, $31, $23
nop
nop
add $4, $31, $5
sub $6, $31, $31
sub $31, $31, $31
nop
lui $4, 0xffff
beq $4, $4, label136
nop
label137:
jal jump59
lui $31, 0
add $5, $31, $31
nop
jal jump60
sw $31, 0($0)
lui $5, 0xffff
nop
lui $4, 0xffff
nop
nop
sub $31, $6, $4
nop
sub $31, $31, $31
beq $4, $4, label138
ori $6, $4, 0xfffc
label139:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
sub $6, $5, $4
lui $4, 0xfffa
jal jump63
lui $31, 0
ori $5, $5, 0xfffd
beq $6, $5, label140
nop
label141:
sub $4, $4, $6
nop
sub $6, $6, $31
beq $31, $6, label142
nop
label143:
lui $6, 0xfffe
lui $4, 0xfffc
add $31, $31, $4
beq $31, $5, label144
nop
label145:
add $6, $6, $4
beq $4, $5, label146
nop
label147:
add $5, $6, $31
nop
nop
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
beq $4, $4, label148
nop
label149:
lui $31, 0xfffc
nop
jal jump66
lui $31, 0
beq $31, $5, label150
nop
label151:
sub $31, $6, $5
add $6, $4, $31
add $6, $6, $6
lui $31, 0xfffc
sub $13, $12, $12
nop
nop
sub $11, $12, $31
beq $11, $13, label152
nop
label153:
beq $12, $13, label154
nop
label155:
sub $11, $31, $12
jal jump67
lui $31, 0
sub $11, $31, $12
nop
sub $11, $31, $11
add $31, $31, $13
sub $13, $31, $31
nop
sub $31, $31, $12
sub $31, $12, $11
lui $31, 0xffff
lui $13, 0xffff
add $12, $12, $12
jal jump68
sw $31, 0($0)
nop
nop
ori $31, $12, 0xfffa
ori $11, $12, 0xfffa
ori $31, $11, 0xffff
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
jal jump70
lui $31, 0
add $31, $11, $13
nop
lui $31, 0xfffa
lui $12, 0xffff
sub $11, $12, $11
beq $12, $11, label156
nop
label157:
beq $11, $12, label158
nop
label159:
ori $11, $11, 0xfffd
nop
lui $11, 0xfffd
nop
add $11, $13, $13
nop
beq $12, $12, label160
lui $11, 0xfffc
label161:
add $13, $11, $31
add $13, $11, $11
lui $12, 0xfffe
jal jump71
lui $31, 0
ori $13, $11, 0xfffd
beq $11, $13, label162
nop
label163:
sub $13, $11, $11
beq $31, $31, label164
lw $27, 4532($31)
label165:
ori $31, $29, 0xfffc
jal jump72
lui $31, 0
add $28, $29, $27
ori $27, $28, 0xfffd
add $31, $27, $27
jal jump73
lui $1, 0xffff
beq $28, $27, label166
nop
label167:
ori $29, $29, 0xfffa
beq $31, $28, label168
nop
label169:
lui $29, 0xfffd
beq $27, $28, label170
nop
label171:
sub $27, $31, $29
jal jump74
lui $1, 0xffff
lui $27, 0xfffc
sub $29, $29, $27
sub $28, $29, $29
lui $27, 0xfffb
beq $29, $27, label172
nop
label173:
nop
ori $29, $31, 0xfffa
nop
add $31, $27, $31
sub $27, $27, $29
ori $27, $28, 0xffff
sub $27, $27, $31
add $28, $29, $29
jal jump75
lui $31, 0
nop
jal jump76
sw $31, 0($0)
ori $28, $29, 0xffff
nop
sub $28, $28, $27
beq $27, $27, label174
nop
label175:
sub $28, $27, $28
add $28, $29, $29
beq $29, $28, label176
nop
label177:
add $29, $31, $29
add $29, $28, $29
beq $29, $28, label178
nop
label179:
add $28, $27, $29
add $27, $31, $28
lui $31, 0xfffa
lui $28, 0xfffb
beq $29, $28, label180
nop
label181:
sub $29, $29, $29
ori $28, $31, 0xfffc
beq $31, $28, label182
nop
label183:
beq $28, $27, label184
nop
label185:
beq $27, $29, label186
nop
label187:
sub $25, $31, $27
ori $31, $31, 0xfffa
add $26, $31, $27
jal jump77
lui $1, 0xffff
ori $25, $31, 0xfffc
add $27, $27, $26
ori $25, $27, 0xfffb
lui $31, 0xffff
nop
nop
sub $27, $31, $31
lui $27, 0xfffe
nop
nop
nop
add $27, $25, $25
beq $26, $27, label188
nop
label189:
sub $26, $31, $25
jal jump78
lui $31, 0
nop
sub $31, $26, $25
sub $31, $27, $27
beq $25, $27, label190
nop
label191:
beq $26, $31, label192
nop
label193:
nop
beq $26, $27, label194
nop
label195:
ori $26, $27, 0xfffb
sub $31, $31, $31
sub $31, $25, $27
lui $27, 0xfffa
jal jump79
lui $31, 0
lui $26, 0xfffc
add $25, $31, $25
jal jump80
sw $31, 0($0)
ori $26, $26, 0xfffd
jal jump81
sw $31, 0($0)
nop
ori $25, $26, 0xfffc
beq $27, $25, label196
nop
label197:
nop
jal jump82
lui $31, 0
add $31, $26, $25
lui $31, 0xffff
sub $25, $25, $26
ori $27, $25, 0xffff
jal jump83
lui $31, 0
nop
jal jump84
lui $1, 0xffff
ori $26, $31, 0xfffc
jal jump85
lui $1, 0xffff
nop
nop
beq $6, $6, label198
sub $5, $6, $6
label199:
ori $5, $31, 0xffff
jal jump86
lui $31, 0
add $6, $6, $31
lui $31, 0xfffb
ori $5, $6, 0xfffd
nop
nop
sub $31, $31, $5
beq $6, $7, label200
nop
label201:
ori $7, $7, 0xffff
lui $7, 0xfffc
add $5, $31, $6
sub $5, $5, $6
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
sub $6, $31, $6
ori $6, $31, 0xfffd
ori $7, $5, 0xfffc
jal jump89
sw $31, 0($0)
lui $31, 0xfffd
sub $7, $5, $7
ori $7, $7, 0xfffe
lui $31, 0xfffd
jal jump90
lui $1, 0xffff
lui $5, 0xfffb
ori $7, $6, 0xfffc
sub $31, $7, $31
jal jump91
sw $31, 0($0)
beq $31, $7, label202
nop
label203:
add $5, $6, $5
nop
sub $31, $6, $5
nop
jal jump92
lui $1, 0xffff
beq $6, $7, label204
nop
label205:
jal jump93
sw $31, 0($0)
beq $5, $7, label206
nop
label207:
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
lui $7, 0xfffa
beq $31, $7, label208
nop
label209:
lui $5, 0xffff
lui $31, 0xfffd
beq $5, $5, label210
nop
label211:
add $6, $5, $6
nop
ori $6, $6, 0xfffc
jal jump96
sw $31, 0($0)
lui $31, 0xfffd
ori $10, $31, 0xfffc
nop
add $11, $10, $31
beq $12, $12, label212
nop
label213:
lui $10, 0xfffe
sub $10, $11, $12
add $11, $10, $12
add $31, $12, $31
beq $12, $12, label214
add $11, $12, $12
label215:
nop
nop
beq $12, $31, label216
nop
label217:
lui $11, 0xfffd
add $12, $31, $31
beq $31, $10, label218
nop
label219:
add $12, $10, $10
lui $10, 0xfffd
jal jump97
lui $31, 0
ori $31, $31, 0xfffc
add $31, $31, $11
beq $10, $10, label220
nop
label221:
nop
beq $11, $11, label222
nop
label223:
sub $12, $31, $11
jal jump98
lui $31, 0
sub $10, $31, $11
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
ori $12, $12, 0xfffd
sub $31, $10, $11
ori $11, $10, 0xfffc
nop
beq $12, $31, label224
nop
label225:
add $31, $11, $11
beq $12, $12, label226
nop
label227:
nop
ori $12, $10, 0xfffb
ori $12, $31, 0xffff
jal jump101
lui $1, 0xffff
beq $11, $10, label228
nop
label229:
beq $12, $10, label230
nop
label231:
sub $11, $31, $31
sub $11, $12, $31
beq $10, $11, label232
nop
label233:
lui $10, 0xfffe
beq $11, $31, label234
nop
label235:
ori $12, $10, 0xfffd
beq $10, $10, label236
sub $31, $10, $10
label237:
sub $27, $27, $27
jal jump102
lui $1, 0xffff
sub $25, $31, $25
jal jump103
lui $31, 0
lui $26, 0xfffc
jal jump104
lui $1, 0xffff
lui $26, 0xfffb
jal jump105
lui $1, 0xffff
add $25, $25, $26
ori $25, $27, 0xfffb
jal jump106
lui $1, 0xffff
ori $26, $25, 0xfffd
ori $31, $26, 0xfffa
sub $31, $27, $25
ori $25, $31, 0xfffa
jal jump107
sw $31, 0($0)
beq $27, $26, label238
nop
label239:
lui $31, 0xfffc
nop
lui $26, 0xfffe
beq $27, $25, label240
nop
label241:
nop
ori $26, $31, 0xffff
jal jump108
lui $1, 0xffff
lui $31, 0xfffc
jal jump109
lui $31, 0
lui $31, 0xfffe
add $25, $27, $26
ori $27, $27, 0xfffd
add $27, $31, $25
jal jump110
lui $31, 0
beq $31, $26, label242
nop
label243:
jal jump111
lui $1, 0xffff
lui $26, 0xfffa
lui $26, 0xfffc
ori $27, $27, 0xfffe
lui $27, 0xfffb
lui $25, 0xfffd
ori $25, $31, 0xfffa
sub $26, $27, $31
beq $25, $26, label244
nop
label245:
lui $25, 0xfffe
sub $31, $25, $26
lui $27, 0xfffd
beq $25, $25, label246
lui $27, 0xfffe
label247:
lui $26, 0xfffc
jal jump112
sw $31, 0($0)
lui $25, 0xfffa
ori $25, $25, 0xffff
jal jump113
lui $1, 0xffff
nop
beq $8, $8, label248
ori $7, $8, 0xfffa
label249:
jal jump114
sw $31, 0($0)
add $9, $8, $8
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
nop
nop
jal jump117
sw $31, 0($0)
add $9, $7, $7
nop
nop
lui $31, 0xfffa
lui $8, 0xffff
ori $8, $31, 0xfffb
nop
beq $9, $31, label250
nop
label251:
jal jump118
lui $1, 0xffff
add $7, $31, $8
sub $8, $7, $9
ori $7, $7, 0xfffd
lui $8, 0xffff
beq $8, $7, label252
nop
label253:
sub $8, $9, $9
lui $8, 0xfffc
nop
beq $7, $9, label254
nop
label255:
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
lui $31, 0xffff
nop
beq $8, $8, label256
sub $7, $8, $8
label257:
jal jump121
lui $1, 0xffff
beq $9, $8, label258
nop
label259:
lui $8, 0xfffe
ori $7, $7, 0xfffd
nop
lui $8, 0xfffd
ori $9, $8, 0xfffb
ori $8, $8, 0xfffe
lui $7, 0xfffa
nop
jal jump122
lui $1, 0xffff
lui $8, 0xfffa
nop
add $7, $9, $8
sub $9, $8, $9
ori $7, $8, 0xfffe
nop
jal jump123
sw $31, 0($0)
ori $15, $14, 0xfffa
lui $14, 0xfffe
nop
nop
sub $13, $13, $31
ori $13, $13, 0xfffa
jal jump124
lui $31, 0
ori $13, $15, 0xffff
sub $15, $31, $15
sub $14, $14, $14
beq $15, $31, label260
nop
label261:
sub $14, $14, $15
nop
nop
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
add $31, $31, $14
beq $31, $15, label262
nop
label263:
add $15, $31, $15
add $15, $14, $15
jal jump127
sw $31, 0($0)
lui $13, 0xfffd
beq $13, $13, label264
sub $14, $13, $13
label265:
beq $13, $31, label266
nop
label267:
lui $31, 0xfffe
beq $14, $15, label268
nop
label269:
lui $31, 0xfffa
sub $31, $13, $15
lui $31, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
beq $13, $14, label270
nop
label271:
beq $31, $15, label272
nop
label273:
ori $31, $13, 0xfffd
lui $14, 0xfffb
beq $15, $15, label274
ori $14, $15, 0xfffe
label275:
beq $31, $15, label276
nop
label277:
jal jump130
lui $1, 0xffff
add $31, $31, $13
jal jump131
lui $1, 0xffff
lui $13, 0xfffb
lui $31, 0xfffc
nop
jal jump132
lui $1, 0xffff
ori $31, $14, 0xfffa
ori $31, $31, 0xffff
jal jump133
lui $31, 0
beq $31, $14, label278
nop
label279:
add $15, $31, $31
beq $13, $13, label280
nop
label281:
beq $13, $31, label282
nop
label283:
ori $12, $13, 0xfffe
add $11, $31, $31
add $13, $13, $13
ori $31, $13, 0xfffd
nop
add $12, $11, $12
sub $11, $12, $31
lui $12, 0xffff
nop
lui $31, 0xfffe
nop
sub $12, $12, $12
nop
beq $13, $31, label284
nop
label285:
add $31, $13, $11
jal jump134
lui $1, 0xffff
lui $13, 0xfffa
beq $13, $31, label286
nop
label287:
lui $11, 0xfffb
add $11, $12, $13
ori $31, $11, 0xfffc
sub $11, $31, $11
nop
jal jump135
lui $1, 0xffff
nop
sub $13, $12, $31
lui $11, 0xfffe
beq $11, $12, label288
nop
label289:
sub $31, $31, $13
add $13, $11, $11
ori $11, $12, 0xfffb
jal jump136
sw $31, 0($0)
beq $11, $13, label290
nop
label291:
nop
sub $11, $11, $11
jal jump137
lui $1, 0xffff
add $31, $11, $31
sub $13, $11, $13
beq $12, $12, label292
nop
label293:
jal jump138
sw $31, 0($0)
add $11, $31, $11
add $31, $12, $12
ori $13, $11, 0xffff
ori $12, $11, 0xffff
jal jump139
lui $1, 0xffff
add $11, $11, $13
beq $31, $13, label294
nop
label295:
ori $31, $31, 0xfffb
sub $12, $11, $13
nop
lui $20, 0xfffc
jal jump140
lui $31, 0
add $31, $22, $31
lui $20, 0xfffa
nop
beq $21, $31, label296
nop
label297:
beq $20, $21, label298
nop
label299:
lui $22, 0xfffb
add $31, $31, $31
ori $20, $22, 0xffff
lui $22, 0xfffc
beq $21, $31, label300
nop
label301:
sub $31, $22, $20
ori $22, $20, 0xfffe
add $20, $31, $20
add $20, $20, $31
ori $20, $20, 0xfffe
add $20, $21, $31
lui $31, 0xfffd
beq $31, $31, label302
nop
label303:
nop
ori $20, $20, 0xffff
nop
nop
sub $21, $22, $22
jal jump141
sw $31, 0($0)
beq $20, $22, label304
nop
label305:
nop
jal jump142
lui $1, 0xffff
add $21, $20, $31
ori $31, $21, 0xfffc
jal jump143
lui $31, 0
nop
sub $20, $22, $21
jal jump144
sw $31, 0($0)
add $22, $20, $21
lui $22, 0xfffc
jal jump145
lui $1, 0xffff
add $31, $31, $31
beq $21, $31, label306
nop
label307:
add $22, $31, $31
sub $22, $20, $20
sub $21, $21, $22
beq $21, $21, label308
lui $22, 0xfffd
label309:
add $21, $31, $31
sub $22, $20, $21
sub $22, $22, $20
nop
beq $22, $22, label310
add $21, $22, $22
label311:
beq $31, $17, label312
nop
label313:
add $18, $31, $18
beq $17, $16, label314
nop
label315:
beq $18, $31, label316
nop
label317:
add $31, $17, $31
sub $16, $31, $18
beq $31, $16, label318
nop
label319:
jal jump146
lui $1, 0xffff
add $17, $17, $31
nop
ori $31, $18, 0xfffe
add $17, $16, $17
add $18, $16, $18
lui $31, 0xfffc
add $31, $31, $17
sub $31, $31, $17
jal jump147
lui $31, 0
lui $17, 0xfffb
add $17, $17, $31
sub $17, $31, $17
add $17, $17, $17
nop
add $18, $17, $16
lui $17, 0xfffa
sub $18, $18, $31
beq $18, $31, label320
nop
label321:
add $16, $31, $18
lui $31, 0xfffb
jal jump148
lui $1, 0xffff
ori $31, $16, 0xfffd
lui $16, 0xfffb
ori $31, $18, 0xffff
ori $18, $18, 0xffff
sub $18, $31, $31
add $18, $31, $18
beq $31, $31, label322
nop
label323:
jal jump149
lui $31, 0
lui $17, 0xffff
beq $17, $18, label324
nop
label325:
sub $16, $31, $16
nop
jal jump150
lui $31, 0
add $18, $17, $18
nop
add $18, $31, $31
ori $17, $16, 0xfffb
add $18, $17, $16
ori $31, $16, 0xffff
ori $16, $16, 0xfffd
lui $16, 0xffff
sub $31, $10, $10
jal jump151
lui $31, 0
jal jump152
lui $31, 0
add $31, $10, $31
nop
ori $11, $10, 0xfffa
lui $11, 0xfffb
beq $11, $31, label326
nop
label327:
lui $11, 0xffff
ori $31, $9, 0xfffb
nop
ori $31, $31, 0xfffa
lui $9, 0xfffe
ori $11, $31, 0xfffe
lui $11, 0xffff
jal jump153
sw $31, 0($0)
sub $31, $11, $9
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
beq $10, $9, label328
nop
label329:
jal jump156
lui $31, 0
sub $11, $9, $9
beq $9, $11, label330
nop
label331:
nop
add $11, $10, $11
ori $10, $10, 0xfffe
jal jump157
sw $31, 0($0)
add $31, $31, $9
ori $10, $11, 0xfffc
lui $11, 0xfffb
jal jump158
sw $31, 0($0)
beq $11, $11, label332
nop
label333:
beq $9, $11, label334
nop
label335:
ori $9, $9, 0xfffe
add $9, $9, $9
beq $10, $9, label336
nop
label337:
lui $9, 0xfffd
ori $9, $11, 0xfffa
ori $31, $31, 0xfffd
jal jump159
lui $1, 0xffff
lui $9, 0xffff
jal jump160
lui $31, 0
beq $9, $10, label338
nop
label339:
add $11, $9, $10
beq $9, $11, label340
nop
label341:
ori $11, $9, 0xfffa
beq $31, $31, label342
add $11, $31, $31
label343:
ori $9, $9, 0xfffd
sub $11, $31, $10
sub $10, $31, $31
beq $0, $0, end
nop
label0:
beq $9, $9, label1
nop
label2:
beq $11, $31, label3
nop
label4:
beq $10, $11, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $10, $11, label7
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label8:
beq $10, $11, label9
nop
label10:
beq $11, $11, label11
nop
label12:
beq $10, $9, label13
nop
label14:
beq $31, $11, label15
nop
label16:
beq $31, $31, label17
ori $11, $31, 0xfffb
label18:
beq $11, $31, label19
nop
label20:
beq $11, $31, label21
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label22:
beq $9, $31, label23
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump6:
ori $31, $31, 12524
jr $31
sub $10, $10, $11
label24:
beq $11, $10, label25
nop
label26:
beq $10, $10, label27
nop
label28:
beq $31, $11, label29
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
label30:
beq $9, $31, label31
nop
label32:
beq $31, $28, label33
nop
label34:
beq $28, $27, label35
nop
label36:
beq $27, $31, label37
nop
label38:
beq $26, $31, label39
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $28, $28, label41
nop
label42:
beq $31, $31, label43
sub $26, $31, $31
jump10:
lw $31, 0($0)
jr $31
sub $31, $26, $26
label44:
beq $26, $31, label45
nop
label46:
beq $31, $31, label47
lw $26, 11752($31)
label48:
beq $26, $27, label49
lw $28, 7264($26)
label50:
beq $28, $28, label51
add $27, $28, $28
label52:
beq $31, $28, label53
nop
label54:
beq $27, $26, label55
nop
jump11:
lw $31, 0($0)
jr $31
lw $27, 3228($26)
label56:
beq $28, $31, label57
nop
label58:
beq $26, $31, label59
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12856
jr $31
lui $26, 0xfffd
label60:
beq $31, $19, label61
nop
jump14:
ori $31, $31, 12888
jr $31
nop
label62:
beq $31, $31, label63
lui $19, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
label64:
beq $31, $19, label65
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump17:
lw $31, 0($0)
jr $31
add $31, $17, $19
jump18:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label66:
beq $19, $18, label67
nop
jump20:
ori $31, $31, 13052
jr $31
nop
jump21:
ori $31, $31, 13076
jr $31
add $17, $17, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump23:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $18, label69
nop
jump24:
ori $31, $31, 13152
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $16, label71
nop
label72:
beq $18, $16, label73
nop
jump26:
ori $31, $31, 13232
jr $31
ori $16, $17, 0xfffc
label74:
beq $16, $31, label75
nop
label76:
beq $17, $16, label77
nop
label78:
beq $18, $31, label79
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $17, label81
nop
label82:
beq $17, $16, label83
nop
label84:
beq $18, $18, label85
add $31, $18, $18
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $24, $23, label87
nop
jump30:
ori $31, $31, 13408
jr $31
nop
label88:
beq $23, $25, label89
nop
label90:
beq $31, $25, label91
nop
label92:
beq $23, $24, label93
nop
label94:
beq $25, $24, label95
nop
label96:
beq $24, $25, label97
nop
label98:
beq $25, $25, label99
nop
jump31:
ori $31, $31, 13476
jr $31
add $25, $23, $23
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label100:
beq $31, $25, label101
nop
jump34:
ori $31, $31, 13532
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
jump36:
lw $31, 0($0)
jr $31
add $24, $25, $25
label102:
beq $31, $25, label103
nop
jump37:
ori $31, $31, 13572
jr $31
ori $24, $25, 0xffff
label104:
beq $24, $25, label105
nop
label106:
beq $24, $31, label107
nop
label108:
beq $25, $25, label109
lui $31, 0xfffd
label110:
beq $25, $23, label111
nop
label112:
beq $25, $26, label113
nop
label114:
beq $25, $24, label115
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $26, $24
label116:
beq $25, $25, label117
lui $26, 0xfffa
label118:
beq $26, $31, label119
nop
jump39:
ori $31, $31, 13788
jr $31
add $26, $26, $26
label120:
beq $26, $31, label121
nop
label122:
beq $25, $26, label123
nop
jump40:
ori $31, $31, 13836
jr $31
lui $31, 0xfffb
jump41:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump42:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label124:
beq $24, $31, label125
nop
jump43:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13900
jr $31
lui $31, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
label126:
beq $24, $25, label127
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
jump48:
ori $31, $31, 13968
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump50:
ori $31, $31, 13992
jr $31
ori $31, $31, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump53:
ori $31, $31, 14048
jr $31
sub $31, $21, $21
label128:
beq $31, $23, label129
nop
jump54:
ori $31, $31, 14080
jr $31
lui $23, 0xfffc
label130:
beq $22, $31, label131
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
label132:
beq $31, $22, label133
nop
label134:
beq $23, $31, label135
nop
label136:
beq $4, $4, label137
nop
jump59:
ori $31, $31, 14232
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lw $6, 9344($6)
label138:
beq $4, $4, label139
nop
jump61:
ori $31, $31, 14296
jr $31
ori $6, $6, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $6
jump63:
ori $31, $31, 14320
jr $31
sub $5, $31, $6
label140:
beq $6, $5, label141
nop
label142:
beq $31, $6, label143
nop
label144:
beq $31, $5, label145
nop
label146:
beq $4, $5, label147
nop
jump64:
ori $31, $31, 14404
jr $31
sub $31, $31, $6
jump65:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label148:
beq $4, $4, label149
nop
jump66:
ori $31, $31, 14436
jr $31
nop
label150:
beq $31, $5, label151
nop
label152:
beq $11, $13, label153
nop
label154:
beq $12, $13, label155
nop
jump67:
ori $31, $31, 14504
jr $31
sub $11, $11, $12
jump68:
lw $31, 0($0)
jr $31
add $12, $13, $12
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump70:
ori $31, $31, 14596
jr $31
nop
label156:
beq $12, $11, label157
nop
label158:
beq $11, $12, label159
nop
label160:
beq $12, $12, label161
lui $11, 0xfffb
jump71:
ori $31, $31, 14684
jr $31
add $11, $12, $31
label162:
beq $11, $13, label163
nop
label164:
beq $31, $31, label165
sw $31, 8256($31)
jump72:
ori $31, $31, 14720
jr $31
ori $31, $29, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label166:
beq $28, $27, label167
nop
label168:
beq $31, $28, label169
nop
label170:
beq $27, $28, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label172:
beq $29, $27, label173
nop
jump75:
ori $31, $31, 14848
jr $31
lui $29, 0xfffd
jump76:
lw $31, 0($0)
jr $31
nop
label174:
beq $27, $27, label175
nop
label176:
beq $29, $28, label177
nop
label178:
beq $29, $28, label179
nop
label180:
beq $29, $28, label181
nop
label182:
beq $31, $28, label183
nop
label184:
beq $28, $27, label185
nop
label186:
beq $27, $29, label187
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label188:
beq $26, $27, label189
nop
jump78:
ori $31, $31, 15056
jr $31
ori $25, $26, 0xfffc
label190:
beq $25, $27, label191
nop
label192:
beq $26, $31, label193
nop
label194:
beq $26, $27, label195
nop
jump79:
ori $31, $31, 15120
jr $31
sub $26, $25, $31
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $25, $31, $31
label196:
beq $27, $25, label197
nop
jump82:
ori $31, $31, 15176
jr $31
sub $27, $26, $25
jump83:
ori $31, $31, 15200
jr $31
sub $25, $25, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label198:
beq $6, $6, label199
lui $5, 0xffff
jump86:
ori $31, $31, 15252
jr $31
nop
label200:
beq $6, $7, label201
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lw $31, 2940($6)
jump89:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $7, label203
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label204:
beq $6, $7, label205
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $7
label206:
beq $5, $7, label207
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump95:
ori $31, $31, 15452
jr $31
sub $31, $7, $7
label208:
beq $31, $7, label209
nop
label210:
beq $5, $5, label211
nop
jump96:
lw $31, 0($0)
jr $31
add $12, $31, $11
label212:
beq $12, $12, label213
nop
label214:
beq $12, $12, label215
nop
label216:
beq $12, $31, label217
nop
label218:
beq $31, $10, label219
nop
jump97:
ori $31, $31, 15596
jr $31
sub $10, $31, $12
label220:
beq $10, $10, label221
nop
label222:
beq $11, $11, label223
lui $10, 0xfffd
jump98:
ori $31, $31, 15636
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffa
jump100:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label224:
beq $12, $31, label225
nop
label226:
beq $12, $12, label227
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffa
label228:
beq $11, $10, label229
add $31, $11, $10
label230:
beq $12, $10, label231
nop
label232:
beq $10, $11, label233
nop
label234:
beq $11, $31, label235
nop
label236:
beq $10, $10, label237
sub $31, $10, $10
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15792
jr $31
add $27, $27, $26
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label238:
beq $27, $26, label239
nop
label240:
beq $27, $25, label241
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15912
jr $31
add $26, $26, $31
jump110:
ori $31, $31, 15936
jr $31
sub $25, $26, $26
label242:
beq $31, $26, label243
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
label244:
beq $25, $26, label245
nop
label246:
beq $25, $25, label247
nop
jump112:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label248:
beq $8, $8, label249
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump116:
ori $31, $31, 16076
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label250:
beq $9, $31, label251
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $8, $7, label253
nop
label254:
beq $7, $9, label255
nop
jump119:
ori $31, $31, 16188
jr $31
lui $31, 0xfffc
jump120:
lw $31, 0($0)
jr $31
nop
label256:
beq $8, $8, label257
lui $7, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $9, $8, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump123:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump124:
ori $31, $31, 16332
jr $31
nop
label260:
beq $15, $31, label261
nop
jump125:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump126:
ori $31, $31, 16380
jr $31
ori $15, $14, 0xfffc
label262:
beq $31, $15, label263
nop
jump127:
lw $31, 0($0)
jr $31
add $13, $14, $31
label264:
beq $13, $13, label265
lui $14, 0xffff
label266:
beq $13, $31, label267
nop
label268:
beq $14, $15, label269
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
label270:
beq $13, $14, label271
nop
label272:
beq $31, $15, label273
nop
label274:
beq $15, $15, label275
nop
label276:
beq $31, $15, label277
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
add $15, $13, $15
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump133:
ori $31, $31, 16564
jr $31
sub $31, $14, $13
label278:
beq $31, $14, label279
nop
label280:
beq $13, $13, label281
nop
label282:
beq $13, $31, label283
nop
label284:
beq $13, $31, label285
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label286:
beq $13, $31, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label288:
beq $11, $12, label289
nop
jump136:
lw $31, 0($0)
jr $31
nop
label290:
beq $11, $13, label291
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label292:
beq $12, $12, label293
ori $31, $12, 0xfffe
jump138:
lw $31, 0($0)
jr $31
add $13, $11, $11
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label294:
beq $31, $13, label295
nop
jump140:
ori $31, $31, 16852
jr $31
lui $31, 0xfffb
label296:
beq $21, $31, label297
nop
label298:
beq $20, $21, label299
nop
label300:
beq $21, $31, label301
nop
label302:
beq $31, $31, label303
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $20, $22
label304:
beq $20, $22, label305
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump143:
ori $31, $31, 17004
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label306:
beq $21, $31, label307
nop
label308:
beq $21, $21, label309
add $22, $21, $21
label310:
beq $22, $22, label311
add $21, $22, $22
label312:
beq $31, $17, label313
nop
label314:
beq $17, $16, label315
nop
label316:
beq $18, $31, label317
nop
label318:
beq $31, $16, label319
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17184
jr $31
lui $18, 0xfffc
label320:
beq $18, $31, label321
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label322:
beq $31, $31, label323
lui $16, 0xfffd
jump149:
ori $31, $31, 17280
jr $31
nop
label324:
beq $17, $18, label325
nop
jump150:
ori $31, $31, 17308
jr $31
nop
jump151:
ori $31, $31, 17352
jr $31
nop
jump152:
ori $31, $31, 17360
jr $31
ori $9, $10, 0xfffd
label326:
beq $11, $31, label327
nop
jump153:
lw $31, 0($0)
jr $31
ori $9, $11, 0xffff
jump154:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump155:
lw $31, 0($0)
jr $31
add $9, $9, $9
label328:
beq $10, $9, label329
nop
jump156:
ori $31, $31, 17456
jr $31
add $10, $10, $11
label330:
beq $9, $11, label331
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label332:
beq $11, $11, label333
nop
label334:
beq $9, $11, label335
nop
label336:
beq $10, $9, label337
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17572
jr $31
nop
label338:
beq $9, $10, label339
nop
label340:
beq $9, $11, label341
nop
label342:
beq $31, $31, label343
add $11, $31, $31
end:

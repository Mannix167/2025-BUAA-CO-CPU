lui $0, 0x745a
ori $0, $0, 0x23e5
lui $1, 0xe98
ori $1, $1, 0x4437
lui $2, 0xe774
ori $2, $2, 0xccdf
lui $3, 0xd8f2
ori $3, $3, 0x9f5f
lui $4, 0x2a73
ori $4, $4, 0xfccc
lui $5, 0xfe43
ori $5, $5, 0x82ab
lui $6, 0x45f1
ori $6, $6, 0x5edc
lui $7, 0xbd48
ori $7, $7, 0xc61c
lui $8, 0xbde2
ori $8, $8, 0x36ff
lui $9, 0x1451
ori $9, $9, 0xd2dc
lui $10, 0x29d
ori $10, $10, 0x2cec
lui $11, 0xc9e8
ori $11, $11, 0x9ce9
lui $12, 0x804c
ori $12, $12, 0x3591
lui $13, 0xcd8e
ori $13, $13, 0xa43a
lui $14, 0x8958
ori $14, $14, 0x9c3
lui $15, 0xdf9d
ori $15, $15, 0xfbd4
lui $16, 0x4f3b
ori $16, $16, 0x42a6
lui $17, 0x147f
ori $17, $17, 0xe8c7
lui $18, 0xe3ea
ori $18, $18, 0x6720
lui $19, 0x3080
ori $19, $19, 0x5767
lui $20, 0x438d
ori $20, $20, 0x1fb7
lui $21, 0x9092
ori $21, $21, 0x70cf
lui $22, 0x9be4
ori $22, $22, 0xd654
lui $23, 0x16ac
ori $23, $23, 0x99bf
lui $24, 0x4434
ori $24, $24, 0x89b4
lui $25, 0x3f4f
ori $25, $25, 0x3cb4
lui $26, 0xebce
ori $26, $26, 0xa04e
lui $27, 0x9247
ori $27, $27, 0xa556
lui $28, 0xcc83
ori $28, $28, 0x8e5e
lui $29, 0xd31f
ori $29, $29, 0x12ac
lui $30, 0xabae
ori $30, $30, 0x7fe7
lui $31, 0x27e1
ori $31, $31, 0x73d2
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
beq $2, $2, label0
nop
label1:
jal jump3
lui $1, 0xffff
ori $2, $2, 0xfffe
lui $2, 0xffff
sub $31, $2, $2
beq $2, $2, label2
lui $31, 0xfffd
label3:
jal jump4
lui $31, 0
ori $2, $2, 0xffff
beq $2, $0, label4
nop
label5:
ori $31, $0, 0xfffe
beq $2, $2, label6
nop
label7:
ori $0, $0, 0xffff
add $0, $0, $0
beq $2, $31, label8
nop
label9:
beq $2, $0, label10
nop
label11:
nop
beq $2, $2, label12
nop
label13:
add $2, $2, $2
ori $2, $0, 0xffff
ori $31, $31, 0xfffe
jal jump5
sw $31, 0($0)
add $2, $2, $2
nop
beq $0, $2, label14
nop
label15:
sub $2, $2, $2
ori $31, $2, 0xffff
sub $0, $0, $2
ori $0, $2, 0xfffb
nop
beq $0, $31, label16
nop
label17:
lui $31, 0xffff
lui $0, 0xffff
ori $2, $31, 0xfffb
ori $31, $2, 0xffff
jal jump6
lui $1, 0xffff
sub $2, $2, $2
beq $0, $31, label18
nop
label19:
lui $0, 0xfffd
sub $2, $0, $31
ori $31, $0, 0xfffa
sub $2, $2, $2
jal jump7
sw $31, 0($0)
lui $31, 0xfffd
add $0, $31, $31
beq $0, $2, label20
sw $2, 6892($0)
label21:
beq $2, $2, label22
nop
label23:
lui $0, 0xfffc
sub $9, $9, $8
nop
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
nop
nop
add $31, $8, $8
lui $10, 0xfffc
add $8, $31, $8
nop
lui $8, 0xfffb
lui $8, 0xffff
add $9, $8, $8
ori $8, $8, 0xfffa
jal jump10
lui $31, 0
beq $31, $31, label24
nop
label25:
nop
beq $31, $9, label26
nop
label27:
jal jump11
lui $1, 0xffff
sub $8, $31, $31
beq $31, $31, label28
add $8, $31, $31
label29:
beq $31, $10, label30
nop
label31:
beq $10, $9, label32
nop
label33:
sub $10, $9, $8
ori $9, $10, 0xfffa
nop
ori $31, $8, 0xfffc
jal jump12
lui $1, 0xffff
add $9, $9, $31
jal jump13
lui $1, 0xffff
ori $31, $9, 0xfffc
beq $10, $10, label34
ori $9, $10, 0xffff
label35:
add $8, $10, $31
beq $8, $31, label36
nop
label37:
beq $9, $31, label38
nop
label39:
nop
add $31, $8, $8
nop
lui $9, 0xfffb
beq $31, $9, label40
nop
label41:
ori $31, $10, 0xfffe
ori $31, $8, 0xfffe
lui $8, 0xfffa
lui $8, 0xffff
lui $9, 0xfffd
beq $8, $31, label42
nop
label43:
sub $9, $10, $9
lui $31, 0xfffd
nop
lui $8, 0xfffd
add $15, $31, $16
jal jump14
lui $31, 0
sub $31, $31, $17
ori $17, $17, 0xffff
lui $17, 0xfffb
sub $31, $15, $31
sub $15, $15, $15
jal jump15
lui $31, 0
sub $31, $31, $15
jal jump16
sw $31, 0($0)
lui $17, 0xfffb
beq $17, $15, label44
nop
label45:
add $15, $17, $31
lui $17, 0xfffd
beq $16, $17, label46
nop
label47:
jal jump17
sw $31, 0($0)
ori $16, $17, 0xffff
sub $15, $15, $15
ori $31, $16, 0xfffa
lui $15, 0xfffe
add $17, $16, $16
lui $16, 0xfffa
jal jump18
sw $31, 0($0)
beq $16, $16, label48
nop
label49:
nop
nop
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
beq $16, $15, label50
nop
label51:
sub $31, $15, $17
lui $15, 0xfffb
beq $17, $17, label52
sub $15, $17, $17
label53:
ori $15, $15, 0xfffe
lui $17, 0xfffd
nop
nop
jal jump21
sw $31, 0($0)
sub $17, $16, $17
lui $17, 0xffff
jal jump22
sw $31, 0($0)
lui $16, 0xfffa
sub $15, $16, $16
add $17, $16, $17
ori $16, $31, 0xfffc
lui $15, 0xfffe
lui $15, 0xffff
lui $15, 0xfffe
beq $17, $15, label54
nop
label55:
beq $31, $15, label56
nop
label57:
add $15, $15, $15
nop
ori $27, $31, 0xfffe
beq $27, $25, label58
nop
label59:
jal jump23
lui $31, 0
lui $26, 0xfffe
lui $25, 0xfffd
nop
lui $31, 0xfffb
add $26, $26, $27
jal jump24
lui $1, 0xffff
beq $27, $26, label60
nop
label61:
sub $31, $31, $31
sub $25, $26, $25
nop
lui $26, 0xffff
sub $25, $31, $31
ori $26, $27, 0xfffb
ori $26, $31, 0xfffa
add $26, $26, $31
lui $31, 0xfffc
add $27, $31, $25
jal jump25
lui $1, 0xffff
beq $25, $26, label62
nop
label63:
add $26, $25, $25
jal jump26
sw $31, 0($0)
add $26, $26, $26
add $31, $26, $27
beq $27, $31, label64
nop
label65:
nop
ori $27, $31, 0xfffe
beq $31, $31, label66
sub $25, $31, $31
label67:
nop
ori $26, $25, 0xffff
ori $25, $27, 0xfffc
jal jump27
sw $31, 0($0)
nop
sub $25, $26, $26
sub $31, $25, $31
lui $25, 0xfffc
sub $27, $27, $31
jal jump28
lui $1, 0xffff
beq $31, $25, label68
nop
label69:
nop
beq $27, $26, label70
nop
label71:
beq $26, $27, label72
nop
label73:
nop
nop
ori $31, $27, 0xfffe
lui $27, 0xfffd
jal jump29
lui $1, 0xffff
lui $31, 0xfffb
add $31, $2, $3
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
beq $31, $3, label74
nop
label75:
nop
beq $3, $31, label76
nop
label77:
lui $2, 0xfffe
lui $4, 0xfffd
beq $31, $2, label78
nop
label79:
jal jump32
lui $1, 0xffff
add $31, $31, $4
sub $3, $31, $4
nop
add $31, $3, $3
ori $2, $2, 0xffff
add $3, $3, $4
sub $31, $4, $2
nop
beq $31, $2, label80
nop
label81:
beq $3, $2, label82
nop
label83:
lui $31, 0xfffd
nop
jal jump33
sw $31, 0($0)
nop
lui $31, 0xfffd
add $3, $31, $2
beq $2, $31, label84
nop
label85:
lui $3, 0xfffb
lui $2, 0xfffe
sub $4, $31, $31
add $3, $4, $4
nop
beq $3, $4, label86
ori $31, $3, 0xffff
label87:
lui $31, 0xfffb
sub $3, $2, $4
add $3, $31, $4
nop
lui $3, 0xfffb
add $3, $31, $4
sub $31, $4, $3
ori $2, $31, 0xfffa
beq $31, $4, label88
nop
label89:
nop
lui $2, 0xfffa
jal jump34
sw $31, 0($0)
beq $2, $2, label90
nop
label91:
ori $4, $31, 0xfffe
lui $4, 0xffff
sub $31, $4, $3
nop
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
sub $13, $13, $12
beq $11, $12, label92
nop
label93:
jal jump37
lui $1, 0xffff
lui $12, 0xfffb
jal jump38
lui $31, 0
lui $11, 0xfffa
add $11, $13, $12
nop
jal jump39
lui $31, 0
add $31, $13, $13
sub $31, $31, $31
sub $11, $31, $12
sub $31, $12, $11
ori $11, $11, 0xfffc
ori $13, $13, 0xffff
nop
nop
nop
beq $11, $31, label94
nop
label95:
beq $31, $11, label96
nop
label97:
add $11, $13, $13
sub $13, $31, $13
sub $13, $31, $12
sub $31, $12, $13
add $11, $12, $12
lui $13, 0xfffd
beq $31, $13, label98
nop
label99:
ori $12, $12, 0xffff
add $11, $12, $11
add $11, $12, $12
jal jump40
lui $1, 0xffff
lui $11, 0xfffa
ori $11, $12, 0xffff
lui $11, 0xfffe
add $13, $11, $12
ori $11, $12, 0xffff
add $31, $11, $13
lui $31, 0xffff
ori $13, $11, 0xfffe
add $11, $11, $13
lui $31, 0xfffa
jal jump41
lui $31, 0
nop
beq $31, $11, label100
nop
label101:
nop
beq $11, $12, label102
nop
label103:
ori $11, $13, 0xffff
ori $16, $15, 0xfffa
lui $14, 0xfffa
nop
nop
sub $15, $15, $31
ori $14, $16, 0xfffb
jal jump42
lui $1, 0xffff
nop
add $31, $14, $14
jal jump43
sw $31, 0($0)
lui $15, 0xfffe
sub $15, $31, $16
nop
jal jump44
sw $31, 0($0)
sub $15, $15, $14
sub $16, $15, $15
beq $15, $16, label104
nop
label105:
jal jump45
sw $31, 0($0)
beq $16, $14, label106
nop
label107:
nop
lui $16, 0xfffb
ori $16, $14, 0xffff
sub $15, $16, $16
add $31, $31, $31
sub $16, $15, $14
beq $31, $16, label108
nop
label109:
nop
lui $14, 0xffff
lui $31, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
lui $16, 0xffff
sub $14, $14, $14
beq $16, $14, label110
nop
label111:
add $16, $31, $15
jal jump48
lui $31, 0
lui $15, 0xfffb
lui $15, 0xfffa
jal jump49
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $14, 0xffff
beq $15, $31, label112
nop
label113:
jal jump50
sw $31, 0($0)
beq $15, $31, label114
nop
label115:
ori $14, $16, 0xfffa
nop
beq $15, $14, label116
nop
label117:
sub $14, $31, $16
add $15, $31, $15
lui $14, 0xfffb
beq $22, $31, label118
nop
label119:
beq $21, $22, label120
nop
label121:
ori $20, $22, 0xfffd
ori $22, $31, 0xffff
ori $31, $20, 0xfffb
nop
nop
beq $22, $20, label122
nop
label123:
ori $22, $21, 0xfffc
beq $31, $22, label124
nop
label125:
ori $21, $31, 0xfffa
add $31, $21, $21
nop
sub $21, $21, $20
nop
nop
lui $31, 0xfffe
jal jump51
lui $1, 0xffff
lui $31, 0xfffd
jal jump52
lui $1, 0xffff
ori $31, $21, 0xfffc
add $20, $22, $20
beq $22, $31, label126
nop
label127:
sub $31, $21, $22
add $20, $21, $31
add $31, $21, $20
ori $20, $20, 0xffff
ori $22, $22, 0xfffe
jal jump53
lui $31, 0
add $31, $22, $22
lui $20, 0xfffb
lui $20, 0xfffb
jal jump54
lui $31, 0
lui $31, 0xffff
nop
jal jump55
lui $31, 0
nop
beq $20, $21, label128
nop
label129:
jal jump56
lui $31, 0
ori $20, $31, 0xfffd
beq $21, $20, label130
nop
label131:
jal jump57
lui $1, 0xffff
sub $22, $21, $20
jal jump58
lui $1, 0xffff
sub $21, $21, $22
ori $31, $31, 0xfffd
add $22, $20, $31
add $31, $20, $22
ori $22, $31, 0xfffd
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
beq $18, $31, label132
nop
label133:
beq $18, $20, label134
nop
label135:
ori $19, $18, 0xfffb
jal jump61
lui $31, 0
ori $19, $19, 0xffff
jal jump62
sw $31, 0($0)
beq $31, $20, label136
nop
label137:
nop
ori $31, $31, 0xfffc
nop
ori $19, $18, 0xfffe
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
nop
add $18, $20, $31
nop
jal jump65
lui $1, 0xffff
sub $18, $18, $20
add $18, $19, $20
beq $20, $18, label138
nop
label139:
nop
add $18, $18, $31
ori $19, $19, 0xfffd
jal jump66
sw $31, 0($0)
ori $19, $31, 0xfffa
add $19, $20, $18
add $20, $19, $31
beq $31, $20, label140
nop
label141:
lui $20, 0xfffa
sub $20, $31, $31
ori $31, $18, 0xfffe
lui $31, 0xffff
jal jump67
lui $31, 0
add $18, $18, $18
nop
sub $20, $31, $18
ori $18, $20, 0xfffb
nop
lui $18, 0xfffb
beq $20, $20, label142
nop
label143:
beq $19, $18, label144
nop
label145:
nop
add $31, $31, $31
ori $18, $31, 0xfffd
sub $19, $31, $18
beq $20, $18, label146
nop
label147:
add $19, $19, $31
beq $19, $18, label148
nop
label149:
beq $20, $18, label150
nop
label151:
lui $6, 0xfffb
ori $7, $31, 0xfffe
ori $5, $31, 0xffff
lui $7, 0xfffd
add $6, $6, $7
ori $6, $7, 0xfffb
beq $6, $7, label152
nop
label153:
ori $5, $7, 0xfffb
add $5, $31, $7
nop
sub $5, $31, $6
jal jump68
sw $31, 0($0)
beq $6, $6, label154
lui $5, 0xfffe
label155:
jal jump69
sw $31, 0($0)
beq $31, $31, label156
nop
label157:
jal jump70
sw $31, 0($0)
lui $7, 0xfffe
ori $31, $6, 0xffff
add $31, $5, $6
nop
add $6, $6, $7
ori $31, $7, 0xfffe
sub $7, $6, $7
beq $31, $6, label158
nop
label159:
sub $6, $6, $7
beq $31, $31, label160
nop
label161:
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
beq $7, $5, label162
nop
label163:
nop
jal jump73
lui $31, 0
beq $5, $31, label164
nop
label165:
add $7, $7, $5
sub $5, $6, $7
ori $6, $7, 0xfffa
lui $7, 0xfffe
jal jump74
sw $31, 0($0)
sub $5, $5, $6
nop
jal jump75
lui $1, 0xffff
ori $7, $7, 0xfffa
jal jump76
lui $1, 0xffff
beq $7, $6, label166
nop
label167:
nop
lui $6, 0xfffa
jal jump77
sw $31, 0($0)
beq $6, $31, label168
nop
label169:
beq $31, $7, label170
nop
label171:
ori $5, $7, 0xfffc
sub $6, $5, $5
beq $23, $23, label172
sub $31, $23, $23
label173:
lui $31, 0xfffd
ori $31, $31, 0xfffc
add $23, $24, $23
add $24, $23, $24
sub $23, $31, $31
sub $25, $23, $31
sub $31, $31, $24
sub $23, $31, $23
ori $25, $24, 0xfffb
nop
nop
beq $23, $23, label174
nop
label175:
jal jump78
sw $31, 0($0)
nop
add $31, $24, $23
jal jump79
sw $31, 0($0)
beq $24, $23, label176
nop
label177:
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
nop
beq $23, $23, label178
nop
label179:
sub $23, $25, $24
lui $23, 0xfffc
jal jump82
lui $31, 0
lui $31, 0xfffb
jal jump83
lui $31, 0
lui $31, 0xfffd
lui $25, 0xfffe
add $24, $31, $24
nop
lui $25, 0xffff
beq $23, $25, label180
nop
label181:
beq $24, $24, label182
ori $23, $24, 0xfffb
label183:
ori $31, $25, 0xfffd
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
sub $31, $31, $31
beq $23, $24, label184
nop
label185:
ori $23, $25, 0xfffb
nop
sub $24, $23, $24
add $25, $25, $23
ori $24, $24, 0xfffd
lui $31, 0xfffa
beq $25, $23, label186
nop
label187:
add $23, $24, $24
lui $31, 0xfffb
beq $23, $24, label188
nop
label189:
add $24, $24, $31
sub $23, $22, $23
jal jump86
lui $1, 0xffff
add $24, $24, $23
beq $22, $23, label190
nop
label191:
add $31, $31, $23
ori $24, $31, 0xfffa
add $31, $31, $24
ori $22, $22, 0xfffe
sub $24, $31, $31
beq $24, $23, label192
nop
label193:
lui $22, 0xfffb
jal jump87
lui $31, 0
beq $31, $23, label194
nop
label195:
ori $23, $31, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $31, 0
sub $23, $22, $31
ori $24, $24, 0xfffd
jal jump91
lui $1, 0xffff
lui $22, 0xfffe
nop
beq $31, $22, label196
nop
label197:
sub $31, $22, $31
nop
jal jump92
lui $31, 0
lui $22, 0xffff
ori $22, $31, 0xffff
beq $23, $24, label198
nop
label199:
jal jump93
lui $31, 0
lui $24, 0xffff
ori $24, $24, 0xfffc
sub $24, $22, $22
beq $23, $23, label200
nop
label201:
jal jump94
sw $31, 0($0)
beq $31, $31, label202
nop
label203:
nop
lui $24, 0xffff
add $22, $31, $23
beq $23, $23, label204
add $22, $23, $23
label205:
jal jump95
lui $1, 0xffff
nop
add $23, $31, $22
lui $31, 0xfffb
sub $24, $23, $24
ori $22, $22, 0xfffe
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
ori $31, $23, 0xffff
beq $24, $23, label206
nop
label207:
lui $24, 0xfffb
nop
jal jump98
lui $31, 0
add $24, $25, $31
ori $26, $26, 0xfffe
jal jump99
lui $31, 0
ori $24, $31, 0xfffb
add $25, $26, $31
ori $24, $25, 0xfffc
nop
sub $31, $31, $24
nop
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
lui $25, 0xfffe
nop
nop
ori $25, $24, 0xffff
beq $24, $31, label208
nop
label209:
ori $26, $31, 0xfffe
nop
sub $25, $24, $24
jal jump102
lui $1, 0xffff
add $25, $25, $26
beq $25, $31, label210
nop
label211:
sub $31, $25, $24
add $31, $24, $25
beq $24, $24, label212
nop
label213:
nop
sub $31, $25, $26
jal jump103
lui $1, 0xffff
ori $26, $31, 0xfffc
jal jump104
lui $1, 0xffff
beq $25, $24, label214
nop
label215:
beq $24, $24, label216
add $26, $24, $24
label217:
beq $25, $25, label218
sub $24, $25, $25
label219:
ori $24, $31, 0xfffd
ori $26, $26, 0xfffb
nop
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
sub $26, $26, $26
beq $26, $26, label220
nop
label221:
nop
ori $24, $24, 0xfffc
add $31, $26, $31
ori $25, $25, 0xfffb
sub $25, $24, $31
nop
ori $31, $24, 0xffff
nop
jal jump107
sw $31, 0($0)
lui $8, 0xfffb
beq $6, $7, label222
nop
label223:
lui $31, 0xfffb
add $8, $7, $7
nop
sub $8, $31, $8
lui $31, 0xffff
beq $7, $31, label224
nop
label225:
sub $6, $31, $8
beq $8, $31, label226
nop
label227:
beq $6, $8, label228
nop
label229:
jal jump108
lui $31, 0
ori $31, $7, 0xfffd
jal jump109
lui $31, 0
add $31, $7, $7
lui $8, 0xffff
jal jump110
lui $1, 0xffff
ori $7, $8, 0xfffd
nop
nop
jal jump111
lui $31, 0
jal jump112
lui $31, 0
ori $8, $8, 0xfffe
jal jump113
lui $1, 0xffff
nop
add $31, $7, $31
jal jump114
sw $31, 0($0)
ori $31, $6, 0xfffd
sub $6, $31, $8
add $31, $8, $31
jal jump115
lui $31, 0
nop
sub $31, $31, $6
nop
sub $7, $8, $8
add $8, $7, $6
sub $6, $31, $31
ori $8, $7, 0xffff
sub $7, $31, $31
ori $31, $8, 0xfffd
ori $6, $8, 0xfffd
lui $7, 0xfffc
sub $8, $31, $7
jal jump116
lui $1, 0xffff
beq $6, $7, label230
nop
label231:
beq $8, $7, label232
nop
label233:
beq $8, $7, label234
nop
label235:
jal jump117
lui $1, 0xffff
ori $31, $12, 0xfffb
add $31, $12, $12
ori $14, $12, 0xfffc
beq $13, $12, label236
nop
label237:
nop
ori $31, $31, 0xfffc
add $13, $31, $14
jal jump118
lui $31, 0
jal jump119
lui $31, 0
ori $31, $31, 0xfffc
ori $14, $12, 0xffff
sub $13, $31, $12
beq $14, $13, label238
nop
label239:
ori $12, $31, 0xfffc
beq $31, $13, label240
nop
label241:
ori $13, $13, 0xfffa
nop
jal jump120
lui $31, 0
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
beq $14, $14, label242
lui $13, 0xfffc
label243:
ori $13, $31, 0xffff
add $31, $13, $12
beq $14, $12, label244
nop
label245:
sub $31, $13, $12
ori $31, $14, 0xfffc
sub $12, $13, $13
add $14, $13, $12
sub $13, $13, $14
lui $13, 0xfffb
add $13, $14, $14
add $14, $31, $31
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $12, $14, $12
add $31, $14, $14
add $14, $12, $12
ori $12, $14, 0xfffc
nop
jal jump126
lui $31, 0
sub $12, $31, $31
jal jump127
lui $31, 0
lui $31, 0xfffb
lui $12, 0xffff
sub $14, $12, $12
lui $31, 0xfffe
nop
sub $13, $13, $12
ori $13, $31, 0xfffa
lui $6, 0xfffe
lui $31, 0xfffd
jal jump128
sw $31, 0($0)
beq $5, $6, label246
nop
label247:
sub $4, $31, $6
jal jump129
sw $31, 0($0)
ori $4, $4, 0xffff
lui $4, 0xfffe
add $6, $4, $4
jal jump130
lui $31, 0
sub $5, $6, $5
jal jump131
sw $31, 0($0)
add $6, $5, $6
sub $5, $4, $6
ori $5, $4, 0xfffd
jal jump132
lui $31, 0
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
add $31, $4, $5
beq $6, $31, label248
nop
label249:
beq $6, $5, label250
nop
label251:
add $5, $31, $6
sub $4, $31, $4
beq $31, $31, label252
nop
label253:
add $31, $5, $4
lui $31, 0xfffb
sub $4, $5, $6
jal jump135
sw $31, 0($0)
lui $4, 0xfffb
nop
ori $6, $31, 0xfffb
jal jump136
lui $1, 0xffff
sub $6, $6, $6
lui $31, 0xfffb
lui $5, 0xfffe
jal jump137
sw $31, 0($0)
lui $6, 0xfffe
sub $6, $31, $5
add $4, $5, $5
sub $5, $4, $4
add $6, $4, $5
nop
beq $5, $6, label254
nop
label255:
add $5, $6, $6
sub $4, $5, $5
add $5, $5, $5
ori $5, $5, 0xfffc
lui $6, 0xffff
add $6, $4, $6
beq $4, $5, label256
nop
label257:
ori $18, $17, 0xfffd
beq $31, $19, label258
nop
label259:
add $31, $17, $17
beq $19, $31, label260
nop
label261:
nop
add $19, $17, $31
beq $17, $31, label262
nop
label263:
lui $18, 0xffff
ori $17, $19, 0xfffb
lui $31, 0xffff
beq $17, $19, label264
nop
label265:
ori $18, $18, 0xfffc
jal jump138
sw $31, 0($0)
lui $18, 0xfffd
jal jump139
lui $1, 0xffff
add $18, $17, $17
nop
beq $18, $17, label266
nop
label267:
beq $18, $31, label268
nop
label269:
sub $19, $17, $18
lui $19, 0xffff
ori $18, $19, 0xfffc
sub $17, $17, $31
jal jump140
lui $31, 0
ori $17, $19, 0xfffe
sub $18, $17, $17
add $17, $19, $17
beq $19, $18, label270
nop
label271:
jal jump141
sw $31, 0($0)
beq $17, $17, label272
add $31, $17, $17
label273:
jal jump142
lui $1, 0xffff
add $18, $17, $18
ori $31, $18, 0xfffb
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
lui $31, 0xfffa
add $31, $19, $31
lui $18, 0xfffc
add $17, $31, $18
add $19, $17, $19
jal jump145
sw $31, 0($0)
add $31, $17, $31
jal jump146
lui $31, 0
sub $19, $19, $31
nop
nop
ori $19, $31, 0xfffd
lui $31, 0xfffe
beq $18, $31, label274
nop
label275:
add $18, $18, $18
lui $6, 0xfffd
nop
sub $31, $7, $6
jal jump147
lui $1, 0xffff
sub $31, $8, $7
sub $8, $31, $8
sub $8, $6, $7
jal jump148
lui $31, 0
nop
nop
ori $7, $6, 0xfffa
add $31, $7, $31
add $6, $8, $6
ori $8, $8, 0xfffa
lui $6, 0xfffd
lui $8, 0xffff
nop
nop
beq $8, $8, label276
add $7, $8, $8
label277:
beq $7, $7, label278
nop
label279:
ori $8, $7, 0xfffe
beq $8, $31, label280
nop
label281:
lui $8, 0xffff
lui $6, 0xfffb
jal jump149
sw $31, 0($0)
lui $8, 0xfffa
ori $7, $31, 0xfffc
sub $31, $31, $6
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
beq $7, $7, label282
sub $31, $7, $7
label283:
jal jump152
lui $1, 0xffff
beq $6, $7, label284
nop
label285:
beq $7, $7, label286
nop
label287:
lui $31, 0xfffe
ori $6, $31, 0xfffa
sub $31, $8, $6
beq $6, $7, label288
nop
label289:
beq $7, $6, label290
nop
label291:
lui $8, 0xfffa
add $7, $8, $7
nop
lui $6, 0xfffa
ori $7, $8, 0xfffd
beq $7, $8, label292
nop
label293:
nop
jal jump153
sw $31, 0($0)
nop
ori $8, $7, 0xfffa
beq $6, $6, label294
nop
label295:
add $31, $26, $24
beq $26, $26, label296
ori $24, $26, 0xfffb
label297:
jal jump154
lui $1, 0xffff
sub $26, $25, $26
add $26, $26, $26
ori $26, $24, 0xfffd
beq $31, $24, label298
nop
label299:
nop
jal jump155
lui $1, 0xffff
beq $25, $31, label300
nop
label301:
sub $25, $31, $25
nop
ori $31, $31, 0xfffb
beq $31, $31, label302
lui $25, 0xfffa
label303:
ori $24, $25, 0xfffc
add $31, $24, $25
add $24, $24, $25
ori $25, $24, 0xfffa
nop
jal jump156
lui $31, 0
nop
nop
jal jump157
lui $1, 0xffff
ori $24, $31, 0xfffa
jal jump158
lui $31, 0
lui $31, 0xfffd
lui $24, 0xfffb
sub $25, $31, $24
add $31, $25, $25
add $31, $31, $24
lui $24, 0xfffa
lui $24, 0xffff
jal jump159
lui $1, 0xffff
ori $31, $25, 0xfffb
add $25, $31, $24
nop
lui $24, 0xffff
sub $25, $31, $26
add $24, $24, $31
nop
jal jump160
sw $31, 0($0)
sub $25, $31, $31
beq $25, $31, label304
nop
label305:
nop
ori $25, $26, 0xfffd
sub $31, $25, $31
lui $26, 0xfffd
jal jump161
sw $31, 0($0)
nop
lui $26, 0xfffd
nop
beq $17, $31, label306
nop
label307:
beq $18, $17, label308
nop
label309:
nop
jal jump162
lui $31, 0
jal jump163
lui $31, 0
nop
lui $18, 0xfffc
lui $19, 0xfffa
beq $17, $31, label310
nop
label311:
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
ori $19, $19, 0xfffe
ori $18, $19, 0xfffd
add $19, $17, $18
lui $31, 0xfffd
jal jump166
lui $1, 0xffff
sub $18, $31, $18
sub $18, $31, $17
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
lui $19, 0xfffa
add $19, $31, $31
ori $31, $18, 0xfffc
lui $31, 0xffff
add $17, $17, $19
add $18, $17, $18
sub $18, $31, $18
beq $31, $17, label312
nop
label313:
sub $18, $17, $17
sub $18, $19, $18
lui $31, 0xfffa
beq $18, $17, label314
nop
label315:
add $18, $31, $18
jal jump170
sw $31, 0($0)
nop
beq $31, $31, label316
nop
label317:
jal jump171
lui $1, 0xffff
lui $19, 0xfffe
lui $18, 0xfffb
sub $18, $17, $31
nop
beq $18, $17, label318
nop
label319:
nop
nop
nop
ori $19, $31, 0xffff
sub $19, $19, $19
beq $31, $19, label320
nop
label321:
beq $0, $0, end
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
add $31, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $0
label0:
beq $2, $2, label1
ori $31, $2, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 10392($0)
label2:
beq $2, $2, label3
lui $31, 0xfffe
jump4:
ori $31, $31, 12352
jr $31
nop
label4:
beq $2, $0, label5
nop
label6:
beq $2, $2, label7
nop
label8:
beq $2, $31, label9
nop
label10:
beq $2, $0, label11
nop
label12:
beq $2, $2, label13
sub $31, $2, $2
jump5:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label14:
beq $0, $2, label15
nop
label16:
beq $0, $31, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label18:
beq $0, $31, label19
nop
jump7:
lw $31, 0($0)
jr $31
add $0, $0, $2
label20:
beq $0, $2, label21
nop
label22:
beq $2, $2, label23
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $9, $8
jump9:
ori $31, $31, 12588
jr $31
lui $9, 0xfffa
jump10:
ori $31, $31, 12636
jr $31
add $9, $8, $9
label24:
beq $31, $31, label25
sw $31, 4160($31)
label26:
beq $31, $9, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
label28:
beq $31, $31, label29
lui $8, 0xfffc
label30:
beq $31, $10, label31
nop
label32:
beq $10, $9, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
label34:
beq $10, $10, label35
nop
label36:
beq $8, $31, label37
nop
label38:
beq $9, $31, label39
nop
label40:
beq $31, $9, label41
nop
label42:
beq $8, $31, label43
nop
jump14:
ori $31, $31, 12840
jr $31
sub $17, $17, $16
jump15:
ori $31, $31, 12868
jr $31
lui $31, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
label44:
beq $17, $15, label45
nop
label46:
beq $16, $17, label47
nop
jump17:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
jump18:
lw $31, 0($0)
jr $31
add $17, $16, $17
label48:
beq $16, $16, label49
lui $17, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $16, $15, label51
nop
label52:
beq $17, $17, label53
sub $15, $17, $17
jump21:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump22:
lw $31, 0($0)
jr $31
sub $31, $17, $15
label54:
beq $17, $15, label55
nop
label56:
beq $31, $15, label57
nop
label58:
beq $27, $25, label59
nop
jump23:
ori $31, $31, 13116
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $27, $26, label61
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $25
label62:
beq $25, $26, label63
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label64:
beq $27, $31, label65
nop
label66:
beq $31, $31, label67
lui $25, 0xfffc
jump27:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $25, label69
nop
label70:
beq $27, $26, label71
nop
label72:
beq $26, $27, label73
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump30:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump31:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $3, label75
nop
label76:
beq $3, $31, label77
nop
label78:
beq $31, $2, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label80:
beq $31, $2, label81
nop
label82:
beq $3, $2, label83
nop
jump33:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label84:
beq $2, $31, label85
nop
label86:
beq $3, $4, label87
lw $31, 1020($3)
label88:
beq $31, $4, label89
nop
jump34:
lw $31, 0($0)
jr $31
sub $2, $4, $31
label90:
beq $2, $2, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $11, $12, $12
label92:
beq $11, $12, label93
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump38:
ori $31, $31, 13660
jr $31
lui $12, 0xfffa
jump39:
ori $31, $31, 13680
jr $31
lui $31, 0xfffe
label94:
beq $11, $31, label95
nop
label96:
beq $31, $11, label97
nop
label98:
beq $31, $13, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
jump41:
ori $31, $31, 13832
jr $31
nop
label100:
beq $31, $11, label101
nop
label102:
beq $11, $12, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump43:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump44:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label104:
beq $15, $16, label105
nop
jump45:
lw $31, 0($0)
jr $31
sub $15, $31, $14
label106:
beq $16, $14, label107
nop
label108:
beq $31, $16, label109
nop
jump46:
ori $31, $31, 14012
jr $31
ori $16, $15, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $16, $14, label111
nop
jump48:
ori $31, $31, 14048
jr $31
lui $31, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label112:
beq $15, $31, label113
nop
jump50:
lw $31, 0($0)
jr $31
lw $16, -7296($16)
label114:
beq $15, $31, label115
nop
label116:
beq $15, $14, label117
nop
label118:
beq $22, $31, label119
nop
label120:
beq $21, $22, label121
nop
label122:
beq $22, $20, label123
nop
label124:
beq $31, $22, label125
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label126:
beq $22, $31, label127
nop
jump53:
ori $31, $31, 14272
jr $31
ori $22, $21, 0xffff
jump54:
ori $31, $31, 14292
jr $31
nop
jump55:
ori $31, $31, 14308
jr $31
add $20, $20, $31
label128:
beq $20, $21, label129
nop
jump56:
ori $31, $31, 14328
jr $31
ori $31, $21, 0xfffa
label130:
beq $21, $20, label131
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 962($21)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
jump59:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffb
jump60:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
label132:
beq $18, $31, label133
nop
label134:
beq $18, $20, label135
nop
jump61:
ori $31, $31, 14424
jr $31
ori $19, $18, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $20, label137
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14476
jr $31
lui $18, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label138:
beq $20, $18, label139
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label140:
beq $31, $20, label141
nop
jump67:
ori $31, $31, 14576
jr $31
add $20, $18, $19
label142:
beq $20, $20, label143
nop
label144:
beq $19, $18, label145
nop
label146:
beq $20, $18, label147
nop
label148:
beq $19, $18, label149
nop
label150:
beq $20, $18, label151
nop
label152:
beq $6, $7, label153
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label154:
beq $6, $6, label155
ori $5, $6, 0xfffb
jump69:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label156:
beq $31, $31, label157
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label158:
beq $31, $6, label159
nop
label160:
beq $31, $31, label161
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $7, $5, label163
nop
jump73:
ori $31, $31, 14832
jr $31
nop
label164:
beq $5, $31, label165
nop
jump74:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label166:
beq $7, $6, label167
nop
jump77:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
label168:
beq $6, $31, label169
nop
label170:
beq $31, $7, label171
nop
label172:
beq $23, $23, label173
sub $31, $23, $23
label174:
beq $23, $23, label175
nop
jump78:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump79:
lw $31, 0($0)
jr $31
add $24, $24, $25
label176:
beq $24, $23, label177
nop
jump80:
ori $31, $31, 15040
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label178:
beq $23, $23, label179
nop
jump82:
ori $31, $31, 15076
jr $31
nop
jump83:
ori $31, $31, 15088
jr $31
nop
label180:
beq $23, $25, label181
nop
label182:
beq $24, $24, label183
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $23, $24, label185
nop
label186:
beq $25, $23, label187
nop
label188:
beq $23, $24, label189
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $22, $23, label191
nop
label192:
beq $24, $23, label193
nop
jump87:
ori $31, $31, 15272
jr $31
sw $22, 3880($24)
label194:
beq $31, $23, label195
nop
jump88:
lw $31, 0($0)
jr $31
sub $24, $22, $24
jump89:
ori $31, $31, 15300
jr $31
add $23, $24, $22
jump90:
ori $31, $31, 15308
jr $31
ori $22, $22, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $22, label197
nop
jump92:
ori $31, $31, 15356
jr $31
nop
label198:
beq $23, $24, label199
nop
jump93:
ori $31, $31, 15380
jr $31
lui $31, 0xfffd
label200:
beq $23, $23, label201
nop
jump94:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
label202:
beq $31, $31, label203
nop
label204:
beq $23, $23, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump97:
ori $31, $31, 15480
jr $31
nop
label206:
beq $24, $23, label207
nop
jump98:
ori $31, $31, 15508
jr $31
add $25, $26, $25
jump99:
ori $31, $31, 15524
jr $31
sub $26, $25, $31
jump100:
ori $31, $31, 15556
jr $31
add $24, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
label208:
beq $24, $31, label209
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label210:
beq $25, $31, label211
nop
label212:
beq $24, $24, label213
sub $25, $24, $24
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $24
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $25, $24, label215
nop
label216:
beq $24, $24, label217
nop
label218:
beq $25, $25, label219
lui $24, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump106:
lw $31, 0($0)
jr $31
nop
label220:
beq $26, $26, label221
sw $26, 3748($26)
jump107:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label222:
beq $6, $7, label223
nop
label224:
beq $7, $31, label225
nop
label226:
beq $8, $31, label227
nop
label228:
beq $6, $8, label229
nop
jump108:
ori $31, $31, 15836
jr $31
lui $8, 0xfffe
jump109:
ori $31, $31, 15848
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffd
jump111:
ori $31, $31, 15884
jr $31
nop
jump112:
ori $31, $31, 15892
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump114:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump115:
ori $31, $31, 15940
jr $31
ori $7, $7, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
label230:
beq $6, $7, label231
nop
label232:
beq $8, $7, label233
nop
label234:
beq $8, $7, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $13, $12, label237
nop
jump118:
ori $31, $31, 16068
jr $31
nop
jump119:
ori $31, $31, 16076
jr $31
ori $12, $14, 0xfffc
label238:
beq $14, $13, label239
nop
label240:
beq $31, $13, label241
nop
jump120:
ori $31, $31, 16124
jr $31
add $31, $14, $31
jump121:
ori $31, $31, 16132
jr $31
add $14, $13, $12
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $14, $14, label243
ori $13, $14, 0xfffc
label244:
beq $14, $12, label245
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump124:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump125:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
jump126:
ori $31, $31, 16248
jr $31
nop
jump127:
ori $31, $31, 16260
jr $31
ori $31, $12, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
label246:
beq $5, $6, label247
nop
jump129:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump130:
ori $31, $31, 16344
jr $31
lui $4, 0xfffc
jump131:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump132:
ori $31, $31, 16376
jr $31
sub $31, $4, $4
jump133:
ori $31, $31, 16384
jr $31
add $4, $4, $4
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label248:
beq $6, $31, label249
nop
label250:
beq $6, $5, label251
nop
label252:
beq $31, $31, label253
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump137:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label254:
beq $5, $6, label255
nop
label256:
beq $4, $5, label257
nop
label258:
beq $31, $19, label259
nop
label260:
beq $19, $31, label261
nop
label262:
beq $17, $31, label263
nop
label264:
beq $17, $19, label265
nop
jump138:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label266:
beq $18, $17, label267
nop
label268:
beq $18, $31, label269
nop
jump140:
ori $31, $31, 16684
jr $31
ori $19, $31, 0xfffc
label270:
beq $19, $18, label271
nop
jump141:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label272:
beq $17, $17, label273
add $31, $17, $17
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16752
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16792
jr $31
lui $18, 0xffff
label274:
beq $18, $31, label275
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
jump148:
ori $31, $31, 16864
jr $31
lui $31, 0xfffe
label276:
beq $8, $8, label277
ori $7, $8, 0xfffa
label278:
beq $7, $7, label279
nop
label280:
beq $8, $31, label281
nop
jump149:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
jump150:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump151:
ori $31, $31, 16976
jr $31
sub $6, $8, $8
label282:
beq $7, $7, label283
ori $31, $7, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $6, $7, label285
nop
label286:
beq $7, $7, label287
nop
label288:
beq $6, $7, label289
nop
label290:
beq $7, $6, label291
nop
label292:
beq $7, $8, label293
nop
jump153:
lw $31, 0($0)
jr $31
nop
label294:
beq $6, $6, label295
nop
label296:
beq $26, $26, label297
sw $26, 1476($26)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label298:
beq $31, $24, label299
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label300:
beq $25, $31, label301
nop
label302:
beq $31, $31, label303
ori $25, $31, 0xfffa
jump156:
ori $31, $31, 17200
jr $31
sw $31, 432($26)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17228
jr $31
sub $25, $25, $26
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
jump160:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label304:
beq $25, $31, label305
nop
jump161:
lw $31, 0($0)
jr $31
sub $24, $26, $26
label306:
beq $17, $31, label307
nop
label308:
beq $18, $17, label309
nop
jump162:
ori $31, $31, 17376
jr $31
ori $31, $18, 0xfffe
jump163:
ori $31, $31, 17384
jr $31
add $17, $31, $19
label310:
beq $17, $31, label311
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump165:
ori $31, $31, 17420
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $31
jump168:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label312:
beq $31, $17, label313
nop
label314:
beq $18, $17, label315
nop
jump170:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label316:
beq $31, $31, label317
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $18, $17, label319
nop
label320:
beq $31, $19, label321
nop
end:

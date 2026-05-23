lui $0, 0xd3b5
ori $0, $0, 0x455b
lui $1, 0xd9e7
ori $1, $1, 0x44e5
lui $2, 0x46e0
ori $2, $2, 0xdaf2
lui $3, 0x63b5
ori $3, $3, 0x19b1
lui $4, 0x1cee
ori $4, $4, 0x8dcd
lui $5, 0xa56f
ori $5, $5, 0x6a5a
lui $6, 0x1cc8
ori $6, $6, 0x819d
lui $7, 0x4fde
ori $7, $7, 0x70d0
lui $8, 0x81a2
ori $8, $8, 0x2706
lui $9, 0xcd37
ori $9, $9, 0x669a
lui $10, 0xcaba
ori $10, $10, 0x1c83
lui $11, 0x5f62
ori $11, $11, 0x52c2
lui $12, 0xc2fe
ori $12, $12, 0xce74
lui $13, 0x358c
ori $13, $13, 0x3294
lui $14, 0x650a
ori $14, $14, 0xc79
lui $15, 0x43e1
ori $15, $15, 0xec5b
lui $16, 0xdfa3
ori $16, $16, 0xe72a
lui $17, 0x78b1
ori $17, $17, 0xfa8c
lui $18, 0xe5da
ori $18, $18, 0x763a
lui $19, 0xa339
ori $19, $19, 0xd893
lui $20, 0xcf40
ori $20, $20, 0xb5b
lui $21, 0xdaa0
ori $21, $21, 0xe2f7
lui $22, 0x208f
ori $22, $22, 0x59c
lui $23, 0xb5e4
ori $23, $23, 0xe088
lui $24, 0x489f
ori $24, $24, 0xb831
lui $25, 0x498a
ori $25, $25, 0x232a
lui $26, 0x48bd
ori $26, $26, 0x607d
lui $27, 0x301e
ori $27, $27, 0xc955
lui $28, 0x4ab4
ori $28, $28, 0xcd47
lui $29, 0x601e
ori $29, $29, 0x9855
lui $30, 0xa830
ori $30, $30, 0xe9de
lui $31, 0x59d8
ori $31, $31, 0xf862
sub $13, $13, $14
lui $13, 0xfffa
lui $12, 0xfffa
sub $31, $13, $12
nop
nop
jal jump0
lui $1, 0xffff
ori $13, $31, 0xfffa
lui $31, 0xfffd
add $14, $31, $31
add $31, $14, $31
lui $12, 0xfffc
beq $12, $13, label0
nop
label1:
beq $31, $14, label2
nop
label3:
lui $13, 0xffff
add $14, $13, $13
add $13, $13, $31
ori $31, $12, 0xffff
jal jump1
lui $31, 0
add $12, $31, $14
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $13, $13, label4
nop
label5:
beq $12, $31, label6
nop
label7:
beq $13, $13, label8
nop
label9:
beq $12, $13, label10
nop
label11:
beq $12, $14, label12
nop
label13:
nop
sub $14, $12, $14
sub $31, $13, $31
add $13, $31, $13
ori $12, $12, 0xfffb
add $14, $31, $14
jal jump4
lui $31, 0
beq $12, $13, label14
nop
label15:
sub $31, $12, $13
beq $13, $31, label16
nop
label17:
sub $12, $12, $13
ori $14, $31, 0xfffb
sub $14, $12, $12
lui $14, 0xfffb
beq $31, $13, label18
nop
label19:
nop
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $12, $14, label20
nop
label21:
lui $13, 0xfffe
add $31, $12, $31
sub $31, $13, $14
ori $12, $13, 0xffff
beq $31, $6, label22
nop
label23:
jal jump7
lui $31, 0
beq $6, $5, label24
nop
label25:
ori $31, $31, 0xfffd
sub $7, $7, $31
sub $5, $7, $31
nop
beq $6, $5, label26
nop
label27:
ori $31, $5, 0xfffe
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
lui $31, 0xfffd
lui $6, 0xfffc
sub $31, $6, $31
lui $5, 0xfffc
lui $31, 0xfffa
lui $31, 0xffff
nop
add $7, $6, $5
beq $6, $31, label28
nop
label29:
lui $5, 0xfffa
add $7, $5, $7
add $31, $6, $5
nop
nop
jal jump10
lui $31, 0
beq $7, $6, label30
nop
label31:
ori $5, $7, 0xfffd
beq $31, $7, label32
nop
label33:
beq $31, $7, label34
nop
label35:
add $31, $31, $7
beq $6, $6, label36
sw $6, 9012($6)
label37:
jal jump11
sw $31, 0($0)
ori $5, $31, 0xfffd
add $6, $6, $31
sub $7, $7, $7
sub $31, $6, $7
sub $6, $31, $6
nop
beq $5, $5, label38
add $31, $5, $5
label39:
sub $7, $5, $6
ori $5, $5, 0xfffc
add $7, $7, $5
lui $5, 0xfffe
sub $5, $7, $6
sub $5, $7, $31
ori $7, $5, 0xffff
beq $6, $31, label40
nop
label41:
jal jump12
sw $31, 0($0)
beq $31, $31, label42
ori $6, $31, 0xfffc
label43:
beq $20, $21, label44
nop
label45:
ori $19, $31, 0xfffc
sub $19, $31, $19
add $19, $20, $21
jal jump13
sw $31, 0($0)
nop
lui $21, 0xfffd
beq $20, $21, label46
nop
label47:
ori $21, $19, 0xfffc
jal jump14
sw $31, 0($0)
ori $19, $19, 0xffff
sub $20, $21, $21
sub $19, $31, $31
ori $31, $20, 0xfffd
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
ori $31, $21, 0xfffb
lui $31, 0xfffb
sub $20, $21, $31
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
add $19, $31, $31
nop
add $20, $31, $20
lui $19, 0xfffc
nop
add $21, $20, $31
nop
nop
nop
lui $21, 0xfffe
sub $31, $19, $31
add $31, $20, $20
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
lui $19, 0xfffb
lui $21, 0xfffe
lui $20, 0xfffd
nop
beq $19, $19, label48
sub $21, $19, $19
label49:
beq $19, $31, label50
nop
label51:
nop
beq $20, $31, label52
nop
label53:
jal jump21
lui $31, 0
lui $21, 0xfffe
beq $20, $19, label54
nop
label55:
nop
beq $21, $19, label56
nop
label57:
sub $31, $20, $31
beq $31, $20, label58
nop
label59:
ori $26, $27, 0xfffc
nop
sub $25, $31, $27
add $31, $27, $27
beq $26, $26, label60
add $27, $26, $26
label61:
add $26, $31, $26
nop
jal jump22
lui $31, 0
ori $26, $25, 0xfffe
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
add $31, $27, $27
nop
jal jump25
lui $1, 0xffff
sub $27, $26, $26
nop
sub $26, $26, $25
sub $25, $25, $26
ori $26, $31, 0xfffd
jal jump26
lui $31, 0
lui $27, 0xfffd
add $25, $31, $31
jal jump27
lui $1, 0xffff
sub $31, $31, $31
lui $27, 0xfffb
jal jump28
lui $1, 0xffff
beq $26, $31, label62
nop
label63:
nop
sub $27, $31, $25
nop
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
ori $27, $26, 0xfffc
sub $27, $26, $27
lui $25, 0xfffb
sub $31, $26, $27
add $31, $26, $27
lui $27, 0xfffd
jal jump32
lui $1, 0xffff
ori $26, $27, 0xfffb
sub $25, $25, $27
add $25, $31, $26
lui $31, 0xfffe
beq $27, $25, label64
nop
label65:
lui $25, 0xfffe
jal jump33
lui $31, 0
nop
beq $31, $26, label66
nop
label67:
lui $26, 0xfffc
sub $23, $25, $25
add $25, $31, $31
beq $24, $23, label68
nop
label69:
ori $31, $24, 0xfffe
beq $23, $24, label70
nop
label71:
add $25, $31, $24
sub $23, $31, $25
beq $31, $25, label72
nop
label73:
beq $31, $31, label74
nop
label75:
nop
add $31, $31, $25
nop
nop
nop
jal jump34
sw $31, 0($0)
beq $31, $23, label76
nop
label77:
sub $23, $23, $23
nop
sub $31, $24, $24
beq $25, $24, label78
nop
label79:
ori $25, $25, 0xfffa
lui $25, 0xfffa
sub $25, $24, $23
ori $25, $31, 0xfffb
beq $31, $23, label80
nop
label81:
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
sub $24, $25, $23
jal jump37
lui $1, 0xffff
beq $31, $23, label82
nop
label83:
sub $23, $24, $25
beq $23, $24, label84
nop
label85:
add $31, $25, $25
lui $31, 0xfffd
sub $31, $24, $23
nop
nop
jal jump38
sw $31, 0($0)
sub $24, $23, $31
sub $23, $24, $24
sub $23, $24, $25
sub $31, $25, $25
jal jump39
lui $1, 0xffff
lui $31, 0xfffd
beq $23, $23, label86
nop
label87:
jal jump40
sw $31, 0($0)
beq $23, $31, label88
nop
label89:
jal jump41
lui $31, 0
add $24, $25, $31
lui $24, 0xfffa
nop
add $9, $7, $8
lui $7, 0xfffe
ori $9, $7, 0xfffa
lui $9, 0xfffa
add $7, $31, $9
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
add $9, $31, $9
jal jump44
lui $1, 0xffff
sub $8, $9, $8
jal jump45
lui $31, 0
add $7, $31, $7
nop
add $7, $8, $9
lui $9, 0xfffd
beq $7, $9, label90
nop
label91:
lui $9, 0xffff
lui $8, 0xfffd
nop
sub $7, $9, $9
beq $8, $9, label92
nop
label93:
jal jump46
lui $31, 0
add $31, $9, $8
ori $7, $31, 0xfffe
nop
jal jump47
lui $31, 0
sub $7, $31, $8
lui $7, 0xfffa
lui $9, 0xfffc
ori $31, $7, 0xfffe
beq $7, $7, label94
nop
label95:
beq $31, $8, label96
nop
label97:
add $8, $9, $31
jal jump48
sw $31, 0($0)
ori $9, $31, 0xfffc
beq $31, $31, label98
add $9, $31, $31
label99:
lui $31, 0xffff
jal jump49
lui $31, 0
beq $31, $31, label100
sw $31, 7768($31)
label101:
beq $7, $31, label102
nop
label103:
add $8, $31, $31
add $7, $9, $8
add $9, $31, $9
jal jump50
lui $1, 0xffff
lui $8, 0xfffc
nop
nop
beq $9, $31, label104
nop
label105:
lui $9, 0xfffa
sub $16, $18, $31
ori $16, $31, 0xfffb
add $17, $18, $18
lui $31, 0xfffa
ori $31, $18, 0xfffa
beq $17, $18, label106
nop
label107:
jal jump51
lui $1, 0xffff
beq $17, $18, label108
nop
label109:
sub $17, $31, $16
beq $17, $31, label110
nop
label111:
nop
add $16, $17, $17
beq $16, $17, label112
nop
label113:
ori $17, $17, 0xfffd
beq $31, $16, label114
nop
label115:
jal jump52
lui $31, 0
nop
lui $16, 0xfffc
add $31, $31, $31
jal jump53
sw $31, 0($0)
lui $31, 0xfffa
jal jump54
lui $31, 0
ori $16, $17, 0xfffe
ori $16, $18, 0xfffa
beq $17, $18, label116
nop
label117:
sub $16, $31, $18
jal jump55
lui $31, 0
beq $17, $18, label118
nop
label119:
sub $18, $16, $17
sub $16, $16, $17
sub $18, $31, $31
sub $16, $17, $18
ori $17, $17, 0xfffb
ori $18, $16, 0xfffa
sub $16, $17, $16
add $18, $17, $18
beq $17, $31, label120
nop
label121:
jal jump56
lui $31, 0
ori $17, $18, 0xfffa
nop
lui $16, 0xffff
beq $16, $16, label122
lui $31, 0xfffd
label123:
add $18, $31, $17
ori $18, $17, 0xfffa
ori $31, $18, 0xfffb
lui $16, 0xfffa
sub $16, $18, $17
lui $16, 0xfffa
add $18, $31, $16
beq $16, $16, label124
nop
label125:
lui $5, 0xfffd
beq $6, $4, label126
nop
label127:
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
nop
beq $31, $31, label128
sw $31, 10724($31)
label129:
lui $6, 0xfffe
beq $5, $6, label130
nop
label131:
ori $6, $5, 0xfffc
nop
beq $5, $6, label132
nop
label133:
ori $31, $6, 0xfffe
jal jump59
lui $31, 0
ori $31, $4, 0xfffb
nop
lui $5, 0xfffe
ori $31, $5, 0xfffd
add $4, $5, $5
beq $5, $5, label134
nop
label135:
nop
sub $4, $31, $4
lui $6, 0xfffb
add $5, $4, $31
beq $4, $6, label136
nop
label137:
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
nop
nop
ori $4, $4, 0xfffb
sub $6, $5, $31
lui $5, 0xfffb
nop
lui $31, 0xffff
beq $6, $6, label138
ori $5, $6, 0xfffc
label139:
nop
beq $5, $31, label140
nop
label141:
sub $6, $6, $4
beq $5, $4, label142
nop
label143:
beq $5, $4, label144
nop
label145:
ori $6, $6, 0xfffa
nop
nop
sub $5, $6, $31
sub $6, $4, $6
add $4, $6, $4
add $4, $31, $5
sub $6, $5, $31
ori $4, $31, 0xfffa
jal jump62
lui $31, 0
add $6, $31, $6
beq $14, $31, label146
nop
label147:
jal jump63
sw $31, 0($0)
lui $14, 0xfffb
sub $14, $14, $13
lui $31, 0xfffa
add $12, $13, $31
nop
lui $12, 0xfffa
add $13, $13, $13
beq $12, $31, label148
nop
label149:
beq $12, $14, label150
nop
label151:
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
add $12, $31, $12
beq $12, $14, label152
nop
label153:
nop
ori $31, $12, 0xfffa
lui $13, 0xfffc
sub $31, $31, $13
nop
jal jump67
lui $31, 0
add $13, $14, $12
sub $14, $31, $14
jal jump68
lui $31, 0
nop
add $12, $31, $13
sub $12, $14, $13
beq $31, $13, label154
nop
label155:
nop
nop
nop
beq $13, $12, label156
nop
label157:
jal jump69
lui $1, 0xffff
beq $12, $31, label158
nop
label159:
add $12, $14, $12
jal jump70
lui $1, 0xffff
add $12, $12, $31
nop
sub $31, $31, $13
nop
sub $13, $13, $12
sub $12, $31, $13
add $31, $12, $13
ori $12, $12, 0xfffb
sub $13, $12, $31
ori $13, $31, 0xfffe
beq $31, $12, label160
nop
label161:
ori $12, $12, 0xfffa
sub $31, $13, $12
sub $23, $31, $22
beq $21, $21, label162
nop
label163:
ori $22, $23, 0xffff
lui $22, 0xfffc
lui $21, 0xffff
beq $31, $31, label164
nop
label165:
nop
beq $31, $23, label166
nop
label167:
lui $31, 0xfffe
beq $22, $22, label168
ori $23, $22, 0xfffb
label169:
jal jump71
lui $31, 0
sub $22, $21, $23
ori $31, $23, 0xfffe
beq $22, $23, label170
nop
label171:
jal jump72
lui $31, 0
add $31, $31, $23
add $31, $31, $22
ori $21, $21, 0xfffa
lui $21, 0xfffd
nop
add $23, $31, $31
sub $22, $31, $31
ori $23, $22, 0xffff
lui $21, 0xfffc
lui $23, 0xfffe
add $22, $31, $22
sub $23, $31, $21
nop
nop
nop
add $23, $21, $23
add $23, $23, $23
nop
beq $22, $31, label172
nop
label173:
ori $21, $21, 0xfffc
nop
lui $23, 0xfffd
nop
lui $21, 0xfffd
nop
add $23, $22, $21
ori $22, $31, 0xfffa
beq $21, $23, label174
nop
label175:
beq $23, $23, label176
sub $22, $23, $23
label177:
ori $31, $22, 0xfffb
sub $23, $22, $22
nop
beq $22, $22, label178
sub $21, $22, $22
label179:
jal jump73
lui $31, 0
sub $21, $22, $22
beq $21, $22, label180
nop
label181:
ori $21, $21, 0xfffa
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
sub $31, $22, $21
sub $23, $21, $31
sub $21, $23, $22
nop
nop
beq $23, $21, label182
nop
label183:
nop
lui $31, 0xfffb
add $23, $21, $22
ori $23, $21, 0xfffb
add $22, $23, $23
beq $31, $22, label184
nop
label185:
nop
jal jump76
lui $1, 0xffff
sub $23, $21, $23
nop
beq $22, $21, label186
nop
label187:
lui $21, 0xfffc
jal jump77
sw $31, 0($0)
beq $21, $21, label188
nop
label189:
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $31, 0
nop
nop
lui $22, 0xfffc
beq $23, $31, label190
nop
label191:
ori $23, $21, 0xfffc
nop
beq $22, $23, label192
nop
label193:
ori $22, $22, 0xfffd
jal jump80
lui $31, 0
sub $31, $21, $31
add $21, $23, $23
add $22, $23, $21
beq $22, $22, label194
lui $31, 0xfffb
label195:
sub $22, $22, $31
nop
jal jump81
lui $31, 0
ori $21, $23, 0xfffc
add $23, $22, $22
jal jump82
lui $1, 0xffff
lui $31, 0xfffe
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
lui $4, 0xfffb
add $31, $4, $4
jal jump86
lui $1, 0xffff
ori $31, $31, 0xffff
lui $3, 0xfffd
ori $3, $5, 0xfffe
sub $3, $31, $31
beq $3, $31, label196
nop
label197:
sub $5, $5, $31
lui $31, 0xfffd
lui $4, 0xfffd
add $3, $31, $5
add $4, $5, $31
jal jump87
lui $31, 0
sub $5, $3, $5
beq $4, $4, label198
nop
label199:
nop
ori $4, $5, 0xfffc
jal jump88
lui $31, 0
ori $5, $4, 0xfffc
add $31, $31, $4
ori $3, $31, 0xfffd
sub $31, $5, $4
jal jump89
lui $1, 0xffff
ori $4, $3, 0xfffd
nop
beq $5, $5, label200
lui $3, 0xfffb
label201:
ori $3, $31, 0xfffa
add $3, $5, $3
ori $4, $3, 0xfffe
beq $4, $5, label202
nop
label203:
jal jump90
sw $31, 0($0)
sub $4, $4, $3
sub $31, $4, $31
jal jump91
lui $1, 0xffff
ori $4, $5, 0xfffa
jal jump92
sw $31, 0($0)
sub $5, $4, $3
jal jump93
sw $31, 0($0)
nop
lui $4, 0xfffa
lui $5, 0xfffd
ori $31, $3, 0xfffd
nop
sub $5, $5, $3
sub $4, $31, $3
jal jump94
sw $31, 0($0)
lui $3, 0xfffe
add $3, $5, $31
beq $31, $31, label204
nop
label205:
add $12, $13, $31
sub $14, $14, $12
sub $12, $13, $13
sub $31, $31, $14
lui $14, 0xfffd
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
lui $31, 0xfffe
lui $14, 0xfffb
ori $12, $14, 0xfffb
ori $13, $12, 0xfffa
beq $14, $12, label206
nop
label207:
jal jump98
lui $1, 0xffff
lui $31, 0xfffa
add $13, $12, $12
sub $31, $14, $12
nop
nop
jal jump99
lui $31, 0
beq $31, $12, label208
nop
label209:
add $14, $12, $14
jal jump100
sw $31, 0($0)
add $14, $14, $13
sub $31, $14, $31
nop
add $14, $31, $12
lui $14, 0xffff
nop
sub $14, $12, $14
add $14, $12, $12
ori $12, $31, 0xffff
lui $31, 0xfffc
add $13, $14, $31
beq $13, $13, label210
lui $31, 0xfffc
label211:
beq $14, $14, label212
add $31, $14, $14
label213:
beq $12, $13, label214
nop
label215:
add $13, $14, $12
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
sub $12, $14, $31
sub $31, $13, $12
nop
ori $31, $14, 0xfffb
lui $14, 0xfffb
add $31, $12, $14
lui $14, 0xfffd
nop
jal jump103
lui $1, 0xffff
add $13, $31, $12
nop
ori $2, $2, 0xfffa
lui $2, 0xfffe
beq $3, $31, label216
nop
label217:
add $2, $31, $31
beq $3, $2, label218
nop
label219:
add $2, $31, $2
add $31, $2, $2
ori $2, $2, 0xfffe
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
lui $2, 0xffff
lui $2, 0xfffa
sub $31, $31, $2
beq $3, $2, label220
nop
label221:
lui $31, 0xffff
lui $31, 0xfffc
add $31, $31, $2
sub $2, $31, $2
add $31, $2, $2
beq $2, $31, label222
nop
label223:
ori $2, $3, 0xfffc
jal jump106
lui $31, 0
add $3, $2, $3
nop
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
sub $3, $2, $2
sub $3, $31, $3
nop
lui $2, 0xffff
beq $3, $2, label224
nop
label225:
lui $3, 0xfffd
add $31, $31, $2
add $2, $2, $2
add $2, $2, $3
ori $2, $2, 0xffff
jal jump109
lui $1, 0xffff
sub $2, $2, $2
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
beq $31, $31, label226
nop
label227:
jal jump112
lui $31, 0
beq $3, $31, label228
nop
label229:
lui $2, 0xfffc
beq $2, $2, label230
lui $3, 0xfffe
label231:
jal jump113
sw $31, 0($0)
add $31, $2, $3
sub $2, $2, $2
ori $5, $4, 0xffff
beq $31, $31, label232
ori $5, $31, 0xfffc
label233:
jal jump114
lui $1, 0xffff
lui $5, 0xfffa
ori $6, $31, 0xfffc
add $31, $4, $4
add $4, $5, $6
sub $31, $31, $6
beq $5, $4, label234
nop
label235:
sub $4, $5, $4
nop
beq $4, $5, label236
nop
label237:
jal jump115
lui $31, 0
sub $4, $6, $4
nop
jal jump116
lui $31, 0
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
ori $6, $4, 0xfffd
beq $5, $4, label238
nop
label239:
beq $6, $31, label240
nop
label241:
add $6, $31, $4
sub $6, $4, $31
lui $5, 0xfffd
add $31, $31, $4
beq $31, $5, label242
nop
label243:
nop
beq $31, $4, label244
nop
label245:
jal jump119
sw $31, 0($0)
nop
beq $5, $5, label246
nop
label247:
add $31, $5, $5
beq $6, $6, label248
lui $4, 0xffff
label249:
jal jump120
sw $31, 0($0)
lui $31, 0xfffb
lui $5, 0xfffb
ori $6, $6, 0xffff
jal jump121
lui $31, 0
beq $31, $4, label250
nop
label251:
nop
jal jump122
sw $31, 0($0)
nop
lui $6, 0xfffb
add $5, $6, $31
ori $6, $6, 0xfffd
add $31, $4, $6
lui $6, 0xffff
ori $6, $31, 0xfffe
jal jump123
lui $31, 0
beq $6, $5, label252
nop
label253:
nop
beq $31, $31, label254
sw $31, 10040($31)
label255:
nop
beq $0, $0, label256
add $2, $0, $0
label257:
sub $2, $2, $31
lui $31, 0xfffe
lui $0, 0xfffb
beq $31, $31, label258
nop
label259:
lui $0, 0xfffc
add $31, $2, $2
lui $2, 0xfffb
add $0, $0, $0
beq $2, $0, label260
nop
label261:
sub $31, $0, $0
sub $0, $0, $31
add $31, $2, $0
jal jump124
sw $31, 0($0)
sub $31, $2, $31
lui $2, 0xfffb
lui $31, 0xffff
jal jump125
sw $31, 0($0)
nop
lui $2, 0xfffe
ori $2, $31, 0xfffd
add $2, $2, $2
nop
jal jump126
lui $1, 0xffff
ori $31, $0, 0xffff
add $31, $2, $31
jal jump127
sw $31, 0($0)
lui $2, 0xfffe
lui $2, 0xffff
sub $0, $2, $2
beq $31, $31, label262
sw $31, -7008($31)
label263:
nop
ori $0, $2, 0xfffb
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
add $31, $2, $0
ori $2, $2, 0xfffd
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
sub $2, $31, $0
lui $31, 0xffff
sub $0, $0, $0
add $0, $31, $31
jal jump132
sw $31, 0($0)
ori $2, $0, 0xfffa
jal jump133
lui $31, 0
lui $2, 0xfffa
jal jump134
lui $31, 0
add $31, $21, $20
add $21, $21, $21
add $31, $21, $31
sub $19, $31, $21
jal jump135
lui $1, 0xffff
sub $20, $31, $21
beq $19, $21, label264
nop
label265:
lui $19, 0xffff
ori $21, $21, 0xfffe
beq $19, $19, label266
nop
label267:
lui $31, 0xfffc
jal jump136
lui $1, 0xffff
nop
add $31, $20, $31
ori $31, $20, 0xfffe
add $19, $21, $31
jal jump137
sw $31, 0($0)
lui $21, 0xfffb
beq $31, $20, label268
nop
label269:
beq $31, $21, label270
nop
label271:
lui $21, 0xfffc
beq $21, $21, label272
sub $31, $21, $21
label273:
beq $31, $21, label274
nop
label275:
nop
add $19, $31, $20
nop
jal jump138
sw $31, 0($0)
nop
sub $19, $20, $31
add $31, $19, $20
jal jump139
sw $31, 0($0)
add $19, $21, $31
jal jump140
lui $1, 0xffff
lui $21, 0xfffc
lui $31, 0xfffc
ori $21, $19, 0xffff
ori $20, $20, 0xffff
nop
add $19, $31, $19
jal jump141
lui $31, 0
ori $20, $31, 0xfffc
sub $19, $21, $20
jal jump142
lui $31, 0
lui $31, 0xfffb
jal jump143
lui $31, 0
add $19, $19, $31
nop
lui $31, 0xfffa
ori $31, $20, 0xfffc
ori $20, $22, 0xfffc
sub $20, $31, $21
sub $31, $21, $21
lui $22, 0xfffa
add $21, $22, $31
ori $22, $22, 0xfffa
ori $31, $22, 0xffff
ori $21, $21, 0xfffa
add $31, $21, $20
beq $20, $31, label276
nop
label277:
ori $21, $31, 0xfffe
ori $22, $20, 0xfffe
sub $31, $31, $22
lui $20, 0xfffb
jal jump144
lui $1, 0xffff
beq $20, $31, label278
nop
label279:
ori $31, $31, 0xfffa
ori $22, $31, 0xfffa
jal jump145
lui $1, 0xffff
beq $31, $21, label280
nop
label281:
ori $20, $31, 0xfffe
sub $21, $31, $20
ori $21, $20, 0xfffc
nop
lui $20, 0xfffd
nop
nop
nop
ori $22, $20, 0xfffb
lui $31, 0xfffa
nop
jal jump146
lui $31, 0
lui $21, 0xfffa
add $20, $20, $31
nop
lui $22, 0xfffb
beq $21, $31, label282
nop
label283:
beq $22, $20, label284
nop
label285:
sub $21, $21, $31
beq $20, $31, label286
nop
label287:
add $21, $20, $22
lui $22, 0xfffa
beq $22, $20, label288
nop
label289:
jal jump147
lui $1, 0xffff
beq $31, $20, label290
nop
label291:
beq $21, $31, label292
nop
label293:
add $20, $20, $22
add $31, $21, $31
beq $20, $20, label294
nop
label295:
sub $21, $31, $20
sub $10, $12, $11
jal jump148
lui $31, 0
jal jump149
lui $31, 0
add $11, $10, $11
beq $10, $11, label296
nop
label297:
add $11, $10, $11
sub $12, $31, $11
jal jump150
lui $1, 0xffff
beq $11, $31, label298
nop
label299:
beq $31, $12, label300
nop
label301:
ori $11, $31, 0xfffc
ori $11, $12, 0xfffa
sub $12, $11, $31
sub $31, $10, $10
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
add $12, $10, $12
add $10, $31, $10
beq $12, $12, label302
nop
label303:
add $10, $10, $10
add $31, $12, $12
lui $31, 0xfffc
sub $12, $12, $31
lui $31, 0xfffe
nop
lui $10, 0xfffb
jal jump153
lui $1, 0xffff
ori $10, $31, 0xfffa
nop
beq $10, $12, label304
nop
label305:
nop
jal jump154
lui $1, 0xffff
beq $10, $12, label306
nop
label307:
beq $11, $12, label308
nop
label309:
sub $12, $10, $12
sub $10, $10, $31
jal jump155
lui $1, 0xffff
add $31, $31, $10
add $12, $12, $12
beq $31, $11, label310
nop
label311:
ori $10, $31, 0xfffe
add $10, $31, $10
sub $11, $12, $10
sub $10, $10, $10
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
lui $11, 0xfffe
sub $11, $31, $11
nop
add $12, $31, $12
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
beq $15, $14, label312
nop
label313:
lui $31, 0xfffd
nop
beq $31, $31, label314
nop
label315:
lui $14, 0xfffd
lui $14, 0xfffe
sub $14, $16, $15
jal jump160
sw $31, 0($0)
nop
lui $14, 0xfffc
add $15, $16, $14
sub $15, $15, $16
beq $16, $15, label316
nop
label317:
add $31, $16, $31
ori $15, $16, 0xfffa
beq $14, $16, label318
nop
label319:
nop
lui $15, 0xffff
beq $14, $16, label320
nop
label321:
nop
beq $31, $15, label322
nop
label323:
lui $16, 0xfffa
jal jump161
lui $31, 0
jal jump162
lui $31, 0
ori $15, $15, 0xfffc
nop
lui $15, 0xfffc
ori $31, $16, 0xfffe
lui $31, 0xffff
beq $14, $16, label324
nop
label325:
beq $14, $14, label326
nop
label327:
beq $31, $31, label328
nop
label329:
ori $15, $14, 0xfffa
lui $15, 0xfffa
jal jump163
lui $1, 0xffff
sub $16, $16, $15
ori $15, $14, 0xffff
sub $14, $31, $31
beq $31, $16, label330
nop
label331:
jal jump164
lui $31, 0
sub $16, $16, $14
jal jump165
sw $31, 0($0)
ori $16, $31, 0xffff
ori $14, $16, 0xfffb
add $16, $15, $31
jal jump166
sw $31, 0($0)
add $31, $31, $16
add $31, $31, $14
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $12, $13, label1
nop
label2:
beq $31, $14, label3
nop
jump1:
ori $31, $31, 12376
jr $31
ori $14, $14, 0xfffb
jump2:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump3:
lw $31, 0($0)
jr $31
sub $14, $13, $31
label4:
beq $13, $13, label5
add $14, $13, $13
label6:
beq $12, $31, label7
nop
label8:
beq $13, $13, label9
ori $31, $13, 0xfffb
label10:
beq $12, $13, label11
nop
label12:
beq $12, $14, label13
nop
jump4:
ori $31, $31, 12468
jr $31
lui $31, 0xfffc
label14:
beq $12, $13, label15
nop
label16:
beq $13, $31, label17
nop
label18:
beq $31, $13, label19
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
sub $12, $12, $31
label20:
beq $12, $14, label21
nop
label22:
beq $31, $6, label23
nop
jump7:
ori $31, $31, 12572
jr $31
sub $5, $5, $6
label24:
beq $6, $5, label25
nop
label26:
beq $6, $5, label27
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label28:
beq $6, $31, label29
nop
jump10:
ori $31, $31, 12692
jr $31
sub $6, $7, $7
label30:
beq $7, $6, label31
nop
label32:
beq $31, $7, label33
nop
label34:
beq $31, $7, label35
nop
label36:
beq $6, $6, label37
nop
jump11:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label38:
beq $5, $5, label39
ori $31, $5, 0xfffb
label40:
beq $6, $31, label41
nop
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label42:
beq $31, $31, label43
lui $6, 0xfffb
label44:
beq $20, $21, label45
nop
jump13:
lw $31, 0($0)
jr $31
nop
label46:
beq $20, $21, label47
nop
jump14:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12932
jr $31
add $31, $31, $21
jump18:
lw $31, 0($0)
jr $31
sub $19, $20, $21
jump19:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump20:
lw $31, 0($0)
jr $31
add $19, $21, $19
label48:
beq $19, $19, label49
add $21, $19, $19
label50:
beq $19, $31, label51
nop
label52:
beq $20, $31, label53
nop
jump21:
ori $31, $31, 13056
jr $31
add $31, $20, $20
label54:
beq $20, $19, label55
nop
label56:
beq $21, $19, label57
nop
label58:
beq $31, $20, label59
nop
label60:
beq $26, $26, label61
nop
jump22:
ori $31, $31, 13132
jr $31
nop
jump23:
ori $31, $31, 13144
jr $31
sub $31, $25, $27
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
jump26:
ori $31, $31, 13196
jr $31
lui $25, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label62:
beq $26, $31, label63
nop
jump29:
ori $31, $31, 13256
jr $31
ori $27, $26, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
label64:
beq $27, $25, label65
nop
jump33:
ori $31, $31, 13340
jr $31
nop
label66:
beq $31, $26, label67
nop
label68:
beq $24, $23, label69
nop
label70:
beq $23, $24, label71
nop
label72:
beq $31, $25, label73
nop
label74:
beq $31, $31, label75
nop
jump34:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label76:
beq $31, $23, label77
nop
label78:
beq $25, $24, label79
nop
label80:
beq $31, $23, label81
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump36:
lw $31, 0($0)
jr $31
sw $31, 620($23)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label82:
beq $31, $23, label83
nop
label84:
beq $23, $24, label85
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label86:
beq $23, $23, label87
sub $24, $23, $23
jump40:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label88:
beq $23, $31, label89
nop
jump41:
ori $31, $31, 13624
jr $31
ori $25, $24, 0xfffb
jump42:
ori $31, $31, 13664
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13696
jr $31
nop
label90:
beq $7, $9, label91
nop
label92:
beq $8, $9, label93
nop
jump46:
ori $31, $31, 13752
jr $31
add $8, $9, $9
jump47:
ori $31, $31, 13772
jr $31
lui $31, 0xfffd
label94:
beq $7, $7, label95
nop
label96:
beq $31, $8, label97
nop
jump48:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $31, label99
add $9, $31, $31
jump49:
ori $31, $31, 13840
jr $31
sub $31, $9, $7
label100:
beq $31, $31, label101
lui $7, 0xfffa
label102:
beq $7, $31, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label104:
beq $9, $31, label105
nop
label106:
beq $17, $18, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $17, $18, label109
nop
label110:
beq $17, $31, label111
nop
label112:
beq $16, $17, label113
nop
label114:
beq $31, $16, label115
nop
jump52:
ori $31, $31, 13992
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14024
jr $31
lui $17, 0xfffa
label116:
beq $17, $18, label117
nop
jump55:
ori $31, $31, 14052
jr $31
nop
label118:
beq $17, $18, label119
nop
label120:
beq $17, $31, label121
nop
jump56:
ori $31, $31, 14108
jr $31
nop
label122:
beq $16, $16, label123
ori $31, $16, 0xfffa
label124:
beq $16, $16, label125
ori $17, $16, 0xfffb
label126:
beq $6, $4, label127
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $5
jump58:
ori $31, $31, 14192
jr $31
nop
label128:
beq $31, $31, label129
sw $31, 7416($31)
label130:
beq $5, $6, label131
nop
label132:
beq $5, $6, label133
nop
jump59:
ori $31, $31, 14244
jr $31
add $6, $6, $6
label134:
beq $5, $5, label135
nop
label136:
beq $4, $6, label137
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump61:
lw $31, 0($0)
jr $31
add $5, $31, $6
label138:
beq $6, $6, label139
ori $5, $6, 0xfffa
label140:
beq $5, $31, label141
nop
label142:
beq $5, $4, label143
nop
label144:
beq $5, $4, label145
nop
jump62:
ori $31, $31, 14424
jr $31
add $31, $4, $4
label146:
beq $14, $31, label147
nop
jump63:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label148:
beq $12, $31, label149
ori $13, $12, 0xfffa
label150:
beq $12, $14, label151
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
label152:
beq $12, $14, label153
nop
jump67:
ori $31, $31, 14552
jr $31
lui $14, 0xfffc
jump68:
ori $31, $31, 14568
jr $31
lui $12, 0xfffc
label154:
beq $31, $13, label155
nop
label156:
beq $13, $12, label157
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label158:
beq $12, $31, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label160:
beq $31, $12, label161
nop
label162:
beq $21, $21, label163
nop
label164:
beq $31, $31, label165
sub $21, $31, $31
label166:
beq $31, $23, label167
nop
label168:
beq $22, $22, label169
nop
jump71:
ori $31, $31, 14756
jr $31
nop
label170:
beq $22, $23, label171
nop
jump72:
ori $31, $31, 14780
jr $31
lui $21, 0xfffa
label172:
beq $22, $31, label173
nop
label174:
beq $21, $23, label175
nop
label176:
beq $23, $23, label177
add $22, $23, $23
label178:
beq $22, $22, label179
sub $21, $22, $22
jump73:
ori $31, $31, 14936
jr $31
add $21, $22, $21
label180:
beq $21, $22, label181
nop
jump74:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump75:
ori $31, $31, 14968
jr $31
lw $21, 3364($23)
label182:
beq $23, $21, label183
nop
label184:
beq $31, $22, label185
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $22, $21, label187
nop
jump77:
lw $31, 0($0)
jr $31
add $22, $31, $23
label188:
beq $21, $21, label189
add $22, $21, $21
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15092
jr $31
nop
label190:
beq $23, $31, label191
nop
label192:
beq $22, $23, label193
nop
jump80:
ori $31, $31, 15140
jr $31
nop
label194:
beq $22, $22, label195
add $31, $22, $22
jump81:
ori $31, $31, 15176
jr $31
add $21, $23, $23
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump83:
ori $31, $31, 15204
jr $31
ori $22, $31, 0xfffd
jump84:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump85:
lw $31, 0($0)
jr $31
add $31, $21, $23
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $3, $31, label197
nop
jump87:
ori $31, $31, 15288
jr $31
sub $5, $3, $31
label198:
beq $4, $4, label199
nop
jump88:
ori $31, $31, 15316
jr $31
lw $3, -10832($5)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label200:
beq $5, $5, label201
ori $3, $5, 0xfffc
label202:
beq $4, $5, label203
nop
jump90:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump92:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump93:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump94:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label204:
beq $31, $31, label205
lui $3, 0xfffe
jump95:
ori $31, $31, 15504
jr $31
ori $13, $31, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label206:
beq $14, $12, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
jump99:
ori $31, $31, 15580
jr $31
ori $31, $12, 0xfffd
label208:
beq $31, $12, label209
nop
jump100:
lw $31, 0($0)
jr $31
nop
label210:
beq $13, $13, label211
nop
label212:
beq $14, $14, label213
lui $31, 0xfffa
label214:
beq $12, $13, label215
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15688
jr $31
lui $13, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $3, $31, label217
nop
label218:
beq $3, $2, label219
nop
jump104:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump105:
lw $31, 0($0)
jr $31
nop
label220:
beq $3, $2, label221
nop
label222:
beq $2, $31, label223
nop
jump106:
ori $31, $31, 15852
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump108:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
label224:
beq $3, $2, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15952
jr $31
nop
label226:
beq $31, $31, label227
nop
jump112:
ori $31, $31, 15968
jr $31
add $31, $2, $3
label228:
beq $3, $31, label229
nop
label230:
beq $2, $2, label231
sub $3, $2, $2
jump113:
lw $31, 0($0)
jr $31
add $3, $3, $2
label232:
beq $31, $31, label233
lui $5, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 5635($4)
label234:
beq $5, $4, label235
nop
label236:
beq $4, $5, label237
nop
jump115:
ori $31, $31, 16076
jr $31
nop
jump116:
ori $31, $31, 16092
jr $31
add $31, $6, $31
jump117:
ori $31, $31, 16100
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label238:
beq $5, $4, label239
nop
label240:
beq $6, $31, label241
nop
label242:
beq $31, $5, label243
nop
label244:
beq $31, $4, label245
nop
jump119:
lw $31, 0($0)
jr $31
nop
label246:
beq $5, $5, label247
lui $4, 0xfffa
label248:
beq $6, $6, label249
lui $4, 0xfffa
jump120:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump121:
ori $31, $31, 16224
jr $31
ori $6, $5, 0xfffe
label250:
beq $31, $4, label251
nop
jump122:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump123:
ori $31, $31, 16280
jr $31
sub $31, $5, $31
label252:
beq $6, $5, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $0, $0, label257
sw $0, 852($0)
label258:
beq $31, $31, label259
nop
label260:
beq $2, $0, label261
nop
jump124:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump125:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump127:
lw $31, 0($0)
jr $31
sw $2, 11992($2)
label262:
beq $31, $31, label263
sub $2, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 7536($2)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $0
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump133:
ori $31, $31, 16544
jr $31
nop
jump134:
ori $31, $31, 16556
jr $31
sub $19, $19, $21
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $19, $21, label265
nop
label266:
beq $19, $19, label267
lui $31, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump137:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label268:
beq $31, $20, label269
nop
label270:
beq $31, $21, label271
nop
label272:
beq $21, $21, label273
nop
label274:
beq $31, $21, label275
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16768
jr $31
nop
jump142:
ori $31, $31, 16784
jr $31
add $31, $21, $31
jump143:
ori $31, $31, 16796
jr $31
add $31, $19, $20
label276:
beq $20, $31, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $20, $31, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label280:
beq $31, $21, label281
nop
jump146:
ori $31, $31, 16964
jr $31
nop
label282:
beq $21, $31, label283
nop
label284:
beq $22, $20, label285
nop
label286:
beq $20, $31, label287
nop
label288:
beq $22, $20, label289
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label290:
beq $31, $20, label291
nop
label292:
beq $21, $31, label293
nop
label294:
beq $20, $20, label295
nop
jump148:
ori $31, $31, 17080
jr $31
add $12, $11, $11
jump149:
ori $31, $31, 17088
jr $31
nop
label296:
beq $10, $11, label297
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label298:
beq $11, $31, label299
nop
label300:
beq $31, $12, label301
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label302:
beq $12, $12, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label304:
beq $10, $12, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $10, $12, label307
nop
label308:
beq $11, $12, label309
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
label310:
beq $31, $11, label311
nop
jump156:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
jump158:
ori $31, $31, 17348
jr $31
sub $14, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label312:
beq $15, $14, label313
nop
label314:
beq $31, $31, label315
ori $14, $31, 0xfffd
jump160:
lw $31, 0($0)
jr $31
add $14, $14, $31
label316:
beq $16, $15, label317
nop
label318:
beq $14, $16, label319
nop
label320:
beq $14, $16, label321
nop
label322:
beq $31, $15, label323
nop
jump161:
ori $31, $31, 17480
jr $31
nop
jump162:
ori $31, $31, 17488
jr $31
sub $14, $15, $16
label324:
beq $14, $16, label325
nop
label326:
beq $14, $14, label327
nop
label328:
beq $31, $31, label329
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label330:
beq $31, $16, label331
nop
jump164:
ori $31, $31, 17576
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
end:

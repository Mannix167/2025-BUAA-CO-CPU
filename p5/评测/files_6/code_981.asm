lui $0, 0x317c
ori $0, $0, 0xd699
lui $1, 0x1aa8
ori $1, $1, 0xdb9a
lui $2, 0x2b06
ori $2, $2, 0xe888
lui $3, 0xf04a
ori $3, $3, 0xffa9
lui $4, 0x89c1
ori $4, $4, 0xc1b1
lui $5, 0x5588
ori $5, $5, 0xd505
lui $6, 0x1ae2
ori $6, $6, 0xaf88
lui $7, 0xa212
ori $7, $7, 0xc7cd
lui $8, 0xacb0
ori $8, $8, 0x2a48
lui $9, 0xd833
ori $9, $9, 0xf9a1
lui $10, 0xc776
ori $10, $10, 0x1151
lui $11, 0x403c
ori $11, $11, 0x8a26
lui $12, 0xb238
ori $12, $12, 0x3a7f
lui $13, 0xd267
ori $13, $13, 0x1ff0
lui $14, 0xc441
ori $14, $14, 0xc33b
lui $15, 0x6592
ori $15, $15, 0xab45
lui $16, 0x9d44
ori $16, $16, 0x74d6
lui $17, 0x1451
ori $17, $17, 0x124
lui $18, 0xf59c
ori $18, $18, 0x8c6d
lui $19, 0xbd28
ori $19, $19, 0x7333
lui $20, 0x978a
ori $20, $20, 0x8a93
lui $21, 0xb64a
ori $21, $21, 0x3310
lui $22, 0xaaf3
ori $22, $22, 0x8d1f
lui $23, 0xac0e
ori $23, $23, 0x5c01
lui $24, 0x9842
ori $24, $24, 0x63ee
lui $25, 0xfcf6
ori $25, $25, 0x9aa7
lui $26, 0x3691
ori $26, $26, 0x5fb7
lui $27, 0x3b33
ori $27, $27, 0xe2f6
lui $28, 0xe03f
ori $28, $28, 0x5d45
lui $29, 0x2d8a
ori $29, $29, 0xfbbe
lui $30, 0xa37f
ori $30, $30, 0x3b4c
lui $31, 0xb256
ori $31, $31, 0x64d3
ori $31, $25, 0xffff
jal jump0
lui $1, 0xffff
add $25, $24, $26
beq $31, $25, label0
nop
label1:
beq $24, $31, label2
nop
label3:
nop
nop
ori $26, $25, 0xfffd
sub $31, $25, $25
jal jump1
lui $1, 0xffff
add $31, $26, $31
add $24, $26, $24
beq $25, $24, label4
nop
label5:
sub $26, $26, $31
jal jump2
lui $1, 0xffff
ori $25, $31, 0xfffe
jal jump3
lui $1, 0xffff
beq $31, $26, label6
nop
label7:
jal jump4
sw $31, 0($0)
sub $24, $24, $26
nop
ori $26, $25, 0xffff
beq $24, $25, label8
nop
label9:
sub $25, $31, $24
jal jump5
sw $31, 0($0)
ori $31, $26, 0xffff
ori $24, $25, 0xfffc
beq $26, $24, label10
nop
label11:
add $24, $26, $31
ori $31, $25, 0xfffd
jal jump6
sw $31, 0($0)
beq $24, $25, label12
nop
label13:
jal jump7
sw $31, 0($0)
add $24, $31, $25
ori $26, $31, 0xfffb
jal jump8
sw $31, 0($0)
beq $26, $31, label14
nop
label15:
add $31, $26, $26
add $31, $26, $25
beq $26, $25, label16
nop
label17:
sub $24, $25, $26
ori $26, $26, 0xfffb
nop
beq $31, $25, label18
nop
label19:
nop
lui $24, 0xfffb
beq $31, $25, label20
nop
label21:
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
beq $25, $31, label22
nop
label23:
add $31, $31, $27
jal jump11
lui $1, 0xffff
lui $29, 0xfffb
jal jump12
sw $31, 0($0)
add $31, $27, $29
add $28, $31, $28
add $27, $29, $31
beq $28, $27, label24
nop
label25:
lui $27, 0xfffd
add $27, $31, $28
add $28, $27, $27
sub $27, $28, $31
lui $29, 0xfffd
add $31, $28, $28
beq $28, $28, label26
sub $31, $28, $28
label27:
ori $31, $31, 0xfffd
sub $29, $31, $27
nop
beq $28, $31, label28
nop
label29:
ori $29, $31, 0xfffc
beq $28, $27, label30
nop
label31:
nop
lui $28, 0xfffe
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
add $28, $31, $27
add $31, $31, $31
jal jump15
sw $31, 0($0)
nop
nop
sub $28, $29, $28
add $28, $31, $27
beq $29, $31, label32
nop
label33:
add $28, $29, $31
nop
lui $31, 0xfffb
add $29, $27, $29
lui $29, 0xffff
ori $29, $27, 0xfffe
nop
beq $31, $27, label34
nop
label35:
ori $27, $29, 0xfffe
add $29, $27, $27
lui $29, 0xfffd
jal jump16
lui $1, 0xffff
beq $31, $31, label36
add $27, $31, $31
label37:
add $27, $31, $29
beq $29, $28, label38
nop
label39:
lui $27, 0xfffd
lui $31, 0xfffd
beq $31, $2, label40
nop
label41:
ori $31, $2, 0xfffe
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
add $2, $2, $2
beq $31, $2, label42
nop
label43:
beq $31, $0, label44
nop
label45:
sub $31, $2, $2
lui $31, 0xfffa
ori $31, $2, 0xfffb
sub $0, $31, $0
lui $2, 0xfffb
beq $2, $0, label46
nop
label47:
nop
beq $2, $2, label48
lui $0, 0xfffd
label49:
add $2, $0, $2
add $31, $2, $2
ori $31, $0, 0xfffa
add $0, $31, $2
beq $31, $31, label50
add $0, $31, $31
label51:
beq $2, $0, label52
nop
label53:
add $0, $31, $0
jal jump19
lui $1, 0xffff
beq $2, $2, label54
nop
label55:
sub $31, $0, $2
lui $0, 0xfffc
nop
add $2, $2, $2
lui $2, 0xfffa
ori $31, $2, 0xfffe
add $31, $31, $0
add $31, $2, $0
beq $2, $2, label56
nop
label57:
beq $2, $0, label58
nop
label59:
beq $31, $2, label60
nop
label61:
ori $0, $31, 0xfffc
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
beq $0, $0, label62
sub $2, $0, $0
label63:
sub $0, $2, $31
beq $2, $2, label64
sw $2, 2032($2)
label65:
lui $0, 0xfffa
nop
beq $2, $2, label66
sw $2, 7472($2)
label67:
jal jump22
lui $31, 0
beq $0, $31, label68
sw $31, 436($0)
label69:
ori $2, $2, 0xfffa
jal jump23
lui $31, 0
add $0, $0, $2
beq $2, $31, label70
nop
label71:
jal jump24
lui $1, 0xffff
nop
ori $10, $31, 0xfffc
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
add $10, $9, $10
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
beq $31, $31, label72
sw $31, -11412($31)
label73:
beq $31, $8, label74
nop
label75:
sub $10, $10, $10
ori $8, $31, 0xfffc
nop
ori $31, $9, 0xfffa
ori $10, $8, 0xfffb
add $9, $8, $8
jal jump30
sw $31, 0($0)
sub $10, $31, $10
nop
sub $8, $31, $10
ori $9, $31, 0xfffd
nop
ori $9, $8, 0xfffe
sub $10, $31, $9
beq $9, $9, label76
nop
label77:
beq $31, $10, label78
nop
label79:
add $8, $9, $31
sub $31, $9, $31
ori $9, $31, 0xfffa
jal jump31
sw $31, 0($0)
add $10, $9, $8
ori $10, $10, 0xfffd
ori $31, $8, 0xfffd
jal jump32
lui $1, 0xffff
nop
nop
jal jump33
lui $31, 0
jal jump34
lui $31, 0
lui $10, 0xfffc
ori $9, $10, 0xfffb
nop
add $9, $31, $10
sub $8, $31, $8
nop
jal jump35
lui $31, 0
sub $8, $10, $10
beq $31, $10, label80
nop
label81:
beq $9, $31, label82
nop
label83:
nop
nop
ori $2, $31, 0xfffe
add $2, $2, $2
ori $2, $31, 0xfffc
beq $31, $31, label84
sw $31, 6852($31)
label85:
jal jump36
sw $31, 0($0)
nop
beq $2, $2, label86
sw $2, 1848($2)
label87:
sub $2, $31, $2
add $2, $2, $3
ori $31, $2, 0xfffc
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
beq $31, $31, label88
sub $2, $31, $31
label89:
add $3, $2, $31
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
nop
ori $31, $3, 0xfffa
beq $2, $3, label90
nop
label91:
add $3, $31, $3
add $2, $2, $31
jal jump41
lui $1, 0xffff
ori $3, $2, 0xfffa
nop
jal jump42
sw $31, 0($0)
add $31, $31, $3
add $31, $31, $3
jal jump43
sw $31, 0($0)
sub $3, $2, $31
beq $31, $31, label92
nop
label93:
nop
ori $2, $3, 0xfffb
lui $2, 0xffff
beq $2, $31, label94
nop
label95:
nop
nop
ori $2, $2, 0xfffe
sub $3, $2, $3
nop
sub $3, $3, $3
beq $2, $31, label96
nop
label97:
lui $31, 0xfffd
lui $3, 0xffff
lui $2, 0xffff
lui $31, 0xfffc
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
nop
nop
ori $5, $5, 0xfffe
ori $31, $5, 0xfffc
add $5, $5, $7
nop
nop
nop
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
lui $7, 0xfffe
nop
nop
jal jump48
sw $31, 0($0)
beq $7, $7, label98
ori $5, $7, 0xfffe
label99:
lui $31, 0xfffb
nop
nop
add $5, $7, $7
lui $6, 0xfffc
nop
ori $7, $7, 0xfffb
ori $7, $6, 0xfffe
beq $5, $5, label100
add $31, $5, $5
label101:
nop
add $6, $7, $31
beq $6, $5, label102
nop
label103:
beq $7, $6, label104
nop
label105:
nop
lui $6, 0xfffb
sub $6, $6, $6
nop
ori $6, $6, 0xfffd
sub $7, $6, $5
beq $7, $5, label106
nop
label107:
nop
add $5, $5, $31
sub $6, $31, $5
beq $5, $31, label108
nop
label109:
sub $31, $6, $6
ori $7, $31, 0xfffa
ori $5, $7, 0xfffb
nop
jal jump49
lui $31, 0
add $5, $6, $6
ori $31, $6, 0xfffb
add $31, $7, $6
add $5, $31, $7
nop
jal jump50
sw $31, 0($0)
lui $6, 0xfffe
nop
beq $10, $8, label110
nop
label111:
jal jump51
lui $31, 0
ori $31, $31, 0xfffb
lui $9, 0xfffe
lui $8, 0xffff
sub $9, $9, $31
jal jump52
lui $1, 0xffff
add $9, $31, $9
jal jump53
lui $1, 0xffff
beq $8, $10, label112
nop
label113:
jal jump54
sw $31, 0($0)
nop
ori $10, $31, 0xfffa
nop
sub $10, $10, $8
beq $8, $9, label114
nop
label115:
nop
ori $9, $10, 0xfffa
ori $9, $31, 0xfffa
lui $9, 0xfffc
add $10, $9, $10
sub $10, $10, $10
ori $31, $9, 0xffff
nop
sub $31, $8, $31
ori $8, $31, 0xffff
lui $31, 0xfffb
beq $10, $9, label116
nop
label117:
add $9, $31, $8
jal jump55
sw $31, 0($0)
lui $8, 0xffff
nop
add $31, $31, $10
add $8, $31, $9
add $10, $9, $31
ori $31, $10, 0xfffb
lui $10, 0xfffe
beq $31, $31, label118
sub $9, $31, $31
label119:
nop
nop
ori $31, $8, 0xfffc
ori $8, $9, 0xfffb
jal jump56
lui $31, 0
nop
jal jump57
sw $31, 0($0)
add $10, $9, $9
sub $31, $31, $10
nop
sub $9, $9, $10
jal jump58
lui $1, 0xffff
nop
lui $4, 0xfffc
beq $5, $5, label120
nop
label121:
sub $6, $4, $5
add $6, $6, $6
lui $5, 0xfffe
ori $31, $6, 0xfffc
ori $5, $5, 0xfffe
nop
beq $4, $5, label122
nop
label123:
add $6, $6, $5
nop
lui $5, 0xfffa
jal jump59
sw $31, 0($0)
ori $5, $6, 0xfffa
ori $4, $6, 0xfffb
ori $5, $4, 0xffff
ori $4, $6, 0xfffc
lui $4, 0xffff
ori $31, $6, 0xfffc
nop
beq $31, $4, label124
nop
label125:
jal jump60
lui $1, 0xffff
nop
beq $5, $5, label126
nop
label127:
beq $4, $5, label128
nop
label129:
lui $6, 0xfffc
ori $31, $5, 0xffff
add $4, $4, $6
jal jump61
lui $1, 0xffff
beq $6, $5, label130
nop
label131:
lui $4, 0xfffe
nop
jal jump62
lui $1, 0xffff
nop
add $4, $31, $4
nop
nop
sub $4, $4, $31
lui $4, 0xffff
lui $31, 0xfffc
sub $6, $4, $5
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
nop
lui $4, 0xfffd
sub $4, $5, $31
beq $6, $5, label132
nop
label133:
sub $4, $6, $6
ori $6, $31, 0xfffd
sub $2, $3, $31
jal jump65
sw $31, 0($0)
nop
jal jump66
lui $1, 0xffff
ori $31, $2, 0xfffc
beq $3, $31, label134
nop
label135:
beq $3, $3, label136
nop
label137:
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $31, $3, $2
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
nop
add $31, $31, $3
sub $2, $2, $31
jal jump71
lui $1, 0xffff
sub $3, $2, $2
jal jump72
lui $1, 0xffff
lui $2, 0xfffe
beq $2, $2, label138
nop
label139:
beq $3, $3, label140
ori $31, $3, 0xfffa
label141:
beq $2, $3, label142
nop
label143:
beq $2, $2, label144
sub $31, $2, $2
label145:
jal jump73
sw $31, 0($0)
lui $2, 0xffff
sub $3, $31, $31
jal jump74
lui $1, 0xffff
ori $2, $2, 0xfffb
ori $2, $2, 0xffff
ori $2, $3, 0xfffa
ori $31, $31, 0xfffa
jal jump75
sw $31, 0($0)
beq $2, $2, label146
add $31, $2, $2
label147:
beq $31, $2, label148
nop
label149:
nop
jal jump76
lui $31, 0
lui $31, 0xffff
jal jump77
lui $1, 0xffff
beq $2, $3, label150
nop
label151:
add $31, $3, $2
ori $31, $31, 0xfffb
beq $2, $2, label152
lui $3, 0xfffb
label153:
beq $2, $31, label154
nop
label155:
ori $2, $31, 0xfffe
nop
lui $2, 0xfffe
add $31, $2, $3
lui $2, 0xfffe
jal jump78
lui $1, 0xffff
nop
ori $17, $17, 0xffff
add $31, $15, $16
ori $15, $31, 0xffff
jal jump79
sw $31, 0($0)
beq $15, $17, label156
nop
label157:
nop
ori $31, $15, 0xfffe
nop
nop
beq $17, $17, label158
nop
label159:
ori $31, $31, 0xfffb
sub $16, $15, $17
add $16, $31, $31
sub $31, $17, $15
lui $16, 0xfffa
sub $17, $16, $16
ori $17, $31, 0xfffb
lui $15, 0xfffe
sub $31, $16, $16
lui $15, 0xfffd
lui $17, 0xffff
nop
jal jump80
sw $31, 0($0)
add $16, $16, $17
add $15, $31, $16
lui $16, 0xfffc
nop
jal jump81
lui $31, 0
add $15, $16, $15
jal jump82
lui $31, 0
ori $31, $16, 0xfffe
beq $17, $15, label160
nop
label161:
lui $17, 0xfffd
sub $15, $17, $17
add $16, $15, $31
beq $31, $15, label162
nop
label163:
beq $17, $15, label164
nop
label165:
add $16, $16, $15
add $17, $17, $15
add $15, $15, $17
lui $16, 0xfffe
beq $31, $31, label166
nop
label167:
ori $31, $31, 0xfffd
add $16, $17, $17
beq $15, $16, label168
nop
label169:
jal jump83
lui $1, 0xffff
add $16, $15, $17
jal jump84
sw $31, 0($0)
add $31, $16, $15
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
nop
sub $17, $16, $16
nop
ori $16, $15, 0xfffe
lui $16, 0xffff
add $16, $31, $16
sub $16, $16, $15
lui $15, 0xfffa
nop
sub $31, $17, $15
jal jump87
lui $1, 0xffff
beq $16, $15, label170
nop
label171:
nop
sub $15, $16, $31
ori $31, $31, 0xfffb
nop
jal jump88
lui $31, 0
nop
sub $31, $31, $31
jal jump89
sw $31, 0($0)
ori $31, $16, 0xfffa
beq $15, $31, label172
nop
label173:
nop
beq $31, $15, label174
nop
label175:
lui $31, 0xfffa
sub $15, $17, $15
ori $15, $31, 0xfffb
beq $17, $17, label176
nop
label177:
beq $16, $16, label178
nop
label179:
nop
lui $15, 0xfffd
sub $15, $15, $17
lui $15, 0xfffb
lui $31, 0xfffb
nop
jal jump90
lui $31, 0
lui $31, 0xfffe
add $15, $15, $16
lui $16, 0xfffb
lui $31, 0xfffd
sub $16, $16, $15
beq $16, $16, label180
nop
label181:
lui $15, 0xffff
nop
add $17, $17, $15
ori $17, $31, 0xfffb
jal jump91
lui $31, 0
ori $16, $15, 0xfffc
jal jump92
sw $31, 0($0)
beq $18, $19, label182
nop
label183:
ori $20, $18, 0xfffe
ori $18, $19, 0xfffa
beq $20, $20, label184
nop
label185:
add $19, $20, $31
jal jump93
lui $1, 0xffff
add $20, $20, $31
jal jump94
lui $31, 0
add $19, $20, $18
nop
beq $20, $19, label186
nop
label187:
lui $31, 0xfffe
jal jump95
lui $1, 0xffff
beq $20, $31, label188
nop
label189:
lui $18, 0xfffa
lui $31, 0xfffa
jal jump96
sw $31, 0($0)
add $20, $19, $31
jal jump97
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
add $19, $31, $20
add $31, $19, $20
jal jump98
lui $31, 0
nop
nop
jal jump99
lui $31, 0
nop
beq $31, $31, label190
lw $18, 9500($31)
label191:
beq $20, $19, label192
nop
label193:
beq $18, $20, label194
nop
label195:
ori $31, $18, 0xfffa
nop
beq $18, $19, label196
nop
label197:
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
lui $20, 0xfffb
add $19, $19, $31
nop
jal jump102
lui $31, 0
beq $31, $31, label198
lui $20, 0xfffe
label199:
beq $20, $31, label200
nop
label201:
jal jump103
lui $31, 0
nop
lui $19, 0xffff
sub $18, $31, $31
add $19, $18, $19
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
ori $19, $19, 0xfffb
jal jump106
lui $31, 0
beq $18, $20, label202
nop
label203:
sub $20, $20, $18
lui $20, 0xfffa
sub $20, $31, $18
ori $31, $31, 0xfffa
beq $31, $19, label204
nop
label205:
lui $20, 0xfffa
ori $31, $18, 0xfffe
add $18, $19, $20
beq $19, $19, label206
sub $31, $19, $19
label207:
beq $19, $31, label208
nop
label209:
lui $20, 0xfffa
ori $18, $20, 0xfffb
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $31, $18, label210
nop
label211:
nop
ori $31, $18, 0xfffe
jal jump109
lui $1, 0xffff
ori $31, $19, 0xfffe
ori $20, $18, 0xfffb
sub $20, $31, $31
beq $19, $31, label212
nop
label213:
sub $18, $18, $18
lui $31, 0xfffa
jal jump110
sw $31, 0($0)
nop
beq $18, $19, label214
nop
label215:
nop
jal jump111
lui $1, 0xffff
nop
ori $18, $20, 0xfffa
ori $19, $31, 0xfffe
nop
jal jump112
lui $1, 0xffff
ori $19, $18, 0xfffd
jal jump113
lui $1, 0xffff
nop
lui $18, 0xffff
jal jump114
sw $31, 0($0)
add $18, $19, $31
jal jump115
lui $31, 0
add $20, $18, $31
lui $18, 0xffff
sub $31, $31, $18
sub $20, $20, $18
beq $20, $20, label216
ori $31, $20, 0xfffd
label217:
sub $19, $31, $18
add $31, $20, $19
nop
sub $31, $26, $26
add $26, $26, $31
ori $25, $31, 0xfffe
jal jump116
sw $31, 0($0)
lui $26, 0xfffa
beq $26, $25, label218
nop
label219:
add $26, $26, $26
sub $31, $31, $27
jal jump117
lui $1, 0xffff
ori $27, $31, 0xfffc
lui $27, 0xfffd
lui $27, 0xfffd
sub $31, $31, $31
jal jump118
lui $1, 0xffff
beq $25, $25, label220
nop
label221:
jal jump119
lui $31, 0
beq $26, $27, label222
nop
label223:
jal jump120
lui $1, 0xffff
beq $27, $31, label224
nop
label225:
nop
sub $31, $25, $27
beq $27, $25, label226
nop
label227:
jal jump121
lui $31, 0
ori $25, $31, 0xfffb
ori $27, $27, 0xfffb
jal jump122
lui $1, 0xffff
beq $31, $31, label228
sub $25, $31, $31
label229:
beq $25, $26, label230
nop
label231:
sub $25, $25, $27
sub $27, $27, $31
sub $26, $27, $25
add $31, $27, $25
jal jump123
sw $31, 0($0)
beq $25, $27, label232
nop
label233:
ori $25, $26, 0xfffb
ori $26, $31, 0xfffb
lui $31, 0xfffb
nop
ori $27, $31, 0xffff
sub $25, $25, $25
nop
jal jump124
sw $31, 0($0)
ori $26, $26, 0xfffb
lui $25, 0xffff
beq $31, $25, label234
nop
label235:
ori $27, $26, 0xffff
beq $25, $25, label236
nop
label237:
lui $26, 0xfffe
add $31, $25, $27
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
sub $20, $21, $21
beq $31, $20, label238
nop
label239:
sub $20, $22, $21
jal jump127
lui $1, 0xffff
add $31, $22, $20
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
nop
ori $20, $20, 0xfffe
ori $20, $20, 0xffff
add $21, $31, $20
lui $20, 0xfffe
sub $31, $21, $20
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
sub $21, $22, $20
jal jump132
lui $1, 0xffff
lui $31, 0xfffb
lui $21, 0xffff
sub $20, $20, $21
nop
beq $20, $31, label240
nop
label241:
ori $31, $22, 0xfffd
add $21, $31, $21
sub $22, $21, $20
beq $22, $20, label242
nop
label243:
lui $20, 0xfffa
lui $31, 0xfffd
sub $31, $31, $22
ori $22, $22, 0xfffb
jal jump133
lui $1, 0xffff
add $22, $31, $21
jal jump134
sw $31, 0($0)
add $21, $22, $20
nop
beq $21, $22, label244
nop
label245:
ori $21, $21, 0xfffb
lui $21, 0xfffd
jal jump135
lui $1, 0xffff
add $22, $22, $22
beq $20, $31, label246
nop
label247:
lui $21, 0xfffc
jal jump136
lui $31, 0
add $31, $31, $21
ori $21, $31, 0xfffa
sub $31, $20, $22
lui $20, 0xfffb
jal jump137
lui $31, 0
beq $23, $23, label248
nop
label249:
lui $31, 0xfffd
jal jump138
sw $31, 0($0)
add $21, $31, $22
beq $23, $23, label250
add $22, $23, $23
label251:
add $22, $31, $31
beq $21, $31, label252
nop
label253:
jal jump139
lui $1, 0xffff
lui $22, 0xfffb
ori $21, $31, 0xfffc
nop
sub $21, $22, $21
jal jump140
sw $31, 0($0)
sub $23, $23, $23
beq $21, $22, label254
nop
label255:
jal jump141
sw $31, 0($0)
add $23, $22, $31
lui $31, 0xfffc
jal jump142
lui $31, 0
sub $21, $23, $23
ori $21, $22, 0xfffb
nop
beq $21, $21, label256
nop
label257:
jal jump143
lui $31, 0
beq $21, $21, label258
nop
label259:
ori $23, $21, 0xffff
nop
nop
nop
beq $31, $22, label260
nop
label261:
beq $22, $21, label262
nop
label263:
beq $21, $31, label264
nop
label265:
beq $22, $23, label266
nop
label267:
ori $22, $22, 0xffff
sub $23, $22, $21
sub $21, $31, $31
nop
sub $22, $23, $23
sub $31, $22, $22
add $31, $31, $22
jal jump144
lui $1, 0xffff
add $21, $21, $22
jal jump145
sw $31, 0($0)
nop
lui $22, 0xfffc
add $21, $31, $22
nop
sub $31, $31, $23
beq $21, $22, label268
nop
label269:
ori $22, $22, 0xfffa
nop
sub $31, $31, $27
ori $27, $31, 0xfffb
add $27, $28, $27
add $26, $28, $28
lui $31, 0xffff
ori $27, $28, 0xfffb
ori $27, $28, 0xfffc
ori $31, $26, 0xffff
nop
jal jump146
lui $1, 0xffff
beq $28, $27, label270
nop
label271:
lui $28, 0xfffd
sub $31, $27, $28
jal jump147
lui $31, 0
nop
beq $27, $26, label272
nop
label273:
sub $27, $26, $26
add $26, $26, $31
add $26, $27, $26
sub $27, $28, $27
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
add $28, $27, $27
sub $31, $31, $26
beq $28, $26, label274
nop
label275:
ori $27, $28, 0xfffb
add $31, $31, $28
sub $28, $31, $31
nop
jal jump150
sw $31, 0($0)
add $26, $26, $31
lui $31, 0xfffa
jal jump151
sw $31, 0($0)
ori $31, $26, 0xfffc
sub $27, $31, $31
jal jump152
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $31, $28, 0xfffb
lui $28, 0xfffc
nop
ori $31, $27, 0xfffd
nop
sub $27, $28, $26
lui $28, 0xfffa
nop
beq $27, $28, label276
nop
label277:
beq $27, $27, label278
nop
label279:
lui $28, 0xfffb
jal jump153
lui $1, 0xffff
lui $27, 0xfffb
beq $28, $27, label280
nop
label281:
add $28, $29, $31
jal jump154
lui $31, 0
sub $27, $28, $31
lui $28, 0xfffe
nop
nop
sub $28, $31, $27
sub $27, $31, $27
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
ori $28, $31, 0xfffe
sub $27, $28, $29
jal jump157
lui $1, 0xffff
sub $29, $29, $29
beq $27, $28, label282
nop
label283:
sub $29, $31, $27
beq $27, $27, label284
lui $28, 0xffff
label285:
jal jump158
sw $31, 0($0)
nop
ori $28, $31, 0xfffc
sub $29, $31, $29
beq $27, $27, label286
ori $28, $27, 0xfffb
label287:
beq $29, $28, label288
nop
label289:
ori $27, $29, 0xffff
sub $31, $31, $28
ori $27, $28, 0xfffc
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
lui $27, 0xfffa
nop
ori $28, $27, 0xfffc
beq $31, $29, label290
nop
label291:
nop
beq $27, $31, label292
nop
label293:
beq $29, $29, label294
lui $28, 0xfffa
label295:
nop
lui $28, 0xffff
beq $27, $29, label296
nop
label297:
jal jump161
lui $31, 0
add $29, $31, $29
beq $31, $28, label298
nop
label299:
add $28, $31, $31
nop
nop
add $29, $31, $29
jal jump162
lui $1, 0xffff
add $31, $31, $31
lui $31, 0xfffe
jal jump163
lui $31, 0
nop
beq $31, $31, label300
ori $4, $31, 0xfffe
label301:
lui $31, 0xfffc
sub $4, $31, $31
beq $31, $3, label302
nop
label303:
add $4, $5, $31
jal jump164
sw $31, 0($0)
beq $3, $5, label304
nop
label305:
ori $4, $5, 0xffff
ori $5, $5, 0xffff
beq $5, $31, label306
nop
label307:
jal jump165
lui $31, 0
beq $5, $4, label308
nop
label309:
ori $4, $4, 0xfffe
beq $4, $5, label310
add $31, $4, $5
label311:
lui $31, 0xfffc
sub $5, $31, $3
add $3, $4, $4
nop
nop
ori $3, $31, 0xfffa
nop
beq $31, $3, label312
nop
label313:
add $3, $5, $5
jal jump166
lui $31, 0
jal jump167
sw $31, 0($0)
nop
ori $5, $31, 0xfffc
sub $4, $4, $3
sub $31, $5, $31
lui $5, 0xfffc
lui $3, 0xfffc
nop
ori $31, $4, 0xfffb
sub $31, $31, $4
add $5, $5, $4
nop
beq $4, $4, label314
add $5, $4, $4
label315:
ori $31, $31, 0xfffc
ori $31, $3, 0xffff
beq $3, $4, label316
nop
label317:
nop
ori $3, $31, 0xfffc
jal jump168
lui $1, 0xffff
beq $3, $5, label318
nop
label319:
beq $3, $5, label320
nop
label321:
nop
ori $5, $31, 0xffff
sub $4, $3, $31
sub $15, $31, $17
ori $15, $17, 0xfffd
jal jump169
lui $31, 0
add $17, $17, $15
ori $31, $16, 0xffff
add $17, $16, $16
jal jump170
lui $1, 0xffff
beq $17, $16, label322
nop
label323:
ori $16, $17, 0xfffc
lui $15, 0xfffa
lui $15, 0xfffc
lui $31, 0xfffc
beq $31, $31, label324
sub $17, $31, $31
label325:
nop
lui $31, 0xfffd
sub $31, $17, $17
jal jump171
lui $31, 0
sub $15, $31, $16
ori $16, $17, 0xffff
jal jump172
sw $31, 0($0)
lui $17, 0xfffa
lui $17, 0xffff
nop
jal jump173
sw $31, 0($0)
beq $31, $16, label326
nop
label327:
lui $15, 0xfffa
sub $16, $17, $17
beq $15, $16, label328
nop
label329:
jal jump174
sw $31, 0($0)
sub $17, $31, $17
beq $16, $31, label330
nop
label331:
lui $17, 0xfffd
sub $17, $31, $16
ori $17, $15, 0xfffd
lui $31, 0xfffb
beq $31, $31, label332
ori $17, $31, 0xfffd
label333:
ori $16, $17, 0xfffa
nop
beq $16, $17, label334
nop
label335:
jal jump175
lui $31, 0
add $31, $16, $15
ori $31, $15, 0xfffd
sub $15, $15, $16
nop
sub $17, $17, $16
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
sub $16, $16, $16
jal jump178
sw $31, 0($0)
jal jump179
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label0:
beq $31, $25, label1
nop
label2:
beq $24, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $25, $24, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
label6:
beq $31, $26, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $24, $25, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $24, $25
label10:
beq $26, $24, label11
nop
jump6:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label12:
beq $24, $25, label13
nop
jump7:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump8:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label14:
beq $26, $31, label15
nop
label16:
beq $26, $25, label17
nop
label18:
beq $31, $25, label19
nop
label20:
beq $31, $25, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label22:
beq $25, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $28, $27, label25
nop
label26:
beq $28, $28, label27
nop
label28:
beq $28, $31, label29
nop
label30:
beq $28, $27, label31
nop
jump13:
lw $31, 0($0)
jr $31
ori $28, $29, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffa
label32:
beq $29, $31, label33
nop
label34:
beq $31, $27, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
sub $27, $31, $31
label38:
beq $29, $28, label39
nop
label40:
beq $31, $2, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label42:
beq $31, $2, label43
nop
label44:
beq $31, $0, label45
nop
label46:
beq $2, $0, label47
nop
label48:
beq $2, $2, label49
add $0, $2, $2
label50:
beq $31, $31, label51
nop
label52:
beq $2, $0, label53
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $2, $2, label55
nop
label56:
beq $2, $2, label57
nop
label58:
beq $2, $0, label59
nop
label60:
beq $31, $2, label61
add $0, $31, $2
jump20:
ori $31, $31, 13040
jr $31
ori $2, $31, 0xfffc
jump21:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
label62:
beq $0, $0, label63
sw $0, 7900($0)
label64:
beq $2, $2, label65
nop
label66:
beq $2, $2, label67
sub $0, $2, $2
jump22:
ori $31, $31, 13092
jr $31
lui $0, 0xffff
label68:
beq $0, $31, label69
nop
jump23:
ori $31, $31, 13112
jr $31
add $2, $0, $31
label70:
beq $2, $31, label71
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump26:
lw $31, 0($0)
jr $31
add $8, $10, $8
jump27:
ori $31, $31, 13164
jr $31
lui $10, 0xffff
jump28:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $31, label73
add $9, $31, $31
label74:
beq $31, $8, label75
nop
jump30:
lw $31, 0($0)
jr $31
sub $9, $10, $31
label76:
beq $9, $9, label77
nop
label78:
beq $31, $10, label79
nop
jump31:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffd
jump33:
ori $31, $31, 13332
jr $31
nop
jump34:
ori $31, $31, 13340
jr $31
sub $31, $8, $8
jump35:
ori $31, $31, 13372
jr $31
add $10, $8, $9
label80:
beq $31, $10, label81
nop
label82:
beq $9, $31, label83
nop
label84:
beq $31, $31, label85
sub $2, $31, $31
jump36:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label86:
beq $2, $2, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump38:
ori $31, $31, 13468
jr $31
sub $31, $2, $31
label88:
beq $31, $31, label89
sub $2, $31, $31
jump39:
ori $31, $31, 13488
jr $31
sub $2, $2, $3
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label90:
beq $2, $3, label91
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump42:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $31, label93
nop
label94:
beq $2, $31, label95
nop
label96:
beq $2, $31, label97
nop
jump44:
ori $31, $31, 13648
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump46:
ori $31, $31, 13696
jr $31
add $5, $5, $5
jump47:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label98:
beq $7, $7, label99
nop
label100:
beq $5, $5, label101
ori $31, $5, 0xfffb
label102:
beq $6, $5, label103
nop
label104:
beq $7, $6, label105
nop
label106:
beq $7, $5, label107
nop
label108:
beq $5, $31, label109
nop
jump49:
ori $31, $31, 13872
jr $31
add $31, $31, $6
jump50:
lw $31, 0($0)
jr $31
nop
label110:
beq $10, $8, label111
nop
jump51:
ori $31, $31, 13924
jr $31
lui $9, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label112:
beq $8, $10, label113
nop
jump54:
lw $31, 0($0)
jr $31
nop
label114:
beq $8, $9, label115
nop
label116:
beq $10, $9, label117
nop
jump55:
lw $31, 0($0)
jr $31
add $10, $31, $10
label118:
beq $31, $31, label119
sub $9, $31, $31
jump56:
ori $31, $31, 14124
jr $31
sw $10, 7816($9)
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 3224($9)
label120:
beq $5, $5, label121
nop
label122:
beq $4, $5, label123
nop
jump59:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $4, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $5, $5, label127
nop
label128:
beq $4, $5, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label130:
beq $6, $5, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
add $4, $5, $31
jump64:
lw $31, 0($0)
jr $31
add $31, $5, $6
label132:
beq $6, $5, label133
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $3, $31, label135
nop
label136:
beq $3, $3, label137
nop
jump67:
lw $31, 0($0)
jr $31
lw $3, 5796($2)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump69:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump70:
ori $31, $31, 14492
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 7064($2)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label138:
beq $2, $2, label139
nop
label140:
beq $3, $3, label141
sw $3, 10376($3)
label142:
beq $2, $3, label143
nop
label144:
beq $2, $2, label145
sub $31, $2, $2
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump75:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label146:
beq $2, $2, label147
ori $31, $2, 0xfffd
label148:
beq $31, $2, label149
nop
jump76:
ori $31, $31, 14636
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label150:
beq $2, $3, label151
nop
label152:
beq $2, $2, label153
nop
label154:
beq $2, $31, label155
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump79:
lw $31, 0($0)
jr $31
nop
label156:
beq $15, $17, label157
nop
label158:
beq $17, $17, label159
nop
jump80:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump81:
ori $31, $31, 14844
jr $31
lui $16, 0xfffb
jump82:
ori $31, $31, 14856
jr $31
nop
label160:
beq $17, $15, label161
nop
label162:
beq $31, $15, label163
nop
label164:
beq $17, $15, label165
nop
label166:
beq $31, $31, label167
sub $17, $31, $31
label168:
beq $15, $16, label169
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 14976
jr $31
ori $15, $17, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label170:
beq $16, $15, label171
nop
jump88:
ori $31, $31, 15056
jr $31
sub $16, $31, $16
jump89:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label172:
beq $15, $31, label173
nop
label174:
beq $31, $15, label175
nop
label176:
beq $17, $17, label177
nop
label178:
beq $16, $16, label179
nop
jump90:
ori $31, $31, 15156
jr $31
sub $16, $17, $16
label180:
beq $16, $16, label181
nop
jump91:
ori $31, $31, 15208
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
label182:
beq $18, $19, label183
nop
label184:
beq $20, $20, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15268
jr $31
nop
label186:
beq $20, $19, label187
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label188:
beq $20, $31, label189
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15356
jr $31
add $19, $18, $20
jump99:
ori $31, $31, 15372
jr $31
nop
label190:
beq $31, $31, label191
sw $31, 4836($31)
label192:
beq $20, $19, label193
nop
label194:
beq $18, $20, label195
nop
label196:
beq $18, $19, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
jump101:
ori $31, $31, 15432
jr $31
add $31, $31, $20
jump102:
ori $31, $31, 15452
jr $31
lui $20, 0xfffd
label198:
beq $31, $31, label199
lui $20, 0xfffd
label200:
beq $20, $31, label201
nop
jump103:
ori $31, $31, 15476
jr $31
lui $19, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9116($18)
jump105:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
jump106:
ori $31, $31, 15520
jr $31
ori $18, $20, 0xfffd
label202:
beq $18, $20, label203
nop
label204:
beq $31, $19, label205
nop
label206:
beq $19, $19, label207
lui $31, 0xffff
label208:
beq $19, $31, label209
nop
jump107:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $18, label211
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label212:
beq $19, $31, label213
nop
jump110:
lw $31, 0($0)
jr $31
nop
label214:
beq $18, $19, label215
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $19
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
jump114:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump115:
ori $31, $31, 15752
jr $31
add $31, $31, $19
label216:
beq $20, $20, label217
nop
jump116:
lw $31, 0($0)
jr $31
nop
label218:
beq $26, $25, label219
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
label220:
beq $25, $25, label221
nop
jump119:
ori $31, $31, 15876
jr $31
nop
label222:
beq $26, $27, label223
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
label224:
beq $27, $31, label225
nop
label226:
beq $27, $25, label227
nop
jump121:
ori $31, $31, 15924
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
label228:
beq $31, $31, label229
add $25, $31, $31
label230:
beq $25, $26, label231
nop
jump123:
lw $31, 0($0)
jr $31
add $26, $25, $25
label232:
beq $25, $27, label233
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label234:
beq $31, $25, label235
nop
label236:
beq $25, $25, label237
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $20, $22, $31
label238:
beq $31, $20, label239
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump129:
ori $31, $31, 16120
jr $31
add $20, $22, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $20, $31, label241
nop
label242:
beq $22, $20, label243
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump134:
lw $31, 0($0)
jr $31
nop
label244:
beq $21, $22, label245
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label246:
beq $20, $31, label247
nop
jump136:
ori $31, $31, 16308
jr $31
sub $31, $21, $20
jump137:
ori $31, $31, 16332
jr $31
sub $22, $22, $22
label248:
beq $23, $23, label249
nop
jump138:
lw $31, 0($0)
jr $31
sub $22, $23, $31
label250:
beq $23, $23, label251
add $22, $23, $23
label252:
beq $21, $31, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
jump140:
lw $31, 0($0)
jr $31
nop
label254:
beq $21, $22, label255
nop
jump141:
lw $31, 0($0)
jr $31
sw $22, 6392($23)
jump142:
ori $31, $31, 16444
jr $31
nop
label256:
beq $21, $21, label257
add $22, $21, $21
jump143:
ori $31, $31, 16472
jr $31
sub $31, $22, $21
label258:
beq $21, $21, label259
ori $23, $21, 0xfffa
label260:
beq $31, $22, label261
nop
label262:
beq $22, $21, label263
nop
label264:
beq $21, $31, label265
nop
label266:
beq $22, $23, label267
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2652($21)
jump145:
lw $31, 0($0)
jr $31
add $22, $22, $31
label268:
beq $21, $22, label269
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
label270:
beq $28, $27, label271
nop
jump147:
ori $31, $31, 16680
jr $31
add $31, $26, $27
label272:
beq $27, $26, label273
nop
jump148:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label274:
beq $28, $26, label275
nop
jump150:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label276:
beq $27, $28, label277
nop
label278:
beq $27, $27, label279
lui $31, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
label280:
beq $28, $27, label281
nop
jump154:
ori $31, $31, 16884
jr $31
ori $29, $31, 0xfffd
jump155:
lw $31, 0($0)
jr $31
sub $27, $28, $28
jump156:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label282:
beq $27, $28, label283
nop
label284:
beq $27, $27, label285
lw $28, 5111($27)
jump158:
lw $31, 0($0)
jr $31
nop
label286:
beq $27, $27, label287
lw $28, 4703($27)
label288:
beq $29, $28, label289
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -6267($29)
jump160:
ori $31, $31, 17028
jr $31
ori $29, $28, 0xfffb
label290:
beq $31, $29, label291
nop
label292:
beq $27, $31, label293
nop
label294:
beq $29, $29, label295
nop
label296:
beq $27, $29, label297
nop
jump161:
ori $31, $31, 17092
jr $31
nop
label298:
beq $31, $28, label299
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17144
jr $31
nop
label300:
beq $31, $31, label301
ori $4, $31, 0xfffa
label302:
beq $31, $3, label303
nop
jump164:
lw $31, 0($0)
jr $31
nop
label304:
beq $3, $5, label305
nop
label306:
beq $5, $31, label307
nop
jump165:
ori $31, $31, 17216
jr $31
nop
label308:
beq $5, $4, label309
nop
label310:
beq $4, $5, label311
ori $31, $4, 0xfffd
label312:
beq $31, $3, label313
nop
jump166:
ori $31, $31, 17284
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label314:
beq $4, $4, label315
add $5, $4, $4
label316:
beq $3, $4, label317
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label318:
beq $3, $5, label319
nop
label320:
beq $3, $5, label321
nop
jump169:
ori $31, $31, 17420
jr $31
sub $17, $17, $15
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
label322:
beq $17, $16, label323
nop
label324:
beq $31, $31, label325
sub $17, $31, $31
jump171:
ori $31, $31, 17492
jr $31
sub $31, $31, $16
jump172:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
jump173:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label326:
beq $31, $16, label327
nop
label328:
beq $15, $16, label329
nop
jump174:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label330:
beq $16, $31, label331
nop
label332:
beq $31, $31, label333
add $17, $31, $31
label334:
beq $16, $17, label335
nop
jump175:
ori $31, $31, 17620
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump178:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffe
jump179:
lw $31, 0($0)
jr $31
sw $31, 9708($16)
end:

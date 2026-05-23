lui $0, 0xe1f8
ori $0, $0, 0x6fa2
lui $1, 0x8750
ori $1, $1, 0x2047
lui $2, 0xab8c
ori $2, $2, 0x49e7
lui $3, 0x611d
ori $3, $3, 0x1042
lui $4, 0x55ae
ori $4, $4, 0x3830
lui $5, 0xf34b
ori $5, $5, 0x80fe
lui $6, 0x67fc
ori $6, $6, 0x8de8
lui $7, 0x5f4c
ori $7, $7, 0x4a19
lui $8, 0x21cf
ori $8, $8, 0x835a
lui $9, 0xe786
ori $9, $9, 0x8521
lui $10, 0xbb0f
ori $10, $10, 0xdef9
lui $11, 0xde43
ori $11, $11, 0xdb2b
lui $12, 0x868e
ori $12, $12, 0x2265
lui $13, 0x6f1c
ori $13, $13, 0xf97f
lui $14, 0xb09d
ori $14, $14, 0xcaf4
lui $15, 0xac20
ori $15, $15, 0x9b21
lui $16, 0x8c92
ori $16, $16, 0x461e
lui $17, 0xb166
ori $17, $17, 0x152e
lui $18, 0x1861
ori $18, $18, 0xbc6c
lui $19, 0x4602
ori $19, $19, 0x7a5c
lui $20, 0xbbdd
ori $20, $20, 0xddb3
lui $21, 0x5864
ori $21, $21, 0xe1c9
lui $22, 0xc10b
ori $22, $22, 0x4a87
lui $23, 0xedf3
ori $23, $23, 0x630d
lui $24, 0xafa0
ori $24, $24, 0x895c
lui $25, 0x109a
ori $25, $25, 0xce24
lui $26, 0x2b51
ori $26, $26, 0x5ece
lui $27, 0x6f05
ori $27, $27, 0xaf74
lui $28, 0x43d6
ori $28, $28, 0xcc65
lui $29, 0x215
ori $29, $29, 0xedae
lui $30, 0x2d79
ori $30, $30, 0x18f8
lui $31, 0xe049
ori $31, $31, 0xb6ff
add $16, $18, $16
beq $17, $31, label0
nop
label1:
lui $18, 0xfffe
jal jump0
lui $31, 0
nop
sub $16, $18, $17
add $17, $31, $18
beq $17, $16, label2
nop
label3:
add $18, $16, $16
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $17, $16, $18
nop
ori $31, $31, 0xfffa
jal jump3
lui $31, 0
ori $16, $17, 0xfffd
sub $16, $16, $17
lui $18, 0xffff
nop
beq $16, $17, label4
nop
label5:
ori $18, $17, 0xffff
nop
add $18, $31, $31
ori $16, $18, 0xfffa
ori $17, $31, 0xfffe
lui $31, 0xfffa
sub $16, $17, $17
ori $18, $31, 0xfffe
beq $18, $31, label6
nop
label7:
nop
jal jump4
lui $1, 0xffff
lui $31, 0xfffe
nop
add $31, $31, $31
beq $16, $17, label8
nop
label9:
ori $31, $17, 0xfffd
lui $17, 0xfffa
nop
jal jump5
sw $31, 0($0)
ori $17, $18, 0xfffb
beq $18, $17, label10
nop
label11:
add $31, $31, $16
sub $18, $31, $18
beq $31, $16, label12
nop
label13:
beq $31, $16, label14
nop
label15:
jal jump6
sw $31, 0($0)
add $31, $16, $16
beq $16, $17, label16
nop
label17:
beq $16, $17, label18
nop
label19:
ori $16, $31, 0xfffd
sub $31, $31, $5
add $31, $5, $31
lui $5, 0xfffb
jal jump7
lui $31, 0
beq $5, $5, label20
lui $3, 0xfffc
label21:
beq $3, $3, label22
lw $4, 9240($3)
label23:
jal jump8
lui $1, 0xffff
beq $31, $3, label24
nop
label25:
add $3, $3, $31
sub $5, $31, $5
ori $5, $5, 0xfffc
add $4, $3, $5
lui $3, 0xfffd
jal jump9
sw $31, 0($0)
beq $5, $5, label26
nop
label27:
beq $4, $5, label28
nop
label29:
lui $31, 0xfffe
beq $5, $4, label30
nop
label31:
lui $31, 0xfffa
jal jump10
sw $31, 0($0)
add $31, $31, $31
nop
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
beq $4, $4, label32
nop
label33:
beq $4, $4, label34
ori $31, $4, 0xfffc
label35:
sub $3, $3, $5
sub $5, $4, $4
beq $31, $5, label36
nop
label37:
beq $5, $31, label38
nop
label39:
lui $3, 0xfffa
beq $4, $31, label40
nop
label41:
sub $5, $3, $3
nop
lui $5, 0xffff
nop
sub $4, $5, $5
lui $3, 0xfffb
nop
lui $31, 0xfffd
beq $3, $31, label42
nop
label43:
sub $31, $5, $31
beq $5, $3, label44
nop
label45:
jal jump13
lui $1, 0xffff
ori $5, $3, 0xfffd
nop
ori $4, $4, 0xffff
lui $5, 0xfffc
beq $3, $4, label46
nop
label47:
lui $31, 0xfffa
sub $10, $12, $12
add $12, $10, $10
add $31, $10, $31
jal jump14
lui $31, 0
sub $11, $10, $11
nop
lui $11, 0xfffc
nop
jal jump15
lui $1, 0xffff
beq $11, $12, label48
nop
label49:
sub $31, $10, $31
ori $12, $12, 0xfffc
beq $11, $11, label50
nop
label51:
nop
ori $10, $31, 0xfffa
beq $11, $31, label52
nop
label53:
ori $12, $11, 0xfffc
jal jump16
sw $31, 0($0)
sub $10, $31, $11
add $31, $10, $11
ori $10, $31, 0xfffd
ori $10, $11, 0xfffa
beq $11, $10, label54
nop
label55:
lui $31, 0xfffa
lui $31, 0xfffc
nop
nop
lui $31, 0xfffd
lui $10, 0xfffa
beq $10, $31, label56
nop
label57:
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
lui $10, 0xfffb
lui $31, 0xfffe
beq $11, $31, label58
nop
label59:
ori $12, $12, 0xfffb
add $10, $10, $31
jal jump19
lui $31, 0
ori $10, $11, 0xffff
add $12, $12, $10
beq $10, $31, label60
nop
label61:
sub $31, $11, $12
add $12, $11, $12
jal jump20
lui $31, 0
nop
add $11, $10, $10
sub $12, $11, $12
beq $10, $12, label62
nop
label63:
sub $31, $11, $12
nop
jal jump21
lui $1, 0xffff
add $10, $31, $31
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
beq $9, $9, label64
nop
label65:
lui $11, 0xfffc
nop
lui $11, 0xfffe
add $11, $11, $31
sub $31, $9, $31
nop
ori $10, $31, 0xfffb
jal jump24
lui $31, 0
nop
lui $10, 0xffff
nop
add $9, $10, $10
beq $31, $11, label66
nop
label67:
beq $11, $9, label68
nop
label69:
ori $31, $31, 0xfffa
lui $11, 0xfffa
ori $11, $11, 0xfffd
ori $31, $10, 0xfffc
ori $31, $9, 0xffff
sub $11, $31, $9
jal jump25
lui $31, 0
nop
lui $10, 0xfffd
ori $10, $9, 0xfffe
sub $11, $31, $10
ori $11, $11, 0xfffe
add $11, $9, $9
beq $10, $10, label70
ori $9, $10, 0xfffd
label71:
add $31, $11, $10
jal jump26
lui $31, 0
nop
add $31, $9, $10
lui $9, 0xfffb
nop
nop
jal jump27
lui $1, 0xffff
ori $10, $31, 0xfffe
jal jump28
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
beq $11, $10, label72
nop
label73:
lui $9, 0xfffe
jal jump29
lui $1, 0xffff
beq $11, $31, label74
nop
label75:
lui $9, 0xfffa
beq $8, $8, label76
nop
label77:
add $8, $8, $8
nop
ori $9, $10, 0xffff
jal jump30
lui $1, 0xffff
ori $31, $10, 0xffff
ori $8, $10, 0xfffe
nop
nop
nop
add $31, $10, $9
nop
lui $9, 0xfffa
nop
add $8, $9, $31
jal jump31
lui $1, 0xffff
lui $9, 0xffff
add $31, $31, $10
nop
nop
beq $10, $9, label78
nop
label79:
lui $10, 0xfffe
nop
sub $9, $8, $8
nop
beq $10, $10, label80
nop
label81:
ori $9, $10, 0xfffa
nop
beq $31, $9, label82
nop
label83:
add $10, $10, $31
sub $9, $31, $8
add $9, $10, $8
beq $10, $8, label84
nop
label85:
nop
ori $8, $9, 0xfffc
sub $8, $8, $31
ori $8, $31, 0xfffb
add $9, $9, $9
sub $10, $31, $9
jal jump32
lui $31, 0
beq $31, $9, label86
nop
label87:
beq $8, $31, label88
nop
label89:
lui $9, 0xfffe
jal jump33
sw $31, 0($0)
lui $9, 0xfffb
sub $10, $9, $31
ori $9, $31, 0xfffe
lui $10, 0xfffd
ori $9, $10, 0xfffe
beq $31, $0, label90
nop
label91:
beq $31, $2, label92
nop
label93:
sub $2, $31, $31
beq $2, $2, label94
nop
label95:
ori $2, $0, 0xfffb
nop
beq $2, $31, label96
nop
label97:
lui $31, 0xfffa
sub $0, $2, $2
jal jump34
sw $31, 0($0)
nop
add $0, $31, $2
lui $0, 0xfffb
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
add $2, $2, $2
ori $31, $2, 0xfffd
jal jump37
sw $31, 0($0)
beq $0, $2, label98
nop
label99:
nop
beq $2, $2, label100
nop
label101:
lui $0, 0xfffb
nop
beq $0, $31, label102
nop
label103:
jal jump38
lui $1, 0xffff
lui $0, 0xfffb
ori $2, $2, 0xffff
nop
beq $0, $0, label104
nop
label105:
lui $2, 0xfffa
beq $0, $31, label106
nop
label107:
beq $2, $2, label108
nop
label109:
ori $2, $2, 0xfffc
lui $31, 0xfffb
jal jump39
lui $31, 0
sub $0, $31, $2
add $0, $2, $2
jal jump40
lui $1, 0xffff
sub $31, $0, $31
beq $2, $0, label110
nop
label111:
beq $0, $2, label112
nop
label113:
ori $2, $2, 0xfffc
beq $2, $2, label114
nop
label115:
add $0, $31, $31
ori $2, $2, 0xfffc
jal jump41
lui $1, 0xffff
add $0, $2, $2
beq $2, $31, label116
nop
label117:
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffa
beq $10, $11, label118
nop
label119:
add $11, $10, $12
lui $11, 0xffff
jal jump44
lui $31, 0
beq $12, $11, label120
nop
label121:
lui $11, 0xfffe
nop
add $10, $12, $12
add $31, $12, $10
sub $31, $12, $11
jal jump45
sw $31, 0($0)
add $11, $31, $10
lui $12, 0xfffa
lui $10, 0xfffe
beq $10, $11, label122
nop
label123:
jal jump46
sw $31, 0($0)
ori $31, $10, 0xffff
sub $10, $11, $10
lui $10, 0xfffb
jal jump47
lui $1, 0xffff
beq $31, $10, label124
nop
label125:
nop
sub $12, $31, $12
nop
lui $11, 0xffff
ori $12, $10, 0xfffd
lui $12, 0xfffe
add $10, $31, $10
jal jump48
lui $31, 0
add $11, $12, $11
beq $10, $31, label126
nop
label127:
jal jump49
sw $31, 0($0)
lui $31, 0xfffd
nop
add $11, $10, $12
nop
nop
add $11, $12, $31
lui $31, 0xffff
lui $12, 0xfffa
add $10, $11, $10
nop
lui $31, 0xffff
add $10, $31, $31
beq $10, $11, label128
nop
label129:
beq $31, $11, label130
nop
label131:
ori $10, $31, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
add $31, $19, $31
nop
sub $19, $19, $19
ori $21, $31, 0xffff
jal jump53
lui $1, 0xffff
ori $20, $31, 0xfffa
lui $21, 0xfffe
beq $19, $21, label132
nop
label133:
beq $20, $21, label134
nop
label135:
sub $20, $31, $31
lui $21, 0xfffc
lui $19, 0xfffa
add $19, $20, $20
ori $19, $31, 0xfffc
add $31, $21, $21
jal jump54
lui $1, 0xffff
beq $21, $31, label136
nop
label137:
ori $31, $21, 0xfffd
beq $31, $31, label138
add $21, $31, $31
label139:
nop
add $31, $21, $19
lui $21, 0xfffe
lui $20, 0xfffe
sub $19, $20, $19
jal jump55
lui $1, 0xffff
beq $31, $19, label140
nop
label141:
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $31, 0xfffc
lui $31, 0xfffa
lui $19, 0xffff
lui $20, 0xfffb
ori $19, $21, 0xffff
lui $21, 0xfffa
beq $19, $21, label142
nop
label143:
jal jump61
lui $1, 0xffff
sub $31, $31, $20
nop
beq $21, $20, label144
nop
label145:
add $19, $31, $20
add $31, $19, $31
jal jump62
sw $31, 0($0)
lui $19, 0xffff
jal jump63
lui $31, 0
add $21, $22, $21
jal jump64
sw $31, 0($0)
lui $22, 0xfffe
add $31, $21, $21
ori $23, $31, 0xffff
jal jump65
lui $1, 0xffff
ori $31, $23, 0xfffe
add $23, $21, $22
lui $22, 0xfffa
jal jump66
sw $31, 0($0)
beq $23, $23, label146
add $31, $23, $23
label147:
add $21, $23, $21
add $22, $23, $21
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
beq $23, $22, label148
nop
label149:
jal jump69
lui $31, 0
lui $31, 0xfffd
add $23, $22, $23
ori $31, $31, 0xffff
sub $31, $31, $22
sub $23, $21, $23
jal jump70
sw $31, 0($0)
nop
jal jump71
sw $31, 0($0)
nop
sub $23, $22, $31
nop
beq $31, $23, label150
nop
label151:
jal jump72
sw $31, 0($0)
add $21, $22, $21
add $31, $22, $21
sub $21, $23, $23
nop
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
ori $23, $31, 0xfffb
add $21, $31, $21
add $22, $21, $31
sub $23, $31, $21
jal jump75
sw $31, 0($0)
lui $23, 0xfffe
add $21, $31, $21
sub $31, $23, $22
beq $31, $22, label152
nop
label153:
beq $23, $23, label154
nop
label155:
beq $31, $23, label156
nop
label157:
add $23, $22, $22
lui $22, 0xfffc
lui $6, 0xfffb
jal jump76
sw $31, 0($0)
sub $7, $5, $5
beq $31, $31, label158
sub $5, $31, $31
label159:
jal jump77
sw $31, 0($0)
nop
sub $31, $6, $6
nop
lui $5, 0xffff
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
add $6, $31, $6
beq $7, $31, label160
nop
label161:
lui $5, 0xfffe
nop
beq $31, $5, label162
nop
label163:
lui $5, 0xfffa
add $7, $31, $6
nop
jal jump80
sw $31, 0($0)
nop
jal jump81
sw $31, 0($0)
beq $31, $31, label164
lw $5, -4240($31)
label165:
beq $7, $6, label166
nop
label167:
lui $7, 0xfffe
add $7, $7, $5
jal jump82
lui $31, 0
beq $6, $5, label168
nop
label169:
add $7, $31, $31
beq $5, $6, label170
nop
label171:
nop
nop
lui $6, 0xfffb
nop
jal jump83
lui $1, 0xffff
beq $31, $7, label172
nop
label173:
sub $5, $6, $31
add $6, $7, $31
ori $7, $31, 0xfffd
lui $6, 0xfffc
lui $7, 0xfffe
beq $5, $5, label174
sub $6, $5, $5
label175:
ori $5, $31, 0xfffe
ori $5, $31, 0xfffd
ori $5, $5, 0xfffd
beq $5, $31, label176
nop
label177:
lui $6, 0xfffe
ori $31, $5, 0xfffc
beq $5, $31, label178
nop
label179:
sub $7, $5, $6
sub $23, $22, $23
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
sub $22, $22, $22
jal jump86
lui $31, 0
ori $31, $22, 0xfffe
lui $24, 0xfffd
add $23, $23, $23
jal jump87
lui $31, 0
nop
sub $22, $24, $31
nop
jal jump88
lui $1, 0xffff
nop
add $23, $22, $31
ori $22, $31, 0xfffd
ori $22, $22, 0xfffb
lui $31, 0xfffd
nop
sub $23, $23, $23
lui $23, 0xfffd
sub $23, $24, $23
add $31, $31, $31
nop
beq $24, $23, label180
nop
label181:
nop
sub $23, $22, $24
beq $24, $31, label182
nop
label183:
add $23, $22, $31
nop
jal jump89
sw $31, 0($0)
nop
nop
nop
beq $23, $23, label184
nop
label185:
sub $24, $23, $23
nop
beq $24, $23, label186
nop
label187:
nop
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
lui $31, 0xfffa
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
lui $24, 0xfffb
sub $23, $22, $24
sub $23, $22, $23
beq $31, $31, label188
lw $22, -9528($31)
label189:
add $23, $31, $22
add $24, $23, $31
ori $31, $26, 0xfffd
jal jump94
lui $1, 0xffff
beq $31, $31, label190
add $28, $31, $31
label191:
sub $27, $27, $28
beq $31, $26, label192
nop
label193:
jal jump95
sw $31, 0($0)
beq $26, $26, label194
add $31, $26, $26
label195:
add $26, $26, $26
lui $26, 0xfffd
sub $27, $31, $27
add $31, $31, $31
jal jump96
lui $1, 0xffff
sub $26, $27, $27
jal jump97
lui $31, 0
ori $27, $31, 0xfffd
lui $26, 0xfffb
beq $27, $26, label196
nop
label197:
jal jump98
sw $31, 0($0)
add $27, $26, $26
add $28, $26, $26
sub $26, $31, $26
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
add $27, $31, $27
beq $27, $28, label198
nop
label199:
add $26, $26, $27
ori $28, $28, 0xfffa
beq $31, $28, label200
nop
label201:
lui $26, 0xfffe
lui $27, 0xfffe
nop
add $31, $28, $28
add $27, $26, $27
sub $31, $28, $31
beq $27, $28, label202
nop
label203:
sub $28, $27, $28
lui $27, 0xfffe
lui $31, 0xfffe
ori $28, $27, 0xfffc
lui $27, 0xfffb
ori $28, $31, 0xffff
ori $26, $27, 0xffff
sub $31, $31, $28
lui $28, 0xfffc
ori $28, $26, 0xfffc
beq $26, $27, label204
nop
label205:
lui $31, 0xfffb
lui $26, 0xfffa
nop
ori $27, $28, 0xfffb
add $13, $31, $11
jal jump101
sw $31, 0($0)
ori $11, $12, 0xfffa
jal jump102
lui $1, 0xffff
add $31, $12, $31
lui $31, 0xfffd
ori $31, $11, 0xfffc
jal jump103
lui $1, 0xffff
ori $11, $12, 0xfffd
beq $12, $12, label206
nop
label207:
nop
add $13, $31, $12
lui $11, 0xffff
ori $13, $13, 0xfffa
lui $13, 0xfffb
lui $12, 0xfffe
nop
beq $12, $12, label208
ori $31, $12, 0xfffd
label209:
sub $13, $11, $11
sub $13, $12, $11
ori $11, $11, 0xffff
lui $11, 0xfffc
lui $12, 0xfffe
beq $13, $13, label210
ori $12, $13, 0xfffb
label211:
beq $13, $11, label212
nop
label213:
add $13, $13, $11
nop
beq $11, $11, label214
nop
label215:
nop
lui $11, 0xffff
sub $12, $11, $12
beq $12, $12, label216
nop
label217:
lui $12, 0xfffd
nop
ori $12, $13, 0xfffe
add $31, $11, $11
jal jump104
lui $31, 0
ori $12, $11, 0xfffb
jal jump105
sw $31, 0($0)
lui $31, 0xffff
add $31, $12, $11
beq $11, $11, label218
nop
label219:
jal jump106
lui $31, 0
lui $31, 0xfffc
nop
sub $31, $11, $11
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
add $31, $12, $11
ori $11, $12, 0xfffb
add $31, $31, $6
beq $31, $7, label220
nop
label221:
jal jump109
sw $31, 0($0)
sub $31, $6, $31
add $6, $6, $8
lui $6, 0xfffd
ori $6, $8, 0xffff
jal jump110
lui $31, 0
ori $7, $6, 0xfffa
add $7, $8, $8
sub $7, $6, $8
ori $7, $7, 0xfffc
beq $7, $6, label222
nop
label223:
add $6, $31, $7
ori $8, $6, 0xfffe
beq $31, $7, label224
nop
label225:
ori $31, $8, 0xffff
lui $8, 0xfffd
jal jump111
lui $1, 0xffff
beq $31, $7, label226
nop
label227:
beq $6, $31, label228
nop
label229:
beq $8, $7, label230
nop
label231:
nop
nop
nop
jal jump112
sw $31, 0($0)
sub $6, $7, $8
ori $31, $8, 0xffff
nop
ori $7, $8, 0xfffb
lui $31, 0xffff
sub $7, $31, $7
ori $7, $6, 0xfffa
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
ori $7, $31, 0xfffe
jal jump115
sw $31, 0($0)
ori $8, $31, 0xfffd
beq $8, $6, label232
nop
label233:
lui $8, 0xfffd
lui $31, 0xfffd
sub $31, $8, $6
jal jump116
lui $31, 0
beq $6, $6, label234
sub $31, $6, $6
label235:
jal jump117
lui $31, 0
add $31, $8, $8
nop
jal jump118
lui $1, 0xffff
lui $7, 0xffff
lui $7, 0xfffb
sub $31, $31, $10
jal jump119
lui $31, 0
add $10, $9, $9
sub $10, $8, $9
ori $9, $10, 0xffff
ori $31, $10, 0xfffa
add $8, $8, $8
ori $8, $31, 0xfffc
beq $10, $10, label236
add $9, $10, $10
label237:
jal jump120
lui $31, 0
lui $8, 0xfffb
ori $10, $9, 0xffff
ori $9, $8, 0xfffe
lui $31, 0xfffb
nop
nop
add $31, $8, $31
beq $8, $10, label238
nop
label239:
jal jump121
lui $31, 0
add $9, $31, $9
beq $8, $31, label240
nop
label241:
add $31, $8, $31
add $10, $31, $10
sub $8, $10, $8
lui $8, 0xfffa
sub $9, $31, $9
jal jump122
lui $31, 0
nop
beq $8, $31, label242
nop
label243:
jal jump123
lui $1, 0xffff
beq $10, $8, label244
nop
label245:
beq $31, $9, label246
nop
label247:
add $31, $9, $8
sub $9, $9, $9
lui $31, 0xfffb
sub $10, $9, $10
ori $10, $10, 0xfffb
nop
beq $10, $9, label248
nop
label249:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
lui $9, 0xfffe
nop
nop
add $10, $9, $9
ori $10, $9, 0xfffa
beq $8, $10, label250
nop
label251:
add $9, $9, $8
lui $31, 0xfffa
beq $8, $9, label252
nop
label253:
jal jump126
lui $1, 0xffff
add $31, $20, $19
jal jump127
sw $31, 0($0)
beq $21, $19, label254
nop
label255:
lui $20, 0xfffc
sub $31, $21, $21
beq $20, $31, label256
nop
label257:
beq $19, $31, label258
nop
label259:
beq $21, $20, label260
nop
label261:
jal jump128
sw $31, 0($0)
ori $20, $19, 0xfffd
beq $31, $21, label262
nop
label263:
jal jump129
lui $31, 0
nop
nop
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
sub $31, $20, $31
ori $21, $21, 0xfffe
add $20, $21, $20
lui $21, 0xffff
sub $21, $21, $21
sub $19, $19, $21
sub $21, $19, $31
jal jump132
lui $1, 0xffff
beq $19, $31, label264
nop
label265:
beq $21, $20, label266
nop
label267:
lui $21, 0xfffe
beq $31, $20, label268
nop
label269:
sub $19, $20, $31
ori $31, $31, 0xfffb
sub $20, $31, $19
beq $19, $31, label270
nop
label271:
ori $19, $20, 0xfffd
beq $20, $21, label272
nop
label273:
nop
ori $31, $31, 0xffff
lui $20, 0xfffd
ori $31, $31, 0xfffb
beq $19, $21, label274
nop
label275:
beq $31, $20, label276
nop
label277:
sub $31, $19, $19
lui $19, 0xfffc
jal jump133
lui $31, 0
add $21, $31, $21
add $19, $31, $19
nop
sub $19, $20, $20
sub $21, $20, $31
add $5, $31, $31
beq $4, $3, label278
nop
label279:
ori $5, $3, 0xfffd
jal jump134
lui $1, 0xffff
nop
jal jump135
lui $31, 0
lui $4, 0xfffe
beq $4, $31, label280
nop
label281:
sub $5, $3, $4
add $3, $3, $4
lui $3, 0xfffe
sub $5, $3, $5
beq $5, $3, label282
nop
label283:
ori $31, $5, 0xfffc
nop
lui $3, 0xfffb
add $5, $4, $5
beq $5, $31, label284
nop
label285:
sub $31, $5, $5
add $5, $31, $3
add $4, $5, $31
beq $4, $31, label286
nop
label287:
sub $5, $3, $4
beq $5, $4, label288
nop
label289:
sub $5, $5, $31
beq $5, $5, label290
sw $5, 4772($5)
label291:
lui $3, 0xfffd
add $4, $4, $4
add $4, $31, $4
sub $4, $4, $5
sub $3, $3, $5
jal jump136
lui $31, 0
beq $31, $4, label292
nop
label293:
ori $31, $5, 0xfffb
sub $5, $5, $5
jal jump137
lui $31, 0
lui $4, 0xfffd
jal jump138
sw $31, 0($0)
nop
lui $5, 0xfffa
nop
beq $5, $31, label294
nop
label295:
jal jump139
sw $31, 0($0)
lui $5, 0xfffb
sub $5, $31, $4
add $4, $5, $4
sub $4, $31, $4
lui $31, 0xfffa
beq $5, $31, label296
nop
label297:
sub $31, $31, $31
lui $20, 0xfffe
nop
ori $19, $18, 0xfffe
jal jump140
sw $31, 0($0)
nop
beq $19, $18, label298
ori $20, $19, 0xfffa
label299:
beq $20, $19, label300
add $31, $20, $19
label301:
ori $31, $31, 0xfffa
jal jump141
sw $31, 0($0)
sub $20, $19, $18
beq $20, $18, label302
nop
label303:
jal jump142
lui $31, 0
sub $19, $31, $31
nop
ori $18, $18, 0xfffd
sub $19, $19, $20
lui $31, 0xfffb
jal jump143
lui $31, 0
beq $20, $20, label304
sub $19, $20, $20
label305:
ori $20, $31, 0xfffd
beq $18, $20, label306
nop
label307:
ori $19, $19, 0xffff
jal jump144
lui $1, 0xffff
lui $20, 0xfffe
jal jump145
lui $1, 0xffff
ori $18, $19, 0xfffd
jal jump146
lui $31, 0
ori $20, $19, 0xfffb
nop
nop
add $18, $31, $20
lui $18, 0xfffe
lui $20, 0xfffb
ori $19, $31, 0xfffc
lui $19, 0xfffa
nop
jal jump147
lui $1, 0xffff
lui $18, 0xfffc
jal jump148
lui $31, 0
lui $31, 0xfffb
nop
nop
beq $18, $18, label308
sub $20, $18, $18
label309:
sub $31, $19, $31
lui $19, 0xffff
lui $31, 0xfffa
sub $20, $19, $31
beq $31, $31, label310
ori $19, $31, 0xfffd
label311:
beq $20, $20, label312
nop
label313:
ori $20, $18, 0xfffc
jal jump149
lui $1, 0xffff
add $31, $31, $3
add $4, $2, $31
nop
jal jump150
sw $31, 0($0)
ori $4, $4, 0xfffb
add $3, $31, $31
nop
nop
lui $4, 0xfffb
nop
lui $3, 0xfffa
sub $31, $4, $2
jal jump151
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump152
lui $1, 0xffff
lui $4, 0xfffb
ori $3, $3, 0xfffd
ori $3, $3, 0xfffa
sub $3, $2, $31
nop
jal jump153
lui $31, 0
lui $3, 0xfffe
lui $3, 0xfffc
add $3, $4, $4
beq $2, $31, label314
nop
label315:
sub $3, $4, $2
sub $2, $31, $3
beq $31, $4, label316
nop
label317:
nop
sub $31, $31, $31
lui $2, 0xfffd
nop
add $31, $4, $3
add $3, $4, $4
add $31, $4, $3
jal jump154
sw $31, 0($0)
beq $4, $3, label318
nop
label319:
jal jump155
lui $31, 0
nop
ori $31, $2, 0xfffc
beq $31, $3, label320
nop
label321:
lui $31, 0xfffe
ori $2, $3, 0xffff
add $3, $31, $3
ori $3, $4, 0xfffb
sub $2, $3, $31
nop
add $4, $2, $3
nop
lui $21, 0xfffb
ori $20, $19, 0xfffe
jal jump156
lui $31, 0
nop
beq $19, $20, label322
nop
label323:
jal jump157
sw $31, 0($0)
add $20, $31, $31
lui $31, 0xfffa
add $20, $31, $20
ori $31, $31, 0xfffd
ori $31, $31, 0xfffe
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
beq $20, $31, label324
nop
label325:
lui $21, 0xfffc
jal jump161
sw $31, 0($0)
ori $21, $31, 0xfffd
lui $31, 0xfffe
jal jump162
lui $31, 0
beq $21, $21, label326
add $19, $21, $21
label327:
nop
beq $19, $21, label328
nop
label329:
add $19, $20, $19
lui $21, 0xfffe
jal jump163
lui $31, 0
lui $19, 0xffff
jal jump164
lui $31, 0
sub $19, $20, $20
sub $31, $20, $31
nop
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
sub $31, $20, $31
nop
lui $20, 0xfffb
beq $19, $31, label330
nop
label331:
sub $19, $19, $19
add $20, $21, $20
jal jump169
lui $1, 0xffff
add $19, $19, $19
nop
ori $21, $19, 0xfffd
nop
beq $20, $21, label332
nop
label333:
jal jump170
sw $31, 0($0)
add $19, $20, $19
beq $0, $0, end
nop
label0:
beq $17, $31, label1
nop
jump0:
ori $31, $31, 12308
jr $31
ori $18, $31, 0xfffe
label2:
beq $17, $16, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12368
jr $31
add $31, $17, $16
label4:
beq $16, $17, label5
nop
label6:
beq $18, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
label8:
beq $16, $17, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $16, $31, $31
label10:
beq $18, $17, label11
nop
label12:
beq $31, $16, label13
nop
label14:
beq $31, $16, label15
nop
jump6:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label16:
beq $16, $17, label17
nop
label18:
beq $16, $17, label19
nop
jump7:
ori $31, $31, 12572
jr $31
lui $5, 0xfffd
label20:
beq $5, $5, label21
sub $3, $5, $5
label22:
beq $3, $3, label23
ori $4, $3, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label24:
beq $31, $3, label25
nop
jump9:
lw $31, 0($0)
jr $31
nop
label26:
beq $5, $5, label27
nop
label28:
beq $4, $5, label29
nop
label30:
beq $5, $4, label31
nop
jump10:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump11:
ori $31, $31, 12688
jr $31
add $3, $5, $31
jump12:
lw $31, 0($0)
jr $31
nop
label32:
beq $4, $4, label33
nop
label34:
beq $4, $4, label35
add $31, $4, $4
label36:
beq $31, $5, label37
nop
label38:
beq $5, $31, label39
nop
label40:
beq $4, $31, label41
nop
label42:
beq $3, $31, label43
nop
label44:
beq $5, $3, label45
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label46:
beq $3, $4, label47
nop
jump14:
ori $31, $31, 12856
jr $31
ori $12, $12, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label48:
beq $11, $12, label49
nop
label50:
beq $11, $11, label51
add $10, $11, $11
label52:
beq $11, $31, label53
nop
jump16:
lw $31, 0($0)
jr $31
nop
label54:
beq $11, $10, label55
nop
label56:
beq $10, $31, label57
nop
jump17:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump18:
ori $31, $31, 13004
jr $31
nop
label58:
beq $11, $31, label59
nop
jump19:
ori $31, $31, 13036
jr $31
nop
label60:
beq $10, $31, label61
nop
jump20:
ori $31, $31, 13068
jr $31
lui $12, 0xfffb
label62:
beq $10, $12, label63
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13116
jr $31
sub $31, $11, $11
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $9, $9, label65
lui $11, 0xfffe
jump24:
ori $31, $31, 13168
jr $31
ori $10, $31, 0xfffa
label66:
beq $31, $11, label67
nop
label68:
beq $11, $9, label69
nop
jump25:
ori $31, $31, 13232
jr $31
ori $10, $11, 0xfffc
label70:
beq $10, $10, label71
nop
jump26:
ori $31, $31, 13276
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label72:
beq $11, $10, label73
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
label74:
beq $11, $31, label75
nop
label76:
beq $8, $8, label77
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
lui $10, 0xfffe
label78:
beq $10, $9, label79
nop
label80:
beq $10, $10, label81
ori $8, $10, 0xfffd
label82:
beq $31, $9, label83
nop
label84:
beq $10, $8, label85
nop
jump32:
ori $31, $31, 13552
jr $31
nop
label86:
beq $31, $9, label87
nop
label88:
beq $8, $31, label89
nop
jump33:
lw $31, 0($0)
jr $31
add $8, $31, $9
label90:
beq $31, $0, label91
nop
label92:
beq $31, $2, label93
nop
label94:
beq $2, $2, label95
nop
label96:
beq $2, $31, label97
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump36:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump37:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label98:
beq $0, $2, label99
nop
label100:
beq $2, $2, label101
nop
label102:
beq $0, $31, label103
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label104:
beq $0, $0, label105
nop
label106:
beq $0, $31, label107
nop
label108:
beq $2, $2, label109
nop
jump39:
ori $31, $31, 13804
jr $31
add $31, $0, $2
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $2, $0, label111
nop
label112:
beq $0, $2, label113
nop
label114:
beq $2, $2, label115
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1352($0)
label116:
beq $2, $31, label117
nop
jump42:
ori $31, $31, 13888
jr $31
sw $2, 11932($0)
jump43:
lw $31, 0($0)
jr $31
lw $2, 4484($0)
label118:
beq $10, $11, label119
nop
jump44:
ori $31, $31, 13928
jr $31
nop
label120:
beq $12, $11, label121
nop
jump45:
lw $31, 0($0)
jr $31
nop
label122:
beq $10, $11, label123
nop
jump46:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label124:
beq $31, $10, label125
nop
jump48:
ori $31, $31, 14056
jr $31
nop
label126:
beq $10, $31, label127
nop
jump49:
lw $31, 0($0)
jr $31
nop
label128:
beq $10, $11, label129
nop
label130:
beq $31, $11, label131
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump51:
ori $31, $31, 14160
jr $31
sub $19, $19, $19
jump52:
lw $31, 0($0)
jr $31
lw $31, 11724($19)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
label132:
beq $19, $21, label133
nop
label134:
beq $20, $21, label135
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $21, $31, label137
nop
label138:
beq $31, $31, label139
add $21, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
label140:
beq $31, $19, label141
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $21, $19
jump57:
ori $31, $31, 14320
jr $31
nop
jump58:
ori $31, $31, 14328
jr $31
ori $20, $20, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $19, $21, label143
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label144:
beq $21, $20, label145
nop
jump62:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump63:
ori $31, $31, 14436
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $22, $21, $23
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
jump66:
lw $31, 0($0)
jr $31
nop
label146:
beq $23, $23, label147
add $31, $23, $23
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label148:
beq $23, $22, label149
nop
jump69:
ori $31, $31, 14536
jr $31
lui $22, 0xfffc
jump70:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
jump71:
lw $31, 0($0)
jr $31
sub $21, $31, $23
label150:
beq $31, $23, label151
nop
jump72:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump73:
ori $31, $31, 14628
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $22, label153
nop
label154:
beq $23, $23, label155
ori $22, $23, 0xfffa
label156:
beq $31, $23, label157
nop
jump76:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label158:
beq $31, $31, label159
lui $5, 0xfffb
jump77:
lw $31, 0($0)
jr $31
lw $5, 2624($7)
jump78:
ori $31, $31, 14760
jr $31
sub $6, $7, $7
jump79:
lw $31, 0($0)
jr $31
sub $5, $31, $7
label160:
beq $7, $31, label161
nop
label162:
beq $31, $5, label163
nop
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump81:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label164:
beq $31, $31, label165
ori $5, $31, 0xfffa
label166:
beq $7, $6, label167
nop
jump82:
ori $31, $31, 14860
jr $31
ori $5, $7, 0xfffa
label168:
beq $6, $5, label169
nop
label170:
beq $5, $6, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label172:
beq $31, $7, label173
nop
label174:
beq $5, $5, label175
lui $6, 0xfffd
label176:
beq $5, $31, label177
nop
label178:
beq $5, $31, label179
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump86:
ori $31, $31, 15012
jr $31
ori $31, $24, 0xfffa
jump87:
ori $31, $31, 15032
jr $31
sub $31, $24, $22
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
label180:
beq $24, $23, label181
nop
label182:
beq $24, $31, label183
nop
jump89:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label184:
beq $23, $23, label185
nop
label186:
beq $24, $23, label187
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $24
label188:
beq $31, $31, label189
sub $22, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label190:
beq $31, $31, label191
lw $28, -8244($31)
label192:
beq $31, $26, label193
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label194:
beq $26, $26, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
jump97:
ori $31, $31, 15324
jr $31
sub $26, $28, $31
label196:
beq $27, $26, label197
nop
jump98:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $27, $28, $27
label198:
beq $27, $28, label199
nop
label200:
beq $31, $28, label201
nop
label202:
beq $27, $28, label203
nop
label204:
beq $26, $27, label205
nop
jump101:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label206:
beq $12, $12, label207
ori $31, $12, 0xfffc
label208:
beq $12, $12, label209
add $31, $12, $12
label210:
beq $13, $13, label211
lui $12, 0xfffd
label212:
beq $13, $11, label213
nop
label214:
beq $11, $11, label215
lui $13, 0xfffe
label216:
beq $12, $12, label217
nop
jump104:
ori $31, $31, 15688
jr $31
lui $13, 0xfffb
jump105:
lw $31, 0($0)
jr $31
nop
label218:
beq $11, $11, label219
nop
jump106:
ori $31, $31, 15724
jr $31
sub $12, $12, $31
jump107:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump108:
ori $31, $31, 15752
jr $31
sub $11, $31, $11
label220:
beq $31, $7, label221
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15804
jr $31
add $7, $7, $8
label222:
beq $7, $6, label223
nop
label224:
beq $31, $7, label225
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label226:
beq $31, $7, label227
nop
label228:
beq $6, $31, label229
nop
label230:
beq $8, $7, label231
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, -8152($6)
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label232:
beq $8, $6, label233
nop
jump116:
ori $31, $31, 15992
jr $31
nop
label234:
beq $6, $6, label235
sw $6, -8416($6)
jump117:
ori $31, $31, 16008
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump119:
ori $31, $31, 16044
jr $31
ori $10, $31, 0xfffd
label236:
beq $10, $10, label237
lui $9, 0xfffe
jump120:
ori $31, $31, 16084
jr $31
lui $8, 0xfffd
label238:
beq $8, $10, label239
nop
jump121:
ori $31, $31, 16128
jr $31
add $8, $31, $9
label240:
beq $8, $31, label241
nop
jump122:
ori $31, $31, 16168
jr $31
lui $31, 0xfffc
label242:
beq $8, $31, label243
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label244:
beq $10, $8, label245
nop
label246:
beq $31, $9, label247
nop
label248:
beq $10, $9, label249
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label250:
beq $8, $10, label251
nop
label252:
beq $8, $9, label253
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
jump127:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label254:
beq $21, $19, label255
nop
label256:
beq $20, $31, label257
nop
label258:
beq $19, $31, label259
nop
label260:
beq $21, $20, label261
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
label262:
beq $31, $21, label263
nop
jump129:
ori $31, $31, 16384
jr $31
add $19, $31, $19
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump131:
ori $31, $31, 16412
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label264:
beq $19, $31, label265
nop
label266:
beq $21, $20, label267
nop
label268:
beq $31, $20, label269
nop
label270:
beq $19, $31, label271
nop
label272:
beq $20, $21, label273
nop
label274:
beq $19, $21, label275
nop
label276:
beq $31, $20, label277
nop
jump133:
ori $31, $31, 16556
jr $31
sub $20, $21, $19
label278:
beq $4, $3, label279
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16612
jr $31
nop
label280:
beq $4, $31, label281
nop
label282:
beq $5, $3, label283
nop
label284:
beq $5, $31, label285
nop
label286:
beq $4, $31, label287
nop
label288:
beq $5, $4, label289
nop
label290:
beq $5, $5, label291
lui $3, 0xfffb
jump136:
ori $31, $31, 16744
jr $31
lw $5, 6212($5)
label292:
beq $31, $4, label293
nop
jump137:
ori $31, $31, 16768
jr $31
lw $5, 8364($5)
jump138:
lw $31, 0($0)
jr $31
nop
label294:
beq $5, $31, label295
nop
jump139:
lw $31, 0($0)
jr $31
nop
label296:
beq $5, $31, label297
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $31, $31
label298:
beq $19, $18, label299
nop
label300:
beq $20, $19, label301
ori $31, $20, 0xfffa
jump141:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label302:
beq $20, $18, label303
nop
jump142:
ori $31, $31, 16912
jr $31
lui $31, 0xfffc
jump143:
ori $31, $31, 16940
jr $31
add $18, $31, $18
label304:
beq $20, $20, label305
nop
label306:
beq $18, $20, label307
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16996
jr $31
ori $18, $20, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
jump148:
ori $31, $31, 17052
jr $31
lui $31, 0xfffa
label308:
beq $18, $18, label309
ori $20, $18, 0xfffc
label310:
beq $31, $31, label311
nop
label312:
beq $20, $20, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 10400($4)
jump150:
lw $31, 0($0)
jr $31
sw $3, -13568($4)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17220
jr $31
ori $2, $3, 0xfffc
label314:
beq $2, $31, label315
nop
label316:
beq $31, $4, label317
nop
jump154:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label318:
beq $4, $3, label319
nop
jump155:
ori $31, $31, 17308
jr $31
nop
label320:
beq $31, $3, label321
nop
jump156:
ori $31, $31, 17372
jr $31
add $31, $31, $31
label322:
beq $19, $20, label323
nop
jump157:
lw $31, 0($0)
jr $31
sub $21, $19, $20
jump158:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump160:
lw $31, 0($0)
jr $31
sub $20, $21, $21
label324:
beq $20, $31, label325
nop
jump161:
lw $31, 0($0)
jr $31
sw $19, 5716($20)
jump162:
ori $31, $31, 17472
jr $31
lw $19, 300($20)
label326:
beq $21, $21, label327
nop
label328:
beq $19, $21, label329
nop
jump163:
ori $31, $31, 17508
jr $31
lw $21, 8812($20)
jump164:
ori $31, $31, 17520
jr $31
lw $21, 180($21)
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump166:
lw $31, 0($0)
jr $31
sw $19, 10244($19)
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label330:
beq $19, $31, label331
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 7000($19)
label332:
beq $20, $21, label333
nop
jump170:
lw $31, 0($0)
jr $31
sub $31, $21, $31
end:

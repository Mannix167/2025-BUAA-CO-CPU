lui $0, 0x3a44
ori $0, $0, 0xf68d
lui $1, 0xcbaf
ori $1, $1, 0x778a
lui $2, 0xea30
ori $2, $2, 0x80ec
lui $3, 0x7315
ori $3, $3, 0x5ef5
lui $4, 0x23e8
ori $4, $4, 0x6241
lui $5, 0x8826
ori $5, $5, 0x6904
lui $6, 0x4238
ori $6, $6, 0xaa81
lui $7, 0x760b
ori $7, $7, 0xafd8
lui $8, 0x6167
ori $8, $8, 0x9120
lui $9, 0xd2bc
ori $9, $9, 0xcd19
lui $10, 0x2f17
ori $10, $10, 0xe391
lui $11, 0x56c3
ori $11, $11, 0x1483
lui $12, 0xc8f6
ori $12, $12, 0x6132
lui $13, 0x39b4
ori $13, $13, 0x2fbb
lui $14, 0xd0cd
ori $14, $14, 0x919d
lui $15, 0xcaf1
ori $15, $15, 0x331a
lui $16, 0x802
ori $16, $16, 0x789a
lui $17, 0xc225
ori $17, $17, 0xa607
lui $18, 0x2058
ori $18, $18, 0x638d
lui $19, 0xdd36
ori $19, $19, 0xa20b
lui $20, 0x2555
ori $20, $20, 0xa52b
lui $21, 0x8d60
ori $21, $21, 0x7a9c
lui $22, 0x203a
ori $22, $22, 0xfa77
lui $23, 0xc137
ori $23, $23, 0xdd66
lui $24, 0x50ef
ori $24, $24, 0xc1
lui $25, 0x924b
ori $25, $25, 0x4cc0
lui $26, 0xe69e
ori $26, $26, 0xe811
lui $27, 0xa985
ori $27, $27, 0xf9b1
lui $28, 0xd6ec
ori $28, $28, 0xbbcd
lui $29, 0x3946
ori $29, $29, 0xaf5e
lui $30, 0xffe6
ori $30, $30, 0x575b
lui $31, 0x9f90
ori $31, $31, 0x210d
nop
beq $23, $31, label0
nop
label1:
lui $31, 0xfffd
jal jump0
lui $31, 0
lui $31, 0xfffd
beq $24, $24, label2
nop
label3:
sub $25, $31, $31
lui $25, 0xffff
ori $24, $25, 0xfffb
add $25, $23, $23
nop
ori $31, $25, 0xfffb
sub $25, $23, $31
beq $25, $24, label4
nop
label5:
sub $25, $24, $31
sub $31, $31, $23
nop
jal jump1
sw $31, 0($0)
nop
beq $31, $24, label6
nop
label7:
beq $25, $31, label8
nop
label9:
beq $31, $25, label10
nop
label11:
beq $23, $25, label12
nop
label13:
nop
add $24, $23, $23
beq $23, $23, label14
ori $25, $23, 0xfffe
label15:
nop
jal jump2
lui $1, 0xffff
ori $23, $31, 0xfffe
jal jump3
lui $1, 0xffff
add $31, $31, $24
beq $25, $23, label16
nop
label17:
sub $24, $25, $31
lui $31, 0xfffc
nop
jal jump4
lui $31, 0
sub $24, $24, $31
ori $31, $24, 0xfffb
nop
add $31, $23, $25
beq $31, $25, label18
nop
label19:
add $25, $25, $25
jal jump5
lui $31, 0
beq $31, $25, label20
nop
label21:
jal jump6
lui $31, 0
nop
sub $25, $23, $31
beq $24, $24, label22
ori $31, $24, 0xfffe
label23:
beq $23, $31, label24
nop
label25:
jal jump7
lui $1, 0xffff
beq $31, $16, label26
nop
label27:
beq $16, $15, label28
nop
label29:
add $16, $31, $14
lui $15, 0xfffe
add $15, $14, $16
ori $16, $15, 0xfffa
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
nop
beq $16, $14, label30
nop
label31:
add $31, $31, $31
jal jump10
sw $31, 0($0)
sub $14, $31, $31
jal jump11
lui $1, 0xffff
add $31, $16, $16
ori $31, $15, 0xfffe
add $31, $14, $14
add $14, $16, $14
jal jump12
lui $31, 0
lui $16, 0xfffa
jal jump13
lui $31, 0
nop
nop
add $16, $31, $31
beq $31, $14, label32
nop
label33:
add $31, $14, $16
ori $15, $14, 0xfffe
lui $14, 0xffff
sub $15, $16, $31
jal jump14
lui $31, 0
lui $14, 0xfffc
ori $31, $14, 0xfffa
jal jump15
lui $31, 0
lui $16, 0xfffd
beq $14, $16, label34
nop
label35:
sub $15, $14, $14
add $15, $14, $14
jal jump16
lui $31, 0
nop
nop
jal jump17
lui $1, 0xffff
add $15, $14, $14
jal jump18
sw $31, 0($0)
beq $14, $14, label36
nop
label37:
jal jump19
sw $31, 0($0)
beq $16, $14, label38
nop
label39:
nop
ori $31, $14, 0xfffe
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
ori $14, $15, 0xfffb
nop
nop
lui $15, 0xfffa
add $16, $16, $31
ori $31, $16, 0xfffd
beq $14, $31, label40
nop
label41:
sub $14, $14, $16
beq $15, $14, label42
nop
label43:
ori $15, $14, 0xfffb
nop
lui $15, 0xfffe
beq $15, $31, label44
nop
label45:
add $15, $15, $15
lui $14, 0xfffb
ori $31, $14, 0xfffb
beq $31, $31, label46
nop
label47:
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
add $15, $14, $31
ori $16, $16, 0xffff
lui $15, 0xfffd
lui $16, 0xffff
nop
beq $15, $16, label48
nop
label49:
lui $14, 0xfffc
ori $16, $15, 0xfffb
lui $16, 0xfffe
lui $31, 0xffff
nop
ori $14, $15, 0xfffe
ori $31, $31, 0xfffd
sub $31, $16, $15
add $15, $14, $14
add $16, $15, $31
nop
ori $16, $15, 0xfffb
sub $15, $31, $14
nop
nop
sub $14, $16, $16
ori $16, $16, 0xfffd
beq $31, $16, label50
nop
label51:
beq $16, $14, label52
nop
label53:
beq $31, $14, label54
nop
label55:
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
lui $31, 0xfffb
jal jump27
lui $31, 0
ori $18, $17, 0xfffa
lui $18, 0xffff
sub $31, $17, $31
lui $17, 0xffff
ori $16, $31, 0xfffa
beq $16, $17, label56
nop
label57:
sub $18, $17, $31
add $31, $18, $16
beq $17, $31, label58
nop
label59:
beq $18, $31, label60
nop
label61:
lui $17, 0xffff
add $31, $31, $31
lui $17, 0xfffa
beq $16, $18, label62
nop
label63:
beq $18, $17, label64
nop
label65:
lui $17, 0xfffc
ori $17, $31, 0xffff
jal jump28
lui $1, 0xffff
nop
sub $16, $18, $18
add $31, $18, $18
sub $16, $17, $16
beq $18, $18, label66
ori $17, $18, 0xfffd
label67:
jal jump29
sw $31, 0($0)
beq $31, $31, label68
add $17, $31, $31
label69:
nop
add $17, $18, $17
ori $16, $17, 0xfffa
ori $17, $16, 0xffff
jal jump30
lui $1, 0xffff
nop
lui $18, 0xfffd
lui $18, 0xfffe
jal jump31
lui $31, 0
lui $18, 0xffff
jal jump32
lui $31, 0
add $31, $18, $18
ori $16, $31, 0xfffa
beq $18, $16, label70
nop
label71:
sub $18, $16, $31
ori $18, $16, 0xfffb
sub $17, $31, $17
jal jump33
sw $31, 0($0)
nop
beq $16, $17, label72
nop
label73:
sub $31, $18, $16
sub $31, $18, $18
nop
lui $16, 0xfffa
add $17, $18, $16
ori $21, $21, 0xfffe
lui $31, 0xffff
nop
sub $20, $19, $21
lui $19, 0xfffa
nop
nop
lui $20, 0xfffc
add $19, $31, $20
lui $21, 0xfffc
jal jump34
lui $31, 0
beq $19, $31, label74
nop
label75:
ori $21, $31, 0xfffc
jal jump35
lui $31, 0
lui $21, 0xfffe
lui $19, 0xfffb
beq $20, $20, label76
add $21, $20, $20
label77:
jal jump36
lui $31, 0
lui $19, 0xfffd
sub $31, $19, $19
add $31, $31, $19
jal jump37
lui $31, 0
add $19, $31, $31
sub $20, $21, $21
ori $31, $19, 0xfffd
beq $21, $20, label78
nop
label79:
jal jump38
lui $1, 0xffff
beq $19, $31, label80
nop
label81:
nop
lui $21, 0xfffc
beq $20, $20, label82
nop
label83:
jal jump39
sw $31, 0($0)
nop
lui $21, 0xfffc
lui $20, 0xfffb
add $31, $31, $19
add $31, $21, $19
beq $20, $20, label84
lui $21, 0xfffc
label85:
sub $20, $19, $19
ori $21, $19, 0xfffb
sub $20, $19, $21
beq $20, $19, label86
nop
label87:
add $31, $31, $21
ori $21, $31, 0xfffb
add $31, $31, $31
jal jump40
lui $31, 0
sub $31, $21, $31
lui $19, 0xfffa
add $20, $31, $31
sub $31, $31, $31
sub $2, $3, $2
beq $3, $31, label88
nop
label89:
lui $31, 0xfffb
ori $31, $2, 0xfffa
add $2, $31, $2
jal jump41
sw $31, 0($0)
add $31, $31, $2
beq $2, $2, label90
sw $2, -27256($2)
label91:
nop
sub $31, $2, $3
beq $2, $31, label92
nop
label93:
jal jump42
lui $31, 0
add $2, $2, $31
jal jump43
lui $1, 0xffff
lui $2, 0xfffb
nop
lui $31, 0xfffb
ori $2, $2, 0xfffc
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
add $2, $31, $2
jal jump48
sw $31, 0($0)
nop
beq $31, $3, label94
nop
label95:
add $31, $31, $2
sub $31, $2, $2
nop
nop
add $3, $2, $3
nop
jal jump49
lui $1, 0xffff
lui $2, 0xfffa
ori $2, $2, 0xfffc
nop
sub $2, $2, $2
jal jump50
lui $1, 0xffff
nop
ori $31, $2, 0xfffc
add $3, $2, $3
nop
ori $3, $3, 0xfffa
nop
nop
ori $3, $3, 0xfffe
lui $31, 0xfffc
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
lui $31, 0xfffb
add $9, $9, $9
add $9, $9, $10
lui $31, 0xfffc
ori $10, $31, 0xffff
add $9, $31, $9
sub $9, $9, $9
add $10, $9, $31
add $10, $10, $10
jal jump53
lui $1, 0xffff
nop
jal jump54
lui $1, 0xffff
ori $11, $9, 0xfffe
jal jump55
lui $31, 0
nop
jal jump56
lui $1, 0xffff
beq $11, $9, label96
nop
label97:
add $31, $10, $10
add $11, $9, $10
sub $10, $31, $10
beq $10, $31, label98
nop
label99:
nop
sub $10, $10, $9
jal jump57
sw $31, 0($0)
ori $10, $10, 0xfffb
jal jump58
lui $31, 0
nop
nop
nop
ori $9, $31, 0xfffa
ori $9, $31, 0xffff
sub $10, $9, $9
jal jump59
lui $1, 0xffff
lui $11, 0xfffa
nop
sub $31, $31, $11
add $31, $9, $31
nop
add $31, $10, $9
sub $11, $31, $10
beq $9, $10, label100
nop
label101:
beq $10, $10, label102
nop
label103:
jal jump60
sw $31, 0($0)
sub $10, $10, $10
jal jump61
lui $31, 0
nop
add $11, $31, $11
nop
lui $10, 0xfffd
sub $10, $9, $9
add $31, $10, $9
ori $31, $7, 0xfffd
beq $8, $8, label104
lui $7, 0xfffe
label105:
sub $7, $8, $8
lui $31, 0xfffa
sub $8, $7, $7
add $6, $7, $7
sub $6, $8, $31
jal jump62
lui $1, 0xffff
lui $7, 0xfffb
sub $7, $6, $7
sub $31, $7, $8
jal jump63
lui $1, 0xffff
lui $31, 0xffff
ori $8, $6, 0xfffe
beq $6, $8, label106
nop
label107:
nop
beq $31, $8, label108
nop
label109:
beq $7, $31, label110
nop
label111:
ori $8, $31, 0xfffa
jal jump64
lui $31, 0
lui $31, 0xffff
lui $8, 0xfffd
beq $6, $8, label112
nop
label113:
beq $6, $31, label114
nop
label115:
ori $7, $7, 0xfffa
beq $7, $8, label116
nop
label117:
lui $8, 0xfffc
ori $7, $31, 0xfffa
beq $8, $7, label118
nop
label119:
nop
sub $6, $6, $31
sub $31, $8, $7
jal jump65
lui $1, 0xffff
nop
jal jump66
sw $31, 0($0)
beq $7, $6, label120
nop
label121:
sub $8, $8, $31
beq $6, $8, label122
nop
label123:
nop
beq $8, $31, label124
nop
label125:
jal jump67
lui $31, 0
ori $6, $8, 0xfffd
beq $8, $31, label126
nop
label127:
nop
add $31, $6, $6
sub $6, $31, $8
beq $7, $8, label128
nop
label129:
beq $31, $8, label130
nop
label131:
ori $8, $7, 0xffff
add $7, $31, $8
lui $2, 0xfffe
nop
beq $2, $31, label132
nop
label133:
nop
sub $2, $2, $2
add $3, $2, $2
jal jump68
sw $31, 0($0)
sub $2, $2, $2
beq $3, $2, label134
nop
label135:
nop
lui $2, 0xfffe
lui $2, 0xfffd
jal jump69
sw $31, 0($0)
sub $31, $31, $2
nop
lui $2, 0xfffe
nop
jal jump70
lui $31, 0
lui $31, 0xfffa
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $2, 0xfffd
beq $2, $2, label136
nop
label137:
lui $2, 0xfffb
sub $2, $2, $2
sub $3, $2, $31
jal jump73
lui $31, 0
sub $3, $2, $3
ori $2, $3, 0xfffc
ori $2, $3, 0xfffa
jal jump74
lui $31, 0
nop
beq $2, $2, label138
add $3, $2, $2
label139:
jal jump75
sw $31, 0($0)
add $3, $3, $2
nop
nop
sub $31, $2, $31
beq $31, $31, label140
nop
label141:
beq $2, $3, label142
nop
label143:
jal jump76
sw $31, 0($0)
ori $3, $2, 0xfffb
ori $31, $2, 0xffff
ori $3, $31, 0xfffc
beq $2, $3, label144
nop
label145:
ori $31, $2, 0xfffc
ori $2, $31, 0xfffc
add $3, $3, $31
beq $3, $31, label146
nop
label147:
sub $31, $2, $2
jal jump77
lui $31, 0
ori $31, $3, 0xffff
nop
beq $4, $4, label148
nop
label149:
sub $31, $31, $2
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
add $3, $3, $4
lui $2, 0xffff
beq $4, $4, label150
add $2, $4, $4
label151:
lui $4, 0xfffa
sub $2, $31, $4
ori $4, $31, 0xfffc
sub $2, $2, $31
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
sub $3, $3, $4
add $3, $2, $2
jal jump84
lui $1, 0xffff
beq $3, $4, label152
nop
label153:
beq $31, $2, label154
nop
label155:
ori $3, $2, 0xfffa
sub $4, $2, $2
nop
nop
jal jump85
lui $1, 0xffff
beq $31, $31, label156
lw $3, -7604($31)
label157:
jal jump86
sw $31, 0($0)
lui $3, 0xfffa
sub $2, $31, $4
beq $4, $4, label158
sw $4, 5824($4)
label159:
lui $31, 0xfffc
sub $4, $4, $2
nop
ori $2, $3, 0xfffb
sub $4, $31, $2
jal jump87
lui $1, 0xffff
ori $3, $4, 0xfffc
add $4, $2, $4
ori $4, $3, 0xfffd
lui $31, 0xfffd
beq $31, $4, label160
nop
label161:
ori $31, $2, 0xffff
sub $31, $3, $3
sub $3, $2, $2
lui $4, 0xfffb
nop
jal jump88
sw $31, 0($0)
beq $25, $25, label162
nop
label163:
beq $26, $31, label164
nop
label165:
add $24, $31, $25
add $25, $31, $26
ori $31, $31, 0xfffd
beq $25, $25, label166
nop
label167:
beq $24, $26, label168
nop
label169:
lui $25, 0xfffd
beq $24, $25, label170
nop
label171:
add $25, $25, $26
beq $26, $26, label172
nop
label173:
add $25, $26, $24
jal jump89
lui $1, 0xffff
lui $26, 0xffff
lui $24, 0xfffd
beq $24, $25, label174
nop
label175:
jal jump90
lui $1, 0xffff
nop
nop
lui $24, 0xfffb
jal jump91
lui $31, 0
lui $26, 0xfffd
sub $26, $24, $24
add $25, $24, $31
beq $26, $25, label176
nop
label177:
lui $26, 0xfffd
sub $24, $31, $31
ori $24, $24, 0xfffd
beq $25, $25, label178
sub $24, $25, $25
label179:
add $31, $24, $25
lui $25, 0xffff
nop
lui $31, 0xfffb
ori $24, $24, 0xfffd
sub $24, $31, $31
ori $26, $31, 0xfffd
sub $25, $31, $31
nop
lui $26, 0xfffe
lui $24, 0xffff
lui $31, 0xfffc
jal jump92
lui $31, 0
sub $26, $24, $24
lui $31, 0xffff
nop
jal jump93
lui $31, 0
sub $31, $31, $24
ori $25, $24, 0xfffc
add $25, $25, $26
jal jump94
sw $31, 0($0)
beq $25, $31, label180
nop
label181:
jal jump95
lui $1, 0xffff
ori $27, $25, 0xfffd
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
add $25, $25, $31
ori $25, $26, 0xfffa
lui $27, 0xfffc
add $31, $27, $25
jal jump98
sw $31, 0($0)
nop
sub $31, $26, $25
lui $26, 0xfffc
sub $26, $26, $27
jal jump99
lui $31, 0
jal jump100
lui $31, 0
lui $26, 0xfffc
sub $26, $25, $25
lui $25, 0xfffd
beq $25, $26, label182
nop
label183:
add $27, $26, $27
lui $31, 0xfffd
beq $27, $25, label184
nop
label185:
beq $26, $27, label186
nop
label187:
beq $25, $27, label188
nop
label189:
beq $25, $26, label190
nop
label191:
add $31, $27, $31
lui $25, 0xfffb
jal jump101
lui $31, 0
sub $31, $25, $26
nop
nop
nop
jal jump102
lui $31, 0
sub $26, $27, $31
jal jump103
lui $1, 0xffff
beq $26, $25, label192
nop
label193:
beq $31, $27, label194
nop
label195:
nop
nop
nop
sub $27, $26, $31
beq $26, $26, label196
sub $27, $26, $26
label197:
jal jump104
lui $1, 0xffff
ori $25, $25, 0xfffb
jal jump105
lui $1, 0xffff
sub $27, $31, $25
beq $25, $26, label198
nop
label199:
beq $26, $26, label200
add $25, $26, $26
label201:
jal jump106
lui $31, 0
ori $10, $31, 0xffff
lui $31, 0xfffa
sub $11, $31, $31
sub $10, $11, $10
ori $10, $12, 0xfffa
beq $31, $31, label202
nop
label203:
jal jump107
lui $1, 0xffff
ori $10, $12, 0xfffb
lui $12, 0xfffe
add $12, $10, $12
jal jump108
lui $31, 0
sub $31, $10, $11
sub $10, $31, $12
add $31, $31, $12
jal jump109
lui $31, 0
ori $10, $11, 0xfffb
ori $10, $10, 0xfffa
jal jump110
lui $1, 0xffff
ori $31, $31, 0xfffa
add $12, $31, $31
sub $11, $10, $12
jal jump111
lui $1, 0xffff
beq $11, $12, label204
nop
label205:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
nop
sub $10, $31, $31
beq $10, $10, label206
nop
label207:
sub $10, $31, $10
lui $11, 0xfffd
beq $31, $31, label208
sw $31, 9708($31)
label209:
nop
jal jump114
sw $31, 0($0)
nop
sub $10, $12, $31
lui $10, 0xffff
nop
beq $10, $31, label210
nop
label211:
lui $11, 0xfffa
beq $31, $10, label212
nop
label213:
ori $31, $10, 0xfffc
jal jump115
lui $1, 0xffff
beq $11, $10, label214
nop
label215:
ori $31, $10, 0xfffb
beq $10, $12, label216
nop
label217:
add $12, $10, $11
add $12, $12, $11
lui $11, 0xfffa
jal jump116
lui $31, 0
lui $10, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
nop
lui $31, 0xffff
add $3, $2, $2
nop
beq $3, $31, label218
nop
label219:
nop
sub $2, $2, $2
nop
ori $3, $2, 0xfffe
beq $2, $2, label220
sw $2, 5160($2)
label221:
beq $2, $3, label222
nop
label223:
jal jump119
sw $31, 0($0)
lui $31, 0xfffc
lui $3, 0xfffe
nop
ori $2, $2, 0xfffe
jal jump120
sw $31, 0($0)
lui $3, 0xfffe
jal jump121
sw $31, 0($0)
add $3, $3, $2
beq $3, $31, label224
nop
label225:
add $31, $2, $31
add $2, $2, $3
sub $2, $31, $2
nop
nop
beq $31, $3, label226
nop
label227:
ori $3, $2, 0xfffc
add $31, $2, $2
nop
nop
jal jump122
lui $31, 0
beq $31, $31, label228
lui $3, 0xfffa
label229:
beq $2, $3, label230
nop
label231:
lui $31, 0xfffb
sub $2, $2, $2
beq $3, $2, label232
nop
label233:
add $2, $3, $2
beq $2, $2, label234
ori $31, $2, 0xfffb
label235:
sub $2, $2, $2
add $2, $2, $2
beq $2, $31, label236
nop
label237:
beq $31, $31, label238
nop
label239:
jal jump123
lui $1, 0xffff
nop
sub $31, $2, $2
jal jump124
lui $31, 0
beq $2, $31, label240
nop
label241:
ori $31, $3, 0xfffc
ori $4, $4, 0xffff
add $5, $4, $31
lui $5, 0xfffb
jal jump125
lui $1, 0xffff
ori $5, $3, 0xffff
nop
lui $31, 0xfffe
nop
beq $5, $5, label242
ori $3, $5, 0xfffd
label243:
beq $31, $3, label244
nop
label245:
sub $4, $5, $3
lui $31, 0xfffa
sub $5, $31, $31
nop
jal jump126
lui $31, 0
nop
sub $4, $3, $5
nop
lui $31, 0xfffd
beq $5, $4, label246
nop
label247:
sub $4, $3, $31
jal jump127
sw $31, 0($0)
add $4, $5, $5
jal jump128
sw $31, 0($0)
add $5, $31, $5
ori $31, $3, 0xfffe
jal jump129
lui $31, 0
add $3, $4, $31
beq $3, $4, label248
ori $31, $3, 0xfffc
label249:
lui $4, 0xfffa
sub $5, $3, $31
lui $4, 0xfffa
ori $4, $3, 0xffff
add $4, $3, $3
beq $3, $3, label250
add $5, $3, $3
label251:
lui $5, 0xfffa
beq $5, $5, label252
lui $4, 0xfffb
label253:
add $5, $4, $4
jal jump130
lui $1, 0xffff
nop
nop
sub $5, $3, $3
add $31, $31, $31
beq $3, $4, label254
nop
label255:
sub $4, $5, $4
beq $3, $3, label256
add $31, $3, $3
label257:
nop
beq $4, $4, label258
add $5, $4, $4
label259:
nop
lui $31, 0xfffe
lui $3, 0xfffe
sub $2, $2, $2
beq $2, $2, label260
nop
label261:
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
add $2, $31, $2
add $3, $3, $3
sub $31, $31, $31
jal jump134
sw $31, 0($0)
lui $31, 0xffff
beq $2, $31, label262
nop
label263:
ori $31, $3, 0xfffa
beq $31, $31, label264
add $2, $31, $31
label265:
beq $2, $2, label266
add $3, $2, $2
label267:
lui $3, 0xffff
nop
jal jump135
lui $1, 0xffff
lui $3, 0xfffd
nop
beq $31, $2, label268
nop
label269:
beq $2, $2, label270
nop
label271:
add $2, $31, $2
sub $31, $2, $2
ori $31, $3, 0xfffe
beq $3, $2, label272
nop
label273:
jal jump136
lui $31, 0
beq $3, $31, label274
nop
label275:
beq $31, $2, label276
nop
label277:
lui $2, 0xffff
jal jump137
sw $31, 0($0)
lui $3, 0xfffd
beq $2, $2, label278
nop
label279:
beq $2, $2, label280
lui $31, 0xfffc
label281:
ori $3, $2, 0xfffd
sub $2, $3, $31
lui $2, 0xfffe
nop
sub $31, $2, $2
nop
beq $2, $3, label282
nop
label283:
lui $3, 0xfffa
lui $2, 0xfffc
jal jump138
lui $31, 0
add $3, $31, $2
lui $3, 0xfffe
nop
beq $3, $2, label284
nop
label285:
nop
jal jump139
lui $1, 0xffff
beq $27, $31, label286
nop
label287:
ori $26, $26, 0xffff
ori $28, $26, 0xfffe
ori $28, $27, 0xfffc
ori $26, $31, 0xfffa
nop
beq $31, $31, label288
nop
label289:
ori $26, $31, 0xfffd
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
add $26, $27, $28
sub $27, $28, $26
beq $31, $27, label290
nop
label291:
nop
nop
jal jump142
lui $1, 0xffff
beq $31, $26, label292
nop
label293:
sub $31, $27, $27
sub $31, $31, $27
add $26, $28, $27
sub $28, $26, $31
add $26, $26, $27
jal jump143
lui $31, 0
jal jump144
lui $31, 0
jal jump145
lui $31, 0
nop
nop
jal jump146
lui $1, 0xffff
add $28, $27, $27
nop
sub $27, $28, $31
nop
jal jump147
sw $31, 0($0)
nop
lui $27, 0xfffc
jal jump148
lui $31, 0
add $26, $27, $31
ori $28, $28, 0xfffc
jal jump149
sw $31, 0($0)
beq $26, $26, label294
sub $31, $26, $26
label295:
ori $26, $27, 0xfffe
sub $26, $27, $28
jal jump150
lui $1, 0xffff
sub $31, $27, $26
lui $28, 0xfffe
jal jump151
lui $1, 0xffff
beq $26, $31, label296
nop
label297:
ori $26, $27, 0xfffd
sub $28, $27, $26
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $20, $21, $20
ori $31, $21, 0xfffb
add $31, $22, $20
sub $20, $31, $21
nop
sub $21, $21, $21
add $20, $22, $31
lui $31, 0xfffd
beq $20, $31, label298
nop
label299:
nop
ori $22, $21, 0xfffe
beq $20, $20, label300
nop
label301:
jal jump154
lui $31, 0
nop
beq $22, $22, label302
add $20, $22, $22
label303:
lui $31, 0xfffd
beq $21, $31, label304
nop
label305:
jal jump155
lui $1, 0xffff
sub $22, $22, $31
nop
jal jump156
lui $31, 0
nop
beq $20, $20, label306
nop
label307:
jal jump157
lui $31, 0
ori $22, $20, 0xffff
nop
add $31, $21, $22
add $20, $22, $22
add $31, $21, $22
lui $31, 0xfffa
nop
beq $31, $22, label308
nop
label309:
lui $20, 0xfffb
ori $22, $21, 0xfffd
add $20, $31, $31
sub $20, $20, $31
add $21, $21, $20
lui $31, 0xfffe
add $22, $20, $31
jal jump158
lui $1, 0xffff
sub $22, $31, $21
ori $20, $21, 0xfffd
nop
jal jump159
sw $31, 0($0)
ori $20, $22, 0xfffc
add $21, $21, $21
ori $21, $21, 0xfffa
ori $21, $20, 0xfffb
lui $15, 0xfffb
ori $31, $16, 0xffff
add $31, $16, $15
nop
add $31, $15, $16
jal jump160
lui $1, 0xffff
add $31, $15, $31
lui $15, 0xfffb
beq $16, $14, label310
nop
label311:
add $15, $15, $31
ori $16, $15, 0xfffb
nop
sub $16, $16, $15
lui $15, 0xfffc
lui $31, 0xffff
beq $16, $31, label312
nop
label313:
ori $16, $16, 0xfffb
lui $31, 0xfffa
beq $14, $16, label314
nop
label315:
ori $31, $16, 0xfffc
beq $31, $16, label316
nop
label317:
lui $16, 0xfffc
beq $15, $14, label318
nop
label319:
sub $14, $15, $14
nop
beq $31, $15, label320
nop
label321:
add $14, $14, $31
add $16, $14, $15
ori $15, $14, 0xfffa
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
sub $16, $16, $15
lui $16, 0xfffc
sub $15, $14, $31
jal jump163
lui $31, 0
nop
nop
nop
lui $16, 0xfffc
jal jump164
lui $1, 0xffff
beq $15, $14, label322
nop
label323:
sub $31, $31, $15
add $16, $16, $15
add $14, $14, $16
lui $15, 0xfffd
add $15, $31, $15
nop
ori $31, $14, 0xfffa
beq $31, $16, label324
nop
label325:
add $14, $15, $15
jal jump165
lui $1, 0xffff
lui $10, 0xfffd
beq $12, $11, label326
nop
label327:
jal jump166
sw $31, 0($0)
add $11, $31, $10
ori $10, $11, 0xfffe
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
add $31, $10, $31
jal jump169
sw $31, 0($0)
sub $31, $31, $10
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
add $11, $10, $11
jal jump172
lui $31, 0
lui $31, 0xfffd
beq $11, $12, label328
nop
label329:
jal jump173
sw $31, 0($0)
add $10, $12, $31
lui $10, 0xfffb
jal jump174
sw $31, 0($0)
nop
lui $10, 0xfffb
ori $31, $11, 0xfffe
jal jump175
lui $1, 0xffff
ori $10, $10, 0xfffb
add $31, $10, $12
add $10, $31, $10
nop
add $31, $10, $12
nop
jal jump176
lui $1, 0xffff
sub $31, $31, $10
beq $10, $11, label330
nop
label331:
ori $11, $31, 0xfffa
ori $10, $10, 0xfffc
ori $10, $31, 0xfffe
beq $10, $11, label332
nop
label333:
sub $10, $31, $10
beq $11, $11, label334
add $31, $11, $11
label335:
nop
ori $11, $31, 0xfffd
beq $10, $10, label336
nop
label337:
ori $31, $10, 0xfffe
add $31, $11, $10
jal jump177
lui $1, 0xffff
jal jump178
sw $31, 0($0)
beq $10, $31, label338
nop
label339:
ori $10, $11, 0xfffe
beq $12, $11, label340
nop
label341:
beq $0, $0, end
nop
label0:
beq $23, $31, label1
nop
jump0:
ori $31, $31, 12308
jr $31
sub $25, $25, $25
label2:
beq $24, $24, label3
nop
label4:
beq $25, $24, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $24, label7
nop
label8:
beq $25, $31, label9
nop
label10:
beq $31, $25, label11
nop
label12:
beq $23, $25, label13
nop
label14:
beq $23, $23, label15
lui $25, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label16:
beq $25, $23, label17
nop
jump4:
ori $31, $31, 12484
jr $31
nop
label18:
beq $31, $25, label19
nop
jump5:
ori $31, $31, 12520
jr $31
add $25, $24, $31
label20:
beq $31, $25, label21
nop
jump6:
ori $31, $31, 12536
jr $31
lui $25, 0xfffa
label22:
beq $24, $24, label23
nop
label24:
beq $23, $31, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
label26:
beq $31, $16, label27
nop
label28:
beq $16, $15, label29
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump9:
ori $31, $31, 12616
jr $31
nop
label30:
beq $16, $14, label31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
jump12:
ori $31, $31, 12676
jr $31
lui $31, 0xfffc
jump13:
ori $31, $31, 12688
jr $31
sub $31, $15, $16
label32:
beq $31, $14, label33
nop
jump14:
ori $31, $31, 12732
jr $31
add $14, $14, $31
jump15:
ori $31, $31, 12748
jr $31
lui $31, 0xffff
label34:
beq $14, $16, label35
nop
jump16:
ori $31, $31, 12776
jr $31
ori $14, $14, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump18:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
label36:
beq $14, $14, label37
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label38:
beq $16, $14, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
label40:
beq $14, $31, label41
nop
label42:
beq $15, $14, label43
nop
label44:
beq $15, $31, label45
nop
label46:
beq $31, $31, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $15, $16, label49
nop
label50:
beq $31, $16, label51
nop
label52:
beq $16, $14, label53
nop
label54:
beq $31, $14, label55
nop
jump25:
ori $31, $31, 13088
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13108
jr $31
nop
label56:
beq $16, $17, label57
nop
label58:
beq $17, $31, label59
nop
label60:
beq $18, $31, label61
nop
label62:
beq $16, $18, label63
nop
label64:
beq $18, $17, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label66:
beq $18, $18, label67
sub $17, $18, $18
jump29:
lw $31, 0($0)
jr $31
sub $18, $18, $17
label68:
beq $31, $31, label69
add $17, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump31:
ori $31, $31, 13288
jr $31
sub $16, $18, $18
jump32:
ori $31, $31, 13300
jr $31
nop
label70:
beq $18, $16, label71
nop
jump33:
lw $31, 0($0)
jr $31
nop
label72:
beq $16, $17, label73
nop
jump34:
ori $31, $31, 13416
jr $31
lui $31, 0xfffc
label74:
beq $19, $31, label75
nop
jump35:
ori $31, $31, 13436
jr $31
sub $21, $20, $20
label76:
beq $20, $20, label77
ori $21, $20, 0xfffd
jump36:
ori $31, $31, 13460
jr $31
add $31, $20, $19
jump37:
ori $31, $31, 13480
jr $31
ori $21, $20, 0xfffb
label78:
beq $21, $20, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label80:
beq $19, $31, label81
nop
label82:
beq $20, $20, label83
nop
jump39:
lw $31, 0($0)
jr $31
nop
label84:
beq $20, $20, label85
nop
label86:
beq $20, $19, label87
nop
jump40:
ori $31, $31, 13608
jr $31
ori $20, $31, 0xfffc
label88:
beq $3, $31, label89
nop
jump41:
lw $31, 0($0)
jr $31
add $2, $31, $31
label90:
beq $2, $2, label91
nop
label92:
beq $2, $31, label93
nop
jump42:
ori $31, $31, 13692
jr $31
ori $2, $2, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump46:
ori $31, $31, 13744
jr $31
lui $3, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump48:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label94:
beq $31, $3, label95
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump51:
ori $31, $31, 13876
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 8712($9)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13952
jr $31
sub $11, $11, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
label96:
beq $11, $9, label97
nop
label98:
beq $10, $31, label99
nop
jump57:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump58:
ori $31, $31, 14020
jr $31
ori $11, $31, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $9, $10, label101
nop
label102:
beq $10, $10, label103
nop
jump60:
lw $31, 0($0)
jr $31
add $10, $10, $11
jump61:
ori $31, $31, 14116
jr $31
nop
label104:
beq $8, $8, label105
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label106:
beq $6, $8, label107
nop
label108:
beq $31, $8, label109
nop
label110:
beq $7, $31, label111
nop
jump64:
ori $31, $31, 14248
jr $31
nop
label112:
beq $6, $8, label113
nop
label114:
beq $6, $31, label115
nop
label116:
beq $7, $8, label117
nop
label118:
beq $8, $7, label119
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump66:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffc
label120:
beq $7, $6, label121
nop
label122:
beq $6, $8, label123
nop
label124:
beq $8, $31, label125
nop
jump67:
ori $31, $31, 14372
jr $31
nop
label126:
beq $8, $31, label127
nop
label128:
beq $7, $8, label129
nop
label130:
beq $31, $8, label131
nop
label132:
beq $2, $31, label133
nop
jump68:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label134:
beq $3, $2, label135
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14512
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump72:
ori $31, $31, 14532
jr $31
sub $2, $3, $3
label136:
beq $2, $2, label137
nop
jump73:
ori $31, $31, 14564
jr $31
sw $3, 5684($3)
jump74:
ori $31, $31, 14584
jr $31
sub $31, $2, $2
label138:
beq $2, $2, label139
ori $3, $2, 0xfffa
jump75:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label140:
beq $31, $31, label141
nop
label142:
beq $2, $3, label143
nop
jump76:
lw $31, 0($0)
jr $31
nop
label144:
beq $2, $3, label145
nop
label146:
beq $3, $31, label147
nop
jump77:
ori $31, $31, 14696
jr $31
nop
label148:
beq $4, $4, label149
nop
jump78:
ori $31, $31, 14724
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label150:
beq $4, $4, label151
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump83:
ori $31, $31, 14796
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xffff
label152:
beq $3, $4, label153
nop
label154:
beq $31, $2, label155
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label156:
beq $31, $31, label157
add $3, $31, $31
jump86:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label158:
beq $4, $4, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $4, label161
nop
jump88:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label162:
beq $25, $25, label163
nop
label164:
beq $26, $31, label165
nop
label166:
beq $25, $25, label167
nop
label168:
beq $24, $26, label169
nop
label170:
beq $24, $25, label171
nop
label172:
beq $26, $26, label173
add $31, $26, $26
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label174:
beq $24, $25, label175
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $26
jump91:
ori $31, $31, 15088
jr $31
add $24, $24, $24
label176:
beq $26, $25, label177
nop
label178:
beq $25, $25, label179
nop
jump92:
ori $31, $31, 15184
jr $31
sub $31, $25, $25
jump93:
ori $31, $31, 15204
jr $31
lui $31, 0xfffd
jump94:
lw $31, 0($0)
jr $31
add $26, $25, $26
label180:
beq $25, $31, label181
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15308
jr $31
nop
jump100:
ori $31, $31, 15316
jr $31
sw $27, 11284($26)
label182:
beq $25, $26, label183
nop
label184:
beq $27, $25, label185
nop
label186:
beq $26, $27, label187
nop
label188:
beq $25, $27, label189
nop
label190:
beq $25, $26, label191
nop
jump101:
ori $31, $31, 15392
jr $31
nop
jump102:
ori $31, $31, 15416
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label192:
beq $26, $25, label193
nop
label194:
beq $31, $27, label195
nop
label196:
beq $26, $26, label197
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label198:
beq $25, $26, label199
nop
label200:
beq $26, $26, label201
sw $26, 7444($26)
jump106:
ori $31, $31, 15516
jr $31
lw $27, 7488($25)
label202:
beq $31, $31, label203
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump108:
ori $31, $31, 15572
jr $31
add $11, $31, $11
jump109:
ori $31, $31, 15592
jr $31
add $31, $11, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $11, $12, label205
nop
jump112:
ori $31, $31, 15644
jr $31
nop
jump113:
ori $31, $31, 15652
jr $31
ori $12, $31, 0xfffb
label206:
beq $10, $10, label207
nop
label208:
beq $31, $31, label209
add $12, $31, $31
jump114:
lw $31, 0($0)
jr $31
add $10, $11, $10
label210:
beq $10, $31, label211
nop
label212:
beq $31, $10, label213
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label214:
beq $11, $10, label215
nop
label216:
beq $10, $12, label217
nop
jump116:
ori $31, $31, 15784
jr $31
add $11, $10, $11
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump118:
ori $31, $31, 15804
jr $31
ori $2, $3, 0xfffe
label218:
beq $3, $31, label219
nop
label220:
beq $2, $2, label221
sub $31, $2, $2
label222:
beq $2, $3, label223
nop
jump119:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump120:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump121:
lw $31, 0($0)
jr $31
nop
label224:
beq $3, $31, label225
nop
label226:
beq $31, $3, label227
nop
jump122:
ori $31, $31, 15968
jr $31
lui $3, 0xfffd
label228:
beq $31, $31, label229
sw $31, 9356($31)
label230:
beq $2, $3, label231
nop
label232:
beq $3, $2, label233
nop
label234:
beq $2, $2, label235
add $31, $2, $2
label236:
beq $2, $31, label237
nop
label238:
beq $31, $31, label239
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7684($2)
jump124:
ori $31, $31, 16060
jr $31
sw $3, 7168($2)
label240:
beq $2, $31, label241
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label242:
beq $5, $5, label243
add $3, $5, $5
label244:
beq $31, $3, label245
nop
jump126:
ori $31, $31, 16148
jr $31
nop
label246:
beq $5, $4, label247
nop
jump127:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffc
jump128:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump129:
ori $31, $31, 16212
jr $31
ori $3, $31, 0xfffe
label248:
beq $3, $4, label249
lui $31, 0xfffb
label250:
beq $3, $3, label251
lui $5, 0xfffc
label252:
beq $5, $5, label253
lui $4, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label254:
beq $3, $4, label255
nop
label256:
beq $3, $3, label257
sw $3, 8428($3)
label258:
beq $4, $4, label259
lui $5, 0xfffa
label260:
beq $2, $2, label261
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16364
jr $31
ori $2, $3, 0xfffb
jump133:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label262:
beq $2, $31, label263
nop
label264:
beq $31, $31, label265
ori $2, $31, 0xfffe
label266:
beq $2, $2, label267
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label268:
beq $31, $2, label269
nop
label270:
beq $2, $2, label271
nop
label272:
beq $3, $2, label273
nop
jump136:
ori $31, $31, 16492
jr $31
lui $31, 0xfffe
label274:
beq $3, $31, label275
nop
label276:
beq $31, $2, label277
nop
jump137:
lw $31, 0($0)
jr $31
nop
label278:
beq $2, $2, label279
nop
label280:
beq $2, $2, label281
nop
label282:
beq $2, $3, label283
nop
jump138:
ori $31, $31, 16588
jr $31
nop
label284:
beq $3, $2, label285
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $26
label286:
beq $27, $31, label287
nop
label288:
beq $31, $31, label289
sw $31, -5612($31)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump141:
ori $31, $31, 16676
jr $31
lui $28, 0xfffb
label290:
beq $31, $27, label291
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $26, label293
nop
jump143:
ori $31, $31, 16744
jr $31
nop
jump144:
ori $31, $31, 16752
jr $31
nop
jump145:
ori $31, $31, 16760
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
sub $28, $28, $31
jump148:
ori $31, $31, 16816
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label294:
beq $26, $26, label295
sub $31, $26, $26
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $26, $31, label297
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $21
jump153:
ori $31, $31, 16904
jr $31
nop
label298:
beq $20, $31, label299
nop
label300:
beq $20, $20, label301
lui $21, 0xfffd
jump154:
ori $31, $31, 16968
jr $31
lui $20, 0xfffe
label302:
beq $22, $22, label303
sub $20, $22, $22
label304:
beq $21, $31, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump156:
ori $31, $31, 17016
jr $31
nop
label306:
beq $20, $20, label307
nop
jump157:
ori $31, $31, 17036
jr $31
ori $21, $22, 0xfffb
label308:
beq $31, $22, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
label310:
beq $16, $14, label311
nop
label312:
beq $16, $31, label313
nop
label314:
beq $14, $16, label315
nop
label316:
beq $31, $16, label317
nop
label318:
beq $15, $14, label319
nop
label320:
beq $31, $15, label321
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump162:
lw $31, 0($0)
jr $31
sub $15, $16, $16
jump163:
ori $31, $31, 17324
jr $31
ori $16, $14, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label322:
beq $15, $14, label323
nop
label324:
beq $31, $16, label325
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label326:
beq $12, $11, label327
nop
jump166:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump172:
ori $31, $31, 17492
jr $31
add $11, $12, $12
label328:
beq $11, $12, label329
nop
jump173:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label330:
beq $10, $11, label331
nop
label332:
beq $10, $11, label333
nop
label334:
beq $11, $11, label335
ori $31, $11, 0xffff
label336:
beq $10, $10, label337
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump178:
lw $31, 0($0)
jr $31
nop
label338:
beq $10, $31, label339
nop
label340:
beq $12, $11, label341
nop
end:

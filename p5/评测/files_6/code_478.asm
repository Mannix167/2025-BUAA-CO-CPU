lui $0, 0x8031
ori $0, $0, 0x17d5
lui $1, 0x3a6a
ori $1, $1, 0x47e8
lui $2, 0x4190
ori $2, $2, 0x5750
lui $3, 0xcbc7
ori $3, $3, 0xf86b
lui $4, 0x5546
ori $4, $4, 0xfedf
lui $5, 0x93f1
ori $5, $5, 0x46a8
lui $6, 0xec2f
ori $6, $6, 0x528c
lui $7, 0x9d3f
ori $7, $7, 0x78ff
lui $8, 0xcb9b
ori $8, $8, 0x6532
lui $9, 0xad2a
ori $9, $9, 0x1d4
lui $10, 0x80f1
ori $10, $10, 0xfdb2
lui $11, 0x7382
ori $11, $11, 0x4f98
lui $12, 0xc1e3
ori $12, $12, 0x754e
lui $13, 0xb085
ori $13, $13, 0x4f64
lui $14, 0xc46a
ori $14, $14, 0x24fa
lui $15, 0x49be
ori $15, $15, 0x8f45
lui $16, 0xe697
ori $16, $16, 0x1cfc
lui $17, 0xcd0c
ori $17, $17, 0x68c6
lui $18, 0xc581
ori $18, $18, 0xdd6e
lui $19, 0x63a9
ori $19, $19, 0x91c1
lui $20, 0xf625
ori $20, $20, 0xf90e
lui $21, 0x97d
ori $21, $21, 0x9529
lui $22, 0x66ea
ori $22, $22, 0xc7a8
lui $23, 0x259b
ori $23, $23, 0x3b17
lui $24, 0xd633
ori $24, $24, 0x45a6
lui $25, 0xf1ea
ori $25, $25, 0xd5d5
lui $26, 0xe1ef
ori $26, $26, 0xd1db
lui $27, 0xe6e2
ori $27, $27, 0x19fc
lui $28, 0x1181
ori $28, $28, 0x6428
lui $29, 0x6f57
ori $29, $29, 0x353c
lui $30, 0x611c
ori $30, $30, 0xcc07
lui $31, 0xd060
ori $31, $31, 0xecf7
nop
jal jump0
lui $31, 0
sub $31, $12, $12
sub $13, $31, $12
lui $11, 0xfffd
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $13, $13, 0xfffa
nop
sub $12, $13, $13
nop
add $13, $12, $11
beq $31, $11, label0
nop
label1:
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
add $13, $11, $12
beq $31, $13, label2
nop
label3:
nop
add $13, $13, $11
beq $12, $12, label4
ori $11, $12, 0xfffc
label5:
ori $11, $12, 0xfffd
add $11, $11, $11
jal jump6
sw $31, 0($0)
beq $11, $12, label6
nop
label7:
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $13, $31, label8
nop
label9:
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
beq $11, $31, label10
nop
label11:
beq $31, $12, label12
nop
label13:
jal jump11
lui $31, 0
nop
beq $12, $13, label14
nop
label15:
add $13, $12, $12
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
beq $31, $11, label16
nop
label17:
lui $31, 0xffff
beq $31, $13, label18
nop
label19:
beq $13, $13, label20
ori $31, $13, 0xfffd
label21:
lui $12, 0xfffb
lui $11, 0xffff
add $31, $13, $12
nop
jal jump14
sw $31, 0($0)
ori $12, $31, 0xfffb
add $13, $31, $12
beq $31, $12, label22
nop
label23:
nop
jal jump15
lui $1, 0xffff
nop
beq $31, $10, label24
nop
label25:
beq $11, $11, label26
sub $10, $11, $11
label27:
ori $11, $10, 0xfffa
sub $31, $31, $11
jal jump16
lui $31, 0
add $10, $12, $11
ori $12, $10, 0xfffc
nop
beq $10, $10, label28
nop
label29:
sub $11, $10, $31
add $31, $12, $12
beq $12, $12, label30
nop
label31:
lui $31, 0xfffa
sub $11, $31, $31
ori $12, $11, 0xfffa
ori $11, $10, 0xfffe
ori $10, $12, 0xfffd
jal jump17
lui $1, 0xffff
add $12, $31, $12
add $10, $12, $11
sub $31, $31, $31
add $31, $31, $31
lui $11, 0xfffe
sub $12, $12, $10
nop
beq $11, $12, label32
nop
label33:
sub $10, $10, $11
jal jump18
lui $31, 0
beq $12, $11, label34
nop
label35:
beq $12, $10, label36
nop
label37:
nop
beq $11, $11, label38
nop
label39:
lui $12, 0xfffd
beq $10, $31, label40
nop
label41:
sub $31, $12, $31
beq $12, $11, label42
nop
label43:
add $11, $10, $10
sub $11, $31, $31
nop
ori $11, $10, 0xfffe
nop
jal jump19
sw $31, 0($0)
add $11, $11, $10
ori $11, $12, 0xffff
beq $11, $10, label44
nop
label45:
lui $31, 0xfffc
ori $12, $12, 0xfffc
jal jump20
lui $1, 0xffff
beq $31, $25, label46
nop
label47:
sub $31, $31, $31
ori $25, $25, 0xfffd
nop
lui $27, 0xfffd
add $26, $27, $26
lui $25, 0xfffb
beq $25, $31, label48
nop
label49:
beq $31, $25, label50
nop
label51:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
add $25, $25, $26
beq $26, $26, label52
ori $25, $26, 0xfffd
label53:
beq $27, $26, label54
nop
label55:
ori $31, $27, 0xfffa
beq $31, $27, label56
nop
label57:
ori $25, $31, 0xfffc
beq $26, $26, label58
add $27, $26, $26
label59:
sub $27, $27, $26
jal jump23
sw $31, 0($0)
sub $25, $26, $26
lui $27, 0xfffa
lui $25, 0xfffc
beq $26, $27, label60
nop
label61:
jal jump24
lui $1, 0xffff
nop
nop
lui $26, 0xfffa
lui $26, 0xfffe
ori $26, $25, 0xfffd
jal jump25
sw $31, 0($0)
beq $26, $27, label62
nop
label63:
nop
nop
lui $25, 0xfffd
beq $31, $27, label64
nop
label65:
sub $26, $27, $26
ori $26, $25, 0xfffe
beq $31, $25, label66
nop
label67:
ori $27, $25, 0xfffa
beq $31, $27, label68
nop
label69:
beq $26, $27, label70
nop
label71:
sub $31, $26, $27
ori $26, $26, 0xfffa
add $26, $25, $31
nop
ori $25, $26, 0xfffd
beq $26, $25, label72
nop
label73:
beq $31, $26, label74
nop
label75:
nop
add $17, $15, $31
jal jump26
sw $31, 0($0)
lui $31, 0xfffa
beq $17, $16, label76
nop
label77:
beq $16, $15, label78
nop
label79:
ori $17, $31, 0xfffe
lui $16, 0xfffc
nop
ori $31, $31, 0xffff
lui $17, 0xfffd
ori $15, $15, 0xfffe
nop
ori $15, $16, 0xffff
nop
beq $31, $16, label80
nop
label81:
lui $17, 0xfffd
jal jump27
lui $1, 0xffff
beq $17, $31, label82
nop
label83:
sub $16, $17, $17
lui $16, 0xffff
jal jump28
lui $31, 0
nop
nop
nop
beq $15, $17, label84
nop
label85:
lui $16, 0xfffd
add $16, $31, $31
add $31, $15, $17
add $16, $31, $16
ori $17, $31, 0xfffb
jal jump29
lui $31, 0
ori $31, $31, 0xffff
ori $16, $15, 0xfffa
jal jump30
lui $1, 0xffff
beq $16, $31, label86
nop
label87:
nop
jal jump31
lui $1, 0xffff
nop
nop
nop
lui $16, 0xfffc
beq $17, $15, label88
nop
label89:
ori $31, $17, 0xfffe
lui $16, 0xfffb
lui $15, 0xfffb
sub $16, $31, $15
nop
sub $17, $16, $16
add $15, $16, $16
add $31, $28, $28
jal jump32
lui $31, 0
ori $27, $26, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
add $28, $26, $27
lui $28, 0xfffd
beq $26, $31, label90
nop
label91:
jal jump35
lui $31, 0
ori $31, $28, 0xfffa
jal jump36
sw $31, 0($0)
nop
add $27, $27, $31
beq $26, $28, label92
nop
label93:
nop
lui $31, 0xfffe
lui $27, 0xfffe
nop
jal jump37
sw $31, 0($0)
beq $28, $31, label94
nop
label95:
beq $31, $27, label96
nop
label97:
jal jump38
lui $31, 0
ori $27, $31, 0xffff
add $31, $27, $31
beq $28, $28, label98
ori $26, $28, 0xfffe
label99:
beq $26, $27, label100
nop
label101:
sub $27, $28, $28
add $28, $28, $31
nop
beq $28, $31, label102
nop
label103:
nop
add $28, $27, $26
ori $26, $26, 0xfffc
jal jump39
sw $31, 0($0)
beq $28, $26, label104
nop
label105:
beq $28, $31, label106
nop
label107:
nop
beq $27, $27, label108
nop
label109:
sub $28, $26, $28
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
lui $27, 0xfffa
ori $28, $27, 0xfffa
add $26, $31, $26
add $26, $27, $31
lui $26, 0xffff
jal jump42
lui $1, 0xffff
sub $28, $31, $26
jal jump43
lui $31, 0
ori $28, $27, 0xfffb
sub $19, $31, $31
nop
lui $31, 0xfffe
ori $19, $31, 0xfffa
lui $31, 0xffff
jal jump44
sw $31, 0($0)
beq $18, $18, label110
lui $19, 0xfffd
label111:
sub $31, $18, $19
sub $20, $18, $19
sub $18, $20, $19
nop
add $18, $18, $19
sub $18, $18, $19
sub $19, $20, $31
nop
sub $18, $31, $18
jal jump45
lui $31, 0
beq $18, $20, label112
nop
label113:
add $19, $19, $18
nop
sub $20, $19, $31
lui $20, 0xfffd
ori $19, $19, 0xfffc
sub $31, $31, $20
beq $31, $31, label114
nop
label115:
lui $20, 0xfffa
lui $18, 0xfffc
jal jump46
lui $31, 0
sub $19, $20, $31
sub $20, $31, $19
add $31, $31, $19
jal jump47
lui $1, 0xffff
add $20, $18, $18
lui $19, 0xfffc
nop
sub $31, $31, $31
add $31, $31, $20
ori $31, $31, 0xfffe
ori $18, $19, 0xfffd
add $19, $19, $19
beq $20, $19, label116
sub $31, $20, $19
label117:
ori $20, $20, 0xffff
ori $20, $18, 0xffff
nop
jal jump48
lui $1, 0xffff
beq $18, $20, label118
nop
label119:
jal jump49
sw $31, 0($0)
beq $19, $31, label120
nop
label121:
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
sub $14, $31, $15
sub $15, $13, $14
lui $15, 0xfffc
jal jump52
lui $31, 0
beq $13, $13, label122
nop
label123:
lui $13, 0xfffa
sub $15, $13, $14
beq $14, $14, label124
nop
label125:
jal jump53
lui $1, 0xffff
ori $13, $31, 0xfffe
ori $13, $31, 0xfffb
add $31, $13, $31
nop
add $13, $15, $31
ori $13, $13, 0xfffd
lui $15, 0xfffd
add $31, $14, $31
beq $14, $13, label126
nop
label127:
ori $15, $31, 0xfffb
jal jump54
lui $31, 0
add $13, $13, $14
lui $13, 0xfffc
beq $14, $14, label128
nop
label129:
ori $15, $14, 0xfffe
sub $13, $15, $13
ori $31, $13, 0xfffe
ori $15, $31, 0xfffa
beq $15, $15, label130
nop
label131:
sub $15, $14, $31
ori $15, $15, 0xfffc
add $14, $14, $31
jal jump55
lui $31, 0
ori $15, $31, 0xffff
beq $31, $14, label132
nop
label133:
jal jump56
lui $1, 0xffff
beq $14, $31, label134
nop
label135:
lui $14, 0xffff
lui $13, 0xfffc
sub $31, $31, $31
ori $31, $31, 0xfffd
nop
jal jump57
lui $31, 0
sub $14, $13, $15
ori $31, $15, 0xfffa
add $15, $15, $13
lui $15, 0xffff
sub $14, $13, $14
nop
jal jump58
lui $1, 0xffff
add $15, $14, $13
beq $31, $23, label136
nop
label137:
jal jump59
lui $31, 0
beq $25, $23, label138
nop
label139:
ori $23, $31, 0xfffb
lui $23, 0xfffc
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
sub $24, $23, $24
ori $31, $23, 0xfffe
sub $31, $23, $31
ori $23, $23, 0xfffc
sub $23, $25, $24
beq $23, $24, label140
nop
label141:
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
sub $24, $31, $25
ori $23, $25, 0xfffa
lui $24, 0xfffc
add $23, $24, $24
nop
lui $23, 0xfffe
beq $23, $31, label142
nop
label143:
jal jump64
lui $31, 0
nop
jal jump65
lui $31, 0
lui $31, 0xfffb
beq $25, $23, label144
nop
label145:
beq $23, $24, label146
nop
label147:
ori $31, $25, 0xfffd
sub $25, $25, $25
sub $25, $31, $24
sub $23, $23, $23
lui $31, 0xfffd
jal jump66
lui $1, 0xffff
add $25, $31, $24
add $25, $24, $25
lui $31, 0xfffa
nop
sub $24, $24, $31
nop
add $23, $25, $31
add $23, $24, $31
lui $25, 0xffff
jal jump67
lui $31, 0
lui $24, 0xfffc
jal jump68
lui $31, 0
nop
nop
ori $31, $23, 0xfffa
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
add $11, $11, $11
sub $12, $11, $11
add $12, $11, $31
lui $12, 0xfffd
nop
add $31, $13, $11
nop
beq $11, $12, label148
nop
label149:
ori $13, $31, 0xfffe
lui $12, 0xfffb
lui $12, 0xfffa
beq $11, $13, label150
nop
label151:
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
jal jump74
lui $31, 0
ori $31, $12, 0xfffe
lui $31, 0xfffb
sub $11, $31, $11
lui $31, 0xfffe
sub $12, $11, $31
add $13, $12, $13
sub $11, $11, $13
sub $11, $12, $31
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
nop
beq $13, $12, label152
nop
label153:
add $31, $31, $11
sub $13, $11, $13
nop
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
beq $13, $12, label154
nop
label155:
nop
nop
sub $11, $13, $12
add $12, $31, $13
nop
nop
jal jump80
lui $1, 0xffff
nop
jal jump81
sw $31, 0($0)
lui $11, 0xffff
jal jump82
sw $31, 0($0)
lui $13, 0xfffd
sub $13, $13, $13
add $13, $11, $31
ori $31, $2, 0xfffc
sub $2, $31, $2
beq $2, $3, label156
nop
label157:
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
lui $31, 0xfffe
beq $3, $3, label158
sw $3, 1120($3)
label159:
ori $31, $31, 0xfffc
ori $2, $2, 0xfffc
sub $3, $31, $3
beq $2, $31, label160
nop
label161:
sub $31, $2, $2
beq $2, $31, label162
nop
label163:
jal jump87
lui $31, 0
ori $31, $2, 0xffff
jal jump88
lui $1, 0xffff
lui $3, 0xfffb
jal jump89
lui $31, 0
lui $2, 0xffff
lui $2, 0xfffb
add $3, $3, $2
nop
jal jump90
lui $31, 0
sub $31, $3, $3
ori $3, $2, 0xfffb
nop
beq $3, $31, label164
nop
label165:
add $2, $2, $3
lui $3, 0xfffd
ori $2, $3, 0xfffa
ori $2, $3, 0xfffa
lui $2, 0xffff
beq $31, $3, label166
nop
label167:
lui $2, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
add $2, $3, $3
nop
beq $2, $3, label168
nop
label169:
nop
lui $31, 0xfffd
add $3, $3, $3
ori $2, $2, 0xffff
lui $2, 0xfffe
beq $2, $31, label170
nop
label171:
add $2, $2, $2
lui $3, 0xfffc
add $31, $31, $13
ori $12, $12, 0xfffc
sub $13, $12, $31
sub $31, $12, $13
jal jump93
sw $31, 0($0)
lui $13, 0xffff
jal jump94
lui $31, 0
ori $14, $31, 0xfffb
lui $14, 0xfffa
lui $13, 0xfffb
lui $14, 0xfffc
sub $13, $12, $12
lui $13, 0xfffb
beq $13, $13, label172
nop
label173:
lui $13, 0xffff
beq $12, $12, label174
ori $14, $12, 0xfffa
label175:
jal jump95
lui $1, 0xffff
add $31, $31, $12
lui $14, 0xfffd
beq $31, $13, label176
nop
label177:
jal jump96
lui $31, 0
lui $14, 0xfffa
ori $12, $13, 0xfffe
ori $12, $31, 0xffff
ori $14, $31, 0xfffd
beq $12, $13, label178
nop
label179:
jal jump97
lui $31, 0
beq $13, $13, label180
nop
label181:
nop
add $12, $31, $14
beq $14, $31, label182
nop
label183:
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
add $14, $13, $31
add $14, $31, $12
ori $13, $13, 0xfffd
sub $14, $31, $13
jal jump100
lui $31, 0
beq $14, $12, label184
nop
label185:
sub $14, $14, $12
lui $13, 0xfffb
sub $12, $14, $12
add $14, $31, $14
add $13, $13, $14
beq $12, $12, label186
nop
label187:
lui $12, 0xfffa
lui $13, 0xfffa
add $13, $14, $13
sub $14, $13, $13
nop
lui $13, 0xfffc
sub $13, $15, $31
ori $14, $31, 0xfffa
nop
lui $14, 0xfffd
beq $31, $14, label188
nop
label189:
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
sub $13, $14, $15
ori $15, $15, 0xfffe
lui $14, 0xfffd
beq $15, $14, label190
nop
label191:
sub $15, $14, $31
beq $31, $14, label192
nop
label193:
beq $14, $13, label194
nop
label195:
ori $14, $31, 0xfffb
sub $31, $13, $31
beq $31, $14, label196
nop
label197:
sub $14, $15, $15
nop
beq $13, $14, label198
nop
label199:
ori $14, $14, 0xfffa
sub $15, $15, $15
add $14, $14, $13
jal jump103
lui $1, 0xffff
nop
ori $15, $15, 0xfffc
lui $15, 0xfffe
beq $14, $15, label200
nop
label201:
lui $13, 0xffff
lui $15, 0xfffb
beq $14, $14, label202
ori $13, $14, 0xfffe
label203:
jal jump104
sw $31, 0($0)
ori $31, $13, 0xfffb
ori $14, $15, 0xfffa
beq $14, $31, label204
nop
label205:
ori $15, $31, 0xfffe
lui $14, 0xfffa
nop
nop
ori $15, $15, 0xfffd
nop
beq $15, $13, label206
nop
label207:
add $13, $13, $15
sub $13, $15, $31
jal jump105
lui $1, 0xffff
beq $15, $14, label208
nop
label209:
beq $31, $13, label210
nop
label211:
sub $14, $13, $31
jal jump106
lui $1, 0xffff
nop
add $13, $14, $31
sub $15, $14, $15
nop
sub $14, $14, $15
ori $13, $14, 0xfffa
add $14, $13, $13
ori $14, $14, 0xfffe
add $13, $15, $31
jal jump107
lui $1, 0xffff
nop
add $31, $13, $14
nop
lui $31, 0xfffd
add $15, $14, $15
beq $15, $13, label212
nop
label213:
add $31, $14, $31
sub $15, $15, $13
nop
ori $15, $15, 0xfffe
ori $15, $13, 0xfffe
add $31, $15, $31
lui $14, 0xfffe
beq $31, $15, label214
nop
label215:
lui $14, 0xfffe
beq $14, $15, label216
nop
label217:
nop
nop
nop
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
add $31, $13, $14
add $15, $31, $31
ori $13, $31, 0xffff
nop
sub $14, $13, $14
nop
lui $14, 0xfffa
nop
sub $14, $15, $13
add $13, $15, $31
add $15, $14, $31
nop
jal jump110
sw $31, 0($0)
sub $31, $31, $14
lui $14, 0xfffe
ori $31, $31, 0xfffb
beq $15, $13, label218
nop
label219:
lui $31, 0xfffb
add $15, $15, $31
ori $2, $0, 0xfffc
beq $0, $31, label220
nop
label221:
beq $2, $2, label222
nop
label223:
jal jump111
lui $1, 0xffff
sub $2, $31, $2
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
ori $2, $2, 0xfffa
jal jump114
lui $1, 0xffff
nop
lui $0, 0xfffc
nop
nop
sub $31, $2, $0
beq $0, $2, label224
nop
label225:
add $0, $2, $0
sub $2, $31, $2
lui $0, 0xfffb
add $0, $2, $2
sub $31, $2, $2
add $0, $2, $0
ori $2, $31, 0xffff
lui $2, 0xfffa
nop
beq $0, $2, label226
nop
label227:
beq $2, $31, label228
nop
label229:
sub $0, $2, $31
lui $2, 0xfffc
beq $0, $2, label230
nop
label231:
beq $0, $31, label232
nop
label233:
beq $31, $0, label234
lw $2, 9156($31)
label235:
beq $2, $0, label236
nop
label237:
sub $2, $2, $0
jal jump115
lui $1, 0xffff
nop
jal jump116
sw $31, 0($0)
beq $31, $2, label238
nop
label239:
sub $2, $31, $0
add $0, $2, $2
beq $2, $0, label240
sw $0, 7656($2)
label241:
beq $2, $2, label242
add $0, $2, $2
label243:
lui $2, 0xfffc
beq $2, $2, label244
nop
label245:
beq $31, $31, label246
lui $2, 0xffff
label247:
add $31, $0, $0
ori $31, $2, 0xfffa
ori $31, $2, 0xfffa
lui $31, 0xffff
nop
add $2, $2, $31
beq $4, $4, label248
add $3, $4, $4
label249:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
sub $31, $31, $3
add $4, $3, $31
sub $5, $31, $5
ori $4, $4, 0xfffb
lui $3, 0xfffa
beq $31, $31, label250
lui $5, 0xfffb
label251:
add $4, $3, $5
sub $4, $4, $5
jal jump120
sw $31, 0($0)
add $4, $31, $31
lui $4, 0xfffe
ori $5, $4, 0xfffe
beq $5, $5, label252
add $3, $5, $5
label253:
jal jump121
sw $31, 0($0)
add $3, $4, $5
ori $3, $4, 0xfffa
jal jump122
sw $31, 0($0)
lui $5, 0xfffe
lui $3, 0xfffb
jal jump123
sw $31, 0($0)
add $3, $4, $3
beq $5, $31, label254
nop
label255:
jal jump124
sw $31, 0($0)
beq $5, $31, label256
nop
label257:
add $3, $3, $4
beq $3, $3, label258
nop
label259:
jal jump125
lui $1, 0xffff
add $31, $31, $4
add $3, $4, $3
add $5, $4, $31
nop
nop
jal jump126
lui $31, 0
nop
sub $5, $31, $4
nop
nop
nop
add $4, $4, $31
beq $5, $3, label260
nop
label261:
lui $31, 0xfffc
add $5, $4, $31
add $3, $3, $3
ori $5, $4, 0xffff
beq $4, $31, label262
nop
label263:
ori $31, $31, 0xfffb
ori $26, $31, 0xfffc
sub $28, $28, $28
add $28, $28, $26
ori $31, $31, 0xfffe
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
ori $26, $28, 0xfffa
sub $26, $26, $27
nop
jal jump130
sw $31, 0($0)
nop
nop
sub $28, $28, $28
beq $28, $26, label264
nop
label265:
add $26, $26, $31
nop
sub $28, $27, $26
add $26, $27, $27
ori $27, $28, 0xfffc
lui $27, 0xfffc
beq $31, $27, label266
nop
label267:
beq $31, $31, label268
lw $26, -11492($31)
label269:
beq $28, $26, label270
nop
label271:
lui $26, 0xfffa
nop
beq $28, $31, label272
nop
label273:
jal jump131
lui $31, 0
beq $28, $27, label274
nop
label275:
add $27, $28, $28
beq $27, $26, label276
nop
label277:
add $26, $26, $27
jal jump132
lui $31, 0
add $26, $28, $27
jal jump133
lui $31, 0
lui $28, 0xffff
lui $28, 0xfffb
jal jump134
sw $31, 0($0)
ori $27, $28, 0xfffd
beq $27, $27, label278
ori $26, $27, 0xfffe
label279:
beq $26, $26, label280
nop
label281:
sub $27, $26, $28
sub $27, $27, $27
ori $27, $27, 0xfffc
sub $31, $28, $31
sub $26, $27, $26
ori $28, $26, 0xfffe
add $27, $26, $28
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
sub $20, $21, $31
lui $20, 0xfffc
add $22, $22, $31
jal jump138
lui $31, 0
sub $31, $31, $22
nop
nop
beq $31, $21, label282
nop
label283:
ori $22, $31, 0xfffe
nop
ori $20, $22, 0xfffe
lui $22, 0xfffe
add $20, $21, $20
ori $21, $21, 0xfffe
beq $21, $20, label284
nop
label285:
jal jump139
sw $31, 0($0)
beq $31, $21, label286
nop
label287:
add $22, $21, $31
jal jump140
lui $31, 0
nop
jal jump141
sw $31, 0($0)
ori $20, $22, 0xfffe
ori $21, $31, 0xffff
sub $21, $22, $21
add $22, $31, $22
lui $22, 0xfffb
beq $20, $31, label288
nop
label289:
sub $31, $20, $21
ori $31, $20, 0xfffd
beq $21, $22, label290
nop
label291:
sub $31, $31, $31
beq $31, $20, label292
nop
label293:
beq $31, $21, label294
nop
label295:
ori $20, $21, 0xfffb
jal jump142
lui $1, 0xffff
sub $20, $20, $31
lui $20, 0xfffb
add $20, $20, $21
lui $21, 0xfffa
beq $21, $22, label296
nop
label297:
lui $31, 0xffff
sub $22, $21, $20
ori $20, $20, 0xfffb
jal jump143
lui $1, 0xffff
beq $21, $21, label298
add $20, $21, $21
label299:
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
add $20, $31, $22
sub $22, $22, $22
add $15, $31, $15
lui $17, 0xfffb
sub $31, $17, $31
add $31, $16, $31
nop
nop
add $17, $15, $31
lui $15, 0xfffc
beq $31, $15, label300
nop
label301:
beq $16, $17, label302
nop
label303:
lui $15, 0xfffc
add $17, $17, $15
ori $16, $31, 0xfffc
add $31, $17, $16
ori $17, $15, 0xfffb
nop
sub $17, $17, $15
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
nop
ori $15, $17, 0xfffa
sub $15, $17, $17
ori $15, $17, 0xfffd
nop
jal jump148
lui $31, 0
lui $17, 0xfffe
jal jump149
sw $31, 0($0)
ori $15, $16, 0xffff
beq $17, $16, label304
nop
label305:
nop
nop
add $16, $31, $16
jal jump150
lui $31, 0
ori $31, $15, 0xfffb
ori $17, $17, 0xfffd
lui $31, 0xfffb
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
beq $31, $16, label306
nop
label307:
nop
add $15, $15, $15
jal jump156
lui $31, 0
add $31, $16, $16
add $16, $31, $17
sub $31, $17, $31
beq $15, $17, label308
nop
label309:
jal jump157
lui $1, 0xffff
nop
ori $6, $31, 0xfffe
sub $31, $5, $5
sub $6, $31, $5
beq $5, $4, label310
nop
label311:
jal jump158
sw $31, 0($0)
ori $6, $5, 0xfffd
add $4, $4, $31
sub $31, $4, $31
sub $31, $4, $5
nop
beq $4, $6, label312
nop
label313:
add $4, $31, $6
nop
beq $4, $6, label314
nop
label315:
sub $5, $31, $5
lui $31, 0xfffe
ori $31, $5, 0xfffb
ori $6, $31, 0xffff
sub $4, $4, $4
jal jump159
sw $31, 0($0)
sub $5, $4, $4
lui $31, 0xfffc
sub $5, $31, $4
ori $31, $5, 0xfffc
jal jump160
lui $31, 0
beq $6, $31, label316
nop
label317:
lui $31, 0xfffa
sub $6, $6, $31
nop
beq $4, $6, label318
nop
label319:
add $4, $31, $5
sub $31, $31, $4
sub $5, $31, $6
lui $5, 0xfffd
beq $4, $31, label320
nop
label321:
lui $5, 0xffff
lui $6, 0xfffa
ori $4, $6, 0xfffe
add $5, $6, $4
nop
ori $5, $5, 0xfffd
lui $5, 0xfffb
sub $5, $6, $5
ori $4, $31, 0xfffc
beq $5, $5, label322
sub $31, $5, $5
label323:
add $6, $6, $6
beq $6, $31, label324
nop
label325:
beq $6, $4, label326
nop
label327:
sub $5, $4, $4
beq $2, $31, label328
nop
label329:
nop
sub $31, $31, $31
add $2, $3, $2
beq $2, $2, label330
nop
label331:
lui $3, 0xffff
beq $3, $3, label332
ori $2, $3, 0xfffe
label333:
beq $3, $31, label334
nop
label335:
beq $31, $2, label336
nop
label337:
jal jump161
sw $31, 0($0)
beq $3, $31, label338
nop
label339:
beq $2, $31, label340
nop
label341:
lui $2, 0xfffc
beq $31, $31, label342
nop
label343:
nop
beq $2, $2, label344
nop
label345:
sub $2, $2, $3
ori $2, $3, 0xffff
sub $31, $3, $3
nop
beq $2, $31, label346
nop
label347:
beq $2, $2, label348
sub $31, $2, $2
label349:
add $3, $31, $31
ori $2, $2, 0xfffc
sub $3, $3, $31
lui $31, 0xfffa
jal jump162
lui $31, 0
add $31, $2, $2
nop
beq $2, $3, label350
nop
label351:
beq $2, $31, label352
nop
label353:
nop
ori $3, $31, 0xfffb
lui $3, 0xfffd
lui $2, 0xfffe
sub $2, $2, $2
beq $2, $2, label354
ori $3, $2, 0xfffe
label355:
nop
ori $3, $3, 0xfffa
nop
ori $3, $31, 0xfffb
sub $3, $2, $3
ori $2, $3, 0xfffc
beq $3, $31, label356
nop
label357:
nop
jal jump163
sw $31, 0($0)
add $31, $2, $3
add $2, $2, $31
add $31, $3, $3
jal jump164
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump3:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label0:
beq $31, $11, label1
nop
jump4:
ori $31, $31, 12368
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label2:
beq $31, $13, label3
nop
label4:
beq $12, $12, label5
lui $11, 0xfffd
jump6:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label6:
beq $11, $12, label7
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label8:
beq $13, $31, label9
nop
jump9:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label10:
beq $11, $31, label11
nop
label12:
beq $31, $12, label13
sw $12, -4472($31)
jump11:
ori $31, $31, 12492
jr $31
ori $31, $11, 0xfffb
label14:
beq $12, $13, label15
nop
jump12:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump13:
ori $31, $31, 12524
jr $31
add $13, $12, $31
label16:
beq $31, $11, label17
nop
label18:
beq $31, $13, label19
nop
label20:
beq $13, $13, label21
lui $31, 0xfffa
jump14:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
label22:
beq $31, $12, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
label24:
beq $31, $10, label25
nop
label26:
beq $11, $11, label27
nop
jump16:
ori $31, $31, 12640
jr $31
lui $12, 0xfffb
label28:
beq $10, $10, label29
add $12, $10, $10
label30:
beq $12, $12, label31
lui $10, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label32:
beq $11, $12, label33
nop
jump18:
ori $31, $31, 12752
jr $31
ori $12, $10, 0xfffe
label34:
beq $12, $11, label35
nop
label36:
beq $12, $10, label37
nop
label38:
beq $11, $11, label39
add $31, $11, $11
label40:
beq $10, $31, label41
nop
label42:
beq $12, $11, label43
nop
jump19:
lw $31, 0($0)
jr $31
nop
label44:
beq $11, $10, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label46:
beq $31, $25, label47
nop
label48:
beq $25, $31, label49
nop
label50:
beq $31, $25, label51
nop
jump21:
ori $31, $31, 12920
jr $31
ori $31, $25, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $26, $26, label53
sub $25, $26, $26
label54:
beq $27, $26, label55
nop
label56:
beq $31, $27, label57
nop
label58:
beq $26, $26, label59
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $27, $31
label60:
beq $26, $27, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
jump25:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label62:
beq $26, $27, label63
nop
label64:
beq $31, $27, label65
nop
label66:
beq $31, $25, label67
nop
label68:
beq $31, $27, label69
nop
label70:
beq $26, $27, label71
nop
label72:
beq $26, $25, label73
nop
label74:
beq $31, $26, label75
nop
jump26:
lw $31, 0($0)
jr $31
sub $16, $15, $17
label76:
beq $17, $16, label77
nop
label78:
beq $16, $15, label79
nop
label80:
beq $31, $16, label81
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
label82:
beq $17, $31, label83
nop
jump28:
ori $31, $31, 13256
jr $31
add $31, $16, $15
label84:
beq $15, $17, label85
nop
jump29:
ori $31, $31, 13304
jr $31
sub $15, $15, $16
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label86:
beq $16, $31, label87
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label88:
beq $17, $15, label89
nop
jump32:
ori $31, $31, 13404
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label90:
beq $26, $31, label91
nop
jump35:
ori $31, $31, 13448
jr $31
add $31, $31, $26
jump36:
lw $31, 0($0)
jr $31
nop
label92:
beq $26, $28, label93
nop
jump37:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffb
label94:
beq $28, $31, label95
nop
label96:
beq $31, $27, label97
nop
jump38:
ori $31, $31, 13524
jr $31
add $27, $28, $27
label98:
beq $28, $28, label99
ori $26, $28, 0xfffe
label100:
beq $26, $27, label101
nop
label102:
beq $28, $31, label103
nop
jump39:
lw $31, 0($0)
jr $31
sub $28, $27, $27
label104:
beq $28, $26, label105
nop
label106:
beq $28, $31, label107
nop
label108:
beq $27, $27, label109
sw $27, 7676($27)
jump40:
ori $31, $31, 13628
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $27, $26
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
jump43:
ori $31, $31, 13676
jr $31
sub $27, $26, $26
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label110:
beq $18, $18, label111
add $19, $18, $18
jump45:
ori $31, $31, 13760
jr $31
sw $20, 4700($19)
label112:
beq $18, $20, label113
nop
label114:
beq $31, $31, label115
nop
jump46:
ori $31, $31, 13816
jr $31
ori $31, $19, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label116:
beq $20, $19, label117
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label118:
beq $18, $20, label119
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $31, $20
label120:
beq $19, $31, label121
nop
jump50:
ori $31, $31, 13928
jr $31
add $31, $19, $18
jump51:
lw $31, 0($0)
jr $31
sub $31, $18, $20
jump52:
ori $31, $31, 13956
jr $31
add $31, $13, $13
label122:
beq $13, $13, label123
ori $31, $13, 0xfffa
label124:
beq $14, $14, label125
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label126:
beq $14, $13, label127
nop
jump54:
ori $31, $31, 14040
jr $31
nop
label128:
beq $14, $14, label129
nop
label130:
beq $15, $15, label131
nop
jump55:
ori $31, $31, 14100
jr $31
nop
label132:
beq $31, $14, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
label134:
beq $14, $31, label135
nop
jump57:
ori $31, $31, 14156
jr $31
ori $13, $15, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label136:
beq $31, $23, label137
nop
jump59:
ori $31, $31, 14208
jr $31
lui $24, 0xfffc
label138:
beq $25, $23, label139
nop
jump60:
ori $31, $31, 14232
jr $31
add $23, $23, $23
jump61:
lw $31, 0($0)
jr $31
nop
label140:
beq $23, $24, label141
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump63:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label142:
beq $23, $31, label143
nop
jump64:
ori $31, $31, 14324
jr $31
sub $31, $23, $25
jump65:
ori $31, $31, 14336
jr $31
add $24, $25, $23
label144:
beq $25, $23, label145
nop
label146:
beq $23, $24, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14428
jr $31
nop
jump68:
ori $31, $31, 14440
jr $31
lui $25, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
jump70:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $12
label148:
beq $11, $12, label149
nop
label150:
beq $11, $13, label151
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump73:
ori $31, $31, 14548
jr $31
nop
jump74:
ori $31, $31, 14556
jr $31
ori $12, $13, 0xfffa
jump75:
lw $31, 0($0)
jr $31
add $11, $11, $13
jump76:
lw $31, 0($0)
jr $31
sub $11, $31, $31
label152:
beq $13, $12, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
label154:
beq $13, $12, label155
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump81:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump82:
lw $31, 0($0)
jr $31
add $13, $11, $31
label156:
beq $2, $3, label157
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump85:
lw $31, 0($0)
jr $31
lw $2, -31796($2)
jump86:
ori $31, $31, 14780
jr $31
lw $3, 1264($2)
label158:
beq $3, $3, label159
sw $3, 120($3)
label160:
beq $2, $31, label161
nop
label162:
beq $2, $31, label163
nop
jump87:
ori $31, $31, 14832
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump89:
ori $31, $31, 14856
jr $31
sub $31, $2, $2
jump90:
ori $31, $31, 14880
jr $31
add $31, $2, $31
label164:
beq $3, $31, label165
nop
label166:
beq $31, $3, label167
nop
jump91:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump92:
lw $31, 0($0)
jr $31
add $2, $2, $2
label168:
beq $2, $3, label169
nop
label170:
beq $2, $31, label171
nop
jump93:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump94:
ori $31, $31, 15036
jr $31
lui $13, 0xfffa
label172:
beq $13, $13, label173
lui $31, 0xfffd
label174:
beq $12, $12, label175
sub $14, $12, $12
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $13, label177
nop
jump96:
ori $31, $31, 15112
jr $31
nop
label178:
beq $12, $13, label179
nop
jump97:
ori $31, $31, 15144
jr $31
add $13, $31, $12
label180:
beq $13, $13, label181
lui $12, 0xfffd
label182:
beq $14, $31, label183
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump99:
ori $31, $31, 15184
jr $31
nop
jump100:
ori $31, $31, 15208
jr $31
nop
label184:
beq $14, $12, label185
nop
label186:
beq $12, $12, label187
nop
label188:
beq $31, $14, label189
nop
jump101:
ori $31, $31, 15300
jr $31
sub $31, $13, $15
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
label190:
beq $15, $14, label191
nop
label192:
beq $31, $14, label193
nop
label194:
beq $14, $13, label195
nop
label196:
beq $31, $14, label197
nop
label198:
beq $13, $14, label199
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $14, $15, label201
nop
label202:
beq $14, $14, label203
lui $13, 0xfffb
jump104:
lw $31, 0($0)
jr $31
nop
label204:
beq $14, $31, label205
nop
label206:
beq $15, $13, label207
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $14, label209
nop
label210:
beq $31, $13, label211
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label212:
beq $15, $13, label213
nop
label214:
beq $31, $15, label215
nop
label216:
beq $14, $15, label217
nop
jump108:
lw $31, 0($0)
jr $31
sub $15, $13, $13
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
label218:
beq $15, $13, label219
nop
label220:
beq $0, $31, label221
nop
label222:
beq $2, $2, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump113:
ori $31, $31, 15816
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label224:
beq $0, $2, label225
nop
label226:
beq $0, $2, label227
nop
label228:
beq $2, $31, label229
nop
label230:
beq $0, $2, label231
nop
label232:
beq $0, $31, label233
nop
label234:
beq $31, $0, label235
sw $0, 2852($31)
label236:
beq $2, $0, label237
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump116:
lw $31, 0($0)
jr $31
lw $31, 488($2)
label238:
beq $31, $2, label239
sw $2, 5676($31)
label240:
beq $2, $0, label241
nop
label242:
beq $2, $2, label243
lui $0, 0xfffd
label244:
beq $2, $2, label245
ori $31, $2, 0xfffa
label246:
beq $31, $31, label247
add $2, $31, $31
label248:
beq $4, $4, label249
ori $3, $4, 0xfffd
jump117:
ori $31, $31, 16064
jr $31
nop
jump118:
ori $31, $31, 16072
jr $31
sub $4, $31, $4
jump119:
lw $31, 0($0)
jr $31
add $3, $4, $5
label250:
beq $31, $31, label251
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label252:
beq $5, $5, label253
ori $3, $5, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label254:
beq $5, $31, label255
nop
jump124:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label256:
beq $5, $31, label257
nop
label258:
beq $3, $3, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16260
jr $31
nop
label260:
beq $5, $3, label261
nop
label262:
beq $4, $31, label263
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $28, $26, $26
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump130:
lw $31, 0($0)
jr $31
add $26, $26, $28
label264:
beq $28, $26, label265
nop
label266:
beq $31, $27, label267
nop
label268:
beq $31, $31, label269
add $26, $31, $31
label270:
beq $28, $26, label271
nop
label272:
beq $28, $31, label273
nop
jump131:
ori $31, $31, 16472
jr $31
sub $31, $31, $31
label274:
beq $28, $27, label275
nop
label276:
beq $27, $26, label277
nop
jump132:
ori $31, $31, 16504
jr $31
nop
jump133:
ori $31, $31, 16516
jr $31
sub $26, $26, $31
jump134:
lw $31, 0($0)
jr $31
nop
label278:
beq $27, $27, label279
ori $26, $27, 0xfffd
label280:
beq $26, $26, label281
sub $31, $26, $26
jump135:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffa
jump137:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump138:
ori $31, $31, 16624
jr $31
nop
label282:
beq $31, $21, label283
nop
label284:
beq $21, $20, label285
nop
jump139:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label286:
beq $31, $21, label287
nop
jump140:
ori $31, $31, 16704
jr $31
add $21, $20, $31
jump141:
lw $31, 0($0)
jr $31
nop
label288:
beq $20, $31, label289
nop
label290:
beq $21, $22, label291
nop
label292:
beq $31, $20, label293
nop
label294:
beq $31, $21, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label296:
beq $21, $22, label297
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label298:
beq $21, $21, label299
sub $20, $21, $21
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8312($20)
label300:
beq $31, $15, label301
nop
label302:
beq $16, $17, label303
nop
jump146:
ori $31, $31, 16952
jr $31
lui $31, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $15
jump148:
ori $31, $31, 16988
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label304:
beq $17, $16, label305
nop
jump150:
ori $31, $31, 17032
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label306:
beq $31, $16, label307
nop
jump156:
ori $31, $31, 17108
jr $31
nop
label308:
beq $15, $17, label309
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
label310:
beq $5, $4, label311
nop
jump158:
lw $31, 0($0)
jr $31
nop
label312:
beq $4, $6, label313
nop
label314:
beq $4, $6, label315
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17264
jr $31
nop
label316:
beq $6, $31, label317
nop
label318:
beq $4, $6, label319
nop
label320:
beq $4, $31, label321
nop
label322:
beq $5, $5, label323
ori $31, $5, 0xffff
label324:
beq $6, $31, label325
nop
label326:
beq $6, $4, label327
nop
label328:
beq $2, $31, label329
nop
label330:
beq $2, $2, label331
nop
label332:
beq $3, $3, label333
lui $2, 0xfffb
label334:
beq $3, $31, label335
nop
label336:
beq $31, $2, label337
nop
jump161:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label338:
beq $3, $31, label339
nop
label340:
beq $2, $31, label341
nop
label342:
beq $31, $31, label343
nop
label344:
beq $2, $2, label345
nop
label346:
beq $2, $31, label347
nop
label348:
beq $2, $2, label349
nop
jump162:
ori $31, $31, 17544
jr $31
lui $3, 0xfffb
label350:
beq $2, $3, label351
nop
label352:
beq $2, $31, label353
nop
label354:
beq $2, $2, label355
sw $2, 5092($2)
label356:
beq $3, $31, label357
nop
jump163:
lw $31, 0($0)
jr $31
lw $3, 9359($3)
jump164:
lw $31, 0($0)
jr $31
sub $31, $2, $31
end:

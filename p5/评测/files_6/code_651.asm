lui $0, 0x47c9
ori $0, $0, 0x646f
lui $1, 0xb818
ori $1, $1, 0x47d0
lui $2, 0xa8d9
ori $2, $2, 0x7496
lui $3, 0x5d73
ori $3, $3, 0xb8f6
lui $4, 0x15f5
ori $4, $4, 0x7fb4
lui $5, 0x2ca5
ori $5, $5, 0xb2cf
lui $6, 0x1646
ori $6, $6, 0xee1e
lui $7, 0x3a64
ori $7, $7, 0x1d59
lui $8, 0x6933
ori $8, $8, 0x8cb8
lui $9, 0x1133
ori $9, $9, 0x8c3b
lui $10, 0x128e
ori $10, $10, 0x8930
lui $11, 0x8688
ori $11, $11, 0x3244
lui $12, 0x4fd0
ori $12, $12, 0x4395
lui $13, 0xa1fd
ori $13, $13, 0x44b3
lui $14, 0x4bef
ori $14, $14, 0xc7ea
lui $15, 0xac33
ori $15, $15, 0xa94c
lui $16, 0x8d33
ori $16, $16, 0xb75c
lui $17, 0x1294
ori $17, $17, 0x8335
lui $18, 0xf505
ori $18, $18, 0x6e19
lui $19, 0x1347
ori $19, $19, 0xac31
lui $20, 0x422f
ori $20, $20, 0x9cef
lui $21, 0xf84b
ori $21, $21, 0x955d
lui $22, 0x8fd2
ori $22, $22, 0x652a
lui $23, 0xf009
ori $23, $23, 0x5124
lui $24, 0x42d1
ori $24, $24, 0xf0e0
lui $25, 0x1c1c
ori $25, $25, 0xe4c3
lui $26, 0xbb2e
ori $26, $26, 0xd88a
lui $27, 0xd868
ori $27, $27, 0xd578
lui $28, 0xb8f2
ori $28, $28, 0xdebf
lui $29, 0x5d77
ori $29, $29, 0x6faa
lui $30, 0x3140
ori $30, $30, 0x6c22
lui $31, 0x28e3
ori $31, $31, 0xbf17
nop
beq $31, $9, label0
nop
label1:
nop
sub $7, $7, $8
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
add $7, $9, $31
nop
ori $7, $9, 0xffff
add $7, $7, $9
beq $31, $7, label2
nop
label3:
sub $31, $8, $9
lui $9, 0xfffa
ori $7, $9, 0xffff
beq $9, $31, label4
nop
label5:
beq $9, $31, label6
nop
label7:
ori $31, $31, 0xfffd
sub $31, $7, $8
jal jump2
lui $1, 0xffff
beq $9, $7, label8
nop
label9:
ori $7, $8, 0xfffe
lui $8, 0xfffe
jal jump3
lui $1, 0xffff
beq $9, $9, label10
ori $7, $9, 0xfffc
label11:
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
beq $7, $7, label12
nop
label13:
jal jump6
lui $1, 0xffff
nop
add $8, $8, $31
add $8, $7, $7
lui $8, 0xfffc
jal jump7
lui $31, 0
beq $9, $9, label14
nop
label15:
jal jump8
lui $31, 0
add $9, $8, $8
nop
beq $31, $31, label16
sw $31, 5788($31)
label17:
lui $9, 0xffff
jal jump9
lui $31, 0
sub $8, $31, $31
sub $31, $7, $31
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
ori $8, $7, 0xfffb
sub $7, $7, $9
jal jump12
lui $1, 0xffff
beq $8, $9, label18
nop
label19:
ori $7, $8, 0xfffa
beq $3, $2, label20
nop
label21:
ori $31, $2, 0xfffb
sub $31, $3, $2
lui $2, 0xfffa
jal jump13
sw $31, 0($0)
lui $2, 0xfffe
ori $31, $3, 0xfffa
jal jump14
sw $31, 0($0)
beq $4, $4, label22
add $3, $4, $4
label23:
beq $2, $4, label24
nop
label25:
beq $2, $31, label26
nop
label27:
lui $31, 0xfffa
sub $3, $2, $3
jal jump15
sw $31, 0($0)
nop
add $3, $3, $3
ori $3, $3, 0xfffd
beq $31, $3, label28
nop
label29:
add $3, $31, $4
lui $2, 0xfffa
lui $2, 0xfffb
ori $31, $31, 0xffff
jal jump16
lui $1, 0xffff
beq $4, $4, label30
add $3, $4, $4
label31:
nop
nop
jal jump17
lui $31, 0
jal jump18
lui $31, 0
beq $2, $31, label32
nop
label33:
jal jump19
lui $31, 0
ori $2, $4, 0xffff
beq $4, $3, label34
nop
label35:
add $3, $2, $4
lui $2, 0xffff
beq $2, $2, label36
sub $3, $2, $2
label37:
nop
jal jump20
sw $31, 0($0)
add $3, $2, $4
beq $2, $4, label38
nop
label39:
sub $2, $31, $3
add $4, $2, $31
jal jump21
lui $1, 0xffff
lui $2, 0xfffc
jal jump22
lui $1, 0xffff
nop
lui $3, 0xfffa
lui $2, 0xfffe
jal jump23
lui $1, 0xffff
ori $4, $2, 0xfffd
lui $2, 0xfffa
nop
add $2, $31, $31
nop
beq $0, $2, label40
nop
label41:
jal jump24
lui $1, 0xffff
beq $2, $2, label42
nop
label43:
jal jump25
lui $31, 0
ori $2, $31, 0xffff
sub $2, $2, $2
beq $2, $31, label44
sw $31, 11388($2)
label45:
nop
beq $2, $0, label46
nop
label47:
nop
sub $2, $2, $31
nop
beq $0, $2, label48
nop
label49:
nop
sub $31, $2, $0
beq $2, $2, label50
nop
label51:
add $2, $0, $2
lui $2, 0xfffe
ori $2, $31, 0xfffa
lui $0, 0xfffa
lui $31, 0xfffc
add $31, $2, $2
nop
sub $0, $2, $0
nop
beq $0, $2, label52
nop
label53:
ori $2, $31, 0xffff
beq $2, $31, label54
nop
label55:
beq $2, $31, label56
nop
label57:
beq $31, $31, label58
nop
label59:
nop
add $31, $0, $2
beq $2, $2, label60
nop
label61:
beq $31, $0, label62
nop
label63:
lui $2, 0xfffb
ori $0, $0, 0xfffe
jal jump26
lui $1, 0xffff
ori $2, $2, 0xfffb
add $2, $31, $31
lui $0, 0xffff
beq $31, $0, label64
nop
label65:
jal jump27
lui $31, 0
sub $0, $31, $0
jal jump28
sw $31, 0($0)
nop
beq $2, $2, label66
ori $0, $2, 0xfffe
label67:
sub $0, $31, $31
beq $31, $8, label68
nop
label69:
nop
ori $9, $31, 0xfffa
add $8, $7, $8
beq $7, $7, label70
ori $8, $7, 0xfffa
label71:
jal jump29
lui $1, 0xffff
add $31, $9, $8
ori $31, $31, 0xfffb
beq $7, $8, label72
nop
label73:
jal jump30
sw $31, 0($0)
beq $9, $31, label74
nop
label75:
ori $7, $8, 0xffff
ori $7, $31, 0xfffa
add $7, $9, $31
nop
ori $31, $9, 0xfffe
lui $9, 0xffff
sub $7, $9, $8
beq $8, $7, label76
nop
label77:
nop
ori $7, $31, 0xfffc
beq $8, $9, label78
nop
label79:
add $7, $8, $7
add $7, $9, $8
add $9, $7, $7
beq $9, $31, label80
nop
label81:
sub $31, $9, $9
beq $9, $31, label82
nop
label83:
lui $7, 0xfffe
lui $31, 0xfffb
add $8, $7, $9
jal jump31
lui $31, 0
ori $8, $9, 0xfffc
sub $9, $31, $7
lui $31, 0xfffc
add $8, $8, $8
ori $31, $31, 0xfffc
lui $7, 0xfffc
ori $9, $31, 0xfffa
jal jump32
lui $1, 0xffff
beq $8, $31, label84
nop
label85:
lui $7, 0xffff
jal jump33
lui $1, 0xffff
add $31, $7, $31
ori $7, $31, 0xfffb
lui $31, 0xfffd
sub $7, $8, $8
beq $7, $8, label86
nop
label87:
nop
lui $9, 0xffff
jal jump34
lui $1, 0xffff
add $29, $29, $29
sub $27, $31, $29
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $27, $29, $28
add $29, $27, $31
sub $29, $28, $31
add $31, $27, $29
lui $27, 0xfffc
sub $27, $29, $29
beq $31, $31, label88
nop
label89:
jal jump38
sw $31, 0($0)
nop
lui $29, 0xfffe
jal jump39
sw $31, 0($0)
ori $31, $27, 0xfffe
nop
jal jump40
sw $31, 0($0)
ori $31, $28, 0xfffc
beq $31, $27, label90
nop
label91:
sub $29, $31, $29
ori $29, $28, 0xfffe
add $28, $27, $29
nop
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
add $27, $27, $31
beq $29, $27, label92
nop
label93:
add $27, $28, $31
beq $31, $31, label94
add $29, $31, $31
label95:
beq $27, $31, label96
nop
label97:
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
lui $31, 0xfffd
sub $29, $29, $29
sub $29, $31, $27
sub $28, $28, $29
beq $29, $27, label98
nop
label99:
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
ori $29, $28, 0xffff
sub $31, $29, $28
sub $29, $27, $27
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
nop
sub $26, $31, $27
add $26, $31, $26
sub $27, $28, $26
jal jump50
lui $1, 0xffff
nop
ori $27, $28, 0xfffb
beq $26, $27, label100
nop
label101:
ori $26, $27, 0xffff
sub $31, $26, $28
ori $27, $27, 0xfffe
beq $28, $26, label102
nop
label103:
beq $27, $28, label104
nop
label105:
ori $31, $26, 0xffff
nop
beq $27, $31, label106
nop
label107:
add $31, $27, $26
ori $27, $31, 0xffff
jal jump51
sw $31, 0($0)
lui $28, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
ori $28, $26, 0xfffd
ori $28, $31, 0xfffc
lui $31, 0xfffb
sub $31, $31, $28
nop
jal jump54
sw $31, 0($0)
ori $31, $31, 0xffff
ori $26, $31, 0xfffd
beq $27, $28, label108
nop
label109:
ori $27, $31, 0xffff
jal jump55
sw $31, 0($0)
sub $26, $28, $26
add $28, $31, $28
lui $26, 0xfffd
sub $26, $28, $31
nop
sub $27, $26, $31
ori $26, $28, 0xfffb
beq $31, $26, label110
nop
label111:
sub $27, $27, $28
jal jump56
sw $31, 0($0)
lui $27, 0xfffa
lui $27, 0xfffb
lui $26, 0xfffe
jal jump57
lui $31, 0
nop
ori $28, $26, 0xffff
sub $26, $27, $27
jal jump58
sw $31, 0($0)
add $13, $11, $11
add $12, $13, $11
nop
jal jump59
lui $31, 0
sub $11, $11, $31
jal jump60
sw $31, 0($0)
lui $12, 0xffff
beq $13, $13, label112
add $31, $13, $13
label113:
add $12, $13, $13
jal jump61
sw $31, 0($0)
sub $31, $12, $31
ori $13, $31, 0xfffd
nop
sub $11, $31, $31
beq $12, $12, label114
sub $13, $12, $12
label115:
sub $11, $13, $13
jal jump62
sw $31, 0($0)
lui $11, 0xfffa
ori $13, $11, 0xfffe
jal jump63
lui $31, 0
beq $12, $12, label116
nop
label117:
beq $12, $12, label118
nop
label119:
beq $12, $13, label120
nop
label121:
nop
beq $11, $11, label122
add $31, $11, $11
label123:
nop
sub $11, $13, $11
ori $12, $31, 0xfffc
beq $13, $11, label124
nop
label125:
beq $12, $31, label126
nop
label127:
lui $11, 0xfffd
sub $11, $13, $31
jal jump64
lui $31, 0
ori $13, $12, 0xffff
ori $31, $12, 0xfffe
beq $11, $12, label128
nop
label129:
sub $11, $12, $13
add $12, $11, $11
ori $11, $11, 0xfffb
beq $11, $13, label130
nop
label131:
lui $31, 0xfffd
add $31, $31, $13
lui $31, 0xfffb
ori $11, $31, 0xfffe
beq $12, $11, label132
nop
label133:
nop
beq $12, $12, label134
ori $31, $12, 0xfffb
label135:
sub $31, $11, $12
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
sub $16, $17, $16
sub $18, $16, $18
beq $17, $18, label136
nop
label137:
ori $31, $18, 0xfffc
lui $31, 0xfffa
beq $16, $17, label138
nop
label139:
sub $31, $16, $31
sub $18, $31, $31
lui $16, 0xfffd
sub $17, $16, $31
jal jump67
lui $31, 0
nop
add $17, $18, $16
nop
add $17, $16, $17
ori $31, $17, 0xfffa
add $18, $17, $16
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $17, $16, 0xfffd
sub $31, $17, $17
jal jump70
sw $31, 0($0)
nop
jal jump71
sw $31, 0($0)
ori $17, $18, 0xfffd
ori $17, $18, 0xfffe
jal jump72
lui $1, 0xffff
nop
lui $31, 0xfffb
beq $16, $31, label140
nop
label141:
sub $18, $16, $31
jal jump73
lui $1, 0xffff
nop
nop
beq $18, $18, label142
add $17, $18, $18
label143:
lui $18, 0xffff
lui $31, 0xfffd
jal jump74
lui $1, 0xffff
sub $31, $16, $16
sub $31, $18, $16
add $31, $16, $17
ori $17, $16, 0xfffd
sub $17, $18, $18
lui $17, 0xfffc
sub $17, $17, $31
add $18, $17, $16
jal jump75
sw $31, 0($0)
nop
jal jump76
sw $31, 0($0)
beq $31, $18, label144
nop
label145:
beq $8, $7, label146
nop
label147:
lui $31, 0xfffa
sub $8, $9, $8
ori $31, $31, 0xffff
nop
jal jump77
sw $31, 0($0)
beq $8, $9, label148
nop
label149:
jal jump78
lui $31, 0
sub $9, $7, $8
add $9, $9, $7
sub $8, $8, $9
sub $31, $8, $7
nop
jal jump79
lui $31, 0
lui $7, 0xfffb
beq $9, $9, label150
nop
label151:
add $8, $8, $8
nop
add $7, $7, $9
sub $31, $7, $7
ori $31, $31, 0xfffa
beq $31, $7, label152
nop
label153:
sub $9, $31, $31
sub $31, $8, $8
ori $9, $31, 0xfffa
jal jump80
lui $1, 0xffff
add $7, $31, $9
lui $9, 0xfffa
ori $8, $7, 0xfffc
nop
lui $31, 0xfffd
nop
beq $31, $8, label154
nop
label155:
nop
sub $8, $9, $9
ori $9, $7, 0xfffa
add $31, $9, $8
sub $8, $31, $7
lui $8, 0xfffe
jal jump81
lui $31, 0
add $9, $9, $8
ori $9, $31, 0xfffe
sub $9, $8, $31
add $31, $9, $7
jal jump82
lui $31, 0
add $31, $7, $9
ori $7, $31, 0xffff
jal jump83
lui $31, 0
add $9, $9, $9
ori $9, $9, 0xfffc
lui $31, 0xfffd
jal jump84
sw $31, 0($0)
lui $17, 0xfffd
beq $16, $17, label156
nop
label157:
nop
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
nop
beq $31, $31, label158
sw $31, -10236($31)
label159:
sub $16, $15, $17
add $16, $17, $17
sub $16, $17, $16
ori $16, $16, 0xfffc
lui $15, 0xfffd
ori $31, $31, 0xffff
ori $15, $17, 0xfffb
jal jump87
lui $31, 0
beq $16, $15, label160
nop
label161:
beq $16, $31, label162
nop
label163:
ori $15, $31, 0xffff
sub $17, $15, $31
ori $16, $15, 0xfffd
ori $16, $31, 0xfffd
jal jump88
lui $1, 0xffff
ori $16, $15, 0xfffa
sub $31, $31, $31
jal jump89
sw $31, 0($0)
beq $17, $15, label164
nop
label165:
lui $16, 0xfffb
lui $17, 0xfffb
add $31, $31, $31
beq $16, $31, label166
nop
label167:
sub $17, $16, $16
beq $16, $16, label168
nop
label169:
lui $31, 0xfffe
jal jump90
sw $31, 0($0)
ori $17, $31, 0xfffb
nop
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $15, $31, label170
nop
label171:
nop
beq $16, $31, label172
nop
label173:
beq $17, $31, label174
nop
label175:
beq $15, $15, label176
nop
label177:
sub $17, $16, $17
add $16, $17, $15
beq $15, $16, label178
nop
label179:
lui $9, 0xfffc
add $8, $9, $7
jal jump94
lui $31, 0
sub $8, $31, $9
add $8, $8, $8
jal jump95
lui $31, 0
ori $7, $9, 0xfffe
beq $7, $31, label180
nop
label181:
beq $8, $8, label182
nop
label183:
lui $9, 0xfffa
nop
jal jump96
sw $31, 0($0)
sub $31, $8, $8
ori $8, $31, 0xfffa
ori $7, $9, 0xfffb
jal jump97
lui $31, 0
lui $7, 0xfffa
ori $9, $8, 0xffff
sub $8, $9, $9
beq $9, $7, label184
nop
label185:
beq $7, $8, label186
nop
label187:
lui $31, 0xffff
add $31, $31, $7
sub $31, $9, $31
add $31, $8, $7
jal jump98
lui $1, 0xffff
ori $8, $7, 0xfffd
sub $31, $31, $7
jal jump99
sw $31, 0($0)
beq $9, $9, label188
nop
label189:
add $31, $9, $31
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
add $8, $7, $31
nop
lui $31, 0xffff
add $8, $8, $7
nop
jal jump102
lui $1, 0xffff
sub $9, $9, $9
lui $7, 0xfffc
add $31, $7, $8
sub $7, $8, $8
add $7, $7, $31
jal jump103
sw $31, 0($0)
beq $7, $31, label190
nop
label191:
lui $7, 0xfffd
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
ori $8, $10, 0xfffd
jal jump107
sw $31, 0($0)
sub $8, $8, $31
nop
add $10, $9, $10
lui $31, 0xfffa
beq $9, $31, label192
nop
label193:
lui $31, 0xfffc
nop
lui $31, 0xfffd
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
sub $9, $10, $8
lui $9, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
lui $31, 0xfffa
jal jump112
lui $31, 0
beq $31, $10, label194
nop
label195:
sub $9, $9, $8
lui $9, 0xfffc
jal jump113
lui $31, 0
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $31, $8, label196
nop
label197:
beq $10, $9, label198
nop
label199:
sub $10, $8, $8
ori $10, $9, 0xfffe
beq $31, $9, label200
nop
label201:
beq $9, $31, label202
nop
label203:
beq $8, $31, label204
nop
label205:
lui $8, 0xfffa
jal jump116
sw $31, 0($0)
ori $8, $8, 0xfffd
nop
beq $10, $9, label206
nop
label207:
jal jump117
lui $1, 0xffff
lui $31, 0xfffb
nop
add $9, $31, $8
beq $31, $9, label208
nop
label209:
beq $31, $9, label210
nop
label211:
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
ori $31, $10, 0xfffa
sub $10, $9, $10
ori $10, $10, 0xfffe
ori $10, $9, 0xfffe
ori $8, $9, 0xfffa
add $22, $22, $22
ori $31, $23, 0xfffc
jal jump120
lui $1, 0xffff
ori $22, $24, 0xfffa
lui $22, 0xfffa
ori $24, $31, 0xfffb
add $24, $24, $24
lui $22, 0xfffb
lui $23, 0xffff
nop
beq $23, $31, label212
nop
label213:
sub $23, $24, $22
nop
sub $31, $24, $31
lui $22, 0xffff
sub $24, $24, $23
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
nop
jal jump123
sw $31, 0($0)
ori $23, $22, 0xffff
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
beq $31, $22, label214
nop
label215:
jal jump126
sw $31, 0($0)
beq $22, $23, label216
nop
label217:
beq $23, $31, label218
nop
label219:
sub $31, $31, $23
lui $23, 0xfffc
jal jump127
lui $1, 0xffff
ori $24, $23, 0xfffc
nop
add $22, $31, $31
nop
nop
lui $31, 0xfffb
nop
nop
jal jump128
lui $1, 0xffff
nop
nop
beq $23, $23, label220
add $22, $23, $23
label221:
beq $23, $24, label222
nop
label223:
nop
jal jump129
sw $31, 0($0)
beq $22, $23, label224
nop
label225:
sub $24, $31, $24
nop
lui $24, 0xfffa
nop
nop
ori $13, $14, 0xfffd
beq $13, $14, label226
nop
label227:
nop
beq $12, $12, label228
ori $31, $12, 0xfffd
label229:
lui $12, 0xfffe
beq $13, $12, label230
nop
label231:
sub $31, $31, $31
add $14, $12, $13
beq $14, $12, label232
nop
label233:
beq $13, $31, label234
nop
label235:
lui $13, 0xfffb
lui $31, 0xfffe
beq $14, $12, label236
nop
label237:
lui $13, 0xfffa
lui $14, 0xfffb
lui $14, 0xfffb
add $31, $12, $12
sub $31, $14, $14
lui $12, 0xfffd
beq $31, $12, label238
nop
label239:
ori $13, $14, 0xffff
add $12, $14, $12
nop
ori $13, $13, 0xfffd
lui $13, 0xfffb
add $13, $31, $31
beq $31, $13, label240
nop
label241:
jal jump130
lui $1, 0xffff
nop
ori $12, $31, 0xfffa
lui $13, 0xfffb
nop
add $12, $12, $13
beq $12, $12, label242
ori $13, $12, 0xffff
label243:
sub $13, $14, $31
add $12, $31, $13
beq $13, $12, label244
nop
label245:
beq $13, $13, label246
sub $14, $13, $13
label247:
beq $12, $14, label248
nop
label249:
sub $13, $12, $14
nop
ori $13, $12, 0xfffb
lui $12, 0xffff
add $12, $31, $13
ori $31, $14, 0xfffc
lui $13, 0xfffe
ori $14, $14, 0xffff
add $13, $13, $14
ori $14, $13, 0xfffb
jal jump131
sw $31, 0($0)
add $20, $19, $31
sub $20, $31, $18
add $31, $31, $20
sub $19, $18, $31
add $20, $31, $19
lui $18, 0xfffb
add $31, $18, $31
ori $19, $31, 0xfffc
sub $19, $19, $31
ori $18, $31, 0xffff
lui $31, 0xfffc
lui $31, 0xfffd
jal jump132
sw $31, 0($0)
sub $19, $31, $31
add $19, $19, $18
nop
jal jump133
lui $1, 0xffff
ori $31, $18, 0xfffa
jal jump134
lui $31, 0
sub $20, $20, $31
ori $18, $31, 0xfffd
nop
sub $18, $19, $31
jal jump135
lui $1, 0xffff
add $31, $31, $20
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
ori $19, $31, 0xfffb
nop
lui $18, 0xfffd
sub $19, $19, $31
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
beq $19, $19, label250
nop
label251:
beq $20, $18, label252
nop
label253:
ori $31, $20, 0xfffe
nop
sub $31, $19, $20
nop
lui $19, 0xfffd
sub $20, $20, $31
jal jump140
lui $31, 0
jal jump141
lui $31, 0
add $19, $31, $31
beq $20, $19, label254
nop
label255:
lui $31, 0xfffd
sub $20, $18, $31
ori $18, $20, 0xfffd
add $20, $31, $20
beq $13, $13, label256
nop
label257:
lui $13, 0xfffb
beq $13, $11, label258
nop
label259:
ori $12, $12, 0xfffe
sub $13, $31, $11
nop
add $11, $11, $12
beq $12, $12, label260
nop
label261:
ori $13, $12, 0xfffd
nop
sub $11, $13, $12
lui $31, 0xfffe
add $13, $31, $12
ori $13, $11, 0xfffb
sub $31, $12, $31
ori $31, $11, 0xfffa
sub $12, $11, $13
lui $31, 0xfffb
nop
lui $13, 0xfffd
lui $11, 0xffff
beq $12, $11, label262
nop
label263:
jal jump142
lui $1, 0xffff
nop
beq $13, $11, label264
nop
label265:
jal jump143
lui $1, 0xffff
sub $13, $12, $12
add $11, $31, $11
jal jump144
lui $31, 0
add $13, $11, $11
nop
nop
add $12, $11, $12
lui $31, 0xfffc
ori $31, $12, 0xfffb
add $13, $31, $11
add $13, $12, $31
ori $31, $12, 0xfffa
ori $11, $11, 0xfffd
beq $12, $13, label266
nop
label267:
lui $31, 0xfffe
beq $11, $31, label268
nop
label269:
add $12, $31, $31
sub $31, $13, $31
lui $31, 0xfffd
beq $12, $13, label270
nop
label271:
nop
beq $12, $12, label272
add $13, $12, $12
label273:
add $31, $11, $11
beq $12, $12, label274
nop
label275:
beq $16, $16, label276
sub $31, $16, $16
label277:
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $16, $17, label278
nop
label279:
beq $31, $17, label280
nop
label281:
nop
ori $15, $16, 0xfffe
nop
jal jump148
lui $31, 0
sub $31, $15, $31
ori $17, $15, 0xfffe
beq $16, $17, label282
nop
label283:
nop
beq $15, $15, label284
sub $17, $15, $15
label285:
ori $15, $15, 0xfffd
beq $17, $15, label286
nop
label287:
nop
jal jump149
sw $31, 0($0)
add $31, $15, $15
beq $16, $16, label288
sw $16, 88($16)
label289:
jal jump150
lui $1, 0xffff
lui $31, 0xffff
sub $16, $15, $31
sub $15, $31, $16
lui $17, 0xfffb
nop
lui $31, 0xfffc
nop
lui $16, 0xfffd
jal jump151
lui $31, 0
lui $15, 0xfffc
lui $16, 0xffff
add $31, $16, $31
jal jump152
lui $31, 0
sub $31, $15, $17
lui $17, 0xfffe
beq $17, $31, label290
nop
label291:
beq $31, $17, label292
nop
label293:
lui $16, 0xfffe
jal jump153
lui $31, 0
nop
beq $15, $15, label294
lui $17, 0xfffe
label295:
nop
add $17, $15, $15
beq $17, $17, label296
nop
label297:
nop
nop
ori $16, $17, 0xfffa
add $31, $15, $15
sub $3, $3, $4
lui $31, 0xfffc
nop
jal jump154
lui $31, 0
add $4, $2, $4
ori $2, $2, 0xfffd
jal jump155
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $3, label298
nop
label299:
jal jump156
lui $1, 0xffff
nop
beq $31, $31, label300
add $2, $31, $31
label301:
add $3, $31, $4
beq $2, $3, label302
nop
label303:
jal jump157
lui $31, 0
ori $3, $3, 0xfffa
nop
beq $2, $4, label304
nop
label305:
beq $3, $4, label306
nop
label307:
sub $31, $31, $3
sub $31, $4, $3
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
lui $4, 0xffff
jal jump160
sw $31, 0($0)
add $3, $4, $4
sub $31, $31, $2
lui $3, 0xfffa
beq $4, $3, label308
nop
label309:
ori $31, $3, 0xfffd
add $4, $2, $31
jal jump161
lui $31, 0
sub $31, $31, $2
add $2, $4, $2
add $2, $2, $3
ori $3, $4, 0xfffe
lui $2, 0xfffb
jal jump162
lui $31, 0
lui $3, 0xfffb
ori $3, $4, 0xfffd
add $4, $4, $4
nop
nop
nop
ori $2, $3, 0xfffe
jal jump163
lui $1, 0xffff
sub $31, $3, $2
lui $31, 0xfffa
beq $3, $2, label310
nop
label311:
beq $3, $31, label312
nop
label313:
jal jump164
lui $1, 0xffff
add $13, $13, $12
add $31, $13, $12
sub $13, $14, $14
add $14, $13, $13
jal jump165
sw $31, 0($0)
beq $31, $12, label314
nop
label315:
beq $14, $12, label316
nop
label317:
sub $13, $14, $31
jal jump166
sw $31, 0($0)
beq $14, $14, label318
nop
label319:
beq $13, $14, label320
nop
label321:
jal jump167
lui $1, 0xffff
ori $14, $13, 0xfffc
add $13, $31, $12
beq $14, $13, label322
nop
label323:
nop
sub $13, $12, $14
ori $12, $12, 0xfffd
lui $12, 0xfffa
sub $12, $12, $12
jal jump168
lui $1, 0xffff
lui $12, 0xfffe
add $31, $12, $13
sub $31, $12, $31
sub $31, $13, $14
sub $12, $13, $13
sub $13, $31, $31
add $31, $14, $14
nop
add $12, $14, $14
sub $13, $31, $14
nop
nop
sub $12, $12, $13
sub $12, $13, $12
add $13, $31, $31
nop
ori $14, $31, 0xffff
add $14, $14, $31
jal jump169
lui $1, 0xffff
beq $31, $14, label324
nop
label325:
nop
jal jump170
sw $31, 0($0)
add $14, $31, $12
lui $12, 0xfffc
lui $14, 0xfffd
add $14, $13, $12
add $31, $12, $31
beq $12, $12, label326
nop
label327:
nop
add $31, $14, $31
add $14, $31, $31
lui $31, 0xfffd
lui $31, 0xfffc
beq $12, $13, label328
nop
label329:
ori $13, $31, 0xfffb
jal jump171
lui $1, 0xffff
nop
jal jump172
lui $31, 0
sub $14, $12, $14
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
beq $12, $13, label330
nop
label331:
jal jump175
sw $31, 0($0)
ori $14, $12, 0xfffb
jal jump176
lui $1, 0xffff
nop
lui $12, 0xffff
lui $13, 0xfffc
ori $14, $13, 0xfffc
ori $13, $12, 0xfffe
add $13, $31, $12
jal jump177
lui $31, 0
nop
jal jump178
lui $31, 0
sub $14, $31, $13
lui $14, 0xfffe
beq $14, $14, label332
add $12, $14, $14
label333:
sub $14, $31, $13
ori $13, $31, 0xfffc
lui $13, 0xfffb
sub $31, $31, $14
add $12, $31, $12
ori $31, $13, 0xfffb
beq $31, $31, label334
nop
label335:
sub $12, $12, $31
lui $13, 0xffff
sub $31, $31, $31
beq $12, $14, label336
nop
label337:
sub $31, $12, $31
lui $14, 0xfffd
add $13, $31, $31
beq $12, $31, label338
nop
label339:
sub $13, $31, $13
beq $31, $13, label340
nop
label341:
lui $13, 0xfffd
jal jump179
lui $31, 0
sub $13, $14, $31
jal jump180
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $9, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump1:
ori $31, $31, 12320
jr $31
lui $8, 0xfffc
label2:
beq $31, $7, label3
nop
label4:
beq $9, $31, label5
nop
label6:
beq $9, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label8:
beq $9, $7, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $9, $9, label11
lui $7, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump5:
ori $31, $31, 12440
jr $31
lui $7, 0xfffa
label12:
beq $7, $7, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
jump7:
ori $31, $31, 12480
jr $31
add $9, $9, $9
label14:
beq $9, $9, label15
lui $31, 0xfffb
jump8:
ori $31, $31, 12496
jr $31
ori $7, $31, 0xfffe
label16:
beq $31, $31, label17
sub $7, $31, $31
jump9:
ori $31, $31, 12524
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 10916($8)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $8, $9, label19
nop
label20:
beq $3, $2, label21
nop
jump13:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump14:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label22:
beq $4, $4, label23
sub $3, $4, $4
label24:
beq $2, $4, label25
nop
label26:
beq $2, $31, label27
nop
jump15:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $3, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label30:
beq $4, $4, label31
lui $3, 0xffff
jump17:
ori $31, $31, 12728
jr $31
add $4, $4, $31
jump18:
ori $31, $31, 12736
jr $31
nop
label32:
beq $2, $31, label33
nop
jump19:
ori $31, $31, 12752
jr $31
nop
label34:
beq $4, $3, label35
nop
label36:
beq $2, $2, label37
ori $3, $2, 0xffff
jump20:
lw $31, 0($0)
jr $31
nop
label38:
beq $2, $4, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $0, $2, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label42:
beq $2, $2, label43
nop
jump25:
ori $31, $31, 12904
jr $31
nop
label44:
beq $2, $31, label45
nop
label46:
beq $2, $0, label47
nop
label48:
beq $0, $2, label49
nop
label50:
beq $2, $2, label51
nop
label52:
beq $0, $2, label53
nop
label54:
beq $2, $31, label55
nop
label56:
beq $2, $31, label57
nop
label58:
beq $31, $31, label59
nop
label60:
beq $2, $2, label61
nop
label62:
beq $31, $0, label63
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label64:
beq $31, $0, label65
nop
jump27:
ori $31, $31, 13108
jr $31
ori $2, $31, 0xffff
jump28:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label66:
beq $2, $2, label67
add $0, $2, $2
label68:
beq $31, $8, label69
nop
label70:
beq $7, $7, label71
sub $8, $7, $7
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
label72:
beq $7, $8, label73
nop
jump30:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label74:
beq $9, $31, label75
nop
label76:
beq $8, $7, label77
nop
label78:
beq $8, $9, label79
nop
label80:
beq $9, $31, label81
nop
label82:
beq $9, $31, label83
nop
jump31:
ori $31, $31, 13308
jr $31
add $7, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
label84:
beq $8, $31, label85
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $7, $8, label87
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $28
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump37:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $31, label89
nop
jump38:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump39:
lw $31, 0($0)
jr $31
add $29, $29, $28
jump40:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $27, label91
nop
jump41:
ori $31, $31, 13544
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
label92:
beq $29, $27, label93
nop
label94:
beq $31, $31, label95
lui $29, 0xfffe
label96:
beq $27, $31, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
jump44:
lw $31, 0($0)
jr $31
lw $28, 2616($28)
jump45:
lw $31, 0($0)
jr $31
sub $28, $28, $29
label98:
beq $29, $27, label99
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump47:
ori $31, $31, 13652
jr $31
lui $31, 0xffff
jump48:
ori $31, $31, 13672
jr $31
sub $29, $27, $27
jump49:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label100:
beq $26, $27, label101
nop
label102:
beq $28, $26, label103
nop
label104:
beq $27, $28, label105
nop
label106:
beq $27, $31, label107
lui $28, 0xfffa
jump51:
lw $31, 0($0)
jr $31
add $26, $31, $27
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label108:
beq $27, $28, label109
nop
jump55:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $26, label111
nop
jump56:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
jump57:
ori $31, $31, 13924
jr $31
ori $26, $31, 0xfffe
jump58:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump59:
ori $31, $31, 13964
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $13, $31, $13
label112:
beq $13, $13, label113
ori $31, $13, 0xfffc
jump61:
lw $31, 0($0)
jr $31
sub $31, $11, $12
label114:
beq $12, $12, label115
lui $13, 0xfffe
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14052
jr $31
nop
label116:
beq $12, $12, label117
nop
label118:
beq $12, $12, label119
nop
label120:
beq $12, $13, label121
nop
label122:
beq $11, $11, label123
add $31, $11, $11
label124:
beq $13, $11, label125
nop
label126:
beq $12, $31, label127
nop
jump64:
ori $31, $31, 14132
jr $31
add $12, $13, $11
label128:
beq $11, $12, label129
nop
label130:
beq $11, $13, label131
nop
label132:
beq $12, $11, label133
nop
label134:
beq $12, $12, label135
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $11, $13
label136:
beq $17, $18, label137
nop
label138:
beq $16, $17, label139
nop
jump67:
ori $31, $31, 14280
jr $31
sub $31, $16, $16
jump68:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump69:
ori $31, $31, 14320
jr $31
lui $17, 0xfffb
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label140:
beq $16, $31, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $18, $18, label143
sub $17, $18, $18
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $16, $16, $16
label144:
beq $31, $18, label145
nop
label146:
beq $8, $7, label147
nop
jump77:
lw $31, 0($0)
jr $31
nop
label148:
beq $8, $9, label149
nop
jump78:
ori $31, $31, 14532
jr $31
sub $7, $9, $8
jump79:
ori $31, $31, 14560
jr $31
nop
label150:
beq $9, $9, label151
nop
label152:
beq $31, $7, label153
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label154:
beq $31, $8, label155
nop
jump81:
ori $31, $31, 14684
jr $31
ori $7, $7, 0xfffe
jump82:
ori $31, $31, 14708
jr $31
sub $8, $31, $9
jump83:
ori $31, $31, 14724
jr $31
lui $31, 0xffff
jump84:
lw $31, 0($0)
jr $31
add $15, $16, $17
label156:
beq $16, $17, label157
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump86:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $31, label159
lw $16, -10764($31)
jump87:
ori $31, $31, 14828
jr $31
nop
label160:
beq $16, $15, label161
nop
label162:
beq $16, $31, label163
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $15, $16, $16
label164:
beq $17, $15, label165
nop
label166:
beq $16, $31, label167
nop
label168:
beq $16, $16, label169
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump92:
lw $31, 0($0)
jr $31
sub $31, $16, $17
jump93:
lw $31, 0($0)
jr $31
add $31, $15, $16
label170:
beq $15, $31, label171
nop
label172:
beq $16, $31, label173
nop
label174:
beq $17, $31, label175
nop
label176:
beq $15, $15, label177
sub $17, $15, $15
label178:
beq $15, $16, label179
nop
jump94:
ori $31, $31, 15036
jr $31
nop
jump95:
ori $31, $31, 15052
jr $31
sub $8, $31, $9
label180:
beq $7, $31, label181
nop
label182:
beq $8, $8, label183
nop
jump96:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump97:
ori $31, $31, 15108
jr $31
add $8, $8, $8
label184:
beq $9, $7, label185
nop
label186:
beq $7, $8, label187
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
jump99:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label188:
beq $9, $9, label189
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $7
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label190:
beq $7, $31, label191
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump107:
lw $31, 0($0)
jr $31
nop
label192:
beq $9, $31, label193
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, -7136($8)
jump110:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump111:
ori $31, $31, 15384
jr $31
nop
jump112:
ori $31, $31, 15396
jr $31
sub $8, $31, $9
label194:
beq $31, $10, label195
nop
jump113:
ori $31, $31, 15420
jr $31
lui $10, 0xfffb
jump114:
lw $31, 0($0)
jr $31
sub $8, $9, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
label196:
beq $31, $8, label197
nop
label198:
beq $10, $9, label199
nop
label200:
beq $31, $9, label201
nop
label202:
beq $9, $31, label203
nop
label204:
beq $8, $31, label205
nop
jump116:
lw $31, 0($0)
jr $31
nop
label206:
beq $10, $9, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label208:
beq $31, $9, label209
nop
label210:
beq $31, $9, label211
nop
jump118:
ori $31, $31, 15560
jr $31
lui $10, 0xfffd
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label212:
beq $23, $31, label213
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump122:
ori $31, $31, 15676
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 15700
jr $31
lui $24, 0xfffa
jump125:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $22, label215
nop
jump126:
lw $31, 0($0)
jr $31
nop
label216:
beq $22, $23, label217
nop
label218:
beq $23, $31, label219
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label220:
beq $23, $23, label221
add $22, $23, $23
label222:
beq $23, $24, label223
nop
jump129:
lw $31, 0($0)
jr $31
add $24, $24, $31
label224:
beq $22, $23, label225
nop
label226:
beq $13, $14, label227
nop
label228:
beq $12, $12, label229
nop
label230:
beq $13, $12, label231
nop
label232:
beq $14, $12, label233
nop
label234:
beq $13, $31, label235
nop
label236:
beq $14, $12, label237
nop
label238:
beq $31, $12, label239
nop
label240:
beq $31, $13, label241
sw $13, 3476($31)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $12, $12, label243
lui $13, 0xfffa
label244:
beq $13, $12, label245
nop
label246:
beq $13, $13, label247
nop
label248:
beq $12, $14, label249
nop
jump131:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffd
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump134:
ori $31, $31, 16204
jr $31
ori $20, $18, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump137:
ori $31, $31, 16248
jr $31
lui $31, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $19, $19, label251
lui $31, 0xfffa
label252:
beq $20, $18, label253
nop
jump140:
ori $31, $31, 16328
jr $31
nop
jump141:
ori $31, $31, 16336
jr $31
add $31, $18, $18
label254:
beq $20, $19, label255
nop
label256:
beq $13, $13, label257
ori $12, $13, 0xfffd
label258:
beq $13, $11, label259
nop
label260:
beq $12, $12, label261
nop
label262:
beq $12, $11, label263
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
label264:
beq $13, $11, label265
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $12
jump144:
ori $31, $31, 16512
jr $31
sw $13, 7260($13)
label266:
beq $12, $13, label267
nop
label268:
beq $11, $31, label269
nop
label270:
beq $12, $13, label271
nop
label272:
beq $12, $12, label273
nop
label274:
beq $12, $12, label275
nop
label276:
beq $16, $16, label277
sub $31, $16, $16
jump145:
ori $31, $31, 16632
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump147:
ori $31, $31, 16648
jr $31
sub $16, $31, $31
label278:
beq $16, $17, label279
nop
label280:
beq $31, $17, label281
nop
jump148:
ori $31, $31, 16684
jr $31
sub $31, $17, $31
label282:
beq $16, $17, label283
nop
label284:
beq $15, $15, label285
lui $17, 0xfffc
label286:
beq $17, $15, label287
nop
jump149:
lw $31, 0($0)
jr $31
nop
label288:
beq $16, $16, label289
sw $16, 8060($16)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16796
jr $31
add $16, $17, $15
jump152:
ori $31, $31, 16816
jr $31
lui $17, 0xfffb
label290:
beq $17, $31, label291
nop
label292:
beq $31, $17, label293
nop
jump153:
ori $31, $31, 16852
jr $31
lui $15, 0xfffb
label294:
beq $15, $15, label295
add $17, $15, $15
label296:
beq $17, $17, label297
nop
jump154:
ori $31, $31, 16916
jr $31
ori $4, $3, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
label298:
beq $31, $3, label299
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
label300:
beq $31, $31, label301
lui $2, 0xfffe
label302:
beq $2, $3, label303
nop
jump157:
ori $31, $31, 16984
jr $31
ori $31, $4, 0xfffc
label304:
beq $2, $4, label305
nop
label306:
beq $3, $4, label307
nop
jump158:
ori $31, $31, 17024
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label308:
beq $4, $3, label309
nop
jump161:
ori $31, $31, 17080
jr $31
lui $31, 0xfffc
jump162:
ori $31, $31, 17108
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label310:
beq $3, $2, label311
nop
label312:
beq $3, $31, label313
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump165:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
label314:
beq $31, $12, label315
nop
label316:
beq $14, $12, label317
nop
jump166:
lw $31, 0($0)
jr $31
nop
label318:
beq $14, $14, label319
sw $14, 11208($14)
label320:
beq $13, $14, label321
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label322:
beq $14, $13, label323
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label324:
beq $31, $14, label325
nop
jump170:
lw $31, 0($0)
jr $31
lw $14, 3608($12)
label326:
beq $12, $12, label327
sub $14, $12, $12
label328:
beq $12, $13, label329
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
jump172:
ori $31, $31, 17476
jr $31
lui $14, 0xfffc
jump173:
lw $31, 0($0)
jr $31
add $31, $14, $13
jump174:
lw $31, 0($0)
jr $31
nop
label330:
beq $12, $13, label331
nop
jump175:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump177:
ori $31, $31, 17556
jr $31
sub $14, $13, $31
jump178:
ori $31, $31, 17568
jr $31
sub $14, $14, $12
label332:
beq $14, $14, label333
add $12, $14, $14
label334:
beq $31, $31, label335
nop
label336:
beq $12, $14, label337
nop
label338:
beq $12, $31, label339
nop
label340:
beq $31, $13, label341
nop
jump179:
ori $31, $31, 17680
jr $31
ori $14, $31, 0xfffb
jump180:
ori $31, $31, 17692
jr $31
add $31, $13, $12
end:

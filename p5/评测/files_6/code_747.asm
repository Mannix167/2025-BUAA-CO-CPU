lui $0, 0xefd1
ori $0, $0, 0x480d
lui $1, 0x7310
ori $1, $1, 0x30c9
lui $2, 0x647b
ori $2, $2, 0xe181
lui $3, 0x7a2
ori $3, $3, 0x72f2
lui $4, 0x57cb
ori $4, $4, 0x7417
lui $5, 0xf2f
ori $5, $5, 0xce54
lui $6, 0xf689
ori $6, $6, 0x6f57
lui $7, 0x56cf
ori $7, $7, 0xf2e6
lui $8, 0xba57
ori $8, $8, 0x5c4c
lui $9, 0x5b05
ori $9, $9, 0x3cae
lui $10, 0x5be
ori $10, $10, 0xa94b
lui $11, 0x5797
ori $11, $11, 0xf54f
lui $12, 0x84b3
ori $12, $12, 0x8f9d
lui $13, 0x62d1
ori $13, $13, 0xa26b
lui $14, 0xf484
ori $14, $14, 0xbeca
lui $15, 0x9b9f
ori $15, $15, 0x9e89
lui $16, 0xe197
ori $16, $16, 0xb152
lui $17, 0x9078
ori $17, $17, 0x1a05
lui $18, 0x20e6
ori $18, $18, 0x4ca1
lui $19, 0xd19f
ori $19, $19, 0xed78
lui $20, 0x21de
ori $20, $20, 0xe45d
lui $21, 0xc166
ori $21, $21, 0xc898
lui $22, 0xf900
ori $22, $22, 0x4b04
lui $23, 0xfb79
ori $23, $23, 0x272b
lui $24, 0x18f9
ori $24, $24, 0x272f
lui $25, 0xe411
ori $25, $25, 0x279e
lui $26, 0xcae8
ori $26, $26, 0x1e8f
lui $27, 0x18c3
ori $27, $27, 0xea2a
lui $28, 0x9e96
ori $28, $28, 0xbfd0
lui $29, 0xa853
ori $29, $29, 0x80ee
lui $30, 0xe279
ori $30, $30, 0x5b31
lui $31, 0x1810
ori $31, $31, 0x4eb6
jal jump0
lui $1, 0xffff
add $10, $31, $12
beq $31, $11, label0
nop
label1:
nop
jal jump1
lui $1, 0xffff
ori $11, $12, 0xfffd
ori $10, $12, 0xffff
beq $11, $10, label2
nop
label3:
lui $11, 0xffff
beq $12, $12, label4
nop
label5:
sub $31, $12, $11
nop
beq $12, $31, label6
nop
label7:
add $12, $31, $12
ori $12, $31, 0xfffc
beq $12, $11, label8
nop
label9:
jal jump2
lui $1, 0xffff
beq $11, $11, label10
lui $10, 0xffff
label11:
lui $12, 0xfffb
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
add $11, $11, $31
nop
jal jump5
sw $31, 0($0)
beq $11, $11, label12
add $10, $11, $11
label13:
beq $31, $12, label14
nop
label15:
nop
lui $10, 0xfffe
lui $31, 0xfffd
add $10, $31, $11
beq $10, $11, label16
nop
label17:
sub $12, $10, $31
beq $12, $31, label18
nop
label19:
add $10, $11, $12
lui $11, 0xfffe
ori $11, $12, 0xffff
lui $31, 0xfffe
lui $10, 0xfffa
lui $10, 0xfffd
lui $10, 0xfffa
beq $12, $11, label20
sub $31, $12, $11
label21:
ori $11, $11, 0xfffe
lui $10, 0xfffe
sub $11, $11, $11
jal jump6
lui $1, 0xffff
beq $31, $31, label22
lui $11, 0xfffc
label23:
beq $31, $11, label24
nop
label25:
sub $11, $10, $31
lui $10, 0xfffe
beq $12, $12, label26
sub $11, $12, $12
label27:
sub $17, $16, $18
nop
lui $17, 0xfffc
beq $31, $18, label28
nop
label29:
sub $16, $31, $31
jal jump7
sw $31, 0($0)
add $31, $31, $18
beq $17, $16, label30
nop
label31:
ori $16, $18, 0xffff
jal jump8
sw $31, 0($0)
add $18, $16, $16
beq $16, $16, label32
lui $31, 0xffff
label33:
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
ori $16, $31, 0xfffc
ori $17, $31, 0xfffa
beq $31, $18, label34
nop
label35:
jal jump12
lui $1, 0xffff
sub $17, $16, $17
ori $17, $16, 0xfffd
jal jump13
sw $31, 0($0)
beq $31, $31, label36
sub $18, $31, $31
label37:
jal jump14
lui $1, 0xffff
sub $17, $16, $18
sub $31, $31, $16
sub $31, $17, $16
sub $31, $16, $18
sub $16, $16, $17
nop
nop
lui $31, 0xfffc
beq $17, $16, label38
nop
label39:
beq $31, $17, label40
nop
label41:
sub $31, $18, $18
jal jump15
lui $31, 0
lui $31, 0xffff
jal jump16
lui $31, 0
add $18, $16, $17
add $31, $18, $18
jal jump17
lui $31, 0
lui $17, 0xfffd
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
nop
jal jump20
lui $1, 0xffff
beq $31, $17, label42
nop
label43:
ori $16, $18, 0xfffc
beq $17, $16, label44
nop
label45:
beq $18, $17, label46
nop
label47:
jal jump21
sw $31, 0($0)
add $18, $17, $19
add $17, $17, $17
add $19, $18, $18
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
ori $18, $17, 0xfffc
sub $18, $17, $17
nop
jal jump24
sw $31, 0($0)
nop
ori $18, $18, 0xfffd
beq $31, $19, label48
nop
label49:
nop
jal jump25
lui $31, 0
beq $31, $19, label50
nop
label51:
ori $18, $18, 0xfffc
sub $31, $18, $18
add $31, $18, $31
beq $18, $17, label52
nop
label53:
beq $31, $17, label54
nop
label55:
add $19, $19, $18
nop
add $17, $18, $19
ori $31, $31, 0xfffb
ori $31, $18, 0xfffe
beq $31, $18, label56
nop
label57:
nop
beq $17, $31, label58
nop
label59:
sub $17, $19, $31
jal jump26
lui $31, 0
nop
ori $17, $31, 0xffff
jal jump27
sw $31, 0($0)
add $19, $18, $31
ori $31, $17, 0xfffd
lui $17, 0xfffd
add $18, $17, $31
sub $17, $31, $31
nop
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
sub $17, $17, $19
lui $31, 0xfffe
nop
ori $17, $17, 0xfffd
add $18, $31, $31
sub $19, $19, $19
ori $17, $31, 0xfffb
beq $31, $31, label60
sub $18, $31, $31
label61:
add $2, $2, $2
sub $2, $31, $2
beq $31, $2, label62
nop
label63:
sub $2, $2, $2
lui $0, 0xfffe
add $2, $2, $2
jal jump30
lui $1, 0xffff
sub $2, $0, $2
lui $31, 0xfffe
beq $2, $0, label64
nop
label65:
add $2, $2, $31
jal jump31
sw $31, 0($0)
lui $2, 0xfffd
beq $31, $2, label66
nop
label67:
beq $31, $2, label68
nop
label69:
beq $0, $0, label70
nop
label71:
nop
nop
add $0, $31, $31
jal jump32
lui $31, 0
add $31, $2, $2
add $31, $31, $2
add $31, $2, $0
sub $2, $2, $0
add $0, $0, $0
beq $0, $31, label72
nop
label73:
nop
add $2, $2, $0
beq $2, $0, label74
nop
label75:
beq $0, $2, label76
nop
label77:
beq $2, $0, label78
nop
label79:
sub $2, $2, $2
jal jump33
lui $31, 0
sub $31, $2, $2
lui $0, 0xfffe
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
beq $0, $2, label80
add $31, $0, $2
label81:
jal jump36
lui $31, 0
sub $0, $2, $2
jal jump37
lui $31, 0
add $0, $31, $0
jal jump38
lui $31, 0
beq $0, $2, label82
sw $2, 11464($0)
label83:
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
ori $0, $0, 0xfffd
ori $31, $2, 0xfffd
sub $31, $2, $2
sub $2, $31, $2
jal jump41
sw $31, 0($0)
beq $31, $12, label84
nop
label85:
jal jump42
lui $31, 0
beq $13, $12, label86
nop
label87:
lui $12, 0xffff
lui $11, 0xfffa
nop
nop
nop
lui $11, 0xfffb
add $31, $12, $13
beq $13, $31, label88
nop
label89:
sub $13, $11, $13
beq $31, $31, label90
nop
label91:
jal jump43
lui $31, 0
nop
beq $12, $13, label92
nop
label93:
ori $11, $31, 0xfffe
jal jump44
sw $31, 0($0)
beq $13, $13, label94
sub $11, $13, $13
label95:
nop
add $11, $12, $11
beq $31, $13, label96
nop
label97:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
add $13, $12, $12
add $31, $11, $12
add $11, $12, $13
beq $31, $12, label98
nop
label99:
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
lui $11, 0xfffd
sub $31, $13, $12
beq $11, $31, label100
nop
label101:
ori $11, $13, 0xfffd
beq $31, $12, label102
nop
label103:
nop
sub $12, $13, $13
add $11, $31, $13
nop
jal jump49
lui $1, 0xffff
ori $31, $13, 0xfffb
lui $12, 0xfffd
add $11, $11, $12
nop
sub $13, $12, $11
jal jump50
lui $1, 0xffff
ori $12, $12, 0xfffd
sub $31, $12, $12
jal jump51
lui $31, 0
sub $26, $27, $25
add $27, $31, $25
lui $31, 0xfffd
jal jump52
lui $31, 0
jal jump53
lui $31, 0
beq $27, $27, label104
nop
label105:
beq $27, $26, label106
nop
label107:
beq $25, $31, label108
nop
label109:
add $25, $25, $31
jal jump54
lui $1, 0xffff
sub $26, $25, $31
lui $27, 0xfffd
beq $26, $31, label110
nop
label111:
sub $25, $27, $25
beq $26, $31, label112
nop
label113:
jal jump55
sw $31, 0($0)
add $26, $27, $25
jal jump56
sw $31, 0($0)
nop
beq $27, $31, label114
nop
label115:
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
lui $26, 0xfffc
sub $31, $26, $27
beq $27, $31, label116
nop
label117:
ori $27, $26, 0xfffc
add $31, $31, $25
nop
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
beq $25, $26, label118
nop
label119:
ori $26, $25, 0xfffe
beq $25, $31, label120
nop
label121:
lui $25, 0xffff
beq $26, $25, label122
nop
label123:
sub $31, $31, $26
add $31, $26, $31
jal jump62
lui $1, 0xffff
add $27, $25, $27
nop
jal jump63
sw $31, 0($0)
nop
sub $25, $25, $25
sub $25, $27, $27
add $27, $31, $27
jal jump64
lui $1, 0xffff
beq $25, $26, label124
nop
label125:
lui $26, 0xfffa
jal jump65
lui $1, 0xffff
add $31, $12, $13
add $31, $13, $12
ori $31, $13, 0xfffb
lui $13, 0xfffd
jal jump66
lui $31, 0
sub $31, $13, $13
jal jump67
sw $31, 0($0)
ori $13, $12, 0xfffe
jal jump68
lui $1, 0xffff
add $13, $12, $13
jal jump69
lui $1, 0xffff
add $31, $31, $12
ori $13, $13, 0xfffd
lui $11, 0xffff
ori $12, $11, 0xfffe
lui $11, 0xfffb
sub $11, $31, $31
beq $31, $31, label126
add $11, $31, $31
label127:
beq $13, $11, label128
nop
label129:
nop
nop
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $31, 0
sub $12, $13, $12
lui $11, 0xfffb
sub $31, $13, $31
nop
sub $13, $13, $11
lui $12, 0xfffa
lui $11, 0xfffd
ori $11, $31, 0xfffb
add $11, $13, $11
sub $13, $13, $13
nop
jal jump72
lui $1, 0xffff
lui $31, 0xfffb
jal jump73
lui $31, 0
nop
nop
beq $11, $11, label130
lui $31, 0xfffd
label131:
jal jump74
sw $31, 0($0)
beq $31, $13, label132
nop
label133:
lui $13, 0xfffe
sub $31, $13, $13
lui $11, 0xfffd
beq $11, $11, label134
nop
label135:
ori $31, $12, 0xfffe
ori $11, $12, 0xfffa
lui $10, 0xfffb
nop
jal jump75
sw $31, 0($0)
ori $9, $10, 0xfffd
beq $10, $9, label136
nop
label137:
beq $31, $8, label138
nop
label139:
lui $31, 0xfffd
nop
sub $9, $10, $31
ori $9, $9, 0xfffe
lui $9, 0xfffb
sub $31, $31, $10
sub $10, $9, $9
ori $9, $9, 0xfffa
sub $10, $8, $9
nop
lui $8, 0xfffe
ori $9, $9, 0xffff
sub $31, $8, $9
nop
lui $10, 0xfffd
add $9, $9, $8
nop
jal jump76
sw $31, 0($0)
beq $10, $9, label140
nop
label141:
add $10, $8, $31
sub $8, $8, $10
sub $8, $8, $10
sub $31, $31, $31
lui $8, 0xfffb
nop
sub $8, $10, $9
jal jump77
sw $31, 0($0)
ori $8, $9, 0xfffb
jal jump78
lui $31, 0
sub $31, $10, $31
beq $8, $9, label142
nop
label143:
lui $10, 0xfffe
ori $8, $10, 0xfffc
jal jump79
lui $31, 0
sub $31, $31, $8
ori $31, $8, 0xfffa
beq $9, $10, label144
nop
label145:
nop
ori $10, $8, 0xfffc
nop
nop
add $9, $8, $8
sub $31, $10, $31
jal jump80
sw $31, 0($0)
beq $0, $2, label146
nop
label147:
ori $31, $31, 0xfffd
ori $31, $2, 0xfffd
nop
add $0, $0, $2
beq $2, $2, label148
lw $0, 4280($2)
label149:
jal jump81
sw $31, 0($0)
ori $2, $2, 0xfffb
lui $0, 0xfffa
beq $0, $0, label150
nop
label151:
add $0, $2, $0
nop
jal jump82
lui $31, 0
sub $0, $2, $2
beq $31, $31, label152
lui $2, 0xfffe
label153:
jal jump83
sw $31, 0($0)
ori $0, $31, 0xfffa
ori $2, $31, 0xffff
sub $2, $2, $0
nop
lui $2, 0xfffb
jal jump84
lui $1, 0xffff
add $0, $0, $0
ori $2, $2, 0xfffb
beq $2, $0, label154
nop
label155:
ori $31, $2, 0xfffa
jal jump85
lui $1, 0xffff
lui $2, 0xfffd
beq $0, $31, label156
nop
label157:
lui $31, 0xfffb
jal jump86
sw $31, 0($0)
nop
beq $31, $0, label158
nop
label159:
nop
nop
lui $2, 0xfffa
lui $0, 0xfffd
beq $31, $0, label160
nop
label161:
beq $31, $0, label162
nop
label163:
beq $2, $31, label164
nop
label165:
beq $2, $0, label166
nop
label167:
sub $2, $0, $0
ori $31, $0, 0xfffe
beq $31, $31, label168
nop
label169:
jal jump87
lui $1, 0xffff
nop
ori $2, $31, 0xfffe
jal jump88
lui $1, 0xffff
sub $31, $0, $2
ori $31, $0, 0xfffe
beq $10, $8, label170
nop
label171:
add $10, $8, $8
lui $9, 0xffff
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
sub $9, $8, $10
jal jump91
lui $31, 0
add $8, $8, $31
lui $8, 0xfffd
lui $31, 0xffff
jal jump92
lui $31, 0
sub $10, $31, $9
jal jump93
lui $1, 0xffff
add $9, $10, $9
beq $10, $10, label172
ori $9, $10, 0xfffb
label173:
lui $9, 0xfffa
nop
lui $31, 0xfffe
sub $9, $8, $10
beq $31, $10, label174
nop
label175:
beq $8, $9, label176
nop
label177:
ori $8, $31, 0xfffe
sub $9, $31, $10
ori $9, $10, 0xfffd
lui $10, 0xffff
jal jump94
sw $31, 0($0)
sub $9, $9, $8
jal jump95
sw $31, 0($0)
sub $8, $8, $8
add $8, $9, $9
ori $10, $8, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
lui $31, 0xfffb
ori $9, $31, 0xfffe
ori $9, $31, 0xfffc
beq $9, $9, label178
nop
label179:
beq $10, $9, label180
nop
label181:
lui $9, 0xffff
jal jump98
lui $1, 0xffff
lui $8, 0xffff
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $9, $9, $31
ori $8, $9, 0xffff
beq $9, $31, label182
nop
label183:
sub $8, $31, $9
ori $31, $8, 0xfffa
lui $9, 0xffff
beq $7, $6, label184
nop
label185:
beq $5, $6, label186
nop
label187:
sub $7, $5, $5
lui $7, 0xfffc
beq $31, $7, label188
nop
label189:
sub $6, $7, $31
beq $5, $5, label190
ori $7, $5, 0xffff
label191:
jal jump102
lui $1, 0xffff
sub $5, $6, $6
lui $7, 0xfffc
lui $31, 0xfffd
nop
sub $7, $6, $6
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
ori $7, $6, 0xfffd
sub $31, $5, $6
beq $5, $31, label192
nop
label193:
jal jump106
lui $1, 0xffff
ori $31, $6, 0xfffb
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
ori $5, $7, 0xfffe
add $5, $6, $7
jal jump109
lui $31, 0
sub $31, $7, $7
sub $6, $7, $6
sub $5, $31, $31
lui $31, 0xfffe
sub $7, $7, $7
lui $31, 0xfffb
add $7, $31, $5
add $31, $31, $7
nop
beq $31, $6, label194
nop
label195:
jal jump110
lui $1, 0xffff
lui $31, 0xfffa
lui $7, 0xfffc
lui $7, 0xffff
lui $7, 0xffff
beq $6, $6, label196
nop
label197:
jal jump111
lui $1, 0xffff
beq $6, $6, label198
sw $6, 2211($6)
label199:
nop
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $31, $31, $6
ori $31, $2, 0xfffe
nop
beq $2, $2, label200
nop
label201:
jal jump114
sw $31, 0($0)
lui $2, 0xfffb
ori $2, $3, 0xfffb
sub $2, $2, $31
add $31, $2, $2
beq $2, $3, label202
nop
label203:
beq $31, $2, label204
nop
label205:
beq $3, $2, label206
nop
label207:
lui $3, 0xfffa
jal jump115
lui $31, 0
add $31, $3, $31
jal jump116
lui $1, 0xffff
sub $3, $31, $3
lui $3, 0xfffb
beq $2, $2, label208
nop
label209:
sub $2, $2, $2
nop
jal jump117
lui $1, 0xffff
beq $3, $31, label210
nop
label211:
ori $2, $3, 0xfffb
sub $2, $31, $2
sub $3, $2, $2
add $2, $31, $3
lui $31, 0xfffa
sub $2, $2, $2
jal jump118
lui $31, 0
ori $2, $2, 0xfffc
ori $31, $2, 0xfffb
sub $2, $2, $31
ori $3, $31, 0xfffe
sub $2, $3, $31
ori $31, $2, 0xfffa
beq $3, $2, label212
nop
label213:
nop
jal jump119
lui $31, 0
add $2, $2, $2
lui $31, 0xfffc
add $2, $31, $3
nop
beq $2, $31, label214
nop
label215:
jal jump120
lui $1, 0xffff
beq $2, $3, label216
nop
label217:
beq $31, $2, label218
nop
label219:
beq $2, $2, label220
nop
label221:
beq $2, $31, label222
nop
label223:
sub $2, $31, $3
lui $3, 0xfffa
sub $19, $31, $31
lui $17, 0xfffb
beq $17, $18, label224
nop
label225:
jal jump121
sw $31, 0($0)
sub $18, $19, $19
ori $19, $19, 0xfffa
beq $19, $19, label226
nop
label227:
beq $17, $31, label228
nop
label229:
lui $18, 0xfffe
lui $19, 0xfffa
nop
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
add $17, $17, $19
beq $18, $18, label230
nop
label231:
beq $18, $18, label232
add $17, $18, $18
label233:
sub $19, $17, $19
sub $19, $18, $31
add $31, $31, $31
lui $17, 0xfffc
beq $17, $17, label234
nop
label235:
ori $18, $17, 0xfffb
jal jump123
lui $1, 0xffff
nop
nop
nop
nop
beq $17, $18, label236
nop
label237:
ori $31, $18, 0xfffb
sub $19, $31, $18
ori $17, $18, 0xfffa
nop
beq $18, $19, label238
nop
label239:
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $31, $31, $31
nop
sub $17, $19, $18
nop
beq $18, $17, label240
nop
label241:
beq $19, $19, label242
nop
label243:
beq $17, $19, label244
nop
label245:
beq $31, $31, label246
lui $17, 0xfffe
label247:
add $17, $18, $31
lui $31, 0xfffe
add $17, $31, $31
sub $18, $19, $18
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
lui $12, 0xffff
add $11, $13, $13
ori $31, $11, 0xfffb
add $31, $13, $31
jal jump128
sw $31, 0($0)
ori $13, $11, 0xffff
ori $13, $11, 0xfffa
jal jump129
lui $31, 0
nop
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
add $31, $12, $11
jal jump132
lui $1, 0xffff
beq $31, $11, label248
nop
label249:
nop
nop
ori $13, $13, 0xfffe
sub $31, $31, $12
beq $12, $13, label250
nop
label251:
jal jump133
lui $1, 0xffff
sub $13, $31, $12
nop
beq $11, $31, label252
nop
label253:
sub $31, $11, $12
sub $13, $13, $31
beq $12, $12, label254
sub $11, $12, $12
label255:
jal jump134
lui $1, 0xffff
add $13, $31, $11
ori $12, $13, 0xfffe
beq $31, $12, label256
nop
label257:
sub $11, $31, $11
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
lui $13, 0xfffd
jal jump137
sw $31, 0($0)
nop
nop
lui $11, 0xfffd
ori $13, $12, 0xfffe
sub $11, $31, $13
jal jump138
lui $31, 0
nop
jal jump139
lui $31, 0
lui $12, 0xfffb
nop
jal jump140
lui $1, 0xffff
lui $13, 0xfffa
beq $13, $31, label258
nop
label259:
sub $18, $18, $17
jal jump141
sw $31, 0($0)
ori $17, $31, 0xfffb
ori $16, $31, 0xfffd
jal jump142
lui $31, 0
beq $16, $18, label260
nop
label261:
nop
nop
lui $16, 0xfffd
sub $18, $18, $16
nop
nop
ori $16, $16, 0xfffa
add $18, $18, $18
beq $16, $16, label262
ori $17, $16, 0xfffc
label263:
jal jump143
sw $31, 0($0)
add $16, $16, $31
jal jump144
lui $31, 0
sub $31, $16, $17
sub $18, $31, $17
nop
lui $18, 0xfffa
lui $17, 0xfffe
sub $16, $31, $16
lui $17, 0xffff
nop
nop
lui $16, 0xfffa
sub $17, $17, $31
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
lui $16, 0xfffe
beq $18, $16, label264
nop
label265:
lui $31, 0xfffc
sub $18, $17, $18
lui $18, 0xffff
nop
add $31, $17, $16
nop
ori $31, $31, 0xfffa
add $18, $16, $16
beq $16, $17, label266
nop
label267:
sub $16, $18, $31
add $31, $16, $18
ori $31, $16, 0xffff
nop
beq $16, $31, label268
nop
label269:
jal jump148
lui $1, 0xffff
nop
sub $31, $31, $31
beq $12, $12, label270
lui $31, 0xffff
label271:
add $11, $11, $12
nop
jal jump149
lui $1, 0xffff
lui $10, 0xfffb
beq $11, $31, label272
nop
label273:
jal jump150
lui $1, 0xffff
add $10, $11, $31
jal jump151
sw $31, 0($0)
ori $11, $10, 0xfffe
nop
sub $11, $10, $12
ori $12, $12, 0xffff
beq $12, $12, label274
nop
label275:
add $10, $11, $10
nop
jal jump152
lui $31, 0
beq $31, $10, label276
nop
label277:
nop
add $31, $10, $11
jal jump153
sw $31, 0($0)
ori $31, $11, 0xfffb
ori $31, $11, 0xfffa
nop
add $11, $10, $31
ori $12, $11, 0xfffd
sub $12, $12, $11
add $10, $31, $10
nop
sub $12, $11, $10
nop
lui $31, 0xfffe
ori $31, $31, 0xfffa
nop
ori $10, $31, 0xffff
ori $31, $12, 0xfffd
jal jump154
sw $31, 0($0)
sub $12, $11, $31
lui $11, 0xffff
jal jump155
lui $31, 0
beq $12, $12, label278
sub $31, $12, $12
label279:
beq $10, $10, label280
nop
label281:
lui $31, 0xfffb
nop
nop
lui $11, 0xffff
sub $11, $31, $31
sub $31, $12, $11
add $12, $12, $31
sub $27, $27, $31
beq $27, $29, label282
nop
label283:
beq $29, $27, label284
nop
label285:
sub $31, $31, $28
beq $29, $29, label286
nop
label287:
nop
sub $27, $27, $31
beq $31, $29, label288
nop
label289:
beq $29, $31, label290
nop
label291:
add $29, $28, $31
beq $27, $29, label292
nop
label293:
sub $27, $29, $31
add $29, $27, $31
lui $31, 0xfffa
add $29, $27, $28
jal jump156
lui $31, 0
nop
beq $31, $27, label294
nop
label295:
nop
lui $27, 0xfffd
sub $31, $31, $31
beq $29, $31, label296
nop
label297:
nop
lui $28, 0xfffa
ori $31, $29, 0xffff
sub $31, $29, $29
jal jump157
lui $1, 0xffff
ori $31, $29, 0xfffb
beq $31, $28, label298
nop
label299:
ori $29, $28, 0xffff
sub $27, $29, $31
jal jump158
lui $1, 0xffff
beq $27, $29, label300
nop
label301:
add $28, $31, $31
ori $29, $31, 0xfffe
sub $29, $31, $27
jal jump159
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $29, label302
nop
label303:
nop
lui $31, 0xfffb
ori $28, $28, 0xfffa
lui $28, 0xffff
ori $29, $31, 0xffff
beq $28, $29, label304
nop
label305:
jal jump160
sw $31, 0($0)
beq $27, $31, label306
nop
label307:
sub $28, $31, $27
jal jump161
lui $31, 0
sub $31, $27, $27
beq $18, $18, label308
nop
label309:
sub $16, $16, $31
beq $16, $18, label310
nop
label311:
add $31, $16, $18
sub $17, $16, $17
beq $16, $31, label312
nop
label313:
jal jump162
lui $31, 0
beq $18, $16, label314
nop
label315:
jal jump163
lui $1, 0xffff
add $18, $17, $16
jal jump164
lui $31, 0
ori $18, $31, 0xfffa
jal jump165
lui $31, 0
nop
ori $31, $31, 0xfffa
lui $17, 0xfffd
ori $18, $16, 0xfffc
ori $17, $18, 0xfffb
ori $31, $18, 0xfffb
nop
nop
sub $17, $17, $31
nop
lui $18, 0xffff
nop
ori $31, $16, 0xfffe
lui $18, 0xfffe
beq $16, $31, label316
nop
label317:
beq $17, $31, label318
nop
label319:
lui $31, 0xffff
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
ori $18, $17, 0xfffe
sub $31, $16, $31
jal jump168
lui $31, 0
jal jump169
lui $31, 0
nop
beq $18, $17, label320
nop
label321:
sub $16, $18, $16
sub $17, $31, $16
nop
ori $31, $31, 0xfffc
lui $17, 0xfffc
ori $17, $31, 0xfffc
ori $31, $31, 0xfffd
jal jump170
lui $1, 0xffff
sub $31, $17, $16
nop
lui $31, 0xffff
nop
sub $14, $14, $14
beq $31, $14, label322
nop
label323:
lui $31, 0xfffc
sub $15, $31, $15
ori $31, $31, 0xfffa
jal jump171
lui $1, 0xffff
beq $14, $14, label324
lw $16, 9800($14)
label325:
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
ori $14, $15, 0xfffc
ori $31, $16, 0xfffc
sub $16, $31, $31
ori $31, $31, 0xfffb
nop
add $31, $31, $15
nop
beq $15, $15, label326
sub $14, $15, $15
label327:
lui $14, 0xffff
ori $15, $14, 0xfffe
jal jump174
sw $31, 0($0)
nop
beq $31, $31, label328
lui $15, 0xfffc
label329:
lui $16, 0xfffb
ori $14, $31, 0xfffa
beq $31, $15, label330
nop
label331:
lui $31, 0xffff
jal jump175
lui $1, 0xffff
add $15, $14, $16
beq $15, $16, label332
nop
label333:
lui $14, 0xffff
lui $16, 0xfffa
sub $16, $16, $31
nop
jal jump176
sw $31, 0($0)
ori $16, $15, 0xfffe
lui $14, 0xfffd
lui $16, 0xfffa
beq $16, $15, label334
nop
label335:
jal jump177
lui $1, 0xffff
sub $15, $16, $14
jal jump178
lui $31, 0
nop
nop
lui $16, 0xfffb
nop
ori $14, $15, 0xfffc
jal jump179
sw $31, 0($0)
beq $15, $16, label336
nop
label337:
lui $16, 0xffff
beq $31, $31, label338
sub $16, $31, $31
label339:
jal jump180
lui $1, 0xffff
jal jump181
sw $31, 0($0)
jal jump182
lui $1, 0xffff
lui $2, 0xfffb
lui $31, 0xfffd
sub $2, $31, $31
lui $0, 0xfffa
lui $0, 0xfffd
lui $0, 0xfffd
jal jump183
lui $1, 0xffff
sub $31, $2, $2
sub $31, $2, $31
ori $31, $0, 0xfffa
add $31, $2, $31
beq $2, $0, label340
ori $31, $2, 0xfffa
label341:
add $2, $2, $31
sub $31, $2, $0
beq $0, $2, label342
nop
label343:
nop
sub $2, $2, $31
beq $2, $0, label344
sw $0, 3132($2)
label345:
lui $2, 0xfffe
beq $31, $31, label346
lw $2, 3172($31)
label347:
beq $2, $31, label348
nop
label349:
nop
jal jump184
lui $1, 0xffff
add $31, $2, $0
jal jump185
lui $31, 0
jal jump186
sw $31, 0($0)
jal jump187
sw $31, 0($0)
sub $0, $0, $2
lui $0, 0xfffd
ori $2, $31, 0xfffc
add $2, $2, $0
sub $2, $2, $2
jal jump188
sw $31, 0($0)
nop
beq $2, $31, label350
nop
label351:
add $2, $2, $31
add $2, $0, $2
sub $31, $2, $2
sub $0, $0, $31
ori $2, $31, 0xfffd
jal jump189
lui $31, 0
jal jump190
sw $31, 0($0)
beq $2, $31, label352
nop
label353:
ori $2, $2, 0xfffa
beq $31, $2, label354
nop
label355:
nop
sub $2, $31, $0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $11, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $11, $10, label3
nop
label4:
beq $12, $12, label5
nop
label6:
beq $12, $31, label7
nop
label8:
beq $12, $11, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
label10:
beq $11, $11, label11
ori $10, $11, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12412
jr $31
lui $31, 0xfffe
jump5:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
label12:
beq $11, $11, label13
add $10, $11, $11
label14:
beq $31, $12, label15
nop
label16:
beq $10, $11, label17
nop
label18:
beq $12, $31, label19
nop
label20:
beq $12, $11, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 464($11)
label22:
beq $31, $31, label23
lw $11, 584($31)
label24:
beq $31, $11, label25
nop
label26:
beq $12, $12, label27
add $11, $12, $12
label28:
beq $31, $18, label29
nop
jump7:
lw $31, 0($0)
jr $31
nop
label30:
beq $17, $16, label31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label32:
beq $16, $16, label33
sub $31, $16, $16
jump9:
ori $31, $31, 12644
jr $31
sub $31, $17, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
jump11:
ori $31, $31, 12660
jr $31
nop
label34:
beq $31, $18, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump13:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label36:
beq $31, $31, label37
sub $18, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $17, $16, label39
nop
label40:
beq $31, $17, label41
nop
jump15:
ori $31, $31, 12776
jr $31
nop
jump16:
ori $31, $31, 12788
jr $31
sw $16, 10608($18)
jump17:
ori $31, $31, 12804
jr $31
sub $17, $18, $16
jump18:
lw $31, 0($0)
jr $31
add $16, $16, $17
jump19:
ori $31, $31, 12824
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label42:
beq $31, $17, label43
nop
label44:
beq $17, $16, label45
nop
label46:
beq $18, $17, label47
nop
jump21:
lw $31, 0($0)
jr $31
sub $19, $31, $17
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump23:
lw $31, 0($0)
jr $31
add $31, $19, $17
jump24:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label48:
beq $31, $19, label49
nop
jump25:
ori $31, $31, 12948
jr $31
lui $17, 0xfffe
label50:
beq $31, $19, label51
nop
label52:
beq $18, $17, label53
nop
label54:
beq $31, $17, label55
nop
label56:
beq $31, $18, label57
nop
label58:
beq $17, $31, label59
nop
jump26:
ori $31, $31, 13036
jr $31
lui $19, 0xfffc
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
jump29:
ori $31, $31, 13092
jr $31
sub $17, $17, $31
label60:
beq $31, $31, label61
sub $18, $31, $31
label62:
beq $31, $2, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label64:
beq $2, $0, label65
nop
jump31:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
label66:
beq $31, $2, label67
nop
label68:
beq $31, $2, label69
nop
label70:
beq $0, $0, label71
nop
jump32:
ori $31, $31, 13240
jr $31
lui $2, 0xffff
label72:
beq $0, $31, label73
nop
label74:
beq $2, $0, label75
nop
label76:
beq $0, $2, label77
nop
label78:
beq $2, $0, label79
nop
jump33:
ori $31, $31, 13312
jr $31
ori $0, $31, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump35:
ori $31, $31, 13336
jr $31
sub $0, $31, $0
label80:
beq $0, $2, label81
sw $2, 11784($0)
jump36:
ori $31, $31, 13352
jr $31
sw $0, 6928($2)
jump37:
ori $31, $31, 13364
jr $31
lui $0, 0xfffc
jump38:
ori $31, $31, 13376
jr $31
lw $31, 5092($0)
label82:
beq $0, $2, label83
sw $2, 56($0)
jump39:
ori $31, $31, 13392
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lw $31, 7688($2)
jump41:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $12, label85
nop
jump42:
ori $31, $31, 13440
jr $31
nop
label86:
beq $13, $12, label87
nop
label88:
beq $13, $31, label89
nop
label90:
beq $31, $31, label91
nop
jump43:
ori $31, $31, 13504
jr $31
nop
label92:
beq $12, $13, label93
nop
jump44:
lw $31, 0($0)
jr $31
nop
label94:
beq $13, $13, label95
nop
label96:
beq $31, $13, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $12, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
jump48:
ori $31, $31, 13608
jr $31
lui $31, 0xfffb
label100:
beq $11, $31, label101
nop
label102:
beq $31, $12, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1712($12)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
jump51:
ori $31, $31, 13704
jr $31
sub $27, $31, $31
jump52:
ori $31, $31, 13724
jr $31
ori $25, $27, 0xfffb
jump53:
ori $31, $31, 13732
jr $31
lui $25, 0xffff
label104:
beq $27, $27, label105
sub $26, $27, $27
label106:
beq $27, $26, label107
nop
label108:
beq $25, $31, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $25
label110:
beq $26, $31, label111
nop
label112:
beq $26, $31, label113
nop
jump55:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump56:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
label114:
beq $27, $31, label115
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, -26024($25)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lw $27, -17388($25)
label116:
beq $27, $31, label117
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label118:
beq $25, $26, label119
nop
label120:
beq $25, $31, label121
nop
label122:
beq $26, $25, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump63:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
label124:
beq $25, $26, label125
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
jump66:
ori $31, $31, 14028
jr $31
lui $12, 0xfffd
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $31, label127
lui $11, 0xfffb
label128:
beq $13, $11, label129
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14132
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
jump73:
ori $31, $31, 14196
jr $31
sub $12, $31, $13
label130:
beq $11, $11, label131
sub $31, $11, $11
jump74:
lw $31, 0($0)
jr $31
add $11, $11, $31
label132:
beq $31, $13, label133
nop
label134:
beq $11, $11, label135
nop
jump75:
lw $31, 0($0)
jr $31
add $9, $9, $8
label136:
beq $10, $9, label137
nop
label138:
beq $31, $8, label139
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $9, $31
label140:
beq $10, $9, label141
nop
jump77:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
jump78:
ori $31, $31, 14424
jr $31
nop
label142:
beq $8, $9, label143
nop
jump79:
ori $31, $31, 14452
jr $31
sub $31, $31, $10
label144:
beq $9, $10, label145
nop
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label146:
beq $0, $2, label147
nop
label148:
beq $2, $2, label149
sub $0, $2, $2
jump81:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label150:
beq $0, $0, label151
nop
jump82:
ori $31, $31, 14572
jr $31
nop
label152:
beq $31, $31, label153
sw $31, 8220($31)
jump83:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $2, $0, label155
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label156:
beq $0, $31, label157
nop
jump86:
lw $31, 0($0)
jr $31
add $2, $2, $2
label158:
beq $31, $0, label159
nop
label160:
beq $31, $0, label161
nop
label162:
beq $31, $0, label163
nop
label164:
beq $2, $31, label165
nop
label166:
beq $2, $0, label167
nop
label168:
beq $31, $31, label169
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label170:
beq $10, $8, label171
nop
jump89:
ori $31, $31, 14804
jr $31
sub $9, $9, $8
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
jump91:
ori $31, $31, 14824
jr $31
sub $8, $8, $10
jump92:
ori $31, $31, 14844
jr $31
sub $8, $8, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $10, $10, label173
nop
label174:
beq $31, $10, label175
nop
label176:
beq $8, $9, label177
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump95:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump96:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump97:
ori $31, $31, 14964
jr $31
nop
label178:
beq $9, $9, label179
lui $10, 0xfffd
label180:
beq $10, $9, label181
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
jump99:
ori $31, $31, 15016
jr $31
lui $9, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label182:
beq $9, $31, label183
nop
label184:
beq $7, $6, label185
nop
label186:
beq $5, $6, label187
nop
label188:
beq $31, $7, label189
nop
label190:
beq $5, $5, label191
lui $7, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label192:
beq $5, $31, label193
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump109:
ori $31, $31, 15224
jr $31
nop
label194:
beq $31, $6, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $6, $6, label197
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
label198:
beq $6, $6, label199
ori $7, $6, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
jump113:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label200:
beq $2, $2, label201
nop
jump114:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label202:
beq $2, $3, label203
nop
label204:
beq $31, $2, label205
nop
label206:
beq $3, $2, label207
nop
jump115:
ori $31, $31, 15416
jr $31
lui $31, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label208:
beq $2, $2, label209
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
label210:
beq $3, $31, label211
nop
jump118:
ori $31, $31, 15500
jr $31
sub $2, $2, $31
label212:
beq $3, $2, label213
nop
jump119:
ori $31, $31, 15544
jr $31
sw $31, 2400($2)
label214:
beq $2, $31, label215
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $2, $3, label217
nop
label218:
beq $31, $2, label219
nop
label220:
beq $2, $2, label221
nop
label222:
beq $2, $31, label223
nop
label224:
beq $17, $18, label225
nop
jump121:
lw $31, 0($0)
jr $31
add $19, $19, $17
label226:
beq $19, $19, label227
nop
label228:
beq $17, $31, label229
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label230:
beq $18, $18, label231
nop
label232:
beq $18, $18, label233
sub $17, $18, $18
label234:
beq $17, $17, label235
lui $18, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label236:
beq $17, $18, label237
nop
label238:
beq $18, $19, label239
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $18, $17, $19
label240:
beq $18, $17, label241
nop
label242:
beq $19, $19, label243
nop
label244:
beq $17, $19, label245
nop
label246:
beq $31, $31, label247
add $17, $31, $31
jump126:
ori $31, $31, 15884
jr $31
lui $18, 0xffff
jump127:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump128:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
jump129:
ori $31, $31, 15932
jr $31
ori $31, $31, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label248:
beq $31, $11, label249
nop
label250:
beq $12, $13, label251
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label252:
beq $11, $31, label253
nop
label254:
beq $12, $12, label255
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
label256:
beq $31, $12, label257
nop
jump135:
lw $31, 0($0)
jr $31
add $13, $11, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, -8240($11)
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16128
jr $31
lui $12, 0xfffc
jump139:
ori $31, $31, 16140
jr $31
lui $11, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $13, $31, label259
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump142:
ori $31, $31, 16196
jr $31
nop
label260:
beq $16, $18, label261
nop
label262:
beq $16, $16, label263
nop
jump143:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump144:
ori $31, $31, 16264
jr $31
nop
jump145:
ori $31, $31, 16316
jr $31
ori $17, $16, 0xfffe
jump146:
lw $31, 0($0)
jr $31
add $18, $17, $31
jump147:
ori $31, $31, 16332
jr $31
nop
label264:
beq $18, $16, label265
nop
label266:
beq $16, $17, label267
nop
label268:
beq $16, $31, label269
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label270:
beq $12, $12, label271
sub $31, $12, $12
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $11, $31, label273
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $12, $31
label274:
beq $12, $12, label275
nop
jump152:
ori $31, $31, 16520
jr $31
lui $31, 0xfffe
label276:
beq $31, $10, label277
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump155:
ori $31, $31, 16628
jr $31
add $10, $12, $11
label278:
beq $12, $12, label279
lui $31, 0xfffb
label280:
beq $10, $10, label281
nop
label282:
beq $27, $29, label283
nop
label284:
beq $29, $27, label285
nop
label286:
beq $29, $29, label287
nop
label288:
beq $31, $29, label289
nop
label290:
beq $29, $31, label291
nop
label292:
beq $27, $29, label293
nop
jump156:
ori $31, $31, 16764
jr $31
lui $29, 0xfffa
label294:
beq $31, $27, label295
nop
label296:
beq $29, $31, label297
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $28, label299
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label300:
beq $27, $29, label301
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label302:
beq $31, $29, label303
nop
label304:
beq $28, $29, label305
nop
jump160:
lw $31, 0($0)
jr $31
sub $28, $29, $27
label306:
beq $27, $31, label307
nop
jump161:
ori $31, $31, 16944
jr $31
lui $27, 0xfffc
label308:
beq $18, $18, label309
nop
label310:
beq $16, $18, label311
nop
label312:
beq $16, $31, label313
nop
jump162:
ori $31, $31, 16992
jr $31
nop
label314:
beq $18, $16, label315
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump164:
ori $31, $31, 17020
jr $31
nop
jump165:
ori $31, $31, 17032
jr $31
nop
label316:
beq $16, $31, label317
nop
label318:
beq $17, $31, label319
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17124
jr $31
add $31, $16, $18
jump168:
ori $31, $31, 17140
jr $31
sub $16, $18, $17
jump169:
ori $31, $31, 17148
jr $31
add $16, $16, $18
label320:
beq $18, $17, label321
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $14, label323
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label324:
beq $14, $14, label325
lui $16, 0xfffa
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10504($14)
label326:
beq $15, $15, label327
nop
jump174:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label328:
beq $31, $31, label329
lw $15, -13616($31)
label330:
beq $31, $15, label331
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label332:
beq $15, $16, label333
nop
jump176:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label334:
beq $16, $15, label335
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $31, $31, 17436
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label336:
beq $15, $16, label337
nop
label338:
beq $31, $31, label339
lw $16, -16128($31)
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7532($0)
jump181:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label340:
beq $2, $0, label341
sub $31, $2, $0
label342:
beq $0, $2, label343
sw $2, 4348($0)
label344:
beq $2, $0, label345
nop
label346:
beq $31, $31, label347
add $2, $31, $31
label348:
beq $2, $31, label349
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 9072($2)
jump185:
ori $31, $31, 17640
jr $31
lw $2, 1588($2)
jump186:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump187:
lw $31, 0($0)
jr $31
nop
jump188:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label350:
beq $2, $31, label351
nop
jump189:
ori $31, $31, 17724
jr $31
sub $31, $2, $2
jump190:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label352:
beq $2, $31, label353
nop
label354:
beq $31, $2, label355
nop
end:

lui $0, 0xa8d0
ori $0, $0, 0xa03f
lui $1, 0x54e1
ori $1, $1, 0xdec8
lui $2, 0x2301
ori $2, $2, 0xed9e
lui $3, 0x6b06
ori $3, $3, 0x8346
lui $4, 0xa9b9
ori $4, $4, 0x955b
lui $5, 0xb78
ori $5, $5, 0xa461
lui $6, 0x50bb
ori $6, $6, 0x773a
lui $7, 0x9c5e
ori $7, $7, 0x6f01
lui $8, 0xac87
ori $8, $8, 0x53aa
lui $9, 0xeee7
ori $9, $9, 0x7839
lui $10, 0x34ce
ori $10, $10, 0xd352
lui $11, 0xb4a1
ori $11, $11, 0x7c5f
lui $12, 0x4ea6
ori $12, $12, 0xa1a4
lui $13, 0xa7fc
ori $13, $13, 0xace9
lui $14, 0x10ba
ori $14, $14, 0x759d
lui $15, 0x97e0
ori $15, $15, 0x9a9c
lui $16, 0xaff8
ori $16, $16, 0xc521
lui $17, 0x37b5
ori $17, $17, 0x206b
lui $18, 0x7fc1
ori $18, $18, 0x87a5
lui $19, 0xa39f
ori $19, $19, 0xf602
lui $20, 0xa1cd
ori $20, $20, 0xb3a
lui $21, 0x1a45
ori $21, $21, 0xb9c8
lui $22, 0x96d4
ori $22, $22, 0xeb1d
lui $23, 0x563f
ori $23, $23, 0x69a5
lui $24, 0xb655
ori $24, $24, 0x5008
lui $25, 0xb200
ori $25, $25, 0x5fc8
lui $26, 0x38da
ori $26, $26, 0x1cdd
lui $27, 0x3c0a
ori $27, $27, 0x8fad
lui $28, 0xa5a5
ori $28, $28, 0x479
lui $29, 0x7b01
ori $29, $29, 0xf080
lui $30, 0x1f8d
ori $30, $30, 0xbf
lui $31, 0x569f
ori $31, $31, 0x1f5
ori $6, $7, 0xfffc
beq $31, $8, label0
nop
label1:
sub $31, $31, $31
add $7, $8, $6
add $8, $31, $31
add $31, $6, $7
sub $6, $8, $8
nop
lui $8, 0xfffd
sub $31, $6, $6
nop
lui $31, 0xfffd
ori $31, $8, 0xfffd
beq $8, $6, label2
nop
label3:
ori $8, $8, 0xfffe
beq $7, $8, label4
nop
label5:
nop
jal jump0
lui $31, 0
beq $6, $8, label6
nop
label7:
nop
add $6, $8, $8
lui $7, 0xfffb
beq $7, $6, label8
nop
label9:
sub $31, $31, $8
nop
beq $31, $8, label10
nop
label11:
beq $6, $8, label12
nop
label13:
jal jump1
sw $31, 0($0)
beq $8, $31, label14
nop
label15:
beq $7, $31, label16
nop
label17:
jal jump2
lui $31, 0
lui $8, 0xfffa
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
lui $6, 0xfffc
lui $31, 0xfffd
add $8, $31, $8
jal jump5
lui $1, 0xffff
nop
add $31, $31, $8
lui $8, 0xfffd
nop
sub $6, $8, $7
add $7, $6, $6
lui $8, 0xfffc
beq $31, $7, label18
nop
label19:
add $31, $6, $7
jal jump6
sw $31, 0($0)
nop
nop
lui $29, 0xfffc
add $28, $27, $31
nop
nop
beq $28, $28, label20
nop
label21:
sub $28, $27, $27
beq $31, $27, label22
nop
label23:
jal jump7
lui $31, 0
ori $31, $29, 0xfffa
sub $27, $28, $31
nop
nop
lui $31, 0xfffb
nop
sub $31, $31, $27
lui $29, 0xfffc
nop
nop
beq $29, $31, label24
nop
label25:
sub $27, $31, $29
jal jump8
lui $31, 0
sub $31, $28, $28
jal jump9
lui $31, 0
ori $29, $29, 0xffff
add $28, $29, $28
jal jump10
sw $31, 0($0)
add $29, $29, $27
ori $29, $29, 0xfffc
ori $28, $29, 0xfffb
add $28, $27, $29
nop
lui $28, 0xffff
add $27, $31, $28
jal jump11
lui $31, 0
sub $28, $31, $31
jal jump12
lui $1, 0xffff
beq $29, $31, label26
nop
label27:
beq $31, $31, label28
sub $28, $31, $31
label29:
ori $29, $31, 0xfffb
jal jump13
lui $31, 0
beq $29, $31, label30
nop
label31:
beq $27, $28, label32
nop
label33:
ori $29, $27, 0xfffb
lui $27, 0xfffb
lui $28, 0xfffd
lui $31, 0xfffb
sub $31, $28, $31
sub $28, $29, $29
ori $31, $28, 0xfffd
ori $31, $29, 0xfffe
nop
ori $31, $7, 0xfffb
add $31, $6, $6
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
nop
add $7, $7, $6
lui $7, 0xfffa
lui $7, 0xfffa
sub $31, $31, $5
add $31, $7, $5
lui $5, 0xfffd
jal jump16
lui $1, 0xffff
lui $7, 0xfffb
ori $31, $6, 0xfffd
sub $31, $5, $5
jal jump17
lui $1, 0xffff
beq $31, $31, label34
nop
label35:
sub $5, $6, $5
beq $6, $6, label36
sub $31, $6, $6
label37:
sub $6, $6, $7
beq $7, $7, label38
nop
label39:
lui $7, 0xfffe
beq $31, $5, label40
nop
label41:
jal jump18
lui $1, 0xffff
nop
beq $31, $31, label42
sub $6, $31, $31
label43:
sub $5, $5, $5
beq $31, $5, label44
nop
label45:
sub $7, $7, $31
nop
beq $6, $5, label46
nop
label47:
jal jump19
sw $31, 0($0)
lui $5, 0xfffc
jal jump20
sw $31, 0($0)
lui $6, 0xfffa
ori $7, $31, 0xfffb
lui $31, 0xfffa
add $5, $6, $6
add $31, $6, $31
beq $7, $5, label48
nop
label49:
add $31, $6, $5
lui $7, 0xfffe
ori $7, $31, 0xfffc
beq $6, $5, label50
nop
label51:
ori $7, $31, 0xfffd
beq $7, $5, label52
nop
label53:
nop
lui $5, 0xfffa
jal jump21
lui $1, 0xffff
sub $2, $2, $3
jal jump22
sw $31, 0($0)
add $2, $2, $2
add $31, $3, $2
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
beq $31, $2, label54
nop
label55:
lui $2, 0xffff
jal jump25
sw $31, 0($0)
nop
ori $31, $3, 0xfffc
jal jump26
lui $31, 0
beq $3, $2, label56
nop
label57:
beq $31, $3, label58
nop
label59:
beq $2, $2, label60
nop
label61:
ori $2, $3, 0xffff
ori $3, $3, 0xfffa
beq $2, $2, label62
nop
label63:
lui $3, 0xfffd
add $3, $2, $3
jal jump27
lui $1, 0xffff
sub $31, $31, $31
nop
add $3, $3, $2
beq $31, $3, label64
nop
label65:
ori $2, $3, 0xfffa
add $3, $31, $2
jal jump28
lui $31, 0
lui $31, 0xfffe
beq $3, $31, label66
nop
label67:
jal jump29
lui $1, 0xffff
add $31, $31, $3
nop
ori $2, $2, 0xfffa
lui $31, 0xfffd
ori $2, $3, 0xfffc
beq $2, $3, label68
nop
label69:
beq $31, $3, label70
nop
label71:
sub $2, $31, $3
lui $3, 0xffff
jal jump30
sw $31, 0($0)
add $2, $2, $2
ori $3, $31, 0xfffe
nop
add $31, $2, $31
add $2, $2, $2
nop
add $2, $2, $2
sub $31, $31, $2
jal jump31
lui $1, 0xffff
add $14, $15, $14
beq $31, $15, label72
nop
label73:
beq $15, $14, label74
nop
label75:
jal jump32
lui $31, 0
beq $13, $31, label76
nop
label77:
ori $14, $31, 0xfffe
add $13, $15, $15
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
sub $31, $15, $15
lui $14, 0xfffc
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
add $15, $14, $13
lui $15, 0xfffa
nop
beq $13, $15, label78
nop
label79:
beq $14, $31, label80
nop
label81:
sub $13, $31, $15
nop
lui $14, 0xfffc
nop
lui $14, 0xfffa
sub $13, $13, $14
beq $15, $15, label82
nop
label83:
nop
ori $15, $14, 0xfffb
add $31, $14, $31
nop
jal jump38
sw $31, 0($0)
add $15, $13, $15
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
add $15, $14, $31
nop
sub $14, $13, $14
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
ori $31, $13, 0xfffa
beq $31, $31, label84
nop
label85:
lui $15, 0xfffa
nop
beq $14, $31, label86
nop
label87:
lui $13, 0xfffb
nop
nop
ori $13, $13, 0xfffa
nop
beq $14, $13, label88
nop
label89:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
add $15, $15, $14
jal jump46
lui $31, 0
sub $13, $31, $13
beq $14, $14, label90
nop
label91:
jal jump47
sw $31, 0($0)
ori $14, $13, 0xfffa
beq $13, $31, label92
nop
label93:
beq $31, $31, label94
add $14, $31, $31
label95:
lui $15, 0xfffe
ori $15, $14, 0xfffa
lui $13, 0xffff
ori $15, $31, 0xffff
beq $31, $14, label96
nop
label97:
beq $13, $31, label98
nop
label99:
nop
sub $13, $31, $15
beq $13, $31, label100
nop
label101:
sub $31, $15, $14
sub $14, $15, $13
beq $14, $31, label102
nop
label103:
jal jump48
lui $1, 0xffff
sub $31, $31, $13
nop
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
nop
nop
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
sub $13, $31, $15
nop
beq $14, $14, label104
nop
label105:
sub $14, $31, $13
lui $15, 0xfffe
lui $14, 0xfffa
lui $31, 0xfffb
jal jump54
sw $31, 0($0)
beq $31, $14, label106
nop
label107:
add $31, $13, $14
jal jump55
lui $1, 0xffff
nop
lui $14, 0xffff
ori $13, $14, 0xfffe
beq $14, $14, label108
nop
label109:
nop
jal jump56
lui $1, 0xffff
add $25, $23, $24
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
add $31, $24, $25
jal jump59
sw $31, 0($0)
add $24, $24, $31
beq $23, $31, label110
nop
label111:
jal jump60
sw $31, 0($0)
nop
jal jump61
sw $31, 0($0)
ori $31, $25, 0xfffe
sub $23, $25, $23
jal jump62
lui $1, 0xffff
sub $25, $24, $25
jal jump63
sw $31, 0($0)
add $24, $23, $23
lui $31, 0xffff
sub $25, $31, $24
sub $24, $24, $24
beq $31, $31, label112
ori $24, $31, 0xfffd
label113:
beq $23, $23, label114
sub $25, $23, $23
label115:
lui $31, 0xfffa
lui $31, 0xfffb
nop
lui $23, 0xfffa
beq $25, $24, label116
nop
label117:
add $24, $24, $23
lui $31, 0xfffb
lui $25, 0xfffa
lui $31, 0xfffa
beq $25, $25, label118
ori $31, $25, 0xfffa
label119:
ori $23, $25, 0xfffa
ori $23, $23, 0xffff
add $23, $31, $25
nop
add $23, $24, $25
lui $25, 0xffff
nop
sub $25, $24, $24
sub $23, $23, $23
add $25, $23, $24
nop
sub $24, $23, $31
sub $23, $31, $31
add $31, $31, $31
beq $24, $23, label120
nop
label121:
lui $25, 0xfffa
jal jump64
lui $1, 0xffff
sub $25, $31, $25
ori $31, $23, 0xfffb
add $17, $17, $31
beq $31, $17, label122
nop
label123:
jal jump65
lui $31, 0
ori $17, $31, 0xfffa
nop
lui $17, 0xffff
beq $17, $16, label124
nop
label125:
lui $18, 0xfffe
add $31, $16, $16
nop
nop
sub $16, $18, $31
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
nop
ori $17, $16, 0xfffc
lui $16, 0xffff
beq $17, $16, label126
nop
label127:
jal jump72
sw $31, 0($0)
add $31, $16, $18
beq $16, $18, label128
nop
label129:
sub $17, $18, $18
add $16, $17, $18
beq $31, $31, label130
nop
label131:
ori $17, $18, 0xffff
lui $31, 0xfffe
jal jump73
lui $1, 0xffff
ori $18, $31, 0xfffb
beq $18, $17, label132
nop
label133:
sub $18, $18, $16
nop
add $17, $16, $31
add $17, $31, $17
jal jump74
lui $31, 0
lui $31, 0xfffe
sub $31, $16, $17
ori $16, $18, 0xfffe
nop
lui $17, 0xfffc
ori $18, $16, 0xffff
nop
lui $31, 0xfffb
add $31, $18, $16
beq $18, $17, label134
nop
label135:
jal jump75
lui $1, 0xffff
nop
beq $26, $27, label136
nop
label137:
sub $28, $28, $27
nop
ori $27, $28, 0xfffd
jal jump76
lui $31, 0
beq $27, $28, label138
nop
label139:
add $26, $27, $28
jal jump77
lui $1, 0xffff
nop
add $26, $26, $31
beq $28, $28, label140
nop
label141:
beq $27, $27, label142
sub $26, $27, $27
label143:
nop
add $27, $27, $28
jal jump78
lui $1, 0xffff
nop
beq $28, $31, label144
nop
label145:
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
nop
beq $28, $26, label146
nop
label147:
jal jump81
lui $31, 0
lui $31, 0xfffb
beq $28, $26, label148
nop
label149:
ori $31, $27, 0xfffe
nop
nop
sub $27, $28, $27
nop
nop
lui $27, 0xfffa
jal jump82
lui $1, 0xffff
ori $28, $26, 0xfffb
beq $27, $26, label150
nop
label151:
lui $26, 0xffff
add $27, $27, $31
beq $26, $26, label152
nop
label153:
jal jump83
lui $31, 0
nop
jal jump84
sw $31, 0($0)
add $31, $26, $28
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
beq $27, $28, label154
nop
label155:
add $31, $26, $26
add $28, $28, $26
lui $27, 0xfffc
add $28, $28, $26
beq $28, $28, label156
nop
label157:
jal jump87
sw $31, 0($0)
add $8, $7, $8
ori $7, $31, 0xffff
lui $31, 0xfffa
jal jump88
sw $31, 0($0)
beq $8, $9, label158
nop
label159:
sub $31, $7, $31
sub $9, $31, $9
lui $8, 0xffff
beq $7, $9, label160
nop
label161:
sub $31, $7, $8
sub $9, $9, $8
jal jump89
sw $31, 0($0)
nop
nop
ori $9, $7, 0xfffa
sub $7, $31, $8
jal jump90
lui $1, 0xffff
add $7, $7, $7
ori $31, $7, 0xfffb
beq $9, $9, label162
lui $7, 0xfffc
label163:
sub $8, $8, $9
beq $9, $31, label164
nop
label165:
add $8, $31, $7
nop
beq $8, $31, label166
nop
label167:
beq $9, $31, label168
nop
label169:
lui $8, 0xfffc
sub $7, $31, $9
beq $31, $7, label170
nop
label171:
jal jump91
sw $31, 0($0)
add $9, $8, $31
ori $31, $7, 0xfffd
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $31, $7, $7
lui $7, 0xffff
jal jump94
lui $1, 0xffff
beq $7, $31, label172
nop
label173:
jal jump95
lui $1, 0xffff
ori $9, $9, 0xfffb
sub $9, $7, $9
lui $8, 0xfffd
beq $7, $8, label174
nop
label175:
ori $9, $9, 0xfffb
add $9, $8, $8
ori $8, $9, 0xfffe
lui $7, 0xfffd
beq $7, $7, label176
add $8, $7, $7
label177:
beq $7, $9, label178
nop
label179:
ori $9, $31, 0xfffd
ori $2, $3, 0xfffe
lui $3, 0xfffb
sub $2, $2, $2
jal jump96
lui $1, 0xffff
lui $2, 0xffff
lui $2, 0xffff
beq $31, $2, label180
nop
label181:
lui $2, 0xfffc
ori $2, $2, 0xfffc
beq $31, $31, label182
lui $2, 0xfffa
label183:
add $2, $31, $2
sub $3, $2, $2
jal jump97
lui $1, 0xffff
beq $2, $2, label184
nop
label185:
ori $31, $31, 0xfffe
nop
lui $3, 0xfffb
sub $2, $31, $2
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $2, $2, label186
nop
label187:
sub $31, $31, $3
ori $2, $3, 0xfffd
beq $2, $3, label188
nop
label189:
nop
nop
lui $2, 0xfffd
sub $31, $2, $2
nop
beq $2, $2, label190
nop
label191:
beq $3, $2, label192
nop
label193:
add $2, $2, $2
beq $3, $3, label194
sub $2, $3, $3
label195:
jal jump100
sw $31, 0($0)
ori $2, $2, 0xffff
jal jump101
sw $31, 0($0)
add $2, $31, $2
beq $31, $2, label196
nop
label197:
beq $31, $3, label198
nop
label199:
add $31, $31, $3
jal jump102
lui $1, 0xffff
add $2, $3, $2
sub $2, $2, $3
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
ori $2, $3, 0xfffd
jal jump105
lui $31, 0
sub $2, $2, $2
jal jump106
lui $1, 0xffff
sub $31, $23, $24
ori $23, $24, 0xffff
beq $22, $24, label200
nop
label201:
sub $24, $24, $31
sub $24, $31, $23
nop
nop
add $23, $31, $23
sub $24, $24, $24
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
nop
beq $23, $31, label202
nop
label203:
sub $31, $24, $23
ori $23, $22, 0xfffa
lui $23, 0xfffa
jal jump109
lui $1, 0xffff
ori $22, $22, 0xfffb
ori $23, $22, 0xfffc
lui $22, 0xfffc
jal jump110
lui $31, 0
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
beq $31, $22, label204
nop
label205:
beq $23, $23, label206
sub $31, $23, $23
label207:
ori $31, $22, 0xfffc
add $22, $24, $23
jal jump113
lui $1, 0xffff
nop
sub $31, $24, $22
jal jump114
sw $31, 0($0)
nop
beq $22, $24, label208
nop
label209:
lui $23, 0xfffe
lui $24, 0xffff
beq $23, $31, label210
nop
label211:
beq $22, $31, label212
nop
label213:
beq $24, $22, label214
nop
label215:
add $23, $22, $31
ori $24, $24, 0xffff
lui $31, 0xfffe
lui $31, 0xfffa
beq $24, $22, label216
nop
label217:
sub $31, $23, $22
nop
ori $31, $23, 0xfffa
jal jump115
lui $31, 0
nop
lui $22, 0xfffb
beq $24, $24, label218
add $22, $24, $24
label219:
ori $7, $5, 0xfffc
lui $31, 0xfffa
ori $6, $5, 0xfffd
add $5, $7, $6
ori $7, $7, 0xfffc
jal jump116
sw $31, 0($0)
beq $6, $31, label220
nop
label221:
sub $6, $31, $6
nop
jal jump117
lui $1, 0xffff
beq $6, $31, label222
nop
label223:
ori $31, $5, 0xffff
sub $7, $6, $6
lui $5, 0xfffc
ori $5, $31, 0xfffb
beq $7, $6, label224
nop
label225:
ori $5, $5, 0xfffa
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
add $7, $7, $31
nop
ori $7, $7, 0xffff
add $6, $31, $7
nop
add $7, $6, $6
sub $6, $6, $5
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
sub $5, $7, $5
ori $7, $7, 0xffff
ori $6, $7, 0xfffa
lui $7, 0xfffe
jal jump122
lui $1, 0xffff
beq $5, $5, label226
sub $6, $5, $5
label227:
jal jump123
lui $31, 0
sub $7, $5, $6
add $5, $6, $5
ori $6, $6, 0xfffe
nop
nop
sub $5, $6, $31
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $6, $5, label228
nop
label229:
sub $6, $6, $6
beq $5, $7, label230
nop
label231:
beq $5, $5, label232
ori $6, $5, 0xffff
label233:
jal jump126
lui $1, 0xffff
beq $6, $5, label234
nop
label235:
sub $31, $5, $5
add $20, $31, $22
jal jump127
lui $31, 0
sub $22, $20, $21
add $31, $31, $22
ori $21, $31, 0xffff
nop
add $20, $22, $31
lui $22, 0xfffe
ori $20, $21, 0xfffd
lui $21, 0xffff
jal jump128
lui $1, 0xffff
lui $21, 0xfffc
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
ori $21, $21, 0xffff
nop
lui $20, 0xfffd
jal jump131
sw $31, 0($0)
beq $20, $21, label236
nop
label237:
sub $22, $21, $20
ori $20, $20, 0xfffc
nop
ori $22, $22, 0xfffe
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
sub $21, $21, $21
beq $21, $20, label238
nop
label239:
jal jump134
sw $31, 0($0)
beq $31, $21, label240
nop
label241:
add $22, $21, $22
jal jump135
lui $1, 0xffff
nop
jal jump136
lui $1, 0xffff
add $31, $22, $20
add $22, $31, $20
lui $31, 0xfffc
beq $21, $31, label242
nop
label243:
ori $20, $31, 0xfffd
sub $21, $31, $31
lui $20, 0xffff
nop
sub $20, $31, $31
add $31, $21, $21
ori $22, $21, 0xfffa
ori $22, $20, 0xfffb
nop
add $20, $20, $20
ori $21, $20, 0xffff
ori $22, $31, 0xfffd
beq $20, $20, label244
sw $20, 6132($20)
label245:
ori $2, $31, 0xfffd
nop
add $31, $2, $31
add $2, $3, $3
beq $2, $2, label246
add $31, $2, $2
label247:
nop
sub $2, $3, $31
lui $31, 0xfffd
ori $2, $2, 0xfffc
ori $31, $2, 0xfffb
ori $2, $2, 0xfffd
nop
add $2, $2, $2
ori $3, $2, 0xfffa
beq $2, $2, label248
nop
label249:
add $2, $3, $3
lui $2, 0xffff
beq $2, $2, label250
nop
label251:
add $2, $3, $3
jal jump137
lui $1, 0xffff
ori $3, $31, 0xfffa
beq $31, $2, label252
nop
label253:
jal jump138
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $3, label254
nop
label255:
ori $3, $3, 0xffff
nop
lui $2, 0xfffe
nop
nop
lui $31, 0xfffe
beq $3, $31, label256
nop
label257:
ori $2, $2, 0xffff
beq $3, $2, label258
nop
label259:
jal jump139
sw $31, 0($0)
lui $3, 0xfffa
jal jump140
sw $31, 0($0)
nop
lui $3, 0xffff
lui $2, 0xfffd
beq $31, $2, label260
nop
label261:
add $2, $2, $2
ori $2, $2, 0xfffd
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
ori $2, $31, 0xfffd
add $2, $3, $31
ori $2, $2, 0xffff
sub $3, $3, $3
jal jump144
lui $1, 0xffff
beq $31, $25, label262
nop
label263:
ori $24, $24, 0xfffc
ori $25, $25, 0xfffb
beq $24, $23, label264
nop
label265:
jal jump145
lui $1, 0xffff
beq $25, $23, label266
nop
label267:
add $23, $24, $23
lui $23, 0xfffb
nop
nop
beq $23, $25, label268
nop
label269:
beq $25, $24, label270
nop
label271:
lui $24, 0xfffb
sub $25, $23, $25
nop
sub $25, $23, $24
sub $31, $25, $24
lui $24, 0xfffb
ori $23, $31, 0xfffd
lui $23, 0xffff
beq $24, $25, label272
nop
label273:
add $24, $24, $31
ori $23, $25, 0xffff
add $24, $31, $24
beq $25, $23, label274
nop
label275:
jal jump146
sw $31, 0($0)
beq $31, $31, label276
nop
label277:
sub $25, $25, $24
nop
ori $31, $31, 0xfffa
lui $25, 0xfffd
beq $25, $23, label278
nop
label279:
sub $23, $24, $24
lui $31, 0xffff
nop
ori $23, $31, 0xfffb
add $24, $23, $31
jal jump147
lui $1, 0xffff
lui $25, 0xffff
nop
sub $23, $24, $31
beq $25, $24, label280
nop
label281:
ori $31, $31, 0xffff
add $31, $23, $31
sub $31, $23, $24
jal jump148
sw $31, 0($0)
beq $23, $25, label282
nop
label283:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
add $31, $20, $31
beq $20, $18, label284
nop
label285:
sub $20, $18, $20
jal jump151
lui $31, 0
lui $19, 0xfffd
jal jump152
sw $31, 0($0)
beq $20, $19, label286
nop
label287:
jal jump153
lui $1, 0xffff
sub $18, $18, $31
ori $18, $31, 0xffff
ori $20, $19, 0xfffa
jal jump154
lui $31, 0
add $31, $31, $18
beq $20, $31, label288
nop
label289:
sub $19, $20, $20
sub $31, $20, $19
sub $20, $20, $18
nop
beq $19, $20, label290
nop
label291:
jal jump155
lui $31, 0
beq $20, $20, label292
nop
label293:
beq $19, $18, label294
nop
label295:
jal jump156
sw $31, 0($0)
ori $31, $18, 0xfffa
sub $19, $18, $18
beq $19, $19, label296
nop
label297:
ori $18, $18, 0xfffe
nop
add $18, $18, $18
sub $18, $31, $31
nop
lui $18, 0xffff
jal jump157
lui $1, 0xffff
add $20, $31, $31
sub $19, $20, $20
jal jump158
lui $31, 0
nop
sub $20, $18, $19
ori $31, $19, 0xfffa
ori $31, $20, 0xfffb
add $19, $19, $20
beq $18, $31, label298
nop
label299:
jal jump159
lui $31, 0
add $18, $31, $31
ori $19, $20, 0xffff
nop
lui $18, 0xfffd
add $31, $19, $19
lui $31, 0xfffa
add $19, $19, $31
ori $17, $16, 0xfffa
jal jump160
lui $1, 0xffff
beq $18, $31, label300
nop
label301:
add $17, $18, $17
sub $31, $31, $18
sub $17, $31, $18
lui $17, 0xfffd
beq $31, $31, label302
nop
label303:
nop
add $31, $16, $16
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
add $31, $18, $31
nop
beq $16, $18, label304
nop
label305:
add $16, $16, $16
jal jump163
lui $31, 0
add $17, $18, $17
add $31, $16, $16
lui $16, 0xfffa
nop
add $17, $31, $18
nop
sub $31, $18, $16
beq $18, $18, label306
lw $31, 12016($18)
label307:
jal jump164
lui $1, 0xffff
ori $31, $17, 0xfffc
beq $18, $31, label308
nop
label309:
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
beq $18, $18, label310
sw $18, 7108($18)
label311:
ori $17, $18, 0xfffa
ori $17, $18, 0xfffe
jal jump167
lui $31, 0
nop
nop
lui $18, 0xfffa
nop
add $16, $17, $17
jal jump168
lui $31, 0
add $18, $31, $31
jal jump169
sw $31, 0($0)
ori $17, $18, 0xfffa
beq $16, $17, label312
nop
label313:
add $18, $18, $31
jal jump170
lui $31, 0
nop
beq $31, $16, label314
nop
label315:
beq $31, $16, label316
nop
label317:
lui $16, 0xfffd
jal jump171
sw $31, 0($0)
ori $31, $6, 0xffff
nop
beq $6, $31, label318
nop
label319:
sub $8, $7, $6
add $8, $7, $6
beq $6, $31, label320
nop
label321:
jal jump172
sw $31, 0($0)
beq $6, $6, label322
lui $31, 0xfffb
label323:
ori $6, $7, 0xfffa
sub $8, $31, $7
beq $6, $31, label324
nop
label325:
add $7, $8, $6
nop
ori $31, $6, 0xfffa
ori $7, $8, 0xfffe
sub $6, $6, $6
nop
nop
jal jump173
sw $31, 0($0)
sub $7, $31, $8
jal jump174
lui $31, 0
lui $31, 0xfffe
ori $8, $8, 0xfffa
beq $6, $7, label326
lui $8, 0xfffd
label327:
lui $6, 0xffff
nop
ori $31, $7, 0xfffe
nop
add $8, $8, $8
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
add $7, $8, $8
ori $7, $31, 0xfffa
ori $7, $7, 0xfffc
ori $31, $31, 0xfffc
lui $6, 0xfffe
beq $6, $7, label328
nop
label329:
add $8, $6, $6
lui $7, 0xffff
sub $31, $6, $7
add $31, $31, $6
ori $7, $6, 0xfffe
jal jump177
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $8, $7, 0xffff
jal jump178
lui $1, 0xffff
jal jump179
lui $1, 0xffff
jal jump180
sw $31, 0($0)
sub $7, $8, $8
jal jump181
sw $31, 0($0)
ori $17, $18, 0xfffb
jal jump182
lui $31, 0
jal jump183
lui $31, 0
jal jump184
lui $31, 0
nop
lui $17, 0xfffc
beq $31, $16, label330
add $18, $31, $16
label331:
jal jump185
sw $31, 0($0)
sub $16, $18, $17
beq $17, $17, label332
sub $16, $17, $17
label333:
nop
beq $31, $18, label334
nop
label335:
ori $18, $17, 0xfffc
ori $18, $16, 0xffff
jal jump186
lui $1, 0xffff
nop
beq $18, $17, label336
nop
label337:
sub $16, $16, $31
jal jump187
lui $31, 0
nop
sub $18, $31, $31
beq $17, $18, label338
nop
label339:
lui $17, 0xfffa
lui $18, 0xfffb
nop
jal jump188
lui $31, 0
nop
add $17, $16, $17
sub $31, $31, $31
lui $17, 0xfffe
jal jump189
lui $1, 0xffff
sub $31, $18, $17
add $16, $16, $18
add $16, $31, $31
ori $17, $31, 0xfffc
ori $17, $31, 0xffff
jal jump190
sw $31, 0($0)
add $18, $31, $17
nop
nop
lui $18, 0xfffb
lui $18, 0xfffa
jal jump191
lui $31, 0
lui $31, 0xfffa
lui $16, 0xfffb
ori $18, $17, 0xfffb
ori $17, $31, 0xfffa
ori $18, $18, 0xfffa
beq $31, $16, label340
nop
label341:
beq $0, $0, end
nop
label0:
beq $31, $8, label1
nop
label2:
beq $8, $6, label3
nop
label4:
beq $7, $8, label5
nop
jump0:
ori $31, $31, 12372
jr $31
sub $8, $31, $6
label6:
beq $6, $8, label7
nop
label8:
beq $7, $6, label9
nop
label10:
beq $31, $8, label11
nop
label12:
beq $6, $8, label13
nop
jump1:
lw $31, 0($0)
jr $31
add $8, $31, $7
label14:
beq $8, $31, label15
nop
label16:
beq $7, $31, label17
nop
jump2:
ori $31, $31, 12456
jr $31
sub $7, $7, $7
jump3:
ori $31, $31, 12468
jr $31
sub $8, $31, $6
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label18:
beq $31, $7, label19
nop
jump6:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
label20:
beq $28, $28, label21
nop
label22:
beq $31, $27, label23
nop
jump7:
ori $31, $31, 12596
jr $31
ori $27, $31, 0xfffb
label24:
beq $29, $31, label25
nop
jump8:
ori $31, $31, 12656
jr $31
add $31, $29, $29
jump9:
ori $31, $31, 12668
jr $31
sw $29, 6692($28)
jump10:
lw $31, 0($0)
jr $31
add $27, $28, $29
jump11:
ori $31, $31, 12720
jr $31
ori $31, $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $29, $31, label27
nop
label28:
beq $31, $31, label29
ori $28, $31, 0xfffd
jump13:
ori $31, $31, 12760
jr $31
add $29, $28, $28
label30:
beq $29, $31, label31
nop
label32:
beq $27, $28, label33
nop
jump14:
ori $31, $31, 12828
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $7
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $7
label34:
beq $31, $31, label35
nop
label36:
beq $6, $6, label37
nop
label38:
beq $7, $7, label39
nop
label40:
beq $31, $5, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label42:
beq $31, $31, label43
add $6, $31, $31
label44:
beq $31, $5, label45
nop
label46:
beq $6, $5, label47
nop
jump19:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump20:
lw $31, 0($0)
jr $31
sub $5, $6, $7
label48:
beq $7, $5, label49
nop
label50:
beq $6, $5, label51
nop
label52:
beq $7, $5, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $2, label55
nop
jump25:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump26:
ori $31, $31, 13152
jr $31
nop
label56:
beq $3, $2, label57
nop
label58:
beq $31, $3, label59
nop
label60:
beq $2, $2, label61
nop
label62:
beq $2, $2, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label64:
beq $31, $3, label65
nop
jump28:
ori $31, $31, 13244
jr $31
add $2, $2, $3
label66:
beq $3, $31, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label68:
beq $2, $3, label69
nop
label70:
beq $31, $3, label71
nop
jump30:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $15, label73
nop
label74:
beq $15, $14, label75
nop
jump32:
ori $31, $31, 13384
jr $31
nop
label76:
beq $13, $31, label77
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump34:
lw $31, 0($0)
jr $31
sub $13, $14, $31
jump35:
ori $31, $31, 13432
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $14, $15, $13
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label78:
beq $13, $15, label79
nop
label80:
beq $14, $31, label81
nop
label82:
beq $15, $15, label83
nop
jump38:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffd
jump39:
ori $31, $31, 13544
jr $31
ori $13, $14, 0xfffa
jump40:
lw $31, 0($0)
jr $31
sub $13, $14, $15
jump41:
ori $31, $31, 13560
jr $31
add $14, $13, $15
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $31, label85
nop
label86:
beq $14, $31, label87
nop
label88:
beq $14, $13, label89
nop
jump44:
ori $31, $31, 13652
jr $31
lui $13, 0xfffe
jump45:
ori $31, $31, 13660
jr $31
nop
jump46:
ori $31, $31, 13672
jr $31
ori $14, $15, 0xfffa
label90:
beq $14, $14, label91
ori $15, $14, 0xfffe
jump47:
lw $31, 0($0)
jr $31
add $31, $13, $14
label92:
beq $13, $31, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $31, $14, label97
nop
label98:
beq $13, $31, label99
nop
label100:
beq $13, $31, label101
nop
label102:
beq $14, $31, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label104:
beq $14, $14, label105
nop
jump54:
lw $31, 0($0)
jr $31
add $13, $15, $14
label106:
beq $31, $14, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label108:
beq $14, $14, label109
sub $31, $14, $14
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
jump57:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump58:
ori $31, $31, 13952
jr $31
add $25, $24, $31
jump59:
lw $31, 0($0)
jr $31
add $31, $24, $24
label110:
beq $23, $31, label111
nop
jump60:
lw $31, 0($0)
jr $31
sub $24, $23, $23
jump61:
lw $31, 0($0)
jr $31
lw $24, 8920($24)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label112:
beq $31, $31, label113
sub $24, $31, $31
label114:
beq $23, $23, label115
nop
label116:
beq $25, $24, label117
nop
label118:
beq $25, $25, label119
add $31, $25, $25
label120:
beq $24, $23, label121
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $23
label122:
beq $31, $17, label123
nop
jump65:
ori $31, $31, 14208
jr $31
add $18, $16, $17
label124:
beq $17, $16, label125
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump70:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label126:
beq $17, $16, label127
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $31, $17
label128:
beq $16, $18, label129
nop
label130:
beq $31, $31, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label132:
beq $18, $17, label133
nop
jump74:
ori $31, $31, 14404
jr $31
ori $31, $18, 0xfffb
label134:
beq $18, $17, label135
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
label136:
beq $26, $27, label137
nop
jump76:
ori $31, $31, 14488
jr $31
ori $28, $26, 0xfffc
label138:
beq $27, $28, label139
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
label140:
beq $28, $28, label141
nop
label142:
beq $27, $27, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $28, $31, label145
nop
jump79:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump80:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label146:
beq $28, $26, label147
nop
jump81:
ori $31, $31, 14596
jr $31
lui $26, 0xfffc
label148:
beq $28, $26, label149
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label150:
beq $27, $26, label151
nop
label152:
beq $26, $26, label153
nop
jump83:
ori $31, $31, 14680
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $28, $28, $26
jump85:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label154:
beq $27, $28, label155
nop
label156:
beq $28, $28, label157
nop
jump87:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump88:
lw $31, 0($0)
jr $31
nop
label158:
beq $8, $9, label159
nop
label160:
beq $7, $9, label161
nop
jump89:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
label162:
beq $9, $9, label163
lui $7, 0xfffe
label164:
beq $9, $31, label165
nop
label166:
beq $8, $31, label167
nop
label168:
beq $9, $31, label169
nop
label170:
beq $31, $7, label171
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label172:
beq $7, $31, label173
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $7, $8, label175
nop
label176:
beq $7, $7, label177
ori $8, $7, 0xfffd
label178:
beq $7, $9, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $2, label181
nop
label182:
beq $31, $31, label183
sw $31, -13636($31)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label184:
beq $2, $2, label185
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
jump99:
ori $31, $31, 15136
jr $31
ori $31, $2, 0xfffc
label186:
beq $2, $2, label187
nop
label188:
beq $2, $3, label189
nop
label190:
beq $2, $2, label191
nop
label192:
beq $3, $2, label193
nop
label194:
beq $3, $3, label195
add $2, $3, $3
jump100:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump101:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $2, label197
nop
label198:
beq $31, $3, label199
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15288
jr $31
ori $2, $3, 0xfffa
jump105:
ori $31, $31, 15300
jr $31
sub $2, $2, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $22, $24, label201
nop
jump107:
lw $31, 0($0)
jr $31
sub $24, $23, $22
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $24
label202:
beq $23, $31, label203
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15420
jr $31
sub $23, $24, $23
jump111:
ori $31, $31, 15428
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label204:
beq $31, $22, label205
nop
label206:
beq $23, $23, label207
add $31, $23, $23
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump114:
lw $31, 0($0)
jr $31
nop
label208:
beq $22, $24, label209
nop
label210:
beq $23, $31, label211
nop
label212:
beq $22, $31, label213
nop
label214:
beq $24, $22, label215
nop
label216:
beq $24, $22, label217
nop
jump115:
ori $31, $31, 15572
jr $31
ori $23, $31, 0xfffd
label218:
beq $24, $24, label219
sub $22, $24, $24
jump116:
lw $31, 0($0)
jr $31
nop
label220:
beq $6, $31, label221
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $6, $31, label223
nop
label224:
beq $7, $6, label225
nop
jump118:
ori $31, $31, 15684
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
label226:
beq $5, $5, label227
lui $6, 0xfffb
jump123:
ori $31, $31, 15776
jr $31
add $6, $31, $7
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump125:
ori $31, $31, 15816
jr $31
sub $7, $31, $31
label228:
beq $6, $5, label229
nop
label230:
beq $5, $7, label231
nop
label232:
beq $5, $5, label233
ori $6, $5, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label234:
beq $6, $5, label235
nop
jump127:
ori $31, $31, 15876
jr $31
sw $21, 3000($22)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
jump130:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump131:
lw $31, 0($0)
jr $31
nop
label236:
beq $20, $21, label237
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
label238:
beq $21, $20, label239
nop
jump134:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label240:
beq $31, $21, label241
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label242:
beq $21, $31, label243
nop
label244:
beq $20, $20, label245
lui $31, 0xfffa
label246:
beq $2, $2, label247
nop
label248:
beq $2, $2, label249
nop
label250:
beq $2, $2, label251
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label252:
beq $31, $2, label253
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label254:
beq $31, $3, label255
nop
label256:
beq $3, $31, label257
nop
label258:
beq $3, $2, label259
nop
jump139:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump140:
lw $31, 0($0)
jr $31
add $2, $31, $2
label260:
beq $31, $2, label261
nop
jump141:
ori $31, $31, 16352
jr $31
add $3, $2, $31
jump142:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump143:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label262:
beq $31, $25, label263
nop
label264:
beq $24, $23, label265
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label266:
beq $25, $23, label267
nop
label268:
beq $23, $25, label269
nop
label270:
beq $25, $24, label271
nop
label272:
beq $24, $25, label273
nop
label274:
beq $25, $23, label275
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label276:
beq $31, $31, label277
nop
label278:
beq $25, $23, label279
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label280:
beq $25, $24, label281
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $31, $23
label282:
beq $23, $25, label283
nop
jump149:
ori $31, $31, 16648
jr $31
nop
jump150:
ori $31, $31, 16656
jr $31
ori $31, $31, 0xfffc
label284:
beq $20, $18, label285
nop
jump151:
ori $31, $31, 16680
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label286:
beq $20, $19, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump154:
ori $31, $31, 16728
jr $31
add $20, $18, $20
label288:
beq $20, $31, label289
nop
label290:
beq $19, $20, label291
nop
jump155:
ori $31, $31, 16772
jr $31
add $18, $19, $19
label292:
beq $20, $20, label293
nop
label294:
beq $19, $18, label295
nop
jump156:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label296:
beq $19, $19, label297
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump158:
ori $31, $31, 16860
jr $31
add $31, $20, $19
label298:
beq $18, $31, label299
nop
jump159:
ori $31, $31, 16896
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
label300:
beq $18, $31, label301
nop
label302:
beq $31, $31, label303
nop
jump161:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
label304:
beq $16, $18, label305
nop
jump163:
ori $31, $31, 17020
jr $31
lui $17, 0xffff
label306:
beq $18, $18, label307
lw $31, 9192($18)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $18, $31, label309
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump166:
lw $31, 0($0)
jr $31
sw $31, 5408($18)
label310:
beq $18, $18, label311
nop
jump167:
ori $31, $31, 17116
jr $31
sub $18, $31, $31
jump168:
ori $31, $31, 17144
jr $31
sub $17, $18, $31
jump169:
lw $31, 0($0)
jr $31
sub $18, $31, $17
label312:
beq $16, $17, label313
nop
jump170:
ori $31, $31, 17180
jr $31
ori $16, $16, 0xfffd
label314:
beq $31, $16, label315
nop
label316:
beq $31, $16, label317
nop
jump171:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label318:
beq $6, $31, label319
nop
label320:
beq $6, $31, label321
nop
jump172:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label322:
beq $6, $6, label323
ori $31, $6, 0xfffa
label324:
beq $6, $31, label325
nop
jump173:
lw $31, 0($0)
jr $31
sub $31, $8, $6
jump174:
ori $31, $31, 17324
jr $31
nop
label326:
beq $6, $7, label327
sw $7, 5164($6)
jump175:
ori $31, $31, 17368
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $6, $7, label329
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump181:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump182:
ori $31, $31, 17488
jr $31
add $18, $31, $18
jump183:
ori $31, $31, 17496
jr $31
nop
jump184:
ori $31, $31, 17504
jr $31
lui $18, 0xffff
label330:
beq $31, $16, label331
lw $18, 9588($31)
jump185:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label332:
beq $17, $17, label333
add $16, $17, $17
label334:
beq $31, $18, label335
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label336:
beq $18, $17, label337
lui $31, 0xfffb
jump187:
ori $31, $31, 17592
jr $31
nop
label338:
beq $17, $18, label339
nop
jump188:
ori $31, $31, 17628
jr $31
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump190:
lw $31, 0($0)
jr $31
add $16, $16, $17
jump191:
ori $31, $31, 17708
jr $31
nop
label340:
beq $31, $16, label341
nop
end:

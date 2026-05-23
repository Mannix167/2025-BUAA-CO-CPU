lui $0, 0x5031
ori $0, $0, 0x7309
lui $1, 0xe025
ori $1, $1, 0x6dcf
lui $2, 0x2cd0
ori $2, $2, 0xf3f7
lui $3, 0x5ac6
ori $3, $3, 0xc398
lui $4, 0x1b0f
ori $4, $4, 0xcbb5
lui $5, 0xb8ed
ori $5, $5, 0xbbea
lui $6, 0xc6fa
ori $6, $6, 0x1aef
lui $7, 0xc981
ori $7, $7, 0x832c
lui $8, 0x7ca1
ori $8, $8, 0x8373
lui $9, 0x7d36
ori $9, $9, 0x35a4
lui $10, 0x3dd6
ori $10, $10, 0x6711
lui $11, 0x91af
ori $11, $11, 0x22da
lui $12, 0xd056
ori $12, $12, 0xbbbc
lui $13, 0x1bd3
ori $13, $13, 0x1ed8
lui $14, 0xd6a3
ori $14, $14, 0x60f1
lui $15, 0x8d99
ori $15, $15, 0x1d5a
lui $16, 0xb268
ori $16, $16, 0x4ed4
lui $17, 0x9a0b
ori $17, $17, 0x5ce7
lui $18, 0xdedf
ori $18, $18, 0x3b25
lui $19, 0x4be1
ori $19, $19, 0x86e2
lui $20, 0xbb10
ori $20, $20, 0xd09b
lui $21, 0x299e
ori $21, $21, 0xaa04
lui $22, 0x61d8
ori $22, $22, 0xa598
lui $23, 0xc0de
ori $23, $23, 0x6d1f
lui $24, 0x9923
ori $24, $24, 0x508b
lui $25, 0x4dc2
ori $25, $25, 0x6871
lui $26, 0x8802
ori $26, $26, 0x4b36
lui $27, 0x1747
ori $27, $27, 0x5a9b
lui $28, 0xc811
ori $28, $28, 0x1b61
lui $29, 0xe7bc
ori $29, $29, 0xd313
lui $30, 0xe9be
ori $30, $30, 0x8df7
lui $31, 0xf55c
ori $31, $31, 0xb220
lui $14, 0xfffe
ori $31, $12, 0xfffe
beq $13, $31, label0
nop
label1:
lui $14, 0xfffa
beq $13, $14, label2
nop
label3:
add $12, $31, $31
ori $14, $12, 0xfffa
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $31, $14, label4
nop
label5:
nop
add $13, $31, $14
add $31, $31, $14
beq $13, $31, label6
lui $12, 0xfffe
label7:
sub $31, $13, $31
add $13, $13, $14
beq $31, $14, label8
nop
label9:
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
nop
ori $14, $13, 0xfffa
ori $13, $31, 0xfffc
nop
sub $31, $14, $31
add $31, $31, $12
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
ori $13, $13, 0xfffa
nop
sub $31, $31, $31
beq $31, $31, label10
lw $13, 8144($31)
label11:
lui $14, 0xfffe
beq $12, $12, label12
sub $14, $12, $12
label13:
sub $13, $12, $31
beq $13, $14, label14
nop
label15:
nop
beq $31, $31, label16
lw $12, 6188($31)
label17:
lui $31, 0xfffb
nop
jal jump6
sw $31, 0($0)
beq $31, $12, label18
nop
label19:
add $31, $13, $31
nop
ori $12, $14, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
add $12, $12, $31
jal jump9
lui $1, 0xffff
nop
jal jump10
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump11
lui $31, 0
beq $8, $6, label20
nop
label21:
sub $7, $7, $7
lui $31, 0xfffa
lui $31, 0xfffa
jal jump12
lui $1, 0xffff
ori $8, $31, 0xfffd
sub $31, $7, $8
sub $7, $31, $31
nop
jal jump13
lui $1, 0xffff
lui $31, 0xfffd
beq $8, $31, label22
nop
label23:
ori $31, $6, 0xffff
lui $8, 0xfffa
beq $6, $31, label24
nop
label25:
lui $6, 0xfffa
jal jump14
lui $31, 0
sub $8, $7, $8
beq $7, $31, label26
lui $8, 0xffff
label27:
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
lui $7, 0xfffa
ori $7, $6, 0xfffd
ori $8, $31, 0xfffb
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $1, 0xffff
lui $31, 0xffff
lui $6, 0xfffb
nop
beq $31, $31, label28
nop
label29:
jal jump19
lui $1, 0xffff
nop
lui $7, 0xfffc
add $31, $8, $6
ori $6, $8, 0xfffc
sub $7, $6, $7
sub $8, $8, $8
jal jump20
lui $1, 0xffff
sub $7, $6, $7
sub $7, $6, $7
beq $8, $6, label30
sw $6, 7568($8)
label31:
jal jump21
lui $31, 0
beq $8, $31, label32
add $6, $8, $31
label33:
jal jump22
lui $31, 0
nop
sub $7, $6, $8
nop
jal jump23
lui $31, 0
beq $13, $13, label34
nop
label35:
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
beq $13, $13, label36
nop
label37:
nop
jal jump26
lui $31, 0
lui $13, 0xfffb
add $13, $12, $11
nop
sub $12, $12, $11
add $12, $13, $13
lui $11, 0xfffd
nop
beq $11, $31, label38
nop
label39:
jal jump27
sw $31, 0($0)
ori $13, $13, 0xfffe
beq $31, $11, label40
nop
label41:
sub $12, $31, $31
lui $13, 0xfffb
sub $11, $13, $12
lui $11, 0xfffb
jal jump28
sw $31, 0($0)
beq $11, $11, label42
sub $31, $11, $11
label43:
beq $31, $11, label44
nop
label45:
beq $13, $13, label46
lui $11, 0xfffd
label47:
jal jump29
lui $31, 0
ori $11, $12, 0xfffe
nop
sub $13, $11, $13
beq $11, $12, label48
nop
label49:
beq $13, $12, label50
nop
label51:
jal jump30
lui $1, 0xffff
sub $13, $31, $12
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
beq $13, $12, label52
nop
label53:
nop
ori $12, $12, 0xfffb
add $31, $12, $13
nop
nop
beq $12, $13, label54
nop
label55:
add $12, $31, $13
sub $31, $11, $11
beq $31, $13, label56
nop
label57:
nop
sub $31, $13, $12
lui $13, 0xffff
sub $18, $20, $19
add $19, $31, $31
add $19, $20, $19
ori $19, $20, 0xfffc
add $18, $19, $19
ori $31, $18, 0xfffb
add $19, $18, $18
lui $31, 0xffff
lui $18, 0xffff
beq $19, $18, label58
nop
label59:
nop
nop
jal jump33
sw $31, 0($0)
beq $20, $31, label60
nop
label61:
ori $19, $18, 0xfffd
sub $19, $31, $18
jal jump34
lui $1, 0xffff
ori $20, $18, 0xfffe
lui $31, 0xfffc
sub $20, $20, $31
add $19, $18, $31
jal jump35
lui $1, 0xffff
beq $19, $18, label62
nop
label63:
ori $18, $18, 0xfffa
lui $18, 0xfffc
beq $20, $18, label64
nop
label65:
beq $18, $19, label66
nop
label67:
add $19, $19, $19
ori $31, $20, 0xfffe
sub $19, $31, $18
nop
jal jump36
lui $1, 0xffff
beq $18, $31, label68
nop
label69:
lui $19, 0xfffc
lui $19, 0xfffc
beq $18, $20, label70
nop
label71:
sub $19, $19, $20
beq $18, $31, label72
nop
label73:
lui $31, 0xfffc
add $19, $20, $19
ori $19, $18, 0xfffb
lui $19, 0xffff
beq $18, $18, label74
nop
label75:
nop
nop
lui $31, 0xfffd
sub $18, $18, $20
lui $31, 0xfffb
beq $18, $18, label76
nop
label77:
sub $31, $31, $19
ori $0, $2, 0xfffa
add $31, $0, $0
sub $2, $2, $31
beq $0, $0, label78
sw $0, 3636($0)
label79:
ori $2, $0, 0xfffc
jal jump37
sw $31, 0($0)
ori $2, $2, 0xfffe
lui $2, 0xffff
lui $2, 0xffff
ori $31, $0, 0xfffb
ori $2, $31, 0xfffc
sub $2, $2, $31
nop
add $2, $2, $2
jal jump38
sw $31, 0($0)
nop
ori $0, $2, 0xfffa
lui $31, 0xfffb
add $2, $0, $31
jal jump39
sw $31, 0($0)
beq $0, $2, label80
nop
label81:
add $0, $2, $0
nop
sub $31, $31, $2
beq $0, $31, label82
nop
label83:
nop
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
ori $2, $2, 0xfffc
beq $2, $2, label84
nop
label85:
ori $0, $2, 0xfffa
sub $31, $31, $2
beq $2, $31, label86
nop
label87:
lui $31, 0xffff
sub $2, $0, $2
nop
sub $0, $31, $2
ori $2, $31, 0xfffb
ori $2, $2, 0xfffe
beq $31, $0, label88
nop
label89:
add $2, $2, $2
beq $2, $0, label90
nop
label91:
lui $2, 0xfffd
jal jump42
lui $1, 0xffff
beq $2, $2, label92
nop
label93:
add $2, $0, $31
sub $2, $31, $0
add $2, $0, $2
nop
nop
sub $23, $23, $22
ori $23, $23, 0xffff
ori $24, $23, 0xfffb
jal jump43
lui $31, 0
ori $23, $22, 0xfffe
nop
add $31, $22, $24
beq $24, $31, label94
nop
label95:
beq $23, $23, label96
nop
label97:
lui $23, 0xfffa
add $23, $24, $31
ori $31, $24, 0xffff
beq $24, $22, label98
nop
label99:
beq $31, $24, label100
nop
label101:
lui $22, 0xffff
nop
ori $23, $31, 0xfffc
beq $22, $24, label102
nop
label103:
sub $31, $24, $31
nop
beq $31, $22, label104
nop
label105:
lui $24, 0xfffc
nop
nop
add $31, $31, $23
sub $31, $31, $22
beq $22, $31, label106
nop
label107:
nop
lui $24, 0xffff
lui $31, 0xfffe
lui $24, 0xfffe
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
lui $22, 0xffff
sub $22, $23, $24
sub $23, $31, $22
ori $31, $24, 0xfffe
sub $24, $23, $23
sub $31, $22, $22
sub $24, $31, $24
nop
add $23, $22, $31
nop
lui $31, 0xffff
beq $23, $23, label108
nop
label109:
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
sub $31, $23, $22
ori $22, $23, 0xfffe
beq $24, $31, label110
nop
label111:
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
add $7, $5, $31
lui $5, 0xfffa
ori $7, $6, 0xfffd
nop
add $31, $6, $6
sub $6, $6, $7
lui $31, 0xfffb
add $31, $6, $7
ori $5, $5, 0xfffa
lui $6, 0xfffc
add $31, $6, $7
nop
beq $5, $7, label112
nop
label113:
sub $31, $5, $5
beq $5, $5, label114
sub $31, $5, $5
label115:
beq $6, $6, label116
sub $5, $6, $6
label117:
sub $5, $31, $5
lui $6, 0xfffa
add $7, $5, $6
jal jump51
lui $31, 0
sub $5, $5, $31
beq $6, $31, label118
nop
label119:
ori $5, $6, 0xffff
lui $5, 0xfffd
beq $7, $31, label120
nop
label121:
beq $7, $6, label122
nop
label123:
add $6, $31, $6
beq $5, $5, label124
add $7, $5, $5
label125:
add $31, $6, $31
beq $6, $5, label126
nop
label127:
ori $31, $31, 0xfffc
ori $5, $7, 0xfffc
jal jump52
lui $1, 0xffff
sub $7, $5, $5
add $31, $5, $6
nop
lui $31, 0xfffa
jal jump53
lui $1, 0xffff
lui $5, 0xfffb
add $31, $6, $31
add $6, $5, $7
sub $6, $7, $31
ori $6, $7, 0xfffd
nop
nop
nop
sub $31, $31, $5
sub $14, $13, $31
add $14, $12, $13
ori $14, $12, 0xfffc
nop
lui $14, 0xfffe
sub $31, $13, $14
beq $12, $13, label128
nop
label129:
jal jump54
lui $31, 0
sub $12, $13, $31
ori $14, $31, 0xfffc
add $14, $31, $13
add $14, $13, $12
beq $12, $14, label130
nop
label131:
ori $12, $12, 0xfffb
lui $31, 0xffff
ori $31, $31, 0xfffc
ori $13, $12, 0xffff
nop
nop
sub $13, $12, $14
nop
beq $14, $14, label132
add $13, $14, $14
label133:
beq $14, $31, label134
nop
label135:
lui $14, 0xfffb
nop
lui $13, 0xfffa
jal jump55
lui $1, 0xffff
sub $12, $14, $12
sub $14, $14, $31
add $14, $31, $14
nop
jal jump56
lui $1, 0xffff
lui $12, 0xfffd
nop
add $14, $13, $14
add $14, $31, $14
nop
add $14, $31, $13
nop
lui $12, 0xfffa
sub $14, $13, $31
sub $13, $31, $12
lui $14, 0xfffe
sub $12, $14, $31
nop
ori $14, $12, 0xffff
sub $31, $31, $14
nop
nop
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
sub $26, $26, $27
ori $28, $28, 0xfffc
beq $28, $28, label136
nop
label137:
lui $31, 0xfffc
add $26, $27, $28
nop
lui $26, 0xfffd
ori $28, $27, 0xfffd
jal jump59
lui $31, 0
add $31, $31, $26
ori $28, $27, 0xfffe
nop
ori $31, $31, 0xfffe
lui $26, 0xfffd
beq $26, $31, label138
nop
label139:
jal jump60
lui $31, 0
lui $28, 0xfffa
lui $27, 0xfffe
sub $28, $28, $31
beq $31, $28, label140
nop
label141:
ori $27, $27, 0xfffa
jal jump61
lui $31, 0
nop
add $31, $28, $27
jal jump62
lui $31, 0
lui $27, 0xfffc
nop
beq $27, $28, label142
nop
label143:
jal jump63
sw $31, 0($0)
ori $26, $31, 0xfffc
lui $31, 0xfffe
jal jump64
sw $31, 0($0)
nop
beq $27, $27, label144
sub $26, $27, $27
label145:
ori $27, $26, 0xffff
ori $31, $31, 0xfffe
beq $26, $31, label146
nop
label147:
beq $31, $27, label148
nop
label149:
jal jump65
lui $1, 0xffff
lui $26, 0xfffd
beq $27, $26, label150
nop
label151:
lui $26, 0xffff
sub $26, $27, $26
lui $26, 0xfffc
add $27, $31, $26
ori $27, $31, 0xfffd
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
nop
nop
lui $4, 0xfffe
jal jump68
lui $1, 0xffff
beq $31, $4, label152
nop
label153:
sub $3, $3, $3
add $31, $4, $4
jal jump69
lui $31, 0
beq $4, $4, label154
nop
label155:
nop
sub $2, $3, $31
add $31, $3, $31
sub $31, $2, $3
ori $3, $31, 0xfffd
nop
add $31, $3, $31
jal jump70
lui $31, 0
ori $4, $31, 0xfffa
beq $3, $3, label156
add $4, $3, $3
label157:
jal jump71
lui $1, 0xffff
nop
ori $3, $4, 0xfffc
nop
jal jump72
lui $31, 0
nop
add $3, $31, $2
jal jump73
sw $31, 0($0)
sub $3, $4, $2
add $3, $3, $4
sub $4, $31, $3
beq $3, $2, label158
nop
label159:
beq $4, $31, label160
nop
label161:
jal jump74
lui $31, 0
ori $2, $4, 0xfffc
ori $2, $31, 0xfffb
jal jump75
sw $31, 0($0)
add $3, $4, $31
lui $31, 0xfffe
ori $4, $3, 0xffff
sub $3, $4, $3
ori $3, $4, 0xffff
add $4, $3, $3
lui $4, 0xfffa
beq $3, $3, label162
lui $2, 0xffff
label163:
ori $3, $31, 0xfffa
beq $2, $3, label164
nop
label165:
ori $2, $3, 0xfffc
beq $4, $31, label166
nop
label167:
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
add $4, $4, $31
sub $14, $31, $13
sub $12, $12, $12
sub $14, $12, $31
ori $13, $13, 0xfffe
sub $12, $13, $13
add $13, $14, $12
sub $31, $14, $14
sub $14, $13, $12
sub $31, $14, $12
beq $13, $31, label168
lui $12, 0xfffa
label169:
nop
sub $12, $31, $31
jal jump78
lui $1, 0xffff
beq $13, $12, label170
nop
label171:
sub $14, $14, $12
lui $14, 0xfffb
add $31, $12, $13
lui $14, 0xfffd
add $14, $14, $14
sub $31, $14, $13
beq $31, $12, label172
nop
label173:
ori $14, $31, 0xfffc
ori $12, $14, 0xfffd
ori $13, $13, 0xfffa
nop
lui $12, 0xfffb
jal jump79
sw $31, 0($0)
ori $31, $14, 0xfffb
nop
nop
beq $14, $13, label174
nop
label175:
beq $13, $13, label176
add $14, $13, $13
label177:
jal jump80
lui $1, 0xffff
nop
beq $31, $13, label178
nop
label179:
sub $31, $14, $31
add $31, $13, $14
ori $14, $14, 0xfffe
nop
beq $12, $13, label180
nop
label181:
add $12, $14, $12
sub $12, $13, $13
nop
jal jump81
sw $31, 0($0)
nop
sub $14, $14, $14
nop
ori $12, $31, 0xfffa
lui $14, 0xfffa
lui $14, 0xfffd
lui $29, 0xfffc
add $28, $28, $28
lui $31, 0xffff
sub $27, $29, $28
lui $27, 0xfffc
jal jump82
sw $31, 0($0)
lui $29, 0xfffb
add $27, $31, $28
beq $29, $28, label182
nop
label183:
jal jump83
lui $31, 0
beq $29, $27, label184
nop
label185:
nop
lui $27, 0xfffd
add $29, $29, $27
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
nop
jal jump86
sw $31, 0($0)
nop
sub $28, $28, $31
lui $27, 0xfffd
add $31, $28, $27
jal jump87
lui $31, 0
add $27, $29, $28
lui $28, 0xfffb
beq $28, $27, label186
nop
label187:
add $28, $28, $28
beq $27, $31, label188
nop
label189:
sub $28, $28, $28
nop
beq $29, $28, label190
nop
label191:
jal jump88
sw $31, 0($0)
nop
ori $29, $29, 0xfffb
beq $29, $29, label192
nop
label193:
ori $27, $29, 0xfffb
add $27, $28, $28
lui $28, 0xfffa
sub $29, $27, $31
add $28, $28, $29
sub $31, $27, $28
ori $29, $31, 0xfffc
lui $28, 0xfffc
ori $28, $28, 0xfffd
lui $31, 0xfffc
nop
beq $27, $29, label194
nop
label195:
nop
nop
beq $31, $31, label196
nop
label197:
beq $31, $7, label198
nop
label199:
add $31, $6, $6
add $7, $5, $7
sub $5, $6, $6
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
add $7, $31, $31
nop
lui $7, 0xfffa
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
jal jump93
lui $31, 0
add $31, $7, $7
add $31, $5, $7
ori $7, $31, 0xfffe
lui $6, 0xfffd
add $5, $5, $31
beq $7, $31, label200
nop
label201:
add $31, $7, $7
beq $6, $6, label202
nop
label203:
ori $7, $31, 0xfffb
add $7, $31, $6
ori $31, $5, 0xfffa
sub $5, $31, $6
lui $31, 0xfffa
sub $5, $5, $7
nop
beq $5, $7, label204
nop
label205:
nop
nop
add $5, $6, $31
beq $5, $7, label206
nop
label207:
jal jump94
lui $1, 0xffff
nop
ori $5, $7, 0xfffa
add $5, $31, $31
beq $5, $5, label208
sub $6, $5, $5
label209:
sub $6, $5, $5
beq $31, $5, label210
nop
label211:
nop
beq $5, $7, label212
nop
label213:
add $5, $7, $6
lui $31, 0xfffb
lui $5, 0xfffc
jal jump95
sw $31, 0($0)
nop
ori $31, $6, 0xfffd
add $7, $5, $6
beq $6, $7, label214
nop
label215:
lui $12, 0xffff
lui $12, 0xfffc
ori $31, $31, 0xfffb
beq $12, $12, label216
lui $11, 0xfffb
label217:
add $13, $13, $13
beq $12, $13, label218
nop
label219:
ori $11, $31, 0xfffa
beq $12, $11, label220
nop
label221:
beq $12, $11, label222
nop
label223:
jal jump96
sw $31, 0($0)
nop
ori $12, $31, 0xfffd
jal jump97
sw $31, 0($0)
beq $11, $31, label224
nop
label225:
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
nop
beq $12, $13, label226
nop
label227:
beq $12, $13, label228
nop
label229:
ori $11, $11, 0xfffc
add $11, $31, $13
nop
add $11, $31, $31
sub $31, $11, $11
sub $13, $31, $13
beq $31, $31, label230
sw $31, 11928($31)
label231:
ori $31, $11, 0xfffb
ori $13, $31, 0xfffe
beq $12, $31, label232
nop
label233:
add $31, $12, $31
ori $13, $12, 0xfffd
beq $12, $11, label234
nop
label235:
jal jump100
sw $31, 0($0)
sub $12, $31, $12
ori $12, $11, 0xfffc
ori $31, $12, 0xfffe
ori $12, $13, 0xfffb
jal jump101
lui $31, 0
sub $12, $12, $31
sub $12, $31, $13
lui $31, 0xfffe
beq $13, $12, label236
nop
label237:
nop
lui $31, 0xffff
jal jump102
lui $1, 0xffff
beq $11, $31, label238
nop
label239:
lui $31, 0xfffd
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
ori $31, $20, 0xfffe
sub $31, $31, $31
jal jump106
lui $31, 0
ori $20, $20, 0xfffc
add $20, $22, $20
sub $31, $22, $22
add $31, $20, $31
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
sub $20, $21, $20
ori $31, $21, 0xfffb
lui $20, 0xfffc
beq $22, $21, label240
nop
label241:
beq $21, $22, label242
nop
label243:
ori $31, $22, 0xfffe
sub $20, $31, $31
lui $31, 0xffff
nop
beq $22, $20, label244
nop
label245:
sub $21, $20, $20
lui $31, 0xfffa
sub $21, $20, $22
lui $20, 0xfffa
beq $20, $20, label246
add $22, $20, $20
label247:
lui $21, 0xfffb
jal jump109
sw $31, 0($0)
sub $20, $20, $20
nop
ori $20, $20, 0xfffa
beq $31, $22, label248
nop
label249:
jal jump110
sw $31, 0($0)
lui $22, 0xfffe
beq $22, $22, label250
ori $21, $22, 0xffff
label251:
jal jump111
sw $31, 0($0)
beq $22, $22, label252
nop
label253:
beq $31, $20, label254
nop
label255:
nop
nop
lui $31, 0xfffc
lui $22, 0xfffa
sub $22, $20, $31
nop
jal jump112
sw $31, 0($0)
sub $21, $22, $22
add $20, $20, $22
beq $20, $21, label256
nop
label257:
beq $20, $20, label258
nop
label259:
nop
ori $21, $31, 0xfffc
jal jump113
lui $31, 0
lui $28, 0xfffe
beq $26, $28, label260
nop
label261:
sub $31, $26, $27
lui $26, 0xfffc
jal jump114
lui $31, 0
ori $28, $28, 0xfffa
nop
add $28, $27, $27
sub $31, $27, $31
ori $28, $28, 0xfffb
jal jump115
sw $31, 0($0)
add $31, $31, $27
nop
nop
nop
sub $31, $31, $31
add $28, $26, $27
beq $28, $27, label262
nop
label263:
nop
ori $27, $26, 0xfffb
lui $27, 0xfffc
jal jump116
lui $31, 0
lui $26, 0xfffb
beq $26, $28, label264
nop
label265:
beq $26, $28, label266
nop
label267:
beq $26, $26, label268
nop
label269:
sub $26, $27, $31
add $27, $28, $31
beq $27, $27, label270
lui $26, 0xfffd
label271:
sub $28, $28, $28
beq $31, $28, label272
nop
label273:
sub $28, $26, $26
jal jump117
lui $31, 0
sub $28, $26, $28
ori $26, $31, 0xfffc
add $26, $31, $28
nop
ori $31, $26, 0xfffc
jal jump118
sw $31, 0($0)
beq $31, $28, label274
nop
label275:
add $26, $28, $26
nop
lui $26, 0xfffc
lui $26, 0xfffa
lui $27, 0xfffe
sub $27, $28, $26
beq $28, $31, label276
nop
label277:
beq $28, $31, label278
nop
label279:
nop
lui $26, 0xfffb
jal jump119
sw $31, 0($0)
lui $17, 0xfffe
lui $17, 0xfffe
add $16, $17, $16
lui $18, 0xfffc
beq $16, $18, label280
nop
label281:
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
beq $16, $16, label282
nop
label283:
jal jump122
lui $31, 0
nop
sub $16, $18, $17
nop
lui $31, 0xfffe
nop
beq $17, $16, label284
nop
label285:
beq $18, $17, label286
nop
label287:
ori $18, $16, 0xfffb
beq $16, $17, label288
nop
label289:
lui $31, 0xfffa
beq $31, $16, label290
nop
label291:
sub $16, $18, $18
beq $17, $31, label292
nop
label293:
sub $31, $18, $18
beq $16, $18, label294
nop
label295:
beq $31, $17, label296
nop
label297:
sub $18, $18, $16
ori $16, $18, 0xfffb
ori $16, $17, 0xfffc
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
nop
nop
ori $16, $17, 0xfffa
jal jump125
lui $31, 0
beq $17, $18, label298
nop
label299:
beq $18, $17, label300
nop
label301:
nop
ori $17, $17, 0xfffd
beq $16, $31, label302
nop
label303:
ori $17, $16, 0xfffa
lui $31, 0xfffe
jal jump126
sw $31, 0($0)
beq $17, $17, label304
lui $31, 0xfffe
label305:
nop
jal jump127
sw $31, 0($0)
lui $16, 0xfffe
ori $17, $31, 0xfffe
beq $18, $17, label306
nop
label307:
add $17, $16, $31
add $20, $22, $20
nop
nop
sub $20, $20, $21
ori $22, $20, 0xfffd
nop
nop
nop
sub $31, $22, $21
jal jump128
lui $31, 0
ori $31, $31, 0xfffd
sub $31, $21, $22
sub $31, $22, $20
lui $31, 0xfffa
beq $20, $31, label308
nop
label309:
sub $31, $31, $20
nop
beq $21, $22, label310
nop
label311:
sub $21, $21, $22
lui $21, 0xfffb
add $22, $22, $21
sub $21, $21, $21
lui $21, 0xfffc
lui $20, 0xfffd
add $22, $20, $22
sub $21, $31, $31
beq $20, $20, label312
nop
label313:
jal jump129
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump130
lui $1, 0xffff
add $21, $21, $20
sub $21, $21, $20
jal jump131
lui $31, 0
sub $20, $21, $20
nop
add $20, $20, $20
nop
beq $21, $31, label314
lw $20, 5048($21)
label315:
ori $22, $22, 0xffff
lui $20, 0xfffa
jal jump132
lui $31, 0
add $31, $20, $21
ori $21, $31, 0xfffb
jal jump133
lui $31, 0
lui $31, 0xfffd
add $20, $31, $20
beq $31, $31, label316
nop
label317:
sub $31, $20, $21
sub $22, $22, $20
nop
sub $31, $4, $5
beq $4, $4, label318
lui $31, 0xfffc
label319:
lui $31, 0xfffe
ori $31, $3, 0xfffc
jal jump134
sw $31, 0($0)
nop
sub $5, $4, $3
sub $31, $31, $3
nop
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
beq $4, $31, label320
nop
label321:
nop
sub $31, $3, $4
ori $3, $5, 0xfffe
beq $31, $4, label322
nop
label323:
lui $4, 0xfffa
jal jump137
lui $1, 0xffff
sub $3, $4, $3
lui $5, 0xffff
lui $5, 0xfffb
ori $5, $3, 0xfffa
lui $4, 0xfffc
nop
nop
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
nop
ori $31, $5, 0xffff
ori $4, $31, 0xfffe
add $5, $31, $3
add $5, $3, $31
lui $3, 0xfffa
beq $3, $4, label324
nop
label325:
beq $5, $3, label326
nop
label327:
jal jump141
sw $31, 0($0)
lui $5, 0xfffb
ori $4, $5, 0xfffa
lui $3, 0xfffd
beq $31, $5, label328
nop
label329:
add $4, $4, $3
jal jump142
lui $31, 0
ori $3, $5, 0xfffa
nop
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
nop
ori $31, $2, 0xfffa
nop
ori $31, $2, 0xfffb
nop
lui $2, 0xffff
ori $2, $31, 0xffff
nop
beq $0, $2, label330
nop
label331:
beq $2, $31, label332
nop
label333:
lui $2, 0xfffa
ori $2, $2, 0xfffe
nop
nop
jal jump146
sw $31, 0($0)
sub $2, $2, $31
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
lui $31, 0xfffe
add $31, $2, $31
beq $2, $2, label334
nop
label335:
nop
jal jump149
lui $31, 0
nop
beq $31, $2, label336
nop
label337:
lui $31, 0xfffe
sub $31, $31, $0
add $31, $2, $2
add $2, $0, $2
sub $2, $2, $0
sub $2, $2, $31
jal jump150
sw $31, 0($0)
beq $31, $2, label338
nop
label339:
nop
jal jump151
lui $1, 0xffff
lui $2, 0xfffa
ori $0, $0, 0xffff
jal jump152
lui $31, 0
beq $2, $31, label340
nop
label341:
beq $2, $2, label342
lui $31, 0xffff
label343:
jal jump153
lui $1, 0xffff
ori $2, $2, 0xfffd
ori $0, $0, 0xfffc
nop
add $2, $0, $0
lui $2, 0xffff
nop
add $0, $0, $0
sub $0, $2, $31
beq $0, $2, label344
nop
label345:
add $31, $31, $31
beq $0, $0, end
nop
label0:
beq $13, $31, label1
nop
label2:
beq $13, $14, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump1:
lw $31, 0($0)
jr $31
add $12, $31, $13
label4:
beq $31, $14, label5
nop
label6:
beq $13, $31, label7
lui $12, 0xfffc
label8:
beq $31, $14, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $31, label11
sub $13, $31, $31
label12:
beq $12, $12, label13
sub $14, $12, $12
label14:
beq $13, $14, label15
nop
label16:
beq $31, $31, label17
sw $31, 11744($31)
jump6:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
label18:
beq $31, $12, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump8:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump10:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump11:
ori $31, $31, 12584
jr $31
add $6, $31, $6
label20:
beq $8, $6, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $8, $31, label23
nop
label24:
beq $6, $31, label25
nop
jump14:
ori $31, $31, 12676
jr $31
nop
label26:
beq $7, $31, label27
lw $8, 7648($7)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump17:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
label28:
beq $31, $31, label29
sub $6, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
label30:
beq $8, $6, label31
nop
jump21:
ori $31, $31, 12820
jr $31
nop
label32:
beq $8, $31, label33
sub $6, $8, $31
jump22:
ori $31, $31, 12836
jr $31
add $31, $31, $31
jump23:
ori $31, $31, 12856
jr $31
lui $12, 0xfffd
label34:
beq $13, $13, label35
ori $12, $13, 0xfffd
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label36:
beq $13, $13, label37
nop
jump26:
ori $31, $31, 12900
jr $31
nop
label38:
beq $11, $31, label39
nop
jump27:
lw $31, 0($0)
jr $31
sub $11, $12, $13
label40:
beq $31, $11, label41
nop
jump28:
lw $31, 0($0)
jr $31
nop
label42:
beq $11, $11, label43
ori $31, $11, 0xffff
label44:
beq $31, $11, label45
nop
label46:
beq $13, $13, label47
nop
jump29:
ori $31, $31, 13012
jr $31
ori $11, $13, 0xfffc
label48:
beq $11, $12, label49
nop
label50:
beq $13, $12, label51
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13060
jr $31
lui $11, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
label52:
beq $13, $12, label53
nop
label54:
beq $12, $13, label55
nop
label56:
beq $31, $13, label57
nop
label58:
beq $19, $18, label59
nop
jump33:
lw $31, 0($0)
jr $31
nop
label60:
beq $20, $31, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label62:
beq $19, $18, label63
nop
label64:
beq $20, $18, label65
nop
label66:
beq $18, $19, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $18, $31, label69
nop
label70:
beq $18, $20, label71
nop
label72:
beq $18, $31, label73
nop
label74:
beq $18, $18, label75
nop
label76:
beq $18, $18, label77
nop
label78:
beq $0, $0, label79
ori $2, $0, 0xfffe
jump37:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $0
jump39:
lw $31, 0($0)
jr $31
nop
label80:
beq $0, $2, label81
nop
label82:
beq $0, $31, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label84:
beq $2, $2, label85
nop
label86:
beq $2, $31, label87
nop
label88:
beq $31, $0, label89
nop
label90:
beq $2, $0, label91
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label92:
beq $2, $2, label93
nop
jump43:
ori $31, $31, 13664
jr $31
lui $24, 0xfffd
label94:
beq $24, $31, label95
nop
label96:
beq $23, $23, label97
nop
label98:
beq $24, $22, label99
nop
label100:
beq $31, $24, label101
nop
label102:
beq $22, $24, label103
nop
label104:
beq $31, $22, label105
nop
label106:
beq $22, $31, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump45:
ori $31, $31, 13816
jr $31
nop
label108:
beq $23, $23, label109
nop
jump46:
ori $31, $31, 13876
jr $31
add $23, $24, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $31
label110:
beq $24, $31, label111
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump49:
ori $31, $31, 13916
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffc
label112:
beq $5, $7, label113
nop
label114:
beq $5, $5, label115
ori $31, $5, 0xfffb
label116:
beq $6, $6, label117
nop
jump51:
ori $31, $31, 14020
jr $31
sub $7, $7, $7
label118:
beq $6, $31, label119
nop
label120:
beq $7, $31, label121
nop
label122:
beq $7, $6, label123
nop
label124:
beq $5, $5, label125
nop
label126:
beq $6, $5, label127
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label128:
beq $12, $13, label129
nop
jump54:
ori $31, $31, 14196
jr $31
ori $14, $31, 0xfffe
label130:
beq $12, $14, label131
nop
label132:
beq $14, $14, label133
sub $13, $14, $14
label134:
beq $14, $31, label135
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label136:
beq $28, $28, label137
nop
jump59:
ori $31, $31, 14440
jr $31
nop
label138:
beq $26, $31, label139
nop
jump60:
ori $31, $31, 14476
jr $31
nop
label140:
beq $31, $28, label141
nop
jump61:
ori $31, $31, 14508
jr $31
nop
jump62:
ori $31, $31, 14524
jr $31
ori $28, $27, 0xfffc
label142:
beq $27, $28, label143
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $27, $28, $26
label144:
beq $27, $27, label145
nop
label146:
beq $26, $31, label147
nop
label148:
beq $31, $27, label149
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label150:
beq $27, $26, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, -5212($2)
label152:
beq $31, $4, label153
nop
jump69:
ori $31, $31, 14700
jr $31
ori $3, $31, 0xfffd
label154:
beq $4, $4, label155
nop
jump70:
ori $31, $31, 14744
jr $31
sub $4, $3, $2
label156:
beq $3, $3, label157
ori $4, $3, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14784
jr $31
lui $3, 0xfffb
jump73:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label158:
beq $3, $2, label159
nop
label160:
beq $4, $31, label161
nop
jump74:
ori $31, $31, 14836
jr $31
ori $2, $31, 0xfffb
jump75:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffd
label162:
beq $3, $3, label163
sub $2, $3, $3
label164:
beq $2, $3, label165
nop
label166:
beq $4, $31, label167
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump77:
lw $31, 0($0)
jr $31
add $2, $31, $3
label168:
beq $13, $31, label169
ori $12, $13, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $13, $12, label171
nop
label172:
beq $31, $12, label173
nop
jump79:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label174:
beq $14, $13, label175
nop
label176:
beq $13, $13, label177
ori $14, $13, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $13, label179
nop
label180:
beq $12, $13, label181
nop
jump81:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump82:
lw $31, 0($0)
jr $31
add $27, $28, $29
label182:
beq $29, $28, label183
nop
jump83:
ori $31, $31, 15228
jr $31
ori $27, $28, 0xfffd
label184:
beq $29, $27, label185
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15300
jr $31
sub $28, $31, $27
label186:
beq $28, $27, label187
nop
label188:
beq $27, $31, label189
nop
label190:
beq $29, $28, label191
nop
jump88:
lw $31, 0($0)
jr $31
add $28, $28, $27
label192:
beq $29, $29, label193
nop
label194:
beq $27, $29, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $31, $7, label199
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15512
jr $31
lui $6, 0xfffe
label200:
beq $7, $31, label201
nop
label202:
beq $6, $6, label203
nop
label204:
beq $5, $7, label205
nop
label206:
beq $5, $7, label207
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label208:
beq $5, $5, label209
lui $6, 0xfffc
label210:
beq $31, $5, label211
nop
label212:
beq $5, $7, label213
nop
jump95:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label214:
beq $6, $7, label215
nop
label216:
beq $12, $12, label217
sub $11, $12, $12
label218:
beq $12, $13, label219
nop
label220:
beq $12, $11, label221
nop
label222:
beq $12, $11, label223
nop
jump96:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump97:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
label224:
beq $11, $31, label225
nop
jump98:
ori $31, $31, 15792
jr $31
add $11, $31, $12
jump99:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffc
label226:
beq $12, $13, label227
nop
label228:
beq $12, $13, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $12, $31, label233
nop
label234:
beq $12, $11, label235
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15916
jr $31
lui $12, 0xfffa
label236:
beq $13, $12, label237
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label238:
beq $11, $31, label239
nop
jump103:
ori $31, $31, 15972
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump105:
lw $31, 0($0)
jr $31
sw $31, 1040($11)
jump106:
ori $31, $31, 16004
jr $31
sub $21, $22, $31
jump107:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $22, $21, label241
nop
label242:
beq $21, $22, label243
nop
label244:
beq $22, $20, label245
nop
label246:
beq $20, $20, label247
ori $22, $20, 0xffff
jump109:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $22, label249
nop
jump110:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label250:
beq $22, $22, label251
ori $21, $22, 0xfffe
jump111:
lw $31, 0($0)
jr $31
add $21, $21, $31
label252:
beq $22, $22, label253
sub $20, $22, $22
label254:
beq $31, $20, label255
nop
jump112:
lw $31, 0($0)
jr $31
nop
label256:
beq $20, $21, label257
nop
label258:
beq $20, $20, label259
sub $22, $20, $20
jump113:
ori $31, $31, 16260
jr $31
nop
label260:
beq $26, $28, label261
nop
jump114:
ori $31, $31, 16288
jr $31
lui $28, 0xfffa
jump115:
lw $31, 0($0)
jr $31
add $27, $27, $26
label262:
beq $28, $27, label263
nop
jump116:
ori $31, $31, 16368
jr $31
nop
label264:
beq $26, $28, label265
nop
label266:
beq $26, $28, label267
nop
label268:
beq $26, $26, label269
ori $28, $26, 0xfffa
label270:
beq $27, $27, label271
sub $26, $27, $27
label272:
beq $31, $28, label273
nop
jump117:
ori $31, $31, 16436
jr $31
lw $31, 188($28)
jump118:
lw $31, 0($0)
jr $31
lw $26, 7380($28)
label274:
beq $31, $28, label275
nop
label276:
beq $28, $31, label277
nop
label278:
beq $28, $31, label279
nop
jump119:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label280:
beq $16, $18, label281
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump121:
ori $31, $31, 16568
jr $31
nop
label282:
beq $16, $16, label283
nop
jump122:
ori $31, $31, 16584
jr $31
nop
label284:
beq $17, $16, label285
nop
label286:
beq $18, $17, label287
nop
label288:
beq $16, $17, label289
nop
label290:
beq $31, $16, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $16, $18, label295
nop
label296:
beq $31, $17, label297
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xffff
jump124:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump125:
ori $31, $31, 16724
jr $31
lui $18, 0xfffe
label298:
beq $17, $18, label299
nop
label300:
beq $18, $17, label301
nop
label302:
beq $16, $31, label303
nop
jump126:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label304:
beq $17, $17, label305
nop
jump127:
lw $31, 0($0)
jr $31
nop
label306:
beq $18, $17, label307
nop
jump128:
ori $31, $31, 16856
jr $31
sub $31, $20, $21
label308:
beq $20, $31, label309
nop
label310:
beq $21, $22, label311
nop
label312:
beq $20, $20, label313
add $31, $20, $20
jump129:
lw $31, 0($0)
jr $31
lw $21, 196($21)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffe
jump131:
ori $31, $31, 16976
jr $31
sw $22, 11228($21)
label314:
beq $21, $31, label315
ori $20, $21, 0xfffb
jump132:
ori $31, $31, 17016
jr $31
add $22, $21, $31
jump133:
ori $31, $31, 17032
jr $31
lui $21, 0xffff
label316:
beq $31, $31, label317
nop
label318:
beq $4, $4, label319
lui $31, 0xfffb
jump134:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump135:
ori $31, $31, 17112
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label320:
beq $4, $31, label321
nop
label322:
beq $31, $4, label323
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label324:
beq $3, $4, label325
nop
label326:
beq $5, $3, label327
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label328:
beq $31, $5, label329
nop
jump142:
ori $31, $31, 17292
jr $31
sub $5, $31, $31
jump143:
ori $31, $31, 17308
jr $31
add $3, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump145:
ori $31, $31, 17324
jr $31
nop
label330:
beq $0, $2, label331
nop
label332:
beq $2, $31, label333
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump148:
ori $31, $31, 17416
jr $31
nop
label334:
beq $2, $2, label335
nop
jump149:
ori $31, $31, 17444
jr $31
add $0, $0, $2
label336:
beq $31, $2, label337
nop
jump150:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label338:
beq $31, $2, label339
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8920($0)
jump152:
ori $31, $31, 17524
jr $31
add $31, $31, $0
label340:
beq $2, $31, label341
nop
label342:
beq $2, $2, label343
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
label344:
beq $0, $2, label345
nop
end:

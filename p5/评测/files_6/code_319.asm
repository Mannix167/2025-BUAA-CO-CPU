lui $0, 0x2662
ori $0, $0, 0xf6a0
lui $1, 0xd292
ori $1, $1, 0xe25a
lui $2, 0x6efe
ori $2, $2, 0xc899
lui $3, 0x26e2
ori $3, $3, 0xb180
lui $4, 0x3041
ori $4, $4, 0xe9
lui $5, 0x5b14
ori $5, $5, 0xc6c0
lui $6, 0x53ae
ori $6, $6, 0xb229
lui $7, 0x83a6
ori $7, $7, 0x3d1d
lui $8, 0x8c74
ori $8, $8, 0x7fcc
lui $9, 0xbf34
ori $9, $9, 0x1b11
lui $10, 0xeac9
ori $10, $10, 0x1c0f
lui $11, 0x5f59
ori $11, $11, 0x2ae1
lui $12, 0x624a
ori $12, $12, 0x9712
lui $13, 0xea03
ori $13, $13, 0xcfc9
lui $14, 0x247c
ori $14, $14, 0xa2b2
lui $15, 0xe059
ori $15, $15, 0x476f
lui $16, 0x6c53
ori $16, $16, 0xc7c2
lui $17, 0xf8c7
ori $17, $17, 0x7805
lui $18, 0xa1d6
ori $18, $18, 0xec55
lui $19, 0x1a93
ori $19, $19, 0xba15
lui $20, 0x6b1
ori $20, $20, 0x2940
lui $21, 0xc4e9
ori $21, $21, 0xa88
lui $22, 0xc206
ori $22, $22, 0x6c9a
lui $23, 0xd423
ori $23, $23, 0x38ab
lui $24, 0x23bd
ori $24, $24, 0x308f
lui $25, 0xfa81
ori $25, $25, 0x943b
lui $26, 0x7b9c
ori $26, $26, 0xe9b
lui $27, 0x16f5
ori $27, $27, 0xde26
lui $28, 0xf4ff
ori $28, $28, 0x3bf1
lui $29, 0x335e
ori $29, $29, 0xee7a
lui $30, 0xbdc8
ori $30, $30, 0xde37
lui $31, 0x1641
ori $31, $31, 0xcee2
sub $26, $25, $26
add $26, $31, $27
nop
beq $27, $25, label0
nop
label1:
lui $31, 0xfffd
beq $26, $26, label2
nop
label3:
ori $31, $31, 0xfffa
lui $27, 0xffff
nop
add $27, $27, $31
add $26, $31, $31
ori $26, $31, 0xfffc
sub $31, $26, $26
nop
nop
lui $26, 0xfffc
jal jump0
sw $31, 0($0)
ori $25, $31, 0xfffd
add $26, $31, $27
sub $25, $26, $25
nop
sub $25, $25, $26
add $27, $26, $31
jal jump1
sw $31, 0($0)
ori $27, $26, 0xfffc
ori $27, $26, 0xfffa
beq $26, $25, label4
nop
label5:
ori $31, $27, 0xfffd
nop
jal jump2
lui $1, 0xffff
ori $27, $25, 0xfffb
beq $26, $26, label6
nop
label7:
jal jump3
lui $31, 0
nop
nop
nop
jal jump4
lui $1, 0xffff
beq $25, $25, label8
nop
label9:
ori $26, $26, 0xfffa
jal jump5
sw $31, 0($0)
add $27, $25, $26
lui $31, 0xfffd
lui $27, 0xfffd
lui $27, 0xfffb
add $31, $27, $31
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
beq $26, $27, label10
nop
label11:
nop
ori $27, $31, 0xfffa
beq $31, $18, label12
nop
label13:
nop
beq $19, $31, label14
nop
label15:
jal jump8
lui $31, 0
beq $31, $18, label16
nop
label17:
beq $19, $17, label18
nop
label19:
nop
sub $18, $19, $19
lui $18, 0xffff
add $19, $17, $31
jal jump9
lui $31, 0
nop
beq $31, $31, label20
sub $19, $31, $31
label21:
ori $19, $31, 0xfffa
ori $31, $31, 0xfffc
ori $17, $31, 0xfffc
jal jump10
lui $31, 0
lui $31, 0xfffc
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
sub $18, $31, $18
ori $31, $31, 0xfffa
ori $18, $18, 0xfffe
lui $18, 0xfffb
nop
nop
add $17, $18, $31
nop
beq $19, $18, label22
nop
label23:
jal jump13
lui $1, 0xffff
lui $31, 0xfffe
ori $17, $18, 0xfffc
sub $18, $19, $19
beq $19, $17, label24
nop
label25:
lui $17, 0xfffe
jal jump14
sw $31, 0($0)
nop
jal jump15
sw $31, 0($0)
beq $19, $19, label26
lui $31, 0xfffb
label27:
add $18, $18, $31
sub $17, $31, $18
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
sub $17, $17, $19
nop
jal jump18
lui $1, 0xffff
nop
lui $17, 0xfffa
ori $19, $19, 0xfffb
lui $19, 0xfffa
lui $25, 0xfffc
beq $25, $31, label28
nop
label29:
jal jump19
lui $1, 0xffff
beq $24, $25, label30
nop
label31:
jal jump20
sw $31, 0($0)
add $31, $26, $25
ori $25, $25, 0xfffe
sub $25, $25, $24
jal jump21
lui $31, 0
sub $24, $25, $24
sub $26, $26, $31
add $24, $26, $26
jal jump22
lui $31, 0
lui $31, 0xfffe
nop
jal jump23
sw $31, 0($0)
ori $24, $24, 0xfffe
lui $26, 0xfffc
jal jump24
lui $1, 0xffff
ori $26, $24, 0xfffc
lui $26, 0xfffc
sub $24, $25, $24
add $26, $26, $26
nop
jal jump25
lui $1, 0xffff
add $26, $31, $26
sub $25, $24, $25
jal jump26
lui $31, 0
add $25, $26, $25
jal jump27
lui $31, 0
beq $31, $24, label32
nop
label33:
jal jump28
sw $31, 0($0)
beq $31, $25, label34
nop
label35:
lui $31, 0xfffb
sub $25, $25, $31
nop
jal jump29
lui $1, 0xffff
add $31, $26, $24
sub $25, $25, $31
jal jump30
lui $31, 0
lui $24, 0xffff
beq $31, $24, label36
nop
label37:
ori $25, $26, 0xfffd
sub $25, $24, $25
add $24, $31, $26
jal jump31
lui $1, 0xffff
sub $31, $26, $31
lui $31, 0xfffb
sub $25, $24, $31
ori $26, $31, 0xfffa
jal jump32
sw $31, 0($0)
sub $27, $27, $29
beq $29, $29, label38
sub $28, $29, $29
label39:
sub $31, $31, $29
ori $28, $29, 0xfffd
nop
lui $29, 0xfffe
sub $27, $28, $31
beq $29, $31, label40
nop
label41:
ori $29, $27, 0xfffd
jal jump33
lui $31, 0
ori $31, $27, 0xffff
beq $29, $27, label42
nop
label43:
lui $28, 0xfffc
beq $29, $28, label44
nop
label45:
jal jump34
lui $31, 0
sub $29, $29, $29
beq $29, $29, label46
sw $29, 1580($29)
label47:
lui $27, 0xfffd
jal jump35
sw $31, 0($0)
ori $28, $31, 0xfffc
lui $27, 0xfffa
beq $28, $31, label48
nop
label49:
jal jump36
lui $31, 0
sub $27, $31, $31
beq $27, $29, label50
nop
label51:
jal jump37
sw $31, 0($0)
beq $29, $29, label52
add $31, $29, $29
label53:
beq $29, $28, label54
nop
label55:
jal jump38
lui $31, 0
lui $27, 0xfffe
lui $31, 0xfffa
sub $27, $27, $31
nop
ori $27, $29, 0xfffc
add $31, $27, $27
add $28, $27, $27
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
beq $29, $28, label56
nop
label57:
lui $28, 0xfffe
lui $27, 0xfffb
jal jump41
lui $31, 0
lui $27, 0xfffe
add $29, $29, $27
lui $31, 0xfffd
nop
sub $28, $29, $28
sub $29, $29, $29
jal jump42
sw $31, 0($0)
sub $31, $31, $2
lui $2, 0xfffd
lui $31, 0xfffa
nop
add $2, $2, $0
sub $2, $0, $0
nop
beq $2, $2, label58
nop
label59:
beq $0, $0, label60
lw $2, 8416($0)
label61:
beq $31, $2, label62
nop
label63:
sub $2, $2, $31
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffc
ori $0, $31, 0xfffd
nop
nop
beq $2, $2, label64
ori $31, $2, 0xfffb
label65:
ori $2, $2, 0xfffe
beq $2, $0, label66
nop
label67:
ori $2, $2, 0xfffa
nop
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
nop
sub $0, $31, $31
lui $2, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffb
beq $0, $2, label68
nop
label69:
ori $2, $2, 0xfffc
beq $2, $2, label70
nop
label71:
nop
jal jump47
lui $31, 0
ori $31, $31, 0xfffa
add $2, $0, $31
sub $2, $31, $2
jal jump48
sw $31, 0($0)
nop
add $0, $0, $2
lui $31, 0xfffa
lui $0, 0xfffc
ori $0, $31, 0xfffe
beq $31, $0, label72
nop
label73:
jal jump49
lui $31, 0
add $0, $31, $2
nop
nop
nop
beq $7, $7, label74
lui $31, 0xfffd
label75:
beq $31, $7, label76
nop
label77:
lui $6, 0xfffa
ori $6, $8, 0xffff
jal jump50
lui $31, 0
sub $6, $31, $8
ori $8, $6, 0xfffd
beq $31, $6, label78
nop
label79:
nop
jal jump51
sw $31, 0($0)
nop
nop
beq $7, $8, label80
nop
label81:
nop
ori $7, $7, 0xfffb
beq $7, $8, label82
nop
label83:
beq $6, $7, label84
nop
label85:
beq $6, $31, label86
nop
label87:
nop
ori $6, $8, 0xfffe
add $8, $6, $31
beq $7, $31, label88
nop
label89:
beq $31, $7, label90
nop
label91:
nop
add $31, $7, $31
add $7, $8, $31
lui $7, 0xfffc
sub $31, $6, $7
jal jump52
lui $31, 0
beq $7, $8, label92
nop
label93:
beq $8, $31, label94
nop
label95:
nop
jal jump53
sw $31, 0($0)
ori $8, $31, 0xfffd
nop
jal jump54
lui $31, 0
beq $31, $6, label96
nop
label97:
lui $8, 0xffff
add $8, $6, $6
sub $31, $8, $6
jal jump55
lui $1, 0xffff
ori $6, $8, 0xfffb
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
nop
ori $6, $8, 0xfffd
lui $31, 0xfffa
ori $7, $6, 0xfffa
ori $31, $8, 0xfffe
beq $8, $6, label98
nop
label99:
lui $20, 0xffff
lui $31, 0xfffb
beq $18, $19, label100
nop
label101:
beq $31, $31, label102
nop
label103:
add $20, $20, $20
jal jump58
sw $31, 0($0)
beq $20, $20, label104
nop
label105:
sub $20, $31, $20
sub $31, $18, $18
sub $18, $18, $31
add $20, $18, $31
sub $18, $20, $20
sub $20, $20, $20
add $19, $31, $20
nop
beq $20, $20, label106
sub $19, $20, $20
label107:
sub $18, $19, $20
sub $18, $20, $19
lui $18, 0xfffd
jal jump59
sw $31, 0($0)
nop
beq $20, $18, label108
nop
label109:
add $20, $20, $20
ori $31, $20, 0xfffa
beq $18, $18, label110
nop
label111:
nop
ori $31, $31, 0xffff
sub $19, $20, $18
add $18, $19, $19
lui $20, 0xfffb
sub $19, $18, $31
add $18, $19, $20
jal jump60
lui $31, 0
sub $31, $20, $18
sub $20, $20, $19
add $19, $31, $19
beq $19, $18, label112
nop
label113:
beq $31, $31, label114
sub $20, $31, $31
label115:
sub $18, $18, $31
beq $31, $31, label116
sub $19, $31, $31
label117:
ori $19, $19, 0xffff
lui $18, 0xffff
sub $31, $19, $18
sub $20, $20, $19
lui $18, 0xfffe
jal jump61
sw $31, 0($0)
beq $31, $18, label118
nop
label119:
nop
ori $19, $31, 0xfffb
jal jump62
lui $1, 0xffff
add $17, $31, $18
ori $31, $18, 0xfffc
nop
add $19, $17, $31
add $19, $31, $31
nop
beq $31, $17, label120
nop
label121:
sub $18, $19, $19
jal jump63
lui $31, 0
ori $31, $17, 0xfffe
nop
jal jump64
lui $1, 0xffff
nop
add $31, $17, $31
sub $17, $17, $17
jal jump65
sw $31, 0($0)
add $17, $19, $17
sub $18, $18, $17
lui $18, 0xfffd
nop
jal jump66
lui $1, 0xffff
nop
nop
nop
beq $17, $19, label122
nop
label123:
lui $18, 0xfffe
beq $31, $31, label124
lui $19, 0xfffc
label125:
jal jump67
lui $31, 0
beq $31, $31, label126
add $18, $31, $31
label127:
jal jump68
lui $1, 0xffff
beq $17, $18, label128
nop
label129:
jal jump69
sw $31, 0($0)
nop
nop
beq $31, $31, label130
nop
label131:
ori $17, $18, 0xfffe
add $17, $31, $19
add $18, $17, $19
ori $19, $17, 0xfffe
add $31, $18, $19
sub $19, $18, $19
sub $19, $19, $31
nop
beq $17, $31, label132
nop
label133:
beq $31, $18, label134
nop
label135:
ori $19, $17, 0xffff
ori $19, $31, 0xfffc
nop
nop
ori $31, $18, 0xfffb
lui $31, 0xfffe
lui $23, 0xfffc
add $21, $23, $22
nop
nop
beq $31, $22, label136
nop
label137:
sub $31, $21, $23
nop
sub $22, $22, $22
beq $21, $31, label138
nop
label139:
add $22, $23, $21
lui $21, 0xfffe
add $23, $22, $21
ori $31, $23, 0xfffa
sub $23, $31, $22
beq $31, $21, label140
nop
label141:
beq $31, $22, label142
nop
label143:
sub $21, $23, $23
sub $31, $31, $21
jal jump70
lui $1, 0xffff
lui $23, 0xffff
jal jump71
lui $31, 0
lui $22, 0xfffb
lui $31, 0xfffc
beq $31, $23, label144
nop
label145:
add $22, $23, $21
lui $31, 0xffff
lui $21, 0xfffa
lui $21, 0xfffb
add $31, $23, $31
ori $23, $31, 0xfffb
add $21, $21, $21
sub $21, $23, $21
ori $22, $21, 0xffff
beq $31, $21, label146
nop
label147:
ori $23, $31, 0xfffe
ori $21, $21, 0xfffd
lui $21, 0xfffb
lui $31, 0xfffe
beq $23, $23, label148
lui $21, 0xfffa
label149:
lui $31, 0xfffe
beq $31, $22, label150
nop
label151:
ori $21, $23, 0xfffd
add $23, $23, $31
jal jump72
sw $31, 0($0)
ori $23, $22, 0xfffa
lui $22, 0xfffb
jal jump73
sw $31, 0($0)
add $21, $23, $21
jal jump74
lui $31, 0
lui $24, 0xfffc
beq $26, $31, label152
nop
label153:
nop
add $24, $31, $24
jal jump75
lui $1, 0xffff
ori $26, $26, 0xfffe
ori $24, $26, 0xffff
beq $26, $26, label154
lui $31, 0xfffb
label155:
ori $25, $25, 0xffff
beq $25, $31, label156
nop
label157:
beq $24, $25, label158
nop
label159:
ori $26, $24, 0xfffe
add $25, $26, $24
nop
jal jump76
lui $31, 0
sub $31, $31, $24
ori $24, $31, 0xfffb
add $31, $26, $31
beq $26, $31, label160
nop
label161:
beq $25, $26, label162
nop
label163:
ori $31, $25, 0xfffb
ori $25, $24, 0xfffd
lui $31, 0xfffc
lui $25, 0xffff
jal jump77
lui $31, 0
nop
jal jump78
lui $31, 0
lui $31, 0xffff
beq $31, $24, label164
nop
label165:
nop
sub $26, $26, $31
ori $24, $26, 0xfffe
jal jump79
sw $31, 0($0)
ori $26, $31, 0xffff
lui $31, 0xfffe
jal jump80
sw $31, 0($0)
add $25, $24, $26
jal jump81
sw $31, 0($0)
sub $26, $24, $25
add $24, $24, $26
nop
lui $25, 0xffff
beq $31, $31, label166
nop
label167:
ori $25, $25, 0xffff
jal jump82
lui $1, 0xffff
ori $24, $26, 0xfffa
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $25, $25, label168
nop
label169:
ori $26, $25, 0xffff
beq $7, $7, label170
nop
label171:
lui $8, 0xfffe
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
beq $9, $31, label172
nop
label173:
jal jump87
lui $31, 0
lui $8, 0xffff
lui $7, 0xfffd
sub $31, $7, $8
sub $31, $7, $8
beq $7, $7, label174
lui $8, 0xfffa
label175:
sub $8, $8, $9
lui $8, 0xfffa
add $8, $9, $7
beq $7, $8, label176
nop
label177:
jal jump88
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump89
sw $31, 0($0)
sub $9, $8, $7
ori $9, $8, 0xfffa
sub $8, $8, $8
lui $7, 0xfffe
add $7, $9, $8
beq $31, $7, label178
nop
label179:
ori $9, $8, 0xfffc
sub $8, $31, $31
nop
beq $7, $7, label180
lui $31, 0xfffc
label181:
sub $9, $31, $8
beq $7, $7, label182
lui $8, 0xffff
label183:
jal jump90
lui $1, 0xffff
nop
nop
lui $8, 0xffff
nop
beq $8, $7, label184
nop
label185:
beq $8, $7, label186
nop
label187:
beq $9, $7, label188
nop
label189:
sub $31, $31, $7
jal jump91
lui $31, 0
nop
ori $31, $7, 0xfffa
jal jump92
lui $31, 0
sub $8, $8, $9
jal jump93
lui $1, 0xffff
nop
jal jump94
lui $31, 0
lui $31, 0xfffa
ori $7, $8, 0xfffc
nop
nop
nop
ori $31, $31, 0xfffe
lui $31, 0xfffc
sub $26, $31, $26
nop
jal jump95
sw $31, 0($0)
nop
lui $25, 0xfffb
sub $26, $31, $31
beq $31, $27, label190
nop
label191:
beq $26, $26, label192
ori $25, $26, 0xfffe
label193:
add $25, $27, $25
beq $26, $25, label194
nop
label195:
add $27, $26, $31
ori $31, $27, 0xfffb
ori $27, $25, 0xfffe
nop
beq $31, $31, label196
add $26, $31, $31
label197:
lui $27, 0xfffb
nop
nop
beq $31, $25, label198
nop
label199:
ori $26, $31, 0xfffa
add $26, $25, $27
nop
ori $25, $27, 0xfffd
lui $26, 0xfffd
jal jump96
lui $31, 0
beq $25, $27, label200
nop
label201:
jal jump97
lui $1, 0xffff
beq $26, $26, label202
ori $27, $26, 0xfffe
label203:
beq $31, $26, label204
nop
label205:
ori $27, $25, 0xfffa
add $27, $31, $25
ori $25, $26, 0xfffd
beq $31, $31, label206
nop
label207:
nop
ori $31, $25, 0xfffe
ori $26, $31, 0xfffe
nop
ori $26, $25, 0xffff
beq $27, $25, label208
nop
label209:
nop
lui $31, 0xfffc
beq $25, $27, label210
nop
label211:
beq $26, $26, label212
nop
label213:
sub $27, $31, $25
sub $25, $27, $31
add $26, $27, $31
sub $20, $21, $21
add $19, $21, $20
add $31, $31, $21
beq $19, $19, label214
nop
label215:
beq $31, $19, label216
nop
label217:
beq $19, $31, label218
nop
label219:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
lui $19, 0xfffb
add $31, $31, $20
ori $20, $21, 0xffff
lui $31, 0xffff
lui $31, 0xfffd
nop
ori $21, $20, 0xfffd
sub $19, $21, $20
sub $20, $20, $21
ori $21, $19, 0xffff
jal jump100
lui $1, 0xffff
beq $31, $21, label220
nop
label221:
sub $31, $19, $20
add $21, $31, $20
sub $20, $19, $20
jal jump101
lui $31, 0
sub $21, $20, $19
lui $20, 0xffff
sub $21, $31, $20
beq $19, $31, label222
nop
label223:
jal jump102
sw $31, 0($0)
nop
add $19, $21, $19
jal jump103
lui $31, 0
jal jump104
lui $31, 0
add $31, $19, $31
sub $19, $20, $19
add $31, $20, $21
sub $31, $21, $19
ori $20, $19, 0xfffd
add $20, $19, $31
beq $31, $21, label224
nop
label225:
beq $19, $31, label226
nop
label227:
beq $19, $19, label228
nop
label229:
beq $19, $21, label230
nop
label231:
jal jump105
lui $1, 0xffff
ori $21, $20, 0xfffc
lui $31, 0xfffb
add $31, $21, $31
jal jump106
sw $31, 0($0)
add $20, $19, $19
sub $21, $20, $19
sub $15, $15, $14
beq $16, $16, label232
nop
label233:
beq $31, $15, label234
nop
label235:
ori $16, $14, 0xfffb
add $14, $31, $31
add $14, $15, $14
add $16, $14, $31
ori $14, $14, 0xfffe
ori $14, $16, 0xfffe
add $15, $16, $15
ori $16, $31, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
nop
ori $15, $14, 0xfffd
nop
nop
beq $15, $16, label236
nop
label237:
sub $31, $14, $14
sub $14, $15, $14
ori $15, $15, 0xfffc
beq $31, $16, label238
nop
label239:
beq $14, $15, label240
nop
label241:
nop
ori $31, $16, 0xfffe
nop
beq $16, $14, label242
nop
label243:
beq $14, $15, label244
nop
label245:
ori $31, $31, 0xfffb
jal jump109
lui $1, 0xffff
add $31, $14, $16
ori $31, $14, 0xffff
add $16, $14, $14
jal jump110
lui $1, 0xffff
beq $16, $15, label246
nop
label247:
beq $16, $16, label248
sub $31, $16, $16
label249:
ori $15, $31, 0xfffd
ori $16, $15, 0xfffa
nop
ori $16, $14, 0xffff
beq $15, $16, label250
nop
label251:
nop
beq $14, $15, label252
nop
label253:
lui $14, 0xffff
beq $15, $15, label254
lui $31, 0xffff
label255:
lui $16, 0xffff
ori $14, $16, 0xfffb
lui $16, 0xffff
jal jump111
lui $1, 0xffff
sub $16, $31, $31
jal jump112
lui $1, 0xffff
lui $26, 0xfffa
sub $31, $31, $26
sub $31, $26, $26
sub $26, $24, $26
sub $25, $24, $24
lui $24, 0xfffb
add $26, $25, $24
jal jump113
lui $1, 0xffff
beq $24, $26, label256
add $25, $24, $26
label257:
lui $26, 0xfffb
sub $31, $25, $25
sub $26, $26, $31
sub $26, $31, $25
beq $25, $26, label258
nop
label259:
add $24, $26, $24
add $31, $31, $31
beq $26, $26, label260
lui $31, 0xfffc
label261:
ori $25, $31, 0xfffc
lui $26, 0xfffd
jal jump114
lui $31, 0
add $25, $26, $31
nop
lui $31, 0xfffe
add $25, $31, $25
ori $24, $26, 0xfffa
nop
nop
nop
jal jump115
lui $1, 0xffff
sub $31, $31, $26
nop
ori $25, $31, 0xfffe
ori $31, $24, 0xfffb
add $31, $24, $26
sub $26, $26, $25
add $25, $24, $25
beq $25, $31, label262
nop
label263:
nop
nop
lui $24, 0xfffe
add $31, $24, $26
lui $25, 0xfffd
add $26, $24, $25
ori $25, $26, 0xffff
nop
jal jump116
lui $1, 0xffff
beq $25, $24, label264
nop
label265:
lui $31, 0xfffa
add $24, $31, $31
jal jump117
sw $31, 0($0)
ori $21, $20, 0xfffb
nop
add $20, $31, $31
nop
lui $21, 0xfffd
lui $31, 0xfffb
jal jump118
lui $31, 0
beq $22, $20, label266
nop
label267:
lui $31, 0xfffc
beq $31, $31, label268
add $20, $31, $31
label269:
sub $20, $31, $20
ori $21, $31, 0xfffb
beq $31, $20, label270
nop
label271:
add $22, $21, $20
ori $31, $21, 0xfffa
beq $21, $22, label272
nop
label273:
lui $21, 0xfffc
beq $31, $22, label274
nop
label275:
beq $20, $22, label276
nop
label277:
sub $21, $22, $21
jal jump119
sw $31, 0($0)
lui $22, 0xfffa
sub $31, $20, $31
add $22, $21, $20
ori $20, $31, 0xfffe
beq $22, $22, label278
nop
label279:
jal jump120
lui $1, 0xffff
add $22, $31, $21
nop
ori $22, $21, 0xfffb
sub $20, $31, $22
jal jump121
lui $31, 0
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $21, 0xfffa
ori $21, $22, 0xffff
jal jump125
lui $1, 0xffff
sub $31, $22, $20
lui $22, 0xffff
beq $21, $21, label280
add $22, $21, $21
label281:
add $22, $21, $20
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
beq $20, $21, label282
ori $22, $20, 0xfffc
label283:
beq $21, $20, label284
nop
label285:
jal jump128
lui $31, 0
nop
sub $26, $26, $24
sub $25, $25, $25
jal jump129
lui $31, 0
beq $25, $25, label286
sub $24, $25, $25
label287:
add $26, $25, $25
nop
lui $24, 0xfffd
add $26, $31, $26
lui $25, 0xfffe
sub $24, $26, $31
add $26, $26, $26
sub $26, $24, $31
lui $31, 0xfffa
sub $24, $24, $24
add $24, $26, $26
lui $31, 0xfffa
jal jump130
lui $31, 0
add $25, $26, $24
lui $24, 0xfffc
beq $25, $24, label288
nop
label289:
beq $24, $31, label290
nop
label291:
add $26, $26, $24
jal jump131
lui $31, 0
nop
lui $31, 0xfffa
beq $24, $24, label292
add $31, $24, $24
label293:
beq $31, $25, label294
nop
label295:
add $26, $24, $26
nop
beq $25, $26, label296
nop
label297:
jal jump132
lui $1, 0xffff
lui $25, 0xfffc
beq $26, $26, label298
nop
label299:
jal jump133
sw $31, 0($0)
beq $26, $26, label300
nop
label301:
ori $24, $26, 0xfffa
sub $24, $24, $31
ori $25, $24, 0xfffb
add $31, $31, $26
nop
jal jump134
sw $31, 0($0)
add $25, $26, $24
nop
jal jump135
lui $31, 0
lui $26, 0xfffe
jal jump136
sw $31, 0($0)
add $24, $26, $25
add $26, $26, $25
beq $26, $25, label302
nop
label303:
add $26, $31, $26
add $3, $31, $4
sub $3, $3, $31
sub $4, $31, $31
sub $2, $4, $3
jal jump137
lui $1, 0xffff
beq $4, $3, label304
nop
label305:
beq $4, $31, label306
nop
label307:
beq $4, $3, label308
nop
label309:
ori $4, $3, 0xfffa
nop
nop
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
beq $4, $4, label310
nop
label311:
jal jump143
lui $31, 0
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
sub $31, $4, $31
add $3, $4, $2
add $2, $2, $31
ori $31, $3, 0xfffd
add $31, $31, $3
beq $31, $3, label312
nop
label313:
add $3, $2, $2
ori $4, $3, 0xfffd
nop
jal jump146
lui $1, 0xffff
sub $3, $2, $4
ori $4, $31, 0xfffe
sub $3, $2, $2
add $31, $3, $31
beq $3, $3, label314
ori $31, $3, 0xfffb
label315:
jal jump147
lui $1, 0xffff
nop
nop
add $2, $3, $3
beq $2, $3, label316
sub $31, $2, $3
label317:
ori $31, $31, 0xfffd
ori $31, $3, 0xfffd
sub $4, $31, $4
add $4, $2, $2
jal jump148
lui $31, 0
beq $2, $31, label318
nop
label319:
add $2, $4, $4
beq $3, $2, label320
sw $2, 11800($3)
label321:
ori $3, $4, 0xfffa
ori $4, $2, 0xfffb
beq $31, $20, label322
nop
label323:
beq $21, $19, label324
nop
label325:
sub $20, $19, $21
sub $31, $20, $19
nop
sub $20, $21, $20
sub $20, $21, $21
add $19, $21, $31
jal jump149
lui $1, 0xffff
nop
ori $20, $20, 0xffff
beq $31, $19, label326
nop
label327:
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
add $19, $31, $20
lui $19, 0xfffc
beq $19, $19, label328
nop
label329:
nop
jal jump152
lui $1, 0xffff
beq $31, $31, label330
sw $31, -5120($31)
label331:
jal jump153
lui $1, 0xffff
ori $31, $19, 0xfffb
lui $31, 0xfffb
nop
ori $31, $20, 0xfffa
jal jump154
lui $31, 0
ori $31, $19, 0xfffa
sub $20, $20, $19
jal jump155
lui $31, 0
sub $20, $19, $21
nop
beq $19, $31, label332
nop
label333:
beq $31, $31, label334
sw $31, 2116($31)
label335:
add $20, $31, $21
add $20, $19, $19
lui $31, 0xfffb
nop
jal jump156
sw $31, 0($0)
nop
sub $19, $19, $21
ori $19, $31, 0xfffc
jal jump157
sw $31, 0($0)
ori $19, $19, 0xffff
lui $21, 0xfffa
jal jump158
sw $31, 0($0)
sub $31, $20, $19
add $31, $31, $21
beq $21, $20, label336
nop
label337:
jal jump159
lui $31, 0
beq $19, $19, label338
sub $20, $19, $19
label339:
nop
jal jump160
lui $31, 0
ori $31, $12, 0xfffe
nop
add $11, $11, $10
add $11, $10, $31
add $11, $31, $11
ori $10, $10, 0xfffa
jal jump161
lui $1, 0xffff
lui $10, 0xffff
beq $31, $12, label340
nop
label341:
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
lui $11, 0xfffb
beq $12, $12, label342
ori $11, $12, 0xfffb
label343:
jal jump164
lui $31, 0
add $10, $31, $11
ori $31, $31, 0xfffa
lui $11, 0xffff
beq $31, $31, label344
nop
label345:
jal jump165
lui $1, 0xffff
lui $31, 0xffff
nop
lui $10, 0xfffb
nop
nop
jal jump166
lui $31, 0
beq $10, $12, label346
nop
label347:
sub $10, $10, $10
jal jump167
lui $1, 0xffff
nop
jal jump168
lui $31, 0
sub $31, $10, $31
beq $11, $12, label348
nop
label349:
add $10, $10, $11
ori $11, $11, 0xffff
jal jump169
lui $1, 0xffff
sub $12, $11, $12
beq $11, $11, label350
nop
label351:
ori $11, $11, 0xfffa
beq $31, $12, label352
nop
label353:
jal jump170
sw $31, 0($0)
add $31, $31, $11
jal jump171
lui $1, 0xffff
lui $10, 0xfffd
jal jump172
lui $31, 0
add $11, $31, $31
nop
lui $10, 0xfffc
ori $31, $31, 0xfffc
beq $0, $0, end
nop
label0:
beq $27, $25, label1
nop
label2:
beq $26, $26, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump1:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label4:
beq $26, $25, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label6:
beq $26, $26, label7
ori $31, $26, 0xfffd
jump3:
ori $31, $31, 12448
jr $31
sub $26, $31, $26
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $25
label8:
beq $25, $25, label9
sub $26, $25, $25
jump5:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
jump7:
ori $31, $31, 12524
jr $31
nop
label10:
beq $26, $27, label11
nop
label12:
beq $31, $18, label13
nop
label14:
beq $19, $31, label15
nop
jump8:
ori $31, $31, 12568
jr $31
sub $31, $18, $17
label16:
beq $31, $18, label17
nop
label18:
beq $19, $17, label19
nop
jump9:
ori $31, $31, 12608
jr $31
sub $18, $31, $17
label20:
beq $31, $31, label21
sw $31, 6840($31)
jump10:
ori $31, $31, 12640
jr $31
ori $18, $19, 0xfffb
jump11:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label22:
beq $19, $18, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
label24:
beq $19, $17, label25
nop
jump14:
lw $31, 0($0)
jr $31
sub $17, $19, $31
jump15:
lw $31, 0($0)
jr $31
sub $17, $19, $18
label26:
beq $19, $19, label27
sub $31, $19, $19
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
label28:
beq $25, $31, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $24, $25, label31
nop
jump20:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump21:
ori $31, $31, 12872
jr $31
ori $25, $25, 0xfffd
jump22:
ori $31, $31, 12892
jr $31
sub $25, $25, $26
jump23:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 12968
jr $31
add $31, $26, $25
jump27:
ori $31, $31, 12980
jr $31
ori $25, $25, 0xfffa
label32:
beq $31, $24, label33
nop
jump28:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label34:
beq $31, $25, label35
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump30:
ori $31, $31, 13040
jr $31
ori $25, $26, 0xffff
label36:
beq $31, $24, label37
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump32:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label38:
beq $29, $29, label39
nop
label40:
beq $29, $31, label41
nop
jump33:
ori $31, $31, 13148
jr $31
ori $31, $27, 0xfffb
label42:
beq $29, $27, label43
nop
label44:
beq $29, $28, label45
nop
jump34:
ori $31, $31, 13180
jr $31
add $31, $27, $29
label46:
beq $29, $29, label47
sub $27, $29, $29
jump35:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
label48:
beq $28, $31, label49
nop
jump36:
ori $31, $31, 13228
jr $31
lui $29, 0xfffb
label50:
beq $27, $29, label51
nop
jump37:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
label52:
beq $29, $29, label53
nop
label54:
beq $29, $28, label55
nop
jump38:
ori $31, $31, 13272
jr $31
ori $29, $31, 0xfffa
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $29, $28, label57
nop
jump41:
ori $31, $31, 13340
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label58:
beq $2, $2, label59
nop
label60:
beq $0, $0, label61
add $2, $0, $0
label62:
beq $31, $2, label63
nop
jump43:
ori $31, $31, 13436
jr $31
lw $2, 11196($0)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label64:
beq $2, $2, label65
add $31, $2, $2
label66:
beq $2, $0, label67
nop
jump45:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump46:
lw $31, 0($0)
jr $31
nop
label68:
beq $0, $2, label69
nop
label70:
beq $2, $2, label71
nop
jump47:
ori $31, $31, 13560
jr $31
sub $31, $2, $2
jump48:
lw $31, 0($0)
jr $31
sw $2, 3028($2)
label72:
beq $31, $0, label73
nop
jump49:
ori $31, $31, 13616
jr $31
sub $2, $0, $0
label74:
beq $7, $7, label75
nop
label76:
beq $31, $7, label77
nop
jump50:
ori $31, $31, 13664
jr $31
ori $31, $8, 0xfffd
label78:
beq $31, $6, label79
nop
jump51:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label80:
beq $7, $8, label81
nop
label82:
beq $7, $8, label83
nop
label84:
beq $6, $7, label85
nop
label86:
beq $6, $31, label87
nop
label88:
beq $7, $31, label89
nop
label90:
beq $31, $7, label91
nop
jump52:
ori $31, $31, 13796
jr $31
nop
label92:
beq $7, $8, label93
nop
label94:
beq $8, $31, label95
nop
jump53:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffe
jump54:
ori $31, $31, 13840
jr $31
sub $6, $8, $31
label96:
beq $31, $6, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 13888
jr $31
ori $7, $7, 0xfffb
label98:
beq $8, $6, label99
nop
label100:
beq $18, $19, label101
nop
label102:
beq $31, $31, label103
nop
jump58:
lw $31, 0($0)
jr $31
sub $18, $20, $20
label104:
beq $20, $20, label105
nop
label106:
beq $20, $20, label107
add $19, $20, $20
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label108:
beq $20, $18, label109
nop
label110:
beq $18, $18, label111
sub $20, $18, $18
jump60:
ori $31, $31, 14084
jr $31
sub $20, $19, $18
label112:
beq $19, $18, label113
nop
label114:
beq $31, $31, label115
ori $20, $31, 0xffff
label116:
beq $31, $31, label117
sub $19, $31, $31
jump61:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $18, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
label120:
beq $31, $17, label121
nop
jump63:
ori $31, $31, 14220
jr $31
lw $17, 12124($18)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump65:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label122:
beq $17, $19, label123
nop
label124:
beq $31, $31, label125
nop
jump67:
ori $31, $31, 14320
jr $31
nop
label126:
beq $31, $31, label127
add $18, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
label128:
beq $17, $18, label129
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label130:
beq $31, $31, label131
nop
label132:
beq $17, $31, label133
nop
label134:
beq $31, $18, label135
nop
label136:
beq $31, $22, label137
nop
label138:
beq $21, $31, label139
nop
label140:
beq $31, $21, label141
nop
label142:
beq $31, $22, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14548
jr $31
ori $23, $22, 0xfffe
label144:
beq $31, $23, label145
nop
label146:
beq $31, $21, label147
nop
label148:
beq $23, $23, label149
nop
label150:
beq $31, $22, label151
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $22, $21, $21
jump74:
ori $31, $31, 14688
jr $31
nop
label152:
beq $26, $31, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label154:
beq $26, $26, label155
nop
label156:
beq $25, $31, label157
nop
label158:
beq $24, $25, label159
nop
jump76:
ori $31, $31, 14772
jr $31
ori $31, $24, 0xfffd
label160:
beq $26, $31, label161
nop
label162:
beq $25, $26, label163
nop
jump77:
ori $31, $31, 14824
jr $31
sub $25, $25, $25
jump78:
ori $31, $31, 14836
jr $31
nop
label164:
beq $31, $24, label165
nop
jump79:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $31, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump83:
ori $31, $31, 14944
jr $31
add $25, $24, $31
jump84:
ori $31, $31, 14952
jr $31
sub $24, $24, $25
label168:
beq $25, $25, label169
nop
label170:
beq $7, $7, label171
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump86:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label172:
beq $9, $31, label173
nop
jump87:
ori $31, $31, 15008
jr $31
nop
label174:
beq $7, $7, label175
ori $8, $7, 0xffff
label176:
beq $7, $8, label177
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $7, label179
nop
label180:
beq $7, $7, label181
add $31, $7, $7
label182:
beq $7, $7, label183
ori $8, $7, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $9
label184:
beq $8, $7, label185
nop
label186:
beq $8, $7, label187
nop
label188:
beq $9, $7, label189
nop
jump91:
ori $31, $31, 15192
jr $31
nop
jump92:
ori $31, $31, 15208
jr $31
sub $31, $9, $7
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump94:
ori $31, $31, 15232
jr $31
lui $31, 0xfffa
jump95:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $27, label191
nop
label192:
beq $26, $26, label193
add $25, $26, $26
label194:
beq $26, $25, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $31, $25, label199
nop
jump96:
ori $31, $31, 15388
jr $31
ori $26, $25, 0xfffd
label200:
beq $25, $27, label201
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label202:
beq $26, $26, label203
add $27, $26, $26
label204:
beq $31, $26, label205
nop
label206:
beq $31, $31, label207
add $26, $31, $31
label208:
beq $27, $25, label209
nop
label210:
beq $25, $27, label211
nop
label212:
beq $26, $26, label213
nop
label214:
beq $19, $19, label215
lui $20, 0xffff
label216:
beq $31, $19, label217
nop
label218:
beq $19, $31, label219
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump99:
ori $31, $31, 15556
jr $31
sub $31, $31, $20
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $21
label220:
beq $31, $21, label221
nop
jump101:
ori $31, $31, 15632
jr $31
nop
label222:
beq $19, $31, label223
nop
jump102:
lw $31, 0($0)
jr $31
sub $19, $21, $31
jump103:
ori $31, $31, 15676
jr $31
nop
jump104:
ori $31, $31, 15684
jr $31
ori $20, $31, 0xfffc
label224:
beq $31, $21, label225
nop
label226:
beq $19, $31, label227
nop
label228:
beq $19, $19, label229
sub $20, $19, $19
label230:
beq $19, $21, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump106:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
label232:
beq $16, $16, label233
nop
label234:
beq $31, $15, label235
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label236:
beq $15, $16, label237
nop
label238:
beq $31, $16, label239
nop
label240:
beq $14, $15, label241
nop
label242:
beq $16, $14, label243
nop
label244:
beq $14, $15, label245
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 3812($14)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label246:
beq $16, $15, label247
nop
label248:
beq $16, $16, label249
ori $31, $16, 0xfffc
label250:
beq $15, $16, label251
nop
label252:
beq $14, $15, label253
nop
label254:
beq $15, $15, label255
sub $31, $15, $15
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $16
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $24
label256:
beq $24, $26, label257
nop
label258:
beq $25, $26, label259
nop
label260:
beq $26, $26, label261
sub $31, $26, $26
jump114:
ori $31, $31, 16152
jr $31
add $31, $25, $26
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $25, $31, label263
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
label264:
beq $25, $24, label265
nop
jump117:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump118:
ori $31, $31, 16324
jr $31
lui $22, 0xfffa
label266:
beq $22, $20, label267
nop
label268:
beq $31, $31, label269
lui $20, 0xffff
label270:
beq $31, $20, label271
nop
label272:
beq $21, $22, label273
nop
label274:
beq $31, $22, label275
nop
label276:
beq $20, $22, label277
nop
jump119:
lw $31, 0($0)
jr $31
add $31, $22, $21
label278:
beq $22, $22, label279
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump121:
ori $31, $31, 16464
jr $31
ori $22, $21, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump123:
ori $31, $31, 16484
jr $31
nop
jump124:
ori $31, $31, 16492
jr $31
sub $22, $20, $22
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label280:
beq $21, $21, label281
add $22, $21, $21
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump127:
ori $31, $31, 16544
jr $31
ori $21, $21, 0xfffa
label282:
beq $20, $21, label283
add $22, $20, $21
label284:
beq $21, $20, label285
ori $31, $21, 0xfffe
jump128:
ori $31, $31, 16568
jr $31
nop
jump129:
ori $31, $31, 16588
jr $31
lui $31, 0xfffa
label286:
beq $25, $25, label287
sub $24, $25, $25
jump130:
ori $31, $31, 16652
jr $31
sub $25, $26, $25
label288:
beq $25, $24, label289
nop
label290:
beq $24, $31, label291
nop
jump131:
ori $31, $31, 16688
jr $31
nop
label292:
beq $24, $24, label293
ori $31, $24, 0xfffb
label294:
beq $31, $25, label295
nop
label296:
beq $25, $26, label297
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2456($25)
label298:
beq $26, $26, label299
nop
jump133:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
label300:
beq $26, $26, label301
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump135:
ori $31, $31, 16808
jr $31
sub $31, $31, $24
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label302:
beq $26, $25, label303
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $4, $3, label305
nop
label306:
beq $4, $31, label307
nop
label308:
beq $4, $3, label309
nop
jump138:
ori $31, $31, 16908
jr $31
add $31, $2, $4
jump139:
lw $31, 0($0)
jr $31
sub $4, $31, $2
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump141:
ori $31, $31, 16932
jr $31
add $31, $31, $3
jump142:
lw $31, 0($0)
jr $31
add $2, $2, $31
label310:
beq $4, $4, label311
nop
jump143:
ori $31, $31, 16956
jr $31
lui $4, 0xfffb
jump144:
ori $31, $31, 16964
jr $31
add $2, $3, $4
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
label312:
beq $31, $3, label313
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $3, $3, label315
ori $31, $3, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label316:
beq $2, $3, label317
add $31, $2, $3
jump148:
ori $31, $31, 17096
jr $31
sw $4, 3528($2)
label318:
beq $2, $31, label319
nop
label320:
beq $3, $2, label321
sub $4, $3, $2
label322:
beq $31, $20, label323
nop
label324:
beq $21, $19, label325
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label326:
beq $31, $19, label327
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump151:
lw $31, 0($0)
jr $31
add $31, $20, $31
label328:
beq $19, $19, label329
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $31, label331
sub $20, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3684($20)
jump154:
ori $31, $31, 17272
jr $31
nop
jump155:
ori $31, $31, 17288
jr $31
lui $31, 0xfffb
label332:
beq $19, $31, label333
nop
label334:
beq $31, $31, label335
nop
jump156:
lw $31, 0($0)
jr $31
add $21, $19, $20
jump157:
lw $31, 0($0)
jr $31
sub $19, $20, $31
jump158:
lw $31, 0($0)
jr $31
add $21, $21, $31
label336:
beq $21, $20, label337
nop
jump159:
ori $31, $31, 17396
jr $31
add $31, $19, $19
label338:
beq $19, $19, label339
ori $20, $19, 0xfffe
jump160:
ori $31, $31, 17416
jr $31
ori $11, $10, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $31, $12, label341
nop
jump162:
ori $31, $31, 17468
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label342:
beq $12, $12, label343
lui $11, 0xfffa
jump164:
ori $31, $31, 17496
jr $31
nop
label344:
beq $31, $31, label345
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17552
jr $31
add $12, $12, $11
label346:
beq $10, $12, label347
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $31
jump168:
ori $31, $31, 17584
jr $31
sub $31, $10, $10
label348:
beq $11, $12, label349
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label350:
beq $11, $11, label351
sub $31, $11, $11
label352:
beq $31, $12, label353
nop
jump170:
lw $31, 0($0)
jr $31
sub $10, $31, $12
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump172:
ori $31, $31, 17668
jr $31
nop
end:

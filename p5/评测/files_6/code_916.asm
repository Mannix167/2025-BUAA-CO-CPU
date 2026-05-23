lui $0, 0x10a4
ori $0, $0, 0x88a4
lui $1, 0x3734
ori $1, $1, 0x885f
lui $2, 0x34d9
ori $2, $2, 0xf735
lui $3, 0x2a12
ori $3, $3, 0x4ecc
lui $4, 0xb904
ori $4, $4, 0xc78b
lui $5, 0xb399
ori $5, $5, 0xed28
lui $6, 0xb9ee
ori $6, $6, 0x5c67
lui $7, 0x96aa
ori $7, $7, 0x7f0f
lui $8, 0x6db0
ori $8, $8, 0x3cda
lui $9, 0x13ef
ori $9, $9, 0x5a6b
lui $10, 0x4682
ori $10, $10, 0x415d
lui $11, 0xbccf
ori $11, $11, 0xc637
lui $12, 0xed35
ori $12, $12, 0x6b9a
lui $13, 0xaff7
ori $13, $13, 0xfee7
lui $14, 0xa935
ori $14, $14, 0x716c
lui $15, 0x7b30
ori $15, $15, 0x29e9
lui $16, 0x952
ori $16, $16, 0x868f
lui $17, 0x852d
ori $17, $17, 0x373c
lui $18, 0xd006
ori $18, $18, 0xf166
lui $19, 0x4c29
ori $19, $19, 0x3a2a
lui $20, 0x7c01
ori $20, $20, 0x14cd
lui $21, 0x2020
ori $21, $21, 0x4f11
lui $22, 0x3f2b
ori $22, $22, 0x9f42
lui $23, 0xc949
ori $23, $23, 0xa485
lui $24, 0xd994
ori $24, $24, 0x17be
lui $25, 0xce95
ori $25, $25, 0xefd2
lui $26, 0xa755
ori $26, $26, 0x9e7
lui $27, 0xa5da
ori $27, $27, 0x31fa
lui $28, 0xf5ef
ori $28, $28, 0x7a82
lui $29, 0x5da
ori $29, $29, 0x35f0
lui $30, 0x84b9
ori $30, $30, 0x64c9
lui $31, 0x8061
ori $31, $31, 0x20a5
add $12, $14, $12
add $13, $13, $14
lui $14, 0xfffe
nop
ori $31, $31, 0xfffa
lui $12, 0xfffb
add $31, $13, $31
add $31, $31, $14
add $12, $31, $12
add $13, $31, $13
add $13, $13, $14
nop
add $31, $13, $12
lui $12, 0xfffd
nop
nop
sub $31, $31, $12
beq $13, $31, label0
nop
label1:
nop
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $31, $12, $31
sub $31, $31, $12
nop
sub $14, $14, $14
sub $12, $14, $13
beq $14, $31, label2
nop
label3:
ori $13, $14, 0xfffb
add $12, $14, $12
beq $31, $12, label4
nop
label5:
lui $12, 0xfffa
sub $31, $12, $31
add $13, $12, $31
ori $14, $12, 0xfffa
sub $12, $31, $13
nop
nop
nop
lui $12, 0xffff
jal jump3
sw $31, 0($0)
nop
beq $12, $31, label6
nop
label7:
add $31, $31, $13
beq $14, $14, label8
nop
label9:
lui $13, 0xffff
beq $12, $14, label10
nop
label11:
nop
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
add $21, $20, $20
lui $20, 0xffff
sub $20, $31, $31
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
nop
beq $20, $31, label12
nop
label13:
jal jump9
sw $31, 0($0)
lui $31, 0xfffa
jal jump10
lui $1, 0xffff
nop
lui $19, 0xffff
nop
jal jump11
lui $1, 0xffff
nop
lui $20, 0xfffb
jal jump12
sw $31, 0($0)
beq $31, $31, label14
lw $20, -1336($31)
label15:
nop
lui $31, 0xfffa
jal jump13
sw $31, 0($0)
nop
add $19, $31, $20
beq $20, $31, label16
nop
label17:
sub $21, $31, $19
ori $31, $21, 0xfffd
sub $21, $20, $21
nop
jal jump14
lui $31, 0
add $21, $31, $20
jal jump15
lui $31, 0
ori $31, $20, 0xfffd
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
ori $31, $19, 0xfffc
ori $21, $19, 0xfffb
beq $21, $31, label18
nop
label19:
jal jump18
lui $1, 0xffff
sub $21, $19, $19
lui $20, 0xfffb
add $21, $20, $20
sub $20, $31, $31
ori $21, $21, 0xfffc
nop
sub $19, $20, $19
sub $19, $19, $21
lui $31, 0xfffe
beq $20, $21, label20
nop
label21:
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $1, 0xffff
beq $18, $31, label22
nop
label23:
jal jump21
sw $31, 0($0)
beq $31, $31, label24
nop
label25:
sub $19, $18, $18
ori $20, $18, 0xffff
lui $18, 0xfffa
beq $19, $18, label26
nop
label27:
beq $31, $31, label28
add $20, $31, $31
label29:
beq $20, $20, label30
nop
label31:
jal jump22
lui $31, 0
beq $18, $20, label32
nop
label33:
lui $20, 0xffff
nop
ori $31, $20, 0xfffa
sub $20, $18, $31
sub $19, $18, $31
sub $31, $19, $18
lui $20, 0xffff
jal jump23
lui $1, 0xffff
nop
sub $18, $31, $19
ori $18, $31, 0xfffb
sub $20, $18, $19
ori $20, $31, 0xfffd
jal jump24
sw $31, 0($0)
lui $31, 0xfffa
jal jump25
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump26
sw $31, 0($0)
nop
beq $18, $20, label34
nop
label35:
beq $19, $19, label36
lui $20, 0xffff
label37:
ori $20, $31, 0xfffc
beq $31, $18, label38
nop
label39:
jal jump27
lui $31, 0
sub $20, $31, $19
add $20, $18, $18
jal jump28
sw $31, 0($0)
ori $19, $20, 0xfffc
ori $18, $18, 0xfffd
sub $20, $18, $18
nop
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
ori $31, $20, 0xfffd
sub $20, $20, $18
add $20, $31, $20
lui $20, 0xfffe
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
ori $31, $26, 0xffff
ori $27, $26, 0xfffa
nop
ori $25, $25, 0xfffa
beq $27, $27, label40
nop
label41:
ori $31, $31, 0xfffd
beq $26, $27, label42
nop
label43:
nop
nop
beq $26, $27, label44
nop
label45:
beq $26, $26, label46
nop
label47:
sub $27, $27, $26
nop
jal jump33
lui $31, 0
ori $27, $27, 0xfffb
sub $26, $26, $26
jal jump34
lui $1, 0xffff
beq $25, $27, label48
nop
label49:
nop
beq $27, $26, label50
nop
label51:
ori $26, $26, 0xfffa
jal jump35
lui $1, 0xffff
ori $26, $25, 0xfffb
beq $31, $26, label52
nop
label53:
lui $27, 0xfffb
sub $26, $31, $31
nop
jal jump36
sw $31, 0($0)
beq $31, $25, label54
nop
label55:
jal jump37
sw $31, 0($0)
nop
jal jump38
sw $31, 0($0)
ori $26, $31, 0xfffc
jal jump39
lui $31, 0
ori $26, $26, 0xfffb
ori $31, $27, 0xfffd
beq $25, $26, label56
nop
label57:
beq $26, $31, label58
nop
label59:
ori $27, $26, 0xfffc
sub $31, $25, $27
lui $27, 0xfffc
nop
beq $27, $27, label60
nop
label61:
beq $31, $31, label62
lui $27, 0xfffc
label63:
add $25, $26, $26
add $27, $27, $26
nop
jal jump40
sw $31, 0($0)
beq $14, $15, label64
nop
label65:
beq $14, $31, label66
nop
label67:
add $14, $14, $15
add $31, $31, $16
beq $15, $31, label68
nop
label69:
lui $15, 0xffff
beq $16, $16, label70
nop
label71:
jal jump41
sw $31, 0($0)
ori $14, $16, 0xfffb
nop
ori $15, $15, 0xfffd
nop
jal jump42
sw $31, 0($0)
sub $31, $15, $14
beq $31, $31, label72
nop
label73:
add $14, $15, $14
add $14, $14, $14
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
lui $16, 0xfffa
add $15, $15, $14
beq $15, $31, label74
nop
label75:
jal jump45
lui $1, 0xffff
ori $31, $15, 0xfffe
add $14, $31, $16
beq $31, $14, label76
nop
label77:
jal jump46
sw $31, 0($0)
nop
ori $14, $15, 0xfffc
jal jump47
lui $31, 0
jal jump48
lui $31, 0
nop
lui $15, 0xfffe
nop
lui $16, 0xfffb
jal jump49
lui $1, 0xffff
ori $16, $31, 0xffff
lui $14, 0xffff
ori $31, $14, 0xfffd
sub $31, $16, $31
lui $31, 0xfffc
ori $15, $31, 0xfffc
jal jump50
lui $1, 0xffff
lui $31, 0xffff
add $14, $15, $31
nop
lui $14, 0xfffb
jal jump51
lui $1, 0xffff
beq $16, $31, label78
nop
label79:
ori $16, $16, 0xfffd
lui $28, 0xffff
jal jump52
lui $1, 0xffff
add $29, $29, $29
sub $31, $29, $31
beq $29, $27, label80
nop
label81:
lui $31, 0xfffc
nop
ori $31, $28, 0xfffb
lui $27, 0xffff
jal jump53
lui $1, 0xffff
lui $27, 0xfffa
jal jump54
lui $31, 0
sub $29, $31, $29
lui $31, 0xfffc
beq $28, $28, label82
nop
label83:
jal jump55
lui $31, 0
beq $29, $29, label84
nop
label85:
add $28, $27, $29
nop
lui $27, 0xfffa
jal jump56
lui $31, 0
lui $31, 0xfffb
ori $31, $31, 0xfffe
ori $28, $29, 0xfffe
beq $31, $27, label86
nop
label87:
add $27, $28, $27
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
sub $31, $27, $28
lui $28, 0xffff
lui $29, 0xfffe
beq $31, $27, label88
nop
label89:
lui $29, 0xfffa
lui $27, 0xfffe
add $28, $31, $31
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
ori $31, $29, 0xfffc
add $29, $31, $31
nop
beq $27, $28, label90
nop
label91:
beq $28, $28, label92
nop
label93:
lui $28, 0xffff
nop
sub $27, $28, $28
nop
jal jump61
sw $31, 0($0)
sub $29, $29, $29
beq $27, $28, label94
nop
label95:
add $28, $28, $28
jal jump62
lui $1, 0xffff
add $31, $17, $19
add $19, $19, $19
jal jump63
lui $31, 0
lui $18, 0xfffd
sub $19, $17, $19
ori $17, $31, 0xfffc
add $19, $18, $19
jal jump64
sw $31, 0($0)
sub $31, $19, $19
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
lui $19, 0xfffa
lui $17, 0xfffc
beq $17, $17, label96
nop
label97:
lui $17, 0xfffe
sub $18, $19, $31
jal jump67
lui $31, 0
lui $19, 0xfffb
ori $31, $17, 0xfffd
beq $31, $19, label98
nop
label99:
jal jump68
lui $1, 0xffff
nop
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
ori $31, $17, 0xfffc
sub $17, $18, $18
jal jump71
lui $31, 0
sub $19, $17, $17
ori $17, $18, 0xffff
jal jump72
lui $1, 0xffff
beq $17, $19, label100
nop
label101:
nop
jal jump73
lui $31, 0
nop
add $19, $18, $18
sub $19, $19, $19
beq $17, $31, label102
nop
label103:
ori $17, $17, 0xffff
nop
nop
nop
beq $17, $19, label104
nop
label105:
ori $17, $18, 0xfffc
sub $31, $18, $19
jal jump74
lui $31, 0
jal jump75
lui $31, 0
nop
ori $18, $19, 0xfffa
add $17, $31, $31
jal jump76
lui $31, 0
ori $31, $2, 0xfffb
ori $2, $31, 0xfffb
nop
sub $31, $31, $2
sub $2, $2, $2
add $2, $2, $2
add $2, $2, $2
add $2, $2, $2
lui $3, 0xfffc
jal jump77
lui $31, 0
sub $2, $2, $31
nop
beq $31, $2, label106
nop
label107:
nop
beq $3, $2, label108
nop
label109:
ori $31, $31, 0xffff
add $2, $2, $31
add $2, $2, $2
sub $31, $3, $3
beq $31, $2, label110
nop
label111:
ori $2, $3, 0xfffb
beq $2, $31, label112
nop
label113:
add $2, $2, $2
nop
add $2, $2, $3
add $2, $3, $31
add $2, $31, $2
nop
beq $3, $2, label114
nop
label115:
sub $2, $3, $2
sub $2, $3, $3
jal jump78
sw $31, 0($0)
beq $3, $2, label116
nop
label117:
sub $2, $2, $2
nop
beq $2, $2, label118
nop
label119:
add $2, $2, $2
lui $2, 0xfffa
beq $2, $31, label120
nop
label121:
jal jump79
sw $31, 0($0)
ori $2, $3, 0xffff
sub $2, $3, $2
lui $2, 0xfffd
beq $3, $2, label122
nop
label123:
ori $2, $2, 0xfffe
jal jump80
lui $1, 0xffff
beq $3, $2, label124
nop
label125:
nop
nop
lui $31, 0xfffe
lui $15, 0xfffa
beq $13, $31, label126
nop
label127:
add $14, $13, $14
lui $13, 0xfffd
sub $15, $13, $14
nop
nop
sub $14, $15, $15
lui $31, 0xfffd
add $15, $13, $15
ori $14, $14, 0xfffe
nop
beq $14, $14, label128
lui $15, 0xfffe
label129:
nop
ori $13, $15, 0xfffb
sub $13, $14, $15
ori $31, $13, 0xfffd
beq $31, $13, label130
nop
label131:
jal jump81
lui $31, 0
add $31, $31, $31
nop
ori $31, $31, 0xfffb
add $31, $14, $14
beq $13, $13, label132
lui $31, 0xfffa
label133:
nop
ori $31, $15, 0xfffa
nop
add $15, $13, $15
add $15, $31, $15
jal jump82
lui $31, 0
beq $13, $31, label134
nop
label135:
beq $15, $15, label136
ori $14, $15, 0xfffb
label137:
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
ori $31, $13, 0xfffd
lui $31, 0xfffe
beq $15, $13, label138
nop
label139:
jal jump85
lui $31, 0
beq $14, $14, label140
lui $31, 0xfffa
label141:
ori $15, $31, 0xfffc
ori $14, $15, 0xfffb
ori $14, $13, 0xffff
beq $31, $13, label142
nop
label143:
nop
nop
lui $15, 0xffff
nop
lui $14, 0xfffb
lui $15, 0xfffb
nop
ori $12, $10, 0xfffc
lui $31, 0xfffb
beq $31, $12, label144
nop
label145:
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
ori $12, $10, 0xfffe
beq $12, $11, label146
nop
label147:
beq $31, $12, label148
nop
label149:
beq $10, $31, label150
nop
label151:
jal jump88
lui $1, 0xffff
beq $11, $11, label152
add $10, $11, $11
label153:
jal jump89
sw $31, 0($0)
lui $11, 0xffff
add $31, $10, $10
sub $10, $10, $10
ori $11, $10, 0xfffa
beq $31, $12, label154
nop
label155:
jal jump90
lui $1, 0xffff
beq $10, $31, label156
nop
label157:
lui $31, 0xfffb
add $11, $12, $11
add $31, $31, $11
ori $12, $31, 0xfffa
jal jump91
lui $31, 0
beq $10, $10, label158
add $11, $10, $10
label159:
lui $11, 0xfffe
nop
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $31, 0
sub $31, $11, $12
jal jump95
lui $31, 0
beq $12, $11, label160
nop
label161:
ori $11, $11, 0xfffa
beq $12, $12, label162
nop
label163:
lui $12, 0xfffd
beq $11, $31, label164
nop
label165:
beq $12, $12, label166
nop
label167:
jal jump96
lui $31, 0
lui $31, 0xfffd
beq $11, $31, label168
nop
label169:
beq $11, $11, label170
nop
label171:
beq $10, $12, label172
nop
label173:
nop
jal jump97
lui $31, 0
ori $12, $12, 0xfffa
beq $12, $12, label174
nop
label175:
nop
ori $11, $31, 0xfffc
beq $31, $2, label176
nop
label177:
ori $2, $3, 0xfffd
lui $2, 0xfffc
lui $31, 0xfffa
add $2, $2, $3
sub $3, $3, $3
nop
nop
ori $3, $3, 0xfffd
lui $3, 0xfffb
beq $31, $2, label178
nop
label179:
jal jump98
sw $31, 0($0)
nop
nop
jal jump99
lui $31, 0
sub $31, $3, $2
add $2, $2, $2
nop
beq $3, $3, label180
nop
label181:
nop
ori $3, $2, 0xfffd
beq $2, $2, label182
nop
label183:
sub $3, $3, $2
beq $31, $3, label184
nop
label185:
jal jump100
lui $1, 0xffff
nop
beq $2, $3, label186
nop
label187:
sub $2, $3, $2
jal jump101
lui $1, 0xffff
ori $2, $31, 0xfffb
add $3, $2, $31
add $2, $2, $2
jal jump102
lui $31, 0
sub $31, $2, $2
sub $2, $2, $31
ori $31, $2, 0xfffa
jal jump103
sw $31, 0($0)
add $2, $2, $31
nop
lui $2, 0xfffb
sub $2, $2, $2
lui $2, 0xfffa
beq $31, $31, label188
ori $2, $31, 0xffff
label189:
ori $2, $3, 0xfffc
sub $2, $2, $2
sub $3, $2, $3
beq $3, $2, label190
nop
label191:
nop
lui $2, 0xfffa
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
add $9, $8, $9
beq $8, $31, label192
nop
label193:
add $7, $9, $8
beq $31, $31, label194
lui $7, 0xfffd
label195:
nop
beq $31, $7, label196
nop
label197:
beq $31, $31, label198
nop
label199:
lui $9, 0xfffe
beq $7, $9, label200
nop
label201:
add $8, $31, $9
jal jump106
lui $31, 0
ori $8, $8, 0xfffa
sub $8, $31, $9
sub $9, $7, $7
ori $31, $9, 0xfffb
nop
nop
add $7, $9, $31
sub $9, $9, $7
sub $7, $8, $7
beq $9, $31, label202
nop
label203:
sub $7, $7, $7
sub $8, $7, $7
jal jump107
lui $1, 0xffff
lui $8, 0xfffa
jal jump108
sw $31, 0($0)
nop
ori $31, $9, 0xffff
beq $9, $31, label204
nop
label205:
sub $31, $7, $31
nop
beq $9, $8, label206
nop
label207:
sub $7, $8, $7
beq $8, $9, label208
nop
label209:
ori $8, $8, 0xfffd
sub $9, $9, $31
add $31, $7, $8
ori $7, $7, 0xfffc
add $7, $9, $8
lui $8, 0xfffa
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
nop
nop
add $7, $31, $9
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $3, $2, label210
nop
label211:
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffc
nop
add $2, $3, $31
add $31, $2, $2
nop
jal jump117
lui $31, 0
add $3, $3, $3
lui $3, 0xfffa
beq $3, $2, label212
nop
label213:
nop
jal jump118
lui $31, 0
add $3, $2, $2
jal jump119
sw $31, 0($0)
beq $2, $3, label214
nop
label215:
lui $3, 0xfffe
ori $31, $2, 0xfffc
jal jump120
lui $31, 0
lui $2, 0xfffc
beq $3, $2, label216
nop
label217:
lui $3, 0xfffa
lui $3, 0xffff
add $31, $2, $3
sub $2, $3, $31
nop
lui $3, 0xfffd
sub $3, $2, $2
beq $2, $2, label218
sub $3, $2, $2
label219:
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
nop
beq $31, $2, label220
nop
label221:
lui $3, 0xfffd
sub $2, $2, $2
lui $2, 0xfffc
lui $3, 0xfffe
sub $2, $3, $31
sub $2, $2, $3
lui $31, 0xfffa
ori $2, $2, 0xffff
add $2, $2, $2
beq $2, $2, label222
nop
label223:
jal jump123
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffd
sub $3, $2, $3
sub $2, $31, $31
beq $27, $27, label224
lw $25, 9556($27)
label225:
jal jump124
sw $31, 0($0)
add $27, $31, $25
sub $27, $27, $27
beq $25, $27, label226
nop
label227:
jal jump125
sw $31, 0($0)
lui $25, 0xfffc
sub $25, $26, $27
lui $27, 0xfffd
lui $26, 0xfffc
ori $25, $25, 0xfffa
nop
ori $27, $27, 0xfffd
jal jump126
lui $31, 0
nop
ori $25, $27, 0xfffd
sub $31, $27, $31
beq $31, $26, label228
nop
label229:
nop
sub $27, $25, $26
beq $26, $26, label230
sub $25, $26, $26
label231:
lui $27, 0xfffa
add $27, $27, $31
jal jump127
lui $1, 0xffff
beq $27, $27, label232
nop
label233:
ori $27, $31, 0xfffd
ori $27, $25, 0xfffe
sub $27, $25, $26
nop
beq $27, $26, label234
nop
label235:
ori $26, $27, 0xfffe
add $25, $31, $25
add $31, $26, $27
sub $27, $25, $31
beq $31, $26, label236
nop
label237:
jal jump128
sw $31, 0($0)
add $25, $26, $26
jal jump129
lui $31, 0
jal jump130
lui $31, 0
nop
beq $25, $31, label238
nop
label239:
add $26, $27, $27
beq $26, $26, label240
sw $26, 7284($26)
label241:
jal jump131
sw $31, 0($0)
add $27, $25, $27
beq $31, $26, label242
nop
label243:
sub $27, $25, $27
jal jump132
lui $31, 0
beq $26, $27, label244
lw $31, 7220($26)
label245:
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
sub $25, $25, $25
add $24, $31, $23
nop
jal jump136
lui $1, 0xffff
add $23, $31, $31
add $23, $24, $31
beq $23, $23, label246
ori $25, $23, 0xffff
label247:
beq $25, $24, label248
nop
label249:
sub $23, $25, $23
lui $24, 0xfffd
ori $23, $23, 0xfffb
beq $31, $24, label250
nop
label251:
jal jump137
lui $1, 0xffff
ori $24, $25, 0xfffc
beq $23, $31, label252
nop
label253:
beq $31, $31, label254
sub $23, $31, $31
label255:
nop
add $24, $23, $31
nop
add $23, $25, $24
jal jump138
lui $1, 0xffff
add $25, $23, $24
add $24, $31, $23
jal jump139
lui $1, 0xffff
nop
lui $25, 0xfffc
ori $25, $31, 0xfffd
sub $24, $31, $24
beq $25, $24, label256
nop
label257:
beq $24, $24, label258
nop
label259:
lui $23, 0xfffc
lui $25, 0xfffc
beq $25, $23, label260
ori $24, $25, 0xfffb
label261:
add $24, $23, $25
add $25, $25, $24
lui $31, 0xffff
sub $23, $24, $25
sub $31, $23, $25
beq $24, $24, label262
nop
label263:
ori $31, $25, 0xfffe
add $25, $25, $31
ori $25, $23, 0xffff
ori $24, $25, 0xffff
nop
lui $24, 0xffff
ori $31, $31, 0xfffb
nop
lui $23, 0xfffb
beq $7, $6, label264
nop
label265:
add $7, $7, $6
sub $6, $6, $31
nop
ori $6, $31, 0xfffd
beq $7, $31, label266
nop
label267:
jal jump140
sw $31, 0($0)
lui $8, 0xfffd
lui $6, 0xffff
ori $7, $8, 0xfffb
lui $8, 0xffff
lui $8, 0xfffa
add $31, $7, $6
beq $7, $6, label268
nop
label269:
add $6, $7, $8
sub $7, $8, $31
sub $7, $6, $8
beq $8, $6, label270
nop
label271:
nop
beq $6, $6, label272
ori $7, $6, 0xfffc
label273:
beq $31, $6, label274
nop
label275:
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
beq $8, $31, label276
nop
label277:
lui $6, 0xfffd
ori $8, $31, 0xfffe
add $31, $8, $6
add $7, $8, $7
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $1, 0xffff
beq $31, $31, label278
sw $31, -14008($31)
label279:
jal jump145
lui $31, 0
nop
add $6, $7, $7
lui $8, 0xfffd
add $31, $8, $7
sub $7, $31, $7
ori $7, $8, 0xfffb
beq $31, $31, label280
nop
label281:
beq $7, $8, label282
nop
label283:
ori $7, $7, 0xfffc
lui $7, 0xffff
lui $8, 0xffff
add $6, $7, $8
nop
ori $31, $31, 0xfffa
nop
beq $7, $7, label284
nop
label285:
lui $8, 0xfffd
beq $8, $8, label286
nop
label287:
sub $9, $8, $10
add $8, $8, $9
nop
sub $8, $8, $9
sub $9, $8, $31
sub $9, $9, $9
nop
sub $8, $9, $31
nop
sub $9, $9, $8
nop
sub $9, $9, $9
lui $10, 0xfffc
ori $10, $31, 0xfffc
sub $9, $31, $8
add $8, $31, $10
sub $9, $31, $10
nop
nop
nop
jal jump146
sw $31, 0($0)
beq $10, $10, label288
nop
label289:
lui $31, 0xfffb
nop
nop
nop
nop
lui $9, 0xfffc
add $31, $9, $9
nop
ori $9, $31, 0xfffe
lui $9, 0xfffa
ori $8, $10, 0xfffa
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
lui $31, 0xfffc
nop
ori $9, $8, 0xfffb
sub $8, $31, $9
add $8, $9, $8
nop
add $10, $31, $8
beq $8, $9, label290
nop
label291:
beq $8, $10, label292
nop
label293:
add $31, $9, $9
beq $9, $8, label294
nop
label295:
jal jump149
sw $31, 0($0)
nop
add $8, $10, $31
sub $31, $14, $31
nop
lui $14, 0xffff
nop
add $31, $13, $13
add $31, $31, $13
sub $31, $31, $31
jal jump150
lui $31, 0
sub $13, $12, $12
add $14, $13, $13
add $14, $13, $14
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
add $13, $13, $14
beq $31, $13, label296
nop
label297:
add $13, $31, $13
sub $31, $14, $13
beq $13, $31, label298
nop
label299:
nop
lui $13, 0xfffa
ori $14, $31, 0xfffa
nop
beq $13, $12, label300
nop
label301:
nop
jal jump153
lui $31, 0
ori $14, $13, 0xfffa
lui $13, 0xfffb
add $13, $12, $31
beq $12, $13, label302
nop
label303:
jal jump154
lui $31, 0
lui $12, 0xfffa
nop
beq $31, $13, label304
nop
label305:
jal jump155
lui $1, 0xffff
nop
sub $14, $13, $14
lui $31, 0xffff
sub $13, $13, $12
lui $13, 0xfffd
beq $12, $14, label306
nop
label307:
nop
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
beq $31, $14, label308
nop
label309:
add $13, $14, $14
nop
lui $14, 0xfffa
nop
jal jump158
lui $31, 0
beq $14, $13, label310
nop
label311:
ori $21, $31, 0xfffe
nop
nop
add $31, $21, $22
beq $23, $21, label312
nop
label313:
jal jump159
lui $1, 0xffff
add $23, $21, $31
sub $21, $21, $21
add $23, $22, $31
add $31, $31, $31
ori $31, $31, 0xfffe
jal jump160
lui $31, 0
nop
jal jump161
sw $31, 0($0)
sub $21, $23, $22
nop
add $23, $21, $21
nop
jal jump162
lui $1, 0xffff
nop
lui $31, 0xfffc
beq $21, $31, label314
nop
label315:
add $23, $23, $31
nop
add $21, $22, $22
beq $22, $31, label316
nop
label317:
jal jump163
sw $31, 0($0)
sub $22, $23, $31
jal jump164
sw $31, 0($0)
add $23, $22, $21
ori $31, $23, 0xfffd
add $31, $21, $31
sub $21, $22, $21
ori $21, $31, 0xfffc
ori $21, $21, 0xffff
add $31, $22, $23
ori $22, $21, 0xfffe
add $31, $31, $21
sub $21, $23, $31
add $31, $23, $23
nop
nop
nop
jal jump165
sw $31, 0($0)
ori $23, $22, 0xffff
jal jump166
lui $1, 0xffff
nop
beq $31, $21, label318
nop
label319:
beq $21, $23, label320
nop
label321:
nop
ori $31, $31, 0xfffd
sub $19, $20, $31
jal jump167
sw $31, 0($0)
nop
nop
lui $31, 0xfffd
ori $19, $20, 0xffff
beq $31, $21, label322
nop
label323:
beq $19, $20, label324
nop
label325:
lui $20, 0xffff
beq $19, $31, label326
nop
label327:
beq $20, $19, label328
nop
label329:
add $21, $20, $19
beq $21, $21, label330
nop
label331:
jal jump168
lui $1, 0xffff
ori $20, $31, 0xffff
sub $31, $19, $21
beq $31, $20, label332
nop
label333:
jal jump169
sw $31, 0($0)
ori $19, $21, 0xffff
ori $19, $20, 0xfffe
sub $21, $19, $20
beq $19, $31, label334
nop
label335:
ori $19, $20, 0xfffb
beq $21, $21, label336
lui $20, 0xfffe
label337:
beq $21, $31, label338
nop
label339:
add $21, $20, $21
beq $21, $21, label340
nop
label341:
jal jump170
lui $1, 0xffff
beq $21, $19, label342
nop
label343:
lui $31, 0xfffd
nop
ori $20, $31, 0xfffb
ori $21, $20, 0xfffd
nop
add $20, $31, $20
ori $31, $20, 0xffff
nop
ori $20, $31, 0xfffd
nop
beq $21, $31, label344
nop
label345:
ori $31, $31, 0xfffe
nop
beq $19, $19, label346
sub $31, $19, $19
label347:
jal jump171
lui $31, 0
lui $31, 0xfffe
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
jal jump174
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $13, $31, label1
nop
jump0:
ori $31, $31, 12372
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump2:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
label2:
beq $14, $31, label3
nop
label4:
beq $31, $12, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $12, $31, label7
nop
label8:
beq $14, $14, label9
add $12, $14, $14
label10:
beq $12, $14, label11
nop
jump4:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump5:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump6:
ori $31, $31, 12552
jr $31
ori $31, $20, 0xffff
jump7:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump8:
ori $31, $31, 12568
jr $31
nop
label12:
beq $20, $31, label13
nop
jump9:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 3896($20)
jump12:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label14:
beq $31, $31, label15
lw $20, -11892($31)
jump13:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label16:
beq $20, $31, label17
nop
jump14:
ori $31, $31, 12700
jr $31
add $21, $20, $21
jump15:
ori $31, $31, 12712
jr $31
lui $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $21, $31, label19
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label20:
beq $20, $21, label21
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
label22:
beq $18, $31, label23
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label24:
beq $31, $31, label25
nop
label26:
beq $19, $18, label27
nop
label28:
beq $31, $31, label29
nop
label30:
beq $20, $20, label31
ori $31, $20, 0xfffb
jump22:
ori $31, $31, 12888
jr $31
lui $20, 0xffff
label32:
beq $18, $20, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
jump26:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label34:
beq $18, $20, label35
nop
label36:
beq $19, $19, label37
nop
label38:
beq $31, $18, label39
nop
jump27:
ori $31, $31, 13024
jr $31
add $18, $31, $31
jump28:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
jump29:
ori $31, $31, 13064
jr $31
add $19, $18, $19
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $25
jump32:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label40:
beq $27, $27, label41
nop
label42:
beq $26, $27, label43
nop
label44:
beq $26, $27, label45
nop
label46:
beq $26, $26, label47
nop
jump33:
ori $31, $31, 13180
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $25, $27, label49
nop
label50:
beq $27, $26, label51
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $26, label53
nop
jump36:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label54:
beq $31, $25, label55
nop
jump37:
lw $31, 0($0)
jr $31
sw $26, 7516($26)
jump38:
lw $31, 0($0)
jr $31
sub $26, $27, $25
jump39:
ori $31, $31, 13300
jr $31
add $26, $25, $26
label56:
beq $25, $26, label57
nop
label58:
beq $26, $31, label59
nop
label60:
beq $27, $27, label61
nop
label62:
beq $31, $31, label63
lui $27, 0xfffa
jump40:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label64:
beq $14, $15, label65
nop
label66:
beq $14, $31, label67
nop
label68:
beq $15, $31, label69
nop
label70:
beq $16, $16, label71
nop
jump41:
lw $31, 0($0)
jr $31
sub $15, $14, $31
jump42:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
nop
jump43:
ori $31, $31, 13480
jr $31
ori $31, $15, 0xffff
jump44:
lw $31, 0($0)
jr $31
add $16, $14, $14
label74:
beq $15, $31, label75
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label76:
beq $31, $14, label77
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump47:
ori $31, $31, 13552
jr $31
lui $31, 0xfffa
jump48:
ori $31, $31, 13560
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label78:
beq $16, $31, label79
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $29, $27, label81
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13716
jr $31
nop
label82:
beq $28, $28, label83
nop
jump55:
ori $31, $31, 13740
jr $31
ori $29, $31, 0xfffe
label84:
beq $29, $29, label85
nop
jump56:
ori $31, $31, 13768
jr $31
sub $28, $29, $28
label86:
beq $31, $27, label87
nop
jump57:
ori $31, $31, 13800
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $27, label89
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
label90:
beq $27, $28, label91
nop
label92:
beq $28, $28, label93
nop
jump61:
lw $31, 0($0)
jr $31
nop
label94:
beq $27, $28, label95
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 13948
jr $31
sub $17, $17, $31
jump64:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump65:
ori $31, $31, 13984
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $17, $17, label97
nop
jump67:
ori $31, $31, 14024
jr $31
sub $17, $18, $17
label98:
beq $31, $19, label99
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump70:
ori $31, $31, 14068
jr $31
nop
jump71:
ori $31, $31, 14084
jr $31
sw $18, 6368($17)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label100:
beq $17, $19, label101
nop
jump73:
ori $31, $31, 14120
jr $31
lui $17, 0xfffd
label102:
beq $17, $31, label103
nop
label104:
beq $17, $19, label105
nop
jump74:
ori $31, $31, 14180
jr $31
lui $31, 0xffff
jump75:
ori $31, $31, 14188
jr $31
nop
jump76:
ori $31, $31, 14208
jr $31
lui $2, 0xfffc
jump77:
ori $31, $31, 14252
jr $31
add $2, $2, $3
label106:
beq $31, $2, label107
nop
label108:
beq $3, $2, label109
nop
label110:
beq $31, $2, label111
nop
label112:
beq $2, $31, label113
nop
label114:
beq $3, $2, label115
nop
jump78:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label116:
beq $3, $2, label117
nop
label118:
beq $2, $2, label119
nop
label120:
beq $2, $31, label121
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $3, $31
label122:
beq $3, $2, label123
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label124:
beq $3, $2, label125
nop
label126:
beq $13, $31, label127
nop
label128:
beq $14, $14, label129
nop
label130:
beq $31, $13, label131
nop
jump81:
ori $31, $31, 14556
jr $31
add $13, $31, $14
label132:
beq $13, $13, label133
nop
jump82:
ori $31, $31, 14608
jr $31
lui $31, 0xfffd
label134:
beq $13, $31, label135
nop
label136:
beq $15, $15, label137
lui $14, 0xffff
jump83:
ori $31, $31, 14632
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label138:
beq $15, $13, label139
nop
jump85:
ori $31, $31, 14664
jr $31
ori $15, $14, 0xfffb
label140:
beq $14, $14, label141
lui $31, 0xffff
label142:
beq $31, $13, label143
nop
label144:
beq $31, $12, label145
nop
jump86:
ori $31, $31, 14744
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $12, $11, label147
nop
label148:
beq $31, $12, label149
nop
label150:
beq $10, $31, label151
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
label152:
beq $11, $11, label153
sub $10, $11, $11
jump89:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $12, label155
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label156:
beq $10, $31, label157
nop
jump91:
ori $31, $31, 14868
jr $31
nop
label158:
beq $10, $10, label159
sw $10, 12108($10)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump93:
ori $31, $31, 14900
jr $31
add $10, $12, $12
jump94:
ori $31, $31, 14908
jr $31
lui $10, 0xffff
jump95:
ori $31, $31, 14920
jr $31
add $10, $31, $11
label160:
beq $12, $11, label161
nop
label162:
beq $12, $12, label163
nop
label164:
beq $11, $31, label165
nop
label166:
beq $12, $12, label167
nop
jump96:
ori $31, $31, 14968
jr $31
sub $10, $31, $10
label168:
beq $11, $31, label169
nop
label170:
beq $11, $11, label171
nop
label172:
beq $10, $12, label173
nop
jump97:
ori $31, $31, 15008
jr $31
nop
label174:
beq $12, $12, label175
ori $10, $12, 0xffff
label176:
beq $31, $2, label177
nop
label178:
beq $31, $2, label179
nop
jump98:
lw $31, 0($0)
jr $31
sub $3, $2, $31
jump99:
ori $31, $31, 15104
jr $31
nop
label180:
beq $3, $3, label181
nop
label182:
beq $2, $2, label183
nop
label184:
beq $31, $3, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $2, $3, label187
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump102:
ori $31, $31, 15204
jr $31
sub $3, $2, $31
jump103:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label188:
beq $31, $31, label189
add $2, $31, $31
label190:
beq $3, $2, label191
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label192:
beq $8, $31, label193
nop
label194:
beq $31, $31, label195
add $7, $31, $31
label196:
beq $31, $7, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $7, $9, label201
nop
jump106:
ori $31, $31, 15364
jr $31
nop
label202:
beq $9, $31, label203
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump108:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
label204:
beq $9, $31, label205
nop
label206:
beq $9, $8, label207
nop
label208:
beq $8, $9, label209
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump110:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump114:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
label210:
beq $3, $2, label211
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15620
jr $31
nop
label212:
beq $3, $2, label213
nop
jump118:
ori $31, $31, 15648
jr $31
lui $2, 0xfffc
jump119:
lw $31, 0($0)
jr $31
add $2, $2, $2
label214:
beq $2, $3, label215
nop
jump120:
ori $31, $31, 15684
jr $31
nop
label216:
beq $3, $2, label217
nop
label218:
beq $2, $2, label219
ori $3, $2, 0xfffd
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label220:
beq $31, $2, label221
nop
label222:
beq $2, $2, label223
nop
jump123:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label224:
beq $27, $27, label225
ori $25, $27, 0xfffb
jump124:
lw $31, 0($0)
jr $31
add $25, $27, $26
label226:
beq $25, $27, label227
nop
jump125:
lw $31, 0($0)
jr $31
lw $31, 7944($27)
jump126:
ori $31, $31, 15904
jr $31
nop
label228:
beq $31, $26, label229
nop
label230:
beq $26, $26, label231
sub $25, $26, $26
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $27, $27, label233
add $25, $27, $27
label234:
beq $27, $26, label235
nop
label236:
beq $31, $26, label237
nop
jump128:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump129:
ori $31, $31, 16032
jr $31
sub $27, $31, $31
jump130:
ori $31, $31, 16040
jr $31
lui $25, 0xfffb
label238:
beq $25, $31, label239
nop
label240:
beq $26, $26, label241
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $25, $26
label242:
beq $31, $26, label243
nop
jump132:
ori $31, $31, 16096
jr $31
sub $31, $27, $27
label244:
beq $26, $27, label245
lw $31, 5780($26)
jump133:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
label246:
beq $23, $23, label247
lui $25, 0xffff
label248:
beq $25, $24, label249
nop
label250:
beq $31, $24, label251
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $25
label252:
beq $23, $31, label253
nop
label254:
beq $31, $31, label255
ori $23, $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label256:
beq $25, $24, label257
nop
label258:
beq $24, $24, label259
nop
label260:
beq $25, $23, label261
nop
label262:
beq $24, $24, label263
nop
label264:
beq $7, $6, label265
nop
label266:
beq $7, $31, label267
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label268:
beq $7, $6, label269
nop
label270:
beq $8, $6, label271
nop
label272:
beq $6, $6, label273
add $7, $6, $6
label274:
beq $31, $6, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label276:
beq $8, $31, label277
nop
jump143:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
label278:
beq $31, $31, label279
lw $8, -7184($31)
jump145:
ori $31, $31, 16560
jr $31
lui $6, 0xffff
label280:
beq $31, $31, label281
sub $7, $31, $31
label282:
beq $7, $8, label283
nop
label284:
beq $7, $7, label285
sub $8, $7, $7
label286:
beq $8, $8, label287
add $31, $8, $8
jump146:
lw $31, 0($0)
jr $31
nop
label288:
beq $10, $10, label289
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump148:
ori $31, $31, 16804
jr $31
nop
label290:
beq $8, $9, label291
nop
label292:
beq $8, $10, label293
nop
label294:
beq $9, $8, label295
nop
jump149:
lw $31, 0($0)
jr $31
sub $8, $9, $10
jump150:
ori $31, $31, 16912
jr $31
ori $13, $12, 0xfffc
jump151:
ori $31, $31, 16932
jr $31
lui $13, 0xffff
jump152:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffe
label296:
beq $31, $13, label297
nop
label298:
beq $13, $31, label299
nop
label300:
beq $13, $12, label301
nop
jump153:
ori $31, $31, 17004
jr $31
sub $13, $14, $31
label302:
beq $12, $13, label303
nop
jump154:
ori $31, $31, 17032
jr $31
sub $13, $14, $31
label304:
beq $31, $13, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $12, $14, label307
nop
jump156:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump157:
lw $31, 0($0)
jr $31
add $31, $12, $14
label308:
beq $31, $14, label309
nop
jump158:
ori $31, $31, 17136
jr $31
nop
label310:
beq $14, $13, label311
nop
label312:
beq $23, $21, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump160:
ori $31, $31, 17204
jr $31
add $21, $31, $22
jump161:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $21, $31, label315
nop
label316:
beq $22, $31, label317
nop
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump164:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
jump165:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
label318:
beq $31, $21, label319
nop
label320:
beq $21, $23, label321
nop
jump167:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label322:
beq $31, $21, label323
nop
label324:
beq $19, $20, label325
nop
label326:
beq $19, $31, label327
nop
label328:
beq $20, $19, label329
nop
label330:
beq $21, $21, label331
add $20, $21, $21
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
label332:
beq $31, $20, label333
nop
jump169:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label334:
beq $19, $31, label335
nop
label336:
beq $21, $21, label337
lw $20, 5248($21)
label338:
beq $21, $31, label339
nop
label340:
beq $21, $21, label341
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label342:
beq $21, $19, label343
nop
label344:
beq $21, $31, label345
nop
label346:
beq $19, $19, label347
add $31, $19, $19
jump171:
ori $31, $31, 17648
jr $31
ori $31, $21, 0xfffb
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $31, $31, 17668
jr $31
lui $19, 0xfffd
jump174:
ori $31, $31, 17676
jr $31
sub $20, $20, $31
end:

lui $0, 0xdd9f
ori $0, $0, 0x2449
lui $1, 0x6d3f
ori $1, $1, 0xe5d7
lui $2, 0xe56a
ori $2, $2, 0x51a3
lui $3, 0xbbb4
ori $3, $3, 0xb5e2
lui $4, 0xdb70
ori $4, $4, 0x1c55
lui $5, 0xaad9
ori $5, $5, 0xdde0
lui $6, 0xff0
ori $6, $6, 0x572c
lui $7, 0x8e16
ori $7, $7, 0x3535
lui $8, 0xe334
ori $8, $8, 0xea3f
lui $9, 0xc198
ori $9, $9, 0xed14
lui $10, 0x49c8
ori $10, $10, 0xfba9
lui $11, 0x107b
ori $11, $11, 0xf2a7
lui $12, 0x3813
ori $12, $12, 0xcf97
lui $13, 0x8949
ori $13, $13, 0x751d
lui $14, 0x1ab3
ori $14, $14, 0xb551
lui $15, 0x40cb
ori $15, $15, 0xea22
lui $16, 0xedec
ori $16, $16, 0xac21
lui $17, 0x18ea
ori $17, $17, 0xc39b
lui $18, 0x35a1
ori $18, $18, 0x7aac
lui $19, 0x9b78
ori $19, $19, 0xe72a
lui $20, 0xd51b
ori $20, $20, 0x45d7
lui $21, 0xfa78
ori $21, $21, 0xcaab
lui $22, 0x762b
ori $22, $22, 0x2a65
lui $23, 0x6a6e
ori $23, $23, 0x9729
lui $24, 0x2793
ori $24, $24, 0xf66c
lui $25, 0x2df8
ori $25, $25, 0xf68e
lui $26, 0x2a62
ori $26, $26, 0x9733
lui $27, 0x3b8c
ori $27, $27, 0x86dd
lui $28, 0x76a7
ori $28, $28, 0xa262
lui $29, 0x7c1
ori $29, $29, 0xce63
lui $30, 0x7d20
ori $30, $30, 0xb27
lui $31, 0xd92f
ori $31, $31, 0x809
jal jump0
lui $31, 0
beq $31, $19, label0
nop
label1:
beq $18, $18, label2
lui $17, 0xfffe
label3:
ori $31, $31, 0xfffa
sub $31, $17, $18
beq $31, $31, label4
ori $18, $31, 0xfffa
label5:
ori $18, $31, 0xfffe
nop
beq $31, $17, label6
nop
label7:
lui $19, 0xfffe
jal jump1
lui $31, 0
nop
beq $18, $18, label8
nop
label9:
add $19, $18, $17
beq $17, $31, label10
nop
label11:
lui $31, 0xfffe
beq $19, $18, label12
nop
label13:
lui $19, 0xfffe
lui $31, 0xfffc
jal jump2
sw $31, 0($0)
beq $17, $18, label14
nop
label15:
beq $17, $19, label16
nop
label17:
sub $19, $17, $18
ori $19, $31, 0xffff
lui $17, 0xfffd
jal jump3
lui $1, 0xffff
beq $17, $31, label18
nop
label19:
nop
jal jump4
sw $31, 0($0)
beq $17, $18, label20
nop
label21:
ori $31, $31, 0xfffd
beq $18, $18, label22
nop
label23:
nop
lui $19, 0xffff
nop
sub $19, $18, $17
sub $31, $19, $19
nop
lui $18, 0xfffa
ori $18, $17, 0xfffe
lui $19, 0xfffa
nop
add $18, $19, $18
ori $19, $19, 0xfffe
ori $17, $18, 0xfffe
add $17, $31, $19
ori $19, $19, 0xfffc
add $19, $31, $31
nop
add $18, $19, $31
add $9, $8, $9
lui $8, 0xfffe
ori $31, $10, 0xfffa
sub $31, $31, $31
sub $10, $10, $10
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
sub $9, $9, $8
beq $8, $8, label24
ori $10, $8, 0xfffe
label25:
ori $31, $31, 0xfffc
sub $9, $8, $10
lui $9, 0xfffb
sub $31, $9, $31
add $8, $10, $9
jal jump7
lui $31, 0
ori $31, $8, 0xffff
add $9, $8, $31
ori $9, $8, 0xfffb
sub $8, $9, $10
nop
ori $31, $31, 0xffff
jal jump8
lui $31, 0
add $31, $8, $31
jal jump9
lui $31, 0
sub $8, $10, $10
lui $31, 0xfffc
nop
nop
lui $8, 0xfffc
add $9, $8, $9
beq $10, $8, label26
nop
label27:
nop
add $31, $9, $10
ori $10, $10, 0xfffd
add $10, $31, $8
jal jump10
lui $1, 0xffff
lui $10, 0xffff
nop
lui $9, 0xfffe
lui $31, 0xfffb
sub $9, $8, $8
beq $9, $31, label28
nop
label29:
jal jump11
lui $1, 0xffff
nop
nop
beq $10, $8, label30
nop
label31:
add $9, $10, $8
nop
sub $10, $9, $8
beq $31, $10, label32
nop
label33:
nop
ori $8, $31, 0xfffc
sub $8, $8, $7
jal jump12
lui $31, 0
beq $31, $7, label34
nop
label35:
beq $31, $6, label36
nop
label37:
add $8, $31, $7
lui $6, 0xfffb
ori $7, $8, 0xfffa
ori $31, $6, 0xfffa
nop
sub $6, $7, $6
add $6, $8, $31
add $8, $31, $6
add $8, $7, $7
ori $7, $7, 0xfffe
lui $8, 0xfffb
ori $7, $31, 0xffff
lui $31, 0xfffb
beq $8, $8, label38
ori $31, $8, 0xfffc
label39:
nop
beq $6, $8, label40
nop
label41:
lui $6, 0xfffe
beq $6, $6, label42
nop
label43:
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
nop
add $7, $6, $31
beq $6, $31, label44
nop
label45:
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
beq $31, $31, label46
add $8, $31, $31
label47:
lui $6, 0xfffb
jal jump17
lui $31, 0
sub $7, $7, $8
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
beq $31, $6, label48
nop
label49:
lui $7, 0xfffa
ori $7, $7, 0xfffc
nop
sub $6, $7, $6
beq $31, $6, label50
nop
label51:
jal jump20
lui $31, 0
lui $6, 0xffff
sub $8, $31, $7
ori $7, $31, 0xfffe
nop
nop
jal jump21
lui $1, 0xffff
beq $16, $14, label52
nop
label53:
lui $15, 0xffff
sub $15, $31, $15
sub $15, $15, $15
jal jump22
lui $31, 0
sub $31, $15, $14
nop
sub $15, $16, $16
lui $15, 0xfffe
ori $16, $31, 0xfffd
jal jump23
sw $31, 0($0)
ori $15, $15, 0xfffd
beq $31, $14, label54
nop
label55:
ori $14, $31, 0xffff
sub $31, $14, $16
nop
beq $14, $14, label56
nop
label57:
nop
beq $16, $14, label58
nop
label59:
nop
jal jump24
lui $31, 0
nop
nop
sub $14, $15, $16
beq $14, $15, label60
nop
label61:
add $14, $16, $31
beq $15, $15, label62
sub $16, $15, $15
label63:
beq $31, $14, label64
nop
label65:
nop
sub $16, $15, $31
beq $31, $31, label66
ori $15, $31, 0xfffd
label67:
beq $31, $14, label68
nop
label69:
ori $16, $16, 0xfffe
ori $16, $31, 0xfffe
jal jump25
lui $31, 0
add $16, $14, $14
add $31, $31, $15
ori $14, $15, 0xfffb
sub $15, $15, $31
lui $14, 0xfffd
ori $14, $14, 0xfffb
beq $14, $15, label70
nop
label71:
lui $16, 0xfffd
sub $14, $15, $14
nop
beq $31, $16, label72
nop
label73:
ori $16, $15, 0xfffe
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
lui $14, 0xfffc
lui $26, 0xfffe
sub $26, $31, $28
nop
add $28, $31, $31
add $31, $26, $28
add $27, $31, $28
sub $28, $26, $31
add $26, $28, $28
beq $31, $28, label74
nop
label75:
ori $28, $28, 0xfffe
sub $31, $26, $26
ori $27, $31, 0xfffe
jal jump28
lui $31, 0
ori $28, $28, 0xfffb
lui $26, 0xffff
jal jump29
lui $1, 0xffff
ori $27, $28, 0xfffc
lui $26, 0xfffe
nop
lui $31, 0xfffc
ori $31, $27, 0xfffc
jal jump30
lui $31, 0
beq $31, $31, label76
sub $28, $31, $31
label77:
jal jump31
sw $31, 0($0)
beq $26, $26, label78
nop
label79:
lui $31, 0xfffd
nop
beq $27, $28, label80
nop
label81:
nop
jal jump32
sw $31, 0($0)
add $28, $31, $27
jal jump33
lui $1, 0xffff
lui $27, 0xfffc
add $28, $27, $26
jal jump34
lui $31, 0
lui $26, 0xfffa
add $31, $27, $26
ori $27, $28, 0xfffd
sub $27, $31, $31
ori $26, $31, 0xfffe
jal jump35
lui $31, 0
beq $27, $28, label82
nop
label83:
ori $26, $27, 0xfffc
nop
beq $31, $28, label84
nop
label85:
jal jump36
lui $31, 0
lui $27, 0xfffe
beq $26, $28, label86
nop
label87:
ori $31, $28, 0xfffe
jal jump37
lui $1, 0xffff
nop
beq $2, $3, label88
nop
label89:
add $31, $3, $3
add $2, $2, $31
jal jump38
sw $31, 0($0)
sub $2, $31, $3
nop
jal jump39
lui $31, 0
beq $2, $4, label90
nop
label91:
nop
jal jump40
lui $1, 0xffff
beq $3, $2, label92
nop
label93:
nop
beq $3, $4, label94
nop
label95:
add $3, $2, $31
jal jump41
lui $31, 0
sub $4, $3, $4
jal jump42
lui $31, 0
add $2, $31, $2
jal jump43
lui $1, 0xffff
nop
beq $2, $3, label96
nop
label97:
ori $2, $2, 0xfffe
sub $2, $3, $2
beq $31, $31, label98
ori $4, $31, 0xfffc
label99:
add $31, $31, $4
lui $4, 0xffff
add $4, $2, $31
beq $2, $4, label100
nop
label101:
ori $3, $3, 0xfffa
jal jump44
lui $31, 0
lui $31, 0xfffe
jal jump45
lui $1, 0xffff
lui $31, 0xfffe
ori $4, $4, 0xfffa
beq $2, $3, label102
nop
label103:
jal jump46
lui $31, 0
beq $31, $4, label104
nop
label105:
nop
jal jump47
lui $31, 0
sub $2, $2, $4
nop
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
nop
nop
ori $3, $2, 0xfffc
ori $2, $31, 0xffff
beq $31, $4, label106
nop
label107:
jal jump51
sw $31, 0($0)
beq $16, $15, label108
nop
label109:
lui $31, 0xfffe
ori $31, $14, 0xfffc
add $14, $16, $14
lui $14, 0xfffd
nop
beq $31, $31, label110
nop
label111:
nop
beq $16, $15, label112
nop
label113:
ori $14, $15, 0xfffc
ori $15, $15, 0xfffe
sub $31, $15, $16
beq $31, $31, label114
nop
label115:
ori $14, $31, 0xfffa
add $14, $15, $14
lui $15, 0xfffa
beq $14, $31, label116
nop
label117:
beq $31, $15, label118
nop
label119:
jal jump52
sw $31, 0($0)
lui $16, 0xffff
nop
add $16, $15, $16
jal jump53
sw $31, 0($0)
sub $16, $16, $14
ori $14, $16, 0xfffa
ori $14, $14, 0xfffd
jal jump54
lui $1, 0xffff
sub $14, $15, $14
lui $16, 0xffff
add $14, $14, $15
nop
nop
beq $16, $31, label120
nop
label121:
beq $16, $14, label122
nop
label123:
beq $16, $15, label124
nop
label125:
nop
sub $31, $16, $15
nop
add $31, $31, $31
add $16, $31, $15
ori $31, $16, 0xfffc
beq $15, $16, label126
nop
label127:
add $14, $14, $16
nop
beq $15, $16, label128
nop
label129:
add $16, $14, $15
ori $15, $14, 0xfffd
beq $31, $16, label130
nop
label131:
lui $16, 0xffff
add $26, $26, $31
nop
add $27, $25, $31
nop
lui $26, 0xfffc
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
beq $31, $27, label132
nop
label133:
nop
sub $25, $26, $26
jal jump58
lui $1, 0xffff
nop
jal jump59
lui $31, 0
nop
sub $25, $25, $26
jal jump60
lui $1, 0xffff
add $25, $25, $26
sub $27, $31, $26
sub $25, $31, $25
jal jump61
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffa
nop
add $27, $25, $26
lui $25, 0xfffb
ori $26, $25, 0xfffb
nop
beq $26, $27, label134
nop
label135:
nop
ori $26, $26, 0xfffe
add $26, $27, $25
ori $26, $25, 0xfffa
add $27, $27, $27
jal jump62
sw $31, 0($0)
add $26, $26, $27
jal jump63
lui $31, 0
add $31, $26, $25
beq $27, $27, label136
nop
label137:
jal jump64
sw $31, 0($0)
lui $31, 0xfffd
lui $25, 0xfffa
jal jump65
lui $31, 0
nop
add $31, $27, $27
sub $31, $27, $27
add $27, $25, $27
lui $31, 0xffff
sub $26, $27, $31
nop
jal jump66
lui $31, 0
ori $31, $28, 0xfffd
lui $29, 0xfffa
jal jump67
sw $31, 0($0)
lui $27, 0xfffd
ori $31, $31, 0xfffe
beq $27, $27, label138
nop
label139:
jal jump68
lui $1, 0xffff
add $27, $31, $27
add $28, $27, $31
beq $27, $29, label140
nop
label141:
lui $28, 0xfffb
lui $28, 0xfffe
jal jump69
lui $1, 0xffff
sub $29, $29, $31
nop
beq $28, $31, label142
nop
label143:
ori $28, $28, 0xffff
nop
nop
beq $31, $28, label144
nop
label145:
nop
jal jump70
lui $1, 0xffff
beq $29, $28, label146
nop
label147:
sub $27, $28, $31
jal jump71
sw $31, 0($0)
ori $29, $29, 0xfffd
sub $31, $27, $28
jal jump72
lui $31, 0
nop
lui $27, 0xfffa
jal jump73
sw $31, 0($0)
sub $27, $28, $28
ori $27, $29, 0xfffd
ori $28, $28, 0xfffc
ori $31, $28, 0xfffd
lui $28, 0xfffd
beq $27, $28, label148
nop
label149:
beq $28, $28, label150
lui $29, 0xfffc
label151:
jal jump74
lui $1, 0xffff
lui $28, 0xfffb
sub $27, $31, $29
nop
ori $31, $28, 0xffff
add $29, $31, $31
nop
sub $27, $29, $27
jal jump75
lui $1, 0xffff
add $28, $31, $28
add $28, $29, $28
add $15, $14, $13
ori $15, $15, 0xfffd
lui $15, 0xfffe
add $13, $14, $15
beq $31, $31, label152
nop
label153:
beq $15, $13, label154
nop
label155:
lui $31, 0xfffe
beq $31, $14, label156
nop
label157:
nop
jal jump76
sw $31, 0($0)
add $13, $13, $14
nop
jal jump77
sw $31, 0($0)
sub $31, $15, $31
jal jump78
lui $31, 0
ori $13, $14, 0xfffa
beq $14, $13, label158
nop
label159:
beq $31, $13, label160
nop
label161:
ori $31, $15, 0xfffa
jal jump79
lui $31, 0
ori $31, $13, 0xfffc
jal jump80
lui $1, 0xffff
sub $15, $15, $31
lui $31, 0xfffc
ori $15, $13, 0xfffb
sub $31, $14, $31
add $13, $14, $13
nop
beq $14, $15, label162
nop
label163:
nop
sub $14, $15, $31
add $31, $15, $14
lui $15, 0xfffa
nop
beq $31, $13, label164
nop
label165:
beq $15, $31, label166
nop
label167:
lui $13, 0xfffd
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $31, 0xfffe
sub $13, $31, $15
jal jump83
lui $1, 0xffff
sub $15, $13, $31
nop
jal jump84
lui $1, 0xffff
lui $14, 0xfffd
nop
beq $14, $31, label168
nop
label169:
ori $14, $13, 0xffff
jal jump85
lui $1, 0xffff
beq $25, $25, label170
nop
label171:
jal jump86
lui $1, 0xffff
nop
nop
jal jump87
lui $1, 0xffff
sub $31, $25, $25
jal jump88
lui $31, 0
ori $31, $23, 0xfffe
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
sub $25, $23, $25
sub $24, $24, $25
sub $23, $25, $24
add $24, $25, $23
add $31, $23, $31
sub $31, $24, $23
sub $25, $31, $23
lui $25, 0xfffa
sub $24, $25, $25
nop
sub $24, $24, $31
beq $23, $23, label172
add $25, $23, $23
label173:
sub $23, $24, $24
jal jump91
lui $31, 0
beq $23, $25, label174
nop
label175:
sub $23, $24, $25
beq $23, $23, label176
add $24, $23, $23
label177:
ori $23, $25, 0xffff
sub $31, $23, $31
lui $25, 0xfffe
beq $25, $25, label178
nop
label179:
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $31, $23, label180
nop
label181:
lui $23, 0xfffa
sub $23, $31, $31
sub $23, $23, $23
sub $25, $25, $23
lui $25, 0xfffe
lui $25, 0xfffd
sub $23, $31, $25
beq $23, $25, label182
nop
label183:
nop
jal jump94
sw $31, 0($0)
add $31, $25, $31
nop
add $23, $31, $31
beq $31, $23, label184
nop
label185:
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
sub $19, $21, $20
jal jump97
sw $31, 0($0)
lui $31, 0xffff
ori $31, $19, 0xfffc
jal jump98
sw $31, 0($0)
sub $21, $31, $19
lui $19, 0xfffd
add $19, $21, $20
beq $21, $31, label186
nop
label187:
beq $20, $19, label188
nop
label189:
lui $31, 0xfffe
jal jump99
lui $1, 0xffff
ori $21, $31, 0xffff
sub $20, $19, $31
nop
lui $21, 0xfffd
add $21, $31, $19
jal jump100
sw $31, 0($0)
add $20, $31, $31
ori $21, $31, 0xfffd
sub $31, $21, $21
nop
beq $31, $31, label190
lw $19, 2164($31)
label191:
beq $31, $21, label192
nop
label193:
beq $20, $20, label194
sub $19, $20, $20
label195:
add $31, $21, $20
nop
beq $19, $20, label196
nop
label197:
jal jump101
lui $1, 0xffff
ori $21, $20, 0xfffa
jal jump102
lui $1, 0xffff
ori $21, $19, 0xfffb
jal jump103
lui $1, 0xffff
nop
jal jump104
sw $31, 0($0)
sub $21, $20, $19
sub $19, $19, $20
lui $21, 0xfffb
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
add $19, $31, $20
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
nop
lui $19, 0xfffb
nop
sub $7, $8, $31
beq $8, $6, label198
nop
label199:
jal jump109
lui $1, 0xffff
sub $6, $7, $7
ori $6, $8, 0xfffc
beq $6, $7, label200
nop
label201:
jal jump110
lui $31, 0
ori $31, $6, 0xfffd
sub $6, $6, $8
sub $8, $7, $7
jal jump111
lui $31, 0
ori $31, $7, 0xfffa
add $8, $31, $7
nop
beq $6, $31, label202
nop
label203:
sub $8, $8, $7
jal jump112
lui $31, 0
ori $8, $31, 0xfffc
jal jump113
lui $1, 0xffff
add $7, $8, $8
beq $6, $7, label204
nop
label205:
nop
jal jump114
sw $31, 0($0)
beq $7, $8, label206
nop
label207:
add $8, $31, $8
sub $6, $7, $7
lui $31, 0xfffa
sub $6, $6, $7
add $8, $31, $7
sub $8, $8, $31
beq $8, $8, label208
lui $7, 0xfffb
label209:
ori $6, $6, 0xfffa
sub $7, $6, $8
beq $31, $7, label210
nop
label211:
nop
beq $6, $7, label212
nop
label213:
add $6, $7, $6
beq $31, $8, label214
nop
label215:
lui $7, 0xfffe
add $31, $31, $31
beq $6, $6, label216
add $7, $6, $6
label217:
nop
beq $7, $6, label218
nop
label219:
nop
beq $8, $31, label220
nop
label221:
lui $31, 0xfffc
lui $7, 0xfffd
ori $31, $31, 0xffff
nop
add $7, $8, $31
lui $4, 0xfffb
lui $3, 0xfffb
add $3, $4, $31
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
ori $5, $5, 0xfffe
sub $3, $3, $5
add $5, $5, $31
nop
beq $31, $5, label222
nop
label223:
add $4, $3, $4
add $3, $5, $4
sub $4, $5, $31
ori $3, $31, 0xfffb
lui $31, 0xfffb
ori $3, $3, 0xffff
jal jump118
sw $31, 0($0)
nop
beq $5, $4, label224
nop
label225:
add $31, $31, $3
jal jump119
lui $31, 0
ori $5, $4, 0xfffa
sub $3, $4, $4
sub $4, $5, $3
beq $5, $3, label226
nop
label227:
lui $5, 0xfffd
add $4, $31, $3
ori $31, $3, 0xfffd
nop
sub $4, $4, $31
nop
beq $3, $31, label228
nop
label229:
jal jump120
sw $31, 0($0)
add $31, $31, $4
sub $5, $5, $4
lui $31, 0xffff
add $4, $5, $3
sub $5, $31, $3
nop
lui $5, 0xfffa
nop
ori $3, $4, 0xfffd
add $31, $5, $31
add $5, $3, $4
ori $3, $31, 0xfffa
add $3, $5, $31
add $5, $3, $4
sub $4, $31, $5
add $31, $4, $3
sub $3, $31, $3
jal jump121
lui $1, 0xffff
add $4, $2, $3
add $4, $3, $2
sub $4, $31, $4
lui $3, 0xfffe
nop
nop
nop
nop
sub $3, $2, $4
beq $2, $3, label230
nop
label231:
lui $2, 0xfffc
nop
add $3, $2, $4
sub $3, $3, $2
sub $3, $2, $3
beq $31, $3, label232
nop
label233:
beq $31, $4, label234
nop
label235:
beq $3, $2, label236
nop
label237:
jal jump122
lui $31, 0
sub $31, $2, $4
jal jump123
sw $31, 0($0)
ori $3, $2, 0xffff
sub $2, $3, $3
nop
ori $4, $31, 0xfffd
ori $31, $3, 0xfffa
beq $4, $31, label238
nop
label239:
jal jump124
sw $31, 0($0)
beq $31, $31, label240
nop
label241:
nop
beq $2, $4, label242
nop
label243:
beq $31, $4, label244
nop
label245:
ori $4, $3, 0xffff
jal jump125
sw $31, 0($0)
add $3, $4, $4
nop
beq $4, $4, label246
sub $3, $4, $4
label247:
lui $3, 0xffff
beq $3, $2, label248
nop
label249:
jal jump126
lui $1, 0xffff
lui $4, 0xfffa
lui $4, 0xffff
nop
nop
add $31, $3, $4
ori $31, $4, 0xfffb
sub $3, $3, $2
sub $3, $2, $31
lui $0, 0xffff
nop
jal jump127
sw $31, 0($0)
nop
jal jump128
lui $31, 0
sub $2, $31, $31
ori $0, $0, 0xfffc
add $31, $0, $0
add $0, $2, $31
ori $2, $2, 0xffff
lui $2, 0xfffa
ori $2, $2, 0xfffd
beq $0, $0, label250
add $31, $0, $0
label251:
lui $2, 0xfffb
beq $0, $0, label252
sw $0, 11328($0)
label253:
ori $31, $2, 0xffff
add $2, $0, $0
beq $31, $0, label254
nop
label255:
ori $2, $2, 0xfffc
lui $2, 0xffff
lui $0, 0xfffd
sub $2, $31, $0
beq $2, $2, label256
add $31, $2, $2
label257:
beq $2, $31, label258
nop
label259:
lui $2, 0xfffd
ori $31, $2, 0xfffe
beq $2, $2, label260
nop
label261:
ori $2, $31, 0xffff
nop
nop
ori $31, $2, 0xffff
beq $2, $31, label262
nop
label263:
ori $2, $2, 0xfffa
sub $2, $0, $2
sub $2, $2, $31
nop
beq $2, $2, label264
nop
label265:
sub $2, $2, $0
nop
beq $31, $31, label266
nop
label267:
nop
add $2, $31, $2
ori $2, $31, 0xfffe
ori $31, $2, 0xfffd
lui $31, 0xfffd
beq $31, $2, label268
nop
label269:
lui $2, 0xffff
jal jump129
sw $31, 0($0)
sub $0, $2, $2
beq $2, $2, label270
add $31, $2, $2
label271:
nop
nop
beq $8, $6, label272
nop
label273:
ori $8, $31, 0xffff
ori $8, $8, 0xfffc
add $7, $7, $7
lui $31, 0xfffd
ori $8, $6, 0xfffd
beq $31, $7, label274
nop
label275:
sub $7, $6, $8
jal jump130
sw $31, 0($0)
add $6, $31, $6
jal jump131
sw $31, 0($0)
beq $7, $8, label276
nop
label277:
ori $31, $8, 0xfffa
jal jump132
sw $31, 0($0)
sub $6, $7, $8
nop
add $7, $31, $6
ori $8, $31, 0xfffa
jal jump133
sw $31, 0($0)
lui $6, 0xfffa
add $8, $7, $6
jal jump134
sw $31, 0($0)
beq $6, $8, label278
nop
label279:
lui $31, 0xfffe
beq $6, $7, label280
nop
label281:
sub $8, $8, $6
sub $7, $31, $7
jal jump135
sw $31, 0($0)
ori $31, $7, 0xfffe
jal jump136
lui $31, 0
sub $7, $7, $31
add $6, $31, $7
nop
add $31, $7, $6
add $6, $8, $31
nop
add $6, $31, $31
lui $7, 0xfffa
beq $6, $8, label282
nop
label283:
nop
jal jump137
lui $1, 0xffff
beq $7, $8, label284
nop
label285:
beq $8, $7, label286
nop
label287:
nop
sub $31, $6, $8
add $31, $8, $6
add $31, $31, $6
beq $7, $7, label288
add $8, $7, $7
label289:
add $23, $23, $31
jal jump138
lui $31, 0
sub $24, $24, $23
beq $24, $25, label290
nop
label291:
sub $31, $25, $24
ori $23, $25, 0xfffa
ori $25, $25, 0xfffc
beq $31, $25, label292
nop
label293:
sub $24, $25, $31
lui $25, 0xfffb
jal jump139
lui $31, 0
add $24, $31, $24
sub $25, $25, $25
add $24, $24, $25
lui $31, 0xfffc
add $24, $24, $23
add $31, $23, $31
jal jump140
sw $31, 0($0)
add $31, $23, $24
nop
lui $23, 0xfffa
sub $31, $25, $23
nop
jal jump141
lui $1, 0xffff
add $23, $23, $31
lui $31, 0xfffa
ori $24, $24, 0xffff
add $24, $23, $25
jal jump142
sw $31, 0($0)
sub $25, $23, $25
add $25, $25, $25
add $25, $23, $31
add $31, $23, $24
lui $24, 0xfffa
beq $23, $31, label294
nop
label295:
sub $25, $25, $23
beq $25, $25, label296
nop
label297:
add $31, $25, $25
ori $23, $23, 0xfffb
ori $23, $23, 0xfffc
sub $24, $25, $24
ori $25, $25, 0xffff
sub $25, $25, $31
ori $24, $24, 0xfffa
jal jump143
sw $31, 0($0)
add $31, $25, $31
jal jump144
sw $31, 0($0)
sub $31, $31, $23
sub $24, $24, $23
lui $24, 0xfffb
sub $7, $8, $8
lui $31, 0xffff
jal jump145
lui $1, 0xffff
sub $6, $8, $8
beq $31, $8, label298
nop
label299:
jal jump146
sw $31, 0($0)
nop
sub $31, $7, $7
beq $6, $6, label300
sw $6, 6876($6)
label301:
beq $31, $8, label302
nop
label303:
nop
beq $6, $31, label304
nop
label305:
add $31, $7, $31
nop
add $6, $8, $7
lui $8, 0xffff
lui $31, 0xfffb
nop
beq $31, $6, label306
nop
label307:
jal jump147
sw $31, 0($0)
nop
ori $6, $8, 0xfffe
beq $6, $31, label308
nop
label309:
add $6, $6, $6
beq $31, $7, label310
add $8, $31, $7
label311:
beq $8, $8, label312
ori $31, $8, 0xfffd
label313:
lui $6, 0xfffc
beq $8, $8, label314
nop
label315:
beq $31, $8, label316
nop
label317:
sub $8, $7, $31
ori $6, $7, 0xfffe
nop
lui $31, 0xffff
jal jump148
sw $31, 0($0)
beq $8, $31, label318
nop
label319:
lui $31, 0xfffb
jal jump149
lui $31, 0
ori $6, $31, 0xfffd
sub $8, $31, $8
jal jump150
sw $31, 0($0)
lui $7, 0xfffb
lui $6, 0xfffa
ori $8, $7, 0xffff
ori $7, $31, 0xffff
lui $7, 0xfffa
sub $6, $6, $6
nop
beq $6, $7, label320
nop
label321:
nop
lui $31, 0xfffd
ori $31, $31, 0xfffd
jal jump151
lui $31, 0
sub $26, $28, $28
nop
sub $28, $26, $26
beq $26, $26, label322
ori $31, $26, 0xfffe
label323:
lui $31, 0xfffe
lui $27, 0xfffb
nop
nop
nop
lui $26, 0xffff
beq $31, $27, label324
nop
label325:
beq $28, $31, label326
nop
label327:
jal jump152
lui $31, 0
beq $27, $27, label328
nop
label329:
ori $31, $26, 0xfffc
ori $28, $28, 0xfffe
ori $31, $27, 0xfffa
lui $28, 0xfffa
lui $31, 0xfffc
ori $28, $27, 0xfffb
beq $31, $27, label330
nop
label331:
nop
lui $26, 0xfffe
sub $31, $27, $27
lui $26, 0xffff
ori $27, $26, 0xfffd
beq $27, $31, label332
nop
label333:
jal jump153
sw $31, 0($0)
beq $31, $26, label334
nop
label335:
add $27, $28, $27
lui $31, 0xfffb
lui $28, 0xfffc
sub $27, $31, $31
jal jump154
sw $31, 0($0)
beq $31, $31, label336
lw $28, -7620($31)
label337:
jal jump155
sw $31, 0($0)
add $28, $26, $27
sub $31, $31, $28
nop
lui $26, 0xfffc
add $31, $26, $26
jal jump156
lui $1, 0xffff
add $31, $28, $26
beq $31, $31, label338
nop
label339:
nop
nop
sub $28, $31, $27
lui $27, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $31, $18, $31
label0:
beq $31, $19, label1
nop
label2:
beq $18, $18, label3
nop
label4:
beq $31, $31, label5
lui $18, 0xfffe
label6:
beq $31, $17, label7
nop
jump1:
ori $31, $31, 12352
jr $31
sub $19, $31, $31
label8:
beq $18, $18, label9
lui $19, 0xfffc
label10:
beq $17, $31, label11
nop
label12:
beq $19, $18, label13
nop
jump2:
lw $31, 0($0)
jr $31
add $19, $17, $18
label14:
beq $17, $18, label15
nop
label16:
beq $17, $19, label17
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $17, $31, label19
nop
jump4:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label20:
beq $17, $18, label21
nop
label22:
beq $18, $18, label23
sub $17, $18, $18
jump5:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
jump6:
ori $31, $31, 12588
jr $31
lui $31, 0xfffe
label24:
beq $8, $8, label25
ori $10, $8, 0xfffd
jump7:
ori $31, $31, 12628
jr $31
ori $10, $31, 0xffff
jump8:
ori $31, $31, 12660
jr $31
sub $9, $10, $10
jump9:
ori $31, $31, 12672
jr $31
sub $9, $8, $31
label26:
beq $10, $8, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $9, $31, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
label30:
beq $10, $8, label31
nop
label32:
beq $31, $10, label33
nop
jump12:
ori $31, $31, 12820
jr $31
add $6, $7, $7
label34:
beq $31, $7, label35
nop
label36:
beq $31, $6, label37
nop
label38:
beq $8, $8, label39
lui $31, 0xfffe
label40:
beq $6, $8, label41
nop
label42:
beq $6, $6, label43
sub $8, $6, $6
jump13:
ori $31, $31, 12928
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label44:
beq $6, $31, label45
nop
jump15:
ori $31, $31, 12960
jr $31
sub $7, $6, $31
jump16:
lw $31, 0($0)
jr $31
sub $6, $8, $8
label46:
beq $31, $31, label47
lui $8, 0xfffd
jump17:
ori $31, $31, 12988
jr $31
add $31, $6, $7
jump18:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
label48:
beq $31, $6, label49
nop
label50:
beq $31, $6, label51
nop
jump20:
ori $31, $31, 13048
jr $31
ori $7, $8, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label52:
beq $16, $14, label53
nop
jump22:
ori $31, $31, 13104
jr $31
ori $31, $16, 0xffff
jump23:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
label54:
beq $31, $14, label55
nop
label56:
beq $14, $14, label57
nop
label58:
beq $16, $14, label59
nop
jump24:
ori $31, $31, 13188
jr $31
nop
label60:
beq $14, $15, label61
nop
label62:
beq $15, $15, label63
sub $16, $15, $15
label64:
beq $31, $14, label65
nop
label66:
beq $31, $31, label67
lui $15, 0xfffd
label68:
beq $31, $14, label69
nop
jump25:
ori $31, $31, 13268
jr $31
sub $15, $16, $16
label70:
beq $14, $15, label71
nop
label72:
beq $31, $16, label73
nop
jump26:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
jump27:
ori $31, $31, 13340
jr $31
sub $31, $16, $16
label74:
beq $31, $28, label75
nop
jump28:
ori $31, $31, 13404
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump30:
ori $31, $31, 13448
jr $31
ori $28, $28, 0xfffa
label76:
beq $31, $31, label77
add $28, $31, $31
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label78:
beq $26, $26, label79
nop
label80:
beq $27, $28, label81
nop
jump32:
lw $31, 0($0)
jr $31
lw $27, 520($28)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump34:
ori $31, $31, 13528
jr $31
nop
jump35:
ori $31, $31, 13556
jr $31
sub $28, $31, $28
label82:
beq $27, $28, label83
nop
label84:
beq $31, $28, label85
nop
jump36:
ori $31, $31, 13588
jr $31
add $27, $27, $31
label86:
beq $26, $28, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $2, $3, label89
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13656
jr $31
add $31, $31, $4
label90:
beq $2, $4, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $3, $2, label93
nop
label94:
beq $3, $4, label95
nop
jump41:
ori $31, $31, 13708
jr $31
ori $31, $4, 0xfffc
jump42:
ori $31, $31, 13720
jr $31
ori $31, $2, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $2, $3, label97
nop
label98:
beq $31, $31, label99
sw $31, -9508($31)
label100:
beq $2, $4, label101
nop
jump44:
ori $31, $31, 13792
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $2, $3, label103
nop
jump46:
ori $31, $31, 13828
jr $31
add $2, $4, $31
label104:
beq $31, $4, label105
nop
jump47:
ori $31, $31, 13848
jr $31
nop
jump48:
ori $31, $31, 13864
jr $31
sub $3, $3, $4
jump49:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label106:
beq $31, $4, label107
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label108:
beq $16, $15, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $16, $15, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $14, $31, label117
nop
label118:
beq $31, $15, label119
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $16, $31, label121
nop
label122:
beq $16, $14, label123
nop
label124:
beq $16, $15, label125
nop
label126:
beq $15, $16, label127
nop
label128:
beq $15, $16, label129
nop
label130:
beq $31, $16, label131
nop
jump55:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label132:
beq $31, $27, label133
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump59:
ori $31, $31, 14248
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label134:
beq $26, $27, label135
nop
jump62:
lw $31, 0($0)
jr $31
add $26, $25, $25
jump63:
ori $31, $31, 14360
jr $31
lui $25, 0xfffe
label136:
beq $27, $27, label137
nop
jump64:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
jump65:
ori $31, $31, 14396
jr $31
nop
jump66:
ori $31, $31, 14432
jr $31
sub $29, $29, $31
jump67:
lw $31, 0($0)
jr $31
nop
label138:
beq $27, $27, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
label140:
beq $27, $29, label141
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $28, $31, label143
nop
label144:
beq $31, $28, label145
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $27
label146:
beq $29, $28, label147
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump72:
ori $31, $31, 14588
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label148:
beq $27, $28, label149
nop
label150:
beq $28, $28, label151
add $29, $28, $28
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
label152:
beq $31, $31, label153
sub $13, $31, $31
label154:
beq $15, $13, label155
nop
label156:
beq $31, $14, label157
nop
jump76:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump77:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
jump78:
ori $31, $31, 14776
jr $31
sw $13, 4543($13)
label158:
beq $14, $13, label159
nop
label160:
beq $31, $13, label161
nop
jump79:
ori $31, $31, 14808
jr $31
add $15, $14, $15
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label162:
beq $14, $15, label163
nop
label164:
beq $31, $13, label165
nop
label166:
beq $15, $31, label167
nop
jump81:
ori $31, $31, 14900
jr $31
add $14, $13, $31
jump82:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label168:
beq $14, $31, label169
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
label170:
beq $25, $25, label171
lui $24, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
jump88:
ori $31, $31, 15016
jr $31
add $24, $24, $23
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
label172:
beq $23, $23, label173
ori $25, $23, 0xfffc
jump91:
ori $31, $31, 15100
jr $31
lui $23, 0xfffc
label174:
beq $23, $25, label175
nop
label176:
beq $23, $23, label177
nop
label178:
beq $25, $25, label179
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label180:
beq $31, $23, label181
nop
label182:
beq $23, $25, label183
nop
jump94:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $23, label185
nop
jump95:
ori $31, $31, 15240
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump97:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump98:
lw $31, 0($0)
jr $31
nop
label186:
beq $21, $31, label187
nop
label188:
beq $20, $19, label189
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump100:
lw $31, 0($0)
jr $31
add $19, $19, $21
label190:
beq $31, $31, label191
sw $31, 11192($31)
label192:
beq $31, $21, label193
nop
label194:
beq $20, $20, label195
lw $19, -22420($20)
label196:
beq $19, $20, label197
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
jump104:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
jump106:
lw $31, 0($0)
jr $31
lw $20, 4968($20)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump108:
ori $31, $31, 15504
jr $31
ori $19, $21, 0xffff
label198:
beq $8, $6, label199
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $6, $7, label201
nop
jump110:
ori $31, $31, 15560
jr $31
nop
jump111:
ori $31, $31, 15580
jr $31
nop
label202:
beq $6, $31, label203
nop
jump112:
ori $31, $31, 15612
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
label204:
beq $6, $7, label205
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label206:
beq $7, $8, label207
nop
label208:
beq $8, $8, label209
ori $7, $8, 0xfffd
label210:
beq $31, $7, label211
nop
label212:
beq $6, $7, label213
nop
label214:
beq $31, $8, label215
nop
label216:
beq $6, $6, label217
nop
label218:
beq $7, $6, label219
nop
label220:
beq $8, $31, label221
nop
jump115:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffd
jump116:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump117:
ori $31, $31, 15824
jr $31
lui $3, 0xfffe
label222:
beq $31, $5, label223
nop
jump118:
lw $31, 0($0)
jr $31
nop
label224:
beq $5, $4, label225
nop
jump119:
ori $31, $31, 15904
jr $31
nop
label226:
beq $5, $3, label227
nop
label228:
beq $3, $31, label229
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label230:
beq $2, $3, label231
nop
label232:
beq $31, $3, label233
nop
label234:
beq $31, $4, label235
nop
label236:
beq $3, $2, label237
nop
jump122:
ori $31, $31, 16136
jr $31
sub $31, $4, $2
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label238:
beq $4, $31, label239
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label240:
beq $31, $31, label241
nop
label242:
beq $2, $4, label243
nop
label244:
beq $31, $4, label245
nop
jump125:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label246:
beq $4, $4, label247
add $3, $4, $4
label248:
beq $3, $2, label249
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump127:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump128:
ori $31, $31, 16320
jr $31
ori $0, $31, 0xfffe
label250:
beq $0, $0, label251
ori $31, $0, 0xfffd
label252:
beq $0, $0, label253
lui $2, 0xfffd
label254:
beq $31, $0, label255
nop
label256:
beq $2, $2, label257
sub $31, $2, $2
label258:
beq $2, $31, label259
nop
label260:
beq $2, $2, label261
add $31, $2, $2
label262:
beq $2, $31, label263
nop
label264:
beq $2, $2, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $31, $2, label269
nop
jump129:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label270:
beq $2, $2, label271
nop
label272:
beq $8, $6, label273
nop
label274:
beq $31, $7, label275
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffb
label276:
beq $7, $8, label277
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
jump134:
lw $31, 0($0)
jr $31
nop
label278:
beq $6, $8, label279
nop
label280:
beq $6, $7, label281
nop
jump135:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump136:
ori $31, $31, 16724
jr $31
lui $31, 0xfffe
label282:
beq $6, $8, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label284:
beq $7, $8, label285
nop
label286:
beq $8, $7, label287
nop
label288:
beq $7, $7, label289
nop
jump138:
ori $31, $31, 16828
jr $31
ori $25, $23, 0xfffe
label290:
beq $24, $25, label291
nop
label292:
beq $31, $25, label293
nop
jump139:
ori $31, $31, 16876
jr $31
sub $25, $31, $23
jump140:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump142:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label294:
beq $23, $31, label295
nop
label296:
beq $25, $25, label297
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
label298:
beq $31, $8, label299
nop
jump146:
lw $31, 0($0)
jr $31
lw $8, 11784($6)
label300:
beq $6, $6, label301
sw $6, 6224($6)
label302:
beq $31, $8, label303
sw $8, 7672($31)
label304:
beq $6, $31, label305
nop
label306:
beq $31, $6, label307
nop
jump147:
lw $31, 0($0)
jr $31
lw $31, 8640($6)
label308:
beq $6, $31, label309
nop
label310:
beq $31, $7, label311
sw $7, 1340($31)
label312:
beq $8, $8, label313
ori $31, $8, 0xfffb
label314:
beq $8, $8, label315
nop
label316:
beq $31, $8, label317
nop
jump148:
lw $31, 0($0)
jr $31
add $8, $31, $8
label318:
beq $8, $31, label319
nop
jump149:
ori $31, $31, 17272
jr $31
add $31, $8, $31
jump150:
lw $31, 0($0)
jr $31
lw $7, 5296($7)
label320:
beq $6, $7, label321
nop
jump151:
ori $31, $31, 17344
jr $31
nop
label322:
beq $26, $26, label323
ori $31, $26, 0xffff
label324:
beq $31, $27, label325
nop
label326:
beq $28, $31, label327
nop
jump152:
ori $31, $31, 17412
jr $31
sub $28, $28, $26
label328:
beq $27, $27, label329
nop
label330:
beq $31, $27, label331
nop
label332:
beq $27, $31, label333
nop
jump153:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $26, label335
nop
jump154:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label336:
beq $31, $31, label337
lw $28, -15216($31)
jump155:
lw $31, 0($0)
jr $31
sw $31, 10180($27)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $31, $31, label339
nop
end:

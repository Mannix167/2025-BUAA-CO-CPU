lui $0, 0x6c92
ori $0, $0, 0x1f54
lui $1, 0x39e7
ori $1, $1, 0xfb0c
lui $2, 0x43e4
ori $2, $2, 0x41c4
lui $3, 0x511
ori $3, $3, 0x29c5
lui $4, 0x9f14
ori $4, $4, 0x5651
lui $5, 0xc08c
ori $5, $5, 0x869
lui $6, 0xfb9d
ori $6, $6, 0x1552
lui $7, 0x8f59
ori $7, $7, 0x3ff0
lui $8, 0x2fd3
ori $8, $8, 0x96ad
lui $9, 0xdd4a
ori $9, $9, 0xaebe
lui $10, 0xc082
ori $10, $10, 0xecc9
lui $11, 0x1d67
ori $11, $11, 0xecb4
lui $12, 0x79eb
ori $12, $12, 0x4e7
lui $13, 0xf2dd
ori $13, $13, 0x8ae6
lui $14, 0x8695
ori $14, $14, 0xa41a
lui $15, 0xe631
ori $15, $15, 0x36e4
lui $16, 0x133a
ori $16, $16, 0x90d3
lui $17, 0xb902
ori $17, $17, 0x890a
lui $18, 0x84cc
ori $18, $18, 0xf201
lui $19, 0x5392
ori $19, $19, 0xbc88
lui $20, 0x4039
ori $20, $20, 0x7dd5
lui $21, 0x6780
ori $21, $21, 0x50c8
lui $22, 0x1d02
ori $22, $22, 0xe4ed
lui $23, 0xdd92
ori $23, $23, 0x58d
lui $24, 0xaf99
ori $24, $24, 0x8cbf
lui $25, 0xc135
ori $25, $25, 0x1ef6
lui $26, 0xb84
ori $26, $26, 0x90a1
lui $27, 0x70bf
ori $27, $27, 0x51c0
lui $28, 0x6a32
ori $28, $28, 0x6de5
lui $29, 0x7906
ori $29, $29, 0xd30d
lui $30, 0x3a70
ori $30, $30, 0xbcb3
lui $31, 0x2123
ori $31, $31, 0x191c
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
lui $21, 0xfffd
beq $19, $31, label0
nop
label1:
add $20, $21, $20
add $20, $31, $31
beq $21, $20, label2
nop
label3:
ori $19, $31, 0xfffb
beq $31, $31, label4
sub $19, $31, $31
label5:
beq $20, $19, label6
nop
label7:
nop
add $31, $31, $19
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
lui $19, 0xfffc
jal jump5
sw $31, 0($0)
beq $21, $31, label8
nop
label9:
lui $21, 0xfffc
add $20, $21, $31
add $19, $19, $31
add $31, $20, $21
jal jump6
sw $31, 0($0)
ori $20, $21, 0xfffd
jal jump7
lui $1, 0xffff
nop
nop
sub $20, $21, $31
sub $31, $20, $19
lui $19, 0xffff
ori $20, $19, 0xffff
add $20, $21, $20
beq $20, $31, label10
nop
label11:
sub $20, $19, $21
nop
beq $20, $20, label12
ori $31, $20, 0xfffd
label13:
beq $20, $20, label14
nop
label15:
ori $19, $21, 0xfffb
lui $19, 0xfffe
ori $19, $19, 0xfffa
ori $19, $20, 0xfffa
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
lui $20, 0xfffd
nop
add $19, $31, $21
nop
lui $31, 0xfffa
ori $20, $19, 0xfffb
beq $31, $19, label16
nop
label17:
jal jump10
lui $1, 0xffff
beq $4, $3, label18
nop
label19:
ori $5, $5, 0xfffa
nop
beq $5, $4, label20
nop
label21:
jal jump11
sw $31, 0($0)
lui $4, 0xfffb
nop
lui $31, 0xfffc
lui $5, 0xfffc
nop
add $4, $3, $5
sub $3, $4, $31
beq $31, $4, label22
nop
label23:
ori $31, $31, 0xfffd
jal jump12
lui $31, 0
nop
lui $4, 0xffff
beq $31, $5, label24
nop
label25:
nop
nop
add $3, $5, $4
add $4, $31, $5
sub $5, $5, $4
add $31, $5, $5
beq $3, $3, label26
lui $4, 0xfffd
label27:
beq $31, $4, label28
nop
label29:
sub $5, $4, $3
beq $5, $31, label30
nop
label31:
add $3, $3, $3
lui $3, 0xffff
lui $31, 0xfffa
beq $3, $31, label32
nop
label33:
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
sub $5, $5, $31
sub $4, $3, $4
beq $5, $3, label34
nop
label35:
jal jump15
lui $31, 0
jal jump16
lui $31, 0
add $31, $5, $5
jal jump17
sw $31, 0($0)
add $31, $31, $31
jal jump18
sw $31, 0($0)
add $4, $5, $4
ori $4, $4, 0xfffc
beq $5, $5, label36
add $3, $5, $5
label37:
add $5, $31, $3
add $5, $5, $4
ori $4, $5, 0xfffb
jal jump19
lui $1, 0xffff
sub $24, $23, $31
add $22, $22, $31
nop
add $23, $23, $22
sub $24, $31, $22
sub $31, $31, $23
sub $24, $24, $31
lui $23, 0xfffc
beq $23, $24, label38
nop
label39:
ori $24, $22, 0xfffa
sub $22, $23, $24
jal jump20
lui $31, 0
sub $23, $23, $23
sub $24, $22, $23
lui $22, 0xfffb
nop
sub $24, $23, $24
sub $23, $23, $23
ori $22, $22, 0xfffb
ori $23, $22, 0xffff
nop
ori $22, $22, 0xffff
jal jump21
lui $31, 0
nop
beq $23, $24, label40
nop
label41:
lui $31, 0xfffb
beq $31, $24, label42
nop
label43:
lui $22, 0xfffa
add $24, $22, $22
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
sub $24, $22, $24
add $22, $23, $23
nop
add $24, $23, $23
jal jump24
lui $1, 0xffff
sub $24, $31, $23
ori $22, $31, 0xfffe
add $24, $23, $24
add $23, $31, $24
nop
jal jump25
sw $31, 0($0)
beq $31, $31, label44
add $23, $31, $31
label45:
nop
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
add $24, $22, $23
sub $23, $23, $22
jal jump28
lui $1, 0xffff
ori $23, $25, 0xfffc
nop
beq $25, $23, label46
nop
label47:
sub $25, $25, $24
beq $23, $23, label48
nop
label49:
beq $25, $31, label50
nop
label51:
sub $24, $24, $31
sub $23, $24, $23
sub $24, $31, $23
jal jump29
lui $31, 0
beq $23, $23, label52
nop
label53:
jal jump30
lui $31, 0
lui $24, 0xfffe
sub $24, $31, $31
jal jump31
lui $31, 0
lui $24, 0xfffe
add $24, $25, $24
lui $24, 0xfffd
ori $23, $31, 0xffff
lui $25, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
sub $24, $23, $24
lui $25, 0xfffe
beq $23, $24, label54
nop
label55:
lui $23, 0xfffb
jal jump34
lui $31, 0
ori $23, $23, 0xfffc
ori $25, $24, 0xfffe
beq $23, $25, label56
nop
label57:
add $31, $24, $24
beq $31, $31, label58
sub $24, $31, $31
label59:
beq $24, $23, label60
nop
label61:
nop
nop
beq $24, $31, label62
nop
label63:
lui $23, 0xfffd
ori $25, $24, 0xfffc
nop
beq $24, $23, label64
nop
label65:
ori $31, $23, 0xfffa
ori $25, $24, 0xfffe
add $23, $23, $31
jal jump35
sw $31, 0($0)
ori $23, $31, 0xfffe
ori $23, $23, 0xffff
jal jump36
lui $31, 0
add $31, $25, $23
sub $23, $24, $24
jal jump37
sw $31, 0($0)
ori $27, $28, 0xfffa
add $31, $28, $27
jal jump38
lui $31, 0
ori $26, $26, 0xfffc
beq $27, $31, label66
nop
label67:
beq $28, $28, label68
sub $26, $28, $28
label69:
add $31, $28, $26
add $28, $31, $31
ori $28, $31, 0xfffd
ori $28, $28, 0xfffe
jal jump39
lui $31, 0
beq $31, $26, label70
lui $28, 0xfffb
label71:
ori $31, $27, 0xfffc
add $26, $26, $31
ori $31, $26, 0xfffd
sub $28, $27, $31
add $31, $26, $26
sub $28, $27, $31
jal jump40
lui $1, 0xffff
beq $28, $28, label72
add $26, $28, $28
label73:
nop
ori $26, $26, 0xfffa
lui $28, 0xfffd
beq $28, $31, label74
nop
label75:
beq $26, $26, label76
ori $28, $26, 0xfffc
label77:
add $26, $28, $28
add $28, $28, $28
add $26, $31, $28
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
ori $31, $26, 0xffff
nop
add $26, $31, $26
sub $27, $28, $28
lui $27, 0xfffe
nop
lui $31, 0xfffb
jal jump43
sw $31, 0($0)
add $28, $27, $28
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
nop
add $28, $28, $26
beq $28, $31, label78
nop
label79:
jal jump46
sw $31, 0($0)
beq $27, $27, label80
ori $28, $27, 0xfffb
label81:
sub $26, $26, $31
beq $28, $26, label82
nop
label83:
add $31, $28, $28
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $7, 0xfffe
sub $8, $7, $7
nop
add $7, $8, $9
jal jump49
lui $31, 0
lui $7, 0xfffe
sub $9, $8, $7
sub $9, $31, $31
beq $31, $9, label84
nop
label85:
lui $9, 0xfffe
nop
nop
lui $8, 0xfffe
nop
nop
sub $8, $8, $8
add $9, $9, $31
jal jump50
lui $1, 0xffff
sub $9, $7, $8
beq $7, $7, label86
sub $8, $7, $7
label87:
lui $8, 0xfffe
sub $7, $8, $8
lui $9, 0xfffa
ori $7, $31, 0xfffe
beq $7, $7, label88
lui $9, 0xfffa
label89:
lui $9, 0xfffd
ori $8, $8, 0xfffe
beq $9, $7, label90
nop
label91:
jal jump51
lui $1, 0xffff
sub $7, $9, $8
nop
lui $9, 0xfffc
beq $31, $9, label92
nop
label93:
jal jump52
lui $1, 0xffff
sub $31, $7, $8
nop
nop
ori $31, $8, 0xfffe
jal jump53
lui $31, 0
add $8, $8, $8
beq $7, $7, label94
add $31, $7, $7
label95:
lui $7, 0xffff
jal jump54
sw $31, 0($0)
beq $31, $8, label96
nop
label97:
beq $8, $7, label98
nop
label99:
lui $9, 0xfffc
add $8, $7, $8
add $8, $31, $7
add $8, $9, $7
lui $6, 0xfffa
sub $5, $31, $4
sub $31, $4, $4
sub $5, $5, $4
beq $5, $6, label100
nop
label101:
nop
beq $31, $31, label102
sw $31, 2960($31)
label103:
lui $31, 0xfffb
jal jump55
lui $1, 0xffff
beq $5, $31, label104
nop
label105:
lui $31, 0xfffa
lui $31, 0xfffe
beq $31, $6, label106
nop
label107:
add $31, $5, $5
ori $31, $31, 0xfffe
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $4, $6, $31
lui $31, 0xffff
nop
add $4, $5, $6
sub $6, $6, $5
add $6, $31, $6
add $31, $5, $5
add $6, $5, $31
beq $4, $31, label108
nop
label109:
beq $31, $31, label110
nop
label111:
sub $5, $4, $4
jal jump58
sw $31, 0($0)
beq $6, $31, label112
nop
label113:
beq $5, $6, label114
nop
label115:
beq $4, $6, label116
lui $5, 0xfffd
label117:
beq $31, $5, label118
nop
label119:
nop
beq $5, $6, label120
nop
label121:
ori $31, $5, 0xfffd
nop
beq $6, $4, label122
lw $5, 4900($6)
label123:
nop
add $6, $31, $4
sub $4, $6, $5
jal jump59
sw $31, 0($0)
nop
sub $6, $6, $5
ori $4, $5, 0xffff
beq $6, $5, label124
nop
label125:
ori $31, $6, 0xffff
add $31, $31, $5
add $6, $4, $4
jal jump60
lui $31, 0
add $31, $16, $16
ori $16, $31, 0xfffa
lui $16, 0xffff
lui $17, 0xfffe
add $16, $16, $31
beq $17, $17, label126
nop
label127:
nop
lui $31, 0xfffb
lui $31, 0xfffc
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
lui $18, 0xfffe
jal jump63
lui $31, 0
beq $16, $17, label128
nop
label129:
lui $18, 0xfffb
add $16, $31, $17
add $16, $17, $17
sub $18, $16, $18
beq $31, $17, label130
nop
label131:
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
sub $17, $18, $18
nop
lui $17, 0xfffa
add $31, $18, $17
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
sub $17, $31, $17
ori $16, $18, 0xfffb
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
nop
jal jump70
lui $31, 0
ori $31, $16, 0xfffa
sub $31, $16, $17
lui $16, 0xfffe
ori $16, $16, 0xfffc
ori $16, $31, 0xfffc
sub $17, $18, $16
add $31, $18, $16
lui $18, 0xfffe
beq $18, $16, label132
nop
label133:
lui $17, 0xfffe
beq $17, $18, label134
nop
label135:
jal jump71
lui $31, 0
nop
jal jump72
lui $1, 0xffff
sub $31, $9, $10
sub $11, $9, $10
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
lui $10, 0xfffa
sub $11, $9, $31
jal jump76
lui $31, 0
add $11, $31, $10
sub $10, $10, $9
jal jump77
lui $1, 0xffff
nop
ori $10, $31, 0xffff
sub $11, $31, $11
add $10, $31, $10
lui $31, 0xfffe
sub $10, $9, $11
beq $10, $31, label136
nop
label137:
beq $11, $10, label138
nop
label139:
sub $9, $11, $31
add $31, $10, $31
sub $9, $11, $10
lui $9, 0xfffc
sub $31, $10, $11
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
beq $9, $11, label140
nop
label141:
add $9, $9, $10
ori $11, $9, 0xffff
add $31, $11, $11
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
lui $9, 0xfffb
jal jump82
lui $31, 0
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
sub $31, $9, $10
nop
jal jump85
lui $1, 0xffff
ori $9, $9, 0xfffc
nop
nop
beq $9, $31, label142
nop
label143:
nop
jal jump86
lui $31, 0
sub $9, $10, $10
nop
ori $11, $31, 0xfffd
ori $11, $11, 0xfffd
jal jump87
lui $1, 0xffff
sub $13, $11, $11
nop
add $31, $12, $12
add $12, $12, $31
jal jump88
lui $31, 0
add $13, $13, $12
ori $13, $11, 0xfffa
jal jump89
sw $31, 0($0)
add $12, $13, $11
lui $12, 0xfffc
lui $11, 0xfffc
nop
beq $31, $13, label144
nop
label145:
beq $31, $31, label146
add $12, $31, $31
label147:
add $31, $11, $12
sub $31, $31, $13
add $13, $13, $31
beq $31, $31, label148
add $13, $31, $31
label149:
ori $31, $12, 0xfffc
beq $11, $11, label150
nop
label151:
lui $11, 0xfffe
add $12, $13, $11
ori $11, $11, 0xffff
jal jump90
lui $1, 0xffff
lui $11, 0xffff
beq $31, $12, label152
nop
label153:
lui $11, 0xfffd
jal jump91
sw $31, 0($0)
sub $11, $11, $11
ori $11, $13, 0xfffd
beq $11, $12, label154
nop
label155:
beq $31, $31, label156
nop
label157:
lui $31, 0xfffe
ori $31, $12, 0xfffb
sub $31, $31, $13
beq $12, $12, label158
sw $12, 2796($12)
label159:
lui $11, 0xffff
ori $11, $12, 0xfffb
lui $13, 0xfffe
lui $12, 0xfffd
sub $11, $31, $12
add $31, $31, $31
add $11, $12, $31
beq $31, $12, label160
nop
label161:
beq $12, $12, label162
lui $11, 0xffff
label163:
sub $11, $13, $11
lui $11, 0xffff
add $13, $13, $12
sub $12, $13, $12
ori $11, $12, 0xfffe
lui $31, 0xffff
beq $25, $24, label164
nop
label165:
beq $25, $31, label166
nop
label167:
jal jump92
lui $1, 0xffff
nop
nop
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
beq $31, $24, label168
nop
label169:
add $24, $24, $31
add $31, $31, $25
ori $25, $25, 0xfffe
beq $31, $23, label170
nop
label171:
add $25, $23, $24
beq $24, $23, label172
nop
label173:
add $23, $24, $31
add $31, $23, $24
beq $31, $31, label174
nop
label175:
beq $31, $24, label176
nop
label177:
jal jump95
sw $31, 0($0)
beq $25, $23, label178
nop
label179:
ori $23, $31, 0xfffc
add $31, $31, $31
sub $31, $31, $31
add $31, $25, $31
ori $25, $23, 0xfffd
jal jump96
lui $1, 0xffff
sub $25, $31, $23
sub $25, $23, $31
sub $31, $25, $24
sub $31, $31, $23
jal jump97
lui $1, 0xffff
beq $31, $24, label180
nop
label181:
add $23, $25, $23
nop
lui $23, 0xfffa
ori $25, $31, 0xfffb
beq $23, $25, label182
nop
label183:
ori $23, $24, 0xfffa
beq $24, $25, label184
nop
label185:
beq $24, $31, label186
nop
label187:
add $31, $24, $25
beq $25, $23, label188
nop
label189:
beq $23, $25, label190
nop
label191:
lui $23, 0xffff
beq $25, $25, label192
nop
label193:
add $23, $24, $25
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
beq $24, $23, label194
nop
label195:
beq $31, $5, label196
nop
label197:
beq $31, $3, label198
nop
label199:
beq $3, $5, label200
nop
label201:
jal jump100
lui $1, 0xffff
beq $3, $4, label202
nop
label203:
lui $5, 0xfffb
nop
beq $4, $3, label204
nop
label205:
beq $4, $4, label206
lui $3, 0xfffe
label207:
jal jump101
lui $31, 0
sub $3, $5, $31
ori $5, $31, 0xfffd
jal jump102
lui $1, 0xffff
ori $31, $4, 0xfffd
lui $4, 0xffff
add $4, $4, $5
nop
ori $31, $4, 0xfffa
lui $4, 0xfffa
add $31, $31, $3
ori $4, $4, 0xfffd
lui $3, 0xfffc
jal jump103
lui $31, 0
beq $3, $3, label208
nop
label209:
jal jump104
lui $1, 0xffff
sub $5, $31, $3
add $3, $31, $4
nop
jal jump105
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $4, $4, 0xfffe
nop
nop
add $31, $31, $5
ori $3, $5, 0xfffb
jal jump106
sw $31, 0($0)
sub $5, $5, $4
lui $4, 0xfffc
nop
jal jump107
sw $31, 0($0)
sub $31, $31, $3
lui $5, 0xfffa
nop
add $5, $4, $31
beq $4, $31, label210
nop
label211:
lui $3, 0xfffa
sub $31, $31, $3
lui $31, 0xfffc
sub $4, $31, $3
add $31, $3, $3
ori $31, $31, 0xfffb
lui $31, 0xfffa
add $28, $31, $27
jal jump108
lui $1, 0xffff
beq $31, $26, label212
nop
label213:
ori $27, $27, 0xfffa
ori $31, $26, 0xfffa
jal jump109
sw $31, 0($0)
sub $26, $26, $27
lui $31, 0xfffd
add $26, $28, $28
ori $26, $28, 0xfffb
beq $31, $26, label214
nop
label215:
ori $26, $31, 0xfffc
add $26, $31, $28
jal jump110
lui $31, 0
nop
sub $26, $26, $31
beq $27, $26, label216
nop
label217:
jal jump111
sw $31, 0($0)
sub $31, $26, $28
lui $31, 0xfffa
lui $26, 0xffff
add $26, $28, $31
jal jump112
lui $1, 0xffff
beq $26, $26, label218
sub $27, $26, $26
label219:
beq $27, $27, label220
nop
label221:
jal jump113
lui $1, 0xffff
beq $27, $28, label222
nop
label223:
ori $27, $26, 0xfffa
lui $31, 0xfffd
sub $27, $28, $31
lui $31, 0xfffd
lui $26, 0xfffe
lui $31, 0xfffc
sub $28, $27, $31
beq $26, $31, label224
nop
label225:
lui $28, 0xfffa
sub $28, $28, $27
add $31, $28, $27
nop
lui $26, 0xfffb
sub $28, $31, $26
ori $26, $27, 0xfffe
jal jump114
sw $31, 0($0)
sub $26, $31, $28
beq $27, $26, label226
nop
label227:
jal jump115
sw $31, 0($0)
ori $31, $26, 0xfffb
beq $26, $27, label228
nop
label229:
sub $24, $31, $22
lui $23, 0xfffb
jal jump116
sw $31, 0($0)
sub $22, $23, $23
beq $31, $23, label230
nop
label231:
beq $31, $31, label232
sw $31, -9680($31)
label233:
nop
ori $31, $31, 0xfffa
lui $24, 0xfffe
jal jump117
lui $31, 0
beq $24, $24, label234
nop
label235:
jal jump118
lui $1, 0xffff
ori $22, $22, 0xfffb
lui $22, 0xfffe
ori $24, $23, 0xffff
nop
nop
jal jump119
lui $31, 0
lui $23, 0xffff
lui $23, 0xffff
nop
jal jump120
sw $31, 0($0)
lui $24, 0xfffc
jal jump121
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $31, $31
ori $22, $31, 0xffff
jal jump122
sw $31, 0($0)
add $31, $23, $23
beq $31, $23, label236
nop
label237:
beq $31, $24, label238
nop
label239:
sub $31, $31, $24
sub $24, $31, $31
lui $23, 0xfffc
lui $31, 0xfffb
ori $22, $24, 0xfffd
lui $31, 0xffff
nop
ori $23, $31, 0xfffe
lui $24, 0xfffd
jal jump123
lui $1, 0xffff
add $31, $31, $23
lui $24, 0xffff
ori $31, $24, 0xfffe
add $24, $23, $23
sub $24, $22, $24
nop
beq $31, $31, label240
nop
label241:
add $24, $23, $31
add $23, $31, $23
nop
add $31, $31, $31
jal jump124
lui $1, 0xffff
lui $5, 0xfffa
add $4, $6, $6
lui $4, 0xfffc
lui $31, 0xfffb
nop
nop
beq $6, $5, label242
nop
label243:
sub $5, $4, $31
nop
lui $5, 0xfffe
sub $6, $31, $31
lui $31, 0xfffb
beq $6, $4, label244
nop
label245:
sub $4, $6, $5
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
add $4, $6, $6
add $31, $31, $6
sub $6, $6, $5
beq $31, $31, label246
sub $4, $31, $31
label247:
jal jump127
sw $31, 0($0)
add $5, $6, $6
jal jump128
lui $31, 0
beq $4, $5, label248
nop
label249:
ori $31, $4, 0xfffc
jal jump129
lui $31, 0
beq $31, $6, label250
nop
label251:
beq $4, $31, label252
sub $6, $4, $31
label253:
add $6, $6, $31
ori $6, $31, 0xfffd
nop
beq $31, $5, label254
nop
label255:
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
nop
ori $6, $4, 0xffff
nop
lui $31, 0xfffb
jal jump132
lui $1, 0xffff
beq $31, $6, label256
nop
label257:
nop
beq $31, $6, label258
nop
label259:
add $5, $4, $6
add $6, $6, $31
jal jump133
lui $31, 0
lui $6, 0xfffd
lui $31, 0xffff
ori $13, $12, 0xfffc
lui $31, 0xfffb
jal jump134
lui $1, 0xffff
add $31, $12, $13
ori $12, $11, 0xffff
add $13, $31, $12
ori $13, $12, 0xfffd
lui $31, 0xfffc
nop
sub $31, $31, $11
ori $12, $12, 0xfffc
jal jump135
lui $31, 0
ori $31, $11, 0xfffa
lui $12, 0xfffd
sub $13, $11, $11
add $11, $31, $12
ori $31, $11, 0xfffa
add $31, $12, $13
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
lui $11, 0xfffc
lui $31, 0xfffc
jal jump138
lui $31, 0
lui $31, 0xfffc
add $31, $13, $11
ori $11, $12, 0xfffa
beq $13, $12, label260
nop
label261:
ori $11, $11, 0xfffc
beq $13, $31, label262
nop
label263:
add $31, $31, $12
beq $13, $12, label264
nop
label265:
jal jump139
lui $31, 0
sub $11, $13, $11
ori $12, $31, 0xffff
lui $11, 0xffff
lui $31, 0xffff
beq $11, $13, label266
nop
label267:
jal jump140
sw $31, 0($0)
ori $12, $12, 0xfffc
jal jump141
lui $31, 0
beq $31, $12, label268
nop
label269:
ori $11, $13, 0xfffa
sub $12, $31, $11
lui $11, 0xfffd
beq $13, $13, label270
ori $12, $13, 0xfffe
label271:
sub $12, $11, $12
jal jump142
lui $31, 0
beq $11, $13, label272
nop
label273:
sub $13, $11, $31
ori $12, $11, 0xfffd
ori $18, $31, 0xffff
jal jump143
lui $1, 0xffff
nop
add $19, $20, $19
jal jump144
lui $31, 0
nop
lui $19, 0xfffb
jal jump145
lui $31, 0
beq $20, $18, label274
nop
label275:
nop
beq $20, $18, label276
nop
label277:
jal jump146
sw $31, 0($0)
nop
lui $20, 0xfffb
jal jump147
sw $31, 0($0)
add $19, $18, $18
jal jump148
lui $1, 0xffff
add $31, $19, $19
add $31, $31, $18
jal jump149
sw $31, 0($0)
sub $31, $31, $31
sub $18, $19, $19
ori $19, $18, 0xfffb
jal jump150
sw $31, 0($0)
sub $20, $20, $31
jal jump151
sw $31, 0($0)
beq $31, $19, label278
nop
label279:
jal jump152
lui $1, 0xffff
nop
add $20, $31, $19
nop
nop
nop
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
beq $19, $31, label280
nop
label281:
jal jump155
lui $31, 0
add $19, $20, $19
lui $20, 0xfffb
add $19, $20, $18
add $18, $19, $19
ori $18, $31, 0xfffb
lui $19, 0xfffb
add $20, $19, $31
beq $18, $20, label282
nop
label283:
nop
add $20, $19, $19
sub $18, $18, $20
jal jump156
lui $1, 0xffff
add $31, $31, $18
add $31, $18, $19
jal jump157
sw $31, 0($0)
nop
jal jump158
sw $31, 0($0)
nop
nop
nop
sub $31, $18, $17
add $19, $17, $17
beq $31, $17, label284
nop
label285:
nop
ori $19, $17, 0xfffd
beq $18, $18, label286
sub $17, $18, $18
label287:
beq $18, $18, label288
nop
label289:
jal jump159
lui $31, 0
nop
lui $18, 0xfffe
lui $31, 0xfffc
lui $18, 0xfffe
add $19, $18, $19
lui $31, 0xfffc
jal jump160
sw $31, 0($0)
add $17, $19, $19
nop
beq $17, $31, label290
nop
label291:
beq $19, $17, label292
nop
label293:
nop
lui $19, 0xfffb
ori $31, $18, 0xffff
jal jump161
lui $31, 0
add $18, $19, $19
jal jump162
lui $1, 0xffff
add $31, $19, $17
sub $18, $19, $18
lui $18, 0xfffc
lui $19, 0xfffd
beq $17, $31, label294
nop
label295:
jal jump163
lui $31, 0
sub $19, $31, $31
lui $17, 0xfffd
lui $18, 0xfffb
lui $31, 0xfffd
beq $19, $17, label296
nop
label297:
beq $19, $31, label298
nop
label299:
ori $18, $17, 0xffff
beq $17, $17, label300
nop
label301:
ori $17, $19, 0xffff
nop
ori $17, $18, 0xfffb
sub $19, $31, $31
ori $31, $16, 0xfffd
ori $16, $31, 0xfffb
jal jump164
lui $31, 0
add $15, $15, $16
ori $15, $15, 0xfffa
add $16, $16, $15
ori $31, $31, 0xfffc
lui $14, 0xfffa
lui $16, 0xfffb
jal jump165
sw $31, 0($0)
beq $14, $16, label302
nop
label303:
add $31, $15, $14
ori $31, $14, 0xfffd
beq $14, $15, label304
nop
label305:
jal jump166
lui $31, 0
lui $31, 0xfffd
beq $31, $16, label306
nop
label307:
lui $14, 0xfffd
jal jump167
lui $31, 0
nop
beq $15, $15, label308
lui $16, 0xfffb
label309:
lui $16, 0xffff
nop
jal jump168
sw $31, 0($0)
lui $16, 0xfffc
add $16, $16, $14
lui $14, 0xfffb
lui $15, 0xfffa
jal jump169
lui $1, 0xffff
ori $31, $15, 0xfffc
nop
add $14, $14, $15
nop
ori $14, $16, 0xffff
ori $14, $14, 0xfffc
beq $31, $15, label310
nop
label311:
sub $15, $15, $31
sub $31, $31, $31
jal jump170
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $31, $16, label312
nop
label313:
add $15, $16, $15
beq $16, $16, label314
nop
label315:
sub $16, $15, $16
sub $16, $31, $15
nop
lui $16, 0xfffa
lui $14, 0xfffd
nop
add $15, $14, $16
beq $23, $21, label316
nop
label317:
nop
ori $31, $22, 0xfffd
ori $23, $22, 0xfffd
beq $21, $21, label318
sub $23, $21, $21
label319:
nop
nop
lui $23, 0xfffb
jal jump171
lui $1, 0xffff
add $23, $22, $23
ori $23, $23, 0xfffd
ori $22, $23, 0xfffa
add $31, $22, $21
beq $31, $31, label320
ori $21, $31, 0xfffa
label321:
nop
lui $31, 0xfffe
nop
sub $22, $21, $21
beq $21, $23, label322
nop
label323:
add $31, $23, $22
sub $23, $23, $31
add $22, $23, $21
add $21, $22, $21
nop
nop
jal jump172
lui $31, 0
nop
ori $31, $31, 0xfffe
nop
beq $21, $23, label324
nop
label325:
nop
lui $21, 0xfffe
jal jump173
sw $31, 0($0)
ori $31, $23, 0xfffe
lui $31, 0xfffb
nop
lui $31, 0xfffd
sub $23, $22, $31
jal jump174
sw $31, 0($0)
ori $23, $31, 0xfffa
add $31, $23, $21
ori $21, $21, 0xfffd
sub $22, $22, $23
lui $22, 0xfffa
beq $23, $21, label326
nop
label327:
lui $23, 0xfffb
beq $22, $23, label328
nop
label329:
lui $31, 0xfffb
lui $23, 0xfffe
beq $31, $23, label330
nop
label331:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label0:
beq $19, $31, label1
nop
label2:
beq $21, $20, label3
nop
label4:
beq $31, $31, label5
add $19, $31, $31
label6:
beq $20, $19, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffc
jump3:
ori $31, $31, 12372
jr $31
ori $20, $31, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump5:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
label8:
beq $21, $31, label9
nop
jump6:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
label10:
beq $20, $31, label11
nop
label12:
beq $20, $20, label13
nop
label14:
beq $20, $20, label15
nop
jump8:
ori $31, $31, 12520
jr $31
lui $19, 0xfffd
jump9:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
label16:
beq $31, $19, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $4, $3, label19
nop
label20:
beq $5, $4, label21
nop
jump11:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label22:
beq $31, $4, label23
nop
jump12:
ori $31, $31, 12648
jr $31
nop
label24:
beq $31, $5, label25
nop
label26:
beq $3, $3, label27
ori $4, $3, 0xfffd
label28:
beq $31, $4, label29
nop
label30:
beq $5, $31, label31
nop
label32:
beq $3, $31, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
label34:
beq $5, $3, label35
nop
jump15:
ori $31, $31, 12776
jr $31
add $4, $3, $31
jump16:
ori $31, $31, 12784
jr $31
add $4, $31, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $5, $5, label37
add $3, $5, $5
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffc
label38:
beq $23, $24, label39
nop
jump20:
ori $31, $31, 12900
jr $31
add $31, $31, $23
jump21:
ori $31, $31, 12948
jr $31
lui $23, 0xfffa
label40:
beq $23, $24, label41
nop
label42:
beq $31, $24, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump23:
ori $31, $31, 12996
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
jump25:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label44:
beq $31, $31, label45
sub $23, $31, $31
jump26:
lw $31, 0($0)
jr $31
sub $22, $23, $31
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label46:
beq $25, $23, label47
nop
label48:
beq $23, $23, label49
add $25, $23, $23
label50:
beq $25, $31, label51
nop
jump29:
ori $31, $31, 13148
jr $31
sub $25, $31, $24
label52:
beq $23, $23, label53
ori $24, $23, 0xfffa
jump30:
ori $31, $31, 13164
jr $31
ori $23, $31, 0xffff
jump31:
ori $31, $31, 13180
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump33:
lw $31, 0($0)
jr $31
add $23, $25, $31
label54:
beq $23, $24, label55
nop
jump34:
ori $31, $31, 13244
jr $31
lui $24, 0xfffe
label56:
beq $23, $25, label57
nop
label58:
beq $31, $31, label59
add $24, $31, $31
label60:
beq $24, $23, label61
nop
label62:
beq $24, $31, label63
nop
label64:
beq $24, $23, label65
nop
jump35:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffe
jump36:
ori $31, $31, 13352
jr $31
add $31, $23, $25
jump37:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump38:
ori $31, $31, 13384
jr $31
ori $28, $28, 0xfffd
label66:
beq $27, $31, label67
nop
label68:
beq $28, $28, label69
sub $26, $28, $28
jump39:
ori $31, $31, 13428
jr $31
nop
label70:
beq $31, $26, label71
lui $28, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $28, $28, label73
ori $26, $28, 0xfffe
label74:
beq $28, $31, label75
nop
label76:
beq $26, $26, label77
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump42:
lw $31, 0($0)
jr $31
add $26, $31, $27
jump43:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
jump45:
ori $31, $31, 13588
jr $31
sub $27, $26, $27
label78:
beq $28, $31, label79
nop
jump46:
lw $31, 0($0)
jr $31
nop
label80:
beq $27, $27, label81
nop
label82:
beq $28, $26, label83
nop
jump47:
ori $31, $31, 13644
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump49:
ori $31, $31, 13676
jr $31
lui $9, 0xfffb
label84:
beq $31, $9, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label86:
beq $7, $7, label87
nop
label88:
beq $7, $7, label89
nop
label90:
beq $9, $7, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label92:
beq $31, $9, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13848
jr $31
nop
label94:
beq $7, $7, label95
add $31, $7, $7
jump54:
lw $31, 0($0)
jr $31
add $8, $9, $31
label96:
beq $31, $8, label97
nop
label98:
beq $8, $7, label99
nop
label100:
beq $5, $6, label101
nop
label102:
beq $31, $31, label103
sub $4, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label104:
beq $5, $31, label105
nop
label106:
beq $31, $6, label107
nop
jump56:
ori $31, $31, 13992
jr $31
add $31, $4, $5
jump57:
lw $31, 0($0)
jr $31
nop
label108:
beq $4, $31, label109
nop
label110:
beq $31, $31, label111
nop
jump58:
lw $31, 0($0)
jr $31
sub $4, $6, $6
label112:
beq $6, $31, label113
nop
label114:
beq $5, $6, label115
nop
label116:
beq $4, $6, label117
sw $6, 5584($4)
label118:
beq $31, $5, label119
nop
label120:
beq $5, $6, label121
nop
label122:
beq $6, $4, label123
ori $5, $6, 0xfffb
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $6
label124:
beq $6, $5, label125
nop
jump60:
ori $31, $31, 14180
jr $31
sub $31, $6, $4
label126:
beq $17, $17, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14252
jr $31
sub $18, $18, $31
label128:
beq $16, $17, label129
nop
label130:
beq $31, $17, label131
nop
jump64:
ori $31, $31, 14296
jr $31
lui $18, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump67:
ori $31, $31, 14336
jr $31
ori $16, $16, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump70:
ori $31, $31, 14376
jr $31
lui $16, 0xfffa
label132:
beq $18, $16, label133
nop
label134:
beq $17, $18, label135
nop
jump71:
ori $31, $31, 14436
jr $31
add $18, $18, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump74:
ori $31, $31, 14472
jr $31
lui $10, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $10
jump76:
ori $31, $31, 14496
jr $31
add $10, $11, $11
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $10, $31, label137
nop
label138:
beq $11, $10, label139
nop
jump78:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label140:
beq $9, $11, label141
ori $10, $9, 0xffff
jump80:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump82:
ori $31, $31, 14636
jr $31
lui $10, 0xfffe
jump83:
ori $31, $31, 14644
jr $31
lui $9, 0xfffe
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label142:
beq $9, $31, label143
nop
jump86:
ori $31, $31, 14700
jr $31
add $11, $10, $10
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 14748
jr $31
lui $11, 0xfffe
jump89:
lw $31, 0($0)
jr $31
add $11, $31, $12
label144:
beq $31, $13, label145
nop
label146:
beq $31, $31, label147
sw $31, -9528($31)
label148:
beq $31, $31, label149
add $13, $31, $31
label150:
beq $11, $11, label151
sub $13, $11, $11
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 4352($13)
label152:
beq $31, $12, label153
nop
jump91:
lw $31, 0($0)
jr $31
nop
label154:
beq $11, $12, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $12, $12, label159
sub $11, $12, $12
label160:
beq $31, $12, label161
nop
label162:
beq $12, $12, label163
lui $11, 0xfffc
label164:
beq $25, $24, label165
nop
label166:
beq $25, $31, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15024
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label168:
beq $31, $24, label169
nop
label170:
beq $31, $23, label171
nop
label172:
beq $24, $23, label173
nop
label174:
beq $31, $31, label175
lui $25, 0xfffe
label176:
beq $31, $24, label177
nop
jump95:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label178:
beq $25, $23, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
label180:
beq $31, $24, label181
nop
label182:
beq $23, $25, label183
nop
label184:
beq $24, $25, label185
nop
label186:
beq $24, $31, label187
nop
label188:
beq $25, $23, label189
nop
label190:
beq $23, $25, label191
nop
label192:
beq $25, $25, label193
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15268
jr $31
ori $23, $25, 0xfffb
label194:
beq $24, $23, label195
nop
label196:
beq $31, $5, label197
nop
label198:
beq $31, $3, label199
nop
label200:
beq $3, $5, label201
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $3, $4, label203
nop
label204:
beq $4, $3, label205
nop
label206:
beq $4, $4, label207
nop
jump101:
ori $31, $31, 15348
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump103:
ori $31, $31, 15408
jr $31
nop
label208:
beq $3, $3, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
jump106:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump107:
lw $31, 0($0)
jr $31
nop
label210:
beq $4, $31, label211
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $26, label213
nop
jump109:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
label214:
beq $31, $26, label215
nop
jump110:
ori $31, $31, 15624
jr $31
ori $26, $31, 0xfffb
label216:
beq $27, $26, label217
nop
jump111:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
label218:
beq $26, $26, label219
lui $27, 0xfffc
label220:
beq $27, $27, label221
sub $26, $27, $27
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label222:
beq $27, $28, label223
nop
label224:
beq $26, $31, label225
nop
jump114:
lw $31, 0($0)
jr $31
add $27, $26, $27
label226:
beq $27, $26, label227
nop
jump115:
lw $31, 0($0)
jr $31
add $28, $26, $31
label228:
beq $26, $27, label229
nop
jump116:
lw $31, 0($0)
jr $31
sub $22, $31, $23
label230:
beq $31, $23, label231
nop
label232:
beq $31, $31, label233
ori $24, $31, 0xfffe
jump117:
ori $31, $31, 15864
jr $31
sub $24, $23, $31
label234:
beq $24, $24, label235
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump119:
ori $31, $31, 15908
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $23, label237
nop
label238:
beq $31, $24, label239
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label242:
beq $6, $5, label243
nop
label244:
beq $6, $4, label245
nop
jump125:
ori $31, $31, 16152
jr $31
lui $5, 0xfffd
jump126:
lw $31, 0($0)
jr $31
add $31, $31, $4
label246:
beq $31, $31, label247
nop
jump127:
lw $31, 0($0)
jr $31
lw $4, 5536($4)
jump128:
ori $31, $31, 16200
jr $31
nop
label248:
beq $4, $5, label249
nop
jump129:
ori $31, $31, 16220
jr $31
sub $31, $4, $6
label250:
beq $31, $6, label251
nop
label252:
beq $4, $31, label253
lw $6, 5992($4)
label254:
beq $31, $5, label255
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump131:
ori $31, $31, 16272
jr $31
add $5, $6, $5
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $5
label256:
beq $31, $6, label257
nop
label258:
beq $31, $6, label259
nop
jump133:
ori $31, $31, 16332
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump135:
ori $31, $31, 16396
jr $31
ori $12, $31, 0xfffe
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16452
jr $31
ori $11, $12, 0xfffb
label260:
beq $13, $12, label261
nop
label262:
beq $13, $31, label263
nop
label264:
beq $13, $12, label265
nop
jump139:
ori $31, $31, 16504
jr $31
add $13, $31, $31
label266:
beq $11, $13, label267
nop
jump140:
lw $31, 0($0)
jr $31
sw $12, -28788($13)
jump141:
ori $31, $31, 16548
jr $31
nop
label268:
beq $31, $12, label269
nop
label270:
beq $13, $13, label271
lw $12, -31016($13)
jump142:
ori $31, $31, 16588
jr $31
ori $12, $13, 0xfffb
label272:
beq $11, $13, label273
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump144:
ori $31, $31, 16632
jr $31
lui $31, 0xffff
jump145:
ori $31, $31, 16648
jr $31
sub $20, $19, $20
label274:
beq $20, $18, label275
nop
label276:
beq $20, $18, label277
nop
jump146:
lw $31, 0($0)
jr $31
ori $20, $18, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump151:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $19, label279
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump154:
lw $31, 0($0)
jr $31
add $19, $18, $20
label280:
beq $19, $31, label281
nop
jump155:
ori $31, $31, 16820
jr $31
sw $18, 9880($18)
label282:
beq $18, $20, label283
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $17, label285
nop
label286:
beq $18, $18, label287
add $17, $18, $18
label288:
beq $18, $18, label289
nop
jump159:
ori $31, $31, 16964
jr $31
add $19, $19, $17
jump160:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
label290:
beq $17, $31, label291
nop
label292:
beq $19, $17, label293
nop
jump161:
ori $31, $31, 17040
jr $31
lui $18, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
label294:
beq $17, $31, label295
nop
jump163:
ori $31, $31, 17084
jr $31
ori $18, $17, 0xfffc
label296:
beq $19, $17, label297
nop
label298:
beq $19, $31, label299
nop
label300:
beq $17, $17, label301
nop
jump164:
ori $31, $31, 17160
jr $31
add $16, $15, $31
jump165:
lw $31, 0($0)
jr $31
add $31, $16, $31
label302:
beq $14, $16, label303
nop
label304:
beq $14, $15, label305
nop
jump166:
ori $31, $31, 17224
jr $31
sub $31, $14, $31
label306:
beq $31, $16, label307
nop
jump167:
ori $31, $31, 17248
jr $31
add $15, $14, $16
label308:
beq $15, $15, label309
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label310:
beq $31, $15, label311
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffe
label312:
beq $31, $16, label313
nop
label314:
beq $16, $16, label315
nop
label316:
beq $23, $21, label317
nop
label318:
beq $21, $21, label319
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $31, label321
add $21, $31, $31
label322:
beq $21, $23, label323
nop
jump172:
ori $31, $31, 17528
jr $31
lui $31, 0xfffc
label324:
beq $21, $23, label325
nop
jump173:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffd
jump174:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label326:
beq $23, $21, label327
nop
label328:
beq $22, $23, label329
nop
label330:
beq $31, $23, label331
nop
end:

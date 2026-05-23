lui $0, 0xa2
ori $0, $0, 0xea73
lui $1, 0x17a8
ori $1, $1, 0x1601
lui $2, 0x6516
ori $2, $2, 0xaebd
lui $3, 0x33b3
ori $3, $3, 0xd07
lui $4, 0xb914
ori $4, $4, 0x87d0
lui $5, 0xd95a
ori $5, $5, 0x10f8
lui $6, 0x4853
ori $6, $6, 0xffa8
lui $7, 0xc4e7
ori $7, $7, 0xdf95
lui $8, 0x78ab
ori $8, $8, 0x95d5
lui $9, 0x8929
ori $9, $9, 0x328b
lui $10, 0x675e
ori $10, $10, 0x3dcd
lui $11, 0x8dfa
ori $11, $11, 0x4265
lui $12, 0x17c
ori $12, $12, 0x5b60
lui $13, 0x17a4
ori $13, $13, 0x70fb
lui $14, 0x1578
ori $14, $14, 0x422a
lui $15, 0xe1d4
ori $15, $15, 0x90e1
lui $16, 0xabcb
ori $16, $16, 0x2d37
lui $17, 0xe64a
ori $17, $17, 0x59dd
lui $18, 0xe83a
ori $18, $18, 0xd204
lui $19, 0xf4a1
ori $19, $19, 0x3146
lui $20, 0x319d
ori $20, $20, 0x3eff
lui $21, 0xe302
ori $21, $21, 0xb1aa
lui $22, 0x4850
ori $22, $22, 0x99f3
lui $23, 0xb653
ori $23, $23, 0xec44
lui $24, 0x7832
ori $24, $24, 0x1e98
lui $25, 0xe0d6
ori $25, $25, 0x4f61
lui $26, 0x608a
ori $26, $26, 0x2da6
lui $27, 0xadbd
ori $27, $27, 0xc64e
lui $28, 0xc70a
ori $28, $28, 0x586b
lui $29, 0x669a
ori $29, $29, 0xf42e
lui $30, 0xaacf
ori $30, $30, 0x5881
lui $31, 0x4b3f
ori $31, $31, 0x79f5
nop
ori $31, $31, 0xfffb
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
lui $24, 0xffff
add $26, $31, $25
jal jump3
lui $31, 0
beq $24, $25, label0
nop
label1:
add $31, $24, $26
jal jump4
sw $31, 0($0)
ori $31, $24, 0xfffa
add $31, $25, $25
nop
nop
jal jump5
lui $31, 0
beq $31, $24, label2
nop
label3:
nop
sub $31, $24, $31
nop
add $25, $26, $25
lui $24, 0xfffa
add $25, $25, $25
beq $24, $24, label4
nop
label5:
sub $24, $26, $24
add $26, $24, $25
nop
beq $26, $26, label6
sub $24, $26, $26
label7:
jal jump6
lui $1, 0xffff
nop
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
add $25, $31, $31
jal jump9
lui $1, 0xffff
ori $26, $31, 0xfffb
beq $31, $25, label8
nop
label9:
sub $26, $24, $25
ori $26, $26, 0xfffb
ori $24, $26, 0xfffb
add $25, $25, $25
ori $24, $25, 0xfffc
sub $24, $26, $31
beq $24, $26, label10
nop
label11:
beq $25, $26, label12
nop
label13:
lui $26, 0xffff
nop
beq $31, $24, label14
nop
label15:
sub $31, $24, $26
beq $25, $26, label16
nop
label17:
ori $25, $31, 0xfffd
beq $31, $25, label18
nop
label19:
jal jump10
lui $31, 0
beq $25, $23, label20
nop
label21:
jal jump11
sw $31, 0($0)
beq $24, $24, label22
nop
label23:
beq $24, $25, label24
nop
label25:
jal jump12
lui $1, 0xffff
sub $23, $31, $24
nop
sub $23, $23, $25
jal jump13
lui $1, 0xffff
nop
jal jump14
sw $31, 0($0)
sub $23, $31, $31
beq $24, $25, label26
nop
label27:
jal jump15
lui $31, 0
lui $25, 0xfffe
ori $24, $24, 0xfffa
jal jump16
lui $1, 0xffff
lui $24, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
beq $31, $31, label28
nop
label29:
beq $31, $31, label30
add $24, $31, $31
label31:
jal jump19
lui $1, 0xffff
sub $23, $24, $23
nop
lui $31, 0xfffd
nop
add $31, $31, $31
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
ori $23, $25, 0xfffd
ori $31, $23, 0xfffd
lui $24, 0xfffb
nop
add $24, $24, $24
add $31, $31, $24
jal jump22
sw $31, 0($0)
lui $23, 0xfffa
add $24, $24, $24
jal jump23
lui $31, 0
jal jump24
lui $31, 0
sub $25, $31, $31
lui $23, 0xfffb
sub $31, $31, $25
ori $24, $31, 0xfffa
beq $31, $24, label32
nop
label33:
lui $24, 0xfffc
sub $24, $31, $24
jal jump25
sw $31, 0($0)
nop
ori $6, $8, 0xfffd
beq $6, $6, label34
lui $31, 0xfffd
label35:
add $6, $8, $8
nop
lui $6, 0xfffd
sub $6, $31, $7
lui $31, 0xffff
beq $7, $8, label36
nop
label37:
sub $31, $8, $6
nop
jal jump26
lui $1, 0xffff
ori $8, $31, 0xfffa
add $7, $6, $7
sub $8, $6, $7
jal jump27
sw $31, 0($0)
add $31, $7, $6
jal jump28
sw $31, 0($0)
lui $31, 0xfffa
lui $8, 0xfffb
sub $7, $7, $7
beq $6, $6, label38
nop
label39:
ori $6, $8, 0xfffb
nop
add $6, $31, $31
nop
add $7, $8, $7
jal jump29
lui $1, 0xffff
sub $7, $6, $8
lui $6, 0xfffa
lui $31, 0xfffb
nop
nop
jal jump30
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $7, 0xfffe
jal jump31
sw $31, 0($0)
ori $31, $7, 0xfffc
ori $8, $7, 0xfffe
add $8, $8, $31
add $7, $6, $8
lui $8, 0xfffe
ori $7, $8, 0xfffd
add $8, $6, $8
beq $7, $7, label40
ori $6, $7, 0xfffe
label41:
add $6, $31, $7
lui $8, 0xfffe
ori $7, $31, 0xfffe
ori $31, $6, 0xffff
nop
beq $8, $9, label42
nop
label43:
jal jump32
sw $31, 0($0)
lui $9, 0xfffd
jal jump33
sw $31, 0($0)
ori $8, $9, 0xfffe
jal jump34
lui $1, 0xffff
ori $31, $31, 0xffff
lui $10, 0xfffa
lui $9, 0xfffd
nop
lui $9, 0xfffe
sub $9, $8, $10
beq $31, $10, label44
nop
label45:
ori $31, $31, 0xfffd
sub $10, $31, $8
ori $8, $31, 0xfffa
sub $31, $31, $8
beq $9, $31, label46
nop
label47:
add $8, $8, $9
lui $31, 0xfffe
jal jump35
sw $31, 0($0)
add $10, $9, $8
jal jump36
sw $31, 0($0)
sub $9, $31, $9
jal jump37
lui $1, 0xffff
nop
beq $10, $10, label48
nop
label49:
sub $10, $8, $8
beq $10, $9, label50
nop
label51:
nop
jal jump38
lui $1, 0xffff
sub $8, $9, $31
lui $8, 0xfffc
ori $9, $8, 0xfffb
beq $10, $31, label52
nop
label53:
ori $8, $10, 0xfffa
lui $9, 0xfffb
ori $8, $9, 0xfffc
nop
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
sub $10, $10, $9
beq $10, $9, label54
nop
label55:
jal jump41
lui $1, 0xffff
ori $31, $10, 0xffff
beq $10, $31, label56
nop
label57:
ori $8, $9, 0xffff
add $8, $9, $8
nop
lui $24, 0xfffd
ori $25, $25, 0xfffe
sub $24, $26, $26
add $31, $25, $26
ori $25, $26, 0xfffd
jal jump42
lui $31, 0
beq $26, $25, label58
sub $24, $26, $25
label59:
sub $24, $24, $24
ori $26, $25, 0xfffd
nop
sub $31, $26, $31
lui $24, 0xfffe
sub $24, $24, $25
nop
add $24, $26, $31
add $25, $25, $26
sub $26, $25, $26
ori $31, $24, 0xfffe
nop
lui $24, 0xfffc
sub $24, $31, $31
beq $25, $24, label60
nop
label61:
lui $24, 0xfffa
add $26, $31, $31
lui $24, 0xfffe
beq $31, $25, label62
nop
label63:
jal jump43
sw $31, 0($0)
ori $31, $26, 0xffff
add $24, $26, $31
sub $26, $24, $26
nop
ori $26, $31, 0xfffa
nop
ori $25, $24, 0xfffe
jal jump44
lui $31, 0
add $26, $24, $24
beq $24, $25, label64
nop
label65:
beq $25, $25, label66
ori $31, $25, 0xfffd
label67:
beq $31, $24, label68
nop
label69:
sub $25, $31, $26
beq $31, $24, label70
nop
label71:
lui $26, 0xfffc
nop
nop
sub $25, $25, $26
lui $25, 0xfffb
lui $24, 0xfffc
beq $25, $31, label72
nop
label73:
sub $24, $26, $24
beq $31, $26, label74
nop
label75:
nop
nop
ori $10, $12, 0xffff
lui $31, 0xfffa
add $12, $31, $10
ori $31, $12, 0xffff
nop
lui $31, 0xfffc
nop
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
sub $10, $11, $11
lui $11, 0xfffa
ori $11, $31, 0xfffd
beq $10, $12, label76
nop
label77:
nop
beq $31, $10, label78
nop
label79:
ori $31, $11, 0xfffd
jal jump47
lui $31, 0
lui $11, 0xfffb
ori $10, $12, 0xfffb
lui $10, 0xfffb
jal jump48
lui $1, 0xffff
add $12, $31, $10
add $10, $10, $11
jal jump49
lui $31, 0
ori $12, $31, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
sub $31, $12, $31
ori $12, $11, 0xfffe
add $11, $10, $12
beq $12, $11, label80
nop
label81:
ori $11, $10, 0xfffa
add $11, $10, $11
sub $11, $12, $31
jal jump52
sw $31, 0($0)
lui $10, 0xfffd
jal jump53
sw $31, 0($0)
nop
nop
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
ori $10, $10, 0xfffc
lui $10, 0xfffe
beq $31, $31, label82
nop
label83:
beq $11, $10, label84
nop
label85:
jal jump56
lui $1, 0xffff
ori $11, $31, 0xfffd
sub $15, $31, $31
add $15, $17, $16
nop
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
sub $31, $31, $31
add $16, $31, $16
ori $31, $16, 0xfffa
beq $16, $17, label86
nop
label87:
nop
beq $17, $17, label88
lui $31, 0xffff
label89:
beq $31, $15, label90
nop
label91:
nop
beq $17, $31, label92
nop
label93:
jal jump59
lui $31, 0
sub $16, $31, $31
lui $31, 0xffff
beq $17, $17, label94
sub $15, $17, $17
label95:
ori $17, $31, 0xfffd
beq $31, $16, label96
nop
label97:
lui $17, 0xfffc
beq $15, $31, label98
nop
label99:
add $15, $16, $15
add $17, $17, $31
jal jump60
sw $31, 0($0)
lui $15, 0xfffb
beq $17, $31, label100
nop
label101:
beq $31, $16, label102
nop
label103:
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
sub $31, $15, $16
ori $16, $16, 0xfffc
add $15, $16, $16
beq $16, $16, label104
add $17, $16, $16
label105:
ori $16, $15, 0xffff
add $15, $16, $16
beq $17, $15, label106
nop
label107:
nop
ori $16, $17, 0xfffe
ori $31, $16, 0xfffd
beq $16, $17, label108
nop
label109:
add $16, $15, $15
jal jump63
sw $31, 0($0)
sub $15, $17, $17
jal jump64
lui $1, 0xffff
beq $15, $15, label110
nop
label111:
add $31, $31, $16
add $15, $15, $17
ori $15, $16, 0xffff
nop
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $8, $9, label112
nop
label113:
nop
sub $31, $10, $10
nop
beq $31, $8, label114
nop
label115:
nop
ori $31, $31, 0xfffd
beq $8, $9, label116
nop
label117:
jal jump67
sw $31, 0($0)
ori $9, $8, 0xfffe
beq $9, $8, label118
nop
label119:
ori $9, $8, 0xfffb
lui $9, 0xfffa
beq $8, $8, label120
nop
label121:
sub $8, $8, $9
ori $9, $10, 0xffff
jal jump68
lui $31, 0
ori $8, $8, 0xfffb
lui $9, 0xffff
beq $10, $10, label122
add $31, $10, $10
label123:
nop
beq $8, $10, label124
nop
label125:
jal jump69
lui $1, 0xffff
ori $9, $31, 0xfffc
jal jump70
lui $1, 0xffff
lui $31, 0xfffe
ori $10, $10, 0xfffd
add $9, $8, $8
nop
beq $31, $10, label126
nop
label127:
sub $31, $9, $31
beq $8, $8, label128
lui $31, 0xfffc
label129:
lui $8, 0xffff
nop
ori $31, $10, 0xfffb
ori $9, $9, 0xfffe
lui $9, 0xffff
jal jump71
sw $31, 0($0)
ori $9, $10, 0xffff
add $9, $8, $31
jal jump72
lui $31, 0
sub $8, $9, $9
jal jump73
sw $31, 0($0)
ori $8, $8, 0xfffa
nop
jal jump74
lui $1, 0xffff
nop
ori $31, $28, 0xffff
nop
add $28, $31, $28
ori $29, $27, 0xfffb
add $27, $28, $27
nop
nop
sub $27, $28, $31
add $29, $31, $28
jal jump75
lui $31, 0
sub $27, $31, $28
nop
beq $29, $29, label130
sub $31, $29, $29
label131:
beq $28, $29, label132
nop
label133:
jal jump76
sw $31, 0($0)
beq $31, $27, label134
nop
label135:
nop
sub $28, $28, $31
ori $28, $27, 0xfffb
lui $27, 0xfffa
ori $27, $28, 0xfffd
beq $27, $27, label136
nop
label137:
sub $28, $29, $28
lui $31, 0xfffb
nop
add $27, $31, $27
add $31, $29, $29
lui $29, 0xfffd
beq $28, $27, label138
nop
label139:
beq $27, $27, label140
nop
label141:
jal jump77
lui $31, 0
ori $27, $31, 0xfffc
beq $29, $28, label142
nop
label143:
nop
jal jump78
lui $31, 0
add $29, $28, $27
beq $28, $27, label144
nop
label145:
add $31, $27, $28
nop
ori $29, $31, 0xfffb
add $27, $29, $28
sub $29, $27, $31
ori $27, $31, 0xffff
beq $31, $29, label146
nop
label147:
lui $27, 0xfffb
add $29, $29, $31
add $27, $27, $27
beq $27, $31, label148
nop
label149:
jal jump79
sw $31, 0($0)
beq $28, $29, label150
nop
label151:
lui $15, 0xfffb
nop
lui $15, 0xfffd
lui $31, 0xfffe
jal jump80
sw $31, 0($0)
sub $14, $31, $13
jal jump81
sw $31, 0($0)
beq $15, $13, label152
nop
label153:
sub $31, $31, $15
sub $15, $15, $31
beq $31, $14, label154
nop
label155:
lui $14, 0xfffa
jal jump82
lui $31, 0
ori $14, $15, 0xfffd
lui $15, 0xfffc
beq $14, $13, label156
nop
label157:
ori $13, $14, 0xfffb
beq $15, $31, label158
nop
label159:
add $14, $14, $14
sub $15, $14, $15
ori $14, $15, 0xfffb
add $15, $14, $15
beq $15, $13, label160
nop
label161:
ori $14, $14, 0xfffe
jal jump83
lui $1, 0xffff
sub $31, $13, $14
jal jump84
lui $1, 0xffff
lui $31, 0xfffa
lui $15, 0xffff
nop
nop
lui $15, 0xfffd
ori $13, $15, 0xffff
lui $31, 0xfffd
sub $31, $14, $14
add $31, $13, $13
beq $31, $14, label162
nop
label163:
beq $31, $13, label164
nop
label165:
beq $13, $15, label166
nop
label167:
ori $15, $31, 0xfffd
lui $13, 0xfffc
nop
add $13, $15, $31
nop
add $15, $14, $31
sub $14, $14, $31
beq $15, $14, label168
nop
label169:
beq $15, $14, label170
nop
label171:
jal jump85
sw $31, 0($0)
add $14, $14, $31
nop
sub $5, $31, $31
add $31, $31, $4
jal jump86
lui $31, 0
nop
jal jump87
lui $1, 0xffff
nop
sub $31, $4, $31
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $4, $5, $5
lui $31, 0xfffc
sub $3, $5, $3
nop
sub $4, $31, $4
sub $4, $5, $3
sub $3, $5, $5
lui $5, 0xfffb
ori $4, $3, 0xfffa
jal jump90
lui $1, 0xffff
add $3, $3, $5
beq $4, $31, label172
nop
label173:
nop
jal jump91
sw $31, 0($0)
lui $4, 0xfffa
ori $4, $5, 0xfffd
jal jump92
lui $1, 0xffff
lui $4, 0xfffb
nop
sub $31, $3, $4
jal jump93
lui $31, 0
nop
add $5, $31, $31
ori $3, $5, 0xffff
ori $31, $4, 0xfffc
beq $5, $5, label174
nop
label175:
jal jump94
lui $1, 0xffff
ori $4, $5, 0xfffe
sub $31, $4, $31
nop
lui $4, 0xfffb
beq $3, $4, label176
nop
label177:
jal jump95
sw $31, 0($0)
sub $3, $5, $31
add $4, $4, $3
ori $31, $4, 0xfffe
lui $3, 0xfffb
sub $4, $5, $31
add $3, $4, $4
sub $3, $4, $3
lui $9, 0xfffa
beq $31, $31, label178
add $10, $31, $31
label179:
beq $11, $10, label180
nop
label181:
beq $9, $10, label182
nop
label183:
beq $9, $11, label184
nop
label185:
beq $11, $31, label186
nop
label187:
ori $10, $31, 0xfffc
beq $31, $11, label188
nop
label189:
ori $9, $11, 0xffff
sub $10, $11, $9
sub $9, $11, $9
lui $9, 0xfffe
lui $31, 0xfffa
add $9, $11, $31
add $9, $9, $31
jal jump96
lui $1, 0xffff
ori $9, $10, 0xffff
lui $11, 0xfffe
lui $10, 0xfffd
lui $31, 0xfffc
beq $10, $31, label190
nop
label191:
ori $10, $11, 0xfffd
ori $31, $9, 0xfffc
beq $10, $11, label192
nop
label193:
ori $31, $10, 0xfffa
beq $9, $11, label194
nop
label195:
lui $11, 0xffff
jal jump97
sw $31, 0($0)
nop
add $10, $9, $10
nop
ori $11, $9, 0xfffb
lui $10, 0xffff
sub $31, $11, $31
beq $10, $11, label196
nop
label197:
nop
sub $31, $9, $10
add $31, $31, $10
add $11, $10, $10
sub $9, $31, $10
ori $31, $11, 0xfffc
jal jump98
sw $31, 0($0)
beq $10, $11, label198
nop
label199:
beq $11, $10, label200
nop
label201:
add $10, $31, $9
lui $10, 0xfffc
add $11, $10, $31
lui $10, 0xffff
lui $10, 0xffff
sub $11, $11, $10
lui $31, 0xfffa
nop
jal jump99
lui $1, 0xffff
sub $28, $27, $26
beq $28, $31, label202
nop
label203:
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
lui $27, 0xfffb
add $28, $27, $26
beq $28, $31, label204
nop
label205:
jal jump102
lui $31, 0
nop
beq $27, $31, label206
nop
label207:
add $31, $28, $28
nop
nop
sub $26, $26, $28
nop
add $26, $28, $27
beq $26, $27, label208
nop
label209:
lui $31, 0xfffe
sub $28, $27, $27
nop
jal jump103
lui $1, 0xffff
ori $26, $31, 0xfffd
beq $27, $28, label210
nop
label211:
lui $27, 0xfffa
nop
lui $31, 0xfffe
sub $27, $28, $27
lui $26, 0xfffb
nop
jal jump104
lui $31, 0
ori $28, $28, 0xfffa
nop
jal jump105
sw $31, 0($0)
beq $26, $27, label212
nop
label213:
beq $31, $27, label214
nop
label215:
lui $27, 0xfffa
nop
lui $28, 0xfffb
add $31, $28, $26
nop
ori $27, $28, 0xfffb
nop
sub $27, $28, $28
beq $27, $27, label216
lui $26, 0xfffc
label217:
beq $26, $31, label218
nop
label219:
beq $27, $27, label220
sw $27, 108($27)
label221:
nop
beq $2, $31, label222
nop
label223:
jal jump106
lui $1, 0xffff
ori $2, $0, 0xfffc
beq $2, $2, label224
nop
label225:
beq $2, $2, label226
nop
label227:
nop
nop
jal jump107
lui $1, 0xffff
sub $31, $31, $31
jal jump108
sw $31, 0($0)
lui $2, 0xfffb
add $31, $0, $2
nop
sub $2, $31, $2
beq $0, $2, label228
sw $2, 240($0)
label229:
ori $2, $2, 0xfffe
ori $2, $2, 0xfffa
sub $0, $31, $2
add $31, $2, $0
beq $31, $2, label230
nop
label231:
jal jump109
lui $31, 0
ori $0, $2, 0xfffd
ori $2, $2, 0xfffe
sub $2, $2, $0
add $2, $31, $2
jal jump110
lui $31, 0
beq $2, $2, label232
nop
label233:
sub $31, $0, $2
nop
sub $2, $31, $2
lui $2, 0xfffe
jal jump111
sw $31, 0($0)
lui $0, 0xffff
nop
jal jump112
sw $31, 0($0)
add $0, $2, $2
lui $2, 0xfffc
lui $2, 0xfffd
nop
lui $0, 0xfffd
add $31, $0, $0
jal jump113
lui $31, 0
nop
lui $2, 0xfffe
lui $2, 0xffff
ori $2, $0, 0xfffe
add $2, $2, $31
add $0, $31, $2
add $0, $31, $2
ori $31, $2, 0xfffa
lui $14, 0xfffe
sub $13, $31, $12
beq $31, $13, label234
nop
label235:
jal jump114
sw $31, 0($0)
ori $12, $31, 0xffff
add $13, $12, $14
beq $14, $13, label236
nop
label237:
beq $12, $13, label238
nop
label239:
jal jump115
lui $31, 0
jal jump116
lui $31, 0
add $12, $13, $31
sub $12, $13, $31
beq $12, $31, label240
nop
label241:
beq $14, $31, label242
nop
label243:
add $13, $31, $12
nop
add $14, $31, $12
ori $12, $13, 0xfffb
ori $31, $31, 0xfffd
nop
lui $14, 0xfffd
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
nop
beq $31, $31, label244
lw $14, -9820($31)
label245:
ori $13, $14, 0xfffd
nop
ori $12, $14, 0xfffb
ori $14, $12, 0xfffb
sub $12, $13, $31
add $13, $14, $31
ori $12, $12, 0xfffe
nop
ori $31, $13, 0xfffd
beq $12, $31, label246
nop
label247:
ori $14, $31, 0xfffb
lui $14, 0xfffa
sub $14, $31, $14
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
nop
add $31, $31, $13
add $31, $13, $31
sub $13, $14, $12
nop
beq $31, $13, label248
nop
label249:
add $14, $12, $12
beq $31, $14, label250
nop
label251:
beq $14, $31, label252
nop
label253:
beq $31, $14, label254
nop
label255:
sub $11, $10, $31
beq $12, $10, label256
nop
label257:
add $11, $10, $31
jal jump121
lui $31, 0
beq $10, $31, label258
nop
label259:
jal jump122
sw $31, 0($0)
nop
sub $12, $12, $11
add $11, $31, $11
beq $31, $31, label260
lui $12, 0xfffb
label261:
jal jump123
lui $31, 0
nop
beq $12, $11, label262
nop
label263:
ori $10, $10, 0xfffc
lui $11, 0xfffa
add $11, $10, $10
nop
beq $10, $31, label264
nop
label265:
beq $10, $10, label266
nop
label267:
add $12, $12, $10
sub $12, $11, $31
lui $31, 0xfffa
sub $10, $11, $31
sub $31, $11, $11
nop
jal jump124
lui $31, 0
sub $31, $11, $11
ori $11, $31, 0xfffa
add $12, $11, $12
add $10, $11, $10
beq $12, $11, label268
nop
label269:
sub $31, $12, $11
lui $11, 0xfffe
add $12, $11, $12
lui $10, 0xfffd
jal jump125
sw $31, 0($0)
lui $12, 0xfffb
jal jump126
lui $31, 0
lui $11, 0xfffb
lui $11, 0xfffb
beq $12, $11, label270
nop
label271:
beq $11, $12, label272
nop
label273:
sub $11, $31, $11
lui $10, 0xfffb
nop
add $10, $12, $10
nop
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
lui $10, 0xffff
jal jump129
sw $31, 0($0)
lui $19, 0xffff
add $20, $18, $20
nop
beq $18, $19, label274
nop
label275:
sub $18, $19, $31
ori $31, $18, 0xfffe
beq $31, $18, label276
nop
label277:
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
lui $18, 0xfffd
sub $19, $19, $18
beq $19, $31, label278
nop
label279:
beq $18, $31, label280
nop
label281:
add $19, $20, $18
add $20, $31, $20
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
ori $18, $31, 0xffff
sub $19, $19, $18
nop
sub $31, $18, $31
sub $18, $18, $20
nop
beq $19, $31, label282
nop
label283:
lui $20, 0xfffb
nop
lui $20, 0xfffb
ori $31, $20, 0xfffc
beq $20, $20, label284
ori $31, $20, 0xffff
label285:
beq $31, $19, label286
nop
label287:
beq $20, $31, label288
nop
label289:
sub $19, $18, $18
beq $31, $18, label290
nop
label291:
nop
lui $18, 0xfffc
beq $18, $31, label292
nop
label293:
lui $31, 0xffff
sub $18, $31, $31
add $31, $18, $20
ori $20, $20, 0xfffd
jal jump135
lui $31, 0
jal jump136
lui $31, 0
nop
lui $31, 0xfffc
nop
ori $18, $31, 0xfffe
lui $20, 0xfffb
lui $19, 0xfffe
nop
beq $17, $16, label294
nop
label295:
ori $15, $15, 0xffff
beq $31, $31, label296
nop
label297:
ori $16, $31, 0xfffa
sub $15, $15, $16
ori $15, $15, 0xfffc
nop
sub $15, $17, $15
add $17, $17, $16
beq $31, $31, label298
add $15, $31, $31
label299:
sub $15, $16, $15
add $17, $31, $16
sub $16, $16, $31
ori $17, $17, 0xfffc
sub $31, $16, $17
nop
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
lui $15, 0xfffb
beq $15, $16, label300
nop
label301:
sub $17, $31, $17
nop
beq $16, $16, label302
lui $31, 0xfffe
label303:
ori $15, $17, 0xffff
add $17, $16, $31
nop
lui $15, 0xfffb
sub $17, $31, $31
jal jump139
lui $31, 0
ori $17, $15, 0xffff
beq $31, $15, label304
nop
label305:
ori $17, $17, 0xffff
lui $15, 0xfffe
add $17, $17, $17
add $17, $17, $17
sub $15, $15, $17
beq $16, $16, label306
nop
label307:
beq $15, $31, label308
nop
label309:
lui $16, 0xfffe
beq $17, $17, label310
ori $31, $17, 0xffff
label311:
nop
jal jump140
lui $1, 0xffff
ori $31, $17, 0xfffb
nop
jal jump141
sw $31, 0($0)
ori $15, $15, 0xfffd
jal jump142
lui $31, 0
sub $15, $15, $31
sub $17, $17, $15
lui $15, 0xfffb
ori $31, $14, 0xfffd
ori $13, $13, 0xfffe
beq $15, $15, label312
nop
label313:
beq $14, $13, label314
nop
label315:
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
lui $14, 0xffff
lui $14, 0xfffe
beq $15, $31, label316
nop
label317:
add $15, $31, $31
lui $31, 0xfffa
lui $15, 0xfffb
ori $14, $14, 0xfffb
sub $14, $31, $15
beq $13, $15, label318
nop
label319:
sub $13, $31, $15
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
nop
nop
ori $13, $13, 0xfffc
beq $31, $31, label320
lui $14, 0xfffd
label321:
ori $15, $15, 0xffff
add $13, $14, $31
add $13, $31, $13
sub $14, $13, $15
beq $14, $15, label322
nop
label323:
jal jump147
sw $31, 0($0)
add $13, $14, $15
nop
nop
beq $15, $15, label324
ori $14, $15, 0xffff
label325:
beq $31, $15, label326
nop
label327:
jal jump148
lui $31, 0
add $14, $31, $31
beq $13, $15, label328
nop
label329:
beq $15, $31, label330
nop
label331:
add $31, $13, $14
nop
add $14, $13, $13
jal jump149
lui $31, 0
add $13, $14, $31
sub $15, $15, $14
nop
sub $14, $13, $15
jal jump150
sw $31, 0($0)
add $13, $31, $31
ori $31, $15, 0xfffe
sub $14, $31, $31
beq $6, $5, label332
nop
label333:
sub $4, $6, $6
add $31, $4, $31
beq $4, $5, label334
lui $31, 0xfffa
label335:
lui $4, 0xffff
sub $31, $4, $31
lui $6, 0xfffd
ori $6, $5, 0xfffd
ori $31, $6, 0xfffd
nop
beq $4, $6, label336
nop
label337:
add $6, $4, $31
beq $5, $5, label338
lui $6, 0xfffc
label339:
lui $6, 0xfffe
jal jump151
sw $31, 0($0)
sub $4, $5, $4
sub $6, $4, $31
nop
nop
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $31, $4, $31
beq $6, $5, label340
nop
label341:
add $5, $5, $6
jal jump154
lui $31, 0
ori $6, $5, 0xfffa
jal jump155
lui $31, 0
sub $6, $5, $6
lui $5, 0xfffd
beq $6, $6, label342
nop
label343:
beq $4, $5, label344
nop
label345:
jal jump156
lui $31, 0
add $6, $4, $5
jal jump157
sw $31, 0($0)
beq $6, $4, label346
nop
label347:
nop
jal jump158
lui $31, 0
beq $6, $6, label348
ori $4, $6, 0xfffc
label349:
add $5, $4, $31
lui $5, 0xfffa
beq $5, $31, label350
nop
label351:
nop
jal jump159
lui $31, 0
ori $6, $4, 0xfffb
beq $5, $6, label352
nop
label353:
ori $31, $5, 0xfffd
beq $5, $4, label354
nop
label355:
jal jump160
lui $1, 0xffff
beq $4, $4, label356
sub $31, $4, $4
label357:
add $31, $31, $6
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sub $31, $24, $26
jump2:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
jump3:
ori $31, $31, 12332
jr $31
add $24, $31, $25
label0:
beq $24, $25, label1
nop
jump4:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump5:
ori $31, $31, 12376
jr $31
sub $25, $24, $25
label2:
beq $31, $24, label3
nop
label4:
beq $24, $24, label5
nop
label6:
beq $26, $26, label7
sub $24, $26, $26
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump8:
lw $31, 0($0)
jr $31
lw $25, 7548($25)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label8:
beq $31, $25, label9
nop
label10:
beq $24, $26, label11
nop
label12:
beq $25, $26, label13
nop
label14:
beq $31, $24, label15
nop
label16:
beq $25, $26, label17
nop
label18:
beq $31, $25, label19
nop
jump10:
ori $31, $31, 12576
jr $31
add $24, $24, $23
label20:
beq $25, $23, label21
nop
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $24, $24, label23
nop
label24:
beq $24, $25, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $25, $31
label26:
beq $24, $25, label27
nop
jump15:
ori $31, $31, 12668
jr $31
ori $25, $31, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $31, label29
nop
label30:
beq $31, $31, label31
sub $24, $31, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 4844($24)
jump20:
ori $31, $31, 12756
jr $31
sub $25, $24, $23
jump21:
lw $31, 0($0)
jr $31
lw $24, 4680($24)
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump23:
ori $31, $31, 12812
jr $31
sub $24, $24, $31
jump24:
ori $31, $31, 12820
jr $31
sub $23, $24, $31
label32:
beq $31, $24, label33
nop
jump25:
lw $31, 0($0)
jr $31
nop
label34:
beq $6, $6, label35
nop
label36:
beq $7, $8, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $7, $8, $31
label38:
beq $6, $6, label39
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label40:
beq $7, $7, label41
nop
label42:
beq $8, $9, label43
nop
jump32:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffa
label44:
beq $31, $10, label45
nop
label46:
beq $9, $31, label47
nop
jump35:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $10, $10, label49
nop
label50:
beq $10, $9, label51
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label52:
beq $10, $31, label53
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label54:
beq $10, $9, label55
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $10, $31, label57
nop
jump42:
ori $31, $31, 13396
jr $31
add $25, $24, $26
label58:
beq $26, $25, label59
nop
label60:
beq $25, $24, label61
nop
label62:
beq $31, $25, label63
nop
jump43:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump44:
ori $31, $31, 13532
jr $31
nop
label64:
beq $24, $25, label65
nop
label66:
beq $25, $25, label67
add $31, $25, $25
label68:
beq $31, $24, label69
nop
label70:
beq $31, $24, label71
nop
label72:
beq $25, $31, label73
nop
label74:
beq $31, $26, label75
nop
jump45:
ori $31, $31, 13664
jr $31
sub $11, $11, $31
jump46:
lw $31, 0($0)
jr $31
nop
label76:
beq $10, $12, label77
nop
label78:
beq $31, $10, label79
nop
jump47:
ori $31, $31, 13716
jr $31
add $11, $10, $12
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13752
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
jump51:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label80:
beq $12, $11, label81
nop
jump52:
lw $31, 0($0)
jr $31
add $12, $12, $11
jump53:
lw $31, 0($0)
jr $31
sub $12, $10, $12
jump54:
ori $31, $31, 13840
jr $31
ori $31, $31, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
nop
label84:
beq $11, $10, label85
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump57:
ori $31, $31, 13908
jr $31
nop
jump58:
ori $31, $31, 13916
jr $31
lui $31, 0xfffd
label86:
beq $16, $17, label87
nop
label88:
beq $17, $17, label89
nop
label90:
beq $31, $15, label91
nop
label92:
beq $17, $31, label93
nop
jump59:
ori $31, $31, 13976
jr $31
nop
label94:
beq $17, $17, label95
sub $15, $17, $17
label96:
beq $31, $16, label97
nop
label98:
beq $15, $31, label99
nop
jump60:
lw $31, 0($0)
jr $31
lw $31, 6468($15)
label100:
beq $17, $31, label101
nop
label102:
beq $31, $16, label103
nop
jump61:
ori $31, $31, 14060
jr $31
add $16, $16, $16
jump62:
lw $31, 0($0)
jr $31
add $17, $15, $31
label104:
beq $16, $16, label105
ori $17, $16, 0xfffa
label106:
beq $17, $15, label107
nop
label108:
beq $16, $17, label109
ori $15, $16, 0xfffd
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label110:
beq $15, $15, label111
sw $15, 10944($15)
jump65:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump66:
lw $31, 0($0)
jr $31
add $9, $8, $10
label112:
beq $8, $9, label113
nop
label114:
beq $31, $8, label115
nop
label116:
beq $8, $9, label117
nop
jump67:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label118:
beq $9, $8, label119
nop
label120:
beq $8, $8, label121
nop
jump68:
ori $31, $31, 14284
jr $31
lui $9, 0xffff
label122:
beq $10, $10, label123
nop
label124:
beq $8, $10, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $8
label126:
beq $31, $10, label127
nop
label128:
beq $8, $8, label129
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14412
jr $31
lui $10, 0xfffd
jump73:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14488
jr $31
nop
label130:
beq $29, $29, label131
add $31, $29, $29
label132:
beq $28, $29, label133
nop
jump76:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
label134:
beq $31, $27, label135
nop
label136:
beq $27, $27, label137
nop
label138:
beq $28, $27, label139
nop
label140:
beq $27, $27, label141
nop
jump77:
ori $31, $31, 14604
jr $31
nop
label142:
beq $29, $28, label143
nop
jump78:
ori $31, $31, 14628
jr $31
add $31, $27, $28
label144:
beq $28, $27, label145
nop
label146:
beq $31, $29, label147
nop
label148:
beq $27, $31, label149
nop
jump79:
lw $31, 0($0)
jr $31
nop
label150:
beq $28, $29, label151
nop
jump80:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
jump81:
lw $31, 0($0)
jr $31
nop
label152:
beq $15, $13, label153
nop
label154:
beq $31, $14, label155
nop
jump82:
ori $31, $31, 14780
jr $31
nop
label156:
beq $14, $13, label157
nop
label158:
beq $15, $31, label159
nop
label160:
beq $15, $13, label161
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
nop
label162:
beq $31, $14, label163
nop
label164:
beq $31, $13, label165
nop
label166:
beq $13, $15, label167
nop
label168:
beq $15, $14, label169
nop
label170:
beq $15, $14, label171
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump86:
ori $31, $31, 14992
jr $31
lui $3, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7264($5)
jump88:
ori $31, $31, 15020
jr $31
lw $5, 2444($5)
jump89:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $4, $31, label173
nop
jump91:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump93:
ori $31, $31, 15132
jr $31
nop
label174:
beq $5, $5, label175
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 7656($5)
label176:
beq $3, $4, label177
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label178:
beq $31, $31, label179
add $10, $31, $31
label180:
beq $11, $10, label181
nop
label182:
beq $9, $10, label183
nop
label184:
beq $9, $11, label185
nop
label186:
beq $11, $31, label187
nop
label188:
beq $31, $11, label189
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $10, $31, label191
nop
label192:
beq $10, $11, label193
nop
label194:
beq $9, $11, label195
nop
jump97:
lw $31, 0($0)
jr $31
nop
label196:
beq $10, $11, label197
nop
jump98:
lw $31, 0($0)
jr $31
nop
label198:
beq $10, $11, label199
nop
label200:
beq $11, $10, label201
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffd
label202:
beq $28, $31, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15528
jr $31
lui $26, 0xfffd
label204:
beq $28, $31, label205
nop
jump102:
ori $31, $31, 15552
jr $31
nop
label206:
beq $27, $31, label207
nop
label208:
beq $26, $27, label209
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label210:
beq $27, $28, label211
nop
jump104:
ori $31, $31, 15660
jr $31
lui $26, 0xfffa
jump105:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffc
label212:
beq $26, $27, label213
nop
label214:
beq $31, $27, label215
nop
label216:
beq $27, $27, label217
lw $26, 2512($27)
label218:
beq $26, $31, label219
nop
label220:
beq $27, $27, label221
sub $28, $27, $27
label222:
beq $2, $31, label223
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
label224:
beq $2, $2, label225
nop
label226:
beq $2, $2, label227
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump108:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label228:
beq $0, $2, label229
sw $2, 3704($0)
label230:
beq $31, $2, label231
nop
jump109:
ori $31, $31, 15872
jr $31
ori $2, $2, 0xfffe
jump110:
ori $31, $31, 15896
jr $31
nop
label232:
beq $2, $2, label233
nop
jump111:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump112:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump113:
ori $31, $31, 15976
jr $31
lw $2, 3692($0)
label234:
beq $31, $13, label235
nop
jump114:
lw $31, 0($0)
jr $31
nop
label236:
beq $14, $13, label237
nop
label238:
beq $12, $13, label239
nop
jump115:
ori $31, $31, 16064
jr $31
lui $12, 0xfffa
jump116:
ori $31, $31, 16072
jr $31
nop
label240:
beq $12, $31, label241
nop
label242:
beq $14, $31, label243
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label244:
beq $31, $31, label245
sub $14, $31, $31
label246:
beq $12, $31, label247
nop
jump119:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label248:
beq $31, $13, label249
nop
label250:
beq $31, $14, label251
nop
label252:
beq $14, $31, label253
nop
label254:
beq $31, $14, label255
nop
label256:
beq $12, $10, label257
nop
jump121:
ori $31, $31, 16304
jr $31
sub $11, $31, $31
label258:
beq $10, $31, label259
nop
jump122:
lw $31, 0($0)
jr $31
add $12, $31, $12
label260:
beq $31, $31, label261
sub $12, $31, $31
jump123:
ori $31, $31, 16348
jr $31
sw $31, 9624($12)
label262:
beq $12, $11, label263
nop
label264:
beq $10, $31, label265
nop
label266:
beq $10, $10, label267
add $12, $10, $10
jump124:
ori $31, $31, 16424
jr $31
add $31, $31, $12
label268:
beq $12, $11, label269
nop
jump125:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump126:
ori $31, $31, 16484
jr $31
sub $12, $12, $31
label270:
beq $12, $11, label271
nop
label272:
beq $11, $12, label273
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump128:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump129:
lw $31, 0($0)
jr $31
nop
label274:
beq $18, $19, label275
nop
label276:
beq $31, $18, label277
nop
jump130:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump131:
ori $31, $31, 16608
jr $31
nop
label278:
beq $19, $31, label279
nop
label280:
beq $18, $31, label281
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump133:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label282:
beq $19, $31, label283
nop
label284:
beq $20, $20, label285
sub $31, $20, $20
label286:
beq $31, $19, label287
nop
label288:
beq $20, $31, label289
nop
label290:
beq $31, $18, label291
nop
label292:
beq $18, $31, label293
nop
jump135:
ori $31, $31, 16788
jr $31
sub $18, $20, $19
jump136:
ori $31, $31, 16796
jr $31
nop
label294:
beq $17, $16, label295
nop
label296:
beq $31, $31, label297
ori $15, $31, 0xfffe
label298:
beq $31, $31, label299
sub $15, $31, $31
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label300:
beq $15, $16, label301
nop
label302:
beq $16, $16, label303
nop
jump139:
ori $31, $31, 16972
jr $31
sub $31, $31, $31
label304:
beq $31, $15, label305
nop
label306:
beq $16, $16, label307
nop
label308:
beq $15, $31, label309
nop
label310:
beq $17, $17, label311
sub $31, $17, $17
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
jump142:
ori $31, $31, 17072
jr $31
nop
label312:
beq $15, $15, label313
ori $14, $15, 0xfffc
label314:
beq $14, $13, label315
nop
jump143:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
jump144:
lw $31, 0($0)
jr $31
nop
label316:
beq $15, $31, label317
nop
label318:
beq $13, $15, label319
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
jump146:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $31, label321
sub $14, $31, $31
label322:
beq $14, $15, label323
nop
jump147:
lw $31, 0($0)
jr $31
lw $13, -22724($13)
label324:
beq $15, $15, label325
nop
label326:
beq $31, $15, label327
nop
jump148:
ori $31, $31, 17276
jr $31
sub $14, $13, $31
label328:
beq $13, $15, label329
nop
label330:
beq $15, $31, label331
nop
jump149:
ori $31, $31, 17316
jr $31
sub $31, $14, $15
jump150:
lw $31, 0($0)
jr $31
nop
label332:
beq $6, $5, label333
nop
label334:
beq $4, $5, label335
sw $5, 2804($4)
label336:
beq $4, $6, label337
nop
label338:
beq $5, $5, label339
lw $6, 1224($5)
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17464
jr $31
ori $5, $4, 0xffff
label340:
beq $6, $5, label341
nop
jump154:
ori $31, $31, 17488
jr $31
sub $6, $31, $6
jump155:
ori $31, $31, 17500
jr $31
add $5, $31, $4
label342:
beq $6, $6, label343
nop
label344:
beq $4, $5, label345
nop
jump156:
ori $31, $31, 17532
jr $31
sub $4, $6, $6
jump157:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label346:
beq $6, $4, label347
nop
jump158:
ori $31, $31, 17564
jr $31
add $6, $5, $31
label348:
beq $6, $6, label349
sub $4, $6, $6
label350:
beq $5, $31, label351
nop
jump159:
ori $31, $31, 17600
jr $31
sw $6, 1036($4)
label352:
beq $5, $6, label353
nop
label354:
beq $5, $4, label355
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $4, $4, label357
lui $31, 0xfffd
end:

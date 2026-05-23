lui $0, 0x89c4
ori $0, $0, 0xb894
lui $1, 0x7165
ori $1, $1, 0xecb5
lui $2, 0x495
ori $2, $2, 0x5ec9
lui $3, 0x730
ori $3, $3, 0x5ac
lui $4, 0x4281
ori $4, $4, 0xc8e6
lui $5, 0xa1ef
ori $5, $5, 0xea0f
lui $6, 0x306
ori $6, $6, 0xa094
lui $7, 0x4b2e
ori $7, $7, 0x378
lui $8, 0x23de
ori $8, $8, 0x5bbf
lui $9, 0x9522
ori $9, $9, 0xeec8
lui $10, 0x90aa
ori $10, $10, 0xf112
lui $11, 0x2a09
ori $11, $11, 0x8fe3
lui $12, 0xa78
ori $12, $12, 0x24dd
lui $13, 0xe349
ori $13, $13, 0xab21
lui $14, 0x6eb9
ori $14, $14, 0xd1ca
lui $15, 0x4945
ori $15, $15, 0x6d96
lui $16, 0x8e97
ori $16, $16, 0x1213
lui $17, 0xdb7a
ori $17, $17, 0x6eb9
lui $18, 0xe55b
ori $18, $18, 0xe93e
lui $19, 0xa554
ori $19, $19, 0xfba2
lui $20, 0x4617
ori $20, $20, 0x80e3
lui $21, 0x7f77
ori $21, $21, 0xcda3
lui $22, 0xf2f6
ori $22, $22, 0xecb8
lui $23, 0x5946
ori $23, $23, 0xe511
lui $24, 0xf180
ori $24, $24, 0xb979
lui $25, 0xdcd3
ori $25, $25, 0x1919
lui $26, 0x951f
ori $26, $26, 0x595f
lui $27, 0x4e7c
ori $27, $27, 0xfe11
lui $28, 0xf13c
ori $28, $28, 0x2626
lui $29, 0xc1d2
ori $29, $29, 0x26f1
lui $30, 0x457d
ori $30, $30, 0x28a5
lui $31, 0x694c
ori $31, $31, 0xac5a
ori $16, $14, 0xfffe
nop
sub $16, $14, $15
ori $14, $14, 0xfffc
ori $16, $31, 0xfffb
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
sub $15, $14, $14
jal jump2
sw $31, 0($0)
add $15, $15, $14
lui $15, 0xfffd
lui $15, 0xfffb
ori $15, $31, 0xfffa
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
add $14, $16, $16
lui $31, 0xfffd
beq $16, $14, label0
nop
label1:
lui $15, 0xfffc
ori $31, $31, 0xfffc
add $15, $16, $15
ori $16, $16, 0xfffc
sub $15, $14, $31
add $15, $14, $14
jal jump5
sw $31, 0($0)
lui $16, 0xfffb
ori $15, $15, 0xffff
beq $16, $14, label2
nop
label3:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
sub $15, $14, $16
lui $14, 0xffff
ori $15, $14, 0xfffd
add $15, $14, $14
beq $14, $31, label4
nop
label5:
jal jump8
lui $31, 0
beq $15, $31, label6
nop
label7:
add $15, $16, $15
lui $16, 0xfffc
sub $14, $16, $16
beq $16, $15, label8
nop
label9:
sub $14, $16, $14
beq $31, $15, label10
nop
label11:
nop
sub $16, $15, $15
jal jump9
sw $31, 0($0)
sub $15, $14, $14
ori $16, $16, 0xffff
add $31, $16, $15
jal jump10
sw $31, 0($0)
beq $15, $14, label12
nop
label13:
sub $15, $14, $31
beq $14, $16, label14
nop
label15:
jal jump11
sw $31, 0($0)
add $14, $31, $14
beq $14, $15, label16
nop
label17:
beq $16, $16, label18
lui $31, 0xffff
label19:
jal jump12
lui $31, 0
jal jump13
lui $31, 0
nop
lui $31, 0xfffd
beq $16, $14, label20
nop
label21:
lui $14, 0xffff
beq $14, $15, label22
nop
label23:
sub $31, $31, $31
sub $16, $16, $16
add $15, $15, $14
ori $15, $31, 0xfffe
ori $14, $14, 0xfffd
sub $14, $14, $15
beq $31, $31, label24
ori $16, $31, 0xfffd
label25:
nop
jal jump14
lui $1, 0xffff
ori $31, $14, 0xfffe
ori $14, $31, 0xfffc
sub $16, $16, $31
beq $16, $16, label26
sub $14, $16, $16
label27:
add $31, $15, $14
add $15, $31, $14
nop
sub $31, $14, $15
ori $31, $31, 0xfffd
sub $15, $15, $14
sub $14, $31, $14
nop
ori $15, $31, 0xfffc
lui $14, 0xffff
sub $16, $14, $15
lui $15, 0xfffd
add $15, $15, $16
beq $14, $31, label28
nop
label29:
beq $16, $16, label30
lui $15, 0xfffb
label31:
lui $31, 0xfffa
beq $31, $16, label32
nop
label33:
ori $14, $16, 0xffff
beq $31, $15, label34
nop
label35:
nop
lui $31, 0xfffd
sub $15, $31, $31
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
add $2, $3, $2
beq $3, $2, label36
nop
label37:
lui $3, 0xfffc
beq $2, $2, label38
sub $3, $2, $2
label39:
add $2, $2, $31
ori $2, $2, 0xfffd
ori $2, $31, 0xfffd
nop
sub $2, $3, $31
jal jump17
lui $1, 0xffff
beq $2, $31, label40
nop
label41:
sub $31, $3, $3
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
nop
ori $2, $31, 0xfffb
lui $31, 0xffff
beq $3, $3, label42
nop
label43:
beq $2, $2, label44
ori $31, $2, 0xfffe
label45:
add $2, $2, $2
nop
add $31, $2, $3
lui $2, 0xfffc
nop
ori $31, $2, 0xfffc
add $2, $2, $31
sub $3, $31, $31
lui $3, 0xffff
jal jump20
sw $31, 0($0)
sub $31, $2, $3
lui $3, 0xfffe
sub $2, $2, $2
jal jump21
sw $31, 0($0)
lui $31, 0xffff
beq $2, $2, label46
nop
label47:
ori $31, $2, 0xffff
beq $31, $31, label48
sub $2, $31, $31
label49:
lui $2, 0xfffb
jal jump22
sw $31, 0($0)
lui $2, 0xffff
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
beq $2, $2, label50
nop
label51:
sub $2, $2, $3
beq $2, $2, label52
nop
label53:
sub $2, $2, $31
jal jump25
lui $1, 0xffff
beq $3, $3, label54
nop
label55:
sub $3, $2, $2
lui $31, 0xfffc
add $21, $22, $21
lui $21, 0xfffc
beq $21, $31, label56
lui $22, 0xfffa
label57:
sub $31, $21, $20
lui $20, 0xfffc
jal jump26
sw $31, 0($0)
sub $22, $31, $20
ori $21, $20, 0xfffc
sub $22, $20, $22
lui $31, 0xfffb
jal jump27
sw $31, 0($0)
add $31, $21, $31
sub $21, $21, $21
beq $21, $31, label58
nop
label59:
add $21, $22, $22
add $22, $20, $31
lui $22, 0xfffc
lui $31, 0xfffe
jal jump28
lui $1, 0xffff
sub $20, $22, $22
beq $22, $22, label60
nop
label61:
sub $31, $21, $21
add $21, $21, $31
nop
jal jump29
lui $1, 0xffff
nop
add $31, $20, $31
ori $31, $22, 0xfffd
nop
nop
ori $21, $31, 0xfffe
lui $22, 0xfffa
jal jump30
sw $31, 0($0)
nop
add $21, $31, $21
jal jump31
lui $1, 0xffff
nop
lui $22, 0xfffb
ori $31, $20, 0xfffc
sub $22, $22, $22
ori $22, $20, 0xfffd
lui $22, 0xfffd
lui $22, 0xffff
beq $22, $22, label62
nop
label63:
nop
beq $31, $20, label64
nop
label65:
ori $20, $20, 0xffff
ori $20, $20, 0xfffd
jal jump32
sw $31, 0($0)
beq $29, $27, label66
nop
label67:
jal jump33
lui $1, 0xffff
sub $31, $29, $28
sub $29, $31, $29
beq $29, $28, label68
nop
label69:
jal jump34
sw $31, 0($0)
lui $29, 0xfffb
sub $28, $28, $31
beq $28, $29, label70
nop
label71:
sub $27, $31, $29
jal jump35
lui $1, 0xffff
add $27, $27, $27
sub $31, $31, $31
ori $29, $28, 0xfffd
nop
beq $29, $31, label72
nop
label73:
nop
beq $29, $27, label74
nop
label75:
lui $28, 0xfffb
beq $28, $28, label76
add $27, $28, $28
label77:
jal jump36
lui $1, 0xffff
beq $29, $28, label78
nop
label79:
add $28, $31, $31
nop
sub $29, $28, $31
ori $29, $27, 0xfffd
ori $28, $29, 0xfffb
add $31, $31, $28
ori $29, $28, 0xffff
jal jump37
lui $31, 0
nop
sub $28, $29, $28
nop
sub $27, $31, $28
nop
ori $31, $27, 0xfffa
jal jump38
lui $1, 0xffff
beq $28, $29, label80
nop
label81:
sub $29, $27, $27
beq $28, $27, label82
nop
label83:
sub $29, $31, $29
nop
ori $29, $27, 0xfffc
jal jump39
sw $31, 0($0)
nop
ori $31, $29, 0xfffb
sub $27, $27, $29
sub $29, $29, $31
add $31, $31, $31
add $28, $27, $27
add $24, $24, $31
add $31, $23, $22
beq $23, $31, label84
nop
label85:
nop
sub $24, $23, $31
lui $24, 0xfffa
lui $31, 0xfffe
jal jump40
lui $31, 0
sub $24, $31, $23
beq $31, $23, label86
nop
label87:
sub $22, $22, $24
lui $22, 0xfffd
nop
ori $31, $23, 0xfffa
sub $24, $22, $24
lui $31, 0xfffb
beq $24, $23, label88
nop
label89:
nop
beq $23, $23, label90
add $31, $23, $23
label91:
jal jump41
lui $1, 0xffff
beq $22, $23, label92
nop
label93:
beq $22, $31, label94
nop
label95:
add $22, $31, $31
lui $22, 0xfffa
nop
sub $24, $31, $31
ori $31, $31, 0xfffa
lui $31, 0xfffc
ori $24, $22, 0xfffe
add $22, $24, $23
beq $23, $22, label96
nop
label97:
sub $24, $22, $22
lui $24, 0xfffd
sub $24, $22, $23
add $22, $22, $23
add $31, $22, $22
beq $31, $31, label98
ori $24, $31, 0xfffd
label99:
jal jump42
lui $31, 0
add $31, $31, $22
sub $22, $22, $31
ori $24, $24, 0xfffe
nop
jal jump43
lui $31, 0
sub $23, $22, $31
jal jump44
lui $1, 0xffff
lui $31, 0xfffe
beq $24, $22, label100
nop
label101:
beq $22, $31, label102
nop
label103:
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
lui $31, 0xffff
lui $23, 0xfffb
jal jump47
lui $1, 0xffff
beq $24, $31, label104
nop
label105:
ori $25, $23, 0xfffc
sub $31, $24, $23
beq $24, $31, label106
nop
label107:
lui $25, 0xfffe
add $25, $25, $31
nop
beq $23, $25, label108
nop
label109:
ori $24, $24, 0xffff
beq $25, $31, label110
nop
label111:
ori $31, $24, 0xfffd
ori $31, $24, 0xfffe
ori $23, $24, 0xfffa
sub $31, $24, $24
jal jump48
sw $31, 0($0)
sub $24, $24, $24
beq $23, $31, label112
nop
label113:
ori $24, $31, 0xfffa
nop
sub $23, $31, $24
jal jump49
lui $31, 0
beq $23, $23, label114
nop
label115:
jal jump50
lui $1, 0xffff
lui $24, 0xffff
add $31, $24, $31
add $31, $24, $31
sub $25, $31, $23
nop
ori $23, $24, 0xfffc
nop
nop
lui $31, 0xffff
add $31, $24, $25
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
sub $31, $31, $24
jal jump53
lui $1, 0xffff
nop
add $25, $23, $23
add $25, $23, $24
sub $25, $23, $23
nop
ori $24, $31, 0xfffb
jal jump54
lui $31, 0
ori $25, $25, 0xfffd
ori $31, $31, 0xfffe
beq $25, $25, label116
nop
label117:
add $22, $31, $31
nop
ori $21, $22, 0xfffd
jal jump55
lui $31, 0
nop
lui $20, 0xfffa
nop
beq $20, $31, label118
nop
label119:
nop
nop
lui $31, 0xfffa
add $31, $21, $20
jal jump56
lui $1, 0xffff
ori $21, $22, 0xfffe
ori $22, $20, 0xfffc
add $20, $20, $20
ori $31, $20, 0xfffd
sub $31, $22, $31
jal jump57
sw $31, 0($0)
nop
lui $22, 0xfffe
lui $31, 0xfffd
jal jump58
lui $31, 0
sub $21, $31, $21
ori $21, $21, 0xfffa
beq $22, $21, label120
nop
label121:
beq $21, $31, label122
nop
label123:
add $20, $21, $22
sub $22, $31, $20
add $31, $31, $21
ori $21, $21, 0xfffb
add $21, $22, $31
jal jump59
lui $1, 0xffff
sub $31, $22, $21
lui $20, 0xfffb
beq $21, $31, label124
nop
label125:
beq $22, $22, label126
nop
label127:
add $22, $31, $22
nop
lui $20, 0xfffd
nop
beq $21, $31, label128
nop
label129:
jal jump60
lui $1, 0xffff
beq $20, $31, label130
nop
label131:
nop
beq $21, $21, label132
add $31, $21, $21
label133:
beq $22, $22, label134
nop
label135:
ori $22, $22, 0xfffd
beq $31, $22, label136
nop
label137:
nop
beq $9, $7, label138
nop
label139:
sub $31, $8, $31
ori $8, $7, 0xfffd
sub $8, $31, $9
nop
ori $31, $8, 0xfffd
nop
jal jump61
sw $31, 0($0)
add $9, $7, $7
lui $7, 0xfffb
sub $31, $9, $7
nop
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
ori $9, $7, 0xfffd
beq $9, $8, label140
nop
label141:
sub $8, $9, $9
nop
jal jump64
sw $31, 0($0)
sub $9, $31, $7
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $8, $8, $7
beq $31, $9, label142
nop
label143:
lui $7, 0xfffa
lui $8, 0xfffb
ori $8, $7, 0xfffa
add $9, $8, $8
nop
nop
ori $9, $8, 0xffff
add $9, $8, $8
ori $7, $8, 0xfffc
add $7, $8, $7
sub $9, $8, $9
ori $31, $9, 0xfffb
lui $8, 0xfffe
beq $31, $8, label144
nop
label145:
ori $31, $7, 0xfffe
add $31, $7, $7
lui $8, 0xfffb
beq $8, $7, label146
nop
label147:
jal jump67
lui $31, 0
add $8, $31, $7
lui $31, 0xfffc
beq $9, $7, label148
nop
label149:
nop
sub $31, $7, $7
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
ori $14, $13, 0xfffb
lui $13, 0xfffd
jal jump70
lui $31, 0
beq $13, $15, label150
nop
label151:
beq $31, $15, label152
nop
label153:
beq $15, $14, label154
nop
label155:
add $14, $31, $15
add $15, $13, $15
beq $15, $13, label156
nop
label157:
add $13, $14, $14
add $31, $13, $15
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
nop
nop
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
sub $14, $15, $14
add $14, $31, $13
beq $13, $14, label158
nop
label159:
jal jump76
sw $31, 0($0)
add $14, $15, $15
jal jump77
lui $31, 0
ori $15, $13, 0xfffe
add $13, $13, $14
lui $15, 0xfffc
lui $31, 0xfffe
jal jump78
sw $31, 0($0)
add $13, $13, $14
jal jump79
lui $1, 0xffff
beq $13, $31, label160
nop
label161:
beq $15, $31, label162
nop
label163:
ori $31, $15, 0xfffd
lui $14, 0xfffb
ori $13, $14, 0xffff
add $14, $14, $14
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
lui $15, 0xffff
jal jump82
lui $1, 0xffff
lui $15, 0xfffa
beq $15, $13, label164
nop
label165:
sub $13, $13, $15
beq $14, $13, label166
nop
label167:
jal jump83
lui $31, 0
lui $15, 0xffff
add $14, $13, $13
sub $14, $13, $14
beq $14, $13, label168
nop
label169:
ori $18, $18, 0xfffb
ori $17, $16, 0xfffb
beq $18, $18, label170
nop
label171:
lui $16, 0xfffa
ori $31, $31, 0xfffc
ori $18, $17, 0xfffa
ori $18, $17, 0xfffb
ori $18, $17, 0xfffe
beq $31, $18, label172
nop
label173:
sub $31, $16, $18
beq $31, $18, label174
nop
label175:
ori $31, $18, 0xfffa
beq $31, $16, label176
nop
label177:
lui $17, 0xffff
sub $31, $16, $17
lui $18, 0xfffe
add $17, $17, $17
lui $16, 0xfffb
beq $18, $31, label178
nop
label179:
add $31, $18, $17
nop
sub $31, $18, $17
beq $16, $17, label180
nop
label181:
nop
sub $17, $18, $16
ori $31, $31, 0xfffd
ori $31, $31, 0xfffa
sub $18, $18, $31
ori $17, $16, 0xfffc
lui $17, 0xfffa
sub $17, $18, $31
ori $18, $18, 0xfffc
jal jump84
lui $1, 0xffff
beq $17, $16, label182
nop
label183:
add $31, $17, $31
add $31, $17, $31
ori $16, $17, 0xfffa
ori $17, $17, 0xfffa
beq $18, $18, label184
ori $31, $18, 0xffff
label185:
jal jump85
sw $31, 0($0)
ori $16, $31, 0xffff
ori $18, $17, 0xfffe
nop
lui $31, 0xfffc
beq $31, $31, label186
nop
label187:
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
beq $16, $31, label188
nop
label189:
beq $31, $18, label190
nop
label191:
sub $16, $17, $16
nop
ori $21, $21, 0xfffc
beq $20, $20, label192
ori $22, $20, 0xffff
label193:
nop
jal jump88
lui $31, 0
ori $21, $22, 0xfffe
sub $20, $31, $21
ori $31, $21, 0xfffc
nop
sub $31, $22, $22
jal jump89
sw $31, 0($0)
beq $21, $22, label194
nop
label195:
nop
jal jump90
sw $31, 0($0)
beq $20, $22, label196
nop
label197:
beq $31, $20, label198
nop
label199:
add $31, $31, $22
add $20, $31, $31
add $20, $22, $31
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
add $22, $22, $21
ori $20, $20, 0xfffb
nop
add $20, $31, $22
beq $22, $20, label200
nop
label201:
sub $31, $31, $21
sub $20, $20, $22
sub $21, $21, $21
nop
ori $22, $22, 0xffff
sub $31, $31, $22
nop
beq $21, $22, label202
nop
label203:
ori $20, $20, 0xfffb
nop
jal jump93
sw $31, 0($0)
sub $22, $22, $22
lui $21, 0xffff
jal jump94
lui $1, 0xffff
sub $31, $22, $20
beq $20, $21, label204
nop
label205:
ori $31, $21, 0xfffa
add $31, $22, $31
nop
lui $22, 0xfffd
sub $31, $22, $21
sub $22, $21, $20
jal jump95
lui $31, 0
beq $20, $22, label206
nop
label207:
beq $6, $4, label208
nop
label209:
sub $6, $4, $6
lui $6, 0xfffd
nop
lui $6, 0xfffd
jal jump96
lui $31, 0
beq $5, $4, label210
nop
label211:
jal jump97
lui $31, 0
nop
sub $31, $6, $6
sub $4, $5, $4
beq $6, $6, label212
sub $5, $6, $6
label213:
lui $6, 0xfffb
sub $31, $4, $4
add $5, $5, $4
sub $31, $6, $6
ori $5, $31, 0xffff
lui $31, 0xfffa
lui $5, 0xfffb
beq $6, $31, label214
nop
label215:
jal jump98
lui $31, 0
lui $4, 0xfffd
add $4, $31, $31
jal jump99
sw $31, 0($0)
add $31, $6, $4
jal jump100
sw $31, 0($0)
sub $4, $5, $31
lui $31, 0xfffe
lui $6, 0xfffc
add $4, $4, $31
jal jump101
lui $31, 0
lui $6, 0xffff
add $5, $31, $4
jal jump102
sw $31, 0($0)
beq $31, $5, label216
nop
label217:
lui $4, 0xfffc
beq $4, $4, label218
nop
label219:
sub $6, $4, $4
beq $4, $5, label220
nop
label221:
beq $6, $6, label222
sw $6, 3124($6)
label223:
nop
sub $6, $6, $6
nop
nop
lui $31, 0xffff
add $5, $31, $4
ori $4, $4, 0xffff
beq $31, $31, label224
add $4, $31, $31
label225:
beq $5, $4, label226
nop
label227:
add $4, $5, $4
add $18, $31, $20
nop
ori $31, $19, 0xfffa
nop
nop
jal jump103
lui $1, 0xffff
beq $20, $19, label228
nop
label229:
beq $19, $19, label230
lui $20, 0xfffc
label231:
beq $31, $20, label232
nop
label233:
nop
ori $19, $18, 0xfffa
add $20, $20, $19
lui $31, 0xfffc
sub $20, $20, $31
ori $20, $20, 0xfffc
sub $19, $20, $18
beq $31, $18, label234
nop
label235:
lui $20, 0xfffd
lui $31, 0xffff
nop
add $20, $20, $19
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
nop
nop
ori $19, $20, 0xfffd
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
add $20, $20, $31
beq $19, $19, label236
nop
label237:
jal jump110
lui $31, 0
nop
beq $18, $20, label238
nop
label239:
add $20, $18, $20
lui $31, 0xfffe
ori $20, $20, 0xfffe
sub $31, $20, $19
jal jump111
lui $31, 0
lui $31, 0xfffe
beq $19, $20, label240
nop
label241:
nop
add $18, $18, $20
lui $20, 0xfffe
sub $19, $20, $18
beq $19, $18, label242
nop
label243:
add $18, $19, $18
nop
jal jump112
sw $31, 0($0)
nop
lui $2, 0xfffc
lui $2, 0xfffe
nop
nop
nop
ori $2, $2, 0xfffb
lui $0, 0xfffe
sub $31, $0, $0
jal jump113
lui $1, 0xffff
add $2, $31, $0
nop
sub $31, $2, $0
jal jump114
lui $31, 0
beq $0, $0, label244
add $2, $0, $0
label245:
lui $2, 0xfffd
lui $0, 0xffff
sub $2, $31, $0
ori $0, $31, 0xfffc
lui $0, 0xfffb
lui $2, 0xfffd
jal jump115
lui $31, 0
sub $31, $31, $0
jal jump116
lui $31, 0
nop
add $0, $0, $2
nop
beq $2, $31, label246
nop
label247:
nop
ori $2, $2, 0xfffe
beq $2, $31, label248
nop
label249:
nop
sub $0, $2, $0
sub $2, $2, $2
add $2, $31, $31
lui $0, 0xfffd
lui $31, 0xfffd
add $0, $2, $2
sub $2, $31, $2
ori $2, $31, 0xffff
nop
sub $2, $0, $2
lui $2, 0xfffe
add $31, $2, $2
sub $0, $31, $31
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
beq $2, $2, label250
sub $31, $2, $2
label251:
beq $31, $2, label252
nop
label253:
ori $0, $31, 0xffff
ori $20, $18, 0xfffe
add $20, $19, $18
nop
add $19, $18, $18
add $18, $18, $31
lui $18, 0xfffa
ori $31, $19, 0xfffd
sub $20, $31, $20
lui $19, 0xfffe
beq $31, $19, label254
nop
label255:
sub $18, $18, $19
lui $20, 0xfffb
beq $31, $31, label256
lui $18, 0xfffe
label257:
sub $19, $31, $19
add $20, $19, $19
sub $18, $20, $20
ori $31, $18, 0xfffb
add $19, $19, $18
beq $18, $19, label258
nop
label259:
add $20, $20, $20
lui $19, 0xfffb
sub $20, $18, $18
nop
sub $19, $31, $18
nop
sub $20, $31, $20
beq $18, $18, label260
sub $31, $18, $18
label261:
add $18, $31, $18
ori $18, $31, 0xfffa
jal jump119
lui $31, 0
add $31, $19, $20
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
beq $18, $31, label262
nop
label263:
lui $18, 0xfffa
add $20, $19, $31
beq $18, $20, label264
nop
label265:
sub $31, $20, $18
add $20, $19, $18
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
sub $19, $31, $18
jal jump125
lui $1, 0xffff
sub $19, $31, $31
jal jump126
sw $31, 0($0)
add $18, $18, $20
ori $20, $18, 0xfffb
beq $18, $31, label266
nop
label267:
beq $31, $20, label268
nop
label269:
add $6, $6, $6
ori $5, $5, 0xfffa
add $4, $5, $31
beq $6, $31, label270
nop
label271:
add $6, $6, $4
nop
beq $31, $6, label272
nop
label273:
sub $6, $31, $6
ori $6, $5, 0xfffb
sub $4, $31, $31
sub $31, $4, $31
nop
nop
jal jump127
lui $31, 0
add $4, $5, $4
sub $31, $5, $4
nop
jal jump128
sw $31, 0($0)
lui $5, 0xfffb
add $6, $5, $4
lui $5, 0xfffd
add $4, $4, $4
add $4, $5, $5
sub $5, $31, $4
ori $6, $4, 0xffff
sub $6, $6, $4
jal jump129
lui $31, 0
add $31, $6, $4
lui $4, 0xfffa
sub $31, $6, $4
nop
sub $4, $4, $4
jal jump130
sw $31, 0($0)
add $5, $6, $6
beq $4, $4, label274
sub $31, $4, $4
label275:
jal jump131
lui $31, 0
ori $6, $4, 0xffff
sub $31, $5, $5
lui $5, 0xfffb
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
lui $5, 0xffff
lui $6, 0xffff
beq $31, $31, label276
sw $31, -11840($31)
label277:
add $4, $5, $6
beq $4, $4, label278
nop
label279:
lui $31, 0xffff
ori $4, $4, 0xfffc
add $4, $4, $5
beq $4, $4, label280
nop
label281:
beq $19, $18, label282
nop
label283:
ori $17, $31, 0xfffe
nop
jal jump134
lui $31, 0
beq $18, $31, label284
nop
label285:
add $18, $17, $31
nop
add $31, $31, $31
ori $19, $17, 0xfffa
lui $31, 0xfffe
beq $19, $19, label286
nop
label287:
beq $19, $19, label288
nop
label289:
sub $18, $18, $19
sub $17, $18, $19
nop
jal jump135
sw $31, 0($0)
sub $17, $17, $19
lui $31, 0xfffb
jal jump136
sw $31, 0($0)
ori $18, $19, 0xffff
jal jump137
lui $1, 0xffff
add $31, $17, $19
ori $18, $18, 0xffff
ori $17, $19, 0xffff
sub $19, $17, $17
lui $31, 0xfffe
add $31, $31, $18
lui $18, 0xfffd
nop
nop
jal jump138
lui $31, 0
nop
nop
jal jump139
lui $31, 0
sub $19, $31, $19
beq $19, $31, label290
nop
label291:
sub $31, $19, $17
ori $17, $18, 0xfffc
ori $19, $18, 0xfffe
add $19, $31, $17
nop
sub $31, $17, $18
ori $19, $31, 0xfffa
beq $19, $31, label292
nop
label293:
sub $17, $31, $31
beq $18, $18, label294
nop
label295:
beq $19, $19, label296
sub $31, $19, $19
label297:
nop
jal jump140
lui $31, 0
nop
beq $31, $10, label298
nop
label299:
beq $8, $31, label300
nop
label301:
jal jump141
lui $31, 0
ori $31, $8, 0xffff
sub $9, $9, $10
lui $10, 0xfffd
jal jump142
lui $31, 0
add $10, $31, $31
beq $8, $9, label302
nop
label303:
beq $10, $8, label304
nop
label305:
add $10, $8, $9
beq $8, $31, label306
nop
label307:
sub $10, $31, $10
ori $9, $8, 0xffff
jal jump143
sw $31, 0($0)
ori $8, $31, 0xffff
add $8, $9, $31
beq $8, $10, label308
nop
label309:
nop
sub $31, $31, $10
sub $31, $10, $8
jal jump144
lui $31, 0
lui $8, 0xfffb
jal jump145
lui $31, 0
add $8, $10, $9
ori $8, $9, 0xfffd
jal jump146
lui $1, 0xffff
add $31, $8, $8
sub $9, $10, $10
add $31, $9, $9
beq $8, $8, label310
sub $31, $8, $8
label311:
nop
lui $9, 0xfffb
nop
sub $9, $9, $9
sub $8, $31, $8
nop
add $10, $31, $10
lui $8, 0xfffd
beq $9, $8, label312
nop
label313:
jal jump147
sw $31, 0($0)
beq $8, $9, label314
nop
label315:
sub $10, $10, $10
nop
add $10, $9, $10
jal jump148
lui $31, 0
nop
sub $31, $8, $8
jal jump149
sw $31, 0($0)
ori $10, $8, 0xfffd
beq $15, $16, label316
nop
label317:
ori $14, $14, 0xfffa
add $14, $31, $31
lui $31, 0xfffa
ori $14, $15, 0xfffc
sub $14, $14, $16
beq $16, $14, label318
nop
label319:
jal jump150
lui $1, 0xffff
ori $14, $14, 0xffff
jal jump151
lui $1, 0xffff
beq $31, $15, label320
nop
label321:
add $15, $14, $14
beq $15, $14, label322
nop
label323:
sub $16, $31, $31
ori $16, $14, 0xfffc
sub $15, $14, $31
nop
ori $14, $16, 0xfffe
beq $16, $16, label324
nop
label325:
jal jump152
lui $1, 0xffff
sub $31, $31, $16
add $31, $31, $14
beq $15, $14, label326
nop
label327:
nop
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
add $16, $15, $16
sub $15, $15, $16
add $31, $16, $31
jal jump157
lui $31, 0
add $14, $15, $15
jal jump158
lui $1, 0xffff
ori $14, $15, 0xffff
jal jump159
lui $1, 0xffff
ori $16, $16, 0xfffa
ori $14, $14, 0xfffa
lui $31, 0xfffb
lui $16, 0xfffe
sub $14, $15, $31
jal jump160
lui $1, 0xffff
sub $15, $16, $31
nop
sub $31, $14, $16
add $14, $16, $14
add $15, $14, $16
sub $16, $16, $16
beq $15, $16, label328
nop
label329:
ori $14, $31, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump2:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label0:
beq $16, $14, label1
nop
jump5:
lw $31, 0($0)
jr $31
add $15, $31, $15
label2:
beq $16, $14, label3
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label4:
beq $14, $31, label5
nop
jump8:
ori $31, $31, 12476
jr $31
add $15, $31, $31
label6:
beq $15, $31, label7
nop
label8:
beq $16, $15, label9
nop
label10:
beq $31, $15, label11
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label12:
beq $15, $14, label13
nop
label14:
beq $14, $16, label15
nop
jump11:
lw $31, 0($0)
jr $31
nop
label16:
beq $14, $15, label17
nop
label18:
beq $16, $16, label19
add $31, $16, $16
jump12:
ori $31, $31, 12608
jr $31
sub $15, $15, $14
jump13:
ori $31, $31, 12616
jr $31
lui $14, 0xfffd
label20:
beq $16, $14, label21
nop
label22:
beq $14, $15, label23
nop
label24:
beq $31, $31, label25
sub $16, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
label26:
beq $16, $16, label27
sub $14, $16, $16
label28:
beq $14, $31, label29
nop
label30:
beq $16, $16, label31
sub $15, $16, $16
label32:
beq $31, $16, label33
nop
label34:
beq $31, $15, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
jump16:
ori $31, $31, 12828
jr $31
nop
label36:
beq $3, $2, label37
nop
label38:
beq $2, $2, label39
lui $3, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label40:
beq $2, $31, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12908
jr $31
nop
label42:
beq $3, $3, label43
ori $31, $3, 0xfffd
label44:
beq $2, $2, label45
sub $31, $2, $2
jump20:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump21:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label46:
beq $2, $2, label47
nop
label48:
beq $31, $31, label49
ori $2, $31, 0xfffb
jump22:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
jump24:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label50:
beq $2, $2, label51
nop
label52:
beq $2, $2, label53
sub $3, $2, $2
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label54:
beq $3, $3, label55
nop
label56:
beq $21, $31, label57
lui $22, 0xfffa
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label58:
beq $21, $31, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label60:
beq $22, $22, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffb
jump30:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label62:
beq $22, $22, label63
nop
label64:
beq $31, $20, label65
nop
jump32:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffc
label66:
beq $29, $27, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $29, $28, label69
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $27
label70:
beq $28, $29, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $29, $31, label73
nop
label74:
beq $29, $27, label75
nop
label76:
beq $28, $28, label77
add $27, $28, $28
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label78:
beq $29, $28, label79
nop
jump37:
ori $31, $31, 13516
jr $31
lui $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label80:
beq $28, $29, label81
nop
label82:
beq $28, $27, label83
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $29, $31
label84:
beq $23, $31, label85
nop
jump40:
ori $31, $31, 13652
jr $31
ori $24, $23, 0xfffc
label86:
beq $31, $23, label87
nop
label88:
beq $24, $23, label89
nop
label90:
beq $23, $23, label91
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label92:
beq $22, $23, label93
nop
label94:
beq $22, $31, label95
nop
label96:
beq $23, $22, label97
nop
label98:
beq $31, $31, label99
ori $24, $31, 0xfffb
jump42:
ori $31, $31, 13808
jr $31
lw $24, -27108($23)
jump43:
ori $31, $31, 13832
jr $31
ori $23, $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label100:
beq $24, $22, label101
nop
label102:
beq $22, $31, label103
nop
jump45:
ori $31, $31, 13872
jr $31
ori $23, $23, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $24, $31, label105
nop
label106:
beq $24, $31, label107
nop
label108:
beq $23, $25, label109
nop
label110:
beq $25, $31, label111
nop
jump48:
lw $31, 0($0)
jr $31
add $24, $25, $23
label112:
beq $23, $31, label113
nop
jump49:
ori $31, $31, 14008
jr $31
add $23, $24, $25
label114:
beq $23, $23, label115
add $31, $23, $23
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
jump51:
lw $31, 0($0)
jr $31
add $31, $23, $25
jump52:
lw $31, 0($0)
jr $31
sub $25, $24, $25
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump54:
ori $31, $31, 14124
jr $31
lui $24, 0xfffc
label116:
beq $25, $25, label117
sub $24, $25, $25
jump55:
ori $31, $31, 14160
jr $31
ori $22, $20, 0xfffd
label118:
beq $20, $31, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump57:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
jump58:
ori $31, $31, 14252
jr $31
ori $31, $22, 0xfffe
label120:
beq $22, $21, label121
nop
label122:
beq $21, $31, label123
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $21, $31, label125
nop
label126:
beq $22, $22, label127
add $21, $22, $22
label128:
beq $21, $31, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label130:
beq $20, $31, label131
nop
label132:
beq $21, $21, label133
nop
label134:
beq $22, $22, label135
nop
label136:
beq $31, $22, label137
nop
label138:
beq $9, $7, label139
nop
jump61:
lw $31, 0($0)
jr $31
add $9, $31, $7
jump62:
ori $31, $31, 14468
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
label140:
beq $9, $8, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump66:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label142:
beq $31, $9, label143
nop
label144:
beq $31, $8, label145
nop
label146:
beq $8, $7, label147
nop
jump67:
ori $31, $31, 14624
jr $31
add $9, $9, $9
label148:
beq $9, $7, label149
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump70:
ori $31, $31, 14680
jr $31
lui $13, 0xfffa
label150:
beq $13, $15, label151
nop
label152:
beq $31, $15, label153
nop
label154:
beq $15, $14, label155
nop
label156:
beq $15, $13, label157
nop
jump71:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump74:
ori $31, $31, 14768
jr $31
add $13, $14, $14
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $13, $14, label159
nop
jump76:
lw $31, 0($0)
jr $31
sub $15, $13, $14
jump77:
ori $31, $31, 14812
jr $31
sub $31, $13, $13
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label160:
beq $13, $31, label161
nop
label162:
beq $15, $31, label163
nop
jump80:
lw $31, 0($0)
jr $31
sub $13, $14, $13
jump81:
ori $31, $31, 14896
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label164:
beq $15, $13, label165
nop
label166:
beq $14, $13, label167
nop
jump83:
ori $31, $31, 14940
jr $31
lui $15, 0xfffd
label168:
beq $14, $13, label169
nop
label170:
beq $18, $18, label171
sub $16, $18, $18
label172:
beq $31, $18, label173
nop
label174:
beq $31, $18, label175
nop
label176:
beq $31, $16, label177
nop
label178:
beq $18, $31, label179
nop
label180:
beq $16, $17, label181
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $17, $16, label183
nop
label184:
beq $18, $18, label185
lui $31, 0xfffc
jump85:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
nop
jump86:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $16, $31, label189
nop
label190:
beq $31, $18, label191
nop
label192:
beq $20, $20, label193
add $22, $20, $20
jump88:
ori $31, $31, 15248
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label194:
beq $21, $22, label195
nop
jump90:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label196:
beq $20, $22, label197
nop
label198:
beq $31, $20, label199
nop
jump91:
lw $31, 0($0)
jr $31
sub $22, $20, $20
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
label200:
beq $22, $20, label201
nop
label202:
beq $21, $22, label203
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label204:
beq $20, $21, label205
nop
jump95:
ori $31, $31, 15476
jr $31
ori $20, $31, 0xfffa
label206:
beq $20, $22, label207
nop
label208:
beq $6, $4, label209
nop
jump96:
ori $31, $31, 15516
jr $31
nop
label210:
beq $5, $4, label211
nop
jump97:
ori $31, $31, 15532
jr $31
lui $4, 0xfffd
label212:
beq $6, $6, label213
add $5, $6, $6
label214:
beq $6, $31, label215
nop
jump98:
ori $31, $31, 15596
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $6, $4, $31
jump100:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump101:
ori $31, $31, 15648
jr $31
ori $5, $4, 0xfffc
jump102:
lw $31, 0($0)
jr $31
add $6, $31, $6
label216:
beq $31, $5, label217
nop
label218:
beq $4, $4, label219
nop
label220:
beq $4, $5, label221
nop
label222:
beq $6, $6, label223
ori $5, $6, 0xfffe
label224:
beq $31, $31, label225
sub $4, $31, $31
label226:
beq $5, $4, label227
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
label228:
beq $20, $19, label229
nop
label230:
beq $19, $19, label231
ori $20, $19, 0xfffa
label232:
beq $31, $20, label233
nop
label234:
beq $31, $18, label235
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15872
jr $31
add $19, $19, $31
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label236:
beq $19, $19, label237
nop
jump110:
ori $31, $31, 15936
jr $31
nop
label238:
beq $18, $20, label239
nop
jump111:
ori $31, $31, 15972
jr $31
ori $19, $19, 0xfffc
label240:
beq $19, $20, label241
nop
label242:
beq $19, $18, label243
nop
jump112:
lw $31, 0($0)
jr $31
add $20, $19, $20
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump114:
ori $31, $31, 16088
jr $31
lui $0, 0xfffd
label244:
beq $0, $0, label245
ori $2, $0, 0xfffc
jump115:
ori $31, $31, 16128
jr $31
nop
jump116:
ori $31, $31, 16140
jr $31
sub $0, $2, $31
label246:
beq $2, $31, label247
nop
label248:
beq $2, $31, label249
nop
jump117:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump118:
ori $31, $31, 16248
jr $31
add $2, $2, $31
label250:
beq $2, $2, label251
nop
label252:
beq $31, $2, label253
nop
label254:
beq $31, $19, label255
nop
label256:
beq $31, $31, label257
sub $18, $31, $31
label258:
beq $18, $19, label259
nop
label260:
beq $18, $18, label261
ori $31, $18, 0xfffa
jump119:
ori $31, $31, 16408
jr $31
sub $18, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $18, $31, label263
nop
label264:
beq $18, $20, label265
nop
jump122:
ori $31, $31, 16468
jr $31
sub $19, $31, $20
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16484
jr $31
lui $20, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
jump126:
lw $31, 0($0)
jr $31
nop
label266:
beq $18, $31, label267
nop
label268:
beq $31, $20, label269
nop
label270:
beq $6, $31, label271
nop
label272:
beq $31, $6, label273
nop
jump127:
ori $31, $31, 16600
jr $31
ori $6, $5, 0xfffe
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16660
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sw $31, 3984($4)
label274:
beq $4, $4, label275
lw $31, 6236($4)
jump131:
ori $31, $31, 16708
jr $31
lui $4, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump133:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $31, label277
lw $5, -15288($31)
label278:
beq $4, $4, label279
nop
label280:
beq $4, $4, label281
lui $31, 0xfffc
label282:
beq $19, $18, label283
nop
jump134:
ori $31, $31, 16808
jr $31
add $31, $18, $18
label284:
beq $18, $31, label285
nop
label286:
beq $19, $19, label287
nop
label288:
beq $19, $19, label289
add $17, $19, $19
jump135:
lw $31, 0($0)
jr $31
sub $17, $31, $19
jump136:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $19
jump138:
ori $31, $31, 16944
jr $31
nop
jump139:
ori $31, $31, 16960
jr $31
lui $31, 0xfffb
label290:
beq $19, $31, label291
nop
label292:
beq $19, $31, label293
nop
label294:
beq $18, $18, label295
nop
label296:
beq $19, $19, label297
nop
jump140:
ori $31, $31, 17040
jr $31
add $18, $31, $19
label298:
beq $31, $10, label299
nop
label300:
beq $8, $31, label301
nop
jump141:
ori $31, $31, 17068
jr $31
sub $8, $10, $8
jump142:
ori $31, $31, 17088
jr $31
lui $31, 0xfffc
label302:
beq $8, $9, label303
nop
label304:
beq $10, $8, label305
nop
label306:
beq $8, $31, label307
nop
jump143:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label308:
beq $8, $10, label309
nop
jump144:
ori $31, $31, 17172
jr $31
ori $31, $9, 0xfffb
jump145:
ori $31, $31, 17184
jr $31
lui $31, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label310:
beq $8, $8, label311
sub $31, $8, $8
label312:
beq $9, $8, label313
nop
jump147:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffe
label314:
beq $8, $9, label315
nop
jump148:
ori $31, $31, 17296
jr $31
lui $31, 0xfffb
jump149:
lw $31, 0($0)
jr $31
nop
label316:
beq $15, $16, label317
nop
label318:
beq $16, $14, label319
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label320:
beq $31, $15, label321
nop
label322:
beq $15, $14, label323
nop
label324:
beq $16, $16, label325
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label326:
beq $15, $14, label327
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17472
jr $31
lui $16, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump157:
ori $31, $31, 17500
jr $31
sub $31, $14, $15
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
label328:
beq $15, $16, label329
nop
end:

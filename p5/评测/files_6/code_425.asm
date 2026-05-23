lui $0, 0x8677
ori $0, $0, 0x4999
lui $1, 0x4829
ori $1, $1, 0x959
lui $2, 0x3ce7
ori $2, $2, 0x14f0
lui $3, 0x105a
ori $3, $3, 0x44eb
lui $4, 0x86fe
ori $4, $4, 0x6471
lui $5, 0x45f6
ori $5, $5, 0x7ba3
lui $6, 0xf848
ori $6, $6, 0x1172
lui $7, 0x3d6f
ori $7, $7, 0x47d8
lui $8, 0x29bb
ori $8, $8, 0xa833
lui $9, 0x5e13
ori $9, $9, 0x91d9
lui $10, 0xc21
ori $10, $10, 0xa721
lui $11, 0x10a8
ori $11, $11, 0xc34e
lui $12, 0xa82c
ori $12, $12, 0xbabf
lui $13, 0xe559
ori $13, $13, 0xf838
lui $14, 0xbf73
ori $14, $14, 0x4346
lui $15, 0x2521
ori $15, $15, 0x99f6
lui $16, 0xa902
ori $16, $16, 0xb341
lui $17, 0x966a
ori $17, $17, 0xa495
lui $18, 0xd19f
ori $18, $18, 0x1556
lui $19, 0x803
ori $19, $19, 0xfcba
lui $20, 0xde72
ori $20, $20, 0x4e00
lui $21, 0x29db
ori $21, $21, 0x8a70
lui $22, 0xcd1f
ori $22, $22, 0xdb74
lui $23, 0x9560
ori $23, $23, 0x3666
lui $24, 0xb6d8
ori $24, $24, 0xd665
lui $25, 0x7292
ori $25, $25, 0x40b8
lui $26, 0x1e20
ori $26, $26, 0x9258
lui $27, 0x7ae3
ori $27, $27, 0x8aaa
lui $28, 0x3073
ori $28, $28, 0x2dda
lui $29, 0xa7c7
ori $29, $29, 0x11a
lui $30, 0x9f93
ori $30, $30, 0x2f6d
lui $31, 0xd80a
ori $31, $31, 0x8305
add $14, $16, $15
ori $31, $15, 0xfffe
beq $16, $16, label0
ori $15, $16, 0xffff
label1:
sub $16, $16, $14
jal jump0
sw $31, 0($0)
sub $31, $14, $14
beq $15, $16, label2
nop
label3:
lui $31, 0xfffb
beq $31, $31, label4
nop
label5:
add $31, $16, $31
lui $15, 0xfffb
nop
sub $15, $16, $16
lui $14, 0xfffa
add $15, $16, $15
add $15, $14, $16
ori $15, $15, 0xfffa
add $31, $15, $14
nop
ori $31, $14, 0xfffc
jal jump1
lui $1, 0xffff
sub $15, $15, $14
add $16, $16, $14
jal jump2
lui $31, 0
jal jump3
lui $31, 0
lui $15, 0xffff
jal jump4
lui $1, 0xffff
beq $14, $15, label6
nop
label7:
ori $31, $31, 0xfffb
sub $31, $16, $31
lui $31, 0xfffd
sub $15, $14, $15
sub $15, $15, $31
add $16, $16, $31
beq $31, $15, label8
nop
label9:
ori $31, $16, 0xfffe
beq $31, $14, label10
nop
label11:
add $31, $15, $14
nop
add $15, $31, $15
lui $16, 0xfffb
ori $14, $16, 0xfffa
lui $16, 0xfffe
nop
lui $16, 0xffff
beq $31, $14, label12
nop
label13:
beq $31, $14, label14
nop
label15:
beq $31, $16, label16
nop
label17:
add $16, $14, $31
beq $15, $14, label18
nop
label19:
add $4, $4, $3
ori $4, $31, 0xfffe
add $3, $31, $3
add $3, $4, $3
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
lui $4, 0xfffa
ori $4, $3, 0xfffb
nop
beq $3, $4, label20
nop
label21:
sub $2, $3, $2
jal jump7
lui $31, 0
sub $4, $4, $3
add $31, $4, $2
lui $3, 0xfffe
add $3, $4, $4
add $4, $3, $3
ori $2, $3, 0xffff
beq $31, $4, label22
nop
label23:
jal jump8
lui $31, 0
sub $31, $2, $3
add $4, $31, $4
nop
lui $2, 0xfffe
beq $3, $31, label24
nop
label25:
beq $31, $31, label26
nop
label27:
ori $3, $3, 0xffff
beq $31, $2, label28
nop
label29:
ori $31, $3, 0xfffb
nop
jal jump9
lui $31, 0
beq $31, $2, label30
nop
label31:
nop
sub $2, $31, $3
beq $4, $2, label32
nop
label33:
sub $31, $2, $4
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
ori $3, $3, 0xfffd
add $2, $3, $4
beq $3, $3, label34
sub $4, $3, $3
label35:
sub $2, $4, $31
sub $4, $31, $31
lui $2, 0xfffa
lui $31, 0xfffa
lui $2, 0xffff
ori $31, $31, 0xfffc
nop
nop
nop
beq $25, $23, label36
nop
label37:
lui $31, 0xfffd
ori $31, $25, 0xfffe
sub $23, $24, $23
ori $23, $24, 0xfffb
jal jump12
sw $31, 0($0)
sub $25, $23, $23
lui $25, 0xfffe
ori $24, $24, 0xfffd
beq $25, $24, label38
nop
label39:
beq $23, $23, label40
add $24, $23, $23
label41:
ori $24, $23, 0xfffa
ori $25, $25, 0xfffe
ori $25, $24, 0xfffb
lui $25, 0xfffb
sub $31, $31, $25
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
add $24, $31, $23
add $31, $25, $25
beq $24, $25, label42
nop
label43:
jal jump15
lui $31, 0
jal jump16
lui $31, 0
beq $24, $23, label44
nop
label45:
ori $31, $25, 0xfffc
jal jump17
lui $31, 0
lui $24, 0xfffa
jal jump18
lui $1, 0xffff
beq $25, $25, label46
nop
label47:
nop
sub $25, $31, $23
add $25, $25, $24
jal jump19
lui $1, 0xffff
beq $23, $24, label48
nop
label49:
sub $31, $23, $25
ori $24, $23, 0xfffa
nop
ori $31, $23, 0xfffb
nop
lui $31, 0xfffe
lui $31, 0xfffb
beq $25, $25, label50
nop
label51:
nop
nop
beq $23, $25, label52
nop
label53:
sub $23, $24, $25
sub $25, $23, $31
beq $25, $23, label54
nop
label55:
ori $31, $23, 0xfffb
jal jump20
sw $31, 0($0)
add $18, $18, $20
lui $18, 0xfffb
ori $18, $31, 0xfffd
lui $19, 0xfffe
lui $19, 0xfffe
nop
ori $19, $19, 0xfffc
beq $31, $31, label56
nop
label57:
jal jump21
lui $31, 0
jal jump22
lui $31, 0
nop
jal jump23
lui $1, 0xffff
lui $20, 0xfffd
nop
sub $20, $19, $18
add $20, $20, $19
jal jump24
lui $1, 0xffff
lui $18, 0xfffe
add $19, $19, $20
lui $18, 0xfffd
ori $19, $18, 0xfffb
lui $18, 0xfffb
sub $20, $18, $18
jal jump25
sw $31, 0($0)
nop
beq $19, $19, label58
nop
label59:
jal jump26
sw $31, 0($0)
beq $18, $18, label60
nop
label61:
sub $19, $19, $31
lui $19, 0xffff
lui $18, 0xfffd
beq $31, $19, label62
nop
label63:
ori $18, $19, 0xffff
lui $18, 0xfffc
jal jump27
sw $31, 0($0)
nop
add $18, $18, $31
add $20, $18, $19
beq $18, $18, label64
lui $20, 0xffff
label65:
jal jump28
sw $31, 0($0)
beq $19, $19, label66
lui $31, 0xfffc
label67:
beq $31, $31, label68
sub $20, $31, $31
label69:
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
nop
nop
sub $20, $18, $20
ori $19, $19, 0xffff
nop
ori $31, $19, 0xfffc
sub $3, $2, $3
add $2, $2, $2
jal jump31
sw $31, 0($0)
ori $2, $2, 0xfffa
sub $2, $2, $3
ori $2, $31, 0xfffe
nop
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
beq $2, $31, label70
nop
label71:
lui $31, 0xffff
sub $2, $2, $3
beq $3, $3, label72
nop
label73:
beq $2, $3, label74
nop
label75:
lui $2, 0xfffd
beq $2, $31, label76
nop
label77:
ori $31, $2, 0xfffc
sub $31, $31, $2
lui $2, 0xfffc
add $3, $2, $2
lui $2, 0xfffa
beq $31, $2, label78
nop
label79:
jal jump35
lui $1, 0xffff
nop
lui $2, 0xfffc
add $3, $2, $2
sub $2, $31, $2
add $31, $2, $31
jal jump36
lui $31, 0
sub $3, $2, $2
nop
beq $31, $3, label80
sw $3, 10304($31)
label81:
lui $2, 0xfffd
lui $3, 0xfffc
add $3, $2, $3
jal jump37
lui $1, 0xffff
ori $2, $2, 0xffff
sub $2, $2, $2
nop
add $31, $31, $2
ori $31, $3, 0xffff
beq $3, $2, label82
nop
label83:
add $31, $2, $2
nop
beq $31, $2, label84
nop
label85:
ori $3, $31, 0xfffd
add $2, $2, $2
beq $3, $31, label86
nop
label87:
lui $2, 0xfffa
lui $26, 0xffff
add $26, $28, $28
beq $31, $26, label88
nop
label89:
beq $27, $26, label90
nop
label91:
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $27, $27, label92
nop
label93:
sub $28, $26, $31
beq $26, $28, label94
nop
label95:
jal jump40
lui $31, 0
ori $31, $26, 0xfffb
lui $27, 0xfffb
nop
add $27, $31, $31
jal jump41
sw $31, 0($0)
nop
beq $31, $31, label96
ori $26, $31, 0xffff
label97:
jal jump42
lui $1, 0xffff
add $27, $31, $26
jal jump43
sw $31, 0($0)
sub $26, $27, $31
lui $27, 0xfffe
ori $28, $26, 0xfffd
lui $31, 0xffff
jal jump44
sw $31, 0($0)
add $26, $31, $31
beq $31, $27, label98
nop
label99:
nop
jal jump45
lui $1, 0xffff
ori $26, $31, 0xfffb
nop
jal jump46
sw $31, 0($0)
ori $27, $26, 0xffff
lui $28, 0xfffb
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $28, 0xffff
nop
ori $27, $31, 0xfffe
nop
nop
lui $28, 0xfffb
add $28, $31, $31
sub $27, $31, $26
nop
ori $31, $28, 0xfffe
jal jump49
lui $31, 0
sub $28, $31, $31
ori $26, $26, 0xfffe
add $27, $31, $27
nop
beq $16, $31, label100
nop
label101:
add $18, $16, $16
beq $31, $31, label102
lw $16, 6408($31)
label103:
jal jump50
sw $31, 0($0)
lui $18, 0xffff
ori $31, $16, 0xfffa
nop
add $16, $18, $16
lui $18, 0xfffe
beq $16, $16, label104
nop
label105:
sub $17, $31, $18
lui $17, 0xfffb
nop
ori $31, $31, 0xfffc
jal jump51
sw $31, 0($0)
beq $16, $16, label106
ori $31, $16, 0xffff
label107:
lui $17, 0xfffd
jal jump52
lui $31, 0
nop
beq $31, $16, label108
lw $17, 908($31)
label109:
sub $17, $31, $18
jal jump53
sw $31, 0($0)
sub $31, $17, $31
beq $17, $31, label110
nop
label111:
beq $17, $31, label112
nop
label113:
lui $31, 0xfffe
jal jump54
sw $31, 0($0)
ori $18, $17, 0xfffb
beq $16, $17, label114
nop
label115:
beq $17, $16, label116
nop
label117:
lui $18, 0xfffd
nop
add $18, $17, $17
ori $18, $31, 0xffff
beq $16, $31, label118
nop
label119:
sub $16, $17, $31
sub $18, $17, $18
jal jump55
lui $31, 0
nop
add $18, $31, $31
sub $31, $31, $31
add $31, $16, $18
jal jump56
lui $1, 0xffff
ori $16, $31, 0xffff
beq $31, $31, label120
sub $18, $31, $31
label121:
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $31, $17, 0xfffe
sub $13, $31, $13
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
nop
ori $13, $13, 0xfffc
ori $15, $14, 0xfffe
ori $31, $13, 0xfffc
sub $15, $31, $14
ori $31, $31, 0xffff
jal jump62
lui $31, 0
jal jump63
lui $31, 0
nop
add $15, $15, $14
nop
ori $13, $14, 0xffff
sub $13, $13, $14
ori $14, $13, 0xfffd
beq $13, $15, label122
nop
label123:
add $31, $31, $13
lui $15, 0xfffc
ori $31, $15, 0xffff
jal jump64
sw $31, 0($0)
sub $31, $13, $14
lui $15, 0xfffe
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $13, $14, $31
beq $31, $14, label124
nop
label125:
add $14, $31, $14
sub $15, $13, $13
add $14, $13, $15
jal jump67
lui $31, 0
beq $13, $14, label126
nop
label127:
add $31, $15, $15
add $14, $31, $13
beq $13, $13, label128
lui $14, 0xfffd
label129:
add $13, $13, $15
beq $15, $15, label130
ori $13, $15, 0xfffb
label131:
ori $31, $13, 0xfffc
add $15, $13, $14
lui $15, 0xfffc
beq $13, $13, label132
ori $31, $13, 0xfffb
label133:
beq $15, $14, label134
nop
label135:
ori $31, $14, 0xfffd
sub $14, $31, $13
ori $14, $31, 0xfffb
nop
add $13, $31, $31
jal jump68
lui $31, 0
lui $31, 0xfffc
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
ori $31, $2, 0xfffd
add $2, $2, $2
lui $2, 0xfffc
nop
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
ori $2, $31, 0xfffa
lui $2, 0xfffb
add $2, $31, $2
lui $3, 0xffff
nop
beq $31, $2, label136
nop
label137:
lui $3, 0xfffa
ori $2, $31, 0xfffd
jal jump74
lui $31, 0
lui $2, 0xfffc
lui $2, 0xfffa
jal jump75
sw $31, 0($0)
add $31, $31, $2
nop
ori $2, $2, 0xfffe
sub $3, $2, $2
ori $31, $2, 0xfffc
beq $31, $3, label138
nop
label139:
ori $3, $2, 0xfffa
ori $2, $2, 0xffff
jal jump76
lui $1, 0xffff
sub $2, $31, $31
sub $2, $2, $3
ori $31, $31, 0xfffa
nop
add $3, $31, $3
nop
sub $3, $2, $31
beq $2, $3, label140
nop
label141:
nop
ori $31, $2, 0xfffb
beq $3, $2, label142
nop
label143:
lui $3, 0xfffd
sub $31, $31, $31
jal jump77
lui $31, 0
ori $2, $2, 0xfffb
lui $3, 0xfffc
beq $2, $2, label144
sub $31, $2, $2
label145:
nop
jal jump78
lui $1, 0xffff
beq $25, $25, label146
ori $26, $25, 0xfffd
label147:
beq $31, $26, label148
nop
label149:
beq $25, $25, label150
sub $26, $25, $25
label151:
jal jump79
lui $31, 0
sub $26, $27, $27
beq $26, $25, label152
nop
label153:
nop
lui $26, 0xfffd
sub $27, $31, $26
sub $25, $31, $31
nop
ori $25, $26, 0xfffb
beq $25, $26, label154
nop
label155:
lui $31, 0xfffa
add $25, $25, $25
add $25, $27, $26
lui $27, 0xfffa
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
beq $25, $25, label156
sub $26, $25, $25
label157:
beq $27, $25, label158
nop
label159:
sub $27, $25, $31
lui $31, 0xfffa
add $31, $26, $25
sub $27, $27, $26
lui $25, 0xfffe
nop
add $31, $26, $26
lui $26, 0xffff
add $31, $25, $27
nop
lui $31, 0xffff
sub $27, $31, $25
ori $26, $25, 0xfffb
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
lui $31, 0xfffa
beq $26, $25, label160
nop
label161:
jal jump84
lui $1, 0xffff
beq $27, $31, label162
nop
label163:
beq $26, $31, label164
nop
label165:
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
beq $31, $31, label166
sub $27, $31, $31
label167:
add $27, $26, $26
beq $31, $25, label168
nop
label169:
beq $26, $27, label170
add $25, $26, $27
label171:
ori $25, $25, 0xfffd
sub $3, $4, $5
beq $5, $3, label172
nop
label173:
lui $4, 0xffff
sub $4, $4, $4
lui $3, 0xffff
add $31, $4, $4
lui $5, 0xfffb
sub $5, $31, $4
nop
lui $3, 0xfffc
ori $4, $5, 0xfffe
sub $3, $4, $3
sub $3, $31, $4
add $31, $5, $5
jal jump89
sw $31, 0($0)
add $5, $5, $3
beq $5, $5, label174
lui $31, 0xfffb
label175:
nop
jal jump90
lui $1, 0xffff
lui $4, 0xfffd
ori $4, $4, 0xfffa
add $3, $5, $31
jal jump91
lui $1, 0xffff
sub $4, $3, $3
jal jump92
lui $1, 0xffff
sub $5, $5, $4
ori $31, $4, 0xffff
ori $4, $4, 0xfffc
beq $4, $5, label176
nop
label177:
ori $31, $4, 0xffff
lui $5, 0xfffa
lui $5, 0xfffb
add $3, $3, $5
add $31, $3, $3
sub $31, $31, $3
sub $31, $3, $4
nop
lui $5, 0xfffc
beq $5, $4, label178
nop
label179:
add $5, $31, $5
nop
beq $5, $3, label180
nop
label181:
sub $5, $4, $31
jal jump93
lui $1, 0xffff
nop
nop
ori $31, $5, 0xfffc
lui $5, 0xfffe
lui $4, 0xfffb
lui $4, 0xfffe
lui $6, 0xfffb
beq $4, $5, label182
nop
label183:
beq $4, $4, label184
nop
label185:
beq $31, $31, label186
nop
label187:
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
lui $31, 0xfffc
nop
ori $4, $6, 0xffff
sub $5, $31, $6
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
ori $4, $4, 0xfffc
add $5, $5, $4
nop
nop
nop
add $31, $6, $4
jal jump99
lui $31, 0
lui $5, 0xfffa
nop
jal jump100
lui $1, 0xffff
ori $6, $6, 0xfffc
beq $5, $31, label188
nop
label189:
lui $31, 0xfffb
sub $4, $4, $4
add $31, $5, $6
sub $31, $6, $4
lui $31, 0xfffa
jal jump101
sw $31, 0($0)
beq $4, $31, label190
nop
label191:
jal jump102
lui $31, 0
ori $6, $31, 0xfffb
ori $5, $31, 0xfffc
jal jump103
lui $31, 0
ori $6, $31, 0xfffd
jal jump104
sw $31, 0($0)
nop
beq $31, $4, label192
nop
label193:
jal jump105
lui $1, 0xffff
add $31, $31, $31
nop
add $5, $31, $6
add $4, $5, $5
sub $6, $4, $4
lui $31, 0xfffc
lui $5, 0xfffe
jal jump106
lui $1, 0xffff
sub $31, $6, $4
sub $26, $27, $31
nop
lui $25, 0xffff
beq $27, $26, label194
nop
label195:
ori $25, $25, 0xfffe
add $26, $26, $27
lui $27, 0xfffd
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $31, $26, 0xfffe
nop
beq $25, $25, label196
nop
label197:
beq $27, $31, label198
nop
label199:
ori $27, $31, 0xffff
lui $25, 0xfffc
sub $27, $26, $26
nop
beq $25, $25, label200
lui $27, 0xfffc
label201:
lui $25, 0xfffb
ori $31, $26, 0xfffe
add $31, $27, $26
lui $25, 0xfffd
add $26, $26, $26
sub $25, $25, $26
lui $27, 0xfffb
ori $26, $27, 0xfffc
ori $26, $26, 0xfffa
jal jump109
lui $1, 0xffff
nop
nop
add $27, $31, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
beq $25, $25, label202
add $26, $25, $25
label203:
nop
add $26, $31, $25
nop
nop
ori $25, $31, 0xfffc
sub $25, $26, $27
ori $25, $31, 0xfffb
ori $27, $25, 0xfffe
lui $31, 0xffff
sub $25, $31, $25
beq $26, $27, label204
nop
label205:
sub $25, $27, $31
nop
nop
beq $31, $25, label206
nop
label207:
lui $26, 0xffff
beq $3, $2, label208
nop
label209:
ori $3, $2, 0xfffb
sub $3, $31, $4
add $31, $4, $3
jal jump112
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump113
lui $31, 0
add $4, $3, $31
beq $31, $2, label210
nop
label211:
lui $3, 0xfffd
lui $3, 0xfffa
nop
ori $3, $4, 0xfffb
jal jump114
lui $1, 0xffff
lui $2, 0xfffb
add $2, $4, $2
jal jump115
lui $31, 0
ori $2, $4, 0xffff
lui $31, 0xffff
beq $31, $3, label212
nop
label213:
lui $4, 0xffff
jal jump116
sw $31, 0($0)
sub $3, $4, $2
jal jump117
lui $31, 0
ori $2, $31, 0xfffa
lui $3, 0xfffe
sub $4, $3, $31
jal jump118
lui $31, 0
beq $3, $31, label214
nop
label215:
add $3, $4, $3
beq $31, $2, label216
nop
label217:
beq $31, $31, label218
sw $31, 6448($31)
label219:
sub $2, $2, $4
nop
add $4, $2, $3
nop
nop
nop
beq $4, $3, label220
nop
label221:
beq $2, $31, label222
nop
label223:
sub $3, $2, $31
jal jump119
lui $31, 0
add $31, $4, $4
nop
nop
sub $2, $2, $3
jal jump120
lui $31, 0
beq $31, $4, label224
nop
label225:
sub $31, $3, $3
jal jump121
sw $31, 0($0)
lui $12, 0xffff
add $12, $13, $11
beq $11, $31, label226
nop
label227:
sub $12, $13, $13
lui $31, 0xffff
lui $11, 0xfffb
jal jump122
lui $1, 0xffff
beq $12, $11, label228
nop
label229:
lui $31, 0xfffc
beq $11, $11, label230
add $12, $11, $11
label231:
beq $13, $13, label232
ori $12, $13, 0xfffb
label233:
lui $12, 0xffff
jal jump123
sw $31, 0($0)
ori $13, $12, 0xfffe
ori $11, $11, 0xffff
lui $12, 0xfffc
sub $13, $13, $13
sub $11, $11, $12
add $11, $11, $11
nop
sub $12, $31, $31
add $11, $12, $12
beq $11, $13, label234
add $12, $11, $13
label235:
ori $11, $12, 0xfffa
add $13, $12, $13
sub $12, $12, $31
add $31, $12, $11
add $13, $31, $31
lui $12, 0xfffc
beq $13, $13, label236
add $11, $13, $13
label237:
nop
beq $13, $12, label238
nop
label239:
nop
ori $31, $12, 0xfffe
add $31, $31, $31
add $12, $31, $11
sub $12, $31, $12
lui $13, 0xfffd
nop
beq $13, $12, label240
nop
label241:
sub $13, $12, $31
sub $31, $12, $12
ori $11, $11, 0xfffe
ori $13, $12, 0xffff
nop
sub $11, $31, $11
sub $13, $31, $12
nop
nop
add $31, $11, $31
add $25, $26, $26
sub $25, $27, $25
add $27, $27, $31
sub $25, $25, $26
sub $31, $26, $25
jal jump124
lui $1, 0xffff
beq $26, $27, label242
nop
label243:
lui $31, 0xfffc
lui $25, 0xfffe
ori $31, $25, 0xfffc
ori $26, $26, 0xffff
add $27, $25, $27
beq $25, $25, label244
nop
label245:
beq $25, $27, label246
nop
label247:
add $27, $31, $31
lui $26, 0xfffa
lui $31, 0xfffb
beq $26, $26, label248
nop
label249:
beq $26, $31, label250
nop
label251:
sub $25, $31, $25
add $27, $26, $27
lui $27, 0xfffb
ori $27, $26, 0xfffd
sub $27, $26, $31
nop
beq $31, $31, label252
add $25, $31, $31
label253:
ori $31, $25, 0xfffa
lui $25, 0xfffa
lui $25, 0xfffa
jal jump125
lui $31, 0
jal jump126
lui $31, 0
nop
beq $27, $31, label254
nop
label255:
sub $25, $31, $27
beq $25, $26, label256
nop
label257:
nop
sub $26, $25, $26
add $26, $27, $26
add $25, $25, $25
ori $27, $27, 0xfffa
ori $27, $31, 0xfffc
beq $26, $25, label258
nop
label259:
beq $25, $27, label260
nop
label261:
ori $27, $27, 0xfffa
nop
lui $25, 0xffff
beq $31, $25, label262
nop
label263:
beq $31, $25, label264
nop
label265:
lui $25, 0xfffb
beq $27, $26, label266
nop
label267:
add $2, $2, $2
add $3, $31, $31
nop
jal jump127
lui $1, 0xffff
sub $2, $2, $2
jal jump128
lui $31, 0
sub $2, $2, $2
lui $2, 0xfffc
sub $31, $31, $2
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
lui $31, 0xfffe
beq $3, $31, label268
nop
label269:
lui $2, 0xfffd
beq $31, $3, label270
nop
label271:
sub $3, $3, $2
add $2, $2, $2
add $2, $2, $2
lui $31, 0xfffc
sub $31, $3, $2
sub $2, $31, $3
jal jump133
lui $1, 0xffff
add $2, $31, $3
add $3, $2, $2
beq $2, $31, label272
nop
label273:
ori $3, $2, 0xfffc
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $1, 0xffff
sub $2, $2, $2
lui $3, 0xfffb
add $2, $31, $2
beq $31, $3, label274
nop
label275:
ori $31, $3, 0xfffb
sub $3, $31, $31
nop
beq $31, $3, label276
nop
label277:
ori $2, $2, 0xfffa
jal jump136
sw $31, 0($0)
sub $3, $3, $2
jal jump137
lui $1, 0xffff
beq $3, $2, label278
nop
label279:
sub $3, $2, $31
beq $3, $3, label280
ori $2, $3, 0xfffc
label281:
beq $2, $31, label282
nop
label283:
add $31, $2, $2
sub $2, $2, $2
ori $3, $4, 0xfffe
nop
add $4, $3, $4
jal jump138
sw $31, 0($0)
sub $4, $31, $3
sub $5, $5, $31
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
ori $5, $31, 0xfffa
jal jump141
lui $31, 0
sub $5, $31, $4
lui $4, 0xfffa
ori $3, $4, 0xfffe
add $4, $31, $31
sub $31, $3, $5
beq $4, $5, label284
nop
label285:
lui $3, 0xfffd
lui $5, 0xfffb
beq $5, $5, label286
nop
label287:
beq $4, $3, label288
nop
label289:
add $31, $31, $31
add $5, $31, $4
nop
ori $3, $3, 0xfffb
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
add $5, $3, $4
nop
add $31, $4, $31
lui $4, 0xfffb
sub $4, $4, $4
jal jump144
sw $31, 0($0)
nop
sub $5, $3, $5
sub $3, $5, $31
sub $4, $5, $31
lui $4, 0xffff
beq $5, $3, label290
nop
label291:
beq $4, $3, label292
nop
label293:
jal jump145
sw $31, 0($0)
nop
ori $3, $4, 0xfffb
lui $3, 0xffff
jal jump146
lui $31, 0
nop
jal jump147
sw $31, 0($0)
beq $5, $31, label294
nop
label295:
lui $31, 0xffff
lui $31, 0xffff
beq $4, $5, label296
nop
label297:
add $8, $31, $8
sub $7, $8, $31
add $6, $7, $6
beq $6, $8, label298
nop
label299:
ori $6, $8, 0xfffc
ori $8, $7, 0xffff
nop
lui $6, 0xfffe
nop
nop
ori $7, $7, 0xffff
lui $7, 0xfffe
lui $8, 0xfffd
beq $6, $6, label300
nop
label301:
lui $31, 0xfffa
jal jump148
lui $1, 0xffff
lui $31, 0xfffc
ori $7, $6, 0xfffd
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
ori $8, $8, 0xfffb
ori $6, $31, 0xfffd
jal jump152
lui $1, 0xffff
beq $7, $8, label302
nop
label303:
beq $8, $7, label304
nop
label305:
sub $31, $6, $8
nop
nop
lui $6, 0xfffc
add $6, $6, $31
lui $31, 0xfffe
add $7, $7, $31
nop
ori $8, $7, 0xfffd
ori $6, $8, 0xfffb
jal jump153
lui $31, 0
sub $31, $31, $6
ori $7, $31, 0xfffd
lui $6, 0xfffb
sub $7, $8, $8
add $8, $6, $7
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
nop
beq $7, $31, label306
nop
label307:
nop
ori $6, $7, 0xffff
sub $31, $8, $6
ori $31, $31, 0xfffb
jal jump156
sw $31, 0($0)
lui $31, 0xfffa
jal jump157
lui $31, 0
beq $28, $28, label308
lui $26, 0xfffe
label309:
ori $27, $26, 0xfffa
nop
lui $28, 0xfffd
ori $31, $31, 0xfffa
ori $26, $26, 0xfffd
jal jump158
lui $1, 0xffff
lui $26, 0xfffa
nop
lui $31, 0xfffd
lui $31, 0xfffa
jal jump159
lui $1, 0xffff
lui $26, 0xffff
nop
ori $31, $26, 0xffff
sub $26, $28, $26
beq $28, $28, label310
sub $31, $28, $28
label311:
beq $28, $28, label312
nop
label313:
add $28, $28, $28
ori $31, $31, 0xffff
beq $27, $26, label314
nop
label315:
ori $31, $27, 0xfffc
add $26, $31, $28
jal jump160
lui $31, 0
nop
sub $27, $31, $27
sub $28, $26, $27
add $27, $27, $28
ori $31, $31, 0xfffb
sub $28, $27, $26
lui $27, 0xfffa
lui $28, 0xfffd
ori $28, $27, 0xffff
jal jump161
lui $1, 0xffff
nop
jal jump162
lui $31, 0
ori $27, $27, 0xfffb
add $28, $26, $28
sub $31, $31, $26
ori $27, $31, 0xfffa
ori $26, $31, 0xfffd
lui $27, 0xfffe
lui $26, 0xfffc
sub $26, $26, $28
ori $28, $28, 0xffff
lui $28, 0xfffe
lui $28, 0xfffc
beq $0, $0, end
nop
label0:
beq $16, $16, label1
sub $15, $16, $16
jump0:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
label2:
beq $15, $16, label3
nop
label4:
beq $31, $31, label5
lui $14, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $15
jump2:
ori $31, $31, 12404
jr $31
add $15, $31, $15
jump3:
ori $31, $31, 12412
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label6:
beq $14, $15, label7
nop
label8:
beq $31, $15, label9
nop
label10:
beq $31, $14, label11
nop
label12:
beq $31, $14, label13
nop
label14:
beq $31, $14, label15
nop
label16:
beq $31, $16, label17
nop
label18:
beq $15, $14, label19
nop
jump5:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label20:
beq $3, $4, label21
nop
jump7:
ori $31, $31, 12608
jr $31
nop
label22:
beq $31, $4, label23
nop
jump8:
ori $31, $31, 12648
jr $31
sub $3, $4, $3
label24:
beq $3, $31, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $31, $2, label29
nop
jump9:
ori $31, $31, 12708
jr $31
ori $31, $2, 0xfffb
label30:
beq $31, $2, label31
nop
label32:
beq $4, $2, label33
nop
jump10:
ori $31, $31, 12744
jr $31
ori $31, $31, 0xfffb
jump11:
lw $31, 0($0)
jr $31
nop
label34:
beq $3, $3, label35
nop
label36:
beq $25, $23, label37
nop
jump12:
lw $31, 0($0)
jr $31
add $24, $23, $31
label38:
beq $25, $24, label39
nop
label40:
beq $23, $23, label41
nop
jump13:
ori $31, $31, 12892
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $24, $24, 0xffff
label42:
beq $24, $25, label43
nop
jump15:
ori $31, $31, 12924
jr $31
lui $25, 0xfffe
jump16:
ori $31, $31, 12932
jr $31
nop
label44:
beq $24, $23, label45
nop
jump17:
ori $31, $31, 12952
jr $31
sub $25, $23, $24
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $25, $25, label47
sub $23, $25, $25
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
label48:
beq $23, $24, label49
nop
label50:
beq $25, $25, label51
add $31, $25, $25
label52:
beq $23, $25, label53
nop
label54:
beq $25, $23, label55
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label56:
beq $31, $31, label57
sub $18, $31, $31
jump21:
ori $31, $31, 13124
jr $31
sub $19, $19, $18
jump22:
ori $31, $31, 13132
jr $31
lw $18, 3976($18)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
jump25:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label58:
beq $19, $19, label59
nop
jump26:
lw $31, 0($0)
jr $31
nop
label60:
beq $18, $18, label61
nop
label62:
beq $31, $19, label63
nop
jump27:
lw $31, 0($0)
jr $31
lw $19, 8304($20)
label64:
beq $18, $18, label65
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label66:
beq $19, $19, label67
sw $19, 4080($19)
label68:
beq $31, $31, label69
lui $20, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $2, $31, label71
nop
label72:
beq $3, $3, label73
nop
label74:
beq $2, $3, label75
nop
label76:
beq $2, $31, label77
nop
label78:
beq $31, $2, label79
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump36:
ori $31, $31, 13512
jr $31
nop
label80:
beq $31, $3, label81
lw $2, 2300($31)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $3, $2, label83
nop
label84:
beq $31, $2, label85
nop
label86:
beq $3, $31, label87
nop
label88:
beq $31, $26, label89
nop
label90:
beq $27, $26, label91
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label92:
beq $27, $27, label93
nop
label94:
beq $26, $28, label95
nop
jump40:
ori $31, $31, 13680
jr $31
add $28, $28, $31
jump41:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label96:
beq $31, $31, label97
sub $26, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
jump43:
lw $31, 0($0)
jr $31
lw $26, 10976($26)
jump44:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label98:
beq $31, $27, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13816
jr $31
lui $27, 0xfffd
jump48:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump49:
ori $31, $31, 13872
jr $31
lui $27, 0xfffd
label100:
beq $16, $31, label101
nop
label102:
beq $31, $31, label103
ori $16, $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label104:
beq $16, $16, label105
nop
jump51:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label106:
beq $16, $16, label107
lw $31, 8236($16)
jump52:
ori $31, $31, 13988
jr $31
add $18, $17, $18
label108:
beq $31, $16, label109
sub $17, $31, $16
jump53:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
label110:
beq $17, $31, label111
nop
label112:
beq $17, $31, label113
nop
jump54:
lw $31, 0($0)
jr $31
nop
label114:
beq $16, $17, label115
nop
label116:
beq $17, $16, label117
nop
label118:
beq $16, $31, label119
nop
jump55:
ori $31, $31, 14104
jr $31
lui $16, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label120:
beq $31, $31, label121
lui $18, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $16
jump58:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump59:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump60:
ori $31, $31, 14184
jr $31
sub $13, $15, $14
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $31
jump62:
ori $31, $31, 14224
jr $31
nop
jump63:
ori $31, $31, 14232
jr $31
lui $14, 0xfffa
label122:
beq $13, $15, label123
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump66:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label124:
beq $31, $14, label125
nop
jump67:
ori $31, $31, 14340
jr $31
add $13, $31, $14
label126:
beq $13, $14, label127
nop
label128:
beq $13, $13, label129
ori $14, $13, 0xffff
label130:
beq $15, $15, label131
lw $13, 1464($15)
label132:
beq $13, $13, label133
sub $31, $13, $13
label134:
beq $15, $14, label135
nop
jump68:
ori $31, $31, 14432
jr $31
add $13, $14, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump71:
ori $31, $31, 14476
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label136:
beq $31, $2, label137
nop
jump74:
ori $31, $31, 14536
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $3, label139
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label140:
beq $2, $3, label141
nop
label142:
beq $3, $2, label143
nop
jump77:
ori $31, $31, 14664
jr $31
lui $3, 0xfffe
label144:
beq $2, $2, label145
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label146:
beq $25, $25, label147
sub $26, $25, $25
label148:
beq $31, $26, label149
nop
label150:
beq $25, $25, label151
nop
jump79:
ori $31, $31, 14724
jr $31
nop
label152:
beq $26, $25, label153
nop
label154:
beq $25, $26, label155
nop
jump80:
ori $31, $31, 14792
jr $31
lui $27, 0xfffe
jump81:
lw $31, 0($0)
jr $31
add $25, $25, $25
label156:
beq $25, $25, label157
add $26, $25, $25
label158:
beq $27, $25, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
label160:
beq $26, $25, label161
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
label162:
beq $27, $31, label163
nop
label164:
beq $26, $31, label165
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label166:
beq $31, $31, label167
ori $27, $31, 0xfffa
label168:
beq $31, $25, label169
nop
label170:
beq $26, $27, label171
lui $25, 0xffff
label172:
beq $5, $3, label173
nop
jump89:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label174:
beq $5, $5, label175
lui $31, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $4, $5, label177
nop
label178:
beq $5, $4, label179
nop
label180:
beq $5, $3, label181
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $4, $5, label183
nop
label184:
beq $4, $4, label185
add $6, $4, $4
label186:
beq $31, $31, label187
lui $5, 0xfffd
jump94:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $5
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15300
jr $31
lui $4, 0xfffe
jump98:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump99:
ori $31, $31, 15340
jr $31
add $6, $4, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $5, $31, label189
nop
jump101:
lw $31, 0($0)
jr $31
nop
label190:
beq $4, $31, label191
nop
jump102:
ori $31, $31, 15412
jr $31
ori $5, $31, 0xfffb
jump103:
ori $31, $31, 15428
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label192:
beq $31, $4, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 11484($4)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $27, $26, label195
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $25, $25, label197
sub $27, $25, $25
label198:
beq $27, $31, label199
nop
label200:
beq $25, $25, label201
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
label202:
beq $25, $25, label203
add $26, $25, $25
label204:
beq $26, $27, label205
nop
label206:
beq $31, $25, label207
nop
label208:
beq $3, $2, label209
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump113:
ori $31, $31, 15788
jr $31
nop
label210:
beq $31, $2, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15840
jr $31
add $4, $31, $31
label212:
beq $31, $3, label213
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15880
jr $31
ori $2, $31, 0xfffb
jump118:
ori $31, $31, 15900
jr $31
sub $31, $3, $31
label214:
beq $3, $31, label215
nop
label216:
beq $31, $2, label217
nop
label218:
beq $31, $31, label219
add $2, $31, $31
label220:
beq $4, $3, label221
nop
label222:
beq $2, $31, label223
nop
jump119:
ori $31, $31, 15980
jr $31
lui $2, 0xfffc
jump120:
ori $31, $31, 16004
jr $31
lui $3, 0xfffc
label224:
beq $31, $4, label225
nop
jump121:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label226:
beq $11, $31, label227
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
label228:
beq $12, $11, label229
nop
label230:
beq $11, $11, label231
nop
label232:
beq $13, $13, label233
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $13, $13
label234:
beq $11, $13, label235
lw $12, 4852($11)
label236:
beq $13, $13, label237
lui $11, 0xffff
label238:
beq $13, $12, label239
nop
label240:
beq $13, $12, label241
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $26, $27, label243
nop
label244:
beq $25, $25, label245
nop
label246:
beq $25, $27, label247
nop
label248:
beq $26, $26, label249
nop
label250:
beq $26, $31, label251
nop
label252:
beq $31, $31, label253
sub $25, $31, $31
jump125:
ori $31, $31, 16416
jr $31
sub $26, $27, $25
jump126:
ori $31, $31, 16424
jr $31
nop
label254:
beq $27, $31, label255
nop
label256:
beq $25, $26, label257
nop
label258:
beq $26, $25, label259
nop
label260:
beq $25, $27, label261
nop
label262:
beq $31, $25, label263
nop
label264:
beq $31, $25, label265
nop
label266:
beq $27, $26, label267
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump128:
ori $31, $31, 16560
jr $31
add $2, $2, $3
jump129:
ori $31, $31, 16580
jr $31
nop
jump130:
ori $31, $31, 16592
jr $31
ori $2, $31, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 2236($3)
jump132:
ori $31, $31, 16608
jr $31
lui $31, 0xfffc
label268:
beq $3, $31, label269
nop
label270:
beq $31, $3, label271
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label272:
beq $2, $31, label273
nop
jump134:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $3, label275
nop
label276:
beq $31, $3, label277
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label278:
beq $3, $2, label279
nop
label280:
beq $3, $3, label281
nop
label282:
beq $2, $31, label283
nop
jump138:
lw $31, 0($0)
jr $31
sub $5, $3, $4
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16848
jr $31
nop
jump141:
ori $31, $31, 16860
jr $31
sub $31, $5, $5
label284:
beq $4, $5, label285
nop
label286:
beq $5, $5, label287
ori $31, $5, 0xfffc
label288:
beq $4, $3, label289
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
jump144:
lw $31, 0($0)
jr $31
add $3, $4, $4
label290:
beq $5, $3, label291
nop
label292:
beq $4, $3, label293
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump146:
ori $31, $31, 17036
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label294:
beq $5, $31, label295
nop
label296:
beq $4, $5, label297
nop
label298:
beq $6, $8, label299
nop
label300:
beq $6, $6, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump149:
ori $31, $31, 17164
jr $31
ori $7, $31, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $7, $8, label303
nop
label304:
beq $8, $7, label305
nop
jump153:
ori $31, $31, 17260
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lw $7, 2844($7)
jump155:
ori $31, $31, 17296
jr $31
add $31, $7, $31
label306:
beq $7, $31, label307
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17344
jr $31
ori $28, $28, 0xfffb
label308:
beq $28, $28, label309
add $26, $28, $28
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $28, $28, label311
lui $31, 0xfffa
label312:
beq $28, $28, label313
nop
label314:
beq $27, $26, label315
nop
jump160:
ori $31, $31, 17468
jr $31
add $28, $31, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
jump162:
ori $31, $31, 17524
jr $31
sub $28, $31, $28
end:

lui $0, 0x9815
ori $0, $0, 0xb188
lui $1, 0xa6ba
ori $1, $1, 0x5453
lui $2, 0xd02a
ori $2, $2, 0xb872
lui $3, 0x35c7
ori $3, $3, 0x2f68
lui $4, 0xc372
ori $4, $4, 0xb1e4
lui $5, 0xdf2
ori $5, $5, 0x3856
lui $6, 0xa9b6
ori $6, $6, 0x5207
lui $7, 0x7566
ori $7, $7, 0x4999
lui $8, 0x5155
ori $8, $8, 0x145b
lui $9, 0xfaaa
ori $9, $9, 0xa847
lui $10, 0x2080
ori $10, $10, 0x9f44
lui $11, 0x6d81
ori $11, $11, 0x56a9
lui $12, 0x6288
ori $12, $12, 0x555b
lui $13, 0x2a92
ori $13, $13, 0xc6f5
lui $14, 0x18cb
ori $14, $14, 0xd534
lui $15, 0x6e46
ori $15, $15, 0xad40
lui $16, 0xc8a1
ori $16, $16, 0x15b3
lui $17, 0xc301
ori $17, $17, 0x2531
lui $18, 0xe862
ori $18, $18, 0x443e
lui $19, 0xf889
ori $19, $19, 0xa8b7
lui $20, 0x1fc3
ori $20, $20, 0x8813
lui $21, 0x9783
ori $21, $21, 0xeed6
lui $22, 0x76d2
ori $22, $22, 0x8684
lui $23, 0x82a0
ori $23, $23, 0xcdd
lui $24, 0x1280
ori $24, $24, 0x93ea
lui $25, 0x2447
ori $25, $25, 0xe96d
lui $26, 0xffad
ori $26, $26, 0x67ab
lui $27, 0xddd0
ori $27, $27, 0xe04b
lui $28, 0x7d61
ori $28, $28, 0x7bd3
lui $29, 0x9ca5
ori $29, $29, 0x1ae7
lui $30, 0xc4c8
ori $30, $30, 0x4fc6
lui $31, 0x49a5
ori $31, $31, 0x7f32
nop
ori $6, $5, 0xfffa
ori $6, $6, 0xfffc
add $31, $4, $6
beq $31, $6, label0
nop
label1:
jal jump0
lui $1, 0xffff
ori $5, $31, 0xfffe
ori $6, $31, 0xffff
sub $5, $5, $5
add $5, $5, $31
lui $4, 0xfffb
lui $6, 0xfffa
lui $4, 0xfffc
beq $4, $31, label2
nop
label3:
add $6, $4, $4
add $4, $6, $5
jal jump1
sw $31, 0($0)
add $5, $5, $6
jal jump2
lui $1, 0xffff
ori $4, $6, 0xffff
ori $4, $5, 0xfffc
ori $6, $6, 0xfffc
sub $31, $5, $5
ori $31, $4, 0xfffd
sub $6, $4, $5
add $6, $5, $5
beq $31, $4, label4
nop
label5:
beq $31, $6, label6
nop
label7:
nop
lui $6, 0xfffa
beq $31, $31, label8
nop
label9:
beq $5, $4, label10
nop
label11:
sub $4, $5, $6
beq $31, $4, label12
nop
label13:
lui $5, 0xfffc
add $31, $31, $31
nop
sub $31, $6, $5
beq $5, $31, label14
nop
label15:
add $4, $5, $31
ori $31, $5, 0xfffd
jal jump3
lui $31, 0
nop
beq $4, $5, label16
nop
label17:
beq $4, $6, label18
nop
label19:
sub $4, $5, $31
ori $5, $31, 0xffff
beq $31, $5, label20
nop
label21:
ori $6, $4, 0xfffe
nop
sub $3, $4, $31
nop
sub $4, $31, $3
beq $2, $3, label22
nop
label23:
lui $2, 0xfffe
beq $3, $31, label24
nop
label25:
nop
sub $2, $3, $31
add $31, $4, $3
lui $31, 0xfffa
lui $2, 0xfffc
nop
beq $31, $2, label26
nop
label27:
nop
sub $4, $31, $4
beq $3, $2, label28
nop
label29:
ori $31, $3, 0xfffc
jal jump4
sw $31, 0($0)
lui $4, 0xfffb
beq $4, $4, label30
nop
label31:
jal jump5
sw $31, 0($0)
nop
jal jump6
lui $1, 0xffff
beq $31, $4, label32
nop
label33:
nop
beq $4, $2, label34
nop
label35:
ori $4, $2, 0xfffa
lui $2, 0xfffd
beq $2, $2, label36
add $31, $2, $2
label37:
ori $2, $2, 0xfffb
lui $2, 0xfffc
beq $31, $3, label38
nop
label39:
lui $31, 0xfffa
beq $4, $4, label40
nop
label41:
sub $3, $3, $31
sub $4, $4, $3
ori $3, $2, 0xfffe
ori $31, $2, 0xfffd
beq $2, $2, label42
nop
label43:
sub $31, $4, $2
nop
beq $2, $31, label44
nop
label45:
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
beq $2, $3, label46
nop
label47:
ori $31, $4, 0xfffe
add $4, $3, $3
ori $31, $3, 0xfffe
sub $31, $2, $3
ori $3, $2, 0xffff
beq $28, $27, label48
nop
label49:
lui $27, 0xfffd
lui $29, 0xfffd
beq $31, $31, label50
nop
label51:
sub $28, $31, $28
ori $29, $28, 0xfffb
ori $31, $27, 0xfffd
lui $28, 0xfffc
add $28, $27, $31
add $31, $31, $27
jal jump9
lui $1, 0xffff
ori $29, $31, 0xfffa
lui $29, 0xfffd
beq $29, $29, label52
nop
label53:
add $31, $28, $27
beq $28, $28, label54
nop
label55:
jal jump10
lui $31, 0
sub $29, $29, $27
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
lui $31, 0
nop
lui $28, 0xfffb
lui $31, 0xfffb
sub $31, $31, $28
add $31, $31, $31
ori $28, $31, 0xffff
sub $27, $29, $27
sub $31, $31, $31
nop
beq $31, $31, label56
nop
label57:
add $29, $27, $31
ori $29, $27, 0xfffa
sub $29, $28, $31
nop
add $28, $27, $31
nop
sub $31, $29, $31
add $31, $27, $27
lui $28, 0xfffb
beq $27, $28, label58
nop
label59:
nop
ori $31, $31, 0xfffe
jal jump14
sw $31, 0($0)
nop
beq $29, $28, label60
nop
label61:
lui $27, 0xfffd
jal jump15
lui $31, 0
beq $31, $29, label62
nop
label63:
sub $17, $19, $31
nop
lui $17, 0xfffe
beq $17, $19, label64
nop
label65:
lui $17, 0xfffb
lui $31, 0xfffa
beq $17, $19, label66
nop
label67:
nop
beq $17, $18, label68
nop
label69:
jal jump16
lui $31, 0
lui $17, 0xfffc
nop
jal jump17
lui $1, 0xffff
nop
nop
jal jump18
sw $31, 0($0)
sub $18, $17, $19
nop
sub $19, $17, $19
jal jump19
sw $31, 0($0)
nop
add $17, $19, $19
jal jump20
sw $31, 0($0)
nop
sub $17, $18, $31
sub $18, $18, $31
jal jump21
lui $31, 0
nop
jal jump22
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
beq $18, $19, label70
nop
label71:
lui $19, 0xfffc
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
sub $31, $18, $31
ori $18, $31, 0xfffe
add $18, $17, $31
add $31, $18, $17
add $17, $18, $18
beq $18, $17, label72
nop
label73:
lui $17, 0xffff
beq $19, $31, label74
nop
label75:
lui $31, 0xffff
sub $17, $31, $18
lui $17, 0xfffa
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
lui $31, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
ori $19, $31, 0xffff
add $31, $18, $31
jal jump32
lui $1, 0xffff
add $17, $31, $19
beq $17, $17, label76
sub $19, $17, $17
label77:
nop
add $18, $31, $18
jal jump33
lui $31, 0
nop
jal jump34
sw $31, 0($0)
beq $31, $18, label78
nop
label79:
lui $19, 0xfffe
lui $19, 0xfffa
jal jump35
sw $31, 0($0)
add $17, $19, $18
sub $17, $31, $31
lui $17, 0xfffe
beq $18, $17, label80
nop
label81:
jal jump36
lui $31, 0
beq $17, $31, label82
nop
label83:
ori $19, $31, 0xfffe
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
sub $17, $18, $31
jal jump39
sw $31, 0($0)
sub $19, $31, $17
jal jump40
sw $31, 0($0)
lui $18, 0xfffa
ori $19, $17, 0xfffb
sub $19, $17, $19
lui $17, 0xfffd
jal jump41
lui $31, 0
nop
nop
beq $18, $17, label84
nop
label85:
nop
sub $17, $31, $19
add $31, $31, $17
nop
nop
lui $18, 0xfffa
ori $17, $31, 0xffff
ori $31, $17, 0xfffb
ori $17, $17, 0xfffb
lui $19, 0xfffb
lui $31, 0xffff
sub $10, $10, $11
jal jump42
lui $31, 0
add $10, $9, $31
ori $10, $31, 0xfffa
nop
beq $31, $31, label86
ori $11, $31, 0xfffd
label87:
ori $31, $11, 0xfffd
lui $11, 0xfffa
jal jump43
lui $31, 0
add $9, $11, $10
ori $10, $10, 0xfffb
ori $31, $9, 0xffff
nop
lui $31, 0xffff
ori $10, $31, 0xfffc
ori $9, $11, 0xfffd
beq $9, $11, label88
nop
label89:
beq $10, $10, label90
add $9, $10, $10
label91:
nop
jal jump44
sw $31, 0($0)
add $9, $11, $10
jal jump45
sw $31, 0($0)
lui $9, 0xffff
ori $11, $31, 0xfffe
beq $11, $11, label92
nop
label93:
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
lui $10, 0xffff
sub $9, $10, $9
jal jump48
sw $31, 0($0)
ori $11, $9, 0xfffe
add $9, $31, $9
ori $9, $10, 0xfffd
add $11, $10, $11
beq $31, $10, label94
nop
label95:
beq $10, $10, label96
lui $31, 0xfffe
label97:
sub $31, $10, $9
sub $11, $31, $31
beq $31, $9, label98
nop
label99:
beq $11, $11, label100
nop
label101:
beq $31, $10, label102
nop
label103:
sub $11, $11, $9
jal jump49
sw $31, 0($0)
lui $11, 0xffff
beq $9, $10, label104
nop
label105:
jal jump50
lui $31, 0
beq $31, $9, label106
nop
label107:
nop
sub $11, $31, $10
beq $31, $11, label108
nop
label109:
sub $7, $8, $8
lui $8, 0xfffa
sub $31, $8, $8
lui $8, 0xfffa
ori $7, $7, 0xfffd
nop
sub $7, $7, $6
ori $31, $7, 0xfffc
add $8, $31, $8
sub $8, $8, $8
add $8, $7, $6
nop
lui $7, 0xffff
sub $6, $7, $6
nop
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
nop
beq $6, $31, label110
nop
label111:
add $6, $7, $8
sub $7, $31, $6
nop
beq $7, $31, label112
nop
label113:
sub $31, $7, $6
beq $31, $7, label114
nop
label115:
add $8, $31, $8
nop
jal jump53
lui $1, 0xffff
lui $8, 0xfffe
lui $6, 0xfffa
add $6, $8, $8
jal jump54
sw $31, 0($0)
beq $31, $7, label116
nop
label117:
beq $8, $6, label118
nop
label119:
ori $6, $8, 0xfffa
beq $8, $8, label120
sub $7, $8, $8
label121:
lui $7, 0xffff
beq $6, $6, label122
add $31, $6, $6
label123:
lui $6, 0xfffd
nop
nop
sub $31, $6, $31
beq $6, $31, label124
nop
label125:
add $8, $31, $6
sub $6, $31, $8
add $31, $31, $31
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
ori $6, $7, 0xfffd
beq $7, $6, label126
nop
label127:
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
ori $3, $3, 0xfffb
add $31, $4, $31
sub $3, $3, $2
ori $31, $3, 0xfffa
sub $4, $4, $31
lui $3, 0xfffa
ori $31, $3, 0xfffd
add $3, $3, $2
ori $2, $31, 0xffff
jal jump60
lui $1, 0xffff
add $3, $31, $3
lui $4, 0xfffd
nop
nop
add $4, $2, $3
ori $2, $2, 0xfffe
lui $4, 0xfffb
nop
beq $4, $2, label128
nop
label129:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
add $31, $31, $31
add $4, $4, $2
nop
lui $4, 0xfffc
ori $2, $4, 0xffff
nop
lui $31, 0xfffd
sub $2, $2, $4
ori $4, $31, 0xfffe
add $3, $3, $4
beq $31, $3, label130
nop
label131:
beq $3, $2, label132
nop
label133:
sub $4, $2, $4
ori $4, $2, 0xfffb
sub $2, $2, $4
ori $3, $31, 0xfffb
lui $3, 0xfffd
ori $3, $31, 0xfffb
ori $2, $3, 0xfffa
sub $4, $2, $4
jal jump63
lui $31, 0
add $31, $3, $31
ori $3, $4, 0xffff
jal jump64
lui $1, 0xffff
ori $2, $3, 0xfffc
nop
nop
beq $8, $7, label134
nop
label135:
add $8, $7, $31
add $8, $7, $31
beq $8, $8, label136
lui $7, 0xffff
label137:
lui $31, 0xfffc
jal jump65
lui $1, 0xffff
add $8, $7, $9
beq $9, $7, label138
nop
label139:
beq $31, $8, label140
nop
label141:
add $9, $31, $8
jal jump66
lui $1, 0xffff
sub $9, $8, $8
lui $8, 0xfffb
lui $8, 0xfffb
lui $31, 0xfffb
add $9, $7, $9
lui $9, 0xfffb
beq $7, $7, label142
lw $8, 10820($7)
label143:
lui $9, 0xfffb
jal jump67
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
lui $8, 0xfffd
jal jump68
lui $31, 0
ori $7, $9, 0xfffa
jal jump69
sw $31, 0($0)
beq $9, $7, label144
nop
label145:
nop
ori $31, $7, 0xfffa
nop
jal jump70
lui $1, 0xffff
add $8, $9, $7
beq $8, $8, label146
add $7, $8, $8
label147:
jal jump71
sw $31, 0($0)
nop
add $9, $9, $31
jal jump72
lui $31, 0
add $31, $8, $7
jal jump73
lui $1, 0xffff
nop
sub $31, $7, $9
add $9, $31, $7
ori $8, $8, 0xfffe
beq $9, $31, label148
nop
label149:
nop
ori $7, $31, 0xffff
beq $9, $7, label150
nop
label151:
lui $31, 0xfffa
sub $15, $15, $16
lui $31, 0xfffa
nop
jal jump74
lui $1, 0xffff
ori $16, $14, 0xfffb
lui $14, 0xfffd
lui $14, 0xfffa
jal jump75
sw $31, 0($0)
ori $15, $15, 0xfffa
beq $14, $31, label152
nop
label153:
nop
ori $31, $31, 0xfffc
sub $31, $15, $15
jal jump76
sw $31, 0($0)
add $14, $31, $16
sub $31, $14, $16
ori $31, $14, 0xfffa
beq $15, $14, label154
nop
label155:
sub $31, $31, $15
jal jump77
sw $31, 0($0)
ori $16, $14, 0xffff
add $15, $14, $16
beq $14, $15, label156
nop
label157:
sub $14, $16, $16
lui $16, 0xfffd
lui $14, 0xfffe
jal jump78
lui $1, 0xffff
sub $15, $14, $16
sub $16, $31, $31
jal jump79
lui $31, 0
lui $14, 0xfffe
add $14, $16, $14
jal jump80
lui $1, 0xffff
sub $31, $15, $14
lui $16, 0xffff
sub $15, $16, $31
lui $16, 0xfffe
beq $14, $31, label158
nop
label159:
jal jump81
lui $1, 0xffff
add $14, $15, $15
nop
nop
lui $15, 0xfffa
beq $15, $16, label160
nop
label161:
ori $16, $15, 0xfffe
nop
ori $16, $31, 0xfffe
sub $16, $31, $14
lui $14, 0xfffd
nop
jal jump82
lui $1, 0xffff
beq $9, $9, label162
add $31, $9, $9
label163:
lui $9, 0xfffb
beq $9, $31, label164
nop
label165:
lui $10, 0xfffe
ori $9, $9, 0xfffb
jal jump83
lui $31, 0
beq $9, $9, label166
nop
label167:
beq $31, $9, label168
nop
label169:
sub $11, $31, $9
sub $9, $31, $10
add $9, $11, $10
ori $11, $11, 0xfffb
ori $9, $10, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
nop
lui $9, 0xfffc
sub $9, $9, $9
nop
sub $10, $31, $11
add $10, $31, $31
lui $11, 0xffff
jal jump86
sw $31, 0($0)
beq $31, $31, label170
nop
label171:
lui $10, 0xfffd
beq $9, $10, label172
nop
label173:
ori $9, $10, 0xfffb
jal jump87
lui $31, 0
nop
jal jump88
lui $1, 0xffff
sub $31, $11, $10
beq $11, $11, label174
nop
label175:
sub $11, $9, $11
ori $11, $11, 0xffff
ori $31, $31, 0xfffa
beq $9, $11, label176
nop
label177:
sub $9, $10, $10
ori $10, $9, 0xfffa
sub $9, $10, $9
nop
nop
add $10, $11, $11
add $31, $9, $10
jal jump89
lui $31, 0
sub $31, $10, $10
ori $10, $11, 0xfffd
sub $9, $10, $31
beq $31, $10, label178
nop
label179:
nop
lui $12, 0xfffd
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
ori $31, $13, 0xffff
nop
add $31, $11, $11
add $11, $13, $11
ori $31, $31, 0xfffa
sub $31, $12, $13
ori $11, $12, 0xffff
lui $31, 0xfffe
sub $11, $11, $11
add $12, $31, $13
jal jump92
sw $31, 0($0)
add $31, $13, $11
lui $12, 0xfffc
add $11, $13, $13
sub $11, $31, $11
beq $12, $12, label180
lui $13, 0xfffc
label181:
ori $11, $31, 0xfffd
beq $12, $11, label182
nop
label183:
add $12, $13, $13
sub $12, $31, $12
nop
jal jump93
lui $31, 0
beq $12, $31, label184
nop
label185:
add $11, $13, $31
nop
lui $12, 0xffff
nop
add $11, $13, $12
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
nop
lui $11, 0xfffc
beq $11, $11, label186
add $13, $11, $11
label187:
sub $12, $12, $12
add $13, $31, $11
add $12, $11, $11
beq $13, $12, label188
nop
label189:
lui $11, 0xffff
nop
lui $12, 0xfffe
add $12, $31, $12
lui $12, 0xfffa
lui $11, 0xfffe
jal jump96
lui $31, 0
add $13, $12, $12
jal jump97
lui $31, 0
sub $11, $12, $31
sub $10, $31, $31
beq $9, $9, label190
ori $31, $9, 0xfffe
label191:
lui $31, 0xfffa
ori $10, $31, 0xfffe
add $31, $8, $10
jal jump98
lui $31, 0
add $10, $10, $10
jal jump99
lui $31, 0
nop
jal jump100
lui $1, 0xffff
beq $31, $9, label192
nop
label193:
add $9, $31, $9
ori $10, $10, 0xfffa
lui $31, 0xfffd
add $8, $31, $31
nop
beq $9, $31, label194
nop
label195:
add $10, $31, $8
sub $9, $10, $31
lui $10, 0xfffe
lui $31, 0xfffe
sub $8, $31, $8
beq $10, $9, label196
nop
label197:
lui $10, 0xfffe
nop
lui $8, 0xfffa
beq $10, $8, label198
nop
label199:
add $31, $10, $31
beq $8, $10, label200
nop
label201:
sub $8, $8, $9
sub $31, $10, $8
beq $9, $31, label202
nop
label203:
nop
add $9, $31, $9
add $9, $8, $10
nop
ori $8, $10, 0xfffd
beq $9, $10, label204
lui $31, 0xfffe
label205:
add $10, $10, $31
ori $9, $10, 0xfffa
sub $9, $10, $9
add $10, $9, $9
beq $10, $9, label206
nop
label207:
ori $9, $10, 0xfffb
jal jump101
lui $31, 0
add $31, $8, $31
nop
jal jump102
lui $31, 0
add $31, $9, $10
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
ori $16, $15, 0xfffb
lui $16, 0xfffa
sub $31, $17, $17
sub $15, $17, $16
lui $31, 0xfffc
ori $31, $15, 0xfffb
beq $17, $16, label208
nop
label209:
lui $17, 0xfffd
lui $15, 0xfffc
nop
add $17, $16, $31
jal jump105
lui $31, 0
beq $17, $15, label210
nop
label211:
beq $15, $17, label212
nop
label213:
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
lui $16, 0xfffb
nop
jal jump108
lui $31, 0
nop
nop
add $16, $15, $15
beq $31, $17, label214
nop
label215:
lui $31, 0xfffb
lui $15, 0xfffe
add $31, $17, $16
sub $15, $31, $31
jal jump109
lui $31, 0
beq $15, $31, label216
ori $17, $15, 0xfffd
label217:
nop
ori $17, $16, 0xfffc
nop
sub $31, $16, $17
ori $31, $17, 0xfffd
sub $17, $17, $16
nop
jal jump110
lui $1, 0xffff
beq $17, $15, label218
nop
label219:
jal jump111
sw $31, 0($0)
beq $31, $15, label220
nop
label221:
beq $16, $31, label222
nop
label223:
add $16, $31, $17
lui $17, 0xffff
add $17, $16, $15
beq $31, $31, label224
sw $31, -15644($31)
label225:
beq $16, $17, label226
nop
label227:
jal jump112
lui $31, 0
sub $17, $17, $16
ori $15, $16, 0xfffd
ori $7, $8, 0xfffa
nop
add $9, $9, $8
lui $9, 0xfffb
add $9, $8, $7
jal jump113
lui $1, 0xffff
beq $31, $9, label228
nop
label229:
add $8, $31, $31
ori $31, $8, 0xfffa
add $7, $9, $31
beq $8, $9, label230
nop
label231:
sub $9, $31, $8
nop
ori $9, $7, 0xfffd
nop
ori $9, $8, 0xffff
beq $31, $9, label232
nop
label233:
sub $9, $9, $31
beq $9, $8, label234
nop
label235:
add $8, $8, $31
lui $9, 0xfffe
jal jump114
sw $31, 0($0)
sub $31, $7, $8
add $8, $7, $31
nop
jal jump115
sw $31, 0($0)
nop
ori $9, $9, 0xfffa
beq $8, $8, label236
nop
label237:
jal jump116
lui $1, 0xffff
lui $31, 0xfffa
add $9, $8, $9
beq $7, $31, label238
nop
label239:
ori $9, $7, 0xfffc
sub $7, $7, $8
nop
add $7, $8, $7
nop
beq $9, $9, label240
nop
label241:
sub $8, $31, $31
add $7, $7, $7
add $31, $7, $31
sub $7, $8, $9
ori $8, $8, 0xfffd
sub $8, $8, $7
add $9, $8, $9
lui $31, 0xfffc
nop
sub $31, $7, $7
nop
add $16, $31, $16
add $16, $15, $16
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
nop
beq $14, $31, label242
nop
label243:
sub $15, $15, $15
add $14, $31, $31
lui $16, 0xfffc
lui $15, 0xfffc
sub $16, $16, $14
lui $31, 0xfffc
ori $31, $14, 0xfffd
lui $15, 0xfffc
sub $31, $16, $15
ori $14, $16, 0xfffc
ori $16, $31, 0xfffb
ori $16, $16, 0xfffd
ori $14, $31, 0xfffa
nop
ori $14, $31, 0xfffd
sub $31, $31, $31
sub $15, $14, $15
lui $31, 0xfffa
jal jump121
lui $31, 0
ori $31, $14, 0xfffa
beq $15, $15, label244
nop
label245:
ori $16, $16, 0xffff
lui $31, 0xfffc
nop
sub $14, $31, $15
lui $15, 0xfffe
jal jump122
sw $31, 0($0)
beq $14, $15, label246
nop
label247:
sub $15, $15, $16
jal jump123
lui $31, 0
nop
ori $15, $31, 0xfffd
beq $31, $31, label248
nop
label249:
jal jump124
lui $31, 0
ori $16, $16, 0xfffd
beq $31, $16, label250
nop
label251:
jal jump125
lui $1, 0xffff
add $16, $16, $15
nop
nop
nop
add $16, $16, $14
sub $6, $6, $5
ori $6, $4, 0xfffe
add $31, $5, $31
lui $31, 0xfffc
sub $6, $31, $5
sub $4, $5, $5
jal jump126
lui $31, 0
ori $31, $31, 0xfffd
lui $5, 0xfffa
jal jump127
lui $1, 0xffff
sub $5, $5, $6
ori $4, $4, 0xfffe
add $5, $5, $4
ori $31, $5, 0xfffa
nop
beq $31, $31, label252
add $4, $31, $31
label253:
sub $6, $6, $6
nop
beq $5, $31, label254
nop
label255:
beq $6, $6, label256
nop
label257:
nop
sub $5, $31, $5
nop
beq $4, $6, label258
nop
label259:
nop
jal jump128
lui $1, 0xffff
sub $5, $5, $31
jal jump129
lui $1, 0xffff
nop
add $5, $4, $5
ori $31, $6, 0xfffa
beq $4, $6, label260
nop
label261:
ori $31, $5, 0xfffe
lui $6, 0xfffe
lui $5, 0xfffb
jal jump130
lui $31, 0
nop
nop
beq $4, $31, label262
nop
label263:
nop
add $4, $31, $31
ori $6, $5, 0xfffc
lui $4, 0xffff
sub $6, $4, $6
beq $31, $6, label264
nop
label265:
ori $5, $6, 0xfffb
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
add $5, $6, $31
jal jump133
sw $31, 0($0)
sub $26, $31, $24
add $31, $25, $31
jal jump134
lui $31, 0
beq $24, $31, label266
nop
label267:
ori $31, $26, 0xfffa
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
lui $31, 0xfffb
ori $24, $26, 0xfffb
beq $26, $26, label268
ori $25, $26, 0xfffc
label269:
nop
jal jump138
lui $1, 0xffff
add $31, $25, $26
ori $24, $24, 0xfffd
jal jump139
lui $1, 0xffff
lui $25, 0xfffe
jal jump140
lui $31, 0
beq $31, $31, label270
sub $26, $31, $31
label271:
lui $24, 0xfffb
jal jump141
lui $1, 0xffff
lui $31, 0xfffd
add $26, $25, $31
beq $26, $25, label272
nop
label273:
beq $26, $26, label274
add $31, $26, $26
label275:
lui $25, 0xfffc
lui $25, 0xfffe
beq $24, $25, label276
nop
label277:
lui $24, 0xfffa
lui $26, 0xfffe
beq $25, $26, label278
nop
label279:
sub $25, $24, $26
jal jump142
lui $1, 0xffff
ori $24, $25, 0xfffb
sub $25, $31, $24
ori $24, $26, 0xfffd
beq $31, $26, label280
nop
label281:
beq $24, $25, label282
nop
label283:
lui $31, 0xfffe
nop
lui $25, 0xffff
jal jump143
sw $31, 0($0)
lui $31, 0xfffe
ori $25, $26, 0xffff
jal jump144
lui $31, 0
sub $26, $26, $25
sub $26, $26, $25
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
ori $15, $31, 0xfffd
sub $15, $15, $13
ori $15, $13, 0xfffa
beq $31, $14, label284
nop
label285:
sub $14, $15, $13
jal jump147
lui $1, 0xffff
sub $13, $13, $15
sub $15, $14, $13
ori $13, $31, 0xfffa
beq $14, $31, label286
nop
label287:
beq $31, $14, label288
nop
label289:
nop
sub $14, $31, $13
ori $14, $13, 0xfffe
lui $31, 0xfffc
sub $13, $15, $14
jal jump148
sw $31, 0($0)
beq $31, $14, label290
nop
label291:
sub $31, $31, $31
nop
beq $15, $13, label292
nop
label293:
add $15, $14, $31
sub $31, $13, $31
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
ori $15, $13, 0xfffd
sub $14, $14, $15
beq $15, $31, label294
nop
label295:
jal jump152
lui $31, 0
sub $15, $31, $31
ori $15, $13, 0xfffa
lui $14, 0xfffd
beq $15, $31, label296
nop
label297:
ori $13, $15, 0xfffd
beq $31, $14, label298
nop
label299:
jal jump153
sw $31, 0($0)
beq $13, $31, label300
nop
label301:
beq $14, $15, label302
nop
label303:
ori $13, $31, 0xfffd
lui $14, 0xfffd
beq $13, $13, label304
sub $14, $13, $13
label305:
beq $31, $31, label306
sub $14, $31, $31
label307:
add $13, $15, $31
jal jump154
lui $31, 0
add $14, $14, $13
beq $14, $14, label308
nop
label309:
beq $14, $14, label310
nop
label311:
beq $14, $15, label312
nop
label313:
sub $31, $13, $15
nop
lui $27, 0xfffc
beq $28, $27, label314
nop
label315:
jal jump155
lui $31, 0
nop
nop
add $26, $27, $28
nop
beq $26, $26, label316
nop
label317:
lui $28, 0xfffd
nop
add $26, $27, $31
lui $26, 0xfffb
jal jump156
lui $31, 0
ori $31, $28, 0xfffc
sub $31, $31, $27
lui $27, 0xfffd
add $27, $27, $31
beq $28, $28, label318
nop
label319:
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
add $28, $27, $28
beq $27, $31, label320
nop
label321:
sub $26, $31, $26
sub $26, $26, $28
ori $31, $27, 0xfffa
add $26, $27, $27
ori $28, $27, 0xfffd
beq $31, $26, label322
nop
label323:
beq $26, $27, label324
nop
label325:
lui $26, 0xfffd
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
sub $31, $31, $26
add $28, $27, $27
nop
sub $28, $28, $31
add $27, $31, $28
jal jump161
sw $31, 0($0)
nop
sub $31, $31, $31
beq $28, $31, label326
nop
label327:
nop
ori $31, $31, 0xfffe
nop
nop
beq $31, $27, label328
nop
label329:
sub $28, $31, $26
nop
jal jump162
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $6, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
label2:
beq $4, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $4, label5
nop
label6:
beq $31, $6, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $5, $4, label11
nop
label12:
beq $31, $4, label13
nop
label14:
beq $5, $31, label15
nop
jump3:
ori $31, $31, 12500
jr $31
ori $5, $4, 0xffff
label16:
beq $4, $5, label17
nop
label18:
beq $4, $6, label19
nop
label20:
beq $31, $5, label21
nop
label22:
beq $2, $3, label23
nop
label24:
beq $3, $31, label25
nop
label26:
beq $31, $2, label27
nop
label28:
beq $3, $2, label29
nop
jump4:
lw $31, 0($0)
jr $31
nop
label30:
beq $4, $4, label31
nop
jump5:
lw $31, 0($0)
jr $31
add $2, $4, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label32:
beq $31, $4, label33
nop
label34:
beq $4, $2, label35
nop
label36:
beq $2, $2, label37
ori $31, $2, 0xfffe
label38:
beq $31, $3, label39
nop
label40:
beq $4, $4, label41
nop
label42:
beq $2, $2, label43
lui $3, 0xfffd
label44:
beq $2, $31, label45
nop
jump7:
ori $31, $31, 12780
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label46:
beq $2, $3, label47
nop
label48:
beq $28, $27, label49
nop
label50:
beq $31, $31, label51
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $31
label52:
beq $29, $29, label53
nop
label54:
beq $28, $28, label55
nop
jump10:
ori $31, $31, 12908
jr $31
lui $27, 0xfffd
jump11:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump12:
ori $31, $31, 12932
jr $31
lui $27, 0xfffb
jump13:
ori $31, $31, 12940
jr $31
lui $29, 0xfffa
label56:
beq $31, $31, label57
sw $31, 3496($31)
label58:
beq $27, $28, label59
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffe
label60:
beq $29, $28, label61
nop
jump15:
ori $31, $31, 13068
jr $31
ori $27, $28, 0xfffa
label62:
beq $31, $29, label63
nop
label64:
beq $17, $19, label65
nop
label66:
beq $17, $19, label67
nop
label68:
beq $17, $18, label69
nop
jump16:
ori $31, $31, 13132
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 13220
jr $31
add $31, $17, $19
jump22:
lw $31, 0($0)
jr $31
sub $19, $31, $17
label70:
beq $18, $19, label71
nop
jump23:
lw $31, 0($0)
jr $31
add $17, $19, $19
jump24:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label72:
beq $18, $17, label73
nop
label74:
beq $19, $31, label75
nop
jump25:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
jump28:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
jump29:
ori $31, $31, 13364
jr $31
ori $17, $18, 0xfffd
jump30:
lw $31, 0($0)
jr $31
add $17, $31, $19
jump31:
ori $31, $31, 13380
jr $31
add $19, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
label76:
beq $17, $17, label77
nop
jump33:
ori $31, $31, 13424
jr $31
add $31, $31, $19
jump34:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $18, label79
nop
jump35:
lw $31, 0($0)
jr $31
add $18, $19, $18
label80:
beq $18, $17, label81
nop
jump36:
ori $31, $31, 13488
jr $31
nop
label82:
beq $17, $31, label83
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump39:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump40:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
jump41:
ori $31, $31, 13564
jr $31
lui $31, 0xfffe
label84:
beq $18, $17, label85
nop
jump42:
ori $31, $31, 13636
jr $31
nop
label86:
beq $31, $31, label87
sub $11, $31, $31
jump43:
ori $31, $31, 13672
jr $31
add $31, $11, $11
label88:
beq $9, $11, label89
nop
label90:
beq $10, $10, label91
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label92:
beq $11, $11, label93
sub $9, $11, $11
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump48:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label94:
beq $31, $10, label95
nop
label96:
beq $10, $10, label97
add $31, $10, $10
label98:
beq $31, $9, label99
nop
label100:
beq $11, $11, label101
nop
label102:
beq $31, $10, label103
nop
jump49:
lw $31, 0($0)
jr $31
nop
label104:
beq $9, $10, label105
nop
jump50:
ori $31, $31, 13884
jr $31
sub $11, $9, $31
label106:
beq $31, $9, label107
nop
label108:
beq $31, $11, label109
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label110:
beq $6, $31, label111
nop
label112:
beq $7, $31, label113
nop
label114:
beq $31, $7, label115
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
label116:
beq $31, $7, label117
nop
label118:
beq $8, $6, label119
nop
label120:
beq $8, $8, label121
ori $7, $8, 0xffff
label122:
beq $6, $6, label123
lui $31, 0xfffe
label124:
beq $6, $31, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14156
jr $31
add $8, $6, $31
label126:
beq $7, $6, label127
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump58:
ori $31, $31, 14184
jr $31
add $2, $4, $3
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xffff
label128:
beq $4, $2, label129
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $3, $4
label130:
beq $31, $3, label131
nop
label132:
beq $3, $2, label133
nop
jump63:
ori $31, $31, 14388
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
label134:
beq $8, $7, label135
nop
label136:
beq $8, $8, label137
sub $7, $8, $8
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 4456($7)
label138:
beq $9, $7, label139
nop
label140:
beq $31, $8, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffb
label142:
beq $7, $7, label143
sub $8, $7, $7
jump67:
lw $31, 0($0)
jr $31
sw $9, 2468($7)
jump68:
ori $31, $31, 14552
jr $31
sub $31, $9, $9
jump69:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label144:
beq $9, $7, label145
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $8, $8, label147
lui $7, 0xfffb
jump71:
lw $31, 0($0)
jr $31
add $7, $9, $8
jump72:
ori $31, $31, 14628
jr $31
ori $7, $8, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label148:
beq $9, $31, label149
nop
label150:
beq $9, $7, label151
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $14, $15, $15
label152:
beq $14, $31, label153
nop
jump76:
lw $31, 0($0)
jr $31
add $16, $14, $14
label154:
beq $15, $14, label155
nop
jump77:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label156:
beq $14, $15, label157
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump79:
ori $31, $31, 14840
jr $31
add $14, $14, $15
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $14, $31, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $15, $16, label161
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
label162:
beq $9, $9, label163
nop
label164:
beq $9, $31, label165
nop
jump83:
ori $31, $31, 14980
jr $31
nop
label166:
beq $9, $9, label167
lui $11, 0xfffb
label168:
beq $31, $9, label169
nop
jump84:
lw $31, 0($0)
jr $31
add $9, $10, $11
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump86:
lw $31, 0($0)
jr $31
sw $9, 3784($9)
label170:
beq $31, $31, label171
nop
label172:
beq $9, $10, label173
nop
jump87:
ori $31, $31, 15100
jr $31
sub $10, $31, $11
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $11, $11, label175
nop
label176:
beq $9, $11, label177
nop
jump89:
ori $31, $31, 15180
jr $31
nop
label178:
beq $31, $10, label179
nop
jump90:
ori $31, $31, 15216
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $12, $31, $13
label180:
beq $12, $12, label181
nop
label182:
beq $12, $11, label183
nop
jump93:
ori $31, $31, 15328
jr $31
sub $11, $11, $12
label184:
beq $12, $31, label185
nop
jump94:
ori $31, $31, 15364
jr $31
lui $11, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label186:
beq $11, $11, label187
nop
label188:
beq $13, $12, label189
nop
jump96:
ori $31, $31, 15440
jr $31
sub $13, $13, $13
jump97:
ori $31, $31, 15452
jr $31
ori $12, $13, 0xffff
label190:
beq $9, $9, label191
ori $31, $9, 0xffff
jump98:
ori $31, $31, 15488
jr $31
sub $31, $10, $8
jump99:
ori $31, $31, 15500
jr $31
sub $31, $9, $9
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
label192:
beq $31, $9, label193
nop
label194:
beq $9, $31, label195
nop
label196:
beq $10, $9, label197
nop
label198:
beq $10, $8, label199
nop
label200:
beq $8, $10, label201
nop
label202:
beq $9, $31, label203
nop
label204:
beq $9, $10, label205
ori $31, $9, 0xffff
label206:
beq $10, $9, label207
nop
jump101:
ori $31, $31, 15688
jr $31
add $31, $10, $9
jump102:
ori $31, $31, 15704
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump104:
lw $31, 0($0)
jr $31
nop
label208:
beq $17, $16, label209
nop
jump105:
ori $31, $31, 15780
jr $31
nop
label210:
beq $17, $15, label211
nop
label212:
beq $15, $17, label213
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15828
jr $31
nop
label214:
beq $31, $17, label215
nop
jump109:
ori $31, $31, 15872
jr $31
nop
label216:
beq $15, $31, label217
ori $17, $15, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label218:
beq $17, $15, label219
nop
jump111:
lw $31, 0($0)
jr $31
add $17, $17, $31
label220:
beq $31, $15, label221
nop
label222:
beq $16, $31, label223
nop
label224:
beq $31, $31, label225
ori $17, $31, 0xfffc
label226:
beq $16, $17, label227
nop
jump112:
ori $31, $31, 15984
jr $31
ori $15, $16, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $9, label229
nop
label230:
beq $8, $9, label231
nop
label232:
beq $31, $9, label233
nop
label234:
beq $9, $8, label235
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump115:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label236:
beq $8, $8, label237
sub $31, $8, $8
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
label238:
beq $7, $31, label239
nop
label240:
beq $9, $9, label241
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump120:
lw $31, 0($0)
jr $31
nop
label242:
beq $14, $31, label243
nop
jump121:
ori $31, $31, 16368
jr $31
sub $15, $15, $14
label244:
beq $15, $15, label245
nop
jump122:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label246:
beq $14, $15, label247
nop
jump123:
ori $31, $31, 16428
jr $31
sub $31, $31, $31
label248:
beq $31, $31, label249
nop
jump124:
ori $31, $31, 16452
jr $31
add $14, $31, $31
label250:
beq $31, $16, label251
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump126:
ori $31, $31, 16524
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
label252:
beq $31, $31, label253
lui $4, 0xfffb
label254:
beq $5, $31, label255
nop
label256:
beq $6, $6, label257
nop
label258:
beq $4, $6, label259
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 3332($6)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label260:
beq $4, $6, label261
nop
jump130:
ori $31, $31, 16676
jr $31
ori $31, $4, 0xffff
label262:
beq $4, $31, label263
nop
label264:
beq $31, $6, label265
nop
jump131:
ori $31, $31, 16732
jr $31
add $31, $6, $6
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16768
jr $31
sub $24, $24, $25
label266:
beq $24, $31, label267
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label268:
beq $26, $26, label269
sub $25, $26, $26
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
jump140:
ori $31, $31, 16860
jr $31
nop
label270:
beq $31, $31, label271
add $26, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label272:
beq $26, $25, label273
nop
label274:
beq $26, $26, label275
lui $31, 0xfffe
label276:
beq $24, $25, label277
nop
label278:
beq $25, $26, label279
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label280:
beq $31, $26, label281
nop
label282:
beq $24, $25, label283
nop
jump143:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump144:
ori $31, $31, 17012
jr $31
ori $24, $25, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump146:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label284:
beq $31, $14, label285
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label286:
beq $14, $31, label287
nop
label288:
beq $31, $14, label289
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label290:
beq $31, $14, label291
nop
label292:
beq $15, $13, label293
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
jump151:
ori $31, $31, 17184
jr $31
add $15, $13, $13
label294:
beq $15, $31, label295
nop
jump152:
ori $31, $31, 17208
jr $31
ori $14, $31, 0xfffc
label296:
beq $15, $31, label297
nop
label298:
beq $31, $14, label299
nop
jump153:
lw $31, 0($0)
jr $31
sub $14, $13, $31
label300:
beq $13, $31, label301
nop
label302:
beq $14, $15, label303
nop
label304:
beq $13, $13, label305
ori $14, $13, 0xfffc
label306:
beq $31, $31, label307
add $14, $31, $31
jump154:
ori $31, $31, 17300
jr $31
ori $14, $14, 0xfffd
label308:
beq $14, $14, label309
nop
label310:
beq $14, $14, label311
nop
label312:
beq $14, $15, label313
nop
label314:
beq $28, $27, label315
nop
jump155:
ori $31, $31, 17356
jr $31
nop
label316:
beq $26, $26, label317
nop
jump156:
ori $31, $31, 17404
jr $31
nop
label318:
beq $28, $28, label319
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $26
jump158:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label320:
beq $27, $31, label321
nop
label322:
beq $31, $26, label323
nop
label324:
beq $26, $27, label325
nop
jump159:
ori $31, $31, 17504
jr $31
sub $26, $27, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
jump161:
lw $31, 0($0)
jr $31
nop
label326:
beq $28, $31, label327
nop
label328:
beq $31, $27, label329
nop
jump162:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
end:

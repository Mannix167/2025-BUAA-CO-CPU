lui $0, 0xe41d
ori $0, $0, 0x3241
lui $1, 0x2ed5
ori $1, $1, 0x6168
lui $2, 0x10c5
ori $2, $2, 0x7f87
lui $3, 0xee4
ori $3, $3, 0x7ba0
lui $4, 0x9bfb
ori $4, $4, 0x8b7d
lui $5, 0x7e47
ori $5, $5, 0x7ffd
lui $6, 0xb1d4
ori $6, $6, 0xdd9b
lui $7, 0x1f39
ori $7, $7, 0x8a30
lui $8, 0x41ee
ori $8, $8, 0xe02b
lui $9, 0xf08e
ori $9, $9, 0xce94
lui $10, 0xa48d
ori $10, $10, 0x102e
lui $11, 0x7fd6
ori $11, $11, 0x1c2b
lui $12, 0xf87b
ori $12, $12, 0x7650
lui $13, 0x8bd7
ori $13, $13, 0xf0d6
lui $14, 0xb45e
ori $14, $14, 0x4987
lui $15, 0xcc5a
ori $15, $15, 0x84db
lui $16, 0x3d0a
ori $16, $16, 0xd206
lui $17, 0xd663
ori $17, $17, 0x7619
lui $18, 0xc9cc
ori $18, $18, 0x71d9
lui $19, 0x5635
ori $19, $19, 0xbb09
lui $20, 0x7b54
ori $20, $20, 0x4e41
lui $21, 0x119d
ori $21, $21, 0x357d
lui $22, 0xe55a
ori $22, $22, 0x88
lui $23, 0xbfff
ori $23, $23, 0x71cf
lui $24, 0x378d
ori $24, $24, 0x6770
lui $25, 0x8d06
ori $25, $25, 0xfd1
lui $26, 0x9225
ori $26, $26, 0xa863
lui $27, 0x73d8
ori $27, $27, 0x289b
lui $28, 0xc46e
ori $28, $28, 0xb0bb
lui $29, 0x5f7d
ori $29, $29, 0xc025
lui $30, 0xdc4e
ori $30, $30, 0x7b70
lui $31, 0x4d3c
ori $31, $31, 0xb665
nop
jal jump0
lui $1, 0xffff
add $13, $31, $11
nop
add $11, $13, $31
lui $11, 0xfffb
jal jump1
lui $31, 0
sub $13, $12, $11
jal jump2
lui $31, 0
add $13, $31, $13
add $12, $11, $13
beq $12, $12, label0
sub $11, $12, $12
label1:
sub $11, $13, $12
ori $31, $11, 0xfffa
beq $13, $11, label2
nop
label3:
sub $12, $11, $13
jal jump3
lui $31, 0
lui $31, 0xfffd
ori $31, $31, 0xfffc
beq $31, $13, label4
nop
label5:
add $11, $13, $31
lui $12, 0xfffc
nop
add $12, $13, $12
ori $31, $31, 0xffff
add $13, $11, $31
nop
jal jump4
lui $31, 0
lui $31, 0xffff
beq $13, $12, label6
nop
label7:
jal jump5
sw $31, 0($0)
beq $13, $13, label8
nop
label9:
ori $12, $31, 0xfffa
add $12, $31, $12
sub $12, $31, $11
nop
beq $12, $12, label10
nop
label11:
sub $13, $31, $11
add $12, $12, $12
sub $11, $13, $12
ori $13, $12, 0xfffd
nop
lui $31, 0xfffb
lui $13, 0xfffd
jal jump6
lui $1, 0xffff
ori $13, $11, 0xfffa
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
sub $12, $12, $13
beq $13, $31, label12
nop
label13:
lui $19, 0xfffc
lui $31, 0xffff
lui $18, 0xfffa
beq $31, $18, label14
nop
label15:
beq $19, $19, label16
nop
label17:
beq $17, $18, label18
nop
label19:
add $31, $17, $18
sub $31, $18, $19
jal jump9
sw $31, 0($0)
nop
ori $19, $31, 0xfffc
nop
add $17, $19, $18
add $17, $19, $19
add $19, $17, $31
nop
sub $18, $17, $18
lui $31, 0xfffa
nop
beq $17, $17, label20
sub $18, $17, $17
label21:
beq $19, $31, label22
nop
label23:
add $19, $19, $17
lui $19, 0xffff
jal jump10
lui $31, 0
nop
add $31, $17, $18
nop
ori $19, $19, 0xfffb
jal jump11
lui $31, 0
add $18, $17, $19
ori $17, $17, 0xfffc
beq $31, $18, label24
nop
label25:
sub $17, $19, $18
lui $19, 0xfffa
jal jump12
lui $1, 0xffff
ori $19, $18, 0xfffa
ori $18, $18, 0xfffc
ori $31, $19, 0xfffb
sub $17, $19, $17
jal jump13
lui $1, 0xffff
ori $31, $19, 0xfffc
nop
add $19, $18, $17
sub $19, $19, $18
jal jump14
lui $1, 0xffff
lui $19, 0xfffb
add $31, $18, $17
nop
lui $18, 0xfffd
lui $18, 0xffff
sub $11, $31, $10
add $10, $31, $10
lui $9, 0xfffb
beq $31, $9, label26
nop
label27:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
beq $10, $10, label28
nop
label29:
jal jump17
sw $31, 0($0)
beq $10, $31, label30
nop
label31:
lui $10, 0xfffa
jal jump18
lui $31, 0
beq $9, $11, label32
nop
label33:
beq $10, $10, label34
lui $11, 0xfffa
label35:
add $9, $9, $11
sub $11, $11, $31
sub $31, $31, $31
nop
nop
ori $11, $10, 0xffff
nop
add $10, $11, $31
nop
nop
nop
add $9, $9, $10
lui $11, 0xfffa
ori $31, $31, 0xfffa
beq $11, $31, label36
nop
label37:
sub $11, $31, $31
lui $11, 0xfffe
beq $11, $9, label38
nop
label39:
ori $11, $11, 0xfffb
nop
add $11, $10, $9
beq $31, $11, label40
nop
label41:
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
ori $11, $9, 0xfffd
lui $9, 0xfffa
ori $11, $11, 0xfffb
jal jump21
sw $31, 0($0)
ori $9, $10, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
beq $11, $10, label42
nop
label43:
lui $10, 0xfffd
nop
ori $11, $31, 0xfffb
lui $11, 0xfffe
lui $11, 0xfffc
jal jump24
sw $31, 0($0)
lui $31, 0xfffc
jal jump25
lui $1, 0xffff
add $31, $22, $31
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
jal jump28
lui $31, 0
jal jump29
lui $31, 0
nop
add $20, $20, $31
ori $20, $31, 0xfffc
beq $21, $22, label44
nop
label45:
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
nop
ori $31, $22, 0xfffb
add $22, $22, $21
add $21, $21, $31
lui $22, 0xfffe
nop
lui $22, 0xffff
nop
add $31, $20, $31
lui $22, 0xfffd
lui $22, 0xfffc
sub $22, $20, $31
beq $20, $20, label46
ori $21, $20, 0xfffa
label47:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
nop
lui $22, 0xfffb
ori $22, $22, 0xfffe
lui $20, 0xfffa
ori $21, $22, 0xfffc
lui $31, 0xfffa
add $31, $22, $22
ori $21, $22, 0xfffc
nop
beq $21, $31, label48
nop
label49:
nop
lui $20, 0xfffa
beq $21, $20, label50
nop
label51:
lui $31, 0xfffe
add $31, $31, $22
beq $31, $31, label52
add $21, $31, $31
label53:
jal jump34
lui $1, 0xffff
beq $22, $20, label54
nop
label55:
ori $20, $31, 0xfffb
lui $22, 0xfffa
lui $21, 0xfffb
jal jump35
sw $31, 0($0)
beq $4, $6, label56
nop
label57:
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffb
nop
lui $31, 0xffff
add $31, $4, $4
sub $6, $5, $31
jal jump38
sw $31, 0($0)
add $31, $4, $6
nop
beq $31, $31, label58
lui $5, 0xfffb
label59:
beq $6, $4, label60
nop
label61:
add $4, $5, $4
beq $5, $6, label62
nop
label63:
lui $4, 0xfffe
beq $5, $5, label64
ori $6, $5, 0xfffb
label65:
beq $31, $31, label66
sub $4, $31, $31
label67:
sub $5, $5, $4
beq $4, $31, label68
nop
label69:
ori $6, $5, 0xfffc
jal jump39
lui $1, 0xffff
add $5, $4, $31
beq $31, $31, label70
nop
label71:
lui $5, 0xfffd
jal jump40
sw $31, 0($0)
add $6, $5, $5
add $31, $6, $31
ori $5, $4, 0xfffa
jal jump41
sw $31, 0($0)
beq $6, $31, label72
nop
label73:
beq $6, $4, label74
nop
label75:
jal jump42
lui $1, 0xffff
nop
beq $6, $6, label76
add $5, $6, $6
label77:
jal jump43
lui $1, 0xffff
beq $4, $6, label78
nop
label79:
add $4, $5, $31
lui $31, 0xfffd
ori $4, $31, 0xfffd
add $6, $6, $31
add $5, $31, $6
add $5, $6, $4
jal jump44
lui $1, 0xffff
add $4, $4, $31
beq $31, $4, label80
nop
label81:
lui $6, 0xfffd
lui $5, 0xfffa
lui $8, 0xfffb
ori $8, $8, 0xfffa
ori $9, $9, 0xfffb
nop
beq $31, $8, label82
nop
label83:
nop
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
beq $31, $31, label84
sw $31, -9588($31)
label85:
add $7, $7, $9
add $7, $8, $8
nop
nop
nop
ori $9, $7, 0xfffd
beq $9, $8, label86
nop
label87:
lui $8, 0xfffe
jal jump47
sw $31, 0($0)
sub $8, $7, $7
add $9, $31, $8
jal jump48
lui $1, 0xffff
nop
sub $31, $7, $31
beq $8, $9, label88
nop
label89:
beq $9, $8, label90
nop
label91:
beq $8, $8, label92
ori $7, $8, 0xfffd
label93:
nop
sub $9, $9, $8
jal jump49
lui $31, 0
ori $31, $8, 0xffff
nop
beq $7, $7, label94
nop
label95:
jal jump50
lui $1, 0xffff
add $9, $31, $7
nop
beq $7, $31, label96
nop
label97:
beq $7, $9, label98
nop
label99:
add $9, $7, $7
sub $9, $31, $7
sub $8, $7, $7
ori $9, $8, 0xfffd
add $8, $7, $9
nop
add $8, $7, $9
add $7, $31, $9
jal jump51
lui $31, 0
nop
jal jump52
sw $31, 0($0)
lui $8, 0xfffe
ori $7, $8, 0xffff
ori $15, $15, 0xffff
lui $14, 0xfffe
sub $16, $31, $16
beq $14, $15, label100
nop
label101:
lui $31, 0xfffe
lui $14, 0xfffe
add $14, $14, $15
jal jump53
sw $31, 0($0)
nop
add $15, $14, $15
lui $16, 0xfffd
beq $16, $14, label102
nop
label103:
nop
jal jump54
sw $31, 0($0)
add $16, $14, $15
jal jump55
lui $31, 0
beq $16, $16, label104
sub $15, $16, $16
label105:
lui $31, 0xfffa
jal jump56
lui $31, 0
ori $16, $31, 0xfffd
lui $31, 0xfffd
jal jump57
lui $31, 0
lui $16, 0xffff
add $16, $16, $31
nop
ori $31, $14, 0xfffb
nop
sub $15, $31, $16
beq $14, $15, label106
nop
label107:
nop
jal jump58
lui $31, 0
ori $15, $14, 0xfffa
nop
beq $16, $31, label108
nop
label109:
sub $14, $15, $14
lui $15, 0xfffe
sub $16, $16, $31
lui $31, 0xfffd
nop
add $31, $31, $15
lui $16, 0xffff
beq $31, $14, label110
nop
label111:
lui $15, 0xfffd
nop
nop
jal jump59
lui $31, 0
nop
nop
ori $16, $14, 0xfffd
add $14, $15, $16
beq $31, $31, label112
ori $23, $31, 0xfffa
label113:
jal jump60
sw $31, 0($0)
add $21, $22, $23
sub $21, $21, $31
lui $23, 0xfffe
ori $23, $23, 0xfffe
add $21, $31, $31
lui $22, 0xffff
sub $21, $31, $23
jal jump61
lui $1, 0xffff
ori $23, $22, 0xfffa
add $31, $21, $23
lui $23, 0xfffd
beq $21, $22, label114
nop
label115:
jal jump62
lui $1, 0xffff
lui $23, 0xfffe
add $23, $31, $21
beq $21, $22, label116
nop
label117:
nop
ori $21, $21, 0xfffe
ori $22, $21, 0xfffb
jal jump63
lui $1, 0xffff
sub $31, $31, $31
sub $21, $22, $31
ori $23, $23, 0xfffe
lui $21, 0xffff
jal jump64
lui $1, 0xffff
lui $22, 0xfffd
lui $22, 0xfffc
ori $21, $22, 0xfffb
nop
jal jump65
lui $1, 0xffff
beq $21, $23, label118
nop
label119:
ori $21, $31, 0xfffc
add $22, $22, $21
nop
nop
jal jump66
sw $31, 0($0)
lui $31, 0xfffd
beq $21, $21, label120
sub $31, $21, $21
label121:
jal jump67
sw $31, 0($0)
ori $31, $22, 0xfffd
sub $23, $31, $21
nop
lui $22, 0xfffc
jal jump68
sw $31, 0($0)
sub $21, $22, $31
lui $21, 0xffff
sub $31, $21, $31
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
beq $0, $2, label122
nop
label123:
nop
add $0, $2, $0
nop
add $31, $0, $2
nop
ori $31, $2, 0xfffd
beq $2, $31, label124
nop
label125:
lui $2, 0xfffc
sub $0, $2, $0
add $0, $2, $0
jal jump71
lui $1, 0xffff
beq $0, $2, label126
nop
label127:
nop
add $0, $31, $0
add $0, $2, $0
lui $31, 0xffff
sub $0, $2, $31
beq $2, $2, label128
nop
label129:
ori $2, $31, 0xffff
nop
add $0, $0, $31
jal jump72
lui $31, 0
nop
beq $0, $0, label130
sw $0, 5960($0)
label131:
add $31, $31, $2
lui $31, 0xfffc
sub $0, $2, $2
lui $31, 0xfffa
lui $2, 0xfffc
lui $2, 0xfffc
jal jump73
sw $31, 0($0)
ori $2, $0, 0xffff
sub $2, $31, $2
lui $2, 0xfffa
ori $2, $2, 0xfffa
add $0, $0, $2
sub $2, $31, $2
jal jump74
lui $31, 0
beq $0, $31, label132
lw $2, 10544($0)
label133:
beq $2, $2, label134
nop
label135:
add $2, $2, $2
beq $0, $2, label136
nop
label137:
beq $31, $0, label138
nop
label139:
beq $0, $2, label140
sw $2, 1948($0)
label141:
ori $0, $2, 0xfffe
beq $2, $2, label142
sw $2, 4432($2)
label143:
beq $2, $2, label144
ori $0, $2, 0xfffe
label145:
ori $23, $31, 0xffff
sub $23, $25, $25
beq $31, $24, label146
nop
label147:
beq $31, $25, label148
nop
label149:
add $31, $23, $23
add $24, $24, $25
nop
nop
beq $31, $31, label150
sw $31, 6656($31)
label151:
ori $23, $24, 0xffff
sub $25, $24, $23
add $24, $24, $31
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
ori $25, $25, 0xfffb
sub $25, $24, $23
add $24, $31, $25
add $31, $24, $25
beq $31, $25, label152
nop
label153:
beq $24, $31, label154
nop
label155:
beq $24, $24, label156
lui $25, 0xfffb
label157:
add $23, $24, $31
sub $25, $23, $24
beq $31, $24, label158
nop
label159:
sub $23, $31, $23
beq $24, $31, label160
nop
label161:
ori $23, $25, 0xfffa
sub $24, $25, $24
beq $25, $23, label162
nop
label163:
lui $25, 0xfffe
beq $31, $31, label164
nop
label165:
jal jump77
lui $31, 0
nop
ori $24, $23, 0xfffe
ori $25, $24, 0xfffd
lui $31, 0xffff
beq $31, $23, label166
nop
label167:
beq $31, $23, label168
nop
label169:
jal jump78
lui $31, 0
nop
nop
nop
sub $25, $25, $25
lui $24, 0xfffc
sub $25, $24, $31
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
lui $24, 0xfffa
sub $24, $24, $31
lui $31, 0xfffc
nop
nop
lui $31, 0xfffe
ori $31, $27, 0xfffc
nop
add $31, $27, $27
add $29, $27, $28
ori $29, $28, 0xfffc
lui $27, 0xffff
add $28, $29, $28
lui $29, 0xffff
add $31, $29, $28
nop
ori $31, $29, 0xfffa
jal jump81
lui $31, 0
ori $31, $27, 0xfffe
sub $27, $29, $28
jal jump82
sw $31, 0($0)
ori $29, $29, 0xfffb
beq $31, $31, label170
nop
label171:
jal jump83
lui $1, 0xffff
add $27, $28, $29
jal jump84
lui $1, 0xffff
sub $27, $28, $31
sub $28, $31, $31
nop
ori $31, $31, 0xfffb
lui $29, 0xfffc
add $28, $28, $29
nop
nop
lui $29, 0xfffb
add $31, $28, $27
ori $29, $29, 0xfffc
add $28, $29, $29
jal jump85
lui $1, 0xffff
add $28, $27, $27
ori $27, $31, 0xfffd
add $31, $28, $31
nop
add $28, $27, $27
beq $27, $28, label172
nop
label173:
add $28, $31, $28
ori $27, $31, 0xfffb
lui $27, 0xfffc
lui $27, 0xfffa
add $29, $27, $29
lui $27, 0xfffc
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
lui $15, 0xfffc
lui $16, 0xfffc
beq $16, $15, label174
sub $14, $16, $15
label175:
nop
sub $15, $31, $14
beq $31, $15, label176
nop
label177:
beq $16, $15, label178
nop
label179:
nop
jal jump88
sw $31, 0($0)
sub $16, $15, $16
jal jump89
lui $1, 0xffff
sub $14, $14, $15
jal jump90
lui $31, 0
jal jump91
lui $31, 0
nop
lui $31, 0xfffd
jal jump92
sw $31, 0($0)
sub $31, $15, $16
beq $31, $15, label180
nop
label181:
sub $16, $31, $15
ori $14, $14, 0xfffd
add $14, $31, $31
lui $15, 0xfffa
sub $31, $14, $14
add $14, $15, $31
nop
add $16, $14, $15
beq $31, $14, label182
nop
label183:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
nop
ori $16, $31, 0xfffc
sub $16, $16, $15
add $16, $31, $31
jal jump95
sw $31, 0($0)
beq $31, $15, label184
nop
label185:
jal jump96
lui $31, 0
beq $31, $15, label186
nop
label187:
ori $15, $16, 0xfffc
ori $31, $15, 0xfffe
nop
jal jump97
lui $1, 0xffff
lui $15, 0xfffc
ori $16, $31, 0xfffa
lui $15, 0xfffe
add $15, $16, $14
add $14, $14, $16
jal jump98
lui $1, 0xffff
ori $31, $16, 0xfffa
sub $16, $31, $15
jal jump99
sw $31, 0($0)
ori $5, $6, 0xfffe
sub $5, $4, $5
beq $6, $31, label188
nop
label189:
sub $6, $6, $6
beq $5, $5, label190
lui $31, 0xfffa
label191:
add $5, $4, $4
sub $4, $31, $5
add $31, $5, $4
beq $5, $6, label192
nop
label193:
lui $5, 0xfffa
beq $4, $31, label194
nop
label195:
lui $5, 0xfffa
ori $6, $5, 0xfffd
sub $6, $5, $5
jal jump100
lui $31, 0
nop
add $5, $6, $6
sub $6, $31, $4
jal jump101
lui $31, 0
lui $4, 0xfffa
lui $6, 0xfffd
beq $6, $6, label196
add $5, $6, $6
label197:
nop
jal jump102
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump103
lui $1, 0xffff
nop
beq $31, $5, label198
nop
label199:
lui $4, 0xfffd
ori $31, $31, 0xfffe
nop
jal jump104
lui $31, 0
ori $6, $4, 0xfffc
beq $4, $31, label200
nop
label201:
ori $5, $6, 0xfffc
lui $31, 0xfffd
nop
sub $5, $4, $4
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
nop
beq $6, $4, label202
nop
label203:
sub $31, $6, $5
ori $4, $4, 0xfffb
ori $5, $6, 0xfffd
add $6, $5, $31
jal jump107
sw $31, 0($0)
sub $19, $19, $31
jal jump108
lui $1, 0xffff
ori $20, $20, 0xfffc
beq $20, $18, label204
nop
label205:
jal jump109
lui $1, 0xffff
add $18, $19, $31
nop
sub $19, $20, $31
sub $18, $31, $19
add $20, $19, $18
jal jump110
sw $31, 0($0)
add $31, $20, $18
nop
ori $31, $18, 0xfffe
jal jump111
lui $31, 0
add $20, $20, $31
add $20, $18, $20
beq $20, $18, label206
nop
label207:
nop
jal jump112
lui $1, 0xffff
beq $18, $20, label208
nop
label209:
add $19, $19, $18
ori $31, $20, 0xfffe
beq $19, $31, label210
nop
label211:
nop
add $19, $18, $20
jal jump113
lui $1, 0xffff
beq $20, $31, label212
nop
label213:
ori $19, $31, 0xfffc
lui $18, 0xfffc
sub $18, $18, $18
sub $19, $20, $19
ori $18, $19, 0xfffc
sub $20, $19, $19
jal jump114
sw $31, 0($0)
sub $20, $18, $19
lui $31, 0xfffe
beq $19, $19, label214
add $18, $19, $19
label215:
beq $31, $20, label216
nop
label217:
sub $18, $31, $31
jal jump115
lui $31, 0
ori $31, $31, 0xffff
beq $31, $18, label218
nop
label219:
beq $18, $19, label220
nop
label221:
lui $18, 0xfffe
beq $31, $31, label222
nop
label223:
nop
ori $18, $18, 0xffff
nop
lui $20, 0xfffa
ori $24, $31, 0xfffa
add $24, $25, $31
nop
ori $26, $25, 0xffff
beq $25, $31, label224
nop
label225:
ori $31, $24, 0xfffb
beq $31, $25, label226
nop
label227:
lui $31, 0xfffa
lui $24, 0xfffc
add $25, $26, $24
lui $25, 0xfffe
lui $24, 0xfffb
add $26, $24, $24
beq $24, $24, label228
nop
label229:
beq $24, $26, label230
nop
label231:
jal jump116
sw $31, 0($0)
beq $31, $31, label232
add $26, $31, $31
label233:
ori $26, $31, 0xfffb
sub $26, $25, $26
beq $24, $24, label234
lui $25, 0xfffb
label235:
lui $31, 0xfffc
jal jump117
lui $1, 0xffff
lui $31, 0xfffc
add $24, $24, $24
lui $31, 0xfffa
ori $25, $26, 0xfffa
ori $31, $31, 0xfffc
add $24, $25, $31
sub $24, $25, $31
jal jump118
sw $31, 0($0)
ori $31, $24, 0xfffa
lui $24, 0xfffe
jal jump119
sw $31, 0($0)
add $31, $24, $24
lui $26, 0xfffb
jal jump120
lui $1, 0xffff
sub $24, $25, $26
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
beq $24, $26, label236
nop
label237:
nop
add $24, $24, $25
jal jump124
sw $31, 0($0)
sub $25, $26, $24
add $25, $26, $24
beq $26, $25, label238
nop
label239:
nop
beq $24, $24, label240
lui $25, 0xfffd
label241:
add $25, $24, $26
add $24, $25, $24
add $31, $25, $25
jal jump125
lui $31, 0
nop
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $23, $24, label242
nop
label243:
sub $23, $23, $25
lui $25, 0xfffc
jal jump128
sw $31, 0($0)
sub $25, $23, $24
ori $25, $24, 0xfffc
lui $31, 0xfffd
nop
add $23, $25, $23
sub $24, $31, $23
nop
beq $24, $23, label244
nop
label245:
lui $25, 0xffff
lui $24, 0xfffa
jal jump129
lui $31, 0
ori $25, $24, 0xffff
sub $24, $25, $23
beq $24, $25, label246
nop
label247:
beq $25, $24, label248
nop
label249:
ori $25, $24, 0xfffc
beq $24, $25, label250
nop
label251:
beq $31, $31, label252
nop
label253:
jal jump130
lui $1, 0xffff
nop
beq $31, $25, label254
nop
label255:
add $25, $23, $24
add $24, $23, $25
nop
sub $31, $23, $25
sub $31, $25, $24
add $24, $31, $31
add $31, $23, $23
lui $31, 0xfffe
ori $23, $31, 0xfffe
nop
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
nop
add $25, $24, $25
nop
ori $31, $24, 0xffff
nop
add $25, $23, $31
nop
sub $21, $22, $21
add $22, $21, $22
sub $22, $22, $22
jal jump133
lui $1, 0xffff
ori $20, $21, 0xfffd
jal jump134
lui $31, 0
beq $20, $22, label256
nop
label257:
beq $31, $20, label258
nop
label259:
sub $21, $22, $20
beq $22, $21, label260
nop
label261:
ori $20, $31, 0xffff
nop
ori $21, $31, 0xffff
add $31, $22, $31
jal jump135
sw $31, 0($0)
add $20, $22, $31
beq $31, $21, label262
nop
label263:
add $20, $31, $21
jal jump136
lui $1, 0xffff
add $20, $22, $21
sub $22, $31, $22
beq $31, $31, label264
nop
label265:
sub $31, $21, $31
nop
add $31, $21, $20
ori $22, $20, 0xfffc
add $20, $20, $20
beq $21, $31, label266
nop
label267:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
ori $20, $31, 0xfffa
beq $31, $22, label268
nop
label269:
ori $22, $21, 0xffff
add $31, $31, $22
lui $20, 0xffff
ori $31, $22, 0xfffe
lui $20, 0xfffa
beq $22, $22, label270
lui $31, 0xffff
label271:
nop
sub $21, $21, $21
beq $20, $22, label272
nop
label273:
jal jump139
sw $31, 0($0)
beq $31, $20, label274
nop
label275:
jal jump140
sw $31, 0($0)
nop
add $31, $21, $22
nop
beq $22, $22, label276
nop
label277:
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
beq $10, $31, label278
nop
label279:
jal jump143
lui $1, 0xffff
sub $10, $11, $12
ori $11, $31, 0xfffb
sub $10, $11, $10
ori $12, $31, 0xfffd
jal jump144
lui $1, 0xffff
nop
nop
nop
nop
nop
beq $11, $10, label280
nop
label281:
add $12, $12, $12
jal jump145
lui $1, 0xffff
ori $10, $11, 0xfffa
add $12, $31, $31
add $11, $31, $10
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
add $10, $12, $11
jal jump148
lui $31, 0
ori $31, $31, 0xffff
ori $10, $11, 0xfffc
add $31, $10, $10
beq $31, $10, label282
nop
label283:
jal jump149
sw $31, 0($0)
sub $10, $31, $31
ori $11, $12, 0xfffb
jal jump150
lui $31, 0
beq $10, $11, label284
nop
label285:
nop
beq $31, $11, label286
nop
label287:
jal jump151
sw $31, 0($0)
nop
sub $11, $12, $12
ori $11, $12, 0xffff
ori $10, $31, 0xfffc
add $10, $12, $11
ori $11, $11, 0xfffd
add $31, $12, $10
sub $11, $10, $11
ori $31, $10, 0xfffa
nop
add $12, $10, $31
beq $11, $12, label288
nop
label289:
jal jump152
lui $1, 0xffff
beq $12, $10, label290
nop
label291:
ori $11, $11, 0xfffa
sub $19, $19, $31
sub $17, $31, $17
add $18, $18, $18
nop
beq $18, $31, label292
nop
label293:
nop
sub $19, $18, $17
add $19, $18, $17
add $18, $17, $17
jal jump153
lui $31, 0
beq $18, $18, label294
nop
label295:
beq $18, $17, label296
nop
label297:
nop
add $31, $31, $31
add $18, $19, $17
beq $17, $18, label298
nop
label299:
ori $19, $19, 0xfffd
add $17, $19, $31
lui $31, 0xffff
lui $18, 0xffff
jal jump154
lui $1, 0xffff
beq $19, $31, label300
nop
label301:
ori $17, $18, 0xfffe
nop
sub $17, $17, $17
sub $19, $17, $31
sub $18, $19, $31
lui $19, 0xfffc
sub $17, $19, $18
add $17, $19, $18
ori $31, $19, 0xffff
lui $17, 0xfffa
sub $17, $19, $17
add $31, $31, $19
add $18, $17, $17
add $19, $31, $18
lui $18, 0xffff
lui $31, 0xfffe
nop
add $31, $31, $17
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
nop
jal jump157
lui $31, 0
lui $18, 0xfffe
lui $19, 0xfffe
ori $19, $17, 0xfffc
ori $31, $18, 0xfffc
ori $17, $17, 0xfffb
sub $17, $19, $31
jal jump158
sw $31, 0($0)
lui $27, 0xffff
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
sub $28, $27, $26
nop
lui $28, 0xfffb
ori $31, $27, 0xfffe
sub $26, $28, $26
sub $27, $27, $28
sub $27, $31, $26
jal jump161
lui $31, 0
jal jump162
lui $31, 0
beq $27, $31, label302
nop
label303:
sub $26, $27, $27
nop
jal jump163
lui $1, 0xffff
nop
ori $27, $27, 0xfffc
lui $28, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
beq $26, $27, label304
nop
label305:
sub $31, $26, $31
nop
sub $26, $27, $31
add $26, $28, $31
nop
sub $28, $28, $28
beq $26, $28, label306
nop
label307:
ori $27, $26, 0xfffc
add $26, $26, $31
lui $26, 0xfffa
beq $28, $27, label308
nop
label309:
add $31, $26, $31
lui $26, 0xfffa
ori $28, $31, 0xfffd
sub $27, $26, $28
add $27, $28, $27
sub $27, $31, $31
add $28, $26, $27
jal jump166
lui $31, 0
sub $28, $27, $31
lui $26, 0xfffd
beq $28, $27, label310
nop
label311:
ori $27, $27, 0xffff
lui $31, 0xfffe
nop
jal jump167
sw $31, 0($0)
add $31, $27, $28
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12320
jr $31
nop
jump2:
ori $31, $31, 12332
jr $31
add $31, $12, $13
label0:
beq $12, $12, label1
sub $11, $12, $12
label2:
beq $13, $11, label3
nop
jump3:
ori $31, $31, 12376
jr $31
nop
label4:
beq $31, $13, label5
nop
jump4:
ori $31, $31, 12428
jr $31
ori $11, $11, 0xfffa
label6:
beq $13, $12, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $13, $13, label9
nop
label10:
beq $12, $12, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12528
jr $31
ori $13, $12, 0xffff
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label12:
beq $13, $31, label13
nop
label14:
beq $31, $18, label15
nop
label16:
beq $19, $19, label17
nop
label18:
beq $17, $18, label19
nop
jump9:
lw $31, 0($0)
jr $31
nop
label20:
beq $17, $17, label21
ori $18, $17, 0xfffc
label22:
beq $19, $31, label23
nop
jump10:
ori $31, $31, 12672
jr $31
add $19, $18, $17
jump11:
ori $31, $31, 12696
jr $31
sub $17, $17, $17
label24:
beq $31, $18, label25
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
ori $17, $31, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label26:
beq $31, $9, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump16:
lw $31, 0($0)
jr $31
add $11, $11, $11
label28:
beq $10, $10, label29
nop
jump17:
lw $31, 0($0)
jr $31
nop
label30:
beq $10, $31, label31
nop
jump18:
ori $31, $31, 12868
jr $31
sub $31, $10, $9
label32:
beq $9, $11, label33
nop
label34:
beq $10, $10, label35
sub $11, $10, $10
label36:
beq $11, $31, label37
nop
label38:
beq $11, $9, label39
nop
label40:
beq $31, $11, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump20:
ori $31, $31, 13000
jr $31
ori $31, $9, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label42:
beq $11, $10, label43
nop
jump24:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffd
jump27:
ori $31, $31, 13108
jr $31
add $20, $31, $31
jump28:
ori $31, $31, 13116
jr $31
lui $20, 0xfffc
jump29:
ori $31, $31, 13124
jr $31
lui $21, 0xfffe
label44:
beq $21, $22, label45
nop
jump30:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump31:
ori $31, $31, 13160
jr $31
nop
label46:
beq $20, $20, label47
sub $21, $20, $20
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump33:
ori $31, $31, 13232
jr $31
sub $31, $21, $22
label48:
beq $21, $31, label49
nop
label50:
beq $21, $20, label51
nop
label52:
beq $31, $31, label53
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label54:
beq $22, $20, label55
nop
jump35:
lw $31, 0($0)
jr $31
nop
label56:
beq $4, $6, label57
nop
jump36:
ori $31, $31, 13360
jr $31
sub $5, $31, $6
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump38:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
label58:
beq $31, $31, label59
nop
label60:
beq $6, $4, label61
nop
label62:
beq $5, $6, label63
nop
label64:
beq $5, $5, label65
nop
label66:
beq $31, $31, label67
sub $4, $31, $31
label68:
beq $4, $31, label69
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $31, label71
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffa
label72:
beq $6, $31, label73
nop
label74:
beq $6, $4, label75
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label76:
beq $6, $6, label77
sub $5, $6, $6
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label78:
beq $4, $6, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $4, label81
nop
label82:
beq $31, $8, label83
nop
jump45:
ori $31, $31, 13664
jr $31
ori $8, $7, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label84:
beq $31, $31, label85
sub $7, $31, $31
label86:
beq $9, $8, label87
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $7, $8
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label88:
beq $8, $9, label89
nop
label90:
beq $9, $8, label91
nop
label92:
beq $8, $8, label93
ori $7, $8, 0xfffe
jump49:
ori $31, $31, 13788
jr $31
nop
label94:
beq $7, $7, label95
add $9, $7, $7
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $7, $31, label97
nop
label98:
beq $7, $9, label99
nop
jump51:
ori $31, $31, 13876
jr $31
lui $31, 0xfffe
jump52:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label100:
beq $14, $15, label101
nop
jump53:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label102:
beq $16, $14, label103
nop
jump54:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffb
jump55:
ori $31, $31, 13980
jr $31
nop
label104:
beq $16, $16, label105
nop
jump56:
ori $31, $31, 14000
jr $31
add $14, $14, $14
jump57:
ori $31, $31, 14016
jr $31
sub $16, $14, $31
label106:
beq $14, $15, label107
nop
jump58:
ori $31, $31, 14060
jr $31
ori $14, $14, 0xfffa
label108:
beq $16, $31, label109
nop
label110:
beq $31, $14, label111
nop
jump59:
ori $31, $31, 14132
jr $31
lw $14, 1260($14)
label112:
beq $31, $31, label113
ori $23, $31, 0xfffc
jump60:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $21, $22, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $21, $22, label117
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $21, $23, label119
nop
jump66:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label120:
beq $21, $21, label121
nop
jump67:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump68:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump69:
ori $31, $31, 14408
jr $31
ori $31, $31, 0xfffb
jump70:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label122:
beq $0, $2, label123
nop
label124:
beq $2, $31, label125
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $0, $2, label127
nop
label128:
beq $2, $2, label129
nop
jump72:
ori $31, $31, 14536
jr $31
nop
label130:
beq $0, $0, label131
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14612
jr $31
ori $2, $2, 0xfffe
label132:
beq $0, $31, label133
add $2, $0, $31
label134:
beq $2, $2, label135
nop
label136:
beq $0, $2, label137
nop
label138:
beq $31, $0, label139
nop
label140:
beq $0, $2, label141
nop
label142:
beq $2, $2, label143
nop
label144:
beq $2, $2, label145
sw $2, 3268($2)
label146:
beq $31, $24, label147
nop
label148:
beq $31, $25, label149
nop
label150:
beq $31, $31, label151
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14752
jr $31
ori $23, $31, 0xfffc
label152:
beq $31, $25, label153
nop
label154:
beq $24, $31, label155
nop
label156:
beq $24, $24, label157
nop
label158:
beq $31, $24, label159
nop
label160:
beq $24, $31, label161
nop
label162:
beq $25, $23, label163
nop
label164:
beq $31, $31, label165
nop
jump77:
ori $31, $31, 14856
jr $31
nop
label166:
beq $31, $23, label167
nop
label168:
beq $31, $23, label169
nop
jump78:
ori $31, $31, 14896
jr $31
ori $23, $23, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump81:
ori $31, $31, 15012
jr $31
add $29, $31, $29
jump82:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label170:
beq $31, $31, label171
sw $31, -13188($31)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label172:
beq $27, $28, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $29
label174:
beq $16, $15, label175
nop
label176:
beq $31, $15, label177
sw $15, -9624($31)
label178:
beq $16, $15, label179
nop
jump88:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, -9536($15)
jump90:
ori $31, $31, 15260
jr $31
lui $16, 0xfffb
jump91:
ori $31, $31, 15268
jr $31
sub $14, $15, $15
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label180:
beq $31, $15, label181
nop
label182:
beq $31, $14, label183
nop
jump93:
lw $31, 0($0)
jr $31
ori $16, $15, 0xffff
jump94:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label184:
beq $31, $15, label185
nop
jump96:
ori $31, $31, 15392
jr $31
nop
label186:
beq $31, $15, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label188:
beq $6, $31, label189
nop
label190:
beq $5, $5, label191
sw $5, -5567($5)
label192:
beq $5, $6, label193
nop
label194:
beq $4, $31, label195
nop
jump100:
ori $31, $31, 15544
jr $31
lui $4, 0xfffb
jump101:
ori $31, $31, 15564
jr $31
ori $4, $5, 0xfffc
label196:
beq $6, $6, label197
lui $5, 0xfffd
jump102:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $5, label199
nop
jump104:
ori $31, $31, 15640
jr $31
lui $31, 0xfffd
label200:
beq $4, $31, label201
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump106:
ori $31, $31, 15688
jr $31
nop
label202:
beq $6, $4, label203
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $4, $5
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label204:
beq $20, $18, label205
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $19
jump110:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump111:
ori $31, $31, 15804
jr $31
ori $18, $19, 0xfffc
label206:
beq $20, $18, label207
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $18, $20, label209
nop
label210:
beq $19, $31, label211
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $20
label212:
beq $20, $31, label213
nop
jump114:
lw $31, 0($0)
jr $31
sub $18, $20, $20
label214:
beq $19, $19, label215
add $18, $19, $19
label216:
beq $31, $20, label217
nop
jump115:
ori $31, $31, 15948
jr $31
nop
label218:
beq $31, $18, label219
nop
label220:
beq $18, $19, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $25, $31, label225
nop
label226:
beq $31, $25, label227
nop
label228:
beq $24, $24, label229
sub $25, $24, $24
label230:
beq $24, $26, label231
nop
jump116:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label232:
beq $31, $31, label233
lui $26, 0xffff
label234:
beq $24, $24, label235
lui $25, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, -11800($24)
jump122:
ori $31, $31, 16204
jr $31
ori $31, $24, 0xfffc
jump123:
lw $31, 0($0)
jr $31
add $24, $31, $25
label236:
beq $24, $26, label237
nop
jump124:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label238:
beq $26, $25, label239
nop
label240:
beq $24, $24, label241
add $25, $24, $24
jump125:
ori $31, $31, 16284
jr $31
sub $24, $31, $23
jump126:
ori $31, $31, 16296
jr $31
add $25, $23, $24
jump127:
ori $31, $31, 16304
jr $31
ori $25, $23, 0xffff
label242:
beq $23, $24, label243
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label244:
beq $24, $23, label245
nop
jump129:
ori $31, $31, 16380
jr $31
add $31, $23, $31
label246:
beq $24, $25, label247
nop
label248:
beq $25, $24, label249
nop
label250:
beq $24, $25, label251
nop
label252:
beq $31, $31, label253
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label254:
beq $31, $25, label255
nop
jump131:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump132:
ori $31, $31, 16500
jr $31
ori $23, $31, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 8960($22)
jump134:
ori $31, $31, 16560
jr $31
ori $31, $22, 0xfffa
label256:
beq $20, $22, label257
nop
label258:
beq $31, $20, label259
nop
label260:
beq $22, $21, label261
nop
jump135:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label262:
beq $31, $21, label263
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $31, label265
nop
label266:
beq $21, $31, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
jump138:
lw $31, 0($0)
jr $31
add $31, $21, $21
label268:
beq $31, $22, label269
nop
label270:
beq $22, $22, label271
nop
label272:
beq $20, $22, label273
nop
jump139:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $20, label275
nop
jump140:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label276:
beq $22, $22, label277
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 9804($21)
jump142:
lw $31, 0($0)
jr $31
add $31, $21, $22
label278:
beq $10, $31, label279
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $11, $10, label281
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffe
jump148:
ori $31, $31, 16936
jr $31
ori $31, $12, 0xfffd
label282:
beq $31, $10, label283
nop
jump149:
lw $31, 0($0)
jr $31
add $10, $31, $12
jump150:
ori $31, $31, 16980
jr $31
nop
label284:
beq $10, $11, label285
nop
label286:
beq $31, $11, label287
nop
jump151:
lw $31, 0($0)
jr $31
sw $10, -21848($12)
label288:
beq $11, $12, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $12, $10, label291
nop
label292:
beq $18, $31, label293
nop
jump153:
ori $31, $31, 17128
jr $31
sub $18, $17, $19
label294:
beq $18, $18, label295
lui $17, 0xfffe
label296:
beq $18, $17, label297
nop
label298:
beq $17, $18, label299
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $19, $31, label301
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $19, $17, $19
jump157:
ori $31, $31, 17296
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17384
jr $31
nop
jump162:
ori $31, $31, 17392
jr $31
add $26, $31, $31
label302:
beq $27, $31, label303
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
label304:
beq $26, $27, label305
nop
label306:
beq $26, $28, label307
nop
label308:
beq $28, $27, label309
nop
jump166:
ori $31, $31, 17540
jr $31
add $28, $27, $28
label310:
beq $28, $27, label311
nop
jump167:
lw $31, 0($0)
jr $31
nop
end:

lui $0, 0xb6f3
ori $0, $0, 0x5359
lui $1, 0x1d6f
ori $1, $1, 0xf737
lui $2, 0x53e2
ori $2, $2, 0x10d5
lui $3, 0xeed0
ori $3, $3, 0x6619
lui $4, 0xe4ad
ori $4, $4, 0x8755
lui $5, 0x98a4
ori $5, $5, 0xa33f
lui $6, 0x5edf
ori $6, $6, 0x572c
lui $7, 0x4c54
ori $7, $7, 0x88d3
lui $8, 0x5ab0
ori $8, $8, 0x5d2e
lui $9, 0xdcde
ori $9, $9, 0xd2ff
lui $10, 0xad63
ori $10, $10, 0xd433
lui $11, 0x315c
ori $11, $11, 0x195c
lui $12, 0x9dc6
ori $12, $12, 0x9b05
lui $13, 0x43d0
ori $13, $13, 0xa93e
lui $14, 0x9d9
ori $14, $14, 0x608d
lui $15, 0xe7c6
ori $15, $15, 0xa718
lui $16, 0xc359
ori $16, $16, 0xbd10
lui $17, 0x719c
ori $17, $17, 0x9ec8
lui $18, 0xf2fe
ori $18, $18, 0xf6b1
lui $19, 0x23bb
ori $19, $19, 0xbc99
lui $20, 0xb4df
ori $20, $20, 0x8058
lui $21, 0x14a3
ori $21, $21, 0x7f76
lui $22, 0xaa1a
ori $22, $22, 0x7a33
lui $23, 0x7418
ori $23, $23, 0x579
lui $24, 0xded8
ori $24, $24, 0x563a
lui $25, 0x1df9
ori $25, $25, 0x61bd
lui $26, 0x34ee
ori $26, $26, 0xe51f
lui $27, 0x8e0
ori $27, $27, 0xe9dd
lui $28, 0x7a86
ori $28, $28, 0x4a7a
lui $29, 0x37ff
ori $29, $29, 0x768e
lui $30, 0x12e3
ori $30, $30, 0x5473
lui $31, 0x9ee4
ori $31, $31, 0x3174
jal jump0
lui $1, 0xffff
ori $20, $19, 0xfffb
jal jump1
sw $31, 0($0)
nop
nop
sub $19, $18, $31
lui $20, 0xfffa
jal jump2
lui $1, 0xffff
lui $31, 0xffff
add $18, $20, $19
nop
jal jump3
lui $31, 0
add $20, $20, $20
beq $31, $20, label0
nop
label1:
nop
lui $31, 0xfffa
ori $19, $20, 0xfffc
ori $31, $19, 0xfffe
ori $31, $19, 0xfffb
nop
lui $31, 0xfffc
ori $20, $20, 0xfffa
lui $31, 0xffff
add $19, $18, $19
jal jump4
sw $31, 0($0)
sub $18, $19, $31
ori $18, $31, 0xfffa
beq $18, $19, label2
nop
label3:
jal jump5
sw $31, 0($0)
beq $20, $20, label4
nop
label5:
nop
sub $18, $19, $19
jal jump6
lui $31, 0
ori $31, $31, 0xffff
nop
lui $18, 0xfffe
sub $18, $18, $18
add $19, $20, $18
add $20, $19, $20
lui $20, 0xfffd
jal jump7
lui $1, 0xffff
sub $19, $18, $31
add $20, $20, $19
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
sub $20, $19, $20
lui $18, 0xfffe
beq $20, $18, label6
nop
label7:
ori $20, $20, 0xfffe
ori $20, $18, 0xffff
add $23, $23, $31
nop
beq $24, $22, label8
nop
label9:
nop
add $23, $24, $24
jal jump10
lui $31, 0
add $31, $23, $24
beq $31, $31, label10
add $22, $31, $31
label11:
nop
jal jump11
lui $1, 0xffff
add $22, $24, $24
ori $23, $31, 0xfffd
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
ori $31, $22, 0xfffb
lui $31, 0xfffc
beq $24, $22, label12
nop
label13:
ori $22, $31, 0xfffd
nop
jal jump14
sw $31, 0($0)
add $24, $22, $23
lui $22, 0xffff
beq $23, $24, label14
nop
label15:
ori $22, $22, 0xfffe
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $1, 0xffff
lui $23, 0xfffa
add $23, $31, $23
ori $23, $24, 0xfffa
beq $24, $22, label16
nop
label17:
lui $31, 0xfffe
ori $24, $24, 0xffff
jal jump17
lui $31, 0
add $22, $31, $23
lui $24, 0xffff
sub $24, $22, $23
sub $23, $23, $31
beq $23, $31, label18
nop
label19:
lui $23, 0xfffb
ori $23, $31, 0xfffc
beq $24, $31, label20
ori $22, $24, 0xfffc
label21:
add $23, $22, $23
sub $31, $22, $23
sub $31, $31, $22
beq $31, $24, label22
nop
label23:
beq $22, $31, label24
nop
label25:
lui $23, 0xfffd
jal jump18
sw $31, 0($0)
ori $2, $31, 0xffff
lui $3, 0xfffd
lui $31, 0xfffd
sub $2, $3, $31
add $3, $31, $31
add $2, $2, $2
jal jump19
sw $31, 0($0)
beq $2, $2, label26
nop
label27:
jal jump20
lui $1, 0xffff
lui $2, 0xffff
lui $2, 0xfffe
sub $2, $3, $3
sub $31, $2, $2
beq $31, $31, label28
sub $2, $31, $31
label29:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
jal jump23
lui $1, 0xffff
sub $2, $3, $2
beq $2, $31, label30
nop
label31:
nop
lui $31, 0xfffa
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
beq $31, $2, label32
nop
label33:
jal jump26
lui $1, 0xffff
sub $3, $31, $3
lui $31, 0xfffa
sub $31, $31, $31
add $3, $2, $2
beq $3, $2, label34
nop
label35:
ori $3, $2, 0xfffe
ori $31, $31, 0xfffb
ori $31, $2, 0xffff
nop
ori $31, $2, 0xfffe
sub $31, $2, $3
add $31, $3, $2
nop
add $2, $2, $2
add $3, $31, $31
beq $3, $2, label36
nop
label37:
add $31, $2, $2
ori $2, $3, 0xfffa
lui $3, 0xfffd
jal jump27
sw $31, 0($0)
ori $2, $2, 0xfffd
ori $2, $2, 0xfffe
nop
ori $8, $31, 0xfffb
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
nop
ori $6, $7, 0xfffc
ori $7, $6, 0xfffc
nop
nop
nop
nop
beq $8, $8, label38
nop
label39:
add $7, $8, $7
ori $8, $31, 0xfffa
ori $6, $6, 0xfffb
lui $7, 0xfffd
jal jump30
sw $31, 0($0)
lui $6, 0xfffa
lui $31, 0xfffc
nop
add $7, $6, $6
ori $6, $7, 0xfffc
sub $6, $6, $6
nop
add $31, $6, $7
add $31, $6, $8
lui $8, 0xfffd
sub $6, $6, $7
sub $7, $31, $31
jal jump31
lui $31, 0
add $7, $7, $8
beq $7, $6, label40
nop
label41:
sub $31, $6, $8
ori $6, $31, 0xfffc
lui $8, 0xfffb
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $6, $31, label42
nop
label43:
ori $6, $31, 0xfffd
lui $7, 0xfffd
beq $7, $7, label44
nop
label45:
jal jump33
sw $31, 0($0)
add $31, $6, $7
jal jump34
lui $31, 0
beq $31, $8, label46
nop
label47:
ori $7, $8, 0xfffc
sub $31, $31, $6
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
nop
add $31, $8, $7
beq $13, $11, label48
nop
label49:
beq $11, $13, label50
nop
label51:
nop
sub $13, $31, $12
sub $12, $11, $31
beq $31, $12, label52
nop
label53:
sub $13, $11, $11
ori $31, $11, 0xfffb
ori $11, $12, 0xfffe
sub $11, $13, $12
beq $11, $31, label54
nop
label55:
jal jump37
sw $31, 0($0)
sub $13, $13, $11
beq $12, $31, label56
nop
label57:
lui $11, 0xfffa
add $13, $13, $13
jal jump38
sw $31, 0($0)
sub $12, $13, $31
jal jump39
sw $31, 0($0)
beq $12, $31, label58
nop
label59:
beq $11, $31, label60
nop
label61:
add $31, $11, $31
jal jump40
lui $31, 0
add $12, $12, $12
nop
ori $13, $11, 0xfffe
lui $11, 0xffff
jal jump41
lui $1, 0xffff
sub $13, $31, $12
nop
beq $12, $12, label62
nop
label63:
ori $11, $12, 0xfffd
beq $31, $13, label64
nop
label65:
beq $13, $11, label66
nop
label67:
ori $13, $11, 0xffff
nop
nop
sub $11, $11, $13
add $31, $31, $13
beq $31, $11, label68
nop
label69:
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
nop
lui $11, 0xfffd
lui $31, 0xfffe
jal jump44
lui $31, 0
add $31, $11, $12
nop
beq $13, $11, label70
nop
label71:
add $12, $31, $31
ori $25, $26, 0xfffb
beq $25, $31, label72
nop
label73:
nop
sub $24, $31, $26
ori $26, $31, 0xfffa
jal jump45
lui $31, 0
beq $25, $24, label74
nop
label75:
nop
beq $24, $26, label76
nop
label77:
add $24, $24, $26
ori $26, $26, 0xfffe
nop
ori $26, $24, 0xfffb
ori $24, $24, 0xffff
add $26, $24, $25
nop
add $31, $31, $25
add $26, $31, $24
ori $24, $31, 0xfffe
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
beq $31, $26, label78
nop
label79:
sub $24, $31, $24
sub $25, $25, $26
nop
nop
add $31, $26, $31
add $25, $31, $24
nop
sub $26, $25, $31
ori $31, $31, 0xfffb
ori $25, $26, 0xffff
add $31, $26, $31
sub $26, $31, $26
beq $26, $25, label80
nop
label81:
lui $31, 0xfffa
ori $25, $25, 0xfffe
lui $24, 0xfffe
sub $24, $25, $25
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
ori $26, $31, 0xfffa
sub $26, $24, $26
lui $26, 0xfffd
add $24, $24, $24
nop
beq $26, $31, label82
nop
label83:
add $24, $31, $25
lui $24, 0xffff
lui $31, 0xfffe
add $14, $12, $12
nop
ori $31, $12, 0xffff
lui $12, 0xfffc
ori $14, $13, 0xfffd
lui $14, 0xfffb
nop
add $14, $13, $12
ori $12, $13, 0xfffa
jal jump50
lui $1, 0xffff
ori $12, $12, 0xfffc
nop
lui $12, 0xfffe
nop
beq $13, $12, label84
nop
label85:
add $14, $13, $12
jal jump51
lui $1, 0xffff
nop
ori $31, $14, 0xfffb
add $31, $13, $31
nop
jal jump52
sw $31, 0($0)
sub $13, $13, $14
beq $31, $12, label86
nop
label87:
jal jump53
lui $31, 0
beq $31, $13, label88
nop
label89:
add $14, $31, $12
sub $12, $14, $31
jal jump54
sw $31, 0($0)
nop
nop
beq $31, $12, label90
nop
label91:
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
lui $14, 0xfffa
jal jump57
sw $31, 0($0)
lui $13, 0xfffb
ori $31, $12, 0xffff
lui $31, 0xfffd
nop
lui $14, 0xfffc
add $12, $13, $12
ori $31, $31, 0xfffb
sub $12, $12, $12
sub $14, $14, $14
lui $12, 0xfffe
ori $13, $13, 0xfffe
lui $31, 0xfffc
lui $14, 0xfffc
add $12, $14, $12
sub $28, $28, $27
ori $31, $31, 0xfffd
nop
ori $29, $28, 0xfffa
add $29, $31, $27
sub $31, $27, $31
beq $28, $28, label92
sub $31, $28, $28
label93:
ori $28, $27, 0xfffc
add $31, $29, $31
jal jump58
sw $31, 0($0)
add $31, $31, $29
add $31, $29, $29
add $31, $29, $29
ori $28, $29, 0xfffc
ori $28, $29, 0xfffd
lui $27, 0xfffc
jal jump59
lui $1, 0xffff
nop
lui $28, 0xfffb
nop
sub $27, $29, $28
sub $29, $28, $31
ori $29, $31, 0xfffb
nop
nop
ori $29, $28, 0xfffe
ori $28, $27, 0xffff
beq $31, $31, label94
nop
label95:
add $28, $27, $29
sub $31, $29, $29
beq $31, $31, label96
lui $29, 0xffff
label97:
sub $27, $29, $29
ori $31, $27, 0xfffe
lui $31, 0xffff
ori $27, $29, 0xfffe
lui $28, 0xfffe
ori $31, $28, 0xfffb
nop
nop
add $29, $28, $28
add $27, $31, $29
add $28, $27, $29
sub $29, $31, $29
sub $29, $31, $31
beq $27, $28, label98
nop
label99:
beq $31, $31, label100
add $28, $31, $31
label101:
ori $29, $28, 0xfffd
nop
lui $27, 0xfffe
lui $28, 0xfffe
jal jump60
lui $31, 0
ori $7, $8, 0xfffb
add $31, $9, $7
jal jump61
lui $31, 0
add $7, $8, $9
add $9, $9, $9
beq $7, $9, label102
add $8, $7, $9
label103:
beq $7, $8, label104
nop
label105:
jal jump62
lui $1, 0xffff
beq $8, $8, label106
nop
label107:
beq $31, $9, label108
nop
label109:
sub $8, $9, $31
add $7, $31, $7
add $7, $9, $7
lui $7, 0xfffd
lui $31, 0xfffe
jal jump63
sw $31, 0($0)
add $9, $7, $7
add $8, $8, $7
add $7, $9, $8
ori $31, $31, 0xfffd
add $7, $9, $31
lui $9, 0xfffe
sub $8, $9, $31
sub $9, $8, $7
jal jump64
lui $1, 0xffff
sub $9, $8, $9
ori $31, $7, 0xffff
add $8, $8, $9
ori $8, $7, 0xfffe
add $9, $9, $31
lui $31, 0xfffb
jal jump65
sw $31, 0($0)
ori $9, $9, 0xfffc
nop
lui $9, 0xffff
lui $31, 0xffff
ori $7, $31, 0xffff
jal jump66
sw $31, 0($0)
add $8, $7, $31
add $9, $7, $9
nop
beq $7, $9, label110
nop
label111:
jal jump67
lui $31, 0
jal jump68
lui $31, 0
beq $31, $8, label112
nop
label113:
lui $9, 0xffff
add $9, $31, $8
lui $7, 0xfffa
sub $9, $7, $31
ori $26, $26, 0xfffc
lui $31, 0xfffa
add $26, $26, $31
nop
nop
ori $31, $31, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
beq $27, $26, label114
nop
label115:
sub $27, $27, $25
add $27, $27, $26
lui $31, 0xfffb
beq $27, $31, label116
nop
label117:
ori $25, $26, 0xfffe
nop
beq $25, $31, label118
nop
label119:
nop
beq $27, $26, label120
nop
label121:
sub $26, $26, $26
nop
beq $26, $25, label122
nop
label123:
add $25, $31, $26
add $26, $27, $27
sub $25, $26, $26
jal jump71
lui $31, 0
beq $25, $27, label124
nop
label125:
sub $27, $25, $26
sub $26, $26, $27
nop
lui $25, 0xffff
sub $27, $31, $26
ori $31, $26, 0xfffe
lui $31, 0xfffc
beq $27, $27, label126
sub $26, $27, $27
label127:
lui $31, 0xfffb
beq $27, $31, label128
nop
label129:
beq $25, $26, label130
nop
label131:
sub $31, $31, $27
sub $31, $31, $25
sub $31, $27, $31
add $25, $26, $26
add $27, $27, $31
add $27, $31, $26
nop
jal jump72
lui $31, 0
nop
add $31, $25, $27
lui $31, 0xffff
beq $26, $27, label132
nop
label133:
beq $26, $31, label134
nop
label135:
sub $9, $11, $10
jal jump73
lui $31, 0
lui $9, 0xfffd
beq $31, $9, label136
nop
label137:
nop
nop
sub $31, $31, $10
jal jump74
sw $31, 0($0)
beq $31, $11, label138
nop
label139:
nop
lui $11, 0xfffa
jal jump75
sw $31, 0($0)
add $10, $10, $9
nop
ori $9, $9, 0xffff
beq $11, $9, label140
nop
label141:
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
beq $31, $10, label142
nop
label143:
ori $11, $11, 0xfffa
sub $11, $10, $31
beq $31, $11, label144
nop
label145:
ori $11, $31, 0xfffa
jal jump80
sw $31, 0($0)
beq $10, $11, label146
nop
label147:
nop
lui $31, 0xfffa
beq $10, $10, label148
sub $9, $10, $10
label149:
add $31, $31, $31
nop
add $11, $11, $9
beq $9, $10, label150
nop
label151:
add $31, $9, $11
ori $10, $10, 0xffff
add $31, $11, $11
add $11, $9, $11
nop
beq $31, $9, label152
nop
label153:
ori $9, $11, 0xfffa
jal jump81
lui $1, 0xffff
ori $11, $31, 0xfffc
lui $11, 0xfffa
ori $9, $10, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
add $31, $11, $10
add $31, $11, $11
nop
lui $31, 0xfffa
add $31, $6, $6
nop
nop
lui $6, 0xfffd
sub $7, $8, $8
jal jump84
sw $31, 0($0)
lui $7, 0xffff
beq $6, $31, label154
nop
label155:
lui $31, 0xfffd
ori $6, $8, 0xfffd
jal jump85
sw $31, 0($0)
lui $6, 0xfffe
jal jump86
lui $31, 0
beq $7, $6, label156
nop
label157:
sub $31, $31, $31
add $8, $6, $6
add $6, $8, $6
jal jump87
sw $31, 0($0)
beq $7, $31, label158
nop
label159:
lui $7, 0xfffe
sub $6, $6, $31
beq $31, $6, label160
nop
label161:
beq $31, $31, label162
add $7, $31, $31
label163:
jal jump88
lui $1, 0xffff
sub $8, $31, $8
lui $7, 0xfffa
ori $7, $6, 0xfffa
add $8, $7, $7
ori $8, $6, 0xffff
lui $6, 0xffff
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
nop
jal jump91
lui $31, 0
nop
beq $7, $7, label164
ori $31, $7, 0xfffd
label165:
beq $6, $8, label166
nop
label167:
ori $8, $31, 0xfffa
ori $8, $7, 0xffff
beq $8, $31, label168
nop
label169:
beq $7, $6, label170
nop
label171:
beq $31, $31, label172
lui $7, 0xffff
label173:
jal jump92
sw $31, 0($0)
nop
ori $8, $7, 0xfffc
nop
sub $7, $31, $6
beq $31, $31, label174
lui $6, 0xffff
label175:
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
add $31, $13, $13
jal jump95
lui $31, 0
add $31, $31, $11
beq $12, $31, label176
nop
label177:
beq $12, $13, label178
nop
label179:
ori $12, $13, 0xfffe
ori $12, $11, 0xfffa
ori $12, $11, 0xfffa
jal jump96
lui $1, 0xffff
nop
add $13, $11, $11
sub $12, $12, $13
ori $12, $31, 0xfffa
add $11, $12, $11
beq $13, $13, label180
nop
label181:
jal jump97
lui $1, 0xffff
sub $31, $11, $31
jal jump98
lui $1, 0xffff
nop
beq $13, $11, label182
nop
label183:
lui $11, 0xffff
jal jump99
lui $1, 0xffff
ori $12, $11, 0xfffc
jal jump100
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $12, $31, 0xffff
jal jump101
lui $1, 0xffff
beq $12, $12, label184
add $11, $12, $12
label185:
lui $12, 0xfffb
beq $11, $13, label186
nop
label187:
lui $13, 0xfffb
sub $12, $12, $31
jal jump102
lui $1, 0xffff
add $11, $31, $12
ori $31, $13, 0xfffa
ori $12, $13, 0xffff
beq $12, $12, label188
add $11, $12, $12
label189:
beq $12, $11, label190
nop
label191:
nop
sub $31, $13, $31
sub $12, $11, $12
lui $13, 0xfffe
ori $31, $13, 0xfffa
lui $11, 0xfffe
lui $13, 0xffff
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
jal jump105
lui $31, 0
ori $19, $31, 0xfffe
jal jump106
lui $1, 0xffff
beq $31, $20, label192
nop
label193:
sub $31, $31, $20
jal jump107
lui $1, 0xffff
beq $18, $20, label194
nop
label195:
jal jump108
lui $1, 0xffff
beq $31, $31, label196
lw $19, -9256($31)
label197:
lui $18, 0xffff
jal jump109
sw $31, 0($0)
add $20, $20, $31
ori $31, $31, 0xfffb
nop
nop
jal jump110
sw $31, 0($0)
beq $19, $31, label198
nop
label199:
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
add $31, $20, $31
ori $20, $20, 0xfffc
lui $19, 0xfffa
sub $18, $31, $31
sub $18, $20, $20
add $20, $31, $20
ori $18, $20, 0xfffb
nop
ori $20, $31, 0xffff
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $20, $18, $19
ori $18, $20, 0xfffd
jal jump115
lui $31, 0
nop
nop
lui $19, 0xfffc
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
ori $19, $18, 0xfffb
lui $31, 0xfffd
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
add $20, $18, $20
add $18, $20, $31
beq $19, $31, label200
nop
label201:
jal jump121
sw $31, 0($0)
ori $19, $18, 0xfffd
jal jump122
sw $31, 0($0)
nop
nop
beq $31, $22, label202
nop
label203:
ori $22, $22, 0xfffc
lui $31, 0xffff
ori $22, $21, 0xffff
sub $31, $21, $20
jal jump123
lui $31, 0
add $21, $31, $22
lui $21, 0xffff
jal jump124
lui $31, 0
beq $21, $22, label204
nop
label205:
beq $31, $22, label206
nop
label207:
jal jump125
lui $1, 0xffff
add $31, $20, $22
nop
add $20, $21, $21
ori $20, $21, 0xfffd
sub $22, $20, $21
nop
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
add $22, $20, $31
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
nop
nop
beq $22, $31, label208
nop
label209:
jal jump130
lui $1, 0xffff
sub $22, $21, $21
beq $31, $31, label210
ori $20, $31, 0xfffb
label211:
nop
lui $22, 0xfffd
beq $22, $21, label212
nop
label213:
sub $22, $20, $31
beq $31, $31, label214
nop
label215:
beq $20, $31, label216
nop
label217:
nop
sub $31, $31, $31
jal jump131
sw $31, 0($0)
ori $20, $21, 0xfffc
jal jump132
lui $31, 0
ori $20, $22, 0xfffa
beq $20, $22, label218
nop
label219:
nop
jal jump133
sw $31, 0($0)
lui $31, 0xfffe
sub $20, $21, $22
lui $20, 0xfffb
jal jump134
sw $31, 0($0)
ori $31, $22, 0xfffa
beq $9, $31, label220
nop
label221:
jal jump135
lui $1, 0xffff
add $10, $10, $8
jal jump136
sw $31, 0($0)
lui $31, 0xfffa
sub $8, $10, $10
nop
lui $8, 0xffff
sub $10, $31, $9
nop
beq $9, $8, label222
nop
label223:
beq $10, $8, label224
nop
label225:
nop
add $9, $9, $31
nop
nop
jal jump137
sw $31, 0($0)
beq $31, $10, label226
nop
label227:
sub $9, $8, $10
nop
jal jump138
lui $1, 0xffff
beq $9, $10, label228
nop
label229:
add $9, $9, $9
nop
ori $10, $9, 0xfffd
add $10, $8, $31
nop
lui $8, 0xfffc
sub $10, $10, $8
beq $10, $8, label230
nop
label231:
add $31, $31, $9
nop
nop
nop
nop
lui $8, 0xffff
add $31, $9, $9
ori $31, $9, 0xfffe
lui $31, 0xfffe
ori $9, $10, 0xfffe
jal jump139
lui $1, 0xffff
add $10, $31, $10
ori $8, $8, 0xfffb
ori $10, $10, 0xfffd
nop
sub $31, $10, $10
beq $10, $8, label232
nop
label233:
lui $10, 0xfffd
add $8, $8, $10
sub $9, $9, $9
beq $7, $6, label234
nop
label235:
add $8, $7, $6
jal jump140
lui $31, 0
ori $6, $31, 0xffff
lui $7, 0xfffa
jal jump141
lui $31, 0
beq $6, $31, label236
nop
label237:
beq $6, $8, label238
nop
label239:
add $7, $6, $8
nop
jal jump142
lui $31, 0
ori $7, $6, 0xfffa
lui $6, 0xffff
sub $8, $6, $8
ori $7, $6, 0xffff
beq $6, $6, label240
sub $8, $6, $6
label241:
add $31, $7, $6
beq $7, $31, label242
nop
label243:
nop
sub $31, $8, $7
lui $31, 0xfffc
sub $7, $7, $8
add $31, $7, $6
jal jump143
sw $31, 0($0)
sub $7, $31, $7
ori $8, $7, 0xfffe
beq $7, $6, label244
nop
label245:
lui $7, 0xfffe
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
beq $6, $31, label246
nop
label247:
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
nop
beq $8, $6, label248
nop
label249:
sub $6, $31, $31
sub $31, $6, $6
sub $8, $8, $6
sub $31, $31, $8
beq $7, $7, label250
nop
label251:
add $7, $31, $8
sub $7, $31, $6
nop
lui $6, 0xffff
jal jump148
lui $1, 0xffff
beq $8, $31, label252
nop
label253:
beq $7, $8, label254
nop
label255:
add $31, $8, $6
ori $31, $6, 0xfffb
jal jump149
lui $31, 0
lui $12, 0xfffb
lui $12, 0xfffd
beq $13, $13, label256
nop
label257:
nop
beq $31, $31, label258
ori $11, $31, 0xfffd
label259:
add $31, $13, $13
add $11, $13, $31
lui $31, 0xfffe
ori $31, $11, 0xfffc
beq $13, $31, label260
nop
label261:
sub $12, $12, $12
jal jump150
lui $1, 0xffff
beq $31, $12, label262
nop
label263:
jal jump151
lui $1, 0xffff
ori $12, $31, 0xfffe
sub $31, $12, $11
add $13, $13, $12
ori $13, $11, 0xfffd
beq $11, $12, label264
nop
label265:
sub $31, $12, $12
ori $11, $31, 0xfffe
beq $12, $13, label266
nop
label267:
add $13, $11, $13
jal jump152
lui $1, 0xffff
add $11, $11, $11
beq $12, $13, label268
nop
label269:
beq $12, $13, label270
nop
label271:
ori $31, $11, 0xfffb
lui $13, 0xfffa
add $13, $11, $12
lui $13, 0xfffe
ori $31, $13, 0xfffd
jal jump153
lui $1, 0xffff
add $11, $13, $31
jal jump154
lui $1, 0xffff
lui $11, 0xfffc
ori $11, $31, 0xfffe
ori $13, $12, 0xfffc
beq $12, $31, label272
nop
label273:
sub $11, $31, $12
nop
nop
add $11, $13, $13
jal jump155
lui $1, 0xffff
add $12, $11, $31
add $13, $31, $31
beq $12, $13, label274
nop
label275:
beq $13, $31, label276
nop
label277:
nop
beq $11, $11, label278
sub $12, $11, $11
label279:
ori $11, $12, 0xfffe
nop
lui $13, 0xfffa
sub $13, $31, $11
lui $31, 0xfffd
add $31, $13, $13
ori $12, $11, 0xfffd
jal jump156
lui $31, 0
sub $11, $31, $31
sub $31, $13, $11
nop
sub $31, $12, $12
nop
nop
lui $31, 0xfffc
add $31, $11, $31
add $31, $12, $13
beq $13, $12, label280
nop
label281:
sub $31, $31, $12
sub $31, $31, $31
nop
jal jump157
sw $31, 0($0)
beq $12, $11, label282
nop
label283:
beq $11, $31, label284
nop
label285:
nop
nop
beq $11, $12, label286
nop
label287:
ori $13, $12, 0xffff
ori $31, $31, 0xfffa
beq $12, $11, label288
nop
label289:
nop
add $11, $11, $13
add $11, $31, $12
sub $31, $31, $12
nop
jal jump158
lui $1, 0xffff
sub $13, $12, $11
ori $13, $11, 0xfffc
sub $31, $12, $11
nop
add $12, $13, $12
nop
sub $12, $12, $12
sub $31, $12, $31
add $12, $12, $31
add $11, $13, $12
nop
lui $31, 0xfffa
lui $11, 0xfffe
jal jump159
sw $31, 0($0)
sub $27, $25, $26
beq $26, $26, label290
sw $26, 2256($26)
label291:
nop
nop
nop
beq $27, $26, label292
lw $31, 4208($27)
label293:
beq $27, $26, label294
nop
label295:
nop
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
ori $31, $25, 0xfffe
lui $27, 0xfffe
nop
nop
nop
ori $25, $25, 0xfffe
beq $25, $26, label296
nop
label297:
lui $25, 0xfffa
jal jump162
sw $31, 0($0)
lui $27, 0xfffe
nop
lui $27, 0xfffc
jal jump163
sw $31, 0($0)
beq $31, $27, label298
nop
label299:
nop
sub $25, $31, $25
sub $27, $25, $27
lui $31, 0xfffa
sub $27, $26, $27
beq $26, $26, label300
sub $31, $26, $26
label301:
sub $26, $26, $31
beq $27, $26, label302
nop
label303:
ori $26, $31, 0xfffb
lui $25, 0xfffe
jal jump164
lui $1, 0xffff
sub $25, $25, $31
add $27, $25, $25
nop
nop
jal jump165
lui $31, 0
beq $26, $27, label304
nop
label305:
add $31, $26, $31
ori $25, $31, 0xfffe
sub $27, $25, $27
ori $27, $31, 0xfffd
lui $27, 0xfffe
sub $26, $27, $27
ori $26, $26, 0xffff
sub $27, $27, $31
jal jump166
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump1:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump3:
ori $31, $31, 12348
jr $31
nop
label0:
beq $31, $20, label1
nop
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $18, $19, label3
nop
jump5:
lw $31, 0($0)
jr $31
sub $20, $31, $18
label4:
beq $20, $20, label5
nop
jump6:
ori $31, $31, 12456
jr $31
sub $18, $31, $18
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump9:
lw $31, 0($0)
jr $31
nop
label6:
beq $20, $18, label7
nop
label8:
beq $24, $22, label9
nop
jump10:
ori $31, $31, 12572
jr $31
add $22, $31, $24
label10:
beq $31, $31, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $24, $22, label13
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
label14:
beq $23, $24, label15
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $24, $22, label17
nop
jump17:
ori $31, $31, 12732
jr $31
add $23, $22, $24
label18:
beq $23, $31, label19
nop
label20:
beq $24, $31, label21
ori $22, $24, 0xfffb
label22:
beq $31, $24, label23
nop
label24:
beq $22, $31, label25
nop
jump18:
lw $31, 0($0)
jr $31
sub $23, $31, $22
jump19:
lw $31, 0($0)
jr $31
add $31, $2, $3
label26:
beq $2, $2, label27
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $31, label29
lw $2, 4180($31)
jump21:
ori $31, $31, 12892
jr $31
sub $3, $2, $3
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label30:
beq $2, $31, label31
nop
jump24:
ori $31, $31, 12944
jr $31
ori $2, $3, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $2, label33
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label34:
beq $3, $2, label35
nop
label36:
beq $3, $2, label37
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump29:
lw $31, 0($0)
jr $31
nop
label38:
beq $8, $8, label39
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13208
jr $31
add $31, $6, $7
label40:
beq $7, $6, label41
nop
jump32:
lw $31, 0($0)
jr $31
nop
label42:
beq $6, $31, label43
nop
label44:
beq $7, $7, label45
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13288
jr $31
nop
label46:
beq $31, $8, label47
nop
jump35:
lw $31, 0($0)
jr $31
add $8, $31, $6
jump36:
ori $31, $31, 13320
jr $31
ori $8, $31, 0xffff
label48:
beq $13, $11, label49
nop
label50:
beq $11, $13, label51
nop
label52:
beq $31, $12, label53
nop
label54:
beq $11, $31, label55
nop
jump37:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label56:
beq $12, $31, label57
nop
jump38:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump39:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label58:
beq $12, $31, label59
nop
label60:
beq $11, $31, label61
nop
jump40:
ori $31, $31, 13464
jr $31
sub $13, $31, $13
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label62:
beq $12, $12, label63
sub $13, $12, $12
label64:
beq $31, $13, label65
nop
label66:
beq $13, $11, label67
nop
label68:
beq $31, $11, label69
nop
jump42:
ori $31, $31, 13560
jr $31
ori $31, $11, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump44:
ori $31, $31, 13588
jr $31
sub $11, $12, $13
label70:
beq $13, $11, label71
nop
label72:
beq $25, $31, label73
nop
jump45:
ori $31, $31, 13640
jr $31
lui $26, 0xfffc
label74:
beq $25, $24, label75
nop
label76:
beq $24, $26, label77
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump47:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label78:
beq $31, $26, label79
nop
label80:
beq $26, $25, label81
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump49:
lw $31, 0($0)
jr $31
sw $31, 4604($24)
label82:
beq $26, $31, label83
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
label84:
beq $13, $12, label85
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label86:
beq $31, $12, label87
nop
jump53:
ori $31, $31, 13976
jr $31
nop
label88:
beq $31, $13, label89
nop
jump54:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $12, label91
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
ori $14, $13, 0xfffc
jump57:
lw $31, 0($0)
jr $31
sub $13, $12, $12
label92:
beq $28, $28, label93
ori $31, $28, 0xffff
jump58:
lw $31, 0($0)
jr $31
add $28, $28, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label94:
beq $31, $31, label95
nop
label96:
beq $31, $31, label97
lw $29, 704($31)
label98:
beq $27, $28, label99
nop
label100:
beq $31, $31, label101
lui $28, 0xfffc
jump60:
ori $31, $31, 14336
jr $31
nop
jump61:
ori $31, $31, 14352
jr $31
ori $9, $31, 0xffff
label102:
beq $7, $9, label103
nop
label104:
beq $7, $8, label105
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $8, $8, label107
add $31, $8, $8
label108:
beq $31, $9, label109
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
jump65:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump66:
lw $31, 0($0)
jr $31
add $31, $31, $8
label110:
beq $7, $9, label111
nop
jump67:
ori $31, $31, 14556
jr $31
add $9, $31, $7
jump68:
ori $31, $31, 14564
jr $31
sub $7, $8, $8
label112:
beq $31, $8, label113
nop
jump69:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump70:
ori $31, $31, 14628
jr $31
add $31, $31, $25
label114:
beq $27, $26, label115
nop
label116:
beq $27, $31, label117
nop
label118:
beq $25, $31, label119
nop
label120:
beq $27, $26, label121
nop
label122:
beq $26, $25, label123
nop
jump71:
ori $31, $31, 14720
jr $31
nop
label124:
beq $25, $27, label125
nop
label126:
beq $27, $27, label127
nop
label128:
beq $27, $31, label129
nop
label130:
beq $25, $26, label131
nop
jump72:
ori $31, $31, 14820
jr $31
nop
label132:
beq $26, $27, label133
nop
label134:
beq $26, $31, label135
nop
jump73:
ori $31, $31, 14860
jr $31
add $11, $11, $10
label136:
beq $31, $9, label137
nop
jump74:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label138:
beq $31, $11, label139
nop
jump75:
lw $31, 0($0)
jr $31
nop
label140:
beq $11, $9, label141
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump78:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump79:
ori $31, $31, 14968
jr $31
ori $31, $11, 0xfffc
label142:
beq $31, $10, label143
nop
label144:
beq $31, $11, label145
nop
jump80:
lw $31, 0($0)
jr $31
nop
label146:
beq $10, $11, label147
nop
label148:
beq $10, $10, label149
add $9, $10, $10
label150:
beq $9, $10, label151
nop
label152:
beq $31, $9, label153
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $9, $9, $10
jump84:
lw $31, 0($0)
jr $31
add $8, $7, $7
label154:
beq $6, $31, label155
nop
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump86:
ori $31, $31, 15200
jr $31
sub $6, $6, $7
label156:
beq $7, $6, label157
nop
jump87:
lw $31, 0($0)
jr $31
nop
label158:
beq $7, $31, label159
nop
label160:
beq $31, $6, label161
nop
label162:
beq $31, $31, label163
lui $7, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15320
jr $31
nop
label164:
beq $7, $7, label165
lui $31, 0xffff
label166:
beq $6, $8, label167
nop
label168:
beq $8, $31, label169
nop
label170:
beq $7, $6, label171
nop
label172:
beq $31, $31, label173
ori $7, $31, 0xfffd
jump92:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
label174:
beq $31, $31, label175
ori $6, $31, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump94:
ori $31, $31, 15424
jr $31
nop
jump95:
ori $31, $31, 15436
jr $31
sub $31, $11, $31
label176:
beq $12, $31, label177
nop
label178:
beq $12, $13, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
label180:
beq $13, $13, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label182:
beq $13, $11, label183
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label184:
beq $12, $12, label185
lui $11, 0xfffd
label186:
beq $11, $13, label187
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $12, $12, label189
add $11, $12, $12
label190:
beq $12, $11, label191
nop
jump103:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump104:
ori $31, $31, 15684
jr $31
ori $12, $31, 0xfffb
jump105:
ori $31, $31, 15692
jr $31
lui $12, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $20, label193
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label194:
beq $18, $20, label195
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
sub $19, $31, $31
jump109:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
jump110:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label198:
beq $19, $31, label199
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump112:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump113:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
jump114:
ori $31, $31, 15864
jr $31
ori $19, $18, 0xffff
jump115:
ori $31, $31, 15880
jr $31
add $31, $31, $31
jump116:
ori $31, $31, 15900
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
jump118:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump119:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $19, $31, label201
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $19, $19, $20
label202:
beq $31, $22, label203
nop
jump123:
ori $31, $31, 16016
jr $31
lui $22, 0xffff
jump124:
ori $31, $31, 16032
jr $31
nop
label204:
beq $21, $22, label205
nop
label206:
beq $31, $22, label207
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump128:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
label208:
beq $22, $31, label209
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label210:
beq $31, $31, label211
sw $31, -4844($31)
label212:
beq $22, $21, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $20, $31, label217
nop
jump131:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump132:
ori $31, $31, 16216
jr $31
lui $20, 0xffff
label218:
beq $20, $22, label219
nop
jump133:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump134:
lw $31, 0($0)
jr $31
sub $21, $31, $20
label220:
beq $9, $31, label221
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
jump136:
lw $31, 0($0)
jr $31
add $10, $8, $10
label222:
beq $9, $8, label223
nop
label224:
beq $10, $8, label225
nop
jump137:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
label226:
beq $31, $10, label227
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label228:
beq $9, $10, label229
nop
label230:
beq $10, $8, label231
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $10, $8, label233
nop
label234:
beq $7, $6, label235
nop
jump140:
ori $31, $31, 16532
jr $31
add $7, $7, $6
jump141:
ori $31, $31, 16548
jr $31
nop
label236:
beq $6, $31, label237
nop
label238:
beq $6, $8, label239
nop
jump142:
ori $31, $31, 16580
jr $31
ori $7, $7, 0xffff
label240:
beq $6, $6, label241
add $8, $6, $6
label242:
beq $7, $31, label243
nop
jump143:
lw $31, 0($0)
jr $31
nop
label244:
beq $7, $6, label245
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16680
jr $31
nop
label246:
beq $6, $31, label247
nop
jump146:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label248:
beq $8, $6, label249
nop
label250:
beq $7, $7, label251
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label252:
beq $8, $31, label253
nop
label254:
beq $7, $8, label255
nop
jump149:
ori $31, $31, 16796
jr $31
add $31, $8, $8
label256:
beq $13, $13, label257
lui $12, 0xfffd
label258:
beq $31, $31, label259
add $11, $31, $31
label260:
beq $13, $31, label261
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label262:
beq $31, $12, label263
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label264:
beq $11, $12, label265
nop
label266:
beq $12, $13, label267
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label268:
beq $12, $13, label269
nop
label270:
beq $12, $13, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $31
label272:
beq $12, $31, label273
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label274:
beq $12, $13, label275
nop
label276:
beq $13, $31, label277
nop
label278:
beq $11, $11, label279
ori $12, $11, 0xfffd
jump156:
ori $31, $31, 17104
jr $31
lui $11, 0xfffd
label280:
beq $13, $12, label281
nop
jump157:
lw $31, 0($0)
jr $31
nop
label282:
beq $12, $11, label283
nop
label284:
beq $11, $31, label285
nop
label286:
beq $11, $12, label287
nop
label288:
beq $12, $11, label289
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump159:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label290:
beq $26, $26, label291
sw $26, 9608($26)
label292:
beq $27, $26, label293
ori $31, $27, 0xfffc
label294:
beq $27, $26, label295
nop
jump160:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
jump161:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label296:
beq $25, $26, label297
nop
jump162:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump163:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $27, label299
nop
label300:
beq $26, $26, label301
nop
label302:
beq $27, $26, label303
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
jump165:
ori $31, $31, 17516
jr $31
nop
label304:
beq $26, $27, label305
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

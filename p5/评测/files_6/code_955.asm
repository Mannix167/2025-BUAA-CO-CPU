lui $0, 0x24f
ori $0, $0, 0xc9ea
lui $1, 0xe703
ori $1, $1, 0x9c32
lui $2, 0x4531
ori $2, $2, 0x556c
lui $3, 0x96d5
ori $3, $3, 0x200e
lui $4, 0x940f
ori $4, $4, 0xd51e
lui $5, 0xe6f
ori $5, $5, 0xde0b
lui $6, 0x5b7d
ori $6, $6, 0xd944
lui $7, 0xf87f
ori $7, $7, 0x9513
lui $8, 0x9419
ori $8, $8, 0x818d
lui $9, 0x350d
ori $9, $9, 0xd780
lui $10, 0x17a0
ori $10, $10, 0x2c8d
lui $11, 0xd108
ori $11, $11, 0x87c1
lui $12, 0x1d8e
ori $12, $12, 0x2841
lui $13, 0xaa21
ori $13, $13, 0x8a4b
lui $14, 0xed51
ori $14, $14, 0x8963
lui $15, 0xcb6e
ori $15, $15, 0x2d99
lui $16, 0x619a
ori $16, $16, 0x4d1f
lui $17, 0x7fbd
ori $17, $17, 0xd472
lui $18, 0x5937
ori $18, $18, 0x55e2
lui $19, 0x24bf
ori $19, $19, 0xe2ef
lui $20, 0x6469
ori $20, $20, 0xee97
lui $21, 0x48b8
ori $21, $21, 0xb7b0
lui $22, 0x4850
ori $22, $22, 0xf765
lui $23, 0x43a2
ori $23, $23, 0x8da4
lui $24, 0x50ee
ori $24, $24, 0x2b84
lui $25, 0x7fd3
ori $25, $25, 0xeb85
lui $26, 0x7bdb
ori $26, $26, 0xa70
lui $27, 0x11b4
ori $27, $27, 0xefec
lui $28, 0xed33
ori $28, $28, 0xf7e0
lui $29, 0x3220
ori $29, $29, 0x9c72
lui $30, 0xdae6
ori $30, $30, 0xb775
lui $31, 0x589f
ori $31, $31, 0x3c8f
ori $16, $16, 0xfffb
beq $31, $31, label0
nop
label1:
lui $31, 0xfffb
add $14, $14, $16
lui $31, 0xfffc
nop
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
nop
nop
add $14, $16, $31
beq $15, $14, label2
nop
label3:
ori $16, $14, 0xffff
jal jump2
lui $31, 0
nop
lui $16, 0xfffc
sub $31, $16, $31
add $15, $16, $14
add $14, $15, $31
sub $15, $31, $31
jal jump3
sw $31, 0($0)
ori $14, $14, 0xfffa
beq $15, $16, label4
nop
label5:
lui $14, 0xffff
sub $14, $14, $15
jal jump4
sw $31, 0($0)
ori $15, $14, 0xffff
ori $16, $15, 0xfffd
lui $15, 0xfffb
nop
nop
lui $14, 0xfffd
add $14, $31, $31
jal jump5
sw $31, 0($0)
ori $14, $14, 0xfffb
lui $15, 0xfffe
beq $16, $31, label6
nop
label7:
jal jump6
lui $1, 0xffff
beq $31, $14, label8
nop
label9:
lui $31, 0xfffe
lui $16, 0xfffa
lui $16, 0xfffd
beq $15, $31, label10
nop
label11:
nop
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
sub $16, $16, $31
sub $16, $14, $16
sub $31, $31, $31
add $16, $16, $16
jal jump9
sw $31, 0($0)
lui $13, 0xfffd
sub $13, $31, $31
jal jump10
lui $31, 0
ori $11, $13, 0xfffc
beq $11, $31, label12
nop
label13:
nop
beq $13, $13, label14
nop
label15:
add $11, $11, $31
beq $11, $11, label16
sub $31, $11, $11
label17:
beq $13, $31, label18
nop
label19:
ori $31, $11, 0xfffd
sub $12, $13, $11
beq $11, $13, label20
nop
label21:
lui $12, 0xffff
jal jump11
lui $1, 0xffff
nop
ori $11, $11, 0xfffe
add $12, $13, $12
jal jump12
lui $31, 0
ori $31, $31, 0xffff
beq $12, $12, label22
sub $31, $12, $12
label23:
sub $12, $31, $31
ori $11, $12, 0xfffb
nop
sub $13, $31, $11
nop
lui $11, 0xfffc
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $13, $13, $31
add $12, $12, $31
ori $13, $11, 0xfffc
beq $31, $31, label24
add $13, $31, $31
label25:
ori $31, $31, 0xffff
beq $12, $11, label26
nop
label27:
nop
jal jump15
sw $31, 0($0)
add $11, $11, $13
sub $12, $13, $13
ori $13, $31, 0xfffb
ori $11, $12, 0xfffc
beq $31, $31, label28
ori $11, $31, 0xfffc
label29:
nop
add $31, $13, $11
lui $12, 0xfffe
lui $12, 0xfffb
ori $13, $13, 0xfffc
jal jump16
lui $31, 0
sub $31, $11, $13
ori $12, $12, 0xfffb
ori $31, $11, 0xfffe
ori $12, $31, 0xfffc
nop
add $13, $31, $31
sub $12, $12, $11
beq $12, $11, label30
nop
label31:
jal jump17
sw $31, 0($0)
ori $11, $13, 0xfffb
add $31, $13, $13
nop
beq $11, $11, label32
nop
label33:
jal jump18
lui $1, 0xffff
sub $31, $31, $13
jal jump19
sw $31, 0($0)
add $12, $11, $12
ori $31, $31, 0xfffb
nop
jal jump20
lui $31, 0
beq $12, $13, label34
nop
label35:
beq $13, $31, label36
nop
label37:
beq $13, $31, label38
nop
label39:
lui $31, 0xfffd
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
ori $12, $12, 0xfffa
lui $13, 0xfffc
jal jump23
sw $31, 0($0)
nop
beq $11, $31, label40
nop
label41:
beq $11, $31, label42
nop
label43:
add $11, $12, $13
ori $31, $12, 0xfffb
nop
jal jump24
lui $31, 0
nop
beq $13, $13, label44
add $12, $13, $13
label45:
sub $13, $12, $11
sub $11, $13, $11
jal jump25
lui $31, 0
add $11, $12, $11
ori $13, $12, 0xfffa
beq $12, $31, label46
nop
label47:
lui $13, 0xfffe
add $12, $12, $12
jal jump26
lui $1, 0xffff
sub $11, $31, $11
lui $12, 0xffff
jal jump27
sw $31, 0($0)
beq $13, $31, label48
nop
label49:
sub $26, $25, $27
sub $27, $31, $27
nop
sub $26, $27, $26
add $31, $27, $26
lui $26, 0xfffb
ori $31, $31, 0xfffd
jal jump28
lui $31, 0
beq $27, $27, label50
nop
label51:
beq $27, $31, label52
nop
label53:
lui $31, 0xfffb
jal jump29
lui $31, 0
nop
beq $31, $31, label54
nop
label55:
sub $25, $26, $27
sub $31, $27, $26
add $27, $31, $31
add $25, $26, $25
sub $27, $31, $31
add $26, $31, $31
sub $25, $25, $26
nop
sub $31, $26, $25
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
nop
beq $26, $26, label56
nop
label57:
ori $25, $31, 0xfffe
nop
ori $27, $26, 0xfffa
jal jump33
lui $31, 0
ori $31, $26, 0xffff
jal jump34
lui $31, 0
nop
ori $27, $31, 0xfffa
sub $26, $26, $31
jal jump35
lui $31, 0
lui $27, 0xfffb
nop
add $31, $26, $31
beq $25, $27, label58
nop
label59:
ori $31, $27, 0xfffd
beq $27, $27, label60
lui $25, 0xffff
label61:
beq $26, $25, label62
nop
label63:
sub $27, $27, $27
sub $31, $25, $26
jal jump36
lui $1, 0xffff
nop
nop
sub $31, $13, $13
nop
jal jump37
lui $31, 0
nop
sub $13, $14, $31
ori $15, $15, 0xfffe
add $15, $15, $15
sub $15, $31, $13
ori $15, $15, 0xffff
jal jump38
lui $1, 0xffff
add $31, $31, $13
sub $31, $14, $15
lui $31, 0xfffe
add $13, $14, $13
lui $13, 0xfffc
ori $15, $14, 0xfffa
jal jump39
lui $1, 0xffff
beq $13, $31, label64
nop
label65:
add $31, $13, $14
jal jump40
lui $1, 0xffff
beq $13, $13, label66
sw $13, -16912($13)
label67:
jal jump41
sw $31, 0($0)
add $15, $14, $15
beq $15, $31, label68
nop
label69:
jal jump42
lui $31, 0
ori $13, $13, 0xfffe
lui $15, 0xfffc
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
sub $13, $14, $13
ori $13, $31, 0xffff
beq $15, $14, label70
nop
label71:
jal jump45
sw $31, 0($0)
sub $15, $14, $14
add $31, $13, $13
lui $31, 0xfffe
sub $31, $31, $13
jal jump46
sw $31, 0($0)
add $13, $15, $14
jal jump47
lui $1, 0xffff
beq $13, $31, label72
nop
label73:
nop
lui $15, 0xfffd
add $14, $14, $13
beq $13, $15, label74
nop
label75:
lui $13, 0xfffb
sub $13, $14, $15
lui $31, 0xfffc
beq $13, $13, label76
nop
label77:
jal jump48
lui $1, 0xffff
add $31, $26, $28
beq $27, $28, label78
nop
label79:
lui $28, 0xfffe
ori $26, $27, 0xffff
jal jump49
sw $31, 0($0)
nop
nop
ori $28, $28, 0xfffa
add $31, $27, $27
nop
jal jump50
lui $31, 0
beq $27, $26, label80
nop
label81:
beq $27, $26, label82
nop
label83:
lui $28, 0xfffe
ori $26, $31, 0xfffe
lui $31, 0xfffc
jal jump51
lui $31, 0
beq $31, $28, label84
nop
label85:
nop
sub $26, $28, $31
nop
ori $27, $31, 0xffff
lui $28, 0xfffc
sub $28, $26, $28
nop
lui $26, 0xffff
jal jump52
lui $1, 0xffff
ori $26, $31, 0xfffc
beq $27, $28, label86
nop
label87:
beq $28, $31, label88
nop
label89:
lui $27, 0xfffc
ori $28, $28, 0xfffa
jal jump53
lui $31, 0
beq $31, $31, label90
add $26, $31, $31
label91:
nop
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
sub $31, $26, $28
lui $27, 0xffff
ori $31, $27, 0xfffe
beq $26, $26, label92
sub $27, $26, $26
label93:
sub $28, $26, $28
nop
beq $28, $28, label94
nop
label95:
beq $28, $31, label96
nop
label97:
ori $27, $27, 0xfffd
jal jump56
lui $1, 0xffff
nop
add $28, $26, $27
jal jump57
sw $31, 0($0)
lui $8, 0xfffb
nop
beq $9, $8, label98
nop
label99:
beq $7, $8, label100
nop
label101:
sub $8, $7, $8
lui $31, 0xfffc
add $7, $31, $31
lui $9, 0xffff
sub $9, $7, $7
add $8, $8, $31
jal jump58
sw $31, 0($0)
lui $7, 0xfffa
nop
add $8, $31, $7
lui $7, 0xffff
ori $31, $7, 0xfffa
beq $7, $9, label102
nop
label103:
jal jump59
lui $31, 0
sub $8, $7, $8
beq $31, $8, label104
nop
label105:
beq $7, $9, label106
nop
label107:
ori $8, $9, 0xfffb
sub $7, $8, $31
nop
add $31, $7, $7
jal jump60
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $31, $31, $7
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
sub $9, $8, $31
lui $8, 0xfffa
beq $7, $8, label108
nop
label109:
add $8, $7, $31
add $7, $8, $31
lui $8, 0xfffa
add $31, $8, $9
sub $8, $9, $7
nop
add $9, $7, $31
nop
jal jump63
lui $31, 0
ori $8, $8, 0xfffd
add $7, $31, $8
nop
sub $9, $8, $9
sub $31, $9, $7
beq $9, $7, label110
nop
label111:
lui $9, 0xfffc
ori $10, $10, 0xfffb
sub $31, $31, $10
beq $8, $31, label112
nop
label113:
beq $31, $31, label114
nop
label115:
nop
sub $9, $9, $10
jal jump64
sw $31, 0($0)
ori $31, $10, 0xfffc
add $10, $8, $8
ori $9, $9, 0xfffa
nop
jal jump65
lui $31, 0
beq $31, $8, label116
nop
label117:
ori $10, $31, 0xfffc
add $31, $31, $31
jal jump66
lui $31, 0
beq $9, $8, label118
nop
label119:
beq $8, $10, label120
nop
label121:
lui $9, 0xfffd
lui $8, 0xfffa
beq $9, $9, label122
lui $8, 0xffff
label123:
beq $9, $9, label124
ori $10, $9, 0xfffe
label125:
jal jump67
sw $31, 0($0)
lui $31, 0xfffb
beq $10, $9, label126
nop
label127:
beq $31, $8, label128
nop
label129:
ori $9, $8, 0xffff
beq $10, $9, label130
nop
label131:
beq $31, $9, label132
nop
label133:
lui $10, 0xffff
ori $8, $10, 0xffff
ori $10, $9, 0xfffe
add $10, $9, $10
beq $9, $10, label134
nop
label135:
beq $8, $8, label136
lui $9, 0xffff
label137:
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
nop
add $8, $8, $10
sub $10, $9, $10
lui $10, 0xfffc
lui $8, 0xfffc
ori $8, $9, 0xfffb
add $9, $31, $8
beq $10, $31, label138
nop
label139:
ori $31, $10, 0xfffc
beq $31, $9, label140
nop
label141:
nop
jal jump70
sw $31, 0($0)
nop
beq $24, $31, label142
nop
label143:
ori $31, $23, 0xfffe
jal jump71
lui $1, 0xffff
sub $23, $31, $23
lui $23, 0xfffb
nop
jal jump72
lui $31, 0
sub $23, $31, $22
nop
jal jump73
lui $1, 0xffff
beq $23, $24, label144
nop
label145:
sub $22, $31, $31
jal jump74
sw $31, 0($0)
ori $31, $22, 0xfffa
lui $24, 0xfffd
add $22, $24, $24
sub $23, $22, $22
jal jump75
sw $31, 0($0)
sub $24, $22, $22
jal jump76
lui $31, 0
beq $23, $31, label146
sw $31, 5848($23)
label147:
beq $31, $31, label148
lui $24, 0xfffe
label149:
nop
ori $24, $24, 0xfffd
jal jump77
lui $31, 0
ori $22, $22, 0xfffb
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $31, 0xfffa
beq $22, $31, label150
nop
label151:
nop
lui $24, 0xffff
nop
sub $23, $24, $22
ori $24, $23, 0xfffc
ori $24, $23, 0xfffa
lui $22, 0xffff
jal jump80
lui $1, 0xffff
lui $31, 0xfffc
ori $22, $31, 0xfffe
beq $31, $22, label152
nop
label153:
sub $23, $31, $23
nop
nop
beq $24, $24, label154
nop
label155:
nop
nop
add $23, $23, $22
jal jump81
lui $31, 0
ori $24, $31, 0xfffe
nop
ori $23, $31, 0xfffa
ori $23, $31, 0xfffa
jal jump82
lui $1, 0xffff
nop
ori $31, $23, 0xffff
jal jump83
sw $31, 0($0)
beq $24, $24, label156
lui $31, 0xfffa
label157:
beq $24, $31, label158
nop
label159:
beq $23, $24, label160
nop
label161:
add $31, $31, $24
ori $23, $23, 0xfffa
ori $24, $23, 0xfffb
beq $31, $23, label162
nop
label163:
jal jump84
lui $1, 0xffff
add $31, $24, $22
ori $23, $24, 0xfffe
lui $22, 0xfffa
sub $22, $22, $22
lui $24, 0xfffc
sub $23, $24, $24
ori $24, $22, 0xfffe
sub $31, $24, $23
ori $31, $31, 0xfffe
sub $23, $24, $31
nop
ori $31, $24, 0xfffe
sub $24, $22, $24
beq $23, $22, label164
nop
label165:
nop
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
beq $24, $31, label166
nop
label167:
ori $24, $22, 0xfffb
sub $23, $23, $23
jal jump87
lui $31, 0
sub $23, $23, $22
beq $31, $24, label168
nop
label169:
add $22, $24, $23
jal jump88
sw $31, 0($0)
ori $24, $24, 0xffff
jal jump89
sw $31, 0($0)
add $24, $22, $24
nop
sub $31, $22, $24
lui $24, 0xffff
nop
add $24, $23, $31
ori $24, $23, 0xfffd
sub $6, $6, $31
jal jump90
lui $1, 0xffff
add $6, $31, $5
lui $6, 0xfffd
nop
beq $6, $4, label170
nop
label171:
ori $31, $6, 0xfffc
add $6, $5, $4
add $5, $31, $5
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
nop
add $4, $31, $31
lui $31, 0xfffd
sub $4, $4, $5
ori $31, $6, 0xfffa
nop
lui $6, 0xffff
sub $6, $4, $4
jal jump93
sw $31, 0($0)
add $31, $6, $6
sub $4, $6, $5
ori $4, $6, 0xfffa
nop
lui $31, 0xfffb
nop
jal jump94
lui $1, 0xffff
add $5, $5, $6
add $31, $4, $5
beq $6, $5, label172
nop
label173:
sub $4, $4, $4
beq $6, $6, label174
nop
label175:
add $31, $6, $31
sub $6, $31, $5
jal jump95
lui $1, 0xffff
add $5, $5, $5
nop
sub $5, $31, $5
ori $31, $31, 0xfffe
jal jump96
lui $31, 0
beq $4, $5, label176
nop
label177:
jal jump97
lui $1, 0xffff
sub $6, $5, $6
jal jump98
lui $31, 0
add $5, $6, $5
beq $6, $4, label178
nop
label179:
add $5, $5, $6
add $4, $6, $4
ori $5, $6, 0xffff
sub $4, $5, $4
jal jump99
lui $31, 0
nop
sub $7, $9, $7
jal jump100
lui $1, 0xffff
lui $31, 0xfffc
ori $9, $8, 0xfffc
sub $9, $31, $9
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
ori $7, $31, 0xfffe
add $7, $7, $9
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
ori $9, $8, 0xfffa
beq $8, $31, label180
nop
label181:
add $9, $7, $8
beq $9, $8, label182
nop
label183:
beq $31, $7, label184
nop
label185:
nop
sub $31, $7, $8
add $9, $8, $31
beq $8, $31, label186
nop
label187:
nop
beq $8, $8, label188
nop
label189:
jal jump105
lui $31, 0
sub $9, $9, $7
nop
sub $7, $7, $9
ori $31, $8, 0xfffa
jal jump106
lui $31, 0
ori $7, $31, 0xfffd
sub $8, $31, $8
nop
jal jump107
lui $31, 0
nop
jal jump108
lui $31, 0
sub $7, $8, $8
sub $9, $9, $9
beq $9, $31, label190
nop
label191:
sub $8, $7, $31
sub $9, $31, $9
beq $8, $31, label192
lui $9, 0xfffc
label193:
sub $7, $9, $9
nop
jal jump109
lui $31, 0
lui $9, 0xfffe
lui $9, 0xfffd
sub $31, $9, $7
beq $31, $31, label194
ori $9, $31, 0xfffd
label195:
add $7, $8, $31
lui $5, 0xfffe
sub $6, $31, $5
beq $7, $7, label196
nop
label197:
add $5, $7, $5
ori $31, $31, 0xfffa
add $7, $5, $6
ori $6, $6, 0xfffd
add $6, $5, $5
add $7, $6, $31
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
beq $31, $7, label198
nop
label199:
add $6, $6, $31
nop
add $7, $7, $7
beq $5, $7, label200
nop
label201:
add $6, $6, $31
nop
jal jump112
lui $31, 0
beq $7, $6, label202
nop
label203:
add $31, $7, $5
ori $5, $5, 0xffff
add $5, $7, $31
ori $6, $31, 0xfffe
sub $6, $6, $31
nop
nop
lui $31, 0xfffc
lui $5, 0xfffa
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
sub $6, $31, $5
beq $31, $6, label204
nop
label205:
nop
jal jump115
sw $31, 0($0)
lui $5, 0xfffe
sub $31, $7, $31
lui $6, 0xfffa
add $31, $31, $5
beq $6, $6, label206
sub $5, $6, $6
label207:
lui $31, 0xfffd
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
sub $31, $5, $6
add $7, $6, $5
beq $5, $7, label208
nop
label209:
nop
sub $7, $31, $5
beq $6, $5, label210
nop
label211:
sub $7, $5, $5
sub $2, $3, $2
jal jump118
sw $31, 0($0)
nop
jal jump119
lui $1, 0xffff
beq $2, $3, label212
nop
label213:
nop
beq $31, $3, label214
nop
label215:
jal jump120
lui $1, 0xffff
add $2, $2, $31
jal jump121
lui $1, 0xffff
lui $3, 0xfffe
ori $2, $2, 0xffff
add $31, $2, $31
jal jump122
lui $1, 0xffff
beq $3, $2, label216
nop
label217:
sub $2, $2, $2
sub $31, $31, $2
beq $31, $2, label218
nop
label219:
ori $3, $2, 0xffff
jal jump123
lui $31, 0
add $31, $3, $2
ori $2, $2, 0xfffa
sub $31, $2, $31
add $3, $3, $2
ori $3, $2, 0xfffe
lui $2, 0xfffe
nop
add $3, $2, $3
ori $2, $2, 0xfffe
lui $3, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
sub $2, $2, $3
sub $2, $2, $2
beq $2, $3, label220
nop
label221:
beq $2, $31, label222
nop
label223:
beq $3, $3, label224
ori $31, $3, 0xfffe
label225:
beq $3, $2, label226
nop
label227:
add $31, $31, $31
jal jump126
sw $31, 0($0)
beq $31, $2, label228
nop
label229:
beq $2, $2, label230
nop
label231:
jal jump127
lui $31, 0
sub $2, $2, $31
beq $31, $3, label232
nop
label233:
sub $31, $2, $3
ori $3, $2, 0xfffd
lui $2, 0xffff
nop
add $2, $2, $3
sub $23, $21, $22
jal jump128
lui $31, 0
beq $31, $23, label234
nop
label235:
lui $23, 0xfffa
sub $21, $31, $31
add $21, $31, $23
beq $21, $31, label236
nop
label237:
sub $23, $23, $23
add $31, $23, $22
ori $31, $22, 0xfffa
lui $31, 0xffff
lui $21, 0xfffb
ori $31, $31, 0xfffd
nop
beq $21, $23, label238
nop
label239:
add $21, $23, $22
add $23, $21, $31
jal jump129
sw $31, 0($0)
nop
sub $22, $23, $23
beq $21, $22, label240
nop
label241:
sub $22, $21, $22
beq $23, $31, label242
nop
label243:
jal jump130
lui $1, 0xffff
add $21, $23, $31
nop
nop
add $22, $23, $21
beq $21, $21, label244
nop
label245:
nop
add $21, $31, $21
nop
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
sub $23, $22, $22
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
ori $31, $21, 0xfffa
sub $31, $31, $31
jal jump135
lui $1, 0xffff
beq $22, $31, label246
nop
label247:
ori $22, $23, 0xffff
ori $21, $23, 0xfffd
lui $22, 0xfffc
nop
lui $31, 0xfffa
jal jump136
lui $1, 0xffff
add $22, $31, $21
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
ori $27, $26, 0xfffa
add $26, $28, $27
ori $27, $31, 0xfffe
sub $26, $26, $28
nop
jal jump139
lui $1, 0xffff
ori $26, $31, 0xfffa
nop
sub $28, $31, $27
jal jump140
sw $31, 0($0)
ori $26, $26, 0xfffc
ori $28, $26, 0xfffd
beq $31, $26, label248
nop
label249:
ori $31, $31, 0xffff
sub $31, $26, $31
add $27, $27, $27
add $31, $28, $26
jal jump141
lui $1, 0xffff
nop
nop
beq $31, $31, label250
nop
label251:
beq $31, $26, label252
nop
label253:
beq $27, $28, label254
nop
label255:
beq $28, $28, label256
nop
label257:
nop
beq $27, $27, label258
ori $31, $27, 0xfffe
label259:
ori $27, $26, 0xffff
ori $31, $27, 0xfffc
lui $28, 0xfffd
add $28, $31, $28
add $26, $28, $28
ori $31, $27, 0xfffb
jal jump142
sw $31, 0($0)
nop
add $26, $27, $31
ori $31, $26, 0xfffa
jal jump143
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump144
lui $31, 0
jal jump145
lui $31, 0
lui $27, 0xfffb
jal jump146
lui $31, 0
ori $28, $28, 0xfffe
add $31, $31, $26
jal jump147
lui $31, 0
nop
beq $27, $28, label260
nop
label261:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
sub $27, $31, $27
beq $27, $28, label262
nop
label263:
beq $31, $29, label264
nop
label265:
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
beq $28, $27, label266
nop
label267:
add $28, $31, $28
lui $28, 0xfffa
add $27, $27, $29
nop
beq $29, $31, label268
nop
label269:
jal jump154
lui $31, 0
sub $29, $28, $29
beq $28, $31, label270
nop
label271:
beq $28, $27, label272
nop
label273:
beq $29, $28, label274
nop
label275:
ori $27, $31, 0xfffc
add $27, $29, $31
nop
beq $29, $31, label276
nop
label277:
nop
lui $29, 0xfffc
sub $29, $28, $28
lui $27, 0xfffd
ori $28, $31, 0xfffc
add $29, $28, $29
ori $31, $31, 0xfffc
ori $31, $27, 0xfffc
beq $27, $31, label278
nop
label279:
ori $29, $28, 0xfffe
ori $27, $28, 0xfffd
jal jump155
lui $31, 0
lui $29, 0xfffc
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
nop
sub $31, $28, $27
ori $31, $27, 0xfffd
sub $27, $29, $29
lui $29, 0xffff
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
sub $28, $31, $27
nop
jal jump161
sw $31, 0($0)
sub $29, $31, $28
nop
lui $29, 0xfffa
ori $5, $31, 0xffff
sub $31, $5, $31
jal jump162
sw $31, 0($0)
nop
jal jump163
sw $31, 0($0)
lui $31, 0xfffb
add $6, $4, $31
beq $5, $6, label280
nop
label281:
lui $6, 0xfffa
lui $4, 0xfffc
beq $6, $4, label282
nop
label283:
jal jump164
lui $31, 0
add $6, $31, $4
jal jump165
lui $1, 0xffff
ori $4, $31, 0xffff
ori $4, $5, 0xfffa
jal jump166
lui $31, 0
lui $6, 0xfffa
nop
jal jump167
sw $31, 0($0)
sub $6, $6, $6
nop
jal jump168
lui $31, 0
sub $5, $4, $31
sub $6, $6, $6
jal jump169
lui $31, 0
ori $5, $6, 0xfffa
beq $5, $5, label284
lui $31, 0xfffe
label285:
beq $5, $5, label286
nop
label287:
beq $6, $31, label288
nop
label289:
add $5, $4, $5
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
lui $5, 0xfffd
add $4, $4, $4
ori $31, $4, 0xfffc
beq $4, $5, label290
nop
label291:
sub $6, $6, $5
beq $5, $5, label292
add $31, $5, $5
label293:
add $5, $5, $4
jal jump172
lui $1, 0xffff
lui $6, 0xffff
add $4, $5, $31
sub $4, $31, $6
ori $4, $6, 0xfffe
lui $4, 0xfffe
ori $6, $5, 0xfffc
beq $5, $31, label294
nop
label295:
beq $31, $6, label296
nop
label297:
sub $5, $31, $31
jal jump173
lui $31, 0
sub $11, $31, $31
beq $12, $31, label298
nop
label299:
beq $12, $10, label300
nop
label301:
add $10, $12, $11
sub $31, $11, $31
sub $11, $12, $10
lui $11, 0xfffb
sub $31, $11, $12
beq $11, $31, label302
nop
label303:
beq $12, $12, label304
nop
label305:
beq $31, $10, label306
nop
label307:
nop
nop
jal jump174
sw $31, 0($0)
lui $10, 0xfffc
jal jump175
sw $31, 0($0)
beq $12, $12, label308
sub $11, $12, $12
label309:
jal jump176
lui $31, 0
add $10, $10, $12
add $10, $12, $12
nop
lui $31, 0xfffc
nop
nop
add $12, $12, $10
beq $10, $12, label310
nop
label311:
lui $31, 0xfffa
lui $10, 0xfffc
sub $31, $10, $11
beq $31, $12, label312
nop
label313:
jal jump177
sw $31, 0($0)
jal jump178
lui $1, 0xffff
add $11, $12, $12
ori $10, $10, 0xfffe
beq $11, $10, label314
nop
label315:
lui $31, 0xfffe
nop
lui $11, 0xfffa
sub $11, $31, $31
beq $12, $31, label316
nop
label317:
ori $12, $11, 0xfffb
nop
lui $31, 0xfffa
beq $10, $11, label318
nop
label319:
lui $12, 0xfffd
nop
nop
nop
jal jump179
lui $31, 0
lui $26, 0xfffb
nop
lui $25, 0xfffc
sub $25, $26, $24
add $24, $31, $25
ori $24, $24, 0xfffc
nop
ori $26, $25, 0xfffc
beq $25, $25, label320
sub $24, $25, $25
label321:
sub $31, $26, $31
lui $26, 0xfffb
add $31, $25, $24
sub $31, $25, $26
nop
lui $25, 0xfffc
nop
sub $25, $26, $24
add $25, $24, $24
nop
jal jump180
lui $1, 0xffff
nop
beq $26, $31, label322
nop
label323:
nop
jal jump181
lui $31, 0
ori $25, $31, 0xfffc
sub $31, $24, $31
lui $25, 0xffff
add $24, $26, $24
sub $31, $25, $31
nop
ori $31, $31, 0xfffb
lui $24, 0xfffc
ori $26, $26, 0xfffb
jal jump182
sw $31, 0($0)
beq $24, $31, label324
nop
label325:
sub $26, $25, $31
jal jump183
lui $31, 0
add $26, $26, $26
lui $25, 0xfffc
ori $31, $26, 0xfffd
add $25, $25, $25
nop
lui $26, 0xfffe
ori $25, $24, 0xfffb
beq $26, $24, label326
nop
label327:
nop
beq $31, $25, label328
nop
label329:
nop
lui $26, 0xfffa
jal jump184
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sub $15, $31, $31
label2:
beq $15, $14, label3
nop
jump2:
ori $31, $31, 12360
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label4:
beq $15, $16, label5
nop
jump4:
lw $31, 0($0)
jr $31
add $14, $16, $16
jump5:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
label6:
beq $16, $31, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
label8:
beq $31, $14, label9
nop
label10:
beq $15, $31, label11
nop
jump7:
ori $31, $31, 12520
jr $31
lui $15, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
jump9:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump10:
ori $31, $31, 12568
jr $31
nop
label12:
beq $11, $31, label13
nop
label14:
beq $13, $13, label15
nop
label16:
beq $11, $11, label17
nop
label18:
beq $13, $31, label19
nop
label20:
beq $11, $13, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump12:
ori $31, $31, 12660
jr $31
lui $13, 0xfffc
label22:
beq $12, $12, label23
nop
jump13:
ori $31, $31, 12704
jr $31
add $12, $12, $12
jump14:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label24:
beq $31, $31, label25
sub $13, $31, $31
label26:
beq $12, $11, label27
nop
jump15:
lw $31, 0($0)
jr $31
sub $11, $13, $11
label28:
beq $31, $31, label29
ori $11, $31, 0xfffd
jump16:
ori $31, $31, 12808
jr $31
nop
label30:
beq $12, $11, label31
nop
jump17:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label32:
beq $11, $11, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump19:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump20:
ori $31, $31, 12912
jr $31
nop
label34:
beq $12, $13, label35
nop
label36:
beq $13, $31, label37
nop
label38:
beq $13, $31, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump22:
ori $31, $31, 12956
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
label40:
beq $11, $31, label41
nop
label42:
beq $11, $31, label43
nop
jump24:
ori $31, $31, 13012
jr $31
sub $11, $31, $12
label44:
beq $13, $13, label45
ori $12, $13, 0xffff
jump25:
ori $31, $31, 13040
jr $31
add $31, $13, $11
label46:
beq $12, $31, label47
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
label48:
beq $13, $31, label49
nop
jump28:
ori $31, $31, 13132
jr $31
nop
label50:
beq $27, $27, label51
lui $26, 0xfffe
label52:
beq $27, $31, label53
nop
jump29:
ori $31, $31, 13160
jr $31
nop
label54:
beq $31, $31, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13232
jr $31
ori $26, $31, 0xffff
label56:
beq $26, $26, label57
nop
jump33:
ori $31, $31, 13264
jr $31
ori $25, $27, 0xfffb
jump34:
ori $31, $31, 13276
jr $31
ori $31, $27, 0xffff
jump35:
ori $31, $31, 13296
jr $31
ori $25, $27, 0xfffd
label58:
beq $25, $27, label59
nop
label60:
beq $27, $27, label61
add $25, $27, $27
label62:
beq $26, $25, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
jump37:
ori $31, $31, 13376
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $13, $31, label65
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label66:
beq $13, $13, label67
nop
jump41:
lw $31, 0($0)
jr $31
sub $15, $14, $15
label68:
beq $15, $31, label69
nop
jump42:
ori $31, $31, 13496
jr $31
lui $31, 0xfffa
jump43:
ori $31, $31, 13512
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
label70:
beq $15, $14, label71
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lw $15, 6564($15)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label72:
beq $13, $31, label73
nop
label74:
beq $13, $15, label75
nop
label76:
beq $13, $13, label77
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $27, $28, label79
nop
jump49:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
jump50:
ori $31, $31, 13692
jr $31
nop
label80:
beq $27, $26, label81
nop
label82:
beq $27, $26, label83
nop
jump51:
ori $31, $31, 13728
jr $31
lui $27, 0xffff
label84:
beq $31, $28, label85
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label86:
beq $27, $28, label87
nop
label88:
beq $28, $31, label89
nop
jump53:
ori $31, $31, 13812
jr $31
lui $26, 0xfffc
label90:
beq $31, $31, label91
lw $26, 10644($31)
jump54:
ori $31, $31, 13832
jr $31
add $31, $26, $31
jump55:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label92:
beq $26, $26, label93
sw $26, 4444($26)
label94:
beq $28, $28, label95
nop
label96:
beq $28, $31, label97
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
jump57:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label98:
beq $9, $8, label99
nop
label100:
beq $7, $8, label101
nop
jump58:
lw $31, 0($0)
jr $31
nop
label102:
beq $7, $9, label103
nop
jump59:
ori $31, $31, 14008
jr $31
add $31, $31, $7
label104:
beq $31, $8, label105
nop
label106:
beq $7, $9, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14068
jr $31
sub $7, $7, $8
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 1576($9)
label108:
beq $7, $8, label109
nop
jump63:
ori $31, $31, 14132
jr $31
sub $8, $8, $8
label110:
beq $9, $7, label111
nop
label112:
beq $8, $31, label113
nop
label114:
beq $31, $31, label115
sub $10, $31, $31
jump64:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump65:
ori $31, $31, 14228
jr $31
nop
label116:
beq $31, $8, label117
nop
jump66:
ori $31, $31, 14252
jr $31
nop
label118:
beq $9, $8, label119
nop
label120:
beq $8, $10, label121
nop
label122:
beq $9, $9, label123
ori $8, $9, 0xfffd
label124:
beq $9, $9, label125
add $10, $9, $9
jump67:
lw $31, 0($0)
jr $31
add $8, $9, $10
label126:
beq $10, $9, label127
nop
label128:
beq $31, $8, label129
nop
label130:
beq $10, $9, label131
nop
label132:
beq $31, $9, label133
nop
label134:
beq $9, $10, label135
nop
label136:
beq $8, $8, label137
nop
jump68:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $10, $31, label139
nop
label140:
beq $31, $9, label141
nop
jump70:
lw $31, 0($0)
jr $31
add $9, $10, $10
label142:
beq $24, $31, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump72:
ori $31, $31, 14496
jr $31
add $22, $22, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
label144:
beq $23, $24, label145
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump76:
ori $31, $31, 14568
jr $31
sub $24, $23, $31
label146:
beq $23, $31, label147
sub $24, $23, $31
label148:
beq $31, $31, label149
sw $31, 1168($31)
jump77:
ori $31, $31, 14600
jr $31
add $24, $24, $22
jump78:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump79:
ori $31, $31, 14620
jr $31
add $22, $24, $23
label150:
beq $22, $31, label151
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $22, label153
nop
label154:
beq $24, $24, label155
nop
jump81:
ori $31, $31, 14724
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label156:
beq $24, $24, label157
nop
label158:
beq $24, $31, label159
nop
label160:
beq $23, $24, label161
nop
label162:
beq $31, $23, label163
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label164:
beq $23, $22, label165
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label166:
beq $24, $31, label167
nop
jump87:
ori $31, $31, 14920
jr $31
ori $23, $24, 0xfffb
label168:
beq $31, $24, label169
nop
jump88:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label170:
beq $6, $4, label171
nop
jump91:
ori $31, $31, 15036
jr $31
lui $31, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sw $4, 5780($6)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xffff
label172:
beq $6, $5, label173
nop
label174:
beq $6, $6, label175
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffb
jump96:
ori $31, $31, 15184
jr $31
sub $6, $31, $4
label176:
beq $4, $5, label177
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump98:
ori $31, $31, 15212
jr $31
ori $31, $6, 0xfffc
label178:
beq $6, $4, label179
nop
jump99:
ori $31, $31, 15248
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
jump103:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label180:
beq $8, $31, label181
nop
label182:
beq $9, $8, label183
nop
label184:
beq $31, $7, label185
nop
label186:
beq $8, $31, label187
nop
label188:
beq $8, $8, label189
nop
jump105:
ori $31, $31, 15388
jr $31
add $7, $9, $7
jump106:
ori $31, $31, 15412
jr $31
sub $7, $31, $9
jump107:
ori $31, $31, 15432
jr $31
lui $8, 0xfffb
jump108:
ori $31, $31, 15444
jr $31
lui $7, 0xfffa
label190:
beq $9, $31, label191
nop
label192:
beq $8, $31, label193
lw $9, 7092($8)
jump109:
ori $31, $31, 15492
jr $31
add $8, $7, $7
label194:
beq $31, $31, label195
add $9, $31, $31
label196:
beq $7, $7, label197
nop
jump110:
ori $31, $31, 15564
jr $31
lui $31, 0xfffc
jump111:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label198:
beq $31, $7, label199
nop
label200:
beq $5, $7, label201
nop
jump112:
ori $31, $31, 15616
jr $31
nop
label202:
beq $7, $6, label203
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label204:
beq $31, $6, label205
nop
jump115:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
label206:
beq $6, $6, label207
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump117:
ori $31, $31, 15744
jr $31
nop
label208:
beq $5, $7, label209
nop
label210:
beq $6, $5, label211
nop
jump118:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $2, $3, label213
nop
label214:
beq $31, $3, label215
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $3, $2, label217
nop
label218:
beq $31, $2, label219
nop
jump123:
ori $31, $31, 15900
jr $31
add $31, $3, $2
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 15956
jr $31
nop
label220:
beq $2, $3, label221
nop
label222:
beq $2, $31, label223
nop
label224:
beq $3, $3, label225
ori $31, $3, 0xfffe
label226:
beq $3, $2, label227
nop
jump126:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label228:
beq $31, $2, label229
nop
label230:
beq $2, $2, label231
sw $2, 3600($2)
jump127:
ori $31, $31, 16032
jr $31
add $2, $2, $2
label232:
beq $31, $3, label233
nop
jump128:
ori $31, $31, 16076
jr $31
lui $21, 0xfffb
label234:
beq $31, $23, label235
nop
label236:
beq $21, $31, label237
nop
label238:
beq $21, $23, label239
nop
jump129:
lw $31, 0($0)
jr $31
nop
label240:
beq $21, $22, label241
nop
label242:
beq $23, $31, label243
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label244:
beq $21, $21, label245
nop
jump131:
ori $31, $31, 16236
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
jump133:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump134:
ori $31, $31, 16264
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label246:
beq $22, $31, label247
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump138:
ori $31, $31, 16336
jr $31
sub $31, $31, $21
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $26, label249
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $31, label251
nop
label252:
beq $31, $26, label253
nop
label254:
beq $27, $28, label255
nop
label256:
beq $28, $28, label257
nop
label258:
beq $27, $27, label259
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump144:
ori $31, $31, 16540
jr $31
nop
jump145:
ori $31, $31, 16548
jr $31
sub $31, $28, $28
jump146:
ori $31, $31, 16560
jr $31
ori $31, $27, 0xfffa
jump147:
ori $31, $31, 16576
jr $31
add $31, $31, $26
label260:
beq $27, $28, label261
nop
jump148:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump149:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label262:
beq $27, $28, label263
nop
label264:
beq $31, $29, label265
nop
jump150:
ori $31, $31, 16632
jr $31
add $28, $28, $29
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
ori $31, $31, 16656
jr $31
add $27, $29, $27
label266:
beq $28, $27, label267
nop
label268:
beq $29, $31, label269
nop
jump154:
ori $31, $31, 16696
jr $31
lui $27, 0xfffd
label270:
beq $28, $31, label271
nop
label272:
beq $28, $27, label273
nop
label274:
beq $29, $28, label275
nop
label276:
beq $29, $31, label277
nop
label278:
beq $27, $31, label279
nop
jump155:
ori $31, $31, 16800
jr $31
sub $28, $27, $28
jump156:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $31
jump158:
ori $31, $31, 16828
jr $31
sub $29, $27, $28
jump159:
lw $31, 0($0)
jr $31
add $31, $28, $31
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label280:
beq $5, $6, label281
nop
label282:
beq $6, $4, label283
nop
jump164:
ori $31, $31, 16960
jr $31
lui $4, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump166:
ori $31, $31, 16988
jr $31
lui $4, 0xfffc
jump167:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump168:
ori $31, $31, 17020
jr $31
sub $31, $4, $6
jump169:
ori $31, $31, 17036
jr $31
sub $6, $4, $4
label284:
beq $5, $5, label285
nop
label286:
beq $5, $5, label287
sub $6, $5, $5
label288:
beq $6, $31, label289
nop
jump170:
ori $31, $31, 17076
jr $31
add $4, $6, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label290:
beq $4, $5, label291
nop
label292:
beq $5, $5, label293
add $31, $5, $5
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $5, $31, label295
nop
label296:
beq $31, $6, label297
nop
jump173:
ori $31, $31, 17180
jr $31
nop
label298:
beq $12, $31, label299
nop
label300:
beq $12, $10, label301
nop
label302:
beq $11, $31, label303
nop
label304:
beq $12, $12, label305
nop
label306:
beq $31, $10, label307
nop
jump174:
lw $31, 0($0)
jr $31
sub $10, $31, $12
jump175:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label308:
beq $12, $12, label309
sub $11, $12, $12
jump176:
ori $31, $31, 17288
jr $31
lui $31, 0xfffa
label310:
beq $10, $12, label311
nop
label312:
beq $31, $12, label313
nop
jump177:
lw $31, 0($0)
jr $31
sub $10, $12, $10
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label314:
beq $11, $10, label315
nop
label316:
beq $12, $31, label317
nop
label318:
beq $10, $11, label319
nop
jump179:
ori $31, $31, 17444
jr $31
add $31, $31, $12
label320:
beq $25, $25, label321
sub $24, $25, $25
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 11412($25)
label322:
beq $26, $31, label323
nop
jump181:
ori $31, $31, 17556
jr $31
sw $26, 2072($25)
jump182:
lw $31, 0($0)
jr $31
add $25, $24, $24
label324:
beq $24, $31, label325
nop
jump183:
ori $31, $31, 17620
jr $31
nop
label326:
beq $26, $24, label327
nop
label328:
beq $31, $25, label329
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
end:

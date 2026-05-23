lui $0, 0xd8e
ori $0, $0, 0x30d7
lui $1, 0x88ad
ori $1, $1, 0xac8f
lui $2, 0x1dee
ori $2, $2, 0xc8bd
lui $3, 0x15fe
ori $3, $3, 0x2310
lui $4, 0xa2f9
ori $4, $4, 0x24ee
lui $5, 0x3b17
ori $5, $5, 0xae23
lui $6, 0xe281
ori $6, $6, 0x8674
lui $7, 0x395d
ori $7, $7, 0xd6a4
lui $8, 0x7c77
ori $8, $8, 0x3c4b
lui $9, 0xac4
ori $9, $9, 0x7178
lui $10, 0x952c
ori $10, $10, 0x380f
lui $11, 0x80df
ori $11, $11, 0x1341
lui $12, 0x290c
ori $12, $12, 0x4987
lui $13, 0x53d2
ori $13, $13, 0x94a3
lui $14, 0xf362
ori $14, $14, 0xab1a
lui $15, 0x5a89
ori $15, $15, 0xd907
lui $16, 0x746e
ori $16, $16, 0x4901
lui $17, 0x1b51
ori $17, $17, 0xe534
lui $18, 0x1318
ori $18, $18, 0x18c5
lui $19, 0x22bb
ori $19, $19, 0x2a6a
lui $20, 0x6960
ori $20, $20, 0xd1e1
lui $21, 0xb61d
ori $21, $21, 0xe1a9
lui $22, 0x4655
ori $22, $22, 0xde98
lui $23, 0x781
ori $23, $23, 0x35cc
lui $24, 0x9a75
ori $24, $24, 0xfa0f
lui $25, 0xb771
ori $25, $25, 0x25f
lui $26, 0x7764
ori $26, $26, 0x300f
lui $27, 0x2b41
ori $27, $27, 0x8cdc
lui $28, 0x2e5a
ori $28, $28, 0x4a82
lui $29, 0x87fc
ori $29, $29, 0x3c05
lui $30, 0x7419
ori $30, $30, 0x532b
lui $31, 0xd6c4
ori $31, $31, 0x49e
jal jump0
lui $1, 0xffff
sub $23, $23, $22
nop
jal jump1
sw $31, 0($0)
add $23, $22, $22
add $21, $22, $23
sub $31, $22, $23
ori $23, $21, 0xfffb
beq $21, $31, label0
nop
label1:
add $22, $21, $23
add $22, $21, $22
lui $31, 0xfffe
sub $23, $23, $23
beq $22, $22, label2
sub $21, $22, $22
label3:
beq $22, $21, label4
nop
label5:
sub $23, $23, $21
lui $31, 0xfffa
lui $31, 0xffff
add $21, $22, $21
beq $23, $31, label6
nop
label7:
nop
sub $21, $31, $23
lui $31, 0xfffb
jal jump2
lui $31, 0
ori $23, $21, 0xfffa
jal jump3
lui $1, 0xffff
ori $31, $23, 0xfffe
beq $23, $22, label8
nop
label9:
sub $22, $21, $31
sub $23, $22, $31
jal jump4
lui $31, 0
add $21, $31, $21
lui $31, 0xfffe
add $22, $21, $22
nop
ori $22, $31, 0xfffc
jal jump5
lui $31, 0
beq $21, $22, label10
nop
label11:
ori $22, $22, 0xfffc
sub $23, $31, $21
lui $31, 0xffff
ori $21, $22, 0xfffa
jal jump6
lui $1, 0xffff
nop
ori $22, $23, 0xfffd
beq $23, $31, label12
nop
label13:
add $23, $22, $22
nop
lui $23, 0xffff
lui $22, 0xfffb
lui $17, 0xfffc
beq $17, $31, label14
nop
label15:
jal jump7
lui $1, 0xffff
add $16, $16, $17
sub $16, $18, $18
add $17, $18, $18
jal jump8
lui $1, 0xffff
nop
jal jump9
sw $31, 0($0)
beq $16, $18, label16
nop
label17:
lui $16, 0xfffe
jal jump10
sw $31, 0($0)
lui $16, 0xfffe
ori $16, $16, 0xfffa
jal jump11
lui $31, 0
beq $31, $17, label18
nop
label19:
jal jump12
lui $31, 0
sub $16, $16, $16
lui $16, 0xfffc
ori $18, $17, 0xfffb
add $31, $17, $18
sub $31, $17, $16
add $31, $16, $16
ori $18, $31, 0xfffc
ori $31, $18, 0xfffd
nop
sub $16, $31, $18
ori $16, $16, 0xfffc
beq $18, $18, label20
add $31, $18, $18
label21:
jal jump13
lui $31, 0
sub $18, $16, $17
add $17, $31, $17
jal jump14
lui $1, 0xffff
beq $16, $31, label22
nop
label23:
beq $17, $17, label24
nop
label25:
beq $16, $18, label26
nop
label27:
ori $18, $18, 0xfffb
nop
beq $17, $31, label28
nop
label29:
beq $17, $16, label30
nop
label31:
ori $17, $31, 0xfffb
lui $18, 0xfffa
ori $17, $17, 0xffff
add $17, $31, $18
sub $17, $31, $31
lui $16, 0xffff
beq $17, $31, label32
sw $31, 1712($17)
label33:
sub $16, $16, $31
jal jump15
sw $31, 0($0)
beq $31, $16, label34
nop
label35:
jal jump16
sw $31, 0($0)
nop
jal jump17
sw $31, 0($0)
ori $26, $31, 0xfffe
add $26, $25, $24
add $31, $31, $24
add $26, $24, $26
jal jump18
sw $31, 0($0)
beq $31, $26, label36
nop
label37:
beq $26, $31, label38
nop
label39:
add $24, $24, $25
beq $26, $31, label40
nop
label41:
lui $26, 0xfffd
sub $31, $24, $25
jal jump19
lui $31, 0
sub $24, $26, $25
sub $24, $24, $24
jal jump20
sw $31, 0($0)
beq $26, $24, label42
nop
label43:
add $25, $24, $26
beq $31, $25, label44
nop
label45:
beq $31, $31, label46
ori $25, $31, 0xffff
label47:
jal jump21
lui $1, 0xffff
lui $25, 0xfffd
add $25, $26, $31
nop
nop
nop
jal jump22
sw $31, 0($0)
beq $31, $24, label48
nop
label49:
lui $31, 0xfffb
jal jump23
lui $1, 0xffff
beq $25, $26, label50
nop
label51:
lui $24, 0xffff
add $25, $24, $31
jal jump24
sw $31, 0($0)
nop
sub $31, $25, $24
sub $26, $24, $31
lui $26, 0xfffa
sub $26, $25, $24
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $31, 0xfffd
ori $24, $31, 0xfffa
nop
beq $26, $26, label52
ori $24, $26, 0xfffa
label53:
add $25, $31, $26
add $31, $31, $26
nop
sub $27, $31, $27
lui $27, 0xfffd
jal jump27
lui $1, 0xffff
beq $26, $26, label54
add $27, $26, $26
label55:
sub $26, $27, $31
add $28, $31, $26
lui $28, 0xffff
jal jump28
lui $31, 0
sub $27, $28, $28
lui $28, 0xfffa
ori $26, $31, 0xffff
nop
sub $26, $28, $27
nop
ori $27, $31, 0xfffc
jal jump29
lui $1, 0xffff
lui $26, 0xfffd
sub $31, $26, $27
jal jump30
lui $31, 0
add $26, $27, $26
ori $28, $27, 0xffff
sub $26, $31, $27
lui $28, 0xfffc
nop
lui $28, 0xfffe
beq $27, $28, label56
nop
label57:
nop
lui $26, 0xfffa
lui $27, 0xffff
lui $31, 0xffff
lui $27, 0xfffe
jal jump31
lui $1, 0xffff
beq $28, $28, label58
nop
label59:
lui $28, 0xfffa
add $27, $27, $27
jal jump32
lui $1, 0xffff
sub $27, $31, $31
nop
jal jump33
sw $31, 0($0)
nop
nop
add $28, $27, $31
lui $28, 0xfffd
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
ori $27, $26, 0xfffb
ori $31, $28, 0xfffb
beq $31, $28, label60
nop
label61:
sub $26, $31, $28
ori $26, $26, 0xfffa
nop
nop
lui $7, 0xfffd
beq $6, $7, label62
nop
label63:
sub $6, $31, $8
sub $31, $31, $31
add $31, $6, $6
add $6, $8, $8
sub $31, $8, $6
beq $8, $6, label64
nop
label65:
sub $7, $8, $31
beq $7, $6, label66
nop
label67:
nop
ori $7, $7, 0xffff
nop
add $6, $31, $31
lui $31, 0xfffe
beq $7, $31, label68
nop
label69:
sub $7, $31, $7
add $7, $8, $31
sub $31, $7, $31
add $8, $7, $31
sub $8, $8, $31
jal jump36
sw $31, 0($0)
sub $6, $7, $31
add $31, $8, $7
sub $8, $7, $31
nop
sub $7, $6, $8
sub $6, $7, $31
lui $7, 0xfffd
add $8, $31, $7
jal jump37
lui $31, 0
nop
beq $31, $7, label70
nop
label71:
beq $31, $31, label72
add $6, $31, $31
label73:
ori $6, $6, 0xfffa
beq $31, $6, label74
nop
label75:
beq $31, $31, label76
nop
label77:
jal jump38
sw $31, 0($0)
ori $6, $8, 0xfffc
sub $8, $31, $8
beq $8, $31, label78
nop
label79:
nop
lui $31, 0xfffd
sub $6, $6, $8
add $7, $7, $8
sub $8, $6, $31
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
add $31, $24, $31
nop
lui $25, 0xfffc
ori $26, $31, 0xfffc
add $31, $31, $31
lui $31, 0xfffa
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
lui $25, 0xfffa
beq $26, $26, label80
sub $24, $26, $26
label81:
beq $26, $24, label82
nop
label83:
sub $31, $25, $25
add $25, $31, $31
jal jump44
sw $31, 0($0)
ori $25, $25, 0xfffe
add $31, $24, $31
lui $26, 0xfffc
jal jump45
lui $31, 0
beq $26, $24, label84
nop
label85:
beq $24, $31, label86
nop
label87:
beq $26, $24, label88
nop
label89:
add $25, $24, $26
beq $26, $24, label90
nop
label91:
nop
beq $24, $25, label92
nop
label93:
lui $31, 0xfffb
sub $25, $25, $31
beq $25, $24, label94
nop
label95:
beq $31, $31, label96
nop
label97:
sub $31, $31, $31
nop
beq $26, $24, label98
nop
label99:
sub $24, $26, $26
beq $26, $31, label100
nop
label101:
nop
ori $24, $31, 0xfffc
ori $26, $24, 0xfffa
ori $25, $26, 0xfffa
beq $25, $26, label102
sub $24, $25, $26
label103:
nop
add $31, $31, $26
lui $25, 0xfffa
beq $25, $25, label104
nop
label105:
ori $26, $25, 0xfffe
lui $26, 0xfffc
nop
nop
add $24, $26, $25
beq $26, $26, label106
sub $24, $26, $26
label107:
nop
ori $7, $8, 0xfffb
beq $8, $8, label108
lui $31, 0xfffc
label109:
lui $8, 0xfffb
jal jump46
sw $31, 0($0)
sub $31, $31, $8
nop
sub $31, $7, $6
ori $8, $6, 0xfffe
sub $31, $7, $31
ori $31, $8, 0xfffb
beq $8, $8, label110
lui $7, 0xffff
label111:
nop
jal jump47
lui $1, 0xffff
sub $6, $8, $31
beq $8, $8, label112
lui $6, 0xfffc
label113:
sub $6, $6, $8
add $8, $6, $8
sub $31, $6, $31
lui $8, 0xfffb
add $31, $31, $8
ori $31, $6, 0xfffc
jal jump48
lui $1, 0xffff
ori $7, $7, 0xfffa
nop
lui $7, 0xfffd
add $6, $8, $8
jal jump49
lui $31, 0
add $8, $6, $7
sub $31, $7, $31
ori $31, $6, 0xfffa
sub $7, $6, $7
beq $8, $8, label114
nop
label115:
ori $7, $6, 0xfffd
add $8, $7, $8
ori $6, $6, 0xfffb
lui $31, 0xfffb
beq $31, $6, label116
nop
label117:
add $7, $31, $6
ori $8, $6, 0xffff
ori $8, $6, 0xfffb
jal jump50
lui $1, 0xffff
lui $31, 0xfffa
jal jump51
lui $31, 0
ori $7, $8, 0xfffe
lui $6, 0xfffa
nop
ori $31, $7, 0xfffa
sub $7, $7, $6
jal jump52
lui $1, 0xffff
sub $19, $31, $19
ori $31, $17, 0xfffd
jal jump53
lui $31, 0
jal jump54
lui $31, 0
beq $19, $19, label118
nop
label119:
nop
nop
lui $17, 0xfffd
lui $31, 0xffff
beq $17, $31, label120
nop
label121:
sub $17, $17, $17
add $17, $31, $18
beq $19, $17, label122
nop
label123:
beq $19, $18, label124
nop
label125:
sub $17, $19, $18
nop
beq $17, $17, label126
sub $31, $17, $17
label127:
beq $19, $17, label128
lui $18, 0xfffa
label129:
lui $18, 0xfffb
sub $19, $31, $18
sub $19, $31, $19
ori $19, $19, 0xfffb
jal jump55
lui $31, 0
jal jump56
lui $31, 0
nop
lui $18, 0xfffe
add $18, $19, $19
lui $18, 0xfffb
jal jump57
sw $31, 0($0)
beq $18, $31, label130
nop
label131:
jal jump58
lui $1, 0xffff
ori $17, $19, 0xfffd
jal jump59
lui $31, 0
add $18, $19, $19
beq $19, $17, label132
nop
label133:
ori $18, $19, 0xfffd
jal jump60
lui $1, 0xffff
sub $19, $19, $19
lui $19, 0xfffc
add $31, $31, $31
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
lui $17, 0xfffb
beq $19, $19, label134
nop
label135:
nop
lui $31, 0xffff
add $17, $19, $17
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
ori $13, $31, 0xfffb
add $14, $14, $31
lui $31, 0xfffa
jal jump65
lui $1, 0xffff
lui $13, 0xfffa
nop
jal jump66
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $13, $31, label136
nop
label137:
ori $31, $14, 0xffff
ori $31, $14, 0xfffc
add $13, $31, $15
lui $13, 0xfffb
jal jump67
lui $1, 0xffff
lui $14, 0xfffc
ori $13, $31, 0xfffe
add $14, $13, $14
sub $14, $13, $31
add $13, $14, $31
sub $13, $15, $14
lui $14, 0xfffe
sub $14, $14, $31
beq $13, $31, label138
nop
label139:
jal jump68
lui $1, 0xffff
ori $13, $13, 0xffff
nop
lui $14, 0xffff
nop
beq $13, $31, label140
nop
label141:
nop
sub $31, $31, $14
add $13, $31, $31
lui $14, 0xfffd
jal jump69
lui $1, 0xffff
beq $31, $15, label142
nop
label143:
jal jump70
lui $31, 0
add $14, $13, $31
lui $13, 0xfffe
jal jump71
lui $1, 0xffff
add $31, $31, $14
add $14, $31, $15
add $13, $14, $14
ori $14, $15, 0xfffa
add $14, $31, $13
sub $14, $31, $15
jal jump72
lui $1, 0xffff
lui $14, 0xfffc
ori $15, $13, 0xfffa
jal jump73
lui $1, 0xffff
beq $31, $14, label144
nop
label145:
ori $25, $31, 0xfffe
add $24, $31, $25
ori $31, $25, 0xfffd
add $31, $25, $24
ori $25, $25, 0xfffc
lui $25, 0xfffc
sub $23, $23, $23
lui $23, 0xfffc
beq $24, $31, label146
nop
label147:
beq $24, $31, label148
nop
label149:
jal jump74
lui $31, 0
beq $31, $25, label150
nop
label151:
jal jump75
sw $31, 0($0)
ori $25, $31, 0xfffe
sub $24, $24, $23
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
lui $24, 0xffff
add $25, $25, $24
sub $23, $31, $31
beq $25, $23, label152
nop
label153:
jal jump78
sw $31, 0($0)
ori $24, $24, 0xfffa
add $23, $24, $24
ori $25, $23, 0xfffc
add $24, $23, $25
sub $24, $24, $23
beq $24, $31, label154
nop
label155:
lui $23, 0xffff
beq $31, $24, label156
nop
label157:
jal jump79
sw $31, 0($0)
beq $23, $31, label158
nop
label159:
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
add $24, $24, $23
beq $24, $31, label160
nop
label161:
ori $31, $24, 0xfffd
nop
jal jump82
sw $31, 0($0)
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
add $24, $24, $25
beq $31, $31, label162
nop
label163:
sub $31, $25, $25
nop
jal jump86
sw $31, 0($0)
sub $25, $25, $23
beq $23, $23, label164
add $24, $23, $23
label165:
ori $16, $15, 0xfffd
sub $17, $31, $16
lui $15, 0xfffc
nop
nop
nop
lui $31, 0xfffd
ori $17, $15, 0xfffe
sub $16, $16, $15
beq $15, $17, label166
nop
label167:
add $17, $15, $17
add $15, $16, $31
beq $15, $15, label168
add $17, $15, $15
label169:
add $31, $31, $31
ori $16, $31, 0xfffa
add $15, $15, $31
nop
beq $31, $16, label170
nop
label171:
sub $17, $31, $16
beq $15, $31, label172
nop
label173:
nop
sub $16, $16, $17
nop
nop
lui $31, 0xfffa
add $15, $16, $16
beq $15, $31, label174
nop
label175:
lui $31, 0xfffb
lui $15, 0xfffb
sub $16, $16, $16
ori $31, $16, 0xfffe
add $16, $31, $17
beq $31, $15, label176
nop
label177:
sub $31, $17, $17
nop
ori $17, $31, 0xfffb
jal jump87
lui $31, 0
ori $17, $16, 0xffff
add $31, $17, $16
sub $16, $17, $17
sub $31, $16, $31
ori $17, $15, 0xfffc
sub $31, $15, $17
ori $31, $15, 0xfffc
jal jump88
lui $1, 0xffff
add $17, $31, $31
ori $31, $31, 0xfffb
sub $17, $15, $16
add $15, $31, $15
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
ori $17, $16, 0xfffe
beq $16, $18, label178
nop
label179:
beq $16, $31, label180
nop
label181:
beq $31, $18, label182
nop
label183:
add $31, $18, $31
beq $17, $17, label184
sub $16, $17, $17
label185:
jal jump94
lui $1, 0xffff
nop
nop
lui $16, 0xfffc
ori $17, $31, 0xfffd
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
sub $16, $18, $31
sub $31, $18, $16
sub $31, $17, $18
add $18, $16, $18
jal jump97
lui $1, 0xffff
beq $17, $16, label186
nop
label187:
ori $31, $31, 0xfffe
add $16, $17, $31
sub $31, $16, $17
nop
beq $31, $31, label188
nop
label189:
lui $17, 0xfffc
lui $18, 0xfffd
jal jump98
sw $31, 0($0)
lui $31, 0xfffe
add $31, $17, $31
nop
beq $16, $17, label190
nop
label191:
add $17, $16, $17
jal jump99
lui $31, 0
jal jump100
lui $31, 0
ori $17, $17, 0xffff
lui $31, 0xffff
lui $16, 0xfffc
add $18, $16, $31
jal jump101
sw $31, 0($0)
lui $18, 0xfffd
lui $16, 0xfffa
sub $16, $17, $16
jal jump102
sw $31, 0($0)
nop
ori $31, $18, 0xfffd
ori $31, $17, 0xfffb
ori $31, $27, 0xfffe
jal jump103
lui $31, 0
nop
lui $28, 0xfffe
lui $29, 0xfffd
jal jump104
lui $1, 0xffff
lui $27, 0xfffa
sub $31, $28, $31
beq $27, $28, label192
nop
label193:
ori $28, $31, 0xfffa
jal jump105
sw $31, 0($0)
add $31, $29, $31
lui $31, 0xfffd
nop
nop
nop
sub $31, $27, $31
add $28, $27, $27
jal jump106
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $29, $27, label194
nop
label195:
nop
add $27, $28, $29
ori $28, $28, 0xffff
beq $31, $27, label196
nop
label197:
beq $29, $29, label198
sub $31, $29, $29
label199:
jal jump107
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $27, $27, label200
nop
label201:
add $31, $27, $31
lui $27, 0xfffe
add $31, $27, $31
ori $28, $31, 0xfffa
beq $28, $27, label202
nop
label203:
nop
ori $27, $29, 0xffff
ori $28, $28, 0xfffa
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
beq $27, $31, label204
nop
label205:
nop
ori $29, $29, 0xfffc
jal jump110
sw $31, 0($0)
sub $29, $31, $29
ori $31, $28, 0xfffe
lui $28, 0xfffc
beq $31, $29, label206
nop
label207:
nop
jal jump111
sw $31, 0($0)
sub $31, $31, $31
nop
sub $31, $3, $3
ori $3, $3, 0xfffe
jal jump112
sw $31, 0($0)
sub $5, $4, $4
nop
ori $4, $3, 0xfffd
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
add $31, $4, $31
ori $5, $31, 0xfffb
jal jump115
lui $31, 0
sub $31, $3, $3
lui $31, 0xfffb
jal jump116
sw $31, 0($0)
beq $3, $4, label208
nop
label209:
sub $5, $5, $3
nop
lui $4, 0xfffe
jal jump117
sw $31, 0($0)
sub $4, $31, $31
ori $4, $5, 0xfffa
ori $3, $3, 0xfffd
nop
beq $3, $31, label210
nop
label211:
add $3, $3, $31
ori $3, $5, 0xfffd
sub $3, $5, $4
sub $4, $3, $3
add $3, $4, $31
lui $3, 0xfffe
add $31, $4, $31
beq $31, $3, label212
nop
label213:
ori $3, $5, 0xfffd
beq $31, $4, label214
nop
label215:
sub $3, $4, $31
sub $31, $4, $3
ori $5, $3, 0xfffc
nop
add $5, $5, $4
beq $4, $3, label216
nop
label217:
add $5, $5, $3
jal jump118
lui $1, 0xffff
nop
jal jump119
sw $31, 0($0)
ori $5, $31, 0xfffe
jal jump120
lui $31, 0
lui $4, 0xfffb
ori $14, $15, 0xfffe
sub $15, $14, $16
lui $31, 0xfffd
nop
beq $15, $15, label218
sub $31, $15, $15
label219:
jal jump121
lui $31, 0
add $15, $16, $31
nop
nop
lui $31, 0xffff
add $16, $14, $14
add $31, $31, $16
nop
lui $16, 0xfffe
beq $31, $14, label220
nop
label221:
lui $16, 0xfffb
beq $15, $16, label222
nop
label223:
add $15, $31, $14
nop
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $1, 0xffff
nop
ori $14, $15, 0xfffe
beq $16, $16, label224
add $15, $16, $16
label225:
sub $16, $14, $14
add $31, $16, $16
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
sub $14, $31, $16
jal jump126
lui $1, 0xffff
nop
beq $14, $16, label226
nop
label227:
beq $16, $14, label228
nop
label229:
ori $15, $14, 0xffff
jal jump127
lui $1, 0xffff
sub $31, $15, $15
sub $15, $16, $31
lui $16, 0xfffa
add $14, $31, $15
ori $14, $15, 0xffff
ori $31, $15, 0xfffc
sub $14, $16, $14
beq $16, $31, label230
nop
label231:
sub $14, $31, $31
ori $15, $14, 0xfffc
ori $31, $14, 0xfffe
jal jump128
sw $31, 0($0)
ori $31, $14, 0xffff
add $31, $14, $31
jal jump129
lui $1, 0xffff
nop
sub $16, $16, $31
sub $16, $31, $16
add $16, $17, $31
sub $17, $18, $17
beq $18, $18, label232
sub $17, $18, $18
label233:
add $16, $18, $17
nop
ori $17, $18, 0xfffa
jal jump130
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $31, label234
nop
label235:
add $16, $16, $16
nop
jal jump131
lui $31, 0
sub $31, $31, $31
jal jump132
lui $1, 0xffff
lui $18, 0xfffd
sub $31, $18, $17
ori $18, $16, 0xfffd
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
lui $18, 0xfffb
ori $17, $31, 0xfffa
ori $17, $18, 0xffff
sub $18, $18, $18
jal jump137
lui $31, 0
beq $17, $18, label236
nop
label237:
nop
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
add $16, $17, $31
ori $31, $31, 0xfffb
jal jump142
lui $1, 0xffff
nop
lui $17, 0xfffb
nop
sub $16, $16, $17
ori $17, $16, 0xfffd
nop
ori $31, $31, 0xfffd
add $31, $16, $31
nop
ori $16, $17, 0xfffb
sub $18, $20, $18
jal jump143
lui $31, 0
lui $31, 0xffff
sub $19, $18, $31
ori $20, $31, 0xfffe
lui $31, 0xffff
lui $31, 0xffff
jal jump144
lui $31, 0
lui $19, 0xfffc
sub $19, $20, $18
ori $20, $20, 0xfffc
lui $20, 0xffff
add $20, $31, $31
jal jump145
lui $1, 0xffff
add $18, $20, $19
sub $31, $20, $20
jal jump146
lui $1, 0xffff
beq $31, $31, label238
sw $31, -10844($31)
label239:
beq $31, $19, label240
nop
label241:
beq $19, $19, label242
sub $20, $19, $19
label243:
lui $20, 0xfffb
nop
beq $20, $19, label244
nop
label245:
sub $20, $19, $20
lui $31, 0xfffa
add $20, $31, $18
jal jump147
lui $31, 0
nop
nop
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
ori $31, $19, 0xfffb
ori $31, $20, 0xfffe
jal jump150
sw $31, 0($0)
beq $20, $20, label246
ori $31, $20, 0xfffd
label247:
nop
add $18, $31, $20
beq $20, $19, label248
nop
label249:
lui $18, 0xffff
sub $19, $31, $19
sub $18, $18, $20
nop
beq $20, $20, label250
sub $31, $20, $20
label251:
ori $19, $18, 0xfffc
ori $19, $20, 0xfffb
nop
jal jump151
lui $1, 0xffff
ori $20, $19, 0xfffc
beq $31, $18, label252
nop
label253:
lui $31, 0xfffa
sub $21, $22, $31
lui $20, 0xfffa
jal jump152
lui $1, 0xffff
sub $20, $20, $22
ori $22, $31, 0xffff
sub $21, $20, $20
lui $20, 0xffff
lui $21, 0xfffc
ori $22, $21, 0xffff
beq $31, $21, label254
nop
label255:
add $22, $21, $31
beq $21, $20, label256
nop
label257:
beq $20, $20, label258
nop
label259:
ori $22, $21, 0xffff
add $21, $22, $20
nop
add $31, $22, $22
add $31, $21, $20
jal jump153
sw $31, 0($0)
ori $21, $21, 0xffff
beq $20, $21, label260
nop
label261:
sub $31, $22, $20
nop
nop
lui $20, 0xfffd
sub $31, $22, $21
ori $20, $22, 0xfffc
add $21, $22, $22
beq $20, $21, label262
nop
label263:
ori $21, $20, 0xfffb
jal jump154
lui $31, 0
ori $31, $31, 0xfffb
lui $22, 0xffff
ori $31, $20, 0xfffb
beq $31, $20, label264
ori $21, $31, 0xfffa
label265:
ori $21, $21, 0xfffe
sub $31, $21, $31
add $21, $20, $20
lui $20, 0xfffd
sub $22, $20, $22
ori $31, $21, 0xfffe
jal jump155
lui $31, 0
lui $31, 0xfffb
nop
beq $22, $20, label266
nop
label267:
jal jump156
sw $31, 0($0)
sub $31, $22, $31
add $20, $20, $22
beq $22, $21, label268
nop
label269:
nop
beq $11, $12, label270
nop
label271:
beq $12, $11, label272
nop
label273:
jal jump157
lui $31, 0
ori $12, $31, 0xfffe
beq $13, $13, label274
ori $31, $13, 0xfffa
label275:
jal jump158
lui $31, 0
lui $11, 0xfffd
sub $12, $13, $13
sub $31, $12, $31
sub $12, $31, $11
lui $31, 0xfffa
add $11, $13, $31
ori $13, $11, 0xffff
sub $31, $12, $13
nop
nop
nop
nop
lui $12, 0xfffa
beq $31, $12, label276
nop
label277:
sub $31, $31, $11
jal jump159
sw $31, 0($0)
lui $11, 0xfffc
sub $13, $12, $31
add $12, $13, $13
sub $31, $11, $11
ori $11, $12, 0xfffa
sub $11, $31, $31
nop
sub $12, $11, $12
beq $31, $13, label278
nop
label279:
ori $13, $12, 0xfffe
add $11, $31, $13
nop
jal jump160
lui $31, 0
nop
add $11, $13, $13
add $11, $11, $31
lui $12, 0xfffa
nop
sub $13, $11, $12
lui $13, 0xfffb
ori $11, $11, 0xfffd
jal jump161
lui $1, 0xffff
sub $11, $31, $31
nop
sub $11, $11, $11
lui $13, 0xfffa
ori $12, $13, 0xfffe
beq $13, $31, label280
nop
label281:
nop
sub $3, $31, $4
lui $3, 0xfffd
add $3, $31, $31
nop
jal jump162
lui $1, 0xffff
nop
ori $4, $4, 0xffff
nop
beq $5, $31, label282
nop
label283:
add $5, $31, $4
sub $4, $4, $3
ori $3, $3, 0xfffd
beq $5, $31, label284
nop
label285:
lui $4, 0xfffd
lui $3, 0xffff
add $4, $4, $31
jal jump163
lui $31, 0
nop
ori $31, $4, 0xfffd
jal jump164
sw $31, 0($0)
nop
ori $3, $31, 0xfffc
add $31, $4, $4
sub $5, $5, $4
nop
jal jump165
lui $1, 0xffff
nop
jal jump166
lui $31, 0
sub $31, $3, $3
add $4, $3, $31
sub $4, $5, $3
lui $4, 0xfffa
jal jump167
sw $31, 0($0)
nop
jal jump168
lui $1, 0xffff
beq $4, $31, label286
nop
label287:
beq $4, $3, label288
nop
label289:
add $5, $4, $3
sub $3, $4, $4
lui $3, 0xfffa
nop
beq $3, $31, label290
nop
label291:
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
ori $5, $3, 0xfffb
add $31, $4, $31
beq $3, $3, label292
ori $31, $3, 0xfffc
label293:
add $31, $5, $3
ori $31, $4, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label0:
beq $21, $31, label1
nop
label2:
beq $22, $22, label3
ori $21, $22, 0xfffc
label4:
beq $22, $21, label5
nop
label6:
beq $23, $31, label7
nop
jump2:
ori $31, $31, 12408
jr $31
sub $21, $31, $21
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $23, $22, label9
nop
jump4:
ori $31, $31, 12448
jr $31
add $23, $21, $23
jump5:
ori $31, $31, 12476
jr $31
ori $23, $21, 0xfffb
label10:
beq $21, $22, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label12:
beq $23, $31, label13
nop
label14:
beq $17, $31, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump9:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label16:
beq $16, $18, label17
nop
jump10:
lw $31, 0($0)
jr $31
sub $17, $18, $31
jump11:
ori $31, $31, 12628
jr $31
nop
label18:
beq $31, $17, label19
nop
jump12:
ori $31, $31, 12644
jr $31
nop
label20:
beq $18, $18, label21
lui $31, 0xffff
jump13:
ori $31, $31, 12704
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $16, $31, label23
nop
label24:
beq $17, $17, label25
sub $31, $17, $17
label26:
beq $16, $18, label27
nop
label28:
beq $17, $31, label29
nop
label30:
beq $17, $16, label31
nop
label32:
beq $17, $31, label33
nop
jump15:
lw $31, 0($0)
jr $31
sw $17, 4336($17)
label34:
beq $31, $16, label35
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $26, label37
nop
label38:
beq $26, $31, label39
nop
label40:
beq $26, $31, label41
nop
jump19:
ori $31, $31, 12908
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label42:
beq $26, $24, label43
nop
label44:
beq $31, $25, label45
nop
label46:
beq $31, $31, label47
sub $25, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 620($24)
jump22:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
label48:
beq $31, $24, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffc
label50:
beq $25, $26, label51
nop
jump24:
lw $31, 0($0)
jr $31
sub $25, $24, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump26:
ori $31, $31, 13068
jr $31
add $25, $25, $25
label52:
beq $26, $26, label53
sub $24, $26, $26
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $26, $26, label55
sub $27, $26, $26
jump28:
ori $31, $31, 13144
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump30:
ori $31, $31, 13196
jr $31
ori $26, $31, 0xfffb
label56:
beq $27, $28, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label58:
beq $28, $28, label59
sub $26, $28, $28
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump33:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 3572($26)
label60:
beq $31, $28, label61
nop
label62:
beq $6, $7, label63
nop
label64:
beq $8, $6, label65
nop
label66:
beq $7, $6, label67
nop
label68:
beq $7, $31, label69
nop
jump36:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump37:
ori $31, $31, 13508
jr $31
sub $7, $31, $7
label70:
beq $31, $7, label71
nop
label72:
beq $31, $31, label73
add $6, $31, $31
label74:
beq $31, $6, label75
nop
label76:
beq $31, $31, label77
nop
jump38:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label78:
beq $8, $31, label79
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
jump43:
ori $31, $31, 13656
jr $31
lui $31, 0xffff
label80:
beq $26, $26, label81
nop
label82:
beq $26, $24, label83
nop
jump44:
lw $31, 0($0)
jr $31
add $24, $26, $24
jump45:
ori $31, $31, 13712
jr $31
ori $26, $25, 0xffff
label84:
beq $26, $24, label85
nop
label86:
beq $24, $31, label87
nop
label88:
beq $26, $24, label89
nop
label90:
beq $26, $24, label91
nop
label92:
beq $24, $25, label93
nop
label94:
beq $25, $24, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $26, $24, label99
nop
label100:
beq $26, $31, label101
nop
label102:
beq $25, $26, label103
add $24, $25, $26
label104:
beq $25, $25, label105
sub $24, $25, $25
label106:
beq $26, $26, label107
ori $24, $26, 0xfffa
label108:
beq $8, $8, label109
ori $31, $8, 0xfffa
jump46:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label110:
beq $8, $8, label111
sub $7, $8, $8
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
label112:
beq $8, $8, label113
lui $6, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
jump49:
ori $31, $31, 14024
jr $31
lui $7, 0xfffe
label114:
beq $8, $8, label115
nop
label116:
beq $31, $6, label117
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14104
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14148
jr $31
nop
jump54:
ori $31, $31, 14156
jr $31
sub $31, $31, $17
label118:
beq $19, $19, label119
sub $18, $19, $19
label120:
beq $17, $31, label121
nop
label122:
beq $19, $17, label123
nop
label124:
beq $19, $18, label125
nop
label126:
beq $17, $17, label127
add $31, $17, $17
label128:
beq $19, $17, label129
nop
jump55:
ori $31, $31, 14260
jr $31
sub $17, $19, $17
jump56:
ori $31, $31, 14268
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label130:
beq $18, $31, label131
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump59:
ori $31, $31, 14320
jr $31
nop
label132:
beq $19, $17, label133
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump62:
lw $31, 0($0)
jr $31
lw $31, 5724($18)
label134:
beq $19, $19, label135
lui $18, 0xfffb
jump63:
ori $31, $31, 14408
jr $31
sub $17, $18, $18
jump64:
lw $31, 0($0)
jr $31
add $18, $18, $17
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
label136:
beq $13, $31, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label138:
beq $13, $31, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $13
label140:
beq $13, $31, label141
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label142:
beq $31, $15, label143
nop
jump70:
ori $31, $31, 14600
jr $31
add $14, $13, $15
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label144:
beq $31, $14, label145
nop
label146:
beq $24, $31, label147
nop
label148:
beq $24, $31, label149
nop
jump74:
ori $31, $31, 14728
jr $31
lui $23, 0xfffa
label150:
beq $31, $25, label151
nop
jump75:
lw $31, 0($0)
jr $31
ori $25, $23, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $25, $24, $24
label152:
beq $25, $23, label153
nop
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $24, $31, label155
nop
label156:
beq $31, $24, label157
nop
jump79:
lw $31, 0($0)
jr $31
nop
label158:
beq $23, $31, label159
nop
jump80:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump81:
lw $31, 0($0)
jr $31
add $23, $25, $24
label160:
beq $24, $31, label161
nop
jump82:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump84:
ori $31, $31, 14916
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label162:
beq $31, $31, label163
nop
jump86:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label164:
beq $23, $23, label165
lui $24, 0xfffb
label166:
beq $15, $17, label167
nop
label168:
beq $15, $15, label169
ori $17, $15, 0xfffd
label170:
beq $31, $16, label171
nop
label172:
beq $15, $31, label173
nop
label174:
beq $15, $31, label175
nop
label176:
beq $31, $15, label177
nop
jump87:
ori $31, $31, 15140
jr $31
lui $17, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump91:
ori $31, $31, 15216
jr $31
add $18, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
jump93:
lw $31, 0($0)
jr $31
sw $16, -24452($18)
label178:
beq $16, $18, label179
nop
label180:
beq $16, $31, label181
nop
label182:
beq $31, $18, label183
nop
label184:
beq $17, $17, label185
lui $16, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15304
jr $31
ori $16, $17, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $17
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label186:
beq $17, $16, label187
nop
label188:
beq $31, $31, label189
add $18, $31, $31
jump98:
lw $31, 0($0)
jr $31
nop
label190:
beq $16, $17, label191
nop
jump99:
ori $31, $31, 15416
jr $31
add $16, $16, $31
jump100:
ori $31, $31, 15424
jr $31
ori $17, $31, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15492
jr $31
lui $27, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffc
label192:
beq $27, $28, label193
nop
jump105:
lw $31, 0($0)
jr $31
sub $28, $31, $27
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
label194:
beq $29, $27, label195
nop
label196:
beq $31, $27, label197
nop
label198:
beq $29, $29, label199
lui $31, 0xfffd
jump107:
lw $31, 0($0)
jr $31
sub $29, $27, $29
label200:
beq $27, $27, label201
nop
label202:
beq $28, $27, label203
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label204:
beq $27, $31, label205
nop
jump110:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $29, label207
nop
jump111:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump112:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump113:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
jump114:
lw $31, 0($0)
jr $31
sub $4, $5, $31
jump115:
ori $31, $31, 15820
jr $31
lui $4, 0xfffa
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label208:
beq $3, $4, label209
nop
jump117:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label210:
beq $3, $31, label211
nop
label212:
beq $31, $3, label213
nop
label214:
beq $31, $4, label215
nop
label216:
beq $4, $3, label217
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffe
jump119:
lw $31, 0($0)
jr $31
add $4, $31, $5
jump120:
ori $31, $31, 16000
jr $31
sub $3, $3, $4
label218:
beq $15, $15, label219
ori $31, $15, 0xffff
jump121:
ori $31, $31, 16036
jr $31
add $15, $14, $15
label220:
beq $31, $14, label221
nop
label222:
beq $15, $16, label223
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $16, $16, label225
add $15, $16, $16
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label226:
beq $14, $16, label227
nop
label228:
beq $16, $14, label229
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label230:
beq $16, $31, label231
nop
jump128:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $18, $18, label233
ori $17, $18, 0xffff
jump130:
lw $31, 0($0)
jr $31
sub $17, $17, $18
label234:
beq $31, $31, label235
lui $17, 0xfffc
jump131:
ori $31, $31, 16348
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
jump134:
ori $31, $31, 16388
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $17, $16, $31
jump136:
ori $31, $31, 16408
jr $31
ori $18, $18, 0xfffd
jump137:
ori $31, $31, 16432
jr $31
add $18, $16, $16
label236:
beq $17, $18, label237
nop
jump138:
ori $31, $31, 16452
jr $31
lui $18, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump143:
ori $31, $31, 16544
jr $31
lui $19, 0xfffc
jump144:
ori $31, $31, 16572
jr $31
lui $20, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
label238:
beq $31, $31, label239
lui $18, 0xfffa
label240:
beq $31, $19, label241
nop
label242:
beq $19, $19, label243
nop
label244:
beq $20, $19, label245
nop
jump147:
ori $31, $31, 16676
jr $31
ori $20, $31, 0xfffd
jump148:
ori $31, $31, 16692
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label246:
beq $20, $20, label247
ori $31, $20, 0xfffe
label248:
beq $20, $19, label249
nop
label250:
beq $20, $20, label251
add $31, $20, $20
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
label252:
beq $31, $18, label253
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $21, label255
nop
label256:
beq $21, $20, label257
nop
label258:
beq $20, $20, label259
add $21, $20, $20
jump153:
lw $31, 0($0)
jr $31
sub $20, $22, $31
label260:
beq $20, $21, label261
nop
label262:
beq $20, $21, label263
nop
jump154:
ori $31, $31, 16956
jr $31
nop
label264:
beq $31, $20, label265
nop
jump155:
ori $31, $31, 17008
jr $31
add $21, $21, $20
label266:
beq $22, $20, label267
nop
jump156:
lw $31, 0($0)
jr $31
nop
label268:
beq $22, $21, label269
nop
label270:
beq $11, $12, label271
nop
label272:
beq $12, $11, label273
nop
jump157:
ori $31, $31, 17076
jr $31
lui $11, 0xfffa
label274:
beq $13, $13, label275
lui $31, 0xfffb
jump158:
ori $31, $31, 17096
jr $31
lui $31, 0xfffd
label276:
beq $31, $12, label277
nop
jump159:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $13, label279
nop
jump160:
ori $31, $31, 17228
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $13, $31, label281
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label282:
beq $5, $31, label283
nop
label284:
beq $5, $31, label285
nop
jump163:
ori $31, $31, 17384
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump166:
ori $31, $31, 17440
jr $31
add $5, $5, $31
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label286:
beq $4, $31, label287
nop
label288:
beq $4, $3, label289
nop
label290:
beq $3, $31, label291
nop
jump169:
ori $31, $31, 17524
jr $31
lui $31, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
label292:
beq $3, $3, label293
ori $31, $3, 0xfffc
end:

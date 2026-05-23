lui $0, 0x2304
ori $0, $0, 0x24b8
lui $1, 0x1ef7
ori $1, $1, 0xb40c
lui $2, 0x4744
ori $2, $2, 0x1152
lui $3, 0x345a
ori $3, $3, 0x6c74
lui $4, 0xeec0
ori $4, $4, 0x920d
lui $5, 0x2e0a
ori $5, $5, 0xd85
lui $6, 0xf83e
ori $6, $6, 0x84ee
lui $7, 0x3809
ori $7, $7, 0x1486
lui $8, 0x63fe
ori $8, $8, 0x556c
lui $9, 0x2059
ori $9, $9, 0x6af
lui $10, 0xe51b
ori $10, $10, 0x19e3
lui $11, 0x2f9c
ori $11, $11, 0x4958
lui $12, 0x1c0e
ori $12, $12, 0xf8f8
lui $13, 0x9da4
ori $13, $13, 0x8fd5
lui $14, 0x87af
ori $14, $14, 0x7d85
lui $15, 0x377e
ori $15, $15, 0xcce7
lui $16, 0xc712
ori $16, $16, 0x9a40
lui $17, 0x794b
ori $17, $17, 0xa156
lui $18, 0x4689
ori $18, $18, 0x59da
lui $19, 0xece9
ori $19, $19, 0x334e
lui $20, 0xd405
ori $20, $20, 0xdcaf
lui $21, 0x63f3
ori $21, $21, 0x5a38
lui $22, 0x499a
ori $22, $22, 0x18b3
lui $23, 0x4e66
ori $23, $23, 0xdf42
lui $24, 0xc95e
ori $24, $24, 0xfb0c
lui $25, 0x7683
ori $25, $25, 0x31e8
lui $26, 0xcb2a
ori $26, $26, 0xfa1c
lui $27, 0x10a5
ori $27, $27, 0xd5f5
lui $28, 0x3bf4
ori $28, $28, 0x3cef
lui $29, 0x370c
ori $29, $29, 0x7ee9
lui $30, 0x32b8
ori $30, $30, 0x99b7
lui $31, 0xbe1a
ori $31, $31, 0x9580
nop
add $16, $31, $15
lui $15, 0xfffa
nop
ori $15, $31, 0xffff
sub $15, $16, $31
beq $15, $16, label0
nop
label1:
ori $14, $14, 0xfffb
beq $31, $15, label2
nop
label3:
add $16, $16, $15
beq $15, $15, label4
ori $14, $15, 0xfffc
label5:
sub $16, $31, $14
nop
add $31, $31, $15
sub $16, $31, $14
beq $16, $31, label6
nop
label7:
add $16, $31, $16
beq $16, $31, label8
nop
label9:
lui $16, 0xffff
ori $15, $31, 0xfffc
lui $15, 0xfffa
beq $14, $16, label10
nop
label11:
jal jump0
lui $31, 0
sub $31, $31, $16
jal jump1
lui $31, 0
add $14, $15, $31
add $14, $16, $16
sub $15, $16, $31
jal jump2
sw $31, 0($0)
add $14, $16, $16
nop
beq $16, $14, label12
nop
label13:
lui $15, 0xfffc
sub $16, $15, $15
sub $31, $15, $15
add $15, $14, $31
lui $16, 0xfffb
ori $16, $15, 0xfffb
lui $14, 0xffff
add $15, $14, $31
beq $31, $14, label14
nop
label15:
jal jump3
lui $1, 0xffff
lui $31, 0xfffd
ori $15, $16, 0xfffc
add $14, $16, $16
jal jump4
sw $31, 0($0)
beq $31, $31, label16
add $14, $31, $31
label17:
sub $16, $16, $14
add $15, $15, $15
jal jump5
lui $31, 0
beq $27, $26, label18
nop
label19:
sub $26, $31, $26
jal jump6
lui $31, 0
beq $31, $26, label20
nop
label21:
beq $26, $31, label22
nop
label23:
beq $31, $27, label24
nop
label25:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $25, $25, $26
beq $25, $25, label26
sub $27, $25, $25
label27:
nop
ori $27, $31, 0xfffa
lui $26, 0xfffd
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
ori $31, $26, 0xffff
nop
sub $25, $31, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
ori $27, $27, 0xfffb
jal jump15
lui $1, 0xffff
ori $31, $26, 0xfffd
lui $31, 0xfffd
add $31, $26, $26
jal jump16
lui $31, 0
sub $31, $31, $27
sub $27, $26, $27
add $25, $31, $25
nop
add $26, $31, $25
lui $26, 0xfffe
sub $25, $31, $25
lui $25, 0xfffd
sub $26, $25, $27
beq $26, $25, label28
nop
label29:
sub $31, $25, $25
beq $31, $31, label30
lui $27, 0xfffc
label31:
ori $31, $26, 0xfffe
lui $31, 0xfffc
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
sub $27, $25, $25
nop
sub $26, $31, $31
add $31, $25, $25
beq $25, $31, label32
nop
label33:
beq $26, $25, label34
nop
label35:
ori $11, $12, 0xffff
sub $31, $10, $10
sub $11, $12, $10
sub $11, $10, $11
beq $12, $10, label36
nop
label37:
lui $12, 0xfffa
beq $31, $10, label38
nop
label39:
lui $10, 0xfffd
sub $12, $12, $11
nop
nop
add $10, $10, $10
add $31, $11, $11
jal jump19
sw $31, 0($0)
add $11, $10, $11
nop
beq $11, $10, label40
nop
label41:
ori $12, $12, 0xfffc
ori $11, $31, 0xfffc
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
ori $11, $10, 0xfffd
lui $12, 0xfffe
ori $10, $10, 0xfffb
ori $31, $31, 0xfffd
sub $12, $12, $10
sub $10, $31, $10
jal jump22
lui $31, 0
nop
ori $12, $10, 0xfffa
sub $10, $10, $10
sub $10, $31, $31
add $12, $31, $12
lui $12, 0xfffe
beq $11, $12, label42
nop
label43:
add $12, $10, $12
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
sub $31, $11, $31
sub $12, $10, $11
lui $31, 0xfffe
beq $10, $10, label44
nop
label45:
add $31, $31, $11
nop
jal jump26
lui $31, 0
sub $11, $10, $31
nop
sub $12, $10, $12
jal jump27
lui $31, 0
sub $2, $2, $0
ori $2, $2, 0xfffe
sub $31, $0, $31
jal jump28
lui $31, 0
beq $2, $31, label46
nop
label47:
beq $2, $2, label48
ori $31, $2, 0xffff
label49:
sub $0, $0, $2
beq $2, $2, label50
nop
label51:
nop
jal jump29
lui $1, 0xffff
add $0, $2, $2
nop
sub $2, $2, $2
beq $31, $0, label52
nop
label53:
add $31, $2, $2
beq $31, $31, label54
sw $31, 8068($31)
label55:
jal jump30
lui $31, 0
add $2, $2, $31
lui $2, 0xfffc
jal jump31
sw $31, 0($0)
beq $31, $2, label56
nop
label57:
beq $2, $0, label58
nop
label59:
jal jump32
lui $31, 0
ori $31, $31, 0xfffd
jal jump33
lui $1, 0xffff
add $31, $2, $2
add $2, $0, $2
beq $2, $2, label60
nop
label61:
jal jump34
lui $31, 0
sub $31, $2, $31
sub $0, $31, $31
lui $0, 0xfffd
beq $2, $2, label62
nop
label63:
ori $2, $2, 0xffff
beq $2, $31, label64
nop
label65:
sub $0, $0, $2
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
ori $2, $31, 0xfffc
nop
ori $2, $2, 0xfffa
ori $2, $0, 0xfffe
lui $31, 0xfffc
beq $2, $0, label66
nop
label67:
beq $2, $2, label68
nop
label69:
lui $2, 0xfffe
jal jump37
lui $31, 0
add $2, $0, $0
lui $2, 0xfffa
ori $2, $31, 0xfffc
jal jump38
sw $31, 0($0)
beq $22, $23, label70
nop
label71:
sub $22, $21, $31
add $23, $31, $31
add $23, $23, $23
nop
lui $31, 0xffff
nop
beq $31, $23, label72
nop
label73:
jal jump39
lui $1, 0xffff
lui $23, 0xfffd
beq $31, $21, label74
nop
label75:
jal jump40
lui $1, 0xffff
beq $31, $31, label76
add $22, $31, $31
label77:
lui $31, 0xffff
jal jump41
sw $31, 0($0)
sub $23, $31, $31
lui $23, 0xfffd
jal jump42
lui $1, 0xffff
nop
beq $31, $31, label78
sub $23, $31, $31
label79:
jal jump43
lui $31, 0
lui $21, 0xfffe
ori $22, $23, 0xfffc
add $23, $22, $23
jal jump44
sw $31, 0($0)
nop
sub $22, $23, $23
sub $21, $22, $22
lui $23, 0xfffa
nop
add $21, $21, $22
beq $22, $31, label80
nop
label81:
beq $22, $22, label82
sub $31, $22, $22
label83:
sub $21, $23, $31
add $23, $31, $23
ori $31, $22, 0xfffc
beq $31, $21, label84
nop
label85:
ori $31, $22, 0xffff
sub $22, $22, $21
add $23, $22, $21
beq $31, $22, label86
nop
label87:
ori $21, $22, 0xfffc
nop
jal jump45
sw $31, 0($0)
lui $23, 0xfffd
sub $21, $23, $22
jal jump46
lui $31, 0
sub $22, $21, $23
beq $23, $23, label88
lui $21, 0xfffc
label89:
nop
add $21, $20, $20
add $19, $19, $20
beq $20, $31, label90
nop
label91:
nop
lui $19, 0xfffe
sub $20, $19, $31
jal jump47
sw $31, 0($0)
lui $19, 0xfffe
add $20, $31, $20
lui $31, 0xfffc
ori $19, $20, 0xfffe
sub $31, $21, $19
jal jump48
sw $31, 0($0)
sub $19, $19, $31
ori $20, $21, 0xfffe
jal jump49
sw $31, 0($0)
add $31, $21, $21
add $19, $19, $19
sub $31, $20, $20
beq $20, $20, label92
ori $21, $20, 0xfffa
label93:
beq $20, $21, label94
nop
label95:
nop
sub $21, $21, $31
sub $31, $21, $31
jal jump50
lui $1, 0xffff
sub $31, $19, $19
beq $20, $21, label96
nop
label97:
add $31, $20, $31
ori $19, $31, 0xfffb
nop
nop
ori $20, $20, 0xfffa
add $19, $20, $19
beq $20, $31, label98
nop
label99:
ori $21, $20, 0xffff
add $19, $31, $19
nop
beq $21, $19, label100
nop
label101:
nop
beq $20, $20, label102
add $31, $20, $20
label103:
ori $20, $21, 0xfffa
ori $20, $19, 0xfffa
nop
add $20, $19, $31
nop
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
sub $31, $21, $31
beq $31, $31, label104
add $20, $31, $31
label105:
sub $7, $31, $9
lui $31, 0xfffb
sub $31, $7, $9
lui $7, 0xfffb
nop
jal jump53
sw $31, 0($0)
ori $8, $9, 0xfffd
lui $7, 0xfffe
sub $8, $7, $9
lui $8, 0xfffa
lui $9, 0xfffa
add $9, $9, $8
sub $8, $9, $31
jal jump54
lui $31, 0
beq $7, $7, label106
nop
label107:
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
jal jump57
lui $31, 0
add $8, $9, $9
beq $31, $7, label108
nop
label109:
ori $31, $8, 0xfffe
beq $9, $7, label110
nop
label111:
jal jump58
sw $31, 0($0)
ori $31, $9, 0xfffb
ori $31, $7, 0xfffb
beq $8, $8, label112
ori $31, $8, 0xfffc
label113:
jal jump59
lui $1, 0xffff
ori $31, $9, 0xfffb
ori $8, $8, 0xfffd
jal jump60
sw $31, 0($0)
ori $8, $31, 0xfffe
nop
beq $7, $9, label114
nop
label115:
add $8, $7, $7
jal jump61
lui $1, 0xffff
nop
sub $9, $31, $8
add $31, $9, $9
jal jump62
sw $31, 0($0)
beq $8, $7, label116
nop
label117:
jal jump63
lui $31, 0
sub $7, $8, $7
lui $31, 0xffff
jal jump64
sw $31, 0($0)
nop
jal jump65
sw $31, 0($0)
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
lui $8, 0xfffb
sub $7, $8, $7
jal jump68
lui $1, 0xffff
sub $7, $31, $6
jal jump69
lui $31, 0
sub $8, $31, $8
lui $6, 0xfffc
add $6, $31, $7
lui $8, 0xffff
jal jump70
lui $31, 0
nop
add $31, $6, $31
nop
add $6, $8, $8
jal jump71
lui $1, 0xffff
sub $31, $8, $8
ori $31, $7, 0xfffd
ori $6, $8, 0xfffd
sub $31, $8, $6
nop
jal jump72
lui $1, 0xffff
nop
ori $6, $31, 0xfffc
add $7, $8, $7
ori $8, $31, 0xfffe
beq $7, $31, label118
nop
label119:
add $8, $8, $7
jal jump73
lui $31, 0
ori $8, $7, 0xffff
add $8, $7, $6
jal jump74
lui $31, 0
nop
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
lui $7, 0xffff
ori $31, $7, 0xfffe
add $8, $7, $31
ori $31, $31, 0xffff
lui $7, 0xfffe
ori $7, $7, 0xfffb
nop
add $31, $31, $6
sub $8, $7, $8
sub $8, $8, $7
add $31, $6, $8
ori $31, $7, 0xfffb
ori $7, $7, 0xfffa
ori $6, $31, 0xffff
lui $7, 0xfffd
beq $7, $7, label120
nop
label121:
lui $7, 0xfffe
beq $5, $4, label122
nop
label123:
sub $3, $5, $4
beq $5, $5, label124
nop
label125:
nop
beq $3, $3, label126
nop
label127:
ori $4, $4, 0xfffd
jal jump77
sw $31, 0($0)
ori $31, $5, 0xfffa
lui $5, 0xfffe
nop
nop
sub $3, $31, $4
lui $5, 0xfffc
ori $3, $31, 0xfffc
beq $31, $31, label128
nop
label129:
add $31, $5, $31
jal jump78
sw $31, 0($0)
ori $3, $31, 0xffff
sub $31, $3, $4
add $5, $3, $5
ori $4, $31, 0xfffa
add $31, $31, $4
beq $4, $3, label130
nop
label131:
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
add $4, $3, $31
beq $4, $4, label132
nop
label133:
jal jump81
lui $31, 0
lui $3, 0xfffa
jal jump82
lui $31, 0
ori $3, $4, 0xfffd
nop
add $3, $5, $4
nop
add $3, $4, $4
beq $5, $31, label134
nop
label135:
add $4, $5, $4
lui $3, 0xffff
sub $5, $4, $4
beq $5, $4, label136
nop
label137:
sub $5, $5, $5
sub $4, $5, $4
nop
beq $5, $4, label138
nop
label139:
ori $31, $31, 0xfffa
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
nop
jal jump85
sw $31, 0($0)
ori $31, $4, 0xfffa
add $11, $12, $31
ori $13, $13, 0xffff
jal jump86
lui $1, 0xffff
sub $11, $11, $13
beq $13, $12, label140
nop
label141:
beq $12, $12, label142
nop
label143:
lui $11, 0xfffd
nop
nop
jal jump87
sw $31, 0($0)
ori $11, $12, 0xfffa
beq $13, $11, label144
nop
label145:
add $12, $11, $11
jal jump88
lui $1, 0xffff
lui $11, 0xfffc
jal jump89
lui $31, 0
sub $31, $13, $12
nop
ori $11, $13, 0xfffa
beq $12, $12, label146
add $31, $12, $12
label147:
lui $12, 0xfffc
lui $13, 0xfffa
beq $12, $13, label148
nop
label149:
jal jump90
sw $31, 0($0)
lui $11, 0xfffd
nop
nop
sub $13, $11, $11
sub $12, $11, $12
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
sub $31, $13, $11
ori $12, $12, 0xfffa
lui $11, 0xffff
sub $12, $31, $11
ori $12, $12, 0xfffe
ori $12, $11, 0xfffe
nop
jal jump93
sw $31, 0($0)
nop
beq $13, $13, label150
sub $12, $13, $13
label151:
sub $11, $13, $12
lui $11, 0xfffd
jal jump94
lui $1, 0xffff
beq $12, $12, label152
nop
label153:
lui $11, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
lui $11, 0xfffe
sub $13, $11, $31
sub $23, $24, $22
beq $22, $24, label154
nop
label155:
nop
beq $31, $22, label156
nop
label157:
add $22, $23, $23
lui $23, 0xfffc
jal jump97
lui $1, 0xffff
add $22, $31, $24
jal jump98
lui $1, 0xffff
nop
ori $23, $23, 0xfffe
jal jump99
lui $31, 0
add $24, $24, $31
sub $22, $24, $24
beq $31, $24, label158
nop
label159:
sub $24, $24, $22
jal jump100
sw $31, 0($0)
sub $22, $22, $22
beq $31, $23, label160
nop
label161:
sub $23, $22, $24
beq $22, $23, label162
nop
label163:
beq $31, $23, label164
nop
label165:
jal jump101
lui $1, 0xffff
ori $22, $24, 0xfffb
jal jump102
sw $31, 0($0)
nop
add $31, $24, $22
ori $31, $24, 0xfffb
lui $23, 0xfffe
nop
beq $31, $23, label166
nop
label167:
lui $22, 0xffff
jal jump103
lui $1, 0xffff
beq $24, $31, label168
nop
label169:
add $22, $22, $23
nop
ori $23, $22, 0xfffe
nop
ori $24, $31, 0xfffe
lui $23, 0xfffe
beq $22, $22, label170
nop
label171:
sub $24, $22, $22
jal jump104
sw $31, 0($0)
lui $22, 0xfffa
jal jump105
lui $31, 0
nop
beq $24, $24, label172
nop
label173:
lui $22, 0xfffb
nop
lui $31, 0xfffb
lui $31, 0xfffe
sub $14, $13, $31
add $15, $13, $14
beq $15, $14, label174
nop
label175:
ori $14, $31, 0xfffe
nop
jal jump106
lui $1, 0xffff
add $13, $15, $15
jal jump107
lui $1, 0xffff
nop
lui $13, 0xffff
add $13, $13, $13
add $13, $15, $15
jal jump108
sw $31, 0($0)
add $31, $15, $14
ori $14, $31, 0xfffe
jal jump109
lui $1, 0xffff
ori $31, $15, 0xfffe
jal jump110
lui $31, 0
nop
beq $15, $15, label176
lui $13, 0xfffb
label177:
sub $15, $15, $31
add $31, $31, $14
nop
jal jump111
lui $1, 0xffff
add $31, $15, $15
beq $31, $15, label178
nop
label179:
beq $13, $14, label180
nop
label181:
jal jump112
sw $31, 0($0)
nop
jal jump113
lui $1, 0xffff
lui $13, 0xffff
jal jump114
lui $1, 0xffff
beq $14, $15, label182
nop
label183:
nop
jal jump115
sw $31, 0($0)
sub $14, $15, $15
sub $31, $31, $31
ori $15, $15, 0xfffa
add $13, $31, $14
beq $14, $14, label184
nop
label185:
jal jump116
sw $31, 0($0)
sub $13, $13, $13
lui $14, 0xfffe
sub $14, $13, $14
lui $13, 0xfffa
jal jump117
sw $31, 0($0)
beq $15, $14, label186
nop
label187:
sub $15, $15, $15
jal jump118
lui $1, 0xffff
ori $11, $10, 0xfffb
add $31, $9, $9
nop
add $9, $31, $11
beq $11, $11, label188
nop
label189:
ori $31, $11, 0xfffd
nop
ori $9, $31, 0xfffd
nop
beq $11, $11, label190
lui $31, 0xfffb
label191:
nop
jal jump119
sw $31, 0($0)
beq $9, $11, label192
add $10, $9, $11
label193:
nop
jal jump120
lui $31, 0
lui $31, 0xfffb
nop
nop
ori $31, $31, 0xfffb
sub $10, $31, $31
sub $10, $9, $10
ori $11, $11, 0xfffa
jal jump121
sw $31, 0($0)
nop
lui $9, 0xfffd
jal jump122
lui $31, 0
nop
lui $9, 0xfffb
sub $31, $11, $9
add $31, $11, $11
ori $31, $11, 0xffff
jal jump123
lui $31, 0
nop
ori $9, $31, 0xffff
sub $31, $10, $9
jal jump124
lui $31, 0
ori $10, $11, 0xfffa
nop
jal jump125
lui $1, 0xffff
nop
lui $11, 0xfffd
ori $31, $31, 0xfffc
beq $10, $10, label194
nop
label195:
nop
jal jump126
sw $31, 0($0)
add $9, $10, $31
nop
lui $9, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffa
jal jump127
lui $1, 0xffff
nop
lui $24, 0xfffb
jal jump128
lui $31, 0
sub $25, $31, $31
beq $31, $24, label196
nop
label197:
add $24, $31, $24
beq $25, $25, label198
ori $31, $25, 0xfffd
label199:
sub $23, $31, $24
jal jump129
sw $31, 0($0)
beq $25, $25, label200
lw $23, 7296($25)
label201:
beq $25, $31, label202
nop
label203:
nop
ori $23, $23, 0xfffc
nop
add $25, $25, $24
ori $24, $31, 0xfffb
sub $31, $25, $23
nop
beq $24, $25, label204
nop
label205:
jal jump130
lui $1, 0xffff
beq $24, $31, label206
nop
label207:
add $25, $25, $25
lui $24, 0xfffa
ori $25, $31, 0xfffa
lui $25, 0xfffb
add $31, $25, $25
jal jump131
sw $31, 0($0)
sub $24, $25, $31
sub $24, $23, $25
lui $25, 0xfffa
ori $24, $24, 0xffff
beq $31, $25, label208
nop
label209:
add $24, $23, $24
sub $23, $24, $24
lui $25, 0xfffe
sub $25, $31, $25
beq $31, $25, label210
nop
label211:
nop
jal jump132
lui $31, 0
add $31, $24, $31
ori $31, $25, 0xfffd
beq $23, $31, label212
nop
label213:
beq $24, $25, label214
nop
label215:
ori $23, $25, 0xfffc
add $23, $24, $23
jal jump133
sw $31, 0($0)
sub $25, $25, $25
sub $31, $25, $31
sub $25, $24, $23
nop
jal jump134
lui $1, 0xffff
beq $27, $29, label216
nop
label217:
lui $31, 0xfffa
jal jump135
lui $1, 0xffff
add $31, $27, $31
ori $29, $27, 0xffff
beq $31, $27, label218
nop
label219:
add $31, $28, $31
sub $27, $28, $27
sub $31, $27, $31
nop
nop
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
add $29, $29, $28
add $27, $31, $31
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
lui $29, 0xfffe
ori $29, $31, 0xfffa
nop
add $29, $27, $28
ori $31, $27, 0xfffe
lui $29, 0xfffa
jal jump140
lui $31, 0
lui $29, 0xfffe
ori $31, $29, 0xfffb
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
add $29, $27, $27
jal jump143
sw $31, 0($0)
lui $29, 0xfffd
lui $29, 0xfffb
lui $29, 0xfffb
add $28, $29, $27
sub $31, $28, $29
add $27, $27, $29
jal jump144
lui $1, 0xffff
beq $27, $28, label220
nop
label221:
sub $27, $27, $27
beq $31, $31, label222
add $28, $31, $31
label223:
jal jump145
lui $1, 0xffff
add $31, $31, $29
lui $29, 0xffff
lui $31, 0xfffb
beq $29, $28, label224
nop
label225:
lui $29, 0xfffc
sub $27, $29, $29
jal jump146
lui $1, 0xffff
ori $17, $18, 0xfffd
ori $17, $17, 0xfffb
beq $17, $16, label226
nop
label227:
beq $17, $16, label228
nop
label229:
sub $16, $18, $31
sub $16, $31, $31
lui $18, 0xfffe
add $17, $18, $16
lui $17, 0xfffc
jal jump147
lui $31, 0
sub $18, $17, $16
sub $18, $16, $17
sub $31, $18, $16
jal jump148
sw $31, 0($0)
beq $18, $31, label230
nop
label231:
beq $17, $16, label232
nop
label233:
sub $18, $16, $17
sub $31, $16, $16
nop
sub $18, $18, $16
add $16, $17, $18
lui $31, 0xfffb
add $31, $17, $17
ori $31, $16, 0xfffc
add $18, $18, $17
lui $18, 0xfffe
nop
lui $16, 0xfffa
jal jump149
lui $31, 0
sub $17, $18, $16
ori $16, $17, 0xfffa
sub $31, $18, $18
lui $16, 0xfffe
beq $16, $16, label234
nop
label235:
beq $31, $18, label236
nop
label237:
sub $16, $17, $31
nop
beq $17, $31, label238
nop
label239:
add $17, $31, $31
add $17, $16, $17
jal jump150
sw $31, 0($0)
add $17, $16, $16
beq $17, $17, label240
lui $31, 0xfffc
label241:
jal jump151
sw $31, 0($0)
beq $18, $18, label242
nop
label243:
jal jump152
lui $1, 0xffff
sub $17, $31, $31
beq $17, $16, label244
nop
label245:
lui $17, 0xfffc
beq $31, $17, label246
nop
label247:
nop
add $31, $5, $31
jal jump153
sw $31, 0($0)
lui $5, 0xfffd
ori $31, $5, 0xffff
add $31, $4, $5
lui $6, 0xffff
beq $31, $6, label248
nop
label249:
lui $31, 0xfffa
lui $6, 0xfffb
jal jump154
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $6, 0xffff
nop
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
lui $31, 0xfffd
add $4, $4, $31
nop
ori $5, $4, 0xfffa
lui $5, 0xfffd
add $5, $31, $4
lui $31, 0xfffc
beq $6, $6, label250
sub $4, $6, $6
label251:
beq $4, $31, label252
nop
label253:
nop
add $31, $31, $5
add $5, $5, $4
nop
beq $5, $5, label254
add $6, $5, $5
label255:
jal jump158
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $4, 0xfffc
jal jump159
sw $31, 0($0)
beq $31, $31, label256
lw $5, -14460($31)
label257:
nop
jal jump160
lui $31, 0
lui $4, 0xfffa
beq $31, $6, label258
nop
label259:
nop
sub $4, $6, $31
beq $31, $6, label260
nop
label261:
lui $31, 0xfffc
sub $31, $6, $4
beq $6, $5, label262
nop
label263:
jal jump161
sw $31, 0($0)
lui $4, 0xfffc
add $4, $4, $4
nop
ori $23, $31, 0xfffc
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
beq $24, $24, label264
sub $31, $24, $24
label265:
ori $24, $22, 0xffff
beq $24, $31, label266
nop
label267:
jal jump164
lui $31, 0
ori $24, $23, 0xfffa
jal jump165
lui $1, 0xffff
lui $31, 0xfffb
ori $22, $22, 0xfffa
beq $31, $31, label268
sub $22, $31, $31
label269:
beq $24, $22, label270
nop
label271:
nop
jal jump166
sw $31, 0($0)
lui $23, 0xfffd
lui $24, 0xfffa
beq $24, $23, label272
nop
label273:
beq $23, $31, label274
nop
label275:
lui $22, 0xfffd
ori $23, $31, 0xfffd
ori $22, $24, 0xfffe
jal jump167
sw $31, 0($0)
add $24, $23, $22
sub $31, $23, $23
beq $23, $24, label276
nop
label277:
jal jump168
lui $31, 0
lui $23, 0xfffa
beq $31, $31, label278
lw $24, 4308($31)
label279:
sub $31, $23, $24
nop
lui $22, 0xfffc
add $24, $22, $31
jal jump169
lui $1, 0xffff
add $24, $22, $31
beq $23, $22, label280
nop
label281:
lui $23, 0xfffb
nop
ori $24, $31, 0xfffe
jal jump170
lui $31, 0
sub $22, $31, $24
sub $22, $31, $22
lui $24, 0xfffe
add $31, $23, $22
ori $23, $22, 0xffff
add $24, $22, $22
beq $23, $24, label282
nop
label283:
nop
beq $23, $23, label284
nop
label285:
sub $24, $24, $24
nop
jal jump171
lui $1, 0xffff
nop
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
sub $31, $13, $11
beq $11, $12, label286
nop
label287:
lui $11, 0xfffd
beq $11, $13, label288
nop
label289:
lui $31, 0xfffe
sub $31, $13, $11
beq $31, $11, label290
nop
label291:
beq $13, $13, label292
nop
label293:
beq $31, $12, label294
nop
label295:
beq $31, $31, label296
ori $12, $31, 0xfffe
label297:
beq $11, $13, label298
nop
label299:
ori $11, $13, 0xfffd
add $31, $12, $12
nop
beq $31, $12, label300
nop
label301:
beq $11, $31, label302
nop
label303:
lui $31, 0xfffe
jal jump174
lui $1, 0xffff
ori $12, $31, 0xfffb
jal jump175
sw $31, 0($0)
ori $31, $13, 0xfffb
add $11, $13, $12
jal jump176
lui $1, 0xffff
beq $11, $12, label304
nop
label305:
lui $11, 0xfffb
ori $31, $13, 0xfffc
nop
ori $13, $13, 0xfffd
jal jump177
lui $1, 0xffff
beq $12, $31, label306
nop
label307:
nop
add $13, $12, $31
lui $11, 0xfffc
beq $31, $11, label308
nop
label309:
sub $13, $12, $13
add $11, $13, $12
nop
sub $31, $13, $31
add $31, $12, $12
add $13, $11, $11
jal jump178
sw $31, 0($0)
nop
lui $11, 0xfffa
ori $11, $11, 0xfffe
jal jump179
lui $1, 0xffff
jal jump180
sw $31, 0($0)
jal jump181
lui $1, 0xffff
add $31, $31, $23
add $24, $25, $25
sub $23, $23, $31
add $24, $31, $31
sub $25, $25, $23
jal jump182
lui $1, 0xffff
ori $25, $31, 0xfffc
beq $31, $25, label310
nop
label311:
nop
lui $23, 0xfffa
lui $23, 0xfffd
lui $24, 0xfffc
jal jump183
lui $1, 0xffff
beq $23, $25, label312
nop
label313:
add $24, $23, $31
nop
sub $24, $31, $24
sub $25, $24, $31
ori $25, $24, 0xfffd
add $31, $25, $24
jal jump184
lui $31, 0
ori $24, $25, 0xfffc
sub $24, $25, $25
lui $23, 0xffff
jal jump185
lui $31, 0
add $31, $31, $24
add $25, $24, $31
ori $25, $23, 0xfffa
add $31, $25, $23
sub $24, $25, $23
lui $25, 0xffff
sub $25, $31, $24
jal jump186
lui $31, 0
nop
beq $31, $24, label314
nop
label315:
beq $24, $24, label316
add $25, $24, $24
label317:
ori $31, $24, 0xfffe
add $31, $31, $24
nop
nop
sub $23, $31, $24
beq $24, $24, label318
nop
label319:
ori $24, $25, 0xfffc
lui $31, 0xfffa
add $23, $23, $31
ori $25, $25, 0xfffd
beq $25, $25, label320
nop
label321:
jal jump187
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $15, $16, label1
nop
label2:
beq $31, $15, label3
nop
label4:
beq $15, $15, label5
sub $14, $15, $15
label6:
beq $16, $31, label7
nop
label8:
beq $16, $31, label9
nop
label10:
beq $14, $16, label11
nop
jump0:
ori $31, $31, 12404
jr $31
lui $31, 0xfffe
jump1:
ori $31, $31, 12416
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label12:
beq $16, $14, label13
nop
label14:
beq $31, $14, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
add $14, $31, $31
jump5:
ori $31, $31, 12544
jr $31
sw $16, -16936($14)
label18:
beq $27, $26, label19
nop
jump6:
ori $31, $31, 12564
jr $31
nop
label20:
beq $31, $26, label21
nop
label22:
beq $26, $31, label23
nop
label24:
beq $31, $27, label25
nop
jump7:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $25, $25, label27
ori $27, $25, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
jump10:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump11:
ori $31, $31, 12652
jr $31
lui $27, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump16:
ori $31, $31, 12720
jr $31
nop
label28:
beq $26, $25, label29
nop
label30:
beq $31, $31, label31
lw $27, 4856($31)
jump17:
ori $31, $31, 12792
jr $31
ori $31, $25, 0xfffa
jump18:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label32:
beq $25, $31, label33
nop
label34:
beq $26, $25, label35
nop
label36:
beq $12, $10, label37
nop
label38:
beq $31, $10, label39
nop
jump19:
lw $31, 0($0)
jr $31
nop
label40:
beq $11, $10, label41
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump22:
ori $31, $31, 12972
jr $31
sub $10, $12, $11
label42:
beq $11, $12, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
jump24:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump25:
ori $31, $31, 13032
jr $31
lui $31, 0xfffa
label44:
beq $10, $10, label45
lui $11, 0xfffa
jump26:
ori $31, $31, 13068
jr $31
nop
jump27:
ori $31, $31, 13088
jr $31
sub $31, $10, $10
jump28:
ori $31, $31, 13108
jr $31
add $2, $2, $2
label46:
beq $2, $31, label47
nop
label48:
beq $2, $2, label49
nop
label50:
beq $2, $2, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $0, label53
nop
label54:
beq $31, $31, label55
nop
jump30:
ori $31, $31, 13188
jr $31
sw $2, 9356($0)
jump31:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffb
label56:
beq $31, $2, label57
nop
label58:
beq $2, $0, label59
nop
jump32:
ori $31, $31, 13228
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $2, $2, label61
nop
jump34:
ori $31, $31, 13264
jr $31
nop
label62:
beq $2, $2, label63
nop
label64:
beq $2, $31, label65
nop
jump35:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
jump36:
ori $31, $31, 13316
jr $31
lui $2, 0xfffe
label66:
beq $2, $0, label67
nop
label68:
beq $2, $2, label69
sub $31, $2, $2
jump37:
ori $31, $31, 13364
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $23, $23, $21
label70:
beq $22, $23, label71
nop
label72:
beq $31, $23, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label74:
beq $31, $21, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
label76:
beq $31, $31, label77
lui $22, 0xfffe
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label78:
beq $31, $31, label79
nop
jump43:
ori $31, $31, 13508
jr $31
sub $21, $31, $22
jump44:
lw $31, 0($0)
jr $31
nop
label80:
beq $22, $31, label81
nop
label82:
beq $22, $22, label83
add $31, $22, $22
label84:
beq $31, $21, label85
nop
label86:
beq $31, $22, label87
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13640
jr $31
nop
label88:
beq $23, $23, label89
nop
label90:
beq $20, $31, label91
nop
jump47:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
jump48:
lw $31, 0($0)
jr $31
sub $19, $20, $19
jump49:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label92:
beq $20, $20, label93
sub $21, $20, $20
label94:
beq $20, $21, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $20, $21, label97
nop
label98:
beq $20, $31, label99
nop
label100:
beq $21, $19, label101
nop
label102:
beq $20, $20, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13896
jr $31
nop
label104:
beq $31, $31, label105
lui $20, 0xffff
jump53:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump54:
ori $31, $31, 13972
jr $31
add $31, $7, $8
label106:
beq $7, $7, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffa
jump56:
ori $31, $31, 13996
jr $31
add $8, $9, $9
jump57:
ori $31, $31, 14004
jr $31
lui $7, 0xfffe
label108:
beq $31, $7, label109
nop
label110:
beq $9, $7, label111
nop
jump58:
lw $31, 0($0)
jr $31
nop
label112:
beq $8, $8, label113
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
jump60:
lw $31, 0($0)
jr $31
nop
label114:
beq $7, $9, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label116:
beq $8, $7, label117
nop
jump63:
ori $31, $31, 14140
jr $31
add $7, $8, $7
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14216
jr $31
nop
jump70:
ori $31, $31, 14240
jr $31
sub $6, $8, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
label118:
beq $7, $31, label119
nop
jump73:
ori $31, $31, 14328
jr $31
lui $7, 0xfffe
jump74:
ori $31, $31, 14344
jr $31
ori $8, $6, 0xfffa
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump76:
lw $31, 0($0)
jr $31
nop
label120:
beq $7, $7, label121
sub $31, $7, $7
label122:
beq $5, $4, label123
nop
label124:
beq $5, $5, label125
ori $31, $5, 0xfffc
label126:
beq $3, $3, label127
nop
jump77:
lw $31, 0($0)
jr $31
add $3, $31, $3
label128:
beq $31, $31, label129
nop
jump78:
lw $31, 0($0)
jr $31
nop
label130:
beq $4, $3, label131
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
jump80:
ori $31, $31, 14572
jr $31
sub $5, $31, $5
label132:
beq $4, $4, label133
nop
jump81:
ori $31, $31, 14592
jr $31
nop
jump82:
ori $31, $31, 14604
jr $31
lui $5, 0xfffb
label134:
beq $5, $31, label135
nop
label136:
beq $5, $4, label137
nop
label138:
beq $5, $4, label139
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $3, $5, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label140:
beq $13, $12, label141
nop
label142:
beq $12, $12, label143
nop
jump87:
lw $31, 0($0)
jr $31
nop
label144:
beq $13, $11, label145
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 14800
jr $31
lui $12, 0xfffb
label146:
beq $12, $12, label147
nop
label148:
beq $12, $13, label149
nop
jump90:
lw $31, 0($0)
jr $31
sub $11, $11, $13
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label150:
beq $13, $13, label151
lui $12, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $12, $12, label153
nop
jump95:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump96:
ori $31, $31, 14972
jr $31
lui $12, 0xfffa
label154:
beq $22, $24, label155
nop
label156:
beq $31, $22, label157
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump99:
ori $31, $31, 15048
jr $31
nop
label158:
beq $31, $24, label159
nop
jump100:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $23, label161
nop
label162:
beq $22, $23, label163
nop
label164:
beq $31, $23, label165
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump102:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label166:
beq $31, $23, label167
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $24, $31, label169
nop
label170:
beq $22, $22, label171
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $24, $23
jump105:
ori $31, $31, 15232
jr $31
add $24, $24, $31
label172:
beq $24, $24, label173
nop
label174:
beq $15, $14, label175
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
jump110:
ori $31, $31, 15356
jr $31
add $15, $31, $15
label176:
beq $15, $15, label177
ori $13, $15, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label178:
beq $31, $15, label179
nop
label180:
beq $13, $14, label181
nop
jump112:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $14, $15, label183
nop
jump115:
lw $31, 0($0)
jr $31
nop
label184:
beq $14, $14, label185
nop
jump116:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump117:
lw $31, 0($0)
jr $31
add $14, $15, $31
label186:
beq $15, $14, label187
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $11, $11, label189
lui $31, 0xfffe
label190:
beq $11, $11, label191
ori $31, $11, 0xfffc
jump119:
lw $31, 0($0)
jr $31
nop
label192:
beq $9, $11, label193
nop
jump120:
ori $31, $31, 15616
jr $31
sub $10, $31, $10
jump121:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump122:
ori $31, $31, 15668
jr $31
sub $10, $11, $11
jump123:
ori $31, $31, 15696
jr $31
sub $10, $31, $10
jump124:
ori $31, $31, 15716
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label194:
beq $10, $10, label195
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffb
jump128:
ori $31, $31, 15808
jr $31
ori $25, $31, 0xfffc
label196:
beq $31, $24, label197
nop
label198:
beq $25, $25, label199
sub $31, $25, $25
jump129:
lw $31, 0($0)
jr $31
nop
label200:
beq $25, $25, label201
ori $23, $25, 0xffff
label202:
beq $25, $31, label203
nop
label204:
beq $24, $25, label205
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
label206:
beq $24, $31, label207
nop
jump131:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
label208:
beq $31, $25, label209
nop
label210:
beq $31, $25, label211
nop
jump132:
ori $31, $31, 16000
jr $31
add $25, $24, $31
label212:
beq $23, $31, label213
nop
label214:
beq $24, $25, label215
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $27, $29, label217
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label218:
beq $31, $27, label219
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump138:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -21268($27)
jump140:
ori $31, $31, 16192
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump142:
ori $31, $31, 16216
jr $31
sw $27, -28788($27)
jump143:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label220:
beq $27, $28, label221
nop
label222:
beq $31, $31, label223
lui $28, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label224:
beq $29, $28, label225
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label226:
beq $17, $16, label227
nop
label228:
beq $17, $16, label229
nop
jump147:
ori $31, $31, 16376
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label230:
beq $18, $31, label231
nop
label232:
beq $17, $16, label233
nop
jump149:
ori $31, $31, 16468
jr $31
ori $17, $31, 0xfffe
label234:
beq $16, $16, label235
add $17, $16, $16
label236:
beq $31, $18, label237
nop
label238:
beq $17, $31, label239
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label240:
beq $17, $17, label241
sub $31, $17, $17
jump151:
lw $31, 0($0)
jr $31
nop
label242:
beq $18, $18, label243
lui $31, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
label244:
beq $17, $16, label245
nop
label246:
beq $31, $17, label247
nop
jump153:
lw $31, 0($0)
jr $31
ori $6, $5, 0xffff
label248:
beq $31, $6, label249
nop
jump154:
lw $31, 0($0)
jr $31
add $4, $6, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffb
jump156:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump157:
ori $31, $31, 16684
jr $31
sub $31, $5, $31
label250:
beq $6, $6, label251
lui $4, 0xfffe
label252:
beq $4, $31, label253
nop
label254:
beq $5, $5, label255
sub $6, $5, $5
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label256:
beq $31, $31, label257
sub $5, $31, $31
jump160:
ori $31, $31, 16796
jr $31
nop
label258:
beq $31, $6, label259
nop
label260:
beq $31, $6, label261
nop
label262:
beq $6, $5, label263
nop
jump161:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffa
label264:
beq $24, $24, label265
nop
label266:
beq $24, $31, label267
nop
jump164:
ori $31, $31, 16908
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label268:
beq $31, $31, label269
add $22, $31, $31
label270:
beq $24, $22, label271
nop
jump166:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label272:
beq $24, $23, label273
nop
label274:
beq $23, $31, label275
nop
jump167:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label276:
beq $23, $24, label277
nop
jump168:
ori $31, $31, 17024
jr $31
nop
label278:
beq $31, $31, label279
lw $24, 8916($31)
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
label280:
beq $23, $22, label281
nop
jump170:
ori $31, $31, 17092
jr $31
lui $24, 0xfffa
label282:
beq $23, $24, label283
nop
label284:
beq $23, $23, label285
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump173:
lw $31, 0($0)
jr $31
nop
label286:
beq $11, $12, label287
nop
label288:
beq $11, $13, label289
nop
label290:
beq $31, $11, label291
nop
label292:
beq $13, $13, label293
nop
label294:
beq $31, $12, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $11, $13, label299
nop
label300:
beq $31, $12, label301
nop
label302:
beq $11, $31, label303
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
label304:
beq $11, $12, label305
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $12, $31, label307
nop
label308:
beq $31, $11, label309
nop
jump178:
lw $31, 0($0)
jr $31
ori $11, $13, 0xffff
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffe
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label310:
beq $31, $25, label311
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label312:
beq $23, $25, label313
nop
jump184:
ori $31, $31, 17544
jr $31
nop
jump185:
ori $31, $31, 17564
jr $31
nop
jump186:
ori $31, $31, 17600
jr $31
add $23, $24, $24
label314:
beq $31, $24, label315
nop
label316:
beq $24, $24, label317
add $25, $24, $24
label318:
beq $24, $24, label319
ori $23, $24, 0xfffb
label320:
beq $25, $25, label321
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
end:

lui $0, 0xc6ee
ori $0, $0, 0x3637
lui $1, 0xc879
ori $1, $1, 0x56f0
lui $2, 0xf767
ori $2, $2, 0x7014
lui $3, 0xefef
ori $3, $3, 0x3537
lui $4, 0xc545
ori $4, $4, 0x6fe0
lui $5, 0x1cbe
ori $5, $5, 0xe175
lui $6, 0x6081
ori $6, $6, 0x191
lui $7, 0x1a6f
ori $7, $7, 0xbe08
lui $8, 0xd5e3
ori $8, $8, 0x21cb
lui $9, 0x53eb
ori $9, $9, 0x6266
lui $10, 0x9f67
ori $10, $10, 0x93fe
lui $11, 0x8170
ori $11, $11, 0x9572
lui $12, 0x9033
ori $12, $12, 0x31a6
lui $13, 0x14b4
ori $13, $13, 0x539b
lui $14, 0x3bae
ori $14, $14, 0xe31c
lui $15, 0x3ade
ori $15, $15, 0x875f
lui $16, 0xf6e2
ori $16, $16, 0x5361
lui $17, 0xc0fb
ori $17, $17, 0xf2f8
lui $18, 0xa877
ori $18, $18, 0x4c7c
lui $19, 0x1094
ori $19, $19, 0x8b8
lui $20, 0xcb41
ori $20, $20, 0x9d71
lui $21, 0x216c
ori $21, $21, 0x4f5f
lui $22, 0x7ea7
ori $22, $22, 0xea0b
lui $23, 0x2704
ori $23, $23, 0x99a8
lui $24, 0x5b6d
ori $24, $24, 0x9d75
lui $25, 0xa2be
ori $25, $25, 0x36ee
lui $26, 0x85ce
ori $26, $26, 0xd20d
lui $27, 0xf94d
ori $27, $27, 0xdf51
lui $28, 0x16e2
ori $28, $28, 0x2b71
lui $29, 0xb823
ori $29, $29, 0xc39a
lui $30, 0xbf26
ori $30, $30, 0xe953
lui $31, 0x7f7e
ori $31, $31, 0xe025
ori $23, $22, 0xffff
jal jump0
lui $31, 0
jal jump1
lui $31, 0
nop
nop
jal jump2
lui $31, 0
ori $31, $22, 0xfffe
lui $22, 0xfffe
nop
ori $31, $24, 0xfffc
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
add $23, $23, $22
lui $24, 0xfffa
jal jump5
lui $1, 0xffff
nop
nop
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
beq $31, $22, label0
nop
label1:
sub $22, $31, $24
jal jump8
lui $1, 0xffff
ori $22, $24, 0xffff
ori $31, $31, 0xfffa
sub $23, $24, $24
ori $23, $24, 0xfffa
nop
lui $31, 0xfffe
beq $22, $22, label2
nop
label3:
add $22, $24, $23
add $24, $23, $22
lui $24, 0xfffc
ori $22, $24, 0xfffc
beq $31, $24, label4
nop
label5:
beq $31, $23, label6
nop
label7:
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
add $23, $23, $22
lui $23, 0xfffa
beq $31, $23, label8
nop
label9:
jal jump11
sw $31, 0($0)
lui $22, 0xfffa
sub $24, $22, $24
nop
sub $24, $22, $31
jal jump12
sw $31, 0($0)
sub $23, $31, $31
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
nop
nop
beq $3, $2, label10
nop
label11:
ori $2, $2, 0xfffb
jal jump16
sw $31, 0($0)
beq $31, $2, label12
nop
label13:
beq $2, $2, label14
nop
label15:
ori $31, $2, 0xfffd
beq $2, $2, label16
lui $31, 0xfffb
label17:
nop
beq $2, $2, label18
nop
label19:
add $3, $2, $3
lui $2, 0xfffd
ori $2, $3, 0xfffd
ori $3, $2, 0xfffa
ori $2, $31, 0xfffb
sub $2, $31, $2
add $3, $3, $31
add $2, $2, $3
sub $2, $31, $2
jal jump17
lui $31, 0
sub $3, $31, $31
nop
sub $3, $3, $3
lui $3, 0xfffd
ori $2, $2, 0xfffc
sub $3, $31, $31
add $2, $2, $31
nop
sub $2, $2, $31
jal jump18
lui $31, 0
sub $3, $3, $3
jal jump19
sw $31, 0($0)
beq $3, $31, label20
nop
label21:
beq $2, $31, label22
nop
label23:
nop
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
add $31, $2, $31
ori $31, $31, 0xfffb
nop
add $2, $31, $2
add $2, $31, $3
jal jump22
sw $31, 0($0)
nop
add $31, $31, $31
add $31, $2, $31
beq $2, $2, label24
nop
label25:
ori $3, $31, 0xfffc
lui $2, 0xffff
lui $16, 0xfffb
sub $17, $18, $17
jal jump23
lui $31, 0
nop
nop
ori $31, $18, 0xfffb
beq $31, $31, label26
ori $18, $31, 0xfffc
label27:
lui $17, 0xfffe
ori $31, $16, 0xfffc
beq $18, $17, label28
nop
label29:
sub $18, $18, $18
jal jump24
sw $31, 0($0)
sub $18, $16, $16
lui $17, 0xfffb
beq $17, $16, label30
ori $31, $17, 0xfffa
label31:
jal jump25
lui $31, 0
ori $18, $16, 0xfffe
ori $18, $18, 0xffff
nop
jal jump26
lui $31, 0
sub $17, $31, $17
nop
nop
beq $18, $18, label32
nop
label33:
lui $16, 0xfffc
sub $18, $31, $18
jal jump27
lui $1, 0xffff
nop
add $18, $31, $16
beq $16, $31, label34
nop
label35:
jal jump28
sw $31, 0($0)
beq $17, $18, label36
nop
label37:
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
sub $31, $18, $16
nop
ori $18, $16, 0xfffa
lui $31, 0xfffa
jal jump31
lui $1, 0xffff
ori $16, $18, 0xfffc
jal jump32
sw $31, 0($0)
lui $16, 0xfffb
sub $16, $17, $18
jal jump33
lui $1, 0xffff
nop
beq $16, $31, label38
nop
label39:
add $16, $16, $18
beq $17, $16, label40
nop
label41:
beq $16, $31, label42
lw $17, -11696($16)
label43:
add $16, $17, $31
lui $22, 0xfffb
lui $22, 0xfffe
add $21, $22, $21
add $20, $22, $20
jal jump34
lui $31, 0
beq $21, $21, label44
nop
label45:
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
lui $20, 0xfffe
ori $21, $22, 0xffff
nop
ori $22, $31, 0xfffd
lui $31, 0xfffe
nop
nop
ori $31, $20, 0xfffc
ori $20, $31, 0xfffb
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
lui $31, 0xfffc
add $20, $21, $31
ori $21, $22, 0xfffa
beq $22, $21, label46
nop
label47:
beq $31, $31, label48
lui $21, 0xfffa
label49:
beq $31, $22, label50
nop
label51:
sub $22, $22, $20
jal jump39
sw $31, 0($0)
lui $22, 0xfffe
lui $22, 0xfffe
add $21, $20, $20
beq $22, $22, label52
nop
label53:
add $21, $31, $21
jal jump40
lui $31, 0
add $20, $31, $21
lui $20, 0xfffc
ori $31, $22, 0xffff
ori $31, $31, 0xfffa
add $21, $20, $31
nop
ori $20, $21, 0xfffc
ori $22, $22, 0xfffe
jal jump41
lui $1, 0xffff
nop
jal jump42
sw $31, 0($0)
add $22, $31, $21
sub $31, $31, $21
jal jump43
lui $1, 0xffff
sub $31, $21, $21
ori $20, $31, 0xffff
ori $22, $20, 0xfffe
beq $31, $31, label54
lui $15, 0xfffe
label55:
add $17, $16, $16
beq $16, $15, label56
nop
label57:
beq $16, $17, label58
nop
label59:
nop
add $16, $16, $17
sub $17, $17, $31
nop
jal jump44
sw $31, 0($0)
sub $17, $16, $31
jal jump45
lui $1, 0xffff
beq $31, $15, label60
nop
label61:
nop
ori $15, $31, 0xfffc
sub $15, $15, $17
jal jump46
sw $31, 0($0)
ori $31, $15, 0xfffa
sub $17, $31, $16
beq $15, $15, label62
sub $16, $15, $15
label63:
ori $16, $16, 0xfffa
sub $17, $16, $17
ori $15, $17, 0xffff
sub $16, $31, $16
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
beq $31, $17, label64
nop
label65:
lui $15, 0xfffd
add $15, $17, $17
lui $17, 0xfffb
nop
sub $16, $31, $31
jal jump49
lui $1, 0xffff
sub $31, $15, $16
beq $17, $15, label66
nop
label67:
jal jump50
lui $31, 0
beq $31, $31, label68
nop
label69:
jal jump51
lui $31, 0
lui $16, 0xfffc
beq $16, $15, label70
nop
label71:
nop
ori $16, $15, 0xfffc
jal jump52
lui $1, 0xffff
add $17, $15, $17
lui $31, 0xfffd
add $17, $15, $17
jal jump53
lui $31, 0
beq $15, $17, label72
nop
label73:
jal jump54
lui $1, 0xffff
nop
lui $15, 0xfffa
lui $27, 0xfffa
lui $29, 0xfffe
sub $28, $28, $31
lui $31, 0xfffc
add $27, $31, $29
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
nop
add $29, $28, $28
beq $29, $28, label74
nop
label75:
add $29, $31, $31
add $31, $29, $29
jal jump57
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xffff
jal jump58
lui $1, 0xffff
lui $29, 0xfffe
ori $28, $31, 0xfffe
ori $29, $31, 0xfffd
nop
nop
beq $27, $31, label76
nop
label77:
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
sub $28, $31, $29
beq $31, $27, label78
nop
label79:
lui $31, 0xffff
jal jump61
lui $31, 0
jal jump62
lui $31, 0
nop
jal jump63
lui $31, 0
add $31, $31, $31
sub $27, $27, $27
nop
add $27, $27, $31
lui $27, 0xffff
nop
sub $28, $27, $29
add $29, $28, $29
beq $28, $27, label80
nop
label81:
jal jump64
sw $31, 0($0)
add $27, $29, $29
nop
lui $31, 0xfffe
nop
add $27, $27, $31
lui $27, 0xfffb
lui $31, 0xfffa
nop
lui $31, 0xfffa
sub $31, $14, $13
add $14, $12, $14
add $12, $12, $12
add $12, $12, $14
add $31, $13, $31
jal jump65
sw $31, 0($0)
nop
add $14, $31, $12
add $31, $12, $12
jal jump66
lui $31, 0
add $31, $31, $13
lui $13, 0xfffc
beq $31, $14, label82
nop
label83:
beq $13, $14, label84
nop
label85:
ori $31, $31, 0xfffd
ori $14, $14, 0xfffd
nop
sub $13, $31, $13
add $31, $12, $14
beq $31, $14, label86
nop
label87:
beq $13, $13, label88
ori $14, $13, 0xfffd
label89:
sub $13, $14, $12
beq $31, $31, label90
nop
label91:
beq $13, $14, label92
nop
label93:
nop
beq $13, $12, label94
nop
label95:
nop
add $13, $12, $31
beq $14, $12, label96
nop
label97:
add $14, $12, $13
ori $12, $13, 0xfffb
add $14, $13, $14
beq $31, $12, label98
nop
label99:
beq $31, $14, label100
nop
label101:
jal jump67
lui $31, 0
lui $14, 0xfffd
ori $31, $31, 0xfffc
jal jump68
sw $31, 0($0)
sub $13, $31, $14
lui $12, 0xfffe
beq $13, $31, label102
nop
label103:
add $14, $13, $14
lui $13, 0xfffc
sub $14, $31, $13
jal jump69
lui $31, 0
nop
nop
lui $14, 0xffff
ori $12, $13, 0xffff
ori $12, $12, 0xfffc
sub $21, $21, $31
sub $31, $20, $20
lui $20, 0xfffc
lui $31, 0xfffd
jal jump70
lui $31, 0
add $31, $20, $21
nop
nop
beq $21, $20, label104
nop
label105:
add $31, $22, $31
sub $20, $20, $31
ori $20, $21, 0xfffd
add $21, $31, $21
nop
sub $20, $31, $31
jal jump71
lui $1, 0xffff
nop
add $21, $21, $31
beq $21, $21, label106
nop
label107:
beq $20, $20, label108
lui $31, 0xfffc
label109:
lui $22, 0xfffe
lui $20, 0xfffa
sub $20, $22, $22
beq $22, $20, label110
nop
label111:
ori $20, $22, 0xfffa
ori $20, $20, 0xfffb
jal jump72
lui $31, 0
ori $20, $22, 0xfffb
jal jump73
lui $31, 0
jal jump74
lui $31, 0
sub $22, $20, $31
sub $31, $31, $31
ori $21, $20, 0xffff
sub $31, $22, $21
nop
ori $22, $22, 0xfffd
lui $22, 0xfffc
add $31, $20, $31
add $20, $20, $22
add $31, $22, $22
ori $20, $21, 0xfffc
sub $22, $21, $20
sub $22, $20, $22
nop
nop
beq $22, $21, label112
nop
label113:
add $20, $21, $22
ori $31, $21, 0xffff
jal jump75
lui $31, 0
sub $21, $31, $31
jal jump76
lui $1, 0xffff
add $8, $6, $8
nop
sub $31, $8, $7
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
add $7, $31, $31
lui $7, 0xffff
lui $31, 0xfffa
nop
add $6, $8, $8
ori $8, $6, 0xfffb
lui $6, 0xfffa
ori $8, $7, 0xfffe
ori $8, $31, 0xffff
sub $31, $31, $7
nop
nop
ori $6, $8, 0xfffd
beq $7, $6, label114
nop
label115:
add $6, $6, $8
sub $8, $8, $7
add $8, $7, $6
beq $8, $31, label116
nop
label117:
sub $31, $8, $6
beq $31, $6, label118
nop
label119:
beq $8, $31, label120
nop
label121:
nop
ori $7, $31, 0xfffd
beq $6, $8, label122
nop
label123:
lui $7, 0xfffb
jal jump79
lui $31, 0
beq $31, $8, label124
nop
label125:
ori $6, $8, 0xfffe
add $6, $31, $7
beq $8, $6, label126
nop
label127:
ori $31, $6, 0xfffc
ori $7, $31, 0xfffa
nop
lui $31, 0xfffa
ori $6, $7, 0xfffc
add $7, $31, $7
nop
nop
add $6, $6, $31
lui $6, 0xfffc
jal jump80
sw $31, 0($0)
ori $31, $7, 0xfffd
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
beq $22, $20, label128
nop
label129:
jal jump83
sw $31, 0($0)
ori $31, $21, 0xfffc
jal jump84
sw $31, 0($0)
nop
ori $21, $20, 0xfffe
jal jump85
lui $1, 0xffff
ori $22, $20, 0xfffd
add $21, $22, $22
sub $22, $31, $20
nop
nop
sub $21, $31, $21
lui $31, 0xfffc
nop
ori $21, $21, 0xffff
jal jump86
lui $1, 0xffff
lui $31, 0xfffb
add $31, $21, $20
beq $22, $22, label130
ori $20, $22, 0xffff
label131:
nop
beq $20, $21, label132
nop
label133:
nop
sub $31, $22, $21
jal jump87
lui $1, 0xffff
sub $21, $21, $31
lui $21, 0xfffb
ori $31, $31, 0xfffa
sub $22, $22, $20
sub $21, $21, $31
jal jump88
lui $1, 0xffff
add $21, $31, $31
lui $21, 0xfffd
sub $20, $20, $22
lui $22, 0xfffe
jal jump89
lui $1, 0xffff
sub $20, $22, $20
jal jump90
lui $1, 0xffff
lui $31, 0xffff
sub $31, $21, $20
add $22, $20, $21
beq $22, $21, label134
nop
label135:
beq $22, $21, label136
nop
label137:
jal jump91
sw $31, 0($0)
sub $31, $22, $21
nop
lui $22, 0xffff
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
beq $22, $20, label138
nop
label139:
nop
jal jump94
sw $31, 0($0)
add $3, $2, $2
sub $3, $2, $31
sub $2, $3, $31
ori $2, $2, 0xfffb
nop
ori $2, $3, 0xfffe
nop
ori $31, $3, 0xffff
nop
add $2, $2, $31
beq $3, $31, label140
nop
label141:
sub $2, $31, $31
jal jump95
lui $31, 0
ori $2, $3, 0xfffd
beq $2, $2, label142
nop
label143:
beq $2, $3, label144
nop
label145:
nop
jal jump96
sw $31, 0($0)
nop
sub $31, $31, $2
beq $31, $31, label146
add $3, $31, $31
label147:
jal jump97
lui $31, 0
beq $31, $2, label148
nop
label149:
lui $3, 0xfffb
nop
beq $2, $31, label150
nop
label151:
nop
lui $2, 0xfffc
sub $3, $3, $3
lui $31, 0xffff
lui $31, 0xfffa
nop
beq $2, $2, label152
nop
label153:
nop
jal jump98
sw $31, 0($0)
beq $2, $2, label154
nop
label155:
add $31, $2, $3
sub $2, $3, $31
lui $2, 0xffff
lui $31, 0xffff
nop
nop
sub $2, $31, $2
add $31, $2, $2
jal jump99
sw $31, 0($0)
nop
nop
add $2, $31, $31
add $31, $9, $8
lui $7, 0xffff
sub $7, $31, $7
ori $9, $9, 0xfffb
sub $9, $9, $9
beq $7, $9, label156
nop
label157:
beq $31, $9, label158
nop
label159:
jal jump100
lui $31, 0
lui $8, 0xfffa
ori $7, $9, 0xfffc
lui $9, 0xfffc
ori $7, $8, 0xffff
ori $9, $8, 0xfffe
beq $7, $7, label160
nop
label161:
add $7, $7, $8
jal jump101
lui $1, 0xffff
nop
beq $31, $8, label162
nop
label163:
beq $31, $31, label164
sub $7, $31, $31
label165:
beq $31, $7, label166
nop
label167:
add $9, $31, $7
lui $7, 0xfffe
ori $7, $7, 0xfffc
ori $9, $7, 0xfffd
ori $8, $31, 0xfffa
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
beq $31, $7, label168
nop
label169:
beq $7, $31, label170
nop
label171:
add $8, $9, $31
lui $8, 0xfffe
sub $9, $7, $31
sub $31, $31, $7
jal jump104
lui $1, 0xffff
sub $31, $31, $8
ori $31, $31, 0xfffa
add $9, $31, $7
sub $31, $9, $8
ori $31, $9, 0xfffc
nop
add $8, $7, $9
beq $7, $8, label172
nop
label173:
ori $8, $31, 0xfffd
nop
beq $9, $8, label174
nop
label175:
add $7, $9, $7
jal jump105
sw $31, 0($0)
beq $9, $8, label176
nop
label177:
beq $7, $7, label178
lui $31, 0xfffa
label179:
add $31, $8, $8
sub $16, $31, $15
beq $15, $16, label180
nop
label181:
ori $17, $16, 0xffff
nop
ori $16, $31, 0xffff
add $17, $31, $31
jal jump106
lui $1, 0xffff
nop
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
beq $16, $31, label182
nop
label183:
jal jump111
lui $31, 0
lui $16, 0xfffe
beq $17, $15, label184
nop
label185:
jal jump112
lui $1, 0xffff
beq $16, $16, label186
lui $17, 0xfffe
label187:
nop
add $15, $17, $16
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $31, $16, label188
nop
label189:
lui $31, 0xfffa
jal jump115
sw $31, 0($0)
add $17, $31, $31
jal jump116
sw $31, 0($0)
add $31, $16, $17
nop
lui $31, 0xffff
nop
sub $15, $17, $15
sub $15, $17, $31
jal jump117
lui $31, 0
sub $17, $16, $15
beq $17, $17, label190
sub $31, $17, $17
label191:
lui $16, 0xffff
jal jump118
lui $1, 0xffff
add $31, $17, $31
jal jump119
lui $1, 0xffff
nop
add $17, $16, $16
nop
beq $15, $16, label192
nop
label193:
ori $17, $17, 0xfffe
add $17, $31, $16
ori $16, $16, 0xfffa
ori $16, $17, 0xfffb
beq $31, $31, label194
nop
label195:
jal jump120
lui $31, 0
beq $25, $27, label196
nop
label197:
sub $26, $25, $25
nop
jal jump121
sw $31, 0($0)
lui $26, 0xfffc
add $31, $25, $26
jal jump122
sw $31, 0($0)
nop
ori $26, $27, 0xfffc
ori $27, $31, 0xfffd
add $27, $31, $25
beq $31, $26, label198
nop
label199:
add $26, $26, $26
beq $27, $27, label200
nop
label201:
add $31, $31, $27
add $31, $31, $27
nop
jal jump123
lui $31, 0
ori $27, $31, 0xfffb
nop
sub $25, $31, $27
sub $25, $27, $31
lui $27, 0xfffe
ori $31, $25, 0xfffd
beq $27, $31, label202
nop
label203:
ori $26, $25, 0xfffe
jal jump124
sw $31, 0($0)
lui $26, 0xfffc
jal jump125
lui $1, 0xffff
nop
lui $25, 0xfffb
beq $31, $27, label204
nop
label205:
ori $27, $25, 0xfffd
sub $27, $25, $26
add $25, $31, $27
ori $31, $27, 0xfffb
beq $31, $26, label206
nop
label207:
lui $25, 0xfffe
beq $26, $31, label208
nop
label209:
beq $25, $26, label210
nop
label211:
sub $27, $25, $27
beq $25, $27, label212
nop
label213:
add $31, $25, $26
jal jump126
lui $1, 0xffff
beq $31, $26, label214
nop
label215:
ori $26, $26, 0xfffe
lui $25, 0xfffb
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
beq $31, $26, label216
nop
label217:
ori $2, $2, 0xffff
beq $2, $2, label218
nop
label219:
beq $31, $2, label220
nop
label221:
ori $3, $31, 0xfffd
beq $2, $2, label222
nop
label223:
sub $2, $2, $3
ori $2, $31, 0xffff
beq $3, $2, label224
nop
label225:
beq $3, $3, label226
lui $2, 0xfffb
label227:
lui $2, 0xfffd
ori $31, $2, 0xfffa
ori $31, $3, 0xfffd
sub $31, $31, $2
beq $2, $2, label228
ori $31, $2, 0xfffc
label229:
nop
sub $2, $31, $2
sub $3, $31, $2
sub $3, $31, $2
lui $3, 0xfffd
jal jump129
lui $31, 0
add $2, $2, $3
ori $3, $31, 0xffff
add $2, $31, $31
ori $31, $2, 0xfffa
add $31, $2, $2
add $2, $2, $31
lui $2, 0xfffc
beq $31, $3, label230
nop
label231:
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
lui $2, 0xfffa
lui $31, 0xfffc
jal jump132
lui $1, 0xffff
beq $3, $2, label232
nop
label233:
lui $2, 0xfffd
add $3, $31, $31
jal jump133
lui $1, 0xffff
beq $31, $31, label234
ori $2, $31, 0xfffa
label235:
jal jump134
lui $31, 0
nop
lui $31, 0xffff
add $3, $2, $3
add $31, $2, $2
sub $2, $2, $31
beq $2, $2, label236
ori $3, $2, 0xfffa
label237:
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $28, 0xfffc
sub $26, $26, $26
ori $28, $27, 0xfffb
ori $26, $28, 0xfffb
lui $27, 0xfffd
add $31, $31, $26
nop
add $26, $28, $26
beq $31, $28, label238
sub $27, $31, $28
label239:
add $26, $27, $26
add $28, $26, $28
sub $28, $31, $31
lui $31, 0xfffd
lui $31, 0xfffe
add $31, $31, $28
jal jump140
lui $31, 0
jal jump141
lui $31, 0
sub $27, $26, $27
ori $26, $26, 0xfffc
sub $31, $31, $26
nop
beq $28, $26, label240
nop
label241:
add $28, $27, $27
beq $31, $28, label242
nop
label243:
add $26, $26, $27
nop
add $31, $28, $31
nop
lui $28, 0xffff
ori $26, $27, 0xffff
lui $26, 0xfffa
jal jump142
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $31, $27, 0xfffc
jal jump143
lui $1, 0xffff
add $31, $28, $28
sub $27, $28, $26
ori $26, $26, 0xfffc
nop
beq $31, $31, label244
nop
label245:
sub $31, $27, $28
jal jump144
lui $1, 0xffff
lui $27, 0xfffc
ori $28, $31, 0xffff
lui $28, 0xfffa
sub $27, $31, $26
ori $27, $28, 0xfffa
jal jump145
lui $1, 0xffff
sub $31, $28, $31
sub $11, $9, $10
lui $9, 0xfffa
lui $9, 0xfffd
add $9, $11, $11
beq $10, $9, label246
nop
label247:
jal jump146
lui $1, 0xffff
add $10, $31, $10
ori $9, $31, 0xfffe
ori $10, $9, 0xfffd
add $31, $31, $9
ori $10, $9, 0xfffe
sub $11, $10, $9
sub $10, $31, $11
nop
sub $9, $9, $31
beq $10, $11, label248
nop
label249:
beq $31, $10, label250
nop
label251:
add $9, $9, $11
beq $31, $10, label252
nop
label253:
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
add $9, $31, $9
nop
add $9, $31, $10
ori $31, $10, 0xffff
lui $10, 0xfffd
beq $9, $9, label254
nop
label255:
ori $11, $31, 0xfffe
jal jump149
sw $31, 0($0)
sub $11, $9, $11
nop
nop
beq $11, $31, label256
nop
label257:
nop
lui $11, 0xfffe
ori $10, $11, 0xfffe
lui $9, 0xfffa
lui $11, 0xfffe
beq $9, $31, label258
nop
label259:
lui $9, 0xfffd
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
sub $9, $31, $10
ori $10, $10, 0xfffe
ori $10, $10, 0xfffc
jal jump152
lui $1, 0xffff
lui $10, 0xffff
lui $11, 0xfffc
nop
beq $31, $31, label260
lui $10, 0xfffe
label261:
jal jump153
lui $31, 0
jal jump154
lui $31, 0
beq $2, $2, label262
nop
label263:
ori $2, $0, 0xffff
add $31, $0, $0
add $2, $2, $31
jal jump155
sw $31, 0($0)
nop
sub $2, $31, $0
beq $2, $31, label264
nop
label265:
beq $2, $31, label266
sw $31, -15444($2)
label267:
beq $31, $2, label268
lui $0, 0xfffa
label269:
sub $0, $31, $0
nop
nop
jal jump156
lui $31, 0
beq $0, $2, label270
nop
label271:
nop
beq $2, $31, label272
nop
label273:
beq $31, $0, label274
lui $2, 0xffff
label275:
sub $0, $31, $0
add $0, $2, $31
beq $31, $2, label276
nop
label277:
lui $0, 0xfffc
ori $2, $2, 0xfffa
lui $31, 0xfffa
add $2, $2, $0
ori $2, $2, 0xfffe
ori $31, $2, 0xfffc
beq $31, $2, label278
ori $0, $31, 0xfffd
label279:
nop
add $2, $2, $2
sub $2, $31, $2
lui $31, 0xffff
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
lui $31, 0xfffb
lui $2, 0xffff
nop
ori $31, $2, 0xfffa
lui $31, 0xfffd
add $2, $0, $0
beq $2, $0, label280
nop
label281:
beq $2, $2, label282
nop
label283:
jal jump159
lui $1, 0xffff
nop
add $2, $2, $2
nop
add $2, $31, $0
ori $31, $2, 0xfffa
add $27, $25, $31
lui $31, 0xfffe
beq $26, $27, label284
nop
label285:
add $27, $26, $25
add $25, $26, $25
sub $31, $25, $31
sub $31, $25, $25
sub $26, $27, $26
add $27, $31, $31
beq $26, $31, label286
nop
label287:
add $31, $27, $25
sub $26, $26, $25
nop
jal jump160
lui $31, 0
lui $27, 0xffff
sub $31, $27, $27
sub $25, $27, $25
beq $26, $27, label288
nop
label289:
ori $26, $27, 0xfffe
nop
nop
jal jump161
lui $1, 0xffff
nop
lui $26, 0xfffa
sub $26, $26, $25
lui $31, 0xfffb
ori $31, $27, 0xffff
ori $25, $27, 0xfffd
jal jump162
lui $31, 0
sub $31, $26, $26
lui $25, 0xfffd
sub $31, $26, $31
sub $25, $26, $26
jal jump163
lui $31, 0
beq $26, $31, label290
nop
label291:
sub $27, $27, $26
nop
nop
jal jump164
lui $31, 0
add $26, $27, $26
ori $25, $27, 0xfffa
beq $27, $27, label292
sw $27, 5065($27)
label293:
nop
add $26, $26, $26
sub $27, $26, $27
jal jump165
lui $1, 0xffff
nop
beq $25, $26, label294
nop
label295:
jal jump166
lui $1, 0xffff
ori $27, $25, 0xfffd
add $10, $9, $31
beq $31, $10, label296
nop
label297:
add $9, $10, $10
nop
nop
nop
nop
lui $8, 0xfffc
lui $31, 0xfffb
sub $9, $31, $10
add $8, $31, $9
lui $9, 0xfffa
nop
add $10, $10, $9
beq $8, $8, label298
ori $9, $8, 0xfffa
label299:
jal jump167
lui $1, 0xffff
nop
add $9, $31, $31
beq $31, $10, label300
nop
label301:
nop
beq $8, $31, label302
nop
label303:
ori $9, $10, 0xfffb
add $10, $8, $8
ori $10, $8, 0xfffe
beq $9, $10, label304
nop
label305:
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
beq $9, $9, label306
ori $31, $9, 0xfffa
label307:
jal jump170
lui $1, 0xffff
nop
sub $9, $9, $10
ori $31, $10, 0xfffd
beq $9, $8, label308
nop
label309:
nop
nop
nop
beq $10, $8, label310
nop
label311:
ori $10, $10, 0xfffe
lui $31, 0xfffe
beq $10, $8, label312
nop
label313:
ori $31, $31, 0xfffd
sub $9, $9, $8
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
sub $31, $31, $31
beq $9, $9, label314
nop
label315:
beq $8, $10, label316
nop
label317:
lui $9, 0xffff
sub $31, $8, $10
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $22, $23, $23
jump1:
ori $31, $31, 12304
jr $31
sub $22, $31, $31
jump2:
ori $31, $31, 12320
jr $31
add $23, $22, $24
jump3:
lw $31, 0($0)
jr $31
ori $24, $22, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label0:
beq $31, $22, label1
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $22, $22, label3
nop
label4:
beq $31, $24, label5
nop
label6:
beq $31, $23, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump10:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $23, label9
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $22, $24, $22
jump13:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump14:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label10:
beq $3, $2, label11
nop
jump16:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $2, label13
nop
label14:
beq $2, $2, label15
nop
label16:
beq $2, $2, label17
nop
label18:
beq $2, $2, label19
nop
jump17:
ori $31, $31, 12680
jr $31
add $3, $3, $3
jump18:
ori $31, $31, 12724
jr $31
add $31, $2, $3
jump19:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label20:
beq $3, $31, label21
nop
label22:
beq $2, $31, label23
nop
jump20:
ori $31, $31, 12764
jr $31
lui $3, 0xfffc
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label24:
beq $2, $2, label25
nop
jump23:
ori $31, $31, 12844
jr $31
add $31, $16, $16
label26:
beq $31, $31, label27
lui $18, 0xffff
label28:
beq $18, $17, label29
nop
jump24:
lw $31, 0($0)
jr $31
sub $18, $31, $17
label30:
beq $17, $16, label31
nop
jump25:
ori $31, $31, 12916
jr $31
sub $17, $17, $16
jump26:
ori $31, $31, 12936
jr $31
lw $17, 7088($17)
label32:
beq $18, $18, label33
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label34:
beq $16, $31, label35
nop
jump28:
lw $31, 0($0)
jr $31
nop
label36:
beq $17, $18, label37
nop
jump29:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump30:
ori $31, $31, 13020
jr $31
sub $17, $16, $16
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump32:
lw $31, 0($0)
jr $31
sub $16, $31, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label38:
beq $16, $31, label39
nop
label40:
beq $17, $16, label41
nop
label42:
beq $16, $31, label43
sw $31, -10968($16)
jump34:
ori $31, $31, 13132
jr $31
sub $20, $22, $20
label44:
beq $21, $21, label45
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13200
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
label46:
beq $22, $21, label47
nop
label48:
beq $31, $31, label49
lui $21, 0xffff
label50:
beq $31, $22, label51
nop
jump39:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
label52:
beq $22, $22, label53
nop
jump40:
ori $31, $31, 13288
jr $31
ori $22, $21, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label54:
beq $31, $31, label55
ori $15, $31, 0xffff
label56:
beq $16, $15, label57
nop
label58:
beq $16, $17, label59
nop
jump44:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $15, label61
nop
jump46:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label62:
beq $15, $15, label63
ori $16, $15, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label64:
beq $31, $17, label65
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label66:
beq $17, $15, label67
nop
jump50:
ori $31, $31, 13564
jr $31
nop
label68:
beq $31, $31, label69
nop
jump51:
ori $31, $31, 13580
jr $31
sub $17, $15, $15
label70:
beq $16, $15, label71
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
jump53:
ori $31, $31, 13628
jr $31
nop
label72:
beq $15, $17, label73
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13680
jr $31
ori $29, $31, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label74:
beq $29, $28, label75
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
label76:
beq $27, $31, label77
nop
jump59:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump60:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $27, label79
nop
jump61:
ori $31, $31, 13804
jr $31
nop
jump62:
ori $31, $31, 13812
jr $31
sub $31, $29, $29
jump63:
ori $31, $31, 13824
jr $31
add $27, $29, $29
label80:
beq $28, $27, label81
nop
jump64:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump66:
ori $31, $31, 13956
jr $31
nop
label82:
beq $31, $14, label83
nop
label84:
beq $13, $14, label85
nop
label86:
beq $31, $14, label87
nop
label88:
beq $13, $13, label89
nop
label90:
beq $31, $31, label91
nop
label92:
beq $13, $14, label93
nop
label94:
beq $13, $12, label95
nop
label96:
beq $14, $12, label97
nop
label98:
beq $31, $12, label99
nop
label100:
beq $31, $14, label101
nop
jump67:
ori $31, $31, 14100
jr $31
add $12, $31, $31
jump68:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
label102:
beq $13, $31, label103
nop
jump69:
ori $31, $31, 14152
jr $31
ori $13, $13, 0xfffa
jump70:
ori $31, $31, 14196
jr $31
ori $22, $21, 0xfffd
label104:
beq $21, $20, label105
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $20
label106:
beq $21, $21, label107
nop
label108:
beq $20, $20, label109
lw $31, 8360($20)
label110:
beq $22, $20, label111
nop
jump72:
ori $31, $31, 14308
jr $31
lui $20, 0xffff
jump73:
ori $31, $31, 14320
jr $31
nop
jump74:
ori $31, $31, 14328
jr $31
lui $31, 0xfffd
label112:
beq $22, $21, label113
nop
jump75:
ori $31, $31, 14412
jr $31
sub $31, $20, $22
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
jump77:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump78:
ori $31, $31, 14452
jr $31
nop
label114:
beq $7, $6, label115
nop
label116:
beq $8, $31, label117
nop
label118:
beq $31, $6, label119
nop
label120:
beq $8, $31, label121
nop
label122:
beq $6, $8, label123
nop
jump79:
ori $31, $31, 14580
jr $31
sub $6, $31, $31
label124:
beq $31, $8, label125
nop
label126:
beq $8, $6, label127
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump82:
ori $31, $31, 14672
jr $31
ori $6, $6, 0xfffb
label128:
beq $22, $20, label129
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label130:
beq $22, $22, label131
sub $20, $22, $22
label132:
beq $20, $21, label133
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label134:
beq $22, $21, label135
nop
label136:
beq $22, $21, label137
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 14924
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $22, $21, $22
label138:
beq $22, $20, label139
nop
jump94:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label140:
beq $3, $31, label141
nop
jump95:
ori $31, $31, 15012
jr $31
sub $31, $2, $2
label142:
beq $2, $2, label143
nop
label144:
beq $2, $3, label145
nop
jump96:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label146:
beq $31, $31, label147
sub $3, $31, $31
jump97:
ori $31, $31, 15068
jr $31
nop
label148:
beq $31, $2, label149
nop
label150:
beq $2, $31, label151
nop
label152:
beq $2, $2, label153
nop
jump98:
lw $31, 0($0)
jr $31
nop
label154:
beq $2, $2, label155
sub $3, $2, $2
jump99:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
label156:
beq $7, $9, label157
nop
label158:
beq $31, $9, label159
nop
jump100:
ori $31, $31, 15240
jr $31
lui $31, 0xfffa
label160:
beq $7, $7, label161
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $8, label163
nop
label164:
beq $31, $31, label165
sw $31, -7660($31)
label166:
beq $31, $7, label167
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15344
jr $31
sub $31, $7, $31
label168:
beq $31, $7, label169
nop
label170:
beq $7, $31, label171
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $7, $8, label173
nop
label174:
beq $9, $8, label175
nop
jump105:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label176:
beq $9, $8, label177
nop
label178:
beq $7, $7, label179
add $31, $7, $7
label180:
beq $15, $16, label181
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15516
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $16, $31, label183
nop
jump111:
ori $31, $31, 15556
jr $31
nop
label184:
beq $17, $15, label185
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label186:
beq $16, $16, label187
lui $17, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15608
jr $31
sub $15, $15, $16
label188:
beq $31, $16, label189
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15672
jr $31
sub $17, $16, $17
label190:
beq $17, $17, label191
add $31, $17, $17
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label192:
beq $15, $16, label193
nop
label194:
beq $31, $31, label195
nop
jump120:
ori $31, $31, 15760
jr $31
nop
label196:
beq $25, $27, label197
nop
jump121:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump122:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $26, label199
nop
label200:
beq $27, $27, label201
nop
jump123:
ori $31, $31, 15856
jr $31
add $26, $26, $27
label202:
beq $27, $31, label203
nop
jump124:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $27, label205
nop
label206:
beq $31, $26, label207
nop
label208:
beq $26, $31, label209
nop
label210:
beq $25, $26, label211
nop
label212:
beq $25, $27, label213
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $26, label215
nop
jump127:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump128:
ori $31, $31, 16028
jr $31
sub $26, $25, $25
label216:
beq $31, $26, label217
sw $26, 10712($31)
label218:
beq $2, $2, label219
nop
label220:
beq $31, $2, label221
nop
label222:
beq $2, $2, label223
nop
label224:
beq $3, $2, label225
nop
label226:
beq $3, $3, label227
sub $2, $3, $3
label228:
beq $2, $2, label229
nop
jump129:
ori $31, $31, 16144
jr $31
lui $2, 0xffff
label230:
beq $31, $3, label231
nop
jump130:
ori $31, $31, 16188
jr $31
sub $2, $3, $3
jump131:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label232:
beq $3, $2, label233
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
lui $2, 0xffff
jump134:
ori $31, $31, 16252
jr $31
sub $3, $31, $2
label236:
beq $2, $2, label237
sub $3, $2, $2
jump135:
ori $31, $31, 16288
jr $31
add $2, $31, $2
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump137:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump138:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump139:
ori $31, $31, 16320
jr $31
lui $3, 0xffff
label238:
beq $31, $28, label239
ori $27, $31, 0xffff
jump140:
ori $31, $31, 16392
jr $31
sub $28, $28, $28
jump141:
ori $31, $31, 16400
jr $31
lui $26, 0xfffa
label240:
beq $28, $26, label241
nop
label242:
beq $31, $28, label243
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $31, label245
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $10, $9, label247
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label248:
beq $10, $11, label249
nop
label250:
beq $31, $10, label251
nop
label252:
beq $31, $10, label253
nop
jump147:
lw $31, 0($0)
jr $31
sw $11, 3760($11)
jump148:
ori $31, $31, 16672
jr $31
nop
label254:
beq $9, $9, label255
add $31, $9, $9
jump149:
lw $31, 0($0)
jr $31
add $9, $11, $10
label256:
beq $11, $31, label257
nop
label258:
beq $9, $31, label259
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $31, label261
sw $31, -7300($31)
jump153:
ori $31, $31, 16828
jr $31
nop
jump154:
ori $31, $31, 16836
jr $31
ori $2, $0, 0xfffb
label262:
beq $2, $2, label263
nop
jump155:
lw $31, 0($0)
jr $31
add $0, $2, $2
label264:
beq $2, $31, label265
nop
label266:
beq $2, $31, label267
nop
label268:
beq $31, $2, label269
ori $0, $31, 0xfffa
jump156:
ori $31, $31, 16916
jr $31
sub $31, $2, $31
label270:
beq $0, $2, label271
nop
label272:
beq $2, $31, label273
nop
label274:
beq $31, $0, label275
lui $2, 0xfffc
label276:
beq $31, $2, label277
nop
label278:
beq $31, $2, label279
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label280:
beq $2, $0, label281
sw $0, 10428($2)
label282:
beq $2, $2, label283
sw $2, 6028($2)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label284:
beq $26, $27, label285
nop
label286:
beq $26, $31, label287
nop
jump160:
ori $31, $31, 17160
jr $31
nop
label288:
beq $26, $27, label289
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump162:
ori $31, $31, 17232
jr $31
add $26, $25, $27
jump163:
ori $31, $31, 17256
jr $31
nop
label290:
beq $26, $31, label291
nop
jump164:
ori $31, $31, 17284
jr $31
add $31, $27, $31
label292:
beq $27, $27, label293
sw $27, 8089($27)
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $25, $26, label295
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
label296:
beq $31, $10, label297
nop
label298:
beq $8, $8, label299
lui $9, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label300:
beq $31, $10, label301
nop
label302:
beq $8, $31, label303
nop
label304:
beq $9, $10, label305
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump169:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label306:
beq $9, $9, label307
sub $31, $9, $9
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label308:
beq $9, $8, label309
nop
label310:
beq $10, $8, label311
nop
label312:
beq $10, $8, label313
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump173:
ori $31, $31, 17588
jr $31
nop
label314:
beq $9, $9, label315
nop
label316:
beq $8, $10, label317
nop
end:

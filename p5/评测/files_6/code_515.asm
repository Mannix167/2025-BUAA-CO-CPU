lui $0, 0x1b6d
ori $0, $0, 0xc48f
lui $1, 0x3f92
ori $1, $1, 0x7209
lui $2, 0xa9a2
ori $2, $2, 0xbf52
lui $3, 0x8e84
ori $3, $3, 0xcb6d
lui $4, 0xd14c
ori $4, $4, 0x20f8
lui $5, 0x8275
ori $5, $5, 0xd320
lui $6, 0x3284
ori $6, $6, 0xf2e3
lui $7, 0xfb4b
ori $7, $7, 0xbceb
lui $8, 0x88dd
ori $8, $8, 0x55a2
lui $9, 0x7598
ori $9, $9, 0xfa7f
lui $10, 0x2c37
ori $10, $10, 0xd45a
lui $11, 0x6966
ori $11, $11, 0xa30e
lui $12, 0xefeb
ori $12, $12, 0x9576
lui $13, 0xf5b2
ori $13, $13, 0xbd4a
lui $14, 0xcc03
ori $14, $14, 0x6887
lui $15, 0x1442
ori $15, $15, 0x20a1
lui $16, 0x2fe0
ori $16, $16, 0x7778
lui $17, 0x6ebd
ori $17, $17, 0x651d
lui $18, 0xf343
ori $18, $18, 0x3f31
lui $19, 0x2708
ori $19, $19, 0xfbb2
lui $20, 0x4284
ori $20, $20, 0xa025
lui $21, 0x89a2
ori $21, $21, 0x3649
lui $22, 0x3eaa
ori $22, $22, 0xe796
lui $23, 0x1f71
ori $23, $23, 0xafa0
lui $24, 0x6ce3
ori $24, $24, 0xebf2
lui $25, 0xea3e
ori $25, $25, 0x247a
lui $26, 0xdb0f
ori $26, $26, 0xb297
lui $27, 0xcc33
ori $27, $27, 0x4a92
lui $28, 0xf2dc
ori $28, $28, 0x7b38
lui $29, 0x9a99
ori $29, $29, 0xcdae
lui $30, 0x856f
ori $30, $30, 0xe848
lui $31, 0xa6de
ori $31, $31, 0xff9
lui $25, 0xffff
jal jump0
lui $31, 0
ori $25, $27, 0xfffc
ori $31, $25, 0xfffe
nop
sub $31, $27, $25
add $26, $25, $27
beq $31, $31, label0
nop
label1:
lui $26, 0xfffe
nop
ori $27, $27, 0xfffa
lui $26, 0xfffb
beq $27, $26, label2
nop
label3:
sub $27, $25, $26
lui $25, 0xfffb
jal jump1
sw $31, 0($0)
ori $26, $31, 0xffff
jal jump2
lui $1, 0xffff
sub $31, $26, $27
nop
add $26, $31, $31
jal jump3
lui $1, 0xffff
sub $31, $31, $31
sub $27, $26, $26
jal jump4
lui $31, 0
beq $27, $27, label4
lui $31, 0xfffd
label5:
add $27, $31, $26
nop
add $26, $27, $26
jal jump5
sw $31, 0($0)
sub $26, $26, $31
nop
beq $27, $25, label6
nop
label7:
sub $31, $26, $31
nop
beq $26, $27, label8
nop
label9:
sub $26, $31, $25
sub $27, $25, $26
nop
beq $31, $27, label10
nop
label11:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
ori $27, $31, 0xfffd
jal jump8
lui $1, 0xffff
add $25, $31, $25
beq $27, $25, label12
nop
label13:
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
beq $27, $26, label14
nop
label15:
beq $17, $31, label16
nop
label17:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
lui $19, 0xfffb
ori $19, $17, 0xfffa
sub $19, $31, $31
ori $18, $31, 0xffff
jal jump14
lui $31, 0
add $18, $31, $17
lui $19, 0xfffe
add $19, $31, $31
ori $31, $18, 0xfffb
add $18, $17, $31
sub $31, $17, $17
add $18, $31, $19
add $17, $19, $31
lui $19, 0xfffc
jal jump15
lui $31, 0
ori $17, $19, 0xfffc
lui $17, 0xfffe
sub $18, $31, $19
add $17, $18, $17
nop
ori $17, $31, 0xffff
jal jump16
lui $1, 0xffff
sub $31, $31, $31
lui $31, 0xfffc
lui $18, 0xfffc
lui $18, 0xfffd
sub $18, $18, $31
beq $19, $18, label18
nop
label19:
beq $19, $18, label20
nop
label21:
sub $19, $17, $31
sub $31, $31, $31
lui $17, 0xffff
nop
ori $31, $17, 0xfffe
nop
sub $19, $31, $18
jal jump17
lui $31, 0
beq $18, $18, label22
lui $17, 0xfffb
label23:
ori $18, $18, 0xfffd
ori $19, $17, 0xffff
beq $19, $17, label24
nop
label25:
beq $31, $17, label26
nop
label27:
add $18, $31, $18
jal jump18
lui $1, 0xffff
sub $17, $18, $19
beq $17, $31, label28
nop
label29:
lui $17, 0xffff
lui $8, 0xfffd
lui $8, 0xfffc
add $31, $31, $6
lui $8, 0xffff
sub $6, $8, $7
add $8, $8, $7
sub $31, $31, $8
sub $7, $7, $8
ori $8, $7, 0xfffe
add $31, $6, $6
beq $8, $31, label30
nop
label31:
ori $7, $8, 0xffff
nop
ori $8, $6, 0xfffc
jal jump19
sw $31, 0($0)
ori $31, $8, 0xfffc
lui $6, 0xfffc
nop
jal jump20
lui $31, 0
add $8, $6, $31
sub $6, $8, $6
add $7, $8, $6
jal jump21
sw $31, 0($0)
beq $8, $8, label32
lui $31, 0xfffb
label33:
lui $31, 0xfffe
nop
nop
ori $31, $6, 0xffff
beq $7, $8, label34
nop
label35:
beq $8, $6, label36
nop
label37:
beq $6, $31, label38
nop
label39:
jal jump22
lui $31, 0
beq $8, $8, label40
nop
label41:
beq $8, $8, label42
nop
label43:
nop
nop
jal jump23
lui $1, 0xffff
lui $31, 0xfffd
nop
lui $31, 0xfffb
jal jump24
lui $31, 0
beq $7, $31, label44
ori $8, $7, 0xfffa
label45:
jal jump25
lui $31, 0
lui $6, 0xfffe
nop
nop
add $7, $6, $31
lui $6, 0xfffc
lui $31, 0xfffc
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
lui $31, 0xfffb
lui $17, 0xfffb
lui $17, 0xfffb
add $19, $17, $17
add $31, $18, $18
jal jump28
lui $31, 0
ori $19, $31, 0xfffe
beq $31, $19, label46
nop
label47:
ori $17, $17, 0xfffd
lui $19, 0xfffe
add $31, $17, $31
beq $18, $17, label48
nop
label49:
add $31, $17, $17
lui $19, 0xfffe
lui $18, 0xfffa
ori $17, $31, 0xfffa
beq $31, $18, label50
nop
label51:
sub $18, $18, $31
lui $17, 0xfffd
beq $18, $19, label52
nop
label53:
add $31, $17, $19
sub $18, $19, $17
jal jump29
lui $1, 0xffff
add $19, $31, $17
beq $17, $31, label54
nop
label55:
add $31, $17, $31
jal jump30
lui $1, 0xffff
lui $17, 0xfffb
add $19, $31, $31
lui $31, 0xfffb
ori $19, $31, 0xfffc
nop
beq $19, $17, label56
nop
label57:
add $18, $19, $18
add $19, $19, $17
beq $31, $18, label58
nop
label59:
jal jump31
lui $1, 0xffff
sub $31, $17, $19
nop
ori $18, $18, 0xffff
ori $31, $17, 0xfffa
beq $17, $18, label60
nop
label61:
lui $18, 0xfffe
beq $18, $17, label62
nop
label63:
beq $19, $17, label64
nop
label65:
add $17, $18, $31
nop
jal jump32
lui $31, 0
nop
nop
sub $2, $2, $2
jal jump33
sw $31, 0($0)
nop
jal jump34
lui $1, 0xffff
sub $3, $2, $31
beq $3, $2, label66
nop
label67:
sub $2, $2, $2
lui $31, 0xfffb
sub $31, $3, $2
lui $31, 0xffff
add $31, $31, $2
jal jump35
lui $1, 0xffff
lui $31, 0xfffc
sub $2, $3, $2
ori $2, $2, 0xfffa
nop
nop
ori $2, $3, 0xfffd
add $3, $31, $3
sub $2, $31, $31
nop
sub $31, $2, $2
nop
lui $2, 0xfffe
jal jump36
lui $1, 0xffff
lui $2, 0xffff
beq $31, $2, label68
nop
label69:
jal jump37
lui $31, 0
add $31, $31, $3
lui $2, 0xfffa
add $2, $2, $31
lui $3, 0xfffd
lui $2, 0xfffd
nop
sub $2, $2, $2
beq $3, $2, label70
nop
label71:
beq $2, $31, label72
nop
label73:
sub $3, $3, $2
ori $2, $3, 0xfffd
nop
beq $2, $31, label74
nop
label75:
beq $2, $3, label76
nop
label77:
ori $2, $2, 0xffff
jal jump38
lui $1, 0xffff
ori $31, $2, 0xfffd
nop
add $2, $2, $2
ori $31, $2, 0xfffc
add $2, $2, $3
jal jump39
lui $1, 0xffff
ori $10, $31, 0xffff
beq $10, $10, label78
add $9, $10, $10
label79:
beq $31, $10, label80
nop
label81:
lui $31, 0xffff
sub $31, $31, $9
sub $9, $31, $10
nop
lui $31, 0xfffc
beq $9, $8, label82
nop
label83:
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
beq $8, $8, label84
add $31, $8, $8
label85:
lui $31, 0xfffb
lui $8, 0xfffa
sub $8, $9, $31
beq $10, $10, label86
nop
label87:
add $9, $9, $9
beq $9, $9, label88
nop
label89:
jal jump42
lui $1, 0xffff
beq $8, $8, label90
nop
label91:
nop
sub $10, $10, $10
jal jump43
lui $31, 0
jal jump44
lui $31, 0
jal jump45
lui $31, 0
sub $10, $10, $8
sub $9, $31, $8
lui $10, 0xfffd
beq $8, $31, label92
nop
label93:
add $10, $8, $31
ori $8, $10, 0xfffd
add $10, $31, $10
beq $8, $9, label94
nop
label95:
sub $31, $9, $31
add $10, $10, $9
lui $8, 0xfffb
ori $8, $10, 0xffff
add $10, $31, $8
lui $31, 0xfffd
nop
beq $31, $8, label96
nop
label97:
ori $31, $8, 0xfffa
jal jump46
lui $1, 0xffff
beq $31, $9, label98
nop
label99:
jal jump47
sw $31, 0($0)
add $8, $9, $31
lui $8, 0xfffa
nop
lui $31, 0xfffe
nop
nop
sub $19, $31, $31
jal jump48
lui $1, 0xffff
add $20, $31, $19
ori $19, $20, 0xfffc
nop
add $20, $21, $31
sub $31, $21, $20
sub $21, $31, $21
jal jump49
lui $1, 0xffff
beq $31, $21, label100
nop
label101:
beq $31, $21, label102
nop
label103:
ori $19, $21, 0xfffb
add $31, $19, $19
lui $20, 0xffff
lui $20, 0xfffb
sub $19, $20, $31
sub $31, $21, $20
nop
beq $20, $31, label104
nop
label105:
ori $31, $21, 0xffff
nop
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
sub $20, $19, $31
ori $31, $20, 0xfffd
nop
sub $21, $20, $31
ori $20, $19, 0xfffa
nop
lui $31, 0xfffa
sub $20, $31, $19
sub $19, $20, $20
nop
lui $21, 0xfffb
nop
nop
beq $21, $20, label106
nop
label107:
add $21, $21, $20
lui $19, 0xfffe
lui $21, 0xffff
sub $20, $19, $31
nop
lui $31, 0xfffa
nop
lui $20, 0xfffb
sub $19, $19, $21
sub $20, $21, $31
ori $31, $19, 0xfffa
ori $25, $23, 0xffff
sub $24, $25, $25
add $24, $25, $23
ori $25, $25, 0xfffd
ori $24, $25, 0xfffe
lui $24, 0xfffa
beq $31, $23, label108
nop
label109:
nop
ori $31, $23, 0xfffc
sub $23, $25, $31
lui $23, 0xfffd
ori $25, $31, 0xfffd
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $24, $23, 0xffff
sub $31, $23, $24
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
beq $23, $23, label110
nop
label111:
nop
jal jump54
lui $31, 0
add $23, $23, $31
jal jump55
sw $31, 0($0)
ori $23, $25, 0xfffa
ori $31, $31, 0xffff
beq $23, $24, label112
nop
label113:
sub $23, $24, $31
beq $25, $25, label114
nop
label115:
lui $23, 0xfffa
jal jump56
lui $31, 0
beq $25, $25, label116
nop
label117:
lui $25, 0xfffd
sub $31, $23, $25
nop
nop
beq $23, $31, label118
nop
label119:
nop
ori $25, $24, 0xfffb
jal jump57
lui $1, 0xffff
add $24, $31, $25
lui $23, 0xfffc
nop
nop
sub $24, $25, $25
nop
ori $31, $23, 0xfffd
beq $25, $31, label120
nop
label121:
lui $5, 0xfffe
nop
sub $6, $6, $7
beq $6, $31, label122
nop
label123:
beq $7, $6, label124
nop
label125:
ori $6, $6, 0xfffe
sub $31, $5, $6
add $31, $7, $5
nop
sub $5, $7, $7
lui $7, 0xfffc
sub $6, $7, $5
sub $7, $7, $7
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
ori $6, $31, 0xfffd
add $5, $7, $6
beq $7, $6, label126
nop
label127:
beq $7, $6, label128
nop
label129:
ori $6, $31, 0xfffb
nop
add $5, $5, $6
lui $31, 0xfffa
nop
nop
beq $5, $7, label130
nop
label131:
jal jump61
sw $31, 0($0)
beq $31, $6, label132
nop
label133:
beq $7, $6, label134
nop
label135:
add $31, $7, $6
add $5, $5, $31
ori $7, $7, 0xfffd
sub $5, $6, $5
beq $31, $5, label136
nop
label137:
jal jump62
lui $31, 0
beq $6, $5, label138
nop
label139:
add $6, $5, $6
add $6, $7, $31
jal jump63
sw $31, 0($0)
sub $5, $31, $6
add $7, $6, $6
beq $31, $7, label140
nop
label141:
ori $6, $31, 0xfffd
nop
ori $7, $7, 0xfffc
add $5, $5, $5
jal jump64
sw $31, 0($0)
nop
nop
lui $4, 0xfffc
beq $4, $31, label142
nop
label143:
nop
ori $4, $6, 0xfffd
lui $31, 0xfffc
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
nop
nop
lui $4, 0xfffa
nop
lui $31, 0xfffd
jal jump67
lui $31, 0
ori $6, $6, 0xfffa
ori $4, $5, 0xfffe
add $6, $6, $5
lui $6, 0xfffc
sub $4, $31, $31
add $31, $31, $5
nop
beq $6, $5, label144
nop
label145:
add $31, $6, $5
sub $6, $31, $4
beq $6, $6, label146
nop
label147:
lui $5, 0xfffb
add $31, $31, $5
jal jump68
sw $31, 0($0)
sub $31, $31, $5
beq $6, $4, label148
nop
label149:
nop
beq $6, $4, label150
nop
label151:
add $4, $5, $6
ori $6, $5, 0xfffb
nop
jal jump69
lui $1, 0xffff
sub $4, $4, $6
nop
lui $31, 0xfffd
add $4, $5, $31
beq $31, $31, label152
ori $6, $31, 0xffff
label153:
jal jump70
sw $31, 0($0)
ori $5, $31, 0xfffe
ori $6, $31, 0xfffa
jal jump71
lui $1, 0xffff
add $31, $31, $31
lui $6, 0xfffd
add $31, $4, $31
lui $31, 0xfffa
jal jump72
sw $31, 0($0)
nop
beq $4, $4, label154
sw $4, 5924($4)
label155:
ori $6, $6, 0xfffb
beq $31, $6, label156
nop
label157:
ori $6, $31, 0xfffc
ori $6, $6, 0xfffa
lui $4, 0xfffe
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
nop
add $5, $6, $31
add $31, $4, $4
jal jump76
sw $31, 0($0)
nop
sub $4, $5, $4
ori $6, $4, 0xfffa
nop
add $4, $4, $4
lui $4, 0xfffa
add $6, $4, $5
lui $31, 0xfffc
lui $4, 0xffff
jal jump77
lui $31, 0
sub $31, $6, $6
ori $5, $31, 0xfffc
add $6, $5, $31
lui $5, 0xfffc
lui $5, 0xfffb
nop
lui $4, 0xfffb
add $5, $4, $4
lui $4, 0xfffc
nop
lui $5, 0xfffe
nop
ori $5, $6, 0xfffd
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
lui $31, 0xfffd
sub $6, $5, $31
nop
sub $4, $6, $4
jal jump80
lui $1, 0xffff
beq $4, $31, label158
nop
label159:
lui $4, 0xfffd
jal jump81
sw $31, 0($0)
ori $31, $6, 0xfffe
add $4, $4, $5
sub $5, $31, $4
sub $2, $31, $31
nop
beq $2, $2, label160
nop
label161:
add $2, $2, $31
ori $3, $3, 0xfffd
beq $2, $2, label162
nop
label163:
nop
beq $31, $31, label164
nop
label165:
add $3, $2, $2
nop
jal jump82
sw $31, 0($0)
beq $31, $31, label166
nop
label167:
lui $31, 0xfffa
add $31, $2, $31
add $2, $3, $2
jal jump83
lui $1, 0xffff
nop
sub $2, $2, $3
add $31, $2, $2
nop
sub $2, $2, $31
jal jump84
lui $31, 0
add $31, $2, $2
lui $3, 0xfffd
add $2, $3, $3
add $2, $31, $2
ori $2, $2, 0xfffe
beq $2, $2, label168
ori $31, $2, 0xfffd
label169:
nop
nop
jal jump85
sw $31, 0($0)
ori $2, $31, 0xfffc
beq $3, $2, label170
nop
label171:
jal jump86
sw $31, 0($0)
lui $2, 0xfffe
add $31, $31, $2
ori $3, $2, 0xfffb
ori $2, $2, 0xffff
beq $3, $2, label172
nop
label173:
ori $2, $2, 0xfffe
jal jump87
lui $1, 0xffff
ori $2, $3, 0xfffc
ori $2, $3, 0xfffd
jal jump88
lui $1, 0xffff
add $2, $2, $2
add $2, $2, $3
lui $2, 0xfffc
add $2, $2, $3
sub $2, $2, $31
ori $2, $3, 0xfffc
sub $31, $24, $24
ori $22, $24, 0xfffe
jal jump89
lui $31, 0
lui $22, 0xfffe
jal jump90
lui $31, 0
add $31, $23, $22
add $24, $22, $24
sub $24, $24, $31
lui $24, 0xffff
lui $23, 0xfffe
nop
jal jump91
sw $31, 0($0)
sub $24, $22, $22
sub $24, $23, $23
jal jump92
lui $31, 0
jal jump93
lui $31, 0
ori $23, $23, 0xfffe
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
add $22, $31, $31
add $24, $24, $23
beq $24, $24, label174
sub $31, $24, $24
label175:
ori $31, $23, 0xfffd
nop
beq $22, $24, label176
nop
label177:
ori $22, $31, 0xfffd
jal jump96
sw $31, 0($0)
sub $31, $23, $31
lui $24, 0xfffd
jal jump97
lui $1, 0xffff
beq $22, $24, label178
nop
label179:
jal jump98
lui $1, 0xffff
lui $22, 0xfffe
sub $22, $31, $31
lui $22, 0xfffb
ori $24, $23, 0xfffd
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $24, $22, $24
beq $24, $23, label180
nop
label181:
jal jump101
lui $31, 0
beq $22, $23, label182
nop
label183:
beq $31, $23, label184
nop
label185:
lui $24, 0xffff
jal jump102
lui $31, 0
sub $23, $23, $22
jal jump103
lui $1, 0xffff
ori $22, $24, 0xfffc
sub $31, $24, $31
beq $31, $24, label186
nop
label187:
jal jump104
sw $31, 0($0)
sub $23, $24, $24
add $22, $24, $31
ori $23, $24, 0xfffb
ori $31, $31, 0xfffe
lui $22, 0xfffa
lui $24, 0xfffc
jal jump105
lui $31, 0
add $23, $22, $22
jal jump106
lui $1, 0xffff
ori $23, $23, 0xffff
jal jump107
sw $31, 0($0)
beq $24, $23, label188
nop
label189:
sub $22, $24, $22
sub $31, $31, $22
lui $22, 0xfffb
jal jump108
sw $31, 0($0)
add $23, $24, $23
beq $24, $31, label190
nop
label191:
lui $24, 0xffff
lui $22, 0xfffc
add $23, $23, $24
lui $22, 0xfffd
nop
ori $23, $24, 0xfffd
nop
add $22, $31, $23
lui $22, 0xfffb
beq $23, $22, label192
nop
label193:
add $31, $22, $23
sub $23, $31, $31
sub $24, $31, $24
jal jump109
lui $31, 0
beq $23, $24, label194
nop
label195:
ori $31, $22, 0xfffa
add $23, $23, $24
beq $24, $24, label196
sub $31, $24, $24
label197:
add $31, $22, $22
lui $23, 0xfffb
lui $23, 0xfffb
add $22, $31, $24
lui $23, 0xffff
sub $24, $23, $23
ori $23, $23, 0xfffc
add $22, $22, $24
jal jump110
lui $1, 0xffff
beq $23, $23, label198
nop
label199:
lui $24, 0xfffe
nop
beq $24, $24, label200
nop
label201:
lui $4, 0xfffa
sub $31, $6, $6
lui $4, 0xfffd
ori $5, $5, 0xfffe
sub $5, $5, $6
nop
sub $6, $5, $4
lui $6, 0xffff
nop
add $31, $5, $31
beq $4, $31, label202
nop
label203:
lui $6, 0xfffc
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $6, $6, label204
nop
label205:
sub $6, $5, $5
jal jump114
sw $31, 0($0)
sub $5, $6, $6
nop
beq $6, $5, label206
nop
label207:
jal jump115
lui $31, 0
ori $4, $4, 0xfffe
lui $31, 0xfffb
nop
lui $31, 0xfffc
nop
nop
jal jump116
sw $31, 0($0)
ori $6, $31, 0xfffd
add $6, $4, $4
nop
add $6, $31, $6
beq $4, $6, label208
nop
label209:
add $5, $31, $5
ori $5, $6, 0xfffa
ori $6, $5, 0xfffc
beq $6, $5, label210
nop
label211:
jal jump117
lui $1, 0xffff
add $4, $31, $31
add $5, $5, $31
sub $5, $31, $31
beq $31, $4, label212
nop
label213:
jal jump118
sw $31, 0($0)
sub $5, $31, $4
beq $4, $31, label214
nop
label215:
jal jump119
lui $1, 0xffff
beq $5, $5, label216
nop
label217:
sub $4, $4, $31
beq $6, $4, label218
nop
label219:
beq $5, $7, label220
nop
label221:
lui $31, 0xffff
sub $31, $5, $6
beq $31, $5, label222
nop
label223:
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
lui $7, 0xfffb
add $6, $7, $7
lui $31, 0xfffb
jal jump122
sw $31, 0($0)
ori $5, $31, 0xffff
nop
lui $5, 0xfffc
beq $6, $31, label224
nop
label225:
jal jump123
lui $31, 0
lui $5, 0xfffb
nop
nop
add $31, $7, $5
nop
beq $5, $31, label226
nop
label227:
ori $31, $5, 0xfffa
add $5, $5, $5
jal jump124
sw $31, 0($0)
nop
jal jump125
lui $1, 0xffff
add $6, $7, $31
lui $6, 0xfffb
beq $5, $31, label228
nop
label229:
jal jump126
lui $31, 0
beq $31, $31, label230
add $7, $31, $31
label231:
ori $5, $31, 0xfffa
sub $31, $31, $31
jal jump127
lui $31, 0
ori $31, $31, 0xfffd
nop
sub $5, $5, $5
ori $31, $5, 0xfffd
ori $6, $5, 0xffff
ori $5, $31, 0xfffe
beq $31, $5, label232
nop
label233:
ori $5, $31, 0xfffb
sub $5, $6, $6
add $7, $6, $6
add $5, $6, $6
nop
lui $5, 0xfffc
lui $6, 0xfffe
jal jump128
sw $31, 0($0)
nop
add $31, $31, $2
jal jump129
lui $31, 0
lui $2, 0xfffd
sub $2, $2, $2
sub $2, $31, $2
add $31, $31, $2
lui $2, 0xfffd
ori $0, $2, 0xfffe
sub $0, $0, $2
add $31, $2, $2
beq $2, $0, label234
nop
label235:
beq $31, $2, label236
nop
label237:
ori $31, $0, 0xfffc
beq $0, $2, label238
nop
label239:
beq $2, $2, label240
nop
label241:
jal jump130
lui $1, 0xffff
lui $0, 0xfffe
lui $0, 0xfffd
jal jump131
sw $31, 0($0)
sub $2, $0, $31
jal jump132
lui $31, 0
beq $2, $0, label242
nop
label243:
beq $0, $31, label244
add $2, $0, $31
label245:
beq $31, $0, label246
nop
label247:
ori $31, $2, 0xfffb
jal jump133
lui $1, 0xffff
nop
add $2, $2, $31
sub $31, $2, $31
sub $2, $2, $2
lui $0, 0xffff
lui $0, 0xffff
lui $0, 0xfffe
ori $2, $2, 0xfffb
beq $31, $31, label248
add $2, $31, $31
label249:
ori $2, $2, 0xfffa
sub $31, $2, $2
ori $0, $31, 0xffff
beq $2, $31, label250
nop
label251:
beq $31, $2, label252
nop
label253:
add $31, $31, $2
ori $2, $0, 0xfffe
ori $2, $2, 0xffff
ori $2, $31, 0xfffa
nop
beq $2, $0, label254
nop
label255:
sub $2, $2, $2
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
ori $11, $12, 0xfffb
beq $11, $11, label256
ori $12, $11, 0xfffc
label257:
add $12, $10, $12
jal jump138
lui $1, 0xffff
add $12, $10, $12
lui $10, 0xfffa
nop
lui $11, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
lui $31, 0xfffd
jal jump141
lui $31, 0
beq $11, $12, label258
nop
label259:
lui $10, 0xfffc
beq $31, $11, label260
nop
label261:
beq $10, $12, label262
nop
label263:
add $12, $11, $10
nop
lui $31, 0xfffa
lui $11, 0xfffa
add $11, $10, $31
ori $11, $11, 0xfffe
add $12, $10, $31
nop
sub $10, $12, $10
nop
add $11, $31, $11
sub $10, $31, $12
lui $11, 0xfffe
nop
jal jump142
lui $1, 0xffff
nop
nop
jal jump143
sw $31, 0($0)
sub $12, $10, $12
ori $12, $11, 0xfffb
sub $10, $31, $11
add $31, $10, $31
jal jump144
sw $31, 0($0)
beq $11, $10, label264
nop
label265:
sub $12, $12, $11
sub $11, $10, $10
beq $12, $11, label266
nop
label267:
ori $10, $12, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffc
sub $11, $11, $11
ori $31, $10, 0xfffa
beq $31, $15, label268
nop
label269:
sub $15, $31, $15
ori $31, $16, 0xfffa
sub $16, $15, $31
jal jump145
lui $31, 0
add $15, $15, $31
jal jump146
lui $1, 0xffff
add $31, $16, $15
beq $31, $31, label270
add $15, $31, $31
label271:
sub $31, $31, $14
ori $15, $31, 0xffff
ori $16, $16, 0xffff
sub $15, $31, $31
beq $16, $14, label272
nop
label273:
ori $14, $31, 0xfffe
lui $16, 0xfffc
add $16, $16, $15
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
sub $16, $16, $14
ori $31, $31, 0xfffe
sub $14, $31, $31
beq $14, $31, label274
nop
label275:
lui $16, 0xffff
jal jump149
lui $1, 0xffff
sub $15, $16, $15
jal jump150
lui $1, 0xffff
ori $16, $14, 0xfffa
lui $14, 0xfffc
nop
beq $16, $14, label276
nop
label277:
sub $14, $15, $14
lui $16, 0xfffc
beq $31, $15, label278
nop
label279:
lui $15, 0xffff
lui $15, 0xfffd
nop
add $16, $31, $15
beq $31, $31, label280
sw $31, -12316($31)
label281:
jal jump151
lui $1, 0xffff
add $31, $31, $14
lui $31, 0xfffb
ori $31, $16, 0xfffa
lui $15, 0xfffb
nop
lui $31, 0xfffb
add $31, $16, $31
nop
nop
lui $31, 0xfffb
add $10, $31, $8
lui $9, 0xfffb
add $10, $10, $10
jal jump152
lui $31, 0
lui $31, 0xfffd
nop
ori $9, $31, 0xffff
nop
jal jump153
lui $1, 0xffff
add $31, $9, $10
sub $9, $10, $31
lui $10, 0xfffd
beq $8, $8, label282
sub $9, $8, $8
label283:
nop
nop
lui $31, 0xfffb
nop
jal jump154
lui $1, 0xffff
add $8, $10, $8
beq $31, $9, label284
nop
label285:
ori $31, $8, 0xfffc
jal jump155
sw $31, 0($0)
beq $31, $10, label286
nop
label287:
beq $8, $31, label288
nop
label289:
sub $8, $31, $31
ori $8, $31, 0xfffb
add $8, $10, $31
add $9, $9, $9
beq $31, $10, label290
nop
label291:
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
add $31, $8, $31
lui $31, 0xfffd
beq $31, $9, label292
nop
label293:
add $31, $9, $8
beq $8, $8, label294
sub $10, $8, $8
label295:
ori $31, $31, 0xfffc
nop
add $8, $9, $8
sub $31, $8, $31
sub $10, $31, $8
beq $9, $10, label296
nop
label297:
lui $10, 0xffff
sub $31, $9, $9
jal jump158
sw $31, 0($0)
add $10, $31, $9
nop
nop
sub $9, $31, $9
sub $10, $31, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $31, $31, label1
nop
label2:
beq $27, $26, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12412
jr $31
lui $25, 0xfffa
label4:
beq $27, $27, label5
lui $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
label6:
beq $27, $25, label7
nop
label8:
beq $26, $27, label9
nop
label10:
beq $31, $27, label11
nop
jump6:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
label12:
beq $27, $25, label13
nop
jump9:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
label14:
beq $27, $26, label15
nop
label16:
beq $17, $31, label17
nop
jump12:
ori $31, $31, 12580
jr $31
lui $31, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $19
jump14:
ori $31, $31, 12612
jr $31
add $19, $31, $18
jump15:
ori $31, $31, 12656
jr $31
add $18, $31, $19
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $19, $18, label19
nop
label20:
beq $19, $18, label21
nop
jump17:
ori $31, $31, 12760
jr $31
sub $19, $31, $17
label22:
beq $18, $18, label23
nop
label24:
beq $19, $17, label25
nop
label26:
beq $31, $17, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label28:
beq $17, $31, label29
nop
label30:
beq $8, $31, label31
nop
jump19:
lw $31, 0($0)
jr $31
add $6, $8, $8
jump20:
ori $31, $31, 12908
jr $31
lui $6, 0xfffa
jump21:
lw $31, 0($0)
jr $31
add $31, $7, $7
label32:
beq $8, $8, label33
add $31, $8, $8
label34:
beq $7, $8, label35
nop
label36:
beq $8, $6, label37
nop
label38:
beq $6, $31, label39
nop
jump22:
ori $31, $31, 12984
jr $31
add $7, $7, $6
label40:
beq $8, $8, label41
nop
label42:
beq $8, $8, label43
ori $6, $8, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump24:
ori $31, $31, 13036
jr $31
ori $8, $6, 0xfffc
label44:
beq $7, $31, label45
add $8, $7, $31
jump25:
ori $31, $31, 13052
jr $31
ori $8, $7, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
jump27:
lw $31, 0($0)
jr $31
add $18, $17, $19
jump28:
ori $31, $31, 13120
jr $31
nop
label46:
beq $31, $19, label47
nop
label48:
beq $18, $17, label49
nop
label50:
beq $31, $18, label51
nop
label52:
beq $18, $19, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
label54:
beq $17, $31, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label56:
beq $19, $17, label57
nop
label58:
beq $31, $18, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $19
label60:
beq $17, $18, label61
nop
label62:
beq $18, $17, label63
nop
label64:
beq $19, $17, label65
nop
jump32:
ori $31, $31, 13344
jr $31
lui $31, 0xfffa
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label66:
beq $3, $2, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label68:
beq $31, $2, label69
nop
jump37:
ori $31, $31, 13492
jr $31
add $2, $31, $2
label70:
beq $3, $2, label71
nop
label72:
beq $2, $31, label73
nop
label74:
beq $2, $31, label75
nop
label76:
beq $2, $3, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label78:
beq $10, $10, label79
ori $9, $10, 0xfffd
label80:
beq $31, $10, label81
nop
label82:
beq $9, $8, label83
nop
jump40:
lw $31, 0($0)
jr $31
ori $8, $10, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label84:
beq $8, $8, label85
ori $31, $8, 0xfffa
label86:
beq $10, $10, label87
lui $8, 0xfffd
label88:
beq $9, $9, label89
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label90:
beq $8, $8, label91
nop
jump43:
ori $31, $31, 13740
jr $31
add $9, $9, $31
jump44:
ori $31, $31, 13748
jr $31
nop
jump45:
ori $31, $31, 13756
jr $31
nop
label92:
beq $8, $31, label93
nop
label94:
beq $8, $9, label95
nop
label96:
beq $31, $8, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label98:
beq $31, $9, label99
nop
jump47:
lw $31, 0($0)
jr $31
add $9, $31, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label100:
beq $31, $21, label101
nop
label102:
beq $31, $21, label103
nop
label104:
beq $20, $31, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label106:
beq $21, $20, label107
nop
label108:
beq $31, $23, label109
nop
jump51:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump52:
ori $31, $31, 14184
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label110:
beq $23, $23, label111
ori $25, $23, 0xfffc
jump54:
ori $31, $31, 14224
jr $31
ori $25, $23, 0xfffd
jump55:
lw $31, 0($0)
jr $31
sub $25, $31, $23
label112:
beq $23, $24, label113
nop
label114:
beq $25, $25, label115
nop
jump56:
ori $31, $31, 14276
jr $31
lui $24, 0xfffe
label116:
beq $25, $25, label117
ori $31, $25, 0xfffe
label118:
beq $23, $31, label119
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label120:
beq $25, $31, label121
nop
label122:
beq $6, $31, label123
nop
label124:
beq $7, $6, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump59:
ori $31, $31, 14436
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label126:
beq $7, $6, label127
nop
label128:
beq $7, $6, label129
nop
label130:
beq $5, $7, label131
nop
jump61:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $6, label133
nop
label134:
beq $7, $6, label135
nop
label136:
beq $31, $5, label137
nop
jump62:
ori $31, $31, 14556
jr $31
sub $5, $6, $7
label138:
beq $6, $5, label139
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label140:
beq $31, $7, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
label142:
beq $4, $31, label143
nop
jump65:
ori $31, $31, 14660
jr $31
add $6, $5, $31
jump66:
lw $31, 0($0)
jr $31
sub $6, $31, $4
jump67:
ori $31, $31, 14696
jr $31
lui $4, 0xfffe
label144:
beq $6, $5, label145
nop
label146:
beq $6, $6, label147
ori $5, $6, 0xffff
jump68:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label148:
beq $6, $4, label149
nop
label150:
beq $6, $4, label151
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label152:
beq $31, $31, label153
nop
jump70:
lw $31, 0($0)
jr $31
add $4, $6, $5
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
jump72:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label154:
beq $4, $4, label155
nop
label156:
beq $31, $6, label157
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump75:
ori $31, $31, 14944
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump77:
ori $31, $31, 15008
jr $31
nop
jump78:
ori $31, $31, 15068
jr $31
ori $5, $31, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $4, $31, label159
nop
jump81:
lw $31, 0($0)
jr $31
nop
label160:
beq $2, $2, label161
nop
label162:
beq $2, $2, label163
nop
label164:
beq $31, $31, label165
lui $3, 0xfffc
jump82:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label166:
beq $31, $31, label167
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump84:
ori $31, $31, 15248
jr $31
nop
label168:
beq $2, $2, label169
lui $31, 0xfffc
jump85:
lw $31, 0($0)
jr $31
add $2, $2, $31
label170:
beq $3, $2, label171
nop
jump86:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label172:
beq $3, $2, label173
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15404
jr $31
sw $23, 12104($24)
jump90:
ori $31, $31, 15416
jr $31
lui $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump92:
ori $31, $31, 15464
jr $31
sw $23, 4940($24)
jump93:
ori $31, $31, 15472
jr $31
ori $22, $24, 0xffff
jump94:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 5724($24)
label174:
beq $24, $24, label175
nop
label176:
beq $22, $24, label177
nop
jump96:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label178:
beq $22, $24, label179
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
jump99:
ori $31, $31, 15592
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label180:
beq $24, $23, label181
nop
jump101:
ori $31, $31, 15620
jr $31
nop
label182:
beq $22, $23, label183
nop
label184:
beq $31, $23, label185
nop
jump102:
ori $31, $31, 15648
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $24, label187
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15716
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $23
jump107:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label188:
beq $24, $23, label189
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
label190:
beq $24, $31, label191
nop
label192:
beq $23, $22, label193
nop
jump109:
ori $31, $31, 15844
jr $31
ori $31, $31, 0xffff
label194:
beq $23, $24, label195
nop
label196:
beq $24, $24, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $22
label198:
beq $23, $23, label199
ori $24, $23, 0xfffc
label200:
beq $24, $24, label201
nop
label202:
beq $4, $31, label203
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump112:
ori $31, $31, 16000
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label204:
beq $6, $6, label205
add $4, $6, $6
jump114:
lw $31, 0($0)
jr $31
nop
label206:
beq $6, $5, label207
sw $5, 11444($6)
jump115:
ori $31, $31, 16052
jr $31
ori $4, $5, 0xffff
jump116:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label208:
beq $4, $6, label209
nop
label210:
beq $6, $5, label211
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $4, label213
nop
jump118:
lw $31, 0($0)
jr $31
sw $31, -28764($4)
label214:
beq $4, $31, label215
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
label216:
beq $5, $5, label217
nop
label218:
beq $6, $4, label219
nop
label220:
beq $5, $7, label221
nop
label222:
beq $31, $5, label223
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump121:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label224:
beq $6, $31, label225
nop
jump123:
ori $31, $31, 16296
jr $31
nop
label226:
beq $5, $31, label227
nop
jump124:
lw $31, 0($0)
jr $31
sub $5, $7, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label228:
beq $5, $31, label229
nop
jump126:
ori $31, $31, 16376
jr $31
nop
label230:
beq $31, $31, label231
sub $7, $31, $31
jump127:
ori $31, $31, 16400
jr $31
lw $6, 2580($7)
label232:
beq $31, $5, label233
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16484
jr $31
add $31, $2, $2
label234:
beq $2, $0, label235
nop
label236:
beq $31, $2, label237
nop
label238:
beq $0, $2, label239
nop
label240:
beq $2, $2, label241
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump131:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump132:
ori $31, $31, 16588
jr $31
ori $31, $2, 0xfffe
label242:
beq $2, $0, label243
nop
label244:
beq $0, $31, label245
lw $2, 11964($0)
label246:
beq $31, $0, label247
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10424($2)
label248:
beq $31, $31, label249
ori $2, $31, 0xfffb
label250:
beq $2, $31, label251
nop
label252:
beq $31, $2, label253
nop
label254:
beq $2, $0, label255
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $2, $0
jump135:
lw $31, 0($0)
jr $31
sw $0, 4752($2)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
nop
label256:
beq $11, $11, label257
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
jump139:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16824
jr $31
sub $31, $10, $11
label258:
beq $11, $12, label259
nop
label260:
beq $31, $11, label261
nop
label262:
beq $10, $12, label263
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump144:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffb
label264:
beq $11, $10, label265
nop
label266:
beq $12, $11, label267
nop
label268:
beq $31, $15, label269
nop
jump145:
ori $31, $31, 17028
jr $31
sub $16, $16, $14
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label270:
beq $31, $31, label271
ori $15, $31, 0xfffd
label272:
beq $16, $14, label273
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump148:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label274:
beq $14, $31, label275
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $16, $14, label277
nop
label278:
beq $31, $15, label279
nop
label280:
beq $31, $31, label281
sw $31, -10448($31)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump152:
ori $31, $31, 17276
jr $31
ori $31, $10, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $8, $8, label283
ori $9, $8, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label284:
beq $31, $9, label285
nop
jump155:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label286:
beq $31, $10, label287
nop
label288:
beq $8, $31, label289
nop
label290:
beq $31, $10, label291
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $9, label293
nop
label294:
beq $8, $8, label295
nop
label296:
beq $9, $10, label297
nop
jump158:
lw $31, 0($0)
jr $31
nop
end:

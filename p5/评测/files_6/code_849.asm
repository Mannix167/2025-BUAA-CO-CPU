lui $0, 0xf442
ori $0, $0, 0x4387
lui $1, 0x9e0d
ori $1, $1, 0xbe54
lui $2, 0xd883
ori $2, $2, 0x5e12
lui $3, 0x7d10
ori $3, $3, 0xed6a
lui $4, 0x3d3f
ori $4, $4, 0x1803
lui $5, 0x98e4
ori $5, $5, 0x75c
lui $6, 0x8374
ori $6, $6, 0x563b
lui $7, 0x9160
ori $7, $7, 0x2a5d
lui $8, 0xf5e6
ori $8, $8, 0x963a
lui $9, 0x6b27
ori $9, $9, 0xf780
lui $10, 0x3d75
ori $10, $10, 0xd33e
lui $11, 0xc02d
ori $11, $11, 0x27af
lui $12, 0x99bb
ori $12, $12, 0x7ceb
lui $13, 0xf224
ori $13, $13, 0xca67
lui $14, 0xf82d
ori $14, $14, 0x89cb
lui $15, 0x59d5
ori $15, $15, 0x504e
lui $16, 0x410f
ori $16, $16, 0x3b37
lui $17, 0x63d6
ori $17, $17, 0xf70
lui $18, 0x3a50
ori $18, $18, 0xb0d2
lui $19, 0x1990
ori $19, $19, 0xbb67
lui $20, 0x9120
ori $20, $20, 0x5d14
lui $21, 0x6406
ori $21, $21, 0x308b
lui $22, 0x600d
ori $22, $22, 0x1932
lui $23, 0x37bb
ori $23, $23, 0x2c0f
lui $24, 0x5984
ori $24, $24, 0x74b6
lui $25, 0xbb7
ori $25, $25, 0xff17
lui $26, 0xe253
ori $26, $26, 0x6ba5
lui $27, 0x261b
ori $27, $27, 0x7dca
lui $28, 0x1fcc
ori $28, $28, 0x3733
lui $29, 0xad5f
ori $29, $29, 0x9c75
lui $30, 0x9e9a
ori $30, $30, 0x931f
lui $31, 0xa2ee
ori $31, $31, 0xf196
lui $18, 0xfffa
beq $18, $18, label0
add $31, $18, $18
label1:
lui $31, 0xfffa
sub $18, $18, $17
nop
nop
nop
beq $18, $17, label2
nop
label3:
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
sub $31, $19, $31
sub $18, $31, $31
sub $31, $19, $31
jal jump3
lui $31, 0
lui $31, 0xfffb
beq $19, $31, label4
nop
label5:
jal jump4
sw $31, 0($0)
sub $31, $18, $31
nop
ori $17, $19, 0xfffa
nop
sub $19, $18, $19
sub $31, $19, $18
nop
jal jump5
lui $1, 0xffff
lui $17, 0xfffe
add $18, $31, $18
jal jump6
lui $31, 0
add $17, $19, $19
jal jump7
lui $1, 0xffff
ori $18, $19, 0xfffb
ori $17, $17, 0xffff
jal jump8
lui $1, 0xffff
beq $31, $31, label6
nop
label7:
nop
add $18, $17, $31
lui $31, 0xffff
ori $19, $19, 0xfffe
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
lui $18, 0xfffb
sub $18, $17, $17
lui $18, 0xfffd
lui $31, 0xfffc
sub $17, $31, $31
add $19, $18, $18
nop
beq $17, $17, label8
add $18, $17, $17
label9:
lui $6, 0xfffd
jal jump12
lui $1, 0xffff
beq $6, $31, label10
nop
label11:
add $4, $5, $4
jal jump13
lui $1, 0xffff
beq $5, $31, label12
nop
label13:
jal jump14
sw $31, 0($0)
sub $4, $5, $6
jal jump15
lui $1, 0xffff
beq $4, $6, label14
nop
label15:
add $5, $4, $5
beq $5, $31, label16
nop
label17:
nop
lui $4, 0xffff
add $4, $31, $31
jal jump16
lui $31, 0
add $31, $4, $5
ori $5, $5, 0xfffe
sub $5, $5, $6
beq $31, $5, label18
nop
label19:
sub $31, $4, $5
sub $6, $5, $5
jal jump17
lui $1, 0xffff
ori $5, $5, 0xfffb
add $5, $4, $5
jal jump18
lui $1, 0xffff
beq $6, $6, label20
sub $31, $6, $6
label21:
beq $6, $31, label22
nop
label23:
lui $5, 0xffff
lui $31, 0xfffb
lui $5, 0xfffd
add $31, $6, $5
lui $31, 0xffff
nop
beq $6, $31, label24
nop
label25:
sub $4, $4, $31
sub $4, $5, $5
add $6, $31, $6
add $6, $6, $31
add $4, $6, $4
nop
beq $5, $4, label26
nop
label27:
beq $5, $5, label28
nop
label29:
ori $6, $31, 0xfffd
sub $4, $31, $5
jal jump19
sw $31, 0($0)
add $6, $4, $6
nop
lui $4, 0xfffd
jal jump20
lui $1, 0xffff
beq $8, $31, label30
nop
label31:
ori $8, $8, 0xfffb
sub $10, $9, $9
ori $9, $31, 0xffff
ori $31, $10, 0xfffb
add $10, $31, $31
nop
add $8, $8, $9
nop
beq $10, $10, label32
nop
label33:
ori $9, $10, 0xfffe
lui $31, 0xfffe
jal jump21
lui $31, 0
add $9, $9, $31
add $8, $9, $9
beq $10, $31, label34
nop
label35:
lui $9, 0xffff
jal jump22
lui $1, 0xffff
sub $9, $31, $8
nop
add $31, $10, $10
sub $10, $10, $31
ori $31, $9, 0xffff
add $10, $10, $31
nop
beq $10, $9, label36
nop
label37:
nop
ori $10, $8, 0xfffa
nop
lui $8, 0xfffd
add $9, $31, $10
beq $9, $31, label38
nop
label39:
beq $31, $9, label40
nop
label41:
sub $31, $31, $10
beq $31, $9, label42
nop
label43:
lui $10, 0xffff
add $8, $10, $9
sub $9, $31, $10
ori $10, $9, 0xffff
sub $10, $9, $9
sub $8, $31, $10
sub $9, $31, $10
ori $9, $31, 0xfffb
add $9, $8, $8
ori $8, $31, 0xfffb
lui $10, 0xfffb
sub $31, $31, $31
ori $9, $10, 0xfffc
beq $31, $10, label44
nop
label45:
nop
sub $0, $31, $2
lui $2, 0xfffb
lui $31, 0xfffe
beq $0, $2, label46
nop
label47:
lui $0, 0xffff
sub $0, $2, $31
add $0, $2, $31
lui $0, 0xffff
ori $2, $2, 0xfffa
lui $2, 0xfffe
lui $0, 0xfffb
lui $0, 0xfffb
ori $2, $2, 0xfffe
lui $2, 0xfffe
ori $2, $2, 0xfffe
add $0, $0, $2
lui $2, 0xfffc
ori $0, $2, 0xfffa
nop
ori $31, $2, 0xfffd
lui $2, 0xffff
ori $2, $2, 0xfffc
add $2, $2, $2
ori $2, $2, 0xffff
beq $0, $31, label48
nop
label49:
ori $2, $2, 0xffff
jal jump23
lui $1, 0xffff
ori $31, $2, 0xfffb
add $2, $2, $2
beq $2, $2, label50
nop
label51:
lui $2, 0xfffe
nop
beq $2, $2, label52
nop
label53:
add $2, $0, $2
ori $2, $2, 0xfffd
nop
nop
jal jump24
lui $31, 0
nop
ori $0, $2, 0xffff
ori $2, $31, 0xfffb
jal jump25
lui $1, 0xffff
nop
nop
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
nop
nop
sub $0, $2, $0
nop
beq $8, $7, label54
nop
label55:
nop
nop
jal jump28
lui $1, 0xffff
ori $7, $8, 0xffff
add $7, $31, $7
jal jump29
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffe
add $6, $7, $8
jal jump30
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $8, $7, 0xfffa
ori $31, $8, 0xfffd
lui $6, 0xfffe
ori $31, $31, 0xfffa
beq $8, $7, label56
nop
label57:
nop
jal jump31
lui $1, 0xffff
beq $6, $6, label58
ori $7, $6, 0xfffd
label59:
nop
jal jump32
lui $31, 0
lui $31, 0xfffc
jal jump33
lui $31, 0
ori $31, $7, 0xffff
nop
lui $8, 0xfffa
sub $31, $6, $8
beq $6, $31, label60
nop
label61:
lui $7, 0xfffc
lui $31, 0xfffc
beq $8, $31, label62
nop
label63:
beq $31, $8, label64
nop
label65:
ori $31, $31, 0xfffb
add $6, $7, $6
nop
add $31, $31, $6
sub $31, $8, $8
nop
beq $6, $6, label66
ori $8, $6, 0xffff
label67:
sub $7, $7, $8
lui $6, 0xffff
lui $7, 0xffff
jal jump34
lui $31, 0
sub $6, $8, $31
ori $31, $7, 0xfffc
lui $7, 0xfffd
ori $31, $8, 0xfffc
ori $7, $31, 0xfffd
nop
jal jump35
lui $1, 0xffff
beq $27, $28, label68
nop
label69:
ori $26, $28, 0xffff
add $27, $26, $31
add $28, $26, $28
add $27, $31, $31
jal jump36
lui $31, 0
sub $31, $26, $26
add $28, $26, $26
nop
sub $27, $26, $27
jal jump37
lui $31, 0
ori $27, $27, 0xffff
lui $27, 0xfffe
ori $27, $26, 0xfffe
lui $28, 0xfffa
jal jump38
lui $1, 0xffff
sub $27, $27, $27
ori $31, $31, 0xfffd
sub $28, $31, $28
ori $28, $31, 0xfffb
jal jump39
sw $31, 0($0)
ori $31, $31, 0xfffd
add $31, $26, $28
jal jump40
lui $1, 0xffff
add $27, $26, $27
add $26, $31, $27
beq $28, $27, label70
nop
label71:
sub $28, $27, $28
nop
sub $31, $26, $28
lui $27, 0xfffd
jal jump41
lui $31, 0
beq $26, $31, label72
nop
label73:
beq $26, $26, label74
nop
label75:
lui $26, 0xfffe
beq $27, $28, label76
nop
label77:
nop
nop
ori $28, $26, 0xfffb
add $31, $27, $31
beq $26, $27, label78
nop
label79:
ori $26, $26, 0xfffa
jal jump42
lui $31, 0
beq $26, $27, label80
nop
label81:
add $27, $28, $27
add $31, $31, $27
beq $31, $26, label82
nop
label83:
beq $31, $28, label84
nop
label85:
nop
lui $14, 0xfffa
add $31, $16, $31
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $16, $16, $16
lui $15, 0xfffa
nop
lui $31, 0xfffc
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
ori $14, $31, 0xfffc
jal jump47
lui $1, 0xffff
beq $31, $31, label86
sub $15, $31, $31
label87:
sub $14, $16, $14
beq $15, $15, label88
sw $15, -21796($15)
label89:
beq $16, $14, label90
nop
label91:
nop
add $15, $15, $15
lui $14, 0xfffe
add $31, $31, $15
sub $16, $15, $15
add $16, $15, $15
sub $15, $31, $15
nop
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
sub $15, $15, $15
jal jump50
lui $31, 0
jal jump51
lui $31, 0
sub $31, $15, $15
lui $16, 0xffff
lui $14, 0xfffc
jal jump52
lui $1, 0xffff
sub $31, $14, $31
lui $31, 0xfffa
ori $15, $15, 0xffff
add $15, $14, $14
jal jump53
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
beq $31, $14, label92
nop
label93:
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
ori $14, $15, 0xfffb
nop
add $16, $15, $16
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
sub $9, $31, $7
ori $8, $31, 0xfffc
beq $7, $9, label94
nop
label95:
sub $31, $8, $9
lui $31, 0xfffe
sub $9, $7, $9
add $9, $31, $7
lui $31, 0xfffa
add $8, $8, $7
lui $31, 0xfffb
ori $9, $9, 0xffff
beq $8, $31, label96
nop
label97:
nop
beq $7, $8, label98
nop
label99:
lui $31, 0xffff
lui $31, 0xfffb
beq $31, $9, label100
nop
label101:
lui $9, 0xfffd
lui $9, 0xfffb
nop
nop
nop
nop
ori $8, $9, 0xfffe
beq $9, $9, label102
nop
label103:
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
lui $7, 0xfffa
beq $9, $31, label104
nop
label105:
lui $9, 0xfffd
sub $9, $7, $8
lui $31, 0xfffd
nop
lui $31, 0xfffa
jal jump60
lui $1, 0xffff
sub $9, $8, $9
ori $8, $31, 0xfffc
ori $8, $7, 0xfffb
lui $9, 0xfffc
lui $7, 0xfffc
jal jump61
lui $1, 0xffff
beq $9, $7, label106
add $31, $9, $7
label107:
ori $31, $7, 0xfffa
beq $8, $8, label108
add $7, $8, $8
label109:
beq $8, $7, label110
nop
label111:
nop
sub $9, $7, $9
nop
ori $8, $7, 0xfffd
beq $31, $7, label112
nop
label113:
add $31, $13, $12
nop
nop
jal jump62
lui $31, 0
beq $14, $14, label114
lw $31, -24491($14)
label115:
jal jump63
lui $1, 0xffff
beq $31, $14, label116
nop
label117:
ori $13, $13, 0xffff
lui $14, 0xfffa
lui $14, 0xfffd
jal jump64
sw $31, 0($0)
sub $13, $13, $31
beq $12, $14, label118
nop
label119:
nop
beq $13, $31, label120
nop
label121:
add $31, $14, $13
ori $12, $14, 0xffff
jal jump65
sw $31, 0($0)
beq $12, $12, label122
lui $31, 0xfffa
label123:
nop
add $31, $14, $31
nop
add $14, $12, $14
ori $31, $13, 0xffff
sub $12, $14, $31
jal jump66
sw $31, 0($0)
ori $12, $12, 0xfffe
ori $12, $13, 0xffff
lui $14, 0xfffc
beq $13, $31, label124
nop
label125:
lui $13, 0xfffe
sub $12, $13, $13
jal jump67
lui $31, 0
beq $13, $14, label126
nop
label127:
beq $31, $12, label128
nop
label129:
nop
ori $31, $12, 0xfffb
ori $14, $13, 0xfffe
nop
jal jump68
sw $31, 0($0)
beq $12, $13, label130
nop
label131:
add $14, $14, $31
lui $13, 0xfffe
lui $14, 0xfffe
lui $13, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
beq $12, $13, label132
nop
label133:
lui $3, 0xfffc
sub $3, $4, $3
beq $31, $5, label134
nop
label135:
sub $4, $4, $5
ori $4, $31, 0xfffd
jal jump73
sw $31, 0($0)
lui $3, 0xffff
jal jump74
lui $1, 0xffff
add $4, $31, $4
sub $31, $5, $31
add $5, $4, $3
lui $3, 0xfffe
jal jump75
lui $31, 0
add $31, $3, $4
ori $5, $4, 0xfffb
beq $31, $5, label136
nop
label137:
lui $3, 0xfffb
jal jump76
lui $31, 0
add $3, $31, $3
jal jump77
sw $31, 0($0)
add $3, $3, $4
jal jump78
lui $1, 0xffff
lui $31, 0xfffa
add $3, $3, $3
jal jump79
sw $31, 0($0)
sub $3, $3, $31
beq $4, $4, label138
ori $3, $4, 0xfffe
label139:
beq $31, $5, label140
nop
label141:
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
nop
beq $4, $5, label142
nop
label143:
ori $3, $3, 0xfffa
ori $4, $3, 0xfffc
ori $5, $31, 0xfffd
lui $31, 0xfffd
add $31, $4, $5
lui $4, 0xffff
jal jump82
lui $31, 0
beq $4, $5, label144
nop
label145:
beq $3, $5, label146
nop
label147:
nop
beq $4, $3, label148
nop
label149:
sub $3, $5, $31
ori $4, $31, 0xfffe
jal jump83
lui $1, 0xffff
add $3, $31, $4
sub $5, $31, $4
sub $5, $5, $31
sub $4, $4, $3
sub $14, $14, $14
jal jump84
lui $1, 0xffff
nop
ori $14, $13, 0xfffe
add $31, $15, $13
sub $15, $13, $15
lui $13, 0xfffe
ori $13, $31, 0xfffe
add $31, $31, $15
jal jump85
lui $1, 0xffff
sub $14, $14, $31
sub $13, $15, $31
ori $14, $15, 0xfffd
beq $14, $15, label150
nop
label151:
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
beq $31, $15, label152
nop
label153:
add $14, $15, $15
lui $15, 0xffff
sub $14, $14, $13
ori $13, $13, 0xffff
add $15, $15, $15
add $31, $31, $14
beq $14, $31, label154
nop
label155:
beq $14, $13, label156
nop
label157:
nop
sub $14, $31, $15
lui $14, 0xfffc
add $14, $13, $13
lui $13, 0xfffb
sub $31, $31, $31
jal jump88
lui $1, 0xffff
ori $15, $31, 0xfffe
beq $14, $31, label158
nop
label159:
sub $31, $31, $31
ori $15, $14, 0xffff
ori $31, $13, 0xfffe
jal jump89
lui $1, 0xffff
add $13, $31, $13
sub $13, $14, $15
beq $15, $14, label160
nop
label161:
lui $31, 0xfffb
jal jump90
lui $1, 0xffff
ori $13, $15, 0xffff
add $15, $15, $13
lui $15, 0xfffe
add $13, $15, $31
nop
sub $31, $31, $14
lui $15, 0xffff
beq $25, $24, label162
nop
label163:
lui $26, 0xfffa
lui $26, 0xffff
sub $26, $24, $26
add $31, $25, $24
ori $25, $26, 0xffff
ori $24, $31, 0xfffc
beq $24, $26, label164
nop
label165:
ori $31, $26, 0xfffc
add $31, $25, $26
add $31, $31, $26
jal jump91
lui $1, 0xffff
lui $26, 0xfffc
ori $25, $25, 0xfffd
lui $24, 0xfffd
jal jump92
sw $31, 0($0)
lui $31, 0xffff
lui $24, 0xffff
beq $25, $26, label166
nop
label167:
jal jump93
lui $31, 0
beq $24, $31, label168
nop
label169:
sub $25, $31, $31
beq $25, $24, label170
nop
label171:
sub $26, $24, $31
beq $31, $25, label172
nop
label173:
jal jump94
lui $1, 0xffff
nop
ori $24, $26, 0xfffb
nop
add $26, $26, $31
beq $24, $24, label174
nop
label175:
lui $24, 0xfffc
nop
beq $25, $31, label176
nop
label177:
lui $26, 0xfffa
beq $25, $26, label178
nop
label179:
add $26, $25, $31
jal jump95
sw $31, 0($0)
add $26, $25, $24
jal jump96
sw $31, 0($0)
ori $31, $26, 0xfffa
sub $24, $26, $26
lui $26, 0xfffd
jal jump97
lui $31, 0
ori $31, $31, 0xfffb
nop
jal jump98
lui $31, 0
add $31, $24, $24
beq $26, $25, label180
nop
label181:
lui $26, 0xfffe
lui $7, 0xfffa
sub $31, $6, $8
jal jump99
sw $31, 0($0)
lui $31, 0xfffe
sub $7, $31, $7
ori $8, $8, 0xffff
ori $7, $7, 0xfffe
lui $7, 0xfffb
nop
jal jump100
lui $31, 0
ori $31, $8, 0xfffd
jal jump101
lui $1, 0xffff
nop
add $6, $8, $6
sub $7, $7, $6
nop
ori $31, $8, 0xfffe
jal jump102
sw $31, 0($0)
nop
jal jump103
sw $31, 0($0)
ori $31, $6, 0xfffe
beq $7, $31, label182
nop
label183:
beq $6, $7, label184
nop
label185:
jal jump104
sw $31, 0($0)
sub $8, $31, $7
nop
lui $31, 0xfffb
nop
lui $6, 0xfffa
nop
nop
beq $6, $6, label186
nop
label187:
jal jump105
sw $31, 0($0)
lui $7, 0xfffd
jal jump106
lui $31, 0
beq $7, $31, label188
nop
label189:
ori $31, $8, 0xfffe
sub $7, $31, $31
nop
lui $31, 0xfffd
nop
nop
ori $6, $31, 0xfffc
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
add $31, $31, $7
jal jump109
lui $31, 0
nop
lui $8, 0xfffa
ori $6, $7, 0xfffd
jal jump110
sw $31, 0($0)
add $20, $20, $21
lui $31, 0xfffd
ori $20, $20, 0xfffe
ori $31, $20, 0xfffd
add $21, $19, $20
beq $19, $21, label190
nop
label191:
add $31, $21, $21
jal jump111
sw $31, 0($0)
add $31, $19, $20
nop
add $20, $31, $19
nop
sub $21, $20, $21
jal jump112
sw $31, 0($0)
ori $21, $31, 0xfffd
ori $21, $19, 0xfffc
lui $19, 0xffff
lui $31, 0xfffd
beq $19, $20, label192
nop
label193:
add $20, $21, $20
add $20, $31, $31
add $31, $21, $19
sub $21, $20, $20
nop
lui $21, 0xfffe
lui $20, 0xfffe
add $20, $31, $21
ori $31, $19, 0xfffc
lui $20, 0xffff
jal jump113
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $20, $19, $19
add $20, $19, $21
nop
sub $21, $21, $19
ori $20, $21, 0xfffa
lui $20, 0xfffa
lui $21, 0xfffd
sub $31, $19, $19
lui $21, 0xfffb
sub $19, $21, $20
sub $19, $21, $20
jal jump114
sw $31, 0($0)
beq $31, $21, label194
nop
label195:
sub $19, $31, $19
lui $20, 0xffff
ori $19, $21, 0xfffe
jal jump115
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
beq $24, $31, label196
nop
label197:
add $22, $31, $23
nop
jal jump116
lui $31, 0
add $24, $23, $23
ori $31, $23, 0xfffb
beq $24, $23, label198
nop
label199:
add $31, $23, $31
nop
jal jump117
sw $31, 0($0)
add $31, $23, $22
ori $23, $31, 0xffff
beq $31, $23, label200
nop
label201:
nop
ori $31, $24, 0xfffd
nop
beq $22, $24, label202
nop
label203:
lui $31, 0xffff
nop
jal jump118
lui $1, 0xffff
nop
beq $31, $22, label204
nop
label205:
beq $22, $31, label206
nop
label207:
beq $31, $23, label208
nop
label209:
sub $31, $31, $31
add $23, $31, $31
sub $31, $23, $31
nop
beq $31, $22, label210
nop
label211:
ori $23, $22, 0xfffe
ori $23, $31, 0xffff
ori $22, $31, 0xffff
beq $22, $23, label212
nop
label213:
sub $22, $31, $31
nop
lui $24, 0xffff
beq $31, $23, label214
nop
label215:
lui $22, 0xfffc
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
lui $24, 0xfffc
jal jump122
sw $31, 0($0)
beq $23, $24, label216
nop
label217:
beq $24, $22, label218
nop
label219:
beq $31, $23, label220
nop
label221:
add $31, $23, $23
beq $23, $22, label222
nop
label223:
ori $8, $31, 0xffff
ori $9, $9, 0xfffc
lui $8, 0xfffa
lui $8, 0xfffa
add $10, $9, $10
lui $9, 0xfffe
beq $9, $10, label224
nop
label225:
add $9, $31, $8
add $9, $31, $9
lui $31, 0xfffb
lui $8, 0xfffe
jal jump123
lui $31, 0
ori $8, $9, 0xfffc
sub $31, $8, $10
ori $10, $9, 0xfffb
ori $31, $9, 0xffff
jal jump124
lui $31, 0
sub $8, $9, $10
jal jump125
lui $1, 0xffff
sub $9, $31, $9
add $31, $8, $9
beq $31, $8, label226
nop
label227:
add $9, $31, $8
beq $9, $31, label228
nop
label229:
lui $8, 0xffff
sub $10, $31, $8
add $8, $8, $9
beq $9, $8, label230
nop
label231:
nop
beq $8, $9, label232
nop
label233:
sub $9, $8, $31
beq $8, $8, label234
lui $9, 0xfffe
label235:
nop
jal jump126
sw $31, 0($0)
nop
sub $31, $31, $10
sub $10, $9, $9
lui $10, 0xffff
lui $8, 0xfffa
nop
beq $10, $8, label236
nop
label237:
ori $8, $31, 0xfffa
sub $9, $8, $9
sub $8, $9, $10
jal jump127
lui $31, 0
add $8, $9, $8
add $31, $8, $10
lui $8, 0xfffc
jal jump128
lui $31, 0
ori $10, $10, 0xfffb
ori $31, $11, 0xfffe
beq $11, $13, label238
nop
label239:
nop
jal jump129
lui $31, 0
beq $13, $11, label240
nop
label241:
add $31, $13, $12
nop
beq $12, $13, label242
nop
label243:
lui $11, 0xfffb
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
nop
beq $13, $31, label244
nop
label245:
sub $12, $31, $11
nop
ori $12, $31, 0xfffd
add $31, $11, $12
jal jump132
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $11, 0xfffc
lui $12, 0xfffc
sub $11, $12, $11
nop
jal jump133
sw $31, 0($0)
lui $13, 0xfffd
sub $13, $11, $12
lui $31, 0xfffd
lui $11, 0xfffe
jal jump134
lui $1, 0xffff
nop
add $31, $11, $13
lui $12, 0xfffd
add $13, $31, $11
add $11, $31, $12
sub $13, $31, $11
beq $13, $13, label246
nop
label247:
beq $31, $31, label248
nop
label249:
jal jump135
lui $1, 0xffff
ori $13, $11, 0xfffb
nop
ori $31, $13, 0xfffc
beq $13, $12, label250
nop
label251:
ori $13, $11, 0xfffd
jal jump136
lui $31, 0
ori $12, $13, 0xfffb
beq $31, $12, label252
nop
label253:
beq $12, $13, label254
nop
label255:
ori $13, $13, 0xfffb
lui $12, 0xfffa
jal jump137
lui $1, 0xffff
lui $15, 0xfffb
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
beq $31, $31, label256
nop
label257:
jal jump140
lui $31, 0
sub $16, $17, $16
beq $16, $16, label258
lw $31, 6844($16)
label259:
sub $16, $15, $15
sub $17, $17, $16
add $31, $15, $17
sub $31, $16, $17
sub $31, $31, $16
beq $17, $31, label260
lui $15, 0xfffc
label261:
lui $16, 0xfffa
nop
lui $31, 0xfffd
nop
sub $31, $31, $16
nop
beq $17, $16, label262
nop
label263:
sub $16, $31, $15
jal jump141
lui $1, 0xffff
beq $17, $15, label264
nop
label265:
lui $16, 0xfffd
ori $31, $16, 0xfffc
ori $16, $17, 0xffff
jal jump142
sw $31, 0($0)
sub $31, $17, $15
lui $17, 0xfffd
nop
beq $16, $16, label266
add $17, $16, $16
label267:
jal jump143
lui $1, 0xffff
add $31, $16, $16
add $31, $15, $15
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
beq $31, $31, label268
add $16, $31, $31
label269:
beq $16, $16, label270
ori $15, $16, 0xfffd
label271:
beq $16, $31, label272
nop
label273:
lui $17, 0xfffa
add $15, $15, $15
beq $17, $15, label274
nop
label275:
beq $31, $17, label276
nop
label277:
jal jump146
sw $31, 0($0)
nop
jal jump147
sw $31, 0($0)
sub $16, $17, $17
add $17, $17, $16
add $15, $16, $31
lui $17, 0xfffb
beq $26, $28, label278
nop
label279:
sub $31, $28, $27
beq $31, $28, label280
nop
label281:
add $28, $27, $26
beq $27, $27, label282
ori $28, $27, 0xfffd
label283:
sub $26, $27, $27
nop
ori $31, $26, 0xfffb
add $31, $27, $26
ori $28, $27, 0xfffe
beq $28, $26, label284
nop
label285:
lui $31, 0xfffa
ori $28, $26, 0xffff
jal jump148
lui $1, 0xffff
add $28, $31, $28
beq $27, $28, label286
nop
label287:
beq $27, $28, label288
nop
label289:
beq $31, $28, label290
nop
label291:
beq $28, $28, label292
nop
label293:
nop
jal jump149
sw $31, 0($0)
beq $28, $28, label294
nop
label295:
jal jump150
lui $31, 0
beq $31, $28, label296
nop
label297:
jal jump151
sw $31, 0($0)
nop
beq $26, $26, label298
nop
label299:
beq $28, $31, label300
nop
label301:
lui $26, 0xfffa
sub $31, $26, $27
beq $26, $27, label302
nop
label303:
lui $28, 0xfffa
sub $27, $26, $26
beq $27, $26, label304
nop
label305:
lui $28, 0xfffd
nop
add $26, $28, $27
beq $28, $26, label306
lui $27, 0xfffa
label307:
sub $27, $27, $28
add $28, $28, $28
beq $28, $26, label308
nop
label309:
ori $31, $26, 0xfffb
beq $26, $28, label310
nop
label311:
lui $27, 0xffff
beq $27, $27, label312
lui $28, 0xfffb
label313:
jal jump152
lui $1, 0xffff
beq $31, $31, label314
sw $31, -7148($31)
label315:
lui $26, 0xfffe
ori $26, $26, 0xfffc
add $26, $31, $31
jal jump153
lui $1, 0xffff
sub $11, $11, $12
beq $11, $11, label316
sub $31, $11, $11
label317:
ori $31, $13, 0xffff
add $12, $13, $11
jal jump154
lui $1, 0xffff
ori $11, $12, 0xfffa
beq $13, $13, label318
lui $31, 0xfffd
label319:
nop
lui $31, 0xfffd
beq $11, $13, label320
nop
label321:
jal jump155
sw $31, 0($0)
add $12, $11, $12
nop
nop
beq $31, $11, label322
nop
label323:
lui $11, 0xfffa
jal jump156
sw $31, 0($0)
nop
nop
add $11, $12, $11
sub $11, $31, $12
jal jump157
sw $31, 0($0)
lui $11, 0xfffc
nop
lui $12, 0xfffe
ori $31, $31, 0xfffb
beq $31, $31, label324
nop
label325:
nop
beq $11, $31, label326
nop
label327:
lui $11, 0xfffa
sub $11, $12, $12
beq $11, $31, label328
nop
label329:
sub $13, $11, $11
jal jump158
sw $31, 0($0)
nop
add $13, $31, $12
ori $11, $11, 0xffff
beq $11, $11, label330
sub $12, $11, $11
label331:
ori $12, $11, 0xfffb
sub $11, $12, $12
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
nop
sub $11, $12, $13
nop
beq $11, $11, label332
nop
label333:
add $11, $31, $12
jal jump161
sw $31, 0($0)
lui $31, 0xfffb
beq $0, $0, end
nop
label0:
beq $18, $18, label1
add $31, $18, $18
label2:
beq $18, $17, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump2:
ori $31, $31, 12348
jr $31
add $19, $31, $18
jump3:
ori $31, $31, 12368
jr $31
sub $31, $19, $19
label4:
beq $19, $31, label5
nop
jump4:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump6:
ori $31, $31, 12440
jr $31
add $19, $18, $17
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $31, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $18
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump11:
lw $31, 0($0)
jr $31
nop
label8:
beq $17, $17, label9
ori $18, $17, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label10:
beq $6, $31, label11
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label12:
beq $5, $31, label13
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label14:
beq $4, $6, label15
nop
label16:
beq $5, $31, label17
nop
jump16:
ori $31, $31, 12652
jr $31
sub $31, $31, $6
label18:
beq $31, $5, label19
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $6, $6, label21
sub $31, $6, $6
label22:
beq $6, $31, label23
nop
label24:
beq $6, $31, label25
nop
label26:
beq $5, $4, label27
nop
label28:
beq $5, $5, label29
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $4, $6
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label30:
beq $8, $31, label31
nop
label32:
beq $10, $10, label33
nop
jump21:
ori $31, $31, 12892
jr $31
add $8, $9, $8
label34:
beq $10, $31, label35
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $10, $9, label37
nop
label38:
beq $9, $31, label39
nop
label40:
beq $31, $9, label41
nop
label42:
beq $31, $9, label43
nop
label44:
beq $31, $10, label45
nop
label46:
beq $0, $2, label47
nop
label48:
beq $0, $31, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label50:
beq $2, $2, label51
nop
label52:
beq $2, $2, label53
nop
jump24:
ori $31, $31, 13244
jr $31
add $2, $0, $2
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump26:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump27:
lw $31, 0($0)
jr $31
nop
label54:
beq $8, $7, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13344
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label56:
beq $8, $7, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
label58:
beq $6, $6, label59
lui $7, 0xfffa
jump32:
ori $31, $31, 13428
jr $31
add $7, $31, $6
jump33:
ori $31, $31, 13440
jr $31
lui $7, 0xfffe
label60:
beq $6, $31, label61
nop
label62:
beq $8, $31, label63
nop
label64:
beq $31, $8, label65
nop
label66:
beq $6, $6, label67
nop
jump34:
ori $31, $31, 13540
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffc
label68:
beq $27, $28, label69
nop
jump36:
ori $31, $31, 13604
jr $31
lui $28, 0xfffc
jump37:
ori $31, $31, 13628
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump39:
lw $31, 0($0)
jr $31
sub $28, $28, $26
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label70:
beq $28, $27, label71
nop
jump41:
ori $31, $31, 13732
jr $31
add $31, $26, $28
label72:
beq $26, $31, label73
nop
label74:
beq $26, $26, label75
nop
label76:
beq $27, $28, label77
nop
label78:
beq $26, $27, label79
nop
jump42:
ori $31, $31, 13796
jr $31
ori $28, $27, 0xfffd
label80:
beq $26, $27, label81
nop
label82:
beq $31, $26, label83
nop
label84:
beq $31, $28, label85
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump44:
ori $31, $31, 13856
jr $31
add $15, $16, $16
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label86:
beq $31, $31, label87
add $15, $31, $31
label88:
beq $15, $15, label89
lui $14, 0xffff
label90:
beq $16, $14, label91
nop
jump48:
ori $31, $31, 13968
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump50:
ori $31, $31, 13988
jr $31
ori $16, $31, 0xfffc
jump51:
ori $31, $31, 13996
jr $31
sub $16, $31, $15
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -11768($14)
label92:
beq $31, $14, label93
nop
jump54:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump55:
lw $31, 0($0)
jr $31
lw $14, -24984($15)
jump56:
ori $31, $31, 14096
jr $31
add $14, $16, $14
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, -18831($14)
label94:
beq $7, $9, label95
nop
label96:
beq $8, $31, label97
nop
label98:
beq $7, $8, label99
nop
label100:
beq $31, $9, label101
nop
label102:
beq $9, $9, label103
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump59:
lw $31, 0($0)
jr $31
sub $8, $7, $9
label104:
beq $9, $31, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $9, $7, label107
nop
label108:
beq $8, $8, label109
lui $7, 0xfffd
label110:
beq $8, $7, label111
nop
label112:
beq $31, $7, label113
nop
jump62:
ori $31, $31, 14380
jr $31
nop
label114:
beq $14, $14, label115
lui $31, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
label116:
beq $31, $14, label117
nop
jump64:
lw $31, 0($0)
jr $31
nop
label118:
beq $12, $14, label119
nop
label120:
beq $13, $31, label121
nop
jump65:
lw $31, 0($0)
jr $31
add $14, $14, $12
label122:
beq $12, $12, label123
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label124:
beq $13, $31, label125
nop
jump67:
ori $31, $31, 14540
jr $31
sub $31, $12, $31
label126:
beq $13, $14, label127
nop
label128:
beq $31, $12, label129
nop
jump68:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
label130:
beq $12, $13, label131
nop
jump69:
ori $31, $31, 14612
jr $31
lui $12, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $14, $12, $14
label132:
beq $12, $13, label133
nop
label134:
beq $31, $5, label135
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump75:
ori $31, $31, 14712
jr $31
sub $31, $3, $4
label136:
beq $31, $5, label137
nop
jump76:
ori $31, $31, 14740
jr $31
lui $4, 0xfffb
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
jump79:
lw $31, 0($0)
jr $31
sub $4, $5, $3
label138:
beq $4, $4, label139
sub $3, $4, $4
label140:
beq $31, $5, label141
nop
jump80:
ori $31, $31, 14808
jr $31
sub $5, $31, $3
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
label142:
beq $4, $5, label143
nop
jump82:
ori $31, $31, 14860
jr $31
nop
label144:
beq $4, $5, label145
nop
label146:
beq $3, $5, label147
nop
label148:
beq $4, $3, label149
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $14, $15, label151
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $15, label153
nop
label154:
beq $14, $31, label155
nop
label156:
beq $14, $13, label157
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $14, $31, label159
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label160:
beq $15, $14, label161
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label162:
beq $25, $24, label163
nop
label164:
beq $24, $26, label165
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump92:
lw $31, 0($0)
jr $31
sub $31, $25, $26
label166:
beq $25, $26, label167
nop
jump93:
ori $31, $31, 15276
jr $31
add $24, $31, $24
label168:
beq $24, $31, label169
nop
label170:
beq $25, $24, label171
nop
label172:
beq $31, $25, label173
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
label174:
beq $24, $24, label175
nop
label176:
beq $25, $31, label177
nop
label178:
beq $25, $26, label179
nop
jump95:
lw $31, 0($0)
jr $31
sub $24, $24, $26
jump96:
lw $31, 0($0)
jr $31
lw $26, 12084($25)
jump97:
ori $31, $31, 15412
jr $31
add $31, $25, $25
jump98:
ori $31, $31, 15428
jr $31
sub $25, $31, $24
label180:
beq $26, $25, label181
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15492
jr $31
sub $8, $7, $8
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffb
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label182:
beq $7, $31, label183
nop
label184:
beq $6, $7, label185
nop
jump104:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
label186:
beq $6, $6, label187
nop
jump105:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump106:
ori $31, $31, 15628
jr $31
lui $7, 0xfffd
label188:
beq $7, $31, label189
nop
jump107:
ori $31, $31, 15672
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $6, $8, $8
jump109:
ori $31, $31, 15692
jr $31
add $7, $7, $6
jump110:
lw $31, 0($0)
jr $31
add $21, $31, $31
label190:
beq $19, $21, label191
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $19, $20
label192:
beq $19, $20, label193
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label194:
beq $31, $21, label195
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $24, $31, label197
nop
jump116:
ori $31, $31, 15972
jr $31
add $22, $23, $23
label198:
beq $24, $23, label199
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label200:
beq $31, $23, label201
nop
label202:
beq $22, $24, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $22, label205
nop
label206:
beq $22, $31, label207
nop
label208:
beq $31, $23, label209
nop
label210:
beq $31, $22, label211
nop
label212:
beq $22, $23, label213
nop
label214:
beq $31, $23, label215
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump120:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
jump121:
ori $31, $31, 16176
jr $31
sub $22, $24, $24
jump122:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label216:
beq $23, $24, label217
nop
label218:
beq $24, $22, label219
nop
label220:
beq $31, $23, label221
nop
label222:
beq $23, $22, label223
nop
label224:
beq $9, $10, label225
nop
jump123:
ori $31, $31, 16280
jr $31
add $31, $10, $9
jump124:
ori $31, $31, 16304
jr $31
ori $31, $8, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
label226:
beq $31, $8, label227
nop
label228:
beq $9, $31, label229
nop
label230:
beq $9, $8, label231
nop
label232:
beq $8, $9, label233
nop
label234:
beq $8, $8, label235
add $9, $8, $8
jump126:
lw $31, 0($0)
jr $31
nop
label236:
beq $10, $8, label237
nop
jump127:
ori $31, $31, 16452
jr $31
sub $8, $8, $9
jump128:
ori $31, $31, 16472
jr $31
add $31, $10, $9
label238:
beq $11, $13, label239
nop
jump129:
ori $31, $31, 16500
jr $31
nop
label240:
beq $13, $11, label241
nop
label242:
beq $12, $13, label243
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump131:
lw $31, 0($0)
jr $31
nop
label244:
beq $13, $31, label245
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump133:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label246:
beq $13, $13, label247
lui $11, 0xfffc
label248:
beq $31, $31, label249
lui $11, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label250:
beq $13, $12, label251
nop
jump136:
ori $31, $31, 16712
jr $31
lui $13, 0xffff
label252:
beq $31, $12, label253
nop
label254:
beq $12, $13, label255
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump139:
ori $31, $31, 16768
jr $31
sub $16, $16, $31
label256:
beq $31, $31, label257
sw $31, 440($31)
jump140:
ori $31, $31, 16784
jr $31
lw $16, 9556($15)
label258:
beq $16, $16, label259
lui $31, 0xfffe
label260:
beq $17, $31, label261
sw $31, 11596($17)
label262:
beq $17, $16, label263
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 11920($17)
label264:
beq $17, $15, label265
nop
jump142:
lw $31, 0($0)
jr $31
add $15, $15, $15
label266:
beq $16, $16, label267
ori $17, $16, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump144:
ori $31, $31, 16940
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $15, $15, $17
label268:
beq $31, $31, label269
sw $31, -6180($31)
label270:
beq $16, $16, label271
add $15, $16, $16
label272:
beq $16, $31, label273
nop
label274:
beq $17, $15, label275
nop
label276:
beq $31, $17, label277
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label278:
beq $26, $28, label279
nop
label280:
beq $31, $28, label281
nop
label282:
beq $27, $27, label283
lui $28, 0xffff
label284:
beq $28, $26, label285
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $27, $28, label287
nop
label288:
beq $27, $28, label289
nop
label290:
beq $31, $28, label291
nop
label292:
beq $28, $28, label293
add $31, $28, $28
jump149:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label294:
beq $28, $28, label295
add $26, $28, $28
jump150:
ori $31, $31, 17172
jr $31
ori $26, $27, 0xfffc
label296:
beq $31, $28, label297
nop
jump151:
lw $31, 0($0)
jr $31
nop
label298:
beq $26, $26, label299
nop
label300:
beq $28, $31, label301
nop
label302:
beq $26, $27, label303
nop
label304:
beq $27, $26, label305
nop
label306:
beq $28, $26, label307
add $27, $28, $26
label308:
beq $28, $26, label309
nop
label310:
beq $26, $28, label311
nop
label312:
beq $27, $27, label313
add $28, $27, $27
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $31, label315
ori $26, $31, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
label316:
beq $11, $11, label317
lui $31, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $11
label318:
beq $13, $13, label319
add $31, $13, $13
label320:
beq $11, $13, label321
nop
jump155:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label322:
beq $31, $11, label323
nop
jump156:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump157:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label324:
beq $31, $31, label325
lui $11, 0xfffd
label326:
beq $11, $31, label327
nop
label328:
beq $11, $31, label329
nop
jump158:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label330:
beq $11, $11, label331
sub $12, $11, $11
jump159:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump160:
ori $31, $31, 17564
jr $31
lui $13, 0xfffe
label332:
beq $11, $11, label333
nop
jump161:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
end:

lui $0, 0xc634
ori $0, $0, 0x22b2
lui $1, 0xc344
ori $1, $1, 0x4419
lui $2, 0xdbb8
ori $2, $2, 0xe37
lui $3, 0x937b
ori $3, $3, 0xb221
lui $4, 0x25dd
ori $4, $4, 0x5425
lui $5, 0xfab9
ori $5, $5, 0xd6f2
lui $6, 0x964f
ori $6, $6, 0x5c9b
lui $7, 0x4c65
ori $7, $7, 0xe3d
lui $8, 0x2ceb
ori $8, $8, 0xe7ed
lui $9, 0xcd6f
ori $9, $9, 0x4808
lui $10, 0x966d
ori $10, $10, 0x327c
lui $11, 0x24e8
ori $11, $11, 0xe831
lui $12, 0xd6b6
ori $12, $12, 0x54d0
lui $13, 0xf478
ori $13, $13, 0x5bf2
lui $14, 0x3981
ori $14, $14, 0xc23c
lui $15, 0xf824
ori $15, $15, 0x29e5
lui $16, 0xbcc1
ori $16, $16, 0xb6ca
lui $17, 0xc471
ori $17, $17, 0x5b4b
lui $18, 0x4846
ori $18, $18, 0x9d65
lui $19, 0x15be
ori $19, $19, 0x3d98
lui $20, 0xd06f
ori $20, $20, 0x2ebe
lui $21, 0xac87
ori $21, $21, 0x7902
lui $22, 0x7579
ori $22, $22, 0xb2ce
lui $23, 0xd070
ori $23, $23, 0xb8b3
lui $24, 0x2883
ori $24, $24, 0x3190
lui $25, 0xc441
ori $25, $25, 0x9599
lui $26, 0xb24a
ori $26, $26, 0x26ec
lui $27, 0xe350
ori $27, $27, 0xa1c3
lui $28, 0x703a
ori $28, $28, 0x716f
lui $29, 0x1ddc
ori $29, $29, 0x2ec7
lui $30, 0x137f
ori $30, $30, 0x430e
lui $31, 0x4a37
ori $31, $31, 0x8663
nop
nop
beq $15, $31, label0
nop
label1:
add $31, $16, $15
beq $15, $15, label2
lui $16, 0xfffa
label3:
sub $15, $17, $17
jal jump0
lui $1, 0xffff
beq $31, $15, label4
nop
label5:
nop
add $16, $31, $31
jal jump1
lui $31, 0
ori $31, $16, 0xfffc
ori $17, $31, 0xfffc
add $17, $16, $15
ori $15, $16, 0xffff
jal jump2
lui $1, 0xffff
lui $17, 0xfffc
ori $17, $17, 0xfffd
beq $17, $17, label6
nop
label7:
lui $16, 0xfffb
nop
add $31, $31, $16
lui $15, 0xfffe
beq $31, $16, label8
nop
label9:
jal jump3
sw $31, 0($0)
sub $15, $15, $31
ori $16, $31, 0xffff
sub $31, $16, $15
lui $15, 0xfffe
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
lui $31, 0
ori $15, $31, 0xfffb
add $31, $31, $31
beq $16, $31, label10
nop
label11:
add $15, $17, $17
add $16, $31, $16
nop
lui $16, 0xfffa
sub $17, $31, $15
ori $15, $16, 0xfffc
ori $31, $16, 0xfffe
ori $31, $31, 0xffff
beq $17, $17, label12
nop
label13:
ori $17, $16, 0xfffc
nop
add $15, $15, $16
lui $15, 0xfffd
sub $15, $16, $31
add $21, $21, $21
add $21, $20, $20
ori $21, $19, 0xfffb
nop
beq $21, $19, label14
nop
label15:
beq $31, $19, label16
nop
label17:
jal jump8
lui $31, 0
add $21, $20, $19
beq $20, $20, label18
add $19, $20, $20
label19:
beq $19, $19, label20
nop
label21:
nop
nop
jal jump9
lui $31, 0
sub $20, $20, $20
jal jump10
sw $31, 0($0)
beq $20, $21, label22
nop
label23:
jal jump11
lui $1, 0xffff
lui $31, 0xfffe
lui $20, 0xfffa
beq $21, $20, label24
nop
label25:
sub $20, $19, $31
ori $19, $20, 0xfffc
beq $31, $20, label26
nop
label27:
jal jump12
sw $31, 0($0)
sub $31, $20, $20
add $31, $31, $21
sub $20, $20, $31
ori $21, $21, 0xfffc
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
lui $19, 0xfffa
jal jump15
lui $1, 0xffff
add $20, $20, $20
sub $21, $21, $20
ori $21, $19, 0xfffa
jal jump16
sw $31, 0($0)
nop
beq $21, $31, label28
nop
label29:
beq $21, $20, label30
nop
label31:
ori $21, $21, 0xfffe
add $20, $19, $21
beq $20, $20, label32
ori $21, $20, 0xfffa
label33:
add $31, $21, $19
sub $21, $20, $21
jal jump17
lui $1, 0xffff
add $19, $20, $31
beq $21, $19, label34
nop
label35:
jal jump18
sw $31, 0($0)
ori $19, $21, 0xffff
add $20, $19, $19
lui $16, 0xfffa
beq $17, $31, label36
nop
label37:
nop
sub $16, $18, $18
lui $17, 0xfffe
sub $18, $18, $17
beq $16, $16, label38
nop
label39:
ori $18, $16, 0xfffc
jal jump19
sw $31, 0($0)
sub $18, $18, $31
jal jump20
lui $31, 0
add $16, $16, $18
nop
nop
beq $16, $31, label40
nop
label41:
add $16, $16, $17
nop
beq $16, $18, label42
nop
label43:
lui $18, 0xfffb
ori $16, $18, 0xfffd
nop
nop
beq $16, $17, label44
nop
label45:
nop
nop
beq $18, $31, label46
nop
label47:
add $31, $16, $18
lui $17, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
lui $31, 0xffff
nop
jal jump23
lui $31, 0
beq $18, $18, label48
nop
label49:
jal jump24
lui $31, 0
sub $31, $17, $18
jal jump25
lui $31, 0
sub $31, $18, $16
ori $16, $16, 0xffff
lui $16, 0xffff
beq $31, $31, label50
nop
label51:
jal jump26
lui $1, 0xffff
add $18, $16, $17
nop
lui $16, 0xfffd
beq $31, $18, label52
nop
label53:
beq $31, $31, label54
nop
label55:
beq $17, $17, label56
lui $31, 0xfffc
label57:
lui $31, 0xffff
add $16, $31, $17
ori $2, $2, 0xfffc
add $31, $31, $4
jal jump27
lui $31, 0
add $2, $31, $31
jal jump28
lui $31, 0
ori $2, $4, 0xffff
nop
lui $4, 0xfffb
jal jump29
sw $31, 0($0)
ori $31, $2, 0xfffa
beq $2, $31, label58
ori $3, $2, 0xfffe
label59:
nop
nop
beq $31, $31, label60
nop
label61:
ori $2, $3, 0xfffc
ori $2, $4, 0xfffb
lui $4, 0xffff
beq $4, $3, label62
nop
label63:
beq $3, $2, label64
nop
label65:
nop
add $31, $4, $4
lui $3, 0xfffe
beq $2, $4, label66
nop
label67:
add $31, $31, $31
beq $4, $3, label68
nop
label69:
sub $4, $31, $4
sub $31, $2, $3
add $2, $31, $4
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $4, $31, label70
nop
label71:
nop
ori $4, $3, 0xfffc
lui $31, 0xffff
nop
jal jump32
sw $31, 0($0)
beq $4, $2, label72
nop
label73:
nop
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
lui $3, 0xfffb
lui $2, 0xfffc
nop
sub $4, $31, $4
jal jump35
lui $1, 0xffff
add $2, $2, $31
nop
sub $31, $4, $31
lui $4, 0xfffd
beq $3, $4, label74
nop
label75:
nop
lui $9, 0xfffb
add $31, $8, $31
sub $7, $9, $31
jal jump36
lui $31, 0
lui $31, 0xfffa
lui $8, 0xfffa
nop
nop
add $9, $7, $31
ori $31, $9, 0xfffc
nop
add $31, $31, $31
jal jump37
lui $1, 0xffff
ori $7, $9, 0xfffd
add $7, $8, $7
beq $7, $9, label76
nop
label77:
add $31, $8, $9
jal jump38
lui $31, 0
sub $31, $7, $8
sub $9, $8, $9
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
add $7, $31, $9
lui $7, 0xfffb
jal jump41
sw $31, 0($0)
beq $9, $31, label78
nop
label79:
jal jump42
lui $1, 0xffff
sub $9, $31, $31
jal jump43
lui $1, 0xffff
beq $8, $7, label80
nop
label81:
sub $7, $9, $8
ori $7, $9, 0xfffe
ori $8, $7, 0xfffd
add $7, $31, $31
jal jump44
lui $1, 0xffff
ori $8, $7, 0xffff
beq $8, $9, label82
nop
label83:
lui $7, 0xfffa
sub $9, $9, $8
sub $9, $7, $9
nop
lui $9, 0xfffe
add $31, $31, $7
sub $9, $7, $8
jal jump45
sw $31, 0($0)
ori $9, $7, 0xfffd
lui $31, 0xffff
nop
beq $31, $31, label84
ori $7, $31, 0xfffb
label85:
nop
lui $11, 0xfffb
jal jump46
lui $31, 0
ori $12, $10, 0xfffa
jal jump47
lui $31, 0
add $11, $31, $31
jal jump48
lui $1, 0xffff
add $12, $10, $10
beq $11, $12, label86
nop
label87:
add $12, $12, $10
nop
jal jump49
sw $31, 0($0)
nop
ori $10, $31, 0xfffe
beq $11, $10, label88
nop
label89:
lui $31, 0xfffb
nop
lui $10, 0xffff
beq $10, $12, label90
nop
label91:
lui $10, 0xfffa
lui $31, 0xffff
sub $31, $11, $10
sub $31, $10, $31
jal jump50
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $31, $10, label92
nop
label93:
ori $12, $10, 0xfffd
add $12, $10, $12
ori $11, $10, 0xfffa
nop
beq $10, $11, label94
nop
label95:
sub $31, $12, $11
ori $11, $10, 0xfffe
sub $31, $10, $12
jal jump51
sw $31, 0($0)
lui $31, 0xfffa
jal jump52
lui $31, 0
lui $12, 0xfffa
beq $11, $11, label96
lui $12, 0xfffa
label97:
jal jump53
sw $31, 0($0)
sub $11, $31, $12
ori $11, $10, 0xfffb
jal jump54
lui $31, 0
nop
sub $31, $11, $31
sub $10, $10, $12
ori $11, $10, 0xfffd
jal jump55
lui $1, 0xffff
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
jal jump58
lui $31, 0
lui $5, 0xffff
beq $7, $31, label98
nop
label99:
add $31, $7, $6
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
ori $31, $5, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
nop
add $6, $6, $7
beq $6, $5, label100
nop
label101:
ori $6, $7, 0xfffb
beq $6, $6, label102
ori $31, $6, 0xfffc
label103:
jal jump63
lui $1, 0xffff
nop
ori $7, $7, 0xfffe
add $6, $5, $31
sub $6, $31, $31
lui $7, 0xffff
beq $31, $5, label104
nop
label105:
add $5, $7, $5
beq $5, $6, label106
nop
label107:
nop
jal jump64
lui $1, 0xffff
beq $6, $6, label108
sw $6, 7180($6)
label109:
beq $31, $6, label110
nop
label111:
jal jump65
lui $1, 0xffff
beq $31, $7, label112
nop
label113:
beq $31, $5, label114
nop
label115:
beq $7, $31, label116
nop
label117:
jal jump66
sw $31, 0($0)
beq $6, $6, label118
ori $31, $6, 0xfffc
label119:
lui $5, 0xfffd
ori $31, $31, 0xfffa
lui $6, 0xfffb
lui $6, 0xffff
ori $31, $31, 0xfffd
nop
nop
add $6, $6, $5
beq $7, $7, label120
nop
label121:
ori $6, $7, 0xffff
lui $31, 0xfffc
lui $6, 0xfffd
ori $6, $31, 0xfffe
beq $6, $7, label122
nop
label123:
add $31, $6, $31
beq $25, $26, label124
nop
label125:
beq $26, $25, label126
nop
label127:
add $25, $25, $26
lui $25, 0xfffe
lui $25, 0xfffe
jal jump67
sw $31, 0($0)
add $25, $26, $25
beq $25, $27, label128
nop
label129:
nop
beq $25, $31, label130
nop
label131:
jal jump68
lui $31, 0
ori $31, $27, 0xfffe
sub $25, $25, $26
beq $27, $27, label132
sw $27, 5440($27)
label133:
ori $31, $27, 0xffff
add $26, $31, $26
nop
nop
jal jump69
lui $1, 0xffff
nop
sub $25, $27, $27
lui $25, 0xfffe
ori $25, $25, 0xfffd
sub $31, $31, $31
ori $27, $31, 0xffff
ori $31, $31, 0xffff
ori $27, $27, 0xfffa
beq $26, $27, label134
nop
label135:
nop
nop
sub $31, $26, $31
ori $25, $31, 0xfffb
add $25, $31, $27
ori $25, $26, 0xfffd
add $27, $26, $25
jal jump70
sw $31, 0($0)
add $27, $25, $31
sub $26, $25, $25
beq $25, $26, label136
nop
label137:
ori $27, $26, 0xfffb
sub $31, $31, $27
jal jump71
lui $1, 0xffff
add $25, $26, $27
lui $26, 0xfffb
beq $26, $26, label138
add $25, $26, $26
label139:
ori $26, $31, 0xfffd
beq $31, $25, label140
nop
label141:
ori $31, $27, 0xfffa
ori $31, $25, 0xfffd
nop
add $8, $7, $7
add $6, $8, $31
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
add $31, $7, $6
beq $8, $31, label142
nop
label143:
ori $7, $8, 0xfffb
beq $8, $8, label144
add $7, $8, $8
label145:
jal jump74
sw $31, 0($0)
add $6, $8, $7
ori $6, $7, 0xfffa
nop
jal jump75
sw $31, 0($0)
beq $6, $7, label146
nop
label147:
beq $8, $8, label148
ori $7, $8, 0xffff
label149:
sub $8, $6, $7
sub $6, $8, $31
nop
add $6, $8, $31
jal jump76
lui $31, 0
add $8, $7, $31
lui $31, 0xfffa
beq $8, $31, label150
nop
label151:
add $6, $6, $8
ori $7, $8, 0xfffa
ori $8, $7, 0xfffe
lui $31, 0xfffa
beq $8, $6, label152
nop
label153:
ori $8, $8, 0xfffb
jal jump77
sw $31, 0($0)
lui $31, 0xfffa
ori $8, $8, 0xffff
jal jump78
lui $31, 0
ori $31, $8, 0xffff
add $6, $6, $8
jal jump79
lui $31, 0
add $31, $31, $7
jal jump80
lui $1, 0xffff
lui $6, 0xfffb
add $8, $31, $7
sub $6, $31, $6
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
add $7, $31, $6
sub $31, $31, $7
sub $7, $8, $8
sub $6, $31, $8
jal jump83
lui $1, 0xffff
nop
beq $31, $31, label154
nop
label155:
add $11, $31, $31
ori $12, $31, 0xfffa
beq $13, $31, label156
nop
label157:
sub $13, $12, $31
nop
nop
jal jump84
lui $31, 0
sub $12, $12, $31
jal jump85
sw $31, 0($0)
lui $11, 0xfffa
add $12, $13, $31
jal jump86
sw $31, 0($0)
beq $31, $12, label158
nop
label159:
ori $31, $13, 0xffff
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
ori $13, $12, 0xffff
nop
ori $11, $12, 0xfffe
nop
ori $31, $13, 0xfffa
beq $13, $31, label160
sub $12, $13, $31
label161:
beq $11, $11, label162
lui $31, 0xfffe
label163:
nop
jal jump89
lui $1, 0xffff
nop
sub $13, $11, $13
sub $11, $13, $12
ori $31, $31, 0xfffd
lui $11, 0xfffa
beq $31, $11, label164
nop
label165:
jal jump90
lui $1, 0xffff
beq $11, $31, label166
nop
label167:
beq $11, $13, label168
nop
label169:
jal jump91
lui $31, 0
ori $11, $11, 0xfffe
ori $31, $11, 0xfffc
lui $13, 0xfffd
sub $13, $12, $13
ori $11, $12, 0xfffc
lui $13, 0xfffc
sub $11, $13, $11
sub $12, $11, $11
ori $12, $11, 0xffff
add $31, $31, $11
ori $11, $11, 0xfffe
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
beq $31, $11, label170
nop
label171:
nop
ori $10, $12, 0xfffd
jal jump95
lui $1, 0xffff
beq $11, $10, label172
nop
label173:
lui $10, 0xfffe
add $31, $12, $12
sub $31, $31, $12
ori $10, $11, 0xfffe
jal jump96
lui $31, 0
beq $31, $31, label174
lw $11, 5984($31)
label175:
beq $11, $31, label176
nop
label177:
ori $10, $10, 0xfffc
nop
ori $12, $31, 0xfffb
add $11, $10, $31
add $10, $31, $12
beq $31, $31, label178
lui $10, 0xfffa
label179:
lui $12, 0xfffa
beq $31, $31, label180
lui $12, 0xffff
label181:
lui $11, 0xfffa
ori $31, $11, 0xffff
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
nop
sub $10, $11, $12
beq $10, $12, label182
nop
label183:
nop
lui $11, 0xffff
jal jump100
lui $31, 0
beq $31, $31, label184
nop
label185:
lui $11, 0xfffa
nop
nop
nop
beq $11, $31, label186
nop
label187:
beq $31, $10, label188
nop
label189:
jal jump101
lui $1, 0xffff
sub $10, $12, $12
lui $11, 0xfffd
lui $12, 0xfffa
sub $12, $12, $31
sub $10, $31, $31
add $10, $31, $31
lui $10, 0xfffc
nop
ori $31, $31, 0xfffe
ori $11, $11, 0xfffc
ori $31, $10, 0xfffb
beq $12, $10, label190
nop
label191:
jal jump102
sw $31, 0($0)
sub $9, $31, $9
beq $9, $8, label192
nop
label193:
ori $9, $31, 0xfffd
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
lui $10, 0xfffa
jal jump105
lui $31, 0
lui $8, 0xffff
beq $10, $31, label194
nop
label195:
jal jump106
lui $31, 0
beq $10, $10, label196
add $8, $10, $10
label197:
beq $8, $9, label198
nop
label199:
jal jump107
lui $1, 0xffff
add $8, $31, $9
lui $8, 0xffff
sub $9, $10, $10
beq $9, $8, label200
nop
label201:
nop
sub $10, $10, $31
beq $10, $9, label202
nop
label203:
ori $8, $31, 0xfffe
jal jump108
sw $31, 0($0)
lui $31, 0xffff
sub $9, $31, $10
sub $8, $10, $10
sub $9, $10, $8
ori $10, $8, 0xfffa
nop
add $10, $31, $9
lui $31, 0xfffd
add $8, $8, $31
jal jump109
sw $31, 0($0)
nop
add $8, $9, $8
ori $31, $8, 0xfffd
jal jump110
sw $31, 0($0)
add $9, $8, $9
jal jump111
sw $31, 0($0)
sub $9, $31, $31
add $8, $10, $8
beq $8, $10, label204
nop
label205:
jal jump112
lui $1, 0xffff
beq $10, $8, label206
nop
label207:
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
sub $9, $10, $8
nop
jal jump115
lui $1, 0xffff
sub $8, $31, $10
nop
jal jump116
lui $31, 0
ori $28, $26, 0xfffa
nop
ori $27, $28, 0xffff
sub $31, $27, $27
nop
add $28, $26, $31
lui $28, 0xfffd
lui $28, 0xfffe
add $31, $26, $28
beq $27, $27, label208
lui $28, 0xfffd
label209:
add $31, $26, $31
add $31, $31, $26
sub $26, $27, $27
add $28, $26, $28
lui $31, 0xfffb
sub $28, $31, $31
sub $27, $28, $28
ori $28, $28, 0xfffe
ori $27, $28, 0xfffa
jal jump117
lui $1, 0xffff
sub $31, $26, $31
nop
lui $31, 0xfffa
add $26, $28, $26
ori $31, $26, 0xfffe
sub $31, $27, $28
sub $31, $28, $27
sub $27, $31, $31
sub $28, $26, $27
ori $27, $26, 0xfffb
ori $31, $26, 0xfffe
nop
beq $31, $26, label210
sub $28, $31, $26
label211:
beq $28, $27, label212
nop
label213:
beq $27, $26, label214
nop
label215:
nop
lui $28, 0xffff
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
nop
sub $26, $31, $31
nop
nop
sub $28, $26, $31
sub $28, $27, $27
add $26, $27, $31
lui $28, 0xfffa
beq $17, $31, label216
nop
label217:
jal jump120
sw $31, 0($0)
ori $18, $16, 0xffff
nop
jal jump121
sw $31, 0($0)
nop
beq $18, $17, label218
nop
label219:
jal jump122
sw $31, 0($0)
nop
lui $31, 0xfffe
jal jump123
lui $1, 0xffff
add $31, $31, $31
jal jump124
lui $1, 0xffff
beq $18, $18, label220
lui $31, 0xfffc
label221:
add $17, $31, $31
add $17, $31, $17
ori $16, $17, 0xfffd
jal jump125
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $17, $18
beq $31, $17, label222
nop
label223:
jal jump126
lui $1, 0xffff
beq $17, $18, label224
nop
label225:
ori $18, $16, 0xfffd
ori $16, $16, 0xfffb
jal jump127
sw $31, 0($0)
nop
sub $16, $17, $16
sub $17, $31, $17
add $18, $16, $16
sub $16, $16, $16
add $31, $17, $18
lui $31, 0xfffb
beq $16, $31, label226
nop
label227:
add $17, $17, $17
beq $16, $17, label228
nop
label229:
jal jump128
sw $31, 0($0)
add $17, $16, $16
add $31, $31, $17
jal jump129
lui $31, 0
add $31, $17, $31
ori $31, $16, 0xffff
lui $31, 0xfffe
add $31, $16, $31
nop
nop
ori $16, $18, 0xfffe
lui $31, 0xfffe
beq $31, $31, label230
ori $18, $31, 0xfffd
label231:
ori $18, $31, 0xfffb
add $5, $5, $7
add $31, $7, $6
add $5, $7, $31
nop
lui $5, 0xfffe
beq $6, $7, label232
nop
label233:
beq $5, $7, label234
nop
label235:
ori $31, $31, 0xfffc
add $5, $7, $31
jal jump130
sw $31, 0($0)
sub $7, $31, $7
add $6, $6, $5
beq $31, $6, label236
nop
label237:
nop
lui $6, 0xfffb
ori $7, $5, 0xfffa
add $7, $7, $7
nop
add $31, $5, $6
add $31, $5, $5
beq $31, $31, label238
nop
label239:
ori $6, $31, 0xfffd
add $31, $5, $6
jal jump131
sw $31, 0($0)
sub $7, $7, $31
nop
beq $31, $7, label240
nop
label241:
ori $5, $5, 0xfffe
lui $7, 0xfffb
add $6, $7, $31
sub $6, $5, $7
add $31, $7, $31
sub $31, $31, $31
jal jump132
lui $31, 0
add $5, $6, $7
ori $5, $31, 0xffff
sub $7, $5, $7
ori $5, $7, 0xfffe
beq $31, $31, label242
sub $6, $31, $31
label243:
lui $6, 0xfffa
ori $7, $6, 0xfffa
nop
nop
nop
jal jump133
lui $31, 0
sub $5, $5, $5
jal jump134
lui $31, 0
sub $5, $5, $31
jal jump135
lui $31, 0
ori $6, $5, 0xfffa
nop
ori $11, $31, 0xfffd
add $31, $31, $11
ori $12, $13, 0xfffb
sub $13, $13, $13
ori $12, $31, 0xfffe
jal jump136
lui $31, 0
lui $12, 0xfffe
jal jump137
sw $31, 0($0)
beq $13, $13, label244
lw $12, 7896($13)
label245:
jal jump138
lui $31, 0
lui $31, 0xfffa
ori $12, $31, 0xfffe
add $13, $12, $13
lui $11, 0xfffc
sub $31, $12, $11
ori $12, $11, 0xfffc
sub $11, $11, $11
lui $31, 0xfffa
beq $12, $31, label246
nop
label247:
add $12, $11, $31
nop
add $13, $12, $11
nop
ori $11, $11, 0xffff
add $13, $12, $11
ori $13, $12, 0xfffe
beq $11, $31, label248
nop
label249:
nop
ori $31, $13, 0xfffe
jal jump139
lui $31, 0
nop
add $13, $31, $13
sub $11, $11, $12
jal jump140
sw $31, 0($0)
nop
beq $11, $11, label250
lui $12, 0xfffe
label251:
beq $12, $31, label252
nop
label253:
nop
jal jump141
lui $31, 0
ori $13, $13, 0xfffe
beq $12, $11, label254
nop
label255:
jal jump142
lui $1, 0xffff
beq $12, $12, label256
lui $11, 0xffff
label257:
sub $11, $12, $11
lui $12, 0xffff
nop
jal jump143
lui $31, 0
jal jump144
lui $31, 0
add $31, $11, $12
sub $21, $21, $20
jal jump145
sw $31, 0($0)
ori $31, $20, 0xffff
sub $19, $21, $19
jal jump146
lui $31, 0
beq $31, $31, label258
sw $31, 828($31)
label259:
lui $31, 0xfffe
ori $21, $31, 0xfffa
add $20, $19, $19
jal jump147
sw $31, 0($0)
ori $31, $19, 0xfffa
nop
ori $21, $21, 0xfffc
beq $21, $19, label260
nop
label261:
lui $31, 0xfffb
nop
ori $20, $19, 0xfffa
jal jump148
sw $31, 0($0)
ori $20, $31, 0xfffe
nop
add $21, $19, $31
jal jump149
lui $1, 0xffff
lui $19, 0xfffb
sub $21, $20, $21
beq $20, $19, label262
nop
label263:
lui $19, 0xfffa
sub $31, $20, $31
beq $31, $21, label264
nop
label265:
beq $20, $20, label266
ori $31, $20, 0xfffe
label267:
lui $19, 0xfffd
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
nop
add $19, $31, $31
jal jump152
lui $31, 0
beq $31, $31, label268
nop
label269:
beq $19, $20, label270
nop
label271:
ori $21, $19, 0xffff
nop
nop
lui $19, 0xfffd
lui $20, 0xffff
beq $21, $31, label272
nop
label273:
sub $20, $31, $31
jal jump153
lui $31, 0
beq $31, $31, label274
lui $19, 0xfffc
label275:
lui $19, 0xfffb
ori $31, $31, 0xfffa
add $31, $21, $20
ori $19, $20, 0xfffa
ori $7, $7, 0xfffb
lui $9, 0xffff
jal jump154
sw $31, 0($0)
nop
sub $31, $9, $31
beq $31, $7, label276
nop
label277:
ori $31, $8, 0xffff
ori $9, $31, 0xfffe
sub $31, $31, $31
add $31, $7, $9
nop
beq $9, $8, label278
nop
label279:
jal jump155
lui $1, 0xffff
beq $31, $7, label280
nop
label281:
lui $9, 0xfffb
lui $8, 0xffff
nop
lui $9, 0xfffa
beq $9, $9, label282
ori $8, $9, 0xfffb
label283:
lui $31, 0xffff
sub $7, $31, $7
add $8, $31, $31
add $31, $9, $7
jal jump156
lui $31, 0
beq $8, $31, label284
nop
label285:
beq $8, $8, label286
nop
label287:
nop
jal jump157
lui $31, 0
beq $8, $7, label288
nop
label289:
sub $9, $9, $8
add $31, $7, $31
beq $7, $8, label290
nop
label291:
add $7, $31, $7
ori $9, $9, 0xffff
beq $9, $9, label292
add $8, $9, $9
label293:
beq $8, $8, label294
nop
label295:
ori $7, $31, 0xfffb
beq $31, $7, label296
nop
label297:
add $8, $9, $7
beq $9, $7, label298
nop
label299:
jal jump158
sw $31, 0($0)
lui $9, 0xfffb
add $8, $8, $31
nop
beq $9, $7, label300
nop
label301:
jal jump159
sw $31, 0($0)
ori $31, $7, 0xfffd
beq $9, $8, label302
nop
label303:
ori $9, $7, 0xfffe
ori $31, $9, 0xffff
jal jump160
sw $31, 0($0)
nop
add $5, $5, $6
beq $7, $31, label304
nop
label305:
nop
nop
beq $7, $7, label306
nop
label307:
add $5, $7, $5
add $7, $31, $31
beq $5, $31, label308
nop
label309:
beq $31, $31, label310
nop
label311:
add $5, $7, $7
beq $6, $7, label312
nop
label313:
add $7, $31, $31
ori $6, $6, 0xfffe
lui $7, 0xfffb
beq $5, $5, label314
sw $5, 9732($5)
label315:
sub $6, $31, $7
nop
jal jump161
sw $31, 0($0)
sub $31, $5, $7
beq $5, $5, label316
sub $7, $5, $5
label317:
beq $7, $31, label318
nop
label319:
jal jump162
lui $1, 0xffff
nop
add $6, $6, $5
jal jump163
lui $31, 0
sub $31, $6, $6
ori $7, $5, 0xfffd
beq $31, $31, label320
sw $31, 9948($31)
label321:
nop
lui $6, 0xfffa
nop
add $7, $7, $31
lui $31, 0xfffb
nop
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
ori $7, $6, 0xffff
ori $6, $31, 0xfffa
nop
jal jump166
sw $31, 0($0)
sub $6, $6, $6
lui $7, 0xfffb
jal jump167
sw $31, 0($0)
lui $5, 0xfffe
sub $7, $7, $31
lui $6, 0xfffe
add $5, $5, $7
add $5, $7, $31
jal jump168
lui $1, 0xffff
beq $18, $20, label322
nop
label323:
sub $20, $19, $19
ori $20, $20, 0xfffd
add $18, $19, $31
jal jump169
lui $31, 0
nop
lui $19, 0xfffb
jal jump170
lui $1, 0xffff
beq $31, $20, label324
nop
label325:
add $31, $19, $20
nop
jal jump171
lui $31, 0
nop
lui $31, 0xfffb
beq $20, $20, label326
nop
label327:
ori $20, $18, 0xfffd
sub $18, $31, $19
add $31, $19, $18
jal jump172
sw $31, 0($0)
ori $19, $18, 0xfffd
beq $18, $20, label328
nop
label329:
beq $18, $31, label330
nop
label331:
ori $31, $19, 0xfffc
ori $31, $19, 0xfffd
nop
nop
jal jump173
lui $31, 0
lui $19, 0xffff
beq $20, $18, label332
nop
label333:
jal jump174
lui $31, 0
beq $18, $31, label334
sub $20, $18, $31
label335:
nop
sub $18, $20, $18
add $31, $20, $19
beq $20, $31, label336
nop
label337:
sub $20, $31, $31
beq $18, $20, label338
nop
label339:
add $20, $18, $20
lui $18, 0xffff
ori $18, $31, 0xfffd
sub $20, $19, $19
jal jump175
sw $31, 0($0)
beq $20, $20, label340
sw $20, 612($20)
label341:
nop
add $18, $18, $31
jal jump176
lui $31, 0
beq $31, $31, label342
lw $20, 1636($31)
label343:
ori $20, $18, 0xfffd
beq $19, $20, label344
nop
label345:
beq $0, $0, end
nop
label0:
beq $15, $31, label1
nop
label2:
beq $15, $15, label3
ori $16, $15, 0xfffb
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label4:
beq $31, $15, label5
nop
jump1:
ori $31, $31, 12348
jr $31
sw $31, 200($15)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 11792($16)
label6:
beq $17, $17, label7
lui $15, 0xfffd
label8:
beq $31, $16, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $16, $16, $15
jump4:
lw $31, 0($0)
jr $31
sub $31, $15, $17
jump5:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump6:
ori $31, $31, 12460
jr $31
add $31, $31, $15
jump7:
ori $31, $31, 12468
jr $31
add $15, $15, $16
label10:
beq $16, $31, label11
nop
label12:
beq $17, $17, label13
nop
label14:
beq $21, $19, label15
nop
label16:
beq $31, $19, label17
nop
jump8:
ori $31, $31, 12584
jr $31
lui $20, 0xfffc
label18:
beq $20, $20, label19
sub $19, $20, $20
label20:
beq $19, $19, label21
nop
jump9:
ori $31, $31, 12620
jr $31
add $20, $20, $19
jump10:
lw $31, 0($0)
jr $31
lw $31, 10800($20)
label22:
beq $20, $21, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label24:
beq $21, $20, label25
nop
label26:
beq $31, $20, label27
nop
jump12:
lw $31, 0($0)
jr $31
sub $21, $31, $20
jump13:
ori $31, $31, 12712
jr $31
ori $21, $19, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
jump16:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label28:
beq $21, $31, label29
nop
label30:
beq $21, $20, label31
nop
label32:
beq $20, $20, label33
sub $21, $20, $20
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
label34:
beq $21, $19, label35
nop
jump18:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label36:
beq $17, $31, label37
nop
label38:
beq $16, $16, label39
sw $16, 11036($16)
jump19:
lw $31, 0($0)
jr $31
sw $31, 4712($16)
jump20:
ori $31, $31, 12892
jr $31
lui $16, 0xfffd
label40:
beq $16, $31, label41
nop
label42:
beq $16, $18, label43
nop
label44:
beq $16, $17, label45
nop
label46:
beq $18, $31, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
jump22:
ori $31, $31, 12992
jr $31
nop
jump23:
ori $31, $31, 13008
jr $31
add $31, $16, $16
label48:
beq $18, $18, label49
nop
jump24:
ori $31, $31, 13024
jr $31
nop
jump25:
ori $31, $31, 13036
jr $31
ori $18, $17, 0xfffb
label50:
beq $31, $31, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $18, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $17, $17, label57
add $31, $17, $17
jump27:
ori $31, $31, 13124
jr $31
lui $31, 0xfffe
jump28:
ori $31, $31, 13136
jr $31
lui $4, 0xfffa
jump29:
lw $31, 0($0)
jr $31
nop
label58:
beq $2, $31, label59
ori $3, $2, 0xfffd
label60:
beq $31, $31, label61
nop
label62:
beq $4, $3, label63
nop
label64:
beq $3, $2, label65
nop
label66:
beq $2, $4, label67
nop
label68:
beq $4, $3, label69
nop
jump30:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label70:
beq $4, $31, label71
nop
jump32:
lw $31, 0($0)
jr $31
sub $2, $2, $4
label72:
beq $4, $2, label73
nop
jump33:
ori $31, $31, 13324
jr $31
sub $31, $4, $31
jump34:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffb
label74:
beq $3, $4, label75
nop
jump36:
ori $31, $31, 13404
jr $31
sub $9, $7, $8
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label76:
beq $7, $9, label77
nop
jump38:
ori $31, $31, 13472
jr $31
lui $9, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label78:
beq $9, $31, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $8, $7, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4924($9)
label82:
beq $8, $9, label83
nop
jump45:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $31, label85
nop
jump46:
ori $31, $31, 13656
jr $31
nop
jump47:
ori $31, $31, 13668
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label86:
beq $11, $12, label87
nop
jump49:
lw $31, 0($0)
jr $31
add $11, $11, $11
label88:
beq $11, $10, label89
nop
label90:
beq $10, $12, label91
nop
jump50:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label92:
beq $31, $10, label93
nop
label94:
beq $10, $11, label95
nop
jump51:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
jump52:
ori $31, $31, 13840
jr $31
add $31, $10, $31
label96:
beq $11, $11, label97
lui $12, 0xfffc
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13876
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 13920
jr $31
ori $5, $31, 0xfffe
jump58:
ori $31, $31, 13928
jr $31
nop
label98:
beq $7, $31, label99
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump60:
ori $31, $31, 13960
jr $31
sub $6, $7, $5
jump61:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump62:
ori $31, $31, 13980
jr $31
lui $5, 0xffff
label100:
beq $6, $5, label101
nop
label102:
beq $6, $6, label103
sub $31, $6, $6
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $5, label105
nop
label106:
beq $5, $6, label107
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $6, $6, label109
add $31, $6, $6
label110:
beq $31, $6, label111
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
label112:
beq $31, $7, label113
nop
label114:
beq $31, $5, label115
nop
label116:
beq $7, $31, label117
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label118:
beq $6, $6, label119
lui $31, 0xfffd
label120:
beq $7, $7, label121
nop
label122:
beq $6, $7, label123
nop
label124:
beq $25, $26, label125
nop
label126:
beq $26, $25, label127
nop
jump67:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label128:
beq $25, $27, label129
nop
label130:
beq $25, $31, label131
nop
jump68:
ori $31, $31, 14268
jr $31
add $25, $26, $31
label132:
beq $27, $27, label133
lui $25, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label134:
beq $26, $27, label135
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $25, $26
label136:
beq $25, $26, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label138:
beq $26, $26, label139
lui $25, 0xfffa
label140:
beq $31, $25, label141
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump73:
ori $31, $31, 14480
jr $31
nop
label142:
beq $8, $31, label143
nop
label144:
beq $8, $8, label145
nop
jump74:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffc
jump75:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
label146:
beq $6, $7, label147
nop
label148:
beq $8, $8, label149
nop
jump76:
ori $31, $31, 14572
jr $31
nop
label150:
beq $8, $31, label151
nop
label152:
beq $8, $6, label153
nop
jump77:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump78:
ori $31, $31, 14640
jr $31
nop
jump79:
ori $31, $31, 14656
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump81:
ori $31, $31, 14688
jr $31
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
add $6, $8, $6
label154:
beq $31, $31, label155
sw $31, -6160($31)
label156:
beq $13, $31, label157
nop
jump84:
ori $31, $31, 14768
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label158:
beq $31, $12, label159
nop
jump87:
ori $31, $31, 14816
jr $31
add $13, $31, $31
jump88:
lw $31, 0($0)
jr $31
add $12, $12, $11
label160:
beq $13, $31, label161
add $12, $13, $31
label162:
beq $11, $11, label163
lui $31, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
label164:
beq $31, $11, label165
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label166:
beq $11, $31, label167
nop
label168:
beq $11, $13, label169
nop
jump91:
ori $31, $31, 14932
jr $31
sub $31, $11, $11
jump92:
ori $31, $31, 14984
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $11, label171
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
label172:
beq $11, $10, label173
nop
jump96:
ori $31, $31, 15056
jr $31
nop
label174:
beq $31, $31, label175
lw $11, 3232($31)
label176:
beq $11, $31, label177
nop
label178:
beq $31, $31, label179
lw $10, 5248($31)
label180:
beq $31, $31, label181
lui $12, 0xfffe
jump97:
ori $31, $31, 15128
jr $31
lui $12, 0xfffc
jump98:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label182:
beq $10, $12, label183
nop
jump100:
ori $31, $31, 15176
jr $31
add $10, $31, $31
label184:
beq $31, $31, label185
nop
label186:
beq $11, $31, label187
nop
label188:
beq $31, $10, label189
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
label190:
beq $12, $10, label191
nop
jump102:
lw $31, 0($0)
jr $31
nop
label192:
beq $9, $8, label193
nop
jump103:
ori $31, $31, 15308
jr $31
lui $31, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15328
jr $31
lui $10, 0xfffe
label194:
beq $10, $31, label195
nop
jump106:
ori $31, $31, 15348
jr $31
nop
label196:
beq $10, $10, label197
add $8, $10, $10
label198:
beq $8, $9, label199
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $9
label200:
beq $9, $8, label201
nop
label202:
beq $10, $9, label203
nop
jump108:
lw $31, 0($0)
jr $31
sub $10, $8, $31
jump109:
lw $31, 0($0)
jr $31
add $10, $8, $10
jump110:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump111:
lw $31, 0($0)
jr $31
nop
label204:
beq $8, $10, label205
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $10, $8, label207
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump114:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffe
jump116:
ori $31, $31, 15576
jr $31
lui $27, 0xfffa
label208:
beq $27, $27, label209
sub $28, $27, $27
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 2964($26)
label210:
beq $31, $26, label211
nop
label212:
beq $28, $27, label213
nop
label214:
beq $27, $26, label215
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $17, $31, label217
nop
jump120:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump121:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label218:
beq $18, $17, label219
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
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $18, $18, label221
ori $31, $18, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label222:
beq $31, $17, label223
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
label224:
beq $17, $18, label225
nop
jump127:
lw $31, 0($0)
jr $31
add $16, $17, $18
label226:
beq $16, $31, label227
nop
label228:
beq $16, $17, label229
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16024
jr $31
sub $17, $31, $16
label230:
beq $31, $31, label231
lui $18, 0xfffb
label232:
beq $6, $7, label233
nop
label234:
beq $5, $7, label235
nop
jump130:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffa
label236:
beq $31, $6, label237
nop
label238:
beq $31, $31, label239
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label240:
beq $31, $7, label241
nop
jump132:
ori $31, $31, 16236
jr $31
ori $31, $6, 0xfffc
label242:
beq $31, $31, label243
lui $6, 0xffff
jump133:
ori $31, $31, 16288
jr $31
add $6, $5, $6
jump134:
ori $31, $31, 16300
jr $31
lui $5, 0xffff
jump135:
ori $31, $31, 16312
jr $31
lui $31, 0xfffc
jump136:
ori $31, $31, 16348
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label244:
beq $13, $13, label245
add $12, $13, $13
jump138:
ori $31, $31, 16376
jr $31
lui $11, 0xffff
label246:
beq $12, $31, label247
nop
label248:
beq $11, $31, label249
nop
jump139:
ori $31, $31, 16468
jr $31
sub $31, $11, $13
jump140:
lw $31, 0($0)
jr $31
nop
label250:
beq $11, $11, label251
lui $12, 0xfffd
label252:
beq $12, $31, label253
nop
jump141:
ori $31, $31, 16520
jr $31
sub $12, $12, $12
label254:
beq $12, $11, label255
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $12, $12, label257
add $11, $12, $12
jump143:
ori $31, $31, 16568
jr $31
ori $11, $31, 0xfffd
jump144:
ori $31, $31, 16576
jr $31
add $13, $12, $11
jump145:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump146:
ori $31, $31, 16608
jr $31
ori $31, $31, 0xffff
label258:
beq $31, $31, label259
sw $31, 10876($31)
jump147:
lw $31, 0($0)
jr $31
nop
label260:
beq $21, $19, label261
nop
jump148:
lw $31, 0($0)
jr $31
sub $20, $19, $19
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
label262:
beq $20, $19, label263
nop
label264:
beq $31, $21, label265
nop
label266:
beq $20, $20, label267
ori $31, $20, 0xfffb
jump150:
ori $31, $31, 16748
jr $31
lui $21, 0xfffc
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16772
jr $31
nop
label268:
beq $31, $31, label269
nop
label270:
beq $19, $20, label271
nop
label272:
beq $21, $31, label273
nop
jump153:
ori $31, $31, 16828
jr $31
ori $21, $21, 0xfffe
label274:
beq $31, $31, label275
lui $19, 0xfffb
jump154:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $7, label277
nop
label278:
beq $9, $8, label279
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
label280:
beq $31, $7, label281
nop
label282:
beq $9, $9, label283
ori $8, $9, 0xfffc
jump156:
ori $31, $31, 16976
jr $31
nop
label284:
beq $8, $31, label285
nop
label286:
beq $8, $8, label287
nop
jump157:
ori $31, $31, 17004
jr $31
lui $31, 0xfffa
label288:
beq $8, $7, label289
nop
label290:
beq $7, $8, label291
nop
label292:
beq $9, $9, label293
add $8, $9, $9
label294:
beq $8, $8, label295
nop
label296:
beq $31, $7, label297
nop
label298:
beq $9, $7, label299
nop
jump158:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
label300:
beq $9, $7, label301
nop
jump159:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label302:
beq $9, $8, label303
nop
jump160:
lw $31, 0($0)
jr $31
add $7, $31, $7
label304:
beq $7, $31, label305
nop
label306:
beq $7, $7, label307
sub $31, $7, $7
label308:
beq $5, $31, label309
nop
label310:
beq $31, $31, label311
nop
label312:
beq $6, $7, label313
nop
label314:
beq $5, $5, label315
nop
jump161:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label316:
beq $5, $5, label317
lw $7, 4984($5)
label318:
beq $7, $31, label319
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
jump163:
ori $31, $31, 17288
jr $31
sub $5, $5, $7
label320:
beq $31, $31, label321
nop
jump164:
lw $31, 0($0)
jr $31
ori $5, $7, 0xffff
jump165:
ori $31, $31, 17344
jr $31
sub $5, $31, $5
jump166:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump167:
lw $31, 0($0)
jr $31
add $7, $6, $7
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label322:
beq $18, $20, label323
nop
jump169:
ori $31, $31, 17436
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $20, label325
nop
jump171:
ori $31, $31, 17476
jr $31
nop
label326:
beq $20, $20, label327
nop
jump172:
lw $31, 0($0)
jr $31
add $31, $20, $19
label328:
beq $18, $20, label329
nop
label330:
beq $18, $31, label331
nop
jump173:
ori $31, $31, 17556
jr $31
ori $31, $20, 0xfffb
label332:
beq $20, $18, label333
nop
jump174:
ori $31, $31, 17576
jr $31
add $20, $19, $18
label334:
beq $18, $31, label335
lui $20, 0xffff
label336:
beq $20, $31, label337
nop
label338:
beq $18, $20, label339
nop
jump175:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label340:
beq $20, $20, label341
nop
jump176:
ori $31, $31, 17664
jr $31
sub $20, $31, $31
label342:
beq $31, $31, label343
ori $20, $31, 0xfffb
label344:
beq $19, $20, label345
nop
end:

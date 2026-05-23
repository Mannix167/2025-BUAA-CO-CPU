lui $0, 0xa0da
ori $0, $0, 0xf1b7
lui $1, 0xe366
ori $1, $1, 0x6624
lui $2, 0x9da8
ori $2, $2, 0x5839
lui $3, 0x80e0
ori $3, $3, 0x4821
lui $4, 0x630e
ori $4, $4, 0x4dea
lui $5, 0x6cb0
ori $5, $5, 0x1584
lui $6, 0xa8c4
ori $6, $6, 0x5875
lui $7, 0xac2d
ori $7, $7, 0xe56
lui $8, 0xc514
ori $8, $8, 0xc2a0
lui $9, 0x4c6f
ori $9, $9, 0xc2a4
lui $10, 0xe3c7
ori $10, $10, 0xdab8
lui $11, 0xfef
ori $11, $11, 0xd3f3
lui $12, 0xa955
ori $12, $12, 0xd513
lui $13, 0x9fd3
ori $13, $13, 0x95c0
lui $14, 0xe9e4
ori $14, $14, 0xd9e7
lui $15, 0xe453
ori $15, $15, 0x3fe5
lui $16, 0x45e2
ori $16, $16, 0xc337
lui $17, 0x3e54
ori $17, $17, 0xda47
lui $18, 0x563f
ori $18, $18, 0x6bbb
lui $19, 0x840c
ori $19, $19, 0x7d1e
lui $20, 0x3882
ori $20, $20, 0x9e2f
lui $21, 0xfbef
ori $21, $21, 0x4081
lui $22, 0x5030
ori $22, $22, 0x6350
lui $23, 0x2d5
ori $23, $23, 0x9d6e
lui $24, 0xb521
ori $24, $24, 0xfa2f
lui $25, 0xe2d3
ori $25, $25, 0x402f
lui $26, 0x64a8
ori $26, $26, 0x2a0c
lui $27, 0xe35c
ori $27, $27, 0x6566
lui $28, 0x16ad
ori $28, $28, 0xb3ca
lui $29, 0x7068
ori $29, $29, 0x6ffa
lui $30, 0x8461
ori $30, $30, 0x5274
lui $31, 0x928d
ori $31, $31, 0x4650
sub $31, $7, $31
nop
add $31, $31, $31
add $9, $8, $9
ori $8, $7, 0xfffc
beq $9, $31, label0
nop
label1:
nop
add $7, $8, $7
add $8, $7, $9
add $8, $8, $31
jal jump0
sw $31, 0($0)
sub $7, $31, $7
sub $9, $7, $9
nop
jal jump1
lui $31, 0
add $9, $8, $7
jal jump2
sw $31, 0($0)
nop
sub $7, $31, $7
lui $8, 0xfffb
jal jump3
sw $31, 0($0)
beq $7, $7, label2
lui $8, 0xfffd
label3:
beq $31, $8, label4
nop
label5:
lui $9, 0xfffc
nop
lui $31, 0xffff
nop
lui $7, 0xfffe
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
sub $8, $31, $8
jal jump7
lui $31, 0
nop
beq $7, $8, label6
nop
label7:
lui $8, 0xfffb
add $9, $7, $7
beq $8, $7, label8
nop
label9:
nop
ori $9, $7, 0xffff
beq $8, $7, label10
nop
label11:
nop
add $7, $9, $31
beq $8, $31, label12
nop
label13:
ori $8, $7, 0xffff
add $9, $8, $31
beq $8, $9, label14
nop
label15:
lui $7, 0xffff
ori $7, $8, 0xfffe
beq $9, $8, label16
ori $31, $9, 0xffff
label17:
sub $21, $21, $22
sub $21, $22, $21
nop
lui $31, 0xfffc
nop
add $31, $22, $20
jal jump8
lui $31, 0
add $22, $20, $20
lui $20, 0xfffd
ori $20, $21, 0xfffe
jal jump9
lui $31, 0
ori $31, $22, 0xfffc
add $31, $31, $31
add $20, $31, $21
beq $22, $21, label18
nop
label19:
jal jump10
lui $1, 0xffff
lui $22, 0xfffa
sub $20, $31, $21
lui $20, 0xfffd
lui $21, 0xfffb
nop
ori $21, $31, 0xfffb
add $21, $31, $21
jal jump11
sw $31, 0($0)
lui $31, 0xfffc
ori $20, $21, 0xfffe
jal jump12
sw $31, 0($0)
add $20, $31, $20
lui $22, 0xfffe
lui $21, 0xfffa
add $21, $22, $21
beq $21, $31, label20
nop
label21:
nop
lui $21, 0xfffc
beq $20, $21, label22
nop
label23:
ori $22, $22, 0xfffc
beq $21, $20, label24
nop
label25:
nop
beq $21, $20, label26
nop
label27:
add $21, $20, $20
jal jump13
lui $1, 0xffff
add $21, $21, $21
add $21, $20, $21
lui $20, 0xfffb
lui $20, 0xffff
jal jump14
lui $1, 0xffff
beq $22, $21, label28
nop
label29:
jal jump15
lui $1, 0xffff
lui $22, 0xfffd
beq $21, $22, label30
nop
label31:
add $31, $31, $10
beq $11, $9, label32
nop
label33:
nop
beq $10, $31, label34
nop
label35:
nop
ori $9, $10, 0xffff
add $9, $11, $9
lui $10, 0xfffb
lui $11, 0xffff
sub $9, $11, $31
add $31, $11, $9
ori $9, $11, 0xfffd
beq $11, $11, label36
sub $9, $11, $11
label37:
nop
jal jump16
lui $1, 0xffff
beq $10, $9, label38
nop
label39:
jal jump17
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
sub $9, $10, $31
ori $9, $9, 0xfffc
jal jump18
sw $31, 0($0)
ori $11, $11, 0xfffe
nop
jal jump19
lui $1, 0xffff
beq $9, $31, label40
nop
label41:
ori $9, $10, 0xfffd
beq $31, $10, label42
nop
label43:
beq $9, $11, label44
nop
label45:
jal jump20
lui $1, 0xffff
sub $10, $9, $9
beq $11, $9, label46
nop
label47:
sub $31, $31, $9
beq $31, $10, label48
nop
label49:
beq $10, $9, label50
nop
label51:
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
ori $11, $10, 0xffff
beq $10, $9, label52
nop
label53:
nop
sub $11, $10, $11
add $31, $11, $11
nop
lui $9, 0xfffb
nop
nop
add $10, $11, $31
nop
lui $9, 0xfffd
jal jump23
lui $31, 0
nop
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
lui $23, 0xffff
lui $31, 0xfffd
jal jump26
lui $1, 0xffff
lui $22, 0xfffc
sub $22, $24, $24
ori $23, $31, 0xfffb
ori $31, $22, 0xfffd
jal jump27
lui $31, 0
ori $24, $31, 0xfffb
sub $24, $31, $22
jal jump28
sw $31, 0($0)
beq $31, $24, label54
nop
label55:
sub $23, $31, $31
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
beq $31, $23, label56
sw $23, 11964($31)
label57:
lui $31, 0xffff
jal jump31
lui $31, 0
nop
lui $31, 0xfffa
ori $24, $24, 0xfffc
beq $22, $22, label58
nop
label59:
sub $31, $22, $24
nop
sub $23, $24, $24
sub $23, $31, $31
beq $24, $22, label60
nop
label61:
beq $23, $23, label62
nop
label63:
ori $23, $22, 0xffff
nop
ori $22, $31, 0xffff
jal jump32
sw $31, 0($0)
beq $23, $22, label64
nop
label65:
add $23, $22, $24
sub $22, $22, $24
nop
sub $22, $23, $23
add $23, $22, $31
add $22, $31, $24
nop
sub $24, $24, $31
sub $22, $31, $23
jal jump33
lui $1, 0xffff
beq $31, $31, label66
nop
label67:
nop
ori $24, $24, 0xfffd
lui $0, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
beq $2, $2, label68
add $0, $2, $2
label69:
sub $2, $2, $31
lui $2, 0xfffa
ori $31, $2, 0xfffe
jal jump36
sw $31, 0($0)
add $0, $31, $0
jal jump37
sw $31, 0($0)
lui $2, 0xfffd
lui $31, 0xfffb
nop
beq $0, $31, label70
nop
label71:
lui $31, 0xffff
jal jump38
lui $1, 0xffff
lui $2, 0xffff
nop
lui $31, 0xfffe
beq $0, $2, label72
nop
label73:
add $2, $2, $31
add $2, $2, $2
sub $2, $31, $2
lui $0, 0xffff
nop
beq $31, $2, label74
nop
label75:
sub $31, $2, $2
jal jump39
sw $31, 0($0)
nop
beq $31, $2, label76
nop
label77:
nop
nop
jal jump40
lui $31, 0
nop
add $2, $2, $31
jal jump41
lui $31, 0
add $31, $31, $2
ori $31, $0, 0xffff
jal jump42
sw $31, 0($0)
ori $31, $2, 0xfffe
ori $2, $31, 0xfffc
add $2, $31, $31
jal jump43
sw $31, 0($0)
ori $31, $0, 0xffff
add $2, $2, $0
ori $2, $2, 0xfffa
sub $2, $2, $2
lui $2, 0xfffd
beq $31, $2, label78
nop
label79:
jal jump44
lui $1, 0xffff
add $28, $27, $29
ori $29, $28, 0xfffd
jal jump45
lui $1, 0xffff
sub $29, $27, $29
add $28, $28, $27
add $27, $29, $29
beq $29, $29, label80
lui $31, 0xfffa
label81:
lui $28, 0xfffa
beq $29, $31, label82
nop
label83:
nop
add $27, $31, $28
add $29, $29, $31
lui $28, 0xfffd
add $29, $28, $28
lui $29, 0xfffb
add $29, $31, $27
beq $31, $31, label84
nop
label85:
jal jump46
lui $31, 0
jal jump47
lui $31, 0
sub $31, $31, $31
ori $27, $31, 0xfffb
beq $31, $31, label86
ori $28, $31, 0xfffe
label87:
nop
beq $27, $27, label88
nop
label89:
ori $29, $27, 0xfffe
add $27, $29, $29
add $27, $27, $27
ori $28, $29, 0xfffe
nop
add $27, $28, $31
add $29, $27, $27
sub $29, $28, $31
ori $28, $27, 0xfffa
lui $28, 0xfffd
nop
nop
jal jump48
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $29, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffd
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
sub $27, $27, $31
jal jump52
lui $31, 0
nop
beq $28, $29, label90
nop
label91:
nop
ori $12, $10, 0xffff
jal jump53
lui $31, 0
ori $12, $10, 0xfffe
add $10, $31, $10
ori $12, $31, 0xfffa
lui $11, 0xfffa
lui $12, 0xfffa
jal jump54
sw $31, 0($0)
nop
add $12, $12, $31
ori $11, $10, 0xfffd
beq $11, $11, label92
nop
label93:
sub $12, $31, $31
add $12, $12, $11
lui $10, 0xfffb
add $10, $12, $31
jal jump55
lui $31, 0
sub $12, $31, $31
jal jump56
lui $31, 0
lui $31, 0xffff
jal jump57
sw $31, 0($0)
beq $12, $12, label94
nop
label95:
ori $11, $31, 0xffff
lui $12, 0xffff
ori $10, $11, 0xffff
beq $31, $11, label96
nop
label97:
nop
sub $11, $12, $31
ori $31, $10, 0xfffc
beq $31, $10, label98
nop
label99:
nop
nop
add $12, $10, $10
ori $12, $31, 0xfffc
sub $11, $12, $10
nop
sub $11, $10, $31
add $12, $10, $12
add $31, $12, $10
beq $11, $31, label100
nop
label101:
jal jump58
lui $31, 0
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
ori $11, $12, 0xfffc
beq $12, $12, label102
ori $11, $12, 0xfffc
label103:
add $10, $12, $31
lui $11, 0xfffb
add $10, $31, $12
add $31, $11, $10
add $31, $31, $12
nop
beq $5, $31, label104
nop
label105:
jal jump61
lui $31, 0
add $6, $7, $31
lui $5, 0xfffa
jal jump62
lui $31, 0
beq $7, $7, label106
nop
label107:
beq $5, $31, label108
nop
label109:
beq $7, $6, label110
ori $31, $7, 0xfffe
label111:
lui $6, 0xfffc
ori $5, $7, 0xfffb
add $7, $5, $6
nop
ori $5, $5, 0xfffb
jal jump63
lui $31, 0
lui $31, 0xfffb
sub $7, $5, $6
add $6, $5, $6
jal jump64
lui $1, 0xffff
ori $7, $6, 0xfffe
add $31, $31, $6
jal jump65
lui $1, 0xffff
beq $6, $6, label112
nop
label113:
ori $5, $6, 0xfffd
beq $5, $5, label114
ori $6, $5, 0xfffe
label115:
ori $5, $7, 0xffff
add $31, $31, $6
ori $7, $5, 0xfffd
lui $5, 0xfffe
ori $5, $6, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
beq $31, $6, label116
nop
label117:
add $5, $5, $7
beq $7, $6, label118
nop
label119:
beq $6, $7, label120
nop
label121:
sub $31, $5, $31
jal jump68
sw $31, 0($0)
sub $6, $31, $7
ori $6, $7, 0xffff
beq $31, $7, label122
nop
label123:
beq $31, $31, label124
sw $31, -5948($31)
label125:
ori $31, $7, 0xffff
jal jump69
lui $1, 0xffff
beq $6, $31, label126
nop
label127:
add $7, $5, $6
sub $5, $31, $6
nop
jal jump70
lui $1, 0xffff
add $31, $7, $7
jal jump71
sw $31, 0($0)
nop
jal jump72
sw $31, 0($0)
sub $18, $17, $18
sub $31, $31, $17
ori $18, $19, 0xfffc
add $19, $19, $17
sub $31, $18, $17
nop
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
ori $17, $18, 0xfffa
sub $17, $31, $17
lui $17, 0xfffa
sub $31, $18, $17
ori $18, $17, 0xfffa
sub $31, $19, $31
lui $18, 0xfffc
jal jump75
lui $31, 0
add $31, $19, $17
nop
lui $17, 0xfffa
lui $17, 0xfffa
jal jump76
lui $31, 0
sub $18, $31, $31
ori $18, $18, 0xfffe
beq $19, $18, label128
nop
label129:
add $19, $19, $31
lui $19, 0xfffb
jal jump77
sw $31, 0($0)
ori $19, $31, 0xfffa
jal jump78
lui $1, 0xffff
sub $31, $17, $19
lui $19, 0xfffa
ori $19, $19, 0xfffb
nop
ori $31, $19, 0xfffc
nop
ori $19, $17, 0xfffe
lui $31, 0xffff
add $31, $17, $19
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
nop
ori $18, $17, 0xfffd
lui $17, 0xffff
add $18, $19, $17
nop
lui $31, 0xfffa
ori $19, $31, 0xfffc
beq $19, $19, label130
ori $18, $19, 0xffff
label131:
lui $18, 0xffff
beq $31, $31, label132
ori $18, $31, 0xfffe
label133:
sub $31, $17, $17
beq $31, $17, label134
nop
label135:
beq $19, $19, label136
add $18, $19, $19
label137:
beq $18, $19, label138
nop
label139:
nop
nop
nop
jal jump81
lui $31, 0
jal jump82
lui $31, 0
lui $18, 0xfffa
lui $18, 0xfffe
nop
beq $17, $17, label140
nop
label141:
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $31, $19, 0xfffc
beq $18, $31, label142
nop
label143:
ori $18, $17, 0xfffc
lui $18, 0xffff
beq $18, $31, label144
nop
label145:
add $17, $18, $19
beq $18, $19, label146
nop
label147:
ori $31, $17, 0xfffa
add $31, $19, $17
lui $19, 0xffff
beq $19, $19, label148
lui $18, 0xffff
label149:
ori $31, $31, 0xfffc
jal jump85
lui $1, 0xffff
sub $19, $18, $17
beq $31, $17, label150
nop
label151:
add $17, $18, $19
lui $31, 0xfffa
ori $19, $19, 0xfffa
ori $31, $17, 0xfffe
jal jump86
lui $31, 0
jal jump87
lui $31, 0
sub $31, $19, $17
jal jump88
lui $1, 0xffff
nop
nop
add $19, $18, $19
ori $17, $31, 0xfffe
beq $31, $31, label152
sub $19, $31, $31
label153:
ori $19, $17, 0xfffc
add $31, $18, $17
beq $18, $31, label154
nop
label155:
nop
lui $3, 0xffff
lui $2, 0xfffc
ori $3, $2, 0xfffe
sub $2, $31, $2
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
sub $2, $3, $2
sub $3, $31, $3
sub $3, $2, $31
add $2, $2, $31
ori $31, $31, 0xffff
ori $3, $31, 0xffff
sub $2, $3, $2
sub $2, $3, $2
ori $31, $2, 0xfffb
beq $2, $3, label156
nop
label157:
beq $2, $2, label158
lui $3, 0xfffe
label159:
sub $2, $3, $2
ori $2, $31, 0xfffe
ori $3, $3, 0xfffc
sub $2, $2, $2
beq $3, $31, label160
nop
label161:
beq $3, $2, label162
nop
label163:
ori $2, $2, 0xffff
lui $2, 0xfffe
nop
sub $31, $3, $31
jal jump91
lui $1, 0xffff
add $3, $31, $31
jal jump92
sw $31, 0($0)
add $2, $2, $3
ori $2, $3, 0xfffd
ori $3, $3, 0xfffd
add $2, $2, $31
ori $2, $2, 0xfffb
beq $31, $31, label164
sw $31, -7332($31)
label165:
nop
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
sub $31, $2, $31
nop
ori $2, $2, 0xfffc
jal jump95
lui $31, 0
add $31, $2, $2
ori $31, $3, 0xfffc
sub $2, $31, $3
beq $3, $31, label166
nop
label167:
add $3, $2, $31
nop
beq $2, $31, label168
nop
label169:
jal jump96
sw $31, 0($0)
beq $8, $6, label170
nop
label171:
add $6, $7, $7
lui $8, 0xfffb
beq $8, $31, label172
nop
label173:
ori $7, $6, 0xfffc
add $7, $6, $8
nop
beq $31, $7, label174
nop
label175:
jal jump97
lui $1, 0xffff
beq $7, $6, label176
nop
label177:
jal jump98
lui $31, 0
jal jump99
lui $31, 0
sub $8, $6, $6
sub $8, $7, $6
sub $31, $31, $31
nop
ori $7, $31, 0xfffb
beq $8, $31, label178
nop
label179:
nop
beq $8, $6, label180
nop
label181:
add $8, $31, $7
sub $7, $6, $7
ori $8, $31, 0xffff
add $6, $31, $31
nop
jal jump100
sw $31, 0($0)
lui $7, 0xfffc
lui $8, 0xfffb
ori $7, $7, 0xfffc
lui $7, 0xfffa
ori $8, $6, 0xfffb
jal jump101
lui $31, 0
ori $7, $7, 0xfffc
add $31, $31, $31
jal jump102
sw $31, 0($0)
nop
lui $8, 0xfffe
nop
jal jump103
lui $31, 0
lui $31, 0xfffd
lui $6, 0xfffe
jal jump104
lui $1, 0xffff
beq $31, $6, label182
nop
label183:
beq $8, $7, label184
nop
label185:
beq $31, $6, label186
nop
label187:
add $7, $6, $8
beq $6, $31, label188
nop
label189:
sub $7, $8, $31
jal jump105
lui $31, 0
sub $7, $31, $6
add $7, $31, $7
jal jump106
lui $31, 0
ori $8, $7, 0xffff
beq $31, $6, label190
nop
label191:
jal jump107
sw $31, 0($0)
beq $6, $31, label192
nop
label193:
ori $8, $8, 0xfffb
jal jump108
sw $31, 0($0)
lui $8, 0xfffc
jal jump109
lui $31, 0
sub $31, $8, $8
sub $6, $8, $31
add $31, $8, $31
jal jump110
sw $31, 0($0)
nop
sub $8, $7, $6
lui $8, 0xfffd
add $8, $8, $6
beq $8, $7, label194
nop
label195:
add $7, $31, $8
sub $31, $31, $6
add $31, $8, $8
sub $8, $6, $6
lui $8, 0xfffb
jal jump111
sw $31, 0($0)
sub $7, $31, $8
beq $31, $6, label196
nop
label197:
lui $6, 0xfffb
jal jump112
lui $1, 0xffff
lui $6, 0xffff
jal jump113
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $7, $6, label198
nop
label199:
ori $31, $31, 0xfffe
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
beq $7, $6, label200
nop
label201:
ori $31, $6, 0xfffd
jal jump116
sw $31, 0($0)
ori $8, $6, 0xfffe
nop
lui $6, 0xfffd
lui $7, 0xfffb
jal jump117
lui $31, 0
add $6, $7, $31
lui $31, 0xfffd
sub $8, $6, $7
ori $8, $31, 0xfffb
nop
beq $10, $10, label202
lui $8, 0xfffb
label203:
jal jump118
lui $1, 0xffff
lui $10, 0xffff
add $8, $10, $10
ori $31, $31, 0xfffa
beq $9, $10, label204
nop
label205:
lui $10, 0xfffe
beq $9, $10, label206
nop
label207:
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
add $9, $8, $10
beq $10, $8, label208
nop
label209:
ori $31, $8, 0xfffb
add $31, $10, $10
lui $8, 0xfffe
beq $9, $8, label210
nop
label211:
lui $10, 0xfffc
lui $31, 0xffff
ori $31, $10, 0xfffb
lui $9, 0xfffb
add $10, $8, $9
nop
ori $8, $10, 0xfffa
sub $10, $31, $10
sub $31, $10, $9
ori $10, $8, 0xfffe
add $10, $9, $9
lui $8, 0xfffe
add $8, $9, $10
nop
lui $8, 0xfffd
add $8, $9, $8
sub $9, $31, $9
ori $31, $31, 0xfffd
ori $8, $8, 0xfffc
lui $10, 0xfffe
lui $31, 0xfffc
sub $8, $8, $31
nop
beq $31, $31, label212
add $9, $31, $31
label213:
add $10, $8, $31
sub $10, $31, $9
beq $8, $31, label214
nop
label215:
nop
add $8, $8, $8
beq $8, $9, label216
nop
label217:
beq $10, $31, label218
nop
label219:
ori $31, $9, 0xfffe
add $31, $31, $31
jal jump121
lui $31, 0
nop
lui $21, 0xfffb
ori $19, $31, 0xffff
ori $21, $21, 0xfffb
lui $19, 0xfffb
add $19, $20, $19
lui $20, 0xfffe
ori $21, $31, 0xfffd
lui $19, 0xfffd
jal jump122
lui $31, 0
add $21, $21, $21
ori $20, $19, 0xfffc
lui $19, 0xfffa
add $21, $20, $19
lui $20, 0xfffc
sub $21, $19, $21
beq $20, $31, label220
nop
label221:
ori $20, $21, 0xfffc
nop
lui $21, 0xfffc
beq $20, $20, label222
add $21, $20, $20
label223:
beq $21, $19, label224
nop
label225:
lui $31, 0xfffe
nop
beq $20, $31, label226
nop
label227:
ori $19, $21, 0xfffa
jal jump123
lui $31, 0
beq $19, $31, label228
nop
label229:
sub $21, $21, $31
add $20, $20, $31
add $21, $31, $31
sub $19, $31, $21
lui $31, 0xfffe
sub $20, $19, $21
jal jump124
lui $31, 0
nop
sub $21, $19, $20
ori $20, $19, 0xfffc
sub $21, $21, $21
jal jump125
sw $31, 0($0)
beq $19, $20, label230
nop
label231:
jal jump126
lui $1, 0xffff
nop
beq $21, $31, label232
nop
label233:
add $21, $21, $21
jal jump127
sw $31, 0($0)
nop
nop
beq $20, $31, label234
nop
label235:
nop
add $23, $23, $23
nop
lui $23, 0xfffc
ori $23, $22, 0xfffa
sub $23, $23, $31
add $22, $22, $22
ori $31, $23, 0xfffe
jal jump128
lui $1, 0xffff
lui $22, 0xfffa
jal jump129
sw $31, 0($0)
lui $23, 0xfffd
jal jump130
sw $31, 0($0)
ori $22, $22, 0xfffa
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
add $22, $21, $23
ori $23, $21, 0xfffa
beq $22, $21, label236
nop
label237:
add $21, $31, $31
nop
add $31, $21, $23
add $22, $21, $23
jal jump133
lui $1, 0xffff
lui $23, 0xfffd
beq $23, $22, label238
nop
label239:
nop
lui $31, 0xfffa
jal jump134
lui $1, 0xffff
ori $22, $22, 0xfffe
beq $31, $21, label240
nop
label241:
sub $31, $31, $31
jal jump135
sw $31, 0($0)
lui $23, 0xfffb
ori $21, $22, 0xfffe
nop
nop
lui $23, 0xfffd
add $23, $23, $31
sub $31, $21, $21
ori $23, $23, 0xfffc
add $23, $21, $22
beq $21, $31, label242
nop
label243:
add $22, $31, $31
add $21, $23, $21
ori $31, $31, 0xfffb
beq $22, $22, label244
nop
label245:
nop
beq $31, $21, label246
nop
label247:
jal jump136
sw $31, 0($0)
beq $22, $31, label248
nop
label249:
beq $20, $31, label250
nop
label251:
sub $19, $18, $19
ori $19, $19, 0xfffb
nop
lui $18, 0xfffd
beq $20, $18, label252
nop
label253:
sub $18, $20, $18
ori $18, $19, 0xffff
nop
ori $19, $20, 0xfffe
ori $31, $18, 0xffff
nop
beq $31, $19, label254
nop
label255:
sub $20, $31, $18
add $31, $18, $31
sub $31, $31, $18
lui $18, 0xfffc
add $19, $19, $19
jal jump137
lui $31, 0
jal jump138
lui $31, 0
ori $20, $31, 0xffff
add $20, $19, $31
add $20, $20, $20
nop
nop
sub $20, $18, $20
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
jal jump142
lui $31, 0
sub $31, $19, $18
add $19, $31, $19
ori $18, $18, 0xfffe
nop
beq $18, $19, label256
nop
label257:
jal jump143
lui $1, 0xffff
beq $20, $18, label258
nop
label259:
nop
add $20, $20, $18
add $19, $18, $18
jal jump144
lui $1, 0xffff
sub $18, $20, $31
lui $20, 0xfffa
add $19, $19, $20
sub $20, $19, $31
sub $19, $31, $31
beq $31, $19, label260
nop
label261:
nop
ori $19, $31, 0xfffb
beq $18, $19, label262
nop
label263:
add $19, $21, $19
ori $19, $19, 0xfffe
ori $19, $20, 0xffff
add $31, $21, $21
add $21, $21, $19
add $19, $31, $21
ori $19, $20, 0xfffd
lui $20, 0xfffd
add $21, $21, $31
sub $20, $20, $20
nop
ori $20, $21, 0xfffb
lui $21, 0xffff
beq $20, $31, label264
nop
label265:
sub $19, $31, $21
nop
lui $21, 0xffff
lui $19, 0xfffb
jal jump145
lui $1, 0xffff
nop
lui $31, 0xfffa
lui $31, 0xfffb
sub $19, $19, $31
ori $19, $19, 0xfffc
ori $19, $20, 0xfffc
sub $20, $31, $20
beq $21, $31, label266
nop
label267:
beq $21, $20, label268
nop
label269:
jal jump146
sw $31, 0($0)
sub $20, $20, $31
ori $20, $31, 0xfffa
beq $31, $19, label270
nop
label271:
jal jump147
lui $31, 0
lui $19, 0xfffe
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
add $19, $31, $31
nop
lui $21, 0xfffe
nop
add $19, $31, $20
add $31, $19, $20
nop
lui $19, 0xfffe
beq $31, $20, label272
nop
label273:
jal jump150
lui $1, 0xffff
ori $31, $20, 0xffff
sub $19, $31, $31
add $31, $20, $19
ori $31, $17, 0xfffb
nop
add $16, $18, $18
lui $17, 0xfffa
lui $18, 0xfffe
ori $18, $16, 0xffff
jal jump151
lui $31, 0
add $18, $16, $16
lui $16, 0xfffc
nop
beq $16, $18, label274
nop
label275:
jal jump152
lui $31, 0
lui $18, 0xfffd
ori $16, $31, 0xfffb
add $31, $17, $18
lui $18, 0xffff
sub $18, $16, $18
nop
nop
lui $18, 0xfffa
nop
nop
add $18, $18, $18
nop
ori $18, $31, 0xfffc
lui $17, 0xfffc
add $16, $18, $18
ori $17, $31, 0xfffc
add $31, $31, $16
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
beq $18, $17, label276
nop
label277:
ori $31, $16, 0xfffb
beq $17, $16, label278
nop
label279:
sub $18, $17, $31
sub $16, $31, $16
ori $18, $16, 0xfffc
sub $16, $17, $17
ori $16, $18, 0xffff
add $18, $18, $17
nop
jal jump156
lui $1, 0xffff
beq $16, $18, label280
nop
label281:
beq $31, $17, label282
nop
label283:
beq $18, $16, label284
nop
label285:
beq $31, $17, label286
nop
label287:
beq $17, $16, label288
nop
label289:
beq $31, $31, label290
nop
label291:
lui $18, 0xfffb
beq $13, $14, label292
nop
label293:
nop
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $31, 0
add $13, $14, $31
ori $15, $15, 0xfffb
add $13, $14, $31
jal jump159
lui $1, 0xffff
lui $14, 0xfffb
add $13, $31, $31
lui $31, 0xfffa
add $31, $13, $14
nop
jal jump160
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $13, label294
nop
label295:
ori $14, $15, 0xfffb
beq $31, $13, label296
nop
label297:
jal jump163
lui $31, 0
lui $13, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
lui $14, 0xfffd
sub $15, $13, $13
beq $13, $14, label298
nop
label299:
lui $15, 0xfffc
add $13, $13, $14
beq $31, $31, label300
ori $15, $31, 0xfffa
label301:
add $15, $14, $15
nop
lui $31, 0xfffa
nop
beq $15, $14, label302
add $13, $15, $14
label303:
add $13, $31, $15
beq $14, $15, label304
nop
label305:
nop
add $31, $14, $13
ori $14, $14, 0xfffa
nop
sub $13, $14, $31
ori $14, $31, 0xffff
ori $15, $14, 0xfffe
ori $15, $15, 0xfffe
ori $13, $31, 0xfffe
beq $0, $0, end
nop
label0:
beq $9, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump1:
ori $31, $31, 12356
jr $31
sub $31, $7, $8
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump3:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label2:
beq $7, $7, label3
nop
label4:
beq $31, $8, label5
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
sub $7, $7, $9
jump7:
ori $31, $31, 12460
jr $31
add $31, $7, $9
label6:
beq $7, $8, label7
nop
label8:
beq $8, $7, label9
nop
label10:
beq $8, $7, label11
nop
label12:
beq $8, $31, label13
nop
label14:
beq $8, $9, label15
lui $7, 0xfffe
label16:
beq $9, $8, label17
nop
jump8:
ori $31, $31, 12584
jr $31
nop
jump9:
ori $31, $31, 12604
jr $31
sub $20, $22, $21
label18:
beq $22, $21, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump12:
lw $31, 0($0)
jr $31
nop
label20:
beq $21, $31, label21
nop
label22:
beq $20, $21, label23
nop
label24:
beq $21, $20, label25
nop
label26:
beq $21, $20, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label28:
beq $22, $21, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label30:
beq $21, $22, label31
nop
label32:
beq $11, $9, label33
nop
label34:
beq $10, $31, label35
nop
label36:
beq $11, $11, label37
lui $9, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label38:
beq $10, $9, label39
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $9, $31, label41
nop
label42:
beq $31, $10, label43
nop
label44:
beq $9, $11, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label46:
beq $11, $9, label47
nop
label48:
beq $31, $10, label49
nop
label50:
beq $10, $9, label51
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $9, label53
nop
jump23:
ori $31, $31, 13092
jr $31
add $31, $24, $23
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13152
jr $31
ori $24, $31, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $24, label55
nop
jump29:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffb
jump30:
ori $31, $31, 13196
jr $31
lw $22, 4932($22)
label56:
beq $31, $23, label57
lui $22, 0xfffa
jump31:
ori $31, $31, 13216
jr $31
add $31, $22, $31
label58:
beq $22, $22, label59
nop
label60:
beq $24, $22, label61
nop
label62:
beq $23, $23, label63
sw $23, 3692($23)
jump32:
lw $31, 0($0)
jr $31
add $23, $23, $31
label64:
beq $23, $22, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label66:
beq $31, $31, label67
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump35:
ori $31, $31, 13376
jr $31
nop
label68:
beq $2, $2, label69
ori $0, $2, 0xfffb
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $2, $31
label70:
beq $0, $31, label71
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $0, $2, label73
nop
label74:
beq $31, $2, label75
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $0, $0
label76:
beq $31, $2, label77
nop
jump40:
ori $31, $31, 13536
jr $31
nop
jump41:
ori $31, $31, 13552
jr $31
add $31, $31, $2
jump42:
lw $31, 0($0)
jr $31
add $0, $0, $0
jump43:
lw $31, 0($0)
jr $31
add $2, $0, $2
label78:
beq $31, $2, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $29, $29, label81
sub $31, $29, $29
label82:
beq $29, $31, label83
nop
label84:
beq $31, $31, label85
nop
jump46:
ori $31, $31, 13716
jr $31
nop
jump47:
ori $31, $31, 13724
jr $31
nop
label86:
beq $31, $31, label87
sub $28, $31, $31
label88:
beq $27, $27, label89
ori $28, $27, 0xfffb
jump48:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump51:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump52:
ori $31, $31, 13864
jr $31
lui $28, 0xfffd
label90:
beq $28, $29, label91
nop
jump53:
ori $31, $31, 13892
jr $31
ori $31, $31, 0xffff
jump54:
lw $31, 0($0)
jr $31
add $10, $11, $31
label92:
beq $11, $11, label93
add $12, $11, $11
jump55:
ori $31, $31, 13964
jr $31
add $12, $11, $12
jump56:
ori $31, $31, 13976
jr $31
lui $11, 0xfffc
jump57:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label94:
beq $12, $12, label95
nop
label96:
beq $31, $11, label97
nop
label98:
beq $31, $10, label99
nop
label100:
beq $11, $31, label101
nop
jump58:
ori $31, $31, 14088
jr $31
add $31, $11, $31
jump59:
ori $31, $31, 14096
jr $31
sub $31, $12, $31
jump60:
lw $31, 0($0)
jr $31
sub $31, $31, $11
label102:
beq $12, $12, label103
sub $11, $12, $12
label104:
beq $5, $31, label105
nop
jump61:
ori $31, $31, 14156
jr $31
add $7, $7, $5
jump62:
ori $31, $31, 14172
jr $31
nop
label106:
beq $7, $7, label107
ori $5, $7, 0xfffe
label108:
beq $5, $31, label109
nop
label110:
beq $7, $6, label111
nop
jump63:
ori $31, $31, 14224
jr $31
add $31, $7, $6
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label112:
beq $6, $6, label113
nop
label114:
beq $5, $5, label115
ori $6, $5, 0xffff
jump66:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffb
jump67:
ori $31, $31, 14316
jr $31
add $6, $5, $7
label116:
beq $31, $6, label117
nop
label118:
beq $7, $6, label119
nop
label120:
beq $6, $7, label121
nop
jump68:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $7, label123
nop
label124:
beq $31, $31, label125
lui $5, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $6, $31, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
jump71:
lw $31, 0($0)
jr $31
add $19, $18, $31
jump72:
lw $31, 0($0)
jr $31
sub $18, $19, $31
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffa
jump75:
ori $31, $31, 14520
jr $31
nop
jump76:
ori $31, $31, 14544
jr $31
nop
label128:
beq $19, $18, label129
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump79:
ori $31, $31, 14632
jr $31
lui $18, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label130:
beq $19, $19, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $31, $17, label135
nop
label136:
beq $19, $19, label137
lui $18, 0xfffa
label138:
beq $18, $19, label139
nop
jump81:
ori $31, $31, 14736
jr $31
sub $31, $17, $18
jump82:
ori $31, $31, 14744
jr $31
ori $19, $18, 0xfffa
label140:
beq $17, $17, label141
nop
jump83:
ori $31, $31, 14772
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label142:
beq $18, $31, label143
nop
label144:
beq $18, $31, label145
nop
label146:
beq $18, $19, label147
nop
label148:
beq $19, $19, label149
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label150:
beq $31, $17, label151
nop
jump86:
ori $31, $31, 14888
jr $31
add $31, $19, $19
jump87:
ori $31, $31, 14896
jr $31
sub $19, $31, $19
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label152:
beq $31, $31, label153
nop
label154:
beq $18, $31, label155
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label156:
beq $2, $3, label157
nop
label158:
beq $2, $2, label159
sw $2, -5182($2)
label160:
beq $3, $31, label161
nop
label162:
beq $3, $2, label163
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump92:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $31, label165
lw $2, -3700($31)
jump93:
ori $31, $31, 15144
jr $31
lui $2, 0xffff
jump94:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump95:
ori $31, $31, 15172
jr $31
add $2, $2, $31
label166:
beq $3, $31, label167
nop
label168:
beq $2, $31, label169
nop
jump96:
lw $31, 0($0)
jr $31
nop
label170:
beq $8, $6, label171
nop
label172:
beq $8, $31, label173
nop
label174:
beq $31, $7, label175
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
label176:
beq $7, $6, label177
nop
jump98:
ori $31, $31, 15284
jr $31
lui $31, 0xfffa
jump99:
ori $31, $31, 15292
jr $31
nop
label178:
beq $8, $31, label179
nop
label180:
beq $8, $6, label181
nop
jump100:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
jump101:
ori $31, $31, 15388
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
jump103:
ori $31, $31, 15424
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $6, label183
nop
label184:
beq $8, $7, label185
nop
label186:
beq $31, $6, label187
nop
label188:
beq $6, $31, label189
nop
jump105:
ori $31, $31, 15488
jr $31
ori $8, $7, 0xfffe
jump106:
ori $31, $31, 15504
jr $31
nop
label190:
beq $31, $6, label191
nop
jump107:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label192:
beq $6, $31, label193
nop
jump108:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffd
jump109:
ori $31, $31, 15556
jr $31
lui $31, 0xffff
jump110:
lw $31, 0($0)
jr $31
add $6, $8, $8
label194:
beq $8, $7, label195
nop
jump111:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $6, label197
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
jump113:
lw $31, 0($0)
jr $31
add $6, $7, $7
label198:
beq $7, $6, label199
nop
jump114:
ori $31, $31, 15688
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label200:
beq $7, $6, label201
nop
jump116:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffd
jump117:
ori $31, $31, 15740
jr $31
ori $6, $31, 0xfffa
label202:
beq $10, $10, label203
sub $8, $10, $10
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label204:
beq $9, $10, label205
nop
label206:
beq $9, $10, label207
nop
jump119:
ori $31, $31, 15816
jr $31
sub $10, $10, $8
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
label208:
beq $10, $8, label209
nop
label210:
beq $9, $8, label211
nop
label212:
beq $31, $31, label213
sub $9, $31, $31
label214:
beq $8, $31, label215
nop
label216:
beq $8, $9, label217
nop
label218:
beq $10, $31, label219
nop
jump121:
ori $31, $31, 16012
jr $31
nop
jump122:
ori $31, $31, 16056
jr $31
nop
label220:
beq $20, $31, label221
nop
label222:
beq $20, $20, label223
add $21, $20, $20
label224:
beq $21, $19, label225
nop
label226:
beq $20, $31, label227
nop
jump123:
ori $31, $31, 16144
jr $31
lui $19, 0xfffb
label228:
beq $19, $31, label229
nop
jump124:
ori $31, $31, 16184
jr $31
add $19, $21, $19
jump125:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label230:
beq $19, $20, label231
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label232:
beq $21, $31, label233
nop
jump127:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffc
label234:
beq $20, $31, label235
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump131:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label236:
beq $22, $21, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -27216($21)
label238:
beq $23, $22, label239
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, -27328($21)
label240:
beq $31, $21, label241
nop
jump135:
lw $31, 0($0)
jr $31
nop
label242:
beq $21, $31, label243
nop
label244:
beq $22, $22, label245
sw $22, 1296($22)
label246:
beq $31, $21, label247
nop
jump136:
lw $31, 0($0)
jr $31
sub $21, $23, $21
label248:
beq $22, $31, label249
nop
label250:
beq $20, $31, label251
nop
label252:
beq $20, $18, label253
nop
label254:
beq $31, $19, label255
nop
jump137:
ori $31, $31, 16624
jr $31
ori $19, $19, 0xfffc
jump138:
ori $31, $31, 16632
jr $31
lw $19, 11380($20)
jump139:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $20
jump141:
ori $31, $31, 16680
jr $31
ori $20, $31, 0xfffa
jump142:
ori $31, $31, 16688
jr $31
ori $18, $18, 0xfffa
label256:
beq $18, $19, label257
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label258:
beq $20, $18, label259
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $19, label261
nop
label262:
beq $18, $19, label263
nop
label264:
beq $20, $31, label265
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $21, $31, label267
nop
label268:
beq $21, $20, label269
nop
jump146:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label270:
beq $31, $19, label271
nop
jump147:
ori $31, $31, 16952
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump149:
ori $31, $31, 16976
jr $31
lui $31, 0xfffb
label272:
beq $31, $20, label273
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump151:
ori $31, $31, 17068
jr $31
sub $16, $16, $31
label274:
beq $16, $18, label275
nop
jump152:
ori $31, $31, 17096
jr $31
ori $17, $18, 0xfffc
jump153:
ori $31, $31, 17172
jr $31
lui $16, 0xfffc
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $18, $17, label277
nop
label278:
beq $17, $16, label279
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $16, $18, label281
nop
label282:
beq $31, $17, label283
nop
label284:
beq $18, $16, label285
nop
label286:
beq $31, $17, label287
nop
label288:
beq $17, $16, label289
nop
label290:
beq $31, $31, label291
nop
label292:
beq $13, $14, label293
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump158:
ori $31, $31, 17328
jr $31
lui $13, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17392
jr $31
add $14, $31, $15
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $13, label295
nop
label296:
beq $31, $13, label297
nop
jump163:
ori $31, $31, 17432
jr $31
ori $13, $15, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label298:
beq $13, $14, label299
nop
label300:
beq $31, $31, label301
sub $15, $31, $31
label302:
beq $15, $14, label303
nop
label304:
beq $14, $15, label305
nop
end:

lui $0, 0x8bef
ori $0, $0, 0x1964
lui $1, 0x742b
ori $1, $1, 0x6cc3
lui $2, 0xd3fb
ori $2, $2, 0xc2a0
lui $3, 0xd4f7
ori $3, $3, 0x39b2
lui $4, 0xab82
ori $4, $4, 0xa1d
lui $5, 0xcf2f
ori $5, $5, 0x22e7
lui $6, 0x2d05
ori $6, $6, 0xb83e
lui $7, 0x44a
ori $7, $7, 0x3eac
lui $8, 0xb8c2
ori $8, $8, 0xc702
lui $9, 0xa319
ori $9, $9, 0xeab3
lui $10, 0xb81b
ori $10, $10, 0xd298
lui $11, 0x52fb
ori $11, $11, 0x330c
lui $12, 0x8045
ori $12, $12, 0x8963
lui $13, 0x31cd
ori $13, $13, 0x5f5d
lui $14, 0xf032
ori $14, $14, 0x387a
lui $15, 0xe60
ori $15, $15, 0x96f6
lui $16, 0x2c54
ori $16, $16, 0x1d83
lui $17, 0xfd76
ori $17, $17, 0xbbf7
lui $18, 0x5f4f
ori $18, $18, 0x173f
lui $19, 0xc613
ori $19, $19, 0x27d0
lui $20, 0x7770
ori $20, $20, 0x9ea1
lui $21, 0x6c56
ori $21, $21, 0x6975
lui $22, 0x656c
ori $22, $22, 0x46cc
lui $23, 0x2092
ori $23, $23, 0x4710
lui $24, 0x375
ori $24, $24, 0xc57a
lui $25, 0xefb7
ori $25, $25, 0xfbb8
lui $26, 0xfe96
ori $26, $26, 0x2bb
lui $27, 0x3411
ori $27, $27, 0xfd55
lui $28, 0xa8f
ori $28, $28, 0xa2ce
lui $29, 0x2682
ori $29, $29, 0xfe02
lui $30, 0xd0c4
ori $30, $30, 0xa8b5
lui $31, 0x7308
ori $31, $31, 0x2f73
sub $21, $20, $19
jal jump0
lui $1, 0xffff
nop
sub $19, $31, $20
beq $21, $19, label0
nop
label1:
lui $31, 0xfffe
sub $19, $19, $31
jal jump1
lui $31, 0
sub $31, $21, $19
sub $19, $21, $19
ori $20, $31, 0xfffe
nop
beq $19, $31, label2
lui $20, 0xfffe
label3:
lui $21, 0xfffc
beq $21, $19, label4
nop
label5:
ori $19, $20, 0xfffd
sub $31, $21, $19
sub $19, $31, $20
ori $20, $19, 0xfffa
lui $20, 0xfffb
lui $21, 0xfffc
lui $21, 0xfffe
add $21, $20, $21
beq $31, $20, label6
nop
label7:
ori $19, $31, 0xffff
sub $19, $19, $21
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
add $19, $19, $21
sub $20, $19, $31
sub $31, $31, $31
nop
add $31, $31, $20
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
sub $21, $21, $20
beq $20, $21, label8
nop
label9:
lui $20, 0xfffe
add $20, $19, $19
sub $20, $21, $20
lui $21, 0xfffe
lui $20, 0xfffd
sub $19, $19, $20
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
beq $19, $19, label10
lui $21, 0xfffc
label11:
lui $20, 0xfffc
jal jump9
lui $1, 0xffff
sub $31, $31, $14
lui $15, 0xffff
nop
add $16, $15, $15
add $14, $31, $15
lui $14, 0xfffa
beq $31, $31, label12
lui $16, 0xfffa
label13:
ori $15, $16, 0xfffe
add $14, $31, $31
sub $16, $15, $31
lui $15, 0xfffd
nop
add $16, $31, $16
beq $14, $31, label14
nop
label15:
sub $16, $15, $31
beq $16, $14, label16
nop
label17:
ori $15, $16, 0xfffe
ori $15, $16, 0xffff
beq $31, $15, label18
nop
label19:
nop
ori $31, $15, 0xfffd
add $31, $14, $16
add $31, $15, $15
jal jump10
lui $31, 0
lui $15, 0xfffb
jal jump11
sw $31, 0($0)
sub $15, $15, $16
add $14, $15, $15
lui $16, 0xfffc
beq $15, $15, label20
lui $14, 0xfffd
label21:
sub $31, $16, $15
nop
ori $31, $31, 0xffff
beq $14, $14, label22
nop
label23:
nop
ori $31, $14, 0xfffd
nop
ori $14, $31, 0xfffc
ori $31, $16, 0xfffe
beq $31, $31, label24
sub $14, $31, $31
label25:
nop
sub $15, $31, $14
ori $16, $31, 0xffff
nop
lui $31, 0xfffa
add $31, $14, $16
nop
ori $15, $31, 0xfffe
lui $16, 0xfffe
nop
beq $31, $27, label26
nop
label27:
nop
ori $29, $27, 0xfffd
beq $28, $29, label28
nop
label29:
beq $29, $28, label30
nop
label31:
nop
add $31, $31, $27
jal jump12
sw $31, 0($0)
nop
beq $29, $28, label32
nop
label33:
lui $28, 0xffff
jal jump13
lui $31, 0
lui $31, 0xfffb
beq $29, $28, label34
nop
label35:
sub $29, $31, $31
add $28, $27, $29
ori $27, $31, 0xfffb
add $31, $27, $31
lui $29, 0xffff
ori $28, $31, 0xfffb
sub $29, $27, $28
add $31, $31, $27
jal jump14
lui $1, 0xffff
beq $27, $27, label36
nop
label37:
ori $31, $29, 0xfffc
beq $27, $27, label38
nop
label39:
jal jump15
lui $1, 0xffff
beq $28, $27, label40
nop
label41:
ori $28, $27, 0xfffd
add $27, $28, $27
beq $31, $28, label42
nop
label43:
beq $27, $28, label44
nop
label45:
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
sub $29, $27, $31
ori $28, $27, 0xfffd
add $31, $27, $29
jal jump18
lui $31, 0
sub $27, $31, $27
lui $28, 0xffff
ori $28, $28, 0xfffe
add $31, $31, $28
add $28, $27, $27
ori $31, $31, 0xfffc
jal jump19
lui $31, 0
sub $29, $29, $27
sub $27, $31, $28
sub $28, $29, $28
add $31, $27, $28
add $28, $31, $31
beq $14, $16, label46
nop
label47:
jal jump20
lui $1, 0xffff
add $14, $31, $31
sub $16, $31, $15
add $31, $15, $14
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
add $15, $31, $15
ori $15, $14, 0xfffd
beq $14, $15, label48
nop
label49:
nop
sub $31, $15, $15
nop
nop
add $16, $14, $31
add $16, $16, $16
beq $15, $15, label50
sub $31, $15, $15
label51:
jal jump23
sw $31, 0($0)
ori $16, $16, 0xfffc
lui $16, 0xfffd
ori $16, $15, 0xfffd
lui $15, 0xfffa
add $14, $14, $31
lui $14, 0xfffc
add $16, $14, $15
nop
add $31, $14, $14
lui $16, 0xffff
sub $15, $16, $14
nop
beq $15, $14, label52
nop
label53:
lui $31, 0xfffe
lui $31, 0xfffa
lui $16, 0xfffa
jal jump24
lui $31, 0
jal jump25
lui $31, 0
jal jump26
lui $31, 0
beq $31, $15, label54
nop
label55:
sub $14, $15, $14
add $14, $14, $31
lui $15, 0xfffe
jal jump27
lui $31, 0
lui $14, 0xfffb
beq $15, $16, label56
nop
label57:
beq $14, $16, label58
nop
label59:
lui $15, 0xfffe
beq $15, $16, label60
nop
label61:
jal jump28
sw $31, 0($0)
ori $14, $15, 0xfffc
ori $14, $14, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
ori $23, $23, 0xfffc
beq $22, $22, label62
nop
label63:
jal jump31
lui $31, 0
nop
nop
jal jump32
lui $31, 0
sub $23, $31, $21
sub $23, $23, $21
lui $23, 0xfffb
nop
lui $23, 0xfffe
sub $31, $21, $23
jal jump33
lui $31, 0
beq $31, $21, label64
nop
label65:
beq $23, $21, label66
nop
label67:
beq $22, $23, label68
nop
label69:
lui $22, 0xfffb
jal jump34
lui $31, 0
beq $22, $21, label70
nop
label71:
jal jump35
lui $1, 0xffff
ori $21, $21, 0xfffb
add $23, $21, $23
jal jump36
lui $1, 0xffff
add $22, $22, $22
jal jump37
lui $31, 0
sub $23, $21, $21
jal jump38
lui $1, 0xffff
ori $22, $22, 0xfffd
lui $23, 0xfffd
jal jump39
lui $1, 0xffff
beq $31, $21, label72
nop
label73:
nop
ori $21, $21, 0xfffb
nop
ori $31, $23, 0xfffa
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $1, 0xffff
nop
sub $23, $23, $23
lui $21, 0xfffd
beq $22, $21, label74
nop
label75:
add $23, $31, $31
add $21, $22, $31
beq $31, $21, label76
nop
label77:
lui $31, 0xfffa
beq $21, $31, label78
nop
label79:
ori $20, $18, 0xfffe
lui $31, 0xfffa
lui $18, 0xffff
jal jump43
lui $1, 0xffff
nop
nop
sub $31, $31, $31
ori $19, $20, 0xfffc
sub $19, $18, $20
sub $20, $31, $31
add $18, $31, $18
beq $20, $19, label80
nop
label81:
add $31, $20, $18
lui $31, 0xffff
beq $19, $20, label82
nop
label83:
add $18, $20, $19
jal jump44
lui $1, 0xffff
lui $18, 0xfffb
nop
ori $19, $20, 0xffff
lui $20, 0xfffc
ori $20, $19, 0xfffe
beq $31, $19, label84
nop
label85:
jal jump45
sw $31, 0($0)
beq $19, $31, label86
nop
label87:
nop
sub $31, $31, $18
add $19, $31, $20
sub $31, $19, $31
sub $20, $31, $20
lui $19, 0xfffe
sub $31, $19, $18
nop
add $20, $19, $31
lui $18, 0xfffb
beq $19, $20, label88
nop
label89:
lui $18, 0xfffc
sub $18, $19, $31
ori $18, $31, 0xfffc
nop
add $19, $20, $18
ori $18, $18, 0xfffa
beq $19, $18, label90
nop
label91:
sub $19, $18, $20
sub $20, $19, $20
jal jump46
lui $1, 0xffff
add $20, $20, $20
ori $31, $19, 0xfffb
nop
nop
nop
sub $10, $10, $9
ori $9, $10, 0xfffd
beq $9, $8, label92
nop
label93:
nop
nop
beq $9, $10, label94
nop
label95:
add $9, $9, $10
add $9, $10, $31
lui $10, 0xfffe
jal jump47
lui $31, 0
sub $9, $31, $9
sub $10, $9, $9
add $8, $8, $10
ori $8, $8, 0xfffe
beq $31, $9, label96
nop
label97:
nop
jal jump48
sw $31, 0($0)
sub $31, $8, $9
nop
nop
jal jump49
sw $31, 0($0)
sub $10, $8, $9
jal jump50
lui $1, 0xffff
add $8, $31, $31
jal jump51
lui $1, 0xffff
nop
beq $9, $10, label98
add $31, $9, $10
label99:
add $9, $9, $31
jal jump52
lui $31, 0
ori $9, $8, 0xfffe
lui $31, 0xfffe
add $10, $8, $9
add $31, $31, $31
add $9, $8, $8
lui $9, 0xfffd
jal jump53
lui $31, 0
nop
lui $10, 0xfffb
lui $9, 0xfffc
jal jump54
lui $31, 0
beq $8, $8, label100
sw $8, -25604($8)
label101:
lui $10, 0xfffb
ori $8, $9, 0xfffe
lui $8, 0xfffb
sub $31, $10, $10
lui $9, 0xfffb
beq $9, $10, label102
lui $31, 0xfffc
label103:
beq $31, $10, label104
nop
label105:
lui $9, 0xfffa
jal jump55
lui $1, 0xffff
beq $18, $31, label106
nop
label107:
nop
sub $31, $19, $19
nop
add $18, $19, $31
jal jump56
lui $1, 0xffff
ori $20, $20, 0xfffc
jal jump57
lui $31, 0
sub $18, $19, $19
ori $20, $19, 0xfffb
nop
nop
nop
beq $31, $18, label108
sw $18, 3888($31)
label109:
sub $31, $19, $20
sub $31, $18, $31
beq $19, $20, label110
nop
label111:
nop
jal jump58
lui $1, 0xffff
sub $19, $18, $31
nop
jal jump59
lui $31, 0
nop
beq $18, $19, label112
nop
label113:
sub $18, $20, $31
sub $20, $18, $20
beq $19, $18, label114
nop
label115:
add $20, $20, $19
nop
nop
sub $31, $19, $31
nop
ori $19, $19, 0xfffb
nop
nop
sub $18, $20, $31
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
lui $20, 0xffff
ori $31, $19, 0xfffc
nop
ori $18, $20, 0xfffc
beq $19, $18, label116
nop
label117:
beq $20, $20, label118
ori $18, $20, 0xfffc
label119:
jal jump62
sw $31, 0($0)
sub $18, $18, $20
add $20, $31, $18
beq $19, $19, label120
nop
label121:
beq $18, $18, label122
sub $31, $18, $18
label123:
nop
beq $16, $15, label124
nop
label125:
ori $31, $17, 0xfffe
add $15, $16, $16
ori $16, $31, 0xffff
sub $16, $16, $31
ori $17, $15, 0xfffc
lui $17, 0xfffe
ori $16, $31, 0xffff
nop
sub $17, $15, $15
lui $17, 0xfffa
jal jump63
lui $31, 0
ori $15, $17, 0xfffc
nop
add $15, $15, $17
jal jump64
lui $31, 0
beq $31, $17, label126
nop
label127:
ori $15, $31, 0xfffb
nop
lui $17, 0xffff
nop
beq $16, $15, label128
nop
label129:
sub $16, $17, $31
lui $31, 0xfffc
ori $17, $16, 0xfffd
beq $16, $16, label130
nop
label131:
beq $15, $31, label132
nop
label133:
nop
add $15, $15, $31
lui $15, 0xfffd
add $16, $16, $16
lui $16, 0xfffd
sub $17, $15, $31
sub $31, $16, $17
add $16, $16, $31
ori $16, $15, 0xfffd
beq $15, $17, label134
nop
label135:
beq $31, $31, label136
add $17, $31, $31
label137:
ori $16, $17, 0xfffe
lui $17, 0xfffd
sub $16, $16, $16
ori $15, $17, 0xffff
sub $17, $15, $16
ori $31, $17, 0xfffe
sub $17, $15, $31
sub $15, $16, $17
ori $15, $16, 0xfffb
sub $17, $15, $15
add $16, $31, $15
nop
nop
add $18, $31, $31
lui $31, 0xffff
sub $17, $31, $16
lui $31, 0xffff
jal jump65
lui $31, 0
lui $18, 0xfffa
nop
beq $17, $17, label138
sw $17, 6578($17)
label139:
beq $17, $31, label140
nop
label141:
sub $17, $17, $17
sub $31, $16, $18
beq $31, $17, label142
nop
label143:
beq $17, $17, label144
add $31, $17, $17
label145:
add $31, $31, $31
lui $17, 0xfffb
jal jump66
lui $1, 0xffff
nop
sub $17, $17, $18
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
beq $16, $16, label146
nop
label147:
lui $18, 0xfffc
beq $17, $17, label148
ori $18, $17, 0xfffc
label149:
beq $31, $18, label150
nop
label151:
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
add $18, $18, $18
add $18, $17, $17
add $31, $31, $18
add $18, $31, $18
jal jump71
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
add $31, $18, $17
sub $17, $18, $31
sub $16, $31, $17
add $31, $18, $31
add $16, $16, $16
sub $16, $18, $17
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
sub $16, $16, $17
ori $17, $16, 0xfffa
add $31, $16, $18
lui $16, 0xfffe
add $18, $16, $31
add $31, $31, $31
add $31, $7, $8
add $8, $7, $7
beq $6, $31, label152
nop
label153:
beq $31, $6, label154
nop
label155:
sub $6, $6, $8
ori $7, $8, 0xfffc
sub $31, $6, $6
add $31, $31, $7
jal jump76
lui $31, 0
sub $31, $7, $31
nop
lui $8, 0xfffc
beq $31, $6, label156
nop
label157:
jal jump77
lui $31, 0
beq $8, $8, label158
lui $31, 0xfffc
label159:
beq $6, $7, label160
nop
label161:
ori $31, $7, 0xfffd
nop
jal jump78
lui $1, 0xffff
ori $6, $8, 0xffff
nop
jal jump79
lui $31, 0
lui $8, 0xfffb
sub $6, $6, $31
ori $31, $6, 0xfffc
beq $31, $31, label162
lui $7, 0xfffd
label163:
beq $8, $6, label164
nop
label165:
beq $6, $6, label166
nop
label167:
lui $31, 0xffff
nop
ori $31, $31, 0xfffe
lui $8, 0xfffb
beq $31, $8, label168
nop
label169:
add $6, $31, $7
ori $31, $7, 0xfffa
beq $6, $31, label170
nop
label171:
nop
ori $8, $6, 0xffff
sub $7, $8, $6
sub $6, $31, $8
jal jump80
lui $31, 0
lui $31, 0xfffe
nop
lui $31, 0xfffc
add $31, $6, $31
add $7, $7, $8
add $6, $7, $7
jal jump81
lui $1, 0xffff
nop
add $18, $18, $18
add $19, $18, $19
nop
sub $20, $31, $19
beq $31, $18, label172
nop
label173:
nop
jal jump82
lui $31, 0
beq $19, $20, label174
nop
label175:
add $20, $19, $31
lui $31, 0xfffc
add $20, $20, $19
lui $19, 0xfffd
lui $31, 0xfffb
ori $31, $19, 0xfffc
beq $18, $31, label176
nop
label177:
sub $20, $18, $19
jal jump83
lui $1, 0xffff
nop
lui $20, 0xfffc
jal jump84
sw $31, 0($0)
nop
beq $19, $19, label178
lui $31, 0xfffe
label179:
add $20, $19, $31
lui $18, 0xfffe
jal jump85
lui $1, 0xffff
add $19, $18, $31
beq $20, $20, label180
sub $18, $20, $20
label181:
lui $19, 0xfffe
beq $19, $20, label182
nop
label183:
add $19, $31, $19
ori $18, $18, 0xffff
jal jump86
lui $31, 0
lui $18, 0xfffa
sub $18, $31, $18
add $20, $20, $18
add $20, $19, $31
ori $19, $18, 0xfffb
beq $19, $18, label184
nop
label185:
jal jump87
lui $31, 0
beq $19, $18, label186
nop
label187:
sub $20, $31, $18
ori $20, $20, 0xfffd
lui $31, 0xfffd
jal jump88
lui $1, 0xffff
beq $18, $20, label188
nop
label189:
sub $20, $31, $31
lui $19, 0xfffc
ori $18, $31, 0xfffe
beq $18, $20, label190
nop
label191:
ori $19, $31, 0xfffe
add $19, $18, $31
beq $18, $31, label192
nop
label193:
sub $19, $31, $31
lui $18, 0xfffc
lui $19, 0xfffe
sub $19, $20, $18
add $18, $19, $19
jal jump89
lui $1, 0xffff
ori $19, $20, 0xfffb
sub $20, $18, $19
add $20, $19, $18
add $18, $20, $19
sub $18, $19, $31
jal jump90
sw $31, 0($0)
nop
sub $20, $31, $20
add $18, $19, $31
beq $20, $20, label194
lui $31, 0xfffa
label195:
lui $31, 0xfffb
jal jump91
lui $1, 0xffff
beq $18, $18, label196
lui $20, 0xfffc
label197:
lui $20, 0xfffe
ori $19, $19, 0xfffe
sub $18, $18, $20
sub $19, $20, $31
sub $31, $31, $31
ori $20, $19, 0xffff
add $20, $18, $31
nop
add $18, $19, $20
nop
ori $18, $31, 0xfffd
nop
beq $20, $19, label198
nop
label199:
ori $20, $19, 0xfffe
sub $31, $31, $31
add $18, $19, $20
lui $20, 0xfffa
ori $18, $31, 0xfffe
beq $31, $19, label200
nop
label201:
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
ori $19, $19, 0xfffa
beq $31, $18, label202
nop
label203:
ori $31, $19, 0xfffc
beq $31, $18, label204
nop
label205:
jal jump95
sw $31, 0($0)
ori $20, $18, 0xfffc
jal jump96
lui $31, 0
sub $22, $22, $20
add $21, $20, $22
jal jump97
lui $1, 0xffff
lui $31, 0xffff
ori $31, $22, 0xfffc
add $31, $22, $31
beq $21, $20, label206
nop
label207:
ori $31, $21, 0xfffd
jal jump98
lui $1, 0xffff
lui $31, 0xfffe
add $20, $20, $20
add $22, $22, $20
jal jump99
lui $1, 0xffff
beq $22, $20, label208
nop
label209:
nop
beq $22, $22, label210
sub $20, $22, $22
label211:
ori $20, $21, 0xfffc
beq $22, $22, label212
sub $21, $22, $22
label213:
add $20, $20, $22
ori $31, $22, 0xfffc
lui $22, 0xfffc
ori $20, $22, 0xffff
add $31, $22, $20
nop
jal jump100
lui $1, 0xffff
ori $31, $21, 0xfffb
lui $20, 0xfffa
sub $22, $20, $21
nop
lui $20, 0xfffc
ori $20, $22, 0xffff
beq $21, $21, label214
add $22, $21, $21
label215:
ori $31, $20, 0xffff
lui $22, 0xfffd
beq $20, $22, label216
nop
label217:
lui $22, 0xffff
ori $31, $20, 0xfffb
nop
lui $31, 0xfffb
add $20, $22, $21
ori $20, $31, 0xfffd
jal jump101
lui $31, 0
beq $20, $21, label218
nop
label219:
lui $22, 0xfffa
jal jump102
lui $1, 0xffff
sub $20, $31, $31
add $21, $22, $21
beq $22, $21, label220
nop
label221:
sub $31, $22, $22
ori $31, $22, 0xfffe
sub $2, $2, $2
add $2, $2, $2
add $2, $2, $2
add $2, $2, $2
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
nop
beq $2, $2, label222
nop
label223:
nop
beq $3, $31, label224
nop
label225:
beq $31, $2, label226
nop
label227:
sub $2, $2, $3
jal jump105
lui $1, 0xffff
beq $3, $2, label228
nop
label229:
jal jump106
lui $1, 0xffff
sub $2, $2, $2
beq $2, $31, label230
nop
label231:
ori $3, $3, 0xfffd
sub $2, $31, $2
ori $2, $31, 0xfffc
lui $2, 0xfffe
nop
sub $2, $3, $3
beq $3, $2, label232
nop
label233:
sub $31, $2, $31
jal jump107
lui $31, 0
lui $3, 0xfffd
nop
beq $2, $2, label234
lui $31, 0xfffb
label235:
beq $31, $2, label236
nop
label237:
ori $2, $31, 0xfffd
sub $3, $2, $31
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
lui $31, 0
beq $2, $3, label238
nop
label239:
ori $31, $2, 0xfffc
nop
ori $31, $2, 0xfffa
lui $3, 0xfffc
ori $31, $31, 0xfffb
lui $31, 0xfffc
lui $2, 0xfffe
add $2, $2, $31
beq $3, $2, label240
nop
label241:
add $31, $2, $3
add $31, $31, $3
ori $3, $2, 0xfffe
jal jump111
sw $31, 0($0)
beq $3, $3, label242
nop
label243:
lui $31, 0xfffa
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $12, $12, label244
nop
label245:
beq $13, $12, label246
nop
label247:
ori $31, $31, 0xfffc
jal jump115
lui $1, 0xffff
nop
ori $12, $12, 0xffff
lui $14, 0xfffc
jal jump116
sw $31, 0($0)
nop
sub $31, $12, $14
ori $12, $31, 0xfffa
ori $13, $14, 0xfffa
ori $13, $14, 0xfffa
ori $12, $31, 0xfffe
jal jump117
lui $1, 0xffff
lui $31, 0xfffd
jal jump118
lui $31, 0
lui $12, 0xffff
add $31, $14, $12
beq $12, $14, label248
nop
label249:
lui $31, 0xfffb
add $14, $31, $14
beq $12, $31, label250
nop
label251:
lui $14, 0xfffa
beq $31, $12, label252
nop
label253:
jal jump119
sw $31, 0($0)
beq $13, $14, label254
nop
label255:
sub $31, $14, $12
ori $14, $12, 0xfffc
lui $12, 0xfffa
add $14, $13, $12
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
add $13, $14, $14
ori $31, $14, 0xfffe
add $14, $14, $12
lui $14, 0xfffa
ori $31, $31, 0xffff
add $13, $13, $12
sub $13, $31, $14
sub $13, $12, $12
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
add $31, $12, $14
sub $14, $14, $12
lui $13, 0xffff
ori $10, $8, 0xfffa
lui $8, 0xfffb
jal jump124
lui $1, 0xffff
sub $8, $8, $9
jal jump125
lui $1, 0xffff
sub $8, $31, $10
lui $31, 0xfffe
add $9, $31, $9
beq $10, $9, label256
nop
label257:
jal jump126
lui $1, 0xffff
beq $8, $31, label258
nop
label259:
lui $9, 0xfffe
beq $31, $8, label260
nop
label261:
nop
sub $31, $9, $10
add $9, $10, $8
jal jump127
lui $1, 0xffff
add $9, $31, $8
lui $31, 0xfffa
ori $8, $10, 0xffff
ori $31, $8, 0xfffc
lui $8, 0xfffc
sub $31, $9, $8
jal jump128
lui $1, 0xffff
beq $9, $8, label262
nop
label263:
jal jump129
lui $31, 0
nop
nop
ori $9, $31, 0xfffa
lui $9, 0xfffe
nop
jal jump130
lui $1, 0xffff
beq $9, $31, label264
nop
label265:
sub $9, $31, $8
nop
nop
beq $9, $31, label266
nop
label267:
sub $8, $9, $8
add $8, $8, $31
lui $9, 0xffff
beq $8, $8, label268
nop
label269:
ori $9, $9, 0xfffb
nop
lui $10, 0xfffe
lui $10, 0xffff
jal jump131
sw $31, 0($0)
lui $10, 0xfffb
add $10, $31, $9
add $9, $9, $9
add $8, $10, $8
ori $31, $14, 0xfffa
add $15, $14, $16
add $31, $15, $15
sub $31, $14, $16
nop
sub $15, $15, $14
lui $16, 0xfffa
nop
ori $31, $16, 0xfffa
ori $31, $15, 0xffff
jal jump132
lui $31, 0
nop
add $15, $16, $31
ori $31, $14, 0xfffe
nop
add $14, $14, $14
add $16, $31, $31
beq $31, $31, label270
nop
label271:
beq $16, $16, label272
add $31, $16, $16
label273:
lui $31, 0xffff
ori $15, $15, 0xfffe
beq $14, $31, label274
nop
label275:
lui $31, 0xfffa
ori $15, $14, 0xfffc
jal jump133
lui $31, 0
add $14, $14, $14
sub $31, $14, $14
nop
ori $14, $16, 0xfffd
beq $15, $31, label276
nop
label277:
beq $16, $14, label278
nop
label279:
add $14, $15, $16
nop
ori $31, $15, 0xfffb
ori $16, $31, 0xfffe
nop
beq $15, $31, label280
nop
label281:
beq $15, $31, label282
nop
label283:
ori $14, $16, 0xfffc
nop
jal jump134
sw $31, 0($0)
beq $16, $15, label284
nop
label285:
ori $14, $16, 0xfffb
lui $31, 0xfffb
beq $15, $15, label286
nop
label287:
nop
ori $15, $14, 0xfffd
add $16, $14, $14
jal jump135
lui $1, 0xffff
lui $16, 0xffff
lui $19, 0xffff
beq $20, $20, label288
sub $31, $20, $20
label289:
beq $19, $18, label290
nop
label291:
nop
sub $20, $20, $19
add $19, $18, $31
add $31, $20, $19
sub $19, $20, $20
jal jump136
lui $31, 0
jal jump137
lui $31, 0
beq $31, $19, label292
sw $19, 5368($31)
label293:
jal jump138
sw $31, 0($0)
sub $31, $18, $18
lui $18, 0xfffd
nop
lui $18, 0xfffe
jal jump139
lui $1, 0xffff
add $20, $18, $20
nop
jal jump140
lui $31, 0
add $31, $19, $20
jal jump141
lui $31, 0
beq $20, $18, label294
nop
label295:
lui $19, 0xfffa
add $18, $31, $20
nop
jal jump142
lui $1, 0xffff
beq $31, $18, label296
nop
label297:
lui $19, 0xfffa
lui $19, 0xfffe
beq $31, $31, label298
nop
label299:
nop
nop
add $19, $31, $19
add $20, $20, $18
lui $31, 0xfffc
sub $18, $31, $31
sub $31, $19, $31
ori $31, $18, 0xfffb
jal jump143
lui $31, 0
beq $20, $20, label300
lui $18, 0xfffe
label301:
nop
nop
sub $19, $31, $19
sub $20, $20, $20
nop
jal jump144
sw $31, 0($0)
ori $18, $20, 0xfffa
beq $20, $18, label302
nop
label303:
jal jump145
lui $1, 0xffff
beq $15, $13, label304
nop
label305:
add $13, $14, $31
ori $13, $31, 0xfffc
add $15, $14, $31
nop
sub $14, $14, $31
nop
sub $13, $15, $13
nop
nop
ori $31, $14, 0xfffd
jal jump146
lui $1, 0xffff
ori $14, $15, 0xfffa
ori $14, $31, 0xfffe
jal jump147
sw $31, 0($0)
beq $15, $13, label306
nop
label307:
beq $31, $13, label308
nop
label309:
sub $31, $14, $13
beq $13, $14, label310
nop
label311:
nop
beq $14, $15, label312
nop
label313:
jal jump148
sw $31, 0($0)
sub $31, $31, $14
lui $31, 0xfffb
jal jump149
sw $31, 0($0)
beq $14, $14, label314
sub $13, $14, $14
label315:
ori $14, $14, 0xfffb
lui $15, 0xfffb
nop
add $31, $31, $14
beq $13, $13, label316
ori $31, $13, 0xffff
label317:
beq $15, $15, label318
nop
label319:
beq $31, $13, label320
nop
label321:
sub $14, $15, $14
nop
ori $14, $13, 0xffff
sub $31, $15, $15
ori $15, $13, 0xfffa
ori $13, $15, 0xfffd
add $14, $31, $15
sub $13, $15, $31
jal jump150
sw $31, 0($0)
add $13, $31, $14
jal jump151
lui $1, 0xffff
lui $13, 0xfffa
nop
sub $13, $14, $31
beq $13, $14, label322
nop
label323:
ori $13, $13, 0xfffb
beq $14, $31, label324
nop
label325:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label0:
beq $21, $19, label1
nop
jump1:
ori $31, $31, 12328
jr $31
nop
label2:
beq $19, $31, label3
nop
label4:
beq $21, $19, label5
nop
label6:
beq $31, $20, label7
nop
jump2:
ori $31, $31, 12420
jr $31
ori $20, $21, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
label8:
beq $20, $21, label9
nop
jump7:
lw $31, 0($0)
jr $31
add $21, $21, $20
jump8:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label10:
beq $19, $19, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label12:
beq $31, $31, label13
ori $16, $31, 0xffff
label14:
beq $14, $31, label15
nop
label16:
beq $16, $14, label17
nop
label18:
beq $31, $15, label19
nop
jump10:
ori $31, $31, 12664
jr $31
sub $16, $31, $15
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $15, $15, label21
nop
label22:
beq $14, $14, label23
nop
label24:
beq $31, $31, label25
lui $14, 0xfffc
label26:
beq $31, $27, label27
nop
label28:
beq $28, $29, label29
nop
label30:
beq $29, $28, label31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label32:
beq $29, $28, label33
nop
jump13:
ori $31, $31, 12856
jr $31
add $28, $28, $29
label34:
beq $29, $28, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label36:
beq $27, $27, label37
nop
label38:
beq $27, $27, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
label40:
beq $28, $27, label41
nop
label42:
beq $31, $28, label43
nop
label44:
beq $27, $28, label45
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump18:
ori $31, $31, 13004
jr $31
add $29, $29, $27
jump19:
ori $31, $31, 13036
jr $31
ori $27, $29, 0xfffb
label46:
beq $14, $16, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $16
jump21:
ori $31, $31, 13092
jr $31
add $16, $31, $14
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label48:
beq $14, $15, label49
nop
label50:
beq $15, $15, label51
add $31, $15, $15
jump23:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffc
label52:
beq $15, $14, label53
nop
jump24:
ori $31, $31, 13232
jr $31
lui $14, 0xfffe
jump25:
ori $31, $31, 13240
jr $31
nop
jump26:
ori $31, $31, 13248
jr $31
sub $15, $14, $15
label54:
beq $31, $15, label55
nop
jump27:
ori $31, $31, 13276
jr $31
nop
label56:
beq $15, $16, label57
nop
label58:
beq $14, $16, label59
nop
label60:
beq $15, $16, label61
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $21
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $22, $22, label63
nop
jump31:
ori $31, $31, 13360
jr $31
nop
jump32:
ori $31, $31, 13376
jr $31
nop
jump33:
ori $31, $31, 13408
jr $31
lui $31, 0xfffe
label64:
beq $31, $21, label65
nop
label66:
beq $23, $21, label67
nop
label68:
beq $22, $23, label69
nop
jump34:
ori $31, $31, 13444
jr $31
nop
label70:
beq $22, $21, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump37:
ori $31, $31, 13488
jr $31
add $21, $22, $21
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $21, label73
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $22, $21, label75
nop
label76:
beq $31, $21, label77
nop
label78:
beq $21, $31, label79
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label80:
beq $20, $19, label81
nop
label82:
beq $19, $20, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label84:
beq $31, $19, label85
nop
jump45:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label86:
beq $19, $31, label87
nop
label88:
beq $19, $20, label89
nop
label90:
beq $19, $18, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label92:
beq $9, $8, label93
nop
label94:
beq $9, $10, label95
nop
jump47:
ori $31, $31, 13912
jr $31
nop
label96:
beq $31, $9, label97
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
sub $9, $10, $10
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label98:
beq $9, $10, label99
sw $10, 240($9)
jump52:
ori $31, $31, 14016
jr $31
sub $31, $9, $31
jump53:
ori $31, $31, 14048
jr $31
sw $10, -24580($8)
jump54:
ori $31, $31, 14068
jr $31
ori $9, $10, 0xfffc
label100:
beq $8, $8, label101
sw $8, -26864($8)
label102:
beq $9, $10, label103
add $31, $9, $10
label104:
beq $31, $10, label105
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $18, $31, label107
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
jump57:
ori $31, $31, 14168
jr $31
sub $19, $20, $20
label108:
beq $31, $18, label109
lui $19, 0xfffc
label110:
beq $19, $20, label111
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 11208($18)
jump59:
ori $31, $31, 14240
jr $31
lui $20, 0xffff
label112:
beq $18, $19, label113
nop
label114:
beq $19, $18, label115
nop
jump60:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump61:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label116:
beq $19, $18, label117
nop
label118:
beq $20, $20, label119
sub $18, $20, $20
jump62:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label120:
beq $19, $19, label121
lui $20, 0xfffd
label122:
beq $18, $18, label123
sub $31, $18, $18
label124:
beq $16, $15, label125
nop
jump63:
ori $31, $31, 14444
jr $31
sub $31, $15, $16
jump64:
ori $31, $31, 14464
jr $31
nop
label126:
beq $31, $17, label127
nop
label128:
beq $16, $15, label129
nop
label130:
beq $16, $16, label131
nop
label132:
beq $15, $31, label133
nop
label134:
beq $15, $17, label135
nop
label136:
beq $31, $31, label137
add $17, $31, $31
jump65:
ori $31, $31, 14652
jr $31
add $31, $17, $17
label138:
beq $17, $17, label139
nop
label140:
beq $17, $31, label141
nop
label142:
beq $31, $17, label143
nop
label144:
beq $17, $17, label145
sw $17, 12056($17)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14740
jr $31
nop
label146:
beq $16, $16, label147
nop
label148:
beq $17, $17, label149
nop
label150:
beq $31, $18, label151
nop
jump69:
lw $31, 0($0)
jr $31
add $17, $16, $31
jump70:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14824
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump74:
ori $31, $31, 14864
jr $31
sub $17, $18, $16
jump75:
lw $31, 0($0)
jr $31
nop
label152:
beq $6, $31, label153
nop
label154:
beq $31, $6, label155
nop
jump76:
ori $31, $31, 14944
jr $31
ori $6, $8, 0xffff
label156:
beq $31, $6, label157
nop
jump77:
ori $31, $31, 14972
jr $31
lui $31, 0xfffc
label158:
beq $8, $8, label159
sub $31, $8, $8
label160:
beq $6, $7, label161
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump79:
ori $31, $31, 15020
jr $31
nop
label162:
beq $31, $31, label163
sub $7, $31, $31
label164:
beq $8, $6, label165
nop
label166:
beq $6, $6, label167
nop
label168:
beq $31, $8, label169
nop
label170:
beq $6, $31, label171
nop
jump80:
ori $31, $31, 15120
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label172:
beq $31, $18, label173
nop
jump82:
ori $31, $31, 15192
jr $31
nop
label174:
beq $19, $20, label175
nop
label176:
beq $18, $31, label177
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
jump84:
lw $31, 0($0)
jr $31
nop
label178:
beq $19, $19, label179
add $31, $19, $19
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label180:
beq $20, $20, label181
nop
label182:
beq $19, $20, label183
nop
jump86:
ori $31, $31, 15328
jr $31
nop
label184:
beq $19, $18, label185
nop
jump87:
ori $31, $31, 15364
jr $31
sub $20, $31, $18
label186:
beq $19, $18, label187
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $18, $20, label189
nop
label190:
beq $18, $20, label191
nop
label192:
beq $18, $31, label193
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump90:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label194:
beq $20, $20, label195
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label196:
beq $18, $18, label197
nop
label198:
beq $20, $19, label199
nop
label200:
beq $31, $19, label201
nop
jump92:
lw $31, 0($0)
jr $31
sub $19, $19, $18
jump93:
ori $31, $31, 15632
jr $31
ori $18, $20, 0xfffd
jump94:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label202:
beq $31, $18, label203
nop
label204:
beq $31, $18, label205
nop
jump95:
lw $31, 0($0)
jr $31
add $18, $18, $19
jump96:
ori $31, $31, 15684
jr $31
lui $31, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label206:
beq $21, $20, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
label208:
beq $22, $20, label209
nop
label210:
beq $22, $22, label211
add $20, $22, $22
label212:
beq $22, $22, label213
lui $21, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $21, $21, label215
lui $22, 0xfffb
label216:
beq $20, $22, label217
nop
jump101:
ori $31, $31, 15896
jr $31
nop
label218:
beq $20, $21, label219
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label220:
beq $22, $21, label221
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump104:
ori $31, $31, 15972
jr $31
sub $31, $31, $2
label222:
beq $2, $2, label223
nop
label224:
beq $3, $31, label225
nop
label226:
beq $31, $2, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $3, $2, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $2, $31, label231
nop
label232:
beq $3, $2, label233
nop
jump107:
ori $31, $31, 16088
jr $31
lw $3, 2608($2)
label234:
beq $2, $2, label235
lui $31, 0xfffe
label236:
beq $31, $2, label237
nop
jump108:
ori $31, $31, 16128
jr $31
nop
jump109:
ori $31, $31, 16136
jr $31
nop
jump110:
ori $31, $31, 16144
jr $31
nop
label238:
beq $2, $3, label239
nop
label240:
beq $3, $2, label241
nop
jump111:
lw $31, 0($0)
jr $31
nop
label242:
beq $3, $3, label243
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
jump114:
lw $31, 0($0)
jr $31
nop
label244:
beq $12, $12, label245
nop
label246:
beq $13, $12, label247
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump116:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16340
jr $31
nop
label248:
beq $12, $14, label249
nop
label250:
beq $12, $31, label251
nop
label252:
beq $31, $12, label253
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label254:
beq $13, $14, label255
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
jump123:
ori $31, $31, 16480
jr $31
ori $14, $13, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label256:
beq $10, $9, label257
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $8, $31, label259
nop
label260:
beq $31, $8, label261
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
label262:
beq $9, $8, label263
nop
jump129:
ori $31, $31, 16636
jr $31
ori $31, $8, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label264:
beq $9, $31, label265
nop
label266:
beq $9, $31, label267
nop
label268:
beq $8, $8, label269
nop
jump131:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump132:
ori $31, $31, 16800
jr $31
lui $14, 0xfffc
label270:
beq $31, $31, label271
lui $14, 0xfffb
label272:
beq $16, $16, label273
sub $31, $16, $16
label274:
beq $14, $31, label275
nop
jump133:
ori $31, $31, 16872
jr $31
lui $16, 0xffff
label276:
beq $15, $31, label277
nop
label278:
beq $16, $14, label279
nop
label280:
beq $15, $31, label281
nop
label282:
beq $15, $31, label283
nop
jump134:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffb
label284:
beq $16, $15, label285
nop
label286:
beq $15, $15, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label288:
beq $20, $20, label289
sub $31, $20, $20
label290:
beq $19, $18, label291
nop
jump136:
ori $31, $31, 17052
jr $31
ori $31, $18, 0xffff
jump137:
ori $31, $31, 17060
jr $31
lui $20, 0xfffc
label292:
beq $31, $19, label293
nop
jump138:
lw $31, 0($0)
jr $31
sw $31, 9536($19)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 17116
jr $31
lw $19, 9532($19)
jump141:
ori $31, $31, 17128
jr $31
sub $19, $31, $20
label294:
beq $20, $18, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
label296:
beq $31, $18, label297
nop
label298:
beq $31, $31, label299
nop
jump143:
ori $31, $31, 17220
jr $31
sub $18, $31, $31
label300:
beq $20, $20, label301
nop
jump144:
lw $31, 0($0)
jr $31
nop
label302:
beq $20, $18, label303
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label304:
beq $15, $13, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
jump147:
lw $31, 0($0)
jr $31
sub $15, $31, $14
label306:
beq $15, $13, label307
nop
label308:
beq $31, $13, label309
nop
label310:
beq $13, $14, label311
nop
label312:
beq $14, $15, label313
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label314:
beq $14, $14, label315
lui $13, 0xffff
label316:
beq $13, $13, label317
sub $31, $13, $13
label318:
beq $15, $15, label319
nop
label320:
beq $31, $13, label321
nop
jump150:
lw $31, 0($0)
jr $31
add $15, $31, $14
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $14
label322:
beq $13, $14, label323
nop
label324:
beq $14, $31, label325
nop
end:

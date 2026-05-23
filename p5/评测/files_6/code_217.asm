lui $0, 0xe86b
ori $0, $0, 0x1376
lui $1, 0x5a70
ori $1, $1, 0xa944
lui $2, 0x602d
ori $2, $2, 0x8c8c
lui $3, 0xf603
ori $3, $3, 0xd86
lui $4, 0x2a01
ori $4, $4, 0xe72c
lui $5, 0xf597
ori $5, $5, 0x1890
lui $6, 0x12b4
ori $6, $6, 0x110
lui $7, 0x8aa
ori $7, $7, 0xb0e0
lui $8, 0x18ef
ori $8, $8, 0xf486
lui $9, 0xa8b8
ori $9, $9, 0xee8b
lui $10, 0xe869
ori $10, $10, 0x1f53
lui $11, 0xa347
ori $11, $11, 0x1633
lui $12, 0x555f
ori $12, $12, 0x6d54
lui $13, 0xe838
ori $13, $13, 0xae45
lui $14, 0xe21d
ori $14, $14, 0x6c24
lui $15, 0x7372
ori $15, $15, 0xb6b5
lui $16, 0xb255
ori $16, $16, 0x3bf6
lui $17, 0x8fb7
ori $17, $17, 0x997b
lui $18, 0x8aa8
ori $18, $18, 0x4b55
lui $19, 0x7081
ori $19, $19, 0x4e4a
lui $20, 0x87e9
ori $20, $20, 0x9265
lui $21, 0x90cd
ori $21, $21, 0x49cd
lui $22, 0x9527
ori $22, $22, 0xb320
lui $23, 0xbcb2
ori $23, $23, 0xa5cf
lui $24, 0xb2cc
ori $24, $24, 0x7523
lui $25, 0x64e2
ori $25, $25, 0xee0e
lui $26, 0xf9c5
ori $26, $26, 0xf3c1
lui $27, 0x7255
ori $27, $27, 0x1a42
lui $28, 0x12ea
ori $28, $28, 0x72cc
lui $29, 0x54cf
ori $29, $29, 0x2d66
lui $30, 0x6e39
ori $30, $30, 0x483f
lui $31, 0x17af
ori $31, $31, 0x6b7c
nop
jal jump0
lui $31, 0
add $28, $27, $28
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
sub $28, $26, $27
ori $31, $31, 0xfffe
nop
ori $31, $31, 0xfffd
nop
lui $26, 0xfffb
ori $27, $27, 0xfffd
sub $27, $26, $28
beq $28, $26, label0
nop
label1:
add $31, $31, $31
nop
add $31, $26, $31
lui $26, 0xfffd
lui $26, 0xfffc
add $26, $28, $26
lui $26, 0xfffd
nop
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
add $31, $26, $26
lui $26, 0xfffa
sub $26, $26, $28
ori $31, $28, 0xfffa
lui $31, 0xfffd
sub $31, $31, $27
jal jump5
lui $31, 0
sub $28, $26, $28
nop
jal jump6
lui $1, 0xffff
add $31, $31, $27
add $28, $28, $26
beq $26, $31, label2
nop
label3:
ori $31, $26, 0xfffa
lui $26, 0xfffd
add $28, $27, $27
ori $26, $28, 0xfffb
nop
sub $26, $31, $26
lui $26, 0xfffa
ori $26, $26, 0xfffb
ori $27, $26, 0xfffe
beq $28, $28, label4
nop
label5:
jal jump7
lui $31, 0
nop
add $28, $26, $28
add $19, $31, $31
add $31, $31, $18
add $19, $19, $20
jal jump8
lui $1, 0xffff
ori $18, $19, 0xfffc
ori $18, $19, 0xfffb
beq $19, $20, label6
nop
label7:
sub $31, $20, $20
sub $18, $20, $20
beq $19, $18, label8
nop
label9:
nop
sub $18, $18, $20
jal jump9
sw $31, 0($0)
nop
add $18, $18, $20
sub $19, $31, $20
sub $18, $19, $20
ori $18, $31, 0xffff
jal jump10
sw $31, 0($0)
lui $20, 0xfffc
add $18, $19, $18
jal jump11
sw $31, 0($0)
add $18, $19, $18
add $31, $19, $19
nop
ori $31, $18, 0xfffe
add $19, $31, $19
nop
add $19, $20, $19
lui $19, 0xfffd
jal jump12
lui $31, 0
sub $19, $20, $18
sub $19, $19, $20
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $31, 0
sub $20, $18, $18
add $31, $20, $19
sub $20, $31, $31
jal jump15
sw $31, 0($0)
nop
nop
beq $20, $18, label10
nop
label11:
add $31, $18, $19
add $20, $19, $31
sub $18, $31, $19
beq $18, $19, label12
ori $20, $18, 0xfffb
label13:
nop
lui $31, 0xfffa
nop
beq $20, $31, label14
nop
label15:
nop
lui $19, 0xfffd
sub $20, $18, $19
ori $20, $31, 0xffff
sub $19, $31, $18
nop
add $20, $31, $18
nop
jal jump16
lui $31, 0
add $31, $19, $20
add $18, $31, $20
sub $31, $19, $20
add $20, $20, $18
nop
add $18, $31, $31
ori $20, $31, 0xfffd
jal jump17
sw $31, 0($0)
ori $20, $20, 0xfffc
beq $18, $18, label16
nop
label17:
lui $19, 0xfffa
nop
nop
ori $20, $20, 0xfffe
jal jump18
lui $31, 0
nop
ori $18, $20, 0xfffb
lui $20, 0xfffc
nop
ori $19, $18, 0xfffe
jal jump19
lui $31, 0
add $20, $18, $31
sub $20, $18, $18
nop
ori $20, $19, 0xfffd
beq $31, $18, label18
nop
label19:
sub $19, $31, $31
sub $18, $18, $31
ori $20, $19, 0xfffa
ori $18, $19, 0xfffc
ori $19, $18, 0xfffa
nop
jal jump20
lui $1, 0xffff
beq $20, $18, label20
nop
label21:
sub $18, $19, $20
sub $18, $20, $19
beq $31, $19, label22
nop
label23:
lui $19, 0xfffd
sub $19, $31, $20
beq $31, $19, label24
nop
label25:
add $9, $9, $10
lui $31, 0xfffa
lui $10, 0xffff
sub $11, $10, $9
sub $9, $11, $31
sub $31, $10, $11
lui $11, 0xffff
lui $11, 0xfffa
beq $11, $10, label26
nop
label27:
nop
ori $9, $9, 0xffff
sub $9, $11, $11
jal jump21
lui $31, 0
nop
add $11, $10, $11
nop
beq $31, $31, label28
ori $11, $31, 0xfffc
label29:
jal jump22
lui $1, 0xffff
sub $31, $31, $9
sub $11, $11, $9
jal jump23
lui $1, 0xffff
beq $31, $31, label30
nop
label31:
beq $31, $31, label32
ori $9, $31, 0xfffb
label33:
add $31, $10, $10
sub $9, $10, $9
nop
nop
add $31, $9, $9
nop
ori $9, $10, 0xffff
lui $10, 0xfffc
sub $9, $11, $9
sub $31, $31, $11
add $31, $10, $10
jal jump24
lui $1, 0xffff
nop
ori $9, $31, 0xfffd
lui $11, 0xfffc
sub $31, $10, $9
sub $31, $10, $31
jal jump25
lui $1, 0xffff
beq $10, $10, label34
nop
label35:
jal jump26
sw $31, 0($0)
ori $9, $10, 0xfffb
sub $31, $31, $31
ori $31, $31, 0xffff
nop
add $31, $11, $9
add $10, $10, $10
ori $31, $31, 0xfffb
nop
ori $23, $21, 0xfffc
sub $22, $31, $22
sub $23, $31, $21
sub $23, $22, $31
lui $21, 0xffff
sub $23, $21, $23
lui $22, 0xfffc
beq $31, $23, label36
nop
label37:
beq $23, $31, label38
nop
label39:
jal jump27
lui $1, 0xffff
sub $21, $22, $23
jal jump28
lui $1, 0xffff
add $22, $21, $31
add $21, $23, $21
add $21, $22, $31
sub $22, $31, $31
ori $23, $23, 0xfffc
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
ori $22, $31, 0xfffa
beq $31, $21, label40
nop
label41:
beq $23, $21, label42
nop
label43:
beq $21, $23, label44
nop
label45:
lui $23, 0xfffc
ori $22, $23, 0xfffe
lui $23, 0xfffa
jal jump31
lui $31, 0
ori $22, $23, 0xffff
beq $22, $21, label46
nop
label47:
add $21, $23, $21
beq $23, $23, label48
ori $21, $23, 0xfffb
label49:
sub $23, $22, $21
beq $23, $23, label50
add $22, $23, $23
label51:
sub $23, $21, $31
lui $21, 0xfffb
sub $22, $21, $22
beq $31, $22, label52
nop
label53:
add $31, $21, $22
jal jump32
lui $31, 0
beq $23, $22, label54
nop
label55:
ori $22, $31, 0xfffd
add $23, $22, $23
lui $31, 0xfffe
jal jump33
lui $31, 0
ori $23, $23, 0xfffb
nop
jal jump34
lui $31, 0
add $21, $23, $22
add $31, $21, $21
add $2, $31, $4
sub $31, $4, $4
nop
beq $2, $4, label56
nop
label57:
nop
nop
jal jump35
sw $31, 0($0)
ori $2, $4, 0xfffd
add $31, $2, $4
nop
jal jump36
sw $31, 0($0)
add $4, $3, $31
ori $31, $31, 0xfffb
beq $31, $4, label58
nop
label59:
ori $3, $3, 0xfffe
beq $3, $4, label60
nop
label61:
lui $3, 0xfffd
sub $31, $31, $3
nop
beq $2, $4, label62
nop
label63:
lui $2, 0xfffa
beq $3, $2, label64
nop
label65:
jal jump37
lui $1, 0xffff
beq $2, $2, label66
lui $31, 0xfffb
label67:
beq $31, $31, label68
nop
label69:
nop
lui $3, 0xffff
jal jump38
sw $31, 0($0)
sub $3, $4, $31
sub $31, $2, $2
jal jump39
sw $31, 0($0)
beq $3, $3, label70
nop
label71:
lui $2, 0xfffd
nop
beq $2, $2, label72
lui $31, 0xfffa
label73:
nop
jal jump40
sw $31, 0($0)
add $3, $4, $31
beq $4, $31, label74
nop
label75:
beq $31, $4, label76
nop
label77:
sub $31, $4, $31
lui $3, 0xfffd
nop
nop
jal jump41
lui $31, 0
jal jump42
lui $31, 0
jal jump43
lui $31, 0
add $3, $3, $4
beq $4, $31, label78
nop
label79:
lui $4, 0xfffc
ori $11, $11, 0xfffa
beq $13, $13, label80
nop
label81:
jal jump44
lui $1, 0xffff
ori $31, $13, 0xfffb
sub $13, $31, $13
ori $11, $13, 0xfffc
ori $11, $13, 0xfffc
beq $31, $13, label82
nop
label83:
lui $31, 0xfffe
sub $13, $12, $11
sub $13, $12, $31
beq $11, $13, label84
nop
label85:
ori $12, $13, 0xfffb
nop
nop
lui $11, 0xfffd
ori $11, $31, 0xfffc
lui $31, 0xfffe
beq $13, $31, label86
nop
label87:
jal jump45
lui $1, 0xffff
lui $11, 0xfffc
beq $13, $31, label88
nop
label89:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
ori $12, $11, 0xfffe
sub $12, $13, $11
lui $11, 0xfffd
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
lui $31, 0xfffd
ori $11, $31, 0xffff
jal jump51
lui $31, 0
ori $13, $13, 0xfffa
beq $31, $12, label90
nop
label91:
add $13, $11, $13
jal jump52
lui $31, 0
sub $13, $31, $31
nop
nop
jal jump53
sw $31, 0($0)
lui $12, 0xfffa
lui $11, 0xfffd
ori $12, $12, 0xfffb
lui $31, 0xfffd
lui $13, 0xfffd
nop
nop
jal jump54
lui $31, 0
beq $31, $31, label92
sub $15, $31, $31
label93:
ori $31, $16, 0xfffa
add $15, $31, $17
nop
sub $31, $17, $16
nop
add $15, $17, $17
lui $16, 0xfffa
beq $16, $16, label94
nop
label95:
add $16, $31, $31
lui $17, 0xffff
jal jump55
sw $31, 0($0)
beq $17, $17, label96
nop
label97:
ori $16, $16, 0xfffa
beq $17, $31, label98
nop
label99:
jal jump56
lui $31, 0
add $17, $15, $15
nop
beq $17, $31, label100
nop
label101:
add $16, $17, $31
lui $15, 0xfffa
add $31, $16, $17
jal jump57
lui $31, 0
lui $16, 0xffff
beq $16, $17, label102
nop
label103:
sub $15, $17, $15
beq $31, $17, label104
nop
label105:
ori $15, $16, 0xfffb
nop
ori $15, $17, 0xfffa
nop
beq $31, $31, label106
nop
label107:
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
ori $17, $16, 0xfffd
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
ori $17, $15, 0xffff
jal jump63
lui $31, 0
lui $17, 0xfffc
add $15, $31, $15
ori $15, $17, 0xfffc
jal jump64
sw $31, 0($0)
lui $31, 0xfffb
sub $16, $17, $16
nop
jal jump65
lui $31, 0
nop
nop
nop
jal jump66
lui $31, 0
add $12, $12, $12
lui $31, 0xfffd
add $31, $31, $11
ori $13, $11, 0xfffa
beq $12, $13, label108
nop
label109:
add $12, $12, $31
ori $13, $12, 0xfffc
ori $12, $11, 0xfffd
lui $31, 0xfffd
nop
ori $31, $12, 0xfffd
lui $31, 0xfffd
jal jump67
lui $1, 0xffff
beq $13, $13, label110
nop
label111:
add $11, $31, $11
beq $13, $11, label112
nop
label113:
ori $11, $11, 0xfffe
lui $31, 0xfffb
sub $13, $12, $31
beq $31, $11, label114
nop
label115:
beq $11, $13, label116
nop
label117:
ori $12, $13, 0xfffb
jal jump68
lui $1, 0xffff
lui $31, 0xfffa
beq $13, $31, label118
nop
label119:
beq $11, $12, label120
nop
label121:
beq $12, $13, label122
nop
label123:
ori $13, $13, 0xfffd
beq $31, $13, label124
nop
label125:
add $31, $31, $12
nop
jal jump69
lui $1, 0xffff
beq $13, $11, label126
nop
label127:
lui $31, 0xfffd
sub $13, $12, $13
sub $11, $11, $13
ori $11, $13, 0xfffc
jal jump70
lui $31, 0
lui $12, 0xfffe
ori $12, $11, 0xfffb
lui $11, 0xfffe
jal jump71
sw $31, 0($0)
beq $11, $12, label128
nop
label129:
nop
ori $31, $11, 0xfffb
sub $12, $11, $31
beq $31, $13, label130
nop
label131:
beq $11, $12, label132
nop
label133:
nop
sub $23, $25, $24
lui $23, 0xfffd
lui $31, 0xfffb
ori $24, $31, 0xfffd
jal jump72
lui $31, 0
lui $24, 0xfffd
beq $24, $31, label134
nop
label135:
lui $24, 0xfffc
sub $31, $23, $23
nop
add $31, $24, $25
beq $24, $31, label136
nop
label137:
jal jump73
lui $1, 0xffff
add $23, $24, $25
beq $23, $24, label138
nop
label139:
sub $23, $24, $25
beq $25, $24, label140
nop
label141:
jal jump74
lui $1, 0xffff
beq $25, $24, label142
nop
label143:
sub $25, $31, $24
ori $25, $25, 0xfffc
beq $24, $25, label144
nop
label145:
sub $25, $23, $24
jal jump75
lui $31, 0
add $25, $25, $24
lui $24, 0xfffc
lui $24, 0xfffd
lui $25, 0xfffe
jal jump76
lui $31, 0
ori $31, $24, 0xffff
add $23, $31, $23
ori $24, $24, 0xfffe
lui $31, 0xfffd
beq $31, $31, label146
add $23, $31, $31
label147:
ori $31, $23, 0xfffb
lui $24, 0xfffb
lui $24, 0xffff
jal jump77
sw $31, 0($0)
nop
add $25, $25, $25
add $24, $31, $25
nop
nop
beq $23, $31, label148
nop
label149:
jal jump78
lui $31, 0
lui $31, 0xfffe
ori $24, $31, 0xfffd
nop
ori $23, $31, 0xfffe
nop
ori $31, $8, 0xfffd
sub $31, $8, $9
nop
lui $31, 0xfffb
lui $31, 0xfffc
jal jump79
lui $1, 0xffff
nop
lui $7, 0xfffc
sub $31, $31, $8
jal jump80
sw $31, 0($0)
sub $31, $7, $8
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
ori $7, $31, 0xfffc
sub $7, $7, $7
beq $7, $7, label150
lui $31, 0xffff
label151:
add $7, $31, $8
nop
add $8, $9, $8
ori $9, $9, 0xffff
lui $7, 0xfffe
beq $31, $9, label152
nop
label153:
add $8, $8, $31
sub $8, $31, $8
sub $7, $9, $9
beq $31, $8, label154
nop
label155:
lui $9, 0xfffd
add $9, $31, $7
beq $9, $9, label156
nop
label157:
sub $8, $31, $7
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
add $31, $9, $7
lui $8, 0xfffd
beq $9, $31, label158
sub $8, $9, $31
label159:
add $7, $7, $7
lui $31, 0xfffe
beq $7, $7, label160
nop
label161:
beq $7, $31, label162
nop
label163:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $31, $9, label164
nop
label165:
jal jump87
lui $1, 0xffff
lui $8, 0xfffd
ori $8, $31, 0xfffd
sub $7, $8, $8
add $9, $7, $7
lui $8, 0xfffc
nop
sub $25, $23, $31
sub $24, $23, $23
lui $25, 0xfffd
beq $24, $25, label166
nop
label167:
lui $25, 0xfffb
ori $31, $23, 0xfffd
sub $23, $23, $31
ori $31, $24, 0xfffc
lui $31, 0xffff
jal jump88
lui $31, 0
ori $25, $23, 0xfffd
beq $25, $25, label168
nop
label169:
nop
lui $24, 0xfffe
add $31, $25, $31
nop
jal jump89
lui $31, 0
beq $25, $24, label170
nop
label171:
sub $31, $25, $31
jal jump90
sw $31, 0($0)
ori $23, $25, 0xfffe
nop
lui $25, 0xffff
ori $31, $24, 0xfffb
sub $25, $24, $24
add $23, $23, $23
nop
add $24, $23, $31
lui $23, 0xffff
ori $24, $24, 0xfffb
beq $31, $23, label172
nop
label173:
sub $31, $31, $23
beq $23, $25, label174
nop
label175:
sub $24, $25, $25
sub $23, $25, $24
sub $31, $23, $31
ori $23, $25, 0xfffd
beq $24, $24, label176
sw $24, 9324($24)
label177:
nop
jal jump91
lui $31, 0
beq $24, $23, label178
nop
label179:
nop
nop
beq $31, $25, label180
sw $25, 3000($31)
label181:
beq $23, $31, label182
nop
label183:
add $25, $25, $31
ori $25, $25, 0xfffc
ori $31, $23, 0xffff
nop
beq $25, $23, label184
nop
label185:
ori $9, $10, 0xfffc
beq $31, $11, label186
nop
label187:
lui $11, 0xfffc
nop
beq $31, $9, label188
nop
label189:
add $9, $31, $9
beq $11, $9, label190
nop
label191:
add $9, $10, $31
beq $9, $10, label192
nop
label193:
nop
sub $11, $9, $31
lui $11, 0xfffe
sub $31, $31, $11
beq $31, $10, label194
nop
label195:
jal jump92
lui $1, 0xffff
nop
beq $10, $10, label196
nop
label197:
jal jump93
sw $31, 0($0)
lui $9, 0xfffd
lui $9, 0xfffb
add $9, $31, $9
beq $9, $31, label198
nop
label199:
jal jump94
sw $31, 0($0)
beq $9, $10, label200
nop
label201:
sub $31, $11, $10
beq $10, $9, label202
nop
label203:
ori $11, $31, 0xfffb
nop
add $10, $31, $10
add $31, $10, $31
nop
ori $11, $10, 0xfffa
ori $9, $11, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
ori $31, $10, 0xfffe
lui $9, 0xfffb
sub $9, $31, $11
jal jump97
sw $31, 0($0)
sub $11, $10, $31
jal jump98
sw $31, 0($0)
ori $11, $9, 0xfffd
lui $9, 0xfffb
add $31, $31, $10
sub $11, $10, $9
lui $9, 0xfffb
sub $31, $11, $31
add $31, $10, $9
sub $10, $11, $31
nop
beq $12, $13, label204
nop
label205:
jal jump99
lui $31, 0
beq $31, $31, label206
sub $14, $31, $31
label207:
sub $31, $13, $31
jal jump100
lui $1, 0xffff
sub $14, $12, $13
jal jump101
lui $1, 0xffff
lui $14, 0xfffa
nop
lui $31, 0xfffd
jal jump102
lui $31, 0
sub $13, $31, $14
sub $12, $31, $31
nop
ori $31, $31, 0xffff
add $14, $13, $14
add $12, $13, $12
sub $31, $12, $31
sub $14, $12, $14
jal jump103
sw $31, 0($0)
add $12, $14, $13
sub $31, $14, $13
jal jump104
sw $31, 0($0)
beq $31, $13, label208
nop
label209:
add $31, $12, $12
beq $31, $13, label210
nop
label211:
add $12, $31, $14
beq $31, $31, label212
sub $12, $31, $31
label213:
lui $12, 0xfffa
add $12, $12, $31
ori $14, $12, 0xfffd
beq $13, $13, label214
add $14, $13, $13
label215:
add $31, $14, $14
sub $12, $12, $31
beq $13, $13, label216
nop
label217:
beq $13, $13, label218
nop
label219:
sub $12, $13, $12
nop
add $14, $31, $14
jal jump105
lui $31, 0
sub $13, $31, $31
lui $14, 0xfffb
nop
nop
sub $12, $31, $12
sub $31, $13, $14
sub $14, $12, $31
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
lui $14, 0xfffe
jal jump108
lui $1, 0xffff
add $6, $5, $4
sub $4, $4, $4
beq $6, $5, label220
nop
label221:
add $5, $4, $5
lui $31, 0xfffa
lui $6, 0xfffc
jal jump109
lui $31, 0
nop
beq $6, $5, label222
nop
label223:
ori $6, $4, 0xffff
jal jump110
lui $31, 0
ori $5, $31, 0xfffc
add $5, $6, $4
lui $4, 0xfffd
lui $31, 0xfffb
sub $5, $4, $5
jal jump111
lui $31, 0
add $5, $31, $31
lui $6, 0xfffe
sub $6, $6, $31
add $6, $31, $31
lui $4, 0xfffb
add $4, $5, $4
add $31, $31, $6
nop
sub $31, $4, $5
lui $6, 0xfffd
ori $31, $31, 0xfffb
add $31, $4, $4
add $4, $5, $4
ori $5, $31, 0xfffe
beq $31, $4, label224
nop
label225:
lui $4, 0xfffd
ori $4, $5, 0xfffe
sub $6, $5, $6
add $6, $4, $5
add $31, $4, $5
ori $31, $5, 0xfffe
add $6, $4, $6
sub $6, $4, $31
beq $6, $4, label226
nop
label227:
jal jump112
lui $1, 0xffff
add $6, $4, $5
lui $31, 0xfffb
beq $5, $31, label228
nop
label229:
add $31, $4, $6
add $6, $4, $31
sub $31, $6, $6
lui $5, 0xfffb
nop
beq $11, $31, label230
nop
label231:
beq $12, $31, label232
nop
label233:
jal jump113
lui $31, 0
lui $11, 0xfffe
sub $31, $11, $11
sub $11, $11, $13
jal jump114
sw $31, 0($0)
ori $11, $13, 0xfffb
lui $13, 0xfffd
add $11, $31, $11
sub $13, $13, $31
beq $12, $31, label234
nop
label235:
jal jump115
lui $31, 0
sub $13, $12, $31
add $11, $11, $11
lui $13, 0xfffd
beq $13, $13, label236
nop
label237:
ori $12, $12, 0xfffd
add $11, $31, $13
beq $31, $31, label238
nop
label239:
beq $12, $31, label240
nop
label241:
lui $13, 0xfffb
nop
jal jump116
lui $1, 0xffff
ori $11, $31, 0xfffd
add $11, $11, $12
jal jump117
sw $31, 0($0)
sub $31, $31, $11
nop
add $12, $13, $12
jal jump118
lui $1, 0xffff
nop
jal jump119
sw $31, 0($0)
lui $11, 0xfffb
lui $11, 0xfffb
jal jump120
sw $31, 0($0)
ori $31, $12, 0xffff
jal jump121
lui $31, 0
sub $13, $31, $12
lui $31, 0xfffb
jal jump122
lui $1, 0xffff
add $11, $12, $11
jal jump123
sw $31, 0($0)
lui $11, 0xfffa
lui $11, 0xfffa
sub $31, $13, $12
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $31, 0xffff
beq $21, $20, label242
nop
label243:
sub $31, $20, $20
jal jump127
lui $1, 0xffff
lui $21, 0xfffc
jal jump128
sw $31, 0($0)
lui $31, 0xfffa
lui $20, 0xfffb
nop
ori $20, $31, 0xfffb
jal jump129
lui $31, 0
beq $20, $31, label244
nop
label245:
nop
add $20, $21, $22
jal jump130
lui $1, 0xffff
beq $22, $21, label246
nop
label247:
beq $20, $22, label248
nop
label249:
ori $20, $20, 0xffff
beq $21, $31, label250
nop
label251:
add $20, $21, $20
ori $20, $31, 0xfffe
sub $22, $20, $31
ori $31, $21, 0xffff
beq $22, $20, label252
nop
label253:
sub $22, $22, $22
nop
lui $20, 0xfffc
add $21, $31, $21
beq $20, $22, label254
nop
label255:
beq $20, $22, label256
nop
label257:
jal jump131
sw $31, 0($0)
add $20, $21, $22
ori $20, $21, 0xfffa
jal jump132
sw $31, 0($0)
lui $22, 0xfffd
ori $22, $22, 0xfffa
sub $21, $20, $22
add $20, $31, $31
lui $20, 0xffff
ori $31, $31, 0xfffc
add $31, $20, $20
nop
nop
nop
jal jump133
sw $31, 0($0)
sub $20, $20, $20
lui $22, 0xffff
jal jump134
sw $31, 0($0)
beq $21, $20, label258
nop
label259:
nop
add $8, $31, $9
lui $10, 0xffff
jal jump135
lui $31, 0
lui $9, 0xfffd
sub $31, $8, $31
add $8, $8, $8
beq $10, $31, label260
nop
label261:
nop
beq $31, $9, label262
nop
label263:
add $9, $9, $10
lui $31, 0xfffd
jal jump136
lui $31, 0
ori $31, $10, 0xffff
lui $9, 0xffff
beq $10, $8, label264
nop
label265:
lui $31, 0xfffe
add $31, $8, $31
sub $9, $9, $31
ori $31, $31, 0xffff
add $10, $31, $9
sub $9, $31, $10
add $8, $10, $31
beq $10, $8, label266
nop
label267:
add $9, $9, $10
nop
sub $10, $9, $31
lui $9, 0xfffb
nop
jal jump137
lui $1, 0xffff
beq $31, $31, label268
nop
label269:
jal jump138
lui $1, 0xffff
beq $10, $9, label270
nop
label271:
beq $31, $8, label272
nop
label273:
jal jump139
lui $31, 0
sub $8, $9, $10
ori $31, $9, 0xfffd
ori $8, $31, 0xfffe
beq $31, $9, label274
nop
label275:
add $9, $10, $8
jal jump140
lui $31, 0
beq $10, $9, label276
nop
label277:
jal jump141
lui $1, 0xffff
beq $9, $8, label278
nop
label279:
add $8, $8, $10
nop
nop
ori $10, $8, 0xfffd
lui $10, 0xffff
nop
lui $9, 0xfffb
add $13, $12, $12
jal jump142
lui $31, 0
nop
ori $31, $11, 0xfffc
add $12, $13, $11
sub $12, $11, $12
ori $12, $31, 0xfffd
add $13, $11, $13
nop
beq $11, $12, label280
nop
label281:
ori $31, $12, 0xfffb
add $31, $12, $13
sub $13, $11, $13
sub $11, $11, $31
lui $11, 0xfffc
ori $12, $13, 0xfffb
beq $31, $31, label282
lui $11, 0xfffe
label283:
add $12, $11, $11
add $31, $11, $13
jal jump143
lui $1, 0xffff
nop
beq $31, $31, label284
nop
label285:
lui $11, 0xfffb
sub $13, $13, $31
beq $11, $12, label286
nop
label287:
add $31, $31, $12
beq $11, $31, label288
nop
label289:
sub $13, $13, $31
nop
lui $13, 0xfffd
lui $12, 0xfffb
nop
nop
ori $13, $11, 0xfffd
add $11, $12, $31
beq $13, $31, label290
nop
label291:
sub $13, $12, $11
lui $13, 0xfffa
beq $12, $12, label292
add $11, $12, $12
label293:
nop
lui $11, 0xfffc
lui $12, 0xffff
lui $12, 0xffff
jal jump144
lui $31, 0
ori $13, $13, 0xfffd
nop
ori $12, $13, 0xfffb
sub $31, $12, $13
lui $13, 0xfffe
lui $12, 0xfffa
sub $5, $4, $5
jal jump145
lui $31, 0
beq $3, $31, label294
nop
label295:
add $3, $4, $5
sub $4, $3, $31
add $5, $4, $31
nop
ori $5, $4, 0xfffc
beq $3, $31, label296
nop
label297:
lui $31, 0xfffb
lui $3, 0xfffb
sub $3, $4, $31
ori $31, $3, 0xfffb
add $3, $31, $3
sub $5, $5, $4
add $3, $31, $31
beq $31, $31, label298
add $3, $31, $31
label299:
jal jump146
sw $31, 0($0)
sub $31, $5, $31
lui $4, 0xfffb
nop
add $3, $5, $3
add $4, $3, $4
lui $5, 0xffff
lui $5, 0xfffe
nop
ori $5, $4, 0xfffd
ori $5, $31, 0xffff
ori $4, $5, 0xffff
jal jump147
sw $31, 0($0)
add $4, $31, $31
jal jump148
lui $1, 0xffff
lui $4, 0xfffd
nop
sub $4, $31, $31
add $5, $4, $3
sub $5, $3, $3
nop
ori $4, $5, 0xffff
nop
jal jump149
lui $1, 0xffff
sub $3, $3, $5
jal jump150
lui $1, 0xffff
lui $31, 0xfffe
jal jump151
sw $31, 0($0)
add $31, $31, $5
lui $4, 0xfffb
ori $4, $4, 0xfffe
nop
beq $5, $3, label300
nop
label301:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump2:
ori $31, $31, 12316
jr $31
lui $26, 0xfffb
label0:
beq $28, $26, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump5:
ori $31, $31, 12436
jr $31
lui $31, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
label2:
beq $26, $31, label3
nop
label4:
beq $28, $28, label5
ori $26, $28, 0xffff
jump7:
ori $31, $31, 12520
jr $31
ori $26, $27, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label6:
beq $19, $20, label7
nop
label8:
beq $19, $18, label9
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump10:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump11:
lw $31, 0($0)
jr $31
lw $18, 11224($19)
jump12:
ori $31, $31, 12680
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12708
jr $31
lw $31, 8240($19)
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label10:
beq $20, $18, label11
nop
label12:
beq $18, $19, label13
lw $20, 8128($18)
label14:
beq $20, $31, label15
nop
jump16:
ori $31, $31, 12824
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $18, $18, $18
label16:
beq $18, $18, label17
sw $18, 5504($18)
jump18:
ori $31, $31, 12896
jr $31
sub $19, $20, $19
jump19:
ori $31, $31, 12924
jr $31
nop
label18:
beq $31, $18, label19
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $20, $18, label21
nop
label22:
beq $31, $19, label23
nop
label24:
beq $31, $19, label25
nop
label26:
beq $11, $10, label27
nop
jump21:
ori $31, $31, 13080
jr $31
lw $10, 11212($9)
label28:
beq $31, $31, label29
lw $11, 9768($31)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 2272($9)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label30:
beq $31, $31, label31
lui $11, 0xfffa
label32:
beq $31, $31, label33
lui $9, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
label34:
beq $10, $10, label35
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $9, $31
label36:
beq $31, $23, label37
nop
label38:
beq $23, $31, label39
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13368
jr $31
lw $23, 4588($22)
label40:
beq $31, $21, label41
nop
label42:
beq $23, $21, label43
nop
label44:
beq $21, $23, label45
nop
jump31:
ori $31, $31, 13416
jr $31
nop
label46:
beq $22, $21, label47
nop
label48:
beq $23, $23, label49
add $21, $23, $23
label50:
beq $23, $23, label51
add $22, $23, $23
label52:
beq $31, $22, label53
nop
jump32:
ori $31, $31, 13484
jr $31
lui $22, 0xffff
label54:
beq $23, $22, label55
nop
jump33:
ori $31, $31, 13512
jr $31
nop
jump34:
ori $31, $31, 13528
jr $31
nop
label56:
beq $2, $4, label57
nop
jump35:
lw $31, 0($0)
jr $31
sub $3, $2, $31
jump36:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label58:
beq $31, $4, label59
nop
label60:
beq $3, $4, label61
nop
label62:
beq $2, $4, label63
nop
label64:
beq $3, $2, label65
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label66:
beq $2, $2, label67
nop
label68:
beq $31, $31, label69
ori $4, $31, 0xffff
jump38:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump39:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label70:
beq $3, $3, label71
nop
label72:
beq $2, $2, label73
nop
jump40:
lw $31, 0($0)
jr $31
nop
label74:
beq $4, $31, label75
nop
label76:
beq $31, $4, label77
nop
jump41:
ori $31, $31, 13788
jr $31
lui $31, 0xfffc
jump42:
ori $31, $31, 13796
jr $31
nop
jump43:
ori $31, $31, 13804
jr $31
nop
label78:
beq $4, $31, label79
nop
label80:
beq $13, $13, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label82:
beq $31, $13, label83
nop
label84:
beq $11, $13, label85
nop
label86:
beq $13, $31, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $13, $31, label89
nop
jump46:
lw $31, 0($0)
jr $31
add $13, $12, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $12, $11, $13
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
jump50:
ori $31, $31, 13992
jr $31
nop
jump51:
ori $31, $31, 14008
jr $31
add $12, $31, $31
label90:
beq $31, $12, label91
nop
jump52:
ori $31, $31, 14032
jr $31
add $11, $12, $31
jump53:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump54:
ori $31, $31, 14088
jr $31
nop
label92:
beq $31, $31, label93
sw $31, 7304($31)
label94:
beq $16, $16, label95
nop
jump55:
lw $31, 0($0)
jr $31
nop
label96:
beq $17, $17, label97
sub $16, $17, $17
label98:
beq $17, $31, label99
nop
jump56:
ori $31, $31, 14176
jr $31
sub $31, $15, $17
label100:
beq $17, $31, label101
nop
jump57:
ori $31, $31, 14212
jr $31
ori $31, $31, 0xfffc
label102:
beq $16, $17, label103
nop
label104:
beq $31, $17, label105
nop
label106:
beq $31, $31, label107
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14296
jr $31
sub $31, $31, $17
jump62:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump63:
ori $31, $31, 14316
jr $31
add $16, $15, $16
jump64:
lw $31, 0($0)
jr $31
sub $15, $16, $31
jump65:
ori $31, $31, 14356
jr $31
lui $15, 0xffff
jump66:
ori $31, $31, 14376
jr $31
add $11, $13, $12
label108:
beq $12, $13, label109
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $13, $13, label111
nop
label112:
beq $13, $11, label113
nop
label114:
beq $31, $11, label115
nop
label116:
beq $11, $13, label117
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $13, $31, label119
nop
label120:
beq $11, $12, label121
nop
label122:
beq $12, $13, label123
nop
label124:
beq $31, $13, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $13, $11, label127
nop
jump70:
ori $31, $31, 14584
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $12, $11, $11
label128:
beq $11, $12, label129
nop
label130:
beq $31, $13, label131
nop
label132:
beq $11, $12, label133
nop
jump72:
ori $31, $31, 14668
jr $31
sub $31, $31, $25
label134:
beq $24, $31, label135
nop
label136:
beq $24, $31, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label138:
beq $23, $24, label139
nop
label140:
beq $25, $24, label141
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label142:
beq $25, $24, label143
nop
label144:
beq $24, $25, label145
nop
jump75:
ori $31, $31, 14780
jr $31
ori $24, $24, 0xfffa
jump76:
ori $31, $31, 14804
jr $31
lui $23, 0xfffe
label146:
beq $31, $31, label147
nop
jump77:
lw $31, 0($0)
jr $31
sub $25, $23, $23
label148:
beq $23, $31, label149
nop
jump78:
ori $31, $31, 14884
jr $31
lui $23, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump82:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label150:
beq $7, $7, label151
sw $7, 2812($7)
label152:
beq $31, $9, label153
nop
label154:
beq $31, $8, label155
nop
label156:
beq $9, $9, label157
ori $8, $9, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 5208($7)
jump84:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
label158:
beq $9, $31, label159
sub $8, $9, $31
label160:
beq $7, $7, label161
nop
label162:
beq $7, $31, label163
nop
jump85:
ori $31, $31, 15120
jr $31
ori $7, $7, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffb
label164:
beq $31, $9, label165
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 10896($8)
label166:
beq $24, $25, label167
nop
jump88:
ori $31, $31, 15216
jr $31
ori $24, $24, 0xffff
label168:
beq $25, $25, label169
nop
jump89:
ori $31, $31, 15252
jr $31
sub $23, $31, $24
label170:
beq $25, $24, label171
nop
jump90:
lw $31, 0($0)
jr $31
add $25, $31, $31
label172:
beq $31, $23, label173
nop
label174:
beq $23, $25, label175
nop
label176:
beq $24, $24, label177
add $31, $24, $24
jump91:
ori $31, $31, 15368
jr $31
lui $31, 0xfffc
label178:
beq $24, $23, label179
nop
label180:
beq $31, $25, label181
lw $24, 9264($31)
label182:
beq $23, $31, label183
nop
label184:
beq $25, $23, label185
nop
label186:
beq $31, $11, label187
nop
label188:
beq $31, $9, label189
nop
label190:
beq $11, $9, label191
nop
label192:
beq $9, $10, label193
nop
label194:
beq $31, $10, label195
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label196:
beq $10, $10, label197
nop
jump93:
lw $31, 0($0)
jr $31
nop
label198:
beq $9, $31, label199
nop
jump94:
lw $31, 0($0)
jr $31
sub $10, $11, $9
label200:
beq $9, $10, label201
nop
label202:
beq $10, $9, label203
nop
jump95:
lw $31, 0($0)
jr $31
sub $11, $31, $11
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
label204:
beq $12, $13, label205
nop
jump99:
ori $31, $31, 15704
jr $31
lui $14, 0xffff
label206:
beq $31, $31, label207
lui $14, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
jump102:
ori $31, $31, 15756
jr $31
add $13, $31, $12
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $13, label209
nop
label210:
beq $31, $13, label211
nop
label212:
beq $31, $31, label213
lui $12, 0xfffc
label214:
beq $13, $13, label215
lui $14, 0xfffe
label216:
beq $13, $13, label217
nop
label218:
beq $13, $13, label219
nop
jump105:
ori $31, $31, 15908
jr $31
sub $12, $31, $12
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $6, $5, label221
nop
jump109:
ori $31, $31, 16000
jr $31
sub $6, $31, $5
label222:
beq $6, $5, label223
nop
jump110:
ori $31, $31, 16024
jr $31
ori $4, $5, 0xfffb
jump111:
ori $31, $31, 16052
jr $31
add $31, $4, $4
label224:
beq $31, $4, label225
nop
label226:
beq $6, $4, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
label228:
beq $5, $31, label229
nop
label230:
beq $11, $31, label231
nop
label232:
beq $12, $31, label233
nop
jump113:
ori $31, $31, 16224
jr $31
add $31, $13, $12
jump114:
lw $31, 0($0)
jr $31
add $31, $13, $13
label234:
beq $12, $31, label235
nop
jump115:
ori $31, $31, 16276
jr $31
nop
label236:
beq $13, $13, label237
nop
label238:
beq $31, $31, label239
nop
label240:
beq $12, $31, label241
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump117:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump119:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump120:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump121:
ori $31, $31, 16412
jr $31
add $31, $13, $12
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump123:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump124:
lw $31, 0($0)
jr $31
sub $11, $13, $31
jump125:
ori $31, $31, 16468
jr $31
sub $13, $13, $11
jump126:
lw $31, 0($0)
jr $31
nop
label242:
beq $21, $20, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16536
jr $31
lui $22, 0xfffb
label244:
beq $20, $31, label245
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label246:
beq $22, $21, label247
nop
label248:
beq $20, $22, label249
nop
label250:
beq $21, $31, label251
nop
label252:
beq $22, $20, label253
nop
label254:
beq $20, $22, label255
nop
label256:
beq $20, $22, label257
nop
jump131:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
add $22, $22, $21
jump134:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label258:
beq $21, $20, label259
nop
jump135:
ori $31, $31, 16760
jr $31
lui $8, 0xfffd
label260:
beq $10, $31, label261
nop
label262:
beq $31, $9, label263
nop
jump136:
ori $31, $31, 16808
jr $31
sub $8, $9, $9
label264:
beq $10, $8, label265
nop
label266:
beq $10, $8, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label268:
beq $31, $31, label269
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $10, $9, label271
nop
label272:
beq $31, $8, label273
nop
jump139:
ori $31, $31, 16928
jr $31
add $8, $8, $10
label274:
beq $31, $9, label275
nop
jump140:
ori $31, $31, 16960
jr $31
add $8, $9, $10
label276:
beq $10, $9, label277
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label278:
beq $9, $8, label279
nop
jump142:
ori $31, $31, 17024
jr $31
ori $13, $13, 0xfffd
label280:
beq $11, $12, label281
nop
label282:
beq $31, $31, label283
sub $11, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
label284:
beq $31, $31, label285
nop
label286:
beq $11, $12, label287
nop
label288:
beq $11, $31, label289
nop
label290:
beq $13, $31, label291
nop
label292:
beq $12, $12, label293
sub $11, $12, $12
jump144:
ori $31, $31, 17228
jr $31
lui $31, 0xfffa
jump145:
ori $31, $31, 17264
jr $31
ori $5, $31, 0xfffd
label294:
beq $3, $31, label295
nop
label296:
beq $3, $31, label297
nop
label298:
beq $31, $31, label299
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump147:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 10420($5)
jump151:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label300:
beq $5, $3, label301
nop
end:

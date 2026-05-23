lui $0, 0x6ae6
ori $0, $0, 0xd598
lui $1, 0x4cb
ori $1, $1, 0xcc21
lui $2, 0xb805
ori $2, $2, 0x4c00
lui $3, 0xa448
ori $3, $3, 0xbd21
lui $4, 0xdcfd
ori $4, $4, 0x36b5
lui $5, 0xf3b4
ori $5, $5, 0x5e0
lui $6, 0x9572
ori $6, $6, 0xa878
lui $7, 0x3f02
ori $7, $7, 0xadf3
lui $8, 0x428a
ori $8, $8, 0x6e07
lui $9, 0xcdde
ori $9, $9, 0xf5f9
lui $10, 0x838d
ori $10, $10, 0x4914
lui $11, 0x3952
ori $11, $11, 0xc9c1
lui $12, 0xd869
ori $12, $12, 0x79c6
lui $13, 0x9aa7
ori $13, $13, 0x9321
lui $14, 0x76b2
ori $14, $14, 0xe0fc
lui $15, 0x9a4c
ori $15, $15, 0x2e5d
lui $16, 0xb9c2
ori $16, $16, 0x3df2
lui $17, 0x616e
ori $17, $17, 0x5c39
lui $18, 0x59d0
ori $18, $18, 0x3627
lui $19, 0xf48c
ori $19, $19, 0x559d
lui $20, 0xf16
ori $20, $20, 0xccdb
lui $21, 0x28b2
ori $21, $21, 0x4cba
lui $22, 0x3b69
ori $22, $22, 0x728f
lui $23, 0xf243
ori $23, $23, 0xa5a2
lui $24, 0x6fe6
ori $24, $24, 0xdacb
lui $25, 0x5bda
ori $25, $25, 0xbe9a
lui $26, 0xf7b5
ori $26, $26, 0x3752
lui $27, 0x4a3f
ori $27, $27, 0xb9d1
lui $28, 0xe56d
ori $28, $28, 0x9657
lui $29, 0xe362
ori $29, $29, 0x3d5e
lui $30, 0x5319
ori $30, $30, 0xe98f
lui $31, 0x2648
ori $31, $31, 0x741
beq $31, $31, label0
nop
label1:
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
beq $31, $31, label2
add $2, $31, $31
label3:
jal jump2
lui $31, 0
lui $2, 0xfffc
beq $3, $31, label4
nop
label5:
add $2, $3, $2
beq $2, $2, label6
lui $3, 0xfffa
label7:
nop
nop
lui $2, 0xfffe
ori $2, $2, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffd
sub $2, $3, $2
lui $3, 0xfffc
lui $3, 0xfffa
nop
sub $2, $31, $3
beq $3, $2, label8
nop
label9:
sub $2, $2, $2
sub $31, $2, $2
add $3, $2, $2
lui $3, 0xfffd
sub $2, $2, $31
add $2, $2, $2
ori $3, $31, 0xfffd
lui $2, 0xffff
ori $3, $2, 0xfffa
ori $2, $31, 0xffff
beq $31, $2, label10
nop
label11:
beq $3, $2, label12
nop
label13:
lui $31, 0xfffd
beq $2, $2, label14
nop
label15:
jal jump3
sw $31, 0($0)
add $3, $31, $2
lui $3, 0xfffc
jal jump4
lui $1, 0xffff
ori $3, $31, 0xfffb
nop
ori $2, $31, 0xffff
ori $2, $2, 0xfffa
beq $2, $2, label16
nop
label17:
jal jump5
sw $31, 0($0)
add $2, $2, $3
jal jump6
lui $31, 0
ori $31, $2, 0xfffa
beq $31, $2, label18
nop
label19:
sub $3, $3, $2
nop
jal jump7
sw $31, 0($0)
sub $20, $21, $19
sub $19, $19, $31
nop
lui $20, 0xffff
jal jump8
sw $31, 0($0)
sub $20, $31, $31
ori $31, $19, 0xfffa
sub $21, $21, $21
add $31, $31, $31
sub $20, $21, $19
jal jump9
lui $1, 0xffff
ori $31, $31, 0xfffc
add $19, $31, $20
lui $19, 0xfffb
add $19, $19, $31
sub $31, $31, $19
beq $21, $20, label20
nop
label21:
nop
sub $21, $19, $21
sub $20, $21, $31
jal jump10
sw $31, 0($0)
nop
add $20, $20, $31
jal jump11
sw $31, 0($0)
beq $21, $20, label22
nop
label23:
sub $19, $21, $19
add $20, $21, $19
lui $21, 0xffff
beq $19, $20, label24
nop
label25:
beq $19, $31, label26
nop
label27:
add $20, $19, $31
jal jump12
sw $31, 0($0)
nop
nop
beq $20, $21, label28
nop
label29:
beq $21, $20, label30
nop
label31:
jal jump13
sw $31, 0($0)
lui $20, 0xfffe
jal jump14
lui $1, 0xffff
add $31, $20, $20
beq $20, $21, label32
nop
label33:
nop
lui $20, 0xfffb
add $20, $31, $31
lui $19, 0xffff
sub $21, $20, $19
add $31, $31, $21
jal jump15
lui $1, 0xffff
beq $4, $31, label34
nop
label35:
jal jump16
lui $31, 0
sub $4, $3, $3
nop
ori $4, $31, 0xffff
lui $31, 0xfffe
lui $3, 0xfffb
ori $31, $31, 0xfffb
beq $31, $31, label36
nop
label37:
beq $31, $5, label38
nop
label39:
sub $5, $5, $5
jal jump17
sw $31, 0($0)
beq $31, $31, label40
sub $3, $31, $31
label41:
jal jump18
lui $1, 0xffff
add $31, $3, $4
beq $31, $5, label42
nop
label43:
jal jump19
lui $1, 0xffff
ori $3, $31, 0xfffa
jal jump20
sw $31, 0($0)
ori $4, $5, 0xfffb
add $5, $5, $4
add $4, $31, $3
lui $3, 0xfffa
add $31, $3, $4
jal jump21
lui $1, 0xffff
ori $4, $3, 0xfffc
nop
beq $5, $5, label44
nop
label45:
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
nop
add $31, $5, $5
add $31, $31, $4
ori $5, $4, 0xfffd
jal jump24
sw $31, 0($0)
add $5, $31, $5
ori $3, $31, 0xfffb
jal jump25
lui $1, 0xffff
sub $3, $31, $4
jal jump26
sw $31, 0($0)
add $31, $31, $31
jal jump27
lui $31, 0
sub $31, $4, $4
jal jump28
sw $31, 0($0)
sub $5, $3, $31
ori $5, $5, 0xfffb
sub $5, $4, $4
lui $3, 0xffff
nop
sub $3, $5, $5
sub $2, $2, $2
nop
jal jump29
lui $31, 0
sub $0, $0, $2
nop
sub $31, $0, $0
beq $2, $2, label46
sw $2, 9952($2)
label47:
nop
beq $31, $31, label48
lw $0, 4116($31)
label49:
sub $2, $2, $0
ori $31, $2, 0xfffd
lui $31, 0xfffd
beq $2, $2, label50
nop
label51:
sub $0, $31, $2
lui $2, 0xfffe
ori $2, $0, 0xffff
sub $2, $0, $2
beq $31, $2, label52
nop
label53:
nop
sub $31, $0, $2
sub $2, $2, $2
ori $2, $2, 0xfffc
sub $0, $0, $31
lui $2, 0xfffb
beq $31, $31, label54
nop
label55:
add $0, $0, $0
nop
sub $2, $0, $0
lui $0, 0xfffc
ori $2, $2, 0xfffb
ori $31, $31, 0xfffd
add $2, $31, $2
jal jump30
lui $1, 0xffff
nop
lui $0, 0xfffa
add $2, $2, $31
lui $31, 0xfffe
jal jump31
sw $31, 0($0)
ori $2, $2, 0xfffb
nop
jal jump32
lui $1, 0xffff
nop
add $2, $2, $0
ori $0, $0, 0xfffd
lui $0, 0xfffe
nop
beq $0, $2, label56
nop
label57:
sub $2, $31, $0
jal jump33
lui $1, 0xffff
ori $2, $2, 0xfffe
jal jump34
lui $31, 0
lui $17, 0xfffc
beq $17, $17, label58
nop
label59:
lui $31, 0xfffe
beq $15, $16, label60
nop
label61:
lui $16, 0xfffe
lui $17, 0xfffe
lui $17, 0xfffb
nop
add $17, $15, $16
nop
add $15, $31, $17
add $16, $17, $17
beq $15, $15, label62
nop
label63:
jal jump35
lui $1, 0xffff
sub $15, $31, $15
sub $16, $31, $15
lui $15, 0xfffd
ori $17, $31, 0xfffc
nop
jal jump36
sw $31, 0($0)
sub $15, $17, $17
ori $31, $15, 0xfffb
ori $15, $16, 0xfffa
nop
nop
add $15, $15, $16
beq $15, $17, label64
nop
label65:
sub $16, $31, $17
jal jump37
lui $31, 0
lui $15, 0xfffe
beq $16, $15, label66
nop
label67:
nop
add $31, $17, $16
sub $16, $15, $15
add $15, $31, $15
nop
sub $17, $17, $15
lui $16, 0xffff
beq $17, $15, label68
nop
label69:
jal jump38
lui $1, 0xffff
lui $15, 0xfffa
add $16, $17, $17
lui $15, 0xfffb
add $15, $16, $17
beq $15, $16, label70
nop
label71:
jal jump39
lui $1, 0xffff
lui $15, 0xfffc
jal jump40
lui $1, 0xffff
beq $16, $16, label72
nop
label73:
add $24, $25, $23
jal jump41
lui $31, 0
sub $25, $31, $25
jal jump42
sw $31, 0($0)
add $31, $23, $25
beq $24, $23, label74
nop
label75:
ori $25, $25, 0xfffa
beq $25, $31, label76
nop
label77:
nop
sub $24, $24, $23
add $31, $24, $31
sub $31, $23, $24
lui $24, 0xfffb
ori $25, $31, 0xfffa
ori $31, $25, 0xfffb
ori $25, $23, 0xfffd
ori $31, $31, 0xfffa
nop
lui $23, 0xfffe
add $31, $23, $23
jal jump43
sw $31, 0($0)
nop
add $24, $31, $24
beq $25, $23, label78
nop
label79:
sub $25, $24, $31
beq $23, $24, label80
nop
label81:
add $23, $25, $23
beq $25, $23, label82
nop
label83:
sub $23, $25, $31
add $31, $23, $25
lui $25, 0xfffd
sub $25, $24, $31
add $23, $23, $24
jal jump44
lui $1, 0xffff
nop
add $31, $23, $23
nop
beq $23, $24, label84
nop
label85:
beq $31, $24, label86
nop
label87:
add $31, $25, $24
jal jump45
lui $1, 0xffff
ori $25, $24, 0xffff
add $23, $31, $25
lui $31, 0xfffb
jal jump46
sw $31, 0($0)
sub $23, $25, $24
beq $23, $31, label88
nop
label89:
jal jump47
lui $1, 0xffff
sub $25, $24, $25
add $25, $31, $23
nop
ori $11, $9, 0xfffa
nop
sub $9, $9, $11
sub $11, $11, $31
sub $31, $11, $9
sub $9, $9, $9
beq $9, $11, label90
nop
label91:
beq $10, $11, label92
nop
label93:
nop
lui $11, 0xfffb
beq $9, $10, label94
nop
label95:
beq $9, $31, label96
nop
label97:
ori $31, $9, 0xfffe
jal jump48
sw $31, 0($0)
sub $9, $31, $9
sub $10, $11, $11
ori $11, $31, 0xfffd
lui $9, 0xfffb
add $10, $31, $10
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
beq $9, $9, label98
nop
label99:
sub $10, $31, $9
nop
ori $31, $9, 0xfffe
jal jump51
sw $31, 0($0)
sub $9, $10, $9
jal jump52
sw $31, 0($0)
add $10, $10, $11
sub $31, $11, $31
add $10, $9, $11
jal jump53
lui $1, 0xffff
beq $9, $9, label100
ori $10, $9, 0xfffe
label101:
sub $11, $10, $9
beq $11, $11, label102
ori $9, $11, 0xfffd
label103:
nop
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
add $11, $31, $31
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
ori $31, $11, 0xfffc
jal jump58
lui $31, 0
beq $10, $10, label104
nop
label105:
ori $31, $31, 0xfffd
beq $10, $31, label106
nop
label107:
beq $9, $11, label108
nop
label109:
nop
jal jump59
lui $31, 0
lui $9, 0xffff
beq $10, $9, label110
nop
label111:
add $11, $31, $31
nop
beq $9, $31, label112
nop
label113:
lui $10, 0xfffa
sub $11, $10, $10
lui $9, 0xfffe
add $10, $9, $31
ori $10, $9, 0xfffd
sub $11, $31, $11
beq $9, $9, label114
add $11, $9, $9
label115:
jal jump60
lui $31, 0
ori $9, $10, 0xfffd
beq $31, $9, label116
nop
label117:
beq $10, $10, label118
nop
label119:
add $11, $31, $11
beq $10, $10, label120
lui $11, 0xfffc
label121:
nop
jal jump61
sw $31, 0($0)
beq $31, $9, label122
nop
label123:
ori $11, $11, 0xffff
sub $9, $9, $9
beq $10, $31, label124
nop
label125:
beq $9, $31, label126
nop
label127:
jal jump62
lui $31, 0
sub $11, $31, $9
add $31, $9, $9
beq $11, $31, label128
sw $31, 7260($11)
label129:
jal jump63
lui $1, 0xffff
beq $11, $31, label130
nop
label131:
jal jump64
sw $31, 0($0)
beq $11, $9, label132
nop
label133:
nop
sub $10, $31, $9
add $31, $11, $31
jal jump65
sw $31, 0($0)
add $9, $11, $11
add $11, $31, $9
jal jump66
lui $31, 0
add $31, $31, $9
beq $11, $9, label134
nop
label135:
sub $11, $31, $31
lui $10, 0xffff
add $10, $31, $9
ori $31, $11, 0xfffe
sub $9, $31, $9
beq $11, $10, label136
nop
label137:
ori $11, $9, 0xfffc
lui $31, 0xfffb
lui $31, 0xffff
ori $31, $17, 0xfffb
nop
sub $16, $31, $17
lui $31, 0xfffd
ori $16, $16, 0xfffb
beq $17, $15, label138
nop
label139:
lui $17, 0xfffa
nop
add $16, $17, $17
jal jump67
sw $31, 0($0)
nop
jal jump68
lui $31, 0
add $17, $31, $17
sub $15, $16, $31
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
sub $17, $15, $31
lui $16, 0xfffa
jal jump71
lui $31, 0
add $31, $17, $31
lui $17, 0xfffb
nop
add $31, $16, $17
add $16, $15, $17
jal jump72
lui $1, 0xffff
ori $16, $16, 0xfffe
ori $31, $15, 0xfffb
ori $31, $17, 0xffff
add $15, $15, $15
beq $16, $31, label140
nop
label141:
jal jump73
lui $31, 0
sub $16, $31, $31
lui $17, 0xfffb
jal jump74
lui $1, 0xffff
add $16, $16, $31
nop
beq $17, $31, label142
nop
label143:
sub $16, $17, $31
ori $16, $16, 0xfffd
sub $31, $16, $31
beq $15, $31, label144
nop
label145:
lui $17, 0xfffe
jal jump75
sw $31, 0($0)
sub $15, $16, $17
ori $31, $17, 0xfffa
jal jump76
lui $1, 0xffff
nop
beq $17, $17, label146
sub $15, $17, $17
label147:
jal jump77
lui $31, 0
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
sub $21, $23, $21
lui $21, 0xfffc
jal jump80
lui $1, 0xffff
lui $31, 0xffff
jal jump81
lui $1, 0xffff
beq $21, $22, label148
nop
label149:
nop
add $23, $23, $22
jal jump82
sw $31, 0($0)
ori $22, $22, 0xffff
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
add $23, $21, $21
beq $31, $22, label150
nop
label151:
nop
add $31, $21, $31
nop
lui $21, 0xffff
sub $23, $21, $21
nop
lui $31, 0xfffb
jal jump86
sw $31, 0($0)
beq $21, $21, label152
nop
label153:
ori $31, $21, 0xfffb
nop
nop
lui $21, 0xfffa
ori $22, $23, 0xfffa
jal jump87
sw $31, 0($0)
lui $22, 0xfffa
ori $22, $21, 0xfffb
sub $22, $23, $21
lui $22, 0xfffd
beq $21, $21, label154
nop
label155:
lui $21, 0xfffd
add $23, $23, $23
sub $23, $22, $22
beq $22, $21, label156
nop
label157:
beq $23, $21, label158
nop
label159:
nop
lui $31, 0xfffc
sub $22, $23, $22
nop
ori $21, $31, 0xfffc
ori $22, $31, 0xfffd
sub $31, $21, $22
sub $31, $23, $21
jal jump88
sw $31, 0($0)
nop
nop
lui $23, 0xffff
beq $25, $31, label160
nop
label161:
nop
beq $31, $24, label162
nop
label163:
beq $25, $31, label164
nop
label165:
beq $23, $24, label166
nop
label167:
jal jump89
lui $31, 0
nop
lui $31, 0xffff
nop
nop
jal jump90
sw $31, 0($0)
beq $31, $24, label168
nop
label169:
sub $25, $31, $23
ori $24, $23, 0xfffa
lui $24, 0xfffb
ori $23, $24, 0xfffb
jal jump91
sw $31, 0($0)
sub $23, $25, $24
jal jump92
lui $1, 0xffff
ori $31, $24, 0xfffa
nop
beq $24, $24, label170
nop
label171:
lui $25, 0xfffb
lui $25, 0xfffb
ori $23, $25, 0xfffe
ori $23, $25, 0xfffc
beq $24, $23, label172
nop
label173:
add $23, $31, $25
beq $31, $31, label174
sub $24, $31, $31
label175:
nop
beq $31, $24, label176
nop
label177:
sub $31, $25, $23
nop
nop
nop
beq $25, $23, label178
nop
label179:
sub $31, $24, $24
add $23, $25, $24
nop
lui $24, 0xfffc
ori $23, $24, 0xfffa
add $31, $24, $24
nop
jal jump93
sw $31, 0($0)
beq $25, $31, label180
nop
label181:
jal jump94
sw $31, 0($0)
nop
jal jump95
sw $31, 0($0)
add $2, $2, $3
add $2, $31, $3
nop
add $2, $2, $3
jal jump96
lui $1, 0xffff
beq $31, $2, label182
nop
label183:
lui $31, 0xfffd
ori $2, $2, 0xfffe
beq $3, $31, label184
nop
label185:
sub $2, $2, $2
lui $3, 0xfffd
sub $2, $2, $2
sub $31, $2, $31
add $3, $31, $31
nop
lui $3, 0xfffa
ori $3, $3, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffe
nop
nop
sub $31, $3, $3
sub $2, $31, $2
add $2, $2, $3
nop
jal jump97
lui $1, 0xffff
add $31, $2, $31
lui $2, 0xfffd
beq $2, $3, label186
nop
label187:
add $2, $2, $2
ori $2, $3, 0xfffd
jal jump98
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
add $2, $3, $2
sub $2, $31, $2
sub $31, $3, $31
jal jump101
lui $31, 0
lui $2, 0xffff
add $2, $31, $2
nop
nop
nop
lui $3, 0xfffe
sub $2, $3, $31
beq $31, $2, label188
nop
label189:
sub $24, $24, $23
beq $25, $31, label190
nop
label191:
lui $24, 0xfffe
lui $24, 0xffff
sub $23, $24, $23
add $23, $23, $31
ori $31, $25, 0xfffe
beq $25, $23, label192
nop
label193:
sub $31, $31, $31
nop
sub $25, $31, $25
beq $25, $23, label194
nop
label195:
beq $24, $24, label196
ori $31, $24, 0xfffa
label197:
beq $24, $31, label198
nop
label199:
beq $23, $23, label200
add $24, $23, $23
label201:
add $23, $25, $23
jal jump102
lui $31, 0
beq $24, $23, label202
nop
label203:
ori $24, $31, 0xfffa
lui $24, 0xffff
beq $25, $24, label204
nop
label205:
nop
add $24, $31, $25
add $23, $25, $31
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
sub $24, $31, $24
ori $31, $25, 0xfffb
ori $23, $24, 0xfffc
beq $31, $24, label206
nop
label207:
add $25, $31, $24
jal jump105
lui $1, 0xffff
nop
nop
beq $23, $23, label208
ori $25, $23, 0xfffd
label209:
beq $23, $31, label210
nop
label211:
jal jump106
lui $1, 0xffff
beq $24, $24, label212
sub $23, $24, $24
label213:
add $31, $23, $24
sub $25, $23, $31
add $25, $24, $25
lui $24, 0xffff
sub $23, $25, $25
beq $23, $31, label214
nop
label215:
add $24, $31, $23
jal jump107
lui $31, 0
ori $31, $25, 0xfffd
jal jump108
lui $31, 0
ori $31, $24, 0xfffa
ori $31, $24, 0xffff
jal jump109
sw $31, 0($0)
ori $31, $10, 0xfffc
nop
nop
sub $10, $10, $11
beq $11, $10, label216
nop
label217:
beq $10, $11, label218
nop
label219:
beq $11, $11, label220
nop
label221:
lui $11, 0xfffb
ori $31, $11, 0xffff
jal jump110
lui $31, 0
beq $31, $31, label222
sw $31, 7288($31)
label223:
ori $31, $10, 0xfffb
sub $11, $31, $12
jal jump111
sw $31, 0($0)
ori $31, $31, 0xffff
ori $11, $31, 0xffff
beq $12, $31, label224
nop
label225:
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
ori $12, $12, 0xfffb
ori $11, $31, 0xffff
beq $31, $12, label226
nop
label227:
sub $11, $12, $31
add $12, $11, $10
add $11, $12, $12
jal jump114
lui $31, 0
ori $11, $12, 0xfffe
lui $11, 0xfffe
beq $11, $10, label228
nop
label229:
ori $31, $31, 0xfffd
sub $11, $31, $31
jal jump115
sw $31, 0($0)
beq $31, $11, label230
nop
label231:
nop
ori $31, $12, 0xfffa
sub $31, $12, $10
jal jump116
lui $1, 0xffff
beq $12, $11, label232
nop
label233:
beq $11, $11, label234
nop
label235:
sub $11, $31, $31
nop
lui $31, 0xfffb
jal jump117
sw $31, 0($0)
ori $12, $31, 0xffff
ori $31, $11, 0xfffe
lui $31, 0xfffa
add $12, $31, $31
add $12, $12, $11
beq $11, $31, label236
nop
label237:
jal jump118
lui $1, 0xffff
add $9, $8, $9
ori $8, $31, 0xfffa
jal jump119
sw $31, 0($0)
ori $31, $9, 0xfffb
beq $9, $8, label238
nop
label239:
lui $8, 0xfffb
add $10, $10, $10
lui $9, 0xfffd
nop
beq $9, $8, label240
nop
label241:
jal jump120
lui $31, 0
lui $10, 0xfffd
sub $8, $9, $9
jal jump121
sw $31, 0($0)
ori $10, $10, 0xfffc
nop
beq $9, $31, label242
nop
label243:
ori $9, $8, 0xfffd
add $10, $31, $9
ori $31, $8, 0xffff
nop
beq $8, $9, label244
nop
label245:
beq $31, $31, label246
nop
label247:
nop
jal jump122
lui $31, 0
nop
beq $8, $10, label248
nop
label249:
sub $31, $31, $31
sub $8, $9, $31
ori $31, $9, 0xfffd
jal jump123
sw $31, 0($0)
add $8, $9, $8
nop
jal jump124
lui $31, 0
ori $8, $10, 0xfffb
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
ori $31, $10, 0xffff
sub $10, $9, $8
nop
ori $31, $10, 0xfffe
nop
nop
add $8, $9, $10
beq $8, $8, label250
ori $31, $8, 0xfffb
label251:
add $10, $8, $8
add $8, $31, $8
lui $8, 0xfffe
jal jump127
lui $1, 0xffff
beq $8, $31, label252
nop
label253:
jal jump128
lui $1, 0xffff
lui $6, 0xfffb
sub $7, $31, $6
sub $7, $8, $6
add $8, $7, $6
lui $31, 0xfffb
beq $6, $6, label254
add $8, $6, $6
label255:
add $31, $8, $6
lui $7, 0xfffa
ori $31, $8, 0xfffd
add $6, $7, $8
sub $7, $8, $7
sub $7, $7, $8
lui $6, 0xffff
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
add $7, $31, $8
ori $6, $8, 0xfffc
nop
beq $31, $8, label256
nop
label257:
ori $7, $8, 0xfffb
jal jump131
lui $1, 0xffff
sub $31, $31, $8
add $31, $8, $8
nop
beq $31, $7, label258
nop
label259:
beq $8, $6, label260
nop
label261:
sub $31, $31, $7
jal jump132
sw $31, 0($0)
add $31, $8, $7
ori $8, $8, 0xfffa
beq $8, $8, label262
nop
label263:
lui $7, 0xfffc
lui $8, 0xfffc
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
add $8, $8, $6
sub $7, $7, $6
nop
jal jump135
sw $31, 0($0)
ori $7, $31, 0xfffc
lui $8, 0xfffa
lui $8, 0xfffb
nop
beq $7, $31, label264
nop
label265:
sub $31, $8, $31
ori $6, $7, 0xfffd
lui $7, 0xfffe
sub $7, $7, $6
beq $7, $5, label266
nop
label267:
ori $5, $5, 0xfffb
sub $31, $7, $7
beq $31, $31, label268
lw $7, 9108($31)
label269:
jal jump136
lui $1, 0xffff
lui $31, 0xfffa
beq $7, $6, label270
nop
label271:
jal jump137
lui $1, 0xffff
add $5, $6, $7
jal jump138
lui $31, 0
sub $31, $31, $5
jal jump139
sw $31, 0($0)
sub $31, $7, $6
lui $7, 0xfffb
sub $31, $31, $31
add $5, $31, $6
add $31, $31, $7
add $31, $31, $5
lui $31, 0xfffa
lui $5, 0xfffa
ori $31, $6, 0xfffa
ori $5, $31, 0xfffb
ori $31, $6, 0xffff
lui $7, 0xfffe
beq $5, $6, label272
nop
label273:
beq $6, $7, label274
nop
label275:
nop
add $6, $6, $5
add $6, $5, $7
jal jump140
lui $1, 0xffff
sub $5, $31, $5
beq $31, $5, label276
nop
label277:
beq $31, $31, label278
lw $7, -16204($31)
label279:
beq $7, $31, label280
nop
label281:
lui $31, 0xfffe
add $5, $5, $6
sub $5, $7, $31
add $7, $7, $5
nop
nop
ori $5, $31, 0xffff
beq $6, $7, label282
nop
label283:
ori $7, $5, 0xffff
add $6, $31, $31
nop
ori $6, $6, 0xffff
nop
ori $5, $7, 0xfffc
lui $31, 0xfffb
beq $6, $5, label284
nop
label285:
jal jump141
lui $31, 0
add $31, $11, $12
sub $11, $31, $13
jal jump142
lui $31, 0
sub $31, $31, $31
add $13, $31, $13
beq $11, $11, label286
nop
label287:
add $13, $31, $13
beq $12, $11, label288
nop
label289:
add $31, $11, $13
beq $11, $12, label290
nop
label291:
jal jump143
lui $1, 0xffff
sub $31, $11, $12
beq $12, $31, label292
nop
label293:
sub $11, $31, $12
jal jump144
sw $31, 0($0)
nop
beq $12, $12, label294
nop
label295:
add $12, $13, $11
jal jump145
lui $1, 0xffff
nop
nop
jal jump146
sw $31, 0($0)
ori $31, $11, 0xffff
add $11, $31, $11
nop
add $11, $13, $13
ori $11, $13, 0xfffa
ori $13, $12, 0xfffd
jal jump147
sw $31, 0($0)
ori $12, $12, 0xfffe
jal jump148
sw $31, 0($0)
add $11, $13, $13
add $12, $12, $12
sub $12, $31, $12
beq $13, $31, label296
nop
label297:
add $31, $12, $11
add $13, $31, $13
lui $12, 0xffff
ori $11, $13, 0xfffc
beq $31, $31, label298
nop
label299:
lui $11, 0xffff
nop
sub $11, $13, $31
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
jal jump151
lui $31, 0
lui $31, 0xfffb
jal jump152
lui $1, 0xffff
nop
beq $2, $2, label300
sub $3, $2, $2
label301:
nop
lui $4, 0xfffb
beq $4, $2, label302
nop
label303:
ori $2, $31, 0xfffb
lui $3, 0xfffa
beq $4, $4, label304
add $3, $4, $4
label305:
beq $2, $2, label306
add $4, $2, $2
label307:
jal jump153
lui $1, 0xffff
add $4, $3, $31
beq $2, $4, label308
nop
label309:
jal jump154
lui $31, 0
ori $31, $31, 0xffff
ori $2, $4, 0xfffc
add $31, $3, $3
ori $31, $31, 0xffff
lui $31, 0xfffa
jal jump155
lui $31, 0
sub $3, $3, $3
sub $31, $4, $3
jal jump156
lui $31, 0
beq $2, $4, label310
nop
label311:
lui $3, 0xfffa
ori $2, $31, 0xfffd
lui $2, 0xfffd
lui $3, 0xfffe
add $31, $4, $4
sub $3, $3, $2
sub $3, $2, $3
sub $2, $4, $4
nop
lui $4, 0xfffb
add $3, $31, $3
sub $31, $2, $31
ori $2, $4, 0xfffe
nop
sub $4, $3, $31
jal jump157
lui $31, 0
ori $3, $31, 0xffff
ori $3, $3, 0xfffb
add $31, $4, $2
lui $31, 0xfffa
ori $3, $4, 0xfffc
nop
beq $31, $3, label312
nop
label313:
ori $31, $31, 0xfffc
ori $2, $31, 0xfffd
lui $4, 0xfffb
sub $3, $4, $4
ori $4, $2, 0xfffe
beq $31, $22, label314
nop
label315:
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
nop
lui $31, 0xfffc
nop
jal jump160
lui $31, 0
sub $22, $31, $24
lui $23, 0xffff
add $22, $22, $22
beq $24, $22, label316
nop
label317:
lui $23, 0xfffa
beq $23, $24, label318
nop
label319:
add $24, $24, $31
nop
beq $23, $31, label320
nop
label321:
sub $31, $31, $31
beq $31, $22, label322
nop
label323:
sub $24, $24, $31
nop
beq $22, $31, label324
nop
label325:
add $31, $24, $23
jal jump161
sw $31, 0($0)
sub $31, $23, $22
nop
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
beq $24, $24, label326
nop
label327:
beq $22, $24, label328
nop
label329:
ori $24, $23, 0xfffd
nop
nop
beq $23, $23, label330
nop
label331:
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
add $22, $22, $31
beq $23, $24, label332
nop
label333:
lui $24, 0xfffc
lui $23, 0xfffd
jal jump166
sw $31, 0($0)
beq $22, $23, label334
nop
label335:
lui $22, 0xfffb
beq $22, $22, label336
nop
label337:
nop
nop
beq $22, $22, label338
nop
label339:
nop
add $24, $23, $24
lui $31, 0xfffb
jal jump167
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $31, $31, 12300
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $3, $3, $2
label2:
beq $31, $31, label3
lui $2, 0xfffe
jump2:
ori $31, $31, 12324
jr $31
nop
label4:
beq $3, $31, label5
nop
label6:
beq $2, $2, label7
lui $3, 0xfffa
label8:
beq $3, $2, label9
nop
label10:
beq $31, $2, label11
nop
label12:
beq $3, $2, label13
nop
label14:
beq $2, $2, label15
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label16:
beq $2, $2, label17
nop
jump5:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump6:
ori $31, $31, 12536
jr $31
ori $2, $2, 0xffff
label18:
beq $31, $2, label19
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label20:
beq $21, $20, label21
nop
jump10:
lw $31, 0($0)
jr $31
add $19, $19, $21
jump11:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label22:
beq $21, $20, label23
nop
label24:
beq $19, $20, label25
nop
label26:
beq $19, $31, label27
nop
jump12:
lw $31, 0($0)
jr $31
add $21, $20, $21
label28:
beq $20, $21, label29
nop
label30:
beq $21, $20, label31
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
label32:
beq $20, $21, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
label34:
beq $4, $31, label35
nop
jump16:
ori $31, $31, 12832
jr $31
nop
label36:
beq $31, $31, label37
nop
label38:
beq $31, $5, label39
nop
jump17:
lw $31, 0($0)
jr $31
add $3, $4, $5
label40:
beq $31, $31, label41
add $3, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label42:
beq $31, $5, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, -17076($3)
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label44:
beq $5, $5, label45
nop
jump22:
ori $31, $31, 12984
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump24:
lw $31, 0($0)
jr $31
add $5, $4, $3
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
jump26:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump27:
ori $31, $31, 13056
jr $31
lui $31, 0xfffd
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13108
jr $31
lui $0, 0xfffc
label46:
beq $2, $2, label47
lw $31, 12252($2)
label48:
beq $31, $31, label49
lw $0, 7204($31)
label50:
beq $2, $2, label51
nop
label52:
beq $31, $2, label53
nop
label54:
beq $31, $31, label55
add $0, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump31:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label56:
beq $0, $2, label57
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -2876($2)
jump34:
ori $31, $31, 13344
jr $31
sub $31, $17, $16
label58:
beq $17, $17, label59
nop
label60:
beq $15, $16, label61
nop
label62:
beq $15, $15, label63
add $31, $15, $15
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump36:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
label64:
beq $15, $17, label65
nop
jump37:
ori $31, $31, 13488
jr $31
nop
label66:
beq $16, $15, label67
nop
label68:
beq $17, $15, label69
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label70:
beq $15, $16, label71
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $16, $16, label73
lui $15, 0xfffb
jump41:
ori $31, $31, 13608
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label74:
beq $24, $23, label75
nop
label76:
beq $25, $31, label77
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label78:
beq $25, $23, label79
nop
label80:
beq $23, $24, label81
nop
label82:
beq $25, $23, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label84:
beq $23, $24, label85
nop
label86:
beq $31, $24, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
label88:
beq $23, $31, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
label90:
beq $9, $11, label91
nop
label92:
beq $10, $11, label93
nop
label94:
beq $9, $10, label95
nop
label96:
beq $9, $31, label97
nop
jump48:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump49:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump50:
lw $31, 0($0)
jr $31
nop
label98:
beq $9, $9, label99
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label100:
beq $9, $9, label101
nop
label102:
beq $11, $11, label103
ori $9, $11, 0xffff
jump54:
lw $31, 0($0)
jr $31
add $10, $11, $9
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
jump57:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump58:
ori $31, $31, 14104
jr $31
nop
label104:
beq $10, $10, label105
nop
label106:
beq $10, $31, label107
nop
label108:
beq $9, $11, label109
nop
jump59:
ori $31, $31, 14144
jr $31
lui $9, 0xffff
label110:
beq $10, $9, label111
nop
label112:
beq $9, $31, label113
nop
label114:
beq $9, $9, label115
add $11, $9, $9
jump60:
ori $31, $31, 14212
jr $31
add $9, $11, $31
label116:
beq $31, $9, label117
nop
label118:
beq $10, $10, label119
nop
label120:
beq $10, $10, label121
ori $11, $10, 0xfffe
jump61:
lw $31, 0($0)
jr $31
sub $10, $9, $11
label122:
beq $31, $9, label123
nop
label124:
beq $10, $31, label125
nop
label126:
beq $9, $31, label127
nop
jump62:
ori $31, $31, 14296
jr $31
lui $11, 0xfffc
label128:
beq $11, $31, label129
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label130:
beq $11, $31, label131
nop
jump64:
lw $31, 0($0)
jr $31
sub $9, $11, $11
label132:
beq $11, $9, label133
nop
jump65:
lw $31, 0($0)
jr $31
sw $11, 3192($9)
jump66:
ori $31, $31, 14380
jr $31
sub $9, $31, $9
label134:
beq $11, $9, label135
nop
label136:
beq $11, $10, label137
nop
label138:
beq $17, $15, label139
nop
jump67:
lw $31, 0($0)
jr $31
add $15, $17, $17
jump68:
ori $31, $31, 14492
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14516
jr $31
nop
jump71:
ori $31, $31, 14532
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label140:
beq $16, $31, label141
nop
jump73:
ori $31, $31, 14592
jr $31
add $16, $16, $17
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
label142:
beq $17, $31, label143
nop
label144:
beq $15, $31, label145
nop
jump75:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label146:
beq $17, $17, label147
ori $15, $17, 0xffff
jump77:
ori $31, $31, 14692
jr $31
nop
jump78:
ori $31, $31, 14700
jr $31
ori $21, $23, 0xfffc
jump79:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $21, $22, label149
nop
jump82:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $22, label151
nop
jump86:
lw $31, 0($0)
jr $31
sw $23, 11508($23)
label152:
beq $21, $21, label153
sub $22, $21, $21
jump87:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffd
label154:
beq $21, $21, label155
ori $31, $21, 0xfffd
label156:
beq $22, $21, label157
add $23, $22, $21
label158:
beq $23, $21, label159
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $23, $24
label160:
beq $25, $31, label161
nop
label162:
beq $31, $24, label163
nop
label164:
beq $25, $31, label165
nop
label166:
beq $23, $24, label167
nop
jump89:
ori $31, $31, 15020
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $24, $31, $31
label168:
beq $31, $24, label169
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $24, $24, label171
nop
label172:
beq $24, $23, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $31, $24, label177
nop
label178:
beq $25, $23, label179
nop
jump93:
lw $31, 0($0)
jr $31
nop
label180:
beq $25, $31, label181
nop
jump94:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $2, label183
nop
label184:
beq $3, $31, label185
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label186:
beq $2, $3, label187
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump101:
ori $31, $31, 15436
jr $31
nop
label188:
beq $31, $2, label189
nop
label190:
beq $25, $31, label191
nop
label192:
beq $25, $23, label193
nop
label194:
beq $25, $23, label195
nop
label196:
beq $24, $24, label197
sub $31, $24, $24
label198:
beq $24, $31, label199
nop
label200:
beq $23, $23, label201
ori $24, $23, 0xffff
jump102:
ori $31, $31, 15568
jr $31
sub $31, $24, $23
label202:
beq $24, $23, label203
nop
label204:
beq $25, $24, label205
nop
jump103:
ori $31, $31, 15612
jr $31
add $25, $23, $25
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label206:
beq $31, $24, label207
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
label208:
beq $23, $23, label209
lui $25, 0xfffd
label210:
beq $23, $31, label211
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $24, $24, label213
nop
label214:
beq $23, $31, label215
nop
jump107:
ori $31, $31, 15732
jr $31
nop
jump108:
ori $31, $31, 15744
jr $31
sub $24, $23, $31
jump109:
lw $31, 0($0)
jr $31
add $12, $11, $31
label216:
beq $11, $10, label217
nop
label218:
beq $10, $11, label219
nop
label220:
beq $11, $11, label221
sub $10, $11, $11
jump110:
ori $31, $31, 15816
jr $31
lui $10, 0xfffe
label222:
beq $31, $31, label223
add $12, $31, $31
jump111:
lw $31, 0($0)
jr $31
add $12, $31, $12
label224:
beq $12, $31, label225
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
jump113:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
label226:
beq $31, $12, label227
nop
jump114:
ori $31, $31, 15908
jr $31
nop
label228:
beq $11, $10, label229
nop
jump115:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $11, label231
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
label232:
beq $12, $11, label233
nop
label234:
beq $11, $11, label235
lui $31, 0xffff
jump117:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label236:
beq $11, $31, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump119:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label238:
beq $9, $8, label239
nop
label240:
beq $9, $8, label241
nop
jump120:
ori $31, $31, 16100
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sw $9, 8012($8)
label242:
beq $9, $31, label243
nop
label244:
beq $8, $9, label245
nop
label246:
beq $31, $31, label247
add $8, $31, $31
jump122:
ori $31, $31, 16176
jr $31
nop
label248:
beq $8, $10, label249
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump124:
ori $31, $31, 16224
jr $31
lui $8, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label250:
beq $8, $8, label251
lui $31, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label252:
beq $8, $31, label253
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $6
label254:
beq $6, $6, label255
sub $8, $6, $6
jump129:
ori $31, $31, 16380
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
label256:
beq $31, $8, label257
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $7, label259
nop
label260:
beq $8, $6, label261
nop
jump132:
lw $31, 0($0)
jr $31
nop
label262:
beq $8, $8, label263
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label264:
beq $7, $31, label265
nop
label266:
beq $7, $5, label267
nop
label268:
beq $31, $31, label269
lui $7, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label270:
beq $7, $6, label271
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16624
jr $31
lui $7, 0xfffa
jump139:
lw $31, 0($0)
jr $31
sub $7, $5, $7
label272:
beq $5, $6, label273
nop
label274:
beq $6, $7, label275
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
label276:
beq $31, $5, label277
nop
label278:
beq $31, $31, label279
sub $7, $31, $31
label280:
beq $7, $31, label281
nop
label282:
beq $6, $7, label283
nop
label284:
beq $6, $5, label285
nop
jump141:
ori $31, $31, 16828
jr $31
ori $12, $31, 0xfffd
jump142:
ori $31, $31, 16844
jr $31
nop
label286:
beq $11, $11, label287
nop
label288:
beq $12, $11, label289
nop
label290:
beq $11, $12, label291
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label292:
beq $12, $31, label293
nop
jump144:
lw $31, 0($0)
jr $31
nop
label294:
beq $12, $12, label295
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump146:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump147:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
label296:
beq $13, $31, label297
nop
label298:
beq $31, $31, label299
nop
jump149:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump150:
ori $31, $31, 17072
jr $31
nop
jump151:
ori $31, $31, 17080
jr $31
ori $12, $13, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xffff
label300:
beq $2, $2, label301
add $3, $2, $2
label302:
beq $4, $2, label303
nop
label304:
beq $4, $4, label305
nop
label306:
beq $2, $2, label307
lui $4, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $2, $4, label309
nop
jump154:
ori $31, $31, 17172
jr $31
ori $3, $4, 0xfffe
jump155:
ori $31, $31, 17200
jr $31
nop
jump156:
ori $31, $31, 17216
jr $31
nop
label310:
beq $2, $4, label311
nop
jump157:
ori $31, $31, 17292
jr $31
sub $31, $4, $31
label312:
beq $31, $3, label313
nop
label314:
beq $31, $22, label315
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump159:
ori $31, $31, 17368
jr $31
sub $31, $23, $22
jump160:
ori $31, $31, 17388
jr $31
lui $24, 0xfffe
label316:
beq $24, $22, label317
nop
label318:
beq $23, $24, label319
nop
label320:
beq $23, $31, label321
nop
label322:
beq $31, $22, label323
nop
label324:
beq $22, $31, label325
nop
jump161:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump163:
ori $31, $31, 17500
jr $31
nop
label326:
beq $24, $24, label327
nop
label328:
beq $22, $24, label329
nop
label330:
beq $23, $23, label331
lui $22, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump165:
lw $31, 0($0)
jr $31
add $31, $24, $23
label332:
beq $23, $24, label333
nop
jump166:
lw $31, 0($0)
jr $31
nop
label334:
beq $22, $23, label335
nop
label336:
beq $22, $22, label337
nop
label338:
beq $22, $22, label339
nop
jump167:
ori $31, $31, 17636
jr $31
nop
end:

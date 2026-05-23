lui $0, 0xf07d
ori $0, $0, 0x701d
lui $1, 0x115f
ori $1, $1, 0xea74
lui $2, 0x30cc
ori $2, $2, 0x885c
lui $3, 0x6e78
ori $3, $3, 0xf5f
lui $4, 0x732e
ori $4, $4, 0x9715
lui $5, 0x3f0a
ori $5, $5, 0x6826
lui $6, 0xe61f
ori $6, $6, 0xe6c0
lui $7, 0x6a1a
ori $7, $7, 0x6503
lui $8, 0xda0d
ori $8, $8, 0x8930
lui $9, 0xcf6e
ori $9, $9, 0x84c8
lui $10, 0x4727
ori $10, $10, 0xafac
lui $11, 0x54d2
ori $11, $11, 0x6ca4
lui $12, 0x5151
ori $12, $12, 0x8653
lui $13, 0xb53e
ori $13, $13, 0xf51
lui $14, 0x3da4
ori $14, $14, 0x3751
lui $15, 0x52b4
ori $15, $15, 0xd0b2
lui $16, 0xcd73
ori $16, $16, 0x81da
lui $17, 0x14ba
ori $17, $17, 0x461b
lui $18, 0x9d52
ori $18, $18, 0xaa77
lui $19, 0xd91c
ori $19, $19, 0x59d9
lui $20, 0x3bc7
ori $20, $20, 0x7e0c
lui $21, 0xa08f
ori $21, $21, 0xb42e
lui $22, 0xd962
ori $22, $22, 0x79fe
lui $23, 0xe4b8
ori $23, $23, 0xbc7c
lui $24, 0xa102
ori $24, $24, 0x62c5
lui $25, 0x252d
ori $25, $25, 0x656b
lui $26, 0x5843
ori $26, $26, 0x4614
lui $27, 0xd90f
ori $27, $27, 0x7001
lui $28, 0xaad4
ori $28, $28, 0xa0fe
lui $29, 0xf317
ori $29, $29, 0x4fde
lui $30, 0xbf4c
ori $30, $30, 0x95ea
lui $31, 0x3f34
ori $31, $31, 0x566e
nop
beq $8, $8, label0
nop
label1:
beq $10, $8, label2
nop
label3:
beq $31, $9, label4
nop
label5:
ori $9, $9, 0xfffb
lui $9, 0xfffd
ori $8, $31, 0xfffa
nop
beq $10, $10, label6
ori $9, $10, 0xffff
label7:
lui $10, 0xfffc
sub $9, $31, $8
add $8, $8, $9
add $31, $8, $31
lui $10, 0xfffb
sub $9, $8, $10
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
ori $8, $10, 0xfffa
beq $9, $8, label8
nop
label9:
add $9, $10, $10
add $10, $9, $10
nop
jal jump3
sw $31, 0($0)
beq $8, $8, label10
nop
label11:
ori $8, $8, 0xfffd
nop
add $9, $8, $8
nop
beq $8, $10, label12
nop
label13:
ori $31, $9, 0xffff
beq $9, $9, label14
nop
label15:
nop
nop
jal jump4
lui $1, 0xffff
beq $8, $8, label16
nop
label17:
add $31, $9, $8
sub $8, $8, $8
nop
jal jump5
sw $31, 0($0)
add $31, $9, $10
nop
nop
beq $10, $9, label18
nop
label19:
sub $9, $31, $8
beq $10, $8, label20
nop
label21:
nop
add $10, $9, $9
ori $9, $31, 0xffff
add $10, $31, $8
add $18, $18, $18
lui $18, 0xffff
lui $19, 0xfffc
sub $31, $19, $19
add $31, $19, $17
sub $19, $18, $18
ori $17, $19, 0xfffe
ori $19, $17, 0xfffe
nop
nop
add $18, $31, $19
sub $17, $31, $18
sub $18, $17, $19
nop
sub $19, $31, $17
lui $18, 0xfffb
add $18, $31, $18
add $31, $31, $31
nop
lui $18, 0xfffb
lui $31, 0xfffb
ori $19, $19, 0xfffd
beq $17, $18, label22
nop
label23:
lui $18, 0xfffb
nop
nop
ori $19, $19, 0xffff
ori $17, $31, 0xfffe
ori $18, $17, 0xfffb
ori $17, $31, 0xffff
add $18, $19, $31
ori $18, $18, 0xfffc
ori $18, $18, 0xfffa
ori $18, $31, 0xfffe
add $17, $18, $31
add $19, $18, $17
beq $19, $31, label24
nop
label25:
add $31, $19, $19
ori $31, $19, 0xfffa
add $17, $31, $17
sub $17, $19, $18
beq $31, $18, label26
nop
label27:
nop
beq $19, $17, label28
nop
label29:
sub $17, $31, $18
nop
add $19, $18, $17
nop
add $17, $18, $19
beq $17, $31, label30
nop
label31:
nop
nop
jal jump6
lui $1, 0xffff
sub $20, $18, $20
jal jump7
lui $1, 0xffff
lui $19, 0xffff
add $20, $19, $31
nop
ori $19, $20, 0xfffa
ori $20, $20, 0xfffd
add $31, $19, $18
add $18, $19, $18
nop
jal jump8
lui $31, 0
beq $31, $20, label32
nop
label33:
ori $18, $19, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $31, 0
sub $18, $19, $31
jal jump11
sw $31, 0($0)
ori $31, $20, 0xfffd
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
sub $31, $18, $19
beq $19, $19, label34
nop
label35:
beq $19, $20, label36
nop
label37:
beq $20, $20, label38
nop
label39:
ori $31, $18, 0xfffa
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
sub $31, $19, $19
jal jump17
lui $1, 0xffff
nop
add $20, $20, $20
beq $31, $20, label40
nop
label41:
sub $31, $20, $20
ori $18, $31, 0xfffe
jal jump18
lui $1, 0xffff
add $18, $20, $31
ori $31, $19, 0xfffd
add $18, $31, $20
jal jump19
lui $1, 0xffff
ori $20, $19, 0xfffc
jal jump20
sw $31, 0($0)
sub $18, $19, $19
nop
beq $31, $19, label42
nop
label43:
add $19, $20, $31
beq $25, $27, label44
nop
label45:
jal jump21
sw $31, 0($0)
add $27, $25, $25
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
nop
jal jump24
sw $31, 0($0)
lui $26, 0xffff
nop
nop
jal jump25
lui $1, 0xffff
add $31, $27, $25
ori $27, $26, 0xffff
beq $27, $31, label46
nop
label47:
beq $25, $31, label48
nop
label49:
lui $27, 0xfffd
jal jump26
lui $1, 0xffff
ori $31, $25, 0xfffc
ori $26, $25, 0xfffa
lui $27, 0xfffc
lui $26, 0xfffa
sub $27, $27, $26
jal jump27
sw $31, 0($0)
beq $26, $26, label50
sub $31, $26, $26
label51:
lui $26, 0xfffe
jal jump28
lui $31, 0
beq $31, $25, label52
nop
label53:
jal jump29
lui $1, 0xffff
add $26, $25, $26
nop
beq $31, $27, label54
nop
label55:
sub $31, $27, $25
jal jump30
lui $1, 0xffff
beq $25, $25, label56
nop
label57:
ori $26, $27, 0xfffe
beq $26, $25, label58
nop
label59:
ori $31, $26, 0xfffb
add $27, $31, $31
ori $31, $31, 0xfffd
lui $27, 0xfffe
sub $25, $31, $26
lui $25, 0xfffc
add $26, $31, $26
beq $25, $26, label60
nop
label61:
sub $26, $26, $31
sub $27, $25, $27
ori $27, $26, 0xffff
lui $27, 0xfffd
add $25, $27, $26
ori $27, $25, 0xffff
jal jump31
lui $1, 0xffff
sub $21, $20, $22
beq $31, $20, label62
nop
label63:
sub $22, $20, $21
sub $20, $20, $22
beq $20, $22, label64
nop
label65:
sub $22, $22, $21
lui $31, 0xfffa
lui $31, 0xfffb
ori $21, $20, 0xfffa
jal jump32
lui $31, 0
lui $20, 0xfffc
beq $21, $22, label66
nop
label67:
nop
nop
nop
ori $20, $21, 0xfffe
add $22, $21, $31
sub $22, $31, $21
beq $21, $22, label68
nop
label69:
ori $21, $20, 0xfffb
add $31, $20, $22
sub $20, $22, $31
jal jump33
lui $31, 0
add $21, $31, $22
jal jump34
lui $1, 0xffff
nop
lui $31, 0xfffc
jal jump35
sw $31, 0($0)
beq $20, $31, label70
nop
label71:
ori $20, $31, 0xfffa
ori $21, $21, 0xfffd
add $20, $31, $21
lui $20, 0xfffa
add $20, $22, $31
add $20, $31, $31
nop
add $22, $22, $31
sub $31, $21, $22
add $31, $21, $21
beq $22, $31, label72
nop
label73:
nop
sub $31, $31, $22
jal jump36
lui $31, 0
sub $20, $31, $21
beq $21, $22, label74
nop
label75:
sub $20, $31, $22
beq $21, $22, label76
nop
label77:
nop
nop
beq $20, $31, label78
nop
label79:
add $19, $31, $20
nop
sub $19, $19, $21
nop
ori $21, $31, 0xffff
sub $31, $19, $31
sub $21, $20, $20
ori $19, $20, 0xfffc
ori $31, $20, 0xfffe
beq $31, $20, label80
nop
label81:
add $21, $20, $20
beq $20, $20, label82
sub $31, $20, $20
label83:
beq $21, $31, label84
nop
label85:
nop
sub $21, $31, $21
beq $19, $21, label86
nop
label87:
beq $21, $20, label88
nop
label89:
ori $21, $20, 0xfffe
ori $21, $21, 0xffff
add $31, $20, $21
lui $19, 0xfffe
add $19, $31, $20
lui $31, 0xffff
add $21, $19, $31
lui $19, 0xffff
add $19, $21, $31
ori $19, $19, 0xfffb
sub $31, $31, $19
nop
nop
sub $31, $21, $20
beq $19, $21, label90
nop
label91:
lui $20, 0xfffb
beq $20, $31, label92
nop
label93:
beq $21, $21, label94
sub $19, $21, $21
label95:
ori $20, $21, 0xfffc
sub $20, $19, $21
add $31, $20, $31
nop
jal jump37
lui $31, 0
beq $20, $19, label96
nop
label97:
jal jump38
lui $1, 0xffff
sub $20, $19, $19
lui $31, 0xfffd
ori $20, $19, 0xfffd
lui $20, 0xffff
ori $21, $31, 0xfffd
lui $19, 0xfffa
nop
ori $23, $23, 0xfffe
jal jump39
lui $1, 0xffff
beq $24, $22, label98
nop
label99:
sub $22, $31, $31
beq $22, $23, label100
nop
label101:
ori $22, $31, 0xfffe
lui $24, 0xfffc
ori $23, $24, 0xfffc
beq $24, $23, label102
nop
label103:
nop
add $31, $31, $23
nop
lui $24, 0xfffe
sub $24, $22, $23
sub $24, $22, $31
beq $24, $22, label104
nop
label105:
beq $22, $22, label106
nop
label107:
lui $23, 0xfffd
add $23, $22, $24
jal jump40
lui $1, 0xffff
nop
nop
ori $23, $31, 0xfffe
nop
add $24, $23, $24
nop
add $31, $24, $24
nop
lui $31, 0xfffe
lui $22, 0xfffc
jal jump41
lui $31, 0
nop
ori $23, $23, 0xfffe
nop
add $24, $31, $24
add $24, $24, $31
beq $23, $22, label108
nop
label109:
jal jump42
lui $31, 0
beq $24, $24, label110
nop
label111:
ori $22, $31, 0xfffd
sub $31, $23, $22
nop
lui $31, 0xfffb
add $24, $24, $24
add $23, $24, $31
ori $31, $31, 0xfffc
beq $23, $23, label112
ori $31, $23, 0xfffa
label113:
ori $24, $22, 0xfffb
ori $24, $24, 0xfffd
lui $23, 0xfffe
beq $11, $12, label114
nop
label115:
ori $12, $31, 0xffff
add $13, $13, $11
ori $31, $31, 0xffff
beq $11, $13, label116
nop
label117:
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
add $31, $11, $12
ori $13, $31, 0xfffb
nop
sub $12, $12, $12
jal jump45
sw $31, 0($0)
nop
sub $12, $12, $12
nop
add $11, $11, $11
sub $11, $13, $11
nop
jal jump46
sw $31, 0($0)
lui $12, 0xfffe
jal jump47
lui $31, 0
sub $13, $12, $11
add $11, $31, $13
ori $11, $11, 0xfffe
beq $11, $13, label118
nop
label119:
beq $31, $13, label120
nop
label121:
ori $11, $13, 0xfffd
jal jump48
sw $31, 0($0)
lui $11, 0xfffe
sub $11, $12, $11
ori $12, $13, 0xfffa
sub $11, $13, $13
jal jump49
lui $31, 0
ori $13, $31, 0xfffe
sub $12, $31, $13
lui $13, 0xfffa
ori $11, $13, 0xfffb
ori $31, $11, 0xfffe
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
ori $12, $11, 0xfffa
lui $12, 0xfffa
sub $31, $11, $12
ori $31, $13, 0xffff
add $12, $31, $31
ori $12, $12, 0xffff
ori $11, $12, 0xfffc
nop
beq $11, $13, label122
nop
label123:
lui $31, 0xfffb
sub $31, $10, $31
lui $12, 0xfffe
ori $12, $31, 0xfffd
nop
ori $10, $10, 0xfffc
nop
beq $31, $11, label124
nop
label125:
add $31, $10, $11
nop
ori $11, $11, 0xfffb
lui $12, 0xfffb
beq $11, $31, label126
nop
label127:
beq $11, $10, label128
nop
label129:
jal jump52
lui $1, 0xffff
ori $10, $10, 0xfffe
sub $11, $11, $11
lui $12, 0xfffd
jal jump53
lui $1, 0xffff
lui $12, 0xffff
lui $31, 0xfffb
beq $12, $12, label130
sub $11, $12, $12
label131:
nop
add $10, $31, $12
beq $10, $11, label132
nop
label133:
ori $12, $31, 0xffff
nop
add $11, $11, $10
lui $10, 0xffff
ori $10, $31, 0xfffd
jal jump54
lui $1, 0xffff
lui $11, 0xfffe
sub $11, $31, $31
jal jump55
lui $1, 0xffff
beq $10, $12, label134
nop
label135:
lui $31, 0xfffc
sub $31, $10, $12
beq $12, $11, label136
nop
label137:
jal jump56
sw $31, 0($0)
beq $10, $11, label138
nop
label139:
ori $31, $31, 0xffff
sub $31, $12, $12
lui $31, 0xfffc
jal jump57
sw $31, 0($0)
ori $12, $10, 0xfffc
ori $12, $31, 0xfffb
ori $12, $31, 0xfffb
lui $12, 0xfffc
lui $10, 0xffff
lui $12, 0xfffe
beq $31, $10, label140
nop
label141:
sub $31, $31, $20
nop
beq $20, $18, label142
nop
label143:
ori $31, $20, 0xfffd
add $19, $31, $19
jal jump58
lui $31, 0
nop
ori $31, $31, 0xfffe
sub $18, $20, $19
jal jump59
lui $1, 0xffff
add $31, $18, $19
add $19, $19, $19
add $19, $31, $18
sub $20, $18, $18
jal jump60
sw $31, 0($0)
nop
lui $18, 0xfffd
lui $31, 0xffff
lui $31, 0xffff
lui $20, 0xfffb
nop
sub $18, $18, $18
ori $20, $18, 0xfffb
beq $19, $31, label144
nop
label145:
sub $19, $18, $20
sub $18, $20, $31
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
beq $19, $31, label146
nop
label147:
add $20, $19, $19
beq $20, $20, label148
nop
label149:
ori $20, $19, 0xfffd
jal jump64
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
sub $20, $31, $19
lui $31, 0xfffa
sub $18, $18, $19
jal jump65
lui $1, 0xffff
nop
beq $19, $20, label150
nop
label151:
ori $19, $19, 0xfffd
beq $18, $18, label152
nop
label153:
beq $18, $18, label154
ori $31, $18, 0xffff
label155:
ori $18, $18, 0xffff
lui $19, 0xffff
lui $18, 0xfffd
add $19, $20, $19
sub $20, $18, $19
sub $19, $17, $18
beq $31, $17, label156
nop
label157:
nop
nop
sub $19, $31, $18
lui $18, 0xffff
lui $31, 0xfffe
ori $17, $17, 0xfffe
lui $31, 0xfffe
sub $17, $19, $18
nop
lui $31, 0xfffb
jal jump66
sw $31, 0($0)
sub $18, $31, $18
sub $31, $18, $19
ori $17, $31, 0xfffd
lui $19, 0xffff
nop
nop
sub $17, $19, $18
nop
beq $31, $19, label158
nop
label159:
sub $31, $17, $31
nop
sub $18, $18, $19
beq $18, $19, label160
nop
label161:
add $18, $19, $31
add $31, $18, $18
add $18, $19, $31
jal jump67
lui $31, 0
ori $31, $19, 0xfffd
ori $18, $19, 0xfffd
jal jump68
lui $1, 0xffff
beq $31, $31, label162
nop
label163:
jal jump69
sw $31, 0($0)
add $18, $31, $17
jal jump70
sw $31, 0($0)
sub $18, $18, $19
nop
lui $18, 0xfffe
sub $31, $19, $19
sub $18, $31, $18
add $17, $18, $31
add $17, $18, $31
nop
beq $19, $19, label164
nop
label165:
sub $31, $31, $31
add $31, $19, $17
beq $31, $31, label166
nop
label167:
add $19, $17, $19
jal jump71
lui $1, 0xffff
nop
jal jump72
lui $1, 0xffff
beq $0, $0, label168
nop
label169:
beq $2, $31, label170
nop
label171:
beq $0, $0, label172
add $2, $0, $0
label173:
beq $2, $2, label174
nop
label175:
beq $0, $31, label176
nop
label177:
ori $0, $2, 0xfffa
nop
beq $2, $2, label178
nop
label179:
lui $31, 0xffff
ori $2, $0, 0xfffc
sub $2, $2, $0
nop
nop
ori $2, $2, 0xffff
beq $2, $0, label180
nop
label181:
jal jump73
lui $31, 0
sub $2, $0, $2
ori $2, $2, 0xffff
jal jump74
lui $1, 0xffff
beq $2, $31, label182
nop
label183:
sub $2, $2, $31
nop
sub $2, $31, $2
sub $2, $31, $2
lui $2, 0xfffa
add $2, $0, $2
beq $2, $2, label184
ori $31, $2, 0xfffa
label185:
ori $2, $2, 0xfffe
ori $31, $31, 0xfffc
jal jump75
sw $31, 0($0)
beq $2, $2, label186
nop
label187:
sub $2, $31, $31
jal jump76
lui $31, 0
sub $0, $2, $2
add $2, $2, $2
add $31, $2, $2
add $31, $2, $0
ori $0, $0, 0xffff
add $0, $31, $0
sub $0, $2, $2
beq $2, $0, label188
nop
label189:
nop
nop
jal jump77
lui $31, 0
lui $0, 0xfffb
beq $2, $2, label190
nop
label191:
add $31, $2, $2
lui $27, 0xfffa
beq $27, $28, label192
nop
label193:
nop
lui $28, 0xfffc
nop
ori $28, $29, 0xfffd
lui $29, 0xfffd
ori $29, $29, 0xfffd
jal jump78
lui $1, 0xffff
beq $28, $28, label194
nop
label195:
sub $27, $28, $27
add $29, $27, $28
sub $27, $27, $31
beq $31, $29, label196
nop
label197:
beq $27, $28, label198
nop
label199:
sub $28, $29, $28
beq $28, $29, label200
nop
label201:
beq $28, $27, label202
nop
label203:
jal jump79
sw $31, 0($0)
beq $31, $31, label204
sub $29, $31, $31
label205:
beq $28, $29, label206
nop
label207:
jal jump80
lui $1, 0xffff
sub $27, $31, $27
lui $27, 0xffff
lui $31, 0xfffa
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
ori $27, $31, 0xfffa
ori $27, $27, 0xfffe
beq $27, $31, label208
nop
label209:
ori $29, $31, 0xfffb
add $29, $31, $31
jal jump84
lui $31, 0
beq $28, $28, label210
lui $31, 0xfffe
label211:
beq $28, $27, label212
nop
label213:
jal jump85
lui $1, 0xffff
lui $31, 0xfffb
add $29, $28, $28
add $28, $28, $27
ori $28, $28, 0xfffb
lui $29, 0xffff
add $27, $28, $28
sub $31, $31, $31
nop
beq $29, $31, label214
nop
label215:
nop
jal jump86
lui $31, 0
nop
nop
jal jump87
lui $1, 0xffff
sub $24, $24, $25
lui $23, 0xfffd
nop
beq $23, $25, label216
nop
label217:
lui $31, 0xfffc
ori $31, $23, 0xfffa
add $23, $24, $31
add $31, $25, $23
add $25, $24, $31
lui $25, 0xfffd
nop
sub $23, $31, $23
beq $25, $23, label218
nop
label219:
jal jump88
lui $1, 0xffff
beq $31, $23, label220
nop
label221:
lui $24, 0xfffc
beq $31, $25, label222
nop
label223:
nop
sub $24, $23, $23
add $31, $25, $25
nop
nop
beq $25, $24, label224
nop
label225:
ori $31, $23, 0xfffd
lui $23, 0xfffe
beq $23, $24, label226
nop
label227:
nop
ori $23, $24, 0xfffb
sub $25, $24, $31
lui $25, 0xffff
sub $25, $23, $31
nop
nop
lui $25, 0xffff
lui $31, 0xfffd
sub $24, $23, $31
beq $31, $24, label228
nop
label229:
ori $24, $25, 0xfffb
lui $23, 0xfffb
add $31, $24, $31
add $31, $23, $24
add $25, $31, $24
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
beq $24, $24, label230
add $23, $24, $24
label231:
ori $24, $23, 0xfffb
add $25, $31, $24
ori $31, $24, 0xfffe
sub $2, $2, $2
beq $31, $31, label232
nop
label233:
nop
nop
ori $31, $31, 0xfffc
sub $3, $2, $2
beq $2, $31, label234
nop
label235:
jal jump91
lui $1, 0xffff
add $2, $2, $2
sub $31, $3, $2
ori $2, $3, 0xffff
sub $2, $31, $2
beq $31, $2, label236
nop
label237:
add $3, $3, $2
add $31, $31, $2
add $3, $2, $2
add $3, $31, $2
sub $31, $31, $2
ori $2, $2, 0xfffd
beq $2, $3, label238
nop
label239:
nop
ori $2, $2, 0xfffb
jal jump92
sw $31, 0($0)
beq $2, $2, label240
ori $31, $2, 0xfffd
label241:
beq $2, $2, label242
nop
label243:
jal jump93
lui $31, 0
lui $3, 0xfffa
beq $3, $3, label244
add $31, $3, $3
label245:
beq $2, $2, label246
lui $31, 0xfffe
label247:
ori $3, $2, 0xfffb
lui $3, 0xffff
beq $3, $2, label248
nop
label249:
add $3, $3, $2
jal jump94
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $2, 0xfffd
ori $2, $31, 0xffff
jal jump95
lui $31, 0
lui $31, 0xfffa
add $2, $3, $31
jal jump96
lui $31, 0
beq $3, $31, label250
nop
label251:
ori $2, $3, 0xfffb
nop
ori $2, $31, 0xffff
add $31, $3, $2
lui $31, 0xfffa
ori $2, $2, 0xfffd
ori $31, $2, 0xfffc
lui $2, 0xfffb
jal jump97
lui $1, 0xffff
add $31, $21, $23
beq $22, $23, label252
nop
label253:
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
sub $21, $23, $21
jal jump100
lui $31, 0
beq $22, $22, label254
nop
label255:
ori $21, $22, 0xfffa
beq $31, $21, label256
nop
label257:
ori $21, $31, 0xfffb
ori $23, $22, 0xffff
ori $22, $23, 0xfffc
lui $21, 0xfffb
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
ori $21, $22, 0xfffc
jal jump104
lui $31, 0
sub $23, $22, $21
sub $31, $31, $21
lui $23, 0xffff
ori $31, $23, 0xfffe
lui $23, 0xfffb
jal jump105
lui $31, 0
sub $21, $23, $22
beq $31, $31, label258
sub $21, $31, $31
label259:
jal jump106
lui $31, 0
beq $23, $23, label260
add $22, $23, $23
label261:
jal jump107
lui $1, 0xffff
lui $23, 0xfffb
nop
ori $31, $23, 0xfffd
ori $31, $22, 0xfffe
nop
ori $22, $21, 0xfffd
beq $23, $22, label262
nop
label263:
beq $23, $23, label264
nop
label265:
nop
jal jump108
lui $31, 0
lui $31, 0xffff
beq $22, $31, label266
nop
label267:
lui $31, 0xfffe
add $23, $23, $23
beq $23, $31, label268
nop
label269:
beq $31, $21, label270
nop
label271:
nop
sub $23, $21, $22
nop
add $31, $23, $22
ori $31, $23, 0xffff
jal jump109
sw $31, 0($0)
beq $31, $23, label272
nop
label273:
nop
sub $31, $22, $21
beq $23, $22, label274
nop
label275:
ori $23, $22, 0xfffc
lui $22, 0xfffb
jal jump110
lui $1, 0xffff
ori $23, $23, 0xfffc
beq $23, $22, label276
nop
label277:
add $31, $22, $23
beq $31, $22, label278
nop
label279:
ori $21, $22, 0xfffe
nop
sub $23, $22, $21
sub $23, $23, $21
beq $31, $22, label280
nop
label281:
jal jump111
sw $31, 0($0)
lui $22, 0xfffb
beq $31, $23, label282
nop
label283:
nop
beq $22, $22, label284
lui $23, 0xfffd
label285:
jal jump112
sw $31, 0($0)
beq $31, $21, label286
nop
label287:
beq $22, $22, label288
add $23, $22, $22
label289:
sub $21, $21, $21
lui $31, 0xfffc
add $21, $31, $31
beq $21, $31, label290
nop
label291:
lui $21, 0xfffb
beq $31, $23, label292
nop
label293:
jal jump113
sw $31, 0($0)
sub $31, $23, $31
add $23, $23, $23
jal jump114
sw $31, 0($0)
nop
lui $22, 0xfffb
ori $22, $22, 0xfffb
beq $31, $23, label294
nop
label295:
sub $22, $22, $21
lui $31, 0xffff
ori $21, $22, 0xffff
nop
nop
add $22, $23, $23
lui $31, 0xfffd
sub $21, $23, $22
nop
jal jump115
lui $1, 0xffff
add $12, $11, $31
sub $31, $11, $31
ori $11, $10, 0xfffa
ori $12, $31, 0xfffd
jal jump116
sw $31, 0($0)
beq $31, $10, label296
nop
label297:
nop
add $12, $12, $10
add $12, $11, $31
add $11, $31, $10
nop
sub $31, $12, $12
sub $10, $10, $12
jal jump117
lui $31, 0
sub $11, $31, $11
sub $10, $10, $31
sub $10, $10, $10
jal jump118
lui $1, 0xffff
nop
beq $31, $12, label298
nop
label299:
sub $10, $11, $31
jal jump119
sw $31, 0($0)
ori $11, $10, 0xfffa
sub $12, $31, $12
jal jump120
sw $31, 0($0)
add $10, $31, $10
beq $31, $10, label300
nop
label301:
lui $10, 0xfffb
lui $11, 0xfffd
sub $11, $31, $31
add $11, $10, $31
sub $11, $12, $12
sub $10, $10, $12
ori $11, $31, 0xfffe
ori $10, $31, 0xffff
beq $31, $12, label302
nop
label303:
ori $31, $10, 0xfffe
ori $11, $31, 0xfffa
beq $12, $31, label304
nop
label305:
beq $10, $31, label306
nop
label307:
jal jump121
sw $31, 0($0)
add $12, $12, $12
jal jump122
lui $31, 0
beq $31, $11, label308
nop
label309:
ori $10, $12, 0xfffb
lui $31, 0xfffb
lui $10, 0xfffe
nop
lui $31, 0xfffd
sub $11, $31, $11
sub $20, $31, $22
jal jump123
sw $31, 0($0)
ori $22, $20, 0xfffc
jal jump124
lui $31, 0
beq $21, $21, label310
add $22, $21, $21
label311:
nop
nop
nop
sub $22, $22, $21
add $22, $21, $20
ori $20, $21, 0xfffd
beq $20, $31, label312
nop
label313:
nop
jal jump125
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffa
nop
add $31, $20, $20
sub $22, $20, $21
lui $31, 0xfffb
lui $20, 0xfffe
ori $20, $31, 0xffff
beq $20, $22, label314
nop
label315:
beq $21, $21, label316
nop
label317:
jal jump126
lui $1, 0xffff
beq $20, $22, label318
nop
label319:
lui $20, 0xfffb
add $20, $21, $31
ori $22, $21, 0xfffb
add $31, $31, $31
beq $20, $20, label320
nop
label321:
lui $21, 0xfffb
jal jump127
lui $31, 0
add $20, $22, $21
jal jump128
lui $1, 0xffff
nop
beq $22, $21, label322
lui $31, 0xffff
label323:
beq $31, $21, label324
nop
label325:
lui $20, 0xfffc
beq $21, $20, label326
nop
label327:
beq $20, $20, label328
nop
label329:
beq $31, $21, label330
nop
label331:
sub $20, $31, $20
beq $21, $31, label332
nop
label333:
lui $20, 0xfffa
add $21, $31, $21
jal jump129
sw $31, 0($0)
add $31, $22, $22
sub $22, $22, $22
beq $31, $6, label334
nop
label335:
beq $31, $4, label336
nop
label337:
add $6, $31, $5
ori $5, $4, 0xfffb
sub $31, $31, $5
sub $5, $31, $4
lui $31, 0xfffc
lui $6, 0xfffa
jal jump130
sw $31, 0($0)
add $4, $6, $6
jal jump131
lui $31, 0
sub $5, $6, $31
jal jump132
lui $31, 0
sub $5, $6, $31
beq $6, $4, label338
nop
label339:
beq $6, $4, label340
nop
label341:
sub $31, $4, $6
sub $31, $31, $4
lui $31, 0xfffb
jal jump133
sw $31, 0($0)
nop
ori $6, $5, 0xfffe
jal jump134
sw $31, 0($0)
nop
sub $31, $31, $6
jal jump135
lui $1, 0xffff
beq $5, $5, label342
nop
label343:
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
nop
beq $4, $31, label344
nop
label345:
jal jump138
lui $1, 0xffff
sub $6, $5, $6
sub $5, $4, $4
beq $31, $4, label346
nop
label347:
sub $4, $4, $5
add $4, $31, $31
beq $31, $6, label348
nop
label349:
sub $5, $5, $31
sub $5, $5, $5
jal jump139
lui $31, 0
nop
jal jump140
lui $31, 0
jal jump141
lui $31, 0
add $4, $5, $6
ori $5, $5, 0xffff
ori $5, $31, 0xfffc
nop
sub $5, $5, $31
nop
beq $0, $0, end
nop
label0:
beq $8, $8, label1
nop
label2:
beq $10, $8, label3
nop
label4:
beq $31, $9, label5
nop
label6:
beq $10, $10, label7
lui $9, 0xffff
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump1:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump2:
ori $31, $31, 12384
jr $31
nop
label8:
beq $9, $8, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $9, $31, $31
label10:
beq $8, $8, label11
nop
label12:
beq $8, $10, label13
nop
label14:
beq $9, $9, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label16:
beq $8, $8, label17
nop
jump5:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
label18:
beq $10, $9, label19
nop
label20:
beq $10, $8, label21
nop
label22:
beq $17, $18, label23
nop
label24:
beq $19, $31, label25
nop
label26:
beq $31, $18, label27
nop
label28:
beq $19, $17, label29
nop
label30:
beq $17, $31, label31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump8:
ori $31, $31, 12840
jr $31
ori $20, $20, 0xfffe
label32:
beq $31, $20, label33
nop
jump9:
ori $31, $31, 12860
jr $31
nop
jump10:
ori $31, $31, 12868
jr $31
add $19, $20, $20
jump11:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump12:
ori $31, $31, 12892
jr $31
lui $19, 0xfffe
jump13:
lw $31, 0($0)
jr $31
nop
label34:
beq $19, $19, label35
nop
label36:
beq $19, $20, label37
nop
label38:
beq $20, $20, label39
add $18, $20, $20
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump15:
ori $31, $31, 12948
jr $31
add $18, $31, $19
jump16:
ori $31, $31, 12956
jr $31
ori $19, $31, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $19
label40:
beq $31, $20, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $19, label43
nop
label44:
beq $25, $27, label45
nop
jump21:
lw $31, 0($0)
jr $31
ori $25, $27, 0xffff
jump22:
ori $31, $31, 13084
jr $31
ori $26, $26, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump24:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffd
label46:
beq $27, $31, label47
nop
label48:
beq $25, $31, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump27:
lw $31, 0($0)
jr $31
sub $25, $27, $31
label50:
beq $26, $26, label51
ori $31, $26, 0xfffa
jump28:
ori $31, $31, 13208
jr $31
ori $31, $31, 0xfffb
label52:
beq $31, $25, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label54:
beq $31, $27, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffe
label56:
beq $25, $25, label57
nop
label58:
beq $26, $25, label59
nop
label60:
beq $25, $26, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label62:
beq $31, $20, label63
nop
label64:
beq $20, $22, label65
nop
jump32:
ori $31, $31, 13392
jr $31
nop
label66:
beq $21, $22, label67
nop
label68:
beq $21, $22, label69
nop
jump33:
ori $31, $31, 13456
jr $31
lui $20, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label70:
beq $20, $31, label71
nop
label72:
beq $22, $31, label73
nop
jump36:
ori $31, $31, 13556
jr $31
sub $22, $31, $22
label74:
beq $21, $22, label75
nop
label76:
beq $21, $22, label77
nop
label78:
beq $20, $31, label79
nop
label80:
beq $31, $20, label81
nop
label82:
beq $20, $20, label83
nop
label84:
beq $21, $31, label85
nop
label86:
beq $19, $21, label87
nop
label88:
beq $21, $20, label89
nop
label90:
beq $19, $21, label91
nop
label92:
beq $20, $31, label93
nop
label94:
beq $21, $21, label95
ori $19, $21, 0xfffd
jump37:
ori $31, $31, 13792
jr $31
add $21, $20, $20
label96:
beq $20, $19, label97
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label98:
beq $24, $22, label99
nop
label100:
beq $22, $23, label101
nop
label102:
beq $24, $23, label103
nop
label104:
beq $24, $22, label105
nop
label106:
beq $22, $22, label107
lui $31, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump41:
ori $31, $31, 13992
jr $31
nop
label108:
beq $23, $22, label109
nop
jump42:
ori $31, $31, 14028
jr $31
ori $23, $24, 0xffff
label110:
beq $24, $24, label111
nop
label112:
beq $23, $23, label113
add $31, $23, $23
label114:
beq $11, $12, label115
nop
label116:
beq $11, $13, label117
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump47:
ori $31, $31, 14196
jr $31
ori $11, $12, 0xfffe
label118:
beq $11, $13, label119
nop
label120:
beq $31, $13, label121
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $13, $11
jump49:
ori $31, $31, 14260
jr $31
lw $12, 8424($11)
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label122:
beq $11, $13, label123
nop
label124:
beq $31, $11, label125
nop
label126:
beq $11, $31, label127
nop
label128:
beq $11, $10, label129
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label130:
beq $12, $12, label131
add $11, $12, $12
label132:
beq $10, $11, label133
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xffff
label134:
beq $10, $12, label135
ori $31, $10, 0xfffe
label136:
beq $12, $11, label137
nop
jump56:
lw $31, 0($0)
jr $31
sub $12, $10, $31
label138:
beq $10, $11, label139
nop
jump57:
lw $31, 0($0)
jr $31
sub $12, $11, $12
label140:
beq $31, $10, label141
nop
label142:
beq $20, $18, label143
nop
jump58:
ori $31, $31, 14632
jr $31
add $18, $19, $18
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump60:
lw $31, 0($0)
jr $31
nop
label144:
beq $19, $31, label145
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump62:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $19, $31, label147
nop
label148:
beq $20, $20, label149
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
label150:
beq $19, $20, label151
nop
label152:
beq $18, $18, label153
lui $31, 0xfffb
label154:
beq $18, $18, label155
nop
label156:
beq $31, $17, label157
nop
jump66:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $19, label159
nop
label160:
beq $18, $19, label161
nop
jump67:
ori $31, $31, 15000
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
label162:
beq $31, $31, label163
nop
jump69:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
jump70:
lw $31, 0($0)
jr $31
nop
label164:
beq $19, $19, label165
sub $18, $19, $19
label166:
beq $31, $31, label167
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label168:
beq $0, $0, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $0, $0, label173
ori $2, $0, 0xfffc
label174:
beq $2, $2, label175
sub $31, $2, $2
label176:
beq $0, $31, label177
nop
label178:
beq $2, $2, label179
nop
label180:
beq $2, $0, label181
nop
jump73:
ori $31, $31, 15220
jr $31
lw $2, 11304($0)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
label182:
beq $2, $31, label183
nop
label184:
beq $2, $2, label185
nop
jump75:
lw $31, 0($0)
jr $31
nop
label186:
beq $2, $2, label187
nop
jump76:
ori $31, $31, 15312
jr $31
lui $2, 0xfffa
label188:
beq $2, $0, label189
nop
jump77:
ori $31, $31, 15364
jr $31
add $0, $2, $31
label190:
beq $2, $2, label191
add $31, $2, $2
label192:
beq $27, $28, label193
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $28, $28, label195
nop
label196:
beq $31, $29, label197
nop
label198:
beq $27, $28, label199
nop
label200:
beq $28, $29, label201
nop
label202:
beq $28, $27, label203
nop
jump79:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label204:
beq $31, $31, label205
lui $29, 0xffff
label206:
beq $28, $29, label207
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffc
jump81:
ori $31, $31, 15536
jr $31
sub $31, $28, $28
jump82:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label208:
beq $27, $31, label209
nop
jump84:
ori $31, $31, 15584
jr $31
nop
label210:
beq $28, $28, label211
sub $31, $28, $28
label212:
beq $28, $27, label213
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
label214:
beq $29, $31, label215
nop
jump86:
ori $31, $31, 15660
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $23, $25, label217
nop
label218:
beq $25, $23, label219
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
label220:
beq $31, $23, label221
nop
label222:
beq $31, $25, label223
nop
label224:
beq $25, $24, label225
nop
label226:
beq $23, $24, label227
nop
label228:
beq $31, $24, label229
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
jump90:
ori $31, $31, 15892
jr $31
nop
label230:
beq $24, $24, label231
sub $23, $24, $24
label232:
beq $31, $31, label233
nop
label234:
beq $2, $31, label235
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label236:
beq $31, $2, label237
nop
label238:
beq $2, $3, label239
nop
jump92:
lw $31, 0($0)
jr $31
nop
label240:
beq $2, $2, label241
nop
label242:
beq $2, $2, label243
nop
jump93:
ori $31, $31, 16052
jr $31
lui $2, 0xfffe
label244:
beq $3, $3, label245
add $31, $3, $3
label246:
beq $2, $2, label247
add $31, $2, $2
label248:
beq $3, $2, label249
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump95:
ori $31, $31, 16120
jr $31
lui $3, 0xfffe
jump96:
ori $31, $31, 16136
jr $31
nop
label250:
beq $3, $31, label251
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 11296($23)
label252:
beq $22, $23, label253
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 16224
jr $31
nop
label254:
beq $22, $22, label255
nop
label256:
beq $31, $21, label257
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 16284
jr $31
lui $22, 0xfffb
jump104:
ori $31, $31, 16296
jr $31
add $22, $23, $21
jump105:
ori $31, $31, 16324
jr $31
nop
label258:
beq $31, $31, label259
lui $21, 0xfffc
jump106:
ori $31, $31, 16344
jr $31
nop
label260:
beq $23, $23, label261
sub $22, $23, $23
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
label262:
beq $23, $22, label263
nop
label264:
beq $23, $23, label265
nop
jump108:
ori $31, $31, 16412
jr $31
sub $21, $23, $21
label266:
beq $22, $31, label267
nop
label268:
beq $23, $31, label269
nop
label270:
beq $31, $21, label271
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label272:
beq $31, $23, label273
nop
label274:
beq $23, $22, label275
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
label276:
beq $23, $22, label277
nop
label278:
beq $31, $22, label279
nop
label280:
beq $31, $22, label281
nop
jump111:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffa
label282:
beq $31, $23, label283
nop
label284:
beq $22, $22, label285
ori $23, $22, 0xfffc
jump112:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $21, label287
nop
label288:
beq $22, $22, label289
sub $23, $22, $22
label290:
beq $21, $31, label291
nop
label292:
beq $31, $23, label293
nop
jump113:
lw $31, 0($0)
jr $31
sw $31, 1332($23)
jump114:
lw $31, 0($0)
jr $31
sub $31, $23, $22
label294:
beq $31, $23, label295
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump116:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $10, label297
nop
jump117:
ori $31, $31, 16808
jr $31
lui $10, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 11068($10)
label298:
beq $31, $12, label299
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $31, $11
jump120:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $10, label301
nop
label302:
beq $31, $12, label303
nop
label304:
beq $12, $31, label305
nop
label306:
beq $10, $31, label307
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16964
jr $31
ori $12, $12, 0xffff
label308:
beq $31, $11, label309
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump124:
ori $31, $31, 17020
jr $31
sub $20, $21, $20
label310:
beq $21, $21, label311
add $22, $21, $21
label312:
beq $20, $31, label313
nop
jump125:
lw $31, 0($0)
jr $31
nop
label314:
beq $20, $22, label315
nop
label316:
beq $21, $21, label317
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label318:
beq $20, $22, label319
nop
label320:
beq $20, $20, label321
sub $21, $20, $20
jump127:
ori $31, $31, 17176
jr $31
sub $31, $20, $22
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label322:
beq $22, $21, label323
lui $31, 0xfffd
label324:
beq $31, $21, label325
nop
label326:
beq $21, $20, label327
nop
label328:
beq $20, $20, label329
ori $31, $20, 0xfffb
label330:
beq $31, $21, label331
nop
label332:
beq $21, $31, label333
nop
jump129:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $6, label335
nop
label336:
beq $31, $4, label337
nop
jump130:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump131:
ori $31, $31, 17332
jr $31
add $5, $5, $4
jump132:
ori $31, $31, 17344
jr $31
add $4, $5, $5
label338:
beq $6, $4, label339
nop
label340:
beq $6, $4, label341
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $5, $5, label343
add $31, $5, $5
jump136:
ori $31, $31, 17432
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $6, $4, $4
label344:
beq $4, $31, label345
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
label346:
beq $31, $4, label347
nop
label348:
beq $31, $6, label349
nop
jump139:
ori $31, $31, 17508
jr $31
ori $5, $31, 0xfffe
jump140:
ori $31, $31, 17520
jr $31
nop
jump141:
ori $31, $31, 17528
jr $31
add $6, $4, $4
end:

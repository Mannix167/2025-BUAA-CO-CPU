lui $0, 0xff98
ori $0, $0, 0xe8fd
lui $1, 0xa627
ori $1, $1, 0x28bd
lui $2, 0x7ecf
ori $2, $2, 0xdd89
lui $3, 0x3d60
ori $3, $3, 0x129b
lui $4, 0x7bf4
ori $4, $4, 0x48e3
lui $5, 0x65b9
ori $5, $5, 0xc42c
lui $6, 0xff90
ori $6, $6, 0x7744
lui $7, 0xc911
ori $7, $7, 0x7d2f
lui $8, 0xd021
ori $8, $8, 0xd98c
lui $9, 0xc0f
ori $9, $9, 0x6399
lui $10, 0xa9a5
ori $10, $10, 0x4102
lui $11, 0x7cb7
ori $11, $11, 0x5f64
lui $12, 0xe581
ori $12, $12, 0x42ce
lui $13, 0x5549
ori $13, $13, 0x1d72
lui $14, 0x4bc
ori $14, $14, 0xdac6
lui $15, 0x7bf1
ori $15, $15, 0xb719
lui $16, 0xcabf
ori $16, $16, 0xdd33
lui $17, 0x90cc
ori $17, $17, 0x8435
lui $18, 0xf7a4
ori $18, $18, 0xbd6c
lui $19, 0xc48a
ori $19, $19, 0x2518
lui $20, 0x8de2
ori $20, $20, 0x8ea4
lui $21, 0xda45
ori $21, $21, 0xbd12
lui $22, 0xc3d4
ori $22, $22, 0x7941
lui $23, 0x12fa
ori $23, $23, 0xc57d
lui $24, 0x35b3
ori $24, $24, 0x6195
lui $25, 0xac56
ori $25, $25, 0xa2f
lui $26, 0xc965
ori $26, $26, 0x6fa3
lui $27, 0xdec2
ori $27, $27, 0xde15
lui $28, 0x7a27
ori $28, $28, 0xf279
lui $29, 0xdfe8
ori $29, $29, 0x1234
lui $30, 0x7c70
ori $30, $30, 0x1575
lui $31, 0xa5b5
ori $31, $31, 0xc8f6
add $31, $27, $28
nop
nop
ori $29, $29, 0xfffa
ori $31, $29, 0xfffa
add $31, $29, $28
lui $29, 0xfffa
jal jump0
sw $31, 0($0)
beq $27, $31, label0
nop
label1:
add $31, $29, $27
beq $31, $27, label2
nop
label3:
beq $29, $31, label4
nop
label5:
jal jump1
lui $31, 0
sub $28, $27, $29
add $31, $28, $31
nop
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
add $28, $29, $29
jal jump4
lui $1, 0xffff
add $28, $27, $28
sub $29, $27, $29
jal jump5
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $31, 0xfffd
ori $27, $31, 0xfffc
lui $31, 0xffff
jal jump8
lui $1, 0xffff
lui $31, 0xffff
sub $28, $29, $28
beq $31, $28, label6
nop
label7:
ori $27, $27, 0xfffe
ori $31, $31, 0xfffa
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $1, 0xffff
beq $28, $27, label8
nop
label9:
sub $29, $29, $27
beq $31, $27, label10
nop
label11:
sub $28, $29, $31
sub $29, $29, $29
lui $29, 0xfffd
beq $29, $31, label12
nop
label13:
beq $29, $28, label14
nop
label15:
lui $31, 0xfffe
sub $14, $12, $12
nop
jal jump11
lui $31, 0
ori $31, $31, 0xfffa
ori $31, $31, 0xfffb
lui $31, 0xfffb
nop
lui $14, 0xfffe
add $13, $12, $13
ori $31, $14, 0xffff
lui $13, 0xfffb
add $31, $31, $31
lui $14, 0xfffd
nop
jal jump12
sw $31, 0($0)
beq $13, $13, label16
nop
label17:
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
add $14, $12, $14
add $31, $31, $31
ori $31, $31, 0xfffd
sub $13, $12, $14
add $12, $13, $12
ori $14, $31, 0xfffc
beq $14, $14, label18
nop
label19:
beq $12, $14, label20
nop
label21:
ori $13, $14, 0xfffd
lui $12, 0xffff
ori $31, $31, 0xfffa
sub $14, $14, $14
beq $31, $31, label22
add $12, $31, $31
label23:
ori $31, $12, 0xfffa
add $12, $12, $13
beq $31, $13, label24
nop
label25:
nop
sub $14, $14, $13
add $13, $12, $31
sub $13, $12, $14
lui $12, 0xffff
beq $12, $13, label26
nop
label27:
jal jump16
lui $1, 0xffff
sub $13, $31, $14
beq $13, $13, label28
nop
label29:
jal jump17
sw $31, 0($0)
lui $31, 0xffff
sub $14, $31, $31
nop
sub $12, $12, $14
jal jump18
lui $31, 0
sub $31, $8, $9
sub $8, $9, $8
add $8, $9, $31
nop
lui $9, 0xfffe
beq $31, $8, label30
nop
label31:
ori $9, $9, 0xfffd
jal jump19
lui $1, 0xffff
nop
nop
nop
add $31, $9, $9
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
add $31, $8, $31
ori $10, $9, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
sub $9, $10, $31
lui $9, 0xfffe
ori $10, $9, 0xfffe
beq $8, $31, label32
nop
label33:
ori $8, $10, 0xfffb
jal jump24
lui $1, 0xffff
add $10, $10, $10
sub $10, $8, $31
ori $31, $8, 0xffff
beq $8, $8, label34
nop
label35:
ori $9, $9, 0xfffc
jal jump25
sw $31, 0($0)
lui $8, 0xfffd
lui $31, 0xffff
add $8, $10, $8
jal jump26
lui $1, 0xffff
nop
sub $10, $31, $9
jal jump27
sw $31, 0($0)
sub $10, $8, $31
add $31, $10, $31
lui $9, 0xfffd
ori $9, $9, 0xffff
sub $10, $31, $31
beq $10, $10, label36
lw $31, 4824($10)
label37:
jal jump28
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $9, $31
sub $10, $8, $9
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
add $10, $9, $8
add $31, $31, $31
lui $23, 0xfffb
sub $23, $22, $23
sub $23, $21, $23
nop
sub $21, $23, $21
sub $22, $21, $23
nop
beq $21, $21, label38
nop
label39:
nop
sub $23, $21, $22
add $31, $22, $22
nop
sub $22, $22, $31
jal jump31
lui $1, 0xffff
lui $31, 0xfffd
sub $23, $22, $22
beq $22, $23, label40
nop
label41:
sub $23, $23, $22
beq $21, $23, label42
nop
label43:
jal jump32
sw $31, 0($0)
nop
beq $22, $21, label44
nop
label45:
nop
nop
beq $21, $22, label46
nop
label47:
ori $23, $22, 0xfffd
jal jump33
lui $31, 0
nop
beq $22, $22, label48
nop
label49:
lui $31, 0xfffe
ori $23, $31, 0xfffc
nop
nop
ori $21, $31, 0xfffc
jal jump34
lui $31, 0
nop
lui $31, 0xfffd
sub $23, $22, $31
jal jump35
lui $31, 0
nop
sub $23, $22, $22
jal jump36
lui $1, 0xffff
add $23, $31, $31
ori $22, $21, 0xfffe
sub $22, $22, $22
jal jump37
sw $31, 0($0)
lui $22, 0xfffd
ori $31, $22, 0xffff
nop
ori $31, $19, 0xfffe
ori $19, $17, 0xfffb
nop
jal jump38
sw $31, 0($0)
beq $17, $19, label50
nop
label51:
beq $31, $18, label52
nop
label53:
beq $31, $17, label54
nop
label55:
nop
lui $17, 0xfffa
jal jump39
sw $31, 0($0)
sub $17, $31, $31
jal jump40
sw $31, 0($0)
lui $19, 0xfffe
sub $18, $19, $18
beq $19, $17, label56
nop
label57:
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
sub $17, $17, $19
beq $31, $31, label58
nop
label59:
add $31, $31, $19
ori $18, $18, 0xffff
lui $17, 0xfffb
lui $17, 0xfffe
jal jump43
lui $1, 0xffff
sub $17, $19, $18
sub $18, $31, $19
ori $18, $17, 0xfffc
add $19, $31, $18
jal jump44
sw $31, 0($0)
add $17, $19, $19
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
lui $19, 0xfffa
beq $31, $31, label60
nop
label61:
lui $18, 0xfffb
add $31, $19, $31
ori $19, $19, 0xfffc
lui $19, 0xfffb
add $17, $19, $18
nop
add $31, $31, $31
nop
lui $31, 0xffff
ori $18, $18, 0xfffe
nop
beq $19, $19, label62
ori $31, $19, 0xfffa
label63:
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
sub $18, $19, $17
nop
beq $31, $9, label64
nop
label65:
lui $11, 0xffff
jal jump49
lui $1, 0xffff
beq $11, $9, label66
nop
label67:
jal jump50
sw $31, 0($0)
nop
jal jump51
sw $31, 0($0)
sub $11, $9, $10
jal jump52
sw $31, 0($0)
beq $11, $11, label68
sub $10, $11, $11
label69:
lui $31, 0xfffd
ori $11, $31, 0xfffc
nop
add $11, $9, $10
ori $9, $31, 0xfffc
sub $10, $11, $9
lui $11, 0xfffd
nop
add $31, $11, $31
nop
add $11, $10, $9
sub $31, $10, $10
beq $31, $10, label70
nop
label71:
jal jump53
sw $31, 0($0)
nop
beq $11, $31, label72
nop
label73:
beq $9, $11, label74
nop
label75:
beq $31, $9, label76
nop
label77:
jal jump54
lui $1, 0xffff
lui $31, 0xfffa
beq $11, $10, label78
nop
label79:
beq $10, $11, label80
nop
label81:
sub $31, $9, $10
ori $31, $9, 0xfffb
ori $11, $11, 0xfffb
sub $10, $9, $31
lui $10, 0xfffe
lui $11, 0xffff
beq $31, $31, label82
nop
label83:
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
beq $31, $9, label84
nop
label85:
nop
jal jump57
sw $31, 0($0)
add $9, $31, $31
jal jump58
lui $31, 0
beq $31, $10, label86
nop
label87:
nop
nop
sub $9, $31, $11
lui $10, 0xfffa
lui $12, 0xfffe
lui $12, 0xfffc
jal jump59
lui $1, 0xffff
beq $31, $31, label88
add $12, $31, $31
label89:
nop
nop
nop
nop
lui $31, 0xfffa
jal jump60
lui $1, 0xffff
sub $11, $11, $10
add $31, $12, $12
lui $11, 0xfffe
sub $12, $12, $12
lui $11, 0xffff
beq $10, $31, label90
nop
label91:
sub $11, $31, $10
jal jump61
lui $1, 0xffff
beq $31, $31, label92
sw $31, -9424($31)
label93:
sub $10, $11, $10
beq $12, $31, label94
nop
label95:
beq $10, $10, label96
nop
label97:
add $10, $31, $10
add $11, $10, $11
sub $31, $12, $12
ori $31, $11, 0xfffb
ori $31, $12, 0xfffe
add $10, $31, $12
lui $11, 0xfffd
beq $31, $10, label98
nop
label99:
add $12, $11, $11
add $31, $31, $10
ori $10, $12, 0xfffd
nop
beq $12, $11, label100
nop
label101:
ori $11, $31, 0xfffe
jal jump62
lui $1, 0xffff
sub $11, $12, $10
beq $10, $31, label102
nop
label103:
jal jump63
lui $1, 0xffff
sub $12, $10, $31
nop
lui $31, 0xfffa
lui $31, 0xffff
add $11, $11, $12
jal jump64
lui $31, 0
add $11, $31, $31
beq $10, $10, label104
nop
label105:
ori $11, $10, 0xfffa
beq $31, $31, label106
lui $9, 0xfffe
label107:
beq $7, $9, label108
nop
label109:
add $7, $8, $31
nop
lui $8, 0xfffe
sub $7, $8, $31
lui $7, 0xfffe
beq $9, $31, label110
nop
label111:
sub $8, $7, $7
beq $8, $31, label112
nop
label113:
add $8, $8, $9
nop
jal jump65
lui $1, 0xffff
ori $31, $9, 0xfffe
beq $31, $31, label114
nop
label115:
ori $7, $9, 0xfffa
jal jump66
lui $1, 0xffff
add $7, $7, $9
jal jump67
sw $31, 0($0)
add $31, $9, $31
ori $9, $9, 0xfffb
sub $31, $9, $31
lui $31, 0xfffb
sub $9, $9, $31
nop
nop
add $7, $31, $9
nop
beq $31, $7, label116
nop
label117:
nop
beq $31, $31, label118
add $8, $31, $31
label119:
jal jump68
lui $31, 0
beq $8, $8, label120
add $9, $8, $8
label121:
add $31, $9, $8
beq $31, $8, label122
nop
label123:
lui $31, 0xfffa
jal jump69
lui $31, 0
add $7, $7, $31
lui $8, 0xfffb
beq $9, $9, label124
nop
label125:
nop
jal jump70
lui $31, 0
nop
jal jump71
lui $1, 0xffff
lui $9, 0xfffe
lui $9, 0xfffe
lui $7, 0xfffd
sub $31, $31, $8
sub $8, $31, $9
lui $9, 0xffff
add $31, $26, $28
ori $28, $26, 0xfffa
beq $26, $28, label126
nop
label127:
sub $31, $28, $31
jal jump72
sw $31, 0($0)
add $27, $31, $28
beq $27, $26, label128
nop
label129:
lui $26, 0xfffe
sub $31, $27, $26
add $28, $31, $26
beq $27, $28, label130
nop
label131:
nop
beq $27, $27, label132
ori $28, $27, 0xfffb
label133:
nop
sub $31, $31, $27
jal jump73
lui $1, 0xffff
ori $27, $27, 0xfffe
ori $28, $26, 0xfffc
beq $26, $28, label134
nop
label135:
nop
add $28, $31, $27
add $31, $26, $27
lui $31, 0xfffd
beq $26, $28, label136
nop
label137:
ori $28, $27, 0xfffd
jal jump74
sw $31, 0($0)
add $28, $27, $27
add $31, $27, $27
ori $26, $26, 0xfffe
lui $26, 0xfffb
jal jump75
lui $1, 0xffff
add $31, $28, $27
jal jump76
lui $31, 0
add $26, $27, $28
add $27, $31, $27
ori $27, $31, 0xffff
beq $27, $28, label138
nop
label139:
ori $28, $27, 0xfffc
sub $28, $27, $28
ori $26, $31, 0xfffa
jal jump77
sw $31, 0($0)
beq $28, $31, label140
nop
label141:
beq $28, $26, label142
nop
label143:
lui $28, 0xffff
lui $27, 0xffff
beq $31, $28, label144
nop
label145:
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
nop
ori $26, $31, 0xfffe
lui $24, 0xfffd
jal jump82
sw $31, 0($0)
sub $31, $24, $26
ori $26, $26, 0xfffa
jal jump83
lui $1, 0xffff
lui $31, 0xfffa
ori $26, $26, 0xfffb
add $24, $31, $25
nop
add $31, $26, $31
lui $24, 0xfffb
sub $25, $26, $31
nop
lui $25, 0xfffc
beq $31, $25, label146
nop
label147:
sub $31, $25, $25
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
lui $26, 0xfffb
beq $24, $24, label148
ori $26, $24, 0xffff
label149:
jal jump88
lui $31, 0
add $31, $31, $31
nop
beq $24, $25, label150
nop
label151:
ori $24, $31, 0xfffb
ori $31, $31, 0xfffa
ori $24, $24, 0xfffa
add $24, $24, $26
jal jump89
lui $31, 0
ori $26, $26, 0xfffa
jal jump90
sw $31, 0($0)
beq $24, $25, label152
nop
label153:
add $26, $25, $26
beq $26, $25, label154
nop
label155:
sub $31, $24, $26
add $31, $26, $24
beq $24, $24, label156
ori $26, $24, 0xfffb
label157:
beq $31, $24, label158
nop
label159:
sub $25, $24, $31
sub $31, $26, $26
nop
add $25, $31, $31
sub $26, $24, $31
jal jump91
lui $1, 0xffff
lui $31, 0xfffd
beq $25, $31, label160
nop
label161:
lui $26, 0xfffa
jal jump92
lui $31, 0
nop
ori $26, $25, 0xfffa
ori $31, $31, 0xfffe
lui $27, 0xfffd
lui $31, 0xfffb
nop
ori $27, $31, 0xfffa
add $25, $26, $25
add $31, $27, $31
lui $26, 0xfffd
nop
sub $31, $27, $26
nop
beq $27, $25, label162
nop
label163:
beq $27, $26, label164
nop
label165:
beq $26, $26, label166
nop
label167:
beq $25, $27, label168
nop
label169:
ori $25, $25, 0xfffa
jal jump93
lui $31, 0
beq $31, $31, label170
sw $31, 7168($31)
label171:
lui $25, 0xfffb
beq $27, $25, label172
nop
label173:
add $31, $27, $26
add $31, $25, $31
beq $25, $25, label174
nop
label175:
sub $27, $31, $26
ori $31, $26, 0xfffb
sub $31, $27, $27
ori $26, $25, 0xfffd
sub $31, $26, $25
beq $25, $26, label176
nop
label177:
ori $27, $31, 0xfffd
lui $26, 0xfffe
add $27, $26, $31
nop
add $27, $27, $31
sub $27, $26, $25
lui $25, 0xfffa
sub $31, $26, $26
jal jump94
sw $31, 0($0)
sub $25, $31, $26
nop
beq $31, $27, label178
nop
label179:
sub $27, $25, $31
beq $27, $26, label180
nop
label181:
sub $25, $27, $31
beq $26, $25, label182
nop
label183:
add $31, $25, $25
beq $31, $4, label184
nop
label185:
jal jump95
lui $31, 0
add $4, $31, $4
sub $31, $6, $31
ori $6, $4, 0xfffe
lui $31, 0xffff
jal jump96
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
ori $31, $5, 0xffff
beq $4, $6, label186
nop
label187:
sub $4, $4, $5
sub $6, $4, $31
beq $31, $5, label188
nop
label189:
beq $31, $31, label190
nop
label191:
ori $31, $6, 0xfffb
jal jump97
sw $31, 0($0)
sub $31, $5, $4
add $6, $4, $6
add $4, $5, $31
jal jump98
sw $31, 0($0)
lui $5, 0xfffc
add $6, $4, $31
lui $5, 0xfffb
nop
lui $31, 0xfffc
jal jump99
sw $31, 0($0)
nop
beq $6, $5, label192
nop
label193:
lui $5, 0xfffa
jal jump100
lui $31, 0
nop
beq $5, $5, label194
nop
label195:
ori $6, $6, 0xffff
beq $6, $4, label196
nop
label197:
add $6, $5, $6
ori $6, $4, 0xfffb
sub $6, $31, $4
lui $6, 0xfffb
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $6, $4, $4
ori $5, $6, 0xfffb
add $6, $4, $6
beq $5, $31, label198
nop
label199:
beq $4, $5, label200
nop
label201:
beq $4, $4, label202
nop
label203:
beq $6, $4, label204
nop
label205:
beq $4, $4, label206
add $6, $4, $4
label207:
ori $4, $4, 0xfffd
sub $31, $19, $19
ori $17, $18, 0xfffd
beq $19, $18, label208
nop
label209:
lui $19, 0xffff
nop
jal jump103
sw $31, 0($0)
lui $17, 0xffff
add $18, $19, $17
beq $31, $31, label210
lui $18, 0xfffc
label211:
beq $18, $31, label212
nop
label213:
add $31, $17, $19
nop
sub $31, $18, $17
add $31, $17, $18
sub $31, $31, $19
nop
lui $18, 0xfffb
lui $31, 0xfffc
sub $31, $18, $31
ori $31, $31, 0xfffd
sub $17, $17, $19
nop
nop
beq $19, $19, label214
nop
label215:
beq $19, $31, label216
nop
label217:
jal jump104
sw $31, 0($0)
nop
jal jump105
sw $31, 0($0)
beq $18, $18, label218
nop
label219:
ori $31, $31, 0xfffa
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
lui $19, 0xfffa
ori $17, $19, 0xfffe
add $17, $31, $31
beq $19, $31, label220
nop
label221:
jal jump108
sw $31, 0($0)
lui $31, 0xfffd
beq $18, $18, label222
ori $17, $18, 0xfffa
label223:
add $31, $18, $17
jal jump109
lui $31, 0
nop
sub $17, $18, $18
beq $17, $31, label224
ori $19, $17, 0xfffd
label225:
ori $18, $31, 0xfffd
ori $19, $18, 0xfffe
add $18, $19, $18
nop
nop
add $31, $18, $17
lui $21, 0xffff
ori $31, $23, 0xfffc
lui $31, 0xfffe
nop
beq $23, $21, label226
nop
label227:
sub $23, $23, $21
sub $31, $22, $31
beq $23, $22, label228
nop
label229:
ori $21, $21, 0xffff
beq $31, $21, label230
nop
label231:
lui $23, 0xfffe
lui $21, 0xffff
add $23, $23, $22
ori $21, $23, 0xfffb
jal jump110
sw $31, 0($0)
sub $21, $31, $22
lui $23, 0xfffb
jal jump111
lui $1, 0xffff
nop
ori $21, $23, 0xffff
nop
add $23, $31, $31
beq $31, $21, label232
nop
label233:
nop
nop
sub $21, $23, $22
sub $21, $31, $21
beq $23, $31, label234
nop
label235:
jal jump112
sw $31, 0($0)
beq $23, $23, label236
ori $21, $23, 0xfffc
label237:
ori $21, $31, 0xfffd
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
add $23, $22, $21
jal jump115
sw $31, 0($0)
add $31, $21, $31
beq $23, $23, label238
sub $21, $23, $23
label239:
lui $22, 0xffff
ori $22, $23, 0xfffd
beq $22, $22, label240
ori $21, $22, 0xfffd
label241:
beq $31, $21, label242
nop
label243:
add $23, $23, $22
ori $23, $22, 0xffff
nop
sub $22, $21, $22
beq $23, $22, label244
nop
label245:
ori $31, $22, 0xfffd
jal jump116
sw $31, 0($0)
sub $22, $21, $23
jal jump117
lui $31, 0
sub $31, $14, $13
sub $13, $31, $13
beq $14, $14, label246
add $13, $14, $14
label247:
lui $31, 0xfffe
jal jump118
lui $31, 0
nop
beq $31, $31, label248
sw $31, 9300($31)
label249:
beq $31, $13, label250
nop
label251:
add $13, $31, $14
ori $12, $14, 0xffff
beq $31, $31, label252
nop
label253:
ori $14, $12, 0xffff
jal jump119
sw $31, 0($0)
beq $14, $14, label254
sub $13, $14, $14
label255:
sub $12, $31, $31
nop
jal jump120
sw $31, 0($0)
beq $13, $14, label256
nop
label257:
ori $12, $12, 0xfffb
sub $13, $14, $14
nop
lui $14, 0xfffd
lui $12, 0xfffe
add $13, $12, $31
nop
ori $12, $13, 0xfffd
ori $31, $14, 0xfffa
lui $12, 0xffff
lui $12, 0xfffd
nop
jal jump121
lui $31, 0
lui $13, 0xfffd
add $12, $12, $12
add $12, $12, $31
jal jump122
lui $31, 0
add $14, $14, $13
lui $14, 0xfffd
lui $13, 0xfffb
nop
ori $31, $13, 0xfffb
nop
add $13, $13, $12
add $13, $31, $31
ori $12, $13, 0xfffe
ori $31, $13, 0xffff
add $31, $31, $14
jal jump123
lui $31, 0
add $13, $31, $31
beq $12, $14, label258
nop
label259:
add $31, $31, $13
beq $31, $8, label260
nop
label261:
ori $31, $8, 0xfffa
ori $6, $6, 0xfffd
add $8, $8, $31
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
beq $8, $6, label262
nop
label263:
jal jump126
lui $1, 0xffff
beq $7, $31, label264
nop
label265:
sub $6, $6, $7
lui $8, 0xfffd
beq $7, $7, label266
sub $31, $7, $7
label267:
lui $8, 0xfffd
jal jump127
sw $31, 0($0)
sub $8, $6, $31
add $7, $31, $6
beq $8, $8, label268
nop
label269:
nop
add $31, $31, $31
jal jump128
lui $1, 0xffff
beq $7, $6, label270
nop
label271:
beq $7, $6, label272
nop
label273:
jal jump129
sw $31, 0($0)
beq $31, $31, label274
ori $8, $31, 0xfffe
label275:
jal jump130
lui $1, 0xffff
add $6, $8, $31
beq $7, $8, label276
nop
label277:
add $6, $8, $8
lui $8, 0xfffe
beq $6, $8, label278
nop
label279:
jal jump131
lui $31, 0
ori $6, $6, 0xfffb
beq $6, $7, label280
nop
label281:
ori $8, $31, 0xfffb
jal jump132
sw $31, 0($0)
lui $31, 0xfffa
jal jump133
lui $31, 0
ori $31, $6, 0xfffb
jal jump134
sw $31, 0($0)
sub $6, $6, $6
lui $7, 0xfffd
nop
ori $8, $6, 0xfffc
add $6, $7, $8
nop
beq $6, $7, label282
nop
label283:
jal jump135
sw $31, 0($0)
beq $7, $7, label284
ori $6, $7, 0xfffe
label285:
ori $7, $7, 0xfffe
jal jump136
lui $1, 0xffff
nop
sub $2, $31, $31
ori $3, $2, 0xfffe
nop
beq $2, $2, label286
nop
label287:
beq $3, $2, label288
nop
label289:
jal jump137
lui $31, 0
add $2, $3, $3
ori $3, $2, 0xfffa
add $2, $2, $2
nop
beq $2, $2, label290
ori $3, $2, 0xffff
label291:
nop
beq $31, $2, label292
nop
label293:
beq $2, $2, label294
nop
label295:
nop
beq $31, $3, label296
nop
label297:
sub $3, $3, $2
beq $31, $31, label298
sub $3, $31, $31
label299:
sub $3, $31, $2
lui $2, 0xffff
beq $2, $2, label300
nop
label301:
lui $2, 0xffff
beq $2, $2, label302
lui $3, 0xffff
label303:
jal jump138
sw $31, 0($0)
lui $31, 0xfffa
add $31, $2, $3
beq $2, $3, label304
nop
label305:
ori $2, $3, 0xfffd
add $2, $2, $2
nop
nop
add $2, $3, $2
sub $3, $31, $3
nop
lui $31, 0xfffe
sub $2, $2, $2
lui $2, 0xfffe
add $2, $31, $31
ori $2, $3, 0xfffd
nop
lui $3, 0xfffd
add $3, $2, $2
ori $31, $2, 0xfffc
sub $31, $2, $2
beq $2, $2, label306
lui $3, 0xffff
label307:
lui $31, 0xfffb
add $31, $3, $3
add $2, $2, $2
lui $31, 0xfffc
nop
add $31, $8, $8
add $7, $6, $31
nop
add $7, $8, $6
nop
sub $6, $31, $8
ori $31, $7, 0xfffd
lui $6, 0xfffc
ori $7, $7, 0xffff
lui $8, 0xfffa
ori $6, $7, 0xffff
beq $6, $7, label308
nop
label309:
beq $6, $6, label310
add $8, $6, $6
label311:
add $7, $6, $8
jal jump139
lui $1, 0xffff
lui $7, 0xfffc
add $7, $7, $8
nop
beq $31, $31, label312
nop
label313:
sub $6, $31, $8
nop
ori $6, $7, 0xffff
beq $6, $7, label314
nop
label315:
beq $8, $7, label316
nop
label317:
jal jump140
lui $1, 0xffff
ori $8, $8, 0xfffd
ori $31, $6, 0xfffd
beq $6, $31, label318
nop
label319:
ori $31, $31, 0xffff
beq $8, $8, label320
lui $7, 0xffff
label321:
ori $7, $6, 0xffff
add $8, $7, $6
nop
jal jump141
sw $31, 0($0)
ori $31, $7, 0xfffb
jal jump142
lui $1, 0xffff
beq $7, $8, label322
nop
label323:
beq $7, $7, label324
add $31, $7, $7
label325:
beq $6, $7, label326
nop
label327:
nop
sub $6, $6, $7
lui $31, 0xfffc
sub $8, $31, $6
lui $8, 0xfffc
beq $8, $6, label328
nop
label329:
jal jump143
lui $1, 0xffff
sub $8, $7, $8
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
lui $31, 0xffff
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
nop
ori $14, $12, 0xfffb
nop
beq $13, $13, label330
lw $12, 12($13)
label331:
lui $14, 0xfffc
add $13, $31, $13
add $13, $31, $14
jal jump149
lui $31, 0
nop
jal jump150
sw $31, 0($0)
ori $12, $14, 0xfffc
sub $14, $31, $13
beq $12, $13, label332
nop
label333:
add $12, $14, $14
beq $31, $13, label334
nop
label335:
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
add $14, $14, $31
ori $12, $13, 0xfffa
ori $13, $14, 0xfffc
lui $31, 0xffff
ori $14, $31, 0xfffd
ori $12, $31, 0xffff
nop
add $31, $31, $12
add $14, $12, $31
nop
beq $31, $31, label336
lui $14, 0xfffb
label337:
beq $31, $31, label338
nop
label339:
jal jump153
lui $1, 0xffff
beq $13, $12, label340
nop
label341:
beq $13, $31, label342
nop
label343:
ori $12, $31, 0xffff
ori $14, $12, 0xfffa
nop
jal jump154
sw $31, 0($0)
add $12, $31, $12
jal jump155
lui $1, 0xffff
nop
jal jump156
lui $1, 0xffff
sub $13, $12, $12
beq $13, $31, label344
nop
label345:
jal jump157
lui $1, 0xffff
nop
add $31, $31, $31
lui $14, 0xffff
add $31, $31, $22
beq $20, $22, label346
nop
label347:
jal jump158
lui $31, 0
beq $20, $31, label348
nop
label349:
lui $22, 0xfffc
sub $20, $22, $22
nop
sub $31, $21, $31
jal jump159
lui $31, 0
beq $22, $31, label350
nop
label351:
add $22, $21, $22
add $31, $21, $22
beq $31, $22, label352
nop
label353:
sub $20, $21, $31
jal jump160
lui $1, 0xffff
lui $20, 0xfffe
beq $20, $20, label354
nop
label355:
nop
beq $31, $22, label356
nop
label357:
ori $20, $20, 0xfffd
beq $22, $21, label358
nop
label359:
nop
ori $20, $22, 0xffff
sub $22, $20, $21
beq $21, $22, label360
nop
label361:
lui $20, 0xffff
nop
nop
sub $20, $20, $22
lui $31, 0xffff
beq $31, $31, label362
add $20, $31, $31
label363:
ori $20, $22, 0xfffa
add $31, $22, $21
sub $20, $21, $21
ori $20, $21, 0xfffa
beq $20, $21, label364
nop
label365:
lui $31, 0xffff
lui $22, 0xfffe
sub $21, $20, $31
jal jump161
lui $1, 0xffff
sub $31, $22, $21
jal jump162
lui $31, 0
sub $20, $20, $20
nop
add $21, $20, $20
jal jump163
lui $1, 0xffff
ori $21, $31, 0xfffb
add $22, $31, $20
nop
sub $22, $31, $21
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $27, $31, label1
nop
label2:
beq $31, $27, label3
nop
label4:
beq $29, $31, label5
nop
jump1:
ori $31, $31, 12356
jr $31
lui $28, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump3:
lw $31, 0($0)
jr $31
sub $28, $31, $29
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $28, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label8:
beq $28, $27, label9
nop
label10:
beq $31, $27, label11
nop
label12:
beq $29, $31, label13
nop
label14:
beq $29, $28, label15
nop
jump11:
ori $31, $31, 12576
jr $31
lui $14, 0xfffd
jump12:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label16:
beq $13, $13, label17
nop
jump13:
ori $31, $31, 12644
jr $31
lui $31, 0xfffd
jump14:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump15:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label18:
beq $14, $14, label19
nop
label20:
beq $12, $14, label21
nop
label22:
beq $31, $31, label23
add $12, $31, $31
label24:
beq $31, $13, label25
nop
label26:
beq $12, $13, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label28:
beq $13, $13, label29
nop
jump17:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump18:
ori $31, $31, 12820
jr $31
nop
label30:
beq $31, $8, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump22:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
label32:
beq $8, $31, label33
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label34:
beq $8, $8, label35
nop
jump25:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump27:
lw $31, 0($0)
jr $31
add $9, $10, $8
label36:
beq $10, $10, label37
lw $31, 9808($10)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
add $8, $8, $31
label38:
beq $21, $21, label39
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $22, $23, label41
nop
label42:
beq $21, $23, label43
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label44:
beq $22, $21, label45
nop
label46:
beq $21, $22, label47
nop
jump33:
ori $31, $31, 13228
jr $31
sub $23, $23, $23
label48:
beq $22, $22, label49
nop
jump34:
ori $31, $31, 13268
jr $31
nop
jump35:
ori $31, $31, 13288
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump37:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump38:
lw $31, 0($0)
jr $31
nop
label50:
beq $17, $19, label51
nop
label52:
beq $31, $18, label53
nop
label54:
beq $31, $17, label55
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label56:
beq $19, $17, label57
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
label58:
beq $31, $31, label59
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump46:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $31, label61
sw $31, -1656($31)
label62:
beq $19, $19, label63
lui $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump48:
ori $31, $31, 13600
jr $31
ori $18, $17, 0xffff
label64:
beq $31, $9, label65
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $11, $9, label67
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump52:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label68:
beq $11, $11, label69
add $10, $11, $11
label70:
beq $31, $10, label71
nop
jump53:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label72:
beq $11, $31, label73
nop
label74:
beq $9, $11, label75
nop
label76:
beq $31, $9, label77
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label78:
beq $11, $10, label79
nop
label80:
beq $10, $11, label81
nop
label82:
beq $31, $31, label83
nop
jump55:
ori $31, $31, 13836
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label84:
beq $31, $9, label85
nop
jump57:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump58:
ori $31, $31, 13876
jr $31
sw $9, -17260($9)
label86:
beq $31, $10, label87
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
lui $12, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label90:
beq $10, $31, label91
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label92:
beq $31, $31, label93
ori $12, $31, 0xfffc
label94:
beq $12, $31, label95
nop
label96:
beq $10, $10, label97
ori $31, $10, 0xfffd
label98:
beq $31, $10, label99
nop
label100:
beq $12, $11, label101
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label102:
beq $10, $31, label103
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14140
jr $31
nop
label104:
beq $10, $10, label105
sub $31, $10, $10
label106:
beq $31, $31, label107
sw $31, 3752($31)
label108:
beq $7, $9, label109
nop
label110:
beq $9, $31, label111
nop
label112:
beq $8, $31, label113
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $31, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump67:
lw $31, 0($0)
jr $31
add $8, $7, $8
label116:
beq $31, $7, label117
nop
label118:
beq $31, $31, label119
ori $8, $31, 0xfffc
jump68:
ori $31, $31, 14328
jr $31
nop
label120:
beq $8, $8, label121
nop
label122:
beq $31, $8, label123
nop
jump69:
ori $31, $31, 14360
jr $31
ori $9, $8, 0xfffa
label124:
beq $9, $9, label125
ori $8, $9, 0xfffe
jump70:
ori $31, $31, 14388
jr $31
ori $7, $7, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
label126:
beq $26, $28, label127
nop
jump72:
lw $31, 0($0)
jr $31
sub $28, $27, $26
label128:
beq $27, $26, label129
nop
label130:
beq $27, $28, label131
nop
label132:
beq $27, $27, label133
sub $28, $27, $27
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
label134:
beq $26, $28, label135
nop
label136:
beq $26, $28, label137
nop
jump74:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump76:
ori $31, $31, 14600
jr $31
lui $31, 0xfffc
label138:
beq $27, $28, label139
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $26, $28
label140:
beq $28, $31, label141
nop
label142:
beq $28, $26, label143
nop
label144:
beq $31, $28, label145
nop
jump78:
ori $31, $31, 14680
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump82:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $25, label147
nop
jump84:
ori $31, $31, 14796
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
label148:
beq $24, $24, label149
sub $26, $24, $24
jump88:
ori $31, $31, 14840
jr $31
lui $24, 0xfffa
label150:
beq $24, $25, label151
nop
jump89:
ori $31, $31, 14880
jr $31
ori $24, $31, 0xfffc
jump90:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label152:
beq $24, $25, label153
nop
label154:
beq $26, $25, label155
nop
label156:
beq $24, $24, label157
nop
label158:
beq $31, $24, label159
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
label160:
beq $25, $31, label161
nop
jump92:
ori $31, $31, 14988
jr $31
nop
label162:
beq $27, $25, label163
nop
label164:
beq $27, $26, label165
nop
label166:
beq $26, $26, label167
nop
label168:
beq $25, $27, label169
nop
jump93:
ori $31, $31, 15084
jr $31
add $25, $26, $26
label170:
beq $31, $31, label171
add $26, $31, $31
label172:
beq $27, $25, label173
nop
label174:
beq $25, $25, label175
nop
label176:
beq $25, $26, label177
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label178:
beq $31, $27, label179
nop
label180:
beq $27, $26, label181
nop
label182:
beq $26, $25, label183
nop
label184:
beq $31, $4, label185
nop
jump95:
ori $31, $31, 15248
jr $31
lui $6, 0xfffd
jump96:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffc
label186:
beq $4, $6, label187
nop
label188:
beq $31, $5, label189
nop
label190:
beq $31, $31, label191
ori $5, $31, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label192:
beq $6, $5, label193
nop
jump100:
ori $31, $31, 15400
jr $31
sub $6, $5, $6
label194:
beq $5, $5, label195
nop
label196:
beq $6, $4, label197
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
ori $4, $6, 0xfffd
label198:
beq $5, $31, label199
nop
label200:
beq $4, $5, label201
nop
label202:
beq $4, $4, label203
nop
label204:
beq $6, $4, label205
nop
label206:
beq $4, $4, label207
sub $6, $4, $4
label208:
beq $19, $18, label209
nop
jump103:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label210:
beq $31, $31, label211
lw $18, -12984($31)
label212:
beq $18, $31, label213
nop
label214:
beq $19, $19, label215
nop
label216:
beq $19, $31, label217
nop
jump104:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump105:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label218:
beq $18, $18, label219
add $31, $18, $18
jump106:
ori $31, $31, 15676
jr $31
lui $31, 0xffff
jump107:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label220:
beq $19, $31, label221
nop
jump108:
lw $31, 0($0)
jr $31
nop
label222:
beq $18, $18, label223
lui $17, 0xfffe
jump109:
ori $31, $31, 15736
jr $31
sub $19, $19, $19
label224:
beq $17, $31, label225
sub $19, $17, $31
label226:
beq $23, $21, label227
nop
label228:
beq $23, $22, label229
nop
label230:
beq $31, $21, label231
nop
jump110:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
label232:
beq $31, $21, label233
nop
label234:
beq $23, $31, label235
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $22, $22
label236:
beq $23, $23, label237
add $21, $23, $23
jump113:
lw $31, 0($0)
jr $31
lw $31, -28548($23)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label238:
beq $23, $23, label239
nop
label240:
beq $22, $22, label241
nop
label242:
beq $31, $21, label243
nop
label244:
beq $23, $22, label245
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump117:
ori $31, $31, 16048
jr $31
lui $23, 0xfffa
label246:
beq $14, $14, label247
lw $13, 5664($14)
jump118:
ori $31, $31, 16076
jr $31
nop
label248:
beq $31, $31, label249
nop
label250:
beq $31, $13, label251
nop
label252:
beq $31, $31, label253
nop
jump119:
lw $31, 0($0)
jr $31
nop
label254:
beq $14, $14, label255
nop
jump120:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
label256:
beq $13, $14, label257
nop
jump121:
ori $31, $31, 16212
jr $31
ori $13, $13, 0xfffa
jump122:
ori $31, $31, 16232
jr $31
sub $31, $14, $12
jump123:
ori $31, $31, 16284
jr $31
add $12, $13, $13
label258:
beq $12, $14, label259
nop
label260:
beq $31, $8, label261
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16336
jr $31
lui $7, 0xfffb
label262:
beq $8, $6, label263
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
label264:
beq $7, $31, label265
nop
label266:
beq $7, $7, label267
lui $31, 0xfffa
jump127:
lw $31, 0($0)
jr $31
nop
label268:
beq $8, $8, label269
lui $7, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label270:
beq $7, $6, label271
nop
label272:
beq $7, $6, label273
sub $8, $7, $6
jump129:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
label274:
beq $31, $31, label275
add $8, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, -27004($8)
label276:
beq $7, $8, label277
nop
label278:
beq $6, $8, label279
nop
jump131:
ori $31, $31, 16496
jr $31
ori $8, $8, 0xfffe
label280:
beq $6, $7, label281
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16532
jr $31
sub $8, $6, $6
jump134:
lw $31, 0($0)
jr $31
nop
label282:
beq $6, $7, label283
nop
jump135:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
label284:
beq $7, $7, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $2, $2, label287
nop
label288:
beq $3, $2, label289
nop
jump137:
ori $31, $31, 16644
jr $31
nop
label290:
beq $2, $2, label291
add $3, $2, $2
label292:
beq $31, $2, label293
nop
label294:
beq $2, $2, label295
lui $3, 0xfffa
label296:
beq $31, $3, label297
nop
label298:
beq $31, $31, label299
lw $3, 3964($31)
label300:
beq $2, $2, label301
nop
label302:
beq $2, $2, label303
nop
jump138:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label304:
beq $2, $3, label305
nop
label306:
beq $2, $2, label307
sub $3, $2, $2
label308:
beq $6, $7, label309
nop
label310:
beq $6, $6, label311
add $8, $6, $6
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label312:
beq $31, $31, label313
nop
label314:
beq $6, $7, label315
nop
label316:
beq $8, $7, label317
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $6, $31, label319
nop
label320:
beq $8, $8, label321
add $7, $8, $8
jump141:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
label322:
beq $7, $8, label323
nop
label324:
beq $7, $7, label325
add $31, $7, $7
label326:
beq $6, $7, label327
nop
label328:
beq $8, $6, label329
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump148:
ori $31, $31, 17156
jr $31
sub $31, $31, $12
label330:
beq $13, $13, label331
add $12, $13, $13
jump149:
ori $31, $31, 17196
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label332:
beq $12, $13, label333
nop
label334:
beq $31, $13, label335
nop
jump151:
lw $31, 0($0)
jr $31
sub $13, $12, $13
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label336:
beq $31, $31, label337
add $14, $31, $31
label338:
beq $31, $31, label339
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label340:
beq $13, $12, label341
nop
label342:
beq $13, $31, label343
nop
jump154:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label344:
beq $13, $31, label345
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
label346:
beq $20, $22, label347
nop
jump158:
ori $31, $31, 17428
jr $31
ori $31, $22, 0xfffb
label348:
beq $20, $31, label349
nop
jump159:
ori $31, $31, 17460
jr $31
nop
label350:
beq $22, $31, label351
nop
label352:
beq $31, $22, label353
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label354:
beq $20, $20, label355
nop
label356:
beq $31, $22, label357
nop
label358:
beq $22, $21, label359
nop
label360:
beq $21, $22, label361
nop
label362:
beq $31, $31, label363
nop
label364:
beq $20, $21, label365
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17636
jr $31
ori $31, $21, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
end:

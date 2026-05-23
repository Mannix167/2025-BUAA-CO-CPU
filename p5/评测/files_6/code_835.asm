lui $0, 0x80d8
ori $0, $0, 0xa34c
lui $1, 0x9cc7
ori $1, $1, 0xb52b
lui $2, 0xfc7a
ori $2, $2, 0x5a22
lui $3, 0xeb92
ori $3, $3, 0x2c8d
lui $4, 0x13dc
ori $4, $4, 0x7f87
lui $5, 0xb065
ori $5, $5, 0x1fcf
lui $6, 0x602b
ori $6, $6, 0x7656
lui $7, 0xf0ff
ori $7, $7, 0x1941
lui $8, 0x4549
ori $8, $8, 0x93a2
lui $9, 0xc4ec
ori $9, $9, 0x1cd5
lui $10, 0xd9b2
ori $10, $10, 0x7c36
lui $11, 0x9145
ori $11, $11, 0x420
lui $12, 0xd78c
ori $12, $12, 0x4720
lui $13, 0xae54
ori $13, $13, 0x8cff
lui $14, 0x70d8
ori $14, $14, 0xb7a6
lui $15, 0x65d5
ori $15, $15, 0x8a16
lui $16, 0xea59
ori $16, $16, 0x9617
lui $17, 0xdfd7
ori $17, $17, 0xae61
lui $18, 0x8dd0
ori $18, $18, 0x9933
lui $19, 0xc7d8
ori $19, $19, 0xfb23
lui $20, 0x8738
ori $20, $20, 0x67c8
lui $21, 0x5551
ori $21, $21, 0xc466
lui $22, 0x496f
ori $22, $22, 0x396b
lui $23, 0xbb87
ori $23, $23, 0x9b4d
lui $24, 0xeefe
ori $24, $24, 0x5d15
lui $25, 0xb5cd
ori $25, $25, 0x791e
lui $26, 0x63b0
ori $26, $26, 0xfec3
lui $27, 0xdddd
ori $27, $27, 0xf86d
lui $28, 0xdc81
ori $28, $28, 0x6807
lui $29, 0x95a3
ori $29, $29, 0x30b5
lui $30, 0xb091
ori $30, $30, 0x56a
lui $31, 0xe4ea
ori $31, $31, 0x9728
nop
nop
add $28, $29, $28
ori $28, $27, 0xffff
jal jump0
sw $31, 0($0)
beq $29, $29, label0
add $27, $29, $29
label1:
add $29, $31, $31
beq $28, $29, label2
nop
label3:
nop
add $29, $27, $28
ori $27, $29, 0xfffb
sub $29, $27, $28
lui $29, 0xffff
beq $27, $28, label4
nop
label5:
lui $31, 0xfffa
ori $31, $28, 0xfffd
sub $29, $27, $29
nop
lui $29, 0xfffc
add $27, $27, $29
nop
lui $29, 0xfffa
nop
nop
jal jump1
sw $31, 0($0)
nop
ori $29, $28, 0xfffe
add $31, $27, $29
nop
beq $27, $29, label6
nop
label7:
jal jump2
sw $31, 0($0)
beq $28, $31, label8
nop
label9:
sub $31, $31, $29
sub $31, $27, $29
nop
lui $31, 0xfffd
ori $29, $31, 0xfffe
jal jump3
lui $31, 0
lui $31, 0xffff
beq $29, $29, label10
ori $27, $29, 0xfffd
label11:
sub $29, $31, $28
jal jump4
lui $1, 0xffff
ori $28, $27, 0xfffb
jal jump5
lui $31, 0
lui $29, 0xfffc
beq $31, $27, label12
nop
label13:
nop
add $29, $27, $31
nop
add $29, $27, $31
add $31, $31, $17
sub $17, $31, $31
lui $16, 0xffff
add $18, $18, $18
ori $18, $16, 0xfffd
jal jump6
lui $1, 0xffff
beq $18, $18, label14
sub $16, $18, $18
label15:
lui $17, 0xfffc
lui $31, 0xfffa
nop
nop
nop
ori $31, $18, 0xfffd
sub $16, $31, $18
sub $18, $31, $16
lui $18, 0xfffd
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
lui $18, 0xfffc
add $16, $31, $31
jal jump9
lui $1, 0xffff
ori $16, $17, 0xfffc
sub $17, $17, $17
sub $16, $16, $17
jal jump10
sw $31, 0($0)
nop
sub $17, $18, $17
lui $18, 0xffff
beq $18, $16, label16
nop
label17:
add $31, $16, $16
beq $31, $17, label18
nop
label19:
ori $17, $31, 0xfffb
lui $31, 0xfffe
beq $18, $17, label20
nop
label21:
jal jump11
lui $1, 0xffff
lui $17, 0xffff
nop
nop
jal jump12
lui $31, 0
beq $18, $16, label22
nop
label23:
jal jump13
lui $31, 0
ori $16, $18, 0xfffb
add $31, $31, $31
beq $16, $16, label24
nop
label25:
ori $17, $16, 0xffff
nop
beq $17, $17, label26
ori $16, $17, 0xfffa
label27:
sub $16, $18, $18
ori $18, $17, 0xfffa
jal jump14
sw $31, 0($0)
beq $26, $26, label28
nop
label29:
beq $24, $31, label30
nop
label31:
lui $26, 0xfffc
beq $26, $25, label32
nop
label33:
lui $31, 0xfffc
beq $31, $24, label34
nop
label35:
jal jump15
lui $1, 0xffff
lui $31, 0xfffa
add $24, $26, $25
add $31, $24, $31
ori $26, $24, 0xfffc
nop
beq $25, $26, label36
nop
label37:
ori $25, $25, 0xfffa
sub $26, $24, $24
jal jump16
sw $31, 0($0)
sub $24, $26, $24
add $24, $26, $31
ori $24, $26, 0xfffb
lui $31, 0xffff
add $31, $25, $26
beq $25, $25, label38
add $24, $25, $25
label39:
beq $26, $25, label40
nop
label41:
beq $25, $31, label42
nop
label43:
beq $31, $24, label44
nop
label45:
ori $24, $25, 0xfffb
add $31, $24, $24
nop
add $24, $24, $24
sub $24, $26, $26
lui $24, 0xffff
sub $31, $25, $25
beq $25, $31, label46
nop
label47:
nop
nop
jal jump17
sw $31, 0($0)
ori $24, $25, 0xfffa
beq $31, $25, label48
nop
label49:
beq $31, $26, label50
nop
label51:
lui $26, 0xffff
beq $25, $25, label52
lui $31, 0xfffd
label53:
ori $24, $26, 0xfffd
ori $24, $31, 0xfffc
jal jump18
lui $31, 0
add $26, $26, $25
ori $24, $25, 0xfffa
lui $24, 0xfffd
nop
beq $26, $26, label54
add $25, $26, $26
label55:
jal jump19
lui $1, 0xffff
sub $22, $22, $21
nop
add $21, $21, $22
sub $21, $31, $22
beq $22, $23, label56
nop
label57:
jal jump20
lui $1, 0xffff
ori $23, $23, 0xfffe
sub $31, $21, $21
add $21, $23, $23
sub $21, $22, $31
jal jump21
lui $1, 0xffff
sub $21, $21, $23
sub $31, $23, $22
sub $21, $31, $31
sub $21, $31, $21
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
beq $31, $22, label58
nop
label59:
nop
sub $31, $31, $31
nop
add $21, $31, $31
sub $23, $21, $21
add $22, $23, $22
sub $23, $22, $23
sub $31, $23, $23
jal jump24
lui $31, 0
lui $23, 0xffff
jal jump25
lui $31, 0
sub $23, $23, $22
lui $31, 0xfffc
nop
ori $23, $22, 0xfffa
nop
ori $21, $21, 0xffff
sub $23, $23, $22
jal jump26
lui $31, 0
add $22, $31, $21
add $31, $23, $22
nop
nop
nop
add $21, $23, $31
add $22, $21, $21
jal jump27
lui $1, 0xffff
add $21, $23, $22
nop
jal jump28
sw $31, 0($0)
sub $31, $21, $22
jal jump29
lui $1, 0xffff
sub $31, $25, $25
nop
lui $25, 0xfffc
jal jump30
sw $31, 0($0)
ori $31, $26, 0xfffa
lui $25, 0xfffd
ori $31, $25, 0xfffe
jal jump31
lui $31, 0
sub $31, $27, $25
beq $26, $31, label60
nop
label61:
ori $26, $27, 0xfffe
beq $25, $25, label62
ori $26, $25, 0xfffb
label63:
add $26, $27, $31
sub $26, $27, $31
add $31, $27, $25
sub $25, $27, $26
jal jump32
lui $31, 0
lui $27, 0xffff
nop
nop
nop
beq $25, $25, label64
sub $27, $25, $25
label65:
lui $25, 0xfffb
beq $26, $31, label66
nop
label67:
beq $27, $27, label68
sub $31, $27, $27
label69:
jal jump33
lui $1, 0xffff
nop
add $25, $31, $26
nop
ori $25, $31, 0xffff
sub $27, $31, $27
beq $26, $26, label70
add $27, $26, $26
label71:
lui $25, 0xfffd
jal jump34
sw $31, 0($0)
sub $31, $26, $26
nop
jal jump35
lui $31, 0
nop
sub $27, $31, $25
sub $26, $31, $27
add $31, $27, $26
nop
jal jump36
lui $31, 0
sub $26, $27, $25
jal jump37
lui $1, 0xffff
ori $26, $26, 0xffff
jal jump38
lui $31, 0
ori $31, $25, 0xfffc
add $27, $26, $25
ori $31, $26, 0xfffe
nop
jal jump39
lui $1, 0xffff
lui $26, 0xfffc
sub $26, $24, $31
nop
add $25, $24, $26
add $31, $26, $25
beq $24, $26, label72
nop
label73:
beq $26, $26, label74
nop
label75:
sub $31, $26, $24
beq $31, $26, label76
nop
label77:
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
sub $31, $25, $25
lui $31, 0xfffc
beq $25, $25, label78
lui $24, 0xfffd
label79:
beq $25, $31, label80
nop
label81:
jal jump42
lui $31, 0
ori $31, $24, 0xfffd
beq $25, $24, label82
nop
label83:
beq $24, $31, label84
nop
label85:
jal jump43
lui $31, 0
add $31, $25, $25
lui $25, 0xfffe
nop
sub $31, $26, $24
ori $25, $31, 0xfffc
nop
lui $31, 0xfffc
beq $24, $31, label86
nop
label87:
beq $24, $24, label88
nop
label89:
beq $26, $31, label90
nop
label91:
ori $24, $25, 0xfffd
jal jump44
lui $1, 0xffff
sub $26, $31, $26
nop
jal jump45
sw $31, 0($0)
ori $25, $31, 0xffff
beq $31, $24, label92
nop
label93:
ori $26, $26, 0xffff
nop
lui $26, 0xfffa
beq $31, $31, label94
nop
label95:
ori $31, $25, 0xfffc
jal jump46
sw $31, 0($0)
beq $24, $26, label96
nop
label97:
add $24, $31, $26
sub $24, $25, $26
sub $31, $31, $26
jal jump47
lui $31, 0
ori $13, $13, 0xfffd
beq $12, $31, label98
nop
label99:
ori $11, $11, 0xfffa
add $12, $31, $12
lui $13, 0xfffb
jal jump48
lui $31, 0
ori $13, $12, 0xfffa
lui $11, 0xfffd
beq $31, $11, label100
nop
label101:
jal jump49
lui $31, 0
ori $11, $11, 0xfffb
lui $31, 0xffff
sub $11, $11, $31
ori $13, $31, 0xfffc
ori $31, $31, 0xfffc
lui $13, 0xfffe
beq $31, $11, label102
nop
label103:
lui $31, 0xfffc
nop
add $12, $31, $12
beq $12, $11, label104
nop
label105:
beq $13, $13, label106
nop
label107:
lui $12, 0xffff
lui $31, 0xfffc
beq $13, $12, label108
nop
label109:
add $31, $11, $12
ori $11, $12, 0xfffe
lui $11, 0xfffd
ori $13, $13, 0xfffc
lui $12, 0xfffe
beq $13, $13, label110
nop
label111:
lui $13, 0xfffc
sub $31, $31, $11
nop
lui $13, 0xfffa
nop
lui $13, 0xfffa
add $13, $11, $31
ori $12, $12, 0xfffe
sub $31, $13, $13
beq $11, $13, label112
nop
label113:
lui $11, 0xfffc
lui $31, 0xfffd
lui $11, 0xfffa
lui $11, 0xffff
jal jump50
sw $31, 0($0)
sub $11, $11, $13
add $13, $12, $31
beq $13, $12, label114
nop
label115:
nop
jal jump51
lui $1, 0xffff
lui $22, 0xfffd
beq $22, $22, label116
nop
label117:
nop
jal jump52
lui $31, 0
sub $31, $24, $23
sub $22, $22, $22
beq $24, $24, label118
ori $31, $24, 0xfffc
label119:
sub $31, $23, $22
nop
add $22, $31, $31
nop
lui $22, 0xfffa
lui $23, 0xfffd
jal jump53
sw $31, 0($0)
add $22, $24, $22
sub $31, $24, $22
add $31, $23, $22
lui $24, 0xfffa
nop
add $31, $23, $24
beq $24, $31, label120
nop
label121:
nop
add $23, $22, $23
jal jump54
lui $1, 0xffff
beq $23, $31, label122
nop
label123:
nop
nop
beq $23, $22, label124
nop
label125:
nop
beq $23, $24, label126
nop
label127:
lui $24, 0xfffa
add $22, $23, $22
add $22, $31, $23
beq $22, $31, label128
nop
label129:
sub $22, $24, $31
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
sub $31, $24, $31
beq $23, $24, label130
nop
label131:
lui $22, 0xfffa
nop
sub $23, $24, $22
jal jump57
lui $31, 0
add $22, $22, $31
beq $31, $24, label132
nop
label133:
ori $23, $24, 0xfffc
lui $31, 0xfffc
beq $22, $22, label134
nop
label135:
sub $21, $22, $31
beq $31, $21, label136
nop
label137:
jal jump58
lui $31, 0
beq $31, $22, label138
nop
label139:
sub $22, $22, $21
nop
lui $22, 0xfffb
add $31, $20, $22
ori $21, $21, 0xfffe
lui $21, 0xfffc
nop
add $31, $31, $20
ori $20, $31, 0xfffe
add $20, $21, $31
ori $22, $22, 0xfffa
nop
nop
lui $20, 0xfffe
sub $20, $31, $20
lui $31, 0xfffe
nop
add $20, $21, $22
nop
jal jump59
lui $1, 0xffff
lui $21, 0xfffe
beq $21, $31, label140
nop
label141:
jal jump60
sw $31, 0($0)
sub $20, $31, $21
lui $20, 0xfffd
nop
jal jump61
sw $31, 0($0)
add $22, $20, $21
lui $22, 0xfffe
nop
lui $31, 0xfffc
jal jump62
sw $31, 0($0)
lui $21, 0xffff
sub $22, $31, $31
lui $21, 0xfffd
jal jump63
sw $31, 0($0)
nop
nop
ori $22, $20, 0xffff
sub $20, $20, $31
add $21, $31, $22
lui $31, 0xfffc
add $21, $22, $31
ori $20, $31, 0xffff
ori $21, $31, 0xfffd
nop
add $19, $20, $20
sub $20, $20, $31
beq $20, $31, label142
nop
label143:
beq $31, $21, label144
nop
label145:
lui $31, 0xfffc
sub $19, $31, $20
nop
ori $21, $31, 0xfffc
sub $31, $19, $21
ori $19, $31, 0xfffa
nop
ori $21, $21, 0xfffe
lui $21, 0xfffe
jal jump64
lui $31, 0
beq $21, $31, label146
nop
label147:
beq $21, $31, label148
nop
label149:
beq $19, $19, label150
nop
label151:
sub $31, $31, $19
jal jump65
lui $31, 0
add $19, $21, $31
beq $20, $21, label152
nop
label153:
nop
beq $21, $19, label154
add $20, $21, $19
label155:
beq $31, $20, label156
nop
label157:
beq $21, $20, label158
nop
label159:
ori $21, $19, 0xfffc
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
beq $31, $19, label160
nop
label161:
beq $20, $19, label162
nop
label163:
add $31, $19, $20
lui $20, 0xfffe
nop
beq $20, $20, label164
nop
label165:
add $31, $20, $19
jal jump68
sw $31, 0($0)
add $19, $20, $20
nop
nop
sub $19, $31, $21
add $31, $31, $21
beq $31, $31, label166
sub $21, $31, $31
label167:
ori $20, $20, 0xffff
sub $31, $31, $31
ori $21, $19, 0xfffd
add $20, $31, $20
beq $20, $20, label168
nop
label169:
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $26, $26, label170
sw $26, 6164($26)
label171:
add $26, $27, $27
sub $26, $28, $28
beq $28, $31, label172
nop
label173:
sub $27, $31, $31
lui $26, 0xfffb
nop
lui $31, 0xfffb
jal jump71
lui $1, 0xffff
add $31, $31, $27
jal jump72
sw $31, 0($0)
add $27, $26, $28
sub $26, $27, $27
jal jump73
lui $31, 0
nop
jal jump74
lui $31, 0
ori $31, $28, 0xfffe
lui $31, 0xfffa
lui $26, 0xfffc
jal jump75
lui $1, 0xffff
ori $31, $28, 0xfffd
sub $31, $27, $31
lui $27, 0xfffa
add $26, $28, $27
jal jump76
lui $31, 0
ori $28, $27, 0xfffb
ori $28, $26, 0xfffc
sub $26, $31, $28
sub $28, $26, $26
nop
sub $28, $27, $31
beq $27, $27, label174
nop
label175:
lui $26, 0xfffe
sub $27, $31, $27
add $27, $27, $31
nop
add $27, $26, $26
beq $27, $26, label176
nop
label177:
sub $27, $31, $31
jal jump77
lui $31, 0
add $31, $26, $27
sub $27, $28, $28
add $26, $27, $27
add $27, $26, $26
jal jump78
lui $31, 0
ori $27, $28, 0xfffd
add $27, $31, $27
add $27, $28, $27
add $26, $31, $27
add $9, $10, $10
beq $8, $9, label178
nop
label179:
sub $8, $9, $9
lui $8, 0xffff
nop
nop
nop
sub $10, $9, $10
lui $10, 0xfffd
beq $10, $31, label180
nop
label181:
lui $9, 0xfffe
sub $8, $31, $8
add $8, $8, $8
add $10, $31, $8
ori $31, $8, 0xfffe
beq $9, $9, label182
nop
label183:
nop
lui $9, 0xfffc
nop
jal jump79
lui $31, 0
add $10, $31, $31
sub $31, $9, $8
sub $8, $8, $9
beq $10, $10, label184
sw $10, 11092($10)
label185:
lui $10, 0xfffd
jal jump80
sw $31, 0($0)
nop
sub $31, $9, $31
add $10, $8, $8
add $10, $8, $10
ori $31, $10, 0xfffc
nop
jal jump81
lui $31, 0
lui $8, 0xfffb
nop
beq $10, $8, label186
nop
label187:
add $10, $31, $31
nop
jal jump82
sw $31, 0($0)
sub $10, $31, $8
sub $9, $9, $8
beq $8, $8, label188
add $31, $8, $8
label189:
add $8, $8, $8
add $9, $9, $10
ori $31, $9, 0xfffa
beq $31, $10, label190
nop
label191:
add $8, $10, $8
beq $9, $31, label192
nop
label193:
add $10, $31, $8
sub $10, $31, $10
add $11, $10, $31
jal jump83
lui $31, 0
nop
add $9, $9, $11
add $31, $9, $11
ori $11, $10, 0xfffd
sub $9, $11, $11
ori $10, $9, 0xfffd
lui $11, 0xfffe
nop
lui $10, 0xfffc
jal jump84
lui $31, 0
beq $10, $9, label194
nop
label195:
nop
add $31, $10, $9
lui $9, 0xfffa
jal jump85
lui $31, 0
sub $31, $9, $11
add $11, $31, $31
lui $31, 0xfffb
beq $31, $9, label196
nop
label197:
sub $10, $10, $9
jal jump86
lui $1, 0xffff
lui $11, 0xfffb
nop
beq $10, $11, label198
nop
label199:
nop
nop
ori $9, $31, 0xfffa
jal jump87
lui $31, 0
sub $11, $9, $9
ori $11, $9, 0xfffa
add $10, $9, $10
jal jump88
lui $31, 0
beq $11, $31, label200
nop
label201:
ori $9, $11, 0xfffb
beq $31, $11, label202
nop
label203:
add $11, $9, $31
nop
beq $10, $31, label204
nop
label205:
nop
add $31, $11, $11
sub $9, $10, $11
sub $10, $31, $9
ori $11, $10, 0xfffc
sub $31, $10, $11
nop
jal jump89
lui $31, 0
lui $31, 0xfffd
ori $9, $11, 0xffff
nop
beq $14, $12, label206
nop
label207:
lui $13, 0xffff
ori $13, $12, 0xfffb
nop
sub $31, $13, $12
lui $14, 0xffff
add $13, $14, $13
beq $13, $14, label208
nop
label209:
add $12, $13, $14
jal jump90
lui $31, 0
nop
sub $13, $31, $14
jal jump91
lui $1, 0xffff
beq $14, $14, label210
nop
label211:
add $13, $14, $14
add $12, $31, $13
sub $12, $13, $14
sub $13, $13, $14
beq $13, $31, label212
nop
label213:
lui $13, 0xfffc
add $14, $12, $13
ori $14, $13, 0xfffc
nop
ori $31, $14, 0xfffb
nop
nop
add $13, $13, $13
jal jump92
sw $31, 0($0)
ori $13, $12, 0xfffc
ori $14, $14, 0xfffe
ori $12, $13, 0xffff
beq $31, $14, label214
nop
label215:
lui $14, 0xfffa
sub $13, $12, $14
lui $13, 0xfffb
nop
ori $12, $31, 0xfffa
lui $14, 0xffff
beq $13, $12, label216
nop
label217:
ori $31, $12, 0xfffb
sub $31, $31, $14
beq $12, $12, label218
nop
label219:
nop
jal jump93
lui $31, 0
nop
add $13, $12, $13
sub $31, $31, $14
nop
ori $13, $12, 0xfffe
nop
ori $16, $14, 0xfffe
jal jump94
lui $31, 0
beq $16, $31, label220
nop
label221:
beq $14, $14, label222
nop
label223:
jal jump95
lui $31, 0
sub $14, $16, $15
beq $15, $14, label224
nop
label225:
add $14, $14, $15
beq $15, $14, label226
nop
label227:
nop
ori $16, $16, 0xfffb
beq $31, $16, label228
nop
label229:
add $14, $14, $16
sub $31, $14, $14
beq $16, $31, label230
nop
label231:
lui $15, 0xfffd
beq $16, $16, label232
lui $31, 0xfffd
label233:
beq $14, $14, label234
nop
label235:
jal jump96
lui $31, 0
beq $15, $14, label236
nop
label237:
jal jump97
lui $1, 0xffff
lui $15, 0xffff
add $31, $14, $31
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
lui $14, 0xffff
lui $14, 0xfffd
nop
jal jump100
lui $31, 0
lui $31, 0xfffc
nop
jal jump101
lui $31, 0
beq $15, $31, label238
nop
label239:
jal jump102
lui $1, 0xffff
sub $14, $15, $16
beq $31, $31, label240
lui $16, 0xfffc
label241:
sub $14, $31, $31
jal jump103
lui $1, 0xffff
beq $31, $14, label242
nop
label243:
ori $14, $31, 0xfffc
add $16, $15, $16
ori $16, $14, 0xfffb
nop
add $14, $16, $14
lui $15, 0xfffe
sub $15, $31, $16
lui $31, 0xfffc
beq $16, $16, label244
ori $14, $16, 0xfffe
label245:
jal jump104
sw $31, 0($0)
beq $13, $31, label246
nop
label247:
add $31, $31, $13
ori $12, $13, 0xfffe
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
ori $13, $11, 0xfffb
nop
ori $12, $11, 0xfffd
beq $31, $31, label248
nop
label249:
sub $31, $13, $13
add $11, $12, $11
ori $31, $13, 0xfffe
beq $31, $12, label250
ori $13, $31, 0xfffa
label251:
nop
lui $11, 0xfffc
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
add $11, $11, $31
beq $13, $11, label252
nop
label253:
lui $11, 0xffff
nop
lui $31, 0xffff
ori $13, $13, 0xfffc
lui $11, 0xfffd
add $13, $31, $31
ori $31, $13, 0xfffd
nop
sub $12, $12, $12
lui $11, 0xfffb
add $13, $13, $11
jal jump109
sw $31, 0($0)
add $11, $31, $31
jal jump110
lui $31, 0
add $12, $13, $13
nop
sub $31, $11, $31
ori $31, $12, 0xfffe
jal jump111
sw $31, 0($0)
ori $31, $13, 0xfffb
jal jump112
sw $31, 0($0)
lui $11, 0xfffa
sub $11, $31, $12
lui $11, 0xfffa
jal jump113
sw $31, 0($0)
add $13, $13, $31
sub $13, $13, $31
beq $12, $12, label254
sub $31, $12, $12
label255:
lui $13, 0xffff
sub $13, $31, $31
ori $31, $13, 0xfffa
nop
jal jump114
lui $31, 0
add $31, $21, $19
lui $20, 0xfffb
ori $31, $19, 0xfffd
jal jump115
lui $31, 0
ori $19, $21, 0xfffe
beq $31, $31, label256
nop
label257:
nop
add $19, $19, $31
add $20, $20, $19
sub $31, $31, $19
nop
sub $31, $20, $20
jal jump116
lui $1, 0xffff
add $21, $20, $19
nop
lui $21, 0xfffd
sub $20, $31, $31
beq $31, $19, label258
nop
label259:
jal jump117
lui $1, 0xffff
lui $20, 0xffff
sub $21, $20, $20
jal jump118
lui $31, 0
sub $20, $21, $20
beq $20, $21, label260
nop
label261:
ori $31, $20, 0xfffa
beq $31, $20, label262
nop
label263:
add $31, $21, $31
beq $31, $31, label264
nop
label265:
nop
lui $21, 0xfffb
add $20, $21, $31
beq $31, $19, label266
nop
label267:
lui $19, 0xfffe
add $31, $19, $31
beq $20, $20, label268
nop
label269:
beq $21, $19, label270
nop
label271:
beq $19, $21, label272
nop
label273:
beq $21, $19, label274
nop
label275:
nop
lui $31, 0xfffb
add $20, $19, $21
nop
sub $20, $20, $31
nop
lui $19, 0xfffd
beq $19, $21, label276
nop
label277:
sub $31, $19, $21
jal jump119
lui $31, 0
beq $22, $23, label278
nop
label279:
jal jump120
lui $31, 0
lui $22, 0xfffa
sub $24, $22, $22
lui $23, 0xfffd
beq $22, $31, label280
nop
label281:
nop
nop
ori $22, $23, 0xfffe
sub $23, $24, $31
add $31, $23, $24
beq $23, $22, label282
nop
label283:
add $24, $22, $24
ori $22, $24, 0xfffb
sub $23, $22, $31
lui $31, 0xffff
sub $24, $23, $22
sub $31, $31, $31
lui $31, 0xfffd
lui $22, 0xfffd
lui $22, 0xfffd
beq $31, $24, label284
nop
label285:
nop
ori $24, $22, 0xfffc
ori $23, $23, 0xfffe
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
ori $22, $31, 0xfffa
beq $31, $31, label286
nop
label287:
jal jump125
lui $31, 0
nop
beq $31, $24, label288
nop
label289:
nop
ori $22, $23, 0xfffd
lui $22, 0xfffc
ori $24, $23, 0xfffe
beq $24, $24, label290
lui $23, 0xfffc
label291:
nop
sub $24, $31, $24
lui $24, 0xfffc
nop
jal jump126
sw $31, 0($0)
beq $22, $24, label292
nop
label293:
nop
add $23, $22, $22
beq $22, $24, label294
lui $23, 0xfffc
label295:
beq $22, $22, label296
nop
label297:
jal jump127
sw $31, 0($0)
nop
ori $18, $31, 0xfffc
jal jump128
lui $1, 0xffff
add $18, $17, $31
sub $18, $17, $18
jal jump129
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $18, 0xfffb
ori $17, $16, 0xfffc
jal jump130
sw $31, 0($0)
lui $16, 0xfffb
ori $18, $16, 0xfffb
add $17, $18, $16
jal jump131
lui $31, 0
ori $17, $17, 0xfffe
add $16, $18, $18
jal jump132
sw $31, 0($0)
nop
add $31, $18, $17
beq $16, $17, label298
nop
label299:
jal jump133
lui $1, 0xffff
lui $16, 0xfffe
lui $17, 0xfffc
ori $16, $17, 0xfffa
lui $31, 0xfffd
nop
beq $16, $16, label300
nop
label301:
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
beq $31, $16, label302
nop
label303:
lui $31, 0xfffb
beq $31, $16, label304
nop
label305:
ori $17, $16, 0xfffb
jal jump136
lui $1, 0xffff
sub $31, $16, $16
beq $31, $31, label306
nop
label307:
ori $16, $17, 0xfffc
jal jump137
lui $31, 0
ori $18, $17, 0xfffd
ori $18, $17, 0xffff
sub $16, $17, $17
jal jump138
lui $31, 0
add $31, $16, $18
ori $18, $18, 0xfffc
nop
jal jump139
sw $31, 0($0)
ori $16, $16, 0xfffd
lui $17, 0xfffb
jal jump140
lui $31, 0
beq $18, $16, label308
nop
label309:
beq $7, $7, label310
sub $31, $7, $7
label311:
sub $7, $7, $8
add $8, $8, $31
jal jump141
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $9, $9, $7
add $9, $8, $9
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
sub $8, $7, $7
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
nop
add $31, $7, $31
add $8, $31, $7
jal jump146
lui $1, 0xffff
ori $8, $8, 0xfffb
nop
nop
sub $31, $31, $8
beq $8, $7, label312
nop
label313:
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
sub $31, $7, $9
ori $7, $9, 0xfffb
beq $31, $31, label314
nop
label315:
jal jump149
lui $1, 0xffff
lui $9, 0xfffa
add $31, $9, $31
add $31, $7, $8
nop
add $8, $31, $31
jal jump150
sw $31, 0($0)
sub $9, $31, $9
ori $8, $7, 0xffff
jal jump151
lui $1, 0xffff
lui $7, 0xfffe
jal jump152
sw $31, 0($0)
sub $9, $8, $31
ori $31, $31, 0xfffb
jal jump153
sw $31, 0($0)
nop
nop
ori $31, $7, 0xfffe
jal jump154
sw $31, 0($0)
sub $9, $31, $8
beq $8, $7, label316
nop
label317:
jal jump155
lui $31, 0
lui $31, 0xffff
ori $31, $7, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $29, $27, $29
label0:
beq $29, $29, label1
lui $27, 0xffff
label2:
beq $28, $29, label3
nop
label4:
beq $27, $28, label5
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $27, $28
label6:
beq $27, $29, label7
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label8:
beq $28, $31, label9
nop
jump3:
ori $31, $31, 12472
jr $31
nop
label10:
beq $29, $29, label11
add $27, $29, $29
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump5:
ori $31, $31, 12508
jr $31
ori $29, $29, 0xfffc
label12:
beq $31, $27, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 800($17)
label14:
beq $18, $18, label15
add $16, $18, $18
jump7:
lw $31, 0($0)
jr $31
add $16, $18, $16
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -18580($16)
jump10:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label16:
beq $18, $16, label17
nop
label18:
beq $31, $17, label19
nop
label20:
beq $18, $17, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump12:
ori $31, $31, 12736
jr $31
ori $18, $31, 0xfffb
label22:
beq $18, $16, label23
nop
jump13:
ori $31, $31, 12752
jr $31
lui $17, 0xffff
label24:
beq $16, $16, label25
nop
label26:
beq $17, $17, label27
lui $16, 0xfffc
jump14:
lw $31, 0($0)
jr $31
add $16, $31, $18
label28:
beq $26, $26, label29
lui $25, 0xfffd
label30:
beq $24, $31, label31
nop
label32:
beq $26, $25, label33
nop
label34:
beq $31, $24, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
label36:
beq $25, $26, label37
nop
jump16:
lw $31, 0($0)
jr $31
nop
label38:
beq $25, $25, label39
sub $24, $25, $25
label40:
beq $26, $25, label41
nop
label42:
beq $25, $31, label43
nop
label44:
beq $31, $24, label45
nop
label46:
beq $25, $31, label47
nop
jump17:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $25, label49
nop
label50:
beq $31, $26, label51
nop
label52:
beq $25, $25, label53
lui $31, 0xfffe
jump18:
ori $31, $31, 13044
jr $31
nop
label54:
beq $26, $26, label55
lui $25, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label56:
beq $22, $23, label57
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
jump22:
ori $31, $31, 13156
jr $31
sub $23, $22, $31
jump23:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label58:
beq $31, $22, label59
nop
jump24:
ori $31, $31, 13212
jr $31
lui $31, 0xfffa
jump25:
ori $31, $31, 13224
jr $31
ori $23, $22, 0xfffd
jump26:
ori $31, $31, 13260
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump28:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $22
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13364
jr $31
sub $27, $26, $31
label60:
beq $26, $31, label61
nop
label62:
beq $25, $25, label63
lui $26, 0xfffa
jump32:
ori $31, $31, 13412
jr $31
nop
label64:
beq $25, $25, label65
sub $27, $25, $25
label66:
beq $26, $31, label67
nop
label68:
beq $27, $27, label69
sw $27, 2052($27)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label70:
beq $26, $26, label71
lui $27, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13520
jr $31
ori $27, $25, 0xfffb
jump36:
ori $31, $31, 13548
jr $31
lui $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
jump38:
ori $31, $31, 13572
jr $31
sub $26, $27, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $24, $26, label73
nop
label74:
beq $26, $26, label75
nop
label76:
beq $31, $26, label77
nop
jump40:
ori $31, $31, 13652
jr $31
lui $25, 0xfffa
jump41:
lw $31, 0($0)
jr $31
add $31, $25, $26
label78:
beq $25, $25, label79
nop
label80:
beq $25, $31, label81
nop
jump42:
ori $31, $31, 13692
jr $31
nop
label82:
beq $25, $24, label83
nop
label84:
beq $24, $31, label85
nop
jump43:
ori $31, $31, 13720
jr $31
add $24, $25, $24
label86:
beq $24, $31, label87
nop
label88:
beq $24, $24, label89
nop
label90:
beq $26, $31, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $26, $25, $26
label92:
beq $31, $24, label93
nop
label94:
beq $31, $31, label95
nop
jump46:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label96:
beq $24, $26, label97
nop
jump47:
ori $31, $31, 13872
jr $31
nop
label98:
beq $12, $31, label99
nop
jump48:
ori $31, $31, 13904
jr $31
nop
label100:
beq $31, $11, label101
nop
jump49:
ori $31, $31, 13928
jr $31
sub $12, $12, $13
label102:
beq $31, $11, label103
nop
label104:
beq $12, $11, label105
nop
label106:
beq $13, $13, label107
nop
label108:
beq $13, $12, label109
nop
label110:
beq $13, $13, label111
nop
label112:
beq $11, $13, label113
nop
jump50:
lw $31, 0($0)
jr $31
nop
label114:
beq $13, $12, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label116:
beq $22, $22, label117
nop
jump52:
ori $31, $31, 14152
jr $31
nop
label118:
beq $24, $24, label119
sub $31, $24, $24
jump53:
lw $31, 0($0)
jr $31
add $23, $22, $31
label120:
beq $24, $31, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label122:
beq $23, $31, label123
nop
label124:
beq $23, $22, label125
lui $24, 0xfffc
label126:
beq $23, $24, label127
nop
label128:
beq $22, $31, label129
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label130:
beq $23, $24, label131
nop
jump57:
ori $31, $31, 14360
jr $31
nop
label132:
beq $31, $24, label133
nop
label134:
beq $22, $22, label135
lui $24, 0xfffe
label136:
beq $31, $21, label137
nop
jump58:
ori $31, $31, 14408
jr $31
ori $20, $31, 0xfffc
label138:
beq $31, $22, label139
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $21, $31, label141
nop
jump60:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
label142:
beq $20, $31, label143
nop
label144:
beq $31, $21, label145
nop
jump64:
ori $31, $31, 14692
jr $31
add $31, $31, $31
label146:
beq $21, $31, label147
nop
label148:
beq $21, $31, label149
nop
label150:
beq $19, $19, label151
lui $31, 0xfffa
jump65:
ori $31, $31, 14728
jr $31
nop
label152:
beq $20, $21, label153
nop
label154:
beq $21, $19, label155
nop
label156:
beq $31, $20, label157
nop
label158:
beq $21, $20, label159
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $19, label161
nop
label162:
beq $20, $19, label163
nop
label164:
beq $20, $20, label165
nop
jump68:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label166:
beq $31, $31, label167
lui $21, 0xfffb
label168:
beq $20, $20, label169
nop
jump69:
ori $31, $31, 14896
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
label170:
beq $26, $26, label171
nop
label172:
beq $28, $31, label173
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump72:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
jump73:
ori $31, $31, 14988
jr $31
add $26, $27, $27
jump74:
ori $31, $31, 15000
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
jump76:
ori $31, $31, 15044
jr $31
add $31, $27, $28
label174:
beq $27, $27, label175
nop
label176:
beq $27, $26, label177
nop
jump77:
ori $31, $31, 15116
jr $31
ori $28, $28, 0xfffb
jump78:
ori $31, $31, 15140
jr $31
sub $26, $26, $27
label178:
beq $8, $9, label179
nop
label180:
beq $10, $31, label181
nop
label182:
beq $9, $9, label183
nop
jump79:
ori $31, $31, 15252
jr $31
sub $10, $8, $31
label184:
beq $10, $10, label185
add $9, $10, $10
jump80:
lw $31, 0($0)
jr $31
add $31, $10, $8
jump81:
ori $31, $31, 15316
jr $31
nop
label186:
beq $10, $8, label187
nop
jump82:
lw $31, 0($0)
jr $31
lw $10, 11252($9)
label188:
beq $8, $8, label189
nop
label190:
beq $31, $10, label191
nop
label192:
beq $9, $31, label193
nop
jump83:
ori $31, $31, 15416
jr $31
nop
jump84:
ori $31, $31, 15460
jr $31
add $11, $11, $10
label194:
beq $10, $9, label195
nop
jump85:
ori $31, $31, 15488
jr $31
lui $11, 0xfffe
label196:
beq $31, $9, label197
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $10, $11, label199
nop
jump87:
ori $31, $31, 15556
jr $31
nop
jump88:
ori $31, $31, 15576
jr $31
nop
label200:
beq $11, $31, label201
nop
label202:
beq $31, $11, label203
nop
label204:
beq $10, $31, label205
nop
jump89:
ori $31, $31, 15648
jr $31
ori $9, $9, 0xfffc
label206:
beq $14, $12, label207
nop
label208:
beq $13, $14, label209
nop
jump90:
ori $31, $31, 15712
jr $31
add $12, $14, $14
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
label210:
beq $14, $14, label211
nop
label212:
beq $13, $31, label213
nop
jump92:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label214:
beq $31, $14, label215
nop
label216:
beq $13, $12, label217
nop
label218:
beq $12, $12, label219
nop
jump93:
ori $31, $31, 15880
jr $31
sub $12, $31, $31
jump94:
ori $31, $31, 15916
jr $31
nop
label220:
beq $16, $31, label221
nop
label222:
beq $14, $14, label223
ori $31, $14, 0xfffc
jump95:
ori $31, $31, 15940
jr $31
sub $16, $16, $15
label224:
beq $15, $14, label225
nop
label226:
beq $15, $14, label227
nop
label228:
beq $31, $16, label229
nop
label230:
beq $16, $31, label231
nop
label232:
beq $16, $16, label233
nop
label234:
beq $14, $14, label235
nop
jump96:
ori $31, $31, 16024
jr $31
add $16, $31, $16
label236:
beq $15, $14, label237
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump98:
ori $31, $31, 16056
jr $31
add $15, $16, $31
jump99:
lw $31, 0($0)
jr $31
add $31, $16, $14
jump100:
ori $31, $31, 16084
jr $31
ori $31, $16, 0xfffa
jump101:
ori $31, $31, 16100
jr $31
sub $15, $15, $14
label238:
beq $15, $31, label239
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label240:
beq $31, $31, label241
add $16, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label242:
beq $31, $14, label243
nop
label244:
beq $16, $16, label245
lui $14, 0xfffe
jump104:
lw $31, 0($0)
jr $31
add $15, $31, $14
label246:
beq $13, $31, label247
nop
jump105:
ori $31, $31, 16220
jr $31
ori $11, $12, 0xfffe
jump106:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label248:
beq $31, $31, label249
nop
label250:
beq $31, $12, label251
add $13, $31, $12
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump108:
lw $31, 0($0)
jr $31
add $12, $13, $12
label252:
beq $13, $11, label253
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump110:
ori $31, $31, 16368
jr $31
sub $13, $12, $11
jump111:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
jump112:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump113:
lw $31, 0($0)
jr $31
nop
label254:
beq $12, $12, label255
ori $31, $12, 0xfffe
jump114:
ori $31, $31, 16464
jr $31
nop
jump115:
ori $31, $31, 16484
jr $31
add $19, $21, $20
label256:
beq $31, $31, label257
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label258:
beq $31, $19, label259
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump118:
ori $31, $31, 16576
jr $31
ori $31, $20, 0xfffd
label260:
beq $20, $21, label261
nop
label262:
beq $31, $20, label263
nop
label264:
beq $31, $31, label265
sub $19, $31, $31
label266:
beq $31, $19, label267
nop
label268:
beq $20, $20, label269
add $19, $20, $20
label270:
beq $21, $19, label271
nop
label272:
beq $19, $21, label273
nop
label274:
beq $21, $19, label275
nop
label276:
beq $19, $21, label277
nop
jump119:
ori $31, $31, 16720
jr $31
nop
label278:
beq $22, $23, label279
nop
jump120:
ori $31, $31, 16736
jr $31
nop
label280:
beq $22, $31, label281
nop
label282:
beq $23, $22, label283
nop
label284:
beq $31, $24, label285
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16856
jr $31
sub $31, $22, $22
jump123:
ori $31, $31, 16864
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label286:
beq $31, $31, label287
nop
jump125:
ori $31, $31, 16892
jr $31
lui $22, 0xfffe
label288:
beq $31, $24, label289
nop
label290:
beq $24, $24, label291
nop
jump126:
lw $31, 0($0)
jr $31
nop
label292:
beq $22, $24, label293
nop
label294:
beq $22, $24, label295
nop
label296:
beq $22, $22, label297
nop
jump127:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump130:
lw $31, 0($0)
jr $31
sub $18, $17, $16
jump131:
ori $31, $31, 17064
jr $31
add $17, $17, $18
jump132:
lw $31, 0($0)
jr $31
nop
label298:
beq $16, $17, label299
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $16, $16, label301
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $16, label303
nop
label304:
beq $31, $16, label305
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label306:
beq $31, $31, label307
nop
jump137:
ori $31, $31, 17204
jr $31
nop
jump138:
ori $31, $31, 17224
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump140:
ori $31, $31, 17260
jr $31
sub $17, $31, $16
label308:
beq $18, $16, label309
nop
label310:
beq $7, $7, label311
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17320
jr $31
sub $9, $9, $8
jump144:
ori $31, $31, 17332
jr $31
sub $7, $7, $7
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
label312:
beq $8, $7, label313
nop
jump147:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump148:
ori $31, $31, 17400
jr $31
nop
label314:
beq $31, $31, label315
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump150:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump154:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label316:
beq $8, $7, label317
nop
jump155:
ori $31, $31, 17536
jr $31
sub $7, $9, $8
end:

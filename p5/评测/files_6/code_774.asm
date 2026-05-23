lui $0, 0x179
ori $0, $0, 0x913f
lui $1, 0x1d87
ori $1, $1, 0x6bfd
lui $2, 0x9a85
ori $2, $2, 0x58e
lui $3, 0x6f71
ori $3, $3, 0xf5e7
lui $4, 0x5dd
ori $4, $4, 0x8dc
lui $5, 0x140a
ori $5, $5, 0xc8e7
lui $6, 0x4867
ori $6, $6, 0xe0f4
lui $7, 0x2d96
ori $7, $7, 0xb179
lui $8, 0xdac
ori $8, $8, 0xb66d
lui $9, 0x9e16
ori $9, $9, 0xb0ea
lui $10, 0x3cc3
ori $10, $10, 0x57f9
lui $11, 0x646a
ori $11, $11, 0xbf5f
lui $12, 0x28a1
ori $12, $12, 0x7753
lui $13, 0xe326
ori $13, $13, 0xc41
lui $14, 0x59a7
ori $14, $14, 0xcf36
lui $15, 0xd607
ori $15, $15, 0xdf02
lui $16, 0x7a44
ori $16, $16, 0xdb39
lui $17, 0xf84c
ori $17, $17, 0xb133
lui $18, 0xae8e
ori $18, $18, 0xecad
lui $19, 0xcc4e
ori $19, $19, 0xbb72
lui $20, 0x1a29
ori $20, $20, 0xf838
lui $21, 0x4e34
ori $21, $21, 0xff55
lui $22, 0x5777
ori $22, $22, 0x8c52
lui $23, 0x20ec
ori $23, $23, 0xfc31
lui $24, 0xef0a
ori $24, $24, 0x1930
lui $25, 0x4e8a
ori $25, $25, 0x5618
lui $26, 0x266a
ori $26, $26, 0x3a95
lui $27, 0x91b2
ori $27, $27, 0x5c91
lui $28, 0x1ca1
ori $28, $28, 0x8e34
lui $29, 0xcbc4
ori $29, $29, 0xee83
lui $30, 0x7bdc
ori $30, $30, 0x5d0a
lui $31, 0xff0d
ori $31, $31, 0x29
nop
sub $15, $14, $13
jal jump0
sw $31, 0($0)
nop
lui $15, 0xfffc
ori $15, $15, 0xffff
nop
beq $15, $15, label0
add $14, $15, $15
label1:
add $13, $13, $14
jal jump1
lui $1, 0xffff
ori $15, $13, 0xfffc
lui $31, 0xfffe
nop
lui $15, 0xfffb
nop
beq $15, $13, label2
nop
label3:
nop
sub $15, $15, $13
lui $15, 0xfffc
add $15, $31, $13
nop
add $14, $15, $14
beq $14, $31, label4
nop
label5:
lui $31, 0xfffb
jal jump2
lui $31, 0
ori $13, $13, 0xfffb
nop
sub $13, $13, $14
add $13, $31, $31
lui $13, 0xfffc
jal jump3
lui $1, 0xffff
add $13, $31, $15
jal jump4
lui $1, 0xffff
nop
beq $14, $15, label6
nop
label7:
jal jump5
lui $31, 0
beq $31, $14, label8
nop
label9:
sub $14, $13, $15
sub $14, $13, $15
jal jump6
lui $31, 0
lui $31, 0xfffa
sub $31, $13, $31
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
add $13, $13, $13
jal jump10
sw $31, 0($0)
lui $13, 0xfffa
ori $13, $31, 0xfffb
sub $13, $13, $31
nop
lui $20, 0xfffd
jal jump11
lui $31, 0
jal jump12
lui $31, 0
beq $21, $20, label10
nop
label11:
lui $20, 0xfffc
jal jump13
lui $31, 0
beq $22, $22, label12
add $31, $22, $22
label13:
ori $22, $31, 0xfffc
add $31, $20, $31
nop
beq $21, $22, label14
nop
label15:
sub $20, $31, $21
add $21, $21, $21
add $22, $22, $22
beq $31, $22, label16
nop
label17:
lui $31, 0xfffc
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
add $21, $31, $20
sub $22, $22, $22
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
ori $21, $22, 0xfffb
add $21, $20, $22
nop
lui $31, 0xfffb
ori $20, $31, 0xfffc
lui $31, 0xfffe
beq $31, $22, label18
nop
label19:
beq $22, $21, label20
nop
label21:
jal jump18
lui $1, 0xffff
nop
lui $20, 0xfffa
beq $20, $21, label22
nop
label23:
sub $20, $22, $31
lui $20, 0xfffc
jal jump19
sw $31, 0($0)
ori $21, $20, 0xfffe
beq $21, $31, label24
nop
label25:
sub $21, $20, $22
nop
lui $21, 0xfffb
add $31, $20, $22
add $22, $21, $31
ori $20, $22, 0xffff
beq $21, $20, label26
nop
label27:
add $31, $31, $20
jal jump20
lui $31, 0
nop
nop
jal jump21
sw $31, 0($0)
sub $4, $6, $31
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $31, $5, $4
jal jump24
sw $31, 0($0)
add $6, $5, $31
add $31, $31, $6
lui $31, 0xfffa
beq $6, $5, label28
nop
label29:
beq $5, $4, label30
nop
label31:
ori $4, $5, 0xffff
jal jump25
lui $1, 0xffff
sub $31, $6, $31
lui $5, 0xfffb
sub $4, $31, $5
lui $5, 0xfffa
nop
beq $4, $4, label32
sub $31, $4, $4
label33:
beq $31, $31, label34
ori $4, $31, 0xffff
label35:
nop
sub $4, $4, $31
beq $6, $6, label36
nop
label37:
sub $5, $4, $31
ori $4, $5, 0xfffe
beq $6, $5, label38
nop
label39:
sub $5, $5, $5
add $6, $31, $6
nop
beq $6, $31, label40
nop
label41:
sub $5, $6, $4
add $6, $6, $31
lui $4, 0xfffa
beq $5, $5, label42
ori $6, $5, 0xfffa
label43:
jal jump26
sw $31, 0($0)
beq $6, $6, label44
ori $5, $6, 0xffff
label45:
add $4, $4, $31
nop
jal jump27
lui $31, 0
add $5, $31, $31
nop
lui $6, 0xfffc
beq $5, $5, label46
lw $6, 5880($5)
label47:
jal jump28
lui $1, 0xffff
add $6, $31, $5
beq $6, $5, label48
nop
label49:
jal jump29
sw $31, 0($0)
beq $4, $6, label50
nop
label51:
ori $12, $13, 0xfffb
beq $13, $13, label52
sub $11, $13, $13
label53:
jal jump30
lui $31, 0
ori $11, $12, 0xfffb
lui $13, 0xfffd
nop
lui $13, 0xffff
lui $11, 0xfffd
sub $11, $12, $12
sub $12, $31, $31
lui $31, 0xfffc
sub $11, $13, $12
sub $11, $12, $31
sub $13, $12, $13
ori $11, $12, 0xfffa
sub $31, $12, $31
add $12, $12, $13
nop
add $11, $11, $12
lui $31, 0xfffd
ori $31, $31, 0xfffd
add $31, $13, $13
beq $31, $12, label54
nop
label55:
add $12, $11, $13
beq $31, $12, label56
nop
label57:
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $31, 0
nop
sub $11, $31, $13
add $12, $13, $13
sub $13, $11, $31
add $13, $31, $11
ori $12, $12, 0xfffb
ori $11, $11, 0xfffb
add $12, $12, $12
beq $13, $13, label58
sub $11, $13, $13
label59:
sub $13, $13, $11
nop
jal jump33
sw $31, 0($0)
beq $13, $13, label60
nop
label61:
ori $31, $13, 0xfffc
nop
beq $12, $31, label62
nop
label63:
ori $13, $31, 0xfffe
add $12, $13, $31
beq $13, $31, label64
nop
label65:
sub $31, $31, $11
nop
nop
add $20, $21, $20
add $31, $19, $31
add $19, $21, $21
add $21, $21, $21
ori $31, $20, 0xfffd
sub $21, $19, $31
nop
lui $19, 0xfffa
ori $19, $20, 0xfffe
beq $21, $19, label66
nop
label67:
ori $19, $31, 0xfffe
jal jump34
lui $1, 0xffff
beq $19, $19, label68
ori $21, $19, 0xfffa
label69:
sub $20, $21, $31
jal jump35
sw $31, 0($0)
ori $19, $19, 0xfffc
add $20, $21, $20
add $31, $31, $21
add $21, $21, $31
add $19, $21, $31
ori $21, $21, 0xfffb
ori $31, $31, 0xfffd
sub $21, $19, $20
beq $19, $20, label70
nop
label71:
jal jump36
sw $31, 0($0)
sub $31, $19, $21
sub $21, $20, $19
ori $21, $21, 0xffff
ori $19, $20, 0xfffb
ori $31, $31, 0xfffb
nop
lui $21, 0xfffb
nop
beq $20, $31, label72
nop
label73:
ori $19, $21, 0xfffe
nop
beq $19, $20, label74
nop
label75:
beq $31, $21, label76
nop
label77:
lui $21, 0xfffa
lui $21, 0xfffc
sub $31, $31, $31
ori $31, $31, 0xffff
beq $31, $20, label78
nop
label79:
beq $31, $21, label80
nop
label81:
nop
beq $20, $21, label82
nop
label83:
add $21, $19, $21
add $20, $19, $21
beq $19, $21, label84
nop
label85:
jal jump37
lui $1, 0xffff
ori $31, $22, 0xfffd
lui $22, 0xfffa
lui $22, 0xfffe
beq $22, $31, label86
nop
label87:
add $21, $23, $22
add $21, $31, $21
nop
lui $31, 0xfffa
nop
nop
jal jump38
lui $31, 0
add $21, $23, $31
beq $22, $22, label88
ori $23, $22, 0xfffe
label89:
sub $23, $23, $22
beq $21, $21, label90
nop
label91:
nop
ori $23, $21, 0xfffb
nop
add $23, $21, $23
lui $21, 0xfffb
beq $22, $21, label92
nop
label93:
beq $22, $31, label94
nop
label95:
sub $21, $31, $23
sub $31, $22, $22
sub $23, $21, $22
nop
jal jump39
lui $1, 0xffff
ori $21, $23, 0xfffe
jal jump40
lui $1, 0xffff
sub $23, $31, $21
add $31, $21, $23
beq $21, $21, label96
add $31, $21, $21
label97:
ori $22, $21, 0xffff
nop
add $23, $23, $23
add $31, $22, $23
nop
jal jump41
lui $31, 0
sub $23, $23, $31
nop
lui $31, 0xfffe
add $21, $31, $22
nop
ori $22, $23, 0xfffb
lui $23, 0xfffb
sub $21, $23, $22
ori $21, $31, 0xfffd
beq $31, $22, label98
nop
label99:
nop
beq $21, $22, label100
nop
label101:
sub $11, $10, $11
sub $11, $11, $31
jal jump42
lui $31, 0
ori $31, $31, 0xfffd
jal jump43
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $9, 0xfffe
ori $31, $9, 0xfffe
lui $10, 0xfffb
jal jump44
sw $31, 0($0)
nop
lui $9, 0xfffb
nop
sub $9, $10, $11
jal jump45
sw $31, 0($0)
nop
beq $31, $31, label102
sub $11, $31, $31
label103:
jal jump46
lui $31, 0
sub $10, $11, $11
jal jump47
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffc
add $10, $9, $10
lui $11, 0xfffe
nop
lui $31, 0xfffb
lui $9, 0xfffe
jal jump48
lui $1, 0xffff
ori $10, $31, 0xfffa
lui $11, 0xfffc
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
beq $9, $9, label104
add $10, $9, $9
label105:
lui $9, 0xfffd
nop
ori $11, $31, 0xfffa
sub $11, $9, $31
ori $11, $31, 0xffff
nop
beq $11, $11, label106
add $9, $11, $11
label107:
jal jump51
sw $31, 0($0)
sub $31, $31, $9
jal jump52
lui $31, 0
lui $31, 0xfffd
beq $10, $11, label108
nop
label109:
lui $10, 0xffff
lui $9, 0xfffd
ori $10, $10, 0xfffe
jal jump53
lui $1, 0xffff
add $31, $9, $10
nop
lui $2, 0xfffb
beq $2, $31, label110
nop
label111:
lui $3, 0xfffe
add $4, $4, $4
sub $4, $31, $3
nop
nop
beq $4, $3, label112
nop
label113:
nop
nop
add $4, $2, $2
add $3, $2, $2
nop
jal jump54
lui $31, 0
lui $3, 0xfffb
nop
nop
jal jump55
lui $31, 0
lui $2, 0xffff
add $31, $31, $3
lui $2, 0xffff
jal jump56
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $2, $3
ori $3, $4, 0xfffb
add $2, $31, $31
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
nop
nop
beq $2, $31, label114
nop
label115:
nop
nop
ori $3, $4, 0xfffc
jal jump59
lui $1, 0xffff
add $31, $31, $4
sub $2, $2, $31
beq $31, $31, label116
sub $2, $31, $31
label117:
beq $3, $2, label118
nop
label119:
ori $31, $31, 0xfffb
sub $4, $31, $4
ori $3, $2, 0xffff
jal jump60
lui $31, 0
sub $3, $3, $2
beq $31, $2, label120
nop
label121:
jal jump61
lui $31, 0
beq $3, $3, label122
sw $3, -26045($3)
label123:
lui $2, 0xfffc
lui $4, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffc
beq $31, $10, label124
nop
label125:
beq $11, $31, label126
nop
label127:
nop
lui $31, 0xfffe
sub $31, $10, $10
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
lui $31, 0xfffa
beq $31, $10, label128
nop
label129:
jal jump66
lui $1, 0xffff
beq $31, $10, label130
nop
label131:
add $31, $31, $12
ori $31, $12, 0xfffd
add $10, $31, $12
lui $11, 0xfffd
sub $11, $11, $11
lui $12, 0xfffc
add $12, $11, $31
ori $11, $11, 0xfffe
beq $12, $10, label132
nop
label133:
beq $10, $12, label134
nop
label135:
jal jump67
lui $31, 0
add $11, $11, $12
sub $12, $10, $12
ori $31, $10, 0xfffa
ori $31, $12, 0xfffc
nop
sub $11, $10, $12
jal jump68
sw $31, 0($0)
nop
jal jump69
sw $31, 0($0)
beq $10, $12, label136
nop
label137:
ori $12, $10, 0xffff
beq $10, $12, label138
nop
label139:
sub $12, $31, $10
add $10, $10, $11
sub $31, $12, $31
nop
sub $10, $31, $11
beq $12, $10, label140
nop
label141:
add $31, $12, $10
beq $31, $12, label142
nop
label143:
beq $11, $10, label144
nop
label145:
add $31, $11, $31
lui $11, 0xfffd
nop
jal jump70
sw $31, 0($0)
ori $31, $19, 0xfffc
beq $21, $20, label146
nop
label147:
jal jump71
lui $1, 0xffff
lui $19, 0xfffb
lui $21, 0xffff
lui $19, 0xfffe
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $19, $21
beq $21, $20, label148
nop
label149:
ori $31, $31, 0xfffc
nop
sub $21, $20, $31
lui $31, 0xfffd
nop
lui $21, 0xfffa
jal jump74
lui $31, 0
nop
ori $31, $20, 0xffff
nop
ori $21, $20, 0xfffe
beq $20, $20, label150
nop
label151:
ori $31, $19, 0xfffc
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
beq $21, $19, label152
nop
label153:
nop
jal jump77
lui $1, 0xffff
beq $19, $19, label154
lui $20, 0xfffc
label155:
ori $21, $31, 0xfffe
beq $31, $20, label156
nop
label157:
jal jump78
lui $1, 0xffff
sub $20, $31, $20
jal jump79
lui $1, 0xffff
nop
sub $31, $21, $21
sub $19, $21, $19
add $20, $20, $20
add $20, $19, $21
add $21, $20, $21
sub $19, $19, $31
nop
beq $21, $20, label158
nop
label159:
sub $31, $20, $20
add $31, $20, $20
beq $19, $31, label160
nop
label161:
jal jump80
lui $31, 0
beq $31, $20, label162
nop
label163:
beq $3, $3, label164
nop
label165:
lui $31, 0xfffc
sub $2, $4, $31
beq $31, $3, label166
nop
label167:
sub $2, $4, $31
sub $3, $4, $2
lui $4, 0xfffb
beq $31, $4, label168
nop
label169:
beq $3, $31, label170
nop
label171:
lui $3, 0xfffe
beq $4, $2, label172
nop
label173:
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
add $3, $2, $31
add $2, $31, $31
ori $3, $3, 0xfffd
lui $2, 0xfffe
ori $3, $31, 0xfffd
jal jump84
lui $31, 0
ori $2, $3, 0xffff
sub $2, $4, $31
beq $2, $31, label174
nop
label175:
lui $31, 0xfffe
lui $3, 0xffff
add $4, $31, $2
sub $31, $3, $31
add $4, $2, $4
jal jump85
sw $31, 0($0)
beq $2, $31, label176
nop
label177:
add $31, $4, $31
lui $2, 0xfffc
nop
add $3, $2, $3
beq $31, $3, label178
nop
label179:
add $3, $4, $3
jal jump86
lui $31, 0
add $31, $3, $31
add $2, $2, $3
add $31, $31, $31
jal jump87
lui $1, 0xffff
beq $2, $2, label180
nop
label181:
jal jump88
lui $1, 0xffff
sub $3, $2, $2
beq $2, $4, label182
nop
label183:
jal jump89
lui $31, 0
beq $3, $4, label184
nop
label185:
nop
nop
lui $3, 0xfffe
lui $26, 0xfffa
nop
sub $25, $24, $24
beq $26, $26, label186
nop
label187:
jal jump90
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $31, $24, 0xffff
ori $26, $26, 0xfffd
sub $26, $25, $26
nop
beq $26, $24, label188
nop
label189:
lui $24, 0xfffc
beq $24, $31, label190
nop
label191:
add $31, $26, $25
sub $31, $31, $25
lui $31, 0xffff
beq $25, $31, label192
nop
label193:
nop
beq $31, $31, label194
nop
label195:
ori $25, $25, 0xfffb
sub $31, $31, $24
add $24, $25, $24
ori $31, $25, 0xfffa
nop
nop
jal jump91
lui $1, 0xffff
sub $26, $24, $31
ori $26, $24, 0xfffd
ori $31, $24, 0xffff
add $25, $24, $26
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $31, $25, label196
nop
label197:
add $25, $26, $26
nop
beq $26, $25, label198
nop
label199:
nop
ori $24, $31, 0xffff
beq $24, $24, label200
nop
label201:
nop
sub $26, $24, $25
ori $26, $24, 0xfffe
lui $24, 0xfffd
nop
add $24, $31, $31
beq $26, $25, label202
nop
label203:
add $31, $26, $25
add $25, $25, $24
sub $26, $31, $31
ori $25, $24, 0xfffb
jal jump94
lui $1, 0xffff
nop
jal jump95
lui $1, 0xffff
add $23, $23, $22
lui $31, 0xfffc
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
sub $24, $23, $31
lui $24, 0xfffc
jal jump98
lui $1, 0xffff
beq $22, $24, label204
nop
label205:
sub $22, $23, $23
lui $24, 0xfffa
ori $31, $22, 0xfffa
sub $31, $23, $23
beq $24, $23, label206
nop
label207:
beq $31, $24, label208
nop
label209:
sub $24, $24, $31
beq $31, $24, label210
nop
label211:
nop
sub $23, $24, $23
lui $23, 0xfffb
add $22, $22, $22
ori $24, $23, 0xfffc
beq $31, $24, label212
nop
label213:
ori $23, $31, 0xffff
ori $23, $22, 0xfffc
jal jump99
lui $1, 0xffff
lui $24, 0xfffd
beq $23, $31, label214
nop
label215:
add $22, $22, $23
nop
lui $23, 0xffff
lui $23, 0xffff
lui $23, 0xfffd
sub $22, $24, $24
sub $22, $24, $22
nop
ori $31, $22, 0xfffb
lui $24, 0xfffa
jal jump100
sw $31, 0($0)
sub $22, $22, $31
lui $31, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
beq $23, $31, label216
nop
label217:
lui $23, 0xfffc
ori $23, $22, 0xffff
lui $22, 0xfffa
jal jump103
lui $31, 0
ori $8, $6, 0xffff
sub $31, $31, $6
sub $6, $8, $7
ori $8, $6, 0xfffe
ori $8, $31, 0xfffc
sub $7, $7, $31
jal jump104
lui $31, 0
lui $31, 0xfffa
jal jump105
lui $1, 0xffff
sub $31, $31, $6
add $7, $6, $6
nop
lui $8, 0xfffa
lui $31, 0xfffc
sub $6, $7, $6
add $6, $8, $7
sub $6, $6, $7
sub $6, $8, $7
ori $31, $6, 0xfffe
ori $8, $6, 0xfffc
jal jump106
sw $31, 0($0)
add $8, $6, $7
beq $6, $8, label218
nop
label219:
jal jump107
sw $31, 0($0)
nop
ori $31, $8, 0xfffa
beq $6, $8, label220
ori $31, $6, 0xfffa
label221:
ori $7, $31, 0xffff
nop
add $6, $8, $6
sub $6, $7, $8
sub $7, $31, $7
ori $7, $8, 0xfffd
add $6, $7, $8
beq $7, $6, label222
nop
label223:
ori $6, $8, 0xfffd
sub $6, $8, $7
add $6, $8, $6
add $7, $31, $31
beq $6, $6, label224
lui $7, 0xfffe
label225:
ori $7, $6, 0xfffa
jal jump108
sw $31, 0($0)
add $7, $8, $8
ori $8, $7, 0xfffb
nop
sub $8, $31, $7
beq $6, $6, label226
nop
label227:
beq $6, $7, label228
nop
label229:
sub $8, $31, $6
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
nop
add $2, $2, $0
sub $31, $2, $2
sub $31, $2, $2
beq $2, $31, label230
nop
label231:
beq $2, $2, label232
nop
label233:
sub $2, $2, $0
lui $2, 0xfffd
beq $31, $2, label234
nop
label235:
sub $2, $31, $31
add $2, $31, $0
ori $31, $0, 0xfffa
beq $2, $2, label236
add $0, $2, $2
label237:
beq $2, $2, label238
nop
label239:
beq $2, $31, label240
nop
label241:
sub $2, $2, $31
jal jump111
lui $1, 0xffff
nop
sub $0, $31, $31
ori $2, $2, 0xffff
jal jump112
lui $31, 0
nop
nop
sub $2, $2, $31
beq $2, $2, label242
nop
label243:
ori $2, $31, 0xfffc
jal jump113
lui $1, 0xffff
add $2, $31, $2
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
sub $2, $0, $2
beq $2, $2, label244
nop
label245:
beq $2, $0, label246
nop
label247:
add $0, $31, $31
lui $2, 0xfffb
lui $2, 0xfffe
ori $0, $2, 0xfffb
beq $2, $31, label248
nop
label249:
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
add $2, $0, $31
sub $0, $2, $2
ori $2, $2, 0xfffb
jal jump118
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $31, $2
sub $0, $2, $31
jal jump119
lui $31, 0
beq $31, $2, label250
nop
label251:
add $9, $7, $7
sub $8, $9, $8
lui $8, 0xfffa
sub $8, $31, $9
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
add $9, $9, $7
nop
ori $8, $31, 0xfffd
add $8, $31, $31
add $8, $9, $9
add $31, $9, $9
ori $8, $7, 0xfffa
beq $31, $9, label252
nop
label253:
ori $8, $7, 0xfffc
add $31, $9, $8
add $9, $31, $9
ori $7, $8, 0xffff
nop
lui $7, 0xfffb
ori $9, $8, 0xfffb
sub $8, $7, $9
lui $9, 0xfffc
nop
jal jump122
lui $31, 0
nop
ori $8, $9, 0xfffa
jal jump123
lui $1, 0xffff
add $8, $9, $9
sub $31, $31, $7
jal jump124
sw $31, 0($0)
lui $31, 0xfffa
jal jump125
sw $31, 0($0)
sub $8, $9, $9
nop
sub $8, $9, $31
ori $8, $31, 0xfffc
sub $31, $31, $7
sub $9, $8, $7
add $9, $31, $9
add $8, $31, $8
ori $8, $31, 0xfffb
ori $31, $8, 0xfffb
lui $9, 0xfffa
ori $8, $31, 0xfffc
jal jump126
sw $31, 0($0)
beq $31, $8, label254
nop
label255:
jal jump127
lui $1, 0xffff
nop
ori $8, $31, 0xffff
add $31, $16, $15
sub $15, $17, $15
jal jump128
lui $1, 0xffff
ori $15, $15, 0xfffa
sub $17, $15, $15
jal jump129
lui $1, 0xffff
add $16, $17, $17
nop
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
add $17, $17, $16
add $17, $31, $31
sub $31, $16, $15
nop
nop
add $17, $15, $31
nop
sub $15, $16, $15
beq $31, $17, label256
nop
label257:
lui $31, 0xfffb
nop
sub $15, $17, $17
beq $31, $16, label258
nop
label259:
nop
ori $31, $16, 0xfffe
add $31, $31, $16
jal jump132
lui $31, 0
lui $31, 0xfffb
jal jump133
lui $31, 0
jal jump134
lui $31, 0
ori $17, $17, 0xffff
add $31, $15, $17
beq $16, $15, label260
nop
label261:
ori $31, $17, 0xfffc
add $31, $16, $31
lui $31, 0xfffa
sub $16, $16, $17
ori $17, $15, 0xfffc
nop
lui $17, 0xfffa
lui $16, 0xfffd
beq $15, $17, label262
nop
label263:
nop
sub $15, $16, $31
jal jump135
lui $31, 0
lui $15, 0xfffa
beq $16, $16, label264
add $17, $16, $16
label265:
nop
sub $17, $17, $17
beq $16, $17, label266
nop
label267:
beq $28, $28, label268
nop
label269:
beq $28, $27, label270
nop
label271:
add $31, $26, $28
nop
beq $26, $26, label272
sub $27, $26, $26
label273:
sub $28, $26, $26
lui $27, 0xfffe
lui $28, 0xfffc
beq $31, $28, label274
nop
label275:
jal jump136
sw $31, 0($0)
add $28, $28, $31
ori $27, $28, 0xfffd
lui $28, 0xfffc
nop
beq $31, $26, label276
nop
label277:
lui $26, 0xfffb
sub $31, $28, $26
ori $31, $31, 0xfffd
add $26, $26, $26
nop
add $26, $26, $27
lui $26, 0xffff
nop
add $26, $28, $27
jal jump137
lui $1, 0xffff
add $27, $28, $26
beq $26, $31, label278
nop
label279:
beq $28, $27, label280
nop
label281:
ori $31, $31, 0xfffb
sub $31, $26, $27
add $27, $26, $27
nop
sub $27, $26, $27
add $27, $26, $26
beq $26, $26, label282
nop
label283:
jal jump138
lui $1, 0xffff
ori $28, $27, 0xfffd
jal jump139
sw $31, 0($0)
lui $27, 0xfffa
add $28, $26, $26
beq $26, $31, label284
nop
label285:
add $31, $31, $27
ori $28, $28, 0xfffa
lui $31, 0xfffb
add $26, $31, $26
nop
ori $27, $31, 0xfffa
beq $31, $31, label286
nop
label287:
ori $27, $26, 0xfffb
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
sub $19, $21, $19
jal jump142
sw $31, 0($0)
add $19, $20, $20
sub $19, $20, $31
lui $19, 0xffff
beq $19, $31, label288
nop
label289:
beq $31, $20, label290
nop
label291:
sub $21, $21, $20
sub $20, $21, $19
beq $21, $20, label292
nop
label293:
beq $21, $19, label294
nop
label295:
beq $21, $19, label296
nop
label297:
nop
beq $19, $20, label298
nop
label299:
jal jump143
lui $1, 0xffff
beq $20, $31, label300
nop
label301:
nop
beq $21, $19, label302
nop
label303:
add $19, $19, $21
jal jump144
lui $1, 0xffff
sub $20, $31, $21
lui $19, 0xfffd
sub $31, $20, $19
beq $21, $21, label304
add $19, $21, $21
label305:
add $21, $19, $31
sub $19, $21, $21
beq $19, $19, label306
ori $31, $19, 0xfffb
label307:
jal jump145
lui $1, 0xffff
nop
lui $19, 0xfffd
sub $19, $21, $31
nop
nop
jal jump146
lui $31, 0
jal jump147
lui $31, 0
sub $31, $31, $21
add $21, $31, $31
lui $21, 0xfffa
sub $19, $21, $31
beq $21, $21, label308
nop
label309:
beq $19, $21, label310
nop
label311:
lui $31, 0xfffa
beq $31, $31, label312
add $20, $31, $31
label313:
nop
nop
sub $31, $31, $21
ori $20, $31, 0xfffc
beq $20, $19, label314
nop
label315:
jal jump148
lui $1, 0xffff
nop
sub $0, $2, $2
add $0, $31, $2
add $31, $0, $0
add $0, $2, $2
ori $0, $0, 0xffff
lui $2, 0xffff
add $2, $31, $2
nop
add $2, $31, $2
jal jump149
sw $31, 0($0)
add $2, $2, $0
sub $0, $0, $0
lui $2, 0xfffe
beq $31, $2, label316
nop
label317:
lui $2, 0xffff
nop
ori $2, $31, 0xfffe
add $2, $2, $2
beq $2, $2, label318
lui $31, 0xfffd
label319:
sub $2, $2, $2
nop
lui $2, 0xffff
add $0, $0, $31
jal jump150
sw $31, 0($0)
add $2, $31, $2
sub $2, $2, $2
beq $31, $31, label320
lui $2, 0xffff
label321:
add $2, $2, $31
add $2, $0, $2
jal jump151
sw $31, 0($0)
beq $2, $2, label322
nop
label323:
lui $0, 0xfffb
beq $31, $31, label324
ori $2, $31, 0xfffa
label325:
beq $2, $2, label326
nop
label327:
sub $2, $2, $2
add $31, $2, $31
jal jump152
lui $31, 0
ori $2, $31, 0xffff
add $0, $2, $2
jal jump153
sw $31, 0($0)
beq $2, $2, label328
nop
label329:
beq $31, $2, label330
nop
label331:
add $31, $2, $2
sub $0, $2, $0
sub $31, $31, $0
jal jump154
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
ori $2, $31, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $15, $15, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $15, $13, label3
nop
label4:
beq $14, $31, label5
nop
jump2:
ori $31, $31, 12408
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label6:
beq $14, $15, label7
nop
jump5:
ori $31, $31, 12468
jr $31
sub $31, $15, $13
label8:
beq $31, $14, label9
nop
jump6:
ori $31, $31, 12492
jr $31
ori $14, $15, 0xfffc
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $15, $14, $13
jump9:
ori $31, $31, 12524
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump11:
ori $31, $31, 12564
jr $31
nop
jump12:
ori $31, $31, 12572
jr $31
nop
label10:
beq $21, $20, label11
nop
jump13:
ori $31, $31, 12592
jr $31
nop
label12:
beq $22, $22, label13
add $31, $22, $22
label14:
beq $21, $22, label15
nop
label16:
beq $31, $22, label17
nop
jump14:
ori $31, $31, 12652
jr $31
lui $22, 0xfffe
jump15:
lw $31, 0($0)
jr $31
sub $22, $21, $22
jump16:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump17:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $22, label19
nop
label20:
beq $22, $21, label21
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label22:
beq $20, $21, label23
nop
jump19:
lw $31, 0($0)
jr $31
nop
label24:
beq $21, $31, label25
nop
label26:
beq $21, $20, label27
nop
jump20:
ori $31, $31, 12824
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump22:
ori $31, $31, 12852
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffe
jump24:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label28:
beq $6, $5, label29
nop
label30:
beq $5, $4, label31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label32:
beq $4, $4, label33
sub $31, $4, $4
label34:
beq $31, $31, label35
ori $4, $31, 0xfffb
label36:
beq $6, $6, label37
nop
label38:
beq $6, $5, label39
nop
label40:
beq $6, $31, label41
nop
label42:
beq $5, $5, label43
nop
jump26:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label44:
beq $6, $6, label45
sub $5, $6, $6
jump27:
ori $31, $31, 13052
jr $31
lw $31, 7520($5)
label46:
beq $5, $5, label47
sw $5, 10468($5)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $6, $5, label49
nop
jump29:
lw $31, 0($0)
jr $31
sw $31, 10040($5)
label50:
beq $4, $6, label51
nop
label52:
beq $13, $13, label53
sub $11, $13, $13
jump30:
ori $31, $31, 13128
jr $31
nop
label54:
beq $31, $12, label55
nop
label56:
beq $31, $12, label57
nop
jump31:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump32:
ori $31, $31, 13244
jr $31
ori $13, $31, 0xfffd
label58:
beq $13, $13, label59
nop
jump33:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label60:
beq $13, $13, label61
ori $11, $13, 0xffff
label62:
beq $12, $31, label63
nop
label64:
beq $13, $31, label65
nop
label66:
beq $21, $19, label67
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $19, $19, label69
sub $21, $19, $19
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $19
label70:
beq $19, $20, label71
nop
jump36:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label72:
beq $20, $31, label73
nop
label74:
beq $19, $20, label75
nop
label76:
beq $31, $21, label77
nop
label78:
beq $31, $20, label79
nop
label80:
beq $31, $21, label81
nop
label82:
beq $20, $21, label83
nop
label84:
beq $19, $21, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $22, $31, label87
nop
jump38:
ori $31, $31, 13660
jr $31
ori $23, $21, 0xffff
label88:
beq $22, $22, label89
nop
label90:
beq $21, $21, label91
nop
label92:
beq $22, $21, label93
nop
label94:
beq $22, $31, label95
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $21, $21, label97
ori $31, $21, 0xfffe
jump41:
ori $31, $31, 13800
jr $31
sub $22, $23, $23
label98:
beq $31, $22, label99
nop
label100:
beq $21, $22, label101
nop
jump42:
ori $31, $31, 13872
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffb
jump44:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump45:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
label102:
beq $31, $31, label103
add $11, $31, $31
jump46:
ori $31, $31, 13952
jr $31
sub $9, $31, $31
jump47:
ori $31, $31, 13964
jr $31
lw $31, 764($10)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label104:
beq $9, $9, label105
nop
label106:
beq $11, $11, label107
sub $9, $11, $11
jump51:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump52:
ori $31, $31, 14084
jr $31
ori $11, $31, 0xfffd
label108:
beq $10, $11, label109
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $2, $31, label111
nop
label112:
beq $4, $3, label113
nop
jump54:
ori $31, $31, 14192
jr $31
nop
jump55:
ori $31, $31, 14212
jr $31
add $4, $4, $3
jump56:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump57:
ori $31, $31, 14256
jr $31
add $4, $3, $2
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $2, $31, label115
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
add $2, $31, $31
label118:
beq $3, $2, label119
nop
jump60:
ori $31, $31, 14344
jr $31
sub $4, $2, $2
label120:
beq $31, $2, label121
nop
jump61:
ori $31, $31, 14364
jr $31
lui $31, 0xfffb
label122:
beq $3, $3, label123
sub $4, $3, $3
label124:
beq $31, $10, label125
nop
label126:
beq $11, $31, label127
nop
jump62:
ori $31, $31, 14424
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14448
jr $31
add $11, $10, $12
label128:
beq $31, $10, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label130:
beq $31, $10, label131
nop
label132:
beq $12, $10, label133
nop
label134:
beq $10, $12, label135
nop
jump67:
ori $31, $31, 14532
jr $31
ori $11, $10, 0xffff
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label136:
beq $10, $12, label137
nop
label138:
beq $10, $12, label139
nop
label140:
beq $12, $10, label141
nop
label142:
beq $31, $12, label143
nop
label144:
beq $11, $10, label145
nop
jump70:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label146:
beq $21, $20, label147
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $21, $20, label149
nop
jump74:
ori $31, $31, 14760
jr $31
sub $19, $19, $31
label150:
beq $20, $20, label151
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14804
jr $31
nop
label152:
beq $21, $19, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label154:
beq $19, $19, label155
ori $20, $19, 0xfffb
label156:
beq $31, $20, label157
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label158:
beq $21, $20, label159
nop
label160:
beq $19, $31, label161
nop
jump80:
ori $31, $31, 14928
jr $31
ori $31, $19, 0xffff
label162:
beq $31, $20, label163
nop
label164:
beq $3, $3, label165
nop
label166:
beq $31, $3, label167
nop
label168:
beq $31, $4, label169
nop
label170:
beq $3, $31, label171
nop
label172:
beq $4, $2, label173
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15052
jr $31
lui $31, 0xfffa
label174:
beq $2, $31, label175
nop
jump85:
lw $31, 0($0)
jr $31
nop
label176:
beq $2, $31, label177
nop
label178:
beq $31, $3, label179
nop
jump86:
ori $31, $31, 15140
jr $31
lui $4, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label180:
beq $2, $2, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $4
label182:
beq $2, $4, label183
nop
jump89:
ori $31, $31, 15196
jr $31
ori $2, $3, 0xfffc
label184:
beq $3, $4, label185
nop
label186:
beq $26, $26, label187
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $26, $31
label188:
beq $26, $24, label189
nop
label190:
beq $24, $31, label191
nop
label192:
beq $25, $31, label193
nop
label194:
beq $31, $31, label195
sub $26, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump92:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump93:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label196:
beq $31, $25, label197
nop
label198:
beq $26, $25, label199
nop
label200:
beq $24, $24, label201
nop
label202:
beq $26, $25, label203
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
jump96:
ori $31, $31, 15504
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $22
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label204:
beq $22, $24, label205
nop
label206:
beq $24, $23, label207
nop
label208:
beq $31, $24, label209
nop
label210:
beq $31, $24, label211
nop
label212:
beq $31, $24, label213
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label214:
beq $23, $31, label215
nop
jump100:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump102:
ori $31, $31, 15708
jr $31
ori $24, $31, 0xfffa
label216:
beq $23, $31, label217
nop
jump103:
ori $31, $31, 15736
jr $31
ori $24, $31, 0xfffb
jump104:
ori $31, $31, 15768
jr $31
sub $6, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sw $31, 296($7)
label218:
beq $6, $8, label219
nop
jump107:
lw $31, 0($0)
jr $31
add $7, $7, $8
label220:
beq $6, $8, label221
sub $31, $6, $8
label222:
beq $7, $6, label223
nop
label224:
beq $6, $6, label225
add $7, $6, $6
jump108:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label226:
beq $6, $6, label227
ori $31, $6, 0xfffb
label228:
beq $6, $7, label229
nop
jump109:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label230:
beq $2, $31, label231
nop
label232:
beq $2, $2, label233
lui $0, 0xffff
label234:
beq $31, $2, label235
nop
label236:
beq $2, $2, label237
lui $0, 0xffff
label238:
beq $2, $2, label239
nop
label240:
beq $2, $31, label241
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump112:
ori $31, $31, 16108
jr $31
nop
label242:
beq $2, $2, label243
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump114:
ori $31, $31, 16152
jr $31
lw $2, 12192($0)
jump115:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label244:
beq $2, $2, label245
nop
label246:
beq $2, $0, label247
nop
label248:
beq $2, $31, label249
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 12120($0)
jump119:
ori $31, $31, 16260
jr $31
nop
label250:
beq $31, $2, label251
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label252:
beq $31, $9, label253
nop
jump122:
ori $31, $31, 16384
jr $31
add $9, $31, $7
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump126:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
label254:
beq $31, $8, label255
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump130:
ori $31, $31, 16556
jr $31
ori $31, $31, 0xffff
jump131:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $17, label257
nop
label258:
beq $31, $16, label259
nop
jump132:
ori $31, $31, 16644
jr $31
ori $16, $31, 0xffff
jump133:
ori $31, $31, 16656
jr $31
lui $16, 0xffff
jump134:
ori $31, $31, 16664
jr $31
sub $16, $17, $17
label260:
beq $16, $15, label261
nop
label262:
beq $15, $17, label263
nop
jump135:
ori $31, $31, 16736
jr $31
ori $15, $16, 0xfffb
label264:
beq $16, $16, label265
nop
label266:
beq $16, $17, label267
nop
label268:
beq $28, $28, label269
nop
label270:
beq $28, $27, label271
nop
label272:
beq $26, $26, label273
ori $27, $26, 0xfffe
label274:
beq $31, $28, label275
nop
jump136:
lw $31, 0($0)
jr $31
sw $27, 10540($26)
label276:
beq $31, $26, label277
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $26, $31, label279
nop
label280:
beq $28, $27, label281
nop
label282:
beq $26, $26, label283
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $28, $31
label284:
beq $26, $31, label285
nop
label286:
beq $31, $31, label287
add $28, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
jump142:
lw $31, 0($0)
jr $31
nop
label288:
beq $19, $31, label289
nop
label290:
beq $31, $20, label291
nop
label292:
beq $21, $20, label293
nop
label294:
beq $21, $19, label295
nop
label296:
beq $21, $19, label297
nop
label298:
beq $19, $20, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
label300:
beq $20, $31, label301
nop
label302:
beq $21, $19, label303
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $21, $21, label305
add $19, $21, $21
label306:
beq $19, $19, label307
ori $31, $19, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
jump146:
ori $31, $31, 17228
jr $31
lui $19, 0xfffa
jump147:
ori $31, $31, 17236
jr $31
nop
label308:
beq $21, $21, label309
nop
label310:
beq $19, $21, label311
nop
label312:
beq $31, $31, label313
add $20, $31, $31
label314:
beq $20, $19, label315
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump149:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffd
label316:
beq $31, $2, label317
nop
label318:
beq $2, $2, label319
nop
jump150:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label320:
beq $31, $31, label321
sw $31, -6000($31)
jump151:
lw $31, 0($0)
jr $31
add $31, $2, $2
label322:
beq $2, $2, label323
lui $31, 0xfffd
label324:
beq $31, $31, label325
ori $2, $31, 0xfffb
label326:
beq $2, $2, label327
nop
jump152:
ori $31, $31, 17504
jr $31
sw $0, 6560($2)
jump153:
lw $31, 0($0)
jr $31
sw $0, 6404($0)
label328:
beq $2, $2, label329
nop
label330:
beq $31, $2, label331
nop
jump154:
lw $31, 0($0)
jr $31
add $2, $2, $2
end:

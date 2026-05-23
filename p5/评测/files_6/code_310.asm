lui $0, 0x80de
ori $0, $0, 0x7050
lui $1, 0x16d1
ori $1, $1, 0x757c
lui $2, 0x21c2
ori $2, $2, 0x498f
lui $3, 0x63fd
ori $3, $3, 0x186a
lui $4, 0x8a1d
ori $4, $4, 0x3f05
lui $5, 0x7cfd
ori $5, $5, 0xf0cf
lui $6, 0xaf8d
ori $6, $6, 0xb5c2
lui $7, 0xb0b8
ori $7, $7, 0x4f15
lui $8, 0x38ae
ori $8, $8, 0xcd84
lui $9, 0x5b10
ori $9, $9, 0x49ba
lui $10, 0x9a5e
ori $10, $10, 0xaeb2
lui $11, 0xea89
ori $11, $11, 0x45a4
lui $12, 0xc533
ori $12, $12, 0xb196
lui $13, 0x33f6
ori $13, $13, 0x8725
lui $14, 0x769c
ori $14, $14, 0x10f1
lui $15, 0x1201
ori $15, $15, 0x3c2
lui $16, 0x12b2
ori $16, $16, 0xfeb3
lui $17, 0xb8df
ori $17, $17, 0x85e1
lui $18, 0xb7ba
ori $18, $18, 0x39c2
lui $19, 0xfcd8
ori $19, $19, 0xbc67
lui $20, 0x3d30
ori $20, $20, 0x4459
lui $21, 0xab9f
ori $21, $21, 0xef2e
lui $22, 0x381e
ori $22, $22, 0xa25d
lui $23, 0xd067
ori $23, $23, 0x21c9
lui $24, 0xa933
ori $24, $24, 0x5868
lui $25, 0xad42
ori $25, $25, 0x7ee3
lui $26, 0x23f7
ori $26, $26, 0x248a
lui $27, 0x92ea
ori $27, $27, 0x2cd5
lui $28, 0xac11
ori $28, $28, 0xc8d7
lui $29, 0x71e2
ori $29, $29, 0xb209
lui $30, 0x2d50
ori $30, $30, 0xb2be
lui $31, 0xbab0
ori $31, $31, 0xfb27
sub $31, $12, $12
add $13, $31, $31
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
sub $11, $11, $12
add $11, $31, $13
sub $12, $11, $13
ori $13, $11, 0xfffa
sub $12, $11, $31
lui $12, 0xfffa
sub $31, $12, $12
ori $31, $31, 0xfffc
sub $13, $31, $11
lui $12, 0xfffa
ori $31, $31, 0xffff
jal jump2
lui $1, 0xffff
beq $12, $11, label0
nop
label1:
ori $31, $31, 0xffff
sub $31, $11, $11
beq $11, $11, label2
nop
label3:
ori $13, $12, 0xffff
sub $31, $11, $11
beq $13, $11, label4
nop
label5:
ori $13, $11, 0xfffb
add $11, $12, $31
lui $12, 0xfffb
beq $31, $31, label6
add $11, $31, $31
label7:
sub $12, $13, $31
beq $11, $12, label8
nop
label9:
nop
sub $13, $12, $31
add $12, $12, $13
sub $31, $31, $13
lui $12, 0xfffa
jal jump3
lui $31, 0
lui $11, 0xfffc
beq $31, $11, label10
nop
label11:
beq $12, $31, label12
nop
label13:
beq $31, $31, label14
nop
label15:
beq $31, $11, label16
nop
label17:
jal jump4
lui $31, 0
sub $31, $31, $12
jal jump5
lui $1, 0xffff
sub $11, $31, $12
beq $31, $12, label18
nop
label19:
add $31, $31, $12
add $13, $31, $11
sub $11, $13, $11
sub $12, $11, $31
add $13, $12, $13
nop
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
beq $17, $15, label20
nop
label21:
ori $15, $31, 0xfffc
add $15, $31, $16
beq $15, $16, label22
nop
label23:
add $17, $17, $15
lui $17, 0xfffb
beq $16, $31, label24
nop
label25:
lui $16, 0xfffa
beq $15, $16, label26
nop
label27:
sub $15, $31, $15
nop
jal jump8
lui $1, 0xffff
lui $16, 0xfffa
add $17, $15, $31
nop
nop
beq $15, $15, label28
nop
label29:
sub $17, $17, $15
beq $17, $31, label30
lw $15, -7892($17)
label31:
sub $15, $15, $16
ori $17, $16, 0xfffb
ori $16, $16, 0xfffa
ori $15, $15, 0xffff
lui $31, 0xfffb
beq $15, $17, label32
nop
label33:
nop
jal jump9
lui $31, 0
jal jump10
lui $31, 0
nop
add $31, $16, $15
ori $31, $15, 0xfffc
sub $16, $31, $15
add $17, $16, $16
jal jump11
sw $31, 0($0)
ori $15, $15, 0xfffd
beq $31, $17, label34
lw $16, 7956($31)
label35:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
beq $15, $31, label36
nop
label37:
sub $15, $31, $31
lui $31, 0xfffc
ori $17, $16, 0xfffa
sub $17, $16, $17
ori $16, $15, 0xfffd
add $31, $15, $16
nop
ori $16, $15, 0xfffe
jal jump15
lui $1, 0xffff
beq $14, $31, label38
nop
label39:
jal jump16
lui $1, 0xffff
add $15, $14, $15
jal jump17
lui $31, 0
nop
jal jump18
lui $1, 0xffff
lui $14, 0xffff
lui $16, 0xfffd
jal jump19
lui $31, 0
sub $31, $14, $31
jal jump20
lui $1, 0xffff
ori $15, $16, 0xfffd
ori $31, $16, 0xfffe
add $14, $15, $15
lui $15, 0xfffc
beq $16, $15, label40
nop
label41:
beq $15, $15, label42
ori $31, $15, 0xfffa
label43:
add $16, $31, $15
sub $31, $31, $14
lui $15, 0xffff
add $16, $14, $31
ori $14, $15, 0xfffe
ori $15, $31, 0xfffd
sub $31, $31, $15
lui $15, 0xfffc
beq $14, $16, label44
nop
label45:
sub $14, $14, $31
beq $14, $15, label46
nop
label47:
add $15, $16, $14
add $16, $14, $16
jal jump21
lui $31, 0
sub $31, $15, $16
sub $31, $31, $15
jal jump22
sw $31, 0($0)
sub $16, $15, $15
jal jump23
lui $1, 0xffff
nop
beq $15, $15, label48
nop
label49:
add $16, $16, $15
nop
ori $16, $14, 0xfffd
ori $16, $16, 0xfffc
beq $16, $16, label50
nop
label51:
sub $15, $14, $16
ori $31, $14, 0xffff
sub $31, $14, $15
ori $31, $16, 0xfffa
nop
lui $31, 0xfffe
jal jump24
lui $1, 0xffff
beq $12, $10, label52
nop
label53:
beq $11, $12, label54
nop
label55:
lui $11, 0xfffa
jal jump25
sw $31, 0($0)
nop
add $12, $12, $11
jal jump26
lui $31, 0
nop
ori $12, $31, 0xfffa
jal jump27
sw $31, 0($0)
add $12, $11, $11
nop
beq $10, $31, label56
nop
label57:
ori $10, $12, 0xffff
ori $10, $11, 0xfffc
jal jump28
lui $1, 0xffff
lui $10, 0xfffa
sub $12, $11, $12
jal jump29
lui $31, 0
nop
jal jump30
lui $31, 0
nop
beq $10, $11, label58
nop
label59:
ori $31, $31, 0xfffb
beq $11, $10, label60
nop
label61:
sub $10, $12, $10
sub $31, $11, $12
jal jump31
sw $31, 0($0)
add $12, $31, $11
jal jump32
lui $1, 0xffff
sub $31, $12, $31
sub $31, $10, $10
lui $12, 0xfffd
jal jump33
sw $31, 0($0)
ori $11, $10, 0xffff
nop
add $10, $12, $31
sub $11, $11, $11
jal jump34
lui $1, 0xffff
lui $12, 0xffff
beq $12, $11, label62
nop
label63:
nop
sub $31, $10, $11
beq $12, $12, label64
nop
label65:
nop
nop
jal jump35
sw $31, 0($0)
beq $31, $10, label66
nop
label67:
jal jump36
sw $31, 0($0)
beq $5, $31, label68
nop
label69:
nop
jal jump37
lui $1, 0xffff
lui $5, 0xfffa
sub $31, $6, $5
nop
lui $31, 0xfffd
add $31, $5, $31
add $4, $31, $31
jal jump38
lui $31, 0
add $5, $6, $31
ori $6, $4, 0xfffa
jal jump39
lui $31, 0
ori $4, $5, 0xffff
jal jump40
lui $1, 0xffff
lui $6, 0xfffa
nop
nop
add $4, $31, $31
nop
jal jump41
lui $31, 0
add $31, $4, $4
beq $31, $6, label70
nop
label71:
sub $5, $6, $6
ori $4, $31, 0xfffd
jal jump42
sw $31, 0($0)
lui $5, 0xfffc
jal jump43
sw $31, 0($0)
sub $5, $5, $4
nop
sub $5, $31, $31
sub $4, $5, $5
beq $4, $5, label72
add $6, $4, $5
label73:
lui $5, 0xfffa
add $31, $6, $6
lui $4, 0xfffe
ori $6, $5, 0xfffa
lui $5, 0xfffc
jal jump44
sw $31, 0($0)
ori $31, $5, 0xfffe
sub $4, $4, $4
jal jump45
lui $31, 0
beq $4, $6, label74
nop
label75:
ori $6, $4, 0xfffe
jal jump46
sw $31, 0($0)
ori $4, $5, 0xfffb
ori $31, $4, 0xfffe
sub $31, $4, $4
lui $5, 0xfffb
sub $22, $23, $31
add $23, $31, $22
nop
nop
ori $23, $23, 0xffff
nop
lui $31, 0xfffd
beq $21, $21, label76
sub $23, $21, $21
label77:
lui $22, 0xfffe
jal jump47
lui $31, 0
beq $23, $21, label78
nop
label79:
beq $22, $22, label80
nop
label81:
lui $22, 0xfffa
sub $23, $22, $31
ori $21, $31, 0xfffc
ori $22, $23, 0xfffa
nop
beq $23, $22, label82
nop
label83:
beq $22, $21, label84
nop
label85:
nop
beq $22, $21, label86
nop
label87:
ori $31, $22, 0xfffb
lui $21, 0xfffd
add $22, $22, $21
add $21, $31, $23
sub $21, $31, $31
jal jump48
lui $31, 0
lui $31, 0xfffa
beq $22, $21, label88
nop
label89:
nop
ori $31, $23, 0xfffc
add $22, $21, $31
lui $23, 0xfffb
nop
ori $22, $22, 0xfffe
lui $22, 0xfffc
nop
add $22, $22, $22
sub $21, $23, $22
ori $31, $21, 0xffff
nop
jal jump49
sw $31, 0($0)
beq $22, $31, label90
nop
label91:
ori $21, $31, 0xfffb
sub $21, $23, $31
lui $23, 0xfffd
lui $23, 0xfffb
beq $21, $31, label92
nop
label93:
ori $31, $31, 0xfffb
nop
lui $31, 0xfffb
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
nop
jal jump52
sw $31, 0($0)
lui $4, 0xfffe
lui $5, 0xfffb
lui $4, 0xfffa
sub $3, $31, $3
beq $31, $31, label94
ori $3, $31, 0xfffb
label95:
jal jump53
lui $1, 0xffff
ori $3, $4, 0xfffc
add $3, $4, $5
sub $4, $4, $3
sub $3, $31, $3
add $3, $5, $5
lui $3, 0xffff
sub $3, $31, $4
nop
sub $31, $4, $3
jal jump54
sw $31, 0($0)
add $31, $4, $3
sub $3, $4, $5
jal jump55
lui $1, 0xffff
beq $31, $31, label96
lui $5, 0xfffe
label97:
beq $5, $31, label98
nop
label99:
add $5, $4, $31
jal jump56
sw $31, 0($0)
lui $5, 0xfffa
ori $3, $5, 0xfffa
nop
ori $31, $5, 0xfffb
ori $4, $31, 0xffff
jal jump57
lui $31, 0
add $4, $3, $31
sub $31, $4, $31
beq $4, $3, label100
nop
label101:
jal jump58
lui $1, 0xffff
nop
beq $5, $5, label102
nop
label103:
jal jump59
lui $1, 0xffff
add $31, $3, $3
beq $4, $31, label104
nop
label105:
beq $31, $5, label106
nop
label107:
add $4, $4, $4
sub $4, $4, $4
ori $31, $5, 0xfffa
ori $31, $3, 0xfffc
beq $3, $3, label108
add $5, $3, $3
label109:
beq $31, $4, label110
nop
label111:
add $10, $31, $10
nop
jal jump60
lui $31, 0
jal jump61
lui $31, 0
jal jump62
lui $31, 0
add $11, $11, $31
sub $31, $11, $12
jal jump63
lui $1, 0xffff
sub $31, $12, $31
ori $10, $31, 0xffff
beq $11, $31, label112
nop
label113:
sub $11, $12, $10
lui $12, 0xfffa
add $10, $11, $31
lui $10, 0xffff
add $10, $12, $11
beq $31, $11, label114
nop
label115:
lui $10, 0xfffd
jal jump64
lui $1, 0xffff
sub $31, $12, $11
add $10, $11, $12
add $31, $12, $11
jal jump65
sw $31, 0($0)
lui $31, 0xfffd
beq $10, $10, label116
nop
label117:
sub $31, $31, $11
beq $10, $11, label118
nop
label119:
nop
beq $10, $10, label120
nop
label121:
ori $10, $12, 0xfffa
lui $12, 0xffff
nop
ori $12, $31, 0xfffb
lui $11, 0xfffc
sub $31, $31, $10
add $12, $12, $12
sub $12, $11, $31
beq $12, $11, label122
nop
label123:
nop
add $31, $31, $12
sub $12, $10, $12
nop
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
lui $12, 0xfffd
nop
ori $11, $10, 0xffff
sub $10, $12, $31
add $31, $11, $11
sub $11, $11, $10
sub $8, $7, $31
beq $9, $8, label124
nop
label125:
add $9, $8, $8
add $9, $8, $9
beq $8, $9, label126
nop
label127:
lui $9, 0xffff
sub $9, $9, $31
jal jump68
lui $1, 0xffff
add $9, $7, $9
nop
lui $8, 0xfffb
add $31, $9, $7
beq $31, $8, label128
nop
label129:
jal jump69
sw $31, 0($0)
sub $8, $31, $9
sub $31, $8, $9
lui $8, 0xfffa
jal jump70
lui $31, 0
beq $7, $8, label130
nop
label131:
jal jump71
sw $31, 0($0)
add $8, $31, $9
beq $9, $8, label132
nop
label133:
nop
lui $8, 0xfffb
nop
beq $8, $8, label134
sub $9, $8, $8
label135:
nop
jal jump72
lui $1, 0xffff
nop
jal jump73
lui $31, 0
lui $9, 0xffff
lui $8, 0xfffc
add $8, $7, $7
nop
add $9, $8, $8
sub $7, $31, $31
jal jump74
lui $31, 0
sub $9, $9, $31
add $31, $31, $31
beq $7, $8, label136
nop
label137:
jal jump75
lui $1, 0xffff
add $8, $8, $9
beq $8, $9, label138
nop
label139:
beq $8, $8, label140
lui $31, 0xfffb
label141:
lui $8, 0xfffb
beq $7, $8, label142
nop
label143:
add $8, $7, $9
sub $8, $9, $8
beq $9, $9, label144
ori $8, $9, 0xfffb
label145:
jal jump76
sw $31, 0($0)
beq $23, $31, label146
nop
label147:
ori $31, $24, 0xfffe
ori $23, $23, 0xfffd
sub $31, $24, $31
add $23, $24, $31
nop
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
nop
beq $23, $23, label148
add $31, $23, $23
label149:
sub $25, $24, $23
ori $25, $24, 0xfffc
nop
add $31, $24, $23
ori $31, $24, 0xfffb
sub $24, $31, $23
sub $24, $24, $23
jal jump79
lui $1, 0xffff
beq $24, $31, label150
nop
label151:
ori $31, $23, 0xfffa
lui $31, 0xfffd
sub $31, $23, $25
beq $31, $23, label152
nop
label153:
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
beq $25, $25, label154
sub $31, $25, $25
label155:
beq $23, $25, label156
nop
label157:
ori $24, $23, 0xfffe
ori $25, $25, 0xfffc
beq $23, $24, label158
nop
label159:
jal jump82
lui $1, 0xffff
lui $25, 0xfffe
nop
sub $24, $31, $31
add $23, $25, $31
lui $25, 0xfffc
beq $31, $24, label160
nop
label161:
lui $24, 0xfffd
beq $23, $24, label162
nop
label163:
lui $24, 0xfffd
nop
nop
jal jump83
lui $1, 0xffff
lui $23, 0xfffa
jal jump84
lui $31, 0
add $24, $24, $25
nop
lui $25, 0xfffa
sub $24, $25, $23
ori $31, $25, 0xfffa
jal jump85
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $7, label164
nop
label165:
beq $7, $31, label166
nop
label167:
beq $6, $31, label168
nop
label169:
beq $6, $6, label170
nop
label171:
lui $6, 0xfffd
jal jump86
lui $1, 0xffff
add $7, $31, $7
nop
jal jump87
sw $31, 0($0)
lui $7, 0xfffd
nop
sub $31, $31, $31
lui $5, 0xfffc
ori $7, $31, 0xffff
sub $5, $31, $6
nop
nop
ori $7, $6, 0xfffb
ori $6, $6, 0xfffe
nop
jal jump88
lui $31, 0
ori $5, $7, 0xffff
add $5, $5, $6
add $31, $6, $5
jal jump89
lui $31, 0
nop
nop
ori $7, $5, 0xfffb
sub $6, $5, $5
lui $31, 0xfffb
beq $31, $6, label172
nop
label173:
nop
ori $6, $7, 0xfffa
ori $31, $5, 0xfffa
ori $5, $31, 0xfffb
add $31, $6, $31
beq $31, $5, label174
nop
label175:
beq $7, $7, label176
nop
label177:
beq $7, $5, label178
nop
label179:
add $6, $6, $6
nop
lui $7, 0xfffd
lui $6, 0xfffd
sub $6, $31, $31
beq $31, $6, label180
nop
label181:
lui $5, 0xfffc
lui $7, 0xfffa
sub $5, $7, $7
lui $13, 0xfffa
sub $13, $13, $15
ori $13, $14, 0xfffe
beq $14, $13, label182
nop
label183:
lui $14, 0xfffc
add $15, $14, $14
beq $15, $31, label184
nop
label185:
ori $14, $14, 0xfffa
nop
nop
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
beq $31, $14, label186
nop
label187:
jal jump92
lui $1, 0xffff
beq $13, $14, label188
nop
label189:
add $15, $13, $15
ori $15, $15, 0xfffd
add $31, $15, $15
beq $15, $13, label190
nop
label191:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
beq $14, $31, label192
nop
label193:
ori $14, $15, 0xfffe
add $13, $31, $13
lui $14, 0xfffc
lui $13, 0xfffd
add $14, $13, $31
beq $13, $31, label194
nop
label195:
beq $13, $31, label196
nop
label197:
beq $15, $31, label198
nop
label199:
beq $31, $14, label200
nop
label201:
beq $31, $14, label202
nop
label203:
lui $14, 0xfffb
jal jump95
lui $1, 0xffff
beq $13, $14, label204
nop
label205:
sub $13, $31, $15
ori $14, $15, 0xfffb
beq $13, $15, label206
nop
label207:
beq $14, $15, label208
nop
label209:
jal jump96
lui $1, 0xffff
sub $31, $14, $14
lui $15, 0xfffa
lui $31, 0xffff
beq $31, $15, label210
nop
label211:
ori $14, $14, 0xfffa
nop
ori $15, $31, 0xfffc
jal jump97
lui $31, 0
jal jump98
lui $31, 0
nop
jal jump99
lui $1, 0xffff
beq $7, $7, label212
lui $9, 0xfffd
label213:
jal jump100
lui $31, 0
beq $9, $31, label214
nop
label215:
beq $7, $31, label216
nop
label217:
lui $31, 0xfffe
sub $7, $31, $31
beq $7, $9, label218
nop
label219:
jal jump101
lui $1, 0xffff
lui $9, 0xfffd
jal jump102
sw $31, 0($0)
add $8, $7, $7
ori $8, $7, 0xfffa
add $31, $9, $31
add $7, $7, $7
nop
lui $7, 0xfffd
beq $9, $7, label220
nop
label221:
ori $31, $31, 0xfffb
ori $31, $7, 0xfffe
add $9, $8, $7
jal jump103
sw $31, 0($0)
ori $9, $8, 0xfffb
ori $7, $9, 0xffff
beq $31, $9, label222
nop
label223:
sub $31, $9, $31
sub $7, $8, $8
beq $31, $8, label224
nop
label225:
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
sub $7, $8, $9
sub $8, $8, $9
sub $8, $9, $9
ori $7, $8, 0xfffd
ori $31, $9, 0xffff
beq $31, $31, label226
nop
label227:
nop
beq $9, $8, label228
nop
label229:
jal jump106
sw $31, 0($0)
add $7, $8, $9
lui $31, 0xfffe
beq $31, $8, label230
nop
label231:
jal jump107
lui $1, 0xffff
nop
nop
add $8, $31, $9
ori $9, $31, 0xfffb
ori $7, $9, 0xfffa
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
nop
nop
beq $5, $31, label232
nop
label233:
add $5, $31, $6
sub $6, $7, $6
beq $6, $7, label234
nop
label235:
nop
lui $7, 0xfffc
jal jump110
lui $31, 0
lui $6, 0xfffc
nop
nop
nop
add $31, $6, $31
jal jump111
lui $1, 0xffff
add $31, $7, $7
sub $7, $7, $6
lui $7, 0xfffa
ori $31, $6, 0xfffc
add $5, $31, $6
ori $6, $7, 0xffff
lui $5, 0xfffd
sub $5, $5, $31
nop
jal jump112
lui $31, 0
ori $6, $5, 0xfffd
jal jump113
lui $31, 0
lui $7, 0xfffb
lui $7, 0xfffc
beq $7, $6, label236
nop
label237:
add $5, $7, $6
beq $7, $6, label238
nop
label239:
add $31, $7, $6
sub $31, $5, $5
ori $5, $7, 0xfffa
lui $6, 0xfffa
lui $31, 0xffff
jal jump114
lui $1, 0xffff
beq $7, $7, label240
nop
label241:
add $7, $31, $31
add $5, $5, $7
nop
add $5, $31, $5
sub $6, $5, $6
lui $31, 0xffff
beq $31, $5, label242
nop
label243:
nop
jal jump115
lui $1, 0xffff
beq $7, $7, label244
ori $31, $7, 0xfffb
label245:
jal jump116
sw $31, 0($0)
add $27, $27, $28
ori $27, $27, 0xffff
jal jump117
lui $31, 0
nop
beq $27, $28, label246
nop
label247:
nop
sub $26, $31, $31
add $28, $28, $26
beq $31, $26, label248
lw $28, 12256($31)
label249:
lui $31, 0xfffb
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $28, $28, label250
nop
label251:
beq $26, $26, label252
sw $26, 4160($26)
label253:
beq $31, $31, label254
nop
label255:
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
ori $31, $27, 0xfffa
sub $28, $28, $31
ori $27, $31, 0xfffb
lui $31, 0xfffd
lui $27, 0xfffd
nop
sub $31, $31, $27
add $26, $26, $31
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
ori $28, $31, 0xfffe
beq $28, $26, label256
nop
label257:
lui $31, 0xfffd
nop
sub $31, $27, $31
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
ori $28, $27, 0xfffc
ori $31, $27, 0xfffb
nop
nop
sub $31, $31, $31
ori $31, $26, 0xffff
beq $27, $31, label258
nop
label259:
sub $27, $26, $31
lui $31, 0xfffc
ori $27, $31, 0xfffa
sub $28, $28, $28
jal jump128
lui $1, 0xffff
beq $31, $27, label260
nop
label261:
jal jump129
lui $31, 0
ori $8, $7, 0xffff
nop
jal jump130
lui $31, 0
beq $31, $9, label262
nop
label263:
beq $7, $31, label264
nop
label265:
beq $31, $7, label266
nop
label267:
add $8, $9, $7
ori $7, $8, 0xfffb
lui $9, 0xfffe
add $31, $8, $9
sub $31, $7, $7
lui $9, 0xfffa
lui $7, 0xffff
ori $9, $8, 0xffff
jal jump131
lui $1, 0xffff
beq $9, $31, label268
nop
label269:
ori $31, $31, 0xfffe
jal jump132
lui $1, 0xffff
ori $31, $9, 0xfffd
ori $9, $7, 0xfffe
ori $31, $31, 0xfffa
add $8, $31, $7
ori $7, $7, 0xfffb
nop
nop
beq $7, $9, label270
nop
label271:
lui $31, 0xffff
sub $31, $7, $7
beq $9, $9, label272
ori $31, $9, 0xfffd
label273:
add $7, $8, $8
nop
ori $31, $8, 0xfffc
jal jump133
lui $1, 0xffff
ori $9, $9, 0xfffb
beq $7, $8, label274
nop
label275:
add $9, $9, $8
add $7, $31, $7
beq $31, $7, label276
nop
label277:
sub $7, $8, $31
beq $7, $9, label278
nop
label279:
nop
add $8, $7, $31
nop
sub $7, $7, $9
beq $8, $8, label280
nop
label281:
sub $9, $7, $7
lui $9, 0xfffd
sub $8, $7, $9
add $7, $31, $31
ori $31, $8, 0xffff
add $8, $10, $8
sub $10, $8, $9
beq $31, $8, label282
nop
label283:
ori $31, $10, 0xfffc
beq $9, $31, label284
nop
label285:
jal jump134
sw $31, 0($0)
ori $8, $9, 0xfffd
sub $31, $31, $31
jal jump135
lui $1, 0xffff
beq $10, $10, label286
lui $9, 0xfffe
label287:
sub $9, $8, $8
nop
nop
jal jump136
sw $31, 0($0)
add $8, $10, $31
sub $10, $9, $31
sub $10, $10, $9
sub $31, $31, $9
lui $9, 0xffff
nop
sub $31, $31, $10
beq $31, $31, label288
sub $9, $31, $31
label289:
lui $10, 0xfffe
jal jump137
lui $1, 0xffff
beq $9, $9, label290
lui $10, 0xfffe
label291:
beq $8, $10, label292
nop
label293:
lui $10, 0xfffa
jal jump138
sw $31, 0($0)
beq $10, $9, label294
nop
label295:
jal jump139
sw $31, 0($0)
ori $10, $10, 0xfffd
lui $10, 0xfffc
ori $31, $31, 0xfffb
sub $9, $8, $9
lui $8, 0xffff
nop
beq $8, $9, label296
nop
label297:
lui $9, 0xffff
sub $31, $10, $8
nop
lui $8, 0xfffb
lui $10, 0xffff
nop
jal jump140
sw $31, 0($0)
lui $9, 0xffff
add $8, $8, $10
beq $9, $31, label298
nop
label299:
nop
jal jump141
sw $31, 0($0)
add $10, $8, $10
beq $7, $6, label300
nop
label301:
lui $31, 0xfffe
jal jump142
lui $31, 0
ori $7, $6, 0xfffe
jal jump143
lui $1, 0xffff
add $31, $7, $6
sub $31, $7, $7
add $31, $6, $31
ori $5, $7, 0xfffa
ori $7, $31, 0xfffa
sub $31, $5, $7
ori $6, $7, 0xfffc
nop
ori $31, $6, 0xfffe
sub $5, $7, $31
ori $31, $5, 0xffff
ori $6, $7, 0xfffa
beq $6, $31, label302
nop
label303:
lui $6, 0xfffc
nop
nop
beq $7, $7, label304
nop
label305:
sub $31, $31, $5
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
beq $5, $31, label306
nop
label307:
beq $5, $31, label308
nop
label309:
nop
sub $31, $7, $31
lui $31, 0xfffe
sub $5, $6, $6
lui $7, 0xfffc
jal jump147
lui $31, 0
lui $7, 0xfffc
beq $31, $5, label310
nop
label311:
sub $31, $31, $31
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
ori $6, $31, 0xfffd
add $31, $5, $7
ori $5, $7, 0xffff
add $6, $6, $5
beq $5, $6, label312
nop
label313:
add $31, $6, $31
jal jump150
lui $31, 0
nop
beq $5, $7, label314
nop
label315:
lui $6, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
add $8, $9, $31
nop
add $9, $31, $8
lui $31, 0xfffc
ori $31, $31, 0xfffe
jal jump153
lui $31, 0
add $8, $7, $9
sub $31, $7, $8
jal jump154
sw $31, 0($0)
beq $31, $8, label316
nop
label317:
add $9, $8, $31
add $7, $8, $9
jal jump155
sw $31, 0($0)
lui $31, 0xfffc
jal jump156
sw $31, 0($0)
sub $9, $31, $8
nop
sub $7, $31, $31
add $8, $7, $8
jal jump157
lui $1, 0xffff
add $8, $7, $7
nop
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
lui $31, 0xfffb
lui $9, 0xffff
beq $8, $7, label318
sw $7, 4608($8)
label319:
nop
jal jump160
lui $1, 0xffff
beq $9, $8, label320
nop
label321:
lui $31, 0xffff
jal jump161
lui $31, 0
ori $7, $9, 0xfffb
sub $31, $8, $8
sub $8, $9, $7
beq $9, $7, label322
nop
label323:
beq $9, $9, label324
nop
label325:
nop
jal jump162
sw $31, 0($0)
beq $7, $7, label326
add $9, $7, $7
label327:
sub $31, $8, $8
jal jump163
sw $31, 0($0)
beq $9, $7, label328
nop
label329:
add $31, $7, $8
jal jump164
lui $31, 0
lui $8, 0xffff
jal jump165
lui $1, 0xffff
nop
sub $8, $9, $7
ori $19, $21, 0xffff
jal jump166
lui $1, 0xffff
beq $31, $19, label330
nop
label331:
add $19, $19, $21
ori $31, $31, 0xfffc
ori $21, $21, 0xfffc
nop
lui $19, 0xfffe
beq $31, $21, label332
nop
label333:
add $21, $31, $19
ori $31, $21, 0xfffd
beq $31, $31, label334
ori $20, $31, 0xffff
label335:
sub $19, $31, $21
beq $31, $19, label336
nop
label337:
jal jump167
sw $31, 0($0)
nop
add $21, $20, $20
sub $21, $19, $20
nop
add $19, $20, $19
nop
nop
ori $21, $21, 0xfffa
ori $21, $31, 0xfffb
nop
lui $20, 0xfffa
add $19, $31, $21
ori $31, $21, 0xfffb
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
beq $19, $20, label338
nop
label339:
nop
sub $21, $19, $20
add $31, $19, $19
beq $20, $21, label340
nop
label341:
ori $19, $31, 0xfffa
beq $20, $20, label342
sub $21, $20, $20
label343:
add $19, $20, $19
jal jump170
lui $1, 0xffff
ori $31, $31, 0xffff
lui $19, 0xfffc
sub $20, $20, $21
sub $20, $20, $19
nop
sub $31, $31, $19
sub $21, $31, $21
sub $31, $21, $31
ori $21, $31, 0xfffa
sub $19, $31, $21
jal jump171
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $11, $13, 0xffff
jump1:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label0:
beq $12, $11, label1
nop
label2:
beq $11, $11, label3
add $31, $11, $11
label4:
beq $13, $11, label5
nop
label6:
beq $31, $31, label7
lui $11, 0xfffa
label8:
beq $11, $12, label9
nop
jump3:
ori $31, $31, 12460
jr $31
nop
label10:
beq $31, $11, label11
nop
label12:
beq $12, $31, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $31, $11, label17
nop
jump4:
ori $31, $31, 12504
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xffff
label18:
beq $31, $12, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
jump7:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label20:
beq $17, $15, label21
nop
label22:
beq $15, $16, label23
nop
label24:
beq $16, $31, label25
nop
label26:
beq $15, $16, label27
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
label28:
beq $15, $15, label29
nop
label30:
beq $17, $31, label31
ori $15, $17, 0xfffd
label32:
beq $15, $17, label33
nop
jump9:
ori $31, $31, 12712
jr $31
ori $15, $16, 0xfffe
jump10:
ori $31, $31, 12720
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lw $31, 7508($16)
label34:
beq $31, $17, label35
lw $16, 7720($31)
jump12:
ori $31, $31, 12768
jr $31
sub $17, $17, $17
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $15, $31, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
label38:
beq $14, $31, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
jump17:
ori $31, $31, 12860
jr $31
ori $31, $15, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump19:
ori $31, $31, 12888
jr $31
sub $15, $31, $14
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
label40:
beq $16, $15, label41
nop
label42:
beq $15, $15, label43
add $31, $15, $15
label44:
beq $14, $16, label45
nop
label46:
beq $14, $15, label47
nop
jump21:
ori $31, $31, 13000
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label48:
beq $15, $15, label49
add $16, $15, $15
label50:
beq $16, $16, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label52:
beq $12, $10, label53
nop
label54:
beq $11, $12, label55
nop
jump25:
lw $31, 0($0)
jr $31
add $12, $10, $12
jump26:
ori $31, $31, 13140
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $10, $31, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump29:
ori $31, $31, 13204
jr $31
sub $11, $10, $12
jump30:
ori $31, $31, 13216
jr $31
nop
label58:
beq $10, $11, label59
nop
label60:
beq $11, $10, label61
nop
jump31:
lw $31, 0($0)
jr $31
sub $10, $12, $12
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sw $31, 2036($10)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label62:
beq $12, $11, label63
nop
label64:
beq $12, $12, label65
nop
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $11
label66:
beq $31, $10, label67
nop
jump36:
lw $31, 0($0)
jr $31
add $4, $4, $6
label68:
beq $5, $31, label69
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffb
jump38:
ori $31, $31, 13424
jr $31
sub $5, $6, $4
jump39:
ori $31, $31, 13440
jr $31
add $5, $4, $5
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump41:
ori $31, $31, 13480
jr $31
lw $4, -16968($4)
label70:
beq $31, $6, label71
nop
jump42:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffb
jump43:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $5, label73
add $6, $4, $5
jump44:
lw $31, 0($0)
jr $31
sub $4, $5, $5
jump45:
ori $31, $31, 13588
jr $31
ori $6, $5, 0xfffb
label74:
beq $4, $6, label75
nop
jump46:
lw $31, 0($0)
jr $31
lw $4, 3784($4)
label76:
beq $21, $21, label77
add $23, $21, $21
jump47:
ori $31, $31, 13672
jr $31
add $21, $23, $22
label78:
beq $23, $21, label79
nop
label80:
beq $22, $22, label81
nop
label82:
beq $23, $22, label83
nop
label84:
beq $22, $21, label85
nop
label86:
beq $22, $21, label87
nop
jump48:
ori $31, $31, 13764
jr $31
sw $23, 5996($21)
label88:
beq $22, $21, label89
nop
jump49:
lw $31, 0($0)
jr $31
nop
label90:
beq $22, $31, label91
nop
label92:
beq $21, $31, label93
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump52:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
add $3, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump54:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label96:
beq $31, $31, label97
ori $5, $31, 0xfffb
label98:
beq $5, $31, label99
nop
jump56:
lw $31, 0($0)
jr $31
sub $5, $3, $5
jump57:
ori $31, $31, 14052
jr $31
lui $5, 0xfffc
label100:
beq $4, $3, label101
lui $5, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
label102:
beq $5, $5, label103
lui $31, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label104:
beq $4, $31, label105
nop
label106:
beq $31, $5, label107
nop
label108:
beq $3, $3, label109
add $5, $3, $3
label110:
beq $31, $4, label111
nop
jump60:
ori $31, $31, 14164
jr $31
sub $31, $11, $11
jump61:
ori $31, $31, 14172
jr $31
add $11, $31, $11
jump62:
ori $31, $31, 14180
jr $31
add $31, $31, $10
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label112:
beq $11, $31, label113
nop
label114:
beq $31, $11, label115
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4471($11)
jump65:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label116:
beq $10, $10, label117
nop
label118:
beq $10, $11, label119
nop
label120:
beq $10, $10, label121
nop
label122:
beq $12, $11, label123
nop
jump66:
ori $31, $31, 14372
jr $31
ori $12, $12, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $9, $8, label125
nop
label126:
beq $8, $9, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
label128:
beq $31, $8, label129
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14500
jr $31
nop
label130:
beq $7, $8, label131
nop
jump71:
lw $31, 0($0)
jr $31
nop
label132:
beq $9, $8, label133
nop
label134:
beq $8, $8, label135
ori $9, $8, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump73:
ori $31, $31, 14572
jr $31
ori $9, $9, 0xfffd
jump74:
ori $31, $31, 14604
jr $31
lui $9, 0xfffa
label136:
beq $7, $8, label137
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
label138:
beq $8, $9, label139
nop
label140:
beq $8, $8, label141
nop
label142:
beq $7, $8, label143
nop
label144:
beq $9, $9, label145
add $8, $9, $9
jump76:
lw $31, 0($0)
jr $31
sub $7, $31, $8
label146:
beq $23, $31, label147
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label148:
beq $23, $23, label149
lui $31, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label150:
beq $24, $31, label151
nop
label152:
beq $31, $23, label153
nop
jump80:
lw $31, 0($0)
jr $31
sub $25, $23, $23
jump81:
lw $31, 0($0)
jr $31
add $24, $25, $25
label154:
beq $25, $25, label155
lui $31, 0xfffe
label156:
beq $23, $25, label157
nop
label158:
beq $23, $24, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label160:
beq $31, $24, label161
nop
label162:
beq $23, $24, label163
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14932
jr $31
lui $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
label164:
beq $31, $7, label165
nop
label166:
beq $7, $31, label167
nop
label168:
beq $6, $31, label169
nop
label170:
beq $6, $6, label171
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump88:
ori $31, $31, 15076
jr $31
sub $31, $7, $7
jump89:
ori $31, $31, 15096
jr $31
ori $5, $5, 0xfffc
label172:
beq $31, $6, label173
nop
label174:
beq $31, $5, label175
nop
label176:
beq $7, $7, label177
nop
label178:
beq $7, $5, label179
nop
label180:
beq $31, $6, label181
nop
label182:
beq $14, $13, label183
nop
label184:
beq $15, $31, label185
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffa
label186:
beq $31, $14, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
label188:
beq $13, $14, label189
nop
label190:
beq $15, $13, label191
nop
jump93:
lw $31, 0($0)
jr $31
sub $14, $13, $14
jump94:
lw $31, 0($0)
jr $31
nop
label192:
beq $14, $31, label193
nop
label194:
beq $13, $31, label195
nop
label196:
beq $13, $31, label197
nop
label198:
beq $15, $31, label199
nop
label200:
beq $31, $14, label201
nop
label202:
beq $31, $14, label203
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $13
label204:
beq $13, $14, label205
nop
label206:
beq $13, $15, label207
nop
label208:
beq $14, $15, label209
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label210:
beq $31, $15, label211
nop
jump97:
ori $31, $31, 15492
jr $31
lui $31, 0xffff
jump98:
ori $31, $31, 15500
jr $31
add $31, $14, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $7, $7, label213
lui $9, 0xffff
jump100:
ori $31, $31, 15528
jr $31
lui $31, 0xfffd
label214:
beq $9, $31, label215
nop
label216:
beq $7, $31, label217
nop
label218:
beq $7, $9, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $9, $7, $31
label220:
beq $9, $7, label221
nop
jump103:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label222:
beq $31, $9, label223
nop
label224:
beq $31, $8, label225
nop
jump104:
ori $31, $31, 15672
jr $31
sub $9, $7, $8
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 4100($7)
label226:
beq $31, $31, label227
sub $8, $31, $31
label228:
beq $9, $8, label229
nop
jump106:
lw $31, 0($0)
jr $31
add $9, $8, $9
label230:
beq $31, $8, label231
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 8768($7)
jump108:
ori $31, $31, 15780
jr $31
ori $7, $7, 0xfffa
jump109:
lw $31, 0($0)
jr $31
add $8, $9, $8
label232:
beq $5, $31, label233
nop
label234:
beq $6, $7, label235
nop
jump110:
ori $31, $31, 15836
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump112:
ori $31, $31, 15908
jr $31
nop
jump113:
ori $31, $31, 15920
jr $31
lui $6, 0xfffa
label236:
beq $7, $6, label237
nop
label238:
beq $7, $6, label239
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $7
label240:
beq $7, $7, label241
nop
label242:
beq $31, $5, label243
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label244:
beq $7, $7, label245
sw $7, -29668($7)
jump116:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
jump117:
ori $31, $31, 16060
jr $31
nop
label246:
beq $27, $28, label247
nop
label248:
beq $31, $26, label249
ori $28, $31, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 11100($26)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump120:
ori $31, $31, 16120
jr $31
ori $28, $26, 0xffff
label250:
beq $28, $28, label251
add $31, $28, $28
label252:
beq $26, $26, label253
ori $31, $26, 0xfffb
label254:
beq $31, $31, label255
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump122:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump125:
ori $31, $31, 16216
jr $31
lw $28, 9552($26)
label256:
beq $28, $26, label257
nop
jump126:
ori $31, $31, 16248
jr $31
lui $26, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label258:
beq $27, $31, label259
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $27, label261
nop
jump129:
ori $31, $31, 16328
jr $31
add $26, $31, $27
jump130:
ori $31, $31, 16344
jr $31
nop
label262:
beq $31, $9, label263
nop
label264:
beq $7, $31, label265
nop
label266:
beq $31, $7, label267
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $9, $31, label269
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
label270:
beq $7, $9, label271
nop
label272:
beq $9, $9, label273
lui $31, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
label274:
beq $7, $8, label275
nop
label276:
beq $31, $7, label277
nop
label278:
beq $7, $9, label279
nop
label280:
beq $8, $8, label281
add $9, $8, $8
label282:
beq $31, $8, label283
nop
label284:
beq $9, $31, label285
nop
jump134:
lw $31, 0($0)
jr $31
add $9, $31, $10
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label286:
beq $10, $10, label287
lui $9, 0xffff
jump136:
lw $31, 0($0)
jr $31
sub $8, $10, $9
label288:
beq $31, $31, label289
add $9, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $9, $9, label291
sub $10, $9, $9
label292:
beq $8, $10, label293
nop
jump138:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
label294:
beq $10, $9, label295
nop
jump139:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
label296:
beq $8, $9, label297
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label298:
beq $9, $31, label299
nop
jump141:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label300:
beq $7, $6, label301
nop
jump142:
ori $31, $31, 16872
jr $31
ori $31, $31, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $6, $31, label303
nop
label304:
beq $7, $7, label305
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16980
jr $31
lui $5, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label306:
beq $5, $31, label307
nop
label308:
beq $5, $31, label309
nop
jump147:
ori $31, $31, 17032
jr $31
add $6, $6, $6
label310:
beq $31, $5, label311
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump149:
lw $31, 0($0)
jr $31
add $7, $5, $7
label312:
beq $5, $6, label313
nop
jump150:
ori $31, $31, 17100
jr $31
sub $6, $31, $6
label314:
beq $5, $7, label315
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump152:
ori $31, $31, 17132
jr $31
add $7, $8, $8
jump153:
ori $31, $31, 17160
jr $31
lui $9, 0xffff
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label316:
beq $31, $8, label317
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump156:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
jump158:
lw $31, 0($0)
jr $31
sw $8, 3216($8)
jump159:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label318:
beq $8, $7, label319
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
label320:
beq $9, $8, label321
nop
jump161:
ori $31, $31, 17308
jr $31
lui $8, 0xfffd
label322:
beq $9, $7, label323
nop
label324:
beq $9, $9, label325
nop
jump162:
lw $31, 0($0)
jr $31
nop
label326:
beq $7, $7, label327
nop
jump163:
lw $31, 0($0)
jr $31
nop
label328:
beq $9, $7, label329
nop
jump164:
ori $31, $31, 17388
jr $31
ori $7, $8, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $19, label331
nop
label332:
beq $31, $21, label333
nop
label334:
beq $31, $31, label335
nop
label336:
beq $31, $19, label337
nop
jump167:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump168:
ori $31, $31, 17552
jr $31
add $31, $21, $19
jump169:
lw $31, 0($0)
jr $31
add $20, $20, $20
label338:
beq $19, $20, label339
nop
label340:
beq $20, $21, label341
nop
label342:
beq $20, $20, label343
sub $21, $20, $20
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
nop
end:

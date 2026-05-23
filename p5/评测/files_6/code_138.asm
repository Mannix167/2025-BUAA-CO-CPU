lui $0, 0x19be
ori $0, $0, 0xbfad
lui $1, 0x7a2
ori $1, $1, 0xed35
lui $2, 0xebc3
ori $2, $2, 0x5e9
lui $3, 0xe1ef
ori $3, $3, 0xfa17
lui $4, 0x7a7b
ori $4, $4, 0x6a1b
lui $5, 0xc415
ori $5, $5, 0x9cb6
lui $6, 0xd053
ori $6, $6, 0x755c
lui $7, 0x1bbb
ori $7, $7, 0xc0ff
lui $8, 0x5046
ori $8, $8, 0xaba5
lui $9, 0xcbf3
ori $9, $9, 0x607c
lui $10, 0x2679
ori $10, $10, 0x8c97
lui $11, 0xb0e4
ori $11, $11, 0x11b6
lui $12, 0x54df
ori $12, $12, 0xeac3
lui $13, 0x31ad
ori $13, $13, 0x25fb
lui $14, 0xf84e
ori $14, $14, 0x5a7b
lui $15, 0x4fa9
ori $15, $15, 0xcda0
lui $16, 0xff07
ori $16, $16, 0xf76b
lui $17, 0x8299
ori $17, $17, 0xd7b8
lui $18, 0xeb2
ori $18, $18, 0x86e3
lui $19, 0x6110
ori $19, $19, 0x6f99
lui $20, 0xc1a5
ori $20, $20, 0xd668
lui $21, 0x4c70
ori $21, $21, 0x188f
lui $22, 0x546
ori $22, $22, 0xc92
lui $23, 0x8fb8
ori $23, $23, 0x7c6
lui $24, 0xc37f
ori $24, $24, 0x3d09
lui $25, 0x2ee6
ori $25, $25, 0x4e0a
lui $26, 0x3e82
ori $26, $26, 0xe3d3
lui $27, 0x263e
ori $27, $27, 0xd8b6
lui $28, 0x114d
ori $28, $28, 0xb3ed
lui $29, 0x838d
ori $29, $29, 0x3f08
lui $30, 0x346
ori $30, $30, 0xb00f
lui $31, 0xb0e
ori $31, $31, 0x78a7
sub $21, $22, $21
nop
ori $31, $31, 0xfffe
beq $22, $23, label0
nop
label1:
add $22, $22, $23
jal jump0
lui $31, 0
add $23, $21, $21
lui $31, 0xfffd
sub $21, $22, $23
add $22, $31, $21
add $31, $23, $22
add $22, $31, $21
beq $22, $21, label2
nop
label3:
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
nop
add $31, $22, $31
jal jump3
sw $31, 0($0)
ori $23, $21, 0xfffa
sub $23, $23, $22
beq $23, $21, label4
nop
label5:
lui $22, 0xfffb
sub $31, $31, $23
beq $23, $31, label6
nop
label7:
sub $31, $22, $22
ori $22, $21, 0xffff
beq $21, $31, label8
nop
label9:
add $23, $21, $23
add $23, $21, $31
add $22, $21, $23
nop
add $31, $23, $23
beq $23, $21, label10
nop
label11:
ori $31, $22, 0xfffe
nop
jal jump4
lui $1, 0xffff
add $22, $23, $23
jal jump5
lui $1, 0xffff
ori $21, $31, 0xfffd
jal jump6
sw $31, 0($0)
add $21, $31, $31
sub $23, $22, $23
beq $23, $22, label12
nop
label13:
sub $23, $22, $31
ori $21, $22, 0xfffa
sub $22, $21, $21
sub $31, $31, $31
beq $21, $23, label14
nop
label15:
lui $21, 0xfffd
sub $23, $31, $22
ori $10, $10, 0xfffc
sub $9, $8, $10
sub $10, $8, $8
lui $31, 0xfffb
lui $8, 0xffff
beq $10, $8, label16
nop
label17:
nop
ori $10, $31, 0xfffd
ori $8, $31, 0xffff
jal jump7
lui $31, 0
beq $9, $8, label18
nop
label19:
jal jump8
lui $31, 0
sub $8, $9, $9
beq $10, $10, label20
sub $9, $10, $10
label21:
beq $9, $10, label22
nop
label23:
lui $10, 0xfffc
lui $10, 0xfffc
add $10, $9, $9
sub $9, $8, $31
ori $10, $9, 0xfffe
lui $8, 0xfffa
lui $31, 0xfffe
beq $31, $9, label24
nop
label25:
sub $8, $8, $8
nop
sub $10, $8, $31
add $9, $8, $10
ori $10, $8, 0xfffc
jal jump9
sw $31, 0($0)
ori $9, $10, 0xfffa
sub $10, $10, $9
lui $8, 0xfffe
jal jump10
lui $1, 0xffff
add $10, $8, $31
ori $10, $31, 0xffff
ori $31, $8, 0xffff
nop
lui $31, 0xfffc
beq $31, $10, label26
nop
label27:
ori $8, $9, 0xfffc
sub $31, $8, $10
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
ori $31, $9, 0xfffc
lui $10, 0xfffa
nop
ori $9, $8, 0xffff
sub $31, $9, $8
beq $8, $31, label28
nop
label29:
nop
lui $7, 0xfffe
beq $6, $6, label30
nop
label31:
ori $6, $31, 0xfffd
beq $7, $7, label32
add $5, $7, $7
label33:
jal jump13
sw $31, 0($0)
lui $31, 0xffff
ori $7, $6, 0xfffb
jal jump14
sw $31, 0($0)
beq $6, $6, label34
nop
label35:
jal jump15
lui $1, 0xffff
add $7, $31, $31
beq $7, $6, label36
nop
label37:
add $31, $31, $31
add $5, $7, $6
sub $6, $6, $7
jal jump16
lui $31, 0
jal jump17
lui $31, 0
beq $6, $5, label38
nop
label39:
nop
add $7, $6, $6
jal jump18
lui $1, 0xffff
ori $7, $7, 0xfffd
beq $5, $5, label40
nop
label41:
ori $6, $7, 0xfffd
jal jump19
lui $1, 0xffff
ori $7, $5, 0xfffa
ori $6, $6, 0xfffc
ori $5, $7, 0xfffb
nop
ori $31, $31, 0xfffc
nop
nop
beq $7, $6, label42
nop
label43:
add $5, $7, $7
sub $31, $6, $6
jal jump20
sw $31, 0($0)
add $6, $5, $5
nop
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
lui $31, 0xfffa
ori $31, $5, 0xfffc
lui $6, 0xfffe
add $7, $6, $31
lui $5, 0xfffd
beq $31, $5, label44
nop
label45:
nop
sub $31, $7, $31
lui $6, 0xfffd
jal jump23
sw $31, 0($0)
sub $24, $23, $25
nop
add $31, $23, $24
sub $24, $24, $23
jal jump24
lui $1, 0xffff
beq $25, $24, label46
nop
label47:
ori $23, $25, 0xfffe
lui $24, 0xfffb
nop
beq $23, $23, label48
nop
label49:
lui $25, 0xfffe
sub $31, $31, $25
lui $23, 0xfffc
lui $23, 0xfffb
nop
sub $31, $24, $25
jal jump25
sw $31, 0($0)
lui $25, 0xfffd
jal jump26
sw $31, 0($0)
add $31, $24, $24
sub $25, $31, $31
nop
jal jump27
lui $31, 0
beq $25, $31, label50
lui $24, 0xffff
label51:
nop
beq $31, $25, label52
lui $23, 0xfffe
label53:
lui $25, 0xfffc
ori $25, $31, 0xfffa
add $24, $23, $24
beq $25, $24, label54
nop
label55:
nop
sub $24, $31, $23
ori $24, $25, 0xfffb
sub $23, $25, $24
ori $25, $24, 0xffff
sub $23, $24, $23
nop
lui $23, 0xfffb
jal jump28
lui $1, 0xffff
lui $23, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
beq $24, $31, label56
nop
label57:
sub $25, $25, $24
beq $23, $31, label58
nop
label59:
sub $23, $25, $31
beq $31, $24, label60
nop
label61:
nop
sub $25, $25, $23
beq $24, $23, label62
nop
label63:
add $13, $14, $13
beq $15, $14, label64
nop
label65:
ori $14, $13, 0xffff
beq $15, $15, label66
add $13, $15, $15
label67:
jal jump31
lui $1, 0xffff
beq $13, $15, label68
nop
label69:
beq $31, $31, label70
lw $13, -6632($31)
label71:
beq $14, $13, label72
nop
label73:
beq $13, $15, label74
nop
label75:
lui $14, 0xffff
beq $15, $14, label76
nop
label77:
jal jump32
lui $31, 0
ori $13, $14, 0xfffb
beq $14, $15, label78
nop
label79:
nop
lui $31, 0xffff
beq $31, $14, label80
sub $15, $31, $14
label81:
jal jump33
lui $1, 0xffff
beq $13, $15, label82
nop
label83:
nop
ori $15, $14, 0xfffc
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
ori $13, $15, 0xfffa
beq $15, $13, label84
nop
label85:
beq $14, $13, label86
nop
label87:
beq $31, $31, label88
sw $31, -5548($31)
label89:
beq $31, $15, label90
nop
label91:
nop
beq $31, $13, label92
nop
label93:
ori $14, $31, 0xfffa
add $14, $15, $15
jal jump36
sw $31, 0($0)
nop
jal jump37
sw $31, 0($0)
beq $31, $15, label94
nop
label95:
add $15, $15, $31
nop
jal jump38
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffe
beq $13, $15, label96
nop
label97:
sub $31, $14, $15
add $31, $31, $13
sub $13, $15, $13
sub $13, $14, $13
nop
add $13, $31, $13
add $13, $13, $14
ori $14, $13, 0xfffc
sub $18, $20, $31
sub $18, $20, $31
add $19, $31, $19
jal jump39
lui $1, 0xffff
lui $19, 0xfffa
nop
sub $19, $19, $31
lui $18, 0xffff
beq $19, $20, label98
nop
label99:
add $20, $18, $19
jal jump40
lui $31, 0
beq $19, $19, label100
nop
label101:
nop
add $18, $31, $20
ori $20, $18, 0xffff
ori $19, $19, 0xfffc
ori $18, $31, 0xffff
lui $31, 0xfffa
beq $18, $20, label102
nop
label103:
nop
nop
beq $19, $18, label104
nop
label105:
jal jump41
lui $1, 0xffff
nop
ori $18, $18, 0xfffb
jal jump42
lui $1, 0xffff
ori $19, $19, 0xfffb
beq $18, $20, label106
nop
label107:
beq $19, $18, label108
nop
label109:
beq $20, $19, label110
nop
label111:
jal jump43
lui $31, 0
beq $18, $18, label112
nop
label113:
nop
nop
jal jump44
sw $31, 0($0)
beq $18, $19, label114
nop
label115:
nop
nop
nop
beq $19, $18, label116
nop
label117:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
nop
add $20, $31, $19
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
add $18, $19, $18
sub $31, $20, $31
nop
jal jump49
sw $31, 0($0)
nop
ori $28, $28, 0xfffc
jal jump50
lui $1, 0xffff
nop
add $31, $28, $27
sub $31, $27, $26
nop
lui $27, 0xfffe
sub $26, $31, $31
nop
nop
jal jump51
lui $31, 0
nop
lui $28, 0xffff
sub $31, $26, $28
add $31, $26, $27
beq $31, $26, label118
nop
label119:
ori $26, $28, 0xfffb
sub $26, $27, $31
beq $26, $28, label120
nop
label121:
nop
ori $26, $31, 0xfffe
beq $28, $27, label122
nop
label123:
beq $27, $26, label124
nop
label125:
sub $31, $28, $26
lui $27, 0xfffe
jal jump52
lui $31, 0
jal jump53
lui $31, 0
nop
nop
lui $26, 0xfffc
ori $31, $26, 0xfffa
lui $27, 0xfffe
ori $26, $26, 0xfffe
jal jump54
sw $31, 0($0)
nop
ori $28, $26, 0xfffe
add $28, $27, $31
beq $26, $28, label126
nop
label127:
jal jump55
sw $31, 0($0)
ori $28, $26, 0xfffe
nop
add $26, $27, $26
sub $31, $28, $27
lui $28, 0xfffe
ori $31, $27, 0xfffa
ori $31, $28, 0xfffc
sub $28, $28, $28
beq $31, $28, label128
nop
label129:
nop
beq $31, $31, label130
ori $6, $31, 0xfffe
label131:
lui $4, 0xfffe
ori $5, $31, 0xfffb
nop
beq $6, $4, label132
nop
label133:
jal jump56
sw $31, 0($0)
ori $4, $31, 0xfffd
beq $5, $4, label134
nop
label135:
add $4, $5, $4
add $6, $4, $5
jal jump57
sw $31, 0($0)
lui $4, 0xfffa
lui $5, 0xfffd
lui $5, 0xfffc
lui $5, 0xfffa
add $4, $31, $6
jal jump58
lui $31, 0
sub $5, $4, $31
add $31, $5, $31
add $4, $4, $4
sub $5, $31, $5
jal jump59
sw $31, 0($0)
sub $31, $6, $6
jal jump60
lui $31, 0
beq $5, $4, label136
nop
label137:
ori $5, $4, 0xfffa
jal jump61
sw $31, 0($0)
sub $5, $6, $4
beq $31, $5, label138
nop
label139:
lui $6, 0xffff
lui $4, 0xfffc
lui $4, 0xfffa
add $4, $4, $5
ori $6, $4, 0xfffb
ori $6, $4, 0xfffd
sub $6, $5, $4
beq $5, $6, label140
nop
label141:
sub $5, $4, $4
jal jump62
lui $1, 0xffff
lui $4, 0xfffa
nop
ori $5, $6, 0xffff
nop
add $4, $6, $31
ori $6, $6, 0xfffc
beq $31, $5, label142
nop
label143:
ori $6, $6, 0xfffa
add $4, $5, $31
beq $6, $31, label144
nop
label145:
jal jump63
lui $31, 0
add $5, $6, $31
beq $31, $5, label146
nop
label147:
jal jump64
sw $31, 0($0)
sub $7, $7, $6
beq $7, $31, label148
nop
label149:
jal jump65
lui $31, 0
ori $5, $6, 0xfffe
ori $31, $31, 0xffff
add $5, $31, $31
ori $31, $7, 0xfffe
jal jump66
lui $1, 0xffff
beq $7, $5, label150
nop
label151:
beq $6, $7, label152
nop
label153:
beq $7, $7, label154
nop
label155:
ori $31, $6, 0xfffc
lui $31, 0xfffa
sub $5, $7, $6
add $5, $5, $7
ori $6, $31, 0xfffa
sub $7, $5, $31
sub $5, $31, $31
sub $5, $6, $31
ori $6, $31, 0xfffe
beq $6, $31, label156
nop
label157:
add $5, $6, $6
add $6, $31, $7
lui $6, 0xfffe
ori $7, $6, 0xffff
beq $6, $6, label158
add $5, $6, $6
label159:
beq $6, $6, label160
lui $5, 0xffff
label161:
sub $6, $5, $5
lui $31, 0xfffa
lui $5, 0xffff
add $31, $31, $5
lui $5, 0xfffa
add $6, $7, $5
lui $31, 0xfffb
add $5, $31, $6
jal jump67
sw $31, 0($0)
add $5, $6, $31
add $7, $6, $7
jal jump68
lui $31, 0
nop
add $7, $7, $7
ori $7, $31, 0xfffb
add $7, $31, $6
nop
jal jump69
lui $1, 0xffff
beq $31, $31, label162
sub $6, $31, $31
label163:
add $7, $6, $31
sub $31, $10, $31
ori $31, $10, 0xfffd
nop
nop
add $9, $9, $8
nop
nop
nop
sub $31, $8, $9
nop
jal jump70
sw $31, 0($0)
nop
ori $9, $8, 0xfffe
nop
lui $8, 0xfffb
sub $8, $10, $31
nop
jal jump71
lui $1, 0xffff
add $10, $10, $31
sub $10, $9, $8
add $9, $8, $31
ori $9, $9, 0xffff
sub $10, $9, $9
lui $8, 0xfffd
beq $8, $8, label164
nop
label165:
ori $9, $10, 0xffff
lui $10, 0xfffa
sub $31, $10, $10
jal jump72
lui $1, 0xffff
beq $8, $9, label166
nop
label167:
beq $10, $31, label168
nop
label169:
ori $8, $8, 0xfffa
nop
sub $31, $8, $8
beq $9, $10, label170
nop
label171:
nop
ori $31, $10, 0xfffc
ori $9, $9, 0xfffc
ori $31, $31, 0xfffd
jal jump73
sw $31, 0($0)
lui $9, 0xfffa
lui $9, 0xffff
jal jump74
lui $1, 0xffff
lui $9, 0xfffd
sub $9, $9, $10
jal jump75
sw $31, 0($0)
add $10, $10, $10
add $9, $9, $9
add $31, $8, $9
lui $10, 0xfffc
ori $18, $17, 0xfffa
ori $17, $17, 0xfffb
ori $31, $18, 0xfffe
lui $18, 0xfffc
ori $18, $17, 0xfffe
beq $16, $17, label172
nop
label173:
sub $17, $18, $31
sub $17, $17, $31
sub $31, $16, $18
beq $17, $31, label174
nop
label175:
ori $18, $16, 0xffff
add $17, $16, $16
sub $18, $16, $31
sub $31, $31, $16
sub $18, $31, $18
lui $17, 0xffff
add $31, $31, $18
sub $18, $31, $17
lui $16, 0xfffd
ori $31, $18, 0xfffd
add $18, $16, $17
beq $31, $17, label176
nop
label177:
beq $17, $16, label178
nop
label179:
sub $18, $31, $18
sub $16, $18, $31
add $17, $18, $31
lui $18, 0xfffa
nop
add $31, $17, $18
jal jump76
lui $31, 0
sub $18, $17, $16
nop
lui $16, 0xfffb
beq $31, $31, label180
lw $16, 3196($31)
label181:
jal jump77
lui $1, 0xffff
nop
sub $17, $18, $18
jal jump78
lui $31, 0
ori $31, $31, 0xfffd
ori $18, $17, 0xfffa
ori $31, $17, 0xfffa
nop
ori $31, $18, 0xfffd
beq $31, $17, label182
lui $16, 0xfffa
label183:
beq $17, $18, label184
nop
label185:
sub $31, $17, $31
jal jump79
sw $31, 0($0)
lui $31, 0xfffd
lui $18, 0xfffe
nop
nop
beq $27, $27, label186
lui $25, 0xfffd
label187:
nop
beq $25, $27, label188
nop
label189:
nop
sub $25, $27, $31
jal jump80
lui $1, 0xffff
lui $31, 0xfffb
add $31, $25, $26
sub $31, $31, $25
add $25, $26, $27
nop
add $25, $26, $27
add $26, $25, $27
nop
jal jump81
lui $31, 0
sub $25, $26, $25
beq $27, $31, label190
nop
label191:
beq $31, $25, label192
nop
label193:
beq $26, $25, label194
nop
label195:
add $31, $31, $26
ori $31, $25, 0xfffb
lui $27, 0xffff
nop
lui $25, 0xffff
beq $26, $27, label196
nop
label197:
beq $31, $25, label198
nop
label199:
add $25, $25, $25
ori $27, $25, 0xfffb
sub $26, $25, $27
lui $27, 0xfffa
add $26, $27, $26
add $27, $25, $26
add $31, $31, $31
beq $25, $26, label200
nop
label201:
sub $25, $26, $26
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
add $27, $31, $31
ori $26, $26, 0xfffc
nop
add $25, $27, $31
nop
add $27, $25, $27
ori $25, $31, 0xfffe
beq $25, $31, label202
nop
label203:
beq $25, $26, label204
nop
label205:
beq $27, $27, label206
nop
label207:
jal jump84
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
ori $12, $12, 0xfffe
ori $31, $31, 0xfffa
nop
jal jump85
sw $31, 0($0)
sub $12, $10, $12
jal jump86
sw $31, 0($0)
beq $31, $31, label208
lw $10, -14112($31)
label209:
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
lui $12, 0xffff
add $31, $11, $10
sub $12, $11, $10
lui $10, 0xfffc
nop
add $10, $12, $10
lui $12, 0xffff
beq $10, $12, label210
nop
label211:
nop
lui $12, 0xfffa
sub $10, $10, $11
lui $31, 0xfffa
jal jump89
sw $31, 0($0)
ori $10, $12, 0xfffe
beq $12, $31, label212
nop
label213:
jal jump90
sw $31, 0($0)
lui $10, 0xffff
add $12, $12, $31
nop
lui $11, 0xfffd
ori $11, $31, 0xfffd
ori $10, $31, 0xfffe
nop
sub $12, $31, $10
jal jump91
sw $31, 0($0)
beq $10, $12, label214
nop
label215:
add $12, $11, $11
sub $11, $31, $31
lui $12, 0xfffa
beq $11, $10, label216
nop
label217:
add $10, $10, $10
lui $12, 0xfffc
beq $31, $11, label218
nop
label219:
jal jump92
sw $31, 0($0)
ori $12, $10, 0xfffa
lui $10, 0xfffb
sub $11, $12, $31
ori $31, $10, 0xfffb
sub $11, $11, $31
jal jump93
sw $31, 0($0)
ori $3, $4, 0xfffc
beq $4, $31, label220
nop
label221:
add $31, $31, $3
sub $4, $2, $31
jal jump94
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $31, $4, label222
nop
label223:
lui $4, 0xfffe
ori $3, $31, 0xfffd
sub $3, $4, $2
lui $4, 0xfffe
add $4, $3, $2
lui $4, 0xfffe
sub $2, $4, $31
beq $3, $3, label224
nop
label225:
jal jump95
sw $31, 0($0)
add $4, $31, $2
nop
add $31, $4, $31
lui $3, 0xfffa
lui $31, 0xfffa
beq $4, $3, label226
nop
label227:
ori $31, $2, 0xfffb
sub $31, $2, $4
beq $4, $31, label228
nop
label229:
beq $4, $4, label230
nop
label231:
lui $31, 0xffff
lui $2, 0xfffe
lui $4, 0xfffc
nop
lui $4, 0xfffc
nop
add $31, $3, $31
sub $3, $4, $2
beq $31, $4, label232
nop
label233:
jal jump96
lui $1, 0xffff
ori $2, $4, 0xfffd
beq $31, $2, label234
nop
label235:
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
beq $3, $2, label236
nop
label237:
add $31, $3, $4
beq $3, $3, label238
nop
label239:
lui $3, 0xfffa
nop
lui $3, 0xfffb
lui $31, 0xfffb
nop
jal jump100
lui $31, 0
lui $31, 0xfffe
nop
nop
sub $10, $10, $10
lui $9, 0xfffa
jal jump101
sw $31, 0($0)
beq $10, $9, label240
nop
label241:
beq $9, $10, label242
nop
label243:
add $8, $8, $9
add $31, $31, $10
add $9, $31, $8
lui $10, 0xfffc
jal jump102
lui $1, 0xffff
lui $9, 0xfffa
sub $31, $9, $8
lui $8, 0xffff
beq $31, $9, label244
nop
label245:
nop
add $9, $31, $9
beq $8, $8, label246
nop
label247:
ori $31, $31, 0xfffa
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
sub $8, $31, $8
sub $10, $8, $31
beq $10, $9, label248
nop
label249:
nop
ori $10, $9, 0xffff
add $31, $31, $9
nop
sub $10, $10, $8
nop
jal jump105
sw $31, 0($0)
sub $8, $10, $31
jal jump106
lui $31, 0
ori $31, $8, 0xfffe
nop
sub $10, $9, $10
sub $9, $10, $9
ori $8, $8, 0xfffd
jal jump107
lui $31, 0
lui $8, 0xfffa
sub $8, $31, $10
nop
jal jump108
sw $31, 0($0)
sub $8, $9, $9
beq $9, $10, label250
nop
label251:
add $8, $10, $9
add $10, $10, $31
beq $9, $31, label252
nop
label253:
ori $17, $19, 0xfffb
ori $19, $19, 0xfffb
nop
ori $18, $17, 0xfffc
add $17, $31, $17
lui $18, 0xfffa
nop
jal jump109
lui $31, 0
nop
jal jump110
sw $31, 0($0)
add $19, $31, $18
jal jump111
lui $31, 0
lui $31, 0xfffe
lui $17, 0xffff
beq $17, $31, label254
nop
label255:
add $17, $18, $19
sub $18, $19, $31
sub $31, $19, $31
add $17, $31, $17
jal jump112
sw $31, 0($0)
lui $18, 0xfffa
beq $17, $18, label256
nop
label257:
add $31, $18, $17
nop
lui $17, 0xfffa
lui $31, 0xfffc
ori $31, $17, 0xfffd
add $31, $18, $31
add $18, $17, $18
beq $19, $31, label258
nop
label259:
beq $18, $31, label260
nop
label261:
ori $19, $18, 0xfffd
nop
add $31, $19, $31
beq $18, $17, label262
nop
label263:
jal jump113
sw $31, 0($0)
beq $19, $18, label264
nop
label265:
jal jump114
lui $31, 0
nop
beq $19, $17, label266
nop
label267:
lui $19, 0xfffc
jal jump115
lui $31, 0
sub $19, $17, $17
ori $17, $19, 0xfffe
ori $17, $18, 0xfffc
beq $31, $31, label268
sw $31, 6708($31)
label269:
jal jump116
lui $1, 0xffff
add $18, $31, $17
add $19, $19, $18
jal jump117
lui $31, 0
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
add $31, $14, $14
ori $14, $14, 0xffff
sub $13, $14, $12
add $14, $14, $14
beq $31, $31, label270
nop
label271:
sub $12, $12, $31
sub $31, $14, $12
sub $12, $14, $31
jal jump120
sw $31, 0($0)
sub $31, $31, $13
nop
beq $14, $13, label272
nop
label273:
lui $31, 0xfffb
beq $31, $31, label274
ori $14, $31, 0xfffb
label275:
add $31, $31, $14
beq $13, $12, label276
nop
label277:
sub $13, $14, $12
jal jump121
sw $31, 0($0)
nop
beq $12, $31, label278
nop
label279:
add $14, $31, $12
sub $12, $12, $13
jal jump122
lui $31, 0
nop
sub $14, $12, $12
sub $14, $12, $31
nop
sub $31, $14, $14
add $31, $13, $14
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
nop
ori $12, $13, 0xfffb
nop
nop
ori $12, $13, 0xfffb
ori $31, $12, 0xffff
sub $13, $14, $13
add $14, $13, $12
nop
lui $31, 0xfffe
sub $14, $13, $13
lui $12, 0xfffb
beq $31, $12, label280
nop
label281:
sub $31, $13, $31
sub $13, $13, $31
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
ori $26, $26, 0xffff
lui $31, 0xfffe
ori $31, $26, 0xfffd
add $24, $26, $26
jal jump127
lui $31, 0
add $31, $24, $24
jal jump128
lui $31, 0
nop
nop
beq $26, $25, label282
nop
label283:
nop
jal jump129
lui $1, 0xffff
ori $24, $24, 0xffff
sub $24, $31, $26
beq $31, $25, label284
nop
label285:
sub $25, $26, $31
ori $31, $24, 0xfffb
sub $24, $26, $26
ori $31, $24, 0xfffe
sub $24, $26, $25
ori $24, $31, 0xfffb
jal jump130
lui $1, 0xffff
sub $25, $25, $31
add $26, $31, $25
ori $24, $25, 0xfffa
nop
sub $31, $31, $31
sub $26, $24, $31
add $26, $31, $31
jal jump131
lui $1, 0xffff
beq $25, $31, label286
nop
label287:
beq $24, $26, label288
nop
label289:
nop
sub $31, $24, $25
add $31, $26, $31
lui $25, 0xfffd
jal jump132
sw $31, 0($0)
add $24, $31, $25
sub $24, $25, $25
lui $26, 0xfffd
beq $25, $24, label290
nop
label291:
jal jump133
lui $1, 0xffff
lui $25, 0xfffe
ori $31, $25, 0xfffb
sub $26, $31, $31
add $25, $31, $25
jal jump134
lui $1, 0xffff
lui $25, 0xfffb
ori $26, $25, 0xfffc
jal jump135
sw $31, 0($0)
nop
add $15, $15, $31
lui $31, 0xfffc
beq $17, $16, label292
lui $31, 0xfffa
label293:
add $15, $16, $15
beq $31, $16, label294
nop
label295:
jal jump136
sw $31, 0($0)
ori $15, $16, 0xffff
sub $16, $31, $31
ori $16, $31, 0xfffb
nop
add $17, $31, $31
add $17, $16, $17
add $16, $16, $15
beq $17, $15, label296
nop
label297:
beq $15, $15, label298
nop
label299:
ori $17, $15, 0xffff
jal jump137
lui $31, 0
add $31, $31, $15
lui $31, 0xfffe
beq $31, $16, label300
nop
label301:
ori $17, $15, 0xfffa
beq $17, $31, label302
nop
label303:
nop
sub $31, $16, $15
beq $16, $31, label304
nop
label305:
nop
sub $17, $15, $31
sub $16, $17, $15
nop
jal jump138
lui $1, 0xffff
sub $15, $31, $16
nop
nop
ori $31, $31, 0xfffe
nop
beq $31, $17, label306
nop
label307:
jal jump139
lui $31, 0
sub $31, $17, $15
jal jump140
lui $31, 0
ori $16, $17, 0xfffd
add $16, $17, $16
jal jump141
lui $1, 0xffff
add $17, $31, $17
jal jump142
lui $1, 0xffff
ori $31, $16, 0xfffe
beq $31, $16, label308
nop
label309:
sub $16, $17, $15
lui $31, 0xfffc
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
beq $22, $31, label310
nop
label311:
beq $31, $31, label312
sw $31, -10496($31)
label313:
jal jump145
sw $31, 0($0)
ori $23, $21, 0xfffb
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
add $21, $31, $23
sub $31, $21, $23
nop
add $22, $31, $21
jal jump148
sw $31, 0($0)
sub $21, $31, $23
beq $22, $22, label314
nop
label315:
sub $21, $23, $21
jal jump149
lui $1, 0xffff
beq $21, $22, label316
nop
label317:
ori $31, $23, 0xfffb
add $21, $21, $31
sub $21, $22, $31
lui $23, 0xfffe
jal jump150
sw $31, 0($0)
lui $31, 0xfffb
jal jump151
lui $31, 0
ori $21, $22, 0xfffe
jal jump152
lui $31, 0
lui $23, 0xfffe
ori $31, $23, 0xfffd
lui $22, 0xfffb
jal jump153
lui $1, 0xffff
nop
nop
add $31, $22, $23
nop
nop
ori $31, $31, 0xffff
ori $31, $21, 0xfffe
nop
beq $22, $21, label318
nop
label319:
jal jump154
lui $1, 0xffff
nop
beq $22, $31, label320
nop
label321:
nop
nop
ori $21, $21, 0xfffb
ori $23, $31, 0xfffe
sub $23, $22, $22
add $31, $21, $31
lui $21, 0xfffe
jal jump155
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $22, $23, label1
nop
jump0:
ori $31, $31, 12316
jr $31
lui $31, 0xfffb
label2:
beq $22, $21, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label4:
beq $23, $21, label5
nop
label6:
beq $23, $31, label7
nop
label8:
beq $21, $31, label9
nop
label10:
beq $23, $21, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $21, $22, $23
label12:
beq $23, $22, label13
nop
label14:
beq $21, $23, label15
nop
label16:
beq $10, $8, label17
nop
jump7:
ori $31, $31, 12592
jr $31
lui $9, 0xfffd
label18:
beq $9, $8, label19
nop
jump8:
ori $31, $31, 12608
jr $31
nop
label20:
beq $10, $10, label21
nop
label22:
beq $9, $10, label23
nop
label24:
beq $31, $9, label25
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label26:
beq $31, $10, label27
nop
jump11:
ori $31, $31, 12756
jr $31
ori $10, $8, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label28:
beq $8, $31, label29
nop
label30:
beq $6, $6, label31
ori $7, $6, 0xffff
label32:
beq $7, $7, label33
ori $5, $7, 0xffff
jump13:
lw $31, 0($0)
jr $31
add $7, $31, $6
jump14:
lw $31, 0($0)
jr $31
nop
label34:
beq $6, $6, label35
ori $5, $6, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $7, $6, label37
nop
jump16:
ori $31, $31, 12892
jr $31
lui $5, 0xffff
jump17:
ori $31, $31, 12900
jr $31
sub $7, $5, $31
label38:
beq $6, $5, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label40:
beq $5, $5, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label42:
beq $7, $6, label43
nop
jump20:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13024
jr $31
ori $7, $6, 0xfffa
label44:
beq $31, $5, label45
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label46:
beq $25, $24, label47
nop
label48:
beq $23, $23, label49
sub $25, $23, $23
jump25:
lw $31, 0($0)
jr $31
sub $31, $25, $23
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13188
jr $31
ori $31, $31, 0xfffa
label50:
beq $25, $31, label51
lw $24, 1112($25)
label52:
beq $31, $25, label53
lui $23, 0xffff
label54:
beq $25, $24, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
label56:
beq $24, $31, label57
nop
label58:
beq $23, $31, label59
nop
label60:
beq $31, $24, label61
nop
label62:
beq $24, $23, label63
nop
label64:
beq $15, $14, label65
nop
label66:
beq $15, $15, label67
ori $13, $15, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $13, $15, label69
nop
label70:
beq $31, $31, label71
lw $13, -12668($31)
label72:
beq $14, $13, label73
nop
label74:
beq $13, $15, label75
nop
label76:
beq $15, $14, label77
nop
jump32:
ori $31, $31, 13420
jr $31
sub $31, $13, $31
label78:
beq $14, $15, label79
nop
label80:
beq $31, $14, label81
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 9792($15)
label82:
beq $13, $15, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump35:
lw $31, 0($0)
jr $31
add $15, $14, $15
label84:
beq $15, $13, label85
nop
label86:
beq $14, $13, label87
nop
label88:
beq $31, $31, label89
ori $13, $31, 0xfffd
label90:
beq $31, $15, label91
nop
label92:
beq $31, $13, label93
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
label94:
beq $31, $15, label95
nop
jump38:
ori $31, $31, 13588
jr $31
ori $15, $15, 0xfffe
label96:
beq $13, $15, label97
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $19, $20, label99
nop
jump40:
ori $31, $31, 13692
jr $31
add $31, $31, $31
label100:
beq $19, $19, label101
sub $31, $19, $19
label102:
beq $18, $20, label103
nop
label104:
beq $19, $18, label105
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $18, $20, label107
nop
label108:
beq $19, $18, label109
lui $20, 0xffff
label110:
beq $20, $19, label111
nop
jump43:
ori $31, $31, 13808
jr $31
sub $18, $20, $31
label112:
beq $18, $18, label113
lui $20, 0xffff
jump44:
lw $31, 0($0)
jr $31
nop
label114:
beq $18, $19, label115
nop
label116:
beq $19, $18, label117
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffa
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13976
jr $31
sub $31, $26, $26
label118:
beq $31, $26, label119
nop
label120:
beq $26, $28, label121
nop
label122:
beq $28, $27, label123
nop
label124:
beq $27, $26, label125
nop
jump52:
ori $31, $31, 14056
jr $31
lui $28, 0xfffa
jump53:
ori $31, $31, 14064
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $28, $26
label126:
beq $26, $28, label127
nop
jump55:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $28, label129
nop
label130:
beq $31, $31, label131
sub $6, $31, $31
label132:
beq $6, $4, label133
nop
jump56:
lw $31, 0($0)
jr $31
nop
label134:
beq $5, $4, label135
nop
jump57:
lw $31, 0($0)
jr $31
add $5, $6, $6
jump58:
ori $31, $31, 14260
jr $31
add $31, $31, $4
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14296
jr $31
ori $31, $6, 0xffff
label136:
beq $5, $4, label137
nop
jump61:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
label138:
beq $31, $5, label139
nop
label140:
beq $5, $6, label141
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $5, label143
nop
label144:
beq $6, $31, label145
nop
jump63:
ori $31, $31, 14432
jr $31
nop
label146:
beq $31, $5, label147
nop
jump64:
lw $31, 0($0)
jr $31
sub $5, $5, $7
label148:
beq $7, $31, label149
nop
jump65:
ori $31, $31, 14472
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label150:
beq $7, $5, label151
nop
label152:
beq $6, $7, label153
nop
label154:
beq $7, $7, label155
nop
label156:
beq $6, $31, label157
nop
label158:
beq $6, $6, label159
lui $5, 0xfffd
label160:
beq $6, $6, label161
ori $5, $6, 0xfffb
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14652
jr $31
sub $7, $6, $7
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $31, label163
sw $31, -7964($31)
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $8, $8, label165
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label166:
beq $8, $9, label167
nop
label168:
beq $10, $31, label169
nop
label170:
beq $9, $10, label171
nop
jump73:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label172:
beq $16, $17, label173
nop
label174:
beq $17, $31, label175
nop
label176:
beq $31, $17, label177
nop
label178:
beq $17, $16, label179
nop
jump76:
ori $31, $31, 15072
jr $31
sub $31, $18, $31
label180:
beq $31, $31, label181
add $16, $31, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15116
jr $31
ori $17, $16, 0xffff
label182:
beq $31, $17, label183
sub $16, $31, $17
label184:
beq $17, $18, label185
nop
jump79:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label186:
beq $27, $27, label187
add $25, $27, $27
label188:
beq $25, $27, label189
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
jump81:
ori $31, $31, 15256
jr $31
add $27, $31, $31
label190:
beq $27, $31, label191
nop
label192:
beq $31, $25, label193
nop
label194:
beq $26, $25, label195
nop
label196:
beq $26, $27, label197
nop
label198:
beq $31, $25, label199
nop
label200:
beq $25, $26, label201
nop
jump82:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label202:
beq $25, $31, label203
nop
label204:
beq $25, $26, label205
nop
label206:
beq $27, $27, label207
nop
jump84:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffd
label208:
beq $31, $31, label209
lw $10, -8628($31)
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump88:
ori $31, $31, 15500
jr $31
nop
label210:
beq $10, $12, label211
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label212:
beq $12, $31, label213
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label214:
beq $10, $12, label215
nop
label216:
beq $11, $10, label217
nop
label218:
beq $31, $11, label219
nop
jump92:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump93:
lw $31, 0($0)
jr $31
sub $11, $12, $12
label220:
beq $4, $31, label221
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $4, label223
nop
label224:
beq $3, $3, label225
ori $4, $3, 0xffff
jump95:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label226:
beq $4, $3, label227
nop
label228:
beq $4, $31, label229
nop
label230:
beq $4, $4, label231
add $2, $4, $4
label232:
beq $31, $4, label233
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $2, label235
nop
jump97:
lw $31, 0($0)
jr $31
add $2, $3, $4
jump98:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
jump99:
ori $31, $31, 15920
jr $31
nop
label236:
beq $3, $2, label237
nop
label238:
beq $3, $3, label239
nop
jump100:
ori $31, $31, 15968
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label240:
beq $10, $9, label241
nop
label242:
beq $9, $10, label243
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label244:
beq $31, $9, label245
nop
label246:
beq $8, $8, label247
nop
jump103:
lw $31, 0($0)
jr $31
add $8, $8, $10
jump104:
ori $31, $31, 16092
jr $31
add $10, $9, $31
label248:
beq $10, $9, label249
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump106:
ori $31, $31, 16152
jr $31
add $8, $10, $31
jump107:
ori $31, $31, 16180
jr $31
sub $31, $8, $31
jump108:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
label250:
beq $9, $10, label251
nop
label252:
beq $9, $31, label253
nop
jump109:
ori $31, $31, 16264
jr $31
add $17, $31, $17
jump110:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump111:
ori $31, $31, 16288
jr $31
ori $31, $17, 0xffff
label254:
beq $17, $31, label255
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label256:
beq $17, $18, label257
nop
label258:
beq $19, $31, label259
nop
label260:
beq $18, $31, label261
nop
label262:
beq $18, $17, label263
nop
jump113:
lw $31, 0($0)
jr $31
add $19, $31, $17
label264:
beq $19, $18, label265
nop
jump114:
ori $31, $31, 16428
jr $31
sub $31, $18, $17
label266:
beq $19, $17, label267
nop
jump115:
ori $31, $31, 16452
jr $31
ori $18, $31, 0xffff
label268:
beq $31, $31, label269
lui $19, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16496
jr $31
lui $17, 0xffff
jump118:
ori $31, $31, 16504
jr $31
sub $13, $14, $13
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $31, label271
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $12, $14
label272:
beq $14, $13, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $13, $12, label277
nop
jump121:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label278:
beq $12, $31, label279
nop
jump122:
ori $31, $31, 16636
jr $31
add $13, $12, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump124:
ori $31, $31, 16676
jr $31
lui $31, 0xfffb
label280:
beq $31, $12, label281
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 5032($14)
jump126:
ori $31, $31, 16756
jr $31
add $12, $13, $13
jump127:
ori $31, $31, 16780
jr $31
nop
jump128:
ori $31, $31, 16792
jr $31
nop
label282:
beq $26, $25, label283
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
label284:
beq $31, $25, label285
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label286:
beq $25, $31, label287
nop
label288:
beq $24, $26, label289
nop
jump132:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label290:
beq $25, $24, label291
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
jump135:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label292:
beq $17, $16, label293
lui $31, 0xfffb
label294:
beq $31, $16, label295
nop
jump136:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label296:
beq $17, $15, label297
nop
label298:
beq $15, $15, label299
nop
jump137:
ori $31, $31, 17108
jr $31
nop
label300:
beq $31, $16, label301
nop
label302:
beq $17, $31, label303
nop
label304:
beq $16, $31, label305
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $17, label307
nop
jump139:
ori $31, $31, 17212
jr $31
nop
jump140:
ori $31, $31, 17224
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label308:
beq $31, $16, label309
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $15
jump144:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label310:
beq $22, $31, label311
nop
label312:
beq $31, $31, label313
lui $21, 0xffff
jump145:
lw $31, 0($0)
jr $31
add $31, $22, $21
jump146:
ori $31, $31, 17324
jr $31
add $21, $23, $31
jump147:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump148:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label314:
beq $22, $22, label315
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label316:
beq $21, $22, label317
nop
jump150:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffb
jump151:
ori $31, $31, 17424
jr $31
nop
jump152:
ori $31, $31, 17436
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
label318:
beq $22, $21, label319
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
label320:
beq $22, $31, label321
nop
jump155:
lw $31, 0($0)
jr $31
nop
end:

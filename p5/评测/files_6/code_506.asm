lui $0, 0xc90e
ori $0, $0, 0x3e4c
lui $1, 0xa99c
ori $1, $1, 0xae24
lui $2, 0x6bdd
ori $2, $2, 0x196f
lui $3, 0x7bd0
ori $3, $3, 0xcbe2
lui $4, 0x89d3
ori $4, $4, 0x8df0
lui $5, 0xe80a
ori $5, $5, 0x3cf4
lui $6, 0x5044
ori $6, $6, 0x5d54
lui $7, 0x6d0a
ori $7, $7, 0xf039
lui $8, 0xfbac
ori $8, $8, 0xc129
lui $9, 0x3e4b
ori $9, $9, 0xc7
lui $10, 0x4f23
ori $10, $10, 0x9803
lui $11, 0xc21
ori $11, $11, 0x5cf4
lui $12, 0xf11c
ori $12, $12, 0xa03d
lui $13, 0x2ad1
ori $13, $13, 0xcfd0
lui $14, 0xe9b5
ori $14, $14, 0xf1a3
lui $15, 0xabb
ori $15, $15, 0x683e
lui $16, 0x4d55
ori $16, $16, 0xc5d4
lui $17, 0xeaa9
ori $17, $17, 0xe8d4
lui $18, 0xa242
ori $18, $18, 0xd831
lui $19, 0x71b6
ori $19, $19, 0x2d81
lui $20, 0xc8b
ori $20, $20, 0xe0d7
lui $21, 0x4cf4
ori $21, $21, 0xa70b
lui $22, 0x79e7
ori $22, $22, 0xb3d3
lui $23, 0x28aa
ori $23, $23, 0x29fa
lui $24, 0xd8e8
ori $24, $24, 0xb3fa
lui $25, 0xb3b9
ori $25, $25, 0xe808
lui $26, 0xc3bb
ori $26, $26, 0xde88
lui $27, 0x75ef
ori $27, $27, 0xb031
lui $28, 0x52bf
ori $28, $28, 0xb9aa
lui $29, 0x99a5
ori $29, $29, 0x4413
lui $30, 0xbc75
ori $30, $30, 0x6a58
lui $31, 0x579
ori $31, $31, 0x241f
jal jump0
lui $1, 0xffff
beq $31, $23, label0
nop
label1:
add $21, $31, $23
nop
ori $22, $23, 0xfffb
ori $22, $31, 0xfffc
nop
beq $22, $22, label2
ori $21, $22, 0xfffa
label3:
add $22, $31, $23
nop
ori $23, $22, 0xfffa
sub $23, $22, $23
beq $31, $31, label4
sw $31, -7636($31)
label5:
lui $21, 0xfffe
jal jump1
lui $1, 0xffff
nop
sub $23, $31, $22
sub $21, $23, $23
add $23, $22, $31
sub $23, $22, $23
jal jump2
lui $1, 0xffff
lui $31, 0xfffe
sub $23, $22, $21
ori $21, $21, 0xfffc
jal jump3
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $22, 0xfffc
add $31, $23, $23
sub $23, $23, $21
beq $21, $21, label6
ori $31, $21, 0xfffa
label7:
add $22, $21, $31
add $31, $31, $23
jal jump4
lui $31, 0
nop
jal jump5
lui $1, 0xffff
nop
add $21, $21, $23
beq $22, $23, label8
nop
label9:
lui $23, 0xfffb
sub $22, $21, $22
beq $23, $21, label10
nop
label11:
beq $21, $22, label12
nop
label13:
add $23, $23, $31
jal jump6
sw $31, 0($0)
sub $23, $21, $22
nop
beq $22, $22, label14
nop
label15:
ori $23, $31, 0xfffa
nop
jal jump7
sw $31, 0($0)
beq $10, $31, label16
nop
label17:
sub $10, $9, $11
beq $9, $11, label18
nop
label19:
jal jump8
lui $31, 0
nop
jal jump9
sw $31, 0($0)
add $9, $31, $11
lui $11, 0xffff
lui $11, 0xfffa
lui $31, 0xfffa
add $10, $11, $10
ori $11, $10, 0xffff
beq $10, $10, label20
nop
label21:
nop
nop
lui $9, 0xfffb
beq $11, $10, label22
nop
label23:
jal jump10
lui $31, 0
ori $11, $10, 0xfffc
add $10, $11, $10
lui $11, 0xfffe
beq $31, $11, label24
nop
label25:
lui $11, 0xfffd
add $11, $31, $11
nop
beq $9, $11, label26
nop
label27:
ori $11, $10, 0xfffa
ori $31, $11, 0xfffa
sub $10, $10, $10
jal jump11
sw $31, 0($0)
add $11, $31, $9
beq $9, $11, label28
nop
label29:
add $10, $9, $11
nop
sub $10, $11, $11
beq $10, $10, label30
add $11, $10, $10
label31:
lui $31, 0xffff
nop
lui $10, 0xfffc
add $9, $9, $10
sub $11, $10, $9
nop
nop
ori $10, $31, 0xffff
beq $9, $31, label32
nop
label33:
lui $11, 0xfffa
nop
sub $9, $9, $11
sub $11, $11, $10
jal jump12
lui $31, 0
add $31, $31, $12
nop
nop
beq $31, $10, label34
nop
label35:
add $10, $10, $12
lui $12, 0xfffe
nop
sub $12, $10, $12
add $10, $31, $11
jal jump13
sw $31, 0($0)
lui $11, 0xfffb
beq $31, $12, label36
nop
label37:
nop
beq $12, $11, label38
nop
label39:
ori $31, $10, 0xfffd
beq $31, $10, label40
nop
label41:
ori $10, $11, 0xfffd
lui $12, 0xfffe
ori $12, $11, 0xffff
beq $12, $10, label42
nop
label43:
lui $12, 0xfffa
ori $10, $11, 0xfffc
ori $31, $10, 0xfffa
nop
nop
ori $31, $10, 0xfffe
sub $11, $11, $31
nop
sub $12, $31, $12
ori $31, $10, 0xfffb
ori $10, $11, 0xfffb
lui $10, 0xfffe
lui $11, 0xfffb
ori $12, $11, 0xfffc
sub $12, $31, $10
lui $31, 0xfffd
ori $11, $11, 0xffff
beq $12, $31, label44
nop
label45:
beq $31, $11, label46
nop
label47:
sub $12, $11, $11
lui $10, 0xfffd
beq $11, $12, label48
nop
label49:
nop
jal jump14
lui $1, 0xffff
ori $10, $31, 0xfffb
beq $11, $31, label50
nop
label51:
jal jump15
lui $1, 0xffff
lui $11, 0xfffe
beq $31, $31, label52
ori $12, $31, 0xfffb
label53:
sub $12, $12, $11
beq $24, $23, label54
nop
label55:
nop
lui $23, 0xffff
ori $24, $23, 0xfffe
jal jump16
lui $31, 0
lui $24, 0xfffb
nop
jal jump17
sw $31, 0($0)
lui $24, 0xfffc
lui $23, 0xfffd
ori $22, $31, 0xfffe
sub $22, $24, $23
ori $23, $31, 0xfffc
jal jump18
lui $31, 0
nop
jal jump19
lui $1, 0xffff
lui $22, 0xfffc
ori $22, $22, 0xfffe
sub $31, $24, $23
jal jump20
lui $31, 0
beq $23, $23, label56
nop
label57:
ori $23, $24, 0xfffb
beq $22, $22, label58
lui $24, 0xfffe
label59:
lui $31, 0xfffc
lui $23, 0xffff
lui $24, 0xfffa
jal jump21
sw $31, 0($0)
ori $22, $23, 0xfffc
add $31, $22, $24
ori $24, $22, 0xfffb
ori $31, $24, 0xfffd
add $31, $24, $23
beq $24, $23, label60
nop
label61:
beq $22, $24, label62
nop
label63:
beq $22, $31, label64
nop
label65:
lui $24, 0xfffc
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
jal jump24
lui $31, 0
lui $31, 0xfffb
nop
ori $24, $31, 0xfffd
add $24, $24, $22
beq $23, $23, label66
add $22, $23, $23
label67:
add $23, $31, $23
lui $24, 0xfffe
nop
beq $22, $22, label68
add $31, $22, $22
label69:
lui $24, 0xfffa
add $23, $22, $22
jal jump25
lui $31, 0
sub $2, $2, $31
ori $2, $2, 0xffff
nop
add $31, $2, $31
sub $2, $3, $2
sub $3, $2, $2
beq $31, $2, label70
nop
label71:
add $31, $3, $2
nop
beq $2, $2, label72
nop
label73:
nop
lui $2, 0xfffb
sub $2, $2, $31
sub $31, $3, $2
add $2, $2, $2
jal jump26
lui $31, 0
beq $2, $2, label74
nop
label75:
beq $3, $2, label76
nop
label77:
nop
jal jump27
lui $1, 0xffff
add $2, $31, $3
ori $31, $3, 0xfffa
ori $2, $31, 0xfffe
sub $2, $3, $3
lui $2, 0xfffb
add $31, $2, $2
ori $3, $2, 0xfffd
jal jump28
lui $1, 0xffff
add $2, $31, $2
beq $2, $31, label78
nop
label79:
beq $3, $31, label80
nop
label81:
add $2, $3, $2
jal jump29
lui $31, 0
lui $2, 0xfffe
lui $31, 0xfffb
nop
beq $2, $3, label82
nop
label83:
ori $3, $2, 0xfffb
ori $2, $2, 0xfffb
beq $3, $2, label84
nop
label85:
beq $2, $31, label86
nop
label87:
sub $31, $2, $2
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
beq $2, $3, label88
nop
label89:
sub $2, $31, $2
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
beq $31, $2, label90
nop
label91:
add $27, $31, $28
sub $26, $28, $26
add $26, $28, $26
beq $31, $31, label92
lw $28, 4512($31)
label93:
add $31, $31, $26
add $27, $27, $28
nop
nop
jal jump34
lui $31, 0
beq $31, $28, label94
sw $28, 5560($31)
label95:
lui $31, 0xfffa
nop
beq $27, $28, label96
nop
label97:
lui $27, 0xfffb
sub $28, $27, $26
add $26, $28, $26
lui $27, 0xfffe
beq $31, $31, label98
nop
label99:
sub $28, $31, $28
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
beq $27, $26, label100
nop
label101:
sub $26, $27, $28
nop
add $28, $26, $27
ori $26, $26, 0xfffd
nop
beq $31, $31, label102
sub $26, $31, $31
label103:
sub $27, $26, $31
sub $27, $26, $31
lui $26, 0xfffa
nop
ori $26, $31, 0xfffe
beq $26, $31, label104
nop
label105:
sub $27, $28, $28
sub $28, $28, $26
sub $28, $31, $27
jal jump37
lui $31, 0
beq $31, $26, label106
nop
label107:
ori $26, $31, 0xfffd
lui $31, 0xfffc
sub $28, $31, $27
add $26, $27, $26
add $26, $27, $27
sub $28, $27, $28
nop
add $26, $26, $27
ori $31, $27, 0xfffa
sub $26, $27, $26
jal jump38
sw $31, 0($0)
nop
beq $4, $31, label108
nop
label109:
beq $4, $6, label110
nop
label111:
lui $31, 0xffff
nop
ori $31, $31, 0xfffe
add $31, $4, $6
jal jump39
lui $31, 0
jal jump40
lui $31, 0
nop
ori $5, $4, 0xfffb
jal jump41
lui $1, 0xffff
add $31, $5, $4
lui $5, 0xfffc
add $31, $4, $4
beq $31, $31, label112
sub $6, $31, $31
label113:
jal jump42
lui $31, 0
beq $5, $6, label114
lw $31, 11980($5)
label115:
jal jump43
lui $31, 0
sub $6, $4, $31
ori $4, $31, 0xffff
ori $5, $6, 0xfffe
add $4, $31, $5
sub $6, $4, $4
nop
nop
sub $31, $6, $6
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
lui $31, 0xfffc
jal jump46
lui $31, 0
beq $4, $4, label116
add $31, $4, $4
label117:
beq $4, $5, label118
nop
label119:
add $5, $31, $4
add $31, $5, $6
sub $6, $5, $31
sub $31, $6, $6
ori $31, $4, 0xfffb
jal jump47
lui $1, 0xffff
lui $6, 0xfffe
nop
ori $5, $4, 0xfffc
nop
ori $4, $31, 0xffff
lui $4, 0xfffa
sub $6, $6, $6
add $6, $6, $5
sub $31, $6, $31
nop
ori $10, $11, 0xfffc
add $12, $10, $12
jal jump48
sw $31, 0($0)
lui $11, 0xfffb
sub $11, $11, $11
jal jump49
lui $31, 0
add $11, $31, $11
beq $10, $12, label120
nop
label121:
nop
jal jump50
lui $31, 0
sub $10, $10, $10
sub $12, $12, $12
add $12, $12, $11
ori $10, $10, 0xfffb
ori $12, $11, 0xffff
add $11, $10, $31
jal jump51
lui $1, 0xffff
beq $31, $31, label122
sw $31, -6872($31)
label123:
nop
beq $12, $10, label124
nop
label125:
lui $12, 0xfffe
sub $10, $12, $11
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
sub $11, $11, $31
beq $12, $31, label126
nop
label127:
ori $10, $10, 0xffff
nop
jal jump54
lui $31, 0
add $31, $11, $31
lui $31, 0xfffb
jal jump55
sw $31, 0($0)
ori $10, $10, 0xffff
beq $31, $12, label128
nop
label129:
jal jump56
sw $31, 0($0)
nop
sub $31, $10, $31
jal jump57
lui $1, 0xffff
nop
sub $11, $10, $31
add $31, $31, $11
ori $10, $11, 0xffff
nop
add $31, $10, $12
add $31, $12, $12
jal jump58
sw $31, 0($0)
sub $11, $12, $11
nop
add $31, $11, $11
ori $31, $11, 0xfffd
add $17, $18, $31
beq $16, $16, label130
ori $17, $16, 0xfffd
label131:
sub $31, $31, $16
sub $16, $31, $31
jal jump59
lui $31, 0
ori $31, $18, 0xfffd
ori $18, $16, 0xfffd
ori $17, $31, 0xfffc
sub $16, $31, $17
sub $16, $31, $18
lui $17, 0xfffa
add $31, $16, $31
lui $16, 0xfffa
sub $31, $16, $18
add $31, $17, $31
nop
add $17, $18, $31
sub $31, $16, $31
beq $16, $17, label132
nop
label133:
beq $18, $17, label134
nop
label135:
lui $18, 0xfffb
jal jump60
sw $31, 0($0)
add $18, $18, $16
add $16, $17, $16
jal jump61
sw $31, 0($0)
sub $17, $18, $18
add $17, $16, $18
add $17, $16, $18
beq $18, $16, label136
nop
label137:
nop
jal jump62
lui $31, 0
beq $17, $17, label138
nop
label139:
sub $31, $31, $31
sub $17, $17, $31
nop
jal jump63
lui $31, 0
sub $18, $16, $18
sub $16, $18, $17
ori $16, $16, 0xfffc
nop
lui $31, 0xffff
sub $31, $31, $18
jal jump64
lui $31, 0
ori $18, $16, 0xfffe
nop
nop
jal jump65
lui $1, 0xffff
ori $31, $16, 0xffff
sub $16, $31, $17
add $17, $18, $16
ori $5, $3, 0xfffc
jal jump66
lui $31, 0
beq $4, $5, label140
nop
label141:
beq $4, $5, label142
nop
label143:
nop
jal jump67
sw $31, 0($0)
beq $31, $31, label144
sub $4, $31, $31
label145:
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
sub $3, $5, $5
lui $3, 0xfffd
ori $5, $5, 0xfffc
nop
beq $4, $4, label146
add $3, $4, $4
label147:
beq $3, $5, label148
nop
label149:
jal jump70
lui $1, 0xffff
lui $5, 0xfffa
lui $3, 0xffff
lui $5, 0xfffc
lui $31, 0xfffb
nop
beq $31, $5, label150
nop
label151:
add $31, $31, $4
sub $31, $3, $4
nop
jal jump71
sw $31, 0($0)
beq $3, $4, label152
nop
label153:
nop
ori $4, $5, 0xfffb
sub $5, $4, $31
ori $5, $4, 0xfffe
ori $5, $3, 0xfffd
add $3, $5, $3
sub $4, $3, $3
nop
add $31, $4, $4
beq $3, $5, label154
nop
label155:
sub $5, $4, $4
nop
sub $31, $31, $3
sub $31, $31, $4
beq $5, $3, label156
nop
label157:
nop
ori $31, $3, 0xfffe
sub $4, $5, $5
nop
nop
jal jump72
lui $31, 0
nop
beq $4, $3, label158
nop
label159:
beq $29, $31, label160
nop
label161:
lui $28, 0xfffd
beq $28, $27, label162
nop
label163:
nop
beq $29, $29, label164
ori $31, $29, 0xffff
label165:
ori $29, $27, 0xfffe
jal jump73
lui $31, 0
lui $27, 0xfffa
lui $31, 0xfffb
lui $29, 0xfffd
sub $28, $31, $31
sub $31, $29, $28
jal jump74
lui $1, 0xffff
beq $28, $31, label166
nop
label167:
add $31, $31, $31
lui $29, 0xfffb
add $27, $31, $28
nop
beq $31, $27, label168
sw $27, -19980($31)
label169:
sub $31, $27, $31
jal jump75
lui $31, 0
beq $28, $31, label170
lui $29, 0xfffe
label171:
beq $31, $31, label172
sub $27, $31, $31
label173:
ori $28, $29, 0xfffc
beq $27, $27, label174
add $28, $27, $27
label175:
nop
lui $28, 0xfffc
sub $28, $27, $28
beq $27, $31, label176
sw $31, 9928($27)
label177:
ori $27, $28, 0xfffe
beq $28, $27, label178
nop
label179:
lui $28, 0xfffd
lui $28, 0xfffe
jal jump76
lui $1, 0xffff
ori $27, $29, 0xffff
sub $28, $27, $28
add $27, $28, $31
beq $31, $28, label180
nop
label181:
sub $27, $27, $29
lui $29, 0xfffc
add $27, $29, $29
beq $28, $29, label182
nop
label183:
add $27, $27, $27
lui $31, 0xfffb
sub $29, $29, $29
ori $28, $27, 0xfffe
jal jump77
lui $31, 0
ori $28, $27, 0xfffa
add $28, $27, $28
nop
ori $13, $15, 0xfffb
sub $14, $31, $31
beq $15, $13, label184
nop
label185:
nop
jal jump78
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $31, $14, $15
ori $13, $14, 0xfffc
nop
lui $14, 0xfffd
sub $13, $14, $13
ori $13, $15, 0xfffb
ori $15, $15, 0xffff
add $14, $14, $31
lui $13, 0xffff
ori $15, $15, 0xffff
jal jump79
sw $31, 0($0)
ori $14, $14, 0xfffc
lui $14, 0xfffd
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
nop
beq $13, $14, label186
nop
label187:
jal jump82
sw $31, 0($0)
add $14, $15, $13
ori $14, $13, 0xfffd
beq $31, $13, label188
nop
label189:
jal jump83
lui $1, 0xffff
add $14, $14, $31
lui $14, 0xfffd
ori $15, $13, 0xfffa
beq $31, $15, label190
nop
label191:
sub $14, $15, $13
add $15, $14, $15
nop
beq $15, $31, label192
nop
label193:
beq $14, $31, label194
nop
label195:
nop
add $13, $14, $15
ori $31, $31, 0xfffc
nop
sub $15, $15, $15
beq $14, $14, label196
lui $15, 0xfffe
label197:
lui $14, 0xfffe
ori $31, $13, 0xfffa
sub $13, $14, $14
nop
jal jump84
lui $31, 0
add $13, $31, $14
jal jump85
lui $1, 0xffff
nop
add $2, $31, $2
lui $0, 0xffff
add $0, $31, $2
beq $0, $2, label198
nop
label199:
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
beq $0, $31, label200
nop
label201:
nop
sub $31, $2, $2
add $2, $2, $2
lui $2, 0xffff
jal jump88
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
lui $2, 0xffff
beq $31, $31, label202
sub $2, $31, $31
label203:
jal jump89
sw $31, 0($0)
beq $2, $0, label204
nop
label205:
beq $2, $0, label206
nop
label207:
sub $0, $2, $2
nop
ori $2, $2, 0xfffd
beq $2, $2, label208
add $31, $2, $2
label209:
lui $0, 0xfffd
ori $0, $0, 0xfffb
sub $2, $2, $0
beq $0, $31, label210
nop
label211:
jal jump90
sw $31, 0($0)
nop
sub $2, $31, $2
sub $0, $2, $0
lui $2, 0xffff
nop
jal jump91
sw $31, 0($0)
ori $0, $2, 0xfffe
sub $31, $2, $2
lui $31, 0xfffc
add $31, $2, $0
nop
lui $2, 0xfffa
beq $31, $31, label212
nop
label213:
add $2, $2, $2
lui $2, 0xfffe
add $0, $2, $2
add $2, $0, $2
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $31, 0
nop
lui $31, 0xfffb
add $17, $18, $31
sub $16, $18, $18
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
lui $18, 0xfffa
nop
nop
ori $17, $17, 0xfffb
ori $18, $18, 0xfffc
beq $31, $31, label214
nop
label215:
beq $17, $18, label216
nop
label217:
sub $18, $17, $18
lui $31, 0xfffc
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
lui $17, 0xfffb
lui $17, 0xfffd
sub $17, $18, $16
ori $17, $16, 0xfffe
sub $18, $16, $17
jal jump99
lui $1, 0xffff
sub $18, $31, $31
sub $17, $31, $31
jal jump100
lui $31, 0
add $16, $17, $16
lui $18, 0xfffb
lui $16, 0xfffc
jal jump101
lui $31, 0
add $16, $31, $18
beq $31, $16, label218
nop
label219:
sub $31, $18, $16
beq $18, $31, label220
nop
label221:
ori $16, $18, 0xfffb
ori $16, $31, 0xfffb
nop
beq $16, $31, label222
nop
label223:
beq $31, $17, label224
lw $18, 1636($31)
label225:
nop
add $31, $16, $16
sub $17, $18, $16
jal jump102
sw $31, 0($0)
lui $17, 0xfffe
sub $16, $18, $17
add $17, $18, $16
jal jump103
sw $31, 0($0)
beq $18, $18, label226
lw $31, 9468($18)
label227:
lui $31, 0xfffa
sub $17, $17, $17
beq $17, $31, label228
nop
label229:
beq $10, $12, label230
nop
label231:
jal jump104
lui $31, 0
nop
lui $11, 0xfffc
beq $11, $10, label232
nop
label233:
beq $10, $12, label234
nop
label235:
jal jump105
sw $31, 0($0)
add $12, $31, $31
lui $12, 0xffff
lui $31, 0xfffa
add $11, $10, $12
jal jump106
sw $31, 0($0)
nop
add $31, $12, $10
ori $10, $12, 0xffff
add $31, $12, $31
sub $12, $31, $12
beq $31, $10, label236
nop
label237:
add $12, $11, $10
ori $12, $10, 0xfffa
add $11, $10, $10
jal jump107
sw $31, 0($0)
lui $31, 0xfffa
beq $10, $10, label238
nop
label239:
beq $12, $31, label240
nop
label241:
beq $11, $12, label242
nop
label243:
nop
beq $11, $10, label244
nop
label245:
jal jump108
sw $31, 0($0)
sub $11, $12, $11
lui $31, 0xfffe
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
sub $31, $31, $11
beq $12, $12, label246
add $31, $12, $12
label247:
beq $11, $12, label248
nop
label249:
nop
nop
beq $31, $12, label250
nop
label251:
lui $12, 0xfffc
jal jump111
sw $31, 0($0)
ori $12, $31, 0xfffc
ori $31, $10, 0xfffd
beq $10, $10, label252
nop
label253:
lui $11, 0xfffd
jal jump112
lui $31, 0
nop
beq $11, $12, label254
nop
label255:
ori $11, $12, 0xfffc
ori $31, $8, 0xfffa
add $8, $7, $31
add $31, $31, $7
nop
lui $7, 0xffff
jal jump113
lui $31, 0
nop
ori $31, $7, 0xfffc
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
add $31, $8, $31
lui $6, 0xfffd
jal jump118
lui $1, 0xffff
sub $6, $8, $7
nop
jal jump119
lui $1, 0xffff
ori $7, $7, 0xfffc
add $8, $7, $7
add $6, $6, $8
nop
beq $7, $8, label256
nop
label257:
add $31, $6, $31
add $7, $7, $6
add $6, $7, $8
sub $8, $7, $6
beq $7, $8, label258
nop
label259:
nop
beq $31, $8, label260
nop
label261:
jal jump120
lui $31, 0
nop
nop
lui $6, 0xfffb
lui $6, 0xfffa
sub $6, $7, $8
add $7, $31, $8
add $7, $7, $31
lui $6, 0xfffb
sub $8, $8, $6
jal jump121
lui $31, 0
add $7, $8, $8
ori $6, $7, 0xfffe
jal jump122
lui $31, 0
jal jump123
lui $31, 0
add $31, $6, $8
lui $8, 0xffff
ori $31, $31, 0xfffa
ori $8, $31, 0xfffd
nop
sub $2, $2, $3
beq $31, $2, label262
nop
label263:
add $2, $2, $2
beq $3, $2, label264
nop
label265:
add $2, $3, $2
beq $3, $2, label266
nop
label267:
lui $2, 0xffff
ori $2, $3, 0xfffa
beq $2, $3, label268
nop
label269:
add $2, $3, $3
ori $2, $3, 0xffff
nop
beq $2, $2, label270
nop
label271:
sub $2, $3, $2
sub $2, $2, $31
nop
add $2, $3, $2
sub $2, $3, $31
lui $2, 0xfffb
sub $2, $31, $2
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
ori $3, $2, 0xfffe
sub $2, $2, $2
lui $31, 0xfffc
add $3, $3, $3
beq $31, $3, label272
nop
label273:
jal jump126
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $3, $31
lui $31, 0xfffd
lui $2, 0xfffe
lui $2, 0xfffe
lui $31, 0xffff
ori $3, $3, 0xfffe
sub $2, $2, $3
lui $31, 0xfffb
lui $3, 0xfffa
jal jump127
sw $31, 0($0)
ori $2, $2, 0xffff
beq $31, $2, label274
nop
label275:
add $2, $31, $2
nop
add $31, $2, $2
ori $2, $3, 0xfffb
nop
sub $2, $3, $31
lui $3, 0xfffc
ori $3, $2, 0xfffa
beq $3, $31, label276
nop
label277:
beq $27, $28, label278
nop
label279:
jal jump128
lui $31, 0
ori $29, $31, 0xfffb
beq $27, $28, label280
nop
label281:
lui $27, 0xfffb
nop
beq $27, $31, label282
nop
label283:
jal jump129
sw $31, 0($0)
nop
add $31, $31, $29
beq $28, $31, label284
nop
label285:
jal jump130
lui $1, 0xffff
beq $27, $28, label286
nop
label287:
sub $28, $27, $31
sub $31, $31, $28
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $1, 0xffff
beq $27, $29, label288
nop
label289:
beq $29, $29, label290
lui $28, 0xfffe
label291:
jal jump134
lui $31, 0
beq $29, $28, label292
nop
label293:
add $31, $28, $31
sub $27, $27, $29
add $27, $31, $31
beq $27, $28, label294
nop
label295:
ori $29, $29, 0xfffd
ori $28, $31, 0xfffa
nop
lui $28, 0xffff
add $31, $28, $28
beq $28, $27, label296
nop
label297:
lui $27, 0xfffd
nop
jal jump135
sw $31, 0($0)
add $29, $31, $31
ori $27, $27, 0xffff
add $28, $31, $28
jal jump136
lui $31, 0
lui $31, 0xfffa
ori $27, $29, 0xfffc
jal jump137
lui $31, 0
ori $29, $29, 0xffff
ori $28, $27, 0xffff
ori $31, $28, 0xfffd
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $31, 0
beq $27, $27, label298
nop
label299:
add $2, $31, $4
add $3, $2, $2
beq $31, $4, label300
lw $3, 2872($31)
label301:
sub $3, $31, $3
add $31, $31, $3
nop
lui $31, 0xfffc
add $2, $3, $3
lui $2, 0xfffa
add $31, $31, $2
add $4, $4, $3
sub $31, $3, $4
jal jump140
lui $31, 0
sub $2, $4, $3
lui $31, 0xfffc
sub $3, $31, $4
beq $2, $2, label302
sw $2, 804($2)
label303:
nop
ori $31, $4, 0xfffe
add $31, $31, $2
add $2, $3, $31
nop
nop
beq $31, $31, label304
ori $4, $31, 0xfffb
label305:
ori $3, $31, 0xffff
jal jump141
lui $1, 0xffff
add $2, $31, $3
beq $4, $2, label306
nop
label307:
add $4, $31, $3
jal jump142
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
sub $3, $2, $3
sub $31, $4, $4
jal jump145
sw $31, 0($0)
ori $3, $31, 0xfffa
add $2, $2, $2
sub $3, $31, $2
sub $3, $2, $3
ori $2, $2, 0xfffa
nop
sub $2, $2, $2
lui $4, 0xfffe
sub $3, $31, $2
ori $4, $3, 0xfffb
add $2, $31, $3
jal jump146
sw $31, 0($0)
lui $2, 0xfffe
ori $2, $2, 0xfffc
add $23, $25, $23
ori $31, $31, 0xfffd
ori $23, $24, 0xfffd
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
lui $23, 0xffff
ori $23, $23, 0xfffd
nop
sub $25, $31, $23
add $25, $24, $23
ori $25, $24, 0xfffb
jal jump149
lui $1, 0xffff
beq $24, $31, label308
nop
label309:
jal jump150
lui $31, 0
nop
nop
nop
beq $25, $24, label310
nop
label311:
nop
jal jump151
lui $1, 0xffff
ori $25, $23, 0xffff
beq $25, $24, label312
nop
label313:
lui $25, 0xfffa
add $24, $31, $25
ori $25, $31, 0xfffe
sub $23, $24, $24
jal jump152
lui $1, 0xffff
sub $25, $23, $31
beq $24, $24, label314
add $23, $24, $24
label315:
beq $25, $25, label316
ori $23, $25, 0xfffa
label317:
sub $23, $24, $23
beq $23, $25, label318
nop
label319:
ori $31, $31, 0xfffb
beq $25, $23, label320
nop
label321:
lui $25, 0xfffd
beq $31, $31, label322
nop
label323:
lui $24, 0xfffc
sub $31, $23, $24
lui $31, 0xffff
sub $31, $24, $23
lui $31, 0xffff
ori $23, $24, 0xfffc
lui $25, 0xfffc
beq $31, $31, label324
nop
label325:
lui $23, 0xffff
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $1, 0xffff
ori $31, $24, 0xfffb
lui $25, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label0:
beq $31, $23, label1
nop
label2:
beq $22, $22, label3
lui $21, 0xffff
label4:
beq $31, $31, label5
lw $23, -12124($31)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump3:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label6:
beq $21, $21, label7
sub $31, $21, $21
jump4:
ori $31, $31, 12452
jr $31
ori $22, $22, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label8:
beq $22, $23, label9
nop
label10:
beq $23, $21, label11
nop
label12:
beq $21, $22, label13
nop
jump6:
lw $31, 0($0)
jr $31
nop
label14:
beq $22, $22, label15
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
label16:
beq $10, $31, label17
nop
label18:
beq $9, $11, label19
nop
jump8:
ori $31, $31, 12576
jr $31
lui $11, 0xfffa
jump9:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label20:
beq $10, $10, label21
lui $31, 0xfffe
label22:
beq $11, $10, label23
nop
jump10:
ori $31, $31, 12648
jr $31
ori $9, $11, 0xfffb
label24:
beq $31, $11, label25
nop
label26:
beq $9, $11, label27
nop
jump11:
lw $31, 0($0)
jr $31
nop
label28:
beq $9, $11, label29
nop
label30:
beq $10, $10, label31
ori $11, $10, 0xfffd
label32:
beq $9, $31, label33
nop
jump12:
ori $31, $31, 12804
jr $31
lui $9, 0xfffa
label34:
beq $31, $10, label35
nop
jump13:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label36:
beq $31, $12, label37
nop
label38:
beq $12, $11, label39
nop
label40:
beq $31, $10, label41
nop
label42:
beq $12, $10, label43
nop
label44:
beq $12, $31, label45
nop
label46:
beq $31, $11, label47
nop
label48:
beq $11, $12, label49
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
label50:
beq $11, $31, label51
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label52:
beq $31, $31, label53
lui $12, 0xfffa
label54:
beq $24, $23, label55
nop
jump16:
ori $31, $31, 13084
jr $31
lui $22, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 13128
jr $31
sub $31, $23, $24
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump20:
ori $31, $31, 13160
jr $31
add $24, $22, $24
label56:
beq $23, $23, label57
nop
label58:
beq $22, $22, label59
ori $24, $22, 0xfffe
jump21:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label60:
beq $24, $23, label61
nop
label62:
beq $22, $24, label63
nop
label64:
beq $22, $31, label65
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13264
jr $31
sub $31, $24, $31
jump24:
ori $31, $31, 13272
jr $31
nop
label66:
beq $23, $23, label67
add $22, $23, $23
label68:
beq $22, $22, label69
add $31, $22, $22
jump25:
ori $31, $31, 13332
jr $31
lui $31, 0xfffe
label70:
beq $31, $2, label71
nop
label72:
beq $2, $2, label73
nop
jump26:
ori $31, $31, 13408
jr $31
lw $31, 10192($3)
label74:
beq $2, $2, label75
nop
label76:
beq $3, $2, label77
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $2, $31, label79
nop
label80:
beq $3, $31, label81
nop
jump29:
ori $31, $31, 13504
jr $31
lui $3, 0xfffc
label82:
beq $2, $3, label83
nop
label84:
beq $3, $2, label85
nop
label86:
beq $2, $31, label87
nop
jump30:
ori $31, $31, 13560
jr $31
add $3, $2, $2
jump31:
lw $31, 0($0)
jr $31
add $2, $3, $3
label88:
beq $2, $3, label89
nop
jump32:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump33:
ori $31, $31, 13596
jr $31
nop
label90:
beq $31, $2, label91
nop
label92:
beq $31, $31, label93
add $28, $31, $31
jump34:
ori $31, $31, 13648
jr $31
add $26, $31, $26
label94:
beq $31, $28, label95
ori $26, $31, 0xffff
label96:
beq $27, $28, label97
nop
label98:
beq $31, $31, label99
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump36:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label100:
beq $27, $26, label101
nop
label102:
beq $31, $31, label103
lui $26, 0xfffa
label104:
beq $26, $31, label105
nop
jump37:
ori $31, $31, 13804
jr $31
lui $28, 0xfffc
label106:
beq $31, $26, label107
nop
jump38:
lw $31, 0($0)
jr $31
nop
label108:
beq $4, $31, label109
nop
label110:
beq $4, $6, label111
nop
jump39:
ori $31, $31, 13904
jr $31
ori $6, $4, 0xffff
jump40:
ori $31, $31, 13912
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label112:
beq $31, $31, label113
nop
jump42:
ori $31, $31, 13956
jr $31
sub $5, $4, $4
label114:
beq $5, $6, label115
sw $6, 7700($5)
jump43:
ori $31, $31, 13972
jr $31
add $4, $31, $5
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump45:
ori $31, $31, 14020
jr $31
lui $6, 0xfffa
jump46:
ori $31, $31, 14032
jr $31
ori $5, $31, 0xffff
label116:
beq $4, $4, label117
lui $31, 0xfffe
label118:
beq $4, $5, label119
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
jump48:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump49:
ori $31, $31, 14148
jr $31
lui $11, 0xfffa
label120:
beq $10, $12, label121
nop
jump50:
ori $31, $31, 14172
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
label122:
beq $31, $31, label123
sub $12, $31, $31
label124:
beq $12, $10, label125
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label126:
beq $12, $31, label127
nop
jump54:
ori $31, $31, 14276
jr $31
sub $10, $31, $10
jump55:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label128:
beq $31, $12, label129
nop
jump56:
lw $31, 0($0)
jr $31
add $12, $31, $10
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
jump58:
lw $31, 0($0)
jr $31
nop
label130:
beq $16, $16, label131
lui $17, 0xffff
jump59:
ori $31, $31, 14408
jr $31
nop
label132:
beq $16, $17, label133
nop
label134:
beq $18, $17, label135
nop
jump60:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump61:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label136:
beq $18, $16, label137
nop
jump62:
ori $31, $31, 14536
jr $31
nop
label138:
beq $17, $17, label139
nop
jump63:
ori $31, $31, 14564
jr $31
ori $16, $31, 0xffff
jump64:
ori $31, $31, 14596
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump66:
ori $31, $31, 14640
jr $31
nop
label140:
beq $4, $5, label141
nop
label142:
beq $4, $5, label143
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label144:
beq $31, $31, label145
nop
jump68:
lw $31, 0($0)
jr $31
add $5, $3, $5
jump69:
lw $31, 0($0)
jr $31
nop
label146:
beq $4, $4, label147
lw $3, 2272($4)
label148:
beq $3, $5, label149
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
label150:
beq $31, $5, label151
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label152:
beq $3, $4, label153
nop
label154:
beq $3, $5, label155
nop
label156:
beq $5, $3, label157
nop
jump72:
ori $31, $31, 14884
jr $31
lw $5, 108($5)
label158:
beq $4, $3, label159
nop
label160:
beq $29, $31, label161
nop
label162:
beq $28, $27, label163
nop
label164:
beq $29, $29, label165
lui $31, 0xfffd
jump73:
ori $31, $31, 14940
jr $31
add $29, $27, $29
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $28, $31, label167
nop
label168:
beq $31, $27, label169
nop
jump75:
ori $31, $31, 15012
jr $31
add $29, $31, $28
label170:
beq $28, $31, label171
add $29, $28, $31
label172:
beq $31, $31, label173
sub $27, $31, $31
label174:
beq $27, $27, label175
sw $27, 8216($27)
label176:
beq $27, $31, label177
lw $29, 9976($27)
label178:
beq $28, $27, label179
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffb
label180:
beq $31, $28, label181
nop
label182:
beq $28, $29, label183
nop
jump77:
ori $31, $31, 15152
jr $31
sw $27, 2028($29)
label184:
beq $15, $13, label185
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
jump79:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump80:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump81:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
label186:
beq $13, $14, label187
nop
jump82:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label188:
beq $31, $13, label189
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $15, label191
nop
label192:
beq $15, $31, label193
nop
label194:
beq $14, $31, label195
nop
label196:
beq $14, $14, label197
lui $15, 0xfffd
jump84:
ori $31, $31, 15412
jr $31
ori $31, $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label198:
beq $0, $2, label199
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
label200:
beq $0, $31, label201
nop
jump88:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
label202:
beq $31, $31, label203
sub $2, $31, $31
jump89:
lw $31, 0($0)
jr $31
sw $0, 1964($2)
label204:
beq $2, $0, label205
sw $0, 504($2)
label206:
beq $2, $0, label207
nop
label208:
beq $2, $2, label209
nop
label210:
beq $0, $31, label211
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
jump91:
lw $31, 0($0)
jr $31
add $2, $2, $2
label212:
beq $31, $31, label213
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
jump93:
ori $31, $31, 15680
jr $31
add $0, $2, $31
jump94:
ori $31, $31, 15688
jr $31
nop
jump95:
ori $31, $31, 15712
jr $31
add $17, $16, $17
jump96:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $31, label215
sw $31, -11292($31)
label216:
beq $17, $18, label217
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $18
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15824
jr $31
sw $31, 5844($18)
jump101:
ori $31, $31, 15844
jr $31
nop
label218:
beq $31, $16, label219
nop
label220:
beq $18, $31, label221
nop
label222:
beq $16, $31, label223
nop
label224:
beq $31, $17, label225
lw $18, 2680($31)
jump102:
lw $31, 0($0)
jr $31
sub $17, $16, $18
jump103:
lw $31, 0($0)
jr $31
sub $18, $16, $17
label226:
beq $18, $18, label227
add $31, $18, $18
label228:
beq $17, $31, label229
nop
label230:
beq $10, $12, label231
nop
jump104:
ori $31, $31, 15976
jr $31
nop
label232:
beq $11, $10, label233
nop
label234:
beq $10, $12, label235
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $10, label237
nop
jump107:
lw $31, 0($0)
jr $31
nop
label238:
beq $10, $10, label239
nop
label240:
beq $12, $31, label241
nop
label242:
beq $11, $12, label243
nop
label244:
beq $11, $10, label245
nop
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 935($11)
jump110:
ori $31, $31, 16156
jr $31
sub $31, $10, $10
label246:
beq $12, $12, label247
add $31, $12, $12
label248:
beq $11, $12, label249
nop
label250:
beq $31, $12, label251
nop
jump111:
lw $31, 0($0)
jr $31
add $11, $10, $31
label252:
beq $10, $10, label253
sw $10, 7304($10)
jump112:
ori $31, $31, 16232
jr $31
add $12, $10, $31
label254:
beq $11, $12, label255
nop
jump113:
ori $31, $31, 16276
jr $31
sub $8, $8, $7
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16316
jr $31
ori $31, $31, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label256:
beq $7, $8, label257
nop
label258:
beq $7, $8, label259
nop
label260:
beq $31, $8, label261
nop
jump120:
ori $31, $31, 16416
jr $31
nop
jump121:
ori $31, $31, 16460
jr $31
nop
jump122:
ori $31, $31, 16476
jr $31
nop
jump123:
ori $31, $31, 16484
jr $31
add $31, $31, $6
label262:
beq $31, $2, label263
nop
label264:
beq $3, $2, label265
nop
label266:
beq $3, $2, label267
nop
label268:
beq $2, $3, label269
nop
label270:
beq $2, $2, label271
lui $31, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $3, label273
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label274:
beq $31, $2, label275
nop
label276:
beq $3, $31, label277
nop
label278:
beq $27, $28, label279
nop
jump128:
ori $31, $31, 16768
jr $31
add $27, $29, $28
label280:
beq $27, $28, label281
ori $31, $27, 0xfffb
label282:
beq $27, $31, label283
nop
jump129:
lw $31, 0($0)
jr $31
nop
label284:
beq $28, $31, label285
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label286:
beq $27, $28, label287
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $27, $29, label289
nop
label290:
beq $29, $29, label291
ori $28, $29, 0xffff
jump134:
ori $31, $31, 16896
jr $31
nop
label292:
beq $29, $28, label293
nop
label294:
beq $27, $28, label295
nop
label296:
beq $28, $27, label297
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $29, $27
jump136:
ori $31, $31, 16988
jr $31
nop
jump137:
ori $31, $31, 17004
jr $31
lui $31, 0xfffd
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 17036
jr $31
lui $27, 0xfffc
label298:
beq $27, $27, label299
ori $28, $27, 0xfffd
label300:
beq $31, $4, label301
add $3, $31, $4
jump140:
ori $31, $31, 17104
jr $31
sw $4, 8712($3)
label302:
beq $2, $2, label303
sub $4, $2, $2
label304:
beq $31, $31, label305
add $4, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
label306:
beq $4, $2, label307
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump145:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump146:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump147:
ori $31, $31, 17308
jr $31
sub $23, $24, $24
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label308:
beq $24, $31, label309
nop
jump150:
ori $31, $31, 17364
jr $31
nop
label310:
beq $25, $24, label311
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $25, $24, label313
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
label314:
beq $24, $24, label315
add $23, $24, $24
label316:
beq $25, $25, label317
ori $23, $25, 0xfffa
label318:
beq $23, $25, label319
nop
label320:
beq $25, $23, label321
nop
label322:
beq $31, $31, label323
nop
label324:
beq $31, $31, label325
lui $25, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
end:

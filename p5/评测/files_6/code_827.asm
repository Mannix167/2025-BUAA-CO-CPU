lui $0, 0xa868
ori $0, $0, 0x6ca3
lui $1, 0x3bee
ori $1, $1, 0xd07e
lui $2, 0x5d1
ori $2, $2, 0x1d9e
lui $3, 0x9ca1
ori $3, $3, 0x7a7
lui $4, 0x86a7
ori $4, $4, 0x6d71
lui $5, 0x91fe
ori $5, $5, 0xe3e3
lui $6, 0xa40
ori $6, $6, 0x76ce
lui $7, 0xba9e
ori $7, $7, 0xc53e
lui $8, 0xf9ef
ori $8, $8, 0x7edf
lui $9, 0x32a0
ori $9, $9, 0x7b4d
lui $10, 0xc3e2
ori $10, $10, 0xa9ed
lui $11, 0xf631
ori $11, $11, 0x8cd9
lui $12, 0xce7f
ori $12, $12, 0x779d
lui $13, 0xf99d
ori $13, $13, 0xa460
lui $14, 0x441d
ori $14, $14, 0xee83
lui $15, 0x10dd
ori $15, $15, 0xc5e0
lui $16, 0xb756
ori $16, $16, 0x9e91
lui $17, 0x21f4
ori $17, $17, 0x92f4
lui $18, 0x6a0d
ori $18, $18, 0x78a
lui $19, 0xce94
ori $19, $19, 0x77ae
lui $20, 0x49af
ori $20, $20, 0xf92b
lui $21, 0x4e42
ori $21, $21, 0x93f2
lui $22, 0x9b08
ori $22, $22, 0x632e
lui $23, 0x30ee
ori $23, $23, 0xdb49
lui $24, 0xa22f
ori $24, $24, 0x80c5
lui $25, 0x28ae
ori $25, $25, 0xd4bf
lui $26, 0xb10d
ori $26, $26, 0x223b
lui $27, 0xa64a
ori $27, $27, 0x9571
lui $28, 0xeb93
ori $28, $28, 0x21b9
lui $29, 0x1879
ori $29, $29, 0x9d52
lui $30, 0x7cc8
ori $30, $30, 0x52a6
lui $31, 0xd47e
ori $31, $31, 0x3b47
beq $23, $21, label0
nop
label1:
nop
nop
lui $31, 0xfffa
nop
lui $22, 0xfffb
add $23, $21, $22
beq $22, $22, label2
nop
label3:
beq $22, $22, label4
nop
label5:
nop
add $31, $31, $22
lui $23, 0xfffc
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $21, $31, label6
nop
label7:
beq $23, $23, label8
ori $22, $23, 0xfffc
label9:
sub $21, $21, $23
sub $23, $21, $21
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
ori $31, $22, 0xfffb
jal jump4
lui $1, 0xffff
beq $31, $23, label10
nop
label11:
add $21, $22, $23
ori $31, $22, 0xfffe
nop
nop
beq $21, $21, label12
lui $23, 0xfffa
label13:
nop
sub $22, $23, $31
jal jump5
sw $31, 0($0)
lui $21, 0xffff
add $23, $22, $31
add $31, $23, $21
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
nop
sub $21, $22, $31
lui $22, 0xffff
lui $21, 0xfffb
add $23, $31, $22
sub $21, $21, $23
beq $21, $31, label14
nop
label15:
beq $31, $31, label16
add $21, $31, $31
label17:
nop
add $21, $21, $31
jal jump8
lui $1, 0xffff
beq $23, $23, label18
nop
label19:
sub $31, $21, $23
add $23, $22, $21
ori $2, $31, 0xfffa
ori $31, $3, 0xfffb
beq $31, $4, label20
nop
label21:
nop
ori $2, $3, 0xfffe
add $4, $4, $3
jal jump9
lui $31, 0
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
ori $3, $4, 0xfffe
sub $31, $4, $31
jal jump12
lui $1, 0xffff
sub $2, $4, $3
beq $2, $2, label22
ori $4, $2, 0xffff
label23:
add $3, $3, $31
jal jump13
sw $31, 0($0)
ori $3, $2, 0xfffd
ori $4, $4, 0xfffc
nop
nop
sub $31, $2, $3
jal jump14
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
nop
jal jump15
lui $1, 0xffff
ori $4, $2, 0xfffc
nop
nop
ori $31, $2, 0xfffe
sub $31, $31, $31
lui $2, 0xfffc
beq $31, $3, label24
nop
label25:
nop
ori $2, $3, 0xfffe
sub $4, $4, $31
nop
nop
nop
sub $2, $3, $4
add $2, $31, $2
jal jump16
sw $31, 0($0)
lui $3, 0xffff
sub $3, $3, $3
nop
add $4, $3, $4
beq $3, $31, label26
nop
label27:
sub $2, $2, $4
ori $3, $2, 0xfffe
sub $9, $9, $11
add $11, $31, $11
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
add $9, $9, $11
ori $31, $10, 0xfffa
ori $9, $11, 0xfffa
add $10, $9, $9
add $10, $9, $11
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
sub $31, $10, $9
jal jump21
sw $31, 0($0)
beq $9, $9, label28
lui $10, 0xfffe
label29:
sub $10, $10, $9
jal jump22
lui $1, 0xffff
add $10, $11, $9
nop
nop
jal jump23
lui $1, 0xffff
beq $10, $31, label30
nop
label31:
lui $11, 0xfffb
sub $10, $11, $10
add $9, $11, $11
jal jump24
lui $1, 0xffff
sub $31, $11, $9
beq $9, $31, label32
nop
label33:
lui $11, 0xfffb
ori $31, $9, 0xfffc
sub $31, $31, $9
jal jump25
lui $31, 0
beq $11, $31, label34
nop
label35:
nop
sub $10, $31, $11
sub $11, $10, $10
ori $11, $10, 0xfffa
jal jump26
lui $31, 0
lui $9, 0xfffd
nop
sub $9, $31, $9
jal jump27
sw $31, 0($0)
ori $11, $9, 0xfffc
nop
sub $10, $9, $11
ori $11, $9, 0xffff
sub $11, $10, $11
lui $10, 0xfffc
jal jump28
lui $1, 0xffff
ori $11, $31, 0xfffa
jal jump29
lui $1, 0xffff
add $31, $25, $23
lui $31, 0xfffb
nop
jal jump30
lui $1, 0xffff
beq $24, $31, label36
nop
label37:
lui $24, 0xfffe
lui $25, 0xfffb
add $23, $25, $23
nop
lui $23, 0xfffd
lui $23, 0xfffb
lui $24, 0xffff
lui $25, 0xffff
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
lui $25, 0xfffe
jal jump33
sw $31, 0($0)
add $31, $31, $23
beq $23, $24, label38
nop
label39:
jal jump34
sw $31, 0($0)
beq $31, $24, label40
nop
label41:
jal jump35
lui $1, 0xffff
nop
beq $25, $24, label42
nop
label43:
jal jump36
lui $1, 0xffff
ori $25, $23, 0xfffb
sub $25, $23, $25
lui $24, 0xfffc
lui $31, 0xfffd
jal jump37
lui $31, 0
sub $24, $31, $31
ori $23, $25, 0xfffb
beq $23, $25, label44
nop
label45:
nop
sub $23, $24, $24
beq $31, $24, label46
lw $23, 12104($31)
label47:
jal jump38
lui $31, 0
add $24, $25, $25
ori $23, $24, 0xfffa
nop
ori $31, $24, 0xfffa
lui $25, 0xfffa
nop
lui $31, 0xfffc
jal jump39
sw $31, 0($0)
add $24, $23, $31
lui $25, 0xfffe
jal jump40
sw $31, 0($0)
nop
add $25, $23, $31
add $25, $23, $23
sub $23, $23, $24
beq $31, $31, label48
ori $24, $31, 0xfffd
label49:
add $31, $23, $31
sub $23, $24, $31
beq $31, $24, label50
nop
label51:
add $23, $25, $25
jal jump41
sw $31, 0($0)
add $24, $23, $25
ori $23, $23, 0xfffa
ori $31, $24, 0xfffc
jal jump42
sw $31, 0($0)
sub $25, $24, $25
jal jump43
sw $31, 0($0)
add $24, $25, $31
beq $25, $31, label52
nop
label53:
nop
sub $23, $25, $24
ori $23, $25, 0xffff
sub $23, $24, $31
add $31, $31, $31
add $25, $31, $23
sub $25, $25, $31
beq $24, $25, label54
nop
label55:
add $25, $24, $23
nop
ori $24, $25, 0xffff
add $31, $25, $24
add $24, $23, $23
lui $24, 0xfffd
jal jump44
sw $31, 0($0)
add $24, $24, $25
sub $24, $25, $23
lui $25, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $31, $24, label56
nop
label57:
jal jump47
sw $31, 0($0)
sub $25, $24, $23
beq $24, $25, label58
nop
label59:
nop
ori $31, $25, 0xfffd
add $31, $24, $23
ori $31, $25, 0xffff
sub $24, $23, $25
beq $31, $25, label60
nop
label61:
sub $23, $24, $24
jal jump48
lui $31, 0
nop
add $24, $23, $25
add $13, $12, $31
beq $31, $31, label62
ori $12, $31, 0xfffa
label63:
sub $31, $14, $12
lui $13, 0xfffa
lui $31, 0xfffe
nop
add $13, $14, $13
sub $14, $12, $12
add $14, $14, $31
add $13, $12, $14
beq $31, $13, label64
nop
label65:
lui $13, 0xfffc
ori $14, $14, 0xffff
add $12, $31, $31
sub $13, $31, $14
ori $14, $12, 0xfffc
lui $13, 0xffff
nop
beq $14, $31, label66
nop
label67:
add $13, $31, $14
sub $12, $31, $14
beq $13, $31, label68
nop
label69:
add $14, $14, $31
sub $13, $31, $14
nop
jal jump49
lui $31, 0
sub $13, $13, $14
lui $12, 0xfffd
nop
nop
add $13, $31, $31
sub $12, $12, $12
sub $14, $14, $12
jal jump50
lui $31, 0
add $14, $13, $12
sub $14, $31, $13
nop
add $31, $13, $14
add $12, $12, $13
add $31, $13, $12
add $12, $12, $12
add $31, $13, $12
beq $13, $13, label70
nop
label71:
add $12, $31, $13
sub $13, $12, $13
beq $31, $12, label72
nop
label73:
beq $13, $14, label74
nop
label75:
add $14, $13, $14
lui $31, 0xfffb
beq $12, $14, label76
nop
label77:
beq $26, $31, label78
nop
label79:
sub $25, $26, $26
jal jump51
lui $31, 0
beq $31, $25, label80
nop
label81:
add $27, $31, $27
lui $27, 0xfffc
nop
add $25, $26, $26
nop
jal jump52
lui $31, 0
ori $31, $31, 0xfffa
sub $31, $26, $27
sub $27, $31, $25
jal jump53
lui $1, 0xffff
beq $26, $31, label82
nop
label83:
jal jump54
lui $31, 0
nop
jal jump55
lui $31, 0
ori $27, $27, 0xfffe
ori $31, $31, 0xfffe
jal jump56
lui $31, 0
add $25, $26, $27
sub $26, $26, $31
lui $27, 0xfffe
sub $26, $31, $27
ori $25, $31, 0xffff
sub $26, $26, $25
lui $25, 0xffff
add $27, $26, $31
ori $26, $27, 0xfffb
sub $25, $25, $26
beq $26, $31, label84
nop
label85:
beq $25, $25, label86
sub $31, $25, $25
label87:
add $27, $31, $25
add $26, $26, $25
jal jump57
lui $31, 0
beq $25, $27, label88
nop
label89:
beq $26, $25, label90
nop
label91:
ori $26, $26, 0xffff
nop
add $25, $26, $26
add $26, $26, $25
nop
ori $31, $26, 0xfffe
nop
ori $26, $27, 0xfffe
beq $26, $26, label92
nop
label93:
add $27, $26, $31
beq $31, $25, label94
nop
label95:
ori $27, $26, 0xfffa
add $31, $31, $3
beq $2, $31, label96
nop
label97:
beq $2, $3, label98
nop
label99:
sub $2, $2, $31
add $2, $2, $31
nop
add $3, $4, $4
jal jump58
lui $31, 0
add $3, $31, $2
nop
add $4, $4, $2
add $3, $31, $4
beq $4, $3, label100
nop
label101:
sub $3, $2, $4
jal jump59
sw $31, 0($0)
add $3, $2, $4
ori $4, $31, 0xfffe
add $2, $4, $4
beq $2, $2, label102
nop
label103:
nop
beq $31, $2, label104
nop
label105:
lui $4, 0xffff
jal jump60
sw $31, 0($0)
nop
sub $3, $4, $2
nop
beq $2, $31, label106
nop
label107:
add $3, $31, $3
ori $2, $4, 0xfffc
jal jump61
lui $31, 0
sub $4, $4, $3
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
beq $2, $31, label108
nop
label109:
add $31, $2, $31
lui $2, 0xfffa
add $2, $2, $31
beq $2, $4, label110
nop
label111:
sub $2, $3, $2
nop
sub $4, $4, $4
jal jump64
lui $31, 0
beq $3, $3, label112
nop
label113:
add $4, $31, $4
beq $4, $3, label114
nop
label115:
add $31, $3, $31
add $2, $4, $2
beq $31, $4, label116
nop
label117:
sub $2, $31, $3
sub $4, $31, $31
ori $20, $19, 0xfffb
add $21, $20, $19
jal jump65
lui $31, 0
beq $21, $31, label118
nop
label119:
sub $20, $20, $31
beq $21, $31, label120
nop
label121:
nop
lui $31, 0xfffc
jal jump66
lui $1, 0xffff
add $31, $20, $20
lui $21, 0xfffa
nop
jal jump67
lui $1, 0xffff
sub $21, $21, $31
add $20, $21, $20
ori $20, $19, 0xfffc
nop
sub $19, $31, $20
lui $20, 0xfffe
nop
jal jump68
sw $31, 0($0)
nop
ori $21, $21, 0xfffe
add $20, $19, $19
lui $20, 0xfffa
lui $19, 0xffff
beq $19, $21, label122
nop
label123:
beq $21, $20, label124
nop
label125:
sub $19, $20, $19
lui $31, 0xfffb
sub $19, $20, $31
nop
ori $20, $21, 0xfffd
add $20, $20, $31
add $31, $19, $31
nop
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $19, label126
nop
label127:
sub $19, $19, $21
add $19, $21, $21
lui $19, 0xfffe
ori $19, $21, 0xfffe
sub $31, $19, $31
beq $21, $31, label128
nop
label129:
add $19, $21, $21
lui $19, 0xfffd
jal jump70
lui $31, 0
beq $31, $31, label130
nop
label131:
nop
lui $26, 0xfffd
sub $31, $25, $26
nop
lui $25, 0xfffb
sub $26, $26, $26
jal jump71
lui $1, 0xffff
ori $25, $24, 0xfffb
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $26, 0xfffe
nop
nop
beq $25, $24, label132
nop
label133:
lui $26, 0xfffe
nop
lui $31, 0xfffe
nop
ori $31, $31, 0xfffb
jal jump75
sw $31, 0($0)
sub $31, $25, $26
sub $24, $24, $31
beq $26, $31, label134
nop
label135:
sub $26, $24, $26
nop
beq $25, $31, label136
nop
label137:
sub $31, $24, $26
jal jump76
lui $1, 0xffff
add $24, $31, $24
lui $31, 0xfffa
add $25, $26, $25
nop
add $26, $31, $25
jal jump77
sw $31, 0($0)
sub $25, $24, $26
beq $25, $26, label138
nop
label139:
beq $31, $25, label140
nop
label141:
beq $24, $31, label142
nop
label143:
beq $24, $31, label144
nop
label145:
add $31, $31, $25
sub $24, $31, $31
beq $24, $24, label146
sw $24, 5076($24)
label147:
jal jump78
sw $31, 0($0)
nop
nop
sub $31, $26, $26
lui $25, 0xfffd
beq $24, $24, label148
nop
label149:
beq $26, $24, label150
lui $31, 0xfffe
label151:
beq $25, $31, label152
add $24, $25, $31
label153:
add $3, $4, $3
lui $2, 0xffff
lui $31, 0xfffa
add $31, $3, $4
jal jump79
lui $31, 0
sub $3, $4, $3
beq $31, $2, label154
nop
label155:
sub $2, $2, $3
nop
beq $31, $4, label156
nop
label157:
beq $31, $3, label158
nop
label159:
lui $2, 0xfffb
beq $4, $31, label160
ori $3, $4, 0xfffa
label161:
beq $4, $4, label162
lw $2, 5848($4)
label163:
add $2, $31, $4
jal jump80
lui $31, 0
lui $4, 0xfffe
ori $31, $2, 0xfffa
ori $3, $4, 0xfffe
jal jump81
lui $31, 0
lui $3, 0xfffb
beq $31, $4, label164
nop
label165:
ori $4, $4, 0xfffc
nop
beq $4, $31, label166
nop
label167:
add $4, $4, $2
sub $2, $31, $2
beq $2, $2, label168
ori $3, $2, 0xfffd
label169:
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
lui $3, 0xfffa
sub $2, $3, $2
sub $4, $2, $2
beq $2, $2, label170
nop
label171:
sub $4, $3, $3
jal jump84
sw $31, 0($0)
add $3, $4, $31
add $3, $2, $2
add $4, $4, $2
sub $31, $31, $2
sub $4, $31, $4
add $31, $2, $2
nop
beq $3, $4, label172
nop
label173:
lui $3, 0xffff
lui $31, 0xfffc
jal jump85
lui $31, 0
jal jump86
lui $31, 0
sub $3, $4, $2
sub $2, $2, $31
sub $8, $7, $31
add $8, $7, $8
sub $6, $8, $7
sub $31, $7, $6
nop
ori $7, $8, 0xffff
sub $7, $8, $6
jal jump87
sw $31, 0($0)
sub $31, $31, $31
add $8, $7, $31
add $31, $31, $8
add $6, $31, $31
nop
jal jump88
sw $31, 0($0)
lui $31, 0xfffd
sub $7, $6, $8
ori $31, $31, 0xfffe
beq $31, $6, label174
nop
label175:
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
ori $6, $31, 0xfffb
nop
beq $31, $31, label176
nop
label177:
nop
beq $31, $7, label178
nop
label179:
beq $7, $7, label180
nop
label181:
ori $8, $31, 0xfffb
beq $6, $6, label182
ori $8, $6, 0xffff
label183:
lui $31, 0xffff
jal jump92
lui $31, 0
jal jump93
lui $31, 0
jal jump94
lui $31, 0
lui $31, 0xfffd
ori $7, $31, 0xfffe
nop
jal jump95
lui $1, 0xffff
sub $6, $7, $6
ori $8, $7, 0xffff
jal jump96
lui $31, 0
beq $31, $8, label184
nop
label185:
add $7, $7, $7
jal jump97
sw $31, 0($0)
ori $8, $6, 0xfffc
lui $31, 0xfffb
ori $7, $31, 0xfffd
ori $8, $6, 0xfffa
add $6, $6, $8
nop
sub $18, $19, $19
lui $18, 0xfffb
nop
nop
jal jump98
lui $31, 0
nop
jal jump99
lui $31, 0
nop
jal jump100
sw $31, 0($0)
sub $17, $17, $17
ori $17, $17, 0xfffb
nop
ori $17, $17, 0xfffd
jal jump101
lui $31, 0
nop
jal jump102
sw $31, 0($0)
beq $31, $18, label186
nop
label187:
jal jump103
sw $31, 0($0)
nop
sub $18, $17, $19
nop
sub $31, $19, $17
beq $19, $19, label188
nop
label189:
ori $18, $18, 0xfffe
sub $17, $19, $17
ori $18, $18, 0xffff
ori $17, $17, 0xfffb
ori $31, $18, 0xfffa
add $31, $31, $17
sub $17, $18, $19
nop
add $19, $19, $31
nop
sub $31, $17, $18
add $31, $19, $31
nop
beq $19, $19, label190
nop
label191:
beq $18, $18, label192
lui $31, 0xfffa
label193:
sub $19, $31, $19
add $31, $19, $31
nop
sub $19, $18, $31
ori $17, $19, 0xfffa
lui $31, 0xffff
jal jump104
sw $31, 0($0)
add $19, $17, $19
ori $31, $17, 0xfffd
jal jump105
lui $31, 0
ori $17, $17, 0xfffe
sub $18, $18, $19
ori $12, $11, 0xfffb
sub $11, $31, $12
sub $12, $13, $11
jal jump106
lui $31, 0
beq $13, $12, label194
nop
label195:
nop
beq $13, $11, label196
nop
label197:
jal jump107
lui $31, 0
beq $12, $11, label198
nop
label199:
beq $11, $12, label200
nop
label201:
nop
add $12, $31, $31
lui $13, 0xfffb
jal jump108
lui $31, 0
ori $12, $12, 0xfffd
jal jump109
lui $31, 0
sub $13, $13, $31
jal jump110
lui $1, 0xffff
add $11, $11, $11
nop
beq $11, $31, label202
nop
label203:
jal jump111
lui $31, 0
jal jump112
lui $31, 0
ori $13, $12, 0xfffd
sub $31, $11, $11
nop
add $31, $12, $13
beq $11, $12, label204
nop
label205:
jal jump113
lui $1, 0xffff
ori $13, $13, 0xffff
ori $13, $11, 0xffff
nop
lui $12, 0xfffc
lui $13, 0xfffa
jal jump114
sw $31, 0($0)
ori $11, $12, 0xfffa
ori $12, $12, 0xfffb
lui $11, 0xfffb
add $13, $13, $11
add $31, $13, $31
nop
add $12, $12, $13
ori $11, $13, 0xfffd
sub $12, $11, $11
ori $12, $11, 0xfffc
lui $13, 0xfffd
nop
add $31, $31, $13
ori $13, $13, 0xfffe
lui $31, 0xfffb
add $31, $27, $27
add $31, $26, $25
sub $26, $27, $27
jal jump115
lui $31, 0
add $31, $25, $31
nop
beq $31, $25, label206
nop
label207:
lui $27, 0xfffc
lui $26, 0xffff
sub $27, $27, $31
lui $27, 0xffff
add $25, $31, $25
sub $27, $25, $25
beq $27, $31, label208
nop
label209:
lui $26, 0xfffe
sub $25, $27, $25
nop
sub $25, $26, $31
sub $26, $31, $27
ori $31, $31, 0xfffd
lui $26, 0xfffd
beq $27, $25, label210
nop
label211:
add $25, $26, $25
add $27, $31, $31
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
ori $25, $25, 0xfffe
sub $25, $25, $27
nop
sub $26, $27, $27
lui $31, 0xfffe
ori $27, $27, 0xfffd
sub $27, $27, $26
jal jump118
sw $31, 0($0)
sub $26, $31, $25
sub $27, $25, $27
nop
add $27, $27, $27
add $25, $25, $26
lui $27, 0xfffa
sub $25, $27, $25
lui $26, 0xfffb
nop
nop
jal jump119
lui $31, 0
ori $31, $27, 0xfffa
lui $27, 0xfffc
lui $26, 0xfffb
nop
add $25, $31, $27
lui $20, 0xfffd
sub $20, $20, $19
nop
lui $21, 0xfffc
ori $19, $19, 0xfffc
beq $20, $21, label212
nop
label213:
sub $20, $31, $31
beq $21, $31, label214
nop
label215:
add $19, $20, $19
lui $19, 0xfffe
nop
beq $19, $20, label216
nop
label217:
beq $19, $20, label218
nop
label219:
lui $19, 0xfffe
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
lui $19, 0xfffd
add $31, $21, $20
sub $19, $31, $20
ori $19, $20, 0xfffd
ori $31, $21, 0xfffd
beq $31, $31, label220
nop
label221:
sub $31, $20, $20
sub $19, $20, $20
add $19, $21, $20
sub $20, $19, $19
nop
sub $31, $21, $20
lui $21, 0xfffe
lui $21, 0xfffd
lui $21, 0xffff
nop
beq $19, $31, label222
nop
label223:
beq $20, $31, label224
nop
label225:
beq $21, $21, label226
nop
label227:
beq $31, $31, label228
nop
label229:
nop
beq $20, $20, label230
nop
label231:
add $21, $21, $31
add $21, $31, $21
beq $19, $21, label232
nop
label233:
lui $31, 0xffff
sub $20, $19, $19
jal jump123
sw $31, 0($0)
ori $19, $31, 0xfffc
sub $31, $21, $19
nop
jal jump124
lui $1, 0xffff
ori $21, $21, 0xfffc
ori $14, $31, 0xfffa
sub $14, $13, $15
jal jump125
lui $31, 0
nop
ori $14, $14, 0xfffa
ori $14, $15, 0xfffe
jal jump126
lui $31, 0
sub $15, $31, $15
nop
nop
add $31, $31, $14
ori $15, $15, 0xfffa
nop
add $13, $31, $14
add $15, $14, $15
ori $14, $15, 0xfffe
jal jump127
lui $1, 0xffff
nop
jal jump128
sw $31, 0($0)
sub $14, $13, $31
jal jump129
lui $1, 0xffff
beq $15, $14, label234
nop
label235:
sub $31, $15, $15
sub $31, $15, $31
lui $14, 0xfffa
jal jump130
lui $1, 0xffff
beq $14, $13, label236
nop
label237:
lui $14, 0xffff
ori $31, $13, 0xfffc
beq $31, $15, label238
nop
label239:
jal jump131
lui $1, 0xffff
ori $14, $13, 0xfffa
lui $14, 0xfffd
jal jump132
sw $31, 0($0)
nop
lui $15, 0xfffc
lui $15, 0xffff
lui $14, 0xffff
jal jump133
lui $1, 0xffff
lui $15, 0xffff
beq $31, $13, label240
nop
label241:
beq $14, $13, label242
nop
label243:
ori $14, $13, 0xfffe
ori $13, $14, 0xfffe
nop
ori $31, $14, 0xfffb
ori $31, $15, 0xfffd
lui $14, 0xfffb
lui $13, 0xfffc
add $31, $13, $13
beq $6, $7, label244
nop
label245:
jal jump134
lui $31, 0
lui $31, 0xffff
beq $31, $5, label246
nop
label247:
lui $7, 0xfffc
beq $7, $7, label248
sub $5, $7, $7
label249:
add $5, $7, $6
nop
beq $7, $7, label250
nop
label251:
lui $31, 0xffff
add $5, $7, $5
ori $7, $5, 0xfffc
beq $7, $6, label252
nop
label253:
jal jump135
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $31, $7, label254
nop
label255:
sub $7, $5, $31
jal jump136
lui $31, 0
nop
jal jump137
lui $31, 0
add $31, $5, $31
add $6, $31, $31
add $5, $7, $6
ori $5, $7, 0xfffa
lui $5, 0xfffe
sub $7, $6, $31
add $5, $6, $6
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
beq $5, $6, label256
nop
label257:
sub $5, $6, $31
ori $7, $7, 0xfffe
nop
beq $31, $31, label258
sw $31, -7384($31)
label259:
sub $6, $31, $31
jal jump140
lui $1, 0xffff
nop
nop
sub $6, $7, $7
jal jump141
lui $31, 0
add $6, $5, $31
beq $31, $7, label260
nop
label261:
lui $6, 0xfffe
ori $5, $31, 0xfffb
lui $5, 0xfffc
nop
sub $7, $7, $6
lui $31, 0xfffe
beq $7, $7, label262
nop
label263:
jal jump142
sw $31, 0($0)
add $14, $31, $31
nop
nop
sub $15, $16, $16
beq $16, $16, label264
nop
label265:
sub $14, $14, $15
jal jump143
sw $31, 0($0)
add $15, $31, $31
ori $31, $14, 0xfffe
beq $16, $31, label266
nop
label267:
nop
lui $31, 0xfffa
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
sub $14, $16, $16
ori $14, $14, 0xfffa
beq $14, $31, label268
nop
label269:
jal jump146
lui $31, 0
beq $31, $15, label270
nop
label271:
nop
nop
beq $31, $15, label272
nop
label273:
jal jump147
lui $31, 0
sub $15, $15, $15
sub $15, $16, $14
sub $14, $31, $15
add $31, $16, $16
ori $16, $16, 0xfffe
ori $16, $16, 0xfffb
ori $15, $16, 0xffff
ori $16, $14, 0xfffb
ori $14, $31, 0xfffa
nop
nop
lui $15, 0xfffe
nop
beq $16, $16, label274
nop
label275:
jal jump148
sw $31, 0($0)
nop
ori $15, $15, 0xfffe
add $14, $16, $15
ori $14, $31, 0xffff
beq $31, $14, label276
nop
label277:
add $15, $14, $16
beq $16, $31, label278
nop
label279:
add $15, $14, $31
lui $15, 0xfffb
add $15, $31, $31
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
ori $3, $5, 0xfffa
sub $3, $3, $5
sub $31, $4, $3
lui $3, 0xfffa
ori $31, $31, 0xfffc
nop
sub $3, $5, $4
beq $3, $4, label280
nop
label281:
add $3, $5, $5
nop
sub $4, $31, $5
nop
nop
jal jump151
lui $1, 0xffff
lui $4, 0xfffd
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
ori $31, $4, 0xfffb
beq $4, $5, label282
nop
label283:
add $4, $5, $3
beq $3, $31, label284
nop
label285:
jal jump154
lui $31, 0
sub $31, $5, $3
sub $31, $3, $31
lui $3, 0xffff
sub $5, $3, $5
sub $31, $31, $31
jal jump155
lui $31, 0
beq $3, $3, label286
sub $4, $3, $3
label287:
sub $4, $3, $4
beq $31, $31, label288
lw $4, 6344($31)
label289:
nop
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
nop
add $31, $5, $5
beq $4, $3, label290
nop
label291:
beq $4, $3, label292
nop
label293:
add $31, $4, $4
beq $3, $3, label294
nop
label295:
ori $4, $4, 0xfffd
beq $4, $31, label296
nop
label297:
beq $4, $3, label298
nop
label299:
ori $31, $3, 0xffff
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $5, $3, label300
nop
label301:
ori $31, $31, 0xfffe
jal jump160
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $23, $21, label1
nop
label2:
beq $22, $22, label3
nop
label4:
beq $22, $22, label5
add $21, $22, $22
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $21, $31, label7
nop
label8:
beq $23, $23, label9
nop
jump2:
lw $31, 0($0)
jr $31
add $23, $21, $22
jump3:
ori $31, $31, 12400
jr $31
sub $21, $23, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label10:
beq $31, $23, label11
nop
label12:
beq $21, $21, label13
nop
jump5:
lw $31, 0($0)
jr $31
add $21, $31, $23
jump6:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label14:
beq $21, $31, label15
nop
label16:
beq $31, $31, label17
add $21, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $23, $23, label19
add $22, $23, $23
label20:
beq $31, $4, label21
nop
jump9:
ori $31, $31, 12596
jr $31
lui $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label22:
beq $2, $2, label23
nop
jump13:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump14:
lw $31, 0($0)
jr $31
add $31, $4, $3
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label24:
beq $31, $3, label25
nop
jump16:
lw $31, 0($0)
jr $31
nop
label26:
beq $3, $31, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump18:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12868
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label28:
beq $9, $9, label29
sub $10, $9, $9
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label30:
beq $10, $31, label31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label32:
beq $9, $31, label33
nop
jump25:
ori $31, $31, 12980
jr $31
lui $31, 0xfffe
label34:
beq $11, $31, label35
nop
jump26:
ori $31, $31, 13012
jr $31
sub $11, $11, $9
jump27:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $24, $31, label37
nop
jump31:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump32:
ori $31, $31, 13152
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label38:
beq $23, $24, label39
nop
jump34:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label40:
beq $31, $24, label41
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label42:
beq $25, $24, label43
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13244
jr $31
lui $31, 0xffff
label44:
beq $23, $25, label45
nop
label46:
beq $31, $24, label47
add $23, $31, $24
jump38:
ori $31, $31, 13284
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label48:
beq $31, $31, label49
add $24, $31, $31
label50:
beq $31, $24, label51
nop
jump41:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump42:
lw $31, 0($0)
jr $31
sub $23, $25, $23
jump43:
lw $31, 0($0)
jr $31
nop
label52:
beq $25, $31, label53
nop
label54:
beq $24, $25, label55
nop
jump44:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13528
jr $31
ori $24, $24, 0xfffc
label56:
beq $31, $24, label57
nop
jump47:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label58:
beq $24, $25, label59
nop
label60:
beq $31, $25, label61
nop
jump48:
ori $31, $31, 13596
jr $31
ori $24, $31, 0xfffe
label62:
beq $31, $31, label63
sw $31, 172($31)
label64:
beq $31, $13, label65
nop
label66:
beq $14, $31, label67
nop
label68:
beq $13, $31, label69
nop
jump49:
ori $31, $31, 13728
jr $31
nop
jump50:
ori $31, $31, 13764
jr $31
add $13, $12, $14
label70:
beq $13, $13, label71
nop
label72:
beq $31, $12, label73
nop
label74:
beq $13, $14, label75
nop
label76:
beq $12, $14, label77
nop
label78:
beq $26, $31, label79
nop
jump51:
ori $31, $31, 13864
jr $31
sub $31, $25, $27
label80:
beq $31, $25, label81
nop
jump52:
ori $31, $31, 13900
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
label82:
beq $26, $31, label83
nop
jump54:
ori $31, $31, 13936
jr $31
nop
jump55:
ori $31, $31, 13948
jr $31
add $31, $31, $31
jump56:
ori $31, $31, 13964
jr $31
lui $31, 0xfffe
label84:
beq $26, $31, label85
nop
label86:
beq $25, $25, label87
ori $31, $25, 0xfffa
jump57:
ori $31, $31, 14036
jr $31
ori $31, $31, 0xfffc
label88:
beq $25, $27, label89
nop
label90:
beq $26, $25, label91
nop
label92:
beq $26, $26, label93
nop
label94:
beq $31, $25, label95
nop
label96:
beq $2, $31, label97
nop
label98:
beq $2, $3, label99
nop
jump58:
ori $31, $31, 14152
jr $31
nop
label100:
beq $4, $3, label101
nop
jump59:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label102:
beq $2, $2, label103
ori $3, $2, 0xfffc
label104:
beq $31, $2, label105
nop
jump60:
lw $31, 0($0)
jr $31
nop
label106:
beq $2, $31, label107
nop
jump61:
ori $31, $31, 14268
jr $31
sub $2, $3, $4
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14288
jr $31
lui $2, 0xfffa
label108:
beq $2, $31, label109
nop
label110:
beq $2, $4, label111
nop
jump64:
ori $31, $31, 14336
jr $31
sub $2, $2, $2
label112:
beq $3, $3, label113
nop
label114:
beq $4, $3, label115
nop
label116:
beq $31, $4, label117
nop
jump65:
ori $31, $31, 14396
jr $31
nop
label118:
beq $21, $31, label119
nop
label120:
beq $21, $31, label121
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
jump68:
lw $31, 0($0)
jr $31
nop
label122:
beq $19, $21, label123
nop
label124:
beq $21, $20, label125
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label126:
beq $31, $19, label127
nop
label128:
beq $21, $31, label129
nop
jump70:
ori $31, $31, 14620
jr $31
nop
label130:
beq $31, $31, label131
sw $31, 11888($31)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
jump73:
ori $31, $31, 14680
jr $31
add $31, $25, $25
jump74:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label132:
beq $25, $24, label133
nop
jump75:
lw $31, 0($0)
jr $31
nop
label134:
beq $26, $31, label135
nop
label136:
beq $25, $31, label137
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump77:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label138:
beq $25, $26, label139
nop
label140:
beq $31, $25, label141
nop
label142:
beq $24, $31, label143
nop
label144:
beq $24, $31, label145
nop
label146:
beq $24, $24, label147
lw $26, 1760($24)
jump78:
lw $31, 0($0)
jr $31
add $25, $24, $31
label148:
beq $24, $24, label149
nop
label150:
beq $26, $24, label151
lui $31, 0xfffd
label152:
beq $25, $31, label153
sub $24, $25, $31
jump79:
ori $31, $31, 14932
jr $31
nop
label154:
beq $31, $2, label155
nop
label156:
beq $31, $4, label157
nop
label158:
beq $31, $3, label159
nop
label160:
beq $4, $31, label161
lui $3, 0xfffe
label162:
beq $4, $4, label163
ori $2, $4, 0xfffb
jump80:
ori $31, $31, 15000
jr $31
sw $4, 3188($2)
jump81:
ori $31, $31, 15020
jr $31
lw $2, 3444($2)
label164:
beq $31, $4, label165
nop
label166:
beq $4, $31, label167
nop
label168:
beq $2, $2, label169
add $3, $2, $2
jump82:
ori $31, $31, 15072
jr $31
ori $3, $3, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label170:
beq $2, $2, label171
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label172:
beq $3, $4, label173
nop
jump85:
ori $31, $31, 15164
jr $31
lui $3, 0xfffa
jump86:
ori $31, $31, 15172
jr $31
ori $3, $31, 0xfffe
jump87:
lw $31, 0($0)
jr $31
add $6, $7, $6
jump88:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $6, label175
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffc
jump91:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $31, label177
nop
label178:
beq $31, $7, label179
nop
label180:
beq $7, $7, label181
nop
label182:
beq $6, $6, label183
ori $8, $6, 0xffff
jump92:
ori $31, $31, 15352
jr $31
nop
jump93:
ori $31, $31, 15360
jr $31
lui $6, 0xffff
jump94:
ori $31, $31, 15368
jr $31
add $8, $6, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump96:
ori $31, $31, 15404
jr $31
ori $8, $6, 0xfffb
label184:
beq $31, $8, label185
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15472
jr $31
ori $17, $19, 0xfffe
jump99:
ori $31, $31, 15484
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $17, $17, $18
jump101:
ori $31, $31, 15520
jr $31
lui $18, 0xfffb
jump102:
lw $31, 0($0)
jr $31
add $19, $17, $19
label186:
beq $31, $18, label187
nop
jump103:
lw $31, 0($0)
jr $31
nop
label188:
beq $19, $19, label189
add $18, $19, $19
label190:
beq $19, $19, label191
sub $18, $19, $19
label192:
beq $18, $18, label193
add $31, $18, $18
jump104:
lw $31, 0($0)
jr $31
add $18, $31, $19
jump105:
ori $31, $31, 15688
jr $31
nop
jump106:
ori $31, $31, 15716
jr $31
nop
label194:
beq $13, $12, label195
nop
label196:
beq $13, $11, label197
nop
jump107:
ori $31, $31, 15744
jr $31
ori $11, $12, 0xfffb
label198:
beq $12, $11, label199
nop
label200:
beq $11, $12, label201
nop
jump108:
ori $31, $31, 15780
jr $31
sub $11, $13, $12
jump109:
ori $31, $31, 15792
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label202:
beq $11, $31, label203
nop
jump111:
ori $31, $31, 15828
jr $31
lui $13, 0xfffd
jump112:
ori $31, $31, 15836
jr $31
nop
label204:
beq $11, $12, label205
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $31
jump114:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
jump115:
ori $31, $31, 15976
jr $31
nop
label206:
beq $31, $25, label207
lui $27, 0xfffb
label208:
beq $27, $31, label209
nop
label210:
beq $27, $25, label211
nop
jump116:
ori $31, $31, 16076
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16168
jr $31
lui $25, 0xfffe
label212:
beq $20, $21, label213
nop
label214:
beq $21, $31, label215
nop
label216:
beq $19, $20, label217
nop
label218:
beq $19, $20, label219
nop
jump120:
ori $31, $31, 16268
jr $31
lui $21, 0xfffd
jump121:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
jump122:
ori $31, $31, 16284
jr $31
ori $20, $21, 0xfffd
label220:
beq $31, $31, label221
lui $21, 0xfffb
label222:
beq $19, $31, label223
nop
label224:
beq $20, $31, label225
nop
label226:
beq $21, $21, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $20, $20, label231
nop
label232:
beq $19, $21, label233
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump125:
ori $31, $31, 16468
jr $31
nop
jump126:
ori $31, $31, 16488
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $15, $14, label235
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $14, $13, label237
nop
label238:
beq $31, $15, label239
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $13, $15, $15
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label240:
beq $31, $13, label241
nop
label242:
beq $14, $13, label243
nop
label244:
beq $6, $7, label245
nop
jump134:
ori $31, $31, 16724
jr $31
nop
label246:
beq $31, $5, label247
nop
label248:
beq $7, $7, label249
nop
label250:
beq $7, $7, label251
nop
label252:
beq $7, $6, label253
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label254:
beq $31, $7, label255
nop
jump136:
ori $31, $31, 16820
jr $31
nop
jump137:
ori $31, $31, 16832
jr $31
ori $5, $7, 0xfffa
jump138:
ori $31, $31, 16868
jr $31
add $6, $5, $6
jump139:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label256:
beq $5, $6, label257
nop
label258:
beq $31, $31, label259
lui $7, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16936
jr $31
ori $7, $5, 0xffff
label260:
beq $31, $7, label261
nop
label262:
beq $7, $7, label263
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $15, $16
label264:
beq $16, $16, label265
nop
jump143:
lw $31, 0($0)
jr $31
lw $14, 3952($15)
label266:
beq $16, $31, label267
nop
jump144:
ori $31, $31, 17056
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
label268:
beq $14, $31, label269
nop
jump146:
ori $31, $31, 17088
jr $31
nop
label270:
beq $31, $15, label271
nop
label272:
beq $31, $15, label273
nop
jump147:
ori $31, $31, 17120
jr $31
lw $31, -29960($15)
label274:
beq $16, $16, label275
nop
jump148:
lw $31, 0($0)
jr $31
add $15, $16, $31
label276:
beq $31, $14, label277
nop
label278:
beq $16, $31, label279
nop
jump149:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label280:
beq $3, $4, label281
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump152:
ori $31, $31, 17328
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label282:
beq $4, $5, label283
nop
label284:
beq $3, $31, label285
nop
jump154:
ori $31, $31, 17368
jr $31
lui $5, 0xfffb
jump155:
ori $31, $31, 17396
jr $31
lui $3, 0xfffd
label286:
beq $3, $3, label287
nop
label288:
beq $31, $31, label289
add $4, $31, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
jump157:
lw $31, 0($0)
jr $31
sub $3, $4, $5
label290:
beq $4, $3, label291
nop
label292:
beq $4, $3, label293
nop
label294:
beq $3, $3, label295
nop
label296:
beq $4, $31, label297
nop
label298:
beq $4, $3, label299
nop
jump158:
lw $31, 0($0)
jr $31
sub $4, $5, $31
jump159:
ori $31, $31, 17512
jr $31
nop
label300:
beq $5, $3, label301
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
end:

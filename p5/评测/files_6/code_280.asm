lui $0, 0x8257
ori $0, $0, 0x5767
lui $1, 0x9163
ori $1, $1, 0xf4a1
lui $2, 0x9950
ori $2, $2, 0x962e
lui $3, 0x2d7a
ori $3, $3, 0xdcc2
lui $4, 0x897c
ori $4, $4, 0x2509
lui $5, 0x574d
ori $5, $5, 0xfd63
lui $6, 0x7a45
ori $6, $6, 0xdbe8
lui $7, 0xb27a
ori $7, $7, 0xd610
lui $8, 0xace2
ori $8, $8, 0xdb25
lui $9, 0xbab7
ori $9, $9, 0xa7b4
lui $10, 0x904d
ori $10, $10, 0x6dc9
lui $11, 0x772e
ori $11, $11, 0x9680
lui $12, 0xb6b7
ori $12, $12, 0xf84e
lui $13, 0x764d
ori $13, $13, 0x56f6
lui $14, 0x13d7
ori $14, $14, 0xcf0d
lui $15, 0xf90f
ori $15, $15, 0xf8e7
lui $16, 0x9bff
ori $16, $16, 0x916d
lui $17, 0x6996
ori $17, $17, 0x91f7
lui $18, 0x2fe0
ori $18, $18, 0x8129
lui $19, 0xf2fe
ori $19, $19, 0x693
lui $20, 0xc631
ori $20, $20, 0x103b
lui $21, 0x52ac
ori $21, $21, 0x1ef0
lui $22, 0x4a30
ori $22, $22, 0xe890
lui $23, 0xc7d9
ori $23, $23, 0x39ac
lui $24, 0x20f3
ori $24, $24, 0x6b9
lui $25, 0x41e1
ori $25, $25, 0x86f6
lui $26, 0x6a1
ori $26, $26, 0x21a9
lui $27, 0x2917
ori $27, $27, 0x9cae
lui $28, 0xfe51
ori $28, $28, 0xf6f8
lui $29, 0xdc50
ori $29, $29, 0x8a4e
lui $30, 0x4496
ori $30, $30, 0x24ea
lui $31, 0x9876
ori $31, $31, 0x88de
nop
lui $31, 0xffff
sub $7, $31, $7
beq $7, $6, label0
nop
label1:
jal jump0
lui $31, 0
beq $6, $6, label2
nop
label3:
lui $5, 0xfffe
add $5, $6, $5
lui $6, 0xfffa
nop
add $6, $6, $5
sub $6, $5, $7
beq $6, $7, label4
nop
label5:
beq $31, $31, label6
lui $6, 0xfffc
label7:
nop
beq $31, $6, label8
sw $6, 3700($31)
label9:
beq $31, $5, label10
nop
label11:
beq $5, $6, label12
nop
label13:
beq $5, $6, label14
nop
label15:
nop
ori $6, $5, 0xfffb
add $6, $6, $31
sub $31, $5, $31
jal jump1
lui $1, 0xffff
sub $7, $7, $7
lui $31, 0xfffd
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
sub $5, $5, $7
beq $6, $7, label16
nop
label17:
ori $6, $6, 0xfffa
sub $5, $5, $31
add $5, $7, $6
jal jump4
lui $1, 0xffff
add $6, $5, $7
ori $31, $5, 0xfffd
lui $6, 0xffff
lui $6, 0xfffe
beq $6, $5, label18
nop
label19:
sub $7, $31, $7
beq $5, $31, label20
nop
label21:
jal jump5
lui $1, 0xffff
ori $7, $5, 0xfffe
lui $31, 0xfffa
ori $5, $6, 0xfffb
jal jump6
lui $1, 0xffff
lui $31, 0xfffd
nop
add $31, $7, $7
beq $31, $7, label22
nop
label23:
add $4, $3, $31
sub $4, $31, $3
nop
add $4, $4, $4
lui $3, 0xfffc
beq $3, $2, label24
nop
label25:
lui $31, 0xfffd
ori $4, $4, 0xfffc
sub $2, $3, $31
nop
nop
nop
beq $4, $4, label26
nop
label27:
add $4, $31, $31
add $31, $31, $3
jal jump7
sw $31, 0($0)
nop
ori $2, $4, 0xfffd
beq $31, $4, label28
nop
label29:
beq $3, $3, label30
nop
label31:
add $31, $2, $4
nop
beq $4, $4, label32
nop
label33:
ori $4, $2, 0xfffb
sub $31, $2, $3
sub $4, $2, $4
jal jump8
sw $31, 0($0)
add $31, $31, $4
lui $4, 0xfffc
jal jump9
lui $1, 0xffff
lui $31, 0xfffd
nop
lui $3, 0xfffe
beq $31, $31, label34
sub $4, $31, $31
label35:
nop
jal jump10
lui $1, 0xffff
sub $4, $31, $31
sub $2, $3, $4
beq $31, $31, label36
lw $2, -8492($31)
label37:
sub $3, $31, $3
add $3, $3, $31
jal jump11
sw $31, 0($0)
nop
sub $4, $3, $4
lui $4, 0xfffe
lui $31, 0xfffb
ori $2, $3, 0xfffc
add $4, $3, $4
add $4, $31, $31
nop
sub $31, $31, $2
nop
ori $31, $2, 0xfffe
jal jump12
lui $31, 0
beq $2, $2, label38
sub $31, $2, $2
label39:
beq $31, $0, label40
nop
label41:
jal jump13
lui $31, 0
sub $31, $31, $0
beq $31, $31, label42
sub $2, $31, $31
label43:
ori $0, $2, 0xffff
nop
nop
ori $0, $31, 0xfffe
sub $2, $2, $31
sub $2, $0, $2
lui $0, 0xfffb
lui $2, 0xfffe
jal jump14
lui $31, 0
beq $2, $31, label44
nop
label45:
sub $31, $2, $31
add $0, $2, $2
lui $2, 0xfffa
ori $2, $0, 0xfffc
nop
jal jump15
lui $1, 0xffff
add $2, $0, $2
nop
beq $2, $2, label46
nop
label47:
add $2, $2, $2
beq $31, $2, label48
nop
label49:
beq $31, $2, label50
nop
label51:
ori $31, $2, 0xfffe
beq $31, $2, label52
nop
label53:
lui $2, 0xfffd
sub $2, $31, $0
sub $31, $0, $0
lui $0, 0xfffa
sub $31, $31, $0
sub $2, $0, $2
add $2, $0, $2
sub $31, $31, $2
add $31, $2, $2
beq $2, $2, label54
sub $31, $2, $2
label55:
beq $0, $2, label56
nop
label57:
lui $0, 0xfffa
add $2, $31, $2
lui $31, 0xfffe
beq $31, $31, label58
nop
label59:
nop
lui $2, 0xfffa
ori $5, $6, 0xfffa
beq $6, $7, label60
nop
label61:
lui $5, 0xfffd
jal jump16
lui $1, 0xffff
sub $5, $6, $6
beq $31, $5, label62
nop
label63:
lui $6, 0xfffe
jal jump17
lui $1, 0xffff
beq $7, $6, label64
nop
label65:
lui $6, 0xfffd
nop
beq $6, $5, label66
nop
label67:
lui $7, 0xfffd
add $31, $7, $6
jal jump18
lui $31, 0
jal jump19
lui $31, 0
beq $7, $5, label68
nop
label69:
nop
ori $6, $6, 0xffff
add $5, $7, $5
sub $31, $6, $6
beq $6, $31, label70
nop
label71:
nop
beq $6, $31, label72
nop
label73:
ori $5, $6, 0xfffe
lui $5, 0xfffc
beq $31, $31, label74
nop
label75:
ori $6, $6, 0xfffc
nop
lui $31, 0xfffe
sub $7, $7, $31
jal jump20
sw $31, 0($0)
add $7, $6, $7
beq $31, $7, label76
nop
label77:
lui $7, 0xffff
beq $6, $31, label78
nop
label79:
nop
ori $31, $7, 0xfffd
sub $5, $31, $5
ori $5, $5, 0xfffe
add $6, $5, $31
ori $31, $31, 0xfffd
add $6, $5, $5
jal jump21
sw $31, 0($0)
lui $31, 0xfffb
nop
ori $7, $31, 0xfffc
ori $31, $7, 0xfffa
add $5, $5, $6
beq $7, $7, label80
lui $5, 0xfffc
label81:
add $6, $31, $7
add $6, $31, $7
add $31, $31, $31
beq $31, $8, label82
nop
label83:
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
sub $8, $31, $31
lui $31, 0xfffe
ori $31, $6, 0xfffa
add $6, $31, $6
add $7, $8, $7
sub $7, $8, $8
nop
jal jump24
lui $1, 0xffff
lui $7, 0xffff
jal jump25
lui $1, 0xffff
nop
lui $8, 0xffff
sub $8, $6, $6
sub $7, $7, $7
add $7, $31, $7
beq $8, $8, label84
add $31, $8, $8
label85:
lui $7, 0xfffc
sub $8, $31, $6
jal jump26
sw $31, 0($0)
sub $8, $7, $6
add $8, $31, $8
ori $31, $8, 0xfffb
beq $31, $8, label86
nop
label87:
sub $31, $8, $7
lui $7, 0xffff
add $8, $31, $31
add $6, $6, $31
beq $8, $8, label88
nop
label89:
add $7, $6, $8
jal jump27
lui $31, 0
nop
add $7, $8, $6
beq $7, $8, label90
nop
label91:
jal jump28
lui $31, 0
nop
add $6, $6, $7
add $31, $6, $31
sub $6, $6, $8
add $7, $6, $7
ori $7, $7, 0xfffe
jal jump29
sw $31, 0($0)
nop
nop
lui $6, 0xffff
jal jump30
lui $1, 0xffff
nop
sub $5, $5, $5
jal jump31
lui $31, 0
lui $4, 0xfffa
lui $31, 0xfffe
lui $3, 0xfffa
ori $4, $31, 0xfffe
ori $3, $5, 0xfffa
nop
beq $5, $31, label92
nop
label93:
lui $31, 0xfffc
add $4, $5, $31
ori $5, $4, 0xfffd
ori $3, $3, 0xfffc
beq $31, $4, label94
nop
label95:
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
add $31, $31, $4
beq $4, $3, label96
nop
label97:
beq $3, $3, label98
lui $4, 0xfffe
label99:
sub $4, $5, $4
add $4, $5, $5
beq $5, $31, label100
nop
label101:
nop
add $4, $5, $4
jal jump34
sw $31, 0($0)
add $4, $3, $5
jal jump35
sw $31, 0($0)
nop
sub $3, $31, $4
jal jump36
lui $1, 0xffff
sub $4, $4, $3
nop
ori $3, $3, 0xfffc
nop
lui $5, 0xffff
add $4, $31, $3
beq $3, $31, label102
nop
label103:
jal jump37
sw $31, 0($0)
sub $3, $31, $5
lui $4, 0xfffe
ori $3, $3, 0xfffd
sub $31, $3, $31
jal jump38
sw $31, 0($0)
lui $4, 0xfffe
beq $31, $4, label104
nop
label105:
lui $5, 0xfffc
jal jump39
lui $31, 0
nop
add $15, $15, $14
jal jump40
sw $31, 0($0)
sub $31, $31, $13
ori $15, $13, 0xfffd
lui $14, 0xfffc
nop
beq $13, $15, label106
nop
label107:
add $31, $15, $14
lui $14, 0xfffd
nop
lui $31, 0xfffa
add $31, $13, $31
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
nop
ori $15, $15, 0xfffb
jal jump43
sw $31, 0($0)
sub $13, $13, $15
nop
sub $13, $14, $15
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
beq $14, $13, label108
nop
label109:
ori $13, $31, 0xfffb
add $14, $15, $14
sub $31, $31, $15
ori $31, $15, 0xfffc
add $15, $13, $31
beq $15, $15, label110
nop
label111:
jal jump46
sw $31, 0($0)
beq $31, $15, label112
nop
label113:
lui $14, 0xfffc
jal jump47
lui $1, 0xffff
lui $15, 0xfffe
sub $13, $13, $15
jal jump48
lui $1, 0xffff
sub $15, $14, $13
sub $31, $15, $31
lui $13, 0xfffb
lui $13, 0xfffd
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $14, 0xfffc
sub $31, $14, $15
lui $14, 0xffff
jal jump51
lui $31, 0
beq $13, $15, label114
nop
label115:
beq $14, $15, label116
nop
label117:
lui $13, 0xfffc
sub $14, $14, $13
beq $25, $31, label118
nop
label119:
lui $31, 0xfffc
beq $23, $31, label120
nop
label121:
add $24, $25, $23
nop
add $23, $25, $24
sub $31, $24, $24
ori $25, $31, 0xfffd
lui $31, 0xfffb
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
add $24, $23, $23
jal jump56
lui $1, 0xffff
lui $25, 0xfffa
add $25, $24, $24
beq $25, $24, label122
sw $24, 10536($25)
label123:
beq $25, $24, label124
nop
label125:
ori $31, $23, 0xfffd
sub $24, $25, $23
lui $25, 0xfffe
ori $31, $31, 0xfffe
jal jump57
sw $31, 0($0)
add $31, $24, $24
nop
nop
lui $25, 0xfffd
add $25, $24, $23
add $25, $31, $31
sub $24, $31, $31
lui $24, 0xfffc
nop
ori $23, $24, 0xfffd
sub $24, $31, $23
ori $31, $23, 0xfffb
beq $31, $23, label126
nop
label127:
ori $25, $25, 0xffff
nop
sub $24, $31, $23
beq $25, $23, label128
nop
label129:
beq $24, $23, label130
nop
label131:
nop
lui $31, 0xfffd
lui $25, 0xfffc
sub $25, $31, $31
beq $23, $23, label132
nop
label133:
beq $25, $23, label134
nop
label135:
nop
jal jump58
lui $1, 0xffff
nop
nop
add $23, $21, $22
add $21, $22, $31
lui $22, 0xffff
nop
sub $31, $31, $22
ori $21, $31, 0xffff
ori $31, $23, 0xfffe
beq $21, $22, label136
nop
label137:
ori $22, $22, 0xfffb
nop
sub $31, $31, $22
add $22, $31, $23
lui $31, 0xfffd
jal jump59
lui $1, 0xffff
nop
ori $31, $21, 0xfffa
sub $21, $21, $23
lui $21, 0xfffa
beq $31, $23, label138
nop
label139:
beq $22, $21, label140
nop
label141:
jal jump60
lui $1, 0xffff
lui $21, 0xfffd
add $21, $21, $21
jal jump61
lui $31, 0
add $31, $31, $23
sub $21, $31, $22
add $21, $23, $22
beq $23, $23, label142
nop
label143:
jal jump62
sw $31, 0($0)
sub $21, $23, $21
jal jump63
lui $1, 0xffff
ori $21, $22, 0xfffb
nop
jal jump64
lui $1, 0xffff
beq $22, $21, label144
nop
label145:
beq $23, $21, label146
nop
label147:
sub $31, $31, $31
sub $31, $23, $31
add $31, $23, $21
add $31, $22, $22
jal jump65
lui $31, 0
beq $31, $21, label148
nop
label149:
beq $21, $23, label150
nop
label151:
jal jump66
lui $31, 0
add $23, $31, $22
nop
nop
beq $31, $31, label152
lw $21, 11748($31)
label153:
lui $9, 0xfffd
ori $31, $31, 0xffff
lui $31, 0xfffa
add $31, $31, $9
lui $31, 0xfffb
nop
jal jump67
lui $31, 0
jal jump68
lui $31, 0
sub $8, $9, $7
nop
lui $7, 0xfffa
lui $8, 0xfffa
beq $8, $7, label154
nop
label155:
add $8, $7, $7
nop
beq $8, $31, label156
nop
label157:
jal jump69
lui $31, 0
ori $8, $9, 0xfffb
jal jump70
lui $1, 0xffff
beq $7, $31, label158
nop
label159:
lui $7, 0xfffb
nop
add $31, $9, $8
beq $9, $8, label160
nop
label161:
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
sub $8, $9, $31
sub $8, $8, $7
nop
sub $31, $8, $9
sub $7, $31, $7
add $7, $7, $9
beq $31, $7, label162
nop
label163:
sub $7, $31, $7
add $9, $9, $8
add $8, $8, $7
beq $9, $31, label164
nop
label165:
ori $7, $31, 0xfffb
add $31, $8, $31
lui $7, 0xfffd
add $9, $7, $8
beq $31, $7, label166
nop
label167:
add $7, $31, $9
jal jump73
sw $31, 0($0)
ori $8, $7, 0xfffa
beq $31, $7, label168
nop
label169:
beq $9, $31, label170
nop
label171:
nop
jal jump74
lui $31, 0
jal jump75
lui $31, 0
ori $31, $6, 0xfffb
add $31, $6, $7
beq $7, $7, label172
lui $6, 0xfffa
label173:
beq $5, $31, label174
nop
label175:
sub $7, $7, $6
sub $6, $6, $7
add $7, $7, $7
sub $5, $7, $6
beq $31, $6, label176
nop
label177:
sub $7, $31, $5
sub $5, $6, $7
jal jump76
lui $31, 0
beq $31, $6, label178
nop
label179:
nop
sub $6, $5, $6
nop
ori $31, $7, 0xfffc
jal jump77
sw $31, 0($0)
sub $7, $6, $7
lui $31, 0xfffe
sub $7, $31, $7
jal jump78
lui $31, 0
beq $5, $31, label180
nop
label181:
beq $7, $5, label182
nop
label183:
ori $6, $7, 0xfffa
lui $31, 0xfffe
jal jump79
lui $1, 0xffff
sub $5, $6, $7
add $5, $5, $7
lui $7, 0xfffa
beq $6, $31, label184
nop
label185:
sub $6, $5, $6
jal jump80
sw $31, 0($0)
add $31, $7, $5
ori $5, $5, 0xfffa
ori $6, $6, 0xfffb
add $6, $31, $5
jal jump81
lui $1, 0xffff
lui $5, 0xfffd
lui $6, 0xfffb
add $5, $7, $6
jal jump82
lui $31, 0
ori $5, $31, 0xfffe
ori $7, $5, 0xfffb
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
beq $31, $5, label186
nop
label187:
lui $5, 0xfffc
beq $31, $31, label188
lw $6, -14712($31)
label189:
sub $6, $5, $5
jal jump85
lui $1, 0xffff
beq $31, $22, label190
nop
label191:
beq $22, $22, label192
ori $31, $22, 0xfffd
label193:
nop
ori $22, $31, 0xfffb
beq $31, $21, label194
nop
label195:
add $23, $22, $21
beq $22, $22, label196
nop
label197:
ori $21, $23, 0xfffa
add $21, $31, $21
lui $21, 0xfffe
jal jump86
lui $31, 0
ori $31, $23, 0xfffe
sub $21, $21, $23
sub $22, $21, $31
sub $21, $23, $23
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
ori $22, $21, 0xfffb
ori $23, $21, 0xfffa
add $23, $31, $21
ori $31, $22, 0xffff
lui $21, 0xffff
lui $22, 0xffff
lui $23, 0xfffd
nop
lui $31, 0xfffb
lui $23, 0xfffa
jal jump89
lui $31, 0
nop
nop
jal jump90
lui $31, 0
nop
beq $23, $22, label198
nop
label199:
nop
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $1, 0xffff
nop
lui $31, 0xfffe
lui $21, 0xfffb
jal jump93
lui $31, 0
ori $22, $31, 0xfffd
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
beq $22, $22, label200
nop
label201:
sub $21, $21, $23
sub $31, $31, $22
sub $22, $23, $23
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
sub $7, $5, $31
lui $5, 0xfffe
lui $6, 0xfffd
nop
ori $5, $31, 0xfffb
nop
jal jump98
sw $31, 0($0)
nop
nop
nop
jal jump99
sw $31, 0($0)
add $31, $6, $6
jal jump100
lui $31, 0
lui $7, 0xfffd
lui $7, 0xfffb
ori $5, $7, 0xfffc
ori $7, $5, 0xfffb
lui $5, 0xfffe
beq $5, $6, label202
nop
label203:
lui $5, 0xfffd
sub $31, $7, $31
sub $5, $7, $6
add $6, $31, $5
nop
nop
lui $7, 0xfffd
beq $5, $6, label204
nop
label205:
sub $31, $5, $6
nop
add $31, $5, $7
nop
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
ori $6, $6, 0xfffa
lui $6, 0xfffb
add $31, $5, $6
lui $5, 0xfffa
jal jump103
lui $1, 0xffff
nop
jal jump104
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $7, $6, label206
nop
label207:
jal jump105
lui $31, 0
ori $31, $7, 0xfffa
jal jump106
lui $1, 0xffff
beq $7, $6, label208
nop
label209:
beq $5, $5, label210
nop
label211:
add $5, $31, $6
ori $6, $7, 0xfffd
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
ori $31, $10, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
ori $8, $10, 0xfffb
jal jump111
lui $31, 0
lui $9, 0xffff
nop
lui $9, 0xfffa
beq $10, $8, label212
nop
label213:
ori $8, $9, 0xfffc
add $31, $9, $31
jal jump112
lui $31, 0
nop
jal jump113
lui $31, 0
beq $10, $10, label214
lui $8, 0xffff
label215:
nop
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
beq $9, $8, label216
nop
label217:
beq $10, $31, label218
nop
label219:
nop
ori $10, $10, 0xfffb
nop
nop
jal jump117
lui $1, 0xffff
beq $10, $8, label220
nop
label221:
sub $10, $31, $10
ori $10, $31, 0xfffc
ori $9, $8, 0xfffe
ori $8, $8, 0xfffd
ori $8, $8, 0xfffb
beq $10, $10, label222
ori $9, $10, 0xffff
label223:
nop
beq $31, $31, label224
lw $9, -7664($31)
label225:
jal jump118
lui $1, 0xffff
ori $10, $10, 0xfffe
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
ori $8, $8, 0xfffe
ori $9, $31, 0xfffc
beq $9, $9, label226
nop
label227:
jal jump121
sw $31, 0($0)
sub $8, $9, $31
ori $9, $9, 0xfffd
jal jump122
sw $31, 0($0)
beq $10, $31, label228
nop
label229:
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
nop
lui $9, 0xfffe
ori $8, $8, 0xfffb
jal jump125
sw $31, 0($0)
add $8, $31, $9
ori $9, $8, 0xfffb
ori $9, $10, 0xfffc
jal jump126
sw $31, 0($0)
add $31, $8, $10
add $31, $31, $31
ori $10, $8, 0xfffa
sub $8, $10, $10
ori $8, $9, 0xffff
sub $9, $31, $8
beq $10, $9, label230
nop
label231:
lui $9, 0xfffb
nop
lui $9, 0xfffd
beq $31, $10, label232
nop
label233:
sub $8, $9, $31
sub $10, $9, $31
ori $10, $31, 0xfffd
lui $9, 0xfffe
nop
ori $9, $10, 0xfffb
ori $8, $9, 0xffff
sub $10, $10, $9
lui $31, 0xfffa
add $8, $8, $9
jal jump127
sw $31, 0($0)
add $31, $31, $9
ori $9, $31, 0xfffb
ori $9, $8, 0xfffc
nop
ori $8, $10, 0xfffe
beq $9, $8, label234
nop
label235:
lui $31, 0xfffc
ori $9, $9, 0xfffb
ori $10, $10, 0xfffd
nop
beq $8, $9, label236
nop
label237:
ori $8, $10, 0xfffc
ori $10, $10, 0xfffb
nop
ori $10, $9, 0xfffb
sub $8, $31, $9
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
add $15, $14, $14
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
add $31, $31, $14
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $15, $31, $16
nop
add $16, $31, $15
nop
beq $16, $15, label238
nop
label239:
beq $16, $16, label240
lui $31, 0xfffd
label241:
lui $31, 0xfffb
beq $15, $16, label242
nop
label243:
beq $14, $31, label244
nop
label245:
add $16, $31, $14
lui $31, 0xfffe
add $16, $15, $14
lui $14, 0xfffc
nop
ori $15, $14, 0xfffb
beq $16, $16, label246
lui $31, 0xfffa
label247:
beq $16, $15, label248
nop
label249:
sub $16, $15, $14
lui $16, 0xfffb
add $31, $14, $31
nop
beq $15, $31, label250
nop
label251:
ori $14, $16, 0xffff
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
nop
nop
beq $14, $14, label252
ori $31, $14, 0xfffc
label253:
jal jump136
sw $31, 0($0)
beq $31, $16, label254
nop
label255:
sub $31, $14, $15
lui $16, 0xfffc
beq $14, $14, label256
nop
label257:
lui $31, 0xfffb
add $16, $31, $14
ori $15, $14, 0xfffe
sub $31, $14, $31
sub $15, $31, $16
lui $31, 0xfffb
nop
jal jump137
lui $31, 0
ori $16, $15, 0xfffb
add $14, $14, $16
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
sub $2, $3, $4
ori $3, $4, 0xfffa
sub $31, $2, $31
ori $4, $2, 0xfffc
jal jump140
sw $31, 0($0)
beq $4, $31, label258
nop
label259:
nop
add $2, $3, $2
add $3, $4, $4
jal jump141
lui $1, 0xffff
beq $4, $2, label260
nop
label261:
lui $3, 0xfffb
ori $4, $31, 0xfffd
beq $4, $31, label262
nop
label263:
jal jump142
lui $1, 0xffff
sub $4, $31, $2
nop
beq $4, $4, label264
sub $3, $4, $4
label265:
lui $31, 0xfffc
nop
sub $3, $4, $31
lui $2, 0xfffb
lui $3, 0xfffe
jal jump143
sw $31, 0($0)
lui $31, 0xfffa
sub $4, $31, $4
nop
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
ori $2, $4, 0xfffb
lui $4, 0xffff
jal jump145
lui $1, 0xffff
sub $3, $31, $4
sub $4, $31, $3
sub $3, $2, $3
nop
beq $3, $4, label266
nop
label267:
ori $2, $2, 0xfffe
beq $2, $4, label268
nop
label269:
lui $4, 0xfffa
sub $4, $3, $4
jal jump146
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $31, 0xfffc
nop
jal jump147
lui $31, 0
add $31, $3, $3
jal jump148
sw $31, 0($0)
beq $4, $3, label270
nop
label271:
sub $31, $28, $31
add $26, $27, $31
add $31, $31, $31
ori $26, $26, 0xfffa
sub $26, $27, $28
jal jump149
lui $1, 0xffff
lui $26, 0xfffb
ori $26, $27, 0xfffd
ori $27, $26, 0xfffb
nop
ori $28, $27, 0xfffa
beq $28, $27, label272
ori $31, $28, 0xfffb
label273:
beq $26, $31, label274
nop
label275:
add $27, $31, $28
lui $31, 0xfffb
jal jump150
lui $1, 0xffff
nop
lui $27, 0xfffe
nop
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
ori $27, $28, 0xfffd
nop
add $28, $27, $31
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
add $31, $31, $31
add $28, $31, $27
add $31, $31, $31
jal jump155
lui $31, 0
ori $26, $27, 0xfffe
add $31, $27, $27
jal jump156
sw $31, 0($0)
sub $26, $31, $28
jal jump157
lui $1, 0xffff
beq $28, $27, label276
nop
label277:
beq $31, $31, label278
nop
label279:
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
lui $31, 0xffff
lui $26, 0xfffc
ori $26, $27, 0xfffd
lui $31, 0xfffb
nop
nop
jal jump160
lui $1, 0xffff
beq $26, $31, label280
add $28, $26, $31
label281:
lui $28, 0xfffc
beq $27, $26, label282
nop
label283:
jal jump161
lui $1, 0xffff
nop
ori $16, $16, 0xffff
add $18, $31, $31
sub $18, $31, $16
add $18, $31, $16
beq $31, $16, label284
nop
label285:
beq $31, $18, label286
nop
label287:
lui $16, 0xfffc
lui $31, 0xfffd
add $16, $31, $18
sub $31, $18, $16
beq $31, $31, label288
ori $17, $31, 0xfffc
label289:
nop
beq $31, $16, label290
nop
label291:
add $16, $16, $18
add $31, $31, $18
jal jump162
lui $31, 0
add $31, $17, $31
add $16, $16, $31
nop
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
sub $16, $31, $16
beq $17, $17, label292
nop
label293:
ori $18, $16, 0xfffb
sub $17, $17, $18
sub $17, $16, $16
lui $16, 0xfffc
add $31, $18, $31
beq $18, $18, label294
lui $17, 0xffff
label295:
ori $16, $17, 0xfffe
nop
jal jump166
sw $31, 0($0)
nop
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
ori $31, $18, 0xfffc
add $18, $31, $18
beq $17, $18, label296
nop
label297:
nop
sub $31, $17, $16
jal jump169
sw $31, 0($0)
add $31, $16, $16
nop
beq $17, $17, label298
nop
label299:
ori $16, $17, 0xffff
nop
add $16, $18, $16
sub $17, $31, $16
beq $6, $7, label300
nop
label301:
sub $31, $6, $31
nop
lui $5, 0xfffb
beq $7, $7, label302
add $5, $7, $7
label303:
sub $6, $5, $6
nop
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
sub $5, $6, $6
beq $31, $7, label304
nop
label305:
jal jump172
sw $31, 0($0)
beq $6, $5, label306
nop
label307:
nop
sub $5, $5, $6
lui $5, 0xfffe
sub $5, $31, $5
lui $5, 0xfffa
add $5, $31, $5
add $31, $5, $31
ori $31, $31, 0xfffe
beq $6, $7, label308
nop
label309:
beq $7, $6, label310
nop
label311:
add $7, $6, $6
lui $6, 0xffff
beq $6, $5, label312
nop
label313:
nop
jal jump173
lui $1, 0xffff
sub $7, $6, $6
jal jump174
sw $31, 0($0)
beq $7, $6, label314
nop
label315:
jal jump175
sw $31, 0($0)
beq $5, $5, label316
nop
label317:
lui $31, 0xfffe
beq $31, $6, label318
nop
label319:
sub $31, $6, $7
jal jump176
lui $31, 0
add $6, $6, $31
beq $7, $6, label320
nop
label321:
beq $5, $6, label322
nop
label323:
ori $5, $7, 0xfffd
ori $6, $5, 0xfffa
sub $7, $31, $31
add $31, $6, $31
sub $5, $31, $7
add $7, $31, $6
sub $6, $31, $5
lui $31, 0xfffe
sub $7, $7, $5
add $31, $6, $31
beq $0, $0, end
nop
label0:
beq $7, $6, label1
nop
jump0:
ori $31, $31, 12312
jr $31
nop
label2:
beq $6, $6, label3
nop
label4:
beq $6, $7, label5
nop
label6:
beq $31, $31, label7
add $6, $31, $31
label8:
beq $31, $6, label9
nop
label10:
beq $31, $5, label11
nop
label12:
beq $5, $6, label13
nop
label14:
beq $5, $6, label15
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump2:
ori $31, $31, 12436
jr $31
sub $6, $5, $6
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label16:
beq $6, $7, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label18:
beq $6, $5, label19
nop
label20:
beq $5, $31, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label22:
beq $31, $7, label23
nop
label24:
beq $3, $2, label25
nop
label26:
beq $4, $4, label27
nop
jump7:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label28:
beq $31, $4, label29
nop
label30:
beq $3, $3, label31
add $4, $3, $3
label32:
beq $4, $4, label33
nop
jump8:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label34:
beq $31, $31, label35
lui $4, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
sub $2, $31, $31
jump11:
lw $31, 0($0)
jr $31
lw $2, 8788($4)
jump12:
ori $31, $31, 12828
jr $31
sw $2, 11064($0)
label38:
beq $2, $2, label39
add $31, $2, $2
label40:
beq $31, $0, label41
nop
jump13:
ori $31, $31, 12852
jr $31
lui $2, 0xfffb
label42:
beq $31, $31, label43
sub $2, $31, $31
jump14:
ori $31, $31, 12904
jr $31
nop
label44:
beq $2, $31, label45
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
label46:
beq $2, $2, label47
nop
label48:
beq $31, $2, label49
nop
label50:
beq $31, $2, label51
nop
label52:
beq $31, $2, label53
nop
label54:
beq $2, $2, label55
add $31, $2, $2
label56:
beq $0, $2, label57
nop
label58:
beq $31, $31, label59
add $2, $31, $31
label60:
beq $6, $7, label61
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label62:
beq $31, $5, label63
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $7, $6, label65
nop
label66:
beq $6, $5, label67
nop
jump18:
ori $31, $31, 13156
jr $31
ori $5, $31, 0xfffc
jump19:
ori $31, $31, 13164
jr $31
nop
label68:
beq $7, $5, label69
nop
label70:
beq $6, $31, label71
nop
label72:
beq $6, $31, label73
nop
label74:
beq $31, $31, label75
nop
jump20:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $7, label77
nop
label78:
beq $6, $31, label79
nop
jump21:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label80:
beq $7, $7, label81
lui $5, 0xfffd
label82:
beq $31, $8, label83
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
jump23:
ori $31, $31, 13372
jr $31
sub $8, $6, $8
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label84:
beq $8, $8, label85
ori $31, $8, 0xfffe
jump26:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $8, label87
nop
label88:
beq $8, $8, label89
ori $7, $8, 0xfffc
jump27:
ori $31, $31, 13520
jr $31
nop
label90:
beq $7, $8, label91
nop
jump28:
ori $31, $31, 13544
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13612
jr $31
nop
label92:
beq $5, $31, label93
nop
label94:
beq $31, $4, label95
sub $5, $31, $4
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label96:
beq $4, $3, label97
nop
label98:
beq $3, $3, label99
sub $4, $3, $3
label100:
beq $5, $31, label101
nop
jump34:
lw $31, 0($0)
jr $31
sw $4, 10312($4)
jump35:
lw $31, 0($0)
jr $31
add $3, $31, $5
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 8868($5)
label102:
beq $3, $31, label103
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $4, label105
nop
jump39:
ori $31, $31, 13852
jr $31
add $3, $5, $31
jump40:
lw $31, 0($0)
jr $31
nop
label106:
beq $13, $15, label107
nop
jump41:
ori $31, $31, 13920
jr $31
ori $14, $13, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13964
jr $31
add $14, $13, $31
jump45:
lw $31, 0($0)
jr $31
sw $31, -5144($14)
label108:
beq $14, $13, label109
nop
label110:
beq $15, $15, label111
nop
jump46:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label112:
beq $31, $15, label113
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sub $13, $31, $15
jump50:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump51:
ori $31, $31, 14104
jr $31
sub $31, $14, $14
label114:
beq $13, $15, label115
nop
label116:
beq $14, $15, label117
nop
label118:
beq $25, $31, label119
nop
label120:
beq $23, $31, label121
nop
jump52:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump53:
ori $31, $31, 14188
jr $31
lui $24, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label122:
beq $25, $24, label123
nop
label124:
beq $25, $24, label125
nop
jump57:
lw $31, 0($0)
jr $31
add $23, $31, $31
label126:
beq $31, $23, label127
nop
label128:
beq $25, $23, label129
nop
label130:
beq $24, $23, label131
nop
label132:
beq $23, $23, label133
add $25, $23, $23
label134:
beq $25, $23, label135
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffc
label136:
beq $21, $22, label137
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
label138:
beq $31, $23, label139
nop
label140:
beq $22, $21, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
jump61:
ori $31, $31, 14520
jr $31
nop
label142:
beq $23, $23, label143
sw $23, 6336($23)
jump62:
lw $31, 0($0)
jr $31
add $22, $21, $21
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 10640($23)
label144:
beq $22, $21, label145
nop
label146:
beq $23, $21, label147
nop
jump65:
ori $31, $31, 14616
jr $31
add $22, $21, $21
label148:
beq $31, $21, label149
nop
label150:
beq $21, $23, label151
nop
jump66:
ori $31, $31, 14640
jr $31
add $23, $22, $22
label152:
beq $31, $31, label153
sub $21, $31, $31
jump67:
ori $31, $31, 14692
jr $31
add $9, $31, $9
jump68:
ori $31, $31, 14700
jr $31
ori $31, $7, 0xfffb
label154:
beq $8, $7, label155
nop
label156:
beq $8, $31, label157
nop
jump69:
ori $31, $31, 14748
jr $31
sub $31, $8, $7
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $7, $31, label159
nop
label160:
beq $9, $8, label161
nop
jump71:
lw $31, 0($0)
jr $31
sub $7, $9, $8
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
label162:
beq $31, $7, label163
nop
label164:
beq $9, $31, label165
nop
label166:
beq $31, $7, label167
nop
jump73:
lw $31, 0($0)
jr $31
add $7, $31, $9
label168:
beq $31, $7, label169
nop
label170:
beq $9, $31, label171
nop
jump74:
ori $31, $31, 14924
jr $31
sub $8, $8, $9
jump75:
ori $31, $31, 14932
jr $31
nop
label172:
beq $7, $7, label173
lui $6, 0xfffa
label174:
beq $5, $31, label175
nop
label176:
beq $31, $6, label177
nop
jump76:
ori $31, $31, 14996
jr $31
nop
label178:
beq $31, $6, label179
nop
jump77:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffc
jump78:
ori $31, $31, 15048
jr $31
nop
label180:
beq $5, $31, label181
nop
label182:
beq $7, $5, label183
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $6, $31, label185
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump82:
ori $31, $31, 15156
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $5, label187
nop
label188:
beq $31, $31, label189
ori $6, $31, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label190:
beq $31, $22, label191
nop
label192:
beq $22, $22, label193
nop
label194:
beq $31, $21, label195
nop
label196:
beq $22, $22, label197
nop
jump86:
ori $31, $31, 15276
jr $31
sub $22, $31, $23
jump87:
ori $31, $31, 15300
jr $31
add $23, $31, $31
jump88:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump89:
ori $31, $31, 15356
jr $31
add $31, $31, $21
jump90:
ori $31, $31, 15372
jr $31
nop
label198:
beq $23, $22, label199
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15428
jr $31
nop
jump94:
ori $31, $31, 15440
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
label200:
beq $22, $22, label201
nop
jump96:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump97:
ori $31, $31, 15484
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump99:
lw $31, 0($0)
jr $31
sub $6, $31, $6
jump100:
ori $31, $31, 15548
jr $31
nop
label202:
beq $5, $6, label203
nop
label204:
beq $5, $6, label205
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffe
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label206:
beq $7, $6, label207
nop
jump105:
ori $31, $31, 15700
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label208:
beq $7, $6, label209
nop
label210:
beq $5, $5, label211
nop
jump107:
ori $31, $31, 15744
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump109:
lw $31, 0($0)
jr $31
sub $9, $9, $8
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump111:
ori $31, $31, 15784
jr $31
lui $10, 0xfffa
label212:
beq $10, $8, label213
nop
jump112:
ori $31, $31, 15820
jr $31
nop
jump113:
ori $31, $31, 15832
jr $31
ori $10, $31, 0xfffa
label214:
beq $10, $10, label215
add $8, $10, $10
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump116:
lw $31, 0($0)
jr $31
add $31, $10, $10
label216:
beq $9, $8, label217
nop
label218:
beq $10, $31, label219
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
label220:
beq $10, $8, label221
nop
label222:
beq $10, $10, label223
lui $9, 0xfffc
label224:
beq $31, $31, label225
add $9, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
label226:
beq $9, $9, label227
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label228:
beq $10, $31, label229
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump126:
lw $31, 0($0)
jr $31
add $8, $9, $8
label230:
beq $10, $9, label231
nop
label232:
beq $31, $10, label233
nop
jump127:
lw $31, 0($0)
jr $31
nop
label234:
beq $9, $8, label235
nop
label236:
beq $8, $9, label237
nop
jump128:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump129:
ori $31, $31, 16280
jr $31
sub $31, $10, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16320
jr $31
sub $31, $15, $15
label238:
beq $16, $15, label239
ori $14, $16, 0xfffa
label240:
beq $16, $16, label241
nop
label242:
beq $15, $16, label243
nop
label244:
beq $14, $31, label245
nop
label246:
beq $16, $16, label247
lui $31, 0xfffc
label248:
beq $16, $15, label249
nop
label250:
beq $15, $31, label251
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16456
jr $31
lui $31, 0xfffe
label252:
beq $14, $14, label253
nop
jump136:
lw $31, 0($0)
jr $31
ori $14, $15, 0xffff
label254:
beq $31, $16, label255
nop
label256:
beq $14, $14, label257
nop
jump137:
ori $31, $31, 16540
jr $31
add $14, $15, $15
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $3, $3
label258:
beq $4, $31, label259
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $4, $2, label261
nop
label262:
beq $4, $31, label263
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label264:
beq $4, $4, label265
lui $3, 0xfffc
jump143:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label266:
beq $3, $4, label267
nop
label268:
beq $2, $4, label269
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
jump147:
ori $31, $31, 16804
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label270:
beq $4, $3, label271
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $28, $27, label273
add $31, $28, $27
label274:
beq $26, $31, label275
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16924
jr $31
lui $31, 0xfffb
jump152:
lw $31, 0($0)
jr $31
add $26, $28, $26
jump153:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump154:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump155:
ori $31, $31, 16980
jr $31
ori $27, $28, 0xfffa
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
label276:
beq $28, $27, label277
nop
label278:
beq $31, $31, label279
nop
jump158:
ori $31, $31, 17032
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label280:
beq $26, $31, label281
sub $28, $26, $31
label282:
beq $27, $26, label283
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label284:
beq $31, $16, label285
nop
label286:
beq $31, $18, label287
nop
label288:
beq $31, $31, label289
lui $17, 0xfffd
label290:
beq $31, $16, label291
nop
jump162:
ori $31, $31, 17188
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $17, $17, label293
ori $18, $17, 0xfffb
label294:
beq $18, $18, label295
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17292
jr $31
lui $18, 0xfffa
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label296:
beq $17, $18, label297
nop
jump169:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label298:
beq $17, $17, label299
nop
label300:
beq $6, $7, label301
nop
label302:
beq $7, $7, label303
sub $5, $7, $7
jump170:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label304:
beq $31, $7, label305
nop
jump172:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label306:
beq $6, $5, label307
nop
label308:
beq $6, $7, label309
nop
label310:
beq $7, $6, label311
nop
label312:
beq $6, $5, label313
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
add $6, $31, $6
label314:
beq $7, $6, label315
nop
jump175:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label316:
beq $5, $5, label317
nop
label318:
beq $31, $6, label319
nop
jump176:
ori $31, $31, 17580
jr $31
ori $7, $6, 0xfffc
label320:
beq $7, $6, label321
nop
label322:
beq $5, $6, label323
nop
end:

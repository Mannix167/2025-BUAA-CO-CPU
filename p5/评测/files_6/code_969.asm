lui $0, 0x5c3d
ori $0, $0, 0xeb01
lui $1, 0xb5bd
ori $1, $1, 0x2167
lui $2, 0xb494
ori $2, $2, 0x191
lui $3, 0x69c1
ori $3, $3, 0xf674
lui $4, 0x5337
ori $4, $4, 0x997f
lui $5, 0x18ec
ori $5, $5, 0x9bbf
lui $6, 0x3f3
ori $6, $6, 0x622d
lui $7, 0x4ca4
ori $7, $7, 0xd7b9
lui $8, 0x9f6b
ori $8, $8, 0xfc98
lui $9, 0x6c3c
ori $9, $9, 0xc43b
lui $10, 0x7613
ori $10, $10, 0xf9ff
lui $11, 0xd02a
ori $11, $11, 0x4513
lui $12, 0x9fa8
ori $12, $12, 0x2d8a
lui $13, 0xc2d3
ori $13, $13, 0x1ed0
lui $14, 0x29af
ori $14, $14, 0x7877
lui $15, 0xa88b
ori $15, $15, 0x3abc
lui $16, 0x28c2
ori $16, $16, 0xb926
lui $17, 0xa7d4
ori $17, $17, 0xe839
lui $18, 0xda36
ori $18, $18, 0x48e1
lui $19, 0xa386
ori $19, $19, 0xde2f
lui $20, 0xb60a
ori $20, $20, 0x819
lui $21, 0xc6b0
ori $21, $21, 0x8ffb
lui $22, 0x9a7b
ori $22, $22, 0xb8b
lui $23, 0x4efe
ori $23, $23, 0xdd96
lui $24, 0xe0c2
ori $24, $24, 0x92b7
lui $25, 0xd782
ori $25, $25, 0x1b3a
lui $26, 0x3e6f
ori $26, $26, 0xb4a3
lui $27, 0x9808
ori $27, $27, 0x54c4
lui $28, 0x90f8
ori $28, $28, 0x229b
lui $29, 0x4d8b
ori $29, $29, 0x9f65
lui $30, 0xfc09
ori $30, $30, 0x58a4
lui $31, 0xd331
ori $31, $31, 0xc605
sub $31, $31, $3
ori $31, $4, 0xfffc
lui $3, 0xfffb
add $3, $4, $3
ori $4, $4, 0xfffb
beq $31, $4, label0
nop
label1:
jal jump0
lui $31, 0
jal jump1
lui $31, 0
ori $4, $5, 0xfffb
add $4, $5, $4
sub $5, $5, $5
ori $31, $31, 0xffff
nop
lui $31, 0xfffc
add $31, $31, $3
nop
lui $31, 0xffff
ori $5, $5, 0xffff
sub $31, $3, $31
ori $5, $4, 0xfffe
ori $31, $4, 0xfffd
add $3, $31, $5
ori $5, $31, 0xfffa
ori $4, $4, 0xfffc
add $3, $4, $31
ori $3, $3, 0xfffa
nop
sub $3, $3, $4
jal jump2
sw $31, 0($0)
lui $4, 0xffff
ori $3, $3, 0xfffd
beq $31, $4, label2
nop
label3:
ori $3, $31, 0xfffc
add $31, $3, $5
jal jump3
sw $31, 0($0)
lui $5, 0xfffe
lui $3, 0xfffb
nop
jal jump4
lui $1, 0xffff
lui $3, 0xfffc
ori $3, $5, 0xffff
beq $5, $5, label4
nop
label5:
jal jump5
lui $31, 0
beq $4, $4, label6
nop
label7:
add $5, $4, $31
add $4, $31, $4
ori $31, $3, 0xfffb
nop
sub $31, $4, $31
beq $4, $5, label8
sub $31, $4, $5
label9:
sub $31, $11, $31
beq $12, $31, label10
nop
label11:
add $10, $31, $12
jal jump6
lui $31, 0
sub $31, $11, $31
beq $12, $31, label12
nop
label13:
add $12, $12, $10
beq $31, $12, label14
nop
label15:
sub $12, $31, $12
lui $31, 0xfffa
beq $31, $12, label16
nop
label17:
beq $31, $11, label18
nop
label19:
sub $31, $31, $12
ori $12, $12, 0xffff
beq $31, $12, label20
nop
label21:
sub $10, $10, $10
ori $10, $11, 0xfffa
lui $10, 0xfffb
beq $12, $31, label22
nop
label23:
jal jump7
lui $31, 0
add $11, $12, $10
add $31, $10, $31
lui $12, 0xfffd
sub $10, $31, $31
sub $12, $31, $12
jal jump8
lui $1, 0xffff
beq $11, $31, label24
nop
label25:
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
lui $11, 0xfffe
nop
sub $11, $10, $11
add $31, $11, $11
lui $10, 0xfffd
beq $10, $12, label26
nop
label27:
sub $12, $10, $11
jal jump11
sw $31, 0($0)
add $10, $11, $12
jal jump12
sw $31, 0($0)
lui $12, 0xfffd
nop
sub $12, $10, $11
ori $11, $12, 0xffff
beq $12, $11, label28
nop
label29:
ori $11, $12, 0xfffd
sub $10, $11, $31
jal jump13
lui $31, 0
nop
jal jump14
sw $31, 0($0)
add $10, $12, $31
sub $3, $5, $4
nop
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
ori $4, $3, 0xfffe
sub $31, $3, $31
nop
add $3, $5, $4
ori $3, $3, 0xfffa
lui $5, 0xfffe
jal jump17
sw $31, 0($0)
nop
beq $4, $5, label30
nop
label31:
lui $4, 0xfffc
ori $5, $5, 0xffff
beq $3, $5, label32
nop
label33:
sub $3, $3, $5
nop
lui $5, 0xfffb
add $3, $31, $4
sub $3, $31, $4
lui $3, 0xfffe
lui $5, 0xfffe
ori $3, $31, 0xfffe
beq $5, $31, label34
nop
label35:
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
beq $3, $5, label36
nop
label37:
add $4, $5, $3
nop
jal jump20
lui $1, 0xffff
ori $5, $5, 0xfffb
sub $4, $4, $31
ori $31, $31, 0xfffb
ori $31, $31, 0xfffd
beq $4, $3, label38
nop
label39:
jal jump21
lui $1, 0xffff
beq $31, $5, label40
nop
label41:
beq $31, $4, label42
nop
label43:
sub $31, $31, $4
add $31, $31, $5
sub $5, $4, $3
ori $4, $3, 0xffff
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
ori $5, $31, 0xfffc
beq $31, $31, label44
sw $31, -3180($31)
label45:
beq $4, $3, label46
nop
label47:
add $4, $31, $5
jal jump24
sw $31, 0($0)
beq $6, $6, label48
nop
label49:
add $4, $5, $4
lui $5, 0xfffc
jal jump25
lui $31, 0
lui $5, 0xfffe
sub $4, $5, $31
jal jump26
lui $1, 0xffff
sub $5, $31, $31
sub $31, $31, $4
sub $4, $5, $31
lui $31, 0xfffd
nop
nop
lui $31, 0xffff
nop
jal jump27
lui $31, 0
beq $6, $31, label50
nop
label51:
add $31, $5, $4
ori $5, $6, 0xfffd
ori $6, $4, 0xfffe
nop
nop
jal jump28
lui $1, 0xffff
beq $4, $6, label52
nop
label53:
jal jump29
sw $31, 0($0)
sub $5, $6, $4
sub $31, $31, $5
ori $31, $4, 0xfffe
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $5, $4, label54
nop
label55:
ori $5, $4, 0xfffe
lui $4, 0xfffe
ori $5, $6, 0xfffb
add $4, $5, $4
add $6, $5, $31
lui $6, 0xfffa
ori $5, $4, 0xfffa
nop
beq $31, $6, label56
nop
label57:
add $4, $5, $6
jal jump32
lui $31, 0
beq $6, $31, label58
nop
label59:
add $4, $5, $31
nop
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $5, $31, $6
sub $7, $6, $7
sub $31, $7, $6
sub $5, $6, $31
sub $31, $6, $5
jal jump35
sw $31, 0($0)
ori $6, $31, 0xfffc
sub $6, $6, $31
lui $7, 0xffff
nop
nop
add $31, $5, $6
jal jump36
lui $31, 0
beq $5, $31, label60
nop
label61:
sub $5, $6, $7
ori $5, $7, 0xffff
add $7, $6, $5
add $5, $31, $6
lui $31, 0xffff
beq $31, $7, label62
nop
label63:
lui $7, 0xfffd
jal jump37
sw $31, 0($0)
lui $31, 0xfffa
nop
ori $5, $6, 0xfffe
ori $31, $7, 0xfffb
lui $6, 0xfffa
beq $31, $6, label64
nop
label65:
jal jump38
sw $31, 0($0)
add $5, $5, $7
lui $7, 0xfffa
jal jump39
lui $31, 0
beq $5, $7, label66
nop
label67:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
beq $7, $7, label68
ori $5, $7, 0xfffb
label69:
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
beq $7, $7, label70
nop
label71:
beq $31, $31, label72
add $5, $31, $31
label73:
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
add $5, $7, $5
add $6, $31, $5
lui $31, 0xfffe
jal jump46
lui $1, 0xffff
nop
sub $31, $5, $7
ori $7, $7, 0xfffb
jal jump47
sw $31, 0($0)
beq $5, $5, label74
nop
label75:
lui $25, 0xfffb
beq $25, $25, label76
nop
label77:
ori $24, $31, 0xfffc
jal jump48
lui $1, 0xffff
lui $24, 0xfffb
ori $31, $31, 0xfffb
add $25, $31, $26
jal jump49
lui $1, 0xffff
lui $25, 0xfffe
jal jump50
sw $31, 0($0)
add $25, $25, $31
jal jump51
sw $31, 0($0)
beq $25, $26, label78
nop
label79:
ori $31, $26, 0xffff
beq $31, $31, label80
nop
label81:
nop
nop
add $25, $31, $26
jal jump52
lui $31, 0
ori $31, $25, 0xfffa
beq $25, $31, label82
sub $24, $25, $31
label83:
nop
ori $24, $25, 0xffff
sub $24, $25, $26
beq $31, $25, label84
nop
label85:
jal jump53
sw $31, 0($0)
ori $24, $24, 0xffff
beq $25, $24, label86
nop
label87:
nop
sub $24, $26, $24
jal jump54
lui $1, 0xffff
ori $31, $25, 0xfffe
nop
ori $31, $24, 0xfffa
ori $26, $24, 0xfffa
sub $25, $25, $31
ori $25, $24, 0xfffd
lui $31, 0xfffa
ori $31, $26, 0xfffe
beq $31, $31, label88
add $24, $31, $31
label89:
ori $31, $31, 0xfffb
add $26, $24, $25
jal jump55
lui $31, 0
beq $31, $25, label90
add $24, $31, $25
label91:
sub $26, $26, $24
sub $31, $24, $26
nop
lui $31, 0xfffe
jal jump56
lui $1, 0xffff
sub $31, $26, $26
ori $26, $26, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
beq $26, $28, label92
nop
label93:
add $31, $27, $26
jal jump59
sw $31, 0($0)
lui $26, 0xfffe
add $26, $31, $28
sub $27, $31, $28
add $31, $26, $26
beq $27, $31, label94
nop
label95:
add $28, $27, $31
sub $31, $28, $31
beq $31, $31, label96
add $28, $31, $31
label97:
add $27, $26, $31
beq $27, $28, label98
nop
label99:
lui $28, 0xfffd
ori $26, $28, 0xffff
nop
add $27, $26, $26
beq $26, $28, label100
nop
label101:
lui $26, 0xfffb
add $31, $26, $26
nop
beq $26, $28, label102
nop
label103:
sub $26, $28, $26
lui $27, 0xfffe
jal jump60
lui $31, 0
lui $27, 0xfffe
sub $28, $27, $31
lui $26, 0xfffa
nop
jal jump61
lui $31, 0
lui $31, 0xfffb
jal jump62
lui $1, 0xffff
lui $27, 0xfffb
jal jump63
lui $31, 0
add $31, $27, $26
sub $28, $31, $27
jal jump64
sw $31, 0($0)
add $31, $28, $26
ori $27, $26, 0xfffa
ori $26, $28, 0xfffc
beq $26, $26, label104
ori $31, $26, 0xffff
label105:
ori $28, $31, 0xfffd
beq $28, $28, label106
add $26, $28, $28
label107:
nop
ori $31, $27, 0xfffc
add $31, $31, $26
beq $27, $26, label108
nop
label109:
ori $22, $20, 0xfffa
beq $31, $22, label110
nop
label111:
ori $31, $31, 0xffff
lui $31, 0xfffb
nop
nop
sub $22, $20, $21
ori $22, $31, 0xfffa
lui $31, 0xfffe
beq $21, $31, label112
nop
label113:
add $20, $31, $20
beq $31, $20, label114
nop
label115:
nop
add $31, $22, $20
ori $22, $22, 0xfffd
jal jump65
sw $31, 0($0)
lui $22, 0xfffc
nop
jal jump66
lui $1, 0xffff
beq $21, $22, label116
nop
label117:
add $20, $21, $31
nop
sub $21, $20, $22
ori $22, $22, 0xfffa
lui $22, 0xffff
nop
jal jump67
sw $31, 0($0)
ori $20, $31, 0xfffc
ori $20, $22, 0xfffa
add $20, $21, $21
add $21, $31, $22
ori $20, $20, 0xfffe
beq $20, $20, label118
add $21, $20, $20
label119:
lui $22, 0xfffa
jal jump68
sw $31, 0($0)
ori $31, $31, 0xfffc
add $22, $31, $31
lui $20, 0xfffb
beq $22, $20, label120
nop
label121:
nop
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
ori $20, $31, 0xfffa
jal jump72
lui $31, 0
add $21, $20, $20
beq $31, $22, label122
nop
label123:
add $21, $21, $31
beq $31, $20, label124
nop
label125:
lui $21, 0xfffd
nop
sub $31, $26, $28
lui $27, 0xfffc
lui $31, 0xfffb
beq $31, $26, label126
nop
label127:
lui $27, 0xfffc
sub $27, $26, $28
nop
jal jump73
lui $1, 0xffff
nop
nop
add $26, $31, $28
beq $27, $27, label128
lw $26, 3265($27)
label129:
sub $28, $26, $28
nop
jal jump74
lui $1, 0xffff
sub $28, $26, $26
beq $27, $26, label130
nop
label131:
add $31, $28, $31
nop
lui $28, 0xfffb
beq $28, $27, label132
nop
label133:
sub $28, $26, $28
lui $31, 0xfffc
nop
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $26, $27, label134
nop
label135:
lui $31, 0xfffe
nop
sub $31, $26, $26
beq $26, $26, label136
lui $31, 0xfffa
label137:
jal jump77
lui $31, 0
lui $31, 0xfffb
beq $28, $27, label138
nop
label139:
sub $31, $31, $27
add $28, $28, $31
nop
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
add $28, $31, $31
ori $28, $31, 0xfffb
add $31, $31, $26
ori $28, $28, 0xffff
beq $26, $26, label140
nop
label141:
nop
ori $28, $31, 0xfffc
add $27, $31, $27
beq $28, $27, label142
nop
label143:
add $26, $28, $31
add $6, $7, $6
nop
ori $7, $7, 0xfffe
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
sub $7, $31, $8
lui $8, 0xfffe
ori $31, $31, 0xffff
lui $31, 0xfffc
add $6, $6, $31
ori $8, $31, 0xfffa
beq $7, $7, label144
nop
label145:
lui $6, 0xfffc
jal jump82
lui $1, 0xffff
ori $7, $7, 0xfffa
nop
jal jump83
lui $1, 0xffff
add $8, $8, $6
ori $31, $7, 0xfffb
jal jump84
sw $31, 0($0)
nop
beq $6, $31, label146
nop
label147:
beq $7, $7, label148
nop
label149:
sub $31, $6, $6
jal jump85
lui $31, 0
ori $31, $8, 0xfffa
sub $31, $8, $8
nop
jal jump86
sw $31, 0($0)
nop
lui $6, 0xfffd
nop
ori $7, $7, 0xfffd
jal jump87
lui $1, 0xffff
nop
sub $31, $8, $6
add $8, $7, $8
lui $31, 0xfffa
jal jump88
sw $31, 0($0)
nop
lui $31, 0xfffa
lui $6, 0xfffe
lui $31, 0xfffe
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
add $6, $8, $6
jal jump91
lui $1, 0xffff
lui $7, 0xfffc
sub $31, $31, $8
jal jump92
sw $31, 0($0)
lui $31, 0xfffe
beq $6, $31, label150
nop
label151:
ori $8, $31, 0xfffd
add $7, $7, $7
sub $7, $6, $6
jal jump93
lui $31, 0
nop
ori $6, $6, 0xfffd
beq $8, $7, label152
nop
label153:
jal jump94
sw $31, 0($0)
beq $6, $31, label154
nop
label155:
lui $8, 0xfffa
lui $7, 0xffff
jal jump95
sw $31, 0($0)
beq $31, $31, label156
nop
label157:
add $8, $6, $6
lui $6, 0xffff
jal jump96
lui $1, 0xffff
beq $6, $31, label158
nop
label159:
add $6, $31, $8
beq $6, $8, label160
nop
label161:
sub $6, $7, $31
beq $8, $8, label162
add $6, $8, $8
label163:
beq $7, $31, label164
nop
label165:
nop
beq $8, $31, label166
nop
label167:
lui $6, 0xfffe
add $31, $7, $6
sub $7, $7, $8
nop
lui $8, 0xffff
sub $6, $6, $31
nop
nop
nop
lui $7, 0xffff
lui $7, 0xfffa
ori $8, $6, 0xfffb
sub $31, $6, $31
jal jump97
lui $31, 0
lui $7, 0xfffa
beq $31, $7, label168
nop
label169:
jal jump98
lui $1, 0xffff
lui $31, 0xffff
add $6, $7, $31
nop
lui $7, 0xfffc
beq $8, $31, label170
nop
label171:
nop
lui $7, 0xfffe
beq $16, $16, label172
nop
label173:
lui $16, 0xfffb
beq $17, $31, label174
nop
label175:
ori $31, $18, 0xfffa
sub $31, $16, $18
beq $16, $31, label176
nop
label177:
lui $31, 0xfffe
add $16, $17, $18
lui $16, 0xfffb
ori $16, $16, 0xfffa
beq $31, $18, label178
nop
label179:
jal jump99
lui $1, 0xffff
ori $17, $16, 0xfffc
nop
add $18, $31, $18
sub $18, $17, $18
sub $18, $31, $18
beq $18, $31, label180
nop
label181:
beq $31, $17, label182
nop
label183:
ori $17, $18, 0xffff
ori $18, $18, 0xfffb
jal jump100
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump101
lui $1, 0xffff
beq $18, $17, label184
nop
label185:
add $18, $17, $18
lui $17, 0xfffb
lui $16, 0xffff
beq $31, $16, label186
nop
label187:
jal jump102
lui $31, 0
nop
jal jump103
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $17, $31, label188
nop
label189:
nop
jal jump104
lui $31, 0
ori $18, $16, 0xfffc
lui $17, 0xffff
ori $18, $17, 0xffff
sub $16, $16, $31
beq $16, $31, label190
nop
label191:
sub $16, $17, $18
jal jump105
lui $1, 0xffff
lui $16, 0xfffc
nop
nop
jal jump106
sw $31, 0($0)
lui $18, 0xfffb
sub $31, $18, $16
nop
lui $17, 0xfffa
lui $15, 0xffff
beq $15, $17, label192
nop
label193:
add $31, $15, $31
lui $17, 0xfffd
add $15, $16, $17
sub $17, $31, $17
beq $17, $15, label194
nop
label195:
ori $15, $16, 0xfffb
beq $17, $16, label196
nop
label197:
add $15, $31, $15
jal jump107
sw $31, 0($0)
lui $15, 0xfffa
nop
jal jump108
sw $31, 0($0)
lui $31, 0xfffc
sub $15, $15, $17
jal jump109
sw $31, 0($0)
add $15, $16, $16
beq $31, $17, label198
nop
label199:
beq $16, $17, label200
nop
label201:
ori $31, $15, 0xfffa
jal jump110
sw $31, 0($0)
beq $16, $16, label202
nop
label203:
nop
add $17, $17, $17
nop
jal jump111
lui $1, 0xffff
sub $15, $31, $17
jal jump112
lui $31, 0
ori $15, $16, 0xfffd
nop
ori $17, $17, 0xfffc
lui $16, 0xfffd
sub $31, $17, $16
jal jump113
lui $31, 0
jal jump114
lui $31, 0
sub $16, $16, $15
nop
beq $16, $16, label204
lui $17, 0xfffb
label205:
add $17, $15, $31
nop
ori $15, $16, 0xfffb
add $17, $31, $17
beq $15, $16, label206
nop
label207:
jal jump115
sw $31, 0($0)
lui $31, 0xfffa
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
ori $16, $31, 0xfffc
lui $31, 0xffff
nop
lui $16, 0xfffb
jal jump118
lui $31, 0
nop
lui $17, 0xfffd
sub $18, $16, $31
jal jump119
sw $31, 0($0)
beq $18, $16, label208
sw $16, 2096($18)
label209:
add $16, $31, $16
ori $16, $16, 0xffff
sub $16, $16, $18
jal jump120
lui $1, 0xffff
sub $17, $31, $31
beq $18, $17, label210
lw $16, 1052($18)
label211:
ori $18, $16, 0xfffb
nop
sub $17, $16, $16
ori $16, $31, 0xfffc
nop
nop
ori $31, $16, 0xfffe
add $31, $31, $17
ori $31, $16, 0xfffc
lui $18, 0xffff
add $17, $31, $31
lui $31, 0xfffe
ori $17, $18, 0xfffd
ori $18, $16, 0xfffd
add $16, $17, $31
nop
beq $16, $18, label212
nop
label213:
lui $31, 0xfffb
lui $18, 0xfffc
jal jump121
lui $1, 0xffff
ori $31, $17, 0xfffb
beq $17, $18, label214
nop
label215:
add $31, $31, $16
add $17, $16, $16
add $17, $17, $18
add $31, $18, $18
sub $17, $31, $31
beq $17, $17, label216
nop
label217:
sub $16, $31, $17
sub $31, $18, $16
nop
beq $18, $16, label218
nop
label219:
nop
nop
ori $16, $31, 0xffff
add $25, $25, $25
nop
lui $23, 0xffff
nop
lui $23, 0xfffd
nop
sub $25, $25, $24
sub $25, $23, $25
nop
add $25, $23, $24
jal jump122
lui $31, 0
add $25, $25, $23
ori $23, $24, 0xfffa
sub $25, $24, $24
ori $23, $23, 0xfffc
nop
ori $31, $23, 0xfffb
nop
beq $23, $31, label220
nop
label221:
add $25, $24, $25
ori $23, $25, 0xfffa
lui $25, 0xfffd
ori $24, $24, 0xfffa
add $24, $24, $25
nop
beq $25, $23, label222
nop
label223:
ori $23, $24, 0xfffa
beq $31, $25, label224
nop
label225:
beq $25, $25, label226
lui $24, 0xfffd
label227:
beq $25, $31, label228
nop
label229:
sub $25, $24, $25
add $24, $24, $25
sub $31, $24, $25
sub $24, $31, $24
beq $25, $24, label230
nop
label231:
jal jump123
sw $31, 0($0)
lui $24, 0xfffb
sub $31, $25, $31
nop
add $24, $31, $25
ori $25, $31, 0xfffa
beq $25, $31, label232
nop
label233:
jal jump124
lui $31, 0
nop
lui $31, 0xfffe
add $23, $24, $23
add $31, $24, $31
add $23, $23, $24
jal jump125
sw $31, 0($0)
add $31, $25, $24
lui $9, 0xfffc
add $10, $9, $11
nop
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
sub $11, $10, $9
add $9, $10, $10
ori $9, $11, 0xffff
sub $10, $11, $10
jal jump128
lui $31, 0
lui $31, 0xfffc
add $11, $10, $9
nop
beq $11, $9, label234
nop
label235:
lui $31, 0xfffd
beq $11, $9, label236
nop
label237:
lui $11, 0xffff
add $31, $31, $11
sub $9, $31, $9
nop
ori $9, $10, 0xfffd
sub $9, $9, $11
jal jump129
lui $1, 0xffff
sub $31, $10, $11
sub $9, $11, $11
nop
beq $11, $31, label238
nop
label239:
lui $11, 0xfffe
beq $9, $9, label240
ori $11, $9, 0xfffd
label241:
nop
nop
lui $11, 0xfffa
lui $10, 0xffff
ori $9, $31, 0xfffc
sub $10, $10, $10
lui $11, 0xffff
lui $10, 0xfffd
nop
jal jump130
sw $31, 0($0)
add $9, $11, $11
add $10, $11, $11
sub $9, $9, $31
ori $10, $11, 0xffff
beq $10, $10, label242
nop
label243:
beq $10, $31, label244
nop
label245:
jal jump131
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $11, 0xfffe
ori $11, $9, 0xfffc
sub $6, $31, $7
ori $31, $6, 0xfffa
ori $8, $7, 0xffff
lui $31, 0xfffd
ori $31, $8, 0xffff
sub $8, $8, $31
nop
jal jump132
sw $31, 0($0)
beq $7, $31, label246
nop
label247:
lui $6, 0xfffa
lui $8, 0xfffa
add $8, $8, $31
sub $8, $31, $8
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $8, $6, label248
nop
label249:
add $8, $6, $8
nop
beq $8, $6, label250
nop
label251:
jal jump135
sw $31, 0($0)
beq $31, $8, label252
nop
label253:
lui $7, 0xffff
nop
jal jump136
sw $31, 0($0)
beq $7, $7, label254
nop
label255:
nop
ori $6, $31, 0xfffe
lui $7, 0xfffb
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
nop
add $7, $31, $31
beq $8, $7, label256
nop
label257:
nop
nop
beq $31, $31, label258
sw $31, -6252($31)
label259:
ori $6, $6, 0xfffa
ori $31, $31, 0xfffd
ori $6, $7, 0xfffb
beq $6, $31, label260
nop
label261:
add $6, $31, $8
add $8, $31, $6
add $7, $7, $8
ori $7, $31, 0xffff
lui $8, 0xffff
beq $6, $6, label262
add $7, $6, $6
label263:
add $7, $6, $8
nop
ori $6, $8, 0xfffc
jal jump139
lui $1, 0xffff
sub $16, $16, $14
beq $31, $31, label264
sw $31, -6656($31)
label265:
jal jump140
sw $31, 0($0)
lui $16, 0xfffd
add $14, $31, $15
beq $14, $16, label266
nop
label267:
sub $14, $16, $14
beq $16, $31, label268
nop
label269:
lui $15, 0xfffa
nop
jal jump141
sw $31, 0($0)
nop
lui $15, 0xfffe
ori $15, $14, 0xfffb
add $31, $15, $16
sub $15, $14, $14
beq $31, $14, label270
nop
label271:
add $31, $14, $16
ori $31, $15, 0xffff
lui $16, 0xfffd
ori $31, $14, 0xffff
add $14, $14, $16
ori $16, $15, 0xfffe
add $14, $15, $16
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
sub $16, $15, $31
nop
jal jump144
sw $31, 0($0)
add $16, $15, $16
sub $14, $16, $15
jal jump145
sw $31, 0($0)
add $14, $16, $31
jal jump146
lui $1, 0xffff
sub $16, $16, $31
jal jump147
sw $31, 0($0)
lui $16, 0xfffa
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
lui $15, 0xfffd
ori $31, $16, 0xfffb
lui $16, 0xfffb
lui $31, 0xffff
lui $16, 0xffff
sub $31, $31, $15
jal jump150
sw $31, 0($0)
ori $16, $15, 0xfffe
add $14, $15, $16
lui $14, 0xfffb
jal jump151
lui $31, 0
beq $8, $6, label272
nop
label273:
nop
jal jump152
lui $31, 0
add $31, $6, $31
ori $31, $31, 0xfffb
jal jump153
lui $1, 0xffff
ori $31, $8, 0xfffe
sub $7, $31, $7
nop
ori $31, $31, 0xfffe
jal jump154
lui $1, 0xffff
sub $8, $6, $8
add $7, $6, $6
jal jump155
lui $31, 0
beq $8, $7, label274
nop
label275:
jal jump156
lui $31, 0
lui $7, 0xfffa
beq $31, $7, label276
nop
label277:
ori $7, $7, 0xfffe
sub $8, $7, $8
add $31, $8, $8
beq $7, $31, label278
nop
label279:
add $7, $7, $8
beq $7, $6, label280
nop
label281:
lui $6, 0xfffc
sub $7, $31, $8
add $31, $6, $31
ori $6, $31, 0xfffa
nop
jal jump157
sw $31, 0($0)
add $31, $7, $7
jal jump158
lui $1, 0xffff
add $8, $8, $7
add $31, $8, $31
nop
jal jump159
lui $31, 0
ori $7, $6, 0xfffa
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
ori $7, $31, 0xffff
sub $31, $8, $8
nop
jal jump162
lui $1, 0xffff
add $8, $6, $7
ori $7, $6, 0xfffc
lui $7, 0xfffd
sub $6, $31, $31
jal jump163
lui $31, 0
lui $8, 0xfffb
ori $8, $7, 0xfffb
sub $24, $25, $23
lui $23, 0xfffc
jal jump164
lui $1, 0xffff
lui $31, 0xfffb
add $25, $23, $25
add $25, $24, $24
sub $31, $24, $23
nop
sub $25, $24, $25
beq $24, $25, label282
nop
label283:
ori $25, $25, 0xfffd
add $25, $25, $24
sub $24, $25, $23
nop
lui $25, 0xfffc
nop
jal jump165
sw $31, 0($0)
sub $31, $24, $23
sub $31, $23, $24
beq $23, $23, label284
lui $24, 0xfffa
label285:
beq $23, $25, label286
ori $31, $23, 0xfffd
label287:
sub $31, $25, $24
jal jump166
lui $1, 0xffff
nop
lui $23, 0xfffc
lui $23, 0xfffc
ori $31, $25, 0xffff
sub $24, $24, $31
sub $23, $23, $24
sub $24, $23, $24
nop
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
ori $23, $31, 0xfffc
jal jump169
sw $31, 0($0)
sub $24, $24, $31
add $25, $23, $31
ori $31, $23, 0xffff
nop
add $31, $23, $24
ori $31, $31, 0xfffb
add $24, $23, $24
lui $24, 0xffff
lui $24, 0xfffb
beq $31, $23, label288
nop
label289:
beq $24, $25, label290
nop
label291:
beq $24, $25, label292
nop
label293:
nop
sub $24, $24, $23
lui $24, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $4, label1
nop
jump0:
ori $31, $31, 12320
jr $31
add $31, $31, $31
jump1:
ori $31, $31, 12328
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $4, label3
nop
jump3:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label4:
beq $5, $5, label5
nop
jump5:
ori $31, $31, 12492
jr $31
ori $31, $31, 0xfffa
label6:
beq $4, $4, label7
nop
label8:
beq $4, $5, label9
nop
label10:
beq $12, $31, label11
nop
jump6:
ori $31, $31, 12552
jr $31
lui $10, 0xfffc
label12:
beq $12, $31, label13
nop
label14:
beq $31, $12, label15
nop
label16:
beq $31, $12, label17
nop
label18:
beq $31, $11, label19
nop
label20:
beq $31, $12, label21
nop
label22:
beq $12, $31, label23
nop
jump7:
ori $31, $31, 12644
jr $31
lui $31, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
label24:
beq $11, $31, label25
nop
jump9:
ori $31, $31, 12688
jr $31
add $12, $11, $11
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $10, $12, label27
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $12, $10, $10
label28:
beq $12, $11, label29
nop
jump13:
ori $31, $31, 12788
jr $31
lui $10, 0xfffa
jump14:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
jump15:
ori $31, $31, 12820
jr $31
nop
jump16:
ori $31, $31, 12828
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label30:
beq $4, $5, label31
nop
label32:
beq $3, $5, label33
nop
label34:
beq $5, $31, label35
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label36:
beq $3, $5, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label38:
beq $4, $3, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label40:
beq $31, $5, label41
nop
label42:
beq $31, $4, label43
nop
jump22:
ori $31, $31, 13044
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label44:
beq $31, $31, label45
add $5, $31, $31
label46:
beq $4, $3, label47
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label48:
beq $6, $6, label49
lui $31, 0xfffa
jump25:
ori $31, $31, 13108
jr $31
sub $4, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump27:
ori $31, $31, 13164
jr $31
add $6, $6, $5
label50:
beq $6, $31, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $4, $6, label53
nop
jump29:
lw $31, 0($0)
jr $31
ori $6, $5, 0xffff
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $5, $4, label55
nop
label56:
beq $31, $6, label57
nop
jump32:
ori $31, $31, 13308
jr $31
sub $6, $6, $31
label58:
beq $6, $31, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13400
jr $31
lui $6, 0xfffd
label60:
beq $5, $31, label61
nop
label62:
beq $31, $7, label63
nop
jump37:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $6, label65
nop
jump38:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump39:
ori $31, $31, 13500
jr $31
sub $31, $7, $31
label66:
beq $5, $7, label67
nop
jump40:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump41:
lw $31, 0($0)
jr $31
add $7, $6, $6
label68:
beq $7, $7, label69
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label70:
beq $7, $7, label71
nop
label72:
beq $31, $31, label73
ori $5, $31, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump45:
ori $31, $31, 13580
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump47:
lw $31, 0($0)
jr $31
nop
label74:
beq $5, $5, label75
nop
label76:
beq $25, $25, label77
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $25
jump50:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump51:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label78:
beq $25, $26, label79
nop
label80:
beq $31, $31, label81
nop
jump52:
ori $31, $31, 13736
jr $31
sub $26, $26, $26
label82:
beq $25, $31, label83
ori $24, $25, 0xffff
label84:
beq $31, $25, label85
sub $26, $31, $25
jump53:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label86:
beq $25, $24, label87
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
sub $24, $31, $31
jump55:
ori $31, $31, 13860
jr $31
sub $25, $26, $26
label90:
beq $31, $25, label91
add $24, $31, $25
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label92:
beq $26, $28, label93
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $26, $31
label94:
beq $27, $31, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $27, $28, label99
nop
label100:
beq $26, $28, label101
nop
label102:
beq $26, $28, label103
nop
jump60:
ori $31, $31, 14048
jr $31
lui $26, 0xffff
jump61:
ori $31, $31, 14072
jr $31
lui $26, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump63:
ori $31, $31, 14096
jr $31
add $31, $26, $31
jump64:
lw $31, 0($0)
jr $31
add $26, $26, $28
label104:
beq $26, $26, label105
lui $31, 0xfffb
label106:
beq $28, $28, label107
lui $26, 0xfffc
label108:
beq $27, $26, label109
nop
label110:
beq $31, $22, label111
nop
label112:
beq $21, $31, label113
nop
label114:
beq $31, $20, label115
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label116:
beq $21, $22, label117
nop
jump67:
lw $31, 0($0)
jr $31
nop
label118:
beq $20, $20, label119
nop
jump68:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label120:
beq $22, $20, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump70:
lw $31, 0($0)
jr $31
add $21, $20, $22
jump71:
ori $31, $31, 14388
jr $31
ori $31, $22, 0xfffb
jump72:
ori $31, $31, 14400
jr $31
ori $20, $22, 0xfffb
label122:
beq $31, $22, label123
nop
label124:
beq $31, $20, label125
nop
label126:
beq $31, $26, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
label128:
beq $27, $27, label129
sw $27, 9237($27)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $27, $26, label131
nop
label132:
beq $28, $27, label133
nop
jump75:
ori $31, $31, 14560
jr $31
nop
jump76:
ori $31, $31, 14568
jr $31
add $31, $26, $28
label134:
beq $26, $27, label135
nop
label136:
beq $26, $26, label137
ori $31, $26, 0xfffb
jump77:
ori $31, $31, 14604
jr $31
sw $27, 5697($27)
label138:
beq $28, $27, label139
nop
jump78:
ori $31, $31, 14636
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label140:
beq $26, $26, label141
nop
label142:
beq $28, $27, label143
nop
jump80:
ori $31, $31, 14712
jr $31
sub $6, $6, $31
jump81:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label144:
beq $7, $7, label145
ori $8, $7, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label146:
beq $6, $31, label147
nop
label148:
beq $7, $7, label149
sub $6, $7, $7
jump85:
ori $31, $31, 14828
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $6
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump90:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
jump92:
lw $31, 0($0)
jr $31
nop
label150:
beq $6, $31, label151
nop
jump93:
ori $31, $31, 14988
jr $31
ori $8, $6, 0xfffe
label152:
beq $8, $7, label153
nop
jump94:
lw $31, 0($0)
jr $31
nop
label154:
beq $6, $31, label155
nop
jump95:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $31, label157
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $6, $31, label159
nop
label160:
beq $6, $8, label161
nop
label162:
beq $8, $8, label163
nop
label164:
beq $7, $31, label165
nop
label166:
beq $8, $31, label167
nop
jump97:
ori $31, $31, 15172
jr $31
add $8, $31, $6
label168:
beq $31, $7, label169
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $31
label170:
beq $8, $31, label171
nop
label172:
beq $16, $16, label173
nop
label174:
beq $17, $31, label175
nop
label176:
beq $16, $31, label177
nop
label178:
beq $31, $18, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label180:
beq $18, $31, label181
nop
label182:
beq $31, $17, label183
nop
jump100:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label184:
beq $18, $17, label185
nop
label186:
beq $31, $16, label187
nop
jump102:
ori $31, $31, 15392
jr $31
lui $18, 0xfffb
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label188:
beq $17, $31, label189
nop
jump104:
ori $31, $31, 15428
jr $31
nop
label190:
beq $16, $31, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label192:
beq $15, $17, label193
nop
label194:
beq $17, $15, label195
nop
label196:
beq $17, $16, label197
nop
jump107:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump108:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump109:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $17, label199
nop
label200:
beq $16, $17, label201
nop
jump110:
lw $31, 0($0)
jr $31
nop
label202:
beq $16, $16, label203
ori $31, $16, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
jump112:
ori $31, $31, 15664
jr $31
nop
jump113:
ori $31, $31, 15692
jr $31
ori $16, $16, 0xfffd
jump114:
ori $31, $31, 15700
jr $31
nop
label204:
beq $16, $16, label205
ori $17, $16, 0xfffb
label206:
beq $15, $16, label207
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $17, $31, $16
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15792
jr $31
sub $16, $18, $16
jump119:
lw $31, 0($0)
jr $31
add $16, $16, $16
label208:
beq $18, $16, label209
sub $17, $18, $16
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label210:
beq $18, $17, label211
add $16, $18, $17
label212:
beq $16, $18, label213
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label214:
beq $17, $18, label215
nop
label216:
beq $17, $17, label217
nop
label218:
beq $18, $16, label219
nop
jump122:
ori $31, $31, 16060
jr $31
lui $23, 0xfffa
label220:
beq $23, $31, label221
nop
label222:
beq $25, $23, label223
nop
label224:
beq $31, $25, label225
nop
label226:
beq $25, $25, label227
lui $24, 0xfffc
label228:
beq $25, $31, label229
nop
label230:
beq $25, $24, label231
nop
jump123:
lw $31, 0($0)
jr $31
nop
label232:
beq $25, $31, label233
nop
jump124:
ori $31, $31, 16224
jr $31
add $25, $25, $25
jump125:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump126:
ori $31, $31, 16276
jr $31
lui $10, 0xffff
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16308
jr $31
sub $11, $9, $9
label234:
beq $11, $9, label235
nop
label236:
beq $11, $9, label237
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $11, $31, label239
nop
label240:
beq $9, $9, label241
sw $9, 7644($9)
jump130:
lw $31, 0($0)
jr $31
nop
label242:
beq $10, $10, label243
nop
label244:
beq $10, $31, label245
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label246:
beq $7, $31, label247
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label248:
beq $8, $6, label249
nop
label250:
beq $8, $6, label251
nop
jump135:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $8, label253
nop
jump136:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label254:
beq $7, $7, label255
nop
jump137:
ori $31, $31, 16664
jr $31
add $7, $7, $7
jump138:
lw $31, 0($0)
jr $31
add $8, $7, $7
label256:
beq $8, $7, label257
nop
label258:
beq $31, $31, label259
lw $8, -11236($31)
label260:
beq $6, $31, label261
nop
label262:
beq $6, $6, label263
ori $7, $6, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $31, label265
nop
jump140:
lw $31, 0($0)
jr $31
nop
label266:
beq $14, $16, label267
nop
label268:
beq $16, $31, label269
nop
jump141:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $14, label271
nop
jump142:
ori $31, $31, 16900
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 1424($15)
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump145:
lw $31, 0($0)
jr $31
sub $31, $14, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16976
jr $31
sub $31, $15, $15
jump149:
lw $31, 0($0)
jr $31
sub $14, $15, $16
jump150:
lw $31, 0($0)
jr $31
add $16, $15, $15
jump151:
ori $31, $31, 17036
jr $31
nop
label272:
beq $8, $6, label273
nop
jump152:
ori $31, $31, 17056
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $6
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $8
jump155:
ori $31, $31, 17112
jr $31
sub $31, $31, $7
label274:
beq $8, $7, label275
nop
jump156:
ori $31, $31, 17128
jr $31
sub $31, $31, $31
label276:
beq $31, $7, label277
nop
label278:
beq $7, $31, label279
nop
label280:
beq $7, $6, label281
nop
jump157:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17232
jr $31
nop
jump160:
ori $31, $31, 17244
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump163:
ori $31, $31, 17296
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
label282:
beq $24, $25, label283
nop
jump165:
lw $31, 0($0)
jr $31
sub $24, $23, $25
label284:
beq $23, $23, label285
add $24, $23, $23
label286:
beq $23, $25, label287
ori $31, $23, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump168:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump169:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $23, label289
nop
label290:
beq $24, $25, label291
nop
label292:
beq $24, $25, label293
nop
end:

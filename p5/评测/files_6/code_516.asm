lui $0, 0x2eae
ori $0, $0, 0xe981
lui $1, 0x56d
ori $1, $1, 0x14e9
lui $2, 0xfb80
ori $2, $2, 0x64a2
lui $3, 0x5583
ori $3, $3, 0x4326
lui $4, 0xbb16
ori $4, $4, 0xf29a
lui $5, 0xf72d
ori $5, $5, 0x5cb2
lui $6, 0xa733
ori $6, $6, 0x377b
lui $7, 0x1c30
ori $7, $7, 0x624
lui $8, 0x8856
ori $8, $8, 0x87d5
lui $9, 0x9fa0
ori $9, $9, 0x35fd
lui $10, 0xf2b6
ori $10, $10, 0xd49d
lui $11, 0x63aa
ori $11, $11, 0x7925
lui $12, 0x6d2f
ori $12, $12, 0xd478
lui $13, 0x1e66
ori $13, $13, 0x3435
lui $14, 0x4d0b
ori $14, $14, 0x9de1
lui $15, 0x3064
ori $15, $15, 0xf13f
lui $16, 0x1b38
ori $16, $16, 0x8184
lui $17, 0x335d
ori $17, $17, 0x7d2f
lui $18, 0xeceb
ori $18, $18, 0x103f
lui $19, 0x2c18
ori $19, $19, 0x92a5
lui $20, 0x7d95
ori $20, $20, 0xa3aa
lui $21, 0x2741
ori $21, $21, 0x266b
lui $22, 0x4f6d
ori $22, $22, 0xa7dc
lui $23, 0xc45a
ori $23, $23, 0xd243
lui $24, 0xb7ab
ori $24, $24, 0xbc8e
lui $25, 0x9207
ori $25, $25, 0x5a83
lui $26, 0x83cc
ori $26, $26, 0xd283
lui $27, 0x2930
ori $27, $27, 0xc153
lui $28, 0x5151
ori $28, $28, 0xb1b7
lui $29, 0x16f5
ori $29, $29, 0xd8b0
lui $30, 0xe497
ori $30, $30, 0xe504
lui $31, 0x3f30
ori $31, $31, 0x8081
nop
ori $16, $31, 0xffff
lui $31, 0xfffd
beq $15, $31, label0
nop
label1:
sub $17, $16, $17
lui $16, 0xfffb
add $31, $17, $15
jal jump0
lui $1, 0xffff
beq $31, $31, label2
sw $31, -108($31)
label3:
sub $17, $17, $16
lui $15, 0xfffb
jal jump1
lui $31, 0
jal jump2
lui $31, 0
beq $31, $15, label4
nop
label5:
nop
ori $17, $17, 0xfffc
beq $16, $17, label6
nop
label7:
beq $31, $17, label8
nop
label9:
lui $15, 0xfffa
sub $16, $15, $17
jal jump3
sw $31, 0($0)
add $16, $15, $15
sub $31, $16, $16
lui $17, 0xfffb
beq $15, $31, label10
nop
label11:
sub $16, $16, $16
beq $31, $16, label12
nop
label13:
lui $16, 0xfffc
beq $17, $16, label14
nop
label15:
ori $15, $31, 0xffff
add $16, $17, $16
jal jump4
sw $31, 0($0)
lui $16, 0xfffd
nop
jal jump5
lui $1, 0xffff
lui $17, 0xfffc
beq $16, $17, label16
nop
label17:
nop
beq $15, $17, label18
nop
label19:
ori $31, $16, 0xfffc
ori $16, $16, 0xfffa
ori $17, $31, 0xfffa
jal jump6
sw $31, 0($0)
sub $15, $17, $16
nop
sub $31, $17, $17
sub $16, $15, $15
nop
nop
jal jump7
lui $1, 0xffff
sub $2, $0, $2
beq $2, $2, label20
lui $0, 0xfffc
label21:
sub $2, $0, $2
beq $2, $2, label22
lui $0, 0xfffd
label23:
jal jump8
lui $31, 0
add $0, $0, $2
beq $31, $2, label24
nop
label25:
ori $0, $2, 0xffff
jal jump9
sw $31, 0($0)
sub $2, $31, $2
ori $2, $31, 0xfffe
add $0, $2, $31
ori $2, $2, 0xfffd
beq $2, $2, label26
nop
label27:
jal jump10
lui $31, 0
ori $2, $2, 0xfffd
beq $2, $2, label28
nop
label29:
sub $31, $2, $2
ori $31, $2, 0xfffa
sub $31, $2, $2
sub $0, $31, $31
sub $2, $0, $2
beq $31, $31, label30
add $2, $31, $31
label31:
add $2, $0, $2
lui $2, 0xfffe
ori $2, $2, 0xfffa
ori $0, $31, 0xfffa
beq $31, $2, label32
nop
label33:
add $2, $2, $0
nop
sub $0, $31, $2
lui $2, 0xfffa
nop
jal jump11
sw $31, 0($0)
ori $31, $2, 0xfffa
ori $0, $2, 0xfffd
add $2, $0, $2
nop
add $0, $2, $2
ori $2, $2, 0xfffe
jal jump12
sw $31, 0($0)
ori $2, $31, 0xfffa
jal jump13
lui $1, 0xffff
beq $2, $31, label34
nop
label35:
beq $2, $2, label36
lui $31, 0xfffb
label37:
sub $0, $31, $2
jal jump14
lui $1, 0xffff
nop
add $31, $31, $0
ori $31, $0, 0xffff
beq $2, $2, label38
nop
label39:
lui $4, 0xfffe
nop
jal jump15
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $2, $31, 0xfffe
beq $4, $3, label40
nop
label41:
nop
add $2, $4, $2
lui $4, 0xfffd
sub $4, $31, $31
sub $3, $2, $3
sub $31, $4, $2
sub $4, $4, $4
ori $3, $31, 0xfffc
ori $3, $3, 0xfffd
add $31, $31, $2
add $2, $2, $2
ori $4, $2, 0xfffd
jal jump16
lui $31, 0
beq $4, $2, label42
nop
label43:
jal jump17
lui $1, 0xffff
sub $31, $2, $31
lui $31, 0xfffa
lui $4, 0xfffd
sub $4, $4, $2
add $3, $3, $31
ori $2, $2, 0xfffb
sub $4, $31, $2
ori $31, $31, 0xfffb
jal jump18
lui $1, 0xffff
beq $2, $31, label44
nop
label45:
ori $31, $31, 0xfffa
nop
lui $4, 0xfffd
nop
add $4, $3, $31
add $31, $31, $2
beq $31, $31, label46
sub $4, $31, $31
label47:
jal jump19
lui $1, 0xffff
nop
beq $4, $3, label48
nop
label49:
ori $2, $31, 0xfffa
nop
jal jump20
lui $31, 0
beq $31, $2, label50
nop
label51:
jal jump21
lui $1, 0xffff
lui $31, 0xffff
beq $4, $2, label52
nop
label53:
add $2, $2, $3
lui $31, 0xfffc
jal jump22
sw $31, 0($0)
sub $31, $31, $0
beq $2, $31, label54
nop
label55:
add $2, $31, $0
beq $2, $2, label56
sw $2, -1588($2)
label57:
sub $0, $31, $2
nop
ori $2, $0, 0xfffa
add $31, $0, $0
nop
add $31, $0, $2
jal jump23
sw $31, 0($0)
ori $0, $0, 0xfffb
nop
lui $2, 0xfffc
nop
beq $31, $2, label58
nop
label59:
ori $31, $2, 0xfffc
nop
sub $2, $2, $31
ori $2, $2, 0xfffb
ori $2, $2, 0xfffd
beq $2, $2, label60
nop
label61:
nop
lui $31, 0xffff
sub $0, $0, $0
ori $2, $31, 0xffff
nop
sub $2, $2, $0
lui $2, 0xfffa
jal jump24
lui $1, 0xffff
beq $31, $0, label62
nop
label63:
sub $31, $0, $2
beq $2, $2, label64
nop
label65:
sub $2, $2, $2
add $2, $31, $0
beq $2, $31, label66
nop
label67:
beq $0, $2, label68
nop
label69:
ori $2, $2, 0xffff
ori $2, $31, 0xfffd
sub $31, $31, $2
beq $2, $0, label70
nop
label71:
add $2, $0, $0
lui $0, 0xfffd
sub $0, $31, $2
nop
sub $31, $0, $2
jal jump25
lui $31, 0
ori $2, $31, 0xfffc
lui $31, 0xfffa
beq $11, $13, label72
nop
label73:
ori $13, $31, 0xfffd
beq $12, $11, label74
nop
label75:
jal jump26
sw $31, 0($0)
lui $12, 0xffff
ori $11, $31, 0xfffb
sub $31, $13, $13
lui $12, 0xfffa
add $31, $11, $13
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
ori $11, $13, 0xfffc
jal jump29
lui $1, 0xffff
sub $31, $11, $12
add $13, $12, $13
lui $12, 0xfffa
jal jump30
lui $1, 0xffff
lui $12, 0xfffd
nop
beq $12, $31, label76
nop
label77:
nop
ori $12, $31, 0xfffc
sub $31, $13, $11
sub $13, $11, $13
beq $12, $11, label78
nop
label79:
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
ori $12, $12, 0xffff
lui $11, 0xfffa
ori $12, $31, 0xfffc
nop
jal jump35
lui $31, 0
lui $31, 0xffff
add $11, $31, $11
ori $31, $12, 0xffff
nop
lui $31, 0xfffe
lui $12, 0xfffb
sub $12, $11, $11
ori $12, $13, 0xfffe
ori $31, $11, 0xffff
jal jump36
sw $31, 0($0)
lui $11, 0xfffa
jal jump37
lui $1, 0xffff
add $12, $11, $11
jal jump38
lui $31, 0
ori $12, $12, 0xfffd
sub $24, $24, $24
sub $24, $23, $23
jal jump39
lui $1, 0xffff
nop
add $22, $24, $24
beq $31, $24, label80
nop
label81:
lui $23, 0xfffd
nop
nop
add $22, $23, $22
add $24, $22, $23
ori $31, $23, 0xfffe
jal jump40
lui $1, 0xffff
ori $24, $22, 0xffff
jal jump41
sw $31, 0($0)
nop
jal jump42
sw $31, 0($0)
ori $23, $23, 0xfffd
beq $24, $22, label82
nop
label83:
ori $24, $22, 0xfffb
beq $31, $23, label84
nop
label85:
ori $23, $22, 0xfffb
nop
beq $23, $22, label86
nop
label87:
beq $22, $31, label88
nop
label89:
ori $23, $22, 0xfffb
beq $24, $23, label90
nop
label91:
add $24, $24, $23
sub $23, $31, $22
jal jump43
lui $1, 0xffff
lui $24, 0xfffd
nop
add $31, $24, $31
beq $24, $24, label92
add $31, $24, $24
label93:
beq $22, $24, label94
nop
label95:
sub $31, $23, $31
lui $23, 0xfffd
jal jump44
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump45
lui $31, 0
lui $24, 0xffff
sub $24, $24, $24
jal jump46
sw $31, 0($0)
beq $23, $24, label96
nop
label97:
ori $24, $23, 0xfffc
nop
lui $24, 0xfffa
beq $22, $24, label98
nop
label99:
nop
sub $5, $4, $4
jal jump47
lui $31, 0
lui $31, 0xfffb
beq $5, $4, label100
sw $4, 5232($5)
label101:
ori $31, $5, 0xfffb
nop
lui $5, 0xfffa
beq $31, $3, label102
nop
label103:
jal jump48
lui $1, 0xffff
nop
ori $31, $3, 0xfffa
lui $31, 0xfffc
ori $5, $3, 0xfffa
nop
nop
jal jump49
sw $31, 0($0)
sub $4, $31, $3
sub $5, $31, $5
lui $31, 0xfffe
nop
nop
lui $5, 0xffff
jal jump50
lui $31, 0
lui $3, 0xfffa
nop
sub $3, $4, $4
lui $4, 0xfffc
ori $5, $5, 0xfffe
lui $4, 0xfffd
beq $5, $31, label104
nop
label105:
sub $4, $4, $3
lui $3, 0xfffa
lui $31, 0xffff
add $4, $5, $4
add $5, $3, $3
ori $5, $5, 0xfffb
ori $31, $4, 0xfffd
add $31, $31, $31
jal jump51
lui $31, 0
nop
ori $3, $4, 0xfffe
sub $3, $3, $31
nop
jal jump52
lui $31, 0
ori $4, $4, 0xfffa
nop
beq $31, $3, label106
nop
label107:
lui $5, 0xfffa
sub $5, $5, $5
lui $3, 0xfffc
beq $27, $28, label108
nop
label109:
jal jump53
lui $1, 0xffff
nop
ori $28, $26, 0xfffe
sub $31, $31, $26
ori $31, $27, 0xfffe
nop
sub $28, $31, $27
beq $28, $31, label110
nop
label111:
ori $27, $27, 0xfffe
nop
beq $31, $26, label112
nop
label113:
nop
sub $26, $27, $28
add $26, $28, $31
sub $27, $27, $28
jal jump54
lui $1, 0xffff
beq $31, $26, label114
nop
label115:
ori $27, $28, 0xfffa
ori $27, $27, 0xfffc
jal jump55
lui $1, 0xffff
beq $31, $27, label116
nop
label117:
jal jump56
lui $1, 0xffff
add $26, $28, $28
ori $28, $27, 0xfffe
add $26, $31, $31
nop
beq $27, $28, label118
nop
label119:
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
sub $28, $28, $31
nop
beq $31, $31, label120
lw $26, -7352($31)
label121:
beq $27, $26, label122
nop
label123:
ori $31, $26, 0xfffc
sub $31, $26, $31
add $26, $26, $31
lui $31, 0xfffe
nop
lui $28, 0xfffc
beq $26, $27, label124
nop
label125:
sub $31, $26, $28
sub $28, $28, $31
nop
beq $27, $26, label126
nop
label127:
jal jump59
lui $31, 0
ori $31, $31, 0xfffd
nop
beq $31, $31, label128
nop
label129:
jal jump60
lui $1, 0xffff
ori $10, $11, 0xfffd
nop
add $31, $10, $12
ori $11, $11, 0xffff
jal jump61
lui $31, 0
lui $31, 0xfffd
ori $31, $11, 0xfffc
sub $31, $11, $10
sub $11, $31, $10
add $10, $11, $12
ori $31, $10, 0xfffc
lui $31, 0xffff
add $31, $11, $11
add $10, $31, $31
nop
beq $11, $31, label130
nop
label131:
beq $10, $31, label132
nop
label133:
lui $11, 0xfffe
sub $10, $11, $12
lui $10, 0xfffc
lui $11, 0xfffb
lui $31, 0xfffa
lui $12, 0xfffd
ori $31, $11, 0xfffe
sub $31, $12, $31
sub $11, $11, $10
ori $31, $12, 0xfffa
lui $10, 0xfffd
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
nop
add $11, $12, $12
jal jump64
lui $31, 0
nop
nop
beq $12, $10, label134
nop
label135:
beq $11, $31, label136
nop
label137:
ori $10, $12, 0xfffb
beq $10, $10, label138
nop
label139:
add $10, $11, $31
beq $12, $31, label140
nop
label141:
lui $10, 0xfffb
sub $11, $10, $31
jal jump65
lui $31, 0
sub $10, $31, $10
jal jump66
lui $31, 0
ori $12, $12, 0xfffe
beq $12, $11, label142
nop
label143:
nop
sub $11, $31, $10
jal jump67
lui $31, 0
nop
ori $31, $14, 0xfffd
lui $13, 0xfffc
sub $31, $14, $31
nop
nop
nop
add $13, $13, $12
add $13, $31, $31
nop
beq $14, $31, label144
nop
label145:
nop
sub $13, $14, $31
add $31, $13, $14
sub $13, $13, $12
jal jump68
lui $31, 0
ori $12, $12, 0xfffc
jal jump69
sw $31, 0($0)
sub $12, $14, $12
ori $14, $14, 0xfffc
ori $12, $13, 0xffff
beq $14, $13, label146
nop
label147:
beq $13, $31, label148
nop
label149:
ori $13, $14, 0xfffb
ori $14, $12, 0xfffe
add $14, $31, $12
lui $13, 0xfffe
add $12, $13, $14
ori $12, $31, 0xffff
sub $31, $31, $12
ori $31, $14, 0xfffe
add $14, $14, $12
ori $12, $12, 0xffff
nop
nop
jal jump70
lui $1, 0xffff
nop
beq $31, $14, label150
nop
label151:
lui $14, 0xfffc
add $31, $14, $12
beq $14, $14, label152
nop
label153:
ori $14, $13, 0xffff
jal jump71
lui $1, 0xffff
ori $13, $31, 0xfffc
sub $12, $12, $14
add $12, $12, $13
ori $12, $13, 0xfffa
jal jump72
lui $31, 0
lui $31, 0xffff
nop
lui $25, 0xfffc
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
sub $31, $27, $26
jal jump75
lui $1, 0xffff
ori $25, $25, 0xfffe
nop
add $25, $25, $27
lui $27, 0xfffa
add $27, $25, $27
beq $31, $27, label154
nop
label155:
beq $31, $25, label156
nop
label157:
add $25, $27, $26
nop
jal jump76
lui $31, 0
lui $25, 0xffff
ori $25, $31, 0xfffd
beq $27, $26, label158
nop
label159:
jal jump77
sw $31, 0($0)
beq $31, $31, label160
lui $26, 0xfffa
label161:
lui $31, 0xfffd
add $31, $27, $31
jal jump78
lui $1, 0xffff
beq $25, $26, label162
nop
label163:
add $27, $26, $25
nop
add $25, $31, $26
sub $31, $27, $26
sub $25, $27, $31
beq $26, $25, label164
nop
label165:
ori $26, $26, 0xffff
lui $31, 0xfffc
ori $31, $31, 0xfffd
ori $31, $27, 0xfffe
beq $31, $26, label166
nop
label167:
sub $27, $31, $25
jal jump79
lui $31, 0
lui $25, 0xfffc
nop
sub $26, $27, $25
lui $25, 0xfffe
jal jump80
lui $1, 0xffff
beq $25, $27, label168
nop
label169:
nop
add $25, $26, $25
beq $27, $27, label170
nop
label171:
lui $26, 0xfffb
ori $26, $31, 0xfffc
lui $31, 0xfffa
sub $31, $6, $6
ori $5, $7, 0xffff
lui $7, 0xfffa
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
beq $31, $31, label172
add $7, $31, $31
label173:
nop
ori $5, $31, 0xfffc
add $7, $31, $6
nop
jal jump83
sw $31, 0($0)
ori $5, $6, 0xfffa
jal jump84
lui $31, 0
nop
ori $31, $5, 0xffff
ori $6, $5, 0xfffc
ori $7, $5, 0xfffb
ori $6, $7, 0xfffe
beq $6, $5, label174
nop
label175:
lui $6, 0xfffe
lui $7, 0xfffd
beq $5, $7, label176
nop
label177:
sub $6, $7, $31
beq $6, $31, label178
nop
label179:
jal jump85
lui $1, 0xffff
ori $5, $6, 0xfffe
sub $6, $6, $7
add $31, $7, $5
jal jump86
sw $31, 0($0)
ori $6, $31, 0xfffc
lui $6, 0xfffd
jal jump87
lui $31, 0
ori $7, $7, 0xffff
nop
sub $7, $6, $5
sub $6, $7, $6
lui $31, 0xfffb
nop
ori $7, $7, 0xfffe
beq $31, $7, label180
nop
label181:
add $31, $5, $7
sub $5, $31, $31
add $6, $6, $6
nop
sub $5, $6, $7
nop
add $31, $6, $5
beq $7, $5, label182
nop
label183:
ori $6, $7, 0xfffa
beq $6, $7, label184
nop
label185:
ori $25, $31, 0xffff
sub $23, $25, $24
ori $31, $23, 0xfffe
jal jump88
lui $1, 0xffff
add $31, $25, $25
sub $23, $25, $23
add $31, $23, $24
beq $23, $31, label186
nop
label187:
ori $24, $24, 0xfffa
beq $23, $24, label188
nop
label189:
lui $23, 0xfffc
sub $23, $24, $25
sub $24, $23, $31
jal jump89
sw $31, 0($0)
ori $23, $24, 0xfffd
add $31, $23, $24
nop
add $23, $31, $25
ori $23, $31, 0xfffe
lui $25, 0xfffc
add $24, $31, $24
beq $23, $31, label190
nop
label191:
beq $25, $23, label192
nop
label193:
beq $31, $31, label194
lui $24, 0xfffa
label195:
beq $25, $25, label196
ori $23, $25, 0xfffb
label197:
sub $23, $31, $24
jal jump90
lui $31, 0
lui $31, 0xfffa
sub $23, $24, $31
beq $31, $25, label198
nop
label199:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
lui $31, 0xfffc
lui $25, 0xfffe
jal jump94
lui $31, 0
add $23, $24, $24
sub $25, $31, $31
sub $31, $24, $25
sub $23, $24, $24
jal jump95
sw $31, 0($0)
lui $31, 0xfffe
sub $25, $24, $23
add $23, $31, $31
beq $31, $24, label200
nop
label201:
ori $31, $31, 0xfffa
beq $31, $25, label202
nop
label203:
sub $25, $23, $31
sub $31, $31, $25
sub $25, $24, $25
beq $5, $4, label204
nop
label205:
lui $5, 0xfffe
ori $5, $5, 0xfffb
sub $31, $31, $6
lui $6, 0xfffa
ori $5, $5, 0xfffd
ori $4, $31, 0xfffe
ori $6, $4, 0xfffe
sub $5, $6, $5
lui $5, 0xffff
ori $31, $4, 0xffff
nop
ori $4, $6, 0xfffa
ori $31, $31, 0xfffd
jal jump96
lui $1, 0xffff
ori $6, $31, 0xfffb
lui $6, 0xfffe
ori $31, $4, 0xfffa
beq $5, $6, label206
nop
label207:
add $4, $6, $5
nop
beq $5, $6, label208
nop
label209:
beq $4, $6, label210
nop
label211:
beq $31, $6, label212
nop
label213:
sub $31, $4, $31
add $31, $4, $4
add $5, $4, $6
beq $6, $5, label214
nop
label215:
ori $4, $5, 0xfffa
lui $31, 0xfffc
add $4, $4, $31
lui $6, 0xfffa
nop
lui $31, 0xfffb
lui $5, 0xfffd
lui $31, 0xfffc
add $4, $6, $4
nop
lui $4, 0xfffe
sub $5, $4, $4
ori $31, $4, 0xfffa
ori $4, $5, 0xfffc
lui $5, 0xffff
nop
lui $6, 0xfffd
beq $5, $5, label216
nop
label217:
beq $6, $4, label218
nop
label219:
ori $5, $6, 0xfffb
lui $5, 0xfffc
beq $31, $6, label220
nop
label221:
add $4, $3, $3
jal jump97
sw $31, 0($0)
beq $4, $2, label222
nop
label223:
nop
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
ori $31, $2, 0xfffe
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $31, 0xfffe
jal jump103
lui $1, 0xffff
add $3, $3, $2
jal jump104
lui $31, 0
nop
beq $4, $3, label224
nop
label225:
sub $2, $31, $3
ori $3, $4, 0xffff
add $4, $2, $2
lui $4, 0xfffb
add $4, $4, $31
ori $4, $4, 0xfffa
add $4, $3, $2
nop
nop
add $4, $2, $31
ori $2, $31, 0xfffe
jal jump105
lui $31, 0
add $3, $4, $4
jal jump106
sw $31, 0($0)
nop
add $2, $3, $2
jal jump107
lui $31, 0
jal jump108
lui $31, 0
sub $31, $2, $2
ori $2, $2, 0xfffc
lui $3, 0xfffe
sub $4, $31, $31
jal jump109
lui $31, 0
lui $4, 0xfffc
sub $2, $4, $3
add $3, $31, $3
nop
sub $3, $2, $4
ori $2, $31, 0xfffe
add $4, $2, $4
sub $31, $4, $2
sub $31, $2, $3
lui $3, 0xffff
sub $31, $31, $31
sub $31, $6, $7
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
ori $5, $7, 0xfffc
sub $31, $31, $5
sub $31, $5, $6
ori $7, $31, 0xfffe
nop
beq $7, $7, label226
sub $5, $7, $7
label227:
add $31, $6, $6
ori $5, $6, 0xfffd
nop
beq $31, $5, label228
nop
label229:
beq $6, $6, label230
add $5, $6, $6
label231:
jal jump112
lui $1, 0xffff
beq $7, $31, label232
nop
label233:
lui $6, 0xfffb
jal jump113
lui $31, 0
sub $5, $6, $7
lui $7, 0xfffa
lui $6, 0xfffe
nop
lui $5, 0xfffc
lui $5, 0xffff
beq $7, $6, label234
nop
label235:
beq $5, $6, label236
nop
label237:
beq $6, $31, label238
nop
label239:
ori $31, $5, 0xffff
beq $7, $6, label240
nop
label241:
sub $6, $7, $7
lui $7, 0xfffd
sub $31, $31, $7
ori $31, $6, 0xfffe
sub $31, $5, $31
beq $7, $7, label242
nop
label243:
beq $6, $5, label244
nop
label245:
lui $31, 0xfffb
ori $5, $7, 0xfffc
nop
beq $7, $5, label246
nop
label247:
lui $6, 0xfffb
beq $31, $5, label248
nop
label249:
ori $6, $6, 0xfffe
beq $31, $6, label250
nop
label251:
sub $7, $5, $5
lui $5, 0xfffa
lui $5, 0xfffc
lui $31, 0xffff
beq $7, $7, label252
nop
label253:
beq $13, $12, label254
nop
label255:
ori $12, $11, 0xfffd
jal jump114
sw $31, 0($0)
lui $11, 0xfffd
jal jump115
lui $31, 0
beq $12, $12, label256
ori $13, $12, 0xfffa
label257:
ori $11, $12, 0xfffa
sub $12, $31, $31
sub $11, $12, $13
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
sub $31, $13, $13
ori $13, $12, 0xfffd
nop
add $13, $11, $12
sub $31, $12, $11
sub $12, $12, $31
sub $31, $13, $12
sub $31, $31, $13
nop
jal jump118
lui $1, 0xffff
add $11, $31, $12
ori $11, $13, 0xffff
ori $11, $13, 0xfffd
nop
add $12, $13, $13
jal jump119
sw $31, 0($0)
beq $11, $31, label258
nop
label259:
lui $13, 0xfffa
nop
nop
beq $13, $11, label260
nop
label261:
ori $13, $12, 0xfffe
beq $11, $31, label262
nop
label263:
lui $12, 0xfffd
lui $11, 0xfffc
nop
nop
lui $12, 0xfffe
add $13, $13, $12
nop
lui $12, 0xffff
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
sub $31, $12, $11
sub $13, $13, $31
ori $11, $31, 0xfffd
nop
beq $31, $13, label264
nop
label265:
ori $3, $2, 0xfffe
lui $31, 0xfffe
ori $2, $2, 0xfffc
lui $2, 0xfffa
add $2, $2, $2
beq $2, $31, label266
nop
label267:
ori $3, $3, 0xffff
add $3, $31, $2
lui $2, 0xffff
ori $31, $2, 0xfffa
nop
lui $31, 0xfffc
ori $2, $3, 0xffff
sub $2, $3, $3
beq $31, $2, label268
nop
label269:
nop
ori $3, $2, 0xfffc
nop
ori $31, $3, 0xfffb
beq $2, $2, label270
nop
label271:
jal jump122
lui $31, 0
beq $2, $31, label272
nop
label273:
jal jump123
sw $31, 0($0)
ori $3, $3, 0xfffa
ori $31, $2, 0xfffb
jal jump124
lui $1, 0xffff
add $2, $2, $2
sub $2, $2, $3
jal jump125
lui $31, 0
ori $2, $2, 0xfffd
nop
beq $31, $2, label274
nop
label275:
sub $2, $3, $2
lui $2, 0xfffd
ori $31, $2, 0xfffb
jal jump126
lui $1, 0xffff
beq $2, $3, label276
nop
label277:
ori $3, $3, 0xfffe
jal jump127
sw $31, 0($0)
nop
add $2, $2, $31
add $3, $2, $3
sub $2, $31, $31
add $2, $2, $3
nop
nop
nop
jal jump128
lui $31, 0
lui $3, 0xffff
lui $2, 0xfffc
jal jump129
lui $31, 0
nop
nop
beq $31, $20, label278
nop
label279:
nop
beq $31, $31, label280
ori $21, $31, 0xfffa
label281:
jal jump130
sw $31, 0($0)
add $19, $21, $31
lui $31, 0xfffb
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
nop
beq $21, $20, label282
nop
label283:
beq $21, $20, label284
nop
label285:
ori $21, $21, 0xfffa
beq $31, $21, label286
nop
label287:
add $19, $31, $31
beq $21, $21, label288
nop
label289:
jal jump133
lui $31, 0
sub $19, $21, $19
beq $19, $21, label290
nop
label291:
lui $21, 0xfffd
sub $31, $21, $19
add $31, $20, $31
jal jump134
lui $31, 0
beq $20, $20, label292
nop
label293:
lui $31, 0xfffb
nop
lui $19, 0xffff
ori $21, $19, 0xfffc
lui $20, 0xfffd
ori $19, $19, 0xfffc
ori $19, $19, 0xfffd
jal jump135
sw $31, 0($0)
ori $21, $21, 0xfffb
ori $21, $31, 0xfffb
ori $31, $20, 0xfffb
nop
beq $31, $20, label294
nop
label295:
beq $20, $19, label296
nop
label297:
ori $31, $31, 0xfffa
lui $20, 0xfffe
nop
nop
ori $20, $20, 0xfffc
add $21, $20, $20
nop
beq $31, $20, label298
nop
label299:
jal jump136
sw $31, 0($0)
beq $20, $19, label300
nop
label301:
ori $4, $3, 0xfffc
jal jump137
lui $31, 0
ori $5, $5, 0xfffb
add $4, $31, $5
beq $3, $31, label302
nop
label303:
sub $5, $31, $5
add $3, $4, $31
add $4, $4, $3
lui $5, 0xfffe
nop
nop
beq $31, $4, label304
nop
label305:
lui $31, 0xfffa
beq $31, $4, label306
nop
label307:
add $31, $31, $3
beq $3, $5, label308
nop
label309:
jal jump138
sw $31, 0($0)
beq $4, $31, label310
nop
label311:
lui $31, 0xffff
nop
nop
ori $5, $3, 0xfffe
sub $5, $3, $3
ori $3, $5, 0xfffe
lui $5, 0xfffe
sub $3, $3, $4
beq $4, $31, label312
nop
label313:
ori $4, $3, 0xffff
ori $5, $4, 0xfffd
beq $4, $4, label314
sub $3, $4, $4
label315:
lui $3, 0xfffe
sub $3, $3, $3
lui $3, 0xfffd
beq $31, $4, label316
nop
label317:
add $31, $3, $31
sub $31, $3, $4
sub $4, $31, $4
beq $3, $31, label318
nop
label319:
jal jump139
lui $31, 0
ori $31, $31, 0xfffb
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
ori $4, $3, 0xfffc
sub $31, $3, $5
nop
beq $5, $5, label320
nop
label321:
ori $3, $4, 0xfffe
beq $31, $31, label322
nop
label323:
beq $3, $4, label324
nop
label325:
beq $3, $4, label326
nop
label327:
beq $0, $0, end
nop
label0:
beq $15, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $31, label3
sub $16, $31, $31
jump1:
ori $31, $31, 12348
jr $31
sub $31, $17, $15
jump2:
ori $31, $31, 12356
jr $31
add $17, $17, $16
label4:
beq $31, $15, label5
nop
label6:
beq $16, $17, label7
nop
label8:
beq $31, $17, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $15, $16, $15
label10:
beq $15, $31, label11
nop
label12:
beq $31, $16, label13
nop
label14:
beq $17, $16, label15
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label16:
beq $16, $17, label17
nop
label18:
beq $15, $17, label19
nop
jump6:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
label20:
beq $2, $2, label21
add $0, $2, $2
label22:
beq $2, $2, label23
lui $0, 0xfffc
jump8:
ori $31, $31, 12588
jr $31
lw $0, 11968($0)
label24:
beq $31, $2, label25
nop
jump9:
lw $31, 0($0)
jr $31
lw $0, 5556($0)
label26:
beq $2, $2, label27
nop
jump10:
ori $31, $31, 12644
jr $31
lw $2, 5576($0)
label28:
beq $2, $2, label29
nop
label30:
beq $31, $31, label31
ori $2, $31, 0xfffa
label32:
beq $31, $2, label33
nop
jump11:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
sw $31, 5572($0)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label34:
beq $2, $31, label35
nop
label36:
beq $2, $2, label37
ori $31, $2, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3364($0)
label38:
beq $2, $2, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xffff
label40:
beq $4, $3, label41
nop
jump16:
ori $31, $31, 12916
jr $31
sub $2, $2, $3
label42:
beq $4, $2, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label44:
beq $2, $31, label45
nop
label46:
beq $31, $31, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label48:
beq $4, $3, label49
nop
jump20:
ori $31, $31, 13048
jr $31
lui $3, 0xfffc
label50:
beq $31, $2, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label52:
beq $4, $2, label53
nop
jump22:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label54:
beq $2, $31, label55
nop
label56:
beq $2, $2, label57
sw $2, -3512($2)
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $31
label58:
beq $31, $2, label59
nop
label60:
beq $2, $2, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
label62:
beq $31, $0, label63
nop
label64:
beq $2, $2, label65
nop
label66:
beq $2, $31, label67
nop
label68:
beq $0, $2, label69
nop
label70:
beq $2, $0, label71
nop
jump25:
ori $31, $31, 13328
jr $31
sub $0, $2, $31
label72:
beq $11, $13, label73
nop
label74:
beq $12, $11, label75
nop
jump26:
lw $31, 0($0)
jr $31
add $11, $11, $13
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump28:
ori $31, $31, 13400
jr $31
nop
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
label76:
beq $12, $31, label77
nop
label78:
beq $12, $11, label79
nop
jump31:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffb
jump35:
ori $31, $31, 13528
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $11
jump38:
ori $31, $31, 13596
jr $31
add $12, $13, $13
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $23
label80:
beq $31, $24, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump41:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump42:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
label82:
beq $24, $22, label83
nop
label84:
beq $31, $23, label85
nop
label86:
beq $23, $22, label87
nop
label88:
beq $22, $31, label89
nop
label90:
beq $24, $23, label91
lui $31, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $24, $24, label93
sub $31, $24, $24
label94:
beq $22, $24, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13824
jr $31
ori $24, $23, 0xfffa
jump46:
lw $31, 0($0)
jr $31
nop
label96:
beq $23, $24, label97
nop
label98:
beq $22, $24, label99
nop
jump47:
ori $31, $31, 13884
jr $31
sub $4, $5, $5
label100:
beq $5, $4, label101
nop
label102:
beq $31, $3, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
jump49:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump50:
ori $31, $31, 13988
jr $31
nop
label104:
beq $5, $31, label105
nop
jump51:
ori $31, $31, 14060
jr $31
ori $4, $31, 0xfffa
jump52:
ori $31, $31, 14084
jr $31
add $4, $31, $31
label106:
beq $31, $3, label107
nop
label108:
beq $27, $28, label109
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
label110:
beq $28, $31, label111
nop
label112:
beq $31, $26, label113
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label114:
beq $31, $26, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffb
label116:
beq $31, $27, label117
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label118:
beq $27, $28, label119
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
label120:
beq $31, $31, label121
sub $26, $31, $31
label122:
beq $27, $26, label123
nop
label124:
beq $26, $27, label125
nop
label126:
beq $27, $26, label127
nop
jump59:
ori $31, $31, 14364
jr $31
nop
label128:
beq $31, $31, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14412
jr $31
sub $31, $11, $10
label130:
beq $11, $31, label131
nop
label132:
beq $10, $31, label133
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $10
jump64:
ori $31, $31, 14544
jr $31
sub $10, $10, $11
label134:
beq $12, $10, label135
nop
label136:
beq $11, $31, label137
nop
label138:
beq $10, $10, label139
nop
label140:
beq $12, $31, label141
nop
jump65:
ori $31, $31, 14608
jr $31
add $12, $31, $31
jump66:
ori $31, $31, 14620
jr $31
sub $10, $11, $10
label142:
beq $12, $11, label143
nop
jump67:
ori $31, $31, 14648
jr $31
ori $12, $12, 0xffff
label144:
beq $14, $31, label145
nop
jump68:
ori $31, $31, 14720
jr $31
add $12, $31, $12
jump69:
lw $31, 0($0)
jr $31
nop
label146:
beq $14, $13, label147
nop
label148:
beq $13, $31, label149
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label150:
beq $31, $14, label151
nop
label152:
beq $14, $14, label153
lui $31, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
jump72:
ori $31, $31, 14880
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
jump74:
ori $31, $31, 14908
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label154:
beq $31, $27, label155
nop
label156:
beq $31, $25, label157
nop
jump76:
ori $31, $31, 14972
jr $31
nop
label158:
beq $27, $26, label159
nop
jump77:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
sw $31, -4076($31)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label162:
beq $25, $26, label163
nop
label164:
beq $26, $25, label165
nop
label166:
beq $31, $26, label167
nop
jump79:
ori $31, $31, 15092
jr $31
lui $25, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
label168:
beq $25, $27, label169
nop
label170:
beq $27, $27, label171
nop
jump81:
ori $31, $31, 15172
jr $31
sub $31, $5, $7
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $31, label173
add $7, $31, $31
jump83:
lw $31, 0($0)
jr $31
add $7, $6, $5
jump84:
ori $31, $31, 15224
jr $31
ori $31, $31, 0xfffb
label174:
beq $6, $5, label175
nop
label176:
beq $5, $7, label177
nop
label178:
beq $6, $31, label179
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffe
jump86:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffd
jump87:
ori $31, $31, 15324
jr $31
nop
label180:
beq $31, $7, label181
nop
label182:
beq $7, $5, label183
nop
label184:
beq $6, $7, label185
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label186:
beq $23, $31, label187
nop
label188:
beq $23, $24, label189
nop
jump89:
lw $31, 0($0)
jr $31
nop
label190:
beq $23, $31, label191
nop
label192:
beq $25, $23, label193
nop
label194:
beq $31, $31, label195
nop
label196:
beq $25, $25, label197
ori $23, $25, 0xffff
jump90:
ori $31, $31, 15552
jr $31
nop
label198:
beq $31, $25, label199
nop
jump91:
ori $31, $31, 15576
jr $31
ori $31, $25, 0xfffe
jump92:
ori $31, $31, 15584
jr $31
add $25, $31, $23
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $25
jump94:
ori $31, $31, 15608
jr $31
lui $24, 0xffff
jump95:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $24, label201
nop
label202:
beq $31, $25, label203
nop
label204:
beq $5, $4, label205
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label206:
beq $5, $6, label207
nop
label208:
beq $5, $6, label209
nop
label210:
beq $4, $6, label211
nop
label212:
beq $31, $6, label213
nop
label214:
beq $6, $5, label215
nop
label216:
beq $5, $5, label217
nop
label218:
beq $6, $4, label219
nop
label220:
beq $31, $6, label221
nop
jump97:
lw $31, 0($0)
jr $31
nop
label222:
beq $4, $2, label223
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump100:
ori $31, $31, 15964
jr $31
add $2, $2, $4
jump101:
ori $31, $31, 15976
jr $31
sub $31, $31, $2
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 16012
jr $31
nop
label224:
beq $4, $3, label225
nop
jump105:
ori $31, $31, 16076
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump107:
ori $31, $31, 16104
jr $31
ori $2, $31, 0xfffb
jump108:
ori $31, $31, 16112
jr $31
nop
jump109:
ori $31, $31, 16136
jr $31
lui $4, 0xfffc
jump110:
ori $31, $31, 16192
jr $31
sub $6, $5, $7
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
label226:
beq $7, $7, label227
lui $5, 0xfffb
label228:
beq $31, $5, label229
nop
label230:
beq $6, $6, label231
add $5, $6, $6
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label232:
beq $7, $31, label233
nop
jump113:
ori $31, $31, 16284
jr $31
ori $5, $6, 0xfffb
label234:
beq $7, $6, label235
nop
label236:
beq $5, $6, label237
nop
label238:
beq $6, $31, label239
nop
label240:
beq $7, $6, label241
nop
label242:
beq $7, $7, label243
nop
label244:
beq $6, $5, label245
nop
label246:
beq $7, $5, label247
nop
label248:
beq $31, $5, label249
nop
label250:
beq $31, $6, label251
nop
label252:
beq $7, $7, label253
sw $7, 7628($7)
label254:
beq $13, $12, label255
nop
jump114:
lw $31, 0($0)
jr $31
add $13, $11, $12
jump115:
ori $31, $31, 16480
jr $31
nop
label256:
beq $12, $12, label257
add $13, $12, $12
jump116:
ori $31, $31, 16508
jr $31
lui $11, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump119:
lw $31, 0($0)
jr $31
nop
label258:
beq $11, $31, label259
nop
label260:
beq $13, $11, label261
nop
label262:
beq $11, $31, label263
nop
jump120:
ori $31, $31, 16668
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $13, label265
nop
label266:
beq $2, $31, label267
nop
label268:
beq $31, $2, label269
nop
label270:
beq $2, $2, label271
sw $2, 152($2)
jump122:
ori $31, $31, 16804
jr $31
lui $2, 0xfffc
label272:
beq $2, $31, label273
nop
jump123:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16852
jr $31
add $2, $3, $2
label274:
beq $31, $2, label275
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label276:
beq $2, $3, label277
nop
jump127:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump128:
ori $31, $31, 16948
jr $31
sub $31, $2, $3
jump129:
ori $31, $31, 16964
jr $31
sub $19, $20, $31
label278:
beq $31, $20, label279
nop
label280:
beq $31, $31, label281
sw $31, 5920($31)
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 17016
jr $31
add $19, $19, $31
jump132:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
label282:
beq $21, $20, label283
nop
label284:
beq $21, $20, label285
nop
label286:
beq $31, $21, label287
nop
label288:
beq $21, $21, label289
nop
jump133:
ori $31, $31, 17076
jr $31
sub $20, $19, $19
label290:
beq $19, $21, label291
nop
jump134:
ori $31, $31, 17108
jr $31
lui $20, 0xfffc
label292:
beq $20, $20, label293
nop
jump135:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $20, label295
nop
label296:
beq $20, $19, label297
nop
label298:
beq $31, $20, label299
nop
jump136:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label300:
beq $20, $19, label301
nop
jump137:
ori $31, $31, 17248
jr $31
add $4, $4, $3
label302:
beq $3, $31, label303
nop
label304:
beq $31, $4, label305
nop
label306:
beq $31, $4, label307
nop
label308:
beq $3, $5, label309
nop
jump138:
lw $31, 0($0)
jr $31
nop
label310:
beq $4, $31, label311
nop
label312:
beq $4, $31, label313
nop
label314:
beq $4, $4, label315
add $3, $4, $4
label316:
beq $31, $4, label317
nop
label318:
beq $3, $31, label319
nop
jump139:
ori $31, $31, 17440
jr $31
add $3, $4, $5
jump140:
ori $31, $31, 17452
jr $31
lui $3, 0xfffd
jump141:
lw $31, 0($0)
jr $31
nop
label320:
beq $5, $5, label321
nop
label322:
beq $31, $31, label323
lui $3, 0xfffc
label324:
beq $3, $4, label325
nop
label326:
beq $3, $4, label327
nop
end:

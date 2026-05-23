lui $0, 0x7800
ori $0, $0, 0x3865
lui $1, 0x9870
ori $1, $1, 0xd8c4
lui $2, 0xf637
ori $2, $2, 0xd20c
lui $3, 0x2d75
ori $3, $3, 0xe968
lui $4, 0x7082
ori $4, $4, 0x845a
lui $5, 0x5fb
ori $5, $5, 0x75b9
lui $6, 0xc748
ori $6, $6, 0x25a5
lui $7, 0x594f
ori $7, $7, 0xee5
lui $8, 0xf1ff
ori $8, $8, 0x2c0d
lui $9, 0xe875
ori $9, $9, 0xdf1a
lui $10, 0xe0fd
ori $10, $10, 0x307b
lui $11, 0xa33b
ori $11, $11, 0x7fde
lui $12, 0x975a
ori $12, $12, 0x74e7
lui $13, 0xa644
ori $13, $13, 0xbfa9
lui $14, 0xa1
ori $14, $14, 0x1211
lui $15, 0xf87f
ori $15, $15, 0xabd8
lui $16, 0xe7d5
ori $16, $16, 0xc3fd
lui $17, 0x64ca
ori $17, $17, 0xa4f1
lui $18, 0xe5a4
ori $18, $18, 0x5f81
lui $19, 0x7d82
ori $19, $19, 0x20a7
lui $20, 0xdf88
ori $20, $20, 0xe57
lui $21, 0xf6fe
ori $21, $21, 0xf83c
lui $22, 0x8be4
ori $22, $22, 0x481a
lui $23, 0x3811
ori $23, $23, 0x98a5
lui $24, 0x44f9
ori $24, $24, 0x793f
lui $25, 0x428a
ori $25, $25, 0x20e2
lui $26, 0x9cf5
ori $26, $26, 0x7a0
lui $27, 0xb251
ori $27, $27, 0x5484
lui $28, 0xa89a
ori $28, $28, 0x6e70
lui $29, 0xdd97
ori $29, $29, 0x3282
lui $30, 0x7fb
ori $30, $30, 0xc36d
lui $31, 0x231f
ori $31, $31, 0x10f6
sub $9, $11, $11
ori $31, $31, 0xfffc
sub $11, $31, $31
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
beq $9, $11, label0
add $10, $9, $11
label1:
jal jump2
sw $31, 0($0)
ori $11, $9, 0xffff
beq $10, $9, label2
nop
label3:
ori $11, $9, 0xfffe
beq $31, $9, label4
nop
label5:
add $10, $31, $11
beq $10, $10, label6
nop
label7:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
beq $11, $31, label8
nop
label9:
jal jump5
sw $31, 0($0)
lui $9, 0xfffe
ori $31, $31, 0xffff
add $9, $9, $11
nop
ori $31, $10, 0xfffa
beq $11, $10, label10
nop
label11:
jal jump6
lui $1, 0xffff
add $10, $11, $11
ori $31, $9, 0xfffe
add $9, $10, $10
lui $10, 0xfffc
beq $31, $10, label12
nop
label13:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
beq $11, $31, label14
nop
label15:
ori $9, $9, 0xfffe
jal jump10
sw $31, 0($0)
beq $11, $31, label16
nop
label17:
jal jump11
lui $1, 0xffff
sub $9, $10, $31
jal jump12
sw $31, 0($0)
sub $31, $11, $9
sub $10, $11, $11
ori $9, $9, 0xfffd
lui $10, 0xfffc
jal jump13
lui $1, 0xffff
lui $10, 0xfffc
sub $9, $11, $31
beq $10, $9, label18
nop
label19:
beq $10, $31, label20
nop
label21:
ori $9, $10, 0xfffb
nop
ori $22, $22, 0xfffb
sub $21, $22, $21
beq $31, $22, label22
nop
label23:
beq $22, $22, label24
ori $31, $22, 0xffff
label25:
add $22, $22, $31
nop
add $22, $23, $21
beq $22, $31, label26
nop
label27:
jal jump14
lui $1, 0xffff
add $21, $31, $21
jal jump15
lui $31, 0
beq $31, $23, label28
nop
label29:
sub $22, $31, $31
sub $21, $22, $23
nop
beq $22, $23, label30
nop
label31:
sub $23, $21, $21
sub $22, $31, $22
ori $22, $22, 0xfffe
jal jump16
sw $31, 0($0)
nop
ori $31, $22, 0xfffb
add $22, $21, $21
lui $22, 0xfffb
beq $31, $31, label32
nop
label33:
add $31, $31, $21
lui $21, 0xffff
sub $23, $21, $23
jal jump17
sw $31, 0($0)
ori $22, $22, 0xfffb
sub $21, $22, $22
lui $23, 0xfffe
lui $31, 0xfffc
lui $21, 0xfffe
lui $21, 0xfffc
nop
beq $31, $22, label34
nop
label35:
ori $22, $31, 0xffff
sub $31, $23, $23
sub $21, $23, $22
sub $31, $23, $23
ori $22, $22, 0xffff
ori $23, $23, 0xfffc
beq $31, $31, label36
sw $31, 12084($31)
label37:
jal jump18
sw $31, 0($0)
ori $22, $23, 0xfffd
sub $22, $21, $21
ori $23, $22, 0xfffb
lui $23, 0xfffe
lui $21, 0xfffc
ori $7, $9, 0xfffc
add $9, $8, $9
add $8, $7, $7
ori $7, $9, 0xffff
add $31, $7, $31
lui $8, 0xfffd
add $31, $8, $9
lui $31, 0xffff
beq $31, $7, label38
nop
label39:
lui $8, 0xfffb
nop
add $31, $31, $8
beq $7, $7, label40
sub $9, $7, $7
label41:
beq $8, $8, label42
nop
label43:
add $9, $31, $7
lui $7, 0xfffe
add $9, $8, $31
ori $9, $8, 0xfffb
ori $7, $7, 0xfffb
sub $7, $31, $8
sub $7, $8, $8
add $7, $7, $8
jal jump19
sw $31, 0($0)
lui $7, 0xfffa
lui $7, 0xfffa
add $8, $31, $7
beq $8, $31, label44
nop
label45:
jal jump20
lui $1, 0xffff
lui $31, 0xfffe
jal jump21
sw $31, 0($0)
ori $31, $7, 0xfffa
lui $8, 0xfffa
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
add $31, $9, $8
lui $31, 0xffff
ori $8, $31, 0xfffa
ori $9, $8, 0xffff
ori $31, $8, 0xffff
sub $31, $8, $8
nop
lui $9, 0xfffc
beq $31, $8, label46
nop
label47:
sub $8, $9, $31
beq $31, $31, label48
sub $8, $31, $31
label49:
jal jump24
lui $31, 0
nop
ori $8, $7, 0xfffe
ori $31, $7, 0xfffc
lui $31, 0xfffa
add $19, $31, $19
jal jump25
sw $31, 0($0)
beq $19, $20, label50
nop
label51:
jal jump26
lui $31, 0
add $19, $20, $18
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
nop
jal jump29
sw $31, 0($0)
lui $19, 0xfffa
lui $20, 0xfffe
jal jump30
lui $1, 0xffff
add $20, $19, $20
beq $19, $31, label52
nop
label53:
beq $20, $19, label54
nop
label55:
jal jump31
sw $31, 0($0)
lui $19, 0xfffd
add $18, $18, $31
nop
sub $19, $19, $31
ori $31, $31, 0xfffc
add $18, $20, $20
nop
beq $31, $19, label56
nop
label57:
jal jump32
lui $31, 0
nop
nop
ori $20, $31, 0xfffa
beq $18, $31, label58
nop
label59:
nop
lui $31, 0xfffb
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
add $31, $18, $20
lui $31, 0xfffe
ori $18, $19, 0xfffd
ori $18, $18, 0xfffb
sub $18, $31, $18
nop
add $18, $20, $19
ori $19, $31, 0xfffb
lui $18, 0xfffb
lui $18, 0xfffb
beq $31, $20, label60
nop
label61:
lui $31, 0xffff
beq $18, $20, label62
nop
label63:
ori $18, $20, 0xfffa
add $19, $18, $31
add $20, $19, $19
lui $31, 0xfffc
beq $2, $2, label64
nop
label65:
nop
ori $2, $31, 0xffff
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
sub $3, $2, $3
beq $2, $2, label66
add $31, $2, $2
label67:
lui $31, 0xfffc
lui $2, 0xfffb
sub $2, $31, $2
add $31, $2, $31
sub $2, $31, $2
sub $2, $2, $3
lui $2, 0xffff
add $31, $2, $2
beq $2, $2, label68
nop
label69:
lui $31, 0xfffc
ori $2, $3, 0xfffe
jal jump37
sw $31, 0($0)
sub $2, $3, $31
nop
jal jump38
lui $31, 0
ori $31, $3, 0xfffe
sub $3, $2, $2
beq $3, $3, label70
sw $3, 2744($3)
label71:
nop
beq $31, $31, label72
add $3, $31, $31
label73:
sub $2, $2, $2
sub $3, $31, $2
beq $2, $3, label74
nop
label75:
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
ori $31, $3, 0xfffa
nop
lui $3, 0xfffe
jal jump41
lui $31, 0
add $3, $2, $2
beq $2, $3, label76
nop
label77:
ori $2, $3, 0xfffc
sub $3, $2, $3
beq $3, $2, label78
nop
label79:
beq $2, $2, label80
nop
label81:
beq $31, $3, label82
nop
label83:
ori $31, $2, 0xfffe
lui $31, 0xffff
sub $31, $2, $31
beq $3, $2, label84
nop
label85:
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $31, 0xfffb
beq $6, $7, label86
nop
label87:
add $31, $7, $6
sub $7, $5, $7
lui $31, 0xfffc
beq $31, $5, label88
nop
label89:
beq $7, $5, label90
nop
label91:
beq $31, $6, label92
nop
label93:
lui $31, 0xfffa
lui $7, 0xfffc
jal jump44
sw $31, 0($0)
beq $31, $7, label94
nop
label95:
lui $31, 0xfffe
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
beq $31, $7, label96
nop
label97:
beq $6, $5, label98
nop
label99:
nop
jal jump47
lui $1, 0xffff
beq $7, $5, label100
nop
label101:
beq $5, $7, label102
nop
label103:
lui $7, 0xfffe
add $5, $7, $7
jal jump48
lui $1, 0xffff
ori $7, $31, 0xffff
lui $5, 0xfffd
beq $7, $5, label104
nop
label105:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
beq $7, $6, label106
nop
label107:
sub $7, $6, $5
ori $5, $6, 0xfffb
add $31, $7, $6
lui $7, 0xfffa
beq $31, $31, label108
nop
label109:
ori $6, $6, 0xfffb
lui $7, 0xfffb
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $5, $7, label110
nop
label111:
lui $6, 0xffff
nop
jal jump55
lui $1, 0xffff
ori $6, $31, 0xfffe
ori $6, $6, 0xfffc
nop
lui $6, 0xfffc
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
sub $5, $4, $31
ori $6, $4, 0xffff
ori $6, $5, 0xfffc
add $31, $4, $5
nop
nop
lui $4, 0xfffa
sub $5, $4, $4
sub $6, $6, $31
add $5, $6, $6
nop
sub $6, $5, $6
jal jump59
lui $1, 0xffff
beq $6, $6, label112
nop
label113:
nop
lui $6, 0xfffa
ori $5, $4, 0xfffd
beq $6, $5, label114
nop
label115:
beq $4, $5, label116
nop
label117:
ori $6, $6, 0xfffa
ori $5, $4, 0xffff
beq $31, $31, label118
add $5, $31, $31
label119:
lui $5, 0xfffd
ori $4, $5, 0xfffc
add $31, $5, $6
lui $6, 0xfffe
nop
lui $31, 0xfffb
ori $6, $31, 0xfffe
nop
beq $4, $5, label120
nop
label121:
jal jump60
sw $31, 0($0)
beq $31, $4, label122
nop
label123:
lui $4, 0xffff
jal jump61
sw $31, 0($0)
nop
sub $5, $31, $4
lui $5, 0xfffb
lui $31, 0xfffc
ori $6, $5, 0xfffa
add $5, $6, $4
add $5, $4, $6
ori $6, $31, 0xfffc
lui $5, 0xfffc
sub $4, $31, $6
beq $31, $6, label124
nop
label125:
sub $5, $4, $5
nop
nop
add $16, $15, $15
sub $17, $16, $31
sub $15, $15, $15
add $31, $15, $17
jal jump62
lui $1, 0xffff
ori $31, $16, 0xfffe
sub $15, $15, $31
ori $31, $15, 0xffff
jal jump63
lui $1, 0xffff
ori $31, $15, 0xfffe
add $17, $15, $17
lui $17, 0xfffc
sub $15, $15, $17
lui $15, 0xfffe
nop
beq $16, $16, label126
nop
label127:
add $31, $15, $17
jal jump64
lui $1, 0xffff
nop
nop
sub $16, $31, $17
lui $15, 0xffff
nop
sub $17, $31, $15
jal jump65
sw $31, 0($0)
sub $16, $15, $15
sub $17, $16, $17
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
add $15, $16, $16
sub $17, $17, $31
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
add $16, $16, $31
beq $31, $31, label128
ori $15, $31, 0xffff
label129:
jal jump71
lui $1, 0xffff
add $17, $16, $31
beq $17, $31, label130
nop
label131:
jal jump72
lui $1, 0xffff
beq $31, $31, label132
sub $15, $31, $31
label133:
ori $17, $15, 0xfffb
nop
jal jump73
sw $31, 0($0)
ori $17, $16, 0xfffc
ori $17, $16, 0xfffe
add $15, $17, $15
beq $31, $31, label134
nop
label135:
jal jump74
lui $31, 0
nop
lui $17, 0xffff
add $15, $31, $31
ori $31, $31, 0xfffa
beq $17, $31, label136
nop
label137:
nop
nop
ori $15, $16, 0xfffc
beq $15, $16, label138
nop
label139:
beq $17, $15, label140
nop
label141:
nop
add $31, $17, $16
lui $15, 0xfffd
beq $15, $16, label142
nop
label143:
jal jump75
lui $31, 0
add $17, $15, $31
nop
sub $17, $16, $16
nop
sub $15, $15, $17
nop
lui $15, 0xfffa
beq $31, $15, label144
nop
label145:
add $17, $15, $15
lui $17, 0xfffd
add $15, $16, $31
lui $15, 0xfffc
jal jump76
sw $31, 0($0)
sub $17, $31, $16
lui $17, 0xfffc
ori $17, $16, 0xfffb
ori $17, $15, 0xfffc
jal jump77
lui $1, 0xffff
add $16, $31, $31
jal jump78
lui $31, 0
lui $17, 0xfffd
nop
sub $15, $15, $15
jal jump79
lui $31, 0
add $16, $15, $17
jal jump80
lui $1, 0xffff
beq $16, $17, label146
nop
label147:
nop
sub $16, $15, $15
lui $15, 0xfffd
nop
lui $16, 0xfffe
lui $15, 0xfffc
beq $26, $27, label148
nop
label149:
jal jump81
lui $1, 0xffff
ori $26, $28, 0xfffb
lui $31, 0xfffb
add $27, $31, $31
add $31, $28, $31
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
nop
lui $26, 0xfffe
add $26, $26, $26
lui $27, 0xfffc
jal jump84
sw $31, 0($0)
add $26, $31, $27
nop
jal jump85
lui $1, 0xffff
lui $27, 0xffff
jal jump86
sw $31, 0($0)
sub $28, $26, $31
jal jump87
sw $31, 0($0)
ori $26, $26, 0xfffd
beq $31, $27, label150
nop
label151:
add $27, $28, $28
jal jump88
lui $1, 0xffff
sub $26, $28, $26
ori $28, $28, 0xffff
jal jump89
lui $1, 0xffff
ori $26, $28, 0xfffd
sub $31, $27, $31
add $28, $27, $26
beq $26, $26, label152
nop
label153:
add $27, $31, $26
add $31, $26, $31
jal jump90
sw $31, 0($0)
ori $28, $31, 0xfffe
nop
nop
lui $26, 0xfffa
sub $27, $28, $31
jal jump91
lui $1, 0xffff
add $26, $28, $28
beq $28, $26, label154
nop
label155:
add $28, $28, $26
ori $28, $28, 0xffff
nop
beq $31, $28, label156
nop
label157:
add $28, $31, $31
jal jump92
lui $31, 0
beq $28, $27, label158
nop
label159:
beq $31, $28, label160
nop
label161:
jal jump93
lui $1, 0xffff
sub $13, $14, $13
add $14, $12, $31
ori $13, $12, 0xffff
nop
beq $31, $12, label162
nop
label163:
jal jump94
lui $31, 0
sub $12, $31, $31
sub $31, $13, $14
sub $31, $13, $13
ori $14, $14, 0xffff
sub $13, $31, $14
beq $13, $14, label164
nop
label165:
ori $13, $12, 0xfffe
beq $31, $12, label166
lw $14, 10880($31)
label167:
jal jump95
lui $31, 0
ori $31, $13, 0xfffa
nop
jal jump96
lui $1, 0xffff
nop
beq $31, $12, label168
nop
label169:
nop
sub $13, $31, $31
ori $31, $12, 0xfffe
sub $12, $12, $14
jal jump97
sw $31, 0($0)
beq $31, $13, label170
nop
label171:
jal jump98
sw $31, 0($0)
sub $12, $14, $12
sub $14, $13, $12
ori $13, $31, 0xfffb
jal jump99
lui $1, 0xffff
add $31, $13, $31
nop
ori $14, $13, 0xfffb
nop
nop
beq $14, $12, label172
nop
label173:
jal jump100
lui $31, 0
sub $12, $13, $14
ori $31, $13, 0xfffe
lui $14, 0xffff
nop
sub $12, $14, $31
add $12, $31, $14
beq $31, $31, label174
nop
label175:
lui $12, 0xfffa
nop
add $12, $31, $14
add $31, $12, $31
ori $28, $31, 0xfffd
lui $27, 0xffff
jal jump101
lui $1, 0xffff
add $29, $27, $27
add $29, $29, $29
sub $29, $27, $28
sub $27, $28, $29
sub $31, $31, $29
lui $28, 0xffff
ori $29, $29, 0xfffd
sub $28, $28, $27
ori $27, $27, 0xfffd
ori $27, $27, 0xfffd
nop
ori $28, $28, 0xfffd
add $29, $31, $31
nop
nop
nop
lui $29, 0xfffa
jal jump102
sw $31, 0($0)
sub $31, $31, $29
jal jump103
lui $1, 0xffff
beq $27, $28, label176
nop
label177:
nop
lui $31, 0xfffe
sub $31, $31, $31
lui $31, 0xfffd
beq $27, $27, label178
nop
label179:
lui $28, 0xffff
nop
nop
jal jump104
lui $1, 0xffff
beq $28, $31, label180
nop
label181:
add $27, $31, $27
beq $31, $29, label182
nop
label183:
lui $31, 0xfffb
sub $27, $29, $28
ori $27, $31, 0xffff
lui $28, 0xfffd
lui $28, 0xfffc
add $27, $31, $31
jal jump105
lui $31, 0
sub $31, $29, $27
add $27, $31, $29
ori $29, $31, 0xfffc
add $28, $27, $31
lui $27, 0xffff
lui $27, 0xffff
nop
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $31, 0
ori $31, $13, 0xfffc
ori $13, $13, 0xfffa
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
add $13, $11, $11
beq $31, $12, label184
nop
label185:
nop
add $12, $12, $31
nop
beq $31, $13, label186
nop
label187:
ori $13, $13, 0xfffc
sub $13, $31, $13
ori $13, $11, 0xfffa
lui $12, 0xfffc
nop
sub $12, $12, $11
beq $31, $31, label188
lw $12, 8776($31)
label189:
ori $11, $11, 0xfffa
jal jump110
sw $31, 0($0)
lui $31, 0xfffa
jal jump111
lui $31, 0
beq $31, $12, label190
nop
label191:
ori $11, $31, 0xfffb
jal jump112
lui $31, 0
sub $12, $12, $12
nop
sub $12, $13, $13
ori $13, $11, 0xfffb
nop
add $11, $31, $12
lui $31, 0xfffe
jal jump113
lui $1, 0xffff
sub $11, $12, $31
lui $11, 0xfffb
lui $12, 0xfffd
lui $11, 0xffff
beq $31, $31, label192
add $12, $31, $31
label193:
sub $12, $11, $11
jal jump114
sw $31, 0($0)
nop
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
beq $12, $31, label194
nop
label195:
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $7, $5, $31
ori $6, $31, 0xfffb
jal jump120
lui $1, 0xffff
ori $6, $6, 0xfffb
jal jump121
lui $1, 0xffff
beq $6, $5, label196
nop
label197:
nop
beq $7, $6, label198
nop
label199:
lui $31, 0xfffa
lui $5, 0xfffa
sub $7, $31, $6
nop
jal jump122
sw $31, 0($0)
beq $6, $6, label200
nop
label201:
add $5, $6, $7
nop
sub $5, $6, $6
jal jump123
lui $1, 0xffff
beq $7, $31, label202
nop
label203:
lui $5, 0xfffd
beq $7, $31, label204
nop
label205:
beq $5, $31, label206
nop
label207:
ori $5, $31, 0xfffd
beq $6, $6, label208
add $7, $6, $6
label209:
add $7, $7, $5
nop
beq $6, $7, label210
nop
label211:
sub $31, $31, $6
jal jump124
lui $1, 0xffff
add $7, $7, $6
sub $5, $6, $31
sub $31, $7, $31
beq $5, $6, label212
nop
label213:
ori $7, $5, 0xfffc
beq $31, $6, label214
nop
label215:
nop
lui $31, 0xffff
beq $5, $7, label216
nop
label217:
jal jump125
sw $31, 0($0)
ori $31, $7, 0xfffd
nop
add $31, $31, $7
add $7, $31, $31
lui $7, 0xfffa
add $7, $7, $5
lui $7, 0xfffc
lui $31, 0xfffe
lui $5, 0xfffc
ori $7, $31, 0xffff
sub $31, $6, $31
beq $17, $17, label218
nop
label219:
nop
add $17, $17, $18
add $16, $16, $17
beq $17, $18, label220
nop
label221:
beq $17, $18, label222
nop
label223:
add $31, $17, $16
lui $18, 0xfffc
nop
lui $17, 0xfffa
sub $18, $17, $17
add $31, $31, $18
lui $16, 0xffff
beq $18, $18, label224
lw $17, 6848($18)
label225:
lui $16, 0xfffa
sub $17, $31, $17
beq $16, $16, label226
nop
label227:
add $18, $17, $16
sub $16, $31, $18
sub $17, $16, $16
ori $31, $17, 0xffff
ori $17, $18, 0xfffb
beq $31, $31, label228
nop
label229:
jal jump126
lui $1, 0xffff
ori $16, $18, 0xfffa
ori $31, $16, 0xffff
add $31, $17, $17
nop
nop
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
sub $16, $18, $18
ori $17, $16, 0xfffa
ori $31, $16, 0xfffa
sub $18, $31, $31
nop
add $18, $17, $18
lui $18, 0xffff
add $31, $18, $16
jal jump129
lui $31, 0
beq $31, $17, label230
nop
label231:
add $18, $16, $18
jal jump130
lui $1, 0xffff
add $16, $31, $16
add $31, $17, $31
sub $16, $17, $16
sub $16, $16, $17
nop
sub $18, $17, $16
sub $18, $16, $16
beq $31, $20, label232
nop
label233:
lui $21, 0xfffa
sub $19, $20, $21
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
lui $31, 0xffff
beq $19, $20, label234
nop
label235:
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
nop
sub $31, $20, $19
add $21, $21, $21
nop
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
sub $21, $31, $31
nop
ori $19, $21, 0xfffe
jal jump137
lui $31, 0
nop
add $20, $31, $19
beq $19, $31, label236
nop
label237:
lui $19, 0xffff
add $21, $21, $20
nop
sub $21, $20, $21
ori $31, $31, 0xfffa
jal jump138
sw $31, 0($0)
ori $31, $19, 0xfffb
jal jump139
lui $1, 0xffff
beq $21, $31, label238
nop
label239:
jal jump140
lui $31, 0
beq $20, $31, label240
nop
label241:
add $21, $20, $31
sub $21, $31, $20
beq $20, $21, label242
nop
label243:
beq $20, $20, label244
nop
label245:
jal jump141
lui $1, 0xffff
beq $31, $20, label246
nop
label247:
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
beq $20, $21, label248
nop
label249:
lui $19, 0xffff
jal jump144
lui $1, 0xffff
beq $21, $31, label250
nop
label251:
jal jump145
lui $31, 0
add $19, $19, $19
sub $31, $21, $31
add $31, $31, $21
add $21, $21, $20
sub $8, $9, $9
add $9, $7, $7
beq $7, $31, label252
nop
label253:
lui $8, 0xfffa
jal jump146
lui $31, 0
nop
jal jump147
sw $31, 0($0)
sub $31, $7, $31
nop
jal jump148
lui $1, 0xffff
add $7, $31, $9
lui $8, 0xfffa
sub $31, $8, $9
beq $8, $31, label254
nop
label255:
ori $8, $9, 0xfffc
jal jump149
lui $1, 0xffff
sub $7, $31, $8
add $7, $8, $8
jal jump150
lui $1, 0xffff
sub $9, $9, $8
ori $9, $8, 0xffff
jal jump151
sw $31, 0($0)
nop
beq $8, $7, label256
nop
label257:
add $8, $7, $8
lui $9, 0xffff
sub $8, $31, $31
jal jump152
sw $31, 0($0)
beq $9, $8, label258
nop
label259:
sub $9, $7, $9
jal jump153
sw $31, 0($0)
beq $9, $31, label260
nop
label261:
lui $8, 0xfffc
add $7, $8, $9
add $9, $31, $31
nop
jal jump154
lui $1, 0xffff
beq $7, $31, label262
nop
label263:
sub $8, $9, $7
beq $8, $8, label264
nop
label265:
beq $7, $8, label266
nop
label267:
add $9, $9, $8
jal jump155
lui $31, 0
beq $31, $31, label268
sub $9, $31, $31
label269:
lui $31, 0xfffc
lui $31, 0xfffc
sub $9, $31, $9
lui $8, 0xffff
add $9, $31, $7
beq $31, $31, label270
ori $8, $31, 0xfffb
label271:
jal jump156
lui $31, 0
jal jump157
lui $31, 0
beq $22, $22, label272
nop
label273:
sub $24, $31, $23
sub $31, $22, $22
nop
nop
add $22, $22, $23
sub $22, $22, $23
lui $24, 0xfffe
beq $24, $24, label274
sub $23, $24, $24
label275:
beq $23, $22, label276
lw $31, 4848($23)
label277:
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
ori $31, $24, 0xfffa
add $22, $23, $22
ori $31, $23, 0xfffc
jal jump160
lui $1, 0xffff
beq $22, $24, label278
lw $31, -15544($22)
label279:
ori $22, $22, 0xffff
jal jump161
sw $31, 0($0)
nop
add $31, $22, $23
beq $31, $24, label280
nop
label281:
sub $22, $24, $24
beq $31, $24, label282
nop
label283:
sub $24, $24, $31
beq $31, $22, label284
nop
label285:
sub $31, $23, $23
add $22, $22, $31
jal jump162
lui $1, 0xffff
lui $23, 0xfffc
sub $22, $31, $24
sub $22, $23, $24
jal jump163
lui $1, 0xffff
ori $31, $22, 0xfffc
ori $31, $31, 0xfffc
beq $23, $23, label286
sub $24, $23, $23
label287:
sub $31, $24, $31
beq $24, $22, label288
nop
label289:
add $24, $23, $22
add $24, $31, $22
nop
add $24, $31, $24
jal jump164
lui $31, 0
nop
add $23, $23, $31
nop
beq $31, $22, label290
nop
label291:
sub $24, $31, $22
ori $15, $14, 0xfffa
jal jump165
sw $31, 0($0)
nop
add $16, $15, $14
ori $31, $15, 0xffff
add $31, $14, $31
add $14, $14, $16
nop
sub $14, $14, $14
ori $31, $15, 0xfffb
lui $16, 0xfffd
add $31, $16, $15
add $31, $14, $14
ori $14, $16, 0xfffb
sub $31, $16, $16
jal jump166
lui $31, 0
jal jump167
lui $31, 0
sub $31, $15, $14
ori $16, $14, 0xfffa
add $16, $16, $31
add $14, $14, $15
ori $15, $31, 0xfffa
beq $31, $14, label292
nop
label293:
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
add $14, $15, $31
beq $14, $31, label294
nop
label295:
ori $31, $14, 0xfffd
beq $31, $14, label296
nop
label297:
jal jump170
lui $31, 0
beq $14, $15, label298
nop
label299:
nop
add $15, $16, $31
beq $14, $31, label300
nop
label301:
add $16, $31, $16
ori $16, $31, 0xffff
sub $14, $31, $15
beq $15, $14, label302
nop
label303:
sub $14, $16, $14
ori $16, $16, 0xfffe
ori $16, $14, 0xfffa
lui $14, 0xfffe
sub $16, $31, $16
jal jump171
sw $31, 0($0)
sub $31, $16, $15
nop
ori $31, $31, 0xfffb
ori $16, $14, 0xfffc
nop
add $15, $14, $16
nop
nop
nop
beq $11, $11, label304
add $13, $11, $11
label305:
ori $11, $13, 0xfffc
add $13, $11, $13
sub $13, $12, $12
lui $11, 0xfffc
lui $31, 0xfffb
beq $31, $13, label306
nop
label307:
lui $31, 0xffff
add $11, $12, $31
add $31, $12, $11
jal jump172
lui $31, 0
lui $31, 0xfffb
sub $12, $12, $12
nop
nop
add $13, $13, $31
sub $11, $12, $13
beq $12, $11, label308
nop
label309:
sub $12, $11, $13
sub $13, $12, $31
add $31, $11, $12
ori $11, $12, 0xffff
nop
jal jump173
sw $31, 0($0)
ori $31, $13, 0xfffa
sub $31, $12, $13
beq $31, $11, label310
nop
label311:
jal jump174
lui $31, 0
sub $12, $31, $12
add $11, $31, $13
ori $11, $31, 0xfffc
nop
add $31, $11, $12
nop
nop
ori $31, $12, 0xffff
jal jump175
sw $31, 0($0)
beq $13, $13, label312
lui $12, 0xfffc
label313:
beq $31, $11, label314
nop
label315:
beq $12, $11, label316
nop
label317:
ori $11, $12, 0xfffb
add $31, $31, $11
jal jump176
lui $31, 0
sub $31, $12, $11
beq $11, $13, label318
nop
label319:
ori $12, $31, 0xfffa
jal jump177
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump1:
ori $31, $31, 12312
jr $31
lui $31, 0xfffc
label0:
beq $9, $11, label1
lui $10, 0xffff
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $10, $9, label3
nop
label4:
beq $31, $9, label5
nop
label6:
beq $10, $10, label7
ori $11, $10, 0xfffd
jump3:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump4:
lw $31, 0($0)
jr $31
sub $9, $11, $10
label8:
beq $11, $31, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $11, $10, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label12:
beq $31, $10, label13
nop
jump7:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffb
label14:
beq $11, $31, label15
nop
jump10:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label16:
beq $11, $31, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label18:
beq $10, $9, label19
nop
label20:
beq $10, $31, label21
nop
label22:
beq $31, $22, label23
nop
label24:
beq $22, $22, label25
nop
label26:
beq $22, $31, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
jump15:
ori $31, $31, 12648
jr $31
sub $22, $21, $31
label28:
beq $31, $23, label29
nop
label30:
beq $22, $23, label31
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $22, $22
label32:
beq $31, $31, label33
nop
jump17:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $22, label35
nop
label36:
beq $31, $31, label37
lw $21, 3336($31)
jump18:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $7, label39
nop
label40:
beq $7, $7, label41
nop
label42:
beq $8, $8, label43
nop
jump19:
lw $31, 0($0)
jr $31
add $8, $31, $7
label44:
beq $8, $31, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffb
jump21:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $8, label47
nop
label48:
beq $31, $31, label49
sw $31, 4664($31)
jump24:
ori $31, $31, 13068
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label50:
beq $19, $20, label51
nop
jump26:
ori $31, $31, 13112
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label52:
beq $19, $31, label53
nop
label54:
beq $20, $19, label55
nop
jump31:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
label56:
beq $31, $19, label57
nop
jump32:
ori $31, $31, 13232
jr $31
ori $19, $18, 0xfffc
label58:
beq $18, $31, label59
nop
jump33:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump34:
ori $31, $31, 13280
jr $31
nop
label60:
beq $31, $20, label61
nop
label62:
beq $18, $20, label63
nop
label64:
beq $2, $2, label65
nop
jump35:
ori $31, $31, 13380
jr $31
add $2, $2, $2
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
label66:
beq $2, $2, label67
lui $31, 0xfffb
label68:
beq $2, $2, label69
nop
jump37:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump38:
ori $31, $31, 13472
jr $31
nop
label70:
beq $3, $3, label71
add $31, $3, $3
label72:
beq $31, $31, label73
add $3, $31, $31
label74:
beq $2, $3, label75
nop
jump39:
ori $31, $31, 13524
jr $31
ori $3, $2, 0xfffd
jump40:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump41:
ori $31, $31, 13552
jr $31
nop
label76:
beq $2, $3, label77
nop
label78:
beq $3, $2, label79
nop
label80:
beq $2, $2, label81
nop
label82:
beq $31, $3, label83
nop
label84:
beq $3, $2, label85
nop
jump42:
ori $31, $31, 13624
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label86:
beq $6, $7, label87
nop
label88:
beq $31, $5, label89
nop
label90:
beq $7, $5, label91
nop
label92:
beq $31, $6, label93
nop
jump44:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $7, label95
nop
jump45:
ori $31, $31, 13716
jr $31
sub $31, $7, $5
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $7, label97
nop
label98:
beq $6, $5, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $7
label100:
beq $7, $5, label101
nop
label102:
beq $5, $7, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label104:
beq $7, $5, label105
nop
jump49:
ori $31, $31, 13808
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump51:
ori $31, $31, 13824
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label106:
beq $7, $6, label107
nop
label108:
beq $31, $31, label109
nop
jump53:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label110:
beq $5, $7, label111
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13948
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $6, $6, label113
nop
label114:
beq $6, $5, label115
nop
label116:
beq $4, $5, label117
nop
label118:
beq $31, $31, label119
sw $31, -8252($31)
label120:
beq $4, $5, label121
nop
jump60:
lw $31, 0($0)
jr $31
add $4, $5, $6
label122:
beq $31, $4, label123
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $31, $4
label124:
beq $31, $6, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $16, $16, label127
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump65:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 6012($17)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label128:
beq $31, $31, label129
lui $15, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $17, $31, label131
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
add $15, $31, $31
jump73:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label134:
beq $31, $31, label135
nop
jump74:
ori $31, $31, 14464
jr $31
lui $16, 0xfffd
label136:
beq $17, $31, label137
nop
label138:
beq $15, $16, label139
nop
label140:
beq $17, $15, label141
nop
label142:
beq $15, $16, label143
nop
jump75:
ori $31, $31, 14544
jr $31
nop
label144:
beq $31, $15, label145
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump78:
ori $31, $31, 14640
jr $31
ori $17, $15, 0xfffd
jump79:
ori $31, $31, 14660
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
label146:
beq $16, $17, label147
nop
label148:
beq $26, $27, label149
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14744
jr $31
add $27, $27, $27
jump83:
lw $31, 0($0)
jr $31
add $26, $31, $28
jump84:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $27, label151
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label152:
beq $26, $26, label153
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $28, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, -6072($27)
label154:
beq $28, $26, label155
nop
label156:
beq $31, $28, label157
nop
jump92:
ori $31, $31, 14964
jr $31
sub $27, $26, $31
label158:
beq $28, $27, label159
nop
label160:
beq $31, $28, label161
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffb
label162:
beq $31, $12, label163
nop
jump94:
ori $31, $31, 15020
jr $31
nop
label164:
beq $13, $14, label165
nop
label166:
beq $31, $12, label167
lw $14, 2316($31)
jump95:
ori $31, $31, 15068
jr $31
ori $31, $13, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label168:
beq $31, $12, label169
nop
jump97:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $13, label171
nop
jump98:
lw $31, 0($0)
jr $31
lw $12, 7328($12)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $14, $12, label173
nop
jump100:
ori $31, $31, 15192
jr $31
ori $12, $14, 0xfffc
label174:
beq $31, $31, label175
ori $12, $31, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $27, $28, label177
nop
label178:
beq $27, $27, label179
sub $29, $27, $27
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $29
label180:
beq $28, $31, label181
nop
label182:
beq $31, $29, label183
nop
jump105:
ori $31, $31, 15448
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sw $11, 9556($11)
jump107:
ori $31, $31, 15496
jr $31
lui $31, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
jump109:
ori $31, $31, 15520
jr $31
ori $12, $31, 0xfffa
label184:
beq $31, $12, label185
nop
label186:
beq $31, $13, label187
nop
label188:
beq $31, $31, label189
ori $12, $31, 0xfffd
jump110:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump111:
ori $31, $31, 15608
jr $31
add $13, $11, $31
label190:
beq $31, $12, label191
nop
jump112:
ori $31, $31, 15628
jr $31
lui $31, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label192:
beq $31, $31, label193
sw $31, -4084($31)
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump117:
ori $31, $31, 15732
jr $31
add $13, $12, $13
label194:
beq $12, $31, label195
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 15756
jr $31
ori $11, $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label196:
beq $6, $5, label197
nop
label198:
beq $7, $6, label199
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label200:
beq $6, $6, label201
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label202:
beq $7, $31, label203
nop
label204:
beq $7, $31, label205
nop
label206:
beq $5, $31, label207
nop
label208:
beq $6, $6, label209
nop
label210:
beq $6, $7, label211
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $7
label212:
beq $5, $6, label213
nop
label214:
beq $31, $6, label215
nop
label216:
beq $5, $7, label217
nop
jump125:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label218:
beq $17, $17, label219
nop
label220:
beq $17, $18, label221
nop
label222:
beq $17, $18, label223
nop
label224:
beq $18, $18, label225
add $17, $18, $18
label226:
beq $16, $16, label227
nop
label228:
beq $31, $31, label229
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
jump128:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump129:
ori $31, $31, 16224
jr $31
lw $31, 232($16)
label230:
beq $31, $17, label231
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
label232:
beq $31, $20, label233
nop
jump131:
ori $31, $31, 16296
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label234:
beq $19, $20, label235
nop
jump133:
ori $31, $31, 16324
jr $31
add $19, $19, $21
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $20
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump137:
ori $31, $31, 16384
jr $31
sub $19, $19, $21
label236:
beq $19, $31, label237
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label238:
beq $21, $31, label239
nop
jump140:
ori $31, $31, 16456
jr $31
lui $20, 0xfffa
label240:
beq $20, $31, label241
nop
label242:
beq $20, $21, label243
nop
label244:
beq $20, $20, label245
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
label246:
beq $31, $20, label247
nop
jump142:
ori $31, $31, 16512
jr $31
lui $21, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label248:
beq $20, $21, label249
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label250:
beq $21, $31, label251
nop
jump145:
ori $31, $31, 16556
jr $31
nop
label252:
beq $7, $31, label253
nop
jump146:
ori $31, $31, 16600
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label254:
beq $8, $31, label255
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump151:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label256:
beq $8, $7, label257
nop
jump152:
lw $31, 0($0)
jr $31
sub $7, $9, $9
label258:
beq $9, $8, label259
nop
jump153:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label260:
beq $9, $31, label261
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $7
label262:
beq $7, $31, label263
nop
label264:
beq $8, $8, label265
nop
label266:
beq $7, $8, label267
nop
jump155:
ori $31, $31, 16816
jr $31
add $7, $31, $9
label268:
beq $31, $31, label269
lui $9, 0xfffe
label270:
beq $31, $31, label271
nop
jump156:
ori $31, $31, 16860
jr $31
lui $31, 0xfffd
jump157:
ori $31, $31, 16868
jr $31
sw $31, 9140($22)
label272:
beq $22, $22, label273
nop
label274:
beq $24, $24, label275
sub $23, $24, $24
label276:
beq $23, $22, label277
add $31, $23, $22
jump158:
ori $31, $31, 16928
jr $31
add $24, $31, $22
jump159:
lw $31, 0($0)
jr $31
add $23, $23, $24
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
label278:
beq $22, $24, label279
ori $31, $22, 0xfffd
jump161:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $24, label281
nop
label282:
beq $31, $24, label283
nop
label284:
beq $31, $22, label285
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
label286:
beq $23, $23, label287
nop
label288:
beq $24, $22, label289
nop
jump164:
ori $31, $31, 17104
jr $31
nop
label290:
beq $31, $22, label291
nop
jump165:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffc
jump166:
ori $31, $31, 17200
jr $31
lui $16, 0xfffd
jump167:
ori $31, $31, 17208
jr $31
nop
label292:
beq $31, $14, label293
nop
jump168:
ori $31, $31, 17244
jr $31
ori $31, $31, 0xfffc
jump169:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label294:
beq $14, $31, label295
nop
label296:
beq $31, $14, label297
nop
jump170:
ori $31, $31, 17284
jr $31
sub $14, $31, $16
label298:
beq $14, $15, label299
nop
label300:
beq $14, $31, label301
nop
label302:
beq $15, $14, label303
nop
jump171:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label304:
beq $11, $11, label305
add $13, $11, $11
label306:
beq $31, $13, label307
nop
jump172:
ori $31, $31, 17448
jr $31
sub $31, $13, $13
label308:
beq $12, $11, label309
nop
jump173:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $11, label311
nop
jump174:
ori $31, $31, 17532
jr $31
ori $12, $31, 0xfffe
jump175:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label312:
beq $13, $13, label313
ori $12, $13, 0xffff
label314:
beq $31, $11, label315
nop
label316:
beq $12, $11, label317
nop
jump176:
ori $31, $31, 17612
jr $31
add $31, $11, $13
label318:
beq $11, $13, label319
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

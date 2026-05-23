lui $0, 0x33ec
ori $0, $0, 0xf9b7
lui $1, 0x6848
ori $1, $1, 0xce44
lui $2, 0xa16b
ori $2, $2, 0x5635
lui $3, 0x4d05
ori $3, $3, 0x8e4e
lui $4, 0x4b29
ori $4, $4, 0xc151
lui $5, 0xebae
ori $5, $5, 0x40d2
lui $6, 0x132d
ori $6, $6, 0xfebd
lui $7, 0x66d6
ori $7, $7, 0x5a00
lui $8, 0xc43b
ori $8, $8, 0xb82f
lui $9, 0x4849
ori $9, $9, 0x142
lui $10, 0x4dfd
ori $10, $10, 0x709c
lui $11, 0xe6ab
ori $11, $11, 0xd0ab
lui $12, 0x50d6
ori $12, $12, 0xa109
lui $13, 0xacf4
ori $13, $13, 0xebc7
lui $14, 0xb77c
ori $14, $14, 0x337b
lui $15, 0x5b71
ori $15, $15, 0x8a1e
lui $16, 0x73a0
ori $16, $16, 0x2c06
lui $17, 0xe824
ori $17, $17, 0x2da9
lui $18, 0x3a0
ori $18, $18, 0x50e8
lui $19, 0x19b9
ori $19, $19, 0xf66d
lui $20, 0x25fa
ori $20, $20, 0x8b98
lui $21, 0xfd6e
ori $21, $21, 0x287a
lui $22, 0xa186
ori $22, $22, 0x5e55
lui $23, 0xb969
ori $23, $23, 0xa25a
lui $24, 0xa522
ori $24, $24, 0x4966
lui $25, 0x2e19
ori $25, $25, 0xb62e
lui $26, 0xa4ed
ori $26, $26, 0xbcf4
lui $27, 0x9e31
ori $27, $27, 0x8c07
lui $28, 0xf214
ori $28, $28, 0xc1db
lui $29, 0xe8f9
ori $29, $29, 0xb6c7
lui $30, 0xe115
ori $30, $30, 0xd418
lui $31, 0xd5ce
ori $31, $31, 0x5c4c
sub $25, $24, $25
beq $24, $24, label0
nop
label1:
add $25, $25, $23
add $23, $25, $31
sub $31, $25, $24
sub $31, $25, $23
nop
beq $23, $31, label2
nop
label3:
beq $25, $24, label4
nop
label5:
beq $23, $25, label6
nop
label7:
add $25, $23, $23
lui $24, 0xfffe
jal jump0
sw $31, 0($0)
add $31, $25, $31
beq $25, $23, label8
nop
label9:
add $25, $24, $24
beq $24, $25, label10
nop
label11:
beq $31, $25, label12
nop
label13:
ori $23, $31, 0xfffb
lui $23, 0xfffe
sub $24, $23, $23
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
sub $23, $31, $23
lui $24, 0xfffe
lui $23, 0xfffc
beq $25, $23, label14
nop
label15:
beq $25, $23, label16
nop
label17:
nop
nop
beq $24, $23, label18
nop
label19:
ori $31, $23, 0xfffc
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
nop
jal jump8
lui $31, 0
ori $25, $31, 0xfffc
ori $24, $23, 0xfffb
beq $24, $24, label20
nop
label21:
lui $23, 0xffff
beq $23, $23, label22
add $31, $23, $23
label23:
add $23, $25, $24
nop
ori $23, $24, 0xfffe
jal jump9
sw $31, 0($0)
ori $25, $23, 0xfffc
nop
jal jump10
sw $31, 0($0)
add $22, $20, $22
beq $20, $21, label24
nop
label25:
beq $31, $21, label26
nop
label27:
ori $22, $22, 0xfffa
sub $21, $20, $31
ori $21, $21, 0xfffd
lui $21, 0xfffc
jal jump11
sw $31, 0($0)
beq $31, $21, label28
nop
label29:
nop
lui $22, 0xfffb
beq $20, $20, label30
add $31, $20, $20
label31:
ori $20, $21, 0xfffd
add $20, $21, $21
add $20, $21, $31
sub $31, $31, $21
jal jump12
sw $31, 0($0)
add $22, $31, $20
jal jump13
lui $1, 0xffff
lui $22, 0xffff
nop
nop
jal jump14
lui $1, 0xffff
add $20, $20, $21
ori $20, $22, 0xfffa
beq $31, $21, label32
nop
label33:
beq $21, $22, label34
nop
label35:
nop
jal jump15
lui $1, 0xffff
ori $21, $22, 0xffff
nop
nop
nop
lui $20, 0xfffa
sub $20, $31, $31
ori $22, $31, 0xfffb
lui $20, 0xfffa
lui $21, 0xfffd
add $22, $22, $21
ori $31, $31, 0xfffe
jal jump16
sw $31, 0($0)
sub $31, $31, $31
sub $21, $20, $20
jal jump17
sw $31, 0($0)
beq $20, $22, label36
nop
label37:
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
add $20, $20, $31
ori $17, $31, 0xfffe
add $18, $31, $19
sub $17, $31, $31
beq $18, $18, label38
lui $31, 0xfffe
label39:
lui $17, 0xffff
add $18, $18, $19
ori $18, $17, 0xfffd
nop
ori $18, $18, 0xffff
add $19, $19, $18
ori $19, $18, 0xfffb
sub $18, $19, $17
jal jump20
lui $31, 0
add $19, $17, $17
nop
sub $19, $31, $17
ori $31, $19, 0xfffb
add $18, $17, $18
lui $31, 0xfffb
jal jump21
sw $31, 0($0)
nop
ori $19, $18, 0xfffd
jal jump22
lui $31, 0
sub $17, $17, $17
jal jump23
sw $31, 0($0)
beq $18, $18, label40
ori $19, $18, 0xfffa
label41:
ori $17, $19, 0xfffc
add $18, $19, $31
jal jump24
lui $31, 0
add $19, $19, $19
beq $31, $18, label42
nop
label43:
nop
ori $19, $18, 0xfffc
add $18, $18, $18
jal jump25
lui $31, 0
beq $19, $17, label44
nop
label45:
jal jump26
lui $1, 0xffff
add $19, $18, $17
ori $31, $18, 0xfffb
beq $18, $19, label46
nop
label47:
beq $31, $19, label48
nop
label49:
nop
nop
lui $18, 0xffff
jal jump27
lui $31, 0
add $31, $31, $31
lui $31, 0xffff
ori $19, $19, 0xfffc
lui $19, 0xfffe
jal jump28
lui $1, 0xffff
beq $17, $15, label50
nop
label51:
ori $17, $17, 0xfffa
ori $16, $31, 0xfffa
jal jump29
lui $31, 0
nop
sub $16, $31, $15
beq $17, $15, label52
nop
label53:
nop
beq $31, $31, label54
lui $15, 0xfffe
label55:
beq $16, $17, label56
nop
label57:
add $15, $17, $31
jal jump30
lui $1, 0xffff
nop
lui $16, 0xfffd
jal jump31
lui $1, 0xffff
add $31, $15, $16
lui $31, 0xfffd
beq $16, $17, label58
nop
label59:
lui $15, 0xffff
beq $15, $16, label60
nop
label61:
nop
lui $31, 0xffff
add $17, $16, $17
jal jump32
lui $31, 0
nop
lui $17, 0xfffa
ori $17, $15, 0xfffc
lui $31, 0xfffd
beq $15, $16, label62
nop
label63:
add $16, $31, $15
sub $16, $16, $15
jal jump33
lui $31, 0
lui $17, 0xfffc
jal jump34
lui $31, 0
ori $31, $16, 0xffff
lui $31, 0xfffd
lui $16, 0xffff
jal jump35
sw $31, 0($0)
nop
ori $31, $16, 0xfffe
beq $31, $17, label64
nop
label65:
beq $31, $17, label66
nop
label67:
sub $31, $31, $31
beq $16, $31, label68
nop
label69:
beq $17, $16, label70
nop
label71:
add $17, $17, $15
ori $16, $16, 0xfffd
beq $16, $31, label72
nop
label73:
nop
sub $15, $17, $31
sub $14, $13, $15
jal jump36
lui $1, 0xffff
lui $31, 0xfffa
lui $13, 0xfffd
nop
add $14, $15, $15
ori $14, $14, 0xfffe
beq $31, $14, label74
nop
label75:
jal jump37
lui $31, 0
sub $13, $31, $14
add $15, $15, $14
sub $13, $15, $13
beq $14, $14, label76
ori $31, $14, 0xfffc
label77:
jal jump38
sw $31, 0($0)
lui $13, 0xfffe
sub $13, $13, $15
add $15, $31, $31
lui $15, 0xfffe
jal jump39
lui $31, 0
lui $13, 0xffff
nop
ori $31, $15, 0xffff
beq $31, $15, label78
nop
label79:
add $14, $31, $14
add $13, $14, $15
add $15, $13, $31
lui $14, 0xfffa
jal jump40
sw $31, 0($0)
ori $13, $13, 0xfffd
add $14, $13, $14
add $15, $31, $15
add $15, $15, $31
sub $14, $31, $15
jal jump41
sw $31, 0($0)
lui $15, 0xfffc
nop
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
nop
beq $13, $31, label80
nop
label81:
beq $15, $13, label82
nop
label83:
add $14, $13, $15
jal jump44
lui $31, 0
ori $14, $14, 0xfffb
sub $15, $13, $31
ori $14, $13, 0xfffc
nop
beq $14, $15, label84
nop
label85:
jal jump45
sw $31, 0($0)
lui $14, 0xfffc
beq $20, $19, label86
nop
label87:
jal jump46
sw $31, 0($0)
lui $31, 0xfffa
nop
add $18, $31, $31
add $19, $20, $18
beq $18, $20, label88
nop
label89:
add $31, $31, $31
add $18, $18, $31
lui $31, 0xfffa
beq $19, $19, label90
lui $20, 0xffff
label91:
beq $19, $18, label92
nop
label93:
jal jump47
sw $31, 0($0)
ori $20, $18, 0xffff
ori $20, $18, 0xfffd
add $20, $20, $20
nop
jal jump48
sw $31, 0($0)
ori $18, $19, 0xffff
beq $31, $18, label94
nop
label95:
sub $31, $31, $19
jal jump49
lui $31, 0
ori $18, $20, 0xfffc
nop
sub $18, $19, $20
sub $31, $31, $20
add $20, $20, $20
sub $20, $19, $18
jal jump50
sw $31, 0($0)
nop
lui $20, 0xfffd
sub $31, $19, $18
sub $18, $18, $20
add $31, $20, $31
beq $20, $19, label96
nop
label97:
jal jump51
sw $31, 0($0)
ori $18, $31, 0xffff
nop
jal jump52
lui $1, 0xffff
add $31, $19, $18
add $18, $31, $20
beq $20, $18, label98
nop
label99:
add $20, $31, $20
lui $18, 0xfffa
ori $20, $20, 0xffff
beq $31, $18, label100
nop
label101:
nop
add $31, $18, $19
lui $20, 0xfffc
jal jump53
lui $1, 0xffff
sub $26, $24, $26
jal jump54
lui $31, 0
nop
ori $26, $26, 0xfffa
lui $24, 0xffff
jal jump55
lui $1, 0xffff
lui $24, 0xfffe
add $25, $24, $31
nop
ori $26, $24, 0xfffc
beq $24, $31, label102
nop
label103:
beq $24, $31, label104
nop
label105:
add $25, $31, $25
sub $25, $26, $25
ori $24, $31, 0xffff
nop
sub $31, $26, $31
beq $25, $25, label106
add $26, $25, $25
label107:
sub $31, $26, $25
sub $25, $25, $26
jal jump56
lui $1, 0xffff
ori $31, $26, 0xfffb
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
beq $25, $26, label108
nop
label109:
jal jump59
lui $31, 0
lui $24, 0xfffa
nop
nop
sub $31, $31, $24
beq $25, $26, label110
nop
label111:
lui $26, 0xffff
ori $26, $26, 0xfffe
add $24, $24, $25
nop
sub $26, $31, $24
jal jump60
lui $1, 0xffff
add $25, $26, $25
nop
ori $24, $26, 0xfffc
add $24, $31, $25
lui $26, 0xfffd
lui $24, 0xffff
lui $26, 0xfffe
jal jump61
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $26, 0xfffc
nop
jal jump62
lui $31, 0
nop
beq $31, $2, label112
nop
label113:
jal jump63
lui $1, 0xffff
beq $3, $2, label114
nop
label115:
nop
sub $3, $31, $31
nop
jal jump64
sw $31, 0($0)
add $3, $3, $3
lui $3, 0xfffb
sub $2, $31, $2
jal jump65
lui $31, 0
ori $31, $3, 0xfffc
ori $2, $2, 0xffff
lui $3, 0xfffa
sub $2, $2, $3
beq $3, $2, label116
nop
label117:
beq $3, $2, label118
nop
label119:
jal jump66
lui $31, 0
beq $31, $2, label120
nop
label121:
jal jump67
lui $31, 0
add $2, $2, $3
jal jump68
lui $1, 0xffff
lui $3, 0xfffa
lui $2, 0xffff
beq $31, $3, label122
nop
label123:
lui $31, 0xfffd
ori $31, $2, 0xffff
add $3, $2, $3
beq $2, $2, label124
nop
label125:
jal jump69
lui $31, 0
add $2, $3, $31
jal jump70
sw $31, 0($0)
lui $2, 0xffff
sub $31, $31, $3
nop
jal jump71
lui $31, 0
nop
beq $3, $2, label126
nop
label127:
nop
jal jump72
lui $31, 0
beq $2, $3, label128
nop
label129:
lui $31, 0xfffa
lui $31, 0xfffe
ori $3, $2, 0xfffe
add $2, $3, $31
nop
sub $2, $2, $2
add $31, $2, $2
nop
sub $2, $2, $31
beq $2, $2, label130
lw $3, 5908($2)
label131:
jal jump73
lui $31, 0
beq $3, $3, label132
nop
label133:
sub $4, $4, $2
beq $2, $2, label134
add $31, $2, $2
label135:
beq $2, $4, label136
nop
label137:
ori $3, $3, 0xfffa
jal jump74
sw $31, 0($0)
beq $31, $31, label138
lw $4, -12076($31)
label139:
lui $4, 0xfffd
beq $2, $3, label140
nop
label141:
beq $2, $3, label142
nop
label143:
beq $4, $4, label144
nop
label145:
beq $4, $4, label146
nop
label147:
nop
lui $31, 0xffff
ori $2, $31, 0xfffb
ori $3, $4, 0xfffb
nop
sub $3, $3, $2
jal jump75
lui $1, 0xffff
sub $31, $31, $3
nop
beq $2, $31, label148
nop
label149:
jal jump76
lui $31, 0
beq $31, $4, label150
nop
label151:
beq $31, $4, label152
nop
label153:
sub $3, $2, $31
ori $2, $4, 0xfffb
lui $3, 0xfffe
beq $3, $3, label154
nop
label155:
jal jump77
lui $31, 0
ori $3, $3, 0xfffb
add $2, $31, $31
nop
beq $3, $4, label156
nop
label157:
jal jump78
sw $31, 0($0)
lui $2, 0xfffa
sub $31, $4, $3
beq $2, $31, label158
nop
label159:
sub $3, $31, $2
ori $2, $4, 0xfffc
sub $2, $4, $4
ori $3, $3, 0xfffd
nop
lui $2, 0xfffd
lui $2, 0xffff
beq $31, $4, label160
nop
label161:
sub $2, $3, $31
ori $10, $31, 0xfffb
lui $31, 0xfffc
ori $31, $12, 0xfffc
beq $10, $12, label162
nop
label163:
beq $11, $11, label164
ori $10, $11, 0xfffc
label165:
add $10, $11, $10
sub $10, $11, $12
jal jump79
lui $1, 0xffff
beq $11, $31, label166
nop
label167:
sub $31, $31, $11
beq $31, $12, label168
nop
label169:
nop
ori $12, $31, 0xfffd
jal jump80
sw $31, 0($0)
beq $11, $11, label170
nop
label171:
beq $11, $11, label172
lui $10, 0xffff
label173:
beq $11, $12, label174
nop
label175:
lui $10, 0xfffb
add $12, $31, $31
sub $31, $11, $31
beq $11, $12, label176
nop
label177:
jal jump81
lui $1, 0xffff
lui $11, 0xfffe
ori $11, $11, 0xfffe
add $31, $10, $11
sub $11, $10, $11
beq $31, $11, label178
nop
label179:
ori $12, $11, 0xfffe
add $10, $31, $12
nop
ori $10, $12, 0xfffe
add $31, $11, $31
nop
add $11, $31, $12
add $31, $10, $31
add $10, $10, $10
add $31, $10, $11
add $10, $10, $31
nop
nop
jal jump82
lui $1, 0xffff
add $31, $31, $10
add $11, $11, $12
ori $12, $12, 0xfffd
sub $12, $10, $31
add $31, $31, $31
ori $12, $11, 0xfffd
beq $12, $12, label180
nop
label181:
lui $31, 0xfffa
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
beq $6, $31, label182
nop
label183:
lui $5, 0xfffd
beq $5, $5, label184
add $31, $5, $5
label185:
ori $6, $5, 0xfffa
beq $31, $4, label186
nop
label187:
lui $5, 0xfffe
nop
jal jump85
lui $1, 0xffff
ori $4, $6, 0xfffe
jal jump86
sw $31, 0($0)
add $6, $4, $6
beq $31, $4, label188
nop
label189:
lui $31, 0xfffd
jal jump87
lui $1, 0xffff
ori $5, $4, 0xfffe
lui $5, 0xfffc
ori $5, $4, 0xffff
ori $4, $5, 0xfffb
beq $4, $31, label190
nop
label191:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
jal jump90
lui $31, 0
add $5, $31, $5
jal jump91
sw $31, 0($0)
add $5, $4, $6
beq $31, $31, label192
sub $6, $31, $31
label193:
add $5, $5, $4
nop
lui $6, 0xfffa
nop
add $31, $6, $5
add $4, $6, $5
jal jump92
lui $31, 0
sub $4, $6, $6
add $4, $6, $4
ori $4, $6, 0xfffa
nop
jal jump93
lui $1, 0xffff
sub $4, $4, $31
beq $4, $31, label194
nop
label195:
lui $5, 0xfffd
ori $4, $31, 0xfffe
lui $5, 0xfffb
jal jump94
sw $31, 0($0)
sub $31, $4, $4
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
sub $6, $5, $4
nop
jal jump97
sw $31, 0($0)
sub $20, $19, $31
beq $21, $20, label196
nop
label197:
sub $21, $19, $20
nop
nop
jal jump98
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $21, 0xfffd
ori $19, $31, 0xfffe
jal jump99
lui $1, 0xffff
lui $20, 0xfffd
lui $21, 0xfffd
nop
nop
lui $21, 0xfffa
sub $31, $19, $21
jal jump100
lui $31, 0
beq $20, $20, label198
sub $21, $20, $20
label199:
jal jump101
sw $31, 0($0)
sub $31, $31, $21
ori $20, $31, 0xffff
lui $21, 0xfffd
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
sub $21, $31, $31
add $20, $21, $21
nop
nop
add $21, $19, $31
add $20, $21, $31
jal jump104
lui $1, 0xffff
sub $19, $19, $20
nop
jal jump105
lui $31, 0
beq $21, $21, label200
nop
label201:
lui $20, 0xfffd
jal jump106
lui $1, 0xffff
ori $21, $21, 0xfffc
ori $19, $21, 0xfffd
nop
sub $21, $20, $19
beq $31, $19, label202
nop
label203:
nop
beq $31, $19, label204
nop
label205:
jal jump107
lui $1, 0xffff
lui $31, 0xfffb
lui $21, 0xfffe
beq $31, $19, label206
nop
label207:
add $19, $21, $20
ori $2, $31, 0xfffc
ori $31, $2, 0xfffd
sub $2, $3, $3
add $2, $31, $3
lui $2, 0xfffa
ori $2, $3, 0xfffe
jal jump108
lui $31, 0
nop
lui $3, 0xfffa
beq $2, $3, label208
nop
label209:
beq $2, $3, label210
nop
label211:
beq $2, $2, label212
nop
label213:
jal jump109
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $2, $2, 0xffff
jal jump110
lui $1, 0xffff
lui $3, 0xfffd
ori $2, $31, 0xfffb
add $2, $3, $2
nop
beq $2, $3, label214
nop
label215:
add $2, $31, $31
lui $3, 0xffff
jal jump111
sw $31, 0($0)
lui $2, 0xfffa
ori $31, $31, 0xfffc
sub $2, $2, $3
beq $2, $2, label216
ori $3, $2, 0xfffc
label217:
lui $2, 0xfffa
add $2, $31, $2
add $31, $2, $31
beq $2, $2, label218
nop
label219:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
ori $2, $31, 0xfffa
beq $2, $2, label220
nop
label221:
jal jump114
sw $31, 0($0)
lui $3, 0xffff
lui $3, 0xfffa
add $3, $2, $2
sub $2, $31, $2
sub $3, $2, $2
lui $3, 0xfffc
add $31, $2, $2
lui $3, 0xfffc
jal jump115
lui $31, 0
jal jump116
lui $31, 0
ori $2, $2, 0xfffe
jal jump117
lui $31, 0
nop
sub $23, $22, $23
lui $23, 0xfffc
beq $31, $31, label222
lui $23, 0xfffb
label223:
nop
sub $23, $31, $31
beq $22, $22, label224
nop
label225:
lui $31, 0xfffb
sub $23, $22, $21
ori $22, $21, 0xfffc
add $21, $23, $21
nop
jal jump118
lui $31, 0
ori $21, $22, 0xfffb
sub $21, $31, $23
lui $22, 0xfffd
add $21, $23, $21
nop
beq $23, $22, label226
nop
label227:
sub $31, $21, $22
ori $31, $31, 0xfffd
beq $22, $22, label228
add $31, $22, $22
label229:
ori $22, $31, 0xfffd
nop
beq $31, $21, label230
nop
label231:
ori $22, $22, 0xfffd
jal jump119
lui $1, 0xffff
add $31, $23, $21
ori $31, $22, 0xffff
jal jump120
sw $31, 0($0)
add $23, $22, $22
sub $23, $23, $21
beq $31, $31, label232
add $22, $31, $31
label233:
add $21, $22, $22
sub $21, $31, $22
beq $23, $21, label234
nop
label235:
nop
beq $23, $31, label236
nop
label237:
nop
jal jump121
lui $1, 0xffff
sub $22, $31, $21
jal jump122
lui $31, 0
beq $23, $31, label238
nop
label239:
beq $31, $23, label240
nop
label241:
jal jump123
lui $31, 0
beq $22, $23, label242
nop
label243:
jal jump124
sw $31, 0($0)
add $31, $23, $23
nop
ori $22, $21, 0xfffb
jal jump125
sw $31, 0($0)
beq $31, $17, label244
nop
label245:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
sub $17, $18, $18
add $31, $17, $16
ori $17, $31, 0xfffc
beq $16, $18, label246
nop
label247:
sub $16, $18, $16
beq $18, $18, label248
nop
label249:
jal jump128
lui $31, 0
nop
nop
ori $16, $17, 0xfffe
jal jump129
sw $31, 0($0)
sub $31, $18, $18
ori $18, $18, 0xfffd
jal jump130
lui $1, 0xffff
beq $18, $16, label250
nop
label251:
ori $31, $17, 0xffff
beq $16, $16, label252
nop
label253:
beq $18, $31, label254
nop
label255:
ori $31, $16, 0xfffe
sub $18, $16, $17
sub $18, $16, $18
jal jump131
lui $31, 0
sub $31, $18, $18
nop
lui $31, 0xfffe
nop
sub $17, $31, $17
beq $16, $16, label256
add $31, $16, $16
label257:
lui $17, 0xfffa
sub $18, $31, $17
lui $16, 0xffff
beq $17, $17, label258
nop
label259:
add $17, $17, $16
jal jump132
lui $31, 0
sub $17, $16, $31
ori $16, $31, 0xfffa
nop
jal jump133
lui $31, 0
jal jump134
lui $31, 0
ori $18, $31, 0xfffb
beq $31, $17, label260
nop
label261:
add $18, $31, $18
sub $16, $31, $16
nop
lui $31, 0xfffb
ori $18, $31, 0xfffe
sub $18, $18, $18
beq $4, $4, label262
nop
label263:
add $31, $3, $4
nop
beq $4, $4, label264
nop
label265:
sub $31, $3, $2
lui $2, 0xffff
beq $3, $3, label266
nop
label267:
nop
lui $3, 0xfffa
beq $3, $31, label268
nop
label269:
nop
sub $31, $31, $31
jal jump135
sw $31, 0($0)
beq $31, $31, label270
ori $4, $31, 0xfffe
label271:
ori $2, $3, 0xfffe
beq $3, $2, label272
nop
label273:
lui $4, 0xfffa
lui $4, 0xfffa
sub $31, $31, $31
sub $3, $4, $3
sub $3, $3, $4
jal jump136
lui $1, 0xffff
beq $3, $31, label274
nop
label275:
add $4, $4, $3
nop
lui $4, 0xfffd
beq $2, $31, label276
nop
label277:
add $3, $31, $2
nop
add $31, $3, $31
sub $2, $3, $3
beq $2, $4, label278
nop
label279:
beq $4, $31, label280
nop
label281:
lui $31, 0xfffa
jal jump137
lui $31, 0
ori $3, $31, 0xfffe
add $2, $31, $31
add $2, $4, $2
add $31, $3, $31
lui $3, 0xfffd
jal jump138
lui $31, 0
nop
beq $3, $4, label282
nop
label283:
jal jump139
lui $31, 0
add $31, $2, $2
lui $4, 0xfffe
beq $2, $3, label284
nop
label285:
nop
lui $4, 0xfffd
jal jump140
lui $31, 0
sub $3, $3, $31
jal jump141
lui $31, 0
jal jump142
lui $31, 0
add $31, $31, $3
ori $5, $5, 0xfffd
ori $4, $3, 0xfffe
jal jump143
sw $31, 0($0)
nop
nop
beq $4, $31, label286
nop
label287:
beq $3, $5, label288
nop
label289:
beq $3, $31, label290
nop
label291:
ori $3, $3, 0xffff
lui $5, 0xffff
jal jump144
lui $31, 0
lui $4, 0xfffc
sub $4, $4, $4
ori $31, $4, 0xfffc
beq $5, $4, label292
nop
label293:
nop
add $4, $5, $31
add $5, $5, $3
beq $31, $5, label294
nop
label295:
ori $31, $31, 0xfffa
ori $31, $5, 0xfffc
jal jump145
sw $31, 0($0)
lui $3, 0xfffc
beq $5, $4, label296
nop
label297:
add $31, $31, $5
nop
beq $5, $31, label298
nop
label299:
beq $3, $3, label300
add $31, $3, $3
label301:
jal jump146
lui $31, 0
ori $5, $3, 0xfffd
sub $5, $4, $4
ori $31, $3, 0xfffb
add $3, $5, $4
sub $31, $31, $4
lui $4, 0xfffe
ori $4, $5, 0xfffb
sub $3, $31, $31
beq $31, $3, label302
nop
label303:
jal jump147
sw $31, 0($0)
sub $3, $5, $31
jal jump148
sw $31, 0($0)
beq $4, $3, label304
nop
label305:
ori $4, $5, 0xfffa
jal jump149
lui $1, 0xffff
nop
beq $4, $5, label306
nop
label307:
sub $31, $2, $4
lui $4, 0xfffa
lui $2, 0xfffd
add $3, $2, $31
nop
nop
nop
sub $4, $2, $3
sub $4, $4, $2
beq $3, $31, label308
nop
label309:
lui $3, 0xffff
sub $31, $2, $3
add $31, $31, $4
ori $4, $31, 0xfffe
beq $4, $2, label310
nop
label311:
nop
add $31, $3, $31
nop
sub $4, $2, $3
jal jump150
sw $31, 0($0)
add $3, $4, $31
lui $31, 0xfffa
nop
add $31, $3, $2
jal jump151
sw $31, 0($0)
nop
sub $3, $2, $31
ori $31, $4, 0xfffb
jal jump152
lui $31, 0
beq $2, $31, label312
nop
label313:
beq $31, $3, label314
nop
label315:
add $3, $3, $31
add $3, $3, $4
lui $2, 0xfffe
beq $3, $31, label316
nop
label317:
nop
jal jump153
sw $31, 0($0)
beq $4, $3, label318
nop
label319:
lui $2, 0xffff
lui $4, 0xfffd
beq $3, $4, label320
nop
label321:
add $3, $3, $2
sub $31, $2, $2
beq $2, $31, label322
nop
label323:
beq $4, $3, label324
nop
label325:
jal jump154
lui $31, 0
ori $3, $3, 0xfffb
add $3, $3, $31
ori $2, $4, 0xffff
sub $31, $2, $2
lui $2, 0xfffd
sub $2, $31, $2
jal jump155
lui $31, 0
add $31, $3, $2
beq $2, $2, label326
nop
label327:
ori $3, $2, 0xfffa
sub $2, $3, $3
sub $2, $2, $31
sub $2, $31, $31
sub $2, $2, $2
sub $2, $3, $31
add $31, $31, $2
ori $3, $2, 0xfffb
jal jump156
lui $1, 0xffff
ori $2, $2, 0xfffe
ori $31, $31, 0xfffb
ori $3, $2, 0xfffb
ori $3, $31, 0xfffc
beq $3, $3, label328
sub $31, $3, $3
label329:
beq $2, $3, label330
nop
label331:
lui $2, 0xfffa
ori $3, $2, 0xfffb
ori $31, $2, 0xfffd
lui $31, 0xfffd
ori $2, $2, 0xfffa
jal jump157
sw $31, 0($0)
sub $2, $31, $3
lui $2, 0xfffe
jal jump158
sw $31, 0($0)
beq $3, $2, label332
nop
label333:
sub $2, $31, $31
add $3, $2, $31
sub $2, $2, $3
jal jump159
sw $31, 0($0)
beq $3, $2, label334
nop
label335:
nop
nop
jal jump160
lui $1, 0xffff
beq $2, $2, label336
ori $3, $2, 0xffff
label337:
ori $3, $2, 0xfffc
sub $31, $2, $2
beq $2, $2, label338
nop
label339:
sub $2, $3, $2
beq $2, $2, label340
nop
label341:
nop
nop
ori $2, $2, 0xfffe
sub $31, $2, $31
beq $2, $3, label342
nop
label343:
beq $2, $31, label344
nop
label345:
nop
beq $13, $31, label346
nop
label347:
lui $13, 0xfffd
ori $14, $13, 0xfffc
nop
sub $15, $31, $31
sub $31, $13, $31
lui $15, 0xfffe
beq $31, $15, label348
nop
label349:
nop
beq $14, $14, label350
add $13, $14, $14
label351:
add $31, $31, $31
lui $14, 0xfffd
sub $15, $14, $13
add $13, $15, $31
lui $14, 0xfffb
ori $13, $14, 0xfffb
sub $14, $14, $31
add $14, $14, $31
ori $14, $14, 0xfffd
sub $15, $14, $13
jal jump161
sw $31, 0($0)
lui $31, 0xfffb
ori $13, $31, 0xfffd
sub $13, $31, $31
lui $31, 0xfffc
jal jump162
lui $1, 0xffff
sub $14, $31, $13
beq $15, $31, label352
nop
label353:
jal jump163
lui $31, 0
ori $13, $15, 0xfffc
jal jump164
lui $31, 0
add $14, $13, $31
beq $15, $15, label354
add $14, $15, $15
label355:
ori $14, $13, 0xfffd
lui $13, 0xfffa
beq $31, $15, label356
nop
label357:
add $14, $15, $31
nop
nop
ori $14, $31, 0xffff
lui $31, 0xfffe
nop
ori $13, $14, 0xfffd
nop
nop
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
add $13, $14, $15
lui $13, 0xfffa
beq $0, $0, end
nop
label0:
beq $24, $24, label1
lui $31, 0xffff
label2:
beq $23, $31, label3
nop
label4:
beq $25, $24, label5
nop
label6:
beq $23, $25, label7
nop
jump0:
lw $31, 0($0)
jr $31
nop
label8:
beq $25, $23, label9
nop
label10:
beq $24, $25, label11
nop
label12:
beq $31, $25, label13
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump2:
ori $31, $31, 12416
jr $31
ori $25, $24, 0xffff
label14:
beq $25, $23, label15
nop
label16:
beq $25, $23, label17
nop
label18:
beq $24, $23, label19
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump5:
ori $31, $31, 12492
jr $31
lui $24, 0xfffd
jump6:
lw $31, 0($0)
jr $31
sub $23, $25, $31
jump7:
ori $31, $31, 12508
jr $31
lui $25, 0xfffc
jump8:
ori $31, $31, 12520
jr $31
lui $24, 0xfffb
label20:
beq $24, $24, label21
nop
label22:
beq $23, $23, label23
ori $31, $23, 0xfffc
jump9:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump10:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label24:
beq $20, $21, label25
nop
label26:
beq $31, $21, label27
nop
jump11:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label28:
beq $31, $21, label29
nop
label30:
beq $20, $20, label31
lui $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $21, label33
nop
label34:
beq $21, $22, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
jump17:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label36:
beq $20, $22, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
jump19:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label38:
beq $18, $18, label39
lui $31, 0xffff
jump20:
ori $31, $31, 12900
jr $31
lui $18, 0xfffd
jump21:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump22:
ori $31, $31, 12948
jr $31
ori $31, $17, 0xfffe
jump23:
lw $31, 0($0)
jr $31
sw $17, 10456($17)
label40:
beq $18, $18, label41
ori $19, $18, 0xfffe
jump24:
ori $31, $31, 12984
jr $31
sub $17, $18, $19
label42:
beq $31, $18, label43
nop
jump25:
ori $31, $31, 13016
jr $31
nop
label44:
beq $19, $17, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label46:
beq $18, $19, label47
nop
label48:
beq $31, $19, label49
nop
jump27:
ori $31, $31, 13076
jr $31
add $31, $18, $19
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label50:
beq $17, $15, label51
nop
jump29:
ori $31, $31, 13124
jr $31
nop
label52:
beq $17, $15, label53
nop
label54:
beq $31, $31, label55
add $15, $31, $31
label56:
beq $16, $17, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label58:
beq $16, $17, label59
nop
label60:
beq $15, $16, label61
nop
jump32:
ori $31, $31, 13236
jr $31
lui $31, 0xffff
label62:
beq $15, $16, label63
nop
jump33:
ori $31, $31, 13276
jr $31
nop
jump34:
ori $31, $31, 13288
jr $31
ori $15, $16, 0xfffd
jump35:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label64:
beq $31, $17, label65
nop
label66:
beq $31, $17, label67
nop
label68:
beq $16, $31, label69
nop
label70:
beq $17, $16, label71
nop
label72:
beq $16, $31, label73
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
label74:
beq $31, $14, label75
nop
jump37:
ori $31, $31, 13424
jr $31
nop
label76:
beq $14, $14, label77
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13476
jr $31
lui $31, 0xfffd
label78:
beq $31, $15, label79
nop
jump40:
lw $31, 0($0)
jr $31
add $13, $15, $31
jump41:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump42:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
label80:
beq $13, $31, label81
nop
label82:
beq $15, $13, label83
nop
jump44:
ori $31, $31, 13604
jr $31
lui $13, 0xfffd
label84:
beq $14, $15, label85
nop
jump45:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
label86:
beq $20, $19, label87
nop
jump46:
lw $31, 0($0)
jr $31
nop
label88:
beq $18, $20, label89
nop
label90:
beq $19, $19, label91
ori $20, $19, 0xfffb
label92:
beq $19, $18, label93
nop
jump47:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump48:
lw $31, 0($0)
jr $31
add $31, $18, $20
label94:
beq $31, $18, label95
nop
jump49:
ori $31, $31, 13764
jr $31
lui $31, 0xfffc
jump50:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label96:
beq $20, $19, label97
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $20, $18, label99
nop
label100:
beq $31, $18, label101
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump54:
ori $31, $31, 13916
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label102:
beq $24, $31, label103
nop
label104:
beq $24, $31, label105
nop
label106:
beq $25, $25, label107
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump57:
ori $31, $31, 14028
jr $31
sub $25, $25, $25
jump58:
ori $31, $31, 14036
jr $31
nop
label108:
beq $25, $26, label109
nop
jump59:
ori $31, $31, 14052
jr $31
add $25, $25, $25
label110:
beq $25, $26, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump61:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump62:
ori $31, $31, 14160
jr $31
sub $25, $24, $31
label112:
beq $31, $2, label113
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label114:
beq $3, $2, label115
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump65:
ori $31, $31, 14228
jr $31
lui $31, 0xfffd
label116:
beq $3, $2, label117
nop
label118:
beq $3, $2, label119
nop
jump66:
ori $31, $31, 14268
jr $31
nop
label120:
beq $31, $2, label121
nop
jump67:
ori $31, $31, 14284
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label122:
beq $31, $3, label123
nop
label124:
beq $2, $2, label125
nop
jump69:
ori $31, $31, 14340
jr $31
add $2, $2, $2
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump71:
ori $31, $31, 14372
jr $31
lui $31, 0xfffd
label126:
beq $3, $2, label127
nop
jump72:
ori $31, $31, 14396
jr $31
nop
label128:
beq $2, $3, label129
nop
label130:
beq $2, $2, label131
sw $2, 11728($2)
jump73:
ori $31, $31, 14456
jr $31
lui $31, 0xfffa
label132:
beq $3, $3, label133
nop
label134:
beq $2, $2, label135
lui $31, 0xffff
label136:
beq $2, $4, label137
nop
jump74:
lw $31, 0($0)
jr $31
sub $2, $2, $4
label138:
beq $31, $31, label139
lui $4, 0xfffa
label140:
beq $2, $3, label141
nop
label142:
beq $2, $3, label143
nop
label144:
beq $4, $4, label145
nop
label146:
beq $4, $4, label147
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
label148:
beq $2, $31, label149
nop
jump76:
ori $31, $31, 14596
jr $31
nop
label150:
beq $31, $4, label151
nop
label152:
beq $31, $4, label153
nop
label154:
beq $3, $3, label155
nop
jump77:
ori $31, $31, 14640
jr $31
nop
label156:
beq $3, $4, label157
nop
jump78:
lw $31, 0($0)
jr $31
sw $2, 10428($2)
label158:
beq $2, $31, label159
nop
label160:
beq $31, $4, label161
nop
label162:
beq $10, $12, label163
nop
label164:
beq $11, $11, label165
ori $10, $11, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label166:
beq $11, $31, label167
nop
label168:
beq $31, $12, label169
nop
jump80:
lw $31, 0($0)
jr $31
nop
label170:
beq $11, $11, label171
nop
label172:
beq $11, $11, label173
add $10, $11, $11
label174:
beq $11, $12, label175
nop
label176:
beq $11, $12, label177
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label178:
beq $31, $11, label179
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $12, $12, label181
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
label182:
beq $6, $31, label183
nop
label184:
beq $5, $5, label185
ori $31, $5, 0xfffb
label186:
beq $31, $4, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
jump86:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $4, label189
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $4, $31, label191
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15116
jr $31
sub $5, $5, $31
jump90:
ori $31, $31, 15124
jr $31
add $4, $31, $4
jump91:
lw $31, 0($0)
jr $31
add $5, $4, $31
label192:
beq $31, $31, label193
sw $31, -7504($31)
jump92:
ori $31, $31, 15180
jr $31
lui $6, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $4, $31, label195
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label196:
beq $21, $20, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump100:
ori $31, $31, 15356
jr $31
ori $21, $31, 0xfffd
label198:
beq $20, $20, label199
nop
jump101:
lw $31, 0($0)
jr $31
lw $19, 4652($21)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump105:
ori $31, $31, 15448
jr $31
nop
label200:
beq $21, $21, label201
sub $31, $21, $21
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label202:
beq $31, $19, label203
nop
label204:
beq $31, $19, label205
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label206:
beq $31, $19, label207
nop
jump108:
ori $31, $31, 15564
jr $31
nop
label208:
beq $2, $3, label209
nop
label210:
beq $2, $3, label211
nop
label212:
beq $2, $2, label213
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $3, $3
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $2, $3, label215
nop
jump111:
lw $31, 0($0)
jr $31
add $2, $3, $2
label216:
beq $2, $2, label217
nop
label218:
beq $2, $2, label219
nop
jump112:
ori $31, $31, 15708
jr $31
lui $2, 0xfffe
jump113:
ori $31, $31, 15716
jr $31
sub $3, $2, $2
label220:
beq $2, $2, label221
nop
jump114:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump115:
ori $31, $31, 15776
jr $31
add $2, $31, $2
jump116:
ori $31, $31, 15784
jr $31
nop
jump117:
ori $31, $31, 15796
jr $31
sub $2, $31, $31
label222:
beq $31, $31, label223
sub $23, $31, $31
label224:
beq $22, $22, label225
nop
jump118:
ori $31, $31, 15860
jr $31
sub $31, $31, $23
label226:
beq $23, $22, label227
nop
label228:
beq $22, $22, label229
ori $31, $22, 0xfffa
label230:
beq $31, $21, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $23, $31, $31
label232:
beq $31, $31, label233
add $22, $31, $31
label234:
beq $23, $21, label235
nop
label236:
beq $23, $31, label237
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
jump122:
ori $31, $31, 16016
jr $31
sub $31, $31, $21
label238:
beq $23, $31, label239
nop
label240:
beq $31, $23, label241
nop
jump123:
ori $31, $31, 16040
jr $31
ori $22, $31, 0xffff
label242:
beq $22, $23, label243
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump125:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label244:
beq $31, $17, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump127:
lw $31, 0($0)
jr $31
nop
label246:
beq $16, $18, label247
nop
label248:
beq $18, $18, label249
nop
jump128:
ori $31, $31, 16140
jr $31
ori $17, $17, 0xffff
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $18, $16, label251
nop
label252:
beq $16, $16, label253
nop
label254:
beq $18, $31, label255
nop
jump131:
ori $31, $31, 16224
jr $31
sub $16, $18, $31
label256:
beq $16, $16, label257
lui $31, 0xfffa
label258:
beq $17, $17, label259
nop
jump132:
ori $31, $31, 16284
jr $31
lui $18, 0xfffd
jump133:
ori $31, $31, 16304
jr $31
lui $17, 0xfffc
jump134:
ori $31, $31, 16312
jr $31
nop
label260:
beq $31, $17, label261
nop
label262:
beq $4, $4, label263
nop
label264:
beq $4, $4, label265
ori $2, $4, 0xfffb
label266:
beq $3, $3, label267
nop
label268:
beq $3, $31, label269
nop
jump135:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $31, label271
add $4, $31, $31
label272:
beq $3, $2, label273
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $3, $31, label275
nop
label276:
beq $2, $31, label277
nop
label278:
beq $2, $4, label279
nop
label280:
beq $4, $31, label281
nop
jump137:
ori $31, $31, 16540
jr $31
ori $31, $3, 0xfffa
jump138:
ori $31, $31, 16568
jr $31
ori $2, $4, 0xfffb
label282:
beq $3, $4, label283
nop
jump139:
ori $31, $31, 16588
jr $31
nop
label284:
beq $2, $3, label285
nop
jump140:
ori $31, $31, 16620
jr $31
add $31, $3, $4
jump141:
ori $31, $31, 16632
jr $31
ori $3, $5, 0xfffd
jump142:
ori $31, $31, 16640
jr $31
add $3, $31, $3
jump143:
lw $31, 0($0)
jr $31
nop
label286:
beq $4, $31, label287
nop
label288:
beq $3, $5, label289
nop
label290:
beq $3, $31, label291
nop
jump144:
ori $31, $31, 16708
jr $31
nop
label292:
beq $5, $4, label293
nop
label294:
beq $31, $5, label295
nop
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label296:
beq $5, $4, label297
nop
label298:
beq $5, $31, label299
nop
label300:
beq $3, $3, label301
nop
jump146:
ori $31, $31, 16808
jr $31
nop
label302:
beq $31, $3, label303
nop
jump147:
lw $31, 0($0)
jr $31
add $4, $4, $3
jump148:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label304:
beq $4, $3, label305
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label306:
beq $4, $5, label307
nop
label308:
beq $3, $31, label309
nop
label310:
beq $4, $2, label311
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17036
jr $31
nop
label312:
beq $2, $31, label313
nop
label314:
beq $31, $3, label315
nop
label316:
beq $3, $31, label317
nop
jump153:
lw $31, 0($0)
jr $31
nop
label318:
beq $4, $3, label319
nop
label320:
beq $3, $4, label321
nop
label322:
beq $2, $31, label323
nop
label324:
beq $4, $3, label325
nop
jump154:
ori $31, $31, 17140
jr $31
ori $31, $2, 0xfffd
jump155:
ori $31, $31, 17172
jr $31
add $2, $2, $2
label326:
beq $2, $2, label327
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label328:
beq $3, $3, label329
add $31, $3, $3
label330:
beq $2, $3, label331
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label332:
beq $3, $2, label333
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label334:
beq $3, $2, label335
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label336:
beq $2, $2, label337
sub $3, $2, $2
label338:
beq $2, $2, label339
nop
label340:
beq $2, $2, label341
nop
label342:
beq $2, $3, label343
nop
label344:
beq $2, $31, label345
sub $3, $2, $31
label346:
beq $13, $31, label347
nop
label348:
beq $31, $15, label349
nop
label350:
beq $14, $14, label351
ori $13, $14, 0xfffa
jump161:
lw $31, 0($0)
jr $31
sub $14, $31, $14
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label352:
beq $15, $31, label353
nop
jump163:
ori $31, $31, 17568
jr $31
sw $13, -7780($13)
jump164:
ori $31, $31, 17580
jr $31
add $31, $31, $15
label354:
beq $15, $15, label355
ori $14, $15, 0xffff
label356:
beq $31, $15, label357
nop
jump165:
ori $31, $31, 17652
jr $31
sw $13, 410($15)
jump166:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
end:

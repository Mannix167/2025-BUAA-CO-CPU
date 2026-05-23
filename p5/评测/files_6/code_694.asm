lui $0, 0x616
ori $0, $0, 0xc5b2
lui $1, 0x2f08
ori $1, $1, 0xf222
lui $2, 0x9ec2
ori $2, $2, 0x1897
lui $3, 0xe236
ori $3, $3, 0xc42e
lui $4, 0x52c6
ori $4, $4, 0xc2bd
lui $5, 0x46c6
ori $5, $5, 0x619
lui $6, 0x91bf
ori $6, $6, 0x98ba
lui $7, 0x9c42
ori $7, $7, 0xde50
lui $8, 0x6f47
ori $8, $8, 0x3839
lui $9, 0x627
ori $9, $9, 0x6e51
lui $10, 0x6828
ori $10, $10, 0x61e8
lui $11, 0x2b1e
ori $11, $11, 0x7459
lui $12, 0xf5cc
ori $12, $12, 0x4177
lui $13, 0xcba0
ori $13, $13, 0x90a3
lui $14, 0xa65c
ori $14, $14, 0x7c89
lui $15, 0x24de
ori $15, $15, 0xf81
lui $16, 0x3f99
ori $16, $16, 0x4f5d
lui $17, 0xf3f
ori $17, $17, 0x18c4
lui $18, 0x628e
ori $18, $18, 0xf5f8
lui $19, 0xf333
ori $19, $19, 0x2896
lui $20, 0x5a92
ori $20, $20, 0x17a1
lui $21, 0xff9f
ori $21, $21, 0xb418
lui $22, 0xb438
ori $22, $22, 0x9aed
lui $23, 0x845e
ori $23, $23, 0xc585
lui $24, 0x530f
ori $24, $24, 0x3c2b
lui $25, 0xb79b
ori $25, $25, 0x87ad
lui $26, 0x3107
ori $26, $26, 0x663a
lui $27, 0x8b83
ori $27, $27, 0xd502
lui $28, 0x6a11
ori $28, $28, 0x2935
lui $29, 0x6b9
ori $29, $29, 0x186d
lui $30, 0xebeb
ori $30, $30, 0x3706
lui $31, 0x6dad
ori $31, $31, 0xf2ff
ori $31, $31, 0xfffc
beq $31, $31, label0
ori $14, $31, 0xfffe
label1:
add $14, $13, $13
lui $14, 0xfffd
jal jump0
lui $31, 0
lui $13, 0xfffd
lui $13, 0xfffd
jal jump1
lui $1, 0xffff
lui $12, 0xfffa
beq $31, $13, label2
nop
label3:
jal jump2
sw $31, 0($0)
sub $13, $31, $12
jal jump3
lui $1, 0xffff
beq $14, $12, label4
nop
label5:
beq $14, $12, label6
nop
label7:
beq $12, $31, label8
nop
label9:
lui $12, 0xffff
beq $14, $12, label10
nop
label11:
beq $31, $14, label12
nop
label13:
nop
nop
nop
jal jump4
sw $31, 0($0)
sub $12, $13, $12
sub $13, $31, $14
lui $12, 0xfffc
ori $12, $13, 0xfffd
beq $12, $13, label14
nop
label15:
ori $14, $13, 0xfffd
nop
nop
ori $14, $12, 0xfffc
ori $13, $13, 0xfffc
add $31, $13, $13
add $13, $12, $31
ori $13, $31, 0xfffe
ori $31, $14, 0xfffd
nop
beq $31, $14, label16
nop
label17:
jal jump5
lui $1, 0xffff
add $12, $31, $14
add $12, $14, $13
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
lui $12, 0xfffb
nop
nop
sub $13, $31, $14
lui $13, 0xfffb
sub $12, $12, $13
ori $11, $9, 0xfffa
ori $9, $10, 0xfffb
ori $10, $31, 0xffff
lui $10, 0xffff
nop
add $10, $10, $11
ori $10, $31, 0xffff
add $31, $10, $31
add $11, $10, $9
add $10, $31, $11
sub $10, $10, $9
beq $11, $11, label18
ori $9, $11, 0xfffd
label19:
nop
ori $31, $9, 0xfffe
nop
beq $11, $31, label20
nop
label21:
sub $31, $10, $9
ori $11, $31, 0xfffa
beq $9, $31, label22
nop
label23:
nop
beq $10, $11, label24
nop
label25:
lui $31, 0xfffe
add $10, $31, $11
jal jump8
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $31, 0xfffe
ori $11, $10, 0xfffa
nop
sub $31, $9, $10
sub $11, $10, $9
beq $11, $11, label26
nop
label27:
beq $31, $11, label28
nop
label29:
sub $10, $9, $10
nop
beq $10, $10, label30
nop
label31:
jal jump9
sw $31, 0($0)
add $9, $31, $11
lui $10, 0xfffc
lui $31, 0xfffe
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
add $11, $11, $31
add $11, $11, $10
jal jump12
sw $31, 0($0)
add $9, $9, $31
jal jump13
lui $1, 0xffff
ori $11, $31, 0xfffc
add $10, $31, $10
ori $9, $9, 0xffff
sub $11, $31, $10
lui $9, 0xfffa
lui $8, 0xfffe
beq $31, $8, label32
nop
label33:
sub $9, $31, $8
nop
jal jump14
sw $31, 0($0)
sub $8, $8, $8
add $10, $9, $8
beq $10, $31, label34
nop
label35:
jal jump15
lui $31, 0
add $31, $8, $10
beq $8, $31, label36
nop
label37:
lui $8, 0xffff
jal jump16
sw $31, 0($0)
beq $10, $9, label38
nop
label39:
jal jump17
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $9, 0xfffe
beq $31, $8, label40
nop
label41:
beq $31, $9, label42
nop
label43:
nop
sub $9, $31, $8
nop
jal jump18
sw $31, 0($0)
sub $31, $10, $8
lui $31, 0xfffd
ori $9, $10, 0xfffa
beq $8, $10, label44
nop
label45:
lui $9, 0xffff
lui $31, 0xfffa
add $9, $10, $8
nop
jal jump19
lui $31, 0
ori $8, $8, 0xfffa
sub $8, $9, $31
sub $8, $31, $8
lui $9, 0xfffe
ori $8, $10, 0xfffc
sub $9, $31, $10
ori $10, $9, 0xfffd
sub $10, $31, $31
add $8, $9, $10
add $10, $31, $8
ori $31, $9, 0xfffc
nop
lui $8, 0xfffe
beq $31, $9, label46
nop
label47:
jal jump20
lui $1, 0xffff
ori $10, $10, 0xffff
nop
nop
jal jump21
sw $31, 0($0)
sub $6, $31, $6
nop
jal jump22
sw $31, 0($0)
nop
ori $7, $7, 0xfffd
beq $7, $7, label48
nop
label49:
beq $6, $7, label50
nop
label51:
ori $31, $7, 0xfffc
jal jump23
lui $31, 0
jal jump24
lui $31, 0
jal jump25
lui $31, 0
nop
sub $31, $8, $6
nop
beq $31, $6, label52
nop
label53:
add $6, $31, $31
beq $6, $7, label54
nop
label55:
beq $8, $8, label56
nop
label57:
sub $7, $31, $8
jal jump26
lui $31, 0
lui $31, 0xfffb
beq $8, $7, label58
nop
label59:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
sub $7, $31, $31
lui $31, 0xfffe
add $7, $8, $8
jal jump29
sw $31, 0($0)
beq $8, $6, label60
nop
label61:
sub $7, $8, $31
lui $8, 0xfffa
jal jump30
sw $31, 0($0)
add $6, $6, $6
ori $8, $31, 0xfffa
lui $7, 0xfffa
nop
sub $8, $8, $6
ori $31, $31, 0xffff
nop
lui $8, 0xfffb
jal jump31
lui $31, 0
ori $31, $8, 0xfffb
nop
jal jump32
lui $31, 0
beq $31, $7, label62
nop
label63:
jal jump33
lui $31, 0
sub $8, $7, $6
nop
nop
ori $13, $14, 0xfffa
jal jump34
lui $1, 0xffff
beq $12, $31, label64
nop
label65:
sub $13, $13, $14
beq $13, $31, label66
nop
label67:
jal jump35
lui $31, 0
beq $31, $12, label68
nop
label69:
add $13, $12, $13
jal jump36
sw $31, 0($0)
nop
ori $14, $31, 0xfffa
lui $12, 0xfffb
lui $31, 0xffff
beq $13, $13, label70
sub $12, $13, $13
label71:
nop
add $13, $13, $13
beq $13, $12, label72
nop
label73:
lui $31, 0xfffd
add $31, $14, $13
beq $13, $14, label74
nop
label75:
lui $31, 0xffff
nop
lui $14, 0xfffe
ori $12, $12, 0xfffb
nop
sub $14, $12, $12
add $14, $12, $13
add $13, $31, $31
add $31, $31, $31
add $14, $31, $14
sub $31, $13, $14
add $13, $31, $13
add $13, $13, $12
add $14, $13, $14
lui $12, 0xfffa
sub $12, $13, $12
add $14, $12, $14
add $31, $14, $31
ori $31, $14, 0xfffe
add $14, $13, $31
add $31, $12, $13
add $31, $12, $13
lui $12, 0xfffd
nop
nop
add $31, $31, $12
lui $14, 0xfffe
lui $31, 0xfffb
ori $14, $13, 0xfffe
ori $17, $17, 0xfffb
sub $17, $16, $17
nop
add $16, $17, $17
lui $31, 0xfffa
ori $18, $31, 0xffff
nop
lui $16, 0xfffb
ori $16, $31, 0xfffd
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
nop
ori $16, $18, 0xfffb
add $16, $17, $18
beq $16, $16, label76
nop
label77:
jal jump39
sw $31, 0($0)
nop
jal jump40
sw $31, 0($0)
lui $31, 0xffff
add $17, $17, $17
beq $17, $18, label78
nop
label79:
add $17, $18, $17
nop
ori $16, $17, 0xfffa
beq $16, $31, label80
nop
label81:
lui $17, 0xfffd
beq $16, $18, label82
nop
label83:
sub $31, $16, $16
beq $17, $16, label84
nop
label85:
ori $16, $17, 0xffff
sub $17, $16, $17
lui $31, 0xffff
sub $16, $16, $18
ori $31, $16, 0xffff
add $16, $17, $16
nop
sub $31, $18, $16
nop
nop
lui $16, 0xfffa
nop
lui $31, 0xfffa
ori $31, $31, 0xfffc
beq $31, $17, label86
nop
label87:
add $18, $16, $18
jal jump41
lui $31, 0
beq $16, $16, label88
nop
label89:
add $18, $17, $16
beq $31, $16, label90
nop
label91:
add $16, $31, $31
lui $19, 0xffff
sub $31, $31, $18
lui $31, 0xfffa
beq $19, $18, label92
nop
label93:
sub $18, $31, $31
beq $31, $19, label94
nop
label95:
jal jump42
lui $31, 0
nop
jal jump43
lui $31, 0
beq $19, $17, label96
nop
label97:
add $19, $17, $31
beq $31, $17, label98
nop
label99:
ori $31, $31, 0xfffe
jal jump44
sw $31, 0($0)
add $19, $19, $31
beq $31, $19, label100
nop
label101:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
add $19, $19, $31
nop
beq $18, $19, label102
nop
label103:
ori $18, $17, 0xfffc
ori $17, $19, 0xffff
nop
lui $18, 0xfffc
add $18, $19, $18
jal jump47
lui $1, 0xffff
ori $17, $31, 0xfffd
add $31, $17, $19
ori $18, $18, 0xfffd
lui $17, 0xfffd
jal jump48
sw $31, 0($0)
ori $17, $31, 0xfffe
jal jump49
lui $1, 0xffff
nop
sub $18, $17, $17
beq $19, $18, label104
nop
label105:
ori $17, $19, 0xfffa
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $18, 0xfffb
nop
lui $18, 0xfffe
ori $31, $18, 0xfffd
sub $31, $31, $31
sub $19, $19, $19
lui $31, 0xfffd
lui $31, 0xfffd
jal jump52
sw $31, 0($0)
add $19, $31, $17
lui $7, 0xfffc
sub $8, $9, $9
add $7, $7, $7
nop
nop
beq $8, $9, label106
nop
label107:
beq $9, $9, label108
nop
label109:
lui $31, 0xfffe
nop
beq $9, $9, label110
sw $9, 7244($9)
label111:
beq $9, $31, label112
sw $31, 4304($9)
label113:
jal jump53
lui $31, 0
nop
lui $8, 0xfffe
jal jump54
lui $31, 0
lui $7, 0xfffa
jal jump55
lui $1, 0xffff
beq $7, $7, label114
add $8, $7, $7
label115:
ori $7, $8, 0xfffb
add $9, $9, $9
jal jump56
lui $31, 0
lui $7, 0xfffd
jal jump57
sw $31, 0($0)
add $9, $8, $31
add $8, $8, $8
jal jump58
sw $31, 0($0)
sub $8, $7, $8
nop
sub $7, $9, $8
jal jump59
sw $31, 0($0)
beq $9, $31, label116
nop
label117:
beq $8, $9, label118
nop
label119:
nop
add $7, $9, $9
jal jump60
lui $31, 0
ori $9, $7, 0xfffb
beq $8, $7, label120
nop
label121:
nop
nop
lui $7, 0xfffc
beq $9, $9, label122
add $8, $9, $9
label123:
lui $7, 0xfffd
jal jump61
lui $1, 0xffff
ori $9, $9, 0xfffc
lui $7, 0xfffe
lui $9, 0xfffa
lui $7, 0xfffe
sub $7, $8, $7
lui $9, 0xffff
beq $9, $31, label124
nop
label125:
jal jump62
sw $31, 0($0)
add $13, $31, $14
jal jump63
lui $31, 0
nop
beq $31, $31, label126
nop
label127:
beq $12, $31, label128
nop
label129:
lui $14, 0xfffb
beq $12, $12, label130
nop
label131:
ori $31, $13, 0xfffc
nop
add $12, $12, $14
sub $14, $14, $12
add $31, $31, $14
beq $13, $13, label132
add $12, $13, $13
label133:
add $12, $12, $12
sub $31, $14, $31
beq $14, $31, label134
nop
label135:
nop
beq $12, $31, label136
nop
label137:
beq $14, $13, label138
nop
label139:
lui $12, 0xfffb
sub $12, $12, $31
jal jump64
lui $31, 0
ori $31, $13, 0xfffa
add $13, $13, $14
jal jump65
lui $31, 0
lui $13, 0xfffa
lui $13, 0xfffc
beq $13, $12, label140
nop
label141:
nop
beq $13, $31, label142
nop
label143:
sub $14, $12, $31
ori $14, $14, 0xffff
jal jump66
lui $31, 0
beq $12, $14, label144
nop
label145:
beq $12, $31, label146
nop
label147:
nop
beq $12, $12, label148
nop
label149:
sub $31, $13, $14
add $12, $12, $12
sub $13, $31, $13
jal jump67
sw $31, 0($0)
add $31, $12, $13
nop
lui $14, 0xfffe
lui $12, 0xfffe
sub $31, $14, $12
sub $14, $12, $31
sub $31, $12, $12
sub $13, $13, $31
sub $12, $13, $31
nop
beq $11, $31, label150
nop
label151:
add $31, $13, $12
ori $12, $13, 0xfffc
ori $13, $13, 0xfffa
sub $13, $13, $13
add $11, $11, $12
add $13, $12, $11
jal jump68
sw $31, 0($0)
add $13, $31, $11
nop
add $11, $13, $12
jal jump69
lui $1, 0xffff
beq $11, $13, label152
nop
label153:
jal jump70
lui $31, 0
add $13, $31, $31
sub $13, $31, $13
nop
sub $13, $31, $13
add $31, $12, $11
ori $13, $12, 0xffff
sub $12, $13, $31
add $11, $12, $12
sub $31, $12, $11
beq $31, $13, label154
nop
label155:
sub $12, $12, $31
nop
add $12, $12, $31
ori $11, $12, 0xfffa
ori $31, $13, 0xfffe
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
lui $13, 0xfffd
beq $13, $11, label156
nop
label157:
nop
ori $12, $13, 0xfffe
lui $31, 0xffff
jal jump74
lui $1, 0xffff
nop
beq $13, $11, label158
nop
label159:
beq $11, $12, label160
nop
label161:
sub $31, $12, $12
beq $12, $31, label162
nop
label163:
sub $11, $11, $13
nop
ori $13, $12, 0xfffc
lui $13, 0xfffe
beq $13, $11, label164
nop
label165:
beq $31, $26, label166
nop
label167:
ori $26, $31, 0xfffd
ori $26, $26, 0xfffa
jal jump75
lui $1, 0xffff
add $28, $26, $27
beq $31, $28, label168
nop
label169:
jal jump76
lui $31, 0
beq $31, $28, label170
nop
label171:
add $28, $27, $26
sub $28, $28, $26
jal jump77
sw $31, 0($0)
nop
add $31, $27, $26
lui $26, 0xffff
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
sub $27, $31, $26
nop
ori $26, $27, 0xfffb
beq $31, $31, label172
sub $26, $31, $31
label173:
sub $27, $26, $27
beq $26, $26, label174
lw $28, 1940($26)
label175:
add $31, $28, $31
ori $31, $26, 0xfffe
jal jump80
lui $1, 0xffff
lui $27, 0xfffb
add $28, $27, $26
ori $28, $27, 0xffff
sub $28, $26, $26
lui $31, 0xfffc
nop
ori $28, $31, 0xfffc
add $28, $31, $28
lui $28, 0xfffa
sub $28, $28, $28
sub $31, $31, $31
lui $31, 0xfffe
nop
add $31, $31, $26
beq $31, $28, label176
nop
label177:
beq $28, $28, label178
sw $28, 6568($28)
label179:
beq $26, $26, label180
sw $26, 9624($26)
label181:
sub $31, $28, $26
nop
sub $31, $28, $31
jal jump81
lui $1, 0xffff
nop
beq $28, $27, label182
nop
label183:
ori $31, $27, 0xfffd
jal jump82
lui $1, 0xffff
sub $12, $10, $10
add $12, $11, $12
add $12, $10, $11
lui $31, 0xfffd
add $12, $10, $11
jal jump83
lui $31, 0
add $11, $10, $12
add $11, $31, $31
add $12, $11, $11
lui $31, 0xfffc
ori $11, $11, 0xffff
sub $11, $12, $12
jal jump84
sw $31, 0($0)
add $10, $10, $11
ori $10, $10, 0xfffd
add $12, $31, $10
nop
ori $12, $11, 0xfffe
jal jump85
lui $1, 0xffff
ori $11, $31, 0xfffe
beq $12, $12, label184
nop
label185:
nop
ori $12, $10, 0xffff
beq $31, $31, label186
ori $11, $31, 0xffff
label187:
beq $10, $31, label188
nop
label189:
jal jump86
lui $31, 0
sub $12, $10, $10
sub $11, $12, $11
beq $31, $10, label190
nop
label191:
jal jump87
lui $1, 0xffff
lui $31, 0xfffc
jal jump88
lui $31, 0
ori $11, $11, 0xfffb
beq $11, $11, label192
nop
label193:
nop
ori $10, $12, 0xfffd
jal jump89
lui $31, 0
jal jump90
lui $31, 0
lui $31, 0xfffc
jal jump91
lui $31, 0
beq $12, $10, label194
nop
label195:
sub $31, $12, $12
ori $12, $31, 0xfffc
sub $12, $12, $31
ori $12, $31, 0xfffe
beq $11, $31, label196
nop
label197:
ori $11, $11, 0xfffe
add $31, $31, $11
jal jump92
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $11, 0xfffe
jal jump93
lui $1, 0xffff
ori $11, $11, 0xfffe
add $11, $31, $11
nop
beq $9, $11, label198
nop
label199:
add $9, $10, $31
sub $9, $11, $10
ori $10, $10, 0xfffc
beq $31, $10, label200
nop
label201:
sub $31, $11, $9
beq $10, $10, label202
nop
label203:
sub $9, $11, $9
ori $10, $10, 0xfffa
add $9, $31, $11
lui $11, 0xfffa
add $31, $9, $9
nop
ori $10, $31, 0xfffd
jal jump94
lui $31, 0
jal jump95
lui $31, 0
ori $9, $10, 0xfffe
nop
lui $11, 0xfffd
jal jump96
lui $31, 0
beq $11, $11, label204
nop
label205:
sub $11, $11, $9
beq $31, $31, label206
sw $31, 4444($31)
label207:
beq $31, $11, label208
nop
label209:
add $11, $9, $31
nop
beq $11, $10, label210
nop
label211:
jal jump97
lui $31, 0
beq $9, $31, label212
nop
label213:
lui $11, 0xffff
sub $9, $9, $11
lui $11, 0xfffb
beq $11, $9, label214
nop
label215:
nop
beq $10, $10, label216
sub $31, $10, $10
label217:
lui $10, 0xffff
sub $9, $10, $10
add $9, $11, $10
nop
nop
jal jump98
lui $31, 0
ori $11, $10, 0xfffb
ori $10, $11, 0xfffc
lui $10, 0xfffd
nop
sub $2, $2, $2
nop
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
ori $2, $31, 0xfffb
lui $2, 0xfffb
beq $31, $2, label218
nop
label219:
lui $31, 0xffff
jal jump101
lui $1, 0xffff
sub $31, $2, $0
add $2, $2, $0
ori $0, $2, 0xfffe
ori $2, $31, 0xfffc
sub $0, $0, $31
sub $0, $2, $0
sub $31, $31, $0
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
nop
ori $2, $0, 0xfffa
lui $0, 0xfffd
beq $31, $2, label220
nop
label221:
lui $0, 0xfffb
add $2, $2, $2
add $2, $2, $2
lui $2, 0xffff
beq $2, $2, label222
nop
label223:
beq $0, $2, label224
nop
label225:
beq $31, $0, label226
nop
label227:
add $2, $2, $2
add $2, $2, $2
jal jump104
lui $31, 0
lui $0, 0xfffb
sub $2, $2, $2
lui $2, 0xfffc
lui $2, 0xfffd
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
sub $0, $2, $0
jal jump107
lui $1, 0xffff
lui $2, 0xfffe
ori $0, $0, 0xfffd
nop
beq $31, $31, label228
sub $0, $31, $31
label229:
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
ori $0, $2, 0xfffd
add $31, $2, $0
jal jump110
sw $31, 0($0)
nop
sub $22, $22, $31
beq $31, $22, label230
nop
label231:
add $21, $31, $21
beq $21, $22, label232
nop
label233:
add $22, $23, $31
jal jump111
lui $31, 0
sub $23, $22, $22
add $31, $21, $22
sub $23, $22, $23
jal jump112
lui $1, 0xffff
ori $22, $23, 0xffff
sub $21, $23, $31
lui $21, 0xfffe
sub $23, $23, $22
sub $22, $23, $23
sub $31, $21, $31
sub $22, $22, $23
sub $23, $23, $31
lui $22, 0xfffa
lui $21, 0xfffe
jal jump113
lui $1, 0xffff
ori $23, $31, 0xffff
sub $31, $31, $21
sub $21, $31, $31
jal jump114
sw $31, 0($0)
nop
beq $21, $21, label234
nop
label235:
add $21, $22, $22
add $23, $22, $22
jal jump115
sw $31, 0($0)
ori $31, $31, 0xffff
nop
add $22, $23, $21
nop
jal jump116
lui $31, 0
lui $23, 0xfffb
add $21, $21, $22
beq $31, $31, label236
ori $23, $31, 0xfffe
label237:
add $31, $21, $21
add $23, $21, $23
lui $21, 0xfffb
lui $21, 0xffff
sub $31, $21, $23
add $31, $22, $21
beq $23, $31, label238
nop
label239:
ori $21, $21, 0xffff
sub $23, $23, $21
sub $21, $21, $21
lui $21, 0xfffa
lui $26, 0xffff
jal jump117
lui $31, 0
ori $26, $27, 0xfffe
add $26, $31, $26
jal jump118
lui $1, 0xffff
sub $27, $28, $28
sub $28, $28, $28
nop
nop
nop
ori $26, $28, 0xfffd
jal jump119
sw $31, 0($0)
nop
lui $27, 0xfffe
add $31, $28, $31
jal jump120
sw $31, 0($0)
lui $28, 0xfffe
beq $26, $28, label240
nop
label241:
nop
lui $31, 0xfffd
jal jump121
lui $1, 0xffff
lui $26, 0xfffb
add $26, $28, $28
lui $28, 0xfffe
nop
ori $26, $26, 0xfffe
jal jump122
lui $31, 0
lui $31, 0xffff
ori $31, $26, 0xfffa
sub $28, $27, $26
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
ori $27, $31, 0xfffe
lui $27, 0xfffe
beq $26, $31, label242
nop
label243:
sub $27, $26, $31
ori $26, $26, 0xfffc
sub $26, $26, $28
sub $28, $26, $31
beq $31, $27, label244
nop
label245:
lui $31, 0xfffa
nop
add $27, $28, $26
lui $26, 0xfffc
sub $31, $31, $27
ori $31, $26, 0xfffe
add $27, $27, $31
sub $28, $27, $28
add $31, $28, $31
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
nop
add $3, $4, $3
ori $3, $3, 0xfffc
add $2, $2, $2
jal jump127
lui $1, 0xffff
beq $4, $4, label246
ori $31, $4, 0xfffe
label247:
jal jump128
lui $1, 0xffff
lui $2, 0xfffb
add $3, $4, $3
jal jump129
sw $31, 0($0)
add $31, $2, $2
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
nop
sub $4, $2, $4
nop
lui $3, 0xfffe
jal jump132
lui $31, 0
ori $3, $4, 0xffff
ori $3, $3, 0xffff
add $4, $2, $3
sub $4, $4, $31
sub $4, $31, $4
ori $3, $3, 0xfffa
jal jump133
sw $31, 0($0)
ori $3, $31, 0xfffe
lui $31, 0xffff
jal jump134
lui $1, 0xffff
nop
nop
jal jump135
sw $31, 0($0)
ori $2, $2, 0xfffd
lui $3, 0xfffe
beq $3, $31, label248
nop
label249:
sub $2, $2, $4
lui $31, 0xfffb
ori $4, $31, 0xfffd
ori $3, $4, 0xffff
nop
beq $2, $4, label250
nop
label251:
add $4, $4, $2
lui $2, 0xfffa
nop
jal jump136
sw $31, 0($0)
beq $4, $4, label252
add $2, $4, $4
label253:
lui $31, 0xfffa
beq $2, $31, label254
nop
label255:
add $3, $4, $3
sub $4, $31, $4
lui $2, 0xfffe
beq $4, $2, label256
nop
label257:
beq $4, $3, label258
nop
label259:
beq $2, $31, label260
nop
label261:
lui $3, 0xfffb
nop
ori $31, $3, 0xfffe
sub $31, $2, $3
nop
nop
lui $4, 0xfffa
beq $31, $4, label262
nop
label263:
nop
jal jump137
lui $1, 0xffff
nop
jal jump138
lui $31, 0
jal jump139
lui $31, 0
lui $31, 0xfffb
jal jump140
sw $31, 0($0)
nop
lui $3, 0xffff
sub $4, $31, $31
ori $4, $3, 0xffff
jal jump141
lui $31, 0
add $2, $31, $2
nop
beq $3, $3, label264
nop
label265:
sub $4, $3, $3
ori $31, $31, 0xfffa
nop
sub $31, $2, $31
add $4, $2, $2
beq $3, $2, label266
nop
label267:
beq $4, $4, label268
lui $2, 0xfffa
label269:
nop
beq $3, $3, label270
sub $4, $3, $3
label271:
nop
ori $31, $3, 0xfffa
ori $4, $2, 0xfffc
sub $2, $3, $2
add $4, $31, $3
add $31, $4, $2
beq $31, $3, label272
nop
label273:
nop
lui $3, 0xffff
lui $31, 0xfffa
ori $3, $31, 0xffff
ori $31, $2, 0xfffa
jal jump142
lui $31, 0
beq $3, $4, label274
nop
label275:
sub $23, $25, $23
ori $23, $24, 0xffff
nop
sub $25, $24, $25
sub $31, $31, $25
add $24, $25, $24
ori $31, $25, 0xfffd
lui $31, 0xfffd
beq $25, $23, label276
nop
label277:
ori $23, $31, 0xfffe
add $24, $23, $24
add $25, $23, $25
ori $23, $25, 0xfffa
sub $31, $24, $25
sub $25, $25, $23
add $24, $25, $23
beq $25, $23, label278
nop
label279:
sub $25, $25, $25
jal jump143
sw $31, 0($0)
add $23, $24, $24
add $24, $24, $25
nop
add $24, $24, $31
add $25, $23, $25
add $23, $24, $23
lui $24, 0xfffb
add $25, $31, $25
jal jump144
lui $31, 0
lui $31, 0xfffc
sub $25, $31, $24
ori $23, $25, 0xfffb
lui $23, 0xfffe
beq $23, $24, label280
nop
label281:
ori $31, $25, 0xfffa
sub $23, $24, $23
nop
add $23, $23, $24
add $24, $24, $23
jal jump145
lui $31, 0
beq $23, $23, label282
ori $31, $23, 0xffff
label283:
lui $25, 0xfffa
beq $31, $23, label284
nop
label285:
nop
ori $23, $23, 0xfffd
beq $31, $24, label286
nop
label287:
beq $25, $23, label288
nop
label289:
beq $25, $24, label290
nop
label291:
add $25, $23, $31
nop
jal jump146
lui $31, 0
ori $28, $29, 0xffff
jal jump147
sw $31, 0($0)
nop
beq $27, $28, label292
nop
label293:
beq $28, $27, label294
nop
label295:
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $28, $27, label296
nop
label297:
lui $27, 0xfffe
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
ori $31, $27, 0xfffc
ori $31, $29, 0xffff
jal jump154
lui $31, 0
add $28, $27, $27
lui $27, 0xfffa
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
sub $27, $29, $29
beq $31, $29, label298
nop
label299:
jal jump157
sw $31, 0($0)
beq $29, $28, label300
nop
label301:
beq $28, $31, label302
nop
label303:
jal jump158
sw $31, 0($0)
add $28, $31, $31
jal jump159
sw $31, 0($0)
add $29, $28, $29
lui $31, 0xfffe
ori $28, $28, 0xfffd
jal jump160
lui $1, 0xffff
add $28, $29, $29
add $31, $29, $29
ori $29, $31, 0xfffd
jal jump161
lui $31, 0
nop
lui $28, 0xfffb
add $29, $31, $28
jal jump162
sw $31, 0($0)
lui $27, 0xfffc
beq $28, $28, label304
nop
label305:
lui $28, 0xfffa
sub $28, $27, $28
sub $29, $28, $28
sub $28, $31, $28
nop
jal jump163
lui $1, 0xffff
sub $27, $28, $29
add $27, $28, $28
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $31, $31, 12312
jr $31
lui $12, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $13, label3
nop
jump2:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffc
label4:
beq $14, $12, label5
nop
label6:
beq $14, $12, label7
nop
label8:
beq $12, $31, label9
nop
label10:
beq $14, $12, label11
nop
label12:
beq $31, $14, label13
nop
jump4:
lw $31, 0($0)
jr $31
nop
label14:
beq $12, $13, label15
nop
label16:
beq $31, $14, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump6:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $11, $11, label19
add $9, $11, $11
label20:
beq $11, $31, label21
nop
label22:
beq $9, $31, label23
nop
label24:
beq $10, $11, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label26:
beq $11, $11, label27
nop
label28:
beq $31, $11, label29
nop
label30:
beq $10, $10, label31
add $11, $10, $10
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12760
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
lui $11, 0xfffe
label32:
beq $31, $8, label33
nop
jump14:
lw $31, 0($0)
jr $31
add $10, $9, $31
label34:
beq $10, $31, label35
nop
jump15:
ori $31, $31, 12860
jr $31
lui $9, 0xfffd
label36:
beq $8, $31, label37
nop
jump16:
lw $31, 0($0)
jr $31
nop
label38:
beq $10, $9, label39
nop
jump17:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $8, label41
nop
label42:
beq $31, $9, label43
nop
jump18:
lw $31, 0($0)
jr $31
nop
label44:
beq $8, $10, label45
nop
jump19:
ori $31, $31, 12988
jr $31
sub $10, $8, $8
label46:
beq $31, $9, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
jump22:
lw $31, 0($0)
jr $31
nop
label48:
beq $7, $7, label49
ori $8, $7, 0xfffa
label50:
beq $6, $7, label51
nop
jump23:
ori $31, $31, 13128
jr $31
nop
jump24:
ori $31, $31, 13136
jr $31
add $8, $8, $6
jump25:
ori $31, $31, 13144
jr $31
lui $8, 0xfffb
label52:
beq $31, $6, label53
nop
label54:
beq $6, $7, label55
nop
label56:
beq $8, $8, label57
add $31, $8, $8
jump26:
ori $31, $31, 13196
jr $31
lui $8, 0xfffd
label58:
beq $8, $7, label59
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $6, $6, $31
label60:
beq $8, $6, label61
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13308
jr $31
sub $6, $6, $8
jump32:
ori $31, $31, 13324
jr $31
nop
label62:
beq $31, $7, label63
nop
jump33:
ori $31, $31, 13340
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $12, $31, label65
nop
label66:
beq $13, $31, label67
nop
jump35:
ori $31, $31, 13392
jr $31
ori $13, $31, 0xfffe
label68:
beq $31, $12, label69
nop
jump36:
lw $31, 0($0)
jr $31
lw $31, 1900($12)
label70:
beq $13, $13, label71
add $12, $13, $13
label72:
beq $13, $12, label73
nop
label74:
beq $13, $14, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
jump38:
ori $31, $31, 13636
jr $31
add $17, $31, $17
label76:
beq $16, $16, label77
ori $31, $16, 0xfffd
jump39:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump40:
lw $31, 0($0)
jr $31
nop
label78:
beq $17, $18, label79
nop
label80:
beq $16, $31, label81
nop
label82:
beq $16, $18, label83
nop
label84:
beq $17, $16, label85
nop
label86:
beq $31, $17, label87
nop
jump41:
ori $31, $31, 13812
jr $31
nop
label88:
beq $16, $16, label89
lui $18, 0xfffe
label90:
beq $31, $16, label91
nop
label92:
beq $19, $18, label93
nop
label94:
beq $31, $19, label95
nop
jump42:
ori $31, $31, 13876
jr $31
ori $31, $17, 0xffff
jump43:
ori $31, $31, 13888
jr $31
nop
label96:
beq $19, $17, label97
nop
label98:
beq $31, $17, label99
nop
jump44:
lw $31, 0($0)
jr $31
add $18, $17, $31
label100:
beq $31, $19, label101
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
label102:
beq $18, $19, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
jump48:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label104:
beq $19, $18, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump52:
lw $31, 0($0)
jr $31
nop
label106:
beq $8, $9, label107
nop
label108:
beq $9, $9, label109
nop
label110:
beq $9, $9, label111
lw $31, 9456($9)
label112:
beq $9, $31, label113
sw $31, 11604($9)
jump53:
ori $31, $31, 14176
jr $31
add $7, $8, $8
jump54:
ori $31, $31, 14192
jr $31
ori $31, $8, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $7, $7, label115
sub $8, $7, $7
jump56:
ori $31, $31, 14228
jr $31
lw $9, 10516($8)
jump57:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump58:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump59:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label116:
beq $9, $31, label117
nop
label118:
beq $8, $9, label119
nop
jump60:
ori $31, $31, 14308
jr $31
add $8, $8, $9
label120:
beq $8, $7, label121
nop
label122:
beq $9, $9, label123
ori $8, $9, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label124:
beq $9, $31, label125
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump63:
ori $31, $31, 14404
jr $31
nop
label126:
beq $31, $31, label127
nop
label128:
beq $12, $31, label129
nop
label130:
beq $12, $12, label131
sub $31, $12, $12
label132:
beq $13, $13, label133
add $12, $13, $13
label134:
beq $14, $31, label135
nop
label136:
beq $12, $31, label137
nop
label138:
beq $14, $13, label139
nop
jump64:
ori $31, $31, 14516
jr $31
nop
jump65:
ori $31, $31, 14532
jr $31
nop
label140:
beq $13, $12, label141
nop
label142:
beq $13, $31, label143
nop
jump66:
ori $31, $31, 14576
jr $31
lui $14, 0xfffb
label144:
beq $12, $14, label145
nop
label146:
beq $12, $31, label147
nop
label148:
beq $12, $12, label149
lui $14, 0xfffe
jump67:
lw $31, 0($0)
jr $31
nop
label150:
beq $11, $31, label151
nop
jump68:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label152:
beq $11, $13, label153
nop
jump70:
ori $31, $31, 14740
jr $31
nop
label154:
beq $31, $13, label155
nop
jump71:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump72:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump73:
lw $31, 0($0)
jr $31
nop
label156:
beq $13, $11, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label158:
beq $13, $11, label159
nop
label160:
beq $11, $12, label161
nop
label162:
beq $12, $31, label163
nop
label164:
beq $13, $11, label165
nop
label166:
beq $31, $26, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label168:
beq $31, $28, label169
nop
jump76:
ori $31, $31, 14960
jr $31
lui $28, 0xfffe
label170:
beq $31, $28, label171
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump79:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label172:
beq $31, $31, label173
sub $26, $31, $31
label174:
beq $26, $26, label175
sub $28, $26, $26
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $28, label177
nop
label178:
beq $28, $28, label179
sw $28, 9052($28)
label180:
beq $26, $26, label181
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label182:
beq $28, $27, label183
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 808($26)
jump83:
ori $31, $31, 15212
jr $31
sub $31, $10, $10
jump84:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label184:
beq $12, $12, label185
nop
label186:
beq $31, $31, label187
add $11, $31, $31
label188:
beq $10, $31, label189
nop
jump86:
ori $31, $31, 15316
jr $31
sub $11, $10, $12
label190:
beq $31, $10, label191
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 9504($11)
jump88:
ori $31, $31, 15352
jr $31
lui $12, 0xffff
label192:
beq $11, $11, label193
nop
jump89:
ori $31, $31, 15380
jr $31
add $12, $12, $11
jump90:
ori $31, $31, 15388
jr $31
nop
jump91:
ori $31, $31, 15400
jr $31
add $31, $31, $31
label194:
beq $12, $10, label195
nop
label196:
beq $11, $31, label197
nop
jump92:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
label198:
beq $9, $11, label199
nop
label200:
beq $31, $10, label201
nop
label202:
beq $10, $10, label203
nop
jump94:
ori $31, $31, 15552
jr $31
sub $11, $9, $9
jump95:
ori $31, $31, 15560
jr $31
ori $10, $9, 0xfffa
jump96:
ori $31, $31, 15580
jr $31
ori $10, $10, 0xfffb
label204:
beq $11, $11, label205
nop
label206:
beq $31, $31, label207
sub $10, $31, $31
label208:
beq $31, $11, label209
nop
label210:
beq $11, $10, label211
nop
jump97:
ori $31, $31, 15632
jr $31
ori $10, $11, 0xfffe
label212:
beq $9, $31, label213
nop
label214:
beq $11, $9, label215
nop
label216:
beq $10, $10, label217
add $31, $10, $10
jump98:
ori $31, $31, 15700
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
jump100:
ori $31, $31, 15744
jr $31
nop
label218:
beq $31, $2, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffa
jump102:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label220:
beq $31, $2, label221
nop
label222:
beq $2, $2, label223
nop
label224:
beq $0, $2, label225
nop
label226:
beq $31, $0, label227
nop
jump104:
ori $31, $31, 15892
jr $31
ori $2, $0, 0xfffc
jump105:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 6388($0)
label228:
beq $31, $31, label229
lui $0, 0xfffe
jump108:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump110:
lw $31, 0($0)
jr $31
sw $31, 4756($0)
label230:
beq $31, $22, label231
nop
label232:
beq $21, $22, label233
nop
jump111:
ori $31, $31, 16028
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump114:
lw $31, 0($0)
jr $31
nop
label234:
beq $21, $21, label235
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16168
jr $31
sub $21, $23, $21
label236:
beq $31, $31, label237
lw $23, 10524($31)
label238:
beq $23, $31, label239
nop
jump117:
ori $31, $31, 16244
jr $31
add $31, $26, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
jump120:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
label240:
beq $26, $28, label241
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16368
jr $31
lui $28, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump124:
lw $31, 0($0)
jr $31
nop
label242:
beq $26, $31, label243
nop
label244:
beq $31, $27, label245
nop
jump125:
ori $31, $31, 16480
jr $31
ori $28, $27, 0xfffb
jump126:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $4, $4, label247
sub $31, $4, $4
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
jump129:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump131:
ori $31, $31, 16564
jr $31
sub $4, $31, $4
jump132:
ori $31, $31, 16588
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $4, $2, $2
label248:
beq $3, $31, label249
nop
label250:
beq $2, $4, label251
nop
jump136:
lw $31, 0($0)
jr $31
nop
label252:
beq $4, $4, label253
nop
label254:
beq $2, $31, label255
nop
label256:
beq $4, $2, label257
nop
label258:
beq $4, $3, label259
nop
label260:
beq $2, $31, label261
nop
label262:
beq $31, $4, label263
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
jump138:
ori $31, $31, 16832
jr $31
sub $4, $3, $3
jump139:
ori $31, $31, 16840
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sw $3, 5860($4)
jump141:
ori $31, $31, 16876
jr $31
add $2, $4, $2
label264:
beq $3, $3, label265
nop
label266:
beq $3, $2, label267
nop
label268:
beq $4, $4, label269
add $2, $4, $4
label270:
beq $3, $3, label271
add $4, $3, $3
label272:
beq $31, $3, label273
nop
jump142:
ori $31, $31, 17000
jr $31
nop
label274:
beq $3, $4, label275
nop
label276:
beq $25, $23, label277
nop
label278:
beq $25, $23, label279
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 17136
jr $31
lui $23, 0xfffa
label280:
beq $23, $24, label281
nop
jump145:
ori $31, $31, 17188
jr $31
lui $31, 0xfffd
label282:
beq $23, $23, label283
nop
label284:
beq $31, $23, label285
nop
label286:
beq $31, $24, label287
nop
label288:
beq $25, $23, label289
nop
label290:
beq $25, $24, label291
nop
jump146:
ori $31, $31, 17256
jr $31
lui $25, 0xfffc
jump147:
lw $31, 0($0)
jr $31
sub $29, $28, $29
label292:
beq $27, $28, label293
nop
label294:
beq $28, $27, label295
nop
jump148:
ori $31, $31, 17296
jr $31
add $27, $29, $28
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump151:
lw $31, 0($0)
jr $31
ori $28, $29, 0xffff
label296:
beq $28, $27, label297
nop
jump152:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump153:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump154:
ori $31, $31, 17364
jr $31
nop
jump155:
ori $31, $31, 17380
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $29, label299
nop
jump157:
lw $31, 0($0)
jr $31
nop
label300:
beq $29, $28, label301
nop
label302:
beq $28, $31, label303
nop
jump158:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump159:
lw $31, 0($0)
jr $31
lw $31, -32280($28)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
jump161:
ori $31, $31, 17484
jr $31
lui $29, 0xffff
jump162:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label304:
beq $28, $28, label305
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffd
end:

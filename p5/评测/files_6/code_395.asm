lui $0, 0x8f89
ori $0, $0, 0x5c04
lui $1, 0xa562
ori $1, $1, 0x1ae4
lui $2, 0xb585
ori $2, $2, 0xd12f
lui $3, 0x119a
ori $3, $3, 0x4ec2
lui $4, 0x9595
ori $4, $4, 0xcdd
lui $5, 0x7794
ori $5, $5, 0x9e4e
lui $6, 0x1224
ori $6, $6, 0xc00a
lui $7, 0x63f2
ori $7, $7, 0x7ae0
lui $8, 0xa331
ori $8, $8, 0x2f1b
lui $9, 0x4d4
ori $9, $9, 0xedbd
lui $10, 0x1d55
ori $10, $10, 0xfe9b
lui $11, 0xb89d
ori $11, $11, 0xe51d
lui $12, 0x7075
ori $12, $12, 0x5e4a
lui $13, 0x853d
ori $13, $13, 0x9ad
lui $14, 0x8901
ori $14, $14, 0xf970
lui $15, 0x7e66
ori $15, $15, 0x9b55
lui $16, 0x54d7
ori $16, $16, 0x7b2b
lui $17, 0x2022
ori $17, $17, 0x690
lui $18, 0xa4c0
ori $18, $18, 0x4ff0
lui $19, 0x84d4
ori $19, $19, 0xe5b6
lui $20, 0x3a56
ori $20, $20, 0xc1df
lui $21, 0x35b8
ori $21, $21, 0x8b58
lui $22, 0x6528
ori $22, $22, 0x80d
lui $23, 0xa08f
ori $23, $23, 0xb162
lui $24, 0x66c4
ori $24, $24, 0xfb11
lui $25, 0x81a9
ori $25, $25, 0xec8f
lui $26, 0xa9d2
ori $26, $26, 0xefd4
lui $27, 0xca2b
ori $27, $27, 0xa90c
lui $28, 0x91d5
ori $28, $28, 0x9e84
lui $29, 0x4a95
ori $29, $29, 0x21ed
lui $30, 0xf2b2
ori $30, $30, 0x6a12
lui $31, 0x20fa
ori $31, $31, 0xf80d
add $16, $15, $16
beq $31, $16, label0
nop
label1:
ori $31, $16, 0xfffa
sub $17, $17, $16
add $15, $15, $15
sub $16, $17, $17
lui $17, 0xfffd
jal jump0
lui $1, 0xffff
nop
add $15, $16, $31
nop
add $31, $16, $16
beq $16, $16, label2
sw $16, 3764($16)
label3:
add $31, $31, $31
sub $17, $15, $15
ori $16, $17, 0xfffc
ori $16, $31, 0xfffa
sub $17, $16, $31
add $15, $16, $31
lui $31, 0xfffe
sub $17, $15, $31
lui $17, 0xffff
lui $16, 0xfffd
ori $16, $17, 0xfffe
jal jump1
lui $31, 0
add $17, $17, $15
ori $15, $31, 0xfffd
sub $16, $15, $31
sub $16, $15, $16
beq $15, $15, label4
ori $17, $15, 0xfffb
label5:
ori $31, $15, 0xffff
sub $31, $16, $17
jal jump2
lui $31, 0
ori $15, $31, 0xffff
jal jump3
lui $1, 0xffff
nop
add $31, $31, $31
ori $15, $15, 0xfffd
nop
beq $15, $16, label6
nop
label7:
beq $15, $15, label8
nop
label9:
beq $16, $16, label10
lui $15, 0xfffe
label11:
sub $16, $16, $31
beq $31, $17, label12
nop
label13:
nop
add $31, $16, $16
lui $17, 0xffff
sub $31, $31, $15
add $31, $17, $16
beq $16, $31, label14
nop
label15:
jal jump4
lui $31, 0
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
nop
add $8, $9, $9
jal jump7
lui $31, 0
lui $10, 0xfffc
sub $8, $10, $31
sub $10, $9, $9
add $8, $9, $9
ori $8, $8, 0xffff
ori $10, $31, 0xfffe
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
sub $9, $31, $31
beq $31, $8, label16
nop
label17:
beq $10, $10, label18
nop
label19:
add $8, $8, $31
lui $31, 0xfffa
sub $10, $10, $9
add $31, $10, $10
ori $8, $10, 0xfffa
add $8, $9, $10
beq $9, $8, label20
nop
label21:
add $31, $9, $9
beq $31, $9, label22
nop
label23:
beq $31, $8, label24
nop
label25:
jal jump10
lui $1, 0xffff
beq $9, $9, label26
nop
label27:
beq $9, $9, label28
nop
label29:
add $31, $9, $9
ori $9, $9, 0xfffb
lui $8, 0xfffb
sub $8, $9, $10
add $31, $9, $31
add $9, $10, $10
beq $10, $9, label30
nop
label31:
nop
ori $8, $9, 0xfffd
beq $31, $8, label32
nop
label33:
jal jump11
lui $1, 0xffff
lui $31, 0xfffb
add $10, $31, $9
ori $9, $31, 0xfffc
jal jump12
lui $31, 0
add $9, $31, $8
sub $8, $31, $10
beq $31, $9, label34
nop
label35:
beq $10, $10, label36
nop
label37:
ori $8, $8, 0xfffa
lui $13, 0xfffa
nop
nop
nop
sub $12, $11, $11
beq $31, $11, label38
nop
label39:
beq $11, $31, label40
nop
label41:
beq $13, $12, label42
nop
label43:
beq $11, $13, label44
nop
label45:
jal jump13
lui $1, 0xffff
beq $11, $12, label46
nop
label47:
nop
lui $31, 0xffff
beq $11, $11, label48
nop
label49:
sub $12, $11, $11
sub $12, $12, $13
sub $13, $12, $12
beq $31, $13, label50
nop
label51:
jal jump14
sw $31, 0($0)
beq $11, $11, label52
nop
label53:
beq $12, $11, label54
nop
label55:
ori $12, $12, 0xfffb
beq $11, $11, label56
add $13, $11, $11
label57:
lui $31, 0xfffc
nop
beq $13, $11, label58
nop
label59:
jal jump15
lui $1, 0xffff
sub $11, $13, $31
beq $31, $11, label60
nop
label61:
nop
add $31, $13, $12
beq $13, $31, label62
nop
label63:
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
nop
lui $11, 0xfffa
sub $11, $31, $31
ori $13, $12, 0xfffd
ori $13, $13, 0xfffa
sub $12, $11, $13
jal jump18
lui $31, 0
sub $13, $13, $13
jal jump19
sw $31, 0($0)
sub $13, $31, $12
lui $13, 0xfffb
jal jump20
lui $1, 0xffff
nop
nop
jal jump21
lui $1, 0xffff
add $12, $11, $11
add $29, $27, $27
sub $28, $29, $28
beq $28, $28, label64
ori $27, $28, 0xffff
label65:
nop
nop
lui $28, 0xfffa
add $28, $31, $28
lui $29, 0xffff
jal jump22
lui $31, 0
add $29, $27, $31
ori $29, $29, 0xfffc
beq $31, $27, label66
nop
label67:
jal jump23
sw $31, 0($0)
add $31, $27, $29
jal jump24
sw $31, 0($0)
beq $31, $31, label68
nop
label69:
ori $31, $29, 0xfffe
add $28, $27, $31
lui $28, 0xfffe
ori $29, $31, 0xfffa
sub $29, $27, $29
sub $31, $27, $28
lui $31, 0xfffe
sub $27, $29, $29
ori $31, $28, 0xfffe
add $28, $27, $28
nop
ori $31, $31, 0xfffa
beq $27, $31, label70
nop
label71:
add $29, $27, $29
jal jump25
lui $1, 0xffff
ori $29, $29, 0xfffd
beq $29, $27, label72
nop
label73:
sub $29, $29, $28
ori $27, $31, 0xfffd
sub $31, $27, $27
ori $27, $27, 0xfffc
add $31, $29, $29
ori $27, $31, 0xfffd
jal jump26
lui $1, 0xffff
add $28, $27, $31
jal jump27
sw $31, 0($0)
beq $28, $29, label74
nop
label75:
lui $27, 0xfffc
jal jump28
sw $31, 0($0)
nop
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
sub $31, $27, $28
beq $27, $28, label76
nop
label77:
lui $7, 0xfffc
lui $5, 0xfffe
jal jump31
lui $31, 0
nop
sub $5, $31, $6
add $7, $5, $5
add $6, $5, $5
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
ori $7, $6, 0xfffd
beq $7, $5, label78
nop
label79:
beq $5, $6, label80
nop
label81:
add $6, $5, $31
ori $6, $7, 0xffff
jal jump34
lui $31, 0
beq $31, $7, label82
nop
label83:
beq $6, $6, label84
nop
label85:
jal jump35
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
sub $5, $6, $5
jal jump36
sw $31, 0($0)
ori $5, $7, 0xffff
sub $31, $6, $5
jal jump37
lui $1, 0xffff
ori $7, $31, 0xfffd
sub $5, $6, $6
ori $31, $5, 0xffff
jal jump38
sw $31, 0($0)
nop
sub $6, $31, $7
ori $5, $6, 0xfffc
add $5, $5, $6
ori $7, $31, 0xfffd
sub $7, $5, $7
sub $31, $5, $7
ori $7, $7, 0xfffb
ori $7, $7, 0xfffe
add $5, $31, $6
ori $6, $6, 0xfffc
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $6, $31, label86
add $5, $6, $31
label87:
lui $5, 0xfffe
ori $6, $5, 0xfffb
ori $5, $31, 0xfffc
nop
beq $6, $31, label88
nop
label89:
lui $7, 0xfffe
sub $14, $15, $13
ori $31, $14, 0xfffa
ori $31, $14, 0xffff
jal jump41
sw $31, 0($0)
beq $15, $14, label90
nop
label91:
jal jump42
lui $1, 0xffff
lui $14, 0xfffa
lui $15, 0xfffb
beq $31, $14, label92
nop
label93:
nop
nop
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
add $14, $31, $13
lui $14, 0xfffb
lui $15, 0xffff
ori $14, $13, 0xfffc
lui $15, 0xffff
beq $15, $15, label94
nop
label95:
nop
nop
beq $31, $15, label96
nop
label97:
jal jump45
lui $1, 0xffff
add $15, $31, $13
lui $14, 0xfffa
sub $14, $31, $14
beq $31, $13, label98
nop
label99:
sub $31, $13, $15
lui $15, 0xffff
lui $14, 0xfffa
nop
add $15, $14, $13
lui $31, 0xffff
beq $14, $14, label100
nop
label101:
add $15, $14, $31
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
add $13, $31, $31
beq $13, $31, label102
nop
label103:
add $31, $31, $14
beq $15, $15, label104
lui $31, 0xfffb
label105:
add $15, $31, $31
lui $14, 0xfffb
add $15, $15, $15
add $15, $15, $14
jal jump48
lui $1, 0xffff
beq $14, $14, label106
sub $15, $14, $14
label107:
sub $31, $14, $13
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
nop
sub $8, $8, $8
lui $8, 0xfffd
add $9, $9, $7
nop
beq $9, $7, label108
nop
label109:
beq $31, $8, label110
nop
label111:
nop
sub $7, $8, $8
sub $31, $31, $7
nop
jal jump52
lui $31, 0
beq $7, $9, label112
nop
label113:
jal jump53
lui $1, 0xffff
sub $7, $9, $7
nop
lui $7, 0xffff
jal jump54
lui $31, 0
sub $8, $7, $9
beq $31, $9, label114
nop
label115:
add $31, $7, $31
nop
beq $31, $31, label116
nop
label117:
add $9, $9, $9
jal jump55
sw $31, 0($0)
sub $8, $7, $31
jal jump56
sw $31, 0($0)
sub $31, $7, $7
jal jump57
lui $31, 0
lui $8, 0xfffd
jal jump58
sw $31, 0($0)
lui $7, 0xfffd
sub $8, $7, $31
sub $9, $9, $9
jal jump59
lui $1, 0xffff
add $7, $31, $31
lui $7, 0xfffb
nop
jal jump60
sw $31, 0($0)
beq $9, $7, label118
nop
label119:
lui $9, 0xfffa
beq $31, $8, label120
nop
label121:
nop
ori $31, $7, 0xfffd
lui $7, 0xfffc
nop
jal jump61
lui $1, 0xffff
lui $31, 0xfffc
beq $8, $7, label122
nop
label123:
ori $23, $21, 0xfffc
add $21, $22, $21
nop
sub $22, $22, $31
add $31, $23, $21
beq $21, $21, label124
nop
label125:
sub $31, $22, $22
lui $22, 0xfffc
jal jump62
lui $31, 0
ori $31, $23, 0xfffc
lui $23, 0xfffd
nop
add $22, $22, $23
ori $23, $31, 0xfffb
beq $22, $22, label126
add $21, $22, $22
label127:
add $23, $23, $21
ori $21, $21, 0xfffb
sub $22, $21, $21
sub $23, $31, $21
ori $31, $31, 0xfffa
lui $31, 0xfffe
lui $22, 0xfffc
add $21, $21, $23
nop
sub $21, $31, $22
beq $23, $31, label128
nop
label129:
ori $31, $21, 0xfffd
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
beq $22, $31, label130
nop
label131:
add $31, $22, $22
ori $22, $21, 0xfffb
lui $21, 0xfffe
lui $31, 0xfffd
beq $22, $23, label132
nop
label133:
ori $22, $31, 0xfffe
sub $22, $31, $31
beq $21, $23, label134
nop
label135:
jal jump65
sw $31, 0($0)
beq $23, $22, label136
nop
label137:
sub $21, $22, $21
nop
nop
nop
jal jump66
sw $31, 0($0)
add $22, $23, $23
lui $31, 0xfffd
jal jump67
lui $1, 0xffff
add $21, $31, $31
add $18, $19, $31
lui $31, 0xfffb
add $19, $31, $18
nop
ori $31, $18, 0xfffa
sub $18, $20, $18
add $20, $31, $19
ori $31, $20, 0xfffa
nop
add $31, $20, $18
jal jump68
lui $31, 0
nop
lui $19, 0xfffc
nop
nop
ori $20, $31, 0xfffe
beq $20, $31, label138
nop
label139:
lui $31, 0xfffc
add $20, $20, $20
sub $31, $19, $20
lui $31, 0xfffe
beq $20, $19, label140
nop
label141:
nop
ori $31, $18, 0xfffc
beq $20, $18, label142
nop
label143:
beq $19, $18, label144
nop
label145:
ori $20, $19, 0xffff
sub $19, $18, $31
ori $18, $31, 0xfffe
add $20, $19, $31
sub $18, $18, $20
ori $18, $19, 0xfffe
lui $19, 0xfffb
lui $19, 0xfffd
lui $18, 0xfffc
jal jump69
lui $1, 0xffff
add $20, $20, $31
jal jump70
lui $31, 0
beq $20, $20, label146
nop
label147:
jal jump71
lui $31, 0
lui $20, 0xfffd
sub $20, $18, $19
beq $19, $20, label148
nop
label149:
sub $20, $19, $31
beq $20, $31, label150
nop
label151:
lui $20, 0xfffa
add $18, $18, $20
add $31, $31, $19
ori $19, $31, 0xfffa
ori $18, $18, 0xfffe
jal jump72
lui $31, 0
add $26, $28, $28
add $28, $27, $31
nop
ori $26, $27, 0xfffc
sub $28, $26, $31
ori $31, $28, 0xffff
nop
nop
lui $31, 0xfffd
jal jump73
lui $31, 0
jal jump74
lui $31, 0
nop
sub $27, $26, $31
nop
sub $28, $28, $26
sub $26, $28, $31
jal jump75
lui $31, 0
sub $31, $26, $26
sub $31, $28, $27
jal jump76
lui $1, 0xffff
ori $28, $26, 0xfffc
nop
add $31, $28, $27
jal jump77
lui $1, 0xffff
ori $26, $26, 0xfffc
lui $27, 0xffff
nop
lui $27, 0xffff
add $26, $28, $27
ori $26, $28, 0xfffd
add $31, $26, $27
beq $27, $31, label152
nop
label153:
sub $31, $28, $26
beq $26, $26, label154
nop
label155:
jal jump78
sw $31, 0($0)
add $28, $26, $31
add $27, $28, $31
nop
nop
jal jump79
lui $1, 0xffff
ori $26, $26, 0xfffb
add $28, $28, $27
lui $31, 0xffff
sub $26, $26, $28
add $31, $28, $26
add $31, $28, $27
jal jump80
lui $31, 0
ori $28, $26, 0xfffb
ori $27, $31, 0xfffa
ori $8, $7, 0xffff
beq $31, $6, label156
nop
label157:
lui $7, 0xfffd
beq $7, $6, label158
nop
label159:
beq $7, $7, label160
add $31, $7, $7
label161:
sub $8, $6, $8
beq $31, $8, label162
nop
label163:
nop
jal jump81
sw $31, 0($0)
lui $6, 0xfffa
jal jump82
lui $1, 0xffff
sub $7, $31, $7
jal jump83
sw $31, 0($0)
beq $6, $7, label164
nop
label165:
sub $31, $8, $7
beq $6, $6, label166
sub $7, $6, $6
label167:
beq $8, $31, label168
nop
label169:
lui $7, 0xffff
nop
jal jump84
lui $31, 0
lui $8, 0xfffd
nop
sub $8, $7, $31
jal jump85
lui $1, 0xffff
lui $8, 0xfffc
jal jump86
sw $31, 0($0)
beq $6, $7, label170
nop
label171:
ori $31, $7, 0xfffd
nop
beq $6, $6, label172
add $7, $6, $6
label173:
add $31, $8, $7
add $8, $31, $6
add $8, $6, $7
ori $7, $7, 0xfffc
ori $7, $8, 0xfffe
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $6, $31, $7
add $8, $8, $6
sub $31, $8, $8
beq $6, $6, label174
sub $31, $6, $6
label175:
jal jump92
sw $31, 0($0)
add $31, $6, $7
sub $31, $8, $8
sub $6, $31, $7
ori $8, $8, 0xffff
add $31, $31, $31
nop
beq $31, $23, label176
nop
label177:
ori $31, $23, 0xfffa
jal jump93
lui $31, 0
nop
jal jump94
lui $1, 0xffff
nop
sub $24, $23, $25
ori $25, $25, 0xffff
add $25, $24, $25
jal jump95
lui $1, 0xffff
sub $24, $23, $23
jal jump96
lui $1, 0xffff
nop
sub $25, $25, $23
jal jump97
lui $31, 0
ori $24, $25, 0xfffb
jal jump98
lui $1, 0xffff
beq $24, $24, label178
nop
label179:
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
add $25, $31, $23
sub $25, $31, $24
beq $23, $25, label180
nop
label181:
jal jump101
lui $1, 0xffff
sub $25, $31, $23
jal jump102
sw $31, 0($0)
lui $25, 0xffff
ori $25, $23, 0xfffe
nop
jal jump103
lui $1, 0xffff
beq $23, $31, label182
nop
label183:
beq $25, $31, label184
nop
label185:
add $25, $23, $25
beq $31, $23, label186
nop
label187:
beq $31, $31, label188
sw $31, -15164($31)
label189:
lui $24, 0xfffc
jal jump104
lui $31, 0
sub $24, $23, $25
sub $25, $31, $31
nop
lui $31, 0xfffb
beq $31, $25, label190
nop
label191:
jal jump105
lui $31, 0
nop
lui $31, 0xfffc
beq $31, $23, label192
nop
label193:
beq $23, $24, label194
nop
label195:
add $24, $25, $25
nop
nop
ori $2, $2, 0xffff
lui $0, 0xfffe
jal jump106
lui $1, 0xffff
add $0, $31, $31
sub $31, $0, $2
jal jump107
lui $1, 0xffff
sub $31, $2, $2
add $2, $2, $0
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
lui $0, 0xfffb
beq $31, $0, label196
nop
label197:
add $31, $0, $2
nop
beq $31, $2, label198
nop
label199:
nop
jal jump110
sw $31, 0($0)
nop
nop
beq $2, $31, label200
nop
label201:
ori $0, $2, 0xfffb
jal jump111
sw $31, 0($0)
sub $2, $2, $2
sub $0, $31, $31
ori $31, $31, 0xfffe
sub $2, $0, $2
lui $31, 0xffff
nop
nop
lui $0, 0xfffa
beq $2, $2, label202
ori $31, $2, 0xffff
label203:
nop
lui $0, 0xfffe
beq $2, $2, label204
lw $0, 2412($2)
label205:
jal jump112
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
sub $2, $2, $2
lui $2, 0xffff
sub $2, $2, $2
sub $0, $31, $31
nop
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
ori $2, $2, 0xfffb
nop
add $31, $2, $31
sub $31, $2, $0
add $2, $31, $31
add $18, $17, $16
lui $31, 0xfffc
sub $16, $16, $31
nop
sub $18, $18, $31
ori $18, $18, 0xfffb
jal jump115
sw $31, 0($0)
lui $31, 0xfffa
add $17, $16, $17
add $31, $17, $31
ori $18, $17, 0xfffd
jal jump116
sw $31, 0($0)
ori $18, $16, 0xffff
sub $31, $31, $18
nop
beq $31, $18, label206
nop
label207:
nop
jal jump117
lui $1, 0xffff
add $16, $17, $18
add $31, $31, $18
lui $16, 0xfffb
lui $17, 0xffff
beq $18, $31, label208
nop
label209:
add $17, $31, $16
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
beq $17, $31, label210
nop
label211:
add $31, $31, $17
ori $17, $31, 0xfffe
jal jump120
lui $31, 0
add $17, $17, $31
sub $16, $17, $17
beq $16, $17, label212
nop
label213:
ori $18, $17, 0xfffc
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
ori $18, $16, 0xfffe
ori $17, $18, 0xffff
beq $18, $18, label214
nop
label215:
lui $31, 0xfffe
lui $17, 0xffff
ori $17, $18, 0xfffe
beq $16, $17, label216
nop
label217:
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
ori $16, $18, 0xffff
nop
sub $3, $3, $4
sub $2, $2, $4
nop
lui $4, 0xfffc
beq $4, $31, label218
nop
label219:
add $3, $3, $4
add $3, $2, $3
sub $3, $3, $31
nop
lui $31, 0xfffe
beq $4, $2, label220
nop
label221:
sub $2, $4, $4
beq $31, $31, label222
nop
label223:
jal jump128
lui $1, 0xffff
ori $2, $31, 0xfffa
add $3, $2, $3
add $4, $3, $31
sub $2, $31, $2
ori $4, $3, 0xfffb
beq $2, $31, label224
nop
label225:
ori $3, $4, 0xfffc
sub $2, $3, $4
add $3, $3, $31
lui $3, 0xfffd
ori $4, $2, 0xfffb
add $31, $4, $3
nop
lui $4, 0xffff
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
add $4, $31, $3
add $3, $2, $4
lui $2, 0xfffb
nop
lui $31, 0xfffd
beq $3, $2, label226
nop
label227:
sub $31, $3, $2
sub $31, $3, $3
nop
beq $4, $3, label228
nop
label229:
sub $4, $2, $2
beq $4, $2, label230
nop
label231:
lui $2, 0xfffb
lui $4, 0xfffe
nop
beq $4, $2, label232
nop
label233:
add $3, $31, $2
jal jump131
lui $31, 0
beq $3, $31, label234
nop
label235:
jal jump132
lui $1, 0xffff
add $11, $10, $31
lui $11, 0xfffa
lui $12, 0xffff
sub $12, $31, $31
ori $11, $10, 0xfffc
nop
sub $11, $12, $10
nop
add $11, $11, $10
add $10, $10, $10
beq $11, $10, label236
sub $31, $11, $10
label237:
jal jump133
sw $31, 0($0)
beq $12, $11, label238
nop
label239:
nop
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
lui $31, 0xfffa
add $31, $11, $10
ori $12, $12, 0xfffa
lui $10, 0xfffe
nop
jal jump136
sw $31, 0($0)
sub $10, $11, $11
ori $11, $11, 0xffff
add $31, $11, $11
add $10, $31, $12
lui $12, 0xfffe
jal jump137
sw $31, 0($0)
nop
add $11, $12, $12
add $11, $12, $11
add $10, $10, $12
nop
jal jump138
lui $1, 0xffff
add $31, $10, $31
lui $10, 0xfffc
nop
jal jump139
lui $31, 0
sub $11, $11, $10
sub $31, $10, $12
ori $11, $31, 0xfffb
ori $11, $31, 0xfffe
beq $10, $12, label240
nop
label241:
beq $11, $31, label242
nop
label243:
beq $11, $31, label244
nop
label245:
sub $10, $31, $31
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
lui $31, 0xfffc
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
ori $13, $11, 0xfffb
lui $31, 0xffff
lui $31, 0xfffe
beq $13, $31, label246
nop
label247:
sub $31, $13, $11
lui $31, 0xfffe
beq $12, $11, label248
nop
label249:
nop
nop
nop
add $31, $11, $13
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
ori $12, $11, 0xfffe
nop
nop
jal jump147
lui $31, 0
lui $13, 0xfffb
ori $13, $12, 0xffff
nop
jal jump148
lui $31, 0
ori $12, $12, 0xfffe
lui $31, 0xffff
sub $12, $12, $11
ori $13, $13, 0xfffb
beq $31, $31, label250
ori $12, $31, 0xfffe
label251:
nop
add $13, $11, $12
ori $12, $12, 0xfffa
ori $13, $12, 0xfffc
jal jump149
lui $1, 0xffff
ori $31, $12, 0xfffb
add $11, $13, $12
add $13, $31, $31
sub $12, $11, $13
ori $11, $31, 0xfffc
sub $12, $12, $13
nop
sub $13, $31, $11
lui $11, 0xfffd
jal jump150
lui $31, 0
sub $11, $13, $31
add $31, $13, $12
beq $13, $11, label252
ori $12, $13, 0xfffe
label253:
nop
add $31, $12, $31
beq $11, $12, label254
nop
label255:
add $20, $21, $21
add $19, $20, $31
jal jump151
lui $1, 0xffff
lui $21, 0xfffe
lui $21, 0xfffd
sub $21, $19, $21
lui $19, 0xfffc
nop
beq $19, $20, label256
nop
label257:
beq $19, $20, label258
nop
label259:
beq $20, $31, label260
nop
label261:
lui $21, 0xfffe
sub $21, $19, $21
lui $20, 0xfffa
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
sub $21, $20, $31
beq $19, $21, label262
nop
label263:
jal jump154
lui $31, 0
nop
sub $31, $19, $20
sub $21, $31, $20
ori $19, $21, 0xfffb
beq $19, $31, label264
nop
label265:
sub $19, $31, $21
sub $19, $31, $31
sub $19, $19, $21
add $21, $21, $20
sub $20, $20, $19
sub $21, $31, $19
ori $20, $21, 0xfffc
add $20, $21, $21
add $19, $19, $21
nop
beq $31, $21, label266
nop
label267:
add $19, $21, $19
lui $21, 0xffff
lui $31, 0xfffb
add $19, $19, $19
sub $19, $20, $19
add $31, $20, $21
sub $21, $21, $31
lui $31, 0xfffa
lui $19, 0xfffd
add $20, $19, $19
sub $21, $31, $21
jal jump155
lui $31, 0
beq $31, $20, label268
nop
label269:
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
nop
beq $16, $15, label270
nop
label271:
beq $31, $15, label272
nop
label273:
jal jump158
lui $31, 0
nop
beq $15, $15, label274
nop
label275:
ori $15, $31, 0xfffa
lui $15, 0xfffc
lui $17, 0xffff
jal jump159
lui $31, 0
ori $17, $17, 0xfffa
add $31, $17, $16
nop
sub $31, $31, $15
nop
ori $31, $31, 0xfffe
nop
add $15, $15, $15
sub $16, $17, $15
beq $16, $31, label276
nop
label277:
lui $16, 0xfffc
jal jump160
lui $31, 0
sub $15, $17, $16
nop
sub $15, $31, $15
nop
sub $15, $15, $31
beq $15, $31, label278
nop
label279:
lui $15, 0xffff
sub $31, $31, $15
sub $31, $17, $31
jal jump161
sw $31, 0($0)
sub $15, $17, $31
ori $31, $31, 0xfffa
jal jump162
lui $31, 0
sub $16, $31, $16
jal jump163
sw $31, 0($0)
nop
beq $16, $15, label280
nop
label281:
sub $17, $15, $31
sub $16, $31, $16
nop
beq $16, $17, label282
nop
label283:
lui $31, 0xfffe
sub $15, $15, $17
jal jump164
sw $31, 0($0)
add $17, $17, $16
add $15, $31, $17
nop
jal jump165
lui $1, 0xffff
beq $5, $31, label284
nop
label285:
jal jump166
sw $31, 0($0)
lui $31, 0xffff
add $3, $4, $5
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
beq $5, $31, label286
nop
label287:
lui $31, 0xffff
jal jump169
sw $31, 0($0)
beq $4, $31, label288
nop
label289:
lui $4, 0xfffb
sub $3, $31, $3
beq $4, $3, label290
nop
label291:
lui $31, 0xfffd
beq $31, $4, label292
nop
label293:
ori $31, $5, 0xfffb
jal jump170
lui $31, 0
sub $5, $3, $5
lui $31, 0xfffa
nop
ori $3, $31, 0xfffa
nop
beq $3, $4, label294
nop
label295:
nop
sub $31, $4, $5
add $31, $31, $4
ori $4, $3, 0xfffa
beq $3, $3, label296
add $4, $3, $3
label297:
beq $3, $3, label298
nop
label299:
lui $31, 0xfffa
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
beq $31, $31, label300
sub $3, $31, $31
label301:
jal jump174
lui $31, 0
ori $5, $5, 0xfffb
ori $3, $5, 0xfffe
beq $31, $3, label302
nop
label303:
lui $4, 0xfffb
beq $5, $4, label304
nop
label305:
jal jump175
lui $1, 0xffff
add $4, $3, $31
beq $31, $5, label306
nop
label307:
beq $4, $3, label308
nop
label309:
jal jump176
lui $1, 0xffff
jal jump177
lui $1, 0xffff
ori $5, $4, 0xfffa
jal jump178
lui $31, 0
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $16, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $15
label2:
beq $16, $16, label3
sw $16, 3452($16)
jump1:
ori $31, $31, 12400
jr $31
ori $31, $15, 0xfffe
label4:
beq $15, $15, label5
nop
jump2:
ori $31, $31, 12440
jr $31
ori $31, $16, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label6:
beq $15, $16, label7
nop
label8:
beq $15, $15, label9
nop
label10:
beq $16, $16, label11
sw $16, 5312($16)
label12:
beq $31, $17, label13
nop
label14:
beq $16, $31, label15
nop
jump4:
ori $31, $31, 12540
jr $31
add $9, $31, $10
jump5:
ori $31, $31, 12548
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump7:
ori $31, $31, 12572
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
jump9:
ori $31, $31, 12612
jr $31
sub $31, $8, $9
label16:
beq $31, $8, label17
nop
label18:
beq $10, $10, label19
nop
label20:
beq $9, $8, label21
nop
label22:
beq $31, $9, label23
nop
label24:
beq $31, $8, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label26:
beq $9, $9, label27
nop
label28:
beq $9, $9, label29
nop
label30:
beq $10, $9, label31
nop
label32:
beq $31, $8, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
jump12:
ori $31, $31, 12784
jr $31
add $10, $9, $10
label34:
beq $31, $9, label35
nop
label36:
beq $10, $10, label37
nop
label38:
beq $31, $11, label39
nop
label40:
beq $11, $31, label41
nop
label42:
beq $13, $12, label43
nop
label44:
beq $11, $13, label45
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label46:
beq $11, $12, label47
nop
label48:
beq $11, $11, label49
sub $12, $11, $11
label50:
beq $31, $13, label51
nop
jump14:
lw $31, 0($0)
jr $31
nop
label52:
beq $11, $11, label53
nop
label54:
beq $12, $11, label55
nop
label56:
beq $11, $11, label57
nop
label58:
beq $13, $11, label59
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $11, label61
nop
label62:
beq $13, $31, label63
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump17:
ori $31, $31, 13020
jr $31
nop
jump18:
ori $31, $31, 13052
jr $31
sub $12, $11, $31
jump19:
lw $31, 0($0)
jr $31
lw $12, 1996($11)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label64:
beq $28, $28, label65
nop
jump22:
ori $31, $31, 13144
jr $31
sub $31, $31, $27
label66:
beq $31, $27, label67
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $31, label69
sw $31, -8176($31)
label70:
beq $27, $31, label71
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $29, $27, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump27:
lw $31, 0($0)
jr $31
add $28, $31, $28
label74:
beq $28, $29, label75
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13344
jr $31
ori $31, $28, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
label76:
beq $27, $28, label77
nop
jump31:
ori $31, $31, 13380
jr $31
nop
jump32:
ori $31, $31, 13404
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label78:
beq $7, $5, label79
nop
label80:
beq $5, $6, label81
nop
jump34:
ori $31, $31, 13448
jr $31
add $6, $7, $6
label82:
beq $31, $7, label83
nop
label84:
beq $6, $6, label85
add $5, $6, $6
jump35:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump36:
lw $31, 0($0)
jr $31
sub $7, $31, $5
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $5
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump39:
ori $31, $31, 13584
jr $31
sub $6, $6, $6
jump40:
ori $31, $31, 13592
jr $31
nop
label86:
beq $6, $31, label87
lui $5, 0xfffe
label88:
beq $6, $31, label89
nop
jump41:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label90:
beq $15, $14, label91
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $14, label93
nop
jump43:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump44:
ori $31, $31, 13704
jr $31
add $14, $14, $31
label94:
beq $15, $15, label95
lui $31, 0xfffe
label96:
beq $31, $15, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $13, label99
nop
label100:
beq $14, $14, label101
nop
jump46:
ori $31, $31, 13820
jr $31
add $13, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
label102:
beq $13, $31, label103
nop
label104:
beq $15, $15, label105
sub $31, $15, $15
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $14, $14, label107
nop
jump49:
ori $31, $31, 13896
jr $31
sub $14, $31, $14
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label108:
beq $9, $7, label109
nop
label110:
beq $31, $8, label111
nop
jump52:
ori $31, $31, 13972
jr $31
sw $9, 9720($7)
label112:
beq $7, $9, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump54:
ori $31, $31, 14008
jr $31
sub $8, $9, $8
label114:
beq $31, $9, label115
nop
label116:
beq $31, $31, label117
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14072
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
jump60:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
label118:
beq $9, $7, label119
nop
label120:
beq $31, $8, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
label122:
beq $8, $7, label123
nop
label124:
beq $21, $21, label125
nop
jump62:
ori $31, $31, 14224
jr $31
add $21, $23, $31
label126:
beq $22, $22, label127
lui $21, 0xfffb
label128:
beq $23, $31, label129
nop
jump63:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump64:
ori $31, $31, 14324
jr $31
nop
label130:
beq $22, $31, label131
nop
label132:
beq $22, $23, label133
nop
label134:
beq $21, $23, label135
nop
jump65:
lw $31, 0($0)
jr $31
sub $23, $21, $22
label136:
beq $23, $22, label137
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump68:
ori $31, $31, 14480
jr $31
ori $31, $20, 0xfffa
label138:
beq $20, $31, label139
nop
label140:
beq $20, $19, label141
nop
label142:
beq $20, $18, label143
nop
label144:
beq $19, $18, label145
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump70:
ori $31, $31, 14612
jr $31
nop
label146:
beq $20, $20, label147
nop
jump71:
ori $31, $31, 14628
jr $31
nop
label148:
beq $19, $20, label149
nop
label150:
beq $20, $31, label151
nop
jump72:
ori $31, $31, 14684
jr $31
nop
jump73:
ori $31, $31, 14728
jr $31
add $27, $31, $31
jump74:
ori $31, $31, 14736
jr $31
lui $26, 0xffff
jump75:
ori $31, $31, 14764
jr $31
add $28, $27, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label152:
beq $27, $31, label153
nop
label154:
beq $26, $26, label155
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump80:
ori $31, $31, 14912
jr $31
add $27, $26, $31
label156:
beq $31, $6, label157
nop
label158:
beq $7, $6, label159
nop
label160:
beq $7, $7, label161
nop
label162:
beq $31, $8, label163
nop
jump81:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump83:
lw $31, 0($0)
jr $31
nop
label164:
beq $6, $7, label165
nop
label166:
beq $6, $6, label167
sub $7, $6, $6
label168:
beq $8, $31, label169
nop
jump84:
ori $31, $31, 15044
jr $31
ori $31, $8, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
jump86:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label170:
beq $6, $7, label171
nop
label172:
beq $6, $6, label173
add $7, $6, $6
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffe
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15144
jr $31
sub $8, $31, $6
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump91:
ori $31, $31, 15160
jr $31
nop
label174:
beq $6, $6, label175
add $31, $6, $6
jump92:
lw $31, 0($0)
jr $31
add $31, $6, $31
label176:
beq $31, $23, label177
nop
jump93:
ori $31, $31, 15232
jr $31
lui $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump97:
ori $31, $31, 15296
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label178:
beq $24, $24, label179
nop
jump99:
lw $31, 0($0)
jr $31
sw $23, 7176($25)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffc
label180:
beq $23, $25, label181
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $23, $31, label183
nop
label184:
beq $25, $31, label185
nop
label186:
beq $31, $23, label187
nop
label188:
beq $31, $31, label189
lw $25, -12704($31)
jump104:
ori $31, $31, 15436
jr $31
sw $31, 11928($25)
label190:
beq $31, $25, label191
nop
jump105:
ori $31, $31, 15468
jr $31
sub $23, $25, $24
label192:
beq $31, $23, label193
nop
label194:
beq $23, $24, label195
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label196:
beq $31, $0, label197
nop
label198:
beq $31, $2, label199
nop
jump110:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label200:
beq $2, $31, label201
nop
jump111:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label202:
beq $2, $2, label203
add $31, $2, $2
label204:
beq $2, $2, label205
ori $0, $2, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump116:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $18, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
label208:
beq $18, $31, label209
nop
jump118:
ori $31, $31, 15880
jr $31
lui $31, 0xfffc
jump119:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label210:
beq $17, $31, label211
nop
jump120:
ori $31, $31, 15916
jr $31
sub $18, $17, $17
label212:
beq $16, $17, label213
nop
jump121:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
label214:
beq $18, $18, label215
nop
label216:
beq $16, $17, label217
nop
jump123:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $4, $31, label219
nop
label220:
beq $4, $2, label221
nop
label222:
beq $31, $31, label223
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 11464($2)
label224:
beq $2, $31, label225
nop
jump129:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump130:
lw $31, 0($0)
jr $31
add $4, $3, $31
label226:
beq $3, $2, label227
nop
label228:
beq $4, $3, label229
nop
label230:
beq $4, $2, label231
nop
label232:
beq $4, $2, label233
nop
jump131:
ori $31, $31, 16276
jr $31
nop
label234:
beq $3, $31, label235
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 9972($12)
label236:
beq $11, $10, label237
ori $31, $11, 0xfffc
jump133:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label238:
beq $12, $11, label239
nop
jump134:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
jump135:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump136:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump139:
ori $31, $31, 16480
jr $31
add $12, $11, $10
label240:
beq $10, $12, label241
nop
label242:
beq $11, $31, label243
nop
label244:
beq $11, $31, label245
nop
jump140:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump141:
ori $31, $31, 16540
jr $31
add $11, $10, $31
jump142:
ori $31, $31, 16552
jr $31
add $11, $31, $11
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, -22260($11)
label246:
beq $13, $31, label247
nop
label248:
beq $12, $11, label249
nop
jump145:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump147:
ori $31, $31, 16656
jr $31
nop
jump148:
ori $31, $31, 16676
jr $31
nop
label250:
beq $31, $31, label251
sub $12, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump150:
ori $31, $31, 16768
jr $31
nop
label252:
beq $13, $11, label253
ori $12, $13, 0xfffa
label254:
beq $11, $12, label255
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $19, $20, label257
nop
label258:
beq $19, $20, label259
nop
label260:
beq $20, $31, label261
nop
jump152:
ori $31, $31, 16880
jr $31
sub $19, $31, $19
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
label262:
beq $19, $21, label263
sub $31, $19, $21
jump154:
ori $31, $31, 16908
jr $31
sub $19, $20, $31
label264:
beq $19, $31, label265
nop
label266:
beq $31, $21, label267
nop
jump155:
ori $31, $31, 17032
jr $31
nop
label268:
beq $31, $20, label269
nop
jump156:
ori $31, $31, 17048
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label270:
beq $16, $15, label271
nop
label272:
beq $31, $15, label273
nop
jump158:
ori $31, $31, 17084
jr $31
sub $17, $31, $16
label274:
beq $15, $15, label275
nop
jump159:
ori $31, $31, 17116
jr $31
nop
label276:
beq $16, $31, label277
nop
jump160:
ori $31, $31, 17172
jr $31
lui $31, 0xfffe
label278:
beq $15, $31, label279
nop
jump161:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump162:
ori $31, $31, 17236
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label280:
beq $16, $15, label281
nop
label282:
beq $16, $17, label283
nop
jump164:
lw $31, 0($0)
jr $31
sw $17, -11404($15)
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label284:
beq $5, $31, label285
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label286:
beq $5, $31, label287
nop
jump169:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label288:
beq $4, $31, label289
nop
label290:
beq $4, $3, label291
nop
label292:
beq $31, $4, label293
nop
jump170:
ori $31, $31, 17424
jr $31
sub $5, $31, $4
label294:
beq $3, $4, label295
nop
label296:
beq $3, $3, label297
sub $4, $3, $3
label298:
beq $3, $3, label299
nop
jump171:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $31, $31, 17512
jr $31
nop
label300:
beq $31, $31, label301
ori $3, $31, 0xfffd
jump174:
ori $31, $31, 17528
jr $31
nop
label302:
beq $31, $3, label303
nop
label304:
beq $5, $4, label305
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label306:
beq $31, $5, label307
nop
label308:
beq $4, $3, label309
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $31, $31, 17612
jr $31
ori $4, $5, 0xfffa
jump179:
lw $31, 0($0)
jr $31
nop
jump180:
ori $31, $31, 17628
jr $31
add $31, $31, $5
end:

lui $0, 0x5816
ori $0, $0, 0xc546
lui $1, 0xf1e1
ori $1, $1, 0xea
lui $2, 0xae9c
ori $2, $2, 0x27d9
lui $3, 0x1fe5
ori $3, $3, 0x9c25
lui $4, 0xd926
ori $4, $4, 0x79bd
lui $5, 0xc4f7
ori $5, $5, 0x4a96
lui $6, 0xf111
ori $6, $6, 0x7be7
lui $7, 0x8f18
ori $7, $7, 0x5730
lui $8, 0xde79
ori $8, $8, 0x5dc0
lui $9, 0xab01
ori $9, $9, 0x23d5
lui $10, 0xf0d0
ori $10, $10, 0xb0bb
lui $11, 0xf7e0
ori $11, $11, 0x3c67
lui $12, 0x775f
ori $12, $12, 0x874a
lui $13, 0x1d03
ori $13, $13, 0xf847
lui $14, 0x9c6c
ori $14, $14, 0x25e5
lui $15, 0x3e5d
ori $15, $15, 0x7410
lui $16, 0x7a5c
ori $16, $16, 0x65a9
lui $17, 0xecde
ori $17, $17, 0xb094
lui $18, 0x5a48
ori $18, $18, 0x5c33
lui $19, 0xde08
ori $19, $19, 0x812a
lui $20, 0x4973
ori $20, $20, 0x70ec
lui $21, 0x1c44
ori $21, $21, 0x306e
lui $22, 0xaea4
ori $22, $22, 0x3e6b
lui $23, 0xe629
ori $23, $23, 0x5b5
lui $24, 0xe33b
ori $24, $24, 0x39b1
lui $25, 0x2f5
ori $25, $25, 0x40d5
lui $26, 0x64a3
ori $26, $26, 0x9ae9
lui $27, 0xf863
ori $27, $27, 0x4d13
lui $28, 0x888
ori $28, $28, 0x4591
lui $29, 0x9a4
ori $29, $29, 0xa889
lui $30, 0x6678
ori $30, $30, 0x1492
lui $31, 0xb16c
ori $31, $31, 0x9c30
lui $16, 0xfffa
beq $15, $15, label0
nop
label1:
lui $15, 0xfffc
lui $31, 0xfffc
add $16, $15, $15
lui $31, 0xfffc
add $31, $31, $16
jal jump0
lui $1, 0xffff
beq $15, $14, label2
nop
label3:
add $31, $15, $31
ori $15, $14, 0xffff
sub $15, $16, $16
beq $14, $15, label4
nop
label5:
add $15, $16, $15
nop
beq $31, $14, label6
nop
label7:
ori $14, $31, 0xfffd
sub $14, $15, $14
sub $31, $31, $15
lui $14, 0xfffb
jal jump1
lui $31, 0
add $16, $31, $16
lui $16, 0xfffc
sub $15, $15, $16
nop
nop
add $31, $31, $31
beq $14, $14, label8
add $15, $14, $14
label9:
sub $14, $31, $31
sub $31, $15, $15
beq $16, $14, label10
nop
label11:
beq $31, $16, label12
nop
label13:
sub $16, $16, $16
ori $15, $16, 0xfffe
add $15, $15, $31
ori $14, $14, 0xfffa
beq $14, $16, label14
nop
label15:
jal jump2
sw $31, 0($0)
nop
sub $16, $14, $16
nop
ori $14, $31, 0xfffb
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
ori $16, $15, 0xfffd
ori $14, $15, 0xfffd
beq $31, $15, label16
nop
label17:
jal jump5
lui $1, 0xffff
add $31, $16, $14
nop
ori $31, $13, 0xfffb
sub $13, $14, $15
beq $15, $13, label18
nop
label19:
beq $13, $13, label20
add $31, $13, $13
label21:
sub $15, $15, $31
sub $13, $15, $15
jal jump6
lui $31, 0
lui $14, 0xfffa
nop
sub $31, $14, $13
beq $15, $15, label22
nop
label23:
jal jump7
lui $1, 0xffff
lui $31, 0xffff
add $31, $13, $13
ori $14, $13, 0xfffe
beq $13, $14, label24
nop
label25:
add $14, $14, $15
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
beq $15, $31, label26
nop
label27:
sub $13, $14, $15
add $15, $13, $13
beq $15, $13, label28
nop
label29:
jal jump10
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
nop
sub $14, $13, $31
add $13, $13, $13
beq $13, $13, label30
ori $15, $13, 0xfffd
label31:
ori $15, $31, 0xfffb
beq $31, $31, label32
add $14, $31, $31
label33:
jal jump13
lui $31, 0
add $15, $14, $14
ori $31, $15, 0xfffb
lui $31, 0xffff
beq $31, $31, label34
nop
label35:
sub $15, $31, $14
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
sub $15, $31, $15
sub $14, $13, $14
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
ori $14, $14, 0xfffb
beq $13, $31, label36
nop
label37:
sub $31, $14, $15
beq $15, $14, label38
nop
label39:
sub $14, $13, $14
jal jump18
lui $31, 0
sub $16, $15, $15
beq $31, $16, label40
sub $15, $31, $16
label41:
add $15, $16, $17
lui $17, 0xffff
beq $15, $17, label42
nop
label43:
jal jump19
lui $31, 0
lui $15, 0xffff
jal jump20
lui $1, 0xffff
lui $17, 0xfffa
nop
ori $31, $17, 0xfffc
beq $31, $16, label44
nop
label45:
add $15, $31, $17
ori $15, $15, 0xfffb
beq $17, $15, label46
nop
label47:
jal jump21
lui $1, 0xffff
ori $31, $15, 0xfffa
nop
sub $31, $15, $17
add $17, $15, $16
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
beq $15, $31, label48
nop
label49:
add $31, $31, $17
add $31, $31, $15
jal jump24
lui $1, 0xffff
nop
jal jump25
lui $1, 0xffff
lui $16, 0xfffb
beq $17, $17, label50
nop
label51:
beq $15, $16, label52
nop
label53:
jal jump26
lui $1, 0xffff
lui $15, 0xfffd
lui $16, 0xfffd
lui $16, 0xfffd
ori $31, $15, 0xfffc
beq $31, $17, label54
nop
label55:
sub $17, $17, $17
lui $15, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffe
lui $16, 0xfffa
ori $31, $31, 0xfffb
ori $31, $31, 0xfffc
lui $15, 0xfffd
add $31, $17, $15
sub $16, $16, $17
jal jump27
lui $1, 0xffff
lui $31, 0xfffc
lui $18, 0xfffd
jal jump28
sw $31, 0($0)
beq $18, $16, label56
nop
label57:
nop
lui $16, 0xfffc
add $18, $16, $16
jal jump29
lui $31, 0
add $16, $16, $18
ori $18, $17, 0xfffb
add $18, $31, $18
jal jump30
lui $31, 0
nop
add $31, $17, $17
ori $17, $17, 0xfffd
sub $18, $16, $18
nop
sub $31, $18, $16
beq $16, $17, label58
nop
label59:
lui $18, 0xfffb
sub $16, $31, $17
sub $31, $18, $31
jal jump31
lui $31, 0
nop
add $16, $17, $17
sub $31, $16, $31
sub $17, $17, $16
beq $31, $17, label60
nop
label61:
sub $16, $17, $31
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
ori $16, $16, 0xfffb
sub $17, $31, $18
sub $16, $18, $18
jal jump34
lui $1, 0xffff
beq $18, $18, label62
nop
label63:
beq $17, $16, label64
nop
label65:
lui $17, 0xfffb
ori $17, $31, 0xfffd
jal jump35
lui $31, 0
add $18, $17, $17
nop
nop
add $17, $17, $16
beq $16, $16, label66
lw $31, 9020($16)
label67:
nop
lui $31, 0xfffe
add $31, $16, $31
nop
sub $31, $17, $31
lui $25, 0xfffb
nop
nop
nop
lui $25, 0xfffa
add $25, $26, $25
jal jump36
sw $31, 0($0)
beq $25, $26, label68
nop
label69:
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
add $24, $26, $26
sub $26, $25, $25
nop
beq $24, $26, label70
nop
label71:
add $25, $26, $24
lui $25, 0xfffe
sub $24, $24, $24
add $25, $31, $24
beq $24, $31, label72
nop
label73:
ori $31, $31, 0xfffe
add $24, $26, $25
ori $25, $25, 0xfffb
add $24, $24, $31
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
nop
sub $31, $25, $26
ori $24, $25, 0xffff
beq $25, $25, label74
nop
label75:
nop
lui $26, 0xfffd
ori $24, $26, 0xfffe
sub $24, $26, $25
add $24, $24, $24
add $25, $24, $26
beq $24, $26, label76
nop
label77:
jal jump42
sw $31, 0($0)
nop
nop
beq $26, $25, label78
nop
label79:
jal jump43
lui $31, 0
add $24, $25, $24
sub $24, $31, $24
beq $25, $24, label80
nop
label81:
add $25, $26, $25
ori $25, $26, 0xfffa
lui $26, 0xfffa
beq $26, $31, label82
nop
label83:
sub $25, $24, $26
add $15, $16, $17
jal jump44
lui $31, 0
nop
beq $15, $15, label84
ori $17, $15, 0xfffc
label85:
ori $31, $31, 0xfffc
ori $16, $31, 0xfffc
beq $15, $16, label86
nop
label87:
lui $16, 0xffff
nop
add $17, $17, $16
sub $15, $17, $16
jal jump45
lui $31, 0
ori $31, $31, 0xfffb
add $15, $31, $15
nop
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
nop
nop
nop
lui $16, 0xfffe
nop
jal jump48
lui $31, 0
beq $15, $15, label88
lui $16, 0xffff
label89:
sub $31, $17, $15
sub $15, $16, $17
beq $31, $15, label90
nop
label91:
ori $31, $15, 0xfffc
nop
ori $31, $16, 0xfffe
sub $15, $31, $16
sub $15, $31, $31
jal jump49
sw $31, 0($0)
nop
jal jump50
lui $31, 0
add $15, $17, $16
beq $17, $31, label92
nop
label93:
beq $16, $17, label94
add $31, $16, $17
label95:
lui $16, 0xfffa
lui $31, 0xffff
add $31, $31, $17
ori $31, $15, 0xfffd
beq $17, $31, label96
nop
label97:
beq $16, $16, label98
nop
label99:
jal jump51
sw $31, 0($0)
beq $16, $31, label100
nop
label101:
jal jump52
lui $1, 0xffff
lui $31, 0xfffb
ori $15, $15, 0xfffb
beq $17, $16, label102
nop
label103:
beq $9, $9, label104
nop
label105:
nop
beq $31, $9, label106
nop
label107:
nop
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
lui $10, 0xffff
lui $10, 0xfffd
nop
sub $9, $8, $9
nop
nop
beq $31, $9, label108
nop
label109:
add $10, $10, $8
ori $10, $31, 0xfffb
beq $10, $8, label110
nop
label111:
nop
beq $10, $10, label112
sub $9, $10, $10
label113:
jal jump55
sw $31, 0($0)
add $31, $8, $9
sub $9, $8, $31
lui $31, 0xfffe
add $31, $31, $9
ori $31, $31, 0xfffd
beq $9, $10, label114
nop
label115:
jal jump56
lui $31, 0
beq $9, $31, label116
nop
label117:
add $9, $31, $10
add $31, $8, $9
nop
jal jump57
sw $31, 0($0)
beq $31, $9, label118
nop
label119:
add $9, $9, $9
ori $8, $31, 0xffff
lui $31, 0xfffb
ori $9, $10, 0xfffe
lui $8, 0xffff
ori $10, $8, 0xfffe
add $8, $9, $9
sub $31, $8, $31
sub $31, $9, $8
sub $8, $10, $31
ori $9, $8, 0xfffd
ori $10, $10, 0xfffe
add $31, $10, $10
lui $31, 0xfffa
lui $10, 0xfffb
jal jump58
lui $31, 0
sub $9, $10, $10
ori $31, $31, 0xfffc
beq $11, $31, label120
nop
label121:
jal jump59
lui $31, 0
sub $12, $11, $12
jal jump60
lui $1, 0xffff
lui $10, 0xfffe
beq $12, $31, label122
nop
label123:
lui $11, 0xfffa
nop
beq $10, $10, label124
lui $31, 0xffff
label125:
sub $31, $10, $12
add $31, $10, $12
jal jump61
lui $31, 0
lui $11, 0xfffc
lui $12, 0xfffa
lui $12, 0xfffb
add $11, $31, $11
sub $12, $10, $12
sub $31, $12, $11
nop
add $31, $11, $10
lui $12, 0xfffc
sub $10, $31, $12
ori $31, $11, 0xfffa
nop
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
add $10, $10, $12
beq $12, $11, label126
nop
label127:
sub $31, $11, $31
ori $11, $10, 0xfffb
ori $11, $11, 0xfffe
beq $10, $10, label128
nop
label129:
add $11, $11, $10
add $31, $11, $31
jal jump64
lui $31, 0
ori $10, $12, 0xfffe
jal jump65
lui $31, 0
nop
nop
add $31, $11, $31
sub $31, $10, $12
nop
jal jump66
lui $1, 0xffff
sub $31, $31, $12
beq $31, $31, label130
nop
label131:
jal jump67
sw $31, 0($0)
sub $11, $31, $31
beq $12, $11, label132
nop
label133:
add $11, $12, $11
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
beq $24, $25, label134
nop
label135:
jal jump70
lui $31, 0
nop
add $25, $24, $26
nop
lui $25, 0xfffa
jal jump71
lui $31, 0
add $24, $31, $31
add $26, $31, $26
beq $24, $26, label136
nop
label137:
sub $25, $26, $31
sub $24, $24, $24
nop
lui $24, 0xfffe
sub $31, $26, $31
sub $26, $31, $26
ori $31, $25, 0xfffb
nop
beq $26, $26, label138
nop
label139:
nop
beq $31, $26, label140
nop
label141:
sub $26, $25, $26
sub $24, $25, $31
ori $26, $26, 0xfffa
add $31, $26, $25
ori $26, $26, 0xffff
jal jump72
lui $1, 0xffff
ori $24, $31, 0xfffb
add $25, $24, $31
add $31, $31, $25
nop
jal jump73
lui $1, 0xffff
lui $24, 0xfffe
sub $26, $31, $26
sub $24, $25, $25
lui $24, 0xfffc
jal jump74
lui $1, 0xffff
beq $25, $31, label142
nop
label143:
ori $31, $25, 0xfffa
lui $24, 0xfffb
beq $26, $26, label144
sub $31, $26, $26
label145:
beq $31, $26, label146
nop
label147:
ori $25, $25, 0xffff
jal jump75
sw $31, 0($0)
nop
nop
lui $24, 0xffff
lui $31, 0xfffd
ori $25, $24, 0xfffe
sub $20, $21, $31
add $31, $21, $20
sub $31, $31, $21
beq $22, $31, label148
nop
label149:
jal jump76
lui $31, 0
nop
sub $20, $21, $22
beq $22, $20, label150
nop
label151:
add $20, $20, $20
ori $20, $22, 0xffff
ori $22, $20, 0xfffe
beq $22, $20, label152
nop
label153:
nop
ori $22, $20, 0xfffc
nop
nop
ori $31, $21, 0xfffd
lui $21, 0xfffe
beq $31, $21, label154
nop
label155:
nop
add $31, $21, $22
jal jump77
sw $31, 0($0)
sub $21, $22, $20
nop
lui $31, 0xfffc
jal jump78
sw $31, 0($0)
nop
nop
jal jump79
lui $1, 0xffff
add $22, $22, $22
add $31, $21, $21
jal jump80
lui $31, 0
ori $20, $20, 0xffff
sub $20, $20, $20
nop
nop
add $21, $21, $31
ori $22, $31, 0xfffa
sub $31, $20, $20
beq $31, $20, label156
add $21, $31, $20
label157:
nop
lui $31, 0xfffd
sub $31, $22, $31
jal jump81
lui $31, 0
sub $31, $31, $20
add $31, $22, $22
beq $21, $20, label158
nop
label159:
jal jump82
lui $31, 0
beq $22, $31, label160
nop
label161:
jal jump83
lui $1, 0xffff
beq $2, $2, label162
nop
label163:
nop
beq $2, $31, label164
nop
label165:
jal jump84
lui $31, 0
ori $31, $2, 0xfffe
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
beq $31, $2, label166
nop
label167:
beq $2, $2, label168
nop
label169:
beq $0, $31, label170
nop
label171:
add $2, $31, $2
add $2, $31, $0
add $2, $2, $2
lui $2, 0xfffd
nop
nop
jal jump87
lui $1, 0xffff
ori $0, $0, 0xfffd
ori $0, $31, 0xfffe
jal jump88
lui $1, 0xffff
lui $0, 0xffff
ori $2, $0, 0xfffb
nop
beq $2, $31, label172
nop
label173:
beq $2, $31, label174
nop
label175:
ori $2, $31, 0xfffa
lui $2, 0xfffe
ori $31, $0, 0xfffc
ori $0, $2, 0xfffb
nop
beq $2, $2, label176
nop
label177:
beq $0, $0, label178
lw $31, 9404($0)
label179:
nop
sub $2, $0, $2
ori $0, $0, 0xfffc
jal jump89
lui $1, 0xffff
ori $31, $2, 0xfffc
add $2, $31, $0
ori $31, $2, 0xffff
sub $0, $2, $2
sub $0, $0, $0
nop
sub $2, $2, $2
add $2, $2, $31
jal jump90
lui $31, 0
lui $2, 0xfffd
jal jump91
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump92
lui $1, 0xffff
beq $31, $31, label180
nop
label181:
jal jump93
lui $1, 0xffff
ori $8, $31, 0xffff
nop
lui $31, 0xfffb
ori $10, $8, 0xfffe
nop
nop
nop
lui $8, 0xfffa
jal jump94
sw $31, 0($0)
beq $10, $9, label182
nop
label183:
add $31, $31, $31
nop
beq $31, $8, label184
nop
label185:
add $31, $10, $8
sub $31, $9, $31
lui $10, 0xfffd
add $10, $9, $10
ori $8, $8, 0xfffd
add $8, $31, $10
sub $8, $10, $31
ori $9, $8, 0xfffe
sub $8, $31, $10
ori $8, $9, 0xfffb
nop
ori $10, $8, 0xfffe
nop
ori $10, $31, 0xfffc
beq $10, $31, label186
nop
label187:
nop
lui $8, 0xfffd
beq $9, $31, label188
nop
label189:
ori $10, $31, 0xfffd
add $10, $9, $10
nop
beq $31, $10, label190
nop
label191:
nop
beq $10, $10, label192
add $31, $10, $10
label193:
sub $8, $10, $31
jal jump95
sw $31, 0($0)
nop
beq $9, $8, label194
nop
label195:
lui $9, 0xfffb
nop
lui $10, 0xfffc
ori $9, $9, 0xfffd
add $9, $31, $31
jal jump96
lui $31, 0
lui $31, 0xffff
beq $26, $31, label196
nop
label197:
nop
add $31, $27, $27
jal jump97
sw $31, 0($0)
beq $25, $25, label198
lui $26, 0xfffd
label199:
lui $26, 0xfffb
add $27, $31, $25
beq $25, $27, label200
nop
label201:
lui $27, 0xfffe
add $31, $26, $25
add $26, $31, $26
sub $27, $31, $31
beq $27, $26, label202
nop
label203:
beq $31, $25, label204
nop
label205:
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
nop
jal jump100
lui $31, 0
beq $26, $31, label206
nop
label207:
ori $27, $31, 0xfffa
beq $27, $31, label208
nop
label209:
sub $31, $31, $26
add $27, $31, $27
add $25, $26, $31
jal jump101
lui $1, 0xffff
sub $31, $25, $31
add $31, $31, $31
add $26, $25, $26
beq $25, $27, label210
nop
label211:
ori $27, $27, 0xfffa
jal jump102
lui $31, 0
lui $27, 0xfffa
nop
lui $26, 0xfffa
beq $25, $31, label212
nop
label213:
add $25, $25, $27
lui $31, 0xffff
nop
lui $31, 0xfffa
lui $27, 0xfffc
ori $27, $27, 0xffff
nop
sub $31, $26, $27
lui $26, 0xfffc
add $31, $31, $31
nop
nop
beq $26, $27, label214
nop
label215:
lui $31, 0xfffa
beq $31, $26, label216
nop
label217:
beq $31, $8, label218
nop
label219:
ori $7, $31, 0xfffb
lui $31, 0xfffa
beq $8, $8, label220
nop
label221:
jal jump103
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
ori $9, $31, 0xfffa
jal jump104
lui $1, 0xffff
sub $9, $8, $9
beq $8, $8, label222
nop
label223:
beq $9, $31, label224
nop
label225:
nop
beq $8, $7, label226
nop
label227:
nop
beq $31, $7, label228
nop
label229:
jal jump105
lui $1, 0xffff
sub $8, $31, $31
lui $31, 0xffff
nop
beq $31, $8, label230
nop
label231:
sub $31, $8, $31
beq $9, $31, label232
nop
label233:
sub $31, $31, $9
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $7, 0xfffc
lui $7, 0xfffd
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
beq $8, $8, label234
sub $31, $8, $8
label235:
jal jump110
lui $31, 0
nop
ori $8, $8, 0xfffe
add $9, $31, $9
lui $9, 0xfffb
nop
sub $8, $8, $7
jal jump111
sw $31, 0($0)
sub $8, $9, $7
jal jump112
lui $1, 0xffff
beq $8, $7, label236
nop
label237:
lui $7, 0xfffd
nop
nop
sub $7, $9, $7
nop
lui $31, 0xfffb
sub $31, $8, $8
add $20, $19, $19
beq $19, $19, label238
nop
label239:
lui $21, 0xfffd
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $1, 0xffff
beq $19, $21, label240
nop
label241:
ori $21, $19, 0xfffc
jal jump115
lui $1, 0xffff
add $21, $20, $21
nop
nop
add $21, $20, $19
ori $20, $19, 0xfffd
ori $20, $21, 0xfffd
ori $20, $31, 0xfffe
beq $19, $31, label242
nop
label243:
nop
ori $21, $20, 0xfffc
nop
ori $19, $31, 0xfffe
nop
beq $31, $31, label244
nop
label245:
jal jump116
sw $31, 0($0)
add $20, $21, $19
sub $19, $21, $19
add $21, $21, $19
jal jump117
lui $1, 0xffff
beq $19, $19, label246
lui $21, 0xfffe
label247:
beq $19, $20, label248
nop
label249:
jal jump118
lui $1, 0xffff
beq $21, $19, label250
nop
label251:
sub $21, $31, $20
beq $20, $20, label252
lui $31, 0xfffd
label253:
nop
ori $31, $19, 0xfffe
lui $31, 0xfffa
nop
jal jump119
lui $1, 0xffff
lui $31, 0xfffc
ori $19, $31, 0xfffa
sub $19, $21, $21
add $20, $31, $20
add $31, $19, $19
add $20, $20, $31
nop
add $20, $20, $19
beq $31, $19, label254
sw $19, 7228($31)
label255:
lui $21, 0xfffe
sub $20, $19, $31
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
sub $3, $4, $4
add $3, $3, $2
beq $3, $31, label256
nop
label257:
lui $31, 0xfffb
nop
add $2, $4, $4
nop
beq $31, $31, label258
add $4, $31, $31
label259:
lui $4, 0xfffc
nop
nop
beq $4, $3, label260
nop
label261:
nop
jal jump122
lui $1, 0xffff
beq $2, $31, label262
nop
label263:
beq $4, $3, label264
nop
label265:
lui $31, 0xfffe
add $4, $2, $2
jal jump123
lui $31, 0
add $2, $4, $3
nop
jal jump124
sw $31, 0($0)
sub $2, $31, $3
lui $2, 0xfffb
jal jump125
sw $31, 0($0)
nop
nop
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $31, $3, $31
jal jump128
lui $1, 0xffff
lui $3, 0xfffc
sub $31, $4, $2
ori $31, $3, 0xfffc
jal jump129
sw $31, 0($0)
add $31, $4, $31
beq $2, $2, label266
sub $3, $2, $2
label267:
beq $3, $3, label268
sub $31, $3, $3
label269:
add $31, $2, $31
nop
lui $4, 0xffff
nop
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
sub $31, $4, $4
beq $3, $2, label270
nop
label271:
jal jump132
lui $31, 0
lui $6, 0xfffa
beq $31, $5, label272
nop
label273:
lui $4, 0xfffa
lui $6, 0xfffa
add $4, $6, $31
add $5, $5, $5
lui $31, 0xfffb
lui $5, 0xfffd
lui $31, 0xfffb
ori $31, $31, 0xfffb
lui $31, 0xfffa
sub $6, $31, $31
sub $31, $4, $6
ori $5, $31, 0xfffb
jal jump133
sw $31, 0($0)
sub $31, $6, $31
add $31, $6, $4
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
ori $31, $31, 0xfffa
sub $6, $4, $6
sub $31, $4, $31
sub $31, $4, $4
beq $4, $6, label274
nop
label275:
lui $31, 0xfffe
sub $6, $31, $4
add $31, $6, $4
jal jump136
lui $31, 0
lui $31, 0xfffb
add $4, $5, $4
beq $5, $5, label276
nop
label277:
jal jump137
lui $31, 0
sub $31, $4, $31
jal jump138
lui $31, 0
jal jump139
lui $31, 0
ori $4, $31, 0xfffc
ori $5, $31, 0xfffc
beq $5, $5, label278
ori $31, $5, 0xfffa
label279:
beq $6, $4, label280
nop
label281:
beq $31, $4, label282
nop
label283:
beq $31, $6, label284
nop
label285:
add $6, $31, $31
add $31, $5, $5
jal jump140
lui $1, 0xffff
beq $5, $31, label286
nop
label287:
lui $5, 0xffff
beq $5, $31, label288
nop
label289:
nop
jal jump141
lui $1, 0xffff
add $4, $31, $31
lui $16, 0xfffb
ori $15, $16, 0xffff
beq $31, $16, label290
nop
label291:
jal jump142
sw $31, 0($0)
ori $31, $16, 0xfffd
ori $31, $15, 0xfffa
nop
lui $31, 0xffff
nop
lui $16, 0xfffc
sub $17, $17, $16
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
sub $17, $31, $31
sub $31, $16, $17
nop
nop
sub $31, $15, $31
add $17, $16, $17
sub $17, $17, $16
add $17, $17, $17
nop
beq $16, $16, label292
nop
label293:
beq $31, $15, label294
nop
label295:
lui $16, 0xfffc
nop
sub $17, $31, $31
ori $16, $31, 0xfffc
add $31, $16, $16
add $16, $16, $15
nop
add $16, $31, $17
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
nop
add $31, $17, $15
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
nop
lui $16, 0xfffa
lui $16, 0xfffe
sub $17, $15, $31
beq $17, $31, label296
nop
label297:
nop
ori $16, $16, 0xfffe
ori $15, $17, 0xfffc
sub $16, $16, $17
jal jump149
lui $1, 0xffff
ori $16, $16, 0xfffb
nop
beq $21, $21, label298
nop
label299:
beq $22, $21, label300
nop
label301:
sub $22, $22, $20
beq $22, $31, label302
nop
label303:
ori $31, $21, 0xffff
ori $22, $31, 0xfffc
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
sub $20, $31, $31
beq $22, $20, label304
nop
label305:
add $20, $31, $20
ori $22, $20, 0xfffd
jal jump152
sw $31, 0($0)
lui $22, 0xfffe
beq $21, $21, label306
ori $22, $21, 0xfffb
label307:
beq $20, $22, label308
nop
label309:
lui $31, 0xffff
lui $31, 0xfffd
lui $31, 0xfffe
sub $20, $22, $20
nop
sub $31, $20, $20
jal jump153
lui $1, 0xffff
ori $21, $21, 0xfffb
add $20, $21, $22
sub $20, $21, $31
ori $22, $22, 0xfffe
jal jump154
lui $31, 0
ori $21, $20, 0xfffb
ori $22, $31, 0xfffc
ori $21, $21, 0xfffc
add $31, $31, $31
jal jump155
lui $1, 0xffff
ori $20, $21, 0xfffe
add $20, $20, $22
nop
jal jump156
lui $31, 0
lui $31, 0xfffd
sub $21, $20, $22
jal jump157
sw $31, 0($0)
nop
nop
beq $20, $20, label310
nop
label311:
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
beq $31, $31, label312
lw $22, -6312($31)
label313:
ori $20, $20, 0xfffa
sub $22, $21, $20
sub $31, $22, $21
ori $21, $22, 0xfffc
jal jump160
sw $31, 0($0)
beq $13, $12, label314
nop
label315:
nop
nop
ori $14, $12, 0xfffa
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
lui $31, 0xffff
ori $13, $13, 0xfffc
sub $14, $13, $14
sub $12, $14, $14
ori $13, $12, 0xfffe
ori $13, $13, 0xfffe
add $14, $12, $31
nop
nop
ori $14, $12, 0xffff
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
add $14, $12, $31
nop
beq $13, $13, label316
lw $12, 488($13)
label317:
sub $31, $12, $31
add $12, $14, $31
add $14, $14, $12
ori $14, $12, 0xfffc
ori $31, $13, 0xfffd
beq $13, $31, label318
nop
label319:
lui $13, 0xfffb
beq $13, $12, label320
nop
label321:
ori $14, $12, 0xfffc
nop
lui $14, 0xfffc
sub $14, $14, $13
ori $31, $13, 0xfffa
jal jump165
lui $31, 0
jal jump166
lui $31, 0
ori $14, $13, 0xfffb
beq $13, $14, label322
nop
label323:
beq $12, $14, label324
nop
label325:
ori $12, $13, 0xfffa
jal jump167
lui $1, 0xffff
sub $31, $12, $12
add $12, $13, $14
lui $13, 0xfffe
jal jump168
lui $1, 0xffff
lui $31, 0xfffb
ori $13, $14, 0xfffe
sub $12, $12, $12
beq $31, $12, label326
nop
label327:
beq $0, $0, end
nop
label0:
beq $15, $15, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $15, $14, label3
nop
label4:
beq $14, $15, label5
nop
label6:
beq $31, $14, label7
nop
jump1:
ori $31, $31, 12392
jr $31
sub $15, $15, $16
label8:
beq $14, $14, label9
nop
label10:
beq $16, $14, label11
nop
label12:
beq $31, $16, label13
nop
label14:
beq $14, $16, label15
nop
jump2:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump3:
lw $31, 0($0)
jr $31
sub $16, $14, $31
jump4:
ori $31, $31, 12512
jr $31
sub $31, $14, $31
label16:
beq $31, $15, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $15, $13, label19
nop
label20:
beq $13, $13, label21
add $31, $13, $13
jump6:
ori $31, $31, 12584
jr $31
ori $15, $15, 0xfffa
label22:
beq $15, $15, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $13, $14, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
label26:
beq $15, $31, label27
nop
label28:
beq $15, $13, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $13, $13, label31
add $15, $13, $13
label32:
beq $31, $31, label33
lw $14, -1720($31)
jump13:
ori $31, $31, 12744
jr $31
nop
label34:
beq $31, $31, label35
add $15, $31, $31
jump14:
lw $31, 0($0)
jr $31
sub $14, $15, $15
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5892($14)
jump16:
ori $31, $31, 12800
jr $31
add $14, $31, $14
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label36:
beq $13, $31, label37
nop
label38:
beq $15, $14, label39
nop
jump18:
ori $31, $31, 12844
jr $31
ori $15, $16, 0xffff
label40:
beq $31, $16, label41
ori $15, $31, 0xfffc
label42:
beq $15, $17, label43
nop
jump19:
ori $31, $31, 12880
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $16, label45
nop
label46:
beq $17, $15, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $15, $31, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label50:
beq $17, $17, label51
add $31, $17, $17
label52:
beq $15, $16, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $17, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump28:
lw $31, 0($0)
jr $31
add $18, $17, $17
label56:
beq $18, $16, label57
nop
jump29:
ori $31, $31, 13152
jr $31
add $18, $18, $17
jump30:
ori $31, $31, 13172
jr $31
ori $31, $31, 0xfffa
label58:
beq $16, $17, label59
nop
jump31:
ori $31, $31, 13224
jr $31
lui $17, 0xfffe
label60:
beq $31, $17, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13268
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $18, $18, label63
nop
label64:
beq $17, $16, label65
nop
jump35:
ori $31, $31, 13320
jr $31
nop
label66:
beq $16, $16, label67
sub $31, $16, $16
jump36:
lw $31, 0($0)
jr $31
nop
label68:
beq $25, $26, label69
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label70:
beq $24, $26, label71
nop
label72:
beq $24, $31, label73
nop
jump39:
lw $31, 0($0)
jr $31
sub $24, $24, $25
jump40:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
label74:
beq $25, $25, label75
lui $31, 0xfffa
label76:
beq $24, $26, label77
nop
jump42:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label78:
beq $26, $25, label79
nop
jump43:
ori $31, $31, 13588
jr $31
ori $26, $26, 0xfffa
label80:
beq $25, $24, label81
nop
label82:
beq $26, $31, label83
nop
jump44:
ori $31, $31, 13640
jr $31
sub $31, $16, $31
label84:
beq $15, $15, label85
ori $17, $15, 0xffff
label86:
beq $15, $16, label87
nop
jump45:
ori $31, $31, 13692
jr $31
add $31, $31, $15
jump46:
ori $31, $31, 13712
jr $31
ori $15, $15, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump48:
ori $31, $31, 13748
jr $31
lui $17, 0xfffd
label88:
beq $15, $15, label89
lui $16, 0xfffd
label90:
beq $31, $15, label91
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13812
jr $31
sw $16, 1200($15)
label92:
beq $17, $31, label93
nop
label94:
beq $16, $17, label95
lui $31, 0xffff
label96:
beq $17, $31, label97
nop
label98:
beq $16, $16, label99
nop
jump51:
lw $31, 0($0)
jr $31
add $15, $15, $15
label100:
beq $16, $31, label101
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffe
label102:
beq $17, $16, label103
nop
label104:
beq $9, $9, label105
lui $10, 0xffff
label106:
beq $31, $9, label107
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump54:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label108:
beq $31, $9, label109
nop
label110:
beq $10, $8, label111
nop
label112:
beq $10, $10, label113
ori $9, $10, 0xfffc
jump55:
lw $31, 0($0)
jr $31
nop
label114:
beq $9, $10, label115
nop
jump56:
ori $31, $31, 14048
jr $31
add $8, $10, $10
label116:
beq $9, $31, label117
nop
jump57:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $9, label119
nop
jump58:
ori $31, $31, 14152
jr $31
add $31, $10, $10
label120:
beq $11, $31, label121
nop
jump59:
ori $31, $31, 14176
jr $31
ori $10, $10, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label122:
beq $12, $31, label123
nop
label124:
beq $10, $10, label125
sub $31, $10, $10
jump61:
ori $31, $31, 14232
jr $31
lui $12, 0xfffe
jump62:
lw $31, 0($0)
jr $31
add $31, $10, $12
jump63:
lw $31, 0($0)
jr $31
sub $11, $12, $10
label126:
beq $12, $11, label127
nop
label128:
beq $10, $10, label129
ori $31, $10, 0xfffc
jump64:
ori $31, $31, 14344
jr $31
nop
jump65:
ori $31, $31, 14356
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label130:
beq $31, $31, label131
nop
jump67:
lw $31, 0($0)
jr $31
nop
label132:
beq $12, $11, label133
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $24, $31, $25
label134:
beq $24, $25, label135
nop
jump70:
ori $31, $31, 14452
jr $31
nop
jump71:
ori $31, $31, 14476
jr $31
nop
label136:
beq $24, $26, label137
nop
label138:
beq $26, $26, label139
nop
label140:
beq $31, $26, label141
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label142:
beq $25, $31, label143
nop
label144:
beq $26, $26, label145
lui $31, 0xfffd
label146:
beq $31, $26, label147
nop
jump75:
lw $31, 0($0)
jr $31
add $24, $25, $24
label148:
beq $22, $31, label149
nop
jump76:
ori $31, $31, 14712
jr $31
sub $20, $21, $22
label150:
beq $22, $20, label151
nop
label152:
beq $22, $20, label153
nop
label154:
beq $31, $21, label155
nop
jump77:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump78:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump80:
ori $31, $31, 14848
jr $31
nop
label156:
beq $31, $20, label157
lui $21, 0xfffe
jump81:
ori $31, $31, 14904
jr $31
lui $21, 0xfffe
label158:
beq $21, $20, label159
nop
jump82:
ori $31, $31, 14928
jr $31
sub $20, $20, $31
label160:
beq $22, $31, label161
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
label162:
beq $2, $2, label163
nop
label164:
beq $2, $31, label165
nop
jump84:
ori $31, $31, 14972
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump86:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $2, label167
nop
label168:
beq $2, $2, label169
nop
label170:
beq $0, $31, label171
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label172:
beq $2, $31, label173
nop
label174:
beq $2, $31, label175
nop
label176:
beq $2, $2, label177
nop
label178:
beq $0, $0, label179
sw $0, 1912($0)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump90:
ori $31, $31, 15188
jr $31
add $0, $31, $2
jump91:
lw $31, 0($0)
jr $31
lw $31, 240($0)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $31, label181
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $8
jump94:
lw $31, 0($0)
jr $31
add $31, $10, $10
label182:
beq $10, $9, label183
nop
label184:
beq $31, $8, label185
nop
label186:
beq $10, $31, label187
nop
label188:
beq $9, $31, label189
nop
label190:
beq $31, $10, label191
nop
label192:
beq $10, $10, label193
ori $31, $10, 0xfffd
jump95:
lw $31, 0($0)
jr $31
nop
label194:
beq $9, $8, label195
nop
jump96:
ori $31, $31, 15460
jr $31
nop
label196:
beq $26, $31, label197
nop
jump97:
lw $31, 0($0)
jr $31
add $25, $26, $31
label198:
beq $25, $25, label199
add $26, $25, $25
label200:
beq $25, $27, label201
nop
label202:
beq $27, $26, label203
nop
label204:
beq $31, $25, label205
nop
jump98:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15572
jr $31
ori $26, $31, 0xfffa
label206:
beq $26, $31, label207
nop
label208:
beq $27, $31, label209
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $25, $27, label211
nop
jump102:
ori $31, $31, 15644
jr $31
lui $26, 0xfffa
label212:
beq $25, $31, label213
nop
label214:
beq $26, $27, label215
nop
label216:
beq $31, $26, label217
nop
label218:
beq $31, $8, label219
nop
label220:
beq $8, $8, label221
add $31, $8, $8
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $8, $8, label223
nop
label224:
beq $9, $31, label225
nop
label226:
beq $8, $7, label227
nop
label228:
beq $31, $7, label229
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $8, label231
nop
label232:
beq $9, $31, label233
nop
jump106:
ori $31, $31, 15884
jr $31
sub $7, $8, $9
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump108:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label234:
beq $8, $8, label235
lui $31, 0xfffe
jump110:
ori $31, $31, 15932
jr $31
ori $7, $7, 0xfffe
jump111:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $8, $7, label237
nop
label238:
beq $19, $19, label239
ori $31, $19, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
label240:
beq $19, $21, label241
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 4084($19)
label242:
beq $19, $31, label243
nop
label244:
beq $31, $31, label245
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label246:
beq $19, $19, label247
lui $21, 0xfffc
label248:
beq $19, $20, label249
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label250:
beq $21, $19, label251
nop
label252:
beq $20, $20, label253
sub $31, $20, $20
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label254:
beq $31, $19, label255
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label256:
beq $3, $31, label257
nop
label258:
beq $31, $31, label259
sub $4, $31, $31
label260:
beq $4, $3, label261
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
label262:
beq $2, $31, label263
nop
label264:
beq $4, $3, label265
nop
jump123:
ori $31, $31, 16400
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16448
jr $31
sub $4, $2, $31
jump127:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
jump129:
lw $31, 0($0)
jr $31
nop
label266:
beq $2, $2, label267
lui $3, 0xffff
label268:
beq $3, $3, label269
add $31, $3, $3
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
jump131:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
label270:
beq $3, $2, label271
nop
jump132:
ori $31, $31, 16560
jr $31
nop
label272:
beq $31, $5, label273
nop
jump133:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump134:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump135:
ori $31, $31, 16652
jr $31
nop
label274:
beq $4, $6, label275
nop
jump136:
ori $31, $31, 16696
jr $31
ori $4, $5, 0xfffb
label276:
beq $5, $5, label277
ori $4, $5, 0xfffa
jump137:
ori $31, $31, 16720
jr $31
lui $6, 0xffff
jump138:
ori $31, $31, 16732
jr $31
sub $4, $4, $31
jump139:
ori $31, $31, 16740
jr $31
ori $4, $31, 0xffff
label278:
beq $5, $5, label279
lui $31, 0xfffa
label280:
beq $6, $4, label281
nop
label282:
beq $31, $4, label283
nop
label284:
beq $31, $6, label285
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label286:
beq $5, $31, label287
nop
label288:
beq $5, $31, label289
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $16, label291
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump143:
ori $31, $31, 16892
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
label292:
beq $16, $16, label293
nop
label294:
beq $31, $15, label295
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump146:
ori $31, $31, 17000
jr $31
lui $31, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $17, $31, label297
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
label298:
beq $21, $21, label299
nop
label300:
beq $22, $21, label301
nop
label302:
beq $22, $31, label303
nop
jump150:
ori $31, $31, 17124
jr $31
sub $21, $22, $31
jump151:
lw $31, 0($0)
jr $31
sw $20, 3756($20)
label304:
beq $22, $20, label305
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label306:
beq $21, $21, label307
lui $22, 0xfffb
label308:
beq $20, $22, label309
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump154:
ori $31, $31, 17236
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump156:
ori $31, $31, 17280
jr $31
lui $20, 0xfffd
jump157:
lw $31, 0($0)
jr $31
nop
label310:
beq $20, $20, label311
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $31, label313
ori $22, $31, 0xfffb
jump160:
lw $31, 0($0)
jr $31
add $14, $12, $13
label314:
beq $13, $12, label315
nop
jump161:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 7460($12)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $13, $13, label317
ori $12, $13, 0xffff
label318:
beq $13, $31, label319
nop
label320:
beq $13, $12, label321
nop
jump165:
ori $31, $31, 17536
jr $31
sub $31, $31, $13
jump166:
ori $31, $31, 17544
jr $31
ori $13, $14, 0xfffc
label322:
beq $13, $14, label323
nop
label324:
beq $12, $14, label325
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label326:
beq $31, $12, label327
nop
end:

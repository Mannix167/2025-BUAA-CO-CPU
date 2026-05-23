lui $0, 0x8bb0
ori $0, $0, 0x666d
lui $1, 0xa655
ori $1, $1, 0xddc1
lui $2, 0x8da4
ori $2, $2, 0x7098
lui $3, 0x35aa
ori $3, $3, 0xfa3a
lui $4, 0x67e6
ori $4, $4, 0x5f48
lui $5, 0x6b37
ori $5, $5, 0xb061
lui $6, 0xecae
ori $6, $6, 0x3ddc
lui $7, 0x4cfd
ori $7, $7, 0xe53
lui $8, 0x517d
ori $8, $8, 0xf8fb
lui $9, 0x44a2
ori $9, $9, 0xbdf4
lui $10, 0xe4b8
ori $10, $10, 0xaa3a
lui $11, 0x4ee0
ori $11, $11, 0xa862
lui $12, 0x756b
ori $12, $12, 0x74f
lui $13, 0x47b6
ori $13, $13, 0x1772
lui $14, 0xdffa
ori $14, $14, 0x73fd
lui $15, 0xaa62
ori $15, $15, 0x9604
lui $16, 0xb847
ori $16, $16, 0x1fa5
lui $17, 0x353e
ori $17, $17, 0xf98c
lui $18, 0x6672
ori $18, $18, 0x5f6
lui $19, 0x1820
ori $19, $19, 0x837e
lui $20, 0xcf57
ori $20, $20, 0x82aa
lui $21, 0xd4aa
ori $21, $21, 0x764e
lui $22, 0xd0c4
ori $22, $22, 0x8066
lui $23, 0x16a8
ori $23, $23, 0xb06b
lui $24, 0xa1b1
ori $24, $24, 0xe172
lui $25, 0xf41f
ori $25, $25, 0x1a49
lui $26, 0x12f8
ori $26, $26, 0x4b63
lui $27, 0x1f61
ori $27, $27, 0x52de
lui $28, 0x5ec3
ori $28, $28, 0x4291
lui $29, 0x1cf5
ori $29, $29, 0xa57
lui $30, 0x2b17
ori $30, $30, 0x7ba
lui $31, 0x5b28
ori $31, $31, 0xc0a4
jal jump0
lui $31, 0
sub $31, $6, $31
ori $5, $4, 0xfffd
jal jump1
sw $31, 0($0)
sub $31, $5, $6
beq $5, $31, label0
nop
label1:
nop
jal jump2
lui $31, 0
beq $31, $31, label2
add $5, $31, $31
label3:
add $31, $5, $4
beq $4, $5, label4
nop
label5:
lui $5, 0xfffb
lui $31, 0xfffe
ori $31, $5, 0xfffa
jal jump3
sw $31, 0($0)
beq $5, $4, label6
nop
label7:
beq $5, $6, label8
nop
label9:
lui $5, 0xfffb
nop
add $6, $6, $4
nop
ori $6, $5, 0xfffc
nop
beq $6, $5, label10
nop
label11:
lui $31, 0xfffc
sub $31, $4, $6
lui $31, 0xfffd
jal jump4
sw $31, 0($0)
lui $31, 0xffff
nop
lui $4, 0xfffc
nop
jal jump5
sw $31, 0($0)
beq $6, $6, label12
ori $31, $6, 0xfffd
label13:
lui $31, 0xfffa
ori $4, $5, 0xfffc
sub $31, $31, $4
nop
lui $5, 0xfffb
sub $31, $6, $5
beq $31, $31, label14
nop
label15:
lui $5, 0xffff
jal jump6
sw $31, 0($0)
nop
beq $4, $31, label16
nop
label17:
jal jump7
lui $31, 0
add $6, $6, $31
sub $4, $4, $4
ori $6, $4, 0xffff
add $6, $6, $5
beq $23, $24, label18
nop
label19:
ori $31, $25, 0xfffa
beq $31, $23, label20
nop
label21:
jal jump8
sw $31, 0($0)
beq $31, $23, label22
nop
label23:
nop
add $31, $25, $31
nop
ori $24, $24, 0xfffd
add $25, $25, $24
add $31, $24, $25
lui $24, 0xfffe
sub $25, $25, $23
nop
lui $23, 0xfffc
ori $24, $25, 0xfffe
nop
add $24, $25, $23
ori $25, $24, 0xfffa
sub $25, $24, $23
jal jump9
sw $31, 0($0)
ori $31, $25, 0xfffa
jal jump10
lui $31, 0
nop
add $25, $25, $31
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
nop
sub $23, $23, $23
sub $31, $25, $25
add $31, $23, $25
ori $24, $25, 0xfffa
nop
add $31, $31, $23
lui $25, 0xfffd
beq $31, $25, label24
nop
label25:
beq $24, $25, label26
nop
label27:
add $31, $23, $31
sub $23, $24, $31
lui $23, 0xfffb
beq $25, $31, label28
nop
label29:
beq $25, $31, label30
nop
label31:
nop
nop
ori $25, $31, 0xffff
add $31, $24, $24
sub $25, $25, $23
sub $23, $25, $25
add $23, $23, $24
nop
nop
sub $20, $31, $18
beq $20, $20, label32
nop
label33:
lui $20, 0xfffa
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
lui $18, 0xffff
ori $18, $19, 0xfffc
beq $18, $19, label34
nop
label35:
beq $18, $20, label36
nop
label37:
ori $20, $19, 0xfffd
sub $18, $19, $31
sub $18, $19, $19
nop
beq $19, $18, label38
nop
label39:
beq $19, $20, label40
nop
label41:
nop
beq $19, $18, label42
nop
label43:
sub $20, $31, $31
ori $19, $20, 0xfffc
ori $20, $19, 0xfffa
ori $19, $31, 0xfffb
add $19, $31, $20
beq $31, $18, label44
sub $19, $31, $18
label45:
beq $18, $18, label46
sw $18, 7164($18)
label47:
beq $31, $31, label48
sw $31, 1184($31)
label49:
add $20, $18, $20
beq $20, $19, label50
nop
label51:
ori $20, $18, 0xfffe
beq $19, $18, label52
nop
label53:
beq $31, $31, label54
lw $19, 6524($31)
label55:
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
beq $19, $19, label56
nop
label57:
add $31, $31, $19
lui $31, 0xfffe
nop
add $18, $19, $31
sub $20, $31, $31
nop
jal jump18
lui $1, 0xffff
add $19, $31, $18
ori $31, $31, 0xfffd
sub $31, $18, $19
ori $31, $19, 0xfffb
beq $31, $18, label58
nop
label59:
ori $19, $18, 0xfffc
ori $18, $20, 0xfffa
nop
lui $31, 0xfffc
nop
jal jump19
lui $1, 0xffff
add $28, $29, $29
sub $27, $27, $31
sub $28, $31, $31
nop
beq $31, $28, label60
nop
label61:
jal jump20
lui $31, 0
lui $29, 0xfffd
sub $29, $29, $28
add $27, $31, $27
lui $28, 0xffff
add $29, $27, $31
beq $29, $27, label62
nop
label63:
jal jump21
lui $1, 0xffff
nop
sub $27, $31, $28
sub $31, $29, $28
nop
beq $28, $31, label64
nop
label65:
lui $27, 0xfffa
lui $31, 0xffff
beq $27, $27, label66
nop
label67:
beq $31, $27, label68
nop
label69:
sub $27, $29, $27
beq $27, $27, label70
nop
label71:
sub $31, $31, $29
beq $29, $29, label72
nop
label73:
nop
lui $28, 0xfffd
nop
lui $27, 0xfffb
add $31, $28, $28
beq $28, $31, label74
nop
label75:
beq $27, $29, label76
nop
label77:
nop
sub $27, $31, $27
lui $31, 0xfffe
jal jump22
lui $31, 0
beq $29, $29, label78
lui $27, 0xfffd
label79:
jal jump23
lui $1, 0xffff
beq $28, $31, label80
nop
label81:
lui $27, 0xfffc
ori $29, $31, 0xffff
lui $28, 0xfffc
beq $29, $27, label82
nop
label83:
nop
nop
nop
beq $12, $13, label84
nop
label85:
ori $13, $12, 0xfffa
nop
nop
beq $31, $31, label86
add $12, $31, $31
label87:
sub $13, $31, $13
ori $12, $13, 0xfffa
lui $11, 0xfffe
add $13, $12, $11
ori $11, $13, 0xfffd
sub $13, $11, $13
ori $31, $11, 0xfffa
add $13, $12, $31
lui $13, 0xfffc
nop
ori $31, $31, 0xffff
sub $12, $12, $12
jal jump24
lui $1, 0xffff
ori $11, $12, 0xfffe
ori $11, $31, 0xfffe
lui $31, 0xffff
ori $31, $31, 0xffff
sub $13, $31, $11
add $11, $11, $31
jal jump25
lui $31, 0
ori $13, $12, 0xfffb
beq $31, $12, label88
nop
label89:
beq $13, $12, label90
nop
label91:
lui $11, 0xffff
ori $31, $13, 0xfffd
beq $31, $11, label92
nop
label93:
lui $12, 0xfffe
nop
sub $13, $13, $13
sub $31, $11, $12
nop
jal jump26
sw $31, 0($0)
ori $11, $12, 0xfffd
beq $12, $13, label94
nop
label95:
beq $11, $13, label96
nop
label97:
sub $13, $11, $12
nop
ori $12, $12, 0xffff
jal jump27
sw $31, 0($0)
sub $13, $31, $11
nop
lui $13, 0xfffd
sub $12, $11, $12
nop
lui $11, 0xfffa
lui $2, 0xfffe
add $2, $2, $3
sub $2, $31, $2
beq $31, $31, label98
ori $3, $31, 0xfffd
label99:
beq $2, $31, label100
nop
label101:
nop
add $2, $2, $31
jal jump28
lui $1, 0xffff
beq $2, $2, label102
add $31, $2, $2
label103:
nop
beq $2, $2, label104
nop
label105:
beq $31, $31, label106
nop
label107:
beq $2, $3, label108
nop
label109:
lui $2, 0xfffc
ori $2, $2, 0xffff
lui $3, 0xfffd
add $2, $2, $31
ori $2, $31, 0xfffd
sub $2, $2, $2
jal jump29
sw $31, 0($0)
nop
ori $2, $31, 0xffff
sub $31, $31, $2
ori $2, $3, 0xfffa
nop
nop
add $3, $2, $2
ori $3, $2, 0xfffe
add $31, $31, $2
beq $2, $2, label110
nop
label111:
nop
nop
sub $2, $3, $2
ori $2, $3, 0xfffb
jal jump30
sw $31, 0($0)
beq $3, $2, label112
nop
label113:
add $3, $2, $2
lui $3, 0xfffa
lui $3, 0xfffe
beq $2, $3, label114
nop
label115:
ori $2, $2, 0xfffe
jal jump31
sw $31, 0($0)
lui $2, 0xfffa
jal jump32
lui $31, 0
add $3, $3, $3
beq $3, $2, label116
nop
label117:
nop
lui $2, 0xfffa
nop
jal jump33
sw $31, 0($0)
add $31, $31, $31
nop
nop
beq $19, $19, label118
nop
label119:
ori $18, $20, 0xfffb
lui $18, 0xfffb
ori $18, $31, 0xfffd
beq $31, $20, label120
nop
label121:
ori $18, $19, 0xffff
sub $31, $20, $20
sub $20, $20, $20
add $18, $31, $18
sub $19, $19, $31
sub $20, $18, $19
ori $20, $18, 0xfffc
nop
jal jump34
lui $31, 0
beq $31, $18, label122
nop
label123:
sub $20, $20, $18
nop
jal jump35
lui $1, 0xffff
ori $19, $20, 0xfffe
ori $18, $31, 0xfffb
lui $20, 0xffff
jal jump36
lui $31, 0
sub $19, $31, $19
ori $31, $31, 0xfffa
ori $31, $20, 0xfffc
ori $18, $20, 0xfffc
jal jump37
sw $31, 0($0)
beq $20, $18, label124
nop
label125:
nop
beq $18, $19, label126
nop
label127:
add $18, $20, $31
nop
nop
nop
nop
sub $19, $20, $31
lui $18, 0xfffc
nop
jal jump38
sw $31, 0($0)
ori $19, $20, 0xfffd
lui $31, 0xfffc
lui $31, 0xfffe
nop
sub $18, $19, $20
lui $31, 0xfffa
beq $31, $19, label128
nop
label129:
jal jump39
lui $31, 0
add $8, $6, $8
ori $6, $6, 0xfffa
add $6, $6, $31
beq $6, $8, label130
nop
label131:
sub $8, $31, $8
lui $8, 0xfffa
add $7, $31, $7
beq $31, $31, label132
nop
label133:
add $7, $31, $31
ori $31, $7, 0xfffa
ori $6, $8, 0xffff
ori $8, $7, 0xfffc
jal jump40
lui $31, 0
lui $6, 0xfffe
lui $7, 0xfffb
lui $8, 0xfffb
add $6, $8, $31
ori $7, $8, 0xfffd
beq $6, $7, label134
nop
label135:
lui $31, 0xfffc
lui $7, 0xfffe
add $8, $7, $31
sub $7, $31, $7
sub $8, $6, $7
sub $31, $6, $6
ori $8, $31, 0xffff
beq $8, $8, label136
nop
label137:
lui $8, 0xfffe
beq $31, $7, label138
nop
label139:
lui $6, 0xfffb
add $7, $31, $31
nop
ori $7, $31, 0xffff
nop
beq $6, $8, label140
nop
label141:
lui $7, 0xffff
nop
sub $6, $31, $6
beq $31, $7, label142
nop
label143:
ori $31, $8, 0xfffd
lui $31, 0xfffb
jal jump41
lui $1, 0xffff
beq $6, $8, label144
nop
label145:
add $31, $7, $8
ori $7, $31, 0xffff
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
sub $8, $7, $7
lui $31, 0xffff
ori $8, $6, 0xffff
sub $14, $31, $15
nop
ori $14, $15, 0xfffb
lui $31, 0xfffe
lui $14, 0xfffe
jal jump44
lui $31, 0
add $15, $15, $16
nop
add $16, $15, $14
beq $31, $31, label146
add $14, $31, $31
label147:
beq $16, $16, label148
ori $15, $16, 0xffff
label149:
jal jump45
lui $1, 0xffff
nop
beq $31, $14, label150
nop
label151:
beq $31, $15, label152
nop
label153:
beq $31, $31, label154
lw $16, -11420($31)
label155:
lui $15, 0xfffb
add $31, $14, $16
lui $14, 0xfffd
beq $31, $14, label156
nop
label157:
nop
nop
ori $14, $14, 0xfffa
add $16, $15, $14
lui $31, 0xfffb
ori $16, $15, 0xfffc
jal jump46
lui $31, 0
lui $15, 0xfffd
sub $16, $31, $14
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $31, 0
ori $14, $15, 0xfffb
ori $14, $16, 0xfffc
nop
beq $14, $31, label158
nop
label159:
jal jump49
sw $31, 0($0)
lui $15, 0xfffa
add $15, $15, $16
ori $31, $15, 0xfffe
add $14, $15, $31
jal jump50
lui $1, 0xffff
lui $16, 0xfffa
sub $31, $16, $31
jal jump51
sw $31, 0($0)
beq $14, $16, label160
nop
label161:
sub $16, $16, $15
nop
nop
sub $16, $31, $14
ori $17, $16, 0xfffb
sub $16, $16, $16
add $16, $17, $16
sub $17, $31, $17
beq $17, $17, label162
nop
label163:
jal jump52
sw $31, 0($0)
beq $16, $16, label164
add $17, $16, $16
label165:
ori $17, $31, 0xfffe
nop
sub $17, $16, $15
beq $15, $31, label166
nop
label167:
ori $16, $15, 0xfffa
lui $15, 0xfffa
nop
add $15, $17, $15
sub $15, $15, $15
ori $31, $17, 0xfffa
jal jump53
lui $1, 0xffff
sub $16, $31, $16
ori $16, $15, 0xfffd
lui $17, 0xffff
ori $16, $17, 0xfffe
jal jump54
sw $31, 0($0)
sub $15, $16, $16
nop
sub $31, $16, $16
beq $15, $15, label168
nop
label169:
add $31, $17, $31
beq $15, $16, label170
nop
label171:
sub $15, $15, $16
jal jump55
sw $31, 0($0)
add $17, $16, $31
beq $16, $17, label172
nop
label173:
nop
lui $17, 0xfffe
ori $16, $31, 0xfffc
ori $16, $17, 0xfffb
lui $31, 0xfffe
beq $17, $15, label174
nop
label175:
beq $31, $17, label176
nop
label177:
lui $15, 0xfffd
jal jump56
lui $31, 0
add $16, $15, $16
jal jump57
lui $31, 0
ori $17, $17, 0xffff
nop
sub $17, $16, $17
add $17, $31, $15
lui $15, 0xfffd
lui $15, 0xffff
jal jump58
lui $1, 0xffff
ori $31, $15, 0xffff
jal jump59
lui $1, 0xffff
lui $16, 0xfffa
ori $16, $14, 0xfffb
sub $15, $14, $16
jal jump60
sw $31, 0($0)
lui $15, 0xfffd
ori $31, $31, 0xffff
jal jump61
lui $1, 0xffff
ori $14, $14, 0xfffb
ori $31, $16, 0xfffd
nop
add $14, $15, $16
lui $15, 0xfffc
add $16, $14, $31
sub $16, $16, $16
jal jump62
lui $1, 0xffff
beq $31, $15, label178
nop
label179:
lui $16, 0xfffa
nop
sub $16, $15, $31
nop
add $16, $16, $15
nop
jal jump63
lui $31, 0
jal jump64
lui $31, 0
lui $15, 0xfffa
beq $16, $14, label180
nop
label181:
ori $31, $31, 0xfffb
sub $16, $15, $14
nop
ori $14, $16, 0xfffd
ori $16, $14, 0xfffd
beq $16, $31, label182
nop
label183:
add $16, $15, $16
add $15, $14, $14
beq $16, $14, label184
nop
label185:
add $16, $31, $15
lui $14, 0xfffd
jal jump65
sw $31, 0($0)
sub $14, $16, $14
jal jump66
lui $1, 0xffff
beq $15, $16, label186
nop
label187:
beq $14, $15, label188
nop
label189:
add $31, $31, $14
lui $15, 0xfffd
jal jump67
lui $1, 0xffff
nop
lui $31, 0xffff
sub $31, $23, $22
jal jump68
sw $31, 0($0)
nop
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $1, 0xffff
sub $31, $31, $22
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
nop
beq $21, $22, label190
nop
label191:
add $22, $22, $23
lui $21, 0xfffa
add $31, $22, $31
ori $22, $21, 0xffff
nop
sub $21, $22, $23
ori $23, $21, 0xfffc
beq $23, $23, label192
sub $31, $23, $23
label193:
beq $23, $21, label194
nop
label195:
nop
add $21, $22, $21
beq $23, $23, label196
nop
label197:
lui $22, 0xfffb
lui $31, 0xfffa
nop
nop
add $21, $22, $23
beq $21, $23, label198
nop
label199:
beq $23, $23, label200
nop
label201:
lui $22, 0xfffa
beq $23, $21, label202
nop
label203:
lui $23, 0xffff
jal jump74
sw $31, 0($0)
sub $22, $22, $31
ori $23, $23, 0xfffe
sub $23, $22, $22
sub $22, $23, $21
add $22, $21, $23
add $21, $21, $22
jal jump75
lui $1, 0xffff
sub $22, $31, $21
add $21, $22, $22
ori $22, $22, 0xfffa
sub $31, $22, $31
add $31, $21, $22
ori $21, $23, 0xfffa
add $21, $21, $23
nop
jal jump76
lui $1, 0xffff
nop
beq $26, $24, label204
nop
label205:
lui $26, 0xfffa
beq $31, $26, label206
nop
label207:
add $25, $26, $24
beq $25, $24, label208
nop
label209:
ori $25, $26, 0xfffc
nop
beq $25, $31, label210
nop
label211:
nop
sub $25, $25, $25
nop
jal jump77
lui $31, 0
ori $24, $31, 0xfffc
jal jump78
sw $31, 0($0)
sub $25, $26, $25
jal jump79
sw $31, 0($0)
beq $26, $26, label212
add $24, $26, $26
label213:
lui $25, 0xffff
jal jump80
sw $31, 0($0)
add $25, $26, $31
sub $26, $24, $25
lui $31, 0xfffb
nop
sub $31, $25, $24
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
add $25, $31, $24
lui $31, 0xfffd
nop
beq $31, $31, label214
nop
label215:
lui $31, 0xfffd
sub $26, $31, $26
add $31, $24, $24
jal jump83
sw $31, 0($0)
add $25, $31, $24
beq $25, $26, label216
nop
label217:
ori $31, $24, 0xffff
jal jump84
lui $31, 0
beq $25, $25, label218
add $31, $25, $25
label219:
sub $25, $31, $26
jal jump85
sw $31, 0($0)
sub $24, $24, $25
ori $25, $24, 0xffff
jal jump86
sw $31, 0($0)
beq $31, $26, label220
nop
label221:
beq $25, $31, label222
nop
label223:
ori $24, $25, 0xfffb
ori $31, $24, 0xffff
beq $28, $29, label224
nop
label225:
nop
sub $27, $28, $28
sub $27, $28, $28
ori $31, $31, 0xfffc
ori $28, $28, 0xfffe
add $28, $28, $29
nop
sub $27, $29, $27
lui $29, 0xfffb
add $29, $28, $31
beq $31, $28, label226
nop
label227:
beq $28, $29, label228
nop
label229:
beq $29, $27, label230
nop
label231:
jal jump87
lui $1, 0xffff
lui $28, 0xfffe
ori $27, $31, 0xfffc
beq $31, $27, label232
nop
label233:
beq $29, $31, label234
nop
label235:
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $1, 0xffff
nop
ori $27, $31, 0xfffd
ori $28, $31, 0xfffe
jal jump91
sw $31, 0($0)
add $28, $28, $31
ori $28, $27, 0xfffc
nop
nop
lui $29, 0xffff
nop
jal jump92
sw $31, 0($0)
lui $29, 0xfffd
sub $29, $29, $29
jal jump93
sw $31, 0($0)
sub $29, $31, $28
beq $31, $31, label236
nop
label237:
beq $27, $28, label238
lui $29, 0xfffc
label239:
sub $31, $28, $29
add $27, $31, $27
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
lui $31, 0xfffd
nop
add $27, $27, $28
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
sub $28, $31, $31
ori $9, $31, 0xfffc
beq $9, $7, label240
nop
label241:
beq $9, $31, label242
nop
label243:
add $9, $31, $7
nop
nop
ori $9, $7, 0xfffb
jal jump98
lui $31, 0
sub $9, $9, $31
beq $31, $7, label244
nop
label245:
add $8, $31, $31
beq $9, $7, label246
nop
label247:
beq $8, $31, label248
ori $9, $8, 0xfffc
label249:
sub $8, $8, $31
add $31, $31, $9
beq $8, $8, label250
ori $31, $8, 0xfffe
label251:
nop
lui $9, 0xffff
add $7, $7, $31
add $9, $31, $31
add $8, $31, $8
beq $7, $7, label252
sub $31, $7, $7
label253:
add $7, $7, $8
lui $31, 0xffff
nop
nop
sub $9, $7, $31
beq $8, $7, label254
nop
label255:
beq $7, $7, label256
nop
label257:
sub $9, $7, $31
sub $31, $9, $9
nop
ori $7, $31, 0xfffa
sub $7, $7, $7
lui $8, 0xfffb
jal jump99
lui $1, 0xffff
sub $7, $9, $9
beq $31, $31, label258
ori $8, $31, 0xfffa
label259:
add $31, $7, $9
nop
add $31, $8, $8
add $9, $7, $31
sub $31, $7, $7
lui $7, 0xfffb
jal jump100
lui $31, 0
beq $31, $9, label260
nop
label261:
jal jump101
lui $31, 0
sub $9, $8, $31
nop
sub $9, $7, $9
add $9, $7, $31
beq $9, $8, label262
nop
label263:
jal jump102
lui $1, 0xffff
beq $7, $9, label264
nop
label265:
nop
sub $8, $8, $9
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
add $9, $9, $31
nop
lui $9, 0xfffe
nop
jal jump105
lui $1, 0xffff
beq $31, $9, label266
nop
label267:
beq $31, $8, label268
nop
label269:
beq $7, $9, label270
nop
label271:
beq $7, $9, label272
nop
label273:
lui $31, 0xfffb
lui $9, 0xfffc
lui $7, 0xfffb
nop
nop
nop
jal jump106
sw $31, 0($0)
ori $8, $9, 0xfffb
lui $7, 0xfffa
beq $7, $31, label274
nop
label275:
nop
lui $31, 0xffff
lui $7, 0xfffe
jal jump107
sw $31, 0($0)
sub $31, $8, $8
sub $9, $9, $31
nop
add $9, $31, $31
sub $31, $7, $9
ori $31, $9, 0xfffe
lui $7, 0xfffb
sub $9, $8, $7
beq $8, $7, label276
nop
label277:
beq $31, $8, label278
nop
label279:
sub $8, $7, $9
nop
beq $8, $7, label280
nop
label281:
nop
jal jump108
lui $31, 0
ori $31, $7, 0xfffc
ori $9, $7, 0xfffc
lui $7, 0xfffc
beq $31, $8, label282
nop
label283:
ori $21, $31, 0xfffd
jal jump109
lui $31, 0
lui $21, 0xfffb
sub $20, $31, $21
beq $31, $21, label284
nop
label285:
jal jump110
lui $1, 0xffff
lui $31, 0xfffb
jal jump111
lui $31, 0
beq $22, $20, label286
nop
label287:
ori $22, $20, 0xfffa
lui $22, 0xfffb
sub $20, $21, $22
sub $31, $22, $31
nop
ori $31, $21, 0xfffc
beq $31, $20, label288
nop
label289:
jal jump112
sw $31, 0($0)
ori $22, $20, 0xfffc
add $21, $21, $31
ori $21, $21, 0xfffa
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
lui $22, 0xfffe
ori $31, $21, 0xfffe
nop
nop
beq $20, $31, label290
nop
label291:
ori $21, $31, 0xfffb
jal jump115
lui $31, 0
ori $22, $21, 0xfffc
lui $31, 0xfffd
nop
ori $22, $22, 0xfffa
beq $20, $22, label292
nop
label293:
sub $31, $20, $20
beq $21, $21, label294
nop
label295:
sub $20, $20, $31
add $22, $31, $22
add $31, $22, $20
jal jump116
lui $31, 0
sub $20, $31, $31
lui $22, 0xfffe
add $22, $20, $21
add $20, $22, $31
nop
add $20, $20, $20
ori $22, $20, 0xfffa
ori $22, $22, 0xfffc
lui $22, 0xffff
sub $20, $21, $31
beq $8, $8, label296
nop
label297:
lui $8, 0xfffd
nop
nop
beq $6, $6, label298
sub $31, $6, $6
label299:
sub $7, $7, $7
add $6, $6, $7
jal jump117
lui $1, 0xffff
add $6, $31, $8
jal jump118
lui $1, 0xffff
sub $6, $8, $31
add $7, $7, $6
beq $7, $6, label300
nop
label301:
jal jump119
sw $31, 0($0)
beq $7, $31, label302
nop
label303:
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
lui $6, 0xfffb
sub $31, $31, $6
jal jump123
lui $1, 0xffff
add $8, $31, $8
jal jump124
sw $31, 0($0)
ori $31, $8, 0xfffe
beq $7, $7, label304
lui $31, 0xfffb
label305:
jal jump125
lui $1, 0xffff
add $31, $31, $7
ori $6, $6, 0xfffd
lui $8, 0xfffe
nop
nop
jal jump126
lui $1, 0xffff
beq $6, $8, label306
nop
label307:
ori $7, $31, 0xffff
nop
lui $31, 0xfffc
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
ori $8, $7, 0xfffc
lui $6, 0xfffe
sub $31, $8, $31
lui $7, 0xfffe
lui $31, 0xfffd
ori $8, $31, 0xfffe
nop
sub $7, $31, $8
sub $6, $6, $31
lui $7, 0xffff
add $6, $8, $31
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
lui $9, 0xfffa
ori $11, $31, 0xfffd
lui $31, 0xfffa
add $31, $10, $9
nop
jal jump132
sw $31, 0($0)
nop
add $11, $10, $10
nop
jal jump133
lui $31, 0
ori $10, $9, 0xfffb
beq $9, $31, label308
nop
label309:
ori $9, $9, 0xfffb
sub $31, $31, $9
ori $10, $10, 0xfffd
nop
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
lui $9, 0xffff
ori $31, $31, 0xfffe
beq $10, $11, label310
nop
label311:
beq $10, $9, label312
nop
label313:
ori $31, $11, 0xfffc
beq $9, $10, label314
nop
label315:
lui $11, 0xfffd
beq $9, $9, label316
nop
label317:
lui $9, 0xfffa
add $11, $31, $11
add $9, $11, $10
ori $9, $31, 0xfffa
ori $11, $9, 0xfffa
jal jump136
lui $1, 0xffff
add $11, $31, $31
beq $10, $10, label318
ori $9, $10, 0xfffb
label319:
add $31, $9, $11
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
add $11, $9, $10
add $9, $11, $11
sub $31, $9, $11
ori $31, $10, 0xfffb
ori $9, $10, 0xfffb
sub $9, $11, $11
beq $31, $31, label320
nop
label321:
add $11, $9, $11
nop
jal jump140
sw $31, 0($0)
nop
beq $31, $3, label322
nop
label323:
ori $3, $2, 0xffff
beq $2, $31, label324
nop
label325:
beq $2, $2, label326
nop
label327:
jal jump141
lui $1, 0xffff
nop
lui $2, 0xfffd
nop
ori $3, $2, 0xfffc
beq $2, $2, label328
nop
label329:
sub $2, $2, $2
beq $2, $31, label330
nop
label331:
nop
beq $2, $2, label332
add $3, $2, $2
label333:
nop
lui $31, 0xfffd
nop
beq $31, $3, label334
nop
label335:
sub $3, $2, $3
nop
ori $3, $3, 0xfffa
ori $3, $31, 0xfffc
jal jump142
lui $31, 0
beq $2, $3, label336
nop
label337:
beq $31, $31, label338
nop
label339:
sub $31, $2, $3
lui $3, 0xfffe
beq $2, $3, label340
nop
label341:
beq $2, $2, label342
nop
label343:
add $2, $3, $2
lui $3, 0xfffc
add $31, $2, $3
sub $31, $31, $2
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
ori $2, $31, 0xfffa
beq $3, $2, label344
nop
label345:
ori $2, $31, 0xfffb
nop
beq $2, $31, label346
nop
label347:
beq $2, $3, label348
nop
label349:
add $3, $31, $2
nop
sub $3, $2, $31
sub $2, $2, $2
add $3, $3, $2
nop
ori $3, $3, 0xfffb
jal jump145
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $5, $31, label1
nop
jump2:
ori $31, $31, 12332
jr $31
sub $6, $6, $5
label2:
beq $31, $31, label3
sub $5, $31, $31
label4:
beq $4, $5, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $5, $4, label7
nop
label8:
beq $5, $6, label9
nop
label10:
beq $6, $5, label11
nop
jump4:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump5:
lw $31, 0($0)
jr $31
add $6, $4, $5
label12:
beq $6, $6, label13
sub $31, $6, $6
label14:
beq $31, $31, label15
nop
jump6:
lw $31, 0($0)
jr $31
add $4, $31, $5
label16:
beq $4, $31, label17
nop
jump7:
ori $31, $31, 12536
jr $31
lui $4, 0xfffc
label18:
beq $23, $24, label19
nop
label20:
beq $31, $23, label21
nop
jump8:
lw $31, 0($0)
jr $31
add $25, $31, $23
label22:
beq $31, $23, label23
nop
jump9:
lw $31, 0($0)
jr $31
add $24, $23, $25
jump10:
ori $31, $31, 12668
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label24:
beq $31, $25, label25
nop
label26:
beq $24, $25, label27
nop
label28:
beq $25, $31, label29
nop
label30:
beq $25, $31, label31
nop
label32:
beq $20, $20, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12836
jr $31
add $18, $20, $31
label34:
beq $18, $19, label35
nop
label36:
beq $18, $20, label37
nop
label38:
beq $19, $18, label39
nop
label40:
beq $19, $20, label41
nop
label42:
beq $19, $18, label43
nop
label44:
beq $31, $18, label45
lw $19, 10448($31)
label46:
beq $18, $18, label47
lui $20, 0xfffc
label48:
beq $31, $31, label49
sub $18, $31, $31
label50:
beq $20, $19, label51
nop
label52:
beq $19, $18, label53
nop
label54:
beq $31, $31, label55
lui $19, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 4460($18)
label56:
beq $19, $19, label57
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 860($20)
label58:
beq $31, $18, label59
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
label60:
beq $31, $28, label61
nop
jump20:
ori $31, $31, 13128
jr $31
lui $29, 0xffff
label62:
beq $29, $27, label63
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
label64:
beq $28, $31, label65
nop
label66:
beq $27, $27, label67
nop
label68:
beq $31, $27, label69
nop
label70:
beq $27, $27, label71
nop
label72:
beq $29, $29, label73
sub $31, $29, $29
label74:
beq $28, $31, label75
nop
label76:
beq $27, $29, label77
nop
jump22:
ori $31, $31, 13292
jr $31
lui $29, 0xffff
label78:
beq $29, $29, label79
add $27, $29, $29
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
label80:
beq $28, $31, label81
nop
label82:
beq $29, $27, label83
nop
label84:
beq $12, $13, label85
nop
label86:
beq $31, $31, label87
add $12, $31, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump25:
ori $31, $31, 13464
jr $31
sw $12, 5196($12)
label88:
beq $31, $12, label89
nop
label90:
beq $13, $12, label91
nop
label92:
beq $31, $11, label93
nop
jump26:
lw $31, 0($0)
jr $31
nop
label94:
beq $12, $13, label95
nop
label96:
beq $11, $13, label97
nop
jump27:
lw $31, 0($0)
jr $31
sub $13, $12, $13
label98:
beq $31, $31, label99
ori $3, $31, 0xffff
label100:
beq $2, $31, label101
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $2, $2, label103
nop
label104:
beq $2, $2, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $2, $3, label109
nop
jump29:
lw $31, 0($0)
jr $31
sw $2, 5860($2)
label110:
beq $2, $2, label111
ori $31, $2, 0xfffd
jump30:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
label112:
beq $3, $2, label113
nop
label114:
beq $2, $3, label115
nop
jump31:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump32:
ori $31, $31, 13824
jr $31
nop
label116:
beq $3, $2, label117
nop
jump33:
lw $31, 0($0)
jr $31
nop
label118:
beq $19, $19, label119
nop
label120:
beq $31, $20, label121
nop
jump34:
ori $31, $31, 13936
jr $31
add $20, $31, $18
label122:
beq $31, $18, label123
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump36:
ori $31, $31, 13980
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label124:
beq $20, $18, label125
nop
label126:
beq $18, $19, label127
nop
jump38:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label128:
beq $31, $19, label129
nop
jump39:
ori $31, $31, 14104
jr $31
lui $19, 0xffff
label130:
beq $6, $8, label131
nop
label132:
beq $31, $31, label133
nop
jump40:
ori $31, $31, 14168
jr $31
nop
label134:
beq $6, $7, label135
nop
label136:
beq $8, $8, label137
nop
label138:
beq $31, $7, label139
nop
label140:
beq $6, $8, label141
nop
label142:
beq $31, $7, label143
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
label144:
beq $6, $8, label145
nop
jump42:
ori $31, $31, 14332
jr $31
sub $6, $8, $8
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 14380
jr $31
nop
label146:
beq $31, $31, label147
sub $14, $31, $31
label148:
beq $16, $16, label149
add $15, $16, $16
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $14, label151
nop
label152:
beq $31, $15, label153
nop
label154:
beq $31, $31, label155
add $16, $31, $31
label156:
beq $31, $14, label157
nop
jump46:
ori $31, $31, 14496
jr $31
sub $14, $14, $15
jump47:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
jump48:
ori $31, $31, 14524
jr $31
nop
label158:
beq $14, $31, label159
nop
jump49:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
jump51:
lw $31, 0($0)
jr $31
nop
label160:
beq $14, $16, label161
nop
label162:
beq $17, $17, label163
ori $15, $17, 0xfffe
jump52:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
label164:
beq $16, $16, label165
sub $17, $16, $16
label166:
beq $15, $31, label167
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump54:
lw $31, 0($0)
jr $31
nop
label168:
beq $15, $15, label169
nop
label170:
beq $15, $16, label171
nop
jump55:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label172:
beq $16, $17, label173
nop
label174:
beq $17, $15, label175
nop
label176:
beq $31, $17, label177
nop
jump56:
ori $31, $31, 14836
jr $31
nop
jump57:
ori $31, $31, 14848
jr $31
add $16, $31, $17
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump60:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label178:
beq $31, $15, label179
nop
jump63:
ori $31, $31, 15004
jr $31
nop
jump64:
ori $31, $31, 15012
jr $31
nop
label180:
beq $16, $14, label181
nop
label182:
beq $16, $31, label183
nop
label184:
beq $16, $14, label185
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $15, $16
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $15, $16, label187
nop
label188:
beq $14, $15, label189
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
jump68:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffe
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
jump73:
lw $31, 0($0)
jr $31
add $23, $23, $22
label190:
beq $21, $22, label191
nop
label192:
beq $23, $23, label193
sub $31, $23, $23
label194:
beq $23, $21, label195
nop
label196:
beq $23, $23, label197
nop
label198:
beq $21, $23, label199
nop
label200:
beq $23, $23, label201
ori $22, $23, 0xffff
label202:
beq $23, $21, label203
nop
jump74:
lw $31, 0($0)
jr $31
add $21, $22, $23
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $26, $24, label205
nop
label206:
beq $31, $26, label207
nop
label208:
beq $25, $24, label209
nop
label210:
beq $25, $31, label211
nop
jump77:
ori $31, $31, 15476
jr $31
sub $25, $25, $31
jump78:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump79:
lw $31, 0($0)
jr $31
nop
label212:
beq $26, $26, label213
add $24, $26, $26
jump80:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump81:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump82:
lw $31, 0($0)
jr $31
add $24, $24, $26
label214:
beq $31, $31, label215
sub $26, $31, $31
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label216:
beq $25, $26, label217
nop
jump84:
ori $31, $31, 15620
jr $31
ori $26, $24, 0xfffe
label218:
beq $25, $25, label219
nop
jump85:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump86:
lw $31, 0($0)
jr $31
sub $26, $26, $24
label220:
beq $31, $26, label221
nop
label222:
beq $25, $31, label223
nop
label224:
beq $28, $29, label225
nop
label226:
beq $31, $28, label227
nop
label228:
beq $28, $29, label229
nop
label230:
beq $29, $27, label231
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
label232:
beq $31, $27, label233
nop
label234:
beq $29, $31, label235
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $27
jump89:
lw $31, 0($0)
jr $31
sub $28, $28, $29
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
jump91:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $28, $29
label236:
beq $31, $31, label237
nop
label238:
beq $27, $28, label239
nop
jump94:
ori $31, $31, 15916
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $27, $27, $29
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label240:
beq $9, $7, label241
nop
label242:
beq $9, $31, label243
nop
jump98:
ori $31, $31, 16000
jr $31
nop
label244:
beq $31, $7, label245
nop
label246:
beq $9, $7, label247
nop
label248:
beq $8, $31, label249
add $9, $8, $31
label250:
beq $8, $8, label251
lui $31, 0xfffd
label252:
beq $7, $7, label253
lui $31, 0xfffe
label254:
beq $8, $7, label255
nop
label256:
beq $7, $7, label257
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label258:
beq $31, $31, label259
sw $31, -15288($31)
jump100:
ori $31, $31, 16188
jr $31
lui $7, 0xfffa
label260:
beq $31, $9, label261
nop
jump101:
ori $31, $31, 16204
jr $31
ori $8, $7, 0xfffc
label262:
beq $9, $8, label263
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
label264:
beq $7, $9, label265
nop
jump103:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $9, label267
nop
label268:
beq $31, $8, label269
nop
label270:
beq $7, $9, label271
nop
label272:
beq $7, $9, label273
nop
jump106:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label274:
beq $7, $31, label275
nop
jump107:
lw $31, 0($0)
jr $31
nop
label276:
beq $8, $7, label277
nop
label278:
beq $31, $8, label279
nop
label280:
beq $8, $7, label281
nop
jump108:
ori $31, $31, 16468
jr $31
ori $31, $7, 0xfffa
label282:
beq $31, $8, label283
nop
jump109:
ori $31, $31, 16500
jr $31
add $31, $31, $20
label284:
beq $31, $21, label285
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
jump111:
ori $31, $31, 16536
jr $31
nop
label286:
beq $22, $20, label287
nop
label288:
beq $31, $20, label289
nop
jump112:
lw $31, 0($0)
jr $31
sub $21, $20, $20
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label290:
beq $20, $31, label291
nop
jump115:
ori $31, $31, 16648
jr $31
add $21, $20, $20
label292:
beq $20, $22, label293
nop
label294:
beq $21, $21, label295
add $22, $21, $21
jump116:
ori $31, $31, 16704
jr $31
sub $20, $21, $20
label296:
beq $8, $8, label297
nop
label298:
beq $6, $6, label299
ori $31, $6, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label300:
beq $7, $6, label301
nop
jump119:
lw $31, 0($0)
jr $31
sub $7, $8, $6
label302:
beq $7, $31, label303
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump122:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $8, $6
label304:
beq $7, $7, label305
lui $31, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $6, $8, label307
nop
jump127:
ori $31, $31, 16960
jr $31
add $7, $7, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $8
jump129:
ori $31, $31, 17020
jr $31
lui $6, 0xfffb
jump130:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump131:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
jump132:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump133:
ori $31, $31, 17084
jr $31
nop
label308:
beq $9, $31, label309
nop
jump134:
ori $31, $31, 17120
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label310:
beq $10, $11, label311
nop
label312:
beq $10, $9, label313
nop
label314:
beq $9, $10, label315
nop
label316:
beq $9, $9, label317
lui $11, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label318:
beq $10, $10, label319
nop
jump137:
ori $31, $31, 17228
jr $31
lui $10, 0xfffd
jump138:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump139:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
label320:
beq $31, $31, label321
lui $11, 0xfffc
jump140:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $3, label323
nop
label324:
beq $2, $31, label325
nop
label326:
beq $2, $2, label327
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $2, $2, label329
sub $3, $2, $2
label330:
beq $2, $31, label331
nop
label332:
beq $2, $2, label333
sub $3, $2, $2
label334:
beq $31, $3, label335
nop
jump142:
ori $31, $31, 17424
jr $31
ori $2, $2, 0xfffe
label336:
beq $2, $3, label337
nop
label338:
beq $31, $31, label339
nop
label340:
beq $2, $3, label341
nop
label342:
beq $2, $2, label343
nop
jump143:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump144:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label344:
beq $3, $2, label345
nop
label346:
beq $2, $31, label347
nop
label348:
beq $2, $3, label349
nop
jump145:
ori $31, $31, 17568
jr $31
lw $31, 10256($2)
end:

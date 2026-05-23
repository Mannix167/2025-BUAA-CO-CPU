lui $0, 0x94f4
ori $0, $0, 0x5996
lui $1, 0x3009
ori $1, $1, 0x2888
lui $2, 0x7725
ori $2, $2, 0x9e2c
lui $3, 0x76b
ori $3, $3, 0xe44e
lui $4, 0xa1f5
ori $4, $4, 0xd7c7
lui $5, 0x77c6
ori $5, $5, 0x6b0c
lui $6, 0x75ed
ori $6, $6, 0x4e2c
lui $7, 0xf211
ori $7, $7, 0x9ed9
lui $8, 0x9ee5
ori $8, $8, 0xf33e
lui $9, 0x860b
ori $9, $9, 0x8e77
lui $10, 0x2e21
ori $10, $10, 0xc663
lui $11, 0x49bb
ori $11, $11, 0x1900
lui $12, 0x849b
ori $12, $12, 0x9ce8
lui $13, 0x42a6
ori $13, $13, 0xd17a
lui $14, 0x5580
ori $14, $14, 0x4dc
lui $15, 0x52d3
ori $15, $15, 0x2a21
lui $16, 0x5e10
ori $16, $16, 0x99e9
lui $17, 0xb133
ori $17, $17, 0x9835
lui $18, 0x47a4
ori $18, $18, 0x8f4b
lui $19, 0x796c
ori $19, $19, 0x7ddd
lui $20, 0x8efd
ori $20, $20, 0x8628
lui $21, 0x3353
ori $21, $21, 0xcbe0
lui $22, 0x7f6d
ori $22, $22, 0x8dd8
lui $23, 0xaaaa
ori $23, $23, 0x86c3
lui $24, 0x6eaa
ori $24, $24, 0x5f6d
lui $25, 0x1412
ori $25, $25, 0xe9e4
lui $26, 0x854d
ori $26, $26, 0x56cf
lui $27, 0xeb62
ori $27, $27, 0x516e
lui $28, 0xeee5
ori $28, $28, 0x98e
lui $29, 0xae20
ori $29, $29, 0x405d
lui $30, 0x4051
ori $30, $30, 0xf85d
lui $31, 0x6203
ori $31, $31, 0xe4b6
nop
nop
beq $9, $11, label0
nop
label1:
jal jump0
sw $31, 0($0)
sub $31, $31, $11
sub $10, $10, $10
add $11, $31, $31
ori $31, $9, 0xfffa
ori $9, $10, 0xfffa
nop
jal jump1
sw $31, 0($0)
ori $31, $11, 0xfffd
sub $10, $11, $9
jal jump2
lui $1, 0xffff
beq $10, $10, label2
nop
label3:
add $11, $11, $9
sub $31, $11, $9
lui $10, 0xfffd
sub $11, $31, $10
beq $31, $11, label4
nop
label5:
add $11, $9, $10
add $10, $31, $10
add $10, $9, $31
sub $10, $10, $9
sub $10, $9, $9
nop
lui $9, 0xffff
ori $11, $31, 0xfffc
add $9, $10, $9
nop
ori $9, $10, 0xfffe
add $9, $10, $31
beq $9, $11, label6
nop
label7:
beq $11, $10, label8
nop
label9:
beq $9, $31, label10
nop
label11:
ori $31, $11, 0xfffa
ori $11, $10, 0xfffb
ori $31, $10, 0xfffa
jal jump3
lui $1, 0xffff
sub $11, $11, $11
sub $9, $9, $10
beq $11, $9, label12
nop
label13:
beq $31, $10, label14
nop
label15:
add $9, $9, $31
jal jump4
sw $31, 0($0)
ori $31, $11, 0xfffc
jal jump5
lui $1, 0xffff
sub $10, $11, $11
nop
lui $10, 0xffff
jal jump6
lui $31, 0
lui $31, 0xfffa
lui $2, 0xfffa
beq $2, $3, label16
nop
label17:
nop
sub $31, $3, $3
nop
lui $2, 0xfffa
jal jump7
sw $31, 0($0)
nop
nop
add $2, $31, $31
ori $3, $2, 0xfffb
lui $3, 0xffff
jal jump8
sw $31, 0($0)
beq $3, $31, label18
nop
label19:
beq $2, $3, label20
nop
label21:
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $3, $31, label22
nop
label23:
beq $2, $2, label24
nop
label25:
nop
ori $3, $31, 0xffff
nop
ori $31, $2, 0xfffc
lui $31, 0xfffc
ori $2, $2, 0xffff
sub $2, $31, $31
ori $2, $31, 0xfffe
add $3, $31, $2
lui $3, 0xfffd
nop
add $2, $3, $2
ori $31, $2, 0xffff
ori $2, $2, 0xffff
sub $3, $2, $2
sub $31, $2, $3
nop
beq $2, $2, label26
add $3, $2, $2
label27:
jal jump11
lui $31, 0
jal jump12
lui $31, 0
ori $2, $2, 0xfffe
beq $2, $2, label28
lui $3, 0xfffb
label29:
jal jump13
lui $1, 0xffff
nop
lui $2, 0xfffd
beq $2, $2, label30
nop
label31:
sub $31, $2, $2
beq $2, $3, label32
nop
label33:
lui $3, 0xfffe
ori $20, $21, 0xfffd
nop
lui $22, 0xffff
add $20, $31, $20
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
nop
beq $22, $31, label34
nop
label35:
lui $21, 0xfffd
ori $20, $20, 0xffff
jal jump16
lui $31, 0
sub $21, $21, $31
ori $31, $22, 0xfffc
lui $22, 0xfffa
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
ori $31, $31, 0xfffd
nop
jal jump19
lui $31, 0
ori $22, $31, 0xfffc
beq $31, $21, label36
nop
label37:
nop
jal jump20
sw $31, 0($0)
ori $22, $21, 0xfffd
beq $22, $31, label38
nop
label39:
jal jump21
lui $31, 0
nop
nop
jal jump22
sw $31, 0($0)
nop
jal jump23
sw $31, 0($0)
beq $31, $22, label40
nop
label41:
nop
ori $20, $20, 0xffff
beq $21, $20, label42
nop
label43:
jal jump24
lui $31, 0
add $21, $22, $20
beq $20, $22, label44
nop
label45:
lui $31, 0xfffa
lui $21, 0xfffc
ori $31, $20, 0xfffc
nop
add $22, $20, $31
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $21, 0xfffa
lui $22, 0xfffe
jal jump27
lui $1, 0xffff
sub $20, $22, $20
lui $14, 0xfffb
sub $15, $31, $15
sub $16, $14, $14
jal jump28
lui $31, 0
beq $16, $14, label46
nop
label47:
ori $14, $31, 0xfffa
add $31, $14, $15
lui $16, 0xfffe
jal jump29
lui $1, 0xffff
sub $16, $16, $31
add $15, $15, $14
add $31, $15, $15
beq $16, $31, label48
nop
label49:
beq $15, $15, label50
nop
label51:
lui $16, 0xfffe
jal jump30
lui $1, 0xffff
add $16, $31, $31
ori $16, $16, 0xfffc
lui $14, 0xfffd
lui $15, 0xfffe
jal jump31
lui $31, 0
nop
sub $15, $16, $15
ori $16, $31, 0xffff
beq $14, $31, label52
nop
label53:
sub $14, $15, $14
sub $16, $16, $31
nop
jal jump32
lui $1, 0xffff
sub $15, $15, $31
jal jump33
sw $31, 0($0)
add $14, $31, $14
ori $16, $31, 0xfffd
lui $15, 0xfffc
nop
add $16, $14, $14
nop
lui $16, 0xfffc
nop
jal jump34
sw $31, 0($0)
beq $16, $14, label54
nop
label55:
beq $15, $15, label56
nop
label57:
beq $15, $15, label58
nop
label59:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
sub $31, $15, $15
add $31, $14, $31
sub $15, $16, $14
ori $14, $15, 0xfffc
jal jump38
lui $1, 0xffff
add $18, $18, $31
add $17, $31, $18
nop
add $19, $19, $31
beq $19, $31, label60
nop
label61:
lui $19, 0xfffa
ori $31, $31, 0xfffd
add $18, $17, $18
ori $19, $17, 0xfffa
beq $17, $19, label62
nop
label63:
add $19, $17, $18
beq $31, $19, label64
nop
label65:
add $31, $17, $19
ori $17, $17, 0xfffe
jal jump39
sw $31, 0($0)
ori $17, $31, 0xfffe
beq $31, $18, label66
nop
label67:
add $18, $31, $17
beq $19, $19, label68
sub $31, $19, $19
label69:
lui $17, 0xfffa
ori $31, $19, 0xfffe
sub $19, $19, $31
add $18, $19, $19
jal jump40
lui $1, 0xffff
beq $19, $19, label70
sub $18, $19, $19
label71:
jal jump41
lui $31, 0
sub $31, $17, $19
sub $19, $19, $19
ori $19, $19, 0xfffd
beq $17, $19, label72
nop
label73:
beq $19, $17, label74
nop
label75:
beq $18, $19, label76
nop
label77:
lui $19, 0xfffa
add $18, $19, $17
ori $18, $17, 0xffff
ori $31, $31, 0xfffc
lui $31, 0xfffa
beq $31, $17, label78
lui $18, 0xfffa
label79:
beq $19, $19, label80
ori $17, $19, 0xffff
label81:
lui $17, 0xfffc
beq $18, $17, label82
nop
label83:
add $19, $31, $19
beq $18, $18, label84
ori $19, $18, 0xfffa
label85:
jal jump42
sw $31, 0($0)
lui $31, 0xfffe
beq $19, $18, label86
nop
label87:
beq $18, $18, label88
sw $18, 10836($18)
label89:
lui $19, 0xfffe
add $18, $18, $17
ori $19, $31, 0xfffb
ori $19, $18, 0xfffb
sub $19, $18, $20
add $20, $19, $31
beq $18, $20, label90
nop
label91:
ori $19, $31, 0xfffe
nop
add $31, $18, $20
ori $20, $18, 0xfffb
sub $18, $20, $18
nop
beq $31, $18, label92
nop
label93:
jal jump43
lui $1, 0xffff
nop
beq $18, $20, label94
nop
label95:
lui $31, 0xfffb
sub $31, $31, $20
sub $19, $19, $19
jal jump44
sw $31, 0($0)
nop
sub $19, $18, $31
lui $31, 0xfffa
jal jump45
lui $1, 0xffff
ori $19, $31, 0xfffb
lui $18, 0xfffc
add $19, $19, $20
lui $18, 0xffff
nop
jal jump46
lui $31, 0
nop
add $31, $18, $20
nop
jal jump47
lui $1, 0xffff
sub $19, $18, $31
jal jump48
sw $31, 0($0)
add $19, $18, $18
jal jump49
lui $1, 0xffff
beq $31, $20, label96
nop
label97:
jal jump50
lui $31, 0
sub $18, $19, $20
jal jump51
lui $1, 0xffff
sub $20, $20, $20
sub $20, $20, $18
ori $18, $20, 0xfffb
beq $18, $20, label98
nop
label99:
beq $31, $19, label100
nop
label101:
lui $18, 0xfffb
add $19, $20, $19
ori $31, $20, 0xfffb
add $19, $18, $20
jal jump52
sw $31, 0($0)
nop
ori $14, $14, 0xfffe
sub $31, $31, $13
lui $31, 0xfffc
lui $12, 0xfffa
ori $12, $12, 0xfffe
jal jump53
sw $31, 0($0)
lui $12, 0xfffa
beq $14, $31, label102
nop
label103:
nop
sub $13, $14, $13
nop
sub $31, $31, $31
jal jump54
lui $31, 0
beq $12, $31, label104
nop
label105:
nop
sub $12, $31, $12
lui $31, 0xffff
nop
nop
sub $12, $12, $14
ori $12, $31, 0xfffc
lui $14, 0xffff
ori $12, $14, 0xfffa
jal jump55
lui $31, 0
beq $12, $31, label106
nop
label107:
nop
add $13, $13, $31
nop
beq $13, $31, label108
nop
label109:
ori $31, $14, 0xfffd
beq $31, $12, label110
nop
label111:
ori $14, $12, 0xfffa
add $13, $31, $13
jal jump56
sw $31, 0($0)
lui $13, 0xffff
beq $14, $31, label112
nop
label113:
ori $14, $12, 0xffff
beq $14, $12, label114
nop
label115:
beq $12, $14, label116
nop
label117:
nop
ori $13, $31, 0xfffa
lui $14, 0xfffa
lui $31, 0xfffb
jal jump57
lui $1, 0xffff
beq $13, $31, label118
nop
label119:
beq $31, $13, label120
nop
label121:
sub $14, $31, $31
add $31, $31, $31
lui $10, 0xffff
nop
jal jump58
lui $1, 0xffff
beq $9, $10, label122
nop
label123:
jal jump59
sw $31, 0($0)
lui $9, 0xfffa
lui $10, 0xffff
beq $9, $31, label124
nop
label125:
jal jump60
lui $1, 0xffff
beq $9, $10, label126
nop
label127:
jal jump61
lui $1, 0xffff
lui $10, 0xfffa
nop
lui $11, 0xfffb
nop
sub $10, $10, $10
beq $11, $11, label128
nop
label129:
lui $9, 0xfffb
beq $10, $9, label130
nop
label131:
lui $31, 0xffff
sub $11, $11, $10
ori $10, $11, 0xfffd
lui $10, 0xfffe
beq $31, $11, label132
nop
label133:
ori $9, $9, 0xfffa
beq $10, $31, label134
nop
label135:
nop
jal jump62
sw $31, 0($0)
nop
add $9, $9, $9
sub $11, $31, $9
jal jump63
sw $31, 0($0)
add $11, $31, $10
jal jump64
lui $31, 0
lui $9, 0xffff
nop
add $31, $9, $10
beq $9, $11, label136
nop
label137:
nop
beq $9, $9, label138
sub $31, $9, $9
label139:
lui $11, 0xfffa
sub $11, $11, $10
jal jump65
sw $31, 0($0)
beq $9, $9, label140
ori $10, $9, 0xfffa
label141:
add $31, $11, $11
beq $10, $31, label142
nop
label143:
ori $11, $31, 0xfffd
nop
nop
nop
sub $6, $7, $7
nop
beq $31, $31, label144
nop
label145:
add $7, $7, $6
ori $6, $5, 0xfffa
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
add $5, $7, $31
lui $6, 0xfffd
ori $6, $6, 0xfffa
ori $6, $7, 0xfffc
nop
nop
nop
nop
jal jump68
lui $31, 0
jal jump69
lui $31, 0
lui $7, 0xfffe
add $7, $31, $31
nop
nop
beq $6, $31, label146
nop
label147:
ori $6, $7, 0xfffb
lui $31, 0xfffb
sub $31, $7, $31
sub $6, $6, $31
nop
beq $6, $5, label148
nop
label149:
add $7, $5, $5
jal jump70
sw $31, 0($0)
sub $5, $6, $7
lui $6, 0xfffd
lui $5, 0xfffd
jal jump71
lui $1, 0xffff
beq $31, $7, label150
nop
label151:
beq $6, $5, label152
lui $7, 0xfffa
label153:
lui $7, 0xfffd
lui $6, 0xfffc
ori $6, $7, 0xfffb
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
ori $5, $6, 0xfffc
jal jump74
lui $31, 0
nop
sub $31, $7, $7
ori $31, $7, 0xfffc
jal jump75
lui $31, 0
add $7, $5, $31
nop
beq $7, $7, label154
add $31, $7, $7
label155:
sub $31, $22, $21
sub $31, $22, $20
jal jump76
sw $31, 0($0)
nop
nop
nop
jal jump77
sw $31, 0($0)
beq $22, $31, label156
nop
label157:
ori $21, $21, 0xffff
ori $20, $22, 0xfffb
beq $22, $22, label158
nop
label159:
add $31, $20, $20
ori $20, $20, 0xfffc
add $31, $31, $20
beq $21, $21, label160
add $20, $21, $21
label161:
sub $31, $21, $31
beq $20, $22, label162
nop
label163:
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
ori $20, $20, 0xfffa
nop
add $22, $21, $21
lui $21, 0xfffa
lui $21, 0xfffe
nop
nop
lui $21, 0xfffe
add $31, $20, $20
add $31, $20, $22
lui $31, 0xfffa
jal jump81
lui $1, 0xffff
beq $31, $21, label164
nop
label165:
jal jump82
lui $1, 0xffff
add $20, $21, $20
jal jump83
lui $31, 0
sub $31, $31, $22
nop
sub $21, $21, $31
ori $20, $21, 0xfffc
nop
nop
lui $21, 0xffff
beq $31, $21, label166
nop
label167:
nop
lui $22, 0xfffe
add $21, $31, $21
lui $21, 0xfffb
nop
beq $21, $20, label168
nop
label169:
add $31, $31, $31
jal jump84
lui $31, 0
lui $2, 0xfffb
ori $4, $2, 0xfffe
nop
ori $31, $31, 0xfffa
jal jump85
lui $31, 0
jal jump86
lui $31, 0
beq $4, $3, label170
nop
label171:
beq $31, $3, label172
nop
label173:
beq $3, $3, label174
nop
label175:
sub $4, $4, $31
jal jump87
lui $31, 0
sub $2, $2, $4
ori $2, $3, 0xfffb
add $4, $2, $2
beq $4, $3, label176
nop
label177:
add $3, $4, $3
beq $2, $3, label178
nop
label179:
beq $2, $3, label180
nop
label181:
jal jump88
lui $31, 0
lui $4, 0xfffa
add $3, $2, $3
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
sub $4, $3, $4
sub $4, $3, $31
lui $3, 0xfffd
jal jump91
lui $1, 0xffff
beq $2, $3, label182
nop
label183:
nop
nop
lui $31, 0xfffd
nop
jal jump92
sw $31, 0($0)
lui $31, 0xffff
sub $31, $4, $3
ori $2, $3, 0xfffe
nop
sub $31, $2, $2
lui $3, 0xfffb
jal jump93
lui $31, 0
lui $4, 0xfffd
nop
beq $2, $4, label184
nop
label185:
ori $31, $3, 0xffff
ori $2, $31, 0xfffb
beq $3, $3, label186
lui $31, 0xffff
label187:
sub $31, $3, $3
add $4, $3, $2
jal jump94
sw $31, 0($0)
sub $23, $24, $23
ori $23, $25, 0xfffa
ori $23, $31, 0xfffe
sub $23, $31, $24
jal jump95
lui $1, 0xffff
sub $23, $23, $24
lui $25, 0xffff
ori $25, $31, 0xfffe
beq $25, $31, label188
nop
label189:
ori $31, $25, 0xfffc
lui $23, 0xffff
lui $31, 0xffff
ori $31, $24, 0xffff
add $25, $24, $25
lui $23, 0xfffe
add $31, $24, $31
ori $23, $31, 0xfffc
lui $31, 0xfffb
add $25, $25, $23
lui $31, 0xffff
jal jump96
lui $1, 0xffff
ori $24, $23, 0xfffd
ori $23, $23, 0xfffb
sub $31, $25, $23
ori $25, $25, 0xfffa
add $24, $23, $31
ori $25, $25, 0xffff
nop
nop
beq $25, $24, label190
nop
label191:
ori $24, $23, 0xfffc
beq $23, $25, label192
nop
label193:
lui $25, 0xfffb
add $23, $24, $23
nop
nop
add $24, $25, $24
beq $23, $25, label194
nop
label195:
ori $23, $23, 0xfffa
ori $25, $23, 0xfffc
beq $24, $31, label196
nop
label197:
lui $24, 0xfffc
ori $25, $25, 0xfffa
beq $25, $25, label198
lui $31, 0xfffe
label199:
lui $24, 0xfffa
sub $31, $24, $23
beq $31, $31, label200
nop
label201:
beq $31, $31, label202
add $24, $31, $31
label203:
ori $31, $25, 0xfffd
jal jump97
lui $31, 0
beq $2, $31, label204
nop
label205:
add $2, $31, $2
sub $31, $2, $0
sub $2, $31, $2
lui $2, 0xfffc
ori $2, $2, 0xffff
nop
sub $0, $2, $2
beq $2, $2, label206
nop
label207:
lui $0, 0xfffa
beq $2, $31, label208
nop
label209:
beq $2, $2, label210
ori $0, $2, 0xfffd
label211:
lui $0, 0xffff
beq $31, $0, label212
nop
label213:
add $2, $0, $0
nop
lui $2, 0xffff
ori $31, $2, 0xfffb
lui $2, 0xffff
jal jump98
lui $31, 0
beq $0, $31, label214
nop
label215:
beq $2, $0, label216
nop
label217:
jal jump99
lui $1, 0xffff
beq $0, $31, label218
nop
label219:
nop
add $31, $2, $31
lui $2, 0xffff
jal jump100
sw $31, 0($0)
nop
beq $2, $0, label220
nop
label221:
add $0, $31, $0
beq $2, $31, label222
nop
label223:
jal jump101
lui $31, 0
beq $0, $2, label224
nop
label225:
ori $2, $31, 0xfffd
beq $2, $2, label226
nop
label227:
sub $2, $31, $2
sub $0, $2, $2
nop
nop
beq $2, $31, label228
nop
label229:
beq $2, $2, label230
nop
label231:
jal jump102
sw $31, 0($0)
beq $2, $2, label232
sub $0, $2, $2
label233:
add $2, $2, $31
sub $0, $2, $2
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
beq $5, $6, label234
nop
label235:
ori $31, $4, 0xfffe
sub $31, $5, $4
ori $31, $5, 0xfffa
jal jump105
lui $1, 0xffff
sub $6, $5, $5
sub $31, $6, $5
add $6, $31, $4
sub $4, $31, $5
sub $6, $6, $31
jal jump106
lui $31, 0
add $5, $4, $6
nop
ori $4, $31, 0xfffd
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
beq $31, $6, label236
nop
label237:
lui $6, 0xfffb
ori $31, $31, 0xfffe
nop
jal jump109
lui $31, 0
sub $6, $6, $4
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
sub $5, $31, $31
jal jump112
sw $31, 0($0)
ori $6, $6, 0xffff
lui $6, 0xfffb
nop
ori $4, $31, 0xfffc
ori $4, $5, 0xfffe
lui $5, 0xfffc
beq $4, $31, label238
nop
label239:
nop
ori $4, $5, 0xfffe
beq $6, $4, label240
nop
label241:
ori $6, $5, 0xfffa
sub $4, $5, $4
beq $6, $31, label242
nop
label243:
lui $6, 0xffff
jal jump113
lui $31, 0
lui $6, 0xffff
nop
sub $31, $5, $5
beq $6, $4, label244
nop
label245:
beq $6, $4, label246
nop
label247:
jal jump114
sw $31, 0($0)
nop
lui $6, 0xfffa
add $5, $5, $31
sub $23, $23, $31
add $23, $23, $22
ori $22, $24, 0xfffa
nop
sub $31, $22, $24
lui $31, 0xfffe
sub $22, $24, $22
ori $22, $24, 0xfffd
lui $22, 0xfffc
beq $23, $24, label248
nop
label249:
beq $24, $23, label250
nop
label251:
nop
nop
beq $24, $22, label252
nop
label253:
jal jump115
sw $31, 0($0)
ori $23, $24, 0xfffc
sub $22, $22, $31
sub $31, $23, $22
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $22, $22, 0xfffb
sub $22, $24, $22
jal jump118
sw $31, 0($0)
ori $23, $23, 0xfffe
sub $22, $24, $22
nop
ori $22, $31, 0xfffb
sub $24, $31, $23
nop
add $23, $31, $24
lui $22, 0xfffe
add $23, $22, $23
jal jump119
lui $31, 0
nop
jal jump120
lui $1, 0xffff
ori $22, $24, 0xfffe
add $22, $31, $23
jal jump121
lui $1, 0xffff
add $23, $24, $31
lui $22, 0xfffd
lui $31, 0xffff
ori $31, $31, 0xfffc
lui $23, 0xfffa
lui $23, 0xffff
ori $22, $31, 0xfffb
ori $22, $31, 0xfffc
jal jump122
lui $1, 0xffff
add $23, $23, $23
nop
sub $2, $31, $31
nop
add $0, $2, $0
add $2, $2, $2
jal jump123
lui $31, 0
ori $2, $0, 0xfffa
add $2, $31, $2
add $2, $2, $2
jal jump124
lui $31, 0
nop
sub $31, $31, $2
lui $2, 0xffff
nop
add $2, $2, $31
sub $0, $2, $2
jal jump125
sw $31, 0($0)
add $31, $31, $31
lui $0, 0xfffe
add $2, $2, $31
sub $31, $2, $31
jal jump126
sw $31, 0($0)
add $0, $31, $2
beq $31, $31, label254
nop
label255:
jal jump127
lui $31, 0
sub $2, $2, $0
lui $0, 0xfffc
ori $0, $2, 0xfffc
lui $0, 0xfffe
add $31, $31, $0
beq $2, $31, label256
nop
label257:
ori $2, $0, 0xfffd
jal jump128
lui $31, 0
beq $0, $2, label258
nop
label259:
add $31, $31, $2
ori $2, $31, 0xfffd
jal jump129
lui $1, 0xffff
ori $2, $0, 0xfffb
ori $2, $2, 0xfffe
lui $2, 0xfffc
beq $0, $2, label260
nop
label261:
nop
jal jump130
lui $1, 0xffff
add $2, $2, $2
beq $2, $0, label262
nop
label263:
beq $31, $2, label264
nop
label265:
nop
nop
beq $2, $2, label266
nop
label267:
nop
jal jump131
sw $31, 0($0)
ori $16, $31, 0xfffa
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
nop
lui $14, 0xfffa
add $15, $31, $15
beq $14, $16, label268
nop
label269:
ori $31, $14, 0xffff
add $31, $16, $31
jal jump134
sw $31, 0($0)
beq $14, $15, label270
nop
label271:
lui $31, 0xfffb
ori $31, $31, 0xfffa
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
nop
ori $15, $16, 0xfffe
beq $14, $16, label272
nop
label273:
nop
ori $15, $15, 0xfffa
nop
lui $16, 0xfffe
beq $15, $16, label274
nop
label275:
add $14, $31, $14
beq $31, $16, label276
nop
label277:
ori $14, $16, 0xfffb
sub $14, $15, $31
beq $31, $16, label278
nop
label279:
lui $14, 0xffff
nop
sub $15, $16, $15
jal jump137
sw $31, 0($0)
beq $15, $16, label280
nop
label281:
add $15, $15, $14
lui $14, 0xfffc
ori $15, $14, 0xfffb
jal jump138
sw $31, 0($0)
nop
sub $15, $15, $31
beq $14, $14, label282
nop
label283:
lui $15, 0xfffd
nop
lui $16, 0xfffd
ori $31, $15, 0xfffe
beq $16, $31, label284
nop
label285:
nop
beq $15, $15, label286
sub $16, $15, $15
label287:
ori $16, $14, 0xfffd
nop
beq $15, $15, label288
add $16, $15, $15
label289:
lui $28, 0xfffa
jal jump139
sw $31, 0($0)
lui $29, 0xffff
jal jump140
sw $31, 0($0)
nop
lui $31, 0xfffc
add $29, $27, $28
nop
beq $27, $31, label290
nop
label291:
nop
nop
add $27, $31, $28
ori $29, $27, 0xfffa
beq $28, $29, label292
nop
label293:
beq $31, $31, label294
ori $27, $31, 0xfffa
label295:
nop
sub $31, $27, $28
lui $31, 0xffff
nop
nop
jal jump141
lui $1, 0xffff
beq $31, $28, label296
nop
label297:
jal jump142
lui $31, 0
add $27, $27, $31
ori $31, $31, 0xfffa
sub $27, $28, $29
beq $28, $28, label298
lui $29, 0xfffb
label299:
beq $29, $28, label300
nop
label301:
beq $31, $31, label302
nop
label303:
jal jump143
sw $31, 0($0)
nop
ori $27, $28, 0xfffa
ori $29, $31, 0xfffb
ori $31, $29, 0xfffe
beq $27, $31, label304
nop
label305:
sub $27, $29, $28
sub $27, $31, $28
nop
jal jump144
lui $31, 0
nop
sub $29, $28, $31
sub $28, $29, $27
beq $31, $31, label306
nop
label307:
lui $28, 0xfffe
beq $28, $27, label308
nop
label309:
add $27, $28, $28
lui $27, 0xfffc
lui $31, 0xfffc
ori $27, $31, 0xfffe
add $27, $31, $31
add $15, $31, $31
add $13, $13, $31
beq $15, $14, label310
nop
label311:
add $15, $15, $31
add $14, $31, $31
nop
beq $13, $13, label312
lui $15, 0xfffa
label313:
nop
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
lui $13, 0xffff
jal jump147
lui $1, 0xffff
lui $15, 0xffff
add $13, $14, $14
nop
sub $15, $13, $13
lui $31, 0xfffa
ori $14, $15, 0xffff
nop
ori $14, $14, 0xffff
beq $13, $13, label314
lui $31, 0xfffb
label315:
jal jump148
sw $31, 0($0)
nop
nop
beq $31, $13, label316
nop
label317:
beq $14, $31, label318
nop
label319:
add $14, $14, $13
lui $31, 0xffff
jal jump149
lui $1, 0xffff
ori $13, $31, 0xfffc
lui $15, 0xfffe
add $14, $14, $15
nop
beq $13, $13, label320
nop
label321:
jal jump150
lui $1, 0xffff
sub $13, $14, $31
sub $14, $31, $13
sub $31, $13, $15
jal jump151
lui $31, 0
add $15, $15, $14
lui $15, 0xfffa
add $14, $13, $15
lui $14, 0xfffb
jal jump152
lui $1, 0xffff
lui $14, 0xffff
sub $13, $31, $15
lui $15, 0xfffc
beq $14, $15, label322
nop
label323:
nop
beq $15, $14, label324
nop
label325:
sub $31, $17, $31
jal jump153
lui $31, 0
add $15, $16, $15
sub $31, $16, $17
nop
sub $16, $17, $31
sub $31, $31, $16
nop
nop
jal jump154
sw $31, 0($0)
add $31, $15, $31
jal jump155
lui $31, 0
lui $31, 0xfffc
ori $15, $31, 0xfffa
beq $16, $17, label326
nop
label327:
ori $16, $31, 0xfffa
sub $15, $17, $17
jal jump156
sw $31, 0($0)
sub $17, $17, $15
jal jump157
lui $31, 0
ori $15, $31, 0xfffb
nop
ori $17, $17, 0xfffc
ori $17, $31, 0xfffc
jal jump158
lui $31, 0
lui $17, 0xfffb
nop
lui $17, 0xfffb
add $17, $15, $15
jal jump159
sw $31, 0($0)
beq $16, $31, label328
nop
label329:
nop
add $31, $31, $31
jal jump160
lui $31, 0
sub $31, $16, $17
lui $15, 0xffff
sub $17, $15, $15
lui $16, 0xffff
ori $15, $31, 0xffff
add $15, $15, $31
jal jump161
lui $1, 0xffff
sub $15, $16, $31
beq $16, $17, label330
nop
label331:
nop
nop
jal jump162
lui $1, 0xffff
sub $31, $15, $15
add $16, $15, $17
lui $17, 0xfffc
jal jump163
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $9, $11, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $10, $31, $11
jump1:
lw $31, 0($0)
jr $31
sub $11, $31, $9
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
label2:
beq $10, $10, label3
nop
label4:
beq $31, $11, label5
nop
label6:
beq $9, $11, label7
nop
label8:
beq $11, $10, label9
nop
label10:
beq $9, $31, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label12:
beq $11, $9, label13
nop
label14:
beq $31, $10, label15
nop
jump4:
lw $31, 0($0)
jr $31
sw $31, 4440($10)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump6:
ori $31, $31, 12548
jr $31
nop
label16:
beq $2, $3, label17
nop
jump7:
lw $31, 0($0)
jr $31
sub $3, $2, $31
jump8:
lw $31, 0($0)
jr $31
add $31, $3, $31
label18:
beq $3, $31, label19
nop
label20:
beq $2, $3, label21
nop
jump9:
ori $31, $31, 12640
jr $31
nop
jump10:
ori $31, $31, 12648
jr $31
ori $2, $31, 0xfffb
label22:
beq $3, $31, label23
nop
label24:
beq $2, $2, label25
nop
label26:
beq $2, $2, label27
lui $3, 0xfffc
jump11:
ori $31, $31, 12748
jr $31
sub $2, $2, $31
jump12:
ori $31, $31, 12756
jr $31
lui $31, 0xfffa
label28:
beq $2, $2, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label30:
beq $2, $2, label31
add $3, $2, $2
label32:
beq $2, $3, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump15:
ori $31, $31, 12840
jr $31
add $20, $20, $22
label34:
beq $22, $31, label35
nop
jump16:
ori $31, $31, 12868
jr $31
lui $31, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump18:
ori $31, $31, 12896
jr $31
lui $31, 0xfffc
jump19:
ori $31, $31, 12912
jr $31
sub $31, $20, $22
label36:
beq $31, $21, label37
nop
jump20:
lw $31, 0($0)
jr $31
add $20, $31, $21
label38:
beq $22, $31, label39
nop
jump21:
ori $31, $31, 12956
jr $31
sub $21, $22, $20
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
add $21, $20, $21
label40:
beq $31, $22, label41
nop
label42:
beq $21, $20, label43
nop
jump24:
ori $31, $31, 13016
jr $31
sub $21, $22, $31
label44:
beq $20, $22, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13068
jr $31
ori $21, $21, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump28:
ori $31, $31, 13108
jr $31
nop
label46:
beq $16, $14, label47
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $16, $31, label49
nop
label50:
beq $15, $15, label51
add $31, $15, $15
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump31:
ori $31, $31, 13200
jr $31
ori $16, $15, 0xfffc
label52:
beq $14, $31, label53
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump33:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump34:
lw $31, 0($0)
jr $31
nop
label54:
beq $16, $14, label55
nop
label56:
beq $15, $15, label57
nop
label58:
beq $15, $15, label59
ori $16, $15, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump37:
ori $31, $31, 13340
jr $31
lui $14, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label60:
beq $19, $31, label61
nop
label62:
beq $17, $19, label63
nop
label64:
beq $31, $19, label65
nop
jump39:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $18, label67
nop
label68:
beq $19, $19, label69
ori $31, $19, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label70:
beq $19, $19, label71
add $18, $19, $19
jump41:
ori $31, $31, 13504
jr $31
ori $31, $31, 0xfffe
label72:
beq $17, $19, label73
nop
label74:
beq $19, $17, label75
nop
label76:
beq $18, $19, label77
nop
label78:
beq $31, $17, label79
sub $18, $31, $17
label80:
beq $19, $19, label81
lui $17, 0xfffc
label82:
beq $18, $17, label83
nop
label84:
beq $18, $18, label85
lui $19, 0xfffc
jump42:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label86:
beq $19, $18, label87
nop
label88:
beq $18, $18, label89
lui $31, 0xfffc
label90:
beq $18, $20, label91
nop
label92:
beq $31, $18, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label94:
beq $18, $20, label95
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump46:
ori $31, $31, 13780
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $20, label97
nop
jump50:
ori $31, $31, 13840
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label98:
beq $18, $20, label99
nop
label100:
beq $31, $19, label101
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $14, $31, $13
label102:
beq $14, $31, label103
nop
jump54:
ori $31, $31, 13972
jr $31
lui $13, 0xfffc
label104:
beq $12, $31, label105
nop
jump55:
ori $31, $31, 14024
jr $31
lui $12, 0xffff
label106:
beq $12, $31, label107
nop
label108:
beq $13, $31, label109
nop
label110:
beq $31, $12, label111
nop
jump56:
lw $31, 0($0)
jr $31
nop
label112:
beq $14, $31, label113
nop
label114:
beq $14, $12, label115
nop
label116:
beq $12, $14, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
label118:
beq $13, $31, label119
nop
label120:
beq $31, $13, label121
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $9, $10, label123
nop
jump59:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
label124:
beq $9, $31, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label126:
beq $9, $10, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 3752($11)
label128:
beq $11, $11, label129
sub $9, $11, $11
label130:
beq $10, $9, label131
nop
label132:
beq $31, $11, label133
nop
label134:
beq $10, $31, label135
nop
jump62:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump63:
lw $31, 0($0)
jr $31
add $10, $9, $10
jump64:
ori $31, $31, 14352
jr $31
nop
label136:
beq $9, $11, label137
nop
label138:
beq $9, $9, label139
nop
jump65:
lw $31, 0($0)
jr $31
sub $9, $9, $11
label140:
beq $9, $9, label141
ori $10, $9, 0xfffb
label142:
beq $10, $31, label143
nop
label144:
beq $31, $31, label145
sub $7, $31, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump67:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump68:
ori $31, $31, 14516
jr $31
sub $6, $5, $5
jump69:
ori $31, $31, 14524
jr $31
ori $7, $5, 0xfffa
label146:
beq $6, $31, label147
sw $31, 3068($6)
label148:
beq $6, $5, label149
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $5
label150:
beq $31, $7, label151
nop
label152:
beq $6, $5, label153
nop
jump72:
ori $31, $31, 14644
jr $31
add $31, $7, $6
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14664
jr $31
ori $31, $5, 0xfffc
jump75:
ori $31, $31, 14684
jr $31
nop
label154:
beq $7, $7, label155
lui $31, 0xfffc
jump76:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
jump77:
lw $31, 0($0)
jr $31
add $31, $20, $20
label156:
beq $22, $31, label157
nop
label158:
beq $22, $22, label159
nop
label160:
beq $21, $21, label161
nop
label162:
beq $20, $22, label163
nop
jump78:
ori $31, $31, 14800
jr $31
sub $22, $20, $20
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump80:
ori $31, $31, 14816
jr $31
add $20, $20, $21
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label164:
beq $31, $21, label165
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14896
jr $31
sub $21, $31, $21
label166:
beq $31, $21, label167
nop
label168:
beq $21, $20, label169
nop
jump84:
ori $31, $31, 14972
jr $31
ori $4, $3, 0xfffe
jump85:
ori $31, $31, 14996
jr $31
ori $31, $3, 0xffff
jump86:
ori $31, $31, 15004
jr $31
nop
label170:
beq $4, $3, label171
nop
label172:
beq $31, $3, label173
nop
label174:
beq $3, $3, label175
nop
jump87:
ori $31, $31, 15040
jr $31
add $31, $3, $3
label176:
beq $4, $3, label177
nop
label178:
beq $2, $3, label179
nop
label180:
beq $2, $3, label181
nop
jump88:
ori $31, $31, 15088
jr $31
sub $3, $2, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump90:
ori $31, $31, 15112
jr $31
lui $2, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label182:
beq $2, $3, label183
nop
jump92:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump93:
ori $31, $31, 15196
jr $31
add $2, $2, $31
label184:
beq $2, $4, label185
nop
label186:
beq $3, $3, label187
add $31, $3, $3
jump94:
lw $31, 0($0)
jr $31
sub $24, $23, $23
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label188:
beq $25, $31, label189
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $25
label190:
beq $25, $24, label191
nop
label192:
beq $23, $25, label193
nop
label194:
beq $23, $25, label195
nop
label196:
beq $24, $31, label197
nop
label198:
beq $25, $25, label199
add $31, $25, $25
label200:
beq $31, $31, label201
nop
label202:
beq $31, $31, label203
nop
jump97:
ori $31, $31, 15488
jr $31
nop
label204:
beq $2, $31, label205
nop
label206:
beq $2, $2, label207
nop
label208:
beq $2, $31, label209
nop
label210:
beq $2, $2, label211
ori $0, $2, 0xfffc
label212:
beq $31, $0, label213
nop
jump98:
ori $31, $31, 15592
jr $31
lui $0, 0xfffd
label214:
beq $0, $31, label215
sw $31, 4664($0)
label216:
beq $2, $0, label217
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $0, $31, label219
nop
jump100:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
label220:
beq $2, $0, label221
nop
label222:
beq $2, $31, label223
nop
jump101:
ori $31, $31, 15676
jr $31
add $2, $31, $31
label224:
beq $0, $2, label225
nop
label226:
beq $2, $2, label227
sub $0, $2, $2
label228:
beq $2, $31, label229
nop
label230:
beq $2, $2, label231
nop
jump102:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label232:
beq $2, $2, label233
lui $0, 0xffff
jump103:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label234:
beq $5, $6, label235
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump106:
ori $31, $31, 15828
jr $31
lui $6, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label236:
beq $31, $6, label237
nop
jump109:
ori $31, $31, 15884
jr $31
sub $4, $31, $5
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump111:
ori $31, $31, 15904
jr $31
ori $6, $5, 0xfffd
jump112:
lw $31, 0($0)
jr $31
add $5, $31, $5
label238:
beq $4, $31, label239
nop
label240:
beq $6, $4, label241
nop
label242:
beq $6, $31, label243
nop
jump113:
ori $31, $31, 15992
jr $31
nop
label244:
beq $6, $4, label245
nop
label246:
beq $6, $4, label247
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label248:
beq $23, $24, label249
nop
label250:
beq $24, $23, label251
nop
label252:
beq $24, $22, label253
nop
jump115:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump116:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
jump117:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump118:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump119:
ori $31, $31, 16208
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $24
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump123:
ori $31, $31, 16308
jr $31
ori $2, $2, 0xfffc
jump124:
ori $31, $31, 16328
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lw $0, 10248($0)
jump126:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
nop
jump127:
ori $31, $31, 16404
jr $31
lw $2, 5888($0)
label256:
beq $2, $31, label257
sw $31, 4636($2)
jump128:
ori $31, $31, 16444
jr $31
nop
label258:
beq $0, $2, label259
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $0, $2, label261
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label262:
beq $2, $0, label263
nop
label264:
beq $31, $2, label265
nop
label266:
beq $2, $2, label267
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump133:
ori $31, $31, 16568
jr $31
sub $14, $16, $16
label268:
beq $14, $16, label269
nop
jump134:
lw $31, 0($0)
jr $31
nop
label270:
beq $14, $15, label271
nop
jump135:
ori $31, $31, 16628
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label272:
beq $14, $16, label273
nop
label274:
beq $15, $16, label275
nop
label276:
beq $31, $16, label277
nop
label278:
beq $31, $16, label279
nop
jump137:
lw $31, 0($0)
jr $31
add $15, $16, $16
label280:
beq $15, $16, label281
nop
jump138:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label282:
beq $14, $14, label283
add $16, $14, $14
label284:
beq $16, $31, label285
nop
label286:
beq $15, $15, label287
sub $16, $15, $15
label288:
beq $15, $15, label289
add $16, $15, $15
jump139:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump140:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffc
label290:
beq $27, $31, label291
nop
label292:
beq $28, $29, label293
nop
label294:
beq $31, $31, label295
add $27, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label296:
beq $31, $28, label297
nop
jump142:
ori $31, $31, 16944
jr $31
nop
label298:
beq $28, $28, label299
add $29, $28, $28
label300:
beq $29, $28, label301
nop
label302:
beq $31, $31, label303
nop
jump143:
lw $31, 0($0)
jr $31
nop
label304:
beq $27, $31, label305
nop
jump144:
ori $31, $31, 17032
jr $31
add $29, $28, $28
label306:
beq $31, $31, label307
nop
label308:
beq $28, $27, label309
nop
label310:
beq $15, $14, label311
nop
label312:
beq $13, $13, label313
nop
jump145:
ori $31, $31, 17132
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
label314:
beq $13, $13, label315
nop
jump148:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label316:
beq $31, $13, label317
nop
label318:
beq $14, $31, label319
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
label320:
beq $13, $13, label321
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump151:
ori $31, $31, 17292
jr $31
add $14, $31, $14
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label322:
beq $14, $15, label323
nop
label324:
beq $15, $14, label325
nop
jump153:
ori $31, $31, 17360
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump155:
ori $31, $31, 17408
jr $31
add $15, $17, $31
label326:
beq $16, $17, label327
nop
jump156:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
jump157:
ori $31, $31, 17452
jr $31
nop
jump158:
ori $31, $31, 17476
jr $31
ori $15, $16, 0xfffc
jump159:
lw $31, 0($0)
jr $31
nop
label328:
beq $16, $31, label329
nop
jump160:
ori $31, $31, 17524
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label330:
beq $16, $17, label331
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump163:
lw $31, 0($0)
jr $31
sub $17, $31, $16
end:

lui $0, 0xb67a
ori $0, $0, 0x76f8
lui $1, 0xdc05
ori $1, $1, 0x6057
lui $2, 0xa52d
ori $2, $2, 0x4984
lui $3, 0x2454
ori $3, $3, 0xcb6f
lui $4, 0xd82d
ori $4, $4, 0x7ad6
lui $5, 0x4655
ori $5, $5, 0x9e02
lui $6, 0x2f0a
ori $6, $6, 0xe37b
lui $7, 0x601e
ori $7, $7, 0x981c
lui $8, 0x60df
ori $8, $8, 0x899e
lui $9, 0x2b01
ori $9, $9, 0xba13
lui $10, 0xc5c5
ori $10, $10, 0x7f2a
lui $11, 0xe37f
ori $11, $11, 0xd659
lui $12, 0xb8f4
ori $12, $12, 0x81e9
lui $13, 0x28bc
ori $13, $13, 0x52c4
lui $14, 0xb098
ori $14, $14, 0xaa23
lui $15, 0x294
ori $15, $15, 0x96c1
lui $16, 0xabb1
ori $16, $16, 0x7820
lui $17, 0x99db
ori $17, $17, 0x5da
lui $18, 0x8442
ori $18, $18, 0x7137
lui $19, 0x7520
ori $19, $19, 0xe08a
lui $20, 0x18d4
ori $20, $20, 0x39e9
lui $21, 0x2338
ori $21, $21, 0x8d0d
lui $22, 0xe1a5
ori $22, $22, 0x5402
lui $23, 0xef8b
ori $23, $23, 0xbeff
lui $24, 0xfb0f
ori $24, $24, 0x1d2a
lui $25, 0xdb3e
ori $25, $25, 0x368a
lui $26, 0x9368
ori $26, $26, 0xeac2
lui $27, 0xd90c
ori $27, $27, 0x6e8c
lui $28, 0x8854
ori $28, $28, 0xbe51
lui $29, 0x5eac
ori $29, $29, 0x1aed
lui $30, 0x1dc
ori $30, $30, 0xfa67
lui $31, 0xca2
ori $31, $31, 0xca43
add $14, $12, $12
add $14, $14, $12
beq $12, $13, label0
nop
label1:
add $13, $12, $31
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
beq $13, $12, label2
nop
label3:
ori $13, $31, 0xffff
add $13, $31, $13
nop
sub $31, $14, $12
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
lui $12, 0xfffc
lui $14, 0xfffb
lui $12, 0xfffa
beq $12, $13, label4
nop
label5:
sub $31, $14, $14
jal jump4
sw $31, 0($0)
lui $14, 0xffff
sub $14, $12, $31
add $13, $13, $14
ori $31, $31, 0xfffa
nop
jal jump5
lui $31, 0
sub $14, $13, $12
beq $12, $31, label6
nop
label7:
ori $31, $13, 0xfffa
nop
beq $14, $31, label8
nop
label9:
jal jump6
lui $31, 0
lui $13, 0xfffb
sub $12, $14, $31
beq $12, $13, label10
nop
label11:
add $14, $13, $13
ori $31, $12, 0xfffc
nop
sub $31, $14, $12
beq $13, $14, label12
nop
label13:
sub $13, $14, $13
lui $12, 0xfffa
jal jump7
sw $31, 0($0)
nop
add $13, $13, $13
jal jump8
lui $31, 0
beq $13, $12, label14
nop
label15:
lui $14, 0xfffa
beq $13, $14, label16
nop
label17:
sub $14, $12, $13
ori $17, $31, 0xffff
jal jump9
lui $31, 0
lui $16, 0xfffa
beq $31, $15, label18
nop
label19:
jal jump10
sw $31, 0($0)
lui $31, 0xfffe
beq $17, $17, label20
sub $15, $17, $17
label21:
sub $31, $31, $31
sub $16, $15, $17
sub $31, $15, $31
lui $31, 0xfffc
ori $31, $17, 0xfffa
jal jump11
lui $1, 0xffff
beq $15, $31, label22
nop
label23:
nop
ori $31, $15, 0xffff
nop
sub $15, $31, $17
beq $31, $17, label24
nop
label25:
nop
nop
jal jump12
lui $31, 0
add $31, $15, $31
add $31, $31, $17
beq $15, $15, label26
sub $31, $15, $15
label27:
nop
nop
lui $17, 0xfffd
ori $15, $31, 0xfffa
beq $15, $15, label28
sub $16, $15, $15
label29:
beq $15, $17, label30
nop
label31:
jal jump13
lui $1, 0xffff
lui $31, 0xfffa
ori $15, $31, 0xfffc
ori $15, $16, 0xfffa
beq $16, $31, label32
nop
label33:
beq $16, $15, label34
nop
label35:
nop
beq $16, $31, label36
nop
label37:
lui $31, 0xfffa
jal jump14
sw $31, 0($0)
nop
beq $16, $31, label38
nop
label39:
nop
jal jump15
sw $31, 0($0)
sub $31, $17, $31
ori $15, $16, 0xffff
lui $15, 0xfffe
sub $17, $31, $17
sub $17, $16, $16
sub $19, $20, $31
beq $20, $31, label40
nop
label41:
nop
beq $31, $19, label42
nop
label43:
lui $18, 0xffff
ori $18, $31, 0xfffd
sub $31, $31, $19
beq $18, $18, label44
nop
label45:
beq $19, $20, label46
nop
label47:
nop
add $20, $20, $31
lui $31, 0xfffe
add $19, $19, $20
nop
add $20, $20, $19
ori $18, $18, 0xfffb
jal jump16
lui $31, 0
lui $31, 0xfffd
lui $20, 0xfffc
sub $18, $19, $31
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
ori $19, $19, 0xfffa
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
lui $20, 0xfffe
jal jump21
lui $1, 0xffff
beq $19, $18, label48
nop
label49:
lui $31, 0xffff
nop
ori $18, $31, 0xffff
sub $18, $20, $18
lui $20, 0xfffd
sub $20, $31, $20
sub $31, $18, $18
add $20, $31, $20
lui $31, 0xfffc
lui $19, 0xffff
add $20, $18, $31
lui $19, 0xfffb
ori $19, $20, 0xfffb
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
beq $19, $20, label50
nop
label51:
add $18, $20, $19
sub $20, $18, $31
lui $19, 0xfffc
add $19, $18, $18
add $19, $19, $19
sub $31, $31, $31
nop
beq $16, $31, label52
nop
label53:
beq $16, $31, label54
nop
label55:
lui $17, 0xfffb
beq $15, $17, label56
nop
label57:
jal jump24
sw $31, 0($0)
nop
nop
nop
add $17, $17, $17
sub $15, $17, $16
ori $31, $17, 0xfffe
add $17, $15, $31
add $16, $16, $15
lui $31, 0xfffe
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
lui $15, 0xfffc
ori $15, $16, 0xfffa
sub $16, $15, $16
ori $31, $17, 0xffff
beq $31, $15, label58
nop
label59:
lui $31, 0xfffb
beq $17, $15, label60
nop
label61:
lui $16, 0xfffe
ori $16, $17, 0xfffa
lui $16, 0xfffc
add $17, $15, $16
sub $17, $16, $15
ori $15, $16, 0xfffc
sub $16, $16, $15
sub $17, $17, $31
ori $16, $17, 0xfffe
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
beq $16, $31, label62
nop
label63:
nop
add $31, $17, $17
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
beq $17, $15, label64
nop
label65:
beq $17, $17, label66
nop
label67:
ori $17, $16, 0xffff
add $31, $31, $15
add $17, $17, $17
beq $16, $17, label68
nop
label69:
beq $17, $16, label70
nop
label71:
beq $31, $16, label72
nop
label73:
lui $31, 0xfffb
nop
sub $7, $31, $8
lui $8, 0xfffb
nop
sub $8, $31, $7
beq $8, $8, label74
nop
label75:
beq $31, $9, label76
nop
label77:
jal jump31
lui $1, 0xffff
lui $31, 0xfffe
ori $7, $9, 0xfffd
lui $31, 0xfffa
jal jump32
lui $31, 0
beq $31, $7, label78
nop
label79:
jal jump33
lui $31, 0
jal jump34
lui $31, 0
beq $9, $31, label80
nop
label81:
sub $8, $9, $9
lui $31, 0xfffe
ori $9, $7, 0xfffb
lui $7, 0xfffc
nop
jal jump35
sw $31, 0($0)
beq $8, $7, label82
nop
label83:
add $31, $31, $9
lui $7, 0xfffd
ori $8, $8, 0xfffa
lui $31, 0xfffc
sub $7, $31, $7
sub $9, $31, $7
jal jump36
sw $31, 0($0)
ori $31, $7, 0xfffd
lui $7, 0xfffa
jal jump37
lui $31, 0
sub $31, $8, $7
add $31, $9, $31
jal jump38
lui $31, 0
lui $7, 0xfffe
ori $31, $31, 0xfffa
lui $7, 0xfffa
add $9, $31, $8
sub $9, $9, $8
jal jump39
sw $31, 0($0)
add $31, $9, $8
sub $8, $8, $31
beq $8, $8, label84
ori $7, $8, 0xfffb
label85:
beq $7, $9, label86
nop
label87:
nop
beq $9, $7, label88
nop
label89:
sub $8, $9, $8
lui $8, 0xfffe
lui $4, 0xfffb
beq $3, $3, label90
nop
label91:
sub $4, $5, $3
add $3, $31, $5
add $31, $5, $31
sub $31, $3, $3
beq $5, $31, label92
nop
label93:
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
beq $4, $5, label94
nop
label95:
nop
sub $4, $4, $3
beq $3, $5, label96
nop
label97:
beq $31, $31, label98
lui $3, 0xfffb
label99:
lui $5, 0xfffd
lui $3, 0xfffe
sub $3, $5, $31
beq $31, $5, label100
nop
label101:
nop
add $4, $31, $3
nop
sub $31, $31, $31
beq $3, $3, label102
sub $4, $3, $3
label103:
add $5, $5, $3
lui $31, 0xfffe
ori $31, $5, 0xfffd
sub $3, $31, $5
nop
jal jump42
lui $1, 0xffff
add $5, $3, $4
beq $3, $5, label104
sw $5, -4053($3)
label105:
nop
lui $3, 0xfffa
nop
lui $5, 0xfffe
nop
nop
sub $5, $4, $4
beq $31, $31, label106
nop
label107:
beq $3, $4, label108
nop
label109:
beq $31, $5, label110
nop
label111:
sub $3, $31, $31
sub $31, $5, $3
ori $5, $3, 0xfffd
sub $3, $3, $3
add $31, $3, $4
jal jump43
sw $31, 0($0)
lui $5, 0xfffd
add $31, $3, $5
jal jump44
sw $31, 0($0)
sub $14, $15, $15
beq $31, $31, label112
lui $15, 0xffff
label113:
jal jump45
lui $1, 0xffff
lui $16, 0xfffc
sub $14, $15, $31
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
nop
ori $15, $15, 0xfffd
jal jump48
lui $1, 0xffff
add $16, $14, $16
nop
beq $16, $15, label114
nop
label115:
jal jump49
lui $1, 0xffff
nop
nop
ori $31, $15, 0xfffd
lui $14, 0xfffc
sub $31, $16, $15
sub $31, $15, $14
sub $14, $14, $15
lui $14, 0xffff
lui $15, 0xffff
nop
jal jump50
lui $1, 0xffff
lui $31, 0xffff
lui $14, 0xfffa
sub $14, $15, $15
add $16, $16, $16
sub $15, $15, $14
beq $14, $14, label116
lui $16, 0xfffa
label117:
add $31, $31, $16
beq $15, $14, label118
nop
label119:
nop
beq $14, $15, label120
nop
label121:
lui $31, 0xfffd
lui $16, 0xfffd
add $15, $15, $31
add $15, $31, $14
sub $31, $15, $31
beq $16, $15, label122
nop
label123:
beq $14, $16, label124
nop
label125:
beq $14, $31, label126
nop
label127:
sub $31, $31, $15
beq $31, $31, label128
lui $16, 0xffff
label129:
ori $16, $16, 0xffff
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
sub $15, $16, $15
nop
add $28, $31, $27
add $28, $31, $29
add $29, $27, $27
jal jump53
lui $1, 0xffff
beq $31, $29, label130
nop
label131:
lui $29, 0xfffb
ori $28, $28, 0xfffb
lui $27, 0xfffd
jal jump54
lui $1, 0xffff
beq $29, $27, label132
nop
label133:
beq $29, $27, label134
nop
label135:
add $27, $31, $31
ori $27, $27, 0xfffe
nop
ori $31, $31, 0xffff
sub $31, $31, $28
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
ori $27, $28, 0xfffc
ori $31, $28, 0xfffd
add $29, $27, $31
nop
sub $27, $27, $29
beq $28, $28, label136
nop
label137:
sub $31, $27, $31
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $28, 0xfffb
nop
beq $31, $27, label138
nop
label139:
lui $28, 0xfffd
add $28, $29, $31
sub $31, $29, $27
sub $29, $27, $31
sub $27, $29, $27
lui $27, 0xfffc
jal jump59
lui $31, 0
sub $27, $28, $31
add $31, $27, $31
nop
ori $27, $29, 0xfffc
add $28, $29, $28
sub $29, $29, $28
add $27, $31, $27
beq $31, $28, label140
nop
label141:
beq $28, $27, label142
nop
label143:
add $29, $27, $29
beq $29, $31, label144
nop
label145:
lui $29, 0xfffb
beq $17, $17, label146
sub $16, $17, $17
label147:
lui $31, 0xfffa
add $17, $16, $16
add $17, $31, $18
ori $17, $31, 0xfffd
beq $31, $16, label148
nop
label149:
lui $17, 0xfffb
nop
beq $17, $16, label150
nop
label151:
add $17, $16, $16
jal jump60
lui $1, 0xffff
sub $16, $18, $16
ori $17, $31, 0xfffb
ori $31, $17, 0xfffd
jal jump61
lui $31, 0
lui $18, 0xfffa
beq $18, $16, label152
nop
label153:
add $18, $31, $16
sub $18, $18, $18
beq $16, $18, label154
nop
label155:
sub $31, $18, $16
jal jump62
lui $1, 0xffff
sub $31, $16, $16
lui $18, 0xffff
beq $17, $16, label156
nop
label157:
jal jump63
sw $31, 0($0)
nop
add $16, $18, $17
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
beq $18, $17, label158
nop
label159:
beq $17, $16, label160
nop
label161:
ori $18, $18, 0xffff
beq $18, $31, label162
nop
label163:
jal jump66
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffd
ori $17, $16, 0xfffc
lui $18, 0xfffd
jal jump67
sw $31, 0($0)
add $16, $16, $18
jal jump68
lui $1, 0xffff
sub $17, $17, $16
nop
beq $31, $16, label164
nop
label165:
jal jump69
sw $31, 0($0)
sub $16, $18, $16
ori $16, $31, 0xfffe
add $31, $17, $16
sub $31, $18, $18
jal jump70
lui $31, 0
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
lui $6, 0xfffd
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
sub $31, $6, $6
add $6, $31, $5
ori $5, $6, 0xffff
sub $31, $7, $31
jal jump75
sw $31, 0($0)
nop
beq $5, $5, label166
add $7, $5, $5
label167:
add $7, $6, $7
jal jump76
sw $31, 0($0)
lui $31, 0xfffe
lui $5, 0xfffb
ori $31, $5, 0xfffa
sub $5, $7, $6
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $5, 0xfffc
jal jump79
lui $31, 0
add $6, $7, $5
ori $6, $6, 0xfffe
beq $7, $5, label168
nop
label169:
beq $7, $6, label170
nop
label171:
ori $31, $31, 0xfffd
jal jump80
sw $31, 0($0)
ori $31, $6, 0xffff
sub $6, $5, $31
add $5, $5, $6
jal jump81
lui $31, 0
nop
ori $5, $5, 0xfffa
lui $31, 0xfffe
lui $31, 0xfffb
ori $6, $6, 0xffff
lui $5, 0xfffa
add $7, $31, $5
jal jump82
sw $31, 0($0)
beq $6, $5, label172
nop
label173:
add $5, $7, $6
add $7, $31, $6
lui $5, 0xfffe
jal jump83
lui $31, 0
add $31, $31, $31
jal jump84
lui $31, 0
ori $7, $5, 0xfffe
lui $31, 0xfffe
nop
nop
add $21, $22, $20
jal jump85
lui $1, 0xffff
nop
sub $31, $31, $22
add $21, $20, $22
lui $22, 0xfffa
jal jump86
lui $1, 0xffff
lui $20, 0xfffd
sub $21, $20, $20
ori $20, $22, 0xffff
beq $20, $21, label174
nop
label175:
ori $20, $20, 0xfffe
add $21, $22, $22
beq $22, $22, label176
nop
label177:
nop
jal jump87
lui $31, 0
jal jump88
lui $31, 0
sub $22, $21, $20
add $20, $31, $21
beq $20, $31, label178
nop
label179:
jal jump89
sw $31, 0($0)
ori $21, $22, 0xfffe
ori $31, $21, 0xfffb
sub $31, $22, $31
sub $31, $21, $21
nop
lui $20, 0xfffb
ori $31, $22, 0xfffc
add $22, $22, $31
nop
sub $20, $20, $22
sub $21, $22, $31
ori $31, $31, 0xfffe
nop
beq $21, $21, label180
add $31, $21, $21
label181:
sub $20, $21, $22
jal jump90
sw $31, 0($0)
add $22, $31, $21
add $31, $31, $22
lui $31, 0xffff
sub $21, $20, $20
nop
nop
beq $22, $22, label182
ori $31, $22, 0xfffc
label183:
nop
ori $20, $22, 0xfffa
beq $31, $31, label184
ori $22, $31, 0xfffc
label185:
beq $8, $8, label186
lui $7, 0xfffe
label187:
beq $8, $9, label188
nop
label189:
ori $31, $9, 0xfffb
ori $9, $7, 0xfffd
lui $31, 0xffff
add $9, $7, $8
nop
nop
nop
sub $9, $7, $31
beq $7, $7, label190
lui $9, 0xffff
label191:
nop
sub $31, $7, $7
jal jump91
lui $1, 0xffff
beq $31, $8, label192
nop
label193:
jal jump92
lui $1, 0xffff
add $7, $9, $9
beq $31, $31, label194
lui $9, 0xfffc
label195:
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
ori $9, $31, 0xffff
sub $31, $9, $31
add $8, $31, $31
sub $9, $7, $8
jal jump95
sw $31, 0($0)
ori $8, $8, 0xfffd
beq $8, $9, label196
nop
label197:
jal jump96
lui $31, 0
ori $9, $8, 0xfffc
nop
beq $9, $31, label198
nop
label199:
jal jump97
lui $1, 0xffff
beq $8, $7, label200
nop
label201:
ori $9, $31, 0xfffb
nop
nop
add $7, $7, $8
jal jump98
lui $31, 0
nop
nop
sub $31, $9, $8
beq $9, $31, label202
nop
label203:
beq $31, $9, label204
nop
label205:
nop
beq $7, $31, label206
nop
label207:
nop
nop
jal jump99
lui $1, 0xffff
nop
nop
jal jump100
sw $31, 0($0)
beq $13, $13, label208
nop
label209:
beq $12, $31, label210
nop
label211:
nop
nop
add $13, $13, $31
jal jump101
sw $31, 0($0)
nop
nop
beq $13, $12, label212
nop
label213:
sub $31, $14, $12
nop
beq $31, $14, label214
nop
label215:
ori $31, $13, 0xfffa
nop
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
add $14, $12, $14
lui $31, 0xfffb
beq $13, $13, label216
nop
label217:
nop
jal jump104
sw $31, 0($0)
beq $14, $12, label218
nop
label219:
lui $31, 0xfffd
ori $31, $31, 0xfffb
jal jump105
sw $31, 0($0)
beq $31, $31, label220
add $12, $31, $31
label221:
jal jump106
lui $1, 0xffff
lui $31, 0xfffc
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $12, $14, 0xffff
jal jump109
sw $31, 0($0)
add $14, $31, $31
lui $31, 0xffff
sub $31, $13, $13
lui $31, 0xfffa
sub $31, $14, $14
lui $14, 0xffff
sub $12, $12, $31
ori $31, $13, 0xffff
beq $12, $13, label222
nop
label223:
add $13, $14, $13
lui $31, 0xfffc
nop
ori $12, $31, 0xfffe
beq $13, $31, label224
nop
label225:
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
beq $12, $31, label226
nop
label227:
ori $2, $31, 0xfffd
ori $2, $0, 0xffff
beq $31, $2, label228
nop
label229:
sub $31, $31, $31
sub $0, $2, $2
add $2, $2, $2
ori $2, $0, 0xffff
beq $2, $2, label230
nop
label231:
sub $2, $0, $2
ori $2, $31, 0xfffc
beq $2, $2, label232
nop
label233:
ori $0, $2, 0xfffc
jal jump112
sw $31, 0($0)
beq $31, $2, label234
nop
label235:
nop
sub $2, $31, $0
lui $0, 0xfffe
ori $2, $31, 0xfffe
lui $0, 0xfffe
add $31, $2, $2
lui $2, 0xfffd
lui $2, 0xffff
jal jump113
lui $31, 0
sub $0, $31, $31
add $2, $31, $0
ori $0, $31, 0xfffc
nop
ori $31, $2, 0xfffa
jal jump114
lui $31, 0
nop
sub $2, $0, $2
nop
nop
nop
ori $31, $31, 0xfffe
add $31, $31, $0
nop
ori $2, $2, 0xfffb
ori $2, $31, 0xfffb
sub $2, $0, $0
ori $2, $2, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
sub $2, $0, $0
jal jump117
lui $1, 0xffff
ori $0, $0, 0xfffb
beq $0, $2, label236
nop
label237:
sub $2, $2, $2
ori $31, $31, 0xfffd
lui $31, 0xfffa
sub $19, $21, $19
beq $21, $20, label238
nop
label239:
jal jump118
lui $31, 0
beq $20, $31, label240
nop
label241:
add $21, $19, $19
jal jump119
sw $31, 0($0)
beq $21, $20, label242
nop
label243:
nop
jal jump120
lui $1, 0xffff
add $20, $31, $20
ori $20, $20, 0xfffb
add $21, $31, $19
beq $19, $19, label244
ori $20, $19, 0xfffb
label245:
ori $20, $31, 0xfffb
jal jump121
lui $31, 0
ori $21, $20, 0xfffa
nop
add $31, $21, $20
add $20, $31, $31
jal jump122
lui $1, 0xffff
nop
sub $20, $31, $19
lui $20, 0xfffa
ori $19, $31, 0xfffc
lui $19, 0xffff
lui $31, 0xfffd
lui $21, 0xfffc
beq $21, $31, label246
nop
label247:
add $20, $31, $19
beq $19, $21, label248
nop
label249:
lui $21, 0xfffe
ori $21, $20, 0xfffe
jal jump123
sw $31, 0($0)
ori $31, $21, 0xfffb
sub $19, $19, $31
add $20, $31, $20
add $20, $19, $31
sub $21, $31, $21
sub $31, $31, $21
sub $31, $31, $20
ori $31, $31, 0xfffa
ori $31, $20, 0xfffe
lui $31, 0xfffd
ori $31, $20, 0xfffc
ori $19, $20, 0xffff
beq $20, $19, label250
nop
label251:
sub $19, $31, $20
beq $31, $21, label252
nop
label253:
nop
lui $31, 0xfffa
sub $31, $19, $19
lui $20, 0xfffa
sub $31, $19, $20
lui $19, 0xfffe
beq $20, $18, label254
nop
label255:
beq $31, $19, label256
nop
label257:
beq $18, $20, label258
nop
label259:
nop
add $31, $18, $20
ori $19, $19, 0xfffd
sub $18, $31, $18
beq $19, $18, label260
nop
label261:
jal jump124
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $19, 0xfffb
jal jump125
lui $1, 0xffff
sub $31, $20, $20
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
sub $19, $18, $31
beq $18, $18, label262
sub $19, $18, $18
label263:
ori $19, $18, 0xfffb
sub $19, $31, $31
sub $19, $31, $19
nop
add $31, $18, $20
ori $31, $18, 0xfffa
add $31, $31, $18
add $18, $19, $19
ori $31, $20, 0xfffb
ori $19, $18, 0xffff
add $18, $31, $20
sub $31, $20, $19
lui $31, 0xffff
beq $19, $31, label264
nop
label265:
beq $31, $18, label266
nop
label267:
jal jump128
sw $31, 0($0)
beq $19, $20, label268
nop
label269:
sub $20, $18, $31
nop
beq $18, $20, label270
nop
label271:
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
nop
beq $20, $20, label272
nop
label273:
jal jump131
lui $31, 0
nop
nop
jal jump132
lui $31, 0
beq $31, $28, label274
nop
label275:
ori $28, $26, 0xfffe
beq $26, $26, label276
nop
label277:
lui $27, 0xfffa
lui $27, 0xfffd
lui $27, 0xfffe
jal jump133
sw $31, 0($0)
lui $27, 0xfffe
lui $31, 0xffff
add $31, $28, $28
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
beq $26, $27, label278
nop
label279:
jal jump136
sw $31, 0($0)
sub $27, $26, $28
jal jump137
lui $1, 0xffff
lui $26, 0xfffa
beq $26, $26, label280
sub $28, $26, $26
label281:
ori $31, $27, 0xfffc
beq $26, $28, label282
nop
label283:
add $27, $26, $31
sub $28, $26, $26
beq $28, $26, label284
nop
label285:
sub $28, $31, $28
lui $31, 0xfffc
ori $31, $28, 0xfffd
add $26, $28, $28
sub $31, $27, $31
lui $27, 0xfffb
nop
lui $31, 0xfffa
nop
beq $28, $31, label286
nop
label287:
lui $28, 0xfffa
jal jump138
sw $31, 0($0)
add $28, $26, $26
sub $27, $28, $28
beq $31, $31, label288
lui $26, 0xfffd
label289:
ori $27, $26, 0xfffd
lui $26, 0xfffa
jal jump139
lui $31, 0
nop
add $31, $27, $26
jal jump140
sw $31, 0($0)
sub $28, $28, $27
sub $28, $26, $26
lui $27, 0xffff
beq $31, $27, label290
nop
label291:
nop
sub $28, $31, $26
nop
jal jump141
lui $1, 0xffff
lui $11, 0xfffb
sub $10, $10, $9
ori $31, $10, 0xffff
beq $11, $31, label292
nop
label293:
add $11, $31, $31
add $31, $31, $9
jal jump142
lui $31, 0
beq $10, $9, label294
nop
label295:
sub $31, $11, $10
sub $11, $9, $11
ori $11, $9, 0xffff
add $10, $10, $9
add $10, $9, $31
sub $10, $10, $9
ori $11, $9, 0xfffa
lui $31, 0xfffd
beq $10, $11, label296
nop
label297:
nop
beq $11, $11, label298
add $10, $11, $11
label299:
jal jump143
sw $31, 0($0)
sub $31, $31, $10
beq $10, $10, label300
sub $31, $10, $10
label301:
beq $10, $10, label302
lui $9, 0xfffe
label303:
ori $9, $9, 0xffff
beq $10, $10, label304
sub $9, $10, $10
label305:
jal jump144
lui $1, 0xffff
beq $31, $11, label306
nop
label307:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $9, 0xfffb
sub $11, $31, $11
add $10, $11, $10
jal jump147
lui $1, 0xffff
ori $31, $31, 0xffff
add $31, $11, $9
jal jump148
sw $31, 0($0)
sub $31, $9, $11
beq $11, $11, label308
sub $31, $11, $11
label309:
ori $31, $10, 0xfffc
jal jump149
lui $1, 0xffff
lui $11, 0xfffd
ori $9, $11, 0xffff
ori $11, $11, 0xfffe
sub $9, $10, $31
sub $11, $9, $11
sub $31, $10, $10
nop
sub $10, $11, $10
sub $31, $13, $14
nop
jal jump150
sw $31, 0($0)
beq $13, $31, label310
nop
label311:
sub $14, $14, $13
sub $12, $13, $12
add $31, $13, $13
nop
ori $31, $13, 0xfffc
beq $31, $13, label312
nop
label313:
beq $14, $14, label314
ori $12, $14, 0xffff
label315:
jal jump151
sw $31, 0($0)
sub $12, $12, $12
beq $13, $14, label316
nop
label317:
beq $12, $13, label318
nop
label319:
add $31, $31, $31
beq $13, $13, label320
add $14, $13, $13
label321:
nop
lui $14, 0xffff
jal jump152
sw $31, 0($0)
lui $31, 0xfffd
ori $12, $14, 0xfffb
nop
ori $12, $13, 0xfffc
nop
add $13, $31, $14
sub $13, $12, $31
ori $14, $14, 0xfffb
add $13, $12, $31
beq $14, $13, label322
nop
label323:
ori $12, $31, 0xfffc
nop
jal jump153
lui $1, 0xffff
ori $31, $14, 0xfffb
lui $31, 0xfffa
beq $13, $13, label324
nop
label325:
beq $12, $12, label326
sub $31, $12, $12
label327:
beq $31, $13, label328
nop
label329:
jal jump154
lui $1, 0xffff
add $31, $12, $13
sub $13, $14, $12
lui $31, 0xfffb
beq $14, $31, label330
nop
label331:
sub $31, $12, $12
sub $14, $31, $14
jal jump155
lui $31, 0
beq $12, $31, label332
nop
label333:
beq $12, $13, label334
nop
label335:
lui $14, 0xfffa
nop
nop
jal jump156
lui $31, 0
sub $22, $31, $24
sub $22, $23, $31
beq $22, $24, label336
nop
label337:
sub $31, $22, $31
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
beq $22, $23, label338
nop
label339:
lui $22, 0xfffa
beq $22, $22, label340
nop
label341:
jal jump159
sw $31, 0($0)
sub $22, $23, $24
add $23, $31, $24
nop
lui $31, 0xfffe
add $24, $31, $24
ori $24, $31, 0xfffb
lui $24, 0xfffe
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
beq $24, $22, label342
nop
label343:
lui $31, 0xfffa
sub $23, $22, $22
nop
jal jump163
lui $1, 0xffff
sub $22, $31, $24
add $31, $22, $24
ori $23, $22, 0xfffd
sub $22, $23, $23
beq $22, $31, label344
nop
label345:
lui $31, 0xffff
ori $22, $31, 0xffff
beq $31, $22, label346
nop
label347:
sub $24, $31, $31
beq $23, $31, label348
nop
label349:
ori $31, $23, 0xfffe
jal jump164
lui $1, 0xffff
sub $22, $23, $24
beq $22, $22, label350
lui $31, 0xfffb
label351:
ori $31, $31, 0xfffb
lui $31, 0xfffa
jal jump165
lui $1, 0xffff
sub $31, $31, $31
add $24, $31, $24
lui $31, 0xfffc
sub $31, $31, $24
lui $23, 0xfffe
lui $24, 0xffff
beq $0, $0, end
nop
label0:
beq $12, $13, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12320
jr $31
sub $12, $13, $31
label2:
beq $13, $12, label3
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label4:
beq $12, $13, label5
nop
jump4:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump5:
ori $31, $31, 12424
jr $31
sub $14, $31, $31
label6:
beq $12, $31, label7
nop
label8:
beq $14, $31, label9
nop
jump6:
ori $31, $31, 12460
jr $31
nop
label10:
beq $12, $13, label11
nop
label12:
beq $13, $14, label13
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump8:
ori $31, $31, 12532
jr $31
nop
label14:
beq $13, $12, label15
nop
label16:
beq $13, $14, label17
nop
jump9:
ori $31, $31, 12568
jr $31
add $17, $17, $17
label18:
beq $31, $15, label19
nop
jump10:
lw $31, 0($0)
jr $31
sub $15, $17, $17
label20:
beq $17, $17, label21
add $15, $17, $17
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label22:
beq $15, $31, label23
nop
label24:
beq $31, $17, label25
nop
jump12:
ori $31, $31, 12676
jr $31
nop
label26:
beq $15, $15, label27
sub $31, $15, $15
label28:
beq $15, $15, label29
nop
label30:
beq $15, $17, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label32:
beq $16, $31, label33
nop
label34:
beq $16, $15, label35
nop
label36:
beq $16, $31, label37
nop
jump14:
lw $31, 0($0)
jr $31
add $16, $15, $31
label38:
beq $16, $31, label39
nop
jump15:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label40:
beq $20, $31, label41
nop
label42:
beq $31, $19, label43
nop
label44:
beq $18, $18, label45
nop
label46:
beq $19, $20, label47
nop
jump16:
ori $31, $31, 12916
jr $31
sub $18, $18, $31
jump17:
ori $31, $31, 12936
jr $31
add $20, $20, $20
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
label48:
beq $19, $18, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13052
jr $31
add $20, $31, $18
label50:
beq $19, $20, label51
nop
label52:
beq $16, $31, label53
nop
label54:
beq $16, $31, label55
nop
label56:
beq $15, $17, label57
nop
jump24:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label58:
beq $31, $15, label59
nop
label60:
beq $17, $15, label61
nop
jump27:
ori $31, $31, 13260
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
label62:
beq $16, $31, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump30:
lw $31, 0($0)
jr $31
nop
label64:
beq $17, $15, label65
nop
label66:
beq $17, $17, label67
lui $31, 0xffff
label68:
beq $16, $17, label69
nop
label70:
beq $17, $16, label71
nop
label72:
beq $31, $16, label73
nop
label74:
beq $8, $8, label75
nop
label76:
beq $31, $9, label77
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13420
jr $31
add $8, $9, $8
label78:
beq $31, $7, label79
nop
jump33:
ori $31, $31, 13436
jr $31
ori $31, $7, 0xfffb
jump34:
ori $31, $31, 13444
jr $31
ori $9, $7, 0xfffa
label80:
beq $9, $31, label81
nop
jump35:
lw $31, 0($0)
jr $31
nop
label82:
beq $8, $7, label83
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump37:
ori $31, $31, 13536
jr $31
add $31, $9, $31
jump38:
ori $31, $31, 13552
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label84:
beq $8, $8, label85
lui $7, 0xfffe
label86:
beq $7, $9, label87
nop
label88:
beq $9, $7, label89
nop
label90:
beq $3, $3, label91
ori $4, $3, 0xfffa
label92:
beq $5, $31, label93
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump41:
lw $31, 0($0)
jr $31
nop
label94:
beq $4, $5, label95
nop
label96:
beq $3, $5, label97
nop
label98:
beq $31, $31, label99
ori $3, $31, 0xfffd
label100:
beq $31, $5, label101
nop
label102:
beq $3, $3, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label104:
beq $3, $5, label105
sw $5, -11005($3)
label106:
beq $31, $31, label107
ori $5, $31, 0xfffd
label108:
beq $3, $4, label109
nop
label110:
beq $31, $5, label111
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump44:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label112:
beq $31, $31, label113
ori $15, $31, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
add $14, $16, $16
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
label114:
beq $16, $15, label115
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $14, $14, label117
sw $14, 3004($14)
label118:
beq $15, $14, label119
nop
label120:
beq $14, $15, label121
nop
label122:
beq $16, $15, label123
add $31, $16, $15
label124:
beq $14, $16, label125
nop
label126:
beq $14, $31, label127
nop
label128:
beq $31, $31, label129
ori $16, $31, 0xfffe
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label130:
beq $31, $29, label131
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
label132:
beq $29, $27, label133
nop
label134:
beq $29, $27, label135
nop
jump55:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump56:
ori $31, $31, 14260
jr $31
ori $27, $29, 0xffff
label136:
beq $28, $28, label137
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump58:
lw $31, 0($0)
jr $31
add $27, $28, $29
label138:
beq $31, $27, label139
nop
jump59:
ori $31, $31, 14356
jr $31
ori $31, $29, 0xffff
label140:
beq $31, $28, label141
nop
label142:
beq $28, $27, label143
nop
label144:
beq $29, $31, label145
nop
label146:
beq $17, $17, label147
add $16, $17, $17
label148:
beq $31, $16, label149
nop
label150:
beq $17, $16, label151
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump61:
ori $31, $31, 14496
jr $31
sub $31, $31, $31
label152:
beq $18, $16, label153
nop
label154:
beq $16, $18, label155
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label156:
beq $17, $16, label157
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14576
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
label158:
beq $18, $17, label159
nop
label160:
beq $17, $16, label161
nop
label162:
beq $18, $31, label163
nop
jump66:
ori $31, $31, 14620
jr $31
add $18, $31, $18
jump67:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
label164:
beq $31, $16, label165
nop
jump69:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump70:
ori $31, $31, 14704
jr $31
nop
jump71:
ori $31, $31, 14712
jr $31
add $7, $31, $6
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label166:
beq $5, $5, label167
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump77:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump78:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump79:
ori $31, $31, 14836
jr $31
lui $31, 0xfffa
label168:
beq $7, $5, label169
nop
label170:
beq $7, $6, label171
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14892
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label172:
beq $6, $5, label173
nop
jump83:
ori $31, $31, 14956
jr $31
nop
jump84:
ori $31, $31, 14968
jr $31
add $6, $7, $7
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label174:
beq $20, $21, label175
nop
label176:
beq $22, $22, label177
nop
jump87:
ori $31, $31, 15068
jr $31
ori $22, $31, 0xfffb
jump88:
ori $31, $31, 15076
jr $31
nop
label178:
beq $20, $31, label179
nop
jump89:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label180:
beq $21, $21, label181
lui $31, 0xffff
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label182:
beq $22, $22, label183
ori $31, $22, 0xfffc
label184:
beq $31, $31, label185
sub $22, $31, $31
label186:
beq $8, $8, label187
lui $7, 0xfffd
label188:
beq $8, $9, label189
nop
label190:
beq $7, $7, label191
ori $9, $7, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $8, label193
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $31, label195
add $9, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, -26888($9)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label196:
beq $8, $9, label197
nop
jump96:
ori $31, $31, 15380
jr $31
lui $8, 0xfffd
label198:
beq $9, $31, label199
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
label200:
beq $8, $7, label201
nop
jump98:
ori $31, $31, 15436
jr $31
nop
label202:
beq $9, $31, label203
nop
label204:
beq $31, $9, label205
nop
label206:
beq $7, $31, label207
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $7
jump100:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label208:
beq $13, $13, label209
nop
label210:
beq $12, $31, label211
nop
jump101:
lw $31, 0($0)
jr $31
nop
label212:
beq $13, $12, label213
nop
label214:
beq $31, $14, label215
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
jump103:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffc
label216:
beq $13, $13, label217
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $12, $31
label218:
beq $14, $12, label219
nop
jump105:
lw $31, 0($0)
jr $31
add $14, $13, $31
label220:
beq $31, $31, label221
add $12, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -19116($12)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label222:
beq $12, $13, label223
nop
label224:
beq $13, $31, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
jump111:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label226:
beq $12, $31, label227
nop
label228:
beq $31, $2, label229
nop
label230:
beq $2, $2, label231
nop
label232:
beq $2, $2, label233
nop
jump112:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $2, label235
nop
jump113:
ori $31, $31, 15904
jr $31
ori $31, $2, 0xfffe
jump114:
ori $31, $31, 15932
jr $31
sub $31, $2, $2
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15996
jr $31
add $0, $2, $0
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label236:
beq $0, $2, label237
nop
label238:
beq $21, $20, label239
nop
jump118:
ori $31, $31, 16052
jr $31
sub $19, $21, $21
label240:
beq $20, $31, label241
nop
jump119:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label242:
beq $21, $20, label243
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $19, $19, label245
ori $20, $19, 0xfffe
jump121:
ori $31, $31, 16124
jr $31
lui $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label246:
beq $21, $31, label247
nop
label248:
beq $19, $21, label249
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label250:
beq $20, $19, label251
nop
label252:
beq $31, $21, label253
nop
label254:
beq $20, $18, label255
nop
label256:
beq $31, $19, label257
nop
label258:
beq $18, $20, label259
nop
label260:
beq $19, $18, label261
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump126:
ori $31, $31, 16392
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label262:
beq $18, $18, label263
ori $19, $18, 0xfffd
label264:
beq $19, $31, label265
nop
label266:
beq $31, $18, label267
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label268:
beq $19, $20, label269
nop
label270:
beq $18, $20, label271
nop
jump129:
ori $31, $31, 16520
jr $31
lui $19, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label272:
beq $20, $20, label273
nop
jump131:
ori $31, $31, 16548
jr $31
sub $19, $18, $19
jump132:
ori $31, $31, 16564
jr $31
nop
label274:
beq $31, $28, label275
nop
label276:
beq $26, $26, label277
sub $28, $26, $26
jump133:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump134:
lw $31, 0($0)
jr $31
sub $31, $28, $28
jump135:
ori $31, $31, 16632
jr $31
lui $27, 0xfffd
label278:
beq $26, $27, label279
nop
jump136:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
label280:
beq $26, $26, label281
add $28, $26, $26
label282:
beq $26, $28, label283
nop
label284:
beq $28, $26, label285
nop
label286:
beq $28, $31, label287
nop
jump138:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $31, label289
sub $26, $31, $31
jump139:
ori $31, $31, 16788
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label290:
beq $31, $27, label291
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
label292:
beq $11, $31, label293
nop
jump142:
ori $31, $31, 16880
jr $31
ori $31, $31, 0xfffb
label294:
beq $10, $9, label295
nop
label296:
beq $10, $11, label297
nop
label298:
beq $11, $11, label299
sub $10, $11, $11
jump143:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label300:
beq $10, $10, label301
lui $31, 0xffff
label302:
beq $10, $10, label303
add $9, $10, $10
label304:
beq $10, $10, label305
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
label306:
beq $31, $11, label307
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $9, $31, $10
label308:
beq $11, $11, label309
lui $31, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffb
jump150:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
label310:
beq $13, $31, label311
nop
label312:
beq $31, $13, label313
nop
label314:
beq $14, $14, label315
ori $12, $14, 0xffff
jump151:
lw $31, 0($0)
jr $31
nop
label316:
beq $13, $14, label317
nop
label318:
beq $12, $13, label319
nop
label320:
beq $13, $13, label321
nop
jump152:
lw $31, 0($0)
jr $31
nop
label322:
beq $14, $13, label323
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label324:
beq $13, $13, label325
nop
label326:
beq $12, $12, label327
nop
label328:
beq $31, $13, label329
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label330:
beq $14, $31, label331
nop
jump155:
ori $31, $31, 17356
jr $31
nop
label332:
beq $12, $31, label333
nop
label334:
beq $12, $13, label335
nop
jump156:
ori $31, $31, 17392
jr $31
nop
label336:
beq $22, $24, label337
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label338:
beq $22, $23, label339
nop
label340:
beq $22, $22, label341
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $24, $22
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17508
jr $31
ori $22, $24, 0xfffc
label342:
beq $24, $22, label343
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
label344:
beq $22, $31, label345
nop
label346:
beq $31, $22, label347
nop
label348:
beq $23, $31, label349
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label350:
beq $22, $22, label351
ori $31, $22, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
end:

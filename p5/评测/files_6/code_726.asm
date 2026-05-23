lui $0, 0x21c0
ori $0, $0, 0x84e3
lui $1, 0x73c2
ori $1, $1, 0x5ae
lui $2, 0xc586
ori $2, $2, 0x6229
lui $3, 0xed34
ori $3, $3, 0x4993
lui $4, 0x820c
ori $4, $4, 0xb2dd
lui $5, 0x73d3
ori $5, $5, 0x30a1
lui $6, 0x9a30
ori $6, $6, 0x4dd0
lui $7, 0xd780
ori $7, $7, 0x68aa
lui $8, 0xa4cd
ori $8, $8, 0x3017
lui $9, 0xc743
ori $9, $9, 0x5f93
lui $10, 0x95c8
ori $10, $10, 0xcb13
lui $11, 0xafa7
ori $11, $11, 0x31a9
lui $12, 0x7fd5
ori $12, $12, 0x8d86
lui $13, 0x8fb7
ori $13, $13, 0xa1fc
lui $14, 0xe391
ori $14, $14, 0x5a5a
lui $15, 0xac10
ori $15, $15, 0x98ff
lui $16, 0x5465
ori $16, $16, 0x540
lui $17, 0xd80
ori $17, $17, 0xa2b6
lui $18, 0x64cf
ori $18, $18, 0x6ae5
lui $19, 0x824c
ori $19, $19, 0xb349
lui $20, 0x69c8
ori $20, $20, 0xbc05
lui $21, 0x6bfb
ori $21, $21, 0x20d5
lui $22, 0x7edb
ori $22, $22, 0x4322
lui $23, 0xca3b
ori $23, $23, 0xf670
lui $24, 0x57ab
ori $24, $24, 0x3983
lui $25, 0xd6c
ori $25, $25, 0x8541
lui $26, 0xc5f4
ori $26, $26, 0xaa0f
lui $27, 0x3f6a
ori $27, $27, 0xdb75
lui $28, 0xee04
ori $28, $28, 0x294a
lui $29, 0xed5
ori $29, $29, 0x7b4
lui $30, 0x28e5
ori $30, $30, 0x1561
lui $31, 0xd487
ori $31, $31, 0x2ef5
nop
add $15, $17, $17
sub $16, $17, $15
sub $15, $31, $15
beq $17, $31, label0
nop
label1:
lui $17, 0xfffc
beq $16, $17, label2
nop
label3:
nop
sub $16, $31, $17
ori $17, $16, 0xfffa
sub $17, $15, $31
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
sub $31, $16, $15
add $17, $17, $31
nop
ori $16, $31, 0xfffa
jal jump2
lui $1, 0xffff
ori $16, $16, 0xfffe
jal jump3
lui $31, 0
lui $31, 0xfffa
beq $16, $31, label4
nop
label5:
lui $16, 0xfffd
jal jump4
lui $1, 0xffff
ori $16, $31, 0xfffc
add $16, $15, $31
nop
beq $17, $31, label6
nop
label7:
nop
nop
jal jump5
lui $31, 0
ori $17, $31, 0xfffd
jal jump6
sw $31, 0($0)
beq $16, $16, label8
nop
label9:
beq $16, $16, label10
lui $17, 0xffff
label11:
sub $17, $15, $17
add $17, $17, $17
jal jump7
lui $31, 0
beq $31, $16, label12
nop
label13:
beq $31, $15, label14
nop
label15:
sub $31, $17, $31
nop
lui $31, 0xfffa
add $17, $17, $15
jal jump8
lui $1, 0xffff
sub $15, $15, $31
nop
ori $31, $17, 0xfffe
add $17, $17, $17
jal jump9
sw $31, 0($0)
lui $10, 0xfffc
add $9, $8, $31
lui $9, 0xfffd
ori $8, $31, 0xfffc
jal jump10
lui $1, 0xffff
ori $9, $31, 0xffff
nop
sub $10, $31, $10
beq $9, $31, label16
nop
label17:
add $9, $9, $31
nop
ori $31, $9, 0xfffa
add $9, $10, $8
nop
jal jump11
sw $31, 0($0)
add $9, $9, $9
beq $8, $9, label18
nop
label19:
jal jump12
lui $1, 0xffff
lui $31, 0xffff
sub $8, $31, $31
add $10, $8, $9
jal jump13
sw $31, 0($0)
ori $8, $9, 0xfffc
add $10, $9, $9
ori $8, $31, 0xffff
lui $31, 0xfffa
add $10, $8, $10
beq $31, $9, label20
nop
label21:
lui $10, 0xfffe
beq $9, $31, label22
nop
label23:
beq $10, $8, label24
nop
label25:
jal jump14
lui $31, 0
nop
beq $31, $10, label26
nop
label27:
jal jump15
lui $31, 0
beq $9, $31, label28
nop
label29:
jal jump16
sw $31, 0($0)
lui $31, 0xfffd
sub $10, $10, $9
beq $8, $31, label30
nop
label31:
add $10, $10, $9
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $31, 0
nop
add $8, $8, $9
beq $9, $8, label32
nop
label33:
add $8, $31, $8
beq $10, $9, label34
nop
label35:
jal jump19
lui $31, 0
sub $8, $9, $8
jal jump20
lui $31, 0
ori $7, $8, 0xfffc
lui $7, 0xfffa
nop
jal jump21
lui $31, 0
beq $31, $7, label36
nop
label37:
nop
nop
sub $31, $7, $8
add $7, $8, $8
add $9, $9, $7
lui $31, 0xfffa
nop
lui $8, 0xfffa
lui $8, 0xfffc
beq $9, $9, label38
add $31, $9, $9
label39:
nop
nop
ori $8, $31, 0xffff
beq $9, $9, label40
lui $8, 0xfffd
label41:
nop
ori $7, $7, 0xfffd
lui $7, 0xfffc
lui $9, 0xfffc
ori $31, $31, 0xffff
add $7, $7, $9
lui $31, 0xfffa
lui $9, 0xfffe
sub $9, $9, $7
add $7, $9, $31
lui $31, 0xfffd
nop
add $9, $8, $7
lui $7, 0xfffb
nop
sub $9, $31, $31
jal jump22
lui $31, 0
ori $31, $7, 0xfffe
add $7, $8, $9
beq $7, $7, label42
sub $9, $7, $7
label43:
jal jump23
lui $1, 0xffff
sub $8, $31, $7
sub $31, $8, $31
sub $31, $31, $8
sub $7, $8, $31
sub $7, $9, $7
beq $9, $8, label44
nop
label45:
jal jump24
lui $1, 0xffff
beq $9, $31, label46
nop
label47:
ori $16, $16, 0xfffd
beq $15, $15, label48
nop
label49:
ori $31, $16, 0xfffa
nop
sub $16, $15, $31
jal jump25
lui $31, 0
sub $31, $15, $15
jal jump26
lui $31, 0
add $31, $31, $17
jal jump27
sw $31, 0($0)
beq $31, $15, label50
nop
label51:
lui $15, 0xfffe
beq $15, $31, label52
nop
label53:
lui $17, 0xfffb
jal jump28
lui $31, 0
beq $31, $16, label54
nop
label55:
sub $16, $31, $31
beq $16, $16, label56
sw $16, 2364($16)
label57:
sub $31, $17, $16
beq $17, $15, label58
nop
label59:
ori $31, $15, 0xfffb
sub $31, $15, $16
lui $31, 0xffff
ori $16, $31, 0xfffe
ori $31, $15, 0xfffa
nop
beq $15, $15, label60
nop
label61:
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
nop
nop
ori $16, $31, 0xfffd
sub $31, $16, $16
ori $16, $17, 0xfffa
lui $31, 0xfffb
ori $17, $16, 0xfffc
add $16, $17, $16
nop
ori $15, $17, 0xfffb
beq $16, $31, label62
nop
label63:
ori $31, $17, 0xfffc
beq $17, $16, label64
nop
label65:
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
add $16, $17, $15
nop
sub $16, $15, $31
ori $16, $17, 0xfffb
beq $16, $17, label66
nop
label67:
beq $31, $23, label68
nop
label69:
ori $24, $31, 0xfffc
add $24, $24, $24
sub $23, $25, $31
nop
ori $23, $24, 0xffff
ori $25, $24, 0xfffc
beq $31, $31, label70
add $25, $31, $31
label71:
sub $25, $31, $24
ori $25, $23, 0xffff
lui $25, 0xfffb
nop
lui $24, 0xfffa
jal jump34
lui $31, 0
nop
sub $24, $23, $24
jal jump35
sw $31, 0($0)
ori $24, $24, 0xffff
jal jump36
sw $31, 0($0)
sub $25, $23, $31
beq $31, $31, label72
nop
label73:
nop
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
sub $25, $25, $23
jal jump40
lui $31, 0
nop
sub $25, $25, $23
beq $31, $23, label74
nop
label75:
jal jump41
lui $1, 0xffff
add $25, $25, $23
ori $23, $25, 0xfffa
add $24, $25, $24
beq $31, $24, label76
nop
label77:
lui $23, 0xffff
jal jump42
sw $31, 0($0)
ori $31, $25, 0xfffb
ori $23, $24, 0xfffe
sub $23, $25, $23
beq $25, $31, label78
nop
label79:
beq $25, $31, label80
nop
label81:
add $24, $31, $24
ori $25, $31, 0xfffe
lui $24, 0xfffb
beq $31, $25, label82
nop
label83:
jal jump43
lui $31, 0
add $25, $25, $25
sub $31, $31, $23
sub $31, $31, $31
sub $31, $9, $31
sub $7, $8, $31
lui $8, 0xfffe
jal jump44
lui $1, 0xffff
beq $9, $9, label84
sub $8, $9, $9
label85:
beq $31, $31, label86
add $7, $31, $31
label87:
lui $9, 0xfffe
ori $31, $31, 0xfffe
lui $7, 0xfffb
lui $31, 0xfffa
sub $7, $8, $7
jal jump45
sw $31, 0($0)
beq $9, $9, label88
lui $8, 0xfffc
label89:
beq $7, $8, label90
nop
label91:
nop
nop
jal jump46
sw $31, 0($0)
nop
nop
nop
sub $8, $7, $7
beq $7, $31, label92
nop
label93:
add $8, $31, $8
beq $9, $8, label94
nop
label95:
add $7, $8, $8
sub $7, $8, $8
add $9, $7, $31
add $7, $8, $31
beq $7, $9, label96
nop
label97:
jal jump47
lui $31, 0
nop
add $9, $31, $7
beq $8, $7, label98
nop
label99:
lui $31, 0xfffb
beq $9, $9, label100
sw $9, -17944($9)
label101:
sub $8, $31, $7
beq $31, $7, label102
nop
label103:
sub $9, $7, $9
add $9, $7, $31
nop
nop
jal jump48
lui $31, 0
sub $8, $8, $31
ori $31, $9, 0xfffe
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
lui $31, 0xfffe
add $8, $7, $8
sub $9, $31, $7
add $8, $8, $31
add $2, $3, $2
beq $2, $2, label104
ori $31, $2, 0xfffa
label105:
lui $3, 0xffff
nop
nop
nop
jal jump51
lui $31, 0
sub $2, $31, $31
lui $2, 0xffff
sub $31, $3, $3
add $2, $2, $2
beq $2, $2, label106
nop
label107:
jal jump52
sw $31, 0($0)
beq $31, $2, label108
nop
label109:
ori $2, $2, 0xfffc
sub $31, $2, $2
beq $31, $31, label110
sub $2, $31, $31
label111:
jal jump53
lui $1, 0xffff
beq $3, $2, label112
nop
label113:
lui $31, 0xfffb
sub $3, $31, $2
nop
nop
nop
sub $31, $2, $3
ori $31, $2, 0xfffa
nop
ori $2, $2, 0xfffa
beq $3, $2, label114
nop
label115:
ori $3, $31, 0xfffa
jal jump54
lui $31, 0
beq $31, $2, label116
nop
label117:
lui $31, 0xfffb
sub $2, $2, $31
sub $2, $3, $2
add $2, $2, $2
jal jump55
sw $31, 0($0)
sub $3, $3, $2
add $2, $3, $3
nop
sub $31, $2, $3
beq $31, $3, label118
nop
label119:
lui $3, 0xfffd
add $2, $2, $2
ori $2, $3, 0xfffe
beq $2, $2, label120
sub $31, $2, $2
label121:
nop
beq $2, $31, label122
nop
label123:
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
beq $31, $17, label124
nop
label125:
nop
beq $31, $17, label126
nop
label127:
jal jump58
lui $31, 0
lui $31, 0xfffa
sub $19, $17, $19
ori $19, $17, 0xfffa
jal jump59
lui $1, 0xffff
nop
beq $31, $17, label128
nop
label129:
jal jump60
lui $1, 0xffff
add $17, $17, $19
ori $18, $31, 0xfffc
beq $19, $17, label130
nop
label131:
lui $18, 0xfffd
sub $19, $17, $18
sub $17, $19, $18
ori $17, $31, 0xfffb
lui $19, 0xffff
sub $17, $18, $17
beq $31, $19, label132
nop
label133:
nop
lui $17, 0xfffe
jal jump61
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $19, $17, $17
nop
add $31, $17, $18
ori $31, $17, 0xfffc
add $31, $19, $17
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
nop
sub $31, $19, $19
sub $19, $31, $17
sub $19, $18, $19
add $19, $17, $31
jal jump64
lui $1, 0xffff
nop
sub $31, $17, $31
ori $31, $19, 0xfffd
beq $31, $17, label134
nop
label135:
beq $18, $19, label136
nop
label137:
add $18, $18, $17
add $17, $18, $19
jal jump65
sw $31, 0($0)
sub $17, $17, $17
nop
add $17, $19, $18
jal jump66
lui $1, 0xffff
lui $25, 0xfffc
ori $25, $26, 0xfffb
lui $27, 0xfffe
ori $27, $31, 0xfffe
beq $25, $31, label138
nop
label139:
nop
beq $25, $27, label140
nop
label141:
lui $31, 0xfffc
sub $25, $27, $26
beq $31, $27, label142
nop
label143:
ori $31, $26, 0xfffb
ori $26, $31, 0xfffa
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
ori $31, $27, 0xfffc
ori $25, $25, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
beq $27, $27, label144
ori $26, $27, 0xfffc
label145:
sub $25, $27, $26
nop
sub $27, $26, $27
lui $31, 0xfffc
nop
ori $31, $27, 0xfffd
beq $25, $25, label146
nop
label147:
jal jump73
sw $31, 0($0)
add $27, $27, $26
ori $31, $26, 0xfffa
add $31, $26, $31
jal jump74
sw $31, 0($0)
ori $25, $26, 0xfffd
add $27, $27, $26
sub $26, $31, $25
sub $27, $25, $31
jal jump75
lui $1, 0xffff
sub $25, $27, $31
ori $26, $27, 0xfffe
ori $31, $31, 0xfffc
beq $31, $25, label148
nop
label149:
add $27, $27, $26
sub $26, $25, $25
ori $26, $31, 0xfffa
add $25, $26, $25
jal jump76
sw $31, 0($0)
ori $31, $27, 0xfffa
ori $31, $26, 0xfffc
add $31, $31, $31
ori $23, $23, 0xfffc
add $31, $23, $23
nop
sub $31, $24, $31
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
beq $23, $25, label150
nop
label151:
lui $25, 0xfffc
add $23, $31, $23
lui $31, 0xfffd
beq $23, $31, label152
nop
label153:
lui $25, 0xfffd
add $23, $24, $31
beq $23, $25, label154
nop
label155:
beq $24, $24, label156
nop
label157:
ori $31, $23, 0xfffa
nop
nop
add $23, $24, $31
nop
lui $25, 0xfffc
lui $31, 0xfffd
jal jump79
sw $31, 0($0)
sub $31, $23, $24
jal jump80
sw $31, 0($0)
add $31, $24, $23
jal jump81
sw $31, 0($0)
sub $24, $23, $24
nop
beq $25, $31, label158
nop
label159:
ori $23, $31, 0xffff
sub $23, $31, $23
jal jump82
lui $1, 0xffff
add $31, $31, $23
lui $23, 0xfffd
jal jump83
lui $31, 0
nop
nop
beq $25, $23, label160
nop
label161:
add $24, $24, $31
jal jump84
lui $31, 0
beq $23, $23, label162
lui $25, 0xfffb
label163:
beq $25, $23, label164
nop
label165:
beq $31, $23, label166
nop
label167:
beq $31, $25, label168
nop
label169:
nop
lui $25, 0xfffe
beq $31, $23, label170
nop
label171:
jal jump85
lui $31, 0
sub $6, $31, $8
sub $31, $31, $7
ori $31, $8, 0xfffe
beq $6, $8, label172
nop
label173:
add $8, $6, $7
beq $6, $8, label174
nop
label175:
beq $7, $7, label176
lui $31, 0xfffe
label177:
sub $6, $7, $31
sub $6, $7, $31
lui $7, 0xfffb
sub $8, $8, $31
beq $6, $7, label178
nop
label179:
jal jump86
lui $1, 0xffff
lui $8, 0xfffc
beq $31, $6, label180
nop
label181:
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $31, 0
lui $7, 0xffff
add $6, $8, $7
lui $6, 0xfffc
lui $6, 0xfffa
beq $31, $7, label182
nop
label183:
jal jump91
lui $1, 0xffff
nop
beq $6, $8, label184
nop
label185:
beq $8, $7, label186
nop
label187:
nop
add $7, $7, $8
lui $8, 0xfffe
nop
jal jump92
lui $31, 0
lui $7, 0xffff
ori $7, $8, 0xfffd
sub $7, $31, $6
jal jump93
sw $31, 0($0)
ori $8, $7, 0xffff
sub $31, $31, $7
beq $8, $6, label188
nop
label189:
jal jump94
lui $1, 0xffff
sub $7, $7, $8
nop
ori $31, $6, 0xfffc
nop
lui $6, 0xffff
sub $8, $7, $6
sub $31, $7, $7
beq $6, $6, label190
nop
label191:
sub $31, $31, $8
jal jump95
sw $31, 0($0)
add $31, $31, $4
beq $3, $31, label192
nop
label193:
nop
add $4, $31, $3
lui $31, 0xfffc
jal jump96
lui $1, 0xffff
lui $4, 0xfffc
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
beq $4, $3, label194
nop
label195:
add $5, $31, $4
add $31, $5, $5
jal jump99
lui $31, 0
ori $5, $3, 0xfffa
jal jump100
sw $31, 0($0)
sub $31, $31, $4
add $5, $5, $4
nop
lui $31, 0xfffe
sub $5, $31, $5
add $4, $31, $5
beq $31, $5, label196
nop
label197:
add $31, $3, $3
beq $4, $4, label198
add $5, $4, $4
label199:
ori $3, $3, 0xfffb
add $31, $4, $5
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
add $4, $4, $31
lui $31, 0xfffc
nop
lui $4, 0xfffb
lui $4, 0xfffb
lui $5, 0xffff
nop
beq $4, $3, label200
nop
label201:
ori $5, $5, 0xfffd
lui $3, 0xfffd
beq $5, $4, label202
nop
label203:
sub $31, $3, $4
sub $31, $5, $5
beq $4, $4, label204
lui $3, 0xfffa
label205:
add $4, $31, $3
lui $4, 0xfffb
sub $31, $3, $4
add $4, $5, $31
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
nop
sub $22, $20, $31
beq $22, $20, label206
nop
label207:
lui $31, 0xfffe
nop
beq $21, $31, label208
nop
label209:
ori $22, $20, 0xfffd
sub $21, $21, $21
sub $21, $20, $21
sub $21, $22, $21
nop
beq $21, $20, label210
nop
label211:
beq $31, $20, label212
nop
label213:
beq $22, $22, label214
nop
label215:
add $21, $20, $22
nop
sub $20, $20, $31
beq $31, $22, label216
nop
label217:
jal jump105
sw $31, 0($0)
ori $22, $31, 0xfffb
lui $20, 0xffff
nop
sub $20, $31, $22
jal jump106
sw $31, 0($0)
beq $31, $22, label218
nop
label219:
lui $31, 0xfffd
jal jump107
sw $31, 0($0)
beq $21, $31, label220
nop
label221:
lui $31, 0xfffe
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
beq $21, $22, label222
nop
label223:
ori $21, $21, 0xffff
nop
nop
beq $22, $21, label224
nop
label225:
beq $20, $31, label226
nop
label227:
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
lui $22, 0xfffe
jal jump113
lui $1, 0xffff
nop
add $21, $20, $20
sub $21, $31, $22
sub $20, $22, $31
jal jump114
lui $31, 0
nop
beq $31, $20, label228
nop
label229:
sub $21, $21, $22
nop
lui $7, 0xfffe
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
lui $31, 0xfffe
sub $6, $8, $6
ori $31, $7, 0xffff
add $6, $8, $8
lui $8, 0xfffb
nop
add $8, $7, $31
ori $31, $6, 0xfffd
nop
ori $7, $31, 0xfffd
lui $7, 0xfffd
beq $8, $8, label230
nop
label231:
sub $7, $8, $31
lui $31, 0xffff
add $31, $31, $7
sub $8, $6, $6
beq $8, $31, label232
nop
label233:
ori $31, $7, 0xfffb
jal jump117
lui $31, 0
nop
nop
sub $7, $31, $7
nop
jal jump118
lui $1, 0xffff
sub $6, $6, $31
add $6, $31, $7
nop
ori $6, $6, 0xfffb
ori $31, $7, 0xfffe
beq $31, $8, label234
nop
label235:
nop
beq $8, $7, label236
nop
label237:
add $31, $6, $7
ori $31, $8, 0xfffb
jal jump119
sw $31, 0($0)
beq $31, $6, label238
nop
label239:
jal jump120
lui $31, 0
add $7, $6, $7
sub $6, $8, $6
beq $6, $7, label240
nop
label241:
beq $8, $6, label242
nop
label243:
lui $7, 0xfffb
nop
sub $8, $6, $8
beq $8, $7, label244
nop
label245:
lui $8, 0xfffa
lui $2, 0xfffe
jal jump121
lui $1, 0xffff
sub $2, $0, $2
jal jump122
lui $31, 0
nop
sub $0, $2, $31
jal jump123
sw $31, 0($0)
beq $2, $0, label246
nop
label247:
lui $0, 0xfffa
sub $31, $2, $0
add $2, $31, $31
nop
nop
jal jump124
lui $31, 0
beq $0, $2, label248
nop
label249:
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
sub $0, $0, $0
add $2, $2, $2
jal jump127
sw $31, 0($0)
sub $2, $0, $2
sub $31, $2, $31
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
sub $31, $2, $31
beq $31, $31, label250
ori $2, $31, 0xffff
label251:
beq $2, $31, label252
add $0, $2, $31
label253:
ori $2, $31, 0xfffc
lui $2, 0xfffb
ori $2, $2, 0xfffa
add $0, $0, $31
beq $0, $2, label254
nop
label255:
add $31, $31, $31
lui $31, 0xfffb
sub $0, $0, $2
add $31, $0, $0
jal jump130
sw $31, 0($0)
nop
jal jump131
lui $31, 0
nop
nop
beq $2, $0, label256
nop
label257:
jal jump132
lui $1, 0xffff
add $2, $2, $31
add $0, $2, $0
ori $2, $2, 0xfffd
beq $31, $2, label258
nop
label259:
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
sub $31, $2, $2
sub $11, $31, $12
sub $12, $12, $13
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
add $11, $11, $13
add $12, $13, $31
lui $13, 0xfffb
lui $12, 0xfffb
beq $12, $13, label260
nop
label261:
nop
sub $13, $11, $12
beq $12, $11, label262
nop
label263:
sub $13, $11, $12
sub $13, $12, $12
lui $13, 0xfffe
nop
add $13, $31, $13
jal jump137
lui $1, 0xffff
beq $12, $13, label264
nop
label265:
lui $13, 0xfffb
sub $13, $12, $12
jal jump138
sw $31, 0($0)
beq $31, $12, label266
nop
label267:
beq $31, $31, label268
add $12, $31, $31
label269:
beq $12, $11, label270
nop
label271:
sub $12, $11, $31
add $11, $11, $13
beq $12, $13, label272
nop
label273:
lui $31, 0xfffc
ori $31, $12, 0xfffe
sub $31, $12, $12
ori $31, $31, 0xfffe
jal jump139
lui $31, 0
beq $12, $31, label274
nop
label275:
jal jump140
sw $31, 0($0)
add $12, $31, $12
beq $12, $12, label276
add $13, $12, $12
label277:
lui $12, 0xfffc
add $11, $13, $11
beq $11, $31, label278
nop
label279:
nop
jal jump141
lui $31, 0
ori $31, $11, 0xfffa
sub $12, $12, $31
nop
jal jump142
lui $1, 0xffff
nop
beq $13, $12, label280
nop
label281:
sub $11, $13, $11
ori $11, $13, 0xffff
nop
jal jump143
lui $31, 0
beq $27, $28, label282
nop
label283:
add $28, $28, $29
nop
beq $29, $27, label284
nop
label285:
beq $31, $27, label286
nop
label287:
add $29, $28, $31
jal jump144
lui $1, 0xffff
beq $27, $31, label288
nop
label289:
nop
add $29, $27, $28
jal jump145
lui $31, 0
ori $31, $28, 0xfffd
lui $31, 0xffff
nop
add $31, $27, $28
ori $28, $28, 0xfffb
beq $29, $28, label290
nop
label291:
jal jump146
lui $1, 0xffff
lui $28, 0xfffa
jal jump147
sw $31, 0($0)
nop
sub $28, $28, $31
beq $31, $31, label292
lui $29, 0xfffc
label293:
beq $27, $28, label294
nop
label295:
nop
sub $28, $27, $31
nop
lui $28, 0xfffc
nop
nop
lui $27, 0xfffb
sub $29, $27, $31
lui $29, 0xfffc
ori $27, $31, 0xfffa
beq $27, $28, label296
nop
label297:
lui $28, 0xfffb
lui $27, 0xffff
ori $27, $31, 0xfffc
sub $31, $28, $31
jal jump148
lui $1, 0xffff
nop
lui $27, 0xfffb
nop
jal jump149
lui $31, 0
beq $27, $29, label298
nop
label299:
ori $28, $28, 0xfffc
add $29, $31, $27
nop
beq $6, $7, label300
nop
label301:
lui $7, 0xfffa
lui $8, 0xfffc
ori $31, $8, 0xffff
beq $8, $7, label302
nop
label303:
add $31, $6, $7
nop
sub $31, $31, $31
add $8, $31, $8
add $8, $8, $8
jal jump150
sw $31, 0($0)
nop
lui $31, 0xfffb
nop
sub $8, $31, $7
beq $8, $31, label304
nop
label305:
jal jump151
lui $31, 0
beq $7, $8, label306
ori $31, $7, 0xfffc
label307:
jal jump152
lui $31, 0
jal jump153
lui $31, 0
beq $6, $31, label308
nop
label309:
lui $7, 0xffff
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
lui $8, 0xfffa
beq $31, $31, label310
sw $31, 11632($31)
label311:
ori $7, $8, 0xfffb
nop
jal jump156
lui $1, 0xffff
nop
beq $6, $7, label312
nop
label313:
nop
sub $31, $31, $31
ori $31, $6, 0xfffb
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
ori $8, $7, 0xfffb
sub $6, $31, $8
ori $8, $6, 0xfffa
ori $7, $6, 0xfffc
sub $6, $6, $7
add $6, $7, $6
jal jump159
lui $1, 0xffff
sub $8, $7, $7
lui $8, 0xfffa
nop
jal jump160
lui $31, 0
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
nop
sub $16, $17, $31
add $18, $18, $17
add $16, $17, $31
beq $17, $18, label314
nop
label315:
jal jump163
lui $31, 0
sub $31, $18, $16
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
beq $31, $17, label316
nop
label317:
jal jump166
sw $31, 0($0)
nop
add $16, $17, $17
add $31, $17, $17
add $17, $18, $31
add $17, $31, $16
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
beq $17, $16, label318
nop
label319:
lui $18, 0xfffd
nop
nop
lui $16, 0xfffb
sub $31, $17, $31
sub $16, $17, $31
nop
nop
nop
jal jump169
sw $31, 0($0)
ori $16, $17, 0xfffb
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
beq $17, $31, label320
nop
label321:
nop
beq $18, $18, label322
nop
label323:
add $17, $31, $31
sub $18, $17, $31
lui $17, 0xffff
add $16, $18, $31
beq $17, $31, label324
nop
label325:
jal jump173
lui $1, 0xffff
beq $18, $18, label326
nop
label327:
ori $18, $18, 0xfffe
nop
add $31, $16, $31
sub $18, $18, $17
lui $31, 0xfffd
beq $31, $17, label328
nop
label329:
jal jump174
lui $31, 0
beq $17, $31, label330
nop
label331:
jal jump175
lui $31, 0
beq $16, $31, label332
nop
label333:
beq $15, $16, label334
nop
label335:
sub $31, $31, $15
sub $15, $15, $31
nop
add $16, $15, $16
jal jump176
lui $31, 0
add $15, $31, $15
lui $16, 0xfffe
jal jump177
lui $31, 0
nop
lui $31, 0xfffc
nop
add $16, $14, $16
lui $15, 0xfffc
sub $16, $16, $16
nop
beq $14, $15, label336
nop
label337:
beq $31, $15, label338
nop
label339:
add $15, $31, $31
lui $15, 0xffff
sub $14, $15, $16
lui $16, 0xfffe
jal jump178
sw $31, 0($0)
beq $14, $14, label340
add $16, $14, $14
label341:
ori $16, $15, 0xfffd
sub $31, $31, $14
jal jump179
sw $31, 0($0)
jal jump180
sw $31, 0($0)
sub $16, $14, $16
sub $14, $14, $15
sub $31, $14, $15
jal jump181
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffd
nop
ori $16, $15, 0xffff
ori $16, $16, 0xfffe
add $14, $16, $31
beq $15, $16, label342
nop
label343:
sub $14, $14, $31
nop
sub $15, $31, $16
nop
ori $14, $14, 0xfffc
jal jump182
lui $1, 0xffff
jal jump183
lui $1, 0xffff
beq $16, $16, label344
sub $14, $16, $16
label345:
beq $0, $0, end
nop
label0:
beq $17, $31, label1
nop
label2:
beq $16, $17, label3
nop
jump0:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump3:
ori $31, $31, 12388
jr $31
lui $15, 0xfffd
label4:
beq $16, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label6:
beq $17, $31, label7
nop
jump5:
ori $31, $31, 12448
jr $31
sub $16, $31, $16
jump6:
lw $31, 0($0)
jr $31
sub $15, $17, $16
label8:
beq $16, $16, label9
nop
label10:
beq $16, $16, label11
sub $17, $16, $16
jump7:
ori $31, $31, 12492
jr $31
add $16, $31, $16
label12:
beq $31, $16, label13
nop
label14:
beq $31, $15, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
jump9:
lw $31, 0($0)
jr $31
add $16, $17, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label16:
beq $9, $31, label17
nop
jump11:
lw $31, 0($0)
jr $31
add $8, $10, $10
label18:
beq $8, $9, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label20:
beq $31, $9, label21
nop
label22:
beq $9, $31, label23
nop
label24:
beq $10, $8, label25
nop
jump14:
ori $31, $31, 12724
jr $31
nop
label26:
beq $31, $10, label27
nop
jump15:
ori $31, $31, 12744
jr $31
add $9, $8, $8
label28:
beq $9, $31, label29
nop
jump16:
lw $31, 0($0)
jr $31
nop
label30:
beq $8, $31, label31
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump18:
ori $31, $31, 12800
jr $31
sub $9, $31, $10
label32:
beq $9, $8, label33
nop
label34:
beq $10, $9, label35
nop
jump19:
ori $31, $31, 12836
jr $31
nop
jump20:
ori $31, $31, 12848
jr $31
nop
jump21:
ori $31, $31, 12868
jr $31
nop
label36:
beq $31, $7, label37
nop
label38:
beq $9, $9, label39
add $31, $9, $9
label40:
beq $9, $9, label41
ori $8, $9, 0xfffb
jump22:
ori $31, $31, 13012
jr $31
add $9, $8, $7
label42:
beq $7, $7, label43
ori $9, $7, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $9, $8, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $9, $31, label47
nop
label48:
beq $15, $15, label49
nop
jump25:
ori $31, $31, 13112
jr $31
lui $17, 0xfffe
jump26:
ori $31, $31, 13124
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label50:
beq $31, $15, label51
nop
label52:
beq $15, $31, label53
nop
jump28:
ori $31, $31, 13168
jr $31
sub $15, $15, $31
label54:
beq $31, $16, label55
nop
label56:
beq $16, $16, label57
nop
label58:
beq $17, $15, label59
nop
label60:
beq $15, $15, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump30:
ori $31, $31, 13248
jr $31
lui $15, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label62:
beq $16, $31, label63
nop
label64:
beq $17, $16, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $15, $16, $15
label66:
beq $16, $17, label67
nop
label68:
beq $31, $23, label69
nop
label70:
beq $31, $31, label71
lui $25, 0xfffc
jump34:
ori $31, $31, 13424
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
nop
jump37:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump40:
ori $31, $31, 13504
jr $31
lui $23, 0xfffa
label74:
beq $31, $23, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $24, label77
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label78:
beq $25, $31, label79
nop
label80:
beq $25, $31, label81
nop
label82:
beq $31, $25, label83
nop
jump43:
ori $31, $31, 13616
jr $31
lui $25, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $9
label84:
beq $9, $9, label85
ori $8, $9, 0xfffa
label86:
beq $31, $31, label87
add $7, $31, $31
jump45:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label88:
beq $9, $9, label89
nop
label90:
beq $7, $8, label91
nop
jump46:
lw $31, 0($0)
jr $31
nop
label92:
beq $7, $31, label93
nop
label94:
beq $9, $8, label95
nop
label96:
beq $7, $9, label97
nop
jump47:
ori $31, $31, 13792
jr $31
add $9, $31, $7
label98:
beq $8, $7, label99
nop
label100:
beq $9, $9, label101
sw $9, -17224($9)
label102:
beq $31, $7, label103
nop
jump48:
ori $31, $31, 13856
jr $31
add $31, $8, $7
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
jump50:
lw $31, 0($0)
jr $31
add $7, $8, $31
label104:
beq $2, $2, label105
sub $31, $2, $2
jump51:
ori $31, $31, 13932
jr $31
lui $31, 0xfffc
label106:
beq $2, $2, label107
nop
jump52:
lw $31, 0($0)
jr $31
add $2, $2, $3
label108:
beq $31, $2, label109
nop
label110:
beq $31, $31, label111
sw $31, 8496($31)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label112:
beq $3, $2, label113
nop
label114:
beq $3, $2, label115
nop
jump54:
ori $31, $31, 14060
jr $31
sub $2, $2, $3
label116:
beq $31, $2, label117
nop
jump55:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $3, label119
nop
label120:
beq $2, $2, label121
nop
label122:
beq $2, $31, label123
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump57:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label124:
beq $31, $17, label125
nop
label126:
beq $31, $17, label127
nop
jump58:
ori $31, $31, 14192
jr $31
ori $18, $19, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label128:
beq $31, $17, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label130:
beq $19, $17, label131
nop
label132:
beq $31, $19, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
label134:
beq $31, $17, label135
nop
label136:
beq $18, $19, label137
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $25, $31, label139
nop
label140:
beq $25, $27, label141
nop
label142:
beq $31, $27, label143
nop
jump67:
ori $31, $31, 14500
jr $31
ori $25, $25, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffb
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump72:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label144:
beq $27, $27, label145
sub $26, $27, $27
label146:
beq $25, $25, label147
lui $27, 0xfffd
jump73:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
label148:
beq $31, $25, label149
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14728
jr $31
sub $25, $31, $24
label150:
beq $23, $25, label151
nop
label152:
beq $23, $31, label153
nop
label154:
beq $23, $25, label155
nop
label156:
beq $24, $24, label157
add $23, $24, $24
jump79:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
jump80:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump81:
lw $31, 0($0)
jr $31
nop
label158:
beq $25, $31, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14888
jr $31
nop
label160:
beq $25, $23, label161
nop
jump84:
ori $31, $31, 14916
jr $31
nop
label162:
beq $23, $23, label163
ori $25, $23, 0xfffa
label164:
beq $25, $23, label165
nop
label166:
beq $31, $23, label167
nop
label168:
beq $31, $25, label169
nop
label170:
beq $31, $23, label171
nop
jump85:
ori $31, $31, 14972
jr $31
nop
label172:
beq $6, $8, label173
nop
label174:
beq $6, $8, label175
nop
label176:
beq $7, $7, label177
lui $31, 0xfffb
label178:
beq $6, $7, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label180:
beq $31, $6, label181
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump89:
ori $31, $31, 15080
jr $31
sub $6, $6, $6
jump90:
ori $31, $31, 15088
jr $31
sub $7, $8, $31
label182:
beq $31, $7, label183
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
label184:
beq $6, $8, label185
nop
label186:
beq $8, $7, label187
nop
jump92:
ori $31, $31, 15164
jr $31
sub $31, $6, $7
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label188:
beq $8, $6, label189
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label190:
beq $6, $6, label191
sub $31, $6, $6
jump95:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label192:
beq $3, $31, label193
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15300
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $4, $3, label195
nop
jump99:
ori $31, $31, 15332
jr $31
add $31, $5, $4
jump100:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label196:
beq $31, $5, label197
nop
label198:
beq $4, $4, label199
nop
jump101:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffc
label200:
beq $4, $3, label201
nop
label202:
beq $5, $4, label203
nop
label204:
beq $4, $4, label205
sub $3, $4, $4
jump103:
ori $31, $31, 15508
jr $31
ori $4, $4, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label206:
beq $22, $20, label207
nop
label208:
beq $21, $31, label209
nop
label210:
beq $21, $20, label211
nop
label212:
beq $31, $20, label213
nop
label214:
beq $22, $22, label215
nop
label216:
beq $31, $22, label217
nop
jump105:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffb
jump106:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $22, label219
nop
jump107:
lw $31, 0($0)
jr $31
sub $22, $20, $20
label220:
beq $21, $31, label221
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $20, $31, $22
jump110:
ori $31, $31, 15700
jr $31
ori $22, $20, 0xfffe
label222:
beq $21, $22, label223
nop
label224:
beq $22, $21, label225
nop
label226:
beq $20, $31, label227
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15752
jr $31
ori $31, $21, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump114:
ori $31, $31, 15788
jr $31
lui $20, 0xfffb
label228:
beq $31, $20, label229
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump116:
ori $31, $31, 15828
jr $31
sub $8, $6, $6
label230:
beq $8, $8, label231
nop
label232:
beq $8, $31, label233
nop
jump117:
ori $31, $31, 15916
jr $31
sw $7, 3804($6)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
label234:
beq $31, $8, label235
nop
label236:
beq $8, $7, label237
nop
jump119:
lw $31, 0($0)
jr $31
add $6, $7, $7
label238:
beq $31, $6, label239
nop
jump120:
ori $31, $31, 16012
jr $31
sub $6, $31, $8
label240:
beq $6, $7, label241
nop
label242:
beq $8, $6, label243
nop
label244:
beq $8, $7, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump122:
ori $31, $31, 16084
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sw $0, 4832($0)
label246:
beq $2, $0, label247
nop
jump124:
ori $31, $31, 16136
jr $31
add $2, $2, $2
label248:
beq $0, $2, label249
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
jump126:
ori $31, $31, 16160
jr $31
ori $0, $31, 0xfffb
jump127:
lw $31, 0($0)
jr $31
sub $31, $0, $2
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
label250:
beq $31, $31, label251
lw $2, 10380($31)
label252:
beq $2, $31, label253
ori $0, $2, 0xfffa
label254:
beq $0, $2, label255
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump131:
ori $31, $31, 16280
jr $31
sub $2, $0, $31
label256:
beq $2, $0, label257
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label258:
beq $31, $2, label259
nop
jump133:
ori $31, $31, 16332
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 10680($0)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16368
jr $31
nop
label260:
beq $12, $13, label261
nop
label262:
beq $12, $11, label263
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label264:
beq $12, $13, label265
nop
jump138:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label266:
beq $31, $12, label267
nop
label268:
beq $31, $31, label269
sw $31, -9428($31)
label270:
beq $12, $11, label271
nop
label272:
beq $12, $13, label273
nop
jump139:
ori $31, $31, 16524
jr $31
nop
label274:
beq $12, $31, label275
nop
jump140:
lw $31, 0($0)
jr $31
nop
label276:
beq $12, $12, label277
nop
label278:
beq $11, $31, label279
nop
jump141:
ori $31, $31, 16580
jr $31
ori $12, $12, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label280:
beq $13, $12, label281
nop
jump143:
ori $31, $31, 16632
jr $31
sub $27, $29, $27
label282:
beq $27, $28, label283
nop
label284:
beq $29, $27, label285
nop
label286:
beq $31, $27, label287
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $27, $31, label289
nop
jump145:
ori $31, $31, 16700
jr $31
add $27, $29, $31
label290:
beq $29, $28, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
jump147:
lw $31, 0($0)
jr $31
sub $27, $29, $28
label292:
beq $31, $31, label293
sw $31, -16516($31)
label294:
beq $27, $28, label295
nop
label296:
beq $27, $28, label297
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump149:
ori $31, $31, 16864
jr $31
sub $28, $28, $31
label298:
beq $27, $29, label299
nop
label300:
beq $6, $7, label301
nop
label302:
beq $8, $7, label303
nop
jump150:
lw $31, 0($0)
jr $31
add $8, $8, $31
label304:
beq $8, $31, label305
nop
jump151:
ori $31, $31, 16972
jr $31
lui $8, 0xfffa
label306:
beq $7, $8, label307
nop
jump152:
ori $31, $31, 16988
jr $31
nop
jump153:
ori $31, $31, 16996
jr $31
lui $7, 0xfffb
label308:
beq $6, $31, label309
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump155:
ori $31, $31, 17024
jr $31
lui $7, 0xfffe
label310:
beq $31, $31, label311
ori $7, $31, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $8
label312:
beq $6, $7, label313
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump158:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $8
jump160:
ori $31, $31, 17144
jr $31
lui $31, 0xfffb
jump161:
ori $31, $31, 17152
jr $31
sub $6, $31, $7
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $17, $18, label315
nop
jump163:
ori $31, $31, 17192
jr $31
sub $18, $17, $17
jump164:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump165:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $17, label317
nop
jump166:
lw $31, 0($0)
jr $31
sw $16, 4896($18)
jump167:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump168:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
label318:
beq $17, $16, label319
nop
jump169:
lw $31, 0($0)
jr $31
lw $16, -12400($16)
jump170:
ori $31, $31, 17328
jr $31
lui $18, 0xfffe
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label320:
beq $17, $31, label321
nop
label322:
beq $18, $18, label323
nop
label324:
beq $17, $31, label325
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
label326:
beq $18, $18, label327
nop
label328:
beq $31, $17, label329
nop
jump174:
ori $31, $31, 17440
jr $31
ori $18, $31, 0xfffe
label330:
beq $17, $31, label331
nop
jump175:
ori $31, $31, 17456
jr $31
ori $31, $15, 0xfffd
label332:
beq $16, $31, label333
nop
label334:
beq $15, $16, label335
nop
jump176:
ori $31, $31, 17496
jr $31
nop
jump177:
ori $31, $31, 17512
jr $31
add $31, $15, $14
label336:
beq $14, $15, label337
nop
label338:
beq $31, $15, label339
sub $16, $31, $15
jump178:
lw $31, 0($0)
jr $31
nop
label340:
beq $14, $14, label341
ori $16, $14, 0xffff
jump179:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffb
label342:
beq $15, $16, label343
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $14
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
label344:
beq $16, $16, label345
lui $14, 0xffff
end:

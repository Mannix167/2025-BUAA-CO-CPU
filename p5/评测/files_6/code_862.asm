lui $0, 0x835a
ori $0, $0, 0x5f54
lui $1, 0xbb24
ori $1, $1, 0x162c
lui $2, 0x567a
ori $2, $2, 0x9466
lui $3, 0x5a64
ori $3, $3, 0x22aa
lui $4, 0xa583
ori $4, $4, 0x3dd0
lui $5, 0xc47f
ori $5, $5, 0x6242
lui $6, 0xc32c
ori $6, $6, 0xa1e3
lui $7, 0x6c89
ori $7, $7, 0x1726
lui $8, 0xa507
ori $8, $8, 0x5cef
lui $9, 0xdac
ori $9, $9, 0x287c
lui $10, 0x6dd9
ori $10, $10, 0x3b93
lui $11, 0xb0d2
ori $11, $11, 0x9319
lui $12, 0x26d
ori $12, $12, 0x9cbf
lui $13, 0x6c82
ori $13, $13, 0x9666
lui $14, 0xd16f
ori $14, $14, 0x3810
lui $15, 0xaae
ori $15, $15, 0x7074
lui $16, 0xea8b
ori $16, $16, 0xb793
lui $17, 0xa68c
ori $17, $17, 0xd1d3
lui $18, 0xd3f4
ori $18, $18, 0xa722
lui $19, 0xdc0
ori $19, $19, 0xa744
lui $20, 0x7cf6
ori $20, $20, 0x2d4d
lui $21, 0x35d1
ori $21, $21, 0xce57
lui $22, 0x70dd
ori $22, $22, 0x6b5c
lui $23, 0xb51b
ori $23, $23, 0x1f86
lui $24, 0xe342
ori $24, $24, 0x2b0d
lui $25, 0x81fa
ori $25, $25, 0x3d73
lui $26, 0xcdb5
ori $26, $26, 0xe9b5
lui $27, 0x73bf
ori $27, $27, 0xd7ce
lui $28, 0x49f2
ori $28, $28, 0xa5c4
lui $29, 0xcbea
ori $29, $29, 0x6e67
lui $30, 0x2442
ori $30, $30, 0xcc1c
lui $31, 0x2d5f
ori $31, $31, 0xb663
ori $31, $26, 0xfffb
jal jump0
lui $1, 0xffff
beq $25, $24, label0
nop
label1:
jal jump1
lui $31, 0
beq $24, $24, label2
ori $25, $24, 0xfffe
label3:
ori $26, $24, 0xfffb
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
add $31, $31, $25
jal jump4
lui $1, 0xffff
add $26, $24, $24
add $31, $26, $25
jal jump5
lui $1, 0xffff
beq $24, $24, label4
nop
label5:
jal jump6
sw $31, 0($0)
lui $25, 0xffff
lui $26, 0xfffd
lui $24, 0xffff
lui $24, 0xfffd
ori $31, $31, 0xfffd
nop
lui $31, 0xfffe
beq $24, $26, label6
nop
label7:
sub $24, $25, $31
jal jump7
sw $31, 0($0)
ori $24, $26, 0xfffb
add $25, $26, $24
jal jump8
lui $31, 0
add $24, $24, $31
nop
ori $25, $31, 0xfffe
jal jump9
lui $31, 0
add $31, $25, $26
lui $24, 0xfffd
beq $31, $31, label8
ori $25, $31, 0xffff
label9:
jal jump10
sw $31, 0($0)
ori $26, $31, 0xfffa
nop
jal jump11
lui $31, 0
add $26, $26, $31
lui $24, 0xfffe
beq $31, $25, label10
nop
label11:
lui $25, 0xfffa
jal jump12
lui $1, 0xffff
sub $26, $26, $25
jal jump13
sw $31, 0($0)
beq $24, $26, label12
nop
label13:
sub $24, $25, $26
beq $24, $31, label14
nop
label15:
lui $25, 0xfffa
beq $26, $31, label16
nop
label17:
jal jump14
lui $31, 0
jal jump15
lui $31, 0
beq $24, $26, label18
nop
label19:
beq $31, $31, label20
ori $24, $31, 0xfffb
label21:
jal jump16
lui $31, 0
beq $26, $24, label22
nop
label23:
add $25, $24, $31
lui $24, 0xffff
lui $31, 0xfffa
beq $31, $31, label24
sub $25, $31, $31
label25:
add $31, $25, $25
beq $31, $24, label26
nop
label27:
lui $24, 0xfffe
ori $24, $25, 0xfffe
jal jump17
lui $1, 0xffff
beq $25, $26, label28
nop
label29:
beq $26, $25, label30
nop
label31:
nop
add $31, $24, $26
sub $24, $31, $31
beq $25, $24, label32
nop
label33:
sub $26, $31, $24
jal jump18
lui $31, 0
add $31, $25, $24
lui $25, 0xfffa
nop
nop
add $24, $25, $25
jal jump19
lui $1, 0xffff
sub $26, $24, $25
lui $31, 0xfffd
beq $31, $26, label34
nop
label35:
beq $31, $31, label36
nop
label37:
beq $31, $24, label38
nop
label39:
lui $26, 0xfffc
jal jump20
sw $31, 0($0)
lui $25, 0xfffb
jal jump21
lui $31, 0
lui $24, 0xfffc
beq $24, $26, label40
nop
label41:
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
beq $25, $25, label42
sub $31, $25, $25
label43:
beq $31, $31, label44
sub $25, $31, $31
label45:
ori $24, $25, 0xfffd
sub $26, $31, $31
beq $26, $26, label46
add $25, $26, $26
label47:
add $31, $24, $31
beq $26, $25, label48
sw $25, 8628($26)
label49:
ori $13, $12, 0xffff
beq $13, $31, label50
nop
label51:
nop
lui $13, 0xfffa
ori $12, $13, 0xfffb
beq $11, $13, label52
nop
label53:
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
nop
add $12, $13, $12
jal jump26
lui $31, 0
sub $12, $13, $12
sub $31, $31, $31
ori $11, $12, 0xfffc
beq $13, $13, label54
nop
label55:
beq $11, $31, label56
nop
label57:
nop
jal jump27
lui $1, 0xffff
nop
nop
beq $31, $31, label58
lui $11, 0xfffa
label59:
nop
jal jump28
lui $1, 0xffff
add $31, $12, $11
sub $13, $11, $13
nop
lui $12, 0xfffd
add $13, $13, $13
sub $13, $31, $11
jal jump29
lui $31, 0
ori $11, $31, 0xfffb
beq $13, $11, label60
nop
label61:
jal jump30
lui $1, 0xffff
ori $31, $13, 0xfffb
ori $13, $12, 0xfffe
add $31, $12, $31
ori $11, $31, 0xfffd
jal jump31
lui $1, 0xffff
beq $12, $13, label62
nop
label63:
nop
beq $11, $13, label64
nop
label65:
ori $12, $12, 0xfffa
add $31, $11, $13
lui $13, 0xfffc
beq $11, $13, label66
nop
label67:
jal jump32
lui $1, 0xffff
nop
jal jump33
sw $31, 0($0)
sub $11, $11, $12
add $11, $31, $13
lui $8, 0xfffb
beq $7, $31, label68
nop
label69:
beq $8, $8, label70
nop
label71:
jal jump34
sw $31, 0($0)
add $31, $6, $7
ori $31, $7, 0xffff
beq $31, $31, label72
nop
label73:
nop
sub $31, $8, $7
lui $7, 0xfffa
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
lui $7, 0xffff
nop
beq $8, $31, label74
nop
label75:
sub $6, $7, $6
jal jump37
sw $31, 0($0)
lui $6, 0xfffe
lui $8, 0xfffd
sub $31, $7, $7
sub $8, $6, $7
beq $31, $7, label76
nop
label77:
jal jump38
lui $1, 0xffff
sub $7, $7, $6
ori $7, $8, 0xfffc
add $7, $8, $7
beq $7, $6, label78
nop
label79:
lui $31, 0xfffc
beq $8, $31, label80
nop
label81:
lui $7, 0xfffc
sub $8, $8, $7
lui $6, 0xfffd
beq $31, $7, label82
nop
label83:
add $6, $7, $8
jal jump39
lui $31, 0
beq $7, $8, label84
nop
label85:
sub $6, $31, $31
nop
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
nop
ori $31, $8, 0xfffa
nop
beq $7, $7, label86
nop
label87:
jal jump43
lui $1, 0xffff
beq $31, $6, label88
nop
label89:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
ori $6, $31, 0xfffa
lui $20, 0xfffe
jal jump46
lui $31, 0
nop
lui $31, 0xfffa
ori $20, $20, 0xfffb
ori $22, $21, 0xfffc
sub $21, $22, $31
add $20, $31, $20
beq $21, $21, label90
lui $22, 0xfffd
label91:
beq $31, $22, label92
nop
label93:
ori $20, $21, 0xffff
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
nop
add $22, $20, $20
jal jump49
sw $31, 0($0)
ori $22, $22, 0xfffb
jal jump50
sw $31, 0($0)
add $31, $21, $21
add $31, $31, $21
nop
add $31, $21, $20
nop
ori $20, $20, 0xffff
nop
beq $21, $20, label94
nop
label95:
add $22, $31, $21
lui $31, 0xfffb
jal jump51
lui $31, 0
nop
ori $21, $21, 0xfffd
jal jump52
lui $31, 0
lui $22, 0xfffd
nop
add $21, $20, $20
jal jump53
lui $1, 0xffff
nop
beq $21, $31, label96
nop
label97:
nop
beq $20, $22, label98
nop
label99:
ori $31, $21, 0xfffb
sub $31, $21, $21
ori $20, $31, 0xffff
ori $20, $22, 0xffff
lui $21, 0xfffe
ori $20, $21, 0xfffe
lui $31, 0xfffa
beq $31, $21, label100
nop
label101:
nop
beq $22, $31, label102
nop
label103:
nop
beq $10, $11, label104
nop
label105:
beq $10, $11, label106
nop
label107:
jal jump54
lui $31, 0
ori $11, $11, 0xfffe
beq $11, $31, label108
nop
label109:
ori $9, $31, 0xfffb
lui $10, 0xfffe
nop
lui $31, 0xfffe
add $31, $10, $9
ori $11, $31, 0xfffd
add $9, $10, $11
beq $9, $10, label110
nop
label111:
jal jump55
sw $31, 0($0)
ori $11, $9, 0xfffc
nop
jal jump56
lui $1, 0xffff
nop
add $11, $31, $10
jal jump57
lui $31, 0
add $10, $11, $31
add $10, $9, $9
jal jump58
lui $1, 0xffff
sub $9, $31, $31
jal jump59
lui $1, 0xffff
lui $10, 0xfffd
nop
ori $11, $11, 0xfffa
add $9, $10, $31
jal jump60
lui $31, 0
lui $9, 0xfffa
beq $9, $10, label112
nop
label113:
sub $31, $31, $10
add $10, $9, $11
jal jump61
sw $31, 0($0)
sub $9, $9, $10
sub $9, $11, $9
lui $11, 0xfffb
beq $31, $9, label114
nop
label115:
beq $11, $10, label116
nop
label117:
ori $31, $31, 0xfffc
ori $9, $9, 0xfffd
ori $9, $9, 0xfffc
lui $31, 0xffff
ori $11, $11, 0xffff
nop
nop
ori $9, $31, 0xfffe
lui $31, 0xfffc
ori $31, $11, 0xfffd
nop
jal jump62
lui $1, 0xffff
add $12, $13, $12
sub $13, $11, $11
ori $11, $11, 0xfffa
lui $11, 0xfffa
add $13, $31, $12
beq $13, $12, label118
nop
label119:
beq $11, $13, label120
nop
label121:
sub $31, $11, $12
nop
nop
lui $11, 0xfffb
nop
lui $13, 0xffff
sub $11, $12, $11
jal jump63
sw $31, 0($0)
nop
ori $11, $13, 0xfffc
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
lui $31, 0xfffb
add $12, $13, $13
jal jump66
lui $31, 0
lui $11, 0xfffa
add $12, $13, $31
beq $31, $31, label122
nop
label123:
nop
jal jump67
lui $1, 0xffff
lui $31, 0xffff
nop
sub $31, $13, $13
ori $13, $31, 0xfffe
ori $13, $12, 0xfffd
sub $13, $11, $12
add $31, $12, $12
ori $12, $12, 0xfffd
sub $31, $11, $31
jal jump68
sw $31, 0($0)
beq $31, $31, label124
ori $11, $31, 0xfffd
label125:
add $31, $13, $11
add $11, $12, $12
sub $11, $12, $13
nop
lui $12, 0xfffb
nop
ori $31, $12, 0xfffc
jal jump69
sw $31, 0($0)
lui $31, 0xfffe
lui $3, 0xfffa
beq $31, $3, label126
nop
label127:
add $2, $2, $2
lui $2, 0xfffd
beq $31, $3, label128
nop
label129:
jal jump70
lui $31, 0
beq $31, $31, label130
add $2, $31, $31
label131:
sub $2, $3, $2
ori $2, $3, 0xfffb
lui $2, 0xfffc
nop
nop
ori $31, $31, 0xffff
lui $2, 0xfffa
add $2, $2, $31
nop
add $3, $3, $31
ori $2, $2, 0xfffa
sub $31, $31, $31
sub $2, $31, $2
ori $3, $2, 0xfffc
nop
jal jump71
sw $31, 0($0)
add $2, $2, $2
jal jump72
lui $31, 0
ori $2, $2, 0xfffa
nop
beq $2, $2, label132
nop
label133:
nop
jal jump73
lui $1, 0xffff
beq $3, $31, label134
nop
label135:
lui $2, 0xfffc
add $2, $3, $31
add $2, $3, $2
lui $31, 0xfffb
sub $2, $31, $2
nop
ori $3, $3, 0xfffe
nop
ori $2, $2, 0xfffe
jal jump74
sw $31, 0($0)
nop
sub $3, $2, $3
nop
beq $2, $2, label136
nop
label137:
add $31, $2, $31
lui $2, 0xfffa
jal jump75
lui $31, 0
nop
lui $3, 0xfffe
beq $31, $10, label138
nop
label139:
beq $12, $10, label140
nop
label141:
beq $31, $11, label142
lui $10, 0xfffe
label143:
lui $31, 0xfffe
jal jump76
lui $31, 0
sub $12, $10, $12
add $11, $31, $12
add $12, $12, $31
lui $31, 0xffff
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
sub $10, $10, $11
sub $11, $10, $11
jal jump79
lui $31, 0
lui $11, 0xfffd
sub $11, $31, $31
sub $11, $11, $12
ori $10, $12, 0xfffe
sub $31, $11, $11
sub $10, $11, $11
lui $11, 0xfffb
beq $12, $12, label144
nop
label145:
ori $11, $10, 0xffff
ori $10, $10, 0xffff
nop
beq $11, $12, label146
nop
label147:
sub $31, $11, $11
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
beq $31, $12, label148
nop
label149:
jal jump82
lui $1, 0xffff
beq $31, $31, label150
ori $10, $31, 0xfffe
label151:
nop
sub $11, $10, $11
lui $12, 0xfffa
add $31, $31, $10
beq $10, $10, label152
nop
label153:
nop
jal jump83
lui $1, 0xffff
beq $11, $10, label154
nop
label155:
add $11, $31, $12
nop
beq $11, $10, label156
nop
label157:
beq $12, $31, label158
nop
label159:
add $11, $10, $10
add $31, $12, $31
lui $31, 0xfffe
beq $11, $10, label160
nop
label161:
nop
sub $11, $31, $12
jal jump84
lui $31, 0
ori $20, $19, 0xfffb
ori $31, $18, 0xffff
jal jump85
sw $31, 0($0)
beq $19, $18, label162
nop
label163:
sub $19, $18, $18
add $31, $20, $18
lui $31, 0xfffb
lui $18, 0xfffd
lui $20, 0xfffb
beq $18, $31, label164
nop
label165:
beq $31, $31, label166
nop
label167:
beq $18, $20, label168
nop
label169:
lui $20, 0xffff
beq $31, $20, label170
nop
label171:
lui $31, 0xfffe
lui $18, 0xffff
beq $19, $20, label172
nop
label173:
beq $19, $31, label174
nop
label175:
jal jump86
lui $1, 0xffff
sub $19, $20, $19
lui $18, 0xfffb
sub $20, $31, $31
lui $20, 0xfffa
jal jump87
sw $31, 0($0)
lui $19, 0xfffc
sub $18, $19, $20
beq $19, $19, label176
lui $20, 0xffff
label177:
ori $31, $20, 0xfffc
ori $20, $20, 0xfffb
ori $18, $31, 0xfffa
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
jal jump90
lui $31, 0
beq $19, $20, label178
nop
label179:
nop
lui $19, 0xfffd
lui $19, 0xfffb
beq $18, $20, label180
nop
label181:
add $19, $31, $19
lui $31, 0xfffa
jal jump91
lui $1, 0xffff
add $20, $19, $20
jal jump92
lui $1, 0xffff
add $31, $18, $18
beq $31, $20, label182
nop
label183:
lui $19, 0xffff
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
sub $31, $20, $20
jal jump95
lui $1, 0xffff
beq $16, $31, label184
nop
label185:
add $15, $31, $31
jal jump96
lui $31, 0
add $14, $15, $15
nop
nop
ori $31, $16, 0xffff
sub $16, $31, $15
nop
add $31, $15, $31
beq $31, $14, label186
nop
label187:
sub $16, $14, $16
add $31, $16, $31
beq $15, $14, label188
nop
label189:
add $15, $31, $31
add $16, $31, $15
lui $14, 0xfffc
add $31, $31, $16
lui $16, 0xfffa
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
ori $15, $14, 0xfffa
nop
nop
add $31, $31, $31
add $16, $15, $16
nop
add $14, $31, $15
add $15, $31, $16
jal jump99
lui $31, 0
beq $14, $15, label190
nop
label191:
ori $31, $16, 0xfffe
add $14, $16, $31
sub $16, $31, $15
add $15, $14, $15
sub $16, $31, $14
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
ori $15, $31, 0xfffe
ori $16, $31, 0xfffb
beq $16, $15, label192
nop
label193:
jal jump102
lui $31, 0
lui $14, 0xfffb
lui $14, 0xffff
sub $16, $16, $15
lui $16, 0xfffa
nop
beq $16, $16, label194
lui $31, 0xfffd
label195:
ori $16, $15, 0xffff
jal jump103
lui $31, 0
add $15, $16, $17
add $16, $31, $15
sub $17, $16, $16
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
sub $16, $31, $15
beq $16, $16, label196
lw $15, -9640($16)
label197:
sub $16, $17, $17
add $31, $17, $15
nop
sub $16, $31, $16
beq $16, $15, label198
nop
label199:
lui $16, 0xfffd
add $31, $15, $31
lui $15, 0xfffe
add $15, $17, $16
lui $16, 0xfffb
lui $17, 0xffff
nop
lui $31, 0xfffa
beq $31, $17, label200
nop
label201:
jal jump108
lui $1, 0xffff
lui $15, 0xfffc
jal jump109
lui $31, 0
ori $16, $15, 0xfffd
beq $31, $15, label202
nop
label203:
sub $16, $15, $17
jal jump110
lui $1, 0xffff
nop
sub $15, $17, $31
beq $16, $17, label204
nop
label205:
nop
ori $17, $16, 0xfffa
ori $17, $31, 0xfffd
ori $16, $31, 0xfffc
lui $31, 0xfffe
lui $15, 0xfffc
add $16, $31, $31
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
sub $16, $31, $16
add $15, $31, $16
sub $31, $31, $31
add $24, $31, $26
jal jump116
lui $1, 0xffff
nop
add $31, $31, $31
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
add $24, $25, $24
lui $25, 0xfffc
beq $24, $25, label206
nop
label207:
ori $26, $31, 0xfffb
jal jump119
lui $1, 0xffff
nop
sub $26, $24, $26
jal jump120
lui $31, 0
lui $25, 0xfffc
beq $25, $31, label208
nop
label209:
add $31, $31, $24
lui $26, 0xfffc
ori $25, $25, 0xfffc
nop
lui $31, 0xfffe
lui $26, 0xfffd
beq $26, $25, label210
nop
label211:
ori $25, $25, 0xfffd
beq $26, $26, label212
nop
label213:
nop
add $26, $31, $26
beq $25, $26, label214
nop
label215:
lui $26, 0xfffc
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
lui $25, 0xffff
ori $26, $24, 0xfffb
lui $31, 0xfffb
nop
lui $26, 0xfffd
lui $26, 0xfffa
ori $24, $25, 0xfffc
beq $26, $25, label216
nop
label217:
add $26, $24, $24
beq $31, $26, label218
nop
label219:
nop
beq $31, $25, label220
nop
label221:
nop
beq $26, $26, label222
lui $31, 0xffff
label223:
jal jump123
sw $31, 0($0)
nop
beq $26, $31, label224
nop
label225:
ori $20, $20, 0xfffa
beq $20, $31, label226
nop
label227:
nop
beq $19, $18, label228
nop
label229:
nop
sub $20, $19, $31
jal jump124
sw $31, 0($0)
lui $18, 0xfffd
beq $19, $19, label230
nop
label231:
nop
lui $20, 0xfffc
add $31, $31, $19
add $19, $20, $18
add $19, $19, $31
sub $18, $31, $18
add $19, $18, $19
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
lui $19, 0xfffa
beq $19, $31, label232
nop
label233:
ori $31, $20, 0xfffc
jal jump127
sw $31, 0($0)
beq $18, $31, label234
nop
label235:
beq $18, $20, label236
nop
label237:
lui $31, 0xffff
nop
jal jump128
lui $1, 0xffff
lui $18, 0xfffe
beq $31, $20, label238
nop
label239:
beq $31, $19, label240
nop
label241:
lui $20, 0xfffe
jal jump129
lui $31, 0
add $20, $18, $19
lui $31, 0xfffd
sub $19, $31, $31
sub $31, $20, $20
ori $20, $20, 0xffff
sub $31, $20, $31
beq $18, $19, label242
nop
label243:
add $20, $18, $18
jal jump130
lui $31, 0
nop
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $31, 0
ori $18, $31, 0xfffd
ori $31, $31, 0xfffd
beq $20, $18, label244
nop
label245:
ori $31, $18, 0xffff
nop
ori $8, $9, 0xfffe
jal jump133
sw $31, 0($0)
add $9, $9, $10
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
add $8, $31, $8
beq $31, $8, label246
nop
label247:
lui $10, 0xffff
sub $9, $9, $31
jal jump136
lui $31, 0
sub $31, $8, $8
nop
add $10, $8, $31
nop
nop
add $10, $10, $10
lui $10, 0xfffa
beq $10, $31, label248
nop
label249:
sub $10, $8, $9
sub $10, $9, $10
beq $31, $8, label250
nop
label251:
lui $8, 0xfffa
beq $8, $10, label252
nop
label253:
jal jump137
lui $31, 0
nop
beq $8, $10, label254
nop
label255:
beq $10, $31, label256
nop
label257:
sub $10, $9, $9
add $31, $9, $31
sub $10, $9, $31
add $10, $31, $31
nop
sub $31, $10, $8
lui $10, 0xfffb
beq $31, $31, label258
nop
label259:
lui $31, 0xffff
sub $10, $9, $10
beq $8, $10, label260
nop
label261:
ori $31, $31, 0xfffd
beq $8, $31, label262
nop
label263:
lui $9, 0xfffe
lui $9, 0xfffa
nop
beq $9, $8, label264
nop
label265:
jal jump138
lui $31, 0
nop
add $31, $10, $10
lui $8, 0xfffe
sub $9, $8, $8
nop
sub $21, $31, $21
sub $20, $22, $22
sub $22, $20, $21
jal jump139
sw $31, 0($0)
add $20, $31, $22
jal jump140
lui $1, 0xffff
nop
nop
ori $21, $20, 0xfffb
nop
jal jump141
lui $1, 0xffff
add $20, $22, $20
nop
beq $20, $31, label266
nop
label267:
ori $22, $21, 0xfffb
ori $22, $20, 0xfffb
nop
beq $31, $31, label268
nop
label269:
ori $21, $22, 0xfffe
sub $20, $22, $22
sub $20, $21, $20
ori $21, $22, 0xfffa
add $31, $21, $31
jal jump142
lui $1, 0xffff
ori $31, $22, 0xffff
sub $21, $31, $31
nop
ori $31, $31, 0xfffc
sub $21, $21, $21
jal jump143
lui $31, 0
beq $31, $20, label270
nop
label271:
jal jump144
sw $31, 0($0)
beq $20, $31, label272
nop
label273:
add $31, $21, $31
jal jump145
lui $1, 0xffff
beq $20, $20, label274
nop
label275:
sub $31, $20, $20
sub $21, $31, $21
nop
sub $31, $20, $22
beq $22, $31, label276
nop
label277:
add $20, $20, $22
lui $21, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
beq $21, $21, label278
ori $20, $21, 0xfffa
label279:
sub $20, $22, $20
add $20, $31, $20
sub $22, $20, $21
ori $22, $31, 0xfffb
ori $24, $31, 0xffff
ori $31, $25, 0xfffb
jal jump148
lui $31, 0
beq $31, $31, label280
ori $23, $31, 0xfffb
label281:
jal jump149
lui $1, 0xffff
beq $31, $24, label282
nop
label283:
beq $24, $31, label284
nop
label285:
sub $25, $24, $31
nop
add $24, $23, $31
beq $24, $23, label286
nop
label287:
lui $23, 0xfffc
ori $23, $23, 0xfffe
sub $23, $23, $24
add $23, $24, $23
add $23, $23, $31
nop
jal jump150
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $25, 0xfffd
sub $31, $23, $24
nop
nop
nop
add $24, $23, $31
jal jump151
lui $31, 0
beq $24, $25, label288
nop
label289:
lui $24, 0xfffd
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
nop
nop
nop
beq $23, $31, label290
nop
label291:
add $23, $31, $24
beq $31, $24, label292
nop
label293:
lui $23, 0xfffa
sub $24, $31, $24
beq $23, $31, label294
nop
label295:
sub $25, $24, $25
add $23, $31, $31
jal jump154
lui $1, 0xffff
sub $24, $31, $23
jal jump155
lui $31, 0
nop
jal jump156
lui $31, 0
jal jump157
lui $31, 0
jal jump158
lui $31, 0
lui $24, 0xfffa
add $23, $24, $24
nop
nop
lui $9, 0xfffa
lui $10, 0xfffc
add $9, $9, $10
lui $10, 0xfffb
ori $31, $31, 0xfffc
ori $31, $9, 0xfffe
beq $31, $10, label296
nop
label297:
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
ori $31, $10, 0xfffb
beq $10, $31, label298
nop
label299:
lui $8, 0xffff
jal jump161
lui $31, 0
beq $8, $10, label300
nop
label301:
ori $31, $9, 0xfffd
sub $31, $31, $31
lui $8, 0xfffd
add $31, $10, $10
nop
nop
beq $10, $9, label302
nop
label303:
sub $8, $8, $31
ori $31, $31, 0xfffe
jal jump162
sw $31, 0($0)
beq $10, $9, label304
nop
label305:
jal jump163
sw $31, 0($0)
ori $10, $9, 0xffff
beq $31, $10, label306
nop
label307:
jal jump164
lui $1, 0xffff
beq $9, $10, label308
nop
label309:
beq $8, $10, label310
nop
label311:
lui $8, 0xfffb
sub $10, $10, $31
sub $9, $9, $31
nop
lui $31, 0xffff
nop
add $9, $8, $8
lui $8, 0xfffa
ori $8, $9, 0xfffe
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
nop
ori $10, $10, 0xfffa
add $8, $8, $31
sub $31, $10, $9
lui $31, 0xfffa
ori $9, $10, 0xfffd
lui $3, 0xfffd
beq $2, $31, label312
nop
label313:
nop
lui $31, 0xfffe
nop
ori $3, $2, 0xfffe
nop
lui $31, 0xfffd
lui $4, 0xfffe
sub $31, $4, $3
add $2, $2, $2
nop
sub $4, $31, $2
ori $3, $31, 0xfffc
add $3, $31, $3
nop
jal jump167
lui $31, 0
ori $31, $31, 0xfffc
beq $31, $4, label314
nop
label315:
add $4, $3, $4
jal jump168
lui $1, 0xffff
add $2, $4, $3
sub $2, $3, $4
beq $2, $3, label316
nop
label317:
beq $31, $3, label318
nop
label319:
ori $2, $3, 0xffff
jal jump169
lui $31, 0
lui $3, 0xfffb
jal jump170
lui $1, 0xffff
lui $31, 0xfffd
sub $3, $4, $3
add $31, $31, $2
lui $31, 0xfffe
sub $4, $2, $2
nop
lui $31, 0xfffc
add $31, $3, $3
beq $31, $4, label320
nop
label321:
add $2, $2, $3
nop
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
ori $4, $2, 0xfffa
add $31, $4, $4
jal jump173
lui $31, 0
add $2, $31, $2
ori $2, $3, 0xfffd
lui $31, 0xfffa
lui $3, 0xfffe
add $2, $3, $3
lui $31, 0xfffa
jal jump174
lui $31, 0
ori $8, $10, 0xfffd
sub $8, $8, $9
add $10, $31, $10
jal jump175
lui $31, 0
beq $8, $8, label322
nop
label323:
sub $8, $10, $9
jal jump176
sw $31, 0($0)
add $9, $31, $9
ori $9, $9, 0xfffc
sub $10, $9, $9
beq $31, $9, label324
nop
label325:
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
jal jump179
sw $31, 0($0)
lui $8, 0xfffc
beq $9, $8, label326
nop
label327:
jal jump180
sw $31, 0($0)
add $10, $9, $8
ori $31, $9, 0xfffe
lui $9, 0xfffd
jal jump181
lui $1, 0xffff
nop
add $31, $31, $31
sub $10, $10, $8
sub $8, $31, $8
sub $31, $31, $10
jal jump182
lui $31, 0
nop
nop
jal jump183
lui $1, 0xffff
lui $10, 0xfffa
lui $8, 0xfffc
ori $8, $9, 0xfffa
jal jump184
sw $31, 0($0)
lui $10, 0xffff
nop
lui $9, 0xfffe
jal jump185
lui $31, 0
ori $31, $9, 0xfffa
add $31, $8, $9
add $10, $10, $10
sub $10, $8, $10
ori $9, $10, 0xffff
jal jump186
lui $1, 0xffff
beq $31, $31, label328
nop
label329:
nop
ori $10, $8, 0xfffe
lui $9, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label0:
beq $25, $24, label1
nop
jump1:
ori $31, $31, 12312
jr $31
nop
label2:
beq $24, $24, label3
ori $25, $24, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label4:
beq $24, $24, label5
nop
jump6:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label6:
beq $24, $26, label7
sub $25, $24, $26
jump7:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump8:
ori $31, $31, 12448
jr $31
ori $26, $26, 0xfffc
jump9:
ori $31, $31, 12468
jr $31
nop
label8:
beq $31, $31, label9
nop
jump10:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump11:
ori $31, $31, 12508
jr $31
nop
label10:
beq $31, $25, label11
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
jump13:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label12:
beq $24, $26, label13
nop
label14:
beq $24, $31, label15
nop
label16:
beq $26, $31, label17
nop
jump14:
ori $31, $31, 12588
jr $31
nop
jump15:
ori $31, $31, 12596
jr $31
ori $25, $25, 0xfffc
label18:
beq $24, $26, label19
nop
label20:
beq $31, $31, label21
lw $24, 3604($31)
jump16:
ori $31, $31, 12620
jr $31
add $25, $26, $25
label22:
beq $26, $24, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $31, $24, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5760($25)
label28:
beq $25, $26, label29
nop
label30:
beq $26, $25, label31
nop
label32:
beq $25, $24, label33
nop
jump18:
ori $31, $31, 12724
jr $31
sw $26, 4784($25)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label34:
beq $31, $26, label35
nop
label36:
beq $31, $31, label37
lui $26, 0xfffd
label38:
beq $31, $24, label39
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12808
jr $31
nop
label40:
beq $24, $26, label41
lui $31, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump23:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label42:
beq $25, $25, label43
lui $31, 0xfffb
label44:
beq $31, $31, label45
lui $25, 0xfffb
label46:
beq $26, $26, label47
sw $26, 1656($26)
label48:
beq $26, $25, label49
sw $25, 11056($26)
label50:
beq $13, $31, label51
nop
label52:
beq $11, $13, label53
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 12928
jr $31
nop
jump26:
ori $31, $31, 12944
jr $31
nop
label54:
beq $13, $13, label55
ori $12, $13, 0xfffa
label56:
beq $11, $31, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label58:
beq $31, $31, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump29:
ori $31, $31, 13044
jr $31
ori $11, $12, 0xfffa
label60:
beq $13, $11, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label62:
beq $12, $13, label63
nop
label64:
beq $11, $13, label65
nop
label66:
beq $11, $13, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label68:
beq $7, $31, label69
nop
label70:
beq $8, $8, label71
nop
jump34:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
label74:
beq $8, $31, label75
nop
jump37:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $7, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $7, $6, label79
nop
label80:
beq $8, $31, label81
nop
label82:
beq $31, $7, label83
nop
jump39:
ori $31, $31, 13352
jr $31
sub $8, $6, $31
label84:
beq $7, $8, label85
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label86:
beq $7, $7, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label88:
beq $31, $6, label89
nop
jump44:
ori $31, $31, 13436
jr $31
ori $8, $6, 0xfffd
jump45:
ori $31, $31, 13444
jr $31
ori $31, $31, 0xfffc
jump46:
ori $31, $31, 13460
jr $31
lui $21, 0xfffd
label90:
beq $21, $21, label91
nop
label92:
beq $31, $22, label93
nop
jump47:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffb
jump48:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump49:
lw $31, 0($0)
jr $31
sub $31, $20, $22
jump50:
lw $31, 0($0)
jr $31
nop
label94:
beq $21, $20, label95
nop
jump51:
ori $31, $31, 13600
jr $31
lui $21, 0xfffa
jump52:
ori $31, $31, 13616
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $21, $31, label97
nop
label98:
beq $20, $22, label99
nop
label100:
beq $31, $21, label101
nop
label102:
beq $22, $31, label103
nop
label104:
beq $10, $11, label105
nop
label106:
beq $10, $11, label107
nop
jump54:
ori $31, $31, 13736
jr $31
ori $9, $10, 0xfffe
label108:
beq $11, $31, label109
nop
label110:
beq $9, $10, label111
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump57:
ori $31, $31, 13824
jr $31
add $11, $11, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
jump60:
ori $31, $31, 13876
jr $31
ori $11, $31, 0xfffa
label112:
beq $9, $10, label113
nop
jump61:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $9, label115
nop
label116:
beq $11, $10, label117
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label118:
beq $13, $12, label119
nop
label120:
beq $11, $13, label121
nop
jump63:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump66:
ori $31, $31, 14096
jr $31
ori $12, $11, 0xfffc
label122:
beq $31, $31, label123
sw $31, 4052($31)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump68:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label124:
beq $31, $31, label125
ori $11, $31, 0xfffb
jump69:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label126:
beq $31, $3, label127
nop
label128:
beq $31, $3, label129
nop
jump70:
ori $31, $31, 14252
jr $31
add $2, $3, $2
label130:
beq $31, $31, label131
lui $2, 0xfffd
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14340
jr $31
sub $2, $3, $31
label132:
beq $2, $2, label133
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label134:
beq $3, $31, label135
nop
jump74:
lw $31, 0($0)
jr $31
nop
label136:
beq $2, $2, label137
nop
jump75:
ori $31, $31, 14456
jr $31
ori $2, $2, 0xfffb
label138:
beq $31, $10, label139
nop
label140:
beq $12, $10, label141
nop
label142:
beq $31, $11, label143
ori $10, $31, 0xfffc
jump76:
ori $31, $31, 14500
jr $31
ori $31, $12, 0xfffc
jump77:
ori $31, $31, 14524
jr $31
sub $11, $12, $11
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14548
jr $31
nop
label144:
beq $12, $12, label145
nop
label146:
beq $11, $12, label147
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump81:
ori $31, $31, 14624
jr $31
add $10, $31, $12
label148:
beq $31, $12, label149
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label150:
beq $31, $31, label151
lui $10, 0xfffb
label152:
beq $10, $10, label153
sub $31, $10, $10
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $11, $10, label155
nop
label156:
beq $11, $10, label157
nop
label158:
beq $12, $31, label159
nop
label160:
beq $11, $10, label161
nop
jump84:
ori $31, $31, 14752
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label162:
beq $19, $18, label163
nop
label164:
beq $18, $31, label165
nop
label166:
beq $31, $31, label167
nop
label168:
beq $18, $20, label169
nop
label170:
beq $31, $20, label171
nop
label172:
beq $19, $20, label173
nop
label174:
beq $19, $31, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label176:
beq $19, $19, label177
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 14932
jr $31
lui $19, 0xfffa
jump90:
ori $31, $31, 14940
jr $31
sub $18, $19, $18
label178:
beq $19, $20, label179
nop
label180:
beq $18, $20, label181
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $20
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $20
label182:
beq $31, $20, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15028
jr $31
add $18, $20, $18
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label184:
beq $16, $31, label185
nop
jump96:
ori $31, $31, 15060
jr $31
sub $15, $31, $16
label186:
beq $31, $14, label187
nop
label188:
beq $15, $14, label189
nop
jump97:
lw $31, 0($0)
jr $31
add $14, $16, $15
jump98:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump99:
ori $31, $31, 15188
jr $31
ori $31, $16, 0xfffe
label190:
beq $14, $15, label191
nop
jump100:
ori $31, $31, 15224
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label192:
beq $16, $15, label193
nop
jump102:
ori $31, $31, 15256
jr $31
ori $14, $15, 0xfffb
label194:
beq $16, $16, label195
ori $31, $16, 0xffff
jump103:
ori $31, $31, 15296
jr $31
lui $17, 0xfffd
jump104:
ori $31, $31, 15316
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump106:
lw $31, 0($0)
jr $31
add $16, $15, $17
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label196:
beq $16, $16, label197
lui $15, 0xfffd
label198:
beq $16, $15, label199
nop
label200:
beq $31, $17, label201
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump109:
ori $31, $31, 15440
jr $31
add $17, $16, $17
label202:
beq $31, $15, label203
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
label204:
beq $16, $17, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
jump115:
ori $31, $31, 15552
jr $31
ori $17, $17, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label206:
beq $24, $25, label207
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
jump120:
ori $31, $31, 15648
jr $31
nop
label208:
beq $25, $31, label209
nop
label210:
beq $26, $25, label211
nop
label212:
beq $26, $26, label213
sub $25, $26, $26
label214:
beq $25, $26, label215
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 15740
jr $31
nop
label216:
beq $26, $25, label217
nop
label218:
beq $31, $26, label219
nop
label220:
beq $31, $25, label221
nop
label222:
beq $26, $26, label223
lui $31, 0xfffc
jump123:
lw $31, 0($0)
jr $31
add $31, $25, $25
label224:
beq $26, $31, label225
nop
label226:
beq $20, $31, label227
nop
label228:
beq $19, $18, label229
nop
jump124:
lw $31, 0($0)
jr $31
sub $19, $18, $31
label230:
beq $19, $19, label231
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label232:
beq $19, $31, label233
nop
jump127:
lw $31, 0($0)
jr $31
add $20, $20, $20
label234:
beq $18, $31, label235
nop
label236:
beq $18, $20, label237
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label238:
beq $31, $20, label239
nop
label240:
beq $31, $19, label241
nop
jump129:
ori $31, $31, 16016
jr $31
add $31, $20, $19
label242:
beq $18, $19, label243
nop
jump130:
ori $31, $31, 16060
jr $31
lui $19, 0xfffa
jump131:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump132:
ori $31, $31, 16084
jr $31
sub $19, $31, $19
label244:
beq $20, $18, label245
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump135:
ori $31, $31, 16140
jr $31
add $10, $31, $9
label246:
beq $31, $8, label247
nop
jump136:
ori $31, $31, 16168
jr $31
sub $31, $8, $10
label248:
beq $10, $31, label249
nop
label250:
beq $31, $8, label251
nop
label252:
beq $8, $10, label253
nop
jump137:
ori $31, $31, 16240
jr $31
nop
label254:
beq $8, $10, label255
nop
label256:
beq $10, $31, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $8, $10, label261
nop
label262:
beq $8, $31, label263
nop
label264:
beq $9, $8, label265
nop
jump138:
ori $31, $31, 16352
jr $31
sub $8, $8, $8
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label266:
beq $20, $31, label267
nop
label268:
beq $31, $31, label269
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump143:
ori $31, $31, 16520
jr $31
sw $20, 1388($21)
label270:
beq $31, $20, label271
nop
jump144:
lw $31, 0($0)
jr $31
add $22, $21, $21
label272:
beq $20, $31, label273
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $20, $20, label275
nop
label276:
beq $22, $31, label277
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8288($22)
label278:
beq $21, $21, label279
nop
jump148:
ori $31, $31, 16652
jr $31
sub $24, $31, $23
label280:
beq $31, $31, label281
sub $23, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
label282:
beq $31, $24, label283
nop
label284:
beq $24, $31, label285
nop
label286:
beq $24, $23, label287
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump151:
ori $31, $31, 16772
jr $31
add $25, $23, $24
label288:
beq $24, $25, label289
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
label290:
beq $23, $31, label291
nop
label292:
beq $31, $24, label293
nop
label294:
beq $23, $31, label295
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump155:
ori $31, $31, 16876
jr $31
lui $24, 0xfffe
jump156:
ori $31, $31, 16888
jr $31
sub $24, $23, $31
jump157:
ori $31, $31, 16896
jr $31
nop
jump158:
ori $31, $31, 16904
jr $31
sub $25, $23, $31
label296:
beq $31, $10, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label298:
beq $10, $31, label299
add $8, $10, $31
jump161:
ori $31, $31, 16992
jr $31
ori $10, $10, 0xfffc
label300:
beq $8, $10, label301
nop
label302:
beq $10, $9, label303
nop
jump162:
lw $31, 0($0)
jr $31
add $31, $9, $31
label304:
beq $10, $9, label305
nop
jump163:
lw $31, 0($0)
jr $31
sub $8, $8, $31
label306:
beq $31, $10, label307
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label308:
beq $9, $10, label309
nop
label310:
beq $8, $10, label311
nop
jump165:
ori $31, $31, 17144
jr $31
ori $31, $9, 0xffff
jump166:
lw $31, 0($0)
jr $31
sub $10, $9, $9
label312:
beq $2, $31, label313
nop
jump167:
ori $31, $31, 17252
jr $31
sub $3, $31, $31
label314:
beq $31, $4, label315
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label316:
beq $2, $3, label317
nop
label318:
beq $31, $3, label319
nop
jump169:
ori $31, $31, 17312
jr $31
sub $31, $31, $4
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $4, label321
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 2564($4)
jump173:
ori $31, $31, 17404
jr $31
ori $31, $31, 0xffff
jump174:
ori $31, $31, 17436
jr $31
sub $10, $8, $31
jump175:
ori $31, $31, 17456
jr $31
nop
label322:
beq $8, $8, label323
nop
jump176:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label324:
beq $31, $9, label325
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump178:
ori $31, $31, 17512
jr $31
add $9, $9, $31
jump179:
lw $31, 0($0)
jr $31
nop
label326:
beq $9, $8, label327
nop
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump182:
ori $31, $31, 17588
jr $31
lui $8, 0xfffb
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump185:
ori $31, $31, 17644
jr $31
lui $8, 0xfffd
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $8
label328:
beq $31, $31, label329
nop
end:

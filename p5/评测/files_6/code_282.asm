lui $0, 0xc857
ori $0, $0, 0x8113
lui $1, 0x57e4
ori $1, $1, 0x165e
lui $2, 0x96d8
ori $2, $2, 0x1dff
lui $3, 0xb2a7
ori $3, $3, 0xbabb
lui $4, 0xcf9e
ori $4, $4, 0x34d3
lui $5, 0x4328
ori $5, $5, 0xaaa1
lui $6, 0x343b
ori $6, $6, 0xb191
lui $7, 0x6591
ori $7, $7, 0x33e1
lui $8, 0x8fd0
ori $8, $8, 0xf2e9
lui $9, 0x8f0
ori $9, $9, 0xed41
lui $10, 0x4f79
ori $10, $10, 0xd783
lui $11, 0xfe4f
ori $11, $11, 0xe586
lui $12, 0x733f
ori $12, $12, 0xd211
lui $13, 0xd22
ori $13, $13, 0xa967
lui $14, 0xb80f
ori $14, $14, 0x6fd8
lui $15, 0xdb2b
ori $15, $15, 0xc83b
lui $16, 0x25b5
ori $16, $16, 0x12b8
lui $17, 0x9e5
ori $17, $17, 0xd451
lui $18, 0xbf8f
ori $18, $18, 0xf861
lui $19, 0xa650
ori $19, $19, 0x3e41
lui $20, 0x67bd
ori $20, $20, 0x726
lui $21, 0xd85f
ori $21, $21, 0xa14f
lui $22, 0xcbbe
ori $22, $22, 0x81a8
lui $23, 0x2bef
ori $23, $23, 0x7e9a
lui $24, 0xc0b6
ori $24, $24, 0xf397
lui $25, 0x3e92
ori $25, $25, 0x8b60
lui $26, 0x2f1e
ori $26, $26, 0xa640
lui $27, 0x5164
ori $27, $27, 0xe1f2
lui $28, 0x3dd6
ori $28, $28, 0xd2de
lui $29, 0xfa9b
ori $29, $29, 0x8b08
lui $30, 0x6ce6
ori $30, $30, 0x6f0
lui $31, 0x257b
ori $31, $31, 0x6543
beq $31, $31, label0
nop
label1:
lui $12, 0xfffa
sub $31, $31, $31
sub $12, $12, $12
add $31, $14, $12
nop
nop
ori $31, $14, 0xfffe
jal jump0
lui $1, 0xffff
nop
lui $14, 0xfffb
ori $12, $14, 0xfffe
nop
ori $13, $13, 0xfffc
beq $31, $31, label2
nop
label3:
nop
jal jump1
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $14, $12, 0xfffb
sub $12, $31, $13
ori $13, $31, 0xfffe
sub $14, $12, $14
sub $13, $12, $14
ori $12, $31, 0xfffa
add $13, $14, $13
jal jump2
lui $1, 0xffff
add $12, $12, $13
lui $14, 0xfffe
add $13, $14, $31
add $12, $13, $31
sub $12, $14, $14
beq $31, $14, label4
nop
label5:
nop
beq $31, $31, label6
ori $13, $31, 0xfffc
label7:
sub $13, $13, $14
sub $13, $12, $31
nop
lui $31, 0xfffb
sub $31, $14, $12
ori $14, $12, 0xfffd
lui $31, 0xfffd
jal jump3
lui $31, 0
jal jump4
lui $31, 0
sub $14, $13, $12
sub $12, $12, $12
sub $31, $12, $12
ori $14, $31, 0xfffe
jal jump5
lui $31, 0
sub $13, $13, $12
ori $31, $13, 0xfffa
add $25, $24, $23
jal jump6
lui $1, 0xffff
sub $23, $31, $24
lui $25, 0xfffd
nop
ori $25, $25, 0xfffe
jal jump7
lui $1, 0xffff
lui $31, 0xfffe
ori $23, $24, 0xfffd
ori $25, $25, 0xfffc
lui $24, 0xffff
sub $23, $23, $31
jal jump8
sw $31, 0($0)
nop
beq $24, $24, label8
nop
label9:
ori $25, $31, 0xfffa
lui $23, 0xfffd
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
lui $31, 0xffff
add $23, $25, $24
lui $23, 0xfffd
add $25, $23, $24
jal jump11
sw $31, 0($0)
add $24, $31, $25
add $31, $24, $31
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
sub $23, $31, $31
lui $24, 0xfffd
lui $23, 0xfffe
jal jump14
lui $1, 0xffff
add $25, $23, $24
beq $25, $31, label10
nop
label11:
jal jump15
sw $31, 0($0)
sub $31, $24, $31
sub $23, $23, $25
lui $24, 0xfffb
lui $24, 0xfffe
lui $23, 0xfffd
sub $24, $31, $31
ori $31, $24, 0xfffb
jal jump16
sw $31, 0($0)
add $23, $24, $31
ori $31, $25, 0xfffd
add $31, $24, $25
beq $23, $24, label12
nop
label13:
sub $25, $23, $23
jal jump17
lui $1, 0xffff
beq $31, $25, label14
nop
label15:
beq $24, $31, label16
nop
label17:
ori $24, $26, 0xfffd
beq $24, $25, label18
nop
label19:
ori $24, $31, 0xfffc
sub $26, $26, $25
jal jump18
sw $31, 0($0)
beq $31, $26, label20
nop
label21:
sub $24, $24, $24
nop
beq $25, $26, label22
nop
label23:
sub $31, $25, $26
lui $25, 0xfffd
add $26, $25, $24
ori $24, $24, 0xffff
nop
add $26, $24, $24
lui $26, 0xfffb
nop
ori $24, $26, 0xfffe
jal jump19
lui $31, 0
add $26, $25, $31
sub $25, $24, $25
beq $25, $31, label24
nop
label25:
ori $25, $31, 0xfffa
nop
ori $24, $25, 0xfffe
sub $26, $31, $31
lui $24, 0xfffe
beq $25, $31, label26
nop
label27:
ori $26, $31, 0xffff
sub $26, $31, $25
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $31, 0xfffc
beq $24, $26, label28
nop
label29:
jal jump23
lui $1, 0xffff
sub $24, $24, $26
beq $24, $25, label30
nop
label31:
nop
ori $31, $26, 0xfffe
sub $31, $25, $24
beq $24, $31, label32
nop
label33:
add $25, $24, $31
jal jump24
sw $31, 0($0)
ori $25, $24, 0xffff
add $26, $31, $26
ori $24, $24, 0xfffa
beq $26, $26, label34
ori $25, $26, 0xfffa
label35:
beq $31, $31, label36
sub $26, $31, $31
label37:
nop
jal jump25
sw $31, 0($0)
nop
nop
lui $8, 0xfffc
lui $9, 0xffff
beq $8, $7, label38
nop
label39:
lui $8, 0xfffc
add $7, $7, $9
add $7, $7, $31
nop
nop
add $31, $8, $9
nop
add $8, $7, $9
sub $7, $9, $31
lui $9, 0xfffe
nop
ori $8, $8, 0xfffe
ori $7, $31, 0xfffe
nop
beq $31, $9, label40
nop
label41:
nop
add $8, $8, $7
sub $8, $7, $7
add $7, $8, $31
sub $8, $8, $8
lui $8, 0xfffb
beq $8, $7, label42
ori $31, $8, 0xfffc
label43:
ori $31, $31, 0xfffb
lui $9, 0xfffe
add $9, $31, $7
sub $7, $31, $8
beq $9, $8, label44
nop
label45:
nop
nop
beq $31, $9, label46
nop
label47:
nop
add $8, $9, $31
add $7, $7, $31
jal jump26
lui $1, 0xffff
sub $9, $7, $8
nop
lui $9, 0xfffb
jal jump27
sw $31, 0($0)
sub $7, $9, $8
jal jump28
lui $31, 0
add $31, $9, $8
beq $9, $9, label48
ori $31, $9, 0xfffa
label49:
nop
jal jump29
lui $31, 0
jal jump30
lui $31, 0
add $4, $4, $4
beq $31, $5, label50
nop
label51:
jal jump31
lui $31, 0
add $4, $31, $31
add $6, $31, $31
ori $31, $4, 0xfffa
beq $5, $31, label52
nop
label53:
beq $5, $5, label54
lui $6, 0xfffd
label55:
beq $31, $31, label56
nop
label57:
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
nop
ori $4, $31, 0xfffc
lui $4, 0xfffb
sub $5, $4, $6
lui $5, 0xfffb
ori $5, $31, 0xffff
beq $6, $6, label58
lui $31, 0xfffa
label59:
beq $31, $6, label60
nop
label61:
ori $4, $31, 0xfffa
jal jump34
sw $31, 0($0)
sub $6, $31, $5
sub $6, $6, $6
sub $6, $6, $4
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
ori $31, $4, 0xfffc
sub $4, $31, $5
add $5, $6, $5
sub $5, $5, $31
ori $5, $5, 0xffff
nop
nop
lui $31, 0xfffd
sub $4, $31, $6
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
add $4, $4, $6
ori $6, $6, 0xfffa
add $31, $4, $5
jal jump39
lui $1, 0xffff
beq $6, $6, label62
add $5, $6, $6
label63:
nop
ori $5, $5, 0xfffa
nop
nop
beq $4, $6, label64
nop
label65:
beq $6, $5, label66
nop
label67:
lui $8, 0xfffe
beq $7, $8, label68
nop
label69:
jal jump40
lui $31, 0
nop
ori $31, $9, 0xfffa
sub $9, $8, $9
add $9, $31, $31
beq $31, $9, label70
nop
label71:
beq $31, $31, label72
sub $7, $31, $31
label73:
beq $8, $8, label74
nop
label75:
nop
add $31, $8, $8
lui $8, 0xfffa
ori $7, $31, 0xfffe
sub $7, $7, $31
add $8, $31, $31
ori $9, $31, 0xfffd
ori $31, $8, 0xffff
beq $8, $8, label76
sub $31, $8, $8
label77:
sub $8, $8, $8
lui $8, 0xffff
ori $8, $8, 0xffff
beq $8, $7, label78
nop
label79:
beq $7, $31, label80
nop
label81:
jal jump41
lui $1, 0xffff
beq $8, $31, label82
nop
label83:
add $8, $9, $7
beq $9, $8, label84
nop
label85:
ori $7, $8, 0xffff
nop
lui $7, 0xfffc
beq $7, $8, label86
nop
label87:
nop
beq $7, $31, label88
nop
label89:
add $9, $7, $9
beq $9, $8, label90
nop
label91:
lui $31, 0xfffc
sub $8, $8, $31
sub $7, $8, $9
add $31, $31, $8
ori $9, $9, 0xffff
beq $9, $9, label92
sub $7, $9, $9
label93:
lui $31, 0xfffe
sub $9, $7, $7
lui $31, 0xfffc
nop
jal jump42
lui $31, 0
sub $7, $8, $31
lui $8, 0xfffb
add $8, $8, $9
lui $12, 0xfffd
beq $12, $13, label94
nop
label95:
lui $13, 0xfffb
sub $12, $13, $31
add $12, $31, $12
ori $31, $13, 0xffff
beq $31, $31, label96
add $13, $31, $31
label97:
nop
beq $12, $11, label98
nop
label99:
ori $13, $13, 0xfffb
beq $11, $12, label100
nop
label101:
beq $31, $11, label102
nop
label103:
ori $11, $12, 0xfffd
beq $12, $11, label104
nop
label105:
add $12, $31, $31
beq $12, $13, label106
nop
label107:
ori $12, $12, 0xffff
sub $12, $31, $31
nop
nop
sub $13, $12, $11
beq $11, $12, label108
nop
label109:
ori $13, $12, 0xfffc
lui $11, 0xfffb
nop
ori $13, $12, 0xfffa
add $13, $12, $12
jal jump43
lui $1, 0xffff
ori $13, $31, 0xfffa
sub $31, $11, $12
beq $12, $11, label110
nop
label111:
nop
jal jump44
sw $31, 0($0)
ori $31, $11, 0xffff
nop
lui $12, 0xfffd
beq $11, $13, label112
nop
label113:
ori $31, $11, 0xfffe
add $12, $12, $11
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
ori $12, $12, 0xfffd
sub $12, $12, $11
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
sub $12, $11, $31
add $31, $12, $13
ori $12, $31, 0xfffc
beq $12, $13, label114
nop
label115:
ori $13, $13, 0xfffe
jal jump51
lui $31, 0
ori $13, $11, 0xfffd
sub $13, $11, $11
beq $11, $31, label116
nop
label117:
nop
lui $11, 0xfffa
beq $13, $12, label118
nop
label119:
beq $12, $12, label120
nop
label121:
jal jump52
lui $1, 0xffff
beq $13, $12, label122
nop
label123:
jal jump53
sw $31, 0($0)
lui $13, 0xfffc
nop
beq $12, $31, label124
nop
label125:
sub $13, $12, $12
beq $11, $11, label126
ori $31, $11, 0xfffa
label127:
jal jump54
lui $1, 0xffff
beq $11, $13, label128
nop
label129:
sub $12, $13, $13
ori $11, $11, 0xfffc
jal jump55
sw $31, 0($0)
lui $13, 0xffff
ori $11, $13, 0xfffa
lui $31, 0xffff
add $11, $13, $31
beq $13, $12, label130
nop
label131:
ori $12, $11, 0xfffc
jal jump56
lui $1, 0xffff
nop
jal jump57
lui $31, 0
lui $11, 0xffff
sub $13, $13, $13
jal jump58
sw $31, 0($0)
add $12, $11, $12
lui $13, 0xffff
jal jump59
lui $31, 0
sub $31, $12, $13
nop
ori $12, $11, 0xffff
jal jump60
lui $31, 0
beq $11, $11, label132
nop
label133:
beq $13, $12, label134
nop
label135:
beq $13, $13, label136
sub $11, $13, $13
label137:
nop
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
sub $31, $11, $13
jal jump63
sw $31, 0($0)
lui $31, 0xfffd
lui $18, 0xfffe
beq $18, $20, label138
nop
label139:
lui $19, 0xffff
add $31, $19, $20
nop
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
add $19, $31, $18
add $18, $20, $19
beq $19, $19, label140
ori $31, $19, 0xfffe
label141:
add $18, $20, $19
sub $20, $18, $20
jal jump66
sw $31, 0($0)
beq $20, $20, label142
nop
label143:
sub $20, $31, $19
add $20, $31, $20
sub $20, $31, $19
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
beq $19, $31, label144
nop
label145:
beq $19, $19, label146
nop
label147:
nop
nop
beq $18, $19, label148
nop
label149:
add $18, $20, $20
jal jump69
lui $31, 0
nop
nop
add $18, $18, $31
jal jump70
lui $31, 0
lui $18, 0xfffa
sub $20, $31, $31
sub $31, $18, $18
beq $18, $20, label150
nop
label151:
nop
jal jump71
lui $31, 0
sub $31, $31, $18
sub $18, $31, $31
lui $19, 0xffff
ori $18, $20, 0xfffb
jal jump72
lui $1, 0xffff
sub $31, $18, $31
ori $20, $19, 0xffff
lui $19, 0xfffe
jal jump73
lui $1, 0xffff
beq $20, $31, label152
nop
label153:
ori $20, $20, 0xfffe
ori $31, $31, 0xfffa
nop
beq $4, $31, label154
nop
label155:
nop
beq $5, $3, label156
nop
label157:
jal jump74
sw $31, 0($0)
beq $5, $3, label158
nop
label159:
ori $5, $4, 0xfffc
ori $3, $3, 0xfffe
add $4, $31, $5
lui $5, 0xffff
jal jump75
lui $1, 0xffff
sub $5, $4, $4
beq $31, $5, label160
nop
label161:
ori $31, $3, 0xfffa
jal jump76
lui $31, 0
ori $3, $31, 0xfffb
beq $31, $5, label162
nop
label163:
jal jump77
sw $31, 0($0)
add $4, $3, $4
ori $31, $5, 0xffff
jal jump78
lui $31, 0
jal jump79
lui $31, 0
nop
add $5, $3, $31
nop
lui $4, 0xfffd
beq $3, $5, label164
nop
label165:
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
nop
sub $4, $4, $31
jal jump83
lui $31, 0
lui $5, 0xffff
sub $5, $4, $31
lui $31, 0xfffd
add $4, $3, $31
jal jump84
lui $1, 0xffff
add $3, $31, $3
beq $4, $31, label166
nop
label167:
nop
add $3, $5, $5
sub $3, $3, $4
beq $5, $4, label168
nop
label169:
jal jump85
lui $1, 0xffff
lui $4, 0xfffa
add $4, $5, $31
ori $4, $5, 0xfffb
jal jump86
lui $1, 0xffff
beq $5, $3, label170
nop
label171:
nop
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
add $25, $27, $27
add $25, $25, $26
add $31, $27, $25
nop
nop
nop
lui $26, 0xfffb
sub $26, $31, $26
sub $31, $31, $27
nop
nop
jal jump89
lui $31, 0
add $31, $26, $31
add $26, $26, $25
add $26, $27, $31
jal jump90
lui $1, 0xffff
beq $31, $26, label172
nop
label173:
nop
sub $26, $27, $27
sub $25, $31, $25
beq $31, $31, label174
sub $27, $31, $31
label175:
beq $25, $26, label176
nop
label177:
nop
nop
nop
nop
jal jump91
lui $1, 0xffff
lui $31, 0xffff
nop
add $31, $25, $26
beq $31, $26, label178
nop
label179:
beq $25, $26, label180
nop
label181:
jal jump92
sw $31, 0($0)
ori $31, $25, 0xfffd
beq $27, $26, label182
nop
label183:
sub $27, $25, $27
beq $27, $26, label184
nop
label185:
beq $31, $26, label186
nop
label187:
lui $26, 0xfffb
sub $31, $25, $25
jal jump93
lui $31, 0
ori $31, $26, 0xfffe
nop
add $31, $25, $25
sub $26, $31, $25
beq $27, $27, label188
ori $31, $27, 0xfffa
label189:
sub $31, $31, $26
jal jump94
lui $1, 0xffff
nop
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
ori $22, $31, 0xfffe
nop
beq $23, $31, label190
nop
label191:
sub $22, $23, $22
ori $23, $22, 0xfffe
nop
lui $31, 0xfffe
jal jump97
lui $1, 0xffff
nop
nop
jal jump98
lui $1, 0xffff
nop
jal jump99
sw $31, 0($0)
lui $24, 0xffff
jal jump100
lui $1, 0xffff
add $23, $23, $23
add $22, $22, $31
jal jump101
lui $1, 0xffff
nop
nop
ori $22, $31, 0xfffa
lui $31, 0xfffc
jal jump102
lui $31, 0
add $22, $31, $22
sub $31, $24, $23
beq $24, $31, label192
nop
label193:
ori $24, $22, 0xfffa
add $24, $31, $22
jal jump103
lui $31, 0
nop
lui $31, 0xfffc
lui $23, 0xfffb
jal jump104
sw $31, 0($0)
ori $24, $22, 0xfffb
nop
beq $22, $31, label194
nop
label195:
lui $22, 0xfffa
nop
sub $31, $24, $22
add $31, $24, $22
sub $24, $22, $23
nop
add $31, $24, $31
jal jump105
lui $1, 0xffff
lui $22, 0xfffb
beq $22, $24, label196
nop
label197:
jal jump106
sw $31, 0($0)
ori $10, $10, 0xfffa
jal jump107
lui $1, 0xffff
beq $11, $12, label198
nop
label199:
sub $12, $12, $10
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
beq $31, $12, label200
nop
label201:
jal jump111
lui $1, 0xffff
beq $11, $31, label202
nop
label203:
ori $10, $12, 0xfffb
jal jump112
lui $31, 0
sub $11, $31, $10
nop
jal jump113
lui $31, 0
beq $31, $12, label204
nop
label205:
jal jump114
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $11, $11, 0xfffe
lui $10, 0xfffc
sub $10, $11, $11
ori $31, $31, 0xfffd
jal jump115
lui $31, 0
sub $10, $31, $11
nop
jal jump116
lui $1, 0xffff
lui $11, 0xfffa
nop
add $31, $10, $31
add $12, $31, $12
jal jump117
lui $31, 0
sub $11, $11, $31
jal jump118
lui $1, 0xffff
ori $11, $31, 0xfffc
beq $31, $11, label206
nop
label207:
sub $31, $11, $11
ori $11, $10, 0xffff
jal jump119
lui $31, 0
add $10, $10, $11
nop
nop
beq $10, $31, label208
nop
label209:
jal jump120
lui $1, 0xffff
add $11, $31, $31
sub $11, $12, $11
lui $11, 0xffff
lui $12, 0xfffd
nop
beq $10, $11, label210
nop
label211:
lui $31, 0xfffc
sub $24, $23, $23
beq $22, $23, label212
ori $24, $22, 0xfffa
label213:
beq $23, $23, label214
nop
label215:
nop
add $22, $22, $23
beq $24, $22, label216
nop
label217:
add $24, $23, $22
jal jump121
lui $1, 0xffff
ori $31, $22, 0xfffc
add $23, $31, $23
lui $31, 0xfffc
beq $31, $31, label218
nop
label219:
add $31, $24, $31
jal jump122
lui $31, 0
ori $23, $22, 0xfffa
nop
lui $31, 0xfffb
sub $24, $22, $31
lui $22, 0xfffa
add $31, $24, $24
sub $23, $24, $22
nop
nop
ori $31, $24, 0xfffa
jal jump123
sw $31, 0($0)
sub $24, $23, $23
ori $31, $24, 0xffff
jal jump124
lui $31, 0
nop
add $24, $23, $31
lui $31, 0xfffd
lui $23, 0xffff
ori $22, $23, 0xfffc
sub $23, $24, $22
jal jump125
lui $1, 0xffff
lui $31, 0xffff
jal jump126
lui $31, 0
jal jump127
lui $31, 0
sub $24, $24, $31
lui $23, 0xffff
sub $24, $24, $23
add $31, $23, $24
sub $23, $23, $22
ori $22, $23, 0xfffb
jal jump128
lui $1, 0xffff
beq $24, $24, label220
lui $22, 0xffff
label221:
nop
beq $22, $22, label222
sw $22, 9976($22)
label223:
beq $31, $23, label224
nop
label225:
jal jump129
sw $31, 0($0)
add $20, $21, $19
sub $31, $19, $21
ori $31, $20, 0xfffd
ori $20, $31, 0xfffb
lui $21, 0xffff
jal jump130
sw $31, 0($0)
ori $20, $31, 0xfffe
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
add $19, $21, $19
beq $20, $31, label226
nop
label227:
sub $20, $21, $31
beq $31, $20, label228
nop
label229:
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $1, 0xffff
beq $21, $21, label230
nop
label231:
lui $20, 0xfffe
jal jump135
lui $1, 0xffff
lui $20, 0xfffc
add $31, $20, $31
beq $20, $31, label232
nop
label233:
beq $19, $31, label234
nop
label235:
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
add $31, $21, $20
add $20, $31, $21
nop
jal jump138
lui $31, 0
lui $21, 0xfffc
beq $31, $19, label236
nop
label237:
jal jump139
lui $1, 0xffff
ori $21, $31, 0xfffa
nop
jal jump140
lui $1, 0xffff
lui $20, 0xfffa
beq $31, $19, label238
nop
label239:
ori $31, $31, 0xfffe
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
sub $31, $19, $19
lui $31, 0xfffb
jal jump143
lui $1, 0xffff
sub $21, $19, $20
lui $20, 0xfffc
ori $20, $31, 0xffff
lui $20, 0xffff
ori $19, $31, 0xffff
lui $21, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
add $3, $3, $31
add $3, $31, $4
lui $4, 0xfffa
ori $4, $3, 0xfffe
ori $3, $2, 0xfffe
lui $4, 0xfffb
ori $2, $2, 0xffff
lui $4, 0xfffa
lui $3, 0xfffb
add $4, $3, $4
nop
nop
jal jump146
sw $31, 0($0)
sub $3, $4, $2
beq $2, $2, label240
sub $31, $2, $2
label241:
nop
nop
lui $3, 0xfffa
beq $31, $31, label242
nop
label243:
lui $4, 0xfffa
beq $31, $31, label244
nop
label245:
jal jump147
lui $1, 0xffff
ori $3, $4, 0xffff
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
beq $2, $3, label246
nop
label247:
nop
nop
lui $31, 0xfffe
ori $3, $31, 0xfffd
beq $4, $3, label248
nop
label249:
add $3, $31, $2
ori $4, $2, 0xfffd
add $3, $31, $31
beq $4, $2, label250
nop
label251:
sub $3, $31, $31
sub $2, $3, $3
add $3, $4, $4
nop
ori $4, $31, 0xfffa
add $31, $4, $3
beq $4, $4, label252
nop
label253:
add $2, $2, $3
jal jump150
sw $31, 0($0)
add $2, $3, $2
nop
beq $4, $2, label254
nop
label255:
add $3, $2, $3
jal jump151
lui $1, 0xffff
ori $26, $28, 0xfffb
beq $27, $26, label256
nop
label257:
beq $26, $28, label258
nop
label259:
beq $26, $31, label260
nop
label261:
beq $26, $27, label262
nop
label263:
nop
ori $31, $28, 0xfffe
sub $31, $28, $26
beq $26, $27, label264
nop
label265:
lui $31, 0xfffd
add $26, $27, $27
ori $27, $28, 0xfffb
lui $28, 0xfffe
beq $31, $26, label266
nop
label267:
lui $27, 0xfffc
lui $27, 0xffff
add $26, $31, $31
ori $27, $31, 0xfffd
jal jump152
lui $31, 0
jal jump153
lui $31, 0
beq $27, $31, label268
nop
label269:
ori $31, $26, 0xfffc
beq $28, $31, label270
nop
label271:
jal jump154
sw $31, 0($0)
add $27, $27, $26
sub $26, $26, $26
jal jump155
lui $1, 0xffff
ori $28, $27, 0xfffd
sub $31, $28, $31
beq $26, $27, label272
nop
label273:
lui $26, 0xffff
jal jump156
lui $1, 0xffff
ori $27, $27, 0xfffc
lui $28, 0xfffe
beq $31, $28, label274
nop
label275:
lui $31, 0xfffc
beq $28, $31, label276
nop
label277:
add $26, $27, $28
lui $31, 0xffff
beq $26, $26, label278
nop
label279:
beq $26, $31, label280
nop
label281:
jal jump157
sw $31, 0($0)
beq $26, $26, label282
nop
label283:
jal jump158
lui $31, 0
add $31, $28, $27
sub $26, $27, $26
jal jump159
sw $31, 0($0)
beq $31, $27, label284
nop
label285:
sub $27, $28, $28
add $31, $2, $2
ori $0, $31, 0xfffb
lui $2, 0xfffc
sub $31, $2, $31
ori $0, $31, 0xffff
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
sub $0, $2, $2
add $2, $2, $2
ori $0, $0, 0xfffb
sub $0, $2, $2
nop
jal jump162
sw $31, 0($0)
ori $2, $2, 0xfffc
lui $0, 0xfffa
ori $2, $31, 0xfffc
add $2, $0, $2
nop
lui $31, 0xfffd
beq $31, $0, label286
nop
label287:
beq $31, $2, label288
nop
label289:
nop
lui $2, 0xffff
sub $2, $0, $0
ori $0, $0, 0xfffe
lui $0, 0xfffe
add $0, $2, $0
nop
sub $0, $2, $31
add $2, $2, $31
lui $2, 0xffff
ori $2, $2, 0xfffa
ori $2, $2, 0xfffc
sub $31, $31, $31
ori $2, $2, 0xffff
add $0, $31, $0
add $2, $2, $31
jal jump163
lui $31, 0
add $2, $2, $0
jal jump164
lui $1, 0xffff
ori $31, $0, 0xfffc
lui $2, 0xfffd
lui $2, 0xfffa
sub $2, $2, $31
ori $2, $31, 0xfffc
ori $31, $2, 0xfffe
jal jump165
lui $1, 0xffff
nop
add $2, $31, $0
ori $0, $0, 0xffff
nop
sub $31, $26, $26
sub $31, $26, $25
jal jump166
lui $1, 0xffff
nop
nop
ori $25, $25, 0xfffb
beq $25, $26, label290
nop
label291:
ori $25, $25, 0xfffb
add $31, $26, $27
jal jump167
lui $1, 0xffff
nop
jal jump168
sw $31, 0($0)
nop
jal jump169
sw $31, 0($0)
lui $27, 0xffff
sub $25, $26, $31
ori $27, $25, 0xfffd
sub $26, $27, $26
add $25, $25, $25
beq $25, $27, label292
nop
label293:
lui $25, 0xfffc
beq $25, $27, label294
nop
label295:
nop
add $27, $25, $31
jal jump170
lui $31, 0
add $27, $25, $27
sub $25, $31, $26
beq $26, $25, label296
nop
label297:
beq $27, $26, label298
nop
label299:
lui $26, 0xfffa
jal jump171
lui $1, 0xffff
lui $25, 0xfffe
nop
jal jump172
lui $1, 0xffff
lui $25, 0xfffe
jal jump173
sw $31, 0($0)
ori $25, $25, 0xffff
beq $31, $31, label300
ori $25, $31, 0xfffd
label301:
sub $25, $26, $27
add $31, $27, $26
add $25, $27, $25
beq $25, $25, label302
sub $26, $25, $25
label303:
sub $26, $26, $26
sub $27, $26, $25
beq $25, $31, label304
nop
label305:
add $26, $31, $27
ori $31, $31, 0xfffd
ori $27, $31, 0xfffe
nop
jal jump174
lui $1, 0xffff
add $23, $24, $31
beq $24, $22, label306
nop
label307:
jal jump175
lui $1, 0xffff
lui $24, 0xfffb
lui $23, 0xfffb
nop
ori $23, $31, 0xfffa
add $31, $23, $31
jal jump176
sw $31, 0($0)
nop
jal jump177
lui $31, 0
beq $23, $22, label308
nop
label309:
sub $23, $22, $31
beq $23, $22, label310
sub $31, $23, $22
label311:
add $22, $24, $24
sub $23, $24, $31
lui $23, 0xfffc
nop
beq $22, $24, label312
nop
label313:
add $24, $23, $31
beq $22, $23, label314
nop
label315:
beq $24, $23, label316
nop
label317:
ori $24, $24, 0xffff
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
lui $31, 0xffff
sub $22, $23, $22
beq $31, $31, label318
add $24, $31, $31
label319:
beq $22, $24, label320
nop
label321:
jal jump180
sw $31, 0($0)
jal jump181
sw $31, 0($0)
nop
lui $22, 0xfffe
sub $23, $23, $31
beq $23, $23, label322
nop
label323:
lui $24, 0xfffe
beq $22, $23, label324
nop
label325:
ori $31, $22, 0xfffa
add $23, $22, $24
ori $23, $24, 0xfffa
ori $24, $22, 0xfffd
add $31, $23, $23
add $24, $22, $22
sub $23, $23, $31
beq $24, $22, label326
nop
label327:
ori $22, $23, 0xfffa
jal jump182
sw $31, 0($0)
jal jump183
sw $31, 0($0)
beq $24, $22, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
lui $14, 0xfffc
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label2:
beq $31, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label4:
beq $31, $14, label5
nop
label6:
beq $31, $31, label7
nop
jump3:
ori $31, $31, 12484
jr $31
sub $14, $31, $12
jump4:
ori $31, $31, 12492
jr $31
lw $12, -1312($14)
jump5:
ori $31, $31, 12516
jr $31
ori $12, $14, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label8:
beq $24, $24, label9
nop
jump9:
ori $31, $31, 12616
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $25, $31, label11
nop
jump15:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump16:
lw $31, 0($0)
jr $31
add $24, $31, $24
label12:
beq $23, $24, label13
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $25
label14:
beq $31, $25, label15
nop
label16:
beq $24, $31, label17
nop
label18:
beq $24, $25, label19
nop
jump18:
lw $31, 0($0)
jr $31
add $25, $31, $31
label20:
beq $31, $26, label21
nop
label22:
beq $25, $26, label23
nop
jump19:
ori $31, $31, 12892
jr $31
nop
label24:
beq $25, $31, label25
nop
label26:
beq $25, $31, label27
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12960
jr $31
add $25, $25, $25
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $24, $26, label29
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $24, $25, label31
nop
label32:
beq $24, $31, label33
nop
jump24:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label34:
beq $26, $26, label35
ori $25, $26, 0xfffa
label36:
beq $31, $31, label37
sub $26, $31, $31
jump25:
lw $31, 0($0)
jr $31
add $9, $31, $8
label38:
beq $8, $7, label39
nop
label40:
beq $31, $9, label41
nop
label42:
beq $8, $7, label43
sub $31, $8, $7
label44:
beq $9, $8, label45
nop
label46:
beq $31, $9, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
jump28:
ori $31, $31, 13284
jr $31
ori $31, $31, 0xfffc
label48:
beq $9, $9, label49
nop
jump29:
ori $31, $31, 13308
jr $31
lui $5, 0xffff
jump30:
ori $31, $31, 13316
jr $31
nop
label50:
beq $31, $5, label51
nop
jump31:
ori $31, $31, 13336
jr $31
nop
label52:
beq $5, $31, label53
nop
label54:
beq $5, $5, label55
lui $6, 0xfffa
label56:
beq $31, $31, label57
sub $4, $31, $31
jump32:
lw $31, 0($0)
jr $31
add $6, $6, $6
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label58:
beq $6, $6, label59
ori $31, $6, 0xffff
label60:
beq $31, $6, label61
nop
jump34:
lw $31, 0($0)
jr $31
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
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $6, $6, label63
ori $5, $6, 0xfffe
label64:
beq $4, $6, label65
nop
label66:
beq $6, $5, label67
nop
label68:
beq $7, $8, label69
nop
jump40:
ori $31, $31, 13600
jr $31
nop
label70:
beq $31, $9, label71
nop
label72:
beq $31, $31, label73
lui $7, 0xfffe
label74:
beq $8, $8, label75
sub $7, $8, $8
label76:
beq $8, $8, label77
nop
label78:
beq $8, $7, label79
nop
label80:
beq $7, $31, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
label82:
beq $8, $31, label83
nop
label84:
beq $9, $8, label85
nop
label86:
beq $7, $8, label87
nop
label88:
beq $7, $31, label89
nop
label90:
beq $9, $8, label91
nop
label92:
beq $9, $9, label93
add $7, $9, $9
jump42:
ori $31, $31, 13832
jr $31
sub $9, $8, $31
label94:
beq $12, $13, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $12, $11, label99
nop
label100:
beq $11, $12, label101
nop
label102:
beq $31, $11, label103
nop
label104:
beq $12, $11, label105
nop
label106:
beq $12, $13, label107
nop
label108:
beq $11, $12, label109
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label110:
beq $12, $11, label111
nop
jump44:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
label112:
beq $11, $13, label113
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump46:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump47:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
jump49:
ori $31, $31, 14096
jr $31
add $31, $12, $13
jump50:
lw $31, 0($0)
jr $31
nop
label114:
beq $12, $13, label115
nop
jump51:
ori $31, $31, 14136
jr $31
ori $13, $31, 0xfffb
label116:
beq $11, $31, label117
nop
label118:
beq $13, $12, label119
nop
label120:
beq $12, $12, label121
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label122:
beq $13, $12, label123
nop
jump53:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label124:
beq $12, $31, label125
nop
label126:
beq $11, $11, label127
add $31, $11, $11
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label128:
beq $11, $13, label129
nop
jump55:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
label130:
beq $13, $12, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
jump57:
ori $31, $31, 14308
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump59:
ori $31, $31, 14340
jr $31
sub $31, $13, $12
jump60:
ori $31, $31, 14360
jr $31
nop
label132:
beq $11, $11, label133
sub $13, $11, $11
label134:
beq $13, $12, label135
nop
label136:
beq $13, $13, label137
sw $13, 3472($13)
jump61:
ori $31, $31, 14396
jr $31
lui $31, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
jump63:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label138:
beq $18, $20, label139
nop
jump64:
ori $31, $31, 14452
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $18, $19, $31
label140:
beq $19, $19, label141
ori $31, $19, 0xffff
jump66:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
label142:
beq $20, $20, label143
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $18
label144:
beq $19, $31, label145
nop
label146:
beq $19, $19, label147
lui $20, 0xfffa
label148:
beq $18, $19, label149
nop
jump69:
ori $31, $31, 14572
jr $31
nop
jump70:
ori $31, $31, 14592
jr $31
lui $31, 0xffff
label150:
beq $18, $20, label151
nop
jump71:
ori $31, $31, 14624
jr $31
add $31, $18, $18
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $20, $31, label153
nop
label154:
beq $4, $31, label155
nop
label156:
beq $5, $3, label157
nop
jump74:
lw $31, 0($0)
jr $31
nop
label158:
beq $5, $3, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $5, label161
nop
jump76:
ori $31, $31, 14772
jr $31
lui $31, 0xffff
label162:
beq $31, $5, label163
nop
jump77:
lw $31, 0($0)
jr $31
sub $5, $4, $3
jump78:
ori $31, $31, 14808
jr $31
sub $3, $5, $31
jump79:
ori $31, $31, 14816
jr $31
lui $3, 0xfffb
label164:
beq $3, $5, label165
nop
jump80:
ori $31, $31, 14848
jr $31
lui $31, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump83:
ori $31, $31, 14880
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label166:
beq $4, $31, label167
nop
label168:
beq $5, $4, label169
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 3152($3)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
label170:
beq $5, $3, label171
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump88:
ori $31, $31, 14992
jr $31
ori $25, $25, 0xfffe
jump89:
ori $31, $31, 15044
jr $31
add $26, $25, $26
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $26, label173
nop
label174:
beq $31, $31, label175
lui $27, 0xfffb
label176:
beq $25, $26, label177
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
label178:
beq $31, $26, label179
nop
label180:
beq $25, $26, label181
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $27, $25
label182:
beq $27, $26, label183
nop
label184:
beq $27, $26, label185
nop
label186:
beq $31, $26, label187
nop
jump93:
ori $31, $31, 15208
jr $31
sub $26, $31, $31
label188:
beq $27, $27, label189
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
label190:
beq $23, $31, label191
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump99:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump102:
ori $31, $31, 15384
jr $31
ori $22, $22, 0xffff
label192:
beq $24, $31, label193
nop
jump103:
ori $31, $31, 15416
jr $31
lui $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label194:
beq $22, $31, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $22, $24, label197
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $11, $12, label199
nop
jump108:
ori $31, $31, 15540
jr $31
ori $10, $12, 0xfffc
jump109:
ori $31, $31, 15548
jr $31
lui $10, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
label200:
beq $31, $12, label201
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $11, $31, label203
nop
jump112:
ori $31, $31, 15592
jr $31
lui $31, 0xfffa
jump113:
ori $31, $31, 15608
jr $31
add $10, $10, $31
label204:
beq $31, $12, label205
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15652
jr $31
ori $12, $12, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump117:
ori $31, $31, 15692
jr $31
add $10, $31, $10
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $11, label207
nop
jump119:
ori $31, $31, 15732
jr $31
nop
label208:
beq $10, $31, label209
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label210:
beq $10, $11, label211
nop
label212:
beq $22, $23, label213
ori $24, $22, 0xfffc
label214:
beq $23, $23, label215
ori $24, $23, 0xfffb
label216:
beq $24, $22, label217
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label218:
beq $31, $31, label219
nop
jump122:
ori $31, $31, 15872
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump124:
ori $31, $31, 15936
jr $31
ori $22, $22, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
jump126:
ori $31, $31, 15980
jr $31
sub $23, $23, $22
jump127:
ori $31, $31, 15988
jr $31
add $22, $31, $24
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label220:
beq $24, $24, label221
sub $22, $24, $24
label222:
beq $22, $22, label223
sub $31, $22, $22
label224:
beq $31, $23, label225
nop
jump129:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $20, $31, label227
nop
label228:
beq $31, $20, label229
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label230:
beq $21, $21, label231
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $20, $31, label233
nop
label234:
beq $19, $31, label235
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $31, $31, 16228
jr $31
add $21, $19, $20
label236:
beq $31, $19, label237
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $19, label239
nop
jump141:
ori $31, $31, 16288
jr $31
ori $31, $19, 0xfffe
jump142:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $19
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16352
jr $31
lui $3, 0xfffd
jump146:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label240:
beq $2, $2, label241
sub $31, $2, $2
label242:
beq $31, $31, label243
nop
label244:
beq $31, $31, label245
sw $31, 2492($31)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16484
jr $31
add $3, $2, $31
label246:
beq $2, $3, label247
nop
label248:
beq $4, $3, label249
nop
label250:
beq $4, $2, label251
nop
label252:
beq $4, $4, label253
ori $3, $4, 0xfffc
jump150:
lw $31, 0($0)
jr $31
sub $3, $4, $3
label254:
beq $4, $2, label255
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label256:
beq $27, $26, label257
nop
label258:
beq $26, $28, label259
nop
label260:
beq $26, $31, label261
nop
label262:
beq $26, $27, label263
nop
label264:
beq $26, $27, label265
nop
label266:
beq $31, $26, label267
nop
jump152:
ori $31, $31, 16712
jr $31
add $31, $27, $28
jump153:
ori $31, $31, 16720
jr $31
sub $27, $28, $27
label268:
beq $27, $31, label269
nop
label270:
beq $28, $31, label271
nop
jump154:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 8172($26)
label272:
beq $26, $27, label273
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label274:
beq $31, $28, label275
nop
label276:
beq $28, $31, label277
nop
label278:
beq $26, $26, label279
nop
label280:
beq $26, $31, label281
nop
jump157:
lw $31, 0($0)
jr $31
add $28, $31, $26
label282:
beq $26, $26, label283
nop
jump158:
ori $31, $31, 16868
jr $31
add $27, $28, $31
jump159:
lw $31, 0($0)
jr $31
add $31, $28, $27
label284:
beq $31, $27, label285
nop
jump160:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
jump161:
ori $31, $31, 16932
jr $31
ori $2, $2, 0xfffb
jump162:
lw $31, 0($0)
jr $31
add $2, $0, $2
label286:
beq $31, $0, label287
nop
label288:
beq $31, $2, label289
nop
jump163:
ori $31, $31, 17072
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 9796($0)
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label290:
beq $25, $26, label291
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
jump168:
lw $31, 0($0)
jr $31
lw $31, -29244($26)
jump169:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label292:
beq $25, $27, label293
nop
label294:
beq $25, $27, label295
nop
jump170:
ori $31, $31, 17264
jr $31
nop
label296:
beq $26, $25, label297
nop
label298:
beq $27, $26, label299
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $31, label301
ori $25, $31, 0xfffa
label302:
beq $25, $25, label303
lui $26, 0xfffa
label304:
beq $25, $31, label305
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $24, $22, label307
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump176:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump177:
ori $31, $31, 17460
jr $31
nop
label308:
beq $23, $22, label309
nop
label310:
beq $23, $22, label311
add $31, $23, $22
label312:
beq $22, $24, label313
nop
label314:
beq $22, $23, label315
nop
label316:
beq $24, $23, label317
nop
jump178:
ori $31, $31, 17536
jr $31
ori $31, $23, 0xfffc
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label318:
beq $31, $31, label319
nop
label320:
beq $22, $24, label321
nop
jump180:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffc
jump181:
lw $31, 0($0)
jr $31
add $23, $31, $23
label322:
beq $23, $23, label323
nop
label324:
beq $22, $23, label325
nop
label326:
beq $24, $22, label327
nop
jump182:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump183:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label328:
beq $24, $22, label329
nop
end:

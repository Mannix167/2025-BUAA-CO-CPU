lui $0, 0x28e5
ori $0, $0, 0x6f
lui $1, 0xba1b
ori $1, $1, 0x9d5d
lui $2, 0xe101
ori $2, $2, 0x1274
lui $3, 0xfad3
ori $3, $3, 0xeb1
lui $4, 0x99e5
ori $4, $4, 0xcb0d
lui $5, 0x3879
ori $5, $5, 0xc564
lui $6, 0x43f6
ori $6, $6, 0xaf37
lui $7, 0x942f
ori $7, $7, 0xcf99
lui $8, 0x5bca
ori $8, $8, 0x7e72
lui $9, 0xbdbe
ori $9, $9, 0xd33f
lui $10, 0xf522
ori $10, $10, 0xd83b
lui $11, 0xbb63
ori $11, $11, 0x3780
lui $12, 0x7667
ori $12, $12, 0xd585
lui $13, 0x91c7
ori $13, $13, 0x1fe
lui $14, 0x2164
ori $14, $14, 0x41ae
lui $15, 0x1361
ori $15, $15, 0xf03d
lui $16, 0x7837
ori $16, $16, 0xbeff
lui $17, 0x1745
ori $17, $17, 0x8db7
lui $18, 0xa000
ori $18, $18, 0xe8f1
lui $19, 0x4e9e
ori $19, $19, 0x3aae
lui $20, 0xbdb
ori $20, $20, 0xbfc4
lui $21, 0x2215
ori $21, $21, 0xc39b
lui $22, 0x9c9
ori $22, $22, 0xa833
lui $23, 0xde82
ori $23, $23, 0x60e4
lui $24, 0xeb30
ori $24, $24, 0xe98c
lui $25, 0x88d9
ori $25, $25, 0x2f96
lui $26, 0x1ddf
ori $26, $26, 0x41c1
lui $27, 0xc749
ori $27, $27, 0xec0f
lui $28, 0xae1d
ori $28, $28, 0x358
lui $29, 0xb64e
ori $29, $29, 0x593f
lui $30, 0x4e69
ori $30, $30, 0xa0e4
lui $31, 0x20c1
ori $31, $31, 0xc58
ori $31, $25, 0xfffc
sub $31, $31, $24
ori $25, $25, 0xffff
jal jump0
lui $1, 0xffff
lui $31, 0xfffe
ori $24, $31, 0xfffb
beq $25, $31, label0
nop
label1:
jal jump1
lui $31, 0
add $26, $24, $25
beq $24, $26, label2
nop
label3:
beq $25, $31, label4
nop
label5:
sub $26, $25, $31
ori $31, $31, 0xfffc
sub $31, $26, $25
jal jump2
lui $31, 0
sub $31, $24, $26
add $25, $24, $31
nop
sub $25, $24, $26
ori $24, $25, 0xfffc
beq $31, $31, label6
nop
label7:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
lui $24, 0xfffa
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
nop
ori $24, $24, 0xfffc
sub $24, $25, $31
beq $24, $26, label8
nop
label9:
nop
lui $31, 0xffff
beq $24, $25, label10
nop
label11:
sub $25, $24, $31
nop
nop
sub $24, $25, $24
ori $26, $31, 0xfffd
jal jump8
lui $1, 0xffff
nop
ori $24, $24, 0xfffd
lui $31, 0xfffb
beq $26, $25, label12
nop
label13:
add $24, $26, $24
nop
nop
beq $31, $24, label14
nop
label15:
jal jump9
lui $31, 0
add $26, $25, $26
ori $31, $25, 0xfffb
jal jump10
lui $1, 0xffff
lui $31, 0xfffd
beq $24, $24, label16
sub $23, $24, $24
label17:
nop
add $25, $31, $24
jal jump11
lui $31, 0
ori $25, $25, 0xffff
jal jump12
lui $1, 0xffff
beq $24, $25, label18
nop
label19:
beq $31, $25, label20
nop
label21:
add $25, $23, $24
lui $31, 0xfffc
jal jump13
sw $31, 0($0)
add $31, $25, $23
nop
lui $31, 0xfffc
nop
lui $25, 0xffff
lui $31, 0xffff
ori $23, $23, 0xffff
sub $23, $24, $23
nop
add $25, $23, $31
ori $31, $23, 0xfffc
lui $23, 0xffff
jal jump14
sw $31, 0($0)
lui $31, 0xfffa
add $25, $23, $31
ori $23, $23, 0xfffc
lui $23, 0xfffe
ori $25, $25, 0xfffa
add $24, $24, $24
lui $31, 0xfffc
lui $31, 0xfffc
add $25, $23, $25
add $31, $23, $23
sub $23, $23, $31
lui $23, 0xffff
beq $25, $25, label22
nop
label23:
add $24, $24, $24
ori $24, $23, 0xfffe
ori $23, $24, 0xfffe
lui $31, 0xfffb
beq $25, $24, label24
nop
label25:
add $25, $24, $31
nop
jal jump15
lui $31, 0
add $31, $23, $25
sub $23, $23, $24
nop
ori $20, $18, 0xfffa
beq $31, $19, label26
nop
label27:
sub $18, $31, $18
ori $31, $18, 0xfffb
ori $20, $31, 0xfffd
nop
jal jump16
sw $31, 0($0)
add $19, $20, $20
nop
ori $18, $19, 0xfffd
jal jump17
lui $1, 0xffff
ori $18, $18, 0xfffb
beq $31, $20, label28
nop
label29:
ori $18, $31, 0xfffa
nop
ori $19, $18, 0xfffd
beq $31, $31, label30
sub $19, $31, $31
label31:
nop
jal jump18
lui $1, 0xffff
sub $18, $20, $20
sub $18, $19, $18
ori $18, $19, 0xfffc
ori $20, $18, 0xfffd
lui $19, 0xffff
lui $19, 0xfffa
ori $19, $19, 0xffff
lui $19, 0xfffc
nop
sub $31, $19, $18
sub $18, $18, $19
sub $31, $18, $31
beq $31, $19, label32
nop
label33:
beq $31, $20, label34
nop
label35:
ori $19, $20, 0xfffc
lui $31, 0xfffb
sub $20, $19, $20
lui $31, 0xfffd
ori $20, $19, 0xffff
beq $18, $31, label36
nop
label37:
add $18, $18, $19
nop
beq $18, $20, label38
nop
label39:
beq $20, $19, label40
nop
label41:
lui $18, 0xfffe
sub $18, $20, $31
nop
beq $20, $18, label42
nop
label43:
nop
add $18, $31, $19
nop
beq $25, $25, label44
lui $31, 0xfffc
label45:
lui $23, 0xfffe
beq $24, $25, label46
nop
label47:
jal jump19
sw $31, 0($0)
ori $31, $24, 0xfffb
nop
jal jump20
lui $1, 0xffff
lui $23, 0xfffa
sub $23, $24, $23
nop
nop
ori $23, $24, 0xfffb
jal jump21
sw $31, 0($0)
ori $25, $31, 0xfffb
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $23, $25, $25
nop
lui $25, 0xffff
beq $31, $23, label48
nop
label49:
beq $23, $25, label50
nop
label51:
jal jump24
lui $1, 0xffff
lui $23, 0xfffe
beq $25, $25, label52
nop
label53:
ori $31, $24, 0xfffb
lui $31, 0xfffe
jal jump25
lui $1, 0xffff
beq $23, $23, label54
sub $31, $23, $23
label55:
sub $25, $23, $25
add $31, $25, $31
sub $31, $24, $25
lui $23, 0xfffd
lui $23, 0xfffa
ori $23, $23, 0xfffd
nop
jal jump26
sw $31, 0($0)
sub $24, $25, $31
sub $24, $23, $31
ori $24, $25, 0xfffb
beq $31, $24, label56
nop
label57:
nop
add $25, $25, $31
nop
sub $24, $24, $23
beq $25, $24, label58
nop
label59:
beq $25, $25, label60
sub $24, $25, $25
label61:
jal jump27
lui $1, 0xffff
lui $23, 0xfffc
beq $31, $31, label62
nop
label63:
add $25, $26, $25
add $26, $24, $26
nop
add $31, $31, $31
lui $24, 0xffff
add $24, $31, $31
ori $25, $25, 0xfffe
jal jump28
lui $1, 0xffff
sub $26, $24, $24
add $31, $26, $25
add $25, $26, $25
ori $25, $24, 0xfffd
nop
ori $31, $31, 0xfffc
sub $31, $25, $26
beq $24, $26, label64
nop
label65:
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
nop
add $31, $26, $31
lui $31, 0xfffa
sub $25, $24, $25
sub $31, $25, $31
beq $26, $26, label66
nop
label67:
add $24, $24, $25
add $31, $24, $26
sub $24, $24, $25
beq $26, $26, label68
lui $31, 0xfffb
label69:
add $24, $31, $31
jal jump31
lui $31, 0
lui $25, 0xffff
ori $26, $26, 0xfffc
nop
sub $25, $24, $24
add $31, $25, $24
nop
add $31, $25, $31
lui $24, 0xffff
add $24, $26, $24
jal jump32
lui $31, 0
add $31, $26, $26
add $24, $26, $25
beq $26, $26, label70
sub $24, $26, $26
label71:
beq $24, $25, label72
nop
label73:
sub $31, $26, $26
lui $31, 0xfffd
add $24, $25, $25
beq $31, $31, label74
sub $25, $31, $31
label75:
beq $31, $31, label76
lui $26, 0xfffb
label77:
nop
nop
nop
jal jump33
sw $31, 0($0)
add $31, $31, $9
nop
jal jump34
lui $31, 0
beq $8, $10, label78
nop
label79:
lui $8, 0xfffb
lui $31, 0xfffd
jal jump35
lui $1, 0xffff
nop
add $31, $31, $31
add $9, $10, $9
nop
add $10, $10, $10
sub $10, $31, $8
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
lui $31, 0xffff
ori $10, $8, 0xfffb
lui $9, 0xfffb
jal jump38
sw $31, 0($0)
lui $10, 0xfffa
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
add $10, $10, $31
add $10, $10, $10
ori $8, $10, 0xfffd
beq $8, $10, label80
nop
label81:
beq $8, $8, label82
sub $31, $8, $8
label83:
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $8, $8, label84
sub $31, $8, $8
label85:
nop
nop
jal jump43
lui $1, 0xffff
ori $31, $8, 0xfffe
add $9, $10, $8
sub $9, $9, $8
jal jump44
sw $31, 0($0)
ori $31, $8, 0xffff
sub $9, $9, $9
beq $10, $31, label86
nop
label87:
nop
sub $10, $8, $9
sub $31, $10, $10
jal jump45
sw $31, 0($0)
beq $9, $31, label88
nop
label89:
ori $8, $8, 0xfffd
lui $10, 0xffff
ori $26, $25, 0xfffc
ori $24, $24, 0xfffc
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
beq $31, $31, label90
nop
label91:
jal jump48
lui $31, 0
sub $26, $24, $31
lui $26, 0xffff
add $31, $26, $31
beq $26, $31, label92
nop
label93:
beq $26, $24, label94
nop
label95:
nop
lui $26, 0xffff
beq $24, $31, label96
nop
label97:
jal jump49
sw $31, 0($0)
beq $26, $31, label98
nop
label99:
sub $26, $31, $24
jal jump50
lui $31, 0
beq $24, $31, label100
nop
label101:
add $25, $25, $31
lui $24, 0xfffa
add $25, $24, $24
lui $31, 0xfffb
ori $31, $24, 0xfffb
add $31, $31, $26
beq $26, $25, label102
nop
label103:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
ori $26, $25, 0xfffa
sub $31, $25, $26
jal jump53
lui $31, 0
add $24, $25, $31
lui $26, 0xffff
lui $31, 0xfffd
beq $26, $25, label104
nop
label105:
sub $31, $25, $24
nop
jal jump54
sw $31, 0($0)
add $25, $24, $25
ori $26, $31, 0xfffa
jal jump55
lui $31, 0
nop
nop
jal jump56
sw $31, 0($0)
lui $31, 0xffff
lui $25, 0xfffc
sub $24, $25, $25
nop
nop
ori $25, $24, 0xfffe
add $11, $10, $10
nop
lui $9, 0xfffc
jal jump57
sw $31, 0($0)
lui $11, 0xfffa
beq $31, $10, label106
nop
label107:
nop
jal jump58
lui $1, 0xffff
sub $10, $11, $11
lui $10, 0xfffe
jal jump59
lui $1, 0xffff
lui $31, 0xfffb
nop
add $10, $10, $10
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
sub $10, $31, $9
sub $10, $9, $11
add $31, $11, $9
nop
nop
nop
lui $11, 0xffff
sub $11, $9, $31
beq $10, $31, label108
nop
label109:
jal jump62
lui $1, 0xffff
ori $31, $10, 0xfffc
lui $10, 0xfffa
ori $10, $10, 0xfffd
beq $31, $9, label110
nop
label111:
beq $9, $31, label112
nop
label113:
nop
sub $9, $11, $31
sub $9, $9, $11
sub $9, $9, $31
lui $31, 0xffff
ori $31, $11, 0xfffa
jal jump63
lui $1, 0xffff
sub $31, $10, $31
lui $9, 0xfffa
lui $10, 0xfffa
nop
beq $31, $9, label114
nop
label115:
nop
beq $31, $10, label116
nop
label117:
beq $31, $31, label118
nop
label119:
lui $9, 0xfffe
nop
jal jump64
lui $31, 0
nop
lui $6, 0xfffe
lui $7, 0xfffb
lui $8, 0xfffe
sub $31, $7, $7
lui $7, 0xfffb
sub $8, $31, $7
add $6, $6, $6
jal jump65
lui $31, 0
add $6, $31, $8
beq $6, $7, label120
nop
label121:
add $6, $8, $8
nop
jal jump66
lui $1, 0xffff
add $8, $8, $8
sub $31, $7, $6
nop
nop
ori $31, $8, 0xfffe
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
beq $8, $6, label122
lui $7, 0xffff
label123:
add $7, $8, $8
jal jump69
lui $31, 0
sub $6, $6, $7
ori $8, $7, 0xfffb
lui $6, 0xfffe
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
lui $31, 0xfffb
nop
jal jump72
lui $1, 0xffff
lui $8, 0xfffa
lui $7, 0xfffe
sub $8, $7, $7
beq $7, $6, label124
nop
label125:
sub $31, $8, $6
beq $6, $8, label126
nop
label127:
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
ori $31, $6, 0xffff
sub $6, $31, $6
beq $8, $7, label128
nop
label129:
nop
nop
add $6, $6, $31
beq $8, $6, label130
nop
label131:
jal jump75
sw $31, 0($0)
beq $6, $7, label132
nop
label133:
beq $31, $7, label134
nop
label135:
add $7, $8, $6
lui $31, 0xfffb
jal jump76
lui $31, 0
nop
ori $9, $7, 0xfffd
ori $9, $7, 0xffff
beq $9, $9, label136
nop
label137:
ori $7, $7, 0xfffe
jal jump77
lui $31, 0
add $31, $8, $8
add $7, $8, $7
lui $31, 0xfffe
jal jump78
lui $31, 0
beq $31, $7, label138
nop
label139:
nop
beq $9, $31, label140
nop
label141:
ori $7, $7, 0xffff
nop
add $31, $9, $9
ori $8, $31, 0xfffc
sub $7, $7, $7
beq $7, $31, label142
nop
label143:
ori $7, $7, 0xfffb
jal jump79
lui $31, 0
beq $8, $8, label144
nop
label145:
nop
jal jump80
sw $31, 0($0)
add $7, $9, $8
sub $31, $9, $9
ori $8, $8, 0xfffa
add $7, $9, $7
nop
nop
jal jump81
lui $31, 0
beq $9, $8, label146
nop
label147:
lui $31, 0xfffb
nop
add $7, $9, $7
jal jump82
lui $1, 0xffff
lui $7, 0xffff
jal jump83
lui $1, 0xffff
add $8, $31, $7
sub $31, $7, $7
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $1, 0xffff
add $8, $8, $7
beq $31, $7, label148
nop
label149:
ori $9, $9, 0xfffc
lui $7, 0xfffa
jal jump86
lui $1, 0xffff
beq $31, $5, label150
nop
label151:
jal jump87
lui $1, 0xffff
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
add $4, $6, $4
add $6, $6, $4
add $31, $31, $6
add $4, $5, $5
beq $5, $4, label152
nop
label153:
beq $6, $4, label154
nop
label155:
nop
nop
add $5, $5, $31
jal jump91
sw $31, 0($0)
sub $6, $4, $31
ori $5, $6, 0xfffb
sub $4, $6, $4
add $6, $5, $31
nop
nop
nop
add $31, $31, $31
ori $5, $6, 0xfffa
nop
beq $6, $5, label156
nop
label157:
add $6, $6, $5
jal jump92
lui $1, 0xffff
add $31, $31, $31
beq $6, $5, label158
nop
label159:
ori $5, $5, 0xfffc
ori $4, $4, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffa
lui $4, 0xfffa
ori $31, $5, 0xfffe
beq $31, $4, label160
nop
label161:
ori $31, $4, 0xfffd
jal jump93
lui $31, 0
beq $5, $6, label162
nop
label163:
add $5, $4, $31
lui $31, 0xffff
nop
jal jump94
sw $31, 0($0)
add $31, $4, $4
ori $5, $31, 0xfffd
sub $4, $6, $4
beq $6, $5, label164
nop
label165:
add $4, $4, $6
beq $25, $26, label166
nop
label167:
lui $27, 0xfffd
sub $26, $31, $25
ori $31, $27, 0xfffb
nop
add $27, $27, $26
sub $25, $25, $25
ori $26, $26, 0xfffd
nop
ori $27, $26, 0xfffb
beq $31, $26, label168
nop
label169:
beq $27, $27, label170
nop
label171:
ori $31, $25, 0xfffa
nop
beq $31, $27, label172
nop
label173:
sub $27, $31, $27
beq $27, $27, label174
nop
label175:
jal jump95
lui $31, 0
nop
sub $31, $31, $25
add $31, $26, $31
beq $26, $26, label176
lui $25, 0xfffa
label177:
ori $25, $26, 0xffff
beq $27, $25, label178
nop
label179:
beq $26, $31, label180
sub $25, $26, $31
label181:
ori $27, $31, 0xfffe
jal jump96
lui $31, 0
sub $26, $26, $31
ori $25, $26, 0xffff
jal jump97
lui $31, 0
beq $26, $25, label182
nop
label183:
ori $31, $26, 0xfffa
beq $26, $27, label184
nop
label185:
beq $26, $25, label186
nop
label187:
jal jump98
lui $31, 0
lui $31, 0xfffe
jal jump99
lui $31, 0
jal jump100
lui $31, 0
beq $26, $26, label188
nop
label189:
beq $31, $27, label190
nop
label191:
jal jump101
lui $31, 0
beq $26, $27, label192
nop
label193:
beq $26, $27, label194
nop
label195:
nop
jal jump102
sw $31, 0($0)
beq $31, $27, label196
nop
label197:
ori $31, $27, 0xfffd
nop
jal jump103
lui $1, 0xffff
nop
beq $18, $31, label198
nop
label199:
add $19, $20, $31
add $31, $31, $20
lui $31, 0xfffd
lui $20, 0xfffd
sub $18, $18, $31
beq $20, $19, label200
nop
label201:
ori $31, $31, 0xfffe
add $31, $20, $18
beq $20, $19, label202
nop
label203:
sub $19, $19, $18
nop
nop
lui $19, 0xfffc
nop
nop
jal jump104
sw $31, 0($0)
beq $31, $20, label204
nop
label205:
jal jump105
sw $31, 0($0)
sub $18, $19, $20
nop
lui $19, 0xfffe
beq $19, $18, label206
nop
label207:
nop
add $31, $31, $19
add $19, $18, $19
jal jump106
sw $31, 0($0)
add $31, $31, $20
nop
beq $31, $31, label208
nop
label209:
lui $18, 0xfffb
nop
add $31, $19, $18
jal jump107
lui $31, 0
ori $18, $18, 0xffff
add $18, $19, $31
sub $19, $19, $31
beq $31, $18, label210
nop
label211:
sub $31, $18, $19
nop
sub $18, $31, $20
sub $31, $31, $18
lui $18, 0xfffe
lui $19, 0xfffa
sub $31, $20, $19
add $20, $20, $31
add $18, $31, $19
lui $20, 0xffff
beq $18, $18, label212
ori $31, $18, 0xffff
label213:
add $31, $20, $31
nop
beq $19, $31, label214
nop
label215:
lui $19, 0xfffc
ori $21, $31, 0xfffc
ori $19, $21, 0xffff
jal jump108
lui $31, 0
sub $19, $31, $19
sub $21, $20, $20
sub $19, $20, $21
lui $31, 0xfffa
add $31, $21, $19
add $20, $21, $19
nop
beq $20, $19, label216
nop
label217:
jal jump109
sw $31, 0($0)
beq $31, $31, label218
ori $19, $31, 0xfffe
label219:
add $20, $31, $20
nop
jal jump110
sw $31, 0($0)
sub $21, $19, $19
beq $19, $20, label220
nop
label221:
jal jump111
lui $1, 0xffff
beq $19, $20, label222
nop
label223:
add $31, $31, $20
jal jump112
lui $31, 0
sub $19, $19, $19
sub $21, $21, $31
sub $21, $19, $21
beq $20, $21, label224
nop
label225:
sub $21, $21, $21
sub $21, $31, $19
beq $31, $20, label226
nop
label227:
jal jump113
lui $31, 0
jal jump114
lui $31, 0
jal jump115
lui $31, 0
nop
jal jump116
lui $31, 0
beq $20, $20, label228
lui $19, 0xfffc
label229:
ori $20, $19, 0xfffa
add $21, $19, $31
lui $19, 0xfffa
nop
beq $31, $20, label230
nop
label231:
nop
add $31, $20, $31
sub $20, $21, $20
jal jump117
sw $31, 0($0)
nop
beq $31, $21, label232
nop
label233:
beq $19, $20, label234
nop
label235:
sub $21, $20, $22
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
add $20, $21, $31
sub $20, $20, $22
add $21, $20, $22
add $20, $20, $22
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
lui $21, 0xfffb
jal jump123
lui $1, 0xffff
sub $31, $20, $22
jal jump124
lui $1, 0xffff
nop
sub $20, $22, $21
jal jump125
lui $31, 0
sub $22, $31, $22
lui $20, 0xfffd
add $20, $20, $21
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
ori $20, $21, 0xfffb
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
beq $22, $20, label236
nop
label237:
lui $31, 0xffff
beq $20, $22, label238
nop
label239:
nop
lui $31, 0xfffc
jal jump130
sw $31, 0($0)
lui $22, 0xfffd
ori $22, $22, 0xfffa
beq $21, $21, label240
nop
label241:
jal jump131
lui $1, 0xffff
sub $20, $21, $31
sub $22, $21, $20
lui $21, 0xffff
ori $21, $21, 0xfffd
lui $21, 0xfffc
lui $22, 0xfffa
jal jump132
sw $31, 0($0)
sub $22, $20, $20
nop
ori $21, $21, 0xfffc
add $31, $22, $20
nop
jal jump133
lui $31, 0
beq $22, $22, label242
sw $22, 7412($22)
label243:
lui $22, 0xfffc
ori $24, $31, 0xfffe
ori $31, $31, 0xfffc
lui $25, 0xfffb
sub $23, $24, $24
jal jump134
sw $31, 0($0)
ori $31, $25, 0xfffc
sub $23, $25, $31
jal jump135
lui $1, 0xffff
beq $24, $31, label244
nop
label245:
lui $24, 0xfffc
ori $31, $25, 0xfffd
sub $23, $23, $25
add $24, $24, $23
beq $31, $31, label246
lui $25, 0xfffc
label247:
lui $24, 0xffff
sub $23, $24, $25
add $31, $23, $23
jal jump136
lui $31, 0
nop
beq $24, $23, label248
nop
label249:
sub $31, $24, $25
beq $23, $23, label250
ori $25, $23, 0xfffc
label251:
lui $25, 0xfffe
sub $23, $23, $31
lui $25, 0xfffe
nop
nop
lui $25, 0xfffc
beq $31, $24, label252
nop
label253:
add $31, $24, $25
add $23, $31, $25
nop
sub $23, $25, $23
nop
beq $31, $25, label254
nop
label255:
sub $23, $24, $23
beq $24, $25, label256
nop
label257:
ori $24, $24, 0xfffa
lui $23, 0xfffd
nop
beq $23, $23, label258
nop
label259:
beq $24, $23, label260
nop
label261:
add $25, $31, $23
lui $25, 0xfffb
jal jump137
lui $1, 0xffff
beq $23, $24, label262
nop
label263:
add $31, $25, $23
sub $24, $31, $31
beq $23, $25, label264
nop
label265:
beq $31, $25, label266
nop
label267:
beq $31, $27, label268
nop
label269:
nop
ori $27, $27, 0xfffa
lui $31, 0xfffe
ori $31, $29, 0xfffb
nop
sub $28, $29, $29
sub $31, $29, $31
beq $27, $27, label270
sub $29, $27, $27
label271:
sub $31, $27, $29
jal jump138
sw $31, 0($0)
ori $27, $27, 0xfffa
jal jump139
lui $1, 0xffff
add $28, $31, $31
sub $27, $31, $28
lui $28, 0xffff
nop
beq $28, $27, label272
nop
label273:
beq $27, $29, label274
nop
label275:
lui $28, 0xffff
beq $31, $31, label276
nop
label277:
sub $28, $27, $29
nop
jal jump140
lui $1, 0xffff
nop
jal jump141
sw $31, 0($0)
sub $29, $27, $31
jal jump142
lui $31, 0
sub $28, $27, $31
beq $29, $29, label278
nop
label279:
beq $27, $31, label280
nop
label281:
ori $29, $27, 0xfffc
ori $27, $27, 0xfffb
ori $31, $31, 0xfffa
beq $29, $29, label282
nop
label283:
ori $27, $28, 0xfffb
nop
beq $29, $28, label284
nop
label285:
sub $28, $27, $27
ori $28, $27, 0xfffb
sub $28, $27, $28
jal jump143
lui $31, 0
beq $28, $31, label286
nop
label287:
sub $29, $29, $27
add $29, $27, $29
lui $29, 0xfffc
ori $29, $31, 0xfffb
jal jump144
lui $1, 0xffff
lui $29, 0xfffb
jal jump145
sw $31, 0($0)
sub $12, $11, $31
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $12, $10, 0xfffb
beq $11, $31, label288
nop
label289:
add $11, $10, $11
lui $12, 0xfffd
beq $31, $31, label290
sub $11, $31, $31
label291:
beq $31, $11, label292
nop
label293:
beq $12, $10, label294
nop
label295:
ori $31, $12, 0xfffb
add $10, $11, $10
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
ori $10, $31, 0xfffd
lui $12, 0xfffb
jal jump151
lui $1, 0xffff
beq $10, $10, label296
ori $12, $10, 0xfffa
label297:
sub $10, $11, $12
ori $11, $10, 0xfffe
ori $10, $11, 0xfffb
nop
nop
lui $11, 0xffff
beq $12, $10, label298
nop
label299:
sub $31, $31, $12
beq $10, $31, label300
nop
label301:
beq $12, $11, label302
nop
label303:
add $11, $12, $11
lui $31, 0xfffe
lui $10, 0xffff
ori $11, $11, 0xfffe
add $31, $10, $11
nop
beq $11, $10, label304
nop
label305:
lui $10, 0xfffd
ori $12, $12, 0xfffd
sub $11, $11, $31
jal jump152
lui $1, 0xffff
add $11, $31, $31
ori $10, $11, 0xfffb
add $31, $11, $10
nop
jal jump153
sw $31, 0($0)
sub $11, $10, $31
add $12, $12, $10
lui $10, 0xffff
jal jump154
lui $1, 0xffff
add $10, $12, $12
jal jump155
lui $31, 0
lui $14, 0xffff
beq $31, $16, label306
nop
label307:
ori $15, $16, 0xfffe
jal jump156
sw $31, 0($0)
sub $16, $15, $14
add $16, $16, $16
beq $15, $14, label308
nop
label309:
lui $14, 0xfffe
lui $31, 0xfffe
jal jump157
lui $31, 0
ori $15, $31, 0xfffc
lui $15, 0xfffc
nop
ori $15, $14, 0xfffc
ori $16, $16, 0xfffb
add $15, $15, $15
add $31, $14, $14
lui $31, 0xfffb
ori $31, $14, 0xfffd
jal jump158
sw $31, 0($0)
ori $15, $14, 0xfffd
nop
ori $15, $16, 0xfffb
sub $31, $16, $15
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
lui $31, 0
beq $16, $16, label310
lui $31, 0xfffd
label311:
beq $15, $16, label312
lui $31, 0xfffb
label313:
jal jump163
lui $31, 0
nop
ori $14, $14, 0xfffc
sub $31, $31, $31
jal jump164
sw $31, 0($0)
nop
add $31, $15, $31
lui $15, 0xfffd
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
nop
lui $14, 0xfffb
jal jump167
sw $31, 0($0)
lui $14, 0xfffe
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
nop
beq $31, $31, label314
lui $15, 0xfffd
label315:
sub $14, $31, $31
add $7, $31, $8
sub $7, $8, $9
beq $7, $8, label316
nop
label317:
sub $7, $8, $8
beq $9, $8, label318
nop
label319:
sub $31, $8, $31
jal jump170
sw $31, 0($0)
sub $8, $8, $8
sub $7, $31, $7
nop
jal jump171
sw $31, 0($0)
ori $7, $9, 0xfffd
lui $7, 0xfffb
jal jump172
sw $31, 0($0)
add $9, $9, $7
ori $9, $8, 0xfffd
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
jal jump175
lui $1, 0xffff
lui $9, 0xfffe
add $31, $31, $31
sub $31, $8, $8
nop
sub $7, $9, $7
beq $9, $7, label320
nop
label321:
lui $9, 0xfffd
jal jump176
lui $1, 0xffff
lui $7, 0xfffd
jal jump177
lui $1, 0xffff
beq $9, $31, label322
nop
label323:
lui $31, 0xfffe
jal jump178
lui $1, 0xffff
sub $8, $9, $9
lui $31, 0xfffe
jal jump179
lui $31, 0
beq $9, $7, label324
nop
label325:
sub $9, $8, $31
jal jump180
lui $1, 0xffff
lui $31, 0xfffd
add $9, $7, $7
beq $8, $8, label326
add $9, $8, $8
label327:
jal jump181
lui $31, 0
sub $9, $31, $31
beq $9, $31, label328
nop
label329:
ori $8, $31, 0xfffa
jal jump182
lui $31, 0
nop
beq $31, $8, label330
nop
label331:
ori $8, $9, 0xfffb
beq $31, $9, label332
nop
label333:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label0:
beq $25, $31, label1
nop
jump1:
ori $31, $31, 12328
jr $31
sub $31, $24, $31
label2:
beq $24, $26, label3
nop
label4:
beq $25, $31, label5
nop
jump2:
ori $31, $31, 12368
jr $31
nop
label6:
beq $31, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump5:
lw $31, 0($0)
jr $31
sub $26, $24, $24
jump6:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 4356($26)
label8:
beq $24, $26, label9
nop
label10:
beq $24, $25, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label12:
beq $26, $25, label13
nop
label14:
beq $31, $24, label15
nop
jump9:
ori $31, $31, 12552
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
label16:
beq $24, $24, label17
sub $23, $24, $24
jump11:
ori $31, $31, 12596
jr $31
sub $25, $31, $23
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label18:
beq $24, $25, label19
nop
label20:
beq $31, $25, label21
nop
jump13:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump14:
lw $31, 0($0)
jr $31
add $31, $25, $23
label22:
beq $25, $25, label23
nop
label24:
beq $25, $24, label25
nop
jump15:
ori $31, $31, 12792
jr $31
add $23, $23, $23
label26:
beq $31, $19, label27
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $20, label29
nop
label30:
beq $31, $31, label31
sub $19, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $19, label33
nop
label34:
beq $31, $20, label35
nop
label36:
beq $18, $31, label37
nop
label38:
beq $18, $20, label39
nop
label40:
beq $20, $19, label41
nop
label42:
beq $20, $18, label43
nop
label44:
beq $25, $25, label45
nop
label46:
beq $24, $25, label47
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $24, $25, $25
jump22:
ori $31, $31, 13136
jr $31
ori $24, $31, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $23, label49
nop
label50:
beq $23, $25, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $23
label52:
beq $25, $25, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label54:
beq $23, $23, label55
sub $31, $23, $23
jump26:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label56:
beq $31, $24, label57
nop
label58:
beq $25, $24, label59
nop
label60:
beq $25, $25, label61
sub $24, $25, $25
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $31, label63
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $24, $26, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 3208($26)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label66:
beq $26, $26, label67
nop
label68:
beq $26, $26, label69
lui $31, 0xfffb
jump31:
ori $31, $31, 13472
jr $31
nop
jump32:
ori $31, $31, 13516
jr $31
sub $31, $26, $25
label70:
beq $26, $26, label71
ori $24, $26, 0xfffd
label72:
beq $24, $25, label73
nop
label74:
beq $31, $31, label75
sub $25, $31, $31
label76:
beq $31, $31, label77
sub $26, $31, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13604
jr $31
add $9, $8, $9
label78:
beq $8, $10, label79
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13668
jr $31
lui $8, 0xfffd
jump38:
lw $31, 0($0)
jr $31
ori $8, $10, 0xffff
jump39:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump40:
ori $31, $31, 13708
jr $31
ori $10, $10, 0xffff
label80:
beq $8, $10, label81
nop
label82:
beq $8, $8, label83
ori $31, $8, 0xffff
jump41:
ori $31, $31, 13744
jr $31
ori $8, $31, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $8, $8, label85
sub $31, $8, $8
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $8, $10, $9
label86:
beq $10, $31, label87
nop
jump45:
lw $31, 0($0)
jr $31
add $8, $31, $10
label88:
beq $9, $31, label89
nop
jump46:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label90:
beq $31, $31, label91
nop
jump48:
ori $31, $31, 13888
jr $31
lui $31, 0xfffc
label92:
beq $26, $31, label93
nop
label94:
beq $26, $24, label95
nop
label96:
beq $24, $31, label97
nop
jump49:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label98:
beq $26, $31, label99
nop
jump50:
ori $31, $31, 13960
jr $31
lui $26, 0xffff
label100:
beq $24, $31, label101
nop
label102:
beq $26, $25, label103
nop
jump51:
ori $31, $31, 14008
jr $31
ori $31, $31, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump53:
ori $31, $31, 14032
jr $31
lui $26, 0xfffb
label104:
beq $26, $25, label105
nop
jump54:
lw $31, 0($0)
jr $31
add $25, $31, $26
jump55:
ori $31, $31, 14084
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $10, label107
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $10
jump61:
lw $31, 0($0)
jr $31
nop
label108:
beq $10, $31, label109
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $9, label111
nop
label112:
beq $9, $31, label113
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $9
label114:
beq $31, $9, label115
nop
label116:
beq $31, $10, label117
nop
label118:
beq $31, $31, label119
ori $10, $31, 0xfffc
jump64:
ori $31, $31, 14380
jr $31
lui $11, 0xffff
jump65:
ori $31, $31, 14420
jr $31
add $8, $7, $7
label120:
beq $6, $7, label121
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label122:
beq $8, $6, label123
nop
jump69:
ori $31, $31, 14504
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump71:
ori $31, $31, 14532
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $7, $6, label125
nop
label126:
beq $6, $8, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump74:
lw $31, 0($0)
jr $31
sub $6, $7, $6
label128:
beq $8, $7, label129
nop
label130:
beq $8, $6, label131
nop
jump75:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label132:
beq $6, $7, label133
nop
label134:
beq $31, $7, label135
nop
jump76:
ori $31, $31, 14672
jr $31
nop
label136:
beq $9, $9, label137
nop
jump77:
ori $31, $31, 14704
jr $31
nop
jump78:
ori $31, $31, 14724
jr $31
sub $8, $7, $9
label138:
beq $31, $7, label139
nop
label140:
beq $9, $31, label141
nop
label142:
beq $7, $31, label143
nop
jump79:
ori $31, $31, 14784
jr $31
lui $9, 0xfffc
label144:
beq $8, $8, label145
nop
jump80:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump81:
ori $31, $31, 14836
jr $31
sub $31, $31, $8
label146:
beq $9, $8, label147
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $8
jump84:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
label148:
beq $31, $7, label149
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label150:
beq $31, $5, label151
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump90:
ori $31, $31, 14976
jr $31
nop
label152:
beq $5, $4, label153
nop
label154:
beq $6, $4, label155
nop
jump91:
lw $31, 0($0)
jr $31
nop
label156:
beq $6, $5, label157
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $31
label158:
beq $6, $5, label159
nop
label160:
beq $31, $4, label161
nop
jump93:
ori $31, $31, 15144
jr $31
lui $5, 0xfffa
label162:
beq $5, $6, label163
nop
jump94:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label164:
beq $6, $5, label165
nop
label166:
beq $25, $26, label167
nop
label168:
beq $31, $26, label169
nop
label170:
beq $27, $27, label171
nop
label172:
beq $31, $27, label173
nop
label174:
beq $27, $27, label175
nop
jump95:
ori $31, $31, 15292
jr $31
add $26, $25, $31
label176:
beq $26, $26, label177
sub $25, $26, $26
label178:
beq $27, $25, label179
nop
label180:
beq $26, $31, label181
add $25, $26, $31
jump96:
ori $31, $31, 15344
jr $31
lui $31, 0xfffa
jump97:
ori $31, $31, 15360
jr $31
nop
label182:
beq $26, $25, label183
nop
label184:
beq $26, $27, label185
nop
label186:
beq $26, $25, label187
nop
jump98:
ori $31, $31, 15396
jr $31
ori $31, $31, 0xfffa
jump99:
ori $31, $31, 15408
jr $31
ori $31, $26, 0xfffa
jump100:
ori $31, $31, 15416
jr $31
sw $26, -3552($26)
label188:
beq $26, $26, label189
sw $26, -8788($26)
label190:
beq $31, $27, label191
nop
jump101:
ori $31, $31, 15440
jr $31
nop
label192:
beq $26, $27, label193
nop
label194:
beq $26, $27, label195
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $27, $31
label196:
beq $31, $27, label197
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $18, $31, label199
nop
label200:
beq $20, $19, label201
nop
label202:
beq $20, $19, label203
nop
jump104:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label204:
beq $31, $20, label205
nop
jump105:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label206:
beq $19, $18, label207
nop
jump106:
lw $31, 0($0)
jr $31
sub $18, $31, $20
label208:
beq $31, $31, label209
nop
jump107:
ori $31, $31, 15672
jr $31
ori $18, $31, 0xffff
label210:
beq $31, $18, label211
nop
label212:
beq $18, $18, label213
nop
label214:
beq $19, $31, label215
nop
jump108:
ori $31, $31, 15776
jr $31
nop
label216:
beq $20, $19, label217
nop
jump109:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label218:
beq $31, $31, label219
add $19, $31, $31
jump110:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label220:
beq $19, $20, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $19, $20, label223
nop
jump112:
ori $31, $31, 15884
jr $31
sub $20, $20, $31
label224:
beq $20, $21, label225
nop
label226:
beq $31, $20, label227
nop
jump113:
ori $31, $31, 15928
jr $31
lui $19, 0xfffb
jump114:
ori $31, $31, 15936
jr $31
sw $20, 1740($21)
jump115:
ori $31, $31, 15944
jr $31
add $19, $20, $19
jump116:
ori $31, $31, 15956
jr $31
ori $31, $19, 0xfffa
label228:
beq $20, $20, label229
sub $19, $20, $20
label230:
beq $31, $20, label231
nop
jump117:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label232:
beq $31, $21, label233
nop
label234:
beq $19, $20, label235
nop
jump118:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump120:
lw $31, 0($0)
jr $31
add $22, $21, $21
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16128
jr $31
lui $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $20
jump127:
lw $31, 0($0)
jr $31
sub $20, $22, $21
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16176
jr $31
nop
label236:
beq $22, $20, label237
nop
label238:
beq $20, $22, label239
nop
jump130:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label240:
beq $21, $21, label241
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump133:
ori $31, $31, 16296
jr $31
nop
label242:
beq $22, $22, label243
add $20, $22, $22
jump134:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $24, $31, label245
nop
label246:
beq $31, $31, label247
lui $25, 0xfffb
jump136:
ori $31, $31, 16400
jr $31
add $31, $23, $24
label248:
beq $24, $23, label249
nop
label250:
beq $23, $23, label251
sub $25, $23, $23
label252:
beq $31, $24, label253
nop
label254:
beq $31, $25, label255
nop
label256:
beq $24, $25, label257
nop
label258:
beq $23, $23, label259
nop
label260:
beq $24, $23, label261
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
label262:
beq $23, $24, label263
nop
label264:
beq $23, $25, label265
nop
label266:
beq $31, $25, label267
nop
label268:
beq $31, $27, label269
nop
label270:
beq $27, $27, label271
nop
jump138:
lw $31, 0($0)
jr $31
sw $29, 7640($29)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 7164($29)
label272:
beq $28, $27, label273
nop
label274:
beq $27, $29, label275
nop
label276:
beq $31, $31, label277
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xffff
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16724
jr $31
sub $31, $29, $31
label278:
beq $29, $29, label279
add $27, $29, $29
label280:
beq $27, $31, label281
nop
label282:
beq $29, $29, label283
lui $27, 0xfffb
label284:
beq $29, $28, label285
nop
jump143:
ori $31, $31, 16800
jr $31
ori $27, $29, 0xfffc
label286:
beq $28, $31, label287
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump147:
lw $31, 0($0)
jr $31
nop
label288:
beq $11, $31, label289
nop
label290:
beq $31, $31, label291
lui $11, 0xfffc
label292:
beq $31, $11, label293
nop
label294:
beq $12, $10, label295
nop
jump148:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label296:
beq $10, $10, label297
nop
label298:
beq $12, $10, label299
nop
label300:
beq $10, $31, label301
nop
label302:
beq $12, $11, label303
nop
label304:
beq $11, $10, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
jump155:
ori $31, $31, 17124
jr $31
add $15, $31, $15
label306:
beq $31, $16, label307
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label308:
beq $15, $14, label309
nop
jump157:
ori $31, $31, 17180
jr $31
sub $16, $15, $14
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17264
jr $31
lui $31, 0xfffd
jump162:
ori $31, $31, 17272
jr $31
lui $31, 0xffff
label310:
beq $16, $16, label311
nop
label312:
beq $15, $16, label313
lui $31, 0xfffc
jump163:
ori $31, $31, 17296
jr $31
sub $16, $31, $16
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $16
jump167:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump169:
ori $31, $31, 17380
jr $31
nop
label314:
beq $31, $31, label315
ori $15, $31, 0xffff
label316:
beq $7, $8, label317
nop
label318:
beq $9, $8, label319
nop
jump170:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump171:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump172:
lw $31, 0($0)
jr $31
add $9, $8, $7
jump173:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump174:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $9, $7, label321
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label322:
beq $9, $31, label323
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
jump179:
ori $31, $31, 17592
jr $31
nop
label324:
beq $9, $7, label325
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 7508($8)
label326:
beq $8, $8, label327
sub $9, $8, $8
jump181:
ori $31, $31, 17636
jr $31
lui $8, 0xffff
label328:
beq $9, $31, label329
nop
jump182:
ori $31, $31, 17660
jr $31
sub $9, $9, $9
label330:
beq $31, $8, label331
nop
label332:
beq $31, $9, label333
sw $9, 9356($31)
end:

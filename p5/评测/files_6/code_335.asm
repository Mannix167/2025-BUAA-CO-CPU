lui $0, 0xac99
ori $0, $0, 0x9ab5
lui $1, 0x48c6
ori $1, $1, 0x5759
lui $2, 0xbe2
ori $2, $2, 0x9d0b
lui $3, 0x7689
ori $3, $3, 0x3670
lui $4, 0x8ea
ori $4, $4, 0x7ed4
lui $5, 0x6a0
ori $5, $5, 0xcda9
lui $6, 0x59b2
ori $6, $6, 0x59b2
lui $7, 0x3dc5
ori $7, $7, 0xcd46
lui $8, 0x9013
ori $8, $8, 0x6f04
lui $9, 0x9fd6
ori $9, $9, 0x6d09
lui $10, 0xb58
ori $10, $10, 0xaa2e
lui $11, 0x2f62
ori $11, $11, 0x3a55
lui $12, 0x5c36
ori $12, $12, 0xfa16
lui $13, 0x7687
ori $13, $13, 0x70f3
lui $14, 0xfa95
ori $14, $14, 0x63f2
lui $15, 0x2755
ori $15, $15, 0xf8dd
lui $16, 0x10c8
ori $16, $16, 0xbc11
lui $17, 0x25c1
ori $17, $17, 0x5d29
lui $18, 0xfea0
ori $18, $18, 0x69b8
lui $19, 0xc37a
ori $19, $19, 0x279e
lui $20, 0x28d2
ori $20, $20, 0x1a55
lui $21, 0x501a
ori $21, $21, 0xc28
lui $22, 0x5522
ori $22, $22, 0x6160
lui $23, 0xb2a9
ori $23, $23, 0xbbb0
lui $24, 0xa1be
ori $24, $24, 0x7dfc
lui $25, 0x6f21
ori $25, $25, 0xe4f
lui $26, 0x3795
ori $26, $26, 0x620b
lui $27, 0x78fe
ori $27, $27, 0x1590
lui $28, 0x4621
ori $28, $28, 0x7fcf
lui $29, 0x3578
ori $29, $29, 0x74cc
lui $30, 0xf0b
ori $30, $30, 0x9a7f
lui $31, 0xa80d
ori $31, $31, 0x6c51
sub $17, $18, $16
lui $18, 0xfffd
beq $31, $31, label0
nop
label1:
beq $31, $31, label2
nop
label3:
lui $17, 0xffff
lui $16, 0xfffa
add $31, $16, $18
ori $17, $16, 0xfffb
beq $31, $18, label4
nop
label5:
lui $18, 0xffff
jal jump0
lui $31, 0
beq $18, $18, label6
nop
label7:
lui $31, 0xfffb
nop
nop
beq $17, $18, label8
nop
label9:
ori $16, $18, 0xfffe
sub $17, $18, $18
add $18, $18, $31
add $31, $31, $18
ori $18, $16, 0xfffb
ori $31, $18, 0xfffd
beq $18, $16, label10
nop
label11:
nop
jal jump1
lui $1, 0xffff
add $16, $31, $31
beq $18, $31, label12
nop
label13:
nop
nop
nop
sub $16, $16, $17
sub $16, $17, $18
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
ori $16, $18, 0xfffa
jal jump4
sw $31, 0($0)
beq $18, $16, label14
nop
label15:
beq $17, $31, label16
nop
label17:
add $16, $16, $17
ori $16, $17, 0xfffa
nop
add $18, $18, $16
ori $31, $16, 0xfffd
add $31, $18, $31
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
lui $18, 0xfffb
lui $18, 0xfffd
lui $16, 0xfffe
sub $18, $16, $16
nop
jal jump7
lui $1, 0xffff
nop
add $17, $19, $31
nop
nop
lui $17, 0xffff
jal jump8
lui $31, 0
lui $19, 0xfffe
ori $17, $31, 0xfffb
beq $31, $31, label18
sw $31, 10364($31)
label19:
add $17, $18, $18
beq $31, $31, label20
ori $18, $31, 0xfffe
label21:
add $18, $18, $31
beq $19, $18, label22
nop
label23:
beq $18, $17, label24
nop
label25:
ori $19, $17, 0xffff
sub $19, $31, $19
ori $31, $31, 0xffff
nop
add $19, $31, $18
lui $17, 0xfffc
ori $17, $18, 0xfffa
nop
lui $31, 0xfffd
beq $19, $19, label26
lui $17, 0xfffe
label27:
beq $31, $17, label28
nop
label29:
beq $19, $31, label30
nop
label31:
add $31, $31, $31
beq $19, $18, label32
nop
label33:
ori $31, $18, 0xffff
sub $18, $31, $19
nop
jal jump9
lui $31, 0
sub $17, $19, $19
nop
nop
jal jump10
lui $31, 0
sub $19, $18, $17
lui $31, 0xfffe
beq $31, $18, label34
nop
label35:
lui $19, 0xfffa
sub $17, $31, $17
ori $17, $19, 0xffff
nop
beq $18, $19, label36
nop
label37:
sub $19, $18, $19
sub $31, $17, $18
nop
ori $17, $17, 0xfffd
jal jump11
lui $1, 0xffff
add $8, $8, $8
nop
beq $9, $9, label38
nop
label39:
sub $10, $31, $10
jal jump12
sw $31, 0($0)
ori $9, $10, 0xfffe
nop
nop
add $10, $9, $8
add $31, $31, $10
lui $31, 0xfffd
nop
lui $10, 0xfffb
add $8, $8, $9
nop
sub $8, $8, $10
nop
nop
nop
beq $9, $10, label40
nop
label41:
nop
beq $8, $31, label42
nop
label43:
add $10, $8, $10
add $10, $31, $9
beq $10, $8, label44
nop
label45:
add $31, $10, $8
lui $9, 0xfffe
ori $31, $8, 0xfffc
sub $9, $9, $9
sub $8, $31, $9
lui $9, 0xfffb
add $8, $31, $10
add $10, $31, $8
lui $31, 0xfffa
beq $9, $10, label46
nop
label47:
add $31, $10, $31
sub $10, $10, $8
jal jump13
lui $31, 0
sub $10, $10, $9
beq $31, $8, label48
nop
label49:
lui $9, 0xfffc
sub $8, $10, $31
lui $9, 0xffff
jal jump14
lui $1, 0xffff
sub $31, $9, $8
nop
beq $9, $31, label50
nop
label51:
add $31, $31, $8
sub $31, $9, $9
lui $26, 0xffff
beq $25, $26, label52
nop
label53:
nop
jal jump15
sw $31, 0($0)
add $27, $31, $27
lui $26, 0xfffe
add $27, $31, $25
nop
sub $27, $25, $26
add $26, $25, $27
lui $25, 0xfffc
jal jump16
sw $31, 0($0)
ori $27, $25, 0xfffe
beq $27, $26, label54
nop
label55:
jal jump17
sw $31, 0($0)
beq $27, $27, label56
add $26, $27, $27
label57:
lui $25, 0xfffe
ori $31, $26, 0xffff
add $25, $26, $26
add $25, $27, $25
sub $27, $27, $27
nop
beq $27, $31, label58
nop
label59:
lui $26, 0xffff
nop
sub $27, $27, $31
nop
jal jump18
sw $31, 0($0)
sub $26, $26, $27
beq $26, $25, label60
nop
label61:
nop
beq $27, $26, label62
nop
label63:
add $26, $31, $27
add $25, $26, $26
nop
add $26, $27, $26
add $31, $26, $31
sub $31, $26, $31
beq $26, $27, label64
nop
label65:
nop
ori $27, $27, 0xffff
lui $31, 0xffff
lui $26, 0xfffa
nop
beq $27, $31, label66
nop
label67:
lui $26, 0xfffd
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
lui $25, 0xfffb
ori $26, $31, 0xffff
nop
nop
lui $7, 0xfffa
ori $31, $6, 0xfffd
add $31, $31, $6
sub $31, $8, $7
beq $31, $6, label68
nop
label69:
ori $31, $7, 0xffff
beq $7, $8, label70
nop
label71:
nop
jal jump21
lui $31, 0
beq $7, $7, label72
nop
label73:
beq $6, $6, label74
nop
label75:
beq $8, $8, label76
nop
label77:
ori $6, $8, 0xfffe
beq $31, $8, label78
nop
label79:
add $7, $31, $6
nop
lui $31, 0xfffd
lui $8, 0xfffe
beq $8, $31, label80
nop
label81:
lui $6, 0xffff
jal jump22
lui $31, 0
lui $6, 0xfffa
ori $7, $8, 0xfffd
add $7, $6, $6
add $6, $31, $31
sub $7, $6, $8
add $31, $8, $8
lui $31, 0xfffb
jal jump23
lui $31, 0
beq $7, $31, label82
nop
label83:
beq $31, $8, label84
nop
label85:
nop
beq $8, $8, label86
ori $6, $8, 0xfffc
label87:
lui $31, 0xfffe
nop
jal jump24
sw $31, 0($0)
lui $8, 0xfffb
add $31, $6, $31
sub $6, $7, $8
sub $31, $7, $31
lui $31, 0xfffc
nop
beq $6, $8, label88
nop
label89:
jal jump25
lui $31, 0
lui $31, 0xffff
nop
beq $6, $7, label90
nop
label91:
beq $8, $8, label92
nop
label93:
add $7, $9, $9
ori $31, $31, 0xfffc
ori $7, $8, 0xfffe
beq $7, $31, label94
nop
label95:
lui $7, 0xfffe
lui $8, 0xfffe
sub $9, $8, $31
sub $8, $8, $7
beq $8, $9, label96
nop
label97:
nop
nop
sub $31, $31, $7
lui $31, 0xfffb
lui $31, 0xfffd
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
ori $9, $7, 0xffff
sub $9, $7, $31
jal jump28
sw $31, 0($0)
beq $8, $7, label98
nop
label99:
beq $8, $31, label100
nop
label101:
sub $9, $8, $31
add $31, $7, $9
jal jump29
sw $31, 0($0)
add $7, $7, $7
beq $7, $7, label102
nop
label103:
sub $9, $7, $7
lui $8, 0xfffe
lui $31, 0xfffd
add $31, $8, $9
sub $7, $8, $31
add $9, $7, $7
nop
nop
sub $7, $9, $7
add $7, $8, $8
ori $8, $31, 0xfffa
nop
lui $9, 0xfffc
beq $8, $9, label104
nop
label105:
beq $9, $7, label106
nop
label107:
ori $9, $31, 0xffff
nop
ori $7, $9, 0xfffd
ori $9, $7, 0xfffd
ori $9, $7, 0xfffb
jal jump30
sw $31, 0($0)
nop
ori $31, $8, 0xfffb
jal jump31
lui $31, 0
nop
nop
lui $4, 0xfffe
jal jump32
lui $1, 0xffff
ori $3, $2, 0xfffa
ori $2, $31, 0xfffc
lui $2, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffd
beq $3, $4, label108
nop
label109:
beq $2, $31, label110
nop
label111:
beq $4, $4, label112
add $3, $4, $4
label113:
ori $4, $31, 0xfffb
nop
beq $3, $3, label114
lui $31, 0xfffe
label115:
nop
add $3, $2, $3
sub $4, $2, $3
add $3, $31, $2
sub $3, $3, $3
jal jump33
lui $1, 0xffff
nop
nop
lui $4, 0xfffe
beq $31, $2, label116
nop
label117:
ori $31, $4, 0xfffa
add $2, $31, $2
ori $2, $3, 0xfffd
add $31, $3, $4
add $4, $3, $3
lui $3, 0xfffe
nop
sub $3, $4, $3
lui $31, 0xfffc
sub $3, $3, $2
nop
ori $4, $4, 0xfffd
beq $4, $4, label118
lui $2, 0xfffe
label119:
beq $4, $31, label120
nop
label121:
sub $3, $2, $2
lui $31, 0xfffd
ori $31, $3, 0xfffa
jal jump34
sw $31, 0($0)
sub $3, $31, $2
sub $4, $3, $4
beq $3, $2, label122
nop
label123:
sub $3, $4, $31
sub $3, $3, $2
nop
add $31, $3, $4
nop
ori $10, $10, 0xfffe
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
beq $31, $10, label124
nop
label125:
add $8, $31, $8
nop
add $31, $8, $10
lui $9, 0xfffb
sub $9, $8, $31
nop
lui $8, 0xfffc
beq $9, $31, label126
nop
label127:
lui $9, 0xfffc
beq $8, $8, label128
sub $10, $8, $8
label129:
add $10, $10, $9
beq $31, $8, label130
nop
label131:
nop
jal jump37
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffc
ori $8, $31, 0xffff
jal jump38
lui $1, 0xffff
add $8, $9, $9
lui $10, 0xfffc
lui $9, 0xffff
add $10, $31, $10
nop
beq $8, $8, label132
nop
label133:
lui $10, 0xfffb
sub $31, $10, $9
lui $8, 0xfffb
beq $9, $9, label134
sub $31, $9, $9
label135:
beq $9, $8, label136
nop
label137:
beq $10, $9, label138
nop
label139:
nop
add $8, $10, $8
add $10, $10, $9
sub $8, $10, $10
add $8, $8, $8
nop
add $9, $8, $10
beq $8, $8, label140
add $9, $8, $8
label141:
ori $10, $10, 0xfffe
jal jump39
lui $1, 0xffff
beq $10, $8, label142
nop
label143:
ori $8, $10, 0xfffb
ori $10, $8, 0xfffe
nop
lui $14, 0xffff
jal jump40
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xffff
lui $13, 0xfffa
lui $15, 0xfffd
ori $14, $31, 0xfffe
nop
lui $15, 0xfffb
jal jump41
lui $31, 0
add $15, $13, $31
lui $13, 0xffff
jal jump42
sw $31, 0($0)
sub $15, $31, $15
ori $15, $14, 0xfffc
jal jump43
lui $1, 0xffff
beq $13, $31, label144
nop
label145:
sub $13, $31, $31
sub $15, $14, $15
beq $31, $31, label146
lui $14, 0xfffb
label147:
beq $14, $15, label148
add $13, $14, $15
label149:
sub $31, $14, $13
sub $14, $15, $31
sub $31, $31, $31
sub $13, $14, $15
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
lui $15, 0xfffb
jal jump46
lui $31, 0
beq $15, $15, label150
nop
label151:
nop
jal jump47
sw $31, 0($0)
add $14, $31, $14
ori $31, $31, 0xfffc
sub $31, $13, $14
jal jump48
lui $31, 0
add $15, $15, $13
nop
sub $15, $15, $31
nop
jal jump49
sw $31, 0($0)
lui $15, 0xfffa
ori $15, $15, 0xffff
sub $15, $14, $13
nop
sub $31, $14, $14
add $31, $31, $14
ori $14, $31, 0xfffa
lui $31, 0xfffa
nop
jal jump50
lui $31, 0
sub $31, $0, $0
sub $31, $0, $2
lui $0, 0xfffe
nop
ori $31, $31, 0xfffd
beq $31, $0, label152
nop
label153:
ori $2, $0, 0xfffb
lui $2, 0xfffb
lui $0, 0xfffc
lui $2, 0xfffc
jal jump51
sw $31, 0($0)
lui $2, 0xfffd
sub $31, $2, $2
lui $2, 0xffff
ori $2, $2, 0xfffc
jal jump52
sw $31, 0($0)
beq $2, $31, label154
nop
label155:
jal jump53
lui $1, 0xffff
beq $0, $2, label156
nop
label157:
nop
jal jump54
sw $31, 0($0)
lui $2, 0xfffe
beq $31, $0, label158
nop
label159:
lui $2, 0xfffa
sub $31, $0, $2
add $0, $2, $2
nop
beq $2, $2, label160
nop
label161:
nop
nop
lui $2, 0xfffb
ori $0, $2, 0xfffe
jal jump55
sw $31, 0($0)
lui $2, 0xfffd
ori $2, $2, 0xfffd
jal jump56
lui $1, 0xffff
beq $2, $0, label162
sw $0, 11624($2)
label163:
jal jump57
lui $1, 0xffff
nop
sub $2, $0, $0
beq $0, $31, label164
nop
label165:
ori $2, $2, 0xffff
ori $2, $2, 0xfffa
nop
jal jump58
lui $31, 0
add $2, $0, $2
lui $2, 0xfffb
nop
add $2, $2, $2
nop
ori $4, $4, 0xfffd
beq $6, $31, label166
nop
label167:
lui $31, 0xffff
beq $5, $31, label168
nop
label169:
lui $4, 0xffff
lui $31, 0xfffe
add $6, $5, $5
sub $5, $5, $5
sub $4, $4, $6
lui $4, 0xfffb
lui $31, 0xfffd
add $6, $4, $4
beq $31, $31, label170
nop
label171:
nop
jal jump59
sw $31, 0($0)
add $4, $4, $31
jal jump60
lui $1, 0xffff
beq $6, $6, label172
nop
label173:
ori $5, $31, 0xfffb
beq $31, $5, label174
nop
label175:
jal jump61
lui $1, 0xffff
nop
lui $6, 0xffff
nop
lui $6, 0xfffd
sub $4, $6, $4
add $31, $4, $31
ori $4, $6, 0xfffa
ori $6, $4, 0xffff
ori $5, $31, 0xfffa
add $6, $4, $5
nop
sub $5, $31, $31
jal jump62
lui $31, 0
nop
jal jump63
sw $31, 0($0)
beq $5, $4, label176
nop
label177:
lui $6, 0xfffc
lui $6, 0xfffc
lui $6, 0xfffc
ori $4, $31, 0xfffa
beq $6, $4, label178
nop
label179:
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
sub $6, $4, $5
sub $5, $5, $31
jal jump66
sw $31, 0($0)
lui $6, 0xfffa
ori $4, $5, 0xfffb
add $31, $31, $21
beq $21, $19, label180
nop
label181:
beq $21, $19, label182
nop
label183:
jal jump67
sw $31, 0($0)
sub $31, $31, $31
lui $19, 0xfffc
add $21, $19, $19
beq $20, $21, label184
nop
label185:
jal jump68
sw $31, 0($0)
ori $31, $20, 0xffff
sub $20, $31, $19
add $20, $31, $31
beq $19, $21, label186
nop
label187:
ori $31, $20, 0xfffb
nop
lui $20, 0xfffb
jal jump69
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffc
jal jump70
lui $1, 0xffff
lui $31, 0xffff
add $20, $21, $19
lui $19, 0xfffe
sub $20, $19, $21
sub $20, $19, $21
sub $19, $19, $21
jal jump71
sw $31, 0($0)
lui $19, 0xfffc
beq $20, $20, label188
lui $21, 0xfffb
label189:
lui $20, 0xfffa
beq $19, $19, label190
nop
label191:
ori $21, $19, 0xffff
ori $21, $21, 0xffff
nop
sub $20, $21, $31
nop
nop
ori $20, $31, 0xfffb
nop
lui $20, 0xfffb
beq $20, $21, label192
nop
label193:
jal jump72
lui $1, 0xffff
ori $31, $20, 0xfffa
add $31, $31, $19
jal jump73
lui $31, 0
beq $31, $20, label194
nop
label195:
jal jump74
lui $31, 0
ori $19, $19, 0xfffb
lui $20, 0xfffb
beq $20, $31, label196
nop
label197:
ori $26, $26, 0xffff
ori $31, $26, 0xfffa
beq $26, $25, label198
nop
label199:
lui $25, 0xfffe
sub $31, $25, $25
nop
lui $25, 0xfffd
nop
ori $24, $31, 0xfffe
jal jump75
lui $1, 0xffff
lui $31, 0xffff
ori $25, $24, 0xfffa
add $24, $26, $25
add $25, $25, $25
jal jump76
lui $31, 0
lui $26, 0xffff
ori $25, $26, 0xffff
beq $25, $25, label200
add $31, $25, $25
label201:
nop
beq $31, $31, label202
sw $31, 12216($31)
label203:
lui $24, 0xfffd
lui $25, 0xfffb
beq $24, $25, label204
nop
label205:
lui $24, 0xffff
ori $26, $24, 0xffff
nop
add $24, $26, $24
beq $24, $31, label206
nop
label207:
jal jump77
lui $1, 0xffff
beq $25, $26, label208
nop
label209:
add $26, $26, $24
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $26, $24, $26
sub $24, $26, $25
beq $31, $25, label210
nop
label211:
lui $25, 0xfffb
beq $24, $31, label212
nop
label213:
add $26, $24, $26
beq $31, $25, label214
nop
label215:
sub $24, $31, $25
beq $31, $25, label216
nop
label217:
jal jump80
lui $1, 0xffff
beq $26, $24, label218
nop
label219:
lui $31, 0xfffd
jal jump81
sw $31, 0($0)
lui $25, 0xffff
jal jump82
lui $31, 0
sub $31, $26, $24
jal jump83
lui $31, 0
sub $8, $8, $31
sub $8, $8, $9
jal jump84
sw $31, 0($0)
sub $31, $8, $9
ori $31, $8, 0xfffb
add $8, $31, $31
nop
add $9, $10, $8
beq $8, $10, label220
nop
label221:
beq $8, $10, label222
nop
label223:
sub $10, $10, $8
lui $8, 0xfffb
lui $9, 0xfffb
beq $31, $8, label224
nop
label225:
jal jump85
lui $1, 0xffff
sub $9, $10, $31
sub $10, $9, $8
add $8, $8, $10
ori $10, $10, 0xfffd
add $10, $31, $9
nop
add $31, $10, $10
add $9, $10, $10
jal jump86
lui $31, 0
nop
jal jump87
lui $1, 0xffff
sub $31, $10, $9
lui $9, 0xfffd
beq $10, $9, label226
nop
label227:
nop
lui $8, 0xfffe
beq $8, $8, label228
ori $9, $8, 0xffff
label229:
ori $9, $10, 0xfffa
lui $10, 0xfffb
nop
add $9, $8, $31
beq $31, $31, label230
nop
label231:
lui $31, 0xfffd
beq $31, $9, label232
nop
label233:
beq $9, $9, label234
nop
label235:
sub $9, $8, $10
lui $31, 0xfffc
ori $8, $10, 0xfffe
nop
beq $8, $10, label236
nop
label237:
nop
add $8, $8, $8
add $31, $9, $9
lui $10, 0xffff
jal jump88
sw $31, 0($0)
add $31, $27, $28
lui $31, 0xfffa
add $27, $28, $31
sub $29, $27, $31
sub $27, $27, $31
add $31, $27, $28
ori $27, $27, 0xffff
nop
add $31, $28, $31
ori $28, $28, 0xfffa
lui $28, 0xfffc
jal jump89
sw $31, 0($0)
beq $29, $27, label238
nop
label239:
lui $27, 0xffff
sub $28, $29, $27
lui $28, 0xfffb
sub $31, $31, $29
sub $31, $29, $27
beq $31, $27, label240
nop
label241:
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
lui $27, 0xfffb
jal jump92
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $29, $27, $27
sub $27, $28, $27
beq $29, $27, label242
nop
label243:
beq $28, $27, label244
nop
label245:
beq $27, $31, label246
nop
label247:
add $27, $29, $31
jal jump93
sw $31, 0($0)
beq $31, $31, label248
nop
label249:
add $29, $27, $27
add $31, $27, $28
sub $28, $31, $31
nop
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
nop
nop
lui $29, 0xfffc
sub $27, $31, $28
nop
sub $31, $29, $27
lui $28, 0xfffd
sub $28, $27, $31
nop
ori $27, $29, 0xffff
lui $31, 0xfffc
ori $2, $31, 0xfffa
beq $0, $2, label250
nop
label251:
ori $31, $2, 0xfffd
lui $0, 0xfffb
beq $31, $2, label252
nop
label253:
sub $31, $2, $2
beq $0, $0, label254
lw $2, 2060($0)
label255:
add $2, $2, $2
ori $0, $31, 0xfffc
beq $2, $2, label256
add $0, $2, $2
label257:
add $0, $0, $0
nop
beq $2, $2, label258
add $31, $2, $2
label259:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
add $31, $2, $31
add $0, $2, $2
add $2, $31, $2
lui $31, 0xfffd
jal jump98
sw $31, 0($0)
sub $2, $31, $31
lui $31, 0xfffb
lui $2, 0xfffc
ori $2, $2, 0xfffb
beq $2, $0, label260
nop
label261:
add $2, $0, $2
sub $2, $2, $0
ori $0, $0, 0xfffb
sub $31, $2, $2
beq $31, $31, label262
sw $31, 9256($31)
label263:
jal jump99
lui $31, 0
sub $31, $0, $2
ori $2, $31, 0xfffb
ori $2, $2, 0xfffe
jal jump100
sw $31, 0($0)
beq $31, $2, label264
nop
label265:
jal jump101
lui $1, 0xffff
beq $2, $2, label266
nop
label267:
beq $2, $2, label268
nop
label269:
jal jump102
lui $31, 0
add $31, $0, $0
jal jump103
sw $31, 0($0)
add $0, $2, $2
nop
sub $0, $2, $31
jal jump104
lui $31, 0
nop
add $2, $2, $2
add $2, $31, $0
sub $31, $2, $2
sub $31, $31, $7
sub $31, $7, $8
beq $8, $31, label270
nop
label271:
nop
ori $8, $31, 0xfffa
beq $31, $8, label272
nop
label273:
lui $31, 0xfffc
beq $31, $31, label274
add $7, $31, $31
label275:
ori $8, $8, 0xfffd
beq $7, $8, label276
nop
label277:
sub $31, $31, $31
add $7, $31, $8
beq $31, $7, label278
nop
label279:
lui $6, 0xfffa
ori $8, $8, 0xfffb
add $7, $7, $7
add $31, $31, $6
add $7, $31, $8
add $7, $7, $7
jal jump105
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump106
sw $31, 0($0)
lui $6, 0xfffb
ori $6, $8, 0xfffb
jal jump107
lui $31, 0
lui $6, 0xfffc
nop
sub $8, $6, $31
sub $31, $6, $31
beq $6, $8, label280
nop
label281:
sub $31, $6, $31
lui $6, 0xfffc
jal jump108
lui $1, 0xffff
lui $7, 0xfffc
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
add $8, $31, $7
sub $6, $8, $6
ori $7, $7, 0xffff
sub $7, $31, $31
nop
add $6, $6, $31
nop
jal jump111
sw $31, 0($0)
beq $8, $7, label282
nop
label283:
nop
add $8, $31, $8
beq $7, $31, label284
nop
label285:
nop
ori $6, $6, 0xfffe
jal jump112
lui $1, 0xffff
sub $7, $5, $7
nop
add $7, $31, $7
add $31, $5, $5
sub $5, $31, $31
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
lui $6, 0xfffb
lui $5, 0xfffb
lui $7, 0xfffb
ori $7, $5, 0xfffd
nop
ori $6, $5, 0xfffb
nop
ori $31, $5, 0xffff
nop
lui $31, 0xffff
add $6, $5, $5
nop
lui $5, 0xfffc
jal jump116
sw $31, 0($0)
lui $6, 0xfffe
jal jump117
lui $31, 0
ori $7, $31, 0xfffe
nop
ori $7, $5, 0xfffa
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
nop
beq $5, $7, label286
nop
label287:
ori $5, $7, 0xfffc
add $6, $5, $7
beq $5, $5, label288
add $31, $5, $5
label289:
beq $5, $5, label290
nop
label291:
nop
lui $7, 0xfffc
ori $5, $6, 0xfffc
nop
nop
beq $7, $5, label292
nop
label293:
beq $31, $5, label294
nop
label295:
beq $31, $5, label296
nop
label297:
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
sub $6, $6, $7
nop
add $31, $31, $5
add $2, $4, $3
jal jump122
lui $31, 0
beq $4, $4, label298
nop
label299:
jal jump123
sw $31, 0($0)
lui $4, 0xfffb
lui $3, 0xfffd
beq $2, $2, label300
nop
label301:
nop
sub $3, $4, $2
sub $31, $2, $3
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
beq $4, $2, label302
add $31, $4, $2
label303:
lui $2, 0xfffa
beq $3, $2, label304
nop
label305:
lui $4, 0xfffd
sub $2, $3, $31
beq $2, $31, label306
nop
label307:
nop
beq $4, $3, label308
nop
label309:
nop
beq $3, $31, label310
nop
label311:
sub $3, $31, $2
beq $31, $3, label312
nop
label313:
nop
lui $31, 0xfffd
nop
sub $31, $4, $31
sub $4, $2, $31
sub $31, $4, $2
jal jump127
sw $31, 0($0)
sub $4, $3, $2
jal jump128
sw $31, 0($0)
sub $4, $4, $31
sub $2, $4, $31
add $4, $4, $31
beq $3, $31, label314
nop
label315:
sub $3, $3, $3
sub $4, $3, $3
sub $4, $31, $3
add $31, $4, $31
nop
ori $3, $4, 0xfffa
sub $2, $4, $2
jal jump129
lui $1, 0xffff
add $4, $3, $3
add $4, $31, $31
add $2, $31, $31
lui $3, 0xfffe
nop
lui $6, 0xfffa
jal jump130
lui $31, 0
lui $6, 0xfffe
jal jump131
lui $1, 0xffff
lui $4, 0xffff
ori $31, $31, 0xfffa
beq $6, $6, label316
nop
label317:
ori $31, $6, 0xfffa
nop
ori $31, $6, 0xfffe
beq $6, $6, label318
nop
label319:
beq $4, $31, label320
nop
label321:
ori $31, $31, 0xfffe
lui $5, 0xfffa
sub $31, $5, $5
add $31, $6, $5
ori $4, $4, 0xfffe
sub $5, $31, $4
nop
lui $31, 0xffff
sub $5, $6, $31
lui $4, 0xfffc
sub $6, $31, $5
beq $31, $4, label322
nop
label323:
beq $31, $31, label324
ori $4, $31, 0xfffa
label325:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
ori $6, $6, 0xffff
nop
lui $31, 0xfffd
sub $31, $6, $4
ori $31, $6, 0xfffb
add $31, $6, $4
jal jump134
sw $31, 0($0)
beq $6, $6, label326
add $31, $6, $6
label327:
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
lui $5, 0xffff
jal jump137
sw $31, 0($0)
beq $6, $4, label328
nop
label329:
beq $31, $6, label330
nop
label331:
jal jump138
lui $31, 0
lui $6, 0xfffc
beq $31, $5, label332
nop
label333:
beq $5, $5, label334
sub $4, $5, $5
label335:
beq $6, $5, label336
nop
label337:
beq $31, $5, label338
nop
label339:
beq $31, $5, label340
nop
label341:
ori $6, $31, 0xfffe
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $31, $18, label5
nop
jump0:
ori $31, $31, 12344
jr $31
nop
label6:
beq $18, $18, label7
nop
label8:
beq $17, $18, label9
nop
label10:
beq $18, $16, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $18, $31, label13
nop
jump2:
ori $31, $31, 12456
jr $31
sub $31, $31, $17
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump4:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
label14:
beq $18, $16, label15
nop
label16:
beq $17, $31, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump6:
ori $31, $31, 12532
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12588
jr $31
sub $31, $18, $31
label18:
beq $31, $31, label19
lui $19, 0xfffd
label20:
beq $31, $31, label21
lui $18, 0xfffc
label22:
beq $19, $18, label23
nop
label24:
beq $18, $17, label25
nop
label26:
beq $19, $19, label27
sub $17, $19, $19
label28:
beq $31, $17, label29
nop
label30:
beq $19, $31, label31
nop
label32:
beq $19, $18, label33
nop
jump9:
ori $31, $31, 12728
jr $31
ori $18, $18, 0xfffe
jump10:
ori $31, $31, 12748
jr $31
sub $19, $19, $17
label34:
beq $31, $18, label35
nop
label36:
beq $18, $19, label37
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
label38:
beq $9, $9, label39
nop
jump12:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label40:
beq $9, $10, label41
nop
label42:
beq $8, $31, label43
nop
label44:
beq $10, $8, label45
nop
label46:
beq $9, $10, label47
nop
jump13:
ori $31, $31, 12992
jr $31
nop
label48:
beq $31, $8, label49
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $9, $31, label51
nop
label52:
beq $25, $26, label53
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label54:
beq $27, $26, label55
nop
jump17:
lw $31, 0($0)
jr $31
nop
label56:
beq $27, $27, label57
add $26, $27, $27
label58:
beq $27, $31, label59
nop
jump18:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label60:
beq $26, $25, label61
nop
label62:
beq $27, $26, label63
nop
label64:
beq $26, $27, label65
nop
label66:
beq $27, $31, label67
nop
jump19:
ori $31, $31, 13288
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $6, label69
nop
label70:
beq $7, $8, label71
nop
jump21:
ori $31, $31, 13360
jr $31
nop
label72:
beq $7, $7, label73
nop
label74:
beq $6, $6, label75
nop
label76:
beq $8, $8, label77
sub $7, $8, $8
label78:
beq $31, $8, label79
nop
label80:
beq $8, $31, label81
nop
jump22:
ori $31, $31, 13432
jr $31
add $6, $7, $8
jump23:
ori $31, $31, 13468
jr $31
lui $7, 0xffff
label82:
beq $7, $31, label83
nop
label84:
beq $31, $8, label85
nop
label86:
beq $8, $8, label87
lui $6, 0xffff
jump24:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label88:
beq $6, $8, label89
nop
jump25:
ori $31, $31, 13552
jr $31
add $7, $6, $8
label90:
beq $6, $7, label91
nop
label92:
beq $8, $8, label93
nop
label94:
beq $7, $31, label95
nop
label96:
beq $8, $9, label97
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13656
jr $31
lw $9, 6060($8)
jump28:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label98:
beq $8, $7, label99
nop
label100:
beq $8, $31, label101
nop
jump29:
lw $31, 0($0)
jr $31
add $7, $7, $8
label102:
beq $7, $7, label103
nop
label104:
beq $8, $9, label105
nop
label106:
beq $9, $7, label107
sub $31, $9, $7
jump30:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump31:
ori $31, $31, 13828
jr $31
sub $9, $7, $7
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label108:
beq $3, $4, label109
nop
label110:
beq $2, $31, label111
nop
label112:
beq $4, $4, label113
sub $3, $4, $4
label114:
beq $3, $3, label115
add $31, $3, $3
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label116:
beq $31, $2, label117
nop
label118:
beq $4, $4, label119
nop
label120:
beq $4, $31, label121
nop
jump34:
lw $31, 0($0)
jr $31
nop
label122:
beq $3, $2, label123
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
ori $8, $31, 0xfffd
label124:
beq $31, $10, label125
nop
label126:
beq $9, $31, label127
nop
label128:
beq $8, $8, label129
lui $10, 0xfffd
label130:
beq $31, $8, label131
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
label132:
beq $8, $8, label133
nop
label134:
beq $9, $9, label135
nop
label136:
beq $9, $8, label137
nop
label138:
beq $10, $9, label139
nop
label140:
beq $8, $8, label141
add $9, $8, $8
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label142:
beq $10, $8, label143
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 14380
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label144:
beq $13, $31, label145
nop
label146:
beq $31, $31, label147
add $14, $31, $31
label148:
beq $14, $15, label149
add $13, $14, $15
jump44:
lw $31, 0($0)
jr $31
lw $14, 6612($15)
jump45:
ori $31, $31, 14476
jr $31
add $15, $13, $15
jump46:
ori $31, $31, 14488
jr $31
sw $14, 4964($13)
label150:
beq $15, $15, label151
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump48:
ori $31, $31, 14528
jr $31
sw $14, -4424($14)
jump49:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump50:
ori $31, $31, 14596
jr $31
add $2, $2, $31
label152:
beq $31, $0, label153
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump52:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label154:
beq $2, $31, label155
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5752($0)
label156:
beq $0, $2, label157
nop
jump54:
lw $31, 0($0)
jr $31
sub $0, $0, $0
label158:
beq $31, $0, label159
nop
label160:
beq $2, $2, label161
nop
jump55:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3868($0)
label162:
beq $2, $0, label163
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
label164:
beq $0, $31, label165
nop
jump58:
ori $31, $31, 14836
jr $31
sub $2, $0, $2
label166:
beq $6, $31, label167
nop
label168:
beq $5, $31, label169
nop
label170:
beq $31, $31, label171
nop
jump59:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $6, $6, label173
nop
label174:
beq $31, $5, label175
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump62:
ori $31, $31, 15028
jr $31
sw $5, 6672($5)
jump63:
lw $31, 0($0)
jr $31
add $5, $6, $4
label176:
beq $5, $4, label177
nop
label178:
beq $6, $4, label179
nop
jump64:
ori $31, $31, 15080
jr $31
ori $31, $6, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump66:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label180:
beq $21, $19, label181
nop
label182:
beq $21, $19, label183
nop
jump67:
lw $31, 0($0)
jr $31
nop
label184:
beq $20, $21, label185
nop
jump68:
lw $31, 0($0)
jr $31
add $20, $21, $21
label186:
beq $19, $21, label187
nop
jump69:
ori $31, $31, 15208
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump71:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label188:
beq $20, $20, label189
add $21, $20, $20
label190:
beq $19, $19, label191
nop
label192:
beq $20, $21, label193
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 15348
jr $31
sub $20, $21, $20
label194:
beq $31, $20, label195
nop
jump74:
ori $31, $31, 15364
jr $31
sub $19, $21, $21
label196:
beq $20, $31, label197
nop
label198:
beq $26, $25, label199
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $26
jump76:
ori $31, $31, 15452
jr $31
nop
label200:
beq $25, $25, label201
sub $31, $25, $25
label202:
beq $31, $31, label203
lui $24, 0xfffe
label204:
beq $24, $25, label205
nop
label206:
beq $24, $31, label207
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label208:
beq $25, $26, label209
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump79:
lw $31, 0($0)
jr $31
add $24, $31, $25
label210:
beq $31, $25, label211
nop
label212:
beq $24, $31, label213
nop
label214:
beq $31, $25, label215
nop
label216:
beq $31, $25, label217
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
label218:
beq $26, $24, label219
nop
jump81:
lw $31, 0($0)
jr $31
add $26, $25, $26
jump82:
ori $31, $31, 15648
jr $31
nop
jump83:
ori $31, $31, 15660
jr $31
lui $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
label220:
beq $8, $10, label221
nop
label222:
beq $8, $10, label223
nop
label224:
beq $31, $8, label225
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15780
jr $31
add $31, $10, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $10, $9, label227
nop
label228:
beq $8, $8, label229
add $9, $8, $8
label230:
beq $31, $31, label231
lui $8, 0xfffa
label232:
beq $31, $9, label233
nop
label234:
beq $9, $9, label235
nop
label236:
beq $8, $10, label237
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump89:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label238:
beq $29, $27, label239
nop
label240:
beq $31, $27, label241
nop
jump90:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label242:
beq $29, $27, label243
nop
label244:
beq $28, $27, label245
nop
label246:
beq $27, $31, label247
nop
jump93:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label248:
beq $31, $31, label249
nop
jump94:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump95:
ori $31, $31, 16124
jr $31
ori $29, $29, 0xfffc
label250:
beq $0, $2, label251
nop
label252:
beq $31, $2, label253
nop
label254:
beq $0, $0, label255
add $2, $0, $0
label256:
beq $2, $2, label257
ori $0, $2, 0xffff
label258:
beq $2, $2, label259
sw $2, 6976($2)
jump96:
ori $31, $31, 16248
jr $31
add $31, $2, $0
jump97:
ori $31, $31, 16256
jr $31
add $2, $2, $2
jump98:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label260:
beq $2, $0, label261
nop
label262:
beq $31, $31, label263
add $2, $31, $31
jump99:
ori $31, $31, 16336
jr $31
sub $2, $2, $2
jump100:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
label264:
beq $31, $2, label265
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label266:
beq $2, $2, label267
nop
label268:
beq $2, $2, label269
nop
jump102:
ori $31, $31, 16396
jr $31
add $2, $2, $0
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 16428
jr $31
ori $2, $31, 0xfffa
label270:
beq $8, $31, label271
nop
label272:
beq $31, $8, label273
nop
label274:
beq $31, $31, label275
sub $7, $31, $31
label276:
beq $7, $8, label277
nop
label278:
beq $31, $7, label279
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump106:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump107:
ori $31, $31, 16580
jr $31
add $7, $8, $7
label280:
beq $6, $8, label281
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 16640
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $8, $7, $31
label282:
beq $8, $7, label283
nop
label284:
beq $7, $31, label285
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
jump113:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -15468($5)
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump117:
ori $31, $31, 16832
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump119:
ori $31, $31, 16860
jr $31
lui $6, 0xfffa
label286:
beq $5, $7, label287
nop
label288:
beq $5, $5, label289
nop
label290:
beq $5, $5, label291
nop
label292:
beq $7, $5, label293
nop
label294:
beq $31, $5, label295
nop
label296:
beq $31, $5, label297
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump121:
ori $31, $31, 16956
jr $31
add $5, $6, $31
jump122:
ori $31, $31, 16980
jr $31
sub $3, $3, $4
label298:
beq $4, $4, label299
nop
jump123:
lw $31, 0($0)
jr $31
nop
label300:
beq $2, $2, label301
nop
jump124:
ori $31, $31, 17032
jr $31
sub $2, $4, $4
jump125:
lw $31, 0($0)
jr $31
add $4, $2, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
label302:
beq $4, $2, label303
lui $31, 0xfffb
label304:
beq $3, $2, label305
nop
label306:
beq $2, $31, label307
nop
label308:
beq $4, $3, label309
nop
label310:
beq $3, $31, label311
nop
label312:
beq $31, $3, label313
nop
jump127:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump128:
lw $31, 0($0)
jr $31
add $3, $31, $4
label314:
beq $3, $31, label315
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump130:
ori $31, $31, 17252
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label316:
beq $6, $6, label317
ori $31, $6, 0xffff
label318:
beq $6, $6, label319
nop
label320:
beq $4, $31, label321
nop
label322:
beq $31, $4, label323
nop
label324:
beq $31, $31, label325
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump133:
lw $31, 0($0)
jr $31
sub $5, $31, $5
jump134:
lw $31, 0($0)
jr $31
add $5, $5, $5
label326:
beq $6, $6, label327
ori $31, $6, 0xfffa
jump135:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
label328:
beq $6, $4, label329
nop
label330:
beq $31, $6, label331
nop
jump138:
ori $31, $31, 17476
jr $31
nop
label332:
beq $31, $5, label333
nop
label334:
beq $5, $5, label335
add $4, $5, $5
label336:
beq $6, $5, label337
nop
label338:
beq $31, $5, label339
nop
label340:
beq $31, $5, label341
nop
end:

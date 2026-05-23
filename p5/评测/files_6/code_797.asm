lui $0, 0xd16c
ori $0, $0, 0x2505
lui $1, 0xb70a
ori $1, $1, 0xc93d
lui $2, 0xfb77
ori $2, $2, 0xd72
lui $3, 0x72d5
ori $3, $3, 0xf060
lui $4, 0x10cf
ori $4, $4, 0x95dc
lui $5, 0xf5ad
ori $5, $5, 0xaa5e
lui $6, 0x1c76
ori $6, $6, 0xa1f6
lui $7, 0xd8f2
ori $7, $7, 0xf76d
lui $8, 0x59b2
ori $8, $8, 0xb741
lui $9, 0xccf1
ori $9, $9, 0xbbd1
lui $10, 0x405b
ori $10, $10, 0x1590
lui $11, 0x12a8
ori $11, $11, 0x9dc3
lui $12, 0xc8f3
ori $12, $12, 0xefef
lui $13, 0x58bb
ori $13, $13, 0x5b1f
lui $14, 0xf185
ori $14, $14, 0x9d0e
lui $15, 0x808c
ori $15, $15, 0x65c4
lui $16, 0xc8c0
ori $16, $16, 0xdee
lui $17, 0x9f76
ori $17, $17, 0x702a
lui $18, 0xf812
ori $18, $18, 0x8f0d
lui $19, 0x24e8
ori $19, $19, 0x7d84
lui $20, 0xd1a2
ori $20, $20, 0x5342
lui $21, 0xb279
ori $21, $21, 0x82df
lui $22, 0x5737
ori $22, $22, 0x2abd
lui $23, 0xb20f
ori $23, $23, 0x11a8
lui $24, 0x67ec
ori $24, $24, 0x88d8
lui $25, 0xb92d
ori $25, $25, 0x97d5
lui $26, 0x6e52
ori $26, $26, 0x665
lui $27, 0xad9f
ori $27, $27, 0xbc3c
lui $28, 0x34e0
ori $28, $28, 0x142
lui $29, 0x3a15
ori $29, $29, 0x10d1
lui $30, 0xa925
ori $30, $30, 0x3856
lui $31, 0x50c
ori $31, $31, 0x4152
beq $22, $23, label0
nop
label1:
lui $31, 0xfffb
nop
beq $23, $23, label2
nop
label3:
jal jump0
sw $31, 0($0)
beq $22, $21, label4
nop
label5:
add $21, $31, $21
ori $31, $31, 0xfffb
beq $22, $21, label6
nop
label7:
lui $21, 0xfffe
beq $31, $23, label8
nop
label9:
sub $22, $31, $31
add $22, $23, $31
beq $23, $22, label10
nop
label11:
lui $22, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
lui $23, 0xfffd
beq $23, $23, label12
add $31, $23, $23
label13:
sub $23, $21, $22
lui $23, 0xffff
beq $21, $21, label14
nop
label15:
sub $23, $31, $31
lui $22, 0xfffa
beq $22, $31, label16
nop
label17:
add $23, $23, $31
add $31, $23, $22
jal jump4
lui $1, 0xffff
beq $22, $23, label18
ori $21, $22, 0xfffb
label19:
add $21, $23, $22
beq $31, $23, label20
nop
label21:
lui $23, 0xfffa
add $23, $21, $21
lui $22, 0xffff
beq $22, $23, label22
nop
label23:
beq $22, $23, label24
nop
label25:
ori $31, $22, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $21, $21, $23
beq $23, $23, label26
nop
label27:
jal jump7
sw $31, 0($0)
nop
sub $22, $31, $21
ori $21, $23, 0xfffe
jal jump8
sw $31, 0($0)
lui $21, 0xfffd
lui $23, 0xfffb
jal jump9
lui $31, 0
nop
nop
jal jump10
sw $31, 0($0)
beq $8, $31, label28
nop
label29:
ori $31, $10, 0xffff
beq $8, $8, label30
nop
label31:
sub $8, $8, $8
add $10, $8, $8
ori $31, $8, 0xfffd
jal jump11
sw $31, 0($0)
lui $9, 0xffff
nop
add $31, $10, $9
nop
lui $31, 0xffff
lui $31, 0xffff
nop
beq $8, $31, label32
nop
label33:
add $31, $8, $31
nop
ori $8, $10, 0xfffb
nop
nop
sub $8, $9, $9
add $8, $31, $9
lui $8, 0xfffc
lui $10, 0xfffa
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
lui $8, 0xfffd
ori $9, $10, 0xfffa
jal jump14
lui $31, 0
beq $8, $9, label34
nop
label35:
add $8, $31, $9
lui $9, 0xfffe
nop
ori $31, $31, 0xfffb
add $9, $10, $10
sub $9, $10, $10
lui $9, 0xfffc
nop
jal jump15
lui $31, 0
ori $8, $31, 0xfffa
ori $9, $31, 0xfffd
ori $9, $31, 0xffff
jal jump16
sw $31, 0($0)
beq $10, $10, label36
nop
label37:
sub $10, $9, $31
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $31, $11, label38
nop
label39:
add $12, $31, $31
lui $31, 0xfffc
sub $12, $31, $11
add $11, $13, $13
beq $31, $13, label40
nop
label41:
ori $11, $31, 0xfffb
beq $31, $12, label42
nop
label43:
ori $12, $13, 0xfffd
beq $31, $13, label44
nop
label45:
nop
jal jump19
lui $1, 0xffff
ori $13, $13, 0xfffa
sub $13, $31, $13
nop
beq $11, $12, label46
nop
label47:
jal jump20
lui $1, 0xffff
nop
beq $31, $13, label48
nop
label49:
ori $13, $31, 0xfffb
nop
nop
jal jump21
lui $1, 0xffff
lui $11, 0xfffb
add $13, $11, $31
nop
beq $12, $12, label50
lui $13, 0xfffe
label51:
beq $13, $31, label52
nop
label53:
beq $11, $12, label54
nop
label55:
nop
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
sub $12, $31, $11
ori $13, $31, 0xfffa
ori $31, $31, 0xfffd
lui $11, 0xfffd
nop
ori $12, $13, 0xfffa
lui $13, 0xfffc
lui $31, 0xfffa
lui $12, 0xfffa
ori $13, $31, 0xfffd
beq $11, $31, label56
nop
label57:
add $31, $13, $31
add $13, $12, $13
jal jump24
sw $31, 0($0)
add $13, $12, $31
jal jump25
lui $31, 0
beq $13, $31, label58
nop
label59:
lui $31, 0xfffe
jal jump26
lui $1, 0xffff
beq $17, $18, label60
nop
label61:
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
add $17, $18, $17
jal jump29
lui $1, 0xffff
ori $19, $31, 0xfffd
sub $17, $17, $18
ori $17, $17, 0xfffa
jal jump30
lui $31, 0
jal jump31
lui $31, 0
add $31, $19, $31
lui $31, 0xfffd
add $18, $18, $18
ori $17, $31, 0xfffe
lui $17, 0xfffe
nop
lui $19, 0xffff
jal jump32
lui $31, 0
jal jump33
lui $31, 0
beq $31, $17, label62
nop
label63:
sub $31, $31, $18
ori $18, $18, 0xfffa
sub $18, $17, $17
sub $31, $17, $17
ori $18, $19, 0xfffa
add $17, $18, $17
ori $31, $17, 0xfffb
sub $18, $18, $31
beq $17, $18, label64
nop
label65:
nop
nop
sub $17, $19, $19
lui $18, 0xffff
nop
add $18, $18, $31
sub $19, $31, $17
nop
ori $18, $19, 0xfffe
add $17, $31, $19
jal jump34
sw $31, 0($0)
beq $18, $17, label66
nop
label67:
nop
nop
beq $19, $19, label68
nop
label69:
nop
lui $19, 0xfffa
lui $18, 0xfffa
beq $31, $17, label70
nop
label71:
beq $18, $19, label72
nop
label73:
lui $3, 0xfffa
sub $31, $2, $31
ori $3, $31, 0xfffb
nop
nop
jal jump35
sw $31, 0($0)
beq $3, $2, label74
nop
label75:
add $2, $3, $2
nop
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $31, $2
lui $2, 0xfffc
add $2, $2, $3
lui $2, 0xfffc
ori $3, $2, 0xfffb
jal jump38
lui $31, 0
ori $2, $3, 0xfffb
jal jump39
sw $31, 0($0)
lui $2, 0xfffd
jal jump40
sw $31, 0($0)
beq $3, $2, label76
nop
label77:
lui $2, 0xfffb
beq $31, $31, label78
add $2, $31, $31
label79:
nop
sub $2, $2, $3
lui $2, 0xfffa
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $1, 0xffff
add $2, $31, $2
lui $31, 0xfffd
beq $2, $3, label80
nop
label81:
beq $3, $31, label82
nop
label83:
beq $2, $2, label84
sub $3, $2, $2
label85:
sub $31, $3, $2
beq $2, $31, label86
nop
label87:
add $2, $2, $31
jal jump43
sw $31, 0($0)
sub $2, $31, $2
add $2, $31, $31
lui $31, 0xfffc
jal jump44
lui $1, 0xffff
ori $2, $2, 0xfffe
beq $3, $31, label88
nop
label89:
lui $31, 0xffff
beq $2, $3, label90
nop
label91:
ori $2, $3, 0xfffb
nop
beq $31, $17, label92
nop
label93:
add $15, $15, $17
lui $17, 0xfffd
ori $31, $15, 0xfffd
nop
beq $15, $31, label94
nop
label95:
sub $16, $17, $17
nop
beq $16, $17, label96
nop
label97:
add $17, $16, $16
jal jump45
lui $31, 0
nop
nop
jal jump46
lui $31, 0
ori $15, $16, 0xfffb
lui $16, 0xfffb
add $16, $16, $31
nop
ori $15, $17, 0xfffd
nop
beq $15, $16, label98
nop
label99:
ori $15, $31, 0xfffc
lui $17, 0xfffd
jal jump47
lui $1, 0xffff
beq $17, $16, label100
nop
label101:
beq $31, $17, label102
nop
label103:
ori $15, $31, 0xfffd
jal jump48
lui $1, 0xffff
ori $15, $16, 0xfffb
beq $15, $31, label104
nop
label105:
lui $17, 0xfffb
sub $17, $15, $31
lui $15, 0xfffa
sub $31, $16, $31
ori $17, $17, 0xfffe
lui $31, 0xfffa
sub $16, $15, $16
lui $15, 0xfffb
sub $16, $15, $16
sub $16, $16, $31
sub $16, $17, $17
lui $31, 0xffff
jal jump49
sw $31, 0($0)
lui $17, 0xfffe
beq $31, $31, label106
nop
label107:
jal jump50
lui $31, 0
add $17, $16, $17
lui $17, 0xfffd
beq $17, $17, label108
ori $15, $17, 0xfffe
label109:
add $17, $31, $17
nop
jal jump51
sw $31, 0($0)
nop
lui $31, 0xfffb
add $31, $26, $27
jal jump52
lui $31, 0
lui $31, 0xfffd
lui $26, 0xfffc
lui $26, 0xfffa
lui $25, 0xfffa
beq $26, $26, label110
add $27, $26, $26
label111:
sub $27, $27, $25
sub $27, $27, $26
jal jump53
lui $31, 0
nop
ori $25, $25, 0xfffa
jal jump54
lui $1, 0xffff
ori $27, $25, 0xfffd
lui $25, 0xfffd
ori $25, $25, 0xfffa
jal jump55
lui $1, 0xffff
add $25, $27, $26
ori $25, $26, 0xfffb
sub $26, $31, $25
nop
jal jump56
lui $31, 0
ori $26, $25, 0xfffc
nop
nop
add $25, $25, $31
add $26, $25, $25
nop
add $25, $27, $26
sub $31, $25, $25
add $27, $26, $27
sub $27, $26, $27
sub $31, $27, $27
ori $26, $27, 0xfffd
jal jump57
sw $31, 0($0)
lui $25, 0xfffb
jal jump58
lui $1, 0xffff
add $31, $25, $26
jal jump59
sw $31, 0($0)
nop
lui $25, 0xfffb
lui $26, 0xfffe
jal jump60
sw $31, 0($0)
ori $27, $25, 0xffff
nop
ori $26, $26, 0xfffd
ori $31, $13, 0xfffa
beq $31, $11, label112
nop
label113:
nop
beq $11, $13, label114
nop
label115:
lui $11, 0xfffd
sub $13, $12, $31
beq $13, $12, label116
nop
label117:
sub $13, $31, $13
sub $11, $13, $31
sub $13, $12, $31
ori $12, $13, 0xfffe
lui $12, 0xffff
jal jump61
sw $31, 0($0)
nop
sub $31, $12, $12
beq $11, $12, label118
nop
label119:
ori $12, $31, 0xfffb
nop
nop
add $11, $11, $13
sub $12, $12, $11
add $12, $12, $13
lui $13, 0xfffa
ori $31, $31, 0xfffb
jal jump62
sw $31, 0($0)
sub $13, $31, $13
beq $11, $13, label120
nop
label121:
beq $11, $31, label122
nop
label123:
beq $13, $12, label124
nop
label125:
add $12, $11, $31
lui $11, 0xffff
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
sub $12, $12, $13
sub $13, $31, $13
jal jump65
sw $31, 0($0)
ori $12, $12, 0xffff
sub $31, $13, $12
add $12, $12, $11
sub $11, $12, $12
sub $12, $12, $12
sub $11, $13, $31
ori $13, $13, 0xfffe
nop
lui $11, 0xfffc
beq $11, $12, label126
nop
label127:
sub $13, $31, $12
nop
sub $13, $13, $13
jal jump66
lui $1, 0xffff
beq $7, $7, label128
nop
label129:
nop
sub $31, $9, $31
lui $7, 0xfffb
sub $8, $31, $8
beq $9, $7, label130
nop
label131:
ori $7, $9, 0xfffe
sub $7, $7, $8
beq $8, $7, label132
nop
label133:
add $9, $7, $9
beq $7, $31, label134
nop
label135:
sub $7, $8, $31
sub $31, $31, $7
sub $31, $7, $8
nop
jal jump67
sw $31, 0($0)
add $9, $31, $8
add $31, $31, $31
beq $7, $9, label136
nop
label137:
beq $9, $9, label138
nop
label139:
jal jump68
lui $31, 0
sub $9, $31, $8
jal jump69
lui $31, 0
add $8, $9, $8
lui $31, 0xfffa
sub $9, $31, $8
lui $8, 0xffff
add $31, $8, $7
nop
ori $7, $7, 0xffff
sub $7, $9, $7
jal jump70
lui $1, 0xffff
sub $7, $9, $31
add $8, $9, $7
beq $8, $31, label140
nop
label141:
ori $9, $8, 0xfffb
ori $8, $9, 0xfffe
sub $31, $8, $8
sub $31, $31, $7
lui $31, 0xfffe
nop
jal jump71
lui $1, 0xffff
beq $8, $7, label142
nop
label143:
add $7, $8, $8
nop
ori $7, $8, 0xfffd
add $31, $9, $7
nop
jal jump72
sw $31, 0($0)
sub $8, $7, $7
add $19, $18, $19
beq $18, $20, label144
nop
label145:
beq $18, $20, label146
nop
label147:
add $31, $18, $18
lui $20, 0xfffc
jal jump73
lui $31, 0
add $20, $18, $19
ori $31, $20, 0xfffc
add $31, $18, $19
ori $18, $19, 0xfffe
lui $31, 0xfffb
sub $19, $19, $31
beq $20, $18, label148
nop
label149:
sub $20, $19, $19
beq $20, $19, label150
nop
label151:
lui $18, 0xfffb
nop
add $18, $31, $31
add $18, $31, $19
ori $18, $31, 0xfffb
ori $31, $19, 0xfffb
nop
ori $20, $31, 0xfffe
jal jump74
lui $31, 0
add $31, $18, $19
beq $18, $19, label152
nop
label153:
beq $18, $19, label154
nop
label155:
lui $20, 0xfffb
beq $19, $19, label156
nop
label157:
lui $31, 0xfffe
beq $19, $20, label158
nop
label159:
nop
sub $31, $20, $18
nop
beq $18, $19, label160
nop
label161:
jal jump75
lui $1, 0xffff
ori $31, $20, 0xffff
nop
add $20, $31, $20
ori $19, $18, 0xfffc
lui $20, 0xfffe
add $20, $31, $19
sub $19, $20, $19
sub $18, $19, $18
sub $19, $18, $20
jal jump76
sw $31, 0($0)
nop
nop
ori $19, $19, 0xfffb
nop
nop
sub $12, $13, $31
add $31, $31, $14
jal jump77
lui $31, 0
ori $13, $31, 0xfffa
beq $13, $14, label162
nop
label163:
add $12, $14, $31
sub $12, $14, $12
add $12, $31, $13
lui $13, 0xfffa
beq $13, $31, label164
nop
label165:
nop
ori $13, $13, 0xfffc
lui $14, 0xfffb
nop
jal jump78
sw $31, 0($0)
ori $14, $12, 0xfffb
ori $13, $12, 0xfffa
beq $31, $14, label166
nop
label167:
jal jump79
sw $31, 0($0)
beq $13, $31, label168
nop
label169:
beq $12, $14, label170
nop
label171:
add $31, $31, $31
beq $12, $14, label172
nop
label173:
jal jump80
lui $31, 0
lui $13, 0xfffd
beq $12, $14, label174
nop
label175:
beq $12, $13, label176
nop
label177:
beq $12, $14, label178
nop
label179:
add $31, $14, $14
beq $31, $31, label180
ori $13, $31, 0xfffe
label181:
add $12, $14, $14
beq $14, $31, label182
nop
label183:
add $13, $31, $12
nop
lui $31, 0xfffc
nop
sub $31, $14, $13
jal jump81
lui $1, 0xffff
add $31, $14, $12
beq $13, $12, label184
nop
label185:
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
add $12, $13, $13
ori $13, $12, 0xfffd
lui $31, 0xfffb
lui $31, 0xffff
nop
ori $12, $14, 0xfffe
ori $13, $31, 0xffff
ori $31, $21, 0xfffb
ori $23, $21, 0xfffa
beq $31, $21, label186
nop
label187:
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
sub $31, $21, $22
jal jump86
sw $31, 0($0)
beq $22, $21, label188
nop
label189:
ori $22, $23, 0xfffc
add $23, $21, $21
lui $23, 0xfffa
sub $31, $23, $22
beq $31, $31, label190
nop
label191:
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
beq $22, $23, label192
nop
label193:
sub $23, $31, $21
ori $23, $23, 0xfffa
beq $31, $22, label194
nop
label195:
jal jump89
lui $1, 0xffff
beq $22, $21, label196
nop
label197:
add $23, $23, $23
beq $22, $22, label198
sub $31, $22, $22
label199:
add $22, $31, $23
jal jump90
lui $31, 0
sub $21, $23, $31
jal jump91
lui $1, 0xffff
ori $22, $22, 0xfffb
jal jump92
lui $1, 0xffff
add $23, $31, $22
beq $23, $21, label200
nop
label201:
add $22, $22, $22
lui $21, 0xfffd
jal jump93
lui $31, 0
nop
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
ori $21, $31, 0xfffc
lui $31, 0xfffa
sub $21, $22, $23
beq $31, $22, label202
nop
label203:
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
beq $21, $22, label204
nop
label205:
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
sub $22, $23, $31
sub $31, $22, $23
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $21, $23, label206
nop
label207:
nop
ori $23, $21, 0xffff
ori $22, $21, 0xfffd
nop
jal jump103
sw $31, 0($0)
add $21, $31, $21
beq $23, $31, label208
nop
label209:
sub $23, $31, $31
sub $31, $22, $22
lui $23, 0xffff
jal jump104
sw $31, 0($0)
add $22, $21, $23
beq $22, $22, label210
sub $23, $22, $22
label211:
nop
ori $23, $23, 0xfffb
jal jump105
lui $1, 0xffff
sub $31, $23, $23
nop
nop
add $21, $22, $22
jal jump106
lui $31, 0
ori $22, $22, 0xffff
lui $23, 0xfffc
add $23, $23, $21
sub $22, $23, $22
ori $21, $21, 0xfffe
lui $31, 0xfffd
nop
lui $23, 0xffff
sub $31, $23, $21
sub $22, $22, $23
add $22, $21, $31
jal jump107
lui $31, 0
ori $21, $31, 0xffff
jal jump108
sw $31, 0($0)
ori $31, $23, 0xfffb
jal jump109
lui $31, 0
ori $31, $21, 0xfffa
beq $31, $31, label212
nop
label213:
add $22, $21, $21
add $21, $23, $21
jal jump110
lui $1, 0xffff
sub $23, $31, $23
beq $21, $31, label214
nop
label215:
jal jump111
sw $31, 0($0)
sub $21, $21, $22
lui $22, 0xfffb
add $31, $31, $2
add $4, $3, $2
ori $4, $4, 0xfffc
sub $4, $2, $31
sub $3, $31, $2
jal jump112
lui $1, 0xffff
lui $2, 0xfffe
lui $4, 0xfffb
nop
lui $3, 0xfffc
jal jump113
sw $31, 0($0)
beq $31, $3, label216
nop
label217:
sub $31, $2, $3
ori $31, $31, 0xfffc
nop
sub $3, $3, $31
ori $2, $2, 0xfffc
add $4, $4, $3
beq $4, $2, label218
nop
label219:
ori $3, $4, 0xfffd
beq $2, $4, label220
nop
label221:
sub $31, $31, $4
add $4, $31, $4
ori $4, $31, 0xfffa
nop
lui $2, 0xfffa
sub $2, $2, $4
lui $2, 0xfffe
nop
nop
ori $4, $2, 0xfffe
add $31, $2, $31
jal jump114
lui $31, 0
beq $4, $3, label222
nop
label223:
beq $31, $3, label224
nop
label225:
ori $3, $4, 0xffff
sub $2, $31, $4
jal jump115
lui $1, 0xffff
beq $4, $2, label226
nop
label227:
lui $4, 0xffff
lui $3, 0xfffb
ori $31, $3, 0xfffa
nop
ori $3, $4, 0xfffc
jal jump116
lui $31, 0
lui $3, 0xffff
add $4, $3, $31
nop
lui $2, 0xfffc
lui $3, 0xfffb
jal jump117
lui $1, 0xffff
nop
nop
ori $8, $10, 0xfffd
nop
beq $10, $10, label228
ori $31, $10, 0xfffe
label229:
lui $9, 0xfffa
lui $9, 0xfffe
jal jump118
lui $1, 0xffff
ori $10, $8, 0xfffa
add $10, $10, $8
nop
nop
nop
jal jump119
lui $1, 0xffff
ori $9, $10, 0xfffa
add $9, $9, $8
beq $10, $8, label230
nop
label231:
beq $10, $9, label232
nop
label233:
beq $9, $9, label234
nop
label235:
ori $9, $31, 0xfffd
lui $10, 0xfffa
lui $31, 0xffff
jal jump120
sw $31, 0($0)
beq $8, $31, label236
nop
label237:
lui $9, 0xfffb
nop
nop
sub $9, $9, $8
beq $9, $9, label238
sub $10, $9, $9
label239:
ori $9, $10, 0xfffc
add $31, $8, $9
sub $31, $9, $8
nop
sub $10, $8, $31
beq $8, $8, label240
sub $9, $8, $8
label241:
add $8, $9, $8
jal jump121
lui $1, 0xffff
ori $9, $10, 0xfffe
jal jump122
lui $31, 0
nop
add $31, $10, $31
ori $8, $31, 0xfffc
nop
beq $8, $9, label242
nop
label243:
add $31, $8, $31
lui $10, 0xffff
ori $9, $9, 0xfffd
nop
nop
beq $25, $25, label244
nop
label245:
sub $23, $23, $23
ori $31, $25, 0xfffa
lui $25, 0xfffd
nop
jal jump123
lui $1, 0xffff
add $23, $25, $31
lui $24, 0xfffa
nop
ori $23, $23, 0xfffc
lui $23, 0xffff
sub $25, $31, $23
beq $23, $23, label246
sub $31, $23, $23
label247:
lui $24, 0xfffd
add $31, $24, $31
jal jump124
lui $1, 0xffff
ori $25, $31, 0xffff
lui $23, 0xffff
lui $31, 0xfffd
nop
lui $25, 0xfffd
beq $31, $25, label248
lui $24, 0xfffe
label249:
beq $24, $25, label250
nop
label251:
sub $25, $24, $24
ori $23, $31, 0xfffb
sub $23, $23, $23
sub $25, $25, $23
add $31, $31, $25
nop
jal jump125
lui $31, 0
add $25, $24, $23
add $24, $25, $24
lui $25, 0xfffd
sub $23, $25, $23
add $31, $24, $24
ori $31, $25, 0xfffa
beq $25, $31, label252
nop
label253:
jal jump126
sw $31, 0($0)
ori $23, $25, 0xfffc
beq $25, $24, label254
nop
label255:
jal jump127
lui $1, 0xffff
lui $24, 0xfffc
jal jump128
sw $31, 0($0)
sub $25, $25, $24
lui $24, 0xfffc
lui $31, 0xfffa
nop
nop
beq $25, $23, label256
nop
label257:
beq $25, $31, label258
nop
label259:
lui $7, 0xffff
beq $6, $5, label260
nop
label261:
beq $31, $7, label262
nop
label263:
add $7, $6, $7
jal jump129
lui $31, 0
beq $6, $5, label264
nop
label265:
sub $31, $7, $5
lui $7, 0xfffb
ori $7, $7, 0xfffa
jal jump130
lui $31, 0
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
nop
add $31, $7, $31
ori $5, $7, 0xfffd
sub $6, $7, $7
beq $5, $7, label266
nop
label267:
jal jump133
lui $1, 0xffff
lui $5, 0xfffb
nop
add $6, $5, $7
ori $7, $6, 0xfffb
ori $31, $31, 0xfffc
lui $31, 0xfffe
beq $6, $31, label268
nop
label269:
jal jump134
lui $31, 0
beq $7, $31, label270
nop
label271:
beq $5, $31, label272
nop
label273:
sub $7, $7, $6
jal jump135
lui $1, 0xffff
ori $7, $7, 0xffff
sub $7, $7, $6
sub $31, $31, $31
jal jump136
lui $1, 0xffff
beq $31, $6, label274
nop
label275:
add $6, $5, $7
beq $31, $31, label276
sw $31, -10232($31)
label277:
jal jump137
lui $1, 0xffff
add $31, $6, $7
nop
lui $7, 0xfffc
jal jump138
sw $31, 0($0)
beq $6, $31, label278
nop
label279:
jal jump139
sw $31, 0($0)
nop
nop
ori $5, $6, 0xfffc
lui $6, 0xfffd
lui $31, 0xfffe
sub $31, $31, $7
sub $24, $31, $22
beq $23, $24, label280
nop
label281:
ori $24, $23, 0xfffe
nop
lui $22, 0xfffa
jal jump140
lui $1, 0xffff
ori $24, $31, 0xfffe
beq $24, $23, label282
nop
label283:
sub $31, $24, $24
lui $23, 0xfffd
lui $22, 0xfffa
add $23, $22, $31
add $22, $22, $24
nop
jal jump141
lui $31, 0
sub $23, $22, $22
beq $24, $22, label284
nop
label285:
nop
sub $24, $23, $23
jal jump142
sw $31, 0($0)
beq $22, $24, label286
nop
label287:
sub $31, $22, $24
beq $23, $24, label288
nop
label289:
lui $22, 0xfffd
nop
nop
beq $31, $24, label290
nop
label291:
jal jump143
lui $31, 0
nop
sub $22, $22, $24
beq $24, $24, label292
lui $31, 0xffff
label293:
lui $22, 0xfffa
ori $22, $24, 0xfffe
sub $24, $23, $24
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
beq $23, $24, label294
nop
label295:
add $24, $23, $22
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
nop
beq $23, $31, label296
nop
label297:
jal jump148
lui $31, 0
add $24, $23, $31
sub $22, $31, $31
sub $24, $22, $24
nop
lui $24, 0xfffb
beq $31, $24, label298
nop
label299:
jal jump149
lui $31, 0
beq $18, $20, label300
nop
label301:
add $19, $20, $18
ori $20, $19, 0xffff
beq $20, $18, label302
nop
label303:
sub $31, $19, $31
beq $31, $31, label304
sub $18, $31, $31
label305:
ori $20, $20, 0xfffd
nop
beq $18, $19, label306
nop
label307:
jal jump150
lui $1, 0xffff
nop
beq $31, $20, label308
nop
label309:
lui $31, 0xfffa
jal jump151
lui $31, 0
nop
lui $19, 0xffff
nop
jal jump152
lui $31, 0
ori $31, $18, 0xfffc
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
lui $31, 0xfffc
beq $19, $19, label310
lui $18, 0xfffc
label311:
nop
lui $19, 0xfffb
add $18, $20, $18
sub $31, $18, $19
ori $20, $19, 0xfffd
lui $18, 0xffff
beq $20, $19, label312
nop
label313:
sub $20, $18, $18
ori $20, $19, 0xfffd
nop
beq $31, $18, label314
nop
label315:
jal jump155
sw $31, 0($0)
lui $20, 0xffff
ori $19, $20, 0xfffd
beq $20, $18, label316
nop
label317:
add $20, $18, $31
add $31, $31, $31
add $19, $19, $19
nop
nop
add $31, $18, $18
ori $31, $31, 0xfffc
nop
lui $20, 0xfffc
ori $31, $18, 0xffff
sub $18, $31, $19
sub $31, $19, $19
nop
jal jump156
lui $31, 0
nop
ori $27, $26, 0xfffb
nop
nop
beq $26, $28, label318
nop
label319:
ori $26, $28, 0xfffa
ori $27, $31, 0xfffa
add $31, $28, $26
beq $27, $27, label320
sub $31, $27, $27
label321:
sub $28, $26, $28
jal jump157
lui $1, 0xffff
ori $28, $28, 0xfffb
ori $31, $28, 0xfffb
add $26, $26, $28
add $27, $28, $28
beq $31, $31, label322
nop
label323:
lui $31, 0xfffe
jal jump158
sw $31, 0($0)
ori $26, $27, 0xfffa
beq $28, $28, label324
nop
label325:
add $26, $28, $27
beq $27, $28, label326
nop
label327:
jal jump159
lui $1, 0xffff
sub $27, $28, $26
nop
sub $27, $26, $26
nop
ori $27, $26, 0xfffe
lui $28, 0xfffb
add $27, $26, $28
ori $31, $26, 0xfffb
sub $28, $26, $26
jal jump160
lui $1, 0xffff
ori $28, $28, 0xfffc
jal jump161
lui $31, 0
jal jump162
lui $31, 0
add $27, $26, $28
add $31, $28, $26
ori $31, $28, 0xfffb
sub $27, $26, $31
sub $31, $26, $28
beq $31, $31, label328
nop
label329:
jal jump163
lui $31, 0
sub $31, $31, $28
jal jump164
lui $1, 0xffff
ori $28, $28, 0xfffa
jal jump165
sw $31, 0($0)
nop
beq $0, $0, end
nop
label0:
beq $22, $23, label1
nop
label2:
beq $23, $23, label3
ori $22, $23, 0xfffd
jump0:
lw $31, 0($0)
jr $31
sub $31, $22, $21
label4:
beq $22, $21, label5
nop
label6:
beq $22, $21, label7
nop
label8:
beq $31, $23, label9
nop
label10:
beq $23, $22, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $23
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $23, $23, label13
add $31, $23, $23
label14:
beq $21, $21, label15
nop
label16:
beq $22, $31, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label18:
beq $22, $23, label19
lui $21, 0xfffb
label20:
beq $31, $23, label21
nop
label22:
beq $22, $23, label23
nop
label24:
beq $22, $23, label25
nop
jump5:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump6:
lw $31, 0($0)
jr $31
add $21, $21, $22
label26:
beq $23, $23, label27
nop
jump7:
lw $31, 0($0)
jr $31
add $23, $31, $21
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12580
jr $31
sub $31, $21, $31
jump10:
lw $31, 0($0)
jr $31
nop
label28:
beq $8, $31, label29
nop
label30:
beq $8, $8, label31
nop
jump11:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label32:
beq $8, $31, label33
nop
jump12:
ori $31, $31, 12716
jr $31
add $8, $8, $31
jump13:
lw $31, 0($0)
jr $31
add $10, $8, $31
jump14:
ori $31, $31, 12740
jr $31
sub $10, $8, $31
label34:
beq $8, $9, label35
nop
jump15:
ori $31, $31, 12788
jr $31
sub $9, $31, $10
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $9
label36:
beq $10, $10, label37
sub $8, $10, $10
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $9, $9, $10
label38:
beq $31, $11, label39
nop
label40:
beq $31, $13, label41
nop
label42:
beq $31, $12, label43
nop
label44:
beq $31, $13, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label46:
beq $11, $12, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $13, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label50:
beq $12, $12, label51
nop
label52:
beq $13, $31, label53
nop
label54:
beq $11, $12, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump23:
ori $31, $31, 13020
jr $31
sub $12, $31, $13
label56:
beq $11, $31, label57
nop
jump24:
lw $31, 0($0)
jr $31
sub $12, $13, $31
jump25:
ori $31, $31, 13096
jr $31
add $11, $11, $11
label58:
beq $13, $31, label59
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label60:
beq $17, $18, label61
nop
jump27:
ori $31, $31, 13132
jr $31
sub $17, $31, $19
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump30:
ori $31, $31, 13172
jr $31
nop
jump31:
ori $31, $31, 13180
jr $31
ori $19, $31, 0xfffe
jump32:
ori $31, $31, 13216
jr $31
add $17, $18, $18
jump33:
ori $31, $31, 13224
jr $31
ori $17, $18, 0xfffb
label62:
beq $31, $17, label63
nop
label64:
beq $17, $18, label65
nop
jump34:
lw $31, 0($0)
jr $31
nop
label66:
beq $18, $17, label67
nop
label68:
beq $19, $19, label69
lui $17, 0xfffa
label70:
beq $31, $17, label71
nop
label72:
beq $18, $19, label73
nop
jump35:
lw $31, 0($0)
jr $31
add $3, $2, $31
label74:
beq $3, $2, label75
nop
jump36:
ori $31, $31, 13424
jr $31
ori $2, $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump38:
ori $31, $31, 13464
jr $31
ori $31, $2, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label76:
beq $3, $2, label77
nop
label78:
beq $31, $31, label79
add $2, $31, $31
jump41:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label80:
beq $2, $3, label81
nop
label82:
beq $3, $31, label83
nop
label84:
beq $2, $2, label85
ori $3, $2, 0xfffd
label86:
beq $2, $31, label87
nop
jump43:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $3, $31, label89
nop
label90:
beq $2, $3, label91
nop
label92:
beq $31, $17, label93
nop
label94:
beq $15, $31, label95
nop
label96:
beq $16, $17, label97
nop
jump45:
ori $31, $31, 13708
jr $31
lui $16, 0xfffb
jump46:
ori $31, $31, 13724
jr $31
lui $15, 0xfffa
label98:
beq $15, $16, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label100:
beq $17, $16, label101
nop
label102:
beq $31, $17, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $15, $31, label105
nop
jump49:
lw $31, 0($0)
jr $31
add $15, $15, $16
label106:
beq $31, $31, label107
nop
jump50:
ori $31, $31, 13888
jr $31
sub $31, $15, $17
label108:
beq $17, $17, label109
ori $15, $17, 0xfffd
jump51:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump52:
ori $31, $31, 13940
jr $31
add $27, $27, $26
label110:
beq $26, $26, label111
sub $27, $26, $26
jump53:
ori $31, $31, 13980
jr $31
lui $31, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
jump56:
ori $31, $31, 14040
jr $31
lui $31, 0xffff
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $27, $25, $31
jump60:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label112:
beq $31, $11, label113
nop
label114:
beq $11, $13, label115
nop
label116:
beq $13, $12, label117
nop
jump61:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
label118:
beq $11, $12, label119
nop
jump62:
lw $31, 0($0)
jr $31
nop
label120:
beq $11, $13, label121
nop
label122:
beq $11, $31, label123
nop
label124:
beq $13, $12, label125
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump64:
ori $31, $31, 14328
jr $31
ori $11, $13, 0xfffa
jump65:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label126:
beq $11, $12, label127
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label128:
beq $7, $7, label129
ori $8, $7, 0xfffd
label130:
beq $9, $7, label131
nop
label132:
beq $8, $7, label133
nop
label134:
beq $7, $31, label135
nop
jump67:
lw $31, 0($0)
jr $31
nop
label136:
beq $7, $9, label137
nop
label138:
beq $9, $9, label139
nop
jump68:
ori $31, $31, 14524
jr $31
nop
jump69:
ori $31, $31, 14536
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label140:
beq $8, $31, label141
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $8, $7, label143
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label144:
beq $18, $20, label145
nop
label146:
beq $18, $20, label147
nop
jump73:
ori $31, $31, 14700
jr $31
sub $20, $31, $18
label148:
beq $20, $18, label149
nop
label150:
beq $20, $19, label151
nop
jump74:
ori $31, $31, 14784
jr $31
sub $20, $18, $31
label152:
beq $18, $19, label153
nop
label154:
beq $18, $19, label155
nop
label156:
beq $19, $19, label157
nop
label158:
beq $19, $20, label159
nop
label160:
beq $18, $19, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
jump77:
ori $31, $31, 14936
jr $31
nop
label162:
beq $13, $14, label163
nop
label164:
beq $13, $31, label165
nop
jump78:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label166:
beq $31, $14, label167
nop
jump79:
lw $31, 0($0)
jr $31
add $13, $14, $13
label168:
beq $13, $31, label169
nop
label170:
beq $12, $14, label171
nop
label172:
beq $12, $14, label173
nop
jump80:
ori $31, $31, 15056
jr $31
ori $13, $31, 0xfffe
label174:
beq $12, $14, label175
nop
label176:
beq $12, $13, label177
nop
label178:
beq $12, $14, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $14, $31, label183
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label184:
beq $13, $12, label185
nop
jump82:
ori $31, $31, 15156
jr $31
lui $14, 0xfffd
jump83:
lw $31, 0($0)
jr $31
add $31, $31, $31
label186:
beq $31, $21, label187
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
jump86:
lw $31, 0($0)
jr $31
nop
label188:
beq $22, $21, label189
nop
label190:
beq $31, $31, label191
nop
jump87:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label192:
beq $22, $23, label193
nop
label194:
beq $31, $22, label195
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $22, $21, label197
nop
label198:
beq $22, $22, label199
lui $31, 0xfffc
jump90:
ori $31, $31, 15348
jr $31
add $22, $31, $21
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label200:
beq $23, $21, label201
nop
jump93:
ori $31, $31, 15400
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15428
jr $31
lui $31, 0xfffd
label202:
beq $31, $22, label203
nop
jump97:
ori $31, $31, 15456
jr $31
ori $22, $21, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $21, $22, label205
nop
jump99:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump101:
lw $31, 0($0)
jr $31
add $23, $21, $22
jump102:
ori $31, $31, 15516
jr $31
nop
label206:
beq $21, $23, label207
nop
jump103:
lw $31, 0($0)
jr $31
nop
label208:
beq $23, $31, label209
nop
jump104:
lw $31, 0($0)
jr $31
nop
label210:
beq $22, $22, label211
lw $23, 10473($22)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
jump106:
ori $31, $31, 15632
jr $31
sub $31, $22, $21
jump107:
ori $31, $31, 15684
jr $31
lui $21, 0xfffb
jump108:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump109:
ori $31, $31, 15708
jr $31
sub $22, $23, $31
label212:
beq $31, $31, label213
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $23
label214:
beq $21, $31, label215
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label216:
beq $31, $3, label217
nop
label218:
beq $4, $2, label219
nop
label220:
beq $2, $4, label221
nop
jump114:
ori $31, $31, 15920
jr $31
nop
label222:
beq $4, $3, label223
nop
label224:
beq $31, $3, label225
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label226:
beq $4, $2, label227
nop
jump116:
ori $31, $31, 15988
jr $31
add $2, $4, $2
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3368($8)
label228:
beq $10, $10, label229
add $31, $10, $10
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
label230:
beq $10, $8, label231
nop
label232:
beq $10, $9, label233
nop
label234:
beq $9, $9, label235
nop
jump120:
lw $31, 0($0)
jr $31
nop
label236:
beq $8, $31, label237
nop
label238:
beq $9, $9, label239
nop
label240:
beq $8, $8, label241
lui $9, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump122:
ori $31, $31, 16220
jr $31
add $9, $8, $9
label242:
beq $8, $9, label243
nop
label244:
beq $25, $25, label245
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $23, $23, label247
add $31, $23, $23
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $25, label249
ori $24, $31, 0xfffd
label250:
beq $24, $25, label251
nop
jump125:
ori $31, $31, 16412
jr $31
lw $31, 2040($25)
label252:
beq $25, $31, label253
nop
jump126:
lw $31, 0($0)
jr $31
nop
label254:
beq $25, $24, label255
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump128:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
label256:
beq $25, $23, label257
nop
label258:
beq $25, $31, label259
nop
label260:
beq $6, $5, label261
nop
label262:
beq $31, $7, label263
nop
jump129:
ori $31, $31, 16552
jr $31
lui $6, 0xfffe
label264:
beq $6, $5, label265
nop
jump130:
ori $31, $31, 16580
jr $31
sub $7, $31, $6
jump131:
ori $31, $31, 16588
jr $31
ori $7, $7, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label266:
beq $5, $7, label267
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label268:
beq $6, $31, label269
nop
jump134:
ori $31, $31, 16668
jr $31
nop
label270:
beq $7, $31, label271
nop
label272:
beq $5, $31, label273
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label274:
beq $31, $6, label275
nop
label276:
beq $31, $31, label277
add $7, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump138:
lw $31, 0($0)
jr $31
add $7, $7, $31
label278:
beq $6, $31, label279
nop
jump139:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
label280:
beq $23, $24, label281
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $24, $23, label283
nop
jump141:
ori $31, $31, 16880
jr $31
lui $24, 0xffff
label284:
beq $24, $22, label285
nop
jump142:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label286:
beq $22, $24, label287
nop
label288:
beq $23, $24, label289
nop
label290:
beq $31, $24, label291
nop
jump143:
ori $31, $31, 16956
jr $31
ori $23, $24, 0xfffd
label292:
beq $24, $24, label293
ori $31, $24, 0xfffa
jump144:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump145:
ori $31, $31, 17000
jr $31
sub $24, $24, $23
label294:
beq $23, $24, label295
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $23, $31, label297
nop
jump148:
ori $31, $31, 17048
jr $31
ori $24, $31, 0xfffd
label298:
beq $31, $24, label299
nop
jump149:
ori $31, $31, 17084
jr $31
lui $22, 0xfffe
label300:
beq $18, $20, label301
nop
label302:
beq $20, $18, label303
nop
label304:
beq $31, $31, label305
nop
label306:
beq $18, $19, label307
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label308:
beq $31, $20, label309
nop
jump151:
ori $31, $31, 17168
jr $31
nop
jump152:
ori $31, $31, 17188
jr $31
lui $19, 0xfffb
jump153:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump154:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffa
label310:
beq $19, $19, label311
nop
label312:
beq $20, $19, label313
nop
label314:
beq $31, $18, label315
nop
jump155:
lw $31, 0($0)
jr $31
sub $19, $31, $20
label316:
beq $20, $18, label317
nop
jump156:
ori $31, $31, 17356
jr $31
lui $26, 0xffff
label318:
beq $26, $28, label319
nop
label320:
beq $27, $27, label321
ori $31, $27, 0xfffd
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label322:
beq $31, $31, label323
nop
jump158:
lw $31, 0($0)
jr $31
nop
label324:
beq $28, $28, label325
nop
label326:
beq $27, $28, label327
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump161:
ori $31, $31, 17536
jr $31
nop
jump162:
ori $31, $31, 17544
jr $31
sub $26, $28, $28
label328:
beq $31, $31, label329
nop
jump163:
ori $31, $31, 17580
jr $31
sub $28, $26, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
end:

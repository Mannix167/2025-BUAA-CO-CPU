lui $0, 0x7f0a
ori $0, $0, 0x6286
lui $1, 0x5a57
ori $1, $1, 0xbf5b
lui $2, 0xbde
ori $2, $2, 0x17c4
lui $3, 0xe45e
ori $3, $3, 0x5d3d
lui $4, 0xbfe2
ori $4, $4, 0xe5c3
lui $5, 0x298d
ori $5, $5, 0x991a
lui $6, 0x26a5
ori $6, $6, 0xe190
lui $7, 0x96d3
ori $7, $7, 0xc51b
lui $8, 0x34a9
ori $8, $8, 0x4743
lui $9, 0x37a5
ori $9, $9, 0x2a39
lui $10, 0xe2a1
ori $10, $10, 0x79f5
lui $11, 0xefe0
ori $11, $11, 0x379d
lui $12, 0x83b8
ori $12, $12, 0xb732
lui $13, 0xdf74
ori $13, $13, 0x2b09
lui $14, 0x840
ori $14, $14, 0x905b
lui $15, 0x4f35
ori $15, $15, 0xee9e
lui $16, 0xb02c
ori $16, $16, 0xadf8
lui $17, 0xe8c
ori $17, $17, 0x51b4
lui $18, 0x37d
ori $18, $18, 0x88a5
lui $19, 0x1e65
ori $19, $19, 0x29fc
lui $20, 0x719e
ori $20, $20, 0x301f
lui $21, 0xd13f
ori $21, $21, 0x695b
lui $22, 0x38c5
ori $22, $22, 0x6b6d
lui $23, 0xc6bc
ori $23, $23, 0xa818
lui $24, 0x5f32
ori $24, $24, 0x4939
lui $25, 0x1e79
ori $25, $25, 0x1148
lui $26, 0x9167
ori $26, $26, 0x3f49
lui $27, 0xa574
ori $27, $27, 0xd716
lui $28, 0xe60a
ori $28, $28, 0xde3e
lui $29, 0x7b0a
ori $29, $29, 0xc813
lui $30, 0xb09f
ori $30, $30, 0xb9f6
lui $31, 0xe7df
ori $31, $31, 0xe220
sub $31, $31, $31
beq $31, $15, label0
nop
label1:
ori $16, $31, 0xfffd
beq $14, $15, label2
nop
label3:
nop
nop
sub $16, $16, $31
lui $16, 0xfffc
ori $16, $15, 0xfffe
sub $31, $31, $14
sub $16, $15, $31
ori $14, $16, 0xfffa
sub $15, $31, $31
beq $31, $31, label4
lui $14, 0xffff
label5:
lui $14, 0xfffc
jal jump0
sw $31, 0($0)
ori $15, $31, 0xffff
jal jump1
sw $31, 0($0)
ori $15, $14, 0xfffe
ori $31, $14, 0xfffb
beq $15, $31, label6
nop
label7:
jal jump2
lui $1, 0xffff
add $14, $15, $31
jal jump3
sw $31, 0($0)
ori $14, $15, 0xfffb
sub $31, $31, $14
beq $15, $31, label8
nop
label9:
ori $16, $31, 0xfffc
nop
nop
ori $15, $16, 0xfffa
nop
add $14, $15, $16
lui $15, 0xfffd
beq $15, $14, label10
nop
label11:
nop
sub $16, $15, $31
sub $15, $15, $15
sub $15, $16, $15
ori $31, $14, 0xfffc
ori $14, $31, 0xfffa
jal jump4
lui $31, 0
lui $14, 0xfffb
beq $31, $14, label12
nop
label13:
jal jump5
lui $31, 0
lui $31, 0xfffe
add $31, $31, $14
beq $31, $16, label14
nop
label15:
beq $14, $16, label16
nop
label17:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $13, $15, label18
nop
label19:
beq $15, $14, label20
nop
label21:
jal jump8
sw $31, 0($0)
lui $14, 0xfffa
add $14, $15, $31
sub $13, $13, $31
lui $14, 0xfffe
nop
nop
beq $13, $15, label22
nop
label23:
add $15, $15, $13
jal jump9
lui $1, 0xffff
sub $31, $15, $13
jal jump10
lui $31, 0
jal jump11
lui $31, 0
add $13, $15, $14
jal jump12
lui $1, 0xffff
nop
add $13, $15, $14
lui $31, 0xfffb
lui $14, 0xfffc
sub $15, $15, $14
beq $31, $31, label24
sub $15, $31, $31
label25:
sub $14, $13, $15
nop
jal jump13
sw $31, 0($0)
ori $15, $31, 0xfffe
jal jump14
lui $1, 0xffff
nop
add $14, $31, $31
lui $14, 0xfffc
ori $31, $14, 0xfffe
lui $31, 0xfffa
nop
ori $14, $13, 0xffff
jal jump15
lui $31, 0
sub $14, $15, $15
nop
sub $31, $15, $13
add $13, $15, $31
add $15, $15, $14
beq $14, $13, label26
nop
label27:
nop
lui $31, 0xfffc
sub $14, $13, $31
nop
lui $31, 0xfffc
jal jump16
lui $31, 0
add $13, $15, $15
ori $31, $31, 0xffff
ori $24, $25, 0xffff
lui $25, 0xfffb
jal jump17
sw $31, 0($0)
add $26, $25, $26
nop
add $31, $24, $25
lui $31, 0xffff
beq $26, $25, label28
nop
label29:
beq $26, $26, label30
nop
label31:
ori $25, $31, 0xfffa
beq $24, $26, label32
nop
label33:
jal jump18
sw $31, 0($0)
lui $25, 0xfffe
jal jump19
lui $1, 0xffff
add $26, $24, $26
ori $24, $26, 0xffff
beq $25, $26, label34
nop
label35:
ori $24, $24, 0xfffc
add $25, $26, $31
jal jump20
lui $1, 0xffff
nop
jal jump21
sw $31, 0($0)
add $25, $25, $26
lui $31, 0xfffc
lui $25, 0xfffa
add $26, $26, $25
beq $31, $26, label36
nop
label37:
beq $26, $31, label38
nop
label39:
ori $26, $25, 0xfffb
nop
jal jump22
sw $31, 0($0)
beq $24, $31, label40
nop
label41:
jal jump23
lui $31, 0
beq $25, $24, label42
nop
label43:
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
sub $25, $24, $24
ori $31, $24, 0xffff
jal jump26
lui $1, 0xffff
lui $24, 0xfffa
sub $24, $31, $24
ori $31, $26, 0xfffb
ori $31, $25, 0xfffc
ori $31, $24, 0xfffd
add $24, $26, $31
jal jump27
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $25, $24, label44
nop
label45:
nop
sub $8, $9, $10
jal jump28
lui $31, 0
beq $8, $10, label46
nop
label47:
lui $8, 0xfffa
beq $10, $31, label48
nop
label49:
nop
add $8, $31, $31
lui $9, 0xfffc
add $10, $9, $31
lui $10, 0xfffe
nop
jal jump29
sw $31, 0($0)
sub $31, $31, $8
jal jump30
lui $31, 0
nop
add $8, $31, $31
beq $10, $8, label50
nop
label51:
sub $10, $8, $8
sub $9, $9, $9
lui $10, 0xffff
beq $31, $10, label52
nop
label53:
ori $8, $8, 0xfffc
beq $9, $9, label54
sub $8, $9, $9
label55:
jal jump31
lui $1, 0xffff
beq $10, $10, label56
ori $31, $10, 0xfffa
label57:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
sub $10, $9, $10
jal jump34
sw $31, 0($0)
nop
jal jump35
lui $1, 0xffff
add $8, $10, $31
sub $31, $8, $9
sub $10, $10, $9
lui $10, 0xfffc
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
lui $8, 0xfffa
ori $8, $8, 0xfffb
ori $31, $31, 0xffff
nop
ori $9, $10, 0xfffc
sub $31, $8, $31
nop
ori $9, $10, 0xfffa
beq $9, $9, label58
ori $8, $9, 0xfffe
label59:
add $9, $31, $31
nop
beq $31, $8, label60
nop
label61:
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
add $17, $17, $19
add $18, $31, $19
jal jump41
lui $31, 0
beq $19, $19, label62
nop
label63:
beq $31, $19, label64
nop
label65:
beq $19, $19, label66
ori $31, $19, 0xffff
label67:
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
beq $19, $19, label68
nop
label69:
sub $31, $17, $19
beq $18, $19, label70
nop
label71:
jal jump44
sw $31, 0($0)
beq $31, $18, label72
nop
label73:
nop
lui $19, 0xfffc
nop
add $17, $31, $19
sub $17, $31, $17
sub $31, $19, $18
lui $17, 0xfffa
jal jump45
lui $31, 0
lui $18, 0xffff
nop
beq $18, $19, label74
nop
label75:
jal jump46
lui $1, 0xffff
nop
beq $19, $31, label76
nop
label77:
add $19, $18, $19
add $17, $18, $19
nop
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
add $19, $19, $31
ori $17, $31, 0xfffa
jal jump49
sw $31, 0($0)
ori $31, $31, 0xffff
beq $18, $31, label78
nop
label79:
nop
lui $31, 0xfffa
nop
add $18, $31, $18
nop
lui $19, 0xfffc
nop
add $31, $31, $19
beq $31, $19, label80
nop
label81:
add $31, $31, $18
beq $15, $16, label82
nop
label83:
beq $15, $15, label84
nop
label85:
jal jump50
lui $31, 0
nop
lui $16, 0xffff
nop
sub $31, $15, $14
ori $31, $14, 0xffff
nop
lui $16, 0xfffa
jal jump51
sw $31, 0($0)
add $31, $31, $14
jal jump52
lui $31, 0
beq $15, $16, label86
nop
label87:
beq $15, $16, label88
nop
label89:
sub $31, $31, $14
nop
add $15, $14, $16
nop
nop
add $16, $15, $14
sub $14, $31, $16
beq $15, $16, label90
nop
label91:
ori $16, $16, 0xfffc
nop
sub $14, $15, $14
add $31, $16, $16
beq $31, $14, label92
add $16, $31, $14
label93:
sub $16, $14, $15
lui $14, 0xfffa
add $14, $15, $31
lui $31, 0xfffa
jal jump53
sw $31, 0($0)
lui $15, 0xfffa
add $15, $31, $15
ori $15, $15, 0xfffb
add $31, $31, $31
beq $31, $16, label94
nop
label95:
nop
ori $15, $14, 0xfffa
nop
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
ori $15, $16, 0xfffb
add $14, $14, $14
beq $15, $14, label96
nop
label97:
add $15, $15, $31
lui $31, 0xfffa
beq $31, $31, label98
nop
label99:
ori $31, $31, 0xfffa
beq $5, $5, label100
ori $31, $5, 0xfffc
label101:
ori $6, $31, 0xfffe
ori $31, $6, 0xfffa
nop
ori $5, $6, 0xfffa
beq $6, $31, label102
sub $7, $6, $31
label103:
ori $31, $6, 0xfffc
add $7, $31, $6
ori $5, $7, 0xfffb
beq $5, $6, label104
nop
label105:
jal jump56
lui $1, 0xffff
ori $5, $7, 0xffff
sub $5, $5, $7
nop
add $7, $31, $5
nop
lui $5, 0xfffe
sub $7, $6, $7
add $7, $6, $5
add $7, $6, $31
beq $31, $7, label106
nop
label107:
lui $5, 0xfffd
sub $6, $31, $6
lui $5, 0xfffe
beq $6, $5, label108
nop
label109:
lui $31, 0xfffc
beq $5, $31, label110
nop
label111:
jal jump57
lui $31, 0
jal jump58
lui $31, 0
ori $6, $31, 0xfffb
add $6, $7, $5
sub $7, $7, $31
jal jump59
lui $31, 0
ori $31, $31, 0xfffd
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
sub $7, $7, $7
ori $5, $6, 0xfffc
add $7, $5, $31
add $7, $7, $31
lui $7, 0xffff
lui $7, 0xfffb
beq $31, $5, label112
nop
label113:
lui $31, 0xfffe
nop
add $7, $31, $31
sub $31, $6, $31
jal jump62
sw $31, 0($0)
add $31, $5, $5
add $31, $31, $6
beq $31, $31, label114
nop
label115:
lui $31, 0xfffe
beq $8, $8, label116
nop
label117:
lui $7, 0xfffd
nop
jal jump63
sw $31, 0($0)
add $31, $31, $6
beq $6, $31, label118
nop
label119:
nop
beq $7, $31, label120
nop
label121:
sub $6, $6, $8
beq $6, $6, label122
add $7, $6, $6
label123:
add $8, $8, $7
ori $31, $7, 0xfffb
jal jump64
lui $1, 0xffff
sub $6, $31, $7
nop
sub $8, $7, $6
sub $7, $8, $31
lui $7, 0xfffa
beq $6, $6, label124
nop
label125:
ori $6, $31, 0xffff
ori $6, $6, 0xfffc
lui $8, 0xfffe
nop
beq $8, $31, label126
nop
label127:
ori $31, $7, 0xfffb
add $8, $7, $31
add $31, $31, $7
ori $8, $8, 0xfffe
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
sub $8, $8, $8
sub $7, $6, $31
nop
beq $7, $31, label128
nop
label129:
ori $6, $31, 0xfffb
add $6, $7, $31
lui $6, 0xfffc
add $8, $31, $7
beq $7, $8, label130
nop
label131:
beq $8, $7, label132
nop
label133:
sub $6, $6, $8
ori $7, $31, 0xfffa
beq $31, $7, label134
nop
label135:
nop
lui $8, 0xfffe
add $8, $6, $31
beq $7, $31, label136
nop
label137:
lui $31, 0xfffb
lui $20, 0xfffb
ori $20, $21, 0xfffa
lui $21, 0xfffa
nop
jal jump67
sw $31, 0($0)
beq $21, $20, label138
nop
label139:
add $20, $21, $20
lui $31, 0xfffa
sub $21, $21, $31
ori $20, $20, 0xffff
beq $21, $19, label140
nop
label141:
lui $20, 0xfffd
sub $20, $19, $19
ori $20, $31, 0xfffe
add $31, $20, $20
beq $31, $31, label142
nop
label143:
beq $20, $31, label144
nop
label145:
nop
lui $21, 0xfffa
add $31, $21, $21
add $20, $31, $19
sub $31, $31, $21
sub $19, $31, $21
lui $20, 0xfffb
ori $19, $31, 0xfffa
add $20, $19, $20
add $21, $31, $19
nop
beq $20, $21, label146
nop
label147:
sub $31, $31, $20
add $19, $21, $31
nop
ori $31, $21, 0xffff
beq $31, $20, label148
nop
label149:
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
beq $21, $20, label150
nop
label151:
sub $31, $31, $31
add $20, $31, $31
ori $19, $20, 0xfffd
jal jump70
lui $1, 0xffff
sub $21, $19, $21
jal jump71
sw $31, 0($0)
sub $21, $19, $20
jal jump72
lui $1, 0xffff
lui $19, 0xfffa
jal jump73
sw $31, 0($0)
nop
jal jump74
lui $31, 0
nop
ori $11, $9, 0xffff
ori $11, $31, 0xfffb
jal jump75
lui $31, 0
nop
jal jump76
lui $1, 0xffff
add $9, $9, $9
jal jump77
lui $1, 0xffff
nop
beq $9, $9, label152
lui $31, 0xffff
label153:
beq $9, $10, label154
nop
label155:
ori $10, $10, 0xfffa
ori $31, $10, 0xffff
jal jump78
sw $31, 0($0)
ori $10, $10, 0xfffa
lui $11, 0xfffe
jal jump79
lui $31, 0
sub $11, $9, $10
jal jump80
lui $1, 0xffff
nop
add $11, $11, $31
beq $11, $10, label156
nop
label157:
ori $10, $31, 0xfffd
lui $10, 0xfffb
lui $10, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
nop
nop
jal jump83
sw $31, 0($0)
nop
add $11, $9, $9
jal jump84
lui $31, 0
nop
beq $31, $31, label158
sw $31, 6940($31)
label159:
nop
sub $10, $9, $31
jal jump85
lui $1, 0xffff
ori $9, $11, 0xfffa
beq $11, $11, label160
lui $31, 0xfffd
label161:
sub $10, $31, $11
jal jump86
lui $31, 0
add $11, $31, $31
beq $31, $10, label162
nop
label163:
nop
nop
lui $31, 0xffff
beq $31, $9, label164
nop
label165:
beq $10, $11, label166
nop
label167:
nop
beq $11, $11, label168
lw $10, 11912($11)
label169:
nop
ori $31, $19, 0xfffd
lui $18, 0xfffb
nop
add $31, $18, $18
nop
lui $31, 0xfffa
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $19, $19, $19
nop
ori $17, $18, 0xffff
nop
jal jump90
sw $31, 0($0)
lui $31, 0xfffe
ori $18, $19, 0xfffd
jal jump91
lui $1, 0xffff
ori $19, $18, 0xfffa
beq $19, $19, label170
nop
label171:
sub $31, $19, $18
add $18, $18, $31
jal jump92
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
ori $17, $31, 0xfffa
lui $17, 0xfffb
ori $31, $19, 0xfffc
sub $19, $19, $31
lui $19, 0xfffa
beq $19, $18, label172
nop
label173:
add $18, $17, $19
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $19, $19, 0xfffe
lui $31, 0xfffb
sub $31, $31, $17
sub $18, $18, $17
add $18, $17, $17
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
lui $17, 0xfffb
sub $19, $31, $18
add $31, $18, $19
ori $18, $31, 0xfffa
ori $19, $31, 0xfffa
nop
sub $17, $19, $19
beq $11, $31, label174
nop
label175:
sub $13, $11, $12
add $12, $31, $13
sub $12, $13, $12
jal jump98
lui $1, 0xffff
lui $13, 0xffff
lui $31, 0xfffb
ori $12, $31, 0xfffc
nop
add $11, $11, $11
nop
sub $11, $11, $13
nop
add $11, $12, $13
beq $12, $31, label176
nop
label177:
lui $11, 0xfffc
beq $13, $11, label178
nop
label179:
ori $31, $13, 0xfffa
beq $31, $12, label180
nop
label181:
jal jump99
lui $1, 0xffff
ori $31, $12, 0xfffd
jal jump100
sw $31, 0($0)
add $11, $11, $13
lui $11, 0xfffc
add $13, $11, $31
sub $11, $11, $31
lui $31, 0xfffd
ori $11, $13, 0xfffc
jal jump101
lui $1, 0xffff
sub $11, $31, $11
add $13, $12, $11
sub $13, $12, $31
add $12, $13, $12
add $12, $11, $12
nop
add $13, $11, $13
lui $11, 0xfffc
ori $13, $11, 0xffff
lui $12, 0xfffc
ori $31, $12, 0xfffe
ori $12, $12, 0xfffd
lui $12, 0xffff
nop
ori $13, $12, 0xfffa
lui $13, 0xfffa
lui $11, 0xffff
beq $11, $31, label182
nop
label183:
ori $31, $11, 0xfffb
beq $11, $31, label184
nop
label185:
ori $31, $11, 0xfffd
sub $19, $21, $19
beq $31, $20, label186
nop
label187:
ori $21, $20, 0xfffe
ori $20, $20, 0xfffa
ori $19, $20, 0xfffe
ori $20, $31, 0xfffe
lui $20, 0xfffd
nop
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
add $31, $20, $19
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
beq $19, $20, label188
nop
label189:
add $21, $19, $19
ori $20, $20, 0xfffe
beq $21, $20, label190
nop
label191:
beq $20, $19, label192
nop
label193:
jal jump106
sw $31, 0($0)
ori $31, $20, 0xfffe
beq $20, $31, label194
nop
label195:
beq $31, $19, label196
nop
label197:
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
lui $21, 0xfffb
nop
ori $19, $31, 0xfffe
jal jump111
sw $31, 0($0)
ori $31, $21, 0xfffb
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
add $21, $20, $31
jal jump114
lui $1, 0xffff
ori $20, $31, 0xffff
ori $19, $20, 0xfffd
nop
jal jump115
lui $31, 0
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
beq $31, $21, label198
nop
label199:
add $19, $21, $21
jal jump118
lui $31, 0
beq $21, $31, label200
nop
label201:
lui $20, 0xfffd
beq $21, $21, label202
nop
label203:
nop
sub $21, $31, $21
lui $6, 0xfffd
jal jump119
lui $1, 0xffff
nop
ori $6, $6, 0xfffc
lui $5, 0xfffa
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
add $31, $31, $5
add $31, $5, $5
nop
lui $31, 0xfffe
beq $6, $4, label204
nop
label205:
ori $4, $6, 0xfffd
add $6, $6, $5
lui $6, 0xfffb
ori $31, $31, 0xfffc
jal jump122
sw $31, 0($0)
lui $5, 0xfffc
sub $31, $4, $6
nop
ori $4, $5, 0xfffe
ori $6, $4, 0xfffb
jal jump123
lui $1, 0xffff
beq $31, $6, label206
nop
label207:
jal jump124
lui $1, 0xffff
beq $6, $4, label208
nop
label209:
lui $6, 0xffff
nop
jal jump125
lui $1, 0xffff
add $31, $6, $4
jal jump126
lui $1, 0xffff
lui $4, 0xfffa
ori $4, $4, 0xfffb
jal jump127
lui $31, 0
add $4, $5, $5
ori $31, $6, 0xfffc
nop
add $4, $31, $31
beq $6, $4, label210
nop
label211:
jal jump128
lui $31, 0
nop
jal jump129
lui $1, 0xffff
sub $4, $4, $6
beq $6, $5, label212
nop
label213:
lui $6, 0xfffc
sub $5, $31, $6
beq $31, $31, label214
nop
label215:
add $5, $5, $6
add $4, $31, $6
beq $6, $5, label216
nop
label217:
add $21, $21, $20
jal jump130
sw $31, 0($0)
sub $31, $31, $31
beq $21, $21, label218
add $22, $21, $21
label219:
sub $20, $20, $22
beq $21, $20, label220
nop
label221:
ori $22, $22, 0xfffa
sub $22, $20, $20
lui $20, 0xfffd
add $21, $21, $31
beq $22, $20, label222
nop
label223:
sub $21, $31, $22
jal jump131
lui $31, 0
lui $20, 0xfffe
beq $22, $22, label224
sw $22, 1884($22)
label225:
add $22, $21, $20
nop
ori $22, $22, 0xfffd
jal jump132
sw $31, 0($0)
add $31, $22, $31
jal jump133
lui $31, 0
nop
add $22, $20, $21
add $31, $22, $31
sub $22, $21, $31
nop
add $21, $20, $21
lui $22, 0xffff
sub $22, $22, $31
add $31, $21, $31
lui $31, 0xfffa
sub $21, $31, $20
lui $31, 0xfffd
jal jump134
lui $1, 0xffff
beq $31, $20, label226
nop
label227:
jal jump135
lui $31, 0
add $22, $22, $31
nop
beq $31, $31, label228
ori $22, $31, 0xfffb
label229:
nop
sub $31, $22, $20
beq $20, $21, label230
nop
label231:
lui $22, 0xfffb
jal jump136
lui $1, 0xffff
nop
add $31, $21, $31
sub $21, $21, $21
beq $20, $21, label232
nop
label233:
nop
ori $21, $22, 0xfffa
nop
add $22, $31, $22
add $31, $23, $22
jal jump137
sw $31, 0($0)
add $22, $23, $22
beq $23, $31, label234
nop
label235:
beq $31, $31, label236
sub $22, $31, $31
label237:
lui $31, 0xfffc
jal jump138
lui $31, 0
nop
add $23, $22, $23
add $24, $22, $22
lui $31, 0xfffa
ori $23, $31, 0xfffb
jal jump139
lui $1, 0xffff
beq $23, $31, label238
nop
label239:
nop
sub $24, $22, $31
beq $22, $23, label240
nop
label241:
add $23, $23, $22
add $24, $22, $24
sub $31, $24, $24
jal jump140
sw $31, 0($0)
beq $24, $31, label242
nop
label243:
nop
add $23, $31, $31
lui $24, 0xfffc
add $22, $31, $22
ori $23, $23, 0xfffb
beq $23, $22, label244
nop
label245:
nop
jal jump141
lui $31, 0
sub $24, $31, $22
sub $23, $23, $22
sub $24, $23, $23
lui $24, 0xfffe
jal jump142
lui $1, 0xffff
add $24, $31, $24
beq $31, $24, label246
nop
label247:
nop
nop
jal jump143
lui $31, 0
lui $24, 0xfffe
lui $23, 0xfffa
sub $24, $23, $23
jal jump144
lui $1, 0xffff
beq $31, $24, label248
nop
label249:
sub $23, $24, $22
beq $24, $31, label250
nop
label251:
add $24, $22, $22
lui $31, 0xfffd
sub $31, $25, $24
ori $31, $24, 0xfffc
ori $25, $23, 0xfffe
jal jump145
lui $31, 0
add $24, $24, $23
beq $25, $31, label252
nop
label253:
add $25, $31, $31
ori $31, $24, 0xfffe
jal jump146
lui $1, 0xffff
beq $31, $31, label254
nop
label255:
nop
lui $24, 0xfffa
beq $24, $23, label256
nop
label257:
lui $23, 0xfffd
jal jump147
sw $31, 0($0)
nop
lui $24, 0xfffa
lui $25, 0xffff
ori $24, $25, 0xfffc
beq $25, $25, label258
ori $24, $25, 0xfffb
label259:
ori $31, $24, 0xfffc
nop
sub $31, $24, $24
lui $23, 0xfffa
add $23, $31, $23
beq $23, $24, label260
nop
label261:
jal jump148
lui $31, 0
add $23, $31, $25
nop
ori $24, $31, 0xfffd
sub $23, $25, $23
jal jump149
lui $1, 0xffff
beq $31, $25, label262
nop
label263:
jal jump150
lui $1, 0xffff
beq $31, $25, label264
nop
label265:
ori $25, $31, 0xfffd
sub $23, $23, $23
add $25, $23, $23
sub $24, $31, $23
lui $31, 0xfffb
nop
beq $31, $24, label266
nop
label267:
lui $25, 0xfffb
nop
jal jump151
lui $31, 0
lui $23, 0xfffd
sub $24, $31, $31
ori $31, $23, 0xfffd
lui $23, 0xfffd
nop
nop
beq $14, $31, label268
nop
label269:
ori $13, $15, 0xfffc
lui $31, 0xfffc
jal jump152
lui $1, 0xffff
add $13, $13, $13
lui $14, 0xfffa
add $15, $14, $13
ori $13, $14, 0xfffb
jal jump153
lui $31, 0
lui $15, 0xfffe
add $31, $14, $14
sub $13, $31, $14
nop
beq $13, $13, label270
lui $31, 0xfffb
label271:
nop
ori $14, $13, 0xfffc
beq $15, $13, label272
nop
label273:
jal jump154
sw $31, 0($0)
lui $15, 0xffff
ori $14, $31, 0xfffb
ori $15, $15, 0xfffb
add $13, $15, $15
ori $31, $15, 0xfffa
beq $31, $31, label274
nop
label275:
beq $14, $13, label276
nop
label277:
jal jump155
sw $31, 0($0)
add $15, $14, $31
ori $14, $15, 0xfffc
ori $31, $31, 0xfffe
lui $13, 0xfffd
nop
ori $14, $13, 0xfffe
add $13, $31, $15
lui $15, 0xfffd
nop
beq $31, $31, label278
ori $14, $31, 0xfffe
label279:
nop
jal jump156
lui $31, 0
add $13, $13, $31
jal jump157
sw $31, 0($0)
lui $13, 0xffff
lui $15, 0xfffe
ori $31, $14, 0xfffa
ori $13, $13, 0xfffa
ori $14, $14, 0xfffe
add $13, $14, $13
ori $14, $31, 0xfffb
ori $13, $14, 0xfffb
sub $25, $31, $23
beq $24, $23, label280
nop
label281:
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
nop
ori $24, $31, 0xfffc
sub $23, $31, $31
ori $31, $24, 0xfffd
beq $24, $25, label282
nop
label283:
lui $31, 0xfffd
lui $24, 0xfffc
sub $31, $24, $23
ori $31, $23, 0xffff
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
beq $31, $25, label284
nop
label285:
ori $25, $31, 0xffff
sub $24, $25, $24
nop
lui $25, 0xfffa
jal jump162
sw $31, 0($0)
lui $23, 0xfffc
beq $24, $31, label286
nop
label287:
add $31, $23, $23
lui $31, 0xfffb
add $31, $31, $31
lui $25, 0xfffb
lui $24, 0xffff
beq $31, $31, label288
nop
label289:
nop
jal jump163
sw $31, 0($0)
lui $25, 0xffff
jal jump164
lui $1, 0xffff
nop
lui $23, 0xffff
sub $31, $31, $24
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
sub $24, $24, $25
sub $25, $24, $23
jal jump167
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
lui $23, 0xfffc
beq $24, $25, label290
nop
label291:
ori $25, $23, 0xfffc
sub $25, $31, $25
beq $23, $23, label292
nop
label293:
jal jump168
lui $31, 0
add $25, $23, $25
nop
add $3, $2, $2
beq $2, $31, label294
nop
label295:
lui $31, 0xfffe
nop
nop
nop
lui $2, 0xfffc
ori $31, $2, 0xfffb
beq $2, $31, label296
nop
label297:
add $2, $3, $31
beq $2, $3, label298
nop
label299:
nop
add $31, $31, $2
add $3, $3, $2
nop
lui $2, 0xffff
ori $2, $3, 0xffff
add $31, $2, $31
lui $2, 0xfffe
nop
jal jump169
lui $31, 0
beq $2, $2, label300
nop
label301:
sub $3, $2, $2
beq $31, $2, label302
nop
label303:
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
nop
beq $2, $31, label304
nop
label305:
ori $2, $2, 0xfffe
ori $2, $2, 0xfffb
add $2, $2, $2
add $3, $2, $2
sub $2, $2, $31
beq $31, $2, label306
nop
label307:
nop
ori $2, $31, 0xffff
beq $3, $2, label308
nop
label309:
ori $3, $2, 0xffff
beq $31, $2, label310
nop
label311:
ori $2, $3, 0xfffe
jal jump172
lui $1, 0xffff
sub $2, $2, $2
sub $2, $2, $2
sub $2, $3, $2
sub $31, $2, $2
ori $3, $31, 0xfffe
lui $2, 0xfffa
ori $2, $3, 0xfffd
beq $31, $2, label312
nop
label313:
beq $0, $0, end
nop
label0:
beq $31, $15, label1
nop
label2:
beq $14, $15, label3
nop
label4:
beq $31, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sub $14, $16, $14
label6:
beq $15, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump3:
lw $31, 0($0)
jr $31
add $14, $16, $14
label8:
beq $15, $31, label9
nop
label10:
beq $15, $14, label11
nop
jump4:
ori $31, $31, 12496
jr $31
nop
label12:
beq $31, $14, label13
nop
jump5:
ori $31, $31, 12516
jr $31
sub $14, $14, $15
label14:
beq $31, $16, label15
nop
label16:
beq $14, $16, label17
nop
jump6:
ori $31, $31, 12548
jr $31
ori $15, $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
label18:
beq $13, $15, label19
nop
label20:
beq $15, $14, label21
nop
jump8:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label22:
beq $13, $15, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12636
jr $31
nop
jump11:
ori $31, $31, 12644
jr $31
lui $13, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label24:
beq $31, $31, label25
ori $15, $31, 0xfffb
jump13:
lw $31, 0($0)
jr $31
sub $14, $15, $14
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
jump15:
ori $31, $31, 12748
jr $31
ori $13, $31, 0xfffd
label26:
beq $14, $13, label27
nop
jump16:
ori $31, $31, 12804
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label28:
beq $26, $25, label29
nop
label30:
beq $26, $26, label31
nop
label32:
beq $24, $26, label33
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label34:
beq $25, $26, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label36:
beq $31, $26, label37
nop
label38:
beq $26, $31, label39
nop
jump22:
lw $31, 0($0)
jr $31
nop
label40:
beq $24, $31, label41
nop
jump23:
ori $31, $31, 13000
jr $31
ori $26, $26, 0xfffd
label42:
beq $25, $24, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $24
jump25:
ori $31, $31, 13024
jr $31
add $26, $24, $24
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump27:
lw $31, 0($0)
jr $31
add $25, $25, $31
label44:
beq $25, $24, label45
nop
jump28:
ori $31, $31, 13104
jr $31
lui $8, 0xfffe
label46:
beq $8, $10, label47
nop
label48:
beq $10, $31, label49
nop
jump29:
lw $31, 0($0)
jr $31
sub $10, $9, $8
jump30:
ori $31, $31, 13168
jr $31
sw $10, 8764($8)
label50:
beq $10, $8, label51
nop
label52:
beq $31, $10, label53
nop
label54:
beq $9, $9, label55
lw $8, 812($9)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffa
label56:
beq $10, $10, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump33:
ori $31, $31, 13248
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 564($9)
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label58:
beq $9, $9, label59
add $8, $9, $9
label60:
beq $31, $8, label61
nop
jump38:
ori $31, $31, 13368
jr $31
ori $18, $18, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump40:
ori $31, $31, 13384
jr $31
lui $31, 0xfffc
jump41:
ori $31, $31, 13400
jr $31
nop
label62:
beq $19, $19, label63
ori $31, $19, 0xfffd
label64:
beq $31, $19, label65
nop
label66:
beq $19, $19, label67
sub $31, $19, $19
jump42:
lw $31, 0($0)
jr $31
add $17, $17, $19
jump43:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label68:
beq $19, $19, label69
nop
label70:
beq $18, $19, label71
nop
jump44:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $18, label73
nop
jump45:
ori $31, $31, 13512
jr $31
sub $19, $18, $18
label74:
beq $18, $19, label75
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label76:
beq $19, $31, label77
nop
jump47:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
label78:
beq $18, $31, label79
nop
label80:
beq $31, $19, label81
nop
label82:
beq $15, $16, label83
nop
label84:
beq $15, $15, label85
lui $31, 0xfffc
jump50:
ori $31, $31, 13672
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $15, $15, $14
jump52:
ori $31, $31, 13720
jr $31
sub $16, $14, $16
label86:
beq $15, $16, label87
nop
label88:
beq $15, $16, label89
nop
label90:
beq $15, $16, label91
nop
label92:
beq $31, $14, label93
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $16, $15
label94:
beq $31, $16, label95
nop
jump54:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $16
label96:
beq $15, $14, label97
nop
label98:
beq $31, $31, label99
sub $16, $31, $31
label100:
beq $5, $5, label101
add $31, $5, $5
label102:
beq $6, $31, label103
add $7, $6, $31
label104:
beq $5, $6, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $5
label106:
beq $31, $7, label107
nop
label108:
beq $6, $5, label109
nop
label110:
beq $5, $31, label111
nop
jump57:
ori $31, $31, 14052
jr $31
lui $7, 0xfffe
jump58:
ori $31, $31, 14060
jr $31
nop
jump59:
ori $31, $31, 14080
jr $31
sub $31, $31, $7
jump60:
ori $31, $31, 14092
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $5
label112:
beq $31, $5, label113
nop
jump62:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $31, label115
add $7, $31, $31
label116:
beq $8, $8, label117
nop
jump63:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
label118:
beq $6, $31, label119
nop
label120:
beq $7, $31, label121
nop
label122:
beq $6, $6, label123
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $6, $6, label125
nop
label126:
beq $8, $31, label127
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label128:
beq $7, $31, label129
nop
label130:
beq $7, $8, label131
nop
label132:
beq $8, $7, label133
nop
label134:
beq $31, $7, label135
nop
label136:
beq $7, $31, label137
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
label138:
beq $21, $20, label139
nop
label140:
beq $21, $19, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $20, $31, label145
nop
label146:
beq $20, $21, label147
nop
label148:
beq $31, $20, label149
nop
jump68:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump69:
lw $31, 0($0)
jr $31
nop
label150:
beq $21, $20, label151
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $19
jump71:
lw $31, 0($0)
jr $31
sub $20, $20, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump74:
ori $31, $31, 14684
jr $31
lui $21, 0xfffb
jump75:
ori $31, $31, 14704
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label152:
beq $9, $9, label153
add $31, $9, $9
label154:
beq $9, $10, label155
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14780
jr $31
ori $31, $31, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $11, $10, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump83:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump84:
ori $31, $31, 14868
jr $31
nop
label158:
beq $31, $31, label159
add $10, $31, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $11, $11, label161
add $31, $11, $11
jump86:
ori $31, $31, 14920
jr $31
lui $10, 0xfffc
label162:
beq $31, $10, label163
nop
label164:
beq $31, $9, label165
nop
label166:
beq $10, $11, label167
nop
label168:
beq $11, $11, label169
ori $10, $11, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump88:
ori $31, $31, 15016
jr $31
ori $31, $18, 0xfffc
jump89:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
jump90:
lw $31, 0($0)
jr $31
sub $17, $18, $19
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $19, $19, label171
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $19, $18, label173
nop
jump93:
lw $31, 0($0)
jr $31
sub $17, $19, $18
jump94:
ori $31, $31, 15152
jr $31
ori $31, $31, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15188
jr $31
add $17, $18, $31
jump97:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label174:
beq $11, $31, label175
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label176:
beq $12, $31, label177
nop
label178:
beq $13, $11, label179
nop
label180:
beq $31, $12, label181
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump100:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
label182:
beq $11, $31, label183
nop
label184:
beq $11, $31, label185
nop
label186:
beq $31, $20, label187
nop
jump102:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump103:
ori $31, $31, 15516
jr $31
ori $21, $19, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label188:
beq $19, $20, label189
nop
label190:
beq $21, $20, label191
nop
label192:
beq $20, $19, label193
nop
jump106:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label194:
beq $20, $31, label195
nop
label196:
beq $31, $19, label197
nop
jump107:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump111:
lw $31, 0($0)
jr $31
add $31, $20, $19
jump112:
lw $31, 0($0)
jr $31
add $20, $21, $19
jump113:
ori $31, $31, 15668
jr $31
add $19, $19, $21
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump115:
ori $31, $31, 15700
jr $31
add $19, $31, $19
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label198:
beq $31, $21, label199
nop
jump118:
ori $31, $31, 15740
jr $31
nop
label200:
beq $21, $31, label201
nop
label202:
beq $21, $21, label203
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump120:
ori $31, $31, 15800
jr $31
add $31, $6, $6
jump121:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label204:
beq $6, $4, label205
nop
jump122:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $6, label207
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $6, $4, label209
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump127:
ori $31, $31, 15952
jr $31
sub $4, $4, $4
label210:
beq $6, $4, label211
nop
jump128:
ori $31, $31, 15984
jr $31
sub $5, $6, $5
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label212:
beq $6, $5, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $6, $5, label217
nop
jump130:
lw $31, 0($0)
jr $31
nop
label218:
beq $21, $21, label219
sub $22, $21, $21
label220:
beq $21, $20, label221
nop
label222:
beq $22, $20, label223
nop
jump131:
ori $31, $31, 16112
jr $31
sub $20, $31, $31
label224:
beq $22, $22, label225
lui $31, 0xfffa
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16156
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $20, label227
nop
jump135:
ori $31, $31, 16228
jr $31
lui $21, 0xfffd
label228:
beq $31, $31, label229
sub $22, $31, $31
label230:
beq $20, $21, label231
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label232:
beq $20, $21, label233
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
label234:
beq $23, $31, label235
nop
label236:
beq $31, $31, label237
add $22, $31, $31
jump138:
ori $31, $31, 16352
jr $31
sub $23, $31, $23
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $23, $31, label239
nop
label240:
beq $22, $23, label241
nop
jump140:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label242:
beq $24, $31, label243
nop
label244:
beq $23, $22, label245
nop
jump141:
ori $31, $31, 16472
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label246:
beq $31, $24, label247
nop
jump143:
ori $31, $31, 16524
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $24
label248:
beq $31, $24, label249
nop
label250:
beq $24, $31, label251
nop
jump145:
ori $31, $31, 16592
jr $31
add $31, $25, $31
label252:
beq $25, $31, label253
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $31, label255
nop
label256:
beq $24, $23, label257
nop
jump147:
lw $31, 0($0)
jr $31
nop
label258:
beq $25, $25, label259
nop
label260:
beq $23, $24, label261
nop
jump148:
ori $31, $31, 16716
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $25, label263
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
label264:
beq $31, $25, label265
nop
label266:
beq $31, $24, label267
nop
jump151:
ori $31, $31, 16812
jr $31
nop
label268:
beq $14, $31, label269
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump153:
ori $31, $31, 16884
jr $31
nop
label270:
beq $13, $13, label271
nop
label272:
beq $15, $13, label273
nop
jump154:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label274:
beq $31, $31, label275
sub $15, $31, $31
label276:
beq $14, $13, label277
nop
jump155:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label278:
beq $31, $31, label279
nop
jump156:
ori $31, $31, 17032
jr $31
ori $13, $13, 0xfffd
jump157:
lw $31, 0($0)
jr $31
add $31, $14, $13
label280:
beq $24, $23, label281
nop
jump158:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump159:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label282:
beq $24, $25, label283
nop
jump160:
ori $31, $31, 17152
jr $31
sw $23, 9880($23)
jump161:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $25, label285
nop
jump162:
lw $31, 0($0)
jr $31
add $25, $25, $24
label286:
beq $24, $31, label287
nop
label288:
beq $31, $31, label289
nop
jump163:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump167:
lw $31, 0($0)
jr $31
nop
label290:
beq $24, $25, label291
nop
label292:
beq $23, $23, label293
lui $31, 0xfffb
jump168:
ori $31, $31, 17344
jr $31
ori $31, $25, 0xfffb
label294:
beq $2, $31, label295
nop
label296:
beq $2, $31, label297
nop
label298:
beq $2, $3, label299
nop
jump169:
ori $31, $31, 17452
jr $31
lui $3, 0xfffd
label300:
beq $2, $2, label301
nop
label302:
beq $31, $2, label303
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump171:
lw $31, 0($0)
jr $31
lw $3, 5284($3)
label304:
beq $2, $31, label305
nop
label306:
beq $31, $2, label307
nop
label308:
beq $3, $2, label309
nop
label310:
beq $31, $2, label311
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label312:
beq $31, $2, label313
nop
end:

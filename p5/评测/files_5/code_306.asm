sub $31, $24, $31
jal jump0
sw $31, 0($0)
beq $23, $24, label0
sw $24, 7260($23)
label1:
add $31, $25, $23
sub $25, $25, $23
add $31, $31, $25
sub $25, $23, $31
ori $23, $24, 0xfffe
jal jump1
sw $31, 0($0)
sub $23, $25, $25
jal jump2
lui $1, 0xffff
add $25, $24, $23
add $24, $25, $24
nop
beq $31, $25, label2
nop
label3:
lui $25, 0xfffe
sub $25, $24, $31
sub $25, $25, $24
add $25, $25, $24
lui $23, 0xfffd
lui $23, 0xfffa
lui $24, 0xffff
ori $31, $23, 0xfffb
add $23, $31, $24
lui $23, 0xffff
lui $23, 0xfffe
ori $25, $25, 0xffff
ori $24, $31, 0xfffc
add $24, $23, $24
nop
ori $25, $23, 0xfffb
sub $23, $31, $24
sub $31, $24, $31
lui $31, 0xfffa
lui $31, 0xfffb
add $25, $25, $31
beq $24, $31, label4
nop
label5:
lui $31, 0xfffd
nop
beq $23, $31, label6
nop
label7:
jal jump3
lui $31, 0
beq $24, $25, label8
nop
label9:
beq $24, $31, label10
nop
label11:
jal jump4
sw $31, 0($0)
sub $23, $23, $24
nop
add $31, $31, $25
add $24, $24, $25
beq $23, $31, label12
nop
label13:
lui $25, 0xfffe
lui $19, 0xfffd
add $18, $18, $18
ori $18, $31, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
nop
lui $17, 0xfffc
ori $31, $18, 0xfffb
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
beq $17, $31, label14
nop
label15:
beq $19, $19, label16
nop
label17:
ori $18, $19, 0xfffe
sub $18, $17, $19
jal jump9
lui $1, 0xffff
add $18, $18, $31
jal jump10
lui $1, 0xffff
add $19, $18, $19
ori $19, $17, 0xfffa
beq $17, $31, label18
nop
label19:
sub $17, $18, $17
nop
lui $17, 0xfffc
add $17, $19, $18
jal jump11
sw $31, 0($0)
lui $18, 0xfffd
ori $17, $17, 0xfffa
add $19, $18, $31
nop
ori $19, $19, 0xfffa
lui $19, 0xfffb
sub $31, $17, $17
jal jump12
lui $1, 0xffff
lui $19, 0xfffc
ori $19, $19, 0xfffb
beq $17, $18, label20
nop
label21:
lui $18, 0xfffc
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
nop
ori $18, $19, 0xffff
add $19, $17, $31
jal jump15
sw $31, 0($0)
lui $19, 0xfffb
add $19, $17, $31
sub $31, $17, $31
nop
ori $19, $31, 0xfffa
lui $31, 0xfffa
jal jump16
lui $1, 0xffff
beq $31, $17, label22
nop
label23:
sub $16, $31, $15
jal jump17
sw $31, 0($0)
nop
beq $15, $15, label24
sub $17, $15, $15
label25:
ori $17, $31, 0xfffa
jal jump18
lui $31, 0
beq $31, $17, label26
nop
label27:
beq $31, $15, label28
ori $16, $31, 0xfffa
label29:
ori $31, $17, 0xfffb
add $16, $17, $31
lui $15, 0xfffa
ori $15, $31, 0xfffa
ori $15, $16, 0xffff
ori $15, $17, 0xfffe
add $31, $17, $15
beq $15, $16, label30
nop
label31:
jal jump19
sw $31, 0($0)
nop
nop
add $17, $15, $15
beq $15, $17, label32
nop
label33:
sub $16, $31, $16
add $16, $31, $15
beq $17, $15, label34
nop
label35:
nop
jal jump20
lui $1, 0xffff
lui $15, 0xfffd
beq $16, $16, label36
sub $15, $16, $16
label37:
add $16, $15, $31
jal jump21
lui $31, 0
lui $17, 0xfffc
jal jump22
lui $1, 0xffff
beq $15, $17, label38
nop
label39:
beq $17, $17, label40
nop
label41:
lui $15, 0xfffb
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
lui $15, 0xfffd
add $16, $31, $15
lui $16, 0xfffa
sub $31, $15, $16
sub $17, $15, $31
sub $31, $17, $15
sub $15, $15, $17
jal jump25
lui $31, 0
add $15, $31, $17
sub $31, $16, $16
nop
ori $16, $16, 0xfffe
add $31, $31, $20
jal jump26
lui $1, 0xffff
beq $18, $19, label42
nop
label43:
sub $19, $18, $19
beq $19, $18, label44
nop
label45:
sub $19, $31, $31
nop
beq $18, $19, label46
nop
label47:
jal jump27
lui $1, 0xffff
add $31, $31, $18
lui $31, 0xfffe
add $31, $18, $19
jal jump28
lui $31, 0
lui $19, 0xfffe
ori $31, $19, 0xfffd
nop
jal jump29
lui $1, 0xffff
ori $31, $18, 0xffff
sub $18, $31, $18
sub $19, $18, $18
beq $19, $18, label48
nop
label49:
lui $18, 0xfffb
add $20, $19, $31
beq $18, $20, label50
nop
label51:
nop
add $19, $20, $31
beq $31, $20, label52
nop
label53:
ori $19, $18, 0xfffc
lui $19, 0xfffb
lui $19, 0xfffb
lui $18, 0xffff
ori $19, $18, 0xfffa
nop
add $31, $31, $20
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
nop
add $20, $18, $19
sub $20, $19, $18
nop
add $18, $18, $20
sub $19, $31, $19
sub $19, $20, $18
jal jump33
lui $1, 0xffff
ori $19, $20, 0xfffe
lui $20, 0xfffd
lui $19, 0xfffa
sub $31, $31, $18
jal jump34
sw $31, 0($0)
beq $5, $5, label54
add $6, $5, $5
label55:
add $4, $6, $4
sub $4, $31, $31
jal jump35
lui $1, 0xffff
ori $6, $31, 0xffff
add $5, $31, $31
nop
ori $31, $4, 0xffff
sub $5, $4, $4
add $31, $31, $31
sub $4, $4, $31
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
add $4, $31, $4
ori $31, $31, 0xfffe
jal jump38
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $31, $6
sub $4, $4, $6
sub $31, $5, $6
lui $4, 0xfffc
lui $6, 0xfffb
add $6, $6, $6
lui $5, 0xfffa
ori $4, $31, 0xfffd
ori $4, $6, 0xfffd
add $6, $31, $4
ori $4, $6, 0xffff
lui $5, 0xfffe
jal jump39
lui $31, 0
sub $5, $4, $6
add $6, $31, $31
lui $31, 0xfffa
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
lui $31, 0xfffe
jal jump42
sw $31, 0($0)
lui $6, 0xfffd
jal jump43
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xfffa
nop
lui $31, 0xfffc
beq $31, $31, label56
sub $6, $31, $31
label57:
beq $4, $6, label58
nop
label59:
add $5, $5, $4
nop
ori $6, $6, 0xfffb
ori $31, $5, 0xffff
sub $5, $4, $5
ori $10, $31, 0xfffc
nop
lui $10, 0xfffe
beq $31, $11, label60
nop
label61:
add $11, $11, $31
add $12, $10, $12
sub $11, $11, $11
lui $11, 0xffff
sub $11, $31, $10
add $12, $10, $11
add $31, $10, $10
lui $31, 0xffff
sub $11, $11, $12
jal jump44
lui $31, 0
lui $12, 0xffff
beq $31, $10, label62
nop
label63:
ori $10, $11, 0xfffe
nop
beq $12, $12, label64
sub $11, $12, $12
label65:
beq $31, $11, label66
nop
label67:
jal jump45
lui $31, 0
lui $10, 0xfffe
jal jump46
sw $31, 0($0)
ori $10, $10, 0xfffe
ori $12, $11, 0xfffa
add $10, $11, $31
sub $11, $10, $10
add $31, $11, $11
lui $10, 0xfffe
beq $31, $31, label68
sw $31, 10640($31)
label69:
jal jump47
lui $31, 0
add $31, $12, $31
lui $12, 0xfffd
sub $10, $10, $11
sub $31, $31, $12
ori $12, $10, 0xfffc
beq $10, $11, label70
nop
label71:
nop
ori $11, $10, 0xfffa
nop
lui $31, 0xfffd
sub $12, $12, $12
nop
nop
sub $11, $12, $31
nop
sub $12, $11, $10
beq $12, $10, label72
nop
label73:
lui $10, 0xffff
add $31, $12, $12
add $10, $10, $11
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
add $10, $10, $31
ori $11, $12, 0xfffc
jal jump50
lui $1, 0xffff
add $11, $31, $10
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
add $31, $11, $11
add $12, $31, $11
beq $10, $31, label74
nop
label75:
jal jump53
lui $31, 0
add $31, $10, $12
jal jump54
lui $31, 0
ori $11, $11, 0xfffa
lui $11, 0xfffd
nop
add $10, $31, $31
lui $10, 0xfffb
jal jump55
lui $31, 0
sub $31, $12, $12
ori $11, $11, 0xfffa
beq $12, $10, label76
nop
label77:
nop
jal jump56
lui $1, 0xffff
lui $11, 0xfffb
add $12, $12, $12
ori $31, $31, 0xfffa
lui $10, 0xffff
sub $11, $12, $11
sub $31, $31, $10
beq $10, $11, label78
nop
label79:
beq $12, $10, label80
nop
label81:
beq $10, $11, label82
nop
label83:
lui $12, 0xffff
nop
add $12, $31, $31
beq $12, $12, label84
sub $11, $12, $12
label85:
beq $31, $31, label86
add $11, $31, $31
label87:
add $10, $31, $11
jal jump57
lui $31, 0
beq $10, $10, label88
sub $11, $10, $10
label89:
sub $10, $10, $12
ori $11, $12, 0xfffb
beq $10, $31, label90
nop
label91:
ori $31, $10, 0xfffd
jal jump58
sw $31, 0($0)
sub $31, $11, $10
ori $10, $12, 0xfffb
beq $7, $9, label92
sw $9, 7168($7)
label93:
beq $9, $9, label94
nop
label95:
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
beq $8, $31, label96
nop
label97:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
beq $7, $9, label98
nop
label99:
beq $31, $9, label100
nop
label101:
beq $31, $9, label102
nop
label103:
add $9, $31, $31
jal jump63
lui $31, 0
nop
jal jump64
sw $31, 0($0)
sub $8, $31, $7
nop
lui $31, 0xfffa
ori $7, $8, 0xfffe
add $9, $31, $31
beq $31, $8, label104
nop
label105:
lui $8, 0xfffc
jal jump65
lui $1, 0xffff
lui $31, 0xfffe
jal jump66
lui $31, 0
nop
lui $31, 0xfffb
add $8, $31, $7
add $9, $8, $7
lui $31, 0xfffe
lui $8, 0xfffd
nop
nop
sub $31, $7, $7
lui $9, 0xfffb
sub $9, $8, $31
beq $7, $7, label106
nop
label107:
nop
beq $8, $9, label108
nop
label109:
beq $8, $8, label110
nop
label111:
ori $9, $8, 0xffff
beq $31, $8, label112
nop
label113:
add $9, $7, $31
ori $9, $7, 0xfffd
add $8, $7, $9
ori $9, $7, 0xfffb
beq $8, $7, label114
nop
label115:
lui $9, 0xfffc
beq $31, $8, label116
nop
label117:
nop
sub $15, $14, $14
sub $15, $14, $16
nop
lui $16, 0xfffe
nop
ori $16, $14, 0xffff
lui $14, 0xfffb
add $16, $15, $16
ori $15, $31, 0xfffe
sub $16, $14, $16
sub $15, $16, $14
nop
jal jump67
lui $1, 0xffff
ori $16, $14, 0xfffd
ori $14, $31, 0xfffa
beq $14, $15, label118
nop
label119:
lui $16, 0xfffc
add $14, $15, $16
add $16, $16, $15
ori $16, $15, 0xfffc
ori $15, $15, 0xffff
lui $15, 0xfffe
ori $15, $15, 0xfffd
nop
lui $16, 0xfffa
lui $16, 0xfffd
lui $15, 0xffff
sub $31, $31, $14
add $16, $31, $31
beq $31, $14, label120
nop
label121:
jal jump68
lui $31, 0
nop
lui $16, 0xfffd
beq $14, $31, label122
nop
label123:
lui $14, 0xfffc
add $31, $14, $15
add $31, $16, $14
ori $16, $16, 0xfffe
sub $15, $14, $16
sub $14, $14, $31
jal jump69
sw $31, 0($0)
ori $31, $16, 0xfffd
ori $16, $16, 0xffff
jal jump70
lui $1, 0xffff
ori $14, $15, 0xfffc
nop
sub $15, $16, $14
add $15, $14, $31
add $31, $16, $14
ori $14, $14, 0xfffa
lui $23, 0xfffb
ori $24, $24, 0xfffa
nop
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
lui $25, 0xfffd
lui $25, 0xfffc
jal jump73
lui $1, 0xffff
beq $25, $31, label124
nop
label125:
ori $25, $24, 0xfffe
beq $31, $23, label126
nop
label127:
beq $23, $25, label128
nop
label129:
beq $23, $31, label130
nop
label131:
jal jump74
lui $1, 0xffff
nop
jal jump75
sw $31, 0($0)
beq $23, $23, label132
lui $25, 0xfffc
label133:
nop
beq $23, $23, label134
nop
label135:
nop
beq $31, $23, label136
nop
label137:
beq $24, $31, label138
nop
label139:
add $25, $24, $31
ori $25, $25, 0xfffa
lui $24, 0xfffa
lui $31, 0xffff
nop
beq $23, $24, label140
nop
label141:
sub $24, $24, $31
lui $25, 0xfffc
beq $24, $25, label142
nop
label143:
nop
beq $23, $31, label144
nop
label145:
nop
ori $25, $24, 0xfffd
sub $23, $25, $24
jal jump76
sw $31, 0($0)
add $25, $25, $25
lui $24, 0xfffe
jal jump77
lui $1, 0xffff
ori $23, $25, 0xfffc
jal jump78
lui $31, 0
nop
beq $31, $24, label146
nop
label147:
beq $31, $24, label148
nop
label149:
ori $25, $31, 0xfffd
jal jump79
lui $1, 0xffff
add $25, $25, $23
jal jump80
lui $31, 0
beq $25, $25, label150
lui $31, 0xfffa
label151:
jal jump81
lui $31, 0
sub $12, $31, $10
nop
ori $10, $11, 0xfffb
lui $12, 0xfffc
lui $10, 0xfffc
ori $31, $10, 0xffff
add $31, $10, $31
beq $11, $31, label152
nop
label153:
add $12, $31, $10
lui $31, 0xfffa
lui $11, 0xfffe
jal jump82
sw $31, 0($0)
ori $31, $12, 0xfffb
add $31, $31, $12
sub $31, $11, $10
lui $12, 0xfffa
beq $31, $11, label154
nop
label155:
sub $31, $31, $10
beq $31, $12, label156
nop
label157:
jal jump83
sw $31, 0($0)
lui $10, 0xfffc
sub $12, $12, $10
jal jump84
lui $31, 0
sub $12, $31, $31
beq $11, $11, label158
ori $10, $11, 0xfffd
label159:
jal jump85
lui $31, 0
ori $11, $31, 0xfffa
add $10, $31, $11
add $10, $31, $12
nop
sub $10, $12, $31
nop
sub $10, $12, $31
nop
nop
nop
ori $12, $11, 0xfffa
add $11, $12, $11
nop
ori $11, $10, 0xfffe
jal jump86
lui $1, 0xffff
lui $31, 0xfffb
add $10, $11, $10
add $11, $11, $31
ori $11, $11, 0xffff
nop
lui $10, 0xfffe
add $10, $10, $31
jal jump87
lui $31, 0
beq $9, $9, label160
nop
label161:
lui $9, 0xfffd
ori $8, $8, 0xfffa
beq $8, $31, label162
nop
label163:
add $8, $8, $10
add $9, $9, $31
jal jump88
lui $31, 0
beq $9, $31, label164
nop
label165:
beq $8, $9, label166
nop
label167:
ori $8, $31, 0xfffd
add $8, $9, $8
nop
nop
nop
add $10, $10, $8
beq $31, $31, label168
sw $31, 9216($31)
label169:
sub $9, $8, $9
jal jump89
sw $31, 0($0)
beq $10, $8, label170
nop
label171:
lui $31, 0xffff
beq $9, $31, label172
nop
label173:
nop
nop
ori $9, $10, 0xfffb
ori $9, $8, 0xfffc
jal jump90
sw $31, 0($0)
ori $9, $10, 0xfffe
jal jump91
lui $1, 0xffff
ori $10, $10, 0xfffd
jal jump92
lui $31, 0
ori $10, $9, 0xfffd
add $8, $8, $10
sub $8, $10, $9
nop
ori $31, $10, 0xffff
ori $31, $9, 0xfffc
nop
jal jump93
sw $31, 0($0)
add $31, $9, $9
nop
jal jump94
lui $31, 0
lui $10, 0xfffc
lui $31, 0xfffc
lui $8, 0xfffe
beq $10, $31, label174
sub $8, $10, $31
label175:
ori $9, $10, 0xfffd
lui $10, 0xffff
lui $8, 0xfffa
nop
add $9, $10, $10
beq $24, $25, label176
nop
label177:
beq $23, $25, label178
nop
label179:
ori $31, $25, 0xffff
ori $23, $25, 0xfffc
jal jump95
lui $31, 0
nop
beq $23, $24, label180
nop
label181:
add $24, $25, $31
sub $23, $31, $23
jal jump96
sw $31, 0($0)
sub $25, $23, $25
add $31, $25, $31
beq $25, $23, label182
nop
label183:
jal jump97
lui $1, 0xffff
nop
ori $23, $23, 0xfffa
lui $25, 0xffff
beq $31, $31, label184
lui $23, 0xfffe
label185:
ori $31, $24, 0xfffd
beq $25, $25, label186
nop
label187:
ori $23, $24, 0xfffd
sub $25, $31, $23
beq $23, $23, label188
nop
label189:
ori $24, $23, 0xfffb
nop
nop
beq $24, $25, label190
nop
label191:
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
lui $24, 0xfffa
add $31, $24, $25
jal jump100
sw $31, 0($0)
add $24, $25, $24
ori $31, $31, 0xffff
sub $23, $23, $31
nop
beq $25, $23, label192
nop
label193:
add $23, $24, $23
add $24, $31, $31
ori $23, $25, 0xfffd
sub $25, $31, $23
nop
sub $25, $31, $25
add $24, $25, $25
sub $23, $25, $23
jal jump101
lui $31, 0
ori $24, $31, 0xfffd
sub $25, $31, $31
ori $25, $23, 0xfffb
beq $24, $31, label194
nop
label195:
sub $25, $26, $25
sub $26, $26, $26
lui $31, 0xffff
ori $26, $31, 0xfffe
jal jump102
lui $31, 0
add $24, $31, $24
sub $31, $31, $31
add $26, $26, $25
beq $25, $24, label196
nop
label197:
jal jump103
sw $31, 0($0)
beq $25, $26, label198
nop
label199:
sub $26, $31, $31
nop
jal jump104
lui $1, 0xffff
ori $24, $31, 0xfffe
add $25, $24, $25
lui $26, 0xffff
nop
beq $24, $31, label200
nop
label201:
sub $24, $31, $24
ori $26, $24, 0xffff
nop
nop
lui $24, 0xfffb
beq $25, $26, label202
nop
label203:
add $24, $24, $26
sub $31, $24, $25
beq $26, $24, label204
nop
label205:
sub $25, $31, $31
ori $25, $24, 0xfffb
ori $26, $26, 0xfffc
ori $26, $25, 0xfffd
nop
jal jump105
lui $31, 0
add $26, $24, $25
nop
sub $26, $24, $25
sub $26, $24, $24
jal jump106
sw $31, 0($0)
add $31, $25, $31
ori $25, $25, 0xffff
nop
add $31, $26, $25
ori $31, $31, 0xfffb
nop
nop
jal jump107
sw $31, 0($0)
sub $31, $25, $26
beq $25, $31, label206
nop
label207:
add $31, $24, $24
add $14, $15, $14
add $14, $13, $31
jal jump108
lui $1, 0xffff
ori $13, $13, 0xfffd
jal jump109
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $14, $14, $14
lui $31, 0xfffc
add $13, $14, $15
nop
lui $31, 0xfffc
jal jump110
lui $1, 0xffff
sub $15, $31, $13
lui $15, 0xfffd
beq $14, $14, label208
lw $13, 7116($14)
label209:
ori $15, $14, 0xfffc
beq $13, $31, label210
nop
label211:
ori $13, $31, 0xfffc
lui $15, 0xfffe
ori $14, $31, 0xfffe
jal jump111
lui $31, 0
beq $15, $14, label212
nop
label213:
nop
add $15, $31, $13
add $31, $14, $15
beq $15, $31, label214
nop
label215:
beq $14, $13, label216
nop
label217:
beq $15, $31, label218
nop
label219:
add $15, $13, $31
ori $13, $15, 0xfffe
lui $31, 0xfffc
jal jump112
lui $1, 0xffff
beq $13, $14, label220
nop
label221:
jal jump113
sw $31, 0($0)
ori $31, $14, 0xfffb
add $14, $15, $13
add $31, $31, $15
ori $13, $13, 0xffff
add $15, $31, $14
ori $13, $31, 0xfffe
sub $13, $13, $15
add $31, $15, $31
beq $14, $13, label222
nop
label223:
jal jump114
lui $31, 0
add $13, $31, $31
jal jump115
lui $31, 0
sub $31, $31, $13
lui $15, 0xfffb
sub $15, $13, $14
beq $31, $14, label224
nop
label225:
jal jump116
lui $31, 0
ori $18, $19, 0xfffe
ori $31, $18, 0xfffd
lui $19, 0xfffa
sub $18, $20, $19
ori $18, $20, 0xffff
lui $18, 0xfffb
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $20, $19, label226
nop
label227:
nop
beq $31, $20, label228
nop
label229:
add $18, $18, $19
nop
sub $19, $31, $19
nop
sub $19, $19, $31
nop
jal jump119
sw $31, 0($0)
nop
ori $20, $31, 0xfffb
jal jump120
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $20, 0xfffd
ori $20, $31, 0xfffa
lui $31, 0xfffb
add $20, $20, $18
beq $18, $18, label230
nop
label231:
ori $18, $19, 0xfffe
beq $18, $18, label232
ori $31, $18, 0xffff
label233:
beq $31, $19, label234
nop
label235:
add $18, $31, $18
sub $18, $20, $31
beq $19, $19, label236
ori $31, $19, 0xfffb
label237:
jal jump121
sw $31, 0($0)
add $31, $18, $19
jal jump122
lui $31, 0
nop
jal jump123
lui $1, 0xffff
lui $31, 0xfffc
sub $20, $20, $20
ori $31, $31, 0xfffc
beq $18, $31, label238
nop
label239:
jal jump124
lui $1, 0xffff
add $18, $18, $18
ori $18, $31, 0xfffa
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
sub $18, $31, $31
sub $31, $20, $20
add $22, $20, $22
sub $31, $21, $20
nop
nop
add $31, $21, $20
beq $20, $31, label240
sw $31, 4388($20)
label241:
add $31, $22, $20
lui $31, 0xfffd
beq $20, $21, label242
sub $31, $20, $21
label243:
nop
add $21, $21, $22
beq $31, $20, label244
nop
label245:
beq $21, $31, label246
add $22, $21, $31
label247:
add $20, $20, $31
lui $22, 0xfffe
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
lui $20, 0xfffe
add $22, $22, $31
nop
nop
sub $21, $31, $22
nop
jal jump132
sw $31, 0($0)
beq $20, $21, label248
nop
label249:
beq $21, $20, label250
nop
label251:
sub $31, $21, $31
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $21, $20, $20
beq $31, $21, label252
nop
label253:
lui $21, 0xfffd
jal jump135
sw $31, 0($0)
sub $21, $20, $21
lui $22, 0xfffa
lui $22, 0xffff
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
beq $20, $20, label254
sub $22, $20, $20
label255:
beq $31, $22, label256
nop
label257:
beq $31, $31, label258
sub $22, $31, $31
label259:
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump140
lui $1, 0xffff
beq $20, $31, label260
nop
label261:
lui $10, 0xfffe
nop
beq $11, $10, label262
nop
label263:
beq $12, $12, label264
nop
label265:
beq $12, $12, label266
nop
label267:
add $12, $31, $31
sub $12, $11, $12
nop
lui $11, 0xfffd
add $31, $12, $12
lui $31, 0xfffc
ori $10, $11, 0xffff
ori $12, $10, 0xfffd
ori $12, $10, 0xfffb
ori $12, $12, 0xfffb
lui $12, 0xfffa
lui $10, 0xfffb
add $31, $31, $12
beq $12, $10, label268
nop
label269:
ori $31, $10, 0xffff
ori $12, $31, 0xfffc
lui $31, 0xfffe
beq $10, $12, label270
nop
label271:
add $11, $31, $12
add $12, $31, $10
lui $11, 0xffff
jal jump141
sw $31, 0($0)
add $10, $31, $11
sub $10, $10, $12
beq $31, $11, label272
nop
label273:
jal jump142
lui $31, 0
ori $10, $31, 0xfffd
sub $10, $11, $10
beq $11, $12, label274
nop
label275:
sub $11, $11, $11
lui $31, 0xfffb
lui $11, 0xfffa
lui $10, 0xfffc
ori $10, $12, 0xfffc
lui $11, 0xfffc
nop
nop
lui $11, 0xffff
beq $11, $31, label276
nop
label277:
jal jump143
lui $1, 0xffff
lui $31, 0xffff
nop
beq $10, $11, label278
nop
label279:
add $10, $12, $31
ori $11, $11, 0xffff
jal jump144
lui $31, 0
beq $14, $14, label280
nop
label281:
beq $31, $13, label282
sw $13, 5152($31)
label283:
jal jump145
sw $31, 0($0)
nop
nop
jal jump146
lui $31, 0
sub $31, $31, $14
add $14, $15, $31
add $13, $13, $14
nop
ori $31, $13, 0xffff
nop
nop
beq $13, $14, label284
add $15, $13, $14
label285:
beq $14, $31, label286
nop
label287:
beq $14, $31, label288
nop
label289:
add $15, $14, $14
nop
beq $31, $13, label290
nop
label291:
ori $15, $15, 0xfffc
add $31, $13, $13
add $31, $13, $15
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
sub $14, $15, $31
add $13, $31, $14
sub $13, $14, $15
jal jump149
sw $31, 0($0)
beq $15, $15, label292
nop
label293:
beq $31, $13, label294
nop
label295:
nop
jal jump150
lui $1, 0xffff
beq $15, $13, label296
nop
label297:
lui $14, 0xfffa
sub $14, $14, $14
beq $15, $15, label298
ori $13, $15, 0xfffc
label299:
nop
sub $13, $15, $15
lui $15, 0xffff
nop
add $13, $14, $14
sub $14, $14, $13
jal jump151
sw $31, 0($0)
beq $13, $31, label300
nop
label301:
beq $31, $13, label302
nop
label303:
beq $14, $31, label304
nop
label305:
sub $13, $13, $15
beq $14, $15, label306
nop
label307:
jal jump152
sw $31, 0($0)
nop
nop
beq $23, $23, label308
lw $22, 3320($23)
label309:
jal jump153
lui $1, 0xffff
ori $23, $21, 0xfffa
nop
beq $23, $22, label310
nop
label311:
beq $31, $31, label312
lui $21, 0xffff
label313:
jal jump154
lui $1, 0xffff
add $21, $23, $21
beq $31, $22, label314
nop
label315:
beq $23, $23, label316
nop
label317:
jal jump155
lui $1, 0xffff
lui $22, 0xfffb
lui $21, 0xffff
jal jump156
lui $1, 0xffff
nop
nop
lui $21, 0xffff
beq $23, $22, label318
nop
label319:
sub $21, $23, $31
lui $23, 0xfffe
lui $23, 0xfffb
sub $23, $22, $23
jal jump157
sw $31, 0($0)
beq $31, $23, label320
nop
label321:
lui $23, 0xfffa
sub $21, $22, $21
lui $23, 0xfffd
nop
add $23, $21, $23
nop
beq $21, $22, label322
nop
label323:
jal jump158
lui $1, 0xffff
sub $22, $31, $21
beq $21, $23, label324
nop
label325:
ori $22, $22, 0xfffb
jal jump159
lui $31, 0
sub $23, $23, $21
beq $22, $22, label326
ori $23, $22, 0xfffa
label327:
nop
sub $22, $31, $23
nop
jal jump160
lui $1, 0xffff
sub $23, $23, $23
ori $22, $31, 0xfffd
lui $21, 0xfffc
ori $31, $23, 0xfffa
ori $21, $22, 0xfffa
jal jump161
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $25, $23, $31
label0:
beq $23, $24, label1
lw $31, 844($23)
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, -19832($25)
label2:
beq $31, $25, label3
nop
label4:
beq $24, $31, label5
nop
label6:
beq $23, $31, label7
nop
jump3:
ori $31, $31, 12480
jr $31
add $25, $25, $31
label8:
beq $24, $25, label9
nop
label10:
beq $24, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label12:
beq $23, $31, label13
nop
jump5:
lw $31, 0($0)
jr $31
add $17, $18, $31
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump8:
ori $31, $31, 12588
jr $31
nop
label14:
beq $17, $31, label15
nop
label16:
beq $19, $19, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $17, $31, label19
nop
jump11:
lw $31, 0($0)
jr $31
add $17, $18, $18
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label20:
beq $17, $18, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label22:
beq $31, $17, label23
nop
jump17:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
label24:
beq $15, $15, label25
sub $17, $15, $15
jump18:
ori $31, $31, 12840
jr $31
lw $16, 9296($15)
label26:
beq $31, $17, label27
nop
label28:
beq $31, $15, label29
lui $16, 0xffff
label30:
beq $15, $16, label31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label32:
beq $15, $17, label33
nop
label34:
beq $17, $15, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label36:
beq $16, $16, label37
lui $15, 0xfffa
jump21:
ori $31, $31, 12972
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xffff
label38:
beq $15, $17, label39
nop
label40:
beq $17, $17, label41
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump24:
ori $31, $31, 13020
jr $31
lui $17, 0xffff
jump25:
ori $31, $31, 13056
jr $31
ori $15, $17, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
label42:
beq $18, $19, label43
nop
label44:
beq $19, $18, label45
nop
label46:
beq $18, $19, label47
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump28:
ori $31, $31, 13148
jr $31
lui $20, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $19, $18, label49
nop
label50:
beq $18, $20, label51
nop
label52:
beq $31, $20, label53
nop
jump30:
lw $31, 0($0)
jr $31
sub $20, $19, $18
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $19, $31, $20
label54:
beq $5, $5, label55
lw $6, 11664($5)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump36:
ori $31, $31, 13392
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump38:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump39:
ori $31, $31, 13476
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump41:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $6
label56:
beq $31, $31, label57
lui $6, 0xfffa
label58:
beq $4, $6, label59
nop
label60:
beq $31, $11, label61
nop
jump44:
ori $31, $31, 13644
jr $31
nop
label62:
beq $31, $10, label63
nop
label64:
beq $12, $12, label65
lui $11, 0xfffc
label66:
beq $31, $11, label67
nop
jump45:
ori $31, $31, 13688
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $31, label69
add $12, $31, $31
jump47:
ori $31, $31, 13740
jr $31
lw $12, 9836($12)
label70:
beq $10, $11, label71
nop
label72:
beq $12, $10, label73
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $10
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump51:
ori $31, $31, 13872
jr $31
lui $11, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label74:
beq $10, $31, label75
nop
jump53:
ori $31, $31, 13904
jr $31
nop
jump54:
ori $31, $31, 13916
jr $31
nop
jump55:
ori $31, $31, 13944
jr $31
sub $31, $11, $31
label76:
beq $12, $10, label77
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
label78:
beq $10, $11, label79
nop
label80:
beq $12, $10, label81
nop
label82:
beq $10, $11, label83
nop
label84:
beq $12, $12, label85
nop
label86:
beq $31, $31, label87
sub $11, $31, $31
jump57:
ori $31, $31, 14060
jr $31
lw $10, 1684($11)
label88:
beq $10, $10, label89
add $11, $10, $10
label90:
beq $10, $31, label91
nop
jump58:
lw $31, 0($0)
jr $31
nop
label92:
beq $7, $9, label93
sw $9, 7060($7)
label94:
beq $9, $9, label95
nop
jump59:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label96:
beq $8, $31, label97
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $7, $8, $7
label98:
beq $7, $9, label99
nop
label100:
beq $31, $9, label101
nop
label102:
beq $31, $9, label103
nop
jump63:
ori $31, $31, 14200
jr $31
add $31, $7, $8
jump64:
lw $31, 0($0)
jr $31
add $9, $31, $7
label104:
beq $31, $8, label105
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14264
jr $31
add $8, $9, $7
label106:
beq $7, $7, label107
nop
label108:
beq $8, $9, label109
nop
label110:
beq $8, $8, label111
nop
label112:
beq $31, $8, label113
nop
label114:
beq $8, $7, label115
nop
label116:
beq $31, $8, label117
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $14, $15, label119
nop
label120:
beq $31, $14, label121
nop
jump68:
ori $31, $31, 14528
jr $31
nop
label122:
beq $14, $31, label123
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump72:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $25, $31, label125
nop
label126:
beq $31, $23, label127
nop
label128:
beq $23, $25, label129
nop
label130:
beq $23, $31, label131
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label132:
beq $23, $23, label133
add $25, $23, $23
label134:
beq $23, $23, label135
sub $31, $23, $23
label136:
beq $31, $23, label137
nop
label138:
beq $24, $31, label139
nop
label140:
beq $23, $24, label141
nop
label142:
beq $24, $25, label143
nop
label144:
beq $23, $31, label145
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14860
jr $31
sub $25, $23, $23
label146:
beq $31, $24, label147
nop
label148:
beq $31, $24, label149
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14904
jr $31
sub $31, $25, $23
label150:
beq $25, $25, label151
nop
jump81:
ori $31, $31, 14920
jr $31
nop
label152:
beq $11, $31, label153
nop
jump82:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $11, label155
nop
label156:
beq $31, $12, label157
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15036
jr $31
nop
label158:
beq $11, $11, label159
lui $10, 0xfffc
jump85:
ori $31, $31, 15056
jr $31
sub $12, $31, $11
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15156
jr $31
nop
label160:
beq $9, $9, label161
sub $10, $9, $9
label162:
beq $8, $31, label163
nop
jump88:
ori $31, $31, 15196
jr $31
sw $10, 4240($10)
label164:
beq $9, $31, label165
nop
label166:
beq $8, $9, label167
nop
label168:
beq $31, $31, label169
sw $31, 1380($31)
jump89:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label170:
beq $10, $8, label171
nop
label172:
beq $9, $31, label173
nop
jump90:
lw $31, 0($0)
jr $31
sub $8, $10, $10
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump92:
ori $31, $31, 15324
jr $31
ori $9, $31, 0xfffe
jump93:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump94:
ori $31, $31, 15376
jr $31
add $31, $8, $10
label174:
beq $10, $31, label175
add $8, $10, $31
label176:
beq $24, $25, label177
nop
label178:
beq $23, $25, label179
nop
jump95:
ori $31, $31, 15448
jr $31
lui $24, 0xfffa
label180:
beq $23, $24, label181
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $25
label182:
beq $25, $23, label183
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
label184:
beq $31, $31, label185
add $23, $31, $31
label186:
beq $25, $25, label187
nop
label188:
beq $23, $23, label189
nop
label190:
beq $24, $25, label191
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $24, $25, $23
jump100:
lw $31, 0($0)
jr $31
add $24, $23, $24
label192:
beq $25, $23, label193
nop
jump101:
ori $31, $31, 15664
jr $31
lw $31, 7788($23)
label194:
beq $24, $31, label195
nop
jump102:
ori $31, $31, 15708
jr $31
lui $31, 0xfffc
label196:
beq $25, $24, label197
nop
jump103:
lw $31, 0($0)
jr $31
nop
label198:
beq $25, $26, label199
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label200:
beq $24, $31, label201
nop
label202:
beq $25, $26, label203
nop
label204:
beq $26, $24, label205
nop
jump105:
ori $31, $31, 15856
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump107:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
label206:
beq $25, $31, label207
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
jump109:
lw $31, 0($0)
jr $31
add $15, $31, $14
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label208:
beq $14, $14, label209
ori $13, $14, 0xfffd
label210:
beq $13, $31, label211
nop
jump111:
ori $31, $31, 16040
jr $31
sub $13, $13, $15
label212:
beq $15, $14, label213
nop
label214:
beq $15, $31, label215
nop
label216:
beq $14, $13, label217
nop
label218:
beq $15, $31, label219
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $13, $14, label221
nop
jump113:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
label222:
beq $14, $13, label223
nop
jump114:
ori $31, $31, 16168
jr $31
nop
jump115:
ori $31, $31, 16180
jr $31
sub $15, $13, $14
label224:
beq $31, $14, label225
nop
jump116:
ori $31, $31, 16208
jr $31
ori $18, $20, 0xfffe
jump117:
ori $31, $31, 16240
jr $31
add $19, $20, $19
jump118:
lw $31, 0($0)
jr $31
nop
label226:
beq $20, $19, label227
nop
label228:
beq $31, $20, label229
nop
jump119:
lw $31, 0($0)
jr $31
add $19, $31, $20
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label230:
beq $18, $18, label231
lui $19, 0xfffd
label232:
beq $18, $18, label233
sub $31, $18, $18
label234:
beq $31, $19, label235
nop
label236:
beq $19, $19, label237
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16400
jr $31
lui $18, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label238:
beq $18, $31, label239
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump126:
ori $31, $31, 16464
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $18, $31, $31
label240:
beq $20, $31, label241
nop
label242:
beq $20, $21, label243
add $31, $20, $21
label244:
beq $31, $20, label245
nop
label246:
beq $21, $31, label247
lui $22, 0xfffa
jump128:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 4508($21)
jump131:
lw $31, 0($0)
jr $31
add $31, $22, $20
jump132:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label248:
beq $20, $21, label249
nop
label250:
beq $21, $20, label251
nop
jump133:
lw $31, 0($0)
jr $31
ori $20, $22, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $21
label252:
beq $31, $21, label253
nop
jump135:
lw $31, 0($0)
jr $31
sub $21, $20, $22
jump136:
ori $31, $31, 16704
jr $31
ori $31, $21, 0xfffe
jump137:
ori $31, $31, 16712
jr $31
lui $22, 0xfffd
label254:
beq $20, $20, label255
ori $22, $20, 0xfffb
label256:
beq $31, $22, label257
nop
label258:
beq $31, $31, label259
lw $22, 7996($31)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $21
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $20, $31, label261
nop
label262:
beq $11, $10, label263
nop
label264:
beq $12, $12, label265
sub $10, $12, $12
label266:
beq $12, $12, label267
nop
label268:
beq $12, $10, label269
nop
label270:
beq $10, $12, label271
nop
jump141:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label272:
beq $31, $11, label273
nop
jump142:
ori $31, $31, 16928
jr $31
nop
label274:
beq $11, $12, label275
nop
label276:
beq $11, $31, label277
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label278:
beq $10, $11, label279
nop
jump144:
ori $31, $31, 17028
jr $31
lui $14, 0xfffc
label280:
beq $14, $14, label281
nop
label282:
beq $31, $13, label283
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17068
jr $31
add $31, $31, $14
label284:
beq $13, $14, label285
lui $15, 0xfffe
label286:
beq $14, $31, label287
nop
label288:
beq $14, $31, label289
nop
label290:
beq $31, $13, label291
nop
jump147:
lw $31, 0($0)
jr $31
add $15, $13, $13
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label292:
beq $15, $15, label293
sub $13, $15, $15
label294:
beq $31, $13, label295
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label296:
beq $15, $13, label297
nop
label298:
beq $15, $15, label299
nop
jump151:
lw $31, 0($0)
jr $31
lw $31, 8384($13)
label300:
beq $13, $31, label301
sw $31, 4320($13)
label302:
beq $31, $13, label303
nop
label304:
beq $14, $31, label305
sw $31, 8268($14)
label306:
beq $14, $15, label307
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label308:
beq $23, $23, label309
lw $22, 12256($23)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label310:
beq $23, $22, label311
nop
label312:
beq $31, $31, label313
sw $31, -9896($31)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label314:
beq $31, $22, label315
nop
label316:
beq $23, $23, label317
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label318:
beq $23, $22, label319
nop
jump157:
lw $31, 0($0)
jr $31
lw $31, 10848($23)
label320:
beq $31, $23, label321
nop
label322:
beq $21, $22, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
label324:
beq $21, $23, label325
nop
jump159:
ori $31, $31, 17528
jr $31
sub $31, $21, $23
label326:
beq $22, $22, label327
ori $23, $22, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $21
end:

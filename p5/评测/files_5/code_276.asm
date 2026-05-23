sub $5, $5, $31
beq $31, $6, label0
nop
label1:
ori $5, $4, 0xfffe
jal jump0
sw $31, 0($0)
sub $6, $31, $5
jal jump1
sw $31, 0($0)
nop
add $31, $6, $5
beq $31, $4, label2
nop
label3:
jal jump2
lui $31, 0
nop
jal jump3
lui $31, 0
sub $31, $4, $6
beq $31, $4, label4
nop
label5:
lui $4, 0xfffe
lui $4, 0xfffd
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
add $4, $31, $4
beq $4, $4, label6
add $6, $4, $4
label7:
add $5, $4, $6
jal jump7
sw $31, 0($0)
beq $5, $6, label8
nop
label9:
nop
beq $6, $6, label10
lw $4, 6076($6)
label11:
lui $5, 0xfffb
nop
ori $6, $6, 0xfffb
jal jump8
lui $31, 0
ori $5, $5, 0xffff
lui $5, 0xfffc
ori $5, $31, 0xfffa
ori $5, $5, 0xfffc
nop
lui $4, 0xfffb
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
add $31, $5, $6
beq $6, $5, label12
nop
label13:
nop
lui $6, 0xfffe
beq $31, $6, label14
nop
label15:
add $4, $6, $6
add $5, $4, $5
nop
nop
add $31, $6, $6
lui $4, 0xffff
add $6, $6, $5
ori $12, $11, 0xfffa
lui $11, 0xffff
beq $11, $31, label16
nop
label17:
lui $31, 0xfffb
ori $10, $31, 0xfffd
jal jump11
sw $31, 0($0)
nop
sub $10, $12, $31
nop
beq $10, $31, label18
nop
label19:
nop
lui $10, 0xfffb
nop
nop
sub $31, $10, $10
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
ori $12, $12, 0xfffc
jal jump14
lui $31, 0
lui $31, 0xfffa
add $10, $12, $12
ori $12, $31, 0xfffc
add $31, $31, $10
sub $12, $11, $12
jal jump15
sw $31, 0($0)
ori $31, $11, 0xffff
add $11, $12, $10
lui $12, 0xfffa
jal jump16
lui $1, 0xffff
lui $10, 0xfffa
add $11, $11, $10
jal jump17
sw $31, 0($0)
sub $10, $11, $31
beq $31, $31, label20
sub $10, $31, $31
label21:
add $11, $31, $12
add $31, $10, $12
nop
lui $12, 0xfffe
ori $12, $11, 0xffff
nop
beq $31, $31, label22
ori $11, $31, 0xfffa
label23:
sub $10, $10, $31
beq $11, $11, label24
nop
label25:
beq $12, $11, label26
nop
label27:
sub $12, $31, $11
jal jump18
lui $1, 0xffff
beq $11, $11, label28
nop
label29:
beq $11, $31, label30
nop
label31:
sub $10, $12, $10
nop
beq $24, $24, label32
ori $25, $24, 0xfffc
label33:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
beq $31, $31, label34
sw $31, 6748($31)
label35:
beq $25, $25, label36
ori $31, $25, 0xfffe
label37:
nop
beq $23, $31, label38
nop
label39:
ori $31, $24, 0xfffd
add $24, $31, $25
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
add $23, $31, $31
lui $31, 0xfffc
jal jump23
sw $31, 0($0)
add $24, $23, $25
lui $23, 0xfffa
add $25, $31, $24
add $25, $25, $25
jal jump24
sw $31, 0($0)
ori $31, $31, 0xffff
add $31, $23, $24
ori $23, $24, 0xfffd
ori $25, $31, 0xfffe
jal jump25
lui $31, 0
ori $25, $25, 0xfffd
lui $31, 0xfffd
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
lui $25, 0xfffd
sub $31, $31, $31
ori $23, $25, 0xffff
nop
ori $31, $31, 0xffff
beq $31, $25, label40
nop
label41:
jal jump28
sw $31, 0($0)
beq $25, $31, label42
nop
label43:
sub $24, $25, $24
lui $25, 0xfffa
sub $23, $23, $31
jal jump29
lui $1, 0xffff
sub $31, $24, $24
beq $31, $23, label44
nop
label45:
nop
sub $25, $25, $25
beq $24, $23, label46
nop
label47:
lui $25, 0xfffa
beq $25, $24, label48
nop
label49:
ori $23, $31, 0xfffa
beq $24, $23, label50
nop
label51:
jal jump30
lui $1, 0xffff
sub $31, $2, $2
add $31, $2, $2
sub $2, $31, $2
add $0, $2, $0
ori $31, $0, 0xfffd
jal jump31
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $2, $0, $2
ori $0, $0, 0xfffd
lui $2, 0xfffb
sub $0, $2, $2
nop
add $2, $2, $2
ori $31, $31, 0xfffe
add $0, $31, $2
add $2, $2, $0
add $2, $0, $31
sub $2, $2, $31
lui $2, 0xffff
add $2, $2, $31
beq $2, $2, label52
nop
label53:
ori $2, $0, 0xfffe
jal jump32
sw $31, 0($0)
sub $2, $31, $31
jal jump33
lui $31, 0
ori $2, $2, 0xfffd
add $2, $31, $31
ori $0, $2, 0xfffb
beq $2, $31, label54
nop
label55:
add $2, $31, $31
sub $0, $31, $0
lui $2, 0xfffc
jal jump34
lui $31, 0
ori $2, $31, 0xfffe
add $2, $2, $2
ori $2, $0, 0xfffd
ori $0, $2, 0xfffa
nop
add $2, $0, $0
add $2, $31, $31
beq $31, $31, label56
ori $2, $31, 0xfffb
label57:
ori $2, $31, 0xfffd
lui $2, 0xfffd
beq $2, $31, label58
nop
label59:
jal jump35
lui $31, 0
nop
sub $2, $2, $0
jal jump36
lui $1, 0xffff
beq $2, $2, label60
nop
label61:
jal jump37
sw $31, 0($0)
nop
nop
lui $13, 0xfffb
lui $11, 0xfffe
add $31, $31, $13
beq $12, $31, label62
nop
label63:
nop
lui $11, 0xfffb
sub $11, $11, $31
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
add $13, $31, $13
lui $11, 0xfffd
beq $11, $13, label64
nop
label65:
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
nop
lui $12, 0xfffc
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
sub $11, $11, $31
sub $13, $13, $12
lui $12, 0xfffb
sub $13, $11, $13
jal jump44
sw $31, 0($0)
lui $13, 0xfffa
add $11, $31, $31
add $31, $13, $13
beq $13, $13, label66
sub $11, $13, $13
label67:
ori $12, $13, 0xfffa
lui $11, 0xfffa
add $11, $31, $31
jal jump45
lui $1, 0xffff
ori $13, $13, 0xffff
add $13, $31, $11
jal jump46
lui $1, 0xffff
ori $13, $31, 0xfffd
lui $11, 0xffff
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
nop
add $11, $13, $11
lui $11, 0xfffb
beq $11, $31, label68
nop
label69:
jal jump50
sw $31, 0($0)
beq $11, $11, label70
nop
label71:
beq $31, $11, label72
nop
label73:
beq $13, $31, label74
nop
label75:
jal jump51
sw $31, 0($0)
sub $3, $4, $3
nop
ori $4, $5, 0xffff
ori $4, $31, 0xffff
sub $4, $5, $5
beq $5, $5, label76
nop
label77:
add $3, $31, $5
sub $3, $31, $5
ori $4, $31, 0xffff
beq $3, $3, label78
nop
label79:
nop
beq $5, $4, label80
nop
label81:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
beq $31, $5, label82
nop
label83:
jal jump54
lui $1, 0xffff
sub $31, $31, $4
beq $31, $5, label84
nop
label85:
beq $31, $3, label86
nop
label87:
sub $5, $3, $3
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
beq $4, $5, label88
nop
label89:
add $31, $5, $4
lui $3, 0xfffd
lui $31, 0xfffb
lui $3, 0xfffb
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
ori $4, $31, 0xfffd
add $5, $31, $4
jal jump59
sw $31, 0($0)
add $5, $4, $3
nop
lui $5, 0xfffd
lui $4, 0xfffd
lui $5, 0xfffb
add $4, $3, $5
sub $31, $5, $5
beq $4, $31, label90
nop
label91:
add $31, $4, $5
add $4, $5, $31
jal jump60
lui $1, 0xffff
beq $5, $5, label92
add $31, $5, $5
label93:
sub $4, $5, $5
ori $31, $4, 0xfffa
beq $5, $4, label94
nop
label95:
beq $5, $31, label96
nop
label97:
sub $3, $5, $4
beq $9, $10, label98
nop
label99:
ori $31, $31, 0xfffd
lui $11, 0xfffb
jal jump61
lui $1, 0xffff
beq $31, $11, label100
nop
label101:
lui $10, 0xfffb
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $31, $11, label102
nop
label103:
lui $9, 0xfffe
beq $11, $11, label104
lw $31, 3604($11)
label105:
jal jump65
lui $1, 0xffff
beq $11, $31, label106
nop
label107:
nop
jal jump66
lui $31, 0
jal jump67
lui $31, 0
jal jump68
lui $31, 0
lui $9, 0xffff
add $11, $9, $10
lui $9, 0xfffb
ori $11, $31, 0xfffe
jal jump69
sw $31, 0($0)
beq $11, $11, label108
nop
label109:
ori $11, $31, 0xfffd
jal jump70
sw $31, 0($0)
add $10, $31, $11
sub $10, $31, $11
sub $31, $11, $9
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
add $9, $31, $9
add $11, $11, $10
beq $10, $10, label110
nop
label111:
beq $31, $9, label112
nop
label113:
ori $11, $9, 0xffff
jal jump73
sw $31, 0($0)
sub $10, $10, $9
ori $31, $11, 0xfffe
add $10, $10, $9
jal jump74
lui $31, 0
sub $10, $31, $31
ori $9, $9, 0xffff
beq $11, $11, label114
nop
label115:
nop
beq $31, $10, label116
nop
label117:
jal jump75
lui $1, 0xffff
sub $10, $31, $10
add $31, $11, $10
sub $9, $31, $31
lui $31, 0xfffb
jal jump76
lui $31, 0
sub $12, $31, $10
beq $10, $12, label118
nop
label119:
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $10, 0xfffe
lui $31, 0xfffb
ori $31, $12, 0xfffe
ori $11, $31, 0xfffa
beq $31, $12, label120
nop
label121:
ori $11, $11, 0xfffb
ori $31, $11, 0xfffc
nop
lui $31, 0xfffb
lui $31, 0xfffc
beq $11, $11, label122
nop
label123:
ori $11, $31, 0xfffc
beq $12, $12, label124
nop
label125:
sub $12, $10, $10
nop
ori $10, $10, 0xfffd
sub $31, $31, $31
beq $11, $10, label126
nop
label127:
lui $12, 0xfffd
ori $10, $11, 0xffff
add $31, $31, $10
nop
beq $12, $31, label128
nop
label129:
add $31, $12, $12
jal jump79
lui $1, 0xffff
add $11, $12, $31
add $11, $12, $11
nop
sub $31, $10, $10
add $31, $31, $11
add $11, $12, $31
lui $12, 0xffff
beq $10, $12, label130
nop
label131:
nop
beq $10, $10, label132
nop
label133:
lui $11, 0xfffe
jal jump80
lui $31, 0
nop
lui $10, 0xfffc
add $31, $11, $11
sub $11, $12, $11
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
lui $31, 0xfffa
lui $4, 0xfffc
jal jump83
sw $31, 0($0)
lui $4, 0xfffc
add $5, $31, $4
beq $5, $31, label134
nop
label135:
beq $5, $31, label136
nop
label137:
ori $4, $31, 0xfffd
lui $4, 0xfffa
ori $4, $4, 0xfffa
beq $5, $5, label138
ori $31, $5, 0xfffb
label139:
add $6, $4, $31
sub $31, $4, $5
lui $4, 0xfffa
lui $31, 0xfffe
add $31, $4, $4
sub $5, $31, $4
beq $4, $6, label140
nop
label141:
lui $5, 0xfffb
add $31, $31, $6
beq $5, $6, label142
nop
label143:
nop
jal jump84
lui $31, 0
beq $5, $5, label144
nop
label145:
lui $6, 0xfffa
add $31, $5, $5
nop
ori $4, $31, 0xfffc
add $4, $4, $5
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
add $31, $4, $31
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
lui $4, 0xfffa
add $5, $4, $31
jal jump89
lui $1, 0xffff
lui $31, 0xfffa
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
beq $6, $6, label146
nop
label147:
beq $5, $4, label148
nop
label149:
lui $31, 0xfffd
sub $6, $31, $4
nop
add $31, $5, $4
sub $4, $6, $31
jal jump92
sw $31, 0($0)
ori $5, $31, 0xfffe
nop
beq $6, $31, label150
nop
label151:
beq $5, $4, label152
nop
label153:
beq $5, $31, label154
nop
label155:
beq $5, $5, label156
add $4, $5, $5
label157:
nop
beq $31, $4, label158
nop
label159:
add $31, $6, $31
beq $6, $4, label160
nop
label161:
nop
add $31, $5, $4
jal jump93
sw $31, 0($0)
add $4, $6, $4
nop
add $31, $4, $6
jal jump94
sw $31, 0($0)
ori $4, $4, 0xffff
lui $5, 0xfffa
lui $6, 0xfffc
beq $4, $5, label162
nop
label163:
beq $5, $31, label164
nop
label165:
add $6, $6, $6
beq $4, $4, label166
add $6, $4, $4
label167:
sub $4, $5, $31
lui $6, 0xfffb
nop
lui $6, 0xfffb
ori $31, $5, 0xfffd
ori $6, $5, 0xfffe
add $4, $6, $31
jal jump95
sw $31, 0($0)
ori $4, $31, 0xffff
add $4, $6, $4
sub $31, $6, $5
ori $4, $5, 0xfffc
jal jump96
lui $31, 0
add $4, $4, $5
beq $31, $4, label168
nop
label169:
jal jump97
lui $31, 0
beq $5, $5, label170
sub $6, $5, $5
label171:
add $31, $4, $31
beq $5, $5, label172
lui $4, 0xfffe
label173:
ori $4, $6, 0xfffb
jal jump98
lui $1, 0xffff
nop
sub $31, $5, $4
add $5, $4, $4
nop
beq $4, $6, label174
nop
label175:
add $6, $5, $4
beq $5, $5, label176
lui $4, 0xfffd
label177:
add $6, $6, $5
add $2, $2, $2
beq $2, $2, label178
nop
label179:
lui $2, 0xfffc
sub $2, $31, $2
nop
ori $2, $2, 0xfffc
nop
sub $0, $2, $2
sub $2, $31, $2
lui $31, 0xfffc
nop
sub $0, $0, $2
lui $31, 0xfffd
lui $2, 0xfffd
nop
ori $31, $0, 0xfffc
ori $0, $2, 0xfffe
add $31, $2, $2
add $2, $0, $31
lui $2, 0xfffc
lui $2, 0xfffa
add $2, $0, $31
lui $31, 0xfffd
ori $2, $2, 0xfffb
lui $2, 0xffff
lui $2, 0xfffc
ori $2, $2, 0xfffe
beq $31, $31, label180
ori $2, $31, 0xfffc
label181:
add $2, $31, $2
nop
sub $2, $2, $31
sub $2, $2, $2
ori $0, $31, 0xfffa
ori $2, $2, 0xfffa
jal jump99
sw $31, 0($0)
add $2, $2, $2
jal jump100
lui $1, 0xffff
lui $31, 0xfffd
ori $2, $0, 0xfffc
add $2, $2, $2
jal jump101
lui $1, 0xffff
sub $2, $2, $2
jal jump102
lui $1, 0xffff
sub $2, $2, $2
beq $2, $2, label182
nop
label183:
ori $2, $2, 0xfffa
add $31, $31, $31
jal jump103
sw $31, 0($0)
add $2, $2, $0
sub $31, $0, $0
nop
sub $14, $31, $16
beq $14, $15, label184
nop
label185:
beq $14, $14, label186
ori $31, $14, 0xffff
label187:
lui $14, 0xffff
sub $16, $15, $31
lui $31, 0xffff
ori $31, $16, 0xfffa
sub $15, $16, $14
add $15, $31, $15
add $16, $16, $15
jal jump104
lui $31, 0
add $16, $14, $16
nop
lui $14, 0xfffd
add $15, $16, $15
nop
add $16, $16, $31
lui $31, 0xfffe
ori $31, $15, 0xfffe
jal jump105
lui $1, 0xffff
nop
jal jump106
lui $31, 0
ori $14, $15, 0xfffe
nop
lui $16, 0xfffe
nop
ori $14, $15, 0xfffa
jal jump107
lui $1, 0xffff
sub $14, $31, $15
jal jump108
lui $31, 0
add $31, $16, $15
add $31, $31, $15
lui $14, 0xfffd
lui $16, 0xfffe
jal jump109
lui $31, 0
add $14, $16, $15
ori $15, $14, 0xfffa
jal jump110
lui $31, 0
beq $31, $14, label188
nop
label189:
sub $15, $14, $15
jal jump111
sw $31, 0($0)
sub $31, $31, $14
jal jump112
lui $1, 0xffff
sub $31, $16, $15
beq $31, $14, label190
nop
label191:
jal jump113
lui $1, 0xffff
ori $16, $15, 0xfffa
sub $16, $15, $16
lui $14, 0xfffd
nop
ori $15, $13, 0xfffb
ori $31, $14, 0xfffc
lui $31, 0xffff
lui $13, 0xfffe
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
sub $31, $15, $31
sub $14, $13, $14
lui $31, 0xfffa
lui $31, 0xfffe
beq $15, $13, label192
nop
label193:
ori $15, $15, 0xfffd
jal jump116
sw $31, 0($0)
ori $14, $13, 0xfffa
jal jump117
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $15, $14, 0xfffe
ori $15, $14, 0xfffc
jal jump118
lui $1, 0xffff
ori $15, $14, 0xfffd
lui $15, 0xfffc
add $31, $13, $13
beq $14, $13, label194
nop
label195:
beq $15, $15, label196
sub $13, $15, $15
label197:
sub $14, $15, $14
nop
beq $15, $15, label198
sub $14, $15, $15
label199:
add $15, $14, $13
beq $31, $31, label200
lui $14, 0xfffa
label201:
nop
sub $13, $31, $14
add $13, $13, $15
ori $15, $31, 0xfffe
sub $13, $14, $14
sub $14, $14, $13
jal jump119
sw $31, 0($0)
add $14, $14, $14
ori $14, $14, 0xfffd
sub $13, $15, $13
sub $13, $31, $14
ori $31, $15, 0xfffe
jal jump120
sw $31, 0($0)
ori $31, $13, 0xfffc
jal jump121
sw $31, 0($0)
sub $14, $15, $15
beq $13, $14, label202
nop
label203:
add $14, $13, $13
lui $14, 0xfffe
beq $13, $14, label204
nop
label205:
add $6, $6, $6
sub $31, $7, $31
jal jump122
lui $1, 0xffff
nop
add $6, $31, $8
ori $31, $31, 0xfffc
jal jump123
sw $31, 0($0)
lui $31, 0xfffe
lui $8, 0xfffa
beq $31, $7, label206
nop
label207:
sub $31, $6, $6
jal jump124
lui $31, 0
sub $6, $6, $8
sub $31, $8, $31
jal jump125
lui $1, 0xffff
beq $7, $6, label208
nop
label209:
ori $7, $7, 0xfffc
sub $31, $7, $31
beq $8, $8, label210
nop
label211:
jal jump126
lui $1, 0xffff
lui $31, 0xfffe
jal jump127
sw $31, 0($0)
nop
lui $6, 0xfffa
beq $7, $7, label212
lui $31, 0xfffc
label213:
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
nop
add $31, $8, $8
nop
ori $31, $6, 0xffff
beq $7, $8, label214
nop
label215:
nop
sub $8, $7, $8
ori $6, $7, 0xfffd
beq $7, $6, label216
nop
label217:
beq $7, $8, label218
nop
label219:
beq $31, $8, label220
nop
label221:
add $6, $6, $8
beq $6, $7, label222
nop
label223:
beq $6, $31, label224
nop
label225:
ori $7, $7, 0xfffe
nop
add $31, $7, $6
sub $6, $8, $6
add $7, $31, $7
jal jump130
lui $31, 0
beq $31, $31, label226
add $6, $31, $31
label227:
lui $7, 0xffff
nop
add $31, $25, $25
lui $26, 0xfffe
jal jump131
sw $31, 0($0)
add $25, $24, $31
ori $31, $24, 0xfffe
ori $24, $31, 0xfffa
jal jump132
lui $31, 0
beq $25, $31, label228
nop
label229:
beq $25, $25, label230
sw $25, -10800($25)
label231:
beq $24, $31, label232
nop
label233:
add $26, $24, $25
add $31, $26, $25
beq $24, $26, label234
nop
label235:
nop
beq $24, $31, label236
nop
label237:
sub $25, $31, $25
nop
lui $31, 0xfffc
add $24, $25, $31
nop
nop
beq $31, $26, label238
nop
label239:
beq $26, $31, label240
nop
label241:
lui $26, 0xfffa
sub $24, $24, $24
jal jump133
lui $1, 0xffff
lui $24, 0xfffe
beq $31, $31, label242
lui $25, 0xfffc
label243:
lui $31, 0xfffc
sub $26, $24, $31
beq $26, $31, label244
nop
label245:
lui $24, 0xffff
beq $25, $26, label246
nop
label247:
lui $24, 0xfffd
add $26, $25, $26
jal jump134
sw $31, 0($0)
lui $24, 0xfffa
ori $26, $24, 0xfffb
sub $31, $26, $24
sub $24, $25, $31
sub $25, $26, $24
nop
add $26, $24, $24
jal jump135
sw $31, 0($0)
lui $31, 0xffff
jal jump136
sw $31, 0($0)
lui $25, 0xfffb
beq $26, $31, label248
nop
label249:
lui $25, 0xfffd
add $25, $26, $26
sub $23, $22, $22
nop
add $23, $22, $23
add $22, $22, $24
lui $31, 0xfffa
jal jump137
lui $31, 0
beq $24, $23, label250
nop
label251:
ori $23, $22, 0xfffe
add $31, $22, $23
jal jump138
lui $1, 0xffff
nop
jal jump139
lui $31, 0
beq $31, $22, label252
nop
label253:
beq $24, $24, label254
sub $23, $24, $24
label255:
beq $31, $24, label256
nop
label257:
beq $23, $24, label258
nop
label259:
add $23, $24, $22
beq $31, $31, label260
ori $22, $31, 0xfffd
label261:
jal jump140
sw $31, 0($0)
sub $31, $24, $23
ori $24, $22, 0xfffd
nop
nop
ori $24, $24, 0xffff
lui $24, 0xfffb
add $23, $31, $24
beq $23, $24, label262
nop
label263:
nop
jal jump141
lui $1, 0xffff
ori $31, $24, 0xfffe
sub $24, $22, $31
nop
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
nop
ori $23, $31, 0xfffb
beq $22, $24, label264
nop
label265:
add $31, $22, $31
jal jump144
lui $1, 0xffff
sub $22, $22, $22
lui $24, 0xffff
nop
ori $22, $23, 0xfffb
lui $22, 0xfffe
jal jump145
sw $31, 0($0)
add $23, $24, $31
beq $22, $24, label266
nop
label267:
ori $23, $31, 0xfffa
nop
lui $31, 0xfffd
lui $3, 0xfffb
nop
sub $31, $31, $31
jal jump146
sw $31, 0($0)
beq $3, $4, label268
nop
label269:
jal jump147
sw $31, 0($0)
add $4, $5, $3
add $4, $4, $31
nop
ori $31, $31, 0xfffa
sub $3, $5, $5
lui $5, 0xfffe
add $3, $4, $3
ori $4, $4, 0xffff
beq $31, $31, label270
lui $3, 0xfffb
label271:
jal jump148
lui $31, 0
lui $4, 0xffff
jal jump149
sw $31, 0($0)
add $5, $4, $5
lui $3, 0xffff
lui $4, 0xfffb
nop
jal jump150
lui $31, 0
lui $4, 0xfffb
beq $5, $4, label272
nop
label273:
beq $5, $5, label274
lui $31, 0xfffc
label275:
add $5, $31, $31
jal jump151
lui $1, 0xffff
ori $5, $5, 0xfffd
jal jump152
lui $1, 0xffff
sub $4, $31, $31
jal jump153
lui $1, 0xffff
add $3, $4, $4
nop
sub $4, $5, $31
lui $4, 0xfffd
add $31, $31, $31
beq $3, $31, label276
nop
label277:
add $5, $4, $5
add $31, $31, $3
sub $4, $31, $31
lui $5, 0xfffc
lui $3, 0xfffa
sub $4, $3, $4
add $4, $5, $3
add $31, $31, $5
beq $3, $3, label278
sub $4, $3, $3
label279:
beq $3, $31, label280
nop
label281:
jal jump154
lui $1, 0xffff
add $3, $4, $4
add $13, $31, $12
beq $12, $11, label282
nop
label283:
nop
nop
sub $13, $12, $12
add $11, $13, $12
sub $12, $31, $31
beq $13, $11, label284
nop
label285:
beq $12, $31, label286
nop
label287:
add $31, $11, $12
add $31, $31, $11
sub $12, $13, $31
beq $13, $11, label288
nop
label289:
beq $11, $31, label290
nop
label291:
nop
beq $13, $11, label292
nop
label293:
ori $12, $12, 0xfffd
beq $13, $13, label294
sub $11, $13, $13
label295:
jal jump155
sw $31, 0($0)
nop
ori $31, $12, 0xfffc
beq $12, $12, label296
nop
label297:
lui $12, 0xfffb
ori $13, $13, 0xfffb
ori $11, $13, 0xfffb
nop
beq $13, $31, label298
nop
label299:
jal jump156
sw $31, 0($0)
add $13, $11, $11
beq $13, $12, label300
nop
label301:
beq $13, $31, label302
nop
label303:
ori $11, $13, 0xfffe
jal jump157
lui $31, 0
ori $13, $12, 0xfffc
jal jump158
lui $1, 0xffff
lui $12, 0xfffe
add $12, $12, $11
ori $11, $12, 0xffff
add $11, $11, $13
ori $31, $11, 0xfffb
sub $12, $12, $13
beq $11, $11, label304
nop
label305:
add $31, $11, $11
ori $31, $31, 0xffff
ori $31, $13, 0xfffa
beq $13, $13, label306
nop
label307:
beq $13, $31, label308
nop
label309:
lui $31, 0xfffa
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
lui $31, 0xffff
sub $31, $14, $12
ori $13, $13, 0xfffd
beq $31, $31, label310
nop
label311:
lui $31, 0xfffe
jal jump161
sw $31, 0($0)
ori $13, $31, 0xfffb
beq $14, $31, label312
nop
label313:
jal jump162
sw $31, 0($0)
lui $14, 0xfffd
sub $13, $13, $31
sub $13, $13, $12
add $14, $12, $12
nop
lui $13, 0xfffd
sub $14, $13, $14
beq $31, $31, label314
add $12, $31, $31
label315:
lui $13, 0xfffe
jal jump163
lui $31, 0
lui $12, 0xfffc
jal jump164
lui $31, 0
beq $13, $13, label316
nop
label317:
jal jump165
lui $31, 0
lui $13, 0xfffc
add $13, $12, $14
jal jump166
lui $1, 0xffff
beq $14, $14, label318
nop
label319:
nop
ori $14, $31, 0xfffb
lui $13, 0xfffe
beq $14, $12, label320
nop
label321:
add $14, $12, $31
beq $14, $31, label322
nop
label323:
lui $12, 0xfffc
lui $12, 0xfffc
beq $12, $12, label324
nop
label325:
beq $31, $14, label326
nop
label327:
sub $12, $13, $12
sub $31, $13, $13
beq $12, $14, label328
nop
label329:
nop
nop
add $14, $31, $31
nop
nop
beq $31, $31, label330
sw $31, 2704($31)
label331:
add $12, $13, $13
ori $12, $13, 0xfffc
nop
sub $13, $14, $13
jal jump167
lui $31, 0
nop
sub $4, $3, $5
nop
nop
sub $3, $5, $3
ori $3, $4, 0xfffd
beq $4, $5, label332
nop
label333:
ori $5, $3, 0xfffd
add $3, $4, $4
beq $4, $31, label334
nop
label335:
jal jump168
lui $31, 0
sub $4, $4, $4
jal jump169
lui $31, 0
lui $3, 0xfffa
ori $3, $5, 0xfffa
add $5, $4, $3
nop
nop
jal jump170
sw $31, 0($0)
add $5, $5, $5
ori $3, $4, 0xfffc
sub $31, $4, $31
ori $4, $31, 0xfffd
jal jump171
lui $1, 0xffff
beq $5, $4, label336
nop
label337:
jal jump172
sw $31, 0($0)
jal jump173
lui $31, 0
sub $5, $3, $3
nop
beq $4, $31, label338
nop
label339:
beq $5, $5, label340
add $3, $5, $5
label341:
ori $4, $5, 0xfffc
sub $4, $4, $31
lui $5, 0xfffe
sub $5, $5, $31
beq $4, $3, label342
nop
label343:
sub $31, $4, $31
beq $31, $4, label344
nop
label345:
ori $4, $5, 0xfffd
jal jump174
lui $31, 0
beq $31, $3, label346
ori $4, $31, 0xfffe
label347:
nop
lui $31, 0xfffc
beq $4, $3, label348
nop
label349:
lui $31, 0xfffd
ori $3, $5, 0xfffd
add $4, $31, $31
nop
sub $31, $4, $3
beq $0, $0, end
nop
label0:
beq $31, $6, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump1:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label2:
beq $31, $4, label3
nop
jump2:
ori $31, $31, 12344
jr $31
sub $6, $4, $5
jump3:
ori $31, $31, 12356
jr $31
nop
label4:
beq $31, $4, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $5
jump6:
lw $31, 0($0)
jr $31
nop
label6:
beq $4, $4, label7
sub $6, $4, $4
jump7:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label8:
beq $5, $6, label9
nop
label10:
beq $6, $6, label11
ori $4, $6, 0xfffb
jump8:
ori $31, $31, 12464
jr $31
ori $31, $5, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12504
jr $31
nop
label12:
beq $6, $5, label13
nop
label14:
beq $31, $6, label15
nop
label16:
beq $11, $31, label17
nop
jump11:
lw $31, 0($0)
jr $31
nop
label18:
beq $10, $31, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xffff
jump13:
ori $31, $31, 12648
jr $31
sub $12, $31, $31
jump14:
ori $31, $31, 12660
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump17:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $31, label21
sw $31, -2516($31)
label22:
beq $31, $31, label23
add $11, $31, $31
label24:
beq $11, $11, label25
nop
label26:
beq $12, $11, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffd
label28:
beq $11, $11, label29
nop
label30:
beq $11, $31, label31
nop
label32:
beq $24, $24, label33
sw $24, 11068($24)
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12848
jr $31
nop
label34:
beq $31, $31, label35
nop
label36:
beq $25, $25, label37
add $31, $25, $25
label38:
beq $23, $31, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 132($23)
jump22:
lw $31, 0($0)
jr $31
sub $23, $25, $23
jump23:
lw $31, 0($0)
jr $31
sw $31, -19996($23)
jump24:
lw $31, 0($0)
jr $31
add $25, $25, $23
jump25:
ori $31, $31, 12964
jr $31
lui $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffa
jump27:
ori $31, $31, 12988
jr $31
nop
label40:
beq $31, $25, label41
nop
jump28:
lw $31, 0($0)
jr $31
nop
label42:
beq $25, $31, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
label44:
beq $31, $23, label45
nop
label46:
beq $24, $23, label47
nop
label48:
beq $25, $24, label49
nop
label50:
beq $24, $23, label51
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label52:
beq $2, $2, label53
nop
jump32:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump33:
ori $31, $31, 13228
jr $31
sub $2, $2, $2
label54:
beq $2, $31, label55
nop
jump34:
ori $31, $31, 13268
jr $31
sw $2, 7188($0)
label56:
beq $31, $31, label57
sw $31, 10588($31)
label58:
beq $2, $31, label59
nop
jump35:
ori $31, $31, 13328
jr $31
lui $31, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
label60:
beq $2, $2, label61
nop
jump37:
lw $31, 0($0)
jr $31
add $0, $0, $2
label62:
beq $12, $31, label63
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label64:
beq $11, $13, label65
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump42:
ori $31, $31, 13464
jr $31
lui $12, 0xfffe
jump43:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
jump44:
lw $31, 0($0)
jr $31
sub $13, $13, $11
label66:
beq $13, $13, label67
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
jump47:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump48:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $11, $31, label69
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
label70:
beq $11, $11, label71
nop
label72:
beq $31, $11, label73
nop
label74:
beq $13, $31, label75
nop
jump51:
lw $31, 0($0)
jr $31
add $12, $31, $31
label76:
beq $5, $5, label77
nop
label78:
beq $3, $3, label79
nop
label80:
beq $5, $4, label81
nop
jump52:
ori $31, $31, 13712
jr $31
sub $31, $3, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $3
label82:
beq $31, $5, label83
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label84:
beq $31, $5, label85
nop
label86:
beq $31, $3, label87
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label88:
beq $4, $5, label89
nop
jump57:
ori $31, $31, 13812
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump59:
lw $31, 0($0)
jr $31
nop
label90:
beq $4, $31, label91
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $5, $5, label93
lui $31, 0xfffc
label94:
beq $5, $4, label95
nop
label96:
beq $5, $31, label97
nop
label98:
beq $9, $10, label99
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
label100:
beq $31, $11, label101
nop
jump62:
lw $31, 0($0)
jr $31
add $9, $11, $31
jump63:
ori $31, $31, 13976
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
label102:
beq $31, $11, label103
nop
label104:
beq $11, $11, label105
lw $31, 948($11)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 10012($11)
label106:
beq $11, $31, label107
nop
jump66:
ori $31, $31, 14032
jr $31
ori $9, $9, 0xfffe
jump67:
ori $31, $31, 14040
jr $31
lw $9, 7244($11)
jump68:
ori $31, $31, 14048
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label108:
beq $11, $11, label109
lui $9, 0xfffd
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14112
jr $31
ori $9, $31, 0xfffa
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label110:
beq $10, $10, label111
nop
label112:
beq $31, $9, label113
nop
jump73:
lw $31, 0($0)
jr $31
sub $11, $9, $31
jump74:
ori $31, $31, 14176
jr $31
nop
label114:
beq $11, $11, label115
lui $9, 0xfffc
label116:
beq $31, $10, label117
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
jump76:
ori $31, $31, 14236
jr $31
add $31, $12, $10
label118:
beq $10, $12, label119
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump78:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $12, label121
nop
label122:
beq $11, $11, label123
nop
label124:
beq $12, $12, label125
nop
label126:
beq $11, $10, label127
nop
label128:
beq $12, $31, label129
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
label130:
beq $10, $12, label131
nop
label132:
beq $10, $10, label133
nop
jump80:
ori $31, $31, 14448
jr $31
add $11, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14480
jr $31
sub $10, $31, $11
jump83:
lw $31, 0($0)
jr $31
add $5, $5, $4
label134:
beq $5, $31, label135
nop
label136:
beq $5, $31, label137
nop
label138:
beq $5, $5, label139
ori $31, $5, 0xfffb
label140:
beq $4, $6, label141
nop
label142:
beq $5, $6, label143
nop
jump84:
ori $31, $31, 14600
jr $31
nop
label144:
beq $5, $5, label145
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump87:
ori $31, $31, 14656
jr $31
sub $5, $5, $4
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $6, $6, label147
nop
label148:
beq $5, $4, label149
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label150:
beq $6, $31, label151
nop
label152:
beq $5, $4, label153
nop
label154:
beq $5, $31, label155
nop
label156:
beq $5, $5, label157
ori $4, $5, 0xfffc
label158:
beq $31, $4, label159
nop
label160:
beq $6, $4, label161
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label162:
beq $4, $5, label163
nop
label164:
beq $5, $31, label165
nop
label166:
beq $4, $4, label167
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 14944
jr $31
nop
label168:
beq $31, $4, label169
nop
jump97:
ori $31, $31, 14964
jr $31
nop
label170:
beq $5, $5, label171
add $6, $5, $5
label172:
beq $5, $5, label173
lui $4, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $4, $6, label175
nop
label176:
beq $5, $5, label177
nop
label178:
beq $2, $2, label179
nop
label180:
beq $31, $31, label181
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label182:
beq $2, $2, label183
nop
jump103:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label184:
beq $14, $15, label185
nop
label186:
beq $14, $14, label187
sub $31, $14, $14
jump104:
ori $31, $31, 15328
jr $31
add $14, $14, $14
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15380
jr $31
lui $16, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15420
jr $31
nop
jump109:
ori $31, $31, 15444
jr $31
nop
jump110:
ori $31, $31, 15460
jr $31
add $31, $31, $15
label188:
beq $31, $14, label189
nop
jump111:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $14, label191
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump114:
ori $31, $31, 15552
jr $31
add $15, $15, $31
jump115:
lw $31, 0($0)
jr $31
nop
label192:
beq $15, $13, label193
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
label194:
beq $14, $13, label195
nop
label196:
beq $15, $15, label197
nop
label198:
beq $15, $15, label199
lui $14, 0xfffd
label200:
beq $31, $31, label201
lui $14, 0xfffa
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $13, $15, $15
jump121:
lw $31, 0($0)
jr $31
add $31, $15, $14
label202:
beq $13, $14, label203
nop
label204:
beq $13, $14, label205
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label206:
beq $31, $7, label207
nop
jump124:
ori $31, $31, 15848
jr $31
sub $7, $7, $6
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffc
label208:
beq $7, $6, label209
nop
label210:
beq $8, $8, label211
lui $7, 0xffff
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump127:
lw $31, 0($0)
jr $31
sub $8, $7, $31
label212:
beq $7, $7, label213
lui $31, 0xfffe
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
label214:
beq $7, $8, label215
nop
label216:
beq $7, $6, label217
nop
label218:
beq $7, $8, label219
nop
label220:
beq $31, $8, label221
nop
label222:
beq $6, $7, label223
nop
label224:
beq $6, $31, label225
nop
jump130:
ori $31, $31, 16048
jr $31
ori $31, $6, 0xfffd
label226:
beq $31, $31, label227
sw $31, 184($31)
jump131:
lw $31, 0($0)
jr $31
sub $24, $26, $26
jump132:
ori $31, $31, 16100
jr $31
add $24, $31, $31
label228:
beq $25, $31, label229
nop
label230:
beq $25, $25, label231
ori $26, $25, 0xfffb
label232:
beq $24, $31, label233
nop
label234:
beq $24, $26, label235
nop
label236:
beq $24, $31, label237
nop
label238:
beq $31, $26, label239
nop
label240:
beq $26, $31, label241
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $31, label243
ori $25, $31, 0xfffa
label244:
beq $26, $31, label245
nop
label246:
beq $25, $26, label247
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
label248:
beq $26, $31, label249
nop
jump137:
ori $31, $31, 16360
jr $31
add $31, $24, $31
label250:
beq $24, $23, label251
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump139:
ori $31, $31, 16396
jr $31
add $23, $31, $24
label252:
beq $31, $22, label253
nop
label254:
beq $24, $24, label255
ori $23, $24, 0xfffb
label256:
beq $31, $24, label257
nop
label258:
beq $23, $24, label259
nop
label260:
beq $31, $31, label261
add $22, $31, $31
jump140:
lw $31, 0($0)
jr $31
sub $22, $31, $24
label262:
beq $23, $24, label263
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 1922($23)
jump143:
lw $31, 0($0)
jr $31
sub $31, $24, $22
label264:
beq $22, $24, label265
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label266:
beq $22, $24, label267
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label268:
beq $3, $4, label269
nop
jump147:
lw $31, 0($0)
jr $31
sub $3, $5, $5
label270:
beq $31, $31, label271
add $3, $31, $31
jump148:
ori $31, $31, 16688
jr $31
sub $5, $31, $3
jump149:
lw $31, 0($0)
jr $31
sub $31, $4, $3
jump150:
ori $31, $31, 16724
jr $31
sub $5, $31, $3
label272:
beq $5, $4, label273
nop
label274:
beq $5, $5, label275
add $31, $5, $5
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label276:
beq $3, $31, label277
nop
label278:
beq $3, $3, label279
add $4, $3, $3
label280:
beq $3, $31, label281
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $12, $11, label283
nop
label284:
beq $13, $11, label285
nop
label286:
beq $12, $31, label287
nop
label288:
beq $13, $11, label289
nop
label290:
beq $11, $31, label291
nop
label292:
beq $13, $11, label293
nop
label294:
beq $13, $13, label295
lui $11, 0xfffd
jump155:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label296:
beq $12, $12, label297
sw $12, -9020($12)
label298:
beq $13, $31, label299
nop
jump156:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label300:
beq $13, $12, label301
nop
label302:
beq $13, $31, label303
nop
jump157:
ori $31, $31, 17056
jr $31
sub $11, $13, $11
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $11, $11, label305
ori $12, $11, 0xfffd
label306:
beq $13, $13, label307
add $12, $13, $13
label308:
beq $13, $31, label309
nop
jump159:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump160:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label310:
beq $31, $31, label311
nop
jump161:
lw $31, 0($0)
jr $31
nop
label312:
beq $14, $31, label313
nop
jump162:
lw $31, 0($0)
jr $31
add $12, $31, $12
label314:
beq $31, $31, label315
ori $12, $31, 0xfffc
jump163:
ori $31, $31, 17248
jr $31
ori $13, $14, 0xfffc
jump164:
ori $31, $31, 17260
jr $31
sub $13, $12, $31
label316:
beq $13, $13, label317
add $31, $13, $13
jump165:
ori $31, $31, 17276
jr $31
ori $12, $13, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $14, $14, label319
sub $13, $14, $14
label320:
beq $14, $12, label321
nop
label322:
beq $14, $31, label323
nop
label324:
beq $12, $12, label325
add $13, $12, $12
label326:
beq $31, $14, label327
nop
label328:
beq $12, $14, label329
nop
label330:
beq $31, $31, label331
sw $31, 7428($31)
jump167:
ori $31, $31, 17424
jr $31
add $31, $3, $4
label332:
beq $4, $5, label333
nop
label334:
beq $4, $31, label335
nop
jump168:
ori $31, $31, 17480
jr $31
sub $5, $31, $31
jump169:
ori $31, $31, 17492
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $5, $4, label337
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17568
jr $31
nop
label338:
beq $4, $31, label339
nop
label340:
beq $5, $5, label341
lw $3, 5312($5)
label342:
beq $4, $3, label343
nop
label344:
beq $31, $4, label345
nop
jump174:
ori $31, $31, 17640
jr $31
sub $31, $5, $5
label346:
beq $31, $3, label347
sw $3, 672($31)
label348:
beq $4, $3, label349
nop
end:

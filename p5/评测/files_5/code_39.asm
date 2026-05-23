nop
jal jump0
sw $31, 0($0)
lui $22, 0xfffb
add $20, $21, $31
beq $21, $22, label0
nop
label1:
beq $21, $21, label2
add $22, $21, $21
label3:
lui $31, 0xfffe
nop
nop
sub $31, $20, $31
add $20, $31, $22
add $20, $22, $20
jal jump1
lui $31, 0
lui $31, 0xfffd
beq $22, $31, label4
nop
label5:
jal jump2
sw $31, 0($0)
add $31, $21, $20
jal jump3
lui $1, 0xffff
lui $22, 0xfffb
beq $31, $21, label6
nop
label7:
sub $22, $21, $22
add $22, $20, $20
add $21, $31, $22
nop
lui $21, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
beq $21, $21, label8
nop
label9:
sub $22, $22, $21
beq $31, $31, label10
nop
label11:
jal jump6
sw $31, 0($0)
lui $31, 0xffff
add $22, $21, $21
sub $21, $31, $22
beq $22, $21, label12
nop
label13:
beq $21, $31, label14
nop
label15:
nop
ori $22, $21, 0xfffd
nop
lui $31, 0xfffd
lui $20, 0xfffc
jal jump7
sw $31, 0($0)
add $21, $22, $20
lui $21, 0xfffd
sub $22, $20, $21
beq $21, $22, label16
nop
label17:
add $20, $20, $21
jal jump8
sw $31, 0($0)
ori $21, $31, 0xfffa
lui $21, 0xfffa
beq $23, $31, label18
nop
label19:
jal jump9
lui $31, 0
lui $31, 0xfffb
lui $23, 0xfffe
jal jump10
sw $31, 0($0)
sub $24, $24, $31
lui $22, 0xfffe
lui $23, 0xfffb
add $24, $23, $22
nop
lui $23, 0xfffd
jal jump11
sw $31, 0($0)
nop
nop
ori $24, $23, 0xfffa
beq $24, $23, label20
nop
label21:
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
beq $31, $31, label22
sub $24, $31, $31
label23:
lui $22, 0xfffb
nop
lui $31, 0xfffa
add $31, $23, $31
lui $31, 0xfffe
sub $22, $22, $24
ori $23, $23, 0xfffe
beq $31, $31, label24
sub $23, $31, $31
label25:
jal jump14
sw $31, 0($0)
lui $23, 0xffff
lui $22, 0xfffa
ori $24, $23, 0xfffc
beq $23, $24, label26
nop
label27:
sub $23, $24, $23
ori $31, $23, 0xfffc
nop
ori $31, $31, 0xfffd
beq $31, $24, label28
nop
label29:
jal jump15
lui $1, 0xffff
ori $24, $22, 0xfffa
add $23, $22, $31
ori $31, $22, 0xfffa
beq $24, $22, label30
nop
label31:
jal jump16
lui $31, 0
beq $22, $31, label32
nop
label33:
lui $23, 0xfffd
ori $31, $23, 0xfffe
sub $22, $24, $23
lui $31, 0xffff
nop
sub $22, $31, $24
jal jump17
sw $31, 0($0)
beq $21, $19, label34
nop
label35:
sub $19, $19, $21
lui $21, 0xffff
beq $20, $21, label36
nop
label37:
add $19, $21, $20
sub $21, $20, $19
lui $31, 0xfffd
beq $21, $31, label38
nop
label39:
add $20, $21, $31
ori $21, $19, 0xfffe
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
beq $21, $20, label40
nop
label41:
add $20, $19, $31
sub $31, $21, $31
jal jump22
lui $1, 0xffff
nop
jal jump23
lui $31, 0
add $20, $21, $19
nop
nop
beq $19, $31, label42
nop
label43:
beq $21, $20, label44
nop
label45:
nop
jal jump24
lui $31, 0
ori $21, $20, 0xfffb
nop
nop
ori $20, $21, 0xffff
jal jump25
lui $31, 0
add $21, $21, $19
beq $21, $19, label46
nop
label47:
sub $31, $21, $31
sub $19, $31, $20
lui $31, 0xfffc
jal jump26
lui $31, 0
beq $20, $21, label48
nop
label49:
lui $21, 0xffff
add $21, $19, $19
add $19, $20, $19
lui $31, 0xfffa
nop
sub $19, $20, $20
lui $31, 0xfffb
sub $19, $31, $31
add $19, $19, $21
lui $20, 0xffff
lui $31, 0xffff
ori $31, $24, 0xfffb
beq $24, $31, label50
nop
label51:
ori $31, $26, 0xfffa
lui $25, 0xfffc
ori $25, $26, 0xfffa
lui $24, 0xfffd
sub $31, $25, $26
sub $26, $31, $31
beq $31, $26, label52
nop
label53:
lui $26, 0xfffc
lui $25, 0xffff
ori $24, $24, 0xfffb
beq $31, $25, label54
nop
label55:
lui $24, 0xfffb
jal jump27
lui $1, 0xffff
lui $26, 0xffff
beq $31, $25, label56
nop
label57:
jal jump28
sw $31, 0($0)
ori $26, $26, 0xfffd
lui $25, 0xffff
add $31, $26, $24
jal jump29
lui $31, 0
sub $31, $25, $25
jal jump30
lui $31, 0
beq $25, $25, label58
nop
label59:
nop
lui $31, 0xfffc
lui $24, 0xfffd
ori $24, $25, 0xfffb
nop
lui $26, 0xfffd
sub $26, $31, $26
nop
lui $24, 0xfffe
add $26, $25, $31
sub $31, $31, $25
beq $26, $31, label60
nop
label61:
beq $25, $24, label62
nop
label63:
jal jump31
sw $31, 0($0)
add $25, $31, $26
lui $24, 0xfffc
ori $26, $26, 0xfffb
nop
sub $25, $25, $24
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
ori $25, $25, 0xfffc
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
beq $16, $31, label64
nop
label65:
lui $17, 0xfffd
beq $16, $18, label66
lui $17, 0xfffc
label67:
beq $18, $18, label68
nop
label69:
add $31, $18, $18
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
nop
add $18, $17, $31
lui $16, 0xfffc
beq $31, $16, label70
nop
label71:
sub $16, $31, $17
jal jump38
lui $31, 0
add $18, $31, $17
add $16, $17, $17
lui $16, 0xfffb
sub $16, $16, $17
ori $16, $16, 0xffff
jal jump39
sw $31, 0($0)
lui $17, 0xfffa
lui $31, 0xfffd
lui $18, 0xfffc
beq $31, $17, label72
nop
label73:
sub $17, $16, $31
beq $31, $31, label74
sub $16, $31, $31
label75:
ori $16, $18, 0xfffa
jal jump40
sw $31, 0($0)
sub $17, $16, $18
jal jump41
lui $1, 0xffff
add $31, $18, $31
lui $17, 0xfffb
jal jump42
lui $1, 0xffff
ori $18, $18, 0xfffb
sub $18, $31, $16
add $17, $31, $16
beq $16, $18, label76
nop
label77:
lui $17, 0xfffb
beq $17, $16, label78
nop
label79:
jal jump43
lui $31, 0
add $17, $18, $31
beq $18, $16, label80
nop
label81:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
ori $18, $31, 0xfffe
beq $17, $31, label82
nop
label83:
jal jump47
lui $1, 0xffff
nop
add $17, $31, $31
sub $18, $16, $18
beq $11, $9, label84
add $10, $11, $9
label85:
sub $10, $9, $11
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
add $31, $9, $9
sub $10, $9, $10
add $11, $10, $9
beq $9, $11, label86
nop
label87:
ori $31, $11, 0xffff
add $10, $10, $9
jal jump50
lui $1, 0xffff
sub $10, $9, $10
nop
jal jump51
lui $1, 0xffff
ori $11, $11, 0xfffa
nop
lui $11, 0xffff
jal jump52
lui $1, 0xffff
ori $10, $11, 0xfffd
sub $9, $31, $10
lui $11, 0xfffe
add $31, $31, $9
sub $11, $9, $9
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
beq $9, $9, label88
sw $9, -3283($9)
label89:
jal jump55
sw $31, 0($0)
ori $11, $11, 0xfffc
beq $11, $11, label90
nop
label91:
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
ori $10, $9, 0xfffe
lui $10, 0xfffb
jal jump59
lui $1, 0xffff
lui $9, 0xfffe
lui $10, 0xfffe
ori $11, $9, 0xfffd
ori $10, $10, 0xffff
sub $10, $31, $11
lui $31, 0xfffb
beq $31, $11, label92
nop
label93:
beq $31, $9, label94
nop
label95:
sub $31, $11, $10
sub $9, $11, $31
jal jump60
lui $1, 0xffff
nop
nop
lui $9, 0xfffc
add $31, $11, $9
sub $13, $12, $12
ori $13, $11, 0xfffc
nop
add $12, $12, $12
ori $13, $31, 0xffff
beq $31, $12, label96
nop
label97:
sub $11, $11, $11
lui $11, 0xfffa
beq $13, $13, label98
nop
label99:
ori $11, $12, 0xfffd
add $11, $11, $31
lui $12, 0xfffb
nop
add $11, $11, $31
beq $31, $12, label100
nop
label101:
lui $13, 0xfffc
add $13, $31, $31
beq $13, $31, label102
nop
label103:
lui $12, 0xfffc
lui $31, 0xfffd
jal jump61
sw $31, 0($0)
beq $12, $12, label104
add $13, $12, $12
label105:
ori $11, $11, 0xfffb
beq $13, $11, label106
nop
label107:
beq $11, $11, label108
lui $12, 0xfffd
label109:
nop
lui $11, 0xfffc
ori $11, $13, 0xfffb
beq $31, $13, label110
nop
label111:
sub $12, $13, $12
jal jump62
lui $31, 0
add $13, $13, $31
sub $12, $31, $13
lui $11, 0xfffb
lui $11, 0xfffb
ori $31, $11, 0xfffd
nop
nop
add $12, $12, $31
sub $12, $12, $31
jal jump63
sw $31, 0($0)
add $11, $13, $12
lui $12, 0xffff
beq $12, $11, label112
nop
label113:
beq $13, $12, label114
nop
label115:
lui $11, 0xfffb
beq $11, $31, label116
nop
label117:
lui $31, 0xfffc
sub $31, $13, $13
ori $13, $11, 0xfffa
sub $17, $16, $31
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
ori $17, $17, 0xfffe
add $16, $17, $18
sub $17, $16, $18
jal jump67
lui $1, 0xffff
lui $31, 0xfffd
beq $16, $31, label118
nop
label119:
beq $31, $16, label120
nop
label121:
beq $17, $18, label122
nop
label123:
sub $18, $16, $31
jal jump68
lui $31, 0
beq $17, $17, label124
lui $18, 0xfffe
label125:
sub $17, $16, $17
ori $31, $16, 0xfffb
ori $16, $31, 0xfffb
sub $18, $16, $17
lui $31, 0xfffe
jal jump69
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $18, $31, $16
jal jump70
lui $1, 0xffff
nop
beq $17, $17, label126
sub $16, $17, $17
label127:
add $18, $31, $16
beq $17, $31, label128
nop
label129:
nop
nop
ori $17, $31, 0xfffc
add $17, $18, $17
sub $31, $17, $18
ori $18, $16, 0xfffc
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $17, 0xfffe
sub $17, $16, $31
lui $16, 0xfffd
jal jump73
lui $1, 0xffff
beq $16, $18, label130
nop
label131:
lui $16, 0xffff
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
nop
nop
add $18, $17, $31
nop
nop
beq $15, $31, label132
nop
label133:
sub $13, $14, $15
jal jump76
lui $31, 0
add $15, $14, $14
ori $31, $31, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
beq $14, $14, label134
lui $13, 0xfffd
label135:
sub $31, $15, $31
beq $13, $13, label136
lw $31, 9548($13)
label137:
add $13, $13, $15
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
nop
jal jump81
sw $31, 0($0)
sub $31, $31, $31
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
nop
beq $14, $14, label138
ori $13, $14, 0xfffd
label139:
lui $13, 0xfffc
jal jump84
lui $1, 0xffff
add $13, $31, $15
ori $14, $13, 0xffff
ori $15, $31, 0xfffc
ori $15, $13, 0xfffb
add $31, $15, $13
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
ori $14, $31, 0xfffc
sub $31, $13, $13
jal jump87
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $15, label140
nop
label141:
add $14, $31, $15
add $14, $15, $14
add $15, $13, $15
add $14, $14, $13
sub $31, $14, $15
ori $15, $31, 0xfffb
nop
jal jump88
lui $31, 0
beq $14, $13, label142
nop
label143:
lui $13, 0xfffe
beq $13, $14, label144
nop
label145:
add $14, $13, $15
beq $13, $31, label146
nop
label147:
jal jump89
lui $1, 0xffff
lui $14, 0xfffb
jal jump90
lui $1, 0xffff
add $31, $31, $5
sub $6, $31, $5
ori $5, $31, 0xfffc
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
nop
nop
beq $5, $5, label148
nop
label149:
ori $5, $6, 0xfffb
nop
lui $6, 0xfffd
jal jump94
lui $31, 0
beq $5, $6, label150
nop
label151:
ori $31, $6, 0xfffa
ori $6, $5, 0xfffa
ori $7, $5, 0xfffd
nop
beq $7, $7, label152
nop
label153:
jal jump95
sw $31, 0($0)
beq $6, $7, label154
nop
label155:
add $31, $31, $6
lui $7, 0xfffe
lui $31, 0xfffd
jal jump96
lui $1, 0xffff
nop
nop
sub $5, $6, $6
ori $6, $6, 0xfffc
beq $31, $6, label156
nop
label157:
ori $7, $6, 0xfffe
beq $6, $5, label158
nop
label159:
sub $7, $7, $6
beq $6, $31, label160
nop
label161:
beq $5, $7, label162
lui $31, 0xffff
label163:
beq $6, $5, label164
nop
label165:
beq $5, $31, label166
nop
label167:
add $6, $31, $31
add $7, $5, $31
jal jump97
sw $31, 0($0)
add $7, $31, $5
jal jump98
sw $31, 0($0)
ori $5, $7, 0xffff
ori $31, $7, 0xffff
beq $31, $6, label168
nop
label169:
add $31, $5, $5
ori $6, $6, 0xfffa
jal jump99
lui $1, 0xffff
sub $5, $7, $31
jal jump100
lui $1, 0xffff
beq $24, $31, label170
nop
label171:
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $31, $25, label172
nop
label173:
add $25, $31, $31
jal jump103
lui $31, 0
beq $25, $31, label174
nop
label175:
sub $26, $25, $26
sub $24, $31, $31
ori $25, $26, 0xfffa
beq $31, $31, label176
add $26, $31, $31
label177:
jal jump104
lui $31, 0
nop
add $25, $25, $24
add $26, $25, $24
beq $26, $26, label178
sub $31, $26, $26
label179:
lui $24, 0xfffb
lui $26, 0xffff
jal jump105
lui $31, 0
sub $25, $25, $31
nop
nop
lui $25, 0xfffa
sub $24, $25, $24
beq $25, $26, label180
nop
label181:
ori $26, $26, 0xfffb
jal jump106
sw $31, 0($0)
nop
sub $24, $24, $26
beq $31, $25, label182
nop
label183:
sub $25, $26, $24
ori $26, $25, 0xfffc
sub $31, $31, $31
jal jump107
lui $31, 0
sub $25, $25, $25
sub $24, $25, $25
jal jump108
lui $31, 0
add $31, $26, $26
sub $31, $26, $31
ori $25, $31, 0xfffa
jal jump109
sw $31, 0($0)
ori $31, $25, 0xffff
beq $25, $24, label184
nop
label185:
jal jump110
lui $1, 0xffff
sub $25, $31, $31
add $25, $26, $31
jal jump111
sw $31, 0($0)
sub $31, $26, $31
jal jump112
lui $31, 0
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
ori $9, $11, 0xfffc
beq $9, $31, label186
nop
label187:
ori $9, $10, 0xfffd
beq $9, $11, label188
nop
label189:
add $9, $9, $9
lui $10, 0xfffd
lui $11, 0xfffd
jal jump115
lui $1, 0xffff
ori $10, $31, 0xfffe
ori $10, $9, 0xfffc
ori $31, $9, 0xfffe
nop
lui $10, 0xfffe
ori $10, $9, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $9, $31, label190
nop
label191:
lui $10, 0xfffb
lui $9, 0xfffe
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
lui $9, 0xfffc
lui $11, 0xfffa
nop
lui $31, 0xfffa
add $11, $31, $31
ori $11, $10, 0xfffc
ori $9, $31, 0xfffb
ori $31, $10, 0xfffa
nop
sub $31, $9, $11
jal jump121
lui $31, 0
add $9, $10, $11
sub $11, $9, $31
add $9, $31, $11
ori $9, $9, 0xffff
sub $11, $31, $31
ori $9, $9, 0xfffb
sub $9, $11, $31
jal jump122
sw $31, 0($0)
nop
add $10, $10, $31
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
nop
beq $10, $10, label192
lui $9, 0xfffd
label193:
nop
lui $31, 0xfffb
beq $10, $10, label194
lui $31, 0xfffd
label195:
sub $11, $31, $31
ori $12, $31, 0xffff
beq $11, $10, label196
nop
label197:
jal jump125
lui $31, 0
ori $10, $31, 0xffff
lui $12, 0xfffc
nop
nop
beq $12, $10, label198
nop
label199:
add $11, $11, $11
lui $12, 0xffff
add $11, $12, $11
lui $10, 0xfffe
jal jump126
lui $1, 0xffff
beq $12, $12, label200
add $31, $12, $12
label201:
sub $10, $31, $10
sub $12, $31, $31
sub $31, $31, $12
jal jump127
lui $31, 0
sub $12, $12, $31
jal jump128
lui $1, 0xffff
lui $11, 0xfffd
add $10, $12, $10
ori $11, $31, 0xfffb
beq $12, $31, label202
nop
label203:
sub $12, $12, $31
sub $11, $11, $12
nop
sub $10, $11, $31
nop
ori $11, $31, 0xfffb
nop
jal jump129
lui $1, 0xffff
nop
ori $10, $10, 0xfffd
jal jump130
lui $31, 0
beq $31, $12, label204
nop
label205:
add $31, $10, $12
ori $11, $31, 0xfffd
beq $10, $12, label206
nop
label207:
beq $31, $10, label208
nop
label209:
lui $12, 0xfffb
ori $31, $12, 0xfffe
lui $31, 0xffff
add $10, $12, $31
ori $31, $11, 0xfffc
add $12, $10, $11
lui $10, 0xfffd
jal jump131
lui $31, 0
jal jump132
lui $31, 0
ori $20, $18, 0xfffe
add $18, $18, $19
nop
beq $20, $19, label210
nop
label211:
ori $18, $20, 0xfffb
sub $20, $18, $31
nop
lui $20, 0xffff
nop
lui $19, 0xffff
ori $18, $18, 0xfffc
add $18, $18, $20
add $20, $20, $18
nop
ori $19, $20, 0xfffc
lui $20, 0xffff
sub $18, $19, $18
jal jump133
lui $1, 0xffff
lui $20, 0xfffc
lui $31, 0xfffe
add $31, $18, $31
add $31, $19, $18
add $18, $19, $31
jal jump134
lui $1, 0xffff
beq $20, $20, label212
nop
label213:
nop
lui $18, 0xfffa
nop
ori $20, $31, 0xfffc
lui $31, 0xfffd
add $19, $20, $19
jal jump135
lui $1, 0xffff
ori $19, $20, 0xffff
sub $20, $18, $20
lui $20, 0xfffd
jal jump136
lui $31, 0
lui $31, 0xfffb
lui $18, 0xfffe
nop
beq $19, $18, label214
nop
label215:
lui $19, 0xfffb
sub $31, $18, $18
jal jump137
lui $31, 0
ori $19, $18, 0xfffa
beq $18, $20, label216
nop
label217:
add $18, $18, $18
beq $18, $18, label218
add $19, $18, $18
label219:
beq $31, $18, label220
nop
label221:
sub $20, $18, $18
lui $21, 0xfffa
sub $21, $31, $22
ori $22, $21, 0xfffd
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
beq $21, $22, label222
nop
label223:
beq $21, $21, label224
nop
label225:
beq $31, $20, label226
nop
label227:
add $21, $22, $20
jal jump140
sw $31, 0($0)
beq $21, $21, label228
ori $20, $21, 0xffff
label229:
nop
nop
sub $21, $22, $31
ori $31, $21, 0xffff
add $21, $20, $21
add $22, $20, $20
jal jump141
lui $1, 0xffff
sub $31, $21, $31
ori $22, $22, 0xfffc
nop
nop
ori $20, $20, 0xfffa
sub $31, $31, $31
ori $20, $31, 0xfffd
nop
lui $21, 0xfffa
beq $20, $31, label230
nop
label231:
sub $31, $31, $20
beq $20, $21, label232
nop
label233:
nop
sub $20, $20, $21
lui $20, 0xfffc
beq $21, $20, label234
nop
label235:
nop
ori $20, $21, 0xfffc
add $20, $21, $31
jal jump142
sw $31, 0($0)
beq $31, $21, label236
nop
label237:
add $31, $21, $21
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
beq $31, $31, label238
add $21, $31, $31
label239:
jal jump145
sw $31, 0($0)
sub $20, $21, $22
lui $22, 0xfffa
jal jump146
lui $31, 0
add $21, $31, $21
beq $20, $21, label240
nop
label241:
nop
beq $31, $25, label242
nop
label243:
jal jump147
sw $31, 0($0)
ori $26, $25, 0xfffa
ori $25, $24, 0xfffd
nop
lui $31, 0xfffd
nop
beq $31, $25, label244
nop
label245:
jal jump148
sw $31, 0($0)
nop
ori $25, $24, 0xffff
lui $26, 0xfffd
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
sub $24, $25, $24
add $25, $31, $31
ori $26, $31, 0xfffb
lui $26, 0xfffb
add $26, $31, $24
add $26, $26, $24
nop
lui $26, 0xfffa
nop
beq $31, $31, label246
lw $24, 11204($31)
label247:
lui $26, 0xfffd
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
ori $24, $25, 0xfffc
beq $26, $24, label248
nop
label249:
add $24, $24, $26
lui $25, 0xfffe
jal jump153
lui $1, 0xffff
nop
sub $25, $26, $31
beq $25, $31, label250
nop
label251:
add $31, $25, $31
lui $24, 0xfffc
nop
nop
sub $31, $31, $25
ori $25, $26, 0xfffa
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
lui $25, 0xfffc
add $26, $31, $24
nop
jal jump157
lui $31, 0
lui $24, 0xfffe
jal jump158
lui $1, 0xffff
nop
lui $22, 0xfffa
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
sub $20, $21, $21
ori $20, $21, 0xfffc
beq $21, $31, label252
nop
label253:
lui $20, 0xffff
jal jump161
sw $31, 0($0)
ori $20, $31, 0xfffb
beq $20, $21, label254
nop
label255:
sub $20, $21, $21
beq $31, $21, label256
nop
label257:
lui $22, 0xfffd
jal jump162
lui $1, 0xffff
ori $21, $21, 0xffff
beq $22, $31, label258
nop
label259:
lui $21, 0xfffd
lui $22, 0xfffa
jal jump163
sw $31, 0($0)
sub $20, $20, $20
sub $20, $31, $31
lui $20, 0xffff
lui $22, 0xfffa
ori $31, $22, 0xfffc
add $20, $31, $20
ori $31, $20, 0xfffd
add $20, $21, $22
beq $22, $20, label260
nop
label261:
lui $21, 0xffff
nop
nop
ori $22, $21, 0xfffb
ori $20, $20, 0xfffd
add $22, $20, $21
jal jump164
lui $1, 0xffff
beq $20, $22, label262
nop
label263:
jal jump165
lui $31, 0
lui $22, 0xfffb
jal jump166
lui $1, 0xffff
add $20, $21, $22
ori $22, $21, 0xfffb
nop
jal jump167
lui $31, 0
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
lui $22, 0xffff
lui $22, 0xfffc
sub $20, $21, $31
nop
add $5, $6, $4
beq $4, $4, label264
add $6, $4, $4
label265:
sub $5, $6, $6
jal jump170
sw $31, 0($0)
nop
add $4, $6, $4
nop
lui $5, 0xfffa
nop
nop
sub $4, $5, $31
beq $4, $4, label266
ori $5, $4, 0xfffe
label267:
ori $4, $4, 0xfffe
jal jump171
lui $31, 0
nop
lui $5, 0xffff
jal jump172
lui $1, 0xffff
beq $4, $5, label268
nop
label269:
lui $6, 0xfffd
ori $4, $5, 0xfffe
ori $4, $4, 0xffff
beq $4, $4, label270
lui $6, 0xfffa
label271:
beq $6, $31, label272
nop
label273:
lui $5, 0xfffc
sub $6, $6, $4
beq $31, $4, label274
nop
label275:
jal jump173
lui $1, 0xffff
nop
jal jump174
lui $1, 0xffff
beq $31, $6, label276
nop
label277:
ori $4, $31, 0xfffd
beq $5, $5, label278
add $31, $5, $5
label279:
lui $4, 0xfffb
beq $4, $5, label280
nop
label281:
ori $31, $6, 0xfffe
sub $4, $6, $5
sub $5, $6, $6
ori $5, $4, 0xfffd
sub $5, $5, $6
jal jump175
sw $31, 0($0)
lui $4, 0xfffa
beq $5, $5, label282
lui $4, 0xfffd
label283:
nop
lui $6, 0xfffa
ori $31, $4, 0xfffb
nop
beq $6, $31, label284
nop
label285:
add $6, $6, $4
sub $4, $31, $31
ori $20, $20, 0xfffb
ori $22, $31, 0xfffe
lui $20, 0xfffe
sub $22, $22, $20
nop
beq $31, $22, label286
nop
label287:
jal jump176
lui $31, 0
ori $20, $20, 0xfffe
ori $22, $21, 0xfffb
lui $31, 0xfffc
nop
ori $31, $22, 0xfffc
beq $21, $21, label288
ori $31, $21, 0xfffc
label289:
jal jump177
lui $1, 0xffff
sub $22, $20, $22
lui $22, 0xfffd
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
nop
sub $21, $21, $20
jal jump180
sw $31, 0($0)
ori $31, $22, 0xfffe
ori $22, $21, 0xfffa
add $21, $21, $31
lui $20, 0xffff
beq $20, $21, label290
nop
label291:
nop
jal jump181
lui $31, 0
beq $22, $31, label292
nop
label293:
nop
beq $22, $21, label294
nop
label295:
sub $21, $20, $22
lui $21, 0xfffd
jal jump182
sw $31, 0($0)
lui $20, 0xffff
jal jump183
lui $1, 0xffff
ori $22, $22, 0xfffb
sub $22, $20, $31
jal jump184
lui $1, 0xffff
sub $22, $21, $22
nop
ori $31, $21, 0xfffc
jal jump185
lui $31, 0
jal jump186
lui $31, 0
ori $21, $20, 0xfffb
beq $21, $21, label296
nop
label297:
add $21, $20, $31
add $20, $22, $21
jal jump187
lui $1, 0xffff
ori $21, $21, 0xffff
beq $10, $31, label298
nop
label299:
add $8, $9, $9
ori $10, $31, 0xfffc
jal jump188
sw $31, 0($0)
add $8, $31, $10
beq $8, $8, label300
nop
label301:
beq $9, $9, label302
lui $8, 0xffff
label303:
jal jump189
lui $1, 0xffff
nop
sub $10, $31, $31
add $8, $31, $9
lui $10, 0xfffb
sub $10, $10, $10
jal jump190
lui $31, 0
ori $10, $9, 0xfffc
sub $9, $31, $10
ori $10, $8, 0xfffb
nop
jal jump191
sw $31, 0($0)
sub $8, $10, $31
add $10, $10, $10
jal jump192
sw $31, 0($0)
beq $31, $10, label304
nop
label305:
lui $10, 0xffff
beq $31, $10, label306
nop
label307:
sub $10, $9, $31
beq $8, $8, label308
nop
label309:
beq $8, $31, label310
nop
label311:
jal jump193
sw $31, 0($0)
add $10, $9, $9
beq $9, $10, label312
nop
label313:
nop
sub $10, $10, $31
nop
ori $8, $8, 0xfffa
beq $9, $8, label314
nop
label315:
ori $9, $8, 0xffff
jal jump194
lui $31, 0
beq $31, $10, label316
nop
label317:
ori $10, $31, 0xfffc
add $10, $8, $31
add $31, $8, $10
beq $31, $10, label318
nop
label319:
beq $10, $31, label320
nop
label321:
nop
ori $10, $10, 0xfffa
lui $10, 0xffff
add $31, $31, $8
lui $8, 0xfffc
sub $8, $9, $8
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label0:
beq $21, $22, label1
nop
label2:
beq $21, $21, label3
lui $22, 0xfffa
jump1:
ori $31, $31, 12352
jr $31
sw $31, 1108($21)
label4:
beq $22, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
lw $31, 3500($21)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label6:
beq $31, $21, label7
nop
jump4:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump5:
ori $31, $31, 12432
jr $31
sub $20, $31, $22
label8:
beq $21, $21, label9
nop
label10:
beq $31, $31, label11
nop
jump6:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label12:
beq $22, $21, label13
nop
label14:
beq $21, $31, label15
nop
jump7:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
label16:
beq $21, $22, label17
nop
jump8:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label18:
beq $23, $31, label19
nop
jump9:
ori $31, $31, 12572
jr $31
sw $24, 1680($24)
jump10:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump11:
lw $31, 0($0)
jr $31
sub $23, $22, $23
label20:
beq $24, $23, label21
nop
jump12:
ori $31, $31, 12648
jr $31
lui $23, 0xfffb
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $31, label23
lw $24, -6256($31)
label24:
beq $31, $31, label25
add $23, $31, $31
jump14:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label26:
beq $23, $24, label27
nop
label28:
beq $31, $24, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $24, $22, label31
nop
jump16:
ori $31, $31, 12788
jr $31
sub $24, $22, $22
label32:
beq $22, $31, label33
nop
jump17:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label34:
beq $21, $19, label35
nop
label36:
beq $20, $21, label37
nop
label38:
beq $21, $31, label39
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12896
jr $31
sub $21, $31, $21
jump20:
lw $31, 0($0)
jr $31
add $21, $21, $19
jump21:
lw $31, 0($0)
jr $31
nop
label40:
beq $21, $20, label41
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12948
jr $31
lui $31, 0xffff
label42:
beq $19, $31, label43
nop
label44:
beq $21, $20, label45
nop
jump24:
ori $31, $31, 12988
jr $31
nop
jump25:
ori $31, $31, 13012
jr $31
ori $19, $19, 0xffff
label46:
beq $21, $19, label47
nop
jump26:
ori $31, $31, 13044
jr $31
nop
label48:
beq $20, $21, label49
nop
label50:
beq $24, $31, label51
nop
label52:
beq $31, $26, label53
nop
label54:
beq $31, $25, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label56:
beq $31, $25, label57
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13212
jr $31
nop
jump30:
ori $31, $31, 13224
jr $31
nop
label58:
beq $25, $25, label59
sub $31, $25, $25
label60:
beq $26, $31, label61
nop
label62:
beq $25, $24, label63
nop
jump31:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump32:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump33:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump34:
ori $31, $31, 13348
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
label64:
beq $16, $31, label65
nop
label66:
beq $16, $18, label67
ori $17, $16, 0xfffb
label68:
beq $18, $18, label69
nop
jump36:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump37:
ori $31, $31, 13404
jr $31
sub $16, $31, $31
label70:
beq $31, $16, label71
nop
jump38:
ori $31, $31, 13436
jr $31
ori $31, $16, 0xfffd
jump39:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label72:
beq $31, $17, label73
nop
label74:
beq $31, $31, label75
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $16, $18, label77
nop
label78:
beq $17, $16, label79
nop
jump43:
ori $31, $31, 13576
jr $31
sub $17, $31, $17
label80:
beq $18, $16, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump46:
ori $31, $31, 13612
jr $31
add $17, $31, $18
label82:
beq $17, $31, label83
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $11, $9, label85
lui $10, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump49:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
label86:
beq $9, $11, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $31, $10
label88:
beq $9, $9, label89
lui $11, 0xffff
jump55:
lw $31, 0($0)
jr $31
lw $31, -3495($9)
label90:
beq $11, $11, label91
nop
jump56:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump57:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump58:
ori $31, $31, 13832
jr $31
ori $10, $31, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $11, label93
nop
label94:
beq $31, $9, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
label96:
beq $31, $12, label97
nop
label98:
beq $13, $13, label99
nop
label100:
beq $31, $12, label101
nop
label102:
beq $13, $31, label103
nop
jump61:
lw $31, 0($0)
jr $31
add $13, $13, $12
label104:
beq $12, $12, label105
ori $13, $12, 0xffff
label106:
beq $13, $11, label107
nop
label108:
beq $11, $11, label109
add $12, $11, $11
label110:
beq $31, $13, label111
nop
jump62:
ori $31, $31, 14084
jr $31
sub $12, $12, $31
jump63:
lw $31, 0($0)
jr $31
nop
label112:
beq $12, $11, label113
nop
label114:
beq $13, $12, label115
nop
label116:
beq $11, $31, label117
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffc
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $16, $31, label119
nop
label120:
beq $31, $16, label121
nop
label122:
beq $17, $18, label123
nop
jump68:
ori $31, $31, 14264
jr $31
nop
label124:
beq $17, $17, label125
add $18, $17, $17
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label126:
beq $17, $17, label127
ori $16, $17, 0xfffd
label128:
beq $17, $31, label129
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14384
jr $31
lui $31, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label130:
beq $16, $18, label131
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14432
jr $31
sub $16, $17, $17
label132:
beq $15, $31, label133
nop
jump76:
ori $31, $31, 14472
jr $31
lui $31, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump78:
lw $31, 0($0)
jr $31
nop
label134:
beq $14, $14, label135
sub $13, $14, $14
label136:
beq $13, $13, label137
lui $31, 0xfffe
jump79:
ori $31, $31, 14528
jr $31
ori $14, $15, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump81:
lw $31, 0($0)
jr $31
lw $14, 10764($15)
jump82:
ori $31, $31, 14560
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lw $13, 3412($15)
label138:
beq $14, $14, label139
add $13, $14, $14
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump86:
lw $31, 0($0)
jr $31
add $31, $14, $13
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $15, label141
nop
jump88:
ori $31, $31, 14692
jr $31
sub $31, $31, $15
label142:
beq $14, $13, label143
nop
label144:
beq $13, $14, label145
nop
label146:
beq $13, $31, label147
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump92:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label148:
beq $5, $5, label149
nop
jump94:
ori $31, $31, 14816
jr $31
nop
label150:
beq $5, $6, label151
nop
label152:
beq $7, $7, label153
add $6, $7, $7
jump95:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label154:
beq $6, $7, label155
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $6, label157
nop
label158:
beq $6, $5, label159
nop
label160:
beq $6, $31, label161
nop
label162:
beq $5, $7, label163
lui $31, 0xfffb
label164:
beq $6, $5, label165
nop
label166:
beq $5, $31, label167
nop
jump97:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump98:
lw $31, 0($0)
jr $31
add $31, $6, $6
label168:
beq $31, $6, label169
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $5
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -6228($7)
label170:
beq $24, $31, label171
nop
jump101:
ori $31, $31, 15044
jr $31
lui $26, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $25, label173
nop
jump103:
ori $31, $31, 15072
jr $31
ori $24, $26, 0xfffe
label174:
beq $25, $31, label175
nop
label176:
beq $31, $31, label177
sub $26, $31, $31
jump104:
ori $31, $31, 15108
jr $31
nop
label178:
beq $26, $26, label179
nop
jump105:
ori $31, $31, 15144
jr $31
nop
label180:
beq $25, $26, label181
nop
jump106:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label182:
beq $31, $25, label183
nop
jump107:
ori $31, $31, 15220
jr $31
nop
jump108:
ori $31, $31, 15236
jr $31
sw $31, 9904($24)
jump109:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label184:
beq $25, $24, label185
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
jump111:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump112:
ori $31, $31, 15304
jr $31
add $24, $26, $26
jump113:
ori $31, $31, 15312
jr $31
sub $25, $24, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label186:
beq $9, $31, label187
nop
label188:
beq $9, $11, label189
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15396
jr $31
nop
jump117:
ori $31, $31, 15404
jr $31
lui $11, 0xfffb
jump118:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label190:
beq $9, $31, label191
nop
jump119:
ori $31, $31, 15436
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
jump121:
ori $31, $31, 15492
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $10, $11, $10
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
label192:
beq $10, $10, label193
add $9, $10, $10
label194:
beq $10, $10, label195
ori $31, $10, 0xfffb
label196:
beq $11, $10, label197
nop
jump125:
ori $31, $31, 15604
jr $31
sub $12, $10, $12
label198:
beq $12, $10, label199
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $12, $12, label201
add $31, $12, $12
jump127:
ori $31, $31, 15680
jr $31
lui $31, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label202:
beq $12, $31, label203
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
jump130:
ori $31, $31, 15764
jr $31
lui $11, 0xfffc
label204:
beq $31, $12, label205
nop
label206:
beq $10, $12, label207
nop
label208:
beq $31, $10, label209
nop
jump131:
ori $31, $31, 15832
jr $31
nop
jump132:
ori $31, $31, 15840
jr $31
lui $18, 0xfffb
label210:
beq $20, $19, label211
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label212:
beq $20, $20, label213
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump136:
ori $31, $31, 16008
jr $31
nop
label214:
beq $19, $18, label215
nop
jump137:
ori $31, $31, 16044
jr $31
ori $31, $18, 0xfffc
label216:
beq $18, $20, label217
nop
label218:
beq $18, $18, label219
nop
label220:
beq $31, $18, label221
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump139:
ori $31, $31, 16112
jr $31
lui $20, 0xfffe
label222:
beq $21, $22, label223
nop
label224:
beq $21, $21, label225
add $31, $21, $21
label226:
beq $31, $20, label227
nop
jump140:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
label228:
beq $21, $21, label229
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $20, $31, label231
nop
label232:
beq $20, $21, label233
nop
label234:
beq $21, $20, label235
nop
jump142:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffb
label236:
beq $31, $21, label237
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump144:
ori $31, $31, 16312
jr $31
ori $31, $22, 0xfffd
label238:
beq $31, $31, label239
ori $21, $31, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump146:
ori $31, $31, 16344
jr $31
nop
label240:
beq $20, $21, label241
nop
label242:
beq $31, $25, label243
nop
jump147:
lw $31, 0($0)
jr $31
add $26, $31, $24
label244:
beq $31, $25, label245
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump150:
ori $31, $31, 16440
jr $31
ori $25, $25, 0xfffa
label246:
beq $31, $31, label247
lui $24, 0xfffd
jump151:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
label248:
beq $26, $24, label249
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label250:
beq $25, $31, label251
nop
jump154:
ori $31, $31, 16580
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
jump156:
ori $31, $31, 16596
jr $31
ori $26, $25, 0xfffb
jump157:
ori $31, $31, 16616
jr $31
lui $26, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 16644
jr $31
lui $20, 0xfffc
jump160:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label252:
beq $21, $31, label253
nop
jump161:
lw $31, 0($0)
jr $31
nop
label254:
beq $20, $21, label255
nop
label256:
beq $31, $21, label257
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label258:
beq $22, $31, label259
nop
jump163:
lw $31, 0($0)
jr $31
add $21, $31, $31
label260:
beq $22, $20, label261
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $20, $22, label263
nop
jump165:
ori $31, $31, 16832
jr $31
ori $20, $21, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump167:
ori $31, $31, 16864
jr $31
nop
jump168:
ori $31, $31, 16872
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
label264:
beq $4, $4, label265
ori $6, $4, 0xfffe
jump170:
lw $31, 0($0)
jr $31
sw $31, 6124($4)
label266:
beq $4, $4, label267
nop
jump171:
ori $31, $31, 16968
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label268:
beq $4, $5, label269
nop
label270:
beq $4, $4, label271
ori $6, $4, 0xfffd
label272:
beq $6, $31, label273
nop
label274:
beq $31, $4, label275
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
label276:
beq $31, $6, label277
nop
label278:
beq $5, $5, label279
sub $31, $5, $5
label280:
beq $4, $5, label281
nop
jump175:
lw $31, 0($0)
jr $31
lw $5, 2100($6)
label282:
beq $5, $5, label283
sw $5, 3936($5)
label284:
beq $6, $31, label285
nop
label286:
beq $31, $22, label287
nop
jump176:
ori $31, $31, 17196
jr $31
add $31, $20, $20
label288:
beq $21, $21, label289
add $31, $21, $21
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
jump178:
ori $31, $31, 17248
jr $31
lui $20, 0xfffe
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
nop
label290:
beq $20, $21, label291
nop
jump181:
ori $31, $31, 17308
jr $31
lui $21, 0xfffc
label292:
beq $22, $31, label293
nop
label294:
beq $22, $21, label295
nop
jump182:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffa
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump185:
ori $31, $31, 17392
jr $31
ori $21, $20, 0xfffa
jump186:
ori $31, $31, 17400
jr $31
sub $20, $21, $22
label296:
beq $21, $21, label297
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label298:
beq $10, $31, label299
nop
jump188:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label300:
beq $8, $8, label301
nop
label302:
beq $9, $9, label303
add $8, $9, $9
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
jump190:
ori $31, $31, 17512
jr $31
nop
jump191:
lw $31, 0($0)
jr $31
nop
jump192:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label304:
beq $31, $10, label305
nop
label306:
beq $31, $10, label307
nop
label308:
beq $8, $8, label309
lui $10, 0xfffa
label310:
beq $8, $31, label311
nop
jump193:
lw $31, 0($0)
jr $31
nop
label312:
beq $9, $10, label313
nop
label314:
beq $9, $8, label315
nop
jump194:
ori $31, $31, 17648
jr $31
add $9, $10, $8
label316:
beq $31, $10, label317
nop
label318:
beq $31, $10, label319
nop
label320:
beq $10, $31, label321
nop
end:

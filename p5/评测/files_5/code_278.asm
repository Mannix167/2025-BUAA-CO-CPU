jal jump0
lui $31, 0
lui $13, 0xfffc
beq $13, $11, label0
nop
label1:
jal jump1
sw $31, 0($0)
lui $31, 0xfffa
add $11, $11, $31
nop
ori $31, $11, 0xfffd
sub $11, $12, $31
lui $31, 0xfffb
beq $12, $11, label2
nop
label3:
nop
ori $12, $31, 0xfffb
add $11, $31, $11
beq $13, $13, label4
nop
label5:
jal jump2
lui $31, 0
lui $12, 0xfffc
beq $13, $12, label6
add $11, $13, $12
label7:
sub $31, $31, $11
sub $13, $12, $12
beq $11, $12, label8
nop
label9:
jal jump3
lui $31, 0
nop
add $31, $11, $13
jal jump4
sw $31, 0($0)
ori $11, $12, 0xffff
beq $12, $31, label10
nop
label11:
lui $11, 0xffff
beq $12, $11, label12
nop
label13:
ori $12, $13, 0xfffb
add $12, $13, $13
sub $11, $12, $12
nop
beq $12, $12, label14
sw $12, 4984($12)
label15:
beq $13, $11, label16
lw $31, 3204($13)
label17:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
add $12, $11, $31
add $31, $11, $12
nop
lui $11, 0xfffa
lui $31, 0xfffb
lui $11, 0xfffd
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
lui $13, 0xfffc
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
lui $31, 0xfffc
ori $14, $16, 0xfffb
beq $14, $14, label18
add $31, $14, $14
label19:
lui $16, 0xfffb
lui $14, 0xfffb
jal jump12
sw $31, 0($0)
nop
beq $16, $14, label20
nop
label21:
lui $16, 0xfffc
sub $31, $31, $14
nop
jal jump13
sw $31, 0($0)
sub $15, $14, $14
beq $14, $15, label22
nop
label23:
beq $14, $14, label24
nop
label25:
lui $31, 0xfffe
jal jump14
lui $1, 0xffff
ori $15, $14, 0xfffe
nop
sub $31, $15, $16
add $16, $16, $16
add $15, $15, $16
nop
beq $15, $31, label26
nop
label27:
add $31, $31, $14
beq $14, $15, label28
nop
label29:
add $14, $31, $15
sub $16, $31, $15
beq $15, $16, label30
nop
label31:
ori $31, $31, 0xffff
add $16, $16, $16
nop
lui $15, 0xfffc
lui $16, 0xfffa
sub $15, $15, $16
nop
jal jump15
sw $31, 0($0)
ori $15, $31, 0xfffd
beq $15, $15, label32
sub $31, $15, $15
label33:
lui $15, 0xfffc
jal jump16
lui $31, 0
nop
ori $15, $14, 0xfffd
lui $16, 0xffff
lui $31, 0xfffa
jal jump17
sw $31, 0($0)
lui $15, 0xfffc
lui $31, 0xfffb
sub $31, $15, $16
jal jump18
lui $1, 0xffff
sub $15, $15, $16
beq $2, $2, label34
nop
label35:
lui $2, 0xffff
jal jump19
lui $1, 0xffff
nop
ori $3, $3, 0xffff
add $3, $31, $3
add $3, $31, $2
add $3, $31, $31
sub $2, $2, $3
jal jump20
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $2, $2, label36
nop
label37:
beq $2, $2, label38
nop
label39:
nop
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
add $31, $3, $2
add $31, $31, $3
ori $2, $2, 0xfffc
lui $31, 0xffff
add $31, $2, $3
jal jump23
lui $31, 0
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
add $3, $31, $2
sub $3, $2, $2
nop
add $2, $3, $3
ori $2, $2, 0xfffa
jal jump26
sw $31, 0($0)
sub $2, $31, $3
jal jump27
lui $31, 0
add $2, $2, $3
lui $2, 0xfffa
add $2, $2, $31
ori $31, $31, 0xfffd
sub $31, $2, $2
jal jump28
lui $1, 0xffff
nop
nop
add $2, $3, $3
lui $2, 0xfffc
nop
ori $31, $3, 0xfffe
jal jump29
sw $31, 0($0)
sub $31, $2, $2
ori $2, $31, 0xfffb
nop
beq $11, $31, label40
nop
label41:
jal jump30
sw $31, 0($0)
add $11, $11, $11
beq $13, $13, label42
nop
label43:
add $13, $13, $12
nop
add $13, $12, $31
jal jump31
lui $1, 0xffff
beq $31, $12, label44
nop
label45:
beq $11, $13, label46
nop
label47:
beq $11, $13, label48
nop
label49:
beq $31, $13, label50
nop
label51:
jal jump32
lui $1, 0xffff
ori $11, $11, 0xfffc
add $12, $11, $12
beq $12, $31, label52
nop
label53:
beq $13, $12, label54
nop
label55:
add $12, $11, $13
sub $12, $31, $31
beq $13, $12, label56
nop
label57:
jal jump33
sw $31, 0($0)
lui $11, 0xfffc
add $13, $13, $12
ori $12, $12, 0xfffb
ori $12, $31, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffc
add $12, $13, $11
nop
lui $13, 0xfffa
lui $11, 0xfffb
beq $11, $13, label58
nop
label59:
sub $12, $11, $13
sub $13, $11, $12
add $13, $12, $11
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
lui $31, 0xfffb
ori $13, $13, 0xfffe
sub $31, $13, $11
nop
sub $11, $11, $12
beq $31, $13, label60
nop
label61:
lui $11, 0xfffd
beq $12, $13, label62
nop
label63:
lui $11, 0xffff
ori $12, $13, 0xfffe
nop
add $11, $12, $11
sub $25, $25, $26
ori $26, $31, 0xfffd
nop
nop
ori $27, $27, 0xfffd
add $26, $26, $27
ori $26, $27, 0xffff
ori $25, $27, 0xfffd
jal jump37
lui $31, 0
sub $25, $27, $27
jal jump38
lui $31, 0
lui $25, 0xfffa
jal jump39
lui $1, 0xffff
ori $31, $27, 0xfffb
beq $27, $25, label64
nop
label65:
lui $26, 0xfffb
ori $27, $31, 0xfffc
sub $25, $26, $27
jal jump40
sw $31, 0($0)
add $26, $26, $25
beq $25, $31, label66
nop
label67:
add $27, $31, $26
nop
lui $26, 0xffff
beq $25, $31, label68
nop
label69:
beq $25, $31, label70
nop
label71:
jal jump41
sw $31, 0($0)
sub $27, $26, $27
ori $25, $27, 0xfffb
lui $27, 0xfffe
sub $25, $31, $27
sub $27, $25, $26
jal jump42
lui $1, 0xffff
ori $31, $31, 0xffff
nop
lui $26, 0xffff
add $25, $31, $25
nop
jal jump43
lui $1, 0xffff
sub $25, $26, $25
lui $25, 0xfffc
jal jump44
lui $1, 0xffff
nop
jal jump45
lui $1, 0xffff
nop
nop
sub $27, $25, $25
add $26, $31, $27
ori $27, $26, 0xfffa
nop
beq $31, $5, label72
nop
label73:
sub $31, $5, $7
beq $7, $6, label74
sw $6, 4008($7)
label75:
beq $7, $31, label76
ori $6, $7, 0xfffd
label77:
jal jump46
lui $1, 0xffff
ori $5, $5, 0xfffc
ori $7, $7, 0xfffc
nop
jal jump47
lui $1, 0xffff
ori $5, $6, 0xfffc
lui $6, 0xffff
sub $31, $7, $31
jal jump48
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $31, $5, $31
lui $5, 0xfffa
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
add $6, $6, $31
beq $7, $31, label78
nop
label79:
ori $31, $5, 0xfffa
nop
lui $7, 0xfffb
nop
beq $5, $6, label80
nop
label81:
jal jump52
lui $31, 0
add $7, $31, $5
lui $31, 0xffff
nop
add $7, $31, $31
jal jump53
lui $1, 0xffff
sub $7, $7, $31
ori $31, $5, 0xffff
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
sub $5, $7, $5
add $6, $7, $31
ori $31, $6, 0xfffe
ori $6, $6, 0xffff
jal jump56
lui $31, 0
nop
jal jump57
lui $31, 0
ori $5, $5, 0xfffe
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
sub $7, $7, $7
nop
beq $31, $5, label82
nop
label83:
jal jump60
lui $1, 0xffff
ori $7, $5, 0xffff
add $31, $5, $6
beq $7, $7, label84
nop
label85:
lui $7, 0xfffe
ori $5, $7, 0xfffc
nop
beq $5, $31, label86
nop
label87:
add $5, $5, $5
sub $5, $6, $5
jal jump61
sw $31, 0($0)
ori $31, $5, 0xfffa
sub $6, $31, $5
jal jump62
lui $31, 0
nop
nop
sub $6, $5, $31
lui $6, 0xfffc
add $7, $5, $7
lui $5, 0xfffd
jal jump63
lui $31, 0
add $31, $7, $6
beq $6, $5, label88
nop
label89:
add $31, $5, $5
lui $7, 0xffff
sub $6, $31, $6
beq $31, $31, label90
ori $7, $31, 0xfffd
label91:
ori $7, $6, 0xfffa
sub $7, $31, $6
sub $31, $31, $31
nop
nop
beq $31, $7, label92
nop
label93:
add $6, $31, $5
add $31, $31, $7
jal jump64
sw $31, 0($0)
sub $5, $31, $6
sub $31, $7, $6
nop
ori $31, $7, 0xfffc
add $7, $5, $6
jal jump65
lui $1, 0xffff
lui $7, 0xfffd
ori $31, $31, 0xfffe
add $7, $6, $6
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
add $31, $6, $6
add $5, $5, $31
nop
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
lui $23, 0xfffb
nop
beq $22, $22, label94
nop
label95:
beq $23, $21, label96
nop
label97:
ori $22, $31, 0xfffa
jal jump70
sw $31, 0($0)
sub $22, $23, $21
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $21, 0xfffb
add $22, $23, $21
beq $21, $31, label98
nop
label99:
beq $22, $21, label100
nop
label101:
add $23, $21, $23
lui $31, 0xfffd
add $31, $21, $21
nop
beq $21, $21, label102
sub $23, $21, $21
label103:
lui $21, 0xffff
ori $23, $22, 0xfffe
jal jump73
lui $1, 0xffff
beq $23, $22, label104
nop
label105:
jal jump74
lui $31, 0
lui $31, 0xfffb
ori $21, $23, 0xfffa
nop
nop
sub $22, $21, $22
sub $31, $31, $31
nop
add $21, $21, $23
ori $31, $21, 0xfffd
jal jump75
lui $31, 0
nop
beq $21, $21, label106
ori $31, $21, 0xfffe
label107:
nop
beq $31, $23, label108
nop
label109:
lui $21, 0xfffa
jal jump76
lui $1, 0xffff
beq $22, $23, label110
nop
label111:
sub $23, $21, $23
lui $31, 0xfffe
beq $23, $23, label112
lui $22, 0xfffc
label113:
jal jump77
sw $31, 0($0)
sub $23, $31, $31
beq $21, $21, label114
nop
label115:
beq $21, $31, label116
nop
label117:
beq $31, $22, label118
nop
label119:
beq $23, $31, label120
nop
label121:
add $17, $31, $31
beq $31, $15, label122
nop
label123:
jal jump78
lui $1, 0xffff
ori $15, $15, 0xffff
add $15, $31, $17
lui $15, 0xfffd
jal jump79
lui $1, 0xffff
nop
add $17, $15, $16
jal jump80
sw $31, 0($0)
sub $16, $17, $15
add $31, $15, $31
nop
ori $17, $31, 0xfffc
lui $16, 0xfffa
ori $17, $17, 0xfffa
ori $31, $16, 0xfffa
add $31, $15, $15
sub $31, $15, $17
jal jump81
lui $1, 0xffff
ori $17, $17, 0xfffe
sub $17, $16, $15
nop
lui $31, 0xfffe
ori $31, $16, 0xffff
nop
ori $31, $17, 0xfffc
sub $15, $16, $31
jal jump82
lui $31, 0
jal jump83
lui $31, 0
ori $31, $16, 0xfffb
nop
jal jump84
lui $31, 0
sub $17, $15, $17
nop
lui $17, 0xfffb
ori $31, $15, 0xfffa
beq $17, $15, label124
nop
label125:
lui $31, 0xfffb
lui $31, 0xfffe
sub $16, $31, $15
lui $16, 0xffff
jal jump85
lui $1, 0xffff
add $16, $15, $17
ori $17, $15, 0xfffb
lui $17, 0xfffb
nop
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
beq $31, $15, label126
nop
label127:
jal jump88
lui $31, 0
ori $31, $14, 0xfffe
ori $31, $15, 0xfffb
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
lui $14, 0xffff
beq $16, $31, label128
nop
label129:
beq $31, $14, label130
nop
label131:
jal jump91
lui $1, 0xffff
sub $14, $16, $14
ori $16, $14, 0xfffb
jal jump92
lui $31, 0
ori $15, $16, 0xfffd
ori $16, $16, 0xfffa
nop
jal jump93
lui $1, 0xffff
sub $15, $15, $31
lui $31, 0xfffb
jal jump94
lui $1, 0xffff
sub $15, $15, $16
jal jump95
sw $31, 0($0)
beq $14, $16, label132
nop
label133:
sub $15, $14, $15
nop
sub $14, $31, $14
sub $16, $31, $15
add $15, $15, $31
lui $15, 0xffff
beq $16, $16, label134
add $15, $16, $16
label135:
beq $16, $15, label136
nop
label137:
sub $14, $16, $31
beq $14, $14, label138
ori $31, $14, 0xfffb
label139:
jal jump96
lui $1, 0xffff
beq $16, $15, label140
nop
label141:
beq $14, $14, label142
sub $31, $14, $14
label143:
nop
sub $14, $14, $31
jal jump97
sw $31, 0($0)
ori $15, $31, 0xfffc
ori $15, $14, 0xfffe
ori $14, $16, 0xfffe
add $16, $16, $31
ori $15, $14, 0xfffc
sub $15, $15, $15
nop
beq $14, $14, label144
nop
label145:
sub $15, $15, $16
lui $15, 0xfffb
sub $14, $16, $14
ori $16, $31, 0xfffb
jal jump98
lui $31, 0
lui $13, 0xffff
jal jump99
sw $31, 0($0)
ori $13, $12, 0xfffb
nop
lui $31, 0xfffc
ori $11, $11, 0xffff
ori $13, $12, 0xfffc
jal jump100
lui $31, 0
nop
beq $13, $11, label146
nop
label147:
beq $13, $12, label148
nop
label149:
beq $12, $12, label150
nop
label151:
add $13, $13, $12
sub $13, $13, $11
lui $31, 0xfffa
sub $13, $13, $13
jal jump101
lui $31, 0
beq $12, $31, label152
nop
label153:
lui $12, 0xfffc
lui $12, 0xfffe
beq $13, $12, label154
nop
label155:
nop
nop
add $31, $13, $11
sub $12, $11, $12
jal jump102
lui $31, 0
nop
ori $13, $11, 0xfffd
beq $12, $12, label156
nop
label157:
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
add $13, $12, $13
beq $13, $12, label158
nop
label159:
ori $13, $12, 0xffff
jal jump105
lui $1, 0xffff
lui $31, 0xfffd
add $31, $12, $12
sub $11, $12, $12
add $13, $31, $12
lui $11, 0xffff
nop
sub $31, $31, $12
add $12, $31, $13
lui $12, 0xfffa
add $31, $31, $11
beq $31, $13, label160
nop
label161:
ori $12, $13, 0xfffc
ori $13, $12, 0xffff
jal jump106
lui $31, 0
nop
add $21, $20, $22
nop
jal jump107
sw $31, 0($0)
lui $20, 0xffff
lui $22, 0xfffc
add $20, $21, $20
nop
beq $22, $20, label162
nop
label163:
jal jump108
sw $31, 0($0)
beq $21, $31, label164
nop
label165:
sub $22, $31, $31
beq $21, $20, label166
nop
label167:
jal jump109
lui $31, 0
add $21, $21, $20
beq $31, $21, label168
nop
label169:
nop
sub $31, $31, $21
beq $22, $31, label170
nop
label171:
add $31, $20, $22
lui $20, 0xfffc
sub $20, $22, $22
ori $21, $31, 0xfffb
nop
lui $22, 0xfffe
beq $22, $31, label172
nop
label173:
beq $21, $31, label174
nop
label175:
lui $31, 0xfffe
jal jump110
lui $31, 0
add $21, $20, $20
sub $22, $22, $31
sub $22, $22, $22
add $21, $31, $21
ori $20, $21, 0xfffb
sub $31, $20, $22
sub $21, $21, $31
jal jump111
sw $31, 0($0)
lui $21, 0xfffe
lui $22, 0xfffd
lui $22, 0xfffc
add $31, $31, $31
sub $31, $21, $21
add $22, $20, $21
sub $21, $31, $22
beq $21, $31, label176
nop
label177:
sub $20, $21, $21
nop
nop
lui $22, 0xfffa
sub $22, $22, $31
sub $25, $25, $27
add $27, $27, $31
nop
beq $27, $27, label178
ori $25, $27, 0xfffd
label179:
ori $25, $27, 0xfffc
sub $27, $31, $25
jal jump112
lui $1, 0xffff
sub $31, $26, $26
add $27, $25, $25
nop
lui $31, 0xffff
lui $31, 0xfffb
lui $25, 0xffff
ori $25, $31, 0xfffe
add $26, $25, $25
beq $26, $25, label180
nop
label181:
jal jump113
sw $31, 0($0)
add $26, $25, $27
add $27, $31, $27
nop
nop
nop
beq $25, $31, label182
nop
label183:
nop
add $26, $27, $25
add $31, $31, $25
jal jump114
lui $31, 0
beq $27, $25, label184
nop
label185:
add $31, $26, $25
beq $27, $31, label186
nop
label187:
ori $27, $26, 0xfffa
jal jump115
sw $31, 0($0)
lui $25, 0xfffc
beq $26, $26, label188
nop
label189:
lui $31, 0xfffb
add $31, $26, $27
lui $25, 0xfffb
sub $26, $25, $25
add $25, $31, $26
add $25, $26, $31
jal jump116
sw $31, 0($0)
ori $26, $27, 0xfffb
lui $25, 0xffff
add $27, $25, $31
nop
lui $31, 0xfffa
nop
lui $31, 0xffff
beq $25, $26, label190
nop
label191:
ori $26, $26, 0xfffa
ori $12, $10, 0xfffd
beq $31, $12, label192
nop
label193:
nop
lui $12, 0xfffb
nop
jal jump117
lui $1, 0xffff
ori $12, $31, 0xffff
nop
ori $31, $11, 0xfffb
ori $11, $11, 0xfffb
jal jump118
lui $31, 0
beq $10, $31, label194
ori $12, $10, 0xffff
label195:
beq $12, $12, label196
ori $31, $12, 0xfffe
label197:
ori $10, $12, 0xfffd
lui $31, 0xfffb
sub $10, $10, $10
lui $11, 0xffff
sub $11, $12, $12
beq $10, $12, label198
add $11, $10, $12
label199:
nop
beq $10, $11, label200
lw $31, 2312($10)
label201:
jal jump119
sw $31, 0($0)
nop
nop
sub $11, $12, $11
jal jump120
sw $31, 0($0)
ori $31, $10, 0xffff
beq $10, $10, label202
sub $12, $10, $10
label203:
add $10, $31, $11
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
beq $31, $11, label204
nop
label205:
jal jump124
sw $31, 0($0)
beq $12, $10, label206
nop
label207:
jal jump125
sw $31, 0($0)
nop
add $31, $10, $12
beq $12, $31, label208
nop
label209:
lui $31, 0xfffb
ori $12, $11, 0xfffc
jal jump126
lui $31, 0
beq $31, $11, label210
nop
label211:
nop
sub $11, $10, $11
ori $10, $31, 0xfffa
jal jump127
lui $31, 0
sub $31, $11, $31
beq $11, $31, label212
add $10, $11, $31
label213:
add $31, $31, $31
lui $20, 0xfffb
lui $21, 0xffff
lui $22, 0xfffb
jal jump128
sw $31, 0($0)
nop
nop
add $22, $22, $21
sub $22, $21, $22
add $21, $22, $31
sub $21, $21, $22
sub $31, $22, $21
beq $21, $31, label214
nop
label215:
sub $21, $20, $31
ori $21, $20, 0xfffb
add $22, $31, $20
lui $31, 0xfffd
ori $21, $20, 0xfffa
nop
sub $21, $22, $31
jal jump129
lui $31, 0
nop
jal jump130
sw $31, 0($0)
lui $22, 0xfffc
lui $31, 0xfffa
beq $21, $31, label216
nop
label217:
lui $31, 0xfffb
ori $20, $22, 0xfffd
nop
beq $20, $31, label218
nop
label219:
beq $31, $20, label220
nop
label221:
beq $20, $21, label222
nop
label223:
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
nop
beq $21, $21, label224
ori $20, $21, 0xfffc
label225:
sub $21, $22, $31
ori $20, $21, 0xfffd
ori $31, $31, 0xfffb
lui $31, 0xffff
beq $31, $20, label226
nop
label227:
nop
sub $31, $31, $20
beq $31, $20, label228
nop
label229:
beq $21, $20, label230
nop
label231:
beq $20, $31, label232
nop
label233:
jal jump133
sw $31, 0($0)
sub $20, $20, $20
lui $31, 0xfffd
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
nop
sub $23, $31, $31
lui $22, 0xfffd
jal jump136
sw $31, 0($0)
beq $23, $22, label234
nop
label235:
lui $22, 0xfffc
ori $23, $22, 0xfffb
beq $22, $31, label236
nop
label237:
nop
lui $31, 0xfffe
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
beq $31, $31, label238
lui $21, 0xfffa
label239:
add $31, $31, $31
beq $21, $21, label240
lui $31, 0xfffc
label241:
jal jump139
lui $31, 0
beq $21, $21, label242
lw $31, -32080($21)
label243:
lui $31, 0xffff
ori $21, $21, 0xfffd
lui $21, 0xfffe
lui $23, 0xffff
ori $22, $22, 0xffff
ori $21, $22, 0xfffb
jal jump140
sw $31, 0($0)
nop
beq $22, $23, label244
nop
label245:
ori $21, $31, 0xfffb
ori $22, $31, 0xfffc
ori $23, $31, 0xfffd
lui $31, 0xfffe
sub $23, $23, $21
add $23, $21, $23
jal jump141
lui $31, 0
beq $22, $21, label246
nop
label247:
jal jump142
lui $1, 0xffff
ori $21, $31, 0xfffb
sub $21, $22, $22
lui $23, 0xfffe
ori $31, $21, 0xffff
beq $21, $23, label248
nop
label249:
ori $23, $31, 0xfffa
jal jump143
sw $31, 0($0)
lui $21, 0xfffd
jal jump144
sw $31, 0($0)
nop
lui $31, 0xfffe
jal jump145
lui $1, 0xffff
add $23, $31, $23
nop
add $23, $21, $22
ori $3, $2, 0xfffd
lui $2, 0xffff
lui $3, 0xfffd
beq $3, $2, label250
nop
label251:
lui $31, 0xfffe
lui $3, 0xfffe
sub $2, $2, $2
add $31, $2, $2
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
lui $31, 0
lui $2, 0xfffc
nop
add $3, $2, $31
sub $2, $31, $2
add $31, $2, $2
lui $2, 0xffff
ori $3, $31, 0xfffd
beq $2, $3, label252
nop
label253:
beq $2, $31, label254
nop
label255:
add $2, $2, $2
sub $2, $2, $2
jal jump149
sw $31, 0($0)
beq $3, $2, label256
nop
label257:
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
nop
lui $2, 0xfffe
beq $31, $31, label258
add $2, $31, $31
label259:
ori $2, $2, 0xfffc
nop
lui $2, 0xfffc
jal jump152
sw $31, 0($0)
lui $2, 0xffff
lui $31, 0xfffe
sub $2, $3, $3
jal jump153
lui $1, 0xffff
ori $3, $2, 0xfffc
lui $2, 0xfffc
add $2, $31, $2
beq $3, $31, label260
nop
label261:
nop
beq $3, $2, label262
nop
label263:
jal jump154
lui $1, 0xffff
sub $31, $2, $2
add $2, $2, $2
beq $2, $2, label264
nop
label265:
ori $31, $2, 0xfffa
lui $3, 0xfffa
beq $31, $2, label266
nop
label267:
lui $9, 0xfffb
beq $8, $7, label268
nop
label269:
add $7, $8, $7
ori $8, $9, 0xfffa
ori $9, $31, 0xfffb
add $31, $8, $8
jal jump155
lui $31, 0
add $7, $8, $8
add $8, $7, $8
lui $9, 0xffff
ori $7, $9, 0xffff
jal jump156
lui $1, 0xffff
lui $7, 0xfffa
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
beq $7, $9, label270
nop
label271:
nop
ori $9, $7, 0xfffa
lui $31, 0xfffa
ori $7, $9, 0xfffd
beq $9, $8, label272
nop
label273:
lui $7, 0xfffb
jal jump159
lui $1, 0xffff
nop
add $7, $31, $31
ori $9, $8, 0xfffd
nop
nop
ori $9, $9, 0xfffb
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
nop
sub $31, $8, $7
add $7, $8, $7
lui $8, 0xfffc
nop
nop
add $7, $7, $8
add $31, $7, $8
lui $9, 0xfffd
add $8, $8, $9
ori $9, $9, 0xffff
jal jump162
lui $31, 0
sub $7, $31, $9
jal jump163
lui $1, 0xffff
sub $7, $7, $31
nop
ori $8, $8, 0xfffa
nop
ori $8, $31, 0xfffa
nop
lui $14, 0xfffa
jal jump164
sw $31, 0($0)
beq $31, $31, label274
sub $15, $31, $31
label275:
jal jump165
sw $31, 0($0)
ori $13, $13, 0xfffd
jal jump166
lui $31, 0
beq $13, $13, label276
add $14, $13, $13
label277:
add $14, $14, $15
beq $13, $31, label278
nop
label279:
ori $31, $15, 0xfffd
sub $15, $14, $14
beq $14, $13, label280
nop
label281:
jal jump167
lui $31, 0
nop
ori $31, $31, 0xfffc
ori $14, $31, 0xfffc
nop
add $15, $31, $14
lui $31, 0xfffc
ori $13, $14, 0xffff
lui $14, 0xfffe
add $13, $31, $14
ori $31, $13, 0xfffc
beq $15, $15, label282
nop
label283:
ori $13, $31, 0xfffa
jal jump168
lui $1, 0xffff
ori $13, $13, 0xfffa
ori $15, $14, 0xfffc
ori $13, $15, 0xfffd
jal jump169
lui $31, 0
lui $31, 0xfffb
jal jump170
sw $31, 0($0)
nop
ori $15, $14, 0xfffc
add $31, $31, $31
beq $15, $14, label284
nop
label285:
nop
nop
ori $15, $31, 0xfffc
beq $14, $15, label286
nop
label287:
jal jump171
lui $31, 0
nop
add $31, $14, $15
beq $14, $31, label288
nop
label289:
lui $13, 0xffff
ori $14, $13, 0xfffc
beq $14, $14, label290
nop
label291:
add $14, $31, $13
ori $13, $13, 0xfffd
jal jump172
lui $31, 0
nop
add $22, $31, $23
jal jump173
sw $31, 0($0)
jal jump174
lui $1, 0xffff
nop
beq $31, $21, label292
nop
label293:
beq $21, $22, label294
nop
label295:
nop
beq $23, $22, label296
nop
label297:
jal jump175
lui $31, 0
add $23, $21, $31
lui $23, 0xfffa
sub $21, $22, $22
jal jump176
lui $31, 0
jal jump177
sw $31, 0($0)
nop
add $23, $23, $23
beq $23, $23, label298
add $22, $23, $23
label299:
ori $21, $23, 0xfffe
sub $22, $31, $21
ori $31, $22, 0xfffd
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
nop
nop
beq $21, $31, label300
nop
label301:
beq $31, $22, label302
add $21, $31, $22
label303:
ori $23, $23, 0xfffe
jal jump180
lui $1, 0xffff
sub $31, $31, $21
add $31, $22, $31
beq $22, $22, label304
lui $31, 0xfffc
label305:
lui $31, 0xfffa
sub $22, $23, $22
jal jump181
lui $31, 0
add $31, $22, $22
ori $22, $31, 0xfffd
sub $23, $22, $21
beq $31, $31, label306
nop
label307:
beq $23, $22, label308
nop
label309:
add $23, $21, $21
add $31, $22, $22
beq $31, $31, label310
nop
label311:
nop
beq $21, $23, label312
nop
label313:
lui $21, 0xfffd
sub $21, $31, $22
ori $23, $31, 0xfffa
sub $23, $21, $22
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sw $13, 2524($13)
label0:
beq $13, $11, label1
nop
jump1:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
label2:
beq $12, $11, label3
nop
label4:
beq $13, $13, label5
nop
jump2:
ori $31, $31, 12372
jr $31
ori $31, $31, 0xfffb
label6:
beq $13, $12, label7
add $11, $13, $12
label8:
beq $11, $12, label9
nop
jump3:
ori $31, $31, 12408
jr $31
sub $11, $12, $11
jump4:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label10:
beq $12, $31, label11
nop
label12:
beq $12, $11, label13
nop
label14:
beq $12, $12, label15
sw $12, 1772($12)
label16:
beq $13, $11, label17
ori $31, $13, 0xfffe
jump5:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump6:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffb
jump7:
ori $31, $31, 12504
jr $31
sw $13, 6332($12)
jump8:
ori $31, $31, 12536
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
jump10:
ori $31, $31, 12556
jr $31
lui $11, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label18:
beq $14, $14, label19
ori $31, $14, 0xfffb
jump12:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label20:
beq $16, $14, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $14, $15, label23
nop
label24:
beq $14, $14, label25
sub $15, $14, $14
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $15, $31, label27
nop
label28:
beq $14, $15, label29
nop
label30:
beq $15, $16, label31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label32:
beq $15, $15, label33
add $31, $15, $15
jump16:
ori $31, $31, 12780
jr $31
lui $16, 0xfffa
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $31
label34:
beq $2, $2, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $2, $2, label37
nop
label38:
beq $2, $2, label39
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump23:
ori $31, $31, 12952
jr $31
lui $3, 0xfffe
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 12972
jr $31
lui $31, 0xfffb
jump26:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump27:
ori $31, $31, 13012
jr $31
sub $2, $31, $2
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
jump29:
lw $31, 0($0)
jr $31
nop
label40:
beq $11, $31, label41
nop
jump30:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
label42:
beq $13, $13, label43
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label44:
beq $31, $12, label45
nop
label46:
beq $11, $13, label47
nop
label48:
beq $11, $13, label49
nop
label50:
beq $31, $13, label51
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $12, $31, label53
nop
label54:
beq $13, $12, label55
nop
label56:
beq $13, $12, label57
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label58:
beq $11, $13, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label60:
beq $31, $13, label61
nop
label62:
beq $12, $13, label63
nop
jump37:
ori $31, $31, 13400
jr $31
add $26, $31, $25
jump38:
ori $31, $31, 13412
jr $31
ori $25, $26, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $26
label64:
beq $27, $25, label65
nop
jump40:
lw $31, 0($0)
jr $31
add $25, $26, $27
label66:
beq $25, $31, label67
nop
label68:
beq $25, $31, label69
nop
label70:
beq $25, $31, label71
nop
jump41:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $5, label73
nop
label74:
beq $7, $6, label75
lui $5, 0xffff
label76:
beq $7, $31, label77
lw $6, 100($7)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $7, $31, label79
nop
label80:
beq $5, $6, label81
nop
jump52:
ori $31, $31, 13768
jr $31
add $5, $5, $7
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
jump54:
ori $31, $31, 13808
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump56:
ori $31, $31, 13840
jr $31
sub $5, $7, $7
jump57:
ori $31, $31, 13852
jr $31
sub $5, $31, $5
jump58:
ori $31, $31, 13864
jr $31
add $31, $5, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label82:
beq $31, $5, label83
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 11604($7)
label84:
beq $7, $7, label85
sub $5, $7, $7
label86:
beq $5, $31, label87
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump62:
ori $31, $31, 13964
jr $31
add $31, $6, $5
jump63:
ori $31, $31, 13996
jr $31
nop
label88:
beq $6, $5, label89
nop
label90:
beq $31, $31, label91
sub $7, $31, $31
label92:
beq $31, $7, label93
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14148
jr $31
add $7, $31, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label94:
beq $22, $22, label95
nop
label96:
beq $23, $21, label97
nop
jump70:
lw $31, 0($0)
jr $31
add $21, $31, $22
jump71:
ori $31, $31, 14204
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label98:
beq $21, $31, label99
nop
label100:
beq $22, $21, label101
nop
label102:
beq $21, $21, label103
ori $23, $21, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $23, $22, label105
nop
jump74:
ori $31, $31, 14292
jr $31
ori $22, $23, 0xfffc
jump75:
ori $31, $31, 14336
jr $31
add $31, $31, $31
label106:
beq $21, $21, label107
add $31, $21, $21
label108:
beq $31, $23, label109
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label110:
beq $22, $23, label111
nop
label112:
beq $23, $23, label113
lui $22, 0xffff
jump77:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
label114:
beq $21, $21, label115
sub $23, $21, $21
label116:
beq $21, $31, label117
nop
label118:
beq $31, $22, label119
nop
label120:
beq $23, $31, label121
nop
label122:
beq $31, $15, label123
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
jump82:
ori $31, $31, 14580
jr $31
add $15, $31, $16
jump83:
ori $31, $31, 14588
jr $31
ori $17, $17, 0xfffa
jump84:
ori $31, $31, 14604
jr $31
sub $15, $31, $15
label124:
beq $17, $15, label125
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
jump87:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $15, label127
nop
jump88:
ori $31, $31, 14700
jr $31
lui $16, 0xfffa
jump89:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffb
jump90:
ori $31, $31, 14724
jr $31
add $31, $16, $31
label128:
beq $16, $31, label129
nop
label130:
beq $31, $14, label131
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
jump92:
ori $31, $31, 14768
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump95:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label132:
beq $14, $16, label133
nop
label134:
beq $16, $16, label135
add $15, $16, $16
label136:
beq $16, $15, label137
nop
label138:
beq $14, $14, label139
lui $31, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label140:
beq $16, $15, label141
nop
label142:
beq $14, $14, label143
sub $31, $14, $14
jump97:
lw $31, 0($0)
jr $31
add $16, $31, $16
label144:
beq $14, $14, label145
sub $31, $14, $14
jump98:
ori $31, $31, 14976
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump100:
ori $31, $31, 15016
jr $31
lui $12, 0xfffc
label146:
beq $13, $11, label147
nop
label148:
beq $13, $12, label149
nop
label150:
beq $12, $12, label151
sub $31, $12, $12
jump101:
ori $31, $31, 15068
jr $31
ori $31, $11, 0xfffb
label152:
beq $12, $31, label153
nop
label154:
beq $13, $12, label155
nop
jump102:
ori $31, $31, 15116
jr $31
nop
label156:
beq $12, $12, label157
nop
jump103:
ori $31, $31, 15140
jr $31
sub $13, $31, $13
jump104:
lw $31, 0($0)
jr $31
add $11, $31, $31
label158:
beq $13, $12, label159
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $13, label161
nop
jump106:
ori $31, $31, 15236
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $22, $31
label162:
beq $22, $20, label163
nop
jump108:
lw $31, 0($0)
jr $31
nop
label164:
beq $21, $31, label165
nop
label166:
beq $21, $20, label167
nop
jump109:
ori $31, $31, 15316
jr $31
lw $31, 4604($22)
label168:
beq $31, $21, label169
nop
label170:
beq $22, $31, label171
nop
label172:
beq $22, $31, label173
nop
label174:
beq $21, $31, label175
nop
jump110:
ori $31, $31, 15396
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $22, $22, $31
label176:
beq $21, $31, label177
nop
label178:
beq $27, $27, label179
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $25
label180:
beq $26, $25, label181
nop
jump113:
lw $31, 0($0)
jr $31
nop
label182:
beq $25, $31, label183
nop
jump114:
ori $31, $31, 15620
jr $31
sub $27, $26, $27
label184:
beq $27, $25, label185
nop
label186:
beq $27, $31, label187
nop
jump115:
lw $31, 0($0)
jr $31
add $27, $27, $26
label188:
beq $26, $26, label189
nop
jump116:
lw $31, 0($0)
jr $31
nop
label190:
beq $25, $26, label191
nop
label192:
beq $31, $12, label193
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
jump118:
ori $31, $31, 15792
jr $31
lui $12, 0xfffc
label194:
beq $10, $31, label195
lw $12, 10904($10)
label196:
beq $12, $12, label197
lw $31, 2992($12)
label198:
beq $10, $12, label199
sw $12, 9168($10)
label200:
beq $10, $11, label201
add $31, $10, $11
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $10, $11, $11
label202:
beq $10, $10, label203
add $12, $10, $10
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 284($11)
jump122:
ori $31, $31, 15908
jr $31
sw $31, 12116($12)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label204:
beq $31, $11, label205
nop
jump124:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
label206:
beq $12, $10, label207
nop
jump125:
lw $31, 0($0)
jr $31
sw $12, 2700($12)
label208:
beq $12, $31, label209
nop
jump126:
ori $31, $31, 15980
jr $31
lui $10, 0xfffb
label210:
beq $31, $11, label211
nop
jump127:
ori $31, $31, 16008
jr $31
add $31, $10, $11
label212:
beq $11, $31, label213
add $10, $11, $31
jump128:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label214:
beq $21, $31, label215
nop
jump129:
ori $31, $31, 16116
jr $31
add $22, $21, $20
jump130:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label216:
beq $21, $31, label217
nop
label218:
beq $20, $31, label219
nop
label220:
beq $31, $20, label221
nop
label222:
beq $20, $21, label223
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump132:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label224:
beq $21, $21, label225
lui $20, 0xfffc
label226:
beq $31, $20, label227
nop
label228:
beq $31, $20, label229
nop
label230:
beq $21, $20, label231
nop
label232:
beq $20, $31, label233
nop
jump133:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 356($20)
jump136:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label234:
beq $23, $22, label235
nop
label236:
beq $22, $31, label237
nop
jump137:
ori $31, $31, 16356
jr $31
lui $23, 0xfffd
jump138:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label238:
beq $31, $31, label239
add $21, $31, $31
label240:
beq $21, $21, label241
add $31, $21, $21
jump139:
ori $31, $31, 16392
jr $31
ori $23, $22, 0xfffb
label242:
beq $21, $21, label243
add $31, $21, $21
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label244:
beq $22, $23, label245
nop
jump141:
ori $31, $31, 16476
jr $31
nop
label246:
beq $22, $21, label247
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label248:
beq $21, $23, label249
nop
jump143:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump144:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label250:
beq $3, $2, label251
nop
jump146:
lw $31, 0($0)
jr $31
sw $2, 4700($2)
jump147:
ori $31, $31, 16620
jr $31
lui $31, 0xffff
jump148:
ori $31, $31, 16628
jr $31
sub $31, $2, $2
label252:
beq $2, $3, label253
nop
label254:
beq $2, $31, label255
nop
jump149:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label256:
beq $3, $2, label257
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump151:
ori $31, $31, 16712
jr $31
ori $2, $31, 0xfffc
label258:
beq $31, $31, label259
lw $2, 8032($31)
jump152:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label260:
beq $3, $31, label261
nop
label262:
beq $3, $2, label263
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $2, $2, label265
nop
label266:
beq $31, $2, label267
nop
label268:
beq $8, $7, label269
nop
jump155:
ori $31, $31, 16876
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $7, $9, label271
nop
label272:
beq $9, $8, label273
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump160:
ori $31, $31, 16996
jr $31
ori $31, $9, 0xffff
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17056
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $15, $13, $15
label274:
beq $31, $31, label275
sw $31, -6904($31)
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17132
jr $31
lw $31, 4748($15)
label276:
beq $13, $13, label277
sub $14, $13, $13
label278:
beq $13, $31, label279
nop
label280:
beq $14, $13, label281
nop
jump167:
ori $31, $31, 17176
jr $31
ori $15, $15, 0xfffe
label282:
beq $15, $15, label283
sub $13, $15, $15
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
jump169:
ori $31, $31, 17256
jr $31
ori $15, $15, 0xfffa
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label284:
beq $15, $14, label285
nop
label286:
beq $14, $15, label287
nop
jump171:
ori $31, $31, 17316
jr $31
sub $15, $13, $14
label288:
beq $14, $31, label289
nop
label290:
beq $14, $14, label291
add $31, $14, $14
jump172:
ori $31, $31, 17364
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
ori $23, $21, 0xffff
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $21, label293
nop
label294:
beq $21, $22, label295
nop
label296:
beq $23, $22, label297
nop
jump175:
ori $31, $31, 17428
jr $31
add $21, $22, $21
jump176:
ori $31, $31, 17448
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
add $31, $23, $22
label298:
beq $23, $23, label299
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump179:
ori $31, $31, 17500
jr $31
lui $23, 0xfffe
label300:
beq $21, $31, label301
nop
label302:
beq $31, $22, label303
ori $21, $31, 0xfffe
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label304:
beq $22, $22, label305
lui $31, 0xfffc
jump181:
ori $31, $31, 17568
jr $31
lw $31, 320($22)
label306:
beq $31, $31, label307
nop
label308:
beq $23, $22, label309
nop
label310:
beq $31, $31, label311
nop
label312:
beq $21, $23, label313
nop
end:

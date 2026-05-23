add $27, $28, $28
lui $31, 0xfffb
lui $27, 0xfffd
ori $29, $27, 0xfffd
lui $27, 0xfffe
add $29, $31, $28
nop
ori $29, $31, 0xfffb
ori $27, $29, 0xfffd
beq $27, $28, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
beq $28, $29, label2
nop
label3:
add $27, $29, $31
lui $29, 0xffff
lui $28, 0xfffd
add $28, $28, $31
nop
jal jump2
lui $31, 0
beq $31, $28, label4
nop
label5:
beq $31, $28, label6
nop
label7:
beq $31, $31, label8
nop
label9:
jal jump3
lui $31, 0
ori $31, $29, 0xfffe
sub $27, $29, $28
beq $29, $28, label10
nop
label11:
lui $29, 0xfffb
jal jump4
lui $1, 0xffff
nop
jal jump5
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $28, 0xfffd
nop
lui $29, 0xfffe
nop
lui $28, 0xffff
nop
lui $28, 0xffff
nop
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
add $29, $28, $29
sub $27, $29, $28
ori $31, $28, 0xfffb
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
beq $28, $29, label12
nop
label13:
ori $29, $27, 0xfffb
ori $13, $31, 0xfffd
sub $14, $13, $31
beq $31, $14, label14
nop
label15:
sub $12, $14, $14
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
ori $12, $12, 0xfffc
nop
lui $12, 0xfffb
beq $14, $31, label16
nop
label17:
lui $12, 0xfffe
jal jump13
lui $31, 0
lui $31, 0xfffc
beq $13, $13, label18
nop
label19:
lui $31, 0xffff
lui $31, 0xfffb
nop
lui $14, 0xfffa
lui $31, 0xfffa
nop
ori $31, $31, 0xfffa
ori $12, $31, 0xfffc
lui $12, 0xfffe
beq $12, $31, label20
nop
label21:
beq $13, $13, label22
sub $12, $13, $13
label23:
ori $14, $14, 0xfffc
lui $31, 0xfffb
beq $12, $31, label24
nop
label25:
nop
ori $13, $12, 0xfffc
beq $12, $13, label26
nop
label27:
sub $12, $14, $31
ori $14, $12, 0xfffe
ori $12, $14, 0xfffa
jal jump14
lui $31, 0
nop
jal jump15
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffc
sub $12, $31, $31
lui $14, 0xffff
sub $13, $14, $13
sub $13, $13, $13
nop
ori $14, $13, 0xfffa
beq $14, $14, label28
nop
label29:
lui $31, 0xfffa
nop
lui $12, 0xfffd
lui $13, 0xfffe
add $31, $20, $31
sub $31, $20, $20
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
nop
sub $21, $31, $20
lui $22, 0xfffe
ori $20, $20, 0xfffa
lui $22, 0xfffd
ori $22, $21, 0xffff
add $20, $22, $20
nop
beq $31, $22, label30
nop
label31:
jal jump18
lui $31, 0
sub $22, $20, $21
add $21, $21, $20
nop
add $21, $21, $31
sub $20, $31, $31
nop
jal jump19
lui $1, 0xffff
lui $20, 0xffff
beq $22, $22, label32
nop
label33:
sub $22, $21, $21
lui $21, 0xfffd
add $22, $20, $21
beq $20, $21, label34
nop
label35:
jal jump20
lui $31, 0
nop
lui $31, 0xfffb
jal jump21
lui $1, 0xffff
nop
ori $20, $20, 0xffff
nop
add $20, $31, $22
lui $31, 0xfffd
beq $22, $20, label36
nop
label37:
jal jump22
lui $1, 0xffff
ori $22, $20, 0xfffa
nop
nop
sub $20, $31, $31
beq $22, $22, label38
nop
label39:
add $21, $21, $22
ori $20, $21, 0xfffb
jal jump23
lui $31, 0
ori $31, $31, 0xfffb
ori $21, $21, 0xfffc
lui $20, 0xfffe
lui $21, 0xfffa
add $9, $9, $31
ori $11, $9, 0xfffe
nop
ori $11, $10, 0xfffd
nop
ori $9, $9, 0xfffc
lui $11, 0xfffb
jal jump24
lui $1, 0xffff
lui $31, 0xfffe
ori $10, $9, 0xfffe
lui $10, 0xfffb
nop
beq $10, $31, label40
nop
label41:
nop
ori $31, $10, 0xfffe
jal jump25
lui $31, 0
add $9, $11, $31
jal jump26
lui $31, 0
lui $11, 0xfffc
ori $11, $11, 0xfffa
beq $31, $11, label42
nop
label43:
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
nop
beq $9, $11, label44
nop
label45:
lui $11, 0xffff
add $11, $10, $31
lui $11, 0xfffb
lui $10, 0xfffc
ori $9, $11, 0xfffe
beq $31, $9, label46
nop
label47:
lui $10, 0xfffc
lui $11, 0xfffa
jal jump29
lui $31, 0
ori $9, $9, 0xfffa
lui $11, 0xfffc
jal jump30
lui $1, 0xffff
sub $9, $9, $11
add $31, $31, $31
add $9, $9, $10
jal jump31
lui $1, 0xffff
lui $10, 0xfffd
sub $11, $10, $11
ori $10, $31, 0xfffa
add $10, $31, $11
jal jump32
lui $31, 0
nop
ori $11, $31, 0xfffe
jal jump33
lui $1, 0xffff
ori $31, $11, 0xfffc
jal jump34
sw $31, 0($0)
beq $21, $21, label48
nop
label49:
sub $31, $20, $19
beq $19, $21, label50
nop
label51:
beq $21, $19, label52
nop
label53:
nop
ori $31, $21, 0xfffc
add $20, $21, $19
jal jump35
lui $1, 0xffff
add $31, $19, $31
sub $21, $20, $21
jal jump36
sw $31, 0($0)
sub $20, $19, $31
sub $21, $21, $21
sub $19, $21, $21
ori $19, $19, 0xfffa
jal jump37
lui $1, 0xffff
sub $20, $31, $19
nop
add $20, $20, $20
beq $20, $31, label54
nop
label55:
beq $20, $20, label56
nop
label57:
ori $19, $19, 0xfffd
nop
lui $19, 0xfffb
beq $20, $19, label58
nop
label59:
lui $21, 0xfffd
jal jump38
lui $31, 0
sub $20, $21, $31
lui $31, 0xfffb
add $19, $19, $21
lui $21, 0xfffd
sub $31, $31, $19
jal jump39
lui $31, 0
lui $21, 0xffff
add $31, $31, $19
beq $19, $19, label60
nop
label61:
nop
sub $20, $19, $19
nop
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
ori $31, $19, 0xffff
add $20, $19, $19
jal jump42
lui $31, 0
beq $19, $20, label62
nop
label63:
jal jump43
sw $31, 0($0)
add $31, $19, $31
sub $21, $20, $21
sub $19, $19, $21
jal jump44
lui $31, 0
beq $19, $21, label64
nop
label65:
add $19, $21, $21
add $31, $21, $19
add $21, $31, $21
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $31, $31, label66
add $19, $31, $31
label67:
add $31, $20, $31
beq $31, $19, label68
nop
label69:
lui $31, 0xfffd
jal jump47
lui $1, 0xffff
sub $20, $31, $21
add $20, $19, $20
ori $21, $21, 0xfffe
sub $20, $20, $21
nop
ori $20, $31, 0xfffd
jal jump48
sw $31, 0($0)
ori $21, $31, 0xfffe
sub $21, $20, $19
add $20, $20, $21
add $21, $21, $20
lui $20, 0xfffd
lui $19, 0xfffd
ori $21, $31, 0xfffa
nop
sub $31, $19, $31
beq $21, $21, label70
nop
label71:
ori $31, $31, 0xfffe
jal jump49
sw $31, 0($0)
add $21, $21, $31
add $20, $31, $31
beq $31, $20, label72
nop
label73:
add $21, $20, $21
beq $20, $31, label74
nop
label75:
lui $20, 0xfffd
jal jump50
lui $1, 0xffff
ori $31, $20, 0xfffe
ori $19, $21, 0xfffe
sub $21, $20, $31
jal jump51
lui $1, 0xffff
add $21, $21, $31
jal jump52
lui $31, 0
add $31, $20, $31
sub $20, $31, $21
add $19, $20, $19
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
add $9, $9, $10
lui $31, 0xfffa
sub $31, $10, $31
ori $11, $11, 0xfffe
ori $9, $10, 0xfffb
jal jump56
lui $31, 0
lui $31, 0xfffa
sub $9, $9, $9
ori $31, $10, 0xfffb
beq $31, $10, label76
nop
label77:
sub $11, $11, $31
lui $31, 0xfffb
ori $11, $9, 0xfffc
nop
beq $11, $31, label78
nop
label79:
lui $10, 0xfffb
beq $11, $11, label80
ori $10, $11, 0xfffc
label81:
sub $10, $10, $31
add $10, $10, $9
jal jump57
sw $31, 0($0)
lui $10, 0xfffb
jal jump58
lui $31, 0
beq $31, $10, label82
nop
label83:
add $10, $9, $31
nop
sub $11, $11, $31
ori $9, $10, 0xfffe
jal jump59
lui $1, 0xffff
add $31, $11, $9
ori $11, $11, 0xfffa
lui $9, 0xfffa
sub $11, $31, $9
lui $31, 0xfffd
sub $9, $9, $10
sub $10, $10, $10
add $9, $10, $10
add $10, $31, $9
lui $11, 0xfffe
lui $11, 0xfffa
sub $11, $10, $9
beq $31, $9, label84
nop
label85:
jal jump60
lui $1, 0xffff
add $9, $9, $11
lui $9, 0xffff
beq $31, $10, label86
nop
label87:
beq $31, $10, label88
nop
label89:
add $9, $10, $9
lui $9, 0xffff
sub $10, $9, $10
add $31, $10, $10
jal jump61
lui $31, 0
beq $16, $17, label90
add $18, $16, $17
label91:
ori $31, $18, 0xfffb
nop
sub $18, $18, $16
lui $18, 0xfffa
beq $17, $18, label92
nop
label93:
lui $16, 0xfffb
lui $17, 0xfffc
nop
beq $17, $18, label94
nop
label95:
jal jump62
sw $31, 0($0)
ori $16, $16, 0xfffb
add $31, $31, $16
add $17, $16, $18
add $18, $17, $18
sub $17, $16, $18
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $17, $16, label96
nop
label97:
lui $16, 0xfffb
beq $16, $17, label98
nop
label99:
add $16, $18, $17
ori $31, $17, 0xfffc
beq $18, $16, label100
nop
label101:
nop
sub $31, $31, $16
sub $31, $18, $31
beq $17, $16, label102
nop
label103:
sub $17, $31, $31
sub $18, $31, $18
ori $31, $31, 0xfffd
nop
add $17, $18, $17
sub $17, $31, $17
sub $18, $17, $31
jal jump65
sw $31, 0($0)
sub $31, $18, $17
jal jump66
lui $31, 0
ori $18, $31, 0xfffe
ori $18, $17, 0xfffb
sub $31, $31, $31
beq $17, $18, label104
nop
label105:
add $31, $31, $16
add $18, $16, $18
lui $18, 0xfffc
lui $16, 0xfffd
jal jump67
lui $31, 0
add $17, $17, $18
jal jump68
lui $31, 0
lui $27, 0xfffa
sub $27, $25, $26
beq $31, $25, label106
nop
label107:
ori $25, $27, 0xfffb
ori $25, $27, 0xfffc
lui $26, 0xfffa
beq $26, $27, label108
nop
label109:
sub $27, $31, $31
beq $26, $26, label110
nop
label111:
ori $27, $26, 0xffff
jal jump69
lui $31, 0
ori $31, $27, 0xfffe
beq $31, $26, label112
nop
label113:
jal jump70
sw $31, 0($0)
sub $26, $27, $27
beq $31, $26, label114
nop
label115:
lui $31, 0xfffb
nop
lui $26, 0xfffc
sub $31, $31, $26
add $25, $27, $31
beq $31, $26, label116
nop
label117:
sub $31, $27, $25
add $26, $26, $26
lui $31, 0xfffc
lui $25, 0xfffa
lui $25, 0xfffe
add $27, $31, $26
jal jump71
sw $31, 0($0)
beq $27, $25, label118
nop
label119:
beq $26, $31, label120
nop
label121:
sub $25, $31, $25
beq $26, $31, label122
nop
label123:
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
ori $27, $31, 0xfffe
lui $27, 0xfffd
jal jump74
sw $31, 0($0)
add $27, $26, $25
jal jump75
lui $31, 0
ori $26, $26, 0xfffc
ori $25, $25, 0xfffe
beq $26, $27, label124
nop
label125:
sub $31, $25, $31
beq $31, $25, label126
nop
label127:
jal jump76
lui $31, 0
ori $25, $25, 0xfffe
jal jump77
sw $31, 0($0)
ori $27, $31, 0xfffe
jal jump78
sw $31, 0($0)
beq $24, $24, label128
add $25, $24, $24
label129:
ori $24, $25, 0xfffb
add $24, $25, $31
beq $25, $23, label130
nop
label131:
add $25, $25, $31
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $23, $25, label132
nop
label133:
jal jump81
lui $31, 0
jal jump82
lui $31, 0
nop
jal jump83
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
beq $25, $25, label134
ori $31, $25, 0xfffb
label135:
ori $23, $23, 0xfffc
sub $25, $31, $23
beq $25, $24, label136
nop
label137:
beq $23, $23, label138
nop
label139:
nop
jal jump84
sw $31, 0($0)
sub $31, $23, $25
sub $31, $23, $24
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
ori $31, $25, 0xffff
lui $23, 0xfffe
nop
beq $24, $25, label140
nop
label141:
ori $24, $24, 0xfffb
sub $23, $25, $23
ori $23, $24, 0xfffa
beq $25, $25, label142
nop
label143:
beq $31, $31, label144
nop
label145:
add $31, $23, $24
nop
beq $24, $31, label146
nop
label147:
sub $24, $24, $23
jal jump87
lui $1, 0xffff
sub $24, $25, $25
beq $25, $31, label148
nop
label149:
add $24, $25, $24
jal jump88
sw $31, 0($0)
sub $25, $31, $23
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
ori $25, $24, 0xfffd
lui $23, 0xfffb
ori $23, $24, 0xfffd
sub $12, $10, $12
sub $11, $12, $11
ori $11, $10, 0xfffc
jal jump91
lui $31, 0
nop
add $10, $31, $12
add $10, $11, $10
nop
nop
jal jump92
lui $31, 0
beq $11, $11, label150
sub $12, $11, $11
label151:
sub $11, $11, $10
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
ori $10, $12, 0xfffc
jal jump95
lui $31, 0
add $12, $31, $12
jal jump96
lui $31, 0
add $10, $10, $12
ori $31, $31, 0xffff
sub $10, $11, $31
ori $10, $11, 0xfffc
beq $12, $10, label152
nop
label153:
ori $10, $12, 0xfffa
sub $11, $11, $12
beq $11, $31, label154
nop
label155:
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
nop
ori $31, $31, 0xffff
lui $31, 0xfffe
beq $12, $10, label156
nop
label157:
beq $11, $31, label158
nop
label159:
beq $11, $11, label160
lui $12, 0xfffa
label161:
ori $12, $10, 0xfffd
lui $12, 0xfffa
jal jump99
lui $1, 0xffff
add $12, $12, $11
nop
nop
ori $11, $10, 0xfffa
add $11, $12, $11
nop
add $10, $11, $11
add $10, $12, $11
jal jump100
sw $31, 0($0)
sub $10, $11, $11
beq $11, $11, label162
nop
label163:
beq $10, $10, label164
sub $31, $10, $10
label165:
jal jump101
lui $31, 0
beq $31, $11, label166
nop
label167:
nop
nop
jal jump102
lui $31, 0
sub $12, $31, $31
add $31, $12, $10
lui $10, 0xfffd
beq $31, $12, label168
nop
label169:
jal jump103
sw $31, 0($0)
beq $10, $12, label170
nop
label171:
jal jump104
lui $1, 0xffff
nop
beq $10, $31, label172
nop
label173:
add $11, $10, $10
sub $31, $31, $12
sub $31, $31, $10
sub $11, $12, $11
ori $12, $31, 0xfffc
jal jump105
lui $1, 0xffff
nop
lui $11, 0xfffb
sub $12, $12, $12
ori $31, $11, 0xfffd
sub $12, $10, $10
jal jump106
lui $1, 0xffff
lui $31, 0xfffe
add $12, $12, $10
jal jump107
lui $31, 0
beq $11, $10, label174
nop
label175:
beq $10, $11, label176
nop
label177:
ori $11, $11, 0xfffc
beq $11, $12, label178
nop
label179:
nop
jal jump108
lui $1, 0xffff
nop
nop
beq $31, $31, label180
sub $10, $31, $31
label181:
add $31, $31, $10
nop
ori $31, $10, 0xfffa
ori $31, $10, 0xffff
add $10, $10, $12
ori $11, $10, 0xfffd
jal jump109
lui $1, 0xffff
ori $31, $11, 0xfffd
ori $12, $31, 0xffff
jal jump110
sw $31, 0($0)
sub $10, $12, $11
jal jump111
lui $31, 0
sub $11, $31, $11
jal jump112
lui $31, 0
add $26, $26, $25
beq $27, $31, label182
nop
label183:
ori $25, $27, 0xfffb
ori $26, $25, 0xfffa
lui $27, 0xfffa
ori $31, $25, 0xfffd
jal jump113
sw $31, 0($0)
nop
nop
nop
lui $25, 0xfffc
jal jump114
lui $31, 0
lui $26, 0xffff
nop
beq $25, $31, label184
nop
label185:
add $25, $31, $25
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
add $31, $31, $25
beq $27, $25, label186
nop
label187:
jal jump117
sw $31, 0($0)
add $26, $26, $31
add $27, $27, $31
ori $26, $27, 0xffff
sub $27, $26, $27
beq $31, $31, label188
nop
label189:
nop
ori $26, $27, 0xfffb
sub $27, $27, $31
jal jump118
sw $31, 0($0)
beq $25, $31, label190
nop
label191:
add $26, $31, $31
nop
beq $31, $27, label192
nop
label193:
jal jump119
lui $1, 0xffff
add $26, $27, $27
sub $27, $26, $27
jal jump120
lui $31, 0
jal jump121
lui $31, 0
beq $25, $31, label194
nop
label195:
add $27, $31, $27
nop
add $25, $25, $26
beq $31, $25, label196
nop
label197:
nop
nop
beq $27, $25, label198
nop
label199:
beq $31, $26, label200
nop
label201:
add $27, $26, $25
jal jump122
sw $31, 0($0)
lui $29, 0xffff
add $31, $28, $27
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
nop
beq $29, $29, label202
sub $28, $29, $29
label203:
nop
add $27, $28, $27
nop
jal jump125
sw $31, 0($0)
add $28, $31, $29
lui $31, 0xffff
beq $27, $27, label204
lui $31, 0xfffd
label205:
ori $28, $27, 0xfffd
jal jump126
lui $1, 0xffff
nop
nop
jal jump127
lui $1, 0xffff
sub $31, $27, $29
beq $31, $29, label206
nop
label207:
add $29, $31, $28
lui $29, 0xfffe
lui $29, 0xfffb
ori $27, $29, 0xfffb
lui $29, 0xfffe
add $28, $28, $28
nop
add $29, $29, $27
nop
add $29, $31, $28
sub $27, $28, $28
ori $28, $31, 0xfffc
lui $27, 0xfffc
jal jump128
lui $1, 0xffff
ori $28, $28, 0xfffa
nop
nop
nop
sub $27, $31, $29
lui $31, 0xfffe
beq $27, $31, label208
nop
label209:
ori $27, $27, 0xfffb
add $28, $27, $28
beq $31, $28, label210
nop
label211:
jal jump129
sw $31, 0($0)
beq $29, $28, label212
nop
label213:
ori $27, $28, 0xfffe
jal jump130
lui $1, 0xffff
lui $31, 0xfffb
sub $3, $3, $31
jal jump131
lui $31, 0
sub $2, $2, $31
jal jump132
sw $31, 0($0)
add $2, $2, $31
nop
sub $3, $3, $31
jal jump133
lui $31, 0
nop
beq $2, $2, label214
nop
label215:
ori $31, $3, 0xffff
beq $3, $2, label216
nop
label217:
lui $2, 0xfffe
sub $3, $2, $3
add $31, $2, $3
lui $31, 0xfffe
nop
sub $2, $3, $2
ori $2, $2, 0xfffb
nop
sub $2, $31, $31
add $31, $3, $31
ori $31, $2, 0xfffc
add $3, $31, $2
beq $3, $2, label218
nop
label219:
lui $31, 0xfffc
sub $2, $3, $3
jal jump134
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $2, label220
nop
label221:
nop
nop
lui $3, 0xfffa
beq $3, $3, label222
nop
label223:
lui $31, 0xfffb
ori $2, $2, 0xfffa
nop
beq $2, $31, label224
nop
label225:
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
add $3, $3, $2
jal jump137
lui $1, 0xffff
ori $31, $2, 0xfffb
beq $2, $2, label226
nop
label227:
nop
nop
sub $3, $3, $2
sub $2, $3, $31
jal jump138
lui $1, 0xffff
lui $3, 0xfffe
lui $10, 0xfffb
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
ori $10, $10, 0xfffb
jal jump142
lui $1, 0xffff
add $11, $10, $11
add $10, $31, $11
nop
nop
beq $9, $31, label228
nop
label229:
add $10, $31, $10
ori $11, $9, 0xfffa
jal jump143
lui $1, 0xffff
beq $9, $31, label230
nop
label231:
add $9, $9, $9
add $10, $11, $9
jal jump144
sw $31, 0($0)
sub $11, $11, $10
sub $10, $11, $10
ori $10, $10, 0xfffd
add $31, $11, $9
lui $9, 0xfffe
jal jump145
sw $31, 0($0)
nop
nop
nop
beq $9, $11, label232
nop
label233:
sub $11, $9, $11
nop
jal jump146
sw $31, 0($0)
sub $9, $10, $11
nop
sub $11, $11, $9
add $31, $31, $11
ori $9, $10, 0xfffc
ori $10, $31, 0xfffc
jal jump147
sw $31, 0($0)
sub $31, $9, $10
nop
add $9, $10, $10
beq $10, $11, label234
nop
label235:
nop
beq $9, $11, label236
nop
label237:
lui $10, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
lui $10, 0xfffd
add $31, $11, $31
beq $9, $11, label238
nop
label239:
lui $12, 0xffff
sub $31, $12, $10
ori $10, $12, 0xfffd
lui $10, 0xfffd
ori $12, $11, 0xfffb
beq $31, $12, label240
nop
label241:
nop
add $31, $31, $31
beq $10, $12, label242
nop
label243:
sub $10, $10, $12
nop
beq $31, $31, label244
nop
label245:
jal jump150
sw $31, 0($0)
beq $31, $31, label246
ori $10, $31, 0xfffe
label247:
nop
nop
lui $31, 0xfffe
sub $31, $11, $12
nop
add $10, $31, $11
lui $31, 0xfffd
ori $11, $31, 0xffff
sub $12, $31, $31
ori $12, $11, 0xfffc
ori $12, $31, 0xfffb
add $31, $31, $11
jal jump151
lui $31, 0
nop
beq $10, $11, label248
nop
label249:
beq $11, $10, label250
nop
label251:
lui $11, 0xfffe
ori $12, $10, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffd
add $31, $12, $10
sub $12, $12, $11
lui $10, 0xfffe
sub $10, $12, $10
ori $11, $12, 0xfffa
nop
ori $10, $11, 0xfffc
lui $31, 0xfffe
sub $31, $31, $11
lui $31, 0xfffb
beq $31, $11, label252
nop
label253:
lui $12, 0xfffe
ori $10, $11, 0xfffc
sub $11, $11, $31
lui $11, 0xfffa
jal jump152
lui $1, 0xffff
lui $31, 0xffff
jal jump153
lui $31, 0
sub $8, $8, $31
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $31, 0
nop
jal jump156
sw $31, 0($0)
sub $9, $31, $8
sub $8, $8, $7
jal jump157
sw $31, 0($0)
nop
nop
sub $7, $7, $7
beq $31, $31, label254
add $9, $31, $31
label255:
beq $9, $31, label256
nop
label257:
add $31, $8, $8
lui $8, 0xfffb
add $8, $8, $31
jal jump158
lui $31, 0
jal jump159
lui $31, 0
beq $7, $7, label258
sub $31, $7, $7
label259:
sub $8, $9, $8
nop
lui $9, 0xffff
add $31, $7, $8
add $7, $9, $9
nop
lui $8, 0xfffd
sub $9, $31, $31
add $31, $8, $9
sub $7, $31, $9
beq $7, $8, label260
nop
label261:
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
beq $7, $8, label262
nop
label263:
nop
beq $8, $31, label264
nop
label265:
beq $8, $8, label266
nop
label267:
beq $8, $9, label268
nop
label269:
sub $31, $7, $9
nop
jal jump162
lui $1, 0xffff
nop
nop
nop
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
beq $7, $9, label270
nop
label271:
sub $8, $8, $8
jal jump165
lui $31, 0
nop
jal jump166
lui $31, 0
nop
nop
jal jump167
lui $31, 0
ori $2, $2, 0xfffc
jal jump168
lui $1, 0xffff
nop
jal jump169
lui $31, 0
beq $0, $31, label272
sw $31, 2756($0)
label273:
ori $2, $0, 0xfffc
sub $2, $0, $31
beq $31, $31, label274
nop
label275:
lui $31, 0xfffc
nop
beq $31, $0, label276
nop
label277:
add $2, $0, $31
nop
beq $31, $2, label278
lui $0, 0xffff
label279:
ori $2, $2, 0xfffc
nop
nop
ori $2, $2, 0xfffd
nop
sub $0, $2, $31
lui $2, 0xffff
nop
beq $0, $31, label280
nop
label281:
lui $2, 0xfffb
nop
jal jump170
lui $1, 0xffff
add $2, $31, $31
jal jump171
sw $31, 0($0)
nop
ori $0, $0, 0xffff
jal jump172
sw $31, 0($0)
nop
beq $2, $31, label282
nop
label283:
jal jump173
lui $1, 0xffff
ori $31, $2, 0xfffc
beq $31, $2, label284
nop
label285:
ori $2, $0, 0xffff
jal jump174
lui $31, 0
nop
beq $2, $2, label286
nop
label287:
sub $31, $2, $2
beq $31, $31, label288
ori $0, $31, 0xffff
label289:
jal jump175
sw $31, 0($0)
beq $0, $0, label290
lw $2, 6096($0)
label291:
add $25, $31, $25
beq $24, $23, label292
nop
label293:
lui $24, 0xfffe
nop
add $23, $25, $24
add $23, $24, $31
jal jump176
sw $31, 0($0)
lui $23, 0xfffb
sub $25, $24, $23
nop
sub $24, $23, $23
lui $24, 0xfffc
lui $25, 0xfffd
ori $24, $31, 0xfffd
jal jump177
sw $31, 0($0)
jal jump178
sw $31, 0($0)
nop
add $25, $23, $31
lui $23, 0xfffd
beq $23, $25, label294
nop
label295:
beq $31, $31, label296
lui $24, 0xfffb
label297:
sub $24, $31, $25
jal jump179
lui $31, 0
nop
nop
beq $25, $25, label298
sub $24, $25, $25
label299:
sub $31, $25, $25
sub $24, $31, $24
sub $31, $23, $31
ori $23, $25, 0xfffa
ori $24, $23, 0xfffd
sub $25, $24, $24
ori $24, $25, 0xfffd
jal jump180
lui $31, 0
sub $23, $25, $24
sub $25, $23, $31
ori $31, $24, 0xfffd
lui $31, 0xfffa
ori $25, $24, 0xfffd
sub $25, $31, $23
sub $31, $25, $25
lui $24, 0xffff
lui $23, 0xfffd
jal jump181
sw $31, 0($0)
lui $25, 0xffff
sub $25, $31, $23
jal jump182
sw $31, 0($0)
beq $31, $25, label300
nop
label301:
beq $31, $25, label302
nop
label303:
nop
beq $0, $0, end
nop
label0:
beq $27, $28, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
label2:
beq $28, $29, label3
nop
jump2:
ori $31, $31, 12380
jr $31
lui $29, 0xfffd
label4:
beq $31, $28, label5
nop
label6:
beq $31, $28, label7
nop
label8:
beq $31, $31, label9
nop
jump3:
ori $31, $31, 12412
jr $31
nop
label10:
beq $29, $28, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $27, $27, $29
jump6:
lw $31, 0($0)
jr $31
add $31, $28, $31
jump7:
ori $31, $31, 12508
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
jump9:
ori $31, $31, 12536
jr $31
lui $31, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $28
label12:
beq $28, $29, label13
nop
label14:
beq $31, $14, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump12:
ori $31, $31, 12592
jr $31
ori $31, $13, 0xfffc
label16:
beq $14, $31, label17
nop
jump13:
ori $31, $31, 12624
jr $31
add $31, $14, $13
label18:
beq $13, $13, label19
nop
label20:
beq $12, $31, label21
nop
label22:
beq $13, $13, label23
sw $13, 4012($13)
label24:
beq $12, $31, label25
nop
label26:
beq $12, $13, label27
nop
jump14:
ori $31, $31, 12740
jr $31
ori $31, $13, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $14
label28:
beq $14, $14, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $22, label31
nop
jump18:
ori $31, $31, 12880
jr $31
add $21, $22, $20
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label32:
beq $22, $22, label33
nop
label34:
beq $20, $21, label35
nop
jump20:
ori $31, $31, 12952
jr $31
add $21, $22, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $22, $20, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $21
label38:
beq $22, $22, label39
nop
jump23:
ori $31, $31, 13044
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label40:
beq $10, $31, label41
nop
jump25:
ori $31, $31, 13136
jr $31
sub $31, $11, $9
jump26:
ori $31, $31, 13148
jr $31
nop
label42:
beq $31, $11, label43
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump28:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label44:
beq $9, $11, label45
nop
label46:
beq $31, $9, label47
nop
jump29:
ori $31, $31, 13236
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump32:
ori $31, $31, 13296
jr $31
sub $10, $11, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
jump34:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label48:
beq $21, $21, label49
lui $19, 0xfffb
label50:
beq $19, $21, label51
nop
label52:
beq $21, $19, label53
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $20, $31, label55
nop
label56:
beq $20, $20, label57
ori $31, $20, 0xffff
label58:
beq $20, $19, label59
nop
jump38:
ori $31, $31, 13472
jr $31
sub $21, $21, $31
jump39:
ori $31, $31, 13500
jr $31
add $19, $21, $31
label60:
beq $19, $19, label61
nop
jump40:
ori $31, $31, 13536
jr $31
add $20, $20, $21
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13560
jr $31
sub $19, $31, $19
label62:
beq $19, $20, label63
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13596
jr $31
add $21, $19, $31
label64:
beq $19, $21, label65
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $20, $19
jump46:
ori $31, $31, 13632
jr $31
ori $20, $31, 0xfffd
label66:
beq $31, $31, label67
sub $19, $31, $31
label68:
beq $31, $19, label69
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label70:
beq $21, $21, label71
nop
jump49:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $20, label73
nop
label74:
beq $20, $31, label75
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump52:
ori $31, $31, 13824
jr $31
add $20, $19, $19
jump53:
ori $31, $31, 13844
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump55:
ori $31, $31, 13860
jr $31
nop
jump56:
ori $31, $31, 13888
jr $31
ori $10, $10, 0xffff
label76:
beq $31, $10, label77
nop
label78:
beq $11, $31, label79
nop
label80:
beq $11, $11, label81
sub $10, $11, $11
jump57:
lw $31, 0($0)
jr $31
sw $31, 2960($9)
jump58:
ori $31, $31, 13972
jr $31
sub $31, $10, $31
label82:
beq $31, $10, label83
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label84:
beq $31, $9, label85
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $10, label87
nop
label88:
beq $31, $10, label89
nop
jump61:
ori $31, $31, 14116
jr $31
sw $18, 10124($17)
label90:
beq $16, $17, label91
lw $18, 5352($16)
label92:
beq $17, $18, label93
nop
label94:
beq $17, $18, label95
nop
jump62:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $17, $16, label97
nop
label98:
beq $16, $17, label99
nop
label100:
beq $18, $16, label101
nop
label102:
beq $17, $16, label103
nop
jump65:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump66:
ori $31, $31, 14316
jr $31
add $16, $18, $31
label104:
beq $17, $18, label105
nop
jump67:
ori $31, $31, 14360
jr $31
lui $17, 0xfffe
jump68:
ori $31, $31, 14372
jr $31
nop
label106:
beq $31, $25, label107
nop
label108:
beq $26, $27, label109
nop
label110:
beq $26, $26, label111
nop
jump69:
ori $31, $31, 14432
jr $31
ori $27, $25, 0xfffe
label112:
beq $31, $26, label113
nop
jump70:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label114:
beq $31, $26, label115
nop
label116:
beq $31, $26, label117
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label118:
beq $27, $25, label119
nop
label120:
beq $26, $31, label121
nop
label122:
beq $26, $31, label123
nop
jump72:
ori $31, $31, 14560
jr $31
ori $27, $27, 0xfffb
jump73:
lw $31, 0($0)
jr $31
add $27, $26, $25
jump74:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump75:
ori $31, $31, 14596
jr $31
ori $26, $31, 0xffff
label124:
beq $26, $27, label125
nop
label126:
beq $31, $25, label127
nop
jump76:
ori $31, $31, 14632
jr $31
add $27, $27, $25
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label128:
beq $24, $24, label129
sub $25, $24, $24
label130:
beq $25, $23, label131
sw $23, 10324($25)
jump79:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump80:
ori $31, $31, 14700
jr $31
sub $24, $23, $25
label132:
beq $23, $25, label133
nop
jump81:
ori $31, $31, 14716
jr $31
nop
jump82:
ori $31, $31, 14724
jr $31
ori $24, $24, 0xffff
jump83:
lw $31, 0($0)
jr $31
sub $24, $24, $31
label134:
beq $25, $25, label135
sub $31, $25, $25
label136:
beq $25, $24, label137
nop
label138:
beq $23, $23, label139
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label140:
beq $24, $25, label141
nop
label142:
beq $25, $25, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $24, $31, label147
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label148:
beq $25, $31, label149
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump90:
ori $31, $31, 14936
jr $31
ori $25, $25, 0xfffe
jump91:
ori $31, $31, 14968
jr $31
sub $11, $10, $10
jump92:
ori $31, $31, 14996
jr $31
lui $12, 0xfffe
label150:
beq $11, $11, label151
add $12, $11, $11
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 9676($12)
jump95:
ori $31, $31, 15036
jr $31
sw $31, 7588($12)
jump96:
ori $31, $31, 15048
jr $31
ori $11, $10, 0xffff
label152:
beq $12, $10, label153
nop
label154:
beq $11, $31, label155
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 1192($12)
jump98:
ori $31, $31, 15104
jr $31
add $11, $10, $31
label156:
beq $12, $10, label157
nop
label158:
beq $11, $31, label159
nop
label160:
beq $11, $11, label161
sub $12, $11, $11
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump100:
lw $31, 0($0)
jr $31
sub $12, $31, $11
label162:
beq $11, $11, label163
nop
label164:
beq $10, $10, label165
ori $31, $10, 0xfffb
jump101:
ori $31, $31, 15224
jr $31
sub $10, $31, $11
label166:
beq $31, $11, label167
nop
jump102:
ori $31, $31, 15248
jr $31
nop
label168:
beq $31, $12, label169
nop
jump103:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label170:
beq $10, $12, label171
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
label172:
beq $10, $31, label173
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump107:
ori $31, $31, 15376
jr $31
add $10, $11, $12
label174:
beq $11, $10, label175
nop
label176:
beq $10, $11, label177
nop
label178:
beq $11, $12, label179
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
label180:
beq $31, $31, label181
sub $10, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $12, $10, $11
jump111:
ori $31, $31, 15492
jr $31
lui $11, 0xfffc
jump112:
ori $31, $31, 15504
jr $31
add $25, $26, $25
label182:
beq $27, $31, label183
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15564
jr $31
sub $26, $26, $27
label184:
beq $25, $31, label185
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label186:
beq $27, $25, label187
nop
jump117:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label188:
beq $31, $31, label189
nop
jump118:
lw $31, 0($0)
jr $31
add $25, $27, $27
label190:
beq $25, $31, label191
nop
label192:
beq $31, $27, label193
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump120:
ori $31, $31, 15712
jr $31
sub $25, $26, $26
jump121:
ori $31, $31, 15720
jr $31
nop
label194:
beq $25, $31, label195
sw $31, 8732($25)
label196:
beq $31, $25, label197
nop
label198:
beq $27, $25, label199
nop
label200:
beq $31, $26, label201
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump124:
lw $31, 0($0)
jr $31
nop
label202:
beq $29, $29, label203
nop
jump125:
lw $31, 0($0)
jr $31
lw $27, 1668($28)
label204:
beq $27, $27, label205
sw $27, 7292($27)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
label206:
beq $31, $29, label207
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label208:
beq $27, $31, label209
nop
label210:
beq $31, $28, label211
nop
jump129:
lw $31, 0($0)
jr $31
nop
label212:
beq $29, $28, label213
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump131:
ori $31, $31, 16048
jr $31
ori $2, $3, 0xfffa
jump132:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump133:
ori $31, $31, 16080
jr $31
nop
label214:
beq $2, $2, label215
nop
label216:
beq $3, $2, label217
nop
label218:
beq $3, $2, label219
nop
jump134:
lw $31, 0($0)
jr $31
sw $2, 800($2)
label220:
beq $31, $2, label221
nop
label222:
beq $3, $3, label223
nop
label224:
beq $2, $31, label225
nop
jump135:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump136:
ori $31, $31, 16244
jr $31
add $2, $3, $3
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label226:
beq $2, $2, label227
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
jump140:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffa
jump141:
ori $31, $31, 16324
jr $31
lui $11, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $9, $31, label229
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $9
label230:
beq $9, $31, label231
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $31, $9
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label232:
beq $9, $11, label233
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump147:
lw $31, 0($0)
jr $31
add $10, $10, $31
label234:
beq $10, $11, label235
nop
label236:
beq $9, $11, label237
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump149:
lw $31, 0($0)
jr $31
nop
label238:
beq $9, $11, label239
nop
label240:
beq $31, $12, label241
nop
label242:
beq $10, $12, label243
nop
label244:
beq $31, $31, label245
nop
jump150:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $31, label247
add $10, $31, $31
jump151:
ori $31, $31, 16696
jr $31
lui $31, 0xfffb
label248:
beq $10, $11, label249
nop
label250:
beq $11, $10, label251
nop
label252:
beq $31, $11, label253
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
jump153:
ori $31, $31, 16816
jr $31
lui $8, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 16840
jr $31
add $9, $8, $7
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
lui $9, 0xfffe
label256:
beq $9, $31, label257
nop
jump158:
ori $31, $31, 16916
jr $31
nop
jump159:
ori $31, $31, 16924
jr $31
sub $8, $31, $7
label258:
beq $7, $7, label259
lui $31, 0xfffe
label260:
beq $7, $8, label261
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 16996
jr $31
add $31, $9, $8
label262:
beq $7, $8, label263
nop
label264:
beq $8, $31, label265
nop
label266:
beq $8, $8, label267
lui $31, 0xfffb
label268:
beq $8, $9, label269
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $7, $9, label271
nop
jump165:
ori $31, $31, 17096
jr $31
add $2, $2, $31
jump166:
ori $31, $31, 17108
jr $31
ori $2, $31, 0xfffe
jump167:
ori $31, $31, 17124
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffb
jump169:
ori $31, $31, 17148
jr $31
add $2, $2, $2
label272:
beq $0, $31, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $31, $0, label277
nop
label278:
beq $31, $2, label279
lui $0, 0xfffe
label280:
beq $0, $31, label281
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump171:
lw $31, 0($0)
jr $31
add $2, $0, $31
jump172:
lw $31, 0($0)
jr $31
add $2, $0, $0
label282:
beq $2, $31, label283
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label284:
beq $31, $2, label285
nop
jump174:
ori $31, $31, 17332
jr $31
sw $0, 4312($0)
label286:
beq $2, $2, label287
nop
label288:
beq $31, $31, label289
sw $31, 5084($31)
jump175:
lw $31, 0($0)
jr $31
nop
label290:
beq $0, $0, label291
lui $2, 0xfffd
label292:
beq $24, $23, label293
nop
jump176:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump177:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump178:
lw $31, 0($0)
jr $31
sub $24, $23, $31
label294:
beq $23, $25, label295
nop
label296:
beq $31, $31, label297
lw $24, -8560($31)
jump179:
ori $31, $31, 17492
jr $31
sub $24, $25, $31
label298:
beq $25, $25, label299
lui $24, 0xffff
jump180:
ori $31, $31, 17544
jr $31
add $25, $25, $31
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label300:
beq $31, $25, label301
nop
label302:
beq $31, $25, label303
nop
end:

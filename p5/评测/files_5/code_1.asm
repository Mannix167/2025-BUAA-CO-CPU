sub $31, $31, $17
ori $15, $15, 0xfffc
sub $16, $15, $31
add $16, $31, $17
add $16, $31, $15
jal jump0
lui $1, 0xffff
lui $15, 0xfffd
jal jump1
sw $31, 0($0)
ori $17, $16, 0xfffc
jal jump2
lui $31, 0
ori $16, $17, 0xfffd
nop
sub $16, $16, $17
add $17, $15, $31
add $16, $17, $16
beq $15, $16, label0
nop
label1:
add $15, $15, $31
sub $15, $15, $16
nop
beq $16, $17, label2
nop
label3:
add $16, $31, $15
sub $16, $16, $17
beq $31, $16, label4
nop
label5:
add $16, $15, $16
nop
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
sub $15, $31, $15
jal jump5
sw $31, 0($0)
sub $15, $31, $16
lui $17, 0xfffe
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
add $16, $16, $17
ori $15, $17, 0xfffc
jal jump11
lui $31, 0
sub $15, $16, $17
nop
lui $15, 0xfffd
ori $15, $15, 0xfffc
ori $31, $15, 0xfffb
ori $31, $16, 0xfffd
jal jump12
sw $31, 0($0)
ori $15, $31, 0xfffe
jal jump13
lui $31, 0
beq $17, $31, label6
nop
label7:
beq $23, $25, label8
nop
label9:
add $31, $23, $23
ori $31, $25, 0xfffe
beq $23, $25, label10
nop
label11:
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
sub $31, $23, $24
beq $31, $31, label12
ori $24, $31, 0xfffd
label13:
ori $25, $25, 0xfffc
beq $31, $24, label14
nop
label15:
add $23, $24, $23
nop
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
beq $25, $23, label16
nop
label17:
add $24, $23, $31
lui $31, 0xffff
ori $23, $31, 0xfffa
jal jump18
lui $1, 0xffff
beq $31, $24, label18
nop
label19:
jal jump19
sw $31, 0($0)
add $25, $31, $25
jal jump20
sw $31, 0($0)
nop
sub $31, $23, $24
add $25, $25, $24
nop
add $23, $31, $25
lui $25, 0xfffc
nop
jal jump21
lui $31, 0
beq $24, $23, label20
nop
label21:
beq $25, $25, label22
sub $23, $25, $25
label23:
ori $25, $25, 0xfffa
ori $25, $23, 0xfffe
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
sub $31, $24, $31
jal jump24
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffe
ori $23, $24, 0xfffb
lui $25, 0xfffc
beq $25, $25, label24
nop
label25:
lui $31, 0xfffb
jal jump25
lui $1, 0xffff
lui $23, 0xfffd
nop
lui $25, 0xffff
lui $24, 0xfffd
nop
beq $31, $21, label26
nop
label27:
add $20, $21, $20
nop
beq $31, $31, label28
sub $20, $31, $31
label29:
ori $22, $20, 0xffff
nop
add $31, $20, $31
add $31, $31, $22
ori $20, $31, 0xffff
beq $20, $22, label30
nop
label31:
nop
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
lui $21, 0xfffe
add $20, $22, $31
ori $20, $31, 0xfffd
sub $21, $20, $31
add $20, $31, $31
add $20, $21, $22
sub $21, $20, $21
ori $20, $21, 0xfffa
jal jump28
lui $31, 0
sub $22, $22, $31
nop
ori $22, $20, 0xfffe
beq $22, $31, label32
nop
label33:
ori $21, $20, 0xfffc
ori $20, $20, 0xfffe
sub $22, $22, $20
ori $31, $21, 0xfffe
jal jump29
sw $31, 0($0)
add $31, $31, $31
add $31, $20, $22
nop
sub $31, $22, $31
beq $20, $20, label34
nop
label35:
ori $21, $22, 0xffff
jal jump30
lui $31, 0
lui $21, 0xfffc
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
lui $21, 0xffff
lui $20, 0xfffd
sub $31, $22, $31
sub $22, $22, $20
add $20, $20, $31
add $20, $31, $21
lui $22, 0xfffe
nop
add $8, $10, $9
ori $8, $31, 0xffff
nop
lui $31, 0xfffb
beq $31, $8, label36
nop
label37:
sub $8, $31, $31
jal jump33
lui $31, 0
sub $31, $9, $31
add $8, $31, $9
nop
nop
beq $31, $31, label38
sw $31, 5984($31)
label39:
beq $10, $8, label40
lw $9, 8700($10)
label41:
beq $31, $8, label42
sw $8, 392($31)
label43:
lui $10, 0xfffd
jal jump34
lui $1, 0xffff
add $31, $8, $31
lui $8, 0xfffa
nop
ori $8, $9, 0xfffb
nop
ori $10, $8, 0xfffd
nop
beq $8, $10, label44
nop
label45:
nop
ori $10, $10, 0xfffd
add $10, $8, $31
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
beq $10, $31, label46
nop
label47:
ori $10, $10, 0xfffb
jal jump37
sw $31, 0($0)
beq $9, $8, label48
nop
label49:
lui $10, 0xffff
lui $8, 0xfffb
sub $10, $8, $31
ori $8, $9, 0xfffc
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $31, $9, 0xfffd
nop
ori $31, $8, 0xfffe
add $9, $31, $8
add $8, $10, $31
ori $8, $31, 0xffff
beq $10, $31, label50
nop
label51:
sub $10, $8, $10
jal jump40
lui $31, 0
sub $31, $31, $13
lui $11, 0xfffc
sub $11, $31, $12
lui $13, 0xfffa
lui $31, 0xfffa
add $12, $12, $13
jal jump41
lui $31, 0
beq $13, $12, label52
lui $31, 0xfffa
label53:
jal jump42
lui $1, 0xffff
beq $31, $11, label54
nop
label55:
lui $12, 0xfffa
ori $12, $13, 0xfffc
jal jump43
lui $31, 0
lui $12, 0xfffd
lui $11, 0xfffa
sub $13, $31, $13
sub $31, $12, $11
lui $13, 0xfffa
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
add $13, $11, $31
lui $13, 0xfffc
nop
add $11, $11, $11
ori $12, $11, 0xffff
sub $12, $31, $11
nop
nop
ori $11, $31, 0xffff
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
ori $12, $11, 0xfffc
jal jump50
sw $31, 0($0)
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
add $11, $13, $13
jal jump52
lui $1, 0xffff
nop
nop
lui $31, 0xffff
lui $11, 0xfffb
nop
sub $12, $11, $13
add $31, $11, $31
jal jump53
sw $31, 0($0)
lui $31, 0xfffd
jal jump54
lui $31, 0
sub $2, $2, $2
nop
jal jump55
lui $31, 0
beq $0, $2, label56
nop
label57:
beq $31, $0, label58
nop
label59:
beq $2, $0, label60
nop
label61:
ori $0, $2, 0xfffd
ori $2, $2, 0xfffb
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
nop
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
nop
beq $2, $2, label62
nop
label63:
ori $31, $0, 0xffff
add $2, $2, $2
lui $0, 0xfffa
nop
lui $0, 0xfffa
add $2, $0, $2
sub $2, $0, $31
beq $0, $2, label64
nop
label65:
add $31, $2, $2
beq $0, $2, label66
nop
label67:
add $2, $31, $2
jal jump62
sw $31, 0($0)
add $2, $0, $31
jal jump63
lui $1, 0xffff
ori $0, $2, 0xfffd
beq $2, $2, label68
lui $0, 0xfffe
label69:
ori $0, $31, 0xfffe
beq $2, $31, label70
nop
label71:
ori $0, $0, 0xffff
sub $2, $0, $31
beq $31, $0, label72
nop
label73:
lui $2, 0xfffa
jal jump64
lui $1, 0xffff
lui $0, 0xfffa
beq $2, $2, label74
nop
label75:
beq $2, $2, label76
ori $31, $2, 0xfffb
label77:
lui $0, 0xfffd
jal jump65
lui $1, 0xffff
nop
jal jump66
lui $31, 0
lui $31, 0xffff
nop
sub $31, $18, $31
beq $16, $31, label78
nop
label79:
ori $17, $18, 0xfffa
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
lui $18, 0xfffa
beq $17, $18, label80
nop
label81:
jal jump69
lui $1, 0xffff
sub $17, $17, $16
lui $17, 0xfffc
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $16, $18, label82
nop
label83:
jal jump72
lui $1, 0xffff
nop
ori $18, $18, 0xfffe
sub $18, $17, $31
sub $31, $31, $31
sub $16, $17, $31
ori $17, $17, 0xfffb
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
beq $18, $18, label84
ori $31, $18, 0xfffe
label85:
ori $31, $18, 0xfffa
nop
ori $31, $31, 0xfffd
jal jump75
sw $31, 0($0)
lui $31, 0xfffc
ori $16, $17, 0xfffd
nop
nop
sub $31, $16, $16
jal jump76
lui $1, 0xffff
ori $18, $31, 0xfffb
nop
lui $16, 0xfffc
lui $18, 0xfffb
ori $17, $17, 0xfffd
add $31, $31, $17
jal jump77
lui $31, 0
lui $17, 0xfffb
lui $16, 0xfffb
nop
add $18, $18, $18
lui $17, 0xfffb
add $31, $16, $18
beq $17, $17, label86
lui $18, 0xfffa
label87:
lui $31, 0xfffa
nop
ori $31, $18, 0xfffc
beq $31, $24, label88
nop
label89:
nop
sub $24, $31, $24
add $25, $25, $23
add $24, $31, $23
sub $31, $31, $25
add $31, $25, $24
add $31, $23, $24
beq $24, $31, label90
nop
label91:
ori $23, $23, 0xfffb
jal jump78
lui $1, 0xffff
lui $25, 0xffff
beq $25, $31, label92
nop
label93:
sub $24, $25, $31
nop
nop
beq $23, $23, label94
lui $24, 0xfffc
label95:
ori $23, $31, 0xffff
nop
lui $23, 0xfffc
nop
jal jump79
lui $31, 0
add $23, $31, $31
sub $31, $25, $23
sub $23, $24, $31
nop
ori $23, $25, 0xfffe
jal jump80
lui $31, 0
nop
lui $25, 0xfffb
nop
lui $23, 0xfffc
beq $25, $24, label96
lui $23, 0xfffd
label97:
lui $24, 0xfffe
jal jump81
sw $31, 0($0)
beq $23, $25, label98
nop
label99:
jal jump82
lui $1, 0xffff
lui $24, 0xfffc
lui $31, 0xfffe
beq $24, $24, label100
nop
label101:
nop
jal jump83
lui $1, 0xffff
ori $23, $24, 0xfffb
jal jump84
lui $31, 0
beq $24, $25, label102
nop
label103:
add $25, $23, $23
ori $25, $25, 0xfffd
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
sub $25, $25, $23
lui $21, 0xfffc
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
ori $21, $21, 0xffff
lui $31, 0xffff
nop
nop
add $21, $20, $19
jal jump90
sw $31, 0($0)
ori $21, $19, 0xffff
ori $31, $19, 0xfffe
nop
lui $19, 0xfffa
beq $21, $19, label104
nop
label105:
ori $19, $20, 0xfffe
add $19, $31, $19
beq $20, $19, label106
nop
label107:
nop
jal jump91
lui $31, 0
sub $31, $31, $19
nop
lui $31, 0xfffb
nop
lui $21, 0xfffb
jal jump92
lui $31, 0
add $20, $19, $19
beq $21, $31, label108
nop
label109:
add $20, $31, $19
sub $21, $19, $31
jal jump93
sw $31, 0($0)
lui $19, 0xfffd
nop
ori $21, $21, 0xffff
jal jump94
lui $31, 0
nop
add $31, $21, $31
jal jump95
lui $1, 0xffff
beq $31, $20, label110
nop
label111:
sub $20, $21, $19
nop
sub $20, $21, $19
beq $19, $31, label112
nop
label113:
lui $21, 0xfffb
lui $20, 0xfffe
lui $19, 0xfffa
beq $20, $19, label114
nop
label115:
add $31, $19, $19
beq $31, $21, label116
nop
label117:
add $31, $31, $19
add $31, $10, $10
sub $9, $11, $10
nop
beq $31, $31, label118
nop
label119:
ori $10, $9, 0xfffe
lui $10, 0xfffa
jal jump96
sw $31, 0($0)
lui $11, 0xffff
beq $9, $10, label120
nop
label121:
lui $9, 0xfffa
beq $11, $10, label122
nop
label123:
add $31, $10, $31
add $10, $9, $10
nop
ori $10, $10, 0xfffd
add $31, $9, $11
sub $9, $31, $9
beq $9, $9, label124
lui $11, 0xfffb
label125:
add $31, $31, $9
beq $9, $10, label126
nop
label127:
ori $11, $11, 0xfffd
add $31, $11, $11
jal jump97
lui $31, 0
beq $11, $31, label128
nop
label129:
beq $10, $11, label130
nop
label131:
jal jump98
lui $31, 0
jal jump99
lui $31, 0
nop
nop
nop
jal jump100
lui $31, 0
nop
sub $11, $10, $11
jal jump101
lui $31, 0
ori $31, $10, 0xffff
lui $9, 0xfffc
beq $10, $11, label132
nop
label133:
add $10, $10, $9
sub $31, $11, $31
lui $11, 0xfffa
lui $9, 0xfffe
beq $31, $10, label134
nop
label135:
beq $10, $11, label136
nop
label137:
lui $9, 0xfffd
sub $9, $31, $9
ori $11, $9, 0xfffe
lui $11, 0xfffd
nop
beq $10, $31, label138
nop
label139:
add $9, $31, $31
ori $31, $27, 0xfffc
jal jump102
lui $31, 0
nop
add $27, $31, $27
nop
nop
ori $26, $27, 0xfffc
ori $31, $31, 0xfffa
beq $31, $26, label140
nop
label141:
lui $26, 0xfffb
ori $27, $26, 0xffff
nop
beq $31, $31, label142
nop
label143:
ori $31, $31, 0xfffe
ori $28, $27, 0xfffc
lui $31, 0xfffc
beq $27, $31, label144
nop
label145:
ori $27, $28, 0xfffa
sub $28, $31, $26
nop
ori $27, $28, 0xfffb
lui $27, 0xfffc
sub $28, $31, $26
jal jump103
lui $31, 0
add $26, $28, $26
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
nop
add $26, $31, $27
nop
lui $27, 0xffff
nop
add $28, $26, $27
nop
nop
nop
jal jump106
lui $31, 0
nop
ori $27, $31, 0xfffb
beq $31, $27, label146
nop
label147:
beq $26, $31, label148
nop
label149:
beq $27, $28, label150
nop
label151:
jal jump107
lui $1, 0xffff
add $28, $27, $31
sub $27, $27, $31
add $31, $27, $27
jal jump108
lui $1, 0xffff
lui $27, 0xffff
ori $31, $26, 0xffff
add $31, $26, $28
beq $31, $25, label152
nop
label153:
lui $24, 0xfffe
jal jump109
sw $31, 0($0)
add $24, $26, $24
beq $24, $31, label154
nop
label155:
ori $25, $24, 0xfffd
nop
lui $24, 0xfffd
lui $25, 0xfffa
beq $25, $24, label156
nop
label157:
nop
add $31, $25, $24
beq $25, $26, label158
nop
label159:
lui $31, 0xfffd
beq $24, $25, label160
nop
label161:
lui $25, 0xfffa
add $26, $25, $26
beq $25, $31, label162
nop
label163:
nop
sub $31, $26, $24
sub $25, $31, $24
lui $31, 0xfffd
ori $25, $25, 0xfffb
add $26, $25, $31
beq $24, $31, label164
nop
label165:
jal jump110
lui $1, 0xffff
ori $31, $24, 0xfffe
ori $24, $26, 0xffff
ori $25, $26, 0xfffc
nop
sub $25, $25, $26
ori $26, $26, 0xfffa
add $25, $31, $26
jal jump111
sw $31, 0($0)
lui $24, 0xffff
ori $31, $31, 0xfffb
beq $25, $31, label166
nop
label167:
lui $25, 0xfffa
lui $31, 0xfffc
sub $31, $31, $25
sub $31, $25, $31
lui $24, 0xfffb
sub $31, $25, $31
ori $25, $25, 0xfffd
ori $26, $31, 0xfffc
ori $31, $31, 0xfffb
beq $26, $26, label168
nop
label169:
add $25, $24, $26
jal jump112
lui $1, 0xffff
nop
nop
nop
nop
add $10, $9, $10
jal jump113
lui $31, 0
lui $10, 0xfffd
sub $11, $11, $31
add $9, $11, $10
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
beq $10, $31, label170
nop
label171:
ori $11, $11, 0xfffd
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
sub $10, $10, $31
sub $31, $31, $10
ori $31, $9, 0xfffb
jal jump118
sw $31, 0($0)
ori $11, $9, 0xfffc
beq $9, $10, label172
nop
label173:
sub $10, $10, $31
lui $10, 0xfffd
sub $10, $9, $11
nop
nop
lui $10, 0xfffd
jal jump119
lui $31, 0
beq $10, $11, label174
nop
label175:
ori $31, $11, 0xfffa
beq $10, $9, label176
nop
label177:
beq $9, $11, label178
nop
label179:
lui $9, 0xfffa
ori $10, $10, 0xffff
beq $9, $31, label180
nop
label181:
beq $9, $11, label182
nop
label183:
lui $11, 0xfffd
lui $10, 0xfffc
add $10, $9, $11
nop
sub $11, $11, $9
lui $11, 0xffff
lui $9, 0xfffb
ori $31, $10, 0xffff
jal jump120
lui $31, 0
beq $10, $10, label184
nop
label185:
jal jump121
lui $1, 0xffff
nop
beq $9, $11, label186
nop
label187:
lui $11, 0xfffc
beq $10, $10, label188
nop
label189:
nop
lui $31, 0xfffe
jal jump122
lui $31, 0
ori $19, $18, 0xffff
beq $19, $17, label190
nop
label191:
ori $31, $19, 0xfffd
add $31, $18, $19
jal jump123
lui $31, 0
lui $19, 0xfffe
lui $17, 0xfffb
add $19, $18, $31
beq $17, $19, label192
nop
label193:
sub $19, $18, $31
sub $19, $17, $17
add $19, $31, $17
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
sub $31, $18, $17
lui $17, 0xfffa
lui $18, 0xfffa
lui $18, 0xffff
lui $18, 0xfffd
add $31, $17, $18
sub $31, $19, $17
lui $18, 0xfffb
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
sub $17, $17, $18
sub $17, $19, $18
beq $19, $17, label194
nop
label195:
add $19, $18, $31
ori $31, $17, 0xfffb
beq $31, $19, label196
nop
label197:
beq $17, $17, label198
add $31, $17, $17
label199:
beq $18, $19, label200
nop
label201:
lui $31, 0xffff
sub $31, $18, $17
beq $19, $19, label202
ori $18, $19, 0xfffc
label203:
beq $17, $19, label204
nop
label205:
jal jump128
lui $31, 0
ori $31, $18, 0xfffe
nop
lui $31, 0xfffb
beq $31, $18, label206
nop
label207:
jal jump129
lui $1, 0xffff
add $31, $19, $31
add $17, $19, $19
nop
beq $31, $18, label208
nop
label209:
ori $31, $31, 0xfffd
ori $4, $31, 0xfffd
beq $5, $31, label210
nop
label211:
add $4, $5, $4
lui $4, 0xfffa
jal jump130
lui $1, 0xffff
lui $31, 0xfffb
jal jump131
sw $31, 0($0)
nop
nop
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
beq $3, $4, label212
nop
label213:
ori $4, $5, 0xfffe
add $31, $4, $31
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
beq $4, $5, label214
nop
label215:
sub $3, $3, $4
ori $5, $5, 0xfffe
ori $31, $5, 0xfffd
add $4, $31, $5
jal jump136
lui $1, 0xffff
beq $4, $4, label216
sub $31, $4, $4
label217:
beq $5, $5, label218
nop
label219:
lui $4, 0xffff
jal jump137
sw $31, 0($0)
beq $4, $5, label220
nop
label221:
beq $4, $5, label222
nop
label223:
sub $31, $3, $3
jal jump138
sw $31, 0($0)
add $3, $3, $3
jal jump139
lui $31, 0
sub $3, $5, $3
add $3, $4, $4
beq $4, $3, label224
nop
label225:
add $31, $3, $4
jal jump140
sw $31, 0($0)
lui $3, 0xfffb
ori $5, $4, 0xfffd
ori $4, $4, 0xfffd
lui $31, 0xfffc
sub $3, $31, $5
add $3, $5, $5
ori $31, $3, 0xfffc
beq $5, $4, label226
nop
label227:
sub $4, $3, $3
ori $31, $3, 0xffff
add $31, $4, $31
sub $5, $4, $31
ori $31, $3, 0xfffa
beq $9, $9, label228
ori $31, $9, 0xfffd
label229:
sub $31, $7, $8
jal jump141
sw $31, 0($0)
beq $31, $9, label230
nop
label231:
nop
sub $8, $31, $8
add $31, $9, $8
beq $31, $9, label232
nop
label233:
jal jump142
lui $1, 0xffff
add $31, $7, $31
beq $31, $9, label234
nop
label235:
lui $31, 0xffff
jal jump143
lui $31, 0
nop
beq $9, $31, label236
nop
label237:
ori $8, $31, 0xfffe
ori $7, $8, 0xfffc
nop
nop
jal jump144
lui $31, 0
sub $9, $7, $7
jal jump145
lui $31, 0
sub $31, $8, $31
jal jump146
lui $31, 0
sub $7, $8, $9
add $31, $7, $7
add $31, $31, $8
add $7, $7, $31
add $9, $8, $31
add $9, $31, $8
beq $7, $8, label238
nop
label239:
lui $8, 0xfffe
nop
add $8, $7, $9
beq $31, $9, label240
nop
label241:
beq $9, $8, label242
nop
label243:
sub $7, $8, $8
ori $8, $9, 0xffff
beq $31, $7, label244
nop
label245:
ori $8, $8, 0xfffc
sub $8, $7, $9
lui $9, 0xfffb
ori $31, $8, 0xfffd
sub $9, $7, $9
ori $31, $8, 0xfffd
nop
nop
nop
jal jump147
lui $31, 0
lui $31, 0xfffe
jal jump148
lui $31, 0
beq $6, $31, label246
nop
label247:
ori $6, $31, 0xfffd
lui $6, 0xffff
nop
beq $31, $31, label248
sw $31, 11536($31)
label249:
ori $5, $31, 0xfffe
ori $31, $5, 0xfffe
sub $5, $31, $5
sub $6, $7, $31
add $7, $7, $5
jal jump149
lui $31, 0
add $31, $31, $6
jal jump150
lui $31, 0
nop
jal jump151
lui $1, 0xffff
sub $5, $7, $6
ori $6, $31, 0xfffe
sub $31, $7, $7
add $6, $7, $31
sub $6, $6, $31
add $7, $6, $7
beq $5, $6, label250
nop
label251:
nop
sub $31, $5, $5
lui $31, 0xfffe
lui $6, 0xffff
beq $7, $7, label252
add $6, $7, $7
label253:
sub $31, $31, $31
lui $31, 0xffff
nop
beq $6, $5, label254
nop
label255:
sub $7, $7, $5
nop
lui $6, 0xfffb
lui $31, 0xfffc
jal jump152
lui $1, 0xffff
ori $5, $6, 0xfffb
lui $7, 0xfffa
ori $7, $5, 0xfffc
beq $6, $7, label256
nop
label257:
ori $31, $31, 0xfffd
add $5, $7, $5
sub $7, $5, $31
jal jump153
lui $31, 0
lui $7, 0xfffd
beq $6, $7, label258
nop
label259:
nop
nop
lui $6, 0xfffe
lui $8, 0xffff
jal jump154
lui $1, 0xffff
beq $9, $8, label260
nop
label261:
jal jump155
lui $31, 0
lui $9, 0xfffa
ori $31, $8, 0xfffb
nop
nop
lui $9, 0xfffb
jal jump156
lui $31, 0
sub $8, $9, $9
jal jump157
lui $1, 0xffff
nop
sub $7, $8, $7
ori $8, $9, 0xffff
beq $7, $31, label262
nop
label263:
add $9, $8, $9
sub $8, $8, $31
sub $8, $8, $8
add $31, $8, $9
sub $31, $7, $9
lui $8, 0xfffc
jal jump158
lui $1, 0xffff
lui $7, 0xfffa
nop
beq $31, $31, label264
lw $7, -9880($31)
label265:
add $8, $7, $9
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
nop
ori $31, $7, 0xfffc
nop
ori $8, $7, 0xfffa
sub $7, $7, $8
nop
add $9, $9, $7
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
ori $7, $9, 0xfffd
beq $9, $7, label266
nop
label267:
add $9, $7, $9
ori $31, $8, 0xfffc
ori $7, $7, 0xfffe
add $7, $8, $7
ori $8, $8, 0xfffa
ori $8, $9, 0xfffd
nop
lui $9, 0xfffe
beq $8, $31, label268
nop
label269:
ori $31, $31, 0xfffa
lui $11, 0xfffd
beq $11, $10, label270
nop
label271:
beq $10, $11, label272
nop
label273:
beq $31, $11, label274
nop
label275:
lui $10, 0xfffc
beq $31, $31, label276
ori $10, $31, 0xfffe
label277:
nop
ori $12, $12, 0xfffd
sub $31, $11, $12
jal jump164
lui $1, 0xffff
ori $10, $11, 0xfffe
ori $10, $31, 0xffff
lui $10, 0xfffe
jal jump165
lui $1, 0xffff
add $12, $11, $11
nop
sub $10, $10, $10
beq $12, $31, label278
nop
label279:
sub $11, $31, $11
lui $31, 0xffff
nop
nop
lui $31, 0xffff
add $11, $12, $31
jal jump166
lui $1, 0xffff
add $11, $31, $10
lui $11, 0xfffe
sub $12, $11, $12
add $10, $11, $31
sub $12, $31, $12
beq $12, $12, label280
nop
label281:
beq $11, $11, label282
nop
label283:
lui $31, 0xfffa
jal jump167
sw $31, 0($0)
nop
add $31, $31, $12
add $10, $11, $12
nop
beq $31, $12, label284
nop
label285:
ori $10, $10, 0xfffc
beq $12, $12, label286
add $10, $12, $12
label287:
add $10, $10, $11
nop
sub $10, $31, $10
add $31, $12, $10
lui $12, 0xfffb
lui $10, 0xfffe
ori $10, $11, 0xfffb
sub $10, $11, $11
beq $25, $25, label288
nop
label289:
add $27, $31, $25
beq $26, $27, label290
nop
label291:
lui $26, 0xffff
nop
nop
jal jump168
sw $31, 0($0)
nop
beq $31, $25, label292
nop
label293:
nop
ori $26, $26, 0xfffe
add $27, $31, $26
nop
add $26, $31, $27
jal jump169
sw $31, 0($0)
add $27, $31, $27
nop
jal jump170
lui $31, 0
add $26, $25, $26
beq $27, $25, label294
nop
label295:
sub $27, $27, $26
add $31, $27, $26
add $25, $25, $25
beq $26, $25, label296
nop
label297:
add $26, $26, $26
beq $31, $26, label298
nop
label299:
jal jump171
lui $1, 0xffff
beq $31, $31, label300
nop
label301:
nop
jal jump172
sw $31, 0($0)
lui $25, 0xfffa
nop
add $25, $25, $25
add $26, $31, $26
lui $26, 0xfffe
nop
nop
nop
add $31, $25, $27
jal jump173
sw $31, 0($0)
lui $27, 0xfffb
add $31, $26, $25
add $26, $31, $27
add $27, $26, $31
sub $26, $27, $25
lui $25, 0xfffa
jal jump174
sw $31, 0($0)
nop
sub $25, $31, $31
beq $31, $25, label302
nop
label303:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
jump1:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump2:
ori $31, $31, 12336
jr $31
ori $16, $16, 0xfffa
label0:
beq $15, $16, label1
nop
label2:
beq $16, $17, label3
nop
label4:
beq $31, $16, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
jump4:
ori $31, $31, 12428
jr $31
ori $17, $17, 0xfffb
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12464
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12480
jr $31
add $17, $31, $16
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12504
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump13:
ori $31, $31, 12548
jr $31
nop
label6:
beq $17, $31, label7
nop
label8:
beq $23, $25, label9
nop
label10:
beq $23, $25, label11
nop
jump14:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump15:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $31, label13
sub $24, $31, $31
label14:
beq $31, $24, label15
nop
jump16:
ori $31, $31, 12636
jr $31
sub $23, $31, $31
jump17:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label16:
beq $25, $23, label17
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label18:
beq $31, $24, label19
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12736
jr $31
add $25, $25, $31
label20:
beq $24, $23, label21
nop
label22:
beq $25, $25, label23
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump23:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label24:
beq $25, $25, label25
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $21, label27
nop
label28:
beq $31, $31, label29
sub $20, $31, $31
label30:
beq $20, $22, label31
nop
jump26:
ori $31, $31, 12908
jr $31
lw $22, 2408($21)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump28:
ori $31, $31, 12956
jr $31
lui $20, 0xfffb
label32:
beq $22, $31, label33
nop
jump29:
lw $31, 0($0)
jr $31
nop
label34:
beq $20, $20, label35
nop
jump30:
ori $31, $31, 13036
jr $31
add $31, $31, $20
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13056
jr $31
sub $21, $31, $31
label36:
beq $31, $8, label37
nop
jump33:
ori $31, $31, 13124
jr $31
lui $31, 0xfffc
label38:
beq $31, $31, label39
add $8, $31, $31
label40:
beq $10, $8, label41
ori $9, $10, 0xfffe
label42:
beq $31, $8, label43
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $8, $10, label45
lui $9, 0xfffa
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13240
jr $31
nop
label46:
beq $10, $31, label47
nop
jump37:
lw $31, 0($0)
jr $31
nop
label48:
beq $9, $8, label49
nop
jump38:
lw $31, 0($0)
jr $31
sub $8, $8, $8
jump39:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label50:
beq $10, $31, label51
nop
jump40:
ori $31, $31, 13356
jr $31
add $11, $11, $31
jump41:
ori $31, $31, 13388
jr $31
lw $11, 6360($11)
label52:
beq $13, $12, label53
sub $31, $13, $12
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
label54:
beq $31, $11, label55
nop
jump43:
ori $31, $31, 13428
jr $31
add $31, $31, $11
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $13
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13476
jr $31
ori $12, $31, 0xfffe
jump47:
lw $31, 0($0)
jr $31
add $13, $11, $13
jump48:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump53:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump54:
ori $31, $31, 13620
jr $31
lw $0, 1488($2)
jump55:
ori $31, $31, 13636
jr $31
ori $2, $2, 0xfffc
label56:
beq $0, $2, label57
nop
label58:
beq $31, $0, label59
sw $0, 5788($31)
label60:
beq $2, $0, label61
nop
jump56:
ori $31, $31, 13676
jr $31
add $2, $31, $0
jump57:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump60:
ori $31, $31, 13712
jr $31
ori $0, $2, 0xfffe
jump61:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label62:
beq $2, $2, label63
ori $0, $2, 0xfffd
label64:
beq $0, $2, label65
nop
label66:
beq $0, $2, label67
nop
jump62:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label68:
beq $2, $2, label69
add $0, $2, $2
label70:
beq $2, $31, label71
nop
label72:
beq $31, $0, label73
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $2, $2, label75
nop
label76:
beq $2, $2, label77
add $31, $2, $2
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
jump66:
ori $31, $31, 13900
jr $31
lui $2, 0xfffa
label78:
beq $16, $31, label79
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump68:
ori $31, $31, 13940
jr $31
add $18, $17, $17
label80:
beq $17, $18, label81
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
jump71:
ori $31, $31, 13984
jr $31
ori $18, $17, 0xfffe
label82:
beq $16, $18, label83
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14040
jr $31
add $31, $16, $31
label84:
beq $18, $18, label85
sub $31, $18, $18
jump75:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14128
jr $31
ori $31, $17, 0xfffe
label86:
beq $17, $17, label87
sub $18, $17, $17
label88:
beq $31, $24, label89
nop
label90:
beq $24, $31, label91
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $25, $31, label93
nop
label94:
beq $23, $23, label95
lui $24, 0xfffb
jump79:
ori $31, $31, 14284
jr $31
ori $25, $25, 0xfffc
jump80:
ori $31, $31, 14312
jr $31
nop
label96:
beq $25, $24, label97
ori $23, $25, 0xfffe
jump81:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label98:
beq $23, $25, label99
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $24, $24, label101
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
jump84:
ori $31, $31, 14404
jr $31
nop
label102:
beq $24, $25, label103
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump86:
ori $31, $31, 14436
jr $31
sub $31, $25, $31
jump87:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump90:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label104:
beq $21, $19, label105
nop
label106:
beq $20, $19, label107
nop
jump91:
ori $31, $31, 14548
jr $31
ori $19, $21, 0xfffe
jump92:
ori $31, $31, 14576
jr $31
sub $21, $31, $21
label108:
beq $21, $31, label109
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 14624
jr $31
lui $20, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffb
label110:
beq $31, $20, label111
nop
label112:
beq $19, $31, label113
nop
label114:
beq $20, $19, label115
nop
label116:
beq $31, $21, label117
nop
label118:
beq $31, $31, label119
nop
jump96:
lw $31, 0($0)
jr $31
sub $11, $31, $9
label120:
beq $9, $10, label121
nop
label122:
beq $11, $10, label123
nop
label124:
beq $9, $9, label125
nop
label126:
beq $9, $10, label127
nop
jump97:
ori $31, $31, 14824
jr $31
lui $11, 0xfffd
label128:
beq $11, $31, label129
nop
label130:
beq $10, $11, label131
nop
jump98:
ori $31, $31, 14848
jr $31
nop
jump99:
ori $31, $31, 14856
jr $31
ori $9, $31, 0xfffd
jump100:
ori $31, $31, 14876
jr $31
sub $10, $9, $9
jump101:
ori $31, $31, 14892
jr $31
sw $9, 10484($10)
label132:
beq $10, $11, label133
nop
label134:
beq $31, $10, label135
nop
label136:
beq $10, $11, label137
nop
label138:
beq $10, $31, label139
nop
jump102:
ori $31, $31, 14984
jr $31
add $31, $27, $31
label140:
beq $31, $26, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $27, $31, label145
nop
jump103:
ori $31, $31, 15088
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $27, $26, $28
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15152
jr $31
nop
label146:
beq $31, $27, label147
nop
label148:
beq $26, $31, label149
nop
label150:
beq $27, $28, label151
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label152:
beq $31, $25, label153
nop
jump109:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label154:
beq $24, $31, label155
nop
label156:
beq $25, $24, label157
nop
label158:
beq $25, $26, label159
nop
label160:
beq $24, $25, label161
nop
label162:
beq $25, $31, label163
nop
label164:
beq $24, $31, label165
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label166:
beq $25, $31, label167
nop
label168:
beq $26, $26, label169
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump113:
ori $31, $31, 15500
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump115:
lw $31, 0($0)
jr $31
add $9, $31, $9
label170:
beq $10, $31, label171
nop
jump116:
ori $31, $31, 15548
jr $31
ori $10, $10, 0xffff
jump117:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump118:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label172:
beq $9, $10, label173
nop
jump119:
ori $31, $31, 15620
jr $31
nop
label174:
beq $10, $11, label175
nop
label176:
beq $10, $9, label177
nop
label178:
beq $9, $11, label179
nop
label180:
beq $9, $31, label181
nop
label182:
beq $9, $11, label183
nop
jump120:
ori $31, $31, 15712
jr $31
nop
label184:
beq $10, $10, label185
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label186:
beq $9, $11, label187
nop
label188:
beq $10, $10, label189
nop
jump122:
ori $31, $31, 15768
jr $31
lui $31, 0xffff
label190:
beq $19, $17, label191
nop
jump123:
ori $31, $31, 15796
jr $31
nop
label192:
beq $17, $19, label193
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 72($18)
jump125:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $19, $17, label195
nop
label196:
beq $31, $19, label197
nop
label198:
beq $17, $17, label199
lui $31, 0xfffd
label200:
beq $18, $19, label201
nop
label202:
beq $19, $19, label203
add $18, $19, $19
label204:
beq $17, $19, label205
nop
jump128:
ori $31, $31, 15972
jr $31
nop
label206:
beq $31, $18, label207
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label208:
beq $31, $18, label209
nop
label210:
beq $5, $31, label211
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $3
jump131:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffc
jump132:
ori $31, $31, 16080
jr $31
add $4, $5, $3
jump133:
lw $31, 0($0)
jr $31
nop
label212:
beq $3, $4, label213
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 11464($3)
jump135:
ori $31, $31, 16120
jr $31
add $31, $3, $31
label214:
beq $4, $5, label215
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label216:
beq $4, $4, label217
nop
label218:
beq $5, $5, label219
add $3, $5, $5
jump137:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label220:
beq $4, $5, label221
nop
label222:
beq $4, $5, label223
nop
jump138:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump139:
ori $31, $31, 16220
jr $31
ori $3, $31, 0xfffc
label224:
beq $4, $3, label225
nop
jump140:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label226:
beq $5, $4, label227
nop
label228:
beq $9, $9, label229
add $31, $9, $9
jump141:
lw $31, 0($0)
jr $31
add $8, $7, $31
label230:
beq $31, $9, label231
nop
label232:
beq $31, $9, label233
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
label234:
beq $31, $9, label235
nop
jump143:
ori $31, $31, 16384
jr $31
lui $7, 0xfffb
label236:
beq $9, $31, label237
nop
jump144:
ori $31, $31, 16420
jr $31
sub $31, $31, $31
jump145:
ori $31, $31, 16432
jr $31
lw $8, 7688($9)
jump146:
ori $31, $31, 16444
jr $31
lui $31, 0xfffc
label238:
beq $7, $8, label239
nop
label240:
beq $31, $9, label241
nop
label242:
beq $9, $8, label243
sw $8, 8576($9)
label244:
beq $31, $7, label245
nop
jump147:
ori $31, $31, 16564
jr $31
nop
jump148:
ori $31, $31, 16576
jr $31
lui $6, 0xfffc
label246:
beq $6, $31, label247
nop
label248:
beq $31, $31, label249
nop
jump149:
ori $31, $31, 16632
jr $31
sub $7, $6, $7
jump150:
ori $31, $31, 16644
jr $31
add $7, $5, $6
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label250:
beq $5, $6, label251
nop
label252:
beq $7, $7, label253
ori $6, $7, 0xfffb
label254:
beq $6, $5, label255
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label256:
beq $6, $7, label257
nop
jump153:
ori $31, $31, 16796
jr $31
lui $6, 0xffff
label258:
beq $6, $7, label259
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
label260:
beq $9, $8, label261
nop
jump155:
ori $31, $31, 16848
jr $31
lui $8, 0xfffd
jump156:
ori $31, $31, 16876
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $7, $31, label263
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $31, label265
lw $7, -14296($31)
jump159:
ori $31, $31, 16968
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 16984
jr $31
add $9, $31, $7
jump162:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump163:
ori $31, $31, 17028
jr $31
lui $31, 0xfffa
label266:
beq $9, $7, label267
nop
label268:
beq $8, $31, label269
nop
label270:
beq $11, $10, label271
nop
label272:
beq $10, $11, label273
nop
label274:
beq $31, $11, label275
nop
label276:
beq $31, $31, label277
ori $10, $31, 0xffff
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
label278:
beq $12, $31, label279
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $12, $12, label281
nop
label282:
beq $11, $11, label283
nop
jump167:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $12, label285
nop
label286:
beq $12, $12, label287
nop
label288:
beq $25, $25, label289
add $27, $25, $25
label290:
beq $26, $27, label291
nop
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label292:
beq $31, $25, label293
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17428
jr $31
lui $25, 0xfffb
label294:
beq $27, $25, label295
nop
label296:
beq $26, $25, label297
nop
label298:
beq $31, $26, label299
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label300:
beq $31, $31, label301
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
add $27, $25, $31
jump174:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $25, label303
nop
end:

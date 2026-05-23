sub $28, $27, $31
beq $26, $27, label0
nop
label1:
add $31, $28, $27
add $31, $27, $28
sub $31, $27, $28
add $28, $26, $27
nop
ori $31, $31, 0xfffd
add $26, $26, $26
jal jump0
lui $1, 0xffff
add $31, $27, $27
add $31, $31, $28
jal jump1
sw $31, 0($0)
nop
lui $28, 0xfffc
ori $28, $31, 0xfffb
sub $27, $28, $28
sub $26, $26, $27
sub $27, $31, $26
beq $27, $28, label2
nop
label3:
lui $28, 0xfffd
jal jump2
lui $31, 0
sub $26, $28, $31
nop
lui $31, 0xfffa
ori $28, $28, 0xfffb
jal jump3
lui $31, 0
sub $26, $26, $27
jal jump4
sw $31, 0($0)
add $26, $28, $31
sub $31, $26, $26
beq $27, $28, label4
nop
label5:
beq $28, $27, label6
nop
label7:
jal jump5
sw $31, 0($0)
nop
jal jump6
lui $31, 0
lui $31, 0xfffd
jal jump7
lui $31, 0
add $27, $28, $26
jal jump8
lui $31, 0
nop
sub $26, $27, $27
sub $27, $31, $28
jal jump9
sw $31, 0($0)
add $28, $26, $26
jal jump10
lui $31, 0
jal jump11
lui $31, 0
sub $26, $26, $26
ori $31, $27, 0xfffc
lui $28, 0xfffe
add $3, $4, $4
lui $3, 0xfffe
jal jump12
lui $1, 0xffff
ori $4, $4, 0xffff
sub $4, $5, $5
jal jump13
lui $31, 0
beq $3, $3, label8
sub $5, $3, $3
label9:
ori $4, $3, 0xfffd
beq $31, $4, label10
nop
label11:
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
add $4, $3, $5
ori $31, $4, 0xfffc
add $31, $3, $4
add $31, $4, $31
lui $4, 0xfffc
jal jump16
lui $1, 0xffff
beq $4, $5, label12
nop
label13:
beq $3, $5, label14
nop
label15:
ori $31, $31, 0xfffc
ori $31, $3, 0xfffa
add $5, $4, $4
jal jump17
sw $31, 0($0)
sub $31, $5, $31
jal jump18
sw $31, 0($0)
beq $5, $5, label16
nop
label17:
beq $5, $4, label18
nop
label19:
add $4, $31, $31
add $3, $5, $5
lui $31, 0xfffa
beq $3, $4, label20
nop
label21:
add $31, $31, $3
jal jump19
sw $31, 0($0)
sub $4, $4, $31
jal jump20
lui $31, 0
sub $5, $4, $31
sub $5, $5, $5
add $31, $4, $3
lui $3, 0xfffc
nop
nop
jal jump21
lui $1, 0xffff
ori $4, $4, 0xfffa
jal jump22
lui $1, 0xffff
lui $31, 0xffff
add $31, $5, $31
jal jump23
sw $31, 0($0)
lui $31, 0xfffd
jal jump24
lui $1, 0xffff
ori $5, $5, 0xfffb
jal jump25
lui $31, 0
nop
jal jump26
lui $31, 0
add $26, $31, $26
nop
sub $26, $31, $26
lui $26, 0xfffd
nop
add $25, $25, $31
add $31, $26, $26
jal jump27
sw $31, 0($0)
nop
jal jump28
lui $31, 0
lui $25, 0xfffb
jal jump29
sw $31, 0($0)
lui $25, 0xfffa
lui $26, 0xfffa
jal jump30
lui $1, 0xffff
lui $26, 0xfffa
lui $25, 0xfffb
jal jump31
lui $1, 0xffff
lui $27, 0xfffa
sub $31, $27, $31
sub $26, $26, $31
lui $26, 0xfffd
nop
jal jump32
lui $31, 0
ori $26, $25, 0xfffc
ori $27, $25, 0xfffa
ori $31, $27, 0xfffc
nop
nop
ori $27, $25, 0xfffa
nop
beq $25, $25, label22
ori $26, $25, 0xfffb
label23:
lui $26, 0xfffe
nop
beq $25, $26, label24
nop
label25:
beq $26, $27, label26
nop
label27:
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
beq $31, $31, label28
sub $26, $31, $31
label29:
add $25, $25, $31
sub $27, $27, $25
beq $27, $25, label30
nop
label31:
ori $27, $27, 0xfffb
add $27, $25, $26
lui $26, 0xfffa
nop
ori $31, $27, 0xfffe
sub $7, $8, $9
ori $9, $7, 0xffff
jal jump35
sw $31, 0($0)
nop
jal jump36
lui $1, 0xffff
ori $8, $9, 0xffff
nop
beq $7, $8, label32
nop
label33:
nop
nop
lui $8, 0xfffe
nop
sub $8, $9, $31
beq $9, $8, label34
nop
label35:
lui $31, 0xfffa
ori $9, $31, 0xfffd
sub $9, $7, $9
ori $9, $8, 0xfffc
nop
jal jump37
sw $31, 0($0)
nop
add $8, $8, $8
ori $31, $8, 0xfffd
add $9, $8, $8
sub $7, $8, $9
add $9, $9, $7
beq $8, $7, label36
nop
label37:
lui $31, 0xfffd
sub $31, $9, $31
lui $8, 0xfffe
beq $31, $8, label38
nop
label39:
sub $7, $7, $31
ori $7, $7, 0xfffb
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
add $31, $7, $31
add $7, $8, $8
nop
ori $31, $7, 0xfffc
ori $31, $31, 0xfffb
sub $7, $8, $8
beq $9, $7, label40
nop
label41:
jal jump40
lui $31, 0
add $9, $9, $8
jal jump41
sw $31, 0($0)
beq $9, $31, label42
nop
label43:
beq $9, $7, label44
nop
label45:
lui $9, 0xfffb
lui $7, 0xfffe
beq $31, $31, label46
lui $9, 0xfffb
label47:
ori $9, $10, 0xfffa
sub $10, $9, $31
jal jump42
lui $1, 0xffff
add $10, $31, $10
add $10, $9, $8
ori $8, $31, 0xfffd
sub $9, $9, $9
jal jump43
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
nop
sub $31, $8, $8
lui $8, 0xfffe
beq $31, $31, label48
add $9, $31, $31
label49:
sub $31, $9, $31
jal jump44
lui $31, 0
add $9, $10, $31
add $10, $10, $10
ori $8, $10, 0xfffd
lui $10, 0xfffd
nop
ori $10, $8, 0xffff
jal jump45
sw $31, 0($0)
lui $8, 0xfffd
nop
jal jump46
lui $31, 0
nop
beq $9, $31, label50
nop
label51:
add $31, $9, $31
add $31, $8, $10
add $8, $31, $9
jal jump47
sw $31, 0($0)
sub $31, $31, $31
beq $10, $8, label52
nop
label53:
nop
sub $31, $10, $8
lui $8, 0xfffd
beq $31, $31, label54
lui $10, 0xfffb
label55:
jal jump48
lui $31, 0
beq $8, $8, label56
nop
label57:
add $31, $31, $31
beq $9, $31, label58
nop
label59:
nop
sub $31, $10, $8
jal jump49
lui $31, 0
lui $31, 0xffff
ori $9, $31, 0xfffc
add $10, $10, $9
beq $8, $9, label60
nop
label61:
jal jump50
sw $31, 0($0)
add $25, $24, $25
nop
jal jump51
lui $31, 0
beq $31, $31, label62
sw $31, 11836($31)
label63:
sub $31, $24, $23
beq $23, $24, label64
sw $24, 10124($23)
label65:
nop
sub $23, $23, $31
beq $31, $25, label66
nop
label67:
nop
nop
sub $23, $23, $25
beq $24, $24, label68
sw $24, 3168($24)
label69:
nop
jal jump52
sw $31, 0($0)
beq $25, $31, label70
nop
label71:
lui $31, 0xfffd
sub $23, $24, $23
nop
add $31, $23, $23
beq $31, $31, label72
lui $24, 0xffff
label73:
lui $25, 0xfffe
beq $24, $25, label74
nop
label75:
lui $31, 0xfffc
jal jump53
lui $1, 0xffff
add $31, $25, $25
jal jump54
lui $1, 0xffff
sub $24, $24, $24
sub $25, $31, $31
jal jump55
lui $31, 0
ori $31, $25, 0xfffe
jal jump56
lui $31, 0
add $31, $23, $25
nop
beq $24, $31, label76
nop
label77:
sub $25, $24, $23
add $23, $23, $24
nop
lui $31, 0xffff
nop
ori $24, $24, 0xfffa
sub $25, $24, $31
lui $23, 0xfffb
jal jump57
sw $31, 0($0)
sub $31, $23, $31
jal jump58
lui $31, 0
nop
beq $31, $25, label78
nop
label79:
jal jump59
sw $31, 0($0)
ori $24, $26, 0xfffc
sub $24, $31, $25
nop
add $25, $25, $31
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $31, $25, $31
nop
nop
jal jump63
lui $31, 0
sub $24, $25, $31
ori $24, $26, 0xfffe
nop
beq $24, $26, label80
nop
label81:
jal jump64
lui $1, 0xffff
ori $26, $26, 0xfffd
jal jump65
lui $1, 0xffff
add $25, $25, $31
ori $24, $24, 0xfffc
add $25, $25, $31
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
beq $24, $26, label82
nop
label83:
add $24, $31, $31
lui $26, 0xfffb
sub $25, $26, $31
sub $31, $24, $26
add $24, $25, $24
add $25, $24, $31
beq $24, $25, label84
nop
label85:
nop
beq $24, $31, label86
nop
label87:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
nop
nop
nop
jal jump70
lui $31, 0
nop
ori $31, $26, 0xfffd
ori $31, $25, 0xfffa
nop
ori $31, $25, 0xfffd
nop
sub $25, $26, $31
nop
sub $26, $26, $26
beq $31, $31, label88
add $25, $31, $31
label89:
beq $31, $28, label90
nop
label91:
add $27, $27, $29
ori $28, $29, 0xfffc
add $27, $29, $28
jal jump71
lui $31, 0
jal jump72
lui $31, 0
sub $31, $27, $31
beq $28, $29, label92
nop
label93:
nop
lui $28, 0xffff
beq $27, $28, label94
nop
label95:
lui $27, 0xfffe
ori $31, $29, 0xffff
jal jump73
lui $31, 0
beq $31, $27, label96
nop
label97:
ori $29, $27, 0xfffa
lui $29, 0xfffa
nop
lui $29, 0xfffa
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
nop
ori $27, $27, 0xfffa
lui $31, 0xfffd
jal jump76
lui $1, 0xffff
add $27, $31, $31
lui $27, 0xfffb
nop
add $29, $29, $31
add $27, $29, $28
add $29, $28, $28
jal jump77
lui $1, 0xffff
add $28, $27, $27
add $28, $28, $31
ori $27, $29, 0xfffc
jal jump78
lui $1, 0xffff
nop
add $28, $28, $27
jal jump79
lui $31, 0
nop
add $28, $31, $27
sub $29, $29, $29
jal jump80
sw $31, 0($0)
ori $29, $29, 0xfffa
beq $31, $28, label98
nop
label99:
ori $28, $28, 0xfffe
sub $28, $28, $31
jal jump81
lui $31, 0
lui $28, 0xfffe
lui $27, 0xffff
beq $2, $31, label100
nop
label101:
lui $2, 0xfffc
jal jump82
sw $31, 0($0)
nop
beq $2, $2, label102
nop
label103:
beq $0, $2, label104
nop
label105:
beq $2, $2, label106
lui $0, 0xfffa
label107:
jal jump83
lui $31, 0
sub $2, $2, $31
beq $2, $31, label108
nop
label109:
nop
beq $0, $0, label110
ori $2, $0, 0xfffd
label111:
sub $31, $0, $2
ori $2, $2, 0xffff
ori $2, $31, 0xfffa
sub $2, $2, $0
beq $2, $0, label112
nop
label113:
beq $31, $31, label114
add $2, $31, $31
label115:
add $0, $2, $0
beq $0, $2, label116
sw $2, 8488($0)
label117:
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
sub $0, $2, $2
add $2, $31, $2
nop
add $2, $0, $2
nop
ori $2, $2, 0xfffe
sub $2, $31, $2
ori $31, $2, 0xfffb
sub $2, $31, $0
add $2, $2, $0
lui $0, 0xffff
beq $2, $31, label118
add $0, $2, $31
label119:
ori $2, $2, 0xfffd
lui $2, 0xffff
jal jump86
lui $31, 0
sub $0, $0, $31
jal jump87
sw $31, 0($0)
sub $31, $2, $0
beq $2, $0, label120
nop
label121:
jal jump88
lui $1, 0xffff
add $2, $0, $0
sub $2, $2, $0
ori $31, $31, 0xffff
sub $2, $2, $0
nop
beq $2, $31, label122
nop
label123:
add $2, $31, $0
add $2, $31, $0
lui $8, 0xfffc
ori $10, $31, 0xfffe
add $10, $8, $31
sub $9, $31, $9
ori $9, $9, 0xfffc
ori $10, $9, 0xfffe
ori $31, $9, 0xfffc
ori $10, $10, 0xffff
beq $9, $9, label124
add $8, $9, $9
label125:
beq $9, $9, label126
lui $31, 0xfffa
label127:
jal jump89
lui $31, 0
lui $10, 0xfffa
jal jump90
lui $1, 0xffff
add $9, $9, $9
nop
sub $9, $31, $9
beq $8, $8, label128
lui $10, 0xfffb
label129:
jal jump91
lui $31, 0
lui $9, 0xfffa
sub $31, $10, $9
ori $31, $8, 0xfffe
add $10, $9, $9
beq $9, $8, label130
nop
label131:
sub $10, $9, $10
jal jump92
lui $31, 0
sub $8, $9, $8
jal jump93
lui $31, 0
sub $31, $10, $8
ori $9, $9, 0xfffe
ori $31, $31, 0xffff
beq $8, $10, label132
nop
label133:
jal jump94
sw $31, 0($0)
nop
jal jump95
lui $31, 0
nop
add $8, $8, $31
nop
beq $8, $8, label134
nop
label135:
sub $8, $10, $10
add $10, $9, $31
beq $8, $10, label136
nop
label137:
jal jump96
lui $1, 0xffff
sub $9, $9, $8
jal jump97
lui $1, 0xffff
sub $9, $31, $31
sub $31, $10, $31
beq $9, $10, label138
nop
label139:
add $8, $31, $31
lui $31, 0xffff
sub $8, $10, $10
lui $31, 0xfffa
add $5, $4, $4
ori $6, $5, 0xfffd
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
add $5, $4, $4
beq $5, $31, label140
nop
label141:
sub $6, $31, $31
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
beq $4, $4, label142
ori $31, $4, 0xfffc
label143:
beq $4, $31, label144
nop
label145:
jal jump103
lui $31, 0
lui $6, 0xfffa
ori $6, $4, 0xfffa
add $31, $31, $31
jal jump104
lui $1, 0xffff
lui $6, 0xfffa
beq $5, $4, label146
nop
label147:
lui $4, 0xfffd
ori $6, $31, 0xfffc
nop
beq $5, $6, label148
nop
label149:
ori $31, $5, 0xfffb
add $5, $6, $31
lui $4, 0xfffb
add $31, $4, $6
sub $6, $6, $4
beq $4, $6, label150
nop
label151:
jal jump105
sw $31, 0($0)
lui $6, 0xfffe
nop
beq $31, $31, label152
lui $4, 0xfffe
label153:
jal jump106
sw $31, 0($0)
add $31, $5, $6
jal jump107
lui $31, 0
add $31, $5, $6
add $6, $6, $5
beq $5, $31, label154
nop
label155:
add $5, $5, $6
jal jump108
lui $31, 0
add $6, $5, $6
ori $4, $31, 0xfffe
beq $31, $5, label156
nop
label157:
sub $4, $6, $4
jal jump109
lui $31, 0
jal jump110
lui $31, 0
add $6, $31, $6
add $6, $5, $6
nop
nop
sub $7, $7, $6
add $7, $5, $5
nop
sub $6, $7, $6
nop
add $5, $7, $7
lui $31, 0xffff
sub $7, $7, $6
sub $31, $31, $5
ori $31, $31, 0xfffb
beq $7, $31, label158
nop
label159:
jal jump111
lui $31, 0
jal jump112
lui $31, 0
ori $5, $31, 0xfffd
lui $31, 0xfffb
ori $7, $6, 0xfffc
sub $6, $6, $31
sub $6, $6, $6
lui $31, 0xfffc
lui $31, 0xfffd
nop
jal jump113
sw $31, 0($0)
nop
ori $6, $31, 0xfffa
nop
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
nop
add $7, $6, $6
lui $7, 0xfffb
ori $5, $5, 0xfffa
add $31, $7, $6
nop
beq $6, $6, label160
nop
label161:
jal jump116
lui $31, 0
sub $31, $6, $31
sub $5, $6, $5
jal jump117
lui $31, 0
beq $7, $31, label162
nop
label163:
ori $5, $31, 0xfffc
jal jump118
sw $31, 0($0)
beq $31, $31, label164
lw $6, -8512($31)
label165:
add $6, $31, $7
ori $31, $6, 0xfffc
beq $31, $6, label166
nop
label167:
jal jump119
lui $1, 0xffff
ori $6, $6, 0xfffa
nop
nop
beq $5, $6, label168
nop
label169:
beq $5, $6, label170
nop
label171:
add $31, $5, $6
ori $31, $5, 0xfffc
beq $5, $6, label172
nop
label173:
lui $7, 0xfffb
beq $7, $7, label174
lui $5, 0xfffa
label175:
add $5, $6, $5
ori $31, $31, 0xfffe
lui $6, 0xfffd
lui $5, 0xfffa
beq $7, $6, label176
nop
label177:
sub $6, $6, $7
lui $5, 0xffff
nop
nop
sub $5, $7, $5
beq $5, $5, label178
nop
label179:
add $6, $31, $7
jal jump120
lui $1, 0xffff
add $6, $6, $31
sub $5, $5, $7
sub $31, $5, $5
beq $6, $5, label180
nop
label181:
add $6, $6, $7
jal jump121
lui $31, 0
ori $5, $7, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
sub $7, $5, $6
jal jump124
lui $31, 0
sub $7, $5, $7
nop
add $5, $5, $6
ori $7, $31, 0xfffc
ori $6, $7, 0xfffd
ori $31, $7, 0xffff
beq $5, $31, label182
nop
label183:
jal jump125
lui $31, 0
nop
beq $6, $31, label184
nop
label185:
beq $6, $5, label186
nop
label187:
jal jump126
sw $31, 0($0)
ori $5, $6, 0xfffd
add $5, $7, $7
beq $7, $31, label188
nop
label189:
sub $5, $5, $6
beq $5, $5, label190
nop
label191:
ori $7, $6, 0xfffb
beq $6, $6, label192
sub $4, $6, $6
label193:
beq $5, $6, label194
nop
label195:
lui $5, 0xfffd
add $4, $31, $4
sub $4, $5, $4
nop
lui $5, 0xfffd
lui $5, 0xfffb
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
beq $5, $4, label196
nop
label197:
sub $6, $4, $4
jal jump129
lui $31, 0
beq $5, $6, label198
nop
label199:
lui $6, 0xfffa
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
ori $31, $5, 0xfffa
beq $6, $6, label200
nop
label201:
add $31, $5, $31
beq $31, $4, label202
nop
label203:
ori $6, $5, 0xfffe
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
beq $4, $6, label204
nop
label205:
ori $4, $4, 0xfffc
lui $5, 0xffff
beq $5, $4, label206
nop
label207:
nop
beq $4, $5, label208
nop
label209:
add $4, $6, $31
ori $6, $31, 0xfffb
nop
beq $4, $5, label210
nop
label211:
nop
sub $5, $5, $4
sub $31, $4, $5
lui $4, 0xfffe
beq $6, $31, label212
nop
label213:
lui $6, 0xfffd
sub $6, $4, $6
nop
beq $4, $5, label214
nop
label215:
lui $5, 0xfffe
lui $5, 0xfffc
jal jump134
lui $31, 0
nop
jal jump135
lui $1, 0xffff
add $6, $6, $31
ori $31, $31, 0xfffd
add $7, $8, $6
jal jump136
lui $1, 0xffff
beq $8, $31, label216
nop
label217:
sub $6, $8, $8
nop
beq $6, $7, label218
nop
label219:
jal jump137
lui $31, 0
nop
sub $7, $6, $7
beq $6, $7, label220
nop
label221:
sub $6, $7, $7
jal jump138
lui $31, 0
beq $7, $31, label222
nop
label223:
add $8, $7, $31
jal jump139
lui $1, 0xffff
sub $8, $6, $7
add $8, $6, $6
add $8, $7, $7
sub $7, $7, $31
ori $8, $31, 0xfffc
jal jump140
sw $31, 0($0)
sub $8, $8, $31
jal jump141
sw $31, 0($0)
beq $7, $7, label224
nop
label225:
ori $6, $7, 0xfffe
sub $6, $31, $8
lui $7, 0xfffe
ori $6, $7, 0xffff
lui $31, 0xfffb
sub $7, $31, $7
ori $7, $8, 0xfffa
add $8, $8, $6
lui $7, 0xfffd
lui $31, 0xfffe
lui $31, 0xffff
jal jump142
lui $31, 0
add $31, $8, $8
beq $6, $7, label226
nop
label227:
jal jump143
lui $1, 0xffff
nop
nop
lui $6, 0xfffb
nop
jal jump144
sw $31, 0($0)
lui $7, 0xfffd
nop
jal jump145
lui $1, 0xffff
nop
sub $6, $8, $7
lui $8, 0xfffb
jal jump146
lui $1, 0xffff
lui $27, 0xffff
ori $31, $29, 0xfffc
lui $27, 0xfffb
ori $31, $28, 0xfffe
lui $27, 0xfffe
jal jump147
sw $31, 0($0)
lui $31, 0xfffe
jal jump148
lui $31, 0
nop
nop
add $27, $27, $27
ori $27, $31, 0xfffb
nop
jal jump149
lui $1, 0xffff
add $31, $31, $28
beq $29, $27, label228
nop
label229:
lui $29, 0xfffa
ori $27, $29, 0xfffc
beq $28, $31, label230
nop
label231:
nop
add $29, $27, $29
sub $28, $28, $31
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
add $28, $28, $28
add $28, $27, $28
jal jump152
lui $31, 0
lui $31, 0xfffe
lui $28, 0xfffa
ori $28, $29, 0xfffb
sub $31, $28, $29
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
beq $28, $29, label232
nop
label233:
ori $27, $29, 0xfffa
add $29, $31, $28
lui $29, 0xfffb
sub $27, $27, $28
lui $27, 0xffff
beq $28, $31, label234
nop
label235:
nop
beq $31, $28, label236
nop
label237:
lui $29, 0xffff
jal jump155
lui $31, 0
nop
ori $29, $29, 0xfffc
beq $27, $28, label238
nop
label239:
sub $27, $27, $31
jal jump156
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
nop
ori $0, $2, 0xfffc
ori $31, $0, 0xfffc
beq $0, $2, label240
nop
label241:
ori $0, $31, 0xfffd
nop
lui $31, 0xffff
add $2, $2, $2
jal jump157
lui $1, 0xffff
beq $31, $2, label242
nop
label243:
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
beq $31, $31, label244
sw $31, -9752($31)
label245:
sub $2, $2, $31
sub $0, $31, $31
beq $31, $31, label246
lui $2, 0xfffe
label247:
add $2, $31, $31
jal jump161
lui $1, 0xffff
beq $31, $2, label248
nop
label249:
add $0, $2, $2
add $0, $0, $2
add $31, $0, $31
jal jump162
lui $31, 0
add $31, $2, $2
sub $0, $2, $0
ori $31, $2, 0xfffb
nop
add $2, $31, $2
jal jump163
sw $31, 0($0)
add $31, $2, $2
jal jump164
lui $1, 0xffff
nop
jal jump165
lui $1, 0xffff
ori $31, $2, 0xfffd
jal jump166
lui $1, 0xffff
nop
ori $31, $2, 0xfffc
ori $31, $31, 0xfffe
beq $0, $0, label250
nop
label251:
sub $31, $0, $2
ori $0, $2, 0xfffd
jal jump167
lui $31, 0
beq $0, $31, label252
ori $2, $0, 0xffff
label253:
lui $2, 0xfffd
nop
nop
jal jump168
lui $31, 0
nop
lui $26, 0xfffb
lui $28, 0xfffc
add $27, $27, $27
sub $31, $31, $27
beq $27, $28, label254
nop
label255:
sub $28, $26, $28
nop
sub $31, $31, $31
lui $27, 0xfffe
add $27, $27, $31
sub $26, $26, $27
jal jump169
sw $31, 0($0)
sub $26, $27, $26
beq $28, $31, label256
nop
label257:
lui $26, 0xffff
add $27, $31, $26
sub $28, $27, $28
add $31, $31, $27
jal jump170
sw $31, 0($0)
sub $28, $27, $27
beq $28, $26, label258
nop
label259:
nop
ori $28, $31, 0xfffe
beq $26, $28, label260
nop
label261:
beq $27, $28, label262
nop
label263:
beq $31, $31, label264
ori $28, $31, 0xfffb
label265:
jal jump171
lui $31, 0
jal jump172
lui $31, 0
ori $28, $27, 0xfffd
add $28, $31, $27
beq $28, $31, label266
nop
label267:
lui $26, 0xfffa
add $26, $31, $28
jal jump173
lui $1, 0xffff
lui $31, 0xffff
jal jump174
lui $31, 0
beq $28, $28, label268
nop
label269:
ori $27, $31, 0xfffd
sub $27, $26, $26
lui $26, 0xfffc
add $26, $31, $28
beq $26, $31, label270
nop
label271:
jal jump175
lui $31, 0
add $31, $28, $28
jal jump176
sw $31, 0($0)
lui $27, 0xfffb
nop
jal jump177
sw $31, 0($0)
beq $31, $28, label272
nop
label273:
beq $31, $26, label274
nop
label275:
sub $26, $27, $27
lui $27, 0xfffd
sub $28, $31, $28
nop
nop
nop
add $27, $28, $27
lui $27, 0xffff
nop
sub $31, $26, $28
add $31, $31, $26
jal jump178
lui $1, 0xffff
beq $28, $26, label276
nop
label277:
sub $27, $27, $27
jal jump179
lui $31, 0
jal jump180
lui $31, 0
jal jump181
sw $31, 0($0)
lui $31, 0xfffa
lui $27, 0xfffe
lui $31, 0xfffa
jal jump182
lui $31, 0
add $31, $28, $26
add $28, $26, $31
add $31, $28, $26
lui $28, 0xffff
lui $26, 0xfffd
sub $31, $26, $28
beq $31, $28, label278
nop
label279:
nop
add $26, $28, $26
add $31, $27, $26
ori $28, $26, 0xfffb
add $26, $28, $31
sub $31, $28, $26
sub $26, $28, $26
add $28, $26, $28
ori $26, $27, 0xfffa
jal jump183
sw $31, 0($0)
sub $26, $31, $27
add $26, $26, $27
beq $31, $28, label280
nop
label281:
ori $27, $31, 0xfffc
nop
sub $26, $31, $31
beq $28, $26, label282
nop
label283:
sub $27, $26, $31
lui $28, 0xfffa
ori $28, $31, 0xfffc
sub $31, $28, $31
nop
jal jump184
lui $1, 0xffff
add $25, $25, $31
beq $27, $25, label284
nop
label285:
lui $27, 0xfffa
add $27, $26, $25
add $25, $26, $26
sub $25, $31, $25
jal jump185
sw $31, 0($0)
beq $27, $26, label286
nop
label287:
sub $25, $27, $25
beq $25, $27, label288
nop
label289:
sub $27, $31, $31
add $27, $31, $27
nop
lui $25, 0xfffa
ori $26, $26, 0xfffe
beq $27, $25, label290
nop
label291:
beq $26, $26, label292
nop
label293:
lui $27, 0xfffe
nop
beq $25, $26, label294
nop
label295:
beq $31, $27, label296
nop
label297:
ori $31, $25, 0xffff
beq $27, $31, label298
nop
label299:
jal jump186
sw $31, 0($0)
add $31, $31, $27
sub $25, $31, $27
beq $31, $27, label300
nop
label301:
sub $25, $26, $25
lui $25, 0xfffa
nop
nop
ori $27, $25, 0xfffe
beq $26, $26, label302
add $31, $26, $26
label303:
ori $31, $25, 0xfffe
beq $31, $31, label304
nop
label305:
sub $31, $31, $26
jal jump187
sw $31, 0($0)
beq $31, $31, label306
sub $27, $31, $31
label307:
ori $26, $27, 0xfffe
ori $26, $25, 0xfffd
jal jump188
lui $1, 0xffff
beq $31, $25, label308
nop
label309:
nop
lui $31, 0xfffa
beq $27, $31, label310
nop
label311:
beq $26, $31, label312
nop
label313:
add $26, $27, $26
lui $27, 0xffff
beq $0, $0, end
nop
label0:
beq $26, $27, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 11804($28)
jump1:
lw $31, 0($0)
jr $31
lw $27, 10448($26)
label2:
beq $27, $28, label3
nop
jump2:
ori $31, $31, 12392
jr $31
lui $28, 0xffff
jump3:
ori $31, $31, 12416
jr $31
add $28, $31, $26
jump4:
lw $31, 0($0)
jr $31
add $28, $31, $26
label4:
beq $27, $28, label5
nop
label6:
beq $28, $27, label7
nop
jump5:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump6:
ori $31, $31, 12472
jr $31
ori $27, $31, 0xfffa
jump7:
ori $31, $31, 12484
jr $31
nop
jump8:
ori $31, $31, 12496
jr $31
add $26, $26, $31
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12528
jr $31
add $27, $26, $28
jump11:
ori $31, $31, 12536
jr $31
add $27, $27, $28
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump13:
ori $31, $31, 12580
jr $31
sub $3, $4, $4
label8:
beq $3, $3, label9
sw $3, 1212($3)
label10:
beq $31, $4, label11
nop
jump14:
ori $31, $31, 12608
jr $31
add $4, $3, $31
jump15:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $4, $5, label13
nop
label14:
beq $3, $5, label15
nop
jump17:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump18:
lw $31, 0($0)
jr $31
nop
label16:
beq $5, $5, label17
nop
label18:
beq $5, $4, label19
nop
label20:
beq $3, $4, label21
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12752
jr $31
ori $3, $31, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 1132($5)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 11840($5)
jump25:
ori $31, $31, 12836
jr $31
add $26, $25, $31
jump26:
ori $31, $31, 12848
jr $31
lw $26, 9280($27)
jump27:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump28:
ori $31, $31, 12896
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $27, $27, $25
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $27
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 12968
jr $31
ori $27, $26, 0xffff
label22:
beq $25, $25, label23
lui $26, 0xfffc
label24:
beq $25, $26, label25
nop
label26:
beq $26, $27, label27
nop
jump33:
lw $31, 0($0)
jr $31
add $27, $27, $26
jump34:
ori $31, $31, 13044
jr $31
nop
label28:
beq $31, $31, label29
sub $26, $31, $31
label30:
beq $27, $25, label31
nop
jump35:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
label32:
beq $7, $8, label33
nop
label34:
beq $9, $8, label35
nop
jump37:
lw $31, 0($0)
jr $31
nop
label36:
beq $8, $7, label37
nop
label38:
beq $31, $8, label39
nop
jump38:
lw $31, 0($0)
jr $31
sub $9, $7, $8
jump39:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label40:
beq $9, $7, label41
nop
jump40:
ori $31, $31, 13304
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label42:
beq $9, $31, label43
nop
label44:
beq $9, $7, label45
nop
label46:
beq $31, $31, label47
ori $9, $31, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label48:
beq $31, $31, label49
sw $31, 1260($31)
jump44:
ori $31, $31, 13432
jr $31
ori $10, $9, 0xfffe
jump45:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump46:
ori $31, $31, 13480
jr $31
nop
label50:
beq $9, $31, label51
nop
jump47:
lw $31, 0($0)
jr $31
nop
label52:
beq $10, $8, label53
nop
label54:
beq $31, $31, label55
lui $10, 0xfffd
jump48:
ori $31, $31, 13552
jr $31
ori $9, $8, 0xfffc
label56:
beq $8, $8, label57
lui $31, 0xfffe
label58:
beq $9, $31, label59
nop
jump49:
ori $31, $31, 13588
jr $31
nop
label60:
beq $8, $9, label61
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13632
jr $31
sw $24, 5948($24)
label62:
beq $31, $31, label63
nop
label64:
beq $23, $24, label65
nop
label66:
beq $31, $25, label67
nop
label68:
beq $24, $24, label69
lui $25, 0xffff
jump52:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label70:
beq $25, $31, label71
nop
label72:
beq $31, $31, label73
lui $24, 0xfffa
label74:
beq $24, $25, label75
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump55:
ori $31, $31, 13784
jr $31
sub $31, $23, $25
jump56:
ori $31, $31, 13796
jr $31
lw $25, 7440($24)
label76:
beq $24, $31, label77
nop
jump57:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
jump58:
ori $31, $31, 13864
jr $31
ori $31, $23, 0xfffd
label78:
beq $31, $25, label79
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $24, $24, $25
jump61:
ori $31, $31, 13920
jr $31
lui $31, 0xfffc
jump62:
ori $31, $31, 13928
jr $31
add $25, $26, $24
jump63:
ori $31, $31, 13948
jr $31
ori $25, $24, 0xfffb
label80:
beq $24, $26, label81
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump67:
lw $31, 0($0)
jr $31
add $31, $31, $26
label82:
beq $24, $26, label83
nop
label84:
beq $24, $25, label85
nop
label86:
beq $24, $31, label87
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump69:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
jump70:
ori $31, $31, 14104
jr $31
sub $31, $24, $26
label88:
beq $31, $31, label89
nop
label90:
beq $31, $28, label91
nop
jump71:
ori $31, $31, 14176
jr $31
sub $31, $28, $27
jump72:
ori $31, $31, 14184
jr $31
add $27, $27, $31
label92:
beq $28, $29, label93
nop
label94:
beq $27, $28, label95
nop
jump73:
ori $31, $31, 14228
jr $31
sub $29, $28, $29
label96:
beq $31, $27, label97
nop
jump74:
ori $31, $31, 14260
jr $31
ori $29, $29, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $27
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14356
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $28, label99
nop
jump81:
ori $31, $31, 14404
jr $31
nop
label100:
beq $2, $31, label101
nop
jump82:
lw $31, 0($0)
jr $31
nop
label102:
beq $2, $2, label103
lui $0, 0xfffe
label104:
beq $0, $2, label105
nop
label106:
beq $2, $2, label107
lui $0, 0xfffd
jump83:
ori $31, $31, 14468
jr $31
nop
label108:
beq $2, $31, label109
nop
label110:
beq $0, $0, label111
add $2, $0, $0
label112:
beq $2, $0, label113
nop
label114:
beq $31, $31, label115
sw $31, 772($31)
label116:
beq $0, $2, label117
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lw $2, 9964($2)
label118:
beq $2, $31, label119
nop
jump86:
ori $31, $31, 14620
jr $31
add $31, $2, $0
jump87:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label120:
beq $2, $0, label121
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $2, $31, label123
nop
label124:
beq $9, $9, label125
nop
label126:
beq $9, $9, label127
nop
jump89:
ori $31, $31, 14744
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $31
label128:
beq $8, $8, label129
lui $10, 0xffff
jump91:
ori $31, $31, 14784
jr $31
sub $31, $8, $9
label130:
beq $9, $8, label131
nop
jump92:
ori $31, $31, 14820
jr $31
lui $10, 0xfffe
jump93:
ori $31, $31, 14832
jr $31
lui $9, 0xfffc
label132:
beq $8, $10, label133
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 14872
jr $31
lui $10, 0xfffc
label134:
beq $8, $8, label135
nop
label136:
beq $8, $10, label137
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
label138:
beq $9, $10, label139
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $6
jump99:
ori $31, $31, 14984
jr $31
nop
label140:
beq $5, $31, label141
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $4
jump101:
ori $31, $31, 15016
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label142:
beq $4, $4, label143
add $31, $4, $4
label144:
beq $4, $31, label145
nop
jump103:
ori $31, $31, 15048
jr $31
lui $6, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 2280($5)
label146:
beq $5, $4, label147
nop
label148:
beq $5, $6, label149
nop
label150:
beq $4, $6, label151
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label152:
beq $31, $31, label153
sub $4, $31, $31
jump106:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump107:
ori $31, $31, 15172
jr $31
nop
label154:
beq $5, $31, label155
nop
jump108:
ori $31, $31, 15200
jr $31
sub $6, $5, $5
label156:
beq $31, $5, label157
nop
jump109:
ori $31, $31, 15228
jr $31
lui $5, 0xfffc
jump110:
ori $31, $31, 15236
jr $31
ori $31, $5, 0xfffd
label158:
beq $7, $31, label159
nop
jump111:
ori $31, $31, 15308
jr $31
ori $5, $31, 0xfffa
jump112:
ori $31, $31, 15316
jr $31
sub $6, $7, $31
jump113:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump114:
ori $31, $31, 15376
jr $31
ori $7, $7, 0xffff
jump115:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label160:
beq $6, $6, label161
add $5, $6, $6
jump116:
ori $31, $31, 15424
jr $31
add $6, $31, $5
jump117:
ori $31, $31, 15440
jr $31
lui $7, 0xfffe
label162:
beq $7, $31, label163
nop
jump118:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
label164:
beq $31, $31, label165
sw $31, -7600($31)
label166:
beq $31, $6, label167
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $5, $6, label169
nop
label170:
beq $5, $6, label171
nop
label172:
beq $5, $6, label173
nop
label174:
beq $7, $7, label175
nop
label176:
beq $7, $6, label177
nop
label178:
beq $5, $5, label179
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
label180:
beq $6, $5, label181
nop
jump121:
ori $31, $31, 15644
jr $31
ori $31, $6, 0xfffa
jump122:
lw $31, 0($0)
jr $31
add $5, $7, $6
jump123:
lw $31, 0($0)
jr $31
sub $7, $6, $5
jump124:
ori $31, $31, 15676
jr $31
nop
label182:
beq $5, $31, label183
nop
jump125:
ori $31, $31, 15716
jr $31
sub $31, $31, $6
label184:
beq $6, $31, label185
nop
label186:
beq $6, $5, label187
nop
jump126:
lw $31, 0($0)
jr $31
sub $7, $5, $6
label188:
beq $7, $31, label189
nop
label190:
beq $5, $5, label191
ori $6, $5, 0xfffe
label192:
beq $6, $6, label193
lui $4, 0xffff
label194:
beq $5, $6, label195
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label196:
beq $5, $4, label197
nop
jump129:
ori $31, $31, 15852
jr $31
add $6, $31, $5
label198:
beq $5, $6, label199
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label200:
beq $6, $6, label201
nop
label202:
beq $31, $4, label203
nop
jump132:
ori $31, $31, 15916
jr $31
add $6, $5, $6
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label204:
beq $4, $6, label205
nop
label206:
beq $5, $4, label207
nop
label208:
beq $4, $5, label209
nop
label210:
beq $4, $5, label211
nop
label212:
beq $6, $31, label213
nop
label214:
beq $4, $5, label215
nop
jump134:
ori $31, $31, 16040
jr $31
add $31, $6, $4
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
label216:
beq $8, $31, label217
nop
label218:
beq $6, $7, label219
nop
jump137:
ori $31, $31, 16104
jr $31
nop
label220:
beq $6, $7, label221
nop
jump138:
ori $31, $31, 16132
jr $31
sub $6, $31, $31
label222:
beq $7, $31, label223
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
nop
label224:
beq $7, $7, label225
nop
jump142:
ori $31, $31, 16252
jr $31
ori $6, $31, 0xfffc
label226:
beq $6, $7, label227
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
jump144:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $28, $31, $28
jump148:
ori $31, $31, 16372
jr $31
ori $27, $28, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
label228:
beq $29, $27, label229
nop
label230:
beq $28, $31, label231
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $29
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 16472
jr $31
nop
jump153:
ori $31, $31, 16496
jr $31
sub $29, $27, $28
jump154:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
label232:
beq $28, $29, label233
nop
label234:
beq $28, $31, label235
nop
label236:
beq $31, $28, label237
nop
jump155:
ori $31, $31, 16564
jr $31
lui $27, 0xfffc
label238:
beq $27, $28, label239
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
label240:
beq $0, $2, label241
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffd
label242:
beq $31, $2, label243
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump159:
ori $31, $31, 16668
jr $31
sub $2, $2, $2
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
label244:
beq $31, $31, label245
sw $31, -12264($31)
label246:
beq $31, $31, label247
lw $2, -10580($31)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label248:
beq $31, $2, label249
nop
jump162:
ori $31, $31, 16740
jr $31
add $31, $2, $2
jump163:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label250:
beq $0, $0, label251
nop
jump167:
ori $31, $31, 16840
jr $31
add $31, $0, $2
label252:
beq $0, $31, label253
lui $2, 0xfffc
jump168:
ori $31, $31, 16868
jr $31
ori $2, $2, 0xfffb
label254:
beq $27, $28, label255
nop
jump169:
lw $31, 0($0)
jr $31
nop
label256:
beq $28, $31, label257
nop
jump170:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
label258:
beq $28, $26, label259
nop
label260:
beq $26, $28, label261
nop
label262:
beq $27, $28, label263
nop
label264:
beq $31, $31, label265
lui $28, 0xfffe
jump171:
ori $31, $31, 17016
jr $31
sub $28, $31, $28
jump172:
ori $31, $31, 17024
jr $31
sub $27, $31, $26
label266:
beq $28, $31, label267
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $31, $31, 17068
jr $31
ori $26, $26, 0xfffd
label268:
beq $28, $28, label269
nop
label270:
beq $26, $31, label271
nop
jump175:
ori $31, $31, 17108
jr $31
lui $28, 0xfffe
jump176:
lw $31, 0($0)
jr $31
add $31, $28, $31
jump177:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label272:
beq $31, $28, label273
nop
label274:
beq $31, $26, label275
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $28, $26, label277
nop
jump179:
ori $31, $31, 17224
jr $31
lw $26, 5344($26)
jump180:
ori $31, $31, 17232
jr $31
sub $27, $28, $31
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $31, $31, 17260
jr $31
lui $26, 0xfffa
label278:
beq $31, $28, label279
nop
jump183:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $28, label281
nop
label282:
beq $28, $26, label283
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 3364($26)
label284:
beq $27, $25, label285
nop
jump185:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label286:
beq $27, $26, label287
nop
label288:
beq $25, $27, label289
nop
label290:
beq $27, $25, label291
nop
label292:
beq $26, $26, label293
nop
label294:
beq $25, $26, label295
nop
label296:
beq $31, $27, label297
nop
label298:
beq $27, $31, label299
nop
jump186:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
label300:
beq $31, $27, label301
nop
label302:
beq $26, $26, label303
nop
label304:
beq $31, $31, label305
nop
jump187:
lw $31, 0($0)
jr $31
add $26, $26, $26
label306:
beq $31, $31, label307
lui $27, 0xfffd
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $25, label309
nop
label310:
beq $27, $31, label311
nop
label312:
beq $26, $31, label313
nop
end:

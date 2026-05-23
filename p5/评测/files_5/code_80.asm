ori $31, $0, 0xfffb
jal jump0
lui $1, 0xffff
sub $0, $2, $2
beq $2, $31, label0
nop
label1:
lui $2, 0xfffa
ori $31, $2, 0xfffd
sub $0, $2, $2
add $2, $31, $0
jal jump1
lui $1, 0xffff
beq $0, $2, label2
nop
label3:
add $2, $31, $2
jal jump2
lui $31, 0
nop
nop
jal jump3
lui $1, 0xffff
add $2, $31, $0
lui $31, 0xfffa
ori $31, $2, 0xfffe
lui $0, 0xfffc
lui $2, 0xfffa
nop
lui $0, 0xfffe
lui $0, 0xfffb
nop
jal jump4
lui $31, 0
beq $2, $2, label4
nop
label5:
sub $31, $2, $31
beq $2, $0, label6
nop
label7:
nop
add $2, $2, $2
nop
ori $2, $31, 0xfffa
beq $31, $31, label8
nop
label9:
nop
ori $2, $31, 0xfffe
jal jump5
lui $1, 0xffff
sub $2, $2, $0
lui $31, 0xfffe
ori $0, $0, 0xfffd
beq $31, $31, label10
add $2, $31, $31
label11:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
nop
ori $0, $2, 0xfffd
jal jump8
lui $31, 0
sub $2, $2, $0
beq $31, $0, label12
add $2, $31, $0
label13:
add $23, $31, $22
ori $31, $22, 0xfffd
lui $24, 0xfffa
add $22, $22, $24
beq $31, $24, label14
nop
label15:
sub $22, $31, $24
jal jump9
lui $31, 0
sub $24, $31, $31
jal jump10
lui $31, 0
nop
beq $23, $24, label16
nop
label17:
lui $31, 0xfffe
jal jump11
lui $31, 0
lui $22, 0xfffb
ori $24, $31, 0xfffb
nop
jal jump12
sw $31, 0($0)
sub $31, $31, $24
ori $31, $31, 0xfffc
ori $23, $23, 0xfffb
beq $23, $23, label18
nop
label19:
add $23, $24, $22
sub $31, $23, $24
ori $22, $23, 0xffff
add $22, $31, $22
ori $22, $24, 0xfffd
beq $22, $23, label20
nop
label21:
ori $31, $31, 0xfffd
jal jump13
lui $1, 0xffff
beq $24, $24, label22
nop
label23:
lui $31, 0xfffc
nop
sub $24, $31, $22
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
beq $31, $31, label24
nop
label25:
jal jump16
lui $31, 0
jal jump17
lui $31, 0
jal jump18
lui $31, 0
sub $24, $24, $24
sub $22, $22, $31
nop
add $31, $24, $24
add $23, $31, $24
add $24, $22, $31
ori $23, $22, 0xffff
add $22, $31, $22
ori $24, $22, 0xfffe
nop
ori $22, $24, 0xfffd
ori $26, $31, 0xfffa
beq $26, $31, label26
nop
label27:
nop
add $24, $31, $24
beq $31, $31, label28
lw $26, 12220($31)
label29:
beq $26, $25, label30
sw $25, 7776($26)
label31:
ori $24, $31, 0xfffd
nop
lui $24, 0xfffd
lui $31, 0xfffb
lui $24, 0xfffd
beq $26, $25, label32
ori $31, $26, 0xfffc
label33:
beq $25, $26, label34
nop
label35:
sub $24, $25, $24
sub $31, $26, $25
nop
add $24, $31, $25
sub $24, $24, $25
beq $26, $31, label36
sw $31, 652($26)
label37:
ori $31, $31, 0xfffa
beq $25, $25, label38
sub $31, $25, $25
label39:
jal jump19
lui $1, 0xffff
sub $25, $31, $24
jal jump20
lui $1, 0xffff
lui $25, 0xffff
jal jump21
sw $31, 0($0)
sub $31, $24, $24
beq $26, $26, label40
add $24, $26, $26
label41:
nop
nop
add $25, $24, $24
jal jump22
sw $31, 0($0)
beq $25, $25, label42
sub $26, $25, $25
label43:
sub $31, $31, $26
sub $24, $24, $25
sub $26, $25, $25
jal jump23
lui $1, 0xffff
lui $26, 0xffff
ori $26, $31, 0xfffc
lui $31, 0xfffa
beq $24, $24, label44
lui $26, 0xfffd
label45:
beq $26, $31, label46
nop
label47:
nop
sub $26, $26, $25
sub $25, $31, $31
sub $24, $31, $26
beq $26, $31, label48
nop
label49:
add $24, $24, $31
lui $24, 0xfffa
lui $24, 0xfffd
beq $31, $10, label50
nop
label51:
sub $11, $9, $31
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
lui $11, 0xfffb
lui $31, 0xfffd
add $11, $10, $9
beq $10, $31, label52
nop
label53:
beq $9, $10, label54
sub $31, $9, $10
label55:
ori $9, $10, 0xfffd
sub $10, $31, $10
add $11, $31, $31
beq $31, $10, label56
nop
label57:
ori $11, $10, 0xfffa
sub $11, $31, $31
ori $9, $10, 0xfffa
lui $31, 0xfffd
beq $31, $9, label58
nop
label59:
add $10, $11, $9
ori $11, $11, 0xfffa
nop
nop
beq $10, $10, label60
lui $31, 0xfffd
label61:
nop
lui $31, 0xfffc
lui $9, 0xfffa
add $9, $11, $10
beq $10, $9, label62
nop
label63:
ori $9, $11, 0xfffb
add $10, $31, $10
jal jump26
lui $1, 0xffff
beq $11, $11, label64
nop
label65:
nop
lui $10, 0xffff
add $9, $10, $31
ori $11, $9, 0xfffe
beq $9, $31, label66
nop
label67:
jal jump27
sw $31, 0($0)
lui $10, 0xfffd
jal jump28
lui $31, 0
nop
lui $10, 0xffff
jal jump29
sw $31, 0($0)
add $9, $10, $9
jal jump30
lui $31, 0
nop
add $11, $11, $10
nop
ori $31, $9, 0xfffe
jal jump31
lui $1, 0xffff
sub $27, $27, $29
lui $28, 0xfffe
add $31, $31, $31
sub $27, $29, $28
lui $27, 0xffff
nop
jal jump32
lui $31, 0
sub $29, $27, $31
jal jump33
sw $31, 0($0)
sub $31, $27, $28
add $28, $29, $29
sub $28, $27, $31
nop
add $29, $28, $31
jal jump34
lui $1, 0xffff
lui $27, 0xfffc
add $31, $31, $27
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
beq $27, $28, label68
nop
label69:
beq $31, $27, label70
nop
label71:
beq $27, $29, label72
nop
label73:
beq $28, $27, label74
nop
label75:
add $29, $27, $28
lui $29, 0xfffc
sub $31, $29, $29
lui $27, 0xfffe
jal jump37
sw $31, 0($0)
beq $28, $31, label76
nop
label77:
beq $31, $31, label78
add $27, $31, $31
label79:
jal jump38
sw $31, 0($0)
ori $27, $28, 0xfffc
lui $27, 0xfffa
beq $31, $27, label80
nop
label81:
lui $31, 0xfffc
jal jump39
lui $31, 0
add $28, $29, $28
nop
jal jump40
lui $31, 0
sub $27, $31, $29
nop
jal jump41
lui $1, 0xffff
lui $28, 0xfffb
ori $31, $29, 0xfffd
nop
lui $27, 0xfffa
add $28, $29, $31
jal jump42
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $29, 0xfffc
beq $9, $9, label82
ori $7, $9, 0xfffd
label83:
ori $7, $8, 0xfffb
nop
sub $9, $9, $9
sub $8, $31, $7
add $9, $31, $9
sub $9, $31, $8
nop
beq $8, $7, label84
nop
label85:
add $9, $8, $8
lui $9, 0xfffe
jal jump43
lui $31, 0
sub $8, $9, $7
nop
jal jump44
sw $31, 0($0)
add $31, $31, $7
sub $9, $8, $31
ori $9, $9, 0xfffc
beq $7, $9, label86
nop
label87:
add $8, $8, $8
beq $7, $9, label88
nop
label89:
nop
add $9, $7, $31
jal jump45
sw $31, 0($0)
nop
beq $9, $9, label90
ori $8, $9, 0xffff
label91:
lui $31, 0xfffe
jal jump46
sw $31, 0($0)
add $7, $8, $8
lui $31, 0xfffc
sub $8, $9, $7
nop
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
sub $9, $9, $31
add $31, $31, $31
nop
nop
add $31, $31, $31
add $7, $8, $8
beq $31, $9, label92
nop
label93:
jal jump51
lui $1, 0xffff
ori $9, $7, 0xfffe
jal jump52
lui $1, 0xffff
nop
beq $31, $8, label94
nop
label95:
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
nop
add $21, $31, $22
jal jump55
lui $31, 0
ori $22, $31, 0xfffe
lui $20, 0xfffe
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
beq $31, $31, label96
lui $20, 0xfffc
label97:
sub $21, $22, $31
add $31, $21, $31
lui $20, 0xfffe
nop
jal jump58
lui $1, 0xffff
add $22, $20, $22
sub $20, $31, $20
beq $21, $20, label98
nop
label99:
ori $22, $22, 0xfffd
nop
lui $22, 0xfffa
lui $31, 0xfffb
sub $31, $20, $22
jal jump59
sw $31, 0($0)
sub $21, $22, $20
beq $20, $20, label100
sub $31, $20, $20
label101:
jal jump60
lui $31, 0
lui $21, 0xfffe
sub $22, $21, $21
ori $20, $20, 0xfffa
ori $20, $21, 0xfffe
sub $22, $22, $21
jal jump61
sw $31, 0($0)
nop
beq $22, $20, label102
nop
label103:
beq $22, $20, label104
nop
label105:
lui $20, 0xfffc
sub $21, $22, $21
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
ori $22, $31, 0xfffa
nop
nop
ori $31, $21, 0xfffc
sub $22, $22, $21
add $20, $20, $20
beq $20, $31, label106
nop
label107:
sub $31, $22, $22
add $20, $22, $22
nop
beq $31, $22, label108
nop
label109:
nop
ori $5, $5, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
beq $31, $4, label110
ori $3, $31, 0xfffe
label111:
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
nop
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
sub $4, $5, $31
add $3, $5, $3
add $31, $4, $5
beq $5, $4, label112
nop
label113:
nop
ori $3, $3, 0xffff
jal jump71
sw $31, 0($0)
ori $4, $3, 0xfffc
jal jump72
sw $31, 0($0)
beq $31, $4, label114
nop
label115:
ori $5, $3, 0xffff
beq $31, $31, label116
ori $3, $31, 0xfffd
label117:
jal jump73
sw $31, 0($0)
beq $4, $3, label118
nop
label119:
beq $4, $5, label120
nop
label121:
add $4, $3, $4
lui $31, 0xfffa
add $31, $3, $3
add $3, $31, $3
ori $4, $3, 0xfffd
nop
jal jump74
sw $31, 0($0)
nop
nop
ori $5, $3, 0xffff
add $31, $31, $31
ori $4, $4, 0xffff
jal jump75
lui $1, 0xffff
nop
jal jump76
lui $1, 0xffff
lui $31, 0xfffe
add $31, $5, $3
nop
ori $3, $4, 0xfffd
nop
sub $31, $3, $3
lui $5, 0xfffe
lui $31, 0xfffa
ori $31, $5, 0xffff
beq $6, $7, label122
nop
label123:
ori $6, $6, 0xfffd
nop
jal jump77
lui $31, 0
lui $5, 0xfffa
beq $7, $6, label124
nop
label125:
jal jump78
lui $31, 0
beq $7, $7, label126
lui $5, 0xffff
label127:
add $6, $6, $5
add $7, $6, $31
beq $31, $31, label128
add $6, $31, $31
label129:
lui $6, 0xfffd
add $7, $6, $5
nop
nop
nop
jal jump79
sw $31, 0($0)
add $7, $31, $7
lui $5, 0xfffd
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
nop
beq $6, $7, label130
nop
label131:
lui $7, 0xfffc
sub $7, $5, $31
nop
sub $7, $6, $5
nop
nop
beq $31, $6, label132
nop
label133:
add $6, $31, $6
ori $6, $6, 0xfffd
lui $6, 0xfffb
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
sub $31, $7, $5
nop
beq $6, $7, label134
nop
label135:
jal jump87
lui $31, 0
lui $7, 0xfffa
lui $7, 0xfffe
beq $31, $6, label136
nop
label137:
add $31, $6, $31
beq $5, $5, label138
sub $7, $5, $5
label139:
add $7, $31, $31
nop
sub $6, $6, $31
nop
jal jump88
sw $31, 0($0)
sub $15, $15, $17
ori $31, $15, 0xfffd
beq $15, $16, label140
nop
label141:
lui $17, 0xfffa
beq $16, $31, label142
nop
label143:
sub $17, $17, $17
nop
nop
jal jump89
lui $31, 0
add $31, $17, $31
ori $17, $31, 0xffff
nop
beq $16, $16, label144
sw $16, 11224($16)
label145:
add $15, $31, $15
ori $17, $31, 0xfffd
lui $31, 0xfffd
nop
jal jump90
lui $1, 0xffff
sub $31, $15, $15
add $31, $31, $16
jal jump91
lui $31, 0
beq $17, $17, label146
lui $16, 0xffff
label147:
sub $17, $15, $17
beq $31, $15, label148
nop
label149:
lui $15, 0xfffc
nop
ori $31, $15, 0xfffa
beq $17, $31, label150
nop
label151:
jal jump92
lui $1, 0xffff
nop
nop
jal jump93
sw $31, 0($0)
nop
add $31, $16, $17
ori $17, $31, 0xfffb
nop
nop
sub $15, $17, $17
sub $16, $31, $17
add $31, $15, $15
lui $15, 0xffff
ori $31, $17, 0xfffe
beq $31, $31, label152
nop
label153:
jal jump94
sw $31, 0($0)
ori $16, $15, 0xffff
ori $31, $31, 0xfffc
sub $17, $31, $15
nop
nop
lui $31, 0xfffd
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
add $31, $3, $3
sub $4, $4, $31
beq $31, $5, label154
nop
label155:
nop
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
sub $31, $4, $3
beq $4, $3, label156
nop
label157:
nop
beq $3, $31, label158
nop
label159:
add $3, $4, $4
beq $5, $4, label160
nop
label161:
nop
beq $4, $31, label162
nop
label163:
jal jump101
lui $1, 0xffff
sub $31, $31, $31
sub $3, $4, $4
nop
nop
ori $3, $31, 0xfffb
nop
lui $31, 0xfffc
add $31, $3, $5
jal jump102
sw $31, 0($0)
nop
sub $31, $5, $3
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
ori $31, $31, 0xfffd
ori $5, $31, 0xffff
beq $3, $3, label164
sub $5, $3, $3
label165:
nop
sub $4, $31, $3
add $4, $4, $4
ori $3, $4, 0xfffc
add $31, $3, $3
beq $31, $5, label166
nop
label167:
ori $4, $31, 0xfffa
beq $4, $4, label168
nop
label169:
lui $31, 0xfffd
nop
nop
jal jump105
lui $31, 0
ori $31, $26, 0xfffe
beq $28, $27, label170
nop
label171:
lui $28, 0xfffd
jal jump106
sw $31, 0($0)
lui $26, 0xfffa
sub $28, $31, $27
beq $28, $26, label172
nop
label173:
add $26, $28, $28
nop
add $31, $27, $26
ori $26, $28, 0xfffa
ori $31, $31, 0xfffc
jal jump107
lui $1, 0xffff
nop
lui $31, 0xffff
ori $27, $31, 0xfffa
jal jump108
lui $1, 0xffff
add $26, $31, $26
nop
jal jump109
lui $31, 0
add $27, $26, $31
sub $31, $27, $28
beq $26, $28, label174
nop
label175:
jal jump110
lui $31, 0
add $31, $26, $27
jal jump111
sw $31, 0($0)
add $27, $27, $31
sub $28, $26, $31
add $27, $27, $26
add $28, $31, $26
ori $28, $26, 0xfffa
jal jump112
lui $31, 0
ori $27, $27, 0xfffb
add $26, $27, $26
sub $26, $26, $28
nop
lui $27, 0xffff
add $31, $27, $28
sub $27, $26, $26
add $28, $27, $31
nop
jal jump113
lui $1, 0xffff
add $27, $28, $26
jal jump114
sw $31, 0($0)
lui $27, 0xfffb
sub $26, $31, $31
add $31, $31, $27
ori $28, $28, 0xfffa
ori $31, $27, 0xfffe
beq $31, $28, label176
nop
label177:
nop
ori $13, $14, 0xfffc
ori $12, $12, 0xfffe
add $12, $14, $13
jal jump115
lui $31, 0
nop
jal jump116
lui $31, 0
beq $31, $13, label178
nop
label179:
add $12, $14, $31
jal jump117
lui $31, 0
lui $13, 0xfffe
beq $14, $12, label180
lw $13, 4348($14)
label181:
ori $13, $12, 0xfffe
lui $13, 0xfffe
add $12, $14, $13
beq $12, $14, label182
nop
label183:
beq $13, $12, label184
sub $31, $13, $12
label185:
jal jump118
sw $31, 0($0)
ori $13, $12, 0xffff
lui $12, 0xfffc
sub $31, $31, $31
beq $13, $31, label186
nop
label187:
nop
ori $31, $31, 0xfffa
sub $13, $14, $14
ori $31, $12, 0xfffc
nop
lui $31, 0xfffc
beq $12, $31, label188
nop
label189:
add $13, $13, $14
lui $14, 0xfffe
sub $31, $14, $12
lui $14, 0xffff
nop
sub $12, $12, $31
add $31, $12, $13
nop
beq $31, $12, label190
nop
label191:
jal jump119
lui $31, 0
lui $14, 0xfffb
jal jump120
sw $31, 0($0)
ori $14, $12, 0xfffc
ori $14, $31, 0xffff
beq $13, $14, label192
nop
label193:
lui $13, 0xfffc
sub $12, $13, $14
beq $13, $13, label194
nop
label195:
lui $12, 0xffff
nop
sub $12, $13, $31
sub $31, $10, $31
beq $12, $10, label196
nop
label197:
add $31, $11, $12
lui $10, 0xfffb
beq $10, $12, label198
nop
label199:
nop
lui $11, 0xfffb
add $31, $31, $10
beq $11, $10, label200
nop
label201:
nop
lui $31, 0xfffe
nop
add $10, $31, $10
jal jump121
sw $31, 0($0)
beq $31, $12, label202
nop
label203:
lui $31, 0xffff
beq $11, $31, label204
nop
label205:
beq $10, $12, label206
nop
label207:
add $10, $10, $10
beq $31, $31, label208
add $11, $31, $31
label209:
lui $10, 0xfffd
sub $11, $12, $11
add $11, $31, $10
ori $10, $12, 0xfffc
beq $31, $10, label210
nop
label211:
lui $10, 0xfffc
sub $11, $31, $12
lui $10, 0xfffc
nop
ori $10, $10, 0xfffc
sub $31, $11, $31
beq $10, $10, label212
nop
label213:
sub $31, $10, $11
beq $31, $11, label214
nop
label215:
beq $31, $31, label216
nop
label217:
jal jump122
lui $31, 0
lui $31, 0xffff
sub $31, $31, $12
ori $31, $10, 0xfffb
beq $31, $31, label218
ori $10, $31, 0xfffe
label219:
nop
jal jump123
sw $31, 0($0)
add $11, $12, $11
jal jump124
lui $31, 0
beq $31, $31, label220
lui $12, 0xfffd
label221:
jal jump125
sw $31, 0($0)
sub $12, $12, $10
beq $11, $31, label222
nop
label223:
jal jump126
lui $1, 0xffff
beq $12, $31, label224
nop
label225:
lui $4, 0xfffd
lui $31, 0xfffe
beq $3, $4, label226
nop
label227:
nop
jal jump127
lui $1, 0xffff
add $3, $31, $3
lui $5, 0xfffc
nop
lui $5, 0xfffc
nop
jal jump128
lui $1, 0xffff
add $4, $3, $3
ori $31, $5, 0xffff
jal jump129
lui $31, 0
beq $5, $3, label228
nop
label229:
ori $5, $5, 0xfffe
jal jump130
sw $31, 0($0)
beq $4, $4, label230
sub $3, $4, $4
label231:
add $3, $4, $31
lui $3, 0xffff
lui $4, 0xfffa
beq $3, $4, label232
nop
label233:
nop
nop
lui $4, 0xfffb
ori $5, $4, 0xfffe
beq $3, $5, label234
nop
label235:
lui $5, 0xfffa
beq $5, $3, label236
nop
label237:
ori $5, $4, 0xffff
add $5, $4, $31
beq $31, $5, label238
nop
label239:
ori $3, $31, 0xfffc
beq $4, $31, label240
nop
label241:
nop
ori $31, $31, 0xffff
lui $5, 0xffff
beq $31, $3, label242
nop
label243:
jal jump131
lui $31, 0
lui $5, 0xfffe
jal jump132
lui $1, 0xffff
lui $5, 0xffff
add $3, $5, $5
nop
sub $3, $5, $5
jal jump133
lui $31, 0
lui $4, 0xfffb
ori $31, $4, 0xffff
add $3, $31, $31
add $31, $4, $5
ori $24, $31, 0xfffc
jal jump134
lui $1, 0xffff
nop
lui $25, 0xfffe
add $25, $24, $24
jal jump135
sw $31, 0($0)
ori $31, $25, 0xfffc
lui $24, 0xffff
jal jump136
lui $1, 0xffff
beq $26, $25, label244
nop
label245:
lui $24, 0xffff
sub $26, $26, $24
nop
add $25, $31, $25
jal jump137
sw $31, 0($0)
ori $24, $25, 0xfffe
lui $24, 0xfffd
sub $25, $26, $25
beq $25, $25, label246
lui $31, 0xfffd
label247:
jal jump138
lui $31, 0
beq $26, $31, label248
nop
label249:
lui $31, 0xfffb
beq $25, $31, label250
nop
label251:
add $25, $24, $24
sub $31, $25, $24
ori $25, $31, 0xfffd
sub $24, $26, $25
beq $25, $24, label252
nop
label253:
beq $31, $31, label254
nop
label255:
beq $24, $24, label256
nop
label257:
lui $25, 0xfffa
jal jump139
lui $31, 0
add $25, $31, $31
jal jump140
lui $1, 0xffff
nop
beq $26, $26, label258
sub $25, $26, $26
label259:
ori $25, $31, 0xfffb
ori $31, $26, 0xffff
sub $25, $25, $26
sub $25, $26, $25
sub $25, $25, $31
sub $26, $31, $26
lui $25, 0xfffe
jal jump141
sw $31, 0($0)
ori $26, $25, 0xffff
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
lui $26, 0xffff
beq $24, $24, label260
sub $26, $24, $24
label261:
lui $24, 0xffff
sub $31, $31, $31
add $22, $22, $23
jal jump144
lui $31, 0
nop
ori $22, $23, 0xffff
sub $23, $22, $31
beq $23, $21, label262
nop
label263:
ori $21, $22, 0xfffe
ori $21, $22, 0xffff
beq $21, $23, label264
nop
label265:
jal jump145
sw $31, 0($0)
beq $31, $23, label266
nop
label267:
beq $21, $21, label268
nop
label269:
ori $22, $31, 0xffff
jal jump146
sw $31, 0($0)
add $31, $31, $21
nop
jal jump147
sw $31, 0($0)
lui $23, 0xfffc
lui $21, 0xfffb
beq $31, $21, label270
nop
label271:
jal jump148
sw $31, 0($0)
ori $22, $21, 0xfffb
jal jump149
lui $31, 0
nop
add $31, $22, $22
add $23, $22, $22
nop
jal jump150
lui $1, 0xffff
add $21, $22, $22
lui $23, 0xfffe
lui $21, 0xfffe
nop
nop
jal jump151
sw $31, 0($0)
lui $22, 0xfffe
jal jump152
lui $1, 0xffff
add $23, $22, $21
add $22, $22, $21
beq $21, $22, label272
nop
label273:
jal jump153
lui $1, 0xffff
sub $31, $23, $22
lui $31, 0xfffc
sub $31, $31, $31
ori $22, $31, 0xfffd
lui $22, 0xfffe
ori $22, $23, 0xffff
beq $21, $23, label274
nop
label275:
sub $22, $31, $31
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
beq $13, $13, label276
add $12, $13, $13
label277:
add $31, $13, $31
sub $13, $12, $13
jal jump157
lui $31, 0
lui $14, 0xfffe
ori $14, $14, 0xfffc
nop
ori $31, $31, 0xfffe
add $12, $12, $14
nop
sub $31, $12, $13
sub $12, $13, $13
sub $14, $14, $14
beq $14, $31, label278
nop
label279:
lui $14, 0xfffe
nop
sub $13, $13, $31
sub $14, $31, $31
beq $13, $13, label280
nop
label281:
nop
nop
nop
beq $31, $12, label282
nop
label283:
add $14, $13, $14
nop
sub $13, $14, $12
lui $12, 0xfffb
ori $12, $31, 0xfffa
lui $31, 0xfffb
nop
sub $31, $12, $14
beq $12, $12, label284
lui $14, 0xfffb
label285:
sub $12, $12, $31
lui $12, 0xfffd
beq $13, $31, label286
nop
label287:
ori $12, $12, 0xfffe
lui $12, 0xfffc
beq $12, $12, label288
ori $14, $12, 0xffff
label289:
ori $14, $12, 0xfffd
sub $31, $31, $14
jal jump158
lui $31, 0
ori $31, $14, 0xfffb
sub $13, $13, $31
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
lui $31, 0xfffb
ori $14, $14, 0xfffe
add $12, $31, $31
beq $17, $18, label290
nop
label291:
nop
lui $19, 0xfffb
jal jump161
lui $1, 0xffff
lui $18, 0xfffe
jal jump162
lui $31, 0
lui $31, 0xfffd
ori $17, $17, 0xfffb
nop
jal jump163
sw $31, 0($0)
ori $17, $19, 0xfffa
sub $31, $18, $19
nop
add $18, $17, $19
nop
ori $17, $17, 0xffff
add $17, $19, $18
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
sub $31, $31, $31
sub $31, $18, $17
sub $17, $17, $19
beq $17, $17, label292
lui $19, 0xfffa
label293:
nop
jal jump166
sw $31, 0($0)
add $17, $19, $31
jal jump167
lui $31, 0
lui $31, 0xfffb
lui $19, 0xfffd
ori $31, $17, 0xffff
beq $17, $17, label294
nop
label295:
jal jump168
lui $1, 0xffff
lui $31, 0xfffb
jal jump169
sw $31, 0($0)
add $31, $19, $31
jal jump170
sw $31, 0($0)
beq $19, $31, label296
nop
label297:
add $31, $19, $19
add $19, $31, $31
jal jump171
lui $31, 0
jal jump172
lui $31, 0
jal jump173
lui $31, 0
nop
jal jump174
sw $31, 0($0)
add $19, $18, $17
sub $31, $18, $18
jal jump175
lui $1, 0xffff
lui $17, 0xfffb
nop
beq $31, $17, label298
nop
label299:
lui $6, 0xfffc
jal jump176
sw $31, 0($0)
nop
lui $7, 0xfffd
add $5, $7, $7
jal jump177
sw $31, 0($0)
nop
add $5, $31, $31
ori $6, $7, 0xfffc
sub $7, $6, $5
ori $6, $6, 0xfffd
nop
sub $5, $31, $31
sub $6, $5, $6
ori $7, $6, 0xfffc
jal jump178
lui $1, 0xffff
add $5, $31, $31
nop
ori $5, $31, 0xfffb
add $31, $6, $6
add $7, $6, $5
nop
jal jump179
sw $31, 0($0)
nop
jal jump180
lui $1, 0xffff
beq $7, $7, label300
nop
label301:
sub $7, $5, $6
add $5, $5, $7
nop
nop
ori $5, $31, 0xfffa
ori $7, $5, 0xfffb
jal jump181
lui $31, 0
jal jump182
lui $1, 0xffff
add $6, $6, $31
lui $5, 0xfffe
ori $5, $31, 0xfffe
nop
beq $7, $5, label302
nop
label303:
ori $7, $5, 0xffff
nop
sub $31, $6, $6
nop
jal jump183
lui $31, 0
add $31, $6, $7
jal jump184
lui $1, 0xffff
ori $6, $5, 0xfffb
sub $6, $6, $31
jal jump185
lui $31, 0
ori $31, $7, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label0:
beq $2, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $0, $2, label3
nop
jump2:
ori $31, $31, 12352
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump4:
ori $31, $31, 12412
jr $31
add $0, $31, $2
label4:
beq $2, $2, label5
nop
label6:
beq $2, $0, label7
nop
label8:
beq $31, $31, label9
ori $0, $31, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label10:
beq $31, $31, label11
sub $2, $31, $31
jump6:
lw $31, 0($0)
jr $31
lw $2, 6340($2)
jump7:
lw $31, 0($0)
jr $31
sub $31, $2, $0
jump8:
ori $31, $31, 12536
jr $31
lui $0, 0xffff
label12:
beq $31, $0, label13
lui $2, 0xfffb
label14:
beq $31, $24, label15
nop
jump9:
ori $31, $31, 12584
jr $31
sub $24, $23, $23
jump10:
ori $31, $31, 12596
jr $31
ori $23, $31, 0xfffe
label16:
beq $23, $24, label17
nop
jump11:
ori $31, $31, 12620
jr $31
ori $22, $24, 0xfffa
jump12:
lw $31, 0($0)
jr $31
sub $24, $31, $22
label18:
beq $23, $23, label19
sub $24, $23, $23
label20:
beq $22, $23, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label22:
beq $24, $24, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label24:
beq $31, $31, label25
sub $22, $31, $31
jump16:
ori $31, $31, 12752
jr $31
lui $23, 0xfffd
jump17:
ori $31, $31, 12760
jr $31
sw $23, 8208($22)
jump18:
ori $31, $31, 12768
jr $31
nop
label26:
beq $26, $31, label27
nop
label28:
beq $31, $31, label29
sw $31, 11324($31)
label30:
beq $26, $25, label31
sub $31, $26, $25
label32:
beq $26, $25, label33
ori $31, $26, 0xfffc
label34:
beq $25, $26, label35
nop
label36:
beq $26, $31, label37
add $25, $26, $31
label38:
beq $25, $25, label39
add $31, $25, $25
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
jump21:
lw $31, 0($0)
jr $31
sw $25, 6696($26)
label40:
beq $26, $26, label41
sw $26, 2660($26)
jump22:
lw $31, 0($0)
jr $31
add $24, $26, $24
label42:
beq $25, $25, label43
lw $26, 2668($25)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label44:
beq $24, $24, label45
ori $26, $24, 0xfffa
label46:
beq $26, $31, label47
nop
label48:
beq $26, $31, label49
nop
label50:
beq $31, $10, label51
nop
jump24:
ori $31, $31, 13100
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label52:
beq $10, $31, label53
nop
label54:
beq $9, $10, label55
sub $31, $9, $10
label56:
beq $31, $10, label57
nop
label58:
beq $31, $9, label59
nop
label60:
beq $10, $10, label61
nop
label62:
beq $10, $9, label63
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label64:
beq $11, $11, label65
nop
label66:
beq $9, $31, label67
nop
jump27:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump28:
ori $31, $31, 13296
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13324
jr $31
sub $10, $11, $9
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
jump32:
ori $31, $31, 13380
jr $31
add $28, $27, $28
jump33:
lw $31, 0($0)
jr $31
sub $28, $27, $29
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
jump35:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump36:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label68:
beq $27, $28, label69
nop
label70:
beq $31, $27, label71
nop
label72:
beq $27, $29, label73
nop
label74:
beq $28, $27, label75
nop
jump37:
lw $31, 0($0)
jr $31
nop
label76:
beq $28, $31, label77
nop
label78:
beq $31, $31, label79
add $27, $31, $31
jump38:
lw $31, 0($0)
jr $31
lw $28, -25436($27)
label80:
beq $31, $27, label81
nop
jump39:
ori $31, $31, 13552
jr $31
lui $31, 0xfffc
jump40:
ori $31, $31, 13568
jr $31
sub $29, $29, $27
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
label82:
beq $9, $9, label83
lui $7, 0xfffc
label84:
beq $8, $7, label85
nop
jump43:
ori $31, $31, 13680
jr $31
add $8, $8, $31
jump44:
lw $31, 0($0)
jr $31
nop
label86:
beq $7, $9, label87
nop
label88:
beq $7, $9, label89
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
label90:
beq $9, $9, label91
nop
jump46:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump47:
ori $31, $31, 13792
jr $31
add $31, $31, $31
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13808
jr $31
add $7, $9, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
label92:
beq $31, $9, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
label94:
beq $31, $8, label95
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
jump54:
ori $31, $31, 13896
jr $31
sub $9, $31, $7
jump55:
ori $31, $31, 13912
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump57:
ori $31, $31, 13940
jr $31
sw $21, -22716($22)
label96:
beq $31, $31, label97
sub $20, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
label98:
beq $21, $20, label99
nop
jump59:
lw $31, 0($0)
jr $31
lw $22, -17336($21)
label100:
beq $20, $20, label101
sub $31, $20, $20
jump60:
ori $31, $31, 14036
jr $31
sw $22, 10840($22)
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label102:
beq $22, $20, label103
nop
label104:
beq $22, $20, label105
nop
jump62:
ori $31, $31, 14100
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label106:
beq $20, $31, label107
nop
label108:
beq $31, $22, label109
nop
jump64:
ori $31, $31, 14176
jr $31
lui $3, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump66:
ori $31, $31, 14192
jr $31
nop
label110:
beq $31, $4, label111
sw $4, 2320($31)
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14216
jr $31
ori $4, $31, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump70:
ori $31, $31, 14236
jr $31
lui $3, 0xfffc
label112:
beq $5, $4, label113
sub $31, $5, $4
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $4, label115
nop
label116:
beq $31, $31, label117
sw $31, -5308($31)
jump73:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
label118:
beq $4, $3, label119
nop
label120:
beq $4, $5, label121
nop
jump74:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $6, $7, label123
nop
jump77:
ori $31, $31, 14460
jr $31
lui $6, 0xfffa
label124:
beq $7, $6, label125
nop
jump78:
ori $31, $31, 14480
jr $31
nop
label126:
beq $7, $7, label127
lui $5, 0xfffa
label128:
beq $31, $31, label129
lw $6, 1068($31)
jump79:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump81:
ori $31, $31, 14556
jr $31
nop
label130:
beq $6, $7, label131
nop
label132:
beq $31, $6, label133
nop
jump82:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump83:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
jump86:
lw $31, 0($0)
jr $31
nop
label134:
beq $6, $7, label135
nop
jump87:
ori $31, $31, 14676
jr $31
nop
label136:
beq $31, $6, label137
nop
label138:
beq $5, $5, label139
sub $7, $5, $5
jump88:
lw $31, 0($0)
jr $31
sw $15, 5828($17)
label140:
beq $15, $16, label141
nop
label142:
beq $16, $31, label143
nop
jump89:
ori $31, $31, 14776
jr $31
sub $17, $31, $16
label144:
beq $16, $16, label145
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump91:
ori $31, $31, 14836
jr $31
add $31, $17, $31
label146:
beq $17, $17, label147
add $16, $17, $17
label148:
beq $31, $15, label149
nop
label150:
beq $17, $31, label151
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $31, label153
nop
jump94:
lw $31, 0($0)
jr $31
sub $15, $17, $31
jump95:
ori $31, $31, 14988
jr $31
lui $31, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
jump97:
ori $31, $31, 15004
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label154:
beq $31, $5, label155
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump100:
lw $31, 0($0)
jr $31
add $5, $31, $4
label156:
beq $4, $3, label157
nop
label158:
beq $3, $31, label159
nop
label160:
beq $5, $4, label161
nop
label162:
beq $4, $31, label163
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump102:
lw $31, 0($0)
jr $31
add $5, $3, $3
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $4
jump104:
ori $31, $31, 15172
jr $31
add $31, $5, $31
label164:
beq $3, $3, label165
ori $5, $3, 0xffff
label166:
beq $31, $5, label167
nop
label168:
beq $4, $4, label169
lui $3, 0xfffd
jump105:
ori $31, $31, 15248
jr $31
sub $3, $5, $4
label170:
beq $28, $27, label171
nop
jump106:
lw $31, 0($0)
jr $31
nop
label172:
beq $28, $26, label173
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump109:
ori $31, $31, 15352
jr $31
add $31, $27, $31
label174:
beq $26, $28, label175
nop
jump110:
ori $31, $31, 15376
jr $31
ori $26, $31, 0xfffb
jump111:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump112:
ori $31, $31, 15416
jr $31
lui $28, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump114:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $28, label177
nop
jump115:
ori $31, $31, 15524
jr $31
ori $31, $12, 0xfffa
jump116:
ori $31, $31, 15536
jr $31
nop
label178:
beq $31, $13, label179
nop
jump117:
ori $31, $31, 15556
jr $31
nop
label180:
beq $14, $12, label181
add $13, $14, $12
label182:
beq $12, $14, label183
nop
label184:
beq $13, $12, label185
add $31, $13, $12
jump118:
lw $31, 0($0)
jr $31
nop
label186:
beq $13, $31, label187
nop
label188:
beq $12, $31, label189
sub $13, $12, $31
label190:
beq $31, $12, label191
nop
jump119:
ori $31, $31, 15704
jr $31
sub $31, $13, $14
jump120:
lw $31, 0($0)
jr $31
nop
label192:
beq $13, $14, label193
nop
label194:
beq $13, $13, label195
add $12, $13, $13
label196:
beq $12, $10, label197
nop
label198:
beq $10, $12, label199
nop
label200:
beq $11, $10, label201
nop
jump121:
lw $31, 0($0)
jr $31
add $12, $11, $11
label202:
beq $31, $12, label203
nop
label204:
beq $11, $31, label205
nop
label206:
beq $10, $12, label207
nop
label208:
beq $31, $31, label209
lui $11, 0xffff
label210:
beq $31, $10, label211
nop
label212:
beq $10, $10, label213
nop
label214:
beq $31, $11, label215
nop
label216:
beq $31, $31, label217
ori $11, $31, 0xfffa
jump122:
ori $31, $31, 15956
jr $31
nop
label218:
beq $31, $31, label219
nop
jump123:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump124:
ori $31, $31, 16000
jr $31
nop
label220:
beq $31, $31, label221
ori $12, $31, 0xfffb
jump125:
lw $31, 0($0)
jr $31
add $31, $10, $12
label222:
beq $11, $31, label223
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label224:
beq $12, $31, label225
nop
label226:
beq $3, $4, label227
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump129:
ori $31, $31, 16116
jr $31
nop
label228:
beq $5, $3, label229
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label230:
beq $4, $4, label231
nop
label232:
beq $3, $4, label233
nop
label234:
beq $3, $5, label235
nop
label236:
beq $5, $3, label237
nop
label238:
beq $31, $5, label239
nop
label240:
beq $4, $31, label241
nop
label242:
beq $31, $3, label243
nop
jump131:
ori $31, $31, 16256
jr $31
sub $5, $4, $5
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump133:
ori $31, $31, 16292
jr $31
sw $5, 9596($3)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 4372($26)
jump135:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label244:
beq $26, $25, label245
nop
jump137:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label246:
beq $25, $25, label247
nop
jump138:
ori $31, $31, 16416
jr $31
ori $25, $31, 0xfffd
label248:
beq $26, $31, label249
nop
label250:
beq $25, $31, label251
nop
label252:
beq $25, $24, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $24, $24, label257
nop
jump139:
ori $31, $31, 16488
jr $31
ori $31, $31, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label258:
beq $26, $26, label259
ori $25, $26, 0xfffc
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $25, $31, $25
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label260:
beq $24, $24, label261
nop
jump144:
ori $31, $31, 16600
jr $31
add $23, $22, $21
label262:
beq $23, $21, label263
nop
label264:
beq $21, $23, label265
nop
jump145:
lw $31, 0($0)
jr $31
add $23, $22, $21
label266:
beq $31, $23, label267
nop
label268:
beq $21, $21, label269
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label270:
beq $31, $21, label271
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16724
jr $31
lui $31, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump151:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label272:
beq $21, $22, label273
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $21, $23, label275
nop
jump154:
ori $31, $31, 16856
jr $31
lui $22, 0xfffc
jump155:
lw $31, 0($0)
jr $31
add $14, $12, $31
jump156:
ori $31, $31, 16872
jr $31
nop
label276:
beq $13, $13, label277
sub $12, $13, $13
jump157:
ori $31, $31, 16896
jr $31
lui $12, 0xfffe
label278:
beq $14, $31, label279
nop
label280:
beq $13, $13, label281
nop
label282:
beq $31, $12, label283
nop
label284:
beq $12, $12, label285
nop
label286:
beq $13, $31, label287
nop
label288:
beq $12, $12, label289
ori $14, $12, 0xfffa
jump158:
ori $31, $31, 17072
jr $31
ori $13, $31, 0xfffa
jump159:
ori $31, $31, 17088
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
label290:
beq $17, $18, label291
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17144
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump165:
ori $31, $31, 17208
jr $31
ori $31, $31, 0xfffb
label292:
beq $17, $17, label293
ori $19, $17, 0xfffc
jump166:
lw $31, 0($0)
jr $31
add $19, $17, $18
jump167:
ori $31, $31, 17252
jr $31
sub $17, $18, $31
label294:
beq $17, $17, label295
add $31, $17, $17
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump169:
lw $31, 0($0)
jr $31
add $17, $18, $18
jump170:
lw $31, 0($0)
jr $31
add $19, $19, $31
label296:
beq $19, $31, label297
nop
jump171:
ori $31, $31, 17328
jr $31
ori $17, $19, 0xfffa
jump172:
ori $31, $31, 17336
jr $31
nop
jump173:
ori $31, $31, 17344
jr $31
ori $17, $17, 0xfffe
jump174:
lw $31, 0($0)
jr $31
sub $19, $31, $18
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $17, label299
nop
jump176:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump177:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $7, $7, label301
lui $6, 0xfffd
jump181:
ori $31, $31, 17548
jr $31
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
label302:
beq $7, $5, label303
nop
jump183:
ori $31, $31, 17604
jr $31
add $6, $31, $31
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump185:
ori $31, $31, 17632
jr $31
sub $7, $7, $6
end:

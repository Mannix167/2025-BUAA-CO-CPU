ori $26, $28, 0xfffe
jal jump0
lui $1, 0xffff
ori $31, $27, 0xfffd
sub $31, $28, $28
lui $28, 0xfffe
add $26, $26, $28
add $26, $31, $28
sub $26, $27, $26
ori $31, $28, 0xffff
add $26, $27, $31
beq $27, $31, label0
nop
label1:
add $27, $27, $28
add $31, $28, $31
beq $31, $27, label2
nop
label3:
jal jump1
sw $31, 0($0)
sub $28, $27, $31
beq $31, $26, label4
nop
label5:
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
sub $26, $26, $28
add $28, $27, $31
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $27, $26, label6
nop
label7:
jal jump7
lui $31, 0
ori $31, $31, 0xfffe
sub $28, $26, $28
jal jump8
lui $31, 0
nop
jal jump9
lui $31, 0
add $27, $28, $26
beq $26, $27, label8
nop
label9:
ori $28, $28, 0xfffc
ori $27, $26, 0xfffa
jal jump10
sw $31, 0($0)
nop
add $28, $26, $31
beq $27, $27, label10
sub $26, $27, $27
label11:
nop
beq $27, $27, label12
ori $26, $27, 0xfffa
label13:
beq $28, $31, label14
nop
label15:
ori $26, $31, 0xfffd
beq $31, $31, label16
ori $26, $31, 0xffff
label17:
jal jump11
sw $31, 0($0)
ori $31, $28, 0xfffb
sub $26, $27, $31
sub $31, $26, $26
lui $26, 0xfffe
sub $27, $26, $27
jal jump12
lui $31, 0
add $31, $4, $4
nop
beq $31, $4, label18
lw $3, 2320($31)
label19:
ori $3, $31, 0xfffd
jal jump13
sw $31, 0($0)
add $3, $31, $5
add $3, $4, $4
nop
lui $4, 0xfffb
add $4, $31, $5
lui $31, 0xffff
sub $3, $31, $31
nop
ori $5, $5, 0xfffc
lui $4, 0xfffa
add $31, $31, $5
beq $5, $3, label20
nop
label21:
jal jump14
sw $31, 0($0)
sub $31, $3, $5
sub $4, $3, $5
jal jump15
lui $1, 0xffff
ori $4, $4, 0xfffc
jal jump16
lui $31, 0
sub $3, $31, $31
sub $5, $3, $31
jal jump17
sw $31, 0($0)
add $5, $31, $31
beq $31, $3, label22
nop
label23:
beq $5, $5, label24
sw $5, -23460($5)
label25:
add $3, $31, $5
nop
ori $4, $4, 0xfffa
add $5, $31, $4
add $3, $4, $31
jal jump18
sw $31, 0($0)
lui $3, 0xfffb
lui $5, 0xfffb
ori $5, $4, 0xfffa
nop
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
nop
add $5, $31, $4
nop
jal jump21
lui $31, 0
lui $31, 0xfffd
nop
sub $31, $5, $4
jal jump22
sw $31, 0($0)
lui $12, 0xfffb
sub $13, $11, $13
beq $31, $12, label26
nop
label27:
nop
jal jump23
lui $1, 0xffff
nop
sub $13, $13, $12
add $31, $31, $31
lui $12, 0xfffd
sub $11, $13, $11
beq $13, $12, label28
nop
label29:
sub $12, $31, $12
ori $11, $31, 0xffff
ori $13, $11, 0xfffd
jal jump24
lui $31, 0
add $12, $12, $31
nop
lui $11, 0xfffd
nop
nop
jal jump25
sw $31, 0($0)
sub $11, $11, $31
lui $12, 0xffff
nop
sub $12, $13, $31
ori $13, $11, 0xfffd
sub $12, $31, $11
add $12, $13, $31
lui $31, 0xfffa
sub $31, $12, $11
sub $12, $11, $31
jal jump26
lui $1, 0xffff
ori $12, $12, 0xfffa
nop
nop
add $12, $11, $12
add $11, $13, $12
add $13, $12, $12
jal jump27
sw $31, 0($0)
ori $13, $12, 0xfffc
lui $31, 0xfffd
sub $11, $31, $31
add $13, $31, $11
nop
ori $11, $12, 0xffff
beq $13, $11, label30
nop
label31:
ori $31, $12, 0xfffc
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $31, $2, label32
nop
label33:
jal jump31
lui $1, 0xffff
add $2, $2, $2
ori $0, $31, 0xfffc
beq $31, $0, label34
nop
label35:
beq $2, $2, label36
lui $31, 0xfffd
label37:
beq $2, $2, label38
nop
label39:
add $31, $2, $2
ori $2, $31, 0xfffc
add $31, $2, $2
beq $0, $0, label40
add $2, $0, $0
label41:
lui $0, 0xfffd
sub $31, $31, $2
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
lui $31, 0xfffa
jal jump34
lui $1, 0xffff
add $2, $0, $2
nop
sub $2, $2, $31
lui $0, 0xffff
sub $2, $2, $2
ori $0, $31, 0xfffd
nop
jal jump35
lui $31, 0
beq $2, $2, label42
sub $31, $2, $2
label43:
beq $31, $2, label44
lw $0, 11308($31)
label45:
nop
sub $31, $2, $2
sub $2, $2, $31
nop
lui $31, 0xfffa
nop
add $2, $31, $0
ori $2, $31, 0xfffe
nop
ori $0, $2, 0xfffa
nop
ori $0, $2, 0xfffb
sub $0, $31, $0
beq $2, $31, label46
nop
label47:
nop
ori $2, $2, 0xffff
sub $2, $31, $2
lui $2, 0xfffe
add $0, $2, $0
nop
lui $31, 0xfffa
add $31, $31, $2
nop
add $31, $31, $14
ori $15, $14, 0xfffa
jal jump36
lui $1, 0xffff
add $16, $31, $14
add $15, $16, $14
beq $31, $31, label48
sub $14, $31, $31
label49:
jal jump37
lui $31, 0
nop
nop
add $15, $14, $16
add $31, $31, $15
jal jump38
lui $31, 0
sub $14, $31, $31
beq $15, $16, label50
nop
label51:
lui $16, 0xfffe
ori $16, $16, 0xfffe
jal jump39
lui $31, 0
beq $31, $14, label52
lw $15, 2432($31)
label53:
ori $31, $14, 0xfffd
lui $16, 0xfffc
sub $31, $31, $15
sub $16, $14, $16
ori $31, $15, 0xfffc
sub $16, $16, $15
sub $16, $31, $15
beq $16, $16, label54
nop
label55:
lui $15, 0xfffc
add $16, $14, $31
ori $16, $16, 0xfffe
jal jump40
lui $31, 0
nop
jal jump41
lui $31, 0
nop
ori $14, $31, 0xfffd
add $14, $14, $31
nop
lui $15, 0xffff
ori $16, $15, 0xfffb
nop
nop
jal jump42
sw $31, 0($0)
beq $15, $14, label56
nop
label57:
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
lui $16, 0xfffc
beq $16, $14, label58
nop
label59:
ori $14, $15, 0xfffa
jal jump47
sw $31, 0($0)
sub $31, $5, $5
sub $5, $6, $31
beq $6, $4, label60
nop
label61:
nop
lui $6, 0xfffe
lui $4, 0xfffd
beq $31, $6, label62
nop
label63:
add $31, $6, $5
beq $5, $31, label64
nop
label65:
add $4, $5, $31
nop
jal jump48
lui $31, 0
ori $5, $31, 0xfffb
add $31, $4, $5
nop
add $6, $6, $31
sub $4, $4, $6
jal jump49
lui $1, 0xffff
add $31, $5, $4
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
jal jump52
lui $31, 0
lui $31, 0xfffd
sub $5, $31, $5
jal jump53
lui $31, 0
sub $6, $4, $4
beq $5, $6, label66
nop
label67:
sub $5, $6, $5
beq $31, $4, label68
nop
label69:
nop
add $4, $31, $6
beq $6, $4, label70
add $5, $6, $4
label71:
beq $5, $6, label72
nop
label73:
lui $4, 0xffff
ori $6, $31, 0xffff
sub $5, $4, $31
lui $6, 0xfffe
add $6, $4, $5
sub $5, $6, $4
nop
lui $4, 0xfffb
beq $4, $4, label74
nop
label75:
nop
ori $5, $4, 0xfffb
ori $5, $6, 0xffff
beq $4, $6, label76
nop
label77:
nop
beq $31, $4, label78
nop
label79:
beq $4, $31, label80
nop
label81:
beq $4, $31, label82
nop
label83:
lui $24, 0xfffd
sub $31, $24, $24
add $24, $23, $23
jal jump54
sw $31, 0($0)
sub $31, $25, $25
jal jump55
lui $1, 0xffff
lui $24, 0xfffc
beq $31, $31, label84
lw $23, -7996($31)
label85:
beq $24, $31, label86
nop
label87:
nop
beq $23, $31, label88
nop
label89:
add $31, $31, $24
nop
lui $24, 0xfffd
ori $31, $31, 0xfffa
sub $25, $25, $25
nop
jal jump56
lui $31, 0
lui $25, 0xffff
add $25, $24, $31
nop
beq $24, $24, label90
add $23, $24, $24
label91:
nop
sub $24, $23, $31
jal jump57
lui $31, 0
ori $25, $24, 0xfffe
ori $25, $25, 0xfffa
nop
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
ori $31, $25, 0xfffa
add $23, $24, $31
add $23, $24, $31
add $25, $24, $24
lui $24, 0xffff
lui $25, 0xfffd
ori $23, $23, 0xfffa
beq $31, $25, label92
nop
label93:
beq $23, $31, label94
nop
label95:
sub $23, $31, $24
jal jump60
lui $31, 0
nop
add $31, $23, $31
jal jump61
lui $1, 0xffff
nop
jal jump62
sw $31, 0($0)
add $25, $23, $25
lui $24, 0xffff
lui $23, 0xfffd
lui $24, 0xffff
jal jump63
lui $31, 0
nop
add $26, $31, $31
lui $26, 0xffff
beq $26, $25, label96
nop
label97:
add $25, $31, $26
beq $31, $27, label98
nop
label99:
sub $31, $27, $25
jal jump64
lui $31, 0
nop
jal jump65
lui $1, 0xffff
beq $31, $25, label100
nop
label101:
add $25, $25, $27
beq $31, $31, label102
nop
label103:
nop
ori $25, $26, 0xfffd
sub $25, $27, $31
jal jump66
lui $31, 0
jal jump67
lui $31, 0
sub $27, $31, $26
add $26, $31, $27
ori $26, $31, 0xfffb
sub $31, $27, $27
add $27, $27, $31
jal jump68
lui $31, 0
sub $27, $31, $31
sub $25, $27, $27
beq $25, $25, label104
nop
label105:
add $25, $25, $31
add $25, $27, $25
jal jump69
sw $31, 0($0)
beq $26, $31, label106
nop
label107:
add $25, $31, $26
add $31, $31, $25
jal jump70
sw $31, 0($0)
add $31, $26, $27
jal jump71
sw $31, 0($0)
ori $25, $26, 0xfffe
beq $31, $27, label108
nop
label109:
jal jump72
sw $31, 0($0)
beq $27, $25, label110
nop
label111:
add $27, $26, $26
lui $27, 0xfffd
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
nop
add $26, $27, $27
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
nop
ori $31, $10, 0xfffb
add $8, $9, $10
lui $8, 0xfffa
jal jump77
lui $31, 0
beq $10, $31, label112
nop
label113:
sub $9, $10, $9
sub $31, $31, $8
beq $10, $10, label114
sub $8, $10, $10
label115:
ori $31, $10, 0xfffb
add $31, $8, $31
beq $9, $8, label116
nop
label117:
beq $10, $9, label118
nop
label119:
nop
nop
ori $10, $8, 0xfffe
add $10, $8, $31
beq $9, $9, label120
nop
label121:
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
nop
jal jump80
sw $31, 0($0)
nop
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
sub $10, $9, $9
ori $8, $31, 0xfffc
nop
ori $31, $31, 0xffff
sub $10, $9, $8
beq $10, $9, label122
nop
label123:
beq $31, $10, label124
nop
label125:
jal jump83
lui $31, 0
sub $9, $31, $10
beq $8, $31, label126
nop
label127:
sub $31, $10, $31
ori $8, $8, 0xfffc
add $8, $8, $8
beq $10, $9, label128
nop
label129:
beq $31, $10, label130
nop
label131:
add $10, $10, $9
sub $8, $31, $31
jal jump84
lui $1, 0xffff
ori $8, $9, 0xfffa
sub $8, $9, $8
add $31, $31, $10
add $9, $8, $9
ori $8, $31, 0xfffd
add $8, $31, $10
lui $8, 0xfffb
lui $10, 0xfffb
nop
lui $3, 0xfffa
add $2, $3, $31
ori $2, $31, 0xfffc
ori $4, $2, 0xfffa
beq $31, $3, label132
nop
label133:
lui $4, 0xfffd
ori $31, $4, 0xfffd
add $4, $2, $2
ori $4, $31, 0xfffa
beq $4, $3, label134
nop
label135:
jal jump85
sw $31, 0($0)
nop
beq $2, $3, label136
nop
label137:
jal jump86
sw $31, 0($0)
ori $2, $31, 0xfffa
ori $4, $2, 0xffff
beq $4, $2, label138
nop
label139:
jal jump87
sw $31, 0($0)
lui $3, 0xfffb
ori $4, $4, 0xfffc
sub $31, $4, $31
ori $2, $4, 0xfffc
beq $31, $2, label140
nop
label141:
sub $3, $3, $2
jal jump88
sw $31, 0($0)
add $2, $31, $4
beq $4, $31, label142
nop
label143:
sub $3, $4, $2
beq $3, $31, label144
nop
label145:
add $2, $2, $2
sub $31, $31, $31
jal jump89
lui $31, 0
sub $2, $2, $31
ori $31, $31, 0xffff
ori $4, $2, 0xfffa
beq $3, $3, label146
sub $4, $3, $3
label147:
ori $31, $2, 0xfffb
sub $4, $4, $4
add $3, $2, $31
jal jump90
lui $1, 0xffff
add $31, $31, $3
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
add $3, $3, $3
beq $2, $2, label148
nop
label149:
lui $2, 0xfffb
beq $31, $31, label150
sub $2, $31, $31
label151:
add $2, $4, $4
beq $4, $31, label152
nop
label153:
ori $0, $0, 0xfffe
add $31, $2, $0
add $31, $2, $2
ori $31, $2, 0xfffe
jal jump93
lui $1, 0xffff
add $2, $0, $2
jal jump94
lui $31, 0
sub $2, $0, $2
add $2, $31, $0
jal jump95
lui $31, 0
beq $2, $0, label154
sw $0, 164($2)
label155:
jal jump96
lui $31, 0
beq $0, $2, label156
nop
label157:
beq $31, $0, label158
sw $0, 10536($31)
label159:
nop
sub $31, $0, $2
ori $2, $31, 0xffff
nop
ori $2, $31, 0xffff
beq $0, $2, label160
nop
label161:
ori $0, $0, 0xffff
sub $2, $0, $2
lui $0, 0xfffc
jal jump97
lui $31, 0
nop
nop
ori $31, $0, 0xfffb
ori $2, $0, 0xfffd
beq $2, $31, label162
nop
label163:
nop
sub $31, $0, $2
jal jump98
lui $31, 0
beq $31, $2, label164
nop
label165:
lui $2, 0xffff
add $0, $31, $31
lui $2, 0xfffd
add $0, $31, $2
beq $2, $0, label166
nop
label167:
jal jump99
lui $1, 0xffff
beq $2, $2, label168
nop
label169:
beq $2, $2, label170
nop
label171:
add $2, $0, $31
add $31, $0, $0
jal jump100
lui $1, 0xffff
lui $0, 0xfffe
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
nop
nop
add $2, $2, $2
sub $13, $14, $12
ori $13, $14, 0xfffb
jal jump103
sw $31, 0($0)
ori $12, $14, 0xfffb
lui $14, 0xffff
ori $13, $12, 0xffff
beq $12, $12, label172
nop
label173:
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
beq $31, $12, label174
nop
label175:
sub $13, $14, $13
nop
ori $12, $31, 0xfffa
sub $31, $12, $13
sub $13, $13, $31
add $31, $12, $14
add $13, $31, $13
beq $12, $14, label176
nop
label177:
beq $31, $13, label178
nop
label179:
sub $12, $14, $12
sub $13, $13, $13
lui $31, 0xfffd
ori $31, $12, 0xfffd
lui $14, 0xfffb
ori $12, $12, 0xfffe
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
add $13, $13, $14
nop
nop
add $31, $12, $31
nop
beq $12, $12, label180
sub $13, $12, $12
label181:
jal jump108
lui $31, 0
ori $31, $13, 0xfffb
beq $31, $13, label182
nop
label183:
sub $12, $13, $14
lui $12, 0xffff
add $14, $12, $13
sub $13, $13, $13
lui $31, 0xfffc
ori $14, $14, 0xfffa
beq $31, $13, label184
nop
label185:
add $31, $31, $13
jal jump109
lui $31, 0
nop
lui $12, 0xfffa
beq $14, $12, label186
nop
label187:
ori $12, $31, 0xffff
nop
add $31, $15, $16
beq $15, $31, label188
nop
label189:
sub $31, $17, $16
lui $17, 0xffff
jal jump110
sw $31, 0($0)
nop
beq $16, $15, label190
nop
label191:
add $17, $16, $16
beq $15, $16, label192
nop
label193:
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
beq $31, $15, label194
nop
label195:
nop
ori $16, $15, 0xfffd
beq $17, $15, label196
nop
label197:
lui $17, 0xfffe
beq $16, $15, label198
nop
label199:
jal jump113
lui $1, 0xffff
nop
ori $31, $15, 0xfffe
lui $15, 0xfffb
nop
lui $31, 0xfffb
ori $16, $31, 0xfffe
lui $31, 0xfffa
nop
sub $31, $16, $15
beq $17, $31, label200
nop
label201:
nop
ori $31, $15, 0xfffe
sub $31, $31, $16
beq $17, $17, label202
nop
label203:
beq $15, $17, label204
nop
label205:
lui $31, 0xffff
ori $16, $17, 0xfffb
nop
sub $15, $31, $31
jal jump114
lui $31, 0
ori $31, $16, 0xffff
beq $17, $15, label206
nop
label207:
nop
add $15, $17, $17
nop
add $31, $15, $15
lui $15, 0xfffe
sub $15, $31, $31
nop
beq $16, $31, label208
nop
label209:
jal jump115
lui $1, 0xffff
lui $16, 0xfffd
jal jump116
lui $31, 0
beq $29, $31, label210
nop
label211:
sub $28, $29, $29
add $28, $31, $31
sub $29, $28, $27
lui $27, 0xfffe
jal jump117
sw $31, 0($0)
add $27, $29, $28
nop
sub $27, $27, $27
jal jump118
lui $31, 0
lui $29, 0xfffa
lui $28, 0xfffb
nop
sub $29, $29, $27
lui $29, 0xfffa
nop
lui $28, 0xfffb
jal jump119
lui $1, 0xffff
nop
add $29, $31, $31
add $28, $31, $29
sub $31, $28, $28
sub $29, $29, $29
lui $31, 0xfffb
sub $31, $28, $29
nop
jal jump120
sw $31, 0($0)
beq $31, $29, label212
nop
label213:
jal jump121
lui $31, 0
nop
lui $29, 0xffff
beq $31, $27, label214
nop
label215:
beq $28, $31, label216
nop
label217:
jal jump122
lui $1, 0xffff
add $28, $31, $27
nop
beq $31, $29, label218
nop
label219:
sub $28, $28, $28
jal jump123
lui $31, 0
nop
jal jump124
lui $31, 0
add $27, $29, $31
ori $27, $28, 0xfffa
add $27, $29, $29
ori $27, $27, 0xfffe
lui $29, 0xfffe
ori $31, $27, 0xfffc
jal jump125
lui $31, 0
add $31, $28, $28
lui $5, 0xfffa
jal jump126
lui $1, 0xffff
add $3, $5, $3
beq $3, $5, label220
nop
label221:
lui $3, 0xfffa
lui $3, 0xfffb
add $4, $4, $4
sub $4, $5, $5
nop
sub $5, $4, $4
ori $5, $3, 0xfffb
beq $5, $31, label222
nop
label223:
beq $3, $31, label224
nop
label225:
beq $3, $4, label226
nop
label227:
beq $5, $3, label228
nop
label229:
sub $3, $4, $3
ori $31, $31, 0xffff
beq $31, $5, label230
nop
label231:
jal jump127
lui $31, 0
beq $5, $3, label232
nop
label233:
sub $5, $3, $5
add $5, $4, $5
jal jump128
sw $31, 0($0)
lui $3, 0xfffd
lui $3, 0xfffc
beq $3, $3, label234
lui $5, 0xfffd
label235:
add $3, $31, $31
beq $5, $31, label236
nop
label237:
lui $31, 0xfffa
lui $31, 0xfffa
jal jump129
sw $31, 0($0)
nop
nop
beq $5, $5, label238
nop
label239:
sub $3, $5, $31
lui $5, 0xfffc
sub $5, $31, $31
jal jump130
lui $31, 0
ori $5, $5, 0xfffe
ori $31, $31, 0xfffe
add $4, $3, $3
jal jump131
sw $31, 0($0)
sub $4, $31, $3
sub $4, $4, $3
lui $4, 0xfffa
sub $31, $31, $4
beq $31, $3, label240
nop
label241:
ori $31, $3, 0xffff
jal jump132
sw $31, 0($0)
ori $3, $4, 0xfffd
ori $31, $31, 0xfffb
sub $25, $24, $31
sub $31, $31, $31
add $24, $23, $25
add $24, $23, $31
ori $24, $31, 0xfffb
nop
ori $24, $25, 0xfffa
beq $23, $25, label242
nop
label243:
lui $31, 0xffff
lui $24, 0xffff
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
lui $25, 0xffff
sub $31, $25, $23
nop
nop
beq $24, $23, label244
nop
label245:
ori $23, $31, 0xfffa
beq $23, $31, label246
nop
label247:
nop
ori $25, $31, 0xfffc
add $25, $25, $24
jal jump135
lui $31, 0
sub $31, $25, $31
lui $24, 0xffff
add $23, $24, $23
add $31, $23, $23
sub $31, $24, $24
ori $25, $24, 0xfffe
nop
add $31, $25, $23
lui $31, 0xfffc
nop
jal jump136
lui $1, 0xffff
ori $31, $25, 0xfffc
jal jump137
lui $1, 0xffff
beq $25, $25, label248
add $24, $25, $25
label249:
lui $31, 0xfffd
beq $23, $25, label250
nop
label251:
sub $23, $24, $24
ori $23, $24, 0xffff
jal jump138
sw $31, 0($0)
nop
beq $31, $23, label252
nop
label253:
jal jump139
sw $31, 0($0)
nop
jal jump140
sw $31, 0($0)
add $23, $25, $31
jal jump141
lui $1, 0xffff
add $31, $25, $26
beq $27, $26, label254
nop
label255:
nop
add $26, $25, $31
jal jump142
lui $31, 0
sub $27, $26, $26
lui $31, 0xffff
beq $26, $31, label256
nop
label257:
beq $31, $27, label258
nop
label259:
sub $27, $25, $31
beq $26, $26, label260
nop
label261:
sub $26, $26, $31
beq $25, $25, label262
sub $27, $25, $25
label263:
jal jump143
sw $31, 0($0)
beq $25, $31, label264
nop
label265:
beq $27, $26, label266
nop
label267:
add $26, $25, $31
ori $25, $25, 0xfffe
ori $27, $27, 0xfffb
add $25, $27, $26
ori $27, $27, 0xfffd
jal jump144
lui $31, 0
sub $26, $27, $26
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
ori $25, $31, 0xfffa
nop
beq $31, $25, label268
nop
label269:
lui $26, 0xfffd
nop
nop
beq $26, $27, label270
nop
label271:
ori $31, $25, 0xfffc
lui $31, 0xffff
add $26, $25, $27
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
add $26, $31, $26
ori $31, $31, 0xffff
jal jump150
sw $31, 0($0)
lui $26, 0xfffa
lui $27, 0xfffe
beq $25, $25, label272
nop
label273:
beq $31, $26, label274
nop
label275:
sub $26, $27, $27
sub $27, $31, $31
ori $25, $26, 0xfffe
lui $27, 0xfffd
sub $27, $27, $26
jal jump151
sw $31, 0($0)
beq $23, $22, label276
nop
label277:
add $24, $31, $23
jal jump152
sw $31, 0($0)
sub $22, $22, $22
ori $31, $31, 0xfffc
lui $23, 0xfffb
jal jump153
lui $1, 0xffff
ori $24, $22, 0xfffb
add $31, $24, $31
beq $31, $24, label278
nop
label279:
add $31, $31, $22
nop
lui $23, 0xfffa
ori $22, $22, 0xffff
beq $22, $22, label280
nop
label281:
add $24, $24, $22
jal jump154
lui $1, 0xffff
lui $24, 0xfffa
lui $31, 0xfffd
jal jump155
lui $1, 0xffff
sub $22, $22, $23
sub $24, $31, $24
ori $31, $24, 0xfffb
ori $24, $23, 0xfffc
beq $23, $23, label282
nop
label283:
add $24, $24, $22
lui $24, 0xfffc
ori $31, $22, 0xfffe
beq $23, $23, label284
nop
label285:
add $24, $24, $31
sub $22, $24, $24
add $23, $22, $24
beq $23, $24, label286
nop
label287:
add $23, $31, $23
add $24, $31, $31
jal jump156
sw $31, 0($0)
sub $31, $23, $23
add $31, $24, $23
beq $24, $23, label288
nop
label289:
ori $22, $24, 0xfffb
beq $22, $31, label290
nop
label291:
nop
ori $23, $31, 0xfffe
ori $24, $24, 0xfffc
lui $24, 0xfffe
beq $23, $22, label292
nop
label293:
lui $24, 0xfffc
lui $24, 0xfffe
jal jump157
lui $1, 0xffff
beq $26, $25, label294
nop
label295:
beq $25, $25, label296
nop
label297:
jal jump158
sw $31, 0($0)
ori $27, $31, 0xfffe
lui $26, 0xfffe
ori $26, $26, 0xfffc
nop
add $27, $25, $27
nop
beq $31, $27, label298
nop
label299:
sub $26, $27, $25
add $31, $25, $31
sub $25, $26, $27
beq $26, $31, label300
nop
label301:
beq $26, $27, label302
nop
label303:
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
nop
lui $25, 0xfffc
lui $26, 0xfffb
nop
add $25, $31, $31
ori $26, $31, 0xfffe
nop
add $25, $27, $31
beq $26, $27, label304
nop
label305:
beq $31, $31, label306
add $25, $31, $31
label307:
jal jump161
lui $1, 0xffff
sub $26, $25, $27
add $31, $31, $31
beq $27, $25, label308
lui $26, 0xfffb
label309:
add $26, $26, $25
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
nop
nop
nop
sub $25, $26, $25
nop
add $26, $25, $31
sub $26, $25, $31
nop
beq $31, $31, label310
add $27, $31, $31
label311:
beq $26, $27, label312
nop
label313:
beq $31, $27, label314
nop
label315:
ori $27, $26, 0xfffd
nop
beq $27, $25, label316
nop
label317:
add $26, $26, $26
sub $26, $31, $25
sub $31, $14, $31
add $31, $31, $14
sub $31, $16, $16
ori $14, $31, 0xfffe
lui $14, 0xfffe
ori $16, $16, 0xfffb
lui $15, 0xfffe
add $14, $31, $15
lui $31, 0xfffb
sub $15, $16, $15
beq $14, $15, label318
nop
label319:
nop
jal jump164
sw $31, 0($0)
beq $16, $14, label320
nop
label321:
beq $31, $31, label322
add $16, $31, $31
label323:
jal jump165
lui $31, 0
nop
ori $16, $15, 0xfffd
sub $15, $15, $14
jal jump166
lui $1, 0xffff
add $14, $31, $16
sub $15, $16, $15
jal jump167
lui $31, 0
add $16, $14, $14
beq $16, $14, label324
nop
label325:
add $14, $31, $14
beq $16, $31, label326
nop
label327:
jal jump168
lui $31, 0
beq $16, $14, label328
nop
label329:
lui $31, 0xfffe
sub $14, $16, $31
sub $15, $15, $31
beq $16, $16, label330
sw $16, -31202($16)
label331:
ori $31, $14, 0xffff
beq $16, $15, label332
nop
label333:
nop
ori $14, $31, 0xffff
add $31, $15, $31
jal jump169
lui $31, 0
ori $14, $16, 0xfffd
lui $31, 0xfffb
beq $16, $16, label334
add $15, $16, $16
label335:
beq $14, $15, label336
nop
label337:
beq $31, $16, label338
nop
label339:
lui $14, 0xfffe
jal jump170
sw $31, 0($0)
nop
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
add $15, $14, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $27, $31, label1
nop
label2:
beq $31, $27, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label4:
beq $31, $26, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $27, $27, $26
jump6:
ori $31, $31, 12420
jr $31
nop
label6:
beq $27, $26, label7
nop
jump7:
ori $31, $31, 12436
jr $31
nop
jump8:
ori $31, $31, 12452
jr $31
add $28, $27, $31
jump9:
ori $31, $31, 12464
jr $31
nop
label8:
beq $26, $27, label9
nop
jump10:
lw $31, 0($0)
jr $31
nop
label10:
beq $27, $27, label11
lui $26, 0xfffd
label12:
beq $27, $27, label13
lui $26, 0xfffe
label14:
beq $28, $31, label15
nop
label16:
beq $31, $31, label17
ori $26, $31, 0xfffe
jump11:
lw $31, 0($0)
jr $31
sub $27, $26, $26
jump12:
ori $31, $31, 12576
jr $31
sw $31, 676($4)
label18:
beq $31, $4, label19
ori $3, $31, 0xfffd
jump13:
lw $31, 0($0)
jr $31
nop
label20:
beq $5, $3, label21
nop
jump14:
lw $31, 0($0)
jr $31
sw $3, 2672($3)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump16:
ori $31, $31, 12692
jr $31
add $31, $5, $5
jump17:
lw $31, 0($0)
jr $31
lw $4, 1208($3)
label22:
beq $31, $3, label23
nop
label24:
beq $5, $5, label25
lui $3, 0xfffb
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12780
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12808
jr $31
add $3, $4, $4
jump22:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $12, label27
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
label28:
beq $13, $12, label29
nop
jump24:
ori $31, $31, 12904
jr $31
add $13, $13, $31
jump25:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label30:
beq $13, $11, label31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $11
jump29:
ori $31, $31, 13064
jr $31
add $31, $11, $12
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label32:
beq $31, $2, label33
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label34:
beq $31, $0, label35
nop
label36:
beq $2, $2, label37
lui $31, 0xffff
label38:
beq $2, $2, label39
nop
label40:
beq $0, $0, label41
add $2, $0, $0
jump32:
ori $31, $31, 13156
jr $31
sw $2, 1896($0)
jump33:
lw $31, 0($0)
jr $31
lw $2, 3576($2)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump35:
ori $31, $31, 13212
jr $31
lw $2, 9048($2)
label42:
beq $2, $2, label43
sw $2, 10644($2)
label44:
beq $31, $2, label45
lui $0, 0xfffb
label46:
beq $2, $31, label47
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
label48:
beq $31, $31, label49
nop
jump37:
ori $31, $31, 13364
jr $31
lui $16, 0xfffc
jump38:
ori $31, $31, 13388
jr $31
sub $15, $31, $31
label50:
beq $15, $16, label51
nop
jump39:
ori $31, $31, 13416
jr $31
ori $15, $16, 0xfffe
label52:
beq $31, $14, label53
sub $15, $31, $14
label54:
beq $16, $16, label55
nop
jump40:
ori $31, $31, 13480
jr $31
sw $16, 728($14)
jump41:
ori $31, $31, 13492
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $15, $14, $15
label56:
beq $15, $14, label57
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump44:
ori $31, $31, 13556
jr $31
nop
jump45:
ori $31, $31, 13564
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $15, $15, $15
label58:
beq $16, $14, label59
nop
jump47:
lw $31, 0($0)
jr $31
nop
label60:
beq $6, $4, label61
nop
label62:
beq $31, $6, label63
nop
label64:
beq $5, $31, label65
nop
jump48:
ori $31, $31, 13660
jr $31
ori $4, $6, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump51:
ori $31, $31, 13708
jr $31
sub $6, $5, $5
jump52:
ori $31, $31, 13716
jr $31
ori $5, $6, 0xfffa
jump53:
ori $31, $31, 13732
jr $31
nop
label66:
beq $5, $6, label67
nop
label68:
beq $31, $4, label69
nop
label70:
beq $6, $4, label71
lui $5, 0xfffb
label72:
beq $5, $6, label73
nop
label74:
beq $4, $4, label75
nop
label76:
beq $4, $6, label77
nop
label78:
beq $31, $4, label79
nop
label80:
beq $4, $31, label81
nop
label82:
beq $4, $31, label83
nop
jump54:
lw $31, 0($0)
jr $31
lw $25, 4208($24)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $31, label85
add $23, $31, $31
label86:
beq $24, $31, label87
nop
label88:
beq $23, $31, label89
nop
jump56:
ori $31, $31, 13964
jr $31
nop
label90:
beq $24, $24, label91
nop
jump57:
ori $31, $31, 14000
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $25, label93
nop
label94:
beq $23, $31, label95
nop
jump60:
ori $31, $31, 14084
jr $31
sub $25, $23, $25
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump62:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump63:
ori $31, $31, 14136
jr $31
ori $27, $27, 0xfffe
label96:
beq $26, $25, label97
nop
label98:
beq $31, $27, label99
nop
jump64:
ori $31, $31, 14180
jr $31
lui $31, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $25, label101
nop
label102:
beq $31, $31, label103
nop
jump66:
ori $31, $31, 14232
jr $31
ori $25, $31, 0xfffb
jump67:
ori $31, $31, 14240
jr $31
ori $27, $27, 0xfffd
jump68:
ori $31, $31, 14268
jr $31
add $27, $31, $27
label104:
beq $25, $25, label105
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $31, $25
label106:
beq $26, $31, label107
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump71:
lw $31, 0($0)
jr $31
add $25, $25, $31
label108:
beq $31, $27, label109
nop
jump72:
lw $31, 0($0)
jr $31
nop
label110:
beq $27, $25, label111
nop
jump73:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump74:
ori $31, $31, 14388
jr $31
ori $25, $26, 0xfffe
jump75:
lw $31, 0($0)
jr $31
add $25, $26, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
jump77:
ori $31, $31, 14436
jr $31
lui $10, 0xfffe
label112:
beq $10, $31, label113
nop
label114:
beq $10, $10, label115
nop
label116:
beq $9, $8, label117
nop
label118:
beq $10, $9, label119
nop
label120:
beq $9, $9, label121
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $10, $8
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump82:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label122:
beq $10, $9, label123
nop
label124:
beq $31, $10, label125
nop
jump83:
ori $31, $31, 14600
jr $31
nop
label126:
beq $8, $31, label127
nop
label128:
beq $10, $9, label129
nop
label130:
beq $31, $10, label131
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 10584($8)
label132:
beq $31, $3, label133
nop
label134:
beq $4, $3, label135
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label136:
beq $2, $3, label137
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label138:
beq $4, $2, label139
nop
jump87:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label140:
beq $31, $2, label141
nop
jump88:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label142:
beq $4, $31, label143
nop
label144:
beq $3, $31, label145
nop
jump89:
ori $31, $31, 14868
jr $31
ori $31, $4, 0xfffb
label146:
beq $3, $3, label147
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump92:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label148:
beq $2, $2, label149
nop
label150:
beq $31, $31, label151
add $2, $31, $31
label152:
beq $4, $31, label153
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
jump94:
ori $31, $31, 15000
jr $31
nop
jump95:
ori $31, $31, 15016
jr $31
nop
label154:
beq $2, $0, label155
sw $0, 5712($2)
jump96:
ori $31, $31, 15032
jr $31
lui $2, 0xfffe
label156:
beq $0, $2, label157
nop
label158:
beq $31, $0, label159
nop
label160:
beq $0, $2, label161
nop
jump97:
ori $31, $31, 15096
jr $31
nop
label162:
beq $2, $31, label163
nop
jump98:
ori $31, $31, 15136
jr $31
lui $2, 0xfffb
label164:
beq $31, $2, label165
nop
label166:
beq $2, $0, label167
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label168:
beq $2, $2, label169
nop
label170:
beq $2, $2, label171
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump103:
lw $31, 0($0)
jr $31
nop
label172:
beq $12, $12, label173
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label174:
beq $31, $12, label175
nop
label176:
beq $12, $14, label177
nop
label178:
beq $31, $13, label179
nop
jump106:
ori $31, $31, 15376
jr $31
lui $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label180:
beq $12, $12, label181
nop
jump108:
ori $31, $31, 15420
jr $31
ori $14, $12, 0xfffc
label182:
beq $31, $13, label183
nop
label184:
beq $31, $13, label185
nop
jump109:
ori $31, $31, 15476
jr $31
add $14, $12, $12
label186:
beq $14, $12, label187
nop
label188:
beq $15, $31, label189
nop
jump110:
lw $31, 0($0)
jr $31
nop
label190:
beq $16, $15, label191
nop
label192:
beq $15, $16, label193
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label194:
beq $31, $15, label195
nop
label196:
beq $17, $15, label197
nop
label198:
beq $16, $15, label199
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label200:
beq $17, $31, label201
nop
label202:
beq $17, $17, label203
nop
label204:
beq $15, $17, label205
nop
jump114:
ori $31, $31, 15708
jr $31
nop
label206:
beq $17, $15, label207
nop
label208:
beq $16, $31, label209
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
jump116:
ori $31, $31, 15776
jr $31
nop
label210:
beq $29, $31, label211
nop
jump117:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump118:
ori $31, $31, 15828
jr $31
add $28, $27, $27
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump120:
lw $31, 0($0)
jr $31
add $27, $28, $29
label212:
beq $31, $29, label213
nop
jump121:
ori $31, $31, 15920
jr $31
nop
label214:
beq $31, $27, label215
nop
label216:
beq $28, $31, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label218:
beq $31, $29, label219
nop
jump123:
ori $31, $31, 15980
jr $31
ori $27, $28, 0xfffa
jump124:
ori $31, $31, 15992
jr $31
sub $31, $31, $29
jump125:
ori $31, $31, 16024
jr $31
ori $31, $27, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffd
label220:
beq $3, $5, label221
nop
label222:
beq $5, $31, label223
nop
label224:
beq $3, $31, label225
nop
label226:
beq $3, $4, label227
nop
label228:
beq $5, $3, label229
nop
label230:
beq $31, $5, label231
nop
jump127:
ori $31, $31, 16136
jr $31
lui $4, 0xfffc
label232:
beq $5, $3, label233
nop
jump128:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label234:
beq $3, $3, label235
nop
label236:
beq $5, $31, label237
nop
jump129:
lw $31, 0($0)
jr $31
nop
label238:
beq $5, $5, label239
lui $3, 0xfffc
jump130:
ori $31, $31, 16240
jr $31
lui $31, 0xfffb
jump131:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $3, label241
nop
jump132:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
label242:
beq $23, $25, label243
nop
jump133:
ori $31, $31, 16356
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label244:
beq $24, $23, label245
nop
label246:
beq $23, $31, label247
nop
jump135:
ori $31, $31, 16420
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $25, $25, label249
lui $24, 0xffff
label250:
beq $23, $25, label251
nop
jump138:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $23, label253
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $27, $26, label255
nop
jump142:
ori $31, $31, 16588
jr $31
nop
label256:
beq $26, $31, label257
nop
label258:
beq $31, $27, label259
nop
label260:
beq $26, $26, label261
nop
label262:
beq $25, $25, label263
lui $27, 0xfffa
jump143:
lw $31, 0($0)
jr $31
nop
label264:
beq $25, $31, label265
nop
label266:
beq $27, $26, label267
nop
jump144:
ori $31, $31, 16688
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16708
jr $31
nop
label268:
beq $31, $25, label269
nop
label270:
beq $26, $27, label271
nop
jump147:
ori $31, $31, 16764
jr $31
sub $27, $26, $26
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $27
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump150:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label272:
beq $25, $25, label273
nop
label274:
beq $31, $26, label275
nop
jump151:
lw $31, 0($0)
jr $31
nop
label276:
beq $23, $22, label277
nop
jump152:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -23288($24)
label278:
beq $31, $24, label279
nop
label280:
beq $22, $22, label281
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label282:
beq $23, $23, label283
nop
label284:
beq $23, $23, label285
nop
label286:
beq $23, $24, label287
nop
jump156:
lw $31, 0($0)
jr $31
nop
label288:
beq $24, $23, label289
nop
label290:
beq $22, $31, label291
nop
label292:
beq $23, $22, label293
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $26, $25, label295
nop
label296:
beq $25, $25, label297
nop
jump158:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $27, label299
nop
label300:
beq $26, $31, label301
nop
label302:
beq $26, $27, label303
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label304:
beq $26, $27, label305
nop
label306:
beq $31, $31, label307
lw $25, 4188($31)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
label308:
beq $27, $25, label309
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label310:
beq $31, $31, label311
lui $27, 0xfffc
label312:
beq $26, $27, label313
nop
label314:
beq $31, $27, label315
nop
label316:
beq $27, $25, label317
nop
label318:
beq $14, $15, label319
nop
jump164:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label320:
beq $16, $14, label321
nop
label322:
beq $31, $31, label323
lui $16, 0xfffa
jump165:
ori $31, $31, 17460
jr $31
ori $31, $16, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
jump167:
ori $31, $31, 17496
jr $31
nop
label324:
beq $16, $14, label325
nop
label326:
beq $16, $31, label327
nop
jump168:
ori $31, $31, 17528
jr $31
lui $31, 0xfffc
label328:
beq $16, $14, label329
nop
label330:
beq $16, $16, label331
lui $14, 0xfffb
label332:
beq $16, $15, label333
nop
jump169:
ori $31, $31, 17588
jr $31
lui $15, 0xfffa
label334:
beq $16, $16, label335
add $15, $16, $16
label336:
beq $14, $15, label337
nop
label338:
beq $31, $16, label339
nop
jump170:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
end:

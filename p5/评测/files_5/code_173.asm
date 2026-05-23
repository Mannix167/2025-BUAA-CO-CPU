sub $31, $31, $31
sub $31, $31, $31
jal jump0
lui $1, 0xffff
ori $15, $31, 0xfffc
beq $14, $14, label0
nop
label1:
nop
add $16, $16, $15
beq $31, $14, label2
nop
label3:
ori $16, $16, 0xffff
beq $15, $31, label4
nop
label5:
sub $16, $14, $31
jal jump1
lui $1, 0xffff
ori $31, $16, 0xfffc
beq $15, $15, label6
nop
label7:
ori $16, $31, 0xfffa
jal jump2
sw $31, 0($0)
lui $16, 0xfffd
lui $14, 0xffff
jal jump3
lui $31, 0
beq $14, $14, label8
lui $31, 0xfffc
label9:
jal jump4
lui $31, 0
nop
add $16, $31, $15
sub $15, $16, $14
add $14, $31, $16
ori $16, $14, 0xfffa
beq $15, $16, label10
nop
label11:
sub $16, $31, $31
ori $14, $14, 0xfffa
ori $31, $16, 0xfffd
nop
beq $14, $16, label12
nop
label13:
ori $16, $14, 0xfffa
beq $31, $14, label14
nop
label15:
nop
jal jump5
sw $31, 0($0)
sub $15, $31, $14
sub $15, $16, $14
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
lui $31, 0xffff
add $16, $31, $15
ori $16, $15, 0xfffd
sub $14, $16, $16
lui $14, 0xfffb
ori $15, $14, 0xfffb
jal jump8
sw $31, 0($0)
lui $15, 0xfffb
sub $16, $15, $14
lui $31, 0xfffd
add $2, $0, $0
ori $2, $2, 0xfffe
jal jump9
sw $31, 0($0)
beq $2, $2, label16
add $0, $2, $2
label17:
sub $2, $2, $31
lui $2, 0xfffd
ori $2, $2, 0xfffd
beq $2, $0, label18
nop
label19:
nop
lui $2, 0xfffe
nop
beq $2, $2, label20
sub $0, $2, $2
label21:
lui $0, 0xffff
ori $0, $2, 0xfffd
lui $2, 0xfffc
sub $31, $0, $0
lui $31, 0xfffb
beq $2, $2, label22
ori $0, $2, 0xfffe
label23:
jal jump10
lui $31, 0
nop
beq $0, $2, label24
nop
label25:
sub $31, $2, $0
jal jump11
lui $31, 0
ori $2, $31, 0xfffd
ori $31, $2, 0xfffd
nop
lui $0, 0xfffa
jal jump12
sw $31, 0($0)
sub $31, $0, $2
ori $2, $0, 0xfffa
ori $0, $31, 0xfffd
nop
sub $2, $2, $2
jal jump13
lui $31, 0
lui $2, 0xfffd
sub $0, $2, $0
beq $31, $31, label26
lui $0, 0xfffa
label27:
ori $31, $2, 0xfffd
sub $2, $2, $2
nop
sub $2, $0, $0
beq $2, $2, label28
nop
label29:
add $2, $2, $2
jal jump14
lui $1, 0xffff
sub $31, $31, $2
nop
ori $2, $2, 0xfffa
jal jump15
lui $1, 0xffff
beq $2, $31, label30
nop
label31:
beq $2, $2, label32
lui $0, 0xfffb
label33:
jal jump16
lui $31, 0
lui $2, 0xfffa
ori $2, $3, 0xfffe
beq $31, $2, label34
nop
label35:
beq $31, $2, label36
nop
label37:
nop
lui $2, 0xfffb
sub $2, $2, $2
lui $3, 0xfffc
jal jump17
lui $1, 0xffff
beq $2, $31, label38
nop
label39:
ori $2, $2, 0xffff
beq $2, $31, label40
nop
label41:
jal jump18
lui $1, 0xffff
sub $2, $31, $31
add $2, $3, $3
sub $2, $3, $2
lui $2, 0xfffd
add $2, $31, $2
ori $2, $31, 0xfffb
jal jump19
sw $31, 0($0)
add $2, $2, $2
lui $2, 0xfffc
ori $2, $2, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $2, $3, $2
beq $31, $3, label42
nop
label43:
beq $3, $2, label44
nop
label45:
beq $31, $2, label46
nop
label47:
lui $31, 0xfffc
beq $2, $31, label48
nop
label49:
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
lui $2, 0xffff
nop
sub $2, $3, $2
add $2, $2, $31
lui $31, 0xffff
sub $2, $31, $3
add $3, $2, $31
add $2, $3, $2
beq $31, $2, label50
nop
label51:
beq $2, $2, label52
nop
label53:
nop
beq $2, $3, label54
nop
label55:
jal jump24
sw $31, 0($0)
nop
add $2, $2, $2
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
ori $9, $10, 0xfffd
ori $31, $9, 0xfffe
sub $8, $10, $10
add $8, $9, $8
nop
beq $9, $8, label56
nop
label57:
beq $31, $9, label58
nop
label59:
lui $8, 0xffff
lui $8, 0xffff
add $9, $10, $9
add $10, $9, $8
beq $10, $8, label60
nop
label61:
lui $9, 0xffff
ori $8, $9, 0xfffb
sub $8, $31, $8
nop
jal jump27
sw $31, 0($0)
lui $9, 0xfffe
sub $8, $8, $8
add $10, $10, $31
nop
lui $10, 0xfffe
lui $9, 0xfffa
beq $31, $9, label62
nop
label63:
jal jump28
sw $31, 0($0)
lui $9, 0xfffc
ori $10, $31, 0xfffe
jal jump29
lui $31, 0
sub $8, $9, $10
sub $31, $10, $9
beq $8, $10, label64
nop
label65:
add $9, $10, $9
jal jump30
lui $31, 0
beq $10, $10, label66
nop
label67:
add $8, $10, $31
lui $9, 0xfffe
jal jump31
sw $31, 0($0)
beq $9, $31, label68
nop
label69:
beq $31, $9, label70
nop
label71:
ori $9, $31, 0xfffa
sub $9, $31, $31
sub $31, $8, $10
ori $10, $10, 0xfffa
jal jump32
lui $31, 0
sub $10, $9, $8
ori $8, $31, 0xfffc
ori $10, $10, 0xfffc
nop
ori $31, $31, 0xfffe
sub $31, $31, $19
sub $18, $18, $18
ori $19, $18, 0xffff
sub $31, $31, $18
jal jump33
lui $1, 0xffff
nop
lui $18, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
beq $18, $18, label72
add $19, $18, $18
label73:
jal jump36
sw $31, 0($0)
lui $31, 0xfffd
sub $20, $31, $20
nop
nop
beq $20, $18, label74
nop
label75:
add $31, $19, $19
jal jump37
lui $31, 0
beq $20, $31, label76
nop
label77:
sub $31, $20, $20
beq $19, $20, label78
nop
label79:
sub $18, $31, $20
beq $19, $19, label80
sub $20, $19, $19
label81:
jal jump38
lui $31, 0
jal jump39
lui $31, 0
beq $31, $18, label82
nop
label83:
ori $31, $20, 0xfffc
add $20, $19, $31
add $19, $31, $31
add $31, $19, $18
beq $20, $18, label84
nop
label85:
add $31, $20, $31
ori $19, $31, 0xfffe
sub $19, $31, $18
add $18, $19, $18
beq $31, $18, label86
nop
label87:
sub $31, $20, $18
lui $19, 0xfffe
add $20, $18, $19
ori $18, $20, 0xfffb
sub $18, $31, $18
jal jump40
lui $1, 0xffff
add $31, $20, $31
jal jump41
sw $31, 0($0)
nop
beq $20, $31, label88
nop
label89:
lui $19, 0xfffe
sub $20, $18, $20
add $19, $20, $31
beq $15, $16, label90
nop
label91:
add $16, $16, $31
nop
sub $14, $14, $31
jal jump42
sw $31, 0($0)
add $14, $31, $31
ori $14, $16, 0xfffc
beq $15, $14, label92
nop
label93:
sub $15, $16, $31
add $15, $16, $31
nop
ori $31, $16, 0xfffc
lui $31, 0xfffa
ori $14, $15, 0xfffd
sub $15, $15, $31
lui $14, 0xfffb
beq $16, $15, label94
nop
label95:
add $15, $14, $15
beq $31, $15, label96
nop
label97:
jal jump43
sw $31, 0($0)
lui $16, 0xfffd
jal jump44
lui $1, 0xffff
nop
jal jump45
sw $31, 0($0)
lui $14, 0xfffb
ori $31, $31, 0xffff
ori $14, $16, 0xfffb
lui $14, 0xfffd
lui $14, 0xfffb
beq $15, $15, label98
add $31, $15, $15
label99:
ori $15, $14, 0xfffa
add $16, $16, $15
nop
jal jump46
sw $31, 0($0)
sub $15, $15, $31
add $31, $31, $14
jal jump47
lui $1, 0xffff
add $16, $16, $14
add $16, $14, $15
sub $16, $14, $31
beq $16, $16, label100
nop
label101:
nop
nop
lui $16, 0xfffd
ori $14, $16, 0xffff
add $14, $14, $14
add $15, $14, $15
sub $31, $14, $16
jal jump48
lui $31, 0
add $31, $16, $14
beq $28, $28, label102
ori $27, $28, 0xfffd
label103:
jal jump49
sw $31, 0($0)
beq $31, $27, label104
nop
label105:
jal jump50
lui $1, 0xffff
beq $31, $29, label106
nop
label107:
beq $29, $28, label108
nop
label109:
add $29, $27, $27
beq $31, $31, label110
nop
label111:
beq $28, $27, label112
nop
label113:
beq $31, $31, label114
lw $27, -4492($31)
label115:
add $29, $27, $31
add $29, $31, $29
jal jump51
lui $31, 0
ori $28, $28, 0xfffd
nop
nop
lui $27, 0xfffc
add $28, $27, $31
jal jump52
sw $31, 0($0)
add $31, $31, $29
lui $28, 0xfffb
jal jump53
lui $1, 0xffff
nop
ori $27, $27, 0xfffa
ori $28, $28, 0xfffe
ori $28, $29, 0xffff
add $31, $31, $27
sub $27, $28, $27
beq $28, $29, label116
nop
label117:
ori $27, $27, 0xfffe
jal jump54
lui $31, 0
ori $29, $31, 0xfffb
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
add $29, $29, $28
ori $27, $28, 0xfffb
ori $28, $28, 0xfffb
lui $27, 0xfffe
lui $28, 0xffff
lui $27, 0xfffa
beq $29, $28, label118
nop
label119:
jal jump58
lui $31, 0
sub $28, $29, $29
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
add $29, $29, $28
lui $29, 0xffff
add $29, $28, $27
beq $31, $28, label120
nop
label121:
sub $23, $23, $24
lui $25, 0xfffa
sub $23, $31, $25
lui $31, 0xfffc
ori $23, $31, 0xfffe
nop
sub $31, $25, $25
jal jump61
lui $31, 0
sub $23, $31, $31
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
add $25, $25, $25
lui $23, 0xffff
add $24, $31, $25
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
lui $25, 0xfffc
sub $31, $23, $25
ori $25, $24, 0xfffd
beq $31, $31, label122
lui $25, 0xfffd
label123:
add $23, $25, $23
add $25, $24, $31
add $25, $24, $25
beq $25, $24, label124
nop
label125:
add $24, $31, $23
nop
beq $31, $24, label126
nop
label127:
nop
add $31, $25, $25
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
lui $25, 0xfffa
lui $31, 0xfffc
add $31, $23, $31
jal jump69
lui $1, 0xffff
add $25, $23, $23
sub $31, $25, $25
jal jump70
sw $31, 0($0)
beq $31, $24, label128
nop
label129:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
lui $25, 0xfffe
add $25, $24, $23
ori $25, $31, 0xfffc
add $31, $31, $31
jal jump73
sw $31, 0($0)
nop
lui $23, 0xfffa
lui $31, 0xfffc
sub $10, $12, $10
ori $31, $10, 0xfffc
beq $31, $31, label130
sub $12, $31, $31
label131:
jal jump74
sw $31, 0($0)
ori $12, $12, 0xfffd
lui $31, 0xfffd
sub $11, $31, $10
beq $10, $31, label132
nop
label133:
nop
lui $10, 0xfffd
lui $10, 0xfffa
jal jump75
lui $1, 0xffff
sub $11, $12, $31
beq $31, $10, label134
nop
label135:
beq $10, $31, label136
nop
label137:
add $31, $11, $11
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
lui $11, 0xffff
jal jump78
lui $31, 0
lui $10, 0xffff
sub $12, $10, $31
ori $11, $10, 0xfffa
beq $12, $10, label138
nop
label139:
lui $12, 0xfffa
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
sub $11, $12, $31
add $10, $12, $11
sub $12, $31, $12
add $11, $12, $31
ori $31, $10, 0xffff
ori $12, $11, 0xffff
sub $31, $31, $12
jal jump81
lui $31, 0
nop
add $10, $12, $12
beq $11, $11, label140
ori $10, $11, 0xfffa
label141:
sub $12, $11, $10
sub $12, $11, $12
add $31, $10, $11
sub $31, $12, $12
beq $12, $31, label142
nop
label143:
sub $31, $12, $10
nop
lui $11, 0xffff
jal jump82
lui $31, 0
lui $10, 0xfffc
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
add $9, $9, $31
lui $7, 0xfffe
beq $9, $7, label144
nop
label145:
ori $8, $8, 0xfffd
jal jump85
sw $31, 0($0)
ori $9, $7, 0xfffd
sub $8, $8, $8
add $9, $7, $7
beq $31, $8, label146
nop
label147:
ori $9, $9, 0xffff
jal jump86
sw $31, 0($0)
ori $7, $7, 0xfffd
nop
sub $7, $31, $31
lui $7, 0xfffd
beq $31, $9, label148
nop
label149:
add $8, $9, $31
jal jump87
lui $1, 0xffff
nop
nop
nop
ori $31, $7, 0xfffb
add $7, $8, $8
add $7, $31, $9
jal jump88
lui $31, 0
beq $7, $31, label150
nop
label151:
ori $9, $9, 0xffff
ori $9, $8, 0xfffc
nop
ori $31, $7, 0xfffd
sub $9, $8, $31
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
ori $31, $7, 0xfffc
jal jump91
sw $31, 0($0)
ori $9, $7, 0xffff
jal jump92
lui $31, 0
beq $31, $7, label152
nop
label153:
sub $9, $7, $31
ori $7, $8, 0xfffb
sub $8, $8, $31
beq $7, $7, label154
ori $8, $7, 0xfffc
label155:
sub $8, $9, $31
nop
sub $31, $31, $8
jal jump93
sw $31, 0($0)
sub $7, $31, $9
jal jump94
sw $31, 0($0)
add $9, $31, $31
beq $9, $7, label156
nop
label157:
ori $16, $16, 0xfffd
jal jump95
sw $31, 0($0)
beq $18, $18, label158
add $16, $18, $18
label159:
add $18, $16, $18
beq $31, $18, label160
nop
label161:
ori $18, $17, 0xfffc
lui $18, 0xfffd
lui $31, 0xfffd
ori $31, $16, 0xfffc
beq $16, $18, label162
nop
label163:
nop
lui $18, 0xfffc
nop
ori $16, $18, 0xfffa
jal jump96
sw $31, 0($0)
nop
add $16, $16, $31
add $16, $16, $17
jal jump97
sw $31, 0($0)
nop
beq $31, $16, label164
nop
label165:
jal jump98
lui $1, 0xffff
ori $16, $17, 0xffff
jal jump99
sw $31, 0($0)
add $16, $18, $17
add $16, $16, $18
nop
lui $16, 0xfffb
lui $18, 0xfffe
beq $16, $17, label166
nop
label167:
nop
sub $16, $16, $18
lui $31, 0xfffe
nop
beq $31, $17, label168
nop
label169:
nop
add $16, $18, $17
beq $17, $16, label170
nop
label171:
beq $16, $31, label172
nop
label173:
add $17, $16, $17
ori $17, $31, 0xfffa
jal jump100
sw $31, 0($0)
nop
nop
jal jump101
lui $31, 0
lui $18, 0xfffa
add $16, $16, $18
jal jump102
lui $31, 0
sub $16, $18, $17
beq $31, $18, label174
nop
label175:
sub $12, $13, $31
beq $11, $31, label176
nop
label177:
sub $12, $12, $13
nop
sub $12, $12, $12
sub $11, $11, $12
ori $12, $31, 0xffff
jal jump103
sw $31, 0($0)
add $31, $13, $13
ori $11, $13, 0xfffe
beq $31, $31, label178
lw $12, 888($31)
label179:
jal jump104
lui $31, 0
sub $31, $12, $12
ori $31, $13, 0xfffc
add $11, $11, $31
sub $12, $12, $11
jal jump105
sw $31, 0($0)
ori $12, $13, 0xfffe
nop
ori $11, $31, 0xfffc
add $31, $12, $12
lui $11, 0xffff
lui $12, 0xfffa
jal jump106
lui $31, 0
jal jump107
lui $31, 0
jal jump108
lui $31, 0
sub $11, $31, $31
jal jump109
lui $1, 0xffff
ori $11, $12, 0xfffb
jal jump110
lui $1, 0xffff
lui $11, 0xfffe
add $13, $12, $11
add $12, $31, $11
ori $31, $11, 0xfffb
jal jump111
lui $1, 0xffff
add $12, $13, $31
lui $13, 0xfffa
jal jump112
lui $31, 0
sub $31, $11, $11
lui $31, 0xfffb
beq $13, $31, label180
nop
label181:
beq $12, $12, label182
nop
label183:
ori $13, $12, 0xfffd
jal jump113
lui $31, 0
add $31, $31, $13
lui $11, 0xffff
sub $11, $12, $31
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
beq $26, $26, label184
lui $25, 0xfffc
label185:
lui $26, 0xfffe
sub $27, $31, $27
nop
jal jump117
sw $31, 0($0)
lui $26, 0xfffd
nop
sub $26, $31, $31
lui $27, 0xffff
ori $31, $25, 0xfffb
beq $26, $25, label186
ori $31, $26, 0xfffb
label187:
jal jump118
sw $31, 0($0)
ori $31, $25, 0xfffb
beq $26, $25, label188
nop
label189:
ori $25, $26, 0xfffd
jal jump119
lui $31, 0
ori $31, $25, 0xfffc
sub $27, $25, $26
add $26, $26, $26
sub $25, $27, $26
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
add $26, $27, $25
lui $26, 0xfffc
ori $27, $25, 0xffff
beq $25, $27, label190
nop
label191:
jal jump122
sw $31, 0($0)
nop
lui $27, 0xfffa
add $25, $31, $25
nop
nop
sub $25, $31, $31
ori $25, $27, 0xfffb
lui $27, 0xfffa
nop
beq $25, $26, label192
nop
label193:
ori $31, $31, 0xfffc
add $31, $25, $26
beq $27, $26, label194
nop
label195:
nop
jal jump123
lui $1, 0xffff
add $27, $27, $25
add $26, $31, $31
add $27, $25, $27
nop
add $27, $25, $26
jal jump124
lui $31, 0
sub $25, $27, $26
beq $27, $31, label196
nop
label197:
sub $31, $4, $4
lui $3, 0xfffc
ori $3, $2, 0xfffe
nop
jal jump125
sw $31, 0($0)
beq $31, $3, label198
nop
label199:
beq $4, $3, label200
nop
label201:
add $4, $31, $4
beq $2, $2, label202
sub $3, $2, $2
label203:
lui $2, 0xfffb
lui $4, 0xfffb
jal jump126
lui $31, 0
ori $3, $3, 0xfffd
nop
nop
sub $4, $31, $3
jal jump127
lui $1, 0xffff
sub $31, $4, $31
sub $3, $2, $2
lui $2, 0xffff
sub $4, $3, $2
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
lui $4, 0xfffd
ori $31, $31, 0xfffe
ori $31, $3, 0xfffa
lui $4, 0xfffb
lui $2, 0xfffb
sub $2, $3, $3
add $31, $4, $3
beq $2, $3, label204
add $31, $2, $3
label205:
lui $4, 0xffff
beq $2, $3, label206
add $31, $2, $3
label207:
nop
nop
beq $4, $31, label208
nop
label209:
lui $4, 0xfffb
jal jump130
lui $31, 0
beq $31, $2, label210
nop
label211:
beq $2, $4, label212
nop
label213:
ori $4, $31, 0xfffa
nop
nop
beq $3, $31, label214
lui $2, 0xfffb
label215:
lui $3, 0xfffb
ori $3, $3, 0xfffb
sub $2, $4, $2
jal jump131
sw $31, 0($0)
ori $3, $31, 0xfffb
ori $3, $31, 0xfffd
add $3, $31, $3
lui $2, 0xfffe
ori $2, $31, 0xfffd
lui $3, 0xfffe
beq $2, $3, label216
nop
label217:
sub $3, $2, $2
ori $31, $2, 0xfffc
add $2, $31, $3
beq $31, $2, label218
nop
label219:
jal jump132
lui $1, 0xffff
nop
add $31, $3, $31
nop
sub $2, $31, $2
lui $2, 0xfffd
nop
lui $2, 0xfffd
jal jump133
lui $1, 0xffff
add $31, $31, $31
sub $2, $3, $31
beq $31, $2, label220
nop
label221:
lui $3, 0xfffe
beq $3, $2, label222
nop
label223:
ori $3, $2, 0xfffd
beq $3, $2, label224
nop
label225:
beq $3, $3, label226
sub $31, $3, $3
label227:
beq $2, $3, label228
nop
label229:
sub $3, $2, $2
beq $2, $3, label230
nop
label231:
jal jump134
sw $31, 0($0)
beq $3, $31, label232
nop
label233:
jal jump135
sw $31, 0($0)
sub $3, $31, $3
ori $3, $3, 0xfffb
jal jump136
lui $1, 0xffff
sub $2, $31, $2
beq $2, $2, label234
lui $31, 0xfffb
label235:
sub $2, $3, $3
lui $2, 0xfffc
nop
beq $3, $3, label236
nop
label237:
jal jump137
lui $31, 0
ori $3, $31, 0xfffe
lui $31, 0xfffa
sub $31, $2, $3
sub $31, $31, $3
nop
nop
jal jump138
lui $1, 0xffff
nop
jal jump139
lui $1, 0xffff
ori $21, $20, 0xfffa
beq $20, $19, label238
nop
label239:
jal jump140
lui $1, 0xffff
sub $19, $19, $21
sub $31, $19, $19
sub $21, $19, $21
jal jump141
sw $31, 0($0)
nop
add $19, $19, $31
beq $21, $31, label240
nop
label241:
sub $31, $19, $19
jal jump142
lui $1, 0xffff
lui $31, 0xffff
ori $19, $21, 0xfffd
beq $31, $19, label242
nop
label243:
nop
beq $31, $20, label244
nop
label245:
beq $20, $19, label246
nop
label247:
jal jump143
lui $1, 0xffff
beq $31, $31, label248
lw $21, -5440($31)
label249:
sub $20, $21, $19
ori $20, $31, 0xfffc
nop
add $21, $19, $19
sub $19, $21, $21
add $19, $31, $21
sub $20, $21, $19
ori $31, $31, 0xfffb
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
ori $20, $21, 0xfffe
lui $21, 0xfffc
jal jump146
lui $31, 0
lui $19, 0xfffc
add $20, $21, $31
sub $20, $20, $31
ori $31, $21, 0xfffe
beq $21, $21, label250
nop
label251:
sub $20, $31, $19
jal jump147
lui $31, 0
beq $31, $31, label252
nop
label253:
ori $21, $31, 0xfffa
sub $31, $21, $31
nop
ori $19, $20, 0xffff
beq $21, $21, label254
lui $20, 0xfffa
label255:
nop
beq $20, $21, label256
nop
label257:
sub $19, $19, $21
lui $31, 0xfffa
nop
add $20, $31, $20
add $31, $18, $18
beq $20, $19, label258
nop
label259:
ori $19, $20, 0xfffa
lui $20, 0xfffe
nop
ori $31, $20, 0xfffe
jal jump148
sw $31, 0($0)
sub $19, $19, $31
beq $18, $31, label260
nop
label261:
lui $31, 0xfffb
lui $20, 0xffff
add $20, $31, $31
sub $20, $18, $19
ori $19, $18, 0xffff
beq $19, $19, label262
add $20, $19, $19
label263:
jal jump149
lui $1, 0xffff
add $20, $31, $18
jal jump150
lui $31, 0
sub $18, $18, $20
jal jump151
sw $31, 0($0)
beq $20, $20, label264
nop
label265:
lui $20, 0xfffa
lui $31, 0xfffe
jal jump152
lui $1, 0xffff
ori $31, $20, 0xfffa
jal jump153
lui $31, 0
nop
lui $31, 0xfffb
jal jump154
sw $31, 0($0)
nop
sub $31, $20, $19
beq $31, $31, label266
nop
label267:
lui $20, 0xffff
lui $20, 0xffff
beq $18, $31, label268
sw $31, 9164($18)
label269:
nop
add $20, $31, $18
beq $19, $18, label270
nop
label271:
ori $19, $31, 0xfffb
beq $18, $20, label272
lw $19, 1796($18)
label273:
nop
nop
sub $19, $18, $20
sub $20, $20, $18
nop
nop
ori $31, $19, 0xffff
ori $22, $22, 0xffff
nop
ori $31, $23, 0xfffc
sub $31, $24, $24
add $24, $22, $24
ori $24, $23, 0xfffa
lui $24, 0xfffe
ori $22, $23, 0xfffd
sub $31, $24, $22
sub $23, $22, $24
beq $22, $24, label274
nop
label275:
beq $22, $23, label276
nop
label277:
add $23, $31, $22
nop
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
nop
nop
sub $22, $22, $22
jal jump157
lui $1, 0xffff
add $23, $24, $24
jal jump158
sw $31, 0($0)
beq $24, $22, label278
nop
label279:
sub $22, $22, $22
jal jump159
lui $1, 0xffff
ori $22, $24, 0xfffc
jal jump160
lui $31, 0
add $31, $23, $22
lui $24, 0xfffc
sub $24, $24, $24
jal jump161
lui $1, 0xffff
ori $22, $31, 0xfffa
add $23, $24, $22
ori $23, $23, 0xfffb
ori $24, $31, 0xffff
jal jump162
sw $31, 0($0)
nop
sub $24, $23, $31
add $31, $24, $31
lui $22, 0xfffb
lui $31, 0xfffb
lui $24, 0xfffa
jal jump163
lui $31, 0
nop
jal jump164
lui $1, 0xffff
nop
jal jump165
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffa
jal jump166
lui $31, 0
nop
beq $9, $10, label280
nop
label281:
beq $31, $9, label282
nop
label283:
beq $9, $9, label284
ori $8, $9, 0xffff
label285:
add $31, $31, $9
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
lui $10, 0xffff
nop
jal jump169
sw $31, 0($0)
lui $8, 0xfffb
add $10, $9, $9
sub $10, $31, $8
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
add $9, $9, $10
beq $8, $31, label286
nop
label287:
beq $10, $10, label288
nop
label289:
lui $31, 0xfffb
ori $9, $8, 0xfffb
beq $31, $8, label290
ori $9, $31, 0xfffd
label291:
beq $10, $31, label292
nop
label293:
ori $9, $10, 0xfffe
beq $31, $10, label294
nop
label295:
nop
jal jump172
lui $31, 0
add $9, $31, $10
beq $8, $31, label296
nop
label297:
jal jump173
sw $31, 0($0)
sub $31, $10, $9
add $10, $9, $31
sub $31, $31, $8
sub $10, $31, $8
add $10, $31, $8
sub $10, $10, $10
sub $9, $31, $8
nop
ori $9, $31, 0xfffe
lui $8, 0xfffd
sub $31, $9, $31
add $31, $10, $10
lui $8, 0xfffc
add $10, $10, $8
jal jump174
sw $31, 0($0)
add $9, $10, $10
lui $8, 0xfffa
lui $8, 0xfffd
jal jump175
lui $1, 0xffff
nop
jal jump176
lui $31, 0
beq $28, $27, label298
nop
label299:
sub $31, $29, $29
jal jump177
lui $1, 0xffff
add $29, $29, $28
add $31, $27, $27
add $28, $28, $28
beq $28, $31, label300
nop
label301:
beq $28, $28, label302
lui $29, 0xfffa
label303:
lui $31, 0xfffb
beq $28, $28, label304
lw $27, 3348($28)
label305:
jal jump178
sw $31, 0($0)
sub $28, $29, $28
add $29, $27, $28
nop
jal jump179
sw $31, 0($0)
sub $29, $28, $28
sub $27, $31, $31
beq $31, $27, label306
nop
label307:
sub $27, $29, $29
beq $29, $29, label308
nop
label309:
nop
lui $29, 0xffff
add $29, $27, $29
jal jump180
lui $1, 0xffff
lui $27, 0xfffc
sub $31, $31, $27
beq $28, $29, label310
nop
label311:
add $29, $28, $27
beq $29, $29, label312
ori $27, $29, 0xfffa
label313:
sub $29, $28, $31
ori $29, $29, 0xffff
lui $31, 0xfffc
nop
beq $29, $28, label314
nop
label315:
beq $28, $27, label316
nop
label317:
ori $31, $27, 0xffff
nop
add $28, $27, $31
lui $28, 0xfffc
ori $31, $27, 0xfffe
add $31, $31, $27
nop
add $31, $31, $29
beq $29, $29, label318
nop
label319:
sub $31, $29, $31
sub $31, $29, $31
add $29, $31, $31
beq $31, $29, label320
nop
label321:
ori $28, $27, 0xfffb
ori $29, $27, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label0:
beq $14, $14, label1
sw $14, 5984($14)
label2:
beq $31, $14, label3
nop
label4:
beq $15, $31, label5
lui $14, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label6:
beq $15, $15, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12392
jr $31
ori $31, $31, 0xfffb
label8:
beq $14, $14, label9
add $31, $14, $14
jump4:
ori $31, $31, 12408
jr $31
ori $14, $15, 0xfffd
label10:
beq $15, $16, label11
nop
label12:
beq $14, $16, label13
nop
label14:
beq $31, $14, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
add $31, $15, $16
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label16:
beq $2, $2, label17
sub $0, $2, $2
label18:
beq $2, $0, label19
nop
label20:
beq $2, $2, label21
ori $0, $2, 0xfffd
label22:
beq $2, $2, label23
add $0, $2, $2
jump10:
ori $31, $31, 12652
jr $31
lui $0, 0xffff
label24:
beq $0, $2, label25
nop
jump11:
ori $31, $31, 12676
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump13:
ori $31, $31, 12728
jr $31
add $2, $0, $2
label26:
beq $31, $31, label27
add $0, $31, $31
label28:
beq $2, $2, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 256($2)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label30:
beq $2, $31, label31
nop
label32:
beq $2, $2, label33
nop
jump16:
ori $31, $31, 12824
jr $31
nop
label34:
beq $31, $2, label35
nop
label36:
beq $31, $2, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $2, $31, label39
nop
label40:
beq $2, $31, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12952
jr $31
lui $2, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $3, label43
nop
label44:
beq $3, $2, label45
nop
label46:
beq $31, $2, label47
nop
label48:
beq $2, $31, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label50:
beq $31, $2, label51
nop
label52:
beq $2, $2, label53
nop
label54:
beq $2, $3, label55
nop
jump24:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump25:
ori $31, $31, 13104
jr $31
lw $31, 10984($9)
jump26:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label56:
beq $9, $8, label57
nop
label58:
beq $31, $9, label59
nop
label60:
beq $10, $8, label61
nop
jump27:
lw $31, 0($0)
jr $31
add $8, $10, $9
label62:
beq $31, $9, label63
nop
jump28:
lw $31, 0($0)
jr $31
lw $8, 9476($8)
jump29:
ori $31, $31, 13252
jr $31
ori $9, $10, 0xffff
label64:
beq $8, $10, label65
nop
jump30:
ori $31, $31, 13280
jr $31
nop
label66:
beq $10, $10, label67
ori $8, $10, 0xfffb
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label68:
beq $9, $31, label69
nop
label70:
beq $31, $9, label71
nop
jump32:
ori $31, $31, 13344
jr $31
add $8, $9, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump34:
lw $31, 0($0)
jr $31
sw $18, 6900($20)
jump35:
lw $31, 0($0)
jr $31
add $18, $20, $20
label72:
beq $18, $18, label73
add $19, $18, $18
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label74:
beq $20, $18, label75
nop
jump37:
ori $31, $31, 13464
jr $31
add $18, $18, $20
label76:
beq $20, $31, label77
nop
label78:
beq $19, $20, label79
nop
label80:
beq $19, $19, label81
sub $20, $19, $19
jump38:
ori $31, $31, 13504
jr $31
add $31, $19, $19
jump39:
ori $31, $31, 13512
jr $31
sub $20, $19, $19
label82:
beq $31, $18, label83
nop
label84:
beq $20, $18, label85
nop
label86:
beq $31, $18, label87
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
jump41:
lw $31, 0($0)
jr $31
nop
label88:
beq $20, $31, label89
nop
label90:
beq $15, $16, label91
nop
jump42:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label92:
beq $15, $14, label93
nop
label94:
beq $16, $15, label95
nop
label96:
beq $31, $15, label97
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
jump45:
lw $31, 0($0)
jr $31
add $14, $16, $14
label98:
beq $15, $15, label99
lui $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label100:
beq $16, $16, label101
sub $31, $16, $16
jump48:
ori $31, $31, 13880
jr $31
sub $15, $16, $31
label102:
beq $28, $28, label103
sw $28, 2932($28)
jump49:
lw $31, 0($0)
jr $31
lw $29, 696($28)
label104:
beq $31, $27, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffa
label106:
beq $31, $29, label107
nop
label108:
beq $29, $28, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $28, $27, label113
nop
label114:
beq $31, $31, label115
sw $31, -11244($31)
jump51:
ori $31, $31, 13976
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
label116:
beq $28, $29, label117
nop
jump54:
ori $31, $31, 14064
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump57:
ori $31, $31, 14092
jr $31
lui $31, 0xffff
label118:
beq $29, $28, label119
nop
jump58:
ori $31, $31, 14132
jr $31
add $28, $31, $28
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label120:
beq $31, $28, label121
nop
jump61:
ori $31, $31, 14208
jr $31
sw $23, 7800($24)
jump62:
ori $31, $31, 14220
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $25, $23, $23
jump64:
ori $31, $31, 14248
jr $31
lui $24, 0xffff
jump65:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label122:
beq $31, $31, label123
add $25, $31, $31
label124:
beq $25, $24, label125
nop
label126:
beq $31, $24, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffc
jump70:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
label128:
beq $31, $24, label129
nop
jump71:
ori $31, $31, 14396
jr $31
add $24, $31, $25
jump72:
ori $31, $31, 14404
jr $31
sub $23, $31, $31
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label130:
beq $31, $31, label131
add $12, $31, $31
jump74:
lw $31, 0($0)
jr $31
add $12, $11, $11
label132:
beq $10, $31, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label134:
beq $31, $10, label135
nop
label136:
beq $10, $31, label137
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
jump78:
ori $31, $31, 14556
jr $31
nop
label138:
beq $12, $10, label139
nop
jump79:
ori $31, $31, 14588
jr $31
ori $10, $31, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump81:
ori $31, $31, 14632
jr $31
add $10, $31, $11
label140:
beq $11, $11, label141
lui $10, 0xfffb
label142:
beq $12, $31, label143
nop
jump82:
ori $31, $31, 14692
jr $31
nop
jump83:
ori $31, $31, 14704
jr $31
lui $31, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $9, $7, label145
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $31, $8
label146:
beq $31, $8, label147
nop
jump86:
lw $31, 0($0)
jr $31
add $7, $9, $8
label148:
beq $31, $9, label149
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
jump88:
ori $31, $31, 14840
jr $31
add $31, $31, $9
label150:
beq $7, $31, label151
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $8
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump92:
ori $31, $31, 14908
jr $31
lui $8, 0xffff
label152:
beq $31, $7, label153
nop
label154:
beq $7, $7, label155
sub $8, $7, $7
jump93:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump94:
lw $31, 0($0)
jr $31
add $31, $9, $31
label156:
beq $9, $7, label157
nop
jump95:
lw $31, 0($0)
jr $31
nop
label158:
beq $18, $18, label159
sub $16, $18, $18
label160:
beq $31, $18, label161
nop
label162:
beq $16, $18, label163
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump97:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $16, label165
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump99:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label166:
beq $16, $17, label167
nop
label168:
beq $31, $17, label169
nop
label170:
beq $17, $16, label171
nop
label172:
beq $16, $31, label173
nop
jump100:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump101:
ori $31, $31, 15220
jr $31
lui $18, 0xfffe
jump102:
ori $31, $31, 15236
jr $31
nop
label174:
beq $31, $18, label175
nop
label176:
beq $11, $31, label177
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label178:
beq $31, $31, label179
add $12, $31, $31
jump104:
ori $31, $31, 15312
jr $31
add $11, $11, $13
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump106:
ori $31, $31, 15368
jr $31
sw $13, 2620($13)
jump107:
ori $31, $31, 15376
jr $31
ori $12, $11, 0xfffa
jump108:
ori $31, $31, 15384
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $11
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump112:
ori $31, $31, 15448
jr $31
lui $13, 0xffff
label180:
beq $13, $31, label181
nop
label182:
beq $12, $12, label183
nop
jump113:
ori $31, $31, 15484
jr $31
lui $31, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15520
jr $31
sub $13, $11, $13
label184:
beq $26, $26, label185
add $25, $26, $26
jump117:
lw $31, 0($0)
jr $31
add $31, $27, $26
label186:
beq $26, $25, label187
add $31, $26, $25
jump118:
lw $31, 0($0)
jr $31
nop
label188:
beq $26, $25, label189
nop
jump119:
ori $31, $31, 15608
jr $31
lui $31, 0xfffe
jump120:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump121:
lw $31, 0($0)
jr $31
sw $26, 10832($26)
label190:
beq $25, $27, label191
nop
jump122:
lw $31, 0($0)
jr $31
nop
label192:
beq $25, $26, label193
nop
label194:
beq $27, $26, label195
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump124:
ori $31, $31, 15768
jr $31
ori $25, $25, 0xfffa
label196:
beq $27, $31, label197
nop
jump125:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label198:
beq $31, $3, label199
nop
label200:
beq $4, $3, label201
nop
label202:
beq $2, $2, label203
sub $3, $2, $2
jump126:
ori $31, $31, 15848
jr $31
sub $31, $3, $3
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump129:
ori $31, $31, 15904
jr $31
sub $2, $4, $4
label204:
beq $2, $3, label205
add $31, $2, $3
label206:
beq $2, $3, label207
ori $31, $2, 0xfffa
label208:
beq $4, $31, label209
nop
jump130:
ori $31, $31, 15980
jr $31
add $4, $2, $2
label210:
beq $31, $2, label211
nop
label212:
beq $2, $4, label213
sw $4, 3464($2)
label214:
beq $3, $31, label215
sub $2, $3, $31
jump131:
lw $31, 0($0)
jr $31
nop
label216:
beq $2, $3, label217
nop
label218:
beq $31, $2, label219
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label220:
beq $31, $2, label221
nop
label222:
beq $3, $2, label223
nop
label224:
beq $3, $2, label225
nop
label226:
beq $3, $3, label227
sub $31, $3, $3
label228:
beq $2, $3, label229
nop
label230:
beq $2, $3, label231
nop
jump134:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label232:
beq $3, $31, label233
nop
jump135:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $2, $2, label235
lui $31, 0xfffe
label236:
beq $3, $3, label237
nop
jump137:
ori $31, $31, 16280
jr $31
sub $31, $3, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label238:
beq $20, $19, label239
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
jump141:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label240:
beq $21, $31, label241
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label242:
beq $31, $19, label243
nop
label244:
beq $31, $20, label245
nop
label246:
beq $20, $19, label247
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label248:
beq $31, $31, label249
lw $21, -11060($31)
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16492
jr $31
nop
jump146:
ori $31, $31, 16508
jr $31
nop
label250:
beq $21, $21, label251
add $31, $21, $21
jump147:
ori $31, $31, 16544
jr $31
nop
label252:
beq $31, $31, label253
nop
label254:
beq $21, $21, label255
ori $20, $21, 0xfffb
label256:
beq $20, $21, label257
nop
label258:
beq $20, $19, label259
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label260:
beq $18, $31, label261
nop
label262:
beq $19, $19, label263
add $20, $19, $19
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump150:
ori $31, $31, 16700
jr $31
lui $20, 0xfffa
jump151:
lw $31, 0($0)
jr $31
sub $20, $31, $19
label264:
beq $20, $20, label265
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
jump153:
ori $31, $31, 16748
jr $31
add $19, $20, $18
jump154:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $31, label267
nop
label268:
beq $18, $31, label269
sw $31, 1488($18)
label270:
beq $19, $18, label271
nop
label272:
beq $18, $20, label273
sub $19, $18, $20
label274:
beq $22, $24, label275
nop
label276:
beq $22, $23, label277
nop
jump155:
ori $31, $31, 16924
jr $31
sub $22, $22, $22
jump156:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump158:
lw $31, 0($0)
jr $31
add $22, $31, $31
label278:
beq $24, $22, label279
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 16996
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17072
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17112
jr $31
lui $24, 0xffff
label280:
beq $9, $10, label281
nop
label282:
beq $31, $9, label283
nop
label284:
beq $9, $9, label285
nop
jump167:
ori $31, $31, 17152
jr $31
ori $31, $9, 0xfffa
jump168:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump169:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump170:
lw $31, 0($0)
jr $31
sub $31, $10, $8
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $8, $31, label287
nop
label288:
beq $10, $10, label289
ori $31, $10, 0xffff
label290:
beq $31, $8, label291
lui $9, 0xfffe
label292:
beq $10, $31, label293
nop
label294:
beq $31, $10, label295
nop
jump172:
ori $31, $31, 17272
jr $31
nop
label296:
beq $8, $31, label297
nop
jump173:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump174:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
jump176:
ori $31, $31, 17388
jr $31
ori $10, $10, 0xfffc
label298:
beq $28, $27, label299
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
label300:
beq $28, $31, label301
nop
label302:
beq $28, $28, label303
lui $29, 0xfffe
label304:
beq $28, $28, label305
lui $27, 0xfffc
jump178:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump179:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $27, label307
nop
label308:
beq $29, $29, label309
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
label310:
beq $28, $29, label311
nop
label312:
beq $29, $29, label313
add $27, $29, $29
label314:
beq $29, $28, label315
nop
label316:
beq $28, $27, label317
nop
label318:
beq $29, $29, label319
nop
label320:
beq $31, $29, label321
nop
end:

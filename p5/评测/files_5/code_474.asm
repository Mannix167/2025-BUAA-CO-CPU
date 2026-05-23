lui $9, 0xfffe
beq $10, $31, label0
ori $9, $10, 0xfffc
label1:
nop
add $31, $31, $8
ori $10, $9, 0xfffd
lui $10, 0xffff
add $31, $10, $31
beq $31, $9, label2
nop
label3:
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
jal jump2
lui $31, 0
add $10, $31, $31
beq $9, $10, label4
nop
label5:
nop
sub $9, $8, $9
jal jump3
lui $1, 0xffff
beq $8, $31, label6
nop
label7:
beq $31, $10, label8
nop
label9:
nop
add $9, $8, $31
sub $31, $10, $9
add $31, $9, $10
sub $9, $9, $9
lui $10, 0xfffd
beq $8, $9, label10
nop
label11:
lui $8, 0xfffb
jal jump4
lui $31, 0
beq $9, $9, label12
sw $9, 860($9)
label13:
jal jump5
lui $1, 0xffff
nop
lui $10, 0xfffd
jal jump6
sw $31, 0($0)
ori $10, $31, 0xfffd
add $8, $10, $31
ori $10, $31, 0xfffe
sub $9, $8, $9
nop
nop
jal jump7
lui $1, 0xffff
beq $31, $31, label14
sw $31, -10780($31)
label15:
nop
sub $9, $31, $10
sub $10, $10, $10
sub $31, $9, $9
lui $10, 0xffff
beq $10, $9, label16
nop
label17:
jal jump8
lui $31, 0
nop
ori $10, $8, 0xfffc
lui $31, 0xffff
ori $27, $31, 0xfffd
nop
ori $28, $28, 0xfffc
nop
lui $31, 0xffff
ori $27, $26, 0xfffc
ori $26, $31, 0xfffc
sub $27, $27, $26
add $26, $27, $28
jal jump9
lui $1, 0xffff
add $26, $28, $31
beq $26, $26, label18
ori $27, $26, 0xfffd
label19:
beq $31, $28, label20
nop
label21:
sub $28, $26, $28
beq $26, $27, label22
nop
label23:
add $26, $27, $28
add $28, $28, $27
jal jump10
sw $31, 0($0)
lui $28, 0xfffa
add $31, $27, $26
lui $26, 0xfffa
lui $28, 0xfffb
jal jump11
lui $1, 0xffff
beq $27, $31, label24
nop
label25:
jal jump12
sw $31, 0($0)
add $27, $28, $26
lui $26, 0xfffb
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
ori $28, $26, 0xfffb
jal jump15
lui $31, 0
lui $28, 0xffff
lui $27, 0xfffa
sub $26, $27, $27
add $28, $27, $31
sub $27, $27, $27
ori $28, $27, 0xfffd
sub $26, $28, $28
beq $28, $27, label26
nop
label27:
add $31, $26, $28
jal jump16
lui $1, 0xffff
add $26, $31, $28
beq $31, $28, label28
nop
label29:
add $27, $28, $26
jal jump17
lui $31, 0
ori $27, $28, 0xfffa
lui $31, 0xfffb
add $26, $26, $28
jal jump18
lui $1, 0xffff
add $28, $26, $27
jal jump19
lui $1, 0xffff
add $15, $31, $16
add $15, $14, $31
beq $15, $15, label30
lui $14, 0xfffe
label31:
ori $15, $15, 0xfffa
nop
add $16, $15, $14
sub $15, $15, $16
nop
ori $14, $31, 0xfffc
jal jump20
lui $1, 0xffff
ori $14, $15, 0xfffd
beq $14, $31, label32
nop
label33:
nop
sub $31, $15, $31
add $14, $31, $14
sub $14, $16, $14
lui $16, 0xfffb
beq $14, $14, label34
nop
label35:
ori $31, $31, 0xffff
nop
sub $31, $15, $14
beq $31, $31, label36
nop
label37:
ori $16, $14, 0xfffb
sub $14, $15, $31
jal jump21
lui $31, 0
beq $31, $14, label38
nop
label39:
nop
beq $15, $15, label40
lui $16, 0xfffd
label41:
jal jump22
lui $1, 0xffff
lui $14, 0xfffc
nop
lui $14, 0xfffd
jal jump23
lui $1, 0xffff
sub $15, $14, $14
beq $31, $31, label42
add $16, $31, $31
label43:
ori $14, $16, 0xffff
ori $15, $15, 0xfffb
add $31, $31, $14
sub $16, $14, $14
sub $31, $15, $14
add $14, $15, $16
beq $15, $15, label44
add $16, $15, $15
label45:
ori $14, $16, 0xfffb
nop
sub $14, $15, $15
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
sub $15, $15, $31
lui $16, 0xfffd
add $31, $15, $14
add $15, $16, $14
sub $15, $31, $14
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
nop
lui $16, 0xfffa
lui $31, 0xfffb
lui $16, 0xfffb
jal jump29
sw $31, 0($0)
sub $31, $15, $16
ori $15, $15, 0xfffa
ori $31, $15, 0xfffc
lui $14, 0xfffa
jal jump30
lui $31, 0
beq $16, $16, label46
add $14, $16, $16
label47:
add $14, $14, $14
beq $16, $31, label48
nop
label49:
nop
add $14, $31, $16
beq $15, $16, label50
nop
label51:
lui $14, 0xfffd
beq $16, $31, label52
nop
label53:
beq $15, $14, label54
nop
label55:
nop
beq $15, $15, label56
nop
label57:
sub $31, $16, $15
ori $16, $14, 0xfffc
beq $16, $31, label58
nop
label59:
lui $15, 0xfffe
ori $15, $14, 0xfffb
sub $16, $16, $14
lui $15, 0xfffa
lui $15, 0xfffa
jal jump31
lui $31, 0
sub $31, $31, $15
lui $15, 0xfffb
beq $31, $16, label60
nop
label61:
sub $15, $31, $16
jal jump32
sw $31, 0($0)
sub $31, $14, $16
sub $16, $16, $14
beq $15, $14, label62
nop
label63:
lui $31, 0xfffb
jal jump33
lui $31, 0
add $14, $14, $31
sub $16, $16, $14
ori $31, $14, 0xfffd
sub $16, $16, $14
lui $26, 0xfffc
add $26, $25, $24
jal jump34
lui $31, 0
jal jump35
lui $31, 0
ori $25, $26, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
sub $31, $24, $26
beq $26, $26, label64
sub $31, $26, $26
label65:
beq $31, $24, label66
nop
label67:
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
sub $24, $25, $24
jal jump40
lui $1, 0xffff
lui $24, 0xfffe
beq $25, $26, label68
sw $26, 5488($25)
label69:
ori $31, $25, 0xffff
beq $25, $24, label70
nop
label71:
nop
nop
ori $26, $26, 0xfffd
nop
ori $25, $31, 0xfffd
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
lui $25, 0xfffa
nop
add $31, $31, $25
nop
sub $25, $25, $26
add $31, $31, $26
sub $26, $26, $25
nop
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
lui $25, 0xfffc
ori $31, $25, 0xfffc
lui $24, 0xfffc
ori $26, $26, 0xfffe
jal jump47
sw $31, 0($0)
beq $31, $26, label72
nop
label73:
jal jump48
lui $31, 0
beq $26, $31, label74
nop
label75:
nop
sub $31, $26, $24
nop
nop
beq $25, $25, label76
nop
label77:
beq $7, $31, label78
nop
label79:
beq $7, $9, label80
nop
label81:
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
beq $31, $9, label82
nop
label83:
sub $31, $8, $31
lui $8, 0xfffa
jal jump51
lui $1, 0xffff
beq $8, $31, label84
nop
label85:
jal jump52
lui $1, 0xffff
ori $7, $9, 0xfffe
lui $8, 0xfffe
sub $7, $9, $7
nop
sub $8, $9, $9
jal jump53
sw $31, 0($0)
ori $7, $7, 0xffff
ori $8, $31, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffc
lui $9, 0xfffe
jal jump54
lui $1, 0xffff
nop
beq $9, $8, label86
nop
label87:
sub $7, $7, $8
nop
lui $7, 0xfffd
sub $9, $9, $9
lui $9, 0xfffa
jal jump55
lui $31, 0
sub $9, $9, $8
nop
jal jump56
lui $1, 0xffff
beq $7, $7, label88
lui $9, 0xffff
label89:
nop
beq $31, $8, label90
nop
label91:
ori $8, $31, 0xfffc
lui $31, 0xfffd
sub $8, $8, $8
nop
jal jump57
sw $31, 0($0)
beq $9, $9, label92
ori $8, $9, 0xfffd
label93:
add $31, $9, $9
add $8, $7, $8
jal jump58
lui $1, 0xffff
nop
jal jump59
sw $31, 0($0)
ori $7, $9, 0xfffd
lui $9, 0xffff
ori $8, $9, 0xffff
ori $21, $21, 0xfffc
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
nop
lui $31, 0xfffb
add $19, $20, $31
nop
jal jump62
lui $1, 0xffff
lui $20, 0xffff
add $19, $21, $19
add $20, $19, $19
ori $20, $21, 0xfffe
add $21, $19, $20
ori $20, $21, 0xfffc
lui $31, 0xfffa
lui $19, 0xffff
sub $21, $19, $21
beq $21, $21, label94
lui $19, 0xfffc
label95:
ori $20, $19, 0xfffa
nop
ori $20, $31, 0xfffd
nop
jal jump63
lui $31, 0
add $19, $19, $31
nop
nop
sub $20, $21, $21
ori $21, $19, 0xfffc
ori $20, $21, 0xfffe
sub $21, $21, $21
jal jump64
lui $31, 0
nop
add $20, $21, $19
lui $19, 0xfffd
lui $19, 0xfffa
ori $20, $31, 0xfffd
beq $31, $21, label96
nop
label97:
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
sub $20, $20, $21
lui $20, 0xfffd
ori $20, $21, 0xfffe
beq $20, $20, label98
sub $21, $20, $20
label99:
ori $20, $19, 0xfffc
jal jump67
lui $31, 0
ori $19, $31, 0xffff
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
beq $19, $19, label100
add $20, $19, $19
label101:
sub $21, $19, $20
beq $3, $3, label102
sub $31, $3, $3
label103:
sub $31, $5, $3
beq $4, $31, label104
nop
label105:
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
nop
ori $4, $5, 0xfffc
add $3, $5, $31
sub $5, $4, $3
jal jump72
lui $1, 0xffff
sub $5, $4, $4
sub $31, $4, $5
jal jump73
sw $31, 0($0)
ori $31, $3, 0xffff
beq $4, $31, label106
nop
label107:
ori $31, $31, 0xfffd
jal jump74
sw $31, 0($0)
sub $31, $4, $31
lui $4, 0xffff
lui $3, 0xfffb
jal jump75
lui $31, 0
beq $5, $4, label108
nop
label109:
beq $31, $4, label110
nop
label111:
add $3, $4, $31
sub $31, $4, $4
lui $3, 0xfffd
sub $3, $4, $4
jal jump76
sw $31, 0($0)
add $5, $31, $31
nop
sub $31, $31, $3
add $5, $4, $3
sub $31, $5, $5
lui $31, 0xfffd
sub $31, $3, $5
nop
beq $4, $4, label112
nop
label113:
add $31, $3, $3
beq $4, $31, label114
nop
label115:
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
add $5, $31, $3
add $5, $31, $31
jal jump79
sw $31, 0($0)
add $31, $5, $3
lui $4, 0xfffc
ori $4, $3, 0xfffb
jal jump80
lui $1, 0xffff
nop
ori $4, $4, 0xfffd
ori $8, $7, 0xfffa
nop
jal jump81
sw $31, 0($0)
ori $6, $8, 0xfffc
jal jump82
lui $1, 0xffff
beq $31, $8, label116
nop
label117:
sub $31, $8, $6
lui $8, 0xfffd
nop
beq $31, $6, label118
nop
label119:
nop
nop
sub $31, $6, $7
jal jump83
lui $1, 0xffff
nop
nop
lui $7, 0xffff
add $7, $7, $6
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
sub $8, $6, $6
beq $31, $31, label120
sw $31, 11556($31)
label121:
ori $7, $8, 0xfffc
beq $7, $6, label122
nop
label123:
ori $6, $31, 0xfffc
lui $31, 0xffff
beq $8, $7, label124
nop
label125:
jal jump86
sw $31, 0($0)
beq $8, $6, label126
nop
label127:
beq $8, $31, label128
nop
label129:
ori $6, $31, 0xfffb
beq $7, $31, label130
nop
label131:
sub $8, $7, $8
sub $31, $31, $8
add $31, $6, $7
beq $7, $31, label132
nop
label133:
lui $6, 0xfffe
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
beq $8, $31, label134
nop
label135:
nop
jal jump89
sw $31, 0($0)
ori $8, $8, 0xfffe
sub $6, $8, $7
sub $8, $6, $31
beq $8, $31, label136
nop
label137:
add $31, $7, $31
lui $7, 0xffff
jal jump90
sw $31, 0($0)
nop
lui $26, 0xffff
nop
nop
add $31, $26, $26
ori $31, $26, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
beq $31, $26, label138
nop
label139:
sub $26, $28, $31
sub $26, $27, $31
ori $27, $31, 0xfffd
beq $28, $28, label140
lw $26, 7764($28)
label141:
nop
nop
lui $26, 0xfffc
lui $27, 0xffff
sub $28, $27, $27
ori $26, $31, 0xffff
beq $26, $27, label142
nop
label143:
nop
ori $28, $28, 0xfffd
add $26, $27, $28
jal jump93
lui $1, 0xffff
lui $28, 0xfffc
ori $28, $26, 0xffff
add $26, $28, $31
sub $31, $28, $31
jal jump94
sw $31, 0($0)
add $27, $28, $28
sub $26, $27, $31
lui $27, 0xfffa
beq $27, $28, label144
nop
label145:
jal jump95
sw $31, 0($0)
ori $28, $28, 0xfffe
add $27, $28, $27
lui $26, 0xffff
ori $27, $28, 0xfffa
add $31, $31, $27
nop
beq $27, $31, label146
nop
label147:
add $27, $26, $31
nop
sub $28, $27, $28
nop
nop
add $26, $26, $26
sub $31, $31, $28
jal jump96
lui $1, 0xffff
sub $28, $28, $26
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $0, $0, $31
add $31, $31, $31
jal jump99
lui $1, 0xffff
add $31, $0, $0
lui $31, 0xffff
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
ori $2, $0, 0xfffc
lui $0, 0xfffc
ori $2, $2, 0xfffd
beq $0, $31, label148
nop
label149:
ori $2, $2, 0xfffd
nop
ori $2, $31, 0xfffe
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
add $2, $2, $0
jal jump104
lui $1, 0xffff
ori $0, $31, 0xfffd
sub $2, $0, $2
jal jump105
lui $31, 0
sub $2, $2, $2
nop
nop
ori $31, $0, 0xfffc
sub $0, $31, $0
add $2, $2, $31
jal jump106
lui $31, 0
jal jump107
lui $31, 0
add $2, $0, $2
add $0, $2, $2
sub $2, $0, $31
ori $2, $2, 0xfffb
sub $0, $0, $0
add $2, $0, $2
ori $0, $0, 0xffff
lui $2, 0xfffd
nop
ori $2, $2, 0xfffc
beq $2, $2, label150
nop
label151:
jal jump108
lui $31, 0
sub $0, $2, $31
jal jump109
lui $1, 0xffff
beq $2, $2, label152
sw $2, 8044($2)
label153:
sub $2, $0, $0
nop
jal jump110
lui $1, 0xffff
add $2, $2, $31
ori $2, $2, 0xfffd
ori $10, $12, 0xfffe
lui $12, 0xfffd
lui $11, 0xfffd
ori $10, $12, 0xfffb
sub $12, $31, $10
add $11, $11, $12
nop
lui $11, 0xfffa
ori $12, $11, 0xffff
ori $11, $10, 0xfffd
lui $12, 0xfffc
lui $11, 0xfffe
nop
jal jump111
lui $31, 0
nop
beq $11, $11, label154
ori $31, $11, 0xfffd
label155:
nop
beq $11, $31, label156
nop
label157:
jal jump112
lui $1, 0xffff
beq $10, $12, label158
nop
label159:
sub $10, $31, $10
beq $10, $11, label160
nop
label161:
ori $10, $11, 0xfffc
jal jump113
lui $1, 0xffff
ori $31, $31, 0xfffc
add $11, $12, $31
lui $11, 0xfffb
nop
jal jump114
lui $1, 0xffff
ori $10, $10, 0xfffc
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
add $11, $31, $10
beq $11, $12, label162
nop
label163:
nop
beq $31, $11, label164
nop
label165:
lui $12, 0xfffc
nop
ori $11, $11, 0xfffc
sub $11, $11, $31
lui $11, 0xffff
add $31, $11, $31
sub $31, $31, $10
nop
ori $31, $11, 0xfffd
beq $31, $11, label166
nop
label167:
ori $10, $11, 0xffff
sub $31, $31, $31
nop
beq $10, $10, label168
nop
label169:
ori $7, $7, 0xfffd
lui $6, 0xfffa
nop
sub $7, $7, $5
lui $31, 0xfffa
lui $31, 0xfffb
add $7, $6, $31
jal jump117
lui $31, 0
jal jump118
lui $31, 0
add $31, $6, $5
nop
add $6, $5, $6
lui $5, 0xffff
jal jump119
lui $1, 0xffff
sub $6, $5, $7
jal jump120
lui $1, 0xffff
beq $5, $6, label170
nop
label171:
ori $6, $5, 0xfffc
jal jump121
lui $1, 0xffff
add $6, $5, $6
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
add $6, $7, $31
jal jump125
lui $1, 0xffff
lui $7, 0xfffe
add $6, $7, $5
beq $5, $7, label172
nop
label173:
add $5, $6, $6
ori $5, $6, 0xfffe
add $6, $7, $7
ori $7, $31, 0xffff
lui $31, 0xfffd
nop
lui $31, 0xfffa
lui $7, 0xfffa
nop
jal jump126
lui $1, 0xffff
lui $31, 0xfffe
sub $6, $6, $31
add $6, $31, $7
jal jump127
sw $31, 0($0)
ori $31, $5, 0xfffe
jal jump128
lui $31, 0
add $5, $31, $7
lui $5, 0xfffc
sub $7, $31, $31
lui $5, 0xfffc
add $6, $7, $7
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
beq $24, $25, label174
nop
label175:
nop
jal jump131
lui $1, 0xffff
beq $24, $24, label176
nop
label177:
ori $31, $25, 0xfffd
lui $25, 0xfffd
jal jump132
sw $31, 0($0)
add $23, $23, $24
ori $24, $25, 0xfffb
jal jump133
lui $31, 0
beq $31, $31, label178
add $23, $31, $31
label179:
beq $31, $25, label180
nop
label181:
jal jump134
lui $1, 0xffff
nop
sub $24, $23, $25
beq $24, $24, label182
nop
label183:
nop
ori $31, $31, 0xffff
nop
lui $24, 0xffff
add $25, $25, $31
nop
beq $23, $24, label184
nop
label185:
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
nop
nop
add $25, $23, $31
lui $31, 0xfffe
add $31, $25, $25
nop
add $31, $23, $23
nop
ori $31, $31, 0xfffe
jal jump137
sw $31, 0($0)
ori $31, $25, 0xffff
lui $24, 0xfffc
beq $23, $23, label186
nop
label187:
sub $25, $31, $31
add $24, $24, $23
add $24, $23, $23
lui $31, 0xfffd
beq $25, $24, label188
nop
label189:
nop
sub $23, $23, $24
beq $23, $23, label190
nop
label191:
jal jump138
lui $1, 0xffff
beq $31, $23, label192
nop
label193:
ori $24, $23, 0xffff
lui $31, 0xfffe
beq $26, $31, label194
nop
label195:
beq $27, $27, label196
add $31, $27, $27
label197:
jal jump139
lui $1, 0xffff
sub $31, $26, $25
add $25, $25, $26
nop
add $26, $26, $25
sub $27, $31, $27
nop
lui $25, 0xfffa
sub $27, $27, $25
add $25, $25, $27
lui $26, 0xfffb
add $31, $26, $27
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
beq $25, $26, label198
nop
label199:
beq $27, $26, label200
nop
label201:
jal jump142
lui $31, 0
nop
lui $25, 0xffff
lui $27, 0xffff
sub $27, $27, $27
nop
sub $26, $25, $25
nop
nop
add $26, $25, $26
jal jump143
lui $1, 0xffff
nop
lui $27, 0xffff
sub $31, $27, $26
ori $27, $31, 0xffff
add $25, $26, $25
lui $27, 0xffff
nop
lui $31, 0xfffd
nop
lui $26, 0xfffe
beq $26, $26, label202
nop
label203:
jal jump144
lui $1, 0xffff
add $31, $26, $31
add $26, $26, $26
add $26, $27, $27
ori $31, $27, 0xfffb
nop
ori $27, $27, 0xfffb
add $25, $27, $27
beq $27, $25, label204
nop
label205:
add $16, $15, $16
add $17, $15, $16
sub $15, $15, $16
jal jump145
lui $31, 0
beq $16, $16, label206
add $15, $16, $16
label207:
lui $31, 0xfffe
jal jump146
lui $1, 0xffff
nop
nop
lui $15, 0xfffc
nop
nop
sub $15, $31, $15
jal jump147
sw $31, 0($0)
add $16, $16, $17
jal jump148
sw $31, 0($0)
add $31, $15, $17
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
lui $31, 0xfffe
sub $15, $15, $16
add $15, $31, $17
ori $15, $31, 0xfffe
sub $16, $16, $31
sub $31, $17, $15
ori $17, $17, 0xfffd
ori $31, $31, 0xfffe
ori $17, $15, 0xfffe
beq $17, $31, label208
nop
label209:
jal jump151
lui $31, 0
lui $15, 0xfffb
beq $15, $31, label210
nop
label211:
sub $15, $17, $15
ori $31, $17, 0xfffc
add $16, $16, $16
lui $15, 0xfffe
nop
jal jump152
lui $1, 0xffff
nop
beq $16, $15, label212
nop
label213:
jal jump153
lui $31, 0
nop
nop
nop
sub $17, $17, $17
beq $17, $17, label214
nop
label215:
add $15, $15, $17
nop
nop
nop
beq $27, $25, label216
nop
label217:
beq $27, $25, label218
nop
label219:
nop
nop
sub $25, $31, $31
sub $26, $31, $26
add $27, $26, $31
lui $26, 0xfffc
add $31, $26, $26
add $25, $25, $26
nop
add $25, $31, $25
lui $31, 0xfffc
add $31, $27, $25
beq $31, $25, label220
nop
label221:
add $25, $25, $31
lui $31, 0xfffa
ori $26, $26, 0xfffe
jal jump154
sw $31, 0($0)
lui $27, 0xfffe
nop
add $26, $25, $26
lui $31, 0xffff
add $31, $31, $27
jal jump155
sw $31, 0($0)
sub $27, $25, $31
nop
beq $26, $31, label222
nop
label223:
jal jump156
sw $31, 0($0)
ori $31, $27, 0xfffc
sub $26, $27, $25
jal jump157
sw $31, 0($0)
lui $25, 0xfffa
jal jump158
sw $31, 0($0)
add $31, $26, $31
add $31, $27, $25
sub $26, $25, $27
ori $25, $27, 0xfffe
nop
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
ori $31, $26, 0xfffe
sub $27, $26, $27
add $25, $25, $26
nop
beq $27, $26, label224
nop
label225:
jal jump161
sw $31, 0($0)
lui $25, 0xfffe
ori $27, $26, 0xfffb
nop
add $4, $31, $4
jal jump162
lui $31, 0
ori $3, $3, 0xfffa
lui $2, 0xfffa
nop
ori $31, $3, 0xfffd
ori $3, $2, 0xfffe
nop
add $4, $31, $2
sub $2, $2, $2
jal jump163
lui $1, 0xffff
beq $3, $31, label226
nop
label227:
add $31, $2, $2
add $3, $3, $31
jal jump164
sw $31, 0($0)
lui $31, 0xffff
sub $4, $3, $4
beq $31, $31, label228
nop
label229:
sub $4, $2, $31
nop
jal jump165
lui $1, 0xffff
lui $4, 0xfffa
beq $31, $2, label230
nop
label231:
sub $3, $4, $2
lui $4, 0xfffe
jal jump166
lui $31, 0
lui $4, 0xfffd
sub $4, $4, $4
nop
sub $4, $3, $4
add $2, $31, $2
nop
ori $4, $31, 0xfffb
add $3, $3, $31
beq $3, $4, label232
nop
label233:
beq $31, $31, label234
nop
label235:
beq $31, $31, label236
sub $4, $31, $31
label237:
jal jump167
lui $31, 0
lui $31, 0xfffb
nop
add $31, $3, $4
beq $2, $3, label238
nop
label239:
lui $4, 0xffff
lui $2, 0xfffb
add $3, $31, $2
ori $31, $4, 0xfffb
sub $3, $3, $4
nop
sub $31, $31, $31
nop
ori $16, $16, 0xfffa
add $31, $31, $16
lui $15, 0xffff
add $31, $31, $15
sub $31, $31, $31
sub $17, $16, $17
nop
sub $31, $16, $17
nop
add $31, $17, $31
nop
ori $31, $31, 0xfffe
ori $15, $17, 0xfffa
lui $17, 0xfffa
add $17, $16, $16
nop
sub $17, $31, $16
jal jump168
lui $1, 0xffff
sub $16, $17, $17
sub $15, $15, $31
lui $17, 0xfffd
beq $31, $31, label240
sub $15, $31, $31
label241:
jal jump169
lui $31, 0
sub $16, $16, $17
sub $15, $17, $31
jal jump170
lui $1, 0xffff
add $16, $17, $17
beq $16, $15, label242
nop
label243:
nop
jal jump171
lui $1, 0xffff
beq $15, $31, label244
nop
label245:
beq $31, $17, label246
nop
label247:
jal jump172
lui $31, 0
jal jump173
sw $31, 0($0)
lui $17, 0xfffa
beq $31, $15, label248
nop
label249:
nop
add $16, $16, $31
lui $31, 0xfffe
add $17, $31, $15
ori $16, $31, 0xfffc
nop
beq $16, $16, label250
nop
label251:
ori $16, $15, 0xfffc
jal jump174
lui $1, 0xffff
beq $15, $17, label252
nop
label253:
lui $31, 0xfffd
sub $31, $15, $16
nop
sub $15, $16, $16
beq $11, $12, label254
nop
label255:
ori $31, $13, 0xfffc
sub $11, $13, $12
beq $31, $11, label256
nop
label257:
ori $31, $13, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffa
sub $11, $13, $11
add $31, $31, $31
ori $12, $31, 0xfffa
jal jump175
lui $31, 0
nop
jal jump176
lui $1, 0xffff
ori $13, $31, 0xfffb
add $13, $13, $12
beq $31, $13, label258
nop
label259:
jal jump177
sw $31, 0($0)
add $31, $31, $11
lui $11, 0xfffe
beq $31, $31, label260
ori $11, $31, 0xfffb
label261:
sub $12, $12, $11
nop
beq $12, $31, label262
nop
label263:
lui $11, 0xfffa
jal jump178
sw $31, 0($0)
nop
add $12, $31, $12
sub $11, $12, $13
lui $13, 0xfffb
jal jump179
lui $31, 0
jal jump180
lui $31, 0
lui $12, 0xfffc
ori $13, $11, 0xffff
ori $13, $31, 0xfffd
beq $11, $11, label264
nop
label265:
beq $11, $12, label266
nop
label267:
lui $11, 0xffff
add $11, $31, $13
beq $11, $12, label268
nop
label269:
beq $12, $31, label270
nop
label271:
beq $31, $31, label272
sw $31, 11636($31)
label273:
jal jump181
lui $1, 0xffff
jal jump182
sw $31, 0($0)
nop
beq $31, $11, label274
nop
label275:
sub $12, $31, $11
sub $12, $31, $31
beq $13, $31, label276
nop
label277:
sub $12, $13, $31
ori $13, $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $10, $31, label1
ori $9, $10, 0xfffc
label2:
beq $31, $9, label3
nop
jump0:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
jump1:
ori $31, $31, 12340
jr $31
add $31, $31, $31
jump2:
ori $31, $31, 12348
jr $31
lui $9, 0xfffd
label4:
beq $9, $10, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $8, $31, label7
nop
label8:
beq $31, $10, label9
nop
label10:
beq $8, $9, label11
nop
jump4:
ori $31, $31, 12436
jr $31
sub $10, $8, $10
label12:
beq $9, $9, label13
sw $9, 6240($9)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
label14:
beq $31, $31, label15
add $8, $31, $31
label16:
beq $10, $9, label17
nop
jump8:
ori $31, $31, 12544
jr $31
ori $31, $31, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label18:
beq $26, $26, label19
add $27, $26, $26
label20:
beq $31, $28, label21
nop
label22:
beq $26, $27, label23
nop
jump10:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label24:
beq $27, $31, label25
nop
jump12:
lw $31, 0($0)
jr $31
sub $26, $26, $27
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12712
jr $31
ori $26, $28, 0xfffe
jump15:
ori $31, $31, 12724
jr $31
add $27, $26, $26
label26:
beq $28, $27, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label28:
beq $31, $28, label29
nop
jump17:
ori $31, $31, 12796
jr $31
ori $28, $26, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 8676($15)
label30:
beq $15, $15, label31
add $14, $15, $15
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $14, $31, label33
nop
label34:
beq $14, $14, label35
nop
label36:
beq $31, $31, label37
nop
jump21:
ori $31, $31, 12952
jr $31
add $15, $15, $31
label38:
beq $31, $14, label39
nop
label40:
beq $15, $15, label41
lui $16, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label42:
beq $31, $31, label43
nop
label44:
beq $15, $15, label45
lui $16, 0xffff
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lw $31, 11868($14)
jump26:
ori $31, $31, 13100
jr $31
lui $16, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump28:
ori $31, $31, 13116
jr $31
sw $16, 3480($14)
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13164
jr $31
nop
label46:
beq $16, $16, label47
ori $14, $16, 0xfffd
label48:
beq $16, $31, label49
nop
label50:
beq $15, $16, label51
nop
label52:
beq $16, $31, label53
nop
label54:
beq $15, $14, label55
nop
label56:
beq $15, $15, label57
ori $31, $15, 0xfffd
label58:
beq $16, $31, label59
nop
jump31:
ori $31, $31, 13276
jr $31
nop
label60:
beq $31, $16, label61
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $16, $14
label62:
beq $15, $14, label63
nop
jump33:
ori $31, $31, 13332
jr $31
ori $31, $16, 0xffff
jump34:
ori $31, $31, 13364
jr $31
sub $31, $26, $24
jump35:
ori $31, $31, 13372
jr $31
ori $31, $25, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
jump37:
ori $31, $31, 13392
jr $31
add $31, $26, $31
label64:
beq $26, $26, label65
sw $26, 6532($26)
label66:
beq $31, $24, label67
nop
jump38:
ori $31, $31, 13420
jr $31
ori $24, $25, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label68:
beq $25, $26, label69
ori $31, $25, 0xfffd
label70:
beq $25, $24, label71
nop
jump41:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump42:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump43:
lw $31, 0($0)
jr $31
add $26, $26, $24
jump44:
ori $31, $31, 13516
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 8236($25)
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label72:
beq $31, $26, label73
nop
jump48:
ori $31, $31, 13604
jr $31
nop
label74:
beq $26, $31, label75
nop
label76:
beq $25, $25, label77
add $24, $25, $25
label78:
beq $7, $31, label79
nop
label80:
beq $7, $9, label81
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13668
jr $31
add $7, $7, $8
label82:
beq $31, $9, label83
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
label84:
beq $8, $31, label85
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $9, $8, label87
nop
jump55:
ori $31, $31, 13804
jr $31
add $9, $9, $7
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label88:
beq $7, $7, label89
ori $9, $7, 0xfffc
label90:
beq $31, $8, label91
nop
jump57:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
label92:
beq $9, $9, label93
sub $8, $9, $9
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump60:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
label94:
beq $21, $21, label95
sub $19, $21, $21
jump63:
ori $31, $31, 14024
jr $31
ori $19, $20, 0xfffe
jump64:
ori $31, $31, 14060
jr $31
lui $21, 0xfffb
label96:
beq $31, $21, label97
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14104
jr $31
sub $20, $31, $19
label98:
beq $20, $20, label99
ori $21, $20, 0xfffa
jump67:
ori $31, $31, 14136
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
jump69:
ori $31, $31, 14156
jr $31
nop
label100:
beq $19, $19, label101
nop
label102:
beq $3, $3, label103
ori $31, $3, 0xfffd
label104:
beq $4, $31, label105
nop
jump70:
ori $31, $31, 14196
jr $31
sw $31, 11296($5)
jump71:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump73:
lw $31, 0($0)
jr $31
nop
label106:
beq $4, $31, label107
nop
jump74:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
jump75:
ori $31, $31, 14288
jr $31
lui $31, 0xfffb
label108:
beq $5, $4, label109
nop
label110:
beq $31, $4, label111
nop
jump76:
lw $31, 0($0)
jr $31
add $5, $3, $31
label112:
beq $4, $4, label113
nop
label114:
beq $4, $31, label115
nop
jump77:
ori $31, $31, 14388
jr $31
ori $3, $31, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label116:
beq $31, $8, label117
nop
label118:
beq $31, $6, label119
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump84:
lw $31, 0($0)
jr $31
add $6, $8, $31
jump85:
ori $31, $31, 14548
jr $31
lui $31, 0xfffc
label120:
beq $31, $31, label121
lw $8, 8772($31)
label122:
beq $7, $6, label123
nop
label124:
beq $8, $7, label125
nop
jump86:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label126:
beq $8, $6, label127
nop
label128:
beq $8, $31, label129
nop
label130:
beq $7, $31, label131
nop
label132:
beq $7, $31, label133
nop
jump87:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label134:
beq $8, $31, label135
nop
jump89:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label136:
beq $8, $31, label137
nop
jump90:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 14760
jr $31
sub $28, $31, $31
label138:
beq $31, $26, label139
nop
label140:
beq $28, $28, label141
lw $26, 5848($28)
label142:
beq $26, $27, label143
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump94:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label144:
beq $27, $28, label145
nop
jump95:
lw $31, 0($0)
jr $31
nop
label146:
beq $27, $31, label147
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 14972
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $0, $2, $0
label148:
beq $0, $31, label149
nop
jump102:
ori $31, $31, 15060
jr $31
lui $2, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2680($0)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump105:
ori $31, $31, 15096
jr $31
lui $31, 0xffff
jump106:
ori $31, $31, 15128
jr $31
nop
jump107:
ori $31, $31, 15136
jr $31
lui $31, 0xfffd
label150:
beq $2, $2, label151
nop
jump108:
ori $31, $31, 15192
jr $31
sw $0, 6404($0)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label152:
beq $2, $2, label153
sw $2, 3188($2)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 5084($2)
jump111:
ori $31, $31, 15296
jr $31
lui $10, 0xfffd
label154:
beq $11, $11, label155
lui $31, 0xfffd
label156:
beq $11, $31, label157
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $10, $12, label159
nop
label160:
beq $10, $11, label161
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
label162:
beq $11, $12, label163
nop
label164:
beq $31, $11, label165
nop
label166:
beq $31, $11, label167
nop
label168:
beq $10, $10, label169
sub $31, $10, $10
jump117:
ori $31, $31, 15528
jr $31
lui $5, 0xfffd
jump118:
ori $31, $31, 15536
jr $31
add $31, $7, $7
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $5, $6, label171
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump122:
ori $31, $31, 15604
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
jump124:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $5, $7, label173
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump127:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
jump128:
ori $31, $31, 15724
jr $31
add $31, $6, $7
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10436($7)
jump130:
lw $31, 0($0)
jr $31
nop
label174:
beq $24, $25, label175
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $24, $24, label177
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump133:
ori $31, $31, 15820
jr $31
ori $25, $25, 0xfffe
label178:
beq $31, $31, label179
lw $23, 16($31)
label180:
beq $31, $25, label181
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label182:
beq $24, $24, label183
nop
label184:
beq $23, $24, label185
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
jump137:
lw $31, 0($0)
jr $31
nop
label186:
beq $23, $23, label187
nop
label188:
beq $25, $24, label189
nop
label190:
beq $23, $23, label191
ori $31, $23, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $23, label193
nop
label194:
beq $26, $31, label195
nop
label196:
beq $27, $27, label197
ori $31, $27, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
jump140:
ori $31, $31, 16108
jr $31
add $25, $31, $27
jump141:
lw $31, 0($0)
jr $31
nop
label198:
beq $25, $26, label199
nop
label200:
beq $27, $26, label201
nop
jump142:
ori $31, $31, 16140
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label202:
beq $26, $26, label203
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $27
label204:
beq $27, $25, label205
nop
jump145:
ori $31, $31, 16296
jr $31
lui $15, 0xfffa
label206:
beq $16, $16, label207
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
jump147:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffb
jump148:
lw $31, 0($0)
jr $31
add $16, $17, $17
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump150:
lw $31, 0($0)
jr $31
add $17, $15, $16
label208:
beq $17, $31, label209
nop
jump151:
ori $31, $31, 16432
jr $31
sub $15, $16, $15
label210:
beq $15, $31, label211
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label212:
beq $16, $15, label213
nop
jump153:
ori $31, $31, 16492
jr $31
lui $16, 0xfffe
label214:
beq $17, $17, label215
nop
label216:
beq $27, $25, label217
nop
label218:
beq $27, $25, label219
nop
label220:
beq $31, $25, label221
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $25, $31
label222:
beq $26, $31, label223
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $27, $26
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $27, $26, label225
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 16796
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 632($2)
label226:
beq $3, $31, label227
nop
jump164:
lw $31, 0($0)
jr $31
add $3, $4, $4
label228:
beq $31, $31, label229
lui $2, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $2, label231
nop
jump166:
ori $31, $31, 16920
jr $31
sub $2, $31, $31
label232:
beq $3, $4, label233
nop
label234:
beq $31, $31, label235
nop
label236:
beq $31, $31, label237
sub $4, $31, $31
jump167:
ori $31, $31, 16984
jr $31
nop
label238:
beq $2, $3, label239
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label240:
beq $31, $31, label241
add $15, $31, $31
jump169:
ori $31, $31, 17140
jr $31
lui $31, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
label242:
beq $16, $15, label243
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
label244:
beq $15, $31, label245
nop
label246:
beq $31, $17, label247
nop
jump172:
ori $31, $31, 17204
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
add $31, $17, $15
label248:
beq $31, $15, label249
nop
label250:
beq $16, $16, label251
lui $31, 0xfffa
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $15, $17, label253
nop
label254:
beq $11, $12, label255
nop
label256:
beq $31, $11, label257
nop
jump175:
ori $31, $31, 17348
jr $31
lui $11, 0xfffc
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label258:
beq $31, $13, label259
nop
jump177:
lw $31, 0($0)
jr $31
add $11, $31, $31
label260:
beq $31, $31, label261
lui $11, 0xfffd
label262:
beq $12, $31, label263
nop
jump178:
lw $31, 0($0)
jr $31
nop
jump179:
ori $31, $31, 17452
jr $31
nop
jump180:
ori $31, $31, 17460
jr $31
nop
label264:
beq $11, $11, label265
nop
label266:
beq $11, $12, label267
nop
label268:
beq $11, $12, label269
nop
label270:
beq $12, $31, label271
nop
label272:
beq $31, $31, label273
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump182:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
label274:
beq $31, $11, label275
nop
label276:
beq $13, $31, label277
nop
end:

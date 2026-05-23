lui $7, 0xfffd
beq $31, $31, label0
lw $8, 20($31)
label1:
ori $7, $7, 0xfffb
sub $8, $7, $7
nop
nop
lui $8, 0xfffc
ori $31, $8, 0xfffa
beq $31, $8, label2
nop
label3:
add $9, $9, $7
beq $8, $7, label4
nop
label5:
beq $8, $7, label6
nop
label7:
jal jump0
lui $31, 0
add $9, $9, $31
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
add $7, $7, $9
lui $9, 0xfffc
add $7, $31, $8
ori $9, $9, 0xfffd
nop
jal jump2
lui $31, 0
sub $7, $7, $31
sub $9, $9, $9
add $8, $9, $31
lui $7, 0xfffb
jal jump3
sw $31, 0($0)
lui $8, 0xffff
ori $9, $7, 0xfffb
nop
sub $7, $7, $31
nop
add $8, $7, $8
lui $31, 0xfffe
beq $7, $31, label8
nop
label9:
nop
lui $31, 0xfffe
ori $31, $7, 0xfffe
lui $8, 0xfffe
add $31, $7, $9
jal jump4
lui $31, 0
jal jump5
lui $31, 0
beq $31, $8, label10
nop
label11:
jal jump6
sw $31, 0($0)
add $8, $31, $9
ori $9, $31, 0xfffd
beq $9, $9, label12
nop
label13:
lui $9, 0xffff
lui $31, 0xfffc
add $31, $31, $17
sub $16, $16, $16
sub $15, $15, $17
lui $17, 0xfffc
lui $15, 0xffff
jal jump7
lui $31, 0
sub $15, $15, $16
nop
sub $16, $15, $15
beq $15, $17, label14
nop
label15:
lui $16, 0xfffe
beq $17, $15, label16
nop
label17:
beq $31, $17, label18
nop
label19:
nop
lui $17, 0xffff
lui $31, 0xfffb
ori $16, $31, 0xfffb
nop
ori $17, $15, 0xfffc
sub $31, $15, $15
beq $16, $16, label20
nop
label21:
jal jump8
lui $31, 0
beq $15, $31, label22
nop
label23:
sub $31, $31, $16
lui $31, 0xfffc
nop
ori $16, $16, 0xfffc
add $17, $15, $17
nop
ori $16, $31, 0xfffa
add $16, $17, $15
add $31, $17, $17
nop
jal jump9
lui $1, 0xffff
ori $16, $17, 0xfffe
lui $31, 0xfffa
lui $17, 0xfffb
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
lui $31, 0xffff
ori $15, $15, 0xfffb
lui $31, 0xfffc
ori $16, $15, 0xfffe
lui $17, 0xfffe
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
ori $15, $17, 0xfffb
jal jump15
lui $31, 0
add $17, $16, $31
jal jump16
sw $31, 0($0)
lui $21, 0xfffb
lui $22, 0xfffc
ori $21, $23, 0xfffa
add $31, $23, $22
jal jump17
lui $1, 0xffff
add $21, $23, $22
add $31, $22, $22
beq $21, $22, label24
nop
label25:
beq $22, $21, label26
nop
label27:
nop
sub $22, $23, $21
add $21, $22, $31
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
ori $23, $31, 0xfffa
sub $22, $31, $22
beq $21, $22, label28
nop
label29:
jal jump20
lui $31, 0
beq $22, $22, label30
nop
label31:
nop
jal jump21
sw $31, 0($0)
add $23, $21, $23
sub $23, $22, $22
beq $31, $23, label32
nop
label33:
nop
beq $22, $21, label34
nop
label35:
ori $31, $21, 0xfffc
jal jump22
lui $1, 0xffff
ori $22, $21, 0xfffe
beq $23, $31, label36
nop
label37:
lui $23, 0xfffc
ori $23, $31, 0xfffe
sub $21, $23, $21
lui $31, 0xfffe
sub $31, $31, $21
sub $31, $22, $23
lui $23, 0xfffa
nop
nop
ori $21, $31, 0xfffc
beq $31, $21, label38
nop
label39:
add $31, $22, $31
sub $23, $23, $31
ori $31, $23, 0xffff
lui $22, 0xfffe
add $31, $23, $23
add $31, $21, $22
ori $22, $31, 0xffff
beq $27, $27, label40
lui $25, 0xfffe
label41:
jal jump23
sw $31, 0($0)
ori $27, $31, 0xfffb
beq $31, $25, label42
nop
label43:
jal jump24
sw $31, 0($0)
add $27, $27, $27
beq $26, $31, label44
nop
label45:
sub $26, $25, $31
add $26, $31, $31
ori $26, $25, 0xfffe
add $31, $27, $25
add $26, $27, $31
add $26, $26, $31
jal jump25
lui $1, 0xffff
lui $31, 0xffff
beq $26, $27, label46
nop
label47:
beq $26, $27, label48
nop
label49:
ori $25, $27, 0xfffc
nop
lui $25, 0xfffb
beq $26, $27, label50
nop
label51:
nop
jal jump26
sw $31, 0($0)
lui $26, 0xfffe
jal jump27
lui $1, 0xffff
beq $25, $27, label52
nop
label53:
nop
sub $26, $25, $27
beq $26, $31, label54
nop
label55:
beq $31, $31, label56
ori $25, $31, 0xfffc
label57:
ori $31, $27, 0xffff
lui $31, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
ori $26, $27, 0xfffb
add $31, $31, $25
lui $27, 0xfffb
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $1, 0xffff
beq $26, $31, label58
nop
label59:
beq $26, $27, label60
nop
label61:
jal jump32
lui $31, 0
beq $26, $25, label62
nop
label63:
ori $25, $26, 0xfffc
nop
lui $27, 0xfffe
nop
sub $26, $26, $26
sub $27, $25, $31
beq $31, $17, label64
nop
label65:
jal jump33
lui $31, 0
beq $18, $18, label66
ori $17, $18, 0xfffa
label67:
beq $17, $18, label68
nop
label69:
jal jump34
lui $1, 0xffff
add $17, $17, $18
add $31, $31, $18
nop
lui $16, 0xfffd
ori $16, $17, 0xfffe
lui $31, 0xfffb
jal jump35
sw $31, 0($0)
nop
beq $16, $31, label70
nop
label71:
jal jump36
sw $31, 0($0)
add $31, $17, $16
lui $17, 0xfffa
nop
nop
beq $31, $31, label72
nop
label73:
lui $16, 0xfffe
nop
sub $17, $16, $16
jal jump37
lui $1, 0xffff
ori $16, $31, 0xfffb
jal jump38
lui $31, 0
add $17, $17, $16
jal jump39
lui $31, 0
add $31, $31, $18
ori $16, $18, 0xffff
beq $17, $17, label74
nop
label75:
beq $16, $17, label76
nop
label77:
jal jump40
sw $31, 0($0)
beq $31, $16, label78
nop
label79:
ori $17, $17, 0xfffa
add $31, $31, $18
beq $16, $31, label80
nop
label81:
lui $31, 0xfffe
ori $17, $16, 0xfffd
lui $17, 0xffff
add $18, $16, $18
beq $17, $31, label82
nop
label83:
lui $16, 0xfffd
lui $31, 0xfffe
jal jump41
lui $31, 0
add $18, $18, $31
ori $18, $18, 0xfffd
beq $16, $16, label84
ori $18, $16, 0xfffd
label85:
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
jal jump44
lui $31, 0
ori $10, $11, 0xfffb
jal jump45
lui $31, 0
beq $9, $31, label86
nop
label87:
nop
jal jump46
lui $1, 0xffff
sub $11, $10, $10
beq $11, $31, label88
nop
label89:
jal jump47
lui $1, 0xffff
ori $9, $10, 0xfffb
jal jump48
sw $31, 0($0)
add $11, $11, $31
ori $9, $10, 0xffff
nop
lui $10, 0xfffd
sub $9, $31, $11
add $31, $31, $9
lui $11, 0xfffa
jal jump49
lui $1, 0xffff
ori $9, $9, 0xffff
ori $10, $31, 0xfffd
nop
nop
beq $11, $31, label90
nop
label91:
lui $11, 0xfffc
add $11, $10, $10
jal jump50
sw $31, 0($0)
add $10, $11, $9
beq $11, $9, label92
nop
label93:
add $31, $11, $11
beq $31, $10, label94
nop
label95:
ori $9, $11, 0xffff
sub $31, $31, $9
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
nop
jal jump54
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump55
sw $31, 0($0)
sub $9, $31, $10
beq $10, $11, label96
nop
label97:
sub $31, $31, $10
jal jump56
sw $31, 0($0)
beq $11, $10, label98
nop
label99:
sub $11, $10, $31
ori $10, $31, 0xfffe
sub $9, $9, $31
lui $31, 0xfffd
sub $31, $2, $2
add $2, $0, $31
beq $31, $2, label100
lui $0, 0xfffc
label101:
sub $2, $2, $31
beq $2, $2, label102
ori $31, $2, 0xfffe
label103:
beq $0, $31, label104
nop
label105:
sub $2, $31, $31
sub $2, $2, $0
add $2, $0, $0
nop
lui $31, 0xfffd
nop
sub $2, $31, $2
jal jump57
lui $1, 0xffff
ori $2, $2, 0xfffd
lui $2, 0xfffb
lui $2, 0xfffe
lui $0, 0xfffe
nop
jal jump58
lui $31, 0
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
nop
beq $2, $2, label106
ori $0, $2, 0xfffc
label107:
beq $31, $2, label108
nop
label109:
ori $2, $31, 0xfffb
lui $0, 0xfffb
jal jump61
lui $31, 0
nop
lui $2, 0xfffc
ori $2, $2, 0xfffd
jal jump62
lui $31, 0
beq $2, $31, label110
nop
label111:
add $0, $2, $31
lui $2, 0xfffe
beq $2, $0, label112
nop
label113:
nop
beq $0, $2, label114
nop
label115:
sub $2, $2, $31
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
ori $2, $2, 0xffff
nop
nop
sub $0, $2, $2
add $31, $0, $2
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
sub $0, $2, $31
add $2, $2, $0
add $31, $23, $24
sub $25, $23, $25
beq $24, $23, label116
nop
label117:
jal jump67
lui $31, 0
beq $24, $23, label118
nop
label119:
nop
ori $24, $24, 0xfffc
lui $24, 0xffff
add $23, $24, $24
sub $24, $25, $31
lui $31, 0xffff
ori $31, $25, 0xffff
ori $24, $24, 0xfffd
ori $25, $23, 0xffff
jal jump68
sw $31, 0($0)
lui $31, 0xffff
jal jump69
lui $1, 0xffff
add $31, $23, $23
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
add $25, $31, $31
jal jump72
lui $31, 0
jal jump73
lui $31, 0
lui $31, 0xfffe
sub $24, $23, $31
lui $24, 0xffff
ori $24, $23, 0xfffe
nop
add $25, $25, $25
beq $25, $25, label120
ori $31, $25, 0xfffe
label121:
add $24, $31, $25
beq $23, $31, label122
nop
label123:
ori $23, $31, 0xfffa
beq $25, $23, label124
nop
label125:
nop
lui $23, 0xfffa
beq $24, $23, label126
nop
label127:
nop
add $24, $31, $24
beq $24, $24, label128
nop
label129:
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
lui $23, 0xfffb
ori $25, $23, 0xffff
nop
nop
add $31, $24, $31
beq $31, $24, label130
nop
label131:
lui $31, 0xfffa
nop
ori $6, $4, 0xfffe
jal jump76
lui $1, 0xffff
lui $5, 0xfffc
ori $31, $31, 0xfffe
lui $4, 0xfffb
sub $4, $6, $4
nop
ori $6, $6, 0xfffa
nop
jal jump77
sw $31, 0($0)
nop
beq $6, $5, label132
nop
label133:
add $31, $4, $5
jal jump78
sw $31, 0($0)
lui $31, 0xfffa
ori $5, $5, 0xfffc
beq $31, $5, label134
nop
label135:
jal jump79
lui $31, 0
nop
beq $6, $5, label136
nop
label137:
add $5, $4, $4
add $31, $5, $5
lui $5, 0xfffb
nop
add $5, $31, $5
beq $4, $6, label138
nop
label139:
sub $31, $6, $31
lui $4, 0xfffd
jal jump80
lui $31, 0
nop
nop
sub $31, $6, $4
jal jump81
lui $31, 0
ori $4, $6, 0xfffe
lui $4, 0xfffe
ori $5, $6, 0xfffb
ori $4, $6, 0xfffb
jal jump82
lui $31, 0
ori $6, $6, 0xffff
nop
add $6, $5, $5
jal jump83
sw $31, 0($0)
add $4, $6, $5
sub $6, $6, $6
nop
sub $6, $31, $5
beq $6, $4, label140
nop
label141:
jal jump84
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
lui $31, 0xfffc
lui $7, 0xfffd
ori $9, $8, 0xffff
add $31, $31, $9
jal jump86
sw $31, 0($0)
beq $8, $31, label142
nop
label143:
nop
jal jump87
lui $31, 0
add $9, $8, $31
beq $31, $8, label144
nop
label145:
jal jump88
lui $1, 0xffff
ori $8, $8, 0xfffc
beq $7, $8, label146
nop
label147:
sub $31, $7, $7
lui $31, 0xffff
jal jump89
lui $31, 0
sub $9, $7, $9
nop
nop
sub $9, $31, $8
ori $7, $9, 0xfffd
nop
nop
add $31, $7, $7
jal jump90
sw $31, 0($0)
ori $8, $9, 0xfffe
add $9, $7, $31
nop
sub $31, $9, $7
add $7, $8, $7
beq $7, $9, label148
nop
label149:
jal jump91
lui $31, 0
nop
add $31, $7, $9
nop
beq $9, $9, label150
nop
label151:
jal jump92
lui $31, 0
lui $8, 0xfffd
nop
nop
lui $31, 0xfffe
jal jump93
lui $31, 0
nop
nop
beq $9, $31, label152
nop
label153:
sub $8, $9, $7
jal jump94
lui $1, 0xffff
add $9, $9, $8
jal jump95
lui $31, 0
jal jump96
lui $31, 0
sub $13, $13, $14
beq $12, $12, label154
lui $13, 0xfffc
label155:
jal jump97
sw $31, 0($0)
sub $12, $12, $14
jal jump98
lui $31, 0
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
jal jump101
lui $31, 0
sub $12, $12, $12
ori $14, $13, 0xfffd
beq $14, $31, label156
nop
label157:
ori $12, $12, 0xfffe
lui $31, 0xfffb
add $12, $31, $13
jal jump102
sw $31, 0($0)
nop
beq $14, $31, label158
nop
label159:
lui $31, 0xfffd
lui $31, 0xfffa
sub $12, $12, $31
beq $14, $13, label160
nop
label161:
add $12, $12, $12
add $31, $13, $31
add $13, $13, $12
beq $13, $12, label162
nop
label163:
beq $31, $13, label164
nop
label165:
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
sub $14, $31, $31
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
nop
ori $12, $14, 0xfffc
add $12, $14, $12
beq $13, $14, label166
nop
label167:
jal jump107
lui $31, 0
ori $12, $31, 0xfffa
nop
beq $12, $12, label168
nop
label169:
sub $31, $12, $13
nop
add $13, $12, $13
sub $14, $13, $12
ori $13, $14, 0xfffb
lui $12, 0xfffa
ori $14, $14, 0xfffb
beq $14, $13, label170
sub $31, $14, $13
label171:
jal jump108
lui $31, 0
lui $31, 0xfffa
jal jump109
lui $1, 0xffff
sub $17, $31, $17
nop
ori $31, $16, 0xfffc
beq $17, $16, label172
nop
label173:
lui $16, 0xfffe
jal jump110
lui $31, 0
lui $15, 0xfffb
add $31, $16, $16
beq $17, $16, label174
nop
label175:
add $31, $15, $17
nop
add $16, $17, $17
nop
jal jump111
sw $31, 0($0)
add $15, $31, $31
nop
beq $15, $15, label176
sw $15, -24476($15)
label177:
jal jump112
lui $31, 0
lui $31, 0xfffc
lui $15, 0xfffb
jal jump113
lui $31, 0
nop
ori $31, $17, 0xffff
jal jump114
lui $31, 0
sub $31, $17, $31
jal jump115
sw $31, 0($0)
lui $17, 0xfffb
sub $17, $15, $16
sub $15, $16, $31
sub $31, $17, $31
jal jump116
lui $31, 0
add $15, $31, $31
nop
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
nop
ori $16, $31, 0xfffc
jal jump120
sw $31, 0($0)
sub $17, $16, $16
beq $31, $31, label178
sw $31, -3280($31)
label179:
add $15, $17, $16
sub $16, $31, $31
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
sub $17, $16, $17
lui $15, 0xfffd
nop
sub $9, $9, $9
add $10, $31, $11
ori $9, $10, 0xffff
sub $10, $31, $31
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
nop
beq $10, $10, label180
ori $11, $10, 0xfffe
label181:
sub $10, $10, $10
nop
nop
sub $11, $11, $31
sub $31, $9, $9
nop
add $11, $9, $31
beq $11, $31, label182
nop
label183:
add $31, $10, $10
sub $31, $10, $10
nop
beq $31, $10, label184
nop
label185:
jal jump125
sw $31, 0($0)
beq $10, $11, label186
nop
label187:
ori $31, $9, 0xfffe
ori $11, $11, 0xfffa
ori $11, $31, 0xfffe
nop
nop
add $9, $9, $11
lui $31, 0xffff
ori $11, $10, 0xfffa
nop
add $31, $10, $31
nop
nop
jal jump126
sw $31, 0($0)
lui $9, 0xffff
sub $9, $11, $9
ori $9, $31, 0xfffc
sub $31, $11, $11
jal jump127
lui $31, 0
jal jump128
lui $31, 0
nop
ori $10, $10, 0xfffb
add $9, $9, $31
ori $31, $9, 0xfffd
nop
nop
beq $10, $9, label188
nop
label189:
jal jump129
lui $31, 0
nop
lui $23, 0xfffd
nop
lui $22, 0xffff
lui $21, 0xfffb
nop
nop
lui $21, 0xfffb
nop
sub $23, $23, $21
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
add $22, $23, $23
nop
ori $22, $31, 0xfffc
add $23, $23, $31
nop
jal jump132
sw $31, 0($0)
sub $31, $21, $22
ori $21, $22, 0xffff
jal jump133
sw $31, 0($0)
nop
beq $22, $21, label190
nop
label191:
beq $31, $31, label192
sw $31, -3884($31)
label193:
add $21, $21, $23
jal jump134
lui $1, 0xffff
sub $22, $21, $23
nop
jal jump135
sw $31, 0($0)
ori $23, $21, 0xfffc
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
ori $31, $22, 0xffff
nop
beq $31, $22, label194
nop
label195:
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
sub $21, $21, $23
beq $21, $31, label196
nop
label197:
add $31, $23, $23
jal jump141
lui $1, 0xffff
add $21, $22, $22
add $21, $22, $31
ori $21, $22, 0xfffe
ori $31, $22, 0xfffa
jal jump142
lui $1, 0xffff
sub $31, $21, $22
jal jump143
sw $31, 0($0)
sub $23, $31, $22
jal jump144
lui $1, 0xffff
beq $29, $31, label198
nop
label199:
nop
sub $29, $27, $27
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
sub $31, $31, $31
ori $27, $28, 0xfffc
beq $28, $31, label200
nop
label201:
ori $31, $29, 0xfffd
lui $27, 0xfffb
ori $27, $29, 0xfffc
beq $27, $29, label202
nop
label203:
sub $31, $29, $27
lui $28, 0xfffe
beq $31, $29, label204
nop
label205:
nop
jal jump149
sw $31, 0($0)
add $31, $29, $27
jal jump150
sw $31, 0($0)
nop
beq $29, $27, label206
nop
label207:
add $29, $31, $31
beq $27, $29, label208
nop
label209:
lui $28, 0xfffe
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
add $28, $31, $31
jal jump154
lui $31, 0
add $28, $27, $27
ori $29, $28, 0xffff
jal jump155
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $28, $28, label210
nop
label211:
sub $27, $31, $27
nop
beq $29, $28, label212
nop
label213:
beq $31, $31, label214
nop
label215:
nop
beq $27, $28, label216
nop
label217:
nop
add $29, $29, $31
sub $28, $31, $31
add $29, $28, $27
nop
nop
beq $28, $31, label218
nop
label219:
nop
nop
lui $31, 0xfffa
lui $5, 0xfffb
jal jump156
sw $31, 0($0)
lui $31, 0xfffb
lui $5, 0xfffb
lui $31, 0xfffc
sub $4, $4, $31
beq $4, $4, label220
lui $5, 0xfffd
label221:
beq $5, $6, label222
nop
label223:
jal jump157
sw $31, 0($0)
beq $6, $31, label224
nop
label225:
sub $6, $6, $4
lui $31, 0xfffb
sub $31, $6, $5
jal jump158
lui $1, 0xffff
beq $6, $5, label226
nop
label227:
sub $5, $5, $31
sub $5, $6, $6
ori $31, $4, 0xffff
nop
beq $6, $6, label228
sub $4, $6, $6
label229:
lui $31, 0xfffc
ori $4, $6, 0xffff
sub $5, $5, $31
sub $5, $4, $31
jal jump159
lui $31, 0
ori $6, $6, 0xfffb
lui $4, 0xfffc
lui $4, 0xffff
sub $5, $5, $6
ori $5, $6, 0xffff
nop
ori $5, $31, 0xffff
nop
add $5, $31, $6
jal jump160
lui $31, 0
nop
nop
jal jump161
lui $1, 0xffff
nop
lui $4, 0xfffc
ori $5, $4, 0xfffd
ori $31, $5, 0xfffd
beq $6, $5, label230
nop
label231:
beq $31, $31, label232
nop
label233:
sub $5, $4, $31
beq $5, $31, label234
nop
label235:
jal jump162
sw $31, 0($0)
nop
beq $31, $15, label236
nop
label237:
sub $15, $31, $14
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
add $16, $14, $16
beq $15, $16, label238
nop
label239:
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
add $31, $16, $31
add $15, $31, $16
ori $31, $15, 0xfffb
lui $15, 0xfffa
jal jump167
sw $31, 0($0)
sub $14, $15, $31
add $14, $31, $31
ori $15, $16, 0xfffb
add $16, $16, $14
beq $16, $14, label240
nop
label241:
jal jump168
sw $31, 0($0)
add $14, $15, $14
sub $15, $14, $14
jal jump169
sw $31, 0($0)
add $31, $15, $31
nop
jal jump170
lui $1, 0xffff
ori $15, $14, 0xffff
nop
jal jump171
lui $31, 0
nop
ori $15, $15, 0xffff
sub $31, $14, $16
lui $31, 0xffff
nop
lui $16, 0xfffc
jal jump172
lui $31, 0
add $15, $31, $31
jal jump173
lui $31, 0
nop
nop
jal jump174
lui $1, 0xffff
beq $14, $15, label242
nop
label243:
lui $16, 0xfffc
jal jump175
sw $31, 0($0)
beq $14, $16, label244
nop
label245:
add $16, $31, $15
sub $14, $16, $16
ori $31, $31, 0xfffd
sub $16, $15, $31
jal jump176
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
lui $3, 0xfffa
beq $3, $2, label246
nop
label247:
beq $3, $2, label248
nop
label249:
lui $2, 0xffff
jal jump177
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $4, 0xfffb
jal jump178
lui $1, 0xffff
sub $4, $4, $3
lui $2, 0xfffd
nop
add $3, $2, $3
nop
nop
nop
nop
lui $2, 0xfffe
ori $31, $4, 0xffff
nop
jal jump179
lui $31, 0
jal jump180
lui $31, 0
add $3, $31, $3
add $3, $31, $3
beq $3, $3, label250
sub $2, $3, $3
label251:
nop
add $2, $2, $2
lui $4, 0xffff
jal jump181
sw $31, 0($0)
lui $4, 0xfffe
sub $3, $31, $4
beq $2, $3, label252
nop
label253:
jal jump182
lui $31, 0
jal jump183
sw $31, 0($0)
lui $3, 0xfffd
beq $31, $2, label254
nop
label255:
nop
beq $4, $3, label256
nop
label257:
beq $2, $4, label258
nop
label259:
jal jump184
lui $31, 0
beq $2, $2, label260
nop
label261:
jal jump185
lui $1, 0xffff
add $31, $4, $3
jal jump186
sw $31, 0($0)
ori $3, $4, 0xfffc
nop
nop
jal jump187
sw $31, 0($0)
beq $31, $3, label262
nop
label263:
beq $31, $31, label264
add $14, $31, $31
label265:
sub $14, $13, $31
ori $31, $14, 0xfffe
beq $31, $14, label266
nop
label267:
add $31, $31, $14
beq $12, $31, label268
nop
label269:
ori $12, $13, 0xfffd
jal jump188
lui $1, 0xffff
beq $13, $13, label270
ori $14, $13, 0xfffe
label271:
nop
jal jump189
lui $1, 0xffff
sub $13, $14, $14
sub $13, $12, $13
add $14, $13, $31
add $14, $14, $13
sub $13, $13, $31
jal jump190
sw $31, 0($0)
jal jump191
sw $31, 0($0)
add $13, $14, $12
add $12, $12, $31
sub $12, $13, $31
ori $14, $13, 0xfffc
jal jump192
lui $1, 0xffff
ori $31, $13, 0xfffb
beq $13, $12, label272
nop
label273:
nop
beq $14, $12, label274
nop
label275:
jal jump193
lui $31, 0
lui $13, 0xfffc
beq $14, $12, label276
nop
label277:
lui $14, 0xfffb
beq $12, $31, label278
nop
label279:
jal jump194
lui $1, 0xffff
lui $13, 0xffff
add $31, $12, $13
beq $13, $14, label280
nop
label281:
beq $14, $14, label282
nop
label283:
nop
jal jump195
lui $1, 0xffff
beq $31, $31, label284
nop
label285:
nop
ori $31, $31, 0xfffa
nop
lui $14, 0xfffe
beq $13, $31, label286
nop
label287:
add $14, $31, $12
lui $13, 0xffff
ori $12, $14, 0xfffa
ori $13, $12, 0xfffb
nop
add $21, $19, $19
add $31, $31, $19
ori $31, $20, 0xfffd
beq $20, $20, label288
nop
label289:
jal jump196
sw $31, 0($0)
beq $19, $31, label290
nop
label291:
ori $20, $31, 0xfffc
beq $21, $21, label292
ori $19, $21, 0xfffc
label293:
add $21, $21, $20
nop
ori $19, $19, 0xfffe
ori $31, $19, 0xfffe
add $31, $19, $31
beq $31, $21, label294
nop
label295:
ori $19, $20, 0xfffa
jal jump197
lui $31, 0
sub $31, $31, $19
lui $31, 0xffff
beq $19, $21, label296
nop
label297:
lui $19, 0xfffd
sub $19, $20, $21
add $19, $31, $19
jal jump198
lui $31, 0
ori $19, $19, 0xfffe
lui $19, 0xfffd
nop
beq $31, $20, label298
nop
label299:
jal jump199
lui $1, 0xffff
add $31, $19, $19
lui $21, 0xfffc
ori $21, $20, 0xfffe
nop
add $31, $19, $21
sub $19, $19, $31
sub $31, $19, $19
beq $31, $20, label300
lw $21, 6772($31)
label301:
nop
beq $19, $20, label302
nop
label303:
ori $20, $20, 0xfffa
ori $20, $21, 0xfffa
jal jump200
sw $31, 0($0)
nop
sub $20, $21, $20
sub $20, $20, $20
jal jump201
sw $31, 0($0)
ori $20, $20, 0xfffd
ori $20, $20, 0xfffb
lui $31, 0xfffc
sub $19, $21, $21
lui $20, 0xfffa
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sw $31, 5732($31)
label2:
beq $31, $8, label3
nop
label4:
beq $8, $7, label5
nop
label6:
beq $8, $7, label7
nop
jump0:
ori $31, $31, 12356
jr $31
ori $31, $8, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12404
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $7, $8, $31
label8:
beq $7, $31, label9
nop
jump4:
ori $31, $31, 12492
jr $31
add $8, $31, $9
jump5:
ori $31, $31, 12500
jr $31
lui $7, 0xfffe
label10:
beq $31, $8, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
label12:
beq $9, $9, label13
nop
jump7:
ori $31, $31, 12568
jr $31
ori $17, $31, 0xfffc
label14:
beq $15, $17, label15
nop
label16:
beq $17, $15, label17
nop
label18:
beq $31, $17, label19
nop
label20:
beq $16, $16, label21
ori $15, $16, 0xfffb
jump8:
ori $31, $31, 12652
jr $31
nop
label22:
beq $15, $31, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump13:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
jump15:
ori $31, $31, 12792
jr $31
ori $17, $17, 0xfffb
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $21, $22, label25
nop
label26:
beq $22, $21, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump19:
ori $31, $31, 12884
jr $31
add $21, $22, $21
label28:
beq $21, $22, label29
nop
jump20:
ori $31, $31, 12908
jr $31
lui $22, 0xfffd
label30:
beq $22, $22, label31
sub $31, $22, $22
jump21:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $23, label33
nop
label34:
beq $22, $21, label35
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label36:
beq $23, $31, label37
nop
label38:
beq $31, $21, label39
nop
label40:
beq $27, $27, label41
ori $25, $27, 0xfffe
jump23:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
label42:
beq $31, $25, label43
nop
jump24:
lw $31, 0($0)
jr $31
sub $26, $27, $25
label44:
beq $26, $31, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $26, $27, label47
nop
label48:
beq $26, $27, label49
nop
label50:
beq $26, $27, label51
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xffff
label52:
beq $25, $27, label53
nop
label54:
beq $26, $31, label55
nop
label56:
beq $31, $31, label57
sw $31, -7616($31)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump30:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label58:
beq $26, $31, label59
nop
label60:
beq $26, $27, label61
nop
jump32:
ori $31, $31, 13312
jr $31
nop
label62:
beq $26, $25, label63
nop
label64:
beq $31, $17, label65
nop
jump33:
ori $31, $31, 13360
jr $31
add $17, $18, $16
label66:
beq $18, $18, label67
sub $17, $18, $18
label68:
beq $17, $18, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
label70:
beq $16, $31, label71
nop
jump36:
lw $31, 0($0)
jr $31
add $17, $31, $16
label72:
beq $31, $31, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
jump38:
ori $31, $31, 13492
jr $31
ori $18, $31, 0xfffe
jump39:
ori $31, $31, 13504
jr $31
nop
label74:
beq $17, $17, label75
nop
label76:
beq $16, $17, label77
nop
jump40:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $16, label79
nop
label80:
beq $16, $31, label81
nop
label82:
beq $17, $31, label83
nop
jump41:
ori $31, $31, 13600
jr $31
add $18, $17, $31
label84:
beq $16, $16, label85
add $18, $16, $16
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $18
jump43:
ori $31, $31, 13632
jr $31
sub $31, $17, $17
jump44:
ori $31, $31, 13640
jr $31
sub $10, $9, $10
jump45:
ori $31, $31, 13652
jr $31
nop
label86:
beq $9, $31, label87
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label88:
beq $11, $31, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump48:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffd
label90:
beq $11, $31, label91
nop
jump50:
lw $31, 0($0)
jr $31
nop
label92:
beq $11, $9, label93
nop
label94:
beq $31, $10, label95
nop
jump51:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump52:
ori $31, $31, 13828
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
jump55:
lw $31, 0($0)
jr $31
nop
label96:
beq $10, $11, label97
nop
jump56:
lw $31, 0($0)
jr $31
add $9, $31, $10
label98:
beq $11, $10, label99
nop
label100:
beq $31, $2, label101
sw $2, 3460($31)
label102:
beq $2, $2, label103
lui $31, 0xfffd
label104:
beq $0, $31, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
jump58:
ori $31, $31, 14012
jr $31
lui $2, 0xfffb
jump59:
ori $31, $31, 14020
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label106:
beq $2, $2, label107
nop
label108:
beq $31, $2, label109
nop
jump61:
ori $31, $31, 14064
jr $31
lui $0, 0xfffe
jump62:
ori $31, $31, 14084
jr $31
ori $0, $2, 0xfffd
label110:
beq $2, $31, label111
nop
label112:
beq $2, $0, label113
nop
label114:
beq $0, $2, label115
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
nop
jump66:
lw $31, 0($0)
jr $31
sw $31, 620($0)
label116:
beq $24, $23, label117
nop
jump67:
ori $31, $31, 14208
jr $31
add $23, $25, $23
label118:
beq $24, $23, label119
nop
jump68:
lw $31, 0($0)
jr $31
add $25, $23, $24
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14304
jr $31
sub $23, $31, $25
jump73:
ori $31, $31, 14312
jr $31
add $25, $31, $25
label120:
beq $25, $25, label121
sub $31, $25, $25
label122:
beq $23, $31, label123
nop
label124:
beq $25, $23, label125
nop
label126:
beq $24, $23, label127
nop
label128:
beq $24, $24, label129
nop
jump74:
ori $31, $31, 14408
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label130:
beq $31, $24, label131
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 4244($4)
jump77:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label132:
beq $6, $5, label133
nop
jump78:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $5, label135
nop
jump79:
ori $31, $31, 14548
jr $31
add $4, $4, $4
label136:
beq $6, $5, label137
nop
label138:
beq $4, $6, label139
nop
jump80:
ori $31, $31, 14604
jr $31
add $5, $6, $5
jump81:
ori $31, $31, 14624
jr $31
lui $5, 0xfffb
jump82:
ori $31, $31, 14648
jr $31
ori $31, $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label140:
beq $6, $4, label141
nop
jump84:
ori $31, $31, 14700
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump86:
lw $31, 0($0)
jr $31
nop
label142:
beq $8, $31, label143
nop
jump87:
ori $31, $31, 14760
jr $31
nop
label144:
beq $31, $8, label145
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $7, $8, label147
nop
jump89:
ori $31, $31, 14808
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label148:
beq $7, $9, label149
nop
jump91:
ori $31, $31, 14884
jr $31
lui $7, 0xfffa
label150:
beq $9, $9, label151
nop
jump92:
ori $31, $31, 14912
jr $31
nop
jump93:
ori $31, $31, 14936
jr $31
nop
label152:
beq $9, $31, label153
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffc
jump95:
ori $31, $31, 14976
jr $31
nop
jump96:
ori $31, $31, 14984
jr $31
add $13, $14, $13
label154:
beq $12, $12, label155
add $13, $12, $12
jump97:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump98:
ori $31, $31, 15016
jr $31
sw $12, 3692($13)
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15036
jr $31
ori $12, $12, 0xffff
jump101:
ori $31, $31, 15044
jr $31
lw $13, 8172($13)
label156:
beq $14, $31, label157
nop
jump102:
lw $31, 0($0)
jr $31
nop
label158:
beq $14, $31, label159
nop
label160:
beq $14, $13, label161
nop
label162:
beq $13, $12, label163
sub $14, $13, $12
label164:
beq $31, $13, label165
nop
jump103:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffc
jump104:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump106:
ori $31, $31, 15176
jr $31
ori $13, $31, 0xfffd
label166:
beq $13, $14, label167
nop
jump107:
ori $31, $31, 15204
jr $31
nop
label168:
beq $12, $12, label169
sub $13, $12, $12
label170:
beq $14, $13, label171
add $31, $14, $13
jump108:
ori $31, $31, 15264
jr $31
lui $13, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffe
label172:
beq $17, $16, label173
nop
jump110:
ori $31, $31, 15308
jr $31
ori $17, $16, 0xfffa
label174:
beq $17, $16, label175
nop
jump111:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffa
label176:
beq $15, $15, label177
ori $31, $15, 0xfffa
jump112:
ori $31, $31, 15372
jr $31
ori $31, $16, 0xfffb
jump113:
ori $31, $31, 15388
jr $31
nop
jump114:
ori $31, $31, 15404
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $15, $31, $17
jump116:
ori $31, $31, 15440
jr $31
ori $15, $16, 0xfffb
jump117:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump118:
ori $31, $31, 15464
jr $31
lw $15, 6632($15)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
jump120:
lw $31, 0($0)
jr $31
sub $15, $16, $15
label178:
beq $31, $31, label179
add $16, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
jump124:
lw $31, 0($0)
jr $31
sub $11, $9, $11
label180:
beq $10, $10, label181
ori $11, $10, 0xfffe
label182:
beq $11, $31, label183
nop
label184:
beq $31, $10, label185
nop
jump125:
lw $31, 0($0)
jr $31
sw $31, 1592($10)
label186:
beq $10, $11, label187
nop
jump126:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump127:
ori $31, $31, 15732
jr $31
ori $9, $31, 0xfffb
jump128:
ori $31, $31, 15740
jr $31
sub $10, $11, $11
label188:
beq $10, $9, label189
nop
jump129:
ori $31, $31, 15780
jr $31
ori $11, $31, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump133:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label190:
beq $22, $21, label191
nop
label192:
beq $31, $31, label193
lw $21, -5872($31)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump135:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
jump137:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $22, label195
nop
jump138:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump139:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
label196:
beq $21, $31, label197
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label198:
beq $29, $31, label199
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
jump146:
ori $31, $31, 16092
jr $31
lui $28, 0xfffc
jump147:
ori $31, $31, 16100
jr $31
ori $28, $29, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 11792($29)
label200:
beq $28, $31, label201
nop
label202:
beq $27, $29, label203
nop
label204:
beq $31, $29, label205
nop
jump149:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump150:
lw $31, 0($0)
jr $31
lw $28, 11704($29)
label206:
beq $29, $27, label207
nop
label208:
beq $27, $29, label209
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 16228
jr $31
ori $31, $28, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $28
jump154:
ori $31, $31, 16248
jr $31
sub $28, $27, $27
jump155:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label210:
beq $28, $28, label211
nop
label212:
beq $29, $28, label213
nop
label214:
beq $31, $31, label215
sub $29, $31, $31
label216:
beq $27, $28, label217
nop
label218:
beq $28, $31, label219
nop
jump156:
lw $31, 0($0)
jr $31
nop
label220:
beq $4, $4, label221
ori $5, $4, 0xfffe
label222:
beq $5, $6, label223
nop
jump157:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label224:
beq $6, $31, label225
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $5
label226:
beq $6, $5, label227
nop
label228:
beq $6, $6, label229
sub $4, $6, $6
jump159:
ori $31, $31, 16496
jr $31
add $31, $6, $5
jump160:
ori $31, $31, 16540
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $6, $5, label231
nop
label232:
beq $31, $31, label233
lui $6, 0xfffd
label234:
beq $5, $31, label235
nop
jump162:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label236:
beq $31, $15, label237
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffe
jump164:
lw $31, 0($0)
jr $31
add $15, $31, $15
label238:
beq $15, $16, label239
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump166:
ori $31, $31, 16668
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label240:
beq $16, $14, label241
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffa
jump171:
ori $31, $31, 16772
jr $31
sub $14, $15, $14
jump172:
ori $31, $31, 16804
jr $31
ori $16, $14, 0xfffb
jump173:
ori $31, $31, 16816
jr $31
sub $14, $15, $15
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label242:
beq $14, $15, label243
nop
jump175:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label244:
beq $14, $16, label245
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
label246:
beq $3, $2, label247
nop
label248:
beq $3, $2, label249
nop
jump177:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $31, $31, 16992
jr $31
lui $2, 0xffff
jump180:
ori $31, $31, 17000
jr $31
lui $3, 0xfffd
label250:
beq $3, $3, label251
lui $2, 0xfffd
jump181:
lw $31, 0($0)
jr $31
nop
label252:
beq $2, $3, label253
nop
jump182:
ori $31, $31, 17060
jr $31
sub $2, $4, $31
jump183:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label254:
beq $31, $2, label255
nop
label256:
beq $4, $3, label257
nop
label258:
beq $2, $4, label259
nop
jump184:
ori $31, $31, 17108
jr $31
sub $4, $4, $4
label260:
beq $2, $2, label261
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump186:
lw $31, 0($0)
jr $31
nop
jump187:
lw $31, 0($0)
jr $31
add $31, $2, $4
label262:
beq $31, $3, label263
nop
label264:
beq $31, $31, label265
ori $14, $31, 0xfffb
label266:
beq $31, $14, label267
nop
label268:
beq $12, $31, label269
nop
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
label270:
beq $13, $13, label271
add $14, $13, $13
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump190:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump191:
lw $31, 0($0)
jr $31
nop
jump192:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label272:
beq $13, $12, label273
nop
label274:
beq $14, $12, label275
nop
jump193:
ori $31, $31, 17324
jr $31
add $14, $13, $14
label276:
beq $14, $12, label277
nop
label278:
beq $12, $31, label279
nop
jump194:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $13, $14, label281
nop
label282:
beq $14, $14, label283
nop
jump195:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label284:
beq $31, $31, label285
nop
label286:
beq $13, $31, label287
nop
label288:
beq $20, $20, label289
nop
jump196:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label290:
beq $19, $31, label291
nop
label292:
beq $21, $21, label293
add $19, $21, $21
label294:
beq $31, $21, label295
nop
jump197:
ori $31, $31, 17532
jr $31
sub $19, $21, $20
label296:
beq $19, $21, label297
nop
jump198:
ori $31, $31, 17568
jr $31
add $21, $31, $19
label298:
beq $31, $20, label299
nop
jump199:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
label300:
beq $31, $20, label301
sw $20, 5616($31)
label302:
beq $19, $20, label303
nop
jump200:
lw $31, 0($0)
jr $31
sub $19, $21, $21
jump201:
lw $31, 0($0)
jr $31
add $21, $19, $21
end:

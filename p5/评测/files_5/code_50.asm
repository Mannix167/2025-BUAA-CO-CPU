jal jump0
lui $31, 0
sub $14, $13, $31
beq $31, $14, label0
nop
label1:
nop
ori $12, $31, 0xfffb
sub $31, $12, $12
nop
beq $13, $12, label2
nop
label3:
nop
nop
lui $14, 0xffff
add $12, $13, $12
sub $13, $14, $13
lui $14, 0xffff
sub $12, $13, $12
add $14, $14, $13
jal jump1
sw $31, 0($0)
ori $13, $12, 0xfffb
ori $14, $12, 0xfffa
jal jump2
lui $1, 0xffff
add $31, $12, $12
nop
jal jump3
lui $1, 0xffff
lui $14, 0xfffb
lui $13, 0xfffd
nop
lui $13, 0xfffe
beq $14, $31, label4
nop
label5:
nop
add $14, $12, $13
sub $31, $13, $14
ori $31, $12, 0xfffc
add $14, $12, $31
beq $12, $31, label6
nop
label7:
beq $12, $31, label8
nop
label9:
ori $12, $12, 0xfffe
jal jump4
sw $31, 0($0)
add $31, $12, $12
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
add $12, $31, $14
beq $14, $31, label10
nop
label11:
sub $14, $12, $31
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
add $13, $14, $13
lui $14, 0xfffa
jal jump11
sw $31, 0($0)
nop
add $17, $31, $17
sub $17, $31, $18
ori $17, $18, 0xfffb
add $31, $31, $18
jal jump12
lui $31, 0
nop
beq $31, $17, label12
nop
label13:
ori $18, $19, 0xfffe
ori $31, $19, 0xfffa
beq $19, $17, label14
nop
label15:
ori $31, $18, 0xfffd
beq $17, $19, label16
nop
label17:
add $19, $31, $19
ori $19, $18, 0xfffa
nop
ori $31, $19, 0xfffa
lui $19, 0xfffa
lui $18, 0xfffa
add $17, $18, $19
ori $31, $18, 0xfffe
beq $17, $31, label18
nop
label19:
jal jump13
lui $31, 0
beq $18, $17, label20
nop
label21:
sub $17, $17, $18
beq $19, $31, label22
nop
label23:
nop
nop
jal jump14
lui $1, 0xffff
ori $19, $18, 0xfffb
nop
add $17, $17, $17
jal jump15
sw $31, 0($0)
ori $17, $18, 0xfffd
lui $19, 0xfffe
jal jump16
lui $31, 0
lui $17, 0xfffb
beq $31, $17, label24
nop
label25:
sub $17, $18, $31
ori $19, $18, 0xfffc
ori $17, $17, 0xfffd
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $17, $17, label26
nop
label27:
lui $31, 0xfffb
jal jump19
lui $1, 0xffff
ori $17, $17, 0xfffc
beq $31, $17, label28
nop
label29:
lui $18, 0xfffd
jal jump20
lui $31, 0
beq $27, $28, label30
nop
label31:
add $31, $27, $31
lui $27, 0xfffa
nop
beq $27, $28, label32
nop
label33:
add $26, $31, $31
sub $27, $26, $26
sub $28, $26, $31
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
lui $31, 0xffff
lui $26, 0xfffb
jal jump23
lui $1, 0xffff
nop
add $31, $27, $31
beq $31, $28, label34
nop
label35:
lui $26, 0xffff
beq $28, $27, label36
nop
label37:
sub $27, $28, $27
lui $28, 0xfffd
ori $28, $27, 0xffff
beq $31, $26, label38
nop
label39:
jal jump24
sw $31, 0($0)
ori $27, $27, 0xffff
beq $26, $28, label40
nop
label41:
jal jump25
lui $1, 0xffff
add $31, $31, $31
jal jump26
sw $31, 0($0)
lui $28, 0xfffa
lui $28, 0xfffd
lui $27, 0xfffd
jal jump27
sw $31, 0($0)
nop
jal jump28
lui $31, 0
add $31, $27, $27
lui $28, 0xfffe
jal jump29
lui $1, 0xffff
nop
lui $28, 0xfffa
beq $27, $26, label42
nop
label43:
lui $27, 0xffff
jal jump30
lui $31, 0
add $28, $26, $31
ori $26, $26, 0xfffb
sub $27, $31, $27
beq $28, $28, label44
nop
label45:
jal jump31
lui $31, 0
add $31, $31, $26
lui $27, 0xfffa
add $28, $28, $31
beq $31, $31, label46
add $26, $31, $31
label47:
sub $31, $28, $27
add $27, $26, $27
nop
ori $31, $31, 0xfffd
beq $28, $27, label48
nop
label49:
sub $26, $26, $28
beq $26, $31, label50
nop
label51:
ori $26, $26, 0xfffd
beq $28, $31, label52
nop
label53:
jal jump32
sw $31, 0($0)
ori $27, $27, 0xffff
sub $27, $27, $31
ori $31, $31, 0xfffd
sub $27, $26, $28
nop
beq $26, $26, label54
nop
label55:
jal jump33
sw $31, 0($0)
beq $27, $27, label56
add $26, $27, $27
label57:
nop
jal jump34
lui $31, 0
lui $31, 0xfffd
ori $27, $27, 0xfffc
nop
add $27, $28, $31
nop
add $27, $31, $28
nop
nop
ori $26, $31, 0xfffe
lui $28, 0xffff
add $31, $26, $31
lui $28, 0xfffe
add $26, $26, $31
nop
sub $28, $31, $27
nop
beq $28, $27, label58
nop
label59:
ori $28, $26, 0xfffd
sub $27, $27, $28
beq $26, $26, label60
ori $28, $26, 0xfffe
label61:
lui $28, 0xfffa
beq $31, $27, label62
nop
label63:
add $28, $26, $27
sub $28, $31, $27
sub $28, $26, $28
ori $27, $27, 0xfffd
nop
jal jump35
lui $31, 0
sub $26, $27, $27
sub $2, $2, $2
sub $2, $2, $0
beq $31, $2, label64
sw $2, 1328($31)
label65:
lui $2, 0xfffe
nop
jal jump36
sw $31, 0($0)
nop
sub $31, $31, $0
beq $0, $0, label66
sw $0, 624($0)
label67:
jal jump37
sw $31, 0($0)
sub $2, $2, $2
lui $2, 0xfffe
sub $2, $0, $2
sub $31, $31, $2
lui $2, 0xfffe
sub $31, $2, $2
beq $31, $2, label68
nop
label69:
lui $0, 0xfffd
ori $2, $0, 0xfffe
lui $0, 0xffff
ori $31, $31, 0xfffd
jal jump38
sw $31, 0($0)
add $31, $2, $0
add $31, $2, $0
jal jump39
lui $31, 0
lui $2, 0xfffd
sub $0, $2, $2
beq $2, $31, label70
nop
label71:
lui $2, 0xffff
jal jump40
lui $31, 0
nop
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
beq $31, $2, label72
nop
label73:
ori $0, $0, 0xfffc
jal jump44
sw $31, 0($0)
beq $31, $2, label74
nop
label75:
beq $2, $31, label76
nop
label77:
add $2, $31, $2
sub $31, $31, $2
jal jump45
sw $31, 0($0)
ori $31, $2, 0xfffb
ori $2, $0, 0xfffe
sub $31, $2, $31
sub $2, $2, $31
lui $2, 0xfffd
nop
lui $2, 0xffff
lui $2, 0xfffd
lui $31, 0xfffd
nop
beq $11, $11, label78
nop
label79:
add $13, $11, $11
sub $11, $31, $31
beq $11, $12, label80
nop
label81:
add $13, $31, $13
beq $13, $11, label82
nop
label83:
jal jump46
lui $31, 0
lui $13, 0xfffb
ori $13, $11, 0xfffe
sub $13, $13, $12
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
nop
lui $12, 0xfffb
lui $11, 0xffff
lui $31, 0xfffc
lui $31, 0xfffd
jal jump49
lui $1, 0xffff
beq $13, $11, label84
nop
label85:
lui $11, 0xfffe
jal jump50
lui $1, 0xffff
add $31, $12, $13
sub $12, $13, $12
nop
lui $11, 0xfffb
nop
beq $13, $31, label86
nop
label87:
ori $12, $13, 0xfffb
sub $12, $11, $12
jal jump51
lui $31, 0
sub $11, $13, $12
jal jump52
lui $1, 0xffff
ori $13, $31, 0xffff
ori $11, $11, 0xfffb
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
nop
ori $13, $31, 0xffff
add $13, $31, $31
jal jump56
lui $31, 0
nop
add $12, $11, $12
jal jump57
lui $1, 0xffff
nop
nop
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
lui $13, 0xfffe
jal jump60
lui $1, 0xffff
sub $13, $31, $14
ori $12, $13, 0xfffb
nop
nop
add $13, $14, $13
lui $13, 0xfffd
beq $13, $14, label88
nop
label89:
beq $14, $14, label90
nop
label91:
nop
lui $31, 0xfffd
nop
sub $12, $31, $12
beq $13, $12, label92
nop
label93:
beq $14, $31, label94
nop
label95:
sub $31, $12, $13
nop
add $13, $12, $13
beq $31, $12, label96
nop
label97:
jal jump61
lui $1, 0xffff
lui $31, 0xfffb
add $12, $31, $31
nop
lui $13, 0xfffb
lui $12, 0xfffe
sub $13, $14, $12
ori $12, $13, 0xfffb
add $12, $12, $14
add $13, $13, $13
beq $14, $13, label98
nop
label99:
nop
sub $12, $31, $31
add $14, $12, $31
sub $13, $12, $12
ori $14, $13, 0xffff
sub $13, $14, $12
lui $31, 0xfffb
add $12, $14, $31
lui $13, 0xffff
beq $14, $12, label100
nop
label101:
beq $31, $12, label102
nop
label103:
nop
add $12, $13, $31
add $31, $14, $14
beq $12, $31, label104
nop
label105:
sub $12, $31, $12
nop
add $12, $12, $12
sub $14, $12, $12
jal jump62
lui $31, 0
beq $27, $29, label106
nop
label107:
add $29, $27, $29
add $31, $31, $28
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
add $29, $31, $27
ori $28, $29, 0xfffd
sub $27, $27, $27
lui $27, 0xfffc
nop
nop
ori $29, $29, 0xfffc
sub $31, $31, $29
sub $31, $31, $29
jal jump65
lui $31, 0
ori $27, $29, 0xffff
nop
nop
jal jump66
lui $1, 0xffff
nop
beq $28, $27, label108
nop
label109:
sub $29, $31, $31
add $31, $31, $29
ori $29, $27, 0xfffc
beq $27, $31, label110
nop
label111:
ori $29, $29, 0xfffe
lui $29, 0xfffa
lui $27, 0xfffe
lui $27, 0xfffe
jal jump67
lui $1, 0xffff
lui $29, 0xfffd
jal jump68
sw $31, 0($0)
ori $29, $27, 0xfffc
jal jump69
lui $31, 0
sub $27, $29, $27
beq $31, $27, label112
nop
label113:
nop
jal jump70
sw $31, 0($0)
ori $29, $27, 0xfffe
jal jump71
sw $31, 0($0)
lui $29, 0xfffe
add $31, $29, $29
nop
jal jump72
lui $1, 0xffff
add $28, $29, $31
beq $29, $27, label114
nop
label115:
ori $29, $31, 0xfffc
nop
sub $10, $9, $10
sub $10, $31, $31
jal jump73
lui $1, 0xffff
add $31, $11, $31
sub $11, $31, $9
nop
sub $10, $9, $9
ori $31, $9, 0xffff
jal jump74
sw $31, 0($0)
ori $31, $9, 0xffff
nop
beq $9, $10, label116
add $11, $9, $10
label117:
beq $11, $10, label118
ori $31, $11, 0xfffe
label119:
jal jump75
lui $1, 0xffff
sub $10, $11, $9
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $1, 0xffff
ori $9, $11, 0xfffe
sub $9, $10, $9
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $31, $31, 0xfffa
jal jump80
sw $31, 0($0)
beq $9, $31, label120
nop
label121:
lui $10, 0xfffd
ori $10, $11, 0xfffb
beq $11, $31, label122
nop
label123:
add $11, $11, $9
lui $10, 0xffff
beq $31, $31, label124
sw $31, -13224($31)
label125:
add $11, $31, $9
add $11, $11, $31
ori $10, $10, 0xfffb
jal jump81
lui $1, 0xffff
beq $9, $9, label126
add $11, $9, $9
label127:
beq $10, $31, label128
nop
label129:
nop
sub $31, $11, $11
beq $9, $31, label130
nop
label131:
lui $10, 0xfffb
sub $11, $9, $10
add $11, $9, $9
beq $11, $10, label132
nop
label133:
sub $10, $31, $9
add $9, $10, $10
add $9, $9, $10
jal jump82
lui $1, 0xffff
lui $10, 0xfffe
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
beq $31, $19, label134
nop
label135:
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
sub $18, $31, $31
jal jump89
lui $31, 0
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
ori $20, $20, 0xfffe
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
lui $31, 0
add $31, $19, $18
beq $31, $19, label136
nop
label137:
nop
add $31, $31, $19
lui $19, 0xfffc
ori $19, $31, 0xffff
sub $19, $19, $31
add $31, $31, $18
beq $31, $31, label138
nop
label139:
jal jump96
lui $1, 0xffff
nop
lui $20, 0xfffa
lui $31, 0xffff
sub $20, $31, $18
lui $31, 0xfffb
add $19, $31, $20
jal jump97
lui $31, 0
add $31, $31, $19
sub $31, $18, $20
beq $20, $31, label140
nop
label141:
jal jump98
lui $31, 0
sub $19, $18, $31
beq $20, $18, label142
nop
label143:
jal jump99
sw $31, 0($0)
sub $31, $19, $20
beq $31, $20, label144
nop
label145:
jal jump100
lui $31, 0
beq $18, $19, label146
nop
label147:
add $20, $18, $31
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
add $24, $31, $31
add $31, $23, $24
jal jump105
lui $31, 0
nop
beq $31, $31, label148
lui $25, 0xfffa
label149:
jal jump106
lui $1, 0xffff
nop
nop
ori $25, $25, 0xffff
ori $25, $25, 0xffff
nop
ori $23, $23, 0xffff
add $25, $25, $24
lui $23, 0xfffd
sub $24, $24, $25
lui $31, 0xfffd
jal jump107
lui $31, 0
beq $25, $31, label150
nop
label151:
jal jump108
lui $1, 0xffff
ori $24, $24, 0xfffb
nop
nop
add $25, $25, $23
nop
lui $31, 0xfffd
lui $25, 0xfffd
lui $31, 0xffff
jal jump109
lui $31, 0
beq $25, $25, label152
nop
label153:
beq $23, $24, label154
nop
label155:
add $23, $24, $31
add $24, $23, $25
jal jump110
sw $31, 0($0)
sub $23, $25, $23
nop
lui $25, 0xfffe
beq $31, $31, label156
lw $23, -7032($31)
label157:
ori $31, $31, 0xffff
lui $23, 0xfffc
lui $23, 0xfffc
add $25, $31, $31
add $23, $23, $23
nop
beq $31, $24, label158
nop
label159:
nop
sub $24, $24, $24
sub $25, $25, $31
add $31, $23, $31
beq $24, $23, label160
nop
label161:
ori $31, $31, 0xfffb
sub $4, $4, $31
beq $31, $6, label162
nop
label163:
lui $31, 0xffff
ori $31, $4, 0xfffc
nop
jal jump111
lui $1, 0xffff
nop
nop
ori $6, $6, 0xfffe
sub $4, $5, $5
nop
sub $4, $31, $4
nop
lui $4, 0xfffa
add $31, $4, $6
sub $5, $31, $5
sub $6, $6, $31
ori $4, $31, 0xfffb
sub $31, $31, $6
jal jump112
sw $31, 0($0)
nop
nop
add $5, $6, $31
beq $6, $4, label164
nop
label165:
add $4, $4, $31
beq $5, $31, label166
nop
label167:
ori $4, $5, 0xfffb
ori $4, $4, 0xfffa
sub $4, $31, $5
jal jump113
sw $31, 0($0)
nop
sub $31, $4, $5
beq $5, $6, label168
nop
label169:
ori $31, $5, 0xfffb
nop
sub $31, $4, $4
ori $5, $4, 0xfffe
ori $5, $4, 0xfffa
sub $4, $5, $31
nop
sub $5, $6, $6
lui $31, 0xfffc
ori $31, $5, 0xffff
add $6, $6, $6
add $4, $4, $4
lui $5, 0xfffe
nop
lui $5, 0xffff
sub $4, $31, $5
jal jump114
lui $1, 0xffff
lui $13, 0xfffa
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $31, $31, label170
lw $12, -6700($31)
label171:
lui $14, 0xfffc
jal jump117
lui $31, 0
beq $12, $14, label172
nop
label173:
sub $14, $31, $31
jal jump118
lui $1, 0xffff
beq $12, $14, label174
nop
label175:
ori $14, $12, 0xfffb
beq $31, $13, label176
nop
label177:
jal jump119
lui $31, 0
ori $13, $14, 0xfffe
lui $12, 0xfffc
lui $14, 0xfffd
beq $12, $14, label178
nop
label179:
sub $31, $12, $31
lui $12, 0xffff
beq $13, $14, label180
nop
label181:
ori $12, $31, 0xfffb
beq $13, $14, label182
nop
label183:
add $12, $13, $31
lui $13, 0xfffe
jal jump120
lui $31, 0
nop
add $31, $13, $13
jal jump121
sw $31, 0($0)
add $14, $31, $12
jal jump122
lui $1, 0xffff
lui $13, 0xfffc
ori $14, $12, 0xfffc
sub $12, $12, $13
ori $13, $12, 0xfffa
ori $13, $14, 0xfffc
jal jump123
lui $1, 0xffff
add $31, $12, $12
nop
add $14, $31, $12
nop
jal jump124
lui $31, 0
jal jump125
lui $31, 0
add $12, $14, $31
beq $13, $14, label184
nop
label185:
sub $13, $31, $12
sub $12, $13, $31
sub $31, $31, $12
ori $14, $13, 0xfffe
beq $13, $12, label186
nop
label187:
ori $31, $22, 0xfffa
ori $22, $31, 0xfffc
lui $21, 0xfffb
nop
jal jump126
lui $1, 0xffff
add $20, $20, $31
add $20, $21, $20
ori $31, $31, 0xfffb
lui $21, 0xfffa
sub $22, $21, $31
ori $21, $22, 0xfffc
lui $22, 0xfffe
beq $21, $21, label188
nop
label189:
sub $31, $31, $21
add $21, $31, $21
ori $31, $21, 0xfffd
add $31, $22, $31
add $31, $22, $31
sub $21, $31, $22
add $31, $21, $31
ori $31, $22, 0xffff
jal jump127
sw $31, 0($0)
lui $21, 0xffff
sub $21, $21, $21
nop
sub $20, $20, $22
sub $21, $22, $21
add $21, $21, $21
ori $22, $21, 0xfffb
beq $31, $20, label190
nop
label191:
beq $21, $31, label192
nop
label193:
nop
beq $22, $20, label194
nop
label195:
jal jump128
sw $31, 0($0)
beq $31, $22, label196
nop
label197:
lui $21, 0xffff
ori $20, $20, 0xfffe
sub $21, $21, $22
beq $31, $21, label198
nop
label199:
beq $22, $22, label200
nop
label201:
jal jump129
lui $31, 0
ori $31, $21, 0xfffa
add $31, $20, $20
lui $22, 0xfffb
add $21, $21, $21
add $21, $31, $21
sub $21, $31, $21
add $22, $20, $21
nop
beq $21, $21, label202
nop
label203:
jal jump130
lui $31, 0
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
sub $31, $2, $3
sub $2, $2, $3
ori $2, $3, 0xfffd
add $3, $2, $2
sub $31, $2, $2
jal jump133
lui $31, 0
ori $2, $3, 0xfffc
lui $31, 0xfffc
jal jump134
lui $31, 0
nop
add $2, $2, $2
jal jump135
sw $31, 0($0)
sub $2, $2, $2
jal jump136
sw $31, 0($0)
beq $2, $3, label204
nop
label205:
add $31, $31, $2
add $2, $3, $2
beq $31, $3, label206
nop
label207:
beq $3, $2, label208
nop
label209:
ori $31, $31, 0xfffb
jal jump137
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
lui $3, 0xfffa
sub $2, $2, $3
add $2, $3, $2
ori $31, $2, 0xfffc
lui $2, 0xfffd
sub $2, $2, $2
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
sub $3, $2, $31
lui $2, 0xfffa
sub $31, $3, $2
nop
jal jump141
sw $31, 0($0)
beq $2, $2, label210
nop
label211:
beq $2, $2, label212
nop
label213:
ori $2, $3, 0xffff
jal jump142
lui $31, 0
beq $2, $2, label214
nop
label215:
ori $3, $31, 0xfffb
beq $2, $31, label216
sw $31, 11232($2)
label217:
add $31, $3, $2
beq $31, $2, label218
nop
label219:
add $2, $31, $31
beq $7, $9, label220
nop
label221:
beq $7, $8, label222
ori $31, $7, 0xfffc
label223:
sub $9, $7, $9
ori $31, $31, 0xfffd
add $9, $7, $31
jal jump143
sw $31, 0($0)
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
beq $9, $31, label224
nop
label225:
add $9, $7, $9
jal jump146
sw $31, 0($0)
ori $8, $7, 0xfffd
sub $8, $7, $7
add $31, $9, $7
ori $8, $8, 0xfffd
lui $8, 0xfffc
nop
beq $9, $7, label226
nop
label227:
ori $31, $8, 0xfffd
ori $8, $8, 0xfffe
beq $7, $8, label228
nop
label229:
beq $8, $8, label230
nop
label231:
ori $31, $7, 0xfffc
nop
sub $8, $7, $8
jal jump147
lui $31, 0
nop
nop
beq $9, $7, label232
nop
label233:
sub $9, $8, $9
ori $8, $9, 0xffff
ori $8, $9, 0xfffe
jal jump148
sw $31, 0($0)
beq $31, $9, label234
nop
label235:
sub $31, $9, $31
add $9, $31, $31
jal jump149
sw $31, 0($0)
beq $9, $9, label236
nop
label237:
ori $8, $8, 0xfffc
ori $8, $9, 0xffff
jal jump150
lui $31, 0
add $31, $31, $7
nop
jal jump151
lui $1, 0xffff
beq $31, $9, label238
nop
label239:
nop
nop
ori $9, $9, 0xfffc
lui $9, 0xfffe
jal jump152
lui $1, 0xffff
sub $19, $19, $31
sub $20, $18, $31
ori $20, $31, 0xfffe
nop
ori $31, $31, 0xfffd
beq $20, $18, label240
nop
label241:
jal jump153
lui $1, 0xffff
sub $20, $20, $20
lui $31, 0xfffe
add $31, $19, $18
sub $19, $18, $19
beq $31, $20, label242
nop
label243:
jal jump154
lui $31, 0
nop
add $20, $31, $31
ori $19, $20, 0xfffc
beq $18, $19, label244
nop
label245:
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
beq $19, $18, label246
nop
label247:
beq $19, $19, label248
nop
label249:
ori $31, $19, 0xfffb
ori $31, $20, 0xfffa
ori $19, $18, 0xfffa
ori $31, $31, 0xfffe
nop
beq $19, $31, label250
nop
label251:
ori $18, $20, 0xfffa
nop
nop
add $31, $20, $31
sub $31, $20, $31
beq $18, $19, label252
nop
label253:
beq $31, $31, label254
lui $19, 0xffff
label255:
beq $19, $18, label256
nop
label257:
nop
lui $19, 0xfffd
add $20, $31, $19
beq $18, $19, label258
nop
label259:
add $18, $20, $31
nop
add $20, $20, $19
nop
nop
beq $19, $18, label260
nop
label261:
beq $18, $31, label262
nop
label263:
add $19, $31, $18
jal jump157
lui $31, 0
beq $18, $19, label264
nop
label265:
nop
add $19, $18, $19
nop
beq $17, $31, label266
nop
label267:
add $31, $19, $17
jal jump158
sw $31, 0($0)
nop
nop
beq $31, $17, label268
nop
label269:
nop
add $31, $19, $17
lui $31, 0xfffb
sub $31, $19, $18
sub $17, $19, $19
nop
nop
nop
beq $17, $31, label270
nop
label271:
add $31, $18, $17
sub $31, $18, $18
add $18, $19, $17
sub $18, $19, $17
lui $17, 0xfffb
beq $17, $18, label272
nop
label273:
add $31, $19, $19
lui $19, 0xfffd
sub $31, $31, $17
ori $19, $17, 0xfffa
beq $31, $19, label274
nop
label275:
add $17, $18, $18
lui $17, 0xfffe
lui $31, 0xfffe
beq $19, $19, label276
sub $17, $19, $19
label277:
ori $17, $17, 0xfffd
add $19, $17, $31
lui $31, 0xfffc
nop
ori $17, $19, 0xfffa
beq $31, $19, label278
nop
label279:
ori $17, $18, 0xffff
beq $17, $19, label280
nop
label281:
lui $19, 0xffff
add $31, $31, $18
beq $18, $17, label282
nop
label283:
jal jump159
lui $1, 0xffff
lui $31, 0xfffe
beq $18, $17, label284
nop
label285:
jal jump160
lui $31, 0
ori $31, $31, 0xfffd
sub $31, $17, $19
nop
sub $31, $23, $23
lui $31, 0xffff
add $31, $23, $23
sub $22, $24, $23
lui $23, 0xfffc
beq $24, $24, label286
nop
label287:
add $31, $23, $31
nop
jal jump161
sw $31, 0($0)
nop
nop
sub $31, $31, $23
ori $24, $24, 0xfffb
beq $22, $31, label288
nop
label289:
sub $31, $22, $31
lui $24, 0xfffb
beq $23, $24, label290
nop
label291:
sub $31, $24, $24
add $24, $22, $22
beq $23, $22, label292
nop
label293:
beq $22, $24, label294
nop
label295:
add $22, $31, $22
jal jump162
lui $1, 0xffff
nop
ori $31, $22, 0xfffe
jal jump163
sw $31, 0($0)
sub $24, $22, $22
ori $31, $31, 0xfffa
add $24, $31, $31
beq $24, $22, label296
nop
label297:
sub $22, $23, $22
beq $22, $22, label298
nop
label299:
lui $24, 0xfffa
jal jump164
lui $31, 0
add $24, $24, $31
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
add $22, $22, $24
add $23, $31, $22
sub $24, $22, $31
jal jump167
lui $1, 0xffff
sub $23, $23, $22
jal jump168
lui $1, 0xffff
lui $22, 0xfffc
ori $24, $22, 0xffff
add $22, $24, $24
jal jump169
lui $31, 0
sub $22, $31, $31
nop
lui $20, 0xfffd
beq $21, $21, label300
nop
label301:
sub $31, $31, $31
ori $21, $21, 0xffff
add $20, $21, $20
lui $31, 0xfffe
ori $21, $31, 0xfffe
jal jump170
lui $1, 0xffff
add $31, $21, $31
sub $21, $21, $22
ori $21, $20, 0xfffc
sub $20, $20, $20
jal jump171
sw $31, 0($0)
ori $20, $31, 0xfffc
lui $22, 0xfffe
nop
nop
nop
jal jump172
sw $31, 0($0)
add $22, $20, $31
nop
sub $22, $22, $22
add $21, $20, $20
sub $31, $20, $22
nop
ori $20, $20, 0xfffc
ori $21, $21, 0xfffe
sub $22, $31, $31
lui $21, 0xfffc
jal jump173
lui $31, 0
nop
add $31, $21, $31
lui $31, 0xffff
beq $21, $31, label302
nop
label303:
lui $20, 0xfffa
jal jump174
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $20, $21, label304
nop
label305:
ori $21, $20, 0xfffa
jal jump175
lui $31, 0
nop
add $22, $20, $21
sub $22, $22, $22
lui $20, 0xffff
beq $31, $31, label306
add $22, $31, $31
label307:
jal jump176
lui $1, 0xffff
beq $21, $22, label308
nop
label309:
add $21, $20, $22
ori $21, $20, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $13, $13, $14
label0:
beq $31, $14, label1
sw $14, 6204($31)
label2:
beq $13, $12, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label4:
beq $14, $31, label5
nop
label6:
beq $12, $31, label7
nop
label8:
beq $12, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump6:
ori $31, $31, 12492
jr $31
lui $13, 0xfffd
jump7:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffb
jump8:
ori $31, $31, 12508
jr $31
sub $12, $13, $31
label10:
beq $14, $31, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump10:
lw $31, 0($0)
jr $31
sub $13, $14, $12
jump11:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump12:
ori $31, $31, 12584
jr $31
nop
label12:
beq $31, $17, label13
nop
label14:
beq $19, $17, label15
nop
label16:
beq $17, $19, label17
nop
label18:
beq $17, $31, label19
nop
jump13:
ori $31, $31, 12672
jr $31
nop
label20:
beq $18, $17, label21
nop
label22:
beq $19, $31, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump15:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump16:
ori $31, $31, 12744
jr $31
add $19, $18, $18
label24:
beq $31, $17, label25
nop
jump17:
ori $31, $31, 12776
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label26:
beq $17, $17, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label28:
beq $31, $17, label29
nop
jump20:
ori $31, $31, 12828
jr $31
sub $31, $17, $17
label30:
beq $27, $28, label31
nop
label32:
beq $27, $28, label33
nop
jump21:
ori $31, $31, 12876
jr $31
add $26, $26, $27
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5856($27)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label34:
beq $31, $28, label35
nop
label36:
beq $28, $27, label37
nop
label38:
beq $31, $26, label39
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $28, $28
label40:
beq $26, $28, label41
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump28:
ori $31, $31, 13020
jr $31
sub $27, $28, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label42:
beq $27, $26, label43
nop
jump30:
ori $31, $31, 13064
jr $31
add $28, $27, $27
label44:
beq $28, $28, label45
nop
jump31:
ori $31, $31, 13092
jr $31
nop
label46:
beq $31, $31, label47
nop
label48:
beq $28, $27, label49
nop
label50:
beq $26, $31, label51
nop
label52:
beq $28, $31, label53
nop
jump32:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
label54:
beq $26, $26, label55
ori $28, $26, 0xffff
jump33:
lw $31, 0($0)
jr $31
nop
label56:
beq $27, $27, label57
nop
jump34:
ori $31, $31, 13224
jr $31
ori $28, $26, 0xfffe
label58:
beq $28, $27, label59
nop
label60:
beq $26, $26, label61
nop
label62:
beq $31, $27, label63
nop
jump35:
ori $31, $31, 13352
jr $31
sub $26, $26, $26
label64:
beq $31, $2, label65
sw $2, 2012($31)
jump36:
lw $31, 0($0)
jr $31
sw $0, 4120($0)
label66:
beq $0, $0, label67
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label68:
beq $31, $2, label69
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13484
jr $31
add $2, $2, $31
label70:
beq $2, $31, label71
nop
jump40:
ori $31, $31, 13512
jr $31
ori $0, $31, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump43:
ori $31, $31, 13540
jr $31
sw $0, 300($0)
label72:
beq $31, $2, label73
nop
jump44:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label74:
beq $31, $2, label75
nop
label76:
beq $2, $31, label77
nop
jump45:
lw $31, 0($0)
jr $31
add $0, $2, $31
label78:
beq $11, $11, label79
nop
label80:
beq $11, $12, label81
nop
label82:
beq $13, $11, label83
nop
jump46:
ori $31, $31, 13676
jr $31
ori $13, $13, 0xfffe
jump47:
ori $31, $31, 13696
jr $31
sw $13, 2628($11)
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $13, $11, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $13, $31, label87
nop
jump51:
ori $31, $31, 13796
jr $31
add $13, $31, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump53:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump54:
lw $31, 0($0)
jr $31
add $11, $13, $31
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 13860
jr $31
sub $13, $12, $11
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffd
jump58:
ori $31, $31, 13892
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label88:
beq $13, $14, label89
nop
label90:
beq $14, $14, label91
sub $31, $14, $14
label92:
beq $13, $12, label93
nop
label94:
beq $14, $31, label95
nop
label96:
beq $31, $12, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
label98:
beq $14, $13, label99
nop
label100:
beq $14, $12, label101
nop
label102:
beq $31, $12, label103
nop
label104:
beq $12, $31, label105
nop
jump62:
ori $31, $31, 14152
jr $31
add $31, $29, $27
label106:
beq $27, $29, label107
nop
jump63:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump64:
ori $31, $31, 14188
jr $31
nop
jump65:
ori $31, $31, 14232
jr $31
ori $29, $31, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $28
label108:
beq $28, $27, label109
nop
label110:
beq $27, $31, label111
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump68:
lw $31, 0($0)
jr $31
add $29, $31, $29
jump69:
ori $31, $31, 14332
jr $31
sub $27, $28, $27
label112:
beq $31, $27, label113
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $28, $29
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
label114:
beq $29, $27, label115
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffe
jump74:
lw $31, 0($0)
jr $31
sw $9, 396($9)
label116:
beq $9, $10, label117
sw $10, 6352($9)
label118:
beq $11, $10, label119
add $31, $11, $10
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 3452($11)
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 3872($11)
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $11
jump80:
lw $31, 0($0)
jr $31
nop
label120:
beq $9, $31, label121
nop
label122:
beq $11, $31, label123
nop
label124:
beq $31, $31, label125
lui $10, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $9, $9, label127
ori $11, $9, 0xfffa
label128:
beq $10, $31, label129
nop
label130:
beq $9, $31, label131
nop
label132:
beq $11, $10, label133
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label134:
beq $31, $19, label135
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump88:
ori $31, $31, 14744
jr $31
nop
jump89:
ori $31, $31, 14756
jr $31
sub $31, $20, $20
jump90:
ori $31, $31, 14768
jr $31
nop
jump91:
ori $31, $31, 14776
jr $31
sw $19, 260($18)
jump92:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffc
jump93:
lw $31, 0($0)
jr $31
sub $20, $18, $19
jump94:
ori $31, $31, 14804
jr $31
ori $19, $18, 0xffff
jump95:
ori $31, $31, 14812
jr $31
nop
label136:
beq $31, $19, label137
nop
label138:
beq $31, $31, label139
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump97:
ori $31, $31, 14896
jr $31
sub $18, $19, $31
label140:
beq $20, $31, label141
nop
jump98:
ori $31, $31, 14920
jr $31
ori $19, $18, 0xfffa
label142:
beq $20, $18, label143
nop
jump99:
lw $31, 0($0)
jr $31
sub $19, $18, $18
label144:
beq $31, $20, label145
nop
jump100:
ori $31, $31, 14960
jr $31
add $20, $19, $18
label146:
beq $18, $19, label147
nop
jump101:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 14996
jr $31
sub $31, $19, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 4248($23)
jump105:
ori $31, $31, 15020
jr $31
lui $25, 0xfffa
label148:
beq $31, $31, label149
lw $25, 284($31)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump107:
ori $31, $31, 15088
jr $31
nop
label150:
beq $25, $31, label151
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
jump109:
ori $31, $31, 15144
jr $31
add $31, $23, $31
label152:
beq $25, $25, label153
nop
label154:
beq $23, $24, label155
nop
jump110:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $31, label157
sub $23, $31, $31
label158:
beq $31, $24, label159
nop
label160:
beq $24, $23, label161
nop
label162:
beq $31, $6, label163
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump112:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
label164:
beq $6, $4, label165
nop
label166:
beq $5, $31, label167
nop
jump113:
lw $31, 0($0)
jr $31
nop
label168:
beq $5, $6, label169
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15500
jr $31
lui $31, 0xfffb
jump116:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffc
label170:
beq $31, $31, label171
sub $12, $31, $31
jump117:
ori $31, $31, 15528
jr $31
lw $13, 2792($12)
label172:
beq $12, $14, label173
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
label174:
beq $12, $14, label175
nop
label176:
beq $31, $13, label177
nop
jump119:
ori $31, $31, 15576
jr $31
lui $13, 0xfffe
label178:
beq $12, $14, label179
nop
label180:
beq $13, $14, label181
nop
label182:
beq $13, $14, label183
nop
jump120:
ori $31, $31, 15640
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 15720
jr $31
nop
jump125:
ori $31, $31, 15728
jr $31
sub $12, $14, $12
label184:
beq $13, $14, label185
nop
label186:
beq $13, $12, label187
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label188:
beq $21, $21, label189
nop
jump127:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
label190:
beq $31, $20, label191
nop
label192:
beq $21, $31, label193
nop
label194:
beq $22, $20, label195
nop
jump128:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $22, label197
nop
label198:
beq $31, $21, label199
nop
label200:
beq $22, $22, label201
nop
jump129:
ori $31, $31, 15972
jr $31
sub $22, $22, $31
label202:
beq $21, $21, label203
nop
jump130:
ori $31, $31, 16020
jr $31
nop
jump131:
ori $31, $31, 16028
jr $31
add $2, $2, $2
jump132:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump133:
ori $31, $31, 16064
jr $31
nop
jump134:
ori $31, $31, 16080
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump136:
lw $31, 0($0)
jr $31
sub $3, $3, $2
label204:
beq $2, $3, label205
nop
label206:
beq $31, $3, label207
nop
label208:
beq $3, $2, label209
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump138:
lw $31, 0($0)
jr $31
lw $3, 176($2)
jump139:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump140:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump141:
lw $31, 0($0)
jr $31
sw $31, 1840($3)
label210:
beq $2, $2, label211
nop
label212:
beq $2, $2, label213
ori $3, $2, 0xfffb
jump142:
ori $31, $31, 16260
jr $31
sub $2, $2, $2
label214:
beq $2, $2, label215
nop
label216:
beq $2, $31, label217
nop
label218:
beq $31, $2, label219
nop
label220:
beq $7, $9, label221
nop
label222:
beq $7, $8, label223
sub $31, $7, $8
jump143:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump144:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump145:
ori $31, $31, 16352
jr $31
nop
label224:
beq $9, $31, label225
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label226:
beq $9, $7, label227
nop
label228:
beq $7, $8, label229
nop
label230:
beq $8, $8, label231
nop
jump147:
ori $31, $31, 16448
jr $31
sub $9, $9, $31
label232:
beq $9, $7, label233
nop
jump148:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $9, label235
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label236:
beq $9, $9, label237
lui $31, 0xfffe
jump150:
ori $31, $31, 16532
jr $31
lui $7, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
label238:
beq $31, $9, label239
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label240:
beq $20, $18, label241
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $20
label242:
beq $31, $20, label243
nop
jump154:
ori $31, $31, 16648
jr $31
add $19, $20, $19
label244:
beq $18, $19, label245
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label246:
beq $19, $18, label247
nop
label248:
beq $19, $19, label249
nop
label250:
beq $19, $31, label251
nop
label252:
beq $18, $19, label253
nop
label254:
beq $31, $31, label255
add $19, $31, $31
label256:
beq $19, $18, label257
nop
label258:
beq $18, $19, label259
nop
label260:
beq $19, $18, label261
nop
label262:
beq $18, $31, label263
nop
jump157:
ori $31, $31, 16840
jr $31
nop
label264:
beq $18, $19, label265
nop
label266:
beq $17, $31, label267
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $31, $17
label268:
beq $31, $17, label269
nop
label270:
beq $17, $31, label271
nop
label272:
beq $17, $18, label273
nop
label274:
beq $31, $19, label275
nop
label276:
beq $19, $19, label277
sub $17, $19, $19
label278:
beq $31, $19, label279
nop
label280:
beq $17, $19, label281
nop
label282:
beq $18, $17, label283
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $18, $17, label285
nop
jump160:
ori $31, $31, 17092
jr $31
ori $18, $19, 0xfffb
label286:
beq $24, $24, label287
sw $24, 6576($24)
jump161:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label288:
beq $22, $31, label289
nop
label290:
beq $23, $24, label291
nop
label292:
beq $23, $22, label293
nop
label294:
beq $22, $24, label295
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label296:
beq $24, $22, label297
nop
label298:
beq $22, $22, label299
nop
jump164:
ori $31, $31, 17284
jr $31
ori $31, $31, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump166:
ori $31, $31, 17304
jr $31
lui $24, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
jump169:
ori $31, $31, 17356
jr $31
ori $23, $24, 0xfffd
label300:
beq $21, $21, label301
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump171:
lw $31, 0($0)
jr $31
sub $20, $21, $31
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17504
jr $31
add $22, $21, $31
label302:
beq $21, $31, label303
nop
jump174:
lw $31, 0($0)
jr $31
sub $21, $20, $31
label304:
beq $20, $21, label305
nop
jump175:
ori $31, $31, 17564
jr $31
nop
label306:
beq $31, $31, label307
lw $22, 180($31)
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
label308:
beq $21, $22, label309
nop
end:

sub $17, $19, $31
beq $18, $18, label0
sub $19, $18, $18
label1:
lui $19, 0xfffe
beq $31, $17, label2
sw $17, 4716($31)
label3:
add $31, $19, $19
beq $18, $19, label4
nop
label5:
beq $17, $18, label6
nop
label7:
beq $17, $18, label8
nop
label9:
jal jump0
lui $1, 0xffff
beq $31, $17, label10
nop
label11:
beq $17, $18, label12
nop
label13:
ori $31, $18, 0xfffe
add $17, $18, $19
lui $18, 0xffff
lui $17, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffe
sub $18, $31, $17
sub $19, $31, $31
ori $19, $19, 0xfffb
add $17, $19, $31
ori $17, $31, 0xffff
beq $19, $31, label14
nop
label15:
beq $18, $18, label16
nop
label17:
sub $19, $31, $17
add $17, $31, $18
nop
add $17, $19, $18
ori $19, $17, 0xfffb
jal jump1
lui $1, 0xffff
add $18, $17, $31
nop
jal jump2
lui $1, 0xffff
add $18, $18, $19
jal jump3
lui $31, 0
beq $31, $18, label18
nop
label19:
ori $31, $17, 0xfffa
add $19, $31, $17
add $31, $18, $31
jal jump4
lui $31, 0
lui $18, 0xfffc
sub $17, $18, $19
lui $17, 0xfffb
beq $19, $17, label20
nop
label21:
lui $17, 0xfffa
ori $18, $31, 0xfffd
ori $17, $18, 0xfffe
lui $18, 0xfffd
ori $18, $18, 0xfffb
nop
nop
jal jump5
lui $1, 0xffff
beq $12, $31, label22
nop
label23:
jal jump6
lui $1, 0xffff
ori $13, $14, 0xfffe
jal jump7
lui $31, 0
lui $12, 0xfffb
beq $13, $31, label24
nop
label25:
ori $13, $12, 0xfffc
lui $31, 0xfffc
nop
jal jump8
sw $31, 0($0)
beq $12, $13, label26
nop
label27:
add $31, $12, $12
ori $13, $14, 0xffff
jal jump9
sw $31, 0($0)
add $31, $12, $12
ori $13, $14, 0xfffe
add $13, $14, $31
jal jump10
lui $31, 0
lui $14, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
sub $12, $13, $14
nop
add $31, $12, $31
ori $13, $31, 0xfffe
jal jump13
sw $31, 0($0)
sub $13, $14, $14
ori $12, $13, 0xffff
jal jump14
lui $31, 0
sub $12, $12, $13
add $14, $13, $31
beq $13, $31, label28
lui $14, 0xfffc
label29:
nop
ori $31, $31, 0xfffe
sub $13, $31, $14
add $31, $14, $12
nop
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
lui $14, 0xfffd
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
beq $9, $10, label30
sub $8, $9, $10
label31:
nop
lui $10, 0xfffd
nop
add $31, $9, $31
jal jump22
lui $1, 0xffff
beq $8, $8, label32
nop
label33:
nop
jal jump23
lui $31, 0
beq $8, $10, label34
nop
label35:
sub $9, $9, $31
lui $31, 0xfffd
jal jump24
lui $31, 0
nop
lui $9, 0xfffe
lui $8, 0xfffe
sub $31, $8, $9
beq $9, $9, label36
lui $8, 0xfffe
label37:
lui $8, 0xfffe
add $9, $9, $31
sub $31, $8, $9
jal jump25
lui $31, 0
sub $9, $10, $9
ori $8, $10, 0xfffd
jal jump26
lui $1, 0xffff
lui $31, 0xffff
ori $10, $9, 0xffff
add $31, $10, $10
nop
lui $8, 0xfffd
jal jump27
lui $31, 0
sub $10, $8, $8
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
ori $8, $31, 0xfffc
beq $31, $10, label38
sw $10, 2204($31)
label39:
nop
add $31, $31, $9
jal jump30
lui $31, 0
lui $31, 0xfffb
beq $8, $10, label40
nop
label41:
sub $31, $8, $31
add $8, $9, $9
add $10, $8, $10
beq $9, $10, label42
ori $8, $9, 0xfffc
label43:
lui $10, 0xfffc
ori $8, $9, 0xfffb
sub $9, $10, $8
nop
sub $9, $10, $10
nop
jal jump31
lui $31, 0
ori $8, $9, 0xffff
lui $8, 0xfffc
add $9, $8, $31
sub $8, $8, $8
jal jump32
lui $1, 0xffff
sub $10, $31, $31
beq $31, $8, label44
nop
label45:
ori $9, $8, 0xfffe
sub $31, $31, $9
ori $10, $8, 0xfffe
sub $31, $9, $9
lui $31, 0xfffb
jal jump33
lui $31, 0
ori $31, $8, 0xfffc
ori $31, $9, 0xfffd
ori $9, $9, 0xffff
jal jump34
sw $31, 0($0)
add $8, $31, $8
jal jump35
lui $1, 0xffff
nop
nop
jal jump36
sw $31, 0($0)
nop
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
add $10, $10, $10
jal jump39
sw $31, 0($0)
nop
sub $10, $9, $8
ori $9, $10, 0xfffa
jal jump40
lui $1, 0xffff
add $10, $31, $31
add $31, $8, $31
add $9, $8, $10
lui $9, 0xfffa
beq $9, $9, label46
ori $8, $9, 0xfffc
label47:
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
beq $10, $31, label48
nop
label49:
beq $9, $8, label50
nop
label51:
ori $8, $10, 0xfffb
sub $31, $9, $31
beq $8, $9, label52
nop
label53:
nop
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
nop
nop
jal jump45
lui $1, 0xffff
nop
add $6, $4, $4
beq $4, $31, label54
nop
label55:
sub $6, $4, $4
add $6, $4, $5
ori $5, $4, 0xfffc
lui $5, 0xfffa
sub $5, $31, $6
add $6, $6, $6
beq $6, $5, label56
nop
label57:
jal jump46
sw $31, 0($0)
ori $5, $6, 0xffff
lui $4, 0xffff
beq $4, $6, label58
nop
label59:
ori $5, $5, 0xfffa
ori $5, $31, 0xfffd
lui $4, 0xfffd
beq $4, $4, label60
add $6, $4, $4
label61:
sub $31, $4, $4
ori $6, $6, 0xfffa
jal jump47
lui $1, 0xffff
lui $5, 0xfffb
ori $4, $6, 0xfffe
nop
lui $4, 0xfffa
lui $4, 0xfffd
beq $5, $4, label62
nop
label63:
ori $5, $6, 0xfffa
add $6, $6, $31
beq $5, $31, label64
nop
label65:
beq $5, $5, label66
nop
label67:
add $31, $4, $5
jal jump48
lui $1, 0xffff
beq $6, $6, label68
lui $4, 0xfffc
label69:
jal jump49
lui $1, 0xffff
ori $31, $6, 0xfffc
jal jump50
lui $31, 0
lui $31, 0xfffe
jal jump51
sw $31, 0($0)
lui $4, 0xfffb
ori $4, $4, 0xffff
nop
jal jump52
sw $31, 0($0)
add $31, $4, $4
add $6, $4, $6
add $6, $6, $31
beq $31, $5, label70
nop
label71:
nop
add $6, $5, $4
beq $7, $7, label72
sw $7, 6016($7)
label73:
add $7, $31, $7
beq $31, $7, label74
nop
label75:
nop
add $31, $31, $7
lui $5, 0xfffb
beq $31, $5, label76
nop
label77:
ori $31, $7, 0xfffa
nop
beq $31, $31, label78
nop
label79:
sub $6, $5, $6
lui $7, 0xffff
ori $7, $7, 0xfffa
jal jump53
lui $31, 0
sub $5, $7, $6
add $7, $7, $7
lui $5, 0xfffb
beq $6, $5, label80
nop
label81:
lui $31, 0xffff
add $7, $31, $31
jal jump54
sw $31, 0($0)
lui $7, 0xfffc
beq $5, $7, label82
nop
label83:
lui $31, 0xfffe
sub $6, $31, $5
beq $7, $7, label84
ori $31, $7, 0xfffa
label85:
nop
add $7, $5, $7
sub $31, $6, $31
sub $31, $31, $6
jal jump55
lui $1, 0xffff
ori $5, $6, 0xfffc
beq $6, $5, label86
nop
label87:
nop
jal jump56
sw $31, 0($0)
add $7, $31, $31
beq $7, $7, label88
sub $5, $7, $7
label89:
add $6, $31, $7
add $5, $6, $5
add $6, $31, $31
sub $31, $7, $31
ori $5, $7, 0xfffc
sub $6, $5, $31
beq $6, $5, label90
nop
label91:
ori $6, $7, 0xffff
sub $31, $31, $5
nop
sub $6, $6, $7
sub $5, $7, $5
sub $5, $7, $6
add $11, $13, $31
jal jump57
lui $31, 0
ori $12, $11, 0xfffa
nop
add $31, $12, $13
add $13, $11, $31
lui $12, 0xfffa
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
add $13, $31, $13
lui $12, 0xfffd
ori $31, $12, 0xfffe
ori $11, $13, 0xfffa
jal jump60
lui $1, 0xffff
sub $31, $12, $12
ori $11, $11, 0xfffc
lui $31, 0xfffc
lui $31, 0xffff
ori $13, $11, 0xfffa
ori $13, $13, 0xfffe
sub $13, $13, $31
ori $13, $13, 0xfffd
beq $31, $13, label92
nop
label93:
ori $13, $11, 0xffff
ori $11, $11, 0xfffc
sub $12, $13, $31
sub $31, $13, $12
lui $11, 0xfffe
lui $13, 0xfffc
lui $11, 0xfffd
nop
nop
beq $11, $11, label94
ori $13, $11, 0xfffd
label95:
add $12, $12, $12
lui $13, 0xfffc
nop
jal jump61
lui $31, 0
jal jump62
lui $31, 0
add $31, $31, $12
jal jump63
lui $1, 0xffff
beq $11, $11, label96
lui $31, 0xfffb
label97:
nop
sub $12, $11, $12
ori $13, $13, 0xfffe
jal jump64
lui $1, 0xffff
lui $31, 0xffff
nop
nop
add $12, $11, $31
beq $11, $31, label98
nop
label99:
ori $27, $29, 0xfffe
beq $28, $28, label100
ori $29, $28, 0xfffd
label101:
add $29, $27, $28
beq $29, $29, label102
nop
label103:
nop
jal jump65
lui $1, 0xffff
nop
lui $29, 0xfffa
nop
nop
add $28, $28, $29
jal jump66
lui $31, 0
nop
add $28, $31, $28
lui $29, 0xfffa
sub $28, $27, $31
jal jump67
lui $31, 0
lui $31, 0xfffd
lui $29, 0xfffc
add $29, $27, $28
add $31, $28, $27
lui $28, 0xfffd
ori $29, $31, 0xfffc
lui $29, 0xfffd
nop
ori $27, $27, 0xffff
add $29, $29, $31
sub $27, $28, $27
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $28, $31, 0xffff
beq $28, $27, label104
nop
label105:
nop
lui $27, 0xfffc
lui $28, 0xffff
beq $29, $29, label106
add $27, $29, $29
label107:
beq $29, $29, label108
sub $31, $29, $29
label109:
jal jump70
lui $31, 0
ori $29, $29, 0xfffd
ori $31, $27, 0xfffe
jal jump71
lui $1, 0xffff
add $31, $27, $27
jal jump72
lui $31, 0
jal jump73
lui $31, 0
beq $28, $31, label110
nop
label111:
add $31, $27, $31
lui $29, 0xfffa
lui $27, 0xfffa
nop
beq $31, $17, label112
nop
label113:
ori $18, $31, 0xfffe
nop
nop
add $19, $17, $31
beq $17, $31, label114
nop
label115:
lui $17, 0xfffa
add $19, $31, $19
jal jump74
sw $31, 0($0)
nop
sub $17, $17, $18
beq $19, $19, label116
ori $18, $19, 0xfffe
label117:
sub $17, $31, $31
nop
ori $18, $17, 0xfffc
sub $19, $17, $31
ori $18, $19, 0xfffb
beq $17, $19, label118
nop
label119:
ori $31, $19, 0xfffe
sub $17, $19, $17
nop
beq $18, $18, label120
nop
label121:
sub $17, $18, $18
lui $17, 0xfffd
sub $31, $31, $18
jal jump75
sw $31, 0($0)
lui $17, 0xffff
jal jump76
sw $31, 0($0)
add $31, $17, $18
jal jump77
lui $31, 0
add $17, $18, $17
jal jump78
lui $31, 0
beq $31, $31, label122
ori $17, $31, 0xfffd
label123:
sub $19, $17, $19
sub $17, $19, $17
nop
add $19, $31, $31
jal jump79
lui $1, 0xffff
nop
beq $17, $19, label124
nop
label125:
sub $31, $31, $18
nop
beq $18, $31, label126
nop
label127:
beq $17, $19, label128
nop
label129:
sub $17, $18, $17
lui $19, 0xffff
nop
nop
add $18, $31, $31
jal jump80
lui $1, 0xffff
add $31, $23, $31
sub $24, $24, $24
add $24, $23, $25
jal jump81
lui $31, 0
add $31, $23, $25
jal jump82
lui $1, 0xffff
nop
beq $24, $23, label130
nop
label131:
beq $31, $23, label132
nop
label133:
ori $25, $24, 0xfffd
ori $25, $31, 0xffff
beq $25, $31, label134
nop
label135:
nop
nop
add $31, $24, $25
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
beq $25, $25, label136
nop
label137:
nop
nop
lui $25, 0xfffe
jal jump85
sw $31, 0($0)
lui $23, 0xfffa
ori $25, $31, 0xffff
beq $31, $25, label138
nop
label139:
nop
jal jump86
lui $1, 0xffff
ori $23, $24, 0xfffb
nop
add $23, $25, $31
beq $23, $31, label140
nop
label141:
nop
lui $25, 0xfffd
sub $31, $31, $23
lui $25, 0xfffb
beq $31, $31, label142
nop
label143:
jal jump87
lui $31, 0
sub $25, $31, $31
add $23, $23, $24
lui $23, 0xffff
jal jump88
sw $31, 0($0)
lui $25, 0xfffb
ori $24, $25, 0xfffa
add $24, $24, $23
sub $24, $23, $31
ori $25, $31, 0xffff
ori $31, $24, 0xffff
jal jump89
lui $31, 0
beq $23, $23, label144
nop
label145:
nop
nop
ori $31, $9, 0xfffe
sub $8, $9, $31
ori $31, $8, 0xfffa
nop
beq $31, $8, label146
nop
label147:
ori $8, $31, 0xffff
nop
add $10, $10, $31
add $9, $8, $31
add $10, $31, $9
sub $9, $9, $9
sub $31, $9, $31
lui $10, 0xffff
lui $8, 0xfffb
ori $10, $9, 0xfffa
beq $10, $9, label148
nop
label149:
add $31, $9, $31
add $10, $10, $8
jal jump90
sw $31, 0($0)
add $10, $8, $10
lui $9, 0xffff
add $9, $9, $10
beq $10, $8, label150
nop
label151:
lui $10, 0xfffb
lui $10, 0xfffd
sub $31, $10, $31
add $8, $31, $8
beq $10, $31, label152
nop
label153:
beq $9, $8, label154
nop
label155:
lui $9, 0xfffa
jal jump91
lui $1, 0xffff
beq $9, $8, label156
nop
label157:
add $9, $31, $10
nop
sub $31, $9, $10
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
add $10, $9, $8
beq $31, $10, label158
nop
label159:
ori $8, $31, 0xfffd
lui $10, 0xfffd
ori $31, $10, 0xfffd
ori $10, $10, 0xfffd
beq $8, $9, label160
nop
label161:
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
sub $9, $31, $10
nop
jal jump96
sw $31, 0($0)
nop
add $31, $19, $20
nop
beq $20, $31, label162
nop
label163:
sub $21, $21, $21
ori $21, $31, 0xffff
nop
jal jump97
sw $31, 0($0)
nop
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $31, 0
ori $21, $19, 0xfffe
beq $20, $19, label164
nop
label165:
ori $20, $20, 0xfffe
sub $31, $21, $19
add $19, $20, $20
nop
ori $20, $31, 0xfffa
nop
jal jump101
sw $31, 0($0)
beq $31, $31, label166
sub $21, $31, $31
label167:
ori $21, $31, 0xfffc
beq $20, $20, label168
sub $19, $20, $20
label169:
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
ori $31, $20, 0xfffc
lui $20, 0xfffc
beq $20, $19, label170
nop
label171:
nop
jal jump104
lui $1, 0xffff
beq $21, $31, label172
nop
label173:
sub $19, $19, $21
jal jump105
sw $31, 0($0)
beq $31, $20, label174
nop
label175:
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
sub $19, $31, $21
sub $31, $21, $19
jal jump109
lui $1, 0xffff
sub $20, $31, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
beq $21, $19, label176
nop
label177:
nop
sub $19, $20, $21
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
nop
add $25, $23, $24
add $31, $23, $25
sub $23, $24, $23
add $24, $24, $25
sub $31, $24, $24
lui $24, 0xfffa
sub $24, $31, $24
jal jump115
sw $31, 0($0)
add $23, $23, $31
add $23, $31, $23
add $23, $31, $25
jal jump116
sw $31, 0($0)
add $25, $24, $24
beq $25, $31, label178
nop
label179:
ori $25, $24, 0xfffe
beq $24, $23, label180
nop
label181:
add $25, $24, $23
lui $25, 0xfffa
lui $23, 0xffff
beq $31, $25, label182
nop
label183:
jal jump117
sw $31, 0($0)
beq $25, $23, label184
nop
label185:
sub $23, $24, $31
lui $23, 0xfffa
lui $23, 0xfffc
lui $24, 0xfffb
lui $25, 0xfffa
jal jump118
lui $1, 0xffff
beq $31, $25, label186
nop
label187:
add $23, $23, $23
lui $31, 0xfffd
ori $25, $25, 0xfffe
sub $25, $25, $24
beq $25, $24, label188
nop
label189:
add $24, $23, $31
beq $24, $25, label190
nop
label191:
lui $24, 0xfffc
lui $23, 0xffff
jal jump119
sw $31, 0($0)
sub $25, $23, $23
add $24, $23, $25
jal jump120
lui $31, 0
lui $24, 0xfffc
lui $25, 0xfffc
nop
beq $25, $31, label192
nop
label193:
add $31, $31, $31
add $12, $31, $14
ori $12, $13, 0xfffd
lui $14, 0xffff
jal jump121
sw $31, 0($0)
nop
add $31, $13, $12
jal jump122
sw $31, 0($0)
sub $14, $13, $31
jal jump123
sw $31, 0($0)
nop
beq $14, $31, label194
nop
label195:
beq $13, $12, label196
nop
label197:
lui $13, 0xfffe
add $14, $13, $13
sub $31, $31, $14
lui $12, 0xfffa
beq $31, $12, label198
nop
label199:
nop
nop
sub $31, $12, $31
nop
sub $13, $12, $12
ori $12, $31, 0xfffd
ori $31, $13, 0xfffd
jal jump124
lui $1, 0xffff
beq $14, $13, label200
nop
label201:
jal jump125
lui $1, 0xffff
lui $14, 0xfffe
ori $31, $14, 0xffff
ori $14, $13, 0xffff
beq $12, $13, label202
nop
label203:
beq $14, $14, label204
sub $12, $14, $14
label205:
lui $13, 0xfffb
nop
jal jump126
lui $31, 0
jal jump127
lui $31, 0
sub $13, $14, $13
lui $14, 0xfffe
nop
add $13, $31, $31
nop
sub $14, $31, $13
nop
add $31, $13, $14
sub $13, $12, $13
add $12, $12, $12
add $13, $13, $13
sub $14, $13, $12
lui $14, 0xfffa
sub $12, $14, $31
jal jump128
sw $31, 0($0)
add $14, $31, $14
jal jump129
lui $31, 0
lui $15, 0xfffe
sub $16, $14, $16
sub $15, $15, $16
add $14, $15, $14
nop
sub $14, $31, $14
nop
sub $16, $15, $16
nop
ori $31, $31, 0xfffd
jal jump130
sw $31, 0($0)
beq $15, $31, label206
nop
label207:
add $15, $15, $15
add $16, $14, $16
ori $15, $16, 0xfffc
sub $31, $15, $31
lui $15, 0xfffc
ori $14, $16, 0xfffd
sub $31, $31, $31
ori $15, $14, 0xfffe
add $31, $16, $16
beq $14, $14, label208
sub $15, $14, $14
label209:
jal jump131
lui $1, 0xffff
lui $14, 0xfffa
sub $15, $14, $16
ori $15, $14, 0xffff
sub $31, $15, $31
jal jump132
lui $31, 0
nop
sub $15, $16, $14
lui $16, 0xfffa
lui $31, 0xffff
beq $14, $16, label210
sub $31, $14, $16
label211:
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
sub $16, $15, $31
nop
beq $15, $31, label212
nop
label213:
jal jump135
sw $31, 0($0)
beq $15, $31, label214
nop
label215:
beq $14, $16, label216
nop
label217:
add $15, $31, $15
beq $15, $14, label218
nop
label219:
beq $16, $31, label220
nop
label221:
sub $15, $15, $16
ori $14, $15, 0xfffa
nop
sub $3, $4, $31
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
add $3, $2, $4
add $2, $2, $3
add $4, $2, $4
beq $31, $3, label222
nop
label223:
beq $4, $3, label224
nop
label225:
ori $31, $3, 0xfffd
beq $3, $31, label226
ori $2, $3, 0xfffe
label227:
sub $31, $2, $4
add $31, $2, $4
add $31, $31, $4
lui $4, 0xfffd
beq $4, $3, label228
nop
label229:
sub $2, $2, $31
sub $4, $31, $31
ori $2, $2, 0xfffb
beq $4, $4, label230
sw $4, 5176($4)
label231:
jal jump141
lui $31, 0
lui $4, 0xfffb
ori $3, $3, 0xfffc
jal jump142
sw $31, 0($0)
sub $3, $4, $4
beq $31, $31, label232
nop
label233:
lui $4, 0xfffc
add $3, $4, $2
beq $3, $3, label234
add $31, $3, $3
label235:
add $4, $4, $3
ori $2, $31, 0xffff
nop
beq $2, $2, label236
lui $31, 0xfffb
label237:
add $31, $4, $2
lui $31, 0xffff
add $2, $2, $4
nop
add $31, $3, $3
nop
beq $2, $3, label238
nop
label239:
ori $4, $2, 0xfffc
add $4, $2, $2
beq $3, $3, label240
ori $4, $3, 0xfffe
label241:
add $2, $2, $4
jal jump143
lui $31, 0
ori $2, $31, 0xfffd
add $4, $31, $4
add $7, $5, $5
jal jump144
sw $31, 0($0)
ori $6, $6, 0xfffd
jal jump145
lui $1, 0xffff
ori $6, $7, 0xfffb
beq $31, $7, label242
nop
label243:
jal jump146
lui $1, 0xffff
lui $6, 0xfffb
beq $6, $31, label244
nop
label245:
sub $6, $6, $31
jal jump147
sw $31, 0($0)
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
beq $6, $31, label246
nop
label247:
nop
lui $5, 0xfffc
add $6, $7, $6
jal jump150
lui $31, 0
sub $31, $7, $6
nop
ori $6, $7, 0xffff
jal jump151
lui $1, 0xffff
beq $7, $31, label248
nop
label249:
lui $6, 0xfffa
lui $5, 0xfffe
ori $31, $31, 0xfffa
sub $31, $6, $7
sub $5, $6, $5
lui $5, 0xfffd
ori $7, $5, 0xfffb
lui $7, 0xfffa
sub $31, $5, $6
beq $5, $31, label250
nop
label251:
ori $7, $7, 0xfffc
add $5, $31, $5
jal jump152
lui $1, 0xffff
ori $31, $6, 0xfffa
sub $5, $31, $7
sub $5, $31, $6
nop
beq $5, $7, label252
nop
label253:
jal jump153
sw $31, 0($0)
lui $31, 0xfffc
add $7, $31, $5
beq $31, $7, label254
nop
label255:
lui $31, 0xfffb
nop
nop
add $5, $5, $31
sub $31, $12, $10
ori $11, $10, 0xfffa
ori $10, $11, 0xfffa
add $12, $10, $12
add $12, $31, $10
add $11, $11, $10
sub $12, $12, $10
ori $11, $31, 0xffff
add $12, $11, $12
jal jump154
lui $1, 0xffff
beq $31, $31, label256
add $11, $31, $31
label257:
jal jump155
sw $31, 0($0)
nop
jal jump156
sw $31, 0($0)
add $10, $31, $31
ori $12, $10, 0xfffc
sub $10, $10, $11
ori $10, $10, 0xffff
beq $31, $12, label258
nop
label259:
lui $11, 0xfffe
nop
nop
nop
nop
lui $12, 0xfffd
ori $10, $12, 0xfffc
nop
lui $31, 0xfffe
beq $12, $31, label260
nop
label261:
lui $11, 0xfffa
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
nop
nop
jal jump159
sw $31, 0($0)
beq $11, $10, label262
nop
label263:
ori $10, $11, 0xfffb
beq $10, $31, label264
nop
label265:
beq $31, $10, label266
nop
label267:
nop
sub $12, $11, $11
lui $31, 0xfffe
add $10, $11, $12
lui $12, 0xfffa
ori $10, $10, 0xfffc
nop
ori $10, $11, 0xffff
lui $31, 0xffff
ori $11, $12, 0xffff
sub $12, $12, $12
ori $2, $0, 0xfffa
add $2, $0, $2
nop
ori $2, $0, 0xfffd
sub $2, $31, $31
add $0, $0, $0
jal jump160
sw $31, 0($0)
lui $2, 0xfffe
nop
beq $2, $2, label268
ori $31, $2, 0xfffc
label269:
sub $31, $2, $2
beq $2, $0, label270
nop
label271:
nop
nop
lui $2, 0xfffe
jal jump161
lui $31, 0
sub $0, $2, $0
sub $2, $2, $31
lui $2, 0xfffb
lui $2, 0xfffc
jal jump162
lui $31, 0
beq $31, $31, label272
nop
label273:
ori $31, $2, 0xfffe
sub $0, $2, $31
nop
beq $2, $2, label274
add $31, $2, $2
label275:
beq $2, $0, label276
nop
label277:
ori $31, $31, 0xffff
add $0, $31, $2
sub $2, $2, $31
add $31, $2, $31
sub $0, $2, $2
nop
jal jump163
sw $31, 0($0)
nop
add $2, $31, $2
nop
sub $0, $0, $2
add $2, $2, $0
add $0, $0, $2
sub $2, $2, $31
nop
lui $0, 0xfffd
ori $2, $0, 0xfffe
ori $2, $2, 0xfffc
nop
beq $0, $0, label278
add $31, $0, $0
label279:
ori $2, $2, 0xfffc
beq $2, $2, label280
nop
label281:
nop
ori $23, $21, 0xfffd
jal jump164
lui $1, 0xffff
lui $23, 0xfffe
ori $21, $22, 0xfffe
ori $23, $23, 0xfffe
add $31, $31, $21
lui $23, 0xfffb
nop
sub $23, $21, $22
jal jump165
lui $31, 0
sub $21, $22, $21
lui $23, 0xfffe
ori $23, $23, 0xffff
add $22, $23, $21
lui $22, 0xfffb
add $23, $31, $22
jal jump166
lui $1, 0xffff
sub $21, $31, $31
beq $23, $22, label282
nop
label283:
jal jump167
lui $31, 0
nop
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
nop
jal jump170
lui $1, 0xffff
nop
lui $22, 0xfffb
sub $23, $22, $21
ori $22, $23, 0xfffc
jal jump171
sw $31, 0($0)
lui $22, 0xfffe
sub $21, $31, $31
lui $31, 0xfffb
sub $23, $22, $31
lui $23, 0xfffd
lui $21, 0xfffb
beq $21, $22, label284
nop
label285:
jal jump172
lui $1, 0xffff
sub $31, $31, $22
ori $22, $21, 0xfffb
lui $31, 0xffff
sub $21, $31, $23
add $21, $23, $22
beq $31, $21, label286
nop
label287:
jal jump173
lui $1, 0xffff
lui $23, 0xfffc
jal jump174
sw $31, 0($0)
lui $22, 0xfffd
add $23, $23, $31
ori $23, $23, 0xfffd
beq $0, $0, end
nop
label0:
beq $18, $18, label1
sw $18, 6556($18)
label2:
beq $31, $17, label3
ori $18, $31, 0xfffd
label4:
beq $18, $19, label5
nop
label6:
beq $17, $18, label7
nop
label8:
beq $17, $18, label9
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
label10:
beq $31, $17, label11
nop
label12:
beq $17, $18, label13
nop
label14:
beq $19, $31, label15
nop
label16:
beq $18, $18, label17
lui $31, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
jump3:
ori $31, $31, 12480
jr $31
add $19, $31, $31
label18:
beq $31, $18, label19
nop
jump4:
ori $31, $31, 12508
jr $31
nop
label20:
beq $19, $17, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $12, $31, label23
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump7:
ori $31, $31, 12592
jr $31
nop
label24:
beq $13, $31, label25
nop
jump8:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label26:
beq $12, $13, label27
nop
jump9:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffc
jump10:
ori $31, $31, 12668
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
jump13:
lw $31, 0($0)
jr $31
sub $12, $31, $14
jump14:
ori $31, $31, 12728
jr $31
sw $14, 7932($13)
label28:
beq $13, $31, label29
sub $14, $13, $31
jump15:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12792
jr $31
add $14, $12, $12
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump21:
lw $31, 0($0)
jr $31
sub $13, $14, $12
label30:
beq $9, $10, label31
lui $8, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label32:
beq $8, $8, label33
sub $31, $8, $8
jump23:
ori $31, $31, 12884
jr $31
sub $8, $31, $8
label34:
beq $8, $10, label35
nop
jump24:
ori $31, $31, 12908
jr $31
lw $9, 680($9)
label36:
beq $9, $9, label37
lui $8, 0xfffa
jump25:
ori $31, $31, 12952
jr $31
sub $31, $8, $9
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 12996
jr $31
lui $10, 0xfffd
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13016
jr $31
ori $31, $9, 0xffff
label38:
beq $31, $10, label39
add $9, $31, $10
jump30:
ori $31, $31, 13044
jr $31
lui $8, 0xfffe
label40:
beq $8, $10, label41
nop
label42:
beq $9, $10, label43
add $8, $9, $10
jump31:
ori $31, $31, 13108
jr $31
sub $10, $8, $9
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
label44:
beq $31, $8, label45
nop
jump33:
ori $31, $31, 13172
jr $31
lui $10, 0xfffe
jump34:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump37:
ori $31, $31, 13232
jr $31
lui $9, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $9, $9, label47
ori $8, $9, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, -24564($10)
jump42:
ori $31, $31, 13312
jr $31
nop
label48:
beq $10, $31, label49
nop
label50:
beq $9, $8, label51
nop
label52:
beq $8, $9, label53
nop
jump43:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $4, $31, label55
nop
label56:
beq $6, $5, label57
nop
jump46:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label58:
beq $4, $6, label59
nop
label60:
beq $4, $4, label61
ori $6, $4, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
label62:
beq $5, $4, label63
nop
label64:
beq $5, $31, label65
nop
label66:
beq $5, $5, label67
sub $31, $5, $5
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $6, $6, label69
add $4, $6, $6
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump50:
ori $31, $31, 13580
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump52:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $5, label71
nop
label72:
beq $7, $7, label73
sub $5, $7, $7
label74:
beq $31, $7, label75
nop
label76:
beq $31, $5, label77
nop
label78:
beq $31, $31, label79
nop
jump53:
ori $31, $31, 13716
jr $31
lui $6, 0xffff
label80:
beq $6, $5, label81
nop
jump54:
lw $31, 0($0)
jr $31
nop
label82:
beq $5, $7, label83
nop
label84:
beq $7, $7, label85
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
label86:
beq $6, $5, label87
nop
jump56:
lw $31, 0($0)
jr $31
nop
label88:
beq $7, $7, label89
ori $5, $7, 0xfffa
label90:
beq $6, $5, label91
nop
jump57:
ori $31, $31, 13908
jr $31
ori $11, $12, 0xfffe
jump58:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffe
jump59:
lw $31, 0($0)
jr $31
sub $11, $13, $12
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $13, label93
nop
label94:
beq $11, $11, label95
add $13, $11, $11
jump61:
ori $31, $31, 14072
jr $31
lui $13, 0xffff
jump62:
ori $31, $31, 14080
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffd
label96:
beq $11, $11, label97
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
label98:
beq $11, $31, label99
nop
label100:
beq $28, $28, label101
sw $28, 7504($28)
label102:
beq $29, $29, label103
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14208
jr $31
ori $27, $28, 0xfffd
jump67:
ori $31, $31, 14232
jr $31
lui $28, 0xfffc
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14296
jr $31
nop
label104:
beq $28, $27, label105
nop
label106:
beq $29, $29, label107
nop
label108:
beq $29, $29, label109
lui $31, 0xfffe
jump70:
ori $31, $31, 14344
jr $31
lui $27, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump72:
ori $31, $31, 14372
jr $31
nop
jump73:
ori $31, $31, 14380
jr $31
nop
label110:
beq $28, $31, label111
nop
label112:
beq $31, $17, label113
nop
label114:
beq $17, $31, label115
nop
jump74:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
label116:
beq $19, $19, label117
add $18, $19, $19
label118:
beq $17, $19, label119
nop
label120:
beq $18, $18, label121
nop
jump75:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffb
jump76:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump77:
ori $31, $31, 14560
jr $31
add $18, $19, $17
jump78:
ori $31, $31, 14572
jr $31
add $19, $18, $18
label122:
beq $31, $31, label123
sw $31, 11540($31)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label124:
beq $17, $19, label125
nop
label126:
beq $18, $31, label127
nop
label128:
beq $17, $19, label129
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
jump81:
ori $31, $31, 14688
jr $31
sub $23, $31, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
label130:
beq $24, $23, label131
nop
label132:
beq $31, $23, label133
nop
label134:
beq $25, $31, label135
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
label136:
beq $25, $25, label137
nop
jump85:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label138:
beq $31, $25, label139
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label140:
beq $23, $31, label141
nop
label142:
beq $31, $31, label143
nop
jump87:
ori $31, $31, 14872
jr $31
add $25, $23, $31
jump88:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump89:
ori $31, $31, 14924
jr $31
lui $24, 0xfffb
label144:
beq $23, $23, label145
nop
label146:
beq $31, $8, label147
nop
label148:
beq $10, $9, label149
nop
jump90:
lw $31, 0($0)
jr $31
add $9, $10, $10
label150:
beq $10, $8, label151
nop
label152:
beq $10, $31, label153
nop
label154:
beq $9, $8, label155
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
label156:
beq $9, $8, label157
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
label158:
beq $31, $10, label159
nop
label160:
beq $8, $9, label161
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
jump96:
lw $31, 0($0)
jr $31
add $8, $31, $9
label162:
beq $20, $31, label163
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15248
jr $31
add $20, $21, $19
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15268
jr $31
sub $31, $21, $31
label164:
beq $20, $19, label165
nop
jump101:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $31, label167
lui $21, 0xffff
label168:
beq $20, $20, label169
ori $19, $20, 0xffff
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15348
jr $31
nop
label170:
beq $20, $19, label171
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $21, $31, label173
nop
jump105:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label174:
beq $31, $20, label175
nop
jump106:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump107:
ori $31, $31, 15424
jr $31
lui $20, 0xfffb
jump108:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $21
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15476
jr $31
ori $19, $21, 0xfffd
label176:
beq $21, $19, label177
nop
jump113:
ori $31, $31, 15500
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffc
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $25, $25, $24
label178:
beq $25, $31, label179
nop
label180:
beq $24, $23, label181
nop
label182:
beq $31, $25, label183
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $23, $25
label184:
beq $25, $23, label185
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $25, label187
nop
label188:
beq $25, $24, label189
nop
label190:
beq $24, $25, label191
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15732
jr $31
nop
label192:
beq $25, $31, label193
nop
jump121:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump122:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
label194:
beq $14, $31, label195
nop
label196:
beq $13, $12, label197
nop
label198:
beq $31, $12, label199
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label200:
beq $14, $13, label201
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $12, $13, label203
nop
label204:
beq $14, $14, label205
ori $12, $14, 0xfffb
jump126:
ori $31, $31, 15944
jr $31
nop
jump127:
ori $31, $31, 15952
jr $31
sub $31, $12, $12
jump128:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump129:
ori $31, $31, 16028
jr $31
add $31, $31, $31
jump130:
lw $31, 0($0)
jr $31
add $15, $15, $16
label206:
beq $15, $31, label207
nop
label208:
beq $14, $14, label209
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16160
jr $31
ori $15, $31, 0xffff
label210:
beq $14, $16, label211
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump134:
ori $31, $31, 16204
jr $31
add $14, $14, $14
label212:
beq $15, $31, label213
nop
jump135:
lw $31, 0($0)
jr $31
add $14, $15, $15
label214:
beq $15, $31, label215
nop
label216:
beq $14, $16, label217
nop
label218:
beq $15, $14, label219
nop
label220:
beq $16, $31, label221
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump139:
ori $31, $31, 16312
jr $31
lui $3, 0xfffc
jump140:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label222:
beq $31, $3, label223
nop
label224:
beq $4, $3, label225
nop
label226:
beq $3, $31, label227
add $2, $3, $31
label228:
beq $4, $3, label229
nop
label230:
beq $4, $4, label231
lw $3, 816($4)
jump141:
ori $31, $31, 16412
jr $31
ori $4, $31, 0xfffb
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label232:
beq $31, $31, label233
nop
label234:
beq $3, $3, label235
add $31, $3, $3
label236:
beq $2, $2, label237
nop
label238:
beq $2, $3, label239
nop
label240:
beq $3, $3, label241
nop
jump143:
ori $31, $31, 16536
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $6, $5, $7
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $7, label243
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label244:
beq $6, $31, label245
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $7
jump149:
ori $31, $31, 16632
jr $31
add $5, $31, $7
label246:
beq $6, $31, label247
nop
jump150:
ori $31, $31, 16660
jr $31
add $6, $6, $7
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $7, $31, label249
nop
label250:
beq $5, $31, label251
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 9832($5)
label252:
beq $5, $7, label253
nop
jump153:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label254:
beq $31, $7, label255
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label256:
beq $31, $31, label257
ori $11, $31, 0xfffe
jump155:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump156:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label258:
beq $31, $12, label259
nop
label260:
beq $12, $31, label261
nop
jump157:
ori $31, $31, 16964
jr $31
add $12, $11, $12
jump158:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
jump159:
lw $31, 0($0)
jr $31
add $11, $31, $31
label262:
beq $11, $10, label263
nop
label264:
beq $10, $31, label265
nop
label266:
beq $31, $10, label267
nop
jump160:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
label268:
beq $2, $2, label269
sub $31, $2, $2
label270:
beq $2, $0, label271
nop
jump161:
ori $31, $31, 17140
jr $31
nop
jump162:
ori $31, $31, 17164
jr $31
sw $31, 11132($0)
label272:
beq $31, $31, label273
nop
label274:
beq $2, $2, label275
ori $31, $2, 0xfffb
label276:
beq $2, $0, label277
nop
jump163:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label278:
beq $0, $0, label279
lw $31, 7896($0)
label280:
beq $2, $2, label281
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17352
jr $31
lui $22, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $23, $22, label283
nop
jump167:
ori $31, $31, 17404
jr $31
lui $23, 0xfffc
jump168:
ori $31, $31, 17416
jr $31
lui $21, 0xfffc
jump169:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump171:
lw $31, 0($0)
jr $31
nop
label284:
beq $21, $22, label285
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $21, label287
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
jump174:
lw $31, 0($0)
jr $31
sub $21, $22, $21
end:

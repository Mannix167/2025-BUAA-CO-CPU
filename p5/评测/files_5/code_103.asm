lui $16, 0xfffa
nop
beq $17, $18, label0
sw $18, 5344($17)
label1:
jal jump0
sw $31, 0($0)
nop
lui $31, 0xfffb
sub $17, $31, $18
nop
beq $16, $16, label2
nop
label3:
lui $18, 0xffff
sub $31, $18, $17
jal jump1
sw $31, 0($0)
nop
nop
sub $17, $31, $16
beq $17, $18, label4
nop
label5:
add $18, $17, $31
ori $18, $17, 0xfffd
jal jump2
sw $31, 0($0)
sub $31, $31, $16
ori $18, $16, 0xffff
sub $17, $16, $18
add $31, $16, $18
add $18, $17, $31
nop
ori $17, $18, 0xfffa
sub $31, $16, $17
sub $16, $18, $16
lui $18, 0xfffb
ori $16, $31, 0xfffa
add $17, $18, $16
ori $18, $18, 0xfffe
sub $17, $18, $31
jal jump3
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $31, $18, $18
sub $18, $31, $18
ori $16, $16, 0xfffc
ori $17, $31, 0xfffb
nop
add $31, $18, $31
lui $17, 0xffff
lui $31, 0xfffd
sub $17, $31, $16
sub $18, $31, $17
add $16, $18, $31
lui $16, 0xfffe
jal jump4
lui $31, 0
ori $18, $16, 0xfffd
ori $21, $20, 0xfffd
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
sub $21, $19, $20
jal jump7
lui $31, 0
ori $31, $21, 0xfffc
lui $21, 0xfffb
beq $21, $19, label6
nop
label7:
lui $21, 0xfffd
jal jump8
sw $31, 0($0)
nop
beq $19, $19, label8
lw $31, 9856($19)
label9:
lui $21, 0xfffb
nop
jal jump9
lui $31, 0
add $19, $20, $31
beq $21, $20, label10
nop
label11:
add $19, $19, $21
jal jump10
lui $31, 0
jal jump11
lui $31, 0
nop
jal jump12
lui $31, 0
nop
add $19, $21, $20
nop
beq $19, $19, label12
ori $20, $19, 0xfffb
label13:
nop
add $31, $21, $31
jal jump13
sw $31, 0($0)
lui $19, 0xfffc
nop
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
beq $21, $20, label14
nop
label15:
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $31, $31, label16
sw $31, -4952($31)
label17:
nop
jal jump18
lui $1, 0xffff
sub $20, $19, $21
add $31, $21, $31
jal jump19
sw $31, 0($0)
ori $20, $19, 0xfffc
lui $31, 0xfffe
sub $21, $31, $20
jal jump20
lui $31, 0
sub $19, $19, $31
beq $21, $20, label18
nop
label19:
lui $31, 0xfffa
ori $21, $20, 0xffff
add $21, $22, $22
ori $31, $31, 0xfffb
beq $31, $21, label20
nop
label21:
add $20, $21, $22
nop
beq $21, $21, label22
sub $22, $21, $21
label23:
jal jump21
sw $31, 0($0)
ori $22, $31, 0xffff
ori $20, $31, 0xfffa
ori $21, $21, 0xfffc
lui $31, 0xfffd
ori $20, $20, 0xffff
ori $22, $31, 0xfffe
nop
ori $20, $21, 0xfffc
add $21, $21, $31
beq $22, $20, label24
nop
label25:
beq $22, $31, label26
nop
label27:
lui $31, 0xfffa
jal jump22
sw $31, 0($0)
sub $22, $22, $22
sub $21, $22, $21
nop
ori $31, $20, 0xfffc
sub $31, $20, $22
jal jump23
lui $31, 0
lui $20, 0xffff
sub $22, $22, $21
nop
ori $21, $22, 0xfffd
jal jump24
lui $31, 0
beq $31, $21, label28
nop
label29:
jal jump25
sw $31, 0($0)
beq $21, $31, label30
nop
label31:
jal jump26
lui $1, 0xffff
lui $20, 0xffff
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
add $21, $20, $21
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
ori $21, $31, 0xffff
add $31, $21, $31
nop
lui $31, 0xfffd
add $20, $21, $31
sub $31, $21, $21
lui $31, 0xffff
lui $20, 0xfffd
add $22, $20, $31
ori $28, $29, 0xfffb
nop
lui $29, 0xfffb
beq $27, $29, label32
nop
label33:
add $29, $31, $29
nop
add $29, $29, $29
add $28, $27, $29
nop
jal jump31
lui $1, 0xffff
beq $27, $28, label34
nop
label35:
add $28, $28, $28
beq $31, $27, label36
nop
label37:
beq $29, $28, label38
nop
label39:
nop
lui $29, 0xfffb
beq $29, $27, label40
nop
label41:
beq $27, $27, label42
nop
label43:
add $28, $27, $28
nop
beq $28, $29, label44
nop
label45:
nop
nop
jal jump32
lui $1, 0xffff
lui $28, 0xfffc
beq $29, $31, label46
nop
label47:
jal jump33
lui $1, 0xffff
sub $29, $27, $28
jal jump34
sw $31, 0($0)
sub $31, $31, $29
ori $31, $29, 0xffff
add $29, $29, $31
jal jump35
lui $31, 0
ori $31, $31, 0xffff
lui $29, 0xffff
beq $29, $27, label48
nop
label49:
jal jump36
sw $31, 0($0)
beq $28, $31, label50
nop
label51:
add $31, $27, $27
add $31, $29, $31
nop
ori $29, $31, 0xfffc
sub $29, $29, $29
jal jump37
sw $31, 0($0)
ori $31, $27, 0xfffb
sub $29, $29, $28
jal jump38
lui $31, 0
beq $28, $31, label52
nop
label53:
ori $27, $28, 0xfffa
nop
sub $9, $9, $8
lui $31, 0xffff
nop
jal jump39
sw $31, 0($0)
add $8, $9, $8
beq $10, $10, label54
lw $9, 10976($10)
label55:
jal jump40
sw $31, 0($0)
beq $8, $8, label56
sub $9, $8, $8
label57:
beq $31, $9, label58
nop
label59:
nop
beq $9, $8, label60
nop
label61:
beq $8, $10, label62
nop
label63:
beq $31, $10, label64
nop
label65:
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
beq $8, $31, label66
nop
label67:
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
add $31, $9, $31
beq $8, $8, label68
sw $8, 11520($8)
label69:
sub $31, $8, $9
ori $31, $9, 0xffff
nop
nop
ori $10, $8, 0xfffb
sub $8, $31, $31
jal jump45
sw $31, 0($0)
nop
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
sub $8, $10, $8
ori $31, $8, 0xfffd
add $10, $9, $31
nop
ori $10, $9, 0xfffa
nop
nop
beq $8, $10, label70
nop
label71:
jal jump48
sw $31, 0($0)
lui $9, 0xfffb
sub $10, $8, $10
add $8, $8, $8
sub $8, $8, $31
lui $8, 0xfffa
jal jump49
lui $31, 0
lui $31, 0xfffe
ori $10, $9, 0xfffb
beq $8, $31, label72
nop
label73:
jal jump50
sw $31, 0($0)
beq $8, $8, label74
lui $31, 0xfffe
label75:
nop
lui $19, 0xfffa
lui $18, 0xfffa
add $19, $18, $31
add $17, $17, $19
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
nop
lui $31, 0xfffd
jal jump54
lui $31, 0
nop
jal jump55
lui $1, 0xffff
lui $17, 0xfffa
add $18, $18, $18
sub $19, $19, $19
jal jump56
lui $31, 0
beq $19, $17, label76
nop
label77:
sub $31, $19, $17
nop
beq $18, $31, label78
nop
label79:
beq $31, $18, label80
nop
label81:
add $17, $31, $19
ori $17, $19, 0xffff
lui $31, 0xfffa
sub $31, $19, $31
add $17, $19, $19
beq $17, $17, label82
add $18, $17, $17
label83:
nop
add $17, $31, $18
lui $31, 0xfffc
ori $17, $19, 0xfffa
lui $19, 0xfffc
jal jump57
sw $31, 0($0)
add $17, $19, $31
nop
sub $17, $18, $17
jal jump58
lui $31, 0
ori $31, $18, 0xfffc
jal jump59
sw $31, 0($0)
add $18, $19, $19
lui $17, 0xfffe
jal jump60
lui $1, 0xffff
nop
sub $19, $19, $19
jal jump61
lui $1, 0xffff
sub $19, $19, $19
beq $19, $17, label84
nop
label85:
sub $18, $18, $31
nop
beq $9, $31, label86
nop
label87:
add $31, $10, $10
jal jump62
sw $31, 0($0)
add $8, $8, $9
jal jump63
sw $31, 0($0)
beq $31, $10, label88
nop
label89:
lui $9, 0xfffa
jal jump64
lui $1, 0xffff
sub $8, $8, $9
beq $31, $10, label90
nop
label91:
ori $31, $10, 0xfffc
ori $8, $31, 0xfffd
sub $8, $9, $9
ori $31, $8, 0xfffe
nop
sub $10, $10, $10
lui $10, 0xfffb
lui $9, 0xfffc
lui $9, 0xfffc
ori $10, $8, 0xfffe
ori $10, $8, 0xfffb
add $10, $10, $9
beq $9, $9, label92
add $8, $9, $9
label93:
add $9, $9, $10
lui $31, 0xfffe
add $31, $10, $9
add $9, $31, $10
jal jump65
sw $31, 0($0)
add $8, $9, $10
jal jump66
lui $1, 0xffff
ori $10, $9, 0xfffd
jal jump67
lui $31, 0
lui $31, 0xfffc
sub $9, $8, $31
jal jump68
lui $1, 0xffff
add $8, $31, $9
ori $9, $8, 0xfffa
ori $9, $10, 0xfffd
jal jump69
lui $31, 0
sub $8, $31, $10
add $8, $9, $10
sub $31, $31, $10
ori $10, $31, 0xfffe
add $9, $9, $31
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
sub $8, $10, $10
jal jump73
lui $31, 0
ori $10, $10, 0xfffe
beq $31, $14, label94
sub $15, $31, $14
label95:
sub $31, $31, $13
beq $14, $13, label96
nop
label97:
sub $13, $14, $15
sub $31, $15, $15
ori $31, $15, 0xfffb
ori $14, $31, 0xffff
nop
jal jump74
lui $1, 0xffff
nop
beq $14, $31, label98
nop
label99:
lui $13, 0xfffe
beq $15, $31, label100
nop
label101:
jal jump75
lui $1, 0xffff
nop
ori $14, $14, 0xfffa
sub $15, $14, $13
lui $13, 0xfffc
sub $15, $15, $13
beq $14, $14, label102
add $15, $14, $14
label103:
ori $15, $14, 0xffff
ori $13, $15, 0xffff
add $31, $31, $14
ori $31, $15, 0xfffe
beq $31, $15, label104
nop
label105:
sub $31, $31, $14
jal jump76
lui $31, 0
beq $31, $31, label106
sw $31, 2528($31)
label107:
add $31, $31, $14
jal jump77
sw $31, 0($0)
lui $31, 0xffff
add $15, $14, $14
jal jump78
sw $31, 0($0)
lui $14, 0xffff
lui $15, 0xfffa
lui $31, 0xfffd
nop
add $13, $14, $15
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
ori $15, $15, 0xfffd
lui $14, 0xffff
nop
jal jump81
lui $1, 0xffff
ori $13, $13, 0xffff
nop
jal jump82
lui $31, 0
beq $31, $13, label108
nop
label109:
lui $31, 0xffff
beq $15, $13, label110
nop
label111:
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $7, $7, 0xfffd
add $6, $31, $6
ori $8, $31, 0xfffb
sub $6, $31, $6
lui $8, 0xfffd
nop
add $7, $31, $6
ori $31, $6, 0xfffe
add $7, $8, $6
nop
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
sub $7, $6, $8
beq $31, $6, label112
nop
label113:
nop
ori $8, $8, 0xfffe
lui $6, 0xfffb
ori $7, $31, 0xffff
ori $8, $8, 0xfffd
nop
beq $8, $7, label114
nop
label115:
sub $7, $7, $6
lui $6, 0xfffa
nop
jal jump87
sw $31, 0($0)
add $7, $31, $7
add $8, $31, $7
ori $6, $7, 0xfffc
beq $6, $7, label116
nop
label117:
ori $31, $31, 0xfffb
beq $31, $31, label118
nop
label119:
nop
ori $7, $7, 0xffff
jal jump88
lui $31, 0
jal jump89
lui $31, 0
nop
beq $31, $8, label120
nop
label121:
sub $8, $8, $8
nop
lui $7, 0xfffd
sub $7, $8, $7
lui $7, 0xfffb
jal jump90
lui $1, 0xffff
nop
add $6, $7, $7
lui $6, 0xfffd
jal jump91
sw $31, 0($0)
lui $7, 0xfffe
sub $20, $21, $20
lui $31, 0xfffa
jal jump92
sw $31, 0($0)
sub $31, $21, $31
jal jump93
sw $31, 0($0)
lui $31, 0xfffe
add $31, $21, $21
ori $31, $19, 0xfffe
sub $20, $31, $20
nop
add $20, $31, $31
jal jump94
lui $31, 0
add $19, $21, $20
jal jump95
sw $31, 0($0)
add $31, $20, $21
add $20, $21, $19
jal jump96
lui $1, 0xffff
add $31, $31, $21
lui $31, 0xfffc
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $31, $31, label122
ori $21, $31, 0xfffe
label123:
lui $19, 0xfffa
add $21, $20, $21
add $19, $21, $31
add $31, $31, $19
beq $21, $31, label124
nop
label125:
beq $20, $31, label126
nop
label127:
jal jump99
lui $31, 0
beq $21, $19, label128
nop
label129:
lui $19, 0xfffe
nop
sub $31, $21, $20
nop
lui $31, 0xffff
add $19, $31, $20
lui $21, 0xfffa
ori $19, $31, 0xfffe
beq $20, $20, label130
nop
label131:
beq $31, $20, label132
nop
label133:
beq $31, $19, label134
nop
label135:
nop
lui $20, 0xfffc
nop
lui $21, 0xfffc
sub $31, $21, $21
beq $21, $31, label136
nop
label137:
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
add $21, $20, $21
lui $31, 0xfffe
jal jump102
lui $1, 0xffff
lui $31, 0xfffa
beq $22, $21, label138
nop
label139:
beq $20, $20, label140
nop
label141:
jal jump103
sw $31, 0($0)
lui $31, 0xffff
nop
lui $31, 0xffff
beq $22, $20, label142
sub $21, $22, $20
label143:
nop
lui $21, 0xfffb
beq $21, $22, label144
nop
label145:
lui $31, 0xfffd
beq $21, $22, label146
nop
label147:
beq $31, $20, label148
nop
label149:
jal jump104
lui $31, 0
nop
nop
beq $20, $22, label150
nop
label151:
lui $21, 0xfffd
add $20, $21, $22
add $20, $22, $31
ori $31, $22, 0xfffd
nop
sub $21, $31, $20
jal jump105
lui $1, 0xffff
ori $22, $22, 0xffff
beq $20, $21, label152
nop
label153:
jal jump106
sw $31, 0($0)
ori $20, $20, 0xfffd
lui $21, 0xffff
beq $22, $20, label154
nop
label155:
sub $20, $22, $21
jal jump107
lui $1, 0xffff
ori $20, $20, 0xfffc
beq $21, $21, label156
lui $20, 0xffff
label157:
lui $22, 0xfffa
add $21, $22, $31
beq $22, $31, label158
nop
label159:
nop
sub $31, $20, $31
lui $22, 0xfffb
lui $22, 0xfffd
beq $31, $22, label160
nop
label161:
add $22, $31, $22
nop
add $31, $21, $31
sub $21, $22, $22
add $21, $31, $22
jal jump108
lui $31, 0
ori $8, $7, 0xfffe
beq $8, $6, label162
nop
label163:
jal jump109
lui $31, 0
beq $8, $7, label164
nop
label165:
nop
ori $31, $8, 0xfffe
lui $6, 0xffff
add $6, $8, $8
jal jump110
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $31, $8, $31
add $8, $31, $7
ori $31, $31, 0xffff
nop
jal jump111
lui $31, 0
add $7, $31, $31
add $6, $7, $6
sub $7, $6, $6
ori $8, $31, 0xfffe
jal jump112
lui $31, 0
sub $6, $6, $8
lui $7, 0xfffb
beq $8, $6, label166
nop
label167:
beq $8, $7, label168
nop
label169:
jal jump113
sw $31, 0($0)
nop
sub $6, $7, $31
beq $6, $31, label170
nop
label171:
jal jump114
lui $1, 0xffff
add $7, $7, $7
lui $8, 0xfffb
ori $31, $8, 0xfffa
sub $31, $7, $7
lui $6, 0xfffd
beq $31, $7, label172
nop
label173:
beq $8, $31, label174
nop
label175:
add $7, $8, $8
jal jump115
lui $1, 0xffff
lui $6, 0xffff
nop
beq $31, $8, label176
nop
label177:
nop
nop
sub $7, $31, $8
lui $7, 0xfffe
nop
beq $31, $7, label178
lui $6, 0xfffe
label179:
jal jump116
lui $31, 0
ori $8, $31, 0xffff
jal jump117
sw $31, 0($0)
lui $31, 0xfffa
lui $14, 0xfffb
nop
ori $13, $15, 0xfffe
nop
nop
ori $15, $31, 0xffff
sub $15, $14, $15
jal jump118
lui $1, 0xffff
nop
add $31, $13, $13
beq $13, $15, label180
nop
label181:
lui $14, 0xfffd
sub $13, $15, $15
jal jump119
sw $31, 0($0)
sub $13, $13, $31
sub $13, $31, $15
add $31, $15, $15
ori $14, $31, 0xfffc
nop
jal jump120
sw $31, 0($0)
ori $13, $31, 0xfffa
add $31, $31, $14
lui $13, 0xfffe
ori $31, $14, 0xfffd
add $15, $15, $15
sub $14, $13, $31
beq $13, $14, label182
nop
label183:
sub $13, $14, $31
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
beq $15, $15, label184
add $14, $15, $15
label185:
ori $13, $13, 0xfffd
lui $31, 0xfffe
jal jump123
lui $31, 0
ori $14, $31, 0xfffa
ori $14, $14, 0xfffc
jal jump124
sw $31, 0($0)
add $31, $14, $14
add $14, $14, $14
beq $15, $15, label186
nop
label187:
nop
add $14, $15, $31
nop
beq $14, $14, label188
lui $31, 0xffff
label189:
jal jump125
sw $31, 0($0)
ori $14, $31, 0xfffd
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
ori $3, $2, 0xffff
sub $3, $2, $31
beq $2, $3, label190
sub $4, $2, $3
label191:
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
sub $2, $31, $4
jal jump130
lui $31, 0
lui $2, 0xfffb
ori $4, $4, 0xfffd
add $4, $2, $4
ori $4, $2, 0xffff
ori $31, $3, 0xfffa
jal jump131
sw $31, 0($0)
nop
nop
beq $31, $31, label192
sub $4, $31, $31
label193:
jal jump132
lui $31, 0
sub $3, $2, $3
jal jump133
lui $1, 0xffff
sub $3, $4, $3
beq $2, $31, label194
nop
label195:
lui $31, 0xfffe
add $4, $2, $31
beq $4, $2, label196
nop
label197:
nop
jal jump134
lui $31, 0
add $2, $2, $2
nop
sub $31, $3, $2
ori $3, $3, 0xfffe
nop
nop
ori $31, $2, 0xfffa
jal jump135
lui $1, 0xffff
nop
beq $31, $4, label198
nop
label199:
lui $3, 0xffff
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
sub $2, $2, $2
add $31, $2, $4
beq $2, $4, label200
sw $4, 8760($2)
label201:
jal jump138
lui $1, 0xffff
nop
lui $3, 0xfffd
beq $4, $31, label202
nop
label203:
lui $31, 0xfffc
sub $2, $3, $31
ori $31, $2, 0xfffb
nop
jal jump139
sw $31, 0($0)
add $16, $16, $31
sub $17, $16, $31
nop
jal jump140
lui $31, 0
beq $31, $16, label204
nop
label205:
ori $16, $16, 0xfffe
lui $16, 0xfffd
nop
sub $16, $17, $31
add $17, $15, $31
jal jump141
lui $31, 0
beq $15, $17, label206
ori $16, $15, 0xfffe
label207:
jal jump142
lui $31, 0
ori $31, $31, 0xfffc
lui $15, 0xfffb
add $15, $16, $16
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
sub $15, $15, $31
jal jump145
sw $31, 0($0)
nop
nop
sub $15, $31, $16
sub $17, $31, $16
jal jump146
sw $31, 0($0)
beq $31, $15, label208
nop
label209:
ori $31, $31, 0xfffd
beq $17, $15, label210
lui $31, 0xfffd
label211:
lui $15, 0xfffc
ori $15, $16, 0xffff
lui $16, 0xfffe
sub $15, $15, $15
jal jump147
lui $1, 0xffff
add $17, $31, $16
jal jump148
sw $31, 0($0)
ori $15, $15, 0xfffd
lui $16, 0xfffc
sub $15, $16, $31
lui $17, 0xfffe
jal jump149
lui $1, 0xffff
beq $16, $15, label212
nop
label213:
ori $16, $16, 0xfffa
lui $15, 0xfffd
ori $15, $16, 0xfffa
lui $16, 0xfffb
beq $17, $16, label214
nop
label215:
nop
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
ori $31, $12, 0xffff
ori $14, $12, 0xffff
jal jump152
sw $31, 0($0)
sub $12, $12, $13
ori $12, $31, 0xffff
lui $12, 0xfffc
sub $13, $12, $12
beq $14, $13, label216
nop
label217:
nop
lui $12, 0xfffd
ori $13, $13, 0xfffa
lui $31, 0xfffd
jal jump153
lui $31, 0
beq $12, $12, label218
sub $13, $12, $12
label219:
sub $13, $13, $13
sub $12, $14, $14
add $13, $13, $31
sub $12, $14, $12
lui $31, 0xfffe
beq $13, $14, label220
nop
label221:
sub $31, $12, $31
lui $13, 0xfffc
sub $13, $14, $13
nop
lui $14, 0xfffd
nop
sub $13, $14, $13
nop
ori $13, $13, 0xfffa
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
add $12, $31, $12
lui $12, 0xfffc
jal jump156
sw $31, 0($0)
beq $14, $12, label222
nop
label223:
ori $13, $14, 0xfffd
jal jump157
lui $31, 0
sub $31, $31, $14
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
nop
sub $31, $14, $13
add $14, $31, $14
sub $14, $13, $12
ori $14, $12, 0xfffd
nop
nop
beq $14, $12, label224
nop
label225:
sub $12, $31, $31
ori $23, $24, 0xfffc
sub $23, $24, $23
lui $24, 0xfffe
beq $22, $24, label226
nop
label227:
sub $31, $24, $31
ori $24, $31, 0xfffb
jal jump161
lui $1, 0xffff
sub $31, $31, $22
beq $24, $22, label228
nop
label229:
nop
add $22, $24, $22
beq $31, $31, label230
ori $22, $31, 0xffff
label231:
sub $22, $23, $31
nop
beq $31, $24, label232
nop
label233:
beq $23, $24, label234
nop
label235:
sub $22, $31, $23
sub $23, $22, $23
lui $31, 0xfffa
add $24, $24, $22
lui $31, 0xfffe
add $31, $22, $23
nop
lui $24, 0xfffd
sub $24, $22, $22
lui $31, 0xfffc
beq $23, $24, label236
nop
label237:
beq $31, $31, label238
ori $24, $31, 0xfffa
label239:
sub $24, $23, $22
beq $22, $31, label240
nop
label241:
beq $22, $23, label242
nop
label243:
nop
sub $24, $23, $24
ori $24, $24, 0xfffb
add $23, $31, $23
beq $22, $22, label244
nop
label245:
add $22, $23, $31
beq $24, $22, label246
nop
label247:
add $23, $22, $24
lui $23, 0xfffc
beq $22, $24, label248
nop
label249:
add $24, $24, $31
ori $24, $22, 0xfffe
add $24, $23, $24
jal jump162
lui $1, 0xffff
beq $31, $22, label250
nop
label251:
sub $23, $22, $23
beq $23, $24, label252
nop
label253:
lui $31, 0xfffa
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
sub $21, $22, $22
beq $31, $20, label254
nop
label255:
ori $31, $21, 0xfffa
jal jump165
lui $1, 0xffff
lui $22, 0xfffd
ori $31, $31, 0xfffe
nop
sub $20, $21, $20
sub $21, $20, $21
ori $22, $20, 0xfffc
beq $31, $22, label256
nop
label257:
sub $20, $21, $31
lui $20, 0xfffb
lui $20, 0xfffd
sub $20, $21, $31
sub $31, $22, $22
add $22, $20, $21
add $22, $20, $21
lui $22, 0xfffd
ori $22, $22, 0xfffc
lui $22, 0xfffd
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
ori $21, $21, 0xfffe
lui $22, 0xfffc
lui $31, 0xfffb
nop
lui $22, 0xfffd
beq $21, $20, label258
nop
label259:
add $21, $21, $22
add $22, $20, $31
nop
lui $20, 0xfffa
beq $21, $21, label260
add $22, $21, $21
label261:
ori $22, $22, 0xfffb
beq $20, $20, label262
nop
label263:
beq $31, $31, label264
nop
label265:
sub $31, $22, $31
sub $20, $21, $31
lui $21, 0xffff
beq $21, $21, label266
add $20, $21, $21
label267:
nop
lui $21, 0xffff
add $31, $21, $22
nop
jal jump168
lui $31, 0
beq $31, $22, label268
nop
label269:
lui $20, 0xfffd
nop
beq $2, $31, label270
nop
label271:
sub $31, $2, $3
jal jump169
lui $31, 0
jal jump170
lui $31, 0
sub $3, $2, $2
beq $3, $2, label272
nop
label273:
add $2, $31, $2
add $2, $2, $2
add $2, $2, $2
nop
beq $31, $3, label274
lui $2, 0xfffa
label275:
add $31, $31, $3
beq $2, $2, label276
ori $3, $2, 0xfffc
label277:
jal jump171
sw $31, 0($0)
beq $2, $2, label278
sw $2, 9472($2)
label279:
sub $2, $31, $2
lui $31, 0xffff
lui $31, 0xfffc
lui $3, 0xfffa
beq $3, $3, label280
ori $2, $3, 0xfffb
label281:
beq $2, $2, label282
lui $31, 0xfffb
label283:
beq $31, $2, label284
nop
label285:
ori $2, $2, 0xfffb
ori $2, $31, 0xffff
add $3, $3, $31
beq $2, $3, label286
nop
label287:
sub $3, $2, $31
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
add $2, $2, $31
jal jump174
sw $31, 0($0)
beq $2, $2, label288
lui $3, 0xffff
label289:
add $2, $31, $3
jal jump175
sw $31, 0($0)
lui $31, 0xfffa
sub $3, $31, $2
nop
beq $3, $31, label290
nop
label291:
lui $2, 0xfffd
sub $31, $3, $2
ori $31, $2, 0xfffa
lui $2, 0xfffe
jal jump176
sw $31, 0($0)
nop
add $2, $2, $2
ori $31, $3, 0xfffd
ori $31, $3, 0xfffc
lui $31, 0xffff
beq $2, $31, label292
nop
label293:
beq $31, $31, label294
nop
label295:
lui $16, 0xfffc
add $15, $17, $15
add $15, $15, $16
sub $15, $16, $17
ori $15, $31, 0xfffd
nop
sub $16, $15, $17
sub $15, $16, $31
beq $16, $15, label296
nop
label297:
sub $16, $31, $16
lui $17, 0xfffe
sub $17, $31, $15
lui $16, 0xfffb
nop
ori $31, $17, 0xfffa
sub $15, $17, $31
ori $16, $16, 0xfffe
beq $15, $15, label298
nop
label299:
ori $31, $17, 0xfffa
ori $31, $15, 0xffff
beq $16, $17, label300
nop
label301:
nop
lui $17, 0xfffb
ori $16, $15, 0xfffa
lui $17, 0xfffc
beq $31, $16, label302
nop
label303:
add $31, $15, $31
add $17, $16, $15
lui $15, 0xfffc
beq $15, $16, label304
nop
label305:
ori $15, $31, 0xfffd
add $17, $16, $31
beq $16, $16, label306
nop
label307:
sub $17, $15, $16
beq $31, $31, label308
nop
label309:
ori $16, $31, 0xffff
ori $17, $17, 0xfffc
sub $31, $15, $15
nop
lui $16, 0xfffa
sub $15, $15, $15
beq $16, $31, label310
nop
label311:
ori $17, $15, 0xfffe
beq $16, $15, label312
nop
label313:
nop
beq $16, $17, label314
nop
label315:
add $31, $15, $17
lui $17, 0xfffe
beq $17, $16, label316
nop
label317:
ori $31, $15, 0xfffc
beq $0, $0, end
nop
label0:
beq $17, $18, label1
add $16, $17, $18
jump0:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label2:
beq $16, $16, label3
sw $16, 8256($16)
jump1:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label4:
beq $17, $18, label5
nop
jump2:
lw $31, 0($0)
jr $31
lw $31, -14444($17)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump4:
ori $31, $31, 12512
jr $31
add $17, $16, $31
jump5:
ori $31, $31, 12528
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump7:
ori $31, $31, 12548
jr $31
nop
label6:
beq $21, $19, label7
nop
jump8:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label8:
beq $19, $19, label9
sw $19, 8952($19)
jump9:
ori $31, $31, 12604
jr $31
nop
label10:
beq $21, $20, label11
nop
jump10:
ori $31, $31, 12628
jr $31
ori $31, $19, 0xfffb
jump11:
ori $31, $31, 12636
jr $31
nop
jump12:
ori $31, $31, 12648
jr $31
ori $19, $20, 0xfffd
label12:
beq $19, $19, label13
ori $20, $19, 0xfffa
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label14:
beq $21, $20, label15
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffb
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12788
jr $31
lui $19, 0xfffb
label18:
beq $21, $20, label19
nop
label20:
beq $31, $21, label21
nop
label22:
beq $21, $21, label23
ori $22, $21, 0xfffd
jump21:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label24:
beq $22, $20, label25
nop
label26:
beq $22, $31, label27
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 12940
jr $31
add $31, $22, $20
jump24:
ori $31, $31, 12964
jr $31
sub $20, $20, $21
label28:
beq $31, $21, label29
nop
jump25:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
label30:
beq $21, $31, label31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13008
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
jump29:
ori $31, $31, 13028
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label32:
beq $27, $29, label33
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label34:
beq $27, $28, label35
nop
label36:
beq $31, $27, label37
nop
label38:
beq $29, $28, label39
lui $27, 0xffff
label40:
beq $29, $27, label41
nop
label42:
beq $27, $27, label43
nop
label44:
beq $28, $29, label45
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $29, $31, label47
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump34:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump35:
ori $31, $31, 13256
jr $31
ori $27, $27, 0xfffc
label48:
beq $29, $27, label49
nop
jump36:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label50:
beq $28, $31, label51
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13332
jr $31
lui $29, 0xffff
label52:
beq $28, $31, label53
nop
jump39:
lw $31, 0($0)
jr $31
add $9, $10, $9
label54:
beq $10, $10, label55
sub $9, $10, $10
jump40:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label56:
beq $8, $8, label57
ori $9, $8, 0xfffa
label58:
beq $31, $9, label59
nop
label60:
beq $9, $8, label61
nop
label62:
beq $8, $10, label63
nop
label64:
beq $31, $10, label65
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
label66:
beq $8, $31, label67
nop
jump43:
ori $31, $31, 13464
jr $31
sub $31, $9, $31
jump44:
lw $31, 0($0)
jr $31
lw $8, 3184($10)
label68:
beq $8, $8, label69
ori $10, $8, 0xfffd
jump45:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13536
jr $31
nop
label70:
beq $8, $10, label71
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13608
jr $31
nop
label72:
beq $8, $31, label73
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label74:
beq $8, $8, label75
nop
jump51:
ori $31, $31, 13668
jr $31
sub $18, $17, $18
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump53:
ori $31, $31, 13684
jr $31
ori $17, $31, 0xfffb
jump54:
ori $31, $31, 13700
jr $31
sub $31, $31, $18
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump56:
ori $31, $31, 13732
jr $31
ori $17, $31, 0xfffb
label76:
beq $19, $17, label77
nop
label78:
beq $18, $31, label79
nop
label80:
beq $31, $18, label81
nop
label82:
beq $17, $17, label83
sub $18, $17, $17
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 13840
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label84:
beq $19, $17, label85
nop
label86:
beq $9, $31, label87
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump63:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $10, label89
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $10, label91
nop
label92:
beq $9, $9, label93
ori $8, $9, 0xffff
jump65:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump67:
ori $31, $31, 14072
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump69:
ori $31, $31, 14108
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $10, $8, $10
jump71:
ori $31, $31, 14144
jr $31
lui $9, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14164
jr $31
sub $31, $9, $8
label94:
beq $31, $14, label95
sub $15, $31, $14
label96:
beq $14, $13, label97
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label98:
beq $14, $31, label99
nop
label100:
beq $15, $31, label101
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label102:
beq $14, $14, label103
lui $15, 0xfffa
label104:
beq $31, $15, label105
nop
jump76:
ori $31, $31, 14312
jr $31
ori $31, $13, 0xfffc
label106:
beq $31, $31, label107
lui $14, 0xffff
jump77:
lw $31, 0($0)
jr $31
sub $31, $14, $31
jump78:
lw $31, 0($0)
jr $31
add $13, $15, $13
jump79:
ori $31, $31, 14376
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14420
jr $31
sub $13, $13, $14
label108:
beq $31, $13, label109
nop
label110:
beq $15, $13, label111
nop
jump83:
ori $31, $31, 14448
jr $31
lui $31, 0xfffd
jump84:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump85:
ori $31, $31, 14504
jr $31
add $7, $8, $6
jump86:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label112:
beq $31, $6, label113
nop
label114:
beq $8, $7, label115
nop
jump87:
lw $31, 0($0)
jr $31
nop
label116:
beq $6, $7, label117
nop
label118:
beq $31, $31, label119
nop
jump88:
ori $31, $31, 14624
jr $31
nop
jump89:
ori $31, $31, 14632
jr $31
nop
label120:
beq $31, $8, label121
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $8, $6, $31
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
jump94:
ori $31, $31, 14756
jr $31
lui $21, 0xfffb
jump95:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $19
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label122:
beq $31, $31, label123
ori $21, $31, 0xfffd
label124:
beq $21, $31, label125
nop
label126:
beq $20, $31, label127
nop
jump99:
ori $31, $31, 14856
jr $31
nop
label128:
beq $21, $19, label129
nop
label130:
beq $20, $20, label131
nop
label132:
beq $31, $20, label133
nop
label134:
beq $31, $19, label135
nop
label136:
beq $21, $31, label137
nop
jump100:
ori $31, $31, 14956
jr $31
add $31, $21, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $22, $21, label139
nop
label140:
beq $20, $20, label141
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $21, $22
label142:
beq $22, $20, label143
nop
label144:
beq $21, $22, label145
nop
label146:
beq $21, $22, label147
nop
label148:
beq $31, $20, label149
nop
jump104:
ori $31, $31, 15072
jr $31
lui $22, 0xffff
label150:
beq $20, $22, label151
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
label152:
beq $20, $21, label153
nop
jump106:
lw $31, 0($0)
jr $31
nop
label154:
beq $22, $20, label155
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $21, $21, label157
sub $20, $21, $21
label158:
beq $22, $31, label159
nop
label160:
beq $31, $22, label161
nop
jump108:
ori $31, $31, 15248
jr $31
nop
label162:
beq $8, $6, label163
nop
jump109:
ori $31, $31, 15268
jr $31
nop
label164:
beq $8, $7, label165
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15328
jr $31
nop
jump112:
ori $31, $31, 15352
jr $31
lui $8, 0xfffd
label166:
beq $8, $6, label167
nop
label168:
beq $8, $7, label169
nop
jump113:
lw $31, 0($0)
jr $31
add $6, $7, $6
label170:
beq $6, $31, label171
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label172:
beq $31, $7, label173
nop
label174:
beq $8, $31, label175
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label176:
beq $31, $8, label177
nop
label178:
beq $31, $7, label179
nop
jump116:
ori $31, $31, 15508
jr $31
ori $8, $7, 0xfffc
jump117:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label180:
beq $13, $15, label181
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump120:
lw $31, 0($0)
jr $31
add $13, $31, $31
label182:
beq $13, $14, label183
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $15, $15, label185
lw $14, 6650($15)
jump123:
ori $31, $31, 15696
jr $31
add $15, $14, $14
jump124:
lw $31, 0($0)
jr $31
sub $14, $15, $31
label186:
beq $15, $15, label187
nop
label188:
beq $14, $14, label189
add $31, $14, $14
jump125:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffb
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 15776
jr $31
nop
label190:
beq $2, $3, label191
lui $4, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump129:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffb
jump130:
ori $31, $31, 15820
jr $31
lui $31, 0xfffa
jump131:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label192:
beq $31, $31, label193
lui $4, 0xfffd
jump132:
ori $31, $31, 15872
jr $31
sw $2, 11032($3)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $2
label194:
beq $2, $31, label195
nop
label196:
beq $4, $2, label197
nop
jump134:
ori $31, $31, 15924
jr $31
ori $3, $3, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 1980($4)
label198:
beq $31, $4, label199
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $3, $3, $3
label200:
beq $2, $4, label201
sub $3, $2, $4
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label202:
beq $4, $31, label203
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16076
jr $31
sw $16, 1320($15)
label204:
beq $31, $16, label205
nop
jump141:
ori $31, $31, 16112
jr $31
sub $17, $15, $17
label206:
beq $15, $17, label207
ori $16, $15, 0xfffa
jump142:
ori $31, $31, 16128
jr $31
lw $15, 11952($17)
jump143:
lw $31, 0($0)
jr $31
add $31, $16, $17
jump144:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
jump145:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump146:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $15, label209
nop
label210:
beq $17, $15, label211
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label212:
beq $16, $15, label213
nop
label214:
beq $17, $16, label215
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16324
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sw $31, 8884($12)
label216:
beq $14, $13, label217
nop
jump153:
ori $31, $31, 16388
jr $31
ori $14, $14, 0xffff
label218:
beq $12, $12, label219
lui $13, 0xfffb
label220:
beq $13, $14, label221
nop
jump154:
ori $31, $31, 16468
jr $31
sub $13, $13, $13
jump155:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
jump156:
lw $31, 0($0)
jr $31
nop
label222:
beq $14, $12, label223
nop
jump157:
ori $31, $31, 16512
jr $31
ori $31, $31, 0xfffb
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 16532
jr $31
ori $31, $13, 0xfffc
jump160:
lw $31, 0($0)
jr $31
add $12, $12, $12
label224:
beq $14, $12, label225
nop
label226:
beq $22, $24, label227
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
label228:
beq $24, $22, label229
nop
label230:
beq $31, $31, label231
ori $22, $31, 0xfffe
label232:
beq $31, $24, label233
nop
label234:
beq $23, $24, label235
nop
label236:
beq $23, $24, label237
nop
label238:
beq $31, $31, label239
sub $24, $31, $31
label240:
beq $22, $31, label241
nop
label242:
beq $22, $23, label243
nop
label244:
beq $22, $22, label245
nop
label246:
beq $24, $22, label247
nop
label248:
beq $22, $24, label249
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $22, label251
nop
label252:
beq $23, $24, label253
nop
jump163:
ori $31, $31, 16848
jr $31
add $22, $24, $24
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
label254:
beq $31, $20, label255
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $22, label257
nop
jump166:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $21, $20, label259
nop
label260:
beq $21, $21, label261
ori $22, $21, 0xfffd
label262:
beq $20, $20, label263
nop
label264:
beq $31, $31, label265
nop
label266:
beq $21, $21, label267
add $20, $21, $21
jump168:
ori $31, $31, 17084
jr $31
ori $21, $21, 0xfffe
label268:
beq $31, $22, label269
nop
label270:
beq $2, $31, label271
nop
jump169:
ori $31, $31, 17120
jr $31
nop
jump170:
ori $31, $31, 17128
jr $31
ori $2, $2, 0xfffe
label272:
beq $3, $2, label273
nop
label274:
beq $31, $3, label275
add $2, $31, $3
label276:
beq $2, $2, label277
sw $2, 11540($2)
jump171:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label278:
beq $2, $2, label279
nop
label280:
beq $3, $3, label281
ori $2, $3, 0xfffe
label282:
beq $2, $2, label283
nop
label284:
beq $31, $2, label285
nop
label286:
beq $2, $3, label287
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label288:
beq $2, $2, label289
lui $3, 0xfffb
jump175:
lw $31, 0($0)
jr $31
nop
label290:
beq $3, $31, label291
nop
jump176:
lw $31, 0($0)
jr $31
add $2, $3, $3
label292:
beq $2, $31, label293
nop
label294:
beq $31, $31, label295
ori $3, $31, 0xfffe
label296:
beq $16, $15, label297
nop
label298:
beq $15, $15, label299
ori $17, $15, 0xfffa
label300:
beq $16, $17, label301
nop
label302:
beq $31, $16, label303
nop
label304:
beq $15, $16, label305
nop
label306:
beq $16, $16, label307
nop
label308:
beq $31, $31, label309
lui $15, 0xffff
label310:
beq $16, $31, label311
nop
label312:
beq $16, $15, label313
nop
label314:
beq $16, $17, label315
nop
label316:
beq $17, $16, label317
nop
end:

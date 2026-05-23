add $5, $6, $5
sub $5, $5, $31
ori $31, $6, 0xfffd
beq $6, $5, label0
lw $7, 8568($6)
label1:
beq $31, $5, label2
nop
label3:
lui $31, 0xfffe
add $7, $6, $31
ori $5, $5, 0xfffe
sub $5, $7, $7
beq $7, $5, label4
nop
label5:
add $5, $5, $5
ori $31, $5, 0xfffd
jal jump0
sw $31, 0($0)
nop
lui $6, 0xfffe
nop
lui $5, 0xfffd
lui $31, 0xfffb
ori $31, $5, 0xfffb
nop
ori $31, $6, 0xfffc
add $5, $5, $31
add $31, $6, $7
nop
beq $31, $7, label6
nop
label7:
sub $7, $7, $5
lui $7, 0xfffd
nop
sub $6, $7, $5
add $6, $6, $5
lui $5, 0xfffd
lui $5, 0xfffc
ori $6, $31, 0xfffb
jal jump1
lui $31, 0
beq $6, $7, label8
nop
label9:
sub $5, $31, $5
add $31, $7, $7
beq $7, $5, label10
nop
label11:
beq $6, $5, label12
nop
label13:
sub $7, $31, $7
nop
sub $31, $7, $7
jal jump2
lui $1, 0xffff
beq $6, $5, label14
nop
label15:
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $6, $31, label16
nop
label17:
beq $5, $7, label18
nop
label19:
beq $5, $7, label20
nop
label21:
beq $6, $7, label22
nop
label23:
lui $31, 0xfffc
ori $24, $23, 0xffff
beq $24, $23, label24
nop
label25:
sub $31, $24, $25
lui $25, 0xfffc
nop
lui $24, 0xfffd
jal jump5
lui $1, 0xffff
nop
jal jump6
lui $1, 0xffff
add $24, $23, $31
lui $24, 0xffff
beq $23, $31, label26
nop
label27:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
add $25, $24, $24
add $23, $31, $23
jal jump9
sw $31, 0($0)
beq $31, $31, label28
sub $24, $31, $31
label29:
sub $25, $23, $23
ori $23, $25, 0xfffb
ori $31, $24, 0xffff
sub $25, $31, $24
beq $31, $31, label30
sub $25, $31, $31
label31:
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
add $23, $25, $23
lui $31, 0xfffa
lui $23, 0xffff
ori $24, $24, 0xffff
ori $25, $24, 0xfffa
ori $31, $24, 0xfffe
sub $31, $24, $24
jal jump13
lui $1, 0xffff
ori $31, $23, 0xfffa
add $24, $23, $31
add $25, $31, $23
sub $24, $23, $31
beq $25, $25, label32
nop
label33:
add $24, $31, $31
ori $23, $31, 0xfffa
lui $23, 0xfffc
beq $25, $23, label34
nop
label35:
lui $25, 0xfffc
ori $23, $23, 0xfffa
jal jump14
lui $31, 0
add $31, $25, $25
sub $23, $31, $25
ori $31, $23, 0xffff
sub $28, $27, $31
sub $28, $29, $28
lui $28, 0xfffd
ori $28, $29, 0xfffb
add $31, $27, $27
jal jump15
lui $1, 0xffff
sub $28, $31, $27
jal jump16
sw $31, 0($0)
beq $31, $29, label36
nop
label37:
ori $28, $31, 0xffff
lui $31, 0xfffb
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
sub $29, $29, $27
add $27, $31, $29
sub $27, $29, $27
ori $27, $27, 0xfffa
sub $27, $28, $28
sub $27, $28, $29
nop
beq $28, $27, label38
nop
label39:
sub $27, $31, $31
beq $29, $28, label40
nop
label41:
add $28, $31, $28
sub $28, $31, $31
beq $29, $31, label42
nop
label43:
nop
beq $27, $29, label44
nop
label45:
nop
add $29, $27, $29
sub $27, $31, $31
beq $27, $27, label46
sw $27, 11564($27)
label47:
lui $27, 0xfffc
lui $31, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
nop
nop
add $27, $28, $28
beq $27, $27, label48
sub $28, $27, $27
label49:
lui $29, 0xfffc
ori $31, $27, 0xffff
beq $27, $28, label50
nop
label51:
nop
nop
sub $31, $27, $27
jal jump21
lui $31, 0
nop
add $29, $28, $31
sub $31, $31, $28
sub $11, $31, $13
sub $12, $12, $13
sub $12, $11, $13
ori $13, $12, 0xfffc
nop
jal jump22
lui $31, 0
sub $12, $12, $31
nop
beq $12, $11, label52
add $13, $12, $11
label53:
nop
sub $31, $13, $13
add $13, $11, $11
jal jump23
lui $31, 0
sub $31, $11, $13
add $13, $31, $11
jal jump24
lui $31, 0
add $12, $31, $31
beq $12, $31, label54
nop
label55:
jal jump25
sw $31, 0($0)
ori $12, $31, 0xffff
ori $11, $11, 0xfffa
lui $11, 0xfffa
jal jump26
lui $31, 0
beq $12, $12, label56
sub $31, $12, $12
label57:
add $12, $31, $13
jal jump27
lui $1, 0xffff
beq $11, $13, label58
nop
label59:
nop
add $12, $11, $11
nop
beq $13, $11, label60
nop
label61:
add $12, $13, $11
add $13, $12, $12
add $13, $31, $12
beq $11, $31, label62
nop
label63:
beq $13, $12, label64
nop
label65:
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
lui $13, 0xfffb
sub $11, $11, $12
sub $11, $12, $13
beq $13, $13, label66
lui $31, 0xfffb
label67:
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
ori $12, $31, 0xfffa
nop
lui $31, 0xfffa
jal jump33
lui $1, 0xffff
add $31, $12, $11
add $10, $8, $10
beq $31, $9, label68
nop
label69:
beq $9, $8, label70
nop
label71:
beq $31, $8, label72
nop
label73:
sub $31, $8, $31
ori $10, $9, 0xffff
jal jump34
sw $31, 0($0)
beq $9, $31, label74
nop
label75:
sub $9, $9, $8
sub $10, $10, $10
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
add $8, $10, $10
sub $8, $10, $8
add $8, $8, $10
nop
jal jump38
lui $1, 0xffff
ori $10, $10, 0xffff
add $9, $9, $31
beq $8, $9, label76
nop
label77:
ori $8, $31, 0xffff
jal jump39
lui $1, 0xffff
nop
nop
jal jump40
lui $31, 0
add $8, $8, $8
ori $9, $10, 0xfffb
nop
nop
jal jump41
lui $31, 0
sub $8, $8, $10
sub $8, $10, $10
add $31, $10, $31
nop
lui $10, 0xfffe
sub $9, $31, $8
lui $9, 0xfffb
ori $9, $9, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
ori $8, $31, 0xfffb
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $31, 0
ori $31, $10, 0xfffd
beq $9, $31, label78
nop
label79:
beq $8, $31, label80
nop
label81:
nop
add $3, $2, $2
ori $3, $2, 0xfffc
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
beq $2, $2, label82
sw $2, 5904($2)
label83:
sub $2, $2, $31
beq $3, $31, label84
nop
label85:
add $2, $2, $2
nop
add $31, $2, $2
ori $3, $3, 0xfffb
beq $2, $3, label86
nop
label87:
jal jump50
lui $1, 0xffff
add $2, $2, $2
ori $2, $2, 0xfffc
jal jump51
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $2, 0xfffd
nop
lui $2, 0xfffb
add $3, $2, $3
beq $31, $2, label88
nop
label89:
add $31, $3, $2
lui $3, 0xfffa
lui $3, 0xfffb
sub $3, $31, $31
lui $2, 0xfffd
ori $31, $2, 0xfffa
beq $2, $3, label90
nop
label91:
sub $2, $2, $3
sub $31, $2, $31
add $2, $2, $3
ori $31, $3, 0xfffe
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
sub $3, $31, $3
jal jump55
lui $1, 0xffff
add $2, $3, $31
ori $2, $3, 0xfffd
beq $31, $31, label92
ori $3, $31, 0xfffd
label93:
add $2, $31, $31
ori $2, $2, 0xfffd
beq $2, $31, label94
nop
label95:
nop
sub $3, $2, $2
beq $2, $31, label96
nop
label97:
beq $2, $2, label98
sub $3, $2, $2
label99:
add $31, $24, $31
beq $24, $31, label100
nop
label101:
add $31, $24, $24
sub $24, $23, $22
add $31, $24, $23
ori $31, $23, 0xfffb
add $31, $22, $23
sub $22, $22, $24
jal jump56
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $31, $23, label102
nop
label103:
lui $24, 0xffff
lui $24, 0xfffc
sub $23, $31, $24
beq $23, $24, label104
nop
label105:
nop
add $31, $31, $22
sub $23, $24, $22
beq $31, $24, label106
nop
label107:
ori $24, $24, 0xfffa
sub $23, $31, $22
jal jump57
lui $31, 0
lui $22, 0xfffc
ori $23, $31, 0xfffb
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
add $23, $31, $31
ori $31, $22, 0xfffd
jal jump60
lui $31, 0
lui $24, 0xfffa
nop
lui $23, 0xfffb
sub $31, $23, $31
add $31, $24, $22
nop
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
lui $23, 0xfffb
beq $24, $22, label108
nop
label109:
ori $31, $31, 0xfffb
ori $23, $23, 0xfffe
lui $24, 0xfffd
lui $23, 0xfffb
add $24, $23, $31
sub $23, $23, $22
lui $22, 0xfffd
beq $23, $31, label110
nop
label111:
jal jump63
lui $1, 0xffff
lui $13, 0xfffc
add $12, $11, $31
beq $31, $13, label112
nop
label113:
add $13, $31, $12
sub $13, $31, $11
add $11, $11, $31
beq $11, $12, label114
nop
label115:
lui $11, 0xffff
lui $13, 0xfffd
sub $11, $31, $12
add $31, $31, $12
lui $31, 0xfffb
sub $13, $11, $11
jal jump64
lui $31, 0
sub $12, $13, $13
ori $12, $13, 0xfffb
add $13, $13, $12
lui $31, 0xfffc
sub $12, $12, $11
lui $13, 0xfffd
nop
sub $12, $12, $31
beq $12, $13, label116
nop
label117:
add $13, $11, $13
ori $31, $13, 0xfffa
add $31, $12, $12
ori $31, $13, 0xfffe
lui $31, 0xfffd
lui $11, 0xfffc
add $12, $13, $13
lui $31, 0xffff
beq $31, $13, label118
nop
label119:
lui $12, 0xffff
beq $31, $12, label120
add $11, $31, $12
label121:
jal jump65
sw $31, 0($0)
sub $13, $13, $31
jal jump66
lui $31, 0
beq $11, $12, label122
nop
label123:
add $12, $11, $31
add $12, $13, $12
beq $31, $11, label124
nop
label125:
beq $11, $13, label126
nop
label127:
lui $11, 0xfffa
beq $13, $11, label128
nop
label129:
jal jump67
lui $1, 0xffff
nop
beq $13, $12, label130
nop
label131:
beq $12, $13, label132
nop
label133:
nop
jal jump68
sw $31, 0($0)
sub $18, $31, $19
add $20, $31, $19
lui $31, 0xfffb
jal jump69
lui $31, 0
nop
ori $18, $31, 0xfffe
beq $31, $19, label134
sub $18, $31, $19
label135:
beq $20, $31, label136
nop
label137:
sub $18, $18, $19
add $19, $20, $20
beq $31, $19, label138
nop
label139:
beq $20, $31, label140
nop
label141:
jal jump70
lui $1, 0xffff
ori $19, $31, 0xffff
sub $31, $19, $31
jal jump71
lui $1, 0xffff
add $20, $31, $18
ori $31, $31, 0xffff
add $31, $19, $31
beq $18, $19, label142
nop
label143:
add $20, $19, $18
sub $20, $20, $19
add $20, $31, $19
ori $20, $19, 0xfffc
add $19, $31, $18
add $19, $19, $31
sub $31, $19, $18
jal jump72
lui $1, 0xffff
beq $31, $31, label144
add $20, $31, $31
label145:
lui $31, 0xfffd
jal jump73
lui $31, 0
add $18, $18, $31
sub $31, $20, $20
add $31, $19, $20
lui $20, 0xfffc
add $18, $19, $19
add $18, $20, $19
sub $31, $31, $20
sub $20, $19, $31
beq $19, $18, label146
nop
label147:
nop
sub $19, $18, $18
sub $20, $19, $31
add $19, $20, $19
jal jump74
lui $1, 0xffff
add $31, $20, $31
add $20, $20, $20
jal jump75
lui $31, 0
sub $19, $18, $18
ori $31, $6, 0xfffd
lui $31, 0xfffa
ori $31, $5, 0xfffa
sub $4, $31, $31
nop
ori $4, $31, 0xffff
ori $31, $5, 0xfffb
nop
beq $31, $5, label148
nop
label149:
sub $4, $6, $6
ori $4, $31, 0xfffd
jal jump76
lui $31, 0
add $5, $4, $31
add $5, $4, $4
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
nop
beq $6, $5, label150
nop
label151:
beq $4, $4, label152
lw $31, 10024($4)
label153:
jal jump79
sw $31, 0($0)
ori $4, $6, 0xffff
lui $6, 0xfffb
jal jump80
lui $1, 0xffff
lui $31, 0xfffa
jal jump81
lui $1, 0xffff
lui $6, 0xfffe
add $31, $31, $6
ori $4, $4, 0xfffe
jal jump82
lui $31, 0
beq $5, $31, label154
nop
label155:
sub $31, $5, $6
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $31, $31, 0xffff
nop
add $4, $6, $5
beq $5, $4, label156
nop
label157:
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
add $4, $6, $5
jal jump87
lui $1, 0xffff
beq $6, $4, label158
nop
label159:
lui $6, 0xfffa
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
nop
nop
ori $5, $5, 0xfffd
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
nop
add $14, $31, $14
lui $14, 0xfffe
add $14, $16, $15
add $15, $31, $31
beq $15, $14, label160
nop
label161:
lui $14, 0xfffd
nop
add $14, $14, $31
sub $15, $31, $14
lui $16, 0xfffa
nop
sub $16, $14, $14
lui $16, 0xfffc
ori $14, $15, 0xfffb
beq $31, $31, label162
sub $15, $31, $31
label163:
ori $14, $15, 0xfffe
sub $14, $31, $14
sub $16, $14, $31
beq $15, $15, label164
ori $14, $15, 0xfffd
label165:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
add $14, $15, $31
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
nop
add $15, $14, $31
beq $16, $31, label166
nop
label167:
nop
sub $31, $31, $14
beq $31, $14, label168
nop
label169:
ori $15, $16, 0xfffd
nop
jal jump101
lui $31, 0
sub $16, $14, $31
ori $16, $16, 0xfffc
ori $16, $14, 0xfffc
jal jump102
sw $31, 0($0)
add $14, $31, $15
jal jump103
lui $1, 0xffff
beq $31, $16, label170
nop
label171:
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
sub $15, $31, $14
jal jump106
lui $31, 0
sub $24, $23, $24
ori $24, $25, 0xfffc
ori $31, $23, 0xfffb
add $31, $31, $25
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump108
lui $31, 0
sub $31, $23, $23
jal jump109
lui $31, 0
ori $31, $24, 0xfffb
ori $24, $24, 0xfffe
add $23, $24, $23
jal jump110
sw $31, 0($0)
beq $25, $23, label172
nop
label173:
jal jump111
lui $31, 0
beq $23, $25, label174
nop
label175:
lui $31, 0xfffa
jal jump112
sw $31, 0($0)
lui $23, 0xfffe
nop
ori $23, $24, 0xfffa
lui $25, 0xfffb
ori $25, $23, 0xffff
jal jump113
lui $31, 0
jal jump114
lui $31, 0
sub $23, $25, $24
jal jump115
sw $31, 0($0)
sub $23, $25, $23
sub $23, $23, $23
ori $25, $24, 0xfffd
add $31, $23, $24
lui $24, 0xfffb
lui $31, 0xfffb
nop
ori $31, $31, 0xffff
jal jump116
lui $31, 0
ori $31, $23, 0xfffa
sub $25, $24, $25
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
lui $31, 0xfffc
lui $25, 0xffff
beq $23, $24, label176
nop
label177:
lui $24, 0xfffa
nop
nop
lui $24, 0xfffc
beq $25, $25, label178
nop
label179:
nop
sub $31, $25, $24
lui $3, 0xfffe
nop
lui $4, 0xfffb
ori $2, $2, 0xfffa
add $31, $3, $3
sub $31, $31, $2
sub $31, $3, $2
jal jump119
lui $1, 0xffff
ori $31, $31, 0xffff
add $4, $2, $2
sub $2, $31, $31
nop
sub $2, $4, $31
beq $2, $4, label180
nop
label181:
sub $3, $4, $3
lui $3, 0xfffd
beq $2, $3, label182
nop
label183:
ori $4, $3, 0xfffa
add $2, $2, $2
beq $31, $4, label184
nop
label185:
jal jump120
sw $31, 0($0)
lui $4, 0xfffd
jal jump121
lui $31, 0
ori $3, $4, 0xfffd
add $31, $3, $3
ori $3, $31, 0xfffc
lui $2, 0xfffd
sub $31, $2, $2
add $2, $2, $2
sub $2, $31, $4
nop
nop
beq $4, $4, label186
nop
label187:
jal jump122
lui $31, 0
lui $4, 0xfffa
ori $31, $4, 0xfffc
sub $4, $2, $2
lui $2, 0xfffe
ori $31, $31, 0xfffa
lui $31, 0xffff
add $3, $4, $2
lui $4, 0xfffb
ori $31, $3, 0xffff
ori $2, $4, 0xfffe
lui $3, 0xfffb
add $3, $3, $3
sub $2, $31, $2
beq $4, $4, label188
lui $31, 0xfffd
label189:
lui $4, 0xfffa
sub $2, $4, $3
jal jump123
sw $31, 0($0)
add $31, $31, $6
add $5, $7, $6
jal jump124
lui $31, 0
add $31, $5, $5
jal jump125
lui $1, 0xffff
sub $5, $6, $6
lui $6, 0xfffe
sub $6, $5, $31
lui $7, 0xfffa
lui $31, 0xfffc
ori $31, $6, 0xfffa
sub $6, $5, $7
ori $6, $5, 0xffff
nop
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $31, $5, label190
nop
label191:
lui $5, 0xfffe
ori $7, $6, 0xffff
sub $6, $7, $5
add $6, $6, $6
beq $5, $7, label192
nop
label193:
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
beq $7, $6, label194
nop
label195:
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
lui $31, 0xfffe
beq $31, $31, label196
nop
label197:
sub $6, $31, $6
beq $5, $6, label198
nop
label199:
jal jump132
lui $1, 0xffff
beq $6, $31, label200
nop
label201:
nop
add $7, $5, $7
sub $7, $7, $6
jal jump133
lui $1, 0xffff
beq $5, $5, label202
ori $6, $5, 0xfffc
label203:
sub $5, $7, $5
sub $5, $31, $6
nop
ori $31, $7, 0xffff
beq $7, $6, label204
nop
label205:
add $31, $7, $6
add $7, $5, $6
lui $7, 0xfffa
ori $6, $6, 0xfffb
nop
ori $7, $7, 0xfffb
ori $20, $22, 0xfffc
add $21, $31, $20
lui $22, 0xfffe
lui $21, 0xffff
add $22, $22, $20
lui $21, 0xfffb
sub $20, $31, $22
sub $22, $21, $31
beq $22, $21, label206
nop
label207:
sub $21, $22, $22
sub $20, $31, $22
jal jump134
lui $1, 0xffff
sub $21, $31, $22
add $22, $20, $22
lui $21, 0xfffd
beq $21, $31, label208
nop
label209:
beq $21, $20, label210
nop
label211:
ori $22, $20, 0xfffa
lui $31, 0xfffe
nop
lui $31, 0xfffb
nop
lui $20, 0xfffc
beq $20, $31, label212
nop
label213:
beq $20, $31, label214
nop
label215:
add $21, $31, $20
nop
sub $20, $21, $21
nop
nop
add $22, $21, $21
nop
nop
nop
add $21, $20, $20
lui $31, 0xfffe
ori $31, $31, 0xfffd
sub $22, $22, $31
jal jump135
sw $31, 0($0)
beq $21, $20, label216
add $22, $21, $20
label217:
nop
ori $31, $20, 0xfffe
lui $21, 0xfffa
nop
lui $22, 0xfffe
ori $31, $20, 0xfffd
add $31, $22, $22
sub $31, $22, $22
add $22, $22, $20
add $31, $22, $20
ori $14, $12, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
ori $12, $14, 0xfffc
lui $31, 0xfffb
nop
beq $14, $14, label218
nop
label219:
beq $14, $31, label220
nop
label221:
lui $14, 0xfffd
nop
beq $12, $12, label222
nop
label223:
add $13, $31, $13
jal jump138
lui $1, 0xffff
lui $13, 0xfffd
nop
jal jump139
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
lui $12, 0xfffa
beq $31, $12, label224
nop
label225:
sub $12, $12, $13
add $31, $13, $13
jal jump140
lui $1, 0xffff
ori $31, $14, 0xfffd
sub $14, $12, $14
ori $12, $31, 0xffff
nop
sub $31, $13, $13
ori $13, $31, 0xfffc
lui $14, 0xfffb
ori $31, $13, 0xfffd
ori $13, $14, 0xfffb
beq $14, $13, label226
nop
label227:
beq $12, $13, label228
nop
label229:
lui $31, 0xfffc
beq $12, $13, label230
nop
label231:
ori $14, $14, 0xffff
jal jump141
lui $31, 0
jal jump142
lui $31, 0
ori $12, $13, 0xfffe
sub $31, $12, $13
beq $13, $13, label232
nop
label233:
beq $14, $31, label234
nop
label235:
lui $12, 0xfffb
add $14, $12, $13
nop
lui $14, 0xfffb
ori $13, $31, 0xfffe
add $14, $31, $31
nop
lui $21, 0xfffc
beq $22, $20, label236
nop
label237:
beq $31, $21, label238
nop
label239:
beq $21, $31, label240
nop
label241:
nop
ori $22, $22, 0xfffa
jal jump143
lui $1, 0xffff
ori $20, $31, 0xfffa
nop
sub $20, $31, $22
lui $31, 0xfffd
beq $21, $31, label242
nop
label243:
sub $21, $21, $20
jal jump144
lui $1, 0xffff
ori $22, $31, 0xfffc
sub $21, $21, $21
jal jump145
lui $31, 0
ori $31, $22, 0xfffa
sub $22, $20, $21
ori $31, $31, 0xfffc
lui $20, 0xfffd
lui $22, 0xfffb
jal jump146
lui $31, 0
add $22, $21, $21
nop
nop
add $20, $20, $21
jal jump147
lui $31, 0
lui $31, 0xfffd
nop
jal jump148
lui $31, 0
nop
ori $20, $22, 0xfffc
jal jump149
lui $31, 0
jal jump150
lui $31, 0
nop
sub $22, $31, $22
lui $21, 0xfffc
nop
ori $22, $21, 0xffff
add $21, $22, $20
beq $20, $21, label244
nop
label245:
lui $31, 0xfffb
jal jump151
sw $31, 0($0)
lui $21, 0xfffc
jal jump152
lui $1, 0xffff
add $20, $22, $22
add $21, $20, $31
add $22, $21, $20
add $2, $2, $2
add $31, $2, $31
add $2, $2, $0
jal jump153
lui $1, 0xffff
nop
ori $2, $31, 0xfffe
sub $31, $2, $31
jal jump154
lui $1, 0xffff
nop
ori $31, $2, 0xfffa
ori $31, $0, 0xfffc
jal jump155
lui $1, 0xffff
nop
nop
add $31, $2, $2
beq $0, $31, label246
nop
label247:
beq $2, $2, label248
nop
label249:
lui $0, 0xfffb
ori $31, $2, 0xfffd
add $31, $31, $0
sub $31, $31, $2
add $0, $31, $2
nop
nop
add $31, $2, $2
beq $2, $31, label250
nop
label251:
beq $2, $0, label252
nop
label253:
ori $2, $2, 0xffff
add $31, $2, $2
lui $2, 0xffff
nop
nop
nop
jal jump156
sw $31, 0($0)
nop
lui $2, 0xffff
sub $31, $0, $31
nop
add $0, $2, $2
nop
sub $2, $0, $0
add $2, $2, $2
add $2, $2, $0
sub $2, $0, $2
nop
add $0, $0, $0
add $2, $31, $2
ori $31, $2, 0xffff
beq $2, $0, label254
nop
label255:
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
nop
beq $21, $22, label256
nop
label257:
nop
jal jump161
sw $31, 0($0)
ori $21, $31, 0xffff
jal jump162
lui $1, 0xffff
add $31, $22, $21
sub $22, $22, $31
jal jump163
sw $31, 0($0)
beq $31, $21, label258
nop
label259:
add $31, $21, $23
beq $22, $31, label260
sub $23, $22, $31
label261:
lui $23, 0xffff
beq $22, $23, label262
nop
label263:
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
nop
jal jump166
lui $31, 0
lui $31, 0xfffc
sub $21, $21, $22
nop
beq $22, $22, label264
sub $23, $22, $22
label265:
ori $31, $31, 0xfffd
ori $31, $22, 0xfffa
lui $23, 0xfffe
ori $21, $22, 0xfffa
lui $31, 0xfffc
ori $23, $31, 0xfffb
sub $21, $31, $31
jal jump167
lui $31, 0
ori $21, $23, 0xfffa
beq $31, $22, label266
nop
label267:
sub $21, $21, $31
lui $31, 0xfffe
ori $31, $23, 0xfffb
beq $21, $22, label268
nop
label269:
beq $31, $23, label270
nop
label271:
lui $22, 0xfffc
sub $21, $21, $21
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
ori $21, $21, 0xfffd
sub $21, $22, $21
sub $22, $22, $22
add $31, $31, $21
sub $21, $31, $22
sub $21, $21, $31
add $11, $10, $31
add $11, $31, $10
add $9, $11, $10
jal jump170
lui $31, 0
add $10, $31, $11
lui $10, 0xffff
beq $9, $11, label272
nop
label273:
jal jump171
sw $31, 0($0)
nop
ori $10, $11, 0xfffd
beq $31, $10, label274
nop
label275:
lui $10, 0xfffc
jal jump172
sw $31, 0($0)
nop
ori $9, $9, 0xfffd
ori $31, $11, 0xfffe
jal jump173
lui $31, 0
sub $9, $10, $31
jal jump174
sw $31, 0($0)
beq $11, $9, label276
nop
label277:
ori $9, $9, 0xfffe
add $9, $11, $31
beq $31, $10, label278
nop
label279:
lui $10, 0xffff
nop
sub $10, $11, $10
sub $10, $9, $9
jal jump175
lui $1, 0xffff
jal jump176
lui $31, 0
lui $9, 0xffff
ori $9, $10, 0xfffa
beq $9, $31, label280
nop
label281:
beq $10, $9, label282
nop
label283:
nop
beq $10, $9, label284
nop
label285:
add $31, $10, $10
add $31, $9, $9
add $11, $10, $9
ori $31, $9, 0xfffb
jal jump177
lui $1, 0xffff
sub $10, $31, $11
ori $10, $11, 0xfffb
add $11, $31, $9
jal jump178
lui $1, 0xffff
beq $11, $9, label286
nop
label287:
nop
add $10, $9, $9
add $31, $11, $31
beq $11, $9, label288
nop
label289:
nop
beq $0, $0, end
nop
label0:
beq $6, $5, label1
add $7, $6, $5
label2:
beq $31, $5, label3
nop
label4:
beq $7, $5, label5
nop
jump0:
lw $31, 0($0)
jr $31
sub $5, $7, $6
label6:
beq $31, $7, label7
nop
jump1:
ori $31, $31, 12444
jr $31
lui $6, 0xfffc
label8:
beq $6, $7, label9
nop
label10:
beq $7, $5, label11
nop
label12:
beq $6, $5, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
label14:
beq $6, $5, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label16:
beq $6, $31, label17
nop
label18:
beq $5, $7, label19
nop
label20:
beq $5, $7, label21
nop
label22:
beq $6, $7, label23
nop
label24:
beq $24, $23, label25
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $23, $31, label27
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label28:
beq $31, $31, label29
lui $24, 0xfffd
label30:
beq $31, $31, label31
sub $25, $31, $31
jump10:
ori $31, $31, 12692
jr $31
add $31, $23, $23
jump11:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $25, $25, label33
sub $24, $25, $25
label34:
beq $25, $23, label35
nop
jump14:
ori $31, $31, 12804
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label36:
beq $31, $29, label37
nop
jump17:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump18:
ori $31, $31, 12888
jr $31
sw $31, 6644($29)
label38:
beq $28, $27, label39
nop
label40:
beq $29, $28, label41
nop
label42:
beq $29, $31, label43
nop
label44:
beq $27, $29, label45
nop
label46:
beq $27, $27, label47
lui $28, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump20:
ori $31, $31, 13008
jr $31
nop
label48:
beq $27, $27, label49
sub $28, $27, $27
label50:
beq $27, $28, label51
nop
jump21:
ori $31, $31, 13064
jr $31
lui $28, 0xfffc
jump22:
ori $31, $31, 13104
jr $31
sub $13, $11, $12
label52:
beq $12, $11, label53
ori $13, $12, 0xfffa
jump23:
ori $31, $31, 13140
jr $31
add $13, $31, $13
jump24:
ori $31, $31, 13156
jr $31
lui $31, 0xfffd
label54:
beq $12, $31, label55
nop
jump25:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump26:
ori $31, $31, 13196
jr $31
ori $13, $12, 0xffff
label56:
beq $12, $12, label57
sub $31, $12, $12
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label58:
beq $11, $13, label59
nop
label60:
beq $13, $11, label61
nop
label62:
beq $11, $31, label63
nop
label64:
beq $13, $12, label65
nop
jump28:
ori $31, $31, 13280
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
label66:
beq $13, $13, label67
add $31, $13, $13
jump31:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $9, label69
nop
label70:
beq $9, $8, label71
sw $8, 4820($9)
label72:
beq $31, $8, label73
nop
jump34:
lw $31, 0($0)
jr $31
sw $8, 1332($9)
label74:
beq $9, $31, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump36:
lw $31, 0($0)
jr $31
add $10, $9, $8
jump37:
lw $31, 0($0)
jr $31
sub $31, $10, $8
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label76:
beq $8, $9, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13508
jr $31
add $10, $8, $8
jump41:
ori $31, $31, 13532
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13616
jr $31
add $8, $8, $8
label78:
beq $9, $31, label79
nop
label80:
beq $8, $31, label81
nop
jump47:
ori $31, $31, 13656
jr $31
ori $31, $2, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump49:
ori $31, $31, 13672
jr $31
lw $31, 7996($2)
label82:
beq $2, $2, label83
nop
label84:
beq $3, $31, label85
nop
label86:
beq $2, $3, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $2, label89
nop
label90:
beq $2, $3, label91
nop
jump52:
lw $31, 0($0)
jr $31
sw $31, 2428($3)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $31, label93
lw $3, -7600($31)
label94:
beq $2, $31, label95
nop
label96:
beq $2, $31, label97
nop
label98:
beq $2, $2, label99
ori $3, $2, 0xfffe
label100:
beq $24, $31, label101
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label102:
beq $31, $23, label103
nop
label104:
beq $23, $24, label105
nop
label106:
beq $31, $24, label107
nop
jump57:
ori $31, $31, 14024
jr $31
add $23, $24, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
jump59:
lw $31, 0($0)
jr $31
add $22, $24, $31
jump60:
ori $31, $31, 14072
jr $31
nop
jump61:
ori $31, $31, 14104
jr $31
ori $23, $22, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label108:
beq $24, $22, label109
nop
label110:
beq $23, $31, label111
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $13, label113
nop
label114:
beq $11, $12, label115
nop
jump64:
ori $31, $31, 14236
jr $31
ori $31, $13, 0xfffe
label116:
beq $12, $13, label117
nop
label118:
beq $31, $13, label119
nop
label120:
beq $31, $12, label121
sub $11, $31, $12
jump65:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump66:
ori $31, $31, 14348
jr $31
lui $11, 0xfffa
label122:
beq $11, $12, label123
nop
label124:
beq $31, $11, label125
nop
label126:
beq $11, $13, label127
nop
label128:
beq $13, $11, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
label130:
beq $13, $12, label131
nop
label132:
beq $12, $13, label133
nop
jump68:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump69:
ori $31, $31, 14452
jr $31
add $31, $19, $18
label134:
beq $31, $19, label135
sw $19, 2372($31)
label136:
beq $20, $31, label137
nop
label138:
beq $31, $19, label139
nop
label140:
beq $20, $31, label141
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 8764($18)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label142:
beq $18, $19, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
label144:
beq $31, $31, label145
sw $31, -2980($31)
jump73:
ori $31, $31, 14600
jr $31
add $31, $19, $20
label146:
beq $19, $18, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
jump75:
ori $31, $31, 14680
jr $31
nop
label148:
beq $31, $5, label149
nop
jump76:
ori $31, $31, 14740
jr $31
sub $4, $5, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
jump78:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label150:
beq $6, $5, label151
nop
label152:
beq $4, $4, label153
sw $4, 11572($4)
jump79:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14840
jr $31
sub $31, $5, $4
label154:
beq $5, $31, label155
nop
jump83:
ori $31, $31, 14860
jr $31
lui $5, 0xfffc
jump84:
lw $31, 0($0)
jr $31
nop
label156:
beq $5, $4, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $6, $4, label159
nop
jump88:
ori $31, $31, 14936
jr $31
add $6, $31, $6
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 14980
jr $31
lw $16, 7752($15)
jump93:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump95:
lw $31, 0($0)
jr $31
add $16, $14, $15
label160:
beq $15, $14, label161
nop
label162:
beq $31, $31, label163
sw $31, -8964($31)
label164:
beq $15, $15, label165
lw $14, 10464($15)
jump96:
ori $31, $31, 15104
jr $31
sub $14, $16, $31
jump97:
ori $31, $31, 15112
jr $31
lw $14, 6620($15)
jump98:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label166:
beq $16, $31, label167
nop
label168:
beq $31, $14, label169
nop
jump101:
ori $31, $31, 15188
jr $31
sub $16, $16, $31
jump102:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $16, label171
nop
jump104:
ori $31, $31, 15236
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump106:
ori $31, $31, 15256
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15292
jr $31
lui $24, 0xfffe
jump109:
ori $31, $31, 15304
jr $31
sub $25, $25, $25
jump110:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label172:
beq $25, $23, label173
nop
jump111:
ori $31, $31, 15340
jr $31
nop
label174:
beq $23, $25, label175
nop
jump112:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump113:
ori $31, $31, 15388
jr $31
sub $23, $25, $24
jump114:
ori $31, $31, 15396
jr $31
sub $24, $31, $23
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump116:
ori $31, $31, 15448
jr $31
sub $25, $23, $25
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $31
jump118:
ori $31, $31, 15472
jr $31
nop
label176:
beq $23, $24, label177
nop
label178:
beq $25, $25, label179
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $2, $4, label181
nop
label182:
beq $2, $3, label183
nop
label184:
beq $31, $4, label185
nop
jump120:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump121:
ori $31, $31, 15636
jr $31
add $3, $3, $4
label186:
beq $4, $4, label187
nop
jump122:
ori $31, $31, 15688
jr $31
sub $31, $2, $4
label188:
beq $4, $4, label189
sub $31, $4, $4
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 15780
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 15836
jr $31
nop
jump127:
ori $31, $31, 15844
jr $31
ori $5, $6, 0xfffe
label190:
beq $31, $5, label191
nop
label192:
beq $5, $7, label193
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump129:
ori $31, $31, 15892
jr $31
add $5, $5, $5
label194:
beq $7, $6, label195
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump131:
ori $31, $31, 15916
jr $31
nop
label196:
beq $31, $31, label197
nop
label198:
beq $5, $6, label199
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label200:
beq $6, $31, label201
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
label202:
beq $5, $5, label203
sub $6, $5, $5
label204:
beq $7, $6, label205
nop
label206:
beq $22, $21, label207
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 6480($21)
label208:
beq $21, $31, label209
nop
label210:
beq $21, $20, label211
nop
label212:
beq $20, $31, label213
nop
label214:
beq $20, $31, label215
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label216:
beq $21, $20, label217
ori $22, $21, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
label218:
beq $14, $14, label219
nop
label220:
beq $14, $31, label221
nop
label222:
beq $12, $12, label223
sub $31, $12, $12
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label224:
beq $31, $12, label225
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 9496($14)
label226:
beq $14, $13, label227
nop
label228:
beq $12, $13, label229
nop
label230:
beq $12, $13, label231
nop
jump141:
ori $31, $31, 16472
jr $31
nop
jump142:
ori $31, $31, 16480
jr $31
lui $12, 0xfffd
label232:
beq $13, $13, label233
nop
label234:
beq $14, $31, label235
nop
label236:
beq $22, $20, label237
nop
label238:
beq $31, $21, label239
nop
label240:
beq $21, $31, label241
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $21, $31, label243
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16628
jr $31
ori $31, $31, 0xfffc
jump146:
ori $31, $31, 16656
jr $31
add $21, $20, $21
jump147:
ori $31, $31, 16680
jr $31
add $22, $22, $21
jump148:
ori $31, $31, 16696
jr $31
sub $31, $31, $20
jump149:
ori $31, $31, 16712
jr $31
sub $21, $31, $21
jump150:
ori $31, $31, 16720
jr $31
nop
label244:
beq $20, $21, label245
nop
jump151:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1404($0)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label246:
beq $0, $31, label247
nop
label248:
beq $2, $2, label249
nop
label250:
beq $2, $31, label251
nop
label252:
beq $2, $0, label253
nop
jump156:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label254:
beq $2, $0, label255
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump158:
ori $31, $31, 17036
jr $31
ori $31, $21, 0xfffe
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label256:
beq $21, $22, label257
nop
jump161:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
label258:
beq $31, $21, label259
nop
label260:
beq $22, $31, label261
nop
label262:
beq $22, $23, label263
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17164
jr $31
add $22, $23, $21
label264:
beq $22, $22, label265
ori $23, $22, 0xfffc
jump167:
ori $31, $31, 17220
jr $31
nop
label266:
beq $31, $22, label267
nop
label268:
beq $21, $22, label269
nop
label270:
beq $31, $23, label271
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17328
jr $31
add $10, $10, $10
label272:
beq $9, $11, label273
nop
jump171:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $10, label275
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17400
jr $31
lui $10, 0xfffb
jump174:
lw $31, 0($0)
jr $31
sub $11, $9, $11
label276:
beq $11, $9, label277
nop
label278:
beq $31, $10, label279
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump176:
ori $31, $31, 17468
jr $31
ori $31, $11, 0xffff
label280:
beq $9, $31, label281
nop
label282:
beq $10, $9, label283
nop
label284:
beq $10, $9, label285
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label286:
beq $11, $9, label287
nop
label288:
beq $11, $9, label289
nop
end:

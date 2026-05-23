jal jump0
lui $31, 0
beq $31, $0, label0
sw $0, 10904($31)
label1:
add $2, $31, $31
jal jump1
sw $31, 0($0)
lui $2, 0xfffe
nop
beq $31, $2, label2
nop
label3:
add $0, $2, $31
sub $2, $2, $2
sub $2, $2, $31
lui $2, 0xfffd
add $31, $0, $2
nop
add $2, $2, $31
nop
nop
add $2, $2, $31
jal jump2
sw $31, 0($0)
nop
add $2, $31, $31
lui $31, 0xfffe
sub $2, $0, $2
add $2, $31, $31
lui $2, 0xfffc
jal jump3
sw $31, 0($0)
add $31, $2, $2
jal jump4
sw $31, 0($0)
beq $31, $31, label4
ori $2, $31, 0xfffe
label5:
jal jump5
lui $31, 0
sub $31, $0, $0
sub $0, $0, $0
jal jump6
lui $1, 0xffff
add $31, $31, $0
add $2, $2, $31
beq $0, $0, label6
add $2, $0, $0
label7:
jal jump7
lui $1, 0xffff
lui $2, 0xfffb
sub $0, $0, $31
add $31, $0, $31
beq $31, $0, label8
nop
label9:
nop
nop
sub $31, $31, $2
ori $0, $0, 0xfffe
jal jump8
lui $31, 0
add $31, $0, $2
ori $2, $2, 0xfffe
lui $31, 0xffff
jal jump9
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $4, 0xffff
beq $5, $3, label10
lw $4, 1248($5)
label11:
jal jump10
lui $1, 0xffff
lui $5, 0xfffc
ori $31, $4, 0xfffa
beq $31, $5, label12
nop
label13:
ori $5, $5, 0xffff
add $3, $4, $3
sub $3, $5, $3
jal jump11
sw $31, 0($0)
add $5, $31, $31
ori $5, $5, 0xfffc
add $4, $3, $3
nop
sub $3, $31, $3
lui $4, 0xffff
nop
add $5, $3, $31
beq $4, $3, label14
nop
label15:
nop
sub $5, $31, $31
jal jump12
lui $1, 0xffff
add $4, $5, $4
add $3, $31, $5
nop
sub $4, $4, $3
beq $31, $5, label16
nop
label17:
nop
ori $5, $3, 0xfffc
ori $31, $5, 0xfffb
ori $3, $5, 0xfffa
lui $5, 0xfffe
nop
sub $31, $4, $5
ori $4, $4, 0xfffc
nop
nop
ori $31, $3, 0xfffe
lui $31, 0xfffb
sub $31, $4, $31
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $31, 0
beq $31, $3, label18
nop
label19:
sub $31, $3, $31
beq $5, $4, label20
nop
label21:
beq $5, $4, label22
nop
label23:
lui $31, 0xfffa
sub $3, $5, $3
add $31, $4, $5
sub $19, $18, $18
jal jump15
lui $31, 0
lui $31, 0xfffa
beq $31, $19, label24
nop
label25:
ori $17, $18, 0xfffc
beq $31, $17, label26
nop
label27:
sub $19, $18, $17
add $18, $19, $31
nop
lui $19, 0xfffc
jal jump16
lui $31, 0
nop
nop
sub $31, $17, $18
sub $17, $31, $18
nop
add $17, $31, $19
ori $31, $19, 0xfffc
sub $17, $18, $17
lui $19, 0xfffe
sub $31, $18, $17
ori $31, $19, 0xfffc
beq $31, $19, label28
nop
label29:
jal jump17
sw $31, 0($0)
ori $17, $17, 0xffff
jal jump18
sw $31, 0($0)
sub $17, $17, $19
ori $17, $31, 0xfffc
sub $17, $19, $18
jal jump19
lui $31, 0
add $17, $17, $19
sub $19, $31, $31
jal jump20
sw $31, 0($0)
nop
nop
beq $19, $31, label30
nop
label31:
add $18, $19, $17
jal jump21
lui $1, 0xffff
beq $17, $31, label32
nop
label33:
add $18, $19, $19
sub $17, $18, $31
jal jump22
lui $31, 0
ori $19, $31, 0xffff
sub $17, $19, $18
jal jump23
sw $31, 0($0)
sub $17, $18, $18
nop
jal jump24
lui $31, 0
lui $31, 0xfffa
beq $19, $17, label34
nop
label35:
jal jump25
lui $1, 0xffff
sub $5, $6, $31
beq $5, $6, label36
nop
label37:
nop
jal jump26
lui $31, 0
lui $5, 0xfffe
jal jump27
sw $31, 0($0)
sub $5, $6, $5
lui $6, 0xfffe
nop
lui $4, 0xfffa
ori $31, $5, 0xfffd
nop
lui $31, 0xfffb
ori $4, $6, 0xfffb
beq $6, $4, label38
nop
label39:
sub $5, $5, $4
beq $4, $5, label40
nop
label41:
nop
lui $6, 0xfffe
jal jump28
sw $31, 0($0)
beq $31, $4, label42
nop
label43:
beq $6, $6, label44
sub $31, $6, $6
label45:
jal jump29
lui $31, 0
lui $6, 0xfffd
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
sub $6, $5, $31
beq $31, $31, label46
lui $4, 0xfffa
label47:
beq $6, $31, label48
nop
label49:
lui $31, 0xfffd
lui $5, 0xfffe
ori $6, $6, 0xfffe
lui $31, 0xfffc
jal jump32
lui $1, 0xffff
sub $4, $6, $31
jal jump33
lui $1, 0xffff
ori $6, $5, 0xfffc
ori $6, $4, 0xffff
sub $4, $5, $5
nop
beq $6, $5, label50
nop
label51:
jal jump34
sw $31, 0($0)
sub $6, $31, $31
add $31, $4, $31
jal jump35
lui $1, 0xffff
lui $6, 0xfffa
lui $31, 0xffff
ori $5, $31, 0xfffb
sub $5, $4, $4
beq $14, $13, label52
nop
label53:
jal jump36
lui $1, 0xffff
beq $15, $14, label54
nop
label55:
jal jump37
lui $1, 0xffff
add $13, $15, $14
nop
beq $15, $15, label56
sw $15, -2624($15)
label57:
sub $13, $14, $14
ori $31, $31, 0xffff
nop
add $14, $14, $15
jal jump38
lui $1, 0xffff
add $14, $31, $31
ori $13, $13, 0xfffe
beq $31, $14, label58
nop
label59:
beq $15, $31, label60
nop
label61:
add $15, $31, $15
nop
jal jump39
lui $1, 0xffff
beq $14, $14, label62
nop
label63:
sub $14, $14, $15
beq $31, $13, label64
nop
label65:
beq $15, $14, label66
nop
label67:
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
sub $14, $14, $14
nop
ori $14, $15, 0xfffc
nop
jal jump42
lui $1, 0xffff
ori $31, $13, 0xfffe
add $31, $13, $13
sub $13, $14, $31
ori $13, $31, 0xfffe
ori $14, $15, 0xfffd
beq $14, $31, label68
nop
label69:
nop
jal jump43
sw $31, 0($0)
add $31, $14, $31
jal jump44
lui $1, 0xffff
sub $14, $14, $15
add $13, $13, $14
ori $31, $13, 0xffff
jal jump45
sw $31, 0($0)
nop
ori $15, $31, 0xfffa
nop
sub $31, $15, $31
sub $15, $31, $13
nop
beq $31, $31, label70
nop
label71:
beq $19, $31, label72
nop
label73:
sub $19, $21, $21
jal jump46
sw $31, 0($0)
nop
add $21, $19, $31
beq $21, $31, label74
nop
label75:
nop
lui $20, 0xfffb
sub $31, $20, $19
ori $19, $31, 0xfffd
sub $19, $21, $20
jal jump47
lui $31, 0
beq $19, $20, label76
nop
label77:
add $20, $19, $31
add $21, $19, $19
nop
lui $19, 0xffff
nop
lui $20, 0xfffe
lui $31, 0xfffe
ori $31, $20, 0xfffc
beq $20, $31, label78
nop
label79:
ori $31, $21, 0xffff
jal jump48
sw $31, 0($0)
nop
beq $19, $21, label80
nop
label81:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
add $21, $31, $19
sub $19, $31, $19
nop
add $20, $19, $19
beq $20, $20, label82
nop
label83:
beq $20, $19, label84
nop
label85:
jal jump52
lui $31, 0
add $31, $20, $19
sub $20, $20, $31
ori $20, $20, 0xfffd
lui $31, 0xfffc
lui $31, 0xfffc
add $21, $21, $31
sub $31, $21, $31
beq $19, $21, label86
nop
label87:
lui $20, 0xfffc
nop
lui $19, 0xfffc
beq $19, $20, label88
lui $21, 0xfffe
label89:
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
ori $14, $31, 0xfffc
lui $16, 0xfffe
beq $31, $15, label90
nop
label91:
ori $14, $31, 0xfffc
ori $14, $31, 0xffff
nop
ori $16, $14, 0xfffb
jal jump55
lui $1, 0xffff
add $15, $31, $16
jal jump56
sw $31, 0($0)
add $14, $14, $15
nop
lui $31, 0xfffd
ori $31, $15, 0xfffc
lui $14, 0xffff
beq $14, $31, label92
nop
label93:
sub $16, $15, $16
jal jump57
sw $31, 0($0)
lui $14, 0xfffb
jal jump58
lui $1, 0xffff
lui $15, 0xfffb
jal jump59
sw $31, 0($0)
beq $15, $31, label94
nop
label95:
jal jump60
lui $1, 0xffff
ori $15, $15, 0xfffa
lui $31, 0xfffd
ori $14, $31, 0xfffd
beq $31, $16, label96
nop
label97:
sub $16, $16, $16
nop
beq $31, $16, label98
nop
label99:
ori $14, $16, 0xfffd
add $14, $15, $14
jal jump61
sw $31, 0($0)
lui $31, 0xfffa
lui $14, 0xfffb
add $31, $31, $15
add $31, $16, $16
add $14, $15, $15
jal jump62
lui $1, 0xffff
lui $14, 0xfffd
jal jump63
lui $1, 0xffff
sub $14, $15, $14
ori $16, $14, 0xfffc
nop
lui $15, 0xfffa
jal jump64
lui $31, 0
beq $15, $31, label100
nop
label101:
jal jump65
lui $31, 0
lui $7, 0xfffc
sub $31, $8, $7
ori $7, $31, 0xffff
sub $7, $7, $31
jal jump66
lui $31, 0
beq $6, $8, label102
nop
label103:
beq $6, $6, label104
sub $7, $6, $6
label105:
beq $7, $6, label106
nop
label107:
lui $31, 0xfffd
beq $8, $31, label108
nop
label109:
sub $6, $8, $7
nop
ori $6, $8, 0xfffc
nop
nop
sub $31, $6, $31
lui $7, 0xfffa
jal jump67
sw $31, 0($0)
ori $7, $7, 0xfffc
nop
add $31, $7, $8
sub $6, $7, $6
beq $6, $6, label110
sub $7, $6, $6
label111:
nop
lui $7, 0xfffa
jal jump68
lui $1, 0xffff
beq $8, $6, label112
nop
label113:
lui $31, 0xfffe
jal jump69
lui $1, 0xffff
sub $8, $7, $7
lui $31, 0xfffb
jal jump70
lui $1, 0xffff
beq $8, $7, label114
nop
label115:
beq $8, $7, label116
nop
label117:
nop
jal jump71
lui $31, 0
beq $31, $31, label118
nop
label119:
jal jump72
lui $31, 0
beq $31, $8, label120
add $6, $31, $8
label121:
ori $7, $7, 0xfffb
nop
ori $6, $7, 0xfffa
nop
ori $7, $7, 0xffff
sub $8, $6, $7
add $31, $31, $6
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $31, 0
beq $8, $7, label122
nop
label123:
jal jump76
lui $1, 0xffff
sub $27, $31, $31
ori $31, $29, 0xfffe
sub $31, $28, $29
lui $31, 0xfffa
nop
sub $31, $27, $29
beq $29, $31, label124
sw $31, 10452($29)
label125:
nop
nop
add $28, $28, $27
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
add $27, $29, $29
beq $31, $28, label126
nop
label127:
jal jump79
sw $31, 0($0)
beq $29, $28, label128
sw $28, 4928($29)
label129:
sub $27, $27, $27
jal jump80
lui $31, 0
add $28, $29, $29
jal jump81
sw $31, 0($0)
lui $31, 0xfffa
jal jump82
lui $31, 0
ori $28, $29, 0xfffb
ori $28, $29, 0xfffb
nop
add $27, $31, $31
ori $27, $31, 0xfffc
jal jump83
lui $31, 0
nop
jal jump84
sw $31, 0($0)
add $31, $29, $29
lui $27, 0xfffa
nop
add $31, $27, $28
ori $27, $28, 0xfffc
beq $28, $31, label130
nop
label131:
nop
nop
nop
lui $29, 0xfffb
add $31, $29, $29
beq $31, $31, label132
lui $29, 0xffff
label133:
lui $28, 0xfffa
nop
add $31, $31, $29
sub $29, $31, $31
lui $29, 0xfffb
nop
add $28, $29, $28
beq $19, $31, label134
nop
label135:
jal jump85
lui $1, 0xffff
ori $31, $21, 0xfffd
add $19, $20, $21
add $21, $31, $21
nop
jal jump86
lui $31, 0
nop
beq $20, $21, label136
nop
label137:
sub $19, $31, $20
ori $19, $20, 0xfffe
sub $20, $20, $31
beq $31, $20, label138
nop
label139:
add $31, $19, $31
ori $19, $19, 0xfffe
nop
lui $19, 0xffff
nop
lui $19, 0xfffc
nop
beq $20, $21, label140
nop
label141:
lui $31, 0xfffb
ori $31, $31, 0xfffe
ori $31, $20, 0xfffa
jal jump87
sw $31, 0($0)
nop
nop
lui $19, 0xfffc
nop
sub $31, $20, $31
lui $21, 0xfffa
jal jump88
sw $31, 0($0)
add $19, $20, $31
jal jump89
lui $1, 0xffff
ori $21, $21, 0xfffd
jal jump90
lui $1, 0xffff
add $31, $21, $21
add $31, $20, $21
jal jump91
lui $31, 0
add $31, $31, $21
nop
jal jump92
lui $1, 0xffff
beq $19, $20, label142
nop
label143:
jal jump93
sw $31, 0($0)
ori $20, $31, 0xffff
ori $19, $19, 0xfffe
beq $20, $21, label144
nop
label145:
ori $21, $31, 0xffff
lui $19, 0xfffc
sub $19, $20, $31
add $15, $13, $14
add $15, $14, $15
beq $15, $15, label146
nop
label147:
nop
sub $13, $15, $31
lui $13, 0xfffc
lui $15, 0xfffb
jal jump94
lui $1, 0xffff
add $14, $31, $15
add $14, $13, $15
beq $13, $15, label148
nop
label149:
nop
jal jump95
sw $31, 0($0)
lui $15, 0xfffe
nop
nop
jal jump96
lui $1, 0xffff
lui $15, 0xfffc
ori $14, $13, 0xfffc
jal jump97
sw $31, 0($0)
nop
sub $31, $15, $13
jal jump98
lui $1, 0xffff
ori $15, $31, 0xfffb
sub $13, $13, $15
sub $15, $31, $15
nop
sub $14, $15, $14
jal jump99
lui $31, 0
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
beq $15, $15, label150
nop
label151:
lui $31, 0xffff
add $13, $14, $15
ori $13, $13, 0xfffd
lui $13, 0xfffd
lui $14, 0xffff
sub $15, $14, $15
sub $13, $13, $31
add $31, $14, $13
jal jump102
lui $1, 0xffff
sub $15, $14, $31
ori $15, $31, 0xfffa
beq $15, $31, label152
nop
label153:
sub $14, $13, $13
jal jump103
lui $31, 0
sub $14, $31, $13
sub $15, $31, $15
add $14, $14, $13
ori $14, $14, 0xfffe
sub $31, $9, $8
jal jump104
lui $1, 0xffff
lui $9, 0xffff
sub $7, $31, $8
jal jump105
lui $31, 0
jal jump106
lui $31, 0
sub $8, $9, $7
jal jump107
lui $1, 0xffff
ori $7, $31, 0xfffb
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
nop
add $7, $8, $7
sub $8, $9, $31
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
ori $9, $8, 0xfffc
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $9, $31, label154
nop
label155:
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
nop
beq $31, $31, label156
lui $7, 0xfffc
label157:
ori $31, $31, 0xfffc
sub $9, $9, $7
sub $9, $31, $7
beq $7, $9, label158
nop
label159:
nop
add $31, $9, $8
jal jump116
lui $31, 0
sub $8, $31, $9
sub $9, $7, $7
nop
sub $7, $9, $8
jal jump117
lui $1, 0xffff
nop
lui $8, 0xfffc
lui $8, 0xfffb
add $8, $7, $7
ori $8, $31, 0xfffa
ori $9, $31, 0xfffe
jal jump118
sw $31, 0($0)
lui $9, 0xfffa
beq $31, $31, label160
ori $9, $31, 0xfffd
label161:
lui $9, 0xfffb
sub $8, $9, $8
jal jump119
sw $31, 0($0)
nop
ori $9, $8, 0xfffa
jal jump120
lui $31, 0
ori $10, $12, 0xfffe
sub $11, $12, $31
ori $31, $31, 0xfffd
lui $31, 0xfffa
beq $10, $12, label162
nop
label163:
add $12, $12, $31
nop
jal jump121
sw $31, 0($0)
nop
ori $11, $31, 0xffff
nop
ori $12, $12, 0xfffe
nop
nop
jal jump122
lui $1, 0xffff
lui $12, 0xfffb
ori $31, $31, 0xfffd
beq $12, $12, label164
nop
label165:
add $12, $12, $31
jal jump123
lui $31, 0
jal jump124
lui $31, 0
sub $10, $31, $12
sub $31, $11, $10
beq $12, $12, label166
lui $11, 0xfffd
label167:
beq $11, $31, label168
nop
label169:
jal jump125
lui $31, 0
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
sub $12, $31, $10
nop
beq $12, $31, label170
nop
label171:
add $11, $31, $12
add $11, $11, $11
beq $10, $31, label172
nop
label173:
jal jump130
sw $31, 0($0)
lui $11, 0xfffa
jal jump131
lui $1, 0xffff
beq $11, $11, label174
nop
label175:
nop
sub $12, $31, $31
jal jump132
lui $1, 0xffff
beq $11, $11, label176
lui $12, 0xffff
label177:
lui $31, 0xfffc
sub $10, $11, $31
beq $12, $10, label178
nop
label179:
ori $11, $31, 0xfffb
sub $12, $10, $31
add $3, $31, $31
add $31, $4, $3
add $5, $5, $4
add $3, $31, $3
ori $4, $3, 0xffff
lui $3, 0xfffd
beq $5, $5, label180
ori $4, $5, 0xfffb
label181:
add $4, $4, $3
beq $5, $31, label182
nop
label183:
nop
ori $4, $5, 0xfffa
beq $31, $4, label184
nop
label185:
nop
ori $31, $31, 0xfffc
jal jump133
lui $31, 0
ori $5, $4, 0xfffa
nop
beq $31, $4, label186
nop
label187:
nop
beq $31, $5, label188
nop
label189:
lui $3, 0xfffc
add $4, $4, $4
sub $4, $4, $5
jal jump134
lui $1, 0xffff
sub $5, $5, $5
beq $4, $3, label190
nop
label191:
sub $31, $31, $4
sub $4, $5, $3
add $5, $31, $5
jal jump135
sw $31, 0($0)
beq $31, $4, label192
nop
label193:
sub $5, $4, $5
ori $31, $31, 0xffff
nop
sub $31, $5, $5
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
add $5, $4, $31
beq $5, $3, label194
nop
label195:
nop
add $3, $4, $3
ori $4, $5, 0xffff
beq $3, $4, label196
nop
label197:
sub $3, $31, $4
jal jump138
sw $31, 0($0)
ori $3, $3, 0xfffe
beq $4, $5, label198
nop
label199:
ori $31, $5, 0xfffa
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
add $13, $11, $13
lui $13, 0xfffc
add $11, $11, $12
sub $13, $13, $13
sub $13, $13, $11
lui $13, 0xfffb
ori $13, $12, 0xfffb
jal jump141
lui $1, 0xffff
ori $11, $12, 0xfffc
beq $12, $11, label200
nop
label201:
beq $11, $12, label202
nop
label203:
sub $31, $31, $13
beq $13, $13, label204
nop
label205:
ori $12, $13, 0xfffb
add $12, $13, $13
sub $13, $11, $11
beq $12, $13, label206
nop
label207:
lui $13, 0xfffe
sub $13, $13, $31
jal jump142
lui $1, 0xffff
lui $11, 0xffff
add $13, $11, $12
lui $12, 0xfffd
lui $11, 0xfffc
sub $12, $11, $11
ori $13, $31, 0xfffd
ori $13, $11, 0xfffc
sub $12, $13, $12
ori $13, $31, 0xfffd
sub $31, $31, $13
ori $11, $12, 0xfffa
beq $13, $11, label208
nop
label209:
beq $31, $13, label210
nop
label211:
lui $13, 0xfffa
add $31, $11, $31
beq $12, $13, label212
nop
label213:
sub $12, $12, $11
beq $11, $12, label214
nop
label215:
add $13, $12, $12
add $11, $31, $13
beq $13, $13, label216
lui $31, 0xfffb
label217:
add $11, $31, $11
ori $12, $31, 0xffff
ori $31, $11, 0xfffb
jal jump143
lui $31, 0
jal jump144
lui $31, 0
jal jump145
lui $31, 0
beq $12, $13, label218
nop
label219:
ori $12, $12, 0xfffa
beq $13, $12, label220
nop
label221:
nop
beq $17, $18, label222
lui $16, 0xfffe
label223:
lui $31, 0xfffb
jal jump146
sw $31, 0($0)
sub $31, $16, $31
beq $18, $31, label224
sw $31, 2448($18)
label225:
jal jump147
lui $31, 0
beq $16, $16, label226
nop
label227:
ori $17, $16, 0xfffd
add $17, $17, $31
sub $17, $17, $17
add $17, $31, $31
add $18, $31, $17
add $31, $17, $17
jal jump148
lui $1, 0xffff
beq $18, $31, label228
nop
label229:
nop
lui $17, 0xfffe
sub $18, $16, $17
nop
ori $17, $31, 0xfffe
beq $18, $17, label230
nop
label231:
nop
ori $16, $17, 0xfffe
nop
jal jump149
lui $1, 0xffff
beq $16, $31, label232
nop
label233:
sub $17, $17, $16
sub $31, $16, $16
jal jump150
lui $1, 0xffff
nop
add $18, $16, $31
sub $31, $31, $31
ori $31, $31, 0xfffd
jal jump151
sw $31, 0($0)
beq $17, $31, label234
nop
label235:
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
beq $16, $31, label236
nop
label237:
beq $18, $16, label238
nop
label239:
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
beq $16, $17, label240
nop
label241:
lui $18, 0xfffa
ori $17, $17, 0xfffe
nop
ori $17, $16, 0xfffc
ori $17, $18, 0xffff
lui $0, 0xfffe
jal jump158
lui $31, 0
sub $31, $2, $2
nop
jal jump159
lui $31, 0
add $0, $0, $2
add $2, $2, $2
beq $2, $31, label242
nop
label243:
nop
beq $2, $31, label244
nop
label245:
nop
sub $2, $2, $2
ori $31, $2, 0xfffd
nop
beq $31, $0, label246
nop
label247:
nop
sub $2, $0, $2
add $0, $0, $0
lui $2, 0xfffe
sub $2, $2, $0
ori $2, $0, 0xffff
beq $31, $2, label248
nop
label249:
add $2, $2, $2
lui $2, 0xfffd
jal jump160
lui $31, 0
sub $2, $31, $31
beq $2, $2, label250
nop
label251:
nop
lui $0, 0xfffb
lui $2, 0xfffc
nop
lui $2, 0xffff
add $31, $31, $2
lui $2, 0xfffe
beq $2, $2, label252
nop
label253:
beq $0, $2, label254
nop
label255:
nop
sub $0, $2, $0
nop
sub $31, $2, $2
lui $2, 0xffff
nop
sub $31, $0, $2
jal jump161
sw $31, 0($0)
lui $2, 0xfffe
nop
jal jump162
lui $1, 0xffff
beq $0, $0, label256
add $31, $0, $0
label257:
ori $31, $2, 0xfffe
sub $0, $2, $0
lui $0, 0xfffa
lui $0, 0xfffc
lui $0, 0xffff
nop
jal jump163
sw $31, 0($0)
sub $0, $2, $2
ori $2, $2, 0xffff
beq $31, $31, label258
sub $2, $31, $31
label259:
nop
nop
sub $2, $0, $0
add $0, $31, $31
add $0, $0, $2
add $2, $2, $2
ori $2, $0, 0xfffe
add $31, $0, $0
sub $31, $31, $31
lui $0, 0xfffc
jal jump164
lui $31, 0
lui $2, 0xfffa
beq $0, $2, label260
nop
label261:
ori $31, $2, 0xfffa
jal jump165
lui $31, 0
nop
ori $31, $2, 0xfffc
jal jump166
lui $31, 0
nop
sub $0, $0, $0
jal jump167
lui $1, 0xffff
jal jump168
sw $31, 0($0)
add $31, $2, $2
ori $31, $2, 0xffff
jal jump169
sw $31, 0($0)
sub $31, $0, $2
add $0, $0, $2
beq $2, $2, label262
nop
label263:
ori $0, $2, 0xfffd
jal jump170
lui $31, 0
ori $31, $31, 0xfffd
sub $2, $2, $0
jal jump171
lui $31, 0
ori $31, $31, 0xfffc
sub $2, $0, $2
ori $2, $0, 0xffff
beq $2, $2, label264
sub $31, $2, $2
label265:
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
nop
jal jump174
lui $31, 0
add $2, $2, $2
add $5, $6, $5
beq $31, $7, label266
nop
label267:
ori $31, $31, 0xfffd
ori $5, $6, 0xfffb
ori $6, $31, 0xfffa
add $6, $7, $6
lui $6, 0xfffe
nop
nop
ori $6, $5, 0xfffc
lui $7, 0xfffd
beq $5, $6, label268
nop
label269:
beq $7, $7, label270
nop
label271:
lui $7, 0xfffe
sub $31, $7, $5
nop
add $5, $5, $6
jal jump175
lui $31, 0
lui $5, 0xfffb
lui $7, 0xfffd
nop
jal jump176
lui $1, 0xffff
nop
add $6, $31, $5
jal jump177
sw $31, 0($0)
ori $5, $7, 0xfffa
sub $5, $7, $31
lui $6, 0xfffb
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
jal jump180
lui $1, 0xffff
nop
add $5, $7, $31
nop
sub $6, $6, $6
add $31, $31, $6
nop
nop
nop
lui $31, 0xfffd
beq $31, $7, label272
nop
label273:
lui $7, 0xfffa
add $31, $7, $5
sub $6, $7, $6
add $7, $31, $5
sub $5, $5, $6
ori $31, $6, 0xffff
sub $5, $5, $31
nop
add $31, $7, $5
lui $6, 0xfffb
beq $5, $7, label274
nop
label275:
nop
jal jump181
sw $31, 0($0)
beq $6, $31, label276
nop
label277:
jal jump182
lui $1, 0xffff
lui $7, 0xfffa
beq $6, $6, label278
sub $7, $6, $6
label279:
ori $5, $31, 0xfffd
jal jump183
lui $31, 0
sub $5, $31, $7
lui $31, 0xfffd
sub $31, $5, $7
sub $6, $6, $6
nop
beq $7, $5, label280
nop
label281:
beq $6, $31, label282
nop
label283:
ori $6, $31, 0xfffb
lui $5, 0xffff
sub $6, $6, $7
beq $7, $31, label284
nop
label285:
jal jump184
lui $1, 0xffff
sub $31, $6, $5
add $6, $6, $6
lui $7, 0xfffa
add $7, $5, $31
add $7, $6, $5
lui $5, 0xfffa
add $5, $31, $5
add $31, $5, $31
ori $6, $7, 0xfffb
add $6, $7, $7
nop
beq $7, $7, label286
lui $6, 0xfffb
label287:
ori $6, $6, 0xfffe
lui $5, 0xffff
ori $6, $6, 0xfffd
beq $6, $31, label288
nop
label289:
ori $6, $5, 0xfffe
beq $7, $31, label290
nop
label291:
nop
lui $7, 0xfffc
nop
beq $7, $6, label292
nop
label293:
beq $31, $7, label294
nop
label295:
jal jump185
sw $31, 0($0)
nop
add $31, $31, $7
beq $5, $31, label296
nop
label297:
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lw $31, 2604($2)
label0:
beq $31, $0, label1
sub $2, $31, $0
jump1:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label2:
beq $31, $2, label3
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
jump4:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label4:
beq $31, $31, label5
sw $31, -9084($31)
jump5:
ori $31, $31, 12436
jr $31
ori $2, $31, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
label6:
beq $0, $0, label7
sw $0, 12224($0)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 8796($2)
label8:
beq $31, $0, label9
nop
jump8:
ori $31, $31, 12520
jr $31
lui $31, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label10:
beq $5, $3, label11
sub $4, $5, $3
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label12:
beq $31, $5, label13
nop
jump11:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label14:
beq $4, $3, label15
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $5, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump14:
ori $31, $31, 12752
jr $31
lui $4, 0xfffc
label18:
beq $31, $3, label19
nop
label20:
beq $5, $4, label21
nop
label22:
beq $5, $4, label23
nop
jump15:
ori $31, $31, 12804
jr $31
add $17, $17, $31
label24:
beq $31, $19, label25
nop
label26:
beq $31, $17, label27
nop
jump16:
ori $31, $31, 12852
jr $31
sub $31, $31, $19
label28:
beq $31, $19, label29
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump19:
ori $31, $31, 12944
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $18
label30:
beq $19, $31, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label32:
beq $17, $31, label33
nop
jump22:
ori $31, $31, 13012
jr $31
sw $31, 2148($19)
jump23:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump24:
ori $31, $31, 13044
jr $31
add $18, $17, $17
label34:
beq $19, $17, label35
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $5, $6, label37
nop
jump26:
ori $31, $31, 13088
jr $31
add $31, $6, $4
jump27:
lw $31, 0($0)
jr $31
nop
label38:
beq $6, $4, label39
nop
label40:
beq $4, $5, label41
nop
jump28:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label42:
beq $31, $4, label43
nop
label44:
beq $6, $6, label45
add $31, $6, $6
jump29:
ori $31, $31, 13192
jr $31
add $5, $31, $6
jump30:
ori $31, $31, 13204
jr $31
add $5, $6, $31
jump31:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label46:
beq $31, $31, label47
sub $4, $31, $31
label48:
beq $6, $31, label49
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $6, $5, label51
nop
jump34:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 12032($4)
label52:
beq $14, $13, label53
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label54:
beq $15, $14, label55
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label56:
beq $15, $15, label57
add $14, $15, $15
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label58:
beq $31, $14, label59
nop
label60:
beq $15, $31, label61
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label62:
beq $14, $14, label63
sw $14, -14884($14)
label64:
beq $31, $13, label65
nop
label66:
beq $15, $14, label67
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -16324($15)
jump41:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label68:
beq $14, $31, label69
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump45:
lw $31, 0($0)
jr $31
add $13, $14, $15
label70:
beq $31, $31, label71
sub $21, $31, $31
label72:
beq $19, $31, label73
nop
jump46:
lw $31, 0($0)
jr $31
sw $19, 8364($20)
label74:
beq $21, $31, label75
nop
jump47:
ori $31, $31, 13680
jr $31
add $31, $31, $21
label76:
beq $19, $20, label77
nop
label78:
beq $20, $31, label79
nop
jump48:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffc
label80:
beq $19, $21, label81
nop
jump49:
ori $31, $31, 13760
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump51:
lw $31, 0($0)
jr $31
sub $21, $19, $19
label82:
beq $20, $20, label83
add $21, $20, $20
label84:
beq $20, $19, label85
nop
jump52:
ori $31, $31, 13816
jr $31
lui $20, 0xfffc
label86:
beq $19, $21, label87
nop
label88:
beq $19, $20, label89
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $31
label90:
beq $31, $15, label91
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump56:
lw $31, 0($0)
jr $31
nop
label92:
beq $14, $31, label93
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump59:
lw $31, 0($0)
jr $31
nop
label94:
beq $15, $31, label95
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label96:
beq $31, $16, label97
nop
label98:
beq $31, $16, label99
nop
jump61:
lw $31, 0($0)
jr $31
sw $31, 12244($16)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
jump64:
ori $31, $31, 14136
jr $31
ori $31, $31, 0xfffa
label100:
beq $15, $31, label101
nop
jump65:
ori $31, $31, 14152
jr $31
nop
jump66:
ori $31, $31, 14176
jr $31
sub $6, $7, $6
label102:
beq $6, $8, label103
nop
label104:
beq $6, $6, label105
sub $7, $6, $6
label106:
beq $7, $6, label107
nop
label108:
beq $8, $31, label109
nop
jump67:
lw $31, 0($0)
jr $31
sub $8, $7, $6
label110:
beq $6, $6, label111
ori $7, $6, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $8, $6, label113
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 6540($8)
label114:
beq $8, $7, label115
nop
label116:
beq $8, $7, label117
nop
jump71:
ori $31, $31, 14352
jr $31
nop
label118:
beq $31, $31, label119
nop
jump72:
ori $31, $31, 14368
jr $31
ori $6, $7, 0xfffa
label120:
beq $31, $8, label121
sw $8, 904($31)
jump73:
lw $31, 0($0)
jr $31
add $31, $6, $8
jump74:
ori $31, $31, 14420
jr $31
add $31, $6, $31
jump75:
ori $31, $31, 14428
jr $31
nop
label122:
beq $8, $7, label123
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label124:
beq $29, $31, label125
lui $28, 0xfffd
jump77:
ori $31, $31, 14496
jr $31
lw $31, 5644($27)
jump78:
lw $31, 0($0)
jr $31
lw $28, 9608($29)
label126:
beq $31, $28, label127
nop
jump79:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label128:
beq $29, $28, label129
lui $27, 0xffff
jump80:
ori $31, $31, 14544
jr $31
sw $27, 1260($28)
jump81:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
jump82:
ori $31, $31, 14568
jr $31
lui $28, 0xfffa
jump83:
ori $31, $31, 14596
jr $31
sub $29, $29, $27
jump84:
lw $31, 0($0)
jr $31
nop
label130:
beq $28, $31, label131
nop
label132:
beq $31, $31, label133
ori $29, $31, 0xfffd
label134:
beq $19, $31, label135
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 14732
jr $31
nop
label136:
beq $20, $21, label137
nop
label138:
beq $31, $20, label139
nop
label140:
beq $20, $21, label141
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $20, $19
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump91:
ori $31, $31, 14892
jr $31
sub $20, $21, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label142:
beq $19, $20, label143
nop
jump93:
lw $31, 0($0)
jr $31
nop
label144:
beq $20, $21, label145
nop
label146:
beq $15, $15, label147
add $31, $15, $15
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label148:
beq $13, $15, label149
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
jump97:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
jump99:
ori $31, $31, 15100
jr $31
nop
jump100:
ori $31, $31, 15108
jr $31
lui $31, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label150:
beq $15, $15, label151
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $15, $31, label153
nop
jump103:
ori $31, $31, 15192
jr $31
ori $13, $13, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump105:
ori $31, $31, 15236
jr $31
nop
jump106:
ori $31, $31, 15244
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump109:
ori $31, $31, 15276
jr $31
lui $7, 0xfffd
jump110:
ori $31, $31, 15296
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump112:
ori $31, $31, 15316
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label154:
beq $9, $31, label155
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $31, label157
sw $31, -10044($31)
label158:
beq $7, $9, label159
nop
jump116:
ori $31, $31, 15396
jr $31
lui $8, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label160:
beq $31, $31, label161
sw $31, 876($31)
jump119:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump120:
ori $31, $31, 15496
jr $31
nop
label162:
beq $10, $12, label163
nop
jump121:
lw $31, 0($0)
jr $31
lw $12, 1588($11)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $12, $12, label165
nop
jump123:
ori $31, $31, 15596
jr $31
lui $12, 0xfffb
jump124:
ori $31, $31, 15604
jr $31
nop
label166:
beq $12, $12, label167
sub $11, $12, $12
label168:
beq $11, $31, label169
nop
jump125:
ori $31, $31, 15636
jr $31
add $31, $10, $11
jump126:
ori $31, $31, 15644
jr $31
add $31, $12, $10
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump129:
ori $31, $31, 15668
jr $31
nop
label170:
beq $12, $31, label171
nop
label172:
beq $10, $31, label173
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label174:
beq $11, $11, label175
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 6856($12)
label176:
beq $11, $11, label177
ori $12, $11, 0xfffa
label178:
beq $12, $10, label179
nop
label180:
beq $5, $5, label181
lui $4, 0xfffb
label182:
beq $5, $31, label183
nop
label184:
beq $31, $4, label185
nop
jump133:
ori $31, $31, 15852
jr $31
nop
label186:
beq $31, $4, label187
nop
label188:
beq $31, $5, label189
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label190:
beq $4, $3, label191
nop
jump135:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffc
label192:
beq $31, $4, label193
nop
jump136:
ori $31, $31, 15964
jr $31
add $3, $4, $5
jump137:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label194:
beq $5, $3, label195
nop
label196:
beq $3, $4, label197
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label198:
beq $4, $5, label199
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $3
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label200:
beq $12, $11, label201
nop
label202:
beq $11, $12, label203
nop
label204:
beq $13, $13, label205
nop
label206:
beq $12, $13, label207
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $13, $11, label209
nop
label210:
beq $31, $13, label211
nop
label212:
beq $12, $13, label213
nop
label214:
beq $11, $12, label215
nop
label216:
beq $13, $13, label217
nop
jump143:
ori $31, $31, 16276
jr $31
nop
jump144:
ori $31, $31, 16284
jr $31
add $11, $12, $12
jump145:
ori $31, $31, 16292
jr $31
add $31, $31, $13
label218:
beq $12, $13, label219
nop
label220:
beq $13, $12, label221
nop
label222:
beq $17, $18, label223
lw $16, 4692($17)
jump146:
lw $31, 0($0)
jr $31
sub $31, $17, $18
label224:
beq $18, $31, label225
sw $31, 292($18)
jump147:
ori $31, $31, 16356
jr $31
ori $16, $17, 0xffff
label226:
beq $16, $16, label227
lui $18, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 6504($17)
label228:
beq $18, $31, label229
nop
label230:
beq $18, $17, label231
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $16, $31, label233
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump151:
lw $31, 0($0)
jr $31
nop
label234:
beq $17, $31, label235
nop
jump152:
ori $31, $31, 16516
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $16, $31, label237
nop
label238:
beq $18, $16, label239
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
label240:
beq $16, $17, label241
nop
jump158:
ori $31, $31, 16612
jr $31
sub $0, $2, $2
jump159:
ori $31, $31, 16628
jr $31
sw $2, 3580($0)
label242:
beq $2, $31, label243
nop
label244:
beq $2, $31, label245
nop
label246:
beq $31, $0, label247
nop
label248:
beq $31, $2, label249
nop
jump160:
ori $31, $31, 16728
jr $31
nop
label250:
beq $2, $2, label251
nop
label252:
beq $2, $2, label253
nop
label254:
beq $0, $2, label255
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label256:
beq $0, $0, label257
ori $31, $0, 0xfffa
jump163:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $31, label259
ori $2, $31, 0xffff
jump164:
ori $31, $31, 16940
jr $31
add $2, $2, $31
label260:
beq $0, $2, label261
nop
jump165:
ori $31, $31, 16964
jr $31
lui $31, 0xfffb
jump166:
ori $31, $31, 16980
jr $31
add $2, $2, $2
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
jump169:
lw $31, 0($0)
jr $31
sub $0, $31, $31
label262:
beq $2, $2, label263
nop
jump170:
ori $31, $31, 17048
jr $31
add $31, $2, $2
jump171:
ori $31, $31, 17064
jr $31
lui $2, 0xffff
label264:
beq $2, $2, label265
nop
jump172:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $31, $31, 17112
jr $31
nop
label266:
beq $31, $7, label267
nop
label268:
beq $5, $6, label269
nop
label270:
beq $7, $7, label271
lui $6, 0xfffc
jump175:
ori $31, $31, 17204
jr $31
ori $6, $6, 0xfffa
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump178:
ori $31, $31, 17260
jr $31
lui $5, 0xfffc
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label272:
beq $31, $7, label273
nop
label274:
beq $5, $7, label275
nop
jump181:
lw $31, 0($0)
jr $31
nop
label276:
beq $6, $31, label277
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $6, $6, label279
lui $7, 0xfffc
jump183:
ori $31, $31, 17420
jr $31
sub $7, $7, $6
label280:
beq $7, $5, label281
nop
label282:
beq $6, $31, label283
nop
label284:
beq $7, $31, label285
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
label286:
beq $7, $7, label287
add $6, $7, $7
label288:
beq $6, $31, label289
nop
label290:
beq $7, $31, label291
nop
label292:
beq $7, $6, label293
nop
label294:
beq $31, $7, label295
nop
jump185:
lw $31, 0($0)
jr $31
sub $6, $5, $5
label296:
beq $5, $31, label297
nop
end:

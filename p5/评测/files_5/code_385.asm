add $17, $19, $31
beq $18, $17, label0
nop
label1:
sub $17, $19, $18
beq $18, $31, label2
lui $19, 0xffff
label3:
add $31, $18, $31
beq $17, $31, label4
lw $18, 11588($17)
label5:
beq $18, $31, label6
nop
label7:
sub $19, $17, $18
ori $19, $18, 0xfffe
ori $17, $18, 0xfffa
ori $18, $18, 0xfffb
nop
ori $31, $31, 0xfffb
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
nop
add $31, $17, $19
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
lui $19, 0xfffd
ori $19, $17, 0xfffa
ori $31, $17, 0xfffd
add $18, $19, $17
sub $17, $17, $19
add $18, $17, $17
jal jump4
lui $1, 0xffff
ori $19, $31, 0xfffb
sub $18, $18, $19
add $31, $18, $17
lui $17, 0xfffb
sub $17, $19, $31
ori $19, $31, 0xfffe
jal jump5
lui $31, 0
nop
nop
beq $31, $18, label8
nop
label9:
sub $19, $19, $17
lui $19, 0xffff
nop
sub $31, $18, $31
add $17, $17, $18
beq $19, $31, label10
nop
label11:
sub $18, $17, $18
lui $19, 0xfffb
add $31, $18, $18
nop
jal jump6
lui $1, 0xffff
lui $31, 0xfffd
nop
beq $17, $19, label12
nop
label13:
nop
beq $31, $19, label14
nop
label15:
sub $31, $31, $31
lui $31, 0xfffd
beq $19, $21, label16
nop
label17:
nop
add $19, $19, $20
ori $19, $31, 0xfffc
ori $19, $19, 0xffff
ori $19, $31, 0xffff
jal jump7
lui $1, 0xffff
nop
add $19, $31, $20
add $31, $19, $31
lui $31, 0xfffc
jal jump8
lui $1, 0xffff
sub $20, $19, $19
jal jump9
sw $31, 0($0)
add $20, $20, $19
beq $21, $31, label18
nop
label19:
lui $31, 0xfffb
sub $19, $19, $31
jal jump10
lui $31, 0
lui $19, 0xfffe
add $21, $19, $31
ori $31, $31, 0xfffc
jal jump11
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump12
sw $31, 0($0)
sub $21, $19, $21
ori $19, $31, 0xfffc
sub $20, $19, $20
jal jump13
lui $1, 0xffff
lui $20, 0xfffc
ori $19, $31, 0xfffa
sub $21, $31, $31
ori $19, $21, 0xfffc
nop
jal jump14
lui $31, 0
ori $19, $21, 0xfffd
lui $21, 0xfffb
jal jump15
lui $31, 0
beq $20, $20, label20
ori $21, $20, 0xfffa
label21:
jal jump16
lui $31, 0
sub $21, $19, $21
ori $21, $21, 0xfffd
sub $20, $21, $19
beq $20, $21, label22
nop
label23:
add $20, $19, $20
jal jump17
lui $31, 0
add $14, $15, $15
sub $14, $31, $15
beq $14, $14, label24
ori $13, $14, 0xfffe
label25:
add $15, $31, $15
jal jump18
lui $31, 0
jal jump19
lui $31, 0
sub $15, $31, $14
ori $13, $15, 0xfffe
nop
add $15, $15, $14
lui $14, 0xfffd
jal jump20
lui $31, 0
nop
ori $14, $14, 0xfffc
beq $15, $13, label26
nop
label27:
add $14, $14, $13
nop
beq $13, $31, label28
nop
label29:
lui $31, 0xffff
lui $31, 0xffff
sub $13, $15, $14
nop
add $15, $14, $31
ori $13, $15, 0xfffc
ori $15, $15, 0xfffa
sub $14, $31, $15
add $31, $14, $31
add $15, $14, $13
sub $13, $13, $15
beq $14, $15, label30
nop
label31:
lui $15, 0xfffd
beq $31, $13, label32
nop
label33:
add $31, $15, $14
nop
sub $15, $15, $14
sub $31, $31, $13
sub $31, $15, $14
add $14, $14, $31
lui $13, 0xfffa
jal jump21
sw $31, 0($0)
nop
ori $15, $14, 0xfffc
lui $15, 0xffff
lui $14, 0xfffb
lui $14, 0xfffa
lui $13, 0xffff
nop
lui $15, 0xfffe
lui $15, 0xfffc
nop
sub $7, $7, $5
ori $5, $5, 0xffff
beq $31, $6, label34
nop
label35:
jal jump22
lui $31, 0
lui $31, 0xfffa
beq $6, $7, label36
lui $5, 0xfffd
label37:
beq $5, $7, label38
nop
label39:
add $7, $31, $7
ori $6, $6, 0xfffc
beq $5, $6, label40
nop
label41:
sub $7, $7, $31
jal jump23
sw $31, 0($0)
add $7, $7, $5
jal jump24
lui $1, 0xffff
add $7, $5, $31
lui $7, 0xfffe
beq $31, $5, label42
nop
label43:
sub $5, $31, $31
jal jump25
lui $31, 0
add $5, $7, $6
nop
add $31, $7, $5
beq $7, $6, label44
nop
label45:
beq $6, $7, label46
nop
label47:
lui $5, 0xfffc
add $5, $5, $5
beq $5, $7, label48
nop
label49:
ori $31, $6, 0xfffb
add $5, $7, $5
sub $6, $5, $31
nop
jal jump26
lui $1, 0xffff
add $31, $5, $6
beq $31, $7, label50
nop
label51:
sub $7, $31, $5
lui $6, 0xfffb
lui $5, 0xfffd
beq $31, $5, label52
nop
label53:
add $5, $31, $5
ori $6, $5, 0xfffc
sub $31, $7, $6
lui $6, 0xffff
add $5, $31, $5
beq $6, $7, label54
nop
label55:
lui $31, 0xfffb
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
sub $5, $5, $31
ori $7, $31, 0xfffc
jal jump29
sw $31, 0($0)
lui $2, 0xfffe
add $2, $2, $31
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
sub $3, $3, $3
nop
lui $31, 0xffff
lui $2, 0xfffc
ori $2, $2, 0xfffd
ori $3, $2, 0xfffc
lui $31, 0xfffa
lui $2, 0xfffa
ori $31, $31, 0xfffd
nop
nop
add $3, $31, $2
nop
beq $2, $2, label56
add $31, $2, $2
label57:
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
ori $2, $2, 0xfffb
nop
lui $2, 0xfffa
sub $2, $31, $31
beq $31, $2, label58
nop
label59:
lui $2, 0xfffc
jal jump35
sw $31, 0($0)
ori $2, $3, 0xfffd
nop
nop
add $3, $2, $3
lui $2, 0xffff
jal jump36
lui $1, 0xffff
add $2, $2, $31
nop
nop
jal jump37
lui $1, 0xffff
ori $2, $31, 0xfffd
lui $31, 0xfffe
jal jump38
sw $31, 0($0)
sub $2, $2, $3
add $31, $2, $3
sub $2, $3, $2
ori $2, $2, 0xfffd
sub $31, $31, $31
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
add $31, $31, $31
nop
beq $24, $26, label60
nop
label61:
jal jump41
sw $31, 0($0)
beq $24, $24, label62
sw $24, 2796($24)
label63:
add $31, $25, $31
sub $31, $31, $24
sub $31, $24, $26
lui $25, 0xfffc
sub $25, $26, $26
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $31, 0
add $31, $25, $25
add $24, $25, $31
sub $31, $25, $25
lui $26, 0xfffe
lui $31, 0xfffc
sub $31, $26, $25
jal jump44
sw $31, 0($0)
ori $25, $24, 0xfffc
nop
sub $26, $26, $25
add $25, $24, $24
add $24, $31, $31
nop
nop
add $26, $26, $31
lui $25, 0xfffe
add $31, $24, $31
ori $25, $26, 0xfffa
sub $25, $26, $31
ori $31, $24, 0xfffb
lui $25, 0xffff
ori $25, $31, 0xfffc
ori $31, $26, 0xfffb
lui $24, 0xfffb
sub $25, $25, $26
nop
beq $26, $26, label64
nop
label65:
nop
add $31, $31, $26
lui $25, 0xfffb
beq $24, $26, label66
nop
label67:
jal jump45
lui $31, 0
beq $25, $26, label68
nop
label69:
nop
beq $26, $31, label70
nop
label71:
add $26, $31, $25
sub $31, $24, $26
nop
add $24, $31, $26
beq $25, $25, label72
nop
label73:
nop
sub $24, $31, $24
beq $24, $25, label74
nop
label75:
beq $25, $24, label76
nop
label77:
lui $25, 0xfffa
nop
jal jump46
lui $31, 0
beq $24, $26, label78
nop
label79:
jal jump47
lui $1, 0xffff
beq $25, $24, label80
nop
label81:
jal jump48
sw $31, 0($0)
ori $26, $25, 0xfffe
beq $31, $26, label82
nop
label83:
jal jump49
lui $31, 0
ori $31, $26, 0xffff
lui $26, 0xfffe
lui $26, 0xfffa
sub $26, $25, $25
lui $31, 0xfffd
lui $25, 0xffff
nop
jal jump50
lui $31, 0
beq $26, $31, label84
sub $25, $26, $31
label85:
lui $24, 0xfffb
sub $31, $25, $31
sub $26, $24, $24
sub $24, $31, $31
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
beq $31, $31, label86
add $25, $31, $31
label87:
jal jump53
lui $31, 0
lui $31, 0xffff
ori $25, $24, 0xfffb
jal jump54
lui $1, 0xffff
lui $31, 0xfffe
beq $26, $24, label88
nop
label89:
sub $31, $26, $24
lui $26, 0xfffe
add $31, $26, $25
beq $25, $26, label90
nop
label91:
ori $25, $26, 0xfffa
add $26, $26, $25
add $24, $25, $24
nop
nop
ori $25, $24, 0xfffe
jal jump55
lui $1, 0xffff
lui $24, 0xfffd
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
sub $13, $11, $13
sub $11, $13, $31
nop
ori $31, $11, 0xfffc
nop
add $12, $11, $31
add $12, $13, $12
beq $31, $12, label92
nop
label93:
sub $12, $13, $12
beq $11, $12, label94
nop
label95:
jal jump58
lui $31, 0
ori $31, $12, 0xffff
add $11, $13, $31
ori $11, $11, 0xfffa
add $11, $13, $12
sub $11, $11, $12
sub $11, $11, $12
beq $13, $11, label96
nop
label97:
beq $11, $13, label98
nop
label99:
jal jump59
sw $31, 0($0)
sub $31, $11, $12
lui $31, 0xfffa
nop
sub $13, $13, $12
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
nop
beq $11, $11, label100
lui $31, 0xfffd
label101:
ori $13, $13, 0xfffb
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
beq $11, $11, label102
nop
label103:
jal jump64
lui $31, 0
sub $11, $12, $12
beq $11, $31, label104
nop
label105:
ori $12, $31, 0xfffb
nop
jal jump65
sw $31, 0($0)
sub $31, $11, $11
add $12, $12, $13
ori $31, $11, 0xfffa
sub $12, $31, $11
nop
add $13, $13, $12
jal jump66
lui $31, 0
beq $31, $11, label106
nop
label107:
lui $12, 0xfffe
nop
lui $12, 0xfffd
jal jump67
lui $31, 0
ori $9, $11, 0xfffa
ori $10, $10, 0xfffa
sub $9, $9, $11
lui $10, 0xfffe
beq $9, $31, label108
nop
label109:
sub $31, $9, $31
lui $9, 0xfffb
jal jump68
lui $31, 0
ori $11, $9, 0xfffe
beq $10, $11, label110
nop
label111:
add $10, $11, $10
ori $10, $9, 0xfffd
add $10, $9, $10
jal jump69
lui $1, 0xffff
lui $9, 0xfffb
sub $9, $10, $10
beq $10, $11, label112
nop
label113:
lui $11, 0xfffb
beq $10, $9, label114
nop
label115:
ori $10, $31, 0xffff
jal jump70
sw $31, 0($0)
sub $9, $9, $10
ori $9, $11, 0xfffb
beq $10, $10, label116
lui $9, 0xfffa
label117:
jal jump71
lui $1, 0xffff
sub $31, $9, $9
lui $9, 0xffff
sub $11, $10, $11
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
jal jump74
lui $31, 0
sub $11, $31, $9
lui $9, 0xfffa
ori $9, $9, 0xfffb
ori $11, $11, 0xfffb
sub $9, $11, $31
sub $9, $11, $9
beq $10, $10, label118
nop
label119:
nop
lui $31, 0xfffd
sub $11, $9, $10
jal jump75
lui $31, 0
sub $11, $10, $11
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
lui $11, 0xfffc
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
beq $4, $2, label120
nop
label121:
lui $31, 0xffff
ori $2, $2, 0xffff
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
add $3, $31, $4
add $3, $31, $2
lui $3, 0xfffc
nop
add $2, $31, $2
lui $4, 0xfffd
nop
beq $31, $4, label122
nop
label123:
lui $3, 0xfffe
jal jump83
lui $1, 0xffff
beq $31, $31, label124
add $4, $31, $31
label125:
nop
add $3, $2, $2
sub $31, $2, $2
ori $2, $3, 0xfffa
jal jump84
lui $1, 0xffff
beq $3, $2, label126
nop
label127:
add $2, $4, $31
nop
lui $31, 0xffff
sub $2, $3, $2
add $2, $31, $2
beq $4, $2, label128
nop
label129:
add $4, $3, $3
nop
beq $3, $3, label130
nop
label131:
beq $31, $4, label132
nop
label133:
nop
beq $2, $31, label134
nop
label135:
jal jump85
lui $31, 0
lui $3, 0xfffd
nop
ori $31, $2, 0xfffb
nop
sub $4, $3, $3
beq $2, $3, label136
nop
label137:
beq $3, $31, label138
nop
label139:
nop
ori $31, $31, 0xfffd
ori $3, $31, 0xfffc
beq $4, $31, label140
nop
label141:
sub $3, $3, $2
nop
lui $2, 0xfffd
ori $3, $3, 0xfffc
beq $17, $17, label142
add $31, $17, $17
label143:
nop
add $17, $18, $17
lui $31, 0xffff
add $31, $19, $18
add $19, $19, $18
nop
ori $18, $17, 0xfffc
sub $31, $31, $18
lui $31, 0xfffc
jal jump86
sw $31, 0($0)
sub $18, $31, $17
jal jump87
lui $31, 0
jal jump88
lui $31, 0
add $17, $18, $31
ori $31, $18, 0xfffd
jal jump89
sw $31, 0($0)
beq $19, $19, label144
nop
label145:
jal jump90
sw $31, 0($0)
beq $31, $19, label146
nop
label147:
sub $17, $18, $31
ori $18, $31, 0xfffb
lui $18, 0xfffc
nop
beq $18, $17, label148
nop
label149:
nop
sub $31, $19, $19
lui $19, 0xfffe
ori $17, $18, 0xfffc
nop
ori $17, $19, 0xfffa
jal jump91
sw $31, 0($0)
beq $18, $17, label150
nop
label151:
add $19, $17, $31
add $17, $18, $19
lui $17, 0xfffd
lui $17, 0xfffc
add $17, $31, $18
beq $19, $31, label152
nop
label153:
beq $19, $17, label154
nop
label155:
sub $18, $18, $31
jal jump92
lui $31, 0
jal jump93
lui $31, 0
add $31, $17, $18
nop
jal jump94
sw $31, 0($0)
lui $19, 0xffff
add $17, $17, $19
sub $19, $19, $31
sub $18, $18, $17
jal jump95
lui $31, 0
ori $25, $25, 0xfffe
jal jump96
lui $31, 0
lui $26, 0xffff
jal jump97
sw $31, 0($0)
add $25, $25, $26
jal jump98
lui $1, 0xffff
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
sub $26, $26, $25
lui $31, 0xfffa
jal jump101
lui $1, 0xffff
sub $25, $25, $31
lui $25, 0xfffe
jal jump102
lui $1, 0xffff
nop
ori $26, $31, 0xfffd
nop
sub $27, $26, $31
lui $26, 0xfffb
nop
jal jump103
lui $31, 0
nop
jal jump104
lui $31, 0
sub $26, $27, $26
ori $27, $31, 0xfffc
sub $31, $27, $25
jal jump105
lui $1, 0xffff
add $31, $27, $26
lui $25, 0xfffa
jal jump106
lui $1, 0xffff
sub $27, $25, $26
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
nop
sub $25, $27, $31
nop
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
lui $31, 0xfffe
lui $25, 0xfffb
lui $25, 0xffff
lui $27, 0xfffb
jal jump111
lui $31, 0
beq $25, $27, label156
nop
label157:
lui $27, 0xfffe
lui $27, 0xfffc
add $27, $31, $26
sub $31, $31, $27
nop
nop
add $28, $26, $26
beq $27, $26, label158
nop
label159:
jal jump112
sw $31, 0($0)
nop
add $27, $26, $27
sub $26, $31, $31
lui $31, 0xffff
add $31, $31, $28
ori $31, $26, 0xfffc
ori $27, $26, 0xffff
add $28, $26, $31
lui $31, 0xffff
sub $27, $31, $26
jal jump113
lui $31, 0
sub $26, $31, $31
nop
sub $28, $26, $31
nop
ori $31, $31, 0xfffc
beq $26, $27, label160
nop
label161:
lui $27, 0xfffc
jal jump114
sw $31, 0($0)
add $31, $28, $31
jal jump115
lui $1, 0xffff
beq $31, $26, label162
nop
label163:
ori $27, $28, 0xfffb
add $27, $31, $28
add $28, $28, $26
add $26, $27, $27
ori $31, $26, 0xfffc
add $26, $31, $28
beq $28, $26, label164
nop
label165:
ori $26, $31, 0xffff
beq $26, $27, label166
nop
label167:
jal jump116
sw $31, 0($0)
beq $28, $31, label168
nop
label169:
sub $26, $27, $27
beq $27, $26, label170
nop
label171:
ori $31, $27, 0xfffa
beq $28, $27, label172
nop
label173:
add $28, $27, $27
add $27, $26, $28
jal jump117
lui $31, 0
sub $28, $26, $26
nop
lui $28, 0xfffd
add $28, $28, $27
beq $26, $27, label174
nop
label175:
ori $18, $18, 0xfffb
beq $16, $16, label176
lw $31, 7844($16)
label177:
jal jump118
lui $31, 0
beq $17, $16, label178
nop
label179:
nop
jal jump119
lui $31, 0
ori $31, $16, 0xfffe
add $17, $17, $16
jal jump120
lui $1, 0xffff
sub $16, $16, $18
add $31, $18, $31
ori $18, $18, 0xfffa
beq $18, $16, label180
nop
label181:
nop
nop
sub $18, $16, $16
ori $16, $18, 0xfffc
sub $16, $31, $18
sub $18, $16, $16
add $16, $16, $31
add $16, $16, $17
jal jump121
lui $1, 0xffff
sub $31, $31, $31
beq $16, $31, label182
nop
label183:
sub $18, $16, $16
nop
beq $31, $18, label184
nop
label185:
nop
add $18, $17, $31
lui $31, 0xfffe
beq $17, $16, label186
nop
label187:
beq $18, $16, label188
nop
label189:
jal jump122
lui $1, 0xffff
ori $17, $17, 0xfffb
beq $18, $18, label190
sub $31, $18, $18
label191:
add $18, $16, $31
ori $18, $18, 0xfffa
beq $17, $16, label192
nop
label193:
lui $18, 0xfffc
ori $31, $18, 0xfffc
sub $31, $31, $18
lui $17, 0xfffa
ori $31, $18, 0xfffa
ori $31, $31, 0xfffa
beq $18, $31, label194
nop
label195:
nop
ori $16, $17, 0xfffe
beq $31, $18, label196
nop
label197:
ori $17, $18, 0xffff
ori $16, $17, 0xfffc
lui $21, 0xfffc
ori $31, $19, 0xfffc
sub $31, $19, $20
beq $31, $21, label198
nop
label199:
sub $20, $31, $20
sub $31, $20, $20
ori $21, $21, 0xffff
lui $20, 0xfffe
sub $19, $21, $21
lui $31, 0xfffc
lui $19, 0xfffe
add $20, $20, $20
add $21, $31, $31
lui $31, 0xffff
nop
jal jump123
sw $31, 0($0)
ori $19, $20, 0xfffe
add $31, $19, $21
beq $20, $31, label200
nop
label201:
ori $21, $31, 0xfffe
lui $19, 0xfffb
lui $19, 0xfffc
ori $31, $21, 0xfffd
ori $19, $19, 0xfffc
beq $20, $31, label202
nop
label203:
ori $20, $20, 0xfffd
lui $21, 0xffff
nop
lui $21, 0xfffc
jal jump124
lui $1, 0xffff
beq $31, $31, label204
nop
label205:
add $31, $31, $19
add $20, $19, $20
lui $20, 0xfffb
nop
jal jump125
lui $31, 0
jal jump126
lui $31, 0
beq $20, $20, label206
nop
label207:
jal jump127
lui $1, 0xffff
nop
beq $31, $19, label208
nop
label209:
jal jump128
lui $1, 0xffff
lui $20, 0xfffc
lui $31, 0xfffb
sub $21, $20, $19
nop
nop
lui $21, 0xfffa
nop
beq $20, $20, label210
lui $31, 0xfffe
label211:
ori $31, $24, 0xfffb
sub $24, $31, $24
lui $31, 0xfffc
ori $24, $31, 0xfffb
lui $23, 0xfffe
sub $24, $23, $23
add $24, $31, $22
ori $24, $24, 0xfffa
nop
jal jump129
lui $31, 0
sub $31, $31, $24
sub $31, $23, $23
add $22, $31, $24
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
beq $31, $23, label212
nop
label213:
add $24, $22, $23
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $31, $24, label214
nop
label215:
lui $22, 0xfffb
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $22, $22, label216
sub $23, $22, $22
label217:
nop
lui $23, 0xfffd
sub $24, $24, $31
beq $22, $23, label218
nop
label219:
sub $23, $31, $31
ori $23, $31, 0xfffa
beq $24, $22, label220
nop
label221:
nop
beq $31, $22, label222
nop
label223:
sub $23, $24, $24
jal jump137
lui $1, 0xffff
beq $23, $23, label224
nop
label225:
lui $23, 0xfffd
add $31, $31, $23
sub $31, $31, $22
beq $23, $24, label226
nop
label227:
sub $23, $31, $24
jal jump138
lui $1, 0xffff
sub $22, $22, $31
beq $22, $31, label228
nop
label229:
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
lui $31, 0xfffc
jal jump141
lui $1, 0xffff
lui $22, 0xfffa
sub $5, $6, $4
add $31, $31, $5
sub $31, $5, $4
beq $5, $4, label230
nop
label231:
ori $31, $5, 0xffff
jal jump142
lui $31, 0
nop
jal jump143
lui $1, 0xffff
sub $4, $4, $31
add $4, $4, $5
beq $6, $31, label232
nop
label233:
sub $4, $6, $31
beq $31, $4, label234
nop
label235:
beq $4, $31, label236
nop
label237:
beq $31, $5, label238
nop
label239:
nop
jal jump144
sw $31, 0($0)
add $31, $31, $5
nop
beq $31, $4, label240
nop
label241:
jal jump145
sw $31, 0($0)
beq $31, $31, label242
nop
label243:
ori $5, $6, 0xffff
nop
add $31, $5, $6
beq $6, $5, label244
nop
label245:
ori $4, $5, 0xfffc
lui $31, 0xfffb
sub $4, $6, $31
sub $4, $31, $5
lui $6, 0xfffd
add $4, $31, $6
sub $6, $4, $5
lui $31, 0xfffd
beq $31, $4, label246
nop
label247:
beq $5, $5, label248
nop
label249:
add $31, $6, $5
jal jump146
lui $31, 0
sub $6, $6, $5
sub $5, $31, $31
nop
jal jump147
sw $31, 0($0)
add $5, $5, $31
nop
jal jump148
lui $1, 0xffff
nop
beq $31, $6, label250
nop
label251:
lui $6, 0xffff
jal jump149
sw $31, 0($0)
nop
jal jump150
lui $1, 0xffff
ori $18, $17, 0xfffd
beq $31, $17, label252
nop
label253:
jal jump151
sw $31, 0($0)
sub $31, $18, $18
beq $17, $18, label254
nop
label255:
jal jump152
sw $31, 0($0)
nop
add $31, $16, $31
add $31, $18, $18
jal jump153
lui $31, 0
sub $18, $31, $17
jal jump154
sw $31, 0($0)
add $18, $16, $31
ori $17, $17, 0xfffa
lui $18, 0xfffe
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
add $31, $16, $16
nop
beq $18, $17, label256
nop
label257:
add $16, $16, $31
sub $16, $18, $17
ori $16, $31, 0xfffd
sub $17, $31, $31
sub $16, $17, $18
ori $31, $16, 0xfffc
add $31, $31, $17
beq $31, $31, label258
nop
label259:
nop
nop
sub $31, $16, $16
beq $16, $31, label260
nop
label261:
jal jump157
lui $1, 0xffff
beq $16, $17, label262
nop
label263:
beq $31, $16, label264
nop
label265:
jal jump158
sw $31, 0($0)
lui $16, 0xfffb
add $16, $31, $18
ori $31, $16, 0xffff
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $1, 0xffff
ori $16, $31, 0xfffc
nop
nop
nop
jal jump161
sw $31, 0($0)
beq $18, $31, label266
nop
label267:
jal jump162
lui $1, 0xffff
lui $23, 0xfffd
lui $22, 0xfffc
jal jump163
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $31, $31, $23
ori $22, $31, 0xffff
lui $21, 0xfffd
jal jump164
lui $1, 0xffff
sub $21, $21, $31
sub $21, $23, $31
beq $23, $31, label268
nop
label269:
ori $21, $23, 0xfffb
nop
sub $23, $22, $22
lui $31, 0xfffc
beq $21, $21, label270
nop
label271:
sub $31, $21, $31
sub $31, $22, $21
jal jump165
lui $1, 0xffff
add $31, $21, $23
sub $21, $21, $31
lui $21, 0xfffd
add $21, $31, $23
add $23, $23, $22
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
add $31, $31, $22
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffd
jal jump170
sw $31, 0($0)
nop
jal jump171
sw $31, 0($0)
ori $23, $21, 0xfffd
beq $21, $22, label272
nop
label273:
nop
lui $21, 0xfffb
add $22, $22, $23
ori $31, $23, 0xfffa
add $22, $22, $21
ori $31, $23, 0xfffe
ori $31, $23, 0xfffd
nop
lui $31, 0xfffe
nop
add $21, $21, $23
add $21, $21, $22
add $23, $23, $22
jal jump172
lui $31, 0
jal jump173
lui $31, 0
ori $4, $3, 0xfffb
beq $2, $4, label274
nop
label275:
nop
ori $31, $3, 0xfffd
sub $4, $31, $4
sub $4, $31, $31
beq $31, $2, label276
nop
label277:
ori $3, $3, 0xfffd
jal jump174
sw $31, 0($0)
ori $3, $31, 0xfffa
jal jump175
lui $31, 0
lui $2, 0xfffb
beq $31, $2, label278
nop
label279:
lui $3, 0xfffd
lui $3, 0xfffa
add $3, $31, $31
ori $3, $2, 0xfffa
jal jump176
sw $31, 0($0)
beq $4, $3, label280
nop
label281:
nop
ori $4, $3, 0xfffb
sub $31, $2, $31
add $31, $3, $2
sub $3, $2, $2
beq $31, $31, label282
sub $2, $31, $31
label283:
beq $3, $31, label284
nop
label285:
beq $2, $3, label286
nop
label287:
jal jump177
lui $1, 0xffff
ori $3, $4, 0xffff
sub $4, $3, $3
sub $31, $31, $2
add $3, $31, $4
sub $2, $31, $4
ori $4, $2, 0xfffc
nop
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
beq $4, $2, label288
nop
label289:
sub $2, $31, $4
beq $2, $3, label290
nop
label291:
lui $2, 0xfffb
add $3, $31, $31
nop
add $2, $3, $3
jal jump180
lui $31, 0
lui $31, 0xfffd
lui $2, 0xfffb
lui $3, 0xfffa
sub $3, $4, $4
beq $0, $0, end
nop
label0:
beq $18, $17, label1
nop
label2:
beq $18, $31, label3
sub $19, $18, $31
label4:
beq $17, $31, label5
add $18, $17, $31
label6:
beq $18, $31, label7
nop
jump0:
ori $31, $31, 12360
jr $31
sub $17, $18, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12456
jr $31
lui $17, 0xfffe
label8:
beq $31, $18, label9
nop
label10:
beq $19, $31, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $17, $19, label13
nop
label14:
beq $31, $19, label15
nop
label16:
beq $19, $21, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 9668($21)
jump9:
lw $31, 0($0)
jr $31
nop
label18:
beq $21, $31, label19
nop
jump10:
ori $31, $31, 12660
jr $31
sw $31, 9548($21)
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12740
jr $31
add $20, $20, $21
jump15:
ori $31, $31, 12756
jr $31
sub $20, $19, $31
label20:
beq $20, $20, label21
sub $21, $20, $20
jump16:
ori $31, $31, 12772
jr $31
lui $20, 0xfffe
label22:
beq $20, $21, label23
nop
jump17:
ori $31, $31, 12804
jr $31
nop
label24:
beq $14, $14, label25
add $13, $14, $14
jump18:
ori $31, $31, 12832
jr $31
nop
jump19:
ori $31, $31, 12840
jr $31
ori $15, $31, 0xfffa
jump20:
ori $31, $31, 12868
jr $31
add $14, $14, $15
label26:
beq $15, $13, label27
nop
label28:
beq $13, $31, label29
nop
label30:
beq $14, $15, label31
nop
label32:
beq $31, $13, label33
nop
jump21:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
label34:
beq $31, $6, label35
nop
jump22:
ori $31, $31, 13064
jr $31
nop
label36:
beq $6, $7, label37
ori $5, $6, 0xfffb
label38:
beq $5, $7, label39
nop
label40:
beq $5, $6, label41
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label42:
beq $31, $5, label43
nop
jump25:
ori $31, $31, 13152
jr $31
add $5, $5, $6
label44:
beq $7, $6, label45
nop
label46:
beq $6, $7, label47
nop
label48:
beq $5, $7, label49
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $7, label51
nop
label52:
beq $31, $5, label53
nop
label54:
beq $6, $7, label55
nop
jump27:
ori $31, $31, 13292
jr $31
ori $31, $5, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump29:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump31:
ori $31, $31, 13340
jr $31
lui $3, 0xfffd
label56:
beq $2, $2, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump34:
ori $31, $31, 13424
jr $31
ori $2, $3, 0xffff
label58:
beq $31, $2, label59
sw $2, 8884($31)
jump35:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13552
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $24, $26, label61
nop
jump41:
lw $31, 0($0)
jr $31
lw $31, 6536($26)
label62:
beq $24, $24, label63
lui $26, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump43:
ori $31, $31, 13632
jr $31
add $24, $26, $25
jump44:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label64:
beq $26, $26, label65
nop
label66:
beq $24, $26, label67
nop
jump45:
ori $31, $31, 13776
jr $31
lui $24, 0xfffc
label68:
beq $25, $26, label69
nop
label70:
beq $26, $31, label71
nop
label72:
beq $25, $25, label73
nop
label74:
beq $24, $25, label75
nop
label76:
beq $25, $24, label77
nop
jump46:
ori $31, $31, 13860
jr $31
nop
label78:
beq $24, $26, label79
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label80:
beq $25, $24, label81
nop
jump48:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $26, label83
nop
jump49:
ori $31, $31, 13912
jr $31
nop
jump50:
ori $31, $31, 13948
jr $31
ori $24, $25, 0xfffd
label84:
beq $26, $31, label85
add $25, $26, $31
jump51:
lw $31, 0($0)
jr $31
sw $31, 720($25)
jump52:
lw $31, 0($0)
jr $31
sw $26, 8624($26)
label86:
beq $31, $31, label87
lui $25, 0xfffb
jump53:
ori $31, $31, 14004
jr $31
add $31, $25, $24
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffd
label88:
beq $26, $24, label89
nop
label90:
beq $25, $26, label91
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump56:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
jump57:
ori $31, $31, 14104
jr $31
nop
label92:
beq $31, $12, label93
nop
label94:
beq $11, $12, label95
nop
jump58:
ori $31, $31, 14160
jr $31
ori $12, $12, 0xfffe
label96:
beq $13, $11, label97
nop
label98:
beq $11, $13, label99
nop
jump59:
lw $31, 0($0)
jr $31
sub $13, $12, $11
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label100:
beq $11, $11, label101
add $31, $11, $11
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffd
jump63:
lw $31, 0($0)
jr $31
nop
label102:
beq $11, $11, label103
add $31, $11, $11
jump64:
ori $31, $31, 14288
jr $31
lui $11, 0xffff
label104:
beq $11, $31, label105
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump66:
ori $31, $31, 14348
jr $31
add $31, $11, $11
label106:
beq $31, $11, label107
sw $11, 10900($31)
jump67:
ori $31, $31, 14376
jr $31
lui $10, 0xfffc
label108:
beq $9, $31, label109
nop
jump68:
ori $31, $31, 14416
jr $31
sub $31, $11, $9
label110:
beq $10, $11, label111
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $10, $11, label113
nop
label114:
beq $10, $9, label115
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffb
label116:
beq $10, $10, label117
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
jump73:
ori $31, $31, 14540
jr $31
ori $10, $31, 0xfffa
jump74:
ori $31, $31, 14548
jr $31
ori $10, $31, 0xfffe
label118:
beq $10, $10, label119
ori $9, $10, 0xfffc
jump75:
ori $31, $31, 14600
jr $31
ori $9, $31, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 960($9)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump80:
lw $31, 0($0)
jr $31
nop
label120:
beq $4, $2, label121
nop
jump81:
lw $31, 0($0)
jr $31
lw $3, 3000($4)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label122:
beq $31, $4, label123
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label124:
beq $31, $31, label125
sub $4, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label126:
beq $3, $2, label127
nop
label128:
beq $4, $2, label129
nop
label130:
beq $3, $3, label131
sw $3, 2868($3)
label132:
beq $31, $4, label133
nop
label134:
beq $2, $31, label135
nop
jump85:
ori $31, $31, 14840
jr $31
lui $31, 0xfffc
label136:
beq $2, $3, label137
nop
label138:
beq $3, $31, label139
nop
label140:
beq $4, $31, label141
nop
label142:
beq $17, $17, label143
lui $31, 0xfffd
jump86:
lw $31, 0($0)
jr $31
add $17, $18, $18
jump87:
ori $31, $31, 14976
jr $31
add $31, $31, $17
jump88:
ori $31, $31, 14984
jr $31
sub $18, $18, $31
jump89:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label144:
beq $19, $19, label145
nop
jump90:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $19, label147
nop
label148:
beq $18, $17, label149
nop
jump91:
lw $31, 0($0)
jr $31
nop
label150:
beq $18, $17, label151
nop
label152:
beq $19, $31, label153
nop
label154:
beq $19, $17, label155
nop
jump92:
ori $31, $31, 15136
jr $31
ori $31, $17, 0xfffb
jump93:
ori $31, $31, 15144
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15184
jr $31
add $27, $26, $31
jump96:
ori $31, $31, 15196
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15240
jr $31
lui $26, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump103:
ori $31, $31, 15304
jr $31
nop
jump104:
ori $31, $31, 15316
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump108:
ori $31, $31, 15372
jr $31
sub $31, $25, $31
jump109:
ori $31, $31, 15392
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump111:
ori $31, $31, 15424
jr $31
nop
label156:
beq $25, $27, label157
nop
label158:
beq $27, $26, label159
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15524
jr $31
ori $27, $27, 0xfffa
label160:
beq $26, $27, label161
nop
jump114:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 10524($28)
label162:
beq $31, $26, label163
nop
label164:
beq $28, $26, label165
nop
label166:
beq $26, $27, label167
nop
jump116:
lw $31, 0($0)
jr $31
add $27, $26, $31
label168:
beq $28, $31, label169
nop
label170:
beq $27, $26, label171
nop
label172:
beq $28, $27, label173
nop
jump117:
ori $31, $31, 15684
jr $31
lw $31, 8200($26)
label174:
beq $26, $27, label175
nop
label176:
beq $16, $16, label177
add $31, $16, $16
jump118:
ori $31, $31, 15728
jr $31
add $18, $16, $16
label178:
beq $17, $16, label179
nop
jump119:
ori $31, $31, 15748
jr $31
lui $31, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 6044($18)
label180:
beq $18, $16, label181
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, -28644($16)
label182:
beq $16, $31, label183
nop
label184:
beq $31, $18, label185
nop
label186:
beq $17, $16, label187
nop
label188:
beq $18, $16, label189
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label190:
beq $18, $18, label191
lui $31, 0xfffe
label192:
beq $17, $16, label193
nop
label194:
beq $18, $31, label195
nop
label196:
beq $31, $18, label197
nop
label198:
beq $31, $21, label199
nop
jump123:
lw $31, 0($0)
jr $31
nop
label200:
beq $20, $31, label201
nop
label202:
beq $20, $31, label203
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label204:
beq $31, $31, label205
sw $31, -11560($31)
jump125:
ori $31, $31, 16144
jr $31
lui $31, 0xffff
jump126:
ori $31, $31, 16152
jr $31
ori $21, $20, 0xfffd
label206:
beq $20, $20, label207
lui $31, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label208:
beq $31, $19, label209
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $20, $20, label211
add $31, $20, $20
jump129:
ori $31, $31, 16268
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump131:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $23, label213
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $24, label215
nop
jump135:
ori $31, $31, 16352
jr $31
lui $24, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $22, $22, label217
sub $23, $22, $22
label218:
beq $22, $23, label219
nop
label220:
beq $24, $22, label221
nop
label222:
beq $31, $22, label223
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
label224:
beq $23, $23, label225
nop
label226:
beq $23, $24, label227
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
label228:
beq $22, $31, label229
nop
jump139:
ori $31, $31, 16488
jr $31
add $22, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $5, $4, label231
nop
jump142:
ori $31, $31, 16544
jr $31
add $31, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $6, $31, label233
nop
label234:
beq $31, $4, label235
nop
label236:
beq $4, $31, label237
nop
label238:
beq $31, $5, label239
nop
jump144:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $4, label241
nop
jump145:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
sw $31, -4696($31)
label244:
beq $6, $5, label245
nop
label246:
beq $31, $4, label247
nop
label248:
beq $5, $5, label249
nop
jump146:
ori $31, $31, 16724
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $6, label251
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label252:
beq $31, $17, label253
nop
jump151:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label254:
beq $17, $18, label255
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump153:
ori $31, $31, 16856
jr $31
add $31, $17, $17
jump154:
lw $31, 0($0)
jr $31
sub $17, $18, $31
jump155:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
label256:
beq $18, $17, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $16, $31, label261
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8780($17)
label262:
beq $16, $17, label263
nop
label264:
beq $31, $16, label265
nop
jump158:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label266:
beq $18, $31, label267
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
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label268:
beq $23, $31, label269
nop
label270:
beq $21, $21, label271
lui $31, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17204
jr $31
nop
jump168:
ori $31, $31, 17216
jr $31
sub $21, $21, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
sub $23, $31, $22
jump171:
lw $31, 0($0)
jr $31
add $31, $22, $22
label272:
beq $21, $22, label273
nop
jump172:
ori $31, $31, 17324
jr $31
sub $23, $23, $31
jump173:
ori $31, $31, 17332
jr $31
ori $4, $31, 0xffff
label274:
beq $2, $4, label275
nop
label276:
beq $31, $2, label277
nop
jump174:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
jump175:
ori $31, $31, 17392
jr $31
lui $3, 0xfffe
label278:
beq $31, $2, label279
nop
jump176:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label280:
beq $4, $3, label281
nop
label282:
beq $31, $31, label283
sub $2, $31, $31
label284:
beq $3, $31, label285
nop
label286:
beq $2, $3, label287
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 7972($2)
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump179:
ori $31, $31, 17532
jr $31
lui $2, 0xfffd
label288:
beq $4, $2, label289
nop
label290:
beq $2, $3, label291
nop
jump180:
ori $31, $31, 17576
jr $31
sub $3, $4, $3
end:

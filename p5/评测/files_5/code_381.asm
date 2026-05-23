add $4, $31, $31
sub $31, $4, $31
jal jump0
sw $31, 0($0)
ori $4, $5, 0xfffb
add $31, $31, $4
lui $31, 0xffff
beq $3, $31, label0
nop
label1:
add $3, $4, $31
sub $5, $3, $5
jal jump1
sw $31, 0($0)
add $5, $31, $31
sub $3, $3, $4
nop
lui $3, 0xfffe
beq $3, $5, label2
nop
label3:
jal jump2
sw $31, 0($0)
nop
beq $4, $31, label4
nop
label5:
beq $3, $4, label6
nop
label7:
ori $4, $4, 0xffff
sub $3, $5, $31
jal jump3
lui $31, 0
beq $4, $4, label8
nop
label9:
ori $3, $5, 0xfffd
jal jump4
sw $31, 0($0)
add $3, $31, $4
sub $31, $5, $4
jal jump5
sw $31, 0($0)
add $3, $3, $4
sub $4, $5, $31
nop
jal jump6
sw $31, 0($0)
lui $5, 0xfffa
lui $4, 0xfffc
sub $5, $4, $5
add $4, $31, $3
ori $5, $5, 0xfffa
ori $5, $5, 0xfffd
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
nop
beq $31, $5, label10
nop
label11:
add $5, $3, $4
jal jump10
lui $1, 0xffff
ori $31, $5, 0xfffb
nop
jal jump11
lui $31, 0
add $3, $31, $3
sub $3, $31, $31
nop
add $7, $9, $8
sub $7, $31, $31
nop
ori $31, $8, 0xfffc
add $8, $9, $31
beq $31, $9, label12
nop
label13:
sub $31, $8, $8
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $9, $8, label14
nop
label15:
sub $7, $7, $7
lui $31, 0xffff
lui $8, 0xfffa
lui $31, 0xfffb
jal jump14
lui $31, 0
beq $31, $8, label16
nop
label17:
jal jump15
lui $1, 0xffff
ori $8, $9, 0xfffb
ori $7, $9, 0xffff
jal jump16
lui $31, 0
add $8, $7, $7
jal jump17
lui $31, 0
add $7, $7, $7
jal jump18
lui $31, 0
jal jump19
lui $31, 0
lui $31, 0xfffa
sub $8, $31, $7
add $8, $9, $31
add $8, $8, $31
ori $8, $7, 0xfffa
ori $7, $8, 0xfffa
beq $7, $8, label18
nop
label19:
ori $9, $31, 0xfffe
nop
beq $8, $9, label20
nop
label21:
lui $8, 0xfffb
jal jump20
lui $1, 0xffff
lui $9, 0xfffb
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
beq $7, $7, label22
lui $31, 0xfffe
label23:
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
lui $8, 0xfffd
nop
lui $7, 0xffff
ori $31, $9, 0xfffc
lui $15, 0xfffa
lui $14, 0xfffd
add $14, $14, $14
jal jump27
lui $1, 0xffff
beq $31, $31, label24
add $14, $31, $31
label25:
nop
lui $13, 0xffff
sub $31, $31, $31
add $31, $14, $15
beq $13, $14, label26
nop
label27:
jal jump28
sw $31, 0($0)
nop
add $31, $31, $15
sub $15, $15, $13
ori $31, $13, 0xfffa
add $31, $15, $13
ori $31, $15, 0xfffc
add $15, $15, $31
add $13, $31, $13
jal jump29
lui $1, 0xffff
sub $14, $13, $13
beq $31, $15, label28
nop
label29:
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
sub $31, $15, $31
add $14, $15, $13
lui $14, 0xfffe
ori $15, $14, 0xfffd
beq $31, $31, label30
nop
label31:
jal jump32
lui $1, 0xffff
add $14, $14, $31
ori $14, $14, 0xfffd
ori $14, $14, 0xfffa
sub $15, $14, $15
beq $14, $31, label32
nop
label33:
ori $31, $15, 0xffff
jal jump33
lui $1, 0xffff
beq $15, $15, label34
nop
label35:
lui $15, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
sub $31, $15, $15
beq $14, $15, label36
nop
label37:
add $13, $15, $13
ori $14, $31, 0xfffa
beq $15, $15, label38
nop
label39:
jal jump36
lui $31, 0
add $14, $15, $13
ori $13, $15, 0xfffa
sub $15, $15, $15
beq $16, $31, label40
nop
label41:
nop
lui $14, 0xfffe
add $31, $15, $14
nop
nop
lui $15, 0xfffa
beq $15, $15, label42
lui $16, 0xfffa
label43:
lui $14, 0xfffb
jal jump37
lui $31, 0
sub $15, $16, $31
ori $14, $14, 0xfffd
nop
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
lui $16, 0xfffc
sub $15, $15, $15
sub $31, $16, $15
add $16, $31, $16
beq $15, $31, label44
nop
label45:
beq $14, $16, label46
nop
label47:
sub $16, $16, $15
ori $31, $16, 0xfffa
sub $16, $15, $16
sub $14, $15, $31
sub $31, $31, $14
ori $16, $16, 0xfffb
sub $31, $14, $15
beq $31, $31, label48
nop
label49:
jal jump41
lui $1, 0xffff
sub $16, $15, $31
beq $14, $14, label50
nop
label51:
jal jump42
sw $31, 0($0)
beq $16, $15, label52
nop
label53:
sub $16, $31, $15
jal jump43
lui $1, 0xffff
add $31, $14, $15
lui $31, 0xffff
sub $14, $14, $16
jal jump44
lui $31, 0
beq $16, $31, label54
nop
label55:
sub $16, $16, $31
ori $14, $15, 0xfffe
sub $15, $31, $31
ori $31, $15, 0xfffa
sub $15, $14, $16
ori $15, $14, 0xfffb
nop
lui $31, 0xfffd
beq $20, $22, label56
sw $22, 1064($20)
label57:
ori $22, $31, 0xfffe
lui $21, 0xfffd
jal jump45
sw $31, 0($0)
sub $31, $20, $31
sub $22, $21, $20
add $31, $22, $31
beq $22, $22, label58
nop
label59:
add $21, $31, $20
lui $22, 0xfffb
add $31, $20, $21
sub $22, $20, $31
nop
jal jump46
lui $31, 0
beq $21, $31, label60
nop
label61:
ori $31, $20, 0xfffc
jal jump47
lui $1, 0xffff
lui $22, 0xffff
lui $20, 0xfffe
beq $31, $31, label62
nop
label63:
nop
lui $21, 0xfffe
add $21, $22, $21
nop
nop
beq $31, $21, label64
nop
label65:
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
lui $31, 0
ori $31, $20, 0xfffa
nop
sub $22, $21, $31
ori $20, $31, 0xfffb
ori $22, $22, 0xfffd
sub $22, $22, $21
add $22, $21, $20
beq $20, $21, label66
nop
label67:
beq $20, $22, label68
nop
label69:
ori $31, $20, 0xfffa
sub $20, $22, $20
nop
sub $21, $21, $22
nop
add $31, $21, $20
sub $21, $21, $31
nop
nop
sub $31, $20, $22
ori $22, $22, 0xfffb
sub $31, $31, $21
sub $31, $2, $31
nop
sub $2, $31, $2
ori $31, $2, 0xfffc
sub $2, $2, $2
nop
lui $2, 0xfffa
lui $2, 0xfffe
sub $2, $31, $31
beq $2, $3, label70
nop
label71:
jal jump51
lui $31, 0
ori $2, $2, 0xfffa
lui $2, 0xfffc
add $3, $3, $3
ori $31, $3, 0xfffe
lui $2, 0xfffb
sub $3, $3, $2
ori $31, $2, 0xfffa
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
add $2, $2, $31
ori $31, $31, 0xfffd
sub $3, $2, $3
nop
lui $2, 0xfffb
jal jump54
sw $31, 0($0)
lui $2, 0xffff
add $3, $31, $2
nop
nop
sub $2, $31, $3
nop
jal jump55
sw $31, 0($0)
beq $3, $2, label72
nop
label73:
ori $2, $3, 0xfffe
ori $31, $31, 0xfffd
add $3, $3, $3
beq $3, $2, label74
nop
label75:
lui $3, 0xfffd
sub $3, $31, $31
ori $31, $2, 0xfffe
nop
ori $31, $2, 0xfffd
beq $2, $31, label76
nop
label77:
nop
add $31, $2, $2
lui $2, 0xffff
jal jump56
sw $31, 0($0)
lui $3, 0xffff
beq $2, $31, label78
nop
label79:
nop
sub $31, $26, $26
sub $28, $31, $27
lui $28, 0xfffa
beq $28, $28, label80
ori $31, $28, 0xfffe
label81:
beq $26, $28, label82
nop
label83:
ori $26, $31, 0xfffd
jal jump57
lui $1, 0xffff
add $27, $28, $28
ori $27, $28, 0xfffb
add $26, $26, $27
nop
jal jump58
lui $1, 0xffff
ori $31, $26, 0xfffb
add $31, $26, $27
beq $26, $27, label84
nop
label85:
sub $31, $28, $26
beq $26, $26, label86
lui $27, 0xfffe
label87:
beq $31, $26, label88
nop
label89:
add $26, $26, $28
sub $31, $26, $27
ori $26, $28, 0xfffd
add $27, $28, $31
ori $28, $27, 0xfffe
nop
nop
jal jump59
lui $31, 0
beq $26, $28, label90
nop
label91:
beq $26, $28, label92
nop
label93:
lui $28, 0xffff
beq $26, $26, label94
nop
label95:
lui $28, 0xfffe
add $26, $26, $27
lui $28, 0xffff
nop
jal jump60
sw $31, 0($0)
add $31, $31, $27
lui $27, 0xfffe
beq $28, $27, label96
nop
label97:
ori $28, $26, 0xfffa
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
sub $31, $27, $27
ori $27, $28, 0xfffb
sub $26, $28, $31
add $28, $31, $27
nop
nop
beq $27, $28, label98
nop
label99:
lui $27, 0xfffb
beq $21, $31, label100
nop
label101:
nop
sub $31, $21, $20
nop
lui $20, 0xffff
nop
jal jump63
lui $1, 0xffff
add $31, $31, $19
add $19, $31, $31
beq $19, $21, label102
nop
label103:
sub $31, $19, $19
lui $20, 0xfffa
jal jump64
sw $31, 0($0)
nop
jal jump65
lui $1, 0xffff
beq $20, $19, label104
nop
label105:
lui $21, 0xfffa
jal jump66
lui $31, 0
sub $21, $20, $31
beq $20, $21, label106
nop
label107:
nop
nop
nop
add $31, $19, $31
lui $19, 0xfffc
lui $21, 0xfffd
lui $20, 0xffff
jal jump67
sw $31, 0($0)
sub $20, $21, $21
lui $19, 0xfffa
jal jump68
lui $31, 0
beq $19, $20, label108
nop
label109:
lui $21, 0xfffc
add $21, $20, $20
jal jump69
lui $1, 0xffff
add $19, $31, $31
ori $20, $19, 0xffff
add $31, $31, $21
ori $21, $31, 0xfffe
beq $21, $21, label110
nop
label111:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
nop
add $21, $21, $19
ori $19, $20, 0xfffe
ori $21, $20, 0xfffd
lui $19, 0xfffd
beq $20, $20, label112
nop
label113:
beq $20, $20, label114
nop
label115:
beq $31, $21, label116
nop
label117:
jal jump72
lui $31, 0
add $26, $25, $25
sub $24, $24, $25
add $24, $26, $25
sub $25, $24, $26
ori $31, $26, 0xfffa
jal jump73
sw $31, 0($0)
nop
jal jump74
sw $31, 0($0)
ori $24, $26, 0xfffb
nop
add $25, $24, $25
jal jump75
sw $31, 0($0)
ori $25, $24, 0xffff
lui $24, 0xffff
jal jump76
lui $1, 0xffff
lui $24, 0xfffe
nop
jal jump77
sw $31, 0($0)
nop
ori $31, $25, 0xffff
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
nop
nop
add $26, $25, $31
ori $25, $24, 0xfffe
sub $24, $24, $31
sub $31, $26, $24
jal jump80
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $26, $24
add $26, $24, $26
add $26, $25, $26
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
lui $25, 0xfffb
jal jump83
sw $31, 0($0)
beq $31, $31, label118
add $25, $31, $31
label119:
ori $31, $25, 0xfffa
lui $31, 0xfffd
jal jump84
lui $1, 0xffff
ori $26, $26, 0xfffc
sub $25, $31, $31
lui $26, 0xfffb
nop
jal jump85
lui $31, 0
sub $31, $25, $24
ori $25, $24, 0xffff
beq $26, $26, label120
ori $31, $26, 0xfffb
label121:
lui $31, 0xfffc
jal jump86
lui $1, 0xffff
sub $21, $21, $22
lui $23, 0xfffb
nop
ori $23, $23, 0xfffe
sub $21, $23, $22
sub $31, $23, $23
ori $22, $21, 0xfffc
sub $31, $22, $23
ori $23, $23, 0xfffa
lui $23, 0xfffc
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
sub $31, $23, $22
ori $22, $22, 0xfffb
beq $23, $22, label122
nop
label123:
lui $31, 0xfffd
beq $31, $22, label124
nop
label125:
add $31, $21, $31
beq $22, $23, label126
nop
label127:
lui $21, 0xfffe
nop
add $21, $21, $22
nop
beq $31, $22, label128
nop
label129:
nop
jal jump90
lui $31, 0
beq $22, $21, label130
nop
label131:
add $22, $31, $21
sub $21, $23, $23
jal jump91
sw $31, 0($0)
add $31, $31, $21
beq $23, $31, label132
nop
label133:
sub $23, $21, $31
add $31, $23, $31
nop
jal jump92
sw $31, 0($0)
nop
sub $23, $21, $21
jal jump93
lui $31, 0
nop
sub $23, $31, $22
lui $31, 0xfffa
nop
lui $22, 0xfffa
lui $31, 0xfffa
sub $23, $31, $21
sub $23, $21, $21
sub $18, $19, $17
ori $19, $31, 0xfffc
lui $17, 0xfffa
nop
beq $31, $18, label134
nop
label135:
nop
ori $17, $18, 0xfffc
nop
beq $31, $19, label136
nop
label137:
ori $18, $31, 0xffff
beq $18, $17, label138
nop
label139:
beq $17, $18, label140
nop
label141:
beq $31, $19, label142
nop
label143:
lui $17, 0xffff
add $18, $19, $31
sub $18, $17, $18
jal jump94
lui $31, 0
ori $17, $17, 0xffff
add $19, $18, $18
lui $19, 0xfffd
add $19, $17, $18
ori $19, $19, 0xfffa
sub $17, $19, $18
beq $31, $17, label144
nop
label145:
jal jump95
lui $1, 0xffff
add $17, $17, $19
lui $18, 0xfffe
nop
add $19, $17, $18
sub $18, $19, $19
ori $17, $31, 0xfffc
sub $18, $18, $18
jal jump96
lui $31, 0
jal jump97
lui $31, 0
ori $17, $17, 0xfffe
nop
jal jump98
sw $31, 0($0)
lui $31, 0xfffd
beq $17, $19, label146
nop
label147:
jal jump99
lui $1, 0xffff
add $17, $31, $19
sub $18, $17, $19
jal jump100
lui $31, 0
beq $19, $19, label148
nop
label149:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $18, $31, label150
nop
label151:
jal jump103
lui $31, 0
ori $31, $19, 0xfffe
jal jump104
lui $31, 0
sub $24, $25, $24
lui $23, 0xfffa
ori $24, $25, 0xfffc
lui $31, 0xfffb
sub $23, $25, $31
nop
sub $25, $25, $31
beq $25, $23, label152
nop
label153:
add $25, $23, $23
nop
beq $31, $31, label154
sub $24, $31, $31
label155:
nop
jal jump105
lui $31, 0
ori $31, $24, 0xfffa
jal jump106
lui $1, 0xffff
lui $25, 0xfffe
beq $25, $25, label156
lui $31, 0xfffb
label157:
lui $31, 0xfffd
beq $25, $31, label158
nop
label159:
lui $25, 0xffff
sub $23, $24, $31
ori $25, $23, 0xfffe
sub $24, $23, $31
ori $25, $31, 0xfffe
beq $23, $25, label160
nop
label161:
lui $23, 0xfffb
add $23, $23, $23
beq $25, $25, label162
sub $23, $25, $25
label163:
ori $31, $23, 0xfffa
beq $23, $31, label164
nop
label165:
beq $24, $23, label166
nop
label167:
jal jump107
sw $31, 0($0)
lui $23, 0xffff
lui $24, 0xfffb
ori $24, $31, 0xfffb
ori $31, $31, 0xffff
beq $31, $24, label168
nop
label169:
beq $24, $31, label170
nop
label171:
ori $31, $31, 0xfffe
ori $24, $31, 0xfffb
ori $23, $24, 0xfffc
jal jump108
sw $31, 0($0)
sub $23, $25, $25
nop
add $25, $25, $23
nop
beq $25, $24, label172
nop
label173:
sub $23, $31, $31
beq $25, $24, label174
nop
label175:
add $23, $25, $25
nop
add $19, $31, $31
add $31, $17, $18
sub $18, $18, $19
beq $17, $17, label176
ori $31, $17, 0xfffb
label177:
jal jump109
lui $31, 0
add $19, $18, $17
ori $31, $19, 0xfffe
nop
beq $18, $18, label178
nop
label179:
add $19, $17, $31
sub $31, $17, $31
jal jump110
lui $1, 0xffff
ori $17, $17, 0xfffe
jal jump111
sw $31, 0($0)
nop
jal jump112
lui $1, 0xffff
lui $19, 0xfffd
lui $18, 0xffff
beq $18, $17, label180
nop
label181:
nop
sub $19, $19, $19
add $18, $18, $18
nop
beq $17, $17, label182
ori $18, $17, 0xfffa
label183:
ori $31, $19, 0xfffe
jal jump113
lui $31, 0
beq $31, $31, label184
ori $18, $31, 0xfffd
label185:
jal jump114
lui $31, 0
lui $19, 0xfffc
jal jump115
lui $1, 0xffff
sub $31, $31, $19
nop
beq $17, $19, label186
nop
label187:
beq $17, $31, label188
nop
label189:
ori $18, $31, 0xfffe
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
sub $19, $18, $18
nop
add $31, $18, $19
add $31, $17, $19
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
beq $17, $17, label190
nop
label191:
lui $17, 0xfffb
lui $19, 0xfffc
lui $18, 0xfffd
sub $17, $31, $19
jal jump120
lui $1, 0xffff
nop
lui $31, 0xfffe
sub $21, $31, $23
sub $21, $31, $31
lui $22, 0xfffa
sub $22, $31, $23
sub $31, $31, $31
add $31, $21, $31
jal jump121
sw $31, 0($0)
beq $22, $21, label192
nop
label193:
nop
lui $21, 0xfffd
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
lui $22, 0xfffd
nop
beq $22, $22, label194
nop
label195:
ori $31, $21, 0xfffe
ori $31, $23, 0xfffe
lui $23, 0xfffd
ori $31, $22, 0xfffa
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
nop
beq $22, $21, label196
nop
label197:
lui $22, 0xfffa
nop
lui $23, 0xfffc
ori $31, $31, 0xfffd
beq $21, $23, label198
nop
label199:
ori $31, $23, 0xfffa
beq $21, $23, label200
nop
label201:
beq $31, $22, label202
nop
label203:
ori $21, $23, 0xfffd
jal jump126
lui $1, 0xffff
nop
lui $21, 0xfffd
add $31, $31, $22
sub $21, $31, $23
sub $31, $21, $31
jal jump127
lui $31, 0
add $21, $23, $22
ori $22, $21, 0xfffb
jal jump128
lui $1, 0xffff
beq $31, $21, label204
nop
label205:
jal jump129
lui $31, 0
sub $23, $21, $31
sub $21, $22, $22
lui $21, 0xfffb
sub $21, $23, $21
sub $27, $27, $27
jal jump130
sw $31, 0($0)
add $26, $28, $26
lui $27, 0xfffc
nop
jal jump131
sw $31, 0($0)
ori $31, $27, 0xfffe
sub $27, $26, $26
lui $28, 0xfffd
beq $27, $26, label206
nop
label207:
beq $27, $28, label208
nop
label209:
jal jump132
sw $31, 0($0)
sub $27, $28, $31
ori $31, $31, 0xfffd
jal jump133
sw $31, 0($0)
ori $28, $28, 0xfffd
sub $26, $28, $26
ori $27, $31, 0xfffc
lui $31, 0xfffc
nop
nop
nop
ori $26, $26, 0xfffd
add $28, $27, $26
lui $31, 0xfffb
add $27, $26, $28
ori $27, $31, 0xfffa
add $31, $31, $28
beq $28, $26, label210
nop
label211:
ori $26, $28, 0xfffe
nop
ori $27, $27, 0xfffd
nop
lui $31, 0xfffc
add $27, $28, $31
ori $28, $26, 0xfffe
beq $28, $27, label212
nop
label213:
nop
sub $27, $26, $26
nop
sub $31, $27, $31
lui $26, 0xfffa
nop
ori $27, $27, 0xfffc
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
lui $26, 0xfffc
jal jump136
lui $1, 0xffff
nop
add $27, $31, $28
lui $3, 0xfffe
add $31, $31, $3
beq $4, $5, label214
nop
label215:
add $4, $31, $5
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $31, 0
add $31, $3, $4
add $3, $5, $5
ori $5, $31, 0xfffb
jal jump139
lui $1, 0xffff
ori $5, $4, 0xfffe
lui $4, 0xfffd
beq $4, $4, label216
add $5, $4, $4
label217:
jal jump140
lui $1, 0xffff
beq $3, $4, label218
nop
label219:
jal jump141
lui $1, 0xffff
ori $31, $3, 0xfffc
jal jump142
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump143
sw $31, 0($0)
beq $4, $4, label220
sub $5, $4, $4
label221:
jal jump144
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $5, 0xffff
jal jump145
lui $31, 0
lui $31, 0xfffd
nop
nop
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
add $5, $5, $4
jal jump148
lui $31, 0
beq $4, $31, label222
nop
label223:
add $4, $3, $31
sub $4, $31, $5
sub $31, $5, $31
add $3, $31, $31
lui $31, 0xfffe
jal jump149
lui $1, 0xffff
ori $3, $4, 0xfffc
ori $5, $5, 0xfffb
sub $3, $4, $4
beq $31, $3, label224
nop
label225:
add $4, $5, $4
beq $4, $5, label226
nop
label227:
lui $3, 0xfffb
sub $5, $3, $4
add $31, $4, $5
beq $31, $8, label228
nop
label229:
lui $7, 0xfffd
beq $8, $31, label230
nop
label231:
lui $6, 0xfffb
jal jump150
lui $1, 0xffff
beq $8, $6, label232
nop
label233:
beq $6, $31, label234
nop
label235:
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
ori $8, $31, 0xffff
sub $7, $31, $6
add $31, $8, $8
jal jump153
sw $31, 0($0)
ori $8, $6, 0xfffb
lui $8, 0xffff
sub $6, $7, $6
sub $8, $7, $31
jal jump154
lui $31, 0
beq $31, $31, label236
lui $7, 0xfffa
label237:
beq $31, $8, label238
nop
label239:
jal jump155
lui $1, 0xffff
nop
nop
ori $7, $31, 0xfffc
lui $6, 0xfffd
add $31, $31, $8
jal jump156
lui $1, 0xffff
add $7, $8, $31
lui $31, 0xfffc
ori $8, $7, 0xfffb
nop
nop
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
sub $31, $7, $7
beq $7, $6, label240
nop
label241:
lui $7, 0xfffe
jal jump159
sw $31, 0($0)
add $8, $31, $8
beq $8, $7, label242
nop
label243:
ori $8, $6, 0xfffb
add $7, $31, $8
add $8, $7, $31
ori $8, $7, 0xfffa
beq $31, $8, label244
nop
label245:
lui $8, 0xfffd
sub $6, $31, $31
sub $8, $8, $7
jal jump160
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $11, $12, 0xfffc
sub $11, $11, $12
lui $11, 0xfffb
ori $10, $12, 0xfffb
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
beq $31, $11, label246
nop
label247:
lui $10, 0xfffb
ori $10, $12, 0xfffc
ori $10, $12, 0xffff
nop
sub $11, $12, $31
beq $11, $12, label248
nop
label249:
sub $31, $11, $10
sub $10, $10, $11
ori $31, $10, 0xfffb
ori $31, $10, 0xfffb
jal jump163
lui $1, 0xffff
ori $12, $12, 0xfffc
jal jump164
lui $31, 0
beq $12, $11, label250
nop
label251:
jal jump165
lui $1, 0xffff
nop
lui $12, 0xfffe
sub $31, $11, $12
lui $10, 0xfffb
nop
beq $31, $31, label252
nop
label253:
ori $31, $10, 0xfffb
add $11, $11, $31
beq $11, $12, label254
nop
label255:
jal jump166
lui $31, 0
sub $31, $12, $10
ori $11, $12, 0xfffe
beq $11, $11, label256
nop
label257:
lui $10, 0xfffb
add $31, $12, $12
nop
add $11, $10, $12
add $31, $12, $11
add $11, $11, $11
beq $31, $12, label258
nop
label259:
add $10, $31, $31
beq $31, $10, label260
nop
label261:
add $11, $12, $10
beq $11, $31, label262
nop
label263:
beq $31, $10, label264
nop
label265:
beq $12, $31, label266
nop
label267:
lui $12, 0xfffb
lui $15, 0xfffc
ori $31, $16, 0xfffc
lui $31, 0xfffd
jal jump167
sw $31, 0($0)
nop
jal jump168
sw $31, 0($0)
add $17, $15, $31
beq $17, $17, label268
ori $16, $17, 0xfffb
label269:
beq $16, $31, label270
nop
label271:
nop
add $15, $31, $16
jal jump169
lui $1, 0xffff
beq $15, $17, label272
nop
label273:
sub $15, $17, $16
sub $17, $31, $31
beq $16, $17, label274
nop
label275:
nop
sub $17, $31, $15
lui $16, 0xffff
ori $17, $31, 0xfffb
sub $17, $31, $17
lui $17, 0xfffd
ori $15, $15, 0xffff
sub $15, $15, $17
beq $15, $16, label276
nop
label277:
add $31, $31, $17
ori $17, $31, 0xfffa
add $31, $17, $15
sub $16, $17, $17
nop
ori $16, $15, 0xfffb
sub $16, $16, $31
lui $16, 0xfffd
beq $31, $16, label278
nop
label279:
add $31, $16, $17
nop
nop
jal jump170
sw $31, 0($0)
beq $17, $31, label280
nop
label281:
lui $17, 0xfffb
nop
jal jump171
lui $1, 0xffff
beq $15, $17, label282
nop
label283:
ori $15, $17, 0xfffd
beq $17, $17, label284
ori $15, $17, 0xfffb
label285:
nop
nop
add $31, $31, $31
add $17, $16, $15
nop
lui $31, 0xffff
jal jump172
sw $31, 0($0)
beq $6, $7, label286
nop
label287:
lui $31, 0xffff
beq $31, $6, label288
nop
label289:
jal jump173
lui $31, 0
lui $7, 0xffff
add $31, $31, $7
beq $6, $6, label290
sw $6, 6364($6)
label291:
sub $31, $31, $8
lui $7, 0xfffd
sub $6, $8, $31
nop
nop
lui $6, 0xffff
jal jump174
lui $31, 0
beq $8, $31, label292
nop
label293:
lui $8, 0xfffc
sub $8, $6, $8
beq $7, $7, label294
nop
label295:
add $6, $8, $8
jal jump175
lui $1, 0xffff
add $7, $8, $6
lui $6, 0xfffb
jal jump176
lui $1, 0xffff
beq $7, $31, label296
nop
label297:
nop
jal jump177
lui $1, 0xffff
ori $31, $7, 0xfffa
nop
add $6, $8, $6
ori $7, $8, 0xffff
beq $31, $31, label298
nop
label299:
ori $7, $7, 0xfffb
beq $7, $7, label300
add $6, $7, $7
label301:
beq $31, $8, label302
nop
label303:
ori $8, $31, 0xfffc
add $6, $6, $8
nop
nop
jal jump178
lui $1, 0xffff
sub $31, $6, $31
beq $8, $6, label304
nop
label305:
beq $6, $6, label306
nop
label307:
jal jump179
lui $1, 0xffff
beq $7, $8, label308
nop
label309:
beq $31, $8, label310
nop
label311:
beq $6, $6, label312
sub $8, $6, $6
label313:
ori $7, $31, 0xfffb
jal jump180
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
label0:
beq $3, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $5, $5, $4
label2:
beq $3, $5, label3
nop
jump2:
lw $31, 0($0)
jr $31
add $3, $4, $31
label4:
beq $4, $31, label5
nop
label6:
beq $3, $4, label7
nop
jump3:
ori $31, $31, 12404
jr $31
lui $31, 0xfffa
label8:
beq $4, $4, label9
nop
jump4:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump5:
lw $31, 0($0)
jr $31
add $3, $4, $3
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12492
jr $31
lui $31, 0xfffc
jump8:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
jump9:
ori $31, $31, 12508
jr $31
ori $5, $5, 0xfffc
label10:
beq $31, $5, label11
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
jump11:
ori $31, $31, 12548
jr $31
sub $31, $3, $4
label12:
beq $31, $9, label13
nop
jump12:
ori $31, $31, 12600
jr $31
add $7, $31, $9
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
label14:
beq $9, $8, label15
nop
jump14:
ori $31, $31, 12640
jr $31
nop
label16:
beq $31, $8, label17
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
jump16:
ori $31, $31, 12672
jr $31
lui $8, 0xfffb
jump17:
ori $31, $31, 12684
jr $31
ori $7, $9, 0xfffb
jump18:
ori $31, $31, 12696
jr $31
add $31, $31, $31
jump19:
ori $31, $31, 12704
jr $31
sub $8, $9, $8
label18:
beq $7, $8, label19
nop
label20:
beq $8, $9, label21
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $8
jump21:
lw $31, 0($0)
jr $31
add $7, $8, $9
jump22:
ori $31, $31, 12784
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $9, $7, $8
label22:
beq $7, $7, label23
sub $31, $7, $7
jump24:
ori $31, $31, 12808
jr $31
lui $8, 0xfffe
jump25:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump26:
ori $31, $31, 12824
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $31, label25
sub $14, $31, $31
label26:
beq $13, $14, label27
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label28:
beq $31, $15, label29
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
jump31:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $31, label31
add $14, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $14, $31, label33
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
label34:
beq $15, $15, label35
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $13, $31, $15
label36:
beq $14, $15, label37
nop
label38:
beq $15, $15, label39
nop
jump36:
ori $31, $31, 13100
jr $31
nop
label40:
beq $16, $31, label41
nop
label42:
beq $15, $15, label43
sub $16, $15, $15
jump37:
ori $31, $31, 13164
jr $31
add $16, $15, $15
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump40:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label44:
beq $15, $31, label45
nop
label46:
beq $14, $16, label47
nop
label48:
beq $31, $31, label49
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $14, $14, label51
nop
jump42:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
label52:
beq $16, $15, label53
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump44:
ori $31, $31, 13336
jr $31
ori $31, $31, 0xfffb
label54:
beq $16, $31, label55
nop
label56:
beq $20, $22, label57
nop
jump45:
lw $31, 0($0)
jr $31
add $22, $21, $20
label58:
beq $22, $22, label59
nop
jump46:
ori $31, $31, 13448
jr $31
sub $22, $20, $22
label60:
beq $21, $31, label61
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label62:
beq $31, $31, label63
sw $31, -4996($31)
label64:
beq $31, $21, label65
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump49:
ori $31, $31, 13528
jr $31
sub $20, $31, $21
jump50:
ori $31, $31, 13536
jr $31
ori $20, $20, 0xfffc
label66:
beq $20, $21, label67
nop
label68:
beq $20, $22, label69
nop
label70:
beq $2, $3, label71
sw $3, 196($2)
jump51:
ori $31, $31, 13680
jr $31
lui $31, 0xfffb
jump52:
ori $31, $31, 13716
jr $31
add $2, $2, $3
jump53:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label72:
beq $3, $2, label73
nop
label74:
beq $3, $2, label75
nop
label76:
beq $2, $31, label77
nop
jump56:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label78:
beq $2, $31, label79
nop
label80:
beq $28, $28, label81
ori $31, $28, 0xfffd
label82:
beq $26, $28, label83
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
label84:
beq $26, $27, label85
nop
label86:
beq $26, $26, label87
add $27, $26, $26
label88:
beq $31, $26, label89
nop
jump59:
ori $31, $31, 14012
jr $31
nop
label90:
beq $26, $28, label91
nop
label92:
beq $26, $28, label93
nop
label94:
beq $26, $26, label95
lui $27, 0xfffd
jump60:
lw $31, 0($0)
jr $31
sub $26, $27, $27
label96:
beq $28, $27, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14100
jr $31
add $31, $27, $31
label98:
beq $27, $28, label99
nop
label100:
beq $21, $31, label101
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label102:
beq $19, $21, label103
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label104:
beq $20, $19, label105
nop
jump66:
ori $31, $31, 14236
jr $31
add $19, $20, $20
label106:
beq $20, $21, label107
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump68:
ori $31, $31, 14300
jr $31
lui $20, 0xfffc
label108:
beq $19, $20, label109
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
label110:
beq $21, $21, label111
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
label112:
beq $20, $20, label113
nop
label114:
beq $20, $20, label115
sub $19, $20, $20
label116:
beq $31, $21, label117
nop
jump72:
ori $31, $31, 14416
jr $31
sub $24, $26, $25
jump73:
lw $31, 0($0)
jr $31
lw $31, 1760($25)
jump74:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump75:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $26
jump77:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump78:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump79:
ori $31, $31, 14532
jr $31
sub $24, $26, $24
jump80:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
jump83:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
lui $25, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14656
jr $31
nop
label120:
beq $26, $26, label121
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 5972($23)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
jump88:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump89:
lw $31, 0($0)
jr $31
nop
label122:
beq $23, $22, label123
nop
label124:
beq $31, $22, label125
nop
label126:
beq $22, $23, label127
nop
label128:
beq $31, $22, label129
nop
jump90:
ori $31, $31, 14824
jr $31
nop
label130:
beq $22, $21, label131
nop
jump91:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
label132:
beq $23, $31, label133
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 14896
jr $31
nop
label134:
beq $31, $18, label135
nop
label136:
beq $31, $19, label137
nop
label138:
beq $18, $17, label139
nop
label140:
beq $17, $18, label141
nop
label142:
beq $31, $19, label143
nop
jump94:
ori $31, $31, 15020
jr $31
lui $17, 0xfffb
label144:
beq $31, $17, label145
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15096
jr $31
nop
jump97:
ori $31, $31, 15104
jr $31
ori $18, $19, 0xfffa
jump98:
lw $31, 0($0)
jr $31
add $31, $17, $19
label146:
beq $17, $19, label147
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
jump100:
ori $31, $31, 15156
jr $31
nop
label148:
beq $19, $19, label149
nop
jump101:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump102:
ori $31, $31, 15180
jr $31
add $31, $17, $17
label150:
beq $18, $31, label151
nop
jump103:
ori $31, $31, 15196
jr $31
lw $31, -8740($18)
jump104:
ori $31, $31, 15208
jr $31
nop
label152:
beq $25, $23, label153
nop
label154:
beq $31, $31, label155
add $24, $31, $31
jump105:
ori $31, $31, 15272
jr $31
sub $31, $23, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label156:
beq $25, $25, label157
lui $31, 0xfffb
label158:
beq $25, $31, label159
nop
label160:
beq $23, $25, label161
nop
label162:
beq $25, $25, label163
add $23, $25, $25
label164:
beq $23, $31, label165
nop
label166:
beq $24, $23, label167
nop
jump107:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $24, label169
nop
label170:
beq $24, $31, label171
nop
jump108:
lw $31, 0($0)
jr $31
add $24, $24, $23
label172:
beq $25, $24, label173
nop
label174:
beq $25, $24, label175
nop
label176:
beq $17, $17, label177
ori $31, $17, 0xfffd
jump109:
ori $31, $31, 15504
jr $31
ori $18, $31, 0xffff
label178:
beq $18, $18, label179
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
jump111:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $18, $17, label181
nop
label182:
beq $17, $17, label183
sub $18, $17, $17
jump113:
ori $31, $31, 15616
jr $31
ori $31, $17, 0xfffd
label184:
beq $31, $31, label185
sub $18, $31, $31
jump114:
ori $31, $31, 15632
jr $31
add $19, $18, $19
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label186:
beq $17, $19, label187
nop
label188:
beq $17, $31, label189
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump118:
ori $31, $31, 15712
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label190:
beq $17, $17, label191
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
label192:
beq $22, $21, label193
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label194:
beq $22, $22, label195
sub $21, $22, $22
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump125:
lw $31, 0($0)
jr $31
sub $23, $22, $31
label196:
beq $22, $21, label197
nop
label198:
beq $21, $23, label199
nop
label200:
beq $21, $23, label201
nop
label202:
beq $31, $22, label203
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
jump127:
ori $31, $31, 15968
jr $31
add $21, $22, $23
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
label204:
beq $31, $21, label205
nop
jump129:
ori $31, $31, 16000
jr $31
ori $21, $31, 0xfffd
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label206:
beq $27, $26, label207
nop
label208:
beq $27, $28, label209
nop
jump132:
lw $31, 0($0)
jr $31
sub $26, $28, $28
jump133:
lw $31, 0($0)
jr $31
ori $28, $26, 0xffff
label210:
beq $28, $26, label211
nop
label212:
beq $28, $27, label213
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $26, $28, $27
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $4, $5, label215
nop
jump137:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump138:
ori $31, $31, 16300
jr $31
ori $3, $5, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $4, $4, label217
lui $5, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label218:
beq $3, $4, label219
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
lui $5, 0xfffe
jump143:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label220:
beq $4, $4, label221
lui $5, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
jump145:
ori $31, $31, 16420
jr $31
ori $4, $5, 0xfffe
jump146:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16460
jr $31
add $3, $5, $4
label222:
beq $4, $31, label223
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $3, label225
nop
label226:
beq $4, $5, label227
nop
label228:
beq $31, $8, label229
nop
label230:
beq $8, $31, label231
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label232:
beq $8, $6, label233
nop
label234:
beq $6, $31, label235
nop
jump151:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $6, $6, $8
jump154:
ori $31, $31, 16648
jr $31
nop
label236:
beq $31, $31, label237
sw $31, 2368($31)
label238:
beq $31, $8, label239
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $6
jump157:
ori $31, $31, 16728
jr $31
add $31, $31, $31
jump158:
lw $31, 0($0)
jr $31
nop
label240:
beq $7, $6, label241
nop
jump159:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffb
label242:
beq $8, $7, label243
nop
label244:
beq $31, $8, label245
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label246:
beq $31, $11, label247
nop
label248:
beq $11, $12, label249
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump164:
ori $31, $31, 16928
jr $31
lui $10, 0xfffa
label250:
beq $12, $11, label251
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $31, label253
lui $12, 0xfffa
label254:
beq $11, $12, label255
nop
jump166:
ori $31, $31, 16996
jr $31
ori $31, $10, 0xfffe
label256:
beq $11, $11, label257
ori $10, $11, 0xfffa
label258:
beq $31, $12, label259
nop
label260:
beq $31, $10, label261
nop
label262:
beq $11, $31, label263
nop
label264:
beq $31, $10, label265
nop
label266:
beq $12, $31, label267
nop
jump167:
lw $31, 0($0)
jr $31
add $17, $15, $16
jump168:
lw $31, 0($0)
jr $31
sub $16, $17, $16
label268:
beq $17, $17, label269
lui $16, 0xfffa
label270:
beq $16, $31, label271
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $15, $17, label273
nop
label274:
beq $16, $17, label275
nop
label276:
beq $15, $16, label277
nop
label278:
beq $31, $16, label279
nop
jump170:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label280:
beq $17, $31, label281
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
label282:
beq $15, $17, label283
nop
label284:
beq $17, $17, label285
sub $15, $17, $17
jump172:
lw $31, 0($0)
jr $31
sub $31, $7, $8
label286:
beq $6, $7, label287
nop
label288:
beq $31, $6, label289
nop
jump173:
ori $31, $31, 17384
jr $31
lui $7, 0xffff
label290:
beq $6, $6, label291
add $31, $6, $6
jump174:
ori $31, $31, 17432
jr $31
add $6, $8, $7
label292:
beq $8, $31, label293
nop
label294:
beq $7, $7, label295
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label296:
beq $7, $31, label297
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $31, label299
nop
label300:
beq $7, $7, label301
ori $6, $7, 0xfffb
label302:
beq $31, $8, label303
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $8, $6, label305
nop
label306:
beq $6, $6, label307
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $7, $8, label309
nop
label310:
beq $31, $8, label311
nop
label312:
beq $6, $6, label313
add $8, $6, $6
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

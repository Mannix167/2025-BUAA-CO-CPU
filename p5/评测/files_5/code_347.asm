beq $17, $18, label0
sub $19, $17, $18
label1:
sub $31, $31, $31
jal jump0
sw $31, 0($0)
add $31, $18, $31
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
lui $18, 0xfffa
jal jump3
sw $31, 0($0)
beq $17, $31, label2
nop
label3:
beq $19, $17, label4
add $31, $19, $17
label5:
beq $17, $31, label6
nop
label7:
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
ori $31, $17, 0xfffe
nop
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
beq $19, $18, label8
nop
label9:
add $18, $31, $17
lui $18, 0xfffd
beq $19, $31, label10
nop
label11:
lui $19, 0xfffd
add $18, $18, $17
sub $18, $31, $18
beq $31, $18, label12
nop
label13:
ori $19, $19, 0xffff
lui $17, 0xfffa
lui $17, 0xfffc
add $31, $19, $19
jal jump8
sw $31, 0($0)
ori $19, $18, 0xfffd
ori $31, $17, 0xffff
beq $17, $31, label14
nop
label15:
lui $31, 0xfffa
sub $17, $19, $19
nop
ori $19, $18, 0xfffb
beq $17, $17, label16
nop
label17:
sub $31, $19, $31
jal jump9
lui $31, 0
add $19, $17, $18
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
ori $31, $17, 0xffff
add $17, $18, $31
add $17, $19, $17
nop
ori $19, $18, 0xfffb
jal jump12
sw $31, 0($0)
sub $31, $22, $24
ori $24, $22, 0xffff
sub $31, $23, $24
sub $22, $23, $31
lui $31, 0xffff
jal jump13
lui $1, 0xffff
beq $31, $23, label18
nop
label19:
add $22, $22, $23
nop
lui $23, 0xfffc
nop
beq $22, $31, label20
nop
label21:
sub $24, $23, $31
lui $31, 0xfffe
lui $24, 0xffff
jal jump14
sw $31, 0($0)
sub $31, $23, $24
add $31, $22, $22
ori $23, $23, 0xffff
add $23, $31, $22
sub $31, $22, $24
sub $22, $31, $23
ori $31, $23, 0xfffa
beq $24, $24, label22
add $23, $24, $24
label23:
beq $22, $23, label24
nop
label25:
lui $24, 0xfffd
lui $31, 0xfffd
sub $24, $23, $24
lui $31, 0xfffb
beq $22, $22, label26
nop
label27:
lui $22, 0xfffe
sub $22, $31, $23
sub $31, $24, $22
beq $31, $31, label28
add $23, $31, $31
label29:
nop
add $24, $22, $31
beq $22, $23, label30
nop
label31:
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
sub $24, $23, $24
ori $31, $22, 0xfffe
add $31, $23, $31
ori $23, $31, 0xfffb
nop
beq $24, $24, label32
sub $31, $24, $24
label33:
ori $23, $31, 0xfffa
lui $23, 0xfffa
sub $24, $23, $24
nop
beq $22, $24, label34
nop
label35:
nop
beq $31, $27, label36
nop
label37:
jal jump17
lui $1, 0xffff
ori $31, $25, 0xfffb
beq $25, $31, label38
nop
label39:
add $25, $26, $26
nop
jal jump18
sw $31, 0($0)
add $27, $26, $27
beq $25, $26, label40
lui $27, 0xfffd
label41:
add $25, $27, $31
nop
jal jump19
lui $31, 0
sub $31, $27, $25
jal jump20
lui $31, 0
beq $26, $27, label42
nop
label43:
nop
beq $31, $25, label44
nop
label45:
ori $31, $25, 0xfffa
beq $27, $26, label46
nop
label47:
ori $25, $31, 0xfffa
sub $27, $25, $31
ori $27, $31, 0xfffa
jal jump21
sw $31, 0($0)
add $27, $27, $26
sub $25, $26, $26
lui $31, 0xfffa
beq $25, $31, label48
nop
label49:
lui $25, 0xfffc
jal jump22
sw $31, 0($0)
beq $27, $26, label50
nop
label51:
nop
lui $27, 0xfffd
sub $25, $27, $31
add $31, $31, $25
add $25, $25, $31
sub $25, $25, $26
jal jump23
lui $1, 0xffff
sub $31, $31, $26
add $25, $25, $27
add $26, $27, $31
beq $26, $27, label52
nop
label53:
ori $27, $31, 0xfffd
add $25, $31, $26
lui $27, 0xffff
beq $31, $25, label54
nop
label55:
jal jump24
lui $1, 0xffff
lui $26, 0xfffb
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
ori $23, $31, 0xfffb
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
ori $24, $31, 0xfffc
add $31, $25, $31
beq $25, $25, label56
nop
label57:
jal jump29
lui $31, 0
ori $24, $25, 0xfffd
jal jump30
sw $31, 0($0)
lui $31, 0xfffa
ori $24, $23, 0xffff
jal jump31
lui $31, 0
add $24, $24, $25
sub $25, $24, $25
sub $24, $25, $31
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
sub $31, $23, $24
add $24, $25, $23
add $24, $25, $24
jal jump34
sw $31, 0($0)
sub $24, $23, $24
sub $23, $24, $25
sub $23, $23, $25
lui $24, 0xfffe
nop
beq $31, $31, label58
nop
label59:
beq $24, $24, label60
sub $23, $24, $24
label61:
ori $31, $23, 0xfffd
jal jump35
sw $31, 0($0)
add $23, $31, $24
lui $23, 0xfffd
beq $24, $23, label62
nop
label63:
lui $23, 0xfffb
add $23, $31, $24
add $24, $23, $31
sub $31, $31, $23
ori $23, $31, 0xfffd
sub $25, $25, $31
ori $25, $25, 0xfffe
nop
jal jump36
lui $31, 0
add $24, $23, $31
add $24, $24, $25
jal jump37
lui $31, 0
nop
jal jump38
sw $31, 0($0)
sub $25, $31, $25
jal jump39
sw $31, 0($0)
nop
beq $11, $31, label64
nop
label65:
nop
nop
ori $11, $13, 0xfffa
sub $12, $13, $12
beq $12, $12, label66
sw $12, 11260($12)
label67:
lui $31, 0xfffe
beq $11, $31, label68
nop
label69:
add $31, $12, $11
sub $31, $13, $13
nop
jal jump40
lui $1, 0xffff
add $31, $31, $11
ori $13, $11, 0xfffa
sub $12, $31, $12
lui $13, 0xfffc
jal jump41
lui $1, 0xffff
ori $13, $13, 0xfffa
beq $11, $12, label70
nop
label71:
lui $31, 0xffff
sub $12, $12, $11
jal jump42
lui $31, 0
lui $12, 0xfffb
jal jump43
lui $31, 0
lui $12, 0xffff
lui $13, 0xffff
ori $11, $11, 0xfffc
beq $31, $13, label72
nop
label73:
add $11, $13, $12
add $31, $12, $13
ori $31, $11, 0xfffe
sub $13, $13, $12
sub $12, $12, $12
nop
beq $31, $12, label74
nop
label75:
nop
ori $13, $11, 0xfffe
beq $31, $12, label76
nop
label77:
add $13, $12, $13
lui $13, 0xfffd
add $11, $12, $13
beq $11, $31, label78
nop
label79:
sub $12, $12, $12
sub $13, $13, $13
beq $31, $31, label80
nop
label81:
jal jump44
lui $31, 0
add $11, $12, $13
jal jump45
sw $31, 0($0)
lui $11, 0xfffd
add $31, $11, $12
add $31, $15, $31
nop
nop
nop
lui $31, 0xfffd
sub $17, $16, $31
jal jump46
lui $31, 0
nop
nop
nop
sub $15, $17, $17
add $15, $31, $31
lui $16, 0xfffd
lui $16, 0xffff
add $17, $16, $31
lui $17, 0xfffd
jal jump47
lui $31, 0
nop
sub $31, $31, $31
add $17, $15, $16
jal jump48
lui $1, 0xffff
lui $16, 0xffff
nop
lui $16, 0xfffd
lui $15, 0xffff
jal jump49
lui $31, 0
sub $16, $31, $16
jal jump50
lui $31, 0
beq $31, $17, label82
nop
label83:
sub $16, $15, $17
lui $15, 0xfffc
add $16, $31, $31
beq $31, $15, label84
nop
label85:
jal jump51
lui $1, 0xffff
beq $16, $15, label86
nop
label87:
ori $15, $31, 0xffff
sub $31, $15, $16
nop
lui $15, 0xfffe
lui $31, 0xfffa
lui $31, 0xfffd
jal jump52
lui $1, 0xffff
sub $31, $16, $17
add $16, $15, $31
jal jump53
sw $31, 0($0)
sub $31, $17, $31
add $31, $16, $16
nop
beq $17, $16, label88
nop
label89:
ori $31, $15, 0xffff
ori $4, $3, 0xfffc
ori $4, $31, 0xfffb
add $4, $2, $3
ori $4, $2, 0xfffc
ori $31, $31, 0xfffd
add $4, $4, $4
add $4, $4, $4
beq $3, $3, label90
sw $3, 7724($3)
label91:
nop
jal jump54
lui $1, 0xffff
add $3, $3, $3
add $4, $3, $2
add $2, $31, $4
beq $31, $31, label92
lui $3, 0xfffe
label93:
nop
lui $2, 0xfffb
beq $2, $2, label94
nop
label95:
jal jump55
sw $31, 0($0)
add $2, $4, $2
lui $4, 0xfffe
lui $3, 0xfffa
add $4, $2, $2
ori $31, $4, 0xfffc
jal jump56
lui $1, 0xffff
lui $2, 0xfffe
nop
ori $31, $4, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
sub $3, $3, $4
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
lui $2, 0xfffd
nop
jal jump61
lui $1, 0xffff
ori $4, $3, 0xfffc
lui $2, 0xfffa
add $4, $31, $2
lui $4, 0xfffd
ori $4, $3, 0xfffb
beq $3, $31, label96
nop
label97:
add $3, $2, $4
sub $4, $31, $3
add $31, $31, $3
lui $31, 0xffff
beq $3, $31, label98
nop
label99:
lui $31, 0xfffc
jal jump62
sw $31, 0($0)
nop
lui $3, 0xfffa
lui $21, 0xfffb
nop
jal jump63
lui $1, 0xffff
lui $21, 0xfffc
beq $21, $20, label100
nop
label101:
nop
jal jump64
sw $31, 0($0)
add $21, $20, $21
sub $22, $20, $22
sub $20, $20, $22
nop
beq $31, $20, label102
nop
label103:
lui $21, 0xffff
nop
ori $31, $20, 0xfffa
add $20, $21, $20
ori $22, $20, 0xfffd
add $20, $22, $22
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
ori $22, $21, 0xfffa
nop
add $20, $21, $22
jal jump67
lui $1, 0xffff
nop
lui $22, 0xfffc
jal jump68
lui $31, 0
add $22, $22, $20
add $21, $21, $20
ori $22, $22, 0xfffd
nop
beq $20, $21, label104
nop
label105:
add $31, $31, $22
beq $21, $21, label106
nop
label107:
jal jump69
lui $31, 0
beq $31, $21, label108
nop
label109:
add $31, $21, $22
jal jump70
sw $31, 0($0)
add $20, $31, $22
beq $22, $20, label110
nop
label111:
lui $22, 0xfffc
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
lui $20, 0xffff
lui $31, 0xfffc
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
beq $22, $22, label112
sub $21, $22, $22
label113:
lui $25, 0xfffe
lui $24, 0xffff
sub $24, $25, $31
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
sub $25, $24, $24
ori $25, $24, 0xfffb
jal jump79
sw $31, 0($0)
lui $24, 0xfffb
sub $25, $24, $24
sub $25, $31, $24
jal jump80
lui $1, 0xffff
beq $25, $31, label114
nop
label115:
jal jump81
lui $1, 0xffff
ori $24, $24, 0xfffe
jal jump82
lui $1, 0xffff
lui $24, 0xfffb
lui $25, 0xfffc
sub $26, $25, $24
add $25, $25, $31
beq $25, $25, label116
nop
label117:
ori $26, $24, 0xfffd
nop
ori $24, $31, 0xffff
nop
beq $25, $31, label118
nop
label119:
ori $25, $25, 0xfffc
jal jump83
sw $31, 0($0)
lui $26, 0xfffa
sub $25, $25, $25
beq $31, $26, label120
nop
label121:
sub $31, $25, $24
beq $25, $24, label122
nop
label123:
add $26, $26, $25
add $24, $26, $26
add $25, $31, $24
jal jump84
lui $1, 0xffff
sub $25, $31, $24
jal jump85
lui $1, 0xffff
nop
ori $24, $24, 0xfffd
nop
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
nop
ori $31, $25, 0xffff
add $31, $24, $26
sub $24, $26, $26
nop
beq $27, $26, label124
nop
label125:
ori $28, $28, 0xfffc
jal jump89
lui $1, 0xffff
sub $26, $31, $31
lui $31, 0xfffc
nop
lui $26, 0xfffe
jal jump90
lui $1, 0xffff
lui $26, 0xfffc
sub $26, $26, $26
sub $28, $31, $28
lui $31, 0xfffb
ori $27, $26, 0xfffd
add $26, $26, $31
jal jump91
sw $31, 0($0)
beq $28, $26, label126
nop
label127:
nop
sub $26, $26, $27
jal jump92
lui $1, 0xffff
ori $31, $26, 0xfffc
lui $31, 0xfffa
beq $27, $28, label128
nop
label129:
sub $26, $26, $27
ori $27, $27, 0xfffb
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
ori $28, $28, 0xfffe
ori $27, $26, 0xffff
ori $27, $28, 0xffff
jal jump95
sw $31, 0($0)
add $27, $31, $27
lui $28, 0xfffb
jal jump96
lui $31, 0
nop
jal jump97
sw $31, 0($0)
ori $31, $28, 0xffff
jal jump98
lui $1, 0xffff
ori $31, $31, 0xffff
add $28, $28, $26
nop
jal jump99
lui $31, 0
nop
ori $31, $27, 0xffff
add $27, $31, $31
sub $27, $26, $31
add $26, $28, $31
sub $26, $28, $26
beq $27, $31, label130
nop
label131:
beq $31, $31, label132
nop
label133:
nop
add $9, $9, $9
sub $11, $9, $11
jal jump100
sw $31, 0($0)
nop
add $9, $31, $10
ori $9, $9, 0xfffd
ori $11, $31, 0xfffe
nop
beq $11, $31, label134
nop
label135:
add $10, $10, $10
add $11, $31, $11
nop
beq $9, $9, label136
nop
label137:
nop
jal jump101
sw $31, 0($0)
add $10, $9, $10
beq $9, $9, label138
ori $31, $9, 0xfffc
label139:
jal jump102
sw $31, 0($0)
lui $10, 0xffff
sub $11, $9, $10
jal jump103
sw $31, 0($0)
sub $9, $9, $9
beq $9, $31, label140
nop
label141:
sub $9, $10, $31
beq $9, $31, label142
nop
label143:
ori $9, $10, 0xffff
nop
jal jump104
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $9, label144
nop
label145:
jal jump105
sw $31, 0($0)
ori $10, $31, 0xfffb
jal jump106
lui $31, 0
ori $31, $9, 0xfffb
nop
beq $31, $10, label146
nop
label147:
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $31, $11, label148
nop
label149:
jal jump109
lui $1, 0xffff
ori $11, $31, 0xfffa
lui $11, 0xfffd
sub $31, $11, $31
beq $9, $9, label150
nop
label151:
add $31, $31, $31
beq $11, $9, label152
nop
label153:
beq $11, $10, label154
nop
label155:
nop
beq $9, $10, label156
nop
label157:
jal jump110
lui $31, 0
nop
sub $2, $0, $0
add $2, $0, $2
lui $0, 0xfffe
ori $31, $2, 0xfffc
sub $2, $31, $31
ori $2, $2, 0xfffe
lui $2, 0xfffd
sub $31, $2, $0
nop
sub $2, $2, $0
sub $2, $0, $31
nop
add $31, $2, $2
ori $2, $2, 0xfffe
beq $2, $31, label158
nop
label159:
lui $2, 0xfffe
lui $2, 0xfffe
jal jump111
sw $31, 0($0)
ori $0, $2, 0xfffc
nop
sub $2, $0, $0
nop
add $2, $2, $2
jal jump112
sw $31, 0($0)
sub $2, $2, $2
add $2, $31, $2
ori $2, $2, 0xfffa
lui $31, 0xfffa
sub $2, $2, $0
nop
lui $0, 0xfffa
sub $2, $2, $31
ori $31, $2, 0xfffb
lui $31, 0xfffb
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
beq $2, $2, label160
nop
label161:
jal jump115
sw $31, 0($0)
lui $2, 0xfffa
sub $0, $31, $2
jal jump116
lui $31, 0
sub $2, $31, $2
nop
beq $31, $2, label162
nop
label163:
ori $2, $31, 0xffff
lui $2, 0xfffe
lui $2, 0xfffe
jal jump117
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $14, label164
nop
label165:
beq $31, $14, label166
nop
label167:
lui $31, 0xffff
nop
sub $31, $31, $31
ori $12, $14, 0xfffb
add $13, $13, $13
lui $31, 0xfffe
beq $13, $12, label168
nop
label169:
add $14, $12, $12
lui $14, 0xfffe
beq $14, $13, label170
nop
label171:
jal jump118
lui $1, 0xffff
ori $13, $14, 0xfffa
lui $14, 0xfffe
add $12, $13, $14
ori $12, $31, 0xfffb
ori $14, $12, 0xfffa
nop
beq $14, $14, label172
sub $12, $14, $14
label173:
add $31, $14, $12
add $31, $14, $13
nop
sub $13, $13, $13
add $31, $14, $14
nop
nop
ori $13, $31, 0xfffb
ori $12, $31, 0xfffa
add $14, $13, $31
lui $14, 0xffff
ori $31, $12, 0xffff
add $13, $12, $13
jal jump119
sw $31, 0($0)
beq $13, $31, label174
nop
label175:
ori $14, $14, 0xfffa
nop
lui $14, 0xfffc
add $13, $12, $14
nop
sub $12, $31, $12
add $31, $14, $14
nop
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
ori $31, $12, 0xfffe
lui $5, 0xfffe
ori $31, $6, 0xfffe
nop
jal jump125
lui $1, 0xffff
beq $5, $4, label176
nop
label177:
ori $6, $4, 0xffff
lui $6, 0xfffc
nop
add $5, $5, $31
nop
beq $5, $5, label178
add $4, $5, $5
label179:
sub $31, $4, $5
jal jump126
lui $31, 0
ori $4, $4, 0xffff
jal jump127
lui $31, 0
nop
sub $5, $6, $6
sub $6, $6, $31
add $31, $6, $6
nop
add $31, $31, $31
nop
beq $31, $6, label180
nop
label181:
lui $31, 0xfffb
sub $4, $4, $5
beq $6, $6, label182
nop
label183:
nop
ori $31, $6, 0xfffd
add $6, $6, $5
add $6, $4, $5
jal jump128
sw $31, 0($0)
lui $6, 0xfffb
jal jump129
lui $1, 0xffff
ori $6, $4, 0xfffe
ori $4, $31, 0xfffa
add $5, $31, $6
sub $6, $4, $4
nop
lui $31, 0xfffd
add $5, $4, $6
beq $6, $6, label184
lui $5, 0xfffa
label185:
sub $6, $31, $31
add $5, $4, $5
add $5, $6, $5
sub $6, $5, $5
nop
add $5, $6, $6
sub $5, $6, $4
beq $6, $4, label186
nop
label187:
sub $31, $4, $5
ori $26, $24, 0xfffb
beq $24, $31, label188
nop
label189:
beq $25, $26, label190
nop
label191:
lui $31, 0xfffd
ori $26, $31, 0xfffe
jal jump130
lui $31, 0
nop
jal jump131
lui $31, 0
ori $25, $26, 0xffff
jal jump132
sw $31, 0($0)
lui $25, 0xfffc
jal jump133
lui $1, 0xffff
nop
add $24, $24, $26
lui $25, 0xffff
jal jump134
lui $1, 0xffff
lui $26, 0xfffb
sub $25, $24, $31
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
nop
jal jump137
lui $31, 0
beq $24, $24, label192
nop
label193:
lui $25, 0xfffd
jal jump138
sw $31, 0($0)
beq $26, $26, label194
sub $31, $26, $26
label195:
ori $24, $31, 0xfffa
add $24, $25, $31
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
ori $25, $25, 0xfffa
lui $26, 0xfffb
nop
jal jump142
lui $31, 0
add $24, $26, $31
lui $26, 0xfffa
sub $26, $24, $24
ori $31, $25, 0xfffb
ori $25, $26, 0xffff
add $25, $26, $24
ori $26, $24, 0xfffc
ori $24, $25, 0xffff
lui $24, 0xfffa
add $31, $24, $24
ori $26, $26, 0xfffe
nop
lui $24, 0xfffb
nop
ori $26, $26, 0xfffc
jal jump143
lui $1, 0xffff
ori $31, $17, 0xfffd
lui $19, 0xfffa
add $18, $19, $19
lui $19, 0xfffe
sub $18, $19, $19
sub $18, $31, $18
lui $19, 0xfffe
add $19, $18, $19
nop
beq $18, $19, label196
nop
label197:
ori $19, $19, 0xffff
beq $31, $18, label198
nop
label199:
lui $17, 0xfffe
beq $17, $17, label200
lui $31, 0xfffc
label201:
lui $18, 0xfffc
nop
jal jump144
lui $1, 0xffff
beq $31, $31, label202
lui $19, 0xfffe
label203:
jal jump145
lui $1, 0xffff
beq $19, $17, label204
nop
label205:
beq $18, $17, label206
nop
label207:
ori $17, $19, 0xfffb
lui $31, 0xfffc
add $18, $18, $17
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
ori $19, $19, 0xfffe
beq $17, $17, label208
lui $19, 0xfffe
label209:
add $17, $31, $17
jal jump150
lui $1, 0xffff
ori $19, $19, 0xfffd
sub $19, $31, $18
add $19, $17, $17
ori $18, $31, 0xfffa
ori $18, $18, 0xfffe
add $18, $18, $19
nop
add $19, $17, $18
sub $19, $17, $17
add $31, $18, $17
ori $31, $19, 0xfffa
beq $17, $17, label210
lui $31, 0xfffe
label211:
ori $19, $17, 0xfffd
nop
nop
ori $31, $31, 0xfffb
beq $31, $19, label212
sub $17, $31, $19
label213:
add $22, $31, $22
beq $22, $21, label214
nop
label215:
add $31, $31, $31
add $31, $23, $23
add $21, $21, $22
nop
lui $23, 0xfffc
sub $31, $22, $22
add $21, $22, $21
lui $22, 0xfffb
nop
add $21, $22, $23
lui $21, 0xfffe
beq $31, $31, label216
add $23, $31, $31
label217:
sub $21, $22, $31
sub $21, $23, $23
beq $21, $21, label218
add $31, $21, $21
label219:
jal jump151
lui $1, 0xffff
add $21, $31, $23
jal jump152
sw $31, 0($0)
lui $31, 0xfffc
beq $22, $21, label220
nop
label221:
sub $22, $23, $22
lui $21, 0xfffa
jal jump153
lui $1, 0xffff
lui $23, 0xfffe
jal jump154
lui $1, 0xffff
beq $31, $31, label222
lui $23, 0xffff
label223:
lui $31, 0xfffa
ori $22, $21, 0xfffa
lui $21, 0xfffb
jal jump155
sw $31, 0($0)
add $23, $22, $23
sub $21, $22, $23
jal jump156
lui $1, 0xffff
lui $31, 0xfffe
beq $23, $31, label224
nop
label225:
jal jump157
lui $31, 0
beq $22, $22, label226
nop
label227:
lui $23, 0xfffe
nop
lui $21, 0xfffa
beq $23, $23, label228
nop
label229:
add $23, $31, $22
beq $22, $31, label230
nop
label231:
jal jump158
lui $1, 0xffff
nop
beq $21, $31, label232
nop
label233:
sub $23, $22, $23
sub $21, $23, $22
sub $13, $11, $13
lui $13, 0xfffb
beq $12, $11, label234
nop
label235:
add $11, $12, $12
sub $13, $31, $31
ori $11, $13, 0xffff
lui $11, 0xffff
beq $31, $11, label236
nop
label237:
nop
ori $31, $31, 0xfffc
sub $31, $11, $12
nop
jal jump159
lui $31, 0
sub $12, $13, $13
nop
beq $12, $13, label238
nop
label239:
jal jump160
lui $31, 0
ori $31, $11, 0xffff
beq $13, $11, label240
nop
label241:
jal jump161
lui $31, 0
ori $31, $12, 0xffff
ori $12, $11, 0xfffc
add $13, $11, $13
nop
sub $31, $11, $11
beq $12, $11, label242
nop
label243:
lui $12, 0xfffe
beq $11, $11, label244
add $31, $11, $11
label245:
nop
lui $31, 0xfffb
jal jump162
lui $31, 0
lui $12, 0xfffa
ori $13, $31, 0xfffd
ori $12, $13, 0xffff
beq $12, $12, label246
nop
label247:
lui $31, 0xfffa
sub $13, $13, $31
jal jump163
sw $31, 0($0)
nop
nop
lui $13, 0xfffa
beq $11, $11, label248
nop
label249:
sub $11, $11, $12
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
lui $12, 0xfffd
ori $13, $11, 0xfffc
beq $31, $12, label250
nop
label251:
beq $31, $31, label252
nop
label253:
nop
jal jump166
sw $31, 0($0)
lui $15, 0xfffc
sub $15, $15, $14
sub $16, $15, $14
beq $31, $14, label254
nop
label255:
add $15, $31, $14
beq $16, $15, label256
nop
label257:
ori $15, $15, 0xfffe
beq $31, $16, label258
nop
label259:
ori $14, $15, 0xfffd
ori $14, $14, 0xffff
nop
sub $16, $15, $15
nop
jal jump167
lui $1, 0xffff
sub $16, $16, $14
jal jump168
lui $1, 0xffff
nop
nop
nop
sub $31, $16, $14
jal jump169
lui $1, 0xffff
nop
jal jump170
lui $31, 0
jal jump171
lui $31, 0
nop
sub $16, $14, $31
nop
add $31, $31, $16
jal jump172
lui $1, 0xffff
add $16, $31, $15
beq $16, $15, label260
nop
label261:
lui $31, 0xfffd
ori $16, $14, 0xfffd
ori $15, $14, 0xfffa
jal jump173
sw $31, 0($0)
nop
beq $15, $15, label262
nop
label263:
jal jump174
lui $31, 0
nop
ori $31, $15, 0xfffb
beq $14, $14, label264
ori $16, $14, 0xfffc
label265:
jal jump175
lui $31, 0
jal jump176
sw $31, 0($0)
nop
beq $31, $15, label266
nop
label267:
sub $31, $15, $31
sub $16, $14, $15
beq $14, $31, label268
nop
label269:
jal jump177
lui $1, 0xffff
lui $31, 0xfffa
add $26, $31, $25
nop
beq $25, $26, label270
nop
label271:
sub $31, $24, $25
lui $26, 0xfffd
nop
nop
beq $31, $25, label272
nop
label273:
nop
ori $25, $31, 0xfffb
beq $26, $26, label274
nop
label275:
sub $25, $31, $26
jal jump178
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $25, label276
nop
label277:
jal jump179
lui $1, 0xffff
jal jump180
sw $31, 0($0)
add $25, $31, $25
sub $26, $26, $31
ori $25, $26, 0xfffd
ori $26, $25, 0xffff
ori $24, $25, 0xfffb
add $25, $26, $31
beq $31, $25, label278
nop
label279:
jal jump181
lui $1, 0xffff
add $25, $25, $26
beq $26, $24, label280
nop
label281:
add $31, $26, $24
nop
jal jump182
sw $31, 0($0)
sub $24, $26, $24
sub $31, $25, $26
add $24, $31, $26
add $24, $26, $24
lui $26, 0xfffd
lui $31, 0xfffa
add $31, $31, $31
nop
ori $24, $31, 0xfffc
add $24, $31, $24
sub $25, $24, $24
sub $26, $25, $31
add $25, $25, $25
nop
beq $25, $24, label282
nop
label283:
add $24, $26, $24
sub $31, $31, $24
add $24, $26, $31
ori $24, $24, 0xfffd
beq $0, $0, end
nop
label0:
beq $17, $18, label1
sub $19, $17, $18
jump0:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffc
jump1:
lw $31, 0($0)
jr $31
sw $19, 2184($17)
jump2:
lw $31, 0($0)
jr $31
sub $19, $17, $19
jump3:
lw $31, 0($0)
jr $31
add $31, $18, $31
label2:
beq $17, $31, label3
nop
label4:
beq $19, $17, label5
lw $31, 2852($19)
label6:
beq $17, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
jump5:
ori $31, $31, 12380
jr $31
sub $31, $18, $19
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump7:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label8:
beq $19, $18, label9
nop
label10:
beq $19, $31, label11
nop
label12:
beq $31, $18, label13
nop
jump8:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffa
label14:
beq $17, $31, label15
nop
label16:
beq $17, $17, label17
nop
jump9:
ori $31, $31, 12524
jr $31
lw $19, 312($17)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
jump11:
ori $31, $31, 12544
jr $31
sub $19, $19, $17
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $23, label19
nop
label20:
beq $22, $31, label21
nop
jump14:
lw $31, 0($0)
jr $31
sub $24, $24, $22
label22:
beq $24, $24, label23
nop
label24:
beq $22, $23, label25
nop
label26:
beq $22, $22, label27
nop
label28:
beq $31, $31, label29
sub $23, $31, $31
label30:
beq $22, $23, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
jump16:
ori $31, $31, 12772
jr $31
lui $23, 0xfffb
label32:
beq $24, $24, label33
lui $31, 0xfffb
label34:
beq $22, $24, label35
nop
label36:
beq $31, $27, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label38:
beq $25, $31, label39
nop
jump18:
lw $31, 0($0)
jr $31
lw $26, 8184($25)
label40:
beq $25, $26, label41
sub $27, $25, $26
jump19:
ori $31, $31, 12900
jr $31
lui $25, 0xfffa
jump20:
ori $31, $31, 12912
jr $31
lui $26, 0xfffb
label42:
beq $26, $27, label43
nop
label44:
beq $31, $25, label45
nop
label46:
beq $27, $26, label47
nop
jump21:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label48:
beq $25, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
add $26, $27, $26
label50:
beq $27, $26, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $26, $27, label53
nop
label54:
beq $31, $25, label55
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump25:
lw $31, 0($0)
jr $31
add $27, $25, $26
jump26:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13124
jr $31
sub $24, $23, $31
label56:
beq $25, $25, label57
nop
jump29:
ori $31, $31, 13148
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $24, $25, $25
jump31:
ori $31, $31, 13176
jr $31
ori $25, $24, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $24
label58:
beq $31, $31, label59
nop
label60:
beq $24, $24, label61
ori $23, $24, 0xfffc
jump35:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label62:
beq $24, $23, label63
nop
jump36:
ori $31, $31, 13328
jr $31
nop
jump37:
ori $31, $31, 13344
jr $31
sub $23, $23, $23
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sw $31, 8912($23)
label64:
beq $11, $31, label65
nop
label66:
beq $12, $12, label67
nop
label68:
beq $11, $31, label69
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $31
label70:
beq $11, $12, label71
nop
jump42:
ori $31, $31, 13488
jr $31
nop
jump43:
ori $31, $31, 13500
jr $31
ori $12, $31, 0xffff
label72:
beq $31, $13, label73
nop
label74:
beq $31, $12, label75
nop
label76:
beq $31, $12, label77
nop
label78:
beq $11, $31, label79
nop
label80:
beq $31, $31, label81
nop
jump44:
ori $31, $31, 13612
jr $31
add $13, $31, $31
jump45:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump46:
ori $31, $31, 13664
jr $31
sub $16, $15, $15
jump47:
ori $31, $31, 13708
jr $31
sw $17, 7176($15)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump49:
ori $31, $31, 13752
jr $31
add $31, $15, $17
jump50:
ori $31, $31, 13764
jr $31
nop
label82:
beq $31, $17, label83
nop
label84:
beq $31, $15, label85
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label86:
beq $16, $15, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump53:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label88:
beq $17, $16, label89
nop
label90:
beq $3, $3, label91
sw $3, 8600($3)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $31, label93
add $3, $31, $31
label94:
beq $2, $2, label95
ori $31, $2, 0xffff
jump55:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14028
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $4, $2, $3
jump60:
ori $31, $31, 14048
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
label96:
beq $3, $31, label97
nop
label98:
beq $3, $31, label99
nop
jump62:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
label100:
beq $21, $20, label101
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $31, $20
label102:
beq $31, $20, label103
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
jump68:
ori $31, $31, 14276
jr $31
nop
label104:
beq $20, $21, label105
nop
label106:
beq $21, $21, label107
lui $20, 0xfffc
jump69:
ori $31, $31, 14320
jr $31
nop
label108:
beq $31, $21, label109
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $31, $21
label110:
beq $22, $20, label111
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump72:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump75:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
label112:
beq $22, $22, label113
add $21, $22, $22
jump77:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $25, $31, label115
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label116:
beq $25, $25, label117
nop
label118:
beq $25, $31, label119
nop
jump83:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label120:
beq $31, $26, label121
nop
label122:
beq $25, $24, label123
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
jump87:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump88:
lw $31, 0($0)
jr $31
nop
label124:
beq $27, $26, label125
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label126:
beq $28, $26, label127
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label128:
beq $27, $28, label129
nop
jump93:
lw $31, 0($0)
jr $31
sub $26, $28, $28
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 14864
jr $31
sub $26, $28, $31
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffe
jump99:
ori $31, $31, 14908
jr $31
ori $26, $28, 0xfffd
label130:
beq $27, $31, label131
nop
label132:
beq $31, $31, label133
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $9
label134:
beq $11, $31, label135
nop
label136:
beq $9, $9, label137
ori $11, $9, 0xfffe
jump101:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label138:
beq $9, $9, label139
nop
jump102:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label140:
beq $9, $31, label141
nop
label142:
beq $9, $31, label143
nop
jump104:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label144:
beq $31, $9, label145
nop
jump105:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump106:
ori $31, $31, 15136
jr $31
lui $11, 0xfffa
label146:
beq $31, $10, label147
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $11, label149
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $9, $9, label151
ori $10, $9, 0xfffc
label152:
beq $11, $9, label153
nop
label154:
beq $11, $10, label155
nop
label156:
beq $9, $10, label157
nop
jump110:
ori $31, $31, 15244
jr $31
lui $11, 0xfffd
label158:
beq $2, $31, label159
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump113:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 6516($0)
label160:
beq $2, $2, label161
nop
jump115:
lw $31, 0($0)
jr $31
lw $0, 8584($0)
jump116:
ori $31, $31, 15448
jr $31
ori $2, $31, 0xfffe
label162:
beq $31, $2, label163
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label164:
beq $31, $14, label165
nop
label166:
beq $31, $14, label167
nop
label168:
beq $13, $12, label169
nop
label170:
beq $14, $13, label171
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
label172:
beq $14, $14, label173
nop
jump119:
lw $31, 0($0)
jr $31
nop
label174:
beq $13, $31, label175
nop
jump120:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15716
jr $31
add $31, $14, $13
jump123:
ori $31, $31, 15724
jr $31
ori $13, $31, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $5, $4, label177
nop
label178:
beq $5, $5, label179
nop
jump126:
ori $31, $31, 15804
jr $31
nop
jump127:
ori $31, $31, 15816
jr $31
nop
label180:
beq $31, $6, label181
nop
label182:
beq $6, $6, label183
sub $5, $6, $6
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label184:
beq $6, $6, label185
lui $5, 0xfffd
label186:
beq $6, $4, label187
nop
label188:
beq $24, $31, label189
nop
label190:
beq $25, $26, label191
nop
jump130:
ori $31, $31, 16016
jr $31
nop
jump131:
ori $31, $31, 16028
jr $31
sub $25, $25, $24
jump132:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16088
jr $31
ori $24, $24, 0xfffc
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump137:
ori $31, $31, 16108
jr $31
nop
label192:
beq $24, $24, label193
nop
jump138:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
label194:
beq $26, $26, label195
sub $31, $26, $26
jump139:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
jump140:
lw $31, 0($0)
jr $31
ori $24, $26, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump142:
ori $31, $31, 16188
jr $31
ori $26, $25, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label196:
beq $18, $19, label197
nop
label198:
beq $31, $18, label199
nop
label200:
beq $17, $17, label201
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label202:
beq $31, $31, label203
sw $31, -11908($31)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $31
label204:
beq $19, $17, label205
nop
label206:
beq $18, $17, label207
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $17, $17, label209
ori $19, $17, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
label210:
beq $17, $17, label211
ori $31, $17, 0xfffa
label212:
beq $31, $19, label213
lui $17, 0xfffd
label214:
beq $22, $21, label215
nop
label216:
beq $31, $31, label217
ori $23, $31, 0xffff
label218:
beq $21, $21, label219
ori $31, $21, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $21, $23, $31
label220:
beq $22, $21, label221
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $31, label223
sub $23, $31, $31
jump155:
lw $31, 0($0)
jr $31
lw $23, 10512($23)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label224:
beq $23, $31, label225
nop
jump157:
ori $31, $31, 16720
jr $31
lui $22, 0xfffb
label226:
beq $22, $22, label227
nop
label228:
beq $23, $23, label229
nop
label230:
beq $22, $31, label231
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label232:
beq $21, $31, label233
nop
label234:
beq $12, $11, label235
nop
label236:
beq $31, $11, label237
nop
jump159:
ori $31, $31, 16852
jr $31
lui $31, 0xfffa
label238:
beq $12, $13, label239
nop
jump160:
ori $31, $31, 16876
jr $31
lui $11, 0xfffb
label240:
beq $13, $11, label241
nop
jump161:
ori $31, $31, 16896
jr $31
nop
label242:
beq $12, $11, label243
nop
label244:
beq $11, $11, label245
nop
jump162:
ori $31, $31, 16952
jr $31
lui $12, 0xfffa
label246:
beq $12, $12, label247
nop
jump163:
lw $31, 0($0)
jr $31
add $11, $13, $31
label248:
beq $11, $11, label249
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
jump165:
ori $31, $31, 17028
jr $31
sw $13, -28340($12)
label250:
beq $31, $12, label251
nop
label252:
beq $31, $31, label253
nop
jump166:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $14, label255
nop
label256:
beq $16, $15, label257
nop
label258:
beq $31, $16, label259
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17184
jr $31
ori $16, $16, 0xfffe
jump171:
ori $31, $31, 17192
jr $31
sub $15, $31, $16
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label260:
beq $16, $15, label261
nop
jump173:
lw $31, 0($0)
jr $31
nop
label262:
beq $15, $15, label263
nop
jump174:
ori $31, $31, 17268
jr $31
ori $14, $16, 0xfffc
label264:
beq $14, $14, label265
lui $16, 0xfffd
jump175:
ori $31, $31, 17292
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label266:
beq $31, $15, label267
nop
label268:
beq $14, $31, label269
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
label270:
beq $25, $26, label271
nop
label272:
beq $31, $25, label273
nop
label274:
beq $26, $26, label275
lui $24, 0xfffd
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label276:
beq $31, $25, label277
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
jump180:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $25, label279
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $26, $24, label281
nop
jump182:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
label282:
beq $25, $24, label283
nop
end:

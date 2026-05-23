nop
nop
sub $9, $8, $8
jal jump0
lui $31, 0
add $10, $10, $9
sub $10, $9, $8
sub $9, $10, $10
lui $31, 0xfffe
add $8, $10, $10
sub $9, $8, $8
jal jump1
sw $31, 0($0)
beq $10, $10, label0
sw $10, 7808($10)
label1:
nop
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $1, 0xffff
add $9, $10, $31
sub $8, $8, $9
sub $31, $8, $31
beq $31, $8, label2
nop
label3:
nop
beq $10, $31, label4
nop
label5:
ori $10, $9, 0xfffc
sub $31, $8, $31
jal jump4
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $9, label6
nop
label7:
lui $31, 0xffff
add $9, $10, $8
ori $31, $9, 0xfffb
add $10, $8, $9
nop
nop
nop
sub $31, $31, $31
nop
lui $9, 0xfffe
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
nop
sub $31, $9, $9
sub $10, $10, $10
add $9, $10, $10
jal jump7
lui $1, 0xffff
sub $9, $8, $9
ori $8, $31, 0xffff
nop
ori $31, $10, 0xfffb
lui $31, 0xffff
jal jump8
lui $31, 0
nop
jal jump9
lui $31, 0
lui $31, 0xffff
add $31, $31, $17
lui $15, 0xfffd
jal jump10
lui $1, 0xffff
beq $16, $31, label8
nop
label9:
nop
lui $16, 0xfffd
beq $16, $15, label10
nop
label11:
sub $15, $17, $17
lui $16, 0xfffa
add $31, $17, $31
ori $31, $17, 0xffff
ori $15, $15, 0xffff
ori $16, $16, 0xfffc
lui $16, 0xfffe
nop
add $31, $16, $16
lui $16, 0xfffc
sub $16, $31, $31
lui $31, 0xfffe
sub $17, $31, $31
nop
lui $31, 0xfffa
ori $15, $17, 0xfffb
jal jump11
sw $31, 0($0)
sub $15, $16, $31
ori $31, $15, 0xfffd
ori $16, $31, 0xfffc
nop
sub $17, $15, $31
sub $31, $15, $16
nop
add $16, $31, $17
nop
ori $16, $16, 0xfffc
lui $16, 0xfffd
sub $17, $31, $15
ori $15, $31, 0xfffa
beq $15, $17, label12
nop
label13:
beq $17, $15, label14
nop
label15:
beq $16, $16, label16
nop
label17:
ori $17, $16, 0xfffb
add $31, $31, $31
sub $31, $15, $16
ori $31, $16, 0xfffa
sub $17, $16, $17
jal jump12
lui $1, 0xffff
nop
lui $18, 0xfffb
jal jump13
lui $1, 0xffff
sub $31, $17, $18
add $17, $31, $18
beq $17, $17, label18
lui $31, 0xfffa
label19:
jal jump14
lui $1, 0xffff
lui $19, 0xffff
nop
beq $18, $31, label20
nop
label21:
add $19, $18, $31
ori $31, $31, 0xfffd
jal jump15
lui $1, 0xffff
lui $19, 0xfffb
sub $17, $18, $31
jal jump16
lui $31, 0
ori $31, $31, 0xfffe
add $18, $17, $31
jal jump17
lui $1, 0xffff
beq $17, $19, label22
nop
label23:
jal jump18
lui $31, 0
beq $31, $19, label24
nop
label25:
nop
beq $18, $18, label26
ori $17, $18, 0xfffb
label27:
jal jump19
lui $1, 0xffff
beq $19, $19, label28
ori $31, $19, 0xfffb
label29:
beq $18, $17, label30
nop
label31:
beq $19, $31, label32
nop
label33:
beq $19, $18, label34
nop
label35:
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
beq $18, $19, label36
nop
label37:
sub $19, $31, $17
nop
ori $31, $18, 0xfffc
nop
add $19, $31, $17
lui $17, 0xfffe
sub $18, $31, $31
lui $18, 0xfffd
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
add $17, $19, $17
jal jump25
lui $31, 0
sub $17, $31, $31
ori $17, $18, 0xfffd
beq $19, $17, label38
nop
label39:
sub $19, $18, $18
ori $18, $19, 0xfffa
nop
beq $31, $24, label40
nop
label41:
sub $25, $23, $24
add $24, $24, $31
jal jump26
lui $1, 0xffff
nop
lui $24, 0xfffd
ori $25, $31, 0xfffa
jal jump27
sw $31, 0($0)
ori $23, $23, 0xfffd
add $25, $31, $25
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
beq $31, $25, label42
nop
label43:
add $24, $31, $25
ori $25, $23, 0xffff
nop
add $23, $25, $31
sub $24, $25, $25
nop
ori $24, $23, 0xfffe
lui $24, 0xfffa
ori $25, $23, 0xfffb
beq $31, $24, label44
nop
label45:
sub $31, $31, $24
lui $31, 0xfffd
ori $24, $24, 0xfffb
ori $23, $24, 0xfffa
sub $25, $24, $25
add $31, $25, $25
sub $24, $25, $25
sub $31, $23, $25
nop
nop
nop
jal jump30
lui $31, 0
lui $24, 0xffff
add $31, $25, $25
nop
jal jump31
sw $31, 0($0)
sub $23, $31, $25
ori $31, $25, 0xfffd
add $31, $25, $25
sub $24, $23, $23
beq $31, $24, label46
nop
label47:
lui $25, 0xfffa
beq $31, $24, label48
nop
label49:
lui $23, 0xfffe
add $23, $25, $31
ori $31, $24, 0xfffc
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
lui $2, 0xfffb
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
sub $3, $3, $2
nop
beq $2, $3, label50
nop
label51:
add $31, $3, $3
ori $31, $3, 0xfffc
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
add $2, $2, $2
beq $2, $3, label52
nop
label53:
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
lui $31, 0xfffb
add $2, $3, $2
nop
sub $31, $3, $3
jal jump39
lui $1, 0xffff
add $31, $31, $31
beq $2, $2, label54
nop
label55:
jal jump40
lui $1, 0xffff
sub $2, $3, $3
ori $31, $2, 0xfffb
beq $31, $2, label56
nop
label57:
nop
ori $3, $2, 0xfffc
jal jump41
lui $1, 0xffff
nop
nop
sub $3, $2, $2
jal jump42
lui $1, 0xffff
ori $3, $3, 0xfffb
nop
beq $2, $2, label58
nop
label59:
sub $31, $2, $31
sub $31, $31, $3
sub $3, $31, $2
add $2, $2, $31
add $2, $3, $3
jal jump43
lui $31, 0
nop
sub $2, $3, $3
sub $2, $3, $2
jal jump44
sw $31, 0($0)
nop
sub $3, $3, $2
ori $3, $3, 0xfffc
nop
sub $31, $22, $31
nop
lui $31, 0xfffb
ori $20, $31, 0xffff
sub $31, $31, $21
sub $31, $21, $20
sub $31, $20, $20
lui $21, 0xfffc
ori $22, $20, 0xffff
nop
beq $22, $31, label60
nop
label61:
beq $20, $31, label62
nop
label63:
sub $31, $31, $22
beq $31, $21, label64
nop
label65:
ori $21, $22, 0xfffc
jal jump45
lui $31, 0
sub $22, $20, $22
jal jump46
lui $31, 0
ori $31, $22, 0xfffc
nop
jal jump47
lui $31, 0
ori $20, $21, 0xffff
jal jump48
lui $31, 0
beq $20, $20, label66
nop
label67:
ori $31, $20, 0xffff
nop
ori $21, $31, 0xfffd
lui $21, 0xfffa
lui $22, 0xfffb
lui $21, 0xfffb
nop
jal jump49
sw $31, 0($0)
beq $21, $21, label68
add $22, $21, $21
label69:
lui $20, 0xfffa
nop
ori $21, $22, 0xfffb
lui $21, 0xfffd
add $22, $31, $31
lui $20, 0xfffc
lui $22, 0xfffa
nop
jal jump50
sw $31, 0($0)
beq $22, $21, label70
nop
label71:
jal jump51
sw $31, 0($0)
sub $21, $31, $31
add $21, $31, $20
add $21, $22, $22
add $22, $20, $20
add $22, $31, $20
sub $20, $21, $31
nop
jal jump52
lui $31, 0
nop
add $31, $31, $31
lui $31, 0xfffa
lui $12, 0xffff
lui $14, 0xfffe
ori $31, $13, 0xffff
sub $14, $13, $31
beq $13, $13, label72
ori $31, $13, 0xfffc
label73:
beq $13, $12, label74
nop
label75:
jal jump53
sw $31, 0($0)
nop
add $13, $31, $12
jal jump54
sw $31, 0($0)
nop
lui $13, 0xfffb
beq $14, $13, label76
nop
label77:
sub $12, $12, $12
beq $14, $14, label78
nop
label79:
lui $31, 0xfffe
beq $12, $14, label80
nop
label81:
jal jump55
sw $31, 0($0)
add $14, $13, $31
ori $14, $31, 0xfffc
nop
add $13, $13, $14
add $14, $12, $13
sub $12, $12, $13
add $12, $13, $31
ori $14, $12, 0xfffa
add $13, $12, $13
sub $13, $12, $12
add $14, $13, $13
beq $13, $13, label82
ori $14, $13, 0xfffe
label83:
lui $13, 0xffff
jal jump56
sw $31, 0($0)
add $13, $13, $31
lui $12, 0xfffe
ori $14, $12, 0xfffa
jal jump57
lui $31, 0
sub $14, $14, $13
ori $13, $14, 0xfffe
ori $12, $12, 0xfffc
ori $13, $13, 0xfffe
jal jump58
lui $31, 0
add $14, $13, $31
sub $13, $31, $13
sub $14, $31, $31
ori $12, $13, 0xfffa
beq $13, $13, label84
sub $14, $13, $13
label85:
beq $15, $13, label86
nop
label87:
add $15, $31, $14
ori $14, $31, 0xffff
nop
jal jump59
lui $1, 0xffff
sub $15, $31, $31
add $31, $31, $14
ori $14, $13, 0xfffa
lui $14, 0xfffd
beq $14, $14, label88
nop
label89:
sub $31, $15, $31
add $13, $15, $13
jal jump60
lui $1, 0xffff
lui $31, 0xffff
jal jump61
lui $1, 0xffff
lui $13, 0xfffd
ori $31, $14, 0xfffb
lui $14, 0xfffe
add $15, $15, $13
beq $14, $31, label90
nop
label91:
beq $14, $15, label92
nop
label93:
sub $13, $13, $31
jal jump62
lui $31, 0
beq $15, $31, label94
nop
label95:
sub $14, $15, $15
add $31, $13, $13
beq $13, $31, label96
nop
label97:
beq $31, $14, label98
nop
label99:
lui $15, 0xfffd
lui $13, 0xfffe
lui $13, 0xfffa
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
lui $13, 0xfffa
nop
ori $15, $15, 0xfffc
nop
ori $13, $14, 0xfffe
nop
jal jump65
sw $31, 0($0)
add $31, $14, $13
beq $31, $15, label100
nop
label101:
sub $14, $13, $31
beq $31, $31, label102
lui $13, 0xfffb
label103:
beq $31, $15, label104
nop
label105:
add $14, $13, $13
sub $14, $31, $15
lui $13, 0xffff
add $31, $31, $13
jal jump66
sw $31, 0($0)
add $31, $31, $31
add $31, $31, $3
ori $31, $4, 0xfffa
add $4, $5, $4
sub $4, $5, $4
lui $4, 0xfffd
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
add $3, $3, $31
nop
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
add $5, $5, $5
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
beq $31, $31, label106
lui $4, 0xfffb
label107:
nop
ori $31, $4, 0xfffd
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $1, 0xffff
add $3, $3, $4
ori $5, $4, 0xfffa
beq $5, $4, label108
nop
label109:
lui $4, 0xfffa
lui $5, 0xfffe
jal jump75
lui $1, 0xffff
nop
sub $3, $31, $31
beq $31, $3, label110
nop
label111:
lui $3, 0xfffb
ori $5, $5, 0xfffa
ori $3, $3, 0xffff
nop
add $5, $4, $5
ori $3, $31, 0xfffe
beq $3, $4, label112
nop
label113:
nop
beq $5, $5, label114
nop
label115:
lui $5, 0xfffa
sub $31, $5, $5
ori $5, $4, 0xfffc
beq $5, $5, label116
nop
label117:
jal jump76
lui $31, 0
ori $4, $4, 0xfffe
jal jump77
lui $31, 0
ori $4, $5, 0xfffd
jal jump78
lui $1, 0xffff
ori $31, $26, 0xfffc
ori $31, $27, 0xfffd
sub $27, $26, $31
add $26, $26, $27
beq $25, $31, label118
nop
label119:
add $25, $25, $25
beq $25, $31, label120
nop
label121:
nop
sub $26, $25, $26
beq $31, $27, label122
nop
label123:
nop
lui $27, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
ori $25, $25, 0xfffa
nop
ori $27, $27, 0xfffa
nop
ori $27, $26, 0xffff
add $26, $26, $27
jal jump81
lui $31, 0
add $31, $25, $25
nop
beq $31, $27, label124
nop
label125:
nop
ori $31, $26, 0xfffa
beq $25, $26, label126
nop
label127:
ori $27, $25, 0xfffb
sub $27, $27, $31
sub $31, $27, $31
sub $31, $27, $31
nop
sub $31, $31, $26
jal jump82
sw $31, 0($0)
add $31, $31, $26
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
sub $25, $31, $26
sub $26, $31, $31
nop
lui $27, 0xfffa
beq $31, $26, label128
nop
label129:
ori $31, $31, 0xfffa
jal jump85
sw $31, 0($0)
nop
jal jump86
sw $31, 0($0)
add $31, $31, $31
jal jump87
lui $1, 0xffff
ori $27, $31, 0xfffb
ori $26, $26, 0xfffe
add $6, $8, $7
jal jump88
sw $31, 0($0)
lui $7, 0xffff
beq $31, $31, label130
nop
label131:
nop
nop
jal jump89
lui $31, 0
ori $31, $8, 0xfffc
beq $6, $31, label132
nop
label133:
ori $7, $31, 0xfffe
add $31, $31, $31
add $7, $31, $6
sub $31, $31, $31
ori $8, $31, 0xfffe
nop
ori $6, $6, 0xfffc
jal jump90
lui $31, 0
lui $31, 0xfffb
jal jump91
lui $1, 0xffff
ori $7, $6, 0xffff
jal jump92
lui $31, 0
nop
lui $31, 0xfffa
add $7, $7, $6
jal jump93
lui $1, 0xffff
ori $31, $7, 0xffff
jal jump94
lui $1, 0xffff
lui $7, 0xfffc
sub $6, $7, $6
ori $8, $8, 0xfffe
add $7, $7, $6
sub $8, $8, $31
jal jump95
lui $31, 0
nop
ori $7, $8, 0xfffe
ori $6, $6, 0xfffd
beq $6, $6, label134
ori $8, $6, 0xfffb
label135:
jal jump96
lui $1, 0xffff
sub $8, $6, $8
ori $7, $7, 0xfffa
nop
sub $31, $6, $31
jal jump97
lui $31, 0
nop
sub $31, $31, $7
sub $7, $6, $31
nop
nop
lui $8, 0xfffc
add $7, $31, $7
ori $22, $21, 0xfffd
add $31, $22, $31
nop
sub $22, $23, $22
jal jump98
lui $1, 0xffff
nop
beq $31, $21, label136
nop
label137:
nop
beq $21, $23, label138
nop
label139:
ori $22, $22, 0xfffd
sub $22, $23, $23
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
nop
sub $22, $23, $21
add $31, $21, $31
lui $21, 0xfffa
ori $22, $23, 0xfffa
lui $23, 0xfffd
lui $22, 0xfffa
lui $21, 0xffff
jal jump101
sw $31, 0($0)
ori $21, $23, 0xfffa
beq $21, $22, label140
nop
label141:
beq $31, $21, label142
nop
label143:
lui $23, 0xfffa
add $21, $31, $22
sub $23, $31, $22
beq $22, $23, label144
nop
label145:
lui $22, 0xfffd
beq $22, $31, label146
nop
label147:
lui $22, 0xfffa
lui $21, 0xfffc
lui $21, 0xfffd
lui $23, 0xfffe
beq $21, $22, label148
nop
label149:
sub $22, $31, $23
sub $31, $21, $21
sub $21, $22, $21
add $23, $23, $23
jal jump102
sw $31, 0($0)
beq $31, $31, label150
add $21, $31, $31
label151:
beq $21, $23, label152
nop
label153:
jal jump103
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $23, $21
lui $23, 0xfffd
nop
nop
nop
lui $31, 0xfffa
jal jump104
sw $31, 0($0)
add $26, $26, $26
ori $27, $26, 0xfffd
sub $27, $27, $26
add $27, $31, $31
nop
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
add $25, $27, $26
add $26, $31, $25
beq $25, $27, label154
nop
label155:
beq $25, $26, label156
nop
label157:
add $26, $31, $27
beq $27, $31, label158
nop
label159:
add $25, $25, $25
nop
jal jump107
lui $31, 0
sub $26, $26, $26
jal jump108
lui $1, 0xffff
sub $31, $31, $25
ori $25, $26, 0xfffb
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
sub $27, $27, $31
lui $27, 0xfffd
nop
lui $31, 0xfffa
lui $27, 0xfffb
beq $27, $26, label160
nop
label161:
lui $26, 0xfffd
beq $31, $27, label162
nop
label163:
sub $27, $25, $25
sub $25, $27, $27
nop
nop
beq $27, $26, label164
nop
label165:
nop
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
ori $26, $31, 0xffff
ori $25, $25, 0xfffc
beq $27, $27, label166
add $25, $27, $27
label167:
ori $27, $31, 0xffff
add $27, $27, $26
nop
nop
nop
beq $27, $27, label168
nop
label169:
nop
add $31, $13, $14
jal jump113
lui $1, 0xffff
add $13, $13, $31
add $15, $15, $13
lui $13, 0xfffe
add $13, $31, $31
ori $14, $31, 0xfffe
sub $14, $31, $31
add $31, $31, $31
jal jump114
lui $31, 0
nop
ori $15, $14, 0xfffe
sub $31, $31, $13
jal jump115
lui $1, 0xffff
add $13, $31, $14
nop
jal jump116
sw $31, 0($0)
beq $31, $15, label170
nop
label171:
lui $13, 0xfffd
nop
sub $13, $14, $13
lui $14, 0xffff
nop
lui $14, 0xffff
add $13, $31, $31
jal jump117
lui $31, 0
beq $14, $14, label172
lui $13, 0xffff
label173:
lui $14, 0xfffa
lui $14, 0xfffb
ori $15, $14, 0xffff
jal jump118
lui $31, 0
beq $15, $14, label174
nop
label175:
add $31, $13, $15
jal jump119
lui $1, 0xffff
add $15, $15, $13
jal jump120
lui $31, 0
beq $31, $13, label176
nop
label177:
add $14, $13, $13
sub $31, $31, $13
beq $13, $15, label178
nop
label179:
ori $14, $31, 0xfffb
beq $31, $31, label180
lui $13, 0xfffa
label181:
add $14, $31, $31
jal jump121
lui $1, 0xffff
ori $14, $15, 0xfffa
beq $15, $14, label182
nop
label183:
sub $15, $13, $15
jal jump122
lui $31, 0
add $15, $13, $31
beq $15, $31, label184
nop
label185:
lui $28, 0xffff
ori $31, $28, 0xfffa
add $28, $31, $27
nop
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
sub $31, $29, $31
sub $29, $28, $28
ori $27, $29, 0xffff
ori $31, $29, 0xfffb
beq $28, $31, label186
nop
label187:
lui $27, 0xfffc
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
lui $28, 0xfffe
beq $29, $29, label188
nop
label189:
jal jump127
lui $31, 0
jal jump128
lui $31, 0
ori $28, $31, 0xffff
nop
sub $31, $27, $31
ori $28, $28, 0xffff
beq $29, $29, label190
add $31, $29, $29
label191:
jal jump129
lui $31, 0
sub $28, $29, $29
sub $28, $29, $27
ori $28, $31, 0xfffb
sub $29, $27, $28
beq $31, $29, label192
nop
label193:
beq $31, $29, label194
nop
label195:
add $29, $31, $28
sub $31, $29, $28
beq $28, $27, label196
nop
label197:
nop
lui $31, 0xfffa
sub $28, $28, $29
sub $29, $27, $29
lui $31, 0xfffd
ori $31, $31, 0xfffa
lui $31, 0xfffd
sub $31, $29, $27
ori $31, $27, 0xfffa
beq $29, $28, label198
nop
label199:
lui $28, 0xfffe
nop
nop
ori $28, $27, 0xfffc
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
lui $29, 0xfffa
nop
add $20, $20, $20
lui $31, 0xfffd
beq $21, $22, label200
nop
label201:
beq $20, $31, label202
nop
label203:
lui $20, 0xfffd
add $21, $20, $21
lui $22, 0xfffa
ori $31, $22, 0xffff
lui $21, 0xffff
add $21, $21, $20
lui $20, 0xfffd
lui $31, 0xfffe
beq $22, $22, label204
nop
label205:
ori $20, $31, 0xfffb
jal jump132
sw $31, 0($0)
sub $31, $22, $21
lui $22, 0xfffc
jal jump133
lui $31, 0
ori $20, $20, 0xfffe
add $22, $31, $31
beq $20, $20, label206
nop
label207:
beq $22, $21, label208
nop
label209:
jal jump134
lui $1, 0xffff
add $31, $21, $21
nop
jal jump135
lui $1, 0xffff
sub $20, $20, $22
beq $31, $31, label210
nop
label211:
sub $31, $31, $21
lui $21, 0xffff
ori $22, $20, 0xffff
sub $22, $21, $21
nop
add $21, $21, $31
beq $22, $31, label212
nop
label213:
sub $20, $22, $22
nop
beq $21, $21, label214
sub $20, $21, $21
label215:
sub $22, $31, $20
sub $21, $31, $22
ori $31, $22, 0xfffa
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
ori $31, $22, 0xfffc
ori $31, $20, 0xfffd
ori $31, $21, 0xfffc
add $31, $22, $21
jal jump138
lui $1, 0xffff
nop
add $31, $31, $26
ori $27, $31, 0xfffe
nop
lui $28, 0xfffc
beq $26, $28, label216
nop
label217:
sub $31, $31, $27
ori $26, $27, 0xffff
sub $28, $28, $27
add $26, $28, $31
add $26, $26, $26
beq $27, $28, label218
nop
label219:
beq $26, $26, label220
sub $28, $26, $26
label221:
jal jump139
lui $1, 0xffff
sub $27, $28, $27
sub $31, $27, $27
nop
jal jump140
lui $31, 0
lui $26, 0xffff
lui $27, 0xfffd
jal jump141
lui $31, 0
beq $28, $27, label222
nop
label223:
lui $28, 0xfffc
add $28, $26, $27
jal jump142
sw $31, 0($0)
lui $28, 0xfffa
jal jump143
lui $31, 0
sub $27, $26, $27
ori $28, $31, 0xfffe
ori $26, $27, 0xfffa
sub $27, $31, $26
nop
lui $31, 0xfffc
lui $27, 0xfffc
lui $27, 0xfffd
ori $27, $27, 0xfffd
ori $26, $27, 0xffff
jal jump144
lui $1, 0xffff
add $26, $28, $31
lui $28, 0xfffc
nop
beq $31, $28, label224
nop
label225:
lui $27, 0xfffe
sub $31, $26, $27
sub $28, $27, $31
sub $31, $26, $26
beq $27, $26, label226
nop
label227:
lui $31, 0xfffe
beq $27, $26, label228
nop
label229:
beq $26, $31, label230
nop
label231:
jal jump145
lui $31, 0
sub $24, $22, $24
sub $22, $23, $23
lui $24, 0xfffa
lui $23, 0xffff
ori $31, $24, 0xfffd
ori $31, $24, 0xfffd
jal jump146
lui $1, 0xffff
beq $24, $24, label232
add $31, $24, $24
label233:
beq $22, $24, label234
nop
label235:
jal jump147
lui $1, 0xffff
sub $31, $23, $24
nop
ori $23, $23, 0xffff
beq $22, $23, label236
nop
label237:
jal jump148
sw $31, 0($0)
nop
beq $23, $24, label238
nop
label239:
jal jump149
sw $31, 0($0)
beq $22, $31, label240
nop
label241:
sub $31, $23, $31
sub $22, $31, $31
nop
jal jump150
sw $31, 0($0)
lui $23, 0xfffe
sub $22, $24, $24
add $22, $23, $31
lui $24, 0xffff
lui $22, 0xfffb
add $23, $24, $22
lui $23, 0xfffb
jal jump151
sw $31, 0($0)
nop
jal jump152
sw $31, 0($0)
nop
sub $31, $22, $31
ori $23, $23, 0xfffc
jal jump153
sw $31, 0($0)
beq $31, $23, label242
nop
label243:
ori $24, $31, 0xfffd
add $24, $24, $31
sub $24, $22, $31
beq $22, $31, label244
nop
label245:
sub $23, $24, $31
beq $24, $31, label246
nop
label247:
lui $31, 0xfffc
jal jump154
sw $31, 0($0)
sub $23, $24, $24
lui $22, 0xfffc
nop
beq $23, $23, label248
ori $31, $23, 0xfffb
label249:
lui $31, 0xfffa
nop
jal jump155
sw $31, 0($0)
sub $26, $25, $31
lui $27, 0xfffc
beq $26, $31, label250
nop
label251:
add $31, $25, $31
add $27, $27, $27
lui $26, 0xfffe
nop
beq $27, $25, label252
nop
label253:
jal jump156
lui $1, 0xffff
beq $25, $31, label254
nop
label255:
nop
ori $27, $31, 0xfffe
beq $25, $31, label256
nop
label257:
beq $25, $26, label258
nop
label259:
ori $26, $31, 0xfffc
lui $25, 0xfffe
sub $27, $27, $26
lui $25, 0xffff
jal jump157
sw $31, 0($0)
lui $31, 0xfffa
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
lui $27, 0xfffb
add $27, $25, $31
lui $26, 0xfffe
ori $25, $31, 0xfffd
nop
ori $27, $31, 0xfffd
sub $27, $31, $26
beq $26, $31, label260
nop
label261:
beq $27, $27, label262
ori $26, $27, 0xfffb
label263:
beq $25, $27, label264
nop
label265:
beq $25, $26, label266
nop
label267:
jal jump160
sw $31, 0($0)
add $26, $27, $25
add $25, $26, $27
nop
beq $26, $27, label268
nop
label269:
jal jump161
lui $1, 0xffff
sub $27, $26, $31
nop
nop
lui $26, 0xfffc
jal jump162
lui $1, 0xffff
add $25, $27, $31
add $25, $31, $26
ori $25, $27, 0xfffa
sub $16, $31, $15
add $15, $31, $16
ori $17, $17, 0xfffc
lui $16, 0xffff
lui $31, 0xfffc
lui $15, 0xfffc
beq $17, $31, label270
nop
label271:
sub $16, $17, $31
nop
sub $15, $17, $15
lui $17, 0xfffc
lui $16, 0xfffd
jal jump163
sw $31, 0($0)
beq $15, $17, label272
nop
label273:
lui $31, 0xfffd
nop
lui $16, 0xfffd
lui $17, 0xfffc
sub $16, $15, $15
sub $15, $16, $15
sub $15, $16, $17
nop
beq $31, $15, label274
nop
label275:
add $31, $16, $17
nop
jal jump164
lui $31, 0
ori $16, $17, 0xfffc
lui $17, 0xfffa
beq $17, $31, label276
nop
label277:
lui $31, 0xfffa
sub $15, $17, $15
ori $17, $17, 0xfffc
beq $31, $15, label278
nop
label279:
ori $16, $15, 0xfffb
nop
jal jump165
lui $1, 0xffff
ori $15, $16, 0xfffd
beq $31, $16, label280
nop
label281:
beq $31, $16, label282
nop
label283:
sub $31, $15, $15
lui $31, 0xffff
jal jump166
lui $1, 0xffff
lui $17, 0xfffb
ori $15, $15, 0xffff
ori $31, $31, 0xfffe
add $16, $16, $16
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
nop
beq $16, $15, label284
nop
label285:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
lw $10, 4816($10)
jump1:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label0:
beq $10, $10, label1
nop
jump2:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label2:
beq $31, $8, label3
nop
label4:
beq $10, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label6:
beq $31, $9, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $8
jump6:
lw $31, 0($0)
jr $31
sw $10, -8232($10)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 11720($9)
jump8:
ori $31, $31, 12536
jr $31
sub $8, $8, $9
jump9:
ori $31, $31, 12548
jr $31
lui $16, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label8:
beq $16, $31, label9
nop
label10:
beq $16, $15, label11
nop
jump11:
lw $31, 0($0)
jr $31
lw $16, 4436($17)
label12:
beq $15, $17, label13
nop
label14:
beq $17, $15, label15
nop
label16:
beq $16, $16, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 10372($19)
label18:
beq $17, $17, label19
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label20:
beq $18, $31, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12856
jr $31
lw $31, 4628($18)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label22:
beq $17, $19, label23
nop
jump18:
ori $31, $31, 12888
jr $31
add $17, $17, $18
label24:
beq $31, $19, label25
nop
label26:
beq $18, $18, label27
ori $17, $18, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $19, $19, label29
sub $31, $19, $19
label30:
beq $18, $17, label31
nop
label32:
beq $19, $31, label33
nop
label34:
beq $19, $18, label35
nop
jump20:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump21:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
nop
label36:
beq $18, $19, label37
nop
jump23:
ori $31, $31, 13020
jr $31
sub $18, $31, $19
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13040
jr $31
add $31, $19, $17
label38:
beq $19, $17, label39
nop
label40:
beq $31, $24, label41
sw $24, 10352($31)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump28:
ori $31, $31, 13128
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label42:
beq $31, $25, label43
nop
label44:
beq $31, $24, label45
nop
jump30:
ori $31, $31, 13240
jr $31
sub $31, $31, $31
jump31:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label46:
beq $31, $24, label47
nop
label48:
beq $31, $24, label49
nop
jump32:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump33:
ori $31, $31, 13324
jr $31
ori $3, $31, 0xffff
jump34:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump35:
ori $31, $31, 13344
jr $31
add $3, $2, $2
label50:
beq $2, $3, label51
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
label52:
beq $2, $3, label53
nop
jump37:
ori $31, $31, 13400
jr $31
add $2, $2, $2
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $2, $2, label55
ori $31, $2, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
label56:
beq $31, $2, label57
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2712($2)
label58:
beq $2, $2, label59
nop
jump43:
ori $31, $31, 13548
jr $31
ori $2, $2, 0xfffa
jump44:
lw $31, 0($0)
jr $31
add $3, $31, $2
label60:
beq $22, $31, label61
nop
label62:
beq $20, $31, label63
nop
label64:
beq $31, $21, label65
nop
jump45:
ori $31, $31, 13664
jr $31
add $20, $21, $21
jump46:
ori $31, $31, 13676
jr $31
add $20, $31, $20
jump47:
ori $31, $31, 13692
jr $31
sub $31, $20, $22
jump48:
ori $31, $31, 13704
jr $31
sub $22, $22, $22
label66:
beq $20, $20, label67
ori $21, $20, 0xfffe
jump49:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label68:
beq $21, $21, label69
ori $22, $21, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
label70:
beq $22, $21, label71
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13848
jr $31
sw $14, 1384($14)
label72:
beq $13, $13, label73
add $31, $13, $13
label74:
beq $13, $12, label75
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label76:
beq $14, $13, label77
nop
label78:
beq $14, $14, label79
nop
label80:
beq $12, $14, label81
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label82:
beq $13, $13, label83
sw $13, 11276($13)
jump56:
lw $31, 0($0)
jr $31
add $14, $14, $14
jump57:
ori $31, $31, 14048
jr $31
nop
jump58:
ori $31, $31, 14072
jr $31
nop
label84:
beq $13, $13, label85
sub $14, $13, $13
label86:
beq $15, $13, label87
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
label88:
beq $14, $14, label89
add $15, $14, $14
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label90:
beq $14, $31, label91
nop
label92:
beq $14, $15, label93
nop
jump62:
ori $31, $31, 14220
jr $31
sub $13, $31, $13
label94:
beq $15, $31, label95
nop
label96:
beq $13, $31, label97
nop
label98:
beq $31, $14, label99
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
jump64:
ori $31, $31, 14280
jr $31
sub $14, $14, $14
jump65:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label100:
beq $31, $15, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $31, $15, label105
nop
jump66:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
jump67:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $31
jump70:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label106:
beq $31, $31, label107
ori $4, $31, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $5, $4, label109
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $3, label111
nop
label112:
beq $3, $4, label113
nop
label114:
beq $5, $5, label115
ori $4, $5, 0xffff
label116:
beq $5, $5, label117
nop
jump76:
ori $31, $31, 14612
jr $31
add $5, $31, $4
jump77:
ori $31, $31, 14624
jr $31
sub $31, $4, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $3
label118:
beq $25, $31, label119
nop
label120:
beq $25, $31, label121
nop
label122:
beq $31, $27, label123
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
jump80:
ori $31, $31, 14712
jr $31
ori $25, $26, 0xfffe
jump81:
ori $31, $31, 14744
jr $31
add $27, $27, $27
label124:
beq $31, $27, label125
nop
label126:
beq $25, $26, label127
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label128:
beq $31, $26, label129
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $6, $6
label130:
beq $31, $31, label131
nop
jump89:
ori $31, $31, 14936
jr $31
nop
label132:
beq $6, $31, label133
nop
jump90:
ori $31, $31, 14984
jr $31
lui $8, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15008
jr $31
lui $7, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15068
jr $31
nop
label134:
beq $6, $6, label135
add $8, $6, $6
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
jump97:
ori $31, $31, 15120
jr $31
sub $8, $31, $7
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label136:
beq $31, $21, label137
nop
label138:
beq $21, $23, label139
nop
jump99:
lw $31, 0($0)
jr $31
ori $23, $21, 0xffff
jump100:
ori $31, $31, 15220
jr $31
sw $23, 1448($22)
jump101:
lw $31, 0($0)
jr $31
nop
label140:
beq $21, $22, label141
nop
label142:
beq $31, $21, label143
nop
label144:
beq $22, $23, label145
nop
label146:
beq $22, $31, label147
nop
label148:
beq $21, $22, label149
nop
jump102:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label150:
beq $31, $31, label151
ori $21, $31, 0xffff
label152:
beq $21, $23, label153
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump106:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label154:
beq $25, $27, label155
nop
label156:
beq $25, $26, label157
nop
label158:
beq $27, $31, label159
nop
jump107:
ori $31, $31, 15508
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 11696($26)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label160:
beq $27, $26, label161
nop
label162:
beq $31, $27, label163
nop
label164:
beq $27, $26, label165
nop
jump111:
lw $31, 0($0)
jr $31
lw $26, 6128($27)
jump112:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffc
label166:
beq $27, $27, label167
sw $27, 6020($27)
label168:
beq $27, $27, label169
lui $25, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump114:
ori $31, $31, 15724
jr $31
sw $31, 3644($14)
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
jump116:
lw $31, 0($0)
jr $31
add $14, $13, $15
label170:
beq $31, $15, label171
nop
jump117:
ori $31, $31, 15804
jr $31
nop
label172:
beq $14, $14, label173
lui $13, 0xfffa
jump118:
ori $31, $31, 15832
jr $31
nop
label174:
beq $15, $14, label175
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
jump120:
ori $31, $31, 15864
jr $31
add $14, $31, $31
label176:
beq $31, $13, label177
nop
label178:
beq $13, $15, label179
nop
label180:
beq $31, $31, label181
ori $13, $31, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label182:
beq $15, $14, label183
nop
jump122:
ori $31, $31, 15936
jr $31
add $13, $31, $15
label184:
beq $15, $31, label185
nop
jump123:
ori $31, $31, 15972
jr $31
ori $27, $31, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $28, $31, label187
nop
jump125:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump126:
ori $31, $31, 16024
jr $31
nop
label188:
beq $29, $29, label189
nop
jump127:
ori $31, $31, 16044
jr $31
nop
jump128:
ori $31, $31, 16052
jr $31
ori $29, $29, 0xffff
label190:
beq $29, $29, label191
nop
jump129:
ori $31, $31, 16084
jr $31
ori $31, $28, 0xfffd
label192:
beq $31, $29, label193
nop
label194:
beq $31, $29, label195
nop
label196:
beq $28, $27, label197
nop
label198:
beq $29, $28, label199
nop
jump130:
lw $31, 0($0)
jr $31
add $27, $29, $31
jump131:
ori $31, $31, 16208
jr $31
nop
label200:
beq $21, $22, label201
nop
label202:
beq $20, $31, label203
nop
label204:
beq $22, $22, label205
nop
jump132:
lw $31, 0($0)
jr $31
add $21, $22, $22
jump133:
ori $31, $31, 16308
jr $31
nop
label206:
beq $20, $20, label207
nop
label208:
beq $22, $21, label209
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $21
label210:
beq $31, $31, label211
sw $31, -8172($31)
label212:
beq $22, $31, label213
nop
label214:
beq $21, $21, label215
add $20, $21, $21
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label216:
beq $26, $28, label217
nop
label218:
beq $27, $28, label219
nop
label220:
beq $26, $26, label221
lui $28, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump140:
ori $31, $31, 16560
jr $31
add $26, $26, $28
jump141:
ori $31, $31, 16576
jr $31
lui $27, 0xfffa
label222:
beq $28, $27, label223
lui $31, 0xfffd
jump142:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump143:
ori $31, $31, 16612
jr $31
lui $27, 0xfffb
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
label224:
beq $31, $28, label225
nop
label226:
beq $27, $26, label227
nop
label228:
beq $27, $26, label229
nop
label230:
beq $26, $31, label231
nop
jump145:
ori $31, $31, 16732
jr $31
lui $27, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label232:
beq $24, $24, label233
nop
label234:
beq $22, $24, label235
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 12028($22)
label236:
beq $22, $23, label237
nop
jump148:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
label238:
beq $23, $24, label239
nop
jump149:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label240:
beq $22, $31, label241
nop
jump150:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump153:
lw $31, 0($0)
jr $31
add $31, $23, $22
label242:
beq $31, $23, label243
nop
label244:
beq $22, $31, label245
nop
label246:
beq $24, $31, label247
nop
jump154:
lw $31, 0($0)
jr $31
sub $22, $31, $23
label248:
beq $23, $23, label249
lw $31, 2776($23)
jump155:
lw $31, 0($0)
jr $31
add $27, $25, $25
label250:
beq $26, $31, label251
nop
label252:
beq $27, $25, label253
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $25, $31, label255
nop
label256:
beq $25, $31, label257
nop
label258:
beq $25, $26, label259
nop
jump157:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9882($27)
jump159:
ori $31, $31, 17144
jr $31
nop
label260:
beq $26, $31, label261
nop
label262:
beq $27, $27, label263
add $26, $27, $27
label264:
beq $25, $27, label265
nop
label266:
beq $25, $26, label267
nop
jump160:
lw $31, 0($0)
jr $31
add $26, $26, $27
label268:
beq $26, $27, label269
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $17, $31, label271
nop
jump163:
lw $31, 0($0)
jr $31
nop
label272:
beq $15, $17, label273
nop
label274:
beq $31, $15, label275
nop
jump164:
ori $31, $31, 17400
jr $31
add $16, $17, $31
label276:
beq $17, $31, label277
nop
label278:
beq $31, $15, label279
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label280:
beq $31, $16, label281
nop
label282:
beq $31, $16, label283
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17512
jr $31
sub $16, $31, $16
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffb
label284:
beq $16, $15, label285
nop
end:

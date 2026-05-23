beq $20, $18, label0
nop
label1:
nop
beq $31, $18, label2
nop
label3:
sub $18, $18, $18
beq $31, $19, label4
nop
label5:
sub $19, $31, $31
nop
add $31, $31, $19
jal jump0
sw $31, 0($0)
lui $19, 0xfffb
jal jump1
lui $31, 0
jal jump2
lui $31, 0
nop
jal jump3
lui $31, 0
nop
jal jump4
sw $31, 0($0)
sub $20, $20, $20
ori $18, $19, 0xfffe
jal jump5
sw $31, 0($0)
sub $19, $19, $18
sub $18, $20, $19
beq $31, $18, label6
nop
label7:
ori $19, $18, 0xffff
sub $19, $20, $18
sub $31, $19, $31
add $19, $19, $20
lui $19, 0xfffb
add $18, $20, $19
add $31, $31, $31
lui $19, 0xfffe
nop
sub $18, $20, $19
beq $18, $18, label8
sub $19, $18, $18
label9:
nop
nop
lui $20, 0xfffa
jal jump6
lui $31, 0
add $18, $18, $19
add $31, $19, $19
jal jump7
lui $1, 0xffff
sub $19, $31, $31
beq $20, $19, label10
nop
label11:
jal jump8
sw $31, 0($0)
nop
sub $20, $19, $20
add $19, $19, $19
ori $31, $31, 0xfffb
ori $19, $19, 0xffff
beq $19, $31, label12
nop
label13:
nop
lui $7, 0xfffc
jal jump9
lui $1, 0xffff
beq $8, $6, label14
nop
label15:
sub $8, $6, $6
ori $7, $6, 0xffff
jal jump10
lui $1, 0xffff
beq $8, $6, label16
add $7, $8, $6
label17:
add $31, $31, $6
sub $7, $6, $8
jal jump11
lui $1, 0xffff
beq $31, $8, label18
nop
label19:
beq $31, $8, label20
nop
label21:
add $7, $6, $6
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
beq $7, $8, label22
add $31, $7, $8
label23:
add $8, $31, $6
beq $31, $6, label24
nop
label25:
add $6, $31, $8
add $8, $7, $31
beq $7, $8, label26
nop
label27:
beq $8, $31, label28
add $7, $8, $31
label29:
beq $6, $31, label30
nop
label31:
jal jump14
lui $31, 0
add $6, $8, $6
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
nop
lui $7, 0xfffe
sub $6, $8, $7
jal jump17
sw $31, 0($0)
beq $8, $31, label32
nop
label33:
ori $31, $6, 0xfffc
jal jump18
lui $1, 0xffff
lui $31, 0xfffe
add $8, $7, $8
nop
jal jump19
lui $1, 0xffff
sub $31, $31, $31
lui $6, 0xfffc
beq $31, $31, label34
sw $31, 9416($31)
label35:
beq $8, $7, label36
nop
label37:
add $7, $8, $7
nop
add $7, $6, $31
sub $31, $7, $7
lui $6, 0xfffb
sub $6, $7, $31
add $31, $31, $8
sub $31, $31, $7
lui $31, 0xfffc
ori $9, $8, 0xfffe
beq $10, $10, label38
nop
label39:
add $8, $31, $8
add $8, $8, $10
jal jump20
sw $31, 0($0)
lui $8, 0xfffa
jal jump21
sw $31, 0($0)
beq $9, $9, label40
lui $10, 0xfffa
label41:
beq $8, $31, label42
nop
label43:
sub $8, $10, $31
add $10, $31, $10
sub $9, $9, $9
add $31, $10, $8
add $10, $31, $10
add $10, $10, $8
nop
nop
sub $10, $9, $10
beq $9, $10, label44
nop
label45:
nop
lui $31, 0xfffa
sub $8, $31, $9
beq $10, $9, label46
nop
label47:
nop
lui $10, 0xfffb
nop
jal jump22
sw $31, 0($0)
ori $31, $8, 0xfffd
nop
add $8, $8, $8
lui $9, 0xfffa
add $8, $10, $10
sub $10, $10, $31
jal jump23
lui $31, 0
ori $8, $9, 0xfffd
beq $10, $10, label48
sw $10, 7553($10)
label49:
beq $8, $9, label50
nop
label51:
add $8, $9, $10
add $10, $31, $10
lui $10, 0xffff
jal jump24
lui $1, 0xffff
ori $8, $31, 0xfffa
jal jump25
lui $31, 0
sub $8, $8, $8
beq $31, $10, label52
nop
label53:
lui $10, 0xffff
ori $9, $31, 0xfffe
beq $8, $31, label54
nop
label55:
add $8, $8, $31
ori $31, $31, 0xfffe
nop
ori $3, $4, 0xfffe
add $3, $4, $3
jal jump26
lui $31, 0
nop
nop
lui $4, 0xfffd
sub $3, $4, $4
ori $31, $3, 0xfffc
sub $5, $4, $31
beq $3, $3, label56
nop
label57:
add $4, $3, $31
lui $5, 0xfffa
nop
add $31, $3, $3
jal jump27
lui $1, 0xffff
beq $3, $5, label58
nop
label59:
jal jump28
lui $1, 0xffff
lui $5, 0xfffd
nop
nop
add $5, $4, $3
beq $3, $31, label60
nop
label61:
nop
beq $31, $4, label62
add $5, $31, $4
label63:
jal jump29
lui $31, 0
jal jump30
lui $31, 0
jal jump31
lui $31, 0
add $5, $5, $3
jal jump32
lui $1, 0xffff
sub $5, $3, $3
lui $5, 0xfffe
lui $3, 0xfffa
add $4, $3, $3
lui $3, 0xffff
add $31, $31, $4
jal jump33
lui $31, 0
sub $3, $31, $3
nop
beq $5, $3, label64
nop
label65:
jal jump34
sw $31, 0($0)
sub $3, $5, $3
nop
lui $5, 0xffff
ori $5, $31, 0xfffa
jal jump35
sw $31, 0($0)
lui $31, 0xfffc
jal jump36
sw $31, 0($0)
add $3, $31, $4
nop
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
nop
beq $15, $31, label66
nop
label67:
ori $17, $17, 0xffff
lui $16, 0xfffd
add $17, $15, $15
ori $16, $16, 0xfffa
jal jump39
lui $31, 0
add $16, $17, $31
ori $16, $17, 0xfffb
ori $31, $31, 0xfffd
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
sub $31, $16, $16
lui $31, 0xfffa
jal jump44
lui $31, 0
beq $15, $17, label68
nop
label69:
lui $17, 0xffff
nop
nop
add $16, $16, $16
jal jump45
lui $1, 0xffff
nop
add $31, $31, $15
sub $16, $17, $15
add $15, $16, $15
beq $15, $15, label70
nop
label71:
add $15, $31, $31
beq $16, $17, label72
nop
label73:
add $16, $31, $16
beq $15, $17, label74
nop
label75:
nop
beq $16, $15, label76
nop
label77:
beq $31, $16, label78
nop
label79:
ori $17, $31, 0xffff
lui $17, 0xfffd
sub $16, $17, $31
beq $16, $16, label80
nop
label81:
ori $31, $16, 0xffff
lui $15, 0xfffc
sub $15, $16, $17
lui $31, 0xfffc
sub $17, $15, $16
nop
ori $31, $31, 0xfffb
nop
add $2, $2, $2
nop
ori $31, $31, 0xfffd
nop
sub $2, $2, $2
jal jump46
lui $31, 0
lui $2, 0xfffc
add $2, $31, $0
beq $2, $2, label82
ori $0, $2, 0xfffc
label83:
add $2, $31, $2
lui $31, 0xfffd
nop
beq $31, $2, label84
nop
label85:
jal jump47
lui $1, 0xffff
sub $2, $31, $2
lui $2, 0xfffe
jal jump48
lui $1, 0xffff
nop
beq $31, $2, label86
nop
label87:
lui $2, 0xffff
beq $0, $31, label88
nop
label89:
add $31, $2, $0
ori $31, $2, 0xfffe
nop
ori $2, $31, 0xfffa
nop
sub $0, $2, $2
lui $2, 0xfffb
sub $31, $31, $2
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
lui $2, 0xfffb
ori $2, $2, 0xfffd
lui $2, 0xfffa
jal jump51
lui $1, 0xffff
lui $2, 0xfffd
lui $2, 0xfffb
jal jump52
lui $31, 0
nop
beq $2, $31, label90
nop
label91:
nop
jal jump53
lui $1, 0xffff
add $2, $2, $0
ori $2, $2, 0xfffb
add $2, $2, $2
lui $0, 0xfffe
beq $2, $2, label92
ori $0, $2, 0xfffe
label93:
lui $2, 0xfffc
nop
beq $6, $6, label94
add $5, $6, $6
label95:
beq $31, $6, label96
nop
label97:
nop
add $5, $31, $7
jal jump54
lui $1, 0xffff
lui $7, 0xffff
ori $6, $6, 0xfffc
add $6, $6, $31
nop
lui $31, 0xfffb
sub $6, $31, $5
ori $5, $5, 0xfffd
jal jump55
lui $1, 0xffff
add $6, $31, $31
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
nop
lui $5, 0xfffc
beq $31, $7, label98
nop
label99:
ori $31, $5, 0xffff
add $5, $5, $7
jal jump58
sw $31, 0($0)
nop
add $31, $31, $7
beq $31, $5, label100
nop
label101:
add $7, $31, $6
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
sub $7, $31, $5
ori $5, $5, 0xfffc
beq $6, $31, label102
nop
label103:
ori $5, $31, 0xfffb
sub $6, $6, $5
add $7, $6, $7
nop
sub $6, $6, $7
add $5, $7, $7
add $6, $31, $31
jal jump61
sw $31, 0($0)
beq $6, $7, label104
nop
label105:
beq $5, $5, label106
add $7, $5, $5
label107:
beq $6, $6, label108
nop
label109:
add $7, $6, $7
lui $5, 0xfffa
jal jump62
lui $31, 0
beq $5, $6, label110
nop
label111:
sub $6, $5, $5
add $5, $31, $5
sub $5, $31, $31
nop
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $1, 0xffff
lui $31, 0xfffe
ori $20, $21, 0xffff
add $19, $20, $19
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
lui $31, 0xffff
nop
lui $31, 0xfffa
jal jump67
lui $31, 0
add $31, $31, $31
ori $21, $20, 0xfffa
beq $20, $21, label112
nop
label113:
nop
add $20, $20, $21
ori $31, $21, 0xfffe
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $31, $31, 0xfffc
lui $20, 0xfffd
ori $19, $21, 0xfffe
add $31, $21, $19
nop
jal jump70
lui $1, 0xffff
lui $21, 0xfffb
nop
lui $19, 0xfffd
ori $21, $19, 0xfffb
nop
add $21, $21, $31
add $31, $21, $31
nop
lui $31, 0xfffa
nop
add $31, $21, $31
beq $31, $20, label114
nop
label115:
jal jump71
sw $31, 0($0)
sub $31, $19, $20
add $21, $31, $21
lui $31, 0xffff
ori $21, $21, 0xfffb
nop
add $21, $19, $19
lui $21, 0xfffa
nop
lui $31, 0xfffe
ori $19, $19, 0xfffc
beq $7, $31, label116
nop
label117:
ori $7, $5, 0xfffb
jal jump72
lui $31, 0
lui $7, 0xfffc
jal jump73
lui $1, 0xffff
lui $31, 0xfffe
ori $6, $5, 0xffff
ori $6, $6, 0xfffe
ori $7, $6, 0xfffc
jal jump74
lui $31, 0
beq $6, $5, label118
nop
label119:
jal jump75
lui $31, 0
lui $5, 0xffff
sub $7, $6, $6
add $6, $5, $31
ori $6, $5, 0xfffc
ori $31, $5, 0xfffc
lui $5, 0xfffa
nop
ori $7, $5, 0xfffb
jal jump76
sw $31, 0($0)
ori $31, $5, 0xffff
lui $31, 0xfffd
ori $5, $5, 0xfffd
lui $31, 0xfffb
add $7, $5, $6
lui $5, 0xfffa
lui $31, 0xfffc
beq $5, $31, label120
nop
label121:
jal jump77
lui $31, 0
ori $31, $5, 0xfffc
jal jump78
lui $31, 0
ori $31, $6, 0xfffb
ori $31, $31, 0xfffc
ori $31, $31, 0xfffa
sub $7, $5, $6
lui $31, 0xfffb
jal jump79
sw $31, 0($0)
lui $7, 0xffff
beq $31, $5, label122
nop
label123:
nop
ori $31, $5, 0xfffb
beq $5, $5, label124
add $7, $5, $5
label125:
add $6, $5, $7
sub $31, $5, $5
add $6, $5, $5
beq $7, $31, label126
nop
label127:
nop
sub $6, $31, $7
ori $6, $5, 0xfffc
nop
lui $5, 0xfffb
ori $3, $31, 0xffff
sub $3, $5, $3
jal jump80
lui $31, 0
lui $31, 0xfffc
nop
sub $31, $3, $4
nop
lui $3, 0xfffb
beq $3, $31, label128
nop
label129:
add $3, $4, $5
nop
jal jump81
lui $1, 0xffff
add $4, $3, $5
nop
add $4, $31, $3
nop
lui $31, 0xfffc
beq $4, $3, label130
nop
label131:
beq $5, $3, label132
nop
label133:
jal jump82
sw $31, 0($0)
beq $4, $31, label134
nop
label135:
ori $5, $4, 0xfffd
jal jump83
sw $31, 0($0)
lui $31, 0xfffb
sub $5, $3, $3
lui $4, 0xfffc
nop
nop
beq $5, $5, label136
lw $3, 9580($5)
label137:
sub $31, $31, $4
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
nop
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
beq $31, $5, label138
nop
label139:
sub $4, $3, $3
nop
add $4, $5, $31
lui $3, 0xfffc
nop
sub $31, $31, $4
sub $31, $3, $4
add $31, $4, $3
add $5, $3, $31
jal jump88
sw $31, 0($0)
ori $5, $3, 0xffff
nop
jal jump89
lui $31, 0
jal jump90
lui $31, 0
add $6, $7, $8
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
beq $8, $7, label140
nop
label141:
add $31, $7, $31
nop
lui $7, 0xffff
ori $6, $31, 0xfffb
beq $31, $7, label142
nop
label143:
beq $7, $31, label144
nop
label145:
beq $31, $7, label146
nop
label147:
jal jump93
sw $31, 0($0)
beq $6, $6, label148
nop
label149:
jal jump94
sw $31, 0($0)
nop
beq $8, $7, label150
nop
label151:
beq $31, $6, label152
nop
label153:
jal jump95
lui $31, 0
sub $8, $6, $31
nop
nop
jal jump96
lui $31, 0
lui $31, 0xfffe
nop
lui $31, 0xfffc
add $7, $31, $31
lui $7, 0xffff
nop
add $8, $8, $7
jal jump97
lui $1, 0xffff
nop
sub $7, $8, $6
ori $6, $6, 0xfffc
sub $7, $7, $8
nop
add $8, $7, $6
lui $31, 0xfffd
add $6, $6, $6
add $8, $7, $8
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffe
add $6, $8, $31
jal jump102
lui $31, 0
beq $7, $8, label154
nop
label155:
jal jump103
lui $31, 0
sub $23, $23, $24
add $22, $31, $22
sub $31, $23, $23
jal jump104
lui $31, 0
sub $24, $22, $22
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
nop
lui $24, 0xfffb
add $22, $24, $22
ori $24, $23, 0xfffc
ori $22, $22, 0xffff
add $31, $22, $23
lui $24, 0xffff
beq $23, $24, label156
nop
label157:
lui $23, 0xfffb
add $23, $22, $24
add $24, $22, $22
sub $24, $31, $22
add $23, $23, $31
sub $22, $24, $23
nop
lui $22, 0xfffc
sub $31, $22, $24
beq $31, $22, label158
nop
label159:
beq $24, $22, label160
nop
label161:
sub $23, $24, $23
lui $24, 0xfffc
beq $22, $22, label162
ori $31, $22, 0xfffa
label163:
jal jump107
lui $1, 0xffff
sub $23, $23, $23
nop
jal jump108
lui $1, 0xffff
lui $31, 0xfffa
beq $22, $22, label164
add $24, $22, $22
label165:
beq $23, $22, label166
nop
label167:
jal jump109
lui $31, 0
lui $22, 0xfffd
sub $24, $31, $31
jal jump110
sw $31, 0($0)
nop
lui $31, 0xffff
beq $24, $31, label168
nop
label169:
add $22, $31, $22
add $24, $24, $31
sub $31, $22, $23
jal jump111
lui $31, 0
sub $23, $31, $31
jal jump112
lui $31, 0
lui $3, 0xfffe
lui $3, 0xfffe
jal jump113
lui $31, 0
ori $3, $2, 0xfffa
lui $31, 0xfffb
ori $2, $3, 0xfffb
ori $31, $2, 0xffff
jal jump114
lui $31, 0
ori $2, $2, 0xffff
sub $3, $2, $2
add $2, $31, $31
ori $3, $3, 0xfffd
jal jump115
lui $1, 0xffff
ori $31, $3, 0xfffe
beq $2, $31, label170
nop
label171:
add $2, $2, $31
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
sub $2, $2, $2
jal jump118
lui $31, 0
beq $2, $2, label172
nop
label173:
jal jump119
lui $31, 0
add $31, $3, $2
ori $3, $2, 0xffff
add $2, $2, $2
lui $2, 0xfffa
add $31, $2, $2
lui $31, 0xfffa
add $2, $2, $2
jal jump120
lui $31, 0
ori $3, $3, 0xffff
ori $31, $2, 0xfffa
lui $31, 0xfffa
jal jump121
lui $1, 0xffff
nop
add $2, $2, $2
add $2, $2, $2
add $3, $2, $2
jal jump122
sw $31, 0($0)
nop
sub $2, $2, $2
add $2, $2, $2
sub $31, $3, $31
nop
ori $2, $2, 0xfffc
ori $2, $2, 0xfffb
ori $3, $2, 0xfffd
beq $31, $3, label174
nop
label175:
beq $2, $2, label176
sub $31, $2, $2
label177:
lui $2, 0xfffe
lui $10, 0xfffc
jal jump123
lui $31, 0
ori $12, $12, 0xfffb
lui $12, 0xfffc
sub $11, $12, $10
jal jump124
lui $1, 0xffff
lui $10, 0xfffc
beq $11, $31, label178
nop
label179:
jal jump125
lui $1, 0xffff
nop
nop
beq $11, $12, label180
nop
label181:
sub $31, $31, $31
ori $12, $11, 0xfffa
ori $31, $31, 0xfffb
lui $10, 0xfffd
ori $11, $10, 0xffff
lui $10, 0xffff
lui $31, 0xfffd
sub $12, $11, $31
lui $11, 0xfffc
sub $11, $11, $10
sub $31, $11, $11
nop
beq $10, $31, label182
nop
label183:
jal jump126
sw $31, 0($0)
sub $10, $12, $11
beq $11, $31, label184
nop
label185:
lui $10, 0xfffb
jal jump127
lui $31, 0
jal jump128
lui $31, 0
ori $11, $10, 0xfffd
nop
ori $31, $11, 0xfffe
nop
ori $12, $12, 0xfffa
nop
nop
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
nop
nop
sub $11, $31, $31
ori $10, $10, 0xfffa
lui $31, 0xfffc
add $10, $31, $12
add $31, $31, $11
lui $12, 0xfffa
beq $11, $12, label186
nop
label187:
nop
jal jump131
sw $31, 0($0)
beq $17, $16, label188
nop
label189:
add $15, $16, $15
nop
jal jump132
lui $31, 0
ori $31, $15, 0xffff
sub $31, $16, $16
add $31, $16, $15
jal jump133
lui $31, 0
jal jump134
lui $31, 0
nop
sub $15, $17, $31
jal jump135
lui $1, 0xffff
sub $31, $31, $16
jal jump136
lui $1, 0xffff
lui $31, 0xfffa
lui $15, 0xfffd
sub $15, $31, $17
ori $31, $16, 0xfffe
sub $31, $16, $15
nop
jal jump137
lui $31, 0
nop
beq $16, $17, label190
nop
label191:
nop
nop
lui $31, 0xfffe
sub $17, $16, $15
beq $17, $16, label192
nop
label193:
ori $16, $31, 0xfffe
jal jump138
lui $31, 0
nop
nop
add $31, $31, $16
nop
beq $15, $31, label194
nop
label195:
lui $15, 0xfffd
lui $16, 0xfffc
nop
jal jump139
lui $1, 0xffff
beq $31, $15, label196
nop
label197:
nop
nop
beq $16, $17, label198
nop
label199:
add $31, $15, $31
nop
jal jump140
sw $31, 0($0)
add $31, $16, $15
lui $17, 0xfffb
sub $17, $16, $17
sub $31, $8, $9
nop
sub $31, $9, $31
jal jump141
lui $1, 0xffff
sub $8, $31, $7
add $7, $8, $31
sub $31, $31, $31
lui $7, 0xfffb
add $8, $9, $7
ori $8, $31, 0xfffb
add $31, $8, $8
nop
nop
nop
jal jump142
lui $1, 0xffff
ori $7, $31, 0xfffb
sub $31, $7, $9
beq $31, $9, label200
nop
label201:
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
nop
nop
beq $31, $9, label202
nop
label203:
lui $9, 0xfffa
ori $9, $31, 0xfffb
ori $7, $9, 0xfffa
nop
lui $9, 0xffff
beq $9, $9, label204
sub $7, $9, $9
label205:
jal jump145
lui $31, 0
nop
nop
sub $9, $9, $9
lui $8, 0xfffb
jal jump146
lui $1, 0xffff
sub $8, $9, $9
ori $9, $7, 0xfffc
add $8, $9, $7
beq $7, $31, label206
nop
label207:
ori $7, $9, 0xfffc
lui $8, 0xfffa
beq $7, $8, label208
nop
label209:
add $9, $8, $31
jal jump147
sw $31, 0($0)
nop
add $7, $31, $31
nop
sub $8, $9, $9
add $7, $9, $8
ori $9, $7, 0xfffb
lui $31, 0xfffb
add $7, $8, $8
ori $6, $6, 0xfffa
nop
sub $8, $7, $31
sub $8, $8, $6
sub $7, $6, $7
sub $6, $6, $8
ori $7, $7, 0xfffb
sub $31, $7, $31
beq $6, $7, label210
nop
label211:
add $8, $31, $8
jal jump148
lui $31, 0
ori $31, $31, 0xfffe
beq $31, $31, label212
sub $8, $31, $31
label213:
beq $7, $31, label214
nop
label215:
lui $7, 0xfffb
jal jump149
sw $31, 0($0)
add $8, $7, $8
jal jump150
lui $31, 0
add $31, $6, $6
lui $6, 0xfffd
sub $8, $7, $6
ori $6, $8, 0xfffe
beq $31, $7, label216
nop
label217:
sub $7, $31, $6
lui $31, 0xfffb
sub $7, $31, $7
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
beq $6, $7, label218
nop
label219:
lui $7, 0xfffa
add $8, $8, $8
ori $31, $6, 0xfffe
ori $31, $8, 0xfffc
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
add $7, $6, $7
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
nop
beq $6, $7, label220
nop
label221:
jal jump159
sw $31, 0($0)
nop
ori $7, $7, 0xfffb
add $6, $31, $8
ori $8, $7, 0xfffe
add $12, $10, $11
beq $10, $11, label222
nop
label223:
beq $12, $11, label224
nop
label225:
beq $12, $12, label226
nop
label227:
beq $31, $31, label228
ori $10, $31, 0xffff
label229:
lui $31, 0xfffe
add $10, $31, $12
beq $10, $10, label230
lui $11, 0xfffc
label231:
sub $31, $11, $11
sub $31, $10, $10
jal jump160
lui $31, 0
sub $11, $10, $31
sub $11, $10, $10
add $11, $11, $31
jal jump161
sw $31, 0($0)
lui $11, 0xfffd
nop
lui $10, 0xfffd
lui $11, 0xffff
nop
lui $31, 0xfffb
jal jump162
lui $31, 0
nop
ori $31, $11, 0xffff
beq $12, $10, label232
nop
label233:
lui $31, 0xfffa
jal jump163
lui $1, 0xffff
lui $31, 0xfffc
add $11, $10, $31
sub $31, $12, $31
lui $12, 0xffff
add $11, $11, $10
ori $12, $10, 0xfffd
lui $31, 0xfffa
beq $12, $31, label234
nop
label235:
nop
ori $12, $11, 0xfffb
ori $11, $31, 0xfffb
nop
add $10, $10, $10
beq $10, $10, label236
add $31, $10, $10
label237:
ori $31, $11, 0xffff
beq $12, $11, label238
nop
label239:
nop
lui $10, 0xffff
add $10, $10, $11
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
sub $12, $10, $31
lui $11, 0xffff
jal jump166
lui $1, 0xffff
beq $17, $31, label240
nop
label241:
ori $17, $16, 0xfffb
lui $17, 0xfffa
beq $31, $16, label242
nop
label243:
jal jump167
lui $31, 0
beq $16, $17, label244
nop
label245:
jal jump168
lui $1, 0xffff
sub $18, $31, $17
add $31, $18, $16
beq $31, $18, label246
nop
label247:
beq $16, $16, label248
nop
label249:
add $31, $17, $31
nop
sub $18, $16, $18
sub $31, $31, $17
add $18, $31, $17
lui $31, 0xfffa
jal jump169
sw $31, 0($0)
lui $31, 0xfffc
nop
ori $16, $17, 0xfffd
beq $16, $16, label250
add $31, $16, $16
label251:
jal jump170
lui $31, 0
beq $16, $17, label252
nop
label253:
ori $18, $17, 0xfffe
add $16, $17, $31
jal jump171
lui $1, 0xffff
sub $16, $16, $31
jal jump172
lui $31, 0
add $16, $16, $18
beq $16, $16, label254
nop
label255:
beq $17, $17, label256
nop
label257:
add $18, $31, $18
add $18, $18, $31
add $18, $18, $17
ori $17, $16, 0xfffa
beq $31, $16, label258
nop
label259:
jal jump173
lui $1, 0xffff
add $17, $16, $16
jal jump174
lui $1, 0xffff
add $17, $18, $17
lui $17, 0xfffd
lui $31, 0xfffc
ori $18, $31, 0xfffe
sub $18, $31, $31
jal jump175
lui $1, 0xffff
jal jump176
sw $31, 0($0)
lui $31, 0xfffa
jal jump177
lui $1, 0xffff
beq $27, $27, label260
lui $31, 0xfffa
label261:
lui $26, 0xfffc
lui $26, 0xfffc
add $31, $26, $26
beq $26, $26, label262
nop
label263:
beq $25, $26, label264
nop
label265:
jal jump178
lui $1, 0xffff
add $25, $25, $31
ori $26, $25, 0xfffa
add $27, $31, $25
sub $25, $31, $26
jal jump179
sw $31, 0($0)
ori $31, $26, 0xfffb
jal jump180
lui $31, 0
add $26, $26, $27
sub $31, $31, $25
lui $27, 0xfffd
lui $26, 0xfffc
lui $31, 0xfffd
ori $31, $27, 0xfffb
ori $26, $25, 0xffff
lui $26, 0xfffe
add $25, $27, $31
nop
ori $27, $27, 0xfffa
lui $25, 0xfffd
beq $27, $31, label266
nop
label267:
nop
jal jump181
sw $31, 0($0)
ori $25, $25, 0xffff
add $25, $27, $27
nop
sub $31, $26, $31
sub $27, $25, $25
beq $25, $26, label268
nop
label269:
beq $26, $27, label270
nop
label271:
lui $31, 0xfffb
jal jump182
sw $31, 0($0)
jal jump183
lui $31, 0
lui $26, 0xfffc
ori $26, $27, 0xfffc
sub $25, $27, $26
beq $31, $25, label272
nop
label273:
ori $25, $25, 0xfffd
add $26, $26, $25
beq $25, $26, label274
nop
label275:
ori $25, $26, 0xfffc
beq $31, $31, label276
nop
label277:
add $25, $26, $26
jal jump184
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $20, $18, label1
sw $18, 11236($20)
label2:
beq $31, $18, label3
nop
label4:
beq $31, $19, label5
nop
jump0:
lw $31, 0($0)
jr $31
sw $18, 5524($19)
jump1:
ori $31, $31, 12348
jr $31
sub $19, $19, $18
jump2:
ori $31, $31, 12356
jr $31
lui $31, 0xffff
jump3:
ori $31, $31, 12368
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
jump5:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $18, label7
nop
label8:
beq $18, $18, label9
ori $19, $18, 0xfffe
jump6:
ori $31, $31, 12480
jr $31
add $18, $19, $20
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label10:
beq $20, $19, label11
nop
jump8:
lw $31, 0($0)
jr $31
nop
label12:
beq $19, $31, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label14:
beq $8, $6, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $8, $6, label17
sub $7, $8, $6
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
label18:
beq $31, $8, label19
nop
label20:
beq $31, $8, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 11640($6)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label22:
beq $7, $8, label23
lui $31, 0xfffe
label24:
beq $31, $6, label25
nop
label26:
beq $7, $8, label27
nop
label28:
beq $8, $31, label29
add $7, $8, $31
label30:
beq $6, $31, label31
nop
jump14:
ori $31, $31, 12704
jr $31
sub $6, $31, $6
jump15:
ori $31, $31, 12716
jr $31
add $6, $6, $7
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump17:
lw $31, 0($0)
jr $31
sw $6, 9800($6)
label32:
beq $8, $31, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label34:
beq $31, $31, label35
lui $7, 0xfffb
label36:
beq $8, $7, label37
nop
label38:
beq $10, $10, label39
nop
jump20:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump21:
lw $31, 0($0)
jr $31
add $31, $31, $8
label40:
beq $9, $9, label41
nop
label42:
beq $8, $31, label43
nop
label44:
beq $9, $10, label45
nop
label46:
beq $10, $9, label47
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13016
jr $31
add $31, $10, $9
label48:
beq $10, $10, label49
lw $8, 7589($10)
label50:
beq $8, $9, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13068
jr $31
nop
label52:
beq $31, $10, label53
nop
label54:
beq $8, $31, label55
nop
jump26:
ori $31, $31, 13124
jr $31
lui $31, 0xfffb
label56:
beq $3, $3, label57
sw $3, 8540($3)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label58:
beq $3, $5, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label60:
beq $3, $31, label61
nop
label62:
beq $31, $4, label63
sub $5, $31, $4
jump29:
ori $31, $31, 13240
jr $31
sub $5, $31, $31
jump30:
ori $31, $31, 13248
jr $31
ori $4, $4, 0xfffb
jump31:
ori $31, $31, 13256
jr $31
lw $3, 8308($3)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13300
jr $31
add $5, $31, $5
label64:
beq $5, $3, label65
nop
jump34:
lw $31, 0($0)
jr $31
sub $3, $5, $31
jump35:
lw $31, 0($0)
jr $31
sw $5, -6180($3)
jump36:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump37:
ori $31, $31, 13376
jr $31
sub $15, $15, $17
jump38:
lw $31, 0($0)
jr $31
sw $16, 10956($16)
label66:
beq $15, $31, label67
nop
jump39:
ori $31, $31, 13428
jr $31
ori $16, $15, 0xfffb
jump40:
lw $31, 0($0)
jr $31
sw $31, 3936($15)
jump41:
lw $31, 0($0)
jr $31
add $15, $16, $17
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump44:
ori $31, $31, 13488
jr $31
ori $17, $17, 0xfffe
label68:
beq $15, $17, label69
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label70:
beq $15, $15, label71
nop
label72:
beq $16, $17, label73
nop
label74:
beq $15, $17, label75
nop
label76:
beq $16, $15, label77
nop
label78:
beq $31, $16, label79
nop
label80:
beq $16, $16, label81
nop
jump46:
ori $31, $31, 13668
jr $31
sw $31, 972($2)
label82:
beq $2, $2, label83
sub $0, $2, $2
label84:
beq $31, $2, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label86:
beq $31, $2, label87
nop
label88:
beq $0, $31, label89
nop
jump49:
ori $31, $31, 13792
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump52:
ori $31, $31, 13836
jr $31
lui $2, 0xfffd
label90:
beq $2, $31, label91
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 8004($0)
label92:
beq $2, $2, label93
lui $0, 0xfffa
label94:
beq $6, $6, label95
lui $5, 0xfffe
label96:
beq $31, $6, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 13980
jr $31
lui $5, 0xfffe
label98:
beq $31, $7, label99
nop
jump58:
lw $31, 0($0)
jr $31
sub $6, $7, $31
label100:
beq $31, $5, label101
nop
jump59:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump60:
lw $31, 0($0)
jr $31
nop
label102:
beq $6, $31, label103
nop
jump61:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label104:
beq $6, $7, label105
nop
label106:
beq $5, $5, label107
lui $7, 0xfffa
label108:
beq $6, $6, label109
sw $6, -19628($6)
jump62:
ori $31, $31, 14140
jr $31
lui $6, 0xfffa
label110:
beq $5, $6, label111
nop
jump63:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump65:
ori $31, $31, 14204
jr $31
ori $21, $21, 0xffff
jump66:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
jump67:
ori $31, $31, 14232
jr $31
nop
label112:
beq $20, $21, label113
nop
jump68:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump69:
ori $31, $31, 14276
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $20, label115
nop
jump71:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label116:
beq $7, $31, label117
nop
jump72:
ori $31, $31, 14424
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump74:
ori $31, $31, 14460
jr $31
nop
label118:
beq $6, $5, label119
nop
jump75:
ori $31, $31, 14476
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label120:
beq $5, $31, label121
nop
jump77:
ori $31, $31, 14560
jr $31
add $7, $31, $31
jump78:
ori $31, $31, 14572
jr $31
lw $6, -25344($7)
jump79:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $5, label123
nop
label124:
beq $5, $5, label125
nop
label126:
beq $7, $31, label127
nop
jump80:
ori $31, $31, 14684
jr $31
add $31, $5, $4
label128:
beq $3, $31, label129
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $4, $3, label131
nop
label132:
beq $5, $3, label133
nop
jump82:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label134:
beq $4, $31, label135
nop
jump83:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label136:
beq $5, $5, label137
sw $5, 1972($5)
jump84:
ori $31, $31, 14832
jr $31
lui $4, 0xfffe
jump85:
lw $31, 0($0)
jr $31
sub $3, $31, $4
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label138:
beq $31, $5, label139
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
jump89:
ori $31, $31, 14928
jr $31
nop
jump90:
ori $31, $31, 14936
jr $31
ori $8, $6, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label140:
beq $8, $7, label141
nop
label142:
beq $31, $7, label143
nop
label144:
beq $7, $31, label145
nop
label146:
beq $31, $7, label147
nop
jump93:
lw $31, 0($0)
jr $31
nop
label148:
beq $6, $6, label149
nop
jump94:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label150:
beq $8, $7, label151
nop
label152:
beq $31, $6, label153
nop
jump95:
ori $31, $31, 15056
jr $31
lui $6, 0xfffd
jump96:
ori $31, $31, 15076
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15200
jr $31
add $7, $31, $6
label154:
beq $7, $8, label155
nop
jump103:
ori $31, $31, 15216
jr $31
ori $22, $22, 0xfffa
jump104:
ori $31, $31, 15236
jr $31
add $22, $23, $23
jump105:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump106:
ori $31, $31, 15256
jr $31
lw $22, 10088($22)
label156:
beq $23, $24, label157
nop
label158:
beq $31, $22, label159
nop
label160:
beq $24, $22, label161
nop
label162:
beq $22, $22, label163
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label164:
beq $22, $22, label165
nop
label166:
beq $23, $22, label167
nop
jump109:
ori $31, $31, 15412
jr $31
sub $24, $23, $22
jump110:
lw $31, 0($0)
jr $31
add $22, $23, $24
label168:
beq $24, $31, label169
nop
jump111:
ori $31, $31, 15464
jr $31
sub $22, $22, $22
jump112:
ori $31, $31, 15476
jr $31
nop
jump113:
ori $31, $31, 15492
jr $31
sub $2, $2, $2
jump114:
ori $31, $31, 15516
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label170:
beq $2, $31, label171
nop
jump116:
ori $31, $31, 15564
jr $31
sub $31, $3, $31
jump117:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump118:
ori $31, $31, 15584
jr $31
lui $31, 0xfffd
label172:
beq $2, $2, label173
nop
jump119:
ori $31, $31, 15600
jr $31
ori $31, $2, 0xfffa
jump120:
ori $31, $31, 15636
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label174:
beq $31, $3, label175
nop
label176:
beq $2, $2, label177
nop
jump123:
ori $31, $31, 15744
jr $31
sub $10, $31, $10
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
label178:
beq $11, $31, label179
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label180:
beq $11, $12, label181
nop
label182:
beq $10, $31, label183
nop
jump126:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffc
label184:
beq $11, $31, label185
nop
jump127:
ori $31, $31, 15888
jr $31
nop
jump128:
ori $31, $31, 15896
jr $31
sub $31, $31, $11
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump130:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label186:
beq $11, $12, label187
nop
jump131:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label188:
beq $17, $16, label189
nop
jump132:
ori $31, $31, 16016
jr $31
nop
jump133:
ori $31, $31, 16036
jr $31
nop
jump134:
ori $31, $31, 16044
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
jump137:
ori $31, $31, 16104
jr $31
ori $15, $17, 0xfffa
label190:
beq $16, $17, label191
nop
label192:
beq $17, $16, label193
nop
jump138:
ori $31, $31, 16152
jr $31
add $17, $16, $17
label194:
beq $15, $31, label195
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
label196:
beq $31, $15, label197
nop
label198:
beq $16, $17, label199
nop
jump140:
lw $31, 0($0)
jr $31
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
nop
label200:
beq $31, $9, label201
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16348
jr $31
sub $31, $7, $9
label202:
beq $31, $9, label203
nop
label204:
beq $9, $9, label205
nop
jump145:
ori $31, $31, 16400
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 11084($9)
label206:
beq $7, $31, label207
nop
label208:
beq $7, $8, label209
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label210:
beq $6, $7, label211
nop
jump148:
ori $31, $31, 16556
jr $31
nop
label212:
beq $31, $31, label213
ori $8, $31, 0xfffc
label214:
beq $7, $31, label215
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16600
jr $31
lui $7, 0xfffc
label216:
beq $31, $7, label217
nop
jump151:
ori $31, $31, 16644
jr $31
sub $31, $8, $6
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label218:
beq $6, $7, label219
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16696
jr $31
lui $31, 0xfffa
jump155:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump156:
ori $31, $31, 16716
jr $31
lui $6, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 16732
jr $31
lui $6, 0xfffe
label220:
beq $6, $7, label221
nop
jump159:
lw $31, 0($0)
jr $31
nop
label222:
beq $10, $11, label223
nop
label224:
beq $12, $11, label225
nop
label226:
beq $12, $12, label227
lui $31, 0xfffc
label228:
beq $31, $31, label229
ori $10, $31, 0xfffd
label230:
beq $10, $10, label231
add $11, $10, $10
jump160:
ori $31, $31, 16836
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
lw $12, 10764($11)
jump162:
ori $31, $31, 16888
jr $31
nop
label232:
beq $12, $10, label233
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
label234:
beq $12, $31, label235
nop
label236:
beq $10, $10, label237
add $31, $10, $10
label238:
beq $12, $11, label239
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffd
label240:
beq $17, $31, label241
nop
label242:
beq $31, $16, label243
nop
jump167:
ori $31, $31, 17068
jr $31
ori $18, $31, 0xffff
label244:
beq $16, $17, label245
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $18, label247
nop
label248:
beq $16, $16, label249
nop
jump169:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label250:
beq $16, $16, label251
lui $31, 0xffff
jump170:
ori $31, $31, 17168
jr $31
sub $16, $18, $16
label252:
beq $16, $17, label253
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
jump172:
ori $31, $31, 17204
jr $31
sub $18, $16, $17
label254:
beq $16, $16, label255
nop
label256:
beq $17, $17, label257
nop
label258:
beq $31, $16, label259
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
jump176:
lw $31, 0($0)
jr $31
add $16, $17, $18
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label260:
beq $27, $27, label261
sub $31, $27, $27
label262:
beq $26, $26, label263
nop
label264:
beq $25, $26, label265
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump179:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump180:
ori $31, $31, 17396
jr $31
lui $25, 0xfffa
label266:
beq $27, $31, label267
nop
jump181:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label268:
beq $25, $26, label269
nop
label270:
beq $26, $27, label271
nop
jump182:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump183:
ori $31, $31, 17520
jr $31
nop
label272:
beq $31, $25, label273
nop
label274:
beq $25, $26, label275
nop
label276:
beq $31, $31, label277
sw $31, 6600($31)
jump184:
lw $31, 0($0)
jr $31
sub $26, $26, $27
end:

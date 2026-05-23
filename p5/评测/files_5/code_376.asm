ori $7, $7, 0xffff
sub $31, $31, $8
jal jump0
sw $31, 0($0)
add $8, $31, $7
lui $31, 0xffff
add $31, $7, $31
sub $8, $9, $31
add $9, $8, $9
add $8, $31, $31
sub $8, $9, $8
add $8, $7, $31
beq $7, $7, label0
nop
label1:
add $9, $7, $7
beq $8, $8, label2
nop
label3:
add $9, $8, $8
jal jump1
sw $31, 0($0)
beq $8, $31, label4
nop
label5:
lui $31, 0xfffd
beq $8, $9, label6
nop
label7:
beq $31, $8, label8
nop
label9:
beq $7, $7, label10
add $8, $7, $7
label11:
sub $8, $8, $9
beq $7, $31, label12
nop
label13:
jal jump2
lui $31, 0
nop
ori $7, $7, 0xfffe
beq $9, $9, label14
lui $8, 0xffff
label15:
ori $7, $8, 0xfffe
nop
nop
sub $31, $8, $9
lui $9, 0xfffd
ori $9, $31, 0xfffa
beq $31, $7, label16
nop
label17:
nop
nop
beq $7, $9, label18
nop
label19:
jal jump3
sw $31, 0($0)
ori $9, $9, 0xfffc
add $7, $31, $31
sub $9, $31, $31
beq $9, $7, label20
nop
label21:
ori $9, $31, 0xffff
jal jump4
sw $31, 0($0)
ori $8, $8, 0xfffd
sub $7, $31, $9
sub $8, $8, $9
beq $9, $9, label22
ori $8, $9, 0xfffa
label23:
lui $7, 0xffff
ori $8, $9, 0xfffb
ori $13, $31, 0xfffd
nop
add $12, $31, $12
add $31, $12, $11
beq $11, $12, label24
nop
label25:
beq $12, $13, label26
nop
label27:
nop
add $31, $11, $12
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
jal jump7
lui $31, 0
ori $13, $11, 0xfffa
lui $11, 0xfffe
lui $13, 0xfffd
add $13, $13, $11
lui $11, 0xfffd
beq $31, $11, label28
nop
label29:
sub $31, $31, $12
beq $31, $13, label30
nop
label31:
ori $13, $11, 0xfffe
ori $12, $31, 0xfffc
add $12, $11, $11
nop
beq $12, $12, label32
nop
label33:
sub $11, $11, $31
lui $13, 0xfffb
add $31, $11, $13
ori $31, $13, 0xffff
lui $13, 0xfffb
beq $31, $11, label34
nop
label35:
nop
beq $12, $31, label36
nop
label37:
ori $13, $31, 0xfffb
ori $12, $31, 0xfffd
ori $11, $13, 0xfffa
sub $11, $31, $31
beq $11, $12, label38
nop
label39:
lui $11, 0xffff
jal jump8
sw $31, 0($0)
ori $12, $31, 0xfffe
add $11, $12, $13
sub $12, $11, $12
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $12, $31, 0xfffe
ori $11, $31, 0xfffe
jal jump11
lui $31, 0
nop
nop
jal jump12
lui $1, 0xffff
lui $11, 0xfffa
ori $10, $10, 0xfffb
ori $9, $31, 0xfffe
lui $11, 0xfffd
sub $11, $10, $11
jal jump13
lui $31, 0
add $11, $11, $9
add $11, $9, $31
beq $11, $9, label40
ori $31, $11, 0xfffb
label41:
add $10, $10, $9
sub $9, $9, $10
nop
beq $11, $9, label42
nop
label43:
jal jump14
lui $31, 0
sub $9, $11, $10
jal jump15
sw $31, 0($0)
beq $11, $10, label44
nop
label45:
lui $31, 0xfffe
nop
sub $9, $10, $10
lui $9, 0xfffe
beq $9, $11, label46
nop
label47:
add $11, $9, $9
ori $10, $9, 0xffff
beq $11, $11, label48
ori $9, $11, 0xfffa
label49:
sub $10, $31, $9
jal jump16
lui $1, 0xffff
beq $10, $9, label50
nop
label51:
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
add $9, $31, $31
nop
sub $11, $11, $10
ori $31, $9, 0xffff
ori $10, $31, 0xffff
lui $31, 0xfffa
nop
nop
jal jump20
lui $1, 0xffff
ori $9, $9, 0xfffa
nop
beq $10, $11, label52
nop
label53:
nop
add $31, $11, $10
sub $9, $11, $31
ori $9, $9, 0xfffa
nop
ori $10, $9, 0xfffb
lui $31, 0xfffe
nop
jal jump21
lui $31, 0
ori $5, $31, 0xfffe
lui $6, 0xffff
lui $4, 0xfffc
nop
jal jump22
lui $31, 0
add $5, $6, $5
ori $5, $31, 0xfffb
beq $31, $4, label54
nop
label55:
beq $31, $5, label56
nop
label57:
add $31, $6, $4
nop
jal jump23
lui $31, 0
beq $5, $31, label58
nop
label59:
jal jump24
sw $31, 0($0)
sub $4, $4, $4
ori $4, $31, 0xfffd
jal jump25
lui $1, 0xffff
lui $6, 0xfffb
nop
jal jump26
sw $31, 0($0)
ori $6, $4, 0xfffd
ori $31, $4, 0xffff
nop
sub $4, $31, $31
add $6, $4, $6
sub $4, $5, $6
beq $5, $5, label60
add $4, $5, $5
label61:
beq $31, $4, label62
nop
label63:
beq $4, $5, label64
nop
label65:
add $4, $5, $31
sub $31, $31, $5
lui $6, 0xfffb
ori $31, $31, 0xfffc
ori $31, $31, 0xfffa
lui $31, 0xfffa
jal jump27
sw $31, 0($0)
lui $31, 0xfffe
add $5, $31, $31
nop
lui $5, 0xffff
ori $31, $6, 0xfffd
sub $6, $4, $5
jal jump28
sw $31, 0($0)
add $31, $31, $5
ori $5, $4, 0xfffa
beq $31, $31, label66
sub $6, $31, $31
label67:
nop
beq $31, $20, label68
nop
label69:
add $31, $20, $20
sub $31, $21, $20
lui $20, 0xfffb
sub $31, $19, $20
lui $19, 0xfffc
ori $21, $20, 0xfffa
lui $21, 0xfffd
beq $19, $21, label70
nop
label71:
lui $21, 0xfffa
sub $31, $21, $19
ori $20, $20, 0xfffa
sub $31, $21, $19
add $21, $21, $19
jal jump29
lui $1, 0xffff
lui $31, 0xfffa
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
add $20, $20, $20
add $19, $19, $20
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
sub $19, $19, $31
beq $21, $19, label72
nop
label73:
nop
add $19, $20, $21
add $19, $31, $31
lui $20, 0xfffd
lui $19, 0xfffc
beq $19, $20, label74
nop
label75:
nop
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
add $21, $20, $20
jal jump36
sw $31, 0($0)
add $19, $31, $21
lui $20, 0xfffc
lui $20, 0xfffb
jal jump37
lui $31, 0
ori $20, $31, 0xfffd
nop
sub $21, $21, $19
jal jump38
lui $1, 0xffff
add $31, $20, $20
add $31, $19, $31
ori $19, $19, 0xfffe
ori $21, $31, 0xfffc
beq $21, $20, label76
nop
label77:
beq $31, $21, label78
nop
label79:
nop
lui $11, 0xfffa
ori $31, $12, 0xfffe
lui $13, 0xfffa
jal jump39
lui $31, 0
beq $13, $13, label80
ori $31, $13, 0xfffe
label81:
ori $31, $12, 0xfffd
lui $11, 0xffff
jal jump40
lui $1, 0xffff
nop
beq $12, $12, label82
lui $11, 0xfffb
label83:
jal jump41
sw $31, 0($0)
beq $31, $31, label84
nop
label85:
add $11, $12, $11
sub $12, $31, $11
jal jump42
lui $31, 0
add $12, $31, $12
ori $11, $13, 0xfffc
add $11, $31, $12
sub $31, $31, $11
lui $11, 0xfffe
lui $12, 0xfffc
ori $12, $31, 0xfffa
nop
ori $31, $31, 0xfffa
beq $31, $12, label86
nop
label87:
nop
add $11, $13, $12
lui $11, 0xfffc
sub $11, $31, $11
ori $31, $11, 0xfffe
nop
jal jump43
lui $31, 0
sub $11, $12, $11
beq $31, $11, label88
nop
label89:
lui $12, 0xfffa
ori $13, $11, 0xffff
lui $11, 0xfffe
jal jump44
sw $31, 0($0)
add $31, $31, $13
add $13, $12, $12
beq $13, $13, label90
nop
label91:
nop
sub $12, $31, $13
add $12, $13, $12
beq $12, $12, label92
lui $11, 0xffff
label93:
ori $13, $12, 0xffff
add $12, $13, $13
add $12, $12, $12
sub $13, $31, $11
add $31, $11, $11
beq $31, $5, label94
nop
label95:
add $3, $5, $31
sub $4, $31, $4
ori $4, $31, 0xfffb
ori $5, $5, 0xfffa
jal jump45
sw $31, 0($0)
sub $5, $3, $31
lui $4, 0xffff
jal jump46
lui $1, 0xffff
beq $4, $31, label96
nop
label97:
jal jump47
lui $31, 0
lui $4, 0xfffe
ori $31, $5, 0xfffd
sub $31, $4, $4
lui $31, 0xfffe
beq $4, $31, label98
ori $5, $4, 0xfffc
label99:
jal jump48
sw $31, 0($0)
sub $5, $5, $5
lui $31, 0xfffa
nop
jal jump49
sw $31, 0($0)
nop
beq $4, $4, label100
lui $5, 0xfffd
label101:
nop
jal jump50
lui $1, 0xffff
beq $4, $31, label102
nop
label103:
add $3, $5, $4
sub $3, $4, $3
nop
ori $4, $31, 0xfffc
sub $31, $31, $4
add $3, $4, $4
sub $4, $4, $4
sub $31, $5, $31
ori $4, $3, 0xffff
add $5, $3, $5
ori $3, $31, 0xfffd
sub $5, $3, $5
ori $31, $31, 0xfffe
lui $3, 0xfffa
jal jump51
lui $1, 0xffff
add $4, $4, $31
ori $31, $5, 0xffff
nop
jal jump52
sw $31, 0($0)
ori $31, $4, 0xfffa
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
ori $5, $4, 0xfffb
jal jump56
lui $31, 0
add $31, $24, $23
nop
nop
jal jump57
lui $1, 0xffff
add $23, $31, $22
ori $24, $31, 0xfffc
nop
sub $31, $23, $24
beq $23, $23, label104
add $22, $23, $23
label105:
ori $31, $24, 0xfffa
nop
ori $31, $23, 0xfffc
jal jump58
sw $31, 0($0)
lui $23, 0xffff
nop
nop
add $31, $31, $23
beq $23, $23, label106
add $22, $23, $23
label107:
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
add $22, $31, $22
jal jump61
lui $1, 0xffff
ori $22, $22, 0xfffe
lui $23, 0xfffb
ori $23, $23, 0xfffe
jal jump62
sw $31, 0($0)
lui $24, 0xffff
lui $22, 0xfffd
beq $23, $23, label108
ori $24, $23, 0xfffe
label109:
ori $22, $23, 0xfffa
add $22, $31, $23
add $23, $31, $23
jal jump63
sw $31, 0($0)
ori $24, $23, 0xfffb
jal jump64
lui $1, 0xffff
nop
nop
sub $23, $23, $31
lui $24, 0xffff
beq $22, $24, label110
nop
label111:
jal jump65
lui $31, 0
beq $22, $23, label112
nop
label113:
sub $22, $24, $24
beq $24, $31, label114
nop
label115:
add $22, $23, $23
ori $23, $23, 0xffff
lui $24, 0xfffc
sub $24, $22, $23
add $24, $24, $31
nop
ori $2, $2, 0xfffd
lui $2, 0xfffe
sub $31, $31, $31
sub $3, $2, $31
nop
nop
add $31, $3, $3
nop
beq $2, $31, label116
nop
label117:
beq $2, $2, label118
nop
label119:
nop
add $3, $31, $3
beq $2, $2, label120
sub $3, $2, $2
label121:
lui $2, 0xfffe
beq $31, $3, label122
nop
label123:
jal jump66
lui $31, 0
beq $3, $2, label124
nop
label125:
sub $31, $2, $31
sub $3, $2, $3
sub $3, $31, $31
jal jump67
lui $31, 0
ori $2, $2, 0xfffd
add $3, $31, $31
lui $2, 0xfffe
ori $2, $2, 0xfffe
ori $2, $3, 0xfffa
ori $2, $31, 0xfffd
lui $3, 0xffff
lui $3, 0xfffc
add $2, $2, $2
add $2, $2, $2
lui $31, 0xfffb
sub $31, $2, $3
jal jump68
sw $31, 0($0)
lui $3, 0xfffa
sub $2, $31, $3
add $2, $2, $3
ori $3, $2, 0xfffc
ori $3, $2, 0xfffd
jal jump69
sw $31, 0($0)
lui $2, 0xfffb
sub $2, $3, $2
lui $31, 0xfffe
ori $2, $3, 0xfffd
nop
beq $2, $2, label126
nop
label127:
add $2, $31, $2
beq $2, $2, label128
nop
label129:
add $2, $3, $2
jal jump70
lui $31, 0
lui $4, 0xfffa
beq $4, $3, label130
nop
label131:
lui $4, 0xfffc
nop
lui $4, 0xfffb
ori $3, $3, 0xfffa
jal jump71
lui $1, 0xffff
add $31, $2, $31
ori $31, $4, 0xfffb
beq $3, $4, label132
nop
label133:
beq $4, $3, label134
nop
label135:
ori $3, $3, 0xfffb
nop
lui $31, 0xfffd
ori $4, $31, 0xfffd
ori $3, $31, 0xfffb
beq $3, $31, label136
nop
label137:
beq $3, $3, label138
sub $2, $3, $3
label139:
ori $4, $3, 0xfffb
add $3, $2, $2
jal jump72
lui $31, 0
lui $3, 0xfffd
add $4, $3, $31
add $3, $2, $2
add $4, $4, $4
beq $4, $31, label140
nop
label141:
jal jump73
lui $1, 0xffff
add $4, $2, $4
add $3, $3, $4
beq $2, $3, label142
nop
label143:
lui $31, 0xfffa
ori $3, $3, 0xfffb
jal jump74
lui $1, 0xffff
lui $2, 0xfffb
beq $3, $2, label144
nop
label145:
add $4, $3, $4
sub $4, $31, $31
ori $3, $4, 0xfffd
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
beq $31, $4, label146
nop
label147:
beq $4, $31, label148
nop
label149:
add $2, $31, $31
jal jump77
sw $31, 0($0)
sub $31, $31, $31
add $31, $2, $4
lui $4, 0xfffd
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
ori $31, $2, 0xfffc
nop
ori $3, $31, 0xfffe
lui $3, 0xfffb
sub $4, $4, $2
add $31, $4, $2
beq $31, $31, label150
lui $4, 0xfffe
label151:
add $2, $2, $3
nop
add $2, $31, $3
lui $4, 0xfffe
add $3, $31, $31
nop
jal jump80
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
lui $3, 0xfffa
nop
sub $2, $31, $2
add $3, $2, $3
jal jump81
lui $31, 0
add $3, $31, $3
add $3, $2, $2
jal jump82
lui $31, 0
ori $4, $31, 0xfffa
ori $31, $31, 0xffff
lui $31, 0xfffa
add $2, $2, $2
ori $2, $31, 0xfffd
sub $2, $3, $3
nop
beq $4, $3, label152
nop
label153:
ori $2, $3, 0xffff
jal jump83
lui $31, 0
beq $31, $2, label154
nop
label155:
beq $3, $31, label156
nop
label157:
jal jump84
lui $1, 0xffff
nop
ori $3, $31, 0xfffe
sub $2, $3, $31
sub $2, $31, $2
beq $2, $3, label158
nop
label159:
lui $3, 0xfffe
beq $31, $3, label160
nop
label161:
nop
sub $3, $3, $4
beq $2, $2, label162
lui $3, 0xfffe
label163:
ori $2, $2, 0xfffb
sub $31, $3, $3
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $31, $0, $2
lui $31, 0xfffe
ori $31, $31, 0xfffb
sub $2, $2, $2
lui $0, 0xfffc
lui $0, 0xffff
sub $2, $0, $0
add $0, $31, $0
sub $2, $31, $2
jal jump87
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
nop
nop
add $31, $31, $2
nop
add $2, $2, $31
jal jump88
lui $31, 0
lui $31, 0xfffa
ori $0, $0, 0xfffe
ori $31, $2, 0xfffd
nop
sub $2, $2, $31
sub $2, $2, $31
beq $31, $31, label164
nop
label165:
ori $2, $2, 0xffff
beq $31, $2, label166
nop
label167:
sub $2, $31, $2
sub $2, $31, $0
lui $0, 0xfffe
add $31, $31, $0
sub $0, $2, $0
lui $2, 0xfffd
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
ori $2, $2, 0xfffa
lui $0, 0xfffa
add $2, $2, $0
jal jump92
sw $31, 0($0)
beq $2, $0, label168
nop
label169:
beq $2, $2, label170
nop
label171:
lui $31, 0xffff
nop
nop
sub $31, $31, $2
ori $2, $0, 0xfffd
nop
beq $31, $2, label172
nop
label173:
lui $15, 0xfffd
lui $15, 0xfffb
beq $15, $14, label174
nop
label175:
jal jump93
lui $31, 0
add $13, $31, $13
add $15, $13, $31
add $14, $14, $13
ori $13, $31, 0xffff
beq $15, $13, label176
nop
label177:
lui $14, 0xfffb
ori $15, $14, 0xfffa
jal jump94
lui $31, 0
beq $31, $15, label178
nop
label179:
beq $13, $14, label180
nop
label181:
nop
nop
jal jump95
sw $31, 0($0)
beq $31, $31, label182
lui $14, 0xffff
label183:
sub $14, $14, $31
beq $15, $14, label184
nop
label185:
jal jump96
lui $31, 0
lui $15, 0xfffb
lui $13, 0xfffa
lui $15, 0xfffa
beq $13, $14, label186
nop
label187:
ori $14, $14, 0xfffe
nop
lui $15, 0xfffb
lui $31, 0xfffc
jal jump97
lui $1, 0xffff
lui $14, 0xfffe
nop
lui $13, 0xffff
sub $31, $14, $13
nop
beq $14, $14, label188
nop
label189:
lui $14, 0xfffc
jal jump98
lui $1, 0xffff
nop
jal jump99
lui $31, 0
add $31, $31, $15
nop
lui $14, 0xfffb
nop
beq $15, $14, label190
sub $31, $15, $14
label191:
lui $31, 0xfffa
sub $15, $13, $13
ori $14, $14, 0xfffc
sub $15, $31, $31
lui $14, 0xfffe
jal jump100
lui $31, 0
ori $31, $7, 0xfffb
jal jump101
lui $31, 0
beq $31, $8, label192
nop
label193:
ori $31, $8, 0xfffd
sub $9, $31, $31
nop
lui $8, 0xfffd
beq $9, $9, label194
ori $31, $9, 0xffff
label195:
ori $7, $7, 0xfffa
lui $8, 0xfffa
ori $7, $9, 0xfffe
nop
jal jump102
lui $31, 0
lui $8, 0xfffc
add $9, $9, $7
ori $7, $8, 0xfffc
lui $7, 0xfffe
add $31, $8, $31
nop
sub $8, $8, $7
sub $7, $7, $9
lui $8, 0xfffe
add $31, $8, $7
add $31, $8, $31
nop
ori $9, $31, 0xffff
ori $9, $31, 0xfffd
ori $7, $31, 0xfffa
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
nop
nop
lui $9, 0xfffc
add $31, $7, $7
beq $7, $31, label196
nop
label197:
add $8, $8, $8
jal jump106
lui $1, 0xffff
sub $7, $9, $8
beq $7, $9, label198
nop
label199:
add $31, $31, $9
nop
nop
add $8, $8, $31
sub $31, $31, $8
ori $8, $8, 0xfffc
nop
add $8, $7, $8
sub $7, $31, $8
beq $31, $31, label200
nop
label201:
add $16, $16, $15
jal jump107
sw $31, 0($0)
lui $14, 0xfffc
add $31, $15, $14
jal jump108
lui $31, 0
beq $15, $15, label202
lw $14, 632($15)
label203:
lui $14, 0xfffb
sub $14, $14, $14
lui $16, 0xfffb
add $16, $16, $31
sub $15, $31, $31
lui $31, 0xfffc
jal jump109
sw $31, 0($0)
sub $31, $16, $14
nop
beq $16, $31, label204
nop
label205:
add $15, $16, $15
add $31, $15, $15
add $31, $16, $15
sub $16, $15, $15
add $15, $15, $31
beq $14, $14, label206
lw $31, 5684($14)
label207:
jal jump110
lui $31, 0
nop
lui $16, 0xfffe
nop
lui $31, 0xfffa
nop
lui $16, 0xfffb
jal jump111
lui $31, 0
lui $16, 0xfffd
sub $16, $16, $16
lui $14, 0xffff
beq $16, $31, label208
nop
label209:
jal jump112
lui $31, 0
lui $15, 0xffff
sub $15, $14, $15
sub $14, $14, $14
nop
beq $14, $31, label210
ori $15, $14, 0xffff
label211:
jal jump113
sw $31, 0($0)
add $14, $31, $14
nop
jal jump114
lui $31, 0
lui $31, 0xfffc
add $15, $15, $31
lui $16, 0xfffa
sub $31, $31, $14
beq $14, $31, label212
nop
label213:
add $12, $12, $31
lui $31, 0xfffd
lui $12, 0xfffe
add $31, $13, $12
beq $11, $12, label214
nop
label215:
ori $12, $31, 0xfffe
ori $13, $31, 0xfffe
lui $12, 0xfffe
ori $13, $12, 0xfffd
sub $12, $12, $11
sub $11, $12, $31
lui $31, 0xfffd
jal jump115
sw $31, 0($0)
ori $11, $12, 0xfffa
ori $11, $13, 0xfffe
add $11, $13, $12
add $31, $11, $31
ori $13, $13, 0xfffd
add $31, $31, $11
nop
beq $13, $12, label216
nop
label217:
jal jump116
lui $1, 0xffff
add $12, $31, $12
ori $31, $31, 0xfffa
beq $13, $11, label218
nop
label219:
sub $31, $31, $13
nop
beq $12, $13, label220
nop
label221:
lui $12, 0xfffb
sub $13, $31, $12
sub $12, $31, $11
sub $31, $31, $13
ori $31, $11, 0xfffb
sub $31, $31, $31
lui $11, 0xfffa
jal jump117
sw $31, 0($0)
add $31, $11, $12
sub $31, $12, $31
sub $31, $13, $31
ori $11, $11, 0xfffb
jal jump118
lui $1, 0xffff
sub $13, $12, $12
lui $12, 0xffff
jal jump119
sw $31, 0($0)
ori $13, $11, 0xfffd
add $11, $13, $12
beq $13, $12, label222
nop
label223:
beq $13, $13, label224
sub $31, $13, $13
label225:
beq $12, $11, label226
nop
label227:
add $11, $13, $12
jal jump120
lui $31, 0
sub $20, $19, $20
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
nop
jal jump123
sw $31, 0($0)
sub $21, $20, $20
jal jump124
sw $31, 0($0)
sub $21, $19, $20
lui $21, 0xffff
add $19, $21, $19
beq $19, $21, label228
nop
label229:
ori $19, $20, 0xffff
nop
ori $20, $19, 0xfffd
beq $19, $20, label230
nop
label231:
jal jump125
lui $1, 0xffff
beq $31, $21, label232
nop
label233:
ori $19, $19, 0xfffd
ori $19, $21, 0xffff
jal jump126
lui $1, 0xffff
ori $19, $21, 0xffff
add $19, $21, $19
ori $31, $20, 0xffff
beq $31, $20, label234
nop
label235:
jal jump127
lui $1, 0xffff
sub $31, $20, $31
nop
nop
lui $31, 0xfffa
nop
add $20, $31, $19
jal jump128
lui $31, 0
lui $21, 0xffff
beq $21, $19, label236
nop
label237:
beq $31, $20, label238
nop
label239:
add $21, $31, $19
nop
sub $21, $21, $21
sub $21, $31, $31
sub $31, $31, $21
lui $20, 0xffff
jal jump129
lui $1, 0xffff
nop
add $31, $20, $21
beq $21, $21, label240
sw $21, 4576($21)
label241:
nop
sub $20, $20, $19
add $19, $21, $31
jal jump130
lui $31, 0
jal jump131
lui $31, 0
jal jump132
lui $31, 0
sub $9, $9, $8
nop
ori $9, $31, 0xffff
nop
beq $10, $8, label242
nop
label243:
nop
ori $8, $8, 0xfffb
add $9, $9, $10
nop
beq $10, $31, label244
nop
label245:
beq $10, $10, label246
nop
label247:
nop
add $8, $31, $10
lui $10, 0xfffa
ori $31, $10, 0xfffd
add $10, $9, $8
jal jump133
lui $1, 0xffff
lui $10, 0xfffa
jal jump134
lui $1, 0xffff
lui $10, 0xfffe
sub $10, $8, $10
jal jump135
lui $31, 0
jal jump136
lui $31, 0
beq $10, $9, label248
nop
label249:
add $8, $9, $8
sub $10, $8, $8
lui $31, 0xfffe
nop
nop
add $9, $31, $31
lui $31, 0xfffe
add $8, $9, $9
add $10, $10, $8
sub $10, $10, $31
beq $10, $8, label250
nop
label251:
beq $8, $31, label252
nop
label253:
nop
jal jump137
lui $1, 0xffff
lui $31, 0xffff
nop
ori $31, $8, 0xfffb
sub $31, $31, $9
jal jump138
sw $31, 0($0)
ori $31, $31, 0xfffc
add $10, $31, $8
jal jump139
lui $1, 0xffff
add $10, $8, $9
lui $10, 0xfffa
beq $31, $31, label254
nop
label255:
nop
nop
sub $31, $17, $17
nop
beq $31, $16, label256
nop
label257:
beq $16, $17, label258
nop
label259:
jal jump140
sw $31, 0($0)
add $31, $15, $15
ori $31, $16, 0xfffd
nop
jal jump141
lui $1, 0xffff
sub $16, $15, $16
lui $17, 0xfffe
nop
add $31, $16, $16
sub $15, $17, $16
nop
beq $17, $15, label260
nop
label261:
add $15, $15, $16
lui $17, 0xfffc
sub $15, $16, $15
ori $16, $15, 0xfffd
lui $16, 0xfffe
ori $16, $16, 0xffff
sub $17, $15, $15
sub $17, $15, $16
lui $31, 0xfffd
beq $16, $17, label262
nop
label263:
lui $31, 0xfffe
sub $15, $17, $16
lui $16, 0xfffd
ori $15, $15, 0xffff
sub $15, $17, $15
jal jump142
lui $31, 0
ori $17, $16, 0xfffd
beq $17, $17, label264
nop
label265:
sub $16, $31, $17
jal jump143
lui $31, 0
beq $17, $17, label266
nop
label267:
lui $15, 0xfffd
beq $31, $17, label268
nop
label269:
jal jump144
sw $31, 0($0)
ori $17, $16, 0xfffc
jal jump145
lui $31, 0
lui $16, 0xffff
nop
lui $17, 0xffff
ori $31, $17, 0xffff
ori $17, $31, 0xfffe
add $19, $17, $17
lui $31, 0xfffc
ori $31, $17, 0xfffa
jal jump146
sw $31, 0($0)
add $17, $31, $19
lui $19, 0xfffe
nop
jal jump147
lui $1, 0xffff
beq $17, $31, label270
nop
label271:
lui $19, 0xfffa
jal jump148
sw $31, 0($0)
add $18, $19, $31
nop
ori $17, $18, 0xfffd
sub $18, $18, $17
jal jump149
sw $31, 0($0)
sub $18, $17, $17
jal jump150
lui $1, 0xffff
lui $19, 0xffff
beq $19, $18, label272
nop
label273:
nop
add $17, $31, $18
jal jump151
sw $31, 0($0)
add $31, $19, $31
beq $31, $31, label274
ori $19, $31, 0xfffb
label275:
nop
lui $19, 0xfffb
beq $19, $18, label276
nop
label277:
add $19, $31, $31
sub $31, $18, $17
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
lui $18, 0xfffd
add $19, $19, $19
jal jump154
sw $31, 0($0)
ori $19, $17, 0xfffc
lui $19, 0xfffb
jal jump155
sw $31, 0($0)
sub $31, $18, $18
sub $18, $18, $31
ori $31, $19, 0xfffe
beq $19, $17, label278
nop
label279:
sub $31, $31, $31
lui $19, 0xfffe
add $17, $17, $19
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
beq $17, $17, label280
sub $18, $17, $17
label281:
ori $31, $18, 0xfffd
lui $19, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label0:
beq $7, $7, label1
nop
label2:
beq $8, $8, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $8, $31, label5
nop
label6:
beq $8, $9, label7
nop
label8:
beq $31, $8, label9
nop
label10:
beq $7, $7, label11
lui $8, 0xfffe
label12:
beq $7, $31, label13
nop
jump2:
ori $31, $31, 12420
jr $31
add $31, $9, $9
label14:
beq $9, $9, label15
lui $8, 0xfffe
label16:
beq $31, $7, label17
nop
label18:
beq $7, $9, label19
nop
jump3:
lw $31, 0($0)
jr $31
nop
label20:
beq $9, $7, label21
nop
jump4:
lw $31, 0($0)
jr $31
sub $9, $7, $31
label22:
beq $9, $9, label23
lw $8, -4852($9)
label24:
beq $11, $12, label25
nop
label26:
beq $12, $13, label27
nop
jump5:
ori $31, $31, 12600
jr $31
lui $13, 0xffff
jump6:
ori $31, $31, 12608
jr $31
ori $11, $11, 0xfffa
jump7:
ori $31, $31, 12620
jr $31
ori $13, $12, 0xfffb
label28:
beq $31, $11, label29
nop
label30:
beq $31, $13, label31
nop
label32:
beq $12, $12, label33
nop
label34:
beq $31, $11, label35
nop
label36:
beq $12, $31, label37
nop
label38:
beq $11, $12, label39
nop
jump8:
lw $31, 0($0)
jr $31
add $12, $31, $13
jump9:
ori $31, $31, 12780
jr $31
lui $12, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump11:
ori $31, $31, 12804
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -6040($9)
jump13:
ori $31, $31, 12848
jr $31
nop
label40:
beq $11, $9, label41
nop
label42:
beq $11, $9, label43
nop
jump14:
ori $31, $31, 12892
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $10, $10, $31
label44:
beq $11, $10, label45
nop
label46:
beq $9, $11, label47
nop
label48:
beq $11, $11, label49
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label50:
beq $10, $9, label51
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
jump18:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
label52:
beq $10, $11, label53
nop
jump21:
ori $31, $31, 13092
jr $31
sw $31, 7676($6)
jump22:
ori $31, $31, 13116
jr $31
ori $6, $31, 0xfffc
label54:
beq $31, $4, label55
nop
label56:
beq $31, $5, label57
nop
jump23:
ori $31, $31, 13156
jr $31
ori $6, $6, 0xfffb
label58:
beq $5, $31, label59
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label60:
beq $5, $5, label61
sub $4, $5, $5
label62:
beq $31, $4, label63
nop
label64:
beq $4, $5, label65
nop
jump27:
lw $31, 0($0)
jr $31
add $6, $5, $4
jump28:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $31, label67
lui $6, 0xfffc
label68:
beq $31, $20, label69
nop
label70:
beq $19, $21, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $21
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $21, $19, label73
nop
label74:
beq $19, $20, label75
nop
jump34:
ori $31, $31, 13504
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13544
jr $31
sub $31, $21, $21
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label76:
beq $21, $20, label77
nop
label78:
beq $31, $21, label79
nop
jump39:
ori $31, $31, 13620
jr $31
add $13, $31, $13
label80:
beq $13, $13, label81
sub $31, $13, $13
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label82:
beq $12, $12, label83
ori $11, $12, 0xfffc
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label84:
beq $31, $31, label85
nop
jump42:
ori $31, $31, 13688
jr $31
sub $11, $31, $31
label86:
beq $31, $12, label87
nop
jump43:
ori $31, $31, 13764
jr $31
add $11, $11, $13
label88:
beq $31, $11, label89
nop
jump44:
lw $31, 0($0)
jr $31
nop
label90:
beq $13, $13, label91
lui $12, 0xfffe
label92:
beq $12, $12, label93
nop
label94:
beq $31, $5, label95
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label96:
beq $4, $31, label97
nop
jump47:
ori $31, $31, 13916
jr $31
ori $31, $5, 0xffff
label98:
beq $4, $31, label99
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump49:
lw $31, 0($0)
jr $31
nop
label100:
beq $4, $4, label101
add $5, $4, $4
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $4, $31, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump54:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump55:
ori $31, $31, 14112
jr $31
lui $5, 0xfffb
jump56:
ori $31, $31, 14124
jr $31
sw $31, 3528($23)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label104:
beq $23, $23, label105
sw $23, -5520($23)
jump58:
lw $31, 0($0)
jr $31
nop
label106:
beq $23, $23, label107
sub $22, $23, $23
jump59:
lw $31, 0($0)
jr $31
sw $22, 11240($22)
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
jump62:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label108:
beq $23, $23, label109
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label110:
beq $22, $24, label111
nop
jump65:
ori $31, $31, 14340
jr $31
lui $23, 0xfffb
label112:
beq $22, $23, label113
nop
label114:
beq $24, $31, label115
nop
label116:
beq $2, $31, label117
nop
label118:
beq $2, $2, label119
nop
label120:
beq $2, $2, label121
sub $3, $2, $2
label122:
beq $31, $3, label123
nop
jump66:
ori $31, $31, 14468
jr $31
sub $2, $2, $2
label124:
beq $3, $2, label125
nop
jump67:
ori $31, $31, 14496
jr $31
add $31, $2, $2
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label126:
beq $2, $2, label127
nop
label128:
beq $2, $2, label129
nop
jump70:
ori $31, $31, 14632
jr $31
lui $31, 0xfffb
label130:
beq $4, $3, label131
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $3, $4, label133
nop
label134:
beq $4, $3, label135
nop
label136:
beq $3, $31, label137
nop
label138:
beq $3, $3, label139
lui $2, 0xfffa
jump72:
ori $31, $31, 14744
jr $31
add $31, $31, $31
label140:
beq $4, $31, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
label142:
beq $2, $3, label143
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $3, $2, label145
nop
jump75:
ori $31, $31, 14840
jr $31
ori $3, $4, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label146:
beq $31, $4, label147
nop
label148:
beq $4, $31, label149
nop
jump77:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump78:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump79:
ori $31, $31, 14904
jr $31
nop
label150:
beq $31, $31, label151
lui $4, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 15000
jr $31
ori $31, $31, 0xfffd
jump82:
ori $31, $31, 15016
jr $31
lui $4, 0xfffc
label152:
beq $4, $3, label153
nop
jump83:
ori $31, $31, 15064
jr $31
sub $2, $3, $31
label154:
beq $31, $2, label155
nop
label156:
beq $3, $31, label157
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $2, $3, label159
nop
label160:
beq $31, $3, label161
nop
label162:
beq $2, $2, label163
sub $3, $2, $2
jump85:
ori $31, $31, 15156
jr $31
lui $2, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump88:
ori $31, $31, 15244
jr $31
lui $31, 0xfffe
label164:
beq $31, $31, label165
sub $2, $31, $31
label166:
beq $31, $2, label167
nop
jump89:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
label168:
beq $2, $0, label169
nop
label170:
beq $2, $2, label171
nop
label172:
beq $31, $2, label173
nop
label174:
beq $15, $14, label175
nop
jump93:
ori $31, $31, 15428
jr $31
lui $15, 0xfffe
label176:
beq $15, $13, label177
nop
jump94:
ori $31, $31, 15468
jr $31
sub $15, $13, $14
label178:
beq $31, $15, label179
nop
label180:
beq $13, $14, label181
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label182:
beq $31, $31, label183
ori $14, $31, 0xfffc
label184:
beq $15, $14, label185
nop
jump96:
ori $31, $31, 15528
jr $31
nop
label186:
beq $13, $14, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $14, $14, label189
add $13, $14, $14
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15624
jr $31
add $13, $14, $13
label190:
beq $15, $14, label191
lui $31, 0xfffc
jump100:
ori $31, $31, 15676
jr $31
lui $9, 0xfffd
jump101:
ori $31, $31, 15688
jr $31
add $9, $7, $31
label192:
beq $31, $8, label193
nop
label194:
beq $9, $9, label195
sub $31, $9, $9
jump102:
ori $31, $31, 15744
jr $31
ori $8, $7, 0xfffd
jump103:
ori $31, $31, 15812
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump105:
lw $31, 0($0)
jr $31
nop
label196:
beq $7, $31, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $7, $9, label199
nop
label200:
beq $31, $31, label201
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15948
jr $31
nop
label202:
beq $15, $15, label203
sw $15, 2340($15)
jump109:
lw $31, 0($0)
jr $31
add $16, $15, $16
label204:
beq $16, $31, label205
nop
label206:
beq $14, $14, label207
lw $31, 520($14)
jump110:
ori $31, $31, 16040
jr $31
ori $16, $31, 0xfffd
jump111:
ori $31, $31, 16072
jr $31
add $15, $31, $14
label208:
beq $16, $31, label209
nop
jump112:
ori $31, $31, 16100
jr $31
ori $31, $15, 0xfffb
label210:
beq $14, $31, label211
sub $15, $14, $31
jump113:
lw $31, 0($0)
jr $31
lw $31, 1172($16)
jump114:
ori $31, $31, 16148
jr $31
sub $15, $14, $14
label212:
beq $14, $31, label213
nop
label214:
beq $11, $12, label215
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $31, $13
label216:
beq $13, $12, label217
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label218:
beq $13, $11, label219
nop
label220:
beq $12, $13, label221
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label222:
beq $13, $12, label223
nop
label224:
beq $13, $13, label225
ori $31, $13, 0xfffe
label226:
beq $12, $11, label227
nop
jump120:
ori $31, $31, 16428
jr $31
add $20, $20, $20
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
jump122:
ori $31, $31, 16448
jr $31
sub $21, $19, $31
jump123:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump124:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffd
label228:
beq $19, $21, label229
nop
label230:
beq $19, $20, label231
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
label232:
beq $31, $21, label233
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label234:
beq $31, $20, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16604
jr $31
add $21, $20, $20
label236:
beq $21, $19, label237
nop
label238:
beq $31, $20, label239
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label240:
beq $21, $21, label241
add $31, $21, $21
jump130:
ori $31, $31, 16692
jr $31
sw $21, 7392($19)
jump131:
ori $31, $31, 16700
jr $31
nop
jump132:
ori $31, $31, 16708
jr $31
lui $8, 0xfffc
label242:
beq $10, $8, label243
nop
label244:
beq $10, $31, label245
nop
label246:
beq $10, $10, label247
ori $9, $10, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16820
jr $31
add $9, $10, $10
jump136:
ori $31, $31, 16828
jr $31
nop
label248:
beq $10, $9, label249
nop
label250:
beq $10, $8, label251
nop
label252:
beq $8, $31, label253
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump138:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $31, label255
nop
label256:
beq $31, $16, label257
nop
label258:
beq $16, $17, label259
nop
jump140:
lw $31, 0($0)
jr $31
lw $31, 4064($17)
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label260:
beq $17, $15, label261
nop
label262:
beq $16, $17, label263
nop
jump142:
ori $31, $31, 17124
jr $31
ori $17, $31, 0xffff
label264:
beq $17, $17, label265
nop
jump143:
ori $31, $31, 17148
jr $31
nop
label266:
beq $17, $17, label267
nop
label268:
beq $31, $17, label269
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 17188
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label270:
beq $17, $31, label271
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label272:
beq $19, $18, label273
nop
jump151:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label274:
beq $31, $31, label275
ori $19, $31, 0xfffd
label276:
beq $19, $18, label277
nop
jump152:
ori $31, $31, 17376
jr $31
sub $18, $19, $19
jump153:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label278:
beq $19, $17, label279
nop
jump156:
lw $31, 0($0)
jr $31
add $18, $17, $19
jump157:
lw $31, 0($0)
jr $31
add $31, $19, $19
label280:
beq $17, $17, label281
lui $18, 0xffff
end:

lui $2, 0xffff
beq $31, $3, label0
nop
label1:
lui $2, 0xfffb
jal jump0
lui $31, 0
beq $2, $2, label2
nop
label3:
jal jump1
lui $1, 0xffff
beq $2, $2, label4
nop
label5:
sub $2, $3, $2
sub $2, $2, $3
nop
lui $31, 0xfffd
ori $2, $31, 0xfffe
beq $2, $2, label6
lui $3, 0xfffd
label7:
beq $2, $2, label8
nop
label9:
add $3, $2, $3
add $2, $3, $31
nop
ori $3, $3, 0xfffb
sub $2, $2, $2
lui $31, 0xfffa
add $31, $31, $31
add $2, $31, $2
lui $3, 0xfffa
beq $2, $3, label10
nop
label11:
lui $31, 0xfffa
jal jump2
lui $1, 0xffff
lui $3, 0xfffe
add $2, $2, $2
sub $2, $3, $2
nop
jal jump3
lui $1, 0xffff
nop
sub $31, $3, $2
jal jump4
lui $1, 0xffff
beq $31, $31, label12
sub $2, $31, $31
label13:
nop
lui $2, 0xfffe
jal jump5
lui $1, 0xffff
sub $2, $3, $31
ori $2, $31, 0xfffe
beq $3, $2, label14
nop
label15:
ori $2, $31, 0xfffe
beq $2, $31, label16
nop
label17:
add $3, $2, $31
sub $31, $2, $3
beq $2, $2, label18
nop
label19:
sub $2, $2, $3
jal jump6
sw $31, 0($0)
sub $3, $2, $31
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $22, $23, label20
nop
label21:
jal jump9
lui $31, 0
lui $23, 0xffff
sub $22, $31, $24
jal jump10
sw $31, 0($0)
add $31, $24, $24
jal jump11
sw $31, 0($0)
lui $22, 0xffff
sub $22, $23, $31
ori $31, $31, 0xfffb
lui $23, 0xfffd
beq $31, $22, label22
nop
label23:
lui $22, 0xfffb
nop
sub $24, $31, $23
add $31, $24, $24
add $24, $31, $22
add $24, $22, $31
ori $31, $22, 0xffff
sub $22, $23, $31
add $31, $31, $24
ori $22, $31, 0xfffb
sub $22, $23, $24
lui $24, 0xfffd
lui $24, 0xffff
sub $31, $31, $24
ori $23, $31, 0xfffc
jal jump12
sw $31, 0($0)
ori $23, $24, 0xfffd
add $24, $31, $31
jal jump13
lui $31, 0
sub $23, $22, $23
beq $23, $22, label24
nop
label25:
ori $22, $31, 0xffff
lui $24, 0xfffc
jal jump14
sw $31, 0($0)
add $31, $22, $24
nop
lui $31, 0xfffc
lui $31, 0xfffb
jal jump15
lui $1, 0xffff
lui $23, 0xffff
add $22, $23, $24
add $31, $22, $24
sub $24, $22, $23
sub $31, $24, $22
nop
ori $31, $22, 0xfffd
ori $23, $23, 0xffff
jal jump16
lui $31, 0
beq $31, $28, label26
lui $27, 0xfffc
label27:
nop
add $28, $27, $31
nop
jal jump17
lui $31, 0
beq $27, $27, label28
nop
label29:
nop
add $28, $29, $27
add $31, $28, $31
jal jump18
sw $31, 0($0)
nop
ori $28, $31, 0xffff
lui $31, 0xfffd
lui $31, 0xfffe
sub $31, $31, $31
lui $28, 0xfffa
jal jump19
sw $31, 0($0)
ori $27, $29, 0xffff
sub $31, $27, $31
ori $29, $27, 0xfffb
ori $28, $28, 0xfffc
ori $27, $29, 0xfffe
sub $31, $31, $29
beq $31, $31, label30
nop
label31:
ori $27, $27, 0xfffe
ori $28, $27, 0xfffb
nop
ori $31, $28, 0xfffb
add $27, $29, $31
beq $28, $28, label32
sub $31, $28, $28
label33:
add $28, $31, $28
lui $29, 0xfffe
beq $31, $31, label34
lui $28, 0xfffa
label35:
add $28, $27, $29
lui $29, 0xfffa
add $29, $31, $27
ori $27, $28, 0xfffe
beq $29, $27, label36
nop
label37:
sub $28, $29, $29
add $29, $28, $29
jal jump20
lui $31, 0
add $27, $29, $31
add $27, $27, $28
nop
nop
lui $29, 0xfffd
lui $31, 0xfffc
beq $27, $27, label38
add $29, $27, $27
label39:
add $27, $27, $27
ori $14, $16, 0xfffc
add $31, $31, $16
nop
beq $16, $15, label40
sub $14, $16, $15
label41:
jal jump21
lui $1, 0xffff
lui $16, 0xfffa
sub $16, $16, $16
nop
lui $31, 0xfffe
beq $31, $16, label42
nop
label43:
nop
nop
nop
sub $31, $15, $31
add $14, $14, $14
nop
sub $16, $16, $14
beq $16, $15, label44
nop
label45:
lui $31, 0xfffb
beq $31, $16, label46
nop
label47:
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
nop
nop
jal jump24
lui $1, 0xffff
ori $16, $31, 0xfffc
sub $16, $15, $31
beq $31, $16, label48
sw $16, 8504($31)
label49:
nop
jal jump25
lui $31, 0
add $16, $15, $14
beq $15, $15, label50
nop
label51:
sub $15, $16, $31
ori $15, $16, 0xfffb
sub $14, $14, $15
beq $16, $31, label52
nop
label53:
ori $16, $31, 0xfffc
jal jump26
sw $31, 0($0)
sub $15, $14, $15
nop
jal jump27
sw $31, 0($0)
beq $16, $14, label54
nop
label55:
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
lui $15, 0xffff
jal jump30
lui $1, 0xffff
ori $14, $16, 0xffff
beq $15, $15, label56
nop
label57:
add $14, $15, $31
jal jump31
lui $1, 0xffff
add $13, $15, $14
lui $14, 0xfffe
jal jump32
lui $31, 0
sub $13, $13, $15
add $15, $14, $15
jal jump33
lui $31, 0
nop
lui $14, 0xfffe
ori $14, $14, 0xfffb
jal jump34
lui $1, 0xffff
beq $31, $15, label58
nop
label59:
jal jump35
sw $31, 0($0)
add $15, $15, $14
jal jump36
lui $31, 0
nop
ori $14, $15, 0xfffd
add $14, $31, $31
beq $13, $13, label60
ori $15, $13, 0xfffd
label61:
ori $13, $14, 0xffff
lui $15, 0xfffd
add $31, $31, $15
lui $13, 0xfffc
nop
jal jump37
sw $31, 0($0)
nop
beq $31, $31, label62
add $15, $31, $31
label63:
beq $15, $13, label64
nop
label65:
ori $13, $14, 0xffff
jal jump38
sw $31, 0($0)
ori $13, $31, 0xfffe
nop
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $31, $15, label66
nop
label67:
lui $15, 0xfffa
jal jump41
sw $31, 0($0)
sub $15, $31, $31
add $31, $15, $15
jal jump42
sw $31, 0($0)
nop
add $31, $15, $15
ori $31, $13, 0xfffb
beq $14, $15, label68
sw $15, 11300($14)
label69:
nop
sub $14, $14, $14
lui $14, 0xfffa
add $15, $14, $13
beq $15, $15, label70
ori $13, $15, 0xfffd
label71:
lui $13, 0xfffd
ori $31, $13, 0xfffd
ori $28, $28, 0xfffe
jal jump43
lui $1, 0xffff
add $31, $28, $28
lui $28, 0xfffe
sub $31, $31, $28
beq $29, $27, label72
nop
label73:
jal jump44
lui $31, 0
beq $28, $27, label74
nop
label75:
nop
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
sub $31, $27, $27
nop
jal jump47
sw $31, 0($0)
lui $28, 0xfffd
nop
sub $27, $29, $27
ori $29, $28, 0xffff
beq $29, $31, label76
nop
label77:
lui $29, 0xfffc
add $28, $31, $31
sub $31, $28, $31
add $31, $29, $27
add $29, $31, $29
sub $31, $29, $29
add $31, $31, $27
lui $29, 0xfffa
ori $29, $29, 0xfffa
jal jump48
lui $31, 0
beq $28, $31, label78
nop
label79:
jal jump49
lui $1, 0xffff
add $28, $31, $31
ori $29, $31, 0xfffc
add $29, $31, $31
ori $31, $29, 0xffff
ori $29, $27, 0xfffd
sub $29, $31, $31
beq $29, $28, label80
nop
label81:
sub $29, $27, $29
add $28, $27, $28
add $31, $29, $28
nop
nop
add $31, $31, $27
sub $29, $31, $27
jal jump50
lui $1, 0xffff
nop
sub $27, $28, $29
beq $27, $29, label82
nop
label83:
sub $29, $31, $27
add $19, $20, $20
nop
beq $20, $20, label84
add $21, $20, $20
label85:
lui $20, 0xfffc
lui $19, 0xfffa
sub $31, $19, $31
jal jump51
lui $1, 0xffff
beq $21, $21, label86
add $19, $21, $21
label87:
beq $21, $31, label88
nop
label89:
ori $21, $21, 0xfffb
ori $31, $31, 0xfffb
beq $31, $31, label90
sub $21, $31, $31
label91:
add $19, $19, $31
add $31, $20, $31
beq $20, $19, label92
nop
label93:
lui $21, 0xfffe
jal jump52
lui $1, 0xffff
add $31, $21, $31
sub $19, $21, $20
jal jump53
lui $31, 0
lui $20, 0xffff
ori $19, $20, 0xffff
ori $19, $19, 0xfffd
jal jump54
lui $1, 0xffff
beq $19, $21, label94
nop
label95:
beq $20, $20, label96
lui $31, 0xffff
label97:
ori $20, $19, 0xfffd
sub $20, $31, $21
nop
ori $20, $21, 0xfffd
lui $19, 0xfffd
lui $19, 0xffff
sub $31, $19, $21
lui $31, 0xfffb
lui $31, 0xffff
add $31, $31, $31
ori $31, $20, 0xffff
sub $31, $21, $21
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
sub $31, $21, $20
ori $20, $20, 0xfffc
sub $19, $19, $20
sub $21, $20, $20
jal jump58
lui $31, 0
ori $31, $21, 0xfffc
lui $31, 0xfffc
ori $20, $19, 0xfffd
beq $20, $20, label98
sub $21, $20, $20
label99:
jal jump59
lui $1, 0xffff
nop
lui $21, 0xfffe
jal jump60
lui $1, 0xffff
ori $20, $31, 0xfffd
lui $22, 0xfffe
ori $31, $31, 0xfffe
lui $20, 0xfffe
jal jump61
lui $31, 0
nop
jal jump62
sw $31, 0($0)
beq $21, $21, label100
nop
label101:
sub $20, $21, $22
beq $21, $22, label102
nop
label103:
jal jump63
lui $31, 0
sub $21, $21, $31
add $22, $22, $21
sub $31, $31, $22
ori $22, $31, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
ori $22, $20, 0xfffc
jal jump67
lui $1, 0xffff
lui $31, 0xfffe
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
nop
add $22, $31, $31
beq $31, $22, label104
sw $22, 8528($31)
label105:
add $21, $20, $21
nop
ori $22, $22, 0xfffd
ori $31, $21, 0xfffa
lui $21, 0xffff
ori $21, $31, 0xfffa
sub $22, $20, $21
beq $21, $20, label106
nop
label107:
beq $21, $22, label108
nop
label109:
add $20, $21, $22
ori $21, $22, 0xfffe
sub $31, $21, $21
nop
ori $20, $20, 0xfffd
ori $31, $31, 0xffff
sub $21, $31, $31
jal jump70
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $22, $20, label110
nop
label111:
jal jump71
lui $31, 0
ori $31, $4, 0xfffb
beq $6, $4, label112
sw $4, 9360($6)
label113:
sub $5, $6, $31
lui $6, 0xfffc
beq $4, $31, label114
nop
label115:
beq $4, $5, label116
lw $6, 10832($4)
label117:
nop
beq $6, $5, label118
lui $31, 0xffff
label119:
jal jump72
sw $31, 0($0)
sub $4, $4, $6
add $4, $31, $31
sub $4, $4, $6
ori $4, $6, 0xfffe
ori $5, $5, 0xffff
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
sub $31, $31, $31
sub $5, $4, $6
nop
add $31, $4, $31
nop
lui $4, 0xfffd
nop
add $5, $4, $5
add $6, $5, $31
lui $6, 0xfffe
lui $4, 0xfffc
nop
lui $31, 0xffff
ori $31, $5, 0xfffc
beq $31, $5, label120
nop
label121:
beq $31, $5, label122
nop
label123:
jal jump75
sw $31, 0($0)
nop
add $4, $4, $6
sub $4, $5, $31
add $4, $6, $31
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $1, 0xffff
nop
add $6, $6, $5
add $31, $6, $31
nop
jal jump78
lui $1, 0xffff
ori $5, $5, 0xfffc
lui $5, 0xffff
beq $31, $5, label124
nop
label125:
add $31, $6, $31
lui $4, 0xfffb
sub $11, $12, $12
jal jump79
lui $31, 0
nop
ori $11, $31, 0xfffe
sub $12, $31, $11
add $11, $11, $31
add $12, $12, $12
nop
sub $10, $31, $12
lui $12, 0xffff
beq $31, $10, label126
nop
label127:
sub $11, $12, $11
lui $10, 0xfffb
add $10, $31, $12
ori $11, $12, 0xfffd
lui $12, 0xfffa
beq $10, $31, label128
nop
label129:
nop
lui $12, 0xfffc
jal jump80
lui $1, 0xffff
nop
beq $11, $11, label130
ori $31, $11, 0xfffb
label131:
jal jump81
sw $31, 0($0)
beq $12, $10, label132
nop
label133:
sub $10, $11, $31
sub $12, $31, $11
add $11, $31, $10
jal jump82
lui $31, 0
ori $11, $12, 0xfffc
sub $10, $10, $31
add $31, $12, $12
add $31, $11, $12
nop
lui $31, 0xffff
lui $12, 0xffff
lui $11, 0xfffb
beq $31, $10, label134
nop
label135:
sub $31, $12, $11
ori $12, $31, 0xffff
jal jump83
lui $1, 0xffff
add $12, $10, $12
jal jump84
sw $31, 0($0)
beq $12, $10, label136
nop
label137:
nop
nop
nop
lui $31, 0xfffa
add $12, $11, $12
ori $12, $10, 0xfffa
beq $11, $12, label138
nop
label139:
sub $25, $31, $27
ori $27, $26, 0xfffb
add $25, $25, $25
add $25, $26, $25
sub $25, $25, $25
lui $27, 0xfffd
sub $26, $26, $25
nop
nop
ori $27, $25, 0xfffa
nop
add $26, $27, $25
ori $26, $31, 0xffff
sub $27, $26, $25
add $26, $31, $31
ori $25, $26, 0xfffb
nop
beq $27, $31, label140
nop
label141:
nop
ori $25, $31, 0xfffa
add $26, $31, $31
jal jump85
lui $31, 0
sub $31, $26, $25
add $27, $27, $25
beq $31, $26, label142
nop
label143:
nop
jal jump86
lui $31, 0
add $26, $26, $31
sub $25, $26, $26
lui $27, 0xfffb
jal jump87
lui $31, 0
ori $31, $25, 0xfffc
add $27, $27, $25
ori $25, $27, 0xffff
nop
nop
add $25, $25, $31
add $31, $31, $25
add $25, $26, $31
beq $31, $31, label144
lui $27, 0xfffe
label145:
jal jump88
sw $31, 0($0)
ori $31, $26, 0xffff
ori $27, $31, 0xffff
ori $25, $25, 0xfffb
lui $31, 0xfffb
add $27, $31, $31
add $31, $31, $31
nop
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
beq $31, $7, label146
nop
label147:
lui $5, 0xfffe
nop
lui $31, 0xfffe
jal jump91
lui $31, 0
add $5, $6, $6
jal jump92
lui $1, 0xffff
beq $7, $5, label148
nop
label149:
beq $7, $6, label150
nop
label151:
nop
beq $6, $5, label152
nop
label153:
lui $31, 0xfffc
add $6, $7, $7
jal jump93
lui $31, 0
add $7, $31, $31
ori $5, $31, 0xfffd
add $31, $6, $5
beq $7, $31, label154
nop
label155:
sub $5, $5, $5
nop
jal jump94
sw $31, 0($0)
add $31, $31, $7
beq $5, $5, label156
nop
label157:
sub $6, $7, $6
nop
lui $5, 0xfffb
add $7, $6, $31
lui $31, 0xffff
lui $7, 0xfffe
beq $7, $31, label158
nop
label159:
ori $6, $6, 0xfffe
nop
add $31, $31, $6
sub $6, $5, $5
nop
sub $5, $6, $7
nop
beq $7, $7, label160
add $5, $7, $7
label161:
ori $6, $6, 0xfffe
add $6, $7, $31
lui $7, 0xfffe
ori $7, $7, 0xfffc
nop
sub $31, $31, $31
beq $7, $7, label162
nop
label163:
nop
beq $5, $31, label164
nop
label165:
nop
nop
sub $6, $5, $7
beq $2, $2, label166
lui $3, 0xfffe
label167:
add $4, $31, $4
nop
jal jump95
lui $1, 0xffff
sub $2, $2, $3
jal jump96
sw $31, 0($0)
sub $31, $4, $2
beq $2, $3, label168
nop
label169:
jal jump97
lui $31, 0
nop
jal jump98
lui $1, 0xffff
add $3, $4, $31
sub $3, $2, $31
nop
ori $2, $4, 0xfffc
ori $4, $2, 0xfffe
sub $3, $31, $4
nop
add $31, $31, $31
sub $31, $3, $4
beq $4, $31, label170
nop
label171:
lui $3, 0xfffd
beq $3, $3, label172
sub $4, $3, $3
label173:
ori $31, $31, 0xfffd
lui $3, 0xfffc
ori $2, $2, 0xfffd
beq $2, $3, label174
nop
label175:
beq $2, $3, label176
nop
label177:
sub $31, $31, $3
nop
jal jump99
sw $31, 0($0)
nop
nop
beq $4, $31, label178
nop
label179:
nop
sub $31, $31, $3
ori $4, $4, 0xfffe
nop
ori $2, $2, 0xffff
ori $2, $3, 0xfffa
beq $3, $2, label180
nop
label181:
jal jump100
lui $1, 0xffff
add $2, $31, $3
sub $31, $31, $2
lui $4, 0xfffa
jal jump101
lui $31, 0
beq $2, $31, label182
nop
label183:
ori $2, $2, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffb
ori $24, $25, 0xfffe
beq $25, $26, label184
nop
label185:
beq $25, $25, label186
ori $31, $25, 0xfffe
label187:
add $26, $26, $31
sub $31, $25, $26
beq $24, $26, label188
nop
label189:
sub $24, $26, $25
sub $24, $24, $26
jal jump102
lui $31, 0
lui $25, 0xffff
add $31, $31, $31
lui $31, 0xfffa
add $25, $31, $26
beq $25, $25, label190
ori $26, $25, 0xfffb
label191:
ori $26, $31, 0xfffb
ori $25, $24, 0xfffa
add $31, $31, $31
sub $26, $25, $31
beq $31, $26, label192
nop
label193:
sub $25, $26, $25
ori $26, $26, 0xfffe
lui $26, 0xfffd
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
beq $24, $25, label194
nop
label195:
nop
ori $24, $24, 0xfffb
beq $24, $24, label196
nop
label197:
jal jump106
sw $31, 0($0)
sub $31, $25, $26
ori $25, $31, 0xfffb
ori $31, $25, 0xfffc
jal jump107
sw $31, 0($0)
beq $24, $25, label198
nop
label199:
sub $31, $31, $26
sub $26, $24, $31
add $26, $25, $26
beq $31, $25, label200
nop
label201:
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
nop
nop
add $26, $24, $31
add $25, $31, $24
jal jump110
lui $31, 0
sub $26, $24, $25
sub $26, $31, $31
lui $31, 0xfffb
beq $31, $31, label202
nop
label203:
lui $11, 0xfffb
sub $11, $11, $31
sub $11, $11, $31
lui $9, 0xfffb
beq $11, $31, label204
nop
label205:
sub $31, $9, $10
ori $11, $31, 0xffff
jal jump111
lui $1, 0xffff
add $31, $9, $11
ori $9, $10, 0xfffe
lui $11, 0xfffd
lui $10, 0xfffc
sub $11, $9, $10
add $9, $10, $9
jal jump112
lui $1, 0xffff
ori $31, $31, 0xffff
ori $31, $31, 0xfffe
beq $9, $9, label206
nop
label207:
add $11, $31, $11
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
jal jump115
lui $31, 0
ori $10, $11, 0xffff
beq $9, $11, label208
nop
label209:
beq $11, $9, label210
nop
label211:
beq $9, $11, label212
nop
label213:
beq $31, $9, label214
nop
label215:
jal jump116
lui $1, 0xffff
nop
lui $11, 0xfffd
add $10, $10, $10
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
lui $11, 0xfffe
beq $10, $11, label216
nop
label217:
beq $9, $11, label218
nop
label219:
sub $11, $10, $9
nop
add $9, $9, $11
beq $9, $10, label220
nop
label221:
add $10, $9, $9
sub $10, $9, $11
sub $31, $9, $31
add $31, $31, $9
jal jump119
lui $31, 0
sub $9, $11, $9
ori $11, $9, 0xffff
beq $10, $31, label222
nop
label223:
ori $11, $10, 0xffff
ori $31, $10, 0xfffe
ori $4, $5, 0xfffb
nop
add $6, $5, $6
add $5, $6, $4
ori $4, $5, 0xfffc
beq $31, $5, label224
nop
label225:
beq $31, $31, label226
nop
label227:
nop
ori $31, $6, 0xfffc
ori $6, $6, 0xfffa
add $31, $4, $5
lui $4, 0xffff
lui $5, 0xfffa
nop
lui $6, 0xfffa
ori $5, $5, 0xfffb
lui $6, 0xfffe
sub $5, $6, $4
nop
nop
lui $6, 0xfffe
ori $5, $6, 0xfffd
beq $31, $5, label228
nop
label229:
sub $6, $5, $5
ori $6, $5, 0xfffd
beq $6, $6, label230
lui $31, 0xfffc
label231:
ori $4, $31, 0xfffb
lui $31, 0xfffb
jal jump120
lui $1, 0xffff
add $5, $5, $4
beq $31, $31, label232
nop
label233:
lui $4, 0xfffc
sub $6, $6, $5
jal jump121
lui $31, 0
jal jump122
lui $31, 0
nop
add $5, $31, $6
sub $5, $4, $6
beq $5, $5, label234
ori $31, $5, 0xffff
label235:
lui $5, 0xfffb
beq $31, $31, label236
add $5, $31, $31
label237:
jal jump123
lui $31, 0
lui $4, 0xfffb
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
ori $6, $5, 0xfffe
sub $31, $5, $31
lui $5, 0xfffd
beq $5, $31, label238
nop
label239:
jal jump126
lui $31, 0
nop
nop
lui $4, 0xfffc
nop
beq $31, $4, label240
nop
label241:
lui $31, 0xffff
jal jump127
lui $1, 0xffff
add $31, $3, $4
nop
nop
add $5, $5, $5
lui $31, 0xffff
beq $3, $4, label242
nop
label243:
jal jump128
lui $31, 0
beq $3, $31, label244
nop
label245:
beq $3, $3, label246
nop
label247:
jal jump129
lui $31, 0
sub $3, $4, $4
ori $3, $31, 0xfffe
sub $31, $3, $3
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
sub $4, $4, $3
nop
jal jump132
lui $1, 0xffff
beq $3, $4, label248
nop
label249:
nop
nop
add $3, $31, $31
nop
lui $3, 0xfffb
add $3, $5, $4
lui $31, 0xfffa
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
beq $3, $3, label250
add $31, $3, $3
label251:
add $31, $4, $3
beq $31, $5, label252
nop
label253:
beq $5, $4, label254
nop
label255:
ori $31, $5, 0xffff
sub $31, $5, $4
ori $5, $5, 0xfffa
add $5, $3, $31
lui $4, 0xfffc
add $31, $3, $3
add $3, $5, $3
jal jump135
sw $31, 0($0)
lui $4, 0xffff
nop
lui $3, 0xfffb
sub $3, $3, $3
ori $31, $3, 0xfffa
lui $2, 0xfffd
nop
jal jump136
sw $31, 0($0)
lui $31, 0xfffa
jal jump137
lui $1, 0xffff
ori $3, $2, 0xfffa
beq $3, $31, label256
nop
label257:
sub $3, $31, $31
add $3, $31, $2
beq $2, $2, label258
nop
label259:
lui $3, 0xfffb
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
add $2, $2, $31
ori $2, $3, 0xfffc
ori $2, $31, 0xffff
sub $31, $31, $2
lui $31, 0xfffa
jal jump140
sw $31, 0($0)
lui $2, 0xfffc
jal jump141
sw $31, 0($0)
nop
lui $2, 0xfffd
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
nop
sub $2, $2, $2
add $3, $2, $2
nop
beq $2, $2, label260
ori $31, $2, 0xffff
label261:
add $3, $31, $3
beq $2, $31, label262
nop
label263:
lui $3, 0xfffa
ori $2, $2, 0xfffd
add $2, $2, $31
add $31, $2, $3
add $31, $2, $3
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
add $3, $31, $2
nop
lui $2, 0xfffa
beq $3, $2, label264
nop
label265:
ori $2, $31, 0xfffd
nop
beq $2, $3, label266
nop
label267:
jal jump145
sw $31, 0($0)
add $31, $9, $8
add $8, $31, $31
sub $9, $9, $10
lui $10, 0xfffc
nop
beq $31, $10, label268
nop
label269:
add $8, $9, $9
add $8, $8, $8
nop
sub $9, $9, $9
beq $31, $8, label270
nop
label271:
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
sub $9, $10, $9
beq $10, $31, label272
nop
label273:
lui $10, 0xfffc
jal jump148
sw $31, 0($0)
lui $31, 0xfffb
lui $8, 0xffff
nop
beq $10, $8, label274
nop
label275:
jal jump149
lui $31, 0
lui $8, 0xfffe
ori $9, $8, 0xfffd
jal jump150
lui $1, 0xffff
sub $8, $8, $9
add $10, $10, $10
jal jump151
sw $31, 0($0)
nop
sub $8, $8, $10
lui $31, 0xfffc
ori $31, $10, 0xfffc
beq $31, $9, label276
nop
label277:
add $31, $31, $31
sub $10, $9, $8
jal jump152
lui $1, 0xffff
sub $10, $9, $9
jal jump153
sw $31, 0($0)
beq $10, $10, label278
lw $9, 11924($10)
label279:
nop
add $8, $9, $9
beq $9, $31, label280
nop
label281:
beq $10, $8, label282
add $31, $10, $8
label283:
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $31, 0
lui $9, 0xfffc
jal jump156
lui $31, 0
add $31, $9, $8
sub $10, $9, $9
lui $13, 0xfffe
ori $13, $12, 0xfffe
sub $14, $31, $31
add $14, $13, $31
beq $12, $13, label284
nop
label285:
nop
beq $14, $12, label286
nop
label287:
add $13, $12, $13
add $12, $31, $14
beq $13, $12, label288
nop
label289:
lui $12, 0xffff
ori $14, $14, 0xfffe
sub $13, $13, $31
beq $31, $12, label290
nop
label291:
add $31, $12, $31
nop
add $14, $13, $14
lui $31, 0xfffc
beq $13, $14, label292
nop
label293:
beq $31, $31, label294
lui $14, 0xfffc
label295:
jal jump157
sw $31, 0($0)
lui $14, 0xfffd
add $13, $12, $14
jal jump158
lui $31, 0
sub $14, $12, $31
nop
nop
add $31, $12, $12
nop
beq $13, $31, label296
nop
label297:
jal jump159
lui $31, 0
lui $14, 0xfffa
lui $14, 0xffff
sub $12, $14, $13
nop
sub $14, $14, $13
jal jump160
lui $31, 0
add $13, $31, $14
sub $13, $14, $12
nop
jal jump161
lui $1, 0xffff
lui $31, 0xfffe
ori $12, $13, 0xfffe
lui $14, 0xfffe
sub $31, $14, $14
jal jump162
sw $31, 0($0)
add $13, $31, $12
add $12, $12, $13
add $13, $14, $13
lui $13, 0xfffa
beq $0, $0, end
nop
label0:
beq $31, $3, label1
nop
jump0:
ori $31, $31, 12308
jr $31
sub $31, $2, $3
label2:
beq $2, $2, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label4:
beq $2, $2, label5
nop
label6:
beq $2, $2, label7
lui $3, 0xfffa
label8:
beq $2, $2, label9
sub $3, $2, $2
label10:
beq $2, $3, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $31, label13
add $2, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
label14:
beq $3, $2, label15
nop
label16:
beq $2, $31, label17
nop
label18:
beq $2, $2, label19
nop
jump6:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sw $22, 7516($23)
label20:
beq $22, $23, label21
nop
jump9:
ori $31, $31, 12580
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump11:
lw $31, 0($0)
jr $31
add $23, $24, $24
label22:
beq $31, $22, label23
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
jump13:
ori $31, $31, 12716
jr $31
nop
label24:
beq $23, $22, label25
nop
jump14:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump16:
ori $31, $31, 12808
jr $31
add $27, $28, $31
label26:
beq $31, $28, label27
sw $28, 8000($31)
jump17:
ori $31, $31, 12836
jr $31
lui $31, 0xfffa
label28:
beq $27, $27, label29
add $28, $27, $27
jump18:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
jump19:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
label30:
beq $31, $31, label31
nop
label32:
beq $28, $28, label33
nop
label34:
beq $31, $31, label35
lui $28, 0xfffd
label36:
beq $29, $27, label37
nop
jump20:
ori $31, $31, 13012
jr $31
nop
label38:
beq $27, $27, label39
lui $29, 0xfffd
label40:
beq $16, $15, label41
ori $14, $16, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffe
label42:
beq $31, $16, label43
nop
label44:
beq $16, $15, label45
nop
label46:
beq $31, $16, label47
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13164
jr $31
add $16, $14, $15
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label48:
beq $31, $16, label49
nop
jump25:
ori $31, $31, 13208
jr $31
sub $31, $16, $31
label50:
beq $15, $15, label51
nop
label52:
beq $16, $31, label53
nop
jump26:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump27:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
label54:
beq $16, $14, label55
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label56:
beq $15, $15, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump32:
ori $31, $31, 13344
jr $31
add $15, $15, $15
jump33:
ori $31, $31, 13360
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label58:
beq $31, $15, label59
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13408
jr $31
nop
label60:
beq $13, $13, label61
ori $15, $13, 0xfffe
jump37:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $31, label63
sub $15, $31, $31
label64:
beq $15, $13, label65
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump39:
ori $31, $31, 13504
jr $31
nop
jump40:
ori $31, $31, 13512
jr $31
lw $31, 11388($14)
label66:
beq $31, $15, label67
sw $15, 7144($31)
jump41:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
jump42:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label68:
beq $14, $15, label69
nop
label70:
beq $15, $15, label71
ori $13, $15, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $27
label72:
beq $29, $27, label73
nop
jump44:
ori $31, $31, 13640
jr $31
add $27, $27, $27
label74:
beq $28, $27, label75
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump46:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump47:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label76:
beq $29, $31, label77
nop
jump48:
ori $31, $31, 13752
jr $31
lw $31, 1748($27)
label78:
beq $28, $31, label79
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, -22096($28)
label80:
beq $29, $28, label81
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
label82:
beq $27, $29, label83
nop
label84:
beq $20, $20, label85
add $21, $20, $20
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label86:
beq $21, $21, label87
lw $19, 3036($21)
label88:
beq $21, $31, label89
nop
label90:
beq $31, $31, label91
lui $21, 0xffff
label92:
beq $20, $19, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13968
jr $31
lui $19, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label94:
beq $19, $21, label95
nop
label96:
beq $20, $20, label97
sub $31, $20, $20
jump55:
ori $31, $31, 14060
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump58:
ori $31, $31, 14100
jr $31
nop
label98:
beq $20, $20, label99
lui $21, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump61:
ori $31, $31, 14168
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $22, $20, $20
label100:
beq $21, $21, label101
nop
label102:
beq $21, $22, label103
nop
jump63:
ori $31, $31, 14208
jr $31
nop
jump64:
ori $31, $31, 14232
jr $31
sub $22, $20, $21
jump65:
ori $31, $31, 14240
jr $31
sub $20, $22, $22
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14280
jr $31
sub $20, $31, $20
label104:
beq $31, $22, label105
sub $21, $31, $22
label106:
beq $21, $20, label107
nop
label108:
beq $21, $22, label109
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label110:
beq $22, $20, label111
nop
jump71:
ori $31, $31, 14396
jr $31
sw $21, 8324($21)
label112:
beq $6, $4, label113
lw $31, 8452($6)
label114:
beq $4, $31, label115
sw $31, 4296($4)
label116:
beq $4, $5, label117
sub $6, $4, $5
label118:
beq $6, $5, label119
sub $31, $6, $5
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14480
jr $31
ori $31, $5, 0xfffd
jump74:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label120:
beq $31, $5, label121
nop
label122:
beq $31, $5, label123
nop
jump75:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump76:
lw $31, 0($0)
jr $31
sub $5, $5, $6
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
label124:
beq $31, $5, label125
nop
jump79:
ori $31, $31, 14664
jr $31
lw $12, 3572($12)
label126:
beq $31, $10, label127
nop
label128:
beq $10, $31, label129
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $11, $11, label131
sub $31, $11, $11
jump81:
lw $31, 0($0)
jr $31
add $12, $12, $10
label132:
beq $12, $10, label133
nop
jump82:
ori $31, $31, 14796
jr $31
ori $11, $11, 0xfffa
label134:
beq $31, $10, label135
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label136:
beq $12, $10, label137
nop
label138:
beq $11, $12, label139
nop
label140:
beq $27, $31, label141
nop
jump85:
ori $31, $31, 15000
jr $31
sub $25, $25, $25
label142:
beq $31, $26, label143
nop
jump86:
ori $31, $31, 15028
jr $31
lui $31, 0xfffc
jump87:
ori $31, $31, 15048
jr $31
ori $27, $31, 0xfffe
label144:
beq $31, $31, label145
nop
jump88:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15140
jr $31
sub $31, $25, $26
label146:
beq $31, $7, label147
nop
jump91:
ori $31, $31, 15168
jr $31
sub $31, $5, $5
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label148:
beq $7, $5, label149
nop
label150:
beq $7, $6, label151
nop
label152:
beq $6, $5, label153
nop
jump93:
ori $31, $31, 15224
jr $31
sub $31, $31, $31
label154:
beq $7, $31, label155
nop
jump94:
lw $31, 0($0)
jr $31
nop
label156:
beq $5, $5, label157
nop
label158:
beq $7, $31, label159
nop
label160:
beq $7, $7, label161
nop
label162:
beq $7, $7, label163
add $31, $7, $7
label164:
beq $5, $31, label165
nop
label166:
beq $2, $2, label167
sw $2, -21692($2)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump96:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label168:
beq $2, $3, label169
nop
jump97:
ori $31, $31, 15452
jr $31
sub $2, $31, $4
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label170:
beq $4, $31, label171
nop
label172:
beq $3, $3, label173
sub $4, $3, $3
label174:
beq $2, $3, label175
nop
label176:
beq $2, $3, label177
nop
jump99:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label178:
beq $4, $31, label179
nop
label180:
beq $3, $2, label181
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15640
jr $31
add $2, $4, $4
label182:
beq $2, $31, label183
nop
label184:
beq $25, $26, label185
nop
label186:
beq $25, $25, label187
ori $31, $25, 0xfffe
label188:
beq $24, $26, label189
nop
jump102:
ori $31, $31, 15712
jr $31
sub $24, $25, $24
label190:
beq $25, $25, label191
sub $26, $25, $25
label192:
beq $31, $26, label193
nop
jump103:
ori $31, $31, 15780
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
jump105:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label194:
beq $24, $25, label195
nop
label196:
beq $24, $24, label197
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $25, $26
jump107:
lw $31, 0($0)
jr $31
add $26, $26, $25
label198:
beq $24, $25, label199
nop
label200:
beq $31, $25, label201
nop
jump108:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
jump110:
ori $31, $31, 15916
jr $31
add $25, $24, $31
label202:
beq $31, $31, label203
add $25, $31, $31
label204:
beq $11, $31, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
label206:
beq $9, $9, label207
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16044
jr $31
nop
jump115:
ori $31, $31, 16052
jr $31
lui $11, 0xfffb
label208:
beq $9, $11, label209
nop
label210:
beq $11, $9, label211
nop
label212:
beq $9, $11, label213
nop
label214:
beq $31, $9, label215
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump118:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label216:
beq $10, $11, label217
nop
label218:
beq $9, $11, label219
nop
label220:
beq $9, $10, label221
lui $31, 0xffff
jump119:
ori $31, $31, 16188
jr $31
nop
label222:
beq $10, $31, label223
nop
label224:
beq $31, $5, label225
nop
label226:
beq $31, $31, label227
nop
label228:
beq $31, $5, label229
nop
label230:
beq $6, $6, label231
ori $31, $6, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label232:
beq $31, $31, label233
nop
jump121:
ori $31, $31, 16376
jr $31
ori $31, $5, 0xfffd
jump122:
ori $31, $31, 16384
jr $31
nop
label234:
beq $5, $5, label235
ori $31, $5, 0xffff
label236:
beq $31, $31, label237
ori $5, $31, 0xfffe
jump123:
ori $31, $31, 16424
jr $31
add $31, $4, $31
jump124:
lw $31, 0($0)
jr $31
sub $6, $4, $6
jump125:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label238:
beq $5, $31, label239
nop
jump126:
ori $31, $31, 16476
jr $31
ori $4, $31, 0xfffb
label240:
beq $31, $4, label241
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $3, $4, label243
nop
jump128:
ori $31, $31, 16548
jr $31
add $31, $31, $3
label244:
beq $3, $31, label245
nop
label246:
beq $3, $3, label247
nop
jump129:
ori $31, $31, 16572
jr $31
lui $4, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump131:
ori $31, $31, 16600
jr $31
lui $5, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label248:
beq $3, $4, label249
nop
jump133:
ori $31, $31, 16660
jr $31
lui $4, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
label250:
beq $3, $3, label251
nop
label252:
beq $31, $5, label253
nop
label254:
beq $5, $4, label255
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
jump136:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label256:
beq $3, $31, label257
nop
label258:
beq $2, $2, label259
nop
jump138:
ori $31, $31, 16820
jr $31
lw $2, 5456($2)
jump139:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump141:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump142:
ori $31, $31, 16884
jr $31
add $31, $3, $2
jump143:
lw $31, 0($0)
jr $31
lw $3, -9868($3)
label260:
beq $2, $2, label261
ori $31, $2, 0xfffa
label262:
beq $2, $31, label263
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $3, $2, label265
nop
label266:
beq $2, $3, label267
nop
jump145:
lw $31, 0($0)
jr $31
add $2, $31, $2
label268:
beq $31, $10, label269
nop
label270:
beq $31, $8, label271
nop
jump146:
ori $31, $31, 17064
jr $31
sub $8, $10, $31
jump147:
lw $31, 0($0)
jr $31
nop
label272:
beq $10, $31, label273
nop
jump148:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffc
label274:
beq $10, $8, label275
nop
jump149:
ori $31, $31, 17124
jr $31
ori $8, $8, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
jump151:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $9, label277
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label278:
beq $10, $10, label279
add $9, $10, $10
label280:
beq $9, $31, label281
nop
label282:
beq $10, $8, label283
add $31, $10, $8
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17260
jr $31
sub $9, $8, $31
jump156:
ori $31, $31, 17272
jr $31
nop
label284:
beq $12, $13, label285
nop
label286:
beq $14, $12, label287
nop
label288:
beq $13, $12, label289
nop
label290:
beq $31, $12, label291
nop
label292:
beq $13, $14, label293
nop
label294:
beq $31, $31, label295
lui $14, 0xfffd
jump157:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump158:
ori $31, $31, 17408
jr $31
nop
label296:
beq $13, $31, label297
nop
jump159:
ori $31, $31, 17444
jr $31
sub $14, $31, $31
jump160:
ori $31, $31, 17472
jr $31
ori $12, $31, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump162:
lw $31, 0($0)
jr $31
nop
end:

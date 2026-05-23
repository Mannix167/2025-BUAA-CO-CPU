lui $29, 0xfffb
ori $28, $27, 0xfffb
beq $31, $28, label0
nop
label1:
lui $31, 0xfffc
beq $27, $27, label2
sub $29, $27, $27
label3:
jal jump0
lui $31, 0
add $27, $28, $27
beq $28, $29, label4
nop
label5:
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
lui $29, 0xfffa
ori $27, $27, 0xfffc
sub $29, $27, $29
lui $28, 0xfffc
lui $29, 0xffff
add $27, $27, $29
lui $28, 0xffff
add $27, $31, $31
ori $27, $29, 0xfffa
lui $29, 0xfffa
sub $27, $29, $31
jal jump3
sw $31, 0($0)
add $27, $31, $31
jal jump4
lui $31, 0
ori $31, $31, 0xfffc
lui $27, 0xfffc
lui $31, 0xfffb
jal jump5
sw $31, 0($0)
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
add $31, $27, $31
beq $31, $28, label6
nop
label7:
nop
sub $27, $31, $29
nop
sub $29, $28, $28
add $29, $31, $27
add $29, $28, $27
nop
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
sub $28, $29, $28
nop
lui $29, 0xfffa
add $29, $27, $29
beq $28, $31, label8
nop
label9:
nop
beq $27, $28, label10
nop
label11:
sub $31, $28, $31
sub $12, $31, $11
beq $31, $13, label12
nop
label13:
jal jump10
lui $31, 0
add $13, $11, $11
ori $13, $12, 0xfffe
nop
add $13, $13, $12
nop
beq $31, $11, label14
sw $11, 9604($31)
label15:
beq $11, $12, label16
nop
label17:
add $31, $13, $12
nop
ori $11, $31, 0xfffa
sub $13, $12, $13
beq $11, $13, label18
nop
label19:
beq $31, $11, label20
nop
label21:
ori $13, $31, 0xfffd
ori $31, $12, 0xffff
lui $13, 0xfffc
ori $11, $31, 0xfffe
add $13, $12, $11
jal jump11
lui $1, 0xffff
lui $12, 0xffff
jal jump12
sw $31, 0($0)
add $11, $31, $11
sub $31, $31, $13
lui $31, 0xfffb
nop
ori $12, $31, 0xfffd
add $12, $31, $12
sub $12, $31, $31
nop
lui $12, 0xffff
beq $12, $13, label22
nop
label23:
sub $13, $12, $13
beq $31, $31, label24
sub $11, $31, $31
label25:
beq $31, $31, label26
nop
label27:
ori $31, $12, 0xfffe
nop
beq $12, $11, label28
nop
label29:
add $13, $12, $31
lui $31, 0xffff
nop
jal jump13
lui $1, 0xffff
beq $31, $31, label30
sub $12, $31, $31
label31:
ori $11, $13, 0xffff
ori $13, $11, 0xfffb
sub $12, $12, $13
lui $13, 0xfffe
add $31, $11, $31
sub $23, $25, $31
nop
sub $31, $24, $24
lui $24, 0xfffb
beq $23, $23, label32
add $24, $23, $23
label33:
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
sub $31, $31, $24
sub $31, $24, $25
beq $25, $25, label34
sw $25, 1380($25)
label35:
ori $23, $31, 0xfffb
ori $31, $25, 0xfffd
ori $24, $23, 0xfffe
jal jump16
lui $1, 0xffff
beq $23, $25, label36
nop
label37:
nop
beq $31, $25, label38
lui $23, 0xfffc
label39:
beq $24, $24, label40
nop
label41:
jal jump17
lui $1, 0xffff
sub $23, $25, $24
sub $31, $31, $23
ori $31, $23, 0xfffe
nop
lui $24, 0xfffa
sub $24, $23, $25
nop
lui $31, 0xfffe
add $24, $25, $24
ori $25, $23, 0xfffb
ori $23, $31, 0xfffb
ori $24, $23, 0xfffb
beq $31, $25, label42
nop
label43:
jal jump18
lui $1, 0xffff
sub $31, $31, $31
sub $23, $24, $25
lui $31, 0xfffd
ori $24, $25, 0xfffb
beq $24, $25, label44
nop
label45:
lui $23, 0xfffc
jal jump19
sw $31, 0($0)
sub $25, $24, $31
jal jump20
lui $1, 0xffff
ori $23, $31, 0xfffc
nop
lui $31, 0xffff
nop
add $31, $31, $24
ori $23, $24, 0xfffd
beq $25, $25, label46
ori $24, $25, 0xffff
label47:
add $25, $24, $31
add $14, $12, $14
nop
sub $14, $12, $14
lui $31, 0xfffb
sub $14, $14, $13
sub $12, $31, $13
jal jump21
lui $1, 0xffff
beq $13, $14, label48
nop
label49:
jal jump22
lui $31, 0
beq $13, $12, label50
nop
label51:
sub $12, $31, $31
sub $14, $13, $14
jal jump23
sw $31, 0($0)
beq $12, $13, label52
nop
label53:
jal jump24
lui $31, 0
nop
beq $12, $12, label54
nop
label55:
jal jump25
lui $1, 0xffff
beq $14, $31, label56
nop
label57:
lui $12, 0xfffd
sub $13, $13, $12
jal jump26
lui $31, 0
add $12, $12, $12
jal jump27
lui $1, 0xffff
ori $31, $13, 0xfffb
ori $14, $13, 0xfffc
beq $13, $13, label58
nop
label59:
lui $13, 0xfffb
beq $14, $31, label60
nop
label61:
add $31, $13, $31
lui $12, 0xffff
add $13, $31, $31
jal jump28
sw $31, 0($0)
sub $12, $14, $14
beq $12, $12, label62
lw $31, 9944($12)
label63:
nop
sub $12, $14, $14
add $31, $31, $12
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $1, 0xffff
sub $12, $14, $31
sub $13, $12, $13
sub $31, $12, $14
ori $14, $12, 0xfffd
beq $13, $14, label64
nop
label65:
jal jump31
lui $1, 0xffff
add $12, $31, $13
ori $13, $12, 0xffff
sub $12, $31, $12
lui $11, 0xfffa
lui $9, 0xfffd
sub $11, $31, $31
beq $11, $10, label66
ori $31, $11, 0xfffc
label67:
nop
sub $9, $10, $11
jal jump32
lui $31, 0
beq $10, $11, label68
sub $31, $10, $11
label69:
ori $31, $11, 0xffff
ori $11, $11, 0xfffa
nop
jal jump33
lui $31, 0
add $11, $31, $9
beq $10, $10, label70
add $9, $10, $10
label71:
ori $11, $9, 0xfffa
nop
jal jump34
lui $31, 0
lui $10, 0xffff
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
lui $31, 0xffff
lui $9, 0xfffb
beq $9, $10, label72
nop
label73:
ori $9, $11, 0xffff
sub $11, $11, $11
sub $9, $31, $10
beq $10, $11, label74
nop
label75:
sub $9, $11, $10
jal jump37
lui $1, 0xffff
ori $10, $31, 0xfffd
sub $10, $9, $11
lui $9, 0xffff
beq $10, $10, label76
nop
label77:
jal jump38
sw $31, 0($0)
sub $9, $10, $9
beq $9, $11, label78
nop
label79:
add $11, $10, $9
ori $31, $11, 0xffff
add $9, $10, $31
ori $11, $11, 0xfffc
nop
nop
ori $31, $31, 0xfffe
ori $31, $31, 0xfffa
add $9, $10, $10
nop
add $11, $11, $9
ori $9, $11, 0xfffc
beq $9, $10, label80
nop
label81:
beq $10, $10, label82
nop
label83:
add $15, $15, $16
lui $16, 0xfffa
add $31, $14, $16
nop
nop
ori $31, $31, 0xfffd
ori $15, $31, 0xfffe
lui $15, 0xfffc
jal jump39
sw $31, 0($0)
nop
beq $15, $15, label84
nop
label85:
ori $31, $14, 0xfffb
beq $15, $16, label86
nop
label87:
ori $15, $15, 0xfffc
nop
nop
add $15, $14, $16
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
add $15, $16, $14
nop
lui $14, 0xfffe
ori $31, $31, 0xffff
add $31, $31, $15
sub $31, $14, $31
ori $16, $16, 0xfffe
ori $15, $31, 0xffff
lui $31, 0xfffb
add $16, $15, $31
lui $16, 0xfffc
lui $15, 0xfffe
sub $16, $14, $14
nop
jal jump42
lui $31, 0
sub $14, $15, $14
lui $31, 0xfffc
beq $15, $31, label88
nop
label89:
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
lui $14, 0xfffd
lui $14, 0xfffe
jal jump45
lui $1, 0xffff
add $31, $14, $16
sub $15, $14, $15
sub $16, $14, $15
beq $16, $31, label90
nop
label91:
nop
nop
add $15, $16, $16
nop
add $4, $31, $5
lui $31, 0xfffa
add $5, $31, $4
sub $31, $4, $6
beq $5, $6, label92
nop
label93:
ori $4, $4, 0xfffd
ori $6, $5, 0xffff
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
ori $4, $4, 0xfffd
sub $31, $6, $4
jal jump48
sw $31, 0($0)
beq $31, $31, label94
ori $5, $31, 0xffff
label95:
sub $6, $4, $4
nop
jal jump49
lui $1, 0xffff
beq $6, $6, label96
nop
label97:
ori $5, $6, 0xfffa
lui $5, 0xfffd
ori $6, $5, 0xfffe
ori $4, $31, 0xfffb
add $31, $4, $6
beq $4, $4, label98
lui $6, 0xfffd
label99:
lui $31, 0xfffc
add $31, $4, $6
beq $5, $4, label100
nop
label101:
lui $5, 0xfffc
beq $6, $5, label102
nop
label103:
beq $6, $31, label104
nop
label105:
lui $6, 0xfffc
ori $6, $6, 0xfffc
nop
add $6, $4, $31
ori $31, $4, 0xfffb
lui $5, 0xfffb
jal jump50
lui $31, 0
sub $5, $5, $31
sub $31, $5, $6
jal jump51
lui $31, 0
lui $31, 0xfffb
lui $6, 0xfffe
beq $31, $31, label106
nop
label107:
add $31, $5, $5
add $6, $5, $5
add $5, $4, $4
sub $6, $31, $6
add $5, $6, $4
lui $6, 0xfffc
add $31, $4, $4
ori $11, $9, 0xfffe
ori $31, $11, 0xffff
ori $9, $10, 0xfffc
beq $10, $9, label108
nop
label109:
add $31, $31, $11
lui $31, 0xfffd
ori $11, $31, 0xfffe
nop
beq $9, $9, label110
nop
label111:
nop
nop
lui $10, 0xfffe
nop
ori $11, $9, 0xfffb
nop
sub $31, $10, $11
sub $10, $9, $10
jal jump52
sw $31, 0($0)
lui $31, 0xfffd
add $10, $11, $10
add $11, $10, $9
nop
lui $31, 0xffff
beq $31, $9, label112
nop
label113:
add $31, $10, $9
jal jump53
sw $31, 0($0)
ori $10, $9, 0xfffd
add $10, $10, $11
nop
ori $10, $9, 0xffff
sub $9, $11, $9
nop
add $11, $11, $31
add $9, $31, $10
nop
add $9, $11, $31
ori $11, $11, 0xfffa
add $11, $11, $10
add $11, $11, $31
beq $31, $11, label114
nop
label115:
sub $10, $9, $31
lui $31, 0xfffe
lui $31, 0xffff
jal jump54
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
sub $31, $11, $31
jal jump57
lui $31, 0
add $31, $10, $9
lui $29, 0xffff
jal jump58
lui $1, 0xffff
nop
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
sub $29, $27, $31
beq $29, $31, label116
nop
label117:
sub $31, $29, $28
add $27, $27, $28
sub $31, $29, $29
add $29, $27, $31
ori $28, $29, 0xffff
jal jump61
lui $1, 0xffff
sub $27, $31, $27
add $28, $29, $27
beq $27, $28, label118
nop
label119:
jal jump62
lui $1, 0xffff
beq $31, $31, label120
sub $27, $31, $31
label121:
add $31, $28, $28
add $29, $31, $29
add $28, $28, $29
add $31, $31, $27
ori $29, $31, 0xfffd
lui $28, 0xfffc
nop
nop
sub $28, $27, $31
sub $29, $28, $27
lui $28, 0xfffc
add $28, $31, $29
ori $27, $31, 0xfffd
beq $27, $28, label122
nop
label123:
sub $29, $28, $28
jal jump63
lui $1, 0xffff
beq $27, $27, label124
nop
label125:
ori $28, $27, 0xfffe
add $31, $29, $31
jal jump64
sw $31, 0($0)
ori $31, $28, 0xfffe
sub $31, $27, $27
add $28, $28, $31
jal jump65
sw $31, 0($0)
add $28, $31, $27
lui $31, 0xfffb
ori $28, $27, 0xfffd
beq $27, $28, label126
nop
label127:
jal jump66
sw $31, 0($0)
add $29, $31, $29
jal jump67
lui $31, 0
add $29, $29, $28
ori $18, $17, 0xffff
nop
lui $16, 0xfffe
lui $17, 0xfffd
lui $31, 0xfffd
add $18, $18, $16
add $18, $16, $16
add $17, $17, $18
lui $18, 0xfffc
sub $17, $31, $16
lui $31, 0xfffd
add $18, $18, $17
nop
ori $18, $31, 0xfffe
nop
nop
sub $18, $18, $17
jal jump68
sw $31, 0($0)
beq $16, $31, label128
nop
label129:
nop
beq $18, $17, label130
nop
label131:
add $17, $18, $18
jal jump69
lui $31, 0
ori $18, $18, 0xfffc
jal jump70
sw $31, 0($0)
nop
add $16, $16, $31
lui $16, 0xfffc
add $16, $16, $18
sub $31, $18, $17
jal jump71
lui $1, 0xffff
beq $18, $16, label132
nop
label133:
nop
beq $18, $17, label134
nop
label135:
add $18, $31, $16
beq $16, $18, label136
nop
label137:
beq $31, $17, label138
nop
label139:
ori $17, $18, 0xfffc
beq $31, $16, label140
nop
label141:
add $31, $17, $17
beq $16, $31, label142
nop
label143:
add $16, $16, $17
nop
nop
add $17, $17, $16
jal jump72
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump73
sw $31, 0($0)
add $18, $18, $17
ori $17, $16, 0xfffe
nop
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
ori $2, $2, 0xfffb
ori $31, $31, 0xfffe
beq $0, $2, label144
nop
label145:
add $2, $0, $0
jal jump76
lui $31, 0
lui $2, 0xffff
beq $2, $0, label146
nop
label147:
nop
nop
sub $0, $2, $2
jal jump77
sw $31, 0($0)
lui $31, 0xfffa
add $0, $2, $0
ori $0, $2, 0xfffd
lui $2, 0xffff
add $2, $2, $31
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
beq $31, $2, label148
nop
label149:
add $2, $0, $31
sub $2, $0, $31
beq $2, $31, label150
nop
label151:
lui $31, 0xfffb
lui $0, 0xfffd
ori $31, $2, 0xfffb
ori $31, $0, 0xffff
jal jump80
lui $31, 0
nop
ori $2, $2, 0xfffd
beq $2, $2, label152
add $0, $2, $2
label153:
lui $31, 0xfffe
lui $31, 0xfffc
sub $31, $31, $2
lui $2, 0xfffd
nop
jal jump81
sw $31, 0($0)
beq $2, $0, label154
nop
label155:
beq $31, $2, label156
nop
label157:
add $0, $2, $2
nop
lui $2, 0xfffe
ori $0, $2, 0xffff
add $31, $0, $2
nop
ori $2, $2, 0xfffb
jal jump82
lui $1, 0xffff
nop
ori $17, $31, 0xfffa
ori $17, $16, 0xfffc
beq $16, $17, label158
nop
label159:
add $18, $16, $16
lui $31, 0xfffb
beq $31, $17, label160
nop
label161:
lui $31, 0xffff
beq $31, $18, label162
nop
label163:
ori $17, $16, 0xfffd
sub $17, $31, $18
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
add $18, $16, $17
sub $17, $16, $17
nop
nop
beq $18, $16, label164
nop
label165:
add $18, $16, $31
sub $17, $18, $18
sub $18, $17, $31
nop
jal jump85
lui $31, 0
beq $18, $16, label166
nop
label167:
add $17, $17, $31
jal jump86
lui $31, 0
beq $16, $18, label168
nop
label169:
jal jump87
sw $31, 0($0)
ori $31, $18, 0xfffd
add $31, $31, $18
add $16, $31, $17
ori $16, $17, 0xfffd
jal jump88
lui $1, 0xffff
nop
jal jump89
lui $1, 0xffff
nop
lui $16, 0xfffd
jal jump90
sw $31, 0($0)
beq $17, $16, label170
nop
label171:
jal jump91
sw $31, 0($0)
beq $31, $16, label172
nop
label173:
jal jump92
lui $1, 0xffff
nop
nop
lui $17, 0xfffe
jal jump93
lui $1, 0xffff
ori $31, $18, 0xfffd
lui $17, 0xfffc
nop
sub $16, $17, $16
add $16, $16, $18
beq $28, $28, label174
lui $31, 0xffff
label175:
lui $31, 0xfffd
add $27, $27, $27
beq $31, $31, label176
sub $27, $31, $31
label177:
lui $28, 0xffff
sub $31, $27, $27
nop
jal jump94
sw $31, 0($0)
sub $27, $28, $28
jal jump95
lui $31, 0
lui $27, 0xfffc
sub $28, $29, $28
lui $29, 0xfffc
nop
jal jump96
lui $1, 0xffff
lui $28, 0xfffc
beq $31, $28, label178
nop
label179:
sub $28, $29, $29
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
lui $27, 0xfffa
lui $28, 0xfffb
add $27, $28, $31
add $28, $31, $29
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
ori $29, $31, 0xfffe
jal jump101
lui $31, 0
ori $27, $29, 0xfffa
lui $28, 0xffff
beq $31, $31, label180
lw $27, 10960($31)
label181:
jal jump102
lui $31, 0
beq $27, $27, label182
nop
label183:
jal jump103
sw $31, 0($0)
nop
lui $27, 0xfffc
nop
beq $27, $31, label184
nop
label185:
beq $29, $27, label186
nop
label187:
lui $31, 0xfffe
beq $29, $28, label188
nop
label189:
sub $28, $27, $27
nop
add $27, $28, $31
lui $27, 0xfffd
lui $31, 0xffff
beq $29, $29, label190
nop
label191:
ori $29, $31, 0xfffc
sub $31, $27, $27
jal jump104
sw $31, 0($0)
lui $25, 0xfffe
sub $25, $31, $26
ori $31, $25, 0xfffb
ori $26, $31, 0xfffc
add $26, $25, $26
beq $31, $31, label192
ori $27, $31, 0xfffe
label193:
ori $26, $26, 0xfffd
sub $25, $31, $31
beq $27, $31, label194
nop
label195:
jal jump105
lui $31, 0
add $31, $25, $25
add $26, $26, $26
lui $26, 0xfffb
ori $26, $25, 0xffff
ori $31, $31, 0xfffe
nop
lui $25, 0xffff
sub $26, $26, $31
nop
beq $27, $27, label196
lw $31, 144($27)
label197:
nop
lui $31, 0xfffb
ori $27, $27, 0xfffc
jal jump106
lui $31, 0
beq $31, $25, label198
nop
label199:
add $26, $31, $31
lui $25, 0xffff
sub $27, $31, $31
add $26, $26, $27
ori $25, $27, 0xfffd
ori $31, $31, 0xffff
ori $31, $26, 0xfffb
beq $26, $31, label200
nop
label201:
ori $26, $25, 0xfffe
jal jump107
sw $31, 0($0)
sub $25, $25, $25
jal jump108
lui $1, 0xffff
ori $26, $31, 0xfffd
lui $31, 0xfffe
add $31, $31, $31
lui $31, 0xfffb
jal jump109
lui $31, 0
ori $25, $25, 0xfffe
beq $31, $27, label202
add $26, $31, $27
label203:
sub $27, $31, $26
beq $26, $31, label204
ori $25, $26, 0xfffe
label205:
beq $26, $31, label206
lw $25, 9732($26)
label207:
lui $25, 0xfffe
jal jump110
sw $31, 0($0)
sub $26, $27, $25
nop
sub $5, $5, $6
ori $6, $31, 0xfffd
sub $5, $31, $31
add $5, $7, $7
sub $6, $6, $6
beq $7, $5, label208
nop
label209:
sub $5, $7, $6
beq $7, $6, label210
sub $31, $7, $6
label211:
lui $5, 0xfffd
ori $6, $7, 0xfffc
sub $5, $6, $5
ori $31, $6, 0xfffc
sub $31, $5, $31
jal jump111
lui $1, 0xffff
add $31, $7, $7
add $7, $7, $7
jal jump112
lui $31, 0
ori $6, $5, 0xfffb
lui $31, 0xffff
sub $31, $5, $6
lui $7, 0xfffa
add $31, $6, $6
ori $6, $6, 0xfffb
ori $7, $5, 0xfffd
add $5, $6, $7
add $31, $5, $31
ori $5, $6, 0xfffe
ori $5, $6, 0xfffe
lui $5, 0xfffc
ori $5, $31, 0xfffe
lui $7, 0xfffa
jal jump113
sw $31, 0($0)
sub $7, $7, $7
beq $7, $5, label212
nop
label213:
beq $6, $31, label214
nop
label215:
lui $6, 0xfffd
beq $31, $5, label216
nop
label217:
beq $31, $5, label218
nop
label219:
ori $31, $7, 0xfffb
jal jump114
lui $31, 0
beq $7, $6, label220
nop
label221:
jal jump115
lui $31, 0
add $5, $31, $31
sub $5, $6, $5
ori $7, $7, 0xfffc
add $6, $5, $6
beq $5, $6, label222
nop
label223:
add $5, $31, $7
nop
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $2, $3, label224
nop
label225:
add $31, $4, $4
sub $31, $31, $3
add $4, $31, $4
sub $31, $31, $2
nop
beq $4, $31, label226
nop
label227:
sub $4, $2, $31
jal jump120
sw $31, 0($0)
lui $3, 0xfffb
add $3, $3, $4
beq $31, $3, label228
nop
label229:
nop
nop
beq $31, $4, label230
nop
label231:
beq $4, $3, label232
nop
label233:
lui $4, 0xfffd
ori $2, $2, 0xfffe
beq $3, $2, label234
nop
label235:
add $3, $3, $2
sub $4, $3, $31
jal jump121
lui $31, 0
nop
add $4, $2, $3
sub $4, $2, $2
add $2, $2, $31
nop
jal jump122
lui $1, 0xffff
beq $2, $3, label236
nop
label237:
jal jump123
lui $31, 0
sub $3, $2, $4
lui $4, 0xfffb
jal jump124
lui $31, 0
nop
beq $4, $2, label238
nop
label239:
ori $31, $3, 0xfffe
nop
sub $2, $31, $3
nop
nop
add $31, $3, $4
beq $31, $31, label240
sub $3, $31, $31
label241:
nop
ori $4, $2, 0xfffd
sub $31, $2, $4
add $4, $4, $4
jal jump125
lui $31, 0
ori $10, $11, 0xffff
sub $9, $10, $31
add $31, $9, $11
lui $9, 0xfffa
lui $11, 0xfffd
beq $9, $11, label242
nop
label243:
beq $31, $11, label244
nop
label245:
add $10, $9, $9
nop
ori $9, $10, 0xffff
jal jump126
lui $31, 0
lui $9, 0xffff
ori $10, $31, 0xfffe
add $9, $10, $31
jal jump127
lui $31, 0
ori $9, $31, 0xfffc
jal jump128
lui $31, 0
beq $31, $10, label246
nop
label247:
nop
ori $10, $11, 0xfffe
nop
ori $31, $9, 0xffff
jal jump129
lui $31, 0
add $10, $31, $11
lui $9, 0xfffd
sub $31, $11, $10
nop
sub $31, $11, $10
nop
ori $9, $31, 0xfffd
nop
sub $10, $11, $11
sub $9, $11, $9
lui $9, 0xfffa
beq $9, $9, label248
nop
label249:
lui $9, 0xfffb
ori $11, $9, 0xfffb
jal jump130
sw $31, 0($0)
add $11, $11, $11
add $31, $9, $9
jal jump131
sw $31, 0($0)
sub $9, $11, $10
nop
add $31, $31, $9
add $10, $10, $9
beq $9, $11, label250
nop
label251:
ori $31, $10, 0xfffa
beq $10, $9, label252
nop
label253:
jal jump132
lui $1, 0xffff
sub $26, $27, $27
nop
jal jump133
lui $31, 0
sub $31, $27, $28
add $28, $28, $26
beq $31, $31, label254
nop
label255:
lui $27, 0xfffb
nop
beq $26, $27, label256
nop
label257:
add $28, $31, $26
ori $28, $31, 0xfffc
sub $27, $27, $26
jal jump134
lui $1, 0xffff
add $28, $31, $27
add $28, $27, $27
jal jump135
sw $31, 0($0)
nop
add $28, $31, $28
ori $27, $26, 0xfffc
ori $28, $27, 0xfffe
sub $31, $31, $27
lui $26, 0xfffb
add $28, $26, $28
ori $31, $31, 0xfffe
lui $26, 0xfffe
lui $28, 0xfffd
beq $28, $28, label258
nop
label259:
beq $28, $31, label260
nop
label261:
lui $27, 0xfffc
jal jump136
lui $31, 0
ori $31, $31, 0xfffe
lui $27, 0xffff
ori $28, $27, 0xfffe
lui $26, 0xffff
add $26, $31, $31
beq $27, $28, label262
nop
label263:
ori $27, $27, 0xfffb
beq $27, $28, label264
nop
label265:
sub $28, $27, $28
sub $26, $31, $26
add $27, $28, $26
beq $28, $31, label266
nop
label267:
beq $27, $27, label268
nop
label269:
sub $26, $26, $28
add $27, $31, $26
lui $31, 0xffff
beq $28, $28, label270
add $31, $28, $28
label271:
lui $26, 0xfffc
sub $27, $28, $26
add $31, $26, $26
jal jump137
lui $1, 0xffff
beq $31, $27, label272
nop
label273:
sub $27, $31, $31
lui $27, 0xfffb
jal jump138
lui $1, 0xffff
sub $27, $25, $26
jal jump139
sw $31, 0($0)
sub $25, $27, $31
jal jump140
lui $1, 0xffff
nop
lui $27, 0xfffe
sub $25, $26, $25
add $27, $31, $31
beq $26, $31, label274
nop
label275:
add $26, $31, $26
jal jump141
lui $1, 0xffff
ori $26, $25, 0xfffe
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
sub $26, $26, $26
jal jump144
sw $31, 0($0)
lui $25, 0xfffa
nop
jal jump145
lui $31, 0
sub $26, $27, $27
sub $31, $27, $25
sub $26, $31, $26
add $26, $31, $25
lui $31, 0xfffd
jal jump146
lui $31, 0
beq $26, $27, label276
nop
label277:
lui $25, 0xfffb
lui $25, 0xfffd
lui $27, 0xfffa
nop
sub $25, $26, $31
ori $31, $26, 0xfffb
beq $25, $31, label278
nop
label279:
beq $26, $27, label280
nop
label281:
jal jump147
lui $1, 0xffff
ori $25, $25, 0xffff
lui $27, 0xfffb
lui $27, 0xffff
lui $25, 0xffff
sub $25, $31, $25
sub $31, $27, $27
beq $31, $26, label282
nop
label283:
add $27, $27, $31
nop
beq $26, $27, label284
nop
label285:
beq $8, $7, label286
nop
label287:
add $31, $8, $9
lui $8, 0xfffb
nop
beq $7, $7, label288
sub $31, $7, $7
label289:
lui $9, 0xfffc
add $7, $31, $9
nop
beq $9, $8, label290
nop
label291:
lui $31, 0xfffb
sub $8, $7, $9
nop
beq $8, $7, label292
nop
label293:
sub $7, $7, $9
beq $7, $31, label294
nop
label295:
sub $31, $7, $9
beq $7, $9, label296
nop
label297:
add $8, $7, $31
jal jump148
lui $1, 0xffff
ori $8, $8, 0xfffb
ori $8, $8, 0xfffc
beq $31, $8, label298
nop
label299:
sub $8, $7, $7
beq $9, $8, label300
nop
label301:
beq $7, $8, label302
ori $31, $7, 0xffff
label303:
sub $8, $7, $31
lui $8, 0xfffa
ori $9, $8, 0xfffc
nop
ori $7, $7, 0xfffc
nop
nop
jal jump149
sw $31, 0($0)
beq $31, $31, label304
ori $8, $31, 0xfffb
label305:
nop
nop
sub $8, $7, $9
ori $8, $31, 0xfffe
beq $8, $7, label306
nop
label307:
jal jump150
lui $31, 0
beq $8, $31, label308
nop
label309:
nop
jal jump151
lui $1, 0xffff
nop
add $9, $31, $9
ori $9, $7, 0xfffc
jal jump152
lui $1, 0xffff
nop
sub $31, $7, $31
add $8, $7, $8
beq $0, $0, end
nop
label0:
beq $31, $28, label1
nop
label2:
beq $27, $27, label3
lw $29, 4($27)
jump0:
ori $31, $31, 12320
jr $31
nop
label4:
beq $28, $29, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12348
jr $31
sub $29, $31, $27
jump3:
lw $31, 0($0)
jr $31
add $31, $29, $27
jump4:
ori $31, $31, 12412
jr $31
lui $31, 0xfffa
jump5:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $28, label7
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $28, $31, label9
nop
label10:
beq $27, $28, label11
nop
label12:
beq $31, $13, label13
nop
jump10:
ori $31, $31, 12568
jr $31
ori $13, $11, 0xfffc
label14:
beq $31, $11, label15
sw $11, 11036($31)
label16:
beq $11, $12, label17
nop
label18:
beq $11, $13, label19
nop
label20:
beq $31, $11, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump12:
lw $31, 0($0)
jr $31
nop
label22:
beq $12, $13, label23
nop
label24:
beq $31, $31, label25
ori $11, $31, 0xffff
label26:
beq $31, $31, label27
nop
label28:
beq $12, $11, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $31, label31
sw $31, -5192($31)
label32:
beq $23, $23, label33
lui $24, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
nop
label34:
beq $25, $25, label35
sub $24, $25, $25
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3016($25)
label36:
beq $23, $25, label37
nop
label38:
beq $31, $25, label39
sub $23, $31, $25
label40:
beq $24, $24, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label42:
beq $31, $25, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
label44:
beq $24, $25, label45
nop
jump19:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label46:
beq $25, $25, label47
add $24, $25, $25
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $13, $14, label49
nop
jump22:
ori $31, $31, 13112
jr $31
lui $14, 0xfffb
label50:
beq $13, $12, label51
nop
jump23:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label52:
beq $12, $13, label53
nop
jump24:
ori $31, $31, 13152
jr $31
add $12, $13, $13
label54:
beq $12, $12, label55
ori $13, $12, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $12
label56:
beq $14, $31, label57
nop
jump26:
ori $31, $31, 13196
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $13, $13, label59
sub $31, $13, $13
label60:
beq $14, $31, label61
nop
jump28:
lw $31, 0($0)
jr $31
nop
label62:
beq $12, $12, label63
lui $31, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label64:
beq $13, $14, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label66:
beq $11, $10, label67
lw $31, 4960($11)
jump32:
ori $31, $31, 13380
jr $31
sub $10, $11, $10
label68:
beq $10, $11, label69
lui $31, 0xfffb
jump33:
ori $31, $31, 13408
jr $31
ori $31, $9, 0xfffa
label70:
beq $10, $10, label71
ori $9, $10, 0xfffc
jump34:
ori $31, $31, 13436
jr $31
lui $9, 0xfffb
jump35:
ori $31, $31, 13448
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label72:
beq $9, $10, label73
nop
label74:
beq $10, $11, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $10, $10, label77
lui $9, 0xfffd
jump38:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label78:
beq $9, $11, label79
nop
label80:
beq $9, $10, label81
nop
label82:
beq $10, $10, label83
lui $31, 0xffff
jump39:
lw $31, 0($0)
jr $31
sub $14, $14, $16
label84:
beq $15, $15, label85
lui $16, 0xfffb
label86:
beq $15, $16, label87
nop
jump40:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13772
jr $31
add $15, $15, $31
label88:
beq $15, $31, label89
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13804
jr $31
ori $16, $31, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label90:
beq $16, $31, label91
nop
label92:
beq $5, $6, label93
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label94:
beq $31, $31, label95
lw $5, -4108($31)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label96:
beq $6, $6, label97
nop
label98:
beq $4, $4, label99
nop
label100:
beq $5, $4, label101
nop
label102:
beq $6, $5, label103
nop
label104:
beq $6, $31, label105
nop
jump50:
ori $31, $31, 14048
jr $31
lui $4, 0xfffb
jump51:
ori $31, $31, 14064
jr $31
ori $31, $4, 0xfffc
label106:
beq $31, $31, label107
nop
label108:
beq $10, $9, label109
nop
label110:
beq $9, $9, label111
lui $10, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
label112:
beq $31, $9, label113
nop
jump53:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $11, label115
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump56:
ori $31, $31, 14332
jr $31
sub $11, $11, $9
jump57:
ori $31, $31, 14344
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump59:
ori $31, $31, 14372
jr $31
add $27, $29, $28
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $29, $31, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $27, $28, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label120:
beq $31, $31, label121
lui $27, 0xfffd
label122:
beq $27, $28, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
label124:
beq $27, $27, label125
sub $31, $27, $27
jump64:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump65:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffa
label126:
beq $27, $28, label127
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14608
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
label128:
beq $16, $31, label129
nop
label130:
beq $18, $17, label131
nop
jump69:
ori $31, $31, 14720
jr $31
add $17, $17, $16
jump70:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $18, $16, label133
nop
label134:
beq $18, $17, label135
nop
label136:
beq $16, $18, label137
nop
label138:
beq $31, $17, label139
nop
label140:
beq $31, $16, label141
nop
label142:
beq $16, $31, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14880
jr $31
add $2, $2, $2
jump75:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffe
label144:
beq $0, $2, label145
nop
jump76:
ori $31, $31, 14916
jr $31
add $2, $2, $2
label146:
beq $2, $0, label147
nop
jump77:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump78:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump79:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label148:
beq $31, $2, label149
nop
label150:
beq $2, $31, label151
nop
jump80:
ori $31, $31, 15032
jr $31
lui $2, 0xfffa
label152:
beq $2, $2, label153
nop
jump81:
lw $31, 0($0)
jr $31
nop
label154:
beq $2, $0, label155
nop
label156:
beq $31, $2, label157
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label158:
beq $16, $17, label159
add $31, $16, $17
label160:
beq $31, $17, label161
nop
label162:
beq $31, $18, label163
nop
jump83:
ori $31, $31, 15192
jr $31
lui $17, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label164:
beq $18, $16, label165
nop
jump85:
ori $31, $31, 15248
jr $31
ori $18, $31, 0xfffd
label166:
beq $18, $16, label167
nop
jump86:
ori $31, $31, 15268
jr $31
add $16, $16, $31
label168:
beq $16, $18, label169
nop
jump87:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump90:
lw $31, 0($0)
jr $31
nop
label170:
beq $17, $16, label171
nop
jump91:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $16, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
label174:
beq $28, $28, label175
sub $31, $28, $28
label176:
beq $31, $31, label177
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15464
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $28, label179
nop
jump97:
lw $31, 0($0)
jr $31
ori $28, $29, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump101:
ori $31, $31, 15564
jr $31
nop
label180:
beq $31, $31, label181
add $27, $31, $31
jump102:
ori $31, $31, 15588
jr $31
lui $27, 0xfffa
label182:
beq $27, $27, label183
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffa
label184:
beq $27, $31, label185
nop
label186:
beq $29, $27, label187
nop
label188:
beq $29, $28, label189
nop
label190:
beq $29, $29, label191
sub $28, $29, $29
jump104:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $31, label193
sub $27, $31, $31
label194:
beq $27, $31, label195
nop
jump105:
ori $31, $31, 15740
jr $31
nop
label196:
beq $27, $27, label197
lui $31, 0xfffc
jump106:
ori $31, $31, 15804
jr $31
ori $26, $31, 0xffff
label198:
beq $31, $25, label199
nop
label200:
beq $26, $31, label201
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffb
jump109:
ori $31, $31, 15896
jr $31
nop
label202:
beq $31, $27, label203
lw $26, 8580($31)
label204:
beq $26, $31, label205
lw $25, 8076($26)
label206:
beq $26, $31, label207
sub $25, $26, $31
jump110:
lw $31, 0($0)
jr $31
add $27, $27, $25
label208:
beq $7, $5, label209
nop
label210:
beq $7, $6, label211
sw $6, 4900($7)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $5
jump112:
ori $31, $31, 16032
jr $31
lw $5, 9860($7)
jump113:
lw $31, 0($0)
jr $31
add $7, $6, $7
label212:
beq $7, $5, label213
nop
label214:
beq $6, $31, label215
nop
label216:
beq $31, $5, label217
nop
label218:
beq $31, $5, label219
nop
jump114:
ori $31, $31, 16148
jr $31
nop
label220:
beq $7, $6, label221
nop
jump115:
ori $31, $31, 16164
jr $31
nop
label222:
beq $5, $6, label223
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16212
jr $31
ori $4, $31, 0xfffd
jump118:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump119:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label224:
beq $2, $3, label225
nop
label226:
beq $4, $31, label227
nop
jump120:
lw $31, 0($0)
jr $31
sub $3, $2, $31
label228:
beq $31, $3, label229
nop
label230:
beq $31, $4, label231
nop
label232:
beq $4, $3, label233
nop
label234:
beq $3, $2, label235
nop
jump121:
ori $31, $31, 16348
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label236:
beq $2, $3, label237
nop
jump123:
ori $31, $31, 16392
jr $31
lui $2, 0xfffc
jump124:
ori $31, $31, 16408
jr $31
nop
label238:
beq $4, $2, label239
nop
label240:
beq $31, $31, label241
lui $3, 0xfffe
jump125:
ori $31, $31, 16476
jr $31
add $31, $10, $11
label242:
beq $9, $11, label243
nop
label244:
beq $31, $11, label245
nop
jump126:
ori $31, $31, 16532
jr $31
nop
jump127:
ori $31, $31, 16552
jr $31
nop
jump128:
ori $31, $31, 16564
jr $31
nop
label246:
beq $31, $10, label247
nop
jump129:
ori $31, $31, 16596
jr $31
nop
label248:
beq $9, $9, label249
ori $11, $9, 0xfffb
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lw $9, 5536($10)
label250:
beq $9, $11, label251
nop
label252:
beq $10, $9, label253
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffa
jump133:
ori $31, $31, 16740
jr $31
lui $28, 0xfffb
label254:
beq $31, $31, label255
nop
label256:
beq $26, $27, label257
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffa
jump135:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label258:
beq $28, $28, label259
nop
label260:
beq $28, $31, label261
nop
jump136:
ori $31, $31, 16876
jr $31
add $27, $28, $28
label262:
beq $27, $28, label263
nop
label264:
beq $27, $28, label265
nop
label266:
beq $28, $31, label267
nop
label268:
beq $27, $27, label269
nop
label270:
beq $28, $28, label271
sub $31, $28, $28
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label272:
beq $31, $27, label273
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label274:
beq $26, $31, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
jump143:
ori $31, $31, 17088
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
jump145:
ori $31, $31, 17116
jr $31
nop
jump146:
ori $31, $31, 17144
jr $31
sub $27, $25, $31
label276:
beq $26, $27, label277
nop
label278:
beq $25, $31, label279
nop
label280:
beq $26, $27, label281
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
label282:
beq $31, $26, label283
nop
label284:
beq $26, $27, label285
nop
label286:
beq $8, $7, label287
nop
label288:
beq $7, $7, label289
sub $31, $7, $7
label290:
beq $9, $8, label291
nop
label292:
beq $8, $7, label293
nop
label294:
beq $7, $31, label295
nop
label296:
beq $7, $9, label297
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label298:
beq $31, $8, label299
nop
label300:
beq $9, $8, label301
nop
label302:
beq $7, $8, label303
ori $31, $7, 0xfffc
jump149:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
add $8, $31, $31
label306:
beq $8, $7, label307
nop
jump150:
ori $31, $31, 17464
jr $31
sub $9, $7, $8
label308:
beq $8, $31, label309
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
end:

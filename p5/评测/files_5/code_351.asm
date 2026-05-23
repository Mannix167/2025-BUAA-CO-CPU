beq $19, $31, label0
nop
label1:
add $19, $31, $31
add $19, $18, $31
beq $20, $19, label2
lui $18, 0xfffe
label3:
lui $31, 0xfffe
add $18, $31, $19
nop
ori $20, $19, 0xfffe
add $31, $20, $20
beq $19, $20, label4
nop
label5:
sub $18, $18, $19
beq $20, $19, label6
nop
label7:
ori $19, $19, 0xffff
ori $31, $18, 0xfffc
jal jump0
lui $31, 0
nop
beq $19, $19, label8
nop
label9:
sub $18, $19, $18
beq $19, $31, label10
nop
label11:
add $18, $31, $19
lui $20, 0xfffa
beq $20, $18, label12
nop
label13:
jal jump1
sw $31, 0($0)
beq $19, $20, label14
nop
label15:
jal jump2
lui $31, 0
sub $31, $18, $19
nop
ori $18, $31, 0xffff
add $31, $31, $19
add $18, $20, $19
nop
beq $18, $19, label16
nop
label17:
beq $18, $20, label18
nop
label19:
nop
lui $31, 0xfffe
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
sub $20, $18, $31
sub $18, $18, $20
beq $18, $31, label20
nop
label21:
add $20, $20, $19
lui $20, 0xfffb
jal jump5
lui $31, 0
ori $19, $18, 0xfffe
beq $20, $20, label22
lui $31, 0xfffe
label23:
ori $18, $18, 0xfffb
nop
jal jump6
lui $1, 0xffff
add $20, $19, $31
nop
beq $3, $2, label24
nop
label25:
add $2, $3, $2
beq $4, $4, label26
nop
label27:
beq $2, $3, label28
nop
label29:
lui $2, 0xfffd
jal jump7
sw $31, 0($0)
add $4, $3, $31
add $4, $3, $31
add $4, $3, $4
ori $31, $3, 0xfffd
sub $31, $31, $3
add $4, $4, $3
sub $31, $3, $2
add $31, $3, $4
add $2, $4, $2
lui $2, 0xffff
ori $4, $4, 0xfffd
ori $2, $2, 0xfffb
beq $3, $2, label30
nop
label31:
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $2, $2, label32
sub $3, $2, $2
label33:
ori $2, $4, 0xfffe
sub $3, $31, $31
jal jump10
sw $31, 0($0)
nop
beq $31, $4, label34
nop
label35:
nop
add $2, $31, $3
jal jump11
sw $31, 0($0)
ori $31, $4, 0xfffb
add $31, $31, $31
beq $4, $31, label36
nop
label37:
add $3, $3, $2
ori $2, $3, 0xffff
add $4, $4, $3
lui $2, 0xfffc
nop
sub $2, $31, $2
lui $3, 0xfffd
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
nop
beq $4, $2, label38
nop
label39:
ori $3, $31, 0xfffb
jal jump14
lui $31, 0
sub $31, $4, $3
beq $4, $3, label40
nop
label41:
lui $2, 0xfffa
lui $12, 0xfffb
jal jump15
lui $1, 0xffff
nop
nop
lui $31, 0xffff
beq $31, $14, label42
nop
label43:
add $31, $13, $12
jal jump16
lui $31, 0
sub $31, $12, $12
ori $31, $14, 0xfffc
sub $12, $14, $12
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $14, $12, label44
sw $12, 7400($14)
label45:
nop
ori $12, $13, 0xfffb
nop
add $13, $13, $13
sub $12, $13, $14
jal jump19
sw $31, 0($0)
nop
add $12, $13, $31
ori $31, $31, 0xffff
jal jump20
sw $31, 0($0)
sub $12, $31, $13
ori $12, $14, 0xfffc
beq $31, $14, label46
nop
label47:
jal jump21
lui $1, 0xffff
lui $14, 0xfffe
sub $13, $13, $12
ori $31, $12, 0xfffe
beq $14, $31, label48
nop
label49:
nop
beq $31, $12, label50
sub $13, $31, $12
label51:
lui $31, 0xffff
sub $31, $12, $31
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
ori $12, $12, 0xfffd
beq $31, $31, label52
sw $31, -3980($31)
label53:
add $31, $31, $31
sub $14, $14, $12
beq $14, $13, label54
nop
label55:
add $13, $14, $31
nop
sub $12, $31, $31
jal jump24
sw $31, 0($0)
lui $31, 0xffff
lui $14, 0xfffd
lui $14, 0xfffa
ori $16, $16, 0xfffb
beq $18, $17, label56
nop
label57:
nop
sub $18, $16, $16
sub $16, $18, $17
nop
nop
sub $31, $17, $31
lui $16, 0xfffa
ori $18, $17, 0xfffe
beq $17, $16, label58
nop
label59:
lui $17, 0xffff
beq $31, $18, label60
nop
label61:
add $18, $17, $16
nop
nop
beq $17, $17, label62
lui $18, 0xfffb
label63:
beq $16, $17, label64
nop
label65:
beq $16, $17, label66
nop
label67:
jal jump25
lui $1, 0xffff
sub $17, $31, $16
nop
lui $17, 0xffff
add $18, $18, $16
add $17, $16, $17
add $17, $18, $17
lui $16, 0xffff
nop
nop
beq $18, $16, label68
nop
label69:
sub $31, $17, $31
ori $31, $18, 0xfffb
ori $31, $16, 0xfffd
lui $17, 0xfffd
nop
sub $17, $16, $16
ori $18, $31, 0xfffc
beq $17, $18, label70
nop
label71:
beq $18, $31, label72
nop
label73:
sub $17, $16, $16
ori $17, $31, 0xfffa
add $31, $31, $17
jal jump26
lui $31, 0
nop
beq $18, $16, label74
nop
label75:
beq $17, $31, label76
nop
label77:
add $17, $17, $18
sub $31, $16, $31
beq $17, $17, label78
add $31, $17, $17
label79:
lui $31, 0xfffc
ori $31, $2, 0xffff
lui $2, 0xfffb
jal jump27
lui $31, 0
ori $31, $0, 0xffff
nop
ori $2, $0, 0xfffb
jal jump28
lui $1, 0xffff
sub $2, $31, $2
lui $0, 0xffff
beq $2, $0, label80
nop
label81:
jal jump29
lui $1, 0xffff
nop
ori $2, $2, 0xfffd
ori $2, $0, 0xfffd
sub $0, $0, $0
beq $31, $2, label82
nop
label83:
beq $31, $2, label84
nop
label85:
lui $2, 0xfffc
ori $2, $2, 0xffff
sub $2, $0, $2
nop
sub $2, $0, $0
lui $31, 0xffff
sub $0, $0, $0
nop
jal jump30
lui $31, 0
nop
add $2, $31, $31
lui $2, 0xfffb
sub $31, $31, $2
ori $31, $0, 0xfffc
add $31, $2, $2
jal jump31
lui $1, 0xffff
nop
ori $31, $2, 0xfffa
ori $0, $0, 0xfffa
jal jump32
lui $1, 0xffff
ori $2, $2, 0xfffc
add $2, $31, $2
add $2, $0, $2
ori $0, $2, 0xfffd
add $31, $2, $0
ori $0, $31, 0xfffa
sub $2, $0, $0
jal jump33
sw $31, 0($0)
sub $2, $0, $2
ori $31, $2, 0xfffd
beq $0, $2, label86
nop
label87:
nop
add $2, $2, $2
sub $27, $28, $27
ori $29, $28, 0xfffa
nop
jal jump34
sw $31, 0($0)
sub $28, $29, $27
jal jump35
lui $31, 0
ori $28, $29, 0xfffd
beq $27, $31, label88
nop
label89:
sub $27, $31, $28
beq $31, $28, label90
nop
label91:
nop
lui $31, 0xfffc
nop
ori $29, $28, 0xfffc
beq $28, $28, label92
add $29, $28, $28
label93:
beq $27, $27, label94
nop
label95:
lui $28, 0xfffe
lui $28, 0xfffe
nop
ori $27, $27, 0xfffc
nop
nop
jal jump36
lui $31, 0
beq $31, $27, label96
nop
label97:
lui $27, 0xfffb
jal jump37
sw $31, 0($0)
nop
add $31, $29, $28
jal jump38
lui $1, 0xffff
ori $31, $31, 0xfffb
add $27, $28, $29
lui $27, 0xfffd
nop
jal jump39
lui $1, 0xffff
nop
ori $27, $27, 0xfffc
nop
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $28, $31, label98
nop
label99:
nop
lui $27, 0xffff
ori $29, $27, 0xffff
nop
ori $27, $27, 0xfffe
lui $27, 0xfffc
sub $27, $31, $29
ori $31, $29, 0xfffe
jal jump42
lui $31, 0
nop
lui $2, 0xfffd
nop
sub $2, $31, $2
jal jump43
lui $1, 0xffff
sub $0, $2, $31
jal jump44
sw $31, 0($0)
add $0, $0, $2
add $0, $2, $31
beq $0, $0, label100
sub $31, $0, $0
label101:
sub $31, $31, $0
jal jump45
sw $31, 0($0)
add $31, $2, $0
lui $31, 0xfffb
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
add $0, $2, $2
jal jump48
sw $31, 0($0)
sub $2, $2, $2
nop
beq $31, $2, label102
nop
label103:
sub $0, $31, $31
nop
ori $2, $0, 0xfffd
ori $2, $2, 0xfffd
jal jump49
lui $1, 0xffff
ori $2, $31, 0xfffb
ori $31, $2, 0xfffc
nop
add $2, $0, $2
beq $31, $31, label104
sub $2, $31, $31
label105:
add $2, $2, $2
sub $0, $31, $2
lui $0, 0xfffe
jal jump50
lui $31, 0
lui $2, 0xfffa
lui $2, 0xffff
lui $0, 0xfffa
beq $2, $2, label106
nop
label107:
jal jump51
lui $1, 0xffff
sub $2, $2, $31
nop
beq $31, $0, label108
lui $2, 0xfffd
label109:
beq $31, $2, label110
nop
label111:
lui $0, 0xfffc
nop
sub $31, $2, $2
jal jump52
sw $31, 0($0)
lui $2, 0xfffb
sub $0, $0, $31
add $0, $31, $0
beq $15, $31, label112
nop
label113:
sub $31, $16, $31
sub $15, $17, $17
jal jump53
lui $31, 0
beq $31, $15, label114
sw $15, 6216($31)
label115:
ori $16, $17, 0xfffd
sub $15, $15, $31
ori $16, $17, 0xfffe
beq $15, $17, label116
nop
label117:
nop
add $31, $16, $31
add $16, $15, $15
sub $17, $31, $17
beq $17, $31, label118
nop
label119:
jal jump54
lui $31, 0
sub $17, $31, $31
add $17, $15, $17
sub $31, $16, $31
nop
nop
jal jump55
sw $31, 0($0)
ori $17, $16, 0xfffd
nop
lui $15, 0xffff
nop
nop
add $31, $16, $15
add $17, $17, $17
lui $16, 0xfffe
lui $16, 0xfffd
add $16, $15, $15
lui $16, 0xffff
ori $17, $15, 0xfffe
nop
beq $16, $15, label120
lui $17, 0xffff
label121:
add $31, $15, $31
ori $31, $17, 0xfffd
beq $16, $17, label122
nop
label123:
add $16, $16, $15
nop
ori $15, $31, 0xfffc
beq $15, $17, label124
nop
label125:
add $15, $15, $31
jal jump56
sw $31, 0($0)
ori $17, $15, 0xfffd
beq $16, $16, label126
nop
label127:
beq $17, $17, label128
sub $16, $17, $17
label129:
ori $17, $31, 0xfffd
nop
jal jump57
sw $31, 0($0)
beq $8, $8, label130
sub $10, $8, $8
label131:
sub $9, $9, $8
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
lui $10, 0xfffe
beq $9, $31, label132
ori $10, $9, 0xfffe
label133:
lui $31, 0xfffc
lui $8, 0xfffc
add $9, $31, $31
beq $31, $31, label134
ori $10, $31, 0xffff
label135:
lui $8, 0xfffa
lui $9, 0xffff
ori $9, $8, 0xfffe
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
lui $10, 0xffff
nop
lui $8, 0xfffe
ori $8, $31, 0xfffe
jal jump63
sw $31, 0($0)
nop
add $31, $31, $9
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
sub $9, $31, $31
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $10, $10, $10
nop
ori $9, $8, 0xfffa
beq $31, $10, label136
nop
label137:
lui $9, 0xfffb
lui $9, 0xfffa
sub $9, $8, $8
lui $10, 0xfffe
nop
nop
nop
jal jump68
sw $31, 0($0)
add $8, $9, $9
ori $10, $10, 0xfffe
sub $9, $8, $31
sub $8, $9, $8
jal jump69
lui $1, 0xffff
sub $9, $10, $31
lui $10, 0xfffc
beq $9, $31, label138
nop
label139:
jal jump70
sw $31, 0($0)
ori $31, $9, 0xffff
ori $11, $31, 0xfffd
jal jump71
sw $31, 0($0)
beq $31, $10, label140
nop
label141:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
add $10, $10, $10
nop
ori $9, $10, 0xfffb
lui $9, 0xfffe
add $11, $10, $31
beq $31, $9, label142
nop
label143:
ori $31, $31, 0xffff
add $9, $11, $11
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
add $9, $9, $31
nop
sub $31, $11, $31
lui $31, 0xfffa
jal jump76
sw $31, 0($0)
ori $11, $10, 0xfffb
ori $10, $11, 0xfffd
lui $31, 0xfffb
nop
nop
nop
nop
jal jump77
lui $31, 0
lui $10, 0xfffc
lui $31, 0xfffe
nop
jal jump78
lui $31, 0
jal jump79
lui $31, 0
nop
ori $31, $9, 0xfffe
jal jump80
sw $31, 0($0)
ori $31, $11, 0xfffd
lui $10, 0xfffa
sub $10, $9, $10
sub $10, $11, $10
nop
add $9, $31, $31
nop
add $9, $31, $11
add $11, $10, $10
jal jump81
lui $31, 0
lui $10, 0xfffb
add $11, $31, $31
add $24, $31, $24
add $23, $25, $23
beq $24, $31, label144
ori $23, $24, 0xfffc
label145:
beq $31, $24, label146
nop
label147:
jal jump82
lui $31, 0
beq $25, $23, label148
nop
label149:
add $23, $23, $23
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
ori $24, $23, 0xfffc
sub $25, $31, $24
lui $23, 0xfffe
sub $25, $24, $31
nop
lui $23, 0xfffd
ori $25, $31, 0xfffc
beq $25, $23, label150
nop
label151:
ori $23, $25, 0xfffe
add $25, $24, $31
nop
sub $23, $31, $23
sub $25, $23, $23
sub $31, $23, $23
ori $24, $23, 0xfffa
jal jump85
lui $1, 0xffff
add $25, $24, $23
sub $31, $23, $23
nop
nop
add $25, $31, $24
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
ori $31, $24, 0xfffe
add $24, $24, $31
lui $31, 0xffff
beq $23, $31, label152
nop
label153:
beq $23, $25, label154
nop
label155:
sub $25, $31, $31
add $24, $24, $23
sub $24, $31, $31
jal jump88
lui $31, 0
nop
jal jump89
sw $31, 0($0)
nop
add $24, $25, $23
beq $31, $31, label156
lw $23, -3612($31)
label157:
ori $23, $25, 0xfffc
lui $23, 0xfffc
lui $23, 0xfffe
lui $31, 0xfffa
sub $31, $18, $19
ori $18, $19, 0xfffd
nop
beq $20, $19, label158
nop
label159:
ori $18, $18, 0xfffa
jal jump90
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
ori $18, $19, 0xfffb
sub $20, $18, $18
nop
jal jump91
sw $31, 0($0)
lui $18, 0xfffe
beq $19, $19, label160
lui $20, 0xfffe
label161:
beq $31, $31, label162
sub $18, $31, $31
label163:
beq $20, $18, label164
sw $18, 5908($20)
label165:
jal jump92
lui $1, 0xffff
nop
add $19, $19, $18
beq $18, $31, label166
nop
label167:
beq $18, $31, label168
nop
label169:
sub $18, $19, $31
ori $31, $20, 0xffff
beq $31, $31, label170
ori $20, $31, 0xfffa
label171:
lui $19, 0xfffa
nop
sub $18, $19, $20
sub $20, $20, $19
jal jump93
sw $31, 0($0)
sub $19, $20, $31
sub $31, $19, $19
nop
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
beq $31, $19, label172
nop
label173:
beq $18, $31, label174
nop
label175:
beq $31, $20, label176
nop
label177:
jal jump96
lui $1, 0xffff
ori $18, $20, 0xfffd
jal jump97
sw $31, 0($0)
add $20, $18, $20
beq $20, $18, label178
nop
label179:
ori $19, $19, 0xfffc
jal jump98
lui $1, 0xffff
ori $20, $20, 0xffff
nop
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $31, 0
lui $14, 0xfffb
jal jump102
sw $31, 0($0)
add $15, $14, $16
lui $31, 0xfffc
add $31, $16, $15
sub $14, $31, $31
lui $16, 0xfffd
nop
beq $14, $15, label180
nop
label181:
sub $16, $16, $31
sub $15, $16, $16
add $14, $31, $16
ori $31, $31, 0xfffe
add $31, $14, $15
nop
add $14, $14, $31
sub $14, $15, $16
nop
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
add $15, $31, $16
nop
nop
sub $14, $16, $16
ori $31, $14, 0xfffa
beq $14, $15, label182
nop
label183:
ori $14, $31, 0xfffb
add $31, $15, $31
jal jump106
sw $31, 0($0)
add $16, $16, $16
sub $31, $31, $15
add $15, $16, $31
ori $16, $15, 0xfffd
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $31, $14, $16
ori $31, $15, 0xfffe
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
ori $16, $15, 0xfffd
ori $16, $14, 0xfffd
beq $14, $15, label184
nop
label185:
sub $31, $16, $15
ori $31, $14, 0xfffb
jal jump111
lui $31, 0
sub $14, $16, $14
ori $16, $31, 0xffff
jal jump112
lui $1, 0xffff
add $16, $15, $15
beq $17, $15, label186
nop
label187:
sub $17, $15, $31
beq $31, $31, label188
nop
label189:
sub $31, $15, $17
ori $15, $31, 0xfffa
sub $16, $31, $17
ori $31, $16, 0xfffb
ori $31, $15, 0xffff
nop
nop
beq $31, $31, label190
nop
label191:
add $31, $17, $31
add $16, $16, $16
ori $15, $31, 0xfffa
jal jump113
lui $31, 0
beq $15, $16, label192
nop
label193:
beq $17, $16, label194
nop
label195:
ori $16, $15, 0xffff
beq $31, $17, label196
nop
label197:
beq $15, $17, label198
nop
label199:
ori $16, $17, 0xfffa
lui $31, 0xffff
jal jump114
lui $1, 0xffff
add $15, $31, $17
add $31, $16, $15
jal jump115
sw $31, 0($0)
lui $16, 0xffff
jal jump116
sw $31, 0($0)
ori $15, $16, 0xfffe
add $15, $31, $31
sub $15, $17, $17
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
ori $31, $15, 0xffff
sub $31, $17, $16
add $17, $16, $17
beq $15, $17, label200
nop
label201:
lui $16, 0xfffa
nop
ori $17, $16, 0xfffe
beq $31, $16, label202
nop
label203:
nop
lui $17, 0xffff
lui $15, 0xfffa
nop
sub $31, $17, $15
beq $15, $16, label204
nop
label205:
ori $16, $17, 0xfffa
jal jump119
lui $31, 0
add $31, $16, $31
nop
jal jump120
lui $31, 0
sub $16, $18, $17
ori $16, $17, 0xfffc
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
lui $17, 0xfffe
ori $18, $31, 0xfffb
add $18, $16, $16
jal jump123
lui $31, 0
beq $18, $31, label206
nop
label207:
add $31, $16, $18
lui $16, 0xfffe
sub $17, $18, $16
sub $17, $31, $18
nop
add $18, $31, $18
ori $17, $17, 0xfffb
beq $16, $16, label208
lui $18, 0xfffb
label209:
sub $17, $31, $31
jal jump124
lui $1, 0xffff
lui $17, 0xfffb
nop
sub $31, $17, $17
lui $18, 0xfffe
nop
beq $31, $18, label210
nop
label211:
ori $18, $18, 0xffff
lui $17, 0xfffb
ori $18, $17, 0xfffe
jal jump125
lui $31, 0
nop
beq $18, $31, label212
nop
label213:
sub $31, $18, $16
jal jump126
lui $31, 0
ori $18, $16, 0xffff
add $31, $17, $16
ori $31, $17, 0xfffa
jal jump127
lui $31, 0
beq $31, $18, label214
nop
label215:
jal jump128
lui $31, 0
lui $16, 0xfffd
ori $16, $16, 0xfffe
lui $16, 0xfffe
sub $16, $16, $16
jal jump129
sw $31, 0($0)
nop
add $31, $18, $16
lui $18, 0xfffd
lui $27, 0xfffb
sub $26, $31, $26
beq $26, $27, label216
nop
label217:
nop
beq $26, $26, label218
nop
label219:
beq $26, $28, label220
nop
label221:
lui $31, 0xfffb
jal jump130
sw $31, 0($0)
beq $31, $26, label222
nop
label223:
jal jump131
lui $31, 0
add $27, $26, $27
nop
jal jump132
sw $31, 0($0)
beq $28, $31, label224
nop
label225:
lui $27, 0xffff
beq $31, $27, label226
nop
label227:
lui $31, 0xfffb
ori $27, $31, 0xfffc
lui $31, 0xfffc
ori $26, $31, 0xfffd
beq $26, $27, label228
nop
label229:
add $27, $27, $27
jal jump133
sw $31, 0($0)
beq $31, $27, label230
nop
label231:
sub $31, $27, $26
beq $28, $28, label232
nop
label233:
ori $28, $28, 0xfffc
add $27, $26, $28
add $28, $26, $26
add $26, $31, $28
lui $31, 0xfffd
ori $31, $31, 0xfffd
nop
add $26, $26, $27
nop
beq $26, $26, label234
nop
label235:
sub $27, $26, $26
sub $26, $27, $27
lui $26, 0xfffe
lui $26, 0xffff
sub $26, $28, $26
jal jump134
sw $31, 0($0)
beq $26, $26, label236
nop
label237:
beq $31, $26, label238
nop
label239:
add $31, $27, $31
jal jump135
lui $31, 0
sub $31, $26, $28
lui $31, 0xfffa
jal jump136
sw $31, 0($0)
lui $31, 0xffff
beq $10, $8, label240
nop
label241:
jal jump137
sw $31, 0($0)
nop
lui $8, 0xfffd
nop
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
add $10, $10, $8
jal jump140
lui $31, 0
add $10, $31, $10
ori $8, $8, 0xfffb
lui $31, 0xfffd
nop
add $8, $10, $10
sub $9, $9, $10
jal jump141
lui $1, 0xffff
sub $8, $31, $9
ori $9, $31, 0xfffa
lui $31, 0xffff
ori $9, $31, 0xffff
beq $10, $10, label242
nop
label243:
beq $10, $31, label244
nop
label245:
sub $31, $31, $31
beq $8, $10, label246
nop
label247:
add $9, $31, $8
beq $10, $8, label248
nop
label249:
sub $31, $10, $9
lui $8, 0xffff
add $9, $10, $8
add $9, $8, $8
beq $8, $8, label250
sub $31, $8, $8
label251:
lui $8, 0xfffe
ori $9, $9, 0xfffb
ori $10, $31, 0xfffe
jal jump142
lui $1, 0xffff
lui $9, 0xfffc
beq $31, $9, label252
nop
label253:
jal jump143
lui $31, 0
beq $8, $31, label254
nop
label255:
lui $8, 0xfffc
lui $31, 0xfffe
ori $8, $31, 0xfffe
nop
ori $9, $8, 0xfffa
lui $8, 0xfffb
jal jump144
lui $1, 0xffff
nop
nop
beq $8, $31, label256
nop
label257:
nop
add $10, $10, $10
add $31, $10, $9
sub $9, $8, $9
add $31, $9, $10
add $9, $10, $9
ori $10, $31, 0xfffc
jal jump145
lui $31, 0
lui $10, 0xffff
beq $8, $10, label258
nop
label259:
jal jump146
sw $31, 0($0)
beq $10, $8, label260
nop
label261:
jal jump147
lui $31, 0
beq $10, $31, label262
nop
label263:
sub $9, $9, $8
beq $10, $31, label264
nop
label265:
beq $10, $9, label266
nop
label267:
jal jump148
lui $31, 0
sub $9, $10, $8
add $9, $9, $31
lui $10, 0xfffd
beq $8, $10, label268
nop
label269:
nop
nop
ori $10, $9, 0xfffc
jal jump149
lui $1, 0xffff
beq $9, $8, label270
nop
label271:
lui $9, 0xfffd
nop
beq $9, $8, label272
nop
label273:
beq $8, $10, label274
nop
label275:
ori $8, $10, 0xfffc
nop
jal jump150
sw $31, 0($0)
add $10, $31, $8
sub $8, $8, $9
lui $10, 0xfffc
beq $31, $31, label276
nop
label277:
beq $31, $31, label278
lui $9, 0xfffb
label279:
sub $10, $31, $9
jal jump151
lui $31, 0
lui $10, 0xfffe
beq $31, $31, label280
lui $9, 0xffff
label281:
beq $9, $9, label282
nop
label283:
beq $10, $8, label284
nop
label285:
nop
nop
nop
jal jump152
lui $31, 0
add $10, $10, $9
ori $9, $10, 0xfffc
ori $8, $9, 0xfffc
nop
beq $8, $9, label286
nop
label287:
ori $31, $9, 0xfffd
jal jump153
lui $1, 0xffff
add $31, $10, $10
nop
add $31, $10, $31
jal jump154
lui $31, 0
nop
nop
add $31, $8, $8
sub $10, $10, $10
ori $31, $10, 0xfffd
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
sub $9, $8, $10
lui $31, 0xfffc
ori $9, $9, 0xfffc
nop
beq $31, $31, label288
nop
label289:
ori $8, $31, 0xfffa
ori $31, $8, 0xffff
jal jump157
lui $1, 0xffff
nop
add $9, $8, $9
ori $9, $8, 0xfffe
nop
jal jump158
sw $31, 0($0)
nop
jal jump159
sw $31, 0($0)
nop
beq $8, $31, label290
nop
label291:
add $9, $8, $31
beq $8, $9, label292
nop
label293:
add $8, $10, $10
ori $31, $8, 0xfffc
sub $9, $8, $31
jal jump160
lui $1, 0xffff
sub $31, $8, $9
jal jump161
lui $31, 0
lui $31, 0xfffd
beq $9, $8, label294
nop
label295:
jal jump162
lui $1, 0xffff
nop
ori $8, $9, 0xfffd
nop
nop
jal jump163
sw $31, 0($0)
sub $9, $10, $31
ori $25, $25, 0xfffb
add $25, $24, $23
ori $31, $23, 0xfffa
sub $25, $24, $23
ori $25, $25, 0xfffa
lui $24, 0xfffe
sub $24, $31, $23
beq $25, $25, label296
nop
label297:
lui $31, 0xfffc
beq $31, $25, label298
nop
label299:
add $23, $24, $23
jal jump164
lui $31, 0
sub $23, $24, $24
ori $23, $24, 0xfffd
ori $24, $23, 0xfffb
add $23, $24, $23
ori $23, $23, 0xffff
sub $23, $31, $23
beq $25, $31, label300
nop
label301:
nop
ori $25, $24, 0xfffc
sub $25, $25, $24
lui $31, 0xfffc
beq $31, $23, label302
nop
label303:
ori $25, $23, 0xffff
beq $23, $23, label304
nop
label305:
add $25, $23, $31
jal jump165
lui $31, 0
beq $23, $25, label306
nop
label307:
nop
jal jump166
sw $31, 0($0)
lui $24, 0xfffd
lui $23, 0xfffb
ori $23, $25, 0xfffa
beq $25, $25, label308
nop
label309:
beq $23, $25, label310
nop
label311:
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
nop
sub $24, $24, $23
beq $31, $24, label312
nop
label313:
jal jump169
sw $31, 0($0)
ori $23, $24, 0xfffd
ori $31, $24, 0xfffb
jal jump170
lui $1, 0xffff
lui $31, 0xffff
jal jump171
lui $1, 0xffff
lui $24, 0xfffa
lui $23, 0xfffc
beq $23, $25, label314
nop
label315:
beq $0, $0, end
nop
label0:
beq $19, $31, label1
nop
label2:
beq $20, $19, label3
lui $18, 0xffff
label4:
beq $19, $20, label5
nop
label6:
beq $20, $19, label7
nop
jump0:
ori $31, $31, 12364
jr $31
add $18, $31, $31
label8:
beq $19, $19, label9
nop
label10:
beq $19, $31, label11
nop
label12:
beq $20, $18, label13
nop
jump1:
lw $31, 0($0)
jr $31
nop
label14:
beq $19, $20, label15
nop
jump2:
ori $31, $31, 12428
jr $31
nop
label16:
beq $18, $19, label17
nop
label18:
beq $18, $20, label19
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12492
jr $31
nop
label20:
beq $18, $31, label21
nop
jump5:
ori $31, $31, 12524
jr $31
lui $20, 0xfffa
label22:
beq $20, $20, label23
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
label24:
beq $3, $2, label25
nop
label26:
beq $4, $4, label27
nop
label28:
beq $2, $3, label29
sw $3, 5276($2)
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label30:
beq $3, $2, label31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump9:
ori $31, $31, 12672
jr $31
nop
label32:
beq $2, $2, label33
nop
jump10:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $4, label35
nop
jump11:
lw $31, 0($0)
jr $31
nop
label36:
beq $4, $31, label37
nop
jump12:
lw $31, 0($0)
jr $31
add $2, $3, $4
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label38:
beq $4, $2, label39
nop
jump14:
ori $31, $31, 12812
jr $31
lui $3, 0xfffe
label40:
beq $4, $3, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 9700($14)
label42:
beq $31, $14, label43
nop
jump16:
ori $31, $31, 12872
jr $31
add $14, $13, $12
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label44:
beq $14, $12, label45
lw $13, 4204($14)
jump19:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffb
jump20:
lw $31, 0($0)
jr $31
add $13, $13, $14
label46:
beq $31, $14, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label48:
beq $14, $31, label49
nop
label50:
beq $31, $12, label51
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $31, label53
nop
label54:
beq $14, $13, label55
nop
jump24:
lw $31, 0($0)
jr $31
nop
label56:
beq $18, $17, label57
nop
label58:
beq $17, $16, label59
nop
label60:
beq $31, $18, label61
nop
label62:
beq $17, $17, label63
sub $18, $17, $17
label64:
beq $16, $17, label65
nop
label66:
beq $16, $17, label67
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label68:
beq $18, $16, label69
nop
label70:
beq $17, $18, label71
nop
label72:
beq $18, $31, label73
nop
jump26:
ori $31, $31, 13312
jr $31
nop
label74:
beq $18, $16, label75
nop
label76:
beq $17, $31, label77
nop
label78:
beq $17, $17, label79
nop
jump27:
ori $31, $31, 13368
jr $31
lui $0, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
label80:
beq $2, $0, label81
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label82:
beq $31, $2, label83
nop
label84:
beq $31, $2, label85
nop
jump30:
ori $31, $31, 13484
jr $31
lui $2, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sw $2, 984($0)
label86:
beq $0, $2, label87
nop
jump34:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump35:
ori $31, $31, 13628
jr $31
add $28, $31, $28
label88:
beq $27, $31, label89
nop
label90:
beq $31, $28, label91
nop
label92:
beq $28, $28, label93
nop
label94:
beq $27, $27, label95
nop
jump36:
ori $31, $31, 13716
jr $31
ori $31, $29, 0xfffe
label96:
beq $31, $27, label97
nop
jump37:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $29
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
jump41:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label98:
beq $28, $31, label99
nop
jump42:
ori $31, $31, 13852
jr $31
lui $31, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump44:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label100:
beq $0, $0, label101
lui $31, 0xfffa
jump45:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump47:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump48:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $2, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label104:
beq $31, $31, label105
nop
jump50:
ori $31, $31, 14036
jr $31
lui $31, 0xfffc
label106:
beq $2, $2, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label108:
beq $31, $0, label109
lui $2, 0xfffa
label110:
beq $31, $2, label111
nop
jump52:
lw $31, 0($0)
jr $31
nop
label112:
beq $15, $31, label113
nop
jump53:
ori $31, $31, 14144
jr $31
add $16, $31, $16
label114:
beq $31, $15, label115
nop
label116:
beq $15, $17, label117
nop
label118:
beq $17, $31, label119
nop
jump54:
ori $31, $31, 14204
jr $31
ori $17, $15, 0xfffe
jump55:
lw $31, 0($0)
jr $31
sw $15, 5088($17)
label120:
beq $16, $15, label121
nop
label122:
beq $16, $17, label123
sub $15, $16, $17
label124:
beq $15, $17, label125
nop
jump56:
lw $31, 0($0)
jr $31
nop
label126:
beq $16, $16, label127
nop
label128:
beq $17, $17, label129
sub $16, $17, $17
jump57:
lw $31, 0($0)
jr $31
sw $15, 10200($16)
label130:
beq $8, $8, label131
add $10, $8, $8
jump58:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump59:
ori $31, $31, 14408
jr $31
add $31, $10, $10
label132:
beq $9, $31, label133
add $10, $9, $31
label134:
beq $31, $31, label135
ori $10, $31, 0xfffe
jump60:
ori $31, $31, 14460
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump62:
ori $31, $31, 14476
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14516
jr $31
sub $31, $31, $10
jump65:
lw $31, 0($0)
jr $31
sub $31, $9, $8
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
label136:
beq $31, $10, label137
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label138:
beq $9, $31, label139
nop
jump70:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump71:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label140:
beq $31, $10, label141
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump73:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label142:
beq $31, $9, label143
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14744
jr $31
add $11, $9, $10
jump76:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump77:
ori $31, $31, 14804
jr $31
ori $9, $9, 0xfffe
jump78:
ori $31, $31, 14824
jr $31
nop
jump79:
ori $31, $31, 14832
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14892
jr $31
nop
label144:
beq $24, $31, label145
lui $23, 0xfffe
label146:
beq $31, $24, label147
nop
jump82:
ori $31, $31, 14932
jr $31
nop
label148:
beq $25, $23, label149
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
label150:
beq $25, $23, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15060
jr $31
sub $25, $31, $25
jump87:
lw $31, 0($0)
jr $31
nop
label152:
beq $23, $31, label153
nop
label154:
beq $23, $25, label155
nop
jump88:
ori $31, $31, 15116
jr $31
sub $25, $25, $24
jump89:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label156:
beq $31, $31, label157
add $23, $31, $31
label158:
beq $20, $19, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label160:
beq $19, $19, label161
sub $20, $19, $19
label162:
beq $31, $31, label163
nop
label164:
beq $20, $18, label165
sub $19, $20, $18
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 11180($18)
label166:
beq $18, $31, label167
nop
label168:
beq $18, $31, label169
nop
label170:
beq $31, $31, label171
sub $20, $31, $31
jump93:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump94:
ori $31, $31, 15340
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label172:
beq $31, $19, label173
nop
label174:
beq $18, $31, label175
nop
label176:
beq $31, $20, label177
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump97:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label178:
beq $20, $18, label179
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $19
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15452
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label180:
beq $14, $15, label181
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15556
jr $31
lui $14, 0xfffa
label182:
beq $14, $15, label183
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump108:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
label184:
beq $14, $15, label185
nop
jump111:
ori $31, $31, 15692
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label186:
beq $17, $15, label187
nop
label188:
beq $31, $31, label189
nop
label190:
beq $31, $31, label191
nop
jump113:
ori $31, $31, 15788
jr $31
ori $17, $31, 0xffff
label192:
beq $15, $16, label193
nop
label194:
beq $17, $16, label195
nop
label196:
beq $31, $17, label197
nop
label198:
beq $15, $17, label199
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
jump115:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $17
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label200:
beq $15, $17, label201
nop
label202:
beq $31, $16, label203
nop
label204:
beq $15, $16, label205
nop
jump119:
ori $31, $31, 15976
jr $31
lui $16, 0xfffb
jump120:
ori $31, $31, 15992
jr $31
lui $16, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
jump122:
ori $31, $31, 16016
jr $31
nop
jump123:
ori $31, $31, 16036
jr $31
nop
label206:
beq $18, $31, label207
nop
label208:
beq $16, $16, label209
add $18, $16, $16
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 1888($17)
label210:
beq $31, $18, label211
nop
jump125:
ori $31, $31, 16140
jr $31
sw $17, 2772($16)
label212:
beq $18, $31, label213
nop
jump126:
ori $31, $31, 16164
jr $31
lui $17, 0xffff
jump127:
ori $31, $31, 16184
jr $31
nop
label214:
beq $31, $18, label215
nop
jump128:
ori $31, $31, 16200
jr $31
lui $18, 0xfffb
jump129:
lw $31, 0($0)
jr $31
sub $16, $16, $16
label216:
beq $26, $27, label217
nop
label218:
beq $26, $26, label219
nop
label220:
beq $26, $28, label221
nop
jump130:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label222:
beq $31, $26, label223
nop
jump131:
ori $31, $31, 16300
jr $31
lui $27, 0xfffc
jump132:
lw $31, 0($0)
jr $31
sub $31, $28, $26
label224:
beq $28, $31, label225
nop
label226:
beq $31, $27, label227
nop
label228:
beq $26, $27, label229
nop
jump133:
lw $31, 0($0)
jr $31
sub $27, $31, $26
label230:
beq $31, $27, label231
nop
label232:
beq $28, $28, label233
nop
label234:
beq $26, $26, label235
nop
jump134:
lw $31, 0($0)
jr $31
sub $28, $26, $31
label236:
beq $26, $26, label237
nop
label238:
beq $31, $26, label239
nop
jump135:
ori $31, $31, 16492
jr $31
lw $26, 4320($27)
jump136:
lw $31, 0($0)
jr $31
sw $26, 9640($26)
label240:
beq $10, $8, label241
nop
jump137:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffe
jump138:
ori $31, $31, 16548
jr $31
sub $31, $31, $10
jump139:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump140:
ori $31, $31, 16568
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label242:
beq $10, $10, label243
nop
label244:
beq $10, $31, label245
nop
label246:
beq $8, $10, label247
nop
label248:
beq $10, $8, label249
nop
label250:
beq $8, $8, label251
sub $31, $8, $8
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
label252:
beq $31, $9, label253
nop
jump143:
ori $31, $31, 16720
jr $31
ori $9, $9, 0xfffb
label254:
beq $8, $31, label255
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $8, $31, label257
nop
jump145:
ori $31, $31, 16812
jr $31
sub $31, $31, $31
label258:
beq $8, $10, label259
nop
jump146:
lw $31, 0($0)
jr $31
sub $10, $8, $31
label260:
beq $10, $8, label261
nop
jump147:
ori $31, $31, 16848
jr $31
lui $8, 0xfffb
label262:
beq $10, $31, label263
nop
label264:
beq $10, $31, label265
nop
label266:
beq $10, $9, label267
nop
jump148:
ori $31, $31, 16884
jr $31
ori $10, $8, 0xfffe
label268:
beq $8, $10, label269
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label270:
beq $9, $8, label271
nop
label272:
beq $9, $8, label273
nop
label274:
beq $8, $10, label275
nop
jump150:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $31, label277
nop
label278:
beq $31, $31, label279
add $9, $31, $31
jump151:
ori $31, $31, 17012
jr $31
nop
label280:
beq $31, $31, label281
sub $9, $31, $31
label282:
beq $9, $9, label283
nop
label284:
beq $10, $8, label285
nop
jump152:
ori $31, $31, 17060
jr $31
ori $31, $8, 0xfffa
label286:
beq $8, $9, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump154:
ori $31, $31, 17116
jr $31
lui $8, 0xfffd
jump155:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label288:
beq $31, $31, label289
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffd
jump159:
lw $31, 0($0)
jr $31
nop
label290:
beq $8, $31, label291
nop
label292:
beq $8, $9, label293
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
jump161:
ori $31, $31, 17284
jr $31
add $31, $31, $9
label294:
beq $9, $8, label295
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label296:
beq $25, $25, label297
nop
label298:
beq $31, $25, label299
nop
jump164:
ori $31, $31, 17392
jr $31
add $25, $24, $31
label300:
beq $25, $31, label301
nop
label302:
beq $31, $23, label303
nop
label304:
beq $23, $23, label305
ori $24, $23, 0xfffc
jump165:
ori $31, $31, 17472
jr $31
nop
label306:
beq $23, $25, label307
nop
jump166:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label308:
beq $25, $25, label309
add $23, $25, $25
label310:
beq $23, $25, label311
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $23
label312:
beq $31, $24, label313
nop
jump169:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $23
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label314:
beq $23, $25, label315
nop
end:

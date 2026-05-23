sub $31, $31, $11
beq $12, $11, label0
sw $11, 12216($12)
label1:
lui $31, 0xfffb
sub $10, $11, $11
nop
jal jump0
sw $31, 0($0)
nop
lui $31, 0xfffc
nop
lui $11, 0xffff
beq $11, $31, label2
nop
label3:
beq $12, $11, label4
nop
label5:
lui $11, 0xfffc
add $12, $11, $10
nop
add $12, $10, $12
ori $12, $31, 0xfffa
lui $31, 0xfffa
jal jump1
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
ori $12, $11, 0xfffb
ori $10, $12, 0xfffd
ori $12, $11, 0xfffa
lui $31, 0xfffa
beq $12, $10, label6
nop
label7:
nop
ori $10, $11, 0xfffc
jal jump2
sw $31, 0($0)
add $31, $31, $11
sub $10, $12, $31
beq $11, $31, label8
nop
label9:
jal jump3
lui $1, 0xffff
add $12, $12, $10
beq $10, $10, label10
nop
label11:
add $10, $10, $12
nop
jal jump4
sw $31, 0($0)
nop
beq $12, $12, label12
add $31, $12, $12
label13:
ori $31, $31, 0xfffd
nop
jal jump5
sw $31, 0($0)
add $11, $12, $31
ori $12, $10, 0xfffc
jal jump6
lui $31, 0
ori $12, $31, 0xfffe
lui $31, 0xfffd
nop
lui $12, 0xfffe
jal jump7
sw $31, 0($0)
beq $31, $29, label14
nop
label15:
lui $31, 0xfffa
beq $31, $31, label16
nop
label17:
lui $31, 0xfffc
beq $28, $29, label18
nop
label19:
add $31, $31, $31
add $29, $28, $29
nop
lui $31, 0xfffc
beq $27, $29, label20
nop
label21:
jal jump8
lui $1, 0xffff
lui $31, 0xfffa
lui $29, 0xfffb
beq $27, $27, label22
lui $28, 0xfffa
label23:
jal jump9
sw $31, 0($0)
beq $28, $27, label24
nop
label25:
beq $29, $29, label26
sub $28, $29, $29
label27:
sub $31, $28, $27
nop
add $28, $31, $28
beq $31, $31, label28
ori $29, $31, 0xfffd
label29:
add $27, $29, $31
add $31, $29, $29
sub $29, $27, $28
sub $28, $28, $29
ori $31, $28, 0xfffb
jal jump10
sw $31, 0($0)
add $27, $27, $28
add $31, $27, $29
add $31, $27, $27
sub $28, $29, $29
ori $29, $27, 0xfffa
lui $31, 0xfffd
nop
add $29, $31, $29
nop
nop
add $29, $29, $27
beq $29, $29, label30
lui $27, 0xfffd
label31:
ori $27, $27, 0xfffa
sub $27, $27, $31
ori $28, $28, 0xffff
jal jump11
lui $1, 0xffff
ori $27, $29, 0xfffe
add $31, $31, $31
beq $27, $28, label32
nop
label33:
add $29, $29, $29
lui $28, 0xfffc
nop
sub $17, $18, $17
ori $31, $18, 0xfffa
add $31, $19, $18
lui $31, 0xfffa
lui $19, 0xfffa
jal jump12
lui $1, 0xffff
beq $18, $19, label34
nop
label35:
jal jump13
lui $31, 0
lui $18, 0xfffd
jal jump14
lui $1, 0xffff
ori $31, $19, 0xfffb
nop
jal jump15
sw $31, 0($0)
add $18, $18, $31
sub $19, $18, $18
beq $18, $31, label36
nop
label37:
beq $31, $31, label38
sub $19, $31, $31
label39:
beq $18, $31, label40
nop
label41:
ori $17, $31, 0xffff
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
sub $18, $19, $17
ori $31, $19, 0xfffc
ori $18, $17, 0xfffe
ori $19, $17, 0xfffd
ori $19, $31, 0xfffe
sub $18, $19, $19
beq $19, $31, label42
nop
label43:
add $17, $17, $18
beq $18, $19, label44
nop
label45:
lui $18, 0xfffc
lui $31, 0xfffa
add $19, $18, $31
beq $31, $17, label46
nop
label47:
add $17, $17, $19
nop
beq $31, $19, label48
nop
label49:
beq $31, $18, label50
nop
label51:
lui $17, 0xfffe
beq $18, $31, label52
nop
label53:
lui $19, 0xfffd
lui $18, 0xfffa
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
lui $18, 0xfffc
lui $19, 0xfffd
add $18, $31, $18
sub $18, $18, $18
sub $18, $31, $31
lui $19, 0xfffe
beq $16, $31, label54
nop
label55:
jal jump20
lui $1, 0xffff
lui $14, 0xfffc
jal jump21
sw $31, 0($0)
lui $15, 0xffff
sub $31, $31, $16
add $14, $14, $14
lui $15, 0xfffb
beq $31, $16, label56
nop
label57:
ori $14, $14, 0xfffe
lui $15, 0xfffa
lui $16, 0xfffb
lui $15, 0xfffb
lui $31, 0xfffb
sub $31, $31, $31
sub $31, $14, $31
beq $14, $15, label58
nop
label59:
add $15, $14, $14
ori $16, $16, 0xffff
jal jump22
lui $1, 0xffff
add $16, $16, $16
add $14, $31, $31
lui $15, 0xfffe
add $14, $15, $16
nop
add $16, $15, $15
jal jump23
lui $31, 0
beq $16, $15, label60
nop
label61:
jal jump24
lui $31, 0
sub $16, $14, $15
add $15, $14, $14
jal jump25
lui $1, 0xffff
add $31, $16, $14
nop
add $15, $16, $31
lui $16, 0xfffe
sub $14, $14, $16
lui $14, 0xfffe
jal jump26
lui $1, 0xffff
sub $15, $31, $16
sub $16, $31, $15
jal jump27
sw $31, 0($0)
beq $31, $31, label62
ori $15, $31, 0xfffc
label63:
lui $14, 0xfffe
jal jump28
lui $31, 0
add $31, $31, $16
beq $14, $15, label64
nop
label65:
beq $15, $31, label66
nop
label67:
beq $14, $15, label68
nop
label69:
sub $15, $15, $16
sub $7, $7, $7
ori $8, $8, 0xfffa
lui $7, 0xfffd
add $31, $7, $9
sub $7, $31, $8
lui $8, 0xffff
nop
sub $8, $31, $9
ori $8, $7, 0xffff
beq $9, $8, label70
nop
label71:
jal jump29
lui $1, 0xffff
beq $31, $8, label72
nop
label73:
lui $7, 0xfffa
sub $9, $9, $7
beq $9, $7, label74
nop
label75:
jal jump30
sw $31, 0($0)
sub $8, $7, $9
lui $31, 0xfffc
add $7, $9, $8
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $31, $31, $7
beq $9, $9, label76
nop
label77:
beq $9, $8, label78
nop
label79:
jal jump33
lui $31, 0
nop
nop
jal jump34
lui $1, 0xffff
add $8, $9, $8
ori $8, $9, 0xfffb
sub $9, $31, $7
jal jump35
sw $31, 0($0)
sub $7, $31, $7
jal jump36
lui $1, 0xffff
sub $8, $8, $31
nop
beq $9, $7, label80
nop
label81:
nop
sub $31, $9, $9
ori $9, $8, 0xfffe
nop
lui $7, 0xffff
nop
sub $9, $9, $8
jal jump37
lui $31, 0
jal jump38
lui $31, 0
beq $7, $7, label82
add $8, $7, $7
label83:
sub $7, $31, $7
beq $9, $31, label84
nop
label85:
ori $8, $9, 0xfffd
beq $2, $2, label86
lui $4, 0xfffd
label87:
lui $2, 0xfffd
nop
beq $2, $3, label88
nop
label89:
ori $4, $4, 0xfffa
nop
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $1, 0xffff
nop
lui $2, 0xfffa
lui $3, 0xfffc
nop
lui $31, 0xfffb
lui $4, 0xfffb
add $4, $4, $4
lui $4, 0xfffc
nop
lui $3, 0xffff
beq $31, $4, label90
nop
label91:
lui $4, 0xfffb
sub $4, $3, $2
add $2, $4, $31
lui $4, 0xffff
lui $2, 0xfffb
nop
ori $2, $31, 0xfffd
beq $4, $31, label92
nop
label93:
ori $4, $3, 0xfffb
ori $3, $31, 0xfffa
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
add $2, $31, $2
add $3, $3, $4
jal jump44
lui $31, 0
beq $4, $3, label94
nop
label95:
add $31, $31, $3
lui $3, 0xfffb
beq $3, $2, label96
nop
label97:
lui $31, 0xffff
ori $4, $3, 0xfffc
lui $2, 0xfffa
sub $31, $3, $4
jal jump45
lui $31, 0
lui $31, 0xfffd
lui $2, 0xfffa
beq $2, $3, label98
nop
label99:
ori $31, $3, 0xffff
sub $4, $3, $31
sub $4, $3, $3
lui $3, 0xfffa
jal jump46
lui $31, 0
ori $5, $5, 0xffff
jal jump47
lui $1, 0xffff
lui $4, 0xfffd
add $31, $3, $3
nop
sub $31, $4, $5
lui $4, 0xfffe
add $3, $31, $3
jal jump48
sw $31, 0($0)
add $5, $4, $31
sub $5, $5, $4
sub $5, $4, $3
add $3, $5, $4
nop
jal jump49
lui $31, 0
sub $31, $4, $5
jal jump50
lui $1, 0xffff
nop
lui $4, 0xfffb
sub $4, $3, $3
nop
nop
jal jump51
lui $1, 0xffff
nop
sub $31, $3, $31
sub $4, $5, $4
sub $5, $5, $31
add $31, $5, $5
jal jump52
lui $1, 0xffff
add $4, $31, $4
sub $4, $3, $31
sub $5, $31, $31
add $5, $3, $4
lui $31, 0xfffa
add $5, $4, $31
lui $31, 0xfffd
jal jump53
sw $31, 0($0)
beq $3, $3, label100
sub $5, $3, $3
label101:
lui $3, 0xfffd
ori $5, $31, 0xfffc
beq $3, $5, label102
nop
label103:
add $4, $5, $5
ori $4, $31, 0xfffb
add $4, $3, $4
nop
beq $5, $31, label104
nop
label105:
jal jump54
lui $31, 0
ori $2, $2, 0xfffa
lui $3, 0xfffb
sub $3, $4, $31
beq $3, $3, label106
sub $31, $3, $3
label107:
add $31, $3, $4
nop
sub $4, $2, $31
add $3, $4, $3
add $31, $31, $3
nop
lui $31, 0xfffc
sub $4, $2, $3
ori $31, $31, 0xffff
lui $4, 0xfffe
beq $2, $3, label108
nop
label109:
lui $3, 0xfffc
add $3, $3, $2
ori $2, $4, 0xffff
sub $3, $3, $4
lui $31, 0xfffb
ori $4, $4, 0xfffd
jal jump55
lui $1, 0xffff
sub $3, $2, $31
jal jump56
lui $1, 0xffff
lui $2, 0xfffa
sub $31, $3, $31
ori $2, $31, 0xffff
beq $31, $3, label110
nop
label111:
ori $31, $4, 0xfffd
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $3, $2, $2
ori $4, $31, 0xfffb
ori $4, $2, 0xfffe
sub $4, $31, $31
beq $4, $4, label112
lui $31, 0xfffb
label113:
ori $3, $4, 0xfffd
nop
lui $4, 0xfffc
sub $2, $31, $4
beq $31, $31, label114
lui $4, 0xfffd
label115:
nop
beq $3, $4, label116
nop
label117:
add $2, $31, $3
sub $2, $3, $3
jal jump59
lui $31, 0
sub $3, $2, $2
ori $31, $3, 0xfffa
sub $31, $31, $2
beq $2, $3, label118
sw $3, 3356($2)
label119:
sub $26, $25, $25
sub $25, $27, $31
ori $31, $27, 0xfffa
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
lui $27, 0xfffe
jal jump62
sw $31, 0($0)
sub $31, $27, $27
ori $25, $25, 0xfffa
lui $31, 0xfffa
jal jump63
lui $1, 0xffff
ori $25, $27, 0xffff
ori $26, $26, 0xfffb
ori $31, $31, 0xffff
add $25, $31, $26
jal jump64
sw $31, 0($0)
sub $27, $25, $26
sub $31, $31, $25
nop
ori $26, $31, 0xfffb
ori $31, $25, 0xfffc
beq $25, $25, label120
lui $27, 0xfffb
label121:
lui $25, 0xfffd
add $31, $25, $31
sub $31, $26, $27
nop
lui $27, 0xffff
sub $27, $25, $25
add $25, $27, $31
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
lui $26, 0xfffc
lui $27, 0xfffb
nop
lui $27, 0xfffa
sub $26, $25, $25
jal jump69
lui $31, 0
ori $26, $31, 0xfffd
beq $31, $27, label122
nop
label123:
sub $26, $31, $26
add $27, $31, $27
add $26, $27, $31
sub $25, $26, $25
add $27, $26, $25
ori $27, $27, 0xffff
sub $26, $27, $25
beq $25, $26, label124
nop
label125:
ori $27, $31, 0xfffe
add $4, $31, $31
beq $3, $3, label126
ori $31, $3, 0xfffc
label127:
sub $2, $31, $4
ori $4, $4, 0xfffa
sub $2, $3, $31
ori $31, $31, 0xfffe
jal jump70
lui $1, 0xffff
ori $4, $2, 0xfffd
ori $31, $4, 0xfffa
nop
lui $31, 0xfffa
nop
sub $4, $3, $3
nop
add $3, $31, $4
sub $2, $31, $3
beq $31, $4, label128
nop
label129:
lui $2, 0xffff
ori $2, $2, 0xfffe
beq $31, $4, label130
nop
label131:
beq $2, $2, label132
nop
label133:
beq $31, $31, label134
nop
label135:
add $4, $2, $2
beq $3, $31, label136
ori $4, $3, 0xffff
label137:
ori $4, $31, 0xfffd
jal jump71
sw $31, 0($0)
add $3, $4, $31
lui $2, 0xfffa
lui $31, 0xfffe
nop
sub $4, $31, $3
ori $3, $4, 0xfffe
beq $3, $3, label138
nop
label139:
lui $31, 0xffff
ori $4, $2, 0xfffe
nop
ori $2, $31, 0xfffc
lui $31, 0xfffb
lui $4, 0xfffb
jal jump72
lui $31, 0
beq $2, $3, label140
nop
label141:
ori $31, $31, 0xfffa
jal jump73
sw $31, 0($0)
sub $4, $2, $4
nop
ori $31, $3, 0xfffd
beq $4, $3, label142
nop
label143:
sub $31, $31, $3
ori $31, $4, 0xfffe
add $31, $3, $2
lui $4, 0xfffb
jal jump74
sw $31, 0($0)
lui $4, 0xfffb
ori $31, $5, 0xfffd
jal jump75
lui $31, 0
nop
beq $31, $3, label144
nop
label145:
lui $3, 0xfffd
jal jump76
sw $31, 0($0)
beq $4, $4, label146
nop
label147:
ori $3, $5, 0xffff
jal jump77
lui $1, 0xffff
lui $5, 0xfffd
jal jump78
lui $31, 0
nop
beq $31, $31, label148
nop
label149:
jal jump79
lui $1, 0xffff
lui $31, 0xfffb
add $5, $5, $5
sub $4, $31, $5
sub $4, $31, $3
nop
add $31, $4, $31
lui $5, 0xfffc
ori $31, $4, 0xfffb
jal jump80
lui $1, 0xffff
beq $31, $4, label150
nop
label151:
beq $31, $5, label152
nop
label153:
lui $3, 0xfffc
jal jump81
sw $31, 0($0)
nop
lui $5, 0xffff
lui $5, 0xfffe
sub $4, $3, $3
add $3, $3, $3
sub $31, $4, $31
beq $5, $3, label154
nop
label155:
add $5, $5, $3
jal jump82
lui $1, 0xffff
lui $5, 0xfffc
lui $5, 0xfffb
nop
lui $4, 0xfffc
nop
ori $3, $31, 0xfffe
nop
jal jump83
lui $1, 0xffff
nop
ori $5, $3, 0xfffc
lui $3, 0xfffc
lui $3, 0xfffc
nop
lui $31, 0xffff
lui $2, 0xfffc
lui $2, 0xfffc
add $31, $3, $2
ori $31, $2, 0xfffd
beq $2, $31, label156
nop
label157:
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
nop
sub $31, $2, $2
jal jump87
sw $31, 0($0)
beq $2, $2, label158
add $31, $2, $2
label159:
beq $2, $3, label160
nop
label161:
ori $31, $2, 0xfffa
jal jump88
sw $31, 0($0)
ori $2, $2, 0xfffa
lui $2, 0xfffa
beq $2, $31, label162
nop
label163:
sub $2, $2, $2
jal jump89
sw $31, 0($0)
lui $31, 0xfffa
ori $2, $31, 0xffff
ori $31, $31, 0xfffb
jal jump90
sw $31, 0($0)
sub $31, $3, $3
ori $2, $2, 0xffff
ori $3, $2, 0xfffc
add $2, $3, $2
beq $2, $3, label164
nop
label165:
add $3, $2, $2
ori $2, $2, 0xfffd
sub $3, $31, $2
jal jump91
lui $31, 0
add $31, $31, $2
ori $31, $2, 0xfffc
ori $2, $2, 0xfffe
lui $3, 0xfffe
add $2, $3, $31
lui $2, 0xfffc
nop
jal jump92
lui $1, 0xffff
nop
beq $2, $2, label166
sub $3, $2, $2
label167:
sub $31, $31, $31
sub $3, $31, $2
add $2, $2, $31
jal jump93
lui $1, 0xffff
nop
add $11, $31, $12
lui $11, 0xfffa
beq $11, $12, label168
nop
label169:
jal jump94
lui $31, 0
sub $31, $31, $10
sub $12, $11, $12
lui $10, 0xfffe
beq $31, $12, label170
nop
label171:
sub $31, $11, $10
add $12, $12, $10
sub $31, $10, $10
jal jump95
lui $31, 0
beq $31, $31, label172
add $12, $31, $31
label173:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
lui $31, 0xfffd
jal jump98
sw $31, 0($0)
nop
jal jump99
sw $31, 0($0)
sub $11, $11, $11
lui $10, 0xfffc
add $11, $12, $11
ori $11, $11, 0xfffe
jal jump100
lui $31, 0
beq $10, $31, label174
nop
label175:
lui $11, 0xfffe
jal jump101
lui $1, 0xffff
lui $10, 0xfffe
nop
sub $10, $10, $31
add $31, $11, $31
add $31, $10, $10
sub $12, $10, $11
ori $11, $31, 0xffff
sub $11, $10, $11
beq $11, $10, label176
nop
label177:
lui $10, 0xfffd
add $11, $11, $12
ori $12, $10, 0xfffe
jal jump102
sw $31, 0($0)
beq $12, $10, label178
nop
label179:
add $11, $10, $10
ori $12, $11, 0xfffb
beq $11, $12, label180
nop
label181:
nop
beq $10, $11, label182
nop
label183:
beq $11, $12, label184
nop
label185:
lui $10, 0xfffa
sub $31, $12, $31
add $31, $2, $31
lui $2, 0xfffe
lui $2, 0xfffd
sub $2, $2, $2
beq $0, $0, label186
sw $0, 2272($0)
label187:
nop
sub $2, $2, $2
sub $2, $2, $2
beq $0, $2, label188
nop
label189:
beq $2, $2, label190
nop
label191:
beq $2, $2, label192
nop
label193:
add $2, $31, $2
lui $2, 0xfffe
nop
add $31, $2, $2
add $0, $2, $2
lui $0, 0xffff
sub $2, $31, $31
sub $31, $2, $2
add $31, $2, $2
lui $0, 0xfffd
beq $31, $2, label194
nop
label195:
nop
add $31, $31, $0
beq $31, $31, label196
nop
label197:
add $0, $31, $2
ori $0, $2, 0xffff
add $2, $2, $2
sub $31, $2, $31
nop
add $2, $31, $2
jal jump103
lui $1, 0xffff
nop
ori $2, $0, 0xfffd
lui $2, 0xfffb
nop
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
add $0, $31, $31
beq $0, $0, label198
sub $2, $0, $0
label199:
jal jump106
lui $31, 0
ori $0, $2, 0xfffb
add $0, $0, $2
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $2, 0xfffa
add $2, $2, $2
nop
nop
lui $31, 0xfffb
nop
sub $31, $16, $16
add $16, $17, $18
lui $16, 0xfffe
sub $18, $16, $31
beq $18, $17, label200
nop
label201:
lui $18, 0xfffe
sub $31, $18, $31
add $18, $17, $16
ori $16, $16, 0xfffc
add $31, $18, $31
ori $16, $16, 0xfffa
sub $18, $17, $16
sub $17, $18, $31
ori $18, $17, 0xfffd
ori $16, $17, 0xfffd
lui $18, 0xfffb
lui $18, 0xffff
sub $17, $31, $16
ori $16, $18, 0xffff
ori $31, $16, 0xfffd
add $16, $16, $18
beq $16, $18, label202
nop
label203:
beq $18, $31, label204
nop
label205:
add $17, $17, $18
ori $18, $31, 0xfffd
beq $16, $31, label206
nop
label207:
jal jump109
lui $1, 0xffff
add $16, $16, $31
lui $16, 0xfffd
beq $16, $31, label208
nop
label209:
nop
ori $18, $31, 0xfffe
jal jump110
lui $1, 0xffff
nop
add $31, $16, $17
sub $18, $31, $31
ori $17, $17, 0xfffc
sub $18, $16, $16
jal jump111
sw $31, 0($0)
sub $16, $17, $31
add $16, $16, $17
sub $17, $18, $17
add $31, $18, $17
sub $18, $16, $16
sub $17, $31, $16
add $17, $18, $31
lui $17, 0xfffe
ori $31, $18, 0xfffd
sub $18, $31, $18
add $17, $18, $18
ori $18, $16, 0xffff
jal jump112
lui $31, 0
add $18, $17, $31
ori $18, $17, 0xfffc
sub $16, $17, $17
lui $16, 0xfffa
sub $16, $17, $18
sub $18, $16, $31
nop
beq $18, $17, label210
nop
label211:
beq $18, $17, label212
nop
label213:
nop
add $31, $18, $17
beq $31, $16, label214
nop
label215:
ori $31, $18, 0xfffa
lui $31, 0xffff
nop
sub $16, $31, $18
ori $16, $16, 0xfffc
lui $16, 0xfffc
add $31, $18, $17
lui $18, 0xfffc
sub $18, $18, $31
add $31, $18, $31
ori $17, $17, 0xfffb
ori $17, $17, 0xfffb
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
add $17, $31, $16
beq $16, $18, label216
nop
label217:
add $18, $16, $31
sub $18, $17, $31
nop
lui $16, 0xfffe
ori $16, $18, 0xfffc
jal jump115
sw $31, 0($0)
ori $17, $31, 0xfffb
nop
jal jump116
lui $1, 0xffff
lui $17, 0xfffe
nop
nop
jal jump117
sw $31, 0($0)
ori $16, $31, 0xfffa
beq $16, $17, label218
nop
label219:
add $31, $16, $18
beq $17, $16, label220
nop
label221:
sub $18, $31, $31
lui $29, 0xffff
nop
sub $31, $27, $28
ori $31, $27, 0xfffd
lui $27, 0xfffe
beq $29, $31, label222
nop
label223:
add $31, $27, $28
add $29, $29, $27
beq $29, $28, label224
nop
label225:
add $28, $27, $31
jal jump118
sw $31, 0($0)
add $27, $29, $28
beq $31, $31, label226
sub $29, $31, $31
label227:
add $29, $31, $27
add $28, $28, $31
nop
ori $28, $28, 0xfffd
ori $28, $29, 0xfffc
add $27, $28, $31
ori $27, $27, 0xfffe
ori $29, $28, 0xfffb
nop
ori $29, $31, 0xfffb
add $28, $29, $29
ori $27, $29, 0xfffa
ori $27, $27, 0xffff
sub $28, $27, $29
sub $29, $27, $27
sub $31, $28, $29
jal jump119
lui $31, 0
add $27, $31, $31
ori $28, $31, 0xfffb
ori $31, $31, 0xfffb
sub $31, $27, $29
sub $28, $31, $27
add $27, $29, $27
beq $28, $31, label228
nop
label229:
jal jump120
sw $31, 0($0)
nop
add $29, $31, $31
beq $27, $28, label230
nop
label231:
sub $31, $31, $31
jal jump121
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffc
ori $29, $29, 0xfffc
beq $29, $29, label232
nop
label233:
sub $29, $27, $29
add $27, $31, $31
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
lui $29, 0xffff
sub $31, $28, $31
beq $31, $29, label234
nop
label235:
beq $29, $28, label236
nop
label237:
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
add $31, $29, $27
sub $28, $28, $29
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
beq $28, $31, label238
nop
label239:
add $29, $31, $27
jal jump128
lui $31, 0
lui $27, 0xfffc
ori $29, $28, 0xfffe
ori $28, $29, 0xfffa
ori $27, $28, 0xfffb
nop
jal jump129
lui $31, 0
add $27, $29, $31
lui $31, 0xffff
lui $31, 0xfffe
nop
nop
beq $29, $27, label240
nop
label241:
sub $29, $31, $27
ori $28, $27, 0xfffc
nop
ori $27, $31, 0xfffe
ori $27, $29, 0xfffe
sub $31, $31, $29
beq $27, $31, label242
nop
label243:
jal jump130
sw $31, 0($0)
lui $28, 0xfffa
jal jump131
sw $31, 0($0)
nop
sub $29, $31, $28
add $27, $29, $28
ori $31, $31, 0xfffe
nop
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
add $28, $29, $31
lui $27, 0xfffd
beq $28, $28, label244
sub $31, $28, $28
label245:
add $29, $28, $31
lui $31, 0xfffb
jal jump134
sw $31, 0($0)
add $27, $27, $28
beq $26, $26, label246
nop
label247:
ori $31, $31, 0xfffc
jal jump135
lui $1, 0xffff
sub $26, $31, $31
sub $31, $26, $31
nop
nop
lui $25, 0xfffe
add $26, $25, $25
lui $26, 0xfffa
beq $31, $24, label248
nop
label249:
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
ori $31, $24, 0xfffb
beq $31, $24, label250
nop
label251:
add $24, $24, $24
beq $26, $24, label252
nop
label253:
beq $24, $31, label254
nop
label255:
nop
add $31, $24, $24
ori $26, $24, 0xfffe
beq $24, $25, label256
nop
label257:
sub $26, $25, $24
add $31, $31, $25
add $25, $24, $31
beq $26, $25, label258
nop
label259:
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
ori $24, $31, 0xfffa
sub $31, $26, $26
jal jump140
sw $31, 0($0)
sub $25, $26, $26
beq $31, $25, label260
nop
label261:
jal jump141
lui $1, 0xffff
sub $25, $26, $25
nop
jal jump142
sw $31, 0($0)
ori $26, $25, 0xfffa
add $25, $24, $31
jal jump143
lui $1, 0xffff
lui $31, 0xfffc
jal jump144
sw $31, 0($0)
add $31, $31, $24
nop
add $31, $25, $24
beq $31, $25, label262
nop
label263:
add $31, $31, $24
add $26, $31, $26
lui $25, 0xffff
sub $31, $26, $26
jal jump145
sw $31, 0($0)
add $10, $9, $9
jal jump146
sw $31, 0($0)
nop
beq $8, $9, label264
nop
label265:
nop
beq $10, $31, label266
nop
label267:
lui $8, 0xfffe
jal jump147
sw $31, 0($0)
sub $9, $9, $8
sub $8, $31, $10
jal jump148
sw $31, 0($0)
sub $9, $31, $31
nop
sub $9, $31, $10
add $31, $10, $31
ori $10, $31, 0xfffb
lui $10, 0xfffb
ori $8, $10, 0xfffa
jal jump149
lui $1, 0xffff
nop
ori $10, $9, 0xfffc
jal jump150
lui $1, 0xffff
beq $9, $8, label268
nop
label269:
jal jump151
lui $31, 0
lui $31, 0xfffe
beq $9, $10, label270
nop
label271:
jal jump152
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $9, 0xfffb
lui $9, 0xfffc
add $8, $9, $9
jal jump153
lui $31, 0
ori $8, $8, 0xfffe
add $8, $9, $9
beq $31, $9, label272
nop
label273:
add $8, $9, $8
beq $8, $10, label274
nop
label275:
beq $31, $8, label276
nop
label277:
lui $8, 0xfffa
sub $31, $8, $9
add $8, $31, $8
jal jump154
lui $1, 0xffff
ori $8, $9, 0xffff
jal jump155
lui $1, 0xffff
add $8, $10, $8
add $9, $31, $9
lui $10, 0xfffb
nop
add $10, $10, $10
beq $0, $0, end
nop
label0:
beq $12, $11, label1
lw $31, 12260($12)
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $11, $31, label3
nop
label4:
beq $12, $11, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label6:
beq $12, $10, label7
nop
jump2:
lw $31, 0($0)
jr $31
add $11, $12, $31
label8:
beq $11, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label10:
beq $10, $10, label11
add $12, $10, $10
jump4:
lw $31, 0($0)
jr $31
add $31, $12, $31
label12:
beq $12, $12, label13
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12524
jr $31
lui $11, 0xfffa
jump7:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $29, label15
nop
label16:
beq $31, $31, label17
ori $28, $31, 0xfffd
label18:
beq $28, $29, label19
nop
label20:
beq $27, $29, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $27, $27, label23
ori $28, $27, 0xffff
jump9:
lw $31, 0($0)
jr $31
sub $29, $29, $27
label24:
beq $28, $27, label25
nop
label26:
beq $29, $29, label27
sub $28, $29, $29
label28:
beq $31, $31, label29
add $29, $31, $31
jump10:
lw $31, 0($0)
jr $31
add $29, $29, $29
label30:
beq $29, $29, label31
sub $27, $29, $29
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label32:
beq $27, $28, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label34:
beq $18, $19, label35
nop
jump13:
ori $31, $31, 12844
jr $31
lui $18, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
jump15:
lw $31, 0($0)
jr $31
add $17, $18, $19
label36:
beq $18, $31, label37
nop
label38:
beq $31, $31, label39
add $19, $31, $31
label40:
beq $18, $31, label41
nop
jump16:
ori $31, $31, 12916
jr $31
add $17, $18, $31
jump17:
lw $31, 0($0)
jr $31
lw $18, -20352($19)
label42:
beq $19, $31, label43
nop
label44:
beq $18, $19, label45
nop
label46:
beq $31, $17, label47
nop
label48:
beq $31, $19, label49
nop
label50:
beq $31, $18, label51
nop
label52:
beq $18, $31, label53
nop
jump18:
ori $31, $31, 13040
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $17, $31, $31
label54:
beq $16, $31, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump21:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $16, label57
nop
label58:
beq $14, $15, label59
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
jump23:
ori $31, $31, 13208
jr $31
lui $15, 0xffff
label60:
beq $16, $15, label61
nop
jump24:
ori $31, $31, 13224
jr $31
sub $14, $16, $15
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump27:
lw $31, 0($0)
jr $31
lw $16, 11544($15)
label62:
beq $31, $31, label63
sub $15, $31, $31
jump28:
ori $31, $31, 13308
jr $31
nop
label64:
beq $14, $15, label65
nop
label66:
beq $15, $31, label67
nop
label68:
beq $14, $15, label69
nop
label70:
beq $9, $8, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
label72:
beq $31, $8, label73
nop
label74:
beq $9, $7, label75
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13444
jr $31
add $31, $8, $7
jump32:
ori $31, $31, 13452
jr $31
sub $8, $31, $7
label76:
beq $9, $9, label77
add $31, $9, $9
label78:
beq $9, $8, label79
nop
jump33:
ori $31, $31, 13480
jr $31
ori $8, $9, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
label80:
beq $9, $7, label81
nop
jump37:
ori $31, $31, 13580
jr $31
nop
jump38:
ori $31, $31, 13588
jr $31
sw $8, -4712($9)
label82:
beq $7, $7, label83
lui $8, 0xfffc
label84:
beq $9, $31, label85
nop
label86:
beq $2, $2, label87
lw $4, 10312($2)
label88:
beq $2, $3, label89
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $4, label91
nop
label92:
beq $4, $31, label93
nop
jump42:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump44:
ori $31, $31, 13796
jr $31
add $3, $31, $3
label94:
beq $4, $3, label95
nop
label96:
beq $3, $2, label97
nop
jump45:
ori $31, $31, 13844
jr $31
add $2, $2, $3
label98:
beq $2, $3, label99
nop
jump46:
ori $31, $31, 13884
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $5, $3, $3
jump49:
ori $31, $31, 13956
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $4, $3, $5
label100:
beq $3, $3, label101
add $5, $3, $3
label102:
beq $3, $5, label103
nop
label104:
beq $5, $31, label105
nop
jump54:
ori $31, $31, 14116
jr $31
nop
label106:
beq $3, $3, label107
ori $31, $3, 0xfffb
label108:
beq $2, $3, label109
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $3, label111
nop
jump57:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump58:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
label112:
beq $4, $4, label113
sw $4, 5568($4)
label114:
beq $31, $31, label115
nop
label116:
beq $3, $4, label117
nop
jump59:
ori $31, $31, 14344
jr $31
lui $4, 0xfffe
label118:
beq $2, $3, label119
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14392
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $27, $27, $31
label120:
beq $25, $25, label121
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump69:
ori $31, $31, 14564
jr $31
nop
label122:
beq $31, $27, label123
nop
label124:
beq $25, $26, label125
nop
label126:
beq $3, $3, label127
ori $31, $3, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label128:
beq $31, $4, label129
nop
label130:
beq $31, $4, label131
nop
label132:
beq $2, $2, label133
nop
label134:
beq $31, $31, label135
ori $4, $31, 0xfffb
label136:
beq $3, $31, label137
add $4, $3, $31
jump71:
lw $31, 0($0)
jr $31
add $4, $2, $4
label138:
beq $3, $3, label139
nop
jump72:
ori $31, $31, 14816
jr $31
add $3, $31, $2
label140:
beq $2, $3, label141
nop
jump73:
lw $31, 0($0)
jr $31
nop
label142:
beq $4, $3, label143
nop
jump74:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump75:
ori $31, $31, 14896
jr $31
lui $3, 0xfffb
label144:
beq $31, $3, label145
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label146:
beq $4, $4, label147
add $3, $4, $4
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
jump78:
ori $31, $31, 14952
jr $31
ori $31, $3, 0xfffc
label148:
beq $31, $31, label149
sw $31, 2712($31)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $4, label151
nop
label152:
beq $31, $5, label153
nop
jump81:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
label154:
beq $5, $3, label155
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
label156:
beq $2, $31, label157
nop
jump84:
ori $31, $31, 15176
jr $31
ori $3, $31, 0xfffc
jump85:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump87:
lw $31, 0($0)
jr $31
nop
label158:
beq $2, $2, label159
add $31, $2, $2
label160:
beq $2, $3, label161
nop
jump88:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label162:
beq $2, $31, label163
nop
jump89:
lw $31, 0($0)
jr $31
sw $3, 5024($2)
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label164:
beq $2, $3, label165
nop
jump91:
ori $31, $31, 15328
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label166:
beq $2, $2, label167
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label168:
beq $11, $12, label169
nop
jump94:
ori $31, $31, 15424
jr $31
ori $31, $11, 0xfffd
label170:
beq $31, $12, label171
nop
jump95:
ori $31, $31, 15464
jr $31
nop
label172:
beq $31, $31, label173
ori $12, $31, 0xfffb
jump96:
ori $31, $31, 15480
jr $31
sub $12, $11, $10
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15536
jr $31
nop
label174:
beq $10, $31, label175
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $11, $10, label177
nop
jump102:
lw $31, 0($0)
jr $31
add $10, $31, $31
label178:
beq $12, $10, label179
nop
label180:
beq $11, $12, label181
nop
label182:
beq $10, $11, label183
nop
label184:
beq $11, $12, label185
nop
label186:
beq $0, $0, label187
lw $31, 7984($0)
label188:
beq $0, $2, label189
nop
label190:
beq $2, $2, label191
nop
label192:
beq $2, $2, label193
nop
label194:
beq $31, $2, label195
sw $2, 4072($31)
label196:
beq $31, $31, label197
sw $31, 6572($31)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label198:
beq $0, $0, label199
add $2, $0, $0
jump106:
ori $31, $31, 15876
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump108:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label200:
beq $18, $17, label201
nop
label202:
beq $16, $18, label203
nop
label204:
beq $18, $31, label205
nop
label206:
beq $16, $31, label207
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label208:
beq $16, $31, label209
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
jump111:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump112:
ori $31, $31, 16172
jr $31
lui $31, 0xfffa
label210:
beq $18, $17, label211
nop
label212:
beq $18, $17, label213
nop
label214:
beq $31, $16, label215
nop
jump113:
ori $31, $31, 16288
jr $31
add $17, $17, $17
jump114:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label216:
beq $16, $18, label217
nop
jump115:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
label218:
beq $16, $17, label219
nop
label220:
beq $17, $16, label221
nop
label222:
beq $29, $31, label223
nop
label224:
beq $29, $28, label225
nop
jump118:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label226:
beq $31, $31, label227
add $29, $31, $31
jump119:
ori $31, $31, 16540
jr $31
nop
label228:
beq $28, $31, label229
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $29, $31
label230:
beq $27, $28, label231
nop
jump121:
lw $31, 0($0)
jr $31
sub $28, $29, $27
label232:
beq $29, $29, label233
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $29, label235
nop
label236:
beq $29, $28, label237
nop
jump124:
lw $31, 0($0)
jr $31
sub $28, $31, $29
jump125:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7196($27)
label238:
beq $28, $31, label239
nop
jump128:
ori $31, $31, 16736
jr $31
nop
jump129:
ori $31, $31, 16764
jr $31
nop
label240:
beq $29, $27, label241
nop
label242:
beq $27, $31, label243
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $29, $28, $28
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $31
jump133:
lw $31, 0($0)
jr $31
add $31, $28, $31
label244:
beq $28, $28, label245
nop
jump134:
lw $31, 0($0)
jr $31
sub $27, $29, $29
label246:
beq $26, $26, label247
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $24, label249
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
label250:
beq $31, $24, label251
nop
label252:
beq $26, $24, label253
nop
label254:
beq $24, $31, label255
nop
label256:
beq $24, $25, label257
nop
label258:
beq $26, $25, label259
nop
jump138:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump139:
ori $31, $31, 17076
jr $31
add $25, $25, $25
jump140:
lw $31, 0($0)
jr $31
sub $26, $31, $25
label260:
beq $31, $25, label261
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump144:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label262:
beq $31, $25, label263
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump146:
lw $31, 0($0)
jr $31
nop
label264:
beq $8, $9, label265
nop
label266:
beq $10, $31, label267
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $9, $8, label269
nop
jump151:
ori $31, $31, 17332
jr $31
lui $8, 0xffff
label270:
beq $9, $10, label271
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17376
jr $31
ori $8, $9, 0xfffd
label272:
beq $31, $9, label273
nop
label274:
beq $8, $10, label275
nop
label276:
beq $31, $8, label277
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

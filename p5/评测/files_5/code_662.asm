add $25, $25, $25
jal jump0
lui $1, 0xffff
beq $25, $26, label0
sw $26, 7156($25)
label1:
nop
beq $27, $27, label2
sub $26, $27, $27
label3:
add $27, $26, $26
jal jump1
lui $31, 0
sub $27, $31, $27
beq $31, $31, label4
ori $26, $31, 0xfffc
label5:
jal jump2
lui $31, 0
lui $31, 0xfffc
beq $31, $27, label6
nop
label7:
jal jump3
sw $31, 0($0)
nop
nop
beq $31, $31, label8
nop
label9:
jal jump4
lui $31, 0
lui $31, 0xfffe
nop
sub $31, $26, $31
sub $31, $26, $25
nop
lui $27, 0xfffd
lui $31, 0xffff
sub $31, $25, $31
add $31, $31, $31
beq $31, $27, label10
nop
label11:
sub $27, $31, $26
ori $26, $27, 0xfffc
nop
lui $31, 0xffff
beq $26, $26, label12
nop
label13:
lui $26, 0xfffe
lui $27, 0xfffe
ori $26, $31, 0xffff
beq $27, $25, label14
nop
label15:
lui $31, 0xfffd
nop
ori $25, $26, 0xffff
beq $31, $31, label16
lui $27, 0xfffb
label17:
add $31, $27, $25
sub $25, $25, $31
ori $31, $26, 0xfffe
sub $25, $26, $26
beq $26, $31, label18
add $27, $26, $31
label19:
nop
sub $27, $26, $25
nop
jal jump5
lui $1, 0xffff
ori $31, $25, 0xfffa
sub $18, $16, $17
beq $18, $17, label20
lw $31, 10532($18)
label21:
ori $16, $18, 0xfffa
beq $17, $16, label22
nop
label23:
ori $18, $31, 0xfffb
nop
add $16, $18, $16
sub $31, $17, $18
jal jump6
sw $31, 0($0)
ori $31, $31, 0xfffb
add $31, $18, $16
nop
ori $17, $16, 0xfffa
lui $31, 0xfffc
nop
lui $18, 0xfffc
nop
sub $17, $16, $17
lui $18, 0xfffd
sub $16, $18, $18
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
sub $16, $31, $18
ori $18, $17, 0xfffe
sub $16, $17, $16
beq $31, $17, label24
nop
label25:
beq $17, $18, label26
nop
label27:
lui $16, 0xfffc
add $17, $18, $17
nop
nop
nop
beq $18, $16, label28
nop
label29:
lui $16, 0xfffb
add $18, $17, $18
jal jump9
lui $1, 0xffff
beq $16, $16, label30
nop
label31:
lui $17, 0xfffb
jal jump10
lui $31, 0
lui $17, 0xffff
nop
nop
jal jump11
lui $1, 0xffff
ori $18, $18, 0xfffa
nop
jal jump12
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
beq $31, $31, label32
add $16, $31, $31
label33:
ori $28, $29, 0xfffd
sub $27, $27, $27
jal jump13
lui $1, 0xffff
sub $29, $27, $28
add $29, $31, $29
lui $29, 0xfffa
beq $29, $29, label34
sub $31, $29, $29
label35:
beq $27, $27, label36
sub $28, $27, $27
label37:
ori $28, $29, 0xfffa
sub $31, $27, $28
jal jump14
sw $31, 0($0)
beq $31, $31, label38
sw $31, -3120($31)
label39:
ori $28, $27, 0xffff
beq $31, $31, label40
lui $27, 0xfffc
label41:
ori $27, $29, 0xffff
jal jump15
sw $31, 0($0)
add $28, $29, $31
beq $28, $31, label42
nop
label43:
add $29, $29, $27
beq $29, $31, label44
nop
label45:
add $29, $31, $27
ori $31, $28, 0xfffb
sub $29, $29, $29
add $27, $28, $27
ori $31, $31, 0xfffa
add $29, $29, $31
beq $27, $27, label46
nop
label47:
jal jump16
sw $31, 0($0)
lui $31, 0xfffc
beq $29, $31, label48
nop
label49:
jal jump17
lui $31, 0
add $31, $28, $27
jal jump18
lui $31, 0
nop
sub $31, $31, $27
add $29, $27, $29
lui $27, 0xfffa
add $29, $29, $29
ori $31, $29, 0xffff
lui $31, 0xfffa
add $31, $27, $29
jal jump19
lui $31, 0
add $28, $28, $31
beq $31, $31, label50
add $29, $31, $31
label51:
jal jump20
sw $31, 0($0)
lui $27, 0xfffe
jal jump21
sw $31, 0($0)
nop
beq $29, $27, label52
nop
label53:
jal jump22
lui $31, 0
add $3, $31, $5
sub $3, $4, $5
beq $3, $4, label54
nop
label55:
nop
jal jump23
sw $31, 0($0)
nop
sub $3, $31, $3
add $5, $31, $31
sub $3, $3, $31
lui $5, 0xffff
nop
jal jump24
lui $31, 0
ori $5, $31, 0xfffa
add $3, $31, $3
beq $5, $5, label56
nop
label57:
sub $3, $4, $4
ori $5, $3, 0xfffb
nop
jal jump25
lui $31, 0
nop
lui $5, 0xfffc
jal jump26
lui $1, 0xffff
ori $5, $5, 0xfffa
sub $4, $5, $31
ori $4, $5, 0xfffc
ori $5, $3, 0xfffe
add $4, $5, $31
sub $3, $4, $4
beq $31, $5, label58
nop
label59:
lui $4, 0xfffa
beq $3, $3, label60
ori $31, $3, 0xfffc
label61:
sub $5, $4, $4
beq $4, $3, label62
nop
label63:
add $31, $5, $31
add $31, $3, $3
sub $3, $5, $31
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
sub $3, $5, $5
jal jump29
lui $31, 0
add $3, $5, $5
lui $5, 0xfffc
lui $3, 0xffff
ori $31, $3, 0xfffa
jal jump30
lui $31, 0
sub $4, $31, $31
jal jump31
lui $1, 0xffff
sub $3, $5, $31
beq $5, $31, label64
nop
label65:
jal jump32
lui $31, 0
sub $3, $31, $2
beq $31, $2, label66
lui $3, 0xfffc
label67:
lui $3, 0xfffe
beq $3, $2, label68
nop
label69:
add $2, $3, $3
ori $2, $3, 0xffff
sub $31, $3, $3
beq $2, $2, label70
lui $3, 0xfffd
label71:
sub $31, $3, $2
add $2, $3, $2
ori $2, $3, 0xffff
nop
jal jump33
sw $31, 0($0)
ori $31, $2, 0xfffd
lui $2, 0xfffd
nop
lui $3, 0xfffe
add $2, $3, $31
nop
nop
sub $2, $3, $2
add $2, $31, $2
add $2, $2, $2
add $2, $31, $2
add $2, $2, $3
ori $3, $2, 0xfffc
lui $2, 0xfffc
ori $3, $3, 0xffff
sub $2, $2, $31
sub $3, $2, $3
nop
sub $3, $3, $31
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
nop
ori $2, $31, 0xfffd
jal jump37
sw $31, 0($0)
beq $31, $2, label72
nop
label73:
nop
nop
nop
add $3, $3, $2
ori $31, $31, 0xfffd
ori $3, $3, 0xfffd
lui $2, 0xfffb
sub $31, $2, $31
nop
ori $31, $31, 0xfffd
lui $3, 0xfffb
ori $31, $17, 0xfffc
ori $17, $19, 0xfffe
ori $31, $19, 0xfffb
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $1, 0xffff
ori $17, $18, 0xfffc
ori $17, $31, 0xfffe
ori $31, $17, 0xfffb
add $19, $17, $17
add $18, $17, $31
add $19, $19, $17
lui $17, 0xfffb
beq $18, $17, label74
nop
label75:
lui $19, 0xfffb
lui $18, 0xffff
nop
beq $17, $18, label76
nop
label77:
nop
sub $19, $17, $19
add $31, $19, $19
sub $17, $17, $18
beq $19, $17, label78
nop
label79:
nop
ori $31, $19, 0xfffe
jal jump40
lui $1, 0xffff
lui $31, 0xfffc
nop
add $31, $17, $19
add $17, $31, $31
nop
ori $17, $31, 0xffff
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
nop
add $18, $18, $18
beq $18, $31, label80
nop
label81:
add $19, $18, $19
ori $31, $17, 0xfffc
jal jump43
lui $1, 0xffff
beq $17, $18, label82
nop
label83:
nop
sub $17, $17, $18
sub $18, $17, $18
add $19, $31, $18
ori $31, $31, 0xfffa
ori $17, $19, 0xfffc
beq $31, $31, label84
nop
label85:
add $31, $19, $19
beq $31, $19, label86
nop
label87:
jal jump44
lui $31, 0
beq $4, $31, label88
lw $5, 11932($4)
label89:
ori $31, $4, 0xfffa
beq $5, $31, label90
nop
label91:
ori $4, $31, 0xffff
beq $4, $5, label92
nop
label93:
ori $3, $4, 0xfffa
lui $3, 0xffff
ori $4, $4, 0xffff
add $3, $3, $31
ori $4, $31, 0xfffa
add $3, $31, $31
lui $3, 0xffff
lui $5, 0xfffd
sub $3, $4, $5
beq $3, $5, label94
nop
label95:
nop
beq $3, $4, label96
nop
label97:
ori $3, $31, 0xfffa
add $3, $3, $5
sub $31, $5, $31
jal jump45
sw $31, 0($0)
beq $5, $31, label98
nop
label99:
nop
nop
sub $31, $5, $3
sub $3, $5, $5
lui $31, 0xfffc
lui $31, 0xfffb
beq $5, $3, label100
nop
label101:
beq $4, $31, label102
nop
label103:
sub $31, $3, $5
lui $31, 0xfffc
sub $3, $5, $4
ori $5, $4, 0xfffd
sub $4, $31, $31
nop
nop
beq $5, $5, label104
add $4, $5, $5
label105:
nop
jal jump46
lui $1, 0xffff
lui $5, 0xfffd
lui $4, 0xfffc
add $4, $31, $31
add $3, $3, $31
lui $5, 0xffff
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
beq $4, $5, label106
nop
label107:
add $4, $5, $3
nop
beq $2, $2, label108
nop
label109:
lui $31, 0xfffa
ori $2, $3, 0xfffa
lui $2, 0xfffa
beq $2, $31, label110
lui $3, 0xfffd
label111:
sub $31, $2, $2
beq $2, $31, label112
nop
label113:
sub $2, $31, $3
beq $31, $3, label114
lui $2, 0xfffc
label115:
beq $2, $31, label116
nop
label117:
ori $3, $3, 0xfffa
sub $2, $2, $31
nop
sub $3, $3, $31
beq $2, $3, label118
nop
label119:
ori $2, $31, 0xfffd
add $2, $2, $2
beq $31, $31, label120
sub $2, $31, $31
label121:
jal jump49
sw $31, 0($0)
beq $3, $2, label122
nop
label123:
add $2, $3, $2
jal jump50
lui $1, 0xffff
lui $2, 0xffff
ori $2, $2, 0xfffe
jal jump51
sw $31, 0($0)
sub $3, $2, $31
beq $3, $2, label124
nop
label125:
add $3, $2, $3
beq $3, $2, label126
nop
label127:
ori $31, $3, 0xfffb
nop
lui $3, 0xffff
add $2, $31, $2
add $3, $2, $2
jal jump52
lui $31, 0
sub $31, $3, $31
ori $31, $2, 0xfffa
beq $3, $3, label128
nop
label129:
lui $2, 0xfffe
nop
lui $2, 0xfffb
jal jump53
lui $31, 0
add $2, $31, $3
sub $2, $31, $2
add $2, $2, $3
lui $31, 0xfffe
ori $31, $31, 0xfffa
beq $2, $2, label130
nop
label131:
sub $31, $2, $2
jal jump54
lui $1, 0xffff
sub $24, $23, $25
sub $24, $24, $31
add $25, $24, $31
ori $31, $24, 0xfffc
nop
lui $23, 0xfffb
ori $25, $31, 0xfffa
add $24, $24, $23
ori $24, $24, 0xfffd
nop
nop
nop
jal jump55
sw $31, 0($0)
ori $24, $25, 0xfffc
nop
jal jump56
lui $31, 0
nop
ori $31, $25, 0xfffd
add $25, $31, $24
beq $24, $31, label132
nop
label133:
nop
ori $31, $25, 0xfffa
nop
nop
jal jump57
sw $31, 0($0)
beq $24, $24, label134
add $25, $24, $24
label135:
beq $24, $23, label136
nop
label137:
add $25, $23, $24
add $25, $24, $31
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
beq $31, $24, label138
nop
label139:
ori $23, $31, 0xfffe
add $24, $25, $25
sub $25, $23, $25
add $24, $23, $23
nop
beq $31, $23, label140
nop
label141:
ori $24, $23, 0xfffc
beq $23, $25, label142
nop
label143:
ori $25, $31, 0xfffb
beq $23, $24, label144
nop
label145:
add $31, $23, $31
lui $31, 0xfffc
add $24, $31, $25
ori $23, $24, 0xffff
nop
sub $24, $23, $24
jal jump60
lui $1, 0xffff
beq $13, $12, label146
lui $11, 0xfffb
label147:
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
ori $13, $31, 0xfffe
jal jump63
lui $1, 0xffff
nop
lui $12, 0xfffe
beq $11, $12, label148
nop
label149:
nop
jal jump64
lui $1, 0xffff
nop
jal jump65
sw $31, 0($0)
lui $11, 0xfffb
jal jump66
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
lui $31, 0xfffe
add $31, $11, $31
nop
nop
lui $12, 0xfffe
ori $13, $13, 0xfffc
beq $11, $31, label150
nop
label151:
beq $12, $11, label152
nop
label153:
beq $13, $13, label154
add $12, $13, $13
label155:
lui $31, 0xfffa
lui $11, 0xfffc
jal jump67
lui $31, 0
sub $12, $12, $13
lui $13, 0xffff
nop
jal jump68
sw $31, 0($0)
add $12, $12, $11
add $12, $11, $11
lui $31, 0xfffc
jal jump69
sw $31, 0($0)
lui $13, 0xfffc
ori $31, $11, 0xffff
beq $13, $13, label156
nop
label157:
add $13, $13, $12
beq $13, $11, label158
nop
label159:
add $11, $12, $31
nop
ori $12, $31, 0xfffa
sub $31, $31, $11
ori $31, $13, 0xfffe
ori $13, $31, 0xfffd
sub $12, $13, $12
nop
ori $13, $31, 0xffff
jal jump70
lui $1, 0xffff
nop
nop
beq $9, $31, label160
nop
label161:
jal jump71
lui $1, 0xffff
sub $9, $9, $31
sub $8, $31, $8
add $8, $31, $31
ori $9, $9, 0xfffe
jal jump72
sw $31, 0($0)
ori $9, $8, 0xfffc
lui $10, 0xfffb
add $8, $9, $10
ori $31, $8, 0xfffe
sub $8, $31, $10
sub $31, $10, $10
jal jump73
lui $31, 0
beq $8, $10, label162
nop
label163:
nop
beq $31, $9, label164
nop
label165:
sub $31, $31, $9
ori $8, $8, 0xfffe
beq $10, $9, label166
nop
label167:
nop
nop
nop
beq $8, $9, label168
nop
label169:
jal jump74
sw $31, 0($0)
add $9, $31, $8
beq $9, $9, label170
lui $10, 0xfffd
label171:
jal jump75
lui $1, 0xffff
ori $10, $31, 0xfffb
jal jump76
lui $1, 0xffff
beq $10, $31, label172
nop
label173:
lui $10, 0xffff
lui $10, 0xfffa
beq $8, $31, label174
nop
label175:
lui $10, 0xfffc
jal jump77
lui $31, 0
nop
sub $31, $10, $8
jal jump78
lui $31, 0
lui $10, 0xfffa
jal jump79
lui $1, 0xffff
sub $10, $31, $8
jal jump80
sw $31, 0($0)
sub $31, $8, $10
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
sub $31, $10, $9
beq $5, $31, label176
nop
label177:
add $31, $6, $31
lui $31, 0xfffb
beq $6, $6, label178
add $5, $6, $6
label179:
lui $5, 0xfffc
sub $7, $31, $7
ori $5, $31, 0xfffb
lui $6, 0xffff
lui $5, 0xffff
sub $6, $7, $7
add $6, $7, $31
jal jump83
lui $31, 0
ori $7, $7, 0xfffe
nop
add $5, $6, $7
add $7, $6, $31
add $6, $6, $6
add $5, $5, $7
nop
add $31, $31, $6
sub $31, $7, $7
add $31, $31, $7
nop
ori $31, $7, 0xffff
ori $5, $31, 0xffff
jal jump84
lui $1, 0xffff
beq $7, $5, label180
nop
label181:
jal jump85
lui $1, 0xffff
ori $6, $6, 0xffff
ori $5, $6, 0xfffd
sub $6, $7, $7
nop
lui $7, 0xfffc
jal jump86
lui $31, 0
lui $7, 0xfffb
nop
sub $6, $7, $31
ori $5, $6, 0xfffb
ori $7, $31, 0xfffe
add $31, $7, $31
beq $5, $5, label182
nop
label183:
ori $7, $31, 0xfffa
beq $7, $6, label184
nop
label185:
nop
sub $5, $5, $6
sub $5, $6, $31
sub $5, $7, $6
nop
jal jump87
lui $1, 0xffff
ori $6, $7, 0xffff
nop
ori $3, $3, 0xfffd
beq $5, $4, label186
nop
label187:
lui $3, 0xfffc
jal jump88
lui $1, 0xffff
sub $5, $3, $4
jal jump89
sw $31, 0($0)
ori $3, $31, 0xfffc
lui $3, 0xfffd
add $4, $4, $4
lui $5, 0xffff
lui $31, 0xfffb
lui $4, 0xfffe
sub $5, $5, $31
beq $3, $31, label188
nop
label189:
lui $5, 0xfffe
lui $4, 0xfffe
beq $4, $4, label190
add $3, $4, $4
label191:
sub $5, $4, $4
add $31, $4, $3
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
sub $3, $5, $31
nop
sub $31, $31, $4
ori $4, $5, 0xfffe
add $3, $31, $5
beq $3, $3, label192
nop
label193:
jal jump92
lui $1, 0xffff
lui $31, 0xffff
nop
ori $5, $31, 0xfffe
beq $31, $3, label194
nop
label195:
lui $3, 0xfffb
add $4, $31, $5
beq $3, $4, label196
nop
label197:
jal jump93
lui $31, 0
nop
nop
beq $5, $31, label198
nop
label199:
lui $5, 0xfffd
add $4, $3, $5
sub $4, $31, $31
ori $4, $4, 0xfffd
ori $3, $4, 0xfffe
beq $31, $3, label200
nop
label201:
sub $5, $4, $31
lui $4, 0xfffe
ori $3, $4, 0xfffc
add $5, $4, $3
sub $31, $17, $15
beq $16, $31, label202
nop
label203:
sub $17, $17, $15
lui $16, 0xffff
beq $16, $16, label204
add $15, $16, $16
label205:
lui $17, 0xffff
ori $31, $17, 0xfffb
lui $15, 0xfffc
sub $16, $15, $16
nop
nop
ori $31, $17, 0xfffc
nop
jal jump94
lui $1, 0xffff
sub $31, $16, $31
sub $17, $16, $17
sub $17, $16, $17
jal jump95
sw $31, 0($0)
ori $15, $31, 0xfffe
ori $17, $16, 0xfffd
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
nop
add $31, $15, $31
lui $31, 0xfffc
jal jump98
lui $31, 0
sub $17, $15, $17
ori $17, $17, 0xffff
sub $17, $31, $16
add $15, $17, $16
jal jump99
lui $1, 0xffff
beq $17, $16, label206
nop
label207:
ori $15, $16, 0xffff
nop
nop
add $17, $15, $17
sub $31, $16, $17
nop
nop
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $31, 0xfffd
add $17, $31, $17
beq $16, $15, label208
nop
label209:
lui $17, 0xfffe
jal jump102
lui $1, 0xffff
ori $17, $16, 0xfffd
beq $15, $31, label210
nop
label211:
nop
nop
ori $26, $24, 0xfffb
add $25, $31, $25
ori $25, $24, 0xfffc
ori $26, $26, 0xfffa
add $24, $31, $31
ori $26, $31, 0xfffc
jal jump103
lui $1, 0xffff
beq $26, $24, label212
nop
label213:
add $31, $25, $25
add $26, $24, $26
nop
sub $24, $24, $26
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
ori $31, $31, 0xfffa
beq $26, $25, label214
nop
label215:
add $26, $26, $26
add $31, $24, $24
sub $25, $31, $31
lui $26, 0xfffb
lui $25, 0xfffb
ori $26, $24, 0xfffd
add $26, $31, $31
jal jump107
lui $31, 0
ori $24, $26, 0xfffe
beq $24, $26, label216
nop
label217:
beq $31, $26, label218
nop
label219:
lui $25, 0xfffb
lui $31, 0xfffc
add $25, $25, $26
nop
beq $26, $31, label220
nop
label221:
beq $26, $25, label222
nop
label223:
lui $25, 0xfffb
lui $24, 0xfffb
nop
add $24, $25, $26
beq $26, $26, label224
add $25, $26, $26
label225:
jal jump108
sw $31, 0($0)
nop
add $31, $24, $25
sub $25, $31, $24
beq $26, $25, label226
nop
label227:
add $25, $26, $26
lui $25, 0xffff
beq $25, $24, label228
nop
label229:
beq $24, $25, label230
nop
label231:
beq $25, $31, label232
nop
label233:
sub $25, $24, $25
beq $31, $2, label234
nop
label235:
jal jump109
lui $1, 0xffff
ori $2, $31, 0xfffe
jal jump110
sw $31, 0($0)
sub $2, $2, $0
beq $0, $2, label236
nop
label237:
add $2, $2, $2
ori $2, $0, 0xffff
nop
jal jump111
sw $31, 0($0)
sub $2, $31, $2
sub $2, $2, $0
jal jump112
sw $31, 0($0)
nop
sub $31, $0, $2
beq $2, $31, label238
nop
label239:
beq $2, $0, label240
nop
label241:
add $0, $2, $0
ori $2, $2, 0xfffc
nop
nop
jal jump113
lui $31, 0
jal jump114
lui $31, 0
ori $2, $0, 0xfffe
ori $31, $31, 0xfffc
nop
beq $2, $0, label242
nop
label243:
nop
beq $2, $2, label244
add $31, $2, $2
label245:
ori $2, $2, 0xfffb
nop
sub $31, $2, $0
ori $0, $2, 0xfffa
lui $2, 0xfffe
ori $0, $0, 0xfffc
add $2, $0, $2
beq $2, $2, label246
add $0, $2, $2
label247:
nop
add $2, $0, $0
ori $0, $2, 0xfffd
nop
lui $2, 0xfffd
jal jump115
lui $31, 0
ori $31, $31, 0xfffa
lui $31, 0xfffc
add $0, $31, $0
ori $31, $0, 0xfffe
nop
add $31, $2, $0
beq $2, $31, label248
nop
label249:
jal jump116
lui $1, 0xffff
sub $25, $26, $31
jal jump117
lui $1, 0xffff
beq $27, $26, label250
nop
label251:
sub $27, $25, $26
sub $25, $25, $25
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
lui $26, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffd
jal jump120
lui $31, 0
nop
add $26, $31, $25
beq $25, $31, label252
nop
label253:
ori $25, $25, 0xfffe
lui $31, 0xfffc
add $26, $25, $27
beq $26, $31, label254
nop
label255:
beq $25, $31, label256
nop
label257:
lui $25, 0xfffc
nop
beq $25, $27, label258
nop
label259:
nop
add $25, $27, $31
lui $31, 0xfffd
add $26, $27, $25
nop
nop
jal jump121
sw $31, 0($0)
beq $31, $27, label260
nop
label261:
nop
jal jump122
lui $31, 0
beq $31, $25, label262
nop
label263:
lui $27, 0xfffd
beq $26, $26, label264
nop
label265:
ori $25, $27, 0xfffb
lui $27, 0xffff
add $26, $25, $31
nop
ori $31, $25, 0xfffd
jal jump123
lui $1, 0xffff
lui $26, 0xffff
beq $25, $27, label266
nop
label267:
lui $25, 0xfffb
sub $31, $27, $31
lui $25, 0xfffa
add $31, $31, $25
add $26, $25, $27
sub $3, $3, $3
add $4, $5, $5
lui $5, 0xfffc
sub $3, $31, $5
beq $5, $4, label268
nop
label269:
add $5, $31, $31
beq $31, $5, label270
nop
label271:
sub $31, $31, $4
sub $5, $3, $4
lui $31, 0xfffd
lui $4, 0xfffd
ori $31, $4, 0xfffd
lui $3, 0xffff
jal jump124
sw $31, 0($0)
add $31, $4, $4
add $31, $31, $3
beq $31, $3, label272
nop
label273:
beq $3, $5, label274
nop
label275:
beq $5, $4, label276
nop
label277:
jal jump125
sw $31, 0($0)
beq $5, $3, label278
nop
label279:
ori $31, $3, 0xfffc
jal jump126
sw $31, 0($0)
add $5, $3, $31
ori $3, $4, 0xfffe
ori $31, $31, 0xfffb
beq $5, $4, label280
nop
label281:
beq $5, $4, label282
nop
label283:
jal jump127
sw $31, 0($0)
add $5, $31, $5
lui $31, 0xfffd
nop
ori $3, $3, 0xfffd
lui $31, 0xfffc
sub $5, $31, $3
add $3, $31, $31
sub $3, $5, $3
beq $5, $31, label284
nop
label285:
nop
nop
ori $4, $31, 0xfffc
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $1, 0xffff
sub $5, $31, $31
lui $3, 0xfffe
lui $4, 0xfffc
jal jump130
lui $31, 0
ori $5, $31, 0xfffa
beq $4, $31, label286
nop
label287:
lui $27, 0xffff
ori $31, $28, 0xfffe
lui $27, 0xfffb
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
nop
lui $31, 0xfffd
beq $29, $27, label288
nop
label289:
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
lui $28, 0xfffe
beq $28, $28, label290
lui $27, 0xffff
label291:
nop
lui $29, 0xfffa
lui $27, 0xfffb
lui $29, 0xfffb
beq $27, $31, label292
nop
label293:
ori $27, $31, 0xfffd
beq $31, $28, label294
nop
label295:
add $31, $31, $27
beq $29, $31, label296
nop
label297:
lui $31, 0xfffa
beq $31, $31, label298
add $27, $31, $31
label299:
beq $27, $31, label300
nop
label301:
add $31, $31, $28
add $27, $31, $29
jal jump135
lui $1, 0xffff
lui $28, 0xffff
jal jump136
lui $31, 0
nop
lui $29, 0xfffe
beq $31, $27, label302
nop
label303:
sub $28, $29, $29
beq $27, $28, label304
nop
label305:
sub $28, $27, $31
jal jump137
lui $31, 0
sub $31, $31, $28
ori $28, $29, 0xffff
sub $29, $29, $27
ori $29, $31, 0xfffd
nop
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
nop
sub $31, $27, $31
lui $31, 0xfffe
ori $29, $27, 0xfffd
nop
sub $28, $28, $31
nop
ori $4, $6, 0xfffe
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
nop
beq $31, $5, label306
nop
label307:
beq $4, $31, label308
nop
label309:
add $4, $5, $4
jal jump142
sw $31, 0($0)
lui $6, 0xffff
beq $6, $31, label310
nop
label311:
ori $31, $5, 0xffff
sub $5, $4, $4
beq $4, $6, label312
nop
label313:
lui $6, 0xfffb
jal jump143
lui $1, 0xffff
beq $4, $6, label314
nop
label315:
beq $6, $4, label316
nop
label317:
sub $6, $5, $6
add $5, $6, $6
lui $31, 0xffff
add $4, $31, $4
nop
nop
jal jump144
sw $31, 0($0)
lui $6, 0xfffb
nop
nop
lui $6, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $4, $31, $31
beq $5, $6, label318
nop
label319:
add $5, $31, $31
sub $31, $6, $5
add $6, $4, $4
beq $31, $6, label320
nop
label321:
jal jump147
sw $31, 0($0)
sub $31, $6, $4
sub $5, $31, $5
lui $5, 0xfffb
sub $31, $4, $6
beq $6, $31, label322
nop
label323:
lui $31, 0xfffd
ori $6, $5, 0xfffc
ori $6, $31, 0xfffb
add $5, $4, $31
jal jump148
lui $31, 0
ori $4, $4, 0xfffe
ori $5, $4, 0xfffd
beq $31, $6, label324
nop
label325:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label0:
beq $25, $26, label1
sw $26, 6536($25)
label2:
beq $27, $27, label3
sub $26, $27, $27
jump1:
ori $31, $31, 12328
jr $31
nop
label4:
beq $31, $31, label5
ori $26, $31, 0xfffe
jump2:
ori $31, $31, 12348
jr $31
ori $27, $25, 0xfffd
label6:
beq $31, $27, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label8:
beq $31, $31, label9
ori $27, $31, 0xfffe
jump4:
ori $31, $31, 12392
jr $31
nop
label10:
beq $31, $27, label11
nop
label12:
beq $26, $26, label13
nop
label14:
beq $27, $25, label15
nop
label16:
beq $31, $31, label17
nop
label18:
beq $26, $31, label19
sub $27, $26, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label20:
beq $18, $17, label21
lui $31, 0xfffa
label22:
beq $17, $16, label23
nop
jump6:
lw $31, 0($0)
jr $31
lw $31, 12184($17)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $31
jump8:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $17, label25
nop
label26:
beq $17, $18, label27
nop
label28:
beq $18, $16, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label30:
beq $16, $16, label31
sub $17, $16, $16
jump10:
ori $31, $31, 12748
jr $31
ori $16, $17, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $31, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label34:
beq $29, $29, label35
nop
label36:
beq $27, $27, label37
add $28, $27, $27
jump14:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label38:
beq $31, $31, label39
ori $27, $31, 0xfffc
label40:
beq $31, $31, label41
lui $27, 0xffff
jump15:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
label42:
beq $28, $31, label43
nop
label44:
beq $29, $31, label45
nop
label46:
beq $27, $27, label47
nop
jump16:
lw $31, 0($0)
jr $31
nop
label48:
beq $29, $31, label49
nop
jump17:
ori $31, $31, 12980
jr $31
nop
jump18:
ori $31, $31, 12992
jr $31
sub $27, $28, $28
jump19:
ori $31, $31, 13032
jr $31
lui $31, 0xffff
label50:
beq $31, $31, label51
add $29, $31, $31
jump20:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump21:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
label52:
beq $29, $27, label53
nop
jump22:
ori $31, $31, 13084
jr $31
lui $28, 0xfffa
label54:
beq $3, $4, label55
sw $4, 608($3)
jump23:
lw $31, 0($0)
jr $31
sw $4, 3928($4)
jump24:
ori $31, $31, 13144
jr $31
sw $5, 6384($3)
label56:
beq $5, $5, label57
nop
jump25:
ori $31, $31, 13180
jr $31
lui $5, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 1136($3)
label58:
beq $31, $5, label59
nop
label60:
beq $3, $3, label61
ori $31, $3, 0xfffb
label62:
beq $4, $3, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump29:
ori $31, $31, 13292
jr $31
add $3, $5, $31
jump30:
ori $31, $31, 13316
jr $31
lui $5, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 9376($4)
label64:
beq $5, $31, label65
nop
jump32:
ori $31, $31, 13348
jr $31
nop
label66:
beq $31, $2, label67
sub $3, $31, $2
label68:
beq $3, $2, label69
nop
label70:
beq $2, $2, label71
nop
jump33:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump34:
ori $31, $31, 13500
jr $31
lui $3, 0xfffc
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump37:
lw $31, 0($0)
jr $31
add $2, $31, $2
label72:
beq $31, $2, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $18, $17, label75
nop
label76:
beq $17, $18, label77
nop
label78:
beq $19, $17, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 1536($19)
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lw $18, 11872($19)
label80:
beq $18, $31, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $17, $18, label83
nop
label84:
beq $31, $31, label85
nop
label86:
beq $31, $19, label87
nop
jump44:
ori $31, $31, 13844
jr $31
sub $31, $4, $5
label88:
beq $4, $31, label89
lui $5, 0xfffc
label90:
beq $5, $31, label91
nop
label92:
beq $4, $5, label93
nop
label94:
beq $3, $5, label95
nop
label96:
beq $3, $4, label97
nop
jump45:
lw $31, 0($0)
jr $31
nop
label98:
beq $5, $31, label99
nop
label100:
beq $5, $3, label101
nop
label102:
beq $4, $31, label103
nop
label104:
beq $5, $5, label105
add $4, $5, $5
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump47:
ori $31, $31, 14076
jr $31
lui $5, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label106:
beq $4, $5, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $2, $31, label111
sub $3, $2, $31
label112:
beq $2, $31, label113
nop
label114:
beq $31, $3, label115
lui $2, 0xfffd
label116:
beq $2, $31, label117
nop
label118:
beq $2, $3, label119
nop
label120:
beq $31, $31, label121
lui $2, 0xfffc
jump49:
lw $31, 0($0)
jr $31
nop
label122:
beq $3, $2, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label124:
beq $3, $2, label125
nop
label126:
beq $3, $2, label127
nop
jump52:
ori $31, $31, 14296
jr $31
add $31, $31, $2
label128:
beq $3, $3, label129
nop
jump53:
ori $31, $31, 14332
jr $31
nop
label130:
beq $2, $2, label131
sw $2, 4716($2)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 9080($24)
jump55:
lw $31, 0($0)
jr $31
sub $23, $25, $23
jump56:
ori $31, $31, 14444
jr $31
sub $24, $31, $23
label132:
beq $24, $31, label133
nop
jump57:
lw $31, 0($0)
jr $31
nop
label134:
beq $24, $24, label135
add $25, $24, $24
label136:
beq $24, $23, label137
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label138:
beq $31, $24, label139
nop
label140:
beq $31, $23, label141
nop
label142:
beq $23, $25, label143
nop
label144:
beq $23, $24, label145
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 4324($24)
label146:
beq $13, $12, label147
sub $11, $13, $12
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 5008($13)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $11, $12, label149
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $11, $11, $13
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label150:
beq $11, $31, label151
nop
label152:
beq $12, $11, label153
nop
label154:
beq $13, $13, label155
sub $12, $13, $13
jump67:
ori $31, $31, 14780
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label156:
beq $13, $13, label157
nop
label158:
beq $13, $11, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label160:
beq $9, $31, label161
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14972
jr $31
nop
label162:
beq $8, $10, label163
nop
label164:
beq $31, $9, label165
nop
label166:
beq $10, $9, label167
nop
label168:
beq $8, $9, label169
nop
jump74:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label170:
beq $9, $9, label171
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label172:
beq $10, $31, label173
nop
label174:
beq $8, $31, label175
nop
jump77:
ori $31, $31, 15104
jr $31
add $31, $8, $10
jump78:
ori $31, $31, 15120
jr $31
sub $31, $31, $9
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 15156
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
label176:
beq $5, $31, label177
nop
label178:
beq $6, $6, label179
add $5, $6, $6
jump83:
ori $31, $31, 15228
jr $31
sub $31, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
label180:
beq $7, $5, label181
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump86:
ori $31, $31, 15332
jr $31
add $6, $5, $7
label182:
beq $5, $5, label183
add $6, $5, $5
label184:
beq $7, $6, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $5, $4, label187
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
label188:
beq $3, $31, label189
nop
label190:
beq $4, $4, label191
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump91:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label192:
beq $3, $3, label193
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label194:
beq $31, $3, label195
nop
label196:
beq $3, $4, label197
nop
jump93:
ori $31, $31, 15604
jr $31
ori $3, $4, 0xfffa
label198:
beq $5, $31, label199
nop
label200:
beq $31, $3, label201
nop
label202:
beq $16, $31, label203
nop
label204:
beq $16, $16, label205
add $15, $16, $16
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15768
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump98:
ori $31, $31, 15796
jr $31
lui $31, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label206:
beq $17, $16, label207
nop
jump100:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump101:
lw $31, 0($0)
jr $31
nop
label208:
beq $16, $15, label209
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label210:
beq $15, $31, label211
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $26, $24, label213
nop
jump104:
ori $31, $31, 15984
jr $31
add $31, $26, $25
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump106:
ori $31, $31, 16000
jr $31
lui $31, 0xffff
label214:
beq $26, $25, label215
nop
jump107:
ori $31, $31, 16048
jr $31
add $24, $24, $26
label216:
beq $24, $26, label217
nop
label218:
beq $31, $26, label219
nop
label220:
beq $26, $31, label221
nop
label222:
beq $26, $25, label223
nop
label224:
beq $26, $26, label225
sub $25, $26, $26
jump108:
lw $31, 0($0)
jr $31
nop
label226:
beq $26, $25, label227
nop
label228:
beq $25, $24, label229
nop
label230:
beq $24, $25, label231
nop
label232:
beq $25, $31, label233
nop
label234:
beq $31, $2, label235
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump110:
lw $31, 0($0)
jr $31
lw $0, 4960($0)
label236:
beq $0, $2, label237
nop
jump111:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump112:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
label238:
beq $2, $31, label239
nop
label240:
beq $2, $0, label241
nop
jump113:
ori $31, $31, 16312
jr $31
sub $31, $0, $31
jump114:
ori $31, $31, 16320
jr $31
ori $2, $2, 0xffff
label242:
beq $2, $0, label243
nop
label244:
beq $2, $2, label245
ori $31, $2, 0xfffa
label246:
beq $2, $2, label247
nop
jump115:
ori $31, $31, 16416
jr $31
nop
label248:
beq $2, $31, label249
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label250:
beq $27, $26, label251
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16524
jr $31
nop
label252:
beq $25, $31, label253
nop
label254:
beq $26, $31, label255
nop
label256:
beq $25, $31, label257
nop
label258:
beq $25, $27, label259
nop
jump121:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $27, label261
nop
jump122:
ori $31, $31, 16636
jr $31
nop
label262:
beq $31, $25, label263
nop
label264:
beq $26, $26, label265
lui $25, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $25, $27, label267
nop
label268:
beq $5, $4, label269
nop
label270:
beq $31, $5, label271
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $4, $4
label272:
beq $31, $3, label273
nop
label274:
beq $3, $5, label275
nop
label276:
beq $5, $4, label277
nop
jump125:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
label278:
beq $5, $3, label279
nop
jump126:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
label280:
beq $5, $4, label281
nop
label282:
beq $5, $4, label283
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label284:
beq $5, $31, label285
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump130:
ori $31, $31, 16972
jr $31
sub $4, $5, $4
label286:
beq $4, $31, label287
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $27
label288:
beq $29, $27, label289
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffb
label290:
beq $28, $28, label291
nop
label292:
beq $27, $31, label293
nop
label294:
beq $31, $28, label295
nop
label296:
beq $29, $31, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $27, $31, label301
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 17152
jr $31
sub $28, $28, $28
label302:
beq $31, $27, label303
nop
label304:
beq $27, $28, label305
nop
jump137:
ori $31, $31, 17192
jr $31
sub $31, $29, $29
jump138:
ori $31, $31, 17220
jr $31
ori $31, $27, 0xfffb
jump139:
lw $31, 0($0)
jr $31
sub $27, $29, $27
jump140:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump141:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label306:
beq $31, $5, label307
nop
label308:
beq $4, $31, label309
nop
jump142:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label310:
beq $6, $31, label311
nop
label312:
beq $4, $6, label313
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label314:
beq $4, $6, label315
nop
label316:
beq $6, $4, label317
nop
jump144:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump145:
ori $31, $31, 17420
jr $31
add $4, $6, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $5, $6, label319
nop
label320:
beq $31, $6, label321
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label322:
beq $6, $31, label323
nop
jump148:
ori $31, $31, 17516
jr $31
ori $31, $4, 0xfffe
label324:
beq $31, $6, label325
nop
end:

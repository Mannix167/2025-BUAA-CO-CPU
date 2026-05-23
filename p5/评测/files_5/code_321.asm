beq $31, $10, label0
nop
label1:
beq $31, $10, label2
ori $9, $31, 0xfffa
label3:
sub $10, $10, $31
sub $31, $9, $31
ori $9, $10, 0xfffb
ori $11, $9, 0xffff
beq $31, $9, label4
nop
label5:
beq $31, $9, label6
nop
label7:
beq $31, $10, label8
nop
label9:
sub $9, $11, $9
ori $11, $9, 0xfffb
add $9, $9, $31
jal jump0
lui $31, 0
jal jump1
lui $31, 0
sub $11, $9, $9
nop
jal jump2
lui $1, 0xffff
nop
beq $11, $11, label10
ori $31, $11, 0xfffe
label11:
lui $9, 0xfffa
nop
add $10, $11, $10
add $9, $31, $9
nop
nop
beq $11, $11, label12
ori $10, $11, 0xfffc
label13:
add $10, $10, $11
lui $31, 0xfffd
add $9, $11, $31
ori $31, $9, 0xfffd
nop
beq $11, $11, label14
nop
label15:
lui $31, 0xfffb
nop
ori $9, $11, 0xfffb
sub $11, $11, $9
jal jump3
lui $31, 0
nop
lui $9, 0xfffc
add $10, $10, $31
sub $9, $10, $11
beq $9, $11, label16
nop
label17:
ori $11, $11, 0xffff
lui $9, 0xfffd
jal jump4
sw $31, 0($0)
add $11, $11, $31
ori $10, $11, 0xfffa
nop
ori $10, $31, 0xfffe
sub $11, $11, $9
add $31, $8, $8
ori $31, $31, 0xfffb
beq $7, $31, label18
nop
label19:
nop
nop
add $31, $9, $7
sub $7, $31, $7
jal jump5
lui $1, 0xffff
beq $7, $8, label20
nop
label21:
ori $8, $8, 0xffff
lui $8, 0xfffc
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $31, $31, label22
add $8, $31, $31
label23:
add $7, $8, $8
nop
nop
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
nop
add $7, $7, $7
ori $9, $7, 0xfffe
sub $8, $31, $9
nop
sub $8, $9, $8
beq $8, $9, label24
nop
label25:
add $31, $7, $9
ori $8, $7, 0xfffd
jal jump11
lui $31, 0
jal jump12
lui $31, 0
ori $9, $8, 0xfffc
nop
add $9, $9, $8
nop
jal jump13
sw $31, 0($0)
nop
jal jump14
sw $31, 0($0)
beq $9, $31, label26
nop
label27:
ori $9, $7, 0xfffe
beq $8, $31, label28
nop
label29:
beq $7, $8, label30
nop
label31:
beq $8, $31, label32
nop
label33:
sub $8, $7, $9
jal jump15
lui $1, 0xffff
sub $9, $9, $7
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
ori $7, $9, 0xfffc
nop
ori $31, $2, 0xffff
ori $3, $31, 0xfffa
beq $31, $31, label34
nop
label35:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
nop
ori $4, $31, 0xfffc
beq $31, $4, label36
nop
label37:
lui $4, 0xfffc
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
sub $2, $4, $3
sub $4, $4, $31
sub $2, $3, $3
sub $31, $31, $4
add $31, $4, $4
beq $31, $2, label38
nop
label39:
beq $4, $3, label40
nop
label41:
jal jump23
lui $31, 0
beq $3, $3, label42
ori $4, $3, 0xfffb
label43:
beq $4, $4, label44
nop
label45:
ori $3, $4, 0xfffd
lui $2, 0xfffb
jal jump24
sw $31, 0($0)
add $4, $3, $4
ori $2, $3, 0xffff
nop
beq $3, $31, label46
nop
label47:
lui $4, 0xfffd
sub $2, $3, $31
nop
jal jump25
lui $1, 0xffff
ori $4, $3, 0xfffa
lui $3, 0xfffa
ori $4, $4, 0xfffe
sub $2, $2, $2
ori $4, $4, 0xfffb
beq $4, $4, label48
add $31, $4, $4
label49:
sub $2, $31, $2
lui $4, 0xffff
jal jump26
lui $31, 0
nop
add $2, $3, $31
beq $4, $2, label50
nop
label51:
beq $31, $4, label52
nop
label53:
ori $31, $2, 0xfffd
add $3, $31, $31
add $31, $4, $4
jal jump27
lui $1, 0xffff
lui $3, 0xfffa
beq $31, $2, label54
nop
label55:
beq $2, $2, label56
ori $3, $2, 0xfffa
label57:
beq $31, $2, label58
nop
label59:
nop
beq $31, $2, label60
nop
label61:
nop
jal jump28
sw $31, 0($0)
lui $3, 0xfffa
nop
nop
nop
sub $2, $2, $3
lui $2, 0xfffa
sub $3, $3, $2
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
beq $31, $31, label62
lui $3, 0xfffe
label63:
add $3, $31, $31
sub $3, $2, $31
add $2, $2, $3
add $31, $3, $2
nop
add $3, $2, $2
nop
add $2, $31, $31
lui $2, 0xffff
sub $3, $31, $31
lui $2, 0xfffa
jal jump31
lui $31, 0
sub $31, $2, $3
jal jump32
lui $31, 0
add $31, $2, $3
lui $2, 0xfffa
sub $3, $31, $3
beq $2, $3, label64
nop
label65:
ori $31, $2, 0xfffc
sub $2, $2, $3
add $3, $2, $3
ori $2, $3, 0xfffd
lui $2, 0xfffa
lui $3, 0xfffa
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
ori $2, $31, 0xfffa
lui $31, 0xfffc
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
beq $2, $3, label66
nop
label67:
sub $31, $2, $2
jal jump37
lui $1, 0xffff
lui $8, 0xfffb
ori $10, $31, 0xfffd
jal jump38
sw $31, 0($0)
nop
ori $10, $31, 0xfffa
ori $10, $31, 0xfffe
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
beq $31, $31, label68
sub $10, $31, $31
label69:
jal jump41
sw $31, 0($0)
sub $10, $9, $9
sub $9, $10, $8
nop
lui $10, 0xffff
beq $10, $8, label70
nop
label71:
beq $9, $31, label72
nop
label73:
beq $31, $10, label74
nop
label75:
beq $31, $9, label76
nop
label77:
lui $9, 0xfffe
nop
jal jump42
sw $31, 0($0)
nop
ori $31, $9, 0xfffe
jal jump43
sw $31, 0($0)
add $10, $10, $9
jal jump44
lui $31, 0
ori $31, $8, 0xfffb
sub $10, $31, $9
nop
add $9, $10, $9
sub $31, $10, $10
lui $31, 0xfffd
lui $9, 0xfffb
lui $31, 0xffff
add $9, $8, $9
ori $8, $31, 0xfffe
nop
nop
ori $8, $31, 0xffff
nop
beq $9, $10, label78
nop
label79:
ori $8, $31, 0xfffd
add $9, $31, $9
sub $9, $31, $10
beq $9, $9, label80
ori $31, $9, 0xfffc
label81:
ori $31, $9, 0xfffb
add $8, $10, $9
sub $31, $8, $10
add $10, $10, $9
sub $31, $9, $11
nop
ori $9, $10, 0xfffe
add $31, $11, $31
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
lui $11, 0xfffe
ori $11, $11, 0xfffb
lui $10, 0xfffc
nop
jal jump47
lui $31, 0
nop
ori $31, $11, 0xfffd
ori $11, $11, 0xfffb
sub $10, $31, $9
lui $9, 0xfffb
lui $9, 0xfffb
sub $31, $9, $10
sub $9, $11, $10
beq $9, $9, label82
ori $11, $9, 0xfffb
label83:
lui $31, 0xfffc
beq $9, $31, label84
nop
label85:
beq $31, $10, label86
nop
label87:
ori $10, $10, 0xfffe
add $10, $31, $31
lui $10, 0xfffd
jal jump48
sw $31, 0($0)
ori $31, $9, 0xffff
nop
ori $11, $9, 0xfffc
sub $9, $11, $9
beq $9, $31, label88
nop
label89:
lui $11, 0xfffc
nop
ori $11, $10, 0xfffe
ori $10, $10, 0xffff
lui $11, 0xfffc
lui $9, 0xfffc
lui $11, 0xffff
jal jump49
lui $1, 0xffff
nop
add $11, $11, $31
add $31, $11, $11
jal jump50
lui $1, 0xffff
sub $31, $31, $31
lui $9, 0xfffc
sub $9, $11, $31
lui $31, 0xfffd
beq $31, $9, label90
nop
label91:
ori $10, $31, 0xfffb
beq $28, $31, label92
nop
label93:
sub $27, $29, $31
ori $28, $27, 0xfffd
sub $28, $29, $28
jal jump51
sw $31, 0($0)
add $27, $28, $27
nop
beq $28, $27, label94
nop
label95:
nop
add $29, $31, $27
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $31, 0xfffa
add $28, $31, $31
jal jump54
sw $31, 0($0)
beq $27, $31, label96
nop
label97:
add $29, $28, $27
sub $27, $31, $28
jal jump55
lui $1, 0xffff
nop
nop
beq $27, $27, label98
sub $29, $27, $27
label99:
add $27, $28, $29
jal jump56
sw $31, 0($0)
nop
add $31, $29, $31
add $31, $29, $31
ori $27, $28, 0xfffc
beq $28, $31, label100
nop
label101:
add $29, $28, $31
ori $28, $29, 0xffff
lui $29, 0xfffd
sub $28, $28, $28
jal jump57
sw $31, 0($0)
sub $29, $29, $28
lui $27, 0xfffa
ori $28, $31, 0xfffb
lui $29, 0xfffc
lui $31, 0xffff
lui $29, 0xfffa
add $29, $31, $29
lui $27, 0xffff
sub $28, $31, $31
jal jump58
sw $31, 0($0)
sub $27, $29, $31
lui $31, 0xfffb
beq $29, $29, label102
sub $27, $29, $29
label103:
sub $27, $27, $31
beq $31, $27, label104
nop
label105:
jal jump59
lui $31, 0
nop
ori $2, $4, 0xfffb
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
add $4, $3, $2
lui $2, 0xfffa
add $3, $3, $4
add $4, $3, $3
nop
ori $3, $3, 0xfffd
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $4, $31, label106
nop
label107:
sub $2, $4, $3
sub $4, $31, $31
sub $4, $4, $2
add $3, $2, $2
add $2, $3, $31
jal jump65
lui $1, 0xffff
add $3, $4, $2
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
lui $2, 0xfffd
ori $3, $31, 0xfffa
beq $31, $31, label108
add $4, $31, $31
label109:
ori $2, $4, 0xffff
ori $2, $2, 0xfffb
jal jump68
sw $31, 0($0)
ori $3, $2, 0xfffc
add $31, $3, $2
nop
sub $3, $4, $31
lui $3, 0xfffb
sub $4, $3, $4
beq $3, $4, label110
nop
label111:
add $2, $4, $31
ori $4, $3, 0xfffa
beq $2, $31, label112
nop
label113:
lui $4, 0xfffc
jal jump69
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $4, $2, 0xffff
add $31, $31, $31
beq $2, $2, label114
sub $3, $2, $2
label115:
beq $2, $4, label116
nop
label117:
jal jump70
lui $31, 0
beq $2, $31, label118
nop
label119:
nop
sub $31, $15, $31
jal jump71
lui $1, 0xffff
add $14, $14, $31
sub $31, $15, $15
ori $31, $16, 0xfffe
beq $15, $14, label120
nop
label121:
sub $16, $15, $15
beq $15, $15, label122
lui $31, 0xfffa
label123:
lui $16, 0xfffd
lui $16, 0xfffa
nop
jal jump72
sw $31, 0($0)
lui $14, 0xffff
beq $15, $15, label124
add $16, $15, $15
label125:
lui $31, 0xffff
nop
beq $15, $15, label126
lui $14, 0xfffa
label127:
lui $16, 0xffff
beq $16, $16, label128
sub $14, $16, $16
label129:
lui $31, 0xfffb
nop
add $31, $16, $14
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
ori $16, $15, 0xffff
beq $15, $16, label130
nop
label131:
lui $16, 0xfffb
sub $16, $14, $31
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
beq $14, $14, label132
nop
label133:
ori $14, $16, 0xfffd
nop
beq $31, $15, label134
nop
label135:
add $14, $14, $14
sub $31, $31, $16
nop
beq $15, $14, label136
nop
label137:
sub $15, $16, $14
lui $16, 0xfffc
nop
add $14, $15, $15
sub $16, $31, $16
ori $16, $14, 0xfffb
beq $16, $31, label138
nop
label139:
jal jump77
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $15, $16, label140
nop
label141:
sub $15, $14, $16
sub $16, $31, $15
nop
ori $15, $31, 0xfffd
ori $31, $31, 0xfffc
add $31, $13, $15
add $13, $31, $31
beq $14, $31, label142
nop
label143:
lui $14, 0xfffc
beq $14, $13, label144
nop
label145:
add $31, $15, $31
ori $15, $14, 0xfffb
nop
ori $14, $14, 0xfffd
nop
jal jump78
sw $31, 0($0)
ori $15, $14, 0xfffd
jal jump79
lui $1, 0xffff
beq $14, $13, label146
nop
label147:
jal jump80
lui $31, 0
nop
beq $15, $15, label148
ori $13, $15, 0xffff
label149:
beq $31, $15, label150
nop
label151:
lui $15, 0xfffb
nop
add $15, $14, $15
nop
sub $14, $31, $15
nop
sub $15, $14, $15
jal jump81
sw $31, 0($0)
nop
lui $15, 0xfffe
nop
jal jump82
lui $1, 0xffff
ori $15, $13, 0xfffe
add $13, $15, $31
beq $15, $15, label152
nop
label153:
jal jump83
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $31, $13, $15
nop
add $31, $15, $14
add $15, $13, $14
beq $13, $13, label154
sub $31, $13, $13
label155:
add $13, $14, $14
jal jump84
sw $31, 0($0)
lui $14, 0xfffe
sub $31, $14, $14
ori $31, $31, 0xfffc
add $14, $14, $15
beq $31, $14, label156
nop
label157:
nop
sub $9, $10, $11
lui $9, 0xfffb
beq $10, $11, label158
nop
label159:
lui $10, 0xfffb
add $10, $11, $31
lui $11, 0xfffc
add $11, $9, $31
sub $9, $10, $10
sub $11, $31, $9
sub $11, $10, $10
jal jump85
lui $1, 0xffff
sub $10, $10, $9
lui $9, 0xfffb
beq $9, $10, label160
nop
label161:
lui $10, 0xfffc
add $11, $10, $10
nop
beq $31, $10, label162
nop
label163:
lui $10, 0xffff
lui $31, 0xfffa
jal jump86
lui $1, 0xffff
nop
nop
add $31, $11, $31
nop
lui $31, 0xfffc
sub $10, $9, $31
sub $31, $11, $11
lui $9, 0xfffd
lui $11, 0xfffa
beq $10, $10, label164
ori $11, $10, 0xfffe
label165:
add $31, $11, $10
beq $31, $31, label166
sub $11, $31, $31
label167:
ori $11, $10, 0xfffe
ori $9, $11, 0xfffd
sub $9, $11, $9
jal jump87
lui $1, 0xffff
lui $31, 0xfffb
jal jump88
sw $31, 0($0)
lui $10, 0xfffd
jal jump89
lui $31, 0
beq $10, $10, label168
lui $9, 0xfffa
label169:
jal jump90
lui $1, 0xffff
add $9, $31, $11
ori $9, $31, 0xfffe
beq $9, $10, label170
nop
label171:
ori $9, $10, 0xfffa
nop
sub $9, $10, $9
nop
nop
add $8, $31, $7
sub $8, $9, $8
jal jump91
lui $1, 0xffff
nop
beq $8, $9, label172
nop
label173:
beq $7, $7, label174
lui $31, 0xfffc
label175:
lui $9, 0xfffd
add $9, $8, $7
ori $8, $7, 0xffff
jal jump92
lui $1, 0xffff
add $9, $8, $8
sub $31, $31, $31
nop
lui $9, 0xffff
sub $8, $31, $31
lui $31, 0xffff
beq $9, $31, label176
nop
label177:
sub $9, $7, $7
jal jump93
lui $1, 0xffff
beq $8, $7, label178
nop
label179:
nop
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
lui $8, 0xfffa
beq $31, $8, label180
nop
label181:
add $31, $31, $7
ori $7, $7, 0xffff
ori $7, $31, 0xfffb
beq $9, $9, label182
nop
label183:
nop
nop
beq $31, $8, label184
nop
label185:
beq $31, $9, label186
nop
label187:
beq $31, $8, label188
nop
label189:
nop
ori $9, $31, 0xfffe
add $31, $9, $7
beq $9, $9, label190
ori $7, $9, 0xffff
label191:
lui $9, 0xfffc
ori $9, $8, 0xfffc
sub $9, $8, $8
sub $7, $9, $7
add $31, $7, $9
add $7, $7, $9
nop
lui $31, 0xfffb
nop
add $7, $9, $9
nop
sub $17, $17, $18
jal jump96
lui $1, 0xffff
sub $31, $18, $31
nop
lui $16, 0xfffc
ori $31, $17, 0xfffe
beq $16, $16, label192
nop
label193:
sub $16, $16, $17
beq $17, $16, label194
nop
label195:
sub $16, $17, $16
beq $16, $16, label196
ori $18, $16, 0xfffb
label197:
sub $16, $16, $31
beq $18, $18, label198
nop
label199:
beq $17, $31, label200
nop
label201:
nop
lui $31, 0xfffb
lui $18, 0xfffd
nop
lui $17, 0xfffd
add $31, $18, $31
add $16, $17, $18
nop
beq $16, $31, label202
nop
label203:
lui $17, 0xfffd
sub $16, $17, $31
nop
ori $31, $18, 0xfffc
add $17, $18, $16
sub $17, $18, $17
nop
sub $16, $31, $16
beq $16, $17, label204
nop
label205:
jal jump97
lui $31, 0
lui $18, 0xfffc
beq $17, $17, label206
nop
label207:
sub $16, $18, $18
sub $31, $31, $31
jal jump98
lui $1, 0xffff
sub $31, $18, $17
beq $16, $31, label208
nop
label209:
jal jump99
lui $31, 0
beq $16, $17, label210
nop
label211:
sub $18, $31, $31
jal jump100
lui $1, 0xffff
lui $17, 0xfffb
add $16, $16, $18
jal jump101
lui $1, 0xffff
nop
beq $18, $17, label212
nop
label213:
beq $7, $31, label214
nop
label215:
jal jump102
lui $31, 0
nop
nop
beq $9, $9, label216
lui $8, 0xfffe
label217:
beq $7, $8, label218
nop
label219:
sub $8, $9, $8
lui $31, 0xfffd
ori $8, $7, 0xfffe
nop
nop
nop
beq $9, $31, label220
nop
label221:
sub $9, $31, $8
add $9, $31, $8
lui $7, 0xffff
beq $31, $31, label222
nop
label223:
lui $7, 0xfffa
add $31, $7, $9
add $8, $31, $9
nop
sub $9, $9, $31
beq $8, $31, label224
nop
label225:
nop
jal jump103
lui $1, 0xffff
lui $9, 0xffff
ori $8, $9, 0xfffc
sub $7, $8, $7
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
sub $31, $9, $8
ori $8, $8, 0xfffc
lui $9, 0xfffd
sub $8, $7, $8
jal jump107
lui $1, 0xffff
sub $9, $9, $31
beq $8, $7, label226
nop
label227:
sub $8, $9, $9
nop
nop
jal jump108
lui $31, 0
nop
lui $8, 0xfffb
ori $7, $7, 0xffff
sub $7, $7, $7
sub $31, $8, $9
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
add $31, $8, $31
ori $31, $4, 0xfffb
jal jump111
lui $1, 0xffff
add $31, $4, $31
add $3, $31, $31
jal jump112
lui $31, 0
nop
jal jump113
sw $31, 0($0)
sub $4, $3, $31
ori $31, $3, 0xffff
lui $31, 0xfffb
jal jump114
lui $31, 0
lui $2, 0xfffe
lui $4, 0xffff
beq $2, $3, label228
nop
label229:
ori $2, $4, 0xfffb
ori $31, $3, 0xfffd
ori $2, $2, 0xfffa
sub $31, $4, $2
ori $4, $3, 0xfffc
nop
jal jump115
lui $31, 0
nop
sub $31, $2, $3
nop
ori $31, $4, 0xfffe
nop
ori $3, $31, 0xfffb
lui $4, 0xfffe
lui $3, 0xfffc
lui $3, 0xfffa
sub $2, $3, $2
beq $2, $3, label230
nop
label231:
ori $4, $31, 0xfffd
lui $3, 0xfffa
lui $31, 0xfffb
nop
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
ori $3, $31, 0xfffe
lui $2, 0xfffe
nop
lui $31, 0xfffd
beq $3, $3, label232
add $31, $3, $3
label233:
nop
nop
nop
ori $31, $2, 0xfffb
beq $4, $2, label234
nop
label235:
ori $4, $2, 0xfffd
jal jump118
lui $31, 0
sub $12, $11, $31
nop
beq $10, $12, label236
nop
label237:
jal jump119
lui $31, 0
beq $11, $10, label238
nop
label239:
ori $10, $31, 0xfffd
add $11, $10, $12
add $31, $11, $11
sub $11, $11, $31
ori $31, $12, 0xffff
lui $31, 0xfffa
jal jump120
lui $31, 0
sub $12, $10, $31
jal jump121
lui $31, 0
ori $31, $31, 0xfffb
add $31, $10, $31
lui $11, 0xfffc
ori $11, $11, 0xfffc
jal jump122
sw $31, 0($0)
beq $10, $31, label240
nop
label241:
lui $10, 0xfffb
sub $11, $31, $11
ori $12, $12, 0xfffd
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
sub $11, $10, $11
ori $10, $12, 0xfffb
jal jump125
sw $31, 0($0)
nop
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
nop
ori $12, $31, 0xfffe
jal jump128
lui $31, 0
sub $12, $12, $11
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
nop
sub $31, $10, $11
ori $11, $10, 0xffff
jal jump131
sw $31, 0($0)
beq $11, $31, label242
nop
label243:
lui $11, 0xfffa
sub $12, $11, $11
sub $12, $11, $11
jal jump132
sw $31, 0($0)
add $31, $31, $12
ori $12, $11, 0xfffd
jal jump133
lui $1, 0xffff
beq $31, $31, label244
ori $25, $31, 0xfffd
label245:
beq $25, $24, label246
nop
label247:
ori $31, $24, 0xffff
jal jump134
lui $1, 0xffff
ori $25, $25, 0xfffb
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
ori $31, $25, 0xfffe
add $31, $26, $31
beq $25, $26, label248
nop
label249:
nop
ori $26, $24, 0xfffb
beq $26, $31, label250
nop
label251:
ori $31, $31, 0xfffb
jal jump138
lui $31, 0
lui $24, 0xfffc
jal jump139
sw $31, 0($0)
ori $25, $25, 0xfffc
sub $31, $25, $31
jal jump140
lui $31, 0
sub $26, $24, $24
beq $25, $24, label252
nop
label253:
sub $24, $26, $31
sub $31, $31, $25
ori $24, $26, 0xfffe
lui $24, 0xfffa
ori $26, $24, 0xfffb
nop
sub $31, $24, $26
lui $24, 0xfffe
sub $24, $24, $24
nop
lui $25, 0xfffe
sub $25, $25, $25
lui $26, 0xfffc
beq $31, $25, label254
nop
label255:
ori $24, $24, 0xffff
lui $24, 0xfffa
sub $24, $26, $31
lui $26, 0xfffe
add $25, $25, $26
nop
ori $25, $25, 0xfffe
nop
nop
sub $26, $31, $24
add $24, $31, $26
lui $26, 0xfffd
lui $24, 0xffff
lui $3, 0xfffd
beq $4, $2, label256
nop
label257:
ori $2, $4, 0xfffb
sub $2, $4, $3
nop
ori $4, $3, 0xfffe
lui $31, 0xfffd
beq $3, $4, label258
nop
label259:
nop
ori $31, $2, 0xfffe
jal jump141
lui $31, 0
add $3, $2, $3
lui $3, 0xfffb
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
nop
nop
lui $3, 0xfffd
lui $4, 0xfffa
lui $2, 0xfffc
sub $4, $2, $4
ori $3, $31, 0xfffa
add $2, $2, $4
add $4, $4, $2
ori $3, $4, 0xfffd
add $2, $31, $4
beq $2, $3, label260
nop
label261:
jal jump144
sw $31, 0($0)
nop
nop
sub $3, $3, $3
sub $3, $3, $31
sub $2, $3, $4
add $2, $4, $4
nop
add $4, $31, $2
lui $3, 0xfffe
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
sub $3, $3, $4
add $4, $3, $4
nop
add $2, $2, $4
add $2, $2, $3
sub $2, $2, $2
lui $4, 0xfffd
beq $31, $3, label262
nop
label263:
lui $31, 0xfffa
jal jump148
sw $31, 0($0)
lui $31, 0xffff
nop
lui $31, 0xffff
add $12, $31, $31
nop
nop
lui $31, 0xfffa
nop
add $13, $13, $12
beq $31, $13, label264
nop
label265:
nop
lui $14, 0xfffd
beq $14, $12, label266
nop
label267:
lui $12, 0xfffb
nop
jal jump149
lui $31, 0
ori $12, $31, 0xfffb
beq $31, $12, label268
nop
label269:
beq $13, $14, label270
nop
label271:
lui $12, 0xfffb
beq $14, $14, label272
ori $31, $14, 0xffff
label273:
add $12, $12, $12
jal jump150
lui $31, 0
lui $13, 0xffff
add $31, $31, $31
beq $14, $14, label274
nop
label275:
jal jump151
sw $31, 0($0)
beq $31, $12, label276
nop
label277:
sub $14, $14, $31
sub $12, $14, $13
ori $12, $13, 0xfffc
beq $13, $14, label278
nop
label279:
ori $13, $31, 0xffff
add $13, $13, $31
ori $31, $31, 0xffff
beq $13, $14, label280
nop
label281:
nop
lui $14, 0xffff
nop
lui $14, 0xfffd
ori $13, $12, 0xfffd
ori $14, $12, 0xfffb
jal jump152
sw $31, 0($0)
add $14, $12, $13
nop
beq $13, $31, label282
nop
label283:
jal jump153
sw $31, 0($0)
beq $12, $14, label284
nop
label285:
lui $31, 0xfffb
sub $31, $14, $31
beq $21, $31, label286
nop
label287:
jal jump154
lui $31, 0
add $21, $31, $31
add $21, $20, $19
nop
beq $19, $31, label288
ori $20, $19, 0xfffe
label289:
add $31, $21, $19
lui $31, 0xfffa
ori $21, $31, 0xfffa
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
ori $31, $19, 0xfffb
lui $19, 0xfffe
ori $31, $21, 0xfffd
nop
add $21, $21, $20
sub $20, $31, $21
lui $21, 0xffff
beq $21, $31, label290
nop
label291:
lui $19, 0xffff
add $19, $20, $19
jal jump158
lui $1, 0xffff
beq $21, $19, label292
nop
label293:
add $31, $19, $31
nop
lui $19, 0xffff
lui $31, 0xfffa
ori $31, $21, 0xfffb
beq $31, $21, label294
nop
label295:
sub $21, $21, $31
ori $19, $19, 0xfffd
jal jump159
lui $31, 0
beq $31, $20, label296
nop
label297:
nop
ori $20, $20, 0xfffd
sub $20, $21, $31
lui $31, 0xfffe
beq $20, $20, label298
nop
label299:
ori $20, $21, 0xfffc
jal jump160
sw $31, 0($0)
nop
beq $19, $20, label300
nop
label301:
beq $20, $21, label302
nop
label303:
add $20, $21, $21
sub $21, $31, $31
nop
beq $20, $19, label304
nop
label305:
nop
sub $31, $20, $19
beq $0, $0, end
nop
label0:
beq $31, $10, label1
nop
label2:
beq $31, $10, label3
ori $9, $31, 0xfffc
label4:
beq $31, $9, label5
nop
label6:
beq $31, $9, label7
nop
label8:
beq $31, $10, label9
nop
jump0:
ori $31, $31, 12360
jr $31
ori $10, $11, 0xfffa
jump1:
ori $31, $31, 12368
jr $31
ori $9, $9, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $11, $11, label11
lui $31, 0xfffe
label12:
beq $11, $11, label13
sw $11, 8600($11)
label14:
beq $11, $11, label15
sw $11, 10072($11)
jump3:
ori $31, $31, 12480
jr $31
nop
label16:
beq $9, $11, label17
nop
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $7, $31, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label20:
beq $7, $8, label21
nop
jump6:
ori $31, $31, 12604
jr $31
lui $8, 0xfffe
jump7:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $31, label23
lui $8, 0xfffe
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $8
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label24:
beq $8, $9, label25
nop
jump11:
ori $31, $31, 12704
jr $31
sub $9, $8, $31
jump12:
ori $31, $31, 12712
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $9, $7
label26:
beq $9, $31, label27
nop
label28:
beq $8, $31, label29
nop
label30:
beq $7, $8, label31
nop
label32:
beq $8, $31, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump16:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump17:
ori $31, $31, 12816
jr $31
nop
label34:
beq $31, $31, label35
sub $2, $31, $31
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump20:
ori $31, $31, 12864
jr $31
add $2, $4, $31
label36:
beq $31, $4, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label38:
beq $31, $2, label39
nop
label40:
beq $4, $3, label41
nop
jump23:
ori $31, $31, 12944
jr $31
lw $4, 4980($2)
label42:
beq $3, $3, label43
add $4, $3, $3
label44:
beq $4, $4, label45
add $2, $4, $4
jump24:
lw $31, 0($0)
jr $31
nop
label46:
beq $3, $31, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $4, $4, label49
add $31, $4, $4
jump26:
ori $31, $31, 13060
jr $31
nop
label50:
beq $4, $2, label51
nop
label52:
beq $31, $4, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
label54:
beq $31, $2, label55
nop
label56:
beq $2, $2, label57
nop
label58:
beq $31, $2, label59
nop
label60:
beq $31, $2, label61
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label62:
beq $31, $31, label63
lui $3, 0xfffc
jump31:
ori $31, $31, 13260
jr $31
lw $3, 11720($3)
jump32:
ori $31, $31, 13272
jr $31
sub $31, $3, $2
label64:
beq $2, $3, label65
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13332
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump36:
lw $31, 0($0)
jr $31
nop
label66:
beq $2, $3, label67
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump38:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump40:
lw $31, 0($0)
jr $31
sub $8, $31, $31
label68:
beq $31, $31, label69
sub $10, $31, $31
jump41:
lw $31, 0($0)
jr $31
sw $9, 5112($10)
label70:
beq $10, $8, label71
nop
label72:
beq $9, $31, label73
nop
label74:
beq $31, $10, label75
nop
label76:
beq $31, $9, label77
nop
jump42:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffa
jump43:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump44:
ori $31, $31, 13528
jr $31
nop
label78:
beq $9, $10, label79
nop
label80:
beq $9, $9, label81
sub $31, $9, $9
jump45:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffd
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13684
jr $31
nop
label82:
beq $9, $9, label83
nop
label84:
beq $9, $31, label85
nop
label86:
beq $31, $10, label87
nop
jump48:
lw $31, 0($0)
jr $31
add $9, $10, $11
label88:
beq $9, $31, label89
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label90:
beq $31, $9, label91
nop
label92:
beq $28, $31, label93
nop
jump51:
lw $31, 0($0)
jr $31
nop
label94:
beq $28, $27, label95
nop
jump52:
ori $31, $31, 13932
jr $31
sub $31, $28, $27
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label96:
beq $27, $31, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $27, $27, label99
add $29, $27, $27
jump56:
lw $31, 0($0)
jr $31
nop
label100:
beq $28, $31, label101
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffb
label102:
beq $29, $29, label103
add $27, $29, $29
label104:
beq $31, $27, label105
nop
jump59:
ori $31, $31, 14136
jr $31
sub $31, $27, $29
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump62:
ori $31, $31, 14168
jr $31
lui $31, 0xfffb
jump63:
ori $31, $31, 14200
jr $31
ori $4, $3, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $4, $31, label107
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 5624($3)
jump66:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label108:
beq $31, $31, label109
sub $4, $31, $31
jump68:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label110:
beq $3, $4, label111
nop
label112:
beq $2, $31, label113
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label114:
beq $2, $2, label115
ori $3, $2, 0xfffb
label116:
beq $2, $4, label117
nop
jump70:
ori $31, $31, 14396
jr $31
sub $2, $2, $2
label118:
beq $2, $31, label119
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
label120:
beq $15, $14, label121
nop
label122:
beq $15, $15, label123
lw $31, 10088($15)
jump72:
lw $31, 0($0)
jr $31
lw $15, -14100($14)
label124:
beq $15, $15, label125
lui $16, 0xffff
label126:
beq $15, $15, label127
add $14, $15, $15
label128:
beq $16, $16, label129
sub $14, $16, $16
jump73:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump74:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label130:
beq $15, $16, label131
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10692($15)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label132:
beq $14, $14, label133
nop
label134:
beq $31, $15, label135
nop
label136:
beq $15, $14, label137
nop
label138:
beq $16, $31, label139
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
label140:
beq $15, $16, label141
nop
label142:
beq $14, $31, label143
nop
label144:
beq $14, $13, label145
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $14, $13, label147
nop
jump80:
ori $31, $31, 14776
jr $31
add $13, $15, $31
label148:
beq $15, $15, label149
ori $13, $15, 0xfffa
label150:
beq $31, $15, label151
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $15, $15, label153
ori $13, $15, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $13, $13, label155
ori $31, $13, 0xfffb
jump84:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label156:
beq $31, $14, label157
nop
label158:
beq $10, $11, label159
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label160:
beq $9, $10, label161
nop
label162:
beq $31, $10, label163
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label164:
beq $10, $10, label165
nop
label166:
beq $31, $31, label167
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15148
jr $31
ori $31, $11, 0xfffe
label168:
beq $10, $10, label169
lui $9, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $9, $10, label171
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $8, $9, label173
nop
label174:
beq $7, $7, label175
lui $31, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label176:
beq $9, $31, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffc
label178:
beq $8, $7, label179
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $8, label181
nop
label182:
beq $9, $9, label183
add $7, $9, $9
label184:
beq $31, $8, label185
nop
label186:
beq $31, $9, label187
nop
label188:
beq $31, $8, label189
nop
label190:
beq $9, $9, label191
add $7, $9, $9
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
label192:
beq $16, $16, label193
nop
label194:
beq $17, $16, label195
nop
label196:
beq $16, $16, label197
add $18, $16, $16
label198:
beq $18, $18, label199
nop
label200:
beq $17, $31, label201
nop
label202:
beq $16, $31, label203
nop
label204:
beq $16, $17, label205
nop
jump97:
ori $31, $31, 15624
jr $31
ori $31, $16, 0xfffc
label206:
beq $17, $17, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label208:
beq $16, $31, label209
nop
jump99:
ori $31, $31, 15672
jr $31
add $31, $18, $17
label210:
beq $16, $17, label211
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 976($18)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label212:
beq $18, $17, label213
nop
label214:
beq $7, $31, label215
nop
jump102:
ori $31, $31, 15736
jr $31
ori $7, $31, 0xfffc
label216:
beq $9, $9, label217
sub $8, $9, $9
label218:
beq $7, $8, label219
nop
label220:
beq $9, $31, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $8, $31, label225
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump106:
ori $31, $31, 15888
jr $31
ori $8, $8, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $8, $7, label227
nop
jump108:
ori $31, $31, 15944
jr $31
ori $9, $7, 0xfffc
jump109:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump110:
lw $31, 0($0)
jr $31
sub $9, $8, $8
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump112:
ori $31, $31, 16012
jr $31
ori $3, $3, 0xfffd
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16044
jr $31
sw $4, 5732($2)
label228:
beq $2, $3, label229
nop
jump115:
ori $31, $31, 16092
jr $31
ori $3, $2, 0xfffc
label230:
beq $2, $3, label231
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label232:
beq $3, $3, label233
nop
label234:
beq $4, $2, label235
nop
jump118:
ori $31, $31, 16232
jr $31
nop
label236:
beq $10, $12, label237
nop
jump119:
ori $31, $31, 16256
jr $31
add $12, $11, $31
label238:
beq $11, $10, label239
nop
jump120:
ori $31, $31, 16296
jr $31
nop
jump121:
ori $31, $31, 16308
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $10, $12
label240:
beq $10, $31, label241
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16368
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump128:
ori $31, $31, 16420
jr $31
lui $12, 0xfffa
jump129:
lw $31, 0($0)
jr $31
add $12, $11, $11
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffa
jump131:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label242:
beq $11, $31, label243
nop
jump132:
lw $31, 0($0)
jr $31
sub $12, $11, $11
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
label244:
beq $31, $31, label245
ori $25, $31, 0xfffd
label246:
beq $25, $24, label247
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump136:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label248:
beq $25, $26, label249
nop
label250:
beq $26, $31, label251
nop
jump138:
ori $31, $31, 16608
jr $31
sub $24, $31, $24
jump139:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
jump140:
ori $31, $31, 16636
jr $31
sub $26, $26, $24
label252:
beq $25, $24, label253
nop
label254:
beq $31, $25, label255
nop
label256:
beq $4, $2, label257
nop
label258:
beq $3, $4, label259
nop
jump141:
ori $31, $31, 16816
jr $31
sub $31, $4, $4
jump142:
ori $31, $31, 16832
jr $31
ori $3, $4, 0xfffa
jump143:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label260:
beq $2, $3, label261
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16944
jr $31
add $4, $4, $2
jump146:
ori $31, $31, 16952
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $3, label263
nop
jump148:
lw $31, 0($0)
jr $31
add $3, $3, $31
label264:
beq $31, $13, label265
nop
label266:
beq $14, $12, label267
nop
jump149:
ori $31, $31, 17084
jr $31
ori $14, $13, 0xfffd
label268:
beq $31, $12, label269
nop
label270:
beq $13, $14, label271
nop
label272:
beq $14, $14, label273
nop
jump150:
ori $31, $31, 17128
jr $31
sub $31, $12, $12
label274:
beq $14, $14, label275
lui $31, 0xfffb
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label276:
beq $31, $12, label277
nop
label278:
beq $13, $14, label279
nop
label280:
beq $13, $14, label281
nop
jump152:
lw $31, 0($0)
jr $31
nop
label282:
beq $13, $31, label283
nop
jump153:
lw $31, 0($0)
jr $31
nop
label284:
beq $12, $14, label285
nop
label286:
beq $21, $31, label287
nop
jump154:
ori $31, $31, 17288
jr $31
sw $19, 11832($21)
label288:
beq $19, $31, label289
lw $20, 6404($19)
jump155:
lw $31, 0($0)
jr $31
lw $20, 308($20)
jump156:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump157:
ori $31, $31, 17344
jr $31
sub $31, $20, $31
label290:
beq $21, $31, label291
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, -9557($20)
label292:
beq $21, $19, label293
nop
label294:
beq $31, $21, label295
nop
jump159:
ori $31, $31, 17448
jr $31
nop
label296:
beq $31, $20, label297
nop
label298:
beq $20, $20, label299
nop
jump160:
lw $31, 0($0)
jr $31
add $20, $19, $21
label300:
beq $19, $20, label301
nop
label302:
beq $20, $21, label303
nop
label304:
beq $20, $19, label305
nop
end:

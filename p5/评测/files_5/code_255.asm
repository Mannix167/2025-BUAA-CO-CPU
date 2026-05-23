beq $22, $31, label0
nop
label1:
lui $21, 0xffff
ori $31, $21, 0xfffb
lui $31, 0xfffc
jal jump0
lui $31, 0
sub $21, $31, $21
lui $31, 0xffff
beq $31, $31, label2
add $22, $31, $31
label3:
ori $22, $22, 0xffff
lui $31, 0xfffd
nop
beq $22, $22, label4
ori $20, $22, 0xffff
label5:
add $31, $22, $21
lui $31, 0xfffb
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
add $22, $20, $21
nop
add $21, $22, $20
jal jump3
sw $31, 0($0)
ori $31, $20, 0xfffe
lui $21, 0xfffb
nop
lui $21, 0xfffc
beq $20, $20, label6
nop
label7:
nop
sub $31, $31, $31
beq $20, $22, label8
nop
label9:
jal jump4
lui $31, 0
add $20, $31, $31
lui $21, 0xfffe
ori $22, $22, 0xfffe
ori $21, $22, 0xffff
sub $22, $20, $21
beq $21, $20, label10
nop
label11:
lui $20, 0xfffe
sub $31, $31, $31
sub $31, $20, $20
lui $21, 0xfffc
jal jump5
lui $31, 0
ori $31, $20, 0xfffe
beq $31, $22, label12
nop
label13:
add $31, $20, $22
ori $20, $22, 0xfffe
nop
add $22, $20, $21
lui $22, 0xfffb
sub $22, $21, $31
add $21, $21, $21
beq $22, $22, label14
nop
label15:
lui $10, 0xfffd
sub $31, $31, $10
ori $8, $8, 0xfffb
ori $10, $8, 0xffff
lui $8, 0xfffc
beq $9, $31, label16
nop
label17:
lui $10, 0xffff
nop
beq $9, $9, label18
sw $9, 524($9)
label19:
jal jump6
lui $31, 0
nop
ori $9, $31, 0xfffc
lui $9, 0xfffc
sub $8, $8, $31
ori $9, $9, 0xfffa
lui $9, 0xfffe
beq $8, $9, label20
nop
label21:
nop
jal jump7
lui $31, 0
beq $31, $9, label22
nop
label23:
ori $8, $9, 0xfffe
lui $10, 0xfffa
lui $10, 0xfffb
sub $10, $9, $31
add $8, $9, $31
jal jump8
sw $31, 0($0)
ori $9, $8, 0xfffc
add $10, $8, $9
beq $10, $31, label24
nop
label25:
ori $31, $31, 0xfffb
add $9, $9, $9
lui $10, 0xfffa
nop
nop
lui $31, 0xffff
add $9, $8, $8
jal jump9
lui $31, 0
beq $31, $8, label26
nop
label27:
lui $10, 0xfffc
lui $8, 0xfffe
beq $31, $31, label28
add $9, $31, $31
label29:
lui $10, 0xfffe
beq $31, $31, label30
add $10, $31, $31
label31:
add $9, $31, $10
lui $31, 0xfffc
ori $9, $9, 0xffff
nop
ori $8, $10, 0xfffb
nop
beq $9, $31, label32
nop
label33:
lui $11, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
nop
beq $10, $12, label34
nop
label35:
ori $31, $10, 0xfffc
lui $10, 0xffff
lui $11, 0xffff
jal jump12
sw $31, 0($0)
add $31, $31, $31
ori $11, $10, 0xfffd
beq $10, $10, label36
lui $11, 0xfffc
label37:
ori $12, $12, 0xfffa
lui $11, 0xfffc
jal jump13
lui $1, 0xffff
add $12, $11, $10
sub $12, $12, $11
jal jump14
lui $31, 0
lui $11, 0xfffd
nop
beq $10, $12, label38
nop
label39:
nop
lui $11, 0xfffe
sub $12, $12, $10
jal jump15
lui $31, 0
ori $12, $10, 0xfffc
jal jump16
sw $31, 0($0)
nop
add $10, $31, $12
jal jump17
sw $31, 0($0)
beq $12, $12, label40
sub $10, $12, $12
label41:
jal jump18
lui $31, 0
beq $31, $10, label42
nop
label43:
ori $11, $11, 0xfffd
add $10, $11, $10
add $11, $11, $11
jal jump19
lui $31, 0
sub $10, $10, $10
nop
add $12, $11, $31
jal jump20
lui $31, 0
beq $10, $10, label44
ori $11, $10, 0xfffc
label45:
nop
beq $11, $31, label46
sub $10, $11, $31
label47:
beq $11, $10, label48
sw $10, 11564($11)
label49:
sub $31, $31, $10
ori $10, $10, 0xfffb
add $10, $31, $11
jal jump21
sw $31, 0($0)
add $12, $10, $31
jal jump22
lui $31, 0
lui $15, 0xffff
beq $15, $16, label50
nop
label51:
beq $31, $17, label52
nop
label53:
sub $15, $17, $31
beq $17, $15, label54
sw $15, 7692($17)
label55:
sub $17, $16, $16
ori $17, $16, 0xfffa
add $15, $17, $31
lui $16, 0xfffb
beq $16, $16, label56
sub $17, $16, $16
label57:
beq $31, $17, label58
nop
label59:
sub $31, $17, $16
add $16, $31, $31
nop
nop
ori $15, $16, 0xfffc
beq $31, $31, label60
nop
label61:
add $31, $31, $31
jal jump23
lui $31, 0
beq $15, $15, label62
nop
label63:
jal jump24
sw $31, 0($0)
ori $15, $31, 0xfffb
lui $17, 0xffff
nop
jal jump25
lui $31, 0
beq $15, $16, label64
nop
label65:
add $17, $16, $31
beq $17, $31, label66
nop
label67:
sub $15, $16, $16
ori $17, $16, 0xfffb
lui $31, 0xffff
add $17, $17, $16
nop
beq $15, $15, label68
lw $31, 7988($15)
label69:
add $15, $31, $31
jal jump26
lui $1, 0xffff
lui $16, 0xfffd
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
sub $15, $31, $16
nop
sub $31, $17, $31
lui $17, 0xfffc
nop
ori $31, $17, 0xfffe
sub $15, $16, $15
beq $16, $15, label70
nop
label71:
add $31, $15, $16
beq $31, $17, label72
nop
label73:
beq $2, $31, label74
nop
label75:
add $3, $31, $3
jal jump29
lui $1, 0xffff
sub $2, $2, $3
jal jump30
sw $31, 0($0)
sub $31, $31, $2
sub $31, $2, $31
beq $3, $3, label76
sub $2, $3, $3
label77:
add $2, $2, $3
jal jump31
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $3, $2, 0xfffe
lui $2, 0xfffa
lui $2, 0xfffe
ori $2, $2, 0xfffa
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
nop
ori $2, $2, 0xfffc
nop
nop
add $2, $3, $2
lui $2, 0xfffb
jal jump34
lui $31, 0
add $2, $2, $31
add $3, $2, $31
jal jump35
lui $31, 0
sub $2, $2, $2
ori $2, $2, 0xfffe
ori $2, $3, 0xfffd
beq $3, $3, label78
nop
label79:
ori $3, $2, 0xffff
ori $2, $3, 0xfffa
beq $3, $2, label80
nop
label81:
jal jump36
lui $1, 0xffff
ori $2, $3, 0xfffb
lui $3, 0xfffc
jal jump37
lui $31, 0
sub $2, $2, $2
add $31, $3, $2
sub $3, $3, $31
beq $2, $2, label82
add $31, $2, $2
label83:
nop
sub $2, $3, $31
beq $2, $31, label84
nop
label85:
add $31, $3, $31
lui $31, 0xfffc
jal jump38
lui $31, 0
beq $3, $31, label86
sw $31, 12008($3)
label87:
sub $31, $3, $2
lui $31, 0xffff
lui $20, 0xfffa
sub $20, $20, $20
nop
beq $20, $20, label88
nop
label89:
jal jump39
lui $31, 0
beq $19, $19, label90
add $31, $19, $19
label91:
lui $20, 0xfffb
jal jump40
lui $31, 0
add $21, $19, $20
sub $19, $21, $31
beq $31, $19, label92
nop
label93:
sub $19, $21, $31
sub $20, $31, $20
lui $21, 0xfffa
sub $20, $31, $31
lui $20, 0xffff
lui $19, 0xffff
ori $19, $31, 0xfffb
sub $21, $31, $20
ori $19, $20, 0xfffc
add $20, $19, $21
beq $31, $31, label94
nop
label95:
jal jump41
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $20, $19, 0xfffa
ori $20, $31, 0xffff
sub $31, $31, $19
add $31, $21, $31
lui $21, 0xfffc
jal jump42
sw $31, 0($0)
beq $21, $31, label96
nop
label97:
ori $19, $21, 0xfffc
ori $20, $21, 0xfffb
nop
lui $21, 0xffff
add $21, $19, $21
add $21, $20, $31
nop
ori $31, $31, 0xffff
jal jump43
lui $31, 0
nop
add $21, $31, $31
sub $21, $31, $31
nop
sub $31, $21, $20
lui $21, 0xfffd
lui $20, 0xfffb
jal jump44
lui $1, 0xffff
add $21, $31, $20
jal jump45
sw $31, 0($0)
lui $7, 0xffff
lui $31, 0xfffe
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
lui $5, 0xfffb
nop
sub $6, $31, $6
lui $7, 0xfffe
ori $5, $31, 0xfffd
sub $6, $31, $6
jal jump48
lui $31, 0
sub $7, $31, $5
jal jump49
sw $31, 0($0)
lui $7, 0xfffa
add $7, $5, $6
ori $5, $5, 0xfffb
lui $5, 0xfffe
jal jump50
lui $31, 0
beq $5, $7, label98
nop
label99:
beq $5, $6, label100
nop
label101:
nop
lui $6, 0xfffb
lui $7, 0xfffd
jal jump51
sw $31, 0($0)
add $31, $5, $5
ori $5, $7, 0xfffa
nop
nop
add $7, $7, $5
sub $31, $31, $5
nop
lui $6, 0xfffe
jal jump52
lui $1, 0xffff
add $7, $31, $5
ori $31, $31, 0xfffd
beq $7, $31, label102
nop
label103:
lui $7, 0xfffc
sub $6, $6, $31
beq $7, $31, label104
nop
label105:
sub $7, $7, $6
add $31, $6, $6
lui $31, 0xfffc
add $6, $31, $31
jal jump53
sw $31, 0($0)
nop
lui $7, 0xffff
lui $5, 0xfffb
beq $5, $7, label106
nop
label107:
lui $5, 0xfffa
beq $4, $3, label108
nop
label109:
lui $5, 0xffff
add $3, $3, $5
add $31, $5, $5
beq $5, $3, label110
nop
label111:
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
sub $4, $4, $5
nop
beq $4, $3, label112
nop
label113:
ori $5, $3, 0xffff
nop
ori $4, $3, 0xfffe
sub $31, $5, $3
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
beq $4, $3, label114
nop
label115:
sub $3, $5, $4
sub $31, $5, $31
lui $4, 0xfffd
ori $5, $5, 0xfffd
beq $5, $3, label116
nop
label117:
lui $4, 0xfffc
nop
beq $3, $5, label118
nop
label119:
sub $3, $4, $5
ori $3, $4, 0xfffb
jal jump58
sw $31, 0($0)
sub $4, $3, $31
add $4, $4, $5
nop
nop
beq $4, $31, label120
nop
label121:
add $3, $3, $31
add $5, $31, $4
beq $4, $3, label122
nop
label123:
jal jump59
lui $1, 0xffff
nop
nop
nop
ori $4, $4, 0xfffc
jal jump60
sw $31, 0($0)
sub $4, $3, $3
beq $4, $31, label124
nop
label125:
lui $31, 0xfffe
sub $3, $5, $3
ori $3, $31, 0xffff
lui $3, 0xffff
beq $5, $5, label126
add $31, $5, $5
label127:
nop
add $21, $31, $31
jal jump61
lui $1, 0xffff
ori $23, $31, 0xfffb
lui $31, 0xfffb
lui $22, 0xfffc
lui $22, 0xfffd
sub $31, $23, $21
jal jump62
lui $31, 0
nop
add $31, $23, $23
lui $22, 0xfffc
nop
nop
nop
jal jump63
sw $31, 0($0)
beq $31, $31, label128
sub $23, $31, $31
label129:
add $23, $23, $31
jal jump64
sw $31, 0($0)
ori $23, $22, 0xfffe
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
nop
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
beq $22, $23, label130
nop
label131:
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
nop
beq $31, $22, label132
nop
label133:
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
beq $31, $22, label134
nop
label135:
sub $31, $21, $22
sub $23, $23, $23
jal jump74
lui $1, 0xffff
add $31, $23, $31
add $23, $22, $22
sub $22, $23, $23
jal jump75
lui $31, 0
sub $23, $21, $22
nop
sub $21, $21, $21
lui $21, 0xfffc
jal jump76
lui $31, 0
nop
nop
sub $23, $22, $31
jal jump77
lui $31, 0
jal jump78
lui $31, 0
sub $29, $31, $31
beq $29, $29, label136
sub $28, $29, $29
label137:
sub $31, $31, $29
add $28, $29, $27
nop
lui $31, 0xfffd
add $27, $29, $28
beq $31, $28, label138
nop
label139:
ori $31, $31, 0xfffa
jal jump79
lui $31, 0
nop
sub $29, $27, $27
sub $31, $28, $31
lui $28, 0xfffc
add $29, $28, $27
sub $28, $29, $28
nop
sub $27, $29, $27
jal jump80
sw $31, 0($0)
beq $29, $31, label140
nop
label141:
lui $27, 0xfffb
sub $29, $28, $29
beq $27, $28, label142
nop
label143:
sub $27, $29, $27
beq $28, $31, label144
nop
label145:
beq $27, $28, label146
nop
label147:
ori $31, $29, 0xfffe
lui $27, 0xfffc
jal jump81
lui $31, 0
add $28, $27, $31
beq $28, $29, label148
nop
label149:
nop
ori $29, $28, 0xfffc
lui $31, 0xffff
beq $31, $31, label150
lui $27, 0xfffb
label151:
beq $31, $27, label152
nop
label153:
lui $28, 0xfffc
lui $28, 0xfffb
jal jump82
lui $1, 0xffff
nop
beq $27, $28, label154
nop
label155:
lui $27, 0xfffe
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
sub $28, $29, $27
add $28, $27, $28
add $29, $31, $27
add $8, $10, $31
jal jump87
sw $31, 0($0)
add $8, $10, $9
add $8, $31, $8
jal jump88
lui $31, 0
sub $10, $8, $31
nop
lui $8, 0xfffa
lui $8, 0xfffa
nop
beq $8, $31, label156
nop
label157:
nop
sub $9, $8, $9
beq $10, $9, label158
nop
label159:
add $8, $31, $10
beq $31, $9, label160
nop
label161:
jal jump89
lui $31, 0
lui $31, 0xfffb
jal jump90
sw $31, 0($0)
add $10, $9, $10
ori $8, $8, 0xfffe
ori $9, $9, 0xfffd
add $31, $8, $31
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
lui $10, 0xfffc
beq $9, $8, label162
nop
label163:
ori $9, $10, 0xfffc
add $9, $9, $8
lui $10, 0xffff
ori $9, $9, 0xffff
jal jump94
sw $31, 0($0)
nop
jal jump95
sw $31, 0($0)
add $9, $9, $31
nop
nop
jal jump96
sw $31, 0($0)
add $31, $31, $10
lui $8, 0xfffa
nop
beq $10, $10, label164
add $31, $10, $10
label165:
jal jump97
lui $31, 0
add $10, $31, $10
ori $10, $10, 0xfffe
ori $9, $9, 0xffff
jal jump98
sw $31, 0($0)
nop
jal jump99
lui $1, 0xffff
ori $8, $7, 0xfffd
sub $8, $7, $31
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
sub $8, $7, $7
beq $8, $31, label166
nop
label167:
beq $7, $7, label168
lui $9, 0xfffb
label169:
nop
nop
nop
ori $7, $9, 0xfffb
beq $8, $7, label170
nop
label171:
nop
jal jump103
lui $31, 0
add $8, $8, $31
jal jump104
lui $1, 0xffff
lui $9, 0xffff
ori $7, $9, 0xffff
ori $8, $8, 0xffff
jal jump105
sw $31, 0($0)
nop
beq $31, $31, label172
nop
label173:
beq $9, $31, label174
nop
label175:
sub $31, $9, $7
jal jump106
sw $31, 0($0)
nop
ori $9, $31, 0xfffe
beq $7, $7, label176
ori $31, $7, 0xfffd
label177:
lui $7, 0xffff
add $9, $9, $7
sub $31, $8, $8
ori $8, $31, 0xffff
jal jump107
sw $31, 0($0)
ori $31, $9, 0xfffe
add $31, $9, $7
ori $7, $7, 0xfffa
beq $9, $8, label178
nop
label179:
jal jump108
lui $31, 0
lui $7, 0xfffd
beq $9, $9, label180
ori $31, $9, 0xfffc
label181:
ori $7, $7, 0xfffa
lui $31, 0xfffc
add $9, $8, $31
nop
nop
add $7, $31, $8
beq $7, $9, label182
nop
label183:
ori $7, $9, 0xfffc
sub $2, $0, $2
beq $31, $2, label184
nop
label185:
nop
lui $31, 0xfffe
ori $2, $2, 0xfffe
sub $31, $0, $2
lui $0, 0xfffe
jal jump109
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
nop
lui $2, 0xffff
add $0, $31, $31
add $2, $2, $0
lui $31, 0xfffb
sub $2, $31, $2
lui $2, 0xfffc
sub $2, $2, $2
jal jump110
lui $1, 0xffff
sub $2, $2, $2
add $31, $0, $31
ori $0, $31, 0xffff
jal jump111
sw $31, 0($0)
sub $0, $2, $0
lui $0, 0xfffb
lui $2, 0xfffb
lui $0, 0xfffd
sub $2, $31, $0
ori $2, $31, 0xfffa
nop
sub $31, $2, $2
ori $2, $0, 0xfffc
ori $31, $0, 0xffff
beq $31, $0, label186
nop
label187:
lui $2, 0xfffa
beq $31, $2, label188
nop
label189:
lui $0, 0xfffa
beq $0, $31, label190
nop
label191:
beq $31, $2, label192
nop
label193:
beq $0, $2, label194
nop
label195:
nop
beq $31, $2, label196
nop
label197:
add $0, $0, $0
lui $2, 0xfffd
ori $0, $0, 0xfffe
add $0, $2, $31
beq $2, $31, label198
nop
label199:
beq $2, $2, label200
nop
label201:
add $2, $0, $0
nop
lui $4, 0xfffa
jal jump112
lui $1, 0xffff
beq $4, $4, label202
add $3, $4, $4
label203:
lui $31, 0xffff
jal jump113
lui $1, 0xffff
add $3, $4, $4
add $3, $4, $31
jal jump114
lui $1, 0xffff
ori $3, $31, 0xfffe
ori $2, $2, 0xfffd
nop
lui $2, 0xfffb
lui $31, 0xfffc
jal jump115
lui $31, 0
beq $4, $3, label204
nop
label205:
lui $31, 0xfffa
jal jump116
sw $31, 0($0)
sub $4, $31, $31
nop
beq $3, $4, label206
nop
label207:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
ori $2, $4, 0xfffc
ori $31, $4, 0xfffa
nop
lui $2, 0xfffe
lui $4, 0xfffd
sub $2, $4, $4
add $4, $2, $2
sub $4, $4, $2
add $2, $31, $4
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $2, $31, label208
nop
label209:
sub $3, $31, $4
jal jump121
sw $31, 0($0)
sub $31, $4, $2
lui $4, 0xfffd
sub $31, $3, $4
jal jump122
lui $31, 0
sub $3, $2, $4
jal jump123
lui $1, 0xffff
ori $2, $2, 0xfffb
jal jump124
sw $31, 0($0)
beq $4, $3, label210
nop
label211:
jal jump125
lui $1, 0xffff
ori $31, $3, 0xfffe
sub $4, $31, $31
jal jump126
sw $31, 0($0)
nop
beq $31, $6, label212
nop
label213:
ori $8, $8, 0xfffd
add $7, $31, $6
add $7, $8, $8
nop
lui $7, 0xffff
beq $7, $8, label214
nop
label215:
nop
beq $7, $31, label216
nop
label217:
add $8, $31, $31
beq $8, $7, label218
nop
label219:
lui $8, 0xfffb
add $31, $8, $7
ori $8, $31, 0xfffd
ori $31, $31, 0xffff
beq $31, $7, label220
nop
label221:
beq $7, $6, label222
nop
label223:
ori $7, $6, 0xfffa
jal jump127
sw $31, 0($0)
add $8, $8, $8
ori $6, $6, 0xfffb
jal jump128
lui $1, 0xffff
add $31, $7, $8
beq $8, $6, label224
nop
label225:
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
add $6, $7, $6
lui $31, 0xfffa
jal jump132
lui $31, 0
beq $8, $6, label226
nop
label227:
ori $8, $6, 0xfffb
jal jump133
lui $1, 0xffff
lui $7, 0xfffc
ori $7, $6, 0xfffe
sub $8, $8, $6
jal jump134
lui $1, 0xffff
nop
sub $7, $31, $6
jal jump135
lui $1, 0xffff
add $7, $6, $6
lui $8, 0xfffb
ori $31, $8, 0xfffe
jal jump136
lui $31, 0
beq $6, $7, label228
nop
label229:
beq $31, $31, label230
lui $7, 0xffff
label231:
add $6, $31, $6
lui $8, 0xfffd
lui $6, 0xffff
jal jump137
lui $31, 0
nop
add $31, $31, $20
add $21, $20, $21
sub $22, $21, $20
add $31, $31, $22
nop
sub $20, $20, $31
beq $21, $21, label232
nop
label233:
lui $21, 0xfffb
beq $20, $21, label234
nop
label235:
add $20, $21, $21
jal jump138
lui $31, 0
ori $20, $21, 0xfffe
jal jump139
lui $1, 0xffff
add $22, $31, $20
add $22, $22, $31
add $22, $22, $20
nop
nop
nop
beq $31, $22, label236
nop
label237:
jal jump140
sw $31, 0($0)
lui $20, 0xffff
beq $22, $22, label238
ori $20, $22, 0xfffa
label239:
add $22, $31, $22
lui $22, 0xfffd
lui $21, 0xfffe
lui $20, 0xfffc
lui $21, 0xfffb
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
beq $20, $22, label240
nop
label241:
beq $31, $21, label242
nop
label243:
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
ori $31, $21, 0xffff
beq $31, $21, label244
nop
label245:
ori $31, $20, 0xfffe
beq $20, $31, label246
nop
label247:
beq $31, $31, label248
nop
label249:
add $31, $31, $20
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
nop
beq $22, $20, label250
nop
label251:
beq $22, $20, label252
nop
label253:
ori $22, $21, 0xfffd
jal jump148
sw $31, 0($0)
ori $21, $20, 0xfffd
ori $10, $9, 0xfffe
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
add $31, $11, $9
jal jump151
lui $31, 0
lui $10, 0xfffa
lui $10, 0xfffd
lui $10, 0xfffc
add $11, $10, $10
ori $9, $10, 0xfffb
jal jump152
lui $31, 0
add $10, $9, $10
nop
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
beq $9, $11, label254
nop
label255:
ori $11, $31, 0xfffa
add $31, $9, $11
add $31, $31, $9
sub $11, $31, $11
lui $10, 0xfffa
nop
nop
beq $9, $9, label256
nop
label257:
sub $11, $9, $31
lui $11, 0xfffb
nop
beq $10, $10, label258
nop
label259:
ori $10, $31, 0xfffe
nop
sub $31, $9, $10
lui $9, 0xfffb
beq $31, $31, label260
nop
label261:
sub $10, $31, $9
nop
jal jump156
lui $1, 0xffff
beq $10, $11, label262
nop
label263:
jal jump157
lui $1, 0xffff
add $31, $10, $11
jal jump158
sw $31, 0($0)
add $10, $11, $9
nop
add $10, $9, $10
beq $31, $11, label264
nop
label265:
add $9, $9, $31
nop
nop
jal jump159
lui $31, 0
beq $31, $9, label266
nop
label267:
ori $8, $31, 0xffff
sub $31, $8, $8
jal jump160
lui $1, 0xffff
sub $9, $9, $9
ori $7, $7, 0xfffd
add $8, $9, $8
add $8, $9, $7
add $7, $8, $9
lui $9, 0xffff
ori $31, $8, 0xfffd
beq $9, $31, label268
nop
label269:
nop
beq $9, $7, label270
nop
label271:
sub $31, $31, $9
sub $8, $8, $31
nop
lui $31, 0xfffc
lui $9, 0xfffc
beq $8, $31, label272
nop
label273:
sub $8, $9, $8
nop
beq $9, $9, label274
lui $7, 0xffff
label275:
lui $9, 0xffff
lui $8, 0xfffc
beq $7, $9, label276
ori $31, $7, 0xfffe
label277:
lui $31, 0xfffb
beq $7, $9, label278
ori $31, $7, 0xfffa
label279:
sub $7, $31, $9
jal jump161
lui $1, 0xffff
sub $8, $8, $31
beq $7, $9, label280
nop
label281:
jal jump162
lui $31, 0
lui $8, 0xfffb
jal jump163
sw $31, 0($0)
nop
beq $31, $8, label282
nop
label283:
jal jump164
sw $31, 0($0)
sub $9, $8, $31
nop
nop
beq $8, $8, label284
nop
label285:
ori $31, $31, 0xfffc
sub $8, $31, $8
beq $8, $8, label286
nop
label287:
sub $7, $9, $9
add $7, $7, $9
lui $7, 0xfffa
beq $9, $31, label288
nop
label289:
add $31, $9, $7
nop
nop
jal jump165
lui $1, 0xffff
nop
add $7, $6, $6
sub $8, $6, $7
lui $6, 0xffff
nop
lui $31, 0xfffe
lui $8, 0xfffe
jal jump166
sw $31, 0($0)
beq $8, $7, label290
nop
label291:
lui $8, 0xfffb
beq $8, $7, label292
nop
label293:
add $7, $8, $31
nop
add $6, $31, $7
sub $7, $8, $8
ori $6, $6, 0xfffb
beq $8, $8, label294
nop
label295:
nop
beq $7, $7, label296
nop
label297:
add $31, $8, $7
ori $31, $6, 0xfffd
jal jump167
sw $31, 0($0)
sub $7, $8, $31
nop
nop
nop
add $8, $8, $31
lui $8, 0xfffc
lui $31, 0xfffc
nop
sub $7, $31, $7
jal jump168
lui $31, 0
beq $7, $6, label298
nop
label299:
beq $8, $6, label300
nop
label301:
beq $8, $6, label302
nop
label303:
lui $7, 0xfffc
jal jump169
sw $31, 0($0)
lui $8, 0xfffe
add $6, $7, $7
nop
ori $8, $6, 0xffff
nop
add $7, $6, $7
jal jump170
sw $31, 0($0)
sub $6, $8, $6
beq $6, $6, label304
lui $31, 0xfffe
label305:
sub $7, $6, $6
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
beq $12, $13, label306
nop
label307:
beq $13, $12, label308
nop
label309:
sub $12, $12, $11
nop
add $11, $13, $11
lui $12, 0xfffa
sub $12, $13, $12
jal jump173
lui $1, 0xffff
ori $31, $13, 0xfffa
add $13, $11, $11
beq $11, $13, label310
nop
label311:
sub $31, $31, $31
jal jump174
sw $31, 0($0)
beq $13, $11, label312
nop
label313:
sub $31, $12, $31
add $13, $31, $12
lui $13, 0xfffd
jal jump175
lui $1, 0xffff
beq $12, $13, label314
nop
label315:
jal jump176
sw $31, 0($0)
ori $12, $12, 0xfffc
lui $11, 0xffff
jal jump177
sw $31, 0($0)
sub $12, $31, $12
beq $11, $12, label316
nop
label317:
add $11, $13, $13
nop
jal jump178
sw $31, 0($0)
sub $12, $13, $31
nop
ori $11, $13, 0xfffb
beq $13, $13, label318
nop
label319:
lui $31, 0xfffb
jal jump179
lui $1, 0xffff
sub $13, $13, $13
nop
beq $13, $13, label320
lw $11, 3632($13)
label321:
lui $12, 0xffff
jal jump180
lui $31, 0
nop
add $13, $31, $31
sub $12, $12, $12
nop
add $31, $13, $12
nop
beq $11, $11, label322
nop
label323:
lui $31, 0xffff
lui $12, 0xfffd
lui $11, 0xfffd
beq $0, $0, end
nop
label0:
beq $22, $31, label1
nop
jump0:
ori $31, $31, 12312
jr $31
add $22, $20, $22
label2:
beq $31, $31, label3
nop
label4:
beq $22, $22, label5
add $20, $22, $22
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump2:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffd
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $20, $20, label7
nop
label8:
beq $20, $22, label9
nop
jump4:
ori $31, $31, 12440
jr $31
add $20, $20, $21
label10:
beq $21, $20, label11
nop
jump5:
ori $31, $31, 12492
jr $31
nop
label12:
beq $31, $22, label13
nop
label14:
beq $22, $22, label15
nop
label16:
beq $9, $31, label17
nop
label18:
beq $9, $9, label19
nop
jump6:
ori $31, $31, 12592
jr $31
lw $9, 5564($9)
label20:
beq $8, $9, label21
nop
jump7:
ori $31, $31, 12636
jr $31
lui $8, 0xfffa
label22:
beq $31, $9, label23
nop
jump8:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
label24:
beq $10, $31, label25
nop
jump9:
ori $31, $31, 12724
jr $31
add $8, $8, $8
label26:
beq $31, $8, label27
nop
label28:
beq $31, $31, label29
ori $9, $31, 0xfffd
label30:
beq $31, $31, label31
lui $10, 0xfffc
label32:
beq $9, $31, label33
nop
jump10:
lw $31, 0($0)
jr $31
add $10, $11, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label34:
beq $10, $12, label35
nop
jump12:
lw $31, 0($0)
jr $31
nop
label36:
beq $10, $10, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12892
jr $31
add $12, $11, $10
label38:
beq $10, $12, label39
nop
jump15:
ori $31, $31, 12928
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump17:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label40:
beq $12, $12, label41
ori $10, $12, 0xfffc
jump18:
ori $31, $31, 12972
jr $31
sub $10, $11, $12
label42:
beq $31, $10, label43
nop
jump19:
ori $31, $31, 13000
jr $31
nop
jump20:
ori $31, $31, 13020
jr $31
nop
label44:
beq $10, $10, label45
add $11, $10, $10
label46:
beq $11, $31, label47
lw $10, 6380($11)
label48:
beq $11, $10, label49
sw $10, 6676($11)
jump21:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
jump22:
ori $31, $31, 13080
jr $31
add $15, $17, $15
label50:
beq $15, $16, label51
nop
label52:
beq $31, $17, label53
sw $17, 1388($31)
label54:
beq $17, $15, label55
nop
label56:
beq $16, $16, label57
nop
label58:
beq $31, $17, label59
nop
label60:
beq $31, $31, label61
nop
jump23:
ori $31, $31, 13184
jr $31
sub $15, $15, $16
label62:
beq $15, $15, label63
ori $17, $15, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump25:
ori $31, $31, 13220
jr $31
lui $31, 0xfffd
label64:
beq $15, $16, label65
nop
label66:
beq $17, $31, label67
nop
label68:
beq $15, $15, label69
lw $31, 7452($15)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump28:
lw $31, 0($0)
jr $31
add $31, $16, $17
label70:
beq $16, $15, label71
nop
label72:
beq $31, $17, label73
nop
label74:
beq $2, $31, label75
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump30:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
label76:
beq $3, $3, label77
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13476
jr $31
sub $3, $31, $2
jump35:
ori $31, $31, 13492
jr $31
ori $2, $2, 0xfffa
label78:
beq $3, $3, label79
nop
label80:
beq $3, $2, label81
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump37:
ori $31, $31, 13552
jr $31
nop
label82:
beq $2, $2, label83
add $31, $2, $2
label84:
beq $2, $31, label85
nop
jump38:
ori $31, $31, 13604
jr $31
sw $2, 8408($2)
label86:
beq $3, $31, label87
ori $2, $3, 0xfffa
label88:
beq $20, $20, label89
nop
jump39:
ori $31, $31, 13648
jr $31
lui $19, 0xfffc
label90:
beq $19, $19, label91
sub $31, $19, $19
jump40:
ori $31, $31, 13668
jr $31
nop
label92:
beq $31, $19, label93
nop
label94:
beq $31, $31, label95
sw $31, 4564($31)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label96:
beq $21, $31, label97
nop
jump43:
ori $31, $31, 13820
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
jump45:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
jump47:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
jump48:
ori $31, $31, 13924
jr $31
sub $6, $5, $7
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13960
jr $31
nop
label98:
beq $5, $7, label99
nop
label100:
beq $5, $6, label101
nop
jump51:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label102:
beq $7, $31, label103
nop
label104:
beq $7, $31, label105
nop
jump53:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label106:
beq $5, $7, label107
nop
label108:
beq $4, $3, label109
nop
label110:
beq $5, $3, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump55:
ori $31, $31, 14160
jr $31
add $3, $4, $3
label112:
beq $4, $3, label113
nop
jump56:
ori $31, $31, 14200
jr $31
sub $31, $5, $3
jump57:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label114:
beq $4, $3, label115
nop
label116:
beq $5, $3, label117
nop
label118:
beq $3, $5, label119
nop
jump58:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label120:
beq $4, $31, label121
nop
label122:
beq $4, $3, label123
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump60:
lw $31, 0($0)
jr $31
add $3, $3, $3
label124:
beq $4, $31, label125
nop
label126:
beq $5, $5, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14424
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
add $23, $31, $31
jump64:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump65:
lw $31, 0($0)
jr $31
add $21, $31, $23
jump66:
ori $31, $31, 14496
jr $31
add $22, $21, $21
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $22, $23, label131
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump71:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $22, label133
nop
jump72:
ori $31, $31, 14572
jr $31
sub $21, $22, $22
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label134:
beq $31, $22, label135
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14624
jr $31
add $22, $31, $23
jump76:
ori $31, $31, 14648
jr $31
add $22, $21, $23
jump77:
ori $31, $31, 14668
jr $31
ori $21, $31, 0xfffc
jump78:
ori $31, $31, 14676
jr $31
sub $29, $31, $31
label136:
beq $29, $29, label137
sub $28, $29, $29
label138:
beq $31, $28, label139
nop
jump79:
ori $31, $31, 14728
jr $31
lui $29, 0xfffe
jump80:
lw $31, 0($0)
jr $31
nop
label140:
beq $29, $31, label141
nop
label142:
beq $27, $28, label143
nop
label144:
beq $28, $31, label145
nop
label146:
beq $27, $28, label147
nop
jump81:
ori $31, $31, 14828
jr $31
nop
label148:
beq $28, $29, label149
nop
label150:
beq $31, $31, label151
sub $27, $31, $31
label152:
beq $31, $27, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
label154:
beq $27, $28, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
jump84:
ori $31, $31, 14916
jr $31
add $31, $27, $31
jump85:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
jump87:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump88:
ori $31, $31, 14972
jr $31
sub $9, $9, $9
label156:
beq $8, $31, label157
nop
label158:
beq $10, $9, label159
nop
label160:
beq $31, $9, label161
nop
jump89:
ori $31, $31, 15036
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15084
jr $31
sub $8, $31, $8
jump93:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label162:
beq $9, $8, label163
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
jump96:
lw $31, 0($0)
jr $31
nop
label164:
beq $10, $10, label165
add $31, $10, $10
jump97:
ori $31, $31, 15188
jr $31
ori $8, $9, 0xfffd
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
jump101:
ori $31, $31, 15244
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label166:
beq $8, $31, label167
nop
label168:
beq $7, $7, label169
add $9, $7, $7
label170:
beq $8, $7, label171
nop
jump103:
ori $31, $31, 15308
jr $31
lui $31, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump105:
lw $31, 0($0)
jr $31
add $7, $9, $31
label172:
beq $31, $31, label173
nop
label174:
beq $9, $31, label175
nop
jump106:
lw $31, 0($0)
jr $31
nop
label176:
beq $7, $7, label177
nop
jump107:
lw $31, 0($0)
jr $31
nop
label178:
beq $9, $8, label179
nop
jump108:
ori $31, $31, 15440
jr $31
lui $7, 0xfffb
label180:
beq $9, $9, label181
sub $31, $9, $9
label182:
beq $7, $9, label183
nop
label184:
beq $31, $2, label185
nop
jump109:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 4408($2)
jump111:
lw $31, 0($0)
jr $31
add $31, $0, $2
label186:
beq $31, $0, label187
nop
label188:
beq $31, $2, label189
nop
label190:
beq $0, $31, label191
nop
label192:
beq $31, $2, label193
nop
label194:
beq $0, $2, label195
nop
label196:
beq $31, $2, label197
nop
label198:
beq $2, $31, label199
nop
label200:
beq $2, $2, label201
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label202:
beq $4, $4, label203
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
jump115:
ori $31, $31, 15812
jr $31
nop
label204:
beq $4, $3, label205
nop
jump116:
lw $31, 0($0)
jr $31
add $2, $31, $4
label206:
beq $3, $4, label207
nop
jump117:
ori $31, $31, 15856
jr $31
ori $3, $4, 0xfffb
jump118:
ori $31, $31, 15864
jr $31
sub $31, $2, $3
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump120:
ori $31, $31, 15916
jr $31
ori $4, $2, 0xfffb
label208:
beq $2, $31, label209
nop
jump121:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump122:
ori $31, $31, 15956
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
jump124:
lw $31, 0($0)
jr $31
nop
label210:
beq $4, $3, label211
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label212:
beq $31, $6, label213
nop
label214:
beq $7, $8, label215
nop
label216:
beq $7, $31, label217
nop
label218:
beq $8, $7, label219
nop
label220:
beq $31, $7, label221
nop
label222:
beq $7, $6, label223
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $8, $6, label225
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump130:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump131:
ori $31, $31, 16172
jr $31
lui $7, 0xfffa
jump132:
ori $31, $31, 16188
jr $31
add $6, $6, $6
label226:
beq $8, $6, label227
nop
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
jump136:
ori $31, $31, 16264
jr $31
nop
label228:
beq $6, $7, label229
nop
label230:
beq $31, $31, label231
lui $7, 0xfffc
jump137:
ori $31, $31, 16300
jr $31
add $31, $6, $8
label232:
beq $21, $21, label233
nop
label234:
beq $20, $21, label235
nop
jump138:
ori $31, $31, 16360
jr $31
add $22, $21, $21
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label236:
beq $31, $22, label237
nop
jump140:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label238:
beq $22, $22, label239
sub $20, $22, $22
jump141:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
jump142:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label240:
beq $20, $22, label241
nop
label242:
beq $31, $21, label243
nop
jump143:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump144:
ori $31, $31, 16492
jr $31
lui $21, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $21, label245
nop
label246:
beq $20, $31, label247
nop
label248:
beq $31, $31, label249
ori $21, $31, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $22, $20, label251
nop
label252:
beq $22, $20, label253
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1540($11)
jump151:
ori $31, $31, 16620
jr $31
nop
jump152:
ori $31, $31, 16648
jr $31
ori $11, $31, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $9
jump154:
ori $31, $31, 16672
jr $31
add $31, $11, $11
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label254:
beq $9, $11, label255
nop
label256:
beq $9, $9, label257
nop
label258:
beq $10, $10, label259
nop
label260:
beq $31, $31, label261
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label262:
beq $10, $11, label263
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump158:
lw $31, 0($0)
jr $31
add $31, $31, $11
label264:
beq $31, $11, label265
nop
jump159:
ori $31, $31, 16852
jr $31
nop
label266:
beq $31, $9, label267
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
label268:
beq $9, $31, label269
nop
label270:
beq $9, $7, label271
nop
label272:
beq $8, $31, label273
nop
label274:
beq $9, $9, label275
nop
label276:
beq $7, $9, label277
sub $31, $7, $9
label278:
beq $7, $9, label279
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label280:
beq $7, $9, label281
nop
jump162:
ori $31, $31, 17028
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $8, label283
nop
jump164:
lw $31, 0($0)
jr $31
nop
label284:
beq $8, $8, label285
nop
label286:
beq $8, $8, label287
nop
label288:
beq $9, $31, label289
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
label290:
beq $8, $7, label291
nop
label292:
beq $8, $7, label293
nop
label294:
beq $8, $8, label295
lui $7, 0xfffa
label296:
beq $7, $7, label297
nop
jump167:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump168:
ori $31, $31, 17292
jr $31
ori $8, $31, 0xfffb
label298:
beq $7, $6, label299
nop
label300:
beq $8, $6, label301
nop
label302:
beq $8, $6, label303
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label304:
beq $6, $6, label305
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump172:
ori $31, $31, 17392
jr $31
lui $31, 0xfffe
label306:
beq $12, $13, label307
nop
label308:
beq $13, $12, label309
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label310:
beq $11, $13, label311
nop
jump174:
lw $31, 0($0)
jr $31
nop
label312:
beq $13, $11, label313
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $12, $13, label315
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label316:
beq $11, $12, label317
nop
jump178:
lw $31, 0($0)
jr $31
nop
label318:
beq $13, $13, label319
sub $11, $13, $13
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label320:
beq $13, $13, label321
ori $11, $13, 0xfffe
jump180:
ori $31, $31, 17612
jr $31
add $13, $11, $31
label322:
beq $11, $11, label323
nop
end:

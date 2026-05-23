sub $31, $4, $3
lui $3, 0xfffa
nop
add $31, $3, $31
sub $4, $5, $4
add $4, $31, $5
ori $5, $3, 0xfffd
add $31, $3, $5
add $4, $31, $3
nop
lui $4, 0xfffd
sub $31, $31, $31
add $31, $3, $4
sub $3, $4, $4
ori $31, $4, 0xffff
add $4, $31, $31
nop
nop
nop
ori $5, $4, 0xfffc
add $4, $31, $5
lui $5, 0xfffb
beq $4, $5, label0
nop
label1:
ori $4, $5, 0xfffc
add $31, $3, $31
beq $31, $5, label2
nop
label3:
beq $31, $5, label4
nop
label5:
ori $4, $5, 0xfffc
ori $31, $4, 0xfffa
nop
sub $31, $4, $31
jal jump0
sw $31, 0($0)
lui $3, 0xfffc
beq $5, $5, label6
lui $4, 0xfffc
label7:
beq $3, $31, label8
nop
label9:
lui $5, 0xfffe
jal jump1
lui $1, 0xffff
lui $4, 0xfffb
sub $3, $31, $5
beq $31, $4, label10
nop
label11:
beq $3, $31, label12
nop
label13:
jal jump2
lui $31, 0
ori $3, $4, 0xffff
nop
sub $4, $4, $4
nop
nop
lui $31, 0xfffd
beq $31, $3, label14
nop
label15:
ori $31, $3, 0xfffd
nop
jal jump3
lui $31, 0
beq $27, $28, label16
nop
label17:
jal jump4
lui $1, 0xffff
add $29, $28, $31
add $31, $31, $27
sub $28, $31, $28
ori $28, $27, 0xfffe
ori $27, $29, 0xfffe
lui $28, 0xfffb
sub $29, $27, $29
add $27, $29, $28
ori $27, $31, 0xfffa
jal jump5
lui $31, 0
add $27, $31, $29
jal jump6
lui $31, 0
lui $27, 0xfffb
lui $31, 0xffff
sub $28, $29, $29
add $28, $28, $28
add $28, $28, $28
add $31, $31, $31
lui $31, 0xfffc
lui $31, 0xfffa
beq $27, $28, label18
nop
label19:
sub $29, $27, $27
nop
beq $27, $27, label20
add $31, $27, $27
label21:
beq $31, $29, label22
nop
label23:
sub $28, $29, $27
jal jump7
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $29, $27, $31
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
add $31, $27, $28
jal jump10
lui $31, 0
add $28, $31, $28
nop
jal jump11
lui $1, 0xffff
beq $28, $27, label24
nop
label25:
ori $28, $27, 0xfffe
add $27, $29, $28
add $31, $27, $31
ori $28, $27, 0xfffd
lui $28, 0xfffd
jal jump12
sw $31, 0($0)
ori $31, $27, 0xffff
sub $31, $27, $27
ori $4, $3, 0xffff
lui $4, 0xfffb
add $2, $3, $31
nop
jal jump13
lui $1, 0xffff
beq $31, $4, label26
nop
label27:
beq $2, $3, label28
nop
label29:
beq $2, $4, label30
nop
label31:
jal jump14
lui $1, 0xffff
sub $4, $3, $4
ori $2, $2, 0xfffb
jal jump15
lui $1, 0xffff
add $3, $3, $2
add $4, $31, $3
lui $3, 0xfffb
sub $3, $3, $31
nop
lui $3, 0xfffe
nop
nop
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
lui $31, 0xffff
beq $2, $4, label32
nop
label33:
sub $31, $2, $3
add $3, $2, $3
add $3, $3, $3
lui $2, 0xfffd
add $4, $31, $31
lui $2, 0xfffc
nop
ori $3, $2, 0xfffc
lui $4, 0xfffe
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $31, $4, label34
nop
label35:
sub $4, $2, $3
sub $2, $2, $31
sub $3, $4, $2
sub $2, $2, $31
sub $4, $2, $31
add $2, $31, $2
jal jump20
lui $1, 0xffff
lui $3, 0xfffb
jal jump21
sw $31, 0($0)
beq $4, $3, label36
nop
label37:
lui $4, 0xfffa
beq $3, $4, label38
nop
label39:
jal jump22
lui $31, 0
sub $2, $31, $31
jal jump23
lui $1, 0xffff
nop
nop
beq $5, $5, label40
ori $7, $5, 0xfffb
label41:
ori $5, $6, 0xfffe
add $31, $7, $6
beq $5, $7, label42
nop
label43:
jal jump24
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
nop
nop
ori $7, $31, 0xfffe
lui $7, 0xfffc
add $7, $31, $7
add $6, $7, $7
jal jump27
lui $31, 0
add $7, $6, $6
sub $7, $6, $5
jal jump28
lui $31, 0
add $7, $5, $5
jal jump29
lui $1, 0xffff
add $31, $31, $6
lui $31, 0xfffe
ori $7, $5, 0xfffa
jal jump30
lui $1, 0xffff
sub $6, $5, $7
sub $31, $5, $31
nop
jal jump31
lui $1, 0xffff
ori $31, $5, 0xfffc
add $7, $7, $5
add $31, $7, $5
lui $7, 0xfffb
sub $5, $7, $7
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
sub $7, $31, $6
beq $31, $5, label44
nop
label45:
beq $31, $6, label46
nop
label47:
sub $5, $7, $6
jal jump35
lui $1, 0xffff
add $7, $6, $6
sub $7, $5, $7
add $5, $5, $31
ori $31, $6, 0xfffc
sub $6, $7, $31
ori $6, $7, 0xfffc
sub $14, $15, $16
sub $14, $16, $16
nop
add $31, $31, $14
add $14, $16, $14
ori $15, $15, 0xfffe
lui $16, 0xfffa
beq $16, $14, label48
nop
label49:
lui $31, 0xfffd
nop
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
nop
sub $16, $31, $31
sub $14, $15, $31
jal jump38
lui $1, 0xffff
sub $16, $16, $14
jal jump39
lui $31, 0
sub $14, $16, $14
add $14, $16, $31
lui $15, 0xffff
nop
sub $31, $31, $15
sub $14, $14, $31
nop
nop
jal jump40
lui $1, 0xffff
sub $16, $15, $16
nop
jal jump41
lui $31, 0
jal jump42
lui $31, 0
lui $31, 0xfffb
jal jump43
lui $1, 0xffff
add $14, $14, $16
jal jump44
lui $31, 0
nop
beq $31, $15, label50
nop
label51:
beq $15, $14, label52
nop
label53:
jal jump45
lui $1, 0xffff
nop
add $16, $16, $16
nop
ori $16, $16, 0xfffb
add $15, $14, $14
ori $16, $14, 0xfffd
lui $31, 0xffff
nop
jal jump46
lui $31, 0
add $14, $14, $31
beq $15, $15, label54
ori $16, $15, 0xfffb
label55:
ori $2, $31, 0xfffb
jal jump47
lui $31, 0
add $3, $4, $3
jal jump48
lui $1, 0xffff
beq $2, $4, label56
nop
label57:
nop
ori $2, $31, 0xfffc
nop
ori $2, $2, 0xfffd
jal jump49
sw $31, 0($0)
lui $4, 0xffff
beq $4, $31, label58
nop
label59:
jal jump50
lui $1, 0xffff
sub $3, $2, $31
nop
beq $31, $31, label60
lui $3, 0xfffb
label61:
sub $2, $4, $3
ori $3, $4, 0xfffa
beq $2, $4, label62
nop
label63:
lui $4, 0xfffb
sub $3, $2, $4
add $31, $2, $2
jal jump51
lui $31, 0
nop
lui $31, 0xffff
ori $3, $31, 0xfffa
beq $3, $31, label64
nop
label65:
beq $31, $31, label66
nop
label67:
ori $4, $31, 0xfffc
add $3, $2, $31
ori $4, $3, 0xfffe
ori $31, $2, 0xfffc
beq $2, $3, label68
nop
label69:
sub $4, $3, $4
jal jump52
sw $31, 0($0)
add $31, $4, $31
beq $2, $31, label70
nop
label71:
add $2, $2, $4
lui $2, 0xfffa
beq $2, $31, label72
nop
label73:
beq $31, $3, label74
nop
label75:
nop
jal jump53
sw $31, 0($0)
lui $4, 0xfffe
beq $3, $3, label76
lui $4, 0xffff
label77:
ori $3, $2, 0xfffe
add $4, $2, $2
lui $3, 0xfffa
jal jump54
lui $1, 0xffff
add $31, $4, $4
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
beq $31, $31, label78
nop
label79:
lui $4, 0xfffd
nop
beq $4, $31, label80
nop
label81:
beq $6, $4, label82
nop
label83:
jal jump57
sw $31, 0($0)
add $4, $31, $5
lui $31, 0xfffb
lui $5, 0xfffd
beq $6, $4, label84
nop
label85:
add $6, $5, $5
nop
beq $31, $5, label86
nop
label87:
jal jump58
sw $31, 0($0)
add $5, $6, $31
beq $5, $31, label88
nop
label89:
nop
nop
nop
sub $6, $4, $6
sub $6, $5, $4
add $4, $5, $4
beq $5, $31, label90
nop
label91:
jal jump59
lui $31, 0
add $6, $31, $5
sub $5, $5, $4
lui $31, 0xffff
add $5, $5, $4
lui $5, 0xfffd
jal jump60
sw $31, 0($0)
lui $4, 0xfffe
jal jump61
sw $31, 0($0)
ori $5, $6, 0xfffc
nop
sub $4, $6, $5
nop
nop
add $6, $5, $31
sub $5, $6, $31
ori $31, $5, 0xfffb
jal jump62
sw $31, 0($0)
nop
nop
lui $4, 0xfffa
jal jump63
lui $31, 0
add $31, $6, $6
beq $6, $5, label92
nop
label93:
sub $5, $4, $31
beq $22, $20, label94
nop
label95:
lui $21, 0xfffe
nop
beq $20, $31, label96
nop
label97:
add $20, $20, $31
lui $22, 0xfffa
lui $20, 0xfffe
jal jump64
sw $31, 0($0)
ori $20, $20, 0xffff
add $31, $21, $31
lui $21, 0xfffd
add $22, $22, $21
jal jump65
sw $31, 0($0)
add $20, $31, $22
add $31, $20, $31
sub $20, $21, $22
jal jump66
sw $31, 0($0)
nop
sub $20, $31, $22
ori $20, $22, 0xfffc
nop
nop
jal jump67
lui $1, 0xffff
ori $22, $31, 0xffff
ori $20, $20, 0xfffd
lui $31, 0xfffd
nop
add $20, $20, $21
ori $31, $31, 0xfffe
beq $22, $20, label98
nop
label99:
beq $31, $22, label100
nop
label101:
lui $31, 0xfffa
lui $20, 0xfffe
ori $22, $31, 0xfffd
ori $21, $20, 0xfffe
add $21, $21, $20
add $20, $31, $21
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
beq $22, $22, label102
add $20, $22, $22
label103:
ori $22, $31, 0xfffa
sub $22, $20, $21
sub $21, $31, $22
ori $20, $31, 0xfffc
sub $31, $20, $21
add $20, $22, $22
jal jump70
sw $31, 0($0)
lui $22, 0xfffe
ori $22, $22, 0xfffa
nop
sub $31, $31, $4
beq $3, $4, label104
nop
label105:
beq $3, $31, label106
nop
label107:
jal jump71
sw $31, 0($0)
ori $3, $31, 0xfffe
beq $31, $3, label108
nop
label109:
nop
beq $3, $31, label110
nop
label111:
ori $31, $4, 0xfffd
jal jump72
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $5, $3, label112
nop
label113:
add $4, $5, $3
lui $31, 0xfffc
beq $4, $4, label114
sub $31, $4, $4
label115:
sub $5, $4, $4
ori $3, $5, 0xfffe
lui $5, 0xfffa
jal jump73
lui $1, 0xffff
lui $3, 0xfffe
ori $4, $31, 0xfffd
add $5, $31, $3
lui $3, 0xfffb
beq $5, $5, label116
add $31, $5, $5
label117:
nop
sub $5, $3, $4
ori $3, $5, 0xfffb
nop
beq $31, $31, label118
nop
label119:
ori $4, $5, 0xfffb
add $5, $5, $31
lui $3, 0xfffa
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
sub $5, $31, $31
beq $3, $31, label120
nop
label121:
beq $5, $31, label122
nop
label123:
beq $5, $5, label124
nop
label125:
add $5, $31, $4
sub $31, $31, $3
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
beq $31, $5, label126
nop
label127:
jal jump79
lui $31, 0
add $5, $31, $5
lui $3, 0xfffe
lui $3, 0xfffe
beq $3, $5, label128
nop
label129:
nop
lui $15, 0xffff
nop
sub $14, $15, $15
jal jump80
lui $31, 0
add $16, $14, $15
ori $16, $15, 0xfffb
beq $31, $31, label130
add $15, $31, $31
label131:
beq $15, $14, label132
nop
label133:
sub $14, $14, $14
lui $16, 0xfffd
sub $15, $15, $15
add $14, $16, $16
nop
jal jump81
sw $31, 0($0)
nop
beq $16, $16, label134
nop
label135:
ori $14, $15, 0xfffb
sub $16, $14, $31
ori $31, $15, 0xfffa
beq $16, $14, label136
nop
label137:
add $16, $15, $31
nop
sub $16, $16, $14
jal jump82
lui $31, 0
beq $31, $15, label138
lui $14, 0xfffe
label139:
ori $16, $16, 0xfffc
nop
ori $15, $15, 0xfffd
add $15, $16, $15
lui $16, 0xfffc
ori $31, $14, 0xfffa
add $31, $31, $16
beq $15, $31, label140
nop
label141:
add $31, $16, $14
add $14, $14, $15
nop
add $14, $14, $16
nop
sub $31, $16, $15
add $16, $15, $16
beq $15, $16, label142
nop
label143:
beq $14, $14, label144
sub $16, $14, $14
label145:
beq $16, $16, label146
ori $14, $16, 0xfffb
label147:
ori $16, $15, 0xfffc
add $14, $31, $31
jal jump83
lui $1, 0xffff
nop
lui $14, 0xfffe
jal jump84
lui $31, 0
nop
sub $10, $31, $31
beq $9, $11, label148
nop
label149:
sub $9, $10, $31
jal jump85
lui $1, 0xffff
beq $11, $11, label150
ori $10, $11, 0xfffd
label151:
nop
jal jump86
sw $31, 0($0)
add $11, $31, $31
ori $11, $11, 0xfffb
jal jump87
sw $31, 0($0)
add $31, $9, $31
sub $9, $10, $9
add $11, $10, $11
beq $11, $10, label152
nop
label153:
ori $11, $9, 0xfffb
add $31, $11, $31
nop
lui $10, 0xffff
lui $11, 0xfffa
beq $9, $11, label154
nop
label155:
lui $11, 0xfffa
sub $9, $10, $31
sub $11, $31, $9
sub $31, $11, $11
jal jump88
lui $31, 0
lui $11, 0xfffa
lui $11, 0xfffe
sub $11, $31, $9
ori $10, $31, 0xfffd
lui $10, 0xfffb
sub $9, $31, $31
lui $9, 0xfffe
jal jump89
lui $1, 0xffff
sub $31, $9, $9
sub $11, $31, $9
nop
beq $9, $11, label156
nop
label157:
nop
jal jump90
lui $1, 0xffff
ori $31, $9, 0xfffd
beq $31, $9, label158
nop
label159:
add $10, $31, $10
lui $10, 0xfffc
ori $31, $11, 0xfffa
lui $9, 0xfffd
jal jump91
sw $31, 0($0)
add $31, $9, $9
ori $31, $9, 0xfffc
lui $10, 0xfffb
add $10, $9, $9
sub $14, $15, $16
nop
nop
add $16, $16, $15
nop
add $14, $16, $16
lui $16, 0xfffd
beq $16, $15, label160
nop
label161:
beq $31, $16, label162
nop
label163:
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
lui $15, 0xfffb
nop
nop
jal jump94
lui $31, 0
lui $31, 0xfffd
lui $14, 0xfffb
sub $14, $14, $31
ori $14, $16, 0xfffc
jal jump95
sw $31, 0($0)
sub $31, $14, $14
add $14, $15, $15
lui $14, 0xfffb
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $16, $15, label164
nop
label165:
lui $31, 0xfffd
jal jump99
lui $1, 0xffff
nop
lui $31, 0xfffd
sub $16, $15, $31
beq $31, $31, label166
add $16, $31, $31
label167:
ori $14, $14, 0xfffc
nop
nop
add $31, $14, $14
ori $14, $16, 0xfffc
lui $31, 0xfffb
add $31, $15, $14
ori $16, $14, 0xfffc
jal jump100
lui $1, 0xffff
lui $14, 0xffff
ori $14, $31, 0xfffd
ori $16, $14, 0xffff
sub $14, $31, $14
nop
ori $16, $15, 0xfffd
ori $14, $16, 0xfffe
sub $16, $14, $14
sub $27, $28, $31
lui $31, 0xffff
ori $28, $27, 0xfffa
nop
ori $26, $31, 0xfffc
add $31, $27, $27
sub $26, $27, $26
sub $27, $31, $27
nop
add $27, $31, $31
sub $27, $28, $31
jal jump101
sw $31, 0($0)
nop
add $31, $26, $31
ori $31, $28, 0xfffc
add $27, $27, $26
lui $27, 0xffff
jal jump102
sw $31, 0($0)
beq $26, $26, label168
lui $27, 0xfffa
label169:
ori $26, $26, 0xfffd
ori $28, $28, 0xffff
nop
jal jump103
lui $31, 0
ori $26, $31, 0xffff
sub $27, $31, $28
lui $26, 0xfffc
nop
nop
beq $27, $26, label170
nop
label171:
lui $28, 0xfffa
jal jump104
lui $31, 0
beq $31, $28, label172
nop
label173:
lui $26, 0xfffa
add $31, $31, $27
ori $26, $26, 0xfffa
add $26, $26, $28
beq $26, $26, label174
lui $27, 0xfffd
label175:
sub $31, $31, $26
nop
beq $28, $31, label176
nop
label177:
jal jump105
lui $31, 0
lui $31, 0xfffe
jal jump106
lui $1, 0xffff
beq $27, $26, label178
nop
label179:
sub $28, $31, $26
ori $27, $28, 0xfffe
ori $31, $26, 0xfffc
beq $27, $28, label180
nop
label181:
lui $27, 0xfffa
sub $27, $28, $31
nop
jal jump107
lui $31, 0
lui $17, 0xfffa
ori $16, $17, 0xfffa
jal jump108
sw $31, 0($0)
ori $16, $17, 0xfffc
add $31, $16, $18
add $17, $31, $17
add $18, $17, $16
jal jump109
sw $31, 0($0)
sub $31, $16, $16
jal jump110
sw $31, 0($0)
lui $18, 0xfffe
sub $31, $18, $17
ori $31, $16, 0xfffe
add $16, $17, $17
add $17, $17, $16
nop
lui $31, 0xfffe
add $31, $16, $16
add $17, $18, $16
ori $16, $18, 0xfffc
jal jump111
lui $31, 0
nop
nop
jal jump112
lui $31, 0
ori $31, $31, 0xfffa
lui $18, 0xfffa
lui $17, 0xffff
lui $31, 0xfffb
ori $16, $17, 0xfffa
lui $16, 0xfffc
beq $16, $31, label182
nop
label183:
nop
beq $16, $31, label184
nop
label185:
nop
beq $17, $17, label186
add $18, $17, $17
label187:
jal jump113
lui $1, 0xffff
lui $31, 0xffff
ori $17, $18, 0xfffa
sub $18, $17, $17
nop
beq $16, $17, label188
nop
label189:
beq $18, $16, label190
nop
label191:
sub $18, $31, $31
jal jump114
lui $1, 0xffff
sub $31, $18, $18
lui $16, 0xffff
lui $16, 0xfffb
sub $16, $17, $16
beq $10, $11, label192
nop
label193:
lui $9, 0xfffc
add $11, $11, $9
beq $11, $11, label194
ori $9, $11, 0xffff
label195:
sub $10, $11, $11
lui $9, 0xffff
ori $10, $11, 0xfffa
sub $10, $11, $31
beq $10, $9, label196
nop
label197:
beq $10, $31, label198
nop
label199:
add $31, $10, $10
sub $10, $10, $11
sub $10, $9, $11
nop
jal jump115
lui $31, 0
ori $11, $31, 0xfffa
add $9, $31, $31
add $10, $9, $31
nop
lui $11, 0xfffe
beq $31, $10, label200
sw $10, 11704($31)
label201:
nop
ori $10, $31, 0xffff
nop
nop
nop
jal jump116
lui $1, 0xffff
add $11, $31, $9
beq $9, $31, label202
nop
label203:
beq $31, $10, label204
nop
label205:
ori $10, $9, 0xfffc
sub $9, $10, $9
ori $31, $31, 0xfffc
jal jump117
lui $31, 0
lui $11, 0xfffc
add $9, $31, $31
beq $31, $31, label206
sw $31, 11512($31)
label207:
jal jump118
lui $31, 0
beq $9, $11, label208
nop
label209:
lui $11, 0xfffb
sub $10, $11, $31
add $31, $10, $31
beq $9, $10, label210
nop
label211:
beq $10, $11, label212
nop
label213:
nop
sub $31, $10, $9
nop
ori $31, $10, 0xfffe
sub $31, $9, $31
beq $9, $31, label214
nop
label215:
add $31, $14, $13
add $31, $13, $15
sub $31, $13, $14
beq $15, $15, label216
nop
label217:
sub $31, $15, $13
ori $13, $31, 0xffff
beq $31, $31, label218
nop
label219:
add $13, $13, $14
ori $15, $31, 0xfffb
lui $31, 0xfffa
sub $14, $15, $14
beq $13, $31, label220
nop
label221:
beq $31, $31, label222
nop
label223:
lui $13, 0xfffb
nop
lui $31, 0xfffa
jal jump119
sw $31, 0($0)
ori $31, $15, 0xfffa
add $15, $15, $14
lui $15, 0xfffd
sub $13, $31, $15
lui $14, 0xfffd
lui $13, 0xfffe
lui $13, 0xfffa
lui $14, 0xfffa
jal jump120
lui $31, 0
beq $14, $31, label224
nop
label225:
sub $15, $15, $31
add $15, $13, $15
add $15, $31, $15
ori $31, $13, 0xfffe
sub $13, $31, $31
ori $31, $31, 0xffff
nop
jal jump121
sw $31, 0($0)
beq $15, $31, label226
nop
label227:
lui $13, 0xfffa
nop
sub $15, $14, $31
beq $15, $15, label228
nop
label229:
add $13, $31, $14
nop
ori $14, $15, 0xfffc
sub $15, $31, $13
add $31, $13, $14
ori $15, $13, 0xffff
beq $13, $14, label230
nop
label231:
beq $13, $14, label232
nop
label233:
jal jump122
sw $31, 0($0)
sub $31, $31, $14
add $5, $7, $7
sub $6, $5, $6
add $5, $7, $5
add $5, $31, $31
lui $5, 0xfffe
beq $31, $5, label234
nop
label235:
beq $31, $6, label236
nop
label237:
nop
nop
beq $31, $5, label238
nop
label239:
ori $31, $5, 0xffff
lui $5, 0xfffa
sub $7, $31, $7
beq $6, $6, label240
add $5, $6, $6
label241:
lui $7, 0xfffa
nop
sub $5, $5, $7
sub $5, $6, $7
ori $6, $31, 0xffff
lui $5, 0xfffe
ori $7, $7, 0xfffd
beq $5, $6, label242
nop
label243:
nop
sub $31, $7, $5
nop
ori $7, $6, 0xfffb
jal jump123
sw $31, 0($0)
add $7, $5, $5
jal jump124
sw $31, 0($0)
lui $7, 0xfffd
sub $6, $6, $31
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
beq $31, $6, label244
nop
label245:
lui $6, 0xfffa
add $6, $5, $6
sub $6, $6, $6
nop
sub $7, $31, $7
jal jump128
lui $1, 0xffff
nop
beq $7, $31, label246
nop
label247:
sub $6, $31, $31
jal jump129
lui $31, 0
ori $6, $6, 0xfffa
jal jump130
lui $1, 0xffff
sub $31, $5, $31
nop
jal jump131
sw $31, 0($0)
sub $26, $27, $26
add $31, $27, $25
jal jump132
lui $31, 0
beq $26, $31, label248
nop
label249:
add $25, $27, $31
add $31, $25, $25
nop
sub $25, $27, $31
jal jump133
lui $31, 0
lui $31, 0xfffc
add $25, $27, $25
add $26, $31, $27
add $26, $25, $25
nop
sub $26, $31, $27
nop
beq $31, $27, label250
nop
label251:
sub $27, $25, $27
jal jump134
sw $31, 0($0)
add $26, $27, $27
sub $26, $31, $26
jal jump135
sw $31, 0($0)
beq $27, $31, label252
nop
label253:
lui $25, 0xffff
ori $26, $31, 0xfffb
lui $25, 0xfffe
jal jump136
lui $31, 0
beq $31, $25, label254
nop
label255:
nop
beq $26, $31, label256
nop
label257:
add $27, $26, $27
nop
sub $26, $26, $26
add $26, $26, $31
lui $31, 0xfffe
jal jump137
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $26, $25
ori $26, $26, 0xfffc
nop
add $27, $25, $27
lui $25, 0xffff
lui $25, 0xfffd
lui $25, 0xfffe
ori $26, $26, 0xfffa
nop
beq $27, $25, label258
nop
label259:
add $26, $25, $27
lui $31, 0xfffa
nop
sub $31, $18, $16
nop
nop
sub $31, $17, $18
ori $31, $18, 0xfffa
sub $16, $18, $18
beq $17, $31, label260
nop
label261:
sub $16, $18, $31
nop
beq $18, $16, label262
nop
label263:
beq $16, $18, label264
nop
label265:
add $18, $31, $31
jal jump138
lui $31, 0
lui $16, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffe
sub $16, $31, $18
nop
nop
ori $31, $31, 0xfffb
sub $17, $31, $16
nop
jal jump139
lui $1, 0xffff
add $18, $18, $31
lui $18, 0xfffc
nop
ori $17, $18, 0xfffd
jal jump140
lui $31, 0
beq $31, $17, label266
nop
label267:
sub $17, $17, $18
ori $18, $31, 0xfffc
add $31, $31, $16
jal jump141
lui $31, 0
add $31, $18, $16
jal jump142
lui $1, 0xffff
ori $31, $16, 0xfffb
nop
lui $31, 0xfffe
nop
lui $16, 0xfffd
sub $31, $18, $31
jal jump143
lui $1, 0xffff
lui $31, 0xfffe
sub $18, $31, $31
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
nop
nop
jal jump146
sw $31, 0($0)
beq $16, $17, label268
nop
label269:
ori $21, $20, 0xfffa
lui $22, 0xfffb
nop
lui $21, 0xfffe
ori $22, $20, 0xfffb
jal jump147
lui $1, 0xffff
ori $22, $22, 0xffff
sub $21, $21, $31
jal jump148
lui $31, 0
ori $21, $20, 0xfffa
jal jump149
lui $31, 0
beq $21, $20, label270
nop
label271:
beq $21, $22, label272
nop
label273:
beq $31, $21, label274
nop
label275:
beq $22, $21, label276
nop
label277:
sub $21, $31, $31
beq $20, $21, label278
nop
label279:
nop
jal jump150
lui $31, 0
add $31, $21, $22
sub $20, $20, $22
jal jump151
lui $31, 0
ori $22, $22, 0xfffd
jal jump152
lui $31, 0
nop
add $31, $20, $31
sub $21, $31, $20
beq $20, $21, label280
nop
label281:
jal jump153
lui $1, 0xffff
add $21, $31, $31
lui $20, 0xfffd
ori $31, $31, 0xfffd
beq $22, $31, label282
nop
label283:
sub $20, $20, $31
beq $21, $22, label284
nop
label285:
beq $20, $31, label286
nop
label287:
lui $31, 0xfffc
nop
add $21, $31, $21
ori $22, $21, 0xfffa
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
add $20, $31, $21
add $21, $31, $21
nop
sub $22, $20, $31
jal jump157
sw $31, 0($0)
add $21, $31, $21
add $22, $20, $20
beq $0, $0, end
nop
label0:
beq $4, $5, label1
nop
label2:
beq $31, $5, label3
nop
label4:
beq $31, $5, label5
nop
jump0:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label6:
beq $5, $5, label7
nop
label8:
beq $3, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $4, label11
nop
label12:
beq $3, $31, label13
nop
jump2:
ori $31, $31, 12492
jr $31
add $5, $4, $31
label14:
beq $31, $3, label15
nop
jump3:
ori $31, $31, 12540
jr $31
sub $27, $27, $29
label16:
beq $27, $28, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffa
jump5:
ori $31, $31, 12600
jr $31
sw $27, 6628($29)
jump6:
ori $31, $31, 12612
jr $31
sub $29, $28, $29
label18:
beq $27, $28, label19
nop
label20:
beq $27, $27, label21
nop
label22:
beq $31, $29, label23
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump10:
ori $31, $31, 12728
jr $31
sub $29, $27, $27
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $28, $27, label25
nop
jump12:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $4, label27
nop
label28:
beq $2, $3, label29
nop
label30:
beq $2, $4, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump16:
ori $31, $31, 12900
jr $31
lui $4, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $2, $4, label33
nop
jump18:
ori $31, $31, 12964
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $4, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump21:
lw $31, 0($0)
jr $31
nop
label36:
beq $4, $3, label37
nop
label38:
beq $3, $4, label39
nop
jump22:
ori $31, $31, 13052
jr $31
lui $2, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 8280($6)
label40:
beq $5, $5, label41
ori $7, $5, 0xffff
label42:
beq $5, $7, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump26:
ori $31, $31, 13124
jr $31
lui $5, 0xfffb
jump27:
ori $31, $31, 13156
jr $31
lui $31, 0xfffb
jump28:
ori $31, $31, 13172
jr $31
ori $7, $6, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump33:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump34:
lw $31, 0($0)
jr $31
sub $6, $5, $7
label44:
beq $31, $5, label45
nop
label46:
beq $31, $6, label47
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label48:
beq $16, $14, label49
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
jump37:
ori $31, $31, 13384
jr $31
ori $15, $14, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump39:
ori $31, $31, 13416
jr $31
sub $16, $15, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump41:
ori $31, $31, 13472
jr $31
nop
jump42:
ori $31, $31, 13480
jr $31
sub $16, $31, $15
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump44:
ori $31, $31, 13504
jr $31
nop
label50:
beq $31, $15, label51
nop
label52:
beq $15, $14, label53
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump46:
ori $31, $31, 13572
jr $31
nop
label54:
beq $15, $15, label55
add $16, $15, $15
jump47:
ori $31, $31, 13596
jr $31
add $2, $4, $4
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label56:
beq $2, $4, label57
nop
jump49:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label58:
beq $4, $31, label59
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label60:
beq $31, $31, label61
ori $3, $31, 0xfffa
label62:
beq $2, $4, label63
nop
jump51:
ori $31, $31, 13712
jr $31
nop
label64:
beq $3, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $2, $3, label69
nop
jump52:
lw $31, 0($0)
jr $31
add $4, $4, $31
label70:
beq $2, $31, label71
nop
label72:
beq $2, $31, label73
nop
label74:
beq $31, $3, label75
nop
jump53:
lw $31, 0($0)
jr $31
nop
label76:
beq $3, $3, label77
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $4, $6, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label78:
beq $31, $31, label79
nop
label80:
beq $4, $31, label81
nop
label82:
beq $6, $4, label83
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label84:
beq $6, $4, label85
nop
label86:
beq $31, $5, label87
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label88:
beq $5, $31, label89
nop
label90:
beq $5, $31, label91
nop
jump59:
ori $31, $31, 14012
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14112
jr $31
ori $4, $5, 0xfffb
label92:
beq $6, $5, label93
nop
label94:
beq $22, $20, label95
nop
label96:
beq $20, $31, label97
nop
jump64:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump65:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump66:
lw $31, 0($0)
jr $31
sub $31, $20, $21
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $22, $20, label99
nop
label100:
beq $31, $22, label101
nop
jump68:
ori $31, $31, 14316
jr $31
lui $20, 0xfffb
jump69:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
label102:
beq $22, $22, label103
nop
jump70:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
label104:
beq $3, $4, label105
nop
label106:
beq $3, $31, label107
nop
jump71:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $3, label109
nop
label110:
beq $3, $31, label111
nop
jump72:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label112:
beq $5, $3, label113
nop
label114:
beq $4, $4, label115
sub $31, $4, $4
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label116:
beq $5, $5, label117
lui $31, 0xffff
label118:
beq $31, $31, label119
nop
jump74:
ori $31, $31, 14556
jr $31
ori $3, $5, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label120:
beq $3, $31, label121
nop
label122:
beq $5, $31, label123
nop
label124:
beq $5, $5, label125
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump77:
ori $31, $31, 14616
jr $31
add $3, $3, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $5, label127
nop
jump79:
ori $31, $31, 14640
jr $31
nop
label128:
beq $3, $5, label129
nop
jump80:
ori $31, $31, 14684
jr $31
ori $16, $14, 0xfffa
label130:
beq $31, $31, label131
lw $15, 1088($31)
label132:
beq $15, $14, label133
nop
jump81:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label134:
beq $16, $16, label135
nop
label136:
beq $16, $14, label137
nop
jump82:
ori $31, $31, 14788
jr $31
nop
label138:
beq $31, $15, label139
ori $14, $31, 0xfffb
label140:
beq $15, $31, label141
nop
label142:
beq $15, $16, label143
nop
label144:
beq $14, $14, label145
ori $16, $14, 0xfffc
label146:
beq $16, $16, label147
ori $14, $16, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14916
jr $31
nop
label148:
beq $9, $11, label149
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 640($11)
label150:
beq $11, $11, label151
add $10, $11, $11
jump86:
lw $31, 0($0)
jr $31
lw $11, 4188($10)
jump87:
lw $31, 0($0)
jr $31
add $10, $10, $31
label152:
beq $11, $10, label153
nop
label154:
beq $9, $11, label155
nop
jump88:
ori $31, $31, 15052
jr $31
ori $11, $10, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffb
label156:
beq $9, $11, label157
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
label158:
beq $31, $9, label159
nop
jump91:
lw $31, 0($0)
jr $31
nop
label160:
beq $16, $15, label161
nop
label162:
beq $31, $16, label163
nop
jump92:
ori $31, $31, 15224
jr $31
add $16, $14, $14
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump94:
ori $31, $31, 15252
jr $31
sub $31, $14, $31
jump95:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump96:
ori $31, $31, 15296
jr $31
sub $15, $31, $14
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $31
label164:
beq $16, $15, label165
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label166:
beq $31, $31, label167
ori $16, $31, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump102:
lw $31, 0($0)
jr $31
nop
label168:
beq $26, $26, label169
add $27, $26, $26
jump103:
ori $31, $31, 15532
jr $31
add $27, $31, $27
label170:
beq $27, $26, label171
nop
jump104:
ori $31, $31, 15572
jr $31
nop
label172:
beq $31, $28, label173
nop
label174:
beq $26, $26, label175
ori $27, $26, 0xfffc
label176:
beq $28, $31, label177
nop
jump105:
ori $31, $31, 15628
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
label178:
beq $27, $26, label179
nop
label180:
beq $27, $28, label181
nop
jump107:
ori $31, $31, 15688
jr $31
add $31, $17, $31
jump108:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump111:
ori $31, $31, 15788
jr $31
sub $18, $31, $16
jump112:
ori $31, $31, 15804
jr $31
nop
label182:
beq $16, $31, label183
nop
label184:
beq $16, $31, label185
nop
label186:
beq $17, $17, label187
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $16, $17, label189
nop
label190:
beq $18, $16, label191
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $16
label192:
beq $10, $11, label193
nop
label194:
beq $11, $11, label195
ori $9, $11, 0xfffb
label196:
beq $10, $9, label197
nop
label198:
beq $10, $31, label199
nop
jump115:
ori $31, $31, 16008
jr $31
nop
label200:
beq $31, $10, label201
ori $11, $31, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label202:
beq $9, $31, label203
nop
label204:
beq $31, $10, label205
nop
jump117:
ori $31, $31, 16104
jr $31
ori $10, $10, 0xfffc
label206:
beq $31, $31, label207
ori $10, $31, 0xfffb
jump118:
ori $31, $31, 16128
jr $31
sub $10, $10, $31
label208:
beq $9, $11, label209
nop
label210:
beq $9, $10, label211
nop
label212:
beq $10, $11, label213
nop
label214:
beq $9, $31, label215
nop
label216:
beq $15, $15, label217
lui $31, 0xfffc
label218:
beq $31, $31, label219
nop
label220:
beq $13, $31, label221
nop
label222:
beq $31, $31, label223
nop
jump119:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump120:
ori $31, $31, 16320
jr $31
nop
label224:
beq $14, $31, label225
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label226:
beq $15, $31, label227
nop
label228:
beq $15, $15, label229
add $31, $15, $15
label230:
beq $13, $14, label231
nop
label232:
beq $13, $14, label233
nop
jump122:
lw $31, 0($0)
jr $31
add $14, $31, $31
label234:
beq $31, $5, label235
nop
label236:
beq $31, $6, label237
nop
label238:
beq $31, $5, label239
nop
label240:
beq $6, $6, label241
sub $5, $6, $6
label242:
beq $5, $6, label243
nop
jump123:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffa
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16604
jr $31
lui $5, 0xfffa
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $6, label245
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label246:
beq $7, $31, label247
nop
jump129:
ori $31, $31, 16680
jr $31
sub $7, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump132:
ori $31, $31, 16724
jr $31
add $25, $26, $27
label248:
beq $26, $31, label249
nop
jump133:
ori $31, $31, 16756
jr $31
nop
label250:
beq $31, $27, label251
nop
jump134:
lw $31, 0($0)
jr $31
add $27, $25, $31
jump135:
lw $31, 0($0)
jr $31
nop
label252:
beq $27, $31, label253
nop
jump136:
ori $31, $31, 16848
jr $31
sub $26, $25, $31
label254:
beq $31, $25, label255
nop
label256:
beq $26, $31, label257
nop
jump137:
lw $31, 0($0)
jr $31
lw $26, 8256($26)
label258:
beq $27, $25, label259
nop
label260:
beq $17, $31, label261
nop
label262:
beq $18, $16, label263
nop
label264:
beq $16, $18, label265
nop
jump138:
ori $31, $31, 17024
jr $31
sub $31, $18, $17
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
jump140:
ori $31, $31, 17092
jr $31
ori $31, $31, 0xfffd
label266:
beq $31, $17, label267
nop
jump141:
ori $31, $31, 17120
jr $31
ori $16, $31, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump146:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label268:
beq $16, $17, label269
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17256
jr $31
lui $20, 0xffff
jump149:
ori $31, $31, 17268
jr $31
ori $21, $21, 0xfffd
label270:
beq $21, $20, label271
nop
label272:
beq $21, $22, label273
nop
label274:
beq $31, $21, label275
nop
label276:
beq $22, $21, label277
nop
label278:
beq $20, $21, label279
nop
jump150:
ori $31, $31, 17324
jr $31
lui $22, 0xfffa
jump151:
ori $31, $31, 17340
jr $31
add $21, $21, $31
jump152:
ori $31, $31, 17352
jr $31
nop
label280:
beq $20, $21, label281
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label282:
beq $22, $31, label283
nop
label284:
beq $21, $22, label285
nop
label286:
beq $20, $31, label287
nop
jump154:
ori $31, $31, 17444
jr $31
sub $21, $20, $20
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17460
jr $31
ori $22, $31, 0xfffa
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
end:

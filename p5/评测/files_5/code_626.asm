sub $19, $31, $17
ori $17, $17, 0xffff
nop
ori $31, $17, 0xfffb
beq $19, $18, label0
sw $18, 4252($19)
label1:
ori $17, $31, 0xfffd
nop
ori $17, $18, 0xfffd
beq $17, $19, label2
nop
label3:
beq $18, $18, label4
ori $19, $18, 0xfffe
label5:
add $31, $18, $17
add $18, $19, $17
add $18, $18, $18
ori $19, $19, 0xffff
beq $31, $18, label6
nop
label7:
sub $18, $17, $19
add $18, $31, $17
lui $18, 0xfffd
add $17, $31, $31
sub $31, $31, $19
sub $17, $31, $31
jal jump0
sw $31, 0($0)
nop
add $19, $31, $18
lui $19, 0xffff
sub $19, $17, $31
sub $17, $18, $18
lui $17, 0xfffa
sub $18, $17, $19
ori $18, $19, 0xfffa
sub $31, $31, $17
nop
lui $17, 0xfffc
lui $19, 0xfffb
sub $31, $18, $17
sub $19, $17, $18
lui $19, 0xfffc
lui $31, 0xfffc
sub $18, $31, $19
nop
lui $18, 0xfffa
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
ori $17, $18, 0xfffb
ori $17, $19, 0xffff
jal jump3
sw $31, 0($0)
add $17, $18, $19
ori $17, $19, 0xfffb
lui $18, 0xfffa
add $31, $19, $17
ori $24, $25, 0xfffc
beq $31, $24, label8
nop
label9:
nop
add $25, $24, $31
lui $23, 0xfffd
sub $23, $31, $31
beq $23, $31, label10
nop
label11:
nop
add $23, $31, $31
beq $31, $23, label12
nop
label13:
beq $25, $24, label14
nop
label15:
add $23, $25, $24
lui $24, 0xfffe
beq $31, $23, label16
nop
label17:
sub $23, $25, $31
add $31, $25, $23
nop
jal jump4
lui $31, 0
sub $24, $24, $24
sub $31, $24, $31
nop
beq $23, $24, label18
nop
label19:
ori $31, $23, 0xffff
sub $24, $24, $23
beq $25, $24, label20
nop
label21:
ori $25, $25, 0xfffd
nop
add $24, $23, $25
lui $25, 0xfffe
ori $24, $23, 0xfffe
ori $25, $31, 0xfffb
ori $24, $23, 0xfffd
nop
jal jump5
lui $1, 0xffff
sub $25, $23, $24
sub $24, $23, $25
nop
beq $31, $24, label22
nop
label23:
jal jump6
lui $31, 0
nop
add $31, $24, $24
sub $31, $25, $25
nop
beq $24, $23, label24
nop
label25:
lui $24, 0xfffa
nop
jal jump7
sw $31, 0($0)
lui $31, 0xfffe
beq $24, $31, label26
nop
label27:
add $25, $24, $23
add $24, $24, $31
add $23, $24, $23
lui $23, 0xfffe
ori $24, $31, 0xfffb
add $25, $23, $31
sub $23, $24, $24
jal jump8
lui $31, 0
nop
nop
ori $31, $25, 0xfffd
add $23, $31, $23
nop
add $23, $25, $31
ori $25, $25, 0xfffb
ori $24, $25, 0xfffd
beq $23, $23, label28
nop
label29:
beq $23, $25, label30
nop
label31:
sub $25, $31, $25
lui $23, 0xfffa
sub $31, $31, $23
jal jump9
lui $1, 0xffff
sub $23, $25, $24
nop
beq $23, $24, label32
nop
label33:
beq $24, $25, label34
nop
label35:
sub $24, $31, $25
ori $25, $25, 0xffff
sub $31, $23, $25
ori $31, $24, 0xfffb
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $24, $23, label36
nop
label37:
jal jump13
lui $31, 0
sub $31, $31, $24
add $23, $31, $25
sub $25, $25, $31
nop
ori $31, $31, 0xfffc
ori $25, $23, 0xfffb
jal jump14
sw $31, 0($0)
sub $23, $24, $23
lui $23, 0xfffc
beq $24, $24, label38
ori $31, $24, 0xfffb
label39:
nop
ori $31, $25, 0xffff
sub $31, $31, $24
lui $23, 0xffff
nop
sub $24, $23, $25
add $23, $23, $22
sub $22, $23, $22
add $31, $21, $21
beq $21, $31, label40
sw $31, 6716($21)
label41:
sub $23, $22, $21
lui $22, 0xfffd
add $22, $22, $22
jal jump15
sw $31, 0($0)
ori $22, $31, 0xfffc
add $22, $31, $23
add $31, $23, $22
lui $23, 0xfffe
jal jump16
lui $31, 0
lui $31, 0xfffd
jal jump17
lui $31, 0
sub $31, $23, $22
add $31, $22, $22
lui $23, 0xffff
lui $23, 0xfffd
ori $21, $23, 0xfffa
ori $23, $22, 0xfffd
nop
jal jump18
lui $1, 0xffff
nop
add $31, $31, $21
ori $23, $21, 0xfffd
beq $21, $21, label42
nop
label43:
sub $22, $23, $22
add $23, $22, $22
beq $22, $31, label44
nop
label45:
nop
lui $31, 0xfffd
sub $21, $22, $23
jal jump19
lui $31, 0
lui $22, 0xfffb
lui $22, 0xffff
jal jump20
lui $1, 0xffff
ori $21, $31, 0xfffb
beq $23, $22, label46
nop
label47:
nop
ori $21, $31, 0xfffb
nop
sub $23, $23, $21
nop
jal jump21
lui $1, 0xffff
nop
ori $21, $22, 0xfffe
add $22, $31, $21
add $22, $23, $31
nop
ori $8, $31, 0xfffb
beq $31, $9, label48
nop
label49:
sub $10, $31, $9
add $9, $9, $10
ori $9, $8, 0xfffc
add $9, $10, $10
beq $9, $10, label50
nop
label51:
ori $10, $9, 0xfffc
add $8, $8, $9
sub $8, $9, $9
jal jump22
sw $31, 0($0)
nop
nop
lui $8, 0xfffe
jal jump23
lui $31, 0
lui $10, 0xfffb
ori $31, $31, 0xffff
sub $31, $9, $9
jal jump24
sw $31, 0($0)
ori $10, $9, 0xfffd
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
nop
beq $8, $10, label52
nop
label53:
sub $8, $8, $8
add $8, $10, $31
beq $31, $31, label54
lw $9, -2084($31)
label55:
jal jump27
lui $1, 0xffff
ori $31, $10, 0xfffc
beq $10, $31, label56
add $9, $10, $31
label57:
sub $9, $31, $31
add $9, $31, $10
beq $8, $10, label58
nop
label59:
beq $9, $31, label60
nop
label61:
ori $9, $8, 0xfffe
nop
jal jump28
sw $31, 0($0)
lui $10, 0xffff
ori $9, $9, 0xfffc
jal jump29
lui $1, 0xffff
ori $8, $10, 0xfffd
jal jump30
sw $31, 0($0)
add $10, $31, $31
ori $8, $31, 0xfffb
jal jump31
sw $31, 0($0)
beq $31, $31, label62
nop
label63:
jal jump32
sw $31, 0($0)
lui $10, 0xfffc
jal jump33
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffb
nop
beq $11, $11, label64
ori $13, $11, 0xfffd
label65:
nop
ori $31, $31, 0xfffd
jal jump34
lui $1, 0xffff
beq $31, $11, label66
nop
label67:
ori $12, $13, 0xfffc
lui $11, 0xfffe
add $12, $12, $13
lui $11, 0xfffb
add $31, $31, $12
sub $31, $31, $31
lui $31, 0xffff
jal jump35
lui $1, 0xffff
add $31, $31, $11
ori $11, $12, 0xfffc
lui $31, 0xfffe
add $31, $12, $31
ori $13, $31, 0xfffe
sub $13, $12, $31
ori $12, $31, 0xfffb
add $31, $31, $13
sub $11, $11, $31
sub $12, $12, $12
nop
sub $31, $11, $12
ori $12, $11, 0xfffb
beq $12, $11, label68
nop
label69:
beq $31, $31, label70
ori $12, $31, 0xffff
label71:
nop
beq $11, $12, label72
nop
label73:
ori $12, $11, 0xfffe
ori $31, $31, 0xfffa
sub $12, $12, $13
beq $31, $12, label74
nop
label75:
add $11, $31, $13
jal jump36
lui $1, 0xffff
lui $12, 0xfffa
nop
beq $11, $12, label76
nop
label77:
lui $13, 0xffff
lui $12, 0xffff
lui $11, 0xfffc
lui $31, 0xfffd
jal jump37
sw $31, 0($0)
ori $13, $13, 0xffff
jal jump38
sw $31, 0($0)
add $12, $11, $11
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
ori $8, $31, 0xfffd
ori $31, $31, 0xffff
add $6, $7, $31
sub $6, $8, $8
lui $7, 0xfffc
jal jump41
sw $31, 0($0)
nop
add $6, $7, $31
sub $8, $7, $31
ori $6, $31, 0xfffa
ori $6, $31, 0xfffc
ori $31, $6, 0xfffd
ori $31, $7, 0xfffe
lui $31, 0xfffa
add $6, $8, $31
sub $8, $8, $7
lui $7, 0xfffe
nop
nop
ori $6, $8, 0xffff
lui $7, 0xffff
beq $31, $7, label78
nop
label79:
beq $8, $8, label80
nop
label81:
add $6, $31, $6
beq $8, $7, label82
nop
label83:
ori $8, $8, 0xfffc
add $8, $31, $31
add $6, $8, $8
jal jump42
lui $31, 0
ori $6, $31, 0xfffd
add $7, $31, $6
lui $31, 0xfffb
jal jump43
lui $31, 0
jal jump44
lui $31, 0
lui $7, 0xfffa
ori $31, $8, 0xfffc
jal jump45
sw $31, 0($0)
beq $7, $8, label84
nop
label85:
ori $6, $31, 0xfffa
lui $31, 0xffff
add $6, $6, $8
lui $31, 0xfffb
nop
beq $7, $31, label86
nop
label87:
ori $7, $8, 0xfffe
lui $7, 0xfffe
lui $8, 0xffff
nop
beq $7, $8, label88
nop
label89:
lui $22, 0xfffe
sub $31, $22, $20
jal jump46
lui $31, 0
add $21, $22, $20
ori $22, $20, 0xfffd
sub $31, $21, $20
beq $22, $21, label90
nop
label91:
nop
lui $22, 0xfffc
sub $31, $20, $20
sub $22, $31, $20
sub $20, $22, $31
nop
sub $22, $21, $21
jal jump47
lui $1, 0xffff
lui $20, 0xffff
ori $21, $31, 0xfffb
jal jump48
lui $1, 0xffff
ori $21, $31, 0xfffd
nop
nop
jal jump49
lui $31, 0
ori $21, $31, 0xfffc
lui $20, 0xfffc
nop
lui $20, 0xffff
lui $20, 0xfffe
nop
beq $22, $20, label92
nop
label93:
sub $20, $31, $20
nop
lui $21, 0xfffd
beq $22, $31, label94
nop
label95:
jal jump50
lui $1, 0xffff
sub $31, $31, $20
nop
ori $31, $31, 0xfffb
ori $20, $22, 0xfffb
nop
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $1, 0xffff
lui $20, 0xfffb
add $21, $21, $31
lui $20, 0xfffe
nop
ori $22, $31, 0xfffa
sub $22, $22, $20
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
beq $31, $22, label96
nop
label97:
lui $21, 0xfffb
ori $23, $21, 0xfffe
beq $21, $23, label98
nop
label99:
beq $21, $31, label100
nop
label101:
lui $22, 0xfffe
sub $22, $21, $22
jal jump55
sw $31, 0($0)
nop
nop
ori $31, $23, 0xffff
lui $21, 0xffff
add $22, $21, $23
beq $31, $22, label102
nop
label103:
add $31, $23, $21
nop
beq $23, $31, label104
nop
label105:
sub $21, $23, $23
nop
sub $31, $23, $22
jal jump56
sw $31, 0($0)
ori $31, $21, 0xfffa
sub $31, $23, $31
nop
nop
add $31, $23, $21
ori $21, $31, 0xffff
sub $23, $22, $31
add $21, $22, $23
add $23, $21, $23
lui $31, 0xffff
add $31, $21, $21
sub $23, $23, $22
add $23, $23, $23
jal jump57
lui $1, 0xffff
nop
jal jump58
sw $31, 0($0)
lui $31, 0xfffd
sub $23, $23, $31
add $23, $21, $21
sub $23, $23, $21
nop
lui $23, 0xffff
jal jump59
sw $31, 0($0)
nop
ori $22, $23, 0xfffd
beq $22, $21, label106
nop
label107:
ori $23, $31, 0xfffe
jal jump60
lui $31, 0
nop
ori $23, $22, 0xfffb
nop
jal jump61
sw $31, 0($0)
ori $31, $21, 0xfffc
ori $22, $21, 0xfffd
ori $23, $31, 0xfffc
beq $22, $31, label108
nop
label109:
ori $31, $22, 0xffff
beq $21, $21, label110
nop
label111:
lui $21, 0xfffa
jal jump62
lui $31, 0
ori $23, $31, 0xfffd
beq $31, $23, label112
nop
label113:
beq $23, $21, label114
nop
label115:
nop
beq $31, $31, label116
lw $21, 6628($31)
label117:
lui $21, 0xffff
jal jump63
sw $31, 0($0)
lui $31, 0xfffb
beq $23, $21, label118
nop
label119:
ori $21, $22, 0xfffb
ori $22, $31, 0xfffc
jal jump64
lui $31, 0
add $21, $21, $22
nop
nop
lui $31, 0xfffe
add $23, $23, $23
beq $22, $22, label120
nop
label121:
ori $22, $23, 0xfffd
add $22, $23, $31
ori $31, $21, 0xffff
jal jump65
lui $31, 0
nop
add $31, $23, $21
beq $23, $22, label122
nop
label123:
add $21, $31, $31
add $21, $31, $21
add $21, $22, $21
jal jump66
lui $31, 0
jal jump67
lui $31, 0
beq $23, $31, label124
nop
label125:
beq $23, $23, label126
add $31, $23, $23
label127:
lui $31, 0xfffe
sub $23, $21, $23
jal jump68
lui $31, 0
lui $23, 0xfffc
jal jump69
lui $31, 0
lui $31, 0xfffb
ori $23, $21, 0xffff
ori $31, $31, 0xfffd
add $31, $26, $26
sub $25, $25, $26
lui $31, 0xffff
jal jump70
lui $1, 0xffff
beq $31, $31, label128
ori $26, $31, 0xfffd
label129:
ori $31, $31, 0xffff
jal jump71
lui $1, 0xffff
ori $25, $26, 0xfffa
nop
beq $27, $27, label130
lui $31, 0xfffe
label131:
lui $31, 0xfffd
sub $26, $27, $25
beq $26, $25, label132
nop
label133:
beq $27, $27, label134
nop
label135:
ori $25, $26, 0xfffe
add $31, $25, $25
lui $31, 0xfffc
sub $31, $26, $27
add $31, $26, $25
nop
jal jump72
sw $31, 0($0)
beq $26, $31, label136
nop
label137:
sub $26, $27, $25
add $26, $27, $26
jal jump73
sw $31, 0($0)
sub $31, $26, $31
jal jump74
lui $31, 0
ori $27, $25, 0xfffa
add $26, $26, $26
sub $26, $26, $26
jal jump75
sw $31, 0($0)
nop
add $31, $25, $27
nop
add $31, $25, $31
ori $27, $25, 0xffff
beq $27, $31, label138
nop
label139:
lui $25, 0xfffb
beq $31, $31, label140
nop
label141:
jal jump76
lui $1, 0xffff
beq $25, $25, label142
nop
label143:
nop
lui $27, 0xfffb
jal jump77
lui $1, 0xffff
beq $26, $27, label144
nop
label145:
beq $31, $25, label146
nop
label147:
lui $27, 0xffff
ori $27, $25, 0xfffa
beq $31, $31, label148
sw $31, -5236($31)
label149:
add $27, $28, $27
jal jump78
lui $1, 0xffff
sub $31, $26, $27
jal jump79
sw $31, 0($0)
sub $28, $31, $26
beq $26, $26, label150
lw $31, -27084($26)
label151:
nop
nop
jal jump80
lui $1, 0xffff
sub $27, $31, $26
nop
jal jump81
sw $31, 0($0)
beq $28, $27, label152
nop
label153:
nop
ori $28, $26, 0xfffa
sub $26, $26, $27
jal jump82
lui $1, 0xffff
lui $31, 0xfffa
jal jump83
sw $31, 0($0)
nop
nop
add $26, $26, $27
nop
beq $28, $31, label154
nop
label155:
lui $26, 0xffff
beq $27, $31, label156
nop
label157:
jal jump84
sw $31, 0($0)
add $28, $31, $28
lui $31, 0xfffc
ori $27, $28, 0xffff
sub $27, $28, $28
ori $27, $27, 0xfffb
nop
add $28, $28, $27
ori $28, $26, 0xfffe
lui $28, 0xffff
sub $26, $31, $28
jal jump85
lui $31, 0
nop
beq $26, $26, label158
nop
label159:
add $27, $28, $27
jal jump86
lui $31, 0
ori $31, $28, 0xffff
lui $31, 0xfffc
nop
jal jump87
sw $31, 0($0)
beq $26, $26, label160
add $28, $26, $26
label161:
sub $28, $28, $28
jal jump88
sw $31, 0($0)
lui $28, 0xfffb
ori $31, $16, 0xfffa
lui $31, 0xfffb
sub $15, $15, $16
nop
beq $15, $16, label162
nop
label163:
lui $15, 0xfffc
nop
lui $17, 0xfffe
lui $17, 0xfffc
jal jump89
lui $1, 0xffff
beq $15, $17, label164
sub $16, $15, $17
label165:
jal jump90
lui $31, 0
beq $15, $16, label166
nop
label167:
lui $31, 0xfffe
lui $15, 0xfffe
ori $15, $15, 0xfffd
add $31, $15, $31
jal jump91
sw $31, 0($0)
nop
ori $17, $31, 0xfffe
add $17, $15, $17
sub $17, $15, $16
sub $15, $15, $16
beq $16, $31, label168
nop
label169:
ori $31, $31, 0xfffd
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
sub $31, $16, $31
sub $16, $31, $31
lui $31, 0xfffc
nop
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
nop
nop
nop
lui $15, 0xffff
add $15, $16, $31
beq $16, $15, label170
nop
label171:
jal jump96
lui $31, 0
sub $17, $15, $31
lui $16, 0xfffd
sub $16, $15, $16
lui $16, 0xffff
jal jump97
lui $1, 0xffff
lui $16, 0xfffd
ori $31, $15, 0xfffd
sub $31, $16, $15
sub $15, $16, $31
add $15, $16, $31
add $31, $18, $17
nop
beq $19, $31, label172
nop
label173:
nop
jal jump98
sw $31, 0($0)
beq $18, $19, label174
nop
label175:
beq $18, $18, label176
sub $19, $18, $18
label177:
sub $31, $18, $19
jal jump99
lui $31, 0
ori $19, $17, 0xfffb
beq $19, $31, label178
nop
label179:
add $31, $17, $17
add $17, $18, $19
ori $17, $31, 0xfffb
sub $17, $31, $17
ori $31, $19, 0xfffe
sub $18, $17, $17
jal jump100
sw $31, 0($0)
lui $17, 0xfffe
sub $31, $31, $31
add $18, $17, $31
add $17, $31, $31
lui $18, 0xfffd
add $19, $18, $18
ori $31, $19, 0xfffa
beq $31, $17, label180
nop
label181:
jal jump101
lui $31, 0
sub $19, $17, $18
beq $19, $18, label182
nop
label183:
sub $31, $18, $19
lui $31, 0xffff
jal jump102
lui $1, 0xffff
sub $31, $31, $18
ori $31, $31, 0xfffb
nop
lui $31, 0xffff
nop
add $18, $18, $31
beq $31, $19, label184
nop
label185:
jal jump103
sw $31, 0($0)
beq $31, $31, label186
add $19, $31, $31
label187:
lui $31, 0xfffd
nop
add $31, $19, $31
ori $18, $18, 0xfffd
ori $19, $17, 0xfffa
nop
nop
sub $18, $19, $17
sub $18, $17, $17
lui $27, 0xfffe
lui $28, 0xfffc
add $27, $31, $28
ori $31, $28, 0xfffd
sub $26, $31, $28
add $26, $31, $28
ori $28, $31, 0xfffb
ori $26, $31, 0xfffd
ori $27, $27, 0xfffe
nop
ori $26, $26, 0xffff
ori $31, $28, 0xfffe
beq $27, $27, label188
sub $28, $27, $27
label189:
lui $31, 0xfffb
beq $27, $26, label190
nop
label191:
add $31, $26, $28
beq $31, $27, label192
nop
label193:
jal jump104
sw $31, 0($0)
lui $27, 0xfffc
ori $26, $28, 0xffff
jal jump105
sw $31, 0($0)
beq $27, $31, label194
nop
label195:
beq $28, $28, label196
nop
label197:
jal jump106
lui $1, 0xffff
nop
ori $28, $28, 0xfffb
ori $31, $27, 0xfffb
ori $27, $31, 0xfffe
beq $26, $27, label198
nop
label199:
beq $31, $31, label200
nop
label201:
beq $26, $31, label202
nop
label203:
lui $28, 0xfffe
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
beq $27, $31, label204
nop
label205:
add $31, $28, $31
add $28, $27, $27
jal jump109
sw $31, 0($0)
add $31, $28, $27
lui $27, 0xfffe
add $27, $26, $28
jal jump110
sw $31, 0($0)
nop
sub $26, $31, $31
nop
ori $28, $31, 0xfffb
jal jump111
sw $31, 0($0)
lui $26, 0xfffb
beq $26, $27, label206
nop
label207:
nop
sub $22, $21, $22
beq $20, $31, label208
nop
label209:
jal jump112
lui $31, 0
add $31, $31, $20
nop
lui $21, 0xfffb
ori $22, $20, 0xfffb
sub $20, $22, $20
beq $20, $20, label210
add $21, $20, $20
label211:
beq $22, $21, label212
nop
label213:
beq $31, $21, label214
nop
label215:
ori $21, $22, 0xfffc
add $31, $21, $22
jal jump113
lui $1, 0xffff
sub $20, $20, $21
ori $21, $20, 0xffff
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $22, $31, $22
jal jump116
lui $1, 0xffff
ori $31, $21, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
add $21, $21, $20
add $21, $21, $20
ori $20, $31, 0xfffc
lui $31, 0xfffa
beq $21, $20, label216
nop
label217:
lui $21, 0xfffb
ori $22, $20, 0xfffd
ori $22, $31, 0xffff
beq $22, $31, label218
nop
label219:
nop
add $21, $20, $21
nop
jal jump119
lui $1, 0xffff
beq $22, $31, label220
nop
label221:
lui $20, 0xfffe
nop
jal jump120
lui $31, 0
beq $20, $21, label222
nop
label223:
nop
beq $21, $20, label224
nop
label225:
add $31, $31, $20
nop
beq $20, $31, label226
nop
label227:
beq $20, $31, label228
lui $21, 0xfffe
label229:
ori $20, $21, 0xfffa
ori $31, $31, 0xffff
ori $22, $21, 0xffff
nop
add $4, $31, $4
ori $31, $4, 0xfffe
add $5, $6, $5
sub $31, $6, $31
nop
beq $5, $5, label230
nop
label231:
ori $5, $6, 0xfffc
beq $4, $5, label232
nop
label233:
nop
jal jump121
lui $31, 0
beq $5, $5, label234
lui $31, 0xfffd
label235:
add $31, $5, $5
ori $5, $5, 0xfffd
add $6, $31, $31
ori $31, $5, 0xfffc
beq $31, $6, label236
nop
label237:
add $5, $4, $6
lui $31, 0xfffb
sub $6, $6, $31
lui $31, 0xfffb
nop
add $5, $6, $31
add $5, $4, $31
add $31, $5, $6
lui $6, 0xffff
lui $5, 0xfffe
sub $5, $4, $6
add $4, $6, $31
jal jump122
sw $31, 0($0)
lui $5, 0xfffb
lui $5, 0xfffc
ori $31, $31, 0xfffa
beq $6, $4, label238
nop
label239:
jal jump123
lui $31, 0
nop
sub $5, $4, $4
ori $5, $5, 0xfffc
jal jump124
sw $31, 0($0)
lui $5, 0xfffe
jal jump125
lui $31, 0
beq $31, $5, label240
nop
label241:
nop
add $4, $4, $4
ori $6, $6, 0xfffb
beq $6, $31, label242
nop
label243:
beq $4, $4, label244
nop
label245:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
lui $6, 0xfffe
ori $19, $31, 0xffff
beq $19, $31, label246
nop
label247:
beq $20, $31, label248
nop
label249:
beq $21, $19, label250
nop
label251:
ori $21, $21, 0xfffb
jal jump128
lui $31, 0
add $21, $21, $19
lui $20, 0xffff
nop
beq $21, $20, label252
nop
label253:
beq $20, $31, label254
nop
label255:
add $19, $19, $20
add $21, $21, $31
nop
add $21, $31, $21
ori $31, $21, 0xffff
lui $20, 0xfffe
jal jump129
lui $31, 0
sub $21, $31, $21
add $31, $20, $31
beq $21, $19, label256
nop
label257:
ori $20, $19, 0xfffd
ori $21, $20, 0xfffe
sub $21, $21, $31
beq $31, $19, label258
nop
label259:
beq $20, $20, label260
add $19, $20, $20
label261:
add $31, $31, $20
lui $19, 0xfffa
lui $19, 0xfffa
nop
beq $19, $21, label262
nop
label263:
nop
add $19, $20, $20
lui $19, 0xfffb
sub $21, $31, $31
nop
ori $21, $21, 0xfffa
lui $21, 0xffff
add $21, $21, $31
add $19, $21, $31
beq $20, $20, label264
ori $21, $20, 0xfffd
label265:
ori $21, $31, 0xffff
add $19, $21, $21
jal jump130
lui $1, 0xffff
nop
add $19, $20, $19
beq $20, $21, label266
nop
label267:
ori $31, $21, 0xfffa
add $31, $21, $31
beq $20, $31, label268
nop
label269:
ori $31, $31, 0xfffe
add $13, $13, $12
beq $31, $13, label270
nop
label271:
jal jump131
lui $31, 0
beq $12, $14, label272
nop
label273:
sub $12, $31, $13
jal jump132
lui $31, 0
nop
add $12, $13, $12
nop
lui $14, 0xfffe
ori $13, $13, 0xfffd
jal jump133
lui $1, 0xffff
lui $12, 0xffff
lui $12, 0xfffe
beq $13, $14, label274
nop
label275:
jal jump134
sw $31, 0($0)
add $31, $14, $31
add $13, $12, $12
beq $31, $13, label276
nop
label277:
lui $13, 0xfffe
sub $13, $12, $31
ori $12, $12, 0xfffd
beq $12, $13, label278
nop
label279:
lui $14, 0xfffa
add $31, $12, $14
jal jump135
lui $31, 0
lui $12, 0xfffa
ori $13, $13, 0xfffa
jal jump136
lui $31, 0
lui $14, 0xfffe
ori $31, $14, 0xffff
add $12, $12, $12
nop
sub $31, $12, $12
add $13, $31, $12
beq $31, $14, label280
nop
label281:
beq $12, $14, label282
nop
label283:
nop
ori $12, $31, 0xfffa
beq $13, $31, label284
nop
label285:
ori $12, $14, 0xfffc
add $12, $13, $31
sub $14, $14, $14
sub $13, $14, $31
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
nop
add $12, $13, $31
add $13, $31, $12
beq $14, $13, label286
nop
label287:
beq $13, $31, label288
nop
label289:
nop
sub $14, $12, $31
beq $12, $13, label290
nop
label291:
beq $31, $12, label292
nop
label293:
nop
beq $12, $14, label294
nop
label295:
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
beq $13, $14, label296
nop
label297:
add $31, $13, $13
sub $14, $14, $31
ori $14, $13, 0xfffa
add $13, $12, $13
nop
beq $12, $14, label298
nop
label299:
beq $14, $12, label300
nop
label301:
ori $14, $31, 0xfffb
add $13, $13, $14
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
add $14, $12, $12
beq $12, $14, label302
add $13, $12, $14
label303:
jal jump143
lui $1, 0xffff
add $31, $13, $12
jal jump144
lui $1, 0xffff
ori $13, $13, 0xfffb
nop
beq $14, $12, label304
nop
label305:
lui $14, 0xfffb
beq $13, $12, label306
nop
label307:
lui $31, 0xfffe
add $13, $31, $14
lui $13, 0xfffe
jal jump145
lui $31, 0
ori $13, $13, 0xfffd
nop
add $14, $31, $31
nop
lui $31, 0xfffc
jal jump146
lui $31, 0
sub $13, $12, $31
lui $12, 0xfffa
ori $12, $31, 0xfffd
lui $13, 0xfffb
jal jump147
sw $31, 0($0)
add $12, $31, $13
sub $31, $13, $13
add $31, $13, $31
beq $0, $0, end
nop
label0:
beq $19, $18, label1
sw $18, 1792($19)
label2:
beq $17, $19, label3
nop
label4:
beq $18, $18, label5
ori $19, $18, 0xfffa
label6:
beq $31, $18, label7
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump3:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label8:
beq $31, $24, label9
nop
label10:
beq $23, $31, label11
nop
label12:
beq $31, $23, label13
nop
label14:
beq $25, $24, label15
nop
label16:
beq $31, $23, label17
nop
jump4:
ori $31, $31, 12612
jr $31
lui $31, 0xfffb
label18:
beq $23, $24, label19
nop
label20:
beq $25, $24, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $24, label23
nop
jump6:
ori $31, $31, 12716
jr $31
ori $24, $23, 0xfffa
label24:
beq $24, $23, label25
nop
jump7:
lw $31, 0($0)
jr $31
nop
label26:
beq $24, $31, label27
nop
jump8:
ori $31, $31, 12804
jr $31
sub $23, $24, $25
label28:
beq $23, $23, label29
nop
label30:
beq $23, $25, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $23, $24, label33
nop
label34:
beq $24, $25, label35
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump11:
ori $31, $31, 12928
jr $31
lui $25, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
label36:
beq $24, $23, label37
nop
jump13:
ori $31, $31, 12952
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label38:
beq $24, $24, label39
lw $31, -8022($24)
label40:
beq $21, $31, label41
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 13088
jr $31
lui $23, 0xfffd
jump17:
ori $31, $31, 13100
jr $31
sw $31, 7316($21)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label42:
beq $21, $21, label43
lui $22, 0xfffc
label44:
beq $22, $31, label45
nop
jump19:
ori $31, $31, 13192
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label46:
beq $23, $22, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label48:
beq $31, $9, label49
nop
label50:
beq $9, $10, label51
nop
jump22:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump23:
ori $31, $31, 13344
jr $31
sub $10, $31, $31
jump24:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $8
jump26:
lw $31, 0($0)
jr $31
nop
label52:
beq $8, $10, label53
nop
label54:
beq $31, $31, label55
lw $9, -5496($31)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $10, $31, label57
ori $9, $10, 0xffff
label58:
beq $8, $10, label59
nop
label60:
beq $9, $31, label61
nop
jump28:
lw $31, 0($0)
jr $31
add $8, $10, $10
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label62:
beq $31, $31, label63
nop
jump32:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $11, $11, label65
sub $13, $11, $11
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
label66:
beq $31, $11, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label68:
beq $12, $11, label69
nop
label70:
beq $31, $31, label71
sub $12, $31, $31
label72:
beq $11, $12, label73
nop
label74:
beq $31, $12, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label76:
beq $11, $12, label77
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump40:
ori $31, $31, 13808
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $7, $6, $8
label78:
beq $31, $7, label79
nop
label80:
beq $8, $8, label81
nop
label82:
beq $8, $7, label83
nop
jump42:
ori $31, $31, 13944
jr $31
sub $8, $7, $6
jump43:
ori $31, $31, 13964
jr $31
add $31, $7, $6
jump44:
ori $31, $31, 13972
jr $31
sub $8, $7, $31
jump45:
lw $31, 0($0)
jr $31
add $8, $8, $6
label84:
beq $7, $8, label85
nop
label86:
beq $7, $31, label87
nop
label88:
beq $7, $8, label89
nop
jump46:
ori $31, $31, 14064
jr $31
sw $20, 11496($20)
label90:
beq $22, $21, label91
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 11960($20)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
jump49:
ori $31, $31, 14156
jr $31
add $21, $20, $31
label92:
beq $22, $20, label93
nop
label94:
beq $22, $31, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $21
jump51:
lw $31, 0($0)
jr $31
add $20, $21, $21
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump53:
ori $31, $31, 14288
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $20, $20, $20
label96:
beq $31, $22, label97
nop
label98:
beq $21, $23, label99
nop
label100:
beq $21, $31, label101
nop
jump55:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label102:
beq $31, $22, label103
nop
label104:
beq $23, $31, label105
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label106:
beq $22, $21, label107
nop
jump60:
ori $31, $31, 14540
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label108:
beq $22, $31, label109
nop
label110:
beq $21, $21, label111
nop
jump62:
ori $31, $31, 14604
jr $31
lui $21, 0xfffb
label112:
beq $31, $23, label113
nop
label114:
beq $23, $21, label115
nop
label116:
beq $31, $31, label117
add $21, $31, $31
jump63:
lw $31, 0($0)
jr $31
nop
label118:
beq $23, $21, label119
nop
jump64:
ori $31, $31, 14676
jr $31
nop
label120:
beq $22, $22, label121
nop
jump65:
ori $31, $31, 14724
jr $31
nop
label122:
beq $23, $22, label123
nop
jump66:
ori $31, $31, 14760
jr $31
sub $21, $23, $23
jump67:
ori $31, $31, 14768
jr $31
nop
label124:
beq $23, $31, label125
nop
label126:
beq $23, $23, label127
add $31, $23, $23
jump68:
ori $31, $31, 14800
jr $31
add $23, $21, $22
jump69:
ori $31, $31, 14812
jr $31
sub $23, $21, $22
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
label128:
beq $31, $31, label129
sub $26, $31, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label130:
beq $27, $27, label131
sw $27, 4900($27)
label132:
beq $26, $25, label133
nop
label134:
beq $27, $27, label135
nop
jump72:
lw $31, 0($0)
jr $31
nop
label136:
beq $26, $31, label137
nop
jump73:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump74:
ori $31, $31, 14972
jr $31
ori $31, $25, 0xffff
jump75:
lw $31, 0($0)
jr $31
sub $25, $27, $25
label138:
beq $27, $31, label139
nop
label140:
beq $31, $31, label141
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label142:
beq $25, $25, label143
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $26, $27, label145
nop
label146:
beq $31, $25, label147
nop
label148:
beq $31, $31, label149
add $26, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump79:
lw $31, 0($0)
jr $31
nop
label150:
beq $26, $26, label151
ori $31, $26, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
jump81:
lw $31, 0($0)
jr $31
add $28, $28, $26
label152:
beq $28, $27, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
label154:
beq $28, $31, label155
nop
label156:
beq $27, $31, label157
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
jump85:
ori $31, $31, 15296
jr $31
add $27, $26, $26
label158:
beq $26, $26, label159
nop
jump86:
ori $31, $31, 15320
jr $31
add $26, $26, $26
jump87:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
label160:
beq $26, $26, label161
add $28, $26, $26
jump88:
lw $31, 0($0)
jr $31
nop
label162:
beq $15, $16, label163
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $15
label164:
beq $15, $17, label165
sub $16, $15, $17
jump90:
ori $31, $31, 15428
jr $31
sw $17, 5156($16)
label166:
beq $15, $16, label167
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $15, $31
label168:
beq $16, $31, label169
nop
jump92:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
jump93:
ori $31, $31, 15508
jr $31
ori $17, $16, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
jump95:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label170:
beq $16, $15, label171
nop
jump96:
ori $31, $31, 15576
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label172:
beq $19, $31, label173
nop
jump98:
lw $31, 0($0)
jr $31
nop
label174:
beq $18, $19, label175
nop
label176:
beq $18, $18, label177
nop
jump99:
ori $31, $31, 15676
jr $31
sw $17, 4824($19)
label178:
beq $19, $31, label179
nop
jump100:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label180:
beq $31, $17, label181
nop
jump101:
ori $31, $31, 15764
jr $31
ori $18, $18, 0xfffd
label182:
beq $19, $18, label183
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $19, label185
nop
jump103:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
lw $19, -11404($31)
label188:
beq $27, $27, label189
lui $28, 0xfffe
label190:
beq $27, $26, label191
nop
label192:
beq $31, $27, label193
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label194:
beq $27, $31, label195
nop
label196:
beq $28, $28, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label198:
beq $26, $27, label199
nop
label200:
beq $31, $31, label201
nop
label202:
beq $26, $31, label203
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 16064
jr $31
sub $27, $28, $31
label204:
beq $27, $31, label205
nop
jump109:
lw $31, 0($0)
jr $31
sub $26, $27, $28
jump110:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffe
jump111:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label206:
beq $26, $27, label207
nop
label208:
beq $20, $31, label209
nop
jump112:
ori $31, $31, 16168
jr $31
ori $31, $22, 0xfffe
label210:
beq $20, $20, label211
sub $21, $20, $20
label212:
beq $22, $21, label213
nop
label214:
beq $31, $21, label215
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump114:
ori $31, $31, 16244
jr $31
ori $31, $21, 0xfffc
jump115:
ori $31, $31, 16252
jr $31
sub $22, $22, $22
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
label216:
beq $21, $20, label217
nop
label218:
beq $22, $31, label219
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $22, $31, label221
nop
jump120:
ori $31, $31, 16372
jr $31
sub $31, $20, $31
label222:
beq $20, $21, label223
nop
label224:
beq $21, $20, label225
nop
label226:
beq $20, $31, label227
nop
label228:
beq $20, $31, label229
ori $21, $20, 0xfffc
label230:
beq $5, $5, label231
nop
label232:
beq $4, $5, label233
nop
jump121:
ori $31, $31, 16484
jr $31
add $4, $4, $31
label234:
beq $5, $5, label235
add $31, $5, $5
label236:
beq $31, $6, label237
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $5, $4
label238:
beq $6, $4, label239
nop
jump123:
ori $31, $31, 16600
jr $31
ori $4, $31, 0xfffd
jump124:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump125:
ori $31, $31, 16632
jr $31
nop
label240:
beq $31, $5, label241
nop
label242:
beq $6, $31, label243
nop
label244:
beq $4, $4, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump127:
lw $31, 0($0)
jr $31
nop
label246:
beq $19, $31, label247
nop
label248:
beq $20, $31, label249
nop
label250:
beq $21, $19, label251
nop
jump128:
ori $31, $31, 16728
jr $31
nop
label252:
beq $21, $20, label253
nop
label254:
beq $20, $31, label255
nop
jump129:
ori $31, $31, 16788
jr $31
ori $21, $21, 0xfffe
label256:
beq $21, $19, label257
nop
label258:
beq $31, $19, label259
nop
label260:
beq $20, $20, label261
lui $19, 0xfffb
label262:
beq $19, $21, label263
nop
label264:
beq $20, $20, label265
sub $21, $20, $20
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label266:
beq $20, $21, label267
nop
label268:
beq $20, $31, label269
nop
label270:
beq $31, $13, label271
nop
jump131:
ori $31, $31, 16972
jr $31
lui $31, 0xfffb
label272:
beq $12, $14, label273
nop
jump132:
ori $31, $31, 16992
jr $31
add $12, $13, $12
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
label274:
beq $13, $14, label275
nop
jump134:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label276:
beq $31, $13, label277
nop
label278:
beq $12, $13, label279
nop
jump135:
ori $31, $31, 17096
jr $31
nop
jump136:
ori $31, $31, 17112
jr $31
nop
label280:
beq $31, $14, label281
nop
label282:
beq $12, $14, label283
nop
label284:
beq $13, $31, label285
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 7720($13)
jump138:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label286:
beq $14, $13, label287
nop
label288:
beq $13, $31, label289
nop
label290:
beq $12, $13, label291
nop
label292:
beq $31, $12, label293
nop
label294:
beq $12, $14, label295
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $14, $12, $14
label296:
beq $13, $14, label297
nop
label298:
beq $12, $14, label299
nop
label300:
beq $14, $12, label301
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump142:
lw $31, 0($0)
jr $31
sub $12, $14, $14
label302:
beq $12, $14, label303
lw $13, 2680($12)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label304:
beq $14, $12, label305
nop
label306:
beq $13, $12, label307
nop
jump145:
ori $31, $31, 17428
jr $31
nop
jump146:
ori $31, $31, 17456
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $14, $31
end:

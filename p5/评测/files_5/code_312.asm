ori $23, $24, 0xfffa
beq $22, $22, label0
nop
label1:
sub $31, $23, $24
ori $31, $22, 0xfffc
nop
nop
lui $23, 0xfffd
sub $22, $22, $24
lui $22, 0xfffc
add $23, $22, $23
nop
lui $31, 0xffff
lui $31, 0xffff
lui $22, 0xffff
lui $23, 0xfffe
lui $23, 0xffff
nop
ori $22, $24, 0xfffe
sub $31, $23, $23
sub $31, $23, $22
jal jump0
sw $31, 0($0)
sub $22, $24, $22
nop
nop
jal jump1
sw $31, 0($0)
beq $23, $23, label2
nop
label3:
ori $22, $24, 0xfffd
sub $23, $24, $24
beq $24, $22, label4
nop
label5:
ori $22, $31, 0xfffc
lui $23, 0xfffa
sub $22, $23, $23
ori $23, $22, 0xfffa
ori $31, $22, 0xfffa
jal jump2
lui $31, 0
nop
jal jump3
sw $31, 0($0)
lui $23, 0xfffb
ori $23, $23, 0xfffa
add $31, $24, $31
ori $23, $31, 0xfffc
sub $22, $24, $23
add $23, $31, $23
jal jump4
lui $31, 0
sub $31, $23, $31
nop
sub $22, $22, $22
lui $31, 0xfffb
ori $24, $22, 0xfffb
beq $31, $22, label6
nop
label7:
sub $31, $25, $25
beq $25, $24, label8
nop
label9:
add $31, $24, $31
beq $24, $31, label10
ori $23, $24, 0xfffd
label11:
beq $31, $24, label12
nop
label13:
beq $24, $25, label14
nop
label15:
lui $25, 0xfffc
jal jump5
lui $31, 0
beq $25, $23, label16
nop
label17:
ori $24, $23, 0xfffb
jal jump6
lui $1, 0xffff
ori $25, $31, 0xfffc
ori $25, $25, 0xfffc
nop
add $23, $25, $23
sub $25, $31, $25
nop
ori $23, $24, 0xfffa
ori $25, $25, 0xfffb
ori $23, $23, 0xfffe
sub $24, $25, $24
jal jump7
sw $31, 0($0)
sub $25, $25, $23
lui $25, 0xfffe
add $24, $23, $24
beq $31, $31, label18
lui $24, 0xfffe
label19:
nop
beq $23, $25, label20
nop
label21:
add $31, $23, $23
sub $25, $23, $25
add $23, $24, $31
nop
add $23, $24, $31
nop
add $31, $25, $25
ori $25, $24, 0xffff
ori $25, $23, 0xfffe
jal jump8
lui $1, 0xffff
nop
lui $23, 0xfffa
jal jump9
lui $1, 0xffff
nop
sub $23, $25, $31
nop
lui $23, 0xfffc
nop
add $31, $24, $31
ori $25, $24, 0xfffa
lui $23, 0xfffe
sub $31, $23, $31
ori $28, $29, 0xffff
ori $29, $29, 0xfffd
jal jump10
lui $31, 0
nop
lui $27, 0xffff
beq $31, $28, label22
nop
label23:
sub $31, $29, $27
jal jump11
lui $31, 0
add $31, $31, $31
jal jump12
lui $1, 0xffff
add $28, $31, $27
jal jump13
lui $31, 0
ori $27, $27, 0xfffb
add $27, $28, $31
ori $29, $28, 0xfffb
nop
add $27, $29, $31
nop
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
nop
lui $28, 0xfffd
beq $27, $28, label24
nop
label25:
ori $29, $31, 0xfffe
ori $27, $29, 0xfffb
beq $27, $29, label26
nop
label27:
beq $29, $29, label28
nop
label29:
jal jump16
lui $1, 0xffff
ori $28, $27, 0xfffe
add $31, $28, $27
ori $31, $27, 0xffff
nop
add $31, $27, $28
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
beq $29, $31, label30
nop
label31:
sub $29, $28, $28
add $27, $28, $28
add $31, $28, $31
sub $28, $28, $29
ori $29, $27, 0xfffa
jal jump19
lui $31, 0
add $27, $27, $28
add $31, $28, $27
add $31, $28, $29
jal jump20
lui $1, 0xffff
sub $31, $31, $31
jal jump21
lui $1, 0xffff
lui $28, 0xffff
ori $29, $28, 0xffff
sub $14, $13, $14
add $13, $12, $31
jal jump22
sw $31, 0($0)
sub $14, $13, $31
nop
sub $12, $12, $31
beq $31, $31, label32
nop
label33:
sub $14, $12, $14
ori $14, $31, 0xfffe
sub $12, $14, $14
jal jump23
lui $31, 0
jal jump24
lui $31, 0
sub $14, $31, $13
sub $13, $14, $12
add $12, $13, $31
lui $31, 0xfffa
beq $31, $14, label34
nop
label35:
sub $14, $12, $12
sub $14, $14, $12
jal jump25
lui $1, 0xffff
lui $31, 0xffff
add $31, $13, $31
nop
add $12, $12, $13
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
sub $14, $12, $31
jal jump28
lui $31, 0
sub $13, $31, $12
add $12, $12, $31
beq $14, $31, label36
nop
label37:
ori $31, $31, 0xfffb
beq $12, $14, label38
nop
label39:
add $12, $13, $12
sub $14, $14, $13
beq $31, $14, label40
nop
label41:
jal jump29
lui $1, 0xffff
ori $13, $12, 0xfffe
nop
lui $14, 0xfffe
nop
jal jump30
sw $31, 0($0)
sub $13, $14, $12
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
add $14, $31, $13
ori $31, $31, 0xfffd
ori $31, $13, 0xfffa
lui $14, 0xfffe
add $14, $14, $14
add $11, $9, $10
add $9, $10, $31
beq $10, $9, label42
nop
label43:
ori $9, $11, 0xfffc
jal jump33
lui $31, 0
lui $31, 0xfffe
jal jump34
lui $1, 0xffff
beq $31, $10, label44
sw $10, 2284($31)
label45:
lui $11, 0xfffd
beq $11, $11, label46
nop
label47:
sub $10, $9, $11
lui $31, 0xfffe
add $10, $9, $31
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
ori $11, $11, 0xfffd
jal jump37
lui $31, 0
nop
ori $31, $31, 0xfffb
add $10, $11, $31
lui $31, 0xfffc
beq $11, $31, label48
nop
label49:
jal jump38
sw $31, 0($0)
nop
sub $11, $9, $31
ori $11, $11, 0xfffe
ori $9, $9, 0xfffe
jal jump39
sw $31, 0($0)
lui $31, 0xfffc
add $31, $11, $10
ori $9, $10, 0xfffe
beq $31, $31, label50
ori $9, $31, 0xfffb
label51:
nop
nop
lui $31, 0xffff
sub $11, $31, $10
lui $31, 0xfffb
lui $9, 0xfffc
lui $11, 0xfffa
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
sub $31, $11, $9
beq $31, $9, label52
nop
label53:
sub $10, $9, $31
sub $9, $10, $11
beq $10, $31, label54
ori $9, $10, 0xffff
label55:
add $10, $11, $10
lui $31, 0xfffe
jal jump42
lui $31, 0
ori $11, $10, 0xffff
add $31, $31, $7
lui $7, 0xfffd
ori $6, $5, 0xfffe
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
lui $6, 0xfffa
add $6, $5, $6
lui $7, 0xfffd
nop
lui $31, 0xfffe
ori $6, $7, 0xfffd
nop
add $5, $5, $6
beq $31, $7, label56
nop
label57:
add $6, $5, $6
add $6, $6, $6
add $6, $7, $6
beq $6, $31, label58
nop
label59:
sub $7, $5, $5
nop
ori $31, $6, 0xfffb
add $5, $5, $31
nop
beq $31, $7, label60
nop
label61:
beq $5, $31, label62
nop
label63:
lui $6, 0xfffc
jal jump45
lui $31, 0
nop
jal jump46
sw $31, 0($0)
ori $5, $31, 0xfffb
lui $6, 0xfffb
ori $7, $6, 0xfffa
sub $5, $6, $5
sub $7, $6, $5
beq $6, $6, label64
sub $31, $6, $6
label65:
beq $31, $31, label66
lui $6, 0xfffe
label67:
jal jump47
sw $31, 0($0)
nop
add $6, $31, $7
ori $7, $6, 0xfffa
jal jump48
sw $31, 0($0)
beq $7, $31, label68
nop
label69:
beq $5, $5, label70
nop
label71:
ori $7, $7, 0xfffb
add $5, $5, $6
nop
beq $5, $5, label72
lui $6, 0xfffd
label73:
beq $7, $6, label74
nop
label75:
add $5, $5, $5
sub $5, $5, $31
nop
add $19, $19, $19
beq $31, $19, label76
nop
label77:
ori $31, $31, 0xfffb
jal jump49
sw $31, 0($0)
lui $31, 0xffff
add $31, $19, $17
add $19, $18, $18
ori $17, $19, 0xfffc
lui $18, 0xfffc
nop
nop
nop
lui $19, 0xfffe
lui $31, 0xfffa
beq $31, $31, label78
nop
label79:
sub $19, $19, $18
beq $19, $19, label80
nop
label81:
sub $31, $17, $17
nop
ori $17, $18, 0xfffd
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
add $18, $17, $31
nop
nop
beq $19, $17, label82
nop
label83:
ori $31, $18, 0xfffb
nop
nop
ori $19, $31, 0xffff
beq $19, $17, label84
nop
label85:
jal jump52
lui $1, 0xffff
lui $19, 0xfffc
beq $18, $31, label86
nop
label87:
jal jump53
sw $31, 0($0)
add $17, $31, $17
ori $18, $18, 0xfffa
nop
lui $31, 0xffff
sub $19, $18, $18
jal jump54
lui $31, 0
ori $19, $19, 0xfffc
lui $19, 0xfffc
jal jump55
lui $31, 0
add $17, $18, $19
jal jump56
lui $31, 0
jal jump57
lui $31, 0
nop
jal jump58
lui $1, 0xffff
lui $8, 0xffff
add $9, $8, $8
lui $7, 0xffff
beq $31, $9, label88
nop
label89:
lui $8, 0xfffd
beq $7, $31, label90
nop
label91:
sub $8, $9, $9
beq $8, $8, label92
nop
label93:
beq $7, $9, label94
nop
label95:
jal jump59
sw $31, 0($0)
beq $8, $7, label96
nop
label97:
lui $8, 0xffff
beq $7, $9, label98
nop
label99:
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
nop
lui $8, 0xfffd
nop
ori $9, $9, 0xfffc
beq $8, $31, label100
nop
label101:
beq $31, $8, label102
nop
label103:
lui $7, 0xffff
add $31, $9, $8
add $7, $8, $7
sub $8, $7, $7
nop
add $31, $31, $7
sub $8, $9, $7
ori $7, $8, 0xfffc
lui $9, 0xfffb
ori $7, $7, 0xfffc
nop
sub $9, $8, $8
lui $8, 0xfffe
lui $7, 0xfffa
add $9, $7, $8
jal jump62
lui $31, 0
lui $9, 0xfffd
ori $9, $7, 0xfffa
lui $7, 0xfffa
ori $31, $8, 0xfffd
add $9, $7, $8
lui $9, 0xfffd
add $8, $9, $9
jal jump63
lui $1, 0xffff
beq $9, $8, label104
nop
label105:
nop
add $9, $8, $9
jal jump64
lui $1, 0xffff
nop
sub $7, $9, $7
lui $8, 0xfffa
beq $31, $9, label106
nop
label107:
lui $7, 0xfffe
nop
sub $9, $7, $31
sub $9, $9, $31
jal jump65
sw $31, 0($0)
beq $9, $9, label108
sub $8, $9, $9
label109:
add $9, $7, $9
nop
lui $9, 0xfffd
ori $8, $31, 0xfffe
nop
lui $7, 0xfffc
jal jump66
sw $31, 0($0)
sub $8, $9, $31
add $8, $8, $9
ori $31, $9, 0xfffc
jal jump67
sw $31, 0($0)
ori $8, $8, 0xfffe
lui $9, 0xfffd
ori $8, $9, 0xfffd
sub $9, $8, $31
nop
sub $7, $9, $8
beq $9, $8, label110
nop
label111:
nop
beq $9, $31, label112
nop
label113:
lui $7, 0xfffe
nop
ori $8, $9, 0xfffa
lui $9, 0xfffe
nop
add $7, $8, $7
lui $7, 0xfffc
sub $8, $7, $9
sub $9, $7, $7
nop
sub $9, $8, $31
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $7, $7, 0xfffa
lui $7, 0xfffb
add $8, $8, $7
sub $8, $7, $7
ori $7, $7, 0xfffc
jal jump70
sw $31, 0($0)
add $9, $31, $31
sub $7, $8, $31
jal jump71
lui $1, 0xffff
sub $31, $11, $31
add $11, $11, $12
add $11, $11, $31
add $11, $13, $31
ori $11, $11, 0xfffd
jal jump72
lui $1, 0xffff
ori $13, $13, 0xfffc
add $12, $13, $13
ori $13, $11, 0xfffc
ori $31, $31, 0xfffd
jal jump73
lui $31, 0
lui $13, 0xfffe
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
ori $13, $31, 0xfffb
sub $13, $11, $12
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
add $13, $11, $11
lui $13, 0xfffc
beq $13, $13, label114
nop
label115:
sub $31, $12, $12
ori $13, $31, 0xffff
sub $13, $31, $11
jal jump78
lui $31, 0
nop
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
add $31, $13, $11
lui $12, 0xfffc
nop
beq $11, $31, label116
nop
label117:
ori $13, $31, 0xfffb
sub $13, $12, $31
beq $31, $31, label118
nop
label119:
ori $13, $12, 0xfffe
sub $13, $11, $11
beq $11, $11, label120
nop
label121:
add $12, $11, $31
beq $12, $12, label122
nop
label123:
jal jump81
lui $1, 0xffff
ori $12, $11, 0xfffd
beq $12, $13, label124
lui $31, 0xfffb
label125:
nop
ori $11, $12, 0xfffe
add $12, $11, $31
add $13, $12, $11
lui $11, 0xfffe
sub $12, $13, $12
add $25, $27, $31
beq $27, $26, label126
nop
label127:
jal jump82
lui $1, 0xffff
beq $27, $31, label128
nop
label129:
beq $26, $27, label130
nop
label131:
lui $26, 0xfffc
jal jump83
lui $31, 0
jal jump84
lui $31, 0
lui $27, 0xffff
ori $26, $31, 0xfffa
ori $27, $26, 0xffff
beq $25, $26, label132
nop
label133:
ori $25, $31, 0xfffe
add $31, $26, $27
ori $26, $25, 0xfffe
ori $25, $31, 0xfffd
beq $26, $26, label134
sub $25, $26, $26
label135:
beq $31, $25, label136
nop
label137:
sub $26, $31, $26
ori $25, $27, 0xfffe
jal jump85
lui $1, 0xffff
ori $26, $26, 0xfffc
nop
nop
lui $25, 0xfffb
ori $25, $31, 0xfffe
sub $26, $26, $31
nop
nop
beq $27, $25, label138
nop
label139:
add $31, $31, $26
jal jump86
lui $31, 0
ori $31, $25, 0xfffb
sub $31, $26, $26
beq $25, $27, label140
nop
label141:
ori $31, $26, 0xfffe
lui $26, 0xfffd
lui $27, 0xfffc
jal jump87
lui $1, 0xffff
ori $26, $31, 0xfffb
add $26, $27, $31
nop
beq $27, $31, label142
nop
label143:
add $26, $27, $31
sub $25, $27, $26
jal jump88
lui $31, 0
beq $25, $26, label144
nop
label145:
add $26, $26, $27
jal jump89
sw $31, 0($0)
beq $31, $31, label146
add $27, $31, $31
label147:
add $25, $24, $31
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
sub $23, $23, $31
add $25, $31, $24
beq $24, $23, label148
nop
label149:
beq $24, $24, label150
add $31, $24, $24
label151:
beq $31, $31, label152
lui $25, 0xffff
label153:
jal jump92
lui $31, 0
lui $23, 0xfffd
nop
lui $24, 0xfffd
lui $23, 0xfffa
ori $31, $24, 0xfffc
jal jump93
sw $31, 0($0)
add $31, $23, $23
jal jump94
sw $31, 0($0)
add $23, $23, $23
add $24, $24, $23
nop
lui $23, 0xfffb
sub $23, $31, $25
beq $24, $23, label154
nop
label155:
ori $31, $24, 0xfffa
lui $24, 0xffff
ori $24, $24, 0xfffa
nop
jal jump95
sw $31, 0($0)
beq $31, $31, label156
ori $25, $31, 0xffff
label157:
sub $31, $24, $23
ori $31, $31, 0xfffa
jal jump96
lui $31, 0
lui $24, 0xfffb
sub $31, $31, $31
beq $31, $24, label158
nop
label159:
ori $25, $23, 0xfffd
nop
add $25, $25, $25
nop
lui $31, 0xfffb
add $31, $25, $23
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $25, $25, $24
add $31, $25, $23
lui $24, 0xfffe
beq $25, $23, label160
nop
label161:
sub $24, $23, $31
lui $25, 0xffff
add $23, $24, $23
jal jump99
lui $1, 0xffff
sub $12, $13, $13
add $12, $13, $12
nop
lui $31, 0xfffa
lui $11, 0xfffc
add $12, $12, $13
jal jump100
lui $1, 0xffff
beq $13, $11, label162
nop
label163:
beq $13, $12, label164
nop
label165:
ori $11, $12, 0xffff
ori $12, $31, 0xfffb
nop
beq $12, $11, label166
nop
label167:
jal jump101
sw $31, 0($0)
beq $11, $12, label168
nop
label169:
beq $12, $12, label170
sub $11, $12, $12
label171:
ori $11, $11, 0xfffd
jal jump102
sw $31, 0($0)
beq $12, $12, label172
lw $11, -3255($12)
label173:
ori $12, $31, 0xfffe
nop
ori $12, $31, 0xfffa
beq $11, $13, label174
nop
label175:
nop
add $12, $13, $11
jal jump103
lui $31, 0
sub $31, $12, $11
sub $11, $13, $12
ori $11, $11, 0xffff
sub $13, $12, $11
nop
ori $11, $31, 0xfffa
add $11, $13, $11
add $12, $11, $12
add $13, $11, $13
lui $12, 0xfffc
nop
sub $11, $31, $13
nop
beq $11, $12, label176
nop
label177:
lui $13, 0xfffa
nop
beq $11, $13, label178
nop
label179:
jal jump104
lui $31, 0
ori $31, $13, 0xfffe
add $13, $12, $12
nop
add $13, $31, $11
beq $11, $31, label180
nop
label181:
add $17, $18, $31
ori $16, $18, 0xfffc
add $18, $16, $18
beq $18, $17, label182
nop
label183:
jal jump105
lui $1, 0xffff
sub $31, $16, $17
ori $16, $16, 0xffff
ori $18, $16, 0xffff
ori $16, $31, 0xfffd
sub $16, $31, $17
sub $16, $16, $16
lui $17, 0xfffa
beq $16, $16, label184
nop
label185:
jal jump106
lui $1, 0xffff
nop
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
ori $16, $16, 0xfffe
add $16, $16, $17
lui $18, 0xfffb
jal jump109
lui $31, 0
add $31, $17, $17
beq $16, $17, label186
nop
label187:
jal jump110
lui $1, 0xffff
ori $17, $17, 0xfffc
lui $18, 0xfffa
ori $18, $16, 0xfffb
jal jump111
lui $1, 0xffff
sub $18, $16, $31
ori $18, $17, 0xfffe
add $18, $31, $17
ori $16, $18, 0xfffa
jal jump112
lui $1, 0xffff
nop
beq $18, $17, label188
nop
label189:
ori $31, $18, 0xfffc
add $18, $17, $18
add $16, $16, $16
beq $18, $18, label190
nop
label191:
add $31, $16, $18
lui $17, 0xfffa
nop
beq $18, $17, label192
nop
label193:
nop
sub $16, $17, $18
add $16, $16, $16
nop
nop
beq $18, $16, label194
nop
label195:
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
lui $28, 0xfffb
ori $31, $27, 0xfffe
ori $29, $31, 0xfffc
jal jump115
lui $31, 0
lui $27, 0xfffb
add $31, $28, $29
beq $29, $27, label196
nop
label197:
add $27, $29, $29
lui $28, 0xfffe
sub $28, $27, $27
sub $31, $29, $29
nop
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
lui $28, 0xfffe
sub $28, $31, $28
beq $31, $31, label198
lw $28, -12128($31)
label199:
ori $29, $27, 0xfffe
sub $28, $28, $29
jal jump120
sw $31, 0($0)
sub $28, $27, $29
beq $29, $28, label200
nop
label201:
nop
ori $27, $31, 0xfffa
jal jump121
sw $31, 0($0)
sub $28, $29, $31
sub $31, $28, $27
jal jump122
lui $31, 0
lui $28, 0xfffd
add $27, $27, $28
add $28, $28, $29
ori $27, $29, 0xfffd
add $29, $31, $27
ori $29, $28, 0xfffa
nop
ori $28, $28, 0xffff
jal jump123
lui $1, 0xffff
beq $29, $28, label202
nop
label203:
nop
sub $28, $31, $27
ori $28, $29, 0xfffb
lui $27, 0xffff
ori $28, $27, 0xfffa
beq $27, $29, label204
nop
label205:
jal jump124
lui $31, 0
nop
beq $20, $21, label206
lw $31, 992($20)
label207:
sub $20, $22, $21
nop
ori $20, $20, 0xfffa
nop
beq $21, $20, label208
nop
label209:
beq $22, $20, label210
nop
label211:
beq $31, $20, label212
nop
label213:
jal jump125
sw $31, 0($0)
sub $22, $20, $20
jal jump126
sw $31, 0($0)
sub $31, $21, $20
sub $22, $20, $21
ori $21, $22, 0xfffb
lui $31, 0xfffd
sub $21, $31, $21
lui $22, 0xfffe
beq $22, $20, label214
nop
label215:
beq $22, $31, label216
nop
label217:
beq $31, $20, label218
nop
label219:
ori $20, $20, 0xfffa
add $21, $22, $31
jal jump127
lui $31, 0
lui $20, 0xfffd
lui $21, 0xfffe
nop
add $21, $21, $20
ori $22, $22, 0xfffa
beq $31, $20, label220
nop
label221:
add $22, $31, $20
lui $20, 0xfffe
sub $31, $20, $22
beq $20, $21, label222
nop
label223:
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
ori $21, $20, 0xfffd
lui $22, 0xfffa
jal jump130
lui $31, 0
add $22, $20, $31
add $20, $31, $21
beq $22, $20, label224
nop
label225:
sub $22, $21, $31
jal jump131
lui $1, 0xffff
lui $21, 0xfffb
beq $31, $21, label226
nop
label227:
jal jump132
lui $1, 0xffff
sub $21, $20, $21
sub $31, $31, $31
sub $21, $22, $31
jal jump133
lui $31, 0
add $26, $26, $27
lui $27, 0xfffd
sub $26, $25, $25
lui $25, 0xfffa
nop
lui $26, 0xfffc
jal jump134
sw $31, 0($0)
sub $26, $31, $27
sub $31, $27, $31
jal jump135
lui $1, 0xffff
add $25, $25, $26
add $25, $27, $25
ori $27, $27, 0xfffe
beq $25, $26, label228
nop
label229:
nop
sub $26, $27, $26
sub $25, $31, $26
lui $27, 0xfffe
jal jump136
sw $31, 0($0)
nop
beq $26, $31, label230
nop
label231:
ori $26, $25, 0xfffb
sub $27, $25, $27
ori $26, $27, 0xfffc
nop
add $26, $31, $27
lui $26, 0xfffe
nop
lui $26, 0xffff
lui $27, 0xfffb
sub $27, $27, $25
sub $31, $25, $31
sub $25, $25, $25
sub $26, $25, $26
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
beq $31, $31, label232
lui $26, 0xfffe
label233:
jal jump139
lui $31, 0
ori $25, $31, 0xfffd
lui $27, 0xfffc
add $26, $25, $31
ori $26, $27, 0xfffd
lui $31, 0xffff
add $31, $26, $31
lui $26, 0xfffb
add $27, $31, $25
ori $26, $27, 0xfffc
add $26, $27, $31
jal jump140
lui $31, 0
lui $26, 0xffff
jal jump141
sw $31, 0($0)
add $29, $29, $28
beq $28, $29, label234
nop
label235:
jal jump142
sw $31, 0($0)
lui $28, 0xfffa
sub $28, $29, $28
nop
nop
lui $27, 0xfffe
beq $29, $29, label236
add $27, $29, $29
label237:
beq $28, $29, label238
nop
label239:
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
add $29, $28, $31
lui $27, 0xfffe
beq $29, $28, label240
nop
label241:
add $28, $27, $31
lui $28, 0xfffb
nop
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
add $29, $28, $29
lui $29, 0xfffd
jal jump147
lui $1, 0xffff
add $27, $31, $31
sub $31, $31, $28
nop
jal jump148
lui $31, 0
jal jump149
lui $31, 0
add $29, $29, $27
nop
jal jump150
lui $1, 0xffff
nop
beq $29, $27, label242
lw $31, -26588($29)
label243:
sub $28, $29, $28
add $28, $29, $27
beq $27, $28, label244
nop
label245:
jal jump151
lui $31, 0
sub $29, $28, $31
beq $28, $31, label246
nop
label247:
ori $28, $31, 0xffff
add $27, $27, $29
lui $28, 0xfffe
nop
lui $27, 0xfffb
ori $27, $27, 0xffff
add $31, $31, $28
sub $28, $28, $28
sub $27, $29, $29
lui $29, 0xfffa
sub $31, $25, $31
jal jump152
sw $31, 0($0)
ori $26, $25, 0xfffb
lui $31, 0xfffe
jal jump153
sw $31, 0($0)
add $24, $24, $25
ori $24, $31, 0xfffd
lui $25, 0xfffa
add $25, $31, $24
lui $24, 0xfffe
ori $31, $25, 0xfffa
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $31, 0
ori $25, $31, 0xfffe
lui $25, 0xfffc
add $26, $24, $25
beq $24, $31, label248
nop
label249:
add $26, $31, $24
add $24, $25, $26
jal jump156
lui $31, 0
ori $26, $26, 0xfffc
add $31, $26, $26
beq $25, $26, label250
nop
label251:
sub $24, $31, $24
lui $26, 0xffff
jal jump157
lui $31, 0
nop
lui $25, 0xffff
sub $25, $25, $25
ori $31, $31, 0xfffb
beq $24, $31, label252
nop
label253:
sub $24, $26, $26
lui $25, 0xfffa
nop
beq $31, $25, label254
nop
label255:
beq $31, $24, label256
nop
label257:
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
ori $31, $25, 0xfffb
add $25, $26, $31
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
lui $31, 0
jal jump163
lui $31, 0
lui $31, 0xfffb
add $31, $31, $26
sub $24, $25, $24
add $26, $31, $24
jal jump164
lui $1, 0xffff
nop
beq $21, $31, label258
nop
label259:
jal jump165
sw $31, 0($0)
lui $21, 0xfffc
jal jump166
lui $1, 0xffff
add $19, $20, $20
jal jump167
lui $31, 0
ori $19, $31, 0xfffd
add $21, $19, $20
add $21, $31, $20
beq $31, $20, label260
nop
label261:
ori $20, $19, 0xffff
lui $19, 0xfffa
add $31, $21, $21
ori $31, $19, 0xfffe
jal jump168
lui $1, 0xffff
add $21, $21, $20
lui $19, 0xfffa
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
beq $31, $19, label262
nop
label263:
lui $19, 0xffff
nop
ori $21, $31, 0xfffb
lui $31, 0xfffe
jal jump171
lui $31, 0
sub $21, $21, $21
beq $31, $21, label264
lw $20, 10572($31)
label265:
add $20, $21, $31
ori $21, $31, 0xffff
sub $21, $20, $20
add $21, $31, $20
sub $20, $31, $20
jal jump172
sw $31, 0($0)
nop
sub $21, $20, $20
jal jump173
sw $31, 0($0)
lui $20, 0xffff
nop
ori $21, $31, 0xfffe
ori $31, $19, 0xfffb
lui $19, 0xfffc
beq $19, $21, label266
nop
label267:
add $20, $31, $19
beq $20, $20, label268
ori $21, $20, 0xffff
label269:
jal jump174
lui $31, 0
lui $21, 0xfffa
jal jump175
lui $31, 0
beq $20, $21, label270
nop
label271:
beq $20, $31, label272
nop
label273:
beq $0, $0, end
nop
label0:
beq $22, $22, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump1:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label2:
beq $23, $23, label3
sub $31, $23, $23
label4:
beq $24, $22, label5
nop
jump2:
ori $31, $31, 12448
jr $31
lw $31, 5700($22)
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12492
jr $31
add $31, $24, $23
label6:
beq $31, $22, label7
nop
label8:
beq $25, $24, label9
nop
label10:
beq $24, $31, label11
sub $23, $24, $31
label12:
beq $31, $24, label13
nop
label14:
beq $24, $25, label15
nop
jump5:
ori $31, $31, 12572
jr $31
add $25, $25, $25
label16:
beq $25, $23, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump7:
lw $31, 0($0)
jr $31
add $31, $31, $24
label18:
beq $31, $31, label19
add $24, $31, $31
label20:
beq $23, $25, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump10:
ori $31, $31, 12784
jr $31
lui $29, 0xfffc
label22:
beq $31, $28, label23
nop
jump11:
ori $31, $31, 12812
jr $31
ori $28, $28, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12836
jr $31
lui $31, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
jump15:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label24:
beq $27, $28, label25
nop
label26:
beq $27, $29, label27
nop
label28:
beq $29, $29, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $29, $31, $27
label30:
beq $29, $31, label31
nop
jump19:
ori $31, $31, 12996
jr $31
sub $29, $28, $29
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sw $31, 9780($14)
label32:
beq $31, $31, label33
nop
jump23:
ori $31, $31, 13092
jr $31
lui $12, 0xfffb
jump24:
ori $31, $31, 13100
jr $31
ori $12, $14, 0xfffb
label34:
beq $31, $14, label35
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump26:
ori $31, $31, 13164
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $12, $13, $14
jump28:
ori $31, $31, 13184
jr $31
nop
label36:
beq $14, $31, label37
nop
label38:
beq $12, $14, label39
nop
label40:
beq $31, $14, label41
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump32:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label42:
beq $10, $9, label43
nop
jump33:
ori $31, $31, 13328
jr $31
lw $9, 11732($10)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label44:
beq $31, $10, label45
sub $9, $31, $10
label46:
beq $11, $11, label47
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump37:
ori $31, $31, 13400
jr $31
sub $31, $31, $10
label48:
beq $11, $31, label49
nop
jump38:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump39:
lw $31, 0($0)
jr $31
add $31, $31, $11
label50:
beq $31, $31, label51
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $9, label53
nop
label54:
beq $10, $31, label55
nop
jump42:
ori $31, $31, 13564
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump44:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label56:
beq $31, $7, label57
nop
label58:
beq $6, $31, label59
nop
label60:
beq $31, $7, label61
nop
label62:
beq $5, $31, label63
nop
jump45:
ori $31, $31, 13704
jr $31
ori $5, $5, 0xfffb
jump46:
lw $31, 0($0)
jr $31
add $7, $7, $7
label64:
beq $6, $6, label65
add $31, $6, $6
label66:
beq $31, $31, label67
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label68:
beq $7, $31, label69
nop
label70:
beq $5, $5, label71
lui $31, 0xfffa
label72:
beq $5, $5, label73
nop
label74:
beq $7, $6, label75
nop
label76:
beq $31, $19, label77
nop
jump49:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label78:
beq $31, $31, label79
nop
label80:
beq $19, $19, label81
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
nop
label82:
beq $19, $17, label83
nop
label84:
beq $19, $17, label85
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $18, $31, label87
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14048
jr $31
sw $17, 5164($19)
jump55:
ori $31, $31, 14064
jr $31
nop
jump56:
ori $31, $31, 14076
jr $31
add $17, $18, $31
jump57:
ori $31, $31, 14084
jr $31
add $17, $18, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
label88:
beq $31, $9, label89
nop
label90:
beq $7, $31, label91
nop
label92:
beq $8, $8, label93
nop
label94:
beq $7, $9, label95
nop
jump59:
lw $31, 0($0)
jr $31
nop
label96:
beq $8, $7, label97
nop
label98:
beq $7, $9, label99
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14192
jr $31
add $7, $9, $7
label100:
beq $8, $31, label101
nop
label102:
beq $31, $8, label103
nop
jump62:
ori $31, $31, 14292
jr $31
ori $9, $9, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $9, $8, label105
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $9, label107
nop
jump65:
lw $31, 0($0)
jr $31
add $7, $9, $7
label108:
beq $9, $9, label109
lui $8, 0xfffb
jump66:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump67:
lw $31, 0($0)
jr $31
add $9, $8, $8
label110:
beq $9, $8, label111
nop
label112:
beq $9, $31, label113
nop
jump68:
lw $31, 0($0)
jr $31
sub $9, $31, $7
jump69:
ori $31, $31, 14560
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump73:
ori $31, $31, 14656
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label114:
beq $13, $13, label115
sub $12, $13, $13
jump78:
ori $31, $31, 14736
jr $31
add $11, $13, $12
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump80:
lw $31, 0($0)
jr $31
nop
label116:
beq $11, $31, label117
nop
label118:
beq $31, $31, label119
nop
label120:
beq $11, $11, label121
ori $13, $11, 0xfffc
label122:
beq $12, $12, label123
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label124:
beq $12, $13, label125
sub $31, $12, $13
label126:
beq $27, $26, label127
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label128:
beq $27, $31, label129
nop
label130:
beq $26, $27, label131
nop
jump83:
ori $31, $31, 14912
jr $31
nop
jump84:
ori $31, $31, 14920
jr $31
add $26, $31, $25
label132:
beq $25, $26, label133
nop
label134:
beq $26, $26, label135
sub $25, $26, $26
label136:
beq $31, $25, label137
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
label138:
beq $27, $25, label139
nop
jump86:
ori $31, $31, 15040
jr $31
lui $27, 0xfffd
label140:
beq $25, $27, label141
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $25
label142:
beq $27, $31, label143
nop
jump88:
ori $31, $31, 15112
jr $31
ori $26, $25, 0xfffd
label144:
beq $25, $26, label145
nop
jump89:
lw $31, 0($0)
jr $31
ori $26, $31, 0xffff
label146:
beq $31, $31, label147
lui $27, 0xfffd
jump90:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump91:
ori $31, $31, 15160
jr $31
lui $31, 0xfffe
label148:
beq $24, $23, label149
nop
label150:
beq $24, $24, label151
add $31, $24, $24
label152:
beq $31, $31, label153
lui $25, 0xfffa
jump92:
ori $31, $31, 15200
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label154:
beq $24, $23, label155
nop
jump95:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $31, label157
sw $31, -10092($31)
jump96:
ori $31, $31, 15316
jr $31
add $25, $25, $31
label158:
beq $31, $24, label159
nop
jump97:
ori $31, $31, 15364
jr $31
add $24, $24, $23
jump98:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label160:
beq $25, $23, label161
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label162:
beq $13, $11, label163
nop
label164:
beq $13, $12, label165
nop
label166:
beq $12, $11, label167
nop
jump101:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label168:
beq $11, $12, label169
nop
label170:
beq $12, $12, label171
add $11, $12, $12
jump102:
lw $31, 0($0)
jr $31
add $12, $11, $13
label172:
beq $12, $12, label173
sub $11, $12, $12
label174:
beq $11, $13, label175
nop
jump103:
ori $31, $31, 15560
jr $31
add $12, $31, $31
label176:
beq $11, $12, label177
nop
label178:
beq $11, $13, label179
nop
jump104:
ori $31, $31, 15644
jr $31
lui $13, 0xfffb
label180:
beq $11, $31, label181
nop
label182:
beq $18, $17, label183
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $18
label184:
beq $16, $16, label185
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
jump109:
ori $31, $31, 15780
jr $31
ori $16, $17, 0xfffe
label186:
beq $16, $17, label187
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $18, $17, label189
nop
label190:
beq $18, $18, label191
lui $31, 0xfffe
label192:
beq $18, $17, label193
nop
label194:
beq $18, $16, label195
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15960
jr $31
nop
label196:
beq $29, $27, label197
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $29, $28
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump118:
ori $31, $31, 16024
jr $31
lui $31, 0xfffc
jump119:
lw $31, 0($0)
jr $31
ori $29, $29, 0xffff
label198:
beq $31, $31, label199
sub $28, $31, $31
jump120:
lw $31, 0($0)
jr $31
nop
label200:
beq $29, $28, label201
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16108
jr $31
ori $27, $27, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $29, $28, label203
nop
label204:
beq $27, $29, label205
nop
jump124:
ori $31, $31, 16192
jr $31
nop
label206:
beq $20, $21, label207
lui $31, 0xfffb
label208:
beq $21, $20, label209
nop
label210:
beq $22, $20, label211
nop
label212:
beq $31, $20, label213
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump126:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label214:
beq $22, $20, label215
nop
label216:
beq $22, $31, label217
nop
label218:
beq $31, $20, label219
nop
jump127:
ori $31, $31, 16328
jr $31
nop
label220:
beq $31, $20, label221
nop
label222:
beq $20, $21, label223
nop
jump128:
ori $31, $31, 16384
jr $31
ori $20, $20, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $20
jump130:
ori $31, $31, 16408
jr $31
nop
label224:
beq $22, $20, label225
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $31
label226:
beq $31, $21, label227
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16476
jr $31
lui $20, 0xffff
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $25, $26, label229
nop
jump136:
lw $31, 0($0)
jr $31
nop
label230:
beq $26, $31, label231
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label232:
beq $31, $31, label233
sub $26, $31, $31
jump139:
ori $31, $31, 16664
jr $31
nop
jump140:
ori $31, $31, 16712
jr $31
sub $27, $25, $26
jump141:
lw $31, 0($0)
jr $31
nop
label234:
beq $28, $29, label235
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $31, $29
label236:
beq $29, $29, label237
add $27, $29, $29
label238:
beq $28, $29, label239
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
jump144:
ori $31, $31, 16796
jr $31
nop
label240:
beq $29, $28, label241
add $31, $29, $28
jump145:
ori $31, $31, 16832
jr $31
add $28, $28, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $28
jump148:
ori $31, $31, 16876
jr $31
lw $28, 2024($29)
jump149:
ori $31, $31, 16884
jr $31
sub $28, $27, $27
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -28708($27)
label242:
beq $29, $27, label243
lw $31, -30340($29)
label244:
beq $27, $28, label245
nop
jump151:
ori $31, $31, 16936
jr $31
add $31, $29, $28
label246:
beq $28, $31, label247
nop
jump152:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump155:
ori $31, $31, 17060
jr $31
lui $24, 0xfffc
label248:
beq $24, $31, label249
nop
jump156:
ori $31, $31, 17096
jr $31
lui $24, 0xfffb
label250:
beq $25, $26, label251
nop
jump157:
ori $31, $31, 17128
jr $31
nop
label252:
beq $24, $31, label253
nop
label254:
beq $31, $25, label255
nop
label256:
beq $31, $24, label257
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump161:
ori $31, $31, 17220
jr $31
lw $26, -9343($26)
jump162:
ori $31, $31, 17228
jr $31
sub $25, $25, $26
jump163:
ori $31, $31, 17236
jr $31
lui $25, 0xfffe
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $21, $31, label259
nop
jump165:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17304
jr $31
lui $19, 0xfffb
label260:
beq $31, $20, label261
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label262:
beq $31, $19, label263
nop
jump171:
ori $31, $31, 17404
jr $31
add $20, $19, $19
label264:
beq $31, $21, label265
lw $20, 1576($31)
jump172:
lw $31, 0($0)
jr $31
sw $20, 4216($20)
jump173:
lw $31, 0($0)
jr $31
sub $21, $20, $19
label266:
beq $19, $21, label267
nop
label268:
beq $20, $20, label269
nop
jump174:
ori $31, $31, 17508
jr $31
sub $31, $19, $19
jump175:
ori $31, $31, 17520
jr $31
nop
label270:
beq $20, $21, label271
nop
label272:
beq $20, $31, label273
nop
end:

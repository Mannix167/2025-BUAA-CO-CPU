add $31, $23, $23
add $21, $21, $23
beq $31, $31, label0
ori $22, $31, 0xfffc
label1:
lui $21, 0xfffe
ori $21, $22, 0xfffc
ori $23, $31, 0xfffd
add $21, $21, $22
ori $23, $22, 0xfffb
beq $31, $23, label2
nop
label3:
nop
sub $22, $23, $31
ori $21, $21, 0xfffa
beq $23, $22, label4
nop
label5:
jal jump0
sw $31, 0($0)
beq $22, $22, label6
nop
label7:
beq $31, $23, label8
nop
label9:
ori $31, $31, 0xfffd
sub $31, $31, $21
nop
ori $23, $22, 0xfffc
ori $22, $31, 0xfffe
sub $23, $23, $23
beq $21, $23, label10
nop
label11:
jal jump1
lui $1, 0xffff
ori $21, $31, 0xfffc
beq $31, $23, label12
nop
label13:
jal jump2
sw $31, 0($0)
sub $31, $31, $21
beq $22, $23, label14
nop
label15:
nop
jal jump3
sw $31, 0($0)
lui $31, 0xfffa
ori $23, $21, 0xfffe
beq $22, $23, label16
nop
label17:
jal jump4
sw $31, 0($0)
lui $22, 0xfffb
sub $21, $31, $31
add $31, $31, $21
jal jump5
lui $31, 0
ori $23, $23, 0xfffb
sub $22, $21, $23
ori $31, $31, 0xfffa
jal jump6
sw $31, 0($0)
lui $22, 0xfffe
ori $22, $21, 0xffff
lui $31, 0xfffc
lui $21, 0xfffc
nop
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
lui $6, 0xfffd
jal jump9
lui $1, 0xffff
beq $7, $6, label18
nop
label19:
sub $31, $31, $31
nop
ori $8, $31, 0xfffe
sub $7, $6, $7
beq $31, $6, label20
nop
label21:
beq $8, $7, label22
nop
label23:
add $7, $31, $7
lui $6, 0xfffa
nop
jal jump10
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
add $6, $8, $6
beq $7, $7, label24
nop
label25:
sub $6, $6, $6
add $7, $31, $31
beq $7, $8, label26
nop
label27:
jal jump12
lui $1, 0xffff
ori $7, $31, 0xfffa
beq $7, $6, label28
nop
label29:
sub $7, $6, $7
nop
jal jump13
lui $31, 0
add $8, $7, $7
lui $8, 0xfffc
sub $7, $8, $8
beq $6, $31, label30
lui $8, 0xfffc
label31:
ori $8, $6, 0xfffe
ori $8, $7, 0xfffe
sub $6, $31, $8
lui $7, 0xfffc
nop
sub $31, $6, $31
add $6, $6, $7
sub $6, $8, $7
add $8, $7, $7
jal jump14
lui $31, 0
ori $8, $6, 0xfffb
sub $6, $6, $31
lui $7, 0xfffe
nop
lui $8, 0xfffa
lui $8, 0xfffb
lui $7, 0xfffa
jal jump15
lui $1, 0xffff
ori $8, $8, 0xfffb
sub $11, $11, $11
beq $13, $11, label32
sw $11, 2992($13)
label33:
jal jump16
lui $31, 0
add $31, $31, $13
add $31, $31, $31
jal jump17
lui $31, 0
lui $31, 0xfffa
jal jump18
sw $31, 0($0)
add $11, $31, $12
sub $12, $13, $13
lui $13, 0xffff
ori $11, $13, 0xfffd
jal jump19
lui $31, 0
sub $11, $11, $12
nop
lui $12, 0xfffc
sub $31, $13, $31
beq $12, $11, label34
nop
label35:
beq $11, $13, label36
nop
label37:
add $31, $11, $12
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
add $11, $11, $12
ori $13, $31, 0xfffe
nop
sub $11, $11, $12
ori $31, $12, 0xfffb
beq $31, $31, label38
ori $11, $31, 0xfffa
label39:
beq $13, $13, label40
sub $11, $13, $13
label41:
sub $13, $13, $31
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
nop
sub $31, $13, $11
nop
nop
lui $11, 0xfffd
jal jump24
lui $31, 0
beq $12, $11, label42
nop
label43:
sub $12, $13, $12
sub $13, $12, $31
beq $12, $13, label44
sub $31, $12, $13
label45:
jal jump25
lui $1, 0xffff
lui $13, 0xfffb
lui $31, 0xfffe
beq $11, $13, label46
nop
label47:
add $13, $12, $12
beq $11, $11, label48
lui $31, 0xfffd
label49:
jal jump26
lui $1, 0xffff
beq $12, $13, label50
nop
label51:
ori $31, $19, 0xfffc
nop
jal jump27
lui $31, 0
lui $19, 0xfffd
add $31, $20, $20
jal jump28
lui $31, 0
add $20, $21, $21
lui $21, 0xfffb
beq $20, $20, label52
ori $31, $20, 0xfffb
label53:
lui $31, 0xffff
add $21, $31, $19
sub $20, $19, $31
beq $31, $20, label54
nop
label55:
beq $20, $21, label56
nop
label57:
jal jump29
lui $1, 0xffff
beq $20, $21, label58
nop
label59:
lui $31, 0xfffe
sub $19, $31, $21
nop
add $21, $21, $20
ori $31, $20, 0xffff
ori $31, $21, 0xffff
jal jump30
sw $31, 0($0)
ori $20, $21, 0xfffc
nop
add $20, $21, $20
lui $19, 0xfffd
ori $19, $21, 0xfffe
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
beq $20, $20, label60
nop
label61:
ori $21, $20, 0xfffe
beq $20, $21, label62
nop
label63:
add $20, $31, $19
ori $19, $31, 0xfffd
beq $21, $21, label64
ori $19, $21, 0xfffb
label65:
beq $31, $20, label66
nop
label67:
nop
nop
ori $20, $31, 0xffff
sub $19, $20, $20
add $19, $21, $31
jal jump33
lui $1, 0xffff
nop
lui $20, 0xfffe
lui $31, 0xfffe
nop
lui $20, 0xfffb
ori $21, $21, 0xfffb
sub $21, $21, $20
nop
beq $8, $31, label68
nop
label69:
jal jump34
lui $31, 0
beq $31, $6, label70
nop
label71:
jal jump35
lui $1, 0xffff
ori $8, $31, 0xfffe
sub $6, $6, $31
nop
beq $8, $7, label72
nop
label73:
beq $8, $8, label74
sub $31, $8, $8
label75:
lui $8, 0xfffa
add $8, $8, $7
ori $8, $6, 0xfffd
add $31, $6, $7
beq $31, $7, label76
nop
label77:
lui $8, 0xfffc
nop
lui $8, 0xfffd
jal jump36
lui $31, 0
ori $7, $7, 0xfffe
add $8, $31, $8
jal jump37
lui $31, 0
jal jump38
lui $31, 0
sub $7, $31, $31
nop
jal jump39
sw $31, 0($0)
ori $8, $8, 0xfffc
sub $31, $7, $6
beq $6, $31, label78
nop
label79:
nop
sub $8, $8, $8
nop
add $8, $8, $31
lui $31, 0xffff
sub $6, $6, $31
ori $6, $6, 0xfffe
add $31, $31, $6
sub $31, $8, $6
nop
jal jump40
sw $31, 0($0)
nop
sub $31, $8, $8
jal jump41
sw $31, 0($0)
sub $6, $7, $8
beq $31, $8, label80
nop
label81:
nop
ori $7, $7, 0xfffd
jal jump42
lui $1, 0xffff
lui $7, 0xffff
beq $6, $31, label82
nop
label83:
lui $31, 0xffff
nop
lui $25, 0xffff
beq $23, $31, label84
nop
label85:
jal jump43
sw $31, 0($0)
ori $25, $23, 0xffff
nop
beq $23, $25, label86
nop
label87:
sub $31, $25, $24
beq $25, $25, label88
sub $23, $25, $25
label89:
sub $31, $25, $25
jal jump44
lui $31, 0
add $31, $25, $25
nop
lui $23, 0xfffe
nop
jal jump45
lui $1, 0xffff
add $31, $24, $23
nop
ori $23, $25, 0xfffa
add $24, $23, $25
ori $25, $23, 0xfffc
add $24, $31, $25
sub $31, $31, $25
lui $31, 0xffff
nop
nop
beq $24, $25, label90
nop
label91:
beq $23, $31, label92
nop
label93:
nop
ori $31, $23, 0xfffc
sub $24, $23, $23
add $23, $23, $25
nop
sub $25, $31, $24
beq $24, $25, label94
nop
label95:
jal jump46
lui $1, 0xffff
add $25, $31, $31
lui $24, 0xfffd
lui $23, 0xffff
add $23, $24, $31
add $31, $31, $23
jal jump47
lui $31, 0
nop
beq $31, $23, label96
nop
label97:
nop
ori $31, $24, 0xfffc
lui $23, 0xfffa
sub $25, $31, $31
jal jump48
lui $31, 0
sub $7, $5, $31
nop
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
sub $31, $5, $7
ori $7, $6, 0xffff
sub $6, $31, $6
ori $31, $7, 0xfffd
add $6, $6, $7
sub $7, $5, $6
ori $5, $5, 0xfffe
lui $31, 0xfffe
beq $7, $31, label98
nop
label99:
nop
beq $5, $7, label100
nop
label101:
ori $31, $6, 0xfffa
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
beq $7, $31, label102
nop
label103:
beq $31, $31, label104
ori $6, $31, 0xffff
label105:
add $7, $7, $31
lui $5, 0xfffa
add $5, $7, $7
lui $6, 0xfffe
ori $5, $31, 0xfffc
beq $6, $7, label106
nop
label107:
nop
lui $7, 0xfffe
ori $5, $6, 0xfffa
add $7, $7, $5
add $7, $6, $7
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
add $31, $7, $31
nop
add $7, $31, $31
add $7, $6, $5
sub $5, $6, $6
beq $7, $6, label108
nop
label109:
jal jump55
sw $31, 0($0)
add $6, $5, $5
sub $6, $6, $31
jal jump56
lui $1, 0xffff
add $31, $31, $6
sub $7, $5, $6
add $5, $7, $31
ori $5, $7, 0xfffd
nop
jal jump57
lui $1, 0xffff
beq $31, $7, label110
nop
label111:
sub $28, $29, $28
sub $29, $27, $31
nop
ori $27, $31, 0xfffe
sub $31, $27, $28
nop
beq $27, $29, label112
nop
label113:
ori $27, $27, 0xffff
jal jump58
lui $31, 0
sub $27, $27, $27
ori $29, $31, 0xffff
add $31, $31, $28
sub $27, $28, $28
nop
beq $31, $28, label114
nop
label115:
add $28, $29, $29
lui $27, 0xfffc
ori $27, $28, 0xfffa
beq $28, $28, label116
ori $31, $28, 0xfffb
label117:
lui $27, 0xfffa
sub $28, $29, $31
jal jump59
sw $31, 0($0)
sub $29, $27, $28
lui $31, 0xffff
lui $27, 0xfffb
add $28, $29, $31
beq $29, $29, label118
nop
label119:
lui $28, 0xfffe
add $31, $28, $27
add $31, $27, $31
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
lui $27, 0xfffd
jal jump62
lui $31, 0
lui $28, 0xffff
ori $29, $27, 0xffff
ori $28, $29, 0xfffb
lui $27, 0xfffe
ori $28, $29, 0xfffa
nop
nop
jal jump63
lui $1, 0xffff
lui $29, 0xfffa
beq $31, $27, label120
nop
label121:
add $31, $27, $27
ori $28, $27, 0xfffd
sub $27, $28, $29
nop
lui $28, 0xfffb
ori $28, $29, 0xfffe
beq $31, $17, label122
nop
label123:
lui $15, 0xffff
jal jump64
lui $31, 0
ori $16, $17, 0xffff
ori $16, $17, 0xfffb
ori $31, $16, 0xfffa
sub $15, $31, $16
jal jump65
lui $1, 0xffff
add $31, $16, $31
add $17, $31, $15
beq $31, $31, label124
sub $16, $31, $31
label125:
add $31, $31, $16
ori $17, $15, 0xffff
sub $31, $31, $31
ori $17, $16, 0xfffa
nop
jal jump66
lui $31, 0
sub $16, $15, $16
jal jump67
lui $31, 0
lui $15, 0xfffc
nop
sub $16, $15, $16
ori $15, $15, 0xffff
ori $15, $16, 0xfffb
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
add $17, $17, $31
beq $31, $15, label126
nop
label127:
jal jump70
lui $1, 0xffff
add $15, $17, $15
nop
jal jump71
sw $31, 0($0)
ori $17, $31, 0xfffb
add $15, $16, $15
nop
ori $17, $17, 0xfffd
lui $15, 0xfffe
lui $15, 0xfffe
sub $15, $16, $31
nop
nop
beq $15, $16, label128
nop
label129:
sub $31, $17, $15
beq $17, $15, label130
nop
label131:
lui $17, 0xfffd
jal jump72
lui $1, 0xffff
sub $16, $17, $17
beq $17, $15, label132
nop
label133:
add $17, $17, $17
beq $17, $15, label134
nop
label135:
add $18, $19, $17
add $19, $17, $19
beq $19, $31, label136
nop
label137:
lui $31, 0xfffb
sub $19, $31, $31
ori $17, $17, 0xfffe
add $19, $31, $31
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
jal jump75
lui $31, 0
ori $18, $19, 0xfffc
lui $18, 0xfffd
sub $19, $18, $19
nop
nop
add $18, $17, $31
lui $17, 0xfffa
jal jump76
sw $31, 0($0)
add $18, $19, $17
beq $31, $17, label138
nop
label139:
beq $31, $31, label140
lui $17, 0xfffb
label141:
add $17, $19, $31
lui $17, 0xfffe
nop
lui $18, 0xfffd
sub $31, $31, $17
beq $18, $31, label142
nop
label143:
lui $19, 0xfffa
sub $19, $18, $18
nop
jal jump77
sw $31, 0($0)
sub $19, $17, $17
ori $19, $31, 0xfffe
ori $31, $18, 0xfffd
jal jump78
sw $31, 0($0)
beq $31, $17, label144
nop
label145:
ori $18, $18, 0xfffb
beq $31, $31, label146
nop
label147:
nop
lui $31, 0xfffd
nop
lui $17, 0xffff
beq $31, $18, label148
nop
label149:
lui $17, 0xfffe
beq $17, $18, label150
nop
label151:
jal jump79
lui $31, 0
ori $17, $19, 0xfffe
sub $19, $18, $31
add $17, $31, $17
jal jump80
lui $31, 0
lui $31, 0xfffa
sub $3, $31, $4
add $5, $5, $3
add $31, $31, $4
sub $3, $5, $31
sub $5, $4, $5
jal jump81
lui $1, 0xffff
nop
sub $31, $4, $31
nop
sub $31, $4, $4
beq $3, $31, label152
nop
label153:
add $31, $31, $5
sub $3, $3, $5
lui $5, 0xfffe
ori $5, $5, 0xffff
lui $4, 0xfffd
ori $4, $4, 0xfffd
beq $31, $31, label154
ori $4, $31, 0xfffe
label155:
ori $3, $5, 0xfffd
beq $5, $31, label156
nop
label157:
ori $3, $5, 0xfffb
beq $4, $5, label158
nop
label159:
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
ori $3, $3, 0xfffb
add $31, $5, $31
ori $3, $3, 0xfffa
lui $5, 0xfffc
nop
lui $3, 0xfffa
ori $5, $4, 0xffff
jal jump84
sw $31, 0($0)
nop
ori $4, $4, 0xfffa
nop
nop
jal jump85
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump86
sw $31, 0($0)
nop
sub $31, $4, $3
ori $31, $31, 0xfffc
nop
ori $4, $4, 0xfffb
sub $5, $31, $31
lui $4, 0xfffc
nop
add $4, $31, $3
add $20, $21, $19
nop
add $21, $19, $19
add $20, $31, $31
lui $20, 0xfffc
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
ori $31, $19, 0xfffc
nop
ori $19, $21, 0xfffa
ori $31, $31, 0xfffa
ori $19, $19, 0xfffb
sub $21, $20, $20
add $20, $31, $21
add $31, $20, $19
beq $20, $19, label160
nop
label161:
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
beq $21, $19, label162
nop
label163:
lui $31, 0xfffd
nop
nop
jal jump91
sw $31, 0($0)
sub $31, $31, $21
ori $19, $20, 0xfffc
beq $21, $31, label164
nop
label165:
jal jump92
sw $31, 0($0)
add $20, $21, $19
beq $31, $20, label166
nop
label167:
sub $19, $20, $21
jal jump93
lui $31, 0
lui $20, 0xfffd
jal jump94
lui $1, 0xffff
beq $21, $21, label168
lw $19, -30444($21)
label169:
lui $20, 0xffff
ori $21, $31, 0xfffc
jal jump95
lui $31, 0
nop
add $20, $31, $31
beq $31, $31, label170
nop
label171:
beq $21, $21, label172
sub $31, $21, $21
label173:
lui $20, 0xfffd
jal jump96
sw $31, 0($0)
beq $19, $19, label174
add $31, $19, $19
label175:
jal jump97
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump98
sw $31, 0($0)
sub $21, $19, $21
add $19, $20, $21
lui $19, 0xfffe
add $4, $5, $31
add $5, $3, $4
ori $3, $3, 0xfffd
add $4, $5, $31
ori $5, $3, 0xfffc
sub $31, $31, $3
ori $31, $3, 0xffff
beq $3, $31, label176
nop
label177:
beq $31, $3, label178
nop
label179:
jal jump99
lui $1, 0xffff
nop
ori $3, $4, 0xfffb
sub $5, $31, $31
lui $4, 0xfffa
ori $3, $5, 0xfffa
add $3, $3, $5
sub $3, $3, $4
beq $5, $5, label180
lw $31, 11528($5)
label181:
lui $4, 0xfffe
add $31, $5, $4
lui $4, 0xfffa
sub $31, $5, $4
lui $5, 0xffff
lui $4, 0xfffa
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
lui $4, 0xfffb
jal jump102
lui $1, 0xffff
sub $4, $4, $4
ori $3, $4, 0xfffc
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
add $31, $4, $31
add $3, $3, $4
sub $4, $4, $5
sub $5, $5, $5
nop
lui $31, 0xffff
lui $3, 0xfffa
ori $31, $31, 0xfffe
add $4, $31, $3
beq $3, $5, label182
nop
label183:
sub $4, $4, $3
beq $5, $3, label184
nop
label185:
jal jump105
lui $1, 0xffff
ori $5, $31, 0xfffb
jal jump106
lui $1, 0xffff
add $5, $31, $3
lui $23, 0xffff
ori $31, $24, 0xffff
add $24, $31, $24
beq $24, $25, label186
nop
label187:
add $31, $31, $23
nop
sub $25, $31, $24
lui $31, 0xfffd
sub $25, $31, $23
nop
ori $31, $31, 0xfffe
ori $23, $25, 0xfffe
lui $25, 0xfffa
lui $25, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
nop
jal jump109
sw $31, 0($0)
beq $25, $31, label188
nop
label189:
beq $24, $31, label190
nop
label191:
add $25, $31, $25
lui $24, 0xfffc
nop
ori $31, $31, 0xfffe
nop
beq $25, $23, label192
nop
label193:
lui $23, 0xfffc
ori $24, $24, 0xfffd
beq $24, $23, label194
nop
label195:
add $31, $25, $24
lui $24, 0xfffe
add $23, $31, $24
lui $25, 0xfffc
ori $31, $24, 0xfffb
ori $24, $24, 0xfffa
beq $25, $24, label196
nop
label197:
lui $31, 0xfffb
ori $24, $25, 0xfffc
sub $31, $23, $25
add $25, $25, $24
nop
ori $25, $31, 0xfffd
beq $24, $25, label198
nop
label199:
ori $25, $23, 0xfffd
ori $23, $24, 0xffff
lui $23, 0xfffe
ori $25, $24, 0xfffe
sub $24, $25, $24
add $31, $23, $25
lui $23, 0xfffc
jal jump110
lui $31, 0
ori $31, $5, 0xffff
jal jump111
lui $31, 0
beq $31, $6, label200
nop
label201:
sub $4, $31, $4
jal jump112
lui $31, 0
ori $4, $31, 0xfffb
lui $31, 0xfffd
jal jump113
lui $31, 0
ori $4, $5, 0xfffc
lui $31, 0xfffc
add $31, $4, $5
add $4, $4, $5
ori $5, $6, 0xfffa
nop
beq $5, $6, label202
nop
label203:
beq $31, $4, label204
lui $6, 0xfffe
label205:
ori $31, $5, 0xfffa
add $31, $4, $31
sub $31, $4, $31
add $31, $6, $31
lui $6, 0xfffc
add $4, $6, $4
lui $5, 0xfffb
sub $31, $4, $4
beq $31, $31, label206
sw $31, 8072($31)
label207:
sub $31, $5, $31
add $6, $31, $5
nop
ori $4, $31, 0xffff
jal jump114
lui $31, 0
sub $5, $31, $6
lui $31, 0xfffb
add $4, $4, $6
sub $5, $31, $31
ori $5, $5, 0xfffd
ori $6, $4, 0xfffb
lui $6, 0xfffa
nop
lui $31, 0xffff
sub $4, $6, $31
lui $4, 0xfffd
jal jump115
lui $31, 0
nop
nop
beq $5, $4, label208
nop
label209:
lui $6, 0xffff
add $31, $5, $6
beq $4, $4, label210
nop
label211:
sub $6, $31, $4
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
ori $10, $10, 0xfffc
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
lui $10, 0xfffd
beq $11, $12, label212
nop
label213:
add $31, $10, $11
beq $11, $10, label214
nop
label215:
sub $31, $11, $12
jal jump120
lui $1, 0xffff
add $12, $12, $11
nop
jal jump121
lui $31, 0
sub $12, $11, $11
ori $11, $12, 0xfffc
jal jump122
lui $31, 0
lui $10, 0xfffa
ori $12, $12, 0xfffa
beq $12, $11, label216
nop
label217:
nop
jal jump123
sw $31, 0($0)
sub $10, $12, $31
beq $12, $10, label218
nop
label219:
ori $31, $31, 0xfffd
lui $31, 0xfffd
jal jump124
sw $31, 0($0)
add $11, $10, $31
beq $10, $10, label220
nop
label221:
nop
sub $31, $12, $11
lui $31, 0xfffe
lui $31, 0xffff
beq $31, $12, label222
nop
label223:
beq $10, $12, label224
nop
label225:
sub $11, $10, $31
nop
add $10, $10, $11
ori $10, $11, 0xfffc
sub $10, $12, $11
add $12, $11, $11
nop
ori $31, $10, 0xffff
add $10, $12, $31
add $10, $11, $11
lui $31, 0xfffe
ori $12, $10, 0xfffb
ori $11, $31, 0xfffc
jal jump125
sw $31, 0($0)
nop
jal jump126
lui $31, 0
beq $9, $11, label226
nop
label227:
sub $11, $9, $10
ori $9, $11, 0xfffc
sub $11, $31, $9
nop
ori $31, $31, 0xfffd
add $10, $31, $10
sub $11, $10, $9
add $11, $10, $31
lui $10, 0xfffb
jal jump127
sw $31, 0($0)
add $10, $31, $11
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
ori $31, $11, 0xfffe
sub $11, $31, $11
ori $11, $31, 0xffff
nop
ori $11, $10, 0xfffc
sub $31, $9, $31
sub $11, $10, $31
lui $31, 0xfffa
ori $11, $31, 0xfffb
add $9, $10, $9
beq $11, $10, label228
nop
label229:
sub $31, $9, $11
lui $10, 0xfffe
ori $11, $10, 0xfffb
jal jump130
lui $1, 0xffff
beq $10, $11, label230
nop
label231:
sub $9, $11, $31
sub $10, $10, $9
add $9, $9, $11
add $10, $11, $31
beq $9, $9, label232
sub $11, $9, $9
label233:
sub $11, $11, $11
ori $9, $11, 0xfffa
add $11, $31, $31
sub $10, $31, $9
sub $11, $9, $11
beq $11, $11, label234
sw $11, -30350($11)
label235:
jal jump131
lui $31, 0
ori $10, $10, 0xfffb
lui $31, 0xfffc
ori $31, $31, 0xfffa
beq $10, $11, label236
nop
label237:
sub $31, $10, $11
add $31, $11, $9
beq $9, $10, label238
nop
label239:
ori $31, $27, 0xfffa
add $31, $31, $31
lui $27, 0xffff
ori $28, $29, 0xfffc
sub $27, $27, $29
jal jump132
lui $31, 0
jal jump133
lui $31, 0
ori $31, $29, 0xfffb
sub $28, $27, $27
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $27, 0xfffd
add $27, $31, $28
jal jump136
lui $31, 0
nop
add $27, $31, $29
beq $31, $31, label240
add $27, $31, $31
label241:
nop
lui $31, 0xfffa
jal jump137
lui $31, 0
sub $31, $28, $27
beq $29, $29, label242
add $27, $29, $29
label243:
lui $29, 0xfffb
nop
sub $31, $27, $27
nop
lui $31, 0xfffb
beq $31, $28, label244
nop
label245:
beq $31, $29, label246
nop
label247:
jal jump138
sw $31, 0($0)
lui $29, 0xfffc
add $28, $29, $28
jal jump139
lui $31, 0
sub $28, $27, $28
nop
nop
lui $29, 0xfffc
beq $27, $29, label248
nop
label249:
beq $29, $28, label250
nop
label251:
nop
beq $27, $28, label252
nop
label253:
jal jump140
lui $1, 0xffff
ori $31, $27, 0xfffc
sub $31, $31, $28
sub $31, $29, $31
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
nop
ori $27, $27, 0xfffe
jal jump143
lui $31, 0
sub $18, $31, $19
lui $31, 0xfffd
add $18, $31, $20
nop
add $19, $18, $19
lui $20, 0xfffe
beq $19, $18, label254
nop
label255:
add $20, $19, $19
nop
add $31, $31, $31
ori $31, $18, 0xfffe
jal jump144
lui $1, 0xffff
sub $19, $31, $18
jal jump145
sw $31, 0($0)
lui $19, 0xfffb
jal jump146
lui $31, 0
nop
sub $18, $31, $20
add $19, $20, $19
sub $31, $19, $31
beq $31, $31, label256
add $18, $31, $31
label257:
beq $20, $20, label258
nop
label259:
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
beq $20, $19, label260
nop
label261:
beq $20, $18, label262
nop
label263:
ori $18, $31, 0xfffb
beq $19, $19, label264
nop
label265:
beq $18, $18, label266
lw $20, 7512($18)
label267:
add $31, $20, $18
nop
ori $18, $20, 0xfffa
beq $19, $31, label268
nop
label269:
sub $19, $20, $19
jal jump149
lui $31, 0
nop
ori $20, $18, 0xfffd
add $31, $20, $18
ori $31, $31, 0xffff
sub $18, $18, $31
ori $18, $18, 0xfffa
lui $20, 0xffff
jal jump150
lui $31, 0
ori $20, $20, 0xfffe
lui $20, 0xfffe
ori $31, $18, 0xfffa
add $18, $19, $20
beq $19, $19, label270
ori $18, $19, 0xfffa
label271:
beq $19, $20, label272
nop
label273:
nop
nop
sub $31, $24, $24
nop
add $31, $24, $22
add $22, $22, $24
lui $31, 0xfffa
sub $22, $24, $22
lui $24, 0xffff
add $22, $31, $23
jal jump151
sw $31, 0($0)
add $31, $22, $22
beq $22, $22, label274
sub $31, $22, $22
label275:
nop
add $23, $24, $23
ori $31, $31, 0xfffa
lui $24, 0xfffc
nop
jal jump152
lui $1, 0xffff
ori $24, $22, 0xfffa
lui $31, 0xfffd
ori $24, $22, 0xfffc
lui $22, 0xfffc
lui $22, 0xfffd
add $23, $23, $24
beq $23, $23, label276
ori $31, $23, 0xfffa
label277:
add $22, $23, $31
sub $31, $31, $31
nop
sub $22, $22, $23
lui $24, 0xfffd
ori $23, $24, 0xfffe
nop
lui $31, 0xfffe
beq $22, $24, label278
nop
label279:
nop
jal jump153
lui $31, 0
beq $24, $24, label280
nop
label281:
add $23, $31, $24
beq $22, $23, label282
nop
label283:
ori $22, $24, 0xfffc
beq $24, $31, label284
nop
label285:
beq $23, $23, label286
nop
label287:
lui $23, 0xfffb
beq $22, $22, label288
nop
label289:
lui $31, 0xfffe
add $24, $23, $22
beq $31, $24, label290
nop
label291:
beq $22, $23, label292
nop
label293:
sub $22, $31, $22
beq $23, $23, label294
add $24, $23, $23
label295:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
lw $22, 9832($31)
label2:
beq $31, $23, label3
nop
label4:
beq $23, $22, label5
nop
jump0:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label6:
beq $22, $22, label7
nop
label8:
beq $31, $23, label9
nop
label10:
beq $21, $23, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label12:
beq $31, $23, label13
nop
jump2:
lw $31, 0($0)
jr $31
nop
label14:
beq $22, $23, label15
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $21, $22
label16:
beq $22, $23, label17
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump5:
ori $31, $31, 12500
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label18:
beq $7, $6, label19
nop
label20:
beq $31, $6, label21
nop
label22:
beq $8, $7, label23
nop
jump10:
ori $31, $31, 12628
jr $31
lui $31, 0xfffa
jump11:
lw $31, 0($0)
jr $31
nop
label24:
beq $7, $7, label25
nop
label26:
beq $7, $8, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label28:
beq $7, $6, label29
nop
jump13:
ori $31, $31, 12708
jr $31
lw $8, 5420($6)
label30:
beq $6, $31, label31
lui $8, 0xfffb
jump14:
ori $31, $31, 12772
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $13, $11, label33
sub $12, $13, $11
jump16:
ori $31, $31, 12832
jr $31
ori $31, $31, 0xfffd
jump17:
ori $31, $31, 12848
jr $31
sub $11, $13, $13
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump19:
ori $31, $31, 12884
jr $31
ori $13, $12, 0xfffc
label34:
beq $12, $11, label35
nop
label36:
beq $11, $13, label37
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump21:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $31, label39
ori $11, $31, 0xfffc
label40:
beq $13, $13, label41
lui $11, 0xfffc
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump24:
ori $31, $31, 13020
jr $31
nop
label42:
beq $12, $11, label43
nop
label44:
beq $12, $13, label45
sub $31, $12, $13
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label46:
beq $11, $13, label47
nop
label48:
beq $11, $11, label49
lui $31, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $12, $13, label51
nop
jump27:
ori $31, $31, 13112
jr $31
add $21, $21, $21
jump28:
ori $31, $31, 13128
jr $31
ori $19, $19, 0xfffc
label52:
beq $20, $20, label53
ori $31, $20, 0xfffe
label54:
beq $31, $20, label55
nop
label56:
beq $20, $21, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $19
label58:
beq $20, $21, label59
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13256
jr $31
sub $31, $31, $21
label60:
beq $20, $20, label61
nop
label62:
beq $20, $21, label63
nop
label64:
beq $21, $21, label65
sub $19, $21, $21
label66:
beq $31, $20, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label68:
beq $8, $31, label69
nop
jump34:
ori $31, $31, 13376
jr $31
sub $8, $8, $7
label70:
beq $31, $6, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $8, $7, label73
nop
label74:
beq $8, $8, label75
nop
label76:
beq $31, $7, label77
nop
jump36:
ori $31, $31, 13464
jr $31
nop
jump37:
ori $31, $31, 13480
jr $31
nop
jump38:
ori $31, $31, 13488
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label78:
beq $6, $31, label79
nop
jump40:
lw $31, 0($0)
jr $31
add $8, $6, $31
jump41:
lw $31, 0($0)
jr $31
lw $7, 2480($7)
label80:
beq $31, $8, label81
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $6, $31, label83
nop
label84:
beq $23, $31, label85
nop
jump43:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label86:
beq $23, $25, label87
add $31, $23, $25
label88:
beq $25, $25, label89
ori $23, $25, 0xfffc
jump44:
ori $31, $31, 13692
jr $31
ori $31, $23, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $24, $25, label91
nop
label92:
beq $23, $31, label93
nop
label94:
beq $24, $25, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13840
jr $31
nop
label96:
beq $31, $23, label97
nop
jump48:
ori $31, $31, 13876
jr $31
sub $23, $24, $25
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label98:
beq $7, $31, label99
nop
label100:
beq $5, $7, label101
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label102:
beq $7, $31, label103
nop
label104:
beq $31, $31, label105
lui $6, 0xfffc
label106:
beq $6, $7, label107
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
label108:
beq $7, $6, label109
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $7, label111
nop
label112:
beq $27, $29, label113
nop
jump58:
ori $31, $31, 14184
jr $31
add $28, $29, $31
label114:
beq $31, $28, label115
nop
label116:
beq $28, $28, label117
nop
jump59:
lw $31, 0($0)
jr $31
sub $29, $27, $27
label118:
beq $29, $29, label119
ori $28, $29, 0xffff
jump60:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump61:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump62:
ori $31, $31, 14312
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffa
label120:
beq $31, $27, label121
nop
label122:
beq $31, $17, label123
nop
jump64:
ori $31, $31, 14404
jr $31
lui $16, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $31, label125
nop
jump66:
ori $31, $31, 14472
jr $31
nop
jump67:
ori $31, $31, 14484
jr $31
lw $31, 8936($16)
jump68:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump69:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $15, label127
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump71:
lw $31, 0($0)
jr $31
sub $16, $17, $15
label128:
beq $15, $16, label129
nop
label130:
beq $17, $15, label131
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $17, $15, label133
nop
label134:
beq $17, $15, label135
nop
label136:
beq $19, $31, label137
nop
jump73:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump74:
ori $31, $31, 14696
jr $31
ori $31, $19, 0xfffe
jump75:
ori $31, $31, 14704
jr $31
add $31, $17, $17
jump76:
lw $31, 0($0)
jr $31
sub $17, $18, $18
label138:
beq $31, $17, label139
nop
label140:
beq $31, $31, label141
ori $17, $31, 0xfffa
label142:
beq $18, $31, label143
nop
jump77:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump78:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $17, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $31, $18, label149
nop
label150:
beq $17, $18, label151
nop
jump79:
ori $31, $31, 14892
jr $31
add $31, $31, $19
jump80:
ori $31, $31, 14912
jr $31
ori $17, $17, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $3, $31, label153
nop
label154:
beq $31, $31, label155
add $4, $31, $31
label156:
beq $5, $31, label157
nop
label158:
beq $4, $5, label159
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15180
jr $31
sub $31, $20, $21
jump88:
lw $31, 0($0)
jr $31
nop
label160:
beq $20, $19, label161
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump90:
lw $31, 0($0)
jr $31
add $19, $21, $19
label162:
beq $21, $19, label163
nop
jump91:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label164:
beq $21, $31, label165
nop
jump92:
lw $31, 0($0)
jr $31
add $21, $31, $31
label166:
beq $31, $20, label167
nop
jump93:
ori $31, $31, 15320
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $21, $21, label169
add $19, $21, $21
jump95:
ori $31, $31, 15356
jr $31
nop
label170:
beq $31, $31, label171
nop
label172:
beq $21, $21, label173
nop
jump96:
lw $31, 0($0)
jr $31
sub $21, $19, $19
label174:
beq $19, $19, label175
sub $31, $19, $19
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 3756($21)
jump98:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label176:
beq $3, $31, label177
nop
label178:
beq $31, $3, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $5, $5, label181
sub $31, $5, $5
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15564
jr $31
add $5, $5, $4
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump104:
ori $31, $31, 15604
jr $31
nop
label182:
beq $3, $5, label183
nop
label184:
beq $5, $3, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $24, $25, label187
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
jump108:
ori $31, $31, 15760
jr $31
sub $23, $24, $25
jump109:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label188:
beq $25, $31, label189
nop
label190:
beq $24, $31, label191
nop
label192:
beq $25, $23, label193
nop
label194:
beq $24, $23, label195
nop
label196:
beq $25, $24, label197
nop
label198:
beq $24, $25, label199
nop
jump110:
ori $31, $31, 15932
jr $31
nop
jump111:
ori $31, $31, 15944
jr $31
ori $4, $4, 0xfffe
label200:
beq $31, $6, label201
nop
jump112:
ori $31, $31, 15964
jr $31
lui $4, 0xfffb
jump113:
ori $31, $31, 15980
jr $31
nop
label202:
beq $5, $6, label203
nop
label204:
beq $31, $4, label205
nop
label206:
beq $31, $31, label207
sw $31, 4312($31)
jump114:
ori $31, $31, 16084
jr $31
nop
jump115:
ori $31, $31, 16136
jr $31
lui $4, 0xffff
label208:
beq $5, $4, label209
nop
label210:
beq $4, $4, label211
nop
jump116:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffe
label212:
beq $11, $12, label213
nop
label214:
beq $11, $10, label215
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16260
jr $31
add $12, $12, $12
jump122:
ori $31, $31, 16276
jr $31
nop
label216:
beq $12, $11, label217
nop
jump123:
lw $31, 0($0)
jr $31
add $12, $31, $10
label218:
beq $12, $10, label219
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label220:
beq $10, $10, label221
nop
label222:
beq $31, $12, label223
nop
label224:
beq $10, $12, label225
nop
jump125:
lw $31, 0($0)
jr $31
add $10, $10, $12
jump126:
ori $31, $31, 16448
jr $31
sub $11, $10, $9
label226:
beq $9, $11, label227
nop
jump127:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump128:
lw $31, 0($0)
jr $31
sub $11, $10, $9
jump129:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label228:
beq $11, $10, label229
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label230:
beq $10, $11, label231
nop
label232:
beq $9, $9, label233
ori $11, $9, 0xfffd
label234:
beq $11, $11, label235
add $9, $11, $11
jump131:
ori $31, $31, 16656
jr $31
nop
label236:
beq $10, $11, label237
nop
label238:
beq $9, $10, label239
nop
jump132:
ori $31, $31, 16720
jr $31
lui $29, 0xfffb
jump133:
ori $31, $31, 16728
jr $31
lui $29, 0xfffd
jump134:
ori $31, $31, 16744
jr $31
lui $31, 0xfffb
jump135:
ori $31, $31, 16752
jr $31
sw $27, 7440($28)
jump136:
ori $31, $31, 16768
jr $31
add $31, $31, $31
label240:
beq $31, $31, label241
sub $27, $31, $31
jump137:
ori $31, $31, 16800
jr $31
ori $29, $27, 0xfffe
label242:
beq $29, $29, label243
nop
label244:
beq $31, $28, label245
nop
label246:
beq $31, $29, label247
nop
jump138:
lw $31, 0($0)
jr $31
add $28, $29, $29
jump139:
ori $31, $31, 16872
jr $31
nop
label248:
beq $27, $29, label249
nop
label250:
beq $29, $28, label251
nop
label252:
beq $27, $28, label253
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
jump141:
ori $31, $31, 16944
jr $31
ori $29, $29, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffa
jump143:
ori $31, $31, 16968
jr $31
sub $29, $27, $28
label254:
beq $19, $18, label255
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump145:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump146:
ori $31, $31, 17048
jr $31
ori $19, $19, 0xfffb
label256:
beq $31, $31, label257
add $18, $31, $31
label258:
beq $20, $20, label259
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffb
jump148:
lw $31, 0($0)
jr $31
add $19, $20, $20
label260:
beq $20, $19, label261
nop
label262:
beq $20, $18, label263
nop
label264:
beq $19, $19, label265
sub $18, $19, $19
label266:
beq $18, $18, label267
sw $18, 10556($18)
label268:
beq $19, $31, label269
nop
jump149:
ori $31, $31, 17164
jr $31
nop
jump150:
ori $31, $31, 17200
jr $31
add $19, $18, $18
label270:
beq $19, $19, label271
add $18, $19, $19
label272:
beq $19, $20, label273
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
label274:
beq $22, $22, label275
lui $31, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
label276:
beq $23, $23, label277
lui $31, 0xfffe
label278:
beq $22, $24, label279
nop
jump153:
ori $31, $31, 17404
jr $31
lui $31, 0xfffd
label280:
beq $24, $24, label281
lui $23, 0xffff
label282:
beq $22, $23, label283
nop
label284:
beq $24, $31, label285
nop
label286:
beq $23, $23, label287
nop
label288:
beq $22, $22, label289
add $24, $22, $22
label290:
beq $31, $24, label291
nop
label292:
beq $22, $23, label293
nop
label294:
beq $23, $23, label295
sub $24, $23, $23
end:

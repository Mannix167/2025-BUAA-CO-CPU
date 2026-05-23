jal jump0
lui $31, 0
nop
beq $31, $2, label0
nop
label1:
ori $31, $0, 0xffff
add $2, $31, $2
add $0, $31, $31
lui $31, 0xfffa
jal jump1
lui $1, 0xffff
nop
nop
lui $2, 0xfffc
add $31, $2, $31
jal jump2
sw $31, 0($0)
ori $31, $2, 0xfffe
ori $0, $2, 0xfffd
add $2, $0, $2
nop
beq $2, $31, label2
nop
label3:
jal jump3
lui $1, 0xffff
sub $2, $2, $2
add $31, $0, $2
ori $31, $2, 0xfffa
beq $2, $0, label4
nop
label5:
ori $2, $2, 0xfffe
beq $2, $0, label6
nop
label7:
nop
lui $31, 0xfffd
lui $0, 0xfffb
lui $2, 0xfffb
lui $2, 0xfffe
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
nop
lui $2, 0xffff
jal jump6
lui $1, 0xffff
ori $2, $2, 0xfffb
jal jump7
lui $31, 0
lui $0, 0xfffe
add $2, $0, $2
ori $2, $0, 0xffff
ori $2, $2, 0xfffc
ori $0, $2, 0xffff
sub $31, $2, $2
add $2, $2, $0
jal jump8
sw $31, 0($0)
beq $2, $2, label8
nop
label9:
ori $2, $2, 0xffff
nop
jal jump9
lui $31, 0
ori $31, $0, 0xffff
add $12, $13, $12
ori $31, $14, 0xfffe
add $13, $14, $13
sub $13, $13, $13
add $12, $31, $14
nop
lui $13, 0xffff
beq $31, $13, label10
nop
label11:
beq $14, $12, label12
nop
label13:
jal jump10
sw $31, 0($0)
nop
sub $31, $14, $13
beq $14, $13, label14
nop
label15:
sub $14, $12, $13
beq $31, $31, label16
ori $14, $31, 0xfffe
label17:
beq $12, $12, label18
nop
label19:
jal jump11
lui $1, 0xffff
sub $14, $14, $13
lui $14, 0xfffe
jal jump12
lui $1, 0xffff
lui $31, 0xfffc
lui $12, 0xfffc
ori $14, $14, 0xfffb
sub $14, $12, $14
lui $12, 0xfffa
ori $31, $31, 0xfffe
sub $13, $31, $12
ori $14, $12, 0xfffb
add $31, $13, $31
lui $31, 0xfffe
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
lui $13, 0xfffa
lui $14, 0xfffd
add $13, $12, $31
lui $13, 0xffff
nop
add $31, $14, $13
jal jump16
lui $31, 0
beq $14, $14, label20
nop
label21:
ori $31, $12, 0xfffb
jal jump17
lui $31, 0
nop
lui $14, 0xfffb
nop
add $31, $12, $31
ori $31, $14, 0xffff
jal jump18
lui $31, 0
ori $14, $12, 0xfffa
sub $20, $21, $20
add $19, $31, $19
add $31, $19, $20
sub $19, $20, $19
add $20, $19, $20
sub $20, $31, $19
add $31, $20, $19
lui $31, 0xfffa
nop
sub $19, $19, $19
lui $20, 0xfffc
jal jump19
lui $31, 0
ori $21, $31, 0xfffa
nop
nop
ori $19, $21, 0xfffc
jal jump20
lui $1, 0xffff
beq $31, $19, label22
nop
label23:
add $31, $19, $21
add $19, $21, $31
lui $21, 0xfffa
add $19, $20, $20
ori $20, $31, 0xfffb
nop
jal jump21
sw $31, 0($0)
add $20, $20, $19
nop
ori $19, $19, 0xfffc
nop
jal jump22
lui $1, 0xffff
beq $21, $19, label24
nop
label25:
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
lui $19, 0xffff
nop
jal jump25
sw $31, 0($0)
add $19, $20, $20
nop
sub $31, $19, $20
jal jump26
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump27
lui $31, 0
ori $21, $31, 0xfffe
add $20, $20, $20
nop
nop
beq $31, $31, label26
sw $31, 5780($31)
label27:
add $21, $20, $31
sub $21, $31, $20
jal jump28
lui $1, 0xffff
lui $22, 0xfffe
add $23, $23, $31
sub $21, $21, $23
beq $21, $21, label28
sub $31, $21, $21
label29:
beq $22, $22, label30
nop
label31:
nop
add $23, $22, $31
jal jump29
sw $31, 0($0)
add $23, $23, $21
add $22, $23, $31
beq $31, $31, label32
sub $21, $31, $31
label33:
sub $22, $22, $21
lui $22, 0xfffc
sub $21, $22, $31
sub $23, $22, $31
nop
lui $22, 0xfffb
sub $22, $22, $31
ori $31, $31, 0xfffd
lui $23, 0xfffc
sub $23, $23, $31
beq $22, $21, label34
nop
label35:
add $23, $23, $31
lui $31, 0xfffb
lui $22, 0xfffd
jal jump30
lui $1, 0xffff
add $23, $31, $31
sub $23, $23, $31
jal jump31
sw $31, 0($0)
sub $21, $23, $23
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $21, $23, label36
nop
label37:
add $21, $31, $23
beq $23, $31, label38
nop
label39:
beq $22, $21, label40
nop
label41:
lui $31, 0xfffb
jal jump34
lui $1, 0xffff
add $31, $31, $31
beq $22, $31, label42
nop
label43:
ori $21, $21, 0xfffa
nop
ori $23, $31, 0xffff
ori $21, $31, 0xfffe
lui $23, 0xfffb
beq $23, $31, label44
nop
label45:
sub $22, $23, $22
lui $22, 0xffff
beq $23, $23, label46
lui $21, 0xfffb
label47:
jal jump35
sw $31, 0($0)
beq $16, $31, label48
nop
label49:
jal jump36
lui $1, 0xffff
add $16, $17, $17
ori $18, $17, 0xfffc
beq $16, $17, label50
ori $31, $16, 0xfffd
label51:
jal jump37
sw $31, 0($0)
beq $31, $31, label52
sub $16, $31, $31
label53:
sub $17, $16, $31
jal jump38
lui $31, 0
add $17, $18, $17
ori $31, $31, 0xfffc
ori $16, $18, 0xfffa
lui $18, 0xfffe
ori $31, $31, 0xffff
add $31, $16, $31
lui $17, 0xfffb
jal jump39
lui $1, 0xffff
add $18, $17, $18
nop
sub $31, $31, $31
jal jump40
lui $1, 0xffff
beq $17, $31, label54
nop
label55:
ori $16, $18, 0xfffc
lui $16, 0xfffb
ori $18, $16, 0xfffa
jal jump41
lui $31, 0
lui $16, 0xffff
sub $17, $18, $17
ori $18, $16, 0xfffa
lui $31, 0xfffd
ori $31, $31, 0xfffd
sub $18, $18, $16
add $18, $31, $17
jal jump42
sw $31, 0($0)
sub $17, $17, $31
beq $31, $16, label56
nop
label57:
add $18, $17, $18
nop
nop
beq $18, $31, label58
nop
label59:
jal jump43
lui $1, 0xffff
lui $31, 0xfffb
lui $17, 0xfffb
jal jump44
lui $31, 0
lui $18, 0xfffe
sub $16, $31, $16
ori $31, $18, 0xfffc
ori $18, $16, 0xfffd
ori $16, $31, 0xfffd
jal jump45
lui $31, 0
sub $14, $14, $12
ori $31, $31, 0xfffe
sub $31, $31, $14
add $14, $12, $14
jal jump46
lui $1, 0xffff
ori $13, $12, 0xfffe
add $13, $31, $31
beq $31, $31, label60
sw $31, -8392($31)
label61:
nop
jal jump47
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffd
jal jump48
lui $31, 0
lui $14, 0xfffc
sub $13, $12, $13
beq $31, $31, label62
lui $12, 0xfffb
label63:
add $31, $12, $31
jal jump49
lui $1, 0xffff
nop
sub $14, $12, $12
nop
lui $31, 0xfffa
lui $13, 0xffff
lui $31, 0xfffe
add $31, $12, $31
add $13, $31, $14
add $31, $13, $13
sub $14, $13, $31
ori $14, $31, 0xfffe
sub $14, $14, $31
lui $31, 0xfffa
nop
jal jump50
sw $31, 0($0)
sub $12, $12, $14
ori $14, $12, 0xfffd
lui $14, 0xfffd
add $13, $31, $14
nop
add $13, $12, $31
beq $12, $14, label64
nop
label65:
beq $31, $12, label66
nop
label67:
jal jump51
sw $31, 0($0)
lui $31, 0xffff
jal jump52
lui $31, 0
sub $14, $13, $13
nop
lui $31, 0xfffd
nop
add $12, $14, $12
sub $31, $14, $14
jal jump53
lui $31, 0
ori $19, $31, 0xfffc
jal jump54
lui $31, 0
ori $31, $20, 0xfffc
beq $18, $18, label68
sub $20, $18, $18
label69:
beq $31, $19, label70
nop
label71:
add $19, $18, $31
sub $18, $20, $31
nop
nop
ori $20, $19, 0xffff
lui $20, 0xfffc
lui $18, 0xfffe
beq $19, $20, label72
nop
label73:
sub $19, $20, $31
beq $18, $31, label74
nop
label75:
nop
nop
lui $20, 0xfffa
beq $19, $31, label76
nop
label77:
lui $19, 0xfffd
add $18, $31, $31
ori $31, $19, 0xfffb
beq $31, $31, label78
nop
label79:
lui $31, 0xfffd
lui $18, 0xfffb
nop
nop
lui $19, 0xfffe
beq $31, $18, label80
nop
label81:
lui $20, 0xfffd
add $19, $19, $20
add $31, $31, $20
nop
sub $31, $31, $18
jal jump55
lui $1, 0xffff
nop
nop
add $20, $19, $19
nop
lui $31, 0xfffd
jal jump56
lui $1, 0xffff
lui $31, 0xfffa
lui $20, 0xfffe
jal jump57
lui $31, 0
add $18, $31, $18
lui $19, 0xfffd
add $31, $18, $31
jal jump58
lui $31, 0
sub $19, $31, $18
nop
beq $31, $31, label82
nop
label83:
jal jump59
lui $1, 0xffff
lui $20, 0xffff
lui $19, 0xfffd
add $20, $20, $21
nop
add $21, $19, $19
beq $31, $19, label84
nop
label85:
jal jump60
sw $31, 0($0)
add $20, $31, $31
lui $19, 0xfffe
ori $31, $21, 0xfffc
nop
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
add $20, $19, $19
add $20, $21, $21
beq $20, $19, label86
nop
label87:
beq $21, $21, label88
ori $19, $21, 0xfffb
label89:
ori $31, $21, 0xfffd
lui $20, 0xfffb
lui $19, 0xfffb
add $20, $20, $20
ori $19, $21, 0xfffa
sub $21, $19, $21
beq $31, $19, label90
nop
label91:
lui $20, 0xfffd
ori $21, $31, 0xfffd
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
ori $31, $20, 0xffff
nop
lui $21, 0xfffb
ori $19, $31, 0xfffd
nop
beq $31, $21, label92
nop
label93:
ori $21, $21, 0xfffc
ori $19, $31, 0xfffe
jal jump65
lui $31, 0
sub $20, $19, $20
beq $19, $19, label94
nop
label95:
lui $20, 0xfffc
add $19, $20, $20
lui $20, 0xfffe
ori $20, $20, 0xfffb
nop
add $31, $21, $19
ori $21, $20, 0xfffb
add $19, $20, $20
add $16, $14, $16
sub $14, $31, $15
sub $31, $15, $15
lui $14, 0xffff
ori $16, $14, 0xfffe
add $15, $31, $15
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
add $15, $16, $14
sub $15, $31, $15
add $16, $31, $16
jal jump68
lui $1, 0xffff
add $14, $31, $15
jal jump69
lui $1, 0xffff
sub $16, $31, $31
sub $15, $16, $15
sub $14, $31, $16
beq $16, $31, label96
nop
label97:
add $31, $14, $31
lui $15, 0xfffd
lui $16, 0xfffb
add $16, $15, $16
add $15, $31, $16
lui $31, 0xfffd
nop
sub $16, $15, $31
jal jump70
sw $31, 0($0)
nop
nop
ori $15, $15, 0xfffa
sub $14, $15, $14
sub $16, $16, $14
jal jump71
sw $31, 0($0)
add $31, $14, $14
beq $16, $31, label98
nop
label99:
sub $31, $31, $14
beq $14, $16, label100
nop
label101:
ori $14, $15, 0xffff
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
add $16, $16, $15
sub $14, $31, $31
add $31, $14, $16
lui $14, 0xfffc
add $16, $15, $14
ori $15, $31, 0xfffd
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
lui $16, 0xfffc
lui $13, 0xfffc
add $12, $31, $14
beq $13, $14, label102
nop
label103:
sub $13, $31, $31
beq $12, $12, label104
nop
label105:
nop
add $13, $13, $14
add $31, $13, $14
sub $13, $13, $13
add $12, $31, $13
add $31, $14, $31
nop
beq $12, $14, label106
nop
label107:
ori $12, $31, 0xfffb
add $13, $31, $14
add $14, $12, $13
lui $12, 0xfffb
beq $12, $12, label108
sub $31, $12, $12
label109:
add $12, $13, $13
sub $12, $12, $13
nop
add $13, $13, $14
jal jump77
sw $31, 0($0)
sub $31, $13, $31
add $31, $12, $13
nop
nop
beq $13, $14, label110
nop
label111:
lui $12, 0xfffc
sub $12, $31, $12
nop
lui $13, 0xffff
jal jump78
lui $1, 0xffff
lui $31, 0xfffe
sub $13, $31, $14
nop
beq $13, $13, label112
sub $31, $13, $13
label113:
nop
nop
add $31, $14, $14
ori $31, $31, 0xfffc
sub $14, $13, $14
beq $12, $12, label114
nop
label115:
ori $14, $13, 0xfffd
sub $14, $12, $13
lui $14, 0xfffc
nop
add $31, $14, $31
beq $12, $13, label116
nop
label117:
sub $31, $13, $12
nop
add $31, $2, $31
beq $31, $31, label118
nop
label119:
sub $2, $2, $2
add $0, $0, $0
beq $2, $2, label120
nop
label121:
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
nop
add $2, $31, $31
beq $0, $2, label122
lw $31, 7168($0)
label123:
nop
beq $31, $2, label124
nop
label125:
beq $2, $2, label126
ori $0, $2, 0xfffb
label127:
nop
beq $31, $2, label128
nop
label129:
ori $31, $2, 0xfffe
beq $0, $2, label130
sw $2, 8720($0)
label131:
sub $2, $2, $31
sub $2, $2, $2
nop
add $2, $2, $2
lui $2, 0xfffc
jal jump82
lui $1, 0xffff
nop
ori $2, $0, 0xfffa
lui $0, 0xfffe
ori $2, $2, 0xfffa
lui $31, 0xfffe
sub $0, $2, $0
ori $2, $2, 0xfffe
nop
lui $31, 0xfffd
beq $31, $0, label132
nop
label133:
lui $2, 0xfffc
add $31, $0, $2
jal jump83
sw $31, 0($0)
nop
lui $2, 0xffff
add $0, $2, $2
add $0, $2, $2
ori $2, $2, 0xfffb
sub $0, $2, $2
jal jump84
sw $31, 0($0)
add $31, $0, $2
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
sub $2, $2, $0
nop
lui $13, 0xfffa
sub $14, $13, $14
add $13, $13, $13
add $14, $14, $13
sub $13, $14, $31
ori $13, $14, 0xfffc
nop
beq $15, $31, label134
nop
label135:
lui $15, 0xfffa
add $15, $31, $15
sub $14, $14, $13
lui $14, 0xffff
beq $14, $14, label136
lui $31, 0xfffe
label137:
lui $14, 0xfffa
ori $14, $15, 0xfffb
nop
beq $13, $31, label138
nop
label139:
ori $15, $13, 0xfffa
jal jump87
lui $31, 0
ori $14, $15, 0xffff
ori $31, $13, 0xfffe
add $14, $14, $14
nop
nop
beq $14, $14, label140
nop
label141:
ori $31, $31, 0xfffb
lui $15, 0xffff
lui $31, 0xffff
ori $13, $31, 0xfffc
beq $15, $14, label142
nop
label143:
add $31, $14, $14
lui $14, 0xfffe
lui $13, 0xfffd
sub $14, $15, $13
add $15, $15, $31
ori $13, $13, 0xfffd
nop
beq $14, $13, label144
nop
label145:
lui $15, 0xffff
jal jump88
lui $31, 0
sub $14, $15, $14
jal jump89
lui $1, 0xffff
add $31, $14, $13
ori $31, $31, 0xffff
nop
ori $15, $14, 0xfffd
jal jump90
lui $31, 0
ori $14, $15, 0xfffc
nop
beq $14, $14, label146
lui $31, 0xfffb
label147:
lui $2, 0xfffa
sub $2, $2, $2
ori $2, $0, 0xfffe
ori $0, $31, 0xfffd
lui $2, 0xfffe
lui $2, 0xfffe
nop
lui $2, 0xfffe
nop
ori $2, $2, 0xfffd
nop
beq $0, $2, label148
nop
label149:
sub $0, $0, $31
add $31, $2, $0
ori $0, $31, 0xfffe
beq $0, $31, label150
nop
label151:
nop
beq $2, $2, label152
nop
label153:
add $2, $0, $31
add $2, $0, $2
jal jump91
lui $1, 0xffff
lui $2, 0xfffa
add $2, $0, $0
add $0, $0, $2
sub $2, $0, $31
sub $2, $2, $2
add $0, $0, $0
add $31, $2, $2
beq $31, $31, label154
lui $0, 0xfffd
label155:
beq $2, $0, label156
ori $31, $2, 0xfffe
label157:
ori $2, $2, 0xfffd
beq $0, $0, label158
ori $2, $0, 0xfffb
label159:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $31, $2, 0xfffc
nop
add $31, $2, $0
nop
beq $2, $2, label160
add $31, $2, $2
label161:
lui $2, 0xfffc
jal jump94
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
ori $0, $0, 0xfffd
nop
sub $0, $2, $2
ori $2, $2, 0xfffe
ori $31, $31, 0xfffc
lui $31, 0xfffc
beq $2, $2, label162
nop
label163:
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
sub $23, $31, $24
beq $23, $23, label164
lui $31, 0xffff
label165:
jal jump97
sw $31, 0($0)
beq $31, $23, label166
nop
label167:
beq $31, $23, label168
nop
label169:
jal jump98
sw $31, 0($0)
nop
jal jump99
lui $1, 0xffff
beq $22, $22, label170
ori $24, $22, 0xfffc
label171:
nop
ori $23, $24, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
sub $23, $23, $22
sub $31, $22, $24
beq $23, $22, label172
nop
label173:
beq $22, $31, label174
sub $23, $22, $31
label175:
jal jump102
lui $31, 0
add $31, $31, $22
nop
jal jump103
lui $1, 0xffff
beq $22, $31, label176
nop
label177:
sub $23, $31, $24
jal jump104
lui $1, 0xffff
ori $22, $24, 0xfffc
lui $31, 0xfffa
nop
add $24, $23, $31
ori $22, $31, 0xffff
ori $23, $31, 0xffff
lui $24, 0xfffc
ori $24, $31, 0xfffd
ori $31, $31, 0xffff
sub $31, $22, $31
jal jump105
lui $1, 0xffff
beq $31, $23, label178
nop
label179:
beq $23, $23, label180
nop
label181:
add $31, $23, $31
sub $31, $24, $22
add $31, $24, $22
ori $24, $23, 0xffff
sub $23, $22, $23
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
add $31, $22, $24
nop
lui $31, 0xfffa
jal jump108
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump109
sw $31, 0($0)
lui $11, 0xfffd
nop
beq $31, $10, label182
nop
label183:
lui $11, 0xfffc
nop
lui $10, 0xfffa
jal jump110
sw $31, 0($0)
ori $31, $10, 0xfffd
add $9, $9, $11
add $31, $10, $10
beq $11, $31, label184
nop
label185:
sub $10, $31, $10
jal jump111
lui $31, 0
lui $9, 0xfffc
add $31, $11, $10
lui $9, 0xfffd
add $10, $11, $9
sub $10, $10, $9
beq $31, $9, label186
nop
label187:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
sub $10, $31, $10
beq $31, $9, label188
sub $11, $31, $9
label189:
add $31, $11, $11
lui $11, 0xfffc
beq $10, $31, label190
nop
label191:
jal jump114
lui $1, 0xffff
nop
sub $9, $10, $10
ori $11, $11, 0xfffa
nop
lui $31, 0xfffd
ori $9, $10, 0xfffe
beq $31, $11, label192
nop
label193:
add $11, $11, $9
nop
lui $9, 0xffff
ori $31, $11, 0xfffe
ori $11, $10, 0xfffd
beq $9, $11, label194
nop
label195:
beq $11, $9, label196
nop
label197:
ori $9, $11, 0xfffc
nop
ori $11, $31, 0xfffd
lui $11, 0xfffa
beq $10, $10, label198
lui $11, 0xffff
label199:
jal jump115
lui $1, 0xffff
add $31, $3, $2
lui $2, 0xfffa
add $2, $31, $31
beq $2, $2, label200
ori $3, $2, 0xffff
label201:
beq $2, $3, label202
nop
label203:
sub $3, $2, $3
nop
jal jump116
sw $31, 0($0)
sub $31, $3, $2
nop
nop
lui $2, 0xfffe
ori $2, $31, 0xfffe
ori $3, $31, 0xfffd
beq $3, $2, label204
nop
label205:
add $31, $2, $2
jal jump117
lui $31, 0
nop
add $31, $2, $2
add $2, $2, $3
ori $3, $3, 0xfffe
add $2, $2, $3
beq $2, $3, label206
nop
label207:
beq $2, $3, label208
nop
label209:
jal jump118
lui $1, 0xffff
add $2, $2, $3
ori $3, $2, 0xfffb
sub $31, $2, $2
add $31, $2, $31
lui $31, 0xfffb
nop
nop
jal jump119
lui $1, 0xffff
lui $31, 0xfffb
ori $3, $2, 0xfffa
beq $2, $3, label210
nop
label211:
jal jump120
lui $1, 0xffff
lui $31, 0xfffe
ori $2, $2, 0xfffc
lui $2, 0xfffc
beq $31, $2, label212
nop
label213:
nop
ori $31, $31, 0xfffc
sub $31, $31, $2
jal jump121
lui $1, 0xffff
sub $2, $2, $2
lui $2, 0xfffb
lui $3, 0xfffe
nop
lui $2, 0xfffe
add $19, $18, $31
sub $18, $31, $31
ori $20, $20, 0xfffa
beq $18, $18, label214
add $20, $18, $18
label215:
nop
beq $31, $31, label216
nop
label217:
nop
add $19, $18, $31
ori $19, $31, 0xfffe
beq $18, $20, label218
add $31, $18, $20
label219:
ori $20, $20, 0xfffc
sub $18, $31, $18
nop
beq $18, $18, label220
sub $20, $18, $18
label221:
lui $20, 0xffff
lui $31, 0xfffb
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
lui $19, 0xfffa
lui $19, 0xfffb
jal jump124
lui $31, 0
sub $19, $31, $19
beq $20, $20, label222
ori $31, $20, 0xffff
label223:
nop
add $18, $18, $20
add $18, $18, $20
beq $31, $20, label224
nop
label225:
jal jump125
lui $31, 0
nop
lui $18, 0xfffb
ori $19, $18, 0xfffb
sub $20, $19, $20
ori $31, $19, 0xfffa
add $19, $20, $20
add $18, $18, $20
add $19, $31, $19
beq $31, $31, label226
nop
label227:
lui $19, 0xfffe
jal jump126
sw $31, 0($0)
beq $20, $20, label228
nop
label229:
nop
beq $19, $19, label230
add $31, $19, $19
label231:
lui $19, 0xfffb
add $19, $19, $18
beq $19, $19, label232
nop
label233:
jal jump127
lui $1, 0xffff
beq $20, $19, label234
nop
label235:
beq $31, $31, label236
nop
label237:
jal jump128
sw $31, 0($0)
add $19, $18, $19
add $3, $31, $3
nop
add $2, $3, $31
lui $3, 0xfffd
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
add $2, $2, $3
ori $2, $2, 0xfffa
add $31, $2, $3
lui $31, 0xfffa
sub $31, $2, $2
ori $3, $2, 0xfffd
jal jump131
sw $31, 0($0)
add $2, $3, $31
jal jump132
lui $31, 0
beq $31, $2, label238
nop
label239:
beq $3, $31, label240
nop
label241:
jal jump133
sw $31, 0($0)
lui $3, 0xffff
ori $2, $2, 0xffff
nop
add $3, $3, $31
sub $2, $2, $2
lui $3, 0xfffa
sub $2, $2, $31
ori $2, $2, 0xfffe
beq $3, $31, label242
nop
label243:
ori $2, $3, 0xffff
beq $2, $3, label244
nop
label245:
add $31, $2, $31
beq $3, $2, label246
nop
label247:
nop
add $3, $31, $31
beq $2, $2, label248
nop
label249:
sub $3, $2, $31
add $31, $3, $31
jal jump134
sw $31, 0($0)
sub $31, $31, $2
add $2, $2, $3
lui $31, 0xfffc
jal jump135
sw $31, 0($0)
sub $31, $2, $31
lui $31, 0xfffb
beq $2, $3, label250
nop
label251:
sub $2, $3, $2
ori $2, $2, 0xfffc
ori $31, $2, 0xfffb
lui $31, 0xfffa
beq $2, $3, label252
nop
label253:
sub $2, $3, $2
add $23, $24, $24
add $24, $31, $23
add $23, $23, $24
jal jump136
lui $1, 0xffff
sub $25, $25, $24
beq $25, $25, label254
add $23, $25, $25
label255:
jal jump137
sw $31, 0($0)
nop
sub $24, $23, $24
beq $31, $25, label256
nop
label257:
add $23, $25, $25
add $24, $25, $23
nop
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
add $24, $31, $31
ori $25, $31, 0xffff
lui $23, 0xfffe
lui $31, 0xfffe
nop
sub $25, $31, $23
beq $24, $25, label258
nop
label259:
beq $31, $31, label260
nop
label261:
ori $31, $24, 0xfffc
ori $25, $23, 0xfffa
ori $24, $23, 0xfffd
jal jump140
sw $31, 0($0)
nop
add $31, $25, $23
nop
ori $25, $31, 0xfffe
beq $24, $23, label262
nop
label263:
beq $25, $31, label264
nop
label265:
beq $24, $31, label266
nop
label267:
nop
sub $24, $24, $24
beq $23, $24, label268
nop
label269:
jal jump141
lui $1, 0xffff
beq $24, $25, label270
nop
label271:
jal jump142
lui $1, 0xffff
add $25, $31, $31
ori $24, $25, 0xfffd
beq $23, $23, label272
nop
label273:
beq $25, $24, label274
nop
label275:
ori $31, $23, 0xffff
ori $25, $31, 0xfffe
sub $23, $23, $25
jal jump143
lui $31, 0
lui $31, 0xfffe
sub $24, $24, $31
nop
add $20, $21, $22
ori $20, $31, 0xfffc
lui $22, 0xfffc
add $20, $21, $22
nop
add $20, $22, $21
ori $22, $31, 0xfffd
sub $20, $22, $22
jal jump144
sw $31, 0($0)
add $22, $20, $21
nop
jal jump145
sw $31, 0($0)
sub $31, $31, $31
beq $31, $31, label276
lw $20, 7996($31)
label277:
nop
ori $22, $22, 0xfffd
add $20, $21, $21
sub $22, $31, $22
jal jump146
sw $31, 0($0)
lui $21, 0xfffd
lui $20, 0xfffd
ori $22, $21, 0xfffa
sub $20, $31, $20
nop
sub $21, $22, $21
add $20, $22, $31
jal jump147
lui $1, 0xffff
add $20, $22, $31
beq $21, $31, label278
nop
label279:
add $20, $21, $31
nop
sub $21, $20, $22
lui $21, 0xfffb
nop
beq $31, $31, label280
sub $22, $31, $31
label281:
add $20, $21, $21
beq $31, $22, label282
nop
label283:
jal jump148
lui $1, 0xffff
nop
beq $31, $22, label284
nop
label285:
lui $31, 0xfffa
beq $20, $21, label286
nop
label287:
nop
jal jump149
lui $1, 0xffff
sub $31, $21, $31
jal jump150
sw $31, 0($0)
lui $22, 0xfffd
add $22, $31, $22
sub $21, $21, $20
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lw $2, 9240($0)
label0:
beq $31, $2, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 3524($0)
jump2:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label2:
beq $2, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
label4:
beq $2, $0, label5
nop
label6:
beq $2, $0, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump5:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump7:
ori $31, $31, 12480
jr $31
ori $2, $2, 0xfffd
jump8:
lw $31, 0($0)
jr $31
nop
label8:
beq $2, $2, label9
nop
jump9:
ori $31, $31, 12540
jr $31
nop
label10:
beq $31, $13, label11
nop
label12:
beq $14, $12, label13
nop
jump10:
lw $31, 0($0)
jr $31
add $13, $13, $14
label14:
beq $14, $13, label15
nop
label16:
beq $31, $31, label17
lui $14, 0xfffb
label18:
beq $12, $12, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
jump13:
ori $31, $31, 12704
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12752
jr $31
nop
label20:
beq $14, $14, label21
nop
jump17:
ori $31, $31, 12772
jr $31
nop
jump18:
ori $31, $31, 12800
jr $31
lui $13, 0xfffb
jump19:
ori $31, $31, 12856
jr $31
add $21, $20, $20
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label22:
beq $31, $19, label23
nop
jump21:
lw $31, 0($0)
jr $31
sub $19, $20, $19
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $21, $19, label25
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $21
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13016
jr $31
sub $31, $21, $20
label26:
beq $31, $31, label27
ori $20, $31, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
label28:
beq $21, $21, label29
sub $31, $21, $21
label30:
beq $22, $22, label31
lui $31, 0xfffe
jump29:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $31, label33
sub $21, $31, $31
label34:
beq $22, $21, label35
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
add $21, $21, $22
jump33:
lw $31, 0($0)
jr $31
add $23, $22, $21
label36:
beq $21, $23, label37
nop
label38:
beq $23, $31, label39
nop
label40:
beq $22, $21, label41
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $22, $31, label43
nop
label44:
beq $23, $31, label45
nop
label46:
beq $23, $23, label47
sub $21, $23, $23
jump35:
lw $31, 0($0)
jr $31
nop
label48:
beq $16, $31, label49
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label50:
beq $16, $17, label51
sw $17, 9456($16)
jump37:
lw $31, 0($0)
jr $31
add $16, $17, $16
label52:
beq $31, $31, label53
sw $31, -12960($31)
jump38:
ori $31, $31, 13384
jr $31
add $18, $16, $16
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label54:
beq $17, $31, label55
nop
jump41:
ori $31, $31, 13468
jr $31
lui $17, 0xffff
jump42:
lw $31, 0($0)
jr $31
add $31, $18, $18
label56:
beq $31, $16, label57
nop
label58:
beq $18, $31, label59
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13560
jr $31
ori $17, $18, 0xfffc
jump45:
ori $31, $31, 13588
jr $31
sub $31, $18, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label60:
beq $31, $31, label61
lw $12, -12168($31)
jump47:
ori $31, $31, 13640
jr $31
lui $31, 0xffff
jump48:
ori $31, $31, 13656
jr $31
lw $31, -16188($13)
label62:
beq $31, $31, label63
lw $12, 8768($31)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lw $14, 2284($12)
label64:
beq $12, $14, label65
nop
label66:
beq $31, $12, label67
nop
jump51:
lw $31, 0($0)
jr $31
sw $13, 8896($12)
jump52:
ori $31, $31, 13808
jr $31
lw $13, 9880($12)
jump53:
ori $31, $31, 13840
jr $31
nop
jump54:
ori $31, $31, 13852
jr $31
ori $19, $20, 0xfffb
label68:
beq $18, $18, label69
nop
label70:
beq $31, $19, label71
nop
label72:
beq $19, $20, label73
nop
label74:
beq $18, $31, label75
nop
label76:
beq $19, $31, label77
nop
label78:
beq $31, $31, label79
ori $19, $31, 0xfffc
label80:
beq $31, $18, label81
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14060
jr $31
ori $20, $31, 0xfffa
jump58:
ori $31, $31, 14080
jr $31
sub $20, $19, $18
label82:
beq $31, $31, label83
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 7732($21)
label84:
beq $31, $19, label85
nop
jump60:
lw $31, 0($0)
jr $31
add $20, $21, $20
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump62:
lw $31, 0($0)
jr $31
lw $21, -18804($20)
label86:
beq $20, $19, label87
nop
label88:
beq $21, $21, label89
sub $19, $21, $21
label90:
beq $31, $19, label91
nop
jump63:
ori $31, $31, 14244
jr $31
ori $21, $31, 0xffff
jump64:
lw $31, 0($0)
jr $31
sub $21, $21, $19
label92:
beq $31, $21, label93
nop
jump65:
ori $31, $31, 14296
jr $31
ori $19, $31, 0xfffd
label94:
beq $19, $19, label95
lui $20, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label96:
beq $16, $31, label97
nop
jump70:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump71:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label98:
beq $16, $31, label99
nop
label100:
beq $14, $16, label101
nop
jump72:
ori $31, $31, 14536
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $16, $31, $15
jump75:
ori $31, $31, 14584
jr $31
lui $14, 0xfffa
jump76:
lw $31, 0($0)
jr $31
nop
label102:
beq $13, $14, label103
nop
label104:
beq $12, $12, label105
ori $31, $12, 0xfffe
label106:
beq $12, $14, label107
nop
label108:
beq $12, $12, label109
lui $31, 0xfffa
jump77:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
label110:
beq $13, $14, label111
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
label112:
beq $13, $13, label113
add $31, $13, $13
label114:
beq $12, $12, label115
ori $31, $12, 0xffff
label116:
beq $12, $13, label117
nop
label118:
beq $31, $31, label119
sub $2, $31, $31
label120:
beq $2, $2, label121
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump80:
lw $31, 0($0)
jr $31
lw $2, 3076($2)
jump81:
ori $31, $31, 14892
jr $31
lw $31, 11440($2)
label122:
beq $0, $2, label123
add $31, $0, $2
label124:
beq $31, $2, label125
nop
label126:
beq $2, $2, label127
lw $0, 6272($2)
label128:
beq $31, $2, label129
nop
label130:
beq $0, $2, label131
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label132:
beq $31, $0, label133
nop
jump83:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
jump86:
ori $31, $31, 15092
jr $31
ori $31, $2, 0xfffa
label134:
beq $15, $31, label135
nop
label136:
beq $14, $14, label137
ori $31, $14, 0xfffb
label138:
beq $13, $31, label139
nop
jump87:
ori $31, $31, 15192
jr $31
nop
label140:
beq $14, $14, label141
nop
label142:
beq $15, $14, label143
nop
label144:
beq $14, $13, label145
nop
jump88:
ori $31, $31, 15292
jr $31
sub $14, $15, $14
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump90:
ori $31, $31, 15328
jr $31
lui $15, 0xfffc
label146:
beq $14, $14, label147
sub $31, $14, $14
label148:
beq $0, $2, label149
nop
label150:
beq $0, $31, label151
nop
label152:
beq $2, $2, label153
ori $31, $2, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label154:
beq $31, $31, label155
lui $0, 0xfffd
label156:
beq $2, $0, label157
ori $31, $2, 0xfffb
label158:
beq $0, $0, label159
ori $2, $0, 0xfffb
jump92:
ori $31, $31, 15508
jr $31
ori $0, $2, 0xfffa
jump93:
lw $31, 0($0)
jr $31
lw $0, 3452($0)
label160:
beq $2, $2, label161
lui $31, 0xfffa
jump94:
lw $31, 0($0)
jr $31
nop
label162:
beq $2, $2, label163
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15608
jr $31
sub $31, $23, $24
label164:
beq $23, $23, label165
sw $23, 11268($23)
jump97:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $23, label167
nop
label168:
beq $31, $23, label169
nop
jump98:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label170:
beq $22, $22, label171
sub $24, $22, $22
jump100:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
jump101:
lw $31, 0($0)
jr $31
nop
label172:
beq $23, $22, label173
nop
label174:
beq $22, $31, label175
sub $23, $22, $31
jump102:
ori $31, $31, 15728
jr $31
ori $23, $23, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $22, $31, label177
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label178:
beq $31, $23, label179
nop
label180:
beq $23, $23, label181
nop
jump106:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump107:
ori $31, $31, 15868
jr $31
sub $31, $31, $31
jump108:
lw $31, 0($0)
jr $31
lw $10, 8252($9)
jump109:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label182:
beq $31, $10, label183
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $9, $31
label184:
beq $11, $31, label185
nop
jump111:
ori $31, $31, 15968
jr $31
ori $9, $11, 0xfffe
label186:
beq $31, $9, label187
nop
jump112:
ori $31, $31, 16004
jr $31
ori $10, $11, 0xfffa
jump113:
ori $31, $31, 16012
jr $31
sub $9, $9, $9
label188:
beq $31, $9, label189
lw $11, 476($31)
label190:
beq $10, $31, label191
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label192:
beq $31, $11, label193
nop
label194:
beq $9, $11, label195
nop
label196:
beq $11, $9, label197
nop
label198:
beq $10, $10, label199
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label200:
beq $2, $2, label201
sub $3, $2, $2
label202:
beq $2, $3, label203
nop
jump116:
lw $31, 0($0)
jr $31
nop
label204:
beq $3, $2, label205
nop
jump117:
ori $31, $31, 16236
jr $31
lui $3, 0xfffd
label206:
beq $2, $3, label207
nop
label208:
beq $2, $3, label209
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label210:
beq $2, $3, label211
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label212:
beq $31, $2, label213
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
label214:
beq $18, $18, label215
sw $18, 2508($18)
label216:
beq $31, $31, label217
nop
label218:
beq $18, $20, label219
lw $31, 3040($18)
label220:
beq $18, $18, label221
lw $20, 5216($18)
jump122:
ori $31, $31, 16488
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16512
jr $31
lui $31, 0xffff
label222:
beq $20, $20, label223
nop
label224:
beq $31, $20, label225
nop
jump125:
ori $31, $31, 16552
jr $31
add $31, $19, $19
label226:
beq $31, $31, label227
nop
jump126:
lw $31, 0($0)
jr $31
nop
label228:
beq $20, $20, label229
lui $19, 0xfffc
label230:
beq $19, $19, label231
add $31, $19, $19
label232:
beq $19, $19, label233
lui $18, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
label234:
beq $20, $19, label235
nop
label236:
beq $31, $31, label237
nop
jump128:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump129:
ori $31, $31, 16700
jr $31
add $2, $3, $2
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
jump132:
ori $31, $31, 16752
jr $31
ori $2, $2, 0xfffa
label238:
beq $31, $2, label239
nop
label240:
beq $3, $31, label241
nop
jump133:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label242:
beq $3, $31, label243
nop
label244:
beq $2, $3, label245
nop
label246:
beq $3, $2, label247
nop
label248:
beq $2, $2, label249
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $2, $2, $2
label250:
beq $2, $3, label251
nop
label252:
beq $2, $3, label253
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $25, $25, label255
sub $23, $25, $25
jump137:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $25, label257
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $25, $24, $24
label258:
beq $24, $25, label259
nop
label260:
beq $31, $31, label261
ori $24, $31, 0xfffe
jump140:
lw $31, 0($0)
jr $31
nop
label262:
beq $24, $23, label263
nop
label264:
beq $25, $31, label265
nop
label266:
beq $24, $31, label267
nop
label268:
beq $23, $24, label269
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label270:
beq $24, $25, label271
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
label272:
beq $23, $23, label273
add $25, $23, $23
label274:
beq $25, $24, label275
nop
jump143:
ori $31, $31, 17204
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump145:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $31, label277
sub $20, $31, $31
jump146:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label278:
beq $21, $31, label279
nop
label280:
beq $31, $31, label281
lw $22, -12644($31)
label282:
beq $31, $22, label283
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $22, label285
nop
label286:
beq $20, $21, label287
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump150:
lw $31, 0($0)
jr $31
nop
end:

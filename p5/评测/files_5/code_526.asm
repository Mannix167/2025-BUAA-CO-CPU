add $20, $20, $21
ori $20, $21, 0xfffc
beq $20, $31, label0
nop
label1:
add $22, $22, $31
beq $20, $22, label2
nop
label3:
lui $20, 0xfffe
jal jump0
sw $31, 0($0)
lui $21, 0xfffe
ori $20, $22, 0xffff
sub $21, $20, $20
add $22, $21, $22
add $22, $21, $22
ori $22, $22, 0xfffb
jal jump1
lui $31, 0
sub $21, $21, $31
ori $20, $21, 0xfffb
add $31, $22, $21
ori $21, $22, 0xfffa
add $31, $21, $21
lui $20, 0xfffb
ori $21, $20, 0xfffb
sub $21, $21, $21
ori $22, $31, 0xfffd
beq $21, $20, label4
nop
label5:
beq $20, $22, label6
nop
label7:
ori $21, $22, 0xfffe
beq $22, $21, label8
nop
label9:
ori $22, $20, 0xfffb
sub $21, $21, $31
ori $20, $21, 0xfffb
jal jump2
sw $31, 0($0)
beq $21, $21, label10
add $22, $21, $21
label11:
jal jump3
lui $1, 0xffff
ori $21, $20, 0xfffa
beq $20, $31, label12
nop
label13:
ori $20, $31, 0xffff
jal jump4
lui $1, 0xffff
nop
nop
lui $22, 0xfffd
sub $31, $31, $31
ori $31, $21, 0xfffe
lui $21, 0xfffa
lui $21, 0xfffe
jal jump5
lui $1, 0xffff
nop
ori $22, $20, 0xfffd
jal jump6
lui $31, 0
ori $21, $22, 0xfffa
beq $20, $21, label14
nop
label15:
add $31, $16, $16
add $17, $16, $16
jal jump7
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffb
beq $31, $16, label16
nop
label17:
lui $17, 0xfffe
add $18, $18, $17
ori $16, $18, 0xfffd
jal jump8
lui $1, 0xffff
add $16, $17, $16
jal jump9
sw $31, 0($0)
beq $31, $16, label18
nop
label19:
jal jump10
sw $31, 0($0)
lui $17, 0xfffe
lui $17, 0xfffb
sub $16, $16, $17
lui $18, 0xffff
add $16, $17, $17
beq $18, $16, label20
nop
label21:
ori $31, $18, 0xfffd
lui $18, 0xfffa
add $31, $31, $16
jal jump11
lui $31, 0
nop
sub $31, $31, $17
sub $31, $18, $16
ori $16, $31, 0xfffb
jal jump12
lui $31, 0
jal jump13
lui $31, 0
lui $16, 0xfffb
jal jump14
lui $1, 0xffff
beq $18, $31, label22
add $16, $18, $31
label23:
ori $31, $31, 0xfffd
lui $17, 0xfffc
lui $17, 0xfffd
lui $16, 0xffff
add $17, $31, $18
lui $18, 0xfffe
lui $16, 0xfffd
sub $31, $16, $18
ori $17, $18, 0xffff
lui $31, 0xfffa
ori $17, $18, 0xfffb
lui $31, 0xffff
lui $16, 0xfffa
lui $18, 0xfffd
nop
nop
lui $16, 0xfffd
beq $14, $14, label24
ori $13, $14, 0xffff
label25:
lui $31, 0xfffe
beq $12, $13, label26
nop
label27:
jal jump15
lui $1, 0xffff
nop
beq $13, $13, label28
nop
label29:
add $12, $14, $12
ori $13, $31, 0xfffb
jal jump16
sw $31, 0($0)
lui $13, 0xfffd
jal jump17
lui $31, 0
beq $14, $12, label30
nop
label31:
sub $31, $12, $14
sub $12, $31, $31
lui $12, 0xfffe
jal jump18
lui $1, 0xffff
ori $12, $13, 0xfffa
jal jump19
lui $31, 0
sub $12, $31, $13
nop
jal jump20
lui $1, 0xffff
lui $13, 0xfffe
add $14, $13, $31
ori $31, $13, 0xfffb
lui $13, 0xffff
jal jump21
lui $1, 0xffff
ori $12, $13, 0xfffd
lui $12, 0xfffe
jal jump22
sw $31, 0($0)
sub $13, $14, $13
lui $14, 0xfffe
nop
lui $14, 0xffff
lui $13, 0xfffc
lui $14, 0xfffa
add $31, $13, $12
add $14, $12, $14
beq $12, $12, label32
nop
label33:
nop
add $31, $31, $12
sub $12, $31, $31
sub $13, $12, $31
ori $31, $13, 0xfffb
sub $12, $12, $14
add $12, $14, $14
add $31, $31, $13
lui $14, 0xfffc
jal jump23
sw $31, 0($0)
add $12, $13, $14
add $31, $14, $13
beq $0, $2, label34
nop
label35:
add $2, $2, $31
nop
lui $0, 0xfffe
jal jump24
lui $31, 0
add $2, $2, $2
sub $0, $31, $0
sub $2, $31, $2
sub $31, $2, $2
beq $2, $2, label36
add $0, $2, $2
label37:
lui $2, 0xffff
add $0, $0, $2
beq $2, $0, label38
nop
label39:
beq $31, $0, label40
add $2, $31, $0
label41:
ori $2, $31, 0xfffd
sub $0, $31, $0
beq $31, $0, label42
nop
label43:
jal jump25
lui $1, 0xffff
beq $0, $2, label44
nop
label45:
add $31, $2, $31
add $2, $2, $2
jal jump26
lui $1, 0xffff
beq $0, $2, label46
nop
label47:
add $2, $2, $2
beq $0, $2, label48
nop
label49:
lui $31, 0xfffc
sub $0, $31, $0
ori $2, $31, 0xfffb
jal jump27
sw $31, 0($0)
sub $31, $2, $2
nop
lui $31, 0xfffa
jal jump28
sw $31, 0($0)
add $0, $2, $2
jal jump29
lui $31, 0
ori $31, $31, 0xffff
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $1, 0xffff
ori $2, $0, 0xfffa
jal jump32
lui $31, 0
beq $2, $2, label50
sub $0, $2, $2
label51:
ori $0, $2, 0xfffd
nop
ori $2, $0, 0xfffb
nop
nop
add $0, $2, $0
jal jump33
lui $31, 0
ori $0, $2, 0xfffd
ori $2, $2, 0xfffa
ori $2, $31, 0xffff
lui $2, 0xffff
beq $31, $3, label52
nop
label53:
sub $3, $2, $2
jal jump34
lui $1, 0xffff
add $3, $31, $31
jal jump35
lui $31, 0
beq $2, $2, label54
nop
label55:
ori $2, $2, 0xffff
beq $3, $2, label56
nop
label57:
nop
lui $3, 0xffff
lui $3, 0xffff
add $3, $2, $2
ori $3, $31, 0xfffd
lui $2, 0xfffa
sub $31, $3, $31
lui $2, 0xffff
jal jump36
lui $1, 0xffff
nop
lui $2, 0xfffb
nop
sub $2, $31, $2
jal jump37
lui $1, 0xffff
beq $31, $2, label58
nop
label59:
jal jump38
lui $1, 0xffff
ori $2, $3, 0xfffb
sub $2, $3, $31
add $2, $3, $2
sub $2, $2, $2
sub $31, $31, $31
add $2, $3, $3
beq $3, $2, label60
nop
label61:
sub $2, $2, $31
ori $31, $2, 0xfffa
nop
add $2, $31, $31
sub $2, $2, $3
ori $3, $2, 0xfffe
add $3, $2, $2
jal jump39
sw $31, 0($0)
lui $31, 0xfffb
ori $3, $2, 0xfffd
jal jump40
lui $31, 0
lui $31, 0xfffa
ori $3, $2, 0xffff
add $3, $31, $2
ori $2, $3, 0xfffc
beq $3, $31, label62
nop
label63:
sub $31, $13, $31
sub $14, $14, $13
jal jump41
lui $1, 0xffff
beq $31, $31, label64
add $12, $31, $31
label65:
jal jump42
lui $31, 0
beq $14, $13, label66
nop
label67:
beq $12, $31, label68
nop
label69:
lui $12, 0xfffc
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $12, $14, $12
ori $12, $12, 0xfffa
lui $13, 0xffff
lui $13, 0xfffe
sub $14, $14, $12
sub $31, $12, $31
nop
sub $31, $13, $12
sub $12, $14, $14
ori $31, $13, 0xfffd
sub $13, $31, $13
lui $31, 0xfffc
nop
jal jump45
sw $31, 0($0)
nop
add $14, $13, $12
add $12, $14, $31
lui $12, 0xfffa
beq $12, $14, label70
nop
label71:
lui $13, 0xfffe
sub $31, $14, $31
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
sub $31, $12, $14
add $14, $13, $12
beq $31, $31, label72
sub $13, $31, $31
label73:
ori $12, $13, 0xfffc
beq $31, $12, label74
nop
label75:
nop
lui $31, 0xfffd
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $14, 0xfffb
sub $12, $31, $14
sub $12, $31, $31
add $14, $13, $12
nop
add $12, $12, $31
ori $31, $12, 0xffff
add $24, $25, $31
beq $26, $26, label76
nop
label77:
sub $26, $24, $24
beq $25, $31, label78
nop
label79:
sub $24, $25, $24
lui $31, 0xffff
ori $24, $26, 0xfffb
sub $25, $26, $25
sub $24, $25, $31
lui $31, 0xffff
jal jump50
sw $31, 0($0)
nop
beq $24, $31, label80
nop
label81:
lui $25, 0xfffa
beq $26, $31, label82
nop
label83:
jal jump51
lui $31, 0
nop
sub $25, $24, $26
ori $31, $31, 0xfffe
beq $26, $31, label84
nop
label85:
beq $31, $25, label86
nop
label87:
lui $25, 0xfffd
jal jump52
lui $31, 0
beq $24, $25, label88
nop
label89:
jal jump53
lui $31, 0
ori $24, $24, 0xfffe
sub $24, $26, $24
lui $25, 0xffff
add $25, $26, $26
sub $31, $26, $24
sub $26, $25, $31
beq $26, $31, label90
nop
label91:
beq $24, $26, label92
nop
label93:
add $26, $26, $31
jal jump54
lui $1, 0xffff
add $24, $26, $31
sub $25, $24, $26
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
ori $31, $31, 0xffff
nop
nop
add $31, $25, $25
ori $26, $31, 0xfffe
jal jump57
sw $31, 0($0)
nop
jal jump58
lui $31, 0
nop
sub $25, $24, $24
jal jump59
lui $1, 0xffff
sub $8, $31, $31
jal jump60
lui $31, 0
ori $6, $7, 0xfffb
ori $8, $6, 0xfffe
nop
add $8, $8, $7
lui $6, 0xfffa
lui $8, 0xfffb
beq $8, $31, label94
nop
label95:
lui $8, 0xfffb
jal jump61
sw $31, 0($0)
sub $6, $31, $6
beq $31, $8, label96
nop
label97:
add $6, $8, $8
lui $8, 0xfffa
lui $8, 0xfffb
nop
lui $7, 0xfffb
lui $8, 0xfffe
sub $7, $7, $6
nop
beq $7, $7, label98
nop
label99:
jal jump62
lui $1, 0xffff
add $8, $7, $31
nop
jal jump63
lui $1, 0xffff
sub $8, $6, $31
add $31, $8, $8
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
ori $6, $6, 0xfffb
add $7, $6, $8
beq $6, $31, label100
nop
label101:
ori $31, $6, 0xfffb
nop
sub $31, $31, $7
ori $8, $7, 0xfffc
nop
sub $31, $6, $8
lui $8, 0xfffb
ori $6, $7, 0xfffc
sub $7, $8, $6
beq $31, $6, label102
nop
label103:
jal jump67
lui $31, 0
add $31, $8, $7
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
ori $8, $31, 0xfffa
lui $7, 0xffff
beq $23, $21, label104
nop
label105:
sub $22, $23, $31
nop
beq $23, $22, label106
lw $31, 1868($23)
label107:
beq $23, $21, label108
nop
label109:
ori $22, $31, 0xfffb
jal jump70
lui $1, 0xffff
add $23, $23, $23
beq $23, $21, label110
nop
label111:
lui $31, 0xfffc
sub $21, $31, $21
lui $31, 0xffff
lui $23, 0xfffb
lui $31, 0xfffb
sub $22, $31, $22
add $23, $21, $21
add $23, $23, $22
beq $31, $21, label112
nop
label113:
add $23, $22, $22
beq $21, $23, label114
nop
label115:
beq $23, $31, label116
nop
label117:
add $31, $23, $21
beq $31, $31, label118
nop
label119:
beq $22, $31, label120
nop
label121:
ori $22, $31, 0xffff
ori $21, $21, 0xffff
ori $23, $22, 0xfffd
jal jump71
lui $31, 0
sub $22, $23, $21
nop
nop
add $31, $21, $23
jal jump72
lui $31, 0
beq $31, $23, label122
nop
label123:
jal jump73
lui $1, 0xffff
beq $31, $23, label124
nop
label125:
add $31, $31, $23
jal jump74
lui $1, 0xffff
lui $21, 0xfffa
sub $21, $23, $22
jal jump75
lui $31, 0
lui $22, 0xfffb
ori $21, $22, 0xffff
beq $22, $31, label126
nop
label127:
ori $21, $22, 0xffff
nop
beq $23, $21, label128
nop
label129:
ori $23, $21, 0xfffd
beq $21, $22, label130
nop
label131:
ori $23, $22, 0xfffd
nop
ori $28, $28, 0xffff
nop
sub $28, $31, $28
sub $26, $31, $26
sub $28, $26, $26
jal jump76
lui $31, 0
sub $27, $27, $31
ori $28, $28, 0xfffd
nop
lui $27, 0xfffd
add $26, $27, $28
sub $26, $28, $27
sub $26, $28, $28
beq $28, $28, label132
nop
label133:
sub $31, $31, $27
add $27, $26, $28
sub $28, $26, $27
nop
add $27, $28, $27
sub $28, $27, $31
jal jump77
lui $31, 0
nop
sub $26, $26, $31
beq $27, $26, label134
nop
label135:
add $27, $31, $26
add $31, $27, $26
add $27, $26, $31
add $28, $31, $28
beq $26, $27, label136
sub $31, $26, $27
label137:
nop
ori $31, $27, 0xfffc
jal jump78
sw $31, 0($0)
sub $31, $26, $31
add $27, $28, $31
sub $27, $27, $27
nop
ori $28, $31, 0xfffb
ori $31, $28, 0xfffb
jal jump79
sw $31, 0($0)
lui $27, 0xfffa
lui $27, 0xfffb
lui $26, 0xfffd
add $27, $28, $27
lui $27, 0xfffc
sub $27, $31, $31
sub $28, $26, $31
beq $26, $27, label138
nop
label139:
jal jump80
lui $1, 0xffff
sub $28, $27, $26
lui $21, 0xfffc
ori $31, $31, 0xfffe
lui $22, 0xfffe
jal jump81
lui $1, 0xffff
beq $31, $22, label140
nop
label141:
beq $21, $31, label142
nop
label143:
beq $31, $31, label144
ori $21, $31, 0xffff
label145:
nop
sub $23, $21, $22
ori $23, $31, 0xffff
beq $22, $23, label146
nop
label147:
lui $23, 0xfffe
nop
ori $31, $21, 0xffff
lui $23, 0xffff
sub $22, $23, $31
add $22, $23, $31
lui $22, 0xfffa
ori $31, $23, 0xfffd
jal jump82
lui $1, 0xffff
add $21, $31, $21
sub $22, $21, $31
beq $23, $22, label148
nop
label149:
sub $21, $21, $22
sub $22, $31, $31
jal jump83
lui $31, 0
lui $22, 0xfffe
add $31, $23, $31
ori $31, $22, 0xfffb
lui $21, 0xfffe
ori $21, $31, 0xfffe
sub $21, $22, $21
sub $31, $23, $21
jal jump84
sw $31, 0($0)
beq $23, $31, label150
nop
label151:
lui $21, 0xfffd
ori $21, $23, 0xfffc
ori $21, $23, 0xfffc
ori $22, $31, 0xfffb
ori $21, $22, 0xfffd
jal jump85
lui $1, 0xffff
sub $23, $22, $22
lui $31, 0xfffe
jal jump86
lui $31, 0
ori $23, $31, 0xfffe
ori $22, $22, 0xfffb
nop
add $21, $23, $31
beq $31, $22, label152
nop
label153:
ori $21, $31, 0xfffb
jal jump87
lui $31, 0
nop
sub $27, $31, $27
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
sub $31, $27, $27
beq $28, $29, label154
nop
label155:
sub $27, $27, $29
ori $28, $28, 0xfffa
nop
lui $28, 0xfffd
nop
lui $29, 0xfffb
ori $28, $31, 0xffff
add $31, $28, $31
sub $27, $31, $29
add $27, $31, $28
nop
sub $31, $28, $27
nop
add $27, $27, $28
beq $27, $28, label156
nop
label157:
beq $28, $27, label158
nop
label159:
sub $29, $31, $27
beq $29, $29, label160
nop
label161:
jal jump90
sw $31, 0($0)
beq $31, $31, label162
nop
label163:
lui $31, 0xfffe
lui $27, 0xfffc
beq $27, $29, label164
nop
label165:
beq $28, $29, label166
nop
label167:
nop
beq $27, $29, label168
nop
label169:
ori $31, $29, 0xfffd
ori $29, $27, 0xfffa
beq $27, $28, label170
nop
label171:
add $29, $28, $27
nop
sub $27, $29, $27
jal jump91
lui $1, 0xffff
ori $31, $28, 0xfffc
jal jump92
sw $31, 0($0)
ori $27, $27, 0xfffd
sub $31, $31, $31
nop
lui $28, 0xfffa
lui $29, 0xffff
add $31, $27, $27
beq $28, $29, label172
nop
label173:
sub $27, $31, $31
lui $26, 0xfffb
add $26, $25, $27
ori $31, $31, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffd
sub $27, $25, $25
nop
ori $25, $26, 0xfffe
sub $31, $26, $26
jal jump93
lui $31, 0
beq $31, $26, label174
nop
label175:
jal jump94
sw $31, 0($0)
nop
beq $25, $26, label176
nop
label177:
add $31, $27, $27
nop
sub $27, $26, $31
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
lui $31, 0xfffc
add $25, $25, $26
nop
ori $26, $25, 0xfffa
lui $26, 0xfffb
sub $31, $27, $27
beq $27, $27, label178
nop
label179:
ori $26, $31, 0xfffc
beq $26, $25, label180
nop
label181:
jal jump97
lui $1, 0xffff
nop
beq $27, $31, label182
nop
label183:
jal jump98
lui $1, 0xffff
add $27, $31, $25
add $25, $25, $27
add $31, $25, $27
lui $31, 0xfffc
jal jump99
lui $31, 0
add $31, $31, $27
add $26, $25, $27
lui $27, 0xfffd
lui $31, 0xfffb
add $27, $25, $31
nop
ori $25, $25, 0xfffc
jal jump100
sw $31, 0($0)
sub $26, $27, $27
lui $26, 0xfffa
ori $27, $26, 0xfffb
jal jump101
lui $1, 0xffff
add $27, $31, $31
lui $5, 0xffff
ori $4, $4, 0xffff
jal jump102
sw $31, 0($0)
add $5, $3, $31
ori $31, $4, 0xfffa
beq $5, $31, label184
nop
label185:
beq $3, $4, label186
nop
label187:
ori $3, $5, 0xfffe
beq $4, $5, label188
nop
label189:
sub $3, $31, $31
ori $31, $3, 0xfffb
nop
sub $4, $3, $3
jal jump103
sw $31, 0($0)
lui $3, 0xfffa
nop
beq $31, $5, label190
nop
label191:
lui $31, 0xfffc
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $31, $3, $3
ori $3, $3, 0xfffe
lui $3, 0xfffe
nop
beq $3, $3, label192
nop
label193:
sub $31, $31, $4
add $3, $3, $4
sub $5, $5, $5
sub $3, $3, $4
lui $31, 0xfffb
lui $31, 0xfffb
nop
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
lui $4, 0xfffa
nop
beq $31, $5, label194
nop
label195:
beq $4, $5, label196
nop
label197:
add $4, $4, $5
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
ori $5, $3, 0xfffd
jal jump110
lui $31, 0
beq $4, $4, label198
nop
label199:
sub $4, $3, $5
add $31, $4, $5
nop
beq $5, $3, label200
nop
label201:
lui $5, 0xffff
ori $31, $5, 0xfffd
nop
sub $26, $25, $24
add $25, $24, $31
sub $25, $24, $24
jal jump111
lui $1, 0xffff
beq $31, $26, label202
nop
label203:
beq $31, $26, label204
nop
label205:
beq $24, $31, label206
nop
label207:
beq $24, $24, label208
nop
label209:
lui $26, 0xffff
ori $24, $25, 0xfffe
beq $31, $24, label210
nop
label211:
add $24, $25, $24
beq $25, $24, label212
nop
label213:
ori $26, $26, 0xfffc
ori $26, $31, 0xfffc
nop
beq $24, $24, label214
sub $31, $24, $24
label215:
ori $26, $26, 0xfffe
sub $31, $25, $26
add $26, $24, $31
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
beq $26, $26, label216
nop
label217:
beq $31, $26, label218
nop
label219:
add $31, $26, $24
lui $25, 0xfffb
ori $31, $24, 0xffff
add $25, $26, $24
lui $26, 0xfffc
ori $31, $31, 0xfffd
ori $26, $26, 0xfffa
jal jump114
lui $1, 0xffff
sub $26, $24, $26
jal jump115
lui $1, 0xffff
sub $31, $26, $26
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
beq $31, $31, label220
add $24, $31, $31
label221:
beq $26, $24, label222
nop
label223:
lui $24, 0xfffc
add $31, $24, $31
ori $26, $26, 0xffff
nop
sub $31, $25, $25
sub $24, $24, $25
sub $26, $26, $25
jal jump118
lui $31, 0
beq $26, $25, label224
nop
label225:
jal jump119
lui $31, 0
jal jump120
lui $31, 0
lui $9, 0xfffb
nop
add $9, $9, $9
jal jump121
lui $31, 0
ori $10, $10, 0xffff
nop
jal jump122
lui $31, 0
add $9, $31, $8
lui $9, 0xfffd
sub $8, $9, $31
add $8, $9, $9
add $10, $31, $9
lui $9, 0xfffe
sub $9, $31, $9
jal jump123
lui $1, 0xffff
add $9, $31, $10
lui $9, 0xfffc
sub $31, $8, $31
beq $10, $10, label226
ori $9, $10, 0xfffd
label227:
beq $9, $9, label228
add $31, $9, $9
label229:
jal jump124
lui $31, 0
lui $10, 0xfffc
add $8, $31, $31
nop
nop
jal jump125
lui $1, 0xffff
add $9, $8, $8
add $9, $10, $10
jal jump126
sw $31, 0($0)
beq $8, $31, label230
nop
label231:
add $31, $8, $10
beq $31, $10, label232
add $8, $31, $10
label233:
beq $8, $31, label234
nop
label235:
ori $9, $9, 0xfffb
sub $31, $8, $10
jal jump127
lui $1, 0xffff
lui $31, 0xfffb
lui $9, 0xfffa
lui $31, 0xfffc
lui $10, 0xfffb
ori $9, $31, 0xffff
beq $10, $10, label236
ori $9, $10, 0xfffb
label237:
ori $10, $8, 0xfffe
beq $8, $31, label238
nop
label239:
nop
jal jump128
sw $31, 0($0)
add $10, $8, $8
ori $8, $10, 0xfffb
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
beq $31, $7, label240
nop
label241:
jal jump131
sw $31, 0($0)
add $9, $9, $31
sub $8, $31, $31
jal jump132
lui $31, 0
sub $9, $9, $7
lui $7, 0xfffe
jal jump133
sw $31, 0($0)
add $31, $9, $9
ori $7, $7, 0xfffd
add $9, $31, $7
nop
jal jump134
sw $31, 0($0)
ori $7, $9, 0xfffb
beq $9, $7, label242
lui $31, 0xfffc
label243:
beq $8, $9, label244
nop
label245:
beq $9, $8, label246
nop
label247:
lui $31, 0xffff
nop
add $8, $9, $7
lui $31, 0xfffb
lui $9, 0xffff
ori $8, $9, 0xfffb
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
nop
add $31, $8, $7
lui $9, 0xfffb
add $9, $7, $31
ori $9, $31, 0xfffc
ori $7, $9, 0xffff
ori $9, $8, 0xfffa
lui $8, 0xfffe
add $8, $9, $8
add $7, $7, $9
lui $8, 0xfffb
beq $8, $7, label248
nop
label249:
nop
beq $31, $31, label250
nop
label251:
nop
sub $8, $31, $9
beq $31, $9, label252
nop
label253:
sub $31, $31, $31
nop
beq $9, $7, label254
nop
label255:
lui $9, 0xffff
add $31, $7, $8
lui $7, 0xfffd
add $31, $0, $2
lui $0, 0xffff
beq $0, $0, label256
sub $2, $0, $0
label257:
beq $0, $31, label258
nop
label259:
ori $2, $2, 0xfffc
lui $2, 0xfffc
nop
beq $2, $31, label260
nop
label261:
jal jump137
lui $31, 0
sub $0, $31, $31
nop
beq $31, $0, label262
nop
label263:
lui $31, 0xfffc
beq $2, $2, label264
nop
label265:
jal jump138
sw $31, 0($0)
sub $2, $31, $31
lui $2, 0xfffe
nop
nop
nop
ori $2, $2, 0xfffa
add $31, $2, $2
add $31, $31, $2
sub $2, $2, $2
add $31, $2, $31
ori $31, $2, 0xfffe
add $2, $0, $2
nop
lui $0, 0xfffa
lui $2, 0xfffa
sub $31, $2, $0
jal jump139
sw $31, 0($0)
add $0, $2, $31
nop
nop
jal jump140
lui $1, 0xffff
nop
jal jump141
lui $1, 0xffff
beq $0, $0, label266
lw $2, 9784($0)
label267:
ori $0, $2, 0xfffe
lui $31, 0xfffb
ori $2, $31, 0xfffd
sub $2, $31, $2
lui $2, 0xfffa
sub $2, $2, $0
ori $0, $0, 0xfffd
add $2, $31, $0
beq $2, $31, label268
nop
label269:
jal jump142
lui $1, 0xffff
lui $31, 0xfffd
add $11, $31, $31
beq $11, $11, label270
lui $31, 0xfffc
label271:
lui $10, 0xfffb
ori $11, $11, 0xfffd
lui $9, 0xfffe
nop
beq $11, $31, label272
nop
label273:
ori $9, $9, 0xfffd
jal jump143
lui $31, 0
lui $31, 0xfffe
sub $10, $11, $31
sub $9, $9, $31
nop
beq $31, $9, label274
nop
label275:
ori $10, $11, 0xfffa
nop
beq $11, $10, label276
nop
label277:
ori $31, $9, 0xfffa
add $31, $11, $10
sub $10, $11, $10
ori $31, $10, 0xfffc
sub $11, $10, $10
nop
ori $10, $10, 0xfffb
nop
nop
add $31, $11, $9
beq $31, $31, label278
ori $11, $31, 0xfffc
label279:
beq $9, $9, label280
sub $31, $9, $9
label281:
add $10, $9, $31
beq $9, $9, label282
nop
label283:
add $9, $11, $10
nop
beq $11, $9, label284
nop
label285:
sub $10, $11, $11
lui $11, 0xfffd
ori $10, $31, 0xfffd
nop
beq $31, $11, label286
nop
label287:
sub $11, $9, $11
sub $31, $10, $9
sub $31, $31, $10
add $10, $10, $11
jal jump144
lui $1, 0xffff
nop
jal jump145
lui $31, 0
ori $11, $11, 0xfffc
lui $10, 0xfffd
sub $11, $31, $10
lui $31, 0xffff
nop
add $17, $18, $18
jal jump146
lui $1, 0xffff
beq $17, $31, label288
nop
label289:
ori $16, $17, 0xffff
sub $31, $31, $18
add $18, $16, $31
sub $31, $17, $17
jal jump147
sw $31, 0($0)
add $16, $18, $31
nop
ori $16, $17, 0xfffe
add $17, $16, $16
add $16, $17, $18
sub $18, $17, $16
beq $17, $16, label290
nop
label291:
nop
sub $18, $16, $18
sub $31, $16, $16
ori $18, $16, 0xffff
sub $31, $31, $17
beq $31, $17, label292
nop
label293:
jal jump148
lui $31, 0
ori $17, $31, 0xfffa
sub $16, $16, $18
lui $17, 0xfffd
nop
beq $17, $16, label294
nop
label295:
beq $16, $16, label296
sw $16, 5580($16)
label297:
add $17, $17, $31
lui $18, 0xfffe
jal jump149
sw $31, 0($0)
beq $17, $17, label298
nop
label299:
nop
beq $31, $31, label300
add $17, $31, $31
label301:
add $16, $16, $31
ori $31, $16, 0xfffe
ori $31, $31, 0xfffa
lui $31, 0xfffa
ori $18, $31, 0xfffb
lui $17, 0xfffd
nop
sub $31, $17, $17
jal jump150
lui $31, 0
nop
beq $16, $16, label302
ori $31, $16, 0xfffb
label303:
sub $18, $17, $18
jal jump151
lui $31, 0
beq $17, $17, label304
nop
label305:
add $31, $18, $18
beq $0, $0, end
nop
label0:
beq $20, $31, label1
nop
label2:
beq $20, $22, label3
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
jump1:
ori $31, $31, 12356
jr $31
add $20, $20, $20
label4:
beq $21, $20, label5
nop
label6:
beq $20, $22, label7
nop
label8:
beq $22, $21, label9
nop
jump2:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label10:
beq $21, $21, label11
add $22, $21, $21
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3256($22)
label12:
beq $20, $31, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
jump6:
ori $31, $31, 12532
jr $31
lui $22, 0xfffe
label14:
beq $20, $21, label15
nop
jump7:
ori $31, $31, 12560
jr $31
sw $17, 4784($16)
label16:
beq $31, $16, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $16, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $18, $16, label21
nop
jump11:
ori $31, $31, 12672
jr $31
nop
jump12:
ori $31, $31, 12696
jr $31
nop
jump13:
ori $31, $31, 12704
jr $31
sub $16, $18, $17
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label22:
beq $18, $31, label23
lui $16, 0xfffd
label24:
beq $14, $14, label25
lui $13, 0xfffe
label26:
beq $12, $13, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label28:
beq $13, $13, label29
nop
jump16:
lw $31, 0($0)
jr $31
sw $12, 8968($12)
jump17:
ori $31, $31, 12860
jr $31
lw $12, 11404($14)
label30:
beq $14, $12, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
jump19:
ori $31, $31, 12900
jr $31
ori $13, $13, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $14
jump22:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label32:
beq $12, $12, label33
nop
jump23:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
label34:
beq $0, $2, label35
nop
jump24:
ori $31, $31, 13076
jr $31
sub $0, $2, $31
label36:
beq $2, $2, label37
lui $0, 0xfffc
label38:
beq $2, $0, label39
nop
label40:
beq $31, $0, label41
lui $2, 0xfffb
label42:
beq $31, $0, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $0, $2, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
label46:
beq $0, $2, label47
nop
label48:
beq $0, $2, label49
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $2, $0
jump28:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump29:
ori $31, $31, 13244
jr $31
add $31, $2, $0
jump30:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump32:
ori $31, $31, 13280
jr $31
ori $0, $0, 0xfffd
label50:
beq $2, $2, label51
lui $0, 0xfffa
jump33:
ori $31, $31, 13320
jr $31
add $2, $2, $2
label52:
beq $31, $3, label53
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13368
jr $31
lw $3, -23756($3)
label54:
beq $2, $2, label55
nop
label56:
beq $3, $2, label57
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label58:
beq $31, $2, label59
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label60:
beq $3, $2, label61
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13552
jr $31
ori $2, $3, 0xfffc
label62:
beq $3, $31, label63
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
label64:
beq $31, $31, label65
sub $12, $31, $31
jump42:
ori $31, $31, 13608
jr $31
sub $14, $12, $31
label66:
beq $14, $13, label67
nop
label68:
beq $12, $31, label69
nop
jump43:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump44:
ori $31, $31, 13644
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $12, $13, $13
label70:
beq $12, $14, label71
nop
jump46:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label72:
beq $31, $31, label73
nop
label74:
beq $31, $12, label75
nop
jump48:
ori $31, $31, 13796
jr $31
sw $12, 3200($13)
jump49:
lw $31, 0($0)
jr $31
nop
label76:
beq $26, $26, label77
nop
label78:
beq $25, $31, label79
nop
jump50:
lw $31, 0($0)
jr $31
add $24, $31, $26
label80:
beq $24, $31, label81
nop
label82:
beq $26, $31, label83
nop
jump51:
ori $31, $31, 13924
jr $31
nop
label84:
beq $26, $31, label85
nop
label86:
beq $31, $25, label87
nop
jump52:
ori $31, $31, 13964
jr $31
add $24, $26, $31
label88:
beq $24, $25, label89
nop
jump53:
ori $31, $31, 13980
jr $31
sub $26, $24, $31
label90:
beq $26, $31, label91
nop
label92:
beq $24, $26, label93
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump56:
ori $31, $31, 14056
jr $31
add $26, $25, $25
jump57:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump58:
ori $31, $31, 14096
jr $31
sub $25, $25, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14124
jr $31
sw $31, 6732($6)
label94:
beq $8, $31, label95
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label96:
beq $31, $8, label97
nop
label98:
beq $7, $7, label99
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $8
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffb
jump64:
ori $31, $31, 14260
jr $31
ori $31, $6, 0xfffc
jump65:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump66:
ori $31, $31, 14276
jr $31
lw $31, -16404($6)
label100:
beq $6, $31, label101
nop
label102:
beq $31, $6, label103
nop
jump67:
ori $31, $31, 14344
jr $31
ori $31, $8, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14364
jr $31
lui $7, 0xfffe
label104:
beq $23, $21, label105
nop
label106:
beq $23, $22, label107
lui $31, 0xfffd
label108:
beq $23, $21, label109
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label110:
beq $23, $21, label111
nop
label112:
beq $31, $21, label113
nop
label114:
beq $21, $23, label115
nop
label116:
beq $23, $31, label117
nop
label118:
beq $31, $31, label119
nop
label120:
beq $22, $31, label121
nop
jump71:
ori $31, $31, 14528
jr $31
nop
jump72:
ori $31, $31, 14552
jr $31
lui $31, 0xfffd
label122:
beq $31, $23, label123
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label124:
beq $31, $23, label125
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump75:
ori $31, $31, 14604
jr $31
sub $31, $22, $23
label126:
beq $22, $31, label127
nop
label128:
beq $23, $21, label129
nop
label130:
beq $21, $22, label131
nop
jump76:
ori $31, $31, 14684
jr $31
lui $31, 0xfffc
label132:
beq $28, $28, label133
nop
jump77:
ori $31, $31, 14752
jr $31
add $27, $31, $28
label134:
beq $27, $26, label135
nop
label136:
beq $26, $27, label137
sub $31, $26, $27
jump78:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump79:
lw $31, 0($0)
jr $31
sw $27, 7404($26)
label138:
beq $26, $27, label139
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label140:
beq $31, $22, label141
nop
label142:
beq $21, $31, label143
nop
label144:
beq $31, $31, label145
sub $21, $31, $31
label146:
beq $22, $23, label147
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 8952($21)
label148:
beq $23, $22, label149
nop
jump83:
ori $31, $31, 15024
jr $31
lui $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label150:
beq $23, $31, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15112
jr $31
sub $23, $31, $22
label152:
beq $31, $22, label153
nop
jump87:
ori $31, $31, 15148
jr $31
lui $28, 0xfffe
jump88:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $28, $29, label155
nop
label156:
beq $27, $28, label157
nop
label158:
beq $28, $27, label159
nop
label160:
beq $29, $29, label161
add $31, $29, $29
jump90:
lw $31, 0($0)
jr $31
add $31, $29, $31
label162:
beq $31, $31, label163
nop
label164:
beq $27, $29, label165
nop
label166:
beq $28, $29, label167
nop
label168:
beq $27, $29, label169
nop
label170:
beq $27, $28, label171
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
jump92:
lw $31, 0($0)
jr $31
add $27, $27, $27
label172:
beq $28, $29, label173
nop
jump93:
ori $31, $31, 15448
jr $31
lui $27, 0xfffa
label174:
beq $31, $26, label175
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label176:
beq $25, $26, label177
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15504
jr $31
ori $26, $25, 0xfffb
label178:
beq $27, $27, label179
nop
label180:
beq $26, $25, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
label182:
beq $27, $31, label183
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump99:
ori $31, $31, 15600
jr $31
ori $27, $26, 0xfffb
jump100:
lw $31, 0($0)
jr $31
sub $25, $26, $27
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label184:
beq $5, $31, label185
nop
label186:
beq $3, $4, label187
nop
label188:
beq $4, $5, label189
nop
jump103:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label190:
beq $31, $5, label191
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15772
jr $31
add $31, $3, $5
label192:
beq $3, $3, label193
sub $4, $3, $3
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $3, $31, $3
label194:
beq $31, $5, label195
nop
label196:
beq $4, $5, label197
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
jump109:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump110:
ori $31, $31, 15896
jr $31
nop
label198:
beq $4, $4, label199
nop
label200:
beq $5, $3, label201
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $26, label203
nop
label204:
beq $31, $26, label205
nop
label206:
beq $24, $31, label207
nop
label208:
beq $24, $24, label209
nop
label210:
beq $31, $24, label211
nop
label212:
beq $25, $24, label213
nop
label214:
beq $24, $24, label215
sub $31, $24, $24
jump112:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label216:
beq $26, $26, label217
nop
label218:
beq $31, $26, label219
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label220:
beq $31, $31, label221
add $24, $31, $31
label222:
beq $26, $24, label223
nop
jump118:
ori $31, $31, 16200
jr $31
sub $31, $31, $25
label224:
beq $26, $25, label225
nop
jump119:
ori $31, $31, 16216
jr $31
lui $24, 0xffff
jump120:
ori $31, $31, 16224
jr $31
nop
jump121:
ori $31, $31, 16244
jr $31
lui $31, 0xfffa
jump122:
ori $31, $31, 16260
jr $31
lui $9, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label226:
beq $10, $10, label227
sub $9, $10, $10
label228:
beq $9, $9, label229
ori $31, $9, 0xfffa
jump124:
ori $31, $31, 16332
jr $31
add $8, $31, $8
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
label230:
beq $8, $31, label231
nop
label232:
beq $31, $10, label233
nop
label234:
beq $8, $31, label235
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label236:
beq $10, $10, label237
lui $9, 0xfffa
label238:
beq $8, $31, label239
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
label240:
beq $31, $7, label241
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump132:
ori $31, $31, 16528
jr $31
add $9, $7, $7
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump134:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
label242:
beq $9, $7, label243
add $31, $9, $7
label244:
beq $8, $9, label245
nop
label246:
beq $9, $8, label247
nop
jump135:
lw $31, 0($0)
jr $31
add $8, $9, $7
jump136:
lw $31, 0($0)
jr $31
nop
label248:
beq $8, $7, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $31, $9, label253
nop
label254:
beq $9, $7, label255
nop
label256:
beq $0, $0, label257
sub $2, $0, $0
label258:
beq $0, $31, label259
nop
label260:
beq $2, $31, label261
nop
jump137:
ori $31, $31, 16796
jr $31
ori $2, $2, 0xfffa
label262:
beq $31, $0, label263
nop
label264:
beq $2, $2, label265
ori $31, $2, 0xfffc
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 6856($0)
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label266:
beq $0, $0, label267
sub $2, $0, $0
label268:
beq $2, $31, label269
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2844($0)
label270:
beq $11, $11, label271
nop
label272:
beq $11, $31, label273
nop
jump143:
ori $31, $31, 17044
jr $31
sub $9, $31, $11
label274:
beq $31, $9, label275
nop
label276:
beq $11, $10, label277
nop
label278:
beq $31, $31, label279
add $11, $31, $31
label280:
beq $9, $9, label281
lui $31, 0xffff
label282:
beq $9, $9, label283
nop
label284:
beq $11, $9, label285
nop
label286:
beq $31, $11, label287
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffe
jump145:
ori $31, $31, 17228
jr $31
add $10, $11, $9
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label288:
beq $17, $31, label289
nop
jump147:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label290:
beq $17, $16, label291
nop
label292:
beq $31, $17, label293
nop
jump148:
ori $31, $31, 17360
jr $31
ori $16, $16, 0xfffe
label294:
beq $17, $16, label295
nop
label296:
beq $16, $16, label297
ori $31, $16, 0xfffd
jump149:
lw $31, 0($0)
jr $31
add $16, $17, $17
label298:
beq $17, $17, label299
nop
label300:
beq $31, $31, label301
ori $17, $31, 0xfffc
jump150:
ori $31, $31, 17468
jr $31
nop
label302:
beq $16, $16, label303
lui $31, 0xffff
jump151:
ori $31, $31, 17492
jr $31
sub $16, $17, $18
label304:
beq $17, $17, label305
ori $18, $17, 0xfffb
end:

lui $31, 0xfffd
nop
beq $29, $29, label0
sub $31, $29, $29
label1:
ori $28, $31, 0xfffa
beq $31, $29, label2
nop
label3:
sub $29, $28, $28
lui $27, 0xfffd
ori $31, $29, 0xfffd
nop
sub $28, $28, $31
beq $29, $28, label4
nop
label5:
add $29, $28, $29
lui $27, 0xfffa
nop
jal jump0
lui $1, 0xffff
sub $28, $31, $27
add $29, $31, $31
sub $28, $29, $29
ori $29, $28, 0xffff
add $31, $29, $29
sub $29, $31, $29
add $27, $31, $28
ori $27, $27, 0xfffb
beq $31, $27, label6
nop
label7:
sub $27, $29, $29
sub $29, $31, $31
nop
lui $29, 0xfffa
add $31, $29, $29
nop
jal jump1
lui $31, 0
nop
ori $29, $27, 0xfffd
sub $31, $29, $31
nop
nop
add $28, $27, $31
nop
add $27, $28, $31
ori $31, $28, 0xfffa
beq $29, $31, label8
nop
label9:
jal jump2
lui $1, 0xffff
add $31, $28, $31
sub $28, $29, $28
lui $27, 0xfffa
jal jump3
sw $31, 0($0)
add $31, $28, $31
ori $27, $31, 0xfffc
beq $28, $29, label10
nop
label11:
add $28, $28, $29
lui $31, 0xfffe
add $24, $26, $26
ori $25, $24, 0xfffc
nop
nop
ori $25, $26, 0xfffb
sub $31, $26, $31
add $26, $25, $24
add $24, $26, $25
nop
ori $24, $26, 0xfffd
jal jump4
sw $31, 0($0)
nop
jal jump5
lui $31, 0
sub $25, $25, $24
lui $24, 0xffff
ori $25, $26, 0xffff
nop
lui $25, 0xfffb
add $24, $31, $24
sub $31, $25, $26
jal jump6
lui $31, 0
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
beq $26, $31, label12
nop
label13:
jal jump9
sw $31, 0($0)
lui $25, 0xfffd
lui $31, 0xfffa
jal jump10
lui $1, 0xffff
lui $31, 0xfffb
ori $24, $31, 0xfffd
add $26, $26, $26
add $31, $24, $24
add $24, $31, $25
jal jump11
lui $1, 0xffff
add $24, $25, $25
ori $31, $24, 0xfffa
lui $25, 0xfffe
jal jump12
lui $1, 0xffff
beq $25, $24, label14
nop
label15:
add $25, $24, $31
ori $25, $25, 0xfffc
add $31, $31, $25
beq $25, $31, label16
nop
label17:
add $26, $25, $25
beq $25, $26, label18
nop
label19:
ori $26, $24, 0xffff
ori $25, $25, 0xfffa
jal jump13
lui $31, 0
ori $31, $25, 0xfffd
nop
beq $9, $9, label20
ori $8, $9, 0xfffc
label21:
ori $8, $8, 0xffff
sub $8, $10, $9
add $9, $31, $9
jal jump14
lui $31, 0
add $9, $9, $10
jal jump15
lui $31, 0
nop
lui $8, 0xfffa
beq $10, $10, label22
nop
label23:
lui $8, 0xfffa
beq $10, $31, label24
lw $8, 9624($10)
label25:
add $8, $10, $9
lui $31, 0xfffd
jal jump16
lui $31, 0
sub $9, $8, $8
beq $31, $31, label26
lui $10, 0xfffa
label27:
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $10, $10, label28
ori $9, $10, 0xffff
label29:
sub $31, $8, $31
sub $8, $31, $9
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
beq $9, $10, label30
nop
label31:
jal jump21
lui $1, 0xffff
add $8, $8, $8
nop
beq $10, $8, label32
nop
label33:
beq $8, $31, label34
nop
label35:
sub $8, $10, $9
ori $9, $8, 0xfffd
add $8, $9, $31
jal jump22
lui $31, 0
sub $10, $10, $8
jal jump23
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $31, $8, $9
jal jump24
lui $31, 0
ori $10, $10, 0xfffd
ori $8, $10, 0xfffc
ori $9, $10, 0xfffb
jal jump25
lui $1, 0xffff
add $31, $31, $8
beq $8, $31, label36
nop
label37:
ori $10, $9, 0xfffc
sub $10, $8, $31
ori $10, $9, 0xfffb
add $23, $24, $23
jal jump26
sw $31, 0($0)
lui $23, 0xfffe
jal jump27
lui $1, 0xffff
beq $25, $25, label38
add $23, $25, $25
label39:
sub $23, $31, $25
lui $31, 0xffff
jal jump28
lui $1, 0xffff
sub $24, $25, $31
jal jump29
sw $31, 0($0)
add $24, $31, $31
sub $31, $24, $25
lui $23, 0xfffb
ori $25, $23, 0xfffe
lui $24, 0xfffd
nop
lui $23, 0xfffe
ori $24, $25, 0xffff
add $23, $24, $23
jal jump30
lui $31, 0
lui $31, 0xfffe
ori $23, $31, 0xfffa
ori $24, $23, 0xfffa
add $25, $23, $25
add $24, $24, $23
beq $25, $23, label40
nop
label41:
lui $24, 0xfffc
nop
jal jump31
sw $31, 0($0)
lui $23, 0xffff
nop
ori $31, $31, 0xfffa
add $24, $31, $24
nop
ori $31, $24, 0xfffe
beq $31, $24, label42
nop
label43:
lui $23, 0xfffe
lui $23, 0xfffd
sub $25, $25, $31
add $25, $25, $24
jal jump32
lui $1, 0xffff
ori $25, $31, 0xfffc
beq $31, $25, label44
nop
label45:
lui $31, 0xfffc
add $31, $25, $31
beq $23, $25, label46
nop
label47:
add $31, $23, $25
lui $24, 0xfffe
beq $31, $23, label48
nop
label49:
jal jump33
sw $31, 0($0)
beq $20, $31, label50
nop
label51:
beq $22, $20, label52
nop
label53:
lui $22, 0xfffb
beq $22, $20, label54
nop
label55:
beq $20, $20, label56
lui $22, 0xffff
label57:
nop
ori $31, $21, 0xffff
lui $31, 0xfffd
add $31, $20, $20
add $21, $22, $21
jal jump34
sw $31, 0($0)
lui $21, 0xfffa
add $21, $20, $31
nop
ori $31, $21, 0xfffe
nop
jal jump35
lui $31, 0
nop
ori $22, $21, 0xfffa
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
ori $21, $21, 0xfffe
nop
lui $20, 0xfffd
sub $20, $21, $31
beq $21, $20, label58
nop
label59:
sub $21, $20, $20
add $21, $22, $22
sub $21, $31, $20
ori $21, $22, 0xffff
jal jump38
lui $1, 0xffff
nop
nop
lui $21, 0xfffb
sub $31, $21, $31
ori $22, $20, 0xfffb
sub $20, $21, $20
nop
lui $21, 0xfffe
sub $20, $31, $31
add $31, $20, $31
sub $21, $20, $21
add $22, $31, $31
nop
nop
ori $31, $22, 0xfffb
lui $21, 0xfffd
nop
add $31, $22, $31
ori $22, $31, 0xffff
nop
nop
lui $29, 0xfffb
ori $29, $31, 0xfffe
sub $28, $27, $31
add $28, $28, $27
sub $28, $29, $29
add $28, $31, $29
sub $29, $29, $29
beq $31, $28, label60
nop
label61:
nop
lui $31, 0xffff
add $31, $31, $29
ori $29, $27, 0xfffe
nop
ori $31, $27, 0xfffd
sub $29, $28, $29
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
ori $27, $31, 0xfffd
add $28, $29, $31
beq $31, $27, label62
nop
label63:
nop
nop
beq $31, $27, label64
nop
label65:
sub $28, $27, $29
sub $31, $28, $27
add $28, $29, $29
sub $31, $27, $27
ori $27, $28, 0xfffc
beq $28, $28, label66
nop
label67:
add $28, $29, $31
add $28, $28, $27
sub $31, $29, $29
beq $31, $29, label68
nop
label69:
nop
sub $29, $27, $28
nop
ori $27, $28, 0xfffc
beq $27, $29, label70
nop
label71:
sub $31, $29, $29
beq $28, $27, label72
nop
label73:
nop
sub $31, $27, $28
nop
add $31, $27, $29
nop
ori $27, $31, 0xffff
jal jump41
lui $1, 0xffff
ori $28, $27, 0xfffc
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
lui $16, 0xfffc
sub $15, $16, $31
jal jump44
lui $31, 0
ori $15, $17, 0xfffa
beq $15, $15, label74
add $16, $15, $15
label75:
beq $17, $31, label76
nop
label77:
sub $15, $16, $17
nop
ori $16, $31, 0xfffc
sub $16, $17, $17
nop
lui $17, 0xfffa
jal jump45
lui $1, 0xffff
lui $31, 0xfffd
ori $15, $16, 0xfffc
beq $31, $31, label78
sub $16, $31, $31
label79:
ori $31, $16, 0xfffa
sub $17, $17, $17
add $16, $17, $17
beq $16, $31, label80
nop
label81:
sub $15, $17, $17
beq $15, $15, label82
add $16, $15, $15
label83:
ori $15, $15, 0xfffa
jal jump46
lui $1, 0xffff
ori $17, $15, 0xfffa
add $15, $15, $16
sub $17, $31, $31
lui $16, 0xffff
jal jump47
lui $1, 0xffff
lui $15, 0xfffb
beq $16, $31, label84
nop
label85:
add $31, $31, $16
beq $15, $31, label86
nop
label87:
beq $16, $31, label88
nop
label89:
lui $16, 0xfffd
jal jump48
lui $1, 0xffff
beq $17, $15, label90
sw $15, 8192($17)
label91:
ori $17, $17, 0xffff
lui $16, 0xfffb
jal jump49
lui $1, 0xffff
lui $16, 0xfffa
add $15, $17, $16
sub $17, $16, $17
beq $31, $17, label92
nop
label93:
beq $16, $31, label94
nop
label95:
lui $16, 0xfffd
ori $16, $31, 0xfffb
ori $31, $31, 0xfffc
add $19, $20, $20
nop
lui $20, 0xfffc
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
beq $20, $20, label96
nop
label97:
nop
beq $18, $20, label98
nop
label99:
sub $31, $31, $18
beq $20, $20, label100
ori $18, $20, 0xffff
label101:
ori $19, $20, 0xfffd
ori $31, $31, 0xfffa
sub $19, $19, $31
jal jump52
sw $31, 0($0)
nop
sub $18, $19, $19
sub $18, $19, $18
beq $20, $31, label102
nop
label103:
ori $18, $31, 0xfffe
add $20, $19, $18
beq $19, $18, label104
nop
label105:
add $31, $20, $19
sub $19, $19, $20
nop
add $31, $18, $20
beq $18, $31, label106
nop
label107:
beq $31, $19, label108
nop
label109:
ori $18, $19, 0xfffb
add $20, $31, $19
beq $19, $18, label110
nop
label111:
sub $18, $19, $18
beq $31, $18, label112
nop
label113:
add $20, $18, $19
sub $18, $31, $19
ori $19, $18, 0xffff
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
beq $31, $18, label114
nop
label115:
sub $31, $18, $31
beq $18, $31, label116
nop
label117:
nop
sub $19, $31, $31
beq $31, $19, label118
nop
label119:
beq $18, $18, label120
add $19, $18, $18
label121:
ori $19, $19, 0xffff
lui $19, 0xfffb
beq $18, $20, label122
nop
label123:
lui $19, 0xffff
add $19, $31, $19
ori $19, $31, 0xfffd
nop
sub $24, $24, $25
lui $31, 0xfffa
sub $25, $31, $25
jal jump55
sw $31, 0($0)
lui $26, 0xffff
ori $26, $31, 0xfffc
lui $26, 0xfffc
beq $31, $24, label124
nop
label125:
lui $24, 0xfffa
jal jump56
sw $31, 0($0)
nop
jal jump57
sw $31, 0($0)
ori $26, $31, 0xfffa
beq $24, $25, label126
nop
label127:
ori $31, $24, 0xfffd
sub $31, $25, $26
nop
sub $26, $31, $26
lui $25, 0xfffc
lui $26, 0xffff
lui $26, 0xfffb
add $25, $31, $24
jal jump58
sw $31, 0($0)
nop
ori $26, $31, 0xfffc
ori $24, $24, 0xffff
add $24, $26, $31
sub $26, $25, $25
lui $25, 0xffff
nop
add $31, $25, $25
beq $25, $26, label128
nop
label129:
add $26, $31, $31
ori $31, $31, 0xfffd
add $25, $25, $31
ori $24, $26, 0xffff
lui $31, 0xfffe
beq $31, $26, label130
nop
label131:
ori $26, $25, 0xfffe
beq $31, $24, label132
nop
label133:
lui $25, 0xfffe
lui $31, 0xfffd
sub $31, $31, $24
sub $24, $31, $25
beq $26, $31, label134
nop
label135:
jal jump59
sw $31, 0($0)
ori $24, $25, 0xfffd
sub $31, $24, $31
lui $24, 0xfffd
beq $31, $8, label136
nop
label137:
lui $8, 0xfffc
ori $31, $31, 0xfffa
ori $7, $7, 0xfffc
lui $7, 0xfffd
nop
add $8, $7, $6
add $6, $6, $6
nop
jal jump60
lui $1, 0xffff
lui $8, 0xfffd
jal jump61
lui $31, 0
nop
sub $31, $31, $6
sub $8, $8, $6
lui $8, 0xfffb
nop
nop
lui $31, 0xfffc
add $31, $6, $6
beq $8, $31, label138
nop
label139:
beq $8, $7, label140
nop
label141:
ori $31, $8, 0xfffb
add $7, $8, $8
ori $7, $6, 0xffff
jal jump62
sw $31, 0($0)
lui $6, 0xfffd
sub $7, $6, $8
add $6, $6, $6
sub $7, $6, $31
nop
lui $31, 0xfffd
jal jump63
lui $31, 0
add $7, $31, $6
add $7, $8, $6
lui $8, 0xfffb
sub $6, $31, $31
jal jump64
sw $31, 0($0)
nop
beq $8, $31, label142
nop
label143:
ori $31, $8, 0xfffc
ori $31, $6, 0xfffa
jal jump65
lui $31, 0
lui $8, 0xfffd
ori $7, $7, 0xfffa
sub $8, $7, $6
beq $8, $31, label144
nop
label145:
jal jump66
sw $31, 0($0)
lui $8, 0xfffe
beq $31, $8, label146
nop
label147:
jal jump67
lui $31, 0
add $4, $3, $31
ori $3, $3, 0xfffe
sub $3, $3, $4
lui $3, 0xffff
add $4, $4, $4
nop
lui $31, 0xfffd
lui $4, 0xfffd
jal jump68
sw $31, 0($0)
lui $3, 0xfffe
beq $3, $2, label148
nop
label149:
jal jump69
lui $31, 0
beq $4, $4, label150
nop
label151:
sub $4, $31, $2
add $4, $3, $31
beq $2, $3, label152
nop
label153:
add $4, $31, $31
lui $2, 0xfffc
jal jump70
lui $1, 0xffff
add $3, $3, $31
ori $2, $4, 0xfffa
lui $4, 0xfffd
lui $2, 0xfffe
sub $3, $3, $2
beq $2, $4, label154
nop
label155:
add $31, $31, $3
jal jump71
sw $31, 0($0)
add $31, $3, $3
beq $31, $3, label156
nop
label157:
ori $31, $4, 0xfffa
jal jump72
lui $31, 0
sub $3, $4, $31
lui $4, 0xfffc
ori $2, $31, 0xfffc
ori $4, $2, 0xffff
nop
jal jump73
sw $31, 0($0)
sub $31, $4, $4
nop
lui $2, 0xfffc
jal jump74
lui $31, 0
add $2, $3, $3
nop
lui $31, 0xfffa
nop
lui $4, 0xfffa
sub $31, $3, $3
add $4, $2, $31
jal jump75
lui $31, 0
add $31, $31, $25
jal jump76
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $25, $31
sub $27, $27, $27
nop
jal jump77
sw $31, 0($0)
sub $25, $26, $27
beq $31, $27, label158
nop
label159:
sub $26, $25, $25
jal jump78
lui $1, 0xffff
add $25, $27, $25
sub $25, $27, $27
jal jump79
lui $31, 0
sub $26, $27, $27
ori $25, $27, 0xfffa
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
beq $25, $27, label160
nop
label161:
add $31, $26, $27
jal jump83
sw $31, 0($0)
nop
ori $27, $31, 0xfffb
sub $25, $25, $31
beq $26, $26, label162
lw $25, 3400($26)
label163:
sub $26, $31, $26
ori $25, $27, 0xffff
sub $25, $26, $25
add $26, $31, $31
lui $31, 0xfffe
add $31, $27, $31
nop
lui $26, 0xfffc
lui $25, 0xfffe
nop
nop
sub $31, $31, $26
lui $31, 0xfffb
beq $27, $27, label164
nop
label165:
nop
jal jump84
lui $1, 0xffff
nop
jal jump85
lui $31, 0
lui $25, 0xffff
jal jump86
sw $31, 0($0)
lui $26, 0xfffd
ori $27, $26, 0xfffe
ori $25, $25, 0xffff
lui $26, 0xfffa
jal jump87
lui $1, 0xffff
sub $12, $11, $13
jal jump88
sw $31, 0($0)
lui $11, 0xfffc
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
add $11, $13, $11
beq $13, $11, label166
nop
label167:
nop
jal jump91
sw $31, 0($0)
lui $31, 0xfffb
jal jump92
lui $1, 0xffff
beq $11, $31, label168
nop
label169:
jal jump93
lui $1, 0xffff
add $11, $11, $11
nop
beq $13, $11, label170
nop
label171:
sub $11, $11, $12
lui $31, 0xffff
add $13, $13, $31
beq $12, $31, label172
nop
label173:
ori $11, $13, 0xfffc
jal jump94
lui $31, 0
beq $12, $11, label174
nop
label175:
lui $13, 0xfffa
sub $13, $13, $13
sub $31, $11, $11
nop
nop
beq $13, $12, label176
nop
label177:
lui $31, 0xfffc
jal jump95
lui $1, 0xffff
lui $13, 0xfffb
ori $11, $11, 0xfffb
nop
beq $13, $31, label178
nop
label179:
add $11, $31, $12
beq $12, $11, label180
nop
label181:
sub $12, $31, $13
sub $11, $31, $12
add $13, $11, $11
jal jump96
sw $31, 0($0)
ori $31, $13, 0xfffe
add $11, $12, $12
nop
add $12, $11, $31
jal jump97
lui $31, 0
lui $12, 0xfffd
ori $12, $13, 0xfffc
jal jump98
lui $1, 0xffff
nop
add $31, $5, $5
lui $5, 0xffff
sub $31, $5, $6
add $31, $6, $7
sub $31, $7, $5
jal jump99
sw $31, 0($0)
sub $6, $31, $6
nop
sub $5, $31, $6
nop
nop
sub $6, $6, $31
ori $7, $5, 0xfffb
jal jump100
lui $1, 0xffff
lui $7, 0xfffb
nop
nop
sub $6, $7, $5
add $7, $7, $6
ori $31, $5, 0xfffd
beq $5, $5, label182
sub $7, $5, $5
label183:
beq $6, $31, label184
nop
label185:
lui $31, 0xfffc
beq $31, $7, label186
nop
label187:
add $6, $5, $31
ori $31, $31, 0xfffc
jal jump101
lui $31, 0
lui $7, 0xfffe
ori $7, $5, 0xfffb
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
nop
add $5, $31, $5
lui $6, 0xffff
lui $7, 0xfffe
sub $7, $7, $31
lui $31, 0xffff
beq $7, $7, label188
sub $31, $7, $7
label189:
beq $6, $5, label190
nop
label191:
jal jump104
lui $1, 0xffff
ori $5, $7, 0xfffe
add $5, $31, $6
jal jump105
sw $31, 0($0)
beq $5, $31, label192
nop
label193:
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
add $7, $6, $7
beq $5, $6, label194
nop
label195:
jal jump109
lui $31, 0
ori $13, $31, 0xffff
add $12, $11, $13
sub $12, $13, $13
add $13, $13, $12
nop
lui $13, 0xfffc
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
ori $13, $13, 0xfffd
sub $12, $31, $12
beq $11, $12, label196
nop
label197:
beq $13, $13, label198
nop
label199:
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
add $12, $12, $11
beq $11, $12, label200
nop
label201:
lui $31, 0xfffa
lui $13, 0xfffe
ori $12, $12, 0xfffe
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
sub $12, $13, $11
add $11, $11, $11
lui $12, 0xfffc
ori $31, $31, 0xffff
nop
ori $13, $12, 0xffff
beq $11, $13, label202
nop
label203:
nop
ori $12, $13, 0xfffd
sub $11, $13, $11
beq $31, $13, label204
nop
label205:
jal jump117
lui $31, 0
add $31, $12, $11
sub $12, $12, $13
beq $31, $11, label206
nop
label207:
lui $13, 0xfffb
nop
ori $12, $31, 0xffff
add $12, $11, $11
beq $11, $11, label208
nop
label209:
lui $11, 0xffff
ori $12, $13, 0xfffd
sub $12, $11, $12
lui $13, 0xfffc
jal jump118
lui $1, 0xffff
nop
nop
beq $16, $15, label210
nop
label211:
sub $17, $31, $31
add $31, $17, $16
nop
ori $17, $16, 0xfffc
nop
add $17, $15, $15
nop
lui $31, 0xfffa
sub $17, $15, $16
lui $16, 0xfffe
add $17, $31, $17
sub $16, $15, $15
lui $17, 0xffff
jal jump119
lui $1, 0xffff
sub $31, $16, $16
ori $15, $17, 0xfffa
beq $15, $17, label212
nop
label213:
add $31, $31, $17
jal jump120
lui $1, 0xffff
beq $16, $31, label214
nop
label215:
add $31, $15, $15
sub $17, $15, $15
sub $16, $16, $31
jal jump121
sw $31, 0($0)
nop
lui $17, 0xfffc
nop
ori $16, $17, 0xfffe
jal jump122
sw $31, 0($0)
sub $15, $16, $15
jal jump123
lui $1, 0xffff
ori $16, $17, 0xffff
beq $15, $31, label216
nop
label217:
add $15, $15, $31
add $17, $15, $17
add $31, $15, $31
ori $17, $17, 0xfffa
lui $16, 0xfffa
sub $31, $31, $31
lui $15, 0xffff
beq $31, $31, label218
sub $16, $31, $31
label219:
beq $16, $15, label220
nop
label221:
beq $17, $17, label222
ori $16, $17, 0xfffb
label223:
jal jump124
sw $31, 0($0)
nop
beq $15, $16, label224
nop
label225:
beq $17, $31, label226
nop
label227:
beq $17, $17, label228
nop
label229:
lui $17, 0xfffb
sub $9, $9, $8
beq $31, $7, label230
nop
label231:
beq $31, $9, label232
nop
label233:
ori $7, $9, 0xfffe
beq $31, $8, label234
nop
label235:
beq $7, $8, label236
nop
label237:
lui $31, 0xfffe
nop
sub $7, $31, $7
lui $8, 0xfffe
add $7, $31, $7
nop
ori $31, $7, 0xffff
beq $9, $9, label238
nop
label239:
lui $31, 0xfffc
beq $8, $31, label240
nop
label241:
lui $7, 0xfffc
sub $8, $9, $31
sub $9, $7, $8
sub $31, $7, $9
nop
lui $31, 0xfffa
add $31, $7, $7
jal jump125
lui $1, 0xffff
add $31, $7, $31
beq $9, $7, label242
nop
label243:
ori $31, $7, 0xffff
lui $31, 0xfffe
sub $31, $31, $31
sub $31, $8, $31
jal jump126
lui $1, 0xffff
nop
jal jump127
sw $31, 0($0)
ori $9, $31, 0xfffe
lui $8, 0xfffe
add $8, $9, $31
add $9, $9, $7
add $31, $7, $9
sub $7, $8, $7
add $9, $8, $9
lui $31, 0xfffa
ori $9, $7, 0xffff
nop
beq $7, $9, label244
nop
label245:
sub $31, $9, $8
lui $9, 0xfffd
beq $9, $31, label246
nop
label247:
sub $31, $8, $7
ori $9, $9, 0xfffd
jal jump128
lui $1, 0xffff
beq $7, $8, label248
nop
label249:
nop
lui $31, 0xfffe
nop
add $8, $9, $31
sub $31, $9, $31
ori $31, $31, 0xfffc
add $9, $7, $9
jal jump129
sw $31, 0($0)
lui $9, 0xfffd
beq $31, $9, label250
nop
label251:
beq $8, $31, label252
nop
label253:
nop
add $7, $31, $9
nop
lui $31, 0xfffe
jal jump130
lui $1, 0xffff
ori $9, $31, 0xfffa
ori $7, $9, 0xfffa
sub $31, $8, $8
jal jump131
lui $1, 0xffff
sub $7, $9, $8
nop
add $7, $7, $8
lui $8, 0xfffb
nop
lui $9, 0xfffb
nop
beq $31, $31, label254
sw $31, -7556($31)
label255:
add $7, $8, $7
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
beq $7, $7, label256
nop
label257:
nop
add $8, $7, $9
ori $31, $31, 0xfffc
ori $9, $31, 0xfffa
lui $31, 0xffff
jal jump134
lui $1, 0xffff
sub $31, $9, $8
sub $7, $9, $31
beq $8, $9, label258
nop
label259:
ori $31, $9, 0xfffe
beq $7, $9, label260
nop
label261:
lui $31, 0xfffc
sub $8, $9, $7
jal jump135
sw $31, 0($0)
ori $7, $31, 0xfffd
beq $31, $8, label262
nop
label263:
nop
jal jump136
sw $31, 0($0)
ori $10, $9, 0xfffd
jal jump137
lui $31, 0
sub $11, $9, $31
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
lui $9, 0xfffc
jal jump141
lui $1, 0xffff
nop
jal jump142
sw $31, 0($0)
ori $11, $31, 0xfffa
add $11, $9, $9
sub $10, $11, $31
lui $9, 0xfffa
sub $31, $10, $10
beq $11, $9, label264
nop
label265:
nop
lui $31, 0xfffc
nop
jal jump143
lui $31, 0
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
beq $10, $10, label266
sub $31, $10, $10
label267:
add $11, $11, $9
lui $9, 0xfffd
sub $9, $31, $9
beq $9, $31, label268
nop
label269:
add $10, $11, $11
lui $10, 0xfffd
jal jump146
sw $31, 0($0)
nop
sub $11, $31, $11
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
lui $31, 0xfffb
beq $11, $9, label270
nop
label271:
add $31, $9, $11
add $10, $10, $11
beq $9, $10, label272
nop
label273:
sub $10, $9, $31
beq $11, $11, label274
ori $10, $11, 0xfffd
label275:
add $9, $31, $9
lui $31, 0xffff
lui $10, 0xfffa
jal jump149
lui $31, 0
ori $31, $10, 0xfffb
lui $10, 0xfffd
beq $9, $31, label276
nop
label277:
ori $11, $9, 0xfffe
ori $24, $22, 0xffff
nop
nop
beq $24, $24, label278
ori $31, $24, 0xffff
label279:
sub $22, $23, $23
sub $22, $31, $31
beq $23, $22, label280
nop
label281:
sub $31, $22, $23
lui $31, 0xfffd
jal jump150
sw $31, 0($0)
ori $31, $24, 0xfffd
sub $31, $31, $31
add $31, $31, $22
sub $22, $22, $23
jal jump151
sw $31, 0($0)
ori $22, $23, 0xfffc
add $22, $24, $24
add $22, $24, $22
ori $23, $31, 0xfffe
add $23, $24, $22
nop
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
add $22, $24, $31
ori $22, $24, 0xfffe
jal jump154
lui $31, 0
beq $31, $31, label282
nop
label283:
lui $31, 0xfffe
sub $22, $22, $22
sub $22, $22, $31
sub $31, $22, $24
lui $31, 0xfffc
beq $24, $24, label284
add $22, $24, $24
label285:
lui $24, 0xfffd
beq $22, $22, label286
nop
label287:
lui $31, 0xfffd
ori $31, $22, 0xfffb
sub $22, $22, $31
add $31, $22, $31
beq $23, $24, label288
nop
label289:
nop
beq $31, $31, label290
ori $23, $31, 0xffff
label291:
beq $23, $31, label292
nop
label293:
jal jump155
sw $31, 0($0)
add $22, $22, $22
add $22, $23, $24
jal jump156
sw $31, 0($0)
nop
sub $22, $22, $24
lui $23, 0xffff
beq $0, $0, end
nop
label0:
beq $29, $29, label1
sub $31, $29, $29
label2:
beq $31, $29, label3
nop
label4:
beq $29, $28, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $27, label7
nop
jump1:
ori $31, $31, 12432
jr $31
lw $29, 8700($27)
label8:
beq $29, $31, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump3:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label10:
beq $28, $29, label11
nop
jump4:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
jump5:
ori $31, $31, 12588
jr $31
lui $24, 0xffff
jump6:
ori $31, $31, 12624
jr $31
nop
jump7:
ori $31, $31, 12632
jr $31
lui $26, 0xfffa
jump8:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label12:
beq $26, $31, label13
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $25, $24, label15
nop
label16:
beq $25, $31, label17
nop
label18:
beq $25, $26, label19
nop
jump13:
ori $31, $31, 12776
jr $31
sub $25, $26, $31
label20:
beq $9, $9, label21
lui $8, 0xfffc
jump14:
ori $31, $31, 12812
jr $31
nop
jump15:
ori $31, $31, 12824
jr $31
ori $31, $10, 0xfffb
label22:
beq $10, $10, label23
sw $10, 7936($10)
label24:
beq $10, $31, label25
sw $31, 828($10)
jump16:
ori $31, $31, 12868
jr $31
add $8, $31, $31
label26:
beq $31, $31, label27
add $10, $31, $31
jump17:
ori $31, $31, 12888
jr $31
add $9, $10, $8
jump18:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label28:
beq $10, $10, label29
lw $9, 12240($10)
jump19:
lw $31, 0($0)
jr $31
sub $8, $9, $10
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $9, $10, label31
sw $10, 20($9)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 8648($9)
label32:
beq $10, $8, label33
nop
label34:
beq $8, $31, label35
nop
jump22:
ori $31, $31, 12988
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump24:
ori $31, $31, 13020
jr $31
ori $9, $8, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
label36:
beq $8, $31, label37
nop
jump26:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label38:
beq $25, $25, label39
sub $23, $25, $25
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump30:
ori $31, $31, 13168
jr $31
nop
label40:
beq $25, $23, label41
nop
jump31:
lw $31, 0($0)
jr $31
add $24, $24, $23
label42:
beq $31, $24, label43
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $25, label45
nop
label46:
beq $23, $25, label47
nop
label48:
beq $31, $23, label49
nop
jump33:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label50:
beq $20, $31, label51
nop
label52:
beq $22, $20, label53
nop
label54:
beq $22, $20, label55
nop
label56:
beq $20, $20, label57
ori $22, $20, 0xfffa
jump34:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
jump35:
ori $31, $31, 13412
jr $31
add $31, $20, $21
jump36:
ori $31, $31, 13428
jr $31
lw $31, 10836($20)
jump37:
lw $31, 0($0)
jr $31
add $20, $31, $21
label58:
beq $21, $20, label59
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label60:
beq $31, $28, label61
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label62:
beq $31, $27, label63
nop
label64:
beq $31, $27, label65
nop
label66:
beq $28, $28, label67
lui $27, 0xfffb
label68:
beq $31, $29, label69
nop
label70:
beq $27, $29, label71
nop
label72:
beq $28, $27, label73
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
jump42:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump43:
ori $31, $31, 13816
jr $31
lw $31, 2680($16)
jump44:
ori $31, $31, 13832
jr $31
sub $31, $15, $16
label74:
beq $15, $15, label75
nop
label76:
beq $17, $31, label77
sw $31, 6924($17)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label78:
beq $31, $31, label79
lui $16, 0xfffa
label80:
beq $16, $31, label81
nop
label82:
beq $15, $15, label83
lui $16, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label84:
beq $16, $31, label85
nop
label86:
beq $15, $31, label87
nop
label88:
beq $16, $31, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label90:
beq $17, $15, label91
lw $16, 1192($17)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label92:
beq $31, $17, label93
nop
label94:
beq $16, $31, label95
nop
jump50:
lw $31, 0($0)
jr $31
sub $18, $20, $18
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
label96:
beq $20, $20, label97
nop
label98:
beq $18, $20, label99
nop
label100:
beq $20, $20, label101
sub $18, $20, $20
jump52:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label102:
beq $20, $31, label103
nop
label104:
beq $19, $18, label105
nop
label106:
beq $18, $31, label107
nop
label108:
beq $31, $19, label109
nop
label110:
beq $19, $18, label111
nop
label112:
beq $31, $18, label113
nop
jump53:
ori $31, $31, 14272
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label114:
beq $31, $18, label115
nop
label116:
beq $18, $31, label117
nop
label118:
beq $31, $19, label119
nop
label120:
beq $18, $18, label121
nop
label122:
beq $18, $20, label123
nop
jump55:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $24, label125
nop
jump56:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump57:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label126:
beq $24, $25, label127
nop
jump58:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label128:
beq $25, $26, label129
nop
label130:
beq $31, $26, label131
nop
label132:
beq $31, $24, label133
nop
label134:
beq $26, $31, label135
nop
jump59:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
label136:
beq $31, $8, label137
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
jump61:
ori $31, $31, 14656
jr $31
ori $31, $6, 0xfffe
label138:
beq $8, $31, label139
nop
label140:
beq $8, $7, label141
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14756
jr $31
ori $31, $7, 0xfffe
jump64:
lw $31, 0($0)
jr $31
nop
label142:
beq $8, $31, label143
nop
jump65:
ori $31, $31, 14808
jr $31
lui $31, 0xfffa
label144:
beq $8, $31, label145
nop
jump66:
lw $31, 0($0)
jr $31
add $31, $6, $7
label146:
beq $31, $8, label147
nop
jump67:
ori $31, $31, 14856
jr $31
lw $31, 5680($3)
jump68:
lw $31, 0($0)
jr $31
nop
label148:
beq $3, $2, label149
nop
jump69:
ori $31, $31, 14916
jr $31
add $3, $4, $31
label150:
beq $4, $4, label151
nop
label152:
beq $2, $3, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label154:
beq $2, $4, label155
nop
jump71:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label156:
beq $31, $3, label157
nop
jump72:
ori $31, $31, 15020
jr $31
lui $3, 0xfffc
jump73:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump74:
ori $31, $31, 15068
jr $31
ori $2, $31, 0xfffe
jump75:
ori $31, $31, 15104
jr $31
add $31, $2, $3
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label158:
beq $31, $27, label159
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15180
jr $31
ori $25, $31, 0xfffc
jump80:
ori $31, $31, 15196
jr $31
add $27, $27, $27
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump82:
lw $31, 0($0)
jr $31
sub $31, $27, $26
label160:
beq $25, $27, label161
nop
jump83:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label162:
beq $26, $26, label163
lui $25, 0xfffe
label164:
beq $27, $27, label165
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 15336
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump88:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump89:
lw $31, 0($0)
jr $31
add $12, $13, $11
jump90:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label166:
beq $13, $11, label167
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label168:
beq $11, $31, label169
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label170:
beq $13, $11, label171
nop
label172:
beq $12, $31, label173
nop
jump94:
ori $31, $31, 15504
jr $31
add $13, $12, $11
label174:
beq $12, $11, label175
nop
label176:
beq $13, $12, label177
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
label178:
beq $13, $31, label179
nop
label180:
beq $12, $11, label181
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15628
jr $31
ori $12, $12, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sw $7, 3932($6)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $5, $5, label183
ori $7, $5, 0xfffd
label184:
beq $6, $31, label185
nop
label186:
beq $31, $7, label187
nop
jump101:
ori $31, $31, 15780
jr $31
lui $5, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $6
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $7, $7, label189
add $31, $7, $7
label190:
beq $6, $5, label191
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump105:
lw $31, 0($0)
jr $31
nop
label192:
beq $5, $31, label193
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label194:
beq $5, $6, label195
nop
jump109:
ori $31, $31, 15920
jr $31
lui $31, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
jump111:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label196:
beq $11, $12, label197
nop
label198:
beq $13, $13, label199
lui $12, 0xffff
jump112:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label200:
beq $11, $12, label201
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label202:
beq $11, $13, label203
nop
label204:
beq $31, $13, label205
nop
jump117:
ori $31, $31, 16108
jr $31
ori $13, $12, 0xfffd
label206:
beq $31, $11, label207
nop
label208:
beq $11, $11, label209
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label210:
beq $16, $15, label211
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $15, $17, label213
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 9224($16)
label214:
beq $16, $31, label215
nop
jump121:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump122:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label216:
beq $15, $31, label217
nop
label218:
beq $31, $31, label219
lw $16, 3528($31)
label220:
beq $16, $15, label221
nop
label222:
beq $17, $17, label223
nop
jump124:
lw $31, 0($0)
jr $31
add $17, $15, $31
label224:
beq $15, $16, label225
nop
label226:
beq $17, $31, label227
nop
label228:
beq $17, $17, label229
nop
label230:
beq $31, $7, label231
nop
label232:
beq $31, $9, label233
nop
label234:
beq $31, $8, label235
nop
label236:
beq $7, $8, label237
nop
label238:
beq $9, $9, label239
nop
label240:
beq $8, $31, label241
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label242:
beq $9, $7, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump127:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label244:
beq $7, $9, label245
nop
label246:
beq $9, $31, label247
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
label248:
beq $7, $8, label249
nop
jump129:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label250:
beq $31, $9, label251
nop
label252:
beq $8, $31, label253
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label254:
beq $31, $31, label255
sub $9, $31, $31
jump132:
ori $31, $31, 16852
jr $31
lw $9, 10040($9)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffb
label256:
beq $7, $7, label257
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label258:
beq $8, $9, label259
nop
label260:
beq $7, $9, label261
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $8, $8
label262:
beq $31, $8, label263
nop
jump136:
lw $31, 0($0)
jr $31
sub $9, $9, $11
jump137:
ori $31, $31, 16976
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump139:
ori $31, $31, 16996
jr $31
lui $11, 0xfffc
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump142:
lw $31, 0($0)
jr $31
nop
label264:
beq $11, $9, label265
nop
jump143:
ori $31, $31, 17076
jr $31
add $11, $11, $10
jump144:
ori $31, $31, 17084
jr $31
ori $11, $9, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label266:
beq $10, $10, label267
sub $31, $10, $10
label268:
beq $9, $31, label269
nop
jump146:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump147:
ori $31, $31, 17152
jr $31
lui $10, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
label270:
beq $11, $9, label271
nop
label272:
beq $9, $10, label273
nop
label274:
beq $11, $11, label275
nop
jump149:
ori $31, $31, 17220
jr $31
sub $31, $31, $10
label276:
beq $9, $31, label277
nop
label278:
beq $24, $24, label279
nop
label280:
beq $23, $22, label281
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $23, $24, $22
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17356
jr $31
sub $31, $24, $24
jump154:
ori $31, $31, 17372
jr $31
lui $23, 0xfffb
label282:
beq $31, $31, label283
nop
label284:
beq $24, $24, label285
lui $22, 0xfffd
label286:
beq $22, $22, label287
nop
label288:
beq $23, $24, label289
nop
label290:
beq $31, $31, label291
nop
label292:
beq $23, $31, label293
nop
jump155:
lw $31, 0($0)
jr $31
sub $31, $22, $24
jump156:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffb
end:

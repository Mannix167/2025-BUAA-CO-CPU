nop
beq $31, $31, label0
lw $26, 12244($31)
label1:
sub $31, $27, $25
nop
nop
sub $26, $25, $25
add $25, $27, $31
add $25, $25, $31
nop
sub $26, $25, $25
lui $31, 0xffff
add $26, $26, $25
ori $27, $31, 0xfffa
jal jump0
sw $31, 0($0)
lui $31, 0xfffc
jal jump1
sw $31, 0($0)
ori $25, $25, 0xfffb
sub $26, $27, $25
jal jump2
lui $1, 0xffff
ori $26, $25, 0xfffc
beq $31, $27, label2
nop
label3:
ori $25, $25, 0xfffd
add $27, $27, $26
add $31, $26, $25
lui $27, 0xfffe
sub $31, $31, $25
sub $26, $26, $27
beq $31, $31, label4
nop
label5:
add $26, $25, $26
jal jump3
lui $31, 0
lui $27, 0xfffb
beq $26, $27, label6
nop
label7:
sub $25, $25, $31
jal jump4
sw $31, 0($0)
lui $25, 0xfffd
nop
add $31, $26, $27
sub $25, $31, $27
jal jump5
lui $31, 0
sub $27, $25, $26
ori $26, $27, 0xfffe
lui $26, 0xfffb
lui $27, 0xfffb
add $26, $26, $27
beq $31, $31, label8
lw $26, 6904($31)
label9:
add $27, $25, $25
nop
beq $26, $31, label10
nop
label11:
nop
add $27, $25, $27
sub $24, $23, $24
nop
lui $24, 0xfffa
beq $24, $25, label12
nop
label13:
add $31, $25, $24
nop
lui $23, 0xfffc
jal jump6
lui $1, 0xffff
add $25, $24, $24
ori $24, $23, 0xfffa
sub $23, $24, $24
lui $31, 0xfffd
add $25, $25, $23
sub $23, $25, $23
nop
jal jump7
lui $1, 0xffff
add $31, $31, $24
lui $25, 0xfffd
lui $23, 0xfffa
ori $31, $23, 0xfffc
sub $24, $25, $31
jal jump8
sw $31, 0($0)
add $31, $31, $31
beq $24, $31, label14
nop
label15:
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
lui $25, 0xfffb
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
beq $23, $25, label16
nop
label17:
ori $25, $23, 0xfffe
beq $31, $24, label18
nop
label19:
lui $31, 0xfffd
beq $31, $31, label20
lui $25, 0xffff
label21:
nop
sub $31, $24, $23
jal jump13
lui $1, 0xffff
nop
beq $24, $23, label22
nop
label23:
sub $31, $31, $31
jal jump14
sw $31, 0($0)
sub $25, $31, $25
nop
beq $25, $23, label24
nop
label25:
ori $31, $31, 0xfffa
lui $25, 0xfffe
jal jump15
sw $31, 0($0)
sub $24, $24, $23
beq $25, $23, label26
nop
label27:
sub $31, $31, $24
nop
add $31, $17, $31
lui $31, 0xfffb
beq $31, $16, label28
nop
label29:
add $31, $18, $31
lui $17, 0xfffd
add $16, $18, $16
lui $17, 0xfffc
ori $18, $17, 0xfffa
lui $18, 0xfffe
add $17, $16, $18
sub $18, $31, $16
beq $17, $31, label30
nop
label31:
sub $31, $18, $31
lui $18, 0xfffa
lui $16, 0xfffc
add $31, $16, $18
add $31, $17, $16
nop
ori $18, $31, 0xfffc
lui $31, 0xfffc
beq $31, $18, label32
nop
label33:
jal jump16
lui $31, 0
ori $31, $31, 0xfffb
beq $18, $17, label34
nop
label35:
sub $16, $16, $17
sub $17, $31, $18
nop
lui $16, 0xfffe
nop
lui $16, 0xffff
beq $17, $17, label36
nop
label37:
jal jump17
sw $31, 0($0)
add $17, $31, $18
sub $18, $16, $31
sub $18, $17, $31
add $31, $18, $17
nop
lui $17, 0xfffb
jal jump18
lui $1, 0xffff
sub $16, $16, $31
beq $16, $31, label38
nop
label39:
lui $18, 0xfffb
ori $16, $17, 0xfffd
nop
lui $18, 0xfffc
ori $16, $18, 0xfffd
ori $31, $17, 0xfffc
jal jump19
sw $31, 0($0)
sub $18, $17, $16
jal jump20
sw $31, 0($0)
nop
nop
nop
jal jump21
lui $1, 0xffff
nop
beq $31, $6, label40
nop
label41:
lui $8, 0xfffa
nop
lui $7, 0xfffe
ori $8, $8, 0xffff
add $6, $6, $31
add $8, $6, $31
jal jump22
sw $31, 0($0)
ori $6, $31, 0xfffa
sub $31, $7, $8
sub $8, $7, $31
jal jump23
sw $31, 0($0)
sub $8, $31, $6
nop
nop
jal jump24
lui $1, 0xffff
ori $7, $8, 0xffff
lui $8, 0xfffa
beq $8, $31, label42
nop
label43:
jal jump25
sw $31, 0($0)
ori $31, $7, 0xfffd
nop
ori $6, $8, 0xfffd
jal jump26
lui $1, 0xffff
add $8, $7, $8
jal jump27
lui $1, 0xffff
add $7, $7, $7
ori $8, $8, 0xffff
sub $8, $6, $31
beq $6, $31, label44
nop
label45:
sub $6, $31, $7
jal jump28
lui $1, 0xffff
add $31, $8, $31
jal jump29
sw $31, 0($0)
sub $31, $8, $7
add $8, $6, $7
ori $6, $7, 0xffff
jal jump30
lui $31, 0
nop
sub $8, $8, $8
sub $31, $7, $6
jal jump31
lui $1, 0xffff
ori $31, $31, 0xffff
beq $6, $31, label46
nop
label47:
sub $31, $17, $31
sub $31, $15, $31
add $31, $17, $16
jal jump32
lui $31, 0
sub $31, $15, $16
lui $17, 0xfffc
lui $17, 0xfffd
add $16, $16, $16
jal jump33
lui $31, 0
add $16, $17, $15
add $15, $16, $31
ori $16, $15, 0xfffd
sub $15, $31, $15
add $15, $16, $17
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
nop
lui $31, 0xfffd
sub $16, $17, $16
add $31, $16, $17
sub $15, $15, $16
add $31, $17, $15
sub $16, $15, $17
sub $15, $31, $31
nop
beq $17, $17, label48
lw $31, -16344($17)
label49:
lui $31, 0xffff
ori $31, $15, 0xfffe
add $31, $16, $31
jal jump36
lui $31, 0
ori $16, $15, 0xfffa
beq $31, $17, label50
nop
label51:
lui $15, 0xffff
add $31, $31, $15
lui $16, 0xffff
nop
beq $31, $15, label52
nop
label53:
add $17, $15, $15
nop
beq $15, $16, label54
nop
label55:
jal jump37
lui $1, 0xffff
add $17, $16, $16
lui $15, 0xfffb
jal jump38
lui $31, 0
jal jump39
lui $31, 0
ori $16, $16, 0xfffb
beq $17, $17, label56
nop
label57:
beq $15, $15, label58
nop
label59:
sub $15, $17, $15
beq $31, $31, label60
sub $17, $31, $31
label61:
nop
beq $3, $2, label62
nop
label63:
ori $4, $4, 0xfffb
jal jump40
lui $31, 0
beq $4, $4, label64
nop
label65:
lui $2, 0xfffc
sub $3, $3, $2
beq $2, $31, label66
nop
label67:
sub $4, $31, $3
lui $4, 0xfffc
ori $4, $31, 0xfffd
jal jump41
lui $31, 0
beq $3, $3, label68
ori $2, $3, 0xfffd
label69:
beq $31, $3, label70
nop
label71:
nop
ori $31, $2, 0xffff
add $4, $4, $2
add $31, $4, $2
ori $4, $3, 0xfffe
lui $4, 0xfffc
beq $4, $2, label72
nop
label73:
ori $4, $4, 0xfffb
sub $4, $2, $31
jal jump42
lui $1, 0xffff
add $31, $4, $31
beq $31, $4, label74
nop
label75:
beq $3, $4, label76
nop
label77:
nop
jal jump43
lui $1, 0xffff
nop
nop
jal jump44
lui $31, 0
ori $3, $4, 0xfffd
jal jump45
sw $31, 0($0)
nop
add $31, $3, $4
add $3, $3, $3
beq $2, $2, label78
nop
label79:
add $2, $2, $31
lui $31, 0xfffd
jal jump46
lui $1, 0xffff
lui $31, 0xfffd
ori $2, $4, 0xfffb
beq $31, $31, label80
nop
label81:
beq $4, $2, label82
nop
label83:
ori $3, $31, 0xfffa
beq $4, $4, label84
ori $2, $4, 0xfffb
label85:
ori $2, $4, 0xfffe
beq $31, $4, label86
nop
label87:
nop
lui $25, 0xffff
add $26, $26, $31
ori $25, $26, 0xfffc
jal jump47
lui $1, 0xffff
sub $27, $26, $26
nop
nop
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
sub $27, $31, $25
nop
nop
ori $25, $27, 0xfffa
ori $25, $27, 0xfffc
jal jump50
lui $1, 0xffff
ori $25, $25, 0xfffe
beq $27, $27, label88
nop
label89:
lui $25, 0xfffa
jal jump51
lui $31, 0
ori $26, $26, 0xfffb
nop
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $27, 0xfffc
jal jump54
lui $31, 0
ori $25, $25, 0xfffc
nop
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
lui $25, 0xfffa
beq $26, $26, label90
nop
label91:
add $31, $26, $25
ori $27, $26, 0xfffa
jal jump57
sw $31, 0($0)
add $26, $31, $25
lui $27, 0xfffc
add $27, $31, $25
ori $25, $25, 0xfffe
add $31, $25, $25
add $25, $26, $25
add $25, $25, $31
beq $25, $31, label92
nop
label93:
nop
beq $31, $25, label94
nop
label95:
beq $31, $26, label96
nop
label97:
lui $26, 0xfffe
add $25, $25, $27
sub $27, $31, $27
add $26, $25, $31
sub $31, $25, $31
jal jump58
sw $31, 0($0)
add $9, $11, $9
ori $31, $31, 0xfffd
beq $11, $31, label98
nop
label99:
add $10, $10, $10
jal jump59
sw $31, 0($0)
nop
ori $31, $11, 0xfffe
jal jump60
sw $31, 0($0)
add $9, $10, $11
beq $31, $9, label100
nop
label101:
jal jump61
lui $1, 0xffff
lui $31, 0xfffd
beq $9, $31, label102
nop
label103:
ori $11, $10, 0xfffb
beq $31, $11, label104
nop
label105:
jal jump62
sw $31, 0($0)
add $9, $11, $10
beq $9, $9, label106
sub $31, $9, $9
label107:
jal jump63
lui $1, 0xffff
add $31, $31, $10
add $11, $10, $11
jal jump64
sw $31, 0($0)
beq $11, $11, label108
nop
label109:
ori $11, $10, 0xfffb
nop
sub $11, $10, $31
jal jump65
lui $31, 0
lui $9, 0xfffd
nop
lui $11, 0xfffe
lui $9, 0xffff
jal jump66
lui $31, 0
nop
lui $31, 0xfffb
sub $11, $31, $9
ori $10, $9, 0xfffb
add $11, $10, $10
beq $9, $9, label110
sub $10, $9, $9
label111:
add $10, $11, $10
nop
nop
beq $9, $9, label112
nop
label113:
sub $11, $9, $9
add $10, $31, $10
add $9, $11, $9
ori $10, $10, 0xfffb
ori $31, $9, 0xffff
lui $10, 0xffff
add $31, $10, $9
lui $20, 0xffff
nop
sub $18, $20, $20
beq $18, $18, label114
lw $31, 1120($18)
label115:
beq $20, $31, label116
nop
label117:
jal jump67
sw $31, 0($0)
beq $18, $20, label118
nop
label119:
lui $19, 0xfffa
ori $18, $31, 0xfffb
jal jump68
sw $31, 0($0)
sub $31, $19, $31
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
sub $20, $31, $31
sub $18, $18, $19
jal jump71
lui $1, 0xffff
add $31, $20, $20
jal jump72
lui $1, 0xffff
lui $31, 0xfffa
jal jump73
lui $31, 0
nop
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
add $31, $31, $18
beq $20, $31, label120
nop
label121:
nop
jal jump76
lui $1, 0xffff
ori $19, $31, 0xfffa
lui $20, 0xfffe
add $19, $19, $31
jal jump77
sw $31, 0($0)
nop
lui $20, 0xfffd
nop
jal jump78
lui $31, 0
add $31, $18, $18
sub $31, $31, $20
nop
sub $19, $31, $20
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
beq $19, $20, label122
nop
label123:
sub $31, $19, $20
jal jump81
sw $31, 0($0)
sub $20, $18, $31
sub $19, $19, $19
nop
beq $20, $19, label124
nop
label125:
sub $20, $18, $19
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
nop
ori $17, $18, 0xfffa
nop
ori $31, $17, 0xfffc
jal jump84
lui $31, 0
beq $18, $19, label126
ori $17, $18, 0xfffd
label127:
add $31, $19, $18
sub $31, $19, $18
sub $31, $18, $18
lui $17, 0xfffc
lui $19, 0xfffd
lui $17, 0xfffb
jal jump85
lui $31, 0
sub $17, $31, $19
ori $31, $17, 0xfffa
beq $18, $19, label128
nop
label129:
beq $17, $31, label130
nop
label131:
nop
add $19, $17, $17
add $31, $31, $17
beq $17, $18, label132
nop
label133:
ori $31, $31, 0xfffa
add $18, $18, $18
lui $31, 0xffff
add $17, $19, $31
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $18, $17, label134
nop
label135:
ori $18, $17, 0xfffc
beq $17, $17, label136
add $31, $17, $17
label137:
jal jump88
lui $31, 0
nop
lui $18, 0xfffa
beq $17, $17, label138
ori $19, $17, 0xfffb
label139:
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
sub $18, $17, $17
nop
jal jump91
lui $1, 0xffff
add $18, $19, $31
sub $19, $18, $31
ori $31, $18, 0xfffe
nop
lui $18, 0xfffc
nop
add $18, $19, $31
nop
ori $23, $21, 0xffff
add $23, $23, $31
jal jump92
lui $1, 0xffff
lui $21, 0xffff
sub $21, $31, $21
beq $23, $23, label140
nop
label141:
nop
ori $22, $21, 0xfffc
beq $31, $21, label142
nop
label143:
sub $31, $22, $31
jal jump93
sw $31, 0($0)
lui $23, 0xffff
nop
jal jump94
lui $1, 0xffff
lui $23, 0xffff
ori $23, $31, 0xfffb
ori $22, $23, 0xfffd
jal jump95
lui $31, 0
ori $23, $23, 0xfffe
ori $21, $23, 0xfffb
lui $21, 0xfffc
sub $21, $23, $22
jal jump96
lui $31, 0
sub $21, $21, $31
ori $21, $23, 0xfffb
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
beq $31, $31, label144
lw $23, -3636($31)
label145:
sub $23, $23, $21
beq $23, $22, label146
nop
label147:
jal jump100
sw $31, 0($0)
beq $21, $31, label148
nop
label149:
ori $31, $31, 0xfffe
nop
jal jump101
lui $31, 0
lui $23, 0xfffa
beq $31, $22, label150
nop
label151:
ori $21, $22, 0xfffe
ori $22, $31, 0xfffd
nop
nop
add $21, $22, $23
beq $22, $23, label152
nop
label153:
beq $21, $22, label154
nop
label155:
nop
nop
jal jump102
lui $31, 0
jal jump103
lui $31, 0
lui $22, 0xfffd
lui $9, 0xfffe
sub $10, $8, $31
sub $9, $8, $10
nop
add $8, $9, $9
nop
jal jump104
sw $31, 0($0)
ori $9, $10, 0xfffe
sub $31, $8, $9
sub $10, $9, $9
ori $9, $8, 0xffff
add $31, $31, $9
add $10, $8, $10
sub $10, $31, $31
nop
nop
nop
jal jump105
lui $31, 0
add $31, $8, $31
beq $10, $9, label156
nop
label157:
lui $8, 0xfffa
beq $8, $31, label158
nop
label159:
lui $8, 0xfffe
sub $10, $10, $8
jal jump106
sw $31, 0($0)
sub $9, $31, $8
add $10, $10, $9
sub $31, $10, $31
nop
ori $9, $10, 0xfffe
jal jump107
lui $1, 0xffff
nop
sub $10, $8, $9
sub $31, $31, $8
jal jump108
sw $31, 0($0)
beq $8, $9, label160
nop
label161:
jal jump109
lui $1, 0xffff
add $8, $9, $10
ori $9, $8, 0xfffc
beq $31, $8, label162
nop
label163:
ori $8, $8, 0xfffc
ori $9, $31, 0xfffa
ori $10, $31, 0xfffb
lui $31, 0xffff
beq $31, $9, label164
nop
label165:
beq $10, $31, label166
nop
label167:
beq $8, $9, label168
nop
label169:
lui $9, 0xfffa
jal jump110
lui $1, 0xffff
sub $31, $10, $10
ori $11, $12, 0xfffd
nop
sub $12, $31, $31
nop
nop
beq $31, $31, label170
lw $13, 4856($31)
label171:
ori $12, $13, 0xfffd
lui $13, 0xfffe
lui $12, 0xfffa
add $31, $11, $13
add $31, $13, $11
lui $12, 0xfffb
ori $12, $12, 0xfffa
jal jump111
lui $1, 0xffff
ori $12, $11, 0xfffa
jal jump112
lui $1, 0xffff
add $11, $11, $12
beq $31, $12, label172
nop
label173:
beq $11, $11, label174
ori $13, $11, 0xfffc
label175:
sub $12, $11, $13
sub $11, $13, $13
add $31, $13, $13
nop
lui $13, 0xfffc
add $31, $11, $31
nop
sub $31, $13, $11
add $31, $31, $11
beq $12, $12, label176
add $31, $12, $12
label177:
ori $11, $31, 0xffff
nop
beq $31, $11, label178
nop
label179:
add $12, $12, $13
beq $13, $12, label180
nop
label181:
ori $11, $12, 0xfffe
add $13, $11, $31
nop
sub $13, $12, $12
nop
nop
beq $13, $13, label182
ori $31, $13, 0xfffe
label183:
nop
lui $11, 0xfffe
lui $31, 0xfffa
ori $11, $12, 0xfffa
lui $12, 0xfffa
lui $31, 0xfffc
add $11, $13, $13
sub $11, $13, $12
jal jump113
lui $31, 0
ori $4, $4, 0xfffc
lui $4, 0xffff
add $4, $6, $4
nop
nop
jal jump114
lui $1, 0xffff
sub $6, $4, $4
jal jump115
lui $1, 0xffff
nop
sub $4, $5, $5
lui $5, 0xfffe
add $6, $5, $5
jal jump116
lui $1, 0xffff
beq $5, $4, label184
nop
label185:
lui $6, 0xfffd
nop
add $6, $5, $31
sub $31, $31, $31
nop
add $4, $4, $4
jal jump117
sw $31, 0($0)
lui $4, 0xfffb
beq $4, $4, label186
add $31, $4, $4
label187:
ori $4, $4, 0xffff
nop
sub $5, $31, $31
lui $4, 0xfffe
lui $6, 0xfffc
add $31, $31, $4
nop
beq $6, $5, label188
nop
label189:
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
beq $5, $4, label190
nop
label191:
nop
lui $6, 0xfffb
nop
sub $6, $4, $6
beq $5, $4, label192
nop
label193:
nop
sub $4, $6, $31
sub $31, $31, $6
sub $5, $31, $5
beq $5, $5, label194
lui $4, 0xfffe
label195:
lui $6, 0xffff
ori $6, $5, 0xfffb
add $5, $6, $5
add $6, $4, $5
beq $5, $5, label196
nop
label197:
lui $5, 0xfffc
sub $25, $25, $31
sub $31, $26, $27
nop
beq $26, $25, label198
nop
label199:
sub $25, $31, $26
add $31, $25, $27
nop
lui $25, 0xfffc
ori $25, $31, 0xfffd
lui $31, 0xfffb
add $26, $25, $31
add $25, $31, $27
beq $25, $26, label200
nop
label201:
beq $26, $31, label202
nop
label203:
nop
jal jump120
lui $1, 0xffff
add $31, $31, $25
nop
ori $27, $31, 0xfffe
add $25, $31, $31
sub $25, $26, $26
beq $26, $31, label204
nop
label205:
lui $26, 0xfffe
add $26, $26, $27
ori $31, $27, 0xfffa
add $31, $25, $31
sub $26, $25, $31
lui $27, 0xfffb
beq $27, $25, label206
nop
label207:
jal jump121
lui $31, 0
beq $31, $25, label208
nop
label209:
add $27, $25, $27
jal jump122
lui $1, 0xffff
beq $26, $31, label210
nop
label211:
jal jump123
sw $31, 0($0)
sub $27, $26, $26
add $26, $26, $27
nop
nop
ori $31, $25, 0xfffc
lui $31, 0xffff
add $26, $26, $26
sub $26, $26, $26
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
ori $27, $26, 0xfffa
jal jump126
lui $1, 0xffff
lui $31, 0xfffa
beq $26, $25, label212
sw $25, 1184($26)
label213:
nop
beq $15, $15, label214
nop
label215:
ori $14, $14, 0xfffc
lui $14, 0xfffa
sub $31, $15, $13
nop
add $14, $13, $14
beq $13, $13, label216
sub $14, $13, $13
label217:
nop
jal jump127
lui $1, 0xffff
lui $13, 0xffff
beq $15, $14, label218
nop
label219:
ori $15, $13, 0xfffb
beq $13, $14, label220
nop
label221:
beq $13, $15, label222
nop
label223:
ori $31, $31, 0xfffe
sub $15, $14, $31
ori $14, $15, 0xfffe
add $15, $14, $14
ori $13, $31, 0xfffb
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
add $31, $14, $15
add $13, $15, $14
jal jump130
lui $1, 0xffff
add $31, $14, $15
beq $14, $31, label224
nop
label225:
jal jump131
lui $31, 0
beq $13, $13, label226
nop
label227:
nop
jal jump132
lui $31, 0
beq $13, $13, label228
ori $15, $13, 0xfffd
label229:
jal jump133
lui $1, 0xffff
lui $13, 0xfffd
ori $14, $15, 0xffff
jal jump134
lui $1, 0xffff
sub $15, $15, $31
add $13, $15, $31
lui $13, 0xfffa
ori $31, $14, 0xfffc
sub $31, $31, $31
ori $13, $13, 0xfffd
lui $15, 0xfffc
nop
beq $14, $31, label230
nop
label231:
add $14, $15, $13
ori $31, $13, 0xfffa
beq $13, $13, label232
lui $15, 0xffff
label233:
sub $15, $15, $13
ori $14, $14, 0xfffe
add $15, $13, $15
beq $5, $31, label234
nop
label235:
sub $4, $4, $31
nop
beq $6, $31, label236
nop
label237:
beq $5, $5, label238
add $6, $5, $5
label239:
lui $31, 0xfffa
beq $4, $31, label240
nop
label241:
add $31, $4, $31
ori $4, $4, 0xfffa
lui $31, 0xffff
lui $5, 0xfffd
ori $5, $4, 0xfffe
lui $6, 0xffff
sub $6, $5, $6
sub $4, $4, $5
jal jump135
lui $31, 0
ori $31, $5, 0xfffd
lui $6, 0xfffe
add $5, $6, $4
beq $31, $6, label242
nop
label243:
jal jump136
lui $31, 0
add $31, $4, $31
sub $4, $6, $31
nop
add $6, $31, $4
ori $5, $31, 0xfffa
ori $31, $4, 0xfffb
sub $4, $6, $31
lui $31, 0xfffb
nop
sub $5, $31, $4
add $5, $4, $5
lui $5, 0xfffe
jal jump137
sw $31, 0($0)
lui $31, 0xfffe
jal jump138
lui $1, 0xffff
add $4, $31, $5
ori $6, $6, 0xfffe
lui $5, 0xfffa
ori $6, $5, 0xfffa
jal jump139
lui $1, 0xffff
nop
sub $6, $6, $6
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
sub $4, $4, $5
ori $31, $5, 0xffff
lui $31, 0xfffb
beq $6, $4, label244
nop
label245:
lui $4, 0xfffe
add $26, $25, $26
add $31, $26, $25
sub $31, $26, $24
beq $25, $26, label246
nop
label247:
add $24, $31, $31
sub $25, $24, $26
jal jump142
sw $31, 0($0)
ori $31, $24, 0xfffb
nop
ori $26, $26, 0xfffc
jal jump143
lui $31, 0
nop
nop
nop
add $24, $31, $31
nop
ori $31, $24, 0xfffb
jal jump144
sw $31, 0($0)
beq $24, $31, label248
nop
label249:
ori $26, $24, 0xfffc
add $31, $24, $25
beq $24, $31, label250
nop
label251:
beq $25, $31, label252
lui $24, 0xffff
label253:
beq $24, $24, label254
nop
label255:
add $24, $31, $26
ori $24, $26, 0xfffe
beq $26, $25, label256
nop
label257:
beq $24, $31, label258
nop
label259:
beq $24, $24, label260
nop
label261:
sub $24, $26, $26
nop
add $26, $31, $31
ori $24, $25, 0xfffa
jal jump145
lui $1, 0xffff
ori $26, $31, 0xffff
ori $25, $26, 0xfffa
ori $25, $24, 0xfffb
ori $24, $26, 0xfffb
beq $25, $24, label262
nop
label263:
lui $25, 0xfffa
ori $26, $31, 0xfffa
jal jump146
sw $31, 0($0)
ori $26, $26, 0xfffe
ori $31, $26, 0xfffa
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
sub $25, $26, $26
jal jump149
lui $31, 0
beq $26, $26, label264
nop
label265:
sub $25, $25, $26
ori $31, $17, 0xffff
ori $17, $18, 0xfffa
sub $17, $17, $17
lui $18, 0xfffc
ori $18, $18, 0xfffe
add $31, $19, $31
jal jump150
lui $31, 0
nop
ori $18, $18, 0xfffe
add $17, $18, $31
jal jump151
lui $31, 0
nop
jal jump152
sw $31, 0($0)
sub $18, $19, $31
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
add $31, $18, $17
jal jump155
lui $31, 0
lui $17, 0xffff
nop
nop
ori $18, $31, 0xfffb
jal jump156
sw $31, 0($0)
add $31, $17, $17
add $17, $19, $18
jal jump157
lui $31, 0
sub $18, $19, $17
jal jump158
lui $31, 0
nop
sub $17, $31, $31
lui $19, 0xfffa
nop
jal jump159
lui $31, 0
ori $17, $18, 0xfffc
sub $17, $18, $31
beq $18, $18, label266
nop
label267:
jal jump160
lui $1, 0xffff
beq $17, $19, label268
nop
label269:
lui $19, 0xfffd
add $31, $18, $18
nop
nop
jal jump161
lui $1, 0xffff
add $17, $31, $19
jal jump162
lui $31, 0
sub $18, $18, $31
jal jump163
lui $31, 0
add $31, $31, $18
lui $19, 0xfffb
nop
sub $26, $24, $31
nop
lui $31, 0xfffb
beq $25, $26, label270
nop
label271:
lui $31, 0xfffd
sub $26, $24, $31
sub $26, $26, $31
jal jump164
sw $31, 0($0)
add $25, $31, $24
beq $25, $26, label272
nop
label273:
nop
lui $24, 0xfffc
ori $25, $25, 0xfffb
add $31, $25, $26
lui $26, 0xfffc
lui $31, 0xffff
nop
ori $24, $31, 0xffff
add $24, $31, $26
ori $31, $24, 0xfffa
nop
jal jump165
lui $31, 0
nop
jal jump166
lui $31, 0
add $24, $24, $31
sub $31, $25, $24
nop
sub $24, $25, $25
ori $25, $31, 0xffff
beq $31, $24, label274
nop
label275:
lui $25, 0xfffa
ori $26, $26, 0xffff
lui $31, 0xfffe
ori $24, $24, 0xffff
jal jump167
lui $1, 0xffff
lui $25, 0xfffe
lui $24, 0xfffc
lui $24, 0xfffc
jal jump168
sw $31, 0($0)
sub $25, $31, $25
sub $26, $25, $31
ori $24, $25, 0xfffc
nop
add $26, $31, $26
jal jump169
lui $31, 0
ori $25, $24, 0xffff
lui $26, 0xfffe
beq $31, $31, label276
sw $31, 1124($31)
label277:
beq $31, $25, label278
nop
label279:
add $25, $25, $26
beq $0, $0, end
nop
label0:
beq $31, $31, label1
lui $26, 0xffff
jump0:
lw $31, 0($0)
jr $31
sw $31, 3084($25)
jump1:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label2:
beq $31, $27, label3
nop
label4:
beq $31, $31, label5
nop
jump3:
ori $31, $31, 12432
jr $31
nop
label6:
beq $26, $27, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12480
jr $31
lui $27, 0xfffc
label8:
beq $31, $31, label9
lw $26, 7164($31)
label10:
beq $26, $31, label11
nop
label12:
beq $24, $25, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
jump8:
lw $31, 0($0)
jr $31
nop
label14:
beq $24, $31, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label16:
beq $23, $25, label17
nop
label18:
beq $31, $24, label19
nop
label20:
beq $31, $31, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
label22:
beq $24, $23, label23
nop
jump14:
lw $31, 0($0)
jr $31
add $23, $31, $23
label24:
beq $25, $23, label25
nop
jump15:
lw $31, 0($0)
jr $31
nop
label26:
beq $25, $23, label27
nop
label28:
beq $31, $16, label29
nop
label30:
beq $17, $31, label31
nop
label32:
beq $31, $18, label33
nop
jump16:
ori $31, $31, 12912
jr $31
nop
label34:
beq $18, $17, label35
nop
label36:
beq $17, $17, label37
sub $31, $17, $17
jump17:
lw $31, 0($0)
jr $31
add $18, $16, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $16, $31, label39
nop
jump19:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump20:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label40:
beq $31, $6, label41
nop
jump22:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label42:
beq $8, $31, label43
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $6, $31, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13276
jr $31
lui $31, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $6, $31, label47
nop
jump32:
ori $31, $31, 13328
jr $31
nop
jump33:
ori $31, $31, 13352
jr $31
sw $16, 11304($15)
jump34:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump35:
ori $31, $31, 13388
jr $31
sw $17, -15344($17)
label48:
beq $17, $17, label49
lw $31, -15280($17)
jump36:
ori $31, $31, 13452
jr $31
sub $16, $16, $17
label50:
beq $31, $17, label51
nop
label52:
beq $31, $15, label53
nop
label54:
beq $15, $16, label55
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13528
jr $31
nop
jump39:
ori $31, $31, 13536
jr $31
nop
label56:
beq $17, $17, label57
nop
label58:
beq $15, $15, label59
nop
label60:
beq $31, $31, label61
lw $17, 12240($31)
label62:
beq $3, $2, label63
nop
jump40:
ori $31, $31, 13592
jr $31
add $31, $31, $3
label64:
beq $4, $4, label65
nop
label66:
beq $2, $31, label67
nop
jump41:
ori $31, $31, 13636
jr $31
ori $2, $3, 0xfffa
label68:
beq $3, $3, label69
nop
label70:
beq $31, $3, label71
nop
label72:
beq $4, $2, label73
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $4, label75
nop
label76:
beq $3, $4, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump44:
ori $31, $31, 13748
jr $31
lui $4, 0xffff
jump45:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label78:
beq $2, $2, label79
ori $4, $2, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label80:
beq $31, $31, label81
nop
label82:
beq $4, $2, label83
nop
label84:
beq $4, $4, label85
nop
label86:
beq $31, $4, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump49:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label88:
beq $27, $27, label89
nop
jump51:
ori $31, $31, 13948
jr $31
add $31, $25, $27
jump52:
ori $31, $31, 13964
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13984
jr $31
sub $31, $25, $27
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14008
jr $31
ori $26, $25, 0xfffb
label90:
beq $26, $26, label91
nop
jump57:
lw $31, 0($0)
jr $31
add $25, $27, $31
label92:
beq $25, $31, label93
nop
label94:
beq $31, $25, label95
nop
label96:
beq $31, $26, label97
nop
jump58:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
label98:
beq $11, $31, label99
nop
jump59:
lw $31, 0($0)
jr $31
sw $9, 5052($10)
jump60:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label100:
beq $31, $9, label101
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label102:
beq $9, $31, label103
nop
label104:
beq $31, $11, label105
nop
jump62:
lw $31, 0($0)
jr $31
sub $10, $31, $9
label106:
beq $9, $9, label107
ori $31, $9, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump64:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label108:
beq $11, $11, label109
nop
jump65:
ori $31, $31, 14280
jr $31
lui $10, 0xfffa
jump66:
ori $31, $31, 14304
jr $31
sub $31, $31, $11
label110:
beq $9, $9, label111
ori $10, $9, 0xfffc
label112:
beq $9, $9, label113
nop
label114:
beq $18, $18, label115
ori $31, $18, 0xfffb
label116:
beq $20, $31, label117
nop
jump67:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label118:
beq $18, $20, label119
nop
jump68:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump70:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump73:
ori $31, $31, 14500
jr $31
sw $31, 9152($20)
jump74:
ori $31, $31, 14512
jr $31
ori $20, $31, 0xfffb
jump75:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label120:
beq $20, $31, label121
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $18
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14584
jr $31
add $20, $18, $19
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
label122:
beq $19, $20, label123
nop
jump81:
lw $31, 0($0)
jr $31
nop
label124:
beq $20, $19, label125
nop
jump82:
lw $31, 0($0)
jr $31
lw $18, -7796($20)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $19
jump84:
ori $31, $31, 14700
jr $31
sw $19, 1036($19)
label126:
beq $18, $19, label127
add $17, $18, $19
jump85:
ori $31, $31, 14740
jr $31
add $31, $17, $18
label128:
beq $18, $19, label129
nop
label130:
beq $17, $31, label131
nop
label132:
beq $17, $18, label133
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $18, $17, label135
nop
label136:
beq $17, $17, label137
nop
jump88:
ori $31, $31, 14852
jr $31
lui $19, 0xfffd
label138:
beq $17, $17, label139
add $19, $17, $17
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $23, $23, label141
add $31, $23, $23
label142:
beq $31, $21, label143
nop
jump93:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
jump95:
ori $31, $31, 15028
jr $31
add $23, $31, $31
jump96:
ori $31, $31, 15052
jr $31
add $21, $31, $23
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump98:
ori $31, $31, 15076
jr $31
lui $22, 0xfffd
jump99:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label144:
beq $31, $31, label145
sub $23, $31, $31
label146:
beq $23, $22, label147
nop
jump100:
lw $31, 0($0)
jr $31
nop
label148:
beq $21, $31, label149
nop
jump101:
ori $31, $31, 15136
jr $31
nop
label150:
beq $31, $22, label151
nop
label152:
beq $22, $23, label153
nop
label154:
beq $21, $22, label155
nop
jump102:
ori $31, $31, 15200
jr $31
nop
jump103:
ori $31, $31, 15208
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump105:
ori $31, $31, 15292
jr $31
nop
label156:
beq $10, $9, label157
nop
label158:
beq $8, $31, label159
nop
jump106:
lw $31, 0($0)
jr $31
add $8, $8, $10
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
jump108:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label160:
beq $8, $9, label161
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $8, label163
nop
label164:
beq $31, $9, label165
nop
label166:
beq $10, $31, label167
nop
label168:
beq $8, $9, label169
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label170:
beq $31, $31, label171
lw $13, 9428($31)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label172:
beq $31, $12, label173
nop
label174:
beq $11, $11, label175
add $13, $11, $11
label176:
beq $12, $12, label177
sub $31, $12, $12
label178:
beq $31, $11, label179
nop
label180:
beq $13, $12, label181
nop
label182:
beq $13, $13, label183
lw $31, 5732($13)
jump113:
ori $31, $31, 15708
jr $31
sub $11, $13, $11
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label184:
beq $5, $4, label185
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label186:
beq $4, $4, label187
add $31, $4, $4
label188:
beq $6, $5, label189
nop
jump118:
ori $31, $31, 15868
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label190:
beq $5, $4, label191
nop
label192:
beq $5, $4, label193
nop
label194:
beq $5, $5, label195
sub $4, $5, $5
label196:
beq $5, $5, label197
nop
label198:
beq $26, $25, label199
nop
label200:
beq $25, $26, label201
nop
label202:
beq $26, $31, label203
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label204:
beq $26, $31, label205
nop
label206:
beq $27, $25, label207
nop
jump121:
ori $31, $31, 16108
jr $31
add $26, $26, $26
label208:
beq $31, $25, label209
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $26, $31, label211
nop
jump123:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 8452($26)
jump125:
ori $31, $31, 16192
jr $31
sub $27, $27, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 892($25)
label212:
beq $26, $25, label213
lw $31, 11488($26)
label214:
beq $15, $15, label215
lui $31, 0xfffe
label216:
beq $13, $13, label217
add $14, $13, $13
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 12212($13)
label218:
beq $15, $14, label219
nop
label220:
beq $13, $14, label221
nop
label222:
beq $13, $15, label223
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
jump129:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label224:
beq $14, $31, label225
nop
jump131:
ori $31, $31, 16372
jr $31
ori $13, $13, 0xfffe
label226:
beq $13, $13, label227
nop
jump132:
ori $31, $31, 16392
jr $31
add $13, $13, $31
label228:
beq $13, $13, label229
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
label230:
beq $14, $31, label231
nop
label232:
beq $13, $13, label233
nop
label234:
beq $5, $31, label235
nop
label236:
beq $6, $31, label237
nop
label238:
beq $5, $5, label239
ori $6, $5, 0xffff
label240:
beq $4, $31, label241
nop
jump135:
ori $31, $31, 16576
jr $31
ori $5, $5, 0xfffb
label242:
beq $31, $6, label243
nop
jump136:
ori $31, $31, 16604
jr $31
ori $31, $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump140:
ori $31, $31, 16712
jr $31
ori $4, $5, 0xfffa
jump141:
lw $31, 0($0)
jr $31
nop
label244:
beq $6, $4, label245
nop
label246:
beq $25, $26, label247
nop
jump142:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump143:
ori $31, $31, 16800
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label248:
beq $24, $31, label249
nop
label250:
beq $24, $31, label251
nop
label252:
beq $25, $31, label253
lui $24, 0xfffe
label254:
beq $24, $24, label255
nop
label256:
beq $26, $25, label257
nop
label258:
beq $24, $31, label259
nop
label260:
beq $24, $24, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label262:
beq $25, $24, label263
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump149:
ori $31, $31, 17004
jr $31
add $31, $24, $25
label264:
beq $26, $26, label265
lui $25, 0xffff
jump150:
ori $31, $31, 17048
jr $31
lw $18, 3300($17)
jump151:
ori $31, $31, 17068
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump153:
ori $31, $31, 17092
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump155:
ori $31, $31, 17112
jr $31
lui $18, 0xfffd
jump156:
lw $31, 0($0)
jr $31
sub $31, $17, $19
jump157:
ori $31, $31, 17152
jr $31
sub $17, $19, $17
jump158:
ori $31, $31, 17164
jr $31
add $18, $31, $18
jump159:
ori $31, $31, 17188
jr $31
sub $19, $17, $18
label266:
beq $18, $18, label267
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
label268:
beq $17, $19, label269
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17256
jr $31
nop
jump163:
ori $31, $31, 17268
jr $31
ori $17, $17, 0xffff
label270:
beq $25, $26, label271
nop
jump164:
lw $31, 0($0)
jr $31
nop
label272:
beq $25, $26, label273
nop
jump165:
ori $31, $31, 17384
jr $31
nop
jump166:
ori $31, $31, 17396
jr $31
sub $24, $31, $26
label274:
beq $31, $24, label275
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17496
jr $31
sub $25, $24, $31
label276:
beq $31, $31, label277
nop
label278:
beq $31, $25, label279
nop
end:

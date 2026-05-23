ori $31, $23, 0xffff
ori $31, $31, 0xffff
sub $24, $31, $24
ori $24, $25, 0xfffe
ori $23, $24, 0xfffb
beq $23, $31, label0
sub $24, $23, $31
label1:
beq $23, $31, label2
nop
label3:
jal jump0
lui $31, 0
ori $31, $25, 0xfffb
lui $23, 0xfffb
nop
jal jump1
lui $31, 0
nop
ori $23, $25, 0xfffa
nop
jal jump2
sw $31, 0($0)
beq $23, $31, label4
nop
label5:
nop
nop
ori $24, $25, 0xfffa
beq $25, $31, label6
nop
label7:
jal jump3
sw $31, 0($0)
sub $25, $23, $31
nop
add $24, $24, $31
add $24, $24, $31
sub $24, $24, $31
ori $31, $23, 0xfffc
ori $24, $23, 0xfffb
beq $23, $31, label8
nop
label9:
nop
add $25, $24, $23
ori $23, $31, 0xfffa
jal jump4
lui $1, 0xffff
add $24, $24, $24
nop
jal jump5
lui $1, 0xffff
ori $31, $31, 0xffff
nop
ori $25, $24, 0xfffc
lui $31, 0xfffb
beq $25, $25, label10
sub $31, $25, $25
label11:
add $31, $23, $23
jal jump6
lui $1, 0xffff
sub $24, $31, $23
nop
lui $25, 0xfffc
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
beq $31, $31, label12
sub $15, $31, $31
label13:
add $13, $13, $14
lui $13, 0xffff
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
sub $15, $14, $31
nop
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
add $15, $13, $15
jal jump14
lui $1, 0xffff
nop
jal jump15
lui $1, 0xffff
sub $31, $13, $13
nop
lui $14, 0xfffd
lui $31, 0xfffb
jal jump16
lui $31, 0
lui $31, 0xffff
beq $15, $15, label14
nop
label15:
lui $31, 0xfffa
add $13, $31, $31
ori $15, $31, 0xfffb
beq $15, $15, label16
ori $31, $15, 0xfffc
label17:
nop
beq $13, $15, label18
nop
label19:
ori $13, $13, 0xfffa
nop
lui $14, 0xfffa
jal jump17
lui $31, 0
beq $14, $14, label20
nop
label21:
beq $31, $14, label22
nop
label23:
lui $31, 0xfffb
nop
sub $14, $14, $31
add $15, $14, $31
sub $13, $14, $31
nop
ori $31, $13, 0xfffe
lui $13, 0xfffb
add $15, $14, $31
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
beq $31, $31, label24
ori $14, $31, 0xfffc
label25:
beq $15, $15, label26
lui $31, 0xfffb
label27:
jal jump20
lui $1, 0xffff
sub $15, $13, $15
nop
beq $14, $14, label28
lw $15, 7092($14)
label29:
beq $14, $15, label30
nop
label31:
ori $31, $11, 0xfffa
jal jump21
lui $31, 0
beq $31, $10, label32
nop
label33:
ori $10, $31, 0xfffe
lui $10, 0xfffd
ori $11, $31, 0xfffd
beq $10, $11, label34
nop
label35:
add $31, $31, $31
beq $10, $31, label36
nop
label37:
sub $9, $11, $11
ori $9, $10, 0xfffe
sub $10, $31, $11
ori $9, $9, 0xfffb
jal jump22
lui $1, 0xffff
lui $10, 0xfffd
jal jump23
lui $1, 0xffff
sub $9, $10, $10
jal jump24
sw $31, 0($0)
ori $11, $31, 0xfffc
lui $31, 0xfffe
add $11, $31, $10
add $10, $10, $31
nop
jal jump25
sw $31, 0($0)
ori $31, $11, 0xfffa
lui $10, 0xffff
ori $10, $9, 0xffff
add $31, $10, $10
beq $9, $9, label38
sub $10, $9, $9
label39:
ori $31, $31, 0xfffc
lui $9, 0xfffe
lui $10, 0xfffc
jal jump26
lui $31, 0
nop
sub $9, $31, $11
nop
beq $9, $11, label40
nop
label41:
nop
nop
lui $10, 0xfffd
ori $31, $11, 0xfffe
nop
lui $9, 0xffff
ori $31, $10, 0xfffd
add $10, $9, $31
lui $9, 0xffff
add $9, $10, $9
nop
nop
nop
beq $17, $18, label42
sw $18, 3832($17)
label43:
nop
ori $19, $19, 0xffff
lui $31, 0xfffe
sub $18, $17, $17
add $19, $19, $19
add $18, $19, $17
lui $31, 0xfffa
jal jump27
sw $31, 0($0)
ori $17, $17, 0xfffe
lui $19, 0xfffa
beq $31, $17, label44
nop
label45:
add $19, $17, $18
add $19, $31, $19
lui $18, 0xffff
add $17, $17, $19
sub $17, $19, $19
lui $31, 0xfffa
beq $17, $19, label46
nop
label47:
sub $17, $19, $19
lui $19, 0xfffe
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
sub $18, $19, $18
lui $19, 0xfffd
ori $17, $19, 0xfffb
beq $18, $17, label48
nop
label49:
jal jump30
lui $31, 0
lui $19, 0xfffa
beq $31, $19, label50
nop
label51:
lui $17, 0xfffd
jal jump31
lui $1, 0xffff
lui $19, 0xfffd
add $19, $18, $19
lui $31, 0xfffc
add $18, $19, $18
beq $31, $31, label52
nop
label53:
add $17, $19, $19
add $19, $31, $31
lui $31, 0xfffa
ori $17, $17, 0xffff
lui $19, 0xfffb
beq $17, $18, label54
nop
label55:
lui $31, 0xffff
nop
jal jump32
sw $31, 0($0)
ori $17, $31, 0xfffd
sub $18, $18, $19
beq $19, $31, label56
nop
label57:
jal jump33
lui $31, 0
nop
lui $3, 0xfffc
sub $2, $2, $3
ori $3, $3, 0xfffc
add $31, $31, $2
ori $4, $4, 0xfffc
beq $4, $4, label58
nop
label59:
jal jump34
lui $1, 0xffff
add $3, $3, $2
beq $2, $3, label60
nop
label61:
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
ori $4, $2, 0xfffb
jal jump39
sw $31, 0($0)
sub $4, $3, $4
add $4, $4, $2
beq $2, $31, label62
nop
label63:
beq $4, $3, label64
nop
label65:
jal jump40
sw $31, 0($0)
sub $2, $4, $4
ori $4, $3, 0xfffb
nop
add $3, $3, $3
nop
beq $3, $31, label66
nop
label67:
jal jump41
lui $31, 0
sub $4, $2, $4
sub $2, $2, $4
beq $2, $2, label68
nop
label69:
sub $31, $3, $3
sub $31, $4, $31
ori $4, $4, 0xfffe
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
add $31, $3, $31
lui $31, 0xfffc
add $31, $4, $31
add $2, $4, $2
jal jump44
lui $1, 0xffff
sub $4, $2, $4
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
ori $3, $3, 0xfffa
add $2, $4, $2
lui $3, 0xfffc
sub $3, $2, $31
jal jump47
sw $31, 0($0)
ori $3, $4, 0xfffb
nop
nop
ori $20, $31, 0xfffc
sub $20, $19, $18
beq $31, $20, label70
nop
label71:
sub $18, $20, $18
ori $20, $20, 0xfffb
jal jump48
lui $31, 0
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
beq $18, $31, label72
nop
label73:
beq $20, $19, label74
nop
label75:
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
sub $19, $19, $19
jal jump53
lui $1, 0xffff
lui $19, 0xfffa
jal jump54
sw $31, 0($0)
beq $18, $18, label76
lui $19, 0xfffa
label77:
nop
add $31, $19, $19
ori $18, $20, 0xfffb
jal jump55
lui $1, 0xffff
beq $20, $20, label78
nop
label79:
jal jump56
lui $1, 0xffff
beq $31, $31, label80
ori $18, $31, 0xfffa
label81:
beq $31, $19, label82
nop
label83:
sub $31, $31, $18
nop
ori $18, $19, 0xffff
lui $19, 0xfffc
nop
nop
lui $18, 0xfffb
add $19, $31, $18
ori $19, $18, 0xfffd
nop
jal jump57
lui $1, 0xffff
beq $20, $19, label84
nop
label85:
lui $19, 0xfffb
add $18, $18, $18
jal jump58
lui $31, 0
add $31, $19, $18
nop
beq $31, $19, label86
nop
label87:
lui $20, 0xfffb
beq $31, $18, label88
nop
label89:
add $19, $18, $31
sub $18, $31, $20
beq $31, $19, label90
nop
label91:
jal jump59
lui $31, 0
nop
beq $25, $25, label92
nop
label93:
ori $24, $25, 0xfffe
nop
sub $24, $31, $23
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
sub $23, $31, $24
lui $24, 0xfffc
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
add $25, $23, $31
ori $31, $23, 0xffff
beq $25, $25, label94
nop
label95:
nop
ori $31, $25, 0xfffa
jal jump65
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $23, 0xfffe
nop
ori $25, $23, 0xfffa
nop
ori $23, $31, 0xfffa
sub $25, $24, $31
jal jump66
lui $31, 0
sub $23, $25, $31
nop
nop
sub $24, $23, $31
nop
sub $24, $23, $31
add $31, $25, $24
lui $25, 0xfffd
ori $23, $24, 0xffff
lui $24, 0xfffc
beq $31, $31, label96
nop
label97:
nop
ori $31, $25, 0xfffa
lui $31, 0xfffc
beq $24, $24, label98
lui $23, 0xfffd
label99:
sub $24, $31, $24
nop
nop
beq $25, $31, label100
nop
label101:
nop
ori $24, $23, 0xfffc
jal jump67
lui $1, 0xffff
ori $24, $31, 0xfffc
nop
beq $4, $3, label102
nop
label103:
lui $4, 0xfffa
lui $4, 0xfffd
sub $5, $31, $31
sub $31, $4, $5
add $5, $31, $4
add $31, $3, $4
jal jump68
lui $1, 0xffff
beq $31, $5, label104
nop
label105:
lui $3, 0xfffe
add $4, $3, $5
add $3, $5, $4
beq $3, $3, label106
nop
label107:
sub $5, $31, $4
jal jump69
lui $31, 0
nop
nop
sub $5, $31, $31
beq $4, $4, label108
nop
label109:
ori $4, $4, 0xffff
ori $5, $3, 0xfffb
nop
add $5, $5, $5
sub $31, $3, $3
jal jump70
lui $1, 0xffff
sub $31, $4, $31
beq $4, $4, label110
nop
label111:
beq $31, $4, label112
nop
label113:
sub $3, $31, $5
jal jump71
lui $31, 0
nop
ori $5, $4, 0xfffd
nop
nop
sub $31, $3, $3
lui $4, 0xfffb
lui $4, 0xffff
nop
sub $4, $31, $3
add $5, $3, $3
jal jump72
lui $31, 0
sub $31, $3, $31
jal jump73
sw $31, 0($0)
sub $3, $5, $4
sub $3, $4, $4
beq $4, $3, label114
nop
label115:
jal jump74
lui $31, 0
beq $3, $3, label116
add $5, $3, $3
label117:
beq $3, $3, label118
lui $31, 0xffff
label119:
beq $16, $31, label120
nop
label121:
lui $18, 0xfffb
sub $16, $17, $16
lui $18, 0xfffd
ori $17, $18, 0xfffe
add $18, $17, $31
sub $16, $16, $17
ori $18, $31, 0xfffb
add $17, $17, $17
add $17, $31, $17
jal jump75
lui $31, 0
add $17, $17, $17
sub $31, $16, $18
sub $31, $31, $16
add $31, $31, $18
lui $17, 0xfffd
sub $31, $17, $17
ori $17, $31, 0xfffa
jal jump76
lui $31, 0
lui $31, 0xfffc
add $31, $18, $17
beq $18, $16, label122
nop
label123:
ori $17, $17, 0xfffd
add $16, $31, $17
sub $31, $18, $18
ori $31, $16, 0xfffe
jal jump77
lui $31, 0
sub $17, $18, $16
jal jump78
lui $31, 0
add $31, $18, $16
add $18, $31, $31
beq $18, $16, label124
nop
label125:
sub $17, $18, $31
jal jump79
sw $31, 0($0)
beq $31, $16, label126
nop
label127:
sub $17, $17, $18
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
beq $16, $16, label128
nop
label129:
add $18, $17, $18
ori $31, $31, 0xfffc
add $17, $18, $17
lui $16, 0xffff
ori $31, $16, 0xfffd
jal jump82
lui $1, 0xffff
lui $18, 0xfffb
ori $31, $31, 0xfffc
jal jump83
lui $31, 0
lui $17, 0xffff
ori $16, $31, 0xfffe
lui $31, 0xfffa
beq $6, $6, label130
sub $31, $6, $6
label131:
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
sub $31, $5, $7
jal jump87
lui $31, 0
ori $5, $7, 0xfffb
nop
sub $31, $31, $5
jal jump88
lui $1, 0xffff
ori $5, $5, 0xfffb
sub $7, $7, $7
nop
nop
add $31, $7, $5
nop
jal jump89
lui $1, 0xffff
add $7, $7, $5
beq $7, $6, label132
nop
label133:
ori $31, $31, 0xfffb
jal jump90
lui $31, 0
nop
add $6, $7, $6
lui $6, 0xfffe
nop
beq $7, $7, label134
nop
label135:
add $6, $6, $31
sub $31, $5, $6
ori $5, $7, 0xffff
jal jump91
sw $31, 0($0)
sub $31, $5, $7
add $31, $7, $31
nop
ori $31, $31, 0xfffb
jal jump92
lui $1, 0xffff
nop
nop
add $7, $7, $6
jal jump93
lui $31, 0
lui $6, 0xfffc
lui $7, 0xfffc
jal jump94
sw $31, 0($0)
beq $5, $31, label136
nop
label137:
add $7, $31, $7
nop
beq $31, $6, label138
nop
label139:
lui $5, 0xfffe
lui $7, 0xfffb
nop
lui $5, 0xfffc
nop
jal jump95
lui $31, 0
lui $4, 0xfffa
sub $5, $31, $5
beq $5, $31, label140
nop
label141:
nop
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
beq $6, $5, label142
nop
label143:
add $5, $6, $5
lui $31, 0xfffb
lui $31, 0xfffd
add $5, $5, $31
lui $31, 0xfffc
sub $6, $31, $4
nop
beq $31, $6, label144
nop
label145:
ori $6, $4, 0xfffd
add $4, $6, $6
add $6, $6, $31
ori $31, $4, 0xffff
sub $6, $6, $4
add $5, $5, $6
ori $5, $6, 0xfffd
beq $31, $31, label146
add $6, $31, $31
label147:
ori $5, $5, 0xfffb
sub $4, $5, $5
add $5, $31, $5
lui $31, 0xfffe
nop
add $4, $5, $31
ori $6, $31, 0xfffd
lui $31, 0xfffa
ori $5, $31, 0xfffc
sub $31, $5, $31
lui $5, 0xfffd
lui $6, 0xfffe
jal jump98
lui $31, 0
beq $4, $6, label148
nop
label149:
beq $31, $6, label150
nop
label151:
lui $5, 0xfffc
beq $31, $31, label152
sw $31, 44($31)
label153:
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
nop
lui $31, 0xffff
lui $4, 0xfffd
lui $6, 0xfffd
nop
beq $26, $31, label154
nop
label155:
add $27, $28, $31
ori $28, $27, 0xfffe
nop
ori $31, $27, 0xfffb
lui $26, 0xfffe
lui $27, 0xfffe
ori $26, $27, 0xfffd
beq $26, $27, label156
nop
label157:
nop
nop
add $28, $26, $26
sub $31, $28, $28
beq $31, $27, label158
nop
label159:
ori $31, $31, 0xfffb
add $28, $31, $31
jal jump101
lui $1, 0xffff
ori $31, $27, 0xfffa
beq $28, $26, label160
nop
label161:
lui $28, 0xfffe
add $27, $31, $26
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $1, 0xffff
nop
add $28, $28, $27
ori $28, $28, 0xfffb
add $26, $28, $28
sub $26, $31, $31
sub $28, $27, $31
sub $26, $26, $28
jal jump104
sw $31, 0($0)
nop
lui $26, 0xfffb
ori $31, $31, 0xfffc
ori $28, $31, 0xfffb
ori $28, $26, 0xfffa
nop
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
ori $27, $26, 0xffff
jal jump107
sw $31, 0($0)
lui $28, 0xffff
add $31, $26, $26
beq $28, $27, label162
nop
label163:
sub $31, $31, $28
add $26, $28, $27
beq $31, $31, label164
add $27, $31, $31
label165:
lui $31, 0xfffe
sub $16, $31, $17
ori $17, $15, 0xfffe
add $31, $15, $15
ori $15, $15, 0xfffb
add $16, $16, $16
jal jump108
sw $31, 0($0)
beq $17, $15, label166
nop
label167:
add $16, $16, $31
jal jump109
lui $1, 0xffff
beq $15, $17, label168
nop
label169:
add $31, $31, $16
jal jump110
sw $31, 0($0)
lui $16, 0xffff
beq $31, $15, label170
nop
label171:
lui $15, 0xfffa
jal jump111
lui $1, 0xffff
sub $17, $17, $15
add $31, $16, $31
lui $15, 0xfffd
sub $31, $16, $31
jal jump112
lui $1, 0xffff
nop
lui $31, 0xffff
add $31, $17, $16
add $31, $31, $16
add $31, $31, $31
jal jump113
lui $1, 0xffff
lui $17, 0xffff
nop
nop
beq $15, $16, label172
nop
label173:
sub $15, $16, $16
add $15, $17, $15
nop
ori $17, $17, 0xfffc
add $31, $17, $16
jal jump114
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $31, $16
lui $15, 0xfffc
add $17, $31, $16
sub $16, $15, $17
sub $16, $16, $31
add $31, $16, $16
beq $15, $15, label174
nop
label175:
add $31, $15, $17
nop
jal jump115
lui $31, 0
lui $31, 0xfffd
sub $31, $17, $16
sub $25, $24, $24
ori $31, $26, 0xfffa
beq $26, $24, label176
nop
label177:
nop
ori $26, $24, 0xfffc
add $25, $24, $26
add $26, $31, $31
add $24, $25, $26
sub $31, $25, $31
ori $24, $25, 0xfffe
sub $26, $31, $25
lui $24, 0xfffd
sub $24, $26, $31
beq $31, $24, label178
nop
label179:
nop
nop
nop
jal jump116
sw $31, 0($0)
ori $25, $25, 0xfffe
beq $26, $24, label180
nop
label181:
lui $24, 0xfffb
jal jump117
lui $1, 0xffff
lui $31, 0xfffd
nop
jal jump118
lui $1, 0xffff
nop
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
lui $31, 0xfffe
beq $24, $26, label182
nop
label183:
jal jump121
lui $1, 0xffff
add $24, $31, $25
beq $26, $31, label184
nop
label185:
jal jump122
sw $31, 0($0)
beq $26, $31, label186
nop
label187:
nop
nop
add $25, $25, $24
nop
add $31, $25, $26
lui $25, 0xffff
add $24, $31, $24
nop
jal jump123
sw $31, 0($0)
add $31, $25, $26
nop
add $31, $31, $25
add $25, $24, $25
beq $26, $26, label188
ori $31, $26, 0xffff
label189:
sub $31, $31, $24
ori $18, $17, 0xfffe
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
beq $31, $31, label190
nop
label191:
nop
beq $18, $17, label192
nop
label193:
beq $31, $16, label194
nop
label195:
jal jump126
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump127
sw $31, 0($0)
nop
add $17, $17, $16
ori $16, $31, 0xfffb
sub $18, $18, $31
sub $18, $18, $17
nop
add $31, $18, $16
sub $31, $18, $16
lui $17, 0xfffb
ori $31, $17, 0xfffa
lui $17, 0xfffc
add $31, $17, $31
ori $16, $18, 0xfffd
lui $31, 0xfffe
nop
ori $31, $16, 0xfffc
nop
add $16, $18, $17
sub $18, $18, $31
ori $17, $31, 0xfffa
nop
sub $31, $18, $17
beq $18, $17, label196
nop
label197:
sub $31, $18, $18
lui $17, 0xfffd
nop
nop
beq $31, $16, label198
nop
label199:
ori $31, $17, 0xfffa
beq $18, $31, label200
nop
label201:
ori $18, $16, 0xfffb
nop
nop
nop
ori $18, $17, 0xfffc
sub $17, $18, $18
beq $16, $31, label202
nop
label203:
lui $18, 0xffff
sub $18, $17, $31
nop
jal jump128
lui $31, 0
ori $31, $17, 0xfffa
beq $16, $31, label204
nop
label205:
lui $17, 0xfffb
ori $17, $17, 0xfffb
sub $18, $18, $18
nop
nop
lui $16, 0xfffb
ori $16, $17, 0xfffb
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
lui $31, 0xfffb
sub $18, $16, $16
beq $31, $17, label206
nop
label207:
jal jump131
sw $31, 0($0)
ori $16, $31, 0xfffd
ori $18, $16, 0xfffa
ori $31, $16, 0xffff
ori $17, $18, 0xfffd
jal jump132
lui $1, 0xffff
beq $31, $31, label208
lui $16, 0xfffc
label209:
sub $16, $16, $16
beq $16, $16, label210
nop
label211:
jal jump133
sw $31, 0($0)
beq $16, $31, label212
nop
label213:
add $17, $31, $18
jal jump134
lui $31, 0
lui $17, 0xffff
ori $18, $17, 0xfffd
ori $16, $18, 0xfffe
beq $17, $17, label214
nop
label215:
beq $16, $18, label216
nop
label217:
add $18, $31, $31
add $16, $31, $16
add $17, $31, $18
lui $17, 0xfffe
ori $31, $16, 0xfffe
ori $16, $16, 0xfffc
add $18, $31, $17
add $31, $16, $18
jal jump135
sw $31, 0($0)
nop
sub $31, $16, $16
nop
jal jump136
sw $31, 0($0)
sub $18, $17, $31
lui $17, 0xfffe
lui $16, 0xfffe
jal jump137
lui $31, 0
nop
ori $12, $13, 0xfffa
beq $12, $12, label218
nop
label219:
add $12, $13, $12
jal jump138
lui $1, 0xffff
nop
jal jump139
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $12, label220
nop
label221:
jal jump140
lui $31, 0
add $31, $12, $31
lui $12, 0xfffd
add $12, $13, $14
ori $13, $31, 0xfffe
lui $12, 0xfffe
ori $13, $13, 0xfffe
nop
beq $12, $13, label222
nop
label223:
ori $13, $13, 0xfffd
ori $13, $12, 0xfffa
nop
ori $13, $31, 0xfffc
beq $14, $14, label224
ori $12, $14, 0xfffa
label225:
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
lui $14, 0xfffe
sub $14, $13, $31
jal jump143
lui $1, 0xffff
nop
jal jump144
sw $31, 0($0)
add $13, $14, $31
ori $13, $13, 0xfffd
ori $14, $13, 0xfffd
beq $13, $12, label226
nop
label227:
beq $14, $12, label228
nop
label229:
lui $13, 0xffff
nop
nop
lui $13, 0xfffd
beq $14, $13, label230
nop
label231:
beq $12, $13, label232
nop
label233:
ori $31, $12, 0xfffc
nop
jal jump145
lui $31, 0
nop
jal jump146
sw $31, 0($0)
lui $12, 0xfffe
nop
lui $12, 0xfffc
ori $14, $14, 0xfffe
ori $16, $17, 0xfffb
jal jump147
sw $31, 0($0)
lui $16, 0xfffb
sub $17, $16, $17
add $15, $16, $17
sub $16, $15, $16
beq $16, $16, label234
sub $17, $16, $16
label235:
nop
nop
ori $16, $17, 0xfffb
lui $15, 0xfffc
sub $31, $17, $16
jal jump148
lui $31, 0
add $15, $31, $15
sub $31, $16, $16
lui $16, 0xfffa
beq $31, $17, label236
nop
label237:
nop
add $31, $16, $16
ori $17, $17, 0xfffd
beq $15, $15, label238
nop
label239:
lui $16, 0xfffa
beq $16, $17, label240
nop
label241:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
add $17, $31, $15
add $31, $17, $31
nop
lui $17, 0xfffb
sub $17, $17, $31
sub $17, $31, $15
ori $16, $15, 0xfffe
beq $31, $17, label242
nop
label243:
add $31, $15, $17
add $31, $16, $15
beq $17, $17, label244
nop
label245:
ori $15, $16, 0xfffe
ori $17, $17, 0xfffa
beq $16, $15, label246
nop
label247:
beq $15, $15, label248
nop
label249:
sub $16, $31, $16
sub $15, $16, $16
nop
sub $15, $17, $15
sub $15, $17, $31
lui $16, 0xffff
lui $16, 0xfffe
beq $31, $15, label250
nop
label251:
ori $31, $31, 0xfffa
beq $31, $26, label252
nop
label253:
ori $24, $25, 0xfffa
add $24, $31, $25
sub $24, $26, $26
jal jump152
lui $1, 0xffff
lui $25, 0xfffb
lui $25, 0xfffc
jal jump153
sw $31, 0($0)
add $24, $31, $25
beq $31, $25, label254
nop
label255:
add $25, $26, $24
sub $31, $25, $26
sub $26, $26, $31
beq $31, $31, label256
nop
label257:
add $25, $24, $25
jal jump154
sw $31, 0($0)
add $31, $24, $31
add $26, $25, $25
ori $25, $31, 0xfffc
lui $31, 0xfffa
sub $31, $24, $24
jal jump155
sw $31, 0($0)
ori $25, $26, 0xfffe
sub $31, $26, $26
sub $24, $24, $26
sub $25, $24, $26
ori $24, $25, 0xfffd
ori $25, $26, 0xfffa
beq $25, $24, label258
nop
label259:
jal jump156
sw $31, 0($0)
beq $26, $25, label260
nop
label261:
ori $24, $31, 0xfffe
sub $24, $31, $26
ori $26, $31, 0xffff
jal jump157
sw $31, 0($0)
lui $25, 0xfffe
sub $31, $25, $31
ori $31, $26, 0xfffb
ori $26, $26, 0xfffe
jal jump158
lui $31, 0
ori $31, $26, 0xffff
add $25, $26, $25
add $25, $24, $31
ori $24, $24, 0xfffb
lui $26, 0xfffd
sub $25, $24, $26
sub $26, $24, $31
jal jump159
lui $31, 0
sub $31, $26, $24
beq $26, $26, label262
add $31, $26, $26
label263:
beq $16, $18, label264
nop
label265:
sub $31, $16, $18
add $16, $16, $16
beq $18, $17, label266
nop
label267:
lui $18, 0xfffe
nop
ori $18, $17, 0xfffc
sub $16, $17, $17
lui $18, 0xfffd
jal jump160
lui $1, 0xffff
ori $18, $16, 0xfffe
beq $31, $18, label268
nop
label269:
nop
add $16, $16, $31
sub $18, $16, $16
lui $18, 0xfffb
nop
beq $17, $18, label270
nop
label271:
lui $18, 0xfffc
ori $31, $16, 0xffff
lui $17, 0xfffd
beq $16, $31, label272
nop
label273:
beq $17, $31, label274
nop
label275:
nop
nop
jal jump161
sw $31, 0($0)
sub $31, $31, $17
ori $31, $17, 0xfffd
jal jump162
lui $31, 0
nop
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
sub $16, $18, $31
jal jump166
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
beq $18, $18, label276
lw $17, 6732($18)
label277:
sub $31, $18, $31
beq $18, $17, label278
nop
label279:
lui $17, 0xfffd
ori $16, $16, 0xfffa
beq $31, $18, label280
nop
label281:
add $16, $17, $16
sub $16, $31, $16
beq $18, $18, label282
nop
label283:
sub $31, $16, $16
beq $18, $17, label284
nop
label285:
ori $31, $16, 0xfffe
sub $31, $16, $31
beq $0, $0, end
nop
label0:
beq $23, $31, label1
add $24, $23, $31
label2:
beq $23, $31, label3
nop
jump0:
ori $31, $31, 12328
jr $31
sw $24, 7672($25)
jump1:
ori $31, $31, 12348
jr $31
ori $25, $31, 0xfffd
jump2:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label4:
beq $23, $31, label5
nop
label6:
beq $25, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label8:
beq $23, $31, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label10:
beq $25, $25, label11
sub $31, $25, $25
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
jump7:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $25, $25
label12:
beq $31, $31, label13
ori $15, $31, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump12:
ori $31, $31, 12596
jr $31
add $15, $31, $15
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 8380($14)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12652
jr $31
sub $13, $13, $15
label14:
beq $15, $15, label15
sub $13, $15, $15
label16:
beq $15, $15, label17
nop
label18:
beq $13, $15, label19
nop
jump17:
ori $31, $31, 12716
jr $31
nop
label20:
beq $14, $14, label21
nop
label22:
beq $31, $14, label23
nop
jump18:
ori $31, $31, 12776
jr $31
sub $31, $31, $31
jump19:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label24:
beq $31, $31, label25
sub $14, $31, $31
label26:
beq $15, $15, label27
sub $31, $15, $15
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
label28:
beq $14, $14, label29
lw $15, 10728($14)
label30:
beq $14, $15, label31
nop
jump21:
ori $31, $31, 12844
jr $31
sub $9, $31, $10
label32:
beq $31, $10, label33
nop
label34:
beq $10, $11, label35
nop
label36:
beq $10, $31, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
jump24:
lw $31, 0($0)
jr $31
sub $9, $11, $11
jump25:
lw $31, 0($0)
jr $31
nop
label38:
beq $9, $9, label39
add $10, $9, $9
jump26:
ori $31, $31, 13004
jr $31
add $9, $31, $10
label40:
beq $9, $11, label41
nop
label42:
beq $17, $18, label43
sw $18, 7880($17)
jump27:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
label44:
beq $31, $17, label45
nop
label46:
beq $17, $19, label47
nop
jump28:
ori $31, $31, 13184
jr $31
sub $19, $19, $18
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $18, $17, label49
nop
jump30:
ori $31, $31, 13220
jr $31
add $18, $18, $19
label50:
beq $31, $19, label51
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $31, label53
nop
label54:
beq $17, $18, label55
nop
jump32:
lw $31, 0($0)
jr $31
add $17, $18, $31
label56:
beq $19, $31, label57
nop
jump33:
ori $31, $31, 13336
jr $31
add $18, $17, $17
label58:
beq $4, $4, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $2, $3, label61
nop
jump35:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $4
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13420
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label62:
beq $2, $31, label63
nop
label64:
beq $4, $3, label65
nop
jump40:
lw $31, 0($0)
jr $31
add $4, $31, $3
label66:
beq $3, $31, label67
nop
jump41:
ori $31, $31, 13500
jr $31
add $31, $31, $3
label68:
beq $2, $2, label69
sub $31, $2, $2
jump42:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $2, $3, $4
jump46:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump47:
lw $31, 0($0)
jr $31
add $4, $4, $4
label70:
beq $31, $20, label71
nop
jump48:
ori $31, $31, 13656
jr $31
sub $31, $31, $31
jump49:
ori $31, $31, 13664
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label72:
beq $18, $31, label73
nop
label74:
beq $20, $19, label75
nop
jump51:
ori $31, $31, 13696
jr $31
ori $18, $19, 0xffff
jump52:
lw $31, 0($0)
jr $31
add $20, $19, $18
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump54:
lw $31, 0($0)
jr $31
nop
label76:
beq $18, $18, label77
sub $19, $18, $18
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
label78:
beq $20, $20, label79
lui $19, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $31, label81
sw $31, -3620($31)
label82:
beq $31, $19, label83
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
label84:
beq $20, $19, label85
nop
jump58:
ori $31, $31, 13860
jr $31
sub $19, $20, $31
label86:
beq $31, $19, label87
nop
label88:
beq $31, $18, label89
nop
label90:
beq $31, $19, label91
nop
jump59:
ori $31, $31, 13912
jr $31
sub $23, $25, $31
label92:
beq $25, $25, label93
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump62:
lw $31, 0($0)
jr $31
sub $24, $23, $23
jump63:
ori $31, $31, 13976
jr $31
add $31, $25, $24
jump64:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label94:
beq $25, $25, label95
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $24, $23
jump66:
ori $31, $31, 14052
jr $31
add $25, $25, $23
label96:
beq $31, $31, label97
nop
label98:
beq $24, $24, label99
ori $23, $24, 0xfffa
label100:
beq $25, $31, label101
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
label102:
beq $4, $3, label103
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label104:
beq $31, $5, label105
nop
label106:
beq $3, $3, label107
lui $5, 0xfffb
jump69:
ori $31, $31, 14244
jr $31
nop
label108:
beq $4, $4, label109
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label110:
beq $4, $4, label111
add $5, $4, $4
label112:
beq $31, $4, label113
nop
jump71:
ori $31, $31, 14324
jr $31
ori $5, $5, 0xfffd
jump72:
ori $31, $31, 14372
jr $31
sub $3, $4, $5
jump73:
lw $31, 0($0)
jr $31
nop
label114:
beq $4, $3, label115
nop
jump74:
ori $31, $31, 14408
jr $31
nop
label116:
beq $3, $3, label117
sub $5, $3, $3
label118:
beq $3, $3, label119
lui $31, 0xfffd
label120:
beq $16, $31, label121
nop
jump75:
ori $31, $31, 14476
jr $31
ori $18, $31, 0xfffc
jump76:
ori $31, $31, 14512
jr $31
ori $31, $18, 0xfffa
label122:
beq $18, $16, label123
nop
jump77:
ori $31, $31, 14552
jr $31
nop
jump78:
ori $31, $31, 14564
jr $31
ori $18, $17, 0xfffc
label124:
beq $18, $16, label125
nop
jump79:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $16, label127
nop
jump80:
ori $31, $31, 14612
jr $31
ori $18, $16, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label128:
beq $16, $16, label129
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump83:
ori $31, $31, 14672
jr $31
ori $17, $16, 0xfffe
label130:
beq $6, $6, label131
add $31, $6, $6
jump84:
lw $31, 0($0)
jr $31
add $7, $5, $5
jump85:
ori $31, $31, 14708
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
jump87:
ori $31, $31, 14728
jr $31
lui $7, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $7, $6, label133
nop
jump90:
ori $31, $31, 14804
jr $31
sw $31, 8980($6)
label134:
beq $7, $7, label135
ori $6, $7, 0xffff
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump93:
ori $31, $31, 14892
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
label136:
beq $5, $31, label137
nop
label138:
beq $31, $6, label139
nop
jump95:
ori $31, $31, 14960
jr $31
nop
label140:
beq $5, $31, label141
nop
jump96:
ori $31, $31, 14988
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $6, $5, label143
nop
label144:
beq $31, $6, label145
nop
label146:
beq $31, $31, label147
ori $6, $31, 0xfffe
jump98:
ori $31, $31, 15132
jr $31
nop
label148:
beq $4, $6, label149
nop
label150:
beq $31, $6, label151
nop
label152:
beq $31, $31, label153
lw $5, 10300($31)
jump99:
lw $31, 0($0)
jr $31
sw $4, 7828($5)
jump100:
ori $31, $31, 15176
jr $31
sub $5, $31, $5
label154:
beq $26, $31, label155
nop
label156:
beq $26, $27, label157
nop
label158:
beq $31, $27, label159
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label160:
beq $28, $26, label161
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $28
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label162:
beq $28, $27, label163
nop
label164:
beq $31, $31, label165
ori $27, $31, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
label166:
beq $17, $15, label167
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label168:
beq $15, $17, label169
nop
jump110:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
label170:
beq $31, $15, label171
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $15, $16, label173
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label174:
beq $15, $15, label175
nop
jump115:
ori $31, $31, 15692
jr $31
add $15, $31, $17
label176:
beq $26, $24, label177
nop
label178:
beq $31, $24, label179
nop
jump116:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
label180:
beq $26, $24, label181
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label182:
beq $24, $26, label183
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label184:
beq $26, $31, label185
nop
jump122:
lw $31, 0($0)
jr $31
add $24, $31, $24
label186:
beq $26, $31, label187
nop
jump123:
lw $31, 0($0)
jr $31
nop
label188:
beq $26, $26, label189
lui $31, 0xfffa
jump124:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
label190:
beq $31, $31, label191
nop
label192:
beq $18, $17, label193
nop
label194:
beq $31, $16, label195
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump127:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label196:
beq $18, $17, label197
nop
label198:
beq $31, $16, label199
nop
label200:
beq $18, $31, label201
nop
label202:
beq $16, $31, label203
nop
jump128:
ori $31, $31, 16212
jr $31
ori $31, $17, 0xfffe
label204:
beq $16, $31, label205
nop
jump129:
ori $31, $31, 16260
jr $31
sw $31, 7688($18)
jump130:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label206:
beq $31, $17, label207
nop
jump131:
lw $31, 0($0)
jr $31
lw $31, 6312($18)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
ori $16, $31, 0xfffc
label210:
beq $16, $16, label211
nop
jump133:
lw $31, 0($0)
jr $31
sw $18, 4236($16)
label212:
beq $16, $31, label213
nop
jump134:
ori $31, $31, 16364
jr $31
lw $18, 5580($16)
label214:
beq $17, $17, label215
nop
label216:
beq $16, $18, label217
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $17, $17, $16
jump137:
ori $31, $31, 16472
jr $31
sub $17, $18, $18
label218:
beq $12, $12, label219
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $31, $31, $13
label220:
beq $31, $12, label221
nop
jump140:
ori $31, $31, 16532
jr $31
lui $14, 0xffff
label222:
beq $12, $13, label223
nop
label224:
beq $14, $14, label225
sub $12, $14, $14
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump142:
ori $31, $31, 16608
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
jump144:
lw $31, 0($0)
jr $31
nop
label226:
beq $13, $12, label227
nop
label228:
beq $14, $12, label229
nop
label230:
beq $14, $13, label231
nop
label232:
beq $12, $13, label233
nop
jump145:
ori $31, $31, 16712
jr $31
add $12, $12, $31
jump146:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump147:
lw $31, 0($0)
jr $31
lw $15, 432($17)
label234:
beq $16, $16, label235
lui $17, 0xfffe
jump148:
ori $31, $31, 16804
jr $31
lui $15, 0xfffa
label236:
beq $31, $17, label237
nop
label238:
beq $15, $15, label239
nop
label240:
beq $16, $17, label241
nop
jump149:
ori $31, $31, 16864
jr $31
add $16, $15, $15
jump150:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump151:
ori $31, $31, 16880
jr $31
sw $31, 11664($16)
label242:
beq $31, $17, label243
nop
label244:
beq $17, $17, label245
nop
label246:
beq $16, $15, label247
nop
label248:
beq $15, $15, label249
nop
label250:
beq $31, $15, label251
nop
label252:
beq $31, $26, label253
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 11108($24)
jump153:
lw $31, 0($0)
jr $31
sw $26, 7776($24)
label254:
beq $31, $25, label255
nop
label256:
beq $31, $31, label257
sub $25, $31, $31
jump154:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump155:
lw $31, 0($0)
jr $31
add $26, $25, $24
label258:
beq $25, $24, label259
nop
jump156:
lw $31, 0($0)
jr $31
add $26, $31, $31
label260:
beq $26, $25, label261
nop
jump157:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump158:
ori $31, $31, 17204
jr $31
sw $24, -27652($24)
jump159:
ori $31, $31, 17240
jr $31
nop
label262:
beq $26, $26, label263
nop
label264:
beq $16, $18, label265
nop
label266:
beq $18, $17, label267
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $18, label269
nop
label270:
beq $17, $18, label271
nop
label272:
beq $16, $31, label273
nop
label274:
beq $17, $31, label275
nop
jump161:
lw $31, 0($0)
jr $31
lw $18, -10672($16)
jump162:
ori $31, $31, 17404
jr $31
sub $31, $17, $16
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump165:
ori $31, $31, 17432
jr $31
ori $16, $17, 0xfffd
jump166:
lw $31, 0($0)
jr $31
lw $17, 6576($18)
label276:
beq $18, $18, label277
add $17, $18, $18
label278:
beq $18, $17, label279
nop
label280:
beq $31, $18, label281
nop
label282:
beq $18, $18, label283
sw $18, 4664($18)
label284:
beq $18, $17, label285
nop
end:

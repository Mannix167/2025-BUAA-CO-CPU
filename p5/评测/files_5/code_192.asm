beq $2, $31, label0
nop
label1:
jal jump0
sw $31, 0($0)
add $2, $2, $0
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
sub $0, $0, $2
ori $0, $2, 0xfffd
beq $0, $0, label2
add $31, $0, $0
label3:
lui $31, 0xfffe
lui $2, 0xfffe
sub $2, $0, $31
jal jump3
sw $31, 0($0)
ori $2, $31, 0xfffc
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
add $0, $31, $31
lui $0, 0xfffc
ori $31, $0, 0xfffa
add $2, $31, $0
sub $2, $0, $0
lui $31, 0xfffe
beq $2, $2, label4
nop
label5:
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
ori $31, $2, 0xfffa
jal jump9
sw $31, 0($0)
sub $0, $2, $2
ori $2, $0, 0xfffe
sub $31, $2, $31
jal jump10
sw $31, 0($0)
add $0, $2, $2
ori $0, $31, 0xfffe
ori $2, $2, 0xfffb
jal jump11
sw $31, 0($0)
sub $2, $2, $2
ori $0, $2, 0xfffb
nop
ori $2, $2, 0xffff
sub $2, $31, $2
lui $31, 0xfffc
beq $2, $31, label6
nop
label7:
add $2, $0, $31
nop
add $2, $2, $0
ori $2, $31, 0xfffc
sub $31, $2, $2
nop
beq $0, $2, label8
nop
label9:
beq $23, $31, label10
sw $31, 11348($23)
label11:
ori $24, $24, 0xffff
lui $22, 0xfffb
jal jump12
sw $31, 0($0)
nop
lui $22, 0xfffa
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
lui $22, 0xfffb
lui $23, 0xfffa
jal jump15
sw $31, 0($0)
beq $24, $23, label12
nop
label13:
ori $31, $24, 0xfffc
nop
sub $31, $31, $24
sub $24, $31, $23
nop
beq $22, $23, label14
nop
label15:
lui $31, 0xffff
sub $23, $24, $24
nop
lui $23, 0xfffc
add $23, $23, $22
beq $31, $22, label16
nop
label17:
add $22, $23, $23
beq $22, $31, label18
nop
label19:
nop
ori $23, $22, 0xffff
sub $24, $31, $22
jal jump16
lui $1, 0xffff
lui $23, 0xfffc
beq $23, $22, label20
nop
label21:
sub $31, $22, $23
beq $22, $23, label22
nop
label23:
nop
nop
nop
ori $31, $22, 0xfffe
sub $24, $31, $23
ori $31, $23, 0xfffa
sub $24, $22, $31
beq $23, $31, label24
nop
label25:
beq $23, $31, label26
nop
label27:
beq $23, $23, label28
nop
label29:
add $31, $24, $24
jal jump17
sw $31, 0($0)
sub $23, $24, $31
add $31, $22, $24
sub $24, $31, $31
lui $24, 0xffff
sub $16, $31, $17
lui $16, 0xfffa
sub $31, $16, $17
ori $17, $17, 0xfffb
beq $31, $31, label30
nop
label31:
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
nop
beq $16, $15, label32
nop
label33:
sub $17, $17, $17
nop
nop
lui $16, 0xfffb
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
lui $17, 0xfffe
sub $16, $16, $31
nop
ori $17, $16, 0xfffe
sub $16, $16, $15
add $16, $16, $17
jal jump23
sw $31, 0($0)
nop
beq $16, $16, label34
lui $15, 0xfffb
label35:
jal jump24
lui $31, 0
lui $16, 0xfffd
nop
beq $17, $17, label36
nop
label37:
add $15, $16, $17
sub $15, $15, $16
beq $31, $17, label38
nop
label39:
ori $17, $16, 0xfffc
lui $17, 0xfffe
add $17, $17, $15
jal jump25
lui $1, 0xffff
nop
sub $31, $15, $17
add $31, $15, $17
ori $17, $17, 0xfffe
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
add $17, $31, $15
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
ori $17, $16, 0xfffb
beq $31, $31, label40
add $17, $31, $31
label41:
sub $16, $15, $15
ori $31, $15, 0xfffe
sub $17, $15, $17
ori $11, $31, 0xfffc
nop
sub $13, $13, $31
jal jump30
lui $31, 0
jal jump31
lui $31, 0
lui $31, 0xfffd
ori $31, $13, 0xfffd
add $12, $13, $13
sub $12, $13, $12
jal jump32
lui $31, 0
sub $13, $11, $13
sub $31, $31, $11
nop
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
add $11, $31, $13
ori $13, $31, 0xfffb
ori $31, $31, 0xfffc
ori $11, $13, 0xfffc
beq $13, $12, label42
nop
label43:
beq $13, $13, label44
nop
label45:
jal jump35
sw $31, 0($0)
add $11, $13, $31
jal jump36
lui $1, 0xffff
nop
nop
nop
beq $11, $11, label46
nop
label47:
sub $11, $31, $31
lui $31, 0xffff
lui $12, 0xfffb
nop
beq $13, $13, label48
sub $12, $13, $13
label49:
lui $13, 0xffff
beq $31, $12, label50
nop
label51:
jal jump37
lui $1, 0xffff
ori $13, $13, 0xfffe
lui $31, 0xfffc
lui $11, 0xffff
lui $11, 0xfffb
jal jump38
sw $31, 0($0)
add $11, $11, $11
sub $13, $13, $12
sub $12, $31, $13
add $12, $31, $31
nop
ori $12, $13, 0xfffd
add $11, $12, $11
ori $31, $31, 0xfffc
ori $13, $12, 0xfffd
jal jump39
lui $1, 0xffff
add $26, $24, $24
nop
add $25, $25, $31
lui $31, 0xfffa
sub $25, $26, $26
nop
sub $31, $31, $31
sub $26, $26, $26
nop
sub $31, $25, $24
beq $31, $31, label52
nop
label53:
add $26, $26, $25
add $26, $31, $24
add $31, $25, $26
add $25, $25, $26
jal jump40
lui $31, 0
ori $31, $31, 0xfffa
nop
add $25, $25, $31
sub $26, $26, $25
add $25, $31, $31
beq $25, $26, label54
nop
label55:
sub $26, $25, $24
sub $24, $31, $24
ori $25, $26, 0xfffc
add $24, $25, $31
sub $31, $26, $31
sub $26, $25, $25
sub $24, $31, $25
sub $24, $24, $26
sub $25, $25, $26
nop
sub $24, $24, $24
add $25, $24, $26
jal jump41
lui $31, 0
add $24, $26, $31
beq $26, $25, label56
ori $24, $26, 0xfffd
label57:
add $26, $25, $25
add $31, $25, $26
jal jump42
sw $31, 0($0)
beq $31, $26, label58
nop
label59:
beq $31, $26, label60
nop
label61:
jal jump43
lui $1, 0xffff
nop
jal jump44
sw $31, 0($0)
sub $25, $24, $24
nop
ori $31, $24, 0xfffe
lui $25, 0xfffc
sub $0, $2, $2
sub $2, $0, $31
ori $0, $2, 0xfffd
sub $0, $31, $2
jal jump45
lui $31, 0
ori $31, $2, 0xfffa
jal jump46
lui $31, 0
add $0, $0, $0
beq $2, $0, label62
nop
label63:
jal jump47
lui $31, 0
nop
lui $31, 0xfffe
beq $2, $2, label64
nop
label65:
ori $2, $31, 0xfffc
jal jump48
lui $31, 0
nop
ori $31, $31, 0xfffc
jal jump49
lui $31, 0
add $2, $2, $2
nop
ori $2, $0, 0xfffd
ori $31, $31, 0xfffa
beq $2, $2, label66
sub $31, $2, $2
label67:
jal jump50
sw $31, 0($0)
ori $2, $31, 0xfffe
ori $2, $0, 0xfffe
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
ori $2, $0, 0xfffc
ori $31, $31, 0xfffd
nop
beq $2, $2, label68
nop
label69:
beq $2, $2, label70
nop
label71:
add $31, $31, $2
add $2, $2, $0
ori $2, $31, 0xffff
jal jump53
lui $31, 0
sub $0, $0, $2
jal jump54
lui $1, 0xffff
beq $0, $2, label72
nop
label73:
sub $2, $0, $2
jal jump55
lui $1, 0xffff
beq $0, $2, label74
nop
label75:
add $2, $2, $2
nop
jal jump56
sw $31, 0($0)
nop
lui $0, 0xfffc
jal jump57
sw $31, 0($0)
sub $2, $2, $2
beq $14, $31, label76
nop
label77:
add $14, $14, $31
nop
add $13, $12, $31
sub $12, $13, $13
lui $13, 0xffff
jal jump58
lui $31, 0
nop
nop
beq $31, $13, label78
nop
label79:
sub $12, $14, $12
add $14, $31, $14
nop
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
ori $14, $14, 0xfffc
lui $31, 0xfffe
nop
add $31, $31, $12
add $12, $12, $14
jal jump61
sw $31, 0($0)
add $13, $13, $31
sub $12, $12, $31
add $12, $13, $31
lui $14, 0xfffb
beq $14, $13, label80
nop
label81:
jal jump62
lui $1, 0xffff
beq $13, $12, label82
nop
label83:
sub $31, $31, $13
beq $12, $14, label84
nop
label85:
ori $31, $13, 0xfffe
lui $14, 0xffff
lui $12, 0xfffb
lui $14, 0xfffc
ori $31, $12, 0xfffa
nop
nop
beq $13, $12, label86
nop
label87:
nop
add $31, $31, $12
ori $14, $13, 0xfffe
nop
jal jump63
lui $31, 0
ori $31, $14, 0xffff
lui $12, 0xffff
add $31, $31, $31
sub $13, $14, $13
nop
nop
add $31, $12, $14
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
lui $11, 0xfffa
nop
ori $10, $11, 0xfffc
sub $9, $9, $10
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
beq $31, $11, label88
nop
label89:
nop
ori $10, $9, 0xfffa
ori $9, $10, 0xfffc
nop
nop
add $10, $9, $10
add $11, $31, $10
nop
sub $31, $9, $31
sub $31, $10, $11
jal jump69
lui $31, 0
ori $11, $10, 0xffff
nop
add $10, $11, $10
jal jump70
sw $31, 0($0)
ori $9, $9, 0xfffa
add $11, $10, $31
nop
sub $31, $10, $11
beq $11, $11, label90
nop
label91:
ori $9, $10, 0xfffe
nop
sub $9, $31, $11
beq $11, $9, label92
nop
label93:
ori $10, $9, 0xfffd
beq $10, $11, label94
nop
label95:
lui $31, 0xfffe
ori $11, $11, 0xfffa
jal jump71
sw $31, 0($0)
beq $10, $11, label96
nop
label97:
ori $9, $9, 0xfffc
add $9, $11, $11
beq $10, $11, label98
nop
label99:
sub $10, $9, $11
lui $31, 0xfffd
beq $9, $10, label100
nop
label101:
ori $10, $10, 0xfffa
jal jump72
sw $31, 0($0)
beq $10, $9, label102
nop
label103:
jal jump73
lui $1, 0xffff
ori $14, $31, 0xfffb
beq $16, $16, label104
add $31, $16, $16
label105:
ori $31, $15, 0xfffd
jal jump74
sw $31, 0($0)
sub $15, $15, $15
nop
beq $15, $14, label106
nop
label107:
ori $15, $16, 0xfffd
add $14, $31, $16
ori $16, $15, 0xfffa
beq $16, $15, label108
nop
label109:
nop
add $14, $16, $15
jal jump75
lui $1, 0xffff
add $16, $15, $16
jal jump76
lui $31, 0
add $31, $31, $31
add $15, $31, $15
ori $31, $16, 0xfffa
nop
nop
jal jump77
lui $31, 0
ori $15, $14, 0xfffb
jal jump78
lui $31, 0
ori $16, $15, 0xfffd
ori $16, $16, 0xfffc
jal jump79
sw $31, 0($0)
sub $31, $15, $14
nop
lui $31, 0xfffc
beq $14, $14, label110
lui $15, 0xfffe
label111:
ori $16, $15, 0xffff
add $16, $31, $31
nop
lui $14, 0xfffa
nop
sub $16, $14, $16
sub $14, $15, $31
jal jump80
lui $31, 0
ori $16, $16, 0xfffc
jal jump81
sw $31, 0($0)
add $14, $15, $15
add $14, $14, $31
lui $16, 0xfffd
lui $15, 0xfffa
lui $31, 0xfffc
jal jump82
sw $31, 0($0)
ori $14, $16, 0xfffa
ori $15, $16, 0xfffd
ori $15, $14, 0xfffe
beq $26, $27, label112
nop
label113:
nop
nop
nop
add $26, $31, $27
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
lui $27, 0xfffa
lui $25, 0xfffe
beq $26, $25, label114
nop
label115:
nop
beq $27, $31, label116
nop
label117:
lui $27, 0xfffb
nop
add $27, $27, $27
sub $26, $27, $25
beq $27, $31, label118
nop
label119:
ori $27, $26, 0xfffc
beq $31, $26, label120
nop
label121:
jal jump85
lui $1, 0xffff
add $26, $26, $26
nop
add $27, $26, $25
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $27, 0xfffe
add $25, $31, $27
sub $27, $27, $25
sub $31, $25, $31
ori $26, $25, 0xfffd
add $26, $25, $26
sub $26, $25, $27
jal jump88
lui $1, 0xffff
sub $31, $25, $27
sub $27, $27, $27
sub $31, $31, $26
sub $27, $27, $25
sub $25, $27, $31
ori $25, $26, 0xfffb
add $27, $26, $31
sub $27, $25, $31
nop
add $27, $26, $26
beq $25, $27, label122
nop
label123:
jal jump89
lui $1, 0xffff
sub $25, $26, $26
nop
sub $25, $31, $27
sub $11, $9, $31
lui $31, 0xfffc
lui $11, 0xfffa
nop
add $10, $31, $9
jal jump90
lui $1, 0xffff
beq $31, $10, label124
nop
label125:
jal jump91
sw $31, 0($0)
lui $9, 0xfffc
ori $10, $10, 0xfffa
ori $9, $31, 0xfffe
nop
lui $31, 0xfffe
jal jump92
lui $1, 0xffff
sub $9, $31, $10
ori $11, $11, 0xfffd
lui $9, 0xfffa
add $10, $9, $11
beq $11, $31, label126
nop
label127:
nop
nop
ori $31, $31, 0xffff
lui $11, 0xfffb
lui $10, 0xfffb
jal jump93
lui $1, 0xffff
sub $31, $11, $9
nop
lui $31, 0xfffa
add $11, $11, $10
jal jump94
lui $1, 0xffff
ori $10, $31, 0xfffe
sub $11, $9, $10
nop
lui $11, 0xfffc
beq $10, $10, label128
add $11, $10, $10
label129:
ori $10, $10, 0xfffe
sub $9, $31, $11
add $9, $9, $9
add $31, $11, $31
ori $10, $31, 0xfffb
lui $11, 0xfffa
ori $10, $11, 0xfffe
ori $9, $10, 0xfffe
ori $10, $9, 0xfffa
jal jump95
lui $31, 0
add $11, $31, $9
beq $9, $11, label130
nop
label131:
beq $10, $9, label132
add $31, $10, $9
label133:
beq $11, $9, label134
add $10, $11, $9
label135:
beq $31, $31, label136
nop
label137:
add $16, $17, $17
jal jump96
lui $1, 0xffff
nop
add $15, $17, $31
jal jump97
sw $31, 0($0)
sub $17, $15, $16
add $16, $15, $16
add $17, $31, $31
beq $16, $31, label138
nop
label139:
ori $16, $31, 0xfffa
sub $31, $17, $17
lui $31, 0xfffe
add $17, $31, $16
nop
beq $17, $15, label140
nop
label141:
lui $31, 0xfffd
ori $15, $17, 0xfffe
lui $17, 0xfffd
ori $15, $15, 0xfffb
jal jump98
lui $1, 0xffff
beq $15, $31, label142
nop
label143:
jal jump99
lui $31, 0
add $31, $17, $17
lui $16, 0xfffc
add $31, $16, $17
ori $15, $16, 0xfffc
ori $15, $16, 0xfffe
lui $31, 0xfffc
jal jump100
lui $1, 0xffff
lui $31, 0xfffa
add $31, $15, $16
lui $17, 0xfffa
add $16, $17, $31
jal jump101
lui $1, 0xffff
beq $15, $31, label144
nop
label145:
ori $16, $17, 0xfffd
sub $31, $31, $15
lui $16, 0xfffc
lui $17, 0xfffd
beq $16, $17, label146
nop
label147:
beq $31, $15, label148
nop
label149:
jal jump102
sw $31, 0($0)
sub $17, $31, $16
lui $17, 0xfffd
add $16, $31, $15
ori $17, $15, 0xfffd
jal jump103
sw $31, 0($0)
add $17, $17, $15
lui $15, 0xfffd
nop
jal jump104
lui $1, 0xffff
sub $15, $14, $15
lui $13, 0xfffa
jal jump105
lui $31, 0
nop
nop
lui $31, 0xfffa
lui $14, 0xfffc
nop
lui $31, 0xfffe
ori $14, $31, 0xffff
ori $13, $14, 0xfffe
add $31, $14, $31
beq $13, $14, label150
sub $31, $13, $14
label151:
ori $15, $14, 0xfffd
sub $15, $31, $15
add $13, $15, $31
add $15, $13, $13
beq $14, $14, label152
nop
label153:
jal jump106
lui $31, 0
add $15, $15, $14
jal jump107
lui $31, 0
beq $14, $14, label154
nop
label155:
beq $13, $14, label156
nop
label157:
nop
sub $31, $14, $14
add $15, $13, $15
beq $13, $14, label158
nop
label159:
nop
add $15, $13, $13
sub $15, $14, $15
add $13, $13, $14
lui $13, 0xfffc
lui $14, 0xffff
lui $15, 0xfffe
beq $13, $15, label160
nop
label161:
lui $15, 0xfffe
sub $13, $31, $15
jal jump108
sw $31, 0($0)
sub $15, $14, $15
beq $14, $13, label162
nop
label163:
nop
nop
add $15, $14, $15
sub $13, $31, $14
nop
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
nop
nop
nop
jal jump111
lui $31, 0
lui $7, 0xfffe
lui $6, 0xfffa
sub $6, $31, $7
beq $6, $8, label164
nop
label165:
jal jump112
lui $1, 0xffff
sub $8, $31, $31
jal jump113
lui $31, 0
beq $31, $31, label166
lui $6, 0xfffc
label167:
beq $7, $6, label168
nop
label169:
jal jump114
lui $1, 0xffff
beq $31, $7, label170
nop
label171:
beq $6, $8, label172
nop
label173:
nop
beq $31, $7, label174
nop
label175:
sub $8, $31, $7
jal jump115
lui $1, 0xffff
sub $6, $6, $31
sub $6, $6, $31
beq $8, $8, label176
nop
label177:
lui $8, 0xfffc
lui $31, 0xfffe
nop
beq $8, $8, label178
nop
label179:
beq $8, $31, label180
nop
label181:
jal jump116
lui $1, 0xffff
nop
jal jump117
lui $31, 0
nop
beq $31, $6, label182
nop
label183:
add $7, $31, $8
nop
jal jump118
lui $31, 0
beq $31, $6, label184
nop
label185:
add $7, $7, $8
beq $8, $7, label186
nop
label187:
ori $6, $8, 0xfffb
add $7, $8, $6
beq $6, $8, label188
nop
label189:
beq $6, $7, label190
nop
label191:
nop
jal jump119
lui $31, 0
sub $31, $6, $31
beq $7, $7, label192
add $6, $7, $7
label193:
beq $8, $7, label194
nop
label195:
lui $8, 0xfffc
ori $31, $8, 0xfffe
beq $6, $8, label196
nop
label197:
jal jump120
lui $1, 0xffff
ori $12, $11, 0xfffe
nop
nop
add $12, $13, $11
beq $11, $13, label198
nop
label199:
add $12, $11, $13
sub $12, $31, $12
add $13, $13, $11
jal jump121
lui $31, 0
beq $11, $31, label200
nop
label201:
beq $12, $13, label202
nop
label203:
lui $11, 0xffff
sub $12, $13, $12
lui $11, 0xfffc
lui $13, 0xffff
nop
sub $13, $11, $31
lui $13, 0xfffb
ori $31, $13, 0xfffb
beq $11, $13, label204
nop
label205:
jal jump122
lui $31, 0
nop
ori $12, $31, 0xfffc
lui $13, 0xfffc
jal jump123
lui $31, 0
sub $13, $31, $13
beq $31, $11, label206
nop
label207:
nop
sub $31, $31, $11
jal jump124
lui $31, 0
jal jump125
lui $31, 0
nop
sub $11, $11, $12
ori $13, $12, 0xffff
sub $11, $11, $12
beq $13, $11, label208
nop
label209:
lui $12, 0xffff
add $31, $11, $11
lui $11, 0xffff
jal jump126
lui $1, 0xffff
beq $31, $13, label210
nop
label211:
sub $11, $12, $11
beq $31, $11, label212
nop
label213:
lui $13, 0xffff
jal jump127
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $13, $11, label214
nop
label215:
jal jump128
lui $1, 0xffff
sub $31, $31, $13
add $11, $31, $11
add $31, $31, $17
jal jump129
lui $31, 0
lui $15, 0xffff
nop
sub $16, $15, $15
beq $31, $16, label216
ori $17, $31, 0xfffb
label217:
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
nop
ori $15, $17, 0xfffa
sub $31, $16, $16
beq $15, $15, label218
add $16, $15, $15
label219:
add $15, $17, $31
sub $31, $17, $17
sub $31, $16, $15
beq $15, $16, label220
nop
label221:
nop
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $15, $16, label222
nop
label223:
lui $31, 0xfffe
beq $17, $31, label224
nop
label225:
add $17, $17, $15
add $17, $16, $31
nop
lui $31, 0xfffe
lui $17, 0xfffa
ori $16, $15, 0xfffa
jal jump135
lui $31, 0
sub $17, $16, $15
ori $31, $16, 0xfffd
jal jump136
lui $1, 0xffff
sub $17, $16, $15
nop
jal jump137
lui $31, 0
ori $31, $16, 0xffff
nop
sub $31, $31, $16
jal jump138
lui $31, 0
ori $17, $15, 0xfffd
sub $31, $15, $17
ori $17, $31, 0xffff
add $16, $31, $31
nop
lui $15, 0xfffa
add $16, $16, $31
beq $17, $15, label226
nop
label227:
beq $15, $16, label228
nop
label229:
nop
jal jump139
sw $31, 0($0)
sub $4, $31, $5
beq $4, $31, label230
nop
label231:
add $4, $31, $5
add $4, $31, $31
ori $31, $31, 0xfffb
ori $6, $4, 0xfffe
nop
jal jump140
sw $31, 0($0)
nop
lui $6, 0xfffa
jal jump141
lui $31, 0
beq $6, $5, label232
nop
label233:
jal jump142
lui $1, 0xffff
add $31, $6, $31
add $6, $4, $31
sub $4, $4, $4
ori $4, $31, 0xfffe
lui $4, 0xfffe
ori $4, $6, 0xfffe
sub $4, $5, $31
beq $4, $4, label234
nop
label235:
ori $5, $31, 0xfffb
ori $6, $31, 0xfffd
ori $4, $5, 0xfffd
beq $6, $6, label236
nop
label237:
jal jump143
lui $1, 0xffff
add $4, $4, $6
add $5, $6, $4
ori $5, $31, 0xffff
beq $31, $5, label238
nop
label239:
sub $31, $31, $4
lui $5, 0xfffd
ori $31, $31, 0xfffa
jal jump144
lui $1, 0xffff
add $4, $4, $4
ori $5, $5, 0xffff
jal jump145
lui $1, 0xffff
add $31, $4, $5
lui $4, 0xfffb
jal jump146
lui $1, 0xffff
beq $6, $5, label240
nop
label241:
beq $5, $31, label242
nop
label243:
nop
nop
lui $31, 0xfffe
add $5, $4, $4
sub $4, $6, $31
lui $5, 0xfffd
beq $5, $31, label244
nop
label245:
add $23, $31, $24
add $23, $24, $31
sub $22, $24, $31
nop
add $24, $31, $23
nop
lui $23, 0xfffe
nop
jal jump147
lui $1, 0xffff
sub $24, $24, $23
nop
add $23, $23, $23
sub $31, $31, $23
add $24, $22, $31
beq $22, $22, label246
nop
label247:
add $24, $22, $22
beq $31, $31, label248
add $23, $31, $31
label249:
lui $24, 0xffff
add $24, $22, $23
lui $23, 0xfffe
add $23, $22, $23
ori $23, $23, 0xffff
jal jump148
lui $31, 0
lui $24, 0xfffa
nop
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
add $24, $24, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
beq $23, $23, label250
nop
label251:
beq $23, $24, label252
nop
label253:
sub $23, $23, $23
lui $23, 0xfffb
jal jump153
lui $31, 0
lui $22, 0xfffb
add $24, $23, $31
add $24, $31, $23
add $23, $23, $31
nop
lui $22, 0xfffc
add $31, $24, $23
nop
sub $23, $24, $24
ori $23, $31, 0xfffd
add $23, $22, $31
ori $24, $31, 0xfffb
add $31, $22, $23
add $31, $31, $31
nop
beq $23, $22, label254
nop
label255:
add $31, $22, $23
ori $22, $22, 0xfffc
nop
beq $31, $22, label256
nop
label257:
sub $21, $21, $22
add $31, $31, $31
sub $31, $21, $31
nop
sub $23, $23, $31
nop
sub $22, $23, $22
sub $23, $22, $23
jal jump154
sw $31, 0($0)
nop
sub $23, $22, $23
beq $21, $23, label258
nop
label259:
nop
jal jump155
lui $31, 0
lui $21, 0xfffb
lui $22, 0xfffd
beq $31, $22, label260
nop
label261:
lui $21, 0xfffe
jal jump156
lui $1, 0xffff
lui $21, 0xfffc
sub $31, $22, $31
nop
add $21, $31, $22
sub $23, $22, $21
add $31, $23, $31
lui $23, 0xffff
sub $31, $21, $31
ori $22, $31, 0xfffb
beq $31, $22, label262
nop
label263:
jal jump157
sw $31, 0($0)
sub $21, $21, $31
beq $21, $22, label264
nop
label265:
jal jump158
lui $1, 0xffff
ori $23, $22, 0xfffc
lui $31, 0xfffc
lui $22, 0xfffa
sub $22, $31, $21
jal jump159
lui $1, 0xffff
sub $22, $22, $23
add $21, $22, $23
beq $21, $22, label266
nop
label267:
add $21, $23, $22
beq $22, $23, label268
nop
label269:
sub $22, $21, $22
beq $22, $21, label270
nop
label271:
add $8, $6, $7
lui $8, 0xfffa
jal jump160
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xffff
sub $31, $7, $7
jal jump161
lui $1, 0xffff
sub $6, $8, $7
add $7, $31, $7
add $7, $31, $6
beq $7, $31, label272
nop
label273:
ori $7, $7, 0xfffb
sub $6, $6, $8
beq $8, $8, label274
add $6, $8, $8
label275:
ori $8, $31, 0xfffd
beq $31, $7, label276
nop
label277:
beq $6, $6, label278
lw $7, 9632($6)
label279:
jal jump162
lui $31, 0
beq $31, $8, label280
nop
label281:
add $6, $6, $7
sub $8, $8, $8
sub $7, $7, $7
nop
beq $6, $8, label282
nop
label283:
lui $7, 0xfffa
jal jump163
sw $31, 0($0)
add $7, $31, $31
ori $31, $6, 0xfffa
beq $8, $8, label284
nop
label285:
beq $8, $31, label286
nop
label287:
nop
jal jump164
sw $31, 0($0)
nop
jal jump165
lui $1, 0xffff
ori $8, $7, 0xfffb
jal jump166
lui $1, 0xffff
lui $31, 0xfffd
jal jump167
sw $31, 0($0)
nop
beq $8, $6, label288
nop
label289:
add $8, $7, $6
sub $7, $6, $7
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
add $7, $31, $7
lui $6, 0xfffe
lui $7, 0xfffb
ori $6, $6, 0xfffb
sub $6, $31, $8
beq $0, $0, end
nop
label0:
beq $2, $31, label1
sw $31, 11120($2)
jump0:
lw $31, 0($0)
jr $31
lw $0, 8552($2)
jump1:
ori $31, $31, 12312
jr $31
add $2, $2, $31
jump2:
lw $31, 0($0)
jr $31
add $0, $2, $2
label2:
beq $0, $0, label3
add $31, $0, $0
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label4:
beq $2, $2, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 7660($2)
jump7:
lw $31, 0($0)
jr $31
sw $2, 1072($2)
jump8:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump9:
lw $31, 0($0)
jr $31
sw $0, 3864($2)
jump10:
lw $31, 0($0)
jr $31
add $31, $0, $2
jump11:
lw $31, 0($0)
jr $31
nop
label6:
beq $2, $31, label7
nop
label8:
beq $0, $2, label9
nop
label10:
beq $23, $31, label11
add $22, $23, $31
jump12:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
jump15:
lw $31, 0($0)
jr $31
nop
label12:
beq $24, $23, label13
nop
label14:
beq $22, $23, label15
nop
label16:
beq $31, $22, label17
nop
label18:
beq $22, $31, label19
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label20:
beq $23, $22, label21
nop
label22:
beq $22, $23, label23
nop
label24:
beq $23, $31, label25
nop
label26:
beq $23, $31, label27
nop
label28:
beq $23, $23, label29
add $22, $23, $23
jump17:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label30:
beq $31, $31, label31
add $17, $31, $31
jump18:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
label32:
beq $16, $15, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $15
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12908
jr $31
ori $31, $15, 0xffff
jump23:
lw $31, 0($0)
jr $31
add $15, $17, $16
label34:
beq $16, $16, label35
nop
jump24:
ori $31, $31, 12960
jr $31
add $17, $17, $16
label36:
beq $17, $17, label37
nop
label38:
beq $31, $17, label39
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $16, $16, $15
jump27:
ori $31, $31, 13044
jr $31
sub $16, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump29:
ori $31, $31, 13064
jr $31
lui $31, 0xfffa
label40:
beq $31, $31, label41
sub $17, $31, $31
jump30:
ori $31, $31, 13108
jr $31
lui $13, 0xfffb
jump31:
ori $31, $31, 13116
jr $31
nop
jump32:
ori $31, $31, 13140
jr $31
add $12, $11, $11
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $13, $12, label43
nop
label44:
beq $13, $13, label45
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $11, $11, label47
ori $31, $11, 0xfffa
label48:
beq $13, $13, label49
lui $12, 0xfffd
label50:
beq $31, $12, label51
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
label52:
beq $31, $31, label53
nop
jump40:
ori $31, $31, 13424
jr $31
sub $31, $26, $31
label54:
beq $25, $26, label55
nop
jump41:
ori $31, $31, 13508
jr $31
lw $26, 8212($26)
label56:
beq $26, $25, label57
lw $24, 5168($26)
jump42:
lw $31, 0($0)
jr $31
sub $26, $24, $31
label58:
beq $31, $26, label59
nop
label60:
beq $31, $26, label61
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump45:
ori $31, $31, 13612
jr $31
sub $31, $2, $2
jump46:
ori $31, $31, 13624
jr $31
nop
label62:
beq $2, $0, label63
nop
jump47:
ori $31, $31, 13644
jr $31
sub $31, $2, $31
label64:
beq $2, $2, label65
nop
jump48:
ori $31, $31, 13672
jr $31
add $31, $2, $0
jump49:
ori $31, $31, 13688
jr $31
add $2, $2, $0
label66:
beq $2, $2, label67
ori $31, $2, 0xfffc
jump50:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label68:
beq $2, $2, label69
nop
label70:
beq $2, $2, label71
nop
jump53:
ori $31, $31, 13792
jr $31
ori $2, $2, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label72:
beq $0, $2, label73
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 7676($0)
label74:
beq $0, $2, label75
nop
jump56:
lw $31, 0($0)
jr $31
sub $31, $0, $31
jump57:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
label76:
beq $14, $31, label77
nop
jump58:
ori $31, $31, 13904
jr $31
add $13, $13, $13
label78:
beq $31, $13, label79
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump61:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
label80:
beq $14, $13, label81
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $14
label82:
beq $13, $12, label83
nop
label84:
beq $12, $14, label85
nop
label86:
beq $13, $12, label87
nop
jump63:
ori $31, $31, 14088
jr $31
lui $13, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump65:
ori $31, $31, 14132
jr $31
add $9, $10, $31
jump66:
ori $31, $31, 14156
jr $31
add $9, $11, $9
jump67:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
label88:
beq $31, $11, label89
nop
jump69:
ori $31, $31, 14228
jr $31
add $11, $11, $9
jump70:
lw $31, 0($0)
jr $31
nop
label90:
beq $11, $11, label91
sw $11, -13871($11)
label92:
beq $11, $9, label93
nop
label94:
beq $10, $11, label95
nop
jump71:
lw $31, 0($0)
jr $31
nop
label96:
beq $10, $11, label97
nop
label98:
beq $10, $11, label99
nop
label100:
beq $9, $10, label101
nop
jump72:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label102:
beq $10, $9, label103
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label104:
beq $16, $16, label105
ori $31, $16, 0xffff
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label106:
beq $15, $14, label107
nop
label108:
beq $16, $15, label109
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump76:
ori $31, $31, 14476
jr $31
ori $15, $15, 0xffff
jump77:
ori $31, $31, 14504
jr $31
ori $15, $15, 0xffff
jump78:
ori $31, $31, 14516
jr $31
add $16, $31, $16
jump79:
lw $31, 0($0)
jr $31
nop
label110:
beq $14, $14, label111
nop
jump80:
ori $31, $31, 14588
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump82:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label112:
beq $26, $27, label113
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14680
jr $31
add $26, $31, $26
label114:
beq $26, $25, label115
nop
label116:
beq $27, $31, label117
nop
label118:
beq $27, $31, label119
nop
label120:
beq $31, $26, label121
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
jump86:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump87:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $25, $27, label123
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label124:
beq $31, $10, label125
nop
jump91:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label126:
beq $11, $31, label127
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $10, $10, label129
sub $11, $10, $10
jump95:
ori $31, $31, 15108
jr $31
nop
label130:
beq $9, $11, label131
nop
label132:
beq $10, $9, label133
nop
label134:
beq $11, $9, label135
sub $10, $11, $9
label136:
beq $31, $31, label137
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $31
jump97:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffb
label138:
beq $16, $31, label139
nop
label140:
beq $17, $15, label141
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $15, $31, label143
nop
jump99:
ori $31, $31, 15260
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label144:
beq $15, $31, label145
nop
label146:
beq $16, $17, label147
nop
label148:
beq $31, $15, label149
nop
jump102:
lw $31, 0($0)
jr $31
add $17, $31, $16
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffc
jump105:
ori $31, $31, 15424
jr $31
nop
label150:
beq $13, $14, label151
lui $31, 0xffff
label152:
beq $14, $14, label153
sub $31, $14, $14
jump106:
ori $31, $31, 15500
jr $31
sub $31, $13, $15
jump107:
ori $31, $31, 15512
jr $31
nop
label154:
beq $14, $14, label155
nop
label156:
beq $13, $14, label157
nop
label158:
beq $13, $14, label159
nop
label160:
beq $13, $15, label161
nop
jump108:
lw $31, 0($0)
jr $31
add $15, $31, $15
label162:
beq $14, $13, label163
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffb
jump110:
lw $31, 0($0)
jr $31
sub $15, $31, $13
jump111:
ori $31, $31, 15668
jr $31
ori $6, $8, 0xfffd
label164:
beq $6, $8, label165
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump113:
ori $31, $31, 15708
jr $31
ori $6, $31, 0xfffb
label166:
beq $31, $31, label167
ori $6, $31, 0xfffa
label168:
beq $7, $6, label169
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label170:
beq $31, $7, label171
nop
label172:
beq $6, $8, label173
nop
label174:
beq $31, $7, label175
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
label176:
beq $8, $8, label177
add $31, $8, $8
label178:
beq $8, $8, label179
nop
label180:
beq $8, $31, label181
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15836
jr $31
add $8, $6, $31
label182:
beq $31, $6, label183
nop
jump118:
ori $31, $31, 15864
jr $31
lui $8, 0xfffc
label184:
beq $31, $6, label185
nop
label186:
beq $8, $7, label187
nop
label188:
beq $6, $8, label189
nop
label190:
beq $6, $7, label191
nop
jump119:
ori $31, $31, 15920
jr $31
nop
label192:
beq $7, $7, label193
add $6, $7, $7
label194:
beq $8, $7, label195
nop
label196:
beq $6, $8, label197
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $11, $13, label199
nop
jump121:
ori $31, $31, 16008
jr $31
add $11, $12, $11
label200:
beq $11, $31, label201
nop
label202:
beq $12, $13, label203
nop
label204:
beq $11, $13, label205
nop
jump122:
ori $31, $31, 16072
jr $31
ori $11, $31, 0xfffa
jump123:
ori $31, $31, 16092
jr $31
nop
label206:
beq $31, $11, label207
nop
jump124:
ori $31, $31, 16120
jr $31
sub $31, $31, $13
jump125:
ori $31, $31, 16128
jr $31
lui $13, 0xfffb
label208:
beq $13, $11, label209
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label210:
beq $31, $13, label211
nop
label212:
beq $31, $11, label213
nop
jump127:
lw $31, 0($0)
jr $31
add $11, $12, $11
label214:
beq $13, $11, label215
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump129:
ori $31, $31, 16244
jr $31
add $16, $17, $31
label216:
beq $31, $16, label217
sub $17, $31, $16
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump131:
ori $31, $31, 16280
jr $31
ori $17, $31, 0xfffc
jump132:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
label218:
beq $15, $15, label219
nop
label220:
beq $15, $16, label221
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
label222:
beq $15, $16, label223
nop
label224:
beq $17, $31, label225
nop
jump135:
ori $31, $31, 16400
jr $31
lui $31, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16432
jr $31
add $16, $17, $16
jump138:
ori $31, $31, 16452
jr $31
nop
label226:
beq $17, $15, label227
nop
label228:
beq $15, $16, label229
nop
jump139:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label230:
beq $4, $31, label231
sw $31, -13928($4)
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16564
jr $31
add $4, $4, $31
label232:
beq $6, $5, label233
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label234:
beq $4, $4, label235
nop
label236:
beq $6, $6, label237
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $31
label238:
beq $31, $5, label239
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label240:
beq $6, $5, label241
nop
label242:
beq $5, $31, label243
nop
label244:
beq $5, $31, label245
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
label246:
beq $22, $22, label247
nop
label248:
beq $31, $31, label249
ori $23, $31, 0xfffc
jump148:
ori $31, $31, 16872
jr $31
add $23, $24, $23
jump149:
ori $31, $31, 16888
jr $31
ori $31, $22, 0xfffa
jump150:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 16916
jr $31
lui $24, 0xfffe
label250:
beq $23, $23, label251
lui $24, 0xfffd
label252:
beq $23, $24, label253
nop
jump153:
ori $31, $31, 16948
jr $31
sub $22, $22, $22
label254:
beq $23, $22, label255
nop
label256:
beq $31, $22, label257
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label258:
beq $21, $23, label259
nop
jump155:
ori $31, $31, 17104
jr $31
nop
label260:
beq $31, $22, label261
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label262:
beq $31, $22, label263
nop
jump157:
lw $31, 0($0)
jr $31
nop
label264:
beq $21, $22, label265
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $21, $22, label267
nop
label268:
beq $22, $23, label269
nop
label270:
beq $22, $21, label271
nop
jump160:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label272:
beq $7, $31, label273
nop
label274:
beq $8, $8, label275
sub $6, $8, $8
label276:
beq $31, $7, label277
nop
label278:
beq $6, $6, label279
sw $6, 728($6)
jump162:
ori $31, $31, 17368
jr $31
lui $7, 0xfffd
label280:
beq $31, $8, label281
nop
label282:
beq $6, $8, label283
nop
jump163:
lw $31, 0($0)
jr $31
sub $8, $8, $7
label284:
beq $8, $8, label285
nop
label286:
beq $8, $31, label287
nop
jump164:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump167:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
label288:
beq $8, $6, label289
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
nop
jump170:
lw $31, 0($0)
jr $31
nop
end:

ori $3, $3, 0xfffd
ori $2, $2, 0xffff
add $2, $2, $31
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
lui $2, 0xfffa
beq $2, $3, label0
nop
label1:
beq $31, $3, label2
nop
label3:
nop
jal jump2
lui $31, 0
sub $2, $2, $2
beq $2, $31, label4
ori $3, $2, 0xfffa
label5:
jal jump3
sw $31, 0($0)
ori $3, $31, 0xfffb
lui $2, 0xfffc
add $2, $2, $2
sub $31, $2, $31
lui $31, 0xfffe
lui $2, 0xffff
jal jump4
sw $31, 0($0)
ori $2, $31, 0xfffd
nop
jal jump5
lui $1, 0xffff
ori $2, $2, 0xfffc
sub $31, $2, $2
ori $2, $2, 0xfffc
jal jump6
lui $1, 0xffff
nop
jal jump7
lui $31, 0
add $2, $3, $3
lui $2, 0xfffa
sub $2, $31, $2
jal jump8
lui $31, 0
sub $2, $3, $2
lui $31, 0xfffc
lui $3, 0xfffc
nop
beq $2, $3, label6
nop
label7:
lui $2, 0xfffd
jal jump9
lui $31, 0
beq $3, $2, label8
nop
label9:
beq $3, $31, label10
nop
label11:
jal jump10
lui $31, 0
nop
sub $3, $2, $3
add $2, $2, $31
ori $31, $2, 0xfffc
ori $2, $2, 0xfffd
add $31, $31, $2
nop
beq $25, $25, label12
add $24, $25, $25
label13:
beq $24, $23, label14
nop
label15:
beq $24, $23, label16
nop
label17:
nop
lui $23, 0xfffe
beq $25, $31, label18
nop
label19:
ori $24, $23, 0xfffd
add $24, $25, $24
lui $31, 0xfffd
jal jump11
sw $31, 0($0)
nop
nop
jal jump12
lui $1, 0xffff
sub $25, $23, $31
sub $24, $25, $24
lui $31, 0xffff
jal jump13
sw $31, 0($0)
sub $25, $24, $24
jal jump14
lui $31, 0
beq $24, $25, label20
nop
label21:
sub $31, $24, $31
nop
lui $24, 0xfffe
sub $31, $23, $31
nop
lui $24, 0xfffe
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
ori $25, $23, 0xfffb
beq $23, $23, label22
nop
label23:
jal jump17
sw $31, 0($0)
ori $25, $23, 0xfffa
nop
nop
nop
sub $31, $25, $23
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
nop
nop
jal jump20
lui $1, 0xffff
lui $24, 0xfffb
jal jump21
lui $31, 0
add $23, $25, $25
ori $25, $24, 0xfffb
sub $31, $24, $24
add $23, $25, $23
sub $24, $24, $31
lui $25, 0xfffe
ori $24, $31, 0xfffb
add $3, $31, $3
lui $4, 0xfffe
ori $4, $4, 0xffff
beq $2, $3, label24
nop
label25:
ori $4, $4, 0xfffe
beq $2, $2, label26
ori $31, $2, 0xfffc
label27:
nop
add $31, $2, $3
lui $2, 0xffff
add $31, $3, $2
sub $4, $2, $3
add $3, $4, $2
jal jump22
sw $31, 0($0)
ori $3, $2, 0xfffd
add $4, $4, $2
ori $2, $4, 0xfffa
jal jump23
lui $1, 0xffff
lui $3, 0xffff
add $4, $2, $2
ori $2, $3, 0xffff
nop
add $4, $31, $3
add $31, $3, $4
beq $2, $31, label28
nop
label29:
jal jump24
lui $31, 0
beq $3, $3, label30
nop
label31:
beq $2, $3, label32
nop
label33:
ori $3, $4, 0xfffb
add $4, $3, $31
sub $3, $4, $3
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $1, 0xffff
nop
nop
add $31, $31, $2
ori $31, $31, 0xfffc
jal jump27
lui $31, 0
add $31, $31, $4
ori $4, $31, 0xfffe
sub $3, $3, $2
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
ori $3, $4, 0xfffb
jal jump30
lui $31, 0
beq $4, $31, label34
nop
label35:
beq $4, $31, label36
nop
label37:
lui $31, 0xfffc
beq $4, $31, label38
nop
label39:
beq $2, $4, label40
nop
label41:
ori $2, $31, 0xffff
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
sub $2, $2, $2
add $2, $31, $0
jal jump35
lui $31, 0
jal jump36
lui $31, 0
beq $0, $31, label42
sub $2, $0, $31
label43:
sub $2, $2, $31
sub $2, $31, $2
lui $0, 0xfffa
add $31, $2, $2
ori $31, $2, 0xfffb
jal jump37
sw $31, 0($0)
ori $2, $0, 0xfffc
add $2, $0, $31
jal jump38
lui $1, 0xffff
ori $2, $2, 0xffff
beq $31, $31, label44
sw $31, -6284($31)
label45:
sub $2, $2, $31
add $2, $0, $2
lui $2, 0xffff
sub $31, $31, $31
ori $2, $0, 0xfffe
sub $2, $2, $2
beq $0, $0, label46
lw $2, 9020($0)
label47:
nop
beq $2, $2, label48
nop
label49:
jal jump39
lui $1, 0xffff
ori $2, $2, 0xfffa
add $0, $2, $2
ori $2, $0, 0xfffa
beq $2, $0, label50
nop
label51:
lui $2, 0xfffc
beq $2, $0, label52
nop
label53:
ori $2, $31, 0xfffb
beq $2, $2, label54
nop
label55:
lui $31, 0xfffd
lui $2, 0xfffd
beq $2, $2, label56
add $31, $2, $2
label57:
sub $0, $31, $2
jal jump40
lui $1, 0xffff
sub $2, $2, $2
beq $2, $2, label58
nop
label59:
add $0, $0, $0
sub $31, $2, $31
lui $2, 0xfffb
ori $0, $31, 0xffff
nop
ori $31, $9, 0xfffb
ori $10, $9, 0xffff
sub $31, $10, $9
beq $8, $10, label60
nop
label61:
jal jump41
lui $1, 0xffff
add $31, $10, $9
nop
nop
add $31, $9, $10
nop
lui $9, 0xfffd
sub $9, $10, $10
ori $31, $9, 0xffff
add $10, $31, $8
jal jump42
lui $1, 0xffff
sub $9, $8, $8
jal jump43
lui $31, 0
add $10, $10, $9
jal jump44
sw $31, 0($0)
ori $31, $9, 0xfffc
nop
lui $10, 0xfffe
ori $10, $31, 0xfffd
add $10, $10, $9
jal jump45
sw $31, 0($0)
ori $10, $9, 0xfffa
ori $10, $8, 0xfffb
nop
add $9, $9, $9
beq $9, $31, label62
nop
label63:
ori $8, $31, 0xfffa
nop
ori $10, $10, 0xfffe
sub $31, $8, $10
jal jump46
lui $31, 0
sub $31, $10, $9
ori $10, $9, 0xfffb
jal jump47
lui $31, 0
lui $9, 0xfffb
lui $9, 0xfffb
lui $9, 0xfffb
sub $31, $31, $9
nop
jal jump48
lui $31, 0
add $31, $31, $8
nop
jal jump49
lui $1, 0xffff
beq $31, $8, label64
nop
label65:
sub $10, $9, $9
lui $3, 0xffff
ori $31, $4, 0xfffe
ori $3, $31, 0xfffc
add $5, $4, $5
sub $3, $5, $31
nop
jal jump50
lui $31, 0
jal jump51
lui $31, 0
sub $31, $4, $3
jal jump52
sw $31, 0($0)
lui $4, 0xffff
nop
add $5, $3, $5
jal jump53
lui $31, 0
lui $31, 0xfffc
ori $4, $31, 0xfffd
jal jump54
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump55
lui $1, 0xffff
ori $4, $5, 0xffff
lui $5, 0xffff
nop
jal jump56
lui $1, 0xffff
lui $4, 0xffff
add $4, $3, $5
lui $3, 0xffff
sub $5, $31, $31
ori $3, $31, 0xffff
nop
sub $3, $31, $4
beq $4, $5, label66
nop
label67:
beq $5, $4, label68
nop
label69:
ori $5, $4, 0xfffb
sub $5, $5, $5
add $5, $3, $5
add $4, $4, $31
ori $31, $3, 0xffff
jal jump57
lui $31, 0
lui $5, 0xffff
ori $4, $4, 0xffff
jal jump58
lui $1, 0xffff
beq $5, $5, label70
lui $3, 0xfffa
label71:
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
beq $4, $5, label72
nop
label73:
add $31, $31, $31
jal jump61
lui $1, 0xffff
ori $31, $4, 0xfffa
add $4, $3, $3
sub $5, $4, $4
lui $25, 0xffff
lui $26, 0xfffe
lui $25, 0xfffc
nop
beq $31, $31, label74
nop
label75:
lui $24, 0xffff
lui $26, 0xfffd
sub $31, $25, $26
lui $24, 0xfffa
nop
sub $31, $31, $26
sub $24, $25, $24
nop
beq $31, $25, label76
nop
label77:
ori $25, $25, 0xfffe
jal jump62
lui $1, 0xffff
add $24, $24, $25
lui $25, 0xffff
ori $25, $31, 0xfffb
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
add $24, $26, $31
sub $25, $25, $26
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $31, $25, $24
ori $25, $31, 0xfffa
add $26, $24, $24
beq $31, $31, label78
nop
label79:
ori $26, $24, 0xfffe
sub $25, $25, $24
beq $25, $25, label80
add $31, $25, $25
label81:
ori $25, $26, 0xfffa
ori $24, $24, 0xfffb
add $31, $26, $26
nop
lui $26, 0xfffd
lui $25, 0xfffd
jal jump67
sw $31, 0($0)
lui $31, 0xfffc
add $25, $31, $26
add $26, $24, $26
jal jump68
sw $31, 0($0)
nop
lui $26, 0xffff
lui $26, 0xffff
beq $24, $24, label82
nop
label83:
beq $24, $26, label84
nop
label85:
beq $31, $25, label86
nop
label87:
beq $25, $31, label88
nop
label89:
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $20, $21, label90
lui $22, 0xfffa
label91:
ori $22, $21, 0xfffc
lui $31, 0xfffe
beq $31, $31, label92
lui $20, 0xfffc
label93:
jal jump71
lui $1, 0xffff
sub $21, $31, $31
lui $31, 0xfffc
jal jump72
lui $31, 0
ori $31, $22, 0xfffa
jal jump73
lui $1, 0xffff
ori $22, $20, 0xfffb
lui $20, 0xffff
ori $21, $21, 0xfffa
jal jump74
lui $31, 0
lui $22, 0xfffc
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $22, $31, label94
nop
label95:
beq $21, $22, label96
nop
label97:
sub $21, $22, $21
add $31, $21, $22
beq $21, $31, label98
nop
label99:
ori $22, $20, 0xfffa
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
lui $20, 0xfffb
nop
sub $21, $31, $22
sub $31, $20, $22
sub $21, $22, $22
add $21, $20, $31
nop
ori $31, $20, 0xfffc
lui $22, 0xffff
ori $31, $20, 0xfffa
add $31, $31, $31
add $22, $31, $21
add $31, $22, $31
ori $21, $31, 0xfffa
sub $20, $20, $31
jal jump80
sw $31, 0($0)
add $22, $31, $22
sub $31, $21, $31
add $31, $21, $21
sub $31, $21, $21
jal jump81
lui $1, 0xffff
lui $27, 0xfffb
sub $26, $27, $27
jal jump82
lui $31, 0
lui $28, 0xfffc
add $26, $26, $28
ori $27, $27, 0xfffe
lui $26, 0xfffe
lui $31, 0xfffc
jal jump83
sw $31, 0($0)
add $31, $31, $26
nop
add $31, $26, $27
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
beq $28, $31, label100
nop
label101:
ori $31, $31, 0xfffa
add $27, $26, $27
nop
nop
jal jump86
lui $31, 0
sub $27, $26, $27
beq $26, $31, label102
nop
label103:
nop
sub $26, $27, $31
jal jump87
lui $31, 0
beq $26, $31, label104
lui $28, 0xfffd
label105:
jal jump88
lui $1, 0xffff
add $26, $27, $31
lui $27, 0xfffd
add $26, $28, $27
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
ori $28, $28, 0xffff
add $28, $26, $27
beq $26, $27, label106
nop
label107:
jal jump91
sw $31, 0($0)
nop
sub $27, $26, $31
nop
beq $28, $26, label108
nop
label109:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $26, $28, 0xfffd
add $28, $28, $31
lui $27, 0xffff
beq $27, $26, label110
nop
label111:
nop
add $26, $31, $31
sub $27, $31, $26
add $27, $28, $31
add $10, $10, $31
nop
ori $31, $31, 0xfffd
sub $9, $9, $9
add $10, $9, $10
sub $10, $8, $31
nop
ori $9, $10, 0xfffe
lui $8, 0xfffc
add $31, $31, $10
ori $10, $8, 0xfffa
ori $9, $10, 0xfffa
beq $31, $10, label112
nop
label113:
ori $8, $31, 0xffff
ori $10, $8, 0xfffb
nop
jal jump94
sw $31, 0($0)
beq $8, $31, label114
nop
label115:
add $8, $8, $31
lui $8, 0xfffb
sub $10, $31, $9
jal jump95
lui $1, 0xffff
nop
beq $10, $31, label116
nop
label117:
add $31, $8, $8
nop
jal jump96
lui $31, 0
sub $8, $10, $10
sub $9, $10, $9
ori $31, $9, 0xfffe
ori $8, $9, 0xffff
beq $8, $8, label118
nop
label119:
lui $9, 0xfffa
ori $8, $31, 0xffff
add $9, $9, $8
nop
beq $31, $8, label120
nop
label121:
beq $9, $8, label122
nop
label123:
beq $9, $31, label124
nop
label125:
add $10, $9, $31
sub $9, $9, $10
jal jump97
lui $31, 0
ori $10, $10, 0xfffa
nop
nop
beq $9, $31, label126
nop
label127:
add $8, $31, $8
add $31, $31, $10
add $31, $8, $31
sub $31, $8, $9
ori $21, $21, 0xffff
lui $21, 0xfffe
add $21, $19, $20
ori $21, $19, 0xfffe
lui $21, 0xfffb
lui $21, 0xfffd
sub $20, $19, $19
beq $31, $21, label128
nop
label129:
lui $21, 0xfffa
add $20, $20, $20
sub $21, $31, $20
add $21, $20, $31
beq $21, $20, label130
nop
label131:
lui $19, 0xfffe
jal jump98
lui $31, 0
add $21, $20, $21
add $21, $19, $19
lui $21, 0xfffb
sub $19, $19, $20
jal jump99
sw $31, 0($0)
sub $31, $19, $19
sub $20, $19, $19
beq $20, $20, label132
sw $20, 6056($20)
label133:
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
add $31, $31, $31
jal jump102
lui $1, 0xffff
ori $21, $19, 0xffff
jal jump103
lui $31, 0
nop
add $31, $20, $31
jal jump104
sw $31, 0($0)
sub $19, $31, $31
jal jump105
lui $1, 0xffff
nop
add $31, $19, $21
add $19, $19, $21
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
sub $20, $20, $31
lui $21, 0xfffd
lui $19, 0xfffc
lui $20, 0xfffa
add $31, $19, $21
beq $31, $20, label134
nop
label135:
beq $19, $20, label136
nop
label137:
ori $20, $20, 0xfffc
ori $20, $19, 0xfffc
beq $21, $20, label138
nop
label139:
nop
jal jump108
lui $31, 0
beq $10, $31, label140
nop
label141:
sub $31, $10, $12
add $10, $11, $31
beq $12, $31, label142
nop
label143:
nop
beq $12, $10, label144
lui $11, 0xfffb
label145:
sub $10, $31, $11
lui $10, 0xfffd
add $10, $10, $10
nop
beq $10, $10, label146
ori $11, $10, 0xfffd
label147:
beq $31, $12, label148
sub $10, $31, $12
label149:
beq $31, $31, label150
add $11, $31, $31
label151:
nop
add $11, $12, $11
nop
nop
add $12, $31, $31
add $12, $11, $11
lui $10, 0xfffd
beq $31, $12, label152
nop
label153:
sub $11, $12, $10
jal jump109
lui $31, 0
jal jump110
lui $31, 0
beq $12, $10, label154
nop
label155:
nop
nop
nop
ori $31, $31, 0xfffe
ori $31, $11, 0xfffa
lui $10, 0xfffe
beq $31, $12, label156
nop
label157:
ori $12, $31, 0xfffb
nop
ori $31, $31, 0xfffa
lui $10, 0xfffb
jal jump111
lui $1, 0xffff
ori $11, $11, 0xffff
beq $10, $11, label158
nop
label159:
ori $10, $31, 0xfffc
sub $10, $31, $11
add $12, $10, $31
beq $12, $12, label160
nop
label161:
lui $31, 0xfffb
beq $31, $10, label162
nop
label163:
beq $12, $12, label164
nop
label165:
add $31, $12, $12
add $11, $12, $31
lui $31, 0xffff
sub $27, $26, $26
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
add $26, $28, $31
beq $26, $28, label166
nop
label167:
sub $28, $31, $31
beq $26, $28, label168
nop
label169:
nop
ori $31, $28, 0xfffe
beq $27, $27, label170
nop
label171:
add $31, $27, $27
lui $31, 0xfffe
beq $27, $31, label172
nop
label173:
jal jump114
lui $1, 0xffff
lui $27, 0xfffb
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump117
sw $31, 0($0)
lui $27, 0xfffd
sub $31, $26, $26
jal jump118
sw $31, 0($0)
ori $31, $26, 0xfffa
beq $26, $27, label174
nop
label175:
ori $31, $26, 0xfffc
ori $28, $26, 0xfffb
sub $26, $31, $27
beq $31, $28, label176
nop
label177:
add $28, $31, $27
ori $31, $28, 0xfffb
jal jump119
lui $31, 0
sub $27, $28, $26
lui $26, 0xfffe
nop
jal jump120
lui $31, 0
nop
beq $28, $26, label178
nop
label179:
lui $31, 0xfffa
jal jump121
lui $31, 0
beq $26, $31, label180
nop
label181:
lui $28, 0xfffe
ori $28, $27, 0xfffb
jal jump122
lui $1, 0xffff
ori $28, $27, 0xffff
beq $26, $31, label182
nop
label183:
jal jump123
lui $31, 0
add $31, $26, $27
ori $31, $31, 0xfffa
ori $15, $16, 0xfffa
nop
nop
lui $16, 0xffff
lui $15, 0xfffa
jal jump124
lui $1, 0xffff
ori $31, $17, 0xfffb
beq $17, $31, label184
nop
label185:
nop
beq $15, $15, label186
lui $17, 0xfffb
label187:
sub $15, $15, $31
add $15, $15, $15
sub $17, $31, $16
sub $15, $16, $15
beq $15, $15, label188
sub $16, $15, $15
label189:
jal jump125
lui $31, 0
lui $17, 0xfffa
nop
add $31, $31, $15
add $31, $31, $31
lui $15, 0xfffc
beq $15, $16, label190
nop
label191:
lui $31, 0xfffb
beq $16, $31, label192
nop
label193:
lui $16, 0xfffd
ori $15, $15, 0xffff
lui $17, 0xfffc
nop
lui $31, 0xfffb
beq $17, $31, label194
nop
label195:
ori $16, $16, 0xfffa
ori $16, $15, 0xfffe
ori $15, $15, 0xffff
ori $17, $16, 0xfffb
beq $16, $17, label196
nop
label197:
beq $16, $16, label198
nop
label199:
ori $16, $15, 0xfffc
add $16, $15, $16
add $31, $16, $15
add $16, $16, $15
lui $16, 0xffff
jal jump126
sw $31, 0($0)
ori $17, $15, 0xffff
jal jump127
lui $31, 0
sub $17, $17, $15
ori $15, $17, 0xfffd
beq $31, $16, label200
nop
label201:
add $15, $17, $31
add $17, $15, $31
jal jump128
lui $31, 0
sub $0, $31, $2
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
ori $2, $2, 0xfffa
nop
ori $0, $2, 0xfffa
ori $2, $2, 0xfffc
ori $31, $31, 0xfffd
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $31, $2, 0xfffd
lui $0, 0xfffc
sub $31, $2, $2
sub $0, $2, $2
lui $2, 0xfffe
add $0, $0, $31
lui $0, 0xfffe
beq $2, $2, label202
nop
label203:
nop
nop
sub $0, $2, $2
sub $2, $2, $2
add $2, $2, $0
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
nop
sub $2, $2, $2
ori $2, $2, 0xfffe
lui $0, 0xffff
beq $31, $2, label204
nop
label205:
sub $2, $0, $0
sub $31, $0, $31
jal jump136
sw $31, 0($0)
ori $31, $2, 0xfffd
beq $0, $31, label206
nop
label207:
lui $0, 0xfffb
ori $31, $2, 0xffff
jal jump137
sw $31, 0($0)
ori $2, $2, 0xffff
ori $31, $2, 0xfffc
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
beq $2, $0, label208
nop
label209:
jal jump140
lui $31, 0
add $2, $2, $31
jal jump141
lui $31, 0
ori $0, $31, 0xfffc
jal jump142
lui $1, 0xffff
add $0, $31, $2
nop
sub $23, $21, $31
beq $31, $22, label210
nop
label211:
sub $23, $21, $31
nop
ori $21, $31, 0xffff
jal jump143
lui $31, 0
nop
beq $23, $31, label212
nop
label213:
nop
sub $22, $21, $21
jal jump144
sw $31, 0($0)
nop
jal jump145
sw $31, 0($0)
nop
beq $23, $31, label214
nop
label215:
lui $21, 0xfffa
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
nop
add $21, $21, $22
add $23, $21, $22
add $31, $23, $23
jal jump148
lui $31, 0
nop
ori $21, $31, 0xfffb
beq $21, $21, label216
nop
label217:
sub $21, $31, $31
nop
ori $23, $31, 0xfffd
add $23, $21, $23
beq $21, $22, label218
nop
label219:
sub $23, $21, $31
beq $23, $21, label220
sw $21, 7620($23)
label221:
beq $21, $23, label222
nop
label223:
beq $31, $31, label224
sub $23, $31, $31
label225:
add $21, $23, $31
lui $31, 0xfffb
beq $22, $23, label226
nop
label227:
jal jump149
lui $31, 0
beq $23, $31, label228
lui $22, 0xfffc
label229:
add $31, $31, $23
nop
nop
jal jump150
sw $31, 0($0)
beq $22, $22, label230
add $23, $22, $22
label231:
lui $21, 0xffff
sub $23, $21, $21
jal jump151
sw $31, 0($0)
sub $22, $21, $22
lui $31, 0xfffc
lui $10, 0xffff
add $11, $10, $10
jal jump152
lui $1, 0xffff
add $10, $10, $31
beq $12, $31, label232
nop
label233:
ori $31, $12, 0xfffc
sub $10, $31, $11
ori $12, $31, 0xfffb
nop
beq $12, $31, label234
nop
label235:
add $31, $11, $12
beq $31, $11, label236
nop
label237:
ori $10, $10, 0xfffd
sub $10, $12, $12
beq $11, $10, label238
nop
label239:
jal jump153
sw $31, 0($0)
beq $11, $31, label240
nop
label241:
sub $12, $11, $12
lui $31, 0xfffd
lui $12, 0xfffd
add $12, $31, $11
lui $11, 0xfffe
beq $10, $31, label242
nop
label243:
add $10, $12, $12
jal jump154
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffb
lui $12, 0xfffd
sub $10, $11, $11
lui $10, 0xfffc
jal jump155
sw $31, 0($0)
ori $10, $11, 0xffff
ori $11, $10, 0xfffd
jal jump156
lui $31, 0
ori $31, $31, 0xfffc
jal jump157
lui $31, 0
lui $10, 0xfffa
jal jump158
lui $1, 0xffff
beq $31, $10, label244
nop
label245:
add $10, $12, $11
jal jump159
sw $31, 0($0)
beq $31, $31, label246
nop
label247:
beq $10, $12, label248
nop
label249:
lui $10, 0xfffd
ori $10, $12, 0xffff
add $10, $10, $12
ori $31, $12, 0xfffa
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
add $27, $31, $28
sub $26, $26, $26
jal jump162
lui $1, 0xffff
lui $31, 0xfffb
beq $26, $28, label250
nop
label251:
ori $31, $28, 0xffff
jal jump163
lui $31, 0
nop
sub $27, $28, $28
jal jump164
sw $31, 0($0)
add $26, $31, $27
lui $28, 0xfffc
nop
add $27, $27, $28
sub $26, $26, $28
jal jump165
lui $31, 0
ori $27, $26, 0xfffd
nop
jal jump166
sw $31, 0($0)
add $26, $26, $26
jal jump167
sw $31, 0($0)
beq $27, $31, label252
nop
label253:
lui $26, 0xfffa
beq $27, $27, label254
nop
label255:
add $31, $26, $26
sub $27, $27, $28
sub $26, $28, $31
jal jump168
lui $1, 0xffff
lui $31, 0xfffc
nop
add $28, $28, $31
beq $28, $28, label256
ori $26, $28, 0xfffe
label257:
add $28, $28, $27
add $31, $26, $27
nop
jal jump169
sw $31, 0($0)
jal jump170
lui $31, 0
sub $28, $28, $28
beq $31, $27, label258
nop
label259:
lui $31, 0xfffc
add $31, $27, $28
jal jump171
sw $31, 0($0)
sub $28, $31, $28
ori $31, $26, 0xfffb
nop
nop
jal jump172
sw $31, 0($0)
beq $31, $31, label260
sw $31, -8608($31)
label261:
beq $26, $26, label262
nop
label263:
ori $28, $27, 0xffff
jal jump173
sw $31, 0($0)
nop
add $31, $13, $13
nop
jal jump174
lui $31, 0
jal jump175
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $31, $14, label264
nop
label265:
add $31, $14, $14
nop
jal jump176
lui $1, 0xffff
ori $12, $13, 0xfffd
beq $13, $13, label266
nop
label267:
ori $12, $13, 0xfffe
jal jump177
lui $1, 0xffff
beq $12, $13, label268
nop
label269:
ori $14, $31, 0xfffb
jal jump178
lui $31, 0
add $14, $12, $14
ori $13, $14, 0xfffa
lui $13, 0xfffe
beq $31, $14, label270
nop
label271:
lui $12, 0xfffb
beq $14, $12, label272
nop
label273:
beq $12, $13, label274
nop
label275:
add $14, $14, $31
nop
nop
nop
lui $14, 0xfffc
beq $14, $12, label276
nop
label277:
jal jump179
lui $1, 0xffff
ori $31, $12, 0xfffc
beq $13, $13, label278
lui $14, 0xffff
label279:
sub $12, $13, $31
ori $12, $13, 0xfffc
sub $13, $13, $31
jal jump180
lui $1, 0xffff
sub $13, $13, $14
beq $31, $31, label280
sub $12, $31, $31
label281:
add $31, $13, $13
beq $14, $14, label282
lui $12, 0xfffc
label283:
lui $31, 0xfffb
beq $31, $14, label284
nop
label285:
jal jump181
lui $1, 0xffff
jal jump182
lui $31, 0
add $13, $12, $13
add $12, $13, $12
jal jump183
lui $1, 0xffff
sub $12, $13, $12
sub $12, $12, $14
jal jump184
sw $31, 0($0)
beq $14, $13, label286
nop
label287:
nop
add $13, $12, $13
jal jump185
sw $31, 0($0)
jal jump186
sw $31, 0($0)
ori $31, $12, 0xfffb
add $14, $12, $13
sub $12, $31, $14
add $12, $14, $13
beq $31, $12, label288
nop
label289:
jal jump187
sw $31, 0($0)
add $12, $31, $12
jal jump188
lui $1, 0xffff
beq $31, $31, label290
sub $13, $31, $31
label291:
ori $14, $13, 0xfffe
ori $14, $14, 0xfffa
jal jump189
lui $31, 0
nop
sub $12, $14, $31
nop
nop
lui $13, 0xfffe
beq $14, $31, label292
nop
label293:
lui $12, 0xfffd
beq $13, $14, label294
nop
label295:
nop
add $14, $12, $12
add $31, $31, $31
sub $12, $12, $31
ori $31, $31, 0xfffc
nop
jal jump190
sw $31, 0($0)
sub $13, $13, $13
ori $14, $31, 0xfffb
jal jump191
lui $1, 0xffff
nop
jal jump192
sw $31, 0($0)
sub $31, $14, $13
lui $12, 0xfffc
jal jump193
lui $1, 0xffff
sub $31, $14, $14
jal jump194
lui $1, 0xffff
beq $14, $13, label296
nop
label297:
add $31, $14, $12
jal jump195
lui $1, 0xffff
sub $13, $12, $31
jal jump196
lui $1, 0xffff
beq $14, $31, label298
nop
label299:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label0:
beq $2, $3, label1
nop
label2:
beq $31, $3, label3
nop
jump2:
ori $31, $31, 12344
jr $31
nop
label4:
beq $2, $31, label5
sw $31, 4752($2)
jump3:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump7:
ori $31, $31, 12444
jr $31
lui $31, 0xfffd
jump8:
ori $31, $31, 12464
jr $31
add $31, $3, $2
label6:
beq $2, $3, label7
nop
jump9:
ori $31, $31, 12500
jr $31
lui $2, 0xfffa
label8:
beq $3, $2, label9
nop
label10:
beq $3, $31, label11
nop
jump10:
ori $31, $31, 12524
jr $31
nop
label12:
beq $25, $25, label13
lui $24, 0xfffb
label14:
beq $24, $23, label15
nop
label16:
beq $24, $23, label17
nop
label18:
beq $25, $31, label19
nop
jump11:
lw $31, 0($0)
jr $31
sub $23, $25, $24
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
jump13:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump14:
ori $31, $31, 12660
jr $31
lui $31, 0xffff
label20:
beq $24, $25, label21
nop
jump15:
lw $31, 0($0)
jr $31
lw $25, 10492($25)
jump16:
ori $31, $31, 12708
jr $31
nop
label22:
beq $23, $23, label23
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump19:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
jump21:
ori $31, $31, 12792
jr $31
lui $24, 0xfffc
label24:
beq $2, $3, label25
nop
label26:
beq $2, $2, label27
nop
jump22:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label28:
beq $2, $31, label29
nop
jump24:
ori $31, $31, 12944
jr $31
add $31, $31, $2
label30:
beq $3, $3, label31
nop
label32:
beq $2, $3, label33
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
jump27:
ori $31, $31, 13016
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13056
jr $31
lui $4, 0xfffe
label34:
beq $4, $31, label35
nop
label36:
beq $4, $31, label37
nop
label38:
beq $4, $31, label39
nop
label40:
beq $2, $4, label41
nop
jump31:
ori $31, $31, 13104
jr $31
ori $2, $0, 0xfffa
jump32:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, -6212($2)
jump34:
ori $31, $31, 13128
jr $31
ori $31, $31, 0xfffd
jump35:
ori $31, $31, 13144
jr $31
sub $2, $2, $0
jump36:
ori $31, $31, 13152
jr $31
lui $0, 0xfffa
label42:
beq $0, $31, label43
lui $2, 0xfffa
jump37:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label44:
beq $31, $31, label45
nop
label46:
beq $0, $0, label47
ori $2, $0, 0xfffc
label48:
beq $2, $2, label49
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $2, $0, label51
nop
label52:
beq $2, $0, label53
nop
label54:
beq $2, $2, label55
ori $31, $2, 0xfffd
label56:
beq $2, $2, label57
sub $31, $2, $2
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label58:
beq $2, $2, label59
nop
label60:
beq $8, $10, label61
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
jump43:
ori $31, $31, 13456
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label62:
beq $9, $31, label63
nop
jump46:
ori $31, $31, 13544
jr $31
ori $10, $9, 0xfffe
jump47:
ori $31, $31, 13560
jr $31
ori $9, $31, 0xfffb
jump48:
ori $31, $31, 13588
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $8, label65
nop
jump50:
ori $31, $31, 13648
jr $31
nop
jump51:
ori $31, $31, 13656
jr $31
lui $4, 0xfffd
jump52:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump53:
ori $31, $31, 13688
jr $31
sub $4, $5, $3
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
label66:
beq $4, $5, label67
nop
label68:
beq $5, $4, label69
nop
jump57:
ori $31, $31, 13808
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $5, $5, label71
lui $3, 0xfffc
jump59:
ori $31, $31, 13840
jr $31
lui $3, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label72:
beq $4, $5, label73
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $31, label75
nop
label76:
beq $31, $25, label77
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
jump63:
ori $31, $31, 13976
jr $31
add $25, $25, $25
jump64:
lw $31, 0($0)
jr $31
add $26, $25, $24
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $26, $24, $24
label78:
beq $31, $31, label79
nop
label80:
beq $25, $25, label81
add $31, $25, $25
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump68:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label82:
beq $24, $24, label83
nop
label84:
beq $24, $26, label85
nop
label86:
beq $31, $25, label87
nop
label88:
beq $25, $31, label89
nop
jump69:
ori $31, $31, 14148
jr $31
ori $31, $21, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 3696($20)
label90:
beq $20, $21, label91
ori $22, $20, 0xfffc
label92:
beq $31, $31, label93
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
jump72:
ori $31, $31, 14204
jr $31
lui $22, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump74:
ori $31, $31, 14236
jr $31
nop
jump75:
ori $31, $31, 14248
jr $31
lui $20, 0xfffa
jump76:
ori $31, $31, 14256
jr $31
sub $22, $20, $31
label94:
beq $22, $31, label95
nop
label96:
beq $21, $22, label97
nop
label98:
beq $21, $31, label99
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14312
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
jump80:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump82:
ori $31, $31, 14428
jr $31
sw $27, 10608($28)
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $26
label100:
beq $28, $31, label101
nop
jump86:
ori $31, $31, 14516
jr $31
nop
label102:
beq $26, $31, label103
nop
jump87:
ori $31, $31, 14544
jr $31
sub $26, $31, $31
label104:
beq $26, $31, label105
ori $28, $26, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump89:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffb
jump90:
ori $31, $31, 14588
jr $31
sub $28, $27, $31
label106:
beq $26, $27, label107
nop
jump91:
lw $31, 0($0)
jr $31
add $26, $27, $28
label108:
beq $28, $26, label109
nop
jump92:
ori $31, $31, 14640
jr $31
lui $28, 0xfffd
jump93:
lw $31, 0($0)
jr $31
add $28, $31, $26
label110:
beq $27, $26, label111
nop
label112:
beq $31, $10, label113
nop
jump94:
lw $31, 0($0)
jr $31
nop
label114:
beq $8, $31, label115
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $10, $31, label117
nop
jump96:
ori $31, $31, 14816
jr $31
add $31, $31, $10
label118:
beq $8, $8, label119
nop
label120:
beq $31, $8, label121
nop
label122:
beq $9, $8, label123
nop
label124:
beq $9, $31, label125
nop
jump97:
ori $31, $31, 14896
jr $31
sub $8, $9, $31
label126:
beq $9, $31, label127
nop
label128:
beq $31, $21, label129
nop
label130:
beq $21, $20, label131
nop
jump98:
ori $31, $31, 15004
jr $31
lui $21, 0xfffd
jump99:
lw $31, 0($0)
jr $31
lw $20, 11188($20)
label132:
beq $20, $20, label133
lui $31, 0xfffb
jump100:
ori $31, $31, 15052
jr $31
ori $31, $31, 0xfffb
jump101:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump103:
ori $31, $31, 15088
jr $31
ori $31, $20, 0xfffd
jump104:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1016($20)
label134:
beq $31, $20, label135
nop
label136:
beq $19, $20, label137
nop
label138:
beq $21, $20, label139
nop
jump108:
ori $31, $31, 15208
jr $31
add $10, $12, $11
label140:
beq $10, $31, label141
nop
label142:
beq $12, $31, label143
sw $31, 9664($12)
label144:
beq $12, $10, label145
ori $11, $12, 0xfffb
label146:
beq $10, $10, label147
lui $11, 0xfffb
label148:
beq $31, $12, label149
add $10, $31, $12
label150:
beq $31, $31, label151
sub $11, $31, $31
label152:
beq $31, $12, label153
nop
jump109:
ori $31, $31, 15332
jr $31
lui $11, 0xfffc
jump110:
ori $31, $31, 15340
jr $31
nop
label154:
beq $12, $10, label155
nop
label156:
beq $31, $12, label157
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label158:
beq $10, $11, label159
nop
label160:
beq $12, $12, label161
ori $31, $12, 0xfffe
label162:
beq $31, $10, label163
nop
label164:
beq $12, $12, label165
sub $11, $12, $12
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump113:
ori $31, $31, 15488
jr $31
nop
label166:
beq $26, $28, label167
lui $31, 0xfffb
label168:
beq $26, $28, label169
nop
label170:
beq $27, $27, label171
sw $27, 3812($27)
label172:
beq $27, $31, label173
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15564
jr $31
sub $26, $26, $27
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump117:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump118:
lw $31, 0($0)
jr $31
sw $31, 4772($28)
label174:
beq $26, $27, label175
nop
label176:
beq $31, $28, label177
nop
jump119:
ori $31, $31, 15652
jr $31
ori $28, $31, 0xfffe
jump120:
ori $31, $31, 15672
jr $31
sub $28, $26, $26
label178:
beq $28, $26, label179
nop
jump121:
ori $31, $31, 15696
jr $31
lui $27, 0xfffd
label180:
beq $26, $31, label181
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label182:
beq $26, $31, label183
nop
jump123:
ori $31, $31, 15740
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label184:
beq $17, $31, label185
nop
label186:
beq $15, $15, label187
nop
label188:
beq $15, $15, label189
ori $16, $15, 0xfffb
jump125:
ori $31, $31, 15832
jr $31
sub $15, $16, $15
label190:
beq $15, $16, label191
nop
label192:
beq $16, $31, label193
nop
label194:
beq $17, $31, label195
nop
label196:
beq $16, $17, label197
nop
label198:
beq $16, $16, label199
nop
jump126:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump127:
ori $31, $31, 15972
jr $31
add $15, $16, $16
label200:
beq $31, $16, label201
nop
jump128:
ori $31, $31, 16004
jr $31
sub $17, $15, $17
jump129:
ori $31, $31, 16016
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16060
jr $31
nop
label202:
beq $2, $2, label203
add $31, $2, $2
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump134:
ori $31, $31, 16132
jr $31
add $0, $0, $0
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $2, label205
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $2, $2
label206:
beq $0, $31, label207
nop
jump137:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16232
jr $31
sub $2, $0, $0
label208:
beq $2, $0, label209
nop
jump140:
ori $31, $31, 16248
jr $31
lui $2, 0xfffa
jump141:
ori $31, $31, 16260
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label210:
beq $31, $22, label211
nop
jump143:
ori $31, $31, 16312
jr $31
nop
label212:
beq $23, $31, label213
nop
jump144:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump145:
lw $31, 0($0)
jr $31
lw $21, -12656($21)
label214:
beq $23, $31, label215
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 3192($22)
jump148:
ori $31, $31, 16408
jr $31
lui $22, 0xfffa
label216:
beq $21, $21, label217
nop
label218:
beq $21, $22, label219
nop
label220:
beq $23, $21, label221
lw $22, 8620($23)
label222:
beq $21, $23, label223
nop
label224:
beq $31, $31, label225
lw $23, 8912($31)
label226:
beq $22, $23, label227
nop
jump149:
ori $31, $31, 16500
jr $31
lw $21, 4512($23)
label228:
beq $23, $31, label229
sw $31, 11512($23)
jump150:
lw $31, 0($0)
jr $31
add $22, $31, $31
label230:
beq $22, $22, label231
add $23, $22, $22
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
label232:
beq $12, $31, label233
nop
label234:
beq $12, $31, label235
nop
label236:
beq $31, $11, label237
nop
label238:
beq $11, $10, label239
nop
jump153:
lw $31, 0($0)
jr $31
nop
label240:
beq $11, $31, label241
nop
label242:
beq $10, $31, label243
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
add $10, $12, $11
jump156:
ori $31, $31, 16740
jr $31
sub $12, $31, $31
jump157:
ori $31, $31, 16752
jr $31
sub $10, $31, $12
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label244:
beq $31, $10, label245
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $11, $10
label246:
beq $31, $31, label247
nop
label248:
beq $10, $12, label249
nop
jump160:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump161:
lw $31, 0($0)
jr $31
sw $11, 1556($12)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label250:
beq $26, $28, label251
nop
jump163:
ori $31, $31, 16872
jr $31
ori $28, $26, 0xfffa
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 16916
jr $31
add $31, $27, $27
jump166:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump167:
lw $31, 0($0)
jr $31
nop
label252:
beq $27, $31, label253
nop
label254:
beq $27, $27, label255
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $28
label256:
beq $28, $28, label257
add $26, $28, $28
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17032
jr $31
add $28, $28, $31
label258:
beq $31, $27, label259
nop
jump171:
lw $31, 0($0)
jr $31
sub $28, $28, $31
jump172:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $31, label261
nop
label262:
beq $26, $26, label263
nop
jump173:
lw $31, 0($0)
jr $31
lw $14, 10844($12)
jump174:
ori $31, $31, 17132
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label264:
beq $31, $14, label265
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label266:
beq $13, $13, label267
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label268:
beq $12, $13, label269
add $31, $12, $13
jump178:
ori $31, $31, 17212
jr $31
add $13, $31, $13
label270:
beq $31, $14, label271
nop
label272:
beq $14, $12, label273
nop
label274:
beq $12, $13, label275
nop
label276:
beq $14, $12, label277
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $13, $13, label279
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label280:
beq $31, $31, label281
lui $12, 0xfffb
label282:
beq $14, $14, label283
nop
label284:
beq $31, $14, label285
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
jump182:
ori $31, $31, 17372
jr $31
sub $14, $14, $14
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump184:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
label286:
beq $14, $13, label287
nop
jump185:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump186:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label288:
beq $31, $12, label289
nop
jump187:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label290:
beq $31, $31, label291
ori $13, $31, 0xfffd
jump189:
ori $31, $31, 17504
jr $31
lui $31, 0xfffc
label292:
beq $14, $31, label293
nop
label294:
beq $13, $14, label295
nop
jump190:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump192:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
jump193:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump194:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $14, $13, label297
nop
jump195:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump196:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label298:
beq $14, $31, label299
nop
end:

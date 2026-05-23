lui $0, 0xf259
ori $0, $0, 0x7a8e
lui $1, 0xb4ed
ori $1, $1, 0xf298
lui $2, 0xb969
ori $2, $2, 0xa72a
lui $3, 0x881b
ori $3, $3, 0xaf22
lui $4, 0xa2e9
ori $4, $4, 0x1816
lui $5, 0xb764
ori $5, $5, 0x740c
lui $6, 0xd5e
ori $6, $6, 0x78e1
lui $7, 0x5aa1
ori $7, $7, 0xb5d2
lui $8, 0xcc29
ori $8, $8, 0x5368
lui $9, 0xb3c
ori $9, $9, 0xbea9
lui $10, 0x5af4
ori $10, $10, 0x8cd9
lui $11, 0xa998
ori $11, $11, 0x66a0
lui $12, 0x1778
ori $12, $12, 0x75a
lui $13, 0x76ad
ori $13, $13, 0x8bc0
lui $14, 0x7931
ori $14, $14, 0xbbce
lui $15, 0xf88f
ori $15, $15, 0xcc4e
lui $16, 0x1fc7
ori $16, $16, 0x8a77
lui $17, 0xa8c8
ori $17, $17, 0x17b1
lui $18, 0xb9f3
ori $18, $18, 0xf744
lui $19, 0x5c99
ori $19, $19, 0x38e4
lui $20, 0x5d75
ori $20, $20, 0xc61b
lui $21, 0x80df
ori $21, $21, 0x361f
lui $22, 0xceb0
ori $22, $22, 0x9908
lui $23, 0x5d26
ori $23, $23, 0x713c
lui $24, 0x515d
ori $24, $24, 0x8230
lui $25, 0x3e70
ori $25, $25, 0x4ba1
lui $26, 0x7c7f
ori $26, $26, 0x7b1a
lui $27, 0x41e2
ori $27, $27, 0xdf7
lui $28, 0x9865
ori $28, $28, 0xc2df
lui $29, 0x4982
ori $29, $29, 0x93e0
lui $30, 0xc8cd
ori $30, $30, 0x1f1c
lui $31, 0x8f20
ori $31, $31, 0x6876
ori $31, $14, 0xfffc
jal jump0
sw $31, 0($0)
beq $15, $31, label0
nop
label1:
beq $14, $16, label2
nop
label3:
ori $16, $16, 0xfffd
ori $14, $16, 0xfffd
sub $31, $15, $15
nop
ori $16, $15, 0xfffe
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
sub $31, $14, $31
add $16, $31, $16
nop
ori $15, $31, 0xfffc
jal jump3
lui $1, 0xffff
sub $31, $15, $31
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
lui $31, 0xfffe
add $16, $14, $31
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
nop
lui $16, 0xfffc
lui $15, 0xfffd
sub $15, $14, $16
ori $31, $31, 0xfffd
nop
lui $16, 0xfffe
lui $15, 0xfffb
beq $16, $16, label4
sub $15, $16, $16
label5:
beq $31, $14, label6
nop
label7:
add $15, $14, $16
add $14, $15, $14
nop
ori $14, $16, 0xfffb
lui $16, 0xfffd
sub $15, $14, $16
sub $14, $14, $31
nop
jal jump9
sw $31, 0($0)
add $14, $31, $15
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
add $14, $14, $15
sub $16, $16, $31
beq $16, $15, label8
nop
label9:
jal jump12
lui $31, 0
beq $15, $31, label10
nop
label11:
beq $31, $15, label12
nop
label13:
jal jump13
lui $31, 0
add $16, $31, $16
nop
beq $16, $16, label14
add $31, $16, $16
label15:
lui $15, 0xfffa
jal jump14
lui $31, 0
sub $16, $14, $31
lui $15, 0xfffe
nop
jal jump15
lui $31, 0
beq $14, $15, label16
nop
label17:
jal jump16
sw $31, 0($0)
nop
nop
nop
lui $15, 0xfffb
sub $14, $15, $15
beq $14, $31, label18
nop
label19:
lui $14, 0xffff
ori $15, $16, 0xfffe
jal jump17
sw $31, 0($0)
lui $14, 0xfffb
jal jump18
lui $31, 0
ori $15, $14, 0xfffb
lui $31, 0xfffd
jal jump19
lui $31, 0
jal jump20
lui $31, 0
lui $31, 0xfffb
sub $14, $16, $31
lui $15, 0xfffd
jal jump21
lui $1, 0xffff
add $15, $15, $31
nop
ori $31, $15, 0xfffc
beq $31, $31, label20
nop
label21:
jal jump22
lui $31, 0
add $14, $16, $31
add $14, $16, $16
lui $16, 0xfffd
jal jump23
lui $31, 0
ori $15, $31, 0xfffd
add $16, $16, $14
ori $15, $14, 0xfffb
sub $15, $31, $16
beq $14, $16, label22
nop
label23:
beq $14, $14, label24
nop
label25:
sub $15, $16, $15
jal jump24
lui $1, 0xffff
nop
ori $26, $31, 0xfffd
beq $28, $31, label26
nop
label27:
add $27, $27, $26
jal jump25
lui $31, 0
lui $27, 0xfffe
jal jump26
lui $1, 0xffff
add $28, $27, $31
jal jump27
lui $31, 0
lui $27, 0xfffe
add $31, $31, $28
beq $31, $28, label28
add $26, $31, $28
label29:
nop
add $28, $27, $26
beq $26, $27, label30
nop
label31:
add $27, $27, $28
lui $27, 0xfffe
beq $28, $27, label32
nop
label33:
lui $28, 0xfffe
lui $26, 0xfffe
lui $31, 0xfffb
lui $26, 0xfffd
beq $31, $31, label34
nop
label35:
add $31, $27, $31
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
add $31, $27, $27
sub $31, $26, $28
lui $27, 0xfffe
beq $31, $28, label36
nop
label37:
sub $27, $31, $26
add $31, $31, $31
lui $26, 0xfffc
sub $31, $31, $27
lui $31, 0xfffc
add $27, $31, $27
beq $27, $27, label38
nop
label39:
add $27, $28, $26
add $27, $31, $31
jal jump30
lui $1, 0xffff
beq $27, $27, label40
nop
label41:
nop
nop
jal jump31
lui $1, 0xffff
add $28, $28, $28
lui $26, 0xfffc
nop
jal jump32
lui $31, 0
ori $26, $28, 0xfffb
nop
sub $2, $31, $2
sub $31, $2, $2
jal jump33
sw $31, 0($0)
nop
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $31, $2, 0xfffa
jal jump37
lui $31, 0
beq $2, $2, label42
nop
label43:
add $2, $0, $2
jal jump38
lui $31, 0
nop
beq $31, $2, label44
nop
label45:
lui $2, 0xfffe
beq $2, $31, label46
nop
label47:
ori $0, $2, 0xfffb
jal jump39
sw $31, 0($0)
ori $31, $2, 0xfffc
ori $0, $2, 0xfffa
lui $0, 0xfffb
lui $2, 0xfffa
beq $2, $0, label48
nop
label49:
ori $2, $2, 0xfffb
nop
ori $31, $0, 0xfffd
nop
nop
beq $0, $2, label50
nop
label51:
jal jump40
sw $31, 0($0)
add $31, $2, $2
nop
nop
beq $2, $2, label52
nop
label53:
nop
ori $0, $31, 0xfffa
nop
sub $2, $0, $0
nop
sub $31, $31, $31
beq $0, $0, label54
sw $0, 5728($0)
label55:
sub $31, $0, $0
jal jump41
sw $31, 0($0)
add $2, $0, $2
ori $31, $31, 0xfffd
jal jump42
lui $31, 0
add $2, $31, $2
jal jump43
lui $31, 0
add $2, $2, $2
jal jump44
lui $31, 0
ori $25, $24, 0xffff
lui $23, 0xfffc
add $31, $25, $25
lui $24, 0xffff
ori $25, $31, 0xffff
ori $24, $23, 0xfffe
lui $24, 0xfffe
add $24, $24, $25
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
lui $31, 0xffff
jal jump50
sw $31, 0($0)
beq $23, $23, label56
nop
label57:
lui $31, 0xfffd
jal jump51
lui $31, 0
add $23, $24, $24
sub $24, $23, $23
jal jump52
lui $31, 0
lui $23, 0xfffc
beq $25, $25, label58
nop
label59:
beq $24, $23, label60
nop
label61:
add $31, $31, $25
jal jump53
lui $31, 0
sub $24, $23, $24
beq $24, $23, label62
nop
label63:
add $25, $23, $24
beq $31, $31, label64
ori $24, $31, 0xfffc
label65:
jal jump54
lui $1, 0xffff
add $31, $23, $23
add $25, $24, $25
add $31, $31, $24
lui $23, 0xfffa
add $24, $23, $31
sub $31, $24, $23
lui $24, 0xffff
ori $24, $24, 0xfffa
jal jump55
lui $31, 0
lui $23, 0xfffb
jal jump56
lui $31, 0
add $24, $31, $23
sub $23, $25, $23
add $25, $24, $31
sub $23, $24, $31
beq $25, $23, label66
nop
label67:
jal jump57
lui $31, 0
lui $31, 0xffff
nop
add $6, $6, $7
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
add $5, $5, $5
beq $6, $31, label68
nop
label69:
lui $7, 0xfffe
sub $7, $5, $7
add $31, $31, $5
ori $6, $5, 0xfffd
nop
lui $6, 0xfffe
jal jump60
lui $1, 0xffff
add $7, $5, $31
beq $6, $5, label70
nop
label71:
nop
beq $5, $31, label72
nop
label73:
beq $31, $6, label74
nop
label75:
ori $7, $5, 0xfffa
jal jump61
lui $1, 0xffff
beq $6, $6, label76
ori $31, $6, 0xfffd
label77:
ori $5, $7, 0xfffd
sub $31, $31, $31
lui $7, 0xfffc
jal jump62
sw $31, 0($0)
ori $6, $5, 0xfffa
jal jump63
sw $31, 0($0)
add $6, $5, $31
lui $5, 0xfffb
ori $6, $31, 0xfffd
beq $31, $5, label78
nop
label79:
add $31, $5, $31
ori $5, $5, 0xfffd
sub $7, $7, $6
nop
ori $6, $5, 0xffff
jal jump64
lui $31, 0
beq $5, $5, label80
nop
label81:
beq $7, $6, label82
nop
label83:
sub $31, $6, $7
lui $6, 0xfffb
nop
ori $6, $5, 0xfffc
sub $6, $7, $7
nop
jal jump65
lui $1, 0xffff
nop
beq $6, $7, label84
nop
label85:
beq $7, $6, label86
nop
label87:
ori $26, $26, 0xfffa
sub $25, $27, $25
sub $27, $26, $25
add $25, $26, $26
nop
beq $26, $27, label88
nop
label89:
jal jump66
lui $1, 0xffff
ori $27, $31, 0xfffe
beq $25, $26, label90
nop
label91:
add $27, $27, $26
lui $27, 0xfffc
sub $25, $25, $27
ori $27, $27, 0xfffa
lui $31, 0xfffe
jal jump67
lui $31, 0
sub $26, $26, $27
lui $31, 0xfffb
nop
ori $27, $31, 0xfffc
sub $25, $25, $27
add $26, $26, $31
add $25, $27, $27
jal jump68
sw $31, 0($0)
ori $27, $27, 0xfffe
add $27, $27, $31
add $26, $27, $26
add $25, $25, $27
nop
beq $27, $25, label92
nop
label93:
lui $25, 0xfffd
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
beq $31, $26, label94
nop
label95:
ori $26, $26, 0xfffa
add $31, $27, $31
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
add $26, $26, $31
sub $26, $31, $26
ori $26, $27, 0xfffb
ori $31, $25, 0xfffd
sub $31, $27, $27
lui $31, 0xfffc
ori $26, $25, 0xfffa
nop
add $26, $25, $27
ori $27, $31, 0xfffe
lui $25, 0xfffd
sub $27, $31, $25
beq $27, $25, label96
nop
label97:
jal jump73
sw $31, 0($0)
add $31, $31, $31
ori $2, $3, 0xfffe
lui $2, 0xfffd
beq $2, $2, label98
nop
label99:
nop
add $2, $31, $2
beq $2, $2, label100
nop
label101:
beq $2, $2, label102
add $31, $2, $2
label103:
add $3, $2, $31
lui $31, 0xfffc
beq $2, $3, label104
nop
label105:
ori $2, $2, 0xffff
add $2, $3, $2
lui $3, 0xfffb
ori $3, $2, 0xffff
add $2, $3, $2
add $2, $3, $3
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
lui $31, 0xfffa
add $31, $2, $3
lui $3, 0xffff
sub $3, $2, $2
sub $31, $31, $31
jal jump76
lui $1, 0xffff
beq $3, $2, label106
nop
label107:
jal jump77
lui $31, 0
lui $31, 0xfffd
add $31, $3, $2
jal jump78
lui $31, 0
sub $2, $31, $2
beq $2, $31, label108
nop
label109:
ori $3, $3, 0xfffb
ori $2, $31, 0xffff
beq $2, $31, label110
nop
label111:
sub $2, $2, $3
beq $2, $2, label112
nop
label113:
beq $2, $2, label114
nop
label115:
jal jump79
sw $31, 0($0)
ori $31, $2, 0xfffb
ori $2, $31, 0xffff
lui $3, 0xfffa
lui $3, 0xfffe
beq $2, $3, label116
nop
label117:
ori $3, $3, 0xfffd
sub $2, $3, $2
nop
jal jump80
lui $31, 0
sub $2, $2, $2
lui $3, 0xfffd
sub $4, $31, $5
jal jump81
sw $31, 0($0)
nop
jal jump82
sw $31, 0($0)
beq $5, $3, label118
nop
label119:
nop
add $4, $5, $4
beq $3, $5, label120
nop
label121:
beq $4, $4, label122
lui $3, 0xffff
label123:
jal jump83
lui $31, 0
ori $3, $31, 0xfffa
beq $31, $3, label124
nop
label125:
beq $5, $31, label126
nop
label127:
ori $31, $31, 0xfffc
lui $3, 0xfffa
jal jump84
lui $1, 0xffff
ori $3, $31, 0xfffd
nop
ori $4, $31, 0xfffe
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
beq $4, $5, label128
nop
label129:
jal jump87
lui $1, 0xffff
beq $3, $5, label130
nop
label131:
add $4, $5, $31
add $31, $31, $31
jal jump88
lui $1, 0xffff
lui $5, 0xfffe
lui $31, 0xffff
beq $3, $5, label132
nop
label133:
beq $5, $4, label134
nop
label135:
add $4, $5, $5
beq $4, $31, label136
nop
label137:
ori $31, $4, 0xfffa
lui $4, 0xfffd
jal jump89
lui $31, 0
add $4, $5, $31
sub $3, $31, $3
lui $4, 0xfffb
add $4, $4, $5
beq $4, $31, label138
nop
label139:
jal jump90
lui $1, 0xffff
ori $3, $3, 0xfffd
beq $3, $5, label140
nop
label141:
add $4, $3, $31
lui $31, 0xfffd
add $4, $31, $3
sub $5, $4, $3
beq $31, $3, label142
nop
label143:
lui $3, 0xfffe
beq $3, $3, label144
nop
label145:
nop
lui $4, 0xfffc
sub $2, $31, $4
nop
nop
ori $4, $4, 0xfffb
jal jump91
lui $1, 0xffff
ori $2, $31, 0xffff
ori $2, $31, 0xfffe
ori $3, $31, 0xfffb
lui $4, 0xfffa
lui $31, 0xfffb
add $31, $4, $2
jal jump92
sw $31, 0($0)
add $4, $3, $2
lui $4, 0xfffb
jal jump93
sw $31, 0($0)
ori $3, $31, 0xfffb
beq $2, $31, label146
nop
label147:
lui $4, 0xfffb
beq $2, $31, label148
nop
label149:
add $2, $4, $2
lui $2, 0xfffe
jal jump94
sw $31, 0($0)
ori $3, $4, 0xfffa
ori $3, $4, 0xffff
add $4, $2, $4
sub $4, $2, $4
beq $31, $31, label150
add $2, $31, $31
label151:
sub $4, $31, $2
beq $2, $3, label152
nop
label153:
jal jump95
lui $1, 0xffff
ori $4, $3, 0xfffb
add $4, $2, $3
add $3, $4, $4
lui $3, 0xfffa
lui $31, 0xffff
nop
beq $31, $3, label154
nop
label155:
beq $3, $3, label156
ori $31, $3, 0xfffa
label157:
beq $2, $4, label158
nop
label159:
beq $31, $4, label160
nop
label161:
lui $4, 0xfffa
jal jump96
lui $1, 0xffff
nop
ori $3, $4, 0xfffc
lui $4, 0xfffe
lui $2, 0xfffc
ori $25, $24, 0xfffe
nop
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
nop
nop
sub $25, $25, $24
jal jump99
lui $1, 0xffff
nop
sub $25, $24, $23
sub $23, $25, $23
add $24, $31, $31
beq $25, $25, label162
nop
label163:
beq $25, $23, label164
nop
label165:
lui $25, 0xffff
nop
sub $23, $24, $23
sub $23, $23, $31
ori $25, $31, 0xfffa
nop
jal jump100
lui $31, 0
lui $25, 0xfffd
jal jump101
lui $31, 0
add $23, $31, $25
beq $23, $31, label166
nop
label167:
jal jump102
sw $31, 0($0)
sub $25, $31, $24
jal jump103
sw $31, 0($0)
nop
nop
jal jump104
lui $31, 0
lui $31, 0xffff
beq $23, $25, label168
nop
label169:
beq $25, $31, label170
sub $23, $25, $31
label171:
beq $24, $31, label172
nop
label173:
jal jump105
lui $1, 0xffff
ori $31, $24, 0xfffe
lui $25, 0xfffe
ori $25, $24, 0xfffe
jal jump106
lui $31, 0
add $24, $31, $23
jal jump107
sw $31, 0($0)
ori $24, $24, 0xfffa
add $23, $23, $31
beq $31, $31, label174
ori $25, $31, 0xfffb
label175:
ori $24, $23, 0xfffb
nop
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
nop
nop
beq $6, $31, label176
nop
label177:
jal jump110
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $5, 0xfffd
sub $7, $5, $6
sub $5, $5, $7
beq $7, $31, label178
nop
label179:
lui $31, 0xffff
jal jump111
lui $31, 0
add $5, $31, $7
nop
nop
add $31, $7, $31
jal jump112
sw $31, 0($0)
beq $5, $7, label180
nop
label181:
nop
ori $5, $6, 0xfffa
jal jump113
sw $31, 0($0)
ori $6, $31, 0xfffd
lui $7, 0xffff
ori $7, $31, 0xfffe
ori $6, $6, 0xffff
sub $7, $31, $5
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $31, $31, label182
add $7, $31, $31
label183:
add $5, $31, $5
jal jump117
lui $1, 0xffff
beq $31, $31, label184
lui $6, 0xfffe
label185:
nop
add $31, $31, $7
jal jump118
sw $31, 0($0)
beq $7, $5, label186
nop
label187:
ori $31, $6, 0xffff
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
ori $5, $31, 0xfffd
sub $7, $6, $31
add $6, $7, $31
beq $31, $6, label188
nop
label189:
beq $31, $7, label190
nop
label191:
nop
ori $6, $6, 0xfffa
ori $5, $5, 0xfffd
beq $31, $5, label192
nop
label193:
sub $6, $7, $31
lui $6, 0xfffb
sub $6, $31, $7
sub $15, $13, $15
ori $14, $13, 0xfffe
lui $13, 0xfffb
beq $31, $15, label194
nop
label195:
add $14, $14, $14
jal jump121
lui $31, 0
nop
add $14, $15, $13
sub $31, $14, $13
jal jump122
sw $31, 0($0)
add $31, $13, $14
add $14, $14, $14
sub $15, $15, $31
ori $13, $13, 0xffff
lui $13, 0xfffa
nop
ori $13, $15, 0xfffb
beq $15, $31, label196
nop
label197:
lui $31, 0xfffa
nop
jal jump123
lui $1, 0xffff
add $13, $15, $13
lui $13, 0xfffc
ori $13, $14, 0xfffd
nop
jal jump124
lui $31, 0
add $15, $14, $13
jal jump125
lui $31, 0
lui $31, 0xfffb
jal jump126
sw $31, 0($0)
ori $31, $14, 0xfffd
ori $14, $13, 0xfffb
beq $14, $15, label198
nop
label199:
ori $15, $31, 0xfffa
sub $31, $31, $31
ori $14, $31, 0xfffd
add $15, $31, $14
beq $31, $14, label200
nop
label201:
jal jump127
lui $1, 0xffff
sub $31, $14, $31
beq $31, $13, label202
nop
label203:
sub $15, $15, $13
beq $15, $14, label204
nop
label205:
sub $14, $15, $14
ori $31, $15, 0xfffa
add $13, $13, $13
add $14, $15, $15
add $14, $15, $31
beq $15, $15, label206
nop
label207:
lui $31, 0xfffe
sub $11, $31, $11
beq $13, $11, label208
nop
label209:
ori $12, $11, 0xfffe
ori $13, $11, 0xfffc
jal jump128
sw $31, 0($0)
add $11, $11, $11
jal jump129
sw $31, 0($0)
lui $13, 0xfffb
nop
sub $12, $13, $12
add $13, $12, $12
nop
jal jump130
lui $31, 0
add $13, $13, $31
beq $12, $12, label210
add $13, $12, $12
label211:
beq $12, $11, label212
nop
label213:
jal jump131
lui $31, 0
add $31, $12, $12
nop
jal jump132
lui $31, 0
jal jump133
lui $31, 0
beq $12, $12, label214
nop
label215:
add $13, $13, $11
jal jump134
lui $1, 0xffff
ori $12, $11, 0xfffd
ori $13, $11, 0xfffd
nop
sub $13, $12, $11
jal jump135
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
jal jump136
lui $31, 0
ori $13, $13, 0xfffa
sub $31, $13, $31
lui $13, 0xfffa
sub $31, $11, $12
beq $11, $13, label216
nop
label217:
beq $12, $31, label218
nop
label219:
lui $31, 0xfffd
sub $11, $13, $13
jal jump137
lui $1, 0xffff
sub $31, $11, $11
jal jump138
sw $31, 0($0)
nop
lui $11, 0xfffc
add $12, $11, $11
sub $31, $13, $31
ori $12, $13, 0xffff
nop
lui $13, 0xfffb
lui $11, 0xfffd
lui $10, 0xffff
ori $10, $10, 0xfffd
sub $12, $12, $11
jal jump139
lui $31, 0
lui $12, 0xfffa
jal jump140
sw $31, 0($0)
beq $12, $12, label220
nop
label221:
sub $11, $11, $31
nop
ori $12, $10, 0xffff
nop
add $31, $10, $10
beq $10, $10, label222
nop
label223:
nop
ori $12, $12, 0xfffa
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
sub $12, $10, $31
beq $10, $10, label224
add $12, $10, $10
label225:
sub $11, $11, $10
nop
sub $31, $31, $10
add $10, $11, $10
add $10, $10, $11
add $12, $31, $31
jal jump143
lui $31, 0
sub $10, $11, $12
jal jump144
lui $31, 0
sub $31, $31, $12
jal jump145
lui $31, 0
ori $10, $12, 0xffff
jal jump146
lui $31, 0
ori $10, $10, 0xfffd
jal jump147
lui $31, 0
sub $10, $11, $10
jal jump148
lui $1, 0xffff
sub $11, $12, $12
nop
beq $11, $31, label226
nop
label227:
add $31, $11, $31
beq $12, $12, label228
nop
label229:
lui $31, 0xfffd
beq $11, $10, label230
nop
label231:
add $11, $10, $31
add $12, $31, $10
nop
lui $12, 0xfffa
beq $31, $12, label232
nop
label233:
beq $31, $11, label234
nop
label235:
lui $18, 0xfffb
sub $31, $19, $17
lui $19, 0xfffe
nop
nop
jal jump149
lui $1, 0xffff
nop
beq $31, $17, label236
nop
label237:
nop
sub $31, $17, $17
sub $31, $19, $31
jal jump150
lui $1, 0xffff
add $17, $31, $17
jal jump151
sw $31, 0($0)
beq $31, $17, label238
nop
label239:
nop
add $18, $17, $18
nop
sub $19, $31, $19
beq $18, $17, label240
nop
label241:
nop
ori $19, $31, 0xfffd
ori $19, $19, 0xfffc
nop
add $17, $31, $18
jal jump152
sw $31, 0($0)
sub $31, $19, $31
lui $18, 0xfffb
nop
lui $19, 0xffff
beq $31, $31, label242
nop
label243:
lui $18, 0xfffc
ori $18, $18, 0xfffa
nop
nop
ori $31, $19, 0xfffc
ori $17, $18, 0xffff
sub $17, $19, $31
sub $19, $19, $17
jal jump153
lui $1, 0xffff
beq $18, $31, label244
nop
label245:
lui $31, 0xfffe
ori $17, $19, 0xfffd
add $31, $19, $19
add $19, $17, $18
nop
lui $17, 0xfffd
lui $18, 0xfffd
lui $18, 0xffff
ori $19, $31, 0xfffa
beq $7, $7, label246
nop
label247:
ori $31, $5, 0xfffc
add $5, $7, $31
ori $5, $31, 0xfffd
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
lui $5, 0xfffe
ori $6, $5, 0xffff
sub $7, $7, $31
ori $31, $31, 0xfffb
beq $7, $6, label248
nop
label249:
sub $31, $31, $5
sub $31, $7, $31
jal jump156
sw $31, 0($0)
ori $7, $7, 0xfffb
beq $7, $5, label250
nop
label251:
sub $5, $7, $6
jal jump157
sw $31, 0($0)
ori $6, $31, 0xffff
add $31, $7, $7
lui $7, 0xfffe
ori $5, $5, 0xfffe
ori $31, $31, 0xfffc
sub $31, $5, $5
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $31, $5, label252
nop
label253:
nop
add $31, $31, $7
nop
sub $5, $31, $5
beq $6, $5, label254
nop
label255:
beq $7, $31, label256
nop
label257:
sub $5, $7, $5
beq $6, $31, label258
nop
label259:
nop
beq $6, $6, label260
add $31, $6, $6
label261:
add $31, $7, $31
sub $6, $5, $31
lui $31, 0xfffc
sub $6, $7, $7
add $6, $7, $31
beq $6, $6, label262
nop
label263:
jal jump160
sw $31, 0($0)
ori $7, $5, 0xfffd
nop
jal jump161
lui $31, 0
beq $5, $5, label264
nop
label265:
sub $5, $5, $5
ori $7, $7, 0xfffb
beq $15, $31, label266
nop
label267:
lui $31, 0xfffe
beq $31, $16, label268
nop
label269:
lui $31, 0xfffe
beq $31, $31, label270
nop
label271:
lui $15, 0xfffe
add $31, $31, $15
sub $14, $14, $14
beq $14, $14, label272
add $16, $14, $14
label273:
lui $15, 0xfffe
nop
beq $14, $14, label274
sub $16, $14, $14
label275:
add $31, $15, $31
beq $16, $14, label276
lui $15, 0xfffe
label277:
nop
jal jump162
lui $31, 0
beq $14, $31, label278
sw $31, 6628($14)
label279:
beq $15, $31, label280
sub $14, $15, $31
label281:
jal jump163
lui $31, 0
add $16, $16, $31
sub $16, $16, $14
ori $15, $14, 0xfffa
beq $14, $14, label282
sub $16, $14, $14
label283:
nop
jal jump164
lui $31, 0
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
beq $15, $16, label284
nop
label285:
nop
jal jump167
lui $1, 0xffff
sub $16, $31, $14
jal jump168
sw $31, 0($0)
sub $31, $16, $15
beq $16, $31, label286
nop
label287:
nop
nop
beq $16, $16, label288
nop
label289:
jal jump169
lui $1, 0xffff
lui $31, 0xfffd
beq $14, $31, label290
nop
label291:
beq $15, $15, label292
add $31, $15, $15
label293:
jal jump170
lui $1, 0xffff
sub $14, $15, $14
ori $15, $15, 0xfffe
add $15, $15, $15
lui $15, 0xfffd
beq $15, $31, label294
nop
label295:
beq $15, $31, label296
nop
label297:
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
beq $16, $18, label298
nop
label299:
lui $17, 0xffff
lui $31, 0xffff
sub $31, $18, $17
nop
beq $31, $16, label300
nop
label301:
sub $31, $16, $17
jal jump173
sw $31, 0($0)
ori $31, $18, 0xfffa
jal jump174
lui $1, 0xffff
add $16, $17, $18
beq $18, $16, label302
nop
label303:
beq $17, $17, label304
ori $16, $17, 0xfffc
label305:
jal jump175
lui $31, 0
beq $16, $18, label306
nop
label307:
ori $18, $16, 0xfffe
nop
lui $31, 0xfffd
jal jump176
lui $1, 0xffff
ori $31, $18, 0xfffa
sub $16, $17, $18
sub $17, $17, $31
beq $17, $31, label308
nop
label309:
beq $17, $18, label310
nop
label311:
add $18, $31, $18
lui $17, 0xfffc
jal jump177
lui $1, 0xffff
nop
jal jump178
lui $31, 0
beq $17, $31, label312
nop
label313:
lui $18, 0xfffb
jal jump179
lui $31, 0
add $17, $31, $16
nop
jal jump180
sw $31, 0($0)
add $18, $16, $17
jal jump181
sw $31, 0($0)
nop
sub $31, $16, $31
nop
sub $16, $17, $16
sub $17, $31, $16
ori $31, $17, 0xfffe
lui $16, 0xfffe
ori $16, $17, 0xfffd
add $18, $18, $18
beq $31, $31, label314
nop
label315:
nop
jal jump182
lui $31, 0
sub $17, $16, $17
ori $31, $18, 0xfffe
sub $31, $17, $17
sub $19, $31, $18
lui $19, 0xfffa
jal jump183
lui $1, 0xffff
jal jump184
lui $1, 0xffff
beq $17, $19, label316
nop
label317:
beq $17, $31, label318
nop
label319:
add $17, $17, $19
sub $18, $19, $18
add $19, $31, $17
jal jump185
lui $31, 0
sub $31, $18, $31
jal jump186
lui $1, 0xffff
beq $17, $31, label320
nop
label321:
beq $17, $19, label322
nop
label323:
add $17, $18, $31
jal jump187
lui $31, 0
jal jump188
lui $31, 0
nop
nop
ori $17, $18, 0xffff
beq $19, $31, label324
nop
label325:
sub $18, $19, $18
jal jump189
lui $1, 0xffff
nop
add $17, $31, $19
nop
beq $19, $18, label326
nop
label327:
jal jump190
lui $31, 0
jal jump191
lui $31, 0
nop
ori $19, $17, 0xfffb
lui $17, 0xfffb
lui $17, 0xffff
jal jump192
lui $31, 0
nop
ori $18, $19, 0xffff
nop
nop
nop
sub $17, $19, $18
add $31, $18, $18
beq $18, $31, label328
nop
label329:
nop
beq $19, $18, label330
nop
label331:
lui $17, 0xfffc
add $31, $19, $17
sub $17, $19, $19
ori $31, $17, 0xfffe
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label0:
beq $15, $31, label1
nop
label2:
beq $14, $16, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12348
jr $31
add $16, $15, $16
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump4:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump6:
ori $31, $31, 12408
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump8:
ori $31, $31, 12424
jr $31
sub $31, $14, $15
label4:
beq $16, $16, label5
lui $15, 0xfffa
label6:
beq $31, $14, label7
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $16, $15
jump10:
lw $31, 0($0)
jr $31
add $16, $14, $14
jump11:
ori $31, $31, 12532
jr $31
nop
label8:
beq $16, $15, label9
nop
jump12:
ori $31, $31, 12556
jr $31
nop
label10:
beq $15, $31, label11
nop
label12:
beq $31, $15, label13
nop
jump13:
ori $31, $31, 12580
jr $31
nop
label14:
beq $16, $16, label15
ori $31, $16, 0xfffa
jump14:
ori $31, $31, 12608
jr $31
add $16, $31, $15
jump15:
ori $31, $31, 12628
jr $31
lui $14, 0xfffd
label16:
beq $14, $15, label17
nop
jump16:
lw $31, 0($0)
jr $31
nop
label18:
beq $14, $31, label19
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12700
jr $31
nop
jump19:
ori $31, $31, 12716
jr $31
ori $15, $31, 0xffff
jump20:
ori $31, $31, 12724
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
label20:
beq $31, $31, label21
lui $15, 0xfffe
jump22:
ori $31, $31, 12772
jr $31
ori $16, $31, 0xfffb
jump23:
ori $31, $31, 12792
jr $31
ori $31, $31, 0xfffc
label22:
beq $14, $16, label23
nop
label24:
beq $14, $14, label25
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label26:
beq $28, $31, label27
nop
jump25:
ori $31, $31, 12864
jr $31
sub $27, $26, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump27:
ori $31, $31, 12888
jr $31
nop
label28:
beq $31, $28, label29
nop
label30:
beq $26, $27, label31
nop
label32:
beq $28, $27, label33
nop
label34:
beq $31, $31, label35
nop
jump28:
ori $31, $31, 12972
jr $31
ori $31, $27, 0xfffd
jump29:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffa
label36:
beq $31, $28, label37
nop
label38:
beq $27, $27, label39
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $27, $27, label41
lui $31, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump32:
ori $31, $31, 13092
jr $31
sub $26, $28, $26
jump33:
lw $31, 0($0)
jr $31
lw $2, 812($0)
jump34:
lw $31, 0($0)
jr $31
sw $0, 5516($0)
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
jump37:
ori $31, $31, 13156
jr $31
lui $2, 0xfffc
label42:
beq $2, $2, label43
nop
jump38:
ori $31, $31, 13176
jr $31
lui $0, 0xfffe
label44:
beq $31, $2, label45
nop
label46:
beq $2, $31, label47
nop
jump39:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label48:
beq $2, $0, label49
nop
label50:
beq $0, $2, label51
nop
jump40:
lw $31, 0($0)
jr $31
lw $0, 2340($0)
label52:
beq $2, $2, label53
nop
label54:
beq $0, $0, label55
lui $2, 0xfffe
jump41:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump42:
ori $31, $31, 13352
jr $31
add $0, $2, $0
jump43:
ori $31, $31, 13364
jr $31
add $0, $2, $31
jump44:
ori $31, $31, 13376
jr $31
nop
jump45:
ori $31, $31, 13420
jr $31
lui $24, 0xfffa
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $24, $24, $25
label56:
beq $23, $23, label57
lui $24, 0xfffc
jump51:
ori $31, $31, 13484
jr $31
lui $25, 0xfffe
jump52:
ori $31, $31, 13500
jr $31
sub $31, $23, $23
label58:
beq $25, $25, label59
sub $31, $25, $25
label60:
beq $24, $23, label61
nop
jump53:
ori $31, $31, 13532
jr $31
sub $31, $23, $25
label62:
beq $24, $23, label63
nop
label64:
beq $31, $31, label65
sub $24, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump55:
ori $31, $31, 13604
jr $31
nop
jump56:
ori $31, $31, 13616
jr $31
lui $31, 0xfffd
label66:
beq $25, $23, label67
nop
jump57:
ori $31, $31, 13648
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump59:
ori $31, $31, 13680
jr $31
add $31, $6, $7
label68:
beq $6, $31, label69
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label70:
beq $6, $5, label71
nop
label72:
beq $5, $31, label73
nop
label74:
beq $31, $6, label75
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label76:
beq $6, $6, label77
add $31, $6, $6
jump62:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label78:
beq $31, $5, label79
nop
jump64:
ori $31, $31, 13856
jr $31
lui $5, 0xfffb
label80:
beq $5, $5, label81
nop
label82:
beq $7, $6, label83
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $7
label84:
beq $6, $7, label85
nop
label86:
beq $7, $6, label87
nop
label88:
beq $26, $27, label89
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $25, $26, label91
nop
jump67:
ori $31, $31, 14000
jr $31
sub $25, $31, $31
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label92:
beq $27, $25, label93
nop
jump69:
lw $31, 0($0)
jr $31
sub $25, $25, $27
jump70:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $26, label95
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label96:
beq $27, $25, label97
nop
jump73:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label98:
beq $2, $2, label99
sub $3, $2, $2
label100:
beq $2, $2, label101
nop
label102:
beq $2, $2, label103
ori $31, $2, 0xfffd
label104:
beq $2, $3, label105
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label106:
beq $3, $2, label107
nop
jump77:
ori $31, $31, 14324
jr $31
ori $3, $2, 0xfffa
jump78:
ori $31, $31, 14340
jr $31
lui $3, 0xffff
label108:
beq $2, $31, label109
nop
label110:
beq $2, $31, label111
nop
label112:
beq $2, $2, label113
nop
label114:
beq $2, $2, label115
nop
jump79:
lw $31, 0($0)
jr $31
nop
label116:
beq $2, $3, label117
nop
jump80:
ori $31, $31, 14440
jr $31
lui $3, 0xffff
jump81:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump82:
lw $31, 0($0)
jr $31
nop
label118:
beq $5, $3, label119
nop
label120:
beq $3, $5, label121
nop
label122:
beq $4, $4, label123
nop
jump83:
ori $31, $31, 14512
jr $31
ori $3, $5, 0xfffe
label124:
beq $31, $3, label125
nop
label126:
beq $5, $31, label127
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label128:
beq $4, $5, label129
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $3
label130:
beq $3, $5, label131
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label132:
beq $3, $5, label133
nop
label134:
beq $5, $4, label135
nop
label136:
beq $4, $31, label137
nop
jump89:
ori $31, $31, 14668
jr $31
ori $4, $31, 0xffff
label138:
beq $4, $31, label139
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $3, $5, label141
nop
label142:
beq $31, $3, label143
nop
label144:
beq $3, $3, label145
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump93:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffb
label146:
beq $2, $31, label147
nop
label148:
beq $2, $31, label149
nop
jump94:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label150:
beq $31, $31, label151
sub $2, $31, $31
label152:
beq $2, $3, label153
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label154:
beq $31, $3, label155
nop
label156:
beq $3, $3, label157
lui $31, 0xfffb
label158:
beq $2, $4, label159
nop
label160:
beq $31, $4, label161
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label162:
beq $25, $25, label163
nop
label164:
beq $25, $23, label165
nop
jump100:
ori $31, $31, 15104
jr $31
nop
jump101:
ori $31, $31, 15116
jr $31
sub $24, $24, $23
label166:
beq $23, $31, label167
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump103:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
jump104:
ori $31, $31, 15164
jr $31
lui $25, 0xffff
label168:
beq $23, $25, label169
nop
label170:
beq $25, $31, label171
sub $23, $25, $31
label172:
beq $24, $31, label173
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
jump106:
ori $31, $31, 15220
jr $31
lui $31, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
sub $25, $31, $31
jump108:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffb
label176:
beq $6, $31, label177
nop
jump110:
lw $31, 0($0)
jr $31
nop
label178:
beq $7, $31, label179
nop
jump111:
ori $31, $31, 15332
jr $31
lui $5, 0xfffa
jump112:
lw $31, 0($0)
jr $31
add $5, $5, $7
label180:
beq $5, $7, label181
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
label182:
beq $31, $31, label183
ori $7, $31, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
label184:
beq $31, $31, label185
sw $31, -7004($31)
jump118:
lw $31, 0($0)
jr $31
add $31, $6, $6
label186:
beq $7, $5, label187
nop
jump119:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label188:
beq $31, $6, label189
nop
label190:
beq $31, $7, label191
nop
label192:
beq $31, $5, label193
nop
label194:
beq $31, $15, label195
nop
jump121:
ori $31, $31, 15588
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label196:
beq $15, $31, label197
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump124:
ori $31, $31, 15684
jr $31
nop
jump125:
ori $31, $31, 15696
jr $31
add $31, $31, $13
jump126:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
label198:
beq $14, $15, label199
nop
label200:
beq $31, $14, label201
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label202:
beq $31, $13, label203
nop
label204:
beq $15, $14, label205
nop
label206:
beq $15, $15, label207
sub $14, $15, $15
label208:
beq $13, $11, label209
nop
jump128:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 15880
jr $31
ori $12, $31, 0xfffa
label210:
beq $12, $12, label211
nop
label212:
beq $12, $11, label213
nop
jump131:
ori $31, $31, 15908
jr $31
add $31, $31, $31
jump132:
ori $31, $31, 15924
jr $31
ori $11, $31, 0xffff
jump133:
ori $31, $31, 15932
jr $31
lui $31, 0xfffb
label214:
beq $12, $12, label215
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 7740($13)
jump136:
ori $31, $31, 15992
jr $31
sw $13, 8796($13)
label216:
beq $11, $13, label217
nop
label218:
beq $12, $31, label219
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump138:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump139:
ori $31, $31, 16104
jr $31
ori $11, $11, 0xfffa
jump140:
lw $31, 0($0)
jr $31
nop
label220:
beq $12, $12, label221
nop
label222:
beq $10, $10, label223
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
jump142:
lw $31, 0($0)
jr $31
nop
label224:
beq $10, $10, label225
add $12, $10, $10
jump143:
ori $31, $31, 16220
jr $31
nop
jump144:
ori $31, $31, 16232
jr $31
ori $12, $10, 0xfffe
jump145:
ori $31, $31, 16244
jr $31
add $31, $12, $10
jump146:
ori $31, $31, 16256
jr $31
add $10, $31, $12
jump147:
ori $31, $31, 16268
jr $31
sub $12, $12, $12
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label226:
beq $11, $31, label227
nop
label228:
beq $12, $12, label229
nop
label230:
beq $11, $10, label231
nop
label232:
beq $31, $12, label233
nop
label234:
beq $31, $11, label235
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label236:
beq $31, $17, label237
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump151:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label238:
beq $31, $17, label239
nop
label240:
beq $18, $17, label241
nop
jump152:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $18, $31, label245
nop
label246:
beq $7, $7, label247
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $31
label248:
beq $7, $6, label249
nop
jump156:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label250:
beq $7, $5, label251
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 16732
jr $31
add $5, $7, $5
label252:
beq $31, $5, label253
nop
label254:
beq $6, $5, label255
nop
label256:
beq $7, $31, label257
nop
label258:
beq $6, $31, label259
nop
label260:
beq $6, $6, label261
add $31, $6, $6
label262:
beq $6, $6, label263
nop
jump160:
lw $31, 0($0)
jr $31
sub $5, $5, $6
jump161:
ori $31, $31, 16848
jr $31
ori $7, $5, 0xfffb
label264:
beq $5, $5, label265
nop
label266:
beq $15, $31, label267
nop
label268:
beq $31, $16, label269
nop
label270:
beq $31, $31, label271
ori $15, $31, 0xffff
label272:
beq $14, $14, label273
ori $16, $14, 0xffff
label274:
beq $14, $14, label275
sw $14, 3816($14)
label276:
beq $16, $14, label277
lw $15, 2012($16)
jump162:
ori $31, $31, 16956
jr $31
lw $14, 11756($14)
label278:
beq $14, $31, label279
nop
label280:
beq $15, $31, label281
ori $14, $15, 0xfffc
jump163:
ori $31, $31, 16980
jr $31
ori $15, $14, 0xfffd
label282:
beq $14, $14, label283
sub $16, $14, $14
jump164:
ori $31, $31, 17012
jr $31
ori $16, $31, 0xfffd
jump165:
ori $31, $31, 17020
jr $31
ori $16, $16, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $15, $16, label285
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label286:
beq $16, $31, label287
nop
label288:
beq $16, $16, label289
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label290:
beq $14, $31, label291
nop
label292:
beq $15, $15, label293
sub $31, $15, $15
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label294:
beq $15, $31, label295
nop
label296:
beq $15, $31, label297
nop
jump171:
lw $31, 0($0)
jr $31
sub $15, $14, $31
jump172:
ori $31, $31, 17172
jr $31
ori $16, $31, 0xfffe
label298:
beq $16, $18, label299
nop
label300:
beq $31, $16, label301
nop
jump173:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $31
label302:
beq $18, $16, label303
nop
label304:
beq $17, $17, label305
nop
jump175:
ori $31, $31, 17256
jr $31
nop
label306:
beq $16, $18, label307
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $17, $31, label309
nop
label310:
beq $17, $18, label311
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
jump178:
ori $31, $31, 17340
jr $31
nop
label312:
beq $17, $31, label313
nop
jump179:
ori $31, $31, 17360
jr $31
add $31, $16, $31
jump180:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump181:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
nop
jump182:
ori $31, $31, 17444
jr $31
ori $31, $18, 0xfffb
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label316:
beq $17, $19, label317
nop
label318:
beq $17, $31, label319
nop
jump185:
ori $31, $31, 17516
jr $31
lui $17, 0xfffa
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
label320:
beq $17, $31, label321
nop
label322:
beq $17, $19, label323
nop
jump187:
ori $31, $31, 17556
jr $31
sub $31, $31, $31
jump188:
ori $31, $31, 17564
jr $31
sub $19, $31, $18
label324:
beq $19, $31, label325
nop
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $19, $18, label327
nop
jump190:
ori $31, $31, 17624
jr $31
nop
jump191:
ori $31, $31, 17632
jr $31
nop
jump192:
ori $31, $31, 17656
jr $31
lui $17, 0xfffa
label328:
beq $18, $31, label329
nop
label330:
beq $19, $18, label331
nop
end:

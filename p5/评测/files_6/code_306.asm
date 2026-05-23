lui $0, 0x7e1e
ori $0, $0, 0xcdd5
lui $1, 0xf578
ori $1, $1, 0x8d55
lui $2, 0x7d7b
ori $2, $2, 0x92af
lui $3, 0x5c5d
ori $3, $3, 0x62f4
lui $4, 0xe6fb
ori $4, $4, 0xe1ff
lui $5, 0xd0a
ori $5, $5, 0xd1fb
lui $6, 0x768f
ori $6, $6, 0xac37
lui $7, 0x6157
ori $7, $7, 0x319d
lui $8, 0x90fc
ori $8, $8, 0x8d65
lui $9, 0x80c7
ori $9, $9, 0x9c34
lui $10, 0xff0e
ori $10, $10, 0xa23d
lui $11, 0xb459
ori $11, $11, 0x4fe6
lui $12, 0x1c7a
ori $12, $12, 0x8dbc
lui $13, 0x8d4e
ori $13, $13, 0xca9a
lui $14, 0x2c6a
ori $14, $14, 0x6680
lui $15, 0x411f
ori $15, $15, 0x46c3
lui $16, 0xbcb4
ori $16, $16, 0xfbad
lui $17, 0xc7e8
ori $17, $17, 0xacd6
lui $18, 0xaf0b
ori $18, $18, 0x9631
lui $19, 0x9bb1
ori $19, $19, 0x7446
lui $20, 0xf6b6
ori $20, $20, 0x963e
lui $21, 0xb695
ori $21, $21, 0x6849
lui $22, 0xdda8
ori $22, $22, 0xed9
lui $23, 0x6aad
ori $23, $23, 0x7815
lui $24, 0x4e1d
ori $24, $24, 0xf017
lui $25, 0xad5f
ori $25, $25, 0x1002
lui $26, 0x16a7
ori $26, $26, 0x9699
lui $27, 0x29ce
ori $27, $27, 0xbbf
lui $28, 0x59dc
ori $28, $28, 0xcad7
lui $29, 0xe6d4
ori $29, $29, 0x7bd0
lui $30, 0xf29e
ori $30, $30, 0x4782
lui $31, 0x171f
ori $31, $31, 0x83f6
ori $9, $9, 0xfffd
beq $31, $31, label0
ori $8, $31, 0xfffc
label1:
lui $10, 0xfffa
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
lui $8, 0xfffe
jal jump2
lui $31, 0
ori $10, $31, 0xfffe
ori $10, $9, 0xffff
ori $10, $31, 0xfffe
ori $9, $10, 0xfffa
jal jump3
sw $31, 0($0)
lui $8, 0xfffc
sub $10, $31, $31
nop
add $31, $10, $10
nop
add $31, $8, $31
jal jump4
sw $31, 0($0)
nop
sub $9, $8, $8
lui $31, 0xfffd
beq $31, $8, label2
nop
label3:
lui $8, 0xfffa
nop
jal jump5
sw $31, 0($0)
ori $9, $10, 0xfffd
beq $8, $9, label4
nop
label5:
sub $9, $31, $31
lui $8, 0xffff
jal jump6
sw $31, 0($0)
beq $31, $8, label6
nop
label7:
sub $8, $10, $8
nop
lui $9, 0xfffc
add $31, $31, $8
beq $10, $8, label8
nop
label9:
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
add $9, $8, $9
beq $8, $8, label10
ori $10, $8, 0xfffc
label11:
beq $8, $8, label12
nop
label13:
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
add $31, $31, $31
nop
add $10, $8, $8
add $10, $31, $8
ori $9, $8, 0xfffa
ori $4, $2, 0xfffd
beq $4, $31, label14
nop
label15:
sub $31, $4, $4
jal jump11
lui $31, 0
lui $31, 0xffff
beq $3, $2, label16
nop
label17:
lui $31, 0xfffa
add $31, $2, $3
jal jump12
lui $1, 0xffff
lui $2, 0xfffc
nop
jal jump13
lui $1, 0xffff
ori $4, $4, 0xfffb
add $2, $2, $4
sub $4, $4, $2
nop
add $31, $2, $3
beq $4, $2, label18
nop
label19:
ori $3, $31, 0xfffe
lui $31, 0xfffb
lui $3, 0xfffc
beq $2, $2, label20
lui $4, 0xffff
label21:
ori $4, $4, 0xfffa
jal jump14
sw $31, 0($0)
add $2, $3, $3
sub $4, $31, $31
jal jump15
sw $31, 0($0)
beq $31, $31, label22
lw $2, -10776($31)
label23:
sub $3, $31, $4
jal jump16
lui $31, 0
ori $31, $2, 0xfffc
sub $31, $31, $3
add $4, $2, $31
jal jump17
lui $31, 0
beq $31, $31, label24
add $3, $31, $31
label25:
beq $31, $2, label26
nop
label27:
ori $2, $3, 0xfffc
add $2, $4, $4
beq $31, $31, label28
sub $4, $31, $31
label29:
lui $3, 0xfffa
nop
sub $31, $2, $4
ori $31, $31, 0xffff
beq $4, $2, label30
nop
label31:
lui $2, 0xfffb
ori $31, $4, 0xfffe
beq $3, $4, label32
nop
label33:
add $2, $3, $3
add $3, $3, $3
beq $31, $4, label34
nop
label35:
ori $2, $2, 0xfffd
beq $2, $2, label36
nop
label37:
jal jump18
lui $1, 0xffff
nop
jal jump19
lui $31, 0
nop
jal jump20
lui $1, 0xffff
nop
sub $31, $2, $2
nop
ori $31, $2, 0xfffe
beq $31, $31, label38
nop
label39:
beq $2, $31, label40
nop
label41:
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
beq $2, $31, label42
nop
label43:
sub $2, $31, $0
sub $2, $31, $0
lui $2, 0xfffd
beq $0, $2, label44
nop
label45:
nop
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
add $31, $2, $0
nop
lui $2, 0xfffb
lui $0, 0xfffa
ori $2, $31, 0xfffb
beq $0, $2, label46
nop
label47:
jal jump25
sw $31, 0($0)
sub $2, $2, $2
ori $2, $2, 0xfffe
jal jump26
sw $31, 0($0)
nop
add $31, $2, $0
lui $2, 0xfffe
sub $2, $2, $0
ori $0, $2, 0xfffb
lui $0, 0xfffe
beq $31, $0, label48
nop
label49:
nop
ori $0, $0, 0xfffe
beq $0, $0, label50
lui $2, 0xfffc
label51:
beq $0, $2, label52
nop
label53:
nop
nop
beq $2, $2, label54
nop
label55:
sub $2, $31, $2
jal jump27
sw $31, 0($0)
lui $2, 0xfffb
ori $26, $31, 0xfffd
nop
lui $24, 0xfffb
beq $25, $26, label56
nop
label57:
ori $24, $24, 0xfffe
sub $31, $25, $26
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $1, 0xffff
nop
lui $26, 0xfffc
lui $24, 0xfffa
ori $25, $24, 0xfffa
add $25, $25, $24
add $31, $24, $31
add $24, $25, $25
lui $31, 0xfffe
nop
ori $31, $25, 0xfffd
lui $26, 0xffff
jal jump30
lui $31, 0
lui $25, 0xfffc
nop
add $31, $26, $26
lui $26, 0xfffc
nop
ori $31, $31, 0xfffe
beq $25, $26, label58
nop
label59:
jal jump31
lui $31, 0
add $24, $26, $25
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $24, $26, label60
nop
label61:
jal jump34
lui $1, 0xffff
ori $24, $25, 0xfffe
beq $24, $24, label62
nop
label63:
ori $26, $31, 0xfffd
sub $24, $24, $24
jal jump35
sw $31, 0($0)
lui $24, 0xfffa
sub $24, $31, $24
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
jal jump38
lui $31, 0
sub $25, $25, $26
ori $31, $24, 0xfffa
nop
beq $26, $26, label64
nop
label65:
ori $26, $25, 0xfffc
nop
jal jump39
lui $31, 0
beq $27, $27, label66
sub $25, $27, $27
label67:
lui $31, 0xffff
ori $31, $27, 0xfffe
sub $26, $31, $31
beq $26, $31, label68
nop
label69:
add $26, $26, $27
ori $26, $27, 0xfffe
jal jump40
lui $31, 0
nop
add $31, $25, $31
lui $26, 0xffff
add $31, $31, $25
jal jump41
lui $31, 0
jal jump42
lui $31, 0
ori $27, $31, 0xfffe
ori $27, $26, 0xfffd
nop
add $31, $31, $27
beq $31, $25, label70
nop
label71:
ori $31, $26, 0xfffb
jal jump43
sw $31, 0($0)
nop
add $26, $25, $31
jal jump44
lui $1, 0xffff
sub $27, $26, $31
jal jump45
sw $31, 0($0)
sub $26, $26, $25
ori $27, $26, 0xfffe
beq $31, $31, label72
sw $31, -4136($31)
label73:
lui $27, 0xffff
nop
lui $26, 0xfffc
jal jump46
lui $31, 0
sub $26, $26, $31
lui $25, 0xffff
nop
sub $27, $31, $27
beq $26, $31, label74
nop
label75:
add $26, $31, $26
ori $25, $27, 0xffff
sub $26, $26, $25
add $27, $26, $27
sub $25, $31, $25
lui $26, 0xfffe
add $31, $26, $25
add $25, $25, $26
sub $26, $27, $25
ori $27, $25, 0xfffb
ori $26, $31, 0xfffb
lui $12, 0xfffe
lui $12, 0xfffd
jal jump47
sw $31, 0($0)
beq $13, $13, label76
add $31, $13, $13
label77:
sub $31, $13, $12
jal jump48
lui $31, 0
beq $31, $31, label78
lui $14, 0xfffe
label79:
jal jump49
lui $31, 0
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
nop
add $14, $14, $31
nop
sub $31, $13, $14
jal jump52
lui $31, 0
add $14, $14, $12
nop
nop
nop
sub $13, $31, $14
jal jump53
sw $31, 0($0)
ori $12, $12, 0xfffc
sub $12, $13, $31
sub $13, $13, $14
jal jump54
sw $31, 0($0)
beq $12, $31, label80
nop
label81:
lui $31, 0xfffe
add $14, $31, $13
lui $31, 0xfffd
lui $13, 0xfffb
sub $13, $14, $14
jal jump55
lui $31, 0
lui $13, 0xfffc
lui $31, 0xfffb
nop
beq $31, $14, label82
nop
label83:
ori $14, $13, 0xfffe
sub $13, $12, $14
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
nop
beq $14, $14, label84
ori $12, $14, 0xfffa
label85:
beq $13, $12, label86
nop
label87:
nop
sub $14, $14, $13
ori $13, $12, 0xfffa
lui $12, 0xfffa
add $14, $13, $12
beq $12, $13, label88
nop
label89:
nop
sub $31, $17, $18
jal jump58
lui $1, 0xffff
beq $17, $31, label90
nop
label91:
lui $17, 0xfffd
lui $31, 0xfffe
ori $19, $17, 0xfffb
add $17, $19, $17
sub $18, $17, $18
add $31, $18, $19
lui $18, 0xffff
lui $19, 0xfffa
lui $31, 0xfffe
sub $17, $18, $19
beq $18, $17, label92
nop
label93:
lui $19, 0xfffd
sub $19, $18, $17
sub $18, $18, $17
add $31, $17, $19
nop
add $31, $19, $17
sub $17, $17, $19
beq $18, $17, label94
nop
label95:
add $19, $31, $18
jal jump59
sw $31, 0($0)
nop
beq $31, $31, label96
sub $18, $31, $31
label97:
sub $31, $17, $18
nop
nop
lui $18, 0xfffb
beq $31, $19, label98
nop
label99:
beq $17, $31, label100
ori $19, $17, 0xfffa
label101:
jal jump60
sw $31, 0($0)
ori $31, $17, 0xfffd
add $31, $19, $31
lui $17, 0xfffb
jal jump61
lui $31, 0
jal jump62
lui $31, 0
add $19, $17, $18
nop
beq $19, $19, label102
nop
label103:
beq $31, $31, label104
lw $18, 11700($31)
label105:
lui $31, 0xfffc
nop
add $19, $18, $19
sub $31, $17, $31
nop
nop
sub $18, $18, $19
ori $31, $31, 0xfffa
ori $22, $31, 0xfffc
sub $23, $22, $31
nop
lui $22, 0xffff
jal jump63
lui $31, 0
sub $22, $23, $24
lui $24, 0xfffa
lui $22, 0xfffc
beq $22, $31, label106
nop
label107:
add $31, $24, $31
add $31, $24, $23
jal jump64
lui $31, 0
add $22, $31, $31
nop
add $31, $31, $23
add $24, $24, $22
beq $24, $24, label108
nop
label109:
jal jump65
sw $31, 0($0)
add $24, $22, $23
jal jump66
lui $1, 0xffff
add $22, $31, $31
jal jump67
lui $31, 0
beq $31, $23, label110
add $22, $31, $23
label111:
beq $23, $31, label112
nop
label113:
lui $24, 0xfffd
ori $22, $31, 0xfffe
add $23, $24, $23
sub $24, $22, $31
beq $31, $31, label114
add $22, $31, $31
label115:
jal jump68
lui $1, 0xffff
ori $24, $22, 0xfffe
nop
jal jump69
lui $1, 0xffff
beq $22, $22, label116
nop
label117:
sub $24, $24, $31
sub $22, $22, $22
add $23, $23, $24
sub $24, $22, $31
beq $31, $22, label118
nop
label119:
nop
ori $24, $24, 0xffff
lui $31, 0xffff
ori $31, $23, 0xfffa
lui $24, 0xfffd
lui $24, 0xfffc
jal jump70
lui $1, 0xffff
add $24, $22, $24
nop
lui $22, 0xfffe
beq $24, $22, label120
nop
label121:
ori $31, $23, 0xfffe
add $31, $24, $23
nop
jal jump71
lui $1, 0xffff
ori $31, $23, 0xfffe
beq $23, $24, label122
nop
label123:
ori $23, $23, 0xfffb
nop
ori $23, $23, 0xfffb
beq $23, $31, label124
nop
label125:
ori $22, $22, 0xfffd
ori $23, $24, 0xfffd
ori $23, $24, 0xfffd
nop
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
sub $31, $24, $23
jal jump74
lui $31, 0
lui $24, 0xfffb
jal jump75
lui $31, 0
ori $24, $31, 0xfffb
lui $31, 0xfffe
lui $23, 0xfffc
jal jump76
lui $31, 0
beq $24, $31, label126
nop
label127:
jal jump77
lui $31, 0
beq $24, $24, label128
nop
label129:
nop
add $22, $22, $23
jal jump78
lui $1, 0xffff
sub $24, $24, $24
nop
sub $22, $31, $31
jal jump79
sw $31, 0($0)
beq $24, $22, label130
nop
label131:
jal jump80
lui $1, 0xffff
beq $24, $23, label132
nop
label133:
add $23, $24, $31
jal jump81
lui $31, 0
ori $31, $22, 0xfffa
nop
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
lui $31, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
lui $24, 0xfffa
jal jump87
lui $1, 0xffff
nop
lui $31, 0xffff
nop
beq $5, $31, label134
nop
label135:
nop
lui $6, 0xfffb
ori $6, $6, 0xfffe
jal jump88
lui $1, 0xffff
add $5, $6, $31
add $4, $6, $31
beq $6, $6, label136
sub $31, $6, $6
label137:
add $4, $5, $5
lui $5, 0xfffb
lui $4, 0xfffb
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
ori $4, $6, 0xfffc
beq $31, $6, label138
nop
label139:
sub $4, $31, $5
beq $4, $6, label140
nop
label141:
jal jump91
sw $31, 0($0)
sub $5, $6, $5
ori $31, $6, 0xfffa
jal jump92
lui $31, 0
beq $4, $6, label142
nop
label143:
beq $31, $4, label144
nop
label145:
jal jump93
sw $31, 0($0)
ori $4, $4, 0xfffb
jal jump94
lui $31, 0
lui $4, 0xffff
jal jump95
lui $1, 0xffff
beq $31, $6, label146
nop
label147:
ori $4, $6, 0xfffe
nop
ori $5, $4, 0xfffc
beq $31, $31, label148
nop
label149:
add $5, $4, $5
ori $5, $6, 0xfffc
sub $31, $6, $4
ori $5, $6, 0xfffb
beq $5, $5, label150
nop
label151:
add $31, $6, $6
add $31, $4, $31
lui $4, 0xfffd
beq $4, $5, label152
nop
label153:
nop
add $4, $5, $6
sub $6, $4, $5
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
lui $6, 0xfffa
ori $7, $31, 0xfffb
jal jump98
lui $1, 0xffff
nop
add $6, $6, $7
add $6, $6, $8
add $31, $6, $7
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
beq $31, $31, label154
sw $31, -13576($31)
label155:
ori $31, $8, 0xfffd
ori $31, $8, 0xfffa
jal jump101
sw $31, 0($0)
sub $7, $7, $6
add $7, $6, $8
add $7, $7, $8
lui $8, 0xfffe
sub $31, $31, $31
ori $7, $6, 0xfffe
jal jump102
lui $31, 0
add $31, $7, $8
nop
ori $31, $31, 0xfffb
ori $8, $7, 0xfffb
ori $8, $31, 0xfffc
ori $31, $31, 0xffff
beq $8, $6, label156
nop
label157:
ori $8, $6, 0xfffc
lui $6, 0xfffa
ori $6, $7, 0xfffc
add $31, $31, $7
beq $31, $8, label158
nop
label159:
nop
jal jump103
lui $31, 0
ori $7, $31, 0xffff
sub $7, $6, $7
beq $6, $7, label160
nop
label161:
add $6, $31, $8
sub $7, $8, $6
beq $6, $31, label162
nop
label163:
add $31, $6, $8
nop
lui $7, 0xffff
beq $7, $7, label164
ori $8, $7, 0xfffc
label165:
nop
sub $6, $8, $7
add $31, $7, $6
beq $7, $8, label166
nop
label167:
lui $31, 0xfffa
beq $7, $31, label168
nop
label169:
beq $7, $6, label170
nop
label171:
sub $17, $31, $17
jal jump104
sw $31, 0($0)
beq $19, $17, label172
nop
label173:
lui $18, 0xfffd
beq $19, $17, label174
nop
label175:
beq $17, $18, label176
nop
label177:
sub $18, $19, $18
nop
ori $17, $17, 0xfffd
sub $17, $31, $17
jal jump105
lui $31, 0
ori $18, $19, 0xfffe
jal jump106
sw $31, 0($0)
beq $31, $19, label178
nop
label179:
nop
nop
ori $17, $19, 0xfffd
sub $17, $19, $19
beq $17, $18, label180
nop
label181:
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
nop
nop
ori $17, $18, 0xffff
lui $19, 0xfffe
jal jump109
lui $1, 0xffff
beq $19, $17, label182
nop
label183:
ori $31, $19, 0xfffb
nop
sub $17, $18, $17
lui $31, 0xfffc
beq $19, $19, label184
sub $18, $19, $19
label185:
lui $18, 0xfffc
beq $19, $31, label186
nop
label187:
sub $31, $17, $18
ori $17, $18, 0xffff
lui $17, 0xfffe
sub $17, $19, $31
jal jump110
sw $31, 0($0)
nop
beq $18, $18, label188
nop
label189:
nop
sub $19, $18, $17
nop
beq $17, $19, label190
nop
label191:
beq $19, $17, label192
nop
label193:
ori $31, $19, 0xfffe
sub $19, $31, $31
add $31, $31, $17
beq $19, $31, label194
nop
label195:
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
nop
ori $25, $24, 0xfffe
lui $31, 0xfffd
nop
lui $31, 0xfffc
jal jump113
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
ori $31, $24, 0xfffe
beq $25, $24, label196
nop
label197:
lui $25, 0xfffa
jal jump114
lui $1, 0xffff
lui $24, 0xfffe
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
nop
sub $24, $31, $31
lui $26, 0xfffe
jal jump118
lui $1, 0xffff
lui $24, 0xfffd
add $31, $26, $24
add $25, $31, $25
jal jump119
sw $31, 0($0)
beq $24, $31, label198
nop
label199:
beq $24, $26, label200
nop
label201:
sub $31, $25, $26
beq $26, $25, label202
nop
label203:
lui $24, 0xfffb
beq $25, $31, label204
nop
label205:
jal jump120
lui $31, 0
sub $24, $25, $31
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
nop
sub $25, $25, $26
nop
add $31, $24, $26
sub $25, $31, $31
ori $26, $25, 0xffff
sub $24, $26, $31
lui $26, 0xfffa
sub $24, $31, $26
beq $26, $26, label206
nop
label207:
ori $25, $24, 0xfffe
sub $31, $26, $25
sub $26, $25, $31
beq $10, $9, label208
nop
label209:
ori $9, $8, 0xfffd
ori $8, $10, 0xffff
beq $31, $31, label210
nop
label211:
beq $31, $31, label212
add $9, $31, $31
label213:
add $9, $8, $8
ori $31, $9, 0xfffb
sub $9, $9, $8
jal jump123
lui $31, 0
add $31, $9, $8
add $9, $9, $10
lui $8, 0xfffa
beq $8, $8, label214
nop
label215:
jal jump124
lui $1, 0xffff
sub $31, $31, $10
ori $31, $31, 0xfffe
beq $8, $31, label216
nop
label217:
ori $31, $9, 0xfffd
lui $9, 0xfffc
beq $9, $31, label218
nop
label219:
jal jump125
sw $31, 0($0)
ori $8, $9, 0xffff
nop
nop
nop
sub $9, $10, $10
beq $31, $8, label220
nop
label221:
add $8, $10, $31
beq $9, $31, label222
nop
label223:
beq $9, $9, label224
sw $9, 5696($9)
label225:
jal jump126
sw $31, 0($0)
beq $10, $31, label226
nop
label227:
ori $9, $9, 0xffff
beq $8, $31, label228
nop
label229:
ori $8, $9, 0xfffe
ori $8, $9, 0xfffd
ori $9, $9, 0xfffc
jal jump127
lui $1, 0xffff
ori $8, $8, 0xfffd
add $31, $8, $10
nop
nop
add $31, $8, $8
ori $9, $8, 0xfffe
add $31, $8, $31
jal jump128
lui $1, 0xffff
add $9, $9, $31
beq $9, $10, label230
nop
label231:
ori $10, $10, 0xfffa
jal jump129
lui $1, 0xffff
ori $14, $14, 0xfffc
sub $14, $15, $16
ori $14, $31, 0xffff
lui $14, 0xfffc
lui $16, 0xfffd
beq $15, $16, label232
nop
label233:
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $14, $31, label234
nop
label235:
sub $15, $16, $14
nop
jal jump132
lui $1, 0xffff
nop
sub $16, $15, $14
nop
beq $16, $14, label236
nop
label237:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
add $16, $16, $14
beq $31, $14, label238
nop
label239:
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
add $31, $14, $15
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
beq $15, $31, label240
nop
label241:
ori $15, $14, 0xfffa
lui $14, 0xfffc
add $14, $14, $31
beq $14, $16, label242
nop
label243:
beq $31, $16, label244
nop
label245:
lui $16, 0xfffd
beq $15, $31, label246
nop
label247:
beq $16, $31, label248
nop
label249:
ori $15, $31, 0xffff
add $14, $15, $31
jal jump139
lui $31, 0
add $31, $14, $15
ori $15, $15, 0xfffb
lui $15, 0xfffc
nop
add $16, $31, $16
ori $31, $16, 0xfffd
beq $31, $15, label250
nop
label251:
sub $16, $16, $31
nop
nop
nop
add $16, $14, $16
beq $14, $31, label252
nop
label253:
beq $2, $2, label254
add $31, $2, $2
label255:
add $2, $2, $31
nop
beq $3, $2, label256
nop
label257:
nop
nop
beq $31, $3, label258
nop
label259:
lui $31, 0xfffd
jal jump140
sw $31, 0($0)
nop
add $2, $3, $2
beq $2, $31, label260
nop
label261:
add $31, $31, $3
sub $2, $31, $31
add $2, $2, $3
beq $31, $2, label262
nop
label263:
ori $2, $31, 0xfffe
nop
jal jump141
sw $31, 0($0)
beq $2, $3, label264
nop
label265:
beq $2, $2, label266
nop
label267:
ori $31, $2, 0xfffc
lui $31, 0xfffd
add $3, $31, $3
ori $2, $3, 0xfffa
nop
lui $2, 0xfffc
beq $3, $2, label268
nop
label269:
add $2, $2, $3
nop
sub $31, $31, $2
jal jump142
lui $31, 0
ori $2, $3, 0xfffb
add $31, $2, $2
nop
jal jump143
lui $31, 0
jal jump144
lui $31, 0
nop
nop
nop
ori $31, $3, 0xfffd
sub $31, $31, $2
sub $2, $3, $2
add $2, $2, $2
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
add $3, $2, $31
ori $2, $2, 0xfffb
beq $31, $2, label270
nop
label271:
ori $31, $31, 0xffff
beq $15, $16, label272
nop
label273:
jal jump148
lui $31, 0
jal jump149
lui $31, 0
beq $15, $15, label274
add $31, $15, $15
label275:
ori $15, $16, 0xfffd
add $31, $15, $14
add $31, $14, $15
ori $31, $31, 0xfffc
beq $31, $16, label276
nop
label277:
ori $16, $15, 0xfffc
lui $16, 0xfffc
sub $16, $14, $14
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
beq $16, $14, label278
nop
label279:
beq $14, $16, label280
nop
label281:
nop
lui $15, 0xfffd
lui $16, 0xffff
nop
lui $31, 0xfffb
add $16, $14, $16
nop
ori $15, $15, 0xfffc
nop
ori $16, $15, 0xfffb
add $14, $14, $14
beq $16, $15, label282
nop
label283:
add $31, $15, $14
ori $31, $16, 0xfffe
lui $16, 0xffff
add $14, $15, $14
nop
add $14, $14, $16
jal jump152
sw $31, 0($0)
add $31, $15, $31
beq $31, $14, label284
nop
label285:
sub $14, $31, $15
beq $16, $16, label286
nop
label287:
ori $14, $16, 0xfffd
sub $14, $14, $15
jal jump153
lui $1, 0xffff
sub $14, $15, $31
nop
sub $15, $15, $16
jal jump154
lui $31, 0
add $16, $16, $31
beq $31, $15, label288
nop
label289:
sub $15, $16, $31
sub $31, $7, $7
sub $6, $6, $6
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
sub $31, $8, $31
ori $31, $7, 0xfffd
ori $7, $8, 0xfffa
beq $7, $6, label290
nop
label291:
lui $6, 0xfffb
lui $7, 0xfffe
lui $6, 0xffff
nop
beq $7, $6, label292
nop
label293:
nop
ori $6, $7, 0xfffb
beq $7, $8, label294
nop
label295:
ori $7, $31, 0xfffc
beq $6, $31, label296
nop
label297:
ori $7, $6, 0xfffe
beq $8, $7, label298
nop
label299:
sub $31, $7, $6
sub $8, $7, $8
jal jump157
lui $31, 0
add $7, $31, $6
nop
jal jump158
sw $31, 0($0)
beq $31, $7, label300
nop
label301:
ori $8, $31, 0xfffd
add $31, $6, $31
beq $31, $7, label302
nop
label303:
nop
sub $8, $8, $7
lui $7, 0xfffe
ori $31, $8, 0xfffd
beq $6, $6, label304
ori $8, $6, 0xfffd
label305:
lui $8, 0xffff
ori $6, $31, 0xfffa
sub $6, $8, $31
jal jump159
lui $1, 0xffff
lui $8, 0xfffb
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
lui $6, 0xffff
sub $31, $8, $8
add $8, $8, $7
beq $8, $7, label306
nop
label307:
lui $31, 0xffff
ori $6, $31, 0xfffe
ori $6, $6, 0xfffd
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
ori $27, $26, 0xfffc
beq $25, $26, label308
nop
label309:
add $26, $25, $31
add $26, $31, $25
nop
beq $27, $31, label310
nop
label311:
beq $25, $25, label312
sub $26, $25, $25
label313:
jal jump164
lui $1, 0xffff
beq $27, $27, label314
nop
label315:
beq $26, $25, label316
nop
label317:
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
beq $27, $25, label318
nop
label319:
jal jump167
lui $31, 0
sub $31, $25, $27
lui $26, 0xfffd
jal jump168
lui $31, 0
ori $31, $27, 0xfffa
add $26, $25, $31
lui $25, 0xfffd
sub $31, $27, $25
beq $27, $26, label320
nop
label321:
nop
ori $25, $25, 0xfffb
lui $26, 0xfffe
jal jump169
sw $31, 0($0)
ori $25, $26, 0xffff
add $27, $26, $31
sub $26, $31, $31
add $27, $27, $26
ori $26, $31, 0xfffb
sub $27, $31, $31
lui $27, 0xfffd
add $25, $27, $26
ori $26, $25, 0xfffe
lui $31, 0xfffd
sub $26, $31, $31
lui $26, 0xfffd
beq $31, $26, label322
nop
label323:
lui $27, 0xfffe
beq $25, $26, label324
nop
label325:
ori $26, $31, 0xfffb
lui $25, 0xfffc
sub $27, $31, $27
sub $25, $26, $26
sub $26, $25, $27
sub $31, $25, $31
jal jump170
lui $1, 0xffff
sub $27, $31, $27
jal jump171
sw $31, 0($0)
add $26, $26, $27
lui $25, 0xfffe
add $27, $27, $26
ori $27, $26, 0xfffc
add $26, $31, $26
ori $26, $31, 0xfffa
beq $25, $27, label326
nop
label327:
jal jump172
sw $31, 0($0)
beq $25, $27, label328
nop
label329:
ori $31, $26, 0xfffa
jal jump173
lui $1, 0xffff
nop
jal jump174
lui $31, 0
nop
nop
beq $26, $31, label330
nop
label331:
ori $25, $31, 0xfffc
beq $31, $31, label332
lw $26, 280($31)
label333:
lui $27, 0xfffd
ori $31, $31, 0xfffb
jal jump175
lui $31, 0
sub $25, $25, $26
beq $31, $25, label334
nop
label335:
sub $25, $25, $27
nop
sub $25, $26, $25
add $27, $27, $25
nop
sub $25, $26, $26
ori $27, $31, 0xfffc
beq $26, $27, label336
nop
label337:
jal jump176
lui $1, 0xffff
jal jump177
lui $31, 0
ori $25, $27, 0xfffc
sub $25, $26, $26
lui $26, 0xffff
jal jump178
lui $1, 0xffff
sub $26, $25, $27
ori $31, $31, 0xfffc
nop
add $25, $27, $31
beq $25, $27, label338
nop
label339:
beq $31, $26, label340
nop
label341:
beq $25, $25, label342
nop
label343:
add $27, $31, $26
jal jump179
sw $31, 0($0)
add $31, $25, $27
beq $26, $31, label344
nop
label345:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
jump1:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
jump2:
ori $31, $31, 12328
jr $31
add $31, $8, $31
jump3:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump4:
lw $31, 0($0)
jr $31
lw $8, 3704($10)
label2:
beq $31, $8, label3
nop
jump5:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label4:
beq $8, $9, label5
nop
jump6:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label6:
beq $31, $8, label7
nop
label8:
beq $10, $8, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
label10:
beq $8, $8, label11
nop
label12:
beq $8, $8, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump10:
ori $31, $31, 12536
jr $31
ori $10, $9, 0xfffe
label14:
beq $4, $31, label15
nop
jump11:
ori $31, $31, 12580
jr $31
nop
label16:
beq $3, $2, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $4, $2, label19
nop
label20:
beq $2, $2, label21
nop
jump14:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump15:
lw $31, 0($0)
jr $31
sub $2, $31, $3
label22:
beq $31, $31, label23
lw $2, -2332($31)
jump16:
ori $31, $31, 12720
jr $31
add $2, $3, $4
jump17:
ori $31, $31, 12740
jr $31
lw $2, -7700($3)
label24:
beq $31, $31, label25
ori $3, $31, 0xfffb
label26:
beq $31, $2, label27
nop
label28:
beq $31, $31, label29
lw $4, 1272($31)
label30:
beq $4, $2, label31
nop
label32:
beq $3, $4, label33
nop
label34:
beq $31, $4, label35
nop
label36:
beq $2, $2, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump19:
ori $31, $31, 12860
jr $31
lui $2, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
label38:
beq $31, $31, label39
nop
label40:
beq $2, $31, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump22:
lw $31, 0($0)
jr $31
sw $2, 6040($0)
label42:
beq $2, $31, label43
nop
label44:
beq $0, $2, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump24:
ori $31, $31, 12968
jr $31
nop
label46:
beq $0, $2, label47
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $0, $31, $31
label48:
beq $31, $0, label49
nop
label50:
beq $0, $0, label51
sw $0, 10624($0)
label52:
beq $0, $2, label53
nop
label54:
beq $2, $2, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $25, $26, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $24
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump30:
ori $31, $31, 13208
jr $31
nop
label58:
beq $25, $26, label59
nop
jump31:
ori $31, $31, 13248
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump33:
lw $31, 0($0)
jr $31
add $24, $24, $25
label60:
beq $24, $26, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label62:
beq $24, $24, label63
lui $26, 0xfffb
jump35:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffe
jump37:
ori $31, $31, 13336
jr $31
ori $31, $31, 0xfffd
jump38:
ori $31, $31, 13344
jr $31
ori $24, $26, 0xfffa
label64:
beq $26, $26, label65
sub $31, $26, $26
jump39:
ori $31, $31, 13380
jr $31
nop
label66:
beq $27, $27, label67
sub $25, $27, $27
label68:
beq $26, $31, label69
nop
jump40:
ori $31, $31, 13424
jr $31
lui $25, 0xffff
jump41:
ori $31, $31, 13448
jr $31
nop
jump42:
ori $31, $31, 13456
jr $31
lui $26, 0xfffd
label70:
beq $31, $25, label71
nop
jump43:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump45:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
lw $25, -6552($31)
jump46:
ori $31, $31, 13556
jr $31
lw $27, 12020($25)
label74:
beq $26, $31, label75
nop
jump47:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
label76:
beq $13, $13, label77
nop
jump48:
ori $31, $31, 13660
jr $31
ori $31, $14, 0xfffb
label78:
beq $31, $31, label79
lw $14, 8880($31)
jump49:
ori $31, $31, 13676
jr $31
nop
jump50:
ori $31, $31, 13684
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
jump52:
ori $31, $31, 13716
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump54:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label80:
beq $12, $31, label81
nop
jump55:
ori $31, $31, 13800
jr $31
add $31, $13, $31
label82:
beq $31, $14, label83
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lw $13, 4609($12)
label84:
beq $14, $14, label85
nop
label86:
beq $13, $12, label87
nop
label88:
beq $12, $13, label89
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label90:
beq $17, $31, label91
nop
label92:
beq $18, $17, label93
nop
label94:
beq $18, $17, label95
nop
jump59:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $31, label97
lw $18, -11012($31)
label98:
beq $31, $19, label99
nop
label100:
beq $17, $31, label101
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14084
jr $31
nop
jump62:
ori $31, $31, 14092
jr $31
sub $19, $31, $17
label102:
beq $19, $19, label103
nop
label104:
beq $31, $31, label105
sw $31, 4212($31)
jump63:
ori $31, $31, 14172
jr $31
sub $23, $22, $22
label106:
beq $22, $31, label107
nop
jump64:
ori $31, $31, 14208
jr $31
sub $24, $22, $23
label108:
beq $24, $24, label109
nop
jump65:
lw $31, 0($0)
jr $31
add $22, $22, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $22
jump67:
ori $31, $31, 14264
jr $31
add $24, $24, $22
label110:
beq $31, $23, label111
lui $22, 0xfffe
label112:
beq $23, $31, label113
nop
label114:
beq $31, $31, label115
sw $31, 2144($31)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label116:
beq $22, $22, label117
nop
label118:
beq $31, $22, label119
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label120:
beq $24, $22, label121
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
label122:
beq $23, $24, label123
nop
label124:
beq $23, $31, label125
nop
jump72:
lw $31, 0($0)
jr $31
add $23, $22, $24
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14508
jr $31
ori $31, $23, 0xfffd
jump75:
ori $31, $31, 14520
jr $31
nop
jump76:
ori $31, $31, 14540
jr $31
add $23, $24, $23
label126:
beq $24, $31, label127
nop
jump77:
ori $31, $31, 14556
jr $31
ori $31, $23, 0xfffe
label128:
beq $24, $24, label129
add $22, $24, $24
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump79:
lw $31, 0($0)
jr $31
nop
label130:
beq $24, $22, label131
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 8188($22)
label132:
beq $24, $23, label133
nop
jump81:
ori $31, $31, 14636
jr $31
add $22, $31, $24
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
jump84:
lw $31, 0($0)
jr $31
sub $23, $22, $24
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -11548($22)
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label134:
beq $5, $31, label135
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label136:
beq $6, $6, label137
nop
jump89:
ori $31, $31, 14776
jr $31
add $5, $6, $4
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $6, label139
nop
label140:
beq $4, $6, label141
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump92:
ori $31, $31, 14832
jr $31
ori $31, $5, 0xffff
label142:
beq $4, $6, label143
nop
label144:
beq $31, $4, label145
nop
jump93:
lw $31, 0($0)
jr $31
sub $6, $31, $4
jump94:
ori $31, $31, 14868
jr $31
add $6, $31, $5
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label146:
beq $31, $6, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $5, $5, label151
nop
label152:
beq $4, $5, label153
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
jump99:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump100:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $31, label155
sw $31, -12868($31)
jump101:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump102:
ori $31, $31, 15084
jr $31
nop
label156:
beq $8, $6, label157
nop
label158:
beq $31, $8, label159
nop
jump103:
ori $31, $31, 15152
jr $31
add $7, $6, $7
label160:
beq $6, $7, label161
nop
label162:
beq $6, $31, label163
nop
label164:
beq $7, $7, label165
ori $8, $7, 0xfffe
label166:
beq $7, $8, label167
nop
label168:
beq $7, $31, label169
nop
label170:
beq $7, $6, label171
nop
jump104:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label172:
beq $19, $17, label173
nop
label174:
beq $19, $17, label175
nop
label176:
beq $17, $18, label177
nop
jump105:
ori $31, $31, 15308
jr $31
lui $31, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $19, label179
nop
label180:
beq $17, $18, label181
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 6760($17)
jump108:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $19, $17, label183
nop
label184:
beq $19, $19, label185
nop
label186:
beq $19, $31, label187
nop
jump110:
lw $31, 0($0)
jr $31
add $18, $17, $31
label188:
beq $18, $18, label189
nop
label190:
beq $17, $19, label191
nop
label192:
beq $19, $17, label193
nop
label194:
beq $19, $31, label195
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
jump113:
lw $31, 0($0)
jr $31
nop
label196:
beq $25, $24, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15612
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump117:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
jump119:
lw $31, 0($0)
jr $31
add $24, $24, $26
label198:
beq $24, $31, label199
nop
label200:
beq $24, $26, label201
nop
label202:
beq $26, $25, label203
nop
label204:
beq $25, $31, label205
nop
jump120:
ori $31, $31, 15716
jr $31
add $26, $25, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
jump122:
lw $31, 0($0)
jr $31
nop
label206:
beq $26, $26, label207
nop
label208:
beq $10, $9, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $31, $31, label213
ori $9, $31, 0xfffd
jump123:
ori $31, $31, 15844
jr $31
sub $31, $8, $8
label214:
beq $8, $8, label215
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffd
label216:
beq $8, $31, label217
nop
label218:
beq $9, $31, label219
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $9
label220:
beq $31, $8, label221
nop
label222:
beq $9, $31, label223
nop
label224:
beq $9, $9, label225
sub $8, $9, $9
jump126:
lw $31, 0($0)
jr $31
nop
label226:
beq $10, $31, label227
nop
label228:
beq $8, $31, label229
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $9, $10, label231
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $15, $16, label233
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label234:
beq $14, $31, label235
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffa
label236:
beq $16, $14, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $14, label239
nop
jump135:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump136:
ori $31, $31, 16200
jr $31
add $14, $15, $15
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $15, $31, label241
nop
label242:
beq $14, $16, label243
nop
label244:
beq $31, $16, label245
nop
label246:
beq $15, $31, label247
nop
label248:
beq $16, $31, label249
nop
jump139:
ori $31, $31, 16292
jr $31
nop
label250:
beq $31, $15, label251
nop
label252:
beq $14, $31, label253
nop
label254:
beq $2, $2, label255
nop
label256:
beq $3, $2, label257
nop
label258:
beq $31, $3, label259
nop
jump140:
lw $31, 0($0)
jr $31
nop
label260:
beq $2, $31, label261
nop
label262:
beq $31, $2, label263
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label264:
beq $2, $3, label265
nop
label266:
beq $2, $2, label267
nop
label268:
beq $3, $2, label269
nop
jump142:
ori $31, $31, 16524
jr $31
nop
jump143:
ori $31, $31, 16544
jr $31
nop
jump144:
ori $31, $31, 16552
jr $31
add $2, $31, $2
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16604
jr $31
lui $2, 0xfffc
label270:
beq $31, $2, label271
nop
label272:
beq $15, $16, label273
nop
jump148:
ori $31, $31, 16640
jr $31
nop
jump149:
ori $31, $31, 16648
jr $31
add $31, $16, $15
label274:
beq $15, $15, label275
lui $31, 0xfffa
label276:
beq $31, $16, label277
nop
jump150:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump151:
ori $31, $31, 16708
jr $31
nop
label278:
beq $16, $14, label279
nop
label280:
beq $14, $16, label281
nop
label282:
beq $16, $15, label283
nop
jump152:
lw $31, 0($0)
jr $31
add $14, $16, $16
label284:
beq $31, $14, label285
nop
label286:
beq $16, $16, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
jump154:
ori $31, $31, 16868
jr $31
nop
label288:
beq $31, $15, label289
nop
jump155:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $7, $6, label291
nop
label292:
beq $7, $6, label293
nop
label294:
beq $7, $8, label295
nop
label296:
beq $6, $31, label297
nop
label298:
beq $8, $7, label299
nop
jump157:
ori $31, $31, 17012
jr $31
ori $8, $8, 0xfffa
jump158:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
label300:
beq $31, $7, label301
nop
label302:
beq $31, $7, label303
nop
label304:
beq $6, $6, label305
add $8, $6, $6
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump161:
lw $31, 0($0)
jr $31
nop
label306:
beq $8, $7, label307
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label308:
beq $25, $26, label309
nop
label310:
beq $27, $31, label311
nop
label312:
beq $25, $25, label313
sub $26, $25, $25
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
label314:
beq $27, $27, label315
nop
label316:
beq $26, $25, label317
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump166:
ori $31, $31, 17244
jr $31
add $25, $27, $26
label318:
beq $27, $25, label319
nop
jump167:
ori $31, $31, 17260
jr $31
ori $26, $26, 0xfffe
jump168:
ori $31, $31, 17276
jr $31
lui $26, 0xfffe
label320:
beq $27, $26, label321
nop
jump169:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $26, label323
nop
label324:
beq $25, $26, label325
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label326:
beq $25, $27, label327
nop
jump172:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
label328:
beq $25, $27, label329
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $31, $31, 17504
jr $31
nop
label330:
beq $26, $31, label331
nop
label332:
beq $31, $31, label333
lw $26, 11176($31)
jump175:
ori $31, $31, 17548
jr $31
ori $27, $25, 0xfffb
label334:
beq $31, $25, label335
nop
label336:
beq $26, $27, label337
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump177:
ori $31, $31, 17612
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label338:
beq $25, $27, label339
nop
label340:
beq $31, $26, label341
nop
label342:
beq $25, $25, label343
nop
jump179:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label344:
beq $26, $31, label345
nop
end:

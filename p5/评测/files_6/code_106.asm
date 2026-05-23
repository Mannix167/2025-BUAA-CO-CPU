lui $0, 0x900d
ori $0, $0, 0x8d91
lui $1, 0x819f
ori $1, $1, 0xefe9
lui $2, 0xe855
ori $2, $2, 0x3e6c
lui $3, 0x575b
ori $3, $3, 0x1b73
lui $4, 0x20e7
ori $4, $4, 0x2483
lui $5, 0xc28d
ori $5, $5, 0x2f64
lui $6, 0x1623
ori $6, $6, 0x750f
lui $7, 0xd53b
ori $7, $7, 0xf850
lui $8, 0x2e60
ori $8, $8, 0x726f
lui $9, 0x73dc
ori $9, $9, 0xc5d
lui $10, 0xe58a
ori $10, $10, 0x1d96
lui $11, 0x782f
ori $11, $11, 0x2236
lui $12, 0x403a
ori $12, $12, 0xa3e1
lui $13, 0x7b0d
ori $13, $13, 0x67d8
lui $14, 0x2f3a
ori $14, $14, 0xa07a
lui $15, 0x2879
ori $15, $15, 0x9bcc
lui $16, 0x86a6
ori $16, $16, 0xd12
lui $17, 0x3be8
ori $17, $17, 0xfd41
lui $18, 0xe6c
ori $18, $18, 0xad05
lui $19, 0x66d
ori $19, $19, 0xdffd
lui $20, 0x67be
ori $20, $20, 0x8b51
lui $21, 0xd079
ori $21, $21, 0x4d82
lui $22, 0x9e19
ori $22, $22, 0x7bdf
lui $23, 0x5869
ori $23, $23, 0x1892
lui $24, 0x7b20
ori $24, $24, 0x58a8
lui $25, 0x4dd
ori $25, $25, 0xaeb8
lui $26, 0x3586
ori $26, $26, 0xd943
lui $27, 0xb63c
ori $27, $27, 0xc487
lui $28, 0x9d72
ori $28, $28, 0x5be4
lui $29, 0xaf75
ori $29, $29, 0x63ac
lui $30, 0xb653
ori $30, $30, 0x72b4
lui $31, 0x5d5d
ori $31, $31, 0xa2e2
lui $31, 0xfffa
lui $17, 0xfffe
ori $17, $17, 0xfffa
lui $18, 0xfffe
nop
ori $18, $17, 0xffff
sub $17, $16, $17
sub $16, $16, $17
lui $31, 0xfffd
lui $31, 0xfffd
add $17, $16, $18
sub $18, $17, $16
lui $17, 0xfffb
beq $16, $18, label0
nop
label1:
sub $31, $18, $31
sub $16, $18, $31
ori $18, $18, 0xffff
beq $31, $31, label2
add $18, $31, $31
label3:
lui $17, 0xfffc
add $16, $18, $16
jal jump0
sw $31, 0($0)
add $31, $16, $16
nop
nop
nop
lui $16, 0xffff
ori $31, $18, 0xfffb
jal jump1
lui $1, 0xffff
beq $17, $17, label4
add $18, $17, $17
label5:
lui $18, 0xfffd
ori $17, $18, 0xfffd
nop
ori $16, $16, 0xfffa
beq $17, $31, label6
nop
label7:
add $17, $17, $31
nop
add $16, $31, $18
sub $16, $31, $18
jal jump2
lui $31, 0
add $16, $17, $17
lui $18, 0xfffd
nop
lui $31, 0xfffc
ori $17, $31, 0xfffa
sub $16, $17, $16
add $31, $17, $31
add $16, $17, $16
ori $16, $18, 0xfffd
beq $17, $17, label8
nop
label9:
lui $17, 0xfffc
sub $5, $5, $6
beq $5, $6, label10
nop
label11:
beq $31, $4, label12
nop
label13:
nop
sub $31, $5, $31
lui $31, 0xffff
sub $4, $5, $6
jal jump3
sw $31, 0($0)
nop
beq $5, $5, label14
add $31, $5, $5
label15:
nop
lui $5, 0xfffd
beq $5, $6, label16
nop
label17:
ori $5, $4, 0xfffa
jal jump4
lui $31, 0
jal jump5
lui $31, 0
sub $31, $5, $4
sub $6, $5, $31
beq $5, $4, label18
nop
label19:
beq $31, $31, label20
nop
label21:
beq $5, $31, label22
nop
label23:
jal jump6
sw $31, 0($0)
lui $5, 0xfffe
ori $31, $4, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffd
ori $6, $4, 0xfffa
beq $31, $5, label24
nop
label25:
nop
add $31, $4, $31
ori $4, $6, 0xffff
ori $6, $31, 0xfffe
ori $6, $31, 0xfffe
jal jump7
lui $31, 0
sub $5, $4, $5
jal jump8
sw $31, 0($0)
beq $31, $31, label26
sw $31, -1796($31)
label27:
add $4, $5, $5
sub $31, $6, $5
nop
sub $4, $4, $31
sub $4, $6, $6
ori $31, $31, 0xfffa
jal jump9
lui $31, 0
lui $6, 0xfffe
ori $5, $6, 0xfffe
nop
ori $5, $6, 0xfffd
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
add $31, $31, $9
nop
jal jump12
lui $31, 0
beq $9, $9, label28
add $10, $9, $9
label29:
lui $9, 0xfffc
sub $10, $8, $9
ori $8, $31, 0xfffa
sub $9, $8, $10
add $8, $8, $8
nop
ori $9, $9, 0xffff
jal jump13
lui $1, 0xffff
nop
nop
nop
nop
nop
jal jump14
lui $31, 0
beq $9, $8, label30
nop
label31:
add $31, $31, $31
jal jump15
sw $31, 0($0)
nop
ori $8, $10, 0xfffd
nop
add $8, $9, $10
sub $8, $31, $31
jal jump16
lui $1, 0xffff
nop
jal jump17
sw $31, 0($0)
add $9, $31, $31
beq $31, $10, label32
nop
label33:
lui $10, 0xfffb
add $10, $8, $8
add $8, $9, $8
ori $8, $8, 0xfffe
ori $9, $8, 0xffff
sub $31, $8, $9
beq $8, $8, label34
nop
label35:
add $9, $8, $10
nop
beq $10, $10, label36
sub $31, $10, $10
label37:
jal jump18
lui $31, 0
add $10, $31, $8
lui $31, 0xffff
beq $8, $10, label38
nop
label39:
beq $9, $9, label40
sub $8, $9, $9
label41:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
beq $8, $9, label42
nop
label43:
lui $31, 0xffff
beq $10, $8, label44
nop
label45:
ori $9, $10, 0xfffc
add $10, $8, $9
jal jump22
lui $1, 0xffff
lui $10, 0xfffa
ori $31, $9, 0xffff
sub $9, $10, $9
beq $9, $31, label46
nop
label47:
ori $8, $9, 0xfffb
sub $10, $8, $9
jal jump23
lui $31, 0
ori $8, $10, 0xfffc
jal jump24
sw $31, 0($0)
beq $10, $8, label48
nop
label49:
ori $8, $31, 0xfffa
ori $8, $8, 0xffff
add $8, $9, $31
jal jump25
lui $1, 0xffff
lui $8, 0xfffa
sub $8, $10, $8
jal jump26
lui $31, 0
add $9, $10, $9
add $10, $10, $8
beq $9, $31, label50
nop
label51:
ori $8, $8, 0xfffa
add $31, $31, $8
jal jump27
lui $31, 0
beq $8, $10, label52
nop
label53:
beq $9, $9, label54
nop
label55:
lui $9, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
add $31, $8, $9
add $8, $31, $10
lui $10, 0xfffe
add $8, $10, $31
add $31, $31, $10
beq $9, $8, label56
nop
label57:
ori $31, $31, 0xfffb
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
ori $8, $31, 0xfffc
lui $10, 0xfffe
beq $10, $10, label58
lui $9, 0xfffb
label59:
add $10, $10, $8
beq $9, $10, label60
nop
label61:
nop
ori $31, $28, 0xfffe
beq $26, $27, label62
nop
label63:
lui $27, 0xfffe
beq $31, $28, label64
nop
label65:
beq $27, $31, label66
nop
label67:
add $26, $27, $28
nop
jal jump32
lui $31, 0
lui $26, 0xfffd
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
jal jump35
lui $31, 0
ori $26, $27, 0xfffd
beq $28, $26, label68
nop
label69:
sub $26, $28, $28
ori $28, $31, 0xfffb
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
sub $31, $31, $26
jal jump38
sw $31, 0($0)
beq $31, $31, label70
add $26, $31, $31
label71:
nop
beq $31, $27, label72
nop
label73:
sub $31, $27, $31
ori $28, $26, 0xfffd
nop
ori $27, $28, 0xfffb
nop
beq $31, $27, label74
nop
label75:
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
nop
lui $31, 0xfffc
jal jump41
sw $31, 0($0)
lui $27, 0xfffc
jal jump42
lui $1, 0xffff
add $27, $26, $28
lui $28, 0xffff
sub $26, $26, $27
add $31, $28, $26
nop
sub $31, $28, $31
jal jump43
lui $31, 0
lui $27, 0xfffe
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
add $28, $28, $27
beq $26, $31, label76
nop
label77:
jal jump46
lui $1, 0xffff
beq $27, $26, label78
nop
label79:
ori $14, $16, 0xfffb
beq $14, $15, label80
nop
label81:
add $31, $14, $31
lui $15, 0xffff
beq $31, $14, label82
nop
label83:
lui $31, 0xfffb
lui $15, 0xfffe
lui $15, 0xfffa
nop
beq $14, $15, label84
nop
label85:
sub $16, $16, $14
jal jump47
lui $1, 0xffff
beq $14, $31, label86
nop
label87:
sub $31, $31, $16
beq $14, $15, label88
nop
label89:
add $15, $14, $15
jal jump48
lui $31, 0
lui $15, 0xfffd
lui $15, 0xfffb
add $31, $31, $14
lui $14, 0xfffa
beq $14, $15, label90
nop
label91:
lui $15, 0xfffa
nop
jal jump49
lui $1, 0xffff
nop
lui $14, 0xfffa
ori $16, $15, 0xfffa
sub $31, $15, $31
sub $31, $16, $16
jal jump50
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
add $16, $14, $16
lui $15, 0xffff
nop
sub $16, $14, $15
add $14, $16, $14
lui $16, 0xfffa
beq $16, $14, label92
nop
label93:
jal jump51
lui $1, 0xffff
add $31, $16, $31
jal jump52
lui $1, 0xffff
add $14, $31, $14
sub $31, $16, $15
sub $15, $31, $14
lui $15, 0xfffd
ori $31, $14, 0xfffb
add $16, $15, $14
nop
add $21, $22, $22
add $31, $31, $21
add $23, $22, $21
nop
beq $23, $31, label94
nop
label95:
nop
lui $21, 0xfffb
beq $23, $31, label96
nop
label97:
sub $23, $31, $23
lui $22, 0xfffa
nop
ori $31, $31, 0xffff
nop
sub $22, $22, $21
lui $22, 0xfffb
sub $21, $21, $22
ori $23, $22, 0xfffb
jal jump53
lui $1, 0xffff
beq $22, $22, label98
nop
label99:
jal jump54
lui $31, 0
sub $22, $21, $22
lui $21, 0xfffb
ori $23, $21, 0xfffa
add $31, $23, $23
ori $21, $23, 0xfffc
ori $21, $21, 0xfffb
jal jump55
lui $31, 0
jal jump56
lui $31, 0
beq $22, $23, label100
nop
label101:
beq $22, $21, label102
nop
label103:
lui $21, 0xfffb
sub $22, $31, $31
nop
nop
add $23, $31, $22
jal jump57
lui $1, 0xffff
nop
lui $21, 0xfffc
lui $21, 0xfffa
lui $21, 0xfffe
lui $31, 0xfffd
jal jump58
lui $31, 0
sub $31, $22, $23
ori $22, $22, 0xfffc
ori $22, $22, 0xfffd
lui $22, 0xfffb
nop
lui $31, 0xfffd
beq $22, $31, label104
nop
label105:
ori $22, $31, 0xfffb
ori $3, $3, 0xfffd
beq $4, $5, label106
nop
label107:
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
beq $4, $5, label108
nop
label109:
add $5, $31, $5
add $5, $5, $3
ori $31, $5, 0xffff
nop
lui $31, 0xfffe
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
add $3, $31, $4
jal jump63
lui $1, 0xffff
ori $3, $5, 0xfffb
ori $3, $5, 0xfffb
jal jump64
sw $31, 0($0)
add $31, $4, $3
beq $3, $3, label110
nop
label111:
add $31, $5, $3
lui $31, 0xfffc
lui $4, 0xfffa
jal jump65
lui $31, 0
beq $5, $31, label112
nop
label113:
beq $31, $5, label114
nop
label115:
add $3, $5, $5
nop
sub $5, $5, $31
jal jump66
lui $1, 0xffff
sub $5, $3, $31
beq $31, $31, label116
ori $5, $31, 0xffff
label117:
lui $5, 0xfffb
jal jump67
lui $1, 0xffff
nop
nop
nop
sub $31, $31, $5
sub $3, $4, $3
beq $4, $3, label118
nop
label119:
nop
beq $5, $31, label120
nop
label121:
nop
jal jump68
lui $1, 0xffff
beq $5, $31, label122
nop
label123:
nop
sub $3, $3, $5
beq $4, $5, label124
nop
label125:
ori $5, $3, 0xffff
beq $31, $5, label126
nop
label127:
beq $31, $5, label128
nop
label129:
lui $31, 0xfffa
jal jump69
lui $31, 0
add $4, $31, $5
jal jump70
sw $31, 0($0)
lui $6, 0xfffc
nop
sub $31, $5, $4
ori $31, $31, 0xfffa
sub $6, $6, $6
jal jump71
lui $1, 0xffff
ori $4, $6, 0xfffe
jal jump72
lui $1, 0xffff
beq $5, $6, label130
nop
label131:
add $4, $6, $6
nop
sub $31, $5, $6
lui $4, 0xfffa
lui $6, 0xffff
beq $31, $6, label132
nop
label133:
lui $4, 0xfffb
beq $6, $4, label134
nop
label135:
jal jump73
lui $31, 0
lui $4, 0xffff
sub $6, $31, $6
add $6, $4, $31
sub $31, $31, $6
ori $6, $4, 0xffff
beq $4, $4, label136
add $31, $4, $4
label137:
nop
sub $6, $5, $6
beq $31, $4, label138
nop
label139:
add $4, $6, $31
sub $4, $4, $4
sub $5, $4, $4
jal jump74
lui $1, 0xffff
sub $31, $4, $4
nop
add $5, $5, $4
jal jump75
lui $1, 0xffff
add $31, $4, $31
sub $6, $31, $6
sub $4, $6, $6
sub $6, $6, $6
add $6, $31, $31
nop
add $4, $6, $6
nop
add $31, $5, $5
jal jump76
lui $31, 0
add $6, $31, $4
sub $24, $24, $23
sub $24, $24, $23
ori $25, $25, 0xfffa
beq $31, $24, label140
nop
label141:
beq $24, $23, label142
nop
label143:
sub $25, $24, $31
ori $24, $25, 0xfffe
sub $31, $31, $24
add $24, $23, $31
add $25, $31, $31
add $24, $25, $24
nop
nop
lui $31, 0xfffe
lui $24, 0xfffa
nop
ori $25, $25, 0xfffa
nop
ori $23, $24, 0xffff
add $24, $25, $31
lui $31, 0xfffb
jal jump77
sw $31, 0($0)
beq $24, $25, label144
nop
label145:
nop
add $25, $31, $23
ori $23, $31, 0xfffc
lui $24, 0xfffc
ori $31, $31, 0xfffb
lui $31, 0xfffd
add $25, $23, $31
beq $23, $31, label146
nop
label147:
nop
lui $25, 0xfffd
nop
beq $31, $25, label148
nop
label149:
lui $23, 0xfffc
add $31, $31, $23
beq $25, $31, label150
nop
label151:
sub $23, $23, $31
add $25, $31, $25
ori $31, $23, 0xfffa
beq $31, $24, label152
nop
label153:
nop
ori $25, $23, 0xfffa
add $31, $25, $23
jal jump78
lui $1, 0xffff
beq $31, $31, label154
nop
label155:
sub $31, $23, $23
ori $23, $24, 0xfffc
nop
lui $18, 0xfffa
beq $19, $20, label156
nop
label157:
beq $31, $31, label158
lui $18, 0xfffd
label159:
sub $19, $31, $19
ori $31, $20, 0xfffd
nop
beq $31, $19, label160
nop
label161:
jal jump79
sw $31, 0($0)
nop
ori $31, $19, 0xfffd
beq $31, $31, label162
lui $20, 0xffff
label163:
sub $18, $19, $31
jal jump80
lui $31, 0
add $18, $18, $19
beq $19, $31, label164
nop
label165:
beq $19, $20, label166
nop
label167:
add $18, $20, $31
nop
add $18, $19, $19
jal jump81
lui $1, 0xffff
sub $19, $18, $18
add $18, $19, $20
add $20, $31, $31
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
ori $19, $20, 0xfffd
lui $20, 0xffff
nop
beq $18, $19, label168
nop
label169:
lui $18, 0xfffa
ori $20, $20, 0xfffd
beq $20, $18, label170
nop
label171:
ori $31, $31, 0xfffd
nop
jal jump84
lui $31, 0
add $19, $20, $31
nop
jal jump85
sw $31, 0($0)
beq $20, $18, label172
nop
label173:
beq $19, $18, label174
nop
label175:
nop
beq $20, $19, label176
lui $18, 0xfffb
label177:
nop
add $20, $18, $19
beq $19, $31, label178
nop
label179:
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
nop
add $31, $18, $18
ori $31, $20, 0xfffe
add $6, $6, $31
add $7, $31, $31
ori $7, $31, 0xffff
sub $31, $7, $7
ori $5, $7, 0xfffa
ori $7, $5, 0xffff
jal jump88
lui $1, 0xffff
add $31, $6, $6
sub $6, $5, $5
add $31, $7, $31
sub $7, $31, $6
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
ori $5, $5, 0xfffb
ori $7, $31, 0xfffa
jal jump91
sw $31, 0($0)
ori $6, $6, 0xfffd
jal jump92
lui $1, 0xffff
sub $7, $6, $7
lui $5, 0xfffc
jal jump93
lui $1, 0xffff
beq $31, $6, label180
nop
label181:
lui $6, 0xfffb
jal jump94
lui $31, 0
ori $5, $7, 0xfffb
ori $6, $31, 0xfffb
ori $7, $6, 0xffff
sub $6, $7, $6
nop
add $5, $7, $5
lui $5, 0xfffe
beq $5, $31, label182
nop
label183:
jal jump95
lui $31, 0
lui $7, 0xfffa
nop
nop
lui $7, 0xfffa
add $5, $7, $6
sub $6, $31, $5
beq $5, $6, label184
nop
label185:
ori $31, $6, 0xfffb
nop
nop
lui $31, 0xffff
sub $6, $5, $6
nop
jal jump96
sw $31, 0($0)
beq $5, $31, label186
nop
label187:
lui $31, 0xfffb
lui $16, 0xfffd
nop
sub $31, $17, $15
lui $17, 0xfffe
nop
ori $31, $17, 0xfffd
add $15, $16, $16
beq $16, $31, label188
nop
label189:
ori $31, $15, 0xfffc
add $17, $31, $17
beq $15, $31, label190
nop
label191:
lui $31, 0xfffa
jal jump97
lui $1, 0xffff
add $31, $17, $16
beq $17, $31, label192
nop
label193:
add $15, $31, $31
nop
nop
jal jump98
lui $31, 0
nop
jal jump99
sw $31, 0($0)
lui $17, 0xfffa
sub $31, $17, $17
jal jump100
lui $1, 0xffff
nop
ori $15, $17, 0xfffc
ori $31, $31, 0xfffc
add $15, $15, $17
lui $15, 0xffff
sub $15, $15, $17
add $16, $31, $17
nop
add $31, $17, $15
beq $15, $17, label194
nop
label195:
nop
sub $15, $15, $31
jal jump101
lui $31, 0
add $16, $15, $16
beq $15, $15, label196
nop
label197:
beq $31, $15, label198
nop
label199:
sub $31, $15, $17
sub $16, $31, $15
jal jump102
lui $31, 0
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
add $17, $17, $15
jal jump105
sw $31, 0($0)
ori $15, $16, 0xfffc
lui $31, 0xfffa
jal jump106
sw $31, 0($0)
beq $31, $14, label200
nop
label201:
nop
sub $14, $12, $31
nop
lui $13, 0xfffa
add $31, $12, $31
ori $12, $31, 0xfffd
lui $13, 0xffff
nop
lui $13, 0xfffd
nop
beq $14, $12, label202
nop
label203:
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $31, $12, 0xfffb
nop
add $31, $12, $14
jal jump109
lui $1, 0xffff
sub $12, $31, $12
sub $31, $14, $31
ori $31, $31, 0xfffd
add $13, $31, $12
add $12, $14, $14
beq $12, $13, label204
nop
label205:
jal jump110
lui $1, 0xffff
sub $31, $14, $14
lui $14, 0xfffc
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
lui $14, 0xfffe
add $31, $12, $31
nop
beq $14, $12, label206
nop
label207:
sub $31, $13, $12
nop
ori $13, $12, 0xfffd
sub $13, $31, $13
jal jump113
lui $31, 0
ori $14, $12, 0xffff
lui $14, 0xffff
nop
ori $31, $14, 0xfffe
ori $12, $31, 0xfffa
nop
sub $12, $12, $13
lui $31, 0xfffb
beq $14, $12, label208
nop
label209:
beq $13, $13, label210
nop
label211:
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
add $31, $31, $12
beq $13, $12, label212
nop
label213:
jal jump116
sw $31, 0($0)
beq $11, $12, label214
nop
label215:
beq $31, $13, label216
nop
label217:
ori $13, $13, 0xffff
jal jump117
sw $31, 0($0)
beq $11, $11, label218
sub $12, $11, $11
label219:
beq $11, $11, label220
sub $31, $11, $11
label221:
ori $11, $12, 0xfffa
beq $13, $11, label222
nop
label223:
ori $13, $13, 0xfffb
lui $12, 0xffff
ori $13, $12, 0xfffc
nop
nop
nop
jal jump118
lui $1, 0xffff
lui $11, 0xfffe
jal jump119
lui $1, 0xffff
beq $11, $13, label224
nop
label225:
jal jump120
lui $1, 0xffff
beq $13, $11, label226
nop
label227:
lui $31, 0xfffb
add $11, $12, $12
beq $31, $13, label228
nop
label229:
jal jump121
sw $31, 0($0)
nop
beq $13, $13, label230
nop
label231:
lui $31, 0xfffe
jal jump122
lui $31, 0
sub $12, $31, $11
lui $12, 0xfffb
lui $31, 0xfffa
lui $12, 0xfffc
lui $31, 0xfffd
add $11, $31, $12
beq $11, $31, label232
nop
label233:
lui $11, 0xfffb
ori $12, $31, 0xffff
sub $13, $12, $13
nop
ori $31, $31, 0xfffe
sub $11, $31, $31
ori $12, $13, 0xfffd
beq $12, $31, label234
nop
label235:
add $12, $31, $31
beq $31, $12, label236
nop
label237:
beq $31, $12, label238
nop
label239:
beq $13, $31, label240
nop
label241:
nop
beq $13, $14, label242
nop
label243:
lui $14, 0xfffc
lui $31, 0xfffc
beq $31, $14, label244
nop
label245:
beq $13, $31, label246
nop
label247:
jal jump123
lui $31, 0
nop
ori $15, $31, 0xfffb
lui $13, 0xfffc
jal jump124
lui $31, 0
sub $14, $14, $13
jal jump125
lui $1, 0xffff
lui $31, 0xfffb
nop
beq $14, $15, label248
nop
label249:
nop
lui $14, 0xfffb
lui $31, 0xfffc
ori $31, $13, 0xfffc
sub $14, $15, $13
nop
ori $13, $15, 0xfffc
jal jump126
lui $1, 0xffff
beq $31, $14, label250
nop
label251:
ori $15, $13, 0xfffb
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
ori $15, $15, 0xfffb
add $31, $13, $14
ori $31, $31, 0xfffc
jal jump129
lui $1, 0xffff
nop
beq $13, $15, label252
nop
label253:
lui $31, 0xfffc
add $13, $14, $13
sub $13, $13, $13
add $31, $14, $15
jal jump130
lui $1, 0xffff
sub $31, $14, $15
nop
lui $15, 0xfffd
jal jump131
sw $31, 0($0)
add $15, $15, $31
ori $15, $31, 0xfffc
add $13, $13, $14
nop
jal jump132
lui $1, 0xffff
ori $13, $31, 0xfffa
sub $16, $16, $17
beq $16, $17, label254
nop
label255:
ori $31, $18, 0xfffd
beq $18, $17, label256
nop
label257:
sub $31, $17, $31
beq $16, $16, label258
nop
label259:
lui $17, 0xfffe
jal jump133
lui $1, 0xffff
nop
add $18, $16, $16
ori $17, $16, 0xfffb
nop
jal jump134
lui $31, 0
beq $17, $18, label260
nop
label261:
nop
add $17, $16, $31
sub $31, $31, $18
lui $31, 0xffff
ori $17, $16, 0xfffd
sub $17, $18, $31
beq $17, $31, label262
nop
label263:
add $31, $31, $18
lui $18, 0xffff
sub $18, $16, $17
jal jump135
lui $31, 0
lui $16, 0xfffa
jal jump136
lui $1, 0xffff
add $31, $16, $17
jal jump137
sw $31, 0($0)
add $17, $16, $16
add $31, $16, $18
nop
lui $18, 0xfffc
lui $16, 0xfffa
jal jump138
lui $31, 0
nop
add $17, $17, $17
nop
beq $31, $31, label264
ori $17, $31, 0xfffb
label265:
add $31, $31, $17
beq $17, $18, label266
nop
label267:
sub $16, $17, $18
nop
beq $18, $18, label268
sub $17, $18, $18
label269:
beq $18, $16, label270
nop
label271:
add $31, $18, $31
sub $18, $18, $16
jal jump139
lui $1, 0xffff
add $16, $31, $17
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
sub $15, $13, $15
sub $31, $31, $13
jal jump142
lui $31, 0
add $15, $14, $14
sub $13, $13, $13
nop
beq $15, $14, label272
nop
label273:
jal jump143
sw $31, 0($0)
ori $31, $13, 0xfffb
add $15, $15, $14
lui $13, 0xffff
nop
jal jump144
lui $31, 0
ori $15, $15, 0xfffa
nop
beq $13, $14, label274
nop
label275:
ori $13, $31, 0xfffd
ori $31, $31, 0xfffe
nop
lui $14, 0xfffb
jal jump145
lui $1, 0xffff
ori $31, $13, 0xfffd
nop
jal jump146
lui $31, 0
nop
jal jump147
lui $1, 0xffff
sub $15, $31, $15
lui $13, 0xfffe
add $14, $15, $31
ori $15, $13, 0xfffc
add $13, $15, $14
sub $31, $15, $14
ori $13, $13, 0xfffb
jal jump148
lui $31, 0
nop
ori $14, $15, 0xffff
ori $14, $14, 0xfffb
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
beq $14, $15, label276
nop
label277:
lui $31, 0xfffd
add $14, $31, $14
beq $31, $31, label278
sub $13, $31, $31
label279:
ori $31, $14, 0xfffe
sub $15, $13, $31
nop
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
sub $15, $14, $13
jal jump153
sw $31, 0($0)
ori $31, $23, 0xfffd
nop
sub $22, $22, $22
beq $31, $22, label280
nop
label281:
nop
nop
jal jump154
sw $31, 0($0)
sub $22, $31, $21
lui $31, 0xfffb
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
nop
beq $31, $22, label282
nop
label283:
nop
jal jump157
lui $1, 0xffff
add $21, $21, $22
add $23, $31, $23
beq $31, $23, label284
nop
label285:
jal jump158
lui $1, 0xffff
sub $31, $23, $22
lui $31, 0xffff
sub $21, $22, $21
jal jump159
sw $31, 0($0)
nop
lui $21, 0xfffb
nop
sub $31, $23, $22
jal jump160
lui $1, 0xffff
lui $21, 0xfffe
add $23, $22, $31
jal jump161
sw $31, 0($0)
beq $23, $31, label286
nop
label287:
lui $21, 0xfffe
lui $23, 0xfffd
ori $31, $22, 0xfffb
jal jump162
sw $31, 0($0)
beq $23, $23, label288
nop
label289:
ori $31, $22, 0xfffe
sub $22, $21, $21
beq $21, $31, label290
nop
label291:
add $22, $31, $31
add $21, $23, $21
sub $23, $23, $23
nop
beq $23, $31, label292
nop
label293:
lui $31, 0xffff
sub $23, $23, $22
ori $23, $31, 0xfffd
nop
nop
beq $31, $31, label294
nop
label295:
jal jump163
lui $31, 0
beq $24, $22, label296
nop
label297:
lui $22, 0xfffe
lui $23, 0xfffd
beq $22, $31, label298
nop
label299:
nop
beq $24, $22, label300
nop
label301:
add $22, $24, $24
beq $23, $23, label302
lui $24, 0xfffe
label303:
add $24, $31, $24
beq $31, $23, label304
nop
label305:
lui $23, 0xffff
nop
nop
sub $22, $31, $22
jal jump164
sw $31, 0($0)
nop
jal jump165
sw $31, 0($0)
add $31, $31, $31
sub $24, $24, $31
ori $23, $23, 0xfffa
add $23, $22, $22
beq $31, $22, label306
nop
label307:
add $23, $24, $31
lui $24, 0xfffb
sub $31, $22, $24
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
lui $22, 0xffff
jal jump168
lui $1, 0xffff
add $31, $31, $24
ori $22, $22, 0xfffd
jal jump169
lui $1, 0xffff
lui $23, 0xffff
lui $31, 0xfffc
sub $24, $22, $23
nop
beq $23, $23, label308
ori $22, $23, 0xfffc
label309:
beq $22, $22, label310
sub $31, $22, $22
label311:
beq $22, $23, label312
nop
label313:
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
ori $23, $24, 0xfffd
add $24, $23, $22
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
lui $24, 0xfffb
jal jump174
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $16, $18, label1
nop
label2:
beq $31, $31, label3
add $18, $31, $31
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $17, $17, label5
lui $18, 0xfffe
label6:
beq $17, $31, label7
nop
jump2:
ori $31, $31, 12468
jr $31
nop
label8:
beq $17, $17, label9
nop
label10:
beq $5, $6, label11
nop
label12:
beq $31, $4, label13
nop
jump3:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label14:
beq $5, $5, label15
lui $31, 0xffff
label16:
beq $5, $6, label17
nop
jump4:
ori $31, $31, 12600
jr $31
nop
jump5:
ori $31, $31, 12608
jr $31
nop
label18:
beq $5, $4, label19
nop
label20:
beq $31, $31, label21
ori $4, $31, 0xfffb
label22:
beq $5, $31, label23
nop
jump6:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $5, label25
nop
jump7:
ori $31, $31, 12704
jr $31
sub $4, $5, $31
jump8:
lw $31, 0($0)
jr $31
add $5, $31, $31
label26:
beq $31, $31, label27
sw $31, -4384($31)
jump9:
ori $31, $31, 12756
jr $31
sub $6, $5, $5
jump10:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12808
jr $31
add $9, $31, $10
label28:
beq $9, $9, label29
ori $10, $9, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump14:
ori $31, $31, 12880
jr $31
nop
label30:
beq $9, $8, label31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
jump17:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $10, label33
nop
label34:
beq $8, $8, label35
nop
label36:
beq $10, $10, label37
sub $31, $10, $10
jump18:
ori $31, $31, 13008
jr $31
add $10, $10, $9
label38:
beq $8, $10, label39
nop
label40:
beq $9, $9, label41
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13048
jr $31
lui $8, 0xfffb
jump21:
ori $31, $31, 13056
jr $31
sub $31, $10, $8
label42:
beq $8, $9, label43
nop
label44:
beq $10, $8, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
label46:
beq $9, $31, label47
nop
jump23:
ori $31, $31, 13132
jr $31
ori $8, $8, 0xfffd
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label48:
beq $10, $8, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13188
jr $31
nop
label50:
beq $9, $31, label51
nop
jump27:
ori $31, $31, 13220
jr $31
sub $10, $8, $9
label52:
beq $8, $10, label53
nop
label54:
beq $9, $9, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump29:
ori $31, $31, 13256
jr $31
nop
label56:
beq $9, $8, label57
nop
jump30:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump31:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label58:
beq $10, $10, label59
nop
label60:
beq $9, $10, label61
nop
label62:
beq $26, $27, label63
nop
label64:
beq $31, $28, label65
nop
label66:
beq $27, $31, label67
nop
jump32:
ori $31, $31, 13384
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13404
jr $31
ori $31, $27, 0xffff
jump35:
ori $31, $31, 13412
jr $31
add $26, $31, $27
label68:
beq $28, $26, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $28, $28, $26
label70:
beq $31, $31, label71
lw $26, -8004($31)
label72:
beq $31, $27, label73
nop
label74:
beq $31, $27, label75
nop
jump39:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
jump40:
ori $31, $31, 13524
jr $31
sub $27, $31, $28
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 7076($26)
jump43:
ori $31, $31, 13584
jr $31
lw $26, 9320($26)
jump44:
ori $31, $31, 13596
jr $31
lui $28, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffb
label76:
beq $26, $31, label77
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $27, $26, label79
nop
label80:
beq $14, $15, label81
nop
label82:
beq $31, $14, label83
nop
label84:
beq $14, $15, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $14, $31, label87
nop
label88:
beq $14, $15, label89
nop
jump48:
ori $31, $31, 13728
jr $31
ori $15, $31, 0xfffd
label90:
beq $14, $15, label91
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label92:
beq $16, $14, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label94:
beq $23, $31, label95
nop
label96:
beq $23, $31, label97
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $22, $22, label99
nop
jump54:
ori $31, $31, 13984
jr $31
nop
jump55:
ori $31, $31, 14016
jr $31
add $21, $23, $23
jump56:
ori $31, $31, 14024
jr $31
add $23, $22, $31
label100:
beq $22, $23, label101
nop
label102:
beq $22, $21, label103
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump58:
ori $31, $31, 14096
jr $31
sub $31, $21, $21
label104:
beq $22, $31, label105
nop
label106:
beq $4, $5, label107
nop
jump59:
ori $31, $31, 14152
jr $31
sub $31, $3, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
label108:
beq $4, $5, label109
nop
jump61:
ori $31, $31, 14196
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $3
jump64:
lw $31, 0($0)
jr $31
add $5, $31, $5
label110:
beq $3, $3, label111
nop
jump65:
ori $31, $31, 14264
jr $31
sub $3, $31, $5
label112:
beq $5, $31, label113
nop
label114:
beq $31, $5, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
sw $31, -4940($31)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label118:
beq $4, $3, label119
nop
label120:
beq $5, $31, label121
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label122:
beq $5, $31, label123
nop
label124:
beq $4, $5, label125
nop
label126:
beq $31, $5, label127
nop
label128:
beq $31, $5, label129
nop
jump69:
ori $31, $31, 14432
jr $31
ori $5, $4, 0xfffb
jump70:
lw $31, 0($0)
jr $31
sub $6, $6, $4
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $4
label130:
beq $5, $6, label131
nop
label132:
beq $31, $6, label133
nop
label134:
beq $6, $4, label135
nop
jump73:
ori $31, $31, 14540
jr $31
lui $4, 0xfffe
label136:
beq $4, $4, label137
ori $31, $4, 0xffff
label138:
beq $31, $4, label139
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14668
jr $31
nop
label140:
beq $31, $24, label141
nop
label142:
beq $24, $23, label143
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $25, $23
label144:
beq $24, $25, label145
nop
label146:
beq $23, $31, label147
nop
label148:
beq $31, $25, label149
nop
label150:
beq $25, $31, label151
nop
label152:
beq $31, $24, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
label154:
beq $31, $31, label155
ori $25, $31, 0xfffe
label156:
beq $19, $20, label157
nop
label158:
beq $31, $31, label159
lw $18, 4936($31)
label160:
beq $31, $19, label161
nop
jump79:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
label162:
beq $31, $31, label163
nop
jump80:
ori $31, $31, 14988
jr $31
ori $19, $18, 0xfffc
label164:
beq $19, $31, label165
nop
label166:
beq $19, $20, label167
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
jump82:
lw $31, 0($0)
jr $31
sw $18, -28884($20)
jump83:
ori $31, $31, 15056
jr $31
sub $20, $31, $18
label168:
beq $18, $19, label169
nop
label170:
beq $20, $18, label171
nop
jump84:
ori $31, $31, 15108
jr $31
lui $20, 0xfffc
jump85:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label172:
beq $20, $18, label173
nop
label174:
beq $19, $18, label175
nop
label176:
beq $20, $19, label177
ori $18, $20, 0xfffb
label178:
beq $19, $31, label179
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15184
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump90:
ori $31, $31, 15264
jr $31
ori $7, $6, 0xfffd
jump91:
lw $31, 0($0)
jr $31
sub $6, $5, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffe
label180:
beq $31, $6, label181
nop
jump94:
ori $31, $31, 15328
jr $31
nop
label182:
beq $5, $31, label183
nop
jump95:
ori $31, $31, 15372
jr $31
ori $5, $31, 0xffff
label184:
beq $5, $6, label185
nop
jump96:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label186:
beq $5, $31, label187
nop
label188:
beq $16, $31, label189
nop
label190:
beq $15, $31, label191
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $17, $31, label193
nop
jump98:
ori $31, $31, 15544
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $15, $17, label195
nop
jump101:
ori $31, $31, 15632
jr $31
add $31, $16, $31
label196:
beq $15, $15, label197
add $16, $15, $15
label198:
beq $31, $15, label199
nop
jump102:
ori $31, $31, 15668
jr $31
add $16, $16, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump105:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump106:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label200:
beq $31, $14, label201
nop
label202:
beq $14, $12, label203
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label204:
beq $12, $13, label205
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffb
label206:
beq $14, $12, label207
nop
jump113:
ori $31, $31, 15912
jr $31
add $13, $13, $31
label208:
beq $14, $12, label209
nop
label210:
beq $13, $13, label211
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label212:
beq $13, $12, label213
nop
jump116:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
label214:
beq $11, $12, label215
nop
label216:
beq $31, $13, label217
nop
jump117:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label218:
beq $11, $11, label219
sub $12, $11, $11
label220:
beq $11, $11, label221
ori $31, $11, 0xfffd
label222:
beq $13, $11, label223
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $11, $13, label225
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label226:
beq $13, $11, label227
nop
label228:
beq $31, $13, label229
nop
jump121:
lw $31, 0($0)
jr $31
nop
label230:
beq $13, $13, label231
nop
jump122:
ori $31, $31, 16168
jr $31
ori $13, $13, 0xfffa
label232:
beq $11, $31, label233
nop
label234:
beq $12, $31, label235
nop
label236:
beq $31, $12, label237
nop
label238:
beq $31, $12, label239
nop
label240:
beq $13, $31, label241
nop
label242:
beq $13, $14, label243
nop
label244:
beq $31, $14, label245
sub $15, $31, $14
label246:
beq $13, $31, label247
nop
jump123:
ori $31, $31, 16308
jr $31
sub $14, $13, $31
jump124:
ori $31, $31, 16328
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label248:
beq $14, $15, label249
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $14, label251
nop
jump127:
lw $31, 0($0)
jr $31
sub $13, $14, $13
jump128:
ori $31, $31, 16420
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $13, $15, label253
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $16, $17, label255
nop
label256:
beq $18, $17, label257
nop
label258:
beq $16, $16, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump134:
ori $31, $31, 16596
jr $31
nop
label260:
beq $17, $18, label261
nop
label262:
beq $17, $31, label263
nop
jump135:
ori $31, $31, 16656
jr $31
add $17, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $17, $16, $16
jump138:
ori $31, $31, 16708
jr $31
nop
label264:
beq $31, $31, label265
lw $17, 3012($31)
label266:
beq $17, $18, label267
nop
label268:
beq $18, $18, label269
lui $17, 0xfffe
label270:
beq $18, $16, label271
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16800
jr $31
nop
jump142:
ori $31, $31, 16816
jr $31
sub $31, $13, $31
label272:
beq $15, $14, label273
nop
jump143:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump144:
ori $31, $31, 16868
jr $31
add $14, $31, $13
label274:
beq $13, $14, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump146:
ori $31, $31, 16924
jr $31
ori $13, $13, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
jump148:
ori $31, $31, 16972
jr $31
nop
jump149:
ori $31, $31, 16992
jr $31
lui $31, 0xfffc
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label276:
beq $14, $15, label277
nop
label278:
beq $31, $31, label279
lui $13, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump152:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump153:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $22, label281
nop
jump154:
lw $31, 0($0)
jr $31
lw $23, 4924($22)
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17124
jr $31
add $23, $22, $21
label282:
beq $31, $22, label283
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $23, label285
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
jump159:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 6040($23)
jump161:
lw $31, 0($0)
jr $31
nop
label286:
beq $23, $31, label287
nop
jump162:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffe
label288:
beq $23, $23, label289
nop
label290:
beq $21, $31, label291
nop
label292:
beq $23, $31, label293
nop
label294:
beq $31, $31, label295
nop
jump163:
ori $31, $31, 17344
jr $31
add $24, $24, $22
label296:
beq $24, $22, label297
nop
label298:
beq $22, $31, label299
nop
label300:
beq $24, $22, label301
nop
label302:
beq $23, $23, label303
add $24, $23, $23
label304:
beq $31, $23, label305
nop
jump164:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump165:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label306:
beq $31, $22, label307
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label308:
beq $23, $23, label309
ori $22, $23, 0xfffc
label310:
beq $22, $22, label311
ori $31, $22, 0xfffb
label312:
beq $22, $23, label313
nop
jump170:
ori $31, $31, 17568
jr $31
lui $22, 0xfffb
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump174:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
end:

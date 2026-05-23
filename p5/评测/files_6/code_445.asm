lui $0, 0x8273
ori $0, $0, 0xd294
lui $1, 0x7e90
ori $1, $1, 0x647e
lui $2, 0x7522
ori $2, $2, 0x49a9
lui $3, 0x1629
ori $3, $3, 0x7095
lui $4, 0x20ff
ori $4, $4, 0x1dba
lui $5, 0x8548
ori $5, $5, 0x4c30
lui $6, 0x8f45
ori $6, $6, 0xf5ed
lui $7, 0xcc6e
ori $7, $7, 0x98ae
lui $8, 0x343c
ori $8, $8, 0xea5f
lui $9, 0x183c
ori $9, $9, 0xc10
lui $10, 0x2dab
ori $10, $10, 0x1b4a
lui $11, 0xdaa7
ori $11, $11, 0xd196
lui $12, 0x4686
ori $12, $12, 0x7aea
lui $13, 0xbdf3
ori $13, $13, 0xfc6a
lui $14, 0xa136
ori $14, $14, 0x3d1c
lui $15, 0x1677
ori $15, $15, 0x6b38
lui $16, 0x9c25
ori $16, $16, 0xff7e
lui $17, 0xfb74
ori $17, $17, 0xb7a
lui $18, 0xe351
ori $18, $18, 0x5537
lui $19, 0x57ab
ori $19, $19, 0xa979
lui $20, 0xf51c
ori $20, $20, 0x599f
lui $21, 0x41c
ori $21, $21, 0xc43e
lui $22, 0xe4e0
ori $22, $22, 0x658e
lui $23, 0x4504
ori $23, $23, 0x9179
lui $24, 0xef4a
ori $24, $24, 0x3318
lui $25, 0x3841
ori $25, $25, 0x51d4
lui $26, 0xb00e
ori $26, $26, 0x7a50
lui $27, 0x81ae
ori $27, $27, 0x8ba5
lui $28, 0x2075
ori $28, $28, 0x9176
lui $29, 0xf61b
ori $29, $29, 0xb98b
lui $30, 0xc5a1
ori $30, $30, 0xa1c3
lui $31, 0xd58b
ori $31, $31, 0x575e
jal jump0
lui $1, 0xffff
add $8, $9, $7
add $9, $31, $8
sub $31, $7, $31
ori $9, $31, 0xffff
nop
ori $9, $9, 0xfffd
jal jump1
lui $1, 0xffff
beq $9, $9, label0
add $31, $9, $9
label1:
add $31, $7, $9
ori $9, $31, 0xfffa
nop
beq $7, $9, label2
nop
label3:
nop
nop
add $8, $9, $7
beq $9, $7, label4
nop
label5:
jal jump2
lui $31, 0
sub $9, $9, $9
sub $7, $8, $7
jal jump3
lui $1, 0xffff
add $8, $9, $7
beq $31, $8, label6
nop
label7:
nop
ori $7, $9, 0xfffd
sub $9, $9, $8
ori $31, $9, 0xfffd
beq $31, $7, label8
add $8, $31, $7
label9:
jal jump4
lui $1, 0xffff
beq $8, $9, label10
lui $31, 0xffff
label11:
jal jump5
sw $31, 0($0)
ori $7, $8, 0xfffe
lui $31, 0xffff
add $8, $9, $31
sub $31, $7, $7
sub $31, $8, $7
jal jump6
lui $1, 0xffff
add $8, $8, $9
ori $8, $8, 0xfffd
beq $7, $31, label12
nop
label13:
add $8, $7, $7
nop
ori $31, $7, 0xfffa
lui $8, 0xfffa
ori $31, $7, 0xfffd
add $31, $9, $7
sub $8, $7, $9
add $7, $9, $31
ori $9, $9, 0xfffc
lui $7, 0xffff
beq $22, $31, label14
nop
label15:
beq $20, $20, label16
add $31, $20, $20
label17:
beq $21, $21, label18
lui $22, 0xfffa
label19:
lui $22, 0xfffe
nop
add $31, $20, $31
beq $21, $20, label20
nop
label21:
sub $31, $22, $22
jal jump7
lui $31, 0
beq $31, $22, label22
nop
label23:
nop
lui $20, 0xfffa
beq $22, $21, label24
nop
label25:
sub $20, $31, $21
lui $31, 0xfffc
add $22, $20, $21
ori $21, $31, 0xfffd
beq $22, $31, label26
nop
label27:
add $20, $22, $21
lui $22, 0xfffe
lui $22, 0xfffc
ori $21, $21, 0xfffe
add $20, $31, $21
beq $20, $20, label28
nop
label29:
beq $21, $31, label30
nop
label31:
add $22, $20, $22
add $21, $31, $20
jal jump8
sw $31, 0($0)
add $21, $20, $22
beq $22, $21, label32
nop
label33:
ori $22, $21, 0xfffe
beq $20, $31, label34
nop
label35:
jal jump9
lui $31, 0
lui $22, 0xfffa
ori $20, $31, 0xfffd
add $22, $22, $20
beq $22, $31, label36
nop
label37:
add $31, $31, $21
sub $20, $21, $20
jal jump10
sw $31, 0($0)
add $20, $22, $21
beq $20, $20, label38
nop
label39:
lui $20, 0xffff
add $20, $22, $31
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
ori $22, $21, 0xfffc
jal jump13
lui $31, 0
nop
add $21, $21, $21
beq $31, $31, label40
lui $13, 0xffff
label41:
sub $13, $15, $31
add $13, $15, $31
ori $14, $14, 0xfffd
add $15, $13, $13
sub $13, $13, $13
nop
sub $14, $13, $14
add $31, $15, $13
sub $31, $15, $31
beq $14, $31, label42
nop
label43:
ori $14, $14, 0xfffb
add $31, $14, $14
jal jump14
lui $1, 0xffff
lui $31, 0xfffd
add $14, $31, $14
sub $13, $31, $15
jal jump15
sw $31, 0($0)
ori $13, $14, 0xfffa
jal jump16
lui $31, 0
lui $31, 0xfffc
add $13, $13, $14
beq $15, $13, label44
nop
label45:
add $31, $14, $15
add $13, $13, $31
beq $14, $13, label46
nop
label47:
ori $31, $13, 0xfffc
add $14, $31, $31
jal jump17
lui $31, 0
add $31, $31, $14
nop
ori $15, $15, 0xfffc
nop
lui $31, 0xfffe
lui $31, 0xfffb
sub $14, $14, $31
lui $31, 0xfffb
beq $13, $14, label48
nop
label49:
ori $31, $31, 0xfffc
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
beq $31, $15, label50
nop
label51:
nop
beq $15, $31, label52
nop
label53:
add $13, $14, $13
sub $31, $15, $14
beq $13, $31, label54
nop
label55:
add $13, $14, $13
sub $14, $13, $31
nop
lui $17, 0xfffb
ori $31, $31, 0xfffa
nop
jal jump20
sw $31, 0($0)
sub $17, $16, $16
jal jump21
sw $31, 0($0)
beq $17, $15, label56
nop
label57:
nop
sub $17, $31, $31
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $15, $31, $31
sub $15, $31, $16
sub $16, $31, $31
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
nop
lui $17, 0xfffc
add $16, $15, $31
sub $16, $15, $16
sub $17, $16, $31
lui $31, 0xfffa
lui $31, 0xffff
jal jump26
lui $31, 0
ori $16, $15, 0xfffd
add $17, $17, $16
sub $15, $16, $15
sub $31, $31, $16
beq $31, $31, label58
add $15, $31, $31
label59:
ori $17, $31, 0xfffc
ori $15, $16, 0xfffd
nop
add $15, $17, $16
nop
jal jump27
sw $31, 0($0)
nop
lui $16, 0xfffe
beq $31, $31, label60
nop
label61:
beq $31, $31, label62
sw $31, -8008($31)
label63:
add $31, $16, $16
lui $15, 0xfffb
beq $31, $15, label64
nop
label65:
nop
ori $15, $15, 0xfffd
jal jump28
lui $31, 0
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
beq $31, $16, label66
nop
label67:
add $16, $31, $16
sub $27, $26, $28
jal jump31
sw $31, 0($0)
sub $31, $28, $27
add $27, $26, $28
lui $31, 0xfffa
jal jump32
lui $31, 0
nop
nop
jal jump33
lui $31, 0
nop
add $28, $26, $27
beq $26, $26, label68
sub $31, $26, $26
label69:
sub $31, $28, $28
nop
lui $31, 0xfffc
jal jump34
lui $31, 0
sub $28, $26, $28
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
beq $26, $31, label70
nop
label71:
beq $31, $27, label72
nop
label73:
sub $31, $28, $27
beq $31, $31, label74
nop
label75:
add $26, $27, $31
beq $26, $28, label76
nop
label77:
jal jump37
lui $31, 0
beq $31, $31, label78
ori $28, $31, 0xfffd
label79:
ori $27, $31, 0xfffb
nop
sub $28, $26, $28
sub $27, $26, $26
jal jump38
lui $31, 0
lui $31, 0xfffa
ori $28, $27, 0xfffb
ori $28, $26, 0xffff
beq $26, $31, label80
nop
label81:
ori $28, $27, 0xffff
nop
ori $26, $31, 0xfffb
ori $26, $28, 0xfffe
add $27, $31, $27
beq $31, $27, label82
nop
label83:
lui $31, 0xfffb
ori $31, $26, 0xfffa
jal jump39
lui $1, 0xffff
beq $28, $26, label84
lui $31, 0xffff
label85:
beq $28, $28, label86
add $27, $28, $28
label87:
nop
lui $28, 0xfffd
sub $27, $31, $31
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
beq $16, $31, label88
nop
label89:
lui $16, 0xfffe
sub $18, $16, $31
jal jump42
lui $1, 0xffff
lui $31, 0xfffc
jal jump43
lui $31, 0
sub $31, $17, $18
jal jump44
sw $31, 0($0)
lui $18, 0xfffb
beq $16, $31, label90
nop
label91:
ori $31, $18, 0xfffc
lui $18, 0xfffa
lui $16, 0xfffa
jal jump45
lui $1, 0xffff
add $31, $17, $17
beq $31, $18, label92
nop
label93:
nop
ori $31, $31, 0xfffe
add $16, $18, $16
add $17, $17, $16
sub $31, $16, $18
nop
nop
lui $18, 0xfffa
jal jump46
lui $31, 0
ori $17, $16, 0xfffd
ori $17, $17, 0xffff
sub $18, $17, $16
nop
ori $31, $16, 0xfffe
add $17, $18, $16
lui $31, 0xfffd
nop
add $31, $18, $16
jal jump47
lui $1, 0xffff
lui $16, 0xfffa
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
ori $17, $16, 0xfffe
jal jump50
lui $1, 0xffff
nop
lui $17, 0xfffc
beq $17, $31, label94
nop
label95:
ori $17, $17, 0xfffb
jal jump51
sw $31, 0($0)
beq $17, $31, label96
nop
label97:
beq $31, $18, label98
nop
label99:
nop
nop
beq $7, $6, label100
nop
label101:
sub $6, $6, $7
nop
beq $31, $31, label102
nop
label103:
ori $6, $7, 0xfffd
lui $7, 0xfffb
jal jump52
lui $1, 0xffff
sub $6, $7, $31
beq $31, $7, label104
nop
label105:
add $8, $8, $31
jal jump53
lui $31, 0
add $8, $8, $31
add $8, $7, $6
beq $7, $8, label106
nop
label107:
beq $8, $6, label108
nop
label109:
sub $8, $7, $8
sub $6, $6, $31
jal jump54
lui $1, 0xffff
lui $8, 0xffff
lui $6, 0xfffb
nop
jal jump55
lui $31, 0
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
ori $31, $7, 0xfffc
ori $6, $8, 0xfffc
sub $8, $7, $31
lui $7, 0xfffc
ori $8, $7, 0xffff
jal jump59
lui $31, 0
lui $8, 0xfffb
beq $8, $31, label110
nop
label111:
add $8, $6, $8
ori $8, $6, 0xfffa
lui $6, 0xfffb
beq $7, $7, label112
add $8, $7, $7
label113:
ori $8, $8, 0xffff
add $8, $8, $31
jal jump60
sw $31, 0($0)
nop
add $31, $8, $7
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
nop
sub $31, $8, $8
ori $6, $7, 0xfffb
lui $8, 0xffff
ori $7, $8, 0xffff
nop
ori $6, $5, 0xfffb
beq $6, $5, label114
nop
label115:
lui $31, 0xfffa
jal jump63
sw $31, 0($0)
ori $7, $5, 0xfffd
beq $5, $31, label116
nop
label117:
ori $6, $31, 0xfffd
ori $31, $5, 0xfffc
lui $31, 0xfffd
lui $31, 0xfffc
jal jump64
sw $31, 0($0)
lui $31, 0xfffc
jal jump65
lui $31, 0
nop
ori $7, $5, 0xffff
jal jump66
lui $1, 0xffff
add $7, $7, $7
sub $7, $7, $31
sub $31, $31, $7
lui $6, 0xfffe
add $6, $31, $31
lui $7, 0xfffc
jal jump67
lui $1, 0xffff
add $6, $5, $5
jal jump68
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffb
beq $5, $7, label118
nop
label119:
lui $7, 0xfffd
ori $5, $7, 0xffff
sub $5, $31, $7
ori $7, $5, 0xfffb
sub $5, $5, $6
ori $7, $7, 0xfffd
beq $31, $7, label120
nop
label121:
add $6, $5, $31
add $5, $31, $5
nop
jal jump69
sw $31, 0($0)
add $31, $6, $7
jal jump70
lui $31, 0
ori $5, $5, 0xfffe
beq $5, $7, label122
nop
label123:
lui $31, 0xffff
sub $7, $5, $6
add $5, $6, $5
beq $7, $5, label124
nop
label125:
lui $6, 0xfffb
beq $31, $5, label126
nop
label127:
sub $31, $31, $10
beq $10, $31, label128
nop
label129:
jal jump71
sw $31, 0($0)
ori $10, $11, 0xfffb
beq $12, $11, label130
nop
label131:
lui $11, 0xfffd
beq $10, $31, label132
nop
label133:
add $31, $11, $12
sub $10, $12, $31
lui $11, 0xfffc
add $31, $10, $10
nop
add $11, $31, $31
add $31, $11, $10
lui $12, 0xfffe
jal jump72
lui $1, 0xffff
lui $11, 0xfffc
nop
add $31, $11, $11
jal jump73
lui $31, 0
add $31, $10, $31
lui $31, 0xffff
lui $31, 0xffff
lui $12, 0xfffe
lui $10, 0xffff
beq $11, $12, label134
nop
label135:
add $11, $31, $31
beq $31, $11, label136
nop
label137:
lui $31, 0xfffa
jal jump74
sw $31, 0($0)
sub $31, $31, $11
beq $31, $31, label138
nop
label139:
ori $31, $31, 0xfffa
jal jump75
sw $31, 0($0)
add $11, $31, $10
sub $12, $11, $12
nop
ori $12, $31, 0xffff
jal jump76
lui $31, 0
add $12, $31, $31
jal jump77
lui $31, 0
ori $11, $12, 0xffff
beq $10, $11, label140
nop
label141:
jal jump78
sw $31, 0($0)
sub $11, $12, $10
beq $11, $12, label142
nop
label143:
beq $10, $31, label144
nop
label145:
add $11, $10, $31
ori $12, $31, 0xfffd
beq $31, $11, label146
nop
label147:
lui $6, 0xfffd
ori $5, $5, 0xfffb
lui $5, 0xfffa
add $5, $31, $4
jal jump79
lui $31, 0
sub $5, $4, $4
beq $5, $31, label148
sw $31, 3420($5)
label149:
beq $6, $5, label150
nop
label151:
sub $5, $31, $6
add $6, $4, $4
beq $4, $31, label152
nop
label153:
sub $31, $4, $6
sub $31, $4, $6
jal jump80
sw $31, 0($0)
sub $6, $6, $31
ori $5, $4, 0xfffe
beq $6, $5, label154
nop
label155:
lui $4, 0xfffd
add $5, $5, $6
ori $4, $5, 0xfffa
beq $6, $4, label156
nop
label157:
nop
nop
add $6, $31, $31
lui $6, 0xfffb
sub $31, $31, $5
add $5, $5, $4
ori $31, $31, 0xfffa
add $31, $5, $4
ori $31, $5, 0xfffc
ori $5, $4, 0xffff
lui $6, 0xfffb
ori $5, $6, 0xffff
ori $6, $6, 0xfffe
sub $31, $4, $4
beq $31, $4, label158
nop
label159:
ori $4, $31, 0xfffd
sub $4, $6, $6
lui $5, 0xfffd
ori $6, $31, 0xfffa
add $4, $5, $6
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
sub $31, $6, $5
lui $4, 0xffff
jal jump84
lui $31, 0
jal jump85
lui $31, 0
sub $5, $6, $5
lui $4, 0xffff
lui $8, 0xfffd
beq $7, $8, label160
nop
label161:
jal jump86
sw $31, 0($0)
beq $31, $9, label162
nop
label163:
beq $7, $7, label164
lui $31, 0xfffc
label165:
beq $8, $8, label166
nop
label167:
lui $8, 0xfffd
beq $8, $8, label168
nop
label169:
jal jump87
lui $31, 0
lui $31, 0xfffd
ori $31, $9, 0xfffa
add $9, $7, $8
lui $7, 0xfffc
sub $31, $8, $7
add $7, $7, $9
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
sub $31, $7, $8
sub $8, $8, $7
lui $7, 0xfffb
jal jump91
sw $31, 0($0)
beq $7, $31, label170
nop
label171:
nop
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
add $31, $7, $31
beq $7, $7, label172
ori $9, $7, 0xfffc
label173:
ori $8, $9, 0xfffc
beq $31, $7, label174
nop
label175:
nop
ori $9, $8, 0xfffe
add $31, $31, $9
ori $7, $31, 0xfffe
add $31, $7, $8
beq $9, $31, label176
nop
label177:
beq $8, $8, label178
nop
label179:
jal jump95
lui $31, 0
ori $8, $31, 0xfffa
sub $9, $9, $8
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
lui $31, 0xfffb
add $8, $9, $7
jal jump98
sw $31, 0($0)
ori $31, $8, 0xfffa
add $7, $8, $9
sub $31, $7, $31
sub $7, $7, $7
beq $31, $31, label180
nop
label181:
sub $17, $17, $18
nop
sub $18, $18, $17
jal jump99
sw $31, 0($0)
sub $31, $31, $19
beq $31, $31, label182
sub $17, $31, $31
label183:
nop
sub $17, $18, $31
nop
ori $18, $17, 0xfffa
nop
add $19, $17, $19
jal jump100
lui $1, 0xffff
beq $18, $19, label184
nop
label185:
nop
sub $17, $19, $31
sub $17, $17, $17
add $19, $31, $19
add $17, $18, $31
beq $17, $18, label186
nop
label187:
ori $17, $18, 0xfffe
lui $17, 0xffff
lui $31, 0xfffe
lui $19, 0xfffa
sub $18, $18, $19
ori $31, $31, 0xfffa
nop
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
sub $17, $18, $18
lui $31, 0xfffa
nop
lui $18, 0xfffe
ori $18, $31, 0xfffa
nop
add $17, $19, $31
add $31, $19, $19
add $18, $31, $18
beq $19, $17, label188
nop
label189:
jal jump103
sw $31, 0($0)
nop
lui $31, 0xfffc
ori $17, $19, 0xfffb
add $31, $18, $17
beq $31, $19, label190
nop
label191:
lui $18, 0xffff
beq $17, $19, label192
nop
label193:
beq $18, $18, label194
add $19, $18, $18
label195:
sub $18, $31, $19
lui $28, 0xfffd
add $28, $28, $31
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
add $29, $31, $31
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
sub $28, $27, $31
jal jump108
sw $31, 0($0)
lui $27, 0xffff
nop
jal jump109
lui $1, 0xffff
nop
jal jump110
lui $1, 0xffff
add $31, $31, $28
lui $28, 0xfffc
ori $28, $31, 0xfffb
jal jump111
sw $31, 0($0)
nop
add $29, $27, $31
ori $31, $27, 0xfffd
add $27, $29, $31
beq $29, $29, label196
nop
label197:
lui $27, 0xffff
jal jump112
lui $1, 0xffff
sub $29, $31, $28
lui $29, 0xffff
beq $27, $29, label198
sub $31, $27, $29
label199:
lui $31, 0xfffd
sub $29, $28, $27
ori $29, $27, 0xfffb
beq $27, $29, label200
nop
label201:
add $27, $27, $29
beq $27, $31, label202
nop
label203:
add $29, $31, $29
lui $31, 0xfffd
nop
jal jump113
lui $1, 0xffff
lui $27, 0xfffd
sub $27, $27, $29
sub $28, $28, $27
beq $29, $29, label204
nop
label205:
nop
lui $31, 0xfffe
nop
add $28, $27, $28
sub $29, $29, $27
add $27, $28, $27
add $28, $31, $29
beq $21, $31, label206
nop
label207:
nop
jal jump114
lui $1, 0xffff
beq $31, $21, label208
nop
label209:
jal jump115
lui $1, 0xffff
nop
sub $31, $19, $21
beq $20, $19, label210
nop
label211:
nop
nop
add $19, $31, $20
ori $19, $31, 0xfffa
sub $20, $21, $20
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
jal jump118
lui $31, 0
add $20, $19, $31
beq $31, $21, label212
nop
label213:
lui $21, 0xfffa
jal jump119
lui $31, 0
ori $31, $31, 0xfffe
nop
nop
beq $31, $21, label214
nop
label215:
jal jump120
lui $1, 0xffff
beq $21, $21, label216
nop
label217:
nop
ori $31, $21, 0xfffe
nop
ori $20, $19, 0xfffc
lui $31, 0xfffd
sub $19, $19, $31
lui $31, 0xfffa
beq $21, $31, label218
nop
label219:
lui $21, 0xfffa
jal jump121
sw $31, 0($0)
nop
beq $21, $19, label220
nop
label221:
beq $21, $31, label222
nop
label223:
jal jump122
lui $31, 0
beq $20, $20, label224
lui $19, 0xfffd
label225:
beq $19, $20, label226
nop
label227:
ori $20, $31, 0xfffd
nop
beq $20, $19, label228
nop
label229:
beq $21, $19, label230
nop
label231:
sub $19, $20, $31
sub $21, $19, $21
add $20, $19, $20
lui $19, 0xfffd
ori $17, $19, 0xffff
nop
lui $17, 0xfffe
ori $18, $19, 0xfffc
nop
beq $17, $17, label232
nop
label233:
sub $31, $17, $18
beq $19, $31, label234
nop
label235:
add $31, $17, $17
add $19, $17, $19
nop
lui $19, 0xffff
add $17, $17, $17
jal jump123
lui $1, 0xffff
sub $18, $31, $19
lui $19, 0xfffd
sub $18, $31, $18
sub $18, $17, $17
jal jump124
lui $31, 0
ori $31, $18, 0xfffa
beq $18, $31, label236
nop
label237:
nop
ori $31, $31, 0xfffc
lui $31, 0xfffe
add $18, $18, $31
jal jump125
sw $31, 0($0)
lui $17, 0xfffa
lui $18, 0xffff
add $18, $19, $19
beq $18, $31, label238
nop
label239:
jal jump126
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
nop
lui $31, 0xfffe
add $17, $19, $17
nop
beq $17, $19, label240
nop
label241:
nop
sub $17, $19, $19
sub $17, $18, $17
jal jump127
lui $31, 0
ori $18, $18, 0xfffd
add $17, $19, $19
sub $31, $18, $31
beq $18, $17, label242
nop
label243:
add $18, $17, $17
jal jump128
lui $1, 0xffff
add $31, $17, $31
jal jump129
lui $1, 0xffff
beq $9, $9, label244
add $11, $9, $9
label245:
beq $11, $9, label246
nop
label247:
beq $31, $10, label248
nop
label249:
sub $31, $9, $11
ori $31, $11, 0xfffd
nop
beq $9, $11, label250
nop
label251:
nop
sub $9, $11, $31
jal jump130
lui $31, 0
add $11, $9, $11
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
nop
sub $11, $10, $10
add $31, $9, $11
nop
beq $31, $10, label252
nop
label253:
nop
nop
jal jump133
lui $1, 0xffff
lui $11, 0xfffb
add $10, $9, $9
lui $31, 0xfffc
add $11, $9, $9
jal jump134
lui $1, 0xffff
beq $9, $9, label254
lui $11, 0xfffd
label255:
nop
sub $11, $9, $10
beq $9, $11, label256
nop
label257:
jal jump135
lui $31, 0
sub $9, $11, $11
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
add $31, $11, $10
sub $11, $10, $10
lui $31, 0xfffe
nop
sub $10, $31, $10
ori $31, $31, 0xfffb
add $11, $31, $9
add $10, $31, $31
ori $31, $11, 0xfffa
add $9, $9, $10
nop
sub $31, $31, $9
add $31, $11, $9
nop
sub $10, $9, $31
lui $21, 0xfffc
jal jump138
lui $1, 0xffff
lui $22, 0xfffc
lui $20, 0xfffb
lui $22, 0xfffd
beq $20, $31, label258
nop
label259:
lui $21, 0xfffd
sub $20, $20, $22
jal jump139
lui $1, 0xffff
lui $31, 0xfffe
beq $31, $21, label260
nop
label261:
add $31, $31, $22
lui $21, 0xfffd
nop
ori $21, $31, 0xffff
ori $20, $20, 0xfffd
add $31, $21, $22
beq $21, $31, label262
nop
label263:
jal jump140
lui $1, 0xffff
lui $20, 0xfffa
lui $22, 0xfffd
beq $31, $22, label264
nop
label265:
beq $20, $22, label266
nop
label267:
nop
ori $20, $31, 0xfffb
beq $20, $21, label268
nop
label269:
jal jump141
lui $31, 0
beq $20, $22, label270
nop
label271:
jal jump142
sw $31, 0($0)
beq $22, $22, label272
nop
label273:
jal jump143
lui $31, 0
sub $31, $20, $21
ori $22, $20, 0xfffb
lui $20, 0xfffb
add $31, $31, $31
add $22, $21, $22
nop
nop
sub $20, $22, $20
ori $31, $20, 0xffff
jal jump144
lui $1, 0xffff
lui $31, 0xfffe
add $20, $31, $31
sub $21, $20, $22
sub $20, $22, $31
beq $21, $31, label274
nop
label275:
add $20, $21, $21
beq $22, $20, label276
nop
label277:
ori $20, $20, 0xffff
nop
jal jump145
lui $1, 0xffff
sub $2, $3, $3
sub $2, $3, $2
add $31, $3, $31
jal jump146
sw $31, 0($0)
lui $31, 0xfffe
lui $3, 0xfffc
jal jump147
lui $1, 0xffff
beq $31, $2, label278
nop
label279:
nop
jal jump148
lui $31, 0
beq $2, $2, label280
nop
label281:
ori $2, $31, 0xfffa
beq $31, $2, label282
nop
label283:
jal jump149
lui $1, 0xffff
beq $2, $31, label284
nop
label285:
ori $2, $2, 0xfffe
nop
sub $31, $31, $2
beq $2, $2, label286
nop
label287:
beq $3, $31, label288
nop
label289:
jal jump150
lui $31, 0
add $2, $2, $3
sub $2, $3, $3
sub $2, $3, $31
lui $31, 0xfffb
nop
sub $2, $2, $2
lui $2, 0xffff
ori $31, $2, 0xfffe
nop
add $3, $31, $2
ori $2, $2, 0xffff
jal jump151
lui $31, 0
beq $2, $2, label290
nop
label291:
beq $31, $2, label292
nop
label293:
nop
nop
sub $31, $3, $2
add $2, $31, $3
ori $2, $3, 0xfffc
add $3, $3, $2
sub $3, $31, $2
ori $3, $3, 0xfffe
lui $2, 0xfffc
sub $2, $3, $3
sub $2, $2, $2
add $3, $31, $3
lui $3, 0xfffe
add $3, $31, $31
beq $10, $10, label294
sub $9, $10, $10
label295:
ori $9, $31, 0xfffc
ori $8, $31, 0xfffb
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
add $8, $10, $31
ori $8, $31, 0xfffb
add $8, $10, $10
beq $10, $31, label296
nop
label297:
lui $10, 0xfffd
beq $10, $10, label298
nop
label299:
jal jump154
lui $31, 0
add $31, $9, $8
add $31, $8, $31
sub $10, $8, $31
nop
ori $9, $31, 0xfffb
jal jump155
sw $31, 0($0)
ori $31, $10, 0xfffe
sub $31, $10, $10
lui $31, 0xfffc
lui $9, 0xfffe
add $9, $9, $9
ori $10, $10, 0xfffe
beq $8, $10, label300
nop
label301:
add $10, $8, $31
ori $31, $10, 0xfffb
ori $9, $8, 0xfffe
jal jump156
lui $1, 0xffff
ori $31, $10, 0xfffa
sub $8, $9, $10
sub $31, $10, $8
jal jump157
lui $31, 0
ori $10, $9, 0xfffc
lui $31, 0xffff
lui $9, 0xffff
beq $10, $8, label302
nop
label303:
jal jump158
lui $1, 0xffff
ori $9, $10, 0xfffb
ori $8, $31, 0xfffe
ori $9, $8, 0xfffa
add $31, $9, $9
add $8, $31, $31
sub $10, $9, $8
beq $8, $9, label304
nop
label305:
ori $31, $31, 0xffff
sub $10, $31, $10
beq $9, $9, label306
ori $10, $9, 0xfffb
label307:
ori $8, $10, 0xfffb
jal jump159
lui $31, 0
nop
jal jump160
lui $1, 0xffff
beq $11, $10, label308
nop
label309:
sub $10, $9, $11
add $10, $11, $10
nop
lui $10, 0xfffc
add $11, $31, $31
jal jump161
lui $31, 0
ori $11, $31, 0xfffd
lui $9, 0xfffc
jal jump162
lui $31, 0
beq $31, $31, label310
sw $31, 9048($31)
label311:
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
lui $11, 0xfffb
lui $10, 0xfffc
nop
add $11, $9, $10
lui $9, 0xfffb
sub $10, $10, $31
sub $11, $31, $31
ori $10, $10, 0xffff
ori $9, $11, 0xfffd
ori $11, $9, 0xfffe
sub $31, $31, $10
sub $11, $9, $10
beq $10, $11, label312
nop
label313:
beq $10, $9, label314
nop
label315:
beq $11, $11, label316
add $10, $11, $11
label317:
beq $9, $10, label318
nop
label319:
beq $11, $9, label320
nop
label321:
add $11, $11, $9
sub $11, $11, $9
lui $9, 0xfffa
ori $11, $9, 0xfffa
sub $9, $11, $9
beq $10, $9, label322
nop
label323:
beq $11, $10, label324
nop
label325:
sub $10, $10, $10
sub $10, $10, $31
sub $10, $31, $11
ori $11, $11, 0xfffb
jal jump166
lui $1, 0xffff
beq $10, $10, label326
ori $11, $10, 0xfffa
label327:
nop
add $9, $11, $31
sub $31, $9, $11
ori $10, $9, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $9, $9, label1
nop
label2:
beq $7, $9, label3
nop
label4:
beq $9, $7, label5
nop
jump2:
ori $31, $31, 12380
jr $31
ori $31, $7, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10952($9)
label6:
beq $31, $8, label7
nop
label8:
beq $31, $7, label9
sub $8, $31, $7
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 10860($9)
label10:
beq $8, $9, label11
sw $9, 12248($8)
jump5:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
label12:
beq $7, $31, label13
nop
label14:
beq $22, $31, label15
nop
label16:
beq $20, $20, label17
ori $31, $20, 0xfffe
label18:
beq $21, $21, label19
lui $22, 0xfffa
label20:
beq $21, $20, label21
nop
jump7:
ori $31, $31, 12596
jr $31
ori $20, $21, 0xfffa
label22:
beq $31, $22, label23
nop
label24:
beq $22, $21, label25
nop
label26:
beq $22, $31, label27
nop
label28:
beq $20, $20, label29
nop
label30:
beq $21, $31, label31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label32:
beq $22, $21, label33
nop
label34:
beq $20, $31, label35
nop
jump9:
ori $31, $31, 12728
jr $31
nop
label36:
beq $22, $31, label37
nop
jump10:
lw $31, 0($0)
jr $31
nop
label38:
beq $20, $20, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump12:
lw $31, 0($0)
jr $31
add $22, $21, $20
jump13:
ori $31, $31, 12812
jr $31
sub $31, $20, $21
label40:
beq $31, $31, label41
lui $13, 0xfffb
label42:
beq $14, $31, label43
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12920
jr $31
nop
label44:
beq $15, $13, label45
nop
label46:
beq $14, $13, label47
nop
jump17:
ori $31, $31, 12968
jr $31
nop
label48:
beq $13, $14, label49
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
jump19:
ori $31, $31, 13028
jr $31
sub $14, $31, $31
label50:
beq $31, $15, label51
nop
label52:
beq $15, $31, label53
nop
label54:
beq $13, $31, label55
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label56:
beq $17, $15, label57
nop
jump22:
ori $31, $31, 13132
jr $31
ori $17, $15, 0xffff
jump23:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13168
jr $31
nop
jump26:
ori $31, $31, 13204
jr $31
nop
label58:
beq $31, $31, label59
ori $15, $31, 0xfffc
jump27:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $31, label61
nop
label62:
beq $31, $31, label63
sub $17, $31, $31
label64:
beq $31, $15, label65
nop
jump28:
ori $31, $31, 13312
jr $31
lui $31, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label66:
beq $31, $16, label67
nop
jump31:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump32:
ori $31, $31, 13376
jr $31
add $31, $27, $27
jump33:
ori $31, $31, 13392
jr $31
nop
label68:
beq $26, $26, label69
lui $31, 0xfffe
jump34:
ori $31, $31, 13428
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13448
jr $31
nop
label70:
beq $26, $31, label71
nop
label72:
beq $31, $27, label73
nop
label74:
beq $31, $31, label75
lui $28, 0xfffd
label76:
beq $26, $28, label77
nop
jump37:
ori $31, $31, 13496
jr $31
nop
label78:
beq $31, $31, label79
lw $28, 596($31)
jump38:
ori $31, $31, 13528
jr $31
ori $28, $31, 0xfffc
label80:
beq $26, $31, label81
nop
label82:
beq $31, $27, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $28, $26, label85
nop
label86:
beq $28, $28, label87
nop
jump40:
ori $31, $31, 13628
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label88:
beq $16, $31, label89
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump43:
ori $31, $31, 13672
jr $31
sub $17, $31, $17
jump44:
lw $31, 0($0)
jr $31
nop
label90:
beq $16, $31, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
label92:
beq $31, $18, label93
nop
jump46:
ori $31, $31, 13768
jr $31
lui $17, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump49:
ori $31, $31, 13832
jr $31
sub $16, $18, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label94:
beq $17, $31, label95
nop
jump51:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label96:
beq $17, $31, label97
nop
label98:
beq $31, $18, label99
nop
label100:
beq $7, $6, label101
nop
label102:
beq $31, $31, label103
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $7, label105
nop
jump53:
ori $31, $31, 13960
jr $31
nop
label106:
beq $7, $8, label107
nop
label108:
beq $8, $6, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14020
jr $31
sub $8, $31, $8
jump56:
ori $31, $31, 14028
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14044
jr $31
nop
jump59:
ori $31, $31, 14072
jr $31
nop
label110:
beq $8, $31, label111
nop
label112:
beq $7, $7, label113
ori $8, $7, 0xfffd
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump62:
ori $31, $31, 14144
jr $31
lui $6, 0xffff
label114:
beq $6, $5, label115
nop
jump63:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label116:
beq $5, $31, label117
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14240
jr $31
add $7, $5, $5
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $6
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffa
label118:
beq $5, $7, label119
nop
label120:
beq $31, $7, label121
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14380
jr $31
add $6, $6, $31
label122:
beq $5, $7, label123
nop
label124:
beq $7, $5, label125
nop
label126:
beq $31, $5, label127
nop
label128:
beq $10, $31, label129
nop
jump71:
lw $31, 0($0)
jr $31
sub $11, $11, $12
label130:
beq $12, $11, label131
nop
label132:
beq $10, $31, label133
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14528
jr $31
sub $31, $12, $31
label134:
beq $11, $12, label135
nop
label136:
beq $31, $11, label137
nop
jump74:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $31, label139
nop
jump75:
lw $31, 0($0)
jr $31
sub $10, $12, $12
jump76:
ori $31, $31, 14628
jr $31
lw $12, 9328($10)
jump77:
ori $31, $31, 14640
jr $31
ori $10, $31, 0xfffd
label140:
beq $10, $11, label141
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $10, $11
label142:
beq $11, $12, label143
nop
label144:
beq $10, $31, label145
nop
label146:
beq $31, $11, label147
nop
jump79:
ori $31, $31, 14720
jr $31
lui $5, 0xfffd
label148:
beq $5, $31, label149
nop
label150:
beq $6, $5, label151
nop
label152:
beq $4, $31, label153
nop
jump80:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
label154:
beq $6, $5, label155
nop
label156:
beq $6, $4, label157
nop
label158:
beq $31, $4, label159
nop
jump81:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14932
jr $31
lui $4, 0xfffe
jump85:
ori $31, $31, 14940
jr $31
add $31, $5, $6
label160:
beq $7, $8, label161
nop
jump86:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $9, label163
nop
label164:
beq $7, $7, label165
sub $31, $7, $7
label166:
beq $8, $8, label167
nop
label168:
beq $8, $8, label169
nop
jump87:
ori $31, $31, 15012
jr $31
add $8, $8, $31
jump88:
ori $31, $31, 15044
jr $31
add $31, $31, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump90:
ori $31, $31, 15060
jr $31
sub $31, $9, $7
jump91:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label170:
beq $7, $31, label171
nop
jump92:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
jump93:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $7
label172:
beq $7, $7, label173
ori $9, $7, 0xfffc
label174:
beq $31, $7, label175
nop
label176:
beq $9, $31, label177
nop
label178:
beq $8, $8, label179
nop
jump95:
ori $31, $31, 15184
jr $31
add $31, $9, $31
jump96:
ori $31, $31, 15200
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
jump98:
lw $31, 0($0)
jr $31
add $7, $8, $31
label180:
beq $31, $31, label181
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label182:
beq $31, $31, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label184:
beq $18, $19, label185
nop
label186:
beq $17, $18, label187
nop
jump101:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump102:
lw $31, 0($0)
jr $31
add $19, $17, $19
label188:
beq $19, $17, label189
nop
jump103:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label190:
beq $31, $19, label191
nop
label192:
beq $17, $19, label193
nop
label194:
beq $18, $18, label195
add $19, $18, $18
jump104:
ori $31, $31, 15508
jr $31
lui $28, 0xfffd
jump105:
lw $31, 0($0)
jr $31
sub $27, $28, $27
jump106:
lw $31, 0($0)
jr $31
add $31, $27, $29
jump107:
ori $31, $31, 15540
jr $31
lui $28, 0xfffd
jump108:
lw $31, 0($0)
jr $31
add $28, $29, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $31
jump111:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
label196:
beq $29, $29, label197
sub $27, $29, $29
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label198:
beq $27, $29, label199
add $31, $27, $29
label200:
beq $27, $29, label201
nop
label202:
beq $27, $31, label203
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
label204:
beq $29, $29, label205
sub $31, $29, $29
label206:
beq $21, $31, label207
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label208:
beq $31, $21, label209
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $20, $19, label211
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15840
jr $31
nop
jump118:
ori $31, $31, 15848
jr $31
sub $31, $20, $21
label212:
beq $31, $21, label213
nop
jump119:
ori $31, $31, 15872
jr $31
add $21, $20, $20
label214:
beq $31, $21, label215
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
label216:
beq $21, $21, label217
nop
label218:
beq $21, $31, label219
nop
jump121:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label220:
beq $21, $19, label221
nop
label222:
beq $21, $31, label223
nop
jump122:
ori $31, $31, 15984
jr $31
nop
label224:
beq $20, $20, label225
ori $19, $20, 0xfffe
label226:
beq $19, $20, label227
nop
label228:
beq $20, $19, label229
nop
label230:
beq $21, $19, label231
nop
label232:
beq $17, $17, label233
add $18, $17, $17
label234:
beq $19, $31, label235
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump124:
ori $31, $31, 16132
jr $31
lui $19, 0xfffe
label236:
beq $18, $31, label237
nop
jump125:
lw $31, 0($0)
jr $31
nop
label238:
beq $18, $31, label239
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
label240:
beq $17, $19, label241
nop
jump127:
ori $31, $31, 16252
jr $31
nop
label242:
beq $18, $17, label243
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label244:
beq $9, $9, label245
add $11, $9, $9
label246:
beq $11, $9, label247
nop
label248:
beq $31, $10, label249
nop
label250:
beq $9, $11, label251
nop
jump130:
ori $31, $31, 16356
jr $31
lui $10, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
jump132:
ori $31, $31, 16376
jr $31
sub $9, $31, $10
label252:
beq $31, $10, label253
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $9, $9, label255
add $11, $9, $9
label256:
beq $9, $11, label257
nop
jump135:
ori $31, $31, 16472
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lw $9, 7164($9)
jump137:
ori $31, $31, 16492
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
label258:
beq $20, $31, label259
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label260:
beq $31, $21, label261
nop
label262:
beq $21, $31, label263
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label264:
beq $31, $22, label265
nop
label266:
beq $20, $22, label267
nop
label268:
beq $20, $21, label269
nop
jump141:
ori $31, $31, 16700
jr $31
add $31, $22, $20
label270:
beq $20, $22, label271
nop
jump142:
lw $31, 0($0)
jr $31
nop
label272:
beq $22, $22, label273
nop
jump143:
ori $31, $31, 16732
jr $31
lui $31, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $21, $31, label275
nop
label276:
beq $22, $20, label277
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label278:
beq $31, $2, label279
nop
jump148:
ori $31, $31, 16884
jr $31
nop
label280:
beq $2, $2, label281
nop
label282:
beq $31, $2, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label284:
beq $2, $31, label285
nop
label286:
beq $2, $2, label287
nop
label288:
beq $3, $31, label289
nop
jump150:
ori $31, $31, 16956
jr $31
nop
jump151:
ori $31, $31, 17008
jr $31
nop
label290:
beq $2, $2, label291
nop
label292:
beq $31, $2, label293
nop
label294:
beq $10, $10, label295
ori $9, $10, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17112
jr $31
add $10, $31, $10
label296:
beq $10, $31, label297
nop
label298:
beq $10, $10, label299
nop
jump154:
ori $31, $31, 17152
jr $31
sub $10, $10, $9
jump155:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label300:
beq $8, $10, label301
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
jump157:
ori $31, $31, 17252
jr $31
ori $9, $10, 0xfffd
label302:
beq $10, $8, label303
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
label304:
beq $8, $9, label305
nop
label306:
beq $9, $9, label307
add $10, $9, $9
jump159:
ori $31, $31, 17340
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label308:
beq $11, $10, label309
nop
jump161:
ori $31, $31, 17388
jr $31
nop
jump162:
ori $31, $31, 17404
jr $31
lui $10, 0xfffb
label310:
beq $31, $31, label311
lw $11, 4312($31)
jump163:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $10, $11, label313
nop
label314:
beq $10, $9, label315
nop
label316:
beq $11, $11, label317
add $10, $11, $11
label318:
beq $9, $10, label319
nop
label320:
beq $11, $9, label321
nop
label322:
beq $10, $9, label323
nop
label324:
beq $11, $10, label325
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label326:
beq $10, $10, label327
sub $11, $10, $10
end:

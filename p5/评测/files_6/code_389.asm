lui $0, 0xce2d
ori $0, $0, 0xb2dd
lui $1, 0x1547
ori $1, $1, 0x9840
lui $2, 0xd783
ori $2, $2, 0xf74b
lui $3, 0x963
ori $3, $3, 0xabac
lui $4, 0xb834
ori $4, $4, 0xb996
lui $5, 0xf321
ori $5, $5, 0x240a
lui $6, 0x5b55
ori $6, $6, 0xa16e
lui $7, 0x88b5
ori $7, $7, 0xda97
lui $8, 0xcdf6
ori $8, $8, 0xd70e
lui $9, 0xedcf
ori $9, $9, 0x3f72
lui $10, 0x8a63
ori $10, $10, 0xd45
lui $11, 0x262d
ori $11, $11, 0xa60a
lui $12, 0x9cd
ori $12, $12, 0xc72b
lui $13, 0x371e
ori $13, $13, 0xada5
lui $14, 0x5029
ori $14, $14, 0x5a83
lui $15, 0x4d82
ori $15, $15, 0x62f5
lui $16, 0x790d
ori $16, $16, 0xff3d
lui $17, 0x2dd0
ori $17, $17, 0x17ac
lui $18, 0xc758
ori $18, $18, 0x46c3
lui $19, 0xf747
ori $19, $19, 0xd07
lui $20, 0xa76f
ori $20, $20, 0x6925
lui $21, 0xb9c3
ori $21, $21, 0xec13
lui $22, 0x73d4
ori $22, $22, 0xa3b0
lui $23, 0xe0a2
ori $23, $23, 0xc977
lui $24, 0x3f69
ori $24, $24, 0x3064
lui $25, 0xaad2
ori $25, $25, 0xe940
lui $26, 0x6021
ori $26, $26, 0x95f6
lui $27, 0x35cf
ori $27, $27, 0x32be
lui $28, 0x56cd
ori $28, $28, 0x81b
lui $29, 0x6ab7
ori $29, $29, 0xb3b7
lui $30, 0x7d0d
ori $30, $30, 0x3b8c
lui $31, 0x856a
ori $31, $31, 0xd60c
ori $9, $9, 0xfffc
sub $31, $10, $31
sub $10, $10, $31
nop
ori $10, $10, 0xfffc
add $8, $8, $10
jal jump0
lui $1, 0xffff
lui $10, 0xfffe
jal jump1
lui $1, 0xffff
sub $31, $8, $9
ori $8, $8, 0xfffd
lui $9, 0xfffd
lui $31, 0xfffb
lui $9, 0xffff
beq $8, $10, label0
nop
label1:
add $31, $9, $10
add $8, $31, $8
lui $8, 0xfffc
ori $9, $10, 0xffff
jal jump2
lui $1, 0xffff
lui $9, 0xfffb
jal jump3
sw $31, 0($0)
beq $9, $31, label2
nop
label3:
sub $10, $10, $8
ori $31, $10, 0xffff
beq $9, $9, label4
add $31, $9, $9
label5:
nop
lui $31, 0xfffb
add $9, $31, $10
add $10, $10, $31
ori $8, $10, 0xfffa
sub $8, $31, $8
lui $10, 0xfffb
sub $31, $10, $8
jal jump4
lui $1, 0xffff
nop
sub $10, $9, $31
sub $8, $8, $8
add $10, $10, $9
jal jump5
lui $1, 0xffff
nop
sub $10, $8, $8
ori $8, $8, 0xfffa
lui $8, 0xfffc
beq $31, $9, label6
nop
label7:
sub $9, $31, $8
lui $9, 0xffff
sub $10, $31, $10
lui $10, 0xffff
nop
jal jump6
sw $31, 0($0)
beq $23, $21, label8
nop
label9:
jal jump7
sw $31, 0($0)
beq $23, $22, label10
nop
label11:
add $23, $22, $21
jal jump8
lui $31, 0
add $23, $22, $21
jal jump9
lui $31, 0
beq $31, $22, label12
nop
label13:
sub $31, $21, $22
lui $31, 0xfffb
ori $31, $21, 0xfffe
beq $23, $31, label14
nop
label15:
nop
beq $31, $21, label16
nop
label17:
ori $23, $22, 0xfffc
beq $21, $23, label18
nop
label19:
add $21, $31, $23
add $21, $23, $31
sub $23, $22, $21
add $31, $21, $21
jal jump10
sw $31, 0($0)
lui $21, 0xffff
add $22, $21, $23
lui $22, 0xfffb
sub $22, $22, $22
sub $31, $22, $21
beq $23, $23, label20
sub $22, $23, $23
label21:
ori $21, $22, 0xfffb
beq $23, $31, label22
nop
label23:
lui $21, 0xffff
lui $21, 0xffff
jal jump11
lui $1, 0xffff
lui $23, 0xfffb
jal jump12
lui $1, 0xffff
sub $31, $31, $22
sub $21, $21, $21
sub $22, $22, $23
add $23, $23, $23
jal jump13
lui $1, 0xffff
add $21, $31, $23
jal jump14
sw $31, 0($0)
beq $21, $21, label24
ori $22, $21, 0xfffd
label25:
add $22, $31, $23
ori $21, $22, 0xfffb
lui $23, 0xfffc
sub $21, $22, $23
add $23, $23, $22
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
nop
add $31, $4, $4
beq $4, $3, label26
nop
label27:
beq $3, $31, label28
nop
label29:
beq $3, $31, label30
nop
label31:
beq $2, $3, label32
nop
label33:
add $2, $3, $2
sub $3, $4, $2
add $3, $4, $2
lui $2, 0xfffc
sub $2, $2, $2
nop
ori $31, $4, 0xfffe
nop
nop
jal jump17
lui $31, 0
add $2, $2, $4
jal jump18
lui $31, 0
nop
add $4, $31, $3
beq $31, $2, label34
nop
label35:
jal jump19
sw $31, 0($0)
add $31, $4, $4
lui $2, 0xfffe
sub $31, $2, $4
beq $4, $3, label36
nop
label37:
sub $2, $3, $3
beq $31, $3, label38
nop
label39:
lui $4, 0xfffa
add $31, $3, $31
ori $31, $4, 0xfffb
lui $3, 0xffff
ori $4, $3, 0xfffe
nop
jal jump20
lui $1, 0xffff
nop
nop
sub $2, $3, $2
sub $31, $31, $3
nop
add $3, $31, $4
add $3, $3, $2
jal jump21
lui $31, 0
sub $2, $31, $2
lui $31, 0xfffb
ori $2, $2, 0xffff
sub $31, $3, $3
jal jump22
lui $31, 0
add $31, $4, $31
beq $2, $3, label40
nop
label41:
sub $6, $7, $5
sub $31, $6, $6
lui $6, 0xfffd
lui $6, 0xfffe
jal jump23
lui $31, 0
lui $6, 0xfffd
jal jump24
lui $1, 0xffff
add $31, $6, $6
add $31, $5, $6
beq $6, $31, label42
nop
label43:
add $5, $5, $5
beq $31, $7, label44
nop
label45:
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
sub $7, $5, $31
lui $7, 0xfffc
add $7, $31, $5
beq $6, $31, label46
nop
label47:
ori $31, $7, 0xfffd
nop
nop
sub $7, $6, $7
beq $6, $31, label48
nop
label49:
nop
beq $7, $6, label50
nop
label51:
sub $5, $6, $31
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
sub $7, $5, $6
ori $7, $6, 0xffff
ori $6, $7, 0xfffc
jal jump29
lui $1, 0xffff
beq $31, $31, label52
nop
label53:
lui $31, 0xfffd
add $31, $7, $5
beq $31, $5, label54
nop
label55:
ori $7, $6, 0xfffd
sub $31, $7, $6
sub $6, $6, $31
sub $5, $6, $5
beq $5, $7, label56
nop
label57:
ori $6, $5, 0xfffa
add $6, $5, $31
jal jump30
lui $31, 0
sub $5, $5, $7
beq $5, $31, label58
nop
label59:
lui $31, 0xffff
lui $7, 0xffff
add $7, $6, $7
beq $6, $31, label60
nop
label61:
nop
jal jump31
sw $31, 0($0)
beq $10, $9, label62
nop
label63:
add $31, $9, $10
lui $31, 0xffff
beq $10, $31, label64
nop
label65:
ori $10, $10, 0xfffc
ori $9, $9, 0xfffd
add $31, $9, $10
beq $10, $31, label66
nop
label67:
jal jump32
sw $31, 0($0)
lui $10, 0xfffd
ori $31, $9, 0xffff
ori $9, $10, 0xfffb
nop
jal jump33
lui $31, 0
beq $31, $10, label68
nop
label69:
lui $10, 0xffff
lui $10, 0xfffd
beq $31, $8, label70
nop
label71:
nop
ori $31, $10, 0xfffb
ori $8, $8, 0xfffa
lui $9, 0xfffe
ori $10, $31, 0xfffa
sub $31, $8, $10
beq $8, $10, label72
nop
label73:
beq $9, $9, label74
nop
label75:
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
lui $8, 0xfffb
add $8, $31, $31
beq $8, $9, label76
nop
label77:
ori $8, $8, 0xfffb
jal jump37
lui $1, 0xffff
nop
ori $9, $8, 0xfffe
jal jump38
lui $1, 0xffff
add $8, $8, $10
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
add $8, $31, $10
nop
beq $31, $31, label78
nop
label79:
jal jump41
lui $1, 0xffff
ori $10, $9, 0xfffa
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
add $31, $10, $8
sub $21, $23, $23
lui $23, 0xfffa
ori $21, $21, 0xfffd
jal jump44
lui $31, 0
ori $22, $23, 0xfffe
ori $23, $21, 0xfffd
sub $23, $21, $23
nop
lui $31, 0xfffc
lui $31, 0xfffd
jal jump45
sw $31, 0($0)
lui $23, 0xfffd
beq $31, $31, label80
nop
label81:
ori $21, $22, 0xffff
beq $22, $21, label82
nop
label83:
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
add $31, $23, $23
lui $21, 0xffff
ori $23, $23, 0xffff
nop
add $23, $21, $21
sub $31, $31, $31
nop
beq $21, $22, label84
nop
label85:
sub $31, $22, $21
lui $31, 0xfffc
nop
jal jump48
lui $1, 0xffff
nop
beq $22, $21, label86
nop
label87:
ori $23, $21, 0xfffe
ori $23, $22, 0xfffb
beq $23, $31, label88
nop
label89:
beq $23, $22, label90
nop
label91:
nop
ori $23, $22, 0xfffa
jal jump49
sw $31, 0($0)
nop
ori $21, $31, 0xfffa
add $31, $22, $22
nop
sub $21, $21, $22
nop
nop
ori $22, $21, 0xfffe
beq $31, $31, label92
lui $23, 0xfffd
label93:
add $31, $22, $31
ori $23, $23, 0xfffd
add $21, $22, $22
jal jump50
sw $31, 0($0)
ori $9, $31, 0xfffe
sub $10, $9, $11
jal jump51
sw $31, 0($0)
add $31, $31, $31
add $11, $11, $10
jal jump52
lui $31, 0
beq $31, $10, label94
nop
label95:
add $31, $9, $11
nop
beq $31, $9, label96
nop
label97:
beq $31, $11, label98
nop
label99:
beq $31, $10, label100
nop
label101:
beq $11, $10, label102
nop
label103:
nop
add $11, $9, $10
jal jump53
lui $1, 0xffff
ori $9, $31, 0xfffa
add $9, $10, $9
jal jump54
sw $31, 0($0)
nop
ori $9, $10, 0xffff
beq $9, $9, label104
nop
label105:
jal jump55
lui $31, 0
ori $11, $11, 0xfffa
ori $9, $31, 0xfffd
nop
jal jump56
lui $1, 0xffff
nop
add $31, $10, $9
beq $31, $11, label106
nop
label107:
lui $10, 0xfffe
add $31, $10, $10
sub $9, $31, $31
nop
add $9, $31, $31
sub $9, $9, $11
sub $9, $9, $11
lui $11, 0xfffd
jal jump57
lui $1, 0xffff
add $9, $9, $11
ori $11, $11, 0xfffa
nop
ori $9, $10, 0xfffc
nop
beq $9, $11, label108
nop
label109:
add $9, $10, $9
jal jump58
sw $31, 0($0)
nop
beq $11, $31, label110
nop
label111:
sub $8, $7, $6
nop
lui $7, 0xfffc
add $6, $7, $6
nop
add $6, $6, $8
ori $6, $6, 0xfffc
beq $7, $7, label112
nop
label113:
nop
add $8, $7, $6
jal jump59
lui $31, 0
lui $8, 0xffff
beq $7, $7, label114
nop
label115:
ori $31, $31, 0xffff
add $31, $31, $31
add $8, $7, $8
beq $7, $7, label116
sub $6, $7, $7
label117:
sub $7, $8, $8
nop
sub $7, $6, $8
add $8, $6, $6
lui $6, 0xffff
beq $31, $7, label118
nop
label119:
nop
beq $8, $7, label120
nop
label121:
lui $7, 0xfffd
sub $7, $7, $6
ori $6, $31, 0xfffa
ori $6, $8, 0xfffe
add $31, $8, $6
beq $8, $8, label122
lui $31, 0xfffd
label123:
beq $7, $8, label124
nop
label125:
sub $31, $6, $7
ori $8, $31, 0xfffe
ori $6, $31, 0xfffa
add $31, $31, $6
sub $31, $31, $31
sub $7, $8, $7
add $7, $6, $7
add $8, $6, $6
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
add $7, $8, $8
sub $31, $8, $31
lui $7, 0xfffc
ori $6, $7, 0xfffa
beq $31, $7, label126
nop
label127:
beq $31, $7, label128
nop
label129:
jal jump62
lui $31, 0
ori $31, $6, 0xfffd
beq $7, $31, label130
nop
label131:
jal jump63
lui $31, 0
lui $6, 0xfffb
lui $5, 0xfffb
beq $5, $7, label132
nop
label133:
sub $5, $6, $31
nop
jal jump64
sw $31, 0($0)
ori $5, $7, 0xfffc
jal jump65
lui $31, 0
nop
jal jump66
lui $31, 0
beq $6, $7, label134
nop
label135:
jal jump67
lui $31, 0
sub $5, $7, $6
sub $5, $5, $6
add $5, $5, $6
add $7, $7, $7
sub $31, $5, $6
ori $7, $31, 0xffff
jal jump68
lui $1, 0xffff
beq $6, $31, label136
nop
label137:
beq $7, $5, label138
nop
label139:
jal jump69
lui $31, 0
beq $6, $6, label140
lui $7, 0xfffc
label141:
sub $6, $5, $31
add $5, $7, $31
lui $7, 0xfffc
beq $31, $7, label142
nop
label143:
jal jump70
lui $1, 0xffff
beq $7, $31, label144
nop
label145:
jal jump71
lui $31, 0
nop
jal jump72
lui $31, 0
lui $6, 0xfffe
lui $6, 0xffff
lui $7, 0xfffc
add $5, $31, $5
ori $7, $7, 0xfffb
ori $7, $31, 0xfffa
nop
lui $31, 0xfffb
add $5, $5, $6
beq $6, $7, label146
nop
label147:
add $5, $7, $5
beq $5, $5, label148
add $31, $5, $5
label149:
nop
ori $7, $6, 0xffff
add $7, $5, $5
lui $6, 0xfffe
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
sub $31, $2, $0
nop
add $31, $0, $31
ori $0, $31, 0xfffc
beq $2, $2, label150
nop
label151:
ori $2, $2, 0xfffd
beq $2, $31, label152
nop
label153:
jal jump75
lui $1, 0xffff
sub $0, $0, $31
add $0, $31, $2
sub $2, $31, $0
beq $2, $2, label154
nop
label155:
lui $2, 0xfffc
sub $0, $2, $31
lui $2, 0xfffc
nop
beq $2, $2, label156
ori $0, $2, 0xfffe
label157:
add $0, $2, $0
add $0, $2, $0
add $0, $2, $31
jal jump76
lui $31, 0
nop
sub $2, $0, $0
ori $2, $2, 0xfffc
sub $0, $2, $2
beq $31, $2, label158
nop
label159:
jal jump77
lui $31, 0
lui $2, 0xffff
jal jump78
lui $1, 0xffff
ori $2, $2, 0xfffc
ori $31, $2, 0xfffc
add $2, $0, $2
jal jump79
sw $31, 0($0)
beq $2, $31, label160
nop
label161:
beq $2, $0, label162
nop
label163:
jal jump80
lui $1, 0xffff
nop
add $31, $31, $2
ori $0, $0, 0xfffb
lui $2, 0xfffc
lui $2, 0xfffe
lui $31, 0xfffd
beq $0, $31, label164
nop
label165:
lui $31, 0xfffc
jal jump81
sw $31, 0($0)
sub $0, $2, $2
jal jump82
lui $1, 0xffff
ori $2, $2, 0xffff
add $2, $2, $2
nop
beq $2, $2, label166
nop
label167:
beq $3, $3, label168
lui $31, 0xfffa
label169:
ori $31, $2, 0xfffd
lui $2, 0xfffd
sub $2, $2, $3
beq $2, $2, label170
nop
label171:
ori $2, $2, 0xfffb
lui $2, 0xfffe
beq $2, $2, label172
nop
label173:
nop
lui $3, 0xfffd
beq $2, $2, label174
add $31, $2, $2
label175:
add $31, $2, $2
lui $31, 0xfffb
beq $31, $2, label176
nop
label177:
add $2, $3, $2
lui $3, 0xfffb
add $31, $2, $31
ori $2, $2, 0xfffc
sub $2, $31, $2
ori $2, $3, 0xfffe
jal jump83
lui $31, 0
ori $31, $2, 0xfffa
nop
add $31, $31, $2
add $31, $31, $3
jal jump84
lui $31, 0
jal jump85
lui $31, 0
nop
add $3, $2, $2
jal jump86
sw $31, 0($0)
lui $31, 0xfffe
lui $2, 0xfffa
add $2, $3, $3
lui $2, 0xffff
jal jump87
lui $1, 0xffff
beq $2, $2, label178
sub $31, $2, $2
label179:
lui $2, 0xfffe
beq $31, $31, label180
sw $31, 10712($31)
label181:
add $31, $2, $2
beq $3, $2, label182
nop
label183:
add $2, $31, $31
beq $2, $31, label184
nop
label185:
ori $2, $2, 0xfffc
nop
ori $3, $2, 0xfffb
sub $3, $31, $2
lui $8, 0xfffd
add $8, $31, $31
add $8, $10, $9
nop
ori $8, $9, 0xfffd
ori $8, $31, 0xfffc
lui $9, 0xfffe
ori $10, $31, 0xfffe
nop
add $10, $10, $9
ori $9, $9, 0xfffe
sub $8, $10, $10
ori $31, $8, 0xfffc
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
add $9, $31, $31
sub $10, $10, $8
ori $9, $10, 0xfffa
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
beq $8, $8, label186
nop
label187:
add $31, $8, $10
sub $9, $10, $8
beq $10, $8, label188
nop
label189:
jal jump93
lui $1, 0xffff
add $10, $10, $10
ori $10, $8, 0xfffd
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
nop
jal jump96
lui $31, 0
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
sub $8, $10, $31
sub $8, $9, $31
jal jump100
lui $1, 0xffff
beq $31, $8, label190
nop
label191:
sub $9, $8, $10
lui $9, 0xfffb
beq $31, $8, label192
nop
label193:
lui $9, 0xfffd
beq $9, $10, label194
nop
label195:
add $9, $31, $8
ori $9, $31, 0xfffc
beq $31, $31, label196
sw $31, -8824($31)
label197:
sub $9, $9, $9
sub $9, $9, $10
ori $31, $9, 0xfffa
ori $10, $9, 0xfffd
jal jump101
lui $1, 0xffff
nop
lui $10, 0xfffa
sub $10, $9, $9
beq $31, $9, label198
nop
label199:
lui $31, 0xfffc
sub $9, $9, $8
sub $8, $10, $10
beq $8, $10, label200
sub $31, $8, $10
label201:
jal jump102
lui $31, 0
beq $31, $8, label202
nop
label203:
lui $9, 0xffff
sub $8, $9, $9
sub $31, $31, $8
lui $8, 0xfffd
lui $10, 0xfffe
beq $8, $9, label204
nop
label205:
ori $9, $9, 0xffff
sub $9, $31, $8
sub $31, $31, $9
jal jump103
sw $31, 0($0)
add $9, $9, $8
nop
jal jump104
lui $31, 0
nop
jal jump105
lui $1, 0xffff
ori $9, $9, 0xfffa
lui $9, 0xfffd
nop
jal jump106
lui $1, 0xffff
ori $31, $9, 0xfffd
lui $31, 0xfffe
sub $9, $8, $9
jal jump107
lui $31, 0
sub $8, $31, $10
sub $8, $31, $31
beq $8, $9, label206
ori $10, $8, 0xffff
label207:
ori $31, $10, 0xfffd
ori $8, $10, 0xfffc
nop
ori $9, $9, 0xfffb
beq $10, $10, label208
ori $9, $10, 0xfffc
label209:
sub $8, $31, $8
sub $8, $31, $8
add $9, $9, $8
jal jump108
sw $31, 0($0)
sub $10, $9, $9
jal jump109
sw $31, 0($0)
lui $17, 0xfffa
jal jump110
sw $31, 0($0)
beq $17, $31, label210
nop
label211:
beq $17, $17, label212
nop
label213:
add $31, $18, $17
add $31, $18, $18
lui $31, 0xfffc
jal jump111
sw $31, 0($0)
lui $31, 0xfffc
ori $16, $18, 0xfffe
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
add $17, $18, $16
beq $18, $16, label214
nop
label215:
lui $16, 0xfffb
sub $17, $16, $16
lui $31, 0xfffc
nop
jal jump115
lui $1, 0xffff
beq $17, $31, label216
nop
label217:
nop
ori $31, $16, 0xfffa
nop
ori $17, $16, 0xfffd
sub $16, $16, $31
jal jump116
sw $31, 0($0)
beq $16, $31, label218
nop
label219:
nop
beq $31, $16, label220
nop
label221:
nop
add $16, $31, $16
beq $18, $16, label222
nop
label223:
add $17, $17, $31
nop
ori $18, $17, 0xfffc
jal jump117
sw $31, 0($0)
ori $17, $16, 0xfffa
beq $16, $31, label224
nop
label225:
lui $31, 0xfffc
lui $16, 0xfffe
sub $16, $17, $18
jal jump118
sw $31, 0($0)
lui $31, 0xfffb
jal jump119
lui $31, 0
nop
beq $31, $17, label226
nop
label227:
add $16, $31, $18
ori $31, $17, 0xfffd
nop
beq $11, $10, label228
nop
label229:
beq $10, $31, label230
nop
label231:
beq $31, $31, label232
nop
label233:
sub $31, $12, $11
lui $10, 0xfffa
jal jump120
lui $1, 0xffff
add $11, $10, $11
lui $10, 0xfffe
sub $31, $11, $10
jal jump121
lui $1, 0xffff
beq $12, $10, label234
nop
label235:
ori $11, $11, 0xfffc
sub $31, $11, $12
lui $31, 0xffff
add $10, $11, $10
lui $11, 0xfffa
lui $10, 0xfffd
lui $10, 0xfffb
ori $11, $31, 0xfffb
sub $31, $31, $11
lui $11, 0xffff
lui $10, 0xffff
beq $12, $11, label236
nop
label237:
lui $11, 0xfffe
jal jump122
lui $1, 0xffff
ori $10, $31, 0xfffb
beq $10, $31, label238
nop
label239:
add $11, $31, $12
lui $10, 0xfffe
ori $10, $12, 0xfffb
sub $10, $11, $10
add $10, $31, $12
nop
sub $10, $31, $31
nop
nop
beq $12, $11, label240
nop
label241:
lui $11, 0xfffc
jal jump123
sw $31, 0($0)
beq $31, $31, label242
ori $11, $31, 0xfffc
label243:
jal jump124
lui $31, 0
ori $12, $31, 0xfffd
ori $10, $10, 0xfffe
lui $10, 0xfffa
ori $11, $10, 0xfffd
add $31, $11, $31
lui $10, 0xfffe
ori $11, $12, 0xfffa
nop
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
nop
lui $20, 0xfffd
sub $20, $31, $19
nop
add $19, $21, $20
add $19, $31, $19
jal jump127
lui $31, 0
ori $21, $21, 0xfffb
ori $21, $31, 0xfffd
jal jump128
sw $31, 0($0)
beq $19, $21, label244
nop
label245:
sub $19, $19, $31
nop
jal jump129
lui $31, 0
beq $20, $19, label246
nop
label247:
beq $21, $21, label248
ori $19, $21, 0xfffe
label249:
jal jump130
sw $31, 0($0)
beq $19, $31, label250
nop
label251:
beq $20, $31, label252
nop
label253:
beq $21, $20, label254
nop
label255:
sub $21, $20, $20
beq $21, $19, label256
nop
label257:
ori $19, $31, 0xfffc
beq $21, $19, label258
nop
label259:
sub $20, $19, $31
beq $19, $20, label260
nop
label261:
jal jump131
lui $1, 0xffff
nop
beq $19, $20, label262
nop
label263:
add $31, $20, $21
add $20, $19, $19
lui $21, 0xfffe
ori $20, $20, 0xffff
jal jump132
lui $1, 0xffff
add $19, $19, $31
jal jump133
lui $1, 0xffff
sub $19, $21, $31
jal jump134
lui $31, 0
sub $19, $21, $20
beq $20, $21, label264
nop
label265:
lui $19, 0xfffd
lui $19, 0xffff
ori $19, $31, 0xfffd
sub $31, $19, $20
sub $19, $21, $19
beq $21, $31, label266
nop
label267:
sub $19, $31, $21
sub $20, $19, $31
add $31, $19, $19
sub $13, $13, $15
add $13, $15, $14
ori $15, $15, 0xfffe
ori $31, $15, 0xfffb
beq $14, $31, label268
nop
label269:
beq $31, $13, label270
nop
label271:
nop
lui $13, 0xffff
jal jump135
sw $31, 0($0)
sub $31, $13, $15
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
lui $15, 0xfffb
nop
nop
jal jump138
lui $1, 0xffff
beq $14, $31, label272
nop
label273:
beq $14, $14, label274
ori $31, $14, 0xfffe
label275:
ori $14, $13, 0xfffe
add $13, $31, $14
nop
nop
lui $14, 0xfffc
add $31, $13, $13
add $31, $13, $14
add $15, $15, $14
sub $15, $14, $14
sub $13, $14, $15
add $31, $15, $31
sub $14, $13, $14
sub $15, $14, $14
add $13, $14, $31
jal jump139
sw $31, 0($0)
add $15, $31, $15
ori $13, $14, 0xfffb
add $15, $13, $31
beq $15, $13, label276
nop
label277:
nop
jal jump140
lui $1, 0xffff
ori $15, $15, 0xfffd
sub $13, $15, $15
nop
nop
nop
beq $14, $15, label278
nop
label279:
beq $14, $13, label280
nop
label281:
sub $31, $15, $14
beq $15, $14, label282
nop
label283:
lui $31, 0xfffb
lui $18, 0xffff
add $31, $31, $18
beq $16, $18, label284
nop
label285:
lui $31, 0xfffe
beq $17, $31, label286
nop
label287:
beq $17, $16, label288
nop
label289:
add $31, $17, $31
jal jump141
sw $31, 0($0)
sub $18, $16, $16
ori $31, $16, 0xfffb
nop
jal jump142
lui $1, 0xffff
beq $31, $16, label290
nop
label291:
jal jump143
lui $1, 0xffff
ori $17, $17, 0xfffe
jal jump144
sw $31, 0($0)
add $16, $18, $31
add $17, $31, $18
jal jump145
lui $31, 0
lui $31, 0xfffc
nop
add $31, $18, $18
beq $17, $16, label292
sub $18, $17, $16
label293:
add $16, $16, $16
beq $31, $31, label294
sw $31, 2604($31)
label295:
ori $16, $31, 0xfffc
jal jump146
lui $1, 0xffff
sub $18, $17, $31
ori $31, $18, 0xffff
nop
sub $31, $16, $16
sub $18, $16, $16
nop
lui $18, 0xfffc
nop
jal jump147
sw $31, 0($0)
add $31, $17, $18
jal jump148
lui $31, 0
ori $18, $17, 0xfffe
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
nop
sub $16, $31, $31
beq $17, $18, label296
nop
label297:
ori $18, $18, 0xfffb
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
nop
ori $17, $31, 0xffff
add $5, $6, $31
beq $6, $4, label298
nop
label299:
add $6, $31, $31
nop
lui $6, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
nop
beq $4, $5, label300
nop
label301:
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
lui $31, 0xfffa
beq $6, $4, label302
nop
label303:
nop
jal jump158
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $31, $31, 0xfffd
lui $5, 0xffff
lui $31, 0xfffb
jal jump159
sw $31, 0($0)
add $31, $31, $4
beq $5, $6, label304
nop
label305:
add $4, $5, $5
jal jump160
lui $1, 0xffff
ori $5, $31, 0xfffc
nop
beq $31, $5, label306
nop
label307:
jal jump161
lui $31, 0
ori $6, $31, 0xfffe
lui $31, 0xffff
jal jump162
sw $31, 0($0)
lui $5, 0xfffa
nop
beq $4, $5, label308
nop
label309:
nop
beq $5, $6, label310
nop
label311:
beq $5, $6, label312
nop
label313:
nop
jal jump163
lui $31, 0
jal jump164
lui $31, 0
beq $6, $5, label314
nop
label315:
beq $31, $4, label316
nop
label317:
jal jump165
sw $31, 0($0)
ori $5, $5, 0xfffa
ori $6, $5, 0xfffa
add $6, $4, $6
beq $31, $5, label318
nop
label319:
sub $4, $5, $31
beq $5, $31, label320
nop
label321:
beq $23, $23, label322
ori $31, $23, 0xfffd
label323:
add $24, $31, $31
beq $22, $22, label324
nop
label325:
beq $22, $23, label326
nop
label327:
lui $24, 0xfffb
beq $23, $22, label328
nop
label329:
add $23, $23, $22
beq $31, $24, label330
nop
label331:
sub $23, $24, $31
lui $23, 0xfffb
jal jump166
lui $31, 0
sub $24, $24, $23
nop
beq $24, $23, label332
nop
label333:
beq $24, $23, label334
nop
label335:
jal jump167
sw $31, 0($0)
sub $22, $23, $31
add $22, $23, $23
jal jump168
lui $1, 0xffff
add $23, $23, $22
nop
jal jump169
lui $1, 0xffff
sub $22, $31, $22
beq $22, $23, label336
nop
label337:
beq $31, $23, label338
nop
label339:
add $24, $23, $24
ori $23, $24, 0xffff
add $22, $24, $31
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
beq $24, $24, label340
sub $22, $24, $24
label341:
add $22, $31, $22
nop
jal jump172
lui $31, 0
nop
beq $23, $24, label342
nop
label343:
sub $24, $22, $31
sub $23, $31, $31
sub $24, $24, $24
ori $31, $31, 0xfffb
jal jump173
lui $31, 0
sub $22, $23, $31
nop
add $24, $23, $24
jal jump174
lui $31, 0
jal jump175
lui $31, 0
sub $31, $23, $23
beq $24, $24, label344
nop
label345:
nop
sub $22, $23, $24
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $8, $10, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $9, $9, $31
label2:
beq $9, $31, label3
nop
label4:
beq $9, $9, label5
ori $31, $9, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 1780($8)
label6:
beq $31, $9, label7
nop
jump6:
lw $31, 0($0)
jr $31
sub $22, $21, $22
label8:
beq $23, $21, label9
nop
jump7:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label10:
beq $23, $22, label11
nop
jump8:
ori $31, $31, 12568
jr $31
sub $22, $31, $22
jump9:
ori $31, $31, 12580
jr $31
ori $23, $23, 0xffff
label12:
beq $31, $22, label13
nop
label14:
beq $23, $31, label15
nop
label16:
beq $31, $21, label17
nop
label18:
beq $21, $23, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $23, $23, label21
lui $22, 0xfffa
label22:
beq $23, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffa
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
jump14:
lw $31, 0($0)
jr $31
sub $21, $21, $22
label24:
beq $21, $21, label25
sub $22, $21, $21
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
add $23, $31, $31
label26:
beq $4, $3, label27
nop
label28:
beq $3, $31, label29
nop
label30:
beq $3, $31, label31
nop
label32:
beq $2, $3, label33
nop
jump17:
ori $31, $31, 12888
jr $31
ori $4, $31, 0xfffb
jump18:
ori $31, $31, 12900
jr $31
ori $3, $4, 0xfffd
label34:
beq $31, $2, label35
nop
jump19:
lw $31, 0($0)
jr $31
nop
label36:
beq $4, $3, label37
nop
label38:
beq $31, $3, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump21:
ori $31, $31, 13024
jr $31
nop
jump22:
ori $31, $31, 13048
jr $31
sub $2, $3, $3
label40:
beq $2, $3, label41
nop
jump23:
ori $31, $31, 13084
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label42:
beq $6, $31, label43
nop
label44:
beq $31, $7, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13140
jr $31
nop
label46:
beq $6, $31, label47
nop
label48:
beq $6, $31, label49
nop
label50:
beq $7, $6, label51
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13216
jr $31
add $31, $7, $6
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label52:
beq $31, $31, label53
nop
label54:
beq $31, $5, label55
nop
label56:
beq $5, $7, label57
nop
jump30:
ori $31, $31, 13300
jr $31
nop
label58:
beq $5, $31, label59
nop
label60:
beq $6, $31, label61
nop
jump31:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label62:
beq $10, $9, label63
nop
label64:
beq $10, $31, label65
nop
label66:
beq $10, $31, label67
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13420
jr $31
add $9, $8, $31
label68:
beq $31, $10, label69
nop
label70:
beq $31, $8, label71
nop
label72:
beq $8, $10, label73
nop
label74:
beq $9, $9, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
jump35:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $8, $9, label77
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump40:
lw $31, 0($0)
jr $31
add $31, $8, $10
label78:
beq $31, $31, label79
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13640
jr $31
sub $31, $22, $31
jump45:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label80:
beq $31, $31, label81
nop
label82:
beq $22, $21, label83
nop
jump46:
ori $31, $31, 13704
jr $31
add $22, $22, $22
jump47:
lw $31, 0($0)
jr $31
sub $21, $21, $23
label84:
beq $21, $22, label85
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
label86:
beq $22, $21, label87
nop
label88:
beq $23, $31, label89
nop
label90:
beq $23, $22, label91
nop
jump49:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label92:
beq $31, $31, label93
add $23, $31, $31
jump50:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump51:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump52:
ori $31, $31, 13912
jr $31
add $10, $9, $9
label94:
beq $31, $10, label95
nop
label96:
beq $31, $9, label97
nop
label98:
beq $31, $11, label99
nop
label100:
beq $31, $10, label101
nop
label102:
beq $11, $10, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $10, $9
label104:
beq $9, $9, label105
ori $10, $9, 0xffff
jump55:
ori $31, $31, 14016
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label106:
beq $31, $11, label107
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label108:
beq $9, $11, label109
nop
jump58:
lw $31, 0($0)
jr $31
sub $9, $11, $31
label110:
beq $11, $31, label111
nop
label112:
beq $7, $7, label113
ori $6, $7, 0xffff
jump59:
ori $31, $31, 14196
jr $31
lui $31, 0xffff
label114:
beq $7, $7, label115
sub $31, $7, $7
label116:
beq $7, $7, label117
nop
label118:
beq $31, $7, label119
nop
label120:
beq $8, $7, label121
nop
label122:
beq $8, $8, label123
sub $31, $8, $8
label124:
beq $7, $8, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14352
jr $31
add $31, $8, $7
label126:
beq $31, $7, label127
nop
label128:
beq $31, $7, label129
nop
jump62:
ori $31, $31, 14392
jr $31
nop
label130:
beq $7, $31, label131
nop
jump63:
ori $31, $31, 14412
jr $31
ori $5, $6, 0xfffd
label132:
beq $5, $7, label133
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14456
jr $31
lui $6, 0xfffd
jump66:
ori $31, $31, 14468
jr $31
nop
label134:
beq $6, $7, label135
nop
jump67:
ori $31, $31, 14484
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $6, $31, label137
nop
label138:
beq $7, $5, label139
nop
jump69:
ori $31, $31, 14540
jr $31
nop
label140:
beq $6, $6, label141
ori $7, $6, 0xfffc
label142:
beq $31, $7, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label144:
beq $7, $31, label145
nop
jump71:
ori $31, $31, 14592
jr $31
nop
jump72:
ori $31, $31, 14604
jr $31
sub $7, $31, $5
label146:
beq $6, $7, label147
nop
label148:
beq $5, $5, label149
nop
jump73:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump74:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label150:
beq $2, $2, label151
add $31, $2, $2
label152:
beq $2, $31, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label154:
beq $2, $2, label155
ori $31, $2, 0xffff
label156:
beq $2, $2, label157
ori $0, $2, 0xfffc
jump76:
ori $31, $31, 14804
jr $31
lui $31, 0xffff
label158:
beq $31, $2, label159
nop
jump77:
ori $31, $31, 14836
jr $31
lui $31, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump79:
lw $31, 0($0)
jr $31
add $2, $31, $2
label160:
beq $2, $31, label161
nop
label162:
beq $2, $0, label163
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label164:
beq $0, $31, label165
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $2, $2, label167
nop
label168:
beq $3, $3, label169
ori $31, $3, 0xfffe
label170:
beq $2, $2, label171
nop
label172:
beq $2, $2, label173
nop
label174:
beq $2, $2, label175
sub $31, $2, $2
label176:
beq $31, $2, label177
nop
jump83:
ori $31, $31, 15076
jr $31
nop
jump84:
ori $31, $31, 15100
jr $31
nop
jump85:
ori $31, $31, 15108
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label178:
beq $2, $2, label179
sub $31, $2, $2
label180:
beq $31, $31, label181
nop
label182:
beq $3, $2, label183
nop
label184:
beq $2, $31, label185
nop
jump88:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15300
jr $31
sub $8, $10, $31
jump91:
ori $31, $31, 15308
jr $31
lui $9, 0xfffc
jump92:
lw $31, 0($0)
jr $31
nop
label186:
beq $8, $8, label187
sub $31, $8, $8
label188:
beq $10, $8, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
jump94:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
jump95:
ori $31, $31, 15372
jr $31
nop
jump96:
ori $31, $31, 15384
jr $31
add $31, $9, $8
jump97:
ori $31, $31, 15392
jr $31
add $8, $9, $8
jump98:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump99:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
label190:
beq $31, $8, label191
nop
label192:
beq $31, $8, label193
nop
label194:
beq $9, $10, label195
nop
label196:
beq $31, $31, label197
add $8, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $9, label199
nop
label200:
beq $8, $10, label201
sub $31, $8, $10
jump102:
ori $31, $31, 15548
jr $31
sub $10, $8, $31
label202:
beq $31, $8, label203
nop
label204:
beq $8, $9, label205
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15620
jr $31
sub $9, $9, $10
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump107:
ori $31, $31, 15672
jr $31
add $10, $10, $10
label206:
beq $8, $9, label207
sw $9, 5228($8)
label208:
beq $10, $10, label209
nop
jump108:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump109:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $31, $16, $17
label210:
beq $17, $31, label211
nop
label212:
beq $17, $17, label213
nop
jump111:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump113:
ori $31, $31, 15816
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label214:
beq $18, $16, label215
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $17, $31, label217
nop
jump116:
lw $31, 0($0)
jr $31
nop
label218:
beq $16, $31, label219
nop
label220:
beq $31, $16, label221
nop
label222:
beq $18, $16, label223
nop
jump117:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label224:
beq $16, $31, label225
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump119:
ori $31, $31, 15996
jr $31
nop
label226:
beq $31, $17, label227
nop
label228:
beq $11, $10, label229
nop
label230:
beq $10, $31, label231
nop
label232:
beq $31, $31, label233
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label234:
beq $12, $10, label235
nop
label236:
beq $12, $11, label237
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label238:
beq $10, $31, label239
nop
label240:
beq $12, $11, label241
nop
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label242:
beq $31, $31, label243
lui $11, 0xfffb
jump124:
ori $31, $31, 16236
jr $31
add $12, $10, $10
jump125:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16316
jr $31
lui $19, 0xfffd
jump128:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label244:
beq $19, $21, label245
nop
jump129:
ori $31, $31, 16356
jr $31
lui $31, 0xfffd
label246:
beq $20, $19, label247
nop
label248:
beq $21, $21, label249
ori $19, $21, 0xfffb
jump130:
lw $31, 0($0)
jr $31
nop
label250:
beq $19, $31, label251
nop
label252:
beq $20, $31, label253
nop
label254:
beq $21, $20, label255
nop
label256:
beq $21, $19, label257
nop
label258:
beq $21, $19, label259
nop
label260:
beq $19, $20, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $19, $20, label263
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16508
jr $31
add $20, $20, $31
label264:
beq $20, $21, label265
nop
label266:
beq $21, $31, label267
nop
label268:
beq $14, $31, label269
nop
label270:
beq $31, $13, label271
nop
jump135:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label272:
beq $14, $31, label273
nop
label274:
beq $14, $14, label275
sub $31, $14, $14
jump139:
lw $31, 0($0)
jr $31
sub $15, $15, $13
label276:
beq $15, $13, label277
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $14, $15, label279
nop
label280:
beq $14, $13, label281
nop
label282:
beq $15, $14, label283
nop
label284:
beq $16, $18, label285
nop
label286:
beq $17, $31, label287
nop
label288:
beq $17, $16, label289
nop
jump141:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $16, label291
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16928
jr $31
nop
label292:
beq $17, $16, label293
ori $18, $17, 0xfffa
label294:
beq $31, $31, label295
ori $18, $31, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17024
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, -13296($17)
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label296:
beq $17, $18, label297
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
label298:
beq $6, $4, label299
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label300:
beq $4, $5, label301
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label302:
beq $6, $4, label303
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $6
jump159:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label304:
beq $5, $6, label305
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $5, label307
nop
jump161:
ori $31, $31, 17264
jr $31
lui $5, 0xfffd
jump162:
lw $31, 0($0)
jr $31
add $31, $31, $5
label308:
beq $4, $5, label309
nop
label310:
beq $5, $6, label311
nop
label312:
beq $5, $6, label313
nop
jump163:
ori $31, $31, 17328
jr $31
lui $31, 0xfffe
jump164:
ori $31, $31, 17336
jr $31
nop
label314:
beq $6, $5, label315
nop
label316:
beq $31, $4, label317
nop
jump165:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $5, label319
nop
label320:
beq $5, $31, label321
nop
label322:
beq $23, $23, label323
add $31, $23, $23
label324:
beq $22, $22, label325
nop
label326:
beq $22, $23, label327
nop
label328:
beq $23, $22, label329
nop
label330:
beq $31, $24, label331
nop
jump166:
ori $31, $31, 17460
jr $31
lui $24, 0xfffb
label332:
beq $24, $23, label333
nop
label334:
beq $24, $23, label335
nop
jump167:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label336:
beq $22, $23, label337
nop
label338:
beq $31, $23, label339
nop
jump170:
ori $31, $31, 17564
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
sub $22, $24, $22
label340:
beq $24, $24, label341
ori $22, $24, 0xfffe
jump172:
ori $31, $31, 17596
jr $31
nop
label342:
beq $23, $24, label343
nop
jump173:
ori $31, $31, 17632
jr $31
lui $24, 0xfffd
jump174:
ori $31, $31, 17652
jr $31
ori $24, $22, 0xfffd
jump175:
ori $31, $31, 17660
jr $31
lw $23, 4712($22)
label344:
beq $24, $24, label345
nop
end:

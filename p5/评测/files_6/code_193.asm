lui $0, 0x8c2f
ori $0, $0, 0xd875
lui $1, 0x1cfb
ori $1, $1, 0xc118
lui $2, 0x5772
ori $2, $2, 0xcbb4
lui $3, 0xf2f4
ori $3, $3, 0x933d
lui $4, 0xbd48
ori $4, $4, 0x69c4
lui $5, 0xcfce
ori $5, $5, 0xdd44
lui $6, 0x77b3
ori $6, $6, 0xffb5
lui $7, 0x4d74
ori $7, $7, 0x6a4d
lui $8, 0x3d4
ori $8, $8, 0x6c6
lui $9, 0x538a
ori $9, $9, 0x1053
lui $10, 0x76a
ori $10, $10, 0xff7f
lui $11, 0x1aa1
ori $11, $11, 0x4a16
lui $12, 0x8ed
ori $12, $12, 0x711
lui $13, 0xd69d
ori $13, $13, 0x662f
lui $14, 0x8f41
ori $14, $14, 0x4d9d
lui $15, 0x35d1
ori $15, $15, 0xf19d
lui $16, 0xbc9b
ori $16, $16, 0x8cf4
lui $17, 0x39a9
ori $17, $17, 0x30c2
lui $18, 0x5f98
ori $18, $18, 0x9405
lui $19, 0xb4d0
ori $19, $19, 0xcb77
lui $20, 0x7c99
ori $20, $20, 0xafe7
lui $21, 0xfa3b
ori $21, $21, 0xa848
lui $22, 0xec20
ori $22, $22, 0x9cba
lui $23, 0x8a2f
ori $23, $23, 0xa4e
lui $24, 0xc873
ori $24, $24, 0x8405
lui $25, 0xa62e
ori $25, $25, 0x88cd
lui $26, 0xa8f7
ori $26, $26, 0xf14f
lui $27, 0xc00e
ori $27, $27, 0x7eae
lui $28, 0x54fe
ori $28, $28, 0x57e9
lui $29, 0x884d
ori $29, $29, 0x9189
lui $30, 0x196c
ori $30, $30, 0xd496
lui $31, 0x6b76
ori $31, $31, 0xe493
jal jump0
sw $31, 0($0)
sub $31, $16, $16
nop
add $16, $31, $16
jal jump1
lui $1, 0xffff
sub $16, $15, $31
jal jump2
lui $1, 0xffff
beq $31, $31, label0
sub $15, $31, $31
label1:
sub $15, $17, $16
lui $15, 0xfffb
ori $15, $31, 0xfffb
add $31, $17, $16
jal jump3
lui $1, 0xffff
ori $17, $16, 0xfffd
nop
beq $31, $16, label2
nop
label3:
sub $17, $15, $17
ori $17, $31, 0xffff
nop
nop
jal jump4
sw $31, 0($0)
beq $15, $16, label4
nop
label5:
nop
nop
ori $31, $15, 0xfffb
beq $17, $16, label6
nop
label7:
add $16, $15, $17
beq $16, $17, label8
nop
label9:
beq $16, $15, label10
nop
label11:
beq $31, $15, label12
nop
label13:
ori $31, $16, 0xfffa
ori $31, $16, 0xfffe
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
beq $31, $17, label14
nop
label15:
jal jump7
sw $31, 0($0)
add $31, $17, $16
jal jump8
lui $31, 0
add $16, $31, $15
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $15, $16, 0xfffd
nop
add $17, $16, $17
beq $31, $31, label16
sw $31, -8892($31)
label17:
jal jump11
sw $31, 0($0)
nop
add $31, $15, $17
add $16, $16, $17
ori $17, $16, 0xffff
jal jump12
lui $1, 0xffff
lui $6, 0xfffe
jal jump13
sw $31, 0($0)
beq $4, $5, label18
nop
label19:
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
sub $4, $6, $6
lui $6, 0xfffd
jal jump16
sw $31, 0($0)
add $5, $4, $6
ori $4, $6, 0xfffb
jal jump17
lui $31, 0
jal jump18
lui $31, 0
beq $4, $5, label20
nop
label21:
beq $5, $5, label22
ori $4, $5, 0xfffe
label23:
sub $4, $4, $6
jal jump19
sw $31, 0($0)
lui $4, 0xfffb
ori $31, $6, 0xffff
sub $5, $6, $6
ori $4, $5, 0xfffa
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
beq $5, $31, label24
nop
label25:
lui $5, 0xfffa
lui $4, 0xfffc
sub $6, $6, $5
jal jump23
lui $1, 0xffff
lui $6, 0xfffc
ori $5, $6, 0xffff
nop
add $6, $5, $6
jal jump24
lui $31, 0
add $5, $4, $6
lui $6, 0xffff
nop
lui $31, 0xfffc
add $31, $5, $4
beq $31, $6, label26
nop
label27:
beq $5, $31, label28
nop
label29:
jal jump25
lui $31, 0
lui $4, 0xfffe
nop
beq $31, $31, label30
lui $5, 0xfffe
label31:
jal jump26
sw $31, 0($0)
lui $31, 0xfffc
sub $4, $31, $6
ori $6, $5, 0xfffd
ori $5, $4, 0xfffe
sub $18, $19, $31
beq $17, $18, label32
nop
label33:
nop
sub $17, $17, $19
sub $17, $19, $31
beq $17, $19, label34
nop
label35:
nop
sub $18, $18, $31
lui $17, 0xfffb
add $18, $19, $18
nop
lui $31, 0xfffd
ori $18, $19, 0xfffa
beq $18, $17, label36
nop
label37:
lui $19, 0xfffa
beq $19, $31, label38
nop
label39:
nop
lui $17, 0xfffc
beq $17, $18, label40
nop
label41:
nop
nop
ori $18, $17, 0xffff
sub $31, $17, $18
lui $19, 0xffff
sub $31, $31, $17
beq $18, $18, label42
add $19, $18, $18
label43:
beq $31, $18, label44
nop
label45:
beq $19, $31, label46
nop
label47:
lui $31, 0xfffa
add $18, $18, $31
sub $18, $19, $18
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $18, $31, $31
nop
ori $19, $31, 0xffff
nop
add $18, $18, $19
jal jump29
lui $1, 0xffff
sub $31, $19, $18
jal jump30
sw $31, 0($0)
ori $19, $19, 0xfffd
lui $17, 0xfffb
add $31, $18, $18
lui $31, 0xfffc
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
beq $31, $31, label48
ori $18, $31, 0xfffb
label49:
add $18, $18, $18
add $2, $2, $3
beq $31, $31, label50
sw $31, 10876($31)
label51:
jal jump34
lui $31, 0
sub $2, $31, $31
ori $2, $2, 0xfffe
sub $31, $3, $2
beq $3, $2, label52
nop
label53:
jal jump35
sw $31, 0($0)
beq $31, $2, label54
nop
label55:
add $31, $2, $2
add $2, $2, $2
nop
nop
ori $31, $2, 0xffff
add $31, $2, $2
beq $2, $2, label56
nop
label57:
sub $31, $2, $3
lui $31, 0xfffb
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
ori $2, $2, 0xfffa
lui $2, 0xfffe
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
lui $2, 0xfffd
beq $31, $31, label58
sub $2, $31, $31
label59:
add $3, $2, $2
ori $2, $3, 0xfffe
ori $2, $2, 0xfffd
sub $2, $2, $3
lui $31, 0xfffe
ori $2, $3, 0xfffa
lui $2, 0xffff
sub $2, $3, $3
jal jump40
lui $31, 0
ori $2, $3, 0xfffe
add $2, $2, $2
ori $31, $2, 0xfffe
sub $2, $2, $3
jal jump41
sw $31, 0($0)
lui $3, 0xfffb
beq $2, $3, label60
nop
label61:
lui $31, 0xfffc
jal jump42
lui $31, 0
lui $31, 0xfffa
beq $2, $31, label62
nop
label63:
lui $31, 0xfffe
add $31, $3, $3
lui $2, 0xffff
beq $2, $31, label64
nop
label65:
sub $31, $31, $31
lui $16, 0xfffb
sub $18, $31, $31
ori $17, $18, 0xfffc
sub $16, $16, $18
add $16, $31, $17
jal jump43
lui $31, 0
lui $17, 0xfffc
sub $17, $16, $16
jal jump44
lui $1, 0xffff
nop
beq $18, $31, label66
lui $16, 0xfffc
label67:
beq $18, $31, label68
sw $31, 3720($18)
label69:
nop
sub $17, $17, $18
sub $17, $31, $16
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $31, $16, $17
add $17, $18, $17
nop
sub $31, $18, $16
sub $31, $31, $17
ori $18, $31, 0xfffb
jal jump47
lui $31, 0
nop
beq $18, $16, label70
nop
label71:
beq $31, $17, label72
nop
label73:
nop
nop
jal jump48
sw $31, 0($0)
sub $31, $16, $16
ori $16, $31, 0xfffe
beq $16, $18, label74
nop
label75:
sub $18, $18, $16
beq $17, $31, label76
nop
label77:
beq $31, $31, label78
sw $31, 11892($31)
label79:
ori $31, $18, 0xfffa
nop
ori $18, $18, 0xfffa
sub $16, $18, $18
beq $17, $18, label80
nop
label81:
add $18, $18, $17
jal jump49
sw $31, 0($0)
beq $17, $31, label82
add $16, $17, $31
label83:
add $31, $31, $17
ori $31, $16, 0xfffa
nop
lui $31, 0xfffd
nop
add $3, $31, $3
jal jump50
sw $31, 0($0)
sub $4, $5, $4
jal jump51
lui $31, 0
nop
add $4, $31, $4
sub $4, $3, $31
beq $31, $31, label84
sw $31, 9276($31)
label85:
nop
lui $4, 0xfffd
jal jump52
lui $1, 0xffff
sub $31, $3, $3
lui $3, 0xfffb
add $3, $3, $5
sub $31, $5, $4
nop
beq $3, $31, label86
nop
label87:
sub $4, $4, $31
add $4, $4, $31
add $3, $4, $4
lui $3, 0xfffc
ori $4, $3, 0xfffe
beq $4, $3, label88
nop
label89:
sub $31, $31, $3
beq $31, $3, label90
nop
label91:
add $5, $4, $31
lui $4, 0xfffd
lui $4, 0xffff
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
ori $4, $4, 0xfffb
add $3, $31, $31
sub $5, $3, $5
lui $31, 0xfffa
beq $4, $5, label92
nop
label93:
add $3, $3, $3
beq $5, $4, label94
nop
label95:
beq $3, $31, label96
nop
label97:
lui $3, 0xfffd
nop
add $4, $4, $3
sub $4, $5, $3
ori $31, $3, 0xfffa
nop
lui $5, 0xfffc
jal jump55
lui $31, 0
sub $4, $4, $3
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
nop
add $27, $29, $29
nop
nop
lui $29, 0xfffd
add $29, $31, $28
sub $27, $31, $28
lui $28, 0xffff
jal jump60
sw $31, 0($0)
beq $29, $27, label98
nop
label99:
lui $31, 0xfffe
beq $27, $29, label100
nop
label101:
jal jump61
sw $31, 0($0)
beq $28, $27, label102
nop
label103:
add $27, $28, $29
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
lui $27, 0xfffb
beq $27, $29, label104
nop
label105:
sub $28, $29, $31
beq $27, $27, label106
add $29, $27, $27
label107:
beq $29, $31, label108
nop
label109:
sub $27, $27, $29
lui $28, 0xfffd
nop
beq $27, $27, label110
nop
label111:
ori $27, $29, 0xfffb
add $29, $28, $27
lui $31, 0xfffd
jal jump64
lui $31, 0
lui $27, 0xfffe
add $29, $27, $28
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
lui $27, 0xfffb
nop
lui $29, 0xfffd
add $27, $29, $31
ori $29, $29, 0xfffb
nop
ori $28, $29, 0xffff
add $29, $28, $31
add $29, $31, $28
lui $28, 0xfffb
beq $28, $29, label112
nop
label113:
beq $29, $28, label114
nop
label115:
jal jump67
lui $31, 0
nop
ori $9, $10, 0xfffd
ori $31, $9, 0xffff
lui $10, 0xfffd
lui $10, 0xffff
ori $31, $31, 0xffff
beq $10, $31, label116
nop
label117:
sub $31, $9, $31
ori $9, $9, 0xfffb
add $9, $9, $8
jal jump68
lui $1, 0xffff
ori $9, $8, 0xfffe
jal jump69
sw $31, 0($0)
beq $9, $31, label118
nop
label119:
add $31, $9, $9
add $31, $10, $8
nop
jal jump70
sw $31, 0($0)
sub $8, $9, $31
add $31, $9, $9
beq $8, $9, label120
nop
label121:
beq $9, $9, label122
nop
label123:
lui $10, 0xfffc
jal jump71
lui $31, 0
lui $8, 0xfffe
beq $31, $10, label124
nop
label125:
nop
jal jump72
lui $31, 0
jal jump73
lui $31, 0
sub $10, $31, $10
add $31, $9, $10
lui $9, 0xffff
lui $31, 0xfffc
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
ori $10, $31, 0xfffc
sub $8, $9, $31
lui $31, 0xfffb
beq $31, $10, label126
nop
label127:
lui $31, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffb
nop
sub $8, $31, $9
sub $8, $8, $10
nop
add $9, $9, $10
ori $9, $10, 0xfffe
add $25, $31, $25
jal jump77
sw $31, 0($0)
add $26, $26, $26
lui $24, 0xfffe
jal jump78
lui $31, 0
sub $25, $31, $26
add $31, $25, $31
beq $31, $31, label128
nop
label129:
nop
jal jump79
sw $31, 0($0)
lui $24, 0xfffe
add $31, $24, $31
jal jump80
sw $31, 0($0)
ori $26, $25, 0xfffb
beq $26, $25, label130
nop
label131:
ori $25, $24, 0xfffb
add $24, $25, $26
beq $25, $31, label132
nop
label133:
jal jump81
lui $1, 0xffff
beq $25, $24, label134
nop
label135:
sub $31, $26, $24
jal jump82
lui $1, 0xffff
lui $24, 0xfffb
beq $25, $24, label136
nop
label137:
lui $25, 0xfffc
sub $24, $24, $26
ori $24, $25, 0xfffb
ori $24, $24, 0xfffa
beq $26, $24, label138
nop
label139:
sub $25, $31, $26
lui $26, 0xfffb
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
beq $26, $24, label140
nop
label141:
nop
nop
sub $24, $25, $25
add $25, $31, $24
ori $24, $24, 0xffff
beq $24, $25, label142
nop
label143:
sub $31, $25, $31
lui $26, 0xfffb
jal jump85
sw $31, 0($0)
lui $26, 0xfffd
beq $26, $26, label144
sub $31, $26, $26
label145:
jal jump86
sw $31, 0($0)
sub $31, $25, $24
jal jump87
sw $31, 0($0)
beq $24, $26, label146
nop
label147:
ori $24, $26, 0xfffc
beq $19, $20, label148
nop
label149:
beq $31, $31, label150
ori $19, $31, 0xfffd
label151:
jal jump88
lui $1, 0xffff
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
add $21, $31, $19
add $20, $19, $20
sub $20, $31, $31
ori $20, $21, 0xfffa
lui $20, 0xfffc
add $21, $19, $21
beq $20, $20, label152
add $21, $20, $20
label153:
sub $31, $20, $21
beq $19, $21, label154
nop
label155:
beq $20, $21, label156
nop
label157:
sub $20, $31, $21
lui $19, 0xfffb
lui $31, 0xfffa
beq $20, $19, label158
nop
label159:
jal jump91
sw $31, 0($0)
ori $20, $31, 0xfffe
lui $31, 0xfffd
sub $19, $31, $20
beq $20, $21, label160
nop
label161:
ori $20, $21, 0xfffc
sub $20, $31, $31
beq $19, $20, label162
nop
label163:
lui $20, 0xfffc
sub $20, $21, $21
add $21, $19, $21
ori $20, $21, 0xffff
ori $20, $19, 0xfffa
sub $21, $20, $21
nop
jal jump92
lui $31, 0
ori $20, $19, 0xffff
lui $31, 0xfffb
ori $31, $20, 0xfffd
lui $21, 0xfffc
add $19, $21, $20
beq $20, $19, label164
nop
label165:
sub $19, $21, $31
sub $20, $20, $20
nop
beq $31, $21, label166
nop
label167:
add $31, $21, $21
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
ori $20, $21, 0xfffb
nop
sub $17, $31, $17
ori $17, $31, 0xfffd
nop
add $16, $31, $16
add $17, $18, $18
nop
lui $31, 0xfffe
lui $17, 0xfffa
jal jump95
lui $31, 0
sub $18, $18, $31
lui $17, 0xfffa
lui $16, 0xfffd
beq $31, $31, label168
sw $31, 11600($31)
label169:
ori $18, $18, 0xfffe
lui $17, 0xfffd
lui $17, 0xfffd
ori $18, $16, 0xfffc
beq $16, $16, label170
nop
label171:
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
ori $18, $17, 0xfffe
lui $17, 0xfffb
jal jump98
lui $31, 0
sub $16, $17, $31
jal jump99
lui $31, 0
add $17, $31, $31
add $17, $16, $16
beq $16, $16, label172
add $31, $16, $16
label173:
beq $16, $16, label174
ori $17, $16, 0xfffb
label175:
nop
beq $16, $31, label176
nop
label177:
add $16, $17, $17
jal jump100
lui $1, 0xffff
nop
ori $31, $16, 0xfffc
jal jump101
lui $31, 0
ori $17, $17, 0xfffd
jal jump102
lui $31, 0
nop
lui $31, 0xfffe
sub $16, $17, $17
lui $18, 0xfffe
nop
add $16, $17, $16
beq $16, $18, label178
nop
label179:
beq $17, $31, label180
nop
label181:
beq $16, $16, label182
sub $18, $16, $16
label183:
jal jump103
sw $31, 0($0)
lui $16, 0xfffb
lui $31, 0xfffb
jal jump104
sw $31, 0($0)
sub $31, $8, $7
beq $8, $9, label184
nop
label185:
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
add $31, $9, $8
nop
sub $9, $9, $31
nop
add $8, $9, $31
beq $7, $7, label186
ori $9, $7, 0xffff
label187:
lui $9, 0xffff
add $31, $9, $31
beq $31, $8, label188
nop
label189:
jal jump107
lui $1, 0xffff
sub $8, $9, $31
lui $9, 0xffff
jal jump108
sw $31, 0($0)
lui $9, 0xffff
ori $8, $9, 0xfffc
jal jump109
sw $31, 0($0)
ori $9, $8, 0xfffa
nop
lui $31, 0xfffa
ori $7, $7, 0xffff
nop
beq $8, $31, label190
nop
label191:
ori $31, $31, 0xfffd
beq $31, $7, label192
nop
label193:
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $9, $31, label194
nop
label195:
sub $8, $7, $8
sub $8, $8, $8
nop
add $9, $8, $7
add $9, $9, $9
lui $7, 0xffff
nop
beq $8, $9, label196
nop
label197:
lui $9, 0xfffc
lui $8, 0xfffc
ori $31, $7, 0xffff
nop
jal jump114
lui $1, 0xffff
lui $31, 0xfffc
beq $24, $26, label198
nop
label199:
ori $24, $24, 0xfffa
jal jump115
sw $31, 0($0)
sub $24, $24, $26
ori $31, $31, 0xfffd
ori $24, $26, 0xfffa
ori $31, $26, 0xfffc
beq $24, $24, label200
ori $26, $24, 0xfffc
label201:
beq $25, $25, label202
nop
label203:
nop
lui $26, 0xfffb
add $24, $24, $25
jal jump116
sw $31, 0($0)
add $24, $24, $24
sub $31, $26, $25
sub $31, $24, $26
beq $24, $24, label204
nop
label205:
sub $25, $31, $25
add $24, $26, $31
ori $24, $24, 0xffff
lui $26, 0xfffc
lui $24, 0xfffe
jal jump117
lui $31, 0
lui $24, 0xfffd
lui $25, 0xfffb
beq $26, $26, label206
sub $31, $26, $26
label207:
sub $31, $24, $25
jal jump118
lui $31, 0
nop
sub $26, $25, $25
sub $26, $24, $31
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
ori $31, $24, 0xfffe
jal jump121
lui $31, 0
add $24, $24, $24
add $24, $31, $31
sub $31, $31, $24
ori $31, $31, 0xfffa
nop
ori $31, $26, 0xfffc
add $24, $31, $25
lui $25, 0xfffa
ori $24, $25, 0xfffb
sub $31, $25, $24
ori $25, $25, 0xfffc
sub $25, $31, $31
sub $24, $25, $25
jal jump122
lui $31, 0
lui $25, 0xfffd
add $24, $24, $25
beq $23, $24, label208
nop
label209:
beq $25, $25, label210
sub $23, $25, $25
label211:
ori $31, $23, 0xfffa
lui $25, 0xfffb
add $24, $25, $24
jal jump123
lui $31, 0
beq $25, $25, label212
add $31, $25, $25
label213:
sub $23, $23, $31
add $23, $31, $24
add $24, $23, $24
sub $24, $31, $24
ori $31, $25, 0xffff
nop
jal jump124
lui $31, 0
sub $31, $23, $25
add $23, $25, $24
lui $25, 0xfffc
add $23, $24, $25
nop
add $23, $31, $24
add $25, $23, $24
jal jump125
sw $31, 0($0)
ori $24, $25, 0xfffc
jal jump126
lui $1, 0xffff
lui $25, 0xfffd
nop
ori $25, $23, 0xfffc
beq $31, $24, label214
nop
label215:
add $23, $23, $24
jal jump127
lui $31, 0
lui $24, 0xfffd
beq $25, $23, label216
nop
label217:
nop
sub $24, $25, $23
beq $25, $31, label218
nop
label219:
nop
sub $31, $23, $25
nop
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
lui $24, 0xfffe
add $31, $23, $24
jal jump132
lui $1, 0xffff
add $25, $25, $24
beq $23, $25, label220
nop
label221:
add $23, $23, $23
sub $23, $25, $25
lui $3, 0xfffd
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
nop
lui $2, 0xfffc
jal jump135
lui $31, 0
beq $2, $3, label222
nop
label223:
lui $3, 0xfffd
sub $2, $2, $3
beq $2, $2, label224
nop
label225:
beq $31, $3, label226
nop
label227:
beq $2, $3, label228
nop
label229:
beq $31, $2, label230
nop
label231:
add $2, $2, $2
add $31, $31, $2
add $2, $2, $31
add $3, $2, $31
nop
jal jump136
sw $31, 0($0)
add $3, $3, $3
nop
nop
sub $31, $3, $3
add $31, $3, $2
sub $2, $2, $2
jal jump137
lui $1, 0xffff
beq $2, $3, label232
nop
label233:
ori $3, $2, 0xffff
beq $3, $2, label234
nop
label235:
beq $2, $3, label236
nop
label237:
beq $2, $2, label238
lui $3, 0xfffc
label239:
beq $2, $31, label240
nop
label241:
lui $31, 0xfffc
beq $3, $31, label242
nop
label243:
nop
sub $31, $31, $3
nop
ori $31, $31, 0xfffd
nop
sub $2, $3, $2
add $2, $31, $2
add $31, $3, $3
jal jump138
lui $31, 0
jal jump139
lui $31, 0
ori $3, $2, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
sub $2, $31, $3
beq $3, $2, label244
nop
label245:
sub $31, $31, $2
ori $31, $28, 0xfffc
nop
ori $26, $31, 0xfffc
sub $26, $28, $28
beq $31, $31, label246
nop
label247:
jal jump142
lui $31, 0
add $27, $27, $28
nop
jal jump143
lui $1, 0xffff
beq $28, $28, label248
add $26, $28, $28
label249:
sub $27, $31, $26
sub $26, $27, $28
jal jump144
lui $1, 0xffff
add $26, $31, $28
beq $31, $31, label250
sub $26, $31, $31
label251:
add $27, $28, $31
sub $26, $26, $27
beq $31, $26, label252
nop
label253:
beq $26, $26, label254
nop
label255:
nop
jal jump145
sw $31, 0($0)
lui $28, 0xffff
sub $31, $26, $28
sub $26, $26, $27
nop
add $27, $31, $28
nop
jal jump146
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $28, $31, 0xfffb
nop
beq $26, $28, label256
nop
label257:
add $31, $28, $28
nop
lui $31, 0xffff
beq $27, $27, label258
nop
label259:
add $28, $26, $28
lui $28, 0xfffc
lui $28, 0xfffa
sub $28, $26, $28
sub $27, $31, $28
add $27, $26, $28
lui $28, 0xfffa
nop
nop
sub $27, $28, $26
beq $27, $26, label260
nop
label261:
beq $27, $31, label262
nop
label263:
sub $31, $31, $27
lui $12, 0xfffa
ori $11, $31, 0xffff
add $10, $11, $10
jal jump147
lui $31, 0
lui $12, 0xfffd
lui $10, 0xfffa
beq $31, $10, label264
nop
label265:
nop
beq $12, $31, label266
nop
label267:
lui $10, 0xfffe
nop
jal jump148
sw $31, 0($0)
sub $10, $12, $11
beq $12, $11, label268
nop
label269:
sub $12, $11, $11
ori $10, $10, 0xfffe
jal jump149
lui $1, 0xffff
beq $10, $11, label270
nop
label271:
lui $11, 0xfffa
lui $31, 0xfffb
beq $12, $11, label272
nop
label273:
nop
nop
nop
beq $11, $11, label274
nop
label275:
nop
nop
nop
ori $31, $12, 0xfffb
nop
ori $31, $12, 0xfffb
add $11, $11, $10
beq $10, $12, label276
nop
label277:
beq $31, $11, label278
nop
label279:
nop
nop
ori $12, $10, 0xfffb
beq $10, $11, label280
nop
label281:
lui $31, 0xfffd
sub $12, $31, $12
jal jump150
lui $31, 0
add $11, $31, $12
nop
lui $12, 0xfffd
beq $11, $11, label282
nop
label283:
jal jump151
sw $31, 0($0)
sub $10, $12, $31
add $12, $10, $12
sub $11, $12, $10
sub $12, $31, $10
nop
add $31, $25, $31
nop
ori $27, $27, 0xfffd
ori $26, $25, 0xfffc
jal jump152
lui $1, 0xffff
ori $26, $31, 0xfffd
sub $26, $31, $26
jal jump153
sw $31, 0($0)
sub $25, $31, $31
beq $26, $25, label284
nop
label285:
jal jump154
sw $31, 0($0)
beq $26, $26, label286
sub $31, $26, $26
label287:
nop
nop
sub $26, $26, $27
add $25, $27, $31
nop
beq $31, $26, label288
nop
label289:
beq $25, $31, label290
nop
label291:
nop
add $26, $26, $27
jal jump155
lui $31, 0
nop
beq $26, $25, label292
nop
label293:
jal jump156
lui $31, 0
lui $27, 0xffff
beq $31, $25, label294
nop
label295:
lui $31, 0xfffe
beq $31, $26, label296
nop
label297:
beq $25, $31, label298
nop
label299:
add $26, $25, $27
lui $27, 0xfffb
beq $26, $25, label300
nop
label301:
beq $25, $25, label302
nop
label303:
lui $27, 0xfffe
jal jump157
sw $31, 0($0)
ori $26, $25, 0xfffa
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
add $25, $27, $26
ori $27, $31, 0xfffd
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
sub $26, $27, $27
sub $31, $27, $31
jal jump162
lui $1, 0xffff
sub $31, $31, $31
add $25, $31, $31
lui $31, 0xffff
sub $31, $9, $10
lui $8, 0xfffc
jal jump163
lui $1, 0xffff
sub $9, $8, $9
lui $8, 0xfffc
jal jump164
lui $1, 0xffff
sub $9, $10, $8
add $9, $9, $9
nop
beq $9, $8, label304
nop
label305:
add $31, $31, $31
ori $8, $31, 0xfffd
add $9, $31, $10
jal jump165
sw $31, 0($0)
lui $10, 0xffff
sub $8, $8, $8
nop
nop
jal jump166
lui $31, 0
ori $8, $8, 0xffff
lui $10, 0xfffc
lui $31, 0xfffd
beq $31, $31, label306
nop
label307:
beq $31, $10, label308
nop
label309:
lui $9, 0xfffe
sub $10, $31, $31
ori $8, $10, 0xfffd
nop
beq $9, $31, label310
nop
label311:
beq $8, $8, label312
lui $10, 0xffff
label313:
sub $8, $8, $10
sub $9, $10, $8
jal jump167
lui $1, 0xffff
nop
beq $10, $8, label314
nop
label315:
beq $8, $31, label316
nop
label317:
beq $31, $8, label318
nop
label319:
sub $10, $8, $9
nop
nop
lui $10, 0xffff
jal jump168
lui $31, 0
beq $31, $8, label320
nop
label321:
beq $8, $31, label322
nop
label323:
jal jump169
lui $1, 0xffff
beq $8, $10, label324
nop
label325:
ori $10, $31, 0xfffd
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
beq $10, $9, label326
nop
label327:
sub $22, $31, $21
ori $31, $21, 0xfffa
jal jump172
lui $1, 0xffff
add $31, $21, $21
lui $31, 0xfffb
ori $23, $22, 0xfffd
nop
lui $31, 0xfffe
beq $21, $21, label328
nop
label329:
sub $21, $23, $23
nop
lui $31, 0xfffd
add $21, $22, $21
nop
sub $23, $31, $31
nop
sub $22, $22, $31
nop
add $22, $31, $22
jal jump173
sw $31, 0($0)
add $23, $22, $22
lui $31, 0xfffc
sub $31, $21, $31
jal jump174
lui $1, 0xffff
beq $23, $21, label330
nop
label331:
lui $31, 0xfffe
add $23, $22, $23
nop
add $23, $21, $21
add $21, $31, $22
add $31, $31, $23
nop
add $22, $21, $31
beq $23, $31, label332
nop
label333:
beq $23, $23, label334
nop
label335:
beq $21, $22, label336
nop
label337:
jal jump175
lui $31, 0
nop
beq $21, $21, label338
lui $22, 0xfffa
label339:
lui $22, 0xfffc
jal jump176
lui $31, 0
jal jump177
lui $31, 0
nop
lui $23, 0xfffb
jal jump178
sw $31, 0($0)
nop
add $23, $22, $31
sub $31, $31, $31
jal jump179
lui $31, 0
lui $23, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $31, label1
sub $15, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
label2:
beq $31, $16, label3
nop
jump4:
lw $31, 0($0)
jr $31
nop
label4:
beq $15, $16, label5
nop
label6:
beq $17, $16, label7
nop
label8:
beq $16, $17, label9
nop
label10:
beq $16, $15, label11
nop
label12:
beq $31, $15, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump6:
ori $31, $31, 12476
jr $31
nop
label14:
beq $31, $17, label15
nop
jump7:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump8:
ori $31, $31, 12504
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
add $17, $31, $31
jump11:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffe
label18:
beq $4, $5, label19
nop
jump14:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump15:
lw $31, 0($0)
jr $31
sub $6, $5, $4
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump17:
ori $31, $31, 12644
jr $31
sub $5, $4, $4
jump18:
ori $31, $31, 12652
jr $31
sw $6, 5672($5)
label20:
beq $4, $5, label21
nop
label22:
beq $5, $5, label23
lui $4, 0xfffc
jump19:
lw $31, 0($0)
jr $31
add $4, $5, $6
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12712
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label24:
beq $5, $31, label25
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12772
jr $31
nop
label26:
beq $31, $6, label27
nop
label28:
beq $5, $31, label29
nop
jump25:
ori $31, $31, 12816
jr $31
lui $31, 0xffff
label30:
beq $31, $31, label31
ori $5, $31, 0xffff
jump26:
lw $31, 0($0)
jr $31
add $5, $31, $5
label32:
beq $17, $18, label33
nop
label34:
beq $17, $19, label35
nop
label36:
beq $18, $17, label37
nop
label38:
beq $19, $31, label39
nop
label40:
beq $17, $18, label41
nop
label42:
beq $18, $18, label43
sub $19, $18, $18
label44:
beq $31, $18, label45
nop
label46:
beq $19, $31, label47
nop
jump27:
ori $31, $31, 13020
jr $31
nop
jump28:
ori $31, $31, 13028
jr $31
lui $17, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13108
jr $31
ori $31, $19, 0xfffc
label48:
beq $31, $31, label49
lui $18, 0xfffd
label50:
beq $31, $31, label51
ori $3, $31, 0xfffb
jump34:
ori $31, $31, 13140
jr $31
ori $31, $2, 0xffff
label52:
beq $3, $2, label53
nop
jump35:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
label54:
beq $31, $2, label55
nop
label56:
beq $2, $2, label57
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump37:
ori $31, $31, 13232
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump39:
ori $31, $31, 13256
jr $31
lui $31, 0xfffd
label58:
beq $31, $31, label59
sub $2, $31, $31
jump40:
ori $31, $31, 13308
jr $31
lui $2, 0xffff
jump41:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label60:
beq $2, $3, label61
nop
jump42:
ori $31, $31, 13356
jr $31
lui $3, 0xfffa
label62:
beq $2, $31, label63
nop
label64:
beq $2, $31, label65
nop
jump43:
ori $31, $31, 13420
jr $31
sub $31, $18, $16
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
label66:
beq $18, $31, label67
add $16, $18, $31
label68:
beq $18, $31, label69
sw $31, 9452($18)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 10468($18)
jump47:
ori $31, $31, 13520
jr $31
add $16, $16, $17
label70:
beq $18, $16, label71
nop
label72:
beq $31, $17, label73
nop
jump48:
lw $31, 0($0)
jr $31
nop
label74:
beq $16, $18, label75
nop
label76:
beq $17, $31, label77
nop
label78:
beq $31, $31, label79
add $17, $31, $31
label80:
beq $17, $18, label81
nop
jump49:
lw $31, 0($0)
jr $31
add $17, $31, $16
label82:
beq $17, $31, label83
lw $16, -7332($17)
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13680
jr $31
ori $4, $4, 0xfffd
label84:
beq $31, $31, label85
lw $3, 8500($31)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label86:
beq $3, $31, label87
nop
label88:
beq $4, $3, label89
nop
label90:
beq $31, $3, label91
nop
jump53:
ori $31, $31, 13804
jr $31
sub $3, $31, $3
jump54:
lw $31, 0($0)
jr $31
nop
label92:
beq $4, $5, label93
nop
label94:
beq $5, $4, label95
nop
label96:
beq $3, $31, label97
nop
jump55:
ori $31, $31, 13892
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13916
jr $31
lui $31, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $29, $28
label98:
beq $29, $27, label99
nop
label100:
beq $27, $29, label101
nop
jump61:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label102:
beq $28, $27, label103
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $27, $29, label105
nop
label106:
beq $27, $27, label107
add $29, $27, $27
label108:
beq $29, $31, label109
nop
label110:
beq $27, $27, label111
sub $31, $27, $27
jump64:
ori $31, $31, 14100
jr $31
ori $29, $27, 0xfffc
jump65:
ori $31, $31, 14116
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label112:
beq $28, $29, label113
nop
label114:
beq $29, $28, label115
nop
jump67:
ori $31, $31, 14188
jr $31
nop
label116:
beq $10, $31, label117
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump69:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label118:
beq $9, $31, label119
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label120:
beq $8, $9, label121
nop
label122:
beq $9, $9, label123
nop
jump71:
ori $31, $31, 14316
jr $31
add $10, $31, $10
label124:
beq $31, $10, label125
nop
jump72:
ori $31, $31, 14340
jr $31
add $31, $10, $9
jump73:
ori $31, $31, 14348
jr $31
add $9, $10, $31
jump74:
ori $31, $31, 14372
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $8
label126:
beq $31, $10, label127
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $24, $26
jump78:
ori $31, $31, 14476
jr $31
nop
label128:
beq $31, $31, label129
sub $25, $31, $31
jump79:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump80:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
label130:
beq $26, $25, label131
nop
label132:
beq $25, $31, label133
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
label134:
beq $25, $24, label135
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $25, $24, label137
nop
label138:
beq $26, $24, label139
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump84:
lw $31, 0($0)
jr $31
add $24, $24, $31
label140:
beq $26, $24, label141
nop
label142:
beq $24, $25, label143
nop
jump85:
lw $31, 0($0)
jr $31
sub $26, $24, $24
label144:
beq $26, $26, label145
sub $31, $26, $26
jump86:
lw $31, 0($0)
jr $31
sw $25, -9532($25)
jump87:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
label146:
beq $24, $26, label147
nop
label148:
beq $19, $20, label149
nop
label150:
beq $31, $31, label151
lui $19, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $20, $20, label153
nop
label154:
beq $19, $21, label155
nop
label156:
beq $20, $21, label157
nop
label158:
beq $20, $19, label159
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
label160:
beq $20, $21, label161
nop
label162:
beq $19, $20, label163
nop
jump92:
ori $31, $31, 14928
jr $31
sub $20, $19, $31
label164:
beq $20, $19, label165
nop
label166:
beq $31, $21, label167
nop
jump93:
ori $31, $31, 14988
jr $31
add $21, $19, $19
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15044
jr $31
lui $16, 0xfffd
label168:
beq $31, $31, label169
sw $31, 332($31)
label170:
beq $16, $16, label171
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump97:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
jump98:
ori $31, $31, 15120
jr $31
add $18, $31, $17
jump99:
ori $31, $31, 15132
jr $31
nop
label172:
beq $16, $16, label173
add $31, $16, $16
label174:
beq $16, $16, label175
nop
label176:
beq $16, $31, label177
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump101:
ori $31, $31, 15196
jr $31
nop
jump102:
ori $31, $31, 15208
jr $31
nop
label178:
beq $16, $18, label179
nop
label180:
beq $17, $31, label181
nop
label182:
beq $16, $16, label183
add $18, $16, $16
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label184:
beq $8, $9, label185
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label186:
beq $7, $7, label187
add $9, $7, $7
label188:
beq $31, $8, label189
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump108:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump109:
lw $31, 0($0)
jr $31
nop
label190:
beq $8, $31, label191
nop
label192:
beq $31, $7, label193
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump111:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump112:
ori $31, $31, 15460
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label194:
beq $9, $31, label195
nop
label196:
beq $8, $9, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label198:
beq $24, $26, label199
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $26, $26
label200:
beq $24, $24, label201
add $26, $24, $24
label202:
beq $25, $25, label203
sw $25, -4832($25)
jump116:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label204:
beq $24, $24, label205
nop
jump117:
ori $31, $31, 15660
jr $31
lui $25, 0xffff
label206:
beq $26, $26, label207
sub $31, $26, $26
jump118:
ori $31, $31, 15688
jr $31
lui $31, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
jump121:
ori $31, $31, 15728
jr $31
lui $31, 0xfffb
jump122:
ori $31, $31, 15788
jr $31
add $24, $24, $25
label208:
beq $23, $24, label209
nop
label210:
beq $25, $25, label211
nop
jump123:
ori $31, $31, 15832
jr $31
sub $24, $25, $31
label212:
beq $25, $25, label213
add $31, $25, $25
jump124:
ori $31, $31, 15872
jr $31
add $24, $31, $24
jump125:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
label214:
beq $31, $24, label215
nop
jump127:
ori $31, $31, 15952
jr $31
ori $25, $24, 0xfffc
label216:
beq $25, $23, label217
nop
label218:
beq $25, $31, label219
nop
jump128:
ori $31, $31, 16000
jr $31
lw $25, 10528($24)
jump129:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffe
label220:
beq $23, $25, label221
nop
jump133:
ori $31, $31, 16072
jr $31
lui $2, 0xfffb
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump135:
ori $31, $31, 16096
jr $31
add $3, $31, $2
label222:
beq $2, $3, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $31, $3, label227
nop
label228:
beq $2, $3, label229
nop
label230:
beq $31, $2, label231
nop
jump136:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $2, $3, label233
nop
label234:
beq $3, $2, label235
nop
label236:
beq $2, $3, label237
nop
label238:
beq $2, $2, label239
ori $3, $2, 0xfffd
label240:
beq $2, $31, label241
nop
label242:
beq $3, $31, label243
nop
jump138:
ori $31, $31, 16300
jr $31
sub $31, $3, $31
jump139:
ori $31, $31, 16308
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label244:
beq $3, $2, label245
nop
label246:
beq $31, $31, label247
nop
jump142:
ori $31, $31, 16376
jr $31
lui $28, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $28, $28, label249
sub $26, $28, $28
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
label250:
beq $31, $31, label251
add $26, $31, $31
label252:
beq $31, $26, label253
nop
label254:
beq $26, $26, label255
sub $31, $26, $26
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label256:
beq $26, $28, label257
nop
label258:
beq $27, $27, label259
nop
label260:
beq $27, $26, label261
nop
label262:
beq $27, $31, label263
nop
jump147:
ori $31, $31, 16620
jr $31
lui $10, 0xfffe
label264:
beq $31, $10, label265
nop
label266:
beq $12, $31, label267
nop
jump148:
lw $31, 0($0)
jr $31
nop
label268:
beq $12, $11, label269
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $10, $11, label271
nop
label272:
beq $12, $11, label273
nop
label274:
beq $11, $11, label275
nop
label276:
beq $10, $12, label277
nop
label278:
beq $31, $11, label279
nop
label280:
beq $10, $11, label281
nop
jump150:
ori $31, $31, 16816
jr $31
ori $10, $12, 0xfffb
label282:
beq $11, $11, label283
ori $10, $11, 0xfffd
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump153:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffe
label284:
beq $26, $25, label285
nop
jump154:
lw $31, 0($0)
jr $31
sub $25, $31, $27
label286:
beq $26, $26, label287
nop
label288:
beq $31, $26, label289
nop
label290:
beq $25, $31, label291
nop
jump155:
ori $31, $31, 16984
jr $31
add $25, $27, $26
label292:
beq $26, $25, label293
nop
jump156:
ori $31, $31, 17004
jr $31
sub $27, $27, $27
label294:
beq $31, $25, label295
nop
label296:
beq $31, $26, label297
nop
label298:
beq $25, $31, label299
nop
label300:
beq $26, $25, label301
nop
label302:
beq $25, $25, label303
sub $26, $25, $25
jump157:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
jump158:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17108
jr $31
lui $25, 0xfffd
jump161:
lw $31, 0($0)
jr $31
add $27, $25, $27
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $26
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $9, $8, label305
nop
jump165:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump166:
ori $31, $31, 17240
jr $31
add $31, $10, $8
label306:
beq $31, $31, label307
nop
label308:
beq $31, $10, label309
nop
label310:
beq $9, $31, label311
nop
label312:
beq $8, $8, label313
lui $10, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $10, $8, label315
nop
label316:
beq $8, $31, label317
nop
label318:
beq $31, $8, label319
nop
jump168:
ori $31, $31, 17368
jr $31
sub $9, $8, $31
label320:
beq $31, $8, label321
nop
label322:
beq $8, $31, label323
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label324:
beq $8, $10, label325
nop
jump170:
ori $31, $31, 17412
jr $31
lui $8, 0xfffe
jump171:
lw $31, 0($0)
jr $31
nop
label326:
beq $10, $9, label327
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $21, $21, label329
nop
jump173:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
label330:
beq $23, $21, label331
nop
label332:
beq $23, $31, label333
nop
label334:
beq $23, $23, label335
lui $31, 0xffff
label336:
beq $21, $22, label337
nop
jump175:
ori $31, $31, 17612
jr $31
add $22, $23, $22
label338:
beq $21, $21, label339
nop
jump176:
ori $31, $31, 17636
jr $31
sub $23, $31, $21
jump177:
ori $31, $31, 17644
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump179:
ori $31, $31, 17680
jr $31
add $23, $23, $21
end:

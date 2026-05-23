lui $0, 0x9194
ori $0, $0, 0xbc8d
lui $1, 0x3339
ori $1, $1, 0xf987
lui $2, 0xe4ed
ori $2, $2, 0xd087
lui $3, 0xa557
ori $3, $3, 0xc85e
lui $4, 0x48d7
ori $4, $4, 0x2809
lui $5, 0x80fc
ori $5, $5, 0xfa0
lui $6, 0xef12
ori $6, $6, 0x81a8
lui $7, 0x5dbd
ori $7, $7, 0x3927
lui $8, 0x4115
ori $8, $8, 0x1bb8
lui $9, 0xc75e
ori $9, $9, 0x356d
lui $10, 0xd4b5
ori $10, $10, 0x696f
lui $11, 0xbbc5
ori $11, $11, 0xc6
lui $12, 0xc933
ori $12, $12, 0x95e
lui $13, 0xa7e2
ori $13, $13, 0x750f
lui $14, 0x6584
ori $14, $14, 0x639b
lui $15, 0xf710
ori $15, $15, 0x20e8
lui $16, 0x67fa
ori $16, $16, 0xac17
lui $17, 0xa09
ori $17, $17, 0xa25a
lui $18, 0x79f4
ori $18, $18, 0x7bb9
lui $19, 0x3c39
ori $19, $19, 0x28f8
lui $20, 0x4be9
ori $20, $20, 0x26fb
lui $21, 0xb27b
ori $21, $21, 0xa75
lui $22, 0x5875
ori $22, $22, 0xca84
lui $23, 0x74c3
ori $23, $23, 0x5851
lui $24, 0x79a2
ori $24, $24, 0xf22f
lui $25, 0xdea6
ori $25, $25, 0xd492
lui $26, 0x8166
ori $26, $26, 0x4160
lui $27, 0x87d9
ori $27, $27, 0x2037
lui $28, 0xc6c
ori $28, $28, 0x91ef
lui $29, 0xb5d6
ori $29, $29, 0x480
lui $30, 0xdb82
ori $30, $30, 0x89c7
lui $31, 0xed30
ori $31, $31, 0xd533
ori $31, $3, 0xfffe
nop
jal jump0
lui $31, 0
beq $31, $31, label0
sw $31, 2544($31)
label1:
sub $2, $31, $3
jal jump1
lui $1, 0xffff
ori $2, $31, 0xfffd
nop
add $3, $31, $3
jal jump2
lui $31, 0
ori $31, $31, 0xfffe
ori $2, $3, 0xfffe
add $2, $2, $2
ori $2, $31, 0xffff
nop
sub $3, $3, $2
ori $2, $2, 0xfffe
jal jump3
lui $31, 0
add $2, $3, $2
beq $31, $3, label2
nop
label3:
beq $3, $2, label4
nop
label5:
add $2, $2, $2
sub $3, $2, $31
jal jump4
lui $1, 0xffff
ori $2, $2, 0xffff
jal jump5
lui $1, 0xffff
nop
beq $2, $2, label6
sub $3, $2, $2
label7:
sub $3, $2, $2
nop
beq $2, $3, label8
nop
label9:
beq $2, $2, label10
sub $31, $2, $2
label11:
jal jump6
lui $31, 0
nop
lui $2, 0xfffb
add $2, $3, $3
add $2, $31, $31
sub $2, $3, $2
sub $2, $2, $2
lui $31, 0xfffc
lui $31, 0xfffb
ori $3, $3, 0xfffa
sub $2, $2, $3
sub $3, $2, $3
lui $2, 0xfffe
beq $3, $3, label12
ori $31, $3, 0xffff
label13:
nop
nop
sub $2, $2, $2
beq $2, $31, label14
nop
label15:
nop
add $7, $7, $7
sub $6, $6, $6
sub $7, $7, $31
ori $31, $31, 0xfffd
ori $7, $6, 0xfffc
nop
add $31, $6, $6
ori $6, $31, 0xfffe
nop
jal jump7
sw $31, 0($0)
sub $6, $6, $8
jal jump8
lui $1, 0xffff
beq $31, $8, label16
nop
label17:
ori $6, $6, 0xfffc
beq $6, $8, label18
nop
label19:
beq $6, $6, label20
nop
label21:
sub $31, $6, $8
sub $31, $8, $6
add $8, $7, $31
jal jump9
lui $31, 0
sub $6, $8, $6
nop
nop
jal jump10
lui $1, 0xffff
beq $6, $7, label22
nop
label23:
beq $31, $7, label24
nop
label25:
ori $31, $8, 0xffff
ori $31, $7, 0xfffd
lui $7, 0xfffd
nop
beq $7, $6, label26
nop
label27:
add $7, $8, $31
add $6, $7, $7
add $8, $6, $31
nop
jal jump11
lui $31, 0
nop
lui $6, 0xfffe
lui $8, 0xfffd
sub $31, $31, $6
add $7, $6, $8
nop
beq $31, $8, label28
nop
label29:
sub $6, $8, $31
sub $31, $31, $8
sub $31, $8, $31
ori $31, $8, 0xfffc
sub $31, $31, $6
lui $31, 0xfffe
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
add $0, $0, $31
ori $31, $2, 0xffff
nop
lui $2, 0xfffc
jal jump14
sw $31, 0($0)
add $31, $0, $2
add $31, $2, $2
ori $2, $2, 0xfffb
sub $0, $2, $2
beq $31, $2, label30
nop
label31:
jal jump15
sw $31, 0($0)
sub $2, $2, $0
jal jump16
lui $31, 0
sub $0, $0, $31
lui $0, 0xffff
beq $2, $2, label32
nop
label33:
sub $31, $2, $31
add $2, $0, $2
jal jump17
lui $31, 0
nop
add $2, $2, $2
ori $0, $2, 0xfffc
lui $2, 0xfffe
add $31, $0, $31
lui $0, 0xfffe
lui $0, 0xfffb
beq $0, $2, label34
nop
label35:
lui $0, 0xfffc
nop
nop
lui $2, 0xfffd
sub $31, $2, $0
beq $31, $2, label36
nop
label37:
ori $0, $2, 0xfffd
add $2, $31, $31
beq $31, $0, label38
nop
label39:
sub $31, $2, $2
sub $31, $2, $31
ori $2, $31, 0xfffa
nop
ori $31, $31, 0xfffb
lui $31, 0xfffe
nop
sub $31, $0, $2
ori $31, $2, 0xfffa
add $2, $2, $31
lui $0, 0xffff
nop
add $29, $28, $29
nop
beq $28, $29, label40
nop
label41:
beq $28, $29, label42
nop
label43:
add $29, $31, $31
lui $27, 0xfffc
beq $27, $28, label44
nop
label45:
add $29, $31, $29
sub $29, $27, $31
sub $29, $27, $29
ori $31, $31, 0xfffe
lui $27, 0xfffc
ori $31, $31, 0xfffe
beq $27, $31, label46
nop
label47:
nop
beq $28, $27, label48
nop
label49:
lui $29, 0xfffe
add $29, $28, $31
nop
nop
beq $31, $28, label50
nop
label51:
jal jump18
sw $31, 0($0)
sub $28, $28, $27
nop
lui $29, 0xfffb
ori $27, $29, 0xfffd
add $28, $28, $27
nop
add $28, $27, $28
jal jump19
sw $31, 0($0)
beq $29, $28, label52
nop
label53:
jal jump20
lui $1, 0xffff
add $28, $27, $29
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $31, $31, label54
nop
label55:
jal jump23
lui $31, 0
add $31, $29, $31
sub $28, $28, $31
sub $29, $31, $27
nop
beq $27, $29, label56
nop
label57:
jal jump24
lui $1, 0xffff
add $28, $28, $31
beq $31, $29, label58
nop
label59:
ori $31, $28, 0xfffc
nop
jal jump25
lui $1, 0xffff
nop
beq $29, $31, label60
nop
label61:
ori $14, $31, 0xfffa
ori $31, $14, 0xfffe
jal jump26
lui $1, 0xffff
lui $12, 0xfffa
jal jump27
sw $31, 0($0)
lui $13, 0xfffd
jal jump28
lui $31, 0
nop
sub $12, $31, $14
beq $12, $12, label62
nop
label63:
beq $12, $31, label64
nop
label65:
sub $14, $31, $31
beq $12, $31, label66
nop
label67:
sub $14, $12, $14
jal jump29
sw $31, 0($0)
lui $14, 0xffff
sub $14, $31, $31
add $31, $31, $12
beq $14, $14, label68
lw $31, 3212($14)
label69:
nop
lui $14, 0xfffc
jal jump30
lui $31, 0
add $31, $14, $12
lui $13, 0xfffb
nop
ori $14, $13, 0xfffe
beq $12, $31, label70
nop
label71:
nop
ori $31, $12, 0xffff
lui $14, 0xffff
lui $31, 0xffff
ori $14, $13, 0xfffe
lui $12, 0xffff
jal jump31
lui $31, 0
nop
sub $14, $13, $14
beq $12, $31, label72
nop
label73:
nop
sub $14, $13, $13
beq $31, $12, label74
nop
label75:
beq $12, $31, label76
nop
label77:
sub $12, $31, $14
nop
add $31, $31, $13
beq $12, $12, label78
lw $31, 3020($12)
label79:
sub $14, $12, $31
sub $12, $12, $12
lui $14, 0xfffc
beq $14, $13, label80
nop
label81:
jal jump32
sw $31, 0($0)
nop
jal jump33
sw $31, 0($0)
ori $31, $24, 0xfffc
ori $31, $25, 0xfffe
nop
jal jump34
lui $1, 0xffff
ori $31, $23, 0xffff
ori $23, $23, 0xffff
lui $23, 0xfffd
sub $23, $24, $31
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
lui $23, 0xfffd
beq $23, $31, label82
nop
label83:
lui $23, 0xfffc
beq $24, $24, label84
nop
label85:
nop
nop
jal jump38
lui $31, 0
beq $31, $24, label86
nop
label87:
beq $25, $24, label88
nop
label89:
jal jump39
lui $1, 0xffff
nop
beq $23, $23, label90
nop
label91:
jal jump40
lui $1, 0xffff
ori $25, $23, 0xfffe
nop
sub $24, $25, $23
jal jump41
lui $1, 0xffff
sub $25, $25, $31
beq $23, $24, label92
nop
label93:
beq $25, $31, label94
nop
label95:
beq $31, $24, label96
nop
label97:
jal jump42
lui $31, 0
add $25, $24, $23
lui $23, 0xfffc
lui $31, 0xfffa
add $25, $24, $24
beq $24, $24, label98
nop
label99:
sub $23, $31, $31
ori $23, $23, 0xfffb
lui $31, 0xfffc
lui $25, 0xfffb
beq $23, $25, label100
nop
label101:
beq $25, $24, label102
nop
label103:
ori $25, $25, 0xfffa
add $24, $23, $23
jal jump43
lui $1, 0xffff
ori $19, $31, 0xfffa
jal jump44
lui $31, 0
lui $31, 0xfffe
beq $31, $21, label104
nop
label105:
nop
add $20, $19, $31
lui $31, 0xfffb
sub $20, $31, $20
lui $21, 0xffff
nop
ori $19, $19, 0xfffd
ori $31, $19, 0xfffd
add $21, $19, $19
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
lui $19, 0xffff
lui $19, 0xfffe
ori $20, $21, 0xfffb
beq $20, $31, label106
nop
label107:
jal jump47
sw $31, 0($0)
lui $21, 0xfffb
sub $31, $19, $20
add $21, $19, $20
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
jal jump50
lui $31, 0
ori $20, $31, 0xffff
nop
beq $20, $19, label108
nop
label109:
jal jump51
lui $31, 0
ori $31, $21, 0xffff
sub $31, $19, $31
add $21, $19, $31
lui $19, 0xfffb
nop
nop
jal jump52
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $31, $21, 0xfffd
jal jump53
lui $1, 0xffff
beq $31, $31, label110
nop
label111:
ori $21, $21, 0xfffd
sub $19, $31, $21
sub $19, $19, $21
jal jump54
sw $31, 0($0)
lui $21, 0xfffe
sub $20, $20, $31
add $21, $19, $19
ori $21, $31, 0xfffb
add $19, $21, $20
sub $25, $26, $25
nop
add $26, $31, $31
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
beq $31, $25, label112
nop
label113:
nop
ori $24, $26, 0xfffe
sub $26, $26, $26
beq $26, $26, label114
lui $24, 0xfffa
label115:
beq $31, $26, label116
nop
label117:
add $31, $25, $26
lui $26, 0xfffd
beq $31, $31, label118
sub $26, $31, $31
label119:
add $25, $25, $24
beq $24, $26, label120
nop
label121:
add $25, $26, $26
lui $31, 0xfffb
sub $25, $26, $31
ori $25, $25, 0xfffe
lui $26, 0xfffa
nop
ori $31, $25, 0xfffe
jal jump58
sw $31, 0($0)
nop
beq $26, $25, label122
nop
label123:
lui $31, 0xffff
lui $31, 0xfffc
beq $26, $31, label124
nop
label125:
nop
beq $26, $24, label126
nop
label127:
ori $24, $24, 0xfffa
sub $26, $31, $31
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
beq $25, $26, label128
nop
label129:
add $26, $24, $26
lui $25, 0xfffa
ori $31, $26, 0xfffe
add $25, $25, $31
lui $26, 0xfffe
jal jump61
sw $31, 0($0)
sub $31, $25, $31
nop
nop
ori $26, $25, 0xfffe
nop
jal jump62
lui $31, 0
ori $31, $25, 0xffff
lui $13, 0xfffd
sub $15, $14, $14
sub $31, $15, $15
add $13, $31, $13
add $31, $13, $15
beq $14, $13, label130
nop
label131:
ori $13, $13, 0xfffc
ori $13, $31, 0xfffb
sub $14, $15, $15
jal jump63
lui $31, 0
nop
lui $31, 0xffff
ori $31, $15, 0xffff
ori $15, $15, 0xfffe
nop
jal jump64
lui $1, 0xffff
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $31, 0xfffc
nop
beq $13, $13, label132
add $15, $13, $13
label133:
lui $15, 0xfffc
beq $14, $31, label134
nop
label135:
nop
jal jump68
lui $31, 0
lui $31, 0xfffc
lui $14, 0xfffa
ori $13, $13, 0xfffd
nop
jal jump69
lui $1, 0xffff
add $31, $14, $14
nop
ori $14, $15, 0xfffb
nop
beq $31, $15, label136
nop
label137:
sub $14, $13, $31
ori $15, $13, 0xfffe
ori $13, $31, 0xfffc
sub $31, $15, $14
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
nop
add $14, $13, $15
lui $31, 0xfffa
add $31, $15, $14
jal jump72
sw $31, 0($0)
lui $13, 0xfffd
jal jump73
sw $31, 0($0)
lui $31, 0xfffc
jal jump74
sw $31, 0($0)
add $18, $18, $18
jal jump75
lui $31, 0
jal jump76
lui $31, 0
add $18, $20, $18
add $19, $18, $20
jal jump77
lui $31, 0
beq $20, $20, label138
nop
label139:
jal jump78
sw $31, 0($0)
beq $19, $19, label140
nop
label141:
add $18, $20, $19
sub $31, $31, $20
lui $18, 0xfffd
lui $19, 0xfffc
ori $31, $18, 0xfffd
lui $20, 0xfffd
lui $18, 0xfffa
sub $18, $18, $19
lui $20, 0xfffb
lui $18, 0xfffc
nop
beq $20, $31, label142
nop
label143:
sub $19, $31, $18
add $18, $31, $18
jal jump79
lui $31, 0
beq $31, $18, label144
nop
label145:
nop
sub $31, $20, $18
lui $31, 0xfffc
jal jump80
sw $31, 0($0)
sub $20, $18, $20
add $19, $20, $19
add $31, $19, $20
beq $31, $20, label146
nop
label147:
beq $19, $18, label148
nop
label149:
lui $20, 0xfffc
nop
beq $20, $19, label150
nop
label151:
sub $31, $18, $20
beq $31, $18, label152
nop
label153:
nop
lui $19, 0xffff
lui $20, 0xfffc
lui $19, 0xfffe
beq $31, $18, label154
nop
label155:
sub $20, $20, $20
nop
add $20, $18, $20
lui $31, 0xffff
beq $31, $9, label156
nop
label157:
beq $7, $7, label158
add $31, $7, $7
label159:
beq $9, $8, label160
nop
label161:
jal jump81
lui $31, 0
lui $8, 0xfffe
ori $31, $7, 0xfffb
nop
nop
lui $9, 0xfffc
lui $8, 0xfffc
nop
nop
jal jump82
lui $1, 0xffff
nop
sub $9, $9, $31
beq $31, $8, label162
nop
label163:
sub $8, $8, $9
beq $31, $31, label164
ori $7, $31, 0xfffc
label165:
add $8, $8, $7
jal jump83
sw $31, 0($0)
sub $7, $8, $31
jal jump84
sw $31, 0($0)
sub $8, $7, $9
jal jump85
lui $1, 0xffff
lui $9, 0xfffa
add $31, $9, $31
nop
jal jump86
sw $31, 0($0)
ori $31, $31, 0xffff
nop
jal jump87
lui $1, 0xffff
beq $7, $9, label166
nop
label167:
ori $8, $9, 0xfffa
lui $31, 0xffff
lui $7, 0xffff
nop
jal jump88
lui $1, 0xffff
add $9, $8, $8
beq $9, $9, label168
ori $31, $9, 0xfffe
label169:
lui $8, 0xfffc
lui $7, 0xfffa
nop
nop
nop
lui $31, 0xffff
beq $9, $31, label170
nop
label171:
nop
beq $31, $8, label172
nop
label173:
add $31, $7, $8
add $31, $9, $31
beq $25, $24, label174
nop
label175:
nop
beq $24, $25, label176
nop
label177:
ori $24, $31, 0xfffb
jal jump89
lui $31, 0
lui $24, 0xfffd
beq $23, $24, label178
nop
label179:
beq $25, $23, label180
nop
label181:
add $31, $31, $25
jal jump90
lui $31, 0
nop
sub $31, $24, $25
jal jump91
lui $31, 0
sub $31, $25, $24
sub $23, $25, $25
lui $24, 0xfffd
sub $25, $25, $25
lui $31, 0xfffa
beq $23, $31, label182
nop
label183:
lui $23, 0xfffb
sub $24, $31, $23
sub $24, $31, $23
nop
ori $23, $25, 0xfffd
beq $25, $23, label184
nop
label185:
nop
jal jump92
lui $31, 0
sub $23, $24, $25
jal jump93
lui $31, 0
add $25, $23, $25
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
add $25, $25, $24
sub $31, $24, $31
nop
sub $31, $23, $23
beq $25, $31, label186
nop
label187:
add $24, $24, $25
sub $25, $23, $24
nop
add $31, $31, $25
nop
ori $31, $31, 0xfffc
add $25, $23, $24
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
beq $24, $23, label188
nop
label189:
sub $25, $31, $31
lui $25, 0xfffd
nop
lui $14, 0xfffb
add $14, $13, $31
jal jump98
lui $1, 0xffff
sub $14, $13, $15
lui $14, 0xfffd
jal jump99
sw $31, 0($0)
add $15, $13, $14
lui $31, 0xfffa
beq $15, $15, label190
nop
label191:
nop
beq $13, $14, label192
nop
label193:
sub $13, $13, $13
lui $15, 0xfffb
ori $31, $31, 0xfffd
sub $15, $14, $14
ori $13, $14, 0xfffb
add $14, $15, $15
lui $14, 0xffff
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
lui $13, 0xffff
jal jump102
lui $31, 0
sub $14, $13, $31
add $15, $15, $15
sub $31, $31, $31
lui $13, 0xfffb
sub $15, $14, $31
add $15, $13, $31
jal jump103
sw $31, 0($0)
add $14, $31, $13
lui $14, 0xfffb
jal jump104
sw $31, 0($0)
ori $13, $14, 0xfffe
nop
jal jump105
sw $31, 0($0)
add $14, $13, $14
sub $13, $14, $13
sub $15, $31, $31
ori $31, $14, 0xfffe
lui $31, 0xfffd
sub $15, $15, $31
add $15, $13, $15
lui $14, 0xffff
lui $14, 0xfffb
nop
beq $15, $14, label194
nop
label195:
sub $14, $31, $15
sub $15, $14, $14
ori $14, $15, 0xfffd
nop
add $16, $15, $16
jal jump106
lui $31, 0
jal jump107
lui $31, 0
beq $15, $14, label196
nop
label197:
nop
beq $14, $15, label198
nop
label199:
ori $14, $31, 0xfffd
nop
lui $31, 0xffff
nop
nop
jal jump108
lui $31, 0
sub $16, $16, $15
sub $14, $31, $14
beq $31, $14, label200
nop
label201:
sub $16, $14, $14
lui $14, 0xffff
lui $14, 0xfffd
lui $31, 0xfffe
sub $31, $15, $16
jal jump109
lui $31, 0
beq $14, $31, label202
nop
label203:
ori $31, $31, 0xfffb
nop
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
sub $16, $15, $16
beq $31, $16, label204
nop
label205:
beq $14, $15, label206
nop
label207:
add $14, $14, $31
sub $31, $15, $31
beq $15, $31, label208
nop
label209:
add $16, $14, $31
jal jump112
lui $31, 0
nop
ori $14, $16, 0xffff
ori $31, $14, 0xfffd
sub $31, $31, $15
add $31, $16, $16
beq $16, $15, label210
nop
label211:
add $15, $15, $15
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
ori $31, $31, 0xfffd
nop
jal jump115
lui $31, 0
beq $14, $15, label212
nop
label213:
sub $16, $31, $16
add $31, $15, $14
ori $31, $14, 0xffff
beq $10, $10, label214
sub $12, $10, $10
label215:
add $11, $10, $10
jal jump116
lui $1, 0xffff
nop
lui $12, 0xfffc
add $11, $31, $12
add $11, $31, $12
jal jump117
lui $1, 0xffff
nop
jal jump118
sw $31, 0($0)
add $11, $10, $12
sub $12, $12, $10
add $11, $12, $11
jal jump119
sw $31, 0($0)
add $11, $12, $12
beq $31, $10, label216
nop
label217:
sub $11, $12, $11
beq $10, $12, label218
nop
label219:
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
ori $10, $12, 0xfffb
beq $12, $12, label220
lw $31, -15428($12)
label221:
jal jump122
lui $1, 0xffff
beq $11, $12, label222
nop
label223:
jal jump123
lui $31, 0
beq $11, $11, label224
nop
label225:
sub $10, $12, $10
beq $11, $10, label226
nop
label227:
beq $31, $31, label228
lw $12, 5936($31)
label229:
nop
add $11, $10, $10
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
ori $11, $12, 0xfffb
lui $10, 0xfffe
add $10, $11, $12
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
sub $12, $10, $11
nop
sub $31, $11, $11
sub $10, $31, $10
ori $11, $11, 0xfffc
add $11, $31, $10
ori $12, $10, 0xffff
jal jump129
sw $31, 0($0)
nop
add $12, $10, $10
beq $11, $11, label230
nop
label231:
beq $9, $10, label232
nop
label233:
ori $31, $9, 0xfffb
lui $11, 0xffff
add $11, $31, $11
ori $10, $11, 0xfffd
add $31, $31, $9
beq $11, $31, label234
nop
label235:
add $9, $11, $10
sub $9, $9, $31
add $9, $11, $31
beq $10, $11, label236
nop
label237:
lui $10, 0xfffc
add $11, $11, $31
lui $11, 0xffff
add $31, $9, $11
sub $31, $9, $10
jal jump130
lui $31, 0
beq $11, $31, label238
nop
label239:
beq $11, $11, label240
nop
label241:
add $11, $11, $31
nop
sub $31, $11, $31
beq $11, $9, label242
nop
label243:
sub $11, $9, $31
lui $9, 0xfffb
sub $11, $31, $10
sub $31, $31, $11
nop
ori $9, $9, 0xfffd
beq $9, $11, label244
nop
label245:
add $10, $11, $11
jal jump131
lui $1, 0xffff
lui $9, 0xfffa
sub $31, $9, $9
nop
lui $10, 0xfffa
lui $10, 0xfffa
lui $31, 0xfffc
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
beq $11, $10, label246
nop
label247:
lui $9, 0xfffa
beq $10, $10, label248
nop
label249:
lui $11, 0xfffb
ori $10, $9, 0xfffd
sub $10, $9, $9
beq $10, $31, label250
nop
label251:
ori $11, $10, 0xfffe
add $31, $31, $9
jal jump134
sw $31, 0($0)
lui $31, 0xffff
add $31, $21, $31
add $31, $31, $22
jal jump135
sw $31, 0($0)
add $20, $21, $22
jal jump136
lui $1, 0xffff
ori $21, $31, 0xfffd
add $20, $21, $21
jal jump137
lui $31, 0
ori $21, $20, 0xfffc
sub $21, $31, $21
add $20, $31, $31
jal jump138
lui $1, 0xffff
beq $31, $31, label252
nop
label253:
lui $22, 0xfffa
nop
add $31, $31, $31
add $31, $22, $31
lui $22, 0xfffc
add $22, $20, $31
nop
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
add $22, $20, $31
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
nop
nop
add $22, $31, $22
lui $31, 0xfffb
beq $22, $20, label254
nop
label255:
sub $22, $31, $21
jal jump144
sw $31, 0($0)
lui $22, 0xfffd
ori $22, $20, 0xffff
lui $21, 0xfffc
beq $21, $22, label256
nop
label257:
sub $20, $22, $22
beq $20, $31, label258
nop
label259:
jal jump145
lui $31, 0
lui $22, 0xfffb
sub $20, $21, $20
jal jump146
sw $31, 0($0)
nop
sub $22, $22, $31
lui $20, 0xfffd
lui $21, 0xfffb
sub $20, $22, $22
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
sub $11, $9, $9
nop
beq $11, $10, label260
sub $9, $11, $10
label261:
nop
lui $10, 0xfffe
jal jump149
sw $31, 0($0)
nop
beq $9, $10, label262
nop
label263:
ori $10, $10, 0xfffa
sub $9, $10, $9
ori $10, $10, 0xfffe
ori $10, $9, 0xffff
add $9, $11, $10
lui $10, 0xfffb
lui $10, 0xfffe
beq $31, $10, label264
nop
label265:
ori $9, $9, 0xfffd
beq $31, $11, label266
nop
label267:
nop
beq $9, $10, label268
nop
label269:
nop
nop
sub $11, $31, $11
jal jump150
lui $31, 0
nop
jal jump151
sw $31, 0($0)
add $31, $31, $31
nop
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
nop
nop
lui $11, 0xfffd
add $11, $9, $31
lui $10, 0xfffd
beq $11, $9, label270
nop
label271:
beq $9, $31, label272
nop
label273:
sub $31, $9, $9
nop
ori $31, $31, 0xfffe
ori $10, $10, 0xffff
sub $10, $9, $11
sub $10, $9, $9
ori $10, $10, 0xfffc
nop
beq $10, $9, label274
nop
label275:
jal jump154
lui $31, 0
add $9, $9, $11
jal jump155
lui $31, 0
add $14, $31, $31
jal jump156
lui $31, 0
sub $13, $31, $31
beq $15, $31, label276
nop
label277:
nop
beq $31, $14, label278
sub $13, $31, $14
label279:
nop
add $31, $31, $31
ori $13, $13, 0xffff
ori $15, $13, 0xfffa
nop
sub $31, $31, $14
add $15, $15, $31
ori $15, $15, 0xfffb
ori $31, $15, 0xfffe
lui $15, 0xfffe
ori $15, $15, 0xffff
beq $13, $13, label280
ori $31, $13, 0xfffb
label281:
beq $31, $14, label282
nop
label283:
ori $14, $14, 0xfffe
nop
add $14, $31, $15
beq $31, $13, label284
nop
label285:
sub $14, $14, $13
ori $31, $14, 0xfffb
sub $15, $14, $15
jal jump157
lui $1, 0xffff
beq $31, $13, label286
nop
label287:
beq $31, $31, label288
nop
label289:
add $14, $31, $13
add $31, $13, $13
nop
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
sub $15, $15, $14
sub $13, $31, $13
add $15, $13, $13
ori $31, $13, 0xffff
add $31, $14, $15
ori $15, $14, 0xfffa
nop
add $31, $15, $14
add $13, $13, $15
lui $13, 0xfffd
sub $15, $15, $13
nop
nop
beq $13, $31, label290
nop
label291:
lui $13, 0xfffa
lui $16, 0xffff
ori $31, $16, 0xfffd
nop
ori $16, $31, 0xffff
jal jump160
sw $31, 0($0)
nop
lui $17, 0xfffa
jal jump161
sw $31, 0($0)
beq $17, $17, label292
nop
label293:
ori $18, $18, 0xffff
beq $18, $16, label294
nop
label295:
lui $17, 0xfffa
beq $31, $17, label296
nop
label297:
jal jump162
lui $1, 0xffff
beq $16, $17, label298
nop
label299:
beq $31, $18, label300
nop
label301:
add $31, $16, $18
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
beq $16, $17, label302
nop
label303:
sub $31, $16, $17
ori $18, $18, 0xfffb
beq $16, $18, label304
add $31, $16, $18
label305:
add $18, $31, $31
sub $17, $31, $31
jal jump165
sw $31, 0($0)
add $18, $16, $16
add $17, $31, $16
sub $16, $31, $31
jal jump166
lui $1, 0xffff
sub $17, $18, $16
ori $31, $18, 0xfffe
nop
ori $31, $17, 0xfffa
nop
beq $31, $17, label306
nop
label307:
sub $17, $18, $31
jal jump167
lui $1, 0xffff
add $17, $18, $18
jal jump168
lui $31, 0
ori $18, $18, 0xfffe
sub $31, $18, $17
add $16, $31, $18
lui $31, 0xfffb
ori $17, $16, 0xfffe
lui $16, 0xfffa
sub $31, $16, $31
nop
nop
beq $17, $17, label308
sub $18, $17, $17
label309:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
ori $2, $31, 0xfffe
label0:
beq $31, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12340
jr $31
add $31, $31, $2
jump3:
ori $31, $31, 12376
jr $31
lui $3, 0xfffc
label2:
beq $31, $3, label3
nop
label4:
beq $3, $2, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label6:
beq $2, $2, label7
nop
label8:
beq $2, $3, label9
nop
label10:
beq $2, $2, label11
nop
jump6:
ori $31, $31, 12468
jr $31
nop
label12:
beq $3, $3, label13
sub $31, $3, $3
label14:
beq $2, $31, label15
nop
jump7:
lw $31, 0($0)
jr $31
sub $8, $31, $6
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label16:
beq $31, $8, label17
nop
label18:
beq $6, $8, label19
nop
label20:
beq $6, $6, label21
nop
jump9:
ori $31, $31, 12652
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $6, $7, label23
nop
label24:
beq $31, $7, label25
nop
label26:
beq $7, $6, label27
nop
jump11:
ori $31, $31, 12736
jr $31
nop
label28:
beq $31, $8, label29
nop
jump12:
ori $31, $31, 12800
jr $31
add $31, $2, $2
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $2, label31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12876
jr $31
lui $31, 0xfffd
label32:
beq $2, $2, label33
nop
jump17:
ori $31, $31, 12908
jr $31
add $2, $0, $0
label34:
beq $0, $2, label35
nop
label36:
beq $31, $2, label37
nop
label38:
beq $31, $0, label39
nop
label40:
beq $28, $29, label41
nop
label42:
beq $28, $29, label43
nop
label44:
beq $27, $28, label45
nop
label46:
beq $27, $31, label47
nop
label48:
beq $28, $27, label49
nop
label50:
beq $31, $28, label51
nop
jump18:
lw $31, 0($0)
jr $31
lui $29, 0xffff
jump19:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label52:
beq $29, $28, label53
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump21:
ori $31, $31, 13216
jr $31
nop
jump22:
ori $31, $31, 13224
jr $31
add $28, $31, $28
label54:
beq $31, $31, label55
sw $31, 10648($31)
jump23:
ori $31, $31, 13240
jr $31
nop
label56:
beq $27, $29, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label58:
beq $31, $29, label59
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
label60:
beq $29, $31, label61
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13352
jr $31
sub $14, $12, $31
label62:
beq $12, $12, label63
lui $14, 0xfffe
label64:
beq $12, $31, label65
nop
label66:
beq $12, $31, label67
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label68:
beq $14, $14, label69
sw $14, 2112($14)
jump30:
ori $31, $31, 13436
jr $31
ori $14, $14, 0xfffb
label70:
beq $12, $31, label71
nop
jump31:
ori $31, $31, 13492
jr $31
sub $12, $31, $12
label72:
beq $12, $31, label73
nop
label74:
beq $31, $12, label75
nop
label76:
beq $12, $31, label77
nop
label78:
beq $12, $12, label79
lui $31, 0xfffc
label80:
beq $14, $13, label81
nop
jump32:
lw $31, 0($0)
jr $31
sub $12, $31, $14
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $24
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $23, $31, label83
nop
label84:
beq $24, $24, label85
nop
jump38:
ori $31, $31, 13696
jr $31
sub $25, $24, $23
label86:
beq $31, $24, label87
nop
label88:
beq $25, $24, label89
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label90:
beq $23, $23, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $23, $24, label93
nop
label94:
beq $25, $31, label95
nop
label96:
beq $31, $24, label97
nop
jump42:
ori $31, $31, 13796
jr $31
add $24, $25, $24
label98:
beq $24, $24, label99
nop
label100:
beq $23, $25, label101
nop
label102:
beq $25, $24, label103
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13880
jr $31
add $19, $21, $21
label104:
beq $31, $21, label105
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $19
jump46:
ori $31, $31, 13944
jr $31
nop
label106:
beq $20, $31, label107
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump49:
ori $31, $31, 14000
jr $31
nop
jump50:
ori $31, $31, 14008
jr $31
lui $31, 0xfffa
label108:
beq $20, $19, label109
nop
jump51:
ori $31, $31, 14032
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label110:
beq $31, $31, label111
nop
jump54:
lw $31, 0($0)
jr $31
add $20, $21, $20
jump55:
ori $31, $31, 14148
jr $31
lui $31, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label112:
beq $31, $25, label113
nop
label114:
beq $26, $26, label115
lui $24, 0xfffb
label116:
beq $31, $26, label117
nop
label118:
beq $31, $31, label119
add $26, $31, $31
label120:
beq $24, $26, label121
nop
jump58:
lw $31, 0($0)
jr $31
nop
label122:
beq $26, $25, label123
nop
label124:
beq $26, $31, label125
nop
label126:
beq $26, $24, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14328
jr $31
lui $24, 0xffff
label128:
beq $25, $26, label129
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14392
jr $31
ori $31, $26, 0xfffb
label130:
beq $14, $13, label131
nop
jump63:
ori $31, $31, 14444
jr $31
ori $14, $15, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffc
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump67:
ori $31, $31, 14500
jr $31
sub $13, $13, $31
label132:
beq $13, $13, label133
nop
label134:
beq $14, $31, label135
nop
jump68:
ori $31, $31, 14540
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
label136:
beq $31, $15, label137
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $20, $31, $18
jump75:
ori $31, $31, 14680
jr $31
sub $18, $20, $19
jump76:
ori $31, $31, 14688
jr $31
lui $20, 0xfffe
jump77:
ori $31, $31, 14704
jr $31
nop
label138:
beq $20, $20, label139
ori $18, $20, 0xfffe
jump78:
lw $31, 0($0)
jr $31
add $20, $18, $18
label140:
beq $19, $19, label141
nop
label142:
beq $20, $31, label143
nop
jump79:
ori $31, $31, 14796
jr $31
sub $18, $18, $20
label144:
beq $31, $18, label145
nop
jump80:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label146:
beq $31, $20, label147
nop
label148:
beq $19, $18, label149
nop
label150:
beq $20, $19, label151
nop
label152:
beq $31, $18, label153
nop
label154:
beq $31, $18, label155
nop
label156:
beq $31, $9, label157
nop
label158:
beq $7, $7, label159
nop
label160:
beq $9, $8, label161
nop
jump81:
ori $31, $31, 14952
jr $31
lui $31, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $8, label163
nop
label164:
beq $31, $31, label165
sub $7, $31, $31
jump83:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump86:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
label166:
beq $7, $9, label167
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label168:
beq $9, $9, label169
lui $31, 0xfffe
label170:
beq $9, $31, label171
nop
label172:
beq $31, $8, label173
nop
label174:
beq $25, $24, label175
nop
label176:
beq $24, $25, label177
nop
jump89:
ori $31, $31, 15220
jr $31
ori $24, $24, 0xfffe
label178:
beq $23, $24, label179
nop
label180:
beq $25, $23, label181
nop
jump90:
ori $31, $31, 15252
jr $31
lui $25, 0xffff
jump91:
ori $31, $31, 15268
jr $31
lui $24, 0xfffb
label182:
beq $23, $31, label183
nop
label184:
beq $25, $23, label185
nop
jump92:
ori $31, $31, 15336
jr $31
lui $25, 0xffff
jump93:
ori $31, $31, 15348
jr $31
sub $24, $24, $24
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 228($24)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $25, $31, label187
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15436
jr $31
ori $31, $24, 0xfffb
label188:
beq $24, $23, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump99:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label190:
beq $15, $15, label191
add $31, $15, $15
label192:
beq $13, $14, label193
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8108($15)
jump101:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
jump102:
ori $31, $31, 15572
jr $31
lui $15, 0xfffe
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
label194:
beq $15, $14, label195
nop
jump106:
ori $31, $31, 15712
jr $31
sw $14, 11700($15)
jump107:
ori $31, $31, 15720
jr $31
ori $15, $31, 0xfffc
label196:
beq $15, $14, label197
nop
label198:
beq $14, $15, label199
nop
jump108:
ori $31, $31, 15768
jr $31
add $16, $15, $16
label200:
beq $31, $14, label201
nop
jump109:
ori $31, $31, 15812
jr $31
ori $15, $31, 0xfffd
label202:
beq $14, $31, label203
nop
jump110:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump111:
lw $31, 0($0)
jr $31
lw $16, 11896($16)
label204:
beq $31, $16, label205
nop
label206:
beq $14, $15, label207
nop
label208:
beq $15, $31, label209
nop
jump112:
ori $31, $31, 15892
jr $31
nop
label210:
beq $16, $15, label211
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15940
jr $31
nop
jump115:
ori $31, $31, 15956
jr $31
add $15, $14, $16
label212:
beq $14, $15, label213
nop
label214:
beq $10, $10, label215
sub $12, $10, $10
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump118:
lw $31, 0($0)
jr $31
add $12, $31, $10
jump119:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $10, label217
nop
label218:
beq $10, $12, label219
nop
jump120:
lw $31, 0($0)
jr $31
add $10, $11, $31
jump121:
lw $31, 0($0)
jr $31
sw $11, -7248($12)
label220:
beq $12, $12, label221
ori $31, $12, 0xfffe
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label222:
beq $11, $12, label223
nop
jump123:
ori $31, $31, 16128
jr $31
ori $12, $12, 0xfffe
label224:
beq $11, $11, label225
add $10, $11, $11
label226:
beq $11, $10, label227
nop
label228:
beq $31, $31, label229
lw $12, 2524($31)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 4684($12)
jump125:
ori $31, $31, 16180
jr $31
ori $10, $31, 0xffff
jump126:
ori $31, $31, 16200
jr $31
add $10, $10, $12
jump127:
lw $31, 0($0)
jr $31
sub $12, $11, $10
jump128:
lw $31, 0($0)
jr $31
add $31, $10, $12
jump129:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label230:
beq $11, $11, label231
sub $31, $11, $11
label232:
beq $9, $10, label233
nop
label234:
beq $11, $31, label235
nop
label236:
beq $10, $11, label237
nop
jump130:
ori $31, $31, 16352
jr $31
ori $31, $11, 0xfffc
label238:
beq $11, $31, label239
nop
label240:
beq $11, $11, label241
nop
label242:
beq $11, $9, label243
nop
label244:
beq $9, $11, label245
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump132:
ori $31, $31, 16464
jr $31
add $10, $31, $10
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
label246:
beq $11, $10, label247
nop
label248:
beq $10, $10, label249
nop
label250:
beq $10, $31, label251
nop
jump134:
lw $31, 0($0)
jr $31
sub $11, $31, $9
jump135:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump137:
ori $31, $31, 16576
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $31, label253
nop
jump139:
lw $31, 0($0)
jr $31
lw $20, 10156($20)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16680
jr $31
nop
label254:
beq $22, $20, label255
nop
jump144:
lw $31, 0($0)
jr $31
nop
label256:
beq $21, $22, label257
nop
label258:
beq $20, $31, label259
nop
jump145:
ori $31, $31, 16756
jr $31
ori $31, $21, 0xfffa
jump146:
lw $31, 0($0)
jr $31
sub $31, $21, $20
jump147:
ori $31, $31, 16800
jr $31
add $9, $11, $10
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
label260:
beq $11, $10, label261
lw $9, 5072($11)
jump149:
lw $31, 0($0)
jr $31
sw $31, 11324($11)
label262:
beq $9, $10, label263
nop
label264:
beq $31, $10, label265
nop
label266:
beq $31, $11, label267
nop
label268:
beq $9, $10, label269
nop
jump150:
ori $31, $31, 16932
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, -7220($11)
jump153:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
label270:
beq $11, $9, label271
nop
label272:
beq $9, $31, label273
nop
label274:
beq $10, $9, label275
nop
jump154:
ori $31, $31, 17052
jr $31
lw $31, 11836($9)
jump155:
ori $31, $31, 17064
jr $31
ori $14, $13, 0xfffc
jump156:
ori $31, $31, 17076
jr $31
add $15, $15, $14
label276:
beq $15, $31, label277
nop
label278:
beq $31, $14, label279
lui $13, 0xfffb
label280:
beq $13, $13, label281
nop
label282:
beq $31, $14, label283
nop
label284:
beq $31, $13, label285
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9544($15)
label286:
beq $31, $13, label287
nop
label288:
beq $31, $31, label289
nop
jump158:
lw $31, 0($0)
jr $31
sw $13, 4916($15)
jump159:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label290:
beq $13, $31, label291
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump161:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label292:
beq $17, $17, label293
add $31, $17, $17
label294:
beq $18, $16, label295
nop
label296:
beq $31, $17, label297
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
label298:
beq $16, $17, label299
nop
label300:
beq $31, $18, label301
nop
jump163:
ori $31, $31, 17416
jr $31
lui $31, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffd
label302:
beq $16, $17, label303
nop
label304:
beq $16, $18, label305
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
label306:
beq $31, $17, label307
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
jump168:
ori $31, $31, 17536
jr $31
ori $18, $18, 0xfffa
label308:
beq $17, $17, label309
lui $18, 0xffff
end:

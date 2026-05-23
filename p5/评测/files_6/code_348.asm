lui $0, 0xa6fd
ori $0, $0, 0x2eaa
lui $1, 0xe4aa
ori $1, $1, 0x3897
lui $2, 0x9d55
ori $2, $2, 0xbac
lui $3, 0x960d
ori $3, $3, 0xb53f
lui $4, 0x7d28
ori $4, $4, 0xea5
lui $5, 0xc0c5
ori $5, $5, 0x5ced
lui $6, 0x8307
ori $6, $6, 0xd324
lui $7, 0xea09
ori $7, $7, 0x986e
lui $8, 0xb36a
ori $8, $8, 0xf377
lui $9, 0x4e94
ori $9, $9, 0xa219
lui $10, 0x3893
ori $10, $10, 0x1443
lui $11, 0x2017
ori $11, $11, 0x38fa
lui $12, 0x25c2
ori $12, $12, 0x521f
lui $13, 0xf7fd
ori $13, $13, 0xd306
lui $14, 0x10fe
ori $14, $14, 0x3adb
lui $15, 0x190c
ori $15, $15, 0x59ca
lui $16, 0xed75
ori $16, $16, 0xc7f0
lui $17, 0xedba
ori $17, $17, 0x2255
lui $18, 0x32e1
ori $18, $18, 0xbf60
lui $19, 0xfd3
ori $19, $19, 0x6c55
lui $20, 0x7126
ori $20, $20, 0x2a74
lui $21, 0x24f1
ori $21, $21, 0xe822
lui $22, 0x4a5b
ori $22, $22, 0x519c
lui $23, 0x37ba
ori $23, $23, 0x1788
lui $24, 0xea6c
ori $24, $24, 0x95d6
lui $25, 0xa8cf
ori $25, $25, 0x6355
lui $26, 0x894c
ori $26, $26, 0x15c9
lui $27, 0xf52b
ori $27, $27, 0x76ac
lui $28, 0xac38
ori $28, $28, 0xc291
lui $29, 0xe61c
ori $29, $29, 0x8746
lui $30, 0x175f
ori $30, $30, 0xd9a2
lui $31, 0x9674
ori $31, $31, 0x1db6
beq $27, $26, label0
nop
label1:
sub $26, $27, $31
lui $28, 0xfffe
nop
nop
lui $28, 0xfffb
jal jump0
lui $1, 0xffff
sub $31, $31, $31
beq $27, $31, label2
nop
label3:
beq $28, $28, label4
nop
label5:
jal jump1
sw $31, 0($0)
beq $28, $28, label6
lui $31, 0xfffb
label7:
lui $27, 0xfffe
ori $26, $26, 0xfffd
add $26, $28, $27
beq $28, $31, label8
nop
label9:
lui $27, 0xfffb
sub $26, $27, $27
ori $27, $28, 0xfffd
beq $28, $28, label10
add $26, $28, $28
label11:
lui $31, 0xfffb
beq $26, $26, label12
lui $31, 0xfffe
label13:
jal jump2
sw $31, 0($0)
lui $26, 0xfffe
nop
lui $28, 0xffff
beq $26, $27, label14
nop
label15:
ori $26, $31, 0xfffb
beq $28, $26, label16
nop
label17:
jal jump3
sw $31, 0($0)
nop
add $26, $28, $27
add $31, $26, $28
beq $26, $26, label18
nop
label19:
add $27, $28, $28
lui $27, 0xfffd
nop
add $26, $31, $28
add $27, $28, $31
jal jump4
lui $1, 0xffff
sub $27, $26, $26
sub $27, $31, $26
nop
lui $28, 0xfffb
jal jump5
sw $31, 0($0)
add $28, $27, $31
sub $28, $31, $28
lui $26, 0xfffd
beq $31, $26, label20
nop
label21:
lui $28, 0xfffc
ori $6, $6, 0xfffd
lui $31, 0xffff
jal jump6
sw $31, 0($0)
add $7, $8, $8
nop
lui $6, 0xffff
beq $31, $31, label22
nop
label23:
lui $31, 0xffff
add $7, $31, $8
jal jump7
lui $1, 0xffff
add $6, $6, $8
nop
nop
ori $6, $8, 0xfffb
nop
sub $7, $7, $7
sub $6, $7, $31
beq $7, $8, label24
nop
label25:
ori $6, $6, 0xffff
ori $6, $7, 0xfffc
add $8, $8, $31
lui $6, 0xfffa
ori $6, $7, 0xfffa
jal jump8
sw $31, 0($0)
sub $7, $8, $8
nop
add $31, $7, $7
beq $8, $7, label26
nop
label27:
beq $8, $8, label28
nop
label29:
jal jump9
lui $31, 0
add $31, $6, $7
sub $31, $31, $6
lui $7, 0xfffd
add $8, $6, $7
nop
beq $31, $6, label30
nop
label31:
jal jump10
lui $31, 0
ori $31, $8, 0xfffd
jal jump11
lui $31, 0
sub $31, $6, $8
beq $7, $6, label32
nop
label33:
beq $7, $31, label34
nop
label35:
lui $6, 0xfffd
lui $7, 0xfffd
jal jump12
lui $31, 0
jal jump13
lui $31, 0
add $8, $7, $6
jal jump14
lui $31, 0
add $8, $8, $7
sub $8, $7, $31
lui $21, 0xfffe
sub $21, $21, $21
jal jump15
lui $31, 0
ori $20, $31, 0xfffa
add $20, $20, $19
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
ori $21, $20, 0xfffd
sub $21, $19, $20
jal jump18
lui $1, 0xffff
ori $21, $21, 0xfffa
lui $20, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $21, 0xfffc
add $20, $19, $31
beq $21, $20, label36
nop
label37:
nop
jal jump21
lui $31, 0
ori $21, $20, 0xffff
jal jump22
lui $1, 0xffff
add $19, $31, $19
jal jump23
sw $31, 0($0)
sub $20, $31, $31
ori $20, $31, 0xfffa
nop
nop
sub $21, $31, $20
beq $21, $21, label38
lui $31, 0xfffd
label39:
beq $21, $31, label40
nop
label41:
nop
ori $21, $19, 0xfffb
lui $19, 0xfffe
lui $21, 0xfffb
ori $19, $21, 0xfffa
beq $21, $31, label42
nop
label43:
beq $31, $31, label44
nop
label45:
jal jump24
lui $1, 0xffff
add $21, $31, $21
lui $19, 0xfffd
jal jump25
lui $31, 0
lui $20, 0xfffa
ori $19, $31, 0xfffe
beq $21, $31, label46
nop
label47:
lui $19, 0xfffb
add $10, $11, $11
ori $11, $12, 0xfffc
beq $12, $10, label48
nop
label49:
lui $10, 0xfffa
beq $31, $12, label50
nop
label51:
sub $12, $12, $10
jal jump26
lui $31, 0
lui $12, 0xfffc
nop
sub $31, $12, $12
lui $12, 0xfffb
add $10, $31, $12
sub $31, $12, $10
add $12, $11, $11
nop
sub $31, $12, $11
beq $12, $12, label52
add $31, $12, $12
label53:
jal jump27
lui $1, 0xffff
beq $31, $31, label54
nop
label55:
nop
lui $10, 0xfffa
jal jump28
lui $1, 0xffff
ori $10, $31, 0xfffe
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
ori $10, $11, 0xfffc
sub $31, $10, $31
nop
ori $31, $10, 0xfffe
nop
nop
nop
beq $12, $11, label56
nop
label57:
ori $10, $11, 0xfffa
jal jump31
lui $1, 0xffff
add $11, $11, $11
nop
lui $10, 0xfffe
sub $11, $31, $12
jal jump32
lui $31, 0
jal jump33
lui $31, 0
nop
jal jump34
lui $31, 0
lui $12, 0xfffe
add $11, $12, $12
lui $12, 0xfffa
ori $11, $11, 0xfffa
jal jump35
lui $31, 0
ori $11, $11, 0xfffb
nop
add $21, $21, $20
lui $21, 0xffff
beq $20, $22, label58
nop
label59:
lui $31, 0xfffd
beq $31, $21, label60
nop
label61:
nop
lui $22, 0xfffb
ori $21, $22, 0xfffc
ori $31, $20, 0xfffa
lui $20, 0xfffe
jal jump36
lui $1, 0xffff
lui $21, 0xfffb
lui $31, 0xfffc
lui $22, 0xfffc
lui $22, 0xfffa
add $22, $31, $22
beq $31, $22, label62
nop
label63:
ori $22, $22, 0xfffd
beq $20, $21, label64
nop
label65:
nop
beq $20, $22, label66
nop
label67:
jal jump37
sw $31, 0($0)
ori $22, $31, 0xffff
lui $31, 0xfffc
beq $22, $21, label68
nop
label69:
ori $31, $20, 0xfffb
beq $21, $20, label70
nop
label71:
lui $20, 0xfffa
beq $21, $31, label72
nop
label73:
beq $31, $31, label74
nop
label75:
beq $20, $31, label76
nop
label77:
lui $21, 0xfffb
sub $21, $22, $31
nop
lui $21, 0xfffb
beq $31, $20, label78
nop
label79:
add $21, $21, $31
sub $22, $20, $31
sub $22, $20, $20
beq $21, $22, label80
nop
label81:
nop
lui $22, 0xfffc
jal jump38
sw $31, 0($0)
lui $22, 0xfffc
ori $31, $31, 0xfffd
jal jump39
sw $31, 0($0)
ori $31, $22, 0xfffc
jal jump40
sw $31, 0($0)
sub $31, $21, $31
lui $22, 0xfffd
jal jump41
lui $1, 0xffff
nop
beq $31, $31, label82
nop
label83:
add $13, $13, $11
jal jump42
sw $31, 0($0)
lui $13, 0xfffe
add $13, $11, $11
lui $12, 0xfffa
jal jump43
sw $31, 0($0)
nop
jal jump44
lui $31, 0
nop
beq $31, $11, label84
nop
label85:
jal jump45
lui $31, 0
sub $12, $13, $12
nop
jal jump46
lui $1, 0xffff
add $12, $11, $11
nop
add $12, $31, $13
ori $31, $12, 0xfffb
ori $31, $13, 0xfffe
ori $31, $31, 0xffff
beq $12, $13, label86
nop
label87:
add $12, $31, $12
nop
jal jump47
lui $31, 0
nop
beq $11, $12, label88
nop
label89:
jal jump48
lui $1, 0xffff
lui $11, 0xfffd
ori $11, $13, 0xffff
sub $12, $11, $13
jal jump49
sw $31, 0($0)
lui $11, 0xfffc
beq $31, $13, label90
nop
label91:
sub $13, $31, $12
nop
beq $11, $12, label92
nop
label93:
add $31, $13, $13
beq $31, $13, label94
nop
label95:
beq $11, $13, label96
nop
label97:
beq $13, $12, label98
nop
label99:
jal jump50
sw $31, 0($0)
nop
nop
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
ori $31, $11, 0xfffd
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
nop
beq $31, $19, label100
nop
label101:
lui $18, 0xfffd
lui $31, 0xffff
ori $31, $31, 0xfffe
add $19, $31, $19
ori $18, $18, 0xfffe
lui $18, 0xfffd
jal jump55
lui $1, 0xffff
nop
jal jump56
lui $1, 0xffff
add $18, $18, $17
beq $18, $31, label102
nop
label103:
lui $17, 0xfffa
jal jump57
lui $31, 0
lui $17, 0xfffb
add $19, $31, $31
sub $19, $31, $18
nop
nop
nop
nop
sub $17, $18, $18
ori $31, $18, 0xffff
nop
beq $31, $18, label104
nop
label105:
sub $31, $17, $17
sub $31, $18, $17
sub $18, $18, $31
sub $18, $18, $31
ori $31, $19, 0xfffe
add $17, $31, $19
beq $19, $19, label106
nop
label107:
lui $31, 0xffff
ori $18, $17, 0xfffa
jal jump58
lui $31, 0
ori $19, $19, 0xffff
beq $18, $19, label108
nop
label109:
ori $17, $19, 0xfffd
jal jump59
sw $31, 0($0)
ori $18, $17, 0xffff
sub $31, $31, $19
nop
lui $18, 0xfffa
sub $18, $17, $18
add $17, $18, $31
add $31, $31, $17
ori $19, $17, 0xfffc
ori $31, $19, 0xfffd
add $20, $31, $31
add $18, $18, $31
beq $20, $31, label110
nop
label111:
sub $20, $31, $20
beq $19, $31, label112
nop
label113:
lui $20, 0xffff
beq $31, $19, label114
nop
label115:
jal jump60
lui $31, 0
add $31, $18, $19
beq $20, $20, label116
nop
label117:
add $31, $31, $31
add $18, $19, $20
beq $18, $18, label118
nop
label119:
jal jump61
lui $1, 0xffff
lui $19, 0xfffd
lui $19, 0xffff
nop
sub $19, $20, $18
ori $31, $19, 0xfffc
lui $18, 0xfffc
add $31, $18, $19
ori $31, $31, 0xffff
sub $18, $31, $19
add $31, $19, $19
sub $19, $31, $19
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
add $31, $31, $31
ori $18, $18, 0xfffe
nop
jal jump65
lui $1, 0xffff
lui $20, 0xffff
jal jump66
lui $31, 0
sub $31, $18, $31
sub $31, $20, $19
ori $18, $19, 0xffff
beq $19, $31, label120
nop
label121:
lui $20, 0xfffe
beq $20, $19, label122
nop
label123:
add $20, $18, $31
ori $31, $18, 0xfffe
sub $20, $31, $19
lui $19, 0xfffc
ori $31, $19, 0xfffe
sub $31, $19, $31
beq $31, $18, label124
nop
label125:
beq $18, $19, label126
nop
label127:
nop
lui $31, 0xfffa
lui $4, 0xfffc
lui $4, 0xfffe
add $3, $31, $31
nop
jal jump67
lui $31, 0
beq $5, $3, label128
nop
label129:
sub $5, $4, $3
ori $5, $3, 0xfffd
beq $4, $4, label130
sub $3, $4, $4
label131:
jal jump68
lui $1, 0xffff
beq $31, $5, label132
nop
label133:
add $3, $31, $5
sub $31, $4, $5
beq $5, $31, label134
nop
label135:
ori $4, $3, 0xffff
sub $4, $5, $31
add $31, $5, $5
lui $31, 0xfffb
sub $5, $5, $5
lui $4, 0xffff
sub $5, $3, $4
ori $5, $5, 0xfffc
nop
nop
sub $4, $4, $5
add $31, $4, $4
add $4, $5, $4
ori $5, $3, 0xfffd
add $5, $31, $31
beq $3, $4, label136
nop
label137:
nop
beq $5, $31, label138
nop
label139:
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
ori $31, $4, 0xfffb
jal jump72
sw $31, 0($0)
sub $5, $4, $5
lui $31, 0xfffa
nop
beq $31, $3, label140
nop
label141:
nop
jal jump73
lui $31, 0
ori $3, $3, 0xfffd
ori $31, $3, 0xffff
jal jump74
lui $1, 0xffff
add $3, $3, $31
nop
jal jump75
lui $31, 0
ori $31, $3, 0xfffb
nop
beq $25, $25, label142
add $31, $25, $25
label143:
ori $26, $26, 0xfffc
add $25, $26, $31
ori $31, $31, 0xfffd
add $31, $26, $27
add $25, $26, $25
ori $31, $26, 0xfffb
jal jump76
lui $31, 0
nop
sub $31, $26, $31
sub $25, $25, $31
add $26, $27, $25
ori $26, $26, 0xfffb
add $27, $25, $31
jal jump77
sw $31, 0($0)
ori $25, $26, 0xfffa
sub $27, $25, $27
jal jump78
lui $1, 0xffff
beq $25, $25, label144
nop
label145:
ori $27, $31, 0xffff
beq $31, $27, label146
nop
label147:
add $25, $31, $26
nop
sub $31, $31, $31
add $31, $27, $25
beq $26, $25, label148
nop
label149:
add $25, $31, $26
sub $31, $26, $27
add $26, $25, $26
ori $25, $27, 0xfffd
lui $31, 0xfffe
nop
nop
ori $27, $27, 0xfffd
add $25, $25, $31
nop
nop
add $25, $27, $31
jal jump79
lui $1, 0xffff
ori $31, $25, 0xfffb
sub $31, $25, $27
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $27, 0xfffb
add $27, $31, $26
ori $25, $26, 0xfffe
jal jump82
lui $31, 0
lui $27, 0xfffb
ori $31, $10, 0xffff
jal jump83
sw $31, 0($0)
add $10, $11, $12
beq $11, $31, label150
nop
label151:
beq $11, $12, label152
nop
label153:
jal jump84
lui $31, 0
beq $31, $10, label154
nop
label155:
beq $10, $12, label156
nop
label157:
add $11, $11, $31
sub $11, $12, $10
jal jump85
lui $31, 0
add $31, $10, $11
add $31, $12, $11
beq $11, $10, label158
nop
label159:
nop
sub $12, $11, $11
nop
sub $31, $11, $11
nop
beq $12, $11, label160
nop
label161:
jal jump86
sw $31, 0($0)
add $12, $31, $10
beq $11, $10, label162
nop
label163:
nop
lui $10, 0xfffe
beq $31, $11, label164
nop
label165:
ori $31, $31, 0xfffc
lui $11, 0xfffb
sub $31, $31, $31
jal jump87
sw $31, 0($0)
ori $12, $31, 0xfffe
ori $31, $31, 0xfffc
lui $10, 0xfffa
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
nop
lui $10, 0xfffa
beq $11, $10, label166
nop
label167:
sub $11, $12, $31
sub $31, $12, $31
add $12, $12, $10
nop
jal jump90
lui $1, 0xffff
sub $10, $11, $11
beq $11, $12, label168
nop
label169:
lui $12, 0xfffd
beq $11, $12, label170
nop
label171:
sub $12, $31, $11
jal jump91
lui $1, 0xffff
beq $31, $10, label172
nop
label173:
nop
sub $18, $18, $20
sub $19, $20, $20
beq $20, $18, label174
nop
label175:
beq $19, $18, label176
nop
label177:
nop
beq $20, $31, label178
nop
label179:
add $31, $31, $18
add $20, $19, $20
ori $19, $31, 0xfffb
lui $31, 0xfffb
beq $31, $18, label180
nop
label181:
beq $18, $19, label182
nop
label183:
sub $18, $18, $18
jal jump92
lui $1, 0xffff
beq $19, $20, label184
nop
label185:
jal jump93
sw $31, 0($0)
ori $31, $20, 0xffff
add $18, $31, $19
lui $19, 0xfffd
add $18, $31, $20
add $18, $20, $19
ori $31, $19, 0xfffe
add $19, $18, $20
beq $19, $18, label186
nop
label187:
add $20, $18, $31
jal jump94
lui $31, 0
add $20, $18, $31
jal jump95
lui $31, 0
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
beq $18, $19, label188
nop
label189:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $20, $31, label190
nop
label191:
beq $19, $31, label192
nop
label193:
jal jump100
lui $31, 0
nop
sub $18, $20, $31
sub $31, $19, $18
nop
nop
sub $18, $18, $18
ori $18, $18, 0xfffa
sub $31, $19, $18
lui $31, 0xfffa
lui $20, 0xfffa
lui $18, 0xfffc
sub $20, $19, $31
jal jump101
lui $31, 0
ori $4, $4, 0xfffd
add $5, $31, $5
add $4, $31, $5
ori $6, $4, 0xfffb
ori $6, $31, 0xfffa
jal jump102
lui $31, 0
jal jump103
lui $31, 0
lui $5, 0xfffb
add $5, $5, $31
lui $4, 0xfffd
ori $31, $4, 0xfffc
nop
lui $4, 0xfffd
add $6, $31, $31
ori $5, $4, 0xfffd
nop
jal jump104
sw $31, 0($0)
ori $4, $31, 0xfffd
add $4, $6, $6
ori $5, $5, 0xfffd
beq $6, $31, label194
nop
label195:
add $5, $31, $6
beq $4, $4, label196
sub $31, $4, $4
label197:
add $5, $31, $5
beq $31, $4, label198
nop
label199:
jal jump105
lui $31, 0
add $5, $5, $31
sub $4, $4, $5
jal jump106
lui $31, 0
lui $4, 0xfffe
nop
nop
beq $5, $5, label200
nop
label201:
add $5, $31, $31
lui $6, 0xfffd
add $4, $5, $5
beq $5, $31, label202
nop
label203:
jal jump107
lui $31, 0
sub $5, $5, $6
nop
add $6, $6, $6
lui $5, 0xfffd
sub $31, $31, $5
sub $31, $5, $5
jal jump108
lui $31, 0
beq $6, $31, label204
nop
label205:
sub $6, $4, $5
jal jump109
lui $31, 0
beq $31, $4, label206
add $6, $31, $4
label207:
jal jump110
lui $1, 0xffff
nop
nop
ori $0, $31, 0xfffc
nop
sub $2, $31, $31
beq $2, $31, label208
nop
label209:
jal jump111
lui $1, 0xffff
nop
ori $2, $2, 0xffff
jal jump112
lui $31, 0
beq $2, $0, label210
nop
label211:
beq $2, $0, label212
nop
label213:
beq $31, $31, label214
sub $0, $31, $31
label215:
ori $2, $2, 0xfffb
beq $0, $0, label216
nop
label217:
ori $2, $31, 0xfffe
lui $2, 0xfffc
jal jump113
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
beq $0, $31, label218
nop
label219:
ori $2, $0, 0xfffa
beq $31, $2, label220
nop
label221:
sub $2, $31, $2
ori $2, $31, 0xfffb
lui $31, 0xfffd
ori $0, $31, 0xfffe
add $2, $2, $31
sub $2, $2, $31
lui $31, 0xfffb
ori $2, $31, 0xfffd
ori $2, $2, 0xfffb
jal jump114
sw $31, 0($0)
beq $2, $2, label222
nop
label223:
lui $0, 0xfffa
add $0, $0, $2
jal jump115
lui $1, 0xffff
lui $0, 0xfffb
ori $0, $31, 0xfffb
add $31, $0, $31
nop
lui $2, 0xfffa
beq $0, $2, label224
nop
label225:
sub $2, $0, $2
jal jump116
sw $31, 0($0)
beq $0, $0, label226
lw $2, 8316($0)
label227:
sub $2, $2, $2
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
sub $2, $2, $2
add $31, $16, $15
lui $15, 0xffff
beq $14, $31, label228
nop
label229:
beq $16, $16, label230
nop
label231:
beq $16, $15, label232
nop
label233:
ori $31, $14, 0xfffe
beq $16, $16, label234
lui $31, 0xfffd
label235:
beq $16, $16, label236
nop
label237:
beq $31, $15, label238
nop
label239:
jal jump119
lui $1, 0xffff
beq $31, $31, label240
ori $16, $31, 0xffff
label241:
add $14, $15, $16
sub $31, $14, $16
add $15, $14, $31
ori $15, $15, 0xfffa
ori $15, $31, 0xfffe
beq $31, $31, label242
nop
label243:
ori $16, $31, 0xfffb
sub $31, $15, $14
lui $16, 0xfffd
sub $15, $31, $16
sub $31, $31, $15
add $15, $16, $31
add $31, $15, $16
nop
jal jump120
lui $31, 0
sub $16, $15, $31
jal jump121
lui $1, 0xffff
lui $14, 0xfffe
lui $14, 0xfffa
jal jump122
sw $31, 0($0)
sub $16, $15, $16
beq $15, $14, label244
nop
label245:
beq $15, $15, label246
nop
label247:
sub $15, $15, $14
lui $16, 0xfffc
jal jump123
sw $31, 0($0)
beq $31, $31, label248
lui $15, 0xfffd
label249:
add $16, $31, $16
jal jump124
lui $1, 0xffff
add $14, $31, $16
beq $16, $14, label250
nop
label251:
nop
sub $14, $16, $16
add $16, $31, $31
lui $31, 0xfffa
sub $14, $31, $14
beq $31, $31, label252
nop
label253:
beq $16, $31, label254
nop
label255:
beq $15, $31, label256
nop
label257:
add $23, $25, $31
lui $23, 0xffff
jal jump125
sw $31, 0($0)
ori $24, $24, 0xfffc
sub $24, $25, $25
nop
beq $25, $25, label258
ori $31, $25, 0xfffc
label259:
beq $23, $24, label260
nop
label261:
lui $25, 0xfffd
beq $25, $25, label262
sub $23, $25, $25
label263:
lui $23, 0xfffe
jal jump126
lui $31, 0
add $24, $31, $31
add $25, $23, $25
beq $25, $23, label264
nop
label265:
beq $24, $25, label266
nop
label267:
sub $31, $24, $31
lui $23, 0xfffd
lui $31, 0xfffb
nop
jal jump127
sw $31, 0($0)
nop
beq $24, $31, label268
nop
label269:
ori $31, $24, 0xfffa
jal jump128
lui $31, 0
ori $24, $23, 0xfffb
lui $23, 0xfffc
sub $31, $25, $25
beq $25, $25, label270
nop
label271:
ori $24, $24, 0xfffd
add $23, $24, $31
ori $31, $24, 0xfffe
ori $23, $31, 0xfffa
lui $24, 0xfffc
nop
nop
sub $31, $24, $31
beq $23, $23, label272
sub $31, $23, $23
label273:
jal jump129
lui $31, 0
beq $24, $23, label274
nop
label275:
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
sub $31, $23, $31
add $24, $25, $25
add $23, $24, $31
ori $23, $23, 0xfffe
jal jump132
lui $31, 0
add $24, $23, $24
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
nop
beq $25, $24, label276
nop
label277:
ori $31, $26, 0xfffd
nop
beq $31, $24, label278
nop
label279:
beq $25, $31, label280
nop
label281:
sub $26, $25, $24
lui $24, 0xfffd
sub $26, $24, $31
lui $26, 0xfffa
sub $24, $31, $31
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
beq $24, $26, label282
nop
label283:
sub $24, $24, $24
jal jump137
lui $1, 0xffff
ori $25, $31, 0xffff
beq $24, $24, label284
ori $26, $24, 0xfffa
label285:
nop
beq $26, $26, label286
lui $31, 0xfffe
label287:
sub $24, $24, $31
jal jump138
sw $31, 0($0)
add $25, $31, $25
sub $26, $31, $31
sub $24, $25, $31
add $26, $25, $25
jal jump139
lui $31, 0
beq $26, $24, label288
nop
label289:
add $26, $25, $26
jal jump140
sw $31, 0($0)
beq $24, $31, label290
nop
label291:
add $26, $31, $25
jal jump141
lui $31, 0
ori $24, $25, 0xfffd
lui $24, 0xfffa
sub $31, $31, $25
sub $26, $24, $31
ori $24, $31, 0xfffd
jal jump142
sw $31, 0($0)
add $24, $24, $24
sub $25, $24, $24
add $26, $31, $26
ori $26, $24, 0xfffa
lui $26, 0xfffc
jal jump143
lui $31, 0
add $24, $24, $25
jal jump144
sw $31, 0($0)
beq $24, $24, label292
nop
label293:
add $25, $25, $25
ori $26, $31, 0xfffb
lui $22, 0xfffa
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
sub $22, $21, $21
sub $22, $22, $21
sub $22, $21, $21
beq $22, $20, label294
nop
label295:
beq $22, $31, label296
nop
label297:
ori $21, $20, 0xfffe
sub $22, $20, $31
jal jump147
lui $31, 0
nop
nop
ori $22, $31, 0xfffd
ori $22, $31, 0xfffd
ori $22, $22, 0xfffe
beq $22, $21, label298
nop
label299:
ori $21, $31, 0xffff
nop
nop
lui $20, 0xfffe
jal jump148
lui $31, 0
lui $21, 0xfffb
beq $22, $20, label300
nop
label301:
beq $31, $31, label302
add $20, $31, $31
label303:
beq $31, $22, label304
nop
label305:
sub $21, $31, $31
ori $20, $31, 0xfffc
add $22, $31, $20
add $21, $21, $31
jal jump149
lui $31, 0
beq $31, $31, label306
sw $31, 5848($31)
label307:
jal jump150
sw $31, 0($0)
beq $31, $21, label308
nop
label309:
add $22, $21, $21
ori $21, $31, 0xfffe
add $20, $20, $31
jal jump151
sw $31, 0($0)
sub $22, $22, $21
ori $20, $20, 0xfffa
sub $20, $31, $22
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
lui $20, 0xfffb
nop
jal jump154
lui $31, 0
ori $21, $22, 0xffff
beq $31, $22, label310
nop
label311:
nop
ori $31, $31, 0xfffa
beq $26, $27, label312
nop
label313:
nop
add $25, $26, $27
ori $27, $31, 0xfffe
jal jump155
lui $31, 0
ori $26, $27, 0xfffd
lui $27, 0xfffa
add $27, $26, $27
add $31, $27, $27
add $25, $31, $31
jal jump156
sw $31, 0($0)
nop
jal jump157
sw $31, 0($0)
beq $31, $27, label314
nop
label315:
ori $26, $26, 0xfffc
add $27, $27, $25
sub $31, $27, $31
sub $31, $25, $31
nop
ori $27, $27, 0xfffd
sub $27, $26, $25
add $25, $25, $27
ori $31, $26, 0xfffd
lui $25, 0xfffe
jal jump158
lui $31, 0
ori $27, $31, 0xfffe
jal jump159
lui $1, 0xffff
beq $31, $25, label316
nop
label317:
add $27, $25, $31
nop
nop
lui $25, 0xfffe
nop
beq $31, $26, label318
nop
label319:
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
add $31, $31, $31
nop
jal jump163
lui $1, 0xffff
sub $27, $26, $26
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
sub $25, $26, $25
jal jump166
sw $31, 0($0)
sub $31, $25, $27
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
add $25, $31, $25
ori $25, $31, 0xfffe
sub $6, $31, $6
sub $31, $6, $6
jal jump169
sw $31, 0($0)
lui $31, 0xfffd
lui $5, 0xffff
ori $7, $7, 0xffff
jal jump170
lui $31, 0
lui $7, 0xfffc
beq $6, $5, label320
nop
label321:
add $7, $6, $31
jal jump171
lui $1, 0xffff
sub $5, $5, $6
ori $7, $7, 0xfffa
jal jump172
lui $31, 0
nop
add $7, $31, $5
sub $6, $5, $7
lui $7, 0xfffa
add $5, $6, $31
jal jump173
lui $1, 0xffff
ori $6, $6, 0xfffb
ori $5, $6, 0xfffb
sub $5, $31, $31
nop
jal jump174
lui $1, 0xffff
lui $7, 0xfffd
sub $31, $6, $5
beq $5, $7, label322
nop
label323:
jal jump175
sw $31, 0($0)
lui $7, 0xfffd
beq $31, $5, label324
nop
label325:
lui $7, 0xfffc
lui $31, 0xffff
lui $5, 0xfffa
nop
nop
beq $6, $5, label326
nop
label327:
lui $31, 0xffff
add $5, $5, $31
beq $6, $5, label328
nop
label329:
add $31, $5, $5
lui $5, 0xffff
lui $5, 0xfffd
lui $7, 0xfffa
beq $7, $31, label330
nop
label331:
sub $31, $6, $7
add $7, $7, $5
jal jump176
lui $1, 0xffff
sub $5, $7, $7
nop
beq $0, $0, end
nop
label0:
beq $27, $26, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label2:
beq $27, $31, label3
nop
label4:
beq $28, $28, label5
add $31, $28, $28
jump1:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label6:
beq $28, $28, label7
sub $31, $28, $28
label8:
beq $28, $31, label9
nop
label10:
beq $28, $28, label11
nop
label12:
beq $26, $26, label13
nop
jump2:
lw $31, 0($0)
jr $31
nop
label14:
beq $26, $27, label15
nop
label16:
beq $28, $26, label17
nop
jump3:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
label18:
beq $26, $26, label19
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $26, $26, $31
label20:
beq $31, $26, label21
nop
jump6:
lw $31, 0($0)
jr $31
add $6, $6, $31
label22:
beq $31, $31, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label24:
beq $7, $8, label25
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label26:
beq $8, $7, label27
nop
label28:
beq $8, $8, label29
nop
jump9:
ori $31, $31, 12704
jr $31
lui $6, 0xfffe
label30:
beq $31, $6, label31
nop
jump10:
ori $31, $31, 12740
jr $31
lui $6, 0xffff
jump11:
ori $31, $31, 12752
jr $31
ori $31, $6, 0xfffe
label32:
beq $7, $6, label33
nop
label34:
beq $7, $31, label35
nop
jump12:
ori $31, $31, 12788
jr $31
sub $6, $8, $7
jump13:
ori $31, $31, 12796
jr $31
add $6, $31, $6
jump14:
ori $31, $31, 12808
jr $31
add $8, $7, $7
jump15:
ori $31, $31, 12832
jr $31
sub $19, $19, $20
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump17:
lw $31, 0($0)
jr $31
add $21, $31, $20
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label36:
beq $21, $20, label37
nop
jump21:
ori $31, $31, 12944
jr $31
add $31, $19, $21
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label38:
beq $21, $21, label39
nop
label40:
beq $21, $31, label41
nop
label42:
beq $21, $31, label43
nop
label44:
beq $31, $31, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
jump25:
ori $31, $31, 13064
jr $31
nop
label46:
beq $21, $31, label47
nop
label48:
beq $12, $10, label49
nop
label50:
beq $31, $12, label51
nop
jump26:
ori $31, $31, 13124
jr $31
add $12, $10, $10
label52:
beq $12, $12, label53
ori $31, $12, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label54:
beq $31, $31, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $12, $11, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump32:
ori $31, $31, 13292
jr $31
lui $31, 0xfffb
jump33:
ori $31, $31, 13300
jr $31
lui $12, 0xfffe
jump34:
ori $31, $31, 13312
jr $31
lui $31, 0xfffa
jump35:
ori $31, $31, 13336
jr $31
add $12, $10, $11
label58:
beq $20, $22, label59
nop
label60:
beq $31, $21, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label62:
beq $31, $22, label63
nop
label64:
beq $20, $21, label65
nop
label66:
beq $20, $22, label67
nop
jump37:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
label68:
beq $22, $21, label69
nop
label70:
beq $21, $20, label71
nop
label72:
beq $21, $31, label73
nop
label74:
beq $31, $31, label75
sub $22, $31, $31
label76:
beq $20, $31, label77
nop
label78:
beq $31, $20, label79
nop
label80:
beq $21, $22, label81
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
label82:
beq $31, $31, label83
sub $12, $31, $31
jump42:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13676
jr $31
lui $31, 0xfffd
label84:
beq $31, $11, label85
nop
jump45:
ori $31, $31, 13696
jr $31
add $31, $11, $12
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $12, $13, label87
nop
jump47:
ori $31, $31, 13760
jr $31
ori $13, $13, 0xfffb
label88:
beq $11, $12, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffb
jump49:
lw $31, 0($0)
jr $31
sub $13, $11, $31
label90:
beq $31, $13, label91
nop
label92:
beq $11, $12, label93
nop
label94:
beq $31, $13, label95
nop
label96:
beq $11, $13, label97
nop
label98:
beq $13, $12, label99
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump51:
ori $31, $31, 13880
jr $31
sub $13, $13, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 10296($12)
jump53:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump54:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label100:
beq $31, $19, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $18, $31, label103
nop
jump57:
ori $31, $31, 13988
jr $31
nop
label104:
beq $31, $18, label105
nop
label106:
beq $19, $19, label107
add $17, $19, $19
jump58:
ori $31, $31, 14084
jr $31
lui $17, 0xfffa
label108:
beq $18, $19, label109
nop
jump59:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
label110:
beq $20, $31, label111
nop
label112:
beq $19, $31, label113
nop
label114:
beq $31, $19, label115
nop
jump60:
ori $31, $31, 14192
jr $31
sub $31, $19, $31
label116:
beq $20, $20, label117
ori $19, $20, 0xfffd
label118:
beq $18, $18, label119
add $31, $18, $18
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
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
add $20, $20, $19
jump64:
ori $31, $31, 14296
jr $31
lui $19, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14328
jr $31
sub $18, $18, $31
label120:
beq $19, $31, label121
nop
label122:
beq $20, $19, label123
nop
label124:
beq $31, $18, label125
nop
label126:
beq $18, $19, label127
nop
jump67:
ori $31, $31, 14432
jr $31
ori $4, $4, 0xfffc
label128:
beq $5, $3, label129
nop
label130:
beq $4, $4, label131
add $3, $4, $4
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label132:
beq $31, $5, label133
nop
label134:
beq $5, $31, label135
nop
label136:
beq $3, $4, label137
nop
label138:
beq $5, $31, label139
nop
jump69:
ori $31, $31, 14576
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
jump71:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump72:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
label140:
beq $31, $3, label141
nop
jump73:
ori $31, $31, 14636
jr $31
ori $5, $4, 0xfffd
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump75:
ori $31, $31, 14668
jr $31
ori $5, $5, 0xfffb
label142:
beq $25, $25, label143
nop
jump76:
ori $31, $31, 14716
jr $31
lui $26, 0xfffc
jump77:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $25, $25, label145
nop
label146:
beq $31, $27, label147
nop
label148:
beq $26, $25, label149
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $25
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
jump82:
ori $31, $31, 14912
jr $31
ori $25, $31, 0xffff
jump83:
lw $31, 0($0)
jr $31
nop
label150:
beq $11, $31, label151
nop
label152:
beq $11, $12, label153
nop
jump84:
ori $31, $31, 14956
jr $31
add $10, $10, $10
label154:
beq $31, $10, label155
nop
label156:
beq $10, $12, label157
nop
jump85:
ori $31, $31, 14988
jr $31
lui $31, 0xfffa
label158:
beq $11, $10, label159
nop
label160:
beq $12, $11, label161
nop
jump86:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffe
label162:
beq $11, $10, label163
nop
label164:
beq $31, $11, label165
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
jump89:
lw $31, 0($0)
jr $31
add $12, $12, $12
label166:
beq $11, $10, label167
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
label168:
beq $11, $12, label169
nop
label170:
beq $11, $12, label171
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 7508($10)
label172:
beq $31, $10, label173
nop
label174:
beq $20, $18, label175
nop
label176:
beq $19, $18, label177
nop
label178:
beq $20, $31, label179
nop
label180:
beq $31, $18, label181
nop
label182:
beq $18, $19, label183
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $19, $20, label185
nop
jump93:
lw $31, 0($0)
jr $31
add $18, $18, $20
label186:
beq $19, $18, label187
nop
jump94:
ori $31, $31, 15348
jr $31
nop
jump95:
ori $31, $31, 15360
jr $31
add $19, $19, $20
jump96:
ori $31, $31, 15368
jr $31
lui $31, 0xfffd
jump97:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label188:
beq $18, $19, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15400
jr $31
lui $31, 0xfffe
label190:
beq $20, $31, label191
nop
label192:
beq $19, $31, label193
nop
jump100:
ori $31, $31, 15424
jr $31
nop
jump101:
ori $31, $31, 15480
jr $31
ori $19, $19, 0xfffd
jump102:
ori $31, $31, 15508
jr $31
nop
jump103:
ori $31, $31, 15516
jr $31
ori $31, $31, 0xfffd
jump104:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label194:
beq $6, $31, label195
nop
label196:
beq $4, $4, label197
sub $31, $4, $4
label198:
beq $31, $4, label199
nop
jump105:
ori $31, $31, 15612
jr $31
ori $5, $4, 0xfffc
jump106:
ori $31, $31, 15628
jr $31
add $31, $31, $5
label200:
beq $5, $5, label201
nop
label202:
beq $5, $31, label203
nop
jump107:
ori $31, $31, 15676
jr $31
nop
jump108:
ori $31, $31, 15708
jr $31
lui $5, 0xffff
label204:
beq $6, $31, label205
nop
jump109:
ori $31, $31, 15728
jr $31
add $6, $4, $31
label206:
beq $31, $4, label207
lui $6, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label208:
beq $2, $31, label209
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 1952($0)
jump112:
ori $31, $31, 15796
jr $31
ori $2, $0, 0xfffa
label210:
beq $2, $0, label211
nop
label212:
beq $2, $0, label213
nop
label214:
beq $31, $31, label215
ori $0, $31, 0xffff
label216:
beq $0, $0, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label218:
beq $0, $31, label219
nop
label220:
beq $31, $2, label221
nop
jump114:
lw $31, 0($0)
jr $31
sw $31, 2296($0)
label222:
beq $2, $2, label223
add $0, $2, $2
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label224:
beq $0, $2, label225
nop
jump116:
lw $31, 0($0)
jr $31
nop
label226:
beq $0, $0, label227
ori $2, $0, 0xfffb
jump117:
ori $31, $31, 16004
jr $31
lui $2, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label228:
beq $14, $31, label229
nop
label230:
beq $16, $16, label231
sub $14, $16, $16
label232:
beq $16, $15, label233
nop
label234:
beq $16, $16, label235
ori $31, $16, 0xfffd
label236:
beq $16, $16, label237
ori $31, $16, 0xfffa
label238:
beq $31, $15, label239
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
label240:
beq $31, $31, label241
ori $16, $31, 0xffff
label242:
beq $31, $31, label243
nop
jump120:
ori $31, $31, 16160
jr $31
ori $16, $16, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
jump122:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label244:
beq $15, $14, label245
nop
label246:
beq $15, $15, label247
nop
jump123:
lw $31, 0($0)
jr $31
ori $16, $14, 0xffff
label248:
beq $31, $31, label249
sw $31, -4084($31)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label250:
beq $16, $14, label251
nop
label252:
beq $31, $31, label253
add $14, $31, $31
label254:
beq $16, $31, label255
nop
label256:
beq $15, $31, label257
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label258:
beq $25, $25, label259
nop
label260:
beq $23, $24, label261
nop
label262:
beq $25, $25, label263
ori $23, $25, 0xfffe
jump126:
ori $31, $31, 16368
jr $31
ori $25, $23, 0xfffa
label264:
beq $25, $23, label265
nop
label266:
beq $24, $25, label267
nop
jump127:
lw $31, 0($0)
jr $31
add $23, $23, $31
label268:
beq $24, $31, label269
nop
jump128:
ori $31, $31, 16440
jr $31
nop
label270:
beq $25, $25, label271
nop
label272:
beq $23, $23, label273
add $31, $23, $23
jump129:
ori $31, $31, 16508
jr $31
nop
label274:
beq $24, $23, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump131:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump132:
ori $31, $31, 16556
jr $31
lui $25, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump134:
ori $31, $31, 16576
jr $31
nop
label276:
beq $25, $24, label277
nop
label278:
beq $31, $24, label279
nop
label280:
beq $25, $31, label281
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
jump136:
lw $31, 0($0)
jr $31
nop
label282:
beq $24, $26, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label284:
beq $24, $24, label285
sub $26, $24, $24
label286:
beq $26, $26, label287
add $31, $26, $26
jump138:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump139:
ori $31, $31, 16728
jr $31
sub $25, $26, $24
label288:
beq $26, $24, label289
nop
jump140:
lw $31, 0($0)
jr $31
nop
label290:
beq $24, $31, label291
nop
jump141:
ori $31, $31, 16768
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16824
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label292:
beq $24, $24, label293
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump146:
ori $31, $31, 16872
jr $31
nop
label294:
beq $22, $20, label295
nop
label296:
beq $22, $31, label297
nop
jump147:
ori $31, $31, 16916
jr $31
nop
label298:
beq $22, $21, label299
nop
jump148:
ori $31, $31, 16968
jr $31
add $20, $20, $21
label300:
beq $22, $20, label301
nop
label302:
beq $31, $31, label303
sw $31, 4964($31)
label304:
beq $31, $22, label305
nop
jump149:
ori $31, $31, 17020
jr $31
lui $22, 0xfffe
label306:
beq $31, $31, label307
nop
jump150:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $21, label309
nop
jump151:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
jump153:
ori $31, $31, 17092
jr $31
lui $31, 0xffff
jump154:
ori $31, $31, 17108
jr $31
sub $20, $31, $22
label310:
beq $31, $22, label311
nop
label312:
beq $26, $27, label313
nop
jump155:
ori $31, $31, 17156
jr $31
sub $27, $27, $27
jump156:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
jump157:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $27, label315
nop
jump158:
ori $31, $31, 17252
jr $31
sub $25, $25, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $25, label317
nop
label318:
beq $31, $26, label319
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17316
jr $31
lui $27, 0xfffb
jump162:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump164:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump165:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17384
jr $31
lui $27, 0xfffe
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump170:
ori $31, $31, 17436
jr $31
add $5, $31, $31
label320:
beq $6, $5, label321
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump172:
ori $31, $31, 17476
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label322:
beq $5, $7, label323
nop
jump175:
lw $31, 0($0)
jr $31
lw $7, 11352($5)
label324:
beq $31, $5, label325
nop
label326:
beq $6, $5, label327
nop
label328:
beq $6, $5, label329
nop
label330:
beq $7, $31, label331
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
end:

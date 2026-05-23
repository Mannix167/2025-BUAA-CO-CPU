lui $0, 0x6efa
ori $0, $0, 0xf21a
lui $1, 0x7d48
ori $1, $1, 0xc600
lui $2, 0x375b
ori $2, $2, 0x9387
lui $3, 0x519d
ori $3, $3, 0x311b
lui $4, 0x5bd7
ori $4, $4, 0x1601
lui $5, 0x136c
ori $5, $5, 0x3300
lui $6, 0xacdf
ori $6, $6, 0xd10b
lui $7, 0x8814
ori $7, $7, 0xb986
lui $8, 0xbdad
ori $8, $8, 0xec22
lui $9, 0xbc3f
ori $9, $9, 0xacc2
lui $10, 0xb0b9
ori $10, $10, 0xb7a0
lui $11, 0xa73c
ori $11, $11, 0x4702
lui $12, 0x48e7
ori $12, $12, 0x2e94
lui $13, 0x8f09
ori $13, $13, 0x1198
lui $14, 0x5ea9
ori $14, $14, 0x19
lui $15, 0xc22f
ori $15, $15, 0xb4ee
lui $16, 0x172e
ori $16, $16, 0xd0ec
lui $17, 0x6560
ori $17, $17, 0x8b2d
lui $18, 0xc677
ori $18, $18, 0xdec5
lui $19, 0xff67
ori $19, $19, 0xbe54
lui $20, 0x69ca
ori $20, $20, 0x676f
lui $21, 0xc994
ori $21, $21, 0x29aa
lui $22, 0x9469
ori $22, $22, 0x142a
lui $23, 0x9f84
ori $23, $23, 0x8634
lui $24, 0xca6d
ori $24, $24, 0xeb38
lui $25, 0xb5f2
ori $25, $25, 0xbf0a
lui $26, 0x334f
ori $26, $26, 0x6442
lui $27, 0xce94
ori $27, $27, 0xd7b4
lui $28, 0xc6de
ori $28, $28, 0xf82b
lui $29, 0x4e4e
ori $29, $29, 0xeb19
lui $30, 0x6fe4
ori $30, $30, 0x647d
lui $31, 0x77d7
ori $31, $31, 0xb80e
beq $31, $15, label0
nop
label1:
beq $31, $15, label2
nop
label3:
beq $15, $15, label4
nop
label5:
nop
ori $14, $15, 0xfffa
sub $15, $14, $16
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
nop
jal jump2
lui $31, 0
nop
lui $14, 0xfffa
lui $16, 0xffff
beq $14, $16, label6
nop
label7:
jal jump3
lui $31, 0
nop
beq $16, $31, label8
nop
label9:
jal jump4
sw $31, 0($0)
nop
nop
lui $16, 0xffff
nop
jal jump5
lui $1, 0xffff
nop
beq $14, $14, label10
nop
label11:
sub $16, $14, $16
lui $31, 0xfffa
jal jump6
lui $31, 0
beq $31, $15, label12
nop
label13:
sub $14, $14, $31
jal jump7
lui $31, 0
ori $16, $14, 0xfffd
nop
lui $31, 0xfffd
jal jump8
lui $1, 0xffff
beq $31, $14, label14
nop
label15:
nop
add $15, $31, $14
add $15, $15, $31
beq $16, $15, label16
nop
label17:
jal jump9
lui $31, 0
sub $16, $14, $31
nop
beq $14, $15, label18
nop
label19:
add $15, $16, $31
beq $16, $16, label20
nop
label21:
beq $31, $14, label22
nop
label23:
beq $16, $14, label24
lui $31, 0xfffc
label25:
sub $14, $31, $15
sub $31, $31, $15
sub $31, $25, $24
sub $23, $25, $23
add $23, $25, $25
beq $24, $25, label26
nop
label27:
beq $24, $24, label28
ori $25, $24, 0xfffd
label29:
lui $31, 0xfffc
add $24, $23, $25
beq $31, $23, label30
nop
label31:
jal jump10
sw $31, 0($0)
add $24, $24, $31
jal jump11
sw $31, 0($0)
sub $31, $25, $31
lui $25, 0xfffc
beq $24, $25, label32
nop
label33:
lui $23, 0xfffc
jal jump12
lui $1, 0xffff
beq $25, $25, label34
nop
label35:
ori $31, $31, 0xffff
lui $24, 0xfffd
jal jump13
sw $31, 0($0)
sub $25, $31, $31
ori $24, $31, 0xffff
nop
sub $23, $25, $31
lui $24, 0xfffd
sub $25, $23, $25
nop
jal jump14
lui $31, 0
beq $25, $23, label36
nop
label37:
beq $24, $25, label38
nop
label39:
beq $31, $23, label40
nop
label41:
ori $24, $23, 0xffff
ori $31, $25, 0xfffc
sub $23, $23, $31
beq $23, $23, label42
ori $31, $23, 0xfffe
label43:
ori $24, $25, 0xfffb
lui $31, 0xffff
sub $23, $24, $23
sub $25, $25, $31
beq $31, $31, label44
ori $25, $31, 0xfffb
label45:
add $25, $23, $23
ori $31, $31, 0xfffe
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
beq $23, $31, label46
nop
label47:
nop
beq $25, $24, label48
nop
label49:
ori $31, $31, 0xfffe
jal jump18
lui $31, 0
lui $2, 0xfffb
beq $0, $0, label50
ori $31, $0, 0xfffe
label51:
sub $2, $31, $2
jal jump19
sw $31, 0($0)
sub $2, $31, $2
ori $2, $0, 0xfffd
ori $0, $31, 0xffff
lui $0, 0xfffa
nop
lui $2, 0xfffd
ori $31, $2, 0xfffc
jal jump20
lui $31, 0
add $31, $0, $2
ori $2, $2, 0xfffa
sub $0, $31, $2
nop
add $31, $0, $2
sub $2, $2, $0
sub $2, $31, $2
lui $2, 0xfffd
nop
beq $31, $2, label52
nop
label53:
ori $2, $2, 0xfffa
nop
nop
sub $31, $2, $2
add $2, $2, $2
sub $2, $0, $0
lui $0, 0xfffb
beq $2, $0, label54
sw $0, 6988($2)
label55:
jal jump21
lui $1, 0xffff
add $2, $0, $2
jal jump22
lui $31, 0
sub $2, $0, $2
beq $0, $31, label56
nop
label57:
nop
jal jump23
lui $31, 0
sub $2, $31, $2
add $31, $31, $2
ori $31, $2, 0xfffb
add $31, $0, $2
lui $2, 0xfffd
add $2, $2, $2
lui $2, 0xfffd
ori $2, $2, 0xfffd
sub $31, $0, $31
beq $2, $0, label58
nop
label59:
ori $0, $2, 0xfffa
ori $2, $2, 0xfffc
add $2, $2, $31
add $3, $2, $3
sub $2, $3, $2
sub $3, $2, $31
beq $2, $2, label60
nop
label61:
ori $2, $3, 0xfffe
add $2, $2, $31
ori $2, $31, 0xfffc
add $3, $2, $2
jal jump24
lui $1, 0xffff
ori $3, $2, 0xfffc
sub $2, $2, $3
lui $2, 0xfffd
beq $31, $31, label62
sub $3, $31, $31
label63:
jal jump25
sw $31, 0($0)
nop
sub $2, $2, $3
sub $2, $2, $2
lui $3, 0xffff
nop
beq $2, $3, label64
nop
label65:
beq $3, $2, label66
nop
label67:
sub $3, $31, $31
add $2, $2, $31
sub $2, $2, $2
nop
add $2, $3, $2
jal jump26
sw $31, 0($0)
beq $2, $31, label68
nop
label69:
lui $2, 0xfffc
jal jump27
lui $1, 0xffff
beq $2, $3, label70
nop
label71:
ori $3, $2, 0xfffc
ori $2, $2, 0xfffb
ori $2, $2, 0xfffa
nop
jal jump28
sw $31, 0($0)
add $31, $2, $3
jal jump29
lui $31, 0
lui $31, 0xfffb
nop
nop
ori $3, $2, 0xfffc
beq $3, $3, label72
lui $2, 0xfffb
label73:
beq $2, $3, label74
nop
label75:
beq $2, $3, label76
nop
label77:
beq $2, $2, label78
ori $31, $2, 0xfffd
label79:
sub $2, $2, $2
add $31, $2, $2
jal jump30
lui $31, 0
sub $2, $3, $3
nop
add $15, $31, $13
lui $31, 0xfffb
nop
jal jump31
lui $31, 0
lui $13, 0xffff
sub $14, $14, $13
ori $31, $13, 0xfffa
nop
nop
add $15, $14, $15
ori $15, $14, 0xfffe
beq $15, $14, label80
nop
label81:
beq $14, $14, label82
nop
label83:
beq $31, $14, label84
nop
label85:
jal jump32
sw $31, 0($0)
sub $13, $31, $14
lui $31, 0xffff
nop
nop
sub $15, $31, $15
jal jump33
sw $31, 0($0)
nop
sub $31, $31, $13
nop
beq $15, $15, label86
nop
label87:
beq $14, $31, label88
nop
label89:
beq $13, $31, label90
nop
label91:
nop
sub $31, $14, $15
ori $13, $14, 0xffff
sub $13, $15, $14
add $14, $31, $31
add $14, $14, $31
lui $14, 0xfffd
nop
jal jump34
lui $31, 0
lui $15, 0xfffd
jal jump35
lui $31, 0
add $14, $14, $14
jal jump36
lui $1, 0xffff
add $14, $14, $31
beq $15, $13, label92
nop
label93:
nop
add $14, $31, $15
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
beq $13, $15, label94
nop
label95:
lui $13, 0xffff
nop
sub $27, $31, $27
sub $27, $31, $31
beq $28, $28, label96
lui $31, 0xfffd
label97:
beq $27, $28, label98
nop
label99:
add $31, $28, $26
jal jump39
lui $1, 0xffff
sub $26, $26, $31
nop
jal jump40
lui $31, 0
lui $31, 0xfffe
jal jump41
lui $31, 0
sub $26, $26, $31
beq $27, $28, label100
nop
label101:
beq $31, $27, label102
sw $27, 6580($31)
label103:
lui $27, 0xfffe
add $26, $31, $27
sub $31, $27, $26
beq $31, $26, label104
nop
label105:
lui $31, 0xfffd
nop
jal jump42
lui $31, 0
sub $28, $27, $26
sub $26, $26, $26
add $28, $28, $26
beq $31, $27, label106
nop
label107:
jal jump43
lui $1, 0xffff
add $26, $26, $28
ori $28, $28, 0xfffd
beq $28, $28, label108
ori $31, $28, 0xffff
label109:
nop
lui $27, 0xfffd
nop
sub $28, $28, $27
add $27, $31, $26
add $28, $28, $26
nop
jal jump44
lui $1, 0xffff
sub $28, $31, $28
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
lui $31, 0xfffa
add $28, $28, $28
add $31, $28, $31
nop
sub $27, $28, $28
nop
beq $28, $31, label110
nop
label111:
lui $27, 0xfffc
lui $27, 0xfffa
nop
add $4, $3, $5
jal jump47
lui $1, 0xffff
add $4, $31, $3
jal jump48
sw $31, 0($0)
ori $4, $31, 0xfffc
beq $4, $3, label112
nop
label113:
ori $5, $4, 0xfffe
add $3, $5, $4
jal jump49
lui $31, 0
nop
sub $5, $31, $5
beq $31, $5, label114
nop
label115:
sub $4, $5, $5
beq $5, $5, label116
nop
label117:
beq $3, $5, label118
nop
label119:
add $3, $3, $4
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
add $4, $5, $5
ori $31, $5, 0xffff
beq $5, $31, label120
nop
label121:
lui $5, 0xfffa
lui $5, 0xfffc
jal jump52
sw $31, 0($0)
ori $5, $5, 0xfffb
beq $31, $3, label122
nop
label123:
nop
sub $5, $3, $3
nop
ori $3, $4, 0xffff
add $3, $5, $31
lui $31, 0xfffd
sub $3, $31, $5
sub $4, $3, $3
ori $5, $4, 0xfffa
jal jump53
lui $31, 0
nop
beq $31, $5, label124
nop
label125:
sub $5, $5, $3
ori $5, $5, 0xfffd
lui $4, 0xffff
jal jump54
lui $31, 0
lui $31, 0xfffc
nop
nop
beq $5, $4, label126
nop
label127:
nop
ori $31, $4, 0xfffe
nop
jal jump55
lui $31, 0
beq $15, $15, label128
nop
label129:
beq $15, $14, label130
nop
label131:
lui $15, 0xfffb
add $14, $15, $16
jal jump56
lui $1, 0xffff
beq $31, $31, label132
nop
label133:
jal jump57
lui $31, 0
add $15, $14, $14
add $16, $31, $31
sub $15, $16, $14
beq $15, $31, label134
nop
label135:
sub $31, $16, $16
jal jump58
lui $31, 0
sub $14, $14, $14
ori $15, $31, 0xfffd
add $31, $14, $15
nop
beq $31, $15, label136
nop
label137:
lui $15, 0xfffa
nop
ori $15, $31, 0xfffb
jal jump59
lui $31, 0
sub $16, $31, $14
beq $16, $31, label138
nop
label139:
jal jump60
lui $1, 0xffff
ori $15, $14, 0xfffb
ori $15, $16, 0xfffa
nop
jal jump61
sw $31, 0($0)
add $15, $16, $14
lui $31, 0xfffa
lui $14, 0xfffc
nop
ori $14, $14, 0xffff
nop
sub $14, $31, $14
sub $15, $14, $14
jal jump62
lui $1, 0xffff
add $16, $15, $15
nop
jal jump63
sw $31, 0($0)
add $31, $14, $14
ori $16, $16, 0xfffe
jal jump64
lui $31, 0
lui $14, 0xfffe
lui $16, 0xfffe
lui $31, 0xffff
ori $15, $15, 0xffff
beq $15, $14, label140
nop
label141:
jal jump65
lui $1, 0xffff
nop
ori $22, $21, 0xfffe
jal jump66
lui $1, 0xffff
nop
jal jump67
sw $31, 0($0)
nop
jal jump68
lui $31, 0
ori $21, $21, 0xfffd
ori $21, $22, 0xfffe
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
lui $20, 0xfffa
beq $21, $31, label142
nop
label143:
ori $21, $21, 0xfffc
jal jump71
lui $31, 0
add $21, $21, $31
jal jump72
lui $31, 0
sub $22, $22, $21
ori $20, $31, 0xfffb
jal jump73
lui $31, 0
add $22, $20, $31
nop
sub $21, $22, $20
nop
add $31, $31, $31
add $20, $31, $21
add $31, $22, $20
sub $21, $22, $20
lui $20, 0xfffc
jal jump74
sw $31, 0($0)
sub $22, $31, $22
ori $31, $31, 0xfffc
lui $21, 0xfffd
ori $20, $21, 0xfffc
lui $22, 0xfffd
nop
add $20, $31, $20
beq $22, $20, label144
nop
label145:
jal jump75
lui $31, 0
beq $20, $21, label146
nop
label147:
ori $22, $22, 0xfffe
beq $21, $20, label148
nop
label149:
lui $21, 0xfffa
sub $20, $21, $21
jal jump76
lui $31, 0
jal jump77
lui $31, 0
ori $20, $22, 0xfffc
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
add $3, $2, $31
jal jump81
lui $31, 0
beq $2, $3, label150
nop
label151:
beq $3, $31, label152
nop
label153:
add $2, $31, $2
nop
jal jump82
lui $31, 0
ori $31, $2, 0xfffe
jal jump83
lui $31, 0
sub $2, $31, $2
lui $3, 0xfffc
jal jump84
sw $31, 0($0)
add $2, $2, $2
jal jump85
lui $31, 0
beq $3, $2, label154
nop
label155:
nop
ori $31, $3, 0xfffb
sub $2, $3, $3
jal jump86
lui $31, 0
beq $2, $2, label156
nop
label157:
add $3, $31, $31
nop
nop
lui $2, 0xfffa
lui $31, 0xfffd
nop
lui $2, 0xfffd
nop
ori $31, $31, 0xfffa
ori $2, $2, 0xfffd
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
ori $2, $2, 0xfffe
nop
lui $3, 0xfffe
jal jump89
sw $31, 0($0)
sub $2, $3, $3
lui $3, 0xfffd
sub $2, $3, $2
beq $2, $31, label158
nop
label159:
ori $3, $2, 0xfffa
ori $31, $2, 0xfffa
beq $3, $2, label160
nop
label161:
ori $2, $31, 0xfffc
beq $3, $31, label162
nop
label163:
lui $3, 0xfffa
add $3, $31, $3
beq $3, $31, label164
nop
label165:
jal jump90
lui $31, 0
ori $4, $4, 0xfffb
ori $6, $5, 0xfffb
sub $31, $4, $4
ori $4, $5, 0xffff
ori $6, $4, 0xfffa
beq $5, $6, label166
nop
label167:
jal jump91
sw $31, 0($0)
ori $4, $5, 0xffff
ori $6, $31, 0xfffb
beq $5, $5, label168
lui $4, 0xfffb
label169:
jal jump92
sw $31, 0($0)
nop
lui $4, 0xfffa
lui $4, 0xfffa
add $31, $31, $6
nop
lui $31, 0xfffa
add $4, $5, $5
ori $5, $4, 0xffff
ori $4, $31, 0xffff
ori $31, $6, 0xfffb
lui $4, 0xfffb
nop
sub $6, $5, $4
beq $4, $6, label170
nop
label171:
ori $6, $6, 0xfffa
nop
lui $31, 0xffff
beq $5, $4, label172
nop
label173:
sub $31, $31, $6
jal jump93
sw $31, 0($0)
lui $5, 0xfffb
beq $4, $6, label174
nop
label175:
nop
beq $31, $5, label176
nop
label177:
ori $6, $4, 0xfffd
nop
add $5, $31, $4
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
ori $6, $5, 0xfffd
jal jump96
sw $31, 0($0)
add $6, $6, $4
jal jump97
lui $31, 0
add $5, $31, $31
sub $4, $4, $31
nop
ori $31, $6, 0xfffe
sub $31, $6, $5
nop
beq $31, $26, label178
nop
label179:
lui $27, 0xfffb
beq $31, $27, label180
nop
label181:
ori $31, $31, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffd
ori $27, $31, 0xfffe
add $31, $31, $28
add $26, $31, $28
add $26, $28, $31
add $27, $31, $31
beq $28, $28, label182
nop
label183:
lui $27, 0xfffa
jal jump98
lui $1, 0xffff
beq $31, $26, label184
nop
label185:
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
nop
lui $27, 0xfffe
add $31, $26, $27
nop
beq $28, $28, label186
lui $27, 0xffff
label187:
jal jump101
lui $31, 0
lui $31, 0xfffb
beq $26, $26, label188
sub $31, $26, $26
label189:
ori $31, $31, 0xfffa
nop
nop
jal jump102
lui $31, 0
add $27, $26, $31
beq $27, $26, label190
ori $28, $27, 0xfffb
label191:
sub $26, $31, $31
jal jump103
lui $31, 0
add $27, $31, $31
lui $26, 0xfffd
lui $27, 0xfffe
add $28, $26, $27
lui $27, 0xfffc
ori $31, $27, 0xffff
sub $27, $27, $26
beq $28, $26, label192
nop
label193:
sub $26, $26, $31
add $27, $26, $27
sub $27, $28, $27
ori $26, $26, 0xfffb
jal jump104
lui $1, 0xffff
ori $27, $26, 0xfffc
beq $28, $28, label194
nop
label195:
ori $27, $28, 0xfffe
jal jump105
lui $1, 0xffff
ori $13, $31, 0xfffe
add $31, $11, $13
nop
jal jump106
sw $31, 0($0)
beq $11, $31, label196
nop
label197:
ori $13, $12, 0xffff
jal jump107
lui $1, 0xffff
lui $11, 0xfffc
lui $31, 0xffff
jal jump108
lui $1, 0xffff
beq $11, $13, label198
nop
label199:
lui $31, 0xfffa
jal jump109
sw $31, 0($0)
lui $11, 0xfffa
jal jump110
lui $31, 0
beq $31, $13, label200
nop
label201:
jal jump111
lui $1, 0xffff
beq $31, $11, label202
nop
label203:
ori $12, $11, 0xfffa
jal jump112
sw $31, 0($0)
add $12, $13, $13
beq $12, $13, label204
nop
label205:
ori $11, $13, 0xfffc
ori $11, $31, 0xfffa
nop
sub $11, $13, $31
nop
sub $12, $13, $31
nop
sub $13, $12, $11
lui $13, 0xfffd
jal jump113
lui $31, 0
add $13, $12, $13
beq $12, $11, label206
lui $13, 0xfffb
label207:
beq $11, $12, label208
nop
label209:
beq $31, $13, label210
nop
label211:
beq $13, $31, label212
nop
label213:
beq $31, $11, label214
nop
label215:
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
ori $12, $11, 0xffff
ori $12, $31, 0xfffa
nop
add $12, $31, $12
sub $12, $12, $11
add $31, $31, $31
ori $12, $13, 0xfffb
nop
ori $13, $13, 0xffff
ori $12, $13, 0xfffa
add $31, $31, $20
lui $31, 0xfffc
lui $18, 0xfffe
sub $31, $31, $18
beq $31, $19, label216
nop
label217:
beq $31, $20, label218
nop
label219:
nop
lui $20, 0xfffb
ori $19, $19, 0xfffa
nop
jal jump116
sw $31, 0($0)
nop
nop
add $20, $18, $20
add $18, $18, $20
ori $19, $18, 0xfffa
lui $19, 0xfffa
add $31, $31, $20
beq $31, $20, label220
nop
label221:
jal jump117
lui $31, 0
add $19, $20, $31
ori $31, $19, 0xfffb
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
beq $20, $19, label222
nop
label223:
add $19, $20, $31
ori $31, $31, 0xfffb
ori $18, $19, 0xfffa
sub $20, $31, $20
nop
jal jump120
lui $1, 0xffff
nop
lui $20, 0xfffd
jal jump121
sw $31, 0($0)
beq $20, $31, label224
nop
label225:
nop
jal jump122
lui $1, 0xffff
add $31, $31, $20
beq $31, $19, label226
nop
label227:
lui $31, 0xfffc
jal jump123
sw $31, 0($0)
add $18, $18, $18
add $19, $31, $31
sub $31, $31, $31
ori $20, $19, 0xffff
lui $19, 0xfffa
add $19, $20, $20
lui $19, 0xfffa
nop
sub $31, $31, $19
beq $10, $10, label228
add $31, $10, $10
label229:
ori $31, $10, 0xffff
sub $8, $8, $10
add $8, $31, $31
jal jump124
sw $31, 0($0)
add $9, $9, $31
jal jump125
sw $31, 0($0)
beq $31, $31, label230
nop
label231:
beq $8, $8, label232
lui $10, 0xfffc
label233:
ori $8, $31, 0xfffc
nop
beq $10, $9, label234
nop
label235:
add $9, $31, $8
beq $10, $9, label236
nop
label237:
beq $10, $10, label238
sub $31, $10, $10
label239:
add $31, $8, $31
beq $31, $9, label240
nop
label241:
nop
add $10, $9, $8
beq $31, $10, label242
nop
label243:
ori $8, $31, 0xfffc
nop
ori $10, $31, 0xffff
ori $9, $9, 0xfffd
add $9, $9, $8
sub $10, $10, $8
lui $8, 0xfffb
jal jump126
lui $1, 0xffff
add $10, $31, $31
ori $8, $9, 0xfffa
lui $10, 0xfffd
beq $8, $8, label244
add $10, $8, $8
label245:
jal jump127
lui $1, 0xffff
nop
beq $9, $9, label246
add $8, $9, $9
label247:
beq $31, $10, label248
nop
label249:
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
sub $9, $31, $9
ori $9, $9, 0xfffd
jal jump130
sw $31, 0($0)
add $31, $31, $31
sub $10, $8, $31
lui $8, 0xfffd
add $9, $9, $8
nop
sub $10, $10, $8
sub $31, $9, $31
beq $31, $9, label250
nop
label251:
jal jump131
lui $31, 0
nop
sub $12, $13, $12
jal jump132
lui $1, 0xffff
ori $13, $31, 0xffff
sub $12, $12, $31
beq $11, $12, label252
nop
label253:
sub $12, $31, $13
beq $12, $11, label254
nop
label255:
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
lui $11, 0xfffe
jal jump135
sw $31, 0($0)
sub $11, $31, $12
nop
nop
lui $13, 0xfffe
sub $11, $12, $12
add $11, $31, $11
jal jump136
sw $31, 0($0)
add $31, $11, $31
beq $11, $11, label256
sw $11, -8560($11)
label257:
beq $11, $11, label258
sub $12, $11, $11
label259:
ori $12, $12, 0xfffa
lui $11, 0xfffa
beq $13, $13, label260
add $31, $13, $13
label261:
beq $13, $11, label262
nop
label263:
nop
sub $13, $13, $11
add $13, $13, $12
sub $12, $11, $13
nop
jal jump137
sw $31, 0($0)
add $11, $31, $12
nop
nop
jal jump138
sw $31, 0($0)
lui $13, 0xfffa
ori $11, $11, 0xfffa
ori $11, $31, 0xfffb
ori $31, $12, 0xfffa
add $31, $31, $31
beq $31, $11, label264
nop
label265:
sub $31, $12, $31
ori $13, $12, 0xfffd
add $12, $11, $12
add $31, $13, $31
sub $13, $31, $13
nop
jal jump139
lui $31, 0
sub $9, $31, $8
sub $8, $8, $10
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
ori $9, $9, 0xffff
nop
add $9, $10, $31
nop
add $8, $8, $9
beq $9, $10, label266
nop
label267:
sub $10, $8, $10
add $9, $10, $31
jal jump142
lui $31, 0
beq $31, $31, label268
ori $10, $31, 0xfffc
label269:
sub $10, $31, $31
sub $10, $10, $9
ori $10, $9, 0xfffa
jal jump143
lui $31, 0
ori $9, $9, 0xfffb
jal jump144
sw $31, 0($0)
ori $10, $31, 0xfffe
ori $31, $8, 0xfffa
beq $8, $8, label270
nop
label271:
ori $9, $10, 0xfffc
beq $9, $9, label272
ori $8, $9, 0xfffc
label273:
beq $9, $8, label274
nop
label275:
beq $8, $31, label276
nop
label277:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
add $8, $31, $8
lui $31, 0xfffc
sub $9, $8, $9
sub $9, $8, $10
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
lui $31, 0xffff
sub $10, $8, $8
sub $31, $10, $10
ori $8, $9, 0xfffa
jal jump150
lui $1, 0xffff
beq $9, $9, label278
nop
label279:
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $1, 0xffff
ori $10, $10, 0xfffa
beq $10, $8, label280
nop
label281:
add $31, $8, $8
jal jump154
lui $31, 0
nop
sub $29, $28, $28
nop
jal jump155
sw $31, 0($0)
beq $27, $31, label282
nop
label283:
beq $29, $27, label284
nop
label285:
lui $29, 0xfffa
beq $27, $29, label286
nop
label287:
lui $28, 0xfffc
nop
jal jump156
lui $1, 0xffff
sub $28, $27, $27
lui $29, 0xfffd
sub $31, $27, $28
add $29, $29, $29
add $28, $29, $29
jal jump157
sw $31, 0($0)
nop
beq $27, $31, label288
nop
label289:
beq $29, $28, label290
nop
label291:
nop
beq $29, $27, label292
nop
label293:
jal jump158
lui $31, 0
sub $29, $27, $31
jal jump159
sw $31, 0($0)
nop
lui $28, 0xfffc
beq $29, $28, label294
nop
label295:
beq $28, $28, label296
ori $27, $28, 0xfffc
label297:
nop
beq $28, $31, label298
nop
label299:
add $29, $28, $28
lui $29, 0xfffe
lui $28, 0xfffc
lui $29, 0xfffb
jal jump160
sw $31, 0($0)
add $29, $28, $27
jal jump161
lui $1, 0xffff
nop
jal jump162
lui $1, 0xffff
nop
jal jump163
sw $31, 0($0)
add $29, $28, $31
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
ori $31, $31, 0xfffe
add $31, $31, $27
lui $28, 0xfffe
lui $28, 0xffff
ori $29, $29, 0xffff
nop
sub $6, $6, $31
beq $6, $7, label300
nop
label301:
sub $7, $31, $6
sub $31, $8, $8
beq $6, $6, label302
lui $31, 0xfffe
label303:
sub $31, $6, $7
nop
jal jump166
lui $31, 0
add $6, $6, $6
add $6, $8, $7
beq $7, $6, label304
nop
label305:
beq $6, $8, label306
nop
label307:
add $8, $6, $8
beq $8, $6, label308
ori $7, $8, 0xfffe
label309:
ori $8, $6, 0xfffb
sub $7, $7, $31
beq $8, $31, label310
nop
label311:
lui $31, 0xfffd
add $8, $31, $6
beq $31, $6, label312
nop
label313:
jal jump167
sw $31, 0($0)
add $8, $6, $6
beq $7, $6, label314
nop
label315:
lui $31, 0xfffe
lui $8, 0xffff
beq $8, $7, label316
nop
label317:
add $31, $8, $6
add $7, $6, $6
beq $8, $7, label318
nop
label319:
nop
nop
add $7, $7, $6
lui $6, 0xfffe
ori $6, $7, 0xfffc
sub $31, $6, $8
lui $31, 0xfffa
lui $7, 0xfffc
ori $7, $8, 0xfffa
ori $31, $7, 0xfffb
ori $7, $7, 0xfffc
jal jump168
sw $31, 0($0)
jal jump169
lui $31, 0
add $31, $8, $8
beq $8, $7, label320
nop
label321:
jal jump170
sw $31, 0($0)
sub $8, $7, $31
nop
jal jump171
lui $31, 0
beq $6, $8, label322
nop
label323:
ori $31, $12, 0xfffb
ori $12, $31, 0xffff
nop
sub $31, $31, $31
add $13, $11, $13
nop
jal jump172
sw $31, 0($0)
nop
sub $31, $12, $31
jal jump173
lui $31, 0
add $11, $11, $13
lui $13, 0xfffb
jal jump174
lui $1, 0xffff
beq $11, $13, label324
nop
label325:
sub $31, $12, $12
ori $12, $31, 0xfffd
sub $12, $12, $11
lui $31, 0xfffa
beq $11, $11, label326
nop
label327:
nop
jal jump175
lui $1, 0xffff
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
beq $12, $11, label328
nop
label329:
lui $31, 0xfffc
lui $11, 0xfffe
add $11, $13, $11
sub $31, $12, $13
beq $13, $13, label330
nop
label331:
ori $13, $13, 0xfffd
beq $12, $12, label332
ori $11, $12, 0xffff
label333:
beq $31, $31, label334
nop
label335:
nop
lui $12, 0xfffc
nop
beq $31, $11, label336
nop
label337:
add $12, $11, $31
ori $12, $13, 0xfffd
beq $11, $12, label338
nop
label339:
add $12, $11, $11
jal jump178
lui $31, 0
beq $12, $13, label340
nop
label341:
ori $11, $13, 0xfffa
lui $12, 0xfffd
add $12, $31, $11
lui $31, 0xfffd
beq $12, $13, label342
nop
label343:
lui $31, 0xfffa
lui $13, 0xfffb
beq $31, $31, label344
nop
label345:
beq $0, $0, end
nop
label0:
beq $31, $15, label1
nop
label2:
beq $31, $15, label3
nop
label4:
beq $15, $15, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
jump1:
ori $31, $31, 12336
jr $31
nop
jump2:
ori $31, $31, 12348
jr $31
nop
label6:
beq $14, $16, label7
nop
jump3:
ori $31, $31, 12376
jr $31
sub $16, $16, $31
label8:
beq $16, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
label10:
beq $14, $14, label11
ori $31, $14, 0xffff
jump6:
ori $31, $31, 12448
jr $31
nop
label12:
beq $31, $15, label13
nop
jump7:
ori $31, $31, 12468
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $14, label15
nop
label16:
beq $16, $15, label17
nop
jump9:
ori $31, $31, 12524
jr $31
nop
label18:
beq $14, $15, label19
nop
label20:
beq $16, $16, label21
nop
label22:
beq $31, $14, label23
nop
label24:
beq $16, $14, label25
nop
label26:
beq $24, $25, label27
nop
label28:
beq $24, $24, label29
ori $25, $24, 0xffff
label30:
beq $31, $23, label31
nop
jump10:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump11:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label32:
beq $24, $25, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $25, $25, label35
nop
jump13:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump14:
ori $31, $31, 12728
jr $31
add $25, $31, $25
label36:
beq $25, $23, label37
nop
label38:
beq $24, $25, label39
nop
label40:
beq $31, $23, label41
nop
label42:
beq $23, $23, label43
nop
label44:
beq $31, $31, label45
sub $25, $31, $31
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump17:
ori $31, $31, 12828
jr $31
lui $24, 0xfffa
label46:
beq $23, $31, label47
nop
label48:
beq $25, $24, label49
nop
jump18:
ori $31, $31, 12860
jr $31
add $31, $24, $25
label50:
beq $0, $0, label51
ori $31, $0, 0xffff
jump19:
lw $31, 0($0)
jr $31
sub $0, $31, $0
jump20:
ori $31, $31, 12920
jr $31
lui $31, 0xfffb
label52:
beq $31, $2, label53
nop
label54:
beq $2, $0, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump22:
ori $31, $31, 13020
jr $31
lw $31, 6028($0)
label56:
beq $0, $31, label57
nop
jump23:
ori $31, $31, 13044
jr $31
lw $0, 5332($2)
label58:
beq $2, $0, label59
nop
label60:
beq $2, $2, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label62:
beq $31, $31, label63
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label64:
beq $2, $3, label65
nop
label66:
beq $3, $2, label67
nop
jump26:
lw $31, 0($0)
jr $31
sw $3, 3324($2)
label68:
beq $2, $31, label69
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label70:
beq $2, $3, label71
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13300
jr $31
sub $31, $3, $2
label72:
beq $3, $3, label73
nop
label74:
beq $2, $3, label75
nop
label76:
beq $2, $3, label77
nop
label78:
beq $2, $2, label79
add $31, $2, $2
jump30:
ori $31, $31, 13364
jr $31
lui $2, 0xfffe
jump31:
ori $31, $31, 13392
jr $31
add $31, $15, $15
label80:
beq $15, $14, label81
nop
label82:
beq $14, $14, label83
nop
label84:
beq $31, $14, label85
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $13, $31, $15
label86:
beq $15, $15, label87
nop
label88:
beq $14, $31, label89
nop
label90:
beq $13, $31, label91
nop
jump34:
ori $31, $31, 13556
jr $31
lui $31, 0xfffa
jump35:
ori $31, $31, 13568
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label92:
beq $15, $13, label93
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $13, $15, label95
nop
label96:
beq $28, $28, label97
ori $31, $28, 0xffff
label98:
beq $27, $28, label99
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13684
jr $31
sub $28, $28, $28
jump41:
ori $31, $31, 13696
jr $31
ori $31, $31, 0xfffb
label100:
beq $27, $28, label101
nop
label102:
beq $31, $27, label103
nop
label104:
beq $31, $26, label105
nop
jump42:
ori $31, $31, 13752
jr $31
nop
label106:
beq $31, $27, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
label108:
beq $28, $28, label109
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 9060($26)
jump46:
lw $31, 0($0)
jr $31
lw $26, 3228($26)
label110:
beq $28, $31, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $3
jump48:
lw $31, 0($0)
jr $31
nop
label112:
beq $4, $3, label113
nop
jump49:
ori $31, $31, 13952
jr $31
sub $5, $3, $5
label114:
beq $31, $5, label115
nop
label116:
beq $5, $5, label117
nop
label118:
beq $3, $5, label119
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label120:
beq $5, $31, label121
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label122:
beq $31, $3, label123
nop
jump53:
ori $31, $31, 14096
jr $31
sub $31, $31, $5
label124:
beq $31, $5, label125
nop
jump54:
ori $31, $31, 14128
jr $31
add $3, $4, $5
label126:
beq $5, $4, label127
nop
jump55:
ori $31, $31, 14168
jr $31
add $14, $16, $15
label128:
beq $15, $15, label129
add $16, $15, $15
label130:
beq $15, $14, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label132:
beq $31, $31, label133
nop
jump57:
ori $31, $31, 14216
jr $31
nop
label134:
beq $15, $31, label135
nop
jump58:
ori $31, $31, 14248
jr $31
sub $14, $31, $16
label136:
beq $31, $15, label137
ori $14, $31, 0xfffc
jump59:
ori $31, $31, 14292
jr $31
sub $31, $15, $16
label138:
beq $16, $31, label139
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 10744($15)
jump63:
lw $31, 0($0)
jr $31
lw $15, 6556($15)
jump64:
ori $31, $31, 14404
jr $31
add $14, $31, $16
label140:
beq $15, $14, label141
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $20, $21, $21
jump68:
ori $31, $31, 14476
jr $31
nop
jump69:
ori $31, $31, 14492
jr $31
ori $21, $20, 0xffff
jump70:
lw $31, 0($0)
jr $31
nop
label142:
beq $21, $31, label143
nop
jump71:
ori $31, $31, 14524
jr $31
nop
jump72:
ori $31, $31, 14536
jr $31
nop
jump73:
ori $31, $31, 14552
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label144:
beq $22, $20, label145
nop
jump75:
ori $31, $31, 14640
jr $31
nop
label146:
beq $20, $21, label147
nop
label148:
beq $21, $20, label149
nop
jump76:
ori $31, $31, 14676
jr $31
nop
jump77:
ori $31, $31, 14684
jr $31
add $21, $31, $21
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump81:
ori $31, $31, 14724
jr $31
sub $2, $3, $3
label150:
beq $2, $3, label151
nop
label152:
beq $3, $31, label153
nop
jump82:
ori $31, $31, 14756
jr $31
add $2, $2, $3
jump83:
ori $31, $31, 14768
jr $31
add $2, $31, $3
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14796
jr $31
lui $2, 0xfffc
label154:
beq $3, $2, label155
nop
jump86:
ori $31, $31, 14824
jr $31
lui $2, 0xfffd
label156:
beq $2, $2, label157
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump88:
ori $31, $31, 14888
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label158:
beq $2, $31, label159
nop
label160:
beq $3, $2, label161
nop
label162:
beq $3, $31, label163
nop
label164:
beq $3, $31, label165
nop
jump90:
ori $31, $31, 14980
jr $31
sub $2, $2, $2
label166:
beq $5, $6, label167
sub $4, $5, $6
jump91:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label168:
beq $5, $5, label169
nop
jump92:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
label170:
beq $4, $6, label171
nop
label172:
beq $5, $4, label173
nop
jump93:
lw $31, 0($0)
jr $31
nop
label174:
beq $4, $6, label175
nop
label176:
beq $31, $5, label177
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump96:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump97:
ori $31, $31, 15208
jr $31
lui $6, 0xfffa
label178:
beq $31, $26, label179
nop
label180:
beq $31, $27, label181
nop
label182:
beq $28, $28, label183
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $26, label185
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15328
jr $31
nop
label186:
beq $28, $28, label187
nop
jump101:
ori $31, $31, 15360
jr $31
nop
label188:
beq $26, $26, label189
nop
jump102:
ori $31, $31, 15392
jr $31
lui $27, 0xfffd
label190:
beq $27, $26, label191
lui $28, 0xfffe
jump103:
ori $31, $31, 15416
jr $31
ori $28, $27, 0xfffc
label192:
beq $28, $26, label193
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
label194:
beq $28, $28, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $27
jump106:
lw $31, 0($0)
jr $31
add $31, $13, $31
label196:
beq $11, $31, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $11, $13, label199
nop
jump109:
lw $31, 0($0)
jr $31
add $13, $11, $12
jump110:
ori $31, $31, 15588
jr $31
add $13, $11, $13
label200:
beq $31, $13, label201
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label202:
beq $31, $11, label203
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label204:
beq $12, $13, label205
nop
jump113:
ori $31, $31, 15680
jr $31
nop
label206:
beq $12, $11, label207
sub $13, $12, $11
label208:
beq $11, $12, label209
ori $31, $11, 0xfffd
label210:
beq $31, $13, label211
nop
label212:
beq $13, $31, label213
nop
label214:
beq $31, $11, label215
nop
jump114:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump115:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffb
label216:
beq $31, $19, label217
nop
label218:
beq $31, $20, label219
nop
jump116:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $20, label221
nop
jump117:
ori $31, $31, 15880
jr $31
add $18, $31, $20
jump118:
lw $31, 0($0)
jr $31
ori $20, $18, 0xffff
jump119:
ori $31, $31, 15904
jr $31
sub $20, $31, $31
label222:
beq $20, $19, label223
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 6156($19)
jump121:
lw $31, 0($0)
jr $31
nop
label224:
beq $20, $31, label225
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 484($19)
label226:
beq $31, $19, label227
nop
jump123:
lw $31, 0($0)
jr $31
add $20, $20, $31
label228:
beq $10, $10, label229
add $31, $10, $10
jump124:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump125:
lw $31, 0($0)
jr $31
add $8, $10, $9
label230:
beq $31, $31, label231
nop
label232:
beq $8, $8, label233
lui $10, 0xfffb
label234:
beq $10, $9, label235
nop
label236:
beq $10, $9, label237
nop
label238:
beq $10, $10, label239
sub $31, $10, $10
label240:
beq $31, $9, label241
nop
label242:
beq $31, $10, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
label244:
beq $8, $8, label245
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label246:
beq $9, $9, label247
nop
label248:
beq $31, $10, label249
nop
jump128:
ori $31, $31, 16248
jr $31
ori $31, $31, 0xfffa
jump129:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump130:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label250:
beq $31, $9, label251
nop
jump131:
ori $31, $31, 16316
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $11, $12, label253
nop
label254:
beq $12, $11, label255
nop
jump133:
ori $31, $31, 16372
jr $31
lui $13, 0xfffc
jump134:
lw $31, 0($0)
jr $31
sub $13, $11, $12
jump135:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
label256:
beq $11, $11, label257
sub $12, $11, $11
label258:
beq $11, $11, label259
add $12, $11, $11
label260:
beq $13, $13, label261
add $31, $13, $13
label262:
beq $13, $11, label263
nop
jump137:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump138:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label264:
beq $31, $11, label265
nop
jump139:
ori $31, $31, 16576
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump141:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label266:
beq $9, $10, label267
nop
jump142:
ori $31, $31, 16644
jr $31
lui $9, 0xfffe
label268:
beq $31, $31, label269
lw $10, 11192($31)
jump143:
ori $31, $31, 16672
jr $31
sub $31, $8, $8
jump144:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label270:
beq $8, $8, label271
nop
label272:
beq $9, $9, label273
ori $8, $9, 0xfffc
label274:
beq $9, $8, label275
add $31, $9, $8
label276:
beq $8, $31, label277
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
jump149:
ori $31, $31, 16784
jr $31
sub $31, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $9, $9, label279
sub $8, $9, $9
jump151:
lw $31, 0($0)
jr $31
lw $9, 940($10)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
label280:
beq $10, $8, label281
nop
jump154:
ori $31, $31, 16868
jr $31
lui $31, 0xfffd
jump155:
lw $31, 0($0)
jr $31
sub $29, $28, $31
label282:
beq $27, $31, label283
nop
label284:
beq $29, $27, label285
nop
label286:
beq $27, $29, label287
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump157:
lw $31, 0($0)
jr $31
sub $29, $28, $29
label288:
beq $27, $31, label289
nop
label290:
beq $29, $28, label291
nop
label292:
beq $29, $27, label293
nop
jump158:
ori $31, $31, 17000
jr $31
add $28, $27, $28
jump159:
lw $31, 0($0)
jr $31
nop
label294:
beq $29, $28, label295
nop
label296:
beq $28, $28, label297
lui $27, 0xfffd
label298:
beq $28, $31, label299
nop
jump160:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
jump165:
ori $31, $31, 17128
jr $31
ori $31, $28, 0xffff
label300:
beq $6, $7, label301
nop
label302:
beq $6, $6, label303
nop
jump166:
ori $31, $31, 17196
jr $31
add $6, $6, $31
label304:
beq $7, $6, label305
nop
label306:
beq $6, $8, label307
nop
label308:
beq $8, $6, label309
sub $7, $8, $6
label310:
beq $8, $31, label311
nop
label312:
beq $31, $6, label313
nop
jump167:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label314:
beq $7, $6, label315
nop
label316:
beq $8, $7, label317
nop
label318:
beq $8, $7, label319
nop
jump168:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump169:
ori $31, $31, 17376
jr $31
nop
label320:
beq $8, $7, label321
nop
jump170:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump171:
ori $31, $31, 17412
jr $31
lui $31, 0xfffc
label322:
beq $6, $8, label323
nop
jump172:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump173:
ori $31, $31, 17468
jr $31
add $31, $11, $12
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $11, $13, label325
nop
label326:
beq $11, $11, label327
add $31, $11, $11
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump176:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump177:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label328:
beq $12, $11, label329
nop
label330:
beq $13, $13, label331
nop
label332:
beq $12, $12, label333
ori $11, $12, 0xfffe
label334:
beq $31, $31, label335
nop
label336:
beq $31, $11, label337
nop
label338:
beq $11, $12, label339
nop
jump178:
ori $31, $31, 17644
jr $31
sub $11, $11, $13
label340:
beq $12, $13, label341
nop
label342:
beq $12, $13, label343
nop
label344:
beq $31, $31, label345
nop
end:

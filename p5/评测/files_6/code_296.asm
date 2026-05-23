lui $0, 0x9eb5
ori $0, $0, 0x4f59
lui $1, 0xf74
ori $1, $1, 0xa3e4
lui $2, 0x39bc
ori $2, $2, 0xb515
lui $3, 0x18b2
ori $3, $3, 0xcfff
lui $4, 0x84fb
ori $4, $4, 0x4832
lui $5, 0xbbc0
ori $5, $5, 0x91b8
lui $6, 0xd5d2
ori $6, $6, 0x8827
lui $7, 0x8a37
ori $7, $7, 0x4e99
lui $8, 0x6cac
ori $8, $8, 0xb7c3
lui $9, 0x5482
ori $9, $9, 0xa7bd
lui $10, 0xf6ef
ori $10, $10, 0x9c03
lui $11, 0x8a35
ori $11, $11, 0x6436
lui $12, 0xdd05
ori $12, $12, 0x572d
lui $13, 0xe614
ori $13, $13, 0x679e
lui $14, 0xe740
ori $14, $14, 0xa765
lui $15, 0x5082
ori $15, $15, 0xa331
lui $16, 0x2918
ori $16, $16, 0x45f6
lui $17, 0x8c22
ori $17, $17, 0x82b7
lui $18, 0x5b95
ori $18, $18, 0xb694
lui $19, 0x525b
ori $19, $19, 0xc0df
lui $20, 0x4eb8
ori $20, $20, 0xa98f
lui $21, 0xea4f
ori $21, $21, 0x4898
lui $22, 0xfd3b
ori $22, $22, 0x7b06
lui $23, 0x8c8e
ori $23, $23, 0xccdf
lui $24, 0xe01
ori $24, $24, 0x9745
lui $25, 0xb08b
ori $25, $25, 0x385e
lui $26, 0xc10d
ori $26, $26, 0xec97
lui $27, 0x8f58
ori $27, $27, 0xcd05
lui $28, 0x231b
ori $28, $28, 0x76b6
lui $29, 0x6399
ori $29, $29, 0x7f20
lui $30, 0xd615
ori $30, $30, 0x32ba
lui $31, 0x2f51
ori $31, $31, 0x5f45
lui $31, 0xfffd
ori $16, $15, 0xffff
beq $16, $16, label0
nop
label1:
sub $17, $31, $15
beq $31, $15, label2
nop
label3:
sub $16, $15, $16
sub $15, $15, $15
ori $15, $17, 0xffff
add $31, $16, $16
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
lui $17, 0xffff
add $15, $16, $17
beq $15, $31, label4
nop
label5:
jal jump2
sw $31, 0($0)
beq $17, $16, label6
nop
label7:
jal jump3
sw $31, 0($0)
sub $31, $15, $15
sub $31, $31, $17
jal jump4
lui $31, 0
ori $15, $31, 0xffff
jal jump5
lui $31, 0
nop
beq $17, $16, label8
nop
label9:
lui $15, 0xfffe
nop
jal jump6
lui $31, 0
sub $31, $17, $15
lui $15, 0xfffe
beq $17, $31, label10
nop
label11:
add $31, $31, $17
sub $16, $17, $31
jal jump7
sw $31, 0($0)
beq $16, $31, label12
nop
label13:
add $15, $16, $15
ori $16, $15, 0xfffe
jal jump8
lui $31, 0
lui $31, 0xffff
nop
ori $31, $15, 0xffff
lui $16, 0xfffd
jal jump9
lui $31, 0
sub $31, $31, $16
ori $31, $31, 0xfffc
beq $17, $15, label14
sw $15, 3592($17)
label15:
jal jump10
lui $1, 0xffff
beq $17, $15, label16
nop
label17:
sub $31, $17, $17
jal jump11
sw $31, 0($0)
beq $31, $31, label18
add $17, $31, $31
label19:
nop
sub $24, $31, $23
ori $31, $31, 0xfffa
sub $24, $24, $25
beq $24, $31, label20
nop
label21:
jal jump12
lui $31, 0
add $24, $24, $31
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
lui $25, 0xffff
sub $25, $23, $24
sub $24, $23, $24
beq $23, $31, label22
nop
label23:
jal jump15
sw $31, 0($0)
lui $25, 0xfffe
sub $25, $23, $25
ori $25, $25, 0xfffb
beq $25, $31, label24
nop
label25:
sub $25, $25, $24
nop
nop
ori $23, $25, 0xfffa
jal jump16
lui $1, 0xffff
lui $24, 0xfffd
beq $24, $24, label26
add $31, $24, $24
label27:
add $31, $24, $23
jal jump17
lui $31, 0
nop
lui $23, 0xffff
sub $25, $25, $23
sub $23, $25, $23
lui $31, 0xfffe
jal jump18
lui $31, 0
nop
lui $25, 0xfffd
sub $24, $25, $31
lui $24, 0xffff
jal jump19
lui $31, 0
ori $24, $24, 0xfffb
beq $25, $31, label28
nop
label29:
lui $23, 0xfffa
beq $25, $31, label30
nop
label31:
ori $23, $24, 0xfffb
add $24, $24, $24
lui $24, 0xfffa
add $24, $31, $24
nop
beq $23, $31, label32
nop
label33:
ori $31, $23, 0xfffc
jal jump20
lui $1, 0xffff
add $31, $27, $31
ori $25, $31, 0xfffe
beq $26, $26, label34
ori $25, $26, 0xfffd
label35:
beq $31, $31, label36
ori $26, $31, 0xfffd
label37:
lui $26, 0xfffe
beq $27, $31, label38
nop
label39:
beq $31, $25, label40
nop
label41:
add $31, $31, $27
beq $27, $26, label42
nop
label43:
jal jump21
lui $31, 0
sub $25, $31, $31
ori $31, $25, 0xfffd
nop
jal jump22
sw $31, 0($0)
ori $25, $27, 0xfffc
ori $26, $25, 0xfffb
jal jump23
lui $1, 0xffff
sub $27, $26, $27
ori $25, $31, 0xfffd
jal jump24
lui $31, 0
ori $31, $25, 0xfffe
lui $26, 0xfffc
ori $25, $27, 0xfffd
sub $27, $25, $25
lui $31, 0xfffc
beq $27, $25, label44
nop
label45:
ori $26, $31, 0xfffa
beq $27, $27, label46
add $25, $27, $27
label47:
sub $25, $27, $27
ori $26, $26, 0xfffc
sub $26, $31, $31
beq $27, $26, label48
nop
label49:
lui $26, 0xfffd
add $26, $25, $27
lui $25, 0xfffb
ori $27, $27, 0xfffc
jal jump25
sw $31, 0($0)
ori $26, $27, 0xfffe
beq $26, $31, label50
nop
label51:
nop
add $27, $26, $26
add $31, $25, $31
beq $26, $27, label52
nop
label53:
beq $31, $27, label54
nop
label55:
jal jump26
sw $31, 0($0)
lui $31, 0xfffb
ori $27, $27, 0xfffc
nop
ori $31, $25, 0xfffc
ori $27, $31, 0xfffd
jal jump27
lui $1, 0xffff
ori $8, $8, 0xfffb
lui $8, 0xfffb
add $9, $10, $31
sub $9, $10, $31
lui $10, 0xfffa
lui $10, 0xffff
jal jump28
sw $31, 0($0)
nop
ori $10, $8, 0xfffe
add $8, $9, $9
ori $9, $9, 0xfffc
jal jump29
sw $31, 0($0)
ori $10, $31, 0xffff
lui $10, 0xfffb
ori $31, $31, 0xffff
nop
beq $10, $9, label56
nop
label57:
sub $9, $10, $8
jal jump30
lui $31, 0
ori $9, $8, 0xfffd
nop
lui $10, 0xfffb
jal jump31
lui $31, 0
sub $31, $8, $31
beq $9, $31, label58
nop
label59:
jal jump32
lui $31, 0
lui $31, 0xfffd
beq $31, $9, label60
nop
label61:
add $10, $9, $8
add $10, $10, $31
add $8, $8, $9
ori $9, $9, 0xfffe
nop
jal jump33
lui $31, 0
lui $10, 0xfffc
lui $31, 0xfffc
beq $10, $9, label62
nop
label63:
jal jump34
sw $31, 0($0)
beq $8, $10, label64
nop
label65:
lui $8, 0xffff
lui $8, 0xfffb
jal jump35
lui $1, 0xffff
ori $9, $8, 0xfffd
jal jump36
lui $31, 0
add $9, $9, $31
lui $10, 0xfffb
nop
sub $8, $10, $8
ori $8, $10, 0xfffa
lui $31, 0xfffd
ori $31, $26, 0xfffb
beq $24, $31, label66
nop
label67:
beq $31, $26, label68
nop
label69:
nop
beq $31, $24, label70
nop
label71:
beq $26, $26, label72
ori $25, $26, 0xfffb
label73:
beq $26, $26, label74
nop
label75:
ori $31, $31, 0xfffc
sub $26, $25, $26
add $31, $31, $26
beq $25, $26, label76
nop
label77:
jal jump37
lui $1, 0xffff
add $25, $25, $26
ori $25, $31, 0xfffd
lui $26, 0xfffc
jal jump38
lui $31, 0
add $24, $24, $26
add $24, $24, $26
nop
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $31, 0
beq $31, $26, label78
nop
label79:
ori $25, $31, 0xfffd
add $26, $26, $24
ori $26, $26, 0xfffe
add $24, $31, $24
jal jump41
lui $31, 0
nop
lui $31, 0xfffc
ori $31, $25, 0xfffc
jal jump42
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $31, $24, $24
nop
beq $26, $24, label80
nop
label81:
lui $24, 0xfffe
lui $31, 0xfffd
add $24, $31, $26
add $24, $24, $31
add $24, $25, $25
sub $31, $26, $26
jal jump43
lui $31, 0
lui $25, 0xfffb
ori $26, $24, 0xfffe
jal jump44
sw $31, 0($0)
ori $24, $31, 0xfffd
jal jump45
lui $1, 0xffff
sub $31, $6, $31
beq $7, $5, label82
nop
label83:
jal jump46
lui $31, 0
lui $6, 0xffff
nop
ori $31, $7, 0xfffa
beq $5, $7, label84
nop
label85:
sub $6, $7, $6
lui $31, 0xffff
add $5, $7, $31
nop
jal jump47
sw $31, 0($0)
beq $5, $31, label86
nop
label87:
ori $5, $6, 0xfffe
jal jump48
lui $1, 0xffff
lui $5, 0xfffd
beq $31, $7, label88
nop
label89:
add $31, $6, $31
beq $7, $6, label90
nop
label91:
beq $31, $31, label92
nop
label93:
beq $6, $6, label94
lui $31, 0xffff
label95:
lui $5, 0xfffc
sub $6, $7, $6
ori $31, $7, 0xffff
ori $5, $5, 0xfffd
lui $31, 0xffff
beq $31, $5, label96
nop
label97:
nop
beq $31, $7, label98
nop
label99:
nop
jal jump49
sw $31, 0($0)
sub $7, $7, $31
add $31, $7, $5
jal jump50
lui $1, 0xffff
nop
nop
jal jump51
sw $31, 0($0)
nop
nop
lui $7, 0xfffb
beq $5, $31, label100
nop
label101:
add $6, $5, $7
jal jump52
sw $31, 0($0)
add $31, $6, $31
lui $31, 0xfffa
beq $5, $6, label102
nop
label103:
add $31, $7, $6
add $5, $6, $5
add $7, $5, $5
sub $7, $5, $31
jal jump53
lui $1, 0xffff
nop
sub $19, $17, $18
jal jump54
sw $31, 0($0)
ori $17, $19, 0xfffb
jal jump55
lui $31, 0
ori $17, $19, 0xfffb
nop
sub $17, $18, $19
beq $18, $17, label104
nop
label105:
add $31, $17, $31
beq $17, $19, label106
nop
label107:
jal jump56
lui $31, 0
nop
lui $17, 0xfffd
beq $17, $31, label108
nop
label109:
add $19, $18, $18
nop
nop
ori $19, $31, 0xffff
beq $19, $17, label110
nop
label111:
ori $17, $19, 0xfffe
jal jump57
lui $31, 0
nop
beq $18, $31, label112
nop
label113:
beq $31, $18, label114
nop
label115:
add $18, $31, $17
jal jump58
lui $1, 0xffff
add $17, $17, $19
add $19, $19, $19
ori $18, $18, 0xfffb
add $31, $17, $31
add $19, $18, $17
beq $17, $18, label116
nop
label117:
ori $19, $31, 0xfffe
beq $31, $17, label118
nop
label119:
jal jump59
lui $1, 0xffff
beq $31, $17, label120
nop
label121:
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
beq $17, $17, label122
ori $19, $17, 0xfffa
label123:
add $31, $19, $18
beq $17, $19, label124
nop
label125:
sub $18, $31, $31
jal jump63
lui $1, 0xffff
sub $17, $17, $31
nop
jal jump64
lui $1, 0xffff
lui $14, 0xfffa
sub $31, $12, $31
beq $14, $31, label126
nop
label127:
jal jump65
lui $31, 0
jal jump66
lui $31, 0
add $31, $12, $14
add $14, $12, $31
sub $13, $14, $13
ori $12, $13, 0xfffb
sub $31, $31, $31
ori $14, $14, 0xfffe
lui $31, 0xfffc
add $12, $12, $12
nop
jal jump67
lui $31, 0
lui $14, 0xfffe
lui $31, 0xfffd
ori $13, $14, 0xfffd
jal jump68
lui $1, 0xffff
sub $31, $12, $13
beq $13, $14, label128
nop
label129:
beq $12, $12, label130
sw $12, 6452($12)
label131:
beq $13, $12, label132
nop
label133:
sub $13, $31, $13
sub $14, $14, $13
lui $14, 0xffff
add $31, $14, $14
nop
ori $14, $31, 0xfffc
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
add $31, $13, $14
beq $14, $12, label134
nop
label135:
add $31, $31, $13
ori $13, $31, 0xfffd
beq $14, $12, label136
nop
label137:
add $12, $31, $14
jal jump71
lui $1, 0xffff
lui $12, 0xffff
nop
jal jump72
sw $31, 0($0)
lui $12, 0xffff
ori $31, $12, 0xffff
beq $13, $14, label138
nop
label139:
beq $31, $13, label140
nop
label141:
lui $13, 0xfffb
add $14, $13, $12
beq $31, $31, label142
add $12, $31, $31
label143:
nop
ori $31, $12, 0xfffc
sub $20, $20, $19
ori $20, $31, 0xfffe
nop
nop
sub $18, $20, $31
nop
nop
lui $20, 0xfffb
lui $19, 0xffff
jal jump73
lui $31, 0
ori $19, $18, 0xfffe
nop
jal jump74
sw $31, 0($0)
ori $31, $18, 0xfffb
nop
lui $31, 0xffff
beq $19, $19, label144
nop
label145:
lui $31, 0xfffb
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
add $20, $31, $19
ori $19, $20, 0xfffd
lui $20, 0xfffa
ori $20, $20, 0xfffa
lui $19, 0xfffb
ori $18, $19, 0xfffd
add $18, $31, $19
ori $19, $20, 0xfffa
lui $19, 0xffff
sub $18, $20, $18
lui $19, 0xfffd
nop
jal jump77
sw $31, 0($0)
ori $20, $18, 0xfffd
beq $20, $31, label146
nop
label147:
ori $19, $18, 0xffff
jal jump78
sw $31, 0($0)
sub $18, $20, $31
beq $31, $18, label148
nop
label149:
add $20, $18, $20
jal jump79
sw $31, 0($0)
nop
nop
beq $18, $18, label150
nop
label151:
beq $18, $19, label152
nop
label153:
jal jump80
lui $1, 0xffff
add $31, $19, $20
ori $18, $20, 0xfffa
jal jump81
sw $31, 0($0)
beq $18, $20, label154
nop
label155:
sub $14, $31, $31
ori $15, $31, 0xffff
nop
sub $14, $31, $14
lui $15, 0xfffc
nop
add $16, $14, $31
jal jump82
sw $31, 0($0)
nop
add $15, $16, $31
jal jump83
sw $31, 0($0)
nop
nop
nop
jal jump84
lui $31, 0
ori $16, $31, 0xffff
add $15, $15, $16
beq $31, $14, label156
nop
label157:
jal jump85
sw $31, 0($0)
add $15, $15, $16
beq $14, $16, label158
nop
label159:
beq $15, $31, label160
nop
label161:
sub $14, $16, $14
sub $14, $16, $31
beq $16, $31, label162
nop
label163:
sub $31, $15, $16
beq $14, $31, label164
nop
label165:
sub $31, $16, $16
add $16, $14, $15
jal jump86
lui $31, 0
ori $15, $31, 0xfffe
nop
beq $14, $15, label166
nop
label167:
add $15, $15, $14
jal jump87
sw $31, 0($0)
ori $31, $14, 0xfffc
add $14, $31, $14
add $15, $16, $31
sub $16, $15, $14
sub $31, $31, $14
ori $14, $16, 0xffff
sub $16, $16, $14
lui $16, 0xfffd
sub $15, $16, $14
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
sub $14, $16, $15
ori $31, $15, 0xfffd
add $14, $16, $14
lui $15, 0xfffa
beq $25, $31, label168
nop
label169:
add $25, $24, $23
lui $31, 0xfffb
beq $31, $25, label170
nop
label171:
nop
lui $25, 0xfffb
sub $25, $25, $24
ori $24, $31, 0xfffd
nop
beq $24, $24, label172
add $23, $24, $24
label173:
lui $25, 0xfffc
beq $25, $31, label174
nop
label175:
sub $23, $25, $31
add $25, $31, $25
nop
lui $31, 0xfffb
add $24, $24, $24
lui $24, 0xfffb
nop
ori $23, $31, 0xfffe
nop
jal jump90
sw $31, 0($0)
lui $24, 0xffff
sub $31, $31, $25
beq $31, $31, label176
sub $23, $31, $31
label177:
add $25, $25, $25
nop
beq $25, $31, label178
nop
label179:
add $25, $24, $23
lui $25, 0xfffa
ori $23, $24, 0xffff
lui $25, 0xffff
beq $23, $31, label180
nop
label181:
add $24, $24, $25
add $25, $23, $25
lui $25, 0xfffe
lui $23, 0xfffd
ori $25, $24, 0xfffe
ori $23, $31, 0xfffa
sub $25, $23, $31
beq $24, $25, label182
nop
label183:
ori $31, $24, 0xfffd
sub $31, $23, $31
sub $31, $24, $23
add $31, $24, $23
add $31, $24, $25
ori $24, $23, 0xfffb
ori $23, $24, 0xfffc
sub $23, $23, $31
ori $23, $31, 0xfffa
beq $31, $24, label184
nop
label185:
sub $25, $25, $24
add $23, $23, $24
lui $25, 0xfffb
add $25, $24, $23
add $23, $31, $24
jal jump91
lui $31, 0
lui $31, 0xfffb
jal jump92
lui $31, 0
lui $25, 0xfffe
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
lui $31, 0
ori $24, $25, 0xfffe
sub $23, $23, $23
sub $23, $24, $25
nop
sub $31, $23, $24
lui $25, 0xfffe
add $25, $25, $31
beq $25, $24, label186
nop
label187:
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
sub $31, $23, $25
jal jump98
sw $31, 0($0)
beq $25, $23, label188
nop
label189:
nop
lui $25, 0xfffe
add $24, $25, $31
ori $24, $25, 0xfffa
ori $25, $25, 0xffff
nop
add $24, $25, $23
ori $24, $25, 0xfffe
sub $23, $25, $25
ori $31, $25, 0xfffc
add $24, $23, $31
beq $24, $25, label190
lui $23, 0xfffa
label191:
jal jump99
lui $31, 0
sub $25, $31, $25
ori $31, $31, 0xfffa
sub $23, $23, $31
jal jump100
sw $31, 0($0)
beq $23, $25, label192
nop
label193:
ori $24, $25, 0xfffb
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
ori $31, $24, 0xfffb
lui $24, 0xffff
beq $16, $14, label194
nop
label195:
add $15, $31, $14
add $31, $14, $14
add $16, $16, $16
jal jump104
lui $31, 0
beq $16, $14, label196
nop
label197:
jal jump105
lui $31, 0
beq $31, $31, label198
nop
label199:
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
add $31, $14, $31
add $15, $31, $16
add $14, $15, $14
ori $15, $31, 0xfffe
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
sub $16, $31, $16
ori $16, $16, 0xffff
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $14, $14, label200
nop
label201:
nop
lui $16, 0xfffd
ori $16, $15, 0xfffd
beq $15, $31, label202
nop
label203:
jal jump113
lui $1, 0xffff
sub $15, $15, $31
jal jump114
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffe
sub $16, $14, $31
add $16, $14, $15
beq $31, $31, label204
nop
label205:
beq $31, $15, label206
nop
label207:
beq $16, $31, label208
nop
label209:
add $31, $15, $14
jal jump115
sw $31, 0($0)
add $31, $31, $31
ori $31, $15, 0xfffe
add $15, $14, $15
jal jump116
lui $31, 0
beq $16, $16, label210
sub $15, $16, $16
label211:
jal jump117
lui $31, 0
ori $31, $16, 0xfffa
nop
lui $15, 0xfffb
beq $31, $31, label212
nop
label213:
beq $15, $15, label214
lui $31, 0xfffd
label215:
sub $31, $31, $16
sub $31, $16, $31
beq $31, $17, label216
nop
label217:
add $18, $18, $17
lui $31, 0xfffc
lui $18, 0xfffb
jal jump118
lui $1, 0xffff
add $18, $31, $17
sub $16, $31, $16
add $18, $16, $16
nop
sub $17, $31, $17
sub $31, $31, $18
jal jump119
lui $1, 0xffff
ori $18, $18, 0xfffa
sub $16, $17, $18
sub $17, $18, $18
sub $16, $31, $16
add $31, $17, $16
jal jump120
sw $31, 0($0)
ori $31, $31, 0xffff
sub $16, $18, $18
sub $31, $17, $31
sub $31, $18, $16
jal jump121
sw $31, 0($0)
add $31, $31, $17
ori $18, $31, 0xfffe
jal jump122
lui $31, 0
sub $17, $18, $18
add $16, $17, $17
add $17, $18, $31
jal jump123
lui $1, 0xffff
add $31, $31, $31
nop
sub $16, $16, $16
lui $16, 0xfffd
jal jump124
lui $31, 0
add $16, $16, $17
ori $17, $31, 0xfffa
sub $31, $17, $17
ori $16, $16, 0xfffa
jal jump125
lui $31, 0
ori $18, $18, 0xfffb
beq $17, $16, label218
nop
label219:
jal jump126
sw $31, 0($0)
beq $31, $31, label220
nop
label221:
jal jump127
sw $31, 0($0)
lui $17, 0xfffb
sub $31, $16, $17
add $31, $17, $18
jal jump128
lui $31, 0
beq $6, $6, label222
nop
label223:
lui $7, 0xfffd
jal jump129
lui $1, 0xffff
add $5, $31, $31
jal jump130
lui $1, 0xffff
ori $7, $5, 0xfffc
sub $6, $5, $6
lui $6, 0xfffc
beq $31, $31, label224
nop
label225:
nop
add $7, $7, $31
ori $31, $31, 0xfffd
nop
nop
add $7, $31, $6
add $5, $31, $6
ori $7, $31, 0xffff
beq $31, $31, label226
sub $5, $31, $31
label227:
beq $5, $6, label228
nop
label229:
ori $6, $6, 0xfffa
jal jump131
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $6, $5, label230
nop
label231:
jal jump132
lui $1, 0xffff
ori $7, $5, 0xfffc
jal jump133
sw $31, 0($0)
add $5, $5, $6
sub $31, $5, $31
ori $5, $5, 0xfffa
ori $31, $7, 0xfffd
jal jump134
lui $31, 0
jal jump135
lui $31, 0
beq $31, $7, label232
nop
label233:
ori $6, $6, 0xffff
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
lui $6, 0xfffa
beq $5, $5, label234
add $7, $5, $5
label235:
jal jump138
lui $31, 0
beq $5, $7, label236
nop
label237:
lui $31, 0xffff
nop
beq $31, $31, label238
nop
label239:
sub $31, $7, $7
lui $31, 0xfffd
beq $5, $31, label240
nop
label241:
jal jump139
sw $31, 0($0)
ori $7, $7, 0xfffa
ori $31, $5, 0xfffa
nop
sub $31, $31, $31
ori $6, $31, 0xfffe
lui $31, 0xfffe
beq $6, $7, label242
nop
label243:
beq $7, $8, label244
nop
label245:
nop
jal jump140
lui $1, 0xffff
add $31, $8, $8
lui $6, 0xfffb
ori $7, $7, 0xfffe
add $31, $31, $6
lui $7, 0xfffa
beq $8, $6, label246
nop
label247:
beq $8, $8, label248
nop
label249:
beq $8, $31, label250
nop
label251:
jal jump141
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $7, 0xfffb
nop
lui $6, 0xfffd
jal jump142
lui $1, 0xffff
nop
beq $7, $8, label252
nop
label253:
lui $6, 0xfffb
ori $8, $31, 0xfffb
add $8, $31, $8
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
sub $7, $6, $7
sub $31, $8, $7
nop
nop
sub $6, $7, $6
add $8, $31, $8
beq $6, $31, label254
nop
label255:
sub $31, $7, $31
jal jump145
sw $31, 0($0)
nop
ori $8, $7, 0xfffd
beq $8, $31, label256
nop
label257:
nop
ori $6, $8, 0xfffc
nop
sub $8, $31, $6
add $6, $31, $6
add $7, $6, $6
jal jump146
lui $1, 0xffff
sub $6, $6, $7
beq $31, $8, label258
nop
label259:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
beq $2, $2, label260
nop
label261:
nop
nop
nop
beq $31, $4, label262
nop
label263:
sub $2, $2, $3
beq $4, $31, label264
nop
label265:
beq $3, $31, label266
nop
label267:
ori $31, $4, 0xfffa
beq $31, $4, label268
nop
label269:
sub $3, $3, $3
jal jump149
lui $1, 0xffff
sub $4, $2, $3
nop
nop
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
lui $4, 0xfffc
beq $4, $2, label270
nop
label271:
jal jump152
sw $31, 0($0)
sub $3, $31, $2
add $31, $31, $31
sub $31, $2, $31
sub $4, $3, $31
jal jump153
sw $31, 0($0)
lui $2, 0xfffd
jal jump154
lui $31, 0
lui $3, 0xffff
ori $4, $31, 0xffff
jal jump155
lui $1, 0xffff
add $31, $2, $3
sub $2, $31, $3
sub $4, $3, $4
add $2, $3, $4
ori $4, $3, 0xfffd
sub $31, $3, $2
beq $4, $31, label272
nop
label273:
add $4, $2, $31
nop
nop
ori $31, $3, 0xfffa
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
beq $4, $31, label274
nop
label275:
beq $2, $3, label276
nop
label277:
ori $31, $4, 0xfffe
sub $2, $3, $2
nop
sub $31, $31, $31
lui $31, 0xfffb
add $24, $23, $25
lui $31, 0xfffb
nop
jal jump158
sw $31, 0($0)
beq $24, $24, label278
sub $31, $24, $24
label279:
jal jump159
sw $31, 0($0)
sub $23, $31, $25
jal jump160
sw $31, 0($0)
add $23, $31, $25
ori $25, $31, 0xfffb
sub $23, $24, $31
nop
add $31, $31, $23
lui $24, 0xfffe
nop
nop
jal jump161
lui $1, 0xffff
add $31, $24, $23
beq $31, $31, label280
lui $24, 0xfffa
label281:
ori $31, $25, 0xfffe
beq $25, $25, label282
add $24, $25, $25
label283:
lui $25, 0xfffc
beq $31, $31, label284
add $23, $31, $31
label285:
ori $23, $23, 0xfffb
nop
ori $25, $31, 0xfffd
sub $31, $25, $24
beq $31, $23, label286
nop
label287:
lui $24, 0xfffa
beq $24, $23, label288
nop
label289:
ori $24, $31, 0xfffe
lui $23, 0xfffe
beq $24, $23, label290
nop
label291:
lui $24, 0xfffd
sub $24, $31, $25
beq $31, $25, label292
nop
label293:
beq $25, $25, label294
add $31, $25, $25
label295:
add $31, $23, $23
beq $31, $25, label296
nop
label297:
beq $24, $23, label298
nop
label299:
sub $31, $23, $24
beq $25, $31, label300
nop
label301:
beq $23, $24, label302
nop
label303:
nop
lui $23, 0xfffe
nop
beq $31, $23, label304
nop
label305:
sub $23, $24, $23
ori $31, $23, 0xfffb
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
lui $28, 0xfffd
sub $27, $27, $26
nop
add $28, $26, $28
beq $31, $28, label306
nop
label307:
lui $31, 0xfffe
beq $26, $31, label308
nop
label309:
ori $28, $31, 0xfffe
ori $27, $28, 0xfffb
nop
sub $31, $27, $28
jal jump164
lui $1, 0xffff
sub $27, $31, $31
add $28, $28, $26
add $28, $26, $28
beq $27, $28, label310
nop
label311:
add $26, $28, $31
lui $27, 0xfffc
nop
add $31, $31, $31
beq $26, $28, label312
nop
label313:
sub $31, $27, $27
jal jump165
lui $1, 0xffff
nop
beq $26, $31, label314
nop
label315:
jal jump166
lui $31, 0
sub $31, $28, $31
beq $31, $31, label316
nop
label317:
lui $27, 0xfffb
lui $26, 0xfffa
nop
sub $26, $31, $28
nop
add $27, $31, $26
nop
beq $31, $26, label318
nop
label319:
jal jump167
lui $1, 0xffff
lui $27, 0xfffd
jal jump168
lui $31, 0
beq $28, $31, label320
nop
label321:
add $27, $28, $28
jal jump169
lui $31, 0
jal jump170
lui $31, 0
nop
jal jump171
lui $31, 0
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
add $28, $27, $28
lui $2, 0xfffe
jal jump174
lui $1, 0xffff
add $2, $2, $2
beq $2, $2, label322
nop
label323:
jal jump175
lui $1, 0xffff
add $0, $0, $2
jal jump176
lui $31, 0
beq $0, $0, label324
sub $2, $0, $0
label325:
nop
beq $0, $31, label326
lw $2, 324($0)
label327:
sub $0, $31, $0
sub $2, $2, $2
jal jump177
sw $31, 0($0)
ori $31, $2, 0xfffc
lui $31, 0xfffa
lui $2, 0xfffa
nop
sub $2, $2, $2
ori $2, $2, 0xfffd
sub $31, $2, $2
lui $31, 0xfffa
beq $0, $0, label328
add $2, $0, $0
label329:
sub $31, $31, $0
jal jump178
sw $31, 0($0)
lui $2, 0xfffc
beq $2, $31, label330
nop
label331:
beq $31, $31, label332
lui $2, 0xfffa
label333:
nop
ori $0, $2, 0xfffd
beq $2, $2, label334
lw $0, -26096($2)
label335:
nop
beq $31, $0, label336
nop
label337:
nop
jal jump179
lui $1, 0xffff
sub $2, $2, $31
add $0, $2, $0
add $2, $31, $0
jal jump180
sw $31, 0($0)
add $0, $2, $2
nop
nop
lui $2, 0xfffb
add $2, $0, $31
sub $0, $31, $2
sub $31, $31, $2
add $31, $0, $31
beq $2, $31, label338
nop
label339:
sub $2, $2, $2
lui $2, 0xfffc
ori $31, $2, 0xffff
beq $0, $0, end
nop
label0:
beq $16, $16, label1
nop
label2:
beq $31, $15, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12344
jr $31
nop
label4:
beq $15, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $16, $17, $17
label6:
beq $17, $16, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump4:
ori $31, $31, 12400
jr $31
add $16, $17, $15
jump5:
ori $31, $31, 12412
jr $31
add $17, $17, $15
label8:
beq $17, $16, label9
nop
jump6:
ori $31, $31, 12440
jr $31
lui $31, 0xfffd
label10:
beq $17, $31, label11
nop
jump7:
lw $31, 0($0)
jr $31
add $16, $16, $15
label12:
beq $16, $31, label13
nop
jump8:
ori $31, $31, 12496
jr $31
sub $17, $17, $17
jump9:
ori $31, $31, 12520
jr $31
sub $15, $31, $31
label14:
beq $17, $15, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label16:
beq $17, $15, label17
sw $15, 1472($17)
jump11:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label18:
beq $31, $31, label19
lui $17, 0xfffd
label20:
beq $24, $31, label21
nop
jump12:
ori $31, $31, 12604
jr $31
sub $24, $31, $24
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump14:
ori $31, $31, 12624
jr $31
sub $23, $25, $23
label22:
beq $23, $31, label23
nop
jump15:
lw $31, 0($0)
jr $31
add $23, $23, $25
label24:
beq $25, $31, label25
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $24, $24, label27
nop
jump17:
ori $31, $31, 12720
jr $31
nop
jump18:
ori $31, $31, 12748
jr $31
ori $31, $23, 0xfffc
jump19:
ori $31, $31, 12772
jr $31
add $31, $31, $24
label28:
beq $25, $31, label29
nop
label30:
beq $25, $31, label31
nop
label32:
beq $23, $31, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $26, $26, label35
nop
label36:
beq $31, $31, label37
lui $26, 0xffff
label38:
beq $27, $31, label39
nop
label40:
beq $31, $25, label41
nop
label42:
beq $27, $26, label43
nop
jump21:
ori $31, $31, 12900
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lw $26, 3540($25)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12952
jr $31
nop
label44:
beq $27, $25, label45
nop
label46:
beq $27, $27, label47
add $25, $27, $27
label48:
beq $27, $26, label49
nop
jump25:
lw $31, 0($0)
jr $31
sw $25, 640($26)
label50:
beq $26, $31, label51
nop
label52:
beq $26, $27, label53
nop
label54:
beq $31, $27, label55
nop
jump26:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label56:
beq $10, $9, label57
nop
jump30:
ori $31, $31, 13204
jr $31
add $8, $31, $10
jump31:
ori $31, $31, 13224
jr $31
sub $9, $8, $31
label58:
beq $9, $31, label59
nop
jump32:
ori $31, $31, 13244
jr $31
lui $8, 0xffff
label60:
beq $31, $9, label61
nop
jump33:
ori $31, $31, 13284
jr $31
ori $31, $9, 0xfffe
label62:
beq $10, $9, label63
nop
jump34:
lw $31, 0($0)
jr $31
add $9, $10, $10
label64:
beq $8, $10, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump36:
ori $31, $31, 13344
jr $31
sub $31, $8, $8
label66:
beq $24, $31, label67
nop
label68:
beq $31, $26, label69
nop
label70:
beq $31, $24, label71
nop
label72:
beq $26, $26, label73
add $25, $26, $26
label74:
beq $26, $26, label75
nop
label76:
beq $25, $26, label77
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump38:
ori $31, $31, 13464
jr $31
add $25, $24, $24
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13496
jr $31
ori $26, $26, 0xfffc
label78:
beq $31, $26, label79
nop
jump41:
ori $31, $31, 13528
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label80:
beq $26, $24, label81
nop
jump43:
ori $31, $31, 13604
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $26, $24, $26
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $24
label82:
beq $7, $5, label83
nop
jump46:
ori $31, $31, 13652
jr $31
add $6, $31, $5
label84:
beq $5, $7, label85
nop
jump47:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label86:
beq $5, $31, label87
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $7, label89
nop
label90:
beq $7, $6, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $6, $6, label95
nop
label96:
beq $31, $5, label97
nop
label98:
beq $31, $7, label99
nop
jump49:
lw $31, 0($0)
jr $31
sw $5, -8870($6)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump51:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label100:
beq $5, $31, label101
nop
jump52:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label102:
beq $5, $6, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump54:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump55:
ori $31, $31, 13940
jr $31
lui $17, 0xfffa
label104:
beq $18, $17, label105
nop
label106:
beq $17, $19, label107
nop
jump56:
ori $31, $31, 13980
jr $31
ori $19, $19, 0xfffe
label108:
beq $17, $31, label109
nop
label110:
beq $19, $17, label111
nop
jump57:
ori $31, $31, 14032
jr $31
lui $18, 0xfffa
label112:
beq $18, $31, label113
nop
label114:
beq $31, $18, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label116:
beq $17, $18, label117
nop
label118:
beq $31, $17, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label120:
beq $31, $17, label121
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
jump62:
lw $31, 0($0)
jr $31
sub $18, $17, $19
label122:
beq $17, $17, label123
add $19, $17, $17
label124:
beq $17, $19, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label126:
beq $14, $31, label127
nop
jump65:
ori $31, $31, 14220
jr $31
lui $12, 0xfffe
jump66:
ori $31, $31, 14228
jr $31
ori $13, $31, 0xffff
jump67:
ori $31, $31, 14272
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label128:
beq $13, $14, label129
nop
label130:
beq $12, $12, label131
lui $14, 0xfffd
label132:
beq $13, $12, label133
nop
jump69:
ori $31, $31, 14352
jr $31
add $12, $31, $12
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label134:
beq $14, $12, label135
nop
label136:
beq $14, $12, label137
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump72:
lw $31, 0($0)
jr $31
add $13, $12, $31
label138:
beq $13, $14, label139
nop
label140:
beq $31, $13, label141
nop
label142:
beq $31, $31, label143
add $12, $31, $31
jump73:
ori $31, $31, 14508
jr $31
lui $20, 0xfffc
jump74:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label144:
beq $19, $19, label145
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
jump76:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump77:
lw $31, 0($0)
jr $31
sub $18, $20, $19
label146:
beq $20, $31, label147
nop
jump78:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffa
label148:
beq $31, $18, label149
nop
jump79:
lw $31, 0($0)
jr $31
nop
label150:
beq $18, $18, label151
nop
label152:
beq $18, $19, label153
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label154:
beq $18, $20, label155
nop
jump82:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14796
jr $31
ori $15, $16, 0xfffc
label156:
beq $31, $14, label157
nop
jump85:
lw $31, 0($0)
jr $31
sub $14, $16, $31
label158:
beq $14, $16, label159
nop
label160:
beq $15, $31, label161
nop
label162:
beq $16, $31, label163
nop
label164:
beq $14, $31, label165
nop
jump86:
ori $31, $31, 14884
jr $31
ori $14, $14, 0xfffb
label166:
beq $14, $15, label167
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $16, $16, $14
jump89:
lw $31, 0($0)
jr $31
nop
label168:
beq $25, $31, label169
nop
label170:
beq $31, $25, label171
nop
label172:
beq $24, $24, label173
sub $23, $24, $24
label174:
beq $25, $31, label175
nop
jump90:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $31, label177
sub $23, $31, $31
label178:
beq $25, $31, label179
nop
label180:
beq $23, $31, label181
nop
label182:
beq $24, $25, label183
nop
label184:
beq $31, $24, label185
nop
jump91:
ori $31, $31, 15252
jr $31
nop
jump92:
ori $31, $31, 15264
jr $31
add $23, $24, $25
jump93:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump94:
ori $31, $31, 15284
jr $31
lui $31, 0xfffd
jump95:
ori $31, $31, 15292
jr $31
ori $31, $24, 0xfffe
label186:
beq $25, $24, label187
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump97:
ori $31, $31, 15344
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label188:
beq $25, $23, label189
nop
label190:
beq $24, $25, label191
lui $23, 0xfffc
jump99:
ori $31, $31, 15424
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $24, $31, $31
label192:
beq $23, $25, label193
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label194:
beq $16, $14, label195
nop
jump104:
ori $31, $31, 15516
jr $31
sub $15, $14, $14
label196:
beq $16, $14, label197
nop
jump105:
ori $31, $31, 15532
jr $31
sub $31, $14, $16
label198:
beq $31, $31, label199
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump109:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump110:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xffff
jump112:
lw $31, 0($0)
jr $31
nop
label200:
beq $14, $14, label201
ori $31, $14, 0xfffa
label202:
beq $15, $31, label203
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label204:
beq $31, $31, label205
nop
label206:
beq $31, $15, label207
nop
label208:
beq $16, $31, label209
nop
jump115:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
jump116:
ori $31, $31, 15740
jr $31
add $16, $15, $16
label210:
beq $16, $16, label211
sub $15, $16, $16
jump117:
ori $31, $31, 15756
jr $31
lui $16, 0xffff
label212:
beq $31, $31, label213
nop
label214:
beq $15, $15, label215
ori $31, $15, 0xfffb
label216:
beq $31, $17, label217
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
jump120:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
jump121:
lw $31, 0($0)
jr $31
sw $17, 3000($17)
jump122:
ori $31, $31, 15920
jr $31
sw $17, 5304($16)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
jump124:
ori $31, $31, 15964
jr $31
add $31, $17, $18
jump125:
ori $31, $31, 15988
jr $31
sub $31, $31, $16
label218:
beq $17, $16, label219
nop
jump126:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label220:
beq $31, $31, label221
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump128:
ori $31, $31, 16044
jr $31
ori $31, $16, 0xfffa
label222:
beq $6, $6, label223
add $7, $6, $6
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label224:
beq $31, $31, label225
nop
label226:
beq $31, $31, label227
add $5, $31, $31
label228:
beq $5, $6, label229
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $6, $5, label231
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump133:
lw $31, 0($0)
jr $31
add $7, $5, $31
jump134:
ori $31, $31, 16212
jr $31
add $5, $5, $31
jump135:
ori $31, $31, 16220
jr $31
add $5, $5, $5
label232:
beq $31, $7, label233
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label234:
beq $5, $5, label235
nop
jump138:
ori $31, $31, 16268
jr $31
nop
label236:
beq $5, $7, label237
nop
label238:
beq $31, $31, label239
lui $5, 0xfffb
label240:
beq $5, $31, label241
nop
jump139:
lw $31, 0($0)
jr $31
nop
label242:
beq $6, $7, label243
nop
label244:
beq $7, $8, label245
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffc
label246:
beq $8, $6, label247
nop
label248:
beq $8, $8, label249
nop
label250:
beq $8, $31, label251
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffd
label252:
beq $7, $8, label253
nop
jump143:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump144:
ori $31, $31, 16484
jr $31
add $6, $6, $8
label254:
beq $6, $31, label255
nop
jump145:
lw $31, 0($0)
jr $31
nop
label256:
beq $8, $31, label257
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label258:
beq $31, $8, label259
nop
jump147:
ori $31, $31, 16596
jr $31
ori $31, $8, 0xfffe
jump148:
ori $31, $31, 16604
jr $31
lui $4, 0xfffc
label260:
beq $2, $2, label261
nop
label262:
beq $31, $4, label263
nop
label264:
beq $4, $31, label265
nop
label266:
beq $3, $31, label267
nop
label268:
beq $31, $4, label269
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump150:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump151:
ori $31, $31, 16704
jr $31
lui $31, 0xfffd
label270:
beq $4, $2, label271
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16760
jr $31
lui $3, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label272:
beq $4, $31, label273
nop
jump156:
ori $31, $31, 16832
jr $31
sub $2, $4, $2
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $4, $31, label275
nop
label276:
beq $2, $3, label277
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label278:
beq $24, $24, label279
ori $31, $24, 0xffff
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
label280:
beq $31, $31, label281
sub $24, $31, $31
label282:
beq $25, $25, label283
add $24, $25, $25
label284:
beq $31, $31, label285
nop
label286:
beq $31, $23, label287
nop
label288:
beq $24, $23, label289
nop
label290:
beq $24, $23, label291
nop
label292:
beq $31, $25, label293
nop
label294:
beq $25, $25, label295
nop
label296:
beq $31, $25, label297
nop
label298:
beq $24, $23, label299
nop
label300:
beq $25, $31, label301
nop
label302:
beq $23, $24, label303
nop
label304:
beq $31, $23, label305
nop
jump162:
ori $31, $31, 17152
jr $31
add $31, $31, $27
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $28, label307
nop
label308:
beq $26, $31, label309
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $27, $28, label311
nop
label312:
beq $26, $28, label313
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $28
label314:
beq $26, $31, label315
nop
jump166:
ori $31, $31, 17296
jr $31
nop
label316:
beq $31, $31, label317
sw $31, -9400($31)
label318:
beq $31, $26, label319
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $27
jump168:
ori $31, $31, 17364
jr $31
nop
label320:
beq $28, $31, label321
nop
jump169:
ori $31, $31, 17384
jr $31
lw $27, -10160($28)
jump170:
ori $31, $31, 17392
jr $31
add $28, $31, $28
jump171:
ori $31, $31, 17404
jr $31
ori $26, $28, 0xffff
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump173:
lw $31, 0($0)
jr $31
lw $27, -30284($28)
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label322:
beq $2, $2, label323
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17468
jr $31
nop
label324:
beq $0, $0, label325
lw $2, 9040($0)
label326:
beq $0, $31, label327
add $2, $0, $31
jump177:
lw $31, 0($0)
jr $31
add $31, $31, $2
label328:
beq $0, $0, label329
sub $2, $0, $0
jump178:
lw $31, 0($0)
jr $31
nop
label330:
beq $2, $31, label331
nop
label332:
beq $31, $31, label333
add $2, $31, $31
label334:
beq $2, $2, label335
sub $0, $2, $2
label336:
beq $31, $0, label337
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
jump180:
lw $31, 0($0)
jr $31
add $2, $2, $2
label338:
beq $2, $31, label339
nop
end:

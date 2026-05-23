lui $0, 0xd14a
ori $0, $0, 0xab82
lui $1, 0x18c6
ori $1, $1, 0x549
lui $2, 0x75d0
ori $2, $2, 0x8c08
lui $3, 0xbb10
ori $3, $3, 0x4eac
lui $4, 0x46b0
ori $4, $4, 0xb063
lui $5, 0xaf2c
ori $5, $5, 0xe04b
lui $6, 0x19fc
ori $6, $6, 0x924c
lui $7, 0x18fa
ori $7, $7, 0x5437
lui $8, 0xc556
ori $8, $8, 0xae56
lui $9, 0xf74d
ori $9, $9, 0x24a
lui $10, 0x5e16
ori $10, $10, 0xfee1
lui $11, 0x12ad
ori $11, $11, 0xafab
lui $12, 0x5443
ori $12, $12, 0x3152
lui $13, 0x50c2
ori $13, $13, 0x7ac5
lui $14, 0x6750
ori $14, $14, 0xa04c
lui $15, 0x2dfb
ori $15, $15, 0xa1c1
lui $16, 0xb706
ori $16, $16, 0x59a6
lui $17, 0xead4
ori $17, $17, 0x944e
lui $18, 0xe2a
ori $18, $18, 0xb22d
lui $19, 0x8bd0
ori $19, $19, 0x80f6
lui $20, 0xfa70
ori $20, $20, 0x27cf
lui $21, 0xfd5b
ori $21, $21, 0x417e
lui $22, 0x496d
ori $22, $22, 0xc33c
lui $23, 0x3ca4
ori $23, $23, 0x6fb5
lui $24, 0xa8ca
ori $24, $24, 0xe5e3
lui $25, 0xc385
ori $25, $25, 0x7b1d
lui $26, 0xb38
ori $26, $26, 0xe795
lui $27, 0x3906
ori $27, $27, 0x4013
lui $28, 0xc3a9
ori $28, $28, 0xcd59
lui $29, 0x1f80
ori $29, $29, 0xe8a3
lui $30, 0xcee0
ori $30, $30, 0xc70d
lui $31, 0xab70
ori $31, $31, 0x81db
ori $31, $31, 0xfffd
nop
add $20, $20, $19
add $18, $20, $19
nop
sub $31, $18, $19
lui $18, 0xfffa
ori $31, $18, 0xfffb
jal jump0
sw $31, 0($0)
sub $19, $20, $19
sub $19, $18, $19
jal jump1
lui $31, 0
nop
jal jump2
sw $31, 0($0)
beq $31, $20, label0
nop
label1:
nop
nop
beq $20, $18, label2
nop
label3:
jal jump3
sw $31, 0($0)
beq $31, $18, label4
nop
label5:
ori $18, $18, 0xfffe
jal jump4
lui $31, 0
sub $31, $19, $19
beq $31, $20, label6
nop
label7:
jal jump5
sw $31, 0($0)
sub $19, $20, $20
add $18, $18, $18
nop
lui $31, 0xfffd
ori $19, $19, 0xffff
lui $19, 0xfffa
nop
lui $19, 0xfffa
jal jump6
lui $31, 0
lui $18, 0xfffb
add $19, $20, $20
lui $18, 0xfffb
add $31, $31, $18
add $20, $18, $19
beq $19, $31, label8
nop
label9:
ori $20, $18, 0xfffa
add $20, $20, $20
nop
ori $31, $31, 0xffff
beq $19, $19, label10
sub $20, $19, $19
label11:
nop
jal jump7
lui $1, 0xffff
sub $18, $19, $31
nop
jal jump8
lui $31, 0
sub $2, $31, $3
nop
jal jump9
sw $31, 0($0)
lui $2, 0xfffd
sub $2, $2, $31
ori $2, $3, 0xffff
add $3, $31, $2
jal jump10
lui $1, 0xffff
lui $3, 0xfffe
ori $2, $3, 0xfffe
ori $2, $3, 0xfffa
ori $3, $2, 0xfffc
ori $3, $31, 0xfffc
beq $2, $2, label12
sub $31, $2, $2
label13:
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
beq $2, $31, label14
nop
label15:
jal jump13
lui $1, 0xffff
lui $3, 0xfffd
ori $31, $3, 0xfffd
beq $2, $2, label16
ori $3, $2, 0xfffc
label17:
nop
sub $31, $3, $2
lui $3, 0xfffa
beq $2, $3, label18
nop
label19:
ori $2, $2, 0xfffb
ori $2, $2, 0xffff
nop
beq $2, $3, label20
nop
label21:
add $3, $2, $2
add $3, $3, $3
sub $2, $3, $2
lui $2, 0xfffd
add $2, $2, $3
nop
jal jump14
lui $31, 0
jal jump15
lui $31, 0
add $31, $3, $31
jal jump16
sw $31, 0($0)
sub $31, $3, $31
add $2, $31, $2
sub $3, $2, $2
lui $2, 0xfffa
lui $2, 0xfffc
jal jump17
lui $31, 0
add $3, $31, $31
beq $3, $31, label22
sw $31, 1864($3)
label23:
beq $3, $31, label24
sw $31, 8488($3)
label25:
sub $3, $2, $2
nop
ori $5, $31, 0xffff
sub $6, $5, $7
sub $6, $6, $7
jal jump18
lui $31, 0
sub $7, $6, $5
ori $31, $5, 0xfffb
beq $7, $31, label26
nop
label27:
beq $6, $31, label28
nop
label29:
beq $31, $6, label30
nop
label31:
lui $6, 0xffff
lui $6, 0xfffc
sub $6, $6, $5
nop
beq $7, $7, label32
nop
label33:
sub $7, $31, $31
jal jump19
sw $31, 0($0)
add $5, $6, $6
beq $5, $6, label34
nop
label35:
beq $6, $31, label36
nop
label37:
jal jump20
lui $31, 0
lui $31, 0xfffb
jal jump21
lui $1, 0xffff
ori $5, $7, 0xfffc
add $5, $31, $7
ori $31, $31, 0xfffe
nop
beq $6, $31, label38
nop
label39:
nop
ori $7, $31, 0xfffd
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
sub $5, $31, $7
jal jump24
lui $31, 0
beq $5, $31, label40
nop
label41:
beq $5, $6, label42
nop
label43:
ori $6, $31, 0xffff
lui $31, 0xffff
sub $7, $6, $5
jal jump25
lui $31, 0
beq $6, $6, label44
lui $31, 0xfffd
label45:
ori $31, $5, 0xfffe
nop
add $5, $31, $7
lui $31, 0xfffc
add $31, $7, $31
sub $5, $7, $7
lui $7, 0xfffb
jal jump26
lui $1, 0xffff
beq $31, $5, label46
nop
label47:
beq $6, $5, label48
nop
label49:
jal jump27
sw $31, 0($0)
sub $24, $23, $23
add $31, $24, $24
nop
jal jump28
sw $31, 0($0)
sub $31, $22, $23
jal jump29
lui $31, 0
beq $23, $24, label50
nop
label51:
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
nop
beq $24, $31, label52
nop
label53:
add $23, $23, $22
lui $24, 0xfffe
jal jump32
sw $31, 0($0)
add $31, $31, $23
sub $31, $31, $22
lui $22, 0xfffd
add $22, $22, $31
lui $23, 0xfffe
add $23, $24, $23
ori $22, $24, 0xfffa
jal jump33
sw $31, 0($0)
beq $23, $22, label54
nop
label55:
add $22, $22, $31
lui $24, 0xfffa
ori $22, $24, 0xfffe
beq $23, $22, label56
nop
label57:
beq $23, $31, label58
nop
label59:
lui $31, 0xfffa
sub $22, $31, $31
jal jump34
sw $31, 0($0)
lui $23, 0xfffc
add $24, $23, $23
beq $23, $24, label60
nop
label61:
ori $23, $31, 0xfffe
nop
sub $22, $31, $22
ori $22, $31, 0xfffb
ori $31, $23, 0xfffc
nop
lui $22, 0xfffe
nop
jal jump35
sw $31, 0($0)
nop
sub $24, $23, $22
add $31, $23, $24
jal jump36
lui $1, 0xffff
beq $22, $31, label62
nop
label63:
sub $23, $24, $31
sub $13, $31, $31
beq $12, $11, label64
nop
label65:
sub $11, $13, $13
jal jump37
sw $31, 0($0)
add $12, $31, $11
add $31, $13, $13
ori $13, $13, 0xfffd
lui $13, 0xffff
jal jump38
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $11, 0xfffa
jal jump39
sw $31, 0($0)
sub $13, $31, $11
lui $11, 0xfffe
add $13, $11, $11
beq $11, $31, label66
nop
label67:
nop
beq $31, $31, label68
sub $11, $31, $31
label69:
add $12, $13, $13
add $13, $13, $13
jal jump40
sw $31, 0($0)
add $11, $11, $31
beq $12, $31, label70
nop
label71:
beq $13, $31, label72
nop
label73:
add $12, $13, $11
ori $12, $31, 0xfffd
beq $11, $31, label74
nop
label75:
lui $31, 0xffff
jal jump41
sw $31, 0($0)
ori $11, $13, 0xfffa
sub $13, $11, $12
jal jump42
sw $31, 0($0)
add $12, $13, $31
sub $13, $31, $11
jal jump43
lui $1, 0xffff
lui $11, 0xfffc
sub $31, $12, $13
lui $12, 0xfffa
jal jump44
lui $31, 0
add $12, $12, $31
sub $12, $12, $12
add $11, $11, $31
beq $12, $31, label76
sw $31, 2340($12)
label77:
lui $31, 0xfffa
lui $12, 0xfffc
lui $12, 0xfffd
sub $12, $31, $31
sub $31, $11, $31
sub $11, $31, $13
sub $31, $31, $12
add $11, $11, $9
add $11, $9, $10
nop
add $31, $10, $9
add $10, $10, $9
add $31, $11, $9
lui $31, 0xfffa
beq $11, $9, label78
nop
label79:
ori $31, $9, 0xfffc
add $11, $11, $9
lui $10, 0xfffb
beq $31, $31, label80
nop
label81:
sub $31, $31, $10
jal jump45
lui $1, 0xffff
nop
nop
add $9, $11, $9
jal jump46
lui $1, 0xffff
ori $9, $11, 0xfffb
beq $31, $31, label82
add $10, $31, $31
label83:
nop
jal jump47
lui $1, 0xffff
sub $9, $11, $10
beq $31, $9, label84
nop
label85:
nop
lui $11, 0xffff
beq $9, $9, label86
nop
label87:
jal jump48
lui $31, 0
lui $10, 0xfffe
sub $31, $11, $10
lui $9, 0xffff
sub $10, $10, $10
nop
beq $11, $9, label88
nop
label89:
jal jump49
lui $31, 0
nop
add $11, $31, $31
beq $10, $9, label90
nop
label91:
add $10, $9, $9
nop
beq $9, $31, label92
nop
label93:
jal jump50
lui $1, 0xffff
beq $11, $9, label94
nop
label95:
sub $9, $11, $9
jal jump51
sw $31, 0($0)
beq $9, $31, label96
nop
label97:
nop
lui $31, 0xfffa
sub $31, $10, $9
lui $31, 0xfffe
lui $23, 0xfffa
ori $31, $23, 0xfffb
beq $24, $25, label98
nop
label99:
jal jump52
sw $31, 0($0)
sub $23, $23, $25
sub $24, $31, $23
lui $31, 0xffff
jal jump53
sw $31, 0($0)
lui $25, 0xfffa
add $23, $24, $25
add $31, $31, $23
add $25, $23, $25
beq $23, $24, label100
nop
label101:
lui $31, 0xffff
jal jump54
lui $31, 0
lui $31, 0xfffd
jal jump55
sw $31, 0($0)
sub $25, $24, $25
beq $23, $31, label102
nop
label103:
add $23, $23, $24
lui $31, 0xfffb
jal jump56
lui $1, 0xffff
ori $31, $25, 0xfffd
lui $31, 0xfffb
beq $31, $25, label104
nop
label105:
jal jump57
lui $31, 0
ori $31, $24, 0xffff
sub $24, $24, $24
jal jump58
sw $31, 0($0)
add $31, $24, $23
ori $31, $24, 0xfffa
lui $23, 0xfffa
ori $31, $25, 0xffff
jal jump59
sw $31, 0($0)
ori $25, $24, 0xfffe
add $25, $24, $23
sub $25, $23, $31
jal jump60
lui $1, 0xffff
add $31, $25, $23
jal jump61
lui $1, 0xffff
sub $23, $24, $31
ori $25, $31, 0xfffb
beq $25, $25, label106
nop
label107:
sub $23, $25, $23
ori $24, $31, 0xfffd
lui $24, 0xfffc
jal jump62
sw $31, 0($0)
add $23, $25, $31
jal jump63
lui $1, 0xffff
lui $25, 0xfffd
ori $31, $31, 0xffff
ori $7, $31, 0xfffa
beq $7, $7, label108
add $31, $7, $7
label109:
add $31, $8, $8
lui $9, 0xffff
add $9, $7, $7
sub $9, $8, $31
jal jump64
lui $1, 0xffff
sub $7, $8, $7
jal jump65
lui $31, 0
lui $7, 0xfffc
nop
ori $9, $7, 0xfffa
beq $9, $31, label110
nop
label111:
lui $7, 0xfffa
add $8, $7, $31
ori $9, $7, 0xfffc
ori $7, $9, 0xffff
jal jump66
lui $1, 0xffff
beq $9, $7, label112
nop
label113:
lui $7, 0xfffd
nop
beq $31, $8, label114
nop
label115:
add $9, $9, $31
beq $9, $31, label116
nop
label117:
beq $8, $9, label118
nop
label119:
beq $31, $7, label120
nop
label121:
sub $7, $8, $31
lui $31, 0xfffe
beq $9, $9, label122
nop
label123:
jal jump67
sw $31, 0($0)
beq $9, $9, label124
nop
label125:
add $31, $8, $31
ori $9, $8, 0xfffb
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
ori $8, $7, 0xfffa
add $9, $8, $31
sub $8, $8, $31
add $8, $31, $7
nop
add $8, $8, $31
add $7, $31, $31
beq $9, $8, label126
nop
label127:
nop
add $31, $8, $9
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
add $14, $14, $14
nop
nop
add $31, $16, $14
nop
jal jump74
sw $31, 0($0)
add $31, $14, $14
nop
lui $31, 0xfffd
nop
jal jump75
lui $1, 0xffff
beq $14, $31, label128
nop
label129:
beq $15, $16, label130
nop
label131:
jal jump76
lui $1, 0xffff
add $31, $16, $15
lui $16, 0xfffb
lui $14, 0xfffd
lui $31, 0xfffd
beq $31, $31, label132
sub $16, $31, $31
label133:
ori $16, $15, 0xfffe
jal jump77
lui $31, 0
nop
lui $16, 0xffff
jal jump78
sw $31, 0($0)
nop
nop
sub $14, $14, $14
jal jump79
lui $31, 0
nop
beq $31, $14, label134
sw $14, 6996($31)
label135:
ori $15, $31, 0xfffa
lui $16, 0xfffa
beq $14, $31, label136
lui $15, 0xfffe
label137:
sub $16, $16, $16
lui $31, 0xfffd
add $14, $31, $31
sub $16, $16, $15
beq $31, $31, label138
nop
label139:
sub $16, $15, $16
beq $14, $16, label140
nop
label141:
jal jump80
sw $31, 0($0)
add $16, $31, $14
lui $16, 0xfffd
lui $14, 0xfffb
nop
jal jump81
lui $31, 0
ori $15, $15, 0xfffa
nop
beq $31, $15, label142
nop
label143:
ori $16, $16, 0xffff
sub $27, $26, $26
jal jump82
lui $31, 0
ori $26, $28, 0xfffa
nop
ori $31, $26, 0xfffc
jal jump83
lui $31, 0
sub $31, $27, $31
add $26, $28, $27
nop
add $31, $31, $28
nop
beq $26, $27, label144
nop
label145:
jal jump84
lui $31, 0
beq $28, $31, label146
nop
label147:
lui $27, 0xfffd
add $31, $28, $27
add $28, $26, $26
ori $26, $26, 0xfffd
nop
nop
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
beq $27, $27, label148
sub $31, $27, $27
label149:
beq $28, $27, label150
nop
label151:
add $26, $28, $26
beq $28, $31, label152
nop
label153:
ori $26, $27, 0xfffe
ori $26, $28, 0xffff
jal jump87
lui $31, 0
add $31, $26, $31
beq $26, $27, label154
nop
label155:
nop
ori $28, $26, 0xfffa
sub $31, $31, $31
lui $26, 0xfffa
beq $28, $31, label156
nop
label157:
sub $31, $31, $27
lui $26, 0xffff
sub $28, $28, $31
beq $31, $26, label158
nop
label159:
add $26, $28, $28
nop
ori $26, $26, 0xfffe
sub $31, $31, $27
beq $31, $26, label160
nop
label161:
lui $27, 0xfffc
ori $27, $27, 0xffff
beq $28, $26, label162
nop
label163:
jal jump88
lui $31, 0
beq $28, $28, label164
nop
label165:
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
lui $7, 0xfffa
jal jump91
lui $1, 0xffff
add $31, $7, $8
ori $8, $31, 0xfffc
add $7, $9, $7
lui $7, 0xffff
sub $8, $9, $31
ori $8, $8, 0xfffa
lui $31, 0xffff
sub $8, $9, $7
lui $9, 0xfffd
add $31, $9, $31
sub $31, $31, $7
jal jump92
lui $1, 0xffff
sub $31, $9, $8
beq $7, $7, label166
sw $7, -28372($7)
label167:
add $9, $9, $7
ori $9, $8, 0xfffa
beq $31, $8, label168
nop
label169:
beq $8, $9, label170
nop
label171:
nop
nop
add $31, $31, $8
lui $31, 0xfffd
jal jump93
sw $31, 0($0)
sub $31, $7, $31
beq $8, $9, label172
nop
label173:
sub $7, $8, $31
jal jump94
lui $31, 0
beq $8, $31, label174
nop
label175:
ori $9, $31, 0xfffa
add $8, $8, $31
sub $31, $9, $7
jal jump95
sw $31, 0($0)
ori $31, $31, 0xffff
nop
jal jump96
sw $31, 0($0)
beq $9, $9, label176
nop
label177:
beq $31, $9, label178
nop
label179:
sub $31, $7, $8
beq $8, $9, label180
nop
label181:
ori $9, $7, 0xffff
sub $8, $31, $7
add $31, $9, $8
nop
beq $8, $31, label182
nop
label183:
ori $31, $8, 0xfffc
beq $8, $8, label184
nop
label185:
jal jump97
sw $31, 0($0)
lui $22, 0xfffd
beq $22, $20, label186
nop
label187:
beq $22, $22, label188
sub $20, $22, $22
label189:
lui $20, 0xfffa
add $21, $31, $31
ori $22, $21, 0xffff
nop
ori $31, $20, 0xfffc
beq $20, $21, label190
nop
label191:
sub $22, $22, $20
add $21, $21, $20
sub $22, $22, $31
ori $20, $22, 0xffff
lui $20, 0xfffc
add $22, $21, $20
lui $22, 0xfffb
jal jump98
sw $31, 0($0)
add $20, $22, $22
jal jump99
lui $31, 0
sub $22, $21, $20
nop
jal jump100
lui $1, 0xffff
add $31, $31, $21
nop
nop
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
ori $20, $31, 0xffff
sub $20, $20, $21
lui $31, 0xfffa
ori $21, $31, 0xfffa
jal jump103
lui $1, 0xffff
sub $21, $22, $31
lui $21, 0xfffc
jal jump104
lui $31, 0
lui $31, 0xfffd
add $31, $31, $22
nop
jal jump105
sw $31, 0($0)
beq $20, $22, label192
nop
label193:
jal jump106
sw $31, 0($0)
ori $22, $22, 0xfffa
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
beq $20, $22, label194
nop
label195:
beq $31, $20, label196
nop
label197:
sub $22, $20, $31
sub $31, $21, $20
nop
add $26, $28, $27
add $28, $28, $27
add $28, $31, $26
lui $27, 0xfffa
jal jump110
lui $31, 0
add $31, $28, $26
add $26, $28, $28
nop
ori $28, $26, 0xfffd
lui $31, 0xfffc
lui $28, 0xfffe
add $27, $27, $27
nop
beq $31, $28, label198
nop
label199:
beq $31, $31, label200
nop
label201:
nop
sub $31, $27, $27
add $31, $26, $31
beq $28, $31, label202
nop
label203:
lui $31, 0xfffc
sub $28, $28, $28
add $27, $28, $27
lui $28, 0xfffc
add $27, $26, $31
nop
jal jump111
lui $1, 0xffff
sub $27, $26, $26
lui $26, 0xfffb
jal jump112
sw $31, 0($0)
nop
sub $31, $27, $27
add $28, $28, $27
lui $27, 0xfffa
jal jump113
lui $1, 0xffff
lui $31, 0xfffc
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
nop
ori $27, $28, 0xfffe
ori $31, $26, 0xfffe
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
nop
sub $27, $31, $31
beq $26, $28, label204
nop
label205:
beq $28, $26, label206
nop
label207:
jal jump118
lui $31, 0
ori $26, $28, 0xfffa
lui $27, 0xfffc
jal jump119
sw $31, 0($0)
sub $2, $0, $2
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
beq $2, $31, label208
nop
label209:
add $2, $31, $0
jal jump122
lui $31, 0
jal jump123
lui $31, 0
nop
sub $0, $2, $31
jal jump124
lui $31, 0
ori $0, $2, 0xfffb
add $2, $31, $2
lui $0, 0xffff
beq $31, $0, label210
sub $2, $31, $0
label211:
add $0, $31, $2
lui $31, 0xfffb
jal jump125
lui $31, 0
jal jump126
lui $31, 0
lui $31, 0xfffe
nop
lui $2, 0xfffc
sub $0, $31, $0
sub $2, $2, $2
lui $31, 0xfffd
sub $2, $31, $0
sub $2, $0, $0
sub $31, $31, $2
sub $2, $2, $2
beq $2, $2, label212
nop
label213:
beq $2, $31, label214
nop
label215:
jal jump127
lui $1, 0xffff
beq $0, $31, label216
nop
label217:
nop
add $2, $2, $2
ori $0, $2, 0xffff
ori $31, $31, 0xfffc
jal jump128
sw $31, 0($0)
ori $31, $2, 0xfffb
add $2, $2, $0
beq $31, $2, label218
nop
label219:
ori $2, $2, 0xffff
add $31, $2, $31
jal jump129
sw $31, 0($0)
sub $0, $31, $31
jal jump130
sw $31, 0($0)
add $2, $0, $2
nop
beq $0, $2, label220
nop
label221:
add $2, $0, $31
add $31, $31, $3
beq $31, $3, label222
nop
label223:
sub $31, $2, $2
beq $31, $2, label224
nop
label225:
jal jump131
lui $1, 0xffff
ori $3, $2, 0xffff
ori $2, $2, 0xfffa
jal jump132
sw $31, 0($0)
beq $31, $3, label226
nop
label227:
jal jump133
lui $1, 0xffff
ori $2, $2, 0xfffa
add $2, $3, $3
nop
add $31, $2, $31
nop
lui $3, 0xfffd
beq $31, $2, label228
nop
label229:
beq $2, $2, label230
nop
label231:
ori $31, $3, 0xfffa
jal jump134
sw $31, 0($0)
beq $31, $2, label232
nop
label233:
nop
add $31, $3, $3
nop
add $2, $3, $2
ori $31, $3, 0xfffb
ori $2, $2, 0xfffa
nop
ori $3, $31, 0xfffd
jal jump135
sw $31, 0($0)
sub $2, $2, $2
beq $2, $31, label234
nop
label235:
sub $3, $2, $3
beq $31, $2, label236
nop
label237:
ori $3, $2, 0xfffc
jal jump136
lui $31, 0
lui $2, 0xfffe
beq $2, $2, label238
nop
label239:
sub $2, $2, $2
beq $2, $2, label240
sw $2, 10188($2)
label241:
ori $3, $31, 0xfffb
ori $3, $3, 0xfffd
add $3, $2, $2
ori $3, $31, 0xfffb
lui $2, 0xffff
add $3, $31, $31
ori $2, $3, 0xfffe
sub $2, $3, $2
beq $3, $2, label242
nop
label243:
ori $3, $2, 0xfffd
lui $14, 0xfffc
beq $14, $31, label244
nop
label245:
beq $16, $14, label246
nop
label247:
add $15, $16, $31
ori $14, $31, 0xfffe
sub $15, $15, $15
add $31, $16, $14
beq $14, $16, label248
nop
label249:
sub $15, $16, $14
lui $31, 0xfffe
nop
lui $15, 0xfffd
add $14, $15, $15
lui $14, 0xfffb
jal jump137
lui $31, 0
sub $15, $14, $14
beq $15, $16, label250
nop
label251:
jal jump138
sw $31, 0($0)
ori $15, $16, 0xffff
jal jump139
lui $31, 0
beq $14, $15, label252
nop
label253:
lui $16, 0xffff
jal jump140
lui $31, 0
add $14, $14, $15
ori $16, $31, 0xfffb
add $15, $14, $16
jal jump141
lui $1, 0xffff
ori $16, $14, 0xfffa
jal jump142
lui $1, 0xffff
sub $16, $14, $31
jal jump143
sw $31, 0($0)
lui $15, 0xfffe
ori $15, $16, 0xfffb
add $31, $16, $14
lui $16, 0xfffb
sub $15, $14, $31
sub $14, $16, $14
ori $16, $15, 0xfffd
ori $15, $15, 0xfffc
ori $14, $16, 0xfffa
lui $14, 0xfffd
beq $31, $16, label254
nop
label255:
sub $15, $31, $16
nop
sub $16, $14, $16
ori $16, $16, 0xfffd
jal jump144
sw $31, 0($0)
nop
jal jump145
lui $31, 0
sub $16, $15, $31
jal jump146
lui $31, 0
ori $5, $31, 0xfffd
nop
lui $31, 0xfffe
lui $31, 0xfffd
sub $7, $6, $31
beq $5, $31, label256
nop
label257:
sub $6, $7, $5
add $6, $31, $31
add $5, $31, $31
nop
jal jump147
lui $31, 0
add $6, $31, $5
beq $31, $6, label258
nop
label259:
jal jump148
lui $31, 0
sub $7, $6, $6
sub $7, $31, $5
jal jump149
lui $31, 0
jal jump150
lui $31, 0
add $5, $5, $6
add $7, $31, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
ori $31, $7, 0xfffd
beq $6, $31, label260
nop
label261:
nop
nop
add $31, $31, $7
jal jump153
lui $31, 0
beq $31, $31, label262
nop
label263:
lui $6, 0xfffe
add $7, $7, $6
jal jump154
lui $1, 0xffff
ori $6, $6, 0xfffe
beq $7, $5, label264
nop
label265:
nop
beq $6, $31, label266
nop
label267:
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
nop
lui $7, 0xfffd
lui $31, 0xfffb
jal jump157
sw $31, 0($0)
beq $6, $7, label268
nop
label269:
beq $7, $6, label270
nop
label271:
nop
nop
add $5, $31, $6
ori $7, $5, 0xfffb
beq $6, $31, label272
nop
label273:
beq $14, $14, label274
nop
label275:
beq $14, $12, label276
nop
label277:
add $14, $13, $14
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
add $31, $12, $12
nop
beq $31, $14, label278
nop
label279:
beq $12, $14, label280
nop
label281:
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
lui $12, 0xffff
ori $14, $12, 0xfffc
lui $12, 0xfffe
sub $12, $14, $31
sub $31, $12, $12
add $13, $13, $12
add $12, $31, $12
jal jump162
sw $31, 0($0)
beq $13, $13, label282
ori $12, $13, 0xfffa
label283:
lui $12, 0xfffa
ori $12, $31, 0xfffc
ori $12, $13, 0xfffd
lui $13, 0xfffe
sub $13, $13, $14
nop
ori $14, $12, 0xfffb
add $12, $12, $31
lui $31, 0xfffb
lui $12, 0xfffd
add $31, $12, $14
jal jump163
lui $1, 0xffff
beq $31, $31, label284
lui $14, 0xfffc
label285:
add $13, $12, $14
beq $13, $14, label286
nop
label287:
beq $31, $12, label288
nop
label289:
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
lui $13, 0xfffa
ori $31, $12, 0xffff
sub $12, $13, $13
lui $31, 0xfffe
beq $14, $14, label290
nop
label291:
ori $12, $13, 0xfffe
lui $14, 0xffff
jal jump166
sw $31, 0($0)
ori $14, $13, 0xfffe
ori $12, $13, 0xfffd
jal jump167
lui $31, 0
nop
add $31, $31, $2
lui $2, 0xffff
add $0, $2, $0
beq $31, $2, label292
nop
label293:
add $0, $31, $2
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
beq $2, $2, label294
sub $0, $2, $2
label295:
ori $31, $0, 0xfffb
beq $31, $2, label296
nop
label297:
add $2, $2, $2
lui $31, 0xfffa
sub $0, $31, $31
ori $0, $0, 0xfffd
jal jump170
lui $31, 0
ori $0, $2, 0xfffb
nop
nop
beq $0, $2, label298
nop
label299:
ori $31, $2, 0xfffb
nop
lui $2, 0xfffb
ori $31, $2, 0xffff
beq $2, $31, label300
nop
label301:
jal jump171
lui $1, 0xffff
beq $2, $2, label302
nop
label303:
nop
lui $2, 0xfffc
sub $2, $0, $0
jal jump172
lui $1, 0xffff
lui $0, 0xfffe
jal jump173
lui $1, 0xffff
add $0, $31, $31
lui $0, 0xfffb
ori $31, $0, 0xfffd
sub $2, $2, $2
add $2, $2, $31
nop
nop
beq $2, $2, label304
nop
label305:
jal jump174
lui $1, 0xffff
sub $31, $0, $2
add $0, $2, $31
beq $2, $0, label306
nop
label307:
lui $2, 0xffff
ori $2, $0, 0xfffc
nop
ori $2, $0, 0xfffe
lui $2, 0xfffd
jal jump175
sw $31, 0($0)
ori $14, $14, 0xffff
add $14, $31, $13
jal jump176
sw $31, 0($0)
ori $12, $14, 0xfffa
sub $31, $31, $12
jal jump177
lui $31, 0
add $31, $31, $13
nop
beq $12, $13, label308
nop
label309:
nop
ori $12, $31, 0xfffb
ori $14, $13, 0xfffc
beq $14, $14, label310
nop
label311:
lui $31, 0xfffb
lui $12, 0xfffe
ori $31, $13, 0xfffe
ori $14, $31, 0xfffb
lui $12, 0xffff
lui $12, 0xfffe
nop
nop
add $14, $31, $12
jal jump178
lui $31, 0
ori $14, $13, 0xffff
nop
nop
sub $12, $31, $13
jal jump179
sw $31, 0($0)
ori $13, $13, 0xfffe
beq $31, $12, label312
nop
label313:
add $12, $14, $31
lui $31, 0xfffe
lui $31, 0xfffa
jal jump180
lui $31, 0
sub $14, $13, $14
ori $12, $31, 0xfffc
nop
ori $12, $14, 0xfffe
lui $14, 0xffff
nop
ori $13, $12, 0xfffa
sub $14, $13, $14
lui $13, 0xfffe
lui $13, 0xfffb
beq $13, $14, label314
nop
label315:
ori $31, $31, 0xfffd
add $14, $14, $31
ori $31, $14, 0xfffb
add $13, $13, $31
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12340
jr $31
ori $31, $20, 0xfffd
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $20, label1
nop
label2:
beq $20, $18, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $18, label5
nop
jump4:
ori $31, $31, 12404
jr $31
sub $19, $18, $20
label6:
beq $31, $20, label7
nop
jump5:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump6:
ori $31, $31, 12464
jr $31
ori $19, $19, 0xfffe
label8:
beq $19, $31, label9
nop
label10:
beq $19, $19, label11
sub $20, $19, $19
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump8:
ori $31, $31, 12544
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $2, $2, label13
add $31, $2, $2
jump11:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump12:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label14:
beq $2, $31, label15
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label16:
beq $2, $2, label17
nop
label18:
beq $2, $3, label19
nop
label20:
beq $2, $3, label21
nop
jump14:
ori $31, $31, 12732
jr $31
lui $2, 0xfffb
jump15:
ori $31, $31, 12740
jr $31
add $2, $3, $3
jump16:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump17:
ori $31, $31, 12780
jr $31
nop
label22:
beq $3, $31, label23
nop
label24:
beq $3, $31, label25
ori $2, $3, 0xfffa
jump18:
ori $31, $31, 12828
jr $31
ori $7, $5, 0xfffd
label26:
beq $7, $31, label27
nop
label28:
beq $6, $31, label29
nop
label30:
beq $31, $6, label31
nop
label32:
beq $7, $7, label33
sub $6, $7, $7
jump19:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label34:
beq $5, $6, label35
nop
label36:
beq $6, $31, label37
nop
jump20:
ori $31, $31, 12924
jr $31
sub $7, $5, $6
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $6, $31, label39
nop
jump22:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump24:
ori $31, $31, 12996
jr $31
ori $31, $7, 0xfffc
label40:
beq $5, $31, label41
nop
label42:
beq $5, $6, label43
nop
jump25:
ori $31, $31, 13032
jr $31
sub $31, $31, $31
label44:
beq $6, $6, label45
lui $31, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2304($5)
label46:
beq $31, $5, label47
nop
label48:
beq $6, $5, label49
nop
jump27:
lw $31, 0($0)
jr $31
add $23, $24, $22
jump28:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump29:
ori $31, $31, 13132
jr $31
nop
label50:
beq $23, $24, label51
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11448($24)
jump31:
lw $31, 0($0)
jr $31
nop
label52:
beq $24, $31, label53
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $31, $22, $31
label54:
beq $23, $22, label55
nop
label56:
beq $23, $22, label57
nop
label58:
beq $23, $31, label59
nop
jump34:
lw $31, 0($0)
jr $31
nop
label60:
beq $23, $24, label61
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $22, $31, label63
nop
label64:
beq $12, $11, label65
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $12
jump39:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label66:
beq $11, $31, label67
nop
label68:
beq $31, $31, label69
sub $11, $31, $31
jump40:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label70:
beq $12, $31, label71
nop
label72:
beq $13, $31, label73
nop
label74:
beq $11, $31, label75
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13572
jr $31
ori $12, $12, 0xffff
label76:
beq $12, $31, label77
lw $13, 260($12)
label78:
beq $11, $9, label79
nop
label80:
beq $31, $31, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
sw $31, -7608($31)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $9, label85
nop
label86:
beq $9, $9, label87
add $10, $9, $9
jump48:
ori $31, $31, 13768
jr $31
lui $9, 0xffff
label88:
beq $11, $9, label89
nop
jump49:
ori $31, $31, 13804
jr $31
add $11, $11, $10
label90:
beq $10, $9, label91
nop
label92:
beq $9, $31, label93
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $11, $9, label95
nop
jump51:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label96:
beq $9, $31, label97
nop
label98:
beq $24, $25, label99
nop
jump52:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffd
jump53:
lw $31, 0($0)
jr $31
sub $23, $31, $24
label100:
beq $23, $24, label101
nop
jump54:
ori $31, $31, 13968
jr $31
sub $24, $24, $24
jump55:
lw $31, 0($0)
jr $31
add $25, $25, $31
label102:
beq $23, $31, label103
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
label104:
beq $31, $25, label105
nop
jump57:
ori $31, $31, 14032
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
jump59:
lw $31, 0($0)
jr $31
add $23, $24, $23
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $23
label106:
beq $25, $25, label107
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
label108:
beq $7, $7, label109
add $31, $7, $7
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump65:
ori $31, $31, 14208
jr $31
nop
label110:
beq $9, $31, label111
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label112:
beq $9, $7, label113
nop
label114:
beq $31, $8, label115
nop
label116:
beq $9, $31, label117
nop
label118:
beq $8, $9, label119
nop
label120:
beq $31, $7, label121
nop
label122:
beq $9, $9, label123
nop
jump67:
lw $31, 0($0)
jr $31
nop
label124:
beq $9, $9, label125
add $8, $9, $9
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump70:
lw $31, 0($0)
jr $31
sub $31, $8, $7
label126:
beq $9, $8, label127
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $14
label128:
beq $14, $31, label129
nop
label130:
beq $15, $16, label131
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label132:
beq $31, $31, label133
nop
jump77:
ori $31, $31, 14548
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $16, $14, $14
jump79:
ori $31, $31, 14584
jr $31
sw $31, 7412($14)
label134:
beq $31, $14, label135
sub $16, $31, $14
label136:
beq $14, $31, label137
add $15, $14, $31
label138:
beq $31, $31, label139
nop
label140:
beq $14, $16, label141
nop
jump80:
lw $31, 0($0)
jr $31
add $16, $31, $15
jump81:
ori $31, $31, 14680
jr $31
ori $16, $14, 0xffff
label142:
beq $31, $15, label143
nop
jump82:
ori $31, $31, 14712
jr $31
ori $26, $26, 0xfffa
jump83:
ori $31, $31, 14732
jr $31
add $28, $26, $31
label144:
beq $26, $27, label145
nop
jump84:
ori $31, $31, 14768
jr $31
sw $28, 172($27)
label146:
beq $28, $31, label147
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
jump86:
ori $31, $31, 14816
jr $31
nop
label148:
beq $27, $27, label149
add $31, $27, $27
label150:
beq $28, $27, label151
nop
label152:
beq $28, $31, label153
nop
jump87:
ori $31, $31, 14860
jr $31
ori $27, $28, 0xfffa
label154:
beq $26, $27, label155
nop
label156:
beq $28, $31, label157
nop
label158:
beq $31, $26, label159
nop
label160:
beq $31, $26, label161
nop
label162:
beq $28, $26, label163
nop
jump88:
ori $31, $31, 14964
jr $31
nop
label164:
beq $28, $28, label165
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label166:
beq $7, $7, label167
sub $31, $7, $7
label168:
beq $31, $8, label169
nop
label170:
beq $8, $9, label171
nop
jump93:
lw $31, 0($0)
jr $31
nop
label172:
beq $8, $9, label173
nop
jump94:
ori $31, $31, 15136
jr $31
nop
label174:
beq $8, $31, label175
nop
jump95:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump96:
lw $31, 0($0)
jr $31
add $31, $7, $9
label176:
beq $9, $9, label177
lui $31, 0xffff
label178:
beq $31, $9, label179
nop
label180:
beq $8, $9, label181
nop
label182:
beq $8, $31, label183
nop
label184:
beq $8, $8, label185
nop
jump97:
lw $31, 0($0)
jr $31
nop
label186:
beq $22, $20, label187
nop
label188:
beq $22, $22, label189
add $20, $22, $22
label190:
beq $20, $21, label191
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump99:
ori $31, $31, 15348
jr $31
add $31, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $22
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump104:
ori $31, $31, 15432
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $22, $31
label192:
beq $20, $22, label193
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15480
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $20, $22, label195
nop
label196:
beq $31, $20, label197
nop
jump110:
ori $31, $31, 15548
jr $31
ori $28, $26, 0xfffc
label198:
beq $31, $28, label199
nop
label200:
beq $31, $31, label201
nop
label202:
beq $28, $31, label203
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
sub $26, $31, $28
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump115:
lw $31, 0($0)
jr $31
sub $26, $28, $28
jump116:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffa
jump117:
ori $31, $31, 15736
jr $31
nop
label204:
beq $26, $28, label205
nop
label206:
beq $28, $26, label207
nop
jump118:
ori $31, $31, 15768
jr $31
lw $26, 4624($27)
jump119:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffa
label208:
beq $2, $31, label209
nop
jump122:
ori $31, $31, 15824
jr $31
lui $2, 0xfffa
jump123:
ori $31, $31, 15832
jr $31
nop
jump124:
ori $31, $31, 15848
jr $31
add $0, $2, $2
label210:
beq $31, $0, label211
sw $0, 3444($31)
jump125:
ori $31, $31, 15884
jr $31
sw $0, 9644($0)
jump126:
ori $31, $31, 15892
jr $31
ori $0, $0, 0xffff
label212:
beq $2, $2, label213
nop
label214:
beq $2, $31, label215
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label216:
beq $0, $31, label217
nop
jump128:
lw $31, 0($0)
jr $31
lw $0, 1184($2)
label218:
beq $31, $2, label219
nop
jump129:
lw $31, 0($0)
jr $31
sub $2, $0, $0
jump130:
lw $31, 0($0)
jr $31
nop
label220:
beq $0, $2, label221
nop
label222:
beq $31, $3, label223
nop
label224:
beq $31, $2, label225
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -7268($2)
jump132:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label226:
beq $31, $3, label227
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label228:
beq $31, $2, label229
nop
label230:
beq $2, $2, label231
lui $3, 0xfffe
jump134:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label232:
beq $31, $2, label233
nop
jump135:
lw $31, 0($0)
jr $31
nop
label234:
beq $2, $31, label235
nop
label236:
beq $31, $2, label237
nop
jump136:
ori $31, $31, 16252
jr $31
ori $2, $31, 0xfffc
label238:
beq $2, $2, label239
nop
label240:
beq $2, $2, label241
nop
label242:
beq $3, $2, label243
nop
label244:
beq $14, $31, label245
nop
label246:
beq $16, $14, label247
nop
label248:
beq $14, $16, label249
nop
jump137:
ori $31, $31, 16396
jr $31
nop
label250:
beq $15, $16, label251
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump139:
ori $31, $31, 16428
jr $31
nop
label252:
beq $14, $15, label253
nop
jump140:
ori $31, $31, 16448
jr $31
lui $15, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $16, label255
nop
jump144:
lw $31, 0($0)
jr $31
add $14, $15, $15
jump145:
ori $31, $31, 16576
jr $31
lui $14, 0xfffa
jump146:
ori $31, $31, 16588
jr $31
add $5, $7, $5
label256:
beq $5, $31, label257
nop
jump147:
ori $31, $31, 16640
jr $31
ori $31, $5, 0xfffe
label258:
beq $31, $6, label259
nop
jump148:
ori $31, $31, 16660
jr $31
add $7, $6, $31
jump149:
ori $31, $31, 16676
jr $31
nop
jump150:
ori $31, $31, 16684
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump152:
ori $31, $31, 16708
jr $31
sub $5, $6, $31
label260:
beq $6, $31, label261
nop
jump153:
ori $31, $31, 16740
jr $31
lui $6, 0xfffc
label262:
beq $31, $31, label263
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label264:
beq $7, $5, label265
nop
label266:
beq $6, $31, label267
nop
jump155:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump156:
ori $31, $31, 16804
jr $31
ori $5, $31, 0xfffa
jump157:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label268:
beq $6, $7, label269
nop
label270:
beq $7, $6, label271
nop
label272:
beq $6, $31, label273
nop
label274:
beq $14, $14, label275
nop
label276:
beq $14, $12, label277
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump159:
ori $31, $31, 16900
jr $31
add $31, $31, $13
label278:
beq $31, $14, label279
nop
label280:
beq $12, $14, label281
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 5388($12)
jump161:
ori $31, $31, 16940
jr $31
add $31, $14, $13
jump162:
lw $31, 0($0)
jr $31
nop
label282:
beq $13, $13, label283
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $31, label285
ori $14, $31, 0xfffa
label286:
beq $13, $14, label287
nop
label288:
beq $31, $12, label289
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $14, $14, label291
nop
jump166:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump167:
ori $31, $31, 17136
jr $31
sub $12, $31, $14
label292:
beq $31, $2, label293
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
add $0, $31, $31
label294:
beq $2, $2, label295
sub $0, $2, $2
label296:
beq $31, $2, label297
nop
jump170:
ori $31, $31, 17224
jr $31
nop
label298:
beq $0, $2, label299
nop
label300:
beq $2, $31, label301
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $2, $2, label303
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label304:
beq $2, $2, label305
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7352($0)
label306:
beq $2, $0, label307
nop
jump175:
lw $31, 0($0)
jr $31
add $2, $0, $2
jump176:
lw $31, 0($0)
jr $31
sub $14, $31, $14
jump177:
ori $31, $31, 17436
jr $31
nop
label308:
beq $12, $13, label309
nop
label310:
beq $14, $14, label311
nop
jump178:
ori $31, $31, 17516
jr $31
add $31, $12, $31
jump179:
lw $31, 0($0)
jr $31
add $13, $31, $14
label312:
beq $31, $12, label313
nop
jump180:
ori $31, $31, 17572
jr $31
nop
label314:
beq $13, $14, label315
nop
end:

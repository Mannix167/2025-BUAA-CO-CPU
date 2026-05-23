lui $0, 0xb866
ori $0, $0, 0xe21e
lui $1, 0x814d
ori $1, $1, 0x9d21
lui $2, 0x7e38
ori $2, $2, 0xf401
lui $3, 0xca1f
ori $3, $3, 0x1009
lui $4, 0x4538
ori $4, $4, 0xe863
lui $5, 0xb6a0
ori $5, $5, 0x2e4b
lui $6, 0xf9e3
ori $6, $6, 0xe091
lui $7, 0xf042
ori $7, $7, 0x40a7
lui $8, 0x5930
ori $8, $8, 0x2d27
lui $9, 0x760a
ori $9, $9, 0x3336
lui $10, 0xe38f
ori $10, $10, 0x516a
lui $11, 0x308a
ori $11, $11, 0x3c14
lui $12, 0x61c5
ori $12, $12, 0x12ca
lui $13, 0xede1
ori $13, $13, 0xc0d2
lui $14, 0x5f05
ori $14, $14, 0xf3a1
lui $15, 0xf444
ori $15, $15, 0xb52c
lui $16, 0x250a
ori $16, $16, 0x2e60
lui $17, 0xa99e
ori $17, $17, 0x2a15
lui $18, 0xa732
ori $18, $18, 0xca4b
lui $19, 0x278d
ori $19, $19, 0xb31
lui $20, 0x8fe3
ori $20, $20, 0x5218
lui $21, 0x5733
ori $21, $21, 0x12f
lui $22, 0x5f8c
ori $22, $22, 0x5ae8
lui $23, 0x7a17
ori $23, $23, 0x5339
lui $24, 0x5c50
ori $24, $24, 0x9b02
lui $25, 0x56c4
ori $25, $25, 0x819e
lui $26, 0x134f
ori $26, $26, 0x37e
lui $27, 0x6c13
ori $27, $27, 0x9323
lui $28, 0xaed9
ori $28, $28, 0x482
lui $29, 0x2f9b
ori $29, $29, 0x7bfe
lui $30, 0x2e14
ori $30, $30, 0x5031
lui $31, 0x4b45
ori $31, $31, 0xcdb3
add $26, $31, $28
ori $31, $28, 0xfffe
lui $27, 0xfffb
add $31, $26, $31
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
ori $27, $28, 0xfffd
lui $31, 0xfffe
nop
ori $28, $31, 0xfffb
beq $28, $27, label0
nop
label1:
lui $27, 0xfffd
lui $31, 0xfffd
beq $28, $31, label2
nop
label3:
add $28, $27, $31
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
beq $27, $28, label4
nop
label5:
add $31, $27, $27
ori $31, $26, 0xfffb
lui $28, 0xfffb
beq $27, $26, label6
nop
label7:
sub $27, $26, $31
beq $28, $28, label8
add $26, $28, $28
label9:
sub $31, $26, $31
beq $28, $26, label10
nop
label11:
nop
beq $31, $26, label12
nop
label13:
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $28, $26, label14
nop
label15:
jal jump7
sw $31, 0($0)
beq $31, $31, label16
nop
label17:
ori $28, $31, 0xffff
ori $26, $26, 0xffff
add $27, $26, $31
sub $27, $31, $28
jal jump8
sw $31, 0($0)
lui $28, 0xffff
sub $28, $26, $26
jal jump9
lui $31, 0
beq $26, $27, label18
nop
label19:
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
sub $27, $27, $26
beq $27, $26, label20
nop
label21:
add $28, $28, $31
add $28, $31, $28
lui $27, 0xfffd
lui $31, 0xfffe
lui $18, 0xfffe
nop
beq $18, $16, label22
nop
label23:
add $17, $31, $16
beq $17, $16, label24
nop
label25:
add $17, $17, $16
add $17, $16, $16
sub $18, $17, $31
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
beq $18, $16, label26
nop
label27:
ori $17, $16, 0xfffe
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
ori $31, $16, 0xfffb
jal jump17
sw $31, 0($0)
beq $31, $17, label28
nop
label29:
add $16, $31, $17
add $16, $31, $17
ori $31, $17, 0xfffa
ori $31, $16, 0xfffc
nop
ori $18, $31, 0xfffb
jal jump18
sw $31, 0($0)
sub $31, $18, $16
beq $31, $17, label30
nop
label31:
sub $18, $16, $16
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
nop
nop
ori $31, $17, 0xfffb
sub $31, $17, $17
lui $17, 0xfffb
beq $16, $17, label32
nop
label33:
sub $17, $18, $31
ori $18, $17, 0xfffa
add $31, $16, $18
lui $17, 0xfffe
nop
nop
lui $18, 0xfffa
beq $18, $31, label34
nop
label35:
sub $17, $18, $17
ori $31, $31, 0xfffd
lui $16, 0xfffb
nop
add $18, $17, $16
sub $14, $14, $31
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
beq $14, $15, label36
nop
label37:
sub $13, $31, $13
beq $15, $15, label38
add $13, $15, $15
label39:
add $31, $15, $15
add $14, $14, $15
beq $15, $13, label40
nop
label41:
nop
ori $13, $13, 0xfffb
jal jump23
lui $31, 0
add $31, $14, $31
sub $15, $31, $13
add $14, $14, $14
nop
ori $15, $15, 0xfffe
add $31, $31, $15
ori $13, $15, 0xfffb
sub $31, $31, $31
sub $13, $15, $15
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
nop
add $14, $14, $14
jal jump27
lui $31, 0
ori $31, $13, 0xfffb
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $31, 0
ori $31, $31, 0xfffe
sub $13, $15, $14
ori $31, $15, 0xfffd
add $31, $14, $14
beq $31, $14, label42
nop
label43:
jal jump30
sw $31, 0($0)
beq $14, $31, label44
nop
label45:
beq $14, $15, label46
nop
label47:
add $31, $13, $14
nop
sub $15, $31, $31
lui $13, 0xfffb
ori $14, $31, 0xfffe
lui $14, 0xfffe
nop
add $14, $31, $31
beq $15, $13, label48
nop
label49:
add $14, $31, $13
ori $15, $31, 0xfffd
beq $8, $31, label50
nop
label51:
ori $31, $8, 0xfffc
nop
lui $7, 0xfffd
ori $8, $6, 0xfffd
sub $6, $6, $7
beq $31, $31, label52
nop
label53:
lui $8, 0xfffd
jal jump31
lui $31, 0
nop
beq $8, $31, label54
nop
label55:
add $6, $31, $31
add $7, $7, $7
sub $31, $31, $7
beq $6, $8, label56
nop
label57:
add $8, $8, $7
nop
ori $31, $6, 0xfffc
ori $8, $6, 0xfffa
beq $6, $8, label58
nop
label59:
add $7, $31, $6
sub $31, $7, $31
sub $7, $6, $7
jal jump32
sw $31, 0($0)
ori $31, $8, 0xfffe
ori $8, $7, 0xfffa
beq $6, $7, label60
nop
label61:
lui $31, 0xfffd
add $8, $6, $6
add $6, $6, $7
lui $6, 0xffff
nop
nop
beq $8, $7, label62
nop
label63:
lui $7, 0xffff
lui $7, 0xfffc
ori $6, $6, 0xfffe
jal jump33
lui $31, 0
add $6, $7, $8
nop
beq $31, $6, label64
nop
label65:
lui $31, 0xffff
sub $7, $7, $7
sub $6, $7, $6
add $7, $7, $31
jal jump34
lui $31, 0
jal jump35
lui $31, 0
nop
add $6, $6, $7
ori $8, $8, 0xfffc
jal jump36
lui $31, 0
ori $31, $14, 0xffff
jal jump37
lui $31, 0
nop
ori $14, $14, 0xffff
sub $14, $31, $13
add $14, $15, $14
nop
sub $31, $15, $14
nop
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
add $15, $14, $31
beq $15, $15, label66
ori $14, $15, 0xfffd
label67:
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
add $15, $13, $31
ori $13, $31, 0xfffb
ori $13, $14, 0xfffd
ori $31, $31, 0xfffc
lui $14, 0xfffe
sub $31, $14, $15
add $13, $31, $13
jal jump42
sw $31, 0($0)
sub $13, $13, $13
add $13, $13, $31
lui $14, 0xffff
ori $15, $14, 0xfffc
nop
lui $13, 0xfffe
ori $14, $31, 0xfffe
ori $14, $31, 0xfffc
nop
lui $31, 0xfffe
lui $14, 0xfffe
ori $14, $14, 0xfffd
ori $13, $13, 0xfffc
jal jump43
lui $1, 0xffff
nop
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
add $31, $15, $14
beq $15, $13, label68
nop
label69:
add $31, $31, $14
sub $31, $13, $13
jal jump46
lui $1, 0xffff
beq $31, $13, label70
nop
label71:
lui $31, 0xfffc
sub $31, $15, $31
beq $13, $13, label72
ori $31, $13, 0xffff
label73:
beq $4, $5, label74
nop
label75:
jal jump47
lui $31, 0
beq $5, $5, label76
sub $4, $5, $5
label77:
lui $6, 0xfffd
add $4, $31, $4
beq $6, $31, label78
nop
label79:
lui $31, 0xfffb
jal jump48
lui $1, 0xffff
lui $4, 0xfffa
lui $31, 0xfffa
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
sub $6, $4, $31
nop
add $4, $5, $4
lui $5, 0xfffe
ori $31, $6, 0xfffe
ori $5, $31, 0xfffe
jal jump51
sw $31, 0($0)
add $31, $31, $6
ori $4, $5, 0xfffc
lui $6, 0xfffc
beq $4, $4, label80
sub $5, $4, $4
label81:
beq $6, $6, label82
nop
label83:
lui $5, 0xfffc
beq $6, $4, label84
nop
label85:
ori $5, $5, 0xfffc
nop
sub $31, $6, $4
sub $4, $31, $4
jal jump52
sw $31, 0($0)
sub $31, $4, $4
beq $6, $31, label86
nop
label87:
lui $31, 0xfffe
jal jump53
lui $1, 0xffff
beq $6, $31, label88
nop
label89:
add $5, $4, $4
sub $6, $31, $4
beq $4, $5, label90
nop
label91:
lui $31, 0xfffc
beq $6, $4, label92
nop
label93:
jal jump54
lui $31, 0
add $31, $5, $5
nop
add $5, $5, $6
jal jump55
lui $31, 0
lui $4, 0xfffe
add $6, $5, $6
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
ori $14, $13, 0xfffc
jal jump59
lui $1, 0xffff
sub $14, $12, $13
nop
lui $31, 0xfffd
jal jump60
lui $31, 0
add $12, $12, $13
beq $31, $31, label94
sw $31, 8660($31)
label95:
nop
add $13, $13, $13
beq $12, $14, label96
nop
label97:
ori $14, $13, 0xfffe
beq $31, $13, label98
nop
label99:
jal jump61
lui $1, 0xffff
add $12, $13, $14
add $31, $31, $12
ori $12, $31, 0xfffc
ori $31, $31, 0xffff
beq $13, $12, label100
nop
label101:
ori $14, $12, 0xffff
lui $13, 0xfffe
lui $12, 0xfffd
ori $14, $12, 0xfffd
nop
sub $12, $12, $14
add $12, $14, $12
ori $12, $13, 0xffff
add $14, $31, $31
sub $12, $13, $13
beq $13, $12, label102
nop
label103:
sub $14, $14, $13
add $31, $14, $14
ori $14, $14, 0xfffc
jal jump62
lui $1, 0xffff
beq $31, $13, label104
nop
label105:
lui $14, 0xfffd
sub $12, $13, $14
beq $14, $13, label106
nop
label107:
beq $12, $14, label108
nop
label109:
beq $31, $12, label110
nop
label111:
ori $12, $31, 0xfffc
sub $14, $14, $13
jal jump63
lui $1, 0xffff
lui $13, 0xfffc
lui $14, 0xfffd
jal jump64
lui $31, 0
beq $12, $12, label112
nop
label113:
ori $14, $14, 0xfffe
add $31, $31, $31
add $31, $19, $19
nop
lui $21, 0xfffd
ori $21, $21, 0xfffc
add $21, $19, $31
nop
add $21, $20, $20
ori $20, $31, 0xfffb
beq $20, $31, label114
nop
label115:
jal jump65
lui $31, 0
add $31, $19, $19
add $20, $19, $31
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
sub $21, $31, $19
jal jump68
lui $31, 0
lui $20, 0xfffc
ori $19, $19, 0xfffa
sub $20, $31, $31
ori $20, $31, 0xfffc
sub $19, $21, $20
lui $19, 0xfffe
sub $20, $19, $19
add $19, $21, $31
sub $21, $21, $20
ori $19, $19, 0xfffd
lui $21, 0xffff
beq $31, $21, label116
nop
label117:
lui $21, 0xfffb
beq $20, $31, label118
nop
label119:
ori $31, $21, 0xfffa
sub $19, $20, $21
jal jump69
lui $31, 0
sub $31, $19, $21
add $20, $19, $20
beq $20, $21, label120
nop
label121:
sub $19, $31, $20
add $19, $19, $19
ori $19, $20, 0xfffb
ori $31, $20, 0xfffb
beq $19, $21, label122
nop
label123:
lui $31, 0xffff
ori $20, $20, 0xfffe
jal jump70
lui $31, 0
beq $20, $21, label124
nop
label125:
beq $31, $21, label126
nop
label127:
add $31, $21, $31
jal jump71
lui $1, 0xffff
beq $20, $31, label128
nop
label129:
beq $19, $31, label130
nop
label131:
nop
lui $31, 0xffff
nop
beq $9, $9, label132
nop
label133:
beq $9, $11, label134
nop
label135:
nop
nop
beq $10, $9, label136
nop
label137:
sub $11, $31, $11
nop
add $10, $11, $11
nop
add $9, $9, $10
add $10, $9, $11
beq $11, $9, label138
nop
label139:
beq $11, $11, label140
nop
label141:
ori $11, $10, 0xffff
ori $11, $31, 0xfffa
nop
sub $10, $10, $10
ori $31, $31, 0xfffa
add $11, $11, $10
beq $31, $11, label142
lui $10, 0xfffc
label143:
sub $31, $31, $11
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
ori $31, $10, 0xfffd
add $31, $10, $11
ori $10, $10, 0xfffd
add $11, $10, $9
beq $11, $11, label144
add $31, $11, $11
label145:
jal jump74
sw $31, 0($0)
add $10, $10, $9
nop
jal jump75
lui $1, 0xffff
ori $31, $10, 0xffff
beq $10, $11, label146
nop
label147:
nop
add $10, $9, $11
lui $10, 0xfffb
ori $31, $11, 0xfffc
beq $31, $31, label148
nop
label149:
nop
jal jump76
lui $31, 0
lui $9, 0xfffd
ori $11, $9, 0xfffe
ori $10, $9, 0xfffb
nop
beq $11, $11, label150
sub $10, $11, $11
label151:
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
sub $31, $11, $31
beq $13, $31, label152
nop
label153:
add $11, $31, $31
beq $31, $31, label154
ori $13, $31, 0xffff
label155:
jal jump79
sw $31, 0($0)
ori $31, $13, 0xfffe
jal jump80
lui $1, 0xffff
lui $31, 0xfffb
ori $12, $31, 0xfffc
nop
sub $12, $13, $11
nop
jal jump81
lui $31, 0
beq $31, $31, label156
nop
label157:
jal jump82
sw $31, 0($0)
nop
nop
jal jump83
lui $31, 0
sub $12, $31, $31
nop
nop
beq $13, $12, label158
nop
label159:
lui $12, 0xfffc
lui $12, 0xfffc
nop
beq $11, $13, label160
nop
label161:
lui $13, 0xfffa
nop
jal jump84
lui $31, 0
add $12, $31, $13
jal jump85
lui $1, 0xffff
ori $11, $12, 0xfffa
add $12, $13, $11
sub $13, $12, $31
beq $11, $31, label162
nop
label163:
jal jump86
sw $31, 0($0)
add $13, $31, $12
sub $13, $11, $12
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
add $13, $12, $12
jal jump89
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump90
lui $31, 0
nop
jal jump91
sw $31, 0($0)
nop
ori $31, $12, 0xfffa
ori $31, $12, 0xfffe
ori $31, $19, 0xffff
sub $18, $19, $18
add $18, $17, $19
ori $18, $17, 0xfffe
jal jump92
sw $31, 0($0)
lui $19, 0xfffb
sub $18, $18, $17
add $19, $18, $31
sub $31, $17, $17
ori $18, $18, 0xfffc
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
lui $19, 0xfffc
nop
add $18, $19, $19
lui $17, 0xffff
beq $31, $17, label164
nop
label165:
jal jump95
sw $31, 0($0)
beq $18, $17, label166
ori $19, $18, 0xfffb
label167:
add $31, $31, $18
sub $31, $19, $17
jal jump96
lui $31, 0
beq $17, $18, label168
nop
label169:
lui $17, 0xfffb
jal jump97
lui $31, 0
nop
add $31, $19, $31
nop
lui $19, 0xfffb
jal jump98
lui $1, 0xffff
nop
lui $17, 0xfffd
sub $17, $17, $17
sub $18, $31, $17
ori $31, $18, 0xfffa
beq $19, $17, label170
nop
label171:
sub $17, $17, $18
jal jump99
lui $31, 0
ori $17, $18, 0xfffd
beq $17, $31, label172
nop
label173:
sub $17, $31, $31
sub $19, $17, $17
jal jump100
lui $31, 0
nop
beq $31, $18, label174
nop
label175:
lui $18, 0xfffb
beq $31, $31, label176
add $17, $31, $31
label177:
ori $31, $19, 0xffff
lui $31, 0xfffb
ori $31, $12, 0xfffa
jal jump101
lui $1, 0xffff
beq $10, $10, label178
nop
label179:
jal jump102
lui $31, 0
sub $10, $10, $12
add $10, $11, $11
jal jump103
lui $1, 0xffff
ori $10, $31, 0xfffa
ori $11, $12, 0xfffa
sub $10, $12, $11
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
ori $31, $10, 0xfffd
ori $31, $31, 0xffff
ori $11, $12, 0xfffc
nop
jal jump106
sw $31, 0($0)
nop
sub $11, $31, $11
jal jump107
sw $31, 0($0)
add $12, $12, $10
lui $10, 0xfffe
nop
nop
ori $10, $11, 0xfffc
sub $10, $11, $31
jal jump108
lui $31, 0
ori $11, $11, 0xfffd
sub $12, $31, $12
nop
ori $31, $31, 0xfffb
ori $31, $10, 0xfffa
jal jump109
lui $31, 0
lui $11, 0xffff
sub $31, $31, $10
beq $31, $12, label180
nop
label181:
jal jump110
lui $1, 0xffff
add $10, $11, $11
nop
beq $31, $12, label182
nop
label183:
beq $10, $10, label184
lui $11, 0xfffc
label185:
ori $12, $31, 0xfffb
add $10, $11, $10
ori $11, $10, 0xfffb
jal jump111
lui $31, 0
sub $31, $10, $12
lui $31, 0xfffc
add $31, $12, $10
beq $12, $10, label186
nop
label187:
add $11, $31, $10
beq $20, $20, label188
nop
label189:
add $18, $19, $19
nop
add $31, $20, $18
lui $31, 0xfffb
ori $20, $20, 0xffff
beq $18, $20, label190
nop
label191:
ori $31, $31, 0xfffd
add $31, $31, $18
nop
nop
ori $18, $18, 0xfffe
beq $18, $31, label192
nop
label193:
beq $20, $20, label194
nop
label195:
nop
ori $31, $18, 0xfffe
lui $19, 0xfffd
jal jump112
lui $1, 0xffff
beq $31, $20, label196
nop
label197:
lui $19, 0xfffc
beq $31, $20, label198
nop
label199:
add $18, $19, $18
nop
jal jump113
sw $31, 0($0)
beq $31, $31, label200
sub $19, $31, $31
label201:
beq $18, $19, label202
nop
label203:
beq $20, $18, label204
nop
label205:
jal jump114
lui $1, 0xffff
ori $19, $19, 0xfffe
nop
jal jump115
lui $31, 0
ori $19, $20, 0xffff
ori $31, $18, 0xfffa
add $19, $18, $31
add $18, $19, $20
beq $19, $18, label206
nop
label207:
nop
beq $18, $19, label208
nop
label209:
jal jump116
lui $31, 0
beq $19, $31, label210
nop
label211:
lui $20, 0xfffa
add $19, $18, $19
ori $19, $20, 0xfffa
add $19, $20, $19
sub $20, $18, $18
nop
sub $19, $19, $19
ori $19, $18, 0xfffc
jal jump117
lui $1, 0xffff
beq $18, $31, label212
nop
label213:
nop
sub $26, $26, $28
beq $27, $28, label214
nop
label215:
sub $31, $26, $27
ori $28, $26, 0xfffb
lui $27, 0xffff
nop
jal jump118
lui $31, 0
beq $26, $28, label216
nop
label217:
beq $26, $26, label218
nop
label219:
lui $26, 0xfffd
add $26, $26, $26
nop
jal jump119
sw $31, 0($0)
lui $28, 0xffff
lui $28, 0xfffb
sub $26, $31, $28
lui $28, 0xfffb
sub $31, $28, $27
ori $26, $27, 0xfffe
lui $27, 0xfffa
jal jump120
lui $31, 0
beq $27, $31, label220
nop
label221:
beq $27, $31, label222
nop
label223:
jal jump121
lui $1, 0xffff
add $27, $27, $27
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
nop
nop
lui $28, 0xfffd
add $28, $28, $31
jal jump126
lui $1, 0xffff
ori $26, $26, 0xfffa
jal jump127
lui $31, 0
beq $27, $27, label224
ori $31, $27, 0xfffc
label225:
nop
ori $31, $31, 0xfffd
sub $28, $31, $28
lui $31, 0xfffe
jal jump128
lui $31, 0
sub $26, $31, $28
lui $26, 0xfffe
nop
jal jump129
lui $1, 0xffff
lui $31, 0xfffb
beq $27, $28, label226
nop
label227:
beq $27, $28, label228
nop
label229:
nop
beq $21, $20, label230
nop
label231:
lui $20, 0xfffd
jal jump130
sw $31, 0($0)
nop
ori $21, $21, 0xfffa
lui $31, 0xfffe
sub $21, $20, $21
sub $22, $22, $21
jal jump131
lui $31, 0
add $21, $31, $20
nop
sub $22, $20, $21
jal jump132
sw $31, 0($0)
nop
ori $21, $31, 0xfffb
beq $22, $20, label232
nop
label233:
beq $22, $22, label234
sw $22, 1608($22)
label235:
lui $21, 0xfffa
nop
sub $20, $22, $21
jal jump133
lui $1, 0xffff
ori $22, $31, 0xfffd
add $22, $20, $21
nop
beq $31, $21, label236
nop
label237:
lui $31, 0xffff
beq $20, $22, label238
nop
label239:
nop
ori $21, $22, 0xffff
ori $31, $22, 0xfffb
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
lui $22, 0xfffa
add $31, $20, $22
sub $20, $22, $31
ori $21, $20, 0xfffb
ori $20, $22, 0xfffb
add $31, $20, $21
beq $22, $21, label240
nop
label241:
lui $21, 0xfffe
ori $22, $31, 0xffff
sub $31, $21, $21
nop
jal jump136
lui $31, 0
beq $21, $21, label242
lui $20, 0xfffc
label243:
add $22, $22, $20
beq $21, $20, label244
nop
label245:
jal jump137
lui $31, 0
sub $21, $21, $22
nop
beq $21, $21, label246
ori $31, $21, 0xfffc
label247:
ori $20, $31, 0xfffb
jal jump138
lui $31, 0
add $31, $19, $20
ori $21, $19, 0xfffa
add $21, $31, $21
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
lui $20, 0xffff
beq $21, $21, label248
ori $19, $21, 0xfffc
label249:
nop
ori $31, $20, 0xfffb
lui $31, 0xfffe
beq $20, $31, label250
nop
label251:
sub $21, $31, $21
beq $31, $19, label252
nop
label253:
beq $20, $31, label254
nop
label255:
sub $31, $31, $21
beq $20, $19, label256
nop
label257:
sub $19, $19, $20
nop
add $21, $31, $19
ori $21, $31, 0xfffd
beq $21, $21, label258
sub $19, $21, $21
label259:
nop
lui $19, 0xfffc
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
lui $21, 0xfffc
beq $21, $21, label260
nop
label261:
ori $21, $20, 0xffff
beq $21, $21, label262
lui $31, 0xfffe
label263:
beq $20, $21, label264
nop
label265:
beq $21, $19, label266
nop
label267:
lui $20, 0xffff
ori $21, $20, 0xfffd
ori $21, $31, 0xffff
sub $19, $20, $21
beq $31, $20, label268
nop
label269:
ori $19, $19, 0xfffb
lui $21, 0xffff
ori $21, $21, 0xfffd
ori $20, $19, 0xfffb
nop
nop
nop
lui $20, 0xfffb
nop
lui $19, 0xfffb
nop
beq $25, $25, label270
sub $31, $25, $25
label271:
nop
jal jump143
lui $31, 0
sub $26, $25, $24
nop
ori $24, $31, 0xfffc
sub $25, $24, $25
nop
jal jump144
lui $31, 0
beq $25, $31, label272
nop
label273:
lui $31, 0xfffa
nop
jal jump145
lui $31, 0
ori $25, $31, 0xfffb
beq $31, $25, label274
nop
label275:
add $25, $24, $25
beq $31, $24, label276
nop
label277:
sub $24, $26, $26
beq $24, $26, label278
nop
label279:
lui $26, 0xfffd
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
sub $24, $31, $31
add $26, $26, $24
beq $24, $24, label280
sub $31, $24, $24
label281:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
ori $24, $24, 0xfffe
beq $25, $31, label282
nop
label283:
jal jump150
sw $31, 0($0)
nop
jal jump151
lui $31, 0
jal jump152
lui $31, 0
ori $26, $24, 0xffff
ori $31, $25, 0xfffa
add $25, $24, $31
lui $24, 0xfffe
nop
beq $25, $31, label284
nop
label285:
lui $26, 0xfffd
ori $25, $31, 0xffff
sub $31, $31, $31
lui $31, 0xfffe
lui $31, 0xffff
sub $26, $31, $25
beq $25, $31, label286
nop
label287:
nop
nop
jal jump153
lui $1, 0xffff
add $11, $31, $31
lui $11, 0xffff
sub $12, $31, $10
sub $31, $31, $31
sub $11, $10, $11
nop
sub $12, $31, $10
nop
beq $11, $11, label288
nop
label289:
sub $10, $12, $10
nop
lui $31, 0xfffc
lui $11, 0xfffc
sub $31, $11, $10
lui $31, 0xfffc
nop
sub $11, $10, $11
jal jump154
sw $31, 0($0)
sub $11, $31, $12
add $10, $10, $12
sub $31, $12, $31
add $10, $10, $12
add $31, $12, $31
sub $31, $11, $11
add $11, $31, $12
beq $31, $11, label290
nop
label291:
lui $31, 0xfffd
lui $10, 0xfffb
lui $10, 0xfffd
sub $12, $31, $12
sub $12, $31, $31
jal jump155
lui $1, 0xffff
sub $11, $10, $31
lui $11, 0xfffa
lui $11, 0xfffe
lui $12, 0xfffa
ori $10, $11, 0xffff
ori $31, $12, 0xfffd
beq $31, $10, label292
nop
label293:
jal jump156
sw $31, 0($0)
ori $11, $31, 0xfffe
lui $12, 0xffff
sub $12, $31, $12
ori $11, $11, 0xfffa
ori $10, $10, 0xffff
beq $31, $31, label294
sub $11, $31, $31
label295:
beq $10, $10, label296
ori $11, $10, 0xfffe
label297:
sub $12, $10, $12
add $12, $31, $12
beq $31, $12, label298
nop
label299:
lui $20, 0xfffa
nop
add $21, $31, $22
jal jump157
lui $31, 0
lui $31, 0xfffc
jal jump158
sw $31, 0($0)
add $20, $20, $22
ori $20, $20, 0xfffe
add $21, $20, $31
lui $20, 0xfffc
jal jump159
lui $31, 0
beq $31, $22, label300
nop
label301:
sub $20, $20, $31
beq $22, $20, label302
nop
label303:
sub $22, $20, $20
sub $20, $21, $22
nop
add $31, $22, $22
lui $21, 0xfffb
beq $21, $21, label304
nop
label305:
beq $21, $31, label306
nop
label307:
add $22, $20, $22
add $21, $20, $22
beq $20, $31, label308
nop
label309:
jal jump160
sw $31, 0($0)
sub $21, $31, $21
add $31, $21, $21
beq $22, $21, label310
nop
label311:
jal jump161
lui $1, 0xffff
sub $31, $20, $22
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $1, 0xffff
lui $21, 0xfffa
sub $22, $22, $31
add $22, $22, $31
sub $20, $22, $31
sub $22, $20, $31
ori $20, $22, 0xfffa
lui $20, 0xfffd
beq $31, $22, label312
nop
label313:
jal jump164
lui $31, 0
sub $20, $21, $22
nop
sub $31, $22, $22
ori $20, $31, 0xfffd
lui $20, 0xfffd
jal jump165
sw $31, 0($0)
sub $20, $31, $31
ori $21, $20, 0xfffe
ori $8, $10, 0xfffd
lui $31, 0xfffa
add $9, $8, $31
jal jump166
lui $31, 0
beq $10, $9, label314
nop
label315:
beq $8, $31, label316
nop
label317:
add $9, $9, $10
jal jump167
sw $31, 0($0)
lui $10, 0xfffe
sub $10, $8, $10
add $9, $31, $10
nop
add $10, $10, $31
beq $8, $31, label318
nop
label319:
lui $31, 0xfffa
ori $31, $8, 0xfffe
nop
nop
jal jump168
sw $31, 0($0)
add $8, $9, $9
nop
jal jump169
lui $31, 0
sub $31, $9, $9
add $10, $10, $31
beq $9, $8, label320
nop
label321:
sub $9, $31, $10
add $9, $8, $10
nop
nop
ori $9, $31, 0xfffb
beq $9, $9, label322
nop
label323:
jal jump170
lui $31, 0
lui $9, 0xfffd
add $8, $31, $31
ori $10, $9, 0xfffa
jal jump171
sw $31, 0($0)
nop
beq $10, $10, label324
nop
label325:
ori $9, $10, 0xffff
beq $31, $8, label326
nop
label327:
beq $8, $10, label328
nop
label329:
jal jump172
lui $31, 0
lui $8, 0xfffe
beq $10, $31, label330
nop
label331:
add $8, $10, $31
nop
beq $8, $10, label332
nop
label333:
jal jump173
sw $31, 0($0)
add $9, $9, $10
ori $31, $10, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
add $28, $26, $28
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
label0:
beq $28, $27, label1
nop
label2:
beq $28, $31, label3
nop
jump2:
ori $31, $31, 12368
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
jump4:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
label4:
beq $27, $28, label5
nop
label6:
beq $27, $26, label7
lui $28, 0xfffa
label8:
beq $28, $28, label9
ori $26, $28, 0xfffb
label10:
beq $28, $26, label11
nop
label12:
beq $31, $26, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label14:
beq $28, $26, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $31, label17
nop
jump8:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump9:
ori $31, $31, 12528
jr $31
add $28, $31, $28
label18:
beq $26, $27, label19
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $26, $26
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
label20:
beq $27, $26, label21
nop
label22:
beq $18, $16, label23
nop
label24:
beq $17, $16, label25
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label26:
beq $18, $16, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffe
jump16:
ori $31, $31, 12672
jr $31
sub $16, $16, $31
jump17:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $17, label29
nop
jump18:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $17, label31
nop
jump19:
ori $31, $31, 12748
jr $31
lui $18, 0xfffa
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $16, $17, label33
nop
label34:
beq $18, $31, label35
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
jump22:
lw $31, 0($0)
jr $31
add $14, $14, $14
label36:
beq $14, $15, label37
nop
label38:
beq $15, $15, label39
nop
label40:
beq $15, $13, label41
nop
jump23:
ori $31, $31, 12912
jr $31
ori $14, $14, 0xfffb
jump24:
ori $31, $31, 12956
jr $31
ori $15, $14, 0xfffd
jump25:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump26:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump27:
ori $31, $31, 12988
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump29:
ori $31, $31, 13012
jr $31
ori $14, $15, 0xfffa
label42:
beq $31, $14, label43
nop
jump30:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label44:
beq $14, $31, label45
nop
label46:
beq $14, $15, label47
lui $13, 0xfffe
label48:
beq $15, $13, label49
nop
label50:
beq $8, $31, label51
nop
label52:
beq $31, $31, label53
nop
jump31:
ori $31, $31, 13156
jr $31
add $7, $31, $8
label54:
beq $8, $31, label55
nop
label56:
beq $6, $8, label57
nop
label58:
beq $6, $8, label59
nop
jump32:
lw $31, 0($0)
jr $31
nop
label60:
beq $6, $7, label61
nop
label62:
beq $8, $7, label63
nop
jump33:
ori $31, $31, 13300
jr $31
lui $8, 0xfffc
label64:
beq $31, $6, label65
nop
jump34:
ori $31, $31, 13340
jr $31
add $31, $7, $31
jump35:
ori $31, $31, 13348
jr $31
sub $8, $7, $31
jump36:
ori $31, $31, 13368
jr $31
lui $14, 0xfffa
jump37:
ori $31, $31, 13380
jr $31
add $13, $14, $14
jump38:
ori $31, $31, 13416
jr $31
ori $13, $13, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
label66:
beq $15, $15, label67
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump41:
ori $31, $31, 13452
jr $31
add $31, $13, $15
jump42:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump45:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
label68:
beq $15, $13, label69
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label70:
beq $31, $13, label71
nop
label72:
beq $13, $13, label73
nop
label74:
beq $4, $5, label75
nop
jump47:
ori $31, $31, 13636
jr $31
lui $4, 0xfffb
label76:
beq $5, $5, label77
add $4, $5, $5
label78:
beq $6, $31, label79
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump51:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label80:
beq $4, $4, label81
sub $5, $4, $4
label82:
beq $6, $6, label83
nop
label84:
beq $6, $4, label85
nop
jump52:
lw $31, 0($0)
jr $31
nop
label86:
beq $6, $31, label87
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $6, $31, label89
nop
label90:
beq $4, $5, label91
nop
label92:
beq $6, $4, label93
nop
jump54:
ori $31, $31, 13860
jr $31
lui $6, 0xfffb
jump55:
ori $31, $31, 13880
jr $31
lui $5, 0xfffe
jump56:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 13912
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 13944
jr $31
sub $12, $12, $31
label94:
beq $31, $31, label95
add $12, $31, $31
label96:
beq $12, $14, label97
nop
label98:
beq $31, $13, label99
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label100:
beq $13, $12, label101
nop
label102:
beq $13, $12, label103
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label104:
beq $31, $13, label105
nop
label106:
beq $14, $13, label107
nop
label108:
beq $12, $14, label109
nop
label110:
beq $31, $12, label111
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
jump64:
ori $31, $31, 14156
jr $31
nop
label112:
beq $12, $12, label113
sub $13, $12, $12
label114:
beq $20, $31, label115
nop
jump65:
ori $31, $31, 14220
jr $31
add $19, $19, $20
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
jump67:
ori $31, $31, 14244
jr $31
lui $20, 0xfffe
jump68:
ori $31, $31, 14256
jr $31
sub $31, $20, $21
label116:
beq $31, $21, label117
nop
label118:
beq $20, $31, label119
nop
jump69:
ori $31, $31, 14336
jr $31
lui $19, 0xfffb
label120:
beq $20, $21, label121
nop
label122:
beq $19, $21, label123
nop
jump70:
ori $31, $31, 14392
jr $31
lui $21, 0xfffe
label124:
beq $20, $21, label125
nop
label126:
beq $31, $21, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label128:
beq $20, $31, label129
nop
label130:
beq $19, $31, label131
nop
label132:
beq $9, $9, label133
nop
label134:
beq $9, $11, label135
nop
label136:
beq $10, $9, label137
nop
label138:
beq $11, $9, label139
nop
label140:
beq $11, $11, label141
sub $9, $11, $11
label142:
beq $31, $11, label143
sub $10, $31, $11
jump72:
ori $31, $31, 14564
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1076($10)
label144:
beq $11, $11, label145
add $31, $11, $11
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $10, $11, label147
nop
label148:
beq $31, $31, label149
sub $11, $31, $31
jump76:
ori $31, $31, 14668
jr $31
sub $11, $11, $10
label150:
beq $11, $11, label151
sub $10, $11, $11
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
jump78:
ori $31, $31, 14708
jr $31
nop
label152:
beq $13, $31, label153
nop
label154:
beq $31, $31, label155
add $13, $31, $31
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
jump81:
ori $31, $31, 14780
jr $31
lui $31, 0xfffc
label156:
beq $31, $31, label157
nop
jump82:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump83:
ori $31, $31, 14812
jr $31
sub $12, $12, $31
label158:
beq $13, $12, label159
nop
label160:
beq $11, $13, label161
nop
jump84:
ori $31, $31, 14868
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label162:
beq $11, $31, label163
nop
jump86:
lw $31, 0($0)
jr $31
sub $11, $13, $11
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
jump88:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 14956
jr $31
ori $13, $11, 0xfffd
jump91:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump92:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump93:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
jump94:
ori $31, $31, 15044
jr $31
lui $17, 0xfffe
label164:
beq $31, $17, label165
nop
jump95:
lw $31, 0($0)
jr $31
add $17, $19, $19
label166:
beq $18, $17, label167
sub $19, $18, $17
jump96:
ori $31, $31, 15100
jr $31
ori $17, $17, 0xfffe
label168:
beq $17, $18, label169
nop
jump97:
ori $31, $31, 15120
jr $31
lui $17, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $19, $17, label171
nop
jump99:
ori $31, $31, 15184
jr $31
sub $19, $18, $19
label172:
beq $17, $31, label173
nop
jump100:
ori $31, $31, 15212
jr $31
lw $31, 9304($17)
label174:
beq $31, $18, label175
nop
label176:
beq $31, $31, label177
ori $17, $31, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
label178:
beq $10, $10, label179
nop
jump102:
ori $31, $31, 15272
jr $31
add $31, $10, $10
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
jump104:
lw $31, 0($0)
jr $31
add $10, $10, $12
jump105:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15388
jr $31
nop
jump109:
ori $31, $31, 15416
jr $31
lui $31, 0xfffd
label180:
beq $31, $12, label181
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label182:
beq $31, $12, label183
nop
label184:
beq $10, $10, label185
nop
jump111:
ori $31, $31, 15484
jr $31
lui $10, 0xfffe
label186:
beq $12, $10, label187
nop
label188:
beq $20, $20, label189
nop
label190:
beq $18, $20, label191
nop
label192:
beq $18, $31, label193
nop
label194:
beq $20, $20, label195
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $20, label197
nop
label198:
beq $31, $20, label199
nop
jump113:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $31, label201
sw $31, -7856($31)
label202:
beq $18, $19, label203
nop
label204:
beq $20, $18, label205
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump115:
ori $31, $31, 15684
jr $31
lui $31, 0xfffb
label206:
beq $19, $18, label207
nop
label208:
beq $18, $19, label209
nop
jump116:
ori $31, $31, 15728
jr $31
nop
label210:
beq $19, $31, label211
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label212:
beq $18, $31, label213
nop
label214:
beq $27, $28, label215
nop
jump118:
ori $31, $31, 15824
jr $31
sub $26, $28, $28
label216:
beq $26, $28, label217
nop
label218:
beq $26, $26, label219
sw $26, 2176($26)
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15896
jr $31
add $31, $28, $26
label220:
beq $27, $31, label221
nop
label222:
beq $27, $31, label223
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump122:
ori $31, $31, 15932
jr $31
add $28, $26, $26
jump123:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump124:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump125:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 15992
jr $31
ori $26, $31, 0xfffa
label224:
beq $27, $27, label225
lui $31, 0xfffc
jump128:
ori $31, $31, 16024
jr $31
add $28, $31, $27
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
label226:
beq $27, $28, label227
nop
label228:
beq $27, $28, label229
nop
label230:
beq $21, $20, label231
nop
jump130:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump131:
ori $31, $31, 16116
jr $31
add $22, $31, $22
jump132:
lw $31, 0($0)
jr $31
add $22, $22, $22
label232:
beq $22, $20, label233
nop
label234:
beq $22, $22, label235
sub $21, $22, $22
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label236:
beq $31, $21, label237
nop
label238:
beq $20, $22, label239
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump135:
ori $31, $31, 16240
jr $31
nop
label240:
beq $22, $21, label241
nop
jump136:
ori $31, $31, 16296
jr $31
lui $31, 0xfffb
label242:
beq $21, $21, label243
nop
label244:
beq $21, $20, label245
nop
jump137:
ori $31, $31, 16324
jr $31
sub $31, $20, $21
label246:
beq $21, $21, label247
ori $31, $21, 0xfffc
jump138:
ori $31, $31, 16352
jr $31
add $19, $21, $31
jump139:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump140:
ori $31, $31, 16380
jr $31
nop
label248:
beq $21, $21, label249
sub $19, $21, $21
label250:
beq $20, $31, label251
nop
label252:
beq $31, $19, label253
nop
label254:
beq $20, $31, label255
nop
label256:
beq $20, $19, label257
nop
label258:
beq $21, $21, label259
nop
jump141:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
jump142:
ori $31, $31, 16492
jr $31
nop
label260:
beq $21, $21, label261
ori $19, $21, 0xfffa
label262:
beq $21, $21, label263
add $31, $21, $21
label264:
beq $20, $21, label265
nop
label266:
beq $21, $19, label267
nop
label268:
beq $31, $20, label269
nop
label270:
beq $25, $25, label271
nop
jump143:
ori $31, $31, 16620
jr $31
nop
jump144:
ori $31, $31, 16648
jr $31
nop
label272:
beq $25, $31, label273
nop
jump145:
ori $31, $31, 16672
jr $31
lui $31, 0xffff
label274:
beq $31, $25, label275
nop
label276:
beq $31, $24, label277
nop
label278:
beq $24, $26, label279
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump147:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffb
label280:
beq $24, $24, label281
sw $24, 10792($24)
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump149:
lw $31, 0($0)
jr $31
sw $31, 7856($24)
label282:
beq $25, $31, label283
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump151:
ori $31, $31, 16792
jr $31
ori $24, $26, 0xfffd
jump152:
ori $31, $31, 16800
jr $31
lui $25, 0xffff
label284:
beq $25, $31, label285
nop
label286:
beq $25, $31, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $11, $11, label289
lui $31, 0xfffe
jump154:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label290:
beq $31, $11, label291
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $11
label292:
beq $31, $10, label293
nop
jump156:
lw $31, 0($0)
jr $31
sub $12, $31, $11
label294:
beq $31, $31, label295
ori $11, $31, 0xffff
label296:
beq $10, $10, label297
lui $11, 0xfffd
label298:
beq $31, $12, label299
nop
jump157:
ori $31, $31, 17132
jr $31
lui $31, 0xfffa
jump158:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump159:
ori $31, $31, 17168
jr $31
add $31, $22, $22
label300:
beq $31, $22, label301
nop
label302:
beq $22, $20, label303
nop
label304:
beq $21, $21, label305
nop
label306:
beq $21, $31, label307
nop
label308:
beq $20, $31, label309
nop
jump160:
lw $31, 0($0)
jr $31
nop
label310:
beq $22, $21, label311
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump162:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label312:
beq $31, $22, label313
nop
jump164:
ori $31, $31, 17340
jr $31
sub $31, $22, $20
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17396
jr $31
add $9, $10, $9
label314:
beq $10, $9, label315
nop
label316:
beq $8, $31, label317
nop
jump167:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label318:
beq $8, $31, label319
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $8, $10
jump169:
ori $31, $31, 17492
jr $31
sub $8, $10, $9
label320:
beq $9, $8, label321
nop
label322:
beq $9, $9, label323
nop
jump170:
ori $31, $31, 17544
jr $31
ori $10, $9, 0xfffc
jump171:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label324:
beq $10, $10, label325
nop
label326:
beq $31, $8, label327
nop
label328:
beq $8, $10, label329
nop
jump172:
ori $31, $31, 17604
jr $31
nop
label330:
beq $10, $31, label331
nop
label332:
beq $8, $10, label333
nop
jump173:
lw $31, 0($0)
jr $31
add $8, $9, $31
end:

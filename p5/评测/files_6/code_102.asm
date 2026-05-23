lui $0, 0x3629
ori $0, $0, 0x58c4
lui $1, 0xb2f6
ori $1, $1, 0xea3a
lui $2, 0x7ab7
ori $2, $2, 0xd20e
lui $3, 0x9ad6
ori $3, $3, 0xb2a3
lui $4, 0x13fd
ori $4, $4, 0x9005
lui $5, 0xecad
ori $5, $5, 0x7dcc
lui $6, 0x22c6
ori $6, $6, 0xc938
lui $7, 0x7958
ori $7, $7, 0x8379
lui $8, 0x9d97
ori $8, $8, 0x18d5
lui $9, 0x1dcc
ori $9, $9, 0xa228
lui $10, 0x6f04
ori $10, $10, 0x696e
lui $11, 0xd6cf
ori $11, $11, 0x5a30
lui $12, 0x686e
ori $12, $12, 0x57cc
lui $13, 0x4bcb
ori $13, $13, 0x7f4b
lui $14, 0xa074
ori $14, $14, 0x7540
lui $15, 0x2357
ori $15, $15, 0xa92
lui $16, 0x8154
ori $16, $16, 0xf8d0
lui $17, 0x3bcb
ori $17, $17, 0x3200
lui $18, 0x6335
ori $18, $18, 0xe7a5
lui $19, 0xa17f
ori $19, $19, 0xc2e1
lui $20, 0x4be9
ori $20, $20, 0x30a4
lui $21, 0xbd75
ori $21, $21, 0xb4bd
lui $22, 0xca0f
ori $22, $22, 0x9878
lui $23, 0x6eb6
ori $23, $23, 0x1cbf
lui $24, 0xf7e9
ori $24, $24, 0x9b8c
lui $25, 0x6554
ori $25, $25, 0x83be
lui $26, 0x513
ori $26, $26, 0x7677
lui $27, 0xcad2
ori $27, $27, 0x8da0
lui $28, 0x60cd
ori $28, $28, 0x9cb9
lui $29, 0xc63e
ori $29, $29, 0x6ee3
lui $30, 0x5437
ori $30, $30, 0xe36c
lui $31, 0x581b
ori $31, $31, 0x86d8
ori $28, $26, 0xfffd
add $28, $26, $31
sub $27, $31, $28
lui $28, 0xffff
beq $28, $27, label0
nop
label1:
sub $28, $31, $27
nop
beq $31, $27, label2
nop
label3:
lui $28, 0xfffd
nop
jal jump0
sw $31, 0($0)
sub $31, $27, $26
ori $26, $28, 0xfffe
sub $26, $28, $28
add $31, $31, $28
beq $26, $28, label4
nop
label5:
beq $27, $27, label6
nop
label7:
add $26, $31, $27
nop
sub $26, $27, $27
sub $26, $31, $26
jal jump1
lui $1, 0xffff
ori $27, $28, 0xfffb
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
sub $26, $27, $31
nop
beq $27, $26, label8
nop
label9:
beq $28, $28, label10
sub $26, $28, $28
label11:
beq $28, $27, label12
nop
label13:
add $26, $28, $27
lui $31, 0xfffd
beq $31, $26, label14
nop
label15:
ori $31, $31, 0xfffb
jal jump4
lui $31, 0
jal jump5
lui $31, 0
add $31, $26, $26
beq $26, $26, label16
lui $28, 0xfffe
label17:
nop
lui $28, 0xffff
nop
beq $31, $26, label18
nop
label19:
sub $28, $26, $26
beq $28, $28, label20
sw $28, 11032($28)
label21:
lui $28, 0xfffb
sub $26, $28, $27
nop
ori $28, $26, 0xfffb
lui $28, 0xfffc
beq $31, $28, label22
nop
label23:
lui $26, 0xfffa
add $31, $27, $27
beq $31, $25, label24
nop
label25:
ori $31, $26, 0xffff
ori $31, $26, 0xfffc
add $25, $27, $26
ori $26, $26, 0xfffa
ori $25, $26, 0xfffd
add $26, $26, $31
nop
nop
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
sub $26, $25, $25
lui $26, 0xffff
ori $27, $31, 0xfffd
sub $26, $27, $31
ori $27, $25, 0xfffc
sub $27, $27, $26
ori $25, $26, 0xfffb
lui $26, 0xfffe
add $26, $26, $26
sub $25, $27, $25
lui $31, 0xfffe
nop
nop
jal jump8
lui $1, 0xffff
nop
ori $26, $26, 0xfffb
sub $31, $25, $31
nop
jal jump9
lui $1, 0xffff
ori $27, $26, 0xfffc
ori $31, $27, 0xfffc
sub $25, $25, $27
nop
sub $25, $27, $27
ori $31, $26, 0xffff
add $25, $31, $31
ori $27, $27, 0xfffe
beq $26, $27, label26
nop
label27:
nop
sub $25, $27, $26
ori $26, $27, 0xfffb
sub $25, $26, $31
nop
jal jump10
lui $1, 0xffff
ori $26, $27, 0xfffa
add $25, $26, $25
beq $27, $31, label28
nop
label29:
jal jump11
lui $1, 0xffff
add $7, $31, $6
beq $5, $7, label30
nop
label31:
jal jump12
lui $1, 0xffff
sub $7, $6, $31
add $7, $5, $5
sub $7, $5, $6
sub $7, $7, $31
jal jump13
lui $31, 0
sub $31, $5, $5
lui $5, 0xfffd
lui $31, 0xfffb
lui $31, 0xfffc
nop
beq $6, $6, label32
sub $5, $6, $6
label33:
ori $6, $31, 0xfffe
sub $31, $5, $6
sub $7, $5, $5
lui $5, 0xffff
sub $6, $31, $7
beq $6, $5, label34
nop
label35:
lui $31, 0xfffd
beq $7, $5, label36
nop
label37:
beq $31, $6, label38
nop
label39:
ori $5, $5, 0xfffa
jal jump14
sw $31, 0($0)
add $7, $31, $7
jal jump15
lui $31, 0
nop
jal jump16
lui $1, 0xffff
ori $7, $5, 0xfffc
ori $7, $6, 0xfffd
nop
nop
jal jump17
sw $31, 0($0)
beq $6, $7, label40
nop
label41:
add $6, $7, $6
ori $5, $5, 0xfffb
ori $7, $31, 0xfffa
lui $5, 0xfffc
add $5, $31, $31
add $31, $7, $7
ori $7, $5, 0xfffc
lui $5, 0xfffc
add $31, $7, $31
ori $5, $5, 0xfffe
beq $7, $6, label42
nop
label43:
add $5, $6, $31
sub $5, $6, $5
beq $6, $6, label44
ori $7, $6, 0xfffa
label45:
nop
add $29, $31, $29
nop
add $29, $29, $29
jal jump18
sw $31, 0($0)
ori $29, $27, 0xfffe
jal jump19
lui $31, 0
nop
sub $28, $27, $31
sub $27, $27, $27
jal jump20
sw $31, 0($0)
add $27, $31, $29
jal jump21
lui $31, 0
lui $29, 0xfffa
add $28, $29, $31
beq $29, $28, label46
nop
label47:
beq $28, $29, label48
add $31, $28, $29
label49:
beq $29, $28, label50
add $27, $29, $28
label51:
lui $29, 0xfffb
nop
jal jump22
sw $31, 0($0)
lui $31, 0xfffd
nop
add $28, $31, $29
jal jump23
lui $1, 0xffff
add $31, $31, $27
jal jump24
lui $1, 0xffff
beq $28, $31, label52
nop
label53:
add $27, $27, $29
sub $27, $29, $29
nop
beq $31, $29, label54
nop
label55:
sub $28, $31, $29
add $28, $31, $27
add $29, $27, $31
beq $28, $28, label56
sw $28, -9784($28)
label57:
jal jump25
lui $1, 0xffff
ori $29, $27, 0xfffc
nop
sub $28, $29, $27
sub $28, $29, $27
lui $28, 0xffff
jal jump26
lui $1, 0xffff
beq $31, $27, label58
nop
label59:
beq $28, $29, label60
nop
label61:
beq $31, $31, label62
ori $29, $31, 0xfffe
label63:
add $29, $27, $31
ori $31, $28, 0xfffe
sub $28, $27, $27
sub $29, $29, $27
beq $19, $21, label64
nop
label65:
add $31, $20, $20
beq $20, $19, label66
nop
label67:
ori $31, $21, 0xfffc
add $20, $31, $20
lui $19, 0xffff
ori $21, $19, 0xfffa
ori $20, $31, 0xfffe
ori $20, $31, 0xfffa
nop
jal jump27
lui $1, 0xffff
beq $21, $19, label68
nop
label69:
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
lui $21, 0xfffc
lui $20, 0xfffd
beq $20, $31, label70
nop
label71:
add $19, $21, $31
add $20, $20, $20
lui $21, 0xffff
add $19, $31, $21
jal jump30
lui $31, 0
sub $21, $19, $21
nop
beq $19, $20, label72
nop
label73:
beq $20, $21, label74
nop
label75:
lui $20, 0xfffc
sub $19, $20, $21
jal jump31
lui $1, 0xffff
lui $19, 0xfffd
jal jump32
lui $1, 0xffff
add $19, $20, $20
nop
ori $31, $21, 0xfffa
lui $21, 0xffff
jal jump33
lui $1, 0xffff
beq $20, $19, label76
nop
label77:
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $19, $31, 0xffff
ori $21, $31, 0xfffb
jal jump37
lui $1, 0xffff
sub $19, $31, $20
sub $19, $19, $31
beq $19, $21, label78
nop
label79:
lui $31, 0xfffa
jal jump38
lui $1, 0xffff
lui $21, 0xfffd
jal jump39
lui $31, 0
beq $16, $17, label80
nop
label81:
lui $31, 0xfffc
beq $16, $31, label82
nop
label83:
sub $31, $18, $18
nop
lui $16, 0xffff
lui $18, 0xfffb
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
lui $16, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
ori $17, $31, 0xfffe
sub $16, $16, $16
lui $17, 0xfffd
sub $31, $17, $16
lui $16, 0xfffa
nop
add $18, $17, $16
jal jump45
lui $31, 0
add $18, $31, $16
ori $31, $18, 0xfffd
nop
lui $18, 0xffff
beq $17, $16, label84
nop
label85:
add $16, $18, $31
nop
beq $18, $17, label86
nop
label87:
jal jump46
lui $1, 0xffff
lui $17, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
ori $18, $31, 0xfffc
beq $18, $16, label88
nop
label89:
jal jump49
lui $31, 0
lui $17, 0xfffd
beq $18, $31, label90
nop
label91:
ori $17, $18, 0xfffe
add $17, $18, $17
beq $31, $17, label92
nop
label93:
add $18, $17, $16
sub $17, $17, $16
nop
jal jump50
lui $31, 0
beq $16, $31, label94
nop
label95:
beq $17, $31, label96
nop
label97:
sub $31, $31, $17
beq $31, $17, label98
nop
label99:
beq $31, $17, label100
nop
label101:
add $21, $31, $31
lui $31, 0xfffe
add $22, $31, $20
sub $21, $21, $20
jal jump51
sw $31, 0($0)
nop
lui $21, 0xffff
lui $21, 0xfffb
nop
add $22, $21, $31
add $31, $20, $31
nop
lui $31, 0xfffb
ori $22, $21, 0xfffe
sub $21, $31, $20
jal jump52
sw $31, 0($0)
add $20, $31, $21
lui $20, 0xfffc
jal jump53
lui $31, 0
beq $20, $31, label102
nop
label103:
ori $22, $31, 0xfffb
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
nop
add $20, $20, $22
beq $22, $31, label104
nop
label105:
add $21, $31, $20
jal jump56
sw $31, 0($0)
beq $22, $21, label106
nop
label107:
nop
sub $21, $31, $22
beq $21, $21, label108
nop
label109:
add $21, $20, $22
beq $20, $22, label110
nop
label111:
sub $22, $21, $21
beq $22, $31, label112
nop
label113:
sub $20, $31, $22
sub $22, $21, $21
add $31, $21, $21
nop
jal jump57
lui $1, 0xffff
ori $21, $21, 0xfffa
ori $22, $22, 0xfffe
jal jump58
lui $31, 0
add $22, $31, $31
add $22, $31, $31
lui $20, 0xfffe
add $31, $31, $20
jal jump59
lui $1, 0xffff
beq $21, $20, label114
nop
label115:
jal jump60
sw $31, 0($0)
ori $12, $10, 0xffff
sub $10, $31, $12
lui $12, 0xfffe
lui $10, 0xfffd
lui $12, 0xfffa
add $11, $31, $10
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
add $10, $11, $11
beq $31, $10, label116
nop
label117:
lui $12, 0xfffc
lui $12, 0xfffc
sub $11, $11, $10
jal jump63
lui $1, 0xffff
sub $10, $10, $10
beq $11, $10, label118
nop
label119:
ori $31, $11, 0xfffd
sub $10, $31, $12
lui $12, 0xfffa
beq $11, $12, label120
nop
label121:
ori $10, $10, 0xffff
add $11, $31, $12
jal jump64
sw $31, 0($0)
beq $12, $31, label122
nop
label123:
lui $31, 0xfffa
beq $31, $12, label124
add $11, $31, $12
label125:
beq $31, $10, label126
nop
label127:
ori $10, $10, 0xfffa
jal jump65
lui $31, 0
nop
nop
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
lui $10, 0xfffe
jal jump70
sw $31, 0($0)
beq $12, $31, label128
nop
label129:
beq $11, $10, label130
nop
label131:
lui $10, 0xfffa
jal jump71
sw $31, 0($0)
beq $31, $31, label132
lui $12, 0xfffb
label133:
nop
jal jump72
sw $31, 0($0)
add $12, $11, $11
lui $31, 0xfffd
add $10, $11, $10
jal jump73
lui $1, 0xffff
sub $12, $12, $12
jal jump74
lui $31, 0
add $14, $15, $31
ori $14, $13, 0xfffd
beq $13, $31, label134
nop
label135:
lui $31, 0xfffd
jal jump75
lui $31, 0
add $13, $31, $15
nop
sub $13, $14, $31
beq $14, $13, label136
sub $31, $14, $13
label137:
sub $14, $14, $15
add $14, $31, $15
sub $13, $15, $13
sub $14, $13, $14
jal jump76
sw $31, 0($0)
ori $15, $13, 0xfffc
sub $15, $31, $14
nop
add $14, $15, $15
sub $13, $14, $13
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
lui $31, 0
lui $31, 0xfffa
ori $13, $31, 0xfffb
lui $15, 0xffff
sub $15, $15, $13
jal jump80
sw $31, 0($0)
ori $14, $14, 0xffff
nop
sub $13, $15, $15
add $15, $15, $14
nop
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
nop
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
nop
beq $14, $31, label138
nop
label139:
nop
lui $15, 0xffff
add $13, $15, $14
beq $13, $15, label140
nop
label141:
beq $13, $13, label142
nop
label143:
add $31, $15, $15
lui $15, 0xfffd
sub $15, $15, $14
jal jump86
lui $31, 0
beq $31, $27, label144
nop
label145:
nop
lui $27, 0xfffc
lui $29, 0xfffe
beq $29, $27, label146
nop
label147:
sub $28, $27, $31
ori $31, $27, 0xfffa
beq $27, $27, label148
sub $28, $27, $27
label149:
nop
beq $27, $29, label150
nop
label151:
beq $28, $29, label152
nop
label153:
ori $27, $29, 0xfffc
add $29, $29, $29
sub $29, $29, $29
nop
add $29, $31, $28
jal jump87
lui $31, 0
lui $29, 0xfffc
nop
lui $28, 0xfffa
sub $29, $27, $31
sub $28, $31, $31
ori $28, $29, 0xfffc
sub $29, $31, $29
nop
jal jump88
sw $31, 0($0)
nop
add $28, $28, $31
sub $29, $27, $28
jal jump89
lui $1, 0xffff
nop
lui $29, 0xfffa
jal jump90
sw $31, 0($0)
sub $28, $29, $28
sub $27, $31, $27
add $31, $28, $29
sub $29, $27, $31
beq $27, $29, label154
nop
label155:
ori $29, $31, 0xffff
ori $29, $28, 0xfffe
add $28, $27, $28
add $28, $28, $31
sub $29, $27, $29
nop
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
nop
lui $28, 0xfffb
sub $31, $28, $28
add $31, $20, $22
lui $20, 0xfffd
ori $21, $20, 0xfffd
nop
beq $22, $20, label156
nop
label157:
beq $22, $31, label158
nop
label159:
ori $21, $22, 0xfffb
jal jump94
sw $31, 0($0)
add $31, $20, $21
lui $31, 0xfffb
sub $22, $21, $22
beq $31, $22, label160
nop
label161:
beq $22, $22, label162
nop
label163:
add $31, $21, $22
add $22, $31, $21
beq $31, $20, label164
nop
label165:
jal jump95
sw $31, 0($0)
add $22, $22, $31
jal jump96
lui $1, 0xffff
sub $31, $22, $21
sub $31, $21, $22
lui $31, 0xfffd
beq $21, $22, label166
nop
label167:
jal jump97
lui $1, 0xffff
beq $21, $31, label168
nop
label169:
add $31, $22, $21
sub $22, $20, $21
beq $31, $22, label170
nop
label171:
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
add $20, $31, $20
sub $20, $31, $22
beq $21, $22, label172
nop
label173:
ori $22, $21, 0xfffb
lui $22, 0xfffa
lui $22, 0xfffd
lui $21, 0xfffd
sub $20, $21, $31
lui $31, 0xfffb
nop
beq $31, $31, label174
nop
label175:
lui $20, 0xfffc
nop
beq $31, $22, label176
nop
label177:
add $20, $22, $20
jal jump101
lui $31, 0
ori $22, $20, 0xfffa
beq $21, $31, label178
nop
label179:
beq $25, $31, label180
nop
label181:
lui $24, 0xfffe
lui $26, 0xffff
lui $26, 0xfffc
ori $26, $25, 0xfffb
ori $24, $31, 0xffff
ori $26, $31, 0xfffb
jal jump102
lui $1, 0xffff
sub $25, $31, $24
sub $25, $24, $31
sub $26, $31, $25
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
beq $26, $31, label182
nop
label183:
add $26, $24, $25
ori $31, $24, 0xfffd
add $31, $31, $24
add $25, $31, $31
sub $25, $31, $24
ori $25, $24, 0xfffd
jal jump105
lui $31, 0
add $25, $31, $24
beq $31, $24, label184
nop
label185:
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
add $25, $26, $26
beq $24, $26, label186
nop
label187:
ori $25, $31, 0xfffa
jal jump108
sw $31, 0($0)
add $31, $25, $24
sub $25, $25, $24
sub $31, $31, $26
sub $31, $25, $26
beq $25, $24, label188
nop
label189:
beq $31, $26, label190
nop
label191:
jal jump109
lui $1, 0xffff
add $26, $24, $24
jal jump110
lui $31, 0
sub $26, $31, $24
nop
beq $26, $25, label192
nop
label193:
ori $26, $26, 0xfffc
lui $25, 0xfffd
add $24, $25, $31
ori $25, $25, 0xfffa
sub $24, $26, $26
add $31, $31, $24
add $26, $24, $26
nop
nop
ori $14, $15, 0xfffd
lui $13, 0xfffe
nop
jal jump111
lui $1, 0xffff
sub $13, $14, $14
jal jump112
lui $1, 0xffff
nop
beq $31, $15, label194
nop
label195:
ori $14, $13, 0xfffa
ori $31, $15, 0xffff
sub $14, $13, $31
nop
ori $31, $15, 0xfffa
beq $31, $31, label196
nop
label197:
beq $14, $15, label198
nop
label199:
sub $14, $31, $13
nop
add $13, $13, $13
beq $31, $14, label200
lui $15, 0xfffa
label201:
add $31, $31, $31
add $15, $14, $15
sub $14, $14, $14
lui $31, 0xfffe
add $15, $15, $15
beq $14, $15, label202
nop
label203:
ori $31, $15, 0xfffb
lui $15, 0xfffd
jal jump113
sw $31, 0($0)
sub $13, $15, $15
ori $14, $13, 0xffff
ori $31, $15, 0xfffb
add $14, $15, $15
ori $13, $13, 0xfffc
sub $14, $13, $13
ori $15, $31, 0xfffb
lui $13, 0xfffa
jal jump114
lui $1, 0xffff
nop
sub $13, $13, $14
nop
ori $14, $15, 0xfffa
sub $14, $15, $13
nop
ori $31, $15, 0xffff
sub $14, $13, $31
beq $15, $31, label204
nop
label205:
nop
beq $14, $14, label206
lui $13, 0xfffb
label207:
nop
sub $13, $15, $14
beq $20, $19, label208
nop
label209:
nop
sub $20, $18, $20
lui $31, 0xffff
jal jump115
lui $1, 0xffff
lui $19, 0xfffe
add $18, $18, $18
add $20, $18, $31
beq $19, $31, label210
nop
label211:
nop
beq $20, $31, label212
nop
label213:
lui $18, 0xfffb
sub $20, $19, $31
add $31, $20, $18
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
add $18, $19, $20
jal jump118
sw $31, 0($0)
nop
add $20, $20, $18
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
lui $31, 0xffff
beq $18, $20, label214
nop
label215:
nop
nop
add $19, $19, $18
ori $20, $20, 0xfffe
sub $18, $18, $19
beq $20, $31, label216
nop
label217:
add $18, $20, $20
beq $18, $18, label218
nop
label219:
beq $31, $19, label220
nop
label221:
sub $18, $19, $20
nop
sub $18, $20, $18
lui $18, 0xfffd
beq $20, $19, label222
nop
label223:
lui $31, 0xfffa
lui $20, 0xfffc
nop
ori $19, $20, 0xffff
jal jump121
lui $31, 0
beq $18, $31, label224
nop
label225:
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
sub $20, $20, $20
nop
add $18, $31, $20
lui $19, 0xfffd
add $15, $17, $16
add $16, $31, $17
beq $31, $16, label226
nop
label227:
sub $15, $17, $16
add $15, $17, $16
add $15, $16, $17
add $31, $17, $31
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
beq $15, $31, label228
nop
label229:
beq $16, $17, label230
nop
label231:
lui $15, 0xfffb
add $16, $15, $17
lui $31, 0xffff
sub $31, $16, $17
lui $17, 0xfffd
jal jump126
sw $31, 0($0)
ori $31, $31, 0xffff
add $17, $31, $16
sub $17, $17, $31
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $1, 0xffff
sub $17, $31, $17
nop
ori $15, $17, 0xfffe
sub $31, $17, $17
ori $15, $17, 0xfffa
beq $31, $17, label232
nop
label233:
lui $15, 0xfffb
ori $15, $16, 0xfffd
ori $31, $16, 0xfffd
jal jump130
lui $31, 0
jal jump131
lui $31, 0
beq $17, $17, label234
nop
label235:
nop
add $31, $15, $17
add $31, $15, $15
beq $17, $16, label236
nop
label237:
add $31, $16, $15
add $17, $17, $17
beq $16, $31, label238
nop
label239:
beq $17, $31, label240
nop
label241:
sub $31, $16, $17
lui $16, 0xfffb
beq $31, $15, label242
nop
label243:
nop
sub $31, $15, $17
beq $15, $31, label244
nop
label245:
jal jump132
lui $31, 0
nop
lui $8, 0xfffe
beq $8, $9, label246
nop
label247:
ori $7, $9, 0xffff
beq $9, $9, label248
ori $31, $9, 0xfffb
label249:
lui $8, 0xfffd
nop
sub $7, $9, $9
sub $8, $7, $31
beq $7, $31, label250
nop
label251:
lui $9, 0xfffc
sub $8, $31, $31
nop
nop
lui $31, 0xffff
lui $31, 0xfffa
sub $8, $7, $8
add $31, $8, $7
ori $8, $31, 0xfffd
beq $9, $31, label252
nop
label253:
beq $9, $8, label254
nop
label255:
beq $31, $9, label256
nop
label257:
nop
ori $9, $9, 0xfffb
add $9, $7, $9
lui $7, 0xfffe
jal jump133
lui $1, 0xffff
lui $9, 0xfffa
nop
nop
jal jump134
lui $31, 0
sub $8, $7, $8
sub $8, $8, $9
add $31, $7, $8
add $7, $9, $7
jal jump135
lui $1, 0xffff
sub $8, $9, $31
beq $9, $8, label258
nop
label259:
sub $9, $8, $8
jal jump136
sw $31, 0($0)
add $31, $9, $7
ori $8, $8, 0xfffc
jal jump137
lui $31, 0
ori $31, $8, 0xfffa
beq $8, $9, label260
nop
label261:
ori $7, $7, 0xfffd
ori $7, $7, 0xffff
ori $8, $31, 0xffff
sub $8, $31, $31
jal jump138
lui $31, 0
nop
beq $11, $31, label262
nop
label263:
sub $31, $31, $12
add $31, $13, $11
lui $12, 0xfffe
jal jump139
sw $31, 0($0)
add $13, $13, $13
add $13, $12, $31
jal jump140
sw $31, 0($0)
beq $13, $11, label264
nop
label265:
add $13, $13, $11
ori $13, $13, 0xfffe
nop
sub $31, $12, $11
lui $31, 0xfffa
beq $31, $13, label266
nop
label267:
add $12, $12, $13
lui $13, 0xfffd
beq $31, $11, label268
nop
label269:
nop
beq $11, $31, label270
nop
label271:
nop
add $13, $31, $12
ori $31, $31, 0xffff
sub $12, $13, $31
nop
jal jump141
lui $31, 0
add $12, $12, $11
add $12, $12, $12
add $13, $13, $11
jal jump142
lui $1, 0xffff
ori $13, $13, 0xfffc
nop
beq $11, $13, label272
nop
label273:
nop
jal jump143
lui $1, 0xffff
beq $11, $31, label274
nop
label275:
sub $13, $13, $11
ori $11, $12, 0xfffe
jal jump144
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $13, 0xfffc
lui $31, 0xfffe
nop
add $12, $11, $31
ori $13, $12, 0xfffe
beq $31, $13, label276
nop
label277:
lui $12, 0xfffc
jal jump145
lui $1, 0xffff
lui $31, 0xfffb
ori $6, $8, 0xfffc
lui $6, 0xfffd
ori $7, $7, 0xfffe
nop
beq $8, $31, label278
nop
label279:
beq $7, $7, label280
add $6, $7, $7
label281:
jal jump146
sw $31, 0($0)
nop
ori $7, $6, 0xfffe
nop
ori $6, $6, 0xffff
add $6, $31, $6
ori $8, $31, 0xfffb
jal jump147
sw $31, 0($0)
beq $8, $7, label282
nop
label283:
jal jump148
lui $1, 0xffff
lui $31, 0xfffb
lui $6, 0xfffb
add $6, $31, $31
lui $8, 0xfffd
jal jump149
sw $31, 0($0)
add $7, $6, $8
jal jump150
sw $31, 0($0)
lui $6, 0xffff
lui $7, 0xffff
add $6, $31, $6
beq $8, $7, label284
nop
label285:
beq $8, $6, label286
nop
label287:
nop
beq $31, $6, label288
nop
label289:
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
add $31, $31, $7
beq $31, $6, label290
nop
label291:
jal jump153
lui $31, 0
ori $6, $8, 0xfffd
add $8, $7, $6
ori $6, $6, 0xfffb
lui $6, 0xfffa
add $8, $8, $31
nop
lui $8, 0xffff
ori $8, $31, 0xfffa
sub $31, $7, $31
beq $8, $31, label292
nop
label293:
beq $31, $31, label294
nop
label295:
ori $31, $31, 0xfffa
add $31, $7, $7
ori $31, $31, 0xfffd
nop
ori $3, $31, 0xfffc
add $5, $3, $3
beq $4, $31, label296
nop
label297:
ori $5, $5, 0xfffe
add $31, $31, $31
jal jump154
lui $1, 0xffff
beq $5, $3, label298
nop
label299:
add $4, $31, $4
beq $31, $5, label300
nop
label301:
ori $31, $3, 0xfffd
beq $31, $3, label302
nop
label303:
lui $31, 0xfffe
jal jump155
lui $31, 0
add $5, $3, $5
sub $4, $3, $4
ori $31, $3, 0xfffe
add $4, $3, $3
add $3, $31, $3
beq $3, $31, label304
nop
label305:
beq $3, $3, label306
ori $5, $3, 0xfffb
label307:
jal jump156
sw $31, 0($0)
lui $4, 0xfffa
lui $5, 0xfffd
ori $5, $5, 0xfffd
lui $3, 0xfffe
add $5, $4, $5
sub $4, $5, $5
add $3, $5, $4
jal jump157
lui $1, 0xffff
add $3, $3, $4
ori $5, $5, 0xfffc
sub $3, $3, $3
lui $31, 0xfffc
lui $5, 0xfffe
beq $5, $5, label308
ori $31, $5, 0xfffa
label309:
lui $3, 0xfffd
jal jump158
sw $31, 0($0)
beq $31, $31, label310
ori $5, $31, 0xfffd
label311:
sub $4, $31, $3
sub $3, $5, $31
nop
sub $5, $3, $5
nop
sub $5, $4, $3
lui $5, 0xfffa
lui $3, 0xfffc
jal jump159
lui $31, 0
beq $4, $5, label312
nop
label313:
add $31, $27, $28
lui $26, 0xfffa
add $28, $27, $26
jal jump160
lui $1, 0xffff
sub $31, $27, $31
add $28, $26, $26
beq $26, $28, label314
nop
label315:
nop
add $28, $26, $31
add $31, $27, $28
beq $31, $28, label316
nop
label317:
ori $31, $28, 0xffff
jal jump161
sw $31, 0($0)
beq $26, $27, label318
nop
label319:
beq $26, $26, label320
add $28, $26, $26
label321:
beq $27, $28, label322
nop
label323:
ori $31, $31, 0xfffa
beq $26, $27, label324
nop
label325:
add $26, $27, $31
lui $26, 0xfffb
jal jump162
sw $31, 0($0)
sub $26, $31, $26
sub $28, $27, $27
lui $28, 0xfffe
add $26, $26, $28
sub $27, $28, $26
beq $28, $27, label326
nop
label327:
nop
jal jump163
sw $31, 0($0)
sub $26, $26, $28
jal jump164
lui $1, 0xffff
nop
beq $28, $28, label328
sub $27, $28, $28
label329:
lui $27, 0xfffd
ori $26, $28, 0xfffe
lui $31, 0xfffb
add $27, $26, $26
jal jump165
lui $1, 0xffff
beq $31, $26, label330
nop
label331:
beq $28, $28, label332
nop
label333:
sub $31, $31, $31
jal jump166
lui $1, 0xffff
sub $28, $31, $26
lui $27, 0xfffe
sub $28, $28, $28
ori $26, $28, 0xfffc
beq $26, $26, label334
nop
label335:
beq $26, $28, label336
nop
label337:
nop
jal jump167
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $28, $27, label1
nop
label2:
beq $31, $27, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label4:
beq $26, $28, label5
nop
label6:
beq $27, $27, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label8:
beq $27, $26, label9
nop
label10:
beq $28, $28, label11
lui $26, 0xfffd
label12:
beq $28, $27, label13
nop
label14:
beq $31, $26, label15
nop
jump4:
ori $31, $31, 12476
jr $31
lui $31, 0xfffb
jump5:
ori $31, $31, 12484
jr $31
nop
label16:
beq $26, $26, label17
nop
label18:
beq $31, $26, label19
nop
label20:
beq $28, $28, label21
ori $26, $28, 0xfffa
label22:
beq $31, $28, label23
nop
label24:
beq $31, $25, label25
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $26, $27, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $27, $31, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $5, $7, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12840
jr $31
lui $31, 0xfffc
label32:
beq $6, $6, label33
nop
label34:
beq $6, $5, label35
nop
label36:
beq $7, $5, label37
nop
label38:
beq $31, $6, label39
nop
jump14:
lw $31, 0($0)
jr $31
sw $7, 3892($7)
jump15:
ori $31, $31, 12940
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump17:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label40:
beq $6, $7, label41
nop
label42:
beq $7, $6, label43
nop
label44:
beq $6, $6, label45
nop
jump18:
lw $31, 0($0)
jr $31
sub $29, $31, $29
jump19:
ori $31, $31, 13084
jr $31
lui $27, 0xfffc
jump20:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump21:
ori $31, $31, 13116
jr $31
add $29, $28, $31
label46:
beq $29, $28, label47
nop
label48:
beq $28, $29, label49
lui $31, 0xfffc
label50:
beq $29, $28, label51
sub $27, $29, $28
jump22:
lw $31, 0($0)
jr $31
add $28, $29, $27
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $28, $31, label53
nop
label54:
beq $31, $29, label55
nop
label56:
beq $28, $28, label57
lui $29, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $27, label59
nop
label60:
beq $28, $29, label61
nop
label62:
beq $31, $31, label63
lui $29, 0xfffa
label64:
beq $19, $21, label65
nop
label66:
beq $20, $19, label67
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
label68:
beq $21, $19, label69
nop
jump28:
ori $31, $31, 13392
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label70:
beq $20, $31, label71
nop
jump30:
ori $31, $31, 13440
jr $31
ori $20, $19, 0xfffc
label72:
beq $19, $20, label73
nop
label74:
beq $20, $21, label75
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, -7736($21)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
label76:
beq $20, $19, label77
nop
jump34:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label78:
beq $19, $21, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump39:
ori $31, $31, 13604
jr $31
lui $20, 0xfffd
label80:
beq $16, $17, label81
nop
label82:
beq $16, $31, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump41:
ori $31, $31, 13656
jr $31
lui $16, 0xfffc
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump44:
ori $31, $31, 13684
jr $31
nop
jump45:
ori $31, $31, 13720
jr $31
sub $18, $17, $18
label84:
beq $17, $16, label85
nop
label86:
beq $18, $17, label87
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump48:
ori $31, $31, 13788
jr $31
add $16, $31, $18
label88:
beq $18, $16, label89
nop
jump49:
ori $31, $31, 13808
jr $31
lui $18, 0xfffd
label90:
beq $18, $31, label91
nop
label92:
beq $31, $17, label93
nop
jump50:
ori $31, $31, 13856
jr $31
nop
label94:
beq $16, $31, label95
nop
label96:
beq $17, $31, label97
nop
label98:
beq $31, $17, label99
nop
label100:
beq $31, $17, label101
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13980
jr $31
sub $21, $21, $20
label102:
beq $20, $31, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
jump55:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label104:
beq $22, $31, label105
nop
jump56:
lw $31, 0($0)
jr $31
nop
label106:
beq $22, $21, label107
nop
label108:
beq $21, $21, label109
nop
label110:
beq $20, $22, label111
nop
label112:
beq $22, $31, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14124
jr $31
sw $31, -4980($20)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label114:
beq $21, $20, label115
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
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
label116:
beq $31, $10, label117
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
label118:
beq $11, $10, label119
nop
label120:
beq $11, $12, label121
nop
jump64:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
label122:
beq $12, $31, label123
nop
label124:
beq $31, $12, label125
sub $11, $31, $12
label126:
beq $31, $10, label127
nop
jump65:
ori $31, $31, 14324
jr $31
add $10, $31, $12
jump66:
lw $31, 0($0)
jr $31
sub $10, $12, $10
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14356
jr $31
ori $12, $10, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
jump70:
lw $31, 0($0)
jr $31
nop
label128:
beq $12, $31, label129
nop
label130:
beq $11, $10, label131
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label132:
beq $31, $31, label133
ori $12, $31, 0xfffe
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
ori $31, $31, 14456
jr $31
lui $15, 0xfffa
label134:
beq $13, $31, label135
nop
jump75:
ori $31, $31, 14484
jr $31
ori $15, $13, 0xfffe
label136:
beq $14, $13, label137
nop
jump76:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $15
jump78:
ori $31, $31, 14564
jr $31
ori $15, $13, 0xfffb
jump79:
ori $31, $31, 14572
jr $31
ori $15, $15, 0xfffe
jump80:
lw $31, 0($0)
jr $31
ori $15, $13, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
jump82:
ori $31, $31, 14632
jr $31
sw $14, 4204($13)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump85:
ori $31, $31, 14660
jr $31
ori $13, $14, 0xffff
label138:
beq $14, $31, label139
nop
label140:
beq $13, $15, label141
nop
label142:
beq $13, $13, label143
add $31, $13, $13
jump86:
ori $31, $31, 14720
jr $31
lui $31, 0xffff
label144:
beq $31, $27, label145
nop
label146:
beq $29, $27, label147
nop
label148:
beq $27, $27, label149
nop
label150:
beq $27, $29, label151
nop
label152:
beq $28, $29, label153
nop
jump87:
ori $31, $31, 14812
jr $31
lui $28, 0xfffe
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump90:
lw $31, 0($0)
jr $31
add $28, $27, $29
label154:
beq $27, $29, label155
nop
jump91:
ori $31, $31, 14944
jr $31
sub $28, $28, $27
jump92:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump93:
lw $31, 0($0)
jr $31
add $28, $28, $28
label156:
beq $22, $20, label157
nop
label158:
beq $22, $31, label159
nop
jump94:
lw $31, 0($0)
jr $31
lw $21, 9224($22)
label160:
beq $31, $22, label161
nop
label162:
beq $22, $22, label163
nop
label164:
beq $31, $20, label165
nop
jump95:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $21, $22, label167
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 9008($21)
label168:
beq $21, $31, label169
nop
label170:
beq $31, $22, label171
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $22, $21
jump100:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
label172:
beq $21, $22, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $31, $22, label177
nop
jump101:
ori $31, $31, 15240
jr $31
add $21, $22, $22
label178:
beq $21, $31, label179
nop
label180:
beq $25, $31, label181
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump103:
ori $31, $31, 15312
jr $31
lui $31, 0xfffe
jump104:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label182:
beq $26, $31, label183
nop
jump105:
ori $31, $31, 15360
jr $31
lui $24, 0xfffd
label184:
beq $31, $24, label185
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $24
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $24, $26, label187
nop
jump108:
lw $31, 0($0)
jr $31
add $31, $31, $31
label188:
beq $25, $24, label189
nop
label190:
beq $31, $26, label191
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump110:
ori $31, $31, 15464
jr $31
ori $31, $24, 0xfffa
label192:
beq $26, $25, label193
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $15, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $14, $15, label199
nop
label200:
beq $31, $14, label201
nop
label202:
beq $14, $15, label203
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $14, $15
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label204:
beq $15, $31, label205
nop
label206:
beq $14, $14, label207
ori $13, $14, 0xfffc
label208:
beq $20, $19, label209
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
label210:
beq $19, $31, label211
nop
label212:
beq $20, $31, label213
nop
jump116:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump117:
ori $31, $31, 15848
jr $31
lui $20, 0xffff
jump118:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump119:
ori $31, $31, 15876
jr $31
lui $20, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label214:
beq $18, $20, label215
nop
label216:
beq $20, $31, label217
nop
label218:
beq $18, $18, label219
nop
label220:
beq $31, $19, label221
nop
label222:
beq $20, $19, label223
nop
jump121:
ori $31, $31, 15992
jr $31
sub $19, $19, $18
label224:
beq $18, $31, label225
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
label226:
beq $31, $16, label227
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $16
label228:
beq $15, $31, label229
nop
label230:
beq $16, $17, label231
nop
jump126:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffa
jump127:
ori $31, $31, 16144
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffd
label232:
beq $31, $17, label233
nop
jump130:
ori $31, $31, 16212
jr $31
sub $31, $15, $17
jump131:
ori $31, $31, 16220
jr $31
add $15, $16, $16
label234:
beq $17, $17, label235
sub $16, $17, $17
label236:
beq $17, $16, label237
nop
label238:
beq $16, $31, label239
nop
label240:
beq $17, $31, label241
nop
label242:
beq $31, $15, label243
nop
label244:
beq $15, $31, label245
nop
jump132:
ori $31, $31, 16312
jr $31
lui $7, 0xfffa
label246:
beq $8, $9, label247
nop
label248:
beq $9, $9, label249
ori $31, $9, 0xffff
label250:
beq $7, $31, label251
nop
label252:
beq $9, $31, label253
nop
label254:
beq $9, $8, label255
nop
label256:
beq $31, $9, label257
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump134:
ori $31, $31, 16468
jr $31
add $31, $31, $9
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label258:
beq $9, $8, label259
nop
jump136:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump137:
ori $31, $31, 16532
jr $31
ori $31, $9, 0xfffe
label260:
beq $8, $9, label261
nop
jump138:
ori $31, $31, 16568
jr $31
nop
label262:
beq $11, $31, label263
nop
jump139:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump140:
lw $31, 0($0)
jr $31
add $31, $13, $13
label264:
beq $13, $11, label265
nop
label266:
beq $31, $13, label267
nop
label268:
beq $31, $11, label269
nop
label270:
beq $11, $31, label271
nop
jump141:
ori $31, $31, 16708
jr $31
lui $31, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label272:
beq $11, $13, label273
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label274:
beq $11, $31, label275
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $13, label277
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 6984($8)
label278:
beq $8, $31, label279
nop
label280:
beq $7, $7, label281
sub $6, $7, $7
jump146:
lw $31, 0($0)
jr $31
sw $7, 2424($8)
jump147:
lw $31, 0($0)
jr $31
add $6, $7, $7
label282:
beq $8, $7, label283
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label284:
beq $8, $7, label285
nop
label286:
beq $8, $6, label287
nop
label288:
beq $31, $6, label289
nop
jump151:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump152:
ori $31, $31, 17012
jr $31
nop
label290:
beq $31, $6, label291
nop
jump153:
ori $31, $31, 17032
jr $31
add $7, $7, $7
label292:
beq $8, $31, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $4, $31, label297
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label298:
beq $5, $3, label299
nop
label300:
beq $31, $5, label301
nop
label302:
beq $31, $3, label303
nop
jump155:
ori $31, $31, 17176
jr $31
ori $31, $4, 0xfffc
label304:
beq $3, $31, label305
nop
label306:
beq $3, $3, label307
nop
jump156:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label308:
beq $5, $5, label309
lui $31, 0xfffa
jump158:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $31, label311
add $5, $31, $31
jump159:
ori $31, $31, 17344
jr $31
lui $4, 0xfffb
label312:
beq $4, $5, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
label314:
beq $26, $28, label315
nop
label316:
beq $31, $28, label317
nop
jump161:
lw $31, 0($0)
jr $31
sub $27, $27, $28
label318:
beq $26, $27, label319
nop
label320:
beq $26, $26, label321
nop
label322:
beq $27, $28, label323
nop
label324:
beq $26, $27, label325
nop
jump162:
lw $31, 0($0)
jr $31
sub $28, $28, $27
label326:
beq $28, $27, label327
nop
jump163:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label328:
beq $28, $28, label329
ori $27, $28, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
label330:
beq $31, $26, label331
nop
label332:
beq $28, $28, label333
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $26, $26, label335
add $28, $26, $26
label336:
beq $26, $28, label337
nop
jump167:
lw $31, 0($0)
jr $31
sub $26, $27, $28
end:

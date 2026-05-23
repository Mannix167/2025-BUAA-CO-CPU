lui $0, 0x6c78
ori $0, $0, 0x8412
lui $1, 0x6c5c
ori $1, $1, 0xd544
lui $2, 0x7f4
ori $2, $2, 0x35b5
lui $3, 0xfdbd
ori $3, $3, 0x2007
lui $4, 0x4f1d
ori $4, $4, 0x4b7c
lui $5, 0x8e7a
ori $5, $5, 0x7f10
lui $6, 0x55be
ori $6, $6, 0x838c
lui $7, 0x825
ori $7, $7, 0xbb62
lui $8, 0x2320
ori $8, $8, 0x95ad
lui $9, 0x8d58
ori $9, $9, 0x22a0
lui $10, 0x84ce
ori $10, $10, 0xd4c2
lui $11, 0x3166
ori $11, $11, 0x22fd
lui $12, 0x7e61
ori $12, $12, 0xdff3
lui $13, 0xbb52
ori $13, $13, 0x3475
lui $14, 0xe3c7
ori $14, $14, 0x6f3b
lui $15, 0xf0d1
ori $15, $15, 0x159f
lui $16, 0xa1e6
ori $16, $16, 0xcf69
lui $17, 0xce3d
ori $17, $17, 0xfbf
lui $18, 0x2ee1
ori $18, $18, 0x3e50
lui $19, 0xfdd6
ori $19, $19, 0x24ad
lui $20, 0xed9
ori $20, $20, 0x7ffc
lui $21, 0xf682
ori $21, $21, 0x4c7f
lui $22, 0x7b1b
ori $22, $22, 0xeaa5
lui $23, 0xba7
ori $23, $23, 0xc3eb
lui $24, 0x5e9c
ori $24, $24, 0x6a9a
lui $25, 0x7ff8
ori $25, $25, 0xf350
lui $26, 0x1ee1
ori $26, $26, 0xec5
lui $27, 0x651d
ori $27, $27, 0x8582
lui $28, 0xccfe
ori $28, $28, 0x5c36
lui $29, 0x4a7
ori $29, $29, 0x62c6
lui $30, 0x6701
ori $30, $30, 0xf0b1
lui $31, 0x5601
ori $31, $31, 0xbf80
nop
add $7, $7, $31
ori $8, $7, 0xfffb
nop
beq $31, $8, label0
nop
label1:
nop
lui $8, 0xfffd
ori $8, $7, 0xfffb
jal jump0
sw $31, 0($0)
sub $31, $6, $7
jal jump1
lui $1, 0xffff
add $31, $8, $7
sub $7, $8, $31
beq $6, $7, label2
nop
label3:
add $8, $8, $7
jal jump2
lui $31, 0
sub $6, $8, $6
add $6, $7, $31
lui $6, 0xfffd
jal jump3
sw $31, 0($0)
add $8, $6, $6
sub $8, $31, $31
jal jump4
sw $31, 0($0)
lui $7, 0xffff
sub $7, $8, $6
add $6, $6, $8
lui $8, 0xfffa
beq $8, $7, label4
nop
label5:
sub $31, $6, $6
ori $31, $6, 0xfffb
jal jump5
lui $1, 0xffff
sub $7, $31, $31
add $31, $7, $31
nop
ori $8, $8, 0xfffd
add $8, $6, $6
nop
add $31, $8, $31
nop
ori $7, $7, 0xfffa
jal jump6
sw $31, 0($0)
sub $6, $8, $7
lui $8, 0xfffe
jal jump7
lui $1, 0xffff
sub $6, $6, $6
ori $7, $8, 0xffff
beq $6, $31, label6
nop
label7:
lui $8, 0xfffa
jal jump8
lui $31, 0
sub $6, $6, $6
add $2, $31, $2
add $2, $31, $3
nop
jal jump9
sw $31, 0($0)
add $2, $2, $2
jal jump10
lui $1, 0xffff
lui $31, 0xfffe
nop
ori $2, $31, 0xfffe
nop
ori $31, $2, 0xfffe
beq $31, $3, label8
nop
label9:
beq $3, $2, label10
nop
label11:
add $3, $2, $2
ori $2, $2, 0xfffe
jal jump11
lui $1, 0xffff
ori $31, $3, 0xfffc
add $2, $31, $3
beq $2, $31, label12
nop
label13:
ori $31, $2, 0xfffd
ori $31, $31, 0xfffa
ori $3, $3, 0xfffa
beq $2, $31, label14
nop
label15:
nop
add $2, $3, $2
add $2, $2, $3
beq $31, $3, label16
nop
label17:
sub $2, $2, $2
jal jump12
lui $1, 0xffff
add $31, $2, $31
ori $2, $31, 0xfffa
sub $31, $31, $31
jal jump13
sw $31, 0($0)
lui $31, 0xffff
jal jump14
lui $1, 0xffff
lui $2, 0xfffc
beq $2, $2, label18
lui $31, 0xfffc
label19:
add $3, $3, $2
ori $2, $3, 0xfffe
sub $2, $2, $2
add $2, $2, $3
lui $3, 0xfffc
jal jump15
lui $1, 0xffff
beq $2, $3, label20
nop
label21:
lui $2, 0xfffa
nop
lui $31, 0xfffe
add $2, $2, $2
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
nop
lui $26, 0xfffa
sub $26, $26, $25
nop
sub $26, $31, $25
beq $31, $26, label22
nop
label23:
beq $31, $31, label24
ori $25, $31, 0xfffd
label25:
add $26, $24, $24
add $24, $24, $24
beq $25, $26, label26
nop
label27:
nop
ori $31, $24, 0xfffd
sub $31, $25, $25
jal jump18
sw $31, 0($0)
lui $26, 0xfffb
sub $26, $31, $26
jal jump19
lui $1, 0xffff
ori $25, $24, 0xffff
jal jump20
lui $31, 0
lui $24, 0xfffc
nop
beq $31, $24, label28
nop
label29:
nop
lui $31, 0xfffc
lui $26, 0xfffe
sub $25, $25, $31
lui $26, 0xfffc
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $1, 0xffff
lui $24, 0xfffb
sub $31, $25, $26
beq $24, $26, label30
nop
label31:
add $26, $26, $25
lui $31, 0xffff
beq $25, $25, label32
nop
label33:
sub $25, $24, $24
nop
nop
beq $26, $25, label34
nop
label35:
jal jump23
sw $31, 0($0)
beq $24, $26, label36
nop
label37:
lui $24, 0xfffc
nop
add $25, $31, $31
beq $25, $26, label38
nop
label39:
add $24, $25, $24
ori $31, $31, 0xfffd
nop
jal jump24
lui $31, 0
add $0, $31, $31
ori $2, $31, 0xfffc
add $2, $0, $0
lui $2, 0xfffb
ori $2, $2, 0xfffc
jal jump25
lui $31, 0
add $2, $31, $31
ori $0, $2, 0xfffc
ori $0, $2, 0xfffd
nop
lui $2, 0xfffc
sub $2, $2, $0
jal jump26
sw $31, 0($0)
add $31, $2, $31
lui $2, 0xfffc
nop
lui $2, 0xfffc
nop
lui $31, 0xffff
nop
ori $31, $2, 0xfffa
sub $2, $2, $2
jal jump27
sw $31, 0($0)
beq $2, $2, label40
nop
label41:
sub $2, $31, $0
sub $2, $2, $31
sub $31, $31, $0
jal jump28
lui $31, 0
add $2, $31, $2
lui $31, 0xfffc
nop
lui $31, 0xfffc
jal jump29
lui $1, 0xffff
lui $31, 0xffff
beq $0, $0, label42
add $2, $0, $0
label43:
add $2, $2, $2
jal jump30
lui $1, 0xffff
beq $31, $31, label44
lui $2, 0xffff
label45:
add $31, $2, $31
add $0, $0, $0
jal jump31
lui $31, 0
ori $0, $31, 0xfffa
lui $2, 0xfffa
beq $2, $2, label46
nop
label47:
sub $2, $31, $2
lui $2, 0xfffc
ori $2, $31, 0xfffb
jal jump32
lui $31, 0
nop
lui $0, 0xfffd
add $2, $31, $2
add $3, $2, $3
jal jump33
sw $31, 0($0)
ori $2, $2, 0xfffd
beq $2, $2, label48
nop
label49:
ori $2, $31, 0xffff
nop
ori $2, $2, 0xffff
lui $31, 0xfffc
jal jump34
sw $31, 0($0)
ori $2, $3, 0xfffe
nop
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
add $3, $2, $2
lui $31, 0xfffb
sub $3, $3, $2
jal jump37
lui $1, 0xffff
sub $2, $2, $3
sub $2, $2, $3
jal jump38
lui $1, 0xffff
sub $31, $2, $31
jal jump39
lui $31, 0
lui $2, 0xfffc
nop
nop
beq $31, $31, label50
sub $2, $31, $31
label51:
add $31, $2, $3
ori $2, $3, 0xfffb
beq $31, $2, label52
nop
label53:
sub $2, $3, $2
sub $3, $2, $2
nop
jal jump40
sw $31, 0($0)
add $2, $3, $2
sub $2, $2, $2
ori $2, $2, 0xfffc
beq $31, $2, label54
nop
label55:
nop
lui $2, 0xfffd
sub $31, $2, $2
add $3, $2, $31
lui $2, 0xfffb
add $2, $31, $31
beq $2, $3, label56
nop
label57:
beq $3, $2, label58
nop
label59:
nop
ori $2, $3, 0xfffa
sub $3, $31, $31
nop
jal jump41
sw $31, 0($0)
add $8, $7, $6
nop
nop
ori $31, $31, 0xfffa
jal jump42
sw $31, 0($0)
add $8, $6, $8
ori $7, $7, 0xfffe
nop
sub $6, $6, $31
lui $31, 0xfffc
ori $31, $8, 0xfffb
beq $6, $31, label60
nop
label61:
ori $6, $7, 0xfffb
nop
beq $31, $6, label62
nop
label63:
lui $31, 0xfffb
jal jump43
lui $31, 0
nop
sub $8, $7, $8
ori $6, $8, 0xfffc
nop
add $6, $8, $31
nop
lui $6, 0xfffd
sub $7, $6, $6
jal jump44
lui $1, 0xffff
lui $31, 0xffff
lui $6, 0xfffb
lui $31, 0xffff
jal jump45
lui $31, 0
lui $8, 0xfffd
nop
jal jump46
lui $31, 0
lui $31, 0xfffe
jal jump47
lui $31, 0
beq $8, $6, label64
nop
label65:
ori $8, $8, 0xfffa
nop
ori $6, $6, 0xfffc
ori $6, $7, 0xfffd
nop
sub $7, $7, $8
ori $7, $6, 0xffff
nop
ori $6, $7, 0xfffb
ori $31, $31, 0xfffd
ori $31, $8, 0xfffa
ori $6, $8, 0xfffe
nop
sub $16, $15, $15
jal jump48
lui $1, 0xffff
beq $16, $17, label66
nop
label67:
nop
jal jump49
lui $1, 0xffff
lui $15, 0xfffa
ori $16, $15, 0xfffb
add $15, $17, $16
lui $15, 0xfffd
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
add $17, $16, $17
beq $15, $31, label68
nop
label69:
beq $31, $17, label70
nop
label71:
jal jump53
sw $31, 0($0)
add $16, $15, $15
nop
jal jump54
sw $31, 0($0)
beq $15, $31, label72
nop
label73:
ori $31, $15, 0xffff
jal jump55
lui $31, 0
lui $16, 0xfffd
lui $31, 0xfffb
lui $17, 0xfffd
nop
jal jump56
lui $1, 0xffff
nop
jal jump57
lui $31, 0
nop
lui $15, 0xfffd
jal jump58
lui $31, 0
beq $17, $16, label74
nop
label75:
jal jump59
lui $31, 0
nop
add $17, $31, $16
jal jump60
lui $1, 0xffff
sub $31, $31, $17
beq $15, $16, label76
nop
label77:
ori $31, $15, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
sub $15, $15, $16
beq $17, $17, label78
sub $15, $17, $17
label79:
sub $17, $16, $17
nop
beq $15, $17, label80
nop
label81:
jal jump63
sw $31, 0($0)
sub $16, $17, $17
jal jump64
lui $1, 0xffff
nop
beq $10, $9, label82
nop
label83:
sub $9, $9, $9
beq $10, $8, label84
nop
label85:
sub $9, $31, $31
add $31, $10, $10
jal jump65
lui $1, 0xffff
beq $9, $9, label86
ori $31, $9, 0xffff
label87:
ori $10, $8, 0xfffd
sub $9, $9, $10
ori $8, $10, 0xffff
beq $9, $9, label88
add $31, $9, $9
label89:
nop
add $9, $10, $10
sub $31, $8, $31
add $10, $10, $31
jal jump66
lui $31, 0
beq $8, $31, label90
nop
label91:
beq $31, $8, label92
nop
label93:
ori $10, $9, 0xffff
sub $31, $8, $8
beq $9, $31, label94
nop
label95:
jal jump67
lui $31, 0
lui $31, 0xfffd
add $31, $10, $8
add $9, $9, $10
lui $9, 0xfffa
ori $31, $31, 0xfffb
ori $8, $31, 0xfffc
beq $31, $8, label96
lui $10, 0xffff
label97:
beq $8, $9, label98
nop
label99:
sub $8, $31, $9
ori $10, $9, 0xffff
beq $9, $9, label100
lui $31, 0xfffa
label101:
nop
jal jump68
lui $1, 0xffff
lui $31, 0xffff
add $9, $9, $8
lui $9, 0xfffb
add $31, $31, $31
add $9, $10, $9
add $31, $8, $31
beq $8, $9, label102
nop
label103:
jal jump69
lui $31, 0
beq $31, $9, label104
nop
label105:
jal jump70
sw $31, 0($0)
nop
lui $8, 0xfffb
sub $8, $10, $31
beq $10, $10, label106
nop
label107:
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
lui $21, 0xfffc
nop
beq $22, $31, label108
nop
label109:
jal jump73
sw $31, 0($0)
lui $31, 0xfffc
sub $20, $22, $21
jal jump74
lui $31, 0
nop
add $20, $21, $20
beq $21, $20, label110
nop
label111:
add $31, $20, $31
beq $31, $21, label112
nop
label113:
beq $20, $20, label114
nop
label115:
sub $20, $22, $31
nop
sub $21, $20, $21
jal jump75
lui $31, 0
nop
add $22, $31, $22
jal jump76
lui $31, 0
lui $21, 0xfffe
beq $31, $31, label116
sub $20, $31, $31
label117:
add $22, $31, $31
beq $31, $31, label118
lw $21, 808($31)
label119:
add $22, $21, $20
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $31, 0
sub $21, $22, $20
beq $20, $22, label120
nop
label121:
ori $22, $21, 0xfffc
ori $21, $20, 0xfffe
add $22, $20, $31
nop
ori $21, $20, 0xfffe
lui $20, 0xfffa
beq $31, $22, label122
nop
label123:
ori $20, $20, 0xffff
nop
nop
beq $22, $31, label124
nop
label125:
beq $20, $21, label126
nop
label127:
sub $21, $20, $21
sub $20, $20, $22
nop
lui $22, 0xfffc
sub $22, $21, $31
add $18, $31, $16
lui $31, 0xfffa
ori $17, $17, 0xfffc
ori $17, $18, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffd
jal jump80
sw $31, 0($0)
ori $16, $16, 0xfffe
ori $18, $18, 0xfffd
beq $18, $16, label128
nop
label129:
sub $17, $31, $31
lui $18, 0xfffb
ori $31, $31, 0xfffb
sub $18, $16, $16
lui $17, 0xfffb
ori $31, $18, 0xfffb
lui $17, 0xfffc
nop
sub $17, $16, $18
lui $17, 0xfffa
nop
ori $17, $18, 0xffff
ori $31, $16, 0xfffe
sub $17, $18, $16
add $16, $31, $31
ori $17, $31, 0xfffb
sub $16, $18, $17
lui $31, 0xffff
add $17, $17, $17
beq $18, $18, label130
sub $31, $18, $18
label131:
beq $16, $17, label132
nop
label133:
beq $16, $18, label134
nop
label135:
sub $18, $18, $31
lui $18, 0xfffe
ori $17, $18, 0xfffd
jal jump81
lui $31, 0
ori $18, $18, 0xfffe
nop
add $18, $18, $16
ori $17, $16, 0xfffe
ori $16, $17, 0xfffa
jal jump82
lui $31, 0
beq $16, $31, label136
nop
label137:
add $18, $17, $18
jal jump83
lui $31, 0
lui $18, 0xfffe
jal jump84
lui $31, 0
lui $17, 0xffff
sub $31, $17, $16
sub $18, $16, $16
beq $21, $31, label138
nop
label139:
jal jump85
lui $1, 0xffff
lui $21, 0xfffa
lui $31, 0xfffb
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
sub $31, $21, $19
beq $21, $31, label140
nop
label141:
sub $20, $20, $21
ori $21, $21, 0xfffb
nop
add $31, $20, $20
beq $20, $19, label142
nop
label143:
lui $31, 0xfffc
beq $21, $31, label144
nop
label145:
sub $21, $20, $31
lui $21, 0xfffa
lui $19, 0xfffc
add $31, $31, $21
beq $20, $20, label146
ori $31, $20, 0xffff
label147:
lui $20, 0xfffb
sub $19, $31, $19
ori $20, $31, 0xfffb
lui $21, 0xfffe
beq $20, $31, label148
nop
label149:
ori $20, $20, 0xfffd
lui $20, 0xfffc
nop
beq $19, $31, label150
nop
label151:
jal jump88
lui $1, 0xffff
add $19, $19, $31
nop
lui $20, 0xfffa
jal jump89
lui $31, 0
beq $20, $19, label152
nop
label153:
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
beq $31, $20, label154
nop
label155:
nop
nop
add $19, $20, $31
jal jump92
lui $1, 0xffff
ori $20, $19, 0xffff
ori $19, $21, 0xffff
add $19, $31, $20
nop
add $19, $31, $20
nop
lui $19, 0xfffe
jal jump93
lui $1, 0xffff
beq $10, $11, label156
nop
label157:
beq $31, $31, label158
nop
label159:
sub $11, $31, $11
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
sub $31, $10, $11
beq $31, $31, label160
add $11, $31, $31
label161:
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
add $31, $11, $31
beq $11, $12, label162
nop
label163:
ori $11, $11, 0xfffd
beq $10, $10, label164
nop
label165:
sub $31, $11, $31
sub $31, $10, $11
ori $10, $10, 0xfffc
ori $10, $11, 0xfffa
add $12, $31, $10
beq $11, $31, label166
nop
label167:
lui $31, 0xfffc
beq $12, $12, label168
sub $11, $12, $12
label169:
jal jump99
lui $31, 0
sub $12, $11, $12
nop
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
add $10, $31, $11
lui $12, 0xfffd
sub $31, $11, $10
nop
nop
beq $12, $11, label170
nop
label171:
jal jump102
lui $1, 0xffff
sub $31, $12, $10
lui $10, 0xffff
sub $11, $12, $10
sub $10, $31, $31
sub $12, $12, $12
ori $11, $11, 0xfffa
beq $10, $12, label172
lui $31, 0xfffc
label173:
lui $31, 0xfffe
jal jump103
lui $31, 0
sub $11, $12, $31
beq $11, $12, label174
ori $31, $11, 0xfffd
label175:
add $31, $10, $31
sub $12, $10, $31
ori $11, $11, 0xfffe
ori $11, $31, 0xfffd
beq $13, $13, label176
nop
label177:
lui $31, 0xfffb
lui $31, 0xfffa
jal jump104
sw $31, 0($0)
nop
sub $14, $14, $31
jal jump105
lui $1, 0xffff
ori $13, $13, 0xffff
sub $14, $31, $31
jal jump106
lui $1, 0xffff
beq $12, $31, label178
nop
label179:
nop
nop
ori $14, $12, 0xffff
jal jump107
sw $31, 0($0)
add $31, $12, $12
beq $14, $14, label180
add $13, $14, $14
label181:
nop
ori $14, $31, 0xfffc
add $31, $12, $31
lui $14, 0xfffe
jal jump108
lui $1, 0xffff
add $12, $14, $31
ori $31, $14, 0xfffc
ori $14, $13, 0xfffe
beq $12, $14, label182
nop
label183:
sub $31, $14, $12
jal jump109
lui $1, 0xffff
beq $31, $12, label184
nop
label185:
sub $31, $12, $31
sub $12, $31, $31
lui $13, 0xfffe
jal jump110
lui $31, 0
nop
add $14, $13, $31
add $14, $14, $13
add $31, $13, $12
sub $12, $31, $12
add $31, $31, $13
jal jump111
lui $31, 0
beq $31, $12, label186
nop
label187:
jal jump112
lui $31, 0
beq $31, $13, label188
nop
label189:
lui $13, 0xfffd
ori $13, $31, 0xfffb
ori $14, $13, 0xfffc
beq $14, $12, label190
nop
label191:
sub $12, $12, $12
sub $14, $31, $12
ori $31, $13, 0xfffe
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
ori $9, $31, 0xfffb
lui $8, 0xffff
beq $8, $31, label192
nop
label193:
sub $31, $7, $7
jal jump115
lui $1, 0xffff
add $31, $9, $8
add $31, $8, $7
nop
beq $31, $7, label194
nop
label195:
jal jump116
sw $31, 0($0)
ori $8, $9, 0xffff
jal jump117
lui $1, 0xffff
nop
lui $8, 0xfffa
add $8, $8, $9
nop
sub $31, $9, $8
nop
beq $8, $31, label196
nop
label197:
sub $8, $7, $31
nop
beq $9, $9, label198
sub $7, $9, $9
label199:
beq $8, $9, label200
nop
label201:
sub $31, $31, $8
ori $8, $31, 0xffff
ori $8, $31, 0xffff
lui $7, 0xfffe
jal jump118
lui $31, 0
ori $9, $7, 0xfffd
jal jump119
lui $31, 0
beq $7, $7, label202
nop
label203:
lui $7, 0xfffa
sub $31, $31, $8
add $31, $9, $8
add $8, $8, $8
beq $7, $7, label204
nop
label205:
jal jump120
lui $31, 0
lui $9, 0xfffd
nop
jal jump121
lui $1, 0xffff
lui $31, 0xffff
sub $9, $7, $9
beq $8, $31, label206
nop
label207:
ori $7, $7, 0xfffe
lui $9, 0xfffd
add $9, $8, $7
beq $8, $8, label208
nop
label209:
beq $8, $8, label210
nop
label211:
lui $21, 0xfffa
ori $21, $20, 0xfffd
ori $21, $19, 0xfffb
lui $31, 0xfffc
lui $20, 0xfffc
ori $19, $31, 0xfffb
add $21, $21, $31
jal jump122
lui $1, 0xffff
add $21, $31, $20
sub $19, $31, $19
add $20, $20, $31
add $21, $19, $19
lui $19, 0xffff
ori $19, $31, 0xffff
beq $20, $19, label212
nop
label213:
ori $19, $20, 0xfffb
sub $19, $31, $20
add $20, $19, $21
lui $21, 0xffff
lui $21, 0xffff
jal jump123
lui $31, 0
add $31, $20, $19
beq $20, $19, label214
nop
label215:
add $20, $31, $31
nop
beq $31, $31, label216
add $20, $31, $31
label217:
sub $31, $20, $20
add $21, $21, $19
beq $31, $20, label218
nop
label219:
jal jump124
sw $31, 0($0)
ori $20, $19, 0xfffa
sub $19, $31, $19
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
lui $31, 0xfffc
add $21, $20, $31
ori $20, $31, 0xfffd
sub $21, $31, $31
add $20, $31, $31
sub $20, $31, $19
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
nop
add $31, $20, $19
beq $20, $31, label220
nop
label221:
jal jump129
sw $31, 0($0)
beq $21, $31, label222
nop
label223:
add $31, $31, $19
add $21, $21, $20
jal jump130
sw $31, 0($0)
sub $25, $25, $26
jal jump131
lui $31, 0
sub $31, $25, $25
beq $31, $27, label224
nop
label225:
add $25, $27, $27
lui $25, 0xfffa
jal jump132
lui $31, 0
beq $27, $25, label226
nop
label227:
lui $27, 0xfffd
beq $25, $26, label228
nop
label229:
jal jump133
lui $1, 0xffff
beq $26, $26, label230
ori $27, $26, 0xfffa
label231:
add $26, $27, $26
jal jump134
lui $1, 0xffff
nop
ori $27, $27, 0xfffe
sub $25, $26, $25
beq $31, $27, label232
nop
label233:
jal jump135
lui $1, 0xffff
nop
add $27, $27, $27
add $31, $25, $31
beq $31, $26, label234
nop
label235:
beq $31, $31, label236
lui $25, 0xfffb
label237:
sub $25, $25, $25
nop
nop
ori $31, $31, 0xffff
sub $27, $25, $27
lui $31, 0xfffe
sub $31, $25, $27
beq $25, $27, label238
nop
label239:
ori $31, $27, 0xfffe
sub $27, $31, $26
jal jump136
lui $1, 0xffff
nop
lui $31, 0xfffc
ori $27, $27, 0xfffe
nop
lui $26, 0xfffd
add $25, $25, $25
sub $26, $31, $31
lui $27, 0xfffa
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
beq $31, $25, label240
nop
label241:
lui $27, 0xfffb
ori $26, $26, 0xfffa
jal jump141
sw $31, 0($0)
lui $19, 0xfffc
jal jump142
lui $31, 0
beq $19, $20, label242
nop
label243:
jal jump143
sw $31, 0($0)
sub $19, $19, $19
jal jump144
lui $31, 0
beq $19, $21, label244
nop
label245:
add $19, $20, $20
add $21, $19, $20
add $20, $21, $21
sub $21, $20, $31
add $21, $21, $31
jal jump145
lui $1, 0xffff
ori $19, $31, 0xffff
nop
lui $31, 0xfffa
sub $21, $19, $21
add $20, $20, $31
nop
beq $19, $21, label246
nop
label247:
nop
beq $20, $20, label248
add $31, $20, $20
label249:
jal jump146
lui $1, 0xffff
lui $21, 0xfffd
sub $20, $20, $21
sub $31, $31, $21
nop
lui $31, 0xfffb
beq $31, $21, label250
nop
label251:
beq $21, $20, label252
nop
label253:
sub $19, $21, $31
lui $31, 0xffff
add $21, $20, $20
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
beq $20, $19, label254
nop
label255:
jal jump150
lui $1, 0xffff
beq $19, $21, label256
nop
label257:
nop
nop
add $21, $19, $21
beq $20, $19, label258
nop
label259:
jal jump151
lui $31, 0
beq $31, $21, label260
nop
label261:
ori $21, $20, 0xfffe
nop
nop
sub $21, $20, $19
beq $2, $2, label262
nop
label263:
beq $31, $31, label264
add $3, $31, $31
label265:
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
add $4, $31, $4
sub $2, $3, $31
ori $31, $2, 0xfffd
lui $4, 0xfffa
jal jump154
lui $31, 0
nop
sub $31, $31, $31
add $3, $31, $4
add $3, $4, $4
sub $4, $3, $31
ori $3, $3, 0xfffe
jal jump155
sw $31, 0($0)
nop
add $3, $31, $31
beq $31, $4, label266
nop
label267:
ori $2, $4, 0xfffb
lui $31, 0xfffa
jal jump156
lui $31, 0
beq $31, $2, label268
nop
label269:
nop
nop
nop
ori $3, $2, 0xfffd
beq $31, $2, label270
nop
label271:
add $31, $2, $3
sub $4, $31, $3
nop
ori $4, $31, 0xfffe
ori $3, $2, 0xfffc
ori $31, $31, 0xfffe
jal jump157
sw $31, 0($0)
sub $31, $3, $31
add $31, $4, $4
lui $3, 0xfffc
add $2, $3, $4
add $3, $31, $4
nop
jal jump158
sw $31, 0($0)
ori $2, $31, 0xfffd
ori $2, $31, 0xfffc
ori $31, $31, 0xfffa
add $2, $2, $31
beq $4, $31, label272
nop
label273:
sub $2, $31, $3
nop
sub $12, $31, $12
nop
sub $31, $31, $12
add $14, $12, $14
jal jump159
lui $1, 0xffff
ori $31, $12, 0xfffe
lui $14, 0xffff
beq $14, $31, label274
nop
label275:
nop
nop
jal jump160
lui $1, 0xffff
lui $14, 0xfffd
add $31, $14, $31
beq $14, $31, label276
nop
label277:
ori $12, $31, 0xfffd
beq $31, $13, label278
nop
label279:
jal jump161
sw $31, 0($0)
add $31, $12, $14
sub $13, $14, $13
add $14, $31, $31
ori $14, $14, 0xfffb
lui $12, 0xfffb
sub $12, $13, $31
sub $31, $13, $12
beq $14, $31, label280
nop
label281:
lui $14, 0xfffa
add $13, $31, $31
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
nop
lui $13, 0xfffb
lui $31, 0xfffb
nop
add $12, $13, $14
nop
add $13, $13, $31
jal jump166
lui $1, 0xffff
lui $13, 0xffff
beq $31, $13, label282
nop
label283:
lui $14, 0xffff
nop
add $14, $12, $12
ori $31, $31, 0xfffb
nop
jal jump167
sw $31, 0($0)
ori $12, $12, 0xfffe
ori $13, $31, 0xfffa
beq $14, $13, label284
nop
label285:
lui $7, 0xfffa
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
sub $31, $8, $31
add $31, $31, $9
sub $7, $9, $9
nop
jal jump170
sw $31, 0($0)
beq $7, $9, label286
nop
label287:
ori $9, $8, 0xfffc
beq $9, $8, label288
nop
label289:
lui $7, 0xfffb
ori $8, $31, 0xfffc
beq $31, $9, label290
nop
label291:
beq $8, $9, label292
nop
label293:
jal jump171
lui $1, 0xffff
lui $9, 0xfffa
lui $9, 0xffff
beq $8, $31, label294
nop
label295:
jal jump172
lui $1, 0xffff
nop
jal jump173
sw $31, 0($0)
lui $31, 0xfffe
beq $8, $9, label296
nop
label297:
sub $31, $31, $9
ori $9, $7, 0xffff
beq $9, $31, label298
nop
label299:
sub $7, $9, $8
add $8, $9, $31
sub $8, $7, $8
nop
ori $9, $7, 0xfffe
lui $7, 0xfffd
ori $31, $7, 0xfffc
beq $31, $8, label300
nop
label301:
beq $8, $31, label302
nop
label303:
add $7, $31, $8
jal jump174
sw $31, 0($0)
add $8, $9, $9
beq $8, $7, label304
nop
label305:
jal jump175
lui $31, 0
lui $9, 0xfffa
lui $31, 0xfffe
beq $8, $31, label306
nop
label307:
sub $31, $8, $8
sub $31, $7, $9
ori $8, $8, 0xfffa
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
add $8, $31, $8
beq $0, $0, end
nop
label0:
beq $31, $8, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label2:
beq $6, $7, label3
nop
jump2:
ori $31, $31, 12368
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump4:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
label4:
beq $8, $7, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $6, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
label6:
beq $6, $31, label7
nop
jump8:
ori $31, $31, 12532
jr $31
lui $31, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label8:
beq $31, $3, label9
nop
label10:
beq $3, $2, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label12:
beq $2, $31, label13
nop
label14:
beq $2, $31, label15
nop
label16:
beq $31, $3, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $2, $2, label19
add $31, $2, $2
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label20:
beq $2, $3, label21
nop
jump16:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump17:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label22:
beq $31, $26, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $25, $26, label27
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $25, $24
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12900
jr $31
add $31, $31, $25
label28:
beq $31, $24, label29
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label30:
beq $24, $26, label31
nop
label32:
beq $25, $25, label33
nop
label34:
beq $26, $25, label35
nop
jump23:
lw $31, 0($0)
jr $31
nop
label36:
beq $24, $26, label37
nop
label38:
beq $25, $26, label39
nop
jump24:
ori $31, $31, 13064
jr $31
sub $24, $26, $24
jump25:
ori $31, $31, 13092
jr $31
ori $0, $2, 0xffff
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label40:
beq $2, $2, label41
nop
jump28:
ori $31, $31, 13196
jr $31
add $2, $2, $2
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label42:
beq $0, $0, label43
sw $0, 5684($0)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label44:
beq $31, $31, label45
ori $2, $31, 0xfffa
jump31:
ori $31, $31, 13268
jr $31
add $31, $2, $2
label46:
beq $2, $2, label47
nop
jump32:
ori $31, $31, 13304
jr $31
sub $2, $0, $0
jump33:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label48:
beq $2, $2, label49
nop
jump34:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump35:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump36:
ori $31, $31, 13388
jr $31
ori $3, $31, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump39:
ori $31, $31, 13436
jr $31
lw $3, 8436($2)
label50:
beq $31, $31, label51
lui $2, 0xffff
label52:
beq $31, $2, label53
nop
jump40:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $2, label55
nop
label56:
beq $2, $3, label57
nop
label58:
beq $3, $2, label59
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump42:
lw $31, 0($0)
jr $31
sub $7, $6, $8
label60:
beq $6, $31, label61
nop
label62:
beq $31, $6, label63
nop
jump43:
ori $31, $31, 13660
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
jump45:
ori $31, $31, 13720
jr $31
ori $8, $8, 0xfffd
jump46:
ori $31, $31, 13736
jr $31
sw $6, 6360($7)
jump47:
ori $31, $31, 13748
jr $31
add $31, $8, $8
label64:
beq $8, $6, label65
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffe
label66:
beq $16, $17, label67
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
ori $31, $16, 0xfffc
jump52:
lw $31, 0($0)
jr $31
add $31, $16, $31
label68:
beq $15, $31, label69
nop
label70:
beq $31, $17, label71
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $15, $31, $15
label72:
beq $15, $31, label73
nop
jump55:
ori $31, $31, 13944
jr $31
add $17, $31, $15
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 13980
jr $31
nop
jump58:
ori $31, $31, 13996
jr $31
add $17, $31, $17
label74:
beq $17, $16, label75
nop
jump59:
ori $31, $31, 14012
jr $31
ori $31, $17, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $15, $16, label77
nop
jump61:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $17, $17, label79
add $15, $17, $17
label80:
beq $15, $17, label81
nop
jump63:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label82:
beq $10, $9, label83
nop
label84:
beq $10, $8, label85
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
label86:
beq $9, $9, label87
add $31, $9, $9
label88:
beq $9, $9, label89
nop
jump66:
ori $31, $31, 14200
jr $31
nop
label90:
beq $8, $31, label91
nop
label92:
beq $31, $8, label93
nop
label94:
beq $9, $31, label95
nop
jump67:
ori $31, $31, 14240
jr $31
nop
label96:
beq $31, $8, label97
add $10, $31, $8
label98:
beq $8, $9, label99
nop
label100:
beq $9, $9, label101
lui $31, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label102:
beq $8, $9, label103
nop
jump69:
ori $31, $31, 14348
jr $31
sub $10, $9, $10
label104:
beq $31, $9, label105
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label106:
beq $10, $10, label107
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
jump72:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label108:
beq $22, $31, label109
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14440
jr $31
nop
label110:
beq $21, $20, label111
nop
label112:
beq $31, $21, label113
nop
label114:
beq $20, $20, label115
nop
jump75:
ori $31, $31, 14496
jr $31
nop
jump76:
ori $31, $31, 14512
jr $31
ori $22, $21, 0xfffe
label116:
beq $31, $31, label117
lui $20, 0xfffd
label118:
beq $31, $31, label119
add $21, $31, $31
jump77:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14568
jr $31
add $31, $20, $20
label120:
beq $20, $22, label121
nop
label122:
beq $31, $22, label123
nop
label124:
beq $22, $31, label125
nop
label126:
beq $20, $21, label127
nop
jump80:
lw $31, 0($0)
jr $31
lw $17, 3244($18)
label128:
beq $18, $16, label129
nop
label130:
beq $18, $18, label131
sw $18, 664($18)
label132:
beq $16, $17, label133
nop
label134:
beq $16, $18, label135
nop
jump81:
ori $31, $31, 14828
jr $31
lui $18, 0xfffc
jump82:
ori $31, $31, 14856
jr $31
add $16, $16, $17
label136:
beq $16, $31, label137
nop
jump83:
ori $31, $31, 14876
jr $31
add $18, $16, $17
jump84:
ori $31, $31, 14888
jr $31
sub $16, $31, $18
label138:
beq $21, $31, label139
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump86:
lw $31, 0($0)
jr $31
add $21, $19, $19
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label140:
beq $21, $31, label141
nop
label142:
beq $20, $19, label143
nop
label144:
beq $21, $31, label145
nop
label146:
beq $20, $20, label147
nop
label148:
beq $20, $31, label149
ori $21, $20, 0xfffb
label150:
beq $19, $31, label151
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
jump89:
ori $31, $31, 15084
jr $31
nop
label152:
beq $20, $19, label153
nop
jump90:
ori $31, $31, 15100
jr $31
sub $20, $21, $19
jump91:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $20, label155
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $10, $11, label157
nop
label158:
beq $31, $31, label159
nop
jump94:
ori $31, $31, 15200
jr $31
nop
jump95:
ori $31, $31, 15212
jr $31
ori $11, $31, 0xfffc
label160:
beq $31, $31, label161
add $11, $31, $31
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
label162:
beq $11, $12, label163
nop
label164:
beq $10, $10, label165
sub $11, $10, $10
label166:
beq $11, $31, label167
nop
label168:
beq $12, $12, label169
sub $11, $12, $12
jump99:
ori $31, $31, 15320
jr $31
ori $31, $31, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $10, $12
label170:
beq $12, $11, label171
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label172:
beq $10, $12, label173
sub $31, $10, $12
jump103:
ori $31, $31, 15424
jr $31
add $31, $10, $11
label174:
beq $11, $12, label175
lw $31, 11940($11)
label176:
beq $13, $13, label177
add $12, $13, $13
jump104:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $12
label178:
beq $12, $31, label179
nop
jump107:
lw $31, 0($0)
jr $31
nop
label180:
beq $14, $14, label181
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffc
label182:
beq $12, $14, label183
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $12, label185
nop
jump110:
ori $31, $31, 15632
jr $31
nop
jump111:
ori $31, $31, 15664
jr $31
add $12, $14, $14
label186:
beq $31, $12, label187
nop
jump112:
ori $31, $31, 15680
jr $31
ori $12, $12, 0xfffc
label188:
beq $31, $13, label189
nop
label190:
beq $14, $12, label191
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15736
jr $31
sub $9, $7, $9
label192:
beq $8, $31, label193
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $7, label195
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label196:
beq $8, $31, label197
nop
label198:
beq $9, $9, label199
nop
label200:
beq $8, $9, label201
nop
jump118:
ori $31, $31, 15884
jr $31
nop
jump119:
ori $31, $31, 15896
jr $31
nop
label202:
beq $7, $7, label203
nop
label204:
beq $7, $7, label205
nop
jump120:
ori $31, $31, 15936
jr $31
ori $7, $7, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
label206:
beq $8, $31, label207
nop
label208:
beq $8, $8, label209
lui $7, 0xffff
label210:
beq $8, $8, label211
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label212:
beq $20, $19, label213
nop
jump123:
ori $31, $31, 16092
jr $31
nop
label214:
beq $20, $19, label215
nop
label216:
beq $31, $31, label217
ori $20, $31, 0xfffd
label218:
beq $31, $20, label219
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16168
jr $31
ori $21, $31, 0xffff
jump127:
ori $31, $31, 16200
jr $31
add $31, $19, $31
jump128:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label220:
beq $20, $31, label221
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label222:
beq $21, $31, label223
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16268
jr $31
lui $25, 0xfffa
label224:
beq $31, $27, label225
nop
jump132:
ori $31, $31, 16296
jr $31
ori $25, $25, 0xfffc
label226:
beq $27, $25, label227
nop
label228:
beq $25, $26, label229
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $26, $26, label231
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label232:
beq $31, $27, label233
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label234:
beq $31, $26, label235
nop
label236:
beq $31, $31, label237
lui $25, 0xfffa
label238:
beq $25, $27, label239
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump137:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump138:
lw $31, 0($0)
jr $31
add $25, $27, $26
jump139:
ori $31, $31, 16508
jr $31
lui $31, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label240:
beq $31, $25, label241
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
jump142:
ori $31, $31, 16552
jr $31
add $19, $19, $31
label242:
beq $19, $20, label243
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $19, $21
jump144:
ori $31, $31, 16580
jr $31
add $19, $21, $31
label244:
beq $19, $21, label245
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label246:
beq $19, $21, label247
nop
label248:
beq $20, $20, label249
add $31, $20, $20
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label250:
beq $31, $21, label251
nop
label252:
beq $21, $20, label253
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump148:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump149:
lw $31, 0($0)
jr $31
nop
label254:
beq $20, $19, label255
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label256:
beq $19, $21, label257
nop
label258:
beq $20, $19, label259
nop
jump151:
ori $31, $31, 16792
jr $31
add $31, $20, $20
label260:
beq $31, $21, label261
nop
label262:
beq $2, $2, label263
sub $31, $2, $2
label264:
beq $31, $31, label265
sub $3, $31, $31
jump152:
ori $31, $31, 16840
jr $31
ori $2, $4, 0xfffc
jump153:
lw $31, 0($0)
jr $31
add $31, $4, $3
jump154:
ori $31, $31, 16876
jr $31
lw $3, 4592($3)
jump155:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label266:
beq $31, $4, label267
nop
jump156:
ori $31, $31, 16940
jr $31
lui $31, 0xfffd
label268:
beq $31, $2, label269
nop
label270:
beq $31, $2, label271
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label272:
beq $4, $31, label273
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $14, $31, label275
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label276:
beq $14, $31, label277
nop
label278:
beq $31, $13, label279
nop
jump161:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
label280:
beq $14, $31, label281
nop
jump162:
lw $31, 0($0)
jr $31
sub $14, $13, $12
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $12
label282:
beq $31, $13, label283
nop
jump167:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label284:
beq $14, $13, label285
nop
jump168:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump169:
lw $31, 0($0)
jr $31
sub $31, $9, $7
jump170:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label286:
beq $7, $9, label287
nop
label288:
beq $9, $8, label289
nop
label290:
beq $31, $9, label291
nop
label292:
beq $8, $9, label293
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $8, $31, label295
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump173:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label296:
beq $8, $9, label297
nop
label298:
beq $9, $31, label299
nop
label300:
beq $31, $8, label301
nop
label302:
beq $8, $31, label303
nop
jump174:
lw $31, 0($0)
jr $31
nop
label304:
beq $8, $7, label305
nop
jump175:
ori $31, $31, 17564
jr $31
ori $8, $9, 0xfffb
label306:
beq $8, $31, label307
nop
jump176:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump177:
lw $31, 0($0)
jr $31
add $9, $9, $7
end:

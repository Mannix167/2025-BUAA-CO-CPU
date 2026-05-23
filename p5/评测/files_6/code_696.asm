lui $0, 0xebc4
ori $0, $0, 0xd61a
lui $1, 0xcb00
ori $1, $1, 0x37c
lui $2, 0xeae7
ori $2, $2, 0x5fb1
lui $3, 0x22cf
ori $3, $3, 0x8b3c
lui $4, 0xf0ba
ori $4, $4, 0x6c48
lui $5, 0xee0b
ori $5, $5, 0xb64f
lui $6, 0x905f
ori $6, $6, 0x9347
lui $7, 0xb09d
ori $7, $7, 0x1917
lui $8, 0x75c6
ori $8, $8, 0x3cff
lui $9, 0x962e
ori $9, $9, 0x932a
lui $10, 0xc3e8
ori $10, $10, 0x91cf
lui $11, 0x55f1
ori $11, $11, 0xad47
lui $12, 0x58e0
ori $12, $12, 0x49f1
lui $13, 0xdd08
ori $13, $13, 0xe25b
lui $14, 0xae43
ori $14, $14, 0xd882
lui $15, 0xe007
ori $15, $15, 0x78f0
lui $16, 0x2e23
ori $16, $16, 0xcc
lui $17, 0x7fdd
ori $17, $17, 0x41d1
lui $18, 0xa74
ori $18, $18, 0xb0fc
lui $19, 0xf5c
ori $19, $19, 0x8a98
lui $20, 0xe93b
ori $20, $20, 0xb35e
lui $21, 0xac34
ori $21, $21, 0x3758
lui $22, 0x7447
ori $22, $22, 0xacb5
lui $23, 0x9c68
ori $23, $23, 0x9842
lui $24, 0xdbbf
ori $24, $24, 0xdd4b
lui $25, 0xc31b
ori $25, $25, 0xbca0
lui $26, 0x5933
ori $26, $26, 0xdba6
lui $27, 0x4052
ori $27, $27, 0xa1c8
lui $28, 0x47ab
ori $28, $28, 0xacb1
lui $29, 0x9fc8
ori $29, $29, 0x7d95
lui $30, 0xc2e7
ori $30, $30, 0x5369
lui $31, 0x4daf
ori $31, $31, 0x8494
lui $3, 0xfffa
beq $31, $31, label0
nop
label1:
beq $3, $31, label2
nop
label3:
nop
sub $2, $3, $4
sub $4, $2, $2
beq $3, $3, label4
nop
label5:
lui $31, 0xfffd
add $3, $31, $3
add $3, $4, $3
beq $4, $3, label6
nop
label7:
sub $4, $4, $3
jal jump0
sw $31, 0($0)
add $3, $31, $2
lui $4, 0xfffe
sub $4, $31, $3
sub $3, $2, $3
beq $31, $31, label8
nop
label9:
jal jump1
lui $31, 0
add $3, $2, $2
jal jump2
lui $31, 0
add $4, $3, $4
ori $31, $4, 0xfffe
add $2, $4, $2
beq $4, $4, label10
ori $3, $4, 0xfffb
label11:
nop
lui $4, 0xfffc
add $3, $31, $4
ori $4, $3, 0xfffa
add $4, $2, $2
lui $4, 0xffff
add $4, $2, $4
beq $3, $31, label12
nop
label13:
sub $2, $31, $3
nop
nop
jal jump3
lui $31, 0
beq $31, $31, label14
sw $31, 11992($31)
label15:
jal jump4
sw $31, 0($0)
sub $3, $3, $31
beq $4, $3, label16
nop
label17:
jal jump5
lui $31, 0
ori $31, $31, 0xfffe
lui $31, 0xfffd
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
jal jump8
lui $31, 0
sub $2, $31, $31
jal jump9
lui $31, 0
beq $4, $4, label18
add $2, $4, $4
label19:
sub $31, $31, $27
beq $31, $29, label20
nop
label21:
sub $27, $31, $31
nop
beq $27, $31, label22
nop
label23:
ori $28, $28, 0xfffe
beq $29, $28, label24
nop
label25:
sub $27, $29, $29
beq $31, $28, label26
nop
label27:
lui $31, 0xfffc
add $27, $28, $29
add $28, $29, $27
beq $31, $28, label28
nop
label29:
jal jump10
lui $31, 0
beq $28, $27, label30
nop
label31:
sub $28, $31, $31
beq $28, $29, label32
nop
label33:
sub $29, $27, $29
beq $28, $29, label34
nop
label35:
jal jump11
sw $31, 0($0)
ori $29, $29, 0xffff
nop
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $31, 0
nop
lui $28, 0xffff
beq $27, $29, label36
nop
label37:
jal jump14
sw $31, 0($0)
nop
add $29, $28, $28
ori $29, $28, 0xfffb
lui $29, 0xfffa
jal jump15
lui $31, 0
beq $28, $31, label38
nop
label39:
jal jump16
sw $31, 0($0)
sub $31, $29, $28
beq $31, $27, label40
nop
label41:
beq $27, $27, label42
nop
label43:
lui $29, 0xfffb
lui $31, 0xfffc
jal jump17
lui $31, 0
beq $27, $29, label44
nop
label45:
jal jump18
sw $31, 0($0)
sub $27, $27, $31
beq $31, $29, label46
nop
label47:
sub $31, $28, $31
add $29, $31, $31
lui $28, 0xfffb
jal jump19
lui $31, 0
beq $19, $31, label48
nop
label49:
jal jump20
lui $1, 0xffff
ori $31, $20, 0xfffa
jal jump21
lui $31, 0
lui $21, 0xffff
sub $21, $19, $19
add $20, $20, $20
ori $21, $19, 0xfffc
add $21, $20, $31
jal jump22
lui $31, 0
add $21, $19, $20
nop
ori $20, $20, 0xffff
lui $19, 0xfffc
lui $19, 0xfffe
nop
nop
jal jump23
lui $1, 0xffff
add $19, $21, $19
sub $19, $19, $21
beq $20, $21, label50
nop
label51:
nop
ori $19, $19, 0xffff
ori $20, $19, 0xffff
add $20, $31, $20
lui $20, 0xfffa
beq $19, $19, label52
nop
label53:
jal jump24
sw $31, 0($0)
sub $31, $20, $19
ori $21, $20, 0xffff
beq $19, $20, label54
nop
label55:
jal jump25
lui $1, 0xffff
add $19, $19, $21
ori $21, $19, 0xfffb
add $21, $21, $20
ori $21, $19, 0xfffa
jal jump26
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffd
beq $21, $21, label56
sub $20, $21, $21
label57:
ori $19, $19, 0xfffe
lui $31, 0xfffe
sub $20, $31, $31
ori $20, $31, 0xfffb
lui $20, 0xfffe
jal jump27
sw $31, 0($0)
beq $20, $19, label58
nop
label59:
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
nop
lui $31, 0xfffc
jal jump30
sw $31, 0($0)
lui $3, 0xfffe
add $5, $3, $3
sub $3, $4, $31
nop
nop
nop
jal jump31
lui $31, 0
lui $5, 0xfffb
beq $3, $31, label60
nop
label61:
add $4, $3, $4
sub $5, $3, $5
jal jump32
lui $1, 0xffff
add $3, $3, $31
jal jump33
lui $31, 0
beq $4, $3, label62
nop
label63:
beq $31, $31, label64
nop
label65:
lui $5, 0xfffd
nop
jal jump34
lui $1, 0xffff
ori $5, $31, 0xffff
nop
nop
beq $3, $3, label66
add $4, $3, $3
label67:
nop
beq $4, $4, label68
add $31, $4, $4
label69:
nop
jal jump35
sw $31, 0($0)
ori $5, $31, 0xfffb
nop
nop
jal jump36
lui $31, 0
add $31, $5, $3
nop
jal jump37
lui $1, 0xffff
ori $3, $5, 0xfffc
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
lui $5, 0xffff
lui $4, 0xfffa
lui $4, 0xffff
jal jump40
sw $31, 0($0)
ori $4, $31, 0xfffe
lui $3, 0xfffc
beq $3, $4, label70
nop
label71:
jal jump41
lui $31, 0
nop
jal jump42
lui $31, 0
lui $5, 0xfffb
beq $22, $24, label72
nop
label73:
nop
nop
sub $23, $22, $23
add $22, $24, $22
beq $31, $31, label74
add $23, $31, $31
label75:
lui $31, 0xfffa
jal jump43
sw $31, 0($0)
lui $22, 0xfffc
jal jump44
lui $31, 0
sub $31, $24, $23
nop
sub $24, $24, $31
beq $24, $22, label76
nop
label77:
beq $24, $24, label78
ori $31, $24, 0xfffe
label79:
beq $23, $31, label80
nop
label81:
ori $23, $23, 0xfffc
sub $24, $23, $22
add $22, $31, $24
beq $22, $24, label82
nop
label83:
jal jump45
sw $31, 0($0)
nop
sub $24, $22, $24
sub $23, $22, $24
jal jump46
lui $31, 0
sub $22, $31, $31
add $31, $22, $22
nop
jal jump47
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
beq $23, $24, label84
nop
label85:
beq $24, $31, label86
nop
label87:
sub $31, $24, $24
add $24, $23, $22
sub $23, $31, $31
add $24, $22, $22
add $22, $23, $31
jal jump48
lui $1, 0xffff
ori $22, $22, 0xfffd
sub $24, $22, $31
jal jump49
lui $1, 0xffff
nop
sub $23, $22, $31
lui $31, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $24, 0xfffe
lui $24, 0xffff
lui $31, 0xfffc
beq $11, $12, label88
nop
label89:
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $1, 0xffff
ori $13, $31, 0xfffb
ori $12, $12, 0xffff
lui $11, 0xfffe
sub $11, $12, $11
sub $31, $12, $12
sub $11, $11, $31
beq $11, $12, label90
nop
label91:
lui $12, 0xfffb
nop
jal jump54
lui $1, 0xffff
sub $12, $31, $12
sub $13, $12, $31
sub $31, $31, $12
ori $12, $31, 0xfffc
lui $12, 0xfffc
add $31, $13, $12
lui $31, 0xfffd
ori $31, $13, 0xffff
nop
beq $12, $11, label92
nop
label93:
beq $13, $11, label94
nop
label95:
jal jump55
lui $31, 0
sub $12, $12, $11
sub $31, $12, $11
add $31, $12, $31
jal jump56
lui $31, 0
beq $31, $13, label96
nop
label97:
ori $31, $11, 0xfffb
ori $13, $11, 0xfffa
lui $13, 0xfffa
lui $12, 0xfffb
ori $12, $31, 0xfffb
ori $31, $11, 0xfffc
sub $11, $12, $13
jal jump57
lui $1, 0xffff
sub $13, $13, $11
jal jump58
lui $1, 0xffff
sub $11, $13, $11
beq $13, $31, label98
nop
label99:
jal jump59
lui $31, 0
ori $11, $31, 0xffff
add $31, $31, $12
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
nop
sub $8, $9, $31
sub $8, $31, $31
jal jump62
lui $31, 0
ori $9, $8, 0xfffd
nop
ori $9, $9, 0xfffc
jal jump63
lui $1, 0xffff
lui $8, 0xfffb
sub $8, $31, $8
add $7, $31, $31
sub $9, $8, $31
lui $9, 0xfffe
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
ori $7, $7, 0xfffa
jal jump66
lui $31, 0
add $31, $31, $8
beq $9, $8, label100
nop
label101:
nop
jal jump67
sw $31, 0($0)
add $9, $7, $8
add $8, $31, $9
jal jump68
lui $1, 0xffff
add $31, $9, $7
add $8, $9, $8
ori $7, $7, 0xfffb
sub $8, $9, $9
nop
jal jump69
lui $1, 0xffff
add $7, $7, $7
nop
jal jump70
sw $31, 0($0)
add $8, $8, $9
nop
jal jump71
lui $1, 0xffff
ori $31, $7, 0xfffc
jal jump72
lui $31, 0
nop
beq $9, $7, label102
nop
label103:
beq $7, $31, label104
nop
label105:
add $9, $8, $7
beq $7, $7, label106
nop
label107:
ori $31, $9, 0xffff
lui $31, 0xffff
lui $7, 0xffff
lui $31, 0xfffc
lui $7, 0xfffa
nop
jal jump73
sw $31, 0($0)
nop
sub $10, $31, $10
beq $31, $9, label108
nop
label109:
jal jump74
lui $31, 0
ori $8, $10, 0xfffe
lui $8, 0xfffc
ori $9, $8, 0xfffe
nop
beq $9, $8, label110
nop
label111:
nop
lui $31, 0xfffc
ori $10, $10, 0xfffc
lui $31, 0xfffc
ori $10, $10, 0xfffc
nop
sub $10, $31, $8
lui $10, 0xfffa
ori $9, $9, 0xfffc
nop
add $8, $8, $8
sub $10, $31, $8
nop
jal jump75
lui $1, 0xffff
beq $9, $31, label112
nop
label113:
lui $31, 0xfffd
sub $31, $31, $10
lui $10, 0xffff
lui $10, 0xfffc
nop
beq $10, $8, label114
nop
label115:
lui $9, 0xfffe
beq $31, $31, label116
sub $9, $31, $31
label117:
sub $31, $9, $31
nop
ori $9, $10, 0xfffe
ori $8, $10, 0xfffa
ori $8, $31, 0xfffa
nop
ori $9, $8, 0xfffd
sub $10, $9, $8
jal jump76
lui $1, 0xffff
sub $9, $31, $31
ori $10, $10, 0xfffe
sub $31, $9, $8
lui $9, 0xfffa
jal jump77
lui $1, 0xffff
lui $31, 0xfffe
lui $10, 0xfffa
nop
nop
jal jump78
lui $1, 0xffff
add $21, $21, $20
nop
ori $20, $20, 0xfffd
jal jump79
lui $1, 0xffff
ori $21, $20, 0xffff
sub $21, $21, $22
add $22, $20, $31
beq $31, $31, label118
lw $22, -4508($31)
label119:
beq $31, $20, label120
nop
label121:
jal jump80
lui $1, 0xffff
ori $22, $21, 0xfffb
ori $21, $31, 0xffff
ori $20, $22, 0xfffd
jal jump81
sw $31, 0($0)
sub $20, $21, $31
lui $22, 0xfffb
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $22, $22, 0xfffe
add $20, $22, $22
beq $21, $20, label122
nop
label123:
nop
sub $20, $22, $21
ori $21, $22, 0xfffe
sub $21, $31, $31
ori $22, $22, 0xfffb
nop
beq $22, $20, label124
nop
label125:
beq $22, $22, label126
nop
label127:
nop
nop
nop
beq $21, $31, label128
nop
label129:
add $22, $21, $22
beq $20, $22, label130
nop
label131:
beq $21, $31, label132
nop
label133:
add $22, $20, $21
jal jump85
sw $31, 0($0)
lui $31, 0xffff
ori $21, $22, 0xfffc
nop
lui $31, 0xfffa
sub $21, $20, $22
nop
lui $31, 0xffff
nop
nop
beq $20, $21, label134
nop
label135:
beq $31, $20, label136
nop
label137:
beq $26, $27, label138
nop
label139:
ori $27, $27, 0xfffc
beq $31, $28, label140
nop
label141:
sub $26, $27, $31
lui $27, 0xfffd
beq $28, $26, label142
nop
label143:
nop
ori $26, $26, 0xfffe
lui $27, 0xffff
sub $27, $31, $27
jal jump86
lui $31, 0
nop
nop
lui $28, 0xfffd
lui $28, 0xffff
sub $28, $27, $31
beq $31, $31, label144
sw $31, 644($31)
label145:
jal jump87
sw $31, 0($0)
beq $31, $26, label146
nop
label147:
beq $31, $31, label148
nop
label149:
jal jump88
sw $31, 0($0)
nop
jal jump89
lui $1, 0xffff
sub $27, $31, $26
nop
nop
jal jump90
sw $31, 0($0)
ori $26, $31, 0xfffa
jal jump91
sw $31, 0($0)
sub $26, $31, $31
sub $26, $31, $31
lui $28, 0xfffe
add $27, $28, $31
beq $27, $27, label150
ori $28, $27, 0xfffc
label151:
sub $27, $28, $27
nop
nop
lui $27, 0xfffe
add $28, $28, $28
jal jump92
sw $31, 0($0)
nop
jal jump93
lui $31, 0
ori $27, $28, 0xffff
ori $31, $28, 0xffff
nop
beq $31, $28, label152
nop
label153:
add $28, $28, $27
ori $27, $28, 0xfffc
add $27, $31, $27
add $26, $27, $31
jal jump94
lui $31, 0
sub $19, $31, $19
ori $19, $31, 0xfffd
add $31, $31, $21
ori $20, $31, 0xffff
beq $20, $19, label154
nop
label155:
jal jump95
lui $31, 0
add $31, $19, $21
nop
nop
ori $21, $19, 0xfffc
beq $31, $19, label156
nop
label157:
lui $21, 0xfffe
add $31, $31, $31
add $31, $19, $21
ori $31, $20, 0xfffa
nop
nop
beq $31, $31, label158
nop
label159:
lui $21, 0xfffc
nop
add $20, $21, $20
add $20, $21, $20
nop
nop
sub $31, $19, $20
nop
nop
nop
sub $19, $20, $21
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
nop
nop
add $20, $20, $21
nop
ori $19, $20, 0xffff
sub $21, $20, $21
ori $21, $19, 0xfffe
beq $21, $21, label160
sub $19, $21, $21
label161:
lui $21, 0xfffa
nop
beq $20, $31, label162
nop
label163:
jal jump98
lui $1, 0xffff
beq $19, $21, label164
nop
label165:
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $21, $21, $21
sub $19, $31, $21
nop
ori $19, $20, 0xfffa
ori $20, $20, 0xfffe
nop
jal jump101
lui $1, 0xffff
beq $20, $21, label166
nop
label167:
add $20, $31, $31
add $20, $19, $31
jal jump102
lui $1, 0xffff
add $31, $19, $19
lui $20, 0xfffc
lui $20, 0xfffe
ori $19, $21, 0xfffd
nop
sub $21, $20, $20
lui $20, 0xfffa
lui $20, 0xfffb
lui $19, 0xffff
beq $21, $31, label168
nop
label169:
ori $31, $21, 0xfffe
lui $21, 0xfffc
sub $20, $31, $20
add $20, $20, $19
add $20, $20, $31
ori $31, $20, 0xfffb
add $31, $20, $19
jal jump103
sw $31, 0($0)
add $21, $20, $19
lui $31, 0xfffc
lui $20, 0xfffd
lui $31, 0xfffe
nop
sub $19, $20, $31
ori $21, $19, 0xffff
sub $21, $21, $21
add $31, $31, $20
ori $21, $31, 0xfffd
ori $21, $20, 0xffff
beq $19, $19, label170
lui $20, 0xfffc
label171:
add $20, $31, $20
beq $31, $19, label172
nop
label173:
jal jump104
lui $1, 0xffff
ori $31, $21, 0xffff
ori $19, $19, 0xfffd
ori $31, $31, 0xfffc
beq $20, $20, label174
lui $19, 0xfffe
label175:
jal jump105
sw $31, 0($0)
nop
sub $20, $31, $19
jal jump106
lui $1, 0xffff
nop
sub $4, $6, $31
jal jump107
sw $31, 0($0)
sub $31, $5, $6
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
sub $6, $4, $6
ori $31, $31, 0xffff
jal jump110
lui $31, 0
nop
nop
lui $6, 0xfffc
lui $5, 0xfffa
sub $5, $5, $4
jal jump111
lui $31, 0
lui $31, 0xfffb
add $4, $5, $5
beq $6, $5, label176
nop
label177:
sub $6, $5, $6
beq $31, $5, label178
nop
label179:
beq $4, $5, label180
nop
label181:
ori $4, $6, 0xfffa
nop
sub $4, $31, $6
beq $31, $5, label182
nop
label183:
lui $6, 0xfffc
jal jump112
sw $31, 0($0)
lui $5, 0xfffa
add $5, $31, $4
jal jump113
lui $31, 0
jal jump114
lui $31, 0
beq $31, $31, label184
add $5, $31, $31
label185:
add $5, $5, $4
add $4, $4, $31
jal jump115
lui $31, 0
sub $5, $6, $31
sub $5, $31, $6
nop
beq $31, $5, label186
nop
label187:
nop
sub $4, $6, $5
add $6, $5, $5
nop
ori $4, $6, 0xfffe
sub $31, $6, $6
jal jump116
lui $31, 0
beq $4, $31, label188
nop
label189:
nop
add $5, $6, $4
add $6, $4, $5
add $8, $8, $31
beq $9, $8, label190
nop
label191:
sub $9, $7, $9
sub $9, $31, $7
jal jump117
sw $31, 0($0)
sub $8, $7, $7
jal jump118
lui $1, 0xffff
beq $9, $31, label192
nop
label193:
jal jump119
lui $1, 0xffff
lui $7, 0xfffd
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
beq $9, $31, label194
nop
label195:
add $31, $31, $31
sub $7, $31, $9
lui $7, 0xfffb
nop
jal jump122
sw $31, 0($0)
add $31, $8, $8
sub $31, $7, $8
lui $7, 0xfffb
ori $9, $7, 0xffff
nop
sub $8, $9, $9
nop
add $9, $31, $8
nop
jal jump123
sw $31, 0($0)
sub $31, $7, $8
add $8, $8, $31
sub $8, $31, $7
sub $7, $9, $7
jal jump124
lui $31, 0
beq $9, $31, label196
ori $7, $9, 0xfffa
label197:
nop
lui $8, 0xfffa
ori $8, $8, 0xfffe
jal jump125
lui $1, 0xffff
ori $9, $7, 0xfffe
beq $31, $9, label198
nop
label199:
beq $31, $8, label200
nop
label201:
sub $7, $31, $31
sub $7, $9, $9
jal jump126
lui $31, 0
add $7, $7, $7
beq $7, $7, label202
add $9, $7, $7
label203:
sub $8, $31, $8
nop
nop
nop
nop
nop
beq $8, $31, label204
nop
label205:
beq $31, $31, label206
ori $10, $31, 0xfffb
label207:
ori $31, $10, 0xfffd
beq $31, $10, label208
nop
label209:
jal jump127
lui $1, 0xffff
beq $9, $31, label210
nop
label211:
lui $9, 0xfffc
sub $8, $31, $10
sub $31, $8, $8
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
beq $9, $8, label212
nop
label213:
nop
ori $10, $10, 0xfffe
lui $8, 0xfffd
ori $10, $31, 0xffff
ori $10, $8, 0xfffb
nop
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
ori $8, $31, 0xfffd
ori $31, $10, 0xffff
lui $8, 0xfffd
jal jump132
sw $31, 0($0)
add $31, $9, $9
beq $9, $31, label214
nop
label215:
beq $10, $31, label216
nop
label217:
sub $31, $10, $31
sub $8, $10, $9
lui $31, 0xfffc
add $8, $8, $8
jal jump133
sw $31, 0($0)
sub $8, $9, $8
sub $8, $31, $31
beq $31, $10, label218
nop
label219:
lui $9, 0xfffd
add $8, $8, $10
beq $8, $8, label220
nop
label221:
jal jump134
lui $1, 0xffff
lui $31, 0xfffe
jal jump135
sw $31, 0($0)
add $8, $31, $8
jal jump136
sw $31, 0($0)
ori $8, $9, 0xffff
beq $31, $10, label222
nop
label223:
nop
nop
lui $9, 0xfffd
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
add $19, $18, $19
beq $17, $19, label224
nop
label225:
jal jump139
lui $31, 0
ori $19, $18, 0xffff
lui $18, 0xfffe
ori $17, $31, 0xfffe
jal jump140
lui $31, 0
ori $17, $31, 0xfffa
ori $19, $17, 0xfffb
nop
jal jump141
lui $31, 0
beq $18, $31, label226
nop
label227:
beq $17, $18, label228
nop
label229:
nop
nop
beq $17, $19, label230
nop
label231:
lui $18, 0xfffa
sub $19, $17, $18
sub $18, $18, $17
add $31, $31, $18
lui $31, 0xfffa
sub $18, $18, $19
jal jump142
lui $31, 0
ori $31, $18, 0xfffb
lui $19, 0xfffa
beq $18, $18, label232
nop
label233:
nop
nop
ori $31, $17, 0xfffc
add $31, $31, $17
ori $31, $31, 0xffff
beq $31, $31, label234
nop
label235:
lui $17, 0xfffc
add $18, $17, $18
beq $19, $18, label236
nop
label237:
add $31, $18, $31
lui $19, 0xfffc
add $17, $19, $31
ori $17, $19, 0xfffb
ori $31, $31, 0xffff
sub $18, $19, $31
beq $19, $18, label238
nop
label239:
lui $17, 0xfffa
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
add $31, $18, $18
lui $31, 0xfffb
jal jump145
lui $1, 0xffff
add $31, $31, $31
lui $10, 0xfffc
ori $11, $11, 0xfffb
lui $10, 0xfffa
jal jump146
lui $31, 0
ori $11, $31, 0xfffb
add $10, $31, $11
sub $11, $12, $11
ori $31, $10, 0xfffa
ori $10, $31, 0xfffd
ori $31, $31, 0xfffb
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
sub $11, $11, $10
ori $31, $12, 0xffff
jal jump149
sw $31, 0($0)
nop
add $31, $10, $31
sub $11, $12, $31
beq $11, $10, label240
nop
label241:
nop
ori $31, $10, 0xfffd
lui $10, 0xfffe
nop
nop
jal jump150
lui $31, 0
beq $10, $10, label242
sub $12, $10, $10
label243:
ori $11, $12, 0xfffb
beq $11, $10, label244
nop
label245:
sub $31, $10, $11
sub $11, $10, $31
beq $12, $12, label246
sub $31, $12, $12
label247:
jal jump151
lui $1, 0xffff
add $10, $10, $11
ori $12, $11, 0xffff
nop
lui $31, 0xfffb
beq $31, $12, label248
nop
label249:
beq $10, $12, label250
nop
label251:
nop
jal jump152
sw $31, 0($0)
sub $11, $12, $10
sub $12, $10, $11
add $11, $10, $31
ori $10, $11, 0xfffa
ori $12, $12, 0xffff
lui $12, 0xfffe
ori $10, $31, 0xfffe
add $31, $11, $31
nop
beq $6, $4, label252
nop
label253:
add $5, $5, $5
beq $5, $5, label254
sub $31, $5, $5
label255:
lui $5, 0xfffd
sub $6, $5, $31
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
lui $4, 0xfffe
add $5, $5, $5
jal jump155
lui $31, 0
ori $6, $6, 0xfffe
jal jump156
sw $31, 0($0)
beq $5, $31, label256
nop
label257:
ori $6, $5, 0xffff
beq $6, $5, label258
nop
label259:
jal jump157
lui $1, 0xffff
ori $5, $31, 0xfffa
jal jump158
lui $1, 0xffff
add $4, $31, $5
ori $6, $5, 0xffff
ori $6, $4, 0xfffb
jal jump159
lui $31, 0
lui $6, 0xfffa
jal jump160
lui $31, 0
lui $4, 0xfffe
jal jump161
lui $31, 0
beq $4, $6, label260
nop
label261:
jal jump162
sw $31, 0($0)
lui $4, 0xffff
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
ori $31, $4, 0xfffc
beq $5, $5, label262
nop
label263:
lui $5, 0xfffd
beq $31, $31, label264
sub $5, $31, $31
label265:
beq $6, $6, label266
add $5, $6, $6
label267:
nop
lui $6, 0xfffd
beq $31, $4, label268
nop
label269:
nop
nop
jal jump165
sw $31, 0($0)
nop
add $4, $31, $6
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
lui $5, 0xfffa
sub $31, $6, $5
jal jump169
lui $1, 0xffff
nop
nop
beq $2, $2, label270
add $0, $2, $2
label271:
beq $0, $2, label272
nop
label273:
lui $2, 0xfffb
nop
lui $0, 0xfffe
ori $31, $31, 0xfffe
beq $31, $0, label274
nop
label275:
jal jump170
lui $31, 0
beq $2, $31, label276
nop
label277:
lui $2, 0xffff
sub $2, $2, $31
jal jump171
lui $31, 0
nop
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
jal jump174
sw $31, 0($0)
add $31, $0, $2
beq $31, $31, label278
lui $2, 0xfffb
label279:
beq $31, $2, label280
nop
label281:
jal jump175
lui $31, 0
lui $2, 0xffff
add $2, $2, $31
sub $0, $2, $2
jal jump176
lui $31, 0
lui $2, 0xfffe
jal jump177
lui $1, 0xffff
lui $31, 0xfffc
nop
lui $2, 0xfffa
beq $0, $31, label282
nop
label283:
nop
add $2, $0, $2
ori $0, $31, 0xfffa
ori $0, $2, 0xfffd
sub $31, $2, $31
nop
ori $2, $2, 0xfffc
add $0, $0, $2
ori $2, $0, 0xfffc
add $2, $0, $2
add $2, $31, $2
sub $31, $2, $31
jal jump178
lui $1, 0xffff
add $31, $2, $2
ori $31, $2, 0xfffa
lui $2, 0xfffe
nop
sub $2, $2, $0
nop
sub $24, $31, $25
lui $25, 0xfffa
add $24, $25, $24
sub $25, $25, $31
jal jump179
lui $31, 0
nop
beq $26, $26, label284
add $24, $26, $26
label285:
sub $31, $26, $26
add $25, $26, $25
ori $25, $26, 0xfffe
lui $25, 0xfffd
lui $31, 0xfffb
jal jump180
lui $1, 0xffff
sub $25, $24, $25
nop
lui $26, 0xfffd
jal jump181
lui $31, 0
sub $26, $26, $24
lui $31, 0xfffd
lui $25, 0xfffa
jal jump182
lui $1, 0xffff
ori $31, $25, 0xfffa
add $24, $24, $31
nop
ori $31, $24, 0xfffe
add $24, $25, $26
add $31, $31, $24
lui $31, 0xfffd
nop
ori $26, $24, 0xfffd
lui $25, 0xfffa
sub $25, $25, $24
jal jump183
lui $1, 0xffff
ori $26, $25, 0xfffa
add $26, $25, $25
ori $25, $31, 0xfffd
ori $24, $31, 0xfffd
ori $26, $31, 0xfffd
add $25, $24, $26
add $31, $24, $31
sub $25, $26, $31
add $31, $25, $26
beq $26, $24, label286
nop
label287:
add $25, $24, $24
nop
jal jump184
sw $31, 0($0)
ori $25, $25, 0xfffc
add $26, $26, $31
ori $25, $24, 0xfffe
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $3, $31, label3
nop
label4:
beq $3, $3, label5
nop
label6:
beq $4, $3, label7
nop
jump0:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $31, label9
nop
jump1:
ori $31, $31, 12388
jr $31
nop
jump2:
ori $31, $31, 12400
jr $31
ori $31, $2, 0xfffc
label10:
beq $4, $4, label11
nop
label12:
beq $3, $31, label13
nop
jump3:
ori $31, $31, 12476
jr $31
lui $31, 0xfffc
label14:
beq $31, $31, label15
nop
jump4:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label16:
beq $4, $3, label17
nop
jump5:
ori $31, $31, 12512
jr $31
ori $31, $2, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12536
jr $31
nop
jump8:
ori $31, $31, 12544
jr $31
add $31, $31, $4
jump9:
ori $31, $31, 12556
jr $31
lui $4, 0xfffb
label18:
beq $4, $4, label19
nop
label20:
beq $31, $29, label21
nop
label22:
beq $27, $31, label23
nop
label24:
beq $29, $28, label25
nop
label26:
beq $31, $28, label27
nop
label28:
beq $31, $28, label29
nop
jump10:
ori $31, $31, 12644
jr $31
nop
label30:
beq $28, $27, label31
nop
label32:
beq $28, $29, label33
nop
label34:
beq $28, $29, label35
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump13:
ori $31, $31, 12712
jr $31
lui $29, 0xfffb
label36:
beq $27, $29, label37
nop
jump14:
lw $31, 0($0)
jr $31
sub $28, $28, $28
jump15:
ori $31, $31, 12760
jr $31
sub $27, $29, $29
label38:
beq $28, $31, label39
nop
jump16:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $27, label41
nop
label42:
beq $27, $27, label43
nop
jump17:
ori $31, $31, 12812
jr $31
add $27, $28, $28
label44:
beq $27, $29, label45
nop
jump18:
lw $31, 0($0)
jr $31
add $27, $28, $28
label46:
beq $31, $29, label47
nop
jump19:
ori $31, $31, 12860
jr $31
nop
label48:
beq $19, $31, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
jump21:
ori $31, $31, 12888
jr $31
sub $20, $31, $21
jump22:
ori $31, $31, 12916
jr $31
add $19, $21, $21
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $20, $21, label51
nop
label52:
beq $19, $19, label53
add $21, $19, $19
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label54:
beq $19, $20, label55
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $19
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $21, $21, label57
add $20, $21, $21
jump27:
lw $31, 0($0)
jr $31
nop
label58:
beq $20, $19, label59
nop
jump28:
lw $31, 0($0)
jr $31
sub $19, $20, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13168
jr $31
sub $4, $3, $4
label60:
beq $3, $31, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump33:
ori $31, $31, 13208
jr $31
ori $31, $4, 0xffff
label62:
beq $4, $3, label63
nop
label64:
beq $31, $31, label65
sw $31, 9732($31)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label66:
beq $3, $3, label67
add $4, $3, $3
label68:
beq $4, $4, label69
sub $31, $4, $4
jump35:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump36:
ori $31, $31, 13304
jr $31
ori $4, $5, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump38:
ori $31, $31, 13332
jr $31
lui $3, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump40:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label70:
beq $3, $4, label71
nop
jump41:
ori $31, $31, 13384
jr $31
ori $5, $5, 0xffff
jump42:
ori $31, $31, 13396
jr $31
nop
label72:
beq $22, $24, label73
nop
label74:
beq $31, $31, label75
sub $23, $31, $31
jump43:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
jump44:
ori $31, $31, 13456
jr $31
nop
label76:
beq $24, $22, label77
nop
label78:
beq $24, $24, label79
sw $24, 11964($24)
label80:
beq $23, $31, label81
nop
label82:
beq $22, $24, label83
nop
jump45:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump46:
ori $31, $31, 13540
jr $31
lui $23, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label84:
beq $23, $24, label85
nop
label86:
beq $24, $31, label87
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump51:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label88:
beq $11, $12, label89
nop
jump52:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $11, $12, label91
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
label92:
beq $12, $11, label93
nop
label94:
beq $13, $11, label95
nop
jump55:
ori $31, $31, 13808
jr $31
nop
jump56:
ori $31, $31, 13828
jr $31
nop
label96:
beq $31, $13, label97
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
label98:
beq $13, $31, label99
nop
jump59:
ori $31, $31, 13904
jr $31
ori $11, $12, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 13928
jr $31
nop
jump62:
ori $31, $31, 13948
jr $31
sub $31, $7, $9
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14004
jr $31
nop
jump66:
ori $31, $31, 14016
jr $31
sub $31, $31, $9
label100:
beq $9, $8, label101
nop
jump67:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
jump70:
lw $31, 0($0)
jr $31
add $7, $7, $9
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump72:
ori $31, $31, 14128
jr $31
nop
label102:
beq $9, $7, label103
nop
label104:
beq $7, $31, label105
nop
label106:
beq $7, $7, label107
nop
jump73:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $9, label109
nop
jump74:
ori $31, $31, 14216
jr $31
sub $31, $8, $8
label110:
beq $9, $8, label111
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
label112:
beq $9, $31, label113
nop
label114:
beq $10, $8, label115
nop
label116:
beq $31, $31, label117
lui $9, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $9
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label118:
beq $31, $31, label119
sw $31, -3808($31)
label120:
beq $31, $20, label121
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $21, $21, $22
jump83:
ori $31, $31, 14536
jr $31
ori $31, $20, 0xffff
jump84:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label122:
beq $21, $20, label123
nop
label124:
beq $22, $20, label125
nop
label126:
beq $22, $22, label127
add $21, $22, $22
label128:
beq $21, $31, label129
nop
label130:
beq $20, $22, label131
nop
label132:
beq $21, $31, label133
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label134:
beq $20, $21, label135
nop
label136:
beq $31, $20, label137
nop
label138:
beq $26, $27, label139
nop
label140:
beq $31, $28, label141
nop
label142:
beq $28, $26, label143
nop
jump86:
ori $31, $31, 14764
jr $31
lui $27, 0xfffc
label144:
beq $31, $31, label145
sw $31, 8444($31)
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label146:
beq $31, $26, label147
nop
label148:
beq $31, $31, label149
lui $27, 0xfffd
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label150:
beq $27, $27, label151
add $28, $27, $27
jump92:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump93:
ori $31, $31, 14932
jr $31
lui $27, 0xfffb
label152:
beq $31, $28, label153
nop
jump94:
ori $31, $31, 14976
jr $31
add $19, $21, $31
label154:
beq $20, $19, label155
nop
jump95:
ori $31, $31, 15008
jr $31
nop
label156:
beq $31, $19, label157
nop
label158:
beq $31, $31, label159
nop
jump96:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label160:
beq $21, $21, label161
nop
label162:
beq $20, $31, label163
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $19, $21, label165
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $20, $21, label167
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label168:
beq $21, $31, label169
nop
jump103:
lw $31, 0($0)
jr $31
nop
label170:
beq $19, $19, label171
add $20, $19, $19
label172:
beq $31, $19, label173
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label174:
beq $20, $20, label175
add $19, $20, $20
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $20
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15492
jr $31
add $5, $6, $5
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15516
jr $31
lui $4, 0xfffe
jump111:
ori $31, $31, 15544
jr $31
ori $4, $4, 0xfffd
label176:
beq $6, $5, label177
nop
label178:
beq $31, $5, label179
nop
label180:
beq $4, $5, label181
nop
label182:
beq $31, $5, label183
nop
jump112:
lw $31, 0($0)
jr $31
add $5, $5, $31
jump113:
ori $31, $31, 15628
jr $31
nop
jump114:
ori $31, $31, 15636
jr $31
nop
label184:
beq $31, $31, label185
lui $5, 0xfffd
jump115:
ori $31, $31, 15660
jr $31
ori $6, $5, 0xfffd
label186:
beq $31, $5, label187
nop
jump116:
ori $31, $31, 15712
jr $31
add $5, $31, $31
label188:
beq $4, $31, label189
nop
label190:
beq $9, $8, label191
nop
jump117:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label192:
beq $9, $31, label193
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
jump120:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump121:
ori $31, $31, 15808
jr $31
lui $7, 0xfffd
label194:
beq $9, $31, label195
nop
jump122:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump123:
lw $31, 0($0)
jr $31
lw $8, 10136($9)
jump124:
ori $31, $31, 15908
jr $31
ori $8, $9, 0xfffb
label196:
beq $9, $31, label197
ori $7, $9, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
label198:
beq $31, $9, label199
nop
label200:
beq $31, $8, label201
nop
jump126:
ori $31, $31, 15972
jr $31
add $8, $7, $31
label202:
beq $7, $7, label203
sub $9, $7, $7
label204:
beq $8, $31, label205
nop
label206:
beq $31, $31, label207
sub $10, $31, $31
label208:
beq $31, $10, label209
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label210:
beq $9, $31, label211
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
sub $9, $8, $9
label212:
beq $9, $8, label213
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump132:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
label214:
beq $9, $31, label215
nop
label216:
beq $10, $31, label217
nop
jump133:
lw $31, 0($0)
jr $31
add $8, $8, $10
label218:
beq $31, $10, label219
nop
label220:
beq $8, $8, label221
add $10, $8, $8
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $31
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump136:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $10, label223
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump138:
ori $31, $31, 16296
jr $31
sub $17, $31, $31
label224:
beq $17, $19, label225
nop
jump139:
ori $31, $31, 16316
jr $31
lui $17, 0xfffb
jump140:
ori $31, $31, 16336
jr $31
nop
jump141:
ori $31, $31, 16356
jr $31
nop
label226:
beq $18, $31, label227
nop
label228:
beq $17, $18, label229
nop
label230:
beq $17, $19, label231
nop
jump142:
ori $31, $31, 16420
jr $31
sub $17, $17, $18
label232:
beq $18, $18, label233
sub $19, $18, $18
label234:
beq $31, $31, label235
nop
label236:
beq $19, $18, label237
nop
label238:
beq $19, $18, label239
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16572
jr $31
sub $10, $12, $12
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label240:
beq $11, $10, label241
nop
jump150:
ori $31, $31, 16676
jr $31
sub $10, $11, $10
label242:
beq $10, $10, label243
ori $12, $10, 0xfffe
label244:
beq $11, $10, label245
nop
label246:
beq $12, $12, label247
sub $31, $12, $12
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
label248:
beq $31, $12, label249
nop
label250:
beq $10, $12, label251
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label252:
beq $6, $4, label253
nop
label254:
beq $5, $5, label255
ori $31, $5, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 16860
jr $31
add $5, $5, $5
jump156:
lw $31, 0($0)
jr $31
sub $6, $6, $4
label256:
beq $5, $31, label257
nop
label258:
beq $6, $5, label259
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump159:
ori $31, $31, 16932
jr $31
ori $6, $5, 0xfffb
jump160:
ori $31, $31, 16944
jr $31
nop
jump161:
ori $31, $31, 16956
jr $31
sub $31, $31, $5
label260:
beq $4, $6, label261
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 16984
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $5, $5, label263
ori $6, $5, 0xfffa
label264:
beq $31, $31, label265
nop
label266:
beq $6, $6, label267
lui $5, 0xfffa
label268:
beq $31, $4, label269
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump167:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump168:
ori $31, $31, 17088
jr $31
add $4, $5, $5
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $2, $2, label271
nop
label272:
beq $0, $2, label273
nop
label274:
beq $31, $0, label275
nop
jump170:
ori $31, $31, 17160
jr $31
sub $0, $31, $31
label276:
beq $2, $31, label277
nop
jump171:
ori $31, $31, 17184
jr $31
add $31, $0, $2
jump172:
ori $31, $31, 17196
jr $31
lui $2, 0xfffc
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $31, label279
add $2, $31, $31
label280:
beq $31, $2, label281
nop
jump175:
ori $31, $31, 17240
jr $31
lui $31, 0xfffe
jump176:
ori $31, $31, 17260
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $0, $31, label283
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump179:
ori $31, $31, 17396
jr $31
lui $26, 0xfffb
label284:
beq $26, $26, label285
sub $24, $26, $26
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
ori $31, $31, 17456
jr $31
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label286:
beq $26, $24, label287
nop
jump184:
lw $31, 0($0)
jr $31
nop
end:

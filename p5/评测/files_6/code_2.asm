lui $0, 0x5945
ori $0, $0, 0x82d1
lui $1, 0xcce3
ori $1, $1, 0x9b58
lui $2, 0xaf53
ori $2, $2, 0xc956
lui $3, 0xba03
ori $3, $3, 0xe3c8
lui $4, 0x6a3
ori $4, $4, 0x6cd4
lui $5, 0xdba3
ori $5, $5, 0x130
lui $6, 0xbbb4
ori $6, $6, 0x2a9a
lui $7, 0x8b6a
ori $7, $7, 0x52fc
lui $8, 0x824c
ori $8, $8, 0xc7df
lui $9, 0xa54
ori $9, $9, 0x5c4e
lui $10, 0xf2d2
ori $10, $10, 0x6f44
lui $11, 0x20f7
ori $11, $11, 0x7053
lui $12, 0x8d7c
ori $12, $12, 0x536
lui $13, 0x6462
ori $13, $13, 0x88b0
lui $14, 0x9d7
ori $14, $14, 0xf56f
lui $15, 0xa37b
ori $15, $15, 0x8d0a
lui $16, 0xbe15
ori $16, $16, 0xafd1
lui $17, 0xcd5d
ori $17, $17, 0x58e1
lui $18, 0xf907
ori $18, $18, 0xdc3c
lui $19, 0xb4e5
ori $19, $19, 0xc6df
lui $20, 0x2d30
ori $20, $20, 0xc184
lui $21, 0x4a28
ori $21, $21, 0x4967
lui $22, 0x1558
ori $22, $22, 0x7ad9
lui $23, 0xe96d
ori $23, $23, 0x53fe
lui $24, 0xf91a
ori $24, $24, 0xc334
lui $25, 0xee15
ori $25, $25, 0x2525
lui $26, 0x259c
ori $26, $26, 0x70ad
lui $27, 0xa129
ori $27, $27, 0x224
lui $28, 0x43de
ori $28, $28, 0x60d1
lui $29, 0x1400
ori $29, $29, 0xdcb3
lui $30, 0x50a8
ori $30, $30, 0xf557
lui $31, 0x11f7
ori $31, $31, 0xb36c
ori $2, $31, 0xfffb
nop
beq $2, $2, label0
sub $0, $2, $2
label1:
jal jump0
lui $31, 0
ori $0, $31, 0xfffe
jal jump1
sw $31, 0($0)
sub $31, $0, $31
jal jump2
sw $31, 0($0)
sub $2, $2, $2
ori $2, $2, 0xfffb
jal jump3
lui $31, 0
nop
ori $2, $31, 0xfffb
jal jump4
sw $31, 0($0)
sub $31, $2, $2
nop
jal jump5
lui $31, 0
sub $2, $31, $0
beq $2, $0, label2
nop
label3:
add $2, $0, $31
beq $31, $2, label4
nop
label5:
lui $2, 0xfffc
sub $31, $31, $2
beq $2, $2, label6
ori $0, $2, 0xfffa
label7:
jal jump6
sw $31, 0($0)
nop
beq $2, $2, label8
nop
label9:
nop
sub $0, $2, $2
sub $0, $2, $2
add $2, $0, $31
ori $2, $31, 0xffff
ori $31, $0, 0xfffa
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
nop
jal jump9
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $0, $0
jal jump10
lui $1, 0xffff
sub $2, $0, $2
jal jump11
sw $31, 0($0)
nop
lui $31, 0xfffd
nop
ori $2, $2, 0xfffb
ori $2, $31, 0xffff
jal jump12
sw $31, 0($0)
ori $2, $2, 0xffff
lui $31, 0xffff
lui $27, 0xfffa
beq $31, $29, label10
nop
label11:
ori $29, $29, 0xfffc
jal jump13
sw $31, 0($0)
ori $28, $29, 0xfffd
add $28, $27, $27
lui $28, 0xfffa
nop
add $28, $27, $27
ori $28, $28, 0xfffc
sub $27, $28, $27
ori $31, $27, 0xffff
lui $31, 0xffff
lui $27, 0xffff
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
add $28, $28, $29
sub $27, $27, $29
add $28, $31, $27
lui $29, 0xfffd
ori $28, $29, 0xffff
ori $28, $31, 0xfffd
lui $31, 0xfffe
lui $28, 0xfffa
sub $27, $29, $29
beq $27, $27, label12
lw $31, 2740($27)
label13:
sub $28, $28, $27
sub $27, $27, $27
nop
beq $27, $27, label14
lw $31, 11940($27)
label15:
beq $27, $27, label16
add $28, $27, $27
label17:
beq $31, $28, label18
nop
label19:
beq $29, $29, label20
nop
label21:
beq $27, $29, label22
nop
label23:
add $27, $29, $31
jal jump16
lui $1, 0xffff
ori $28, $29, 0xfffe
beq $27, $28, label24
nop
label25:
sub $27, $29, $28
ori $31, $27, 0xfffd
add $28, $28, $29
lui $28, 0xfffd
lui $29, 0xfffc
ori $31, $28, 0xfffa
sub $29, $28, $29
lui $31, 0xfffa
jal jump17
sw $31, 0($0)
lui $28, 0xfffd
nop
jal jump18
sw $31, 0($0)
ori $13, $12, 0xfffa
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
beq $13, $31, label26
nop
label27:
jal jump21
lui $1, 0xffff
ori $12, $12, 0xffff
ori $11, $13, 0xfffc
ori $31, $11, 0xfffe
jal jump22
sw $31, 0($0)
beq $31, $12, label28
nop
label29:
ori $31, $13, 0xfffa
nop
jal jump23
lui $1, 0xffff
sub $13, $31, $12
beq $13, $13, label30
add $11, $13, $13
label31:
sub $12, $12, $31
beq $11, $31, label32
nop
label33:
ori $13, $31, 0xfffb
ori $31, $12, 0xffff
jal jump24
lui $1, 0xffff
beq $12, $31, label34
nop
label35:
add $13, $31, $11
ori $13, $13, 0xfffd
ori $13, $13, 0xfffd
add $11, $31, $13
sub $12, $11, $31
jal jump25
lui $1, 0xffff
sub $12, $13, $13
add $12, $31, $31
jal jump26
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffb
jal jump27
lui $1, 0xffff
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
lui $13, 0xfffc
beq $12, $11, label36
nop
label37:
nop
sub $11, $11, $31
lui $12, 0xfffb
add $11, $11, $31
sub $13, $13, $13
beq $12, $13, label38
nop
label39:
jal jump30
sw $31, 0($0)
ori $12, $31, 0xfffb
nop
sub $12, $31, $13
nop
jal jump31
lui $31, 0
add $24, $22, $31
nop
nop
nop
ori $31, $22, 0xfffb
sub $31, $31, $23
ori $23, $24, 0xfffe
lui $22, 0xfffd
lui $22, 0xfffe
beq $22, $23, label40
nop
label41:
nop
beq $23, $22, label42
nop
label43:
lui $23, 0xfffc
add $22, $24, $24
sub $22, $24, $24
lui $24, 0xfffc
add $31, $23, $24
nop
add $22, $22, $23
lui $23, 0xfffe
sub $31, $23, $22
nop
nop
ori $24, $22, 0xfffb
beq $23, $24, label44
nop
label45:
add $23, $22, $22
beq $22, $23, label46
nop
label47:
nop
jal jump32
lui $31, 0
jal jump33
lui $31, 0
sub $31, $24, $23
lui $22, 0xfffb
lui $22, 0xffff
nop
jal jump34
lui $1, 0xffff
sub $22, $23, $23
nop
ori $31, $31, 0xfffe
sub $22, $23, $22
ori $23, $23, 0xfffc
add $31, $22, $23
jal jump35
lui $31, 0
ori $31, $23, 0xfffc
sub $23, $23, $23
lui $31, 0xfffe
add $24, $24, $31
jal jump36
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $22, label48
nop
label49:
lui $22, 0xfffb
beq $11, $12, label50
nop
label51:
sub $11, $31, $12
ori $13, $11, 0xfffb
beq $31, $12, label52
nop
label53:
beq $11, $13, label54
nop
label55:
lui $13, 0xfffe
beq $13, $13, label56
nop
label57:
add $31, $11, $12
ori $11, $11, 0xfffe
jal jump37
lui $31, 0
ori $13, $11, 0xffff
add $12, $11, $31
sub $11, $13, $31
add $11, $31, $12
lui $13, 0xfffa
beq $13, $12, label58
nop
label59:
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
ori $31, $31, 0xfffa
ori $13, $11, 0xfffd
lui $31, 0xffff
lui $11, 0xfffe
add $11, $12, $13
ori $13, $11, 0xffff
jal jump40
lui $1, 0xffff
sub $13, $12, $12
lui $12, 0xfffe
nop
add $11, $13, $31
jal jump41
lui $1, 0xffff
beq $13, $31, label60
nop
label61:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
ori $12, $13, 0xfffe
nop
sub $31, $31, $12
beq $31, $12, label62
nop
label63:
sub $31, $12, $13
beq $11, $13, label64
nop
label65:
jal jump44
sw $31, 0($0)
lui $12, 0xfffa
beq $31, $31, label66
lui $13, 0xffff
label67:
jal jump45
lui $31, 0
ori $11, $11, 0xffff
add $12, $12, $31
add $31, $12, $13
ori $12, $12, 0xfffc
lui $12, 0xfffa
nop
beq $11, $12, label68
nop
label69:
lui $15, 0xfffb
add $16, $16, $16
add $17, $16, $16
add $31, $15, $15
nop
add $17, $15, $17
jal jump46
sw $31, 0($0)
nop
sub $15, $17, $15
jal jump47
sw $31, 0($0)
add $15, $31, $31
jal jump48
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $16, $16, label70
ori $17, $16, 0xfffa
label71:
add $15, $15, $16
nop
beq $15, $16, label72
nop
label73:
beq $15, $15, label74
nop
label75:
sub $16, $31, $16
add $15, $15, $16
jal jump49
lui $31, 0
nop
lui $17, 0xfffc
ori $17, $15, 0xfffd
ori $16, $31, 0xfffb
sub $17, $15, $17
beq $31, $16, label76
nop
label77:
jal jump50
sw $31, 0($0)
nop
add $17, $15, $17
beq $15, $16, label78
nop
label79:
beq $15, $31, label80
nop
label81:
nop
jal jump51
lui $31, 0
ori $17, $16, 0xfffb
sub $31, $17, $17
beq $16, $16, label82
nop
label83:
beq $31, $16, label84
nop
label85:
jal jump52
lui $1, 0xffff
nop
lui $31, 0xffff
nop
ori $17, $15, 0xfffb
ori $17, $17, 0xffff
add $17, $15, $31
jal jump53
lui $31, 0
beq $16, $16, label86
add $31, $16, $16
label87:
lui $15, 0xfffd
ori $15, $15, 0xfffc
lui $19, 0xfffe
nop
jal jump54
sw $31, 0($0)
beq $18, $19, label88
nop
label89:
lui $20, 0xffff
jal jump55
lui $31, 0
add $19, $20, $20
ori $31, $19, 0xfffd
ori $31, $20, 0xfffd
ori $31, $20, 0xfffa
beq $18, $31, label90
nop
label91:
add $20, $19, $20
jal jump56
sw $31, 0($0)
sub $31, $20, $19
lui $18, 0xffff
nop
lui $18, 0xfffe
ori $20, $31, 0xfffd
ori $31, $20, 0xffff
sub $18, $31, $20
beq $31, $18, label92
nop
label93:
sub $18, $18, $19
nop
jal jump57
lui $1, 0xffff
add $18, $20, $19
nop
sub $18, $18, $20
lui $18, 0xfffa
beq $31, $20, label94
nop
label95:
lui $31, 0xfffd
add $18, $18, $20
add $18, $18, $18
jal jump58
sw $31, 0($0)
nop
ori $31, $19, 0xfffd
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
sub $20, $20, $18
nop
ori $18, $20, 0xffff
beq $19, $31, label96
nop
label97:
nop
lui $19, 0xfffb
beq $20, $19, label98
nop
label99:
jal jump61
lui $1, 0xffff
add $19, $31, $20
beq $20, $31, label100
nop
label101:
beq $31, $31, label102
add $20, $31, $31
label103:
ori $18, $18, 0xfffb
beq $20, $31, label104
nop
label105:
nop
lui $2, 0xffff
jal jump62
lui $31, 0
sub $2, $2, $31
lui $0, 0xfffd
beq $2, $31, label106
nop
label107:
nop
add $2, $2, $2
add $0, $0, $2
nop
jal jump63
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $2, $2
jal jump64
lui $1, 0xffff
ori $2, $31, 0xfffe
ori $31, $31, 0xfffd
sub $31, $31, $0
add $0, $31, $2
jal jump65
lui $31, 0
nop
lui $2, 0xfffe
sub $2, $31, $2
nop
add $2, $0, $2
sub $31, $31, $31
beq $2, $2, label108
nop
label109:
beq $31, $31, label110
ori $2, $31, 0xfffa
label111:
beq $0, $2, label112
nop
label113:
beq $2, $2, label114
sw $2, 544($2)
label115:
beq $0, $2, label116
nop
label117:
add $2, $31, $2
nop
ori $2, $0, 0xfffe
jal jump66
lui $1, 0xffff
sub $2, $2, $2
beq $0, $2, label118
nop
label119:
ori $0, $2, 0xfffe
nop
sub $2, $31, $31
jal jump67
sw $31, 0($0)
ori $31, $0, 0xffff
ori $2, $2, 0xfffa
add $0, $31, $2
add $2, $2, $31
jal jump68
lui $31, 0
sub $2, $2, $0
add $2, $31, $0
ori $0, $31, 0xfffc
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
beq $25, $24, label120
nop
label121:
nop
add $24, $24, $24
lui $26, 0xfffe
add $31, $24, $25
jal jump71
lui $31, 0
add $24, $31, $24
nop
lui $24, 0xfffc
add $31, $24, $25
jal jump72
lui $31, 0
add $25, $25, $25
beq $26, $31, label122
nop
label123:
jal jump73
sw $31, 0($0)
beq $31, $26, label124
nop
label125:
sub $26, $24, $31
lui $24, 0xfffc
ori $24, $31, 0xfffa
nop
add $31, $31, $26
sub $26, $25, $25
lui $26, 0xffff
add $26, $25, $31
nop
ori $26, $25, 0xfffa
add $31, $31, $25
ori $31, $31, 0xfffb
lui $31, 0xfffb
sub $25, $25, $26
sub $26, $31, $24
lui $25, 0xfffc
sub $25, $24, $24
ori $24, $26, 0xfffb
jal jump74
lui $31, 0
lui $31, 0xffff
nop
ori $31, $25, 0xfffc
sub $24, $24, $25
beq $25, $24, label126
nop
label127:
nop
jal jump75
lui $1, 0xffff
beq $26, $31, label128
nop
label129:
beq $26, $24, label130
nop
label131:
sub $25, $24, $25
jal jump76
lui $31, 0
beq $31, $25, label132
nop
label133:
jal jump77
lui $31, 0
sub $31, $31, $25
nop
add $26, $26, $26
add $8, $31, $8
sub $9, $8, $8
jal jump78
sw $31, 0($0)
lui $7, 0xfffc
ori $9, $8, 0xfffe
beq $9, $31, label134
nop
label135:
jal jump79
lui $1, 0xffff
beq $7, $31, label136
nop
label137:
add $9, $31, $9
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
sub $8, $8, $9
lui $8, 0xfffe
sub $9, $7, $9
lui $8, 0xfffc
lui $9, 0xfffc
jal jump82
sw $31, 0($0)
add $9, $8, $7
sub $9, $9, $7
sub $9, $7, $9
ori $7, $31, 0xfffa
lui $8, 0xfffe
ori $9, $9, 0xfffd
add $7, $31, $9
add $7, $7, $9
ori $8, $8, 0xfffd
ori $9, $7, 0xfffc
nop
jal jump83
sw $31, 0($0)
nop
add $31, $8, $8
lui $9, 0xffff
beq $8, $8, label138
nop
label139:
ori $7, $7, 0xfffb
ori $7, $7, 0xffff
ori $31, $31, 0xfffc
sub $9, $9, $7
jal jump84
lui $31, 0
beq $31, $31, label140
ori $9, $31, 0xfffb
label141:
beq $8, $31, label142
nop
label143:
ori $31, $7, 0xfffb
beq $8, $7, label144
nop
label145:
add $31, $9, $9
sub $7, $9, $7
jal jump85
lui $1, 0xffff
nop
sub $8, $9, $31
add $7, $8, $31
sub $9, $8, $31
ori $31, $9, 0xfffa
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
beq $26, $24, label146
nop
label147:
jal jump88
lui $1, 0xffff
ori $25, $24, 0xffff
add $24, $25, $24
lui $26, 0xffff
lui $26, 0xfffb
sub $24, $24, $25
beq $24, $25, label148
nop
label149:
add $26, $31, $25
nop
ori $24, $24, 0xfffb
nop
beq $31, $31, label150
lui $25, 0xfffd
label151:
ori $24, $31, 0xfffc
ori $31, $25, 0xfffd
sub $26, $25, $26
add $25, $25, $24
sub $25, $24, $26
ori $25, $26, 0xfffe
jal jump89
sw $31, 0($0)
nop
ori $24, $24, 0xfffa
ori $24, $24, 0xfffc
sub $31, $24, $31
beq $26, $26, label152
add $25, $26, $26
label153:
lui $25, 0xfffc
sub $26, $31, $26
beq $25, $31, label154
nop
label155:
sub $26, $31, $31
add $24, $26, $26
sub $26, $31, $31
beq $24, $24, label156
lui $25, 0xfffc
label157:
beq $26, $26, label158
ori $25, $26, 0xfffd
label159:
lui $31, 0xfffb
add $24, $25, $24
sub $24, $31, $24
beq $24, $31, label160
nop
label161:
ori $25, $25, 0xffff
lui $24, 0xfffb
jal jump90
lui $31, 0
beq $31, $26, label162
add $24, $31, $26
label163:
lui $25, 0xfffc
beq $26, $31, label164
ori $24, $26, 0xfffe
label165:
add $25, $24, $31
sub $25, $25, $26
lui $31, 0xfffd
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
add $19, $19, $19
add $20, $19, $18
ori $18, $31, 0xfffe
add $31, $19, $20
sub $19, $31, $31
lui $19, 0xfffd
add $19, $31, $20
sub $31, $20, $18
jal jump93
lui $31, 0
sub $31, $20, $31
ori $20, $20, 0xffff
nop
jal jump94
sw $31, 0($0)
ori $19, $19, 0xffff
beq $19, $19, label166
sub $20, $19, $19
label167:
beq $18, $31, label168
nop
label169:
add $19, $20, $31
sub $31, $19, $20
lui $19, 0xfffc
add $31, $19, $19
beq $20, $19, label170
nop
label171:
beq $20, $18, label172
nop
label173:
lui $31, 0xfffa
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
ori $18, $31, 0xfffb
beq $20, $31, label174
ori $19, $20, 0xfffb
label175:
beq $31, $31, label176
lui $19, 0xfffe
label177:
beq $31, $19, label178
nop
label179:
jal jump97
sw $31, 0($0)
sub $18, $18, $20
lui $31, 0xfffb
sub $18, $20, $31
add $31, $19, $19
beq $31, $18, label180
nop
label181:
nop
ori $20, $31, 0xfffa
beq $31, $19, label182
add $18, $31, $19
label183:
jal jump98
sw $31, 0($0)
beq $31, $18, label184
nop
label185:
beq $19, $18, label186
ori $20, $19, 0xfffc
label187:
jal jump99
sw $31, 0($0)
sub $31, $18, $31
ori $19, $18, 0xfffc
lui $20, 0xffff
jal jump100
lui $31, 0
ori $31, $19, 0xfffe
ori $20, $18, 0xfffb
beq $20, $18, label188
nop
label189:
beq $20, $18, label190
nop
label191:
nop
add $31, $25, $31
add $25, $23, $23
sub $24, $25, $24
lui $23, 0xfffd
beq $25, $25, label192
add $31, $25, $25
label193:
nop
sub $23, $25, $24
ori $25, $23, 0xfffb
nop
ori $24, $23, 0xfffe
ori $23, $31, 0xfffd
beq $23, $24, label194
nop
label195:
beq $31, $25, label196
nop
label197:
add $25, $25, $31
nop
add $31, $24, $24
add $31, $23, $25
ori $24, $23, 0xfffe
add $31, $24, $24
add $25, $23, $25
nop
beq $31, $31, label198
nop
label199:
beq $31, $25, label200
nop
label201:
jal jump101
sw $31, 0($0)
ori $31, $31, 0xffff
lui $31, 0xfffd
nop
add $31, $24, $24
lui $23, 0xfffe
ori $24, $23, 0xfffc
sub $31, $23, $25
lui $23, 0xffff
sub $31, $24, $25
beq $25, $24, label202
nop
label203:
beq $31, $25, label204
nop
label205:
nop
ori $23, $25, 0xfffb
lui $31, 0xffff
add $24, $31, $23
jal jump102
lui $31, 0
beq $24, $24, label206
nop
label207:
sub $23, $24, $23
beq $31, $24, label208
nop
label209:
beq $24, $23, label210
nop
label211:
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
beq $31, $25, label212
nop
label213:
lui $31, 0xfffd
nop
lui $31, 0xffff
beq $31, $28, label214
nop
label215:
beq $31, $27, label216
nop
label217:
jal jump105
lui $31, 0
lui $28, 0xfffe
add $29, $27, $28
ori $27, $28, 0xfffc
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
add $29, $28, $28
ori $31, $27, 0xffff
ori $31, $29, 0xfffa
lui $31, 0xfffa
add $28, $31, $31
lui $28, 0xffff
lui $28, 0xffff
add $27, $29, $28
nop
add $31, $28, $29
beq $29, $31, label218
nop
label219:
jal jump110
lui $31, 0
lui $31, 0xfffa
nop
sub $27, $27, $28
ori $27, $31, 0xfffb
jal jump111
lui $1, 0xffff
nop
beq $27, $29, label220
nop
label221:
jal jump112
lui $31, 0
beq $28, $27, label222
nop
label223:
sub $29, $29, $28
lui $29, 0xfffc
ori $27, $28, 0xfffe
sub $27, $31, $31
lui $29, 0xfffe
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
beq $29, $27, label224
nop
label225:
beq $27, $27, label226
nop
label227:
lui $29, 0xfffe
beq $29, $28, label228
nop
label229:
ori $31, $28, 0xfffc
add $27, $29, $27
lui $27, 0xffff
nop
add $29, $28, $31
ori $27, $27, 0xfffc
sub $10, $31, $10
add $9, $31, $10
jal jump115
sw $31, 0($0)
beq $8, $8, label230
nop
label231:
beq $8, $10, label232
nop
label233:
lui $10, 0xfffb
beq $9, $10, label234
nop
label235:
sub $10, $10, $9
add $31, $10, $10
add $9, $31, $10
jal jump116
lui $1, 0xffff
add $31, $8, $31
lui $8, 0xfffd
sub $9, $31, $10
beq $9, $31, label236
nop
label237:
lui $31, 0xfffb
sub $9, $31, $8
beq $31, $9, label238
nop
label239:
sub $9, $8, $9
ori $10, $31, 0xffff
ori $8, $10, 0xfffe
add $10, $10, $10
nop
ori $9, $9, 0xfffa
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
sub $10, $9, $8
lui $9, 0xfffc
beq $8, $9, label240
nop
label241:
ori $10, $9, 0xfffa
ori $9, $8, 0xffff
beq $10, $9, label242
nop
label243:
beq $9, $10, label244
nop
label245:
beq $10, $31, label246
nop
label247:
beq $9, $8, label248
nop
label249:
sub $10, $10, $31
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
beq $31, $10, label250
nop
label251:
ori $10, $31, 0xfffb
jal jump121
lui $1, 0xffff
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
add $9, $8, $9
ori $9, $10, 0xfffa
beq $31, $10, label252
nop
label253:
add $31, $9, $9
jal jump124
sw $31, 0($0)
lui $9, 0xffff
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
ori $31, $4, 0xfffc
lui $3, 0xfffb
nop
beq $31, $31, label254
ori $2, $31, 0xfffc
label255:
beq $3, $3, label256
ori $4, $3, 0xfffd
label257:
beq $31, $2, label258
nop
label259:
beq $31, $31, label260
ori $2, $31, 0xfffc
label261:
beq $2, $3, label262
nop
label263:
jal jump127
lui $31, 0
beq $3, $4, label264
nop
label265:
nop
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
nop
jal jump130
lui $31, 0
sub $2, $31, $31
ori $4, $3, 0xfffa
lui $4, 0xffff
beq $31, $3, label266
sub $4, $31, $3
label267:
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
ori $2, $3, 0xfffc
nop
beq $31, $3, label268
nop
label269:
sub $3, $2, $31
beq $3, $2, label270
nop
label271:
beq $4, $4, label272
sub $2, $4, $4
label273:
beq $2, $2, label274
sub $3, $2, $2
label275:
beq $31, $31, label276
ori $3, $31, 0xffff
label277:
sub $2, $4, $4
beq $31, $4, label278
nop
label279:
beq $3, $4, label280
nop
label281:
ori $2, $3, 0xfffb
beq $4, $4, label282
add $31, $4, $4
label283:
nop
sub $3, $4, $31
nop
nop
nop
add $4, $4, $2
nop
beq $31, $3, label284
sw $3, 1508($31)
label285:
beq $2, $31, label286
nop
label287:
jal jump134
lui $31, 0
add $2, $3, $2
beq $31, $2, label288
nop
label289:
add $4, $3, $2
nop
lui $23, 0xffff
lui $22, 0xfffc
lui $22, 0xfffd
jal jump135
lui $31, 0
beq $22, $21, label290
nop
label291:
beq $21, $21, label292
add $31, $21, $21
label293:
ori $22, $31, 0xfffd
beq $21, $22, label294
nop
label295:
add $23, $31, $23
nop
jal jump136
lui $31, 0
add $23, $31, $22
beq $21, $21, label296
add $23, $21, $21
label297:
beq $31, $23, label298
add $21, $31, $23
label299:
sub $22, $31, $23
ori $23, $23, 0xfffe
beq $22, $31, label300
nop
label301:
nop
lui $23, 0xfffa
lui $23, 0xfffb
ori $31, $31, 0xfffc
ori $22, $31, 0xfffc
lui $23, 0xfffa
add $22, $21, $21
jal jump137
lui $1, 0xffff
nop
add $31, $23, $21
beq $22, $31, label302
nop
label303:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
ori $23, $23, 0xfffc
ori $31, $31, 0xfffd
sub $22, $21, $21
add $22, $21, $22
add $22, $23, $21
sub $22, $21, $21
sub $31, $31, $23
nop
jal jump140
lui $31, 0
ori $22, $22, 0xfffa
jal jump141
lui $31, 0
ori $23, $22, 0xfffa
lui $31, 0xfffc
jal jump142
lui $1, 0xffff
nop
beq $31, $23, label304
nop
label305:
lui $31, 0xfffb
lui $31, 0xfffa
add $22, $31, $22
ori $2, $2, 0xfffe
sub $3, $31, $31
beq $2, $3, label306
nop
label307:
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
nop
nop
beq $2, $2, label308
nop
label309:
sub $2, $3, $31
ori $31, $3, 0xfffe
beq $2, $3, label310
nop
label311:
nop
beq $2, $2, label312
lui $31, 0xfffa
label313:
nop
jal jump145
sw $31, 0($0)
nop
sub $3, $31, $31
ori $3, $2, 0xfffe
nop
lui $2, 0xfffe
sub $2, $3, $2
beq $31, $3, label314
nop
label315:
ori $31, $2, 0xfffb
lui $2, 0xfffe
add $3, $2, $31
ori $3, $3, 0xfffb
sub $31, $2, $2
add $2, $3, $2
ori $31, $31, 0xfffc
nop
nop
sub $3, $2, $2
lui $2, 0xfffa
sub $3, $31, $2
beq $2, $31, label316
nop
label317:
ori $2, $3, 0xffff
sub $2, $31, $3
sub $2, $31, $2
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $3, $2, label318
nop
label319:
add $3, $3, $31
sub $2, $3, $31
sub $3, $2, $2
add $3, $31, $3
lui $2, 0xffff
beq $2, $3, label320
nop
label321:
ori $3, $2, 0xfffb
jal jump148
lui $31, 0
lui $2, 0xfffb
jal jump149
lui $1, 0xffff
add $31, $27, $28
beq $28, $31, label322
nop
label323:
lui $27, 0xfffc
beq $27, $28, label324
nop
label325:
sub $27, $29, $27
sub $29, $28, $27
lui $29, 0xfffd
sub $28, $29, $29
ori $28, $28, 0xfffd
add $29, $29, $31
add $27, $31, $28
ori $29, $31, 0xfffb
lui $28, 0xffff
lui $29, 0xfffd
jal jump150
lui $1, 0xffff
beq $27, $28, label326
nop
label327:
add $28, $28, $29
ori $29, $31, 0xffff
nop
add $29, $27, $28
add $27, $29, $29
nop
nop
add $28, $28, $29
jal jump151
sw $31, 0($0)
lui $27, 0xfffd
add $31, $28, $29
add $29, $31, $29
sub $31, $27, $28
jal jump152
sw $31, 0($0)
beq $29, $31, label328
nop
label329:
ori $29, $29, 0xfffe
sub $28, $27, $28
beq $27, $28, label330
nop
label331:
sub $28, $29, $28
nop
beq $31, $31, label332
lui $27, 0xfffc
label333:
beq $31, $31, label334
add $28, $31, $31
label335:
beq $29, $31, label336
nop
label337:
beq $27, $29, label338
nop
label339:
jal jump153
lui $1, 0xffff
beq $31, $28, label340
nop
label341:
beq $27, $28, label342
nop
label343:
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $1, 0xffff
beq $29, $28, label344
nop
label345:
add $29, $31, $28
sub $28, $27, $29
beq $18, $18, label346
ori $17, $18, 0xfffa
label347:
add $31, $17, $18
jal jump156
lui $31, 0
nop
lui $19, 0xfffe
sub $18, $17, $31
nop
ori $31, $18, 0xfffd
ori $19, $31, 0xffff
sub $18, $18, $17
nop
add $17, $17, $31
jal jump157
sw $31, 0($0)
nop
add $19, $19, $19
sub $19, $18, $31
ori $31, $31, 0xffff
ori $18, $19, 0xfffb
jal jump158
lui $31, 0
add $18, $31, $19
add $31, $18, $31
jal jump159
lui $1, 0xffff
beq $31, $17, label348
nop
label349:
nop
add $17, $18, $18
lui $18, 0xfffb
sub $18, $31, $17
sub $19, $31, $31
add $18, $17, $31
ori $18, $19, 0xfffa
add $31, $31, $17
beq $17, $19, label350
nop
label351:
nop
nop
lui $17, 0xfffc
add $17, $31, $18
nop
jal jump160
lui $31, 0
lui $19, 0xfffd
jal jump161
lui $1, 0xffff
lui $19, 0xfffe
add $31, $17, $31
sub $17, $31, $17
sub $31, $31, $19
add $19, $31, $18
beq $17, $17, label352
add $18, $17, $17
label353:
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
lui $19, 0xffff
ori $31, $17, 0xffff
beq $0, $0, end
nop
label0:
beq $2, $2, label1
nop
jump0:
ori $31, $31, 12308
jr $31
sub $31, $31, $31
jump1:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump2:
lw $31, 0($0)
jr $31
lw $0, 6436($0)
jump3:
ori $31, $31, 12348
jr $31
lui $31, 0xfffd
jump4:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump5:
ori $31, $31, 12380
jr $31
sub $2, $2, $31
label2:
beq $2, $0, label3
nop
label4:
beq $31, $2, label5
nop
label6:
beq $2, $2, label7
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label8:
beq $2, $2, label9
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12480
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $29, label11
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $31, $27
label12:
beq $27, $27, label13
sw $27, 3504($27)
label14:
beq $27, $27, label15
add $31, $27, $27
label16:
beq $27, $27, label17
add $28, $27, $27
label18:
beq $31, $28, label19
nop
label20:
beq $29, $29, label21
lui $28, 0xfffc
label22:
beq $27, $29, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $27, $28, label25
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12832
jr $31
nop
label26:
beq $13, $31, label27
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump22:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $12, label29
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 2644($13)
label30:
beq $13, $13, label31
lw $11, -7912($13)
label32:
beq $11, $31, label33
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label34:
beq $12, $31, label35
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, -23000($12)
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $12, $11, label37
nop
label38:
beq $12, $13, label39
nop
jump30:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump31:
ori $31, $31, 13092
jr $31
add $11, $12, $12
label40:
beq $22, $23, label41
nop
label42:
beq $23, $22, label43
nop
label44:
beq $23, $24, label45
nop
label46:
beq $22, $23, label47
nop
jump32:
ori $31, $31, 13228
jr $31
sub $24, $31, $24
jump33:
ori $31, $31, 13236
jr $31
lui $24, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump35:
ori $31, $31, 13292
jr $31
lui $22, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffa
label48:
beq $31, $22, label49
nop
label50:
beq $11, $12, label51
nop
label52:
beq $31, $12, label53
nop
label54:
beq $11, $13, label55
nop
label56:
beq $13, $13, label57
nop
jump37:
ori $31, $31, 13392
jr $31
lui $13, 0xfffd
label58:
beq $13, $12, label59
nop
jump38:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump39:
ori $31, $31, 13436
jr $31
lui $12, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
label60:
beq $13, $31, label61
nop
jump42:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
label62:
beq $31, $12, label63
nop
label64:
beq $11, $13, label65
nop
jump44:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $31, label67
lw $13, -8344($31)
jump45:
ori $31, $31, 13576
jr $31
nop
label68:
beq $11, $12, label69
nop
jump46:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump47:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label70:
beq $16, $16, label71
ori $17, $16, 0xfffe
label72:
beq $15, $16, label73
nop
label74:
beq $15, $15, label75
nop
jump49:
ori $31, $31, 13724
jr $31
sub $16, $31, $15
label76:
beq $31, $16, label77
nop
jump50:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label78:
beq $15, $16, label79
nop
label80:
beq $15, $31, label81
nop
jump51:
ori $31, $31, 13796
jr $31
nop
label82:
beq $16, $16, label83
ori $31, $16, 0xffff
label84:
beq $31, $16, label85
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $31
jump53:
ori $31, $31, 13860
jr $31
nop
label86:
beq $16, $16, label87
sub $31, $16, $16
jump54:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label88:
beq $18, $19, label89
nop
jump55:
ori $31, $31, 13912
jr $31
lui $31, 0xfffb
label90:
beq $18, $31, label91
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $20, $18
label92:
beq $31, $18, label93
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $20, label95
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $19, $31, label97
nop
label98:
beq $20, $19, label99
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label100:
beq $20, $31, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $20, $31, label105
nop
jump62:
ori $31, $31, 14160
jr $31
lw $2, 11192($0)
label106:
beq $2, $31, label107
sw $31, 10136($2)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11228($2)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
jump65:
ori $31, $31, 14240
jr $31
sub $2, $31, $31
label108:
beq $2, $2, label109
nop
label110:
beq $31, $31, label111
lw $2, 11044($31)
label112:
beq $0, $2, label113
nop
label114:
beq $2, $2, label115
lw $0, 6236($2)
label116:
beq $0, $2, label117
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $0, $2, label119
nop
jump67:
lw $31, 0($0)
jr $31
sw $31, 6136($2)
jump68:
ori $31, $31, 14380
jr $31
add $2, $0, $31
jump69:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump70:
lw $31, 0($0)
jr $31
add $31, $2, $31
label120:
beq $25, $24, label121
nop
jump71:
ori $31, $31, 14440
jr $31
lui $31, 0xfffe
jump72:
ori $31, $31, 14464
jr $31
nop
label122:
beq $26, $31, label123
nop
jump73:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
label124:
beq $31, $26, label125
nop
jump74:
ori $31, $31, 14572
jr $31
ori $31, $31, 0xfffb
label126:
beq $25, $24, label127
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
label128:
beq $26, $31, label129
nop
label130:
beq $26, $24, label131
nop
jump76:
ori $31, $31, 14636
jr $31
ori $24, $24, 0xffff
label132:
beq $31, $25, label133
nop
jump77:
ori $31, $31, 14652
jr $31
add $31, $24, $31
jump78:
lw $31, 0($0)
jr $31
nop
label134:
beq $9, $31, label135
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
label136:
beq $7, $31, label137
nop
jump80:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump81:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lw $31, -3154($7)
label138:
beq $8, $8, label139
nop
jump84:
ori $31, $31, 14856
jr $31
lui $7, 0xffff
label140:
beq $31, $31, label141
lw $9, 10252($31)
label142:
beq $8, $31, label143
nop
label144:
beq $8, $7, label145
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
label146:
beq $26, $24, label147
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label148:
beq $24, $25, label149
nop
label150:
beq $31, $31, label151
ori $25, $31, 0xffff
jump89:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label152:
beq $26, $26, label153
lui $25, 0xfffe
label154:
beq $25, $31, label155
nop
label156:
beq $24, $24, label157
lw $25, 7820($24)
label158:
beq $26, $26, label159
ori $25, $26, 0xfffb
label160:
beq $24, $31, label161
nop
jump90:
ori $31, $31, 15140
jr $31
sw $24, 3820($26)
label162:
beq $31, $26, label163
lui $24, 0xfffb
label164:
beq $26, $31, label165
add $24, $26, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
jump92:
ori $31, $31, 15188
jr $31
ori $26, $25, 0xfffc
jump93:
ori $31, $31, 15228
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label166:
beq $19, $19, label167
nop
label168:
beq $18, $31, label169
nop
label170:
beq $20, $19, label171
nop
label172:
beq $20, $18, label173
nop
jump95:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump96:
ori $31, $31, 15320
jr $31
add $18, $19, $18
label174:
beq $20, $31, label175
add $19, $20, $31
label176:
beq $31, $31, label177
lw $19, 760($31)
label178:
beq $31, $19, label179
nop
jump97:
lw $31, 0($0)
jr $31
lw $20, 3996($19)
label180:
beq $31, $18, label181
nop
label182:
beq $31, $19, label183
sw $19, 5056($31)
jump98:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $18, label185
nop
label186:
beq $19, $18, label187
sub $20, $19, $18
jump99:
lw $31, 0($0)
jr $31
add $18, $18, $20
jump100:
ori $31, $31, 15448
jr $31
lw $18, 12244($18)
label188:
beq $20, $18, label189
nop
label190:
beq $20, $18, label191
nop
label192:
beq $25, $25, label193
sw $25, 7620($25)
label194:
beq $23, $24, label195
nop
label196:
beq $31, $25, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $31, $25, label201
nop
jump101:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label202:
beq $25, $24, label203
nop
label204:
beq $31, $25, label205
nop
jump102:
ori $31, $31, 15672
jr $31
nop
label206:
beq $24, $24, label207
nop
label208:
beq $31, $24, label209
nop
label210:
beq $24, $23, label211
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label212:
beq $31, $25, label213
nop
label214:
beq $31, $28, label215
nop
label216:
beq $31, $27, label217
nop
jump105:
ori $31, $31, 15760
jr $31
nop
jump106:
ori $31, $31, 15780
jr $31
sub $31, $31, $31
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
label218:
beq $29, $31, label219
nop
jump110:
ori $31, $31, 15860
jr $31
lui $29, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label220:
beq $27, $29, label221
nop
jump112:
ori $31, $31, 15904
jr $31
ori $27, $29, 0xffff
label222:
beq $28, $27, label223
nop
jump113:
lw $31, 0($0)
jr $31
ori $29, $27, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $29
label224:
beq $29, $27, label225
nop
label226:
beq $27, $27, label227
nop
label228:
beq $29, $28, label229
nop
jump115:
lw $31, 0($0)
jr $31
nop
label230:
beq $8, $8, label231
nop
label232:
beq $8, $10, label233
nop
label234:
beq $9, $10, label235
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
label236:
beq $9, $31, label237
nop
label238:
beq $31, $9, label239
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump118:
lw $31, 0($0)
jr $31
nop
label240:
beq $8, $9, label241
nop
label242:
beq $10, $9, label243
nop
label244:
beq $9, $10, label245
nop
label246:
beq $10, $31, label247
nop
label248:
beq $9, $8, label249
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffb
label250:
beq $31, $10, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump123:
ori $31, $31, 16260
jr $31
ori $8, $10, 0xfffe
label252:
beq $31, $10, label253
nop
jump124:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump125:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label254:
beq $31, $31, label255
ori $2, $31, 0xffff
label256:
beq $3, $3, label257
add $4, $3, $3
label258:
beq $31, $2, label259
nop
label260:
beq $31, $31, label261
nop
label262:
beq $2, $3, label263
nop
jump127:
ori $31, $31, 16368
jr $31
lui $3, 0xfffc
label264:
beq $3, $4, label265
nop
jump128:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16408
jr $31
sub $3, $4, $4
label266:
beq $31, $3, label267
lw $4, 8936($31)
jump131:
lw $31, 0($0)
jr $31
sw $2, 7016($4)
jump132:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump133:
lw $31, 0($0)
jr $31
lw $4, 9928($4)
label268:
beq $31, $3, label269
nop
label270:
beq $3, $2, label271
nop
label272:
beq $4, $4, label273
lw $2, 6472($4)
label274:
beq $2, $2, label275
add $3, $2, $2
label276:
beq $31, $31, label277
ori $3, $31, 0xffff
label278:
beq $31, $4, label279
nop
label280:
beq $3, $4, label281
nop
label282:
beq $4, $4, label283
sw $4, 3272($4)
label284:
beq $31, $3, label285
nop
label286:
beq $2, $31, label287
nop
jump134:
ori $31, $31, 16588
jr $31
lui $3, 0xfffb
label288:
beq $31, $2, label289
nop
jump135:
ori $31, $31, 16628
jr $31
add $21, $23, $23
label290:
beq $22, $21, label291
nop
label292:
beq $21, $21, label293
ori $31, $21, 0xfffb
label294:
beq $21, $22, label295
nop
jump136:
ori $31, $31, 16672
jr $31
nop
label296:
beq $21, $21, label297
sub $23, $21, $21
label298:
beq $31, $23, label299
lui $21, 0xfffd
label300:
beq $22, $31, label301
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
label302:
beq $22, $31, label303
nop
jump138:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16816
jr $31
ori $23, $31, 0xfffd
jump141:
ori $31, $31, 16828
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $23, label305
nop
label306:
beq $2, $3, label307
nop
jump143:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $2, $2, label309
nop
label310:
beq $2, $3, label311
nop
label312:
beq $2, $2, label313
nop
jump145:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label314:
beq $31, $3, label315
nop
label316:
beq $2, $31, label317
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
jump147:
ori $31, $31, 17072
jr $31
nop
label318:
beq $3, $2, label319
nop
label320:
beq $2, $3, label321
nop
jump148:
ori $31, $31, 17120
jr $31
add $2, $3, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $28, $31, label323
nop
label324:
beq $27, $28, label325
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
label326:
beq $27, $28, label327
nop
jump151:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
jump152:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffb
label328:
beq $29, $31, label329
nop
label330:
beq $27, $28, label331
nop
label332:
beq $31, $31, label333
ori $27, $31, 0xfffa
label334:
beq $31, $31, label335
lw $28, -16312($31)
label336:
beq $29, $31, label337
nop
label338:
beq $27, $29, label339
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
label340:
beq $31, $28, label341
nop
label342:
beq $27, $28, label343
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label344:
beq $29, $28, label345
nop
label346:
beq $18, $18, label347
sub $17, $18, $18
jump156:
ori $31, $31, 17420
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17492
jr $31
lui $19, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $31, $17, label349
nop
label350:
beq $17, $19, label351
nop
jump160:
ori $31, $31, 17584
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $17, $17, label353
add $18, $17, $17
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
jump163:
ori $31, $31, 17640
jr $31
sw $18, -7056($17)
end:

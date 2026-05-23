lui $0, 0xbe95
ori $0, $0, 0x6a78
lui $1, 0xeae8
ori $1, $1, 0x6a0e
lui $2, 0x6f9
ori $2, $2, 0x869d
lui $3, 0xba4d
ori $3, $3, 0x2df1
lui $4, 0xdfe0
ori $4, $4, 0x789e
lui $5, 0x9362
ori $5, $5, 0xaafe
lui $6, 0xb9f4
ori $6, $6, 0x218a
lui $7, 0x3dea
ori $7, $7, 0x7134
lui $8, 0xa755
ori $8, $8, 0x6319
lui $9, 0xef31
ori $9, $9, 0xe1aa
lui $10, 0x7b5a
ori $10, $10, 0x6ac2
lui $11, 0xb938
ori $11, $11, 0x4de1
lui $12, 0xd8d8
ori $12, $12, 0x7df9
lui $13, 0x8712
ori $13, $13, 0xa12d
lui $14, 0xd828
ori $14, $14, 0x8951
lui $15, 0x815e
ori $15, $15, 0x2aec
lui $16, 0x8c89
ori $16, $16, 0xfff7
lui $17, 0xb9b2
ori $17, $17, 0xb62c
lui $18, 0x179c
ori $18, $18, 0x3510
lui $19, 0x760f
ori $19, $19, 0xa862
lui $20, 0x805
ori $20, $20, 0x82fa
lui $21, 0x92f1
ori $21, $21, 0xb5e7
lui $22, 0x5c2b
ori $22, $22, 0x673
lui $23, 0x47ea
ori $23, $23, 0x2c69
lui $24, 0x998b
ori $24, $24, 0xa46d
lui $25, 0x4c0e
ori $25, $25, 0x4331
lui $26, 0xef62
ori $26, $26, 0x743f
lui $27, 0x389f
ori $27, $27, 0x5041
lui $28, 0x59a7
ori $28, $28, 0xe1ae
lui $29, 0x996b
ori $29, $29, 0x266a
lui $30, 0xf819
ori $30, $30, 0xf836
lui $31, 0xa75b
ori $31, $31, 0xb987
ori $11, $11, 0xfffd
beq $31, $11, label0
nop
label1:
nop
add $31, $13, $13
beq $12, $12, label2
nop
label3:
nop
jal jump0
lui $1, 0xffff
ori $11, $31, 0xfffe
sub $31, $31, $12
lui $31, 0xfffa
ori $11, $31, 0xfffb
add $11, $31, $13
ori $12, $12, 0xfffa
jal jump1
lui $31, 0
beq $13, $31, label4
nop
label5:
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
ori $11, $31, 0xfffd
sub $31, $13, $11
ori $11, $31, 0xfffe
add $31, $11, $31
sub $13, $12, $12
add $11, $31, $11
sub $13, $11, $13
lui $11, 0xfffc
beq $12, $13, label6
nop
label7:
add $31, $12, $11
ori $13, $12, 0xfffa
sub $31, $13, $11
ori $12, $31, 0xfffe
lui $31, 0xfffa
add $31, $13, $13
ori $12, $12, 0xffff
lui $31, 0xffff
nop
jal jump5
sw $31, 0($0)
nop
jal jump6
sw $31, 0($0)
nop
beq $13, $13, label8
nop
label9:
jal jump7
lui $31, 0
lui $13, 0xfffa
nop
sub $13, $13, $11
ori $13, $31, 0xfffc
beq $13, $11, label10
nop
label11:
lui $13, 0xfffe
add $31, $31, $31
ori $12, $11, 0xfffa
nop
beq $4, $2, label12
nop
label13:
sub $2, $4, $4
jal jump8
sw $31, 0($0)
add $2, $3, $31
nop
add $2, $2, $4
beq $4, $4, label14
ori $3, $4, 0xfffc
label15:
nop
lui $4, 0xfffa
beq $31, $31, label16
lui $2, 0xfffa
label17:
jal jump9
lui $31, 0
nop
add $2, $4, $31
sub $4, $3, $3
add $31, $3, $3
beq $4, $3, label18
nop
label19:
beq $3, $4, label20
lw $2, 7524($3)
label21:
ori $3, $4, 0xfffd
add $31, $31, $31
beq $4, $31, label22
sub $3, $4, $31
label23:
jal jump10
lui $31, 0
nop
nop
beq $4, $3, label24
nop
label25:
sub $4, $31, $31
nop
ori $3, $4, 0xffff
beq $2, $4, label26
nop
label27:
nop
lui $31, 0xfffb
lui $2, 0xffff
nop
beq $3, $2, label28
nop
label29:
add $4, $4, $3
lui $4, 0xfffb
add $4, $4, $2
nop
add $3, $3, $2
lui $2, 0xfffd
add $3, $4, $4
sub $31, $2, $3
add $4, $3, $31
beq $4, $31, label30
nop
label31:
add $3, $4, $4
lui $3, 0xffff
beq $2, $3, label32
nop
label33:
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
sub $4, $2, $4
sub $21, $21, $20
lui $22, 0xfffd
sub $31, $31, $20
sub $31, $22, $20
nop
beq $31, $21, label34
nop
label35:
beq $22, $21, label36
nop
label37:
sub $20, $22, $20
beq $22, $31, label38
nop
label39:
ori $22, $22, 0xfffb
sub $31, $20, $20
add $21, $21, $20
lui $21, 0xfffe
add $22, $31, $21
lui $31, 0xfffa
beq $22, $21, label40
nop
label41:
beq $20, $31, label42
nop
label43:
beq $20, $22, label44
nop
label45:
add $21, $20, $21
nop
lui $22, 0xfffd
jal jump13
lui $1, 0xffff
beq $22, $21, label46
nop
label47:
beq $21, $22, label48
nop
label49:
ori $31, $21, 0xfffa
add $31, $21, $20
lui $31, 0xfffb
beq $31, $22, label50
nop
label51:
lui $20, 0xfffa
sub $21, $21, $20
sub $21, $22, $21
lui $31, 0xfffd
ori $21, $20, 0xfffe
ori $22, $31, 0xfffc
beq $21, $21, label52
nop
label53:
add $21, $31, $21
sub $20, $20, $21
nop
jal jump14
sw $31, 0($0)
beq $22, $31, label54
nop
label55:
ori $31, $31, 0xfffa
lui $21, 0xfffb
ori $21, $20, 0xffff
jal jump15
lui $31, 0
beq $21, $22, label56
nop
label57:
jal jump16
sw $31, 0($0)
beq $21, $22, label58
nop
label59:
jal jump17
lui $1, 0xffff
beq $20, $31, label60
nop
label61:
nop
sub $31, $14, $31
lui $13, 0xfffe
ori $31, $13, 0xfffb
beq $31, $13, label62
nop
label63:
nop
add $12, $31, $12
lui $12, 0xfffb
nop
jal jump18
lui $31, 0
sub $31, $13, $12
beq $31, $14, label64
nop
label65:
ori $14, $12, 0xfffa
beq $12, $12, label66
nop
label67:
nop
nop
nop
beq $12, $12, label68
lui $31, 0xfffe
label69:
ori $14, $31, 0xfffd
add $13, $12, $13
ori $31, $31, 0xfffe
jal jump19
lui $31, 0
add $31, $13, $13
lui $14, 0xfffe
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
beq $12, $31, label70
nop
label71:
nop
lui $14, 0xfffd
nop
lui $13, 0xfffa
jal jump22
sw $31, 0($0)
lui $13, 0xfffe
sub $14, $14, $31
beq $13, $14, label72
nop
label73:
add $13, $12, $14
lui $31, 0xfffb
jal jump23
sw $31, 0($0)
lui $13, 0xffff
lui $14, 0xfffc
sub $31, $13, $13
nop
add $14, $14, $12
ori $31, $12, 0xffff
sub $13, $14, $31
ori $13, $31, 0xfffe
sub $31, $13, $31
beq $14, $14, label74
nop
label75:
sub $31, $31, $12
add $12, $31, $14
jal jump24
lui $1, 0xffff
ori $31, $3, 0xfffb
nop
lui $2, 0xfffb
beq $3, $2, label76
nop
label77:
nop
sub $2, $2, $2
sub $2, $2, $3
nop
ori $3, $2, 0xfffa
nop
nop
nop
jal jump25
lui $31, 0
sub $2, $31, $2
lui $3, 0xfffa
add $2, $2, $2
add $2, $2, $2
jal jump26
sw $31, 0($0)
add $2, $3, $3
beq $3, $2, label78
nop
label79:
sub $2, $3, $31
jal jump27
sw $31, 0($0)
add $31, $3, $31
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
sub $2, $3, $2
nop
ori $2, $2, 0xffff
add $31, $31, $31
nop
sub $3, $3, $31
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
beq $2, $3, label80
nop
label81:
add $31, $2, $3
jal jump32
lui $1, 0xffff
lui $2, 0xfffb
nop
ori $31, $31, 0xfffd
nop
sub $31, $2, $2
lui $2, 0xfffa
jal jump33
lui $1, 0xffff
beq $2, $3, label82
nop
label83:
sub $3, $31, $2
lui $2, 0xfffc
ori $31, $2, 0xfffd
ori $2, $2, 0xfffb
ori $3, $31, 0xffff
sub $2, $31, $2
beq $3, $3, label84
sub $5, $3, $3
label85:
add $3, $3, $3
sub $4, $4, $3
beq $5, $3, label86
nop
label87:
jal jump34
lui $31, 0
beq $4, $4, label88
sub $5, $4, $4
label89:
ori $3, $5, 0xffff
ori $4, $3, 0xffff
sub $5, $4, $31
beq $4, $3, label90
nop
label91:
ori $3, $31, 0xfffe
ori $5, $31, 0xfffb
jal jump35
lui $1, 0xffff
beq $4, $4, label92
nop
label93:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $5, $5, $4
beq $4, $3, label94
nop
label95:
ori $4, $3, 0xffff
add $3, $4, $31
add $4, $3, $5
ori $4, $4, 0xfffa
sub $5, $31, $3
add $31, $5, $5
nop
ori $3, $4, 0xfffa
nop
lui $4, 0xfffb
nop
ori $5, $4, 0xfffb
jal jump38
lui $31, 0
nop
ori $3, $4, 0xfffd
nop
nop
add $4, $5, $3
add $3, $3, $31
ori $3, $5, 0xffff
jal jump39
lui $31, 0
nop
beq $4, $31, label96
nop
label97:
sub $3, $4, $31
sub $5, $5, $31
ori $3, $31, 0xffff
sub $31, $5, $5
jal jump40
lui $31, 0
beq $3, $4, label98
nop
label99:
lui $3, 0xfffe
lui $5, 0xffff
nop
sub $13, $31, $13
beq $14, $13, label100
nop
label101:
ori $31, $13, 0xfffc
nop
beq $31, $15, label102
nop
label103:
add $13, $14, $31
nop
sub $15, $15, $31
ori $31, $13, 0xfffc
jal jump41
lui $1, 0xffff
add $15, $31, $31
nop
nop
jal jump42
lui $31, 0
add $31, $14, $13
nop
add $14, $15, $13
beq $14, $14, label104
nop
label105:
jal jump43
lui $1, 0xffff
sub $15, $15, $15
beq $13, $13, label106
lui $14, 0xffff
label107:
nop
add $15, $31, $14
nop
sub $13, $13, $31
lui $15, 0xffff
ori $13, $15, 0xfffd
add $13, $15, $31
sub $13, $31, $15
add $15, $31, $15
sub $14, $13, $14
sub $31, $14, $13
sub $14, $13, $31
beq $14, $31, label108
nop
label109:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
nop
jal jump46
sw $31, 0($0)
add $14, $13, $31
add $31, $13, $31
sub $14, $13, $31
jal jump47
lui $1, 0xffff
add $14, $31, $15
ori $14, $14, 0xfffd
add $13, $31, $14
ori $15, $15, 0xfffe
nop
sub $13, $31, $31
lui $13, 0xfffd
add $13, $13, $15
lui $31, 0xfffc
jal jump48
lui $31, 0
beq $23, $22, label110
nop
label111:
jal jump49
lui $1, 0xffff
ori $21, $31, 0xfffc
nop
jal jump50
sw $31, 0($0)
add $21, $31, $31
beq $22, $21, label112
nop
label113:
nop
ori $31, $23, 0xfffd
nop
beq $23, $23, label114
nop
label115:
nop
nop
sub $23, $23, $31
lui $22, 0xffff
ori $23, $22, 0xfffe
sub $22, $21, $21
lui $23, 0xfffe
sub $23, $31, $23
ori $21, $23, 0xfffc
add $31, $21, $22
beq $21, $21, label116
add $31, $21, $21
label117:
beq $22, $22, label118
nop
label119:
nop
beq $23, $31, label120
nop
label121:
lui $23, 0xfffd
add $23, $23, $31
ori $22, $21, 0xfffe
nop
lui $23, 0xfffa
sub $21, $21, $31
ori $31, $23, 0xfffd
sub $21, $21, $21
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
ori $22, $31, 0xffff
beq $21, $23, label122
nop
label123:
sub $23, $23, $22
sub $23, $22, $31
jal jump54
sw $31, 0($0)
ori $23, $22, 0xfffc
add $23, $22, $22
beq $22, $21, label124
nop
label125:
ori $31, $31, 0xffff
ori $21, $21, 0xfffb
ori $31, $31, 0xffff
lui $23, 0xfffb
nop
nop
add $31, $14, $12
add $31, $31, $31
beq $31, $12, label126
nop
label127:
sub $14, $14, $13
beq $12, $12, label128
nop
label129:
nop
ori $31, $13, 0xfffc
nop
add $12, $14, $13
beq $14, $13, label130
nop
label131:
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
ori $12, $31, 0xffff
lui $13, 0xfffb
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
lui $13, 0xfffb
ori $12, $13, 0xfffa
ori $12, $13, 0xfffb
sub $12, $12, $13
add $31, $13, $12
sub $12, $31, $13
beq $12, $12, label132
ori $13, $12, 0xfffe
label133:
beq $12, $12, label134
nop
label135:
jal jump60
lui $1, 0xffff
lui $14, 0xfffa
beq $13, $14, label136
nop
label137:
sub $14, $14, $31
ori $13, $12, 0xfffb
jal jump61
sw $31, 0($0)
ori $14, $12, 0xfffd
sub $14, $13, $31
jal jump62
lui $1, 0xffff
beq $14, $13, label138
nop
label139:
add $14, $31, $13
sub $31, $14, $14
ori $12, $13, 0xfffc
add $12, $31, $31
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
ori $31, $31, 0xfffe
add $12, $14, $31
jal jump65
lui $1, 0xffff
nop
ori $12, $13, 0xffff
lui $13, 0xfffc
jal jump66
lui $1, 0xffff
sub $21, $31, $20
nop
lui $20, 0xffff
jal jump67
lui $31, 0
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
sub $20, $19, $19
beq $31, $20, label140
nop
label141:
nop
beq $20, $20, label142
lw $21, 6408($20)
label143:
jal jump70
sw $31, 0($0)
ori $31, $21, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
lui $20, 0xfffd
add $31, $31, $31
beq $21, $20, label144
nop
label145:
ori $20, $31, 0xfffd
sub $19, $31, $19
lui $31, 0xfffb
add $20, $20, $19
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
nop
nop
sub $21, $21, $20
jal jump75
lui $31, 0
beq $21, $31, label146
nop
label147:
sub $19, $19, $20
ori $31, $20, 0xfffd
ori $31, $21, 0xfffd
ori $31, $19, 0xfffe
add $31, $21, $20
lui $31, 0xffff
add $31, $19, $31
lui $21, 0xfffb
ori $21, $31, 0xfffe
beq $20, $20, label148
ori $21, $20, 0xfffe
label149:
sub $20, $20, $31
nop
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
add $21, $20, $31
nop
beq $31, $21, label150
nop
label151:
jal jump78
lui $31, 0
jal jump79
lui $31, 0
ori $20, $20, 0xfffe
sub $20, $31, $19
add $31, $21, $21
beq $9, $9, label152
nop
label153:
lui $10, 0xffff
sub $11, $11, $9
ori $31, $9, 0xfffa
ori $9, $11, 0xfffc
ori $11, $10, 0xfffb
add $10, $31, $31
ori $9, $9, 0xfffb
beq $9, $10, label154
nop
label155:
ori $10, $31, 0xffff
ori $9, $11, 0xfffe
lui $9, 0xfffb
add $11, $11, $10
jal jump80
sw $31, 0($0)
add $31, $9, $11
lui $11, 0xfffb
ori $10, $10, 0xfffe
nop
jal jump81
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffa
lui $10, 0xfffe
add $9, $10, $31
jal jump82
sw $31, 0($0)
beq $9, $31, label156
nop
label157:
sub $31, $31, $11
add $10, $11, $31
ori $9, $9, 0xfffb
jal jump83
lui $31, 0
beq $10, $9, label158
nop
label159:
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
add $9, $11, $10
lui $10, 0xffff
ori $9, $10, 0xffff
lui $9, 0xfffe
ori $31, $31, 0xfffb
jal jump86
sw $31, 0($0)
beq $10, $9, label160
nop
label161:
nop
beq $11, $10, label162
nop
label163:
ori $10, $9, 0xfffa
add $11, $10, $10
beq $11, $9, label164
nop
label165:
jal jump87
sw $31, 0($0)
beq $10, $10, label166
ori $11, $10, 0xffff
label167:
add $9, $10, $9
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
sub $31, $31, $31
ori $31, $2, 0xfffb
sub $31, $2, $2
sub $2, $2, $31
sub $31, $2, $31
beq $31, $2, label168
nop
label169:
nop
ori $31, $31, 0xfffe
jal jump92
sw $31, 0($0)
lui $3, 0xfffb
sub $2, $2, $2
ori $2, $31, 0xfffa
beq $2, $2, label170
nop
label171:
sub $2, $3, $2
ori $3, $2, 0xfffe
beq $31, $3, label172
nop
label173:
nop
lui $3, 0xfffc
add $2, $3, $2
beq $2, $31, label174
nop
label175:
sub $3, $2, $2
jal jump93
lui $31, 0
ori $3, $31, 0xfffb
jal jump94
lui $31, 0
lui $2, 0xfffd
sub $2, $3, $2
jal jump95
sw $31, 0($0)
nop
sub $2, $2, $31
add $2, $2, $31
add $31, $2, $3
nop
lui $2, 0xffff
jal jump96
sw $31, 0($0)
sub $3, $3, $3
ori $3, $31, 0xfffc
sub $3, $2, $3
ori $2, $2, 0xfffb
jal jump97
lui $31, 0
add $3, $2, $3
lui $3, 0xffff
jal jump98
sw $31, 0($0)
beq $31, $31, label176
sw $31, -8308($31)
label177:
nop
sub $31, $2, $2
jal jump99
sw $31, 0($0)
add $2, $31, $2
nop
jal jump100
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $4, $4, 0xfffe
jal jump101
lui $1, 0xffff
ori $5, $31, 0xfffb
sub $4, $4, $4
ori $31, $5, 0xfffd
lui $4, 0xfffc
beq $31, $3, label178
nop
label179:
ori $3, $4, 0xfffb
jal jump102
sw $31, 0($0)
beq $31, $3, label180
nop
label181:
add $3, $31, $3
sub $4, $3, $5
beq $4, $5, label182
nop
label183:
lui $3, 0xfffc
jal jump103
lui $1, 0xffff
ori $4, $4, 0xfffb
beq $5, $4, label184
nop
label185:
add $4, $3, $5
jal jump104
lui $31, 0
beq $5, $3, label186
nop
label187:
sub $3, $31, $31
nop
sub $3, $31, $4
lui $3, 0xfffa
jal jump105
lui $1, 0xffff
add $31, $31, $31
beq $31, $5, label188
nop
label189:
sub $31, $31, $4
sub $5, $5, $3
nop
add $4, $31, $5
sub $5, $3, $4
nop
jal jump106
lui $1, 0xffff
sub $31, $3, $4
ori $4, $5, 0xfffb
ori $3, $5, 0xffff
ori $4, $31, 0xffff
lui $3, 0xffff
ori $5, $4, 0xfffa
nop
lui $3, 0xfffb
sub $4, $5, $31
add $5, $3, $31
nop
lui $5, 0xfffb
beq $4, $4, label190
lw $5, -29971($4)
label191:
add $31, $3, $31
ori $21, $31, 0xfffc
jal jump107
lui $1, 0xffff
ori $22, $20, 0xfffa
jal jump108
sw $31, 0($0)
beq $31, $20, label192
nop
label193:
jal jump109
lui $1, 0xffff
add $21, $22, $21
beq $21, $22, label194
nop
label195:
beq $22, $20, label196
nop
label197:
jal jump110
lui $1, 0xffff
add $21, $22, $22
beq $20, $22, label198
nop
label199:
sub $22, $31, $21
beq $21, $22, label200
nop
label201:
beq $21, $22, label202
nop
label203:
nop
lui $22, 0xfffe
sub $22, $21, $20
lui $31, 0xfffa
nop
jal jump111
sw $31, 0($0)
ori $21, $22, 0xfffb
beq $21, $20, label204
nop
label205:
sub $20, $20, $22
jal jump112
sw $31, 0($0)
lui $31, 0xffff
add $21, $20, $21
beq $22, $20, label206
nop
label207:
jal jump113
sw $31, 0($0)
ori $20, $31, 0xfffb
add $20, $22, $21
add $20, $22, $21
beq $21, $31, label208
nop
label209:
jal jump114
sw $31, 0($0)
beq $22, $31, label210
nop
label211:
ori $31, $22, 0xfffb
jal jump115
sw $31, 0($0)
sub $31, $31, $20
beq $22, $31, label212
nop
label213:
lui $20, 0xfffb
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
sub $22, $31, $20
add $22, $20, $20
add $22, $20, $22
add $31, $20, $21
beq $21, $22, label214
nop
label215:
jal jump118
lui $31, 0
ori $22, $21, 0xfffe
nop
beq $31, $6, label216
nop
label217:
nop
beq $4, $6, label218
nop
label219:
sub $6, $5, $5
beq $4, $5, label220
nop
label221:
beq $4, $6, label222
nop
label223:
beq $4, $31, label224
nop
label225:
add $31, $6, $4
ori $5, $6, 0xfffc
ori $31, $5, 0xfffc
lui $4, 0xfffc
sub $6, $6, $5
jal jump119
lui $1, 0xffff
sub $4, $31, $31
jal jump120
lui $1, 0xffff
beq $31, $31, label226
nop
label227:
jal jump121
lui $1, 0xffff
beq $4, $5, label228
nop
label229:
jal jump122
lui $1, 0xffff
add $31, $31, $4
lui $31, 0xffff
lui $4, 0xffff
add $4, $5, $6
beq $31, $6, label230
nop
label231:
add $31, $4, $31
beq $6, $4, label232
nop
label233:
beq $5, $4, label234
nop
label235:
sub $5, $6, $6
sub $31, $31, $6
add $6, $5, $4
ori $4, $31, 0xfffe
nop
add $6, $31, $31
lui $4, 0xffff
add $5, $5, $6
sub $5, $31, $5
jal jump123
lui $31, 0
beq $4, $4, label236
nop
label237:
ori $31, $4, 0xfffc
lui $5, 0xfffd
sub $31, $5, $4
jal jump124
lui $1, 0xffff
sub $5, $5, $4
beq $4, $4, label238
nop
label239:
sub $31, $5, $31
jal jump125
lui $1, 0xffff
ori $6, $4, 0xfffc
sub $4, $6, $31
lui $6, 0xfffd
add $31, $31, $4
add $31, $10, $9
nop
sub $8, $31, $9
lui $31, 0xfffb
beq $10, $9, label240
nop
label241:
sub $8, $8, $8
lui $10, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffe
jal jump126
sw $31, 0($0)
lui $31, 0xfffe
ori $10, $8, 0xfffc
jal jump127
lui $1, 0xffff
beq $9, $9, label242
ori $10, $9, 0xfffb
label243:
beq $9, $10, label244
nop
label245:
beq $31, $8, label246
nop
label247:
jal jump128
sw $31, 0($0)
sub $31, $10, $9
lui $10, 0xfffb
ori $10, $9, 0xfffa
lui $31, 0xfffa
ori $8, $9, 0xfffe
nop
nop
lui $31, 0xfffe
add $31, $8, $8
jal jump129
lui $31, 0
add $8, $8, $8
nop
sub $8, $10, $10
lui $31, 0xfffb
add $8, $8, $31
add $10, $8, $8
lui $8, 0xffff
jal jump130
lui $1, 0xffff
lui $31, 0xfffa
add $10, $8, $10
beq $9, $31, label248
nop
label249:
beq $9, $31, label250
nop
label251:
lui $10, 0xfffd
add $9, $31, $8
beq $8, $8, label252
nop
label253:
beq $9, $8, label254
nop
label255:
sub $8, $8, $10
nop
add $10, $9, $31
nop
jal jump131
lui $31, 0
beq $8, $10, label256
nop
label257:
sub $10, $8, $10
beq $2, $2, label258
nop
label259:
lui $2, 0xfffe
add $0, $2, $0
jal jump132
sw $31, 0($0)
sub $31, $2, $2
lui $31, 0xffff
ori $2, $2, 0xfffa
beq $0, $0, label260
lui $2, 0xffff
label261:
jal jump133
sw $31, 0($0)
add $0, $2, $0
add $31, $0, $2
beq $0, $0, label262
add $2, $0, $0
label263:
nop
add $2, $2, $0
ori $2, $2, 0xffff
ori $2, $31, 0xfffd
sub $2, $2, $2
beq $2, $2, label264
add $0, $2, $2
label265:
ori $0, $0, 0xfffc
ori $2, $31, 0xfffb
add $2, $31, $2
jal jump134
sw $31, 0($0)
ori $2, $2, 0xfffe
beq $0, $0, label266
add $2, $0, $0
label267:
add $0, $0, $0
jal jump135
lui $31, 0
add $0, $2, $0
sub $0, $31, $2
ori $31, $31, 0xfffd
nop
sub $2, $2, $31
nop
add $0, $31, $2
sub $2, $31, $0
lui $31, 0xffff
jal jump136
lui $1, 0xffff
beq $0, $2, label268
nop
label269:
ori $2, $2, 0xfffc
beq $0, $0, label270
nop
label271:
ori $2, $31, 0xfffc
ori $31, $31, 0xffff
sub $2, $2, $2
beq $2, $2, label272
add $31, $2, $2
label273:
nop
lui $31, 0xfffc
jal jump137
lui $1, 0xffff
beq $2, $2, label274
nop
label275:
add $31, $31, $2
add $2, $0, $31
ori $31, $31, 0xfffb
beq $31, $26, label276
nop
label277:
nop
ori $31, $28, 0xfffa
sub $27, $27, $26
ori $31, $28, 0xfffc
add $27, $26, $26
add $28, $26, $26
jal jump138
lui $31, 0
ori $31, $28, 0xfffd
beq $26, $26, label278
nop
label279:
ori $31, $28, 0xfffb
ori $31, $26, 0xfffd
beq $27, $26, label280
nop
label281:
lui $27, 0xfffa
lui $26, 0xffff
ori $27, $28, 0xfffe
jal jump139
lui $31, 0
ori $28, $31, 0xfffc
ori $31, $26, 0xfffc
ori $26, $28, 0xfffd
beq $28, $27, label282
nop
label283:
sub $28, $31, $31
jal jump140
sw $31, 0($0)
beq $28, $26, label284
nop
label285:
jal jump141
lui $31, 0
lui $28, 0xfffd
nop
ori $28, $26, 0xffff
beq $28, $31, label286
nop
label287:
nop
jal jump142
lui $1, 0xffff
lui $26, 0xfffb
add $31, $31, $27
nop
ori $27, $26, 0xfffa
beq $28, $28, label288
sub $27, $28, $28
label289:
jal jump143
sw $31, 0($0)
sub $26, $28, $26
lui $27, 0xfffb
jal jump144
lui $1, 0xffff
lui $28, 0xfffc
ori $28, $31, 0xfffb
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $27, $31, $27
beq $31, $28, label290
nop
label291:
beq $26, $26, label292
nop
label293:
beq $28, $27, label294
nop
label295:
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
lui $2, 0xfffd
sub $31, $0, $2
add $2, $2, $2
add $0, $0, $31
nop
add $31, $0, $31
jal jump150
lui $31, 0
beq $2, $2, label296
nop
label297:
jal jump151
sw $31, 0($0)
lui $2, 0xffff
nop
jal jump152
lui $31, 0
nop
beq $2, $2, label298
nop
label299:
jal jump153
sw $31, 0($0)
lui $31, 0xfffc
ori $2, $2, 0xffff
beq $2, $2, label300
ori $31, $2, 0xffff
label301:
ori $2, $0, 0xfffb
beq $31, $0, label302
nop
label303:
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
jal jump156
lui $31, 0
nop
jal jump157
lui $1, 0xffff
nop
nop
ori $2, $31, 0xfffa
lui $31, 0xfffb
ori $2, $0, 0xfffc
beq $2, $0, label304
nop
label305:
add $31, $0, $0
add $0, $31, $0
add $0, $2, $2
nop
add $31, $2, $0
beq $31, $0, label306
nop
label307:
lui $0, 0xfffa
sub $2, $2, $31
jal jump158
lui $1, 0xffff
ori $2, $31, 0xfffb
sub $31, $31, $2
add $31, $2, $2
add $2, $2, $2
ori $2, $0, 0xfffd
jal jump159
lui $1, 0xffff
add $2, $31, $31
ori $2, $0, 0xfffb
jal jump160
sw $31, 0($0)
nop
jal jump161
lui $31, 0
sub $16, $16, $31
ori $16, $31, 0xffff
nop
beq $31, $16, label308
nop
label309:
add $16, $17, $17
jal jump162
lui $31, 0
add $17, $31, $16
ori $16, $31, 0xfffb
add $15, $17, $15
lui $15, 0xfffb
nop
add $31, $16, $15
jal jump163
lui $31, 0
ori $17, $15, 0xffff
lui $15, 0xfffc
jal jump164
lui $1, 0xffff
nop
lui $17, 0xfffc
lui $17, 0xfffa
add $15, $15, $15
add $31, $31, $17
sub $16, $15, $31
lui $17, 0xfffb
add $31, $17, $16
nop
nop
jal jump165
lui $1, 0xffff
sub $15, $17, $17
nop
sub $17, $31, $16
add $31, $15, $15
beq $15, $17, label310
nop
label311:
jal jump166
sw $31, 0($0)
nop
beq $16, $16, label312
nop
label313:
sub $16, $16, $17
jal jump167
lui $1, 0xffff
beq $31, $31, label314
nop
label315:
jal jump168
lui $1, 0xffff
nop
add $16, $16, $17
lui $17, 0xffff
jal jump169
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $15, 0xfffd
jal jump170
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $11, label1
nop
label2:
beq $12, $12, label3
lui $31, 0xfffb
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12356
jr $31
nop
label4:
beq $13, $31, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12388
jr $31
ori $31, $31, 0xfffb
label6:
beq $12, $13, label7
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump6:
lw $31, 0($0)
jr $31
add $12, $11, $11
label8:
beq $13, $13, label9
nop
jump7:
ori $31, $31, 12504
jr $31
nop
label10:
beq $13, $11, label11
nop
label12:
beq $4, $2, label13
nop
jump8:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label14:
beq $4, $4, label15
sub $3, $4, $4
label16:
beq $31, $31, label17
lui $2, 0xfffe
jump9:
ori $31, $31, 12608
jr $31
nop
label18:
beq $4, $3, label19
nop
label20:
beq $3, $4, label21
add $2, $3, $4
label22:
beq $4, $31, label23
add $3, $4, $31
jump10:
ori $31, $31, 12664
jr $31
lui $3, 0xfffd
label24:
beq $4, $3, label25
nop
label26:
beq $2, $4, label27
nop
label28:
beq $3, $2, label29
nop
label30:
beq $4, $31, label31
nop
label32:
beq $2, $3, label33
nop
jump11:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump12:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $21, label35
nop
label36:
beq $22, $21, label37
nop
label38:
beq $22, $31, label39
nop
label40:
beq $22, $21, label41
nop
label42:
beq $20, $31, label43
nop
label44:
beq $20, $22, label45
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $22, $21, label47
nop
label48:
beq $21, $22, label49
nop
label50:
beq $31, $22, label51
nop
label52:
beq $21, $21, label53
nop
jump14:
lw $31, 0($0)
jr $31
add $21, $21, $21
label54:
beq $22, $31, label55
nop
jump15:
ori $31, $31, 13036
jr $31
lui $31, 0xffff
label56:
beq $21, $22, label57
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $21
label58:
beq $21, $22, label59
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $20, $31, label61
nop
label62:
beq $31, $13, label63
nop
jump18:
ori $31, $31, 13124
jr $31
nop
label64:
beq $31, $14, label65
nop
label66:
beq $12, $12, label67
nop
label68:
beq $12, $12, label69
nop
jump19:
ori $31, $31, 13188
jr $31
add $13, $12, $14
jump20:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump21:
ori $31, $31, 13212
jr $31
nop
label70:
beq $12, $31, label71
nop
jump22:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label72:
beq $13, $14, label73
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label74:
beq $14, $14, label75
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label76:
beq $3, $2, label77
nop
jump25:
ori $31, $31, 13396
jr $31
ori $3, $31, 0xfffa
jump26:
lw $31, 0($0)
jr $31
nop
label78:
beq $3, $2, label79
nop
jump27:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump29:
ori $31, $31, 13464
jr $31
add $3, $2, $31
jump30:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump31:
lw $31, 0($0)
jr $31
nop
label80:
beq $2, $3, label81
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label82:
beq $2, $3, label83
nop
label84:
beq $3, $3, label85
lui $5, 0xfffb
label86:
beq $5, $3, label87
nop
jump34:
ori $31, $31, 13620
jr $31
add $5, $4, $5
label88:
beq $4, $4, label89
sub $5, $4, $4
label90:
beq $4, $3, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
label92:
beq $4, $4, label93
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump37:
lw $31, 0($0)
jr $31
nop
label94:
beq $4, $3, label95
nop
jump38:
ori $31, $31, 13756
jr $31
nop
jump39:
ori $31, $31, 13792
jr $31
lui $4, 0xffff
label96:
beq $4, $31, label97
nop
jump40:
ori $31, $31, 13828
jr $31
lui $31, 0xfffe
label98:
beq $3, $4, label99
nop
label100:
beq $14, $13, label101
nop
label102:
beq $31, $15, label103
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13920
jr $31
sub $15, $15, $31
label104:
beq $14, $14, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label106:
beq $13, $13, label107
sub $14, $13, $13
label108:
beq $14, $31, label109
nop
jump44:
ori $31, $31, 14024
jr $31
add $14, $14, $14
jump45:
ori $31, $31, 14032
jr $31
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump48:
ori $31, $31, 14108
jr $31
add $23, $22, $31
label110:
beq $23, $22, label111
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump50:
lw $31, 0($0)
jr $31
nop
label112:
beq $22, $21, label113
nop
label114:
beq $23, $23, label115
nop
label116:
beq $21, $21, label117
sub $31, $21, $21
label118:
beq $22, $22, label119
sw $22, 8612($22)
label120:
beq $23, $31, label121
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $22
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $21, $23, label123
nop
jump54:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label124:
beq $22, $21, label125
nop
label126:
beq $31, $12, label127
nop
label128:
beq $12, $12, label129
nop
label130:
beq $14, $13, label131
nop
jump55:
ori $31, $31, 14424
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14456
jr $31
add $31, $31, $14
jump59:
lw $31, 0($0)
jr $31
add $12, $14, $12
label132:
beq $12, $12, label133
sub $13, $12, $12
label134:
beq $12, $12, label135
sub $14, $12, $12
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
label136:
beq $13, $14, label137
nop
jump61:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $14, $13, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14652
jr $31
ori $19, $20, 0xfffb
jump68:
ori $31, $31, 14660
jr $31
lui $21, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $19
label140:
beq $31, $20, label141
nop
label142:
beq $20, $20, label143
lui $21, 0xfffc
jump70:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
jump72:
ori $31, $31, 14720
jr $31
nop
label144:
beq $21, $20, label145
nop
jump73:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14788
jr $31
lw $19, 1403($19)
label146:
beq $21, $31, label147
nop
label148:
beq $20, $20, label149
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump77:
ori $31, $31, 14864
jr $31
add $20, $21, $31
label150:
beq $31, $21, label151
nop
jump78:
ori $31, $31, 14888
jr $31
add $21, $31, $31
jump79:
ori $31, $31, 14896
jr $31
lui $31, 0xffff
label152:
beq $9, $9, label153
nop
label154:
beq $9, $10, label155
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
jump82:
lw $31, 0($0)
jr $31
add $10, $10, $11
label156:
beq $9, $31, label157
nop
jump83:
ori $31, $31, 15052
jr $31
nop
label158:
beq $10, $9, label159
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump85:
ori $31, $31, 15076
jr $31
ori $9, $11, 0xfffa
jump86:
lw $31, 0($0)
jr $31
add $31, $9, $9
label160:
beq $10, $9, label161
nop
label162:
beq $11, $10, label163
nop
label164:
beq $11, $9, label165
nop
jump87:
lw $31, 0($0)
jr $31
nop
label166:
beq $10, $10, label167
add $11, $10, $10
jump88:
ori $31, $31, 15168
jr $31
add $10, $10, $11
jump89:
ori $31, $31, 15176
jr $31
sub $9, $11, $11
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label168:
beq $31, $2, label169
nop
jump92:
lw $31, 0($0)
jr $31
add $2, $2, $2
label170:
beq $2, $2, label171
nop
label172:
beq $31, $3, label173
nop
label174:
beq $2, $31, label175
nop
jump93:
ori $31, $31, 15304
jr $31
lw $31, 10192($3)
jump94:
ori $31, $31, 15316
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump96:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump97:
ori $31, $31, 15388
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $31, label177
ori $3, $31, 0xfffc
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $3, label179
nop
jump102:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $3, label181
nop
label182:
beq $4, $5, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label184:
beq $5, $4, label185
nop
jump104:
ori $31, $31, 15560
jr $31
ori $3, $5, 0xfffc
label186:
beq $5, $3, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $5, label189
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $5
label190:
beq $4, $4, label191
lw $5, -20043($4)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump108:
lw $31, 0($0)
jr $31
add $20, $31, $21
label192:
beq $31, $20, label193
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label194:
beq $21, $22, label195
nop
label196:
beq $22, $20, label197
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label198:
beq $20, $22, label199
nop
label200:
beq $21, $22, label201
nop
label202:
beq $21, $22, label203
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $31, $21
label204:
beq $21, $20, label205
nop
jump112:
lw $31, 0($0)
jr $31
nop
label206:
beq $22, $20, label207
nop
jump113:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label208:
beq $21, $31, label209
nop
jump114:
lw $31, 0($0)
jr $31
nop
label210:
beq $22, $31, label211
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label212:
beq $22, $31, label213
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label214:
beq $21, $22, label215
nop
jump118:
ori $31, $31, 15984
jr $31
nop
label216:
beq $31, $6, label217
nop
label218:
beq $4, $6, label219
nop
label220:
beq $4, $5, label221
nop
label222:
beq $4, $6, label223
nop
label224:
beq $4, $31, label225
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label226:
beq $31, $31, label227
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffd
label228:
beq $4, $5, label229
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label230:
beq $31, $6, label231
nop
label232:
beq $6, $4, label233
nop
label234:
beq $5, $4, label235
nop
jump123:
ori $31, $31, 16200
jr $31
ori $6, $4, 0xfffa
label236:
beq $4, $4, label237
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $4, $4, label239
sub $6, $4, $4
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label240:
beq $10, $9, label241
nop
jump126:
lw $31, 0($0)
jr $31
add $10, $9, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $9, $9, label243
lui $10, 0xfffd
label244:
beq $9, $10, label245
nop
label246:
beq $31, $8, label247
nop
jump128:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump129:
ori $31, $31, 16408
jr $31
add $10, $31, $10
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label248:
beq $9, $31, label249
nop
label250:
beq $9, $31, label251
nop
label252:
beq $8, $8, label253
ori $10, $8, 0xfffc
label254:
beq $9, $8, label255
nop
jump131:
ori $31, $31, 16516
jr $31
sub $8, $8, $8
label256:
beq $8, $10, label257
nop
label258:
beq $2, $2, label259
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label260:
beq $0, $0, label261
sub $2, $0, $0
jump133:
lw $31, 0($0)
jr $31
add $0, $0, $2
label262:
beq $0, $0, label263
sw $0, 6328($0)
label264:
beq $2, $2, label265
sub $0, $2, $2
jump134:
lw $31, 0($0)
jr $31
nop
label266:
beq $0, $0, label267
sub $2, $0, $0
jump135:
ori $31, $31, 16668
jr $31
sw $31, 1576($2)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
label268:
beq $0, $2, label269
nop
label270:
beq $0, $0, label271
sw $0, 8016($0)
label272:
beq $2, $2, label273
sw $2, 11764($2)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2828($0)
label274:
beq $2, $2, label275
nop
label276:
beq $31, $26, label277
nop
jump138:
ori $31, $31, 16828
jr $31
lui $31, 0xffff
label278:
beq $26, $26, label279
nop
label280:
beq $27, $26, label281
nop
jump139:
ori $31, $31, 16876
jr $31
nop
label282:
beq $28, $27, label283
nop
jump140:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label284:
beq $28, $26, label285
nop
jump141:
ori $31, $31, 16924
jr $31
ori $27, $26, 0xfffb
label286:
beq $28, $31, label287
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $28, $28, label289
add $27, $28, $28
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump146:
ori $31, $31, 17032
jr $31
lui $31, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label290:
beq $31, $28, label291
nop
label292:
beq $26, $26, label293
nop
label294:
beq $28, $27, label295
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffd
jump149:
ori $31, $31, 17084
jr $31
sw $31, -11424($2)
jump150:
ori $31, $31, 17116
jr $31
ori $31, $2, 0xfffd
label296:
beq $2, $2, label297
nop
jump151:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump152:
ori $31, $31, 17148
jr $31
sub $2, $31, $2
label298:
beq $2, $2, label299
nop
jump153:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label300:
beq $2, $2, label301
lui $31, 0xfffe
label302:
beq $31, $0, label303
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $0, $2
jump155:
ori $31, $31, 17212
jr $31
ori $2, $2, 0xfffb
jump156:
ori $31, $31, 17220
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label304:
beq $2, $0, label305
nop
label306:
beq $31, $0, label307
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffe
jump160:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump161:
ori $31, $31, 17360
jr $31
add $17, $31, $15
label308:
beq $31, $16, label309
nop
jump162:
ori $31, $31, 17392
jr $31
nop
jump163:
ori $31, $31, 17424
jr $31
lui $31, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label310:
beq $15, $17, label311
nop
jump166:
lw $31, 0($0)
jr $31
nop
label312:
beq $16, $16, label313
sub $17, $16, $16
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $31, label315
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump169:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump170:
ori $31, $31, 17600
jr $31
nop
end:

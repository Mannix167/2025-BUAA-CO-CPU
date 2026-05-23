lui $0, 0x64fb
ori $0, $0, 0x9a59
lui $1, 0x180e
ori $1, $1, 0x2407
lui $2, 0x7906
ori $2, $2, 0x452e
lui $3, 0x9006
ori $3, $3, 0x9c71
lui $4, 0x26d0
ori $4, $4, 0xd0b1
lui $5, 0x3b33
ori $5, $5, 0x5a68
lui $6, 0xa49f
ori $6, $6, 0x6237
lui $7, 0xedd1
ori $7, $7, 0x5f1a
lui $8, 0xfd1d
ori $8, $8, 0x1660
lui $9, 0x239a
ori $9, $9, 0x8cc6
lui $10, 0xa104
ori $10, $10, 0x1cd
lui $11, 0xaffb
ori $11, $11, 0xb5a2
lui $12, 0x4c10
ori $12, $12, 0x5e5b
lui $13, 0x3efe
ori $13, $13, 0x81ac
lui $14, 0x50b7
ori $14, $14, 0xc5c6
lui $15, 0x12cb
ori $15, $15, 0x818f
lui $16, 0x930e
ori $16, $16, 0x23fe
lui $17, 0xabd9
ori $17, $17, 0xdab3
lui $18, 0x227e
ori $18, $18, 0x11f5
lui $19, 0xbd0c
ori $19, $19, 0xfc1d
lui $20, 0x2439
ori $20, $20, 0x4874
lui $21, 0x8fbd
ori $21, $21, 0x40ef
lui $22, 0x76e8
ori $22, $22, 0xadcf
lui $23, 0x6ed1
ori $23, $23, 0xfa72
lui $24, 0x99e3
ori $24, $24, 0xc2bb
lui $25, 0xdb25
ori $25, $25, 0x20db
lui $26, 0x5537
ori $26, $26, 0x44bc
lui $27, 0xfbb8
ori $27, $27, 0xc73d
lui $28, 0x2902
ori $28, $28, 0xa47b
lui $29, 0x31c2
ori $29, $29, 0x3f8e
lui $30, 0x90e5
ori $30, $30, 0xb1
lui $31, 0xda3f
ori $31, $31, 0x3f46
beq $31, $23, label0
nop
label1:
add $23, $21, $22
ori $21, $22, 0xfffa
sub $31, $23, $31
jal jump0
sw $31, 0($0)
ori $23, $21, 0xfffd
sub $21, $23, $21
nop
nop
jal jump1
lui $1, 0xffff
sub $23, $31, $22
ori $23, $21, 0xfffb
add $22, $21, $21
jal jump2
lui $1, 0xffff
lui $31, 0xfffc
nop
lui $22, 0xfffe
jal jump3
lui $31, 0
ori $31, $31, 0xfffa
lui $23, 0xfffd
sub $21, $31, $23
sub $23, $23, $23
ori $23, $31, 0xffff
sub $23, $21, $23
sub $23, $23, $23
ori $21, $22, 0xfffd
beq $23, $31, label2
nop
label3:
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
ori $23, $22, 0xfffa
lui $21, 0xfffa
beq $31, $21, label4
nop
label5:
add $31, $23, $22
sub $31, $23, $22
nop
add $21, $21, $22
add $21, $21, $31
add $22, $31, $22
jal jump6
lui $31, 0
beq $31, $23, label6
nop
label7:
beq $23, $22, label8
nop
label9:
sub $23, $22, $31
ori $23, $31, 0xfffc
add $22, $31, $21
ori $31, $23, 0xfffd
nop
add $31, $21, $31
beq $31, $22, label10
nop
label11:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $31, $25, label12
nop
label13:
jal jump9
lui $1, 0xffff
nop
sub $26, $25, $26
ori $25, $24, 0xfffd
add $24, $26, $31
add $25, $24, $26
beq $26, $24, label14
nop
label15:
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
sub $24, $26, $26
jal jump12
sw $31, 0($0)
beq $25, $25, label16
nop
label17:
add $24, $25, $26
ori $24, $31, 0xfffe
sub $26, $25, $26
nop
add $24, $26, $25
ori $26, $25, 0xfffa
lui $25, 0xfffe
ori $26, $25, 0xfffb
add $25, $26, $31
jal jump13
lui $31, 0
lui $26, 0xfffc
beq $31, $26, label18
nop
label19:
nop
beq $31, $24, label20
nop
label21:
lui $26, 0xffff
nop
jal jump14
lui $31, 0
beq $25, $25, label22
nop
label23:
nop
sub $24, $31, $26
sub $26, $25, $26
sub $24, $31, $25
ori $24, $31, 0xffff
ori $31, $25, 0xfffd
add $25, $31, $31
beq $24, $25, label24
nop
label25:
beq $25, $25, label26
ori $26, $25, 0xfffe
label27:
add $24, $24, $25
nop
lui $25, 0xfffd
ori $24, $26, 0xfffd
jal jump15
lui $31, 0
lui $25, 0xffff
beq $31, $25, label28
nop
label29:
add $25, $26, $24
sub $31, $31, $24
add $24, $25, $26
nop
sub $31, $26, $27
lui $25, 0xfffc
nop
nop
jal jump16
lui $31, 0
sub $25, $31, $25
jal jump17
sw $31, 0($0)
ori $25, $31, 0xfffe
beq $27, $26, label30
nop
label31:
ori $27, $31, 0xfffb
nop
add $31, $26, $27
add $26, $26, $25
ori $27, $27, 0xfffe
nop
ori $25, $25, 0xfffe
jal jump18
lui $1, 0xffff
sub $26, $25, $26
lui $25, 0xfffb
nop
lui $26, 0xfffb
jal jump19
lui $31, 0
beq $31, $31, label32
lui $27, 0xfffa
label33:
lui $27, 0xffff
nop
nop
ori $31, $26, 0xfffc
nop
sub $26, $31, $25
add $27, $27, $27
add $25, $25, $25
beq $25, $27, label34
nop
label35:
ori $31, $31, 0xfffe
beq $25, $25, label36
nop
label37:
add $26, $31, $25
sub $27, $25, $31
jal jump20
lui $31, 0
beq $25, $25, label38
sub $31, $25, $25
label39:
ori $27, $27, 0xfffd
beq $26, $31, label40
nop
label41:
jal jump21
sw $31, 0($0)
nop
beq $31, $26, label42
nop
label43:
add $27, $25, $31
sub $25, $31, $27
nop
sub $27, $26, $31
lui $26, 0xfffd
add $25, $27, $26
add $2, $31, $2
sub $2, $3, $2
ori $31, $3, 0xfffb
lui $31, 0xfffa
ori $31, $2, 0xfffc
beq $3, $2, label44
nop
label45:
jal jump22
sw $31, 0($0)
nop
lui $3, 0xfffe
add $3, $2, $2
add $2, $3, $31
ori $31, $2, 0xfffa
add $31, $3, $2
sub $31, $3, $2
ori $3, $2, 0xffff
nop
ori $3, $2, 0xfffe
ori $31, $2, 0xffff
ori $31, $31, 0xfffa
lui $3, 0xfffe
nop
nop
beq $31, $3, label46
nop
label47:
jal jump23
sw $31, 0($0)
add $3, $2, $31
sub $31, $2, $31
lui $2, 0xfffe
ori $3, $3, 0xfffa
lui $2, 0xfffa
beq $2, $31, label48
nop
label49:
beq $3, $31, label50
nop
label51:
lui $2, 0xfffd
jal jump24
lui $31, 0
lui $2, 0xfffe
beq $2, $3, label52
nop
label53:
nop
lui $2, 0xfffb
ori $31, $3, 0xfffa
jal jump25
lui $1, 0xffff
add $31, $31, $2
sub $2, $3, $2
sub $31, $31, $2
add $2, $2, $2
nop
beq $2, $2, label54
lui $3, 0xfffe
label55:
jal jump26
lui $1, 0xffff
lui $31, 0xfffc
jal jump27
lui $1, 0xffff
sub $2, $2, $2
sub $31, $31, $31
nop
sub $5, $31, $31
add $7, $6, $7
jal jump28
sw $31, 0($0)
sub $6, $5, $31
beq $6, $31, label56
nop
label57:
nop
lui $7, 0xfffb
add $5, $5, $6
nop
jal jump29
lui $31, 0
sub $5, $7, $5
jal jump30
sw $31, 0($0)
ori $6, $6, 0xfffd
add $7, $5, $5
jal jump31
lui $31, 0
sub $6, $7, $31
lui $5, 0xfffc
beq $7, $31, label58
nop
label59:
nop
add $7, $5, $5
lui $7, 0xfffc
jal jump32
sw $31, 0($0)
sub $6, $6, $5
jal jump33
lui $31, 0
lui $5, 0xffff
jal jump34
sw $31, 0($0)
add $31, $31, $31
add $7, $5, $31
beq $31, $31, label60
ori $6, $31, 0xffff
label61:
nop
nop
ori $6, $6, 0xffff
jal jump35
sw $31, 0($0)
beq $5, $31, label62
nop
label63:
sub $6, $7, $31
beq $6, $31, label64
nop
label65:
jal jump36
lui $31, 0
beq $6, $5, label66
nop
label67:
beq $5, $5, label68
nop
label69:
beq $7, $7, label70
add $31, $7, $7
label71:
add $6, $7, $5
nop
jal jump37
sw $31, 0($0)
nop
beq $6, $31, label72
nop
label73:
ori $31, $7, 0xfffa
beq $31, $5, label74
nop
label75:
beq $7, $7, label76
nop
label77:
nop
jal jump38
lui $1, 0xffff
sub $14, $31, $31
lui $13, 0xfffb
lui $15, 0xfffe
ori $13, $15, 0xfffa
beq $14, $15, label78
nop
label79:
jal jump39
lui $1, 0xffff
add $15, $13, $15
nop
nop
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
nop
sub $14, $14, $13
lui $31, 0xfffa
sub $31, $14, $15
nop
sub $31, $15, $14
beq $31, $15, label80
nop
label81:
nop
beq $14, $15, label82
nop
label83:
beq $15, $15, label84
nop
label85:
sub $15, $31, $15
beq $13, $15, label86
nop
label87:
jal jump43
lui $1, 0xffff
ori $13, $13, 0xfffb
add $15, $15, $31
add $13, $13, $13
lui $14, 0xfffb
beq $13, $15, label88
nop
label89:
beq $13, $13, label90
nop
label91:
sub $14, $13, $15
beq $31, $31, label92
lui $13, 0xfffe
label93:
lui $31, 0xfffe
lui $15, 0xfffc
beq $15, $13, label94
nop
label95:
beq $15, $31, label96
nop
label97:
ori $13, $13, 0xffff
jal jump44
lui $31, 0
lui $31, 0xfffa
add $13, $14, $14
beq $15, $15, label98
nop
label99:
lui $31, 0xfffb
lui $14, 0xfffa
beq $14, $13, label100
nop
label101:
beq $31, $14, label102
nop
label103:
jal jump45
sw $31, 0($0)
lui $13, 0xfffc
nop
nop
lui $8, 0xfffa
lui $31, 0xfffc
lui $10, 0xfffa
jal jump46
lui $1, 0xffff
add $10, $31, $10
nop
sub $10, $31, $10
nop
ori $10, $10, 0xfffd
add $10, $10, $10
ori $8, $31, 0xffff
beq $31, $8, label104
nop
label105:
lui $9, 0xfffb
lui $10, 0xfffe
sub $31, $31, $9
jal jump47
lui $1, 0xffff
lui $9, 0xfffd
lui $9, 0xfffe
add $10, $10, $9
jal jump48
lui $31, 0
nop
ori $31, $10, 0xfffa
beq $10, $9, label106
nop
label107:
sub $31, $31, $8
sub $10, $10, $10
nop
nop
beq $8, $10, label108
nop
label109:
jal jump49
lui $31, 0
sub $8, $8, $8
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
ori $9, $9, 0xffff
lui $9, 0xfffd
beq $31, $9, label110
nop
label111:
lui $9, 0xfffc
nop
lui $8, 0xfffe
sub $8, $31, $8
nop
add $8, $8, $10
beq $9, $9, label112
lui $31, 0xfffc
label113:
sub $8, $10, $8
beq $31, $9, label114
nop
label115:
jal jump52
sw $31, 0($0)
ori $8, $10, 0xfffb
ori $8, $8, 0xffff
nop
beq $6, $6, label116
nop
label117:
lui $31, 0xfffa
lui $7, 0xfffe
jal jump53
sw $31, 0($0)
add $6, $31, $7
beq $31, $31, label118
add $6, $31, $31
label119:
sub $5, $7, $31
sub $7, $7, $31
sub $6, $6, $31
lui $5, 0xffff
lui $31, 0xfffa
lui $7, 0xfffb
add $31, $7, $31
add $5, $6, $31
nop
sub $31, $5, $5
beq $5, $6, label120
nop
label121:
add $31, $5, $31
jal jump54
lui $1, 0xffff
add $7, $7, $6
ori $6, $5, 0xffff
jal jump55
lui $1, 0xffff
nop
add $5, $6, $5
add $31, $31, $7
add $5, $7, $7
nop
ori $7, $31, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
lui $31, 0xfffd
ori $6, $31, 0xfffe
ori $5, $6, 0xfffb
ori $5, $5, 0xffff
jal jump59
lui $1, 0xffff
add $31, $5, $31
sub $5, $6, $6
sub $7, $31, $5
sub $31, $6, $5
jal jump60
sw $31, 0($0)
sub $7, $31, $6
lui $31, 0xfffb
beq $6, $7, label122
nop
label123:
nop
sub $7, $31, $31
beq $6, $6, label124
nop
label125:
nop
beq $31, $31, label126
nop
label127:
nop
jal jump61
lui $31, 0
nop
add $31, $4, $31
nop
beq $3, $4, label128
nop
label129:
nop
lui $31, 0xfffd
ori $4, $3, 0xfffe
ori $2, $31, 0xfffa
nop
nop
nop
nop
ori $4, $4, 0xfffc
ori $3, $3, 0xfffe
ori $31, $2, 0xfffd
nop
nop
sub $3, $4, $2
jal jump62
lui $31, 0
ori $3, $3, 0xfffd
nop
ori $31, $2, 0xfffe
nop
sub $2, $31, $31
lui $2, 0xfffa
beq $2, $31, label130
nop
label131:
beq $4, $4, label132
nop
label133:
ori $4, $4, 0xfffb
jal jump63
lui $31, 0
jal jump64
lui $31, 0
sub $2, $2, $2
beq $4, $4, label134
nop
label135:
ori $3, $4, 0xfffc
nop
ori $31, $4, 0xfffb
lui $3, 0xfffe
sub $2, $31, $2
lui $3, 0xfffb
add $4, $3, $3
beq $3, $31, label136
nop
label137:
ori $31, $4, 0xfffd
lui $3, 0xffff
ori $3, $4, 0xffff
sub $3, $3, $4
jal jump65
sw $31, 0($0)
add $4, $31, $2
lui $2, 0xfffa
ori $2, $31, 0xfffd
nop
ori $24, $23, 0xfffb
beq $31, $24, label138
nop
label139:
add $31, $24, $31
nop
lui $24, 0xffff
nop
add $23, $31, $24
lui $25, 0xfffa
sub $24, $25, $23
nop
nop
lui $31, 0xfffd
sub $25, $31, $24
sub $24, $25, $31
sub $31, $25, $25
beq $24, $25, label140
nop
label141:
add $23, $24, $24
nop
beq $31, $23, label142
nop
label143:
jal jump66
lui $1, 0xffff
add $23, $31, $23
sub $31, $23, $31
jal jump67
lui $31, 0
lui $25, 0xfffe
ori $31, $23, 0xfffe
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
ori $23, $24, 0xfffe
lui $31, 0xfffd
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $24, $31, label144
nop
label145:
beq $24, $25, label146
nop
label147:
add $31, $23, $25
jal jump72
lui $31, 0
ori $31, $23, 0xffff
sub $24, $25, $23
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
sub $31, $23, $25
beq $24, $24, label148
lui $31, 0xfffd
label149:
ori $23, $24, 0xfffa
jal jump75
lui $31, 0
lui $25, 0xfffd
ori $25, $24, 0xfffb
nop
ori $31, $24, 0xfffd
lui $23, 0xfffd
nop
sub $24, $24, $31
nop
sub $31, $13, $14
jal jump76
sw $31, 0($0)
beq $13, $15, label150
nop
label151:
add $13, $31, $31
lui $31, 0xfffd
nop
jal jump77
sw $31, 0($0)
ori $31, $13, 0xfffa
nop
jal jump78
lui $1, 0xffff
add $13, $31, $31
jal jump79
sw $31, 0($0)
ori $15, $13, 0xfffd
lui $15, 0xfffc
add $31, $31, $14
lui $13, 0xfffc
sub $14, $13, $14
add $13, $14, $31
ori $15, $31, 0xfffa
jal jump80
lui $1, 0xffff
add $13, $14, $13
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
sub $13, $14, $31
ori $31, $31, 0xfffa
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
lui $31, 0xffff
ori $15, $13, 0xfffc
nop
sub $14, $13, $14
beq $14, $13, label152
nop
label153:
beq $31, $14, label154
nop
label155:
nop
add $14, $31, $14
beq $15, $15, label156
nop
label157:
nop
nop
beq $31, $14, label158
nop
label159:
jal jump85
sw $31, 0($0)
sub $15, $13, $13
nop
beq $13, $14, label160
nop
label161:
sub $31, $31, $14
nop
beq $15, $31, label162
nop
label163:
lui $31, 0xfffe
ori $31, $13, 0xfffe
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
beq $3, $31, label164
nop
label165:
sub $4, $4, $2
lui $3, 0xfffe
add $3, $31, $3
sub $4, $31, $4
lui $31, 0xfffd
sub $4, $2, $31
beq $2, $4, label166
nop
label167:
lui $4, 0xfffd
nop
nop
add $4, $4, $31
nop
jal jump88
sw $31, 0($0)
beq $31, $4, label168
nop
label169:
lui $4, 0xffff
add $2, $2, $31
lui $4, 0xfffb
lui $2, 0xfffb
beq $3, $2, label170
nop
label171:
add $3, $3, $4
add $3, $31, $31
add $31, $31, $31
lui $2, 0xfffd
add $3, $2, $3
jal jump89
lui $31, 0
add $31, $31, $3
ori $2, $4, 0xfffe
lui $4, 0xfffe
jal jump90
lui $31, 0
beq $4, $2, label172
nop
label173:
lui $2, 0xfffd
add $3, $31, $4
nop
lui $2, 0xfffc
ori $2, $31, 0xfffe
ori $4, $31, 0xfffe
jal jump91
lui $31, 0
add $4, $31, $3
sub $4, $3, $4
add $31, $31, $2
ori $2, $4, 0xfffe
add $31, $3, $4
sub $2, $3, $31
lui $2, 0xfffd
sub $4, $3, $3
jal jump92
sw $31, 0($0)
sub $4, $31, $2
sub $2, $2, $4
sub $25, $31, $31
nop
nop
jal jump93
lui $1, 0xffff
sub $25, $23, $24
sub $23, $23, $24
add $23, $31, $24
lui $24, 0xffff
ori $23, $25, 0xfffc
jal jump94
lui $1, 0xffff
beq $23, $25, label174
nop
label175:
jal jump95
lui $1, 0xffff
beq $25, $24, label176
nop
label177:
jal jump96
sw $31, 0($0)
beq $31, $23, label178
nop
label179:
sub $25, $24, $24
add $25, $31, $23
nop
jal jump97
lui $1, 0xffff
nop
sub $23, $25, $24
beq $31, $25, label180
nop
label181:
jal jump98
lui $1, 0xffff
sub $24, $25, $24
add $25, $24, $31
lui $24, 0xfffb
jal jump99
lui $31, 0
lui $24, 0xffff
beq $24, $25, label182
nop
label183:
beq $31, $25, label184
nop
label185:
nop
beq $24, $31, label186
nop
label187:
beq $31, $24, label188
nop
label189:
nop
add $24, $31, $24
jal jump100
lui $31, 0
lui $24, 0xffff
nop
add $23, $31, $31
add $31, $23, $24
beq $24, $23, label190
nop
label191:
ori $24, $23, 0xfffb
ori $31, $23, 0xfffa
jal jump101
sw $31, 0($0)
sub $25, $31, $31
jal jump102
lui $1, 0xffff
ori $24, $23, 0xfffd
lui $31, 0xfffd
add $23, $25, $25
add $31, $24, $25
sub $15, $14, $14
nop
ori $31, $31, 0xfffd
add $31, $15, $31
sub $13, $13, $15
jal jump103
lui $1, 0xffff
ori $31, $13, 0xfffa
sub $15, $13, $31
beq $14, $15, label192
nop
label193:
jal jump104
lui $1, 0xffff
add $14, $15, $14
ori $15, $31, 0xfffb
lui $31, 0xfffb
ori $14, $14, 0xfffe
sub $14, $15, $31
jal jump105
sw $31, 0($0)
sub $15, $14, $15
ori $31, $31, 0xfffd
jal jump106
lui $31, 0
lui $14, 0xfffe
lui $14, 0xfffe
ori $14, $31, 0xfffd
jal jump107
sw $31, 0($0)
sub $15, $31, $14
lui $14, 0xfffd
jal jump108
lui $1, 0xffff
add $14, $14, $14
beq $14, $31, label194
nop
label195:
sub $13, $15, $13
sub $13, $13, $31
nop
sub $31, $13, $14
sub $15, $15, $15
jal jump109
lui $31, 0
sub $14, $13, $15
add $31, $15, $14
beq $13, $31, label196
nop
label197:
ori $15, $15, 0xfffe
beq $13, $14, label198
nop
label199:
ori $13, $14, 0xfffa
beq $14, $14, label200
ori $13, $14, 0xfffc
label201:
jal jump110
lui $31, 0
lui $31, 0xfffb
beq $15, $15, label202
add $14, $15, $15
label203:
add $15, $31, $15
sub $13, $31, $15
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
ori $14, $14, 0xfffc
add $15, $31, $13
sub $31, $21, $22
jal jump113
sw $31, 0($0)
sub $21, $22, $22
ori $22, $20, 0xfffe
add $22, $31, $22
ori $21, $21, 0xfffb
sub $22, $22, $22
add $22, $20, $21
lui $31, 0xfffd
lui $22, 0xfffd
nop
jal jump114
lui $1, 0xffff
beq $20, $22, label204
nop
label205:
add $21, $21, $21
beq $22, $20, label206
nop
label207:
sub $20, $20, $22
jal jump115
sw $31, 0($0)
sub $21, $21, $31
nop
sub $22, $22, $22
sub $21, $21, $21
beq $31, $21, label208
nop
label209:
beq $21, $21, label210
lw $31, 11944($21)
label211:
ori $21, $20, 0xfffb
lui $21, 0xfffd
add $21, $21, $20
jal jump116
lui $1, 0xffff
add $20, $21, $22
ori $22, $21, 0xffff
lui $31, 0xfffc
lui $22, 0xffff
ori $20, $22, 0xfffa
add $21, $21, $22
jal jump117
sw $31, 0($0)
add $20, $21, $22
nop
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
ori $22, $20, 0xfffd
beq $21, $20, label212
nop
label213:
beq $20, $31, label214
nop
label215:
lui $31, 0xfffc
add $21, $20, $31
beq $31, $31, label216
nop
label217:
sub $22, $31, $20
nop
beq $21, $20, label218
nop
label219:
nop
jal jump120
lui $31, 0
beq $21, $20, label220
nop
label221:
add $23, $21, $22
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
ori $21, $23, 0xfffa
lui $22, 0xfffe
lui $31, 0xffff
nop
ori $21, $23, 0xfffb
add $22, $21, $23
beq $31, $22, label222
nop
label223:
sub $22, $22, $22
beq $22, $22, label224
sw $22, 1964($22)
label225:
beq $23, $31, label226
nop
label227:
ori $31, $31, 0xfffe
add $21, $22, $23
lui $31, 0xffff
lui $21, 0xfffd
ori $31, $31, 0xfffe
add $21, $31, $22
add $22, $31, $31
lui $23, 0xfffc
beq $23, $21, label228
nop
label229:
beq $31, $23, label230
nop
label231:
lui $21, 0xfffe
add $23, $31, $31
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
lui $31, 0xfffe
jal jump125
sw $31, 0($0)
nop
add $23, $23, $22
jal jump126
lui $31, 0
lui $23, 0xfffe
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
beq $21, $23, label232
nop
label233:
nop
add $21, $31, $23
beq $22, $22, label234
nop
label235:
jal jump129
lui $31, 0
ori $22, $21, 0xfffd
lui $22, 0xffff
lui $21, 0xfffb
add $22, $21, $21
jal jump130
sw $31, 0($0)
add $31, $22, $23
nop
beq $23, $22, label236
nop
label237:
beq $21, $21, label238
nop
label239:
ori $31, $31, 0xfffd
sub $31, $28, $28
nop
ori $28, $31, 0xfffd
jal jump131
sw $31, 0($0)
sub $28, $27, $27
sub $28, $29, $29
jal jump132
lui $1, 0xffff
ori $29, $31, 0xfffd
sub $28, $27, $29
add $28, $28, $29
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
ori $29, $31, 0xfffb
beq $28, $28, label240
nop
label241:
lui $29, 0xfffa
jal jump135
sw $31, 0($0)
sub $28, $27, $27
nop
lui $29, 0xfffc
lui $28, 0xffff
sub $28, $31, $29
lui $29, 0xfffc
beq $27, $31, label242
nop
label243:
add $28, $27, $29
sub $29, $27, $31
nop
beq $31, $28, label244
nop
label245:
nop
beq $29, $29, label246
add $28, $29, $29
label247:
jal jump136
sw $31, 0($0)
beq $31, $31, label248
nop
label249:
lui $27, 0xfffd
beq $27, $31, label250
nop
label251:
beq $28, $27, label252
nop
label253:
add $28, $29, $29
beq $27, $28, label254
nop
label255:
ori $28, $28, 0xfffc
ori $31, $27, 0xfffe
ori $28, $29, 0xfffc
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
jal jump139
lui $31, 0
beq $28, $27, label256
nop
label257:
ori $29, $28, 0xfffc
lui $29, 0xffff
add $31, $29, $29
beq $28, $31, label258
nop
label259:
sub $31, $31, $27
lui $28, 0xfffc
ori $28, $31, 0xffff
lui $3, 0xfffe
lui $2, 0xfffd
sub $2, $2, $3
beq $2, $2, label260
lui $31, 0xfffd
label261:
beq $2, $3, label262
nop
label263:
beq $2, $2, label264
sub $31, $2, $2
label265:
beq $31, $2, label266
nop
label267:
sub $2, $2, $2
add $2, $3, $3
jal jump140
sw $31, 0($0)
sub $31, $3, $2
add $3, $2, $31
add $2, $2, $2
add $3, $2, $2
beq $3, $3, label268
ori $2, $3, 0xffff
label269:
ori $31, $31, 0xffff
lui $2, 0xfffd
jal jump141
sw $31, 0($0)
sub $2, $31, $3
ori $3, $2, 0xfffe
sub $2, $31, $2
sub $3, $2, $2
sub $2, $2, $2
beq $2, $3, label270
lui $31, 0xfffd
label271:
jal jump142
lui $1, 0xffff
beq $2, $31, label272
nop
label273:
jal jump143
lui $1, 0xffff
sub $3, $3, $3
jal jump144
lui $1, 0xffff
ori $3, $2, 0xfffc
sub $2, $3, $3
sub $3, $2, $2
ori $31, $31, 0xfffd
jal jump145
lui $31, 0
nop
ori $2, $2, 0xfffb
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
lui $31, 0xfffe
lui $2, 0xfffd
ori $31, $2, 0xfffc
nop
beq $2, $2, label274
sub $3, $2, $2
label275:
ori $2, $2, 0xfffe
add $2, $2, $31
nop
ori $2, $2, 0xfffe
ori $2, $3, 0xffff
ori $2, $2, 0xfffb
nop
nop
lui $26, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
beq $26, $26, label276
nop
label277:
beq $27, $31, label278
add $28, $27, $31
label279:
sub $31, $28, $28
beq $26, $31, label280
nop
label281:
beq $28, $31, label282
nop
label283:
sub $26, $31, $27
sub $27, $27, $31
ori $31, $27, 0xffff
nop
add $31, $28, $31
sub $27, $27, $31
ori $31, $31, 0xfffa
nop
nop
nop
sub $31, $26, $28
add $27, $31, $28
jal jump150
sw $31, 0($0)
add $28, $31, $27
nop
lui $31, 0xfffc
sub $26, $31, $26
jal jump151
sw $31, 0($0)
beq $27, $28, label284
nop
label285:
jal jump152
lui $31, 0
lui $26, 0xffff
sub $26, $28, $28
ori $31, $28, 0xfffc
lui $27, 0xfffd
nop
beq $31, $27, label286
nop
label287:
beq $27, $27, label288
ori $31, $27, 0xfffd
label289:
lui $28, 0xfffe
lui $31, 0xfffd
add $28, $28, $26
lui $26, 0xffff
beq $27, $27, label290
lui $31, 0xfffb
label291:
jal jump153
sw $31, 0($0)
nop
nop
lui $28, 0xfffc
ori $26, $28, 0xfffe
jal jump154
lui $31, 0
add $27, $26, $28
sub $26, $31, $26
beq $28, $27, label292
nop
label293:
add $17, $17, $31
add $31, $17, $31
sub $18, $17, $18
add $19, $19, $17
jal jump155
sw $31, 0($0)
beq $18, $19, label294
nop
label295:
jal jump156
sw $31, 0($0)
ori $31, $19, 0xfffd
ori $18, $17, 0xfffa
beq $17, $19, label296
nop
label297:
lui $18, 0xfffb
add $19, $19, $18
beq $31, $19, label298
nop
label299:
sub $19, $31, $31
sub $17, $19, $17
beq $18, $31, label300
nop
label301:
beq $19, $19, label302
sub $17, $19, $19
label303:
add $18, $17, $18
jal jump157
sw $31, 0($0)
add $31, $31, $17
ori $17, $18, 0xfffa
beq $31, $31, label304
add $19, $31, $31
label305:
lui $18, 0xfffc
nop
nop
ori $19, $19, 0xfffb
lui $18, 0xfffe
add $17, $31, $19
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
lui $19, 0xffff
lui $17, 0xfffa
add $17, $17, $18
ori $17, $19, 0xfffc
ori $31, $18, 0xfffd
lui $17, 0xfffd
jal jump160
lui $31, 0
beq $17, $19, label306
nop
label307:
nop
nop
beq $17, $19, label308
nop
label309:
beq $18, $31, label310
nop
label311:
nop
ori $18, $31, 0xfffe
ori $18, $18, 0xfffa
jal jump161
lui $1, 0xffff
beq $18, $19, label312
nop
label313:
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
lui $17, 0xfffb
beq $0, $0, end
nop
label0:
beq $31, $23, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $21
jump3:
ori $31, $31, 12376
jr $31
add $31, $22, $22
label2:
beq $23, $31, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $23
label4:
beq $31, $21, label5
nop
jump6:
ori $31, $31, 12480
jr $31
lui $22, 0xffff
label6:
beq $31, $23, label7
nop
label8:
beq $23, $22, label9
nop
label10:
beq $31, $22, label11
nop
jump7:
lw $31, 0($0)
jr $31
add $23, $31, $21
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $23
label12:
beq $31, $25, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label14:
beq $26, $24, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump11:
ori $31, $31, 12604
jr $31
sub $26, $31, $31
jump12:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label16:
beq $25, $25, label17
nop
jump13:
ori $31, $31, 12668
jr $31
nop
label18:
beq $31, $26, label19
nop
label20:
beq $31, $24, label21
nop
jump14:
ori $31, $31, 12708
jr $31
add $26, $25, $24
label22:
beq $25, $25, label23
add $24, $25, $25
label24:
beq $24, $25, label25
nop
label26:
beq $25, $25, label27
add $26, $25, $25
jump15:
ori $31, $31, 12784
jr $31
add $31, $24, $24
label28:
beq $31, $25, label29
nop
jump16:
ori $31, $31, 12836
jr $31
add $27, $31, $27
jump17:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label30:
beq $27, $26, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump19:
ori $31, $31, 12920
jr $31
add $25, $27, $25
label32:
beq $31, $31, label33
add $27, $31, $31
label34:
beq $25, $27, label35
nop
label36:
beq $25, $25, label37
lui $31, 0xfffe
jump20:
ori $31, $31, 12996
jr $31
add $27, $31, $31
label38:
beq $25, $25, label39
nop
label40:
beq $26, $31, label41
nop
jump21:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label42:
beq $31, $26, label43
nop
label44:
beq $3, $2, label45
nop
jump22:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $3, label47
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label48:
beq $2, $31, label49
nop
label50:
beq $3, $31, label51
nop
jump24:
ori $31, $31, 13220
jr $31
add $31, $31, $2
label52:
beq $2, $3, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label54:
beq $2, $2, label55
ori $3, $2, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump28:
lw $31, 0($0)
jr $31
add $7, $5, $5
label56:
beq $6, $31, label57
nop
jump29:
ori $31, $31, 13364
jr $31
add $6, $6, $6
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13392
jr $31
lui $6, 0xfffc
label58:
beq $7, $31, label59
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13440
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label60:
beq $31, $31, label61
lui $6, 0xffff
jump35:
lw $31, 0($0)
jr $31
add $7, $31, $7
label62:
beq $5, $31, label63
nop
label64:
beq $6, $31, label65
nop
jump36:
ori $31, $31, 13516
jr $31
add $6, $5, $6
label66:
beq $6, $5, label67
nop
label68:
beq $5, $5, label69
nop
label70:
beq $7, $7, label71
lui $31, 0xfffe
jump37:
lw $31, 0($0)
jr $31
nop
label72:
beq $6, $31, label73
nop
label74:
beq $31, $5, label75
nop
label76:
beq $7, $7, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $15
label78:
beq $14, $15, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label80:
beq $31, $15, label81
nop
label82:
beq $14, $15, label83
nop
label84:
beq $15, $15, label85
sub $31, $15, $15
label86:
beq $13, $15, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 2856($14)
label88:
beq $13, $15, label89
nop
label90:
beq $13, $13, label91
nop
label92:
beq $31, $31, label93
add $13, $31, $31
label94:
beq $15, $13, label95
nop
label96:
beq $15, $31, label97
nop
jump44:
ori $31, $31, 13824
jr $31
ori $14, $31, 0xfffa
label98:
beq $15, $15, label99
add $31, $15, $15
label100:
beq $14, $13, label101
nop
label102:
beq $31, $14, label103
nop
jump45:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label104:
beq $31, $8, label105
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump48:
ori $31, $31, 13980
jr $31
sub $31, $8, $31
label106:
beq $10, $9, label107
nop
label108:
beq $8, $10, label109
nop
jump49:
ori $31, $31, 14028
jr $31
add $10, $9, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 10240($8)
jump51:
lw $31, 0($0)
jr $31
add $31, $31, $8
label110:
beq $31, $9, label111
nop
label112:
beq $9, $9, label113
nop
label114:
beq $31, $9, label115
nop
jump52:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label116:
beq $6, $6, label117
nop
jump53:
lw $31, 0($0)
jr $31
sub $7, $5, $5
label118:
beq $31, $31, label119
sw $31, -12836($31)
label120:
beq $5, $6, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $7, $6, $5
jump57:
lw $31, 0($0)
jr $31
sub $7, $5, $5
jump58:
ori $31, $31, 14288
jr $31
lw $5, 2612($7)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
jump60:
lw $31, 0($0)
jr $31
sw $5, 1604($5)
label122:
beq $6, $7, label123
nop
label124:
beq $6, $6, label125
nop
label126:
beq $31, $31, label127
nop
jump61:
ori $31, $31, 14392
jr $31
sw $3, 5376($2)
label128:
beq $3, $4, label129
nop
jump62:
ori $31, $31, 14476
jr $31
ori $3, $4, 0xfffb
label130:
beq $2, $31, label131
nop
label132:
beq $4, $4, label133
nop
jump63:
ori $31, $31, 14528
jr $31
sub $2, $31, $3
jump64:
ori $31, $31, 14536
jr $31
sub $31, $31, $2
label134:
beq $4, $4, label135
nop
label136:
beq $3, $31, label137
nop
jump65:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $24, label139
nop
label140:
beq $24, $25, label141
nop
label142:
beq $31, $23, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
jump67:
ori $31, $31, 14736
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $24, $24, $23
jump69:
ori $31, $31, 14760
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14784
jr $31
ori $24, $23, 0xfffe
label144:
beq $24, $31, label145
nop
label146:
beq $24, $25, label147
nop
jump72:
ori $31, $31, 14812
jr $31
lui $25, 0xfffd
jump73:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump74:
ori $31, $31, 14836
jr $31
sub $24, $31, $24
label148:
beq $24, $24, label149
nop
jump75:
ori $31, $31, 14860
jr $31
add $23, $24, $23
jump76:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label150:
beq $13, $15, label151
nop
jump77:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump84:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label152:
beq $14, $13, label153
nop
label154:
beq $31, $14, label155
nop
label156:
beq $15, $15, label157
nop
label158:
beq $31, $14, label159
nop
jump85:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label160:
beq $13, $14, label161
nop
label162:
beq $15, $31, label163
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $13
jump87:
lw $31, 0($0)
jr $31
add $31, $3, $2
label164:
beq $3, $31, label165
nop
label166:
beq $2, $4, label167
nop
jump88:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffe
label168:
beq $31, $4, label169
nop
label170:
beq $3, $2, label171
nop
jump89:
ori $31, $31, 15296
jr $31
nop
jump90:
ori $31, $31, 15316
jr $31
nop
label172:
beq $4, $2, label173
nop
jump91:
ori $31, $31, 15356
jr $31
lui $31, 0xfffd
jump92:
lw $31, 0($0)
jr $31
add $2, $31, $4
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label174:
beq $23, $25, label175
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $25, $24, label177
nop
jump96:
lw $31, 0($0)
jr $31
add $24, $23, $25
label178:
beq $31, $23, label179
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label180:
beq $31, $25, label181
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump99:
ori $31, $31, 15556
jr $31
nop
label182:
beq $24, $25, label183
nop
label184:
beq $31, $25, label185
nop
label186:
beq $24, $31, label187
nop
label188:
beq $31, $24, label189
nop
jump100:
ori $31, $31, 15612
jr $31
lui $31, 0xfffc
label190:
beq $24, $23, label191
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1352($23)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $14, $15, label193
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump106:
ori $31, $31, 15776
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $14, $13, $13
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
label194:
beq $14, $31, label195
nop
jump109:
ori $31, $31, 15852
jr $31
add $15, $13, $14
label196:
beq $13, $31, label197
nop
label198:
beq $13, $14, label199
nop
label200:
beq $14, $14, label201
ori $13, $14, 0xfffc
jump110:
ori $31, $31, 15900
jr $31
nop
label202:
beq $15, $15, label203
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump112:
ori $31, $31, 15936
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffd
label204:
beq $20, $22, label205
nop
label206:
beq $22, $20, label207
nop
jump115:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $21, label209
nop
label210:
beq $21, $21, label211
sub $31, $21, $21
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump119:
lw $31, 0($0)
jr $31
nop
label212:
beq $21, $20, label213
nop
label214:
beq $20, $31, label215
nop
label216:
beq $31, $31, label217
nop
label218:
beq $21, $20, label219
nop
jump120:
ori $31, $31, 16204
jr $31
sub $21, $20, $31
label220:
beq $21, $20, label221
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16232
jr $31
add $22, $22, $21
label222:
beq $31, $22, label223
nop
label224:
beq $22, $22, label225
nop
label226:
beq $23, $31, label227
nop
label228:
beq $23, $21, label229
nop
label230:
beq $31, $23, label231
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
add $23, $21, $22
jump126:
ori $31, $31, 16384
jr $31
ori $23, $21, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label232:
beq $21, $23, label233
add $22, $21, $23
label234:
beq $22, $22, label235
sub $21, $22, $22
jump129:
ori $31, $31, 16436
jr $31
sub $22, $21, $31
jump130:
lw $31, 0($0)
jr $31
nop
label236:
beq $23, $22, label237
nop
label238:
beq $21, $21, label239
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
label240:
beq $28, $28, label241
sub $27, $28, $28
jump135:
lw $31, 0($0)
jr $31
nop
label242:
beq $27, $31, label243
nop
label244:
beq $31, $28, label245
nop
label246:
beq $29, $29, label247
nop
jump136:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $31, label249
nop
label250:
beq $27, $31, label251
nop
label252:
beq $28, $27, label253
nop
label254:
beq $27, $28, label255
nop
jump137:
lw $31, 0($0)
jr $31
sub $27, $29, $29
jump138:
ori $31, $31, 16716
jr $31
ori $28, $29, 0xfffc
jump139:
ori $31, $31, 16724
jr $31
sub $28, $31, $29
label256:
beq $28, $27, label257
nop
label258:
beq $28, $31, label259
nop
label260:
beq $2, $2, label261
sub $31, $2, $2
label262:
beq $2, $3, label263
nop
label264:
beq $2, $2, label265
lui $31, 0xfffe
label266:
beq $31, $2, label267
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $31, $31
label268:
beq $3, $3, label269
nop
jump141:
lw $31, 0($0)
jr $31
add $3, $2, $2
label270:
beq $2, $3, label271
add $31, $2, $3
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label272:
beq $2, $31, label273
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 200($2)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 208($2)
jump145:
ori $31, $31, 16952
jr $31
add $2, $2, $3
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label274:
beq $2, $2, label275
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17052
jr $31
nop
label276:
beq $26, $26, label277
nop
label278:
beq $27, $31, label279
add $28, $27, $31
label280:
beq $26, $31, label281
nop
label282:
beq $28, $31, label283
nop
jump150:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump151:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label284:
beq $27, $28, label285
nop
jump152:
ori $31, $31, 17184
jr $31
ori $28, $31, 0xfffe
label286:
beq $31, $27, label287
nop
label288:
beq $27, $27, label289
add $31, $27, $27
label290:
beq $27, $27, label291
nop
jump153:
lw $31, 0($0)
jr $31
sub $27, $26, $26
jump154:
ori $31, $31, 17276
jr $31
add $26, $31, $26
label292:
beq $28, $27, label293
nop
jump155:
lw $31, 0($0)
jr $31
nop
label294:
beq $18, $19, label295
nop
jump156:
lw $31, 0($0)
jr $31
nop
label296:
beq $17, $19, label297
nop
label298:
beq $31, $19, label299
nop
label300:
beq $18, $31, label301
nop
label302:
beq $19, $19, label303
sub $17, $19, $19
jump157:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $31, label305
lw $19, -16744($31)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17456
jr $31
lui $17, 0xfffc
jump160:
ori $31, $31, 17488
jr $31
nop
label306:
beq $17, $19, label307
nop
label308:
beq $17, $19, label309
nop
label310:
beq $18, $31, label311
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $18, $19, label313
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

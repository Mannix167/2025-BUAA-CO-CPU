lui $0, 0x4983
ori $0, $0, 0xb4c0
lui $1, 0xda6c
ori $1, $1, 0x50b7
lui $2, 0x1f57
ori $2, $2, 0x8b0b
lui $3, 0x64e4
ori $3, $3, 0x5cb7
lui $4, 0x5f2f
ori $4, $4, 0xe855
lui $5, 0x8f8c
ori $5, $5, 0x7578
lui $6, 0xe486
ori $6, $6, 0x6496
lui $7, 0x291c
ori $7, $7, 0xc78
lui $8, 0x1e06
ori $8, $8, 0x6ca4
lui $9, 0x2cac
ori $9, $9, 0x3328
lui $10, 0x39da
ori $10, $10, 0x6e16
lui $11, 0xef2a
ori $11, $11, 0x32ce
lui $12, 0x73b2
ori $12, $12, 0x1caf
lui $13, 0xbe51
ori $13, $13, 0x64d5
lui $14, 0x4111
ori $14, $14, 0xdf17
lui $15, 0x51ac
ori $15, $15, 0x931e
lui $16, 0xbb39
ori $16, $16, 0x2982
lui $17, 0x9084
ori $17, $17, 0x177f
lui $18, 0x5092
ori $18, $18, 0x2765
lui $19, 0xceda
ori $19, $19, 0x26c
lui $20, 0x636e
ori $20, $20, 0x1940
lui $21, 0x8ebb
ori $21, $21, 0xa16b
lui $22, 0x92f2
ori $22, $22, 0x3036
lui $23, 0xb7ae
ori $23, $23, 0x2db4
lui $24, 0x55f2
ori $24, $24, 0x2c1
lui $25, 0x622b
ori $25, $25, 0x7902
lui $26, 0x8ae9
ori $26, $26, 0xfaac
lui $27, 0x4eb6
ori $27, $27, 0x6412
lui $28, 0x42ee
ori $28, $28, 0x73b1
lui $29, 0x9655
ori $29, $29, 0xf019
lui $30, 0x5df6
ori $30, $30, 0xc34b
lui $31, 0xc0e
ori $31, $31, 0xfb7b
add $12, $10, $11
sub $11, $10, $11
beq $12, $31, label0
nop
label1:
beq $10, $11, label2
nop
label3:
ori $12, $31, 0xfffc
jal jump0
sw $31, 0($0)
sub $11, $31, $10
nop
ori $31, $11, 0xfffd
jal jump1
lui $31, 0
nop
sub $11, $11, $31
add $10, $31, $10
ori $12, $11, 0xfffb
beq $10, $12, label4
nop
label5:
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
lui $11, 0xfffe
lui $31, 0xffff
beq $11, $10, label6
nop
label7:
jal jump4
sw $31, 0($0)
ori $31, $10, 0xfffa
beq $11, $11, label8
nop
label9:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffb
lui $12, 0xfffe
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
ori $10, $10, 0xfffb
beq $11, $11, label10
nop
label11:
jal jump9
lui $1, 0xffff
lui $12, 0xfffc
sub $12, $12, $31
sub $10, $10, $12
lui $31, 0xffff
lui $12, 0xfffd
beq $31, $10, label12
nop
label13:
ori $11, $11, 0xfffa
jal jump10
lui $1, 0xffff
lui $10, 0xffff
jal jump11
lui $1, 0xffff
beq $12, $11, label14
nop
label15:
sub $10, $31, $12
beq $10, $11, label16
nop
label17:
add $31, $10, $12
ori $31, $11, 0xffff
lui $11, 0xfffa
nop
beq $31, $21, label18
nop
label19:
beq $31, $20, label20
nop
label21:
jal jump12
lui $31, 0
add $31, $31, $21
sub $31, $20, $19
beq $21, $31, label22
nop
label23:
beq $21, $31, label24
nop
label25:
nop
nop
beq $19, $20, label26
nop
label27:
lui $19, 0xfffa
lui $20, 0xfffd
nop
beq $21, $20, label28
nop
label29:
nop
sub $20, $20, $21
ori $21, $21, 0xfffa
lui $20, 0xfffa
ori $20, $21, 0xfffa
nop
add $31, $20, $20
sub $20, $21, $21
ori $31, $31, 0xfffd
ori $20, $19, 0xfffa
ori $31, $19, 0xfffa
sub $21, $20, $21
beq $20, $21, label30
nop
label31:
sub $31, $20, $19
add $19, $19, $31
jal jump13
lui $31, 0
nop
lui $19, 0xfffa
nop
lui $31, 0xfffb
sub $19, $21, $21
nop
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
sub $19, $31, $19
jal jump16
lui $1, 0xffff
nop
add $20, $21, $19
nop
jal jump17
sw $31, 0($0)
ori $21, $20, 0xffff
nop
jal jump18
sw $31, 0($0)
sub $19, $21, $21
add $31, $31, $21
beq $31, $19, label32
nop
label33:
sub $20, $20, $22
lui $22, 0xfffc
sub $31, $20, $22
ori $20, $20, 0xfffd
add $31, $31, $21
sub $20, $31, $21
jal jump19
lui $31, 0
nop
beq $22, $31, label34
nop
label35:
sub $31, $20, $20
lui $21, 0xfffe
ori $22, $20, 0xffff
sub $20, $31, $20
lui $21, 0xfffc
nop
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
beq $21, $21, label36
add $22, $21, $21
label37:
beq $31, $31, label38
lw $21, -11264($31)
label39:
sub $20, $21, $20
sub $21, $31, $21
lui $20, 0xfffa
sub $31, $20, $21
beq $20, $20, label40
ori $22, $20, 0xfffc
label41:
jal jump22
lui $31, 0
nop
ori $31, $22, 0xffff
lui $31, 0xfffc
lui $22, 0xfffa
lui $20, 0xfffa
add $31, $22, $31
nop
lui $22, 0xfffb
nop
beq $22, $21, label42
nop
label43:
add $22, $22, $31
jal jump23
sw $31, 0($0)
nop
nop
nop
add $20, $31, $31
beq $22, $20, label44
nop
label45:
ori $31, $21, 0xfffd
add $31, $31, $22
beq $22, $21, label46
nop
label47:
nop
add $21, $22, $22
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
ori $22, $31, 0xfffa
nop
lui $31, 0xffff
ori $16, $17, 0xfffa
ori $16, $31, 0xfffc
nop
lui $31, 0xfffa
jal jump26
sw $31, 0($0)
add $17, $16, $17
nop
jal jump27
lui $1, 0xffff
ori $18, $16, 0xfffc
lui $18, 0xfffa
jal jump28
sw $31, 0($0)
ori $31, $18, 0xfffb
add $16, $17, $18
beq $16, $16, label48
nop
label49:
beq $31, $16, label50
nop
label51:
ori $16, $18, 0xfffa
lui $18, 0xffff
ori $18, $17, 0xfffa
beq $17, $16, label52
nop
label53:
sub $31, $31, $16
add $17, $16, $16
lui $16, 0xfffa
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
lui $18, 0xfffe
add $18, $31, $16
sub $16, $18, $16
beq $17, $17, label54
add $31, $17, $17
label55:
ori $18, $17, 0xfffc
add $18, $17, $18
sub $18, $18, $16
jal jump31
lui $1, 0xffff
ori $18, $31, 0xffff
ori $31, $31, 0xfffc
jal jump32
lui $1, 0xffff
sub $18, $18, $16
add $31, $31, $31
jal jump33
lui $1, 0xffff
lui $16, 0xfffe
add $16, $18, $18
lui $31, 0xffff
sub $16, $31, $16
ori $18, $18, 0xfffb
jal jump34
lui $1, 0xffff
sub $31, $31, $18
lui $31, 0xffff
ori $31, $18, 0xfffd
add $31, $18, $17
ori $31, $10, 0xfffc
ori $31, $31, 0xfffe
beq $11, $31, label56
nop
label57:
nop
jal jump35
lui $1, 0xffff
add $10, $9, $10
jal jump36
sw $31, 0($0)
beq $31, $31, label58
lw $9, -12576($31)
label59:
add $10, $11, $31
nop
lui $11, 0xfffd
nop
ori $11, $31, 0xfffe
add $9, $31, $9
ori $31, $11, 0xfffb
beq $9, $9, label60
lui $31, 0xfffe
label61:
nop
beq $11, $11, label62
sub $31, $11, $11
label63:
lui $11, 0xfffd
nop
add $9, $31, $11
sub $9, $31, $9
beq $31, $31, label64
nop
label65:
add $10, $9, $9
add $11, $9, $31
beq $11, $11, label66
ori $9, $11, 0xffff
label67:
sub $10, $31, $9
beq $9, $11, label68
nop
label69:
jal jump37
sw $31, 0($0)
add $10, $10, $10
jal jump38
sw $31, 0($0)
nop
nop
lui $10, 0xfffe
ori $9, $31, 0xfffd
ori $10, $9, 0xfffd
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
beq $11, $11, label70
nop
label71:
nop
add $10, $11, $31
jal jump42
lui $1, 0xffff
add $11, $31, $11
beq $31, $9, label72
nop
label73:
sub $11, $31, $31
jal jump43
sw $31, 0($0)
beq $31, $9, label74
nop
label75:
sub $11, $31, $31
jal jump44
lui $1, 0xffff
nop
beq $2, $2, label76
ori $0, $2, 0xffff
label77:
lui $2, 0xfffa
lui $31, 0xfffd
jal jump45
lui $1, 0xffff
ori $0, $2, 0xfffb
lui $2, 0xfffd
jal jump46
lui $31, 0
ori $2, $0, 0xfffb
sub $2, $31, $31
beq $2, $2, label78
nop
label79:
add $2, $2, $2
add $2, $0, $2
ori $0, $2, 0xfffd
nop
add $2, $0, $2
beq $0, $0, label80
lw $2, 1524($0)
label81:
sub $2, $31, $31
add $31, $2, $0
nop
lui $0, 0xfffe
ori $2, $0, 0xfffb
jal jump47
lui $1, 0xffff
lui $2, 0xfffb
ori $0, $31, 0xfffe
add $0, $0, $2
lui $31, 0xffff
nop
jal jump48
lui $31, 0
beq $2, $2, label82
nop
label83:
beq $2, $0, label84
nop
label85:
ori $0, $31, 0xfffb
lui $31, 0xfffe
ori $31, $31, 0xfffc
nop
lui $0, 0xffff
add $31, $31, $31
ori $31, $2, 0xffff
jal jump49
lui $1, 0xffff
lui $31, 0xfffa
jal jump50
lui $31, 0
beq $0, $2, label86
nop
label87:
add $2, $31, $0
lui $0, 0xfffb
nop
jal jump51
lui $1, 0xffff
beq $2, $2, label88
lw $0, 9628($2)
label89:
ori $31, $0, 0xfffc
sub $2, $2, $31
ori $2, $2, 0xfffe
beq $7, $8, label90
nop
label91:
add $6, $7, $31
sub $6, $7, $31
jal jump52
sw $31, 0($0)
sub $31, $8, $31
nop
nop
beq $31, $7, label92
nop
label93:
add $6, $8, $8
jal jump53
lui $1, 0xffff
beq $7, $8, label94
nop
label95:
jal jump54
lui $1, 0xffff
add $31, $31, $6
nop
nop
ori $8, $6, 0xfffd
sub $6, $8, $7
lui $8, 0xfffb
lui $8, 0xfffb
ori $8, $7, 0xfffd
beq $8, $6, label96
nop
label97:
add $7, $6, $31
jal jump55
lui $1, 0xffff
beq $6, $6, label98
nop
label99:
ori $7, $6, 0xfffd
ori $6, $31, 0xfffa
ori $6, $31, 0xfffc
nop
sub $6, $7, $8
lui $7, 0xffff
beq $6, $6, label100
nop
label101:
sub $6, $8, $7
nop
jal jump56
sw $31, 0($0)
add $7, $31, $7
lui $7, 0xfffd
lui $8, 0xfffa
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
beq $31, $6, label102
nop
label103:
nop
jal jump59
lui $1, 0xffff
beq $7, $7, label104
ori $6, $7, 0xfffc
label105:
lui $6, 0xfffa
add $8, $31, $7
add $8, $7, $31
nop
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
lui $31, 0xfffa
add $13, $13, $12
jal jump62
lui $31, 0
add $12, $31, $11
lui $13, 0xfffd
sub $13, $31, $31
lui $12, 0xfffb
sub $11, $31, $13
lui $12, 0xfffd
nop
add $13, $11, $11
nop
beq $31, $31, label106
nop
label107:
add $13, $11, $13
ori $31, $11, 0xffff
ori $12, $13, 0xffff
jal jump63
lui $31, 0
sub $12, $31, $12
add $11, $12, $12
sub $12, $13, $31
add $12, $12, $11
ori $31, $12, 0xfffb
nop
beq $13, $12, label108
nop
label109:
lui $31, 0xfffe
jal jump64
sw $31, 0($0)
nop
beq $11, $31, label110
nop
label111:
lui $13, 0xfffa
beq $12, $12, label112
nop
label113:
nop
lui $11, 0xfffa
nop
sub $13, $12, $12
beq $13, $13, label114
lui $12, 0xfffe
label115:
lui $12, 0xfffb
add $12, $13, $11
ori $12, $31, 0xfffc
beq $12, $12, label116
ori $31, $12, 0xfffb
label117:
jal jump65
sw $31, 0($0)
sub $31, $13, $11
sub $31, $11, $13
nop
add $12, $11, $12
nop
sub $12, $13, $31
lui $13, 0xfffa
beq $31, $31, label118
nop
label119:
add $12, $11, $11
ori $12, $13, 0xfffd
lui $31, 0xfffc
lui $7, 0xfffb
beq $7, $7, label120
ori $8, $7, 0xfffd
label121:
ori $6, $6, 0xfffa
add $6, $8, $8
add $31, $7, $7
nop
nop
nop
beq $7, $8, label122
nop
label123:
sub $8, $31, $7
ori $31, $8, 0xfffc
add $7, $6, $7
sub $31, $6, $7
lui $31, 0xfffb
beq $31, $7, label124
nop
label125:
lui $8, 0xfffa
jal jump66
lui $1, 0xffff
sub $7, $8, $7
nop
nop
lui $8, 0xffff
jal jump67
lui $31, 0
lui $8, 0xfffd
ori $7, $8, 0xfffd
jal jump68
sw $31, 0($0)
lui $6, 0xfffd
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
sub $31, $8, $6
lui $8, 0xfffa
ori $8, $8, 0xfffb
beq $7, $7, label126
sub $31, $7, $7
label127:
add $31, $6, $31
sub $6, $31, $6
jal jump71
sw $31, 0($0)
beq $6, $31, label128
nop
label129:
ori $6, $6, 0xfffa
jal jump72
lui $1, 0xffff
beq $31, $31, label130
ori $7, $31, 0xfffe
label131:
lui $6, 0xfffb
nop
jal jump73
sw $31, 0($0)
ori $7, $31, 0xfffe
ori $8, $31, 0xfffc
jal jump74
sw $31, 0($0)
beq $6, $8, label132
nop
label133:
sub $31, $6, $6
beq $31, $8, label134
nop
label135:
lui $7, 0xfffb
nop
jal jump75
lui $31, 0
sub $6, $4, $31
sub $31, $31, $6
add $4, $31, $4
jal jump76
lui $1, 0xffff
lui $31, 0xfffc
add $4, $4, $6
jal jump77
lui $1, 0xffff
add $5, $31, $4
lui $4, 0xfffb
beq $6, $31, label136
nop
label137:
beq $31, $6, label138
nop
label139:
jal jump78
sw $31, 0($0)
ori $6, $31, 0xfffc
add $4, $31, $5
ori $4, $31, 0xfffc
lui $31, 0xfffb
jal jump79
lui $31, 0
nop
sub $6, $4, $6
ori $6, $5, 0xfffa
ori $4, $4, 0xfffe
beq $5, $31, label140
nop
label141:
jal jump80
sw $31, 0($0)
add $6, $6, $4
beq $31, $4, label142
nop
label143:
add $5, $4, $5
jal jump81
lui $1, 0xffff
lui $6, 0xfffb
lui $5, 0xfffe
beq $4, $5, label144
nop
label145:
ori $4, $5, 0xfffa
beq $31, $31, label146
ori $5, $31, 0xfffb
label147:
jal jump82
lui $31, 0
jal jump83
lui $31, 0
ori $6, $4, 0xfffd
add $31, $4, $5
sub $4, $4, $4
beq $6, $5, label148
nop
label149:
add $5, $5, $31
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
nop
beq $6, $6, label150
lui $5, 0xfffd
label151:
beq $4, $5, label152
nop
label153:
jal jump86
lui $1, 0xffff
beq $6, $31, label154
nop
label155:
lui $6, 0xfffb
lui $31, 0xfffa
sub $6, $31, $4
add $31, $5, $7
sub $6, $7, $31
add $5, $7, $5
beq $31, $6, label156
nop
label157:
ori $5, $5, 0xfffa
ori $6, $31, 0xfffc
nop
add $7, $5, $5
lui $5, 0xfffa
lui $5, 0xfffc
sub $31, $6, $31
add $6, $31, $31
nop
jal jump87
lui $31, 0
sub $6, $6, $6
sub $7, $5, $6
nop
add $5, $6, $6
lui $7, 0xffff
sub $31, $7, $31
jal jump88
lui $31, 0
sub $5, $7, $6
nop
lui $7, 0xfffb
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
sub $5, $31, $5
ori $6, $7, 0xfffb
jal jump91
lui $31, 0
ori $7, $6, 0xfffa
add $6, $5, $7
nop
ori $6, $7, 0xfffb
jal jump92
lui $31, 0
add $5, $31, $5
add $6, $6, $31
jal jump93
sw $31, 0($0)
nop
beq $31, $31, label158
lui $6, 0xfffd
label159:
ori $31, $5, 0xfffa
beq $31, $5, label160
nop
label161:
beq $7, $6, label162
nop
label163:
jal jump94
sw $31, 0($0)
add $6, $5, $5
lui $6, 0xfffd
sub $31, $31, $7
lui $6, 0xfffe
jal jump95
lui $31, 0
beq $31, $31, label164
ori $7, $31, 0xfffc
label165:
sub $31, $31, $5
ori $28, $31, 0xffff
lui $31, 0xfffd
beq $29, $27, label166
nop
label167:
nop
ori $31, $27, 0xfffe
sub $27, $28, $27
lui $28, 0xfffc
sub $28, $31, $27
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
beq $28, $28, label168
add $27, $28, $28
label169:
ori $28, $28, 0xfffd
jal jump98
lui $1, 0xffff
add $27, $31, $28
nop
ori $31, $31, 0xfffd
lui $27, 0xfffd
ori $29, $31, 0xffff
sub $29, $29, $27
beq $27, $31, label170
nop
label171:
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
beq $28, $31, label172
nop
label173:
nop
ori $28, $31, 0xfffa
beq $31, $28, label174
nop
label175:
ori $29, $28, 0xfffc
lui $27, 0xfffd
beq $31, $29, label176
nop
label177:
sub $27, $31, $27
lui $29, 0xfffe
lui $31, 0xfffc
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
lui $28, 0xfffb
add $28, $31, $29
jal jump103
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $28, label178
nop
label179:
ori $28, $29, 0xffff
nop
beq $31, $31, label180
nop
label181:
nop
ori $29, $29, 0xfffe
nop
ori $29, $31, 0xfffd
beq $28, $27, label182
nop
label183:
jal jump104
lui $1, 0xffff
nop
jal jump105
lui $1, 0xffff
nop
add $21, $31, $21
sub $21, $21, $21
nop
beq $19, $31, label184
nop
label185:
add $31, $20, $31
ori $21, $21, 0xfffe
jal jump106
lui $1, 0xffff
ori $21, $21, 0xffff
lui $20, 0xfffe
add $31, $21, $31
sub $19, $31, $20
jal jump107
sw $31, 0($0)
ori $20, $19, 0xfffc
sub $21, $21, $21
ori $19, $31, 0xfffd
beq $31, $21, label186
nop
label187:
add $31, $31, $19
sub $31, $21, $20
sub $31, $31, $19
sub $21, $19, $20
sub $21, $20, $19
add $20, $21, $19
sub $19, $19, $31
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
sub $31, $21, $21
ori $21, $19, 0xfffa
ori $19, $19, 0xfffe
sub $20, $21, $20
beq $21, $31, label188
nop
label189:
add $31, $20, $20
add $19, $31, $21
nop
sub $19, $19, $21
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
beq $31, $31, label190
add $20, $31, $31
label191:
add $31, $31, $21
jal jump112
lui $31, 0
lui $21, 0xffff
beq $19, $31, label192
nop
label193:
ori $20, $19, 0xfffd
nop
nop
sub $19, $19, $20
lui $21, 0xfffa
nop
nop
add $31, $19, $21
add $31, $27, $28
beq $26, $27, label194
nop
label195:
lui $26, 0xffff
lui $31, 0xfffd
nop
nop
ori $28, $26, 0xfffb
jal jump113
sw $31, 0($0)
nop
ori $31, $28, 0xfffa
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
nop
sub $28, $27, $31
lui $26, 0xfffd
add $31, $31, $26
beq $27, $27, label196
nop
label197:
ori $28, $28, 0xfffd
jal jump116
lui $31, 0
nop
lui $31, 0xfffb
jal jump117
lui $31, 0
ori $26, $31, 0xfffb
lui $26, 0xfffe
nop
beq $28, $26, label198
nop
label199:
ori $31, $27, 0xffff
lui $31, 0xfffe
sub $26, $28, $26
ori $26, $28, 0xfffb
nop
lui $27, 0xfffb
ori $28, $26, 0xfffb
add $31, $27, $31
ori $31, $31, 0xfffa
beq $26, $31, label200
nop
label201:
lui $26, 0xffff
sub $31, $31, $26
lui $27, 0xfffa
ori $31, $28, 0xfffe
beq $31, $27, label202
nop
label203:
beq $26, $28, label204
nop
label205:
beq $28, $31, label206
nop
label207:
add $26, $28, $31
jal jump118
sw $31, 0($0)
ori $26, $28, 0xfffb
lui $26, 0xfffb
nop
add $27, $31, $26
sub $27, $27, $31
ori $9, $9, 0xfffa
lui $9, 0xfffe
ori $10, $10, 0xfffd
jal jump119
sw $31, 0($0)
beq $10, $10, label208
lui $9, 0xffff
label209:
jal jump120
lui $31, 0
ori $31, $31, 0xfffa
jal jump121
lui $1, 0xffff
ori $9, $9, 0xfffb
beq $11, $31, label210
nop
label211:
add $9, $31, $31
ori $11, $10, 0xfffa
add $11, $9, $10
ori $31, $11, 0xfffa
sub $31, $9, $10
beq $11, $9, label212
nop
label213:
ori $10, $11, 0xfffb
sub $10, $10, $10
lui $11, 0xfffa
lui $10, 0xfffd
sub $9, $10, $11
beq $9, $11, label214
nop
label215:
sub $31, $10, $11
nop
nop
jal jump122
lui $1, 0xffff
add $9, $10, $11
add $11, $31, $10
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
nop
lui $31, 0xffff
lui $31, 0xfffa
jal jump125
lui $31, 0
add $9, $10, $11
beq $10, $31, label216
nop
label217:
lui $11, 0xfffb
nop
beq $31, $9, label218
nop
label219:
lui $9, 0xfffa
nop
lui $31, 0xffff
beq $9, $11, label220
nop
label221:
nop
sub $9, $11, $10
ori $31, $9, 0xfffe
jal jump126
sw $31, 0($0)
add $11, $31, $11
lui $11, 0xfffc
beq $10, $11, label222
nop
label223:
ori $31, $14, 0xfffa
beq $31, $14, label224
nop
label225:
ori $12, $13, 0xfffd
lui $31, 0xfffd
jal jump127
lui $31, 0
jal jump128
lui $31, 0
beq $31, $13, label226
nop
label227:
add $12, $31, $31
beq $12, $13, label228
nop
label229:
add $12, $12, $13
jal jump129
lui $31, 0
nop
sub $14, $31, $14
beq $12, $13, label230
nop
label231:
beq $13, $12, label232
nop
label233:
nop
jal jump130
lui $31, 0
lui $31, 0xfffd
ori $14, $31, 0xfffa
nop
beq $14, $12, label234
nop
label235:
sub $12, $14, $31
lui $13, 0xfffe
add $13, $13, $31
jal jump131
lui $1, 0xffff
ori $31, $13, 0xfffb
beq $31, $31, label236
add $14, $31, $31
label237:
jal jump132
lui $1, 0xffff
nop
add $12, $31, $31
nop
sub $13, $12, $13
jal jump133
lui $1, 0xffff
beq $14, $14, label238
lw $31, 7812($14)
label239:
nop
ori $31, $12, 0xfffc
lui $13, 0xfffb
ori $14, $12, 0xffff
beq $13, $14, label240
nop
label241:
lui $12, 0xfffa
sub $14, $12, $14
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
lui $12, 0xffff
beq $12, $14, label242
nop
label243:
add $14, $31, $12
sub $12, $13, $12
lui $12, 0xfffa
sub $12, $14, $31
sub $31, $13, $12
jal jump136
lui $31, 0
beq $25, $25, label244
nop
label245:
add $25, $31, $31
jal jump137
lui $1, 0xffff
beq $27, $27, label246
nop
label247:
add $27, $26, $27
add $31, $27, $27
lui $31, 0xfffd
add $26, $25, $26
lui $31, 0xfffe
sub $26, $27, $26
beq $25, $31, label248
nop
label249:
sub $31, $27, $27
sub $31, $27, $27
nop
ori $26, $31, 0xfffa
ori $25, $26, 0xffff
lui $27, 0xffff
beq $27, $27, label250
nop
label251:
ori $31, $25, 0xfffd
ori $31, $27, 0xffff
ori $31, $26, 0xfffe
jal jump138
lui $1, 0xffff
beq $25, $26, label252
nop
label253:
jal jump139
lui $31, 0
add $31, $31, $26
lui $31, 0xfffe
ori $25, $26, 0xfffe
nop
beq $25, $27, label254
nop
label255:
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
lui $31, 0xffff
lui $27, 0xfffb
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
sub $26, $27, $27
sub $26, $31, $31
nop
jal jump144
lui $1, 0xffff
lui $27, 0xffff
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $31, $25, $27
add $31, $31, $27
ori $31, $25, 0xfffa
nop
add $25, $27, $25
nop
beq $26, $27, label256
nop
label257:
nop
sub $7, $7, $31
lui $8, 0xffff
jal jump147
sw $31, 0($0)
add $31, $7, $8
nop
beq $7, $8, label258
nop
label259:
sub $31, $31, $31
sub $31, $7, $8
jal jump148
lui $1, 0xffff
add $31, $7, $7
ori $7, $9, 0xffff
nop
lui $31, 0xfffc
lui $31, 0xfffe
jal jump149
lui $1, 0xffff
ori $31, $9, 0xfffe
beq $9, $9, label260
nop
label261:
ori $31, $31, 0xffff
add $8, $31, $9
ori $31, $9, 0xfffb
nop
ori $9, $9, 0xfffd
add $7, $8, $9
jal jump150
sw $31, 0($0)
sub $31, $8, $7
nop
jal jump151
sw $31, 0($0)
lui $7, 0xfffc
ori $8, $8, 0xfffa
ori $7, $8, 0xfffd
lui $7, 0xffff
lui $9, 0xfffd
ori $8, $7, 0xfffb
jal jump152
lui $1, 0xffff
ori $7, $7, 0xfffb
jal jump153
sw $31, 0($0)
beq $31, $8, label262
nop
label263:
sub $31, $7, $9
beq $8, $31, label264
nop
label265:
beq $7, $7, label266
nop
label267:
ori $8, $7, 0xfffe
add $9, $31, $7
sub $31, $7, $31
nop
jal jump154
lui $1, 0xffff
sub $31, $8, $9
nop
add $31, $8, $7
sub $9, $31, $31
sub $31, $31, $10
jal jump155
sw $31, 0($0)
ori $9, $9, 0xfffc
sub $8, $10, $9
beq $8, $9, label268
nop
label269:
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
nop
add $10, $8, $31
beq $31, $8, label270
nop
label271:
ori $10, $31, 0xffff
beq $31, $8, label272
nop
label273:
jal jump159
lui $1, 0xffff
add $8, $8, $9
lui $8, 0xfffc
ori $31, $31, 0xfffc
jal jump160
lui $31, 0
sub $10, $8, $31
jal jump161
lui $31, 0
jal jump162
lui $31, 0
nop
add $31, $31, $9
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
nop
add $10, $8, $8
nop
ori $8, $10, 0xfffc
nop
lui $10, 0xfffd
ori $31, $10, 0xfffa
lui $9, 0xfffe
add $9, $31, $31
sub $31, $10, $31
beq $8, $10, label274
nop
label275:
add $10, $9, $10
nop
ori $9, $9, 0xffff
lui $9, 0xfffa
lui $31, 0xfffb
sub $10, $9, $10
sub $8, $9, $8
ori $10, $10, 0xfffa
sub $31, $8, $8
sub $10, $8, $8
ori $9, $10, 0xfffb
nop
jal jump166
lui $31, 0
sub $27, $31, $26
ori $26, $28, 0xfffb
nop
beq $26, $27, label276
nop
label277:
beq $26, $31, label278
nop
label279:
ori $26, $26, 0xfffb
sub $26, $31, $28
jal jump167
lui $31, 0
ori $28, $28, 0xfffe
jal jump168
sw $31, 0($0)
nop
beq $27, $26, label280
nop
label281:
sub $28, $28, $28
sub $26, $31, $26
jal jump169
sw $31, 0($0)
nop
add $31, $27, $27
nop
sub $27, $27, $27
jal jump170
sw $31, 0($0)
ori $26, $27, 0xfffd
sub $28, $28, $27
add $28, $27, $27
lui $27, 0xfffb
ori $31, $27, 0xffff
jal jump171
lui $31, 0
beq $28, $28, label282
add $27, $28, $28
label283:
sub $27, $31, $26
add $31, $31, $31
sub $27, $27, $27
ori $26, $26, 0xfffe
beq $26, $26, label284
nop
label285:
ori $26, $26, 0xfffb
jal jump172
sw $31, 0($0)
lui $27, 0xfffd
beq $26, $26, label286
nop
label287:
sub $26, $26, $27
nop
jal jump173
lui $31, 0
beq $28, $28, label288
nop
label289:
add $31, $27, $31
ori $27, $26, 0xffff
lui $26, 0xfffd
beq $26, $28, label290
nop
label291:
add $28, $26, $28
jal jump174
lui $31, 0
nop
ori $26, $31, 0xfffb
nop
sub $31, $27, $27
beq $0, $0, end
nop
label0:
beq $12, $31, label1
nop
label2:
beq $10, $11, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump1:
ori $31, $31, 12340
jr $31
lui $31, 0xfffb
label4:
beq $10, $12, label5
nop
jump2:
ori $31, $31, 12372
jr $31
ori $11, $11, 0xfffa
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $11, $10, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $11, $11, label9
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
jump6:
lw $31, 0($0)
jr $31
add $12, $10, $11
jump7:
ori $31, $31, 12452
jr $31
ori $31, $12, 0xfffb
jump8:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label10:
beq $11, $11, label11
lui $12, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $10, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label14:
beq $12, $11, label15
nop
label16:
beq $10, $11, label17
nop
label18:
beq $31, $21, label19
nop
label20:
beq $31, $20, label21
nop
jump12:
ori $31, $31, 12592
jr $31
nop
label22:
beq $21, $31, label23
nop
label24:
beq $21, $31, label25
nop
label26:
beq $19, $20, label27
nop
label28:
beq $21, $20, label29
nop
label30:
beq $20, $21, label31
nop
jump13:
ori $31, $31, 12724
jr $31
ori $31, $20, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump15:
lw $31, 0($0)
jr $31
add $19, $20, $21
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $19, label33
nop
jump19:
ori $31, $31, 12860
jr $31
nop
label34:
beq $22, $31, label35
nop
jump20:
ori $31, $31, 12904
jr $31
add $20, $31, $22
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $21, $21, label37
sub $22, $21, $21
label38:
beq $31, $31, label39
sub $21, $31, $31
label40:
beq $20, $20, label41
ori $22, $20, 0xfffa
jump22:
ori $31, $31, 12960
jr $31
nop
label42:
beq $22, $21, label43
nop
jump23:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label44:
beq $22, $20, label45
nop
label46:
beq $22, $21, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -24024($20)
jump25:
ori $31, $31, 13080
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
label48:
beq $16, $16, label49
nop
label50:
beq $31, $16, label51
nop
label52:
beq $17, $16, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
jump30:
ori $31, $31, 13220
jr $31
lui $16, 0xfffa
label54:
beq $17, $17, label55
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 8812($16)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label56:
beq $11, $31, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump36:
lw $31, 0($0)
jr $31
sub $9, $31, $11
label58:
beq $31, $31, label59
sub $9, $31, $31
label60:
beq $9, $9, label61
sub $31, $9, $9
label62:
beq $11, $11, label63
lui $31, 0xfffe
label64:
beq $31, $31, label65
nop
label66:
beq $11, $11, label67
add $9, $11, $11
label68:
beq $9, $11, label69
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump40:
ori $31, $31, 13540
jr $31
sub $11, $10, $11
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $11, $11, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label72:
beq $31, $9, label73
nop
jump43:
lw $31, 0($0)
jr $31
sub $9, $31, $10
label74:
beq $31, $9, label75
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $2, $2, label77
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffa
jump46:
ori $31, $31, 13660
jr $31
sub $31, $31, $0
label78:
beq $2, $2, label79
nop
label80:
beq $0, $0, label81
sub $2, $0, $0
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump48:
ori $31, $31, 13760
jr $31
lui $0, 0xfffc
label82:
beq $2, $2, label83
nop
label84:
beq $2, $0, label85
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffd
jump50:
ori $31, $31, 13824
jr $31
nop
label86:
beq $0, $2, label87
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 8420($2)
label88:
beq $2, $2, label89
sw $2, 5876($2)
label90:
beq $7, $8, label91
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label92:
beq $31, $7, label93
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $7, $8, label95
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label96:
beq $8, $6, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label98:
beq $6, $6, label99
nop
label100:
beq $6, $6, label101
nop
jump56:
lw $31, 0($0)
jr $31
add $7, $6, $8
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
label102:
beq $31, $6, label103
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label104:
beq $7, $7, label105
ori $6, $7, 0xffff
jump60:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14156
jr $31
lui $11, 0xfffb
label106:
beq $31, $31, label107
nop
jump63:
ori $31, $31, 14220
jr $31
lui $13, 0xfffa
label108:
beq $13, $12, label109
nop
jump64:
lw $31, 0($0)
jr $31
nop
label110:
beq $11, $31, label111
nop
label112:
beq $12, $12, label113
ori $31, $12, 0xffff
label114:
beq $13, $13, label115
add $12, $13, $13
label116:
beq $12, $12, label117
sub $31, $12, $12
jump65:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
nop
label120:
beq $7, $7, label121
sub $8, $7, $7
label122:
beq $7, $8, label123
nop
label124:
beq $31, $7, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14496
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
jump69:
ori $31, $31, 14524
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $7, $7, label127
ori $31, $7, 0xfffa
jump71:
lw $31, 0($0)
jr $31
add $31, $7, $8
label128:
beq $6, $31, label129
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label130:
beq $31, $31, label131
nop
jump73:
lw $31, 0($0)
jr $31
sub $6, $31, $8
jump74:
lw $31, 0($0)
jr $31
add $8, $31, $8
label132:
beq $6, $8, label133
nop
label134:
beq $31, $8, label135
nop
jump75:
ori $31, $31, 14664
jr $31
ori $6, $4, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $6, $31, label137
nop
label138:
beq $31, $6, label139
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14756
jr $31
nop
label140:
beq $5, $31, label141
nop
jump80:
lw $31, 0($0)
jr $31
sub $5, $4, $6
label142:
beq $31, $4, label143
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
label144:
beq $4, $5, label145
nop
label146:
beq $31, $31, label147
sub $5, $31, $31
jump82:
ori $31, $31, 14848
jr $31
ori $4, $6, 0xfffb
jump83:
ori $31, $31, 14856
jr $31
lui $4, 0xfffd
label148:
beq $6, $5, label149
nop
jump84:
ori $31, $31, 14888
jr $31
sub $31, $4, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label150:
beq $6, $6, label151
lui $5, 0xfffa
label152:
beq $4, $5, label153
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
label154:
beq $6, $31, label155
nop
label156:
beq $31, $6, label157
nop
jump87:
ori $31, $31, 15008
jr $31
nop
jump88:
ori $31, $31, 15040
jr $31
add $5, $31, $5
jump89:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump90:
lw $31, 0($0)
jr $31
sub $5, $6, $7
jump91:
ori $31, $31, 15084
jr $31
ori $31, $6, 0xfffb
jump92:
ori $31, $31, 15108
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
label158:
beq $31, $31, label159
lw $6, -10516($31)
label160:
beq $31, $5, label161
nop
label162:
beq $7, $6, label163
nop
jump94:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump95:
ori $31, $31, 15188
jr $31
sub $6, $31, $7
label164:
beq $31, $31, label165
add $7, $31, $31
label166:
beq $29, $27, label167
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $29, $27, $28
label168:
beq $28, $28, label169
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label170:
beq $27, $31, label171
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label172:
beq $28, $31, label173
nop
label174:
beq $31, $28, label175
nop
label176:
beq $31, $29, label177
nop
jump101:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump102:
ori $31, $31, 15388
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $28, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $28, $27, label183
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
label184:
beq $19, $31, label185
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label186:
beq $31, $21, label187
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $21, $31, label189
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump111:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
label190:
beq $31, $31, label191
lw $20, -8616($31)
jump112:
ori $31, $31, 15680
jr $31
nop
label192:
beq $19, $31, label193
nop
label194:
beq $26, $27, label195
nop
jump113:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
label196:
beq $27, $27, label197
nop
jump116:
ori $31, $31, 15824
jr $31
add $26, $28, $28
jump117:
ori $31, $31, 15840
jr $31
nop
label198:
beq $28, $26, label199
nop
label200:
beq $26, $31, label201
nop
label202:
beq $31, $27, label203
nop
label204:
beq $26, $28, label205
nop
label206:
beq $28, $31, label207
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $26, $27
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label208:
beq $10, $10, label209
lui $9, 0xffff
jump120:
ori $31, $31, 16012
jr $31
ori $11, $10, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
label210:
beq $11, $31, label211
nop
label212:
beq $11, $9, label213
nop
label214:
beq $9, $11, label215
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
jump124:
ori $31, $31, 16136
jr $31
nop
jump125:
ori $31, $31, 16156
jr $31
sub $11, $11, $31
label216:
beq $10, $31, label217
nop
label218:
beq $31, $9, label219
nop
label220:
beq $9, $11, label221
nop
jump126:
lw $31, 0($0)
jr $31
add $10, $11, $9
label222:
beq $10, $11, label223
nop
label224:
beq $31, $14, label225
nop
jump127:
ori $31, $31, 16268
jr $31
ori $14, $13, 0xffff
jump128:
ori $31, $31, 16276
jr $31
ori $14, $31, 0xfffd
label226:
beq $31, $13, label227
nop
label228:
beq $12, $13, label229
nop
jump129:
ori $31, $31, 16308
jr $31
lui $14, 0xffff
label230:
beq $12, $13, label231
nop
label232:
beq $13, $12, label233
nop
jump130:
ori $31, $31, 16344
jr $31
nop
label234:
beq $14, $12, label235
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label236:
beq $31, $31, label237
sub $14, $31, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label238:
beq $14, $14, label239
add $31, $14, $14
label240:
beq $13, $14, label241
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label242:
beq $12, $14, label243
nop
jump136:
ori $31, $31, 16524
jr $31
lui $31, 0xfffa
label244:
beq $25, $25, label245
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $27, $27, label247
add $26, $27, $27
label248:
beq $25, $31, label249
nop
label250:
beq $27, $27, label251
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $25, $26, label253
nop
jump139:
ori $31, $31, 16652
jr $31
lui $25, 0xfffa
label254:
beq $25, $27, label255
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
jump141:
ori $31, $31, 16692
jr $31
add $25, $27, $27
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump145:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label256:
beq $26, $27, label257
nop
jump147:
lw $31, 0($0)
jr $31
add $9, $9, $7
label258:
beq $7, $8, label259
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
label260:
beq $9, $9, label261
lui $8, 0xfffd
jump150:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump151:
lw $31, 0($0)
jr $31
sub $7, $8, $8
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
jump153:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $8, label263
nop
label264:
beq $8, $31, label265
nop
label266:
beq $7, $7, label267
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump155:
lw $31, 0($0)
jr $31
nop
label268:
beq $8, $9, label269
nop
jump156:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label270:
beq $31, $8, label271
nop
label272:
beq $31, $8, label273
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump160:
ori $31, $31, 17148
jr $31
nop
jump161:
ori $31, $31, 17160
jr $31
add $8, $9, $9
jump162:
ori $31, $31, 17168
jr $31
ori $8, $8, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffb
label274:
beq $8, $10, label275
nop
jump166:
ori $31, $31, 17304
jr $31
add $9, $31, $10
label276:
beq $26, $27, label277
nop
label278:
beq $26, $31, label279
nop
jump167:
ori $31, $31, 17348
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
label280:
beq $27, $26, label281
nop
jump169:
lw $31, 0($0)
jr $31
lw $31, 8232($28)
jump170:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffe
jump171:
ori $31, $31, 17440
jr $31
ori $26, $27, 0xffff
label282:
beq $28, $28, label283
sw $28, 3060($28)
label284:
beq $26, $26, label285
nop
jump172:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label286:
beq $26, $26, label287
nop
jump173:
ori $31, $31, 17512
jr $31
sub $26, $27, $31
label288:
beq $28, $28, label289
nop
label290:
beq $26, $28, label291
nop
jump174:
ori $31, $31, 17552
jr $31
add $28, $28, $27
end:

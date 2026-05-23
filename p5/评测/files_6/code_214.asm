lui $0, 0xddf1
ori $0, $0, 0x4d2d
lui $1, 0x4d24
ori $1, $1, 0xf921
lui $2, 0x8d7d
ori $2, $2, 0x713f
lui $3, 0xb081
ori $3, $3, 0x39fa
lui $4, 0x3f86
ori $4, $4, 0x55ae
lui $5, 0xb49
ori $5, $5, 0xca0e
lui $6, 0x5feb
ori $6, $6, 0x6a57
lui $7, 0x1c17
ori $7, $7, 0x4995
lui $8, 0x5ef6
ori $8, $8, 0x98b
lui $9, 0x5ddd
ori $9, $9, 0x28ea
lui $10, 0xab40
ori $10, $10, 0x4877
lui $11, 0xb73f
ori $11, $11, 0x64cd
lui $12, 0x9211
ori $12, $12, 0x20aa
lui $13, 0x3946
ori $13, $13, 0x404d
lui $14, 0xd59a
ori $14, $14, 0xc264
lui $15, 0xe2b6
ori $15, $15, 0x6cb5
lui $16, 0x2f47
ori $16, $16, 0x2539
lui $17, 0x587d
ori $17, $17, 0x1fc9
lui $18, 0x44da
ori $18, $18, 0x73fe
lui $19, 0xced7
ori $19, $19, 0xada1
lui $20, 0x3550
ori $20, $20, 0x9759
lui $21, 0xabc8
ori $21, $21, 0x24e2
lui $22, 0x1665
ori $22, $22, 0x9427
lui $23, 0xf7fc
ori $23, $23, 0xb43c
lui $24, 0xde92
ori $24, $24, 0x23ed
lui $25, 0x59e9
ori $25, $25, 0x5e7e
lui $26, 0xab26
ori $26, $26, 0x6a9d
lui $27, 0x770f
ori $27, $27, 0xc03f
lui $28, 0xf2de
ori $28, $28, 0x1e2b
lui $29, 0x8db5
ori $29, $29, 0x1269
lui $30, 0xa9b8
ori $30, $30, 0xc47f
lui $31, 0x1c3b
ori $31, $31, 0xcb4b
lui $27, 0xfffa
add $26, $28, $26
sub $28, $27, $31
ori $27, $28, 0xfffa
jal jump0
lui $31, 0
add $28, $31, $28
lui $28, 0xffff
add $26, $26, $26
lui $28, 0xfffb
jal jump1
sw $31, 0($0)
nop
lui $28, 0xffff
add $28, $31, $26
add $31, $27, $26
lui $26, 0xfffb
ori $28, $28, 0xfffd
add $31, $27, $28
lui $28, 0xfffc
lui $31, 0xfffd
sub $31, $28, $31
lui $31, 0xfffa
add $28, $31, $31
lui $28, 0xfffe
jal jump2
lui $31, 0
lui $27, 0xfffc
beq $28, $27, label0
nop
label1:
jal jump3
lui $31, 0
nop
sub $31, $31, $31
beq $26, $26, label2
nop
label3:
jal jump4
sw $31, 0($0)
ori $31, $27, 0xfffa
lui $26, 0xffff
lui $27, 0xfffb
ori $26, $31, 0xffff
nop
add $31, $26, $28
sub $26, $26, $27
sub $26, $26, $31
lui $26, 0xfffe
lui $27, 0xfffb
ori $28, $26, 0xfffc
sub $26, $28, $31
jal jump5
lui $1, 0xffff
beq $26, $28, label4
nop
label5:
jal jump6
lui $1, 0xffff
beq $27, $31, label6
nop
label7:
ori $28, $28, 0xfffd
sub $26, $27, $31
add $27, $31, $26
sub $24, $31, $24
beq $26, $26, label8
add $31, $26, $26
label9:
beq $24, $25, label10
nop
label11:
jal jump7
lui $31, 0
beq $31, $26, label12
nop
label13:
lui $25, 0xfffd
beq $25, $31, label14
nop
label15:
add $31, $25, $25
jal jump8
lui $31, 0
beq $24, $25, label16
nop
label17:
sub $24, $26, $26
sub $24, $24, $25
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
add $26, $24, $25
beq $31, $26, label18
nop
label19:
beq $31, $26, label20
nop
label21:
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
nop
nop
jal jump16
lui $31, 0
add $26, $31, $25
beq $25, $26, label22
ori $24, $25, 0xffff
label23:
lui $25, 0xfffc
add $31, $26, $26
add $26, $31, $25
ori $24, $25, 0xfffa
sub $25, $24, $25
nop
add $24, $26, $31
sub $26, $24, $31
sub $31, $26, $25
beq $24, $31, label24
nop
label25:
nop
nop
lui $25, 0xfffd
beq $31, $24, label26
nop
label27:
lui $31, 0xfffd
sub $25, $26, $25
beq $26, $31, label28
nop
label29:
ori $25, $26, 0xfffa
lui $31, 0xffff
add $31, $24, $24
beq $31, $25, label30
nop
label31:
sub $26, $24, $24
jal jump17
sw $31, 0($0)
ori $9, $8, 0xfffa
beq $31, $8, label32
nop
label33:
jal jump18
lui $31, 0
add $7, $7, $7
add $9, $31, $7
sub $7, $7, $9
nop
beq $31, $8, label34
nop
label35:
sub $7, $9, $8
beq $31, $7, label36
nop
label37:
beq $7, $8, label38
nop
label39:
add $8, $8, $9
beq $31, $8, label40
nop
label41:
nop
beq $7, $31, label42
nop
label43:
ori $9, $7, 0xfffa
lui $9, 0xfffe
sub $31, $7, $9
add $31, $7, $9
ori $31, $8, 0xfffd
ori $9, $31, 0xfffd
nop
add $8, $7, $31
lui $31, 0xffff
add $9, $8, $31
sub $7, $31, $31
ori $31, $31, 0xfffc
nop
sub $7, $9, $8
nop
add $31, $8, $7
lui $31, 0xfffc
ori $9, $9, 0xfffb
ori $31, $9, 0xfffb
jal jump19
sw $31, 0($0)
lui $7, 0xfffa
ori $9, $31, 0xfffb
sub $8, $31, $9
nop
sub $31, $7, $8
lui $31, 0xfffc
nop
nop
jal jump20
lui $1, 0xffff
beq $31, $9, label44
nop
label45:
beq $7, $8, label46
nop
label47:
add $9, $8, $9
sub $9, $31, $8
add $7, $8, $31
nop
sub $13, $12, $14
sub $13, $31, $31
jal jump21
lui $31, 0
sub $12, $12, $13
lui $13, 0xfffe
ori $12, $13, 0xffff
sub $31, $12, $31
jal jump22
lui $31, 0
ori $14, $13, 0xffff
add $13, $12, $31
sub $13, $14, $31
beq $14, $14, label48
nop
label49:
lui $12, 0xfffb
jal jump23
lui $1, 0xffff
beq $12, $13, label50
nop
label51:
nop
add $13, $13, $31
add $13, $12, $14
ori $13, $14, 0xfffc
lui $12, 0xfffe
sub $13, $13, $12
jal jump24
lui $1, 0xffff
beq $31, $13, label52
nop
label53:
ori $14, $14, 0xfffb
sub $31, $31, $14
add $14, $12, $12
jal jump25
sw $31, 0($0)
sub $31, $14, $12
nop
add $12, $13, $13
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
ori $12, $31, 0xfffa
add $13, $31, $12
jal jump28
lui $31, 0
nop
add $14, $31, $14
beq $12, $31, label54
nop
label55:
lui $13, 0xfffb
ori $14, $31, 0xfffe
lui $13, 0xffff
add $12, $13, $12
ori $31, $31, 0xfffb
beq $13, $13, label56
lui $12, 0xfffd
label57:
beq $14, $31, label58
nop
label59:
add $12, $31, $13
nop
sub $31, $13, $13
add $12, $31, $13
ori $15, $15, 0xfffa
sub $14, $13, $13
beq $13, $15, label60
nop
label61:
ori $13, $31, 0xffff
nop
beq $13, $13, label62
ori $15, $13, 0xfffe
label63:
lui $31, 0xfffe
nop
nop
add $15, $31, $13
sub $31, $14, $14
nop
add $15, $14, $14
lui $15, 0xfffd
beq $14, $15, label64
nop
label65:
jal jump29
lui $31, 0
jal jump30
lui $31, 0
beq $15, $31, label66
nop
label67:
add $15, $13, $15
lui $13, 0xffff
add $15, $13, $13
ori $31, $15, 0xffff
sub $14, $14, $13
lui $13, 0xffff
add $14, $13, $14
lui $15, 0xfffb
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
add $31, $15, $31
ori $14, $13, 0xffff
nop
beq $13, $31, label68
nop
label69:
beq $13, $15, label70
nop
label71:
beq $13, $14, label72
nop
label73:
beq $13, $15, label74
nop
label75:
jal jump33
lui $1, 0xffff
sub $13, $31, $13
lui $14, 0xfffd
ori $14, $14, 0xfffb
sub $14, $31, $14
nop
nop
jal jump34
lui $31, 0
beq $31, $14, label76
nop
label77:
beq $13, $31, label78
nop
label79:
beq $15, $13, label80
nop
label81:
add $31, $14, $14
ori $14, $31, 0xfffa
sub $15, $15, $14
ori $15, $13, 0xfffa
lui $17, 0xffff
jal jump35
lui $1, 0xffff
nop
jal jump36
lui $1, 0xffff
add $18, $17, $31
jal jump37
lui $1, 0xffff
lui $17, 0xfffd
sub $18, $17, $18
nop
lui $16, 0xfffc
lui $31, 0xfffa
lui $18, 0xfffa
jal jump38
sw $31, 0($0)
add $16, $18, $16
add $18, $18, $16
beq $16, $31, label82
nop
label83:
ori $18, $18, 0xfffe
lui $17, 0xfffe
sub $31, $31, $16
jal jump39
lui $31, 0
ori $18, $31, 0xfffa
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
add $17, $18, $18
beq $17, $31, label84
nop
label85:
sub $18, $16, $31
add $16, $16, $31
nop
nop
add $31, $18, $18
add $18, $31, $18
lui $17, 0xffff
beq $17, $16, label86
nop
label87:
jal jump42
lui $1, 0xffff
lui $18, 0xfffb
nop
nop
ori $16, $18, 0xfffb
ori $16, $18, 0xffff
ori $18, $31, 0xfffc
ori $31, $16, 0xfffd
nop
sub $17, $17, $16
sub $16, $16, $17
beq $17, $31, label88
nop
label89:
add $31, $16, $31
beq $17, $18, label90
nop
label91:
sub $18, $17, $17
add $31, $31, $17
jal jump43
lui $31, 0
sub $22, $23, $23
beq $21, $21, label92
ori $22, $21, 0xfffa
label93:
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
nop
beq $23, $31, label94
nop
label95:
beq $23, $22, label96
ori $21, $23, 0xfffe
label97:
jal jump47
lui $31, 0
ori $23, $22, 0xfffd
add $23, $23, $21
beq $23, $21, label98
nop
label99:
lui $21, 0xfffa
ori $21, $22, 0xfffc
lui $22, 0xfffb
jal jump48
lui $1, 0xffff
lui $31, 0xfffa
lui $22, 0xfffe
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
lui $21, 0xfffd
jal jump52
lui $1, 0xffff
add $31, $31, $22
ori $23, $22, 0xfffa
sub $21, $31, $31
add $22, $22, $31
lui $31, 0xfffb
nop
ori $22, $21, 0xfffd
beq $31, $31, label100
nop
label101:
add $23, $31, $23
sub $23, $22, $22
lui $21, 0xfffb
jal jump53
lui $1, 0xffff
lui $31, 0xfffa
nop
lui $31, 0xfffc
beq $23, $31, label102
nop
label103:
ori $21, $23, 0xfffc
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
nop
sub $31, $23, $22
beq $31, $23, label104
nop
label105:
sub $22, $23, $23
sub $31, $22, $31
jal jump56
lui $1, 0xffff
add $23, $31, $22
nop
nop
add $15, $16, $17
jal jump57
lui $31, 0
nop
nop
beq $16, $31, label106
nop
label107:
beq $31, $16, label108
nop
label109:
ori $31, $16, 0xfffb
nop
beq $15, $31, label110
nop
label111:
beq $17, $16, label112
nop
label113:
nop
jal jump58
sw $31, 0($0)
add $15, $31, $16
jal jump59
lui $31, 0
sub $17, $31, $15
nop
ori $16, $31, 0xfffd
ori $17, $16, 0xfffb
ori $15, $15, 0xfffd
beq $15, $31, label114
nop
label115:
ori $15, $15, 0xfffc
nop
nop
add $17, $16, $15
ori $15, $15, 0xfffc
jal jump60
lui $1, 0xffff
beq $31, $16, label116
nop
label117:
beq $31, $17, label118
nop
label119:
jal jump61
sw $31, 0($0)
add $15, $15, $17
add $15, $31, $31
lui $17, 0xfffa
beq $16, $16, label120
nop
label121:
nop
nop
jal jump62
sw $31, 0($0)
beq $15, $16, label122
nop
label123:
beq $17, $31, label124
nop
label125:
nop
jal jump63
sw $31, 0($0)
beq $17, $16, label126
nop
label127:
nop
jal jump64
lui $1, 0xffff
add $31, $31, $16
jal jump65
lui $1, 0xffff
sub $16, $16, $16
sub $31, $15, $31
add $17, $16, $17
lui $16, 0xfffa
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $26, $25, label128
nop
label129:
jal jump68
lui $31, 0
beq $24, $31, label130
nop
label131:
lui $24, 0xfffd
nop
ori $31, $24, 0xfffd
beq $26, $26, label132
nop
label133:
lui $25, 0xfffe
jal jump69
lui $1, 0xffff
add $26, $31, $25
lui $26, 0xfffc
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
lui $24, 0xfffc
lui $24, 0xfffc
lui $24, 0xfffd
add $31, $25, $26
lui $31, 0xfffc
beq $26, $24, label134
nop
label135:
jal jump72
lui $1, 0xffff
nop
add $25, $31, $26
beq $26, $31, label136
nop
label137:
lui $26, 0xffff
ori $24, $24, 0xfffd
jal jump73
lui $1, 0xffff
add $31, $31, $26
sub $31, $26, $31
ori $25, $24, 0xfffb
lui $31, 0xfffd
ori $31, $24, 0xfffd
ori $26, $25, 0xfffb
nop
lui $26, 0xfffd
nop
jal jump74
sw $31, 0($0)
beq $25, $26, label138
nop
label139:
nop
beq $25, $26, label140
nop
label141:
beq $26, $26, label142
nop
label143:
beq $24, $31, label144
nop
label145:
ori $25, $24, 0xfffc
sub $26, $31, $24
jal jump75
lui $1, 0xffff
add $26, $25, $25
sub $31, $31, $24
lui $26, 0xfffd
sub $31, $24, $26
sub $2, $2, $2
add $2, $0, $2
sub $31, $31, $2
lui $0, 0xfffc
lui $2, 0xfffb
add $31, $0, $0
lui $0, 0xfffc
sub $31, $0, $0
lui $0, 0xfffc
jal jump76
lui $31, 0
add $0, $31, $2
jal jump77
lui $1, 0xffff
beq $0, $31, label146
nop
label147:
beq $2, $31, label148
nop
label149:
lui $2, 0xfffc
ori $31, $2, 0xfffe
jal jump78
lui $1, 0xffff
beq $0, $31, label150
nop
label151:
nop
jal jump79
lui $1, 0xffff
sub $0, $2, $31
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
lui $31, 0xffff
add $2, $31, $2
lui $0, 0xfffb
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $31, 0
lui $2, 0xffff
sub $31, $31, $2
lui $2, 0xfffd
ori $31, $2, 0xfffc
ori $31, $2, 0xfffc
jal jump84
lui $1, 0xffff
add $0, $31, $2
lui $2, 0xfffa
ori $31, $31, 0xffff
add $0, $31, $31
ori $0, $0, 0xfffa
lui $2, 0xfffc
beq $31, $31, label152
lui $2, 0xfffe
label153:
beq $2, $2, label154
nop
label155:
add $2, $2, $0
lui $2, 0xfffa
nop
sub $31, $0, $31
beq $0, $0, label156
add $2, $0, $0
label157:
add $2, $0, $2
ori $31, $0, 0xfffb
jal jump85
lui $1, 0xffff
nop
add $14, $12, $12
beq $14, $31, label158
nop
label159:
beq $13, $12, label160
nop
label161:
sub $31, $12, $14
beq $13, $12, label162
nop
label163:
jal jump86
lui $1, 0xffff
lui $12, 0xfffe
lui $31, 0xfffd
sub $14, $12, $31
sub $13, $31, $14
ori $13, $14, 0xffff
lui $12, 0xfffc
nop
add $13, $13, $12
add $13, $13, $14
lui $12, 0xfffd
ori $12, $31, 0xfffa
add $12, $31, $14
ori $14, $14, 0xfffc
nop
add $13, $12, $12
sub $13, $12, $31
sub $31, $12, $12
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
beq $14, $31, label164
nop
label165:
nop
jal jump89
sw $31, 0($0)
ori $31, $13, 0xfffd
nop
sub $14, $12, $13
jal jump90
sw $31, 0($0)
sub $31, $13, $31
lui $13, 0xfffd
lui $31, 0xfffa
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
ori $12, $31, 0xfffc
beq $14, $31, label166
nop
label167:
add $14, $31, $13
ori $13, $12, 0xfffd
jal jump93
sw $31, 0($0)
beq $31, $13, label168
nop
label169:
lui $31, 0xfffd
ori $13, $14, 0xffff
jal jump94
lui $1, 0xffff
nop
ori $12, $12, 0xfffa
beq $27, $31, label170
nop
label171:
lui $28, 0xfffc
ori $28, $27, 0xfffc
lui $27, 0xffff
lui $26, 0xfffa
beq $31, $28, label172
nop
label173:
beq $26, $31, label174
nop
label175:
nop
add $26, $26, $28
ori $28, $27, 0xffff
ori $27, $31, 0xfffc
jal jump95
lui $31, 0
nop
add $28, $27, $31
lui $27, 0xfffc
lui $26, 0xfffc
lui $28, 0xfffc
jal jump96
lui $1, 0xffff
add $28, $28, $31
sub $31, $31, $27
nop
sub $27, $27, $31
lui $31, 0xfffd
sub $28, $28, $31
jal jump97
lui $31, 0
lui $31, 0xfffd
nop
lui $31, 0xffff
sub $28, $26, $26
beq $27, $28, label176
nop
label177:
ori $31, $27, 0xfffc
jal jump98
sw $31, 0($0)
ori $26, $27, 0xfffd
jal jump99
lui $31, 0
beq $26, $31, label178
nop
label179:
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
sub $27, $31, $28
lui $27, 0xffff
lui $31, 0xfffb
add $28, $31, $31
beq $27, $27, label180
ori $31, $27, 0xffff
label181:
lui $27, 0xfffd
sub $27, $31, $27
jal jump103
sw $31, 0($0)
sub $31, $27, $31
lui $31, 0xfffb
ori $28, $26, 0xfffc
ori $27, $31, 0xfffc
ori $27, $25, 0xfffe
ori $25, $27, 0xfffc
jal jump104
lui $31, 0
lui $27, 0xfffc
nop
beq $25, $27, label182
nop
label183:
nop
lui $25, 0xfffe
add $27, $27, $27
add $31, $31, $26
sub $26, $27, $31
lui $31, 0xfffd
ori $25, $26, 0xfffb
nop
beq $27, $25, label184
nop
label185:
lui $31, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
nop
beq $26, $25, label186
nop
label187:
add $31, $25, $27
add $26, $27, $26
ori $31, $31, 0xfffd
lui $25, 0xfffd
sub $31, $25, $31
lui $27, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $25, $25, 0xffff
ori $25, $27, 0xfffa
sub $26, $25, $31
sub $31, $27, $25
lui $25, 0xfffd
nop
ori $31, $25, 0xfffb
ori $26, $27, 0xfffd
sub $27, $25, $26
ori $31, $27, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
lui $26, 0xfffa
ori $27, $31, 0xfffa
lui $26, 0xfffd
nop
ori $31, $31, 0xfffb
ori $31, $31, 0xfffc
beq $26, $27, label188
nop
label189:
nop
nop
beq $27, $25, label190
nop
label191:
lui $28, 0xfffb
add $31, $31, $31
beq $28, $27, label192
nop
label193:
beq $29, $27, label194
nop
label195:
lui $31, 0xfffd
beq $28, $27, label196
nop
label197:
add $27, $29, $27
nop
nop
sub $31, $28, $28
beq $31, $31, label198
nop
label199:
jal jump111
lui $1, 0xffff
lui $27, 0xfffc
beq $28, $27, label200
nop
label201:
sub $29, $27, $29
jal jump112
sw $31, 0($0)
lui $28, 0xfffb
jal jump113
lui $31, 0
sub $31, $31, $28
add $28, $31, $29
ori $29, $27, 0xfffc
nop
nop
ori $29, $29, 0xffff
nop
ori $29, $27, 0xfffe
lui $27, 0xffff
nop
add $31, $28, $28
sub $28, $27, $27
sub $31, $28, $29
ori $29, $31, 0xfffb
jal jump114
lui $31, 0
add $31, $31, $31
lui $27, 0xfffa
jal jump115
lui $31, 0
sub $29, $31, $31
jal jump116
lui $1, 0xffff
add $27, $28, $27
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
sub $31, $28, $28
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
ori $27, $31, 0xfffe
sub $27, $29, $28
add $28, $27, $31
sub $29, $27, $27
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
sub $26, $28, $28
sub $31, $28, $26
add $27, $26, $31
jal jump123
lui $31, 0
nop
nop
lui $28, 0xfffb
jal jump124
lui $31, 0
nop
add $28, $27, $26
nop
ori $27, $27, 0xfffc
beq $31, $27, label202
nop
label203:
nop
add $31, $26, $31
beq $27, $26, label204
nop
label205:
nop
jal jump125
sw $31, 0($0)
nop
ori $27, $26, 0xfffc
jal jump126
sw $31, 0($0)
add $28, $26, $31
add $28, $28, $27
add $31, $27, $26
lui $27, 0xfffa
ori $28, $31, 0xffff
sub $27, $26, $26
jal jump127
sw $31, 0($0)
add $26, $28, $28
jal jump128
lui $31, 0
lui $26, 0xfffd
lui $31, 0xfffc
lui $28, 0xfffe
lui $31, 0xfffa
sub $27, $31, $31
sub $26, $27, $31
sub $26, $31, $27
sub $31, $26, $28
sub $27, $26, $28
nop
sub $28, $26, $31
add $31, $27, $31
sub $31, $28, $26
nop
sub $28, $27, $26
sub $31, $26, $31
sub $28, $27, $27
nop
beq $26, $28, label206
nop
label207:
add $26, $28, $28
beq $25, $26, label208
nop
label209:
sub $26, $25, $26
sub $26, $25, $26
ori $31, $31, 0xfffe
nop
jal jump129
lui $31, 0
sub $31, $25, $31
ori $31, $26, 0xfffe
beq $31, $26, label210
nop
label211:
jal jump130
lui $1, 0xffff
sub $26, $31, $26
add $26, $27, $26
add $25, $25, $25
jal jump131
sw $31, 0($0)
ori $27, $26, 0xfffd
beq $26, $26, label212
sub $31, $26, $26
label213:
nop
lui $27, 0xfffa
ori $25, $25, 0xfffb
sub $27, $26, $25
lui $27, 0xffff
beq $31, $31, label214
add $27, $31, $31
label215:
ori $31, $31, 0xfffe
sub $26, $25, $31
lui $25, 0xfffa
sub $27, $26, $26
lui $27, 0xfffe
lui $27, 0xffff
sub $26, $25, $27
nop
nop
beq $25, $27, label216
nop
label217:
sub $31, $27, $27
jal jump132
lui $1, 0xffff
lui $31, 0xfffe
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
lui $25, 0xfffa
sub $31, $26, $31
add $31, $26, $26
jal jump136
lui $1, 0xffff
ori $27, $27, 0xfffd
jal jump137
lui $31, 0
nop
ori $27, $31, 0xfffa
beq $25, $26, label218
nop
label219:
beq $26, $31, label220
nop
label221:
jal jump138
sw $31, 0($0)
sub $27, $25, $26
nop
sub $31, $10, $10
add $9, $10, $9
beq $9, $10, label222
nop
label223:
nop
lui $9, 0xfffa
ori $10, $9, 0xfffc
nop
ori $11, $9, 0xfffd
beq $9, $11, label224
nop
label225:
lui $9, 0xfffc
beq $9, $9, label226
add $31, $9, $9
label227:
nop
sub $11, $10, $31
beq $10, $9, label228
nop
label229:
lui $10, 0xfffc
lui $9, 0xfffd
sub $11, $10, $31
jal jump139
lui $1, 0xffff
ori $9, $9, 0xffff
nop
lui $31, 0xffff
ori $31, $31, 0xfffa
nop
beq $10, $10, label230
add $31, $10, $10
label231:
nop
add $31, $9, $31
lui $11, 0xfffe
add $11, $11, $10
beq $31, $31, label232
lui $9, 0xfffc
label233:
beq $31, $31, label234
ori $10, $31, 0xfffa
label235:
jal jump140
lui $31, 0
nop
nop
lui $9, 0xfffa
jal jump141
sw $31, 0($0)
add $10, $31, $31
ori $11, $31, 0xffff
add $10, $31, $11
add $9, $31, $11
ori $9, $9, 0xfffe
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $11, $31, $11
ori $31, $11, 0xfffd
ori $9, $9, 0xffff
lui $9, 0xffff
sub $11, $31, $10
add $10, $31, $9
ori $10, $9, 0xfffa
lui $9, 0xfffe
nop
sub $8, $9, $31
add $9, $8, $31
sub $31, $8, $8
add $8, $8, $9
ori $31, $9, 0xfffb
sub $31, $9, $7
sub $8, $31, $31
jal jump144
lui $1, 0xffff
ori $7, $8, 0xfffd
sub $31, $7, $8
lui $8, 0xfffc
add $7, $7, $31
add $7, $9, $7
beq $7, $8, label236
nop
label237:
jal jump145
lui $31, 0
lui $9, 0xfffe
beq $9, $7, label238
nop
label239:
lui $8, 0xfffe
jal jump146
lui $31, 0
add $31, $31, $7
jal jump147
sw $31, 0($0)
lui $8, 0xfffe
sub $8, $9, $7
beq $8, $7, label240
nop
label241:
ori $7, $7, 0xffff
sub $8, $8, $8
lui $7, 0xfffd
beq $9, $31, label242
nop
label243:
lui $7, 0xffff
beq $9, $7, label244
nop
label245:
nop
beq $7, $31, label246
nop
label247:
sub $31, $31, $31
sub $31, $7, $7
ori $8, $8, 0xfffa
jal jump148
lui $31, 0
add $8, $7, $8
add $7, $9, $7
lui $7, 0xfffe
beq $7, $8, label248
nop
label249:
lui $7, 0xffff
nop
beq $9, $8, label250
nop
label251:
add $7, $8, $7
ori $31, $8, 0xffff
nop
lui $9, 0xfffb
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
add $17, $16, $17
beq $16, $17, label252
nop
label253:
beq $31, $17, label254
nop
label255:
add $31, $31, $16
beq $17, $31, label256
nop
label257:
beq $17, $16, label258
nop
label259:
jal jump152
lui $31, 0
beq $31, $31, label260
ori $17, $31, 0xfffb
label261:
ori $31, $17, 0xfffc
sub $31, $15, $31
nop
sub $16, $17, $17
sub $17, $31, $16
add $31, $31, $17
lui $17, 0xfffa
lui $15, 0xfffa
beq $17, $31, label262
nop
label263:
beq $15, $31, label264
nop
label265:
sub $31, $16, $17
nop
sub $15, $17, $15
nop
jal jump153
lui $1, 0xffff
beq $17, $15, label266
nop
label267:
beq $17, $15, label268
nop
label269:
add $17, $31, $31
jal jump154
lui $1, 0xffff
beq $16, $15, label270
ori $17, $16, 0xfffa
label271:
jal jump155
sw $31, 0($0)
lui $16, 0xfffe
sub $16, $16, $17
nop
beq $16, $31, label272
nop
label273:
sub $17, $31, $17
sub $15, $31, $16
sub $16, $15, $31
beq $15, $17, label274
nop
label275:
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
add $16, $17, $17
lui $17, 0xfffd
nop
add $17, $17, $16
ori $31, $15, 0xfffc
nop
nop
lui $16, 0xfffa
nop
jal jump158
sw $31, 0($0)
beq $31, $16, label276
nop
label277:
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $16, $31, $15
sub $16, $15, $31
beq $14, $14, label278
ori $15, $14, 0xfffb
label279:
add $16, $16, $31
ori $31, $15, 0xfffc
lui $31, 0xfffe
jal jump161
lui $31, 0
ori $15, $16, 0xfffc
nop
lui $15, 0xfffc
lui $14, 0xfffc
add $14, $14, $31
jal jump162
lui $31, 0
nop
nop
jal jump163
lui $1, 0xffff
sub $15, $15, $15
lui $31, 0xfffb
add $15, $31, $15
beq $16, $15, label280
nop
label281:
beq $16, $14, label282
nop
label283:
ori $15, $15, 0xfffc
jal jump164
lui $1, 0xffff
nop
sub $15, $14, $31
ori $16, $31, 0xfffa
sub $14, $14, $14
beq $16, $16, label284
sub $14, $16, $16
label285:
beq $16, $14, label286
nop
label287:
ori $14, $16, 0xfffe
add $14, $14, $15
add $15, $16, $15
nop
jal jump165
lui $31, 0
lui $14, 0xfffd
sub $15, $16, $14
add $14, $16, $31
sub $14, $16, $14
nop
add $31, $16, $16
beq $15, $15, label288
add $14, $15, $15
label289:
sub $15, $31, $15
beq $31, $14, label290
nop
label291:
beq $15, $16, label292
nop
label293:
ori $15, $14, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
sub $27, $28, $31
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump2:
ori $31, $31, 12392
jr $31
nop
label0:
beq $28, $27, label1
nop
jump3:
ori $31, $31, 12412
jr $31
lui $28, 0xfffe
label2:
beq $26, $26, label3
add $27, $26, $26
jump4:
lw $31, 0($0)
jr $31
sub $26, $26, $28
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label4:
beq $26, $28, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label6:
beq $27, $31, label7
nop
label8:
beq $26, $26, label9
nop
label10:
beq $24, $25, label11
nop
jump7:
ori $31, $31, 12556
jr $31
add $31, $26, $24
label12:
beq $31, $26, label13
nop
label14:
beq $25, $31, label15
nop
jump8:
ori $31, $31, 12588
jr $31
add $25, $24, $24
label16:
beq $24, $25, label17
nop
jump9:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
jump11:
lw $31, 0($0)
jr $31
sub $25, $26, $24
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12648
jr $31
add $25, $24, $26
label18:
beq $31, $26, label19
nop
label20:
beq $31, $26, label21
nop
jump14:
ori $31, $31, 12676
jr $31
lui $26, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump16:
ori $31, $31, 12700
jr $31
sub $25, $25, $25
label22:
beq $25, $26, label23
sw $26, 7088($25)
label24:
beq $24, $31, label25
nop
label26:
beq $31, $24, label27
nop
label28:
beq $26, $31, label29
nop
label30:
beq $31, $25, label31
nop
jump17:
lw $31, 0($0)
jr $31
add $8, $9, $9
label32:
beq $31, $8, label33
nop
jump18:
ori $31, $31, 12844
jr $31
add $31, $8, $8
label34:
beq $31, $8, label35
nop
label36:
beq $31, $7, label37
nop
label38:
beq $7, $8, label39
nop
label40:
beq $31, $8, label41
nop
label42:
beq $7, $31, label43
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
label44:
beq $31, $9, label45
nop
label46:
beq $7, $8, label47
nop
jump21:
ori $31, $31, 13084
jr $31
lui $31, 0xffff
jump22:
ori $31, $31, 13108
jr $31
add $12, $14, $12
label48:
beq $14, $14, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffe
label50:
beq $12, $13, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $13, label53
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump26:
ori $31, $31, 13228
jr $31
add $31, $31, $12
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump28:
ori $31, $31, 13252
jr $31
add $12, $12, $14
label54:
beq $12, $31, label55
nop
label56:
beq $13, $13, label57
lui $12, 0xfffe
label58:
beq $14, $31, label59
nop
label60:
beq $13, $15, label61
nop
label62:
beq $13, $13, label63
ori $15, $13, 0xfffa
label64:
beq $14, $15, label65
nop
jump29:
ori $31, $31, 13400
jr $31
ori $31, $13, 0xfffb
jump30:
ori $31, $31, 13408
jr $31
lui $15, 0xfffa
label66:
beq $15, $31, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
label68:
beq $13, $31, label69
nop
label70:
beq $13, $15, label71
nop
label72:
beq $13, $14, label73
nop
label74:
beq $13, $15, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
jump34:
ori $31, $31, 13548
jr $31
add $14, $15, $15
label76:
beq $31, $14, label77
nop
label78:
beq $13, $31, label79
nop
label80:
beq $15, $13, label81
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump38:
lw $31, 0($0)
jr $31
add $16, $31, $18
label82:
beq $16, $31, label83
nop
jump39:
ori $31, $31, 13692
jr $31
ori $31, $18, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump41:
lw $31, 0($0)
jr $31
nop
label84:
beq $17, $31, label85
nop
label86:
beq $17, $16, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $17, $31, label89
nop
label90:
beq $17, $18, label91
nop
jump43:
ori $31, $31, 13844
jr $31
lui $18, 0xfffb
label92:
beq $21, $21, label93
ori $22, $21, 0xfffd
jump44:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump45:
ori $31, $31, 13872
jr $31
add $31, $22, $23
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
label94:
beq $23, $31, label95
nop
label96:
beq $23, $22, label97
nop
jump47:
ori $31, $31, 13908
jr $31
lui $23, 0xfffd
label98:
beq $23, $21, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump50:
ori $31, $31, 13968
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $31, label101
add $22, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $23, $31, label103
nop
jump54:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump55:
ori $31, $31, 14084
jr $31
add $31, $22, $31
label104:
beq $31, $23, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump57:
ori $31, $31, 14140
jr $31
nop
label106:
beq $16, $31, label107
nop
label108:
beq $31, $16, label109
nop
label110:
beq $15, $31, label111
nop
label112:
beq $17, $16, label113
nop
jump58:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump59:
ori $31, $31, 14212
jr $31
ori $16, $31, 0xfffb
label114:
beq $15, $31, label115
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $16, label117
nop
label118:
beq $31, $17, label119
nop
jump61:
lw $31, 0($0)
jr $31
add $15, $16, $31
label120:
beq $16, $16, label121
nop
jump62:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label122:
beq $15, $16, label123
nop
label124:
beq $17, $31, label125
nop
jump63:
lw $31, 0($0)
jr $31
sub $15, $17, $15
label126:
beq $17, $16, label127
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $15
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14420
jr $31
add $25, $31, $31
label128:
beq $26, $25, label129
nop
jump68:
ori $31, $31, 14436
jr $31
add $26, $24, $26
label130:
beq $24, $31, label131
nop
label132:
beq $26, $26, label133
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label134:
beq $26, $24, label135
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $26, $31, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $26, $25
label138:
beq $25, $26, label139
nop
label140:
beq $25, $26, label141
nop
label142:
beq $26, $26, label143
sub $31, $26, $26
label144:
beq $24, $31, label145
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump76:
ori $31, $31, 14724
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $0, $31, label147
nop
label148:
beq $2, $31, label149
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
label150:
beq $0, $31, label151
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump80:
lw $31, 0($0)
jr $31
add $2, $0, $0
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump83:
ori $31, $31, 14840
jr $31
add $31, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label152:
beq $31, $31, label153
nop
label154:
beq $2, $2, label155
sub $0, $2, $2
label156:
beq $0, $0, label157
lw $2, 3496($0)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $14, $31, label159
nop
label160:
beq $13, $12, label161
nop
label162:
beq $13, $12, label163
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
label164:
beq $14, $31, label165
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffd
jump92:
ori $31, $31, 15144
jr $31
nop
label166:
beq $14, $31, label167
nop
jump93:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $13, label169
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label170:
beq $27, $31, label171
nop
label172:
beq $31, $28, label173
nop
label174:
beq $26, $31, label175
nop
jump95:
ori $31, $31, 15268
jr $31
lui $31, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffb
jump97:
ori $31, $31, 15328
jr $31
sub $28, $31, $31
label176:
beq $27, $28, label177
nop
jump98:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump99:
ori $31, $31, 15376
jr $31
lw $27, 9552($28)
label178:
beq $26, $31, label179
nop
jump100:
lw $31, 0($0)
jr $31
lw $26, 3520($27)
jump101:
lw $31, 0($0)
jr $31
sub $28, $27, $26
jump102:
ori $31, $31, 15408
jr $31
lw $28, 3444($27)
label180:
beq $27, $27, label181
lui $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15480
jr $31
lui $27, 0xfffc
label182:
beq $25, $27, label183
nop
label184:
beq $27, $25, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump106:
lw $31, 0($0)
jr $31
add $31, $31, $31
label186:
beq $26, $25, label187
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump109:
lw $31, 0($0)
jr $31
add $31, $26, $27
jump110:
ori $31, $31, 15664
jr $31
add $25, $31, $27
label188:
beq $26, $27, label189
nop
label190:
beq $27, $25, label191
nop
label192:
beq $28, $27, label193
nop
label194:
beq $29, $27, label195
nop
label196:
beq $28, $27, label197
nop
label198:
beq $31, $31, label199
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label200:
beq $28, $27, label201
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15816
jr $31
nop
jump114:
ori $31, $31, 15880
jr $31
add $27, $27, $31
jump115:
ori $31, $31, 15896
jr $31
sub $31, $31, $28
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12076($28)
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15928
jr $31
nop
jump119:
ori $31, $31, 15940
jr $31
sw $27, 11128($29)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $28
jump121:
ori $31, $31, 15972
jr $31
sw $27, 3144($27)
jump122:
lw $31, 0($0)
jr $31
sw $27, -8180($28)
jump123:
ori $31, $31, 16000
jr $31
add $26, $26, $27
jump124:
ori $31, $31, 16020
jr $31
add $27, $26, $26
label202:
beq $31, $27, label203
nop
label204:
beq $27, $26, label205
nop
jump125:
lw $31, 0($0)
jr $31
add $28, $26, $26
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump128:
ori $31, $31, 16132
jr $31
sub $31, $27, $27
label206:
beq $26, $28, label207
nop
label208:
beq $25, $26, label209
nop
jump129:
ori $31, $31, 16248
jr $31
nop
label210:
beq $31, $26, label211
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
label212:
beq $26, $26, label213
nop
label214:
beq $31, $31, label215
sw $31, 2516($31)
label216:
beq $25, $27, label217
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $25
jump133:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump137:
ori $31, $31, 16448
jr $31
sub $25, $27, $31
label218:
beq $25, $26, label219
nop
label220:
beq $26, $31, label221
nop
jump138:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffa
label222:
beq $9, $10, label223
nop
label224:
beq $9, $11, label225
nop
label226:
beq $9, $9, label227
nop
label228:
beq $10, $9, label229
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label230:
beq $10, $10, label231
lui $31, 0xfffc
label232:
beq $31, $31, label233
nop
label234:
beq $31, $31, label235
nop
jump140:
ori $31, $31, 16648
jr $31
lui $11, 0xffff
jump141:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
jump143:
lw $31, 0($0)
jr $31
add $10, $11, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label236:
beq $7, $8, label237
nop
jump145:
ori $31, $31, 16812
jr $31
add $31, $31, $7
label238:
beq $9, $7, label239
nop
jump146:
ori $31, $31, 16836
jr $31
add $8, $31, $8
jump147:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label240:
beq $8, $7, label241
nop
label242:
beq $9, $31, label243
nop
label244:
beq $9, $7, label245
nop
label246:
beq $7, $31, label247
nop
jump148:
ori $31, $31, 16928
jr $31
ori $9, $31, 0xfffc
label248:
beq $7, $8, label249
nop
label250:
beq $9, $8, label251
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump150:
ori $31, $31, 16996
jr $31
add $31, $15, $17
jump151:
lw $31, 0($0)
jr $31
nop
label252:
beq $16, $17, label253
nop
label254:
beq $31, $17, label255
nop
label256:
beq $17, $31, label257
nop
label258:
beq $17, $16, label259
nop
jump152:
ori $31, $31, 17052
jr $31
lui $31, 0xffff
label260:
beq $31, $31, label261
sw $31, 2380($31)
label262:
beq $17, $31, label263
nop
label264:
beq $15, $31, label265
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label266:
beq $17, $15, label267
nop
label268:
beq $17, $15, label269
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 8544($15)
label270:
beq $16, $15, label271
ori $17, $16, 0xfffc
jump155:
lw $31, 0($0)
jr $31
nop
label272:
beq $16, $31, label273
nop
label274:
beq $15, $17, label275
nop
jump156:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump158:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label276:
beq $31, $16, label277
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump160:
lw $31, 0($0)
jr $31
nop
label278:
beq $14, $14, label279
lui $15, 0xffff
jump161:
ori $31, $31, 17340
jr $31
add $31, $14, $16
jump162:
ori $31, $31, 17368
jr $31
sub $31, $14, $14
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
label280:
beq $16, $15, label281
nop
label282:
beq $16, $14, label283
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label284:
beq $16, $16, label285
nop
label286:
beq $16, $14, label287
nop
jump165:
ori $31, $31, 17480
jr $31
nop
label288:
beq $15, $15, label289
lui $14, 0xfffa
label290:
beq $31, $14, label291
nop
label292:
beq $15, $16, label293
nop
end:

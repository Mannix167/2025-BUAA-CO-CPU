lui $0, 0xaf79
ori $0, $0, 0x526c
lui $1, 0x5c8
ori $1, $1, 0x8ac6
lui $2, 0x639e
ori $2, $2, 0x8ca6
lui $3, 0x2c3b
ori $3, $3, 0x6dbb
lui $4, 0x1ca5
ori $4, $4, 0x7080
lui $5, 0x1e68
ori $5, $5, 0x8865
lui $6, 0xd61f
ori $6, $6, 0xb723
lui $7, 0x266d
ori $7, $7, 0x245d
lui $8, 0xaff7
ori $8, $8, 0x852c
lui $9, 0x7c95
ori $9, $9, 0x4a93
lui $10, 0x99f6
ori $10, $10, 0x1f7f
lui $11, 0xc23a
ori $11, $11, 0xa7cc
lui $12, 0x93b9
ori $12, $12, 0xa323
lui $13, 0x31fd
ori $13, $13, 0xcaab
lui $14, 0xdb82
ori $14, $14, 0x7856
lui $15, 0x987b
ori $15, $15, 0xef68
lui $16, 0x509f
ori $16, $16, 0x9a98
lui $17, 0xd3f1
ori $17, $17, 0x20bb
lui $18, 0xf5c7
ori $18, $18, 0x3caf
lui $19, 0xcb5
ori $19, $19, 0xee97
lui $20, 0x3eba
ori $20, $20, 0x51ac
lui $21, 0x31c6
ori $21, $21, 0x4642
lui $22, 0x2205
ori $22, $22, 0x4881
lui $23, 0x9f42
ori $23, $23, 0x61c9
lui $24, 0xbc1f
ori $24, $24, 0xf3cd
lui $25, 0x620d
ori $25, $25, 0xf132
lui $26, 0xa486
ori $26, $26, 0xd72a
lui $27, 0x760
ori $27, $27, 0x3188
lui $28, 0xc9b0
ori $28, $28, 0x18fb
lui $29, 0x3655
ori $29, $29, 0x1b95
lui $30, 0xafde
ori $30, $30, 0x28ea
lui $31, 0xc590
ori $31, $31, 0xa541
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
nop
sub $22, $24, $23
add $31, $22, $31
beq $31, $23, label0
nop
label1:
add $24, $22, $22
nop
jal jump2
lui $31, 0
ori $24, $24, 0xfffb
ori $24, $31, 0xfffb
sub $24, $23, $22
sub $24, $23, $31
add $23, $22, $23
beq $23, $31, label2
nop
label3:
ori $22, $22, 0xfffc
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
lui $22, 0xfffc
jal jump5
sw $31, 0($0)
nop
beq $23, $22, label4
nop
label5:
sub $31, $23, $31
sub $24, $31, $24
jal jump6
lui $31, 0
beq $31, $24, label6
nop
label7:
jal jump7
lui $31, 0
beq $23, $22, label8
nop
label9:
ori $31, $22, 0xfffd
add $24, $24, $24
beq $31, $22, label10
nop
label11:
nop
sub $22, $22, $23
beq $22, $22, label12
nop
label13:
sub $22, $23, $24
jal jump8
sw $31, 0($0)
ori $23, $22, 0xfffa
sub $31, $22, $22
ori $24, $22, 0xfffc
jal jump9
sw $31, 0($0)
beq $31, $23, label14
nop
label15:
nop
lui $22, 0xffff
beq $24, $23, label16
nop
label17:
beq $24, $24, label18
nop
label19:
ori $31, $22, 0xfffd
add $31, $24, $31
lui $22, 0xfffa
beq $23, $23, label20
nop
label21:
add $22, $31, $31
add $8, $9, $8
nop
lui $8, 0xfffc
nop
nop
nop
nop
add $9, $31, $9
nop
nop
add $8, $9, $7
sub $8, $31, $9
sub $7, $7, $31
jal jump10
lui $31, 0
lui $8, 0xfffc
beq $31, $8, label22
nop
label23:
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
nop
ori $8, $8, 0xfffe
lui $31, 0xfffe
sub $9, $7, $9
add $7, $7, $31
jal jump13
lui $31, 0
nop
lui $8, 0xfffa
nop
add $9, $31, $31
add $8, $31, $31
nop
beq $9, $7, label24
nop
label25:
sub $9, $8, $8
nop
jal jump14
lui $31, 0
beq $31, $8, label26
sw $8, 9928($31)
label27:
beq $8, $31, label28
sw $31, 2104($8)
label29:
lui $31, 0xfffb
sub $31, $8, $8
sub $31, $31, $7
beq $9, $7, label30
nop
label31:
add $8, $8, $9
ori $7, $31, 0xfffb
jal jump15
lui $1, 0xffff
ori $8, $9, 0xfffd
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
add $7, $7, $8
jal jump18
lui $31, 0
beq $9, $9, label32
sub $7, $9, $9
label33:
jal jump19
lui $1, 0xffff
lui $2, 0xfffd
lui $4, 0xfffb
lui $31, 0xfffd
jal jump20
sw $31, 0($0)
sub $4, $2, $3
lui $2, 0xfffb
add $2, $2, $31
sub $3, $3, $31
jal jump21
sw $31, 0($0)
lui $31, 0xfffc
sub $2, $31, $2
nop
nop
nop
lui $3, 0xfffa
beq $3, $31, label34
nop
label35:
lui $3, 0xfffc
sub $2, $3, $4
nop
jal jump22
lui $31, 0
ori $4, $2, 0xffff
jal jump23
lui $1, 0xffff
lui $2, 0xffff
lui $31, 0xffff
add $3, $2, $4
beq $3, $4, label36
nop
label37:
sub $4, $3, $3
lui $31, 0xfffe
add $4, $2, $3
lui $31, 0xffff
beq $31, $4, label38
nop
label39:
lui $31, 0xfffb
lui $31, 0xfffd
jal jump24
lui $31, 0
lui $2, 0xfffb
beq $2, $3, label40
nop
label41:
lui $2, 0xfffe
nop
lui $2, 0xffff
ori $2, $2, 0xfffd
nop
add $3, $2, $3
ori $2, $3, 0xfffc
jal jump25
lui $1, 0xffff
lui $4, 0xfffc
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
nop
lui $4, 0xfffc
nop
add $31, $9, $10
add $9, $8, $31
beq $8, $9, label42
nop
label43:
beq $10, $10, label44
nop
label45:
ori $31, $31, 0xfffa
sub $31, $31, $10
nop
sub $31, $9, $31
ori $10, $31, 0xffff
beq $9, $9, label46
ori $31, $9, 0xfffc
label47:
nop
beq $9, $9, label48
lui $8, 0xffff
label49:
nop
lui $8, 0xfffa
lui $31, 0xfffa
ori $10, $8, 0xfffc
lui $10, 0xfffc
sub $31, $31, $8
jal jump28
sw $31, 0($0)
lui $9, 0xffff
nop
ori $9, $10, 0xfffd
sub $9, $9, $31
add $10, $10, $31
jal jump29
lui $1, 0xffff
nop
nop
lui $9, 0xffff
sub $10, $9, $31
lui $8, 0xfffe
beq $10, $31, label50
nop
label51:
beq $10, $9, label52
nop
label53:
sub $10, $10, $31
beq $31, $10, label54
nop
label55:
beq $8, $31, label56
nop
label57:
sub $10, $9, $8
beq $31, $8, label58
nop
label59:
sub $31, $10, $9
lui $8, 0xfffc
sub $10, $8, $10
add $9, $10, $31
beq $10, $10, label60
nop
label61:
nop
sub $10, $31, $31
ori $8, $8, 0xffff
add $31, $31, $8
lui $10, 0xffff
nop
ori $10, $31, 0xfffa
beq $9, $9, label62
sub $10, $9, $9
label63:
add $31, $3, $4
sub $31, $4, $5
nop
sub $3, $5, $3
lui $31, 0xfffc
nop
lui $4, 0xfffe
jal jump30
lui $1, 0xffff
lui $31, 0xfffe
add $5, $4, $4
lui $31, 0xfffc
nop
sub $3, $4, $4
beq $4, $4, label64
ori $31, $4, 0xfffb
label65:
sub $31, $4, $5
add $3, $5, $5
nop
ori $31, $5, 0xfffd
sub $3, $31, $4
sub $31, $3, $5
beq $3, $4, label66
nop
label67:
sub $5, $3, $31
beq $31, $31, label68
lui $3, 0xfffb
label69:
jal jump31
lui $31, 0
sub $31, $4, $4
lui $4, 0xfffa
jal jump32
lui $31, 0
beq $4, $4, label70
lui $5, 0xfffe
label71:
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
sub $3, $3, $5
beq $3, $31, label72
nop
label73:
ori $4, $3, 0xfffc
add $31, $4, $3
ori $3, $5, 0xfffe
jal jump37
lui $1, 0xffff
nop
nop
nop
beq $5, $4, label74
nop
label75:
beq $4, $3, label76
nop
label77:
sub $31, $5, $31
sub $4, $4, $4
add $3, $4, $4
beq $5, $3, label78
nop
label79:
add $5, $31, $5
nop
jal jump38
sw $31, 0($0)
sub $14, $14, $15
beq $15, $16, label80
nop
label81:
add $16, $16, $16
lui $31, 0xfffa
nop
ori $15, $31, 0xfffd
nop
sub $14, $16, $16
beq $31, $15, label82
nop
label83:
beq $14, $14, label84
lui $16, 0xfffd
label85:
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
lui $16, 0xfffa
add $14, $14, $31
lui $16, 0xfffa
add $31, $14, $14
lui $15, 0xfffc
lui $14, 0xfffc
ori $31, $16, 0xfffc
add $14, $16, $31
lui $16, 0xfffe
add $31, $15, $15
jal jump41
sw $31, 0($0)
lui $15, 0xfffd
add $15, $16, $16
add $14, $14, $14
nop
sub $31, $16, $15
lui $31, 0xfffd
jal jump42
sw $31, 0($0)
add $16, $16, $15
sub $16, $15, $31
lui $15, 0xfffa
lui $31, 0xfffb
jal jump43
sw $31, 0($0)
beq $31, $14, label86
nop
label87:
nop
nop
beq $31, $31, label88
sub $16, $31, $31
label89:
ori $14, $16, 0xfffd
lui $31, 0xfffb
nop
ori $31, $14, 0xfffc
ori $16, $14, 0xfffd
nop
beq $31, $15, label90
nop
label91:
nop
jal jump44
lui $1, 0xffff
beq $15, $16, label92
nop
label93:
ori $16, $15, 0xfffa
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
add $13, $14, $12
add $14, $12, $12
beq $12, $14, label94
nop
label95:
add $12, $13, $13
beq $14, $31, label96
nop
label97:
sub $14, $14, $14
add $31, $13, $14
add $31, $31, $12
beq $12, $13, label98
nop
label99:
sub $14, $13, $13
ori $13, $31, 0xfffd
ori $31, $14, 0xfffa
add $13, $31, $31
nop
nop
lui $13, 0xfffd
lui $12, 0xfffd
nop
beq $13, $31, label100
nop
label101:
nop
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
ori $12, $31, 0xfffe
beq $31, $14, label102
nop
label103:
beq $31, $12, label104
nop
label105:
beq $13, $13, label106
nop
label107:
jal jump49
lui $1, 0xffff
nop
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
ori $12, $12, 0xfffb
sub $31, $13, $13
add $31, $13, $12
lui $14, 0xfffc
lui $13, 0xfffa
add $12, $13, $12
ori $14, $13, 0xfffa
add $14, $31, $31
add $12, $14, $13
jal jump52
lui $31, 0
beq $14, $31, label108
nop
label109:
beq $13, $14, label110
nop
label111:
beq $13, $14, label112
nop
label113:
sub $13, $12, $13
beq $12, $12, label114
lui $13, 0xfffc
label115:
ori $12, $13, 0xfffa
jal jump53
lui $31, 0
lui $14, 0xfffc
add $27, $28, $26
jal jump54
sw $31, 0($0)
beq $27, $27, label116
lui $28, 0xfffe
label117:
beq $26, $27, label118
nop
label119:
beq $27, $28, label120
nop
label121:
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
sub $26, $26, $28
ori $26, $27, 0xffff
jal jump57
lui $31, 0
sub $26, $31, $26
nop
nop
lui $26, 0xfffd
beq $31, $31, label122
add $27, $31, $31
label123:
nop
ori $27, $26, 0xffff
jal jump58
lui $31, 0
sub $27, $31, $31
lui $27, 0xffff
nop
lui $26, 0xffff
jal jump59
lui $1, 0xffff
lui $28, 0xfffa
lui $28, 0xfffa
nop
lui $28, 0xffff
ori $27, $27, 0xfffb
ori $31, $28, 0xfffb
sub $26, $31, $28
sub $28, $31, $31
add $27, $28, $26
jal jump60
lui $31, 0
nop
add $31, $28, $27
nop
jal jump61
lui $31, 0
beq $26, $26, label124
nop
label125:
add $27, $31, $31
sub $28, $28, $31
lui $26, 0xfffe
beq $27, $27, label126
lui $28, 0xfffa
label127:
lui $28, 0xfffd
add $26, $31, $31
add $31, $27, $28
sub $28, $28, $28
jal jump62
lui $1, 0xffff
ori $31, $31, 0xffff
nop
lui $27, 0xfffe
jal jump63
lui $31, 0
sub $14, $15, $31
lui $31, 0xfffb
nop
sub $14, $15, $15
jal jump64
lui $1, 0xffff
ori $14, $31, 0xfffa
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
nop
beq $13, $14, label128
nop
label129:
jal jump67
sw $31, 0($0)
beq $15, $31, label130
nop
label131:
ori $13, $15, 0xfffa
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
lui $13, 0xfffe
jal jump70
lui $1, 0xffff
sub $15, $14, $13
jal jump71
lui $1, 0xffff
nop
jal jump72
lui $1, 0xffff
ori $14, $13, 0xfffc
add $31, $15, $14
add $14, $31, $13
nop
sub $15, $13, $15
nop
jal jump73
sw $31, 0($0)
nop
add $15, $31, $14
beq $14, $14, label132
nop
label133:
add $31, $31, $31
nop
beq $14, $14, label134
nop
label135:
sub $15, $31, $15
beq $13, $15, label136
nop
label137:
jal jump74
lui $1, 0xffff
ori $15, $15, 0xfffd
beq $15, $15, label138
lui $31, 0xfffb
label139:
sub $13, $13, $13
ori $31, $15, 0xffff
beq $14, $31, label140
nop
label141:
ori $14, $14, 0xfffe
sub $14, $15, $14
nop
lui $13, 0xfffa
add $14, $31, $13
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
sub $4, $4, $31
beq $3, $5, label142
nop
label143:
sub $4, $31, $5
nop
beq $31, $4, label144
nop
label145:
sub $31, $5, $3
lui $31, 0xfffa
nop
add $5, $4, $5
ori $3, $5, 0xfffe
nop
ori $4, $5, 0xffff
beq $5, $3, label146
nop
label147:
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $5, 0xfffe
add $4, $5, $3
lui $3, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
beq $3, $5, label148
nop
label149:
ori $5, $3, 0xfffa
add $31, $5, $31
beq $4, $5, label150
nop
label151:
beq $5, $5, label152
nop
label153:
lui $31, 0xfffe
nop
jal jump81
lui $31, 0
sub $3, $3, $4
jal jump82
lui $31, 0
lui $31, 0xfffe
add $3, $3, $31
ori $3, $31, 0xfffd
beq $3, $31, label154
nop
label155:
lui $3, 0xfffa
sub $3, $5, $5
jal jump83
sw $31, 0($0)
nop
ori $3, $31, 0xfffd
beq $4, $5, label156
nop
label157:
add $31, $3, $5
jal jump84
lui $1, 0xffff
add $3, $3, $5
beq $3, $3, label158
add $5, $3, $3
label159:
jal jump85
sw $31, 0($0)
sub $5, $4, $4
jal jump86
lui $31, 0
add $31, $5, $31
lui $4, 0xfffa
add $7, $7, $9
lui $31, 0xfffe
sub $9, $9, $8
jal jump87
sw $31, 0($0)
beq $7, $7, label160
nop
label161:
jal jump88
sw $31, 0($0)
lui $8, 0xfffc
beq $9, $9, label162
lui $7, 0xfffa
label163:
jal jump89
lui $31, 0
beq $8, $9, label164
nop
label165:
sub $9, $8, $8
add $31, $9, $8
add $8, $7, $8
ori $7, $9, 0xfffc
sub $31, $31, $7
sub $7, $7, $8
sub $9, $31, $9
sub $7, $9, $8
ori $31, $8, 0xfffc
nop
jal jump90
lui $1, 0xffff
sub $9, $8, $7
add $9, $7, $7
lui $7, 0xfffd
jal jump91
sw $31, 0($0)
nop
lui $7, 0xfffc
lui $9, 0xffff
jal jump92
sw $31, 0($0)
beq $9, $8, label166
nop
label167:
ori $7, $8, 0xfffd
beq $8, $8, label168
nop
label169:
ori $8, $9, 0xffff
sub $31, $8, $7
nop
jal jump93
lui $31, 0
beq $31, $31, label170
lui $8, 0xfffa
label171:
ori $8, $31, 0xffff
beq $9, $8, label172
nop
label173:
sub $8, $31, $8
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $7, $9, 0xfffc
add $9, $31, $8
sub $7, $9, $8
nop
jal jump96
lui $1, 0xffff
beq $31, $31, label174
lw $9, -7832($31)
label175:
jal jump97
sw $31, 0($0)
beq $31, $8, label176
nop
label177:
jal jump98
lui $1, 0xffff
nop
add $27, $31, $26
jal jump99
lui $31, 0
nop
sub $25, $31, $27
add $25, $26, $31
add $31, $31, $26
lui $27, 0xfffe
beq $27, $27, label178
lui $26, 0xfffd
label179:
lui $26, 0xfffc
lui $31, 0xffff
lui $25, 0xfffe
nop
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $31, 0
sub $26, $31, $27
lui $25, 0xffff
sub $26, $31, $25
sub $26, $26, $25
ori $27, $31, 0xfffd
nop
nop
beq $26, $31, label180
nop
label181:
ori $27, $25, 0xfffa
ori $25, $31, 0xfffe
ori $26, $26, 0xfffc
lui $31, 0xfffc
add $26, $31, $31
beq $27, $27, label182
ori $25, $27, 0xfffc
label183:
nop
lui $31, 0xfffb
nop
add $26, $27, $25
lui $27, 0xfffd
sub $31, $25, $31
nop
add $26, $25, $26
nop
nop
ori $26, $27, 0xfffa
ori $26, $31, 0xfffe
nop
ori $25, $26, 0xfffe
lui $27, 0xffff
jal jump102
sw $31, 0($0)
add $25, $31, $27
beq $25, $26, label184
nop
label185:
add $25, $25, $25
beq $6, $8, label186
nop
label187:
nop
lui $6, 0xfffa
lui $7, 0xfffa
jal jump103
lui $31, 0
nop
jal jump104
lui $1, 0xffff
add $6, $8, $7
lui $6, 0xffff
sub $31, $8, $6
ori $8, $6, 0xfffe
beq $6, $6, label188
lui $7, 0xfffd
label189:
add $7, $6, $7
nop
lui $7, 0xffff
sub $6, $31, $8
sub $8, $31, $6
ori $7, $7, 0xfffd
lui $7, 0xffff
nop
add $6, $7, $31
ori $6, $8, 0xfffa
beq $31, $7, label190
nop
label191:
nop
beq $8, $6, label192
add $31, $8, $6
label193:
add $7, $6, $6
jal jump105
sw $31, 0($0)
nop
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
add $8, $8, $7
lui $7, 0xfffd
jal jump108
sw $31, 0($0)
sub $7, $31, $8
jal jump109
lui $31, 0
beq $6, $6, label194
nop
label195:
nop
jal jump110
lui $1, 0xffff
nop
nop
lui $8, 0xffff
sub $8, $8, $6
add $31, $6, $31
jal jump111
sw $31, 0($0)
lui $7, 0xfffe
ori $7, $31, 0xfffc
jal jump112
sw $31, 0($0)
add $8, $6, $6
nop
sub $31, $6, $7
ori $23, $31, 0xfffa
ori $25, $23, 0xfffc
nop
ori $31, $25, 0xfffd
beq $31, $31, label196
nop
label197:
add $24, $23, $31
sub $23, $31, $24
jal jump113
sw $31, 0($0)
nop
lui $25, 0xfffc
beq $24, $23, label198
nop
label199:
add $31, $25, $25
jal jump114
lui $1, 0xffff
ori $24, $31, 0xfffb
jal jump115
sw $31, 0($0)
sub $24, $24, $25
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $25, $24, $23
beq $23, $31, label200
nop
label201:
sub $31, $25, $25
sub $25, $24, $24
lui $24, 0xfffc
sub $23, $31, $24
jal jump118
sw $31, 0($0)
beq $24, $24, label202
lui $23, 0xfffd
label203:
sub $25, $31, $25
nop
nop
nop
lui $25, 0xfffd
sub $24, $24, $23
sub $23, $23, $24
ori $25, $23, 0xfffc
ori $24, $31, 0xfffe
beq $31, $23, label204
nop
label205:
sub $25, $25, $31
sub $31, $23, $23
beq $25, $25, label206
nop
label207:
ori $25, $25, 0xfffc
add $25, $23, $24
sub $24, $24, $25
nop
ori $23, $25, 0xfffe
sub $23, $23, $25
add $24, $24, $25
add $31, $25, $25
jal jump119
sw $31, 0($0)
beq $24, $23, label208
nop
label209:
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
beq $31, $31, label210
lw $24, -4208($31)
label211:
ori $24, $31, 0xfffe
ori $24, $24, 0xfffd
beq $31, $31, label212
add $24, $31, $31
label213:
sub $31, $25, $25
ori $23, $24, 0xfffc
lui $23, 0xfffa
beq $24, $25, label214
nop
label215:
sub $31, $31, $23
lui $31, 0xfffa
jal jump122
sw $31, 0($0)
beq $25, $23, label216
nop
label217:
add $23, $25, $24
beq $24, $24, label218
nop
label219:
jal jump123
lui $31, 0
beq $25, $31, label220
nop
label221:
sub $24, $23, $25
sub $31, $23, $24
jal jump124
lui $31, 0
beq $31, $23, label222
nop
label223:
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
sub $24, $31, $24
jal jump127
sw $31, 0($0)
add $24, $24, $24
add $24, $25, $31
lui $25, 0xfffa
ori $23, $24, 0xfffa
ori $23, $24, 0xffff
sub $24, $23, $23
jal jump128
lui $1, 0xffff
lui $25, 0xfffa
nop
beq $25, $31, label224
nop
label225:
lui $31, 0xfffe
beq $25, $24, label226
nop
label227:
sub $23, $25, $31
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
lui $24, 0xfffb
nop
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
beq $24, $23, label228
nop
label229:
nop
lui $31, 0xfffd
ori $25, $24, 0xfffa
jal jump133
lui $1, 0xffff
ori $31, $31, 0xfffa
add $19, $19, $20
nop
beq $19, $19, label230
add $18, $19, $19
label231:
ori $20, $19, 0xfffd
add $20, $19, $31
lui $19, 0xfffc
nop
ori $31, $19, 0xfffe
beq $18, $18, label232
ori $31, $18, 0xffff
label233:
beq $20, $31, label234
nop
label235:
jal jump134
lui $31, 0
jal jump135
lui $31, 0
ori $19, $18, 0xfffd
sub $18, $19, $18
sub $20, $18, $18
jal jump136
lui $31, 0
nop
jal jump137
lui $31, 0
nop
jal jump138
sw $31, 0($0)
nop
ori $20, $18, 0xfffe
jal jump139
lui $31, 0
beq $31, $31, label236
ori $20, $31, 0xfffb
label237:
nop
sub $18, $31, $18
nop
nop
add $18, $31, $18
jal jump140
sw $31, 0($0)
sub $20, $19, $31
ori $31, $19, 0xfffb
beq $19, $20, label238
nop
label239:
ori $20, $18, 0xfffb
sub $19, $20, $19
jal jump141
sw $31, 0($0)
lui $19, 0xfffa
ori $31, $18, 0xfffa
add $20, $31, $19
add $18, $20, $20
add $18, $31, $18
add $20, $20, $18
add $19, $20, $20
sub $18, $31, $18
nop
jal jump142
lui $1, 0xffff
add $18, $19, $20
add $31, $20, $18
add $19, $18, $20
ori $18, $31, 0xfffd
ori $14, $14, 0xfffe
ori $31, $13, 0xfffd
jal jump143
lui $31, 0
lui $31, 0xfffd
beq $14, $13, label240
nop
label241:
nop
beq $12, $31, label242
nop
label243:
beq $13, $12, label244
nop
label245:
lui $14, 0xffff
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
lui $12, 0xfffc
add $14, $12, $12
add $12, $14, $14
add $12, $31, $14
add $12, $12, $13
add $13, $14, $12
sub $12, $13, $14
jal jump147
sw $31, 0($0)
ori $13, $31, 0xfffd
add $31, $31, $14
add $31, $13, $31
beq $12, $12, label246
nop
label247:
jal jump148
lui $31, 0
nop
beq $31, $14, label248
nop
label249:
nop
beq $12, $12, label250
nop
label251:
add $13, $31, $13
add $12, $12, $13
ori $14, $13, 0xfffb
ori $14, $31, 0xfffe
nop
sub $31, $12, $31
ori $13, $13, 0xfffc
beq $14, $12, label252
nop
label253:
lui $13, 0xfffb
jal jump149
lui $31, 0
beq $12, $14, label254
nop
label255:
nop
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
nop
jal jump152
lui $1, 0xffff
add $12, $14, $13
ori $31, $13, 0xfffb
add $13, $31, $31
ori $13, $12, 0xfffe
jal jump153
lui $31, 0
lui $10, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
lui $12, 0xfffa
lui $12, 0xfffa
add $12, $11, $12
sub $10, $10, $31
nop
ori $31, $31, 0xffff
jal jump156
sw $31, 0($0)
ori $31, $11, 0xfffe
lui $12, 0xfffb
sub $31, $11, $11
lui $12, 0xfffa
nop
add $11, $31, $12
sub $12, $31, $31
beq $31, $12, label256
ori $10, $31, 0xffff
label257:
lui $31, 0xffff
add $11, $10, $11
sub $10, $11, $10
sub $12, $10, $11
sub $10, $31, $12
sub $10, $10, $12
jal jump157
lui $1, 0xffff
beq $11, $31, label258
nop
label259:
beq $12, $10, label260
nop
label261:
add $12, $10, $12
beq $11, $12, label262
nop
label263:
nop
lui $31, 0xfffa
lui $12, 0xffff
jal jump158
lui $1, 0xffff
ori $12, $10, 0xfffc
nop
lui $11, 0xfffb
ori $10, $10, 0xfffb
beq $12, $12, label264
nop
label265:
sub $10, $31, $12
jal jump159
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $12, 0xfffa
nop
sub $10, $12, $12
ori $12, $10, 0xfffb
add $12, $10, $10
beq $10, $11, label266
nop
label267:
sub $11, $12, $11
lui $31, 0xfffc
nop
nop
ori $2, $31, 0xfffc
ori $2, $3, 0xfffd
jal jump160
lui $1, 0xffff
sub $3, $31, $31
jal jump161
lui $1, 0xffff
ori $2, $2, 0xfffb
sub $31, $2, $2
sub $2, $2, $3
add $3, $3, $31
beq $3, $3, label268
nop
label269:
beq $31, $2, label270
nop
label271:
ori $2, $2, 0xfffc
beq $2, $31, label272
nop
label273:
sub $2, $3, $31
jal jump162
lui $31, 0
add $31, $2, $2
beq $2, $31, label274
ori $3, $2, 0xfffb
label275:
add $2, $3, $2
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
lui $2, 0xfffd
jal jump166
lui $1, 0xffff
beq $3, $2, label276
nop
label277:
ori $3, $2, 0xffff
sub $2, $3, $2
ori $31, $2, 0xfffa
sub $3, $3, $2
ori $2, $3, 0xfffb
beq $31, $3, label278
nop
label279:
ori $2, $2, 0xfffc
beq $2, $31, label280
nop
label281:
beq $3, $2, label282
nop
label283:
add $2, $31, $31
add $2, $3, $31
ori $2, $3, 0xfffa
sub $31, $2, $2
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
jal jump169
lui $31, 0
lui $31, 0xffff
beq $2, $2, label284
nop
label285:
add $2, $2, $2
nop
beq $3, $31, label286
nop
label287:
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
add $2, $2, $3
beq $2, $2, label288
nop
label289:
ori $15, $15, 0xfffb
lui $13, 0xfffd
jal jump172
lui $31, 0
nop
nop
sub $13, $31, $15
sub $13, $31, $14
add $15, $13, $14
jal jump173
lui $1, 0xffff
beq $15, $13, label290
nop
label291:
lui $15, 0xfffc
jal jump174
lui $31, 0
nop
jal jump175
sw $31, 0($0)
sub $31, $14, $15
ori $31, $31, 0xfffe
beq $31, $13, label292
nop
label293:
lui $13, 0xfffe
add $14, $13, $14
jal jump176
lui $31, 0
beq $15, $14, label294
nop
label295:
sub $13, $14, $14
sub $13, $31, $15
jal jump177
sw $31, 0($0)
ori $15, $14, 0xfffa
lui $31, 0xfffe
sub $13, $31, $13
ori $14, $13, 0xfffe
ori $14, $14, 0xfffa
beq $14, $14, label296
nop
label297:
ori $13, $13, 0xfffe
jal jump178
lui $31, 0
sub $31, $31, $15
nop
ori $13, $31, 0xfffd
ori $31, $13, 0xfffb
beq $15, $14, label298
nop
label299:
jal jump179
lui $31, 0
beq $13, $15, label300
nop
label301:
add $15, $15, $15
add $13, $14, $31
lui $15, 0xffff
nop
add $13, $14, $13
sub $31, $14, $15
lui $31, 0xfffb
beq $14, $13, label302
nop
label303:
nop
beq $13, $15, label304
nop
label305:
jal jump180
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump1:
ori $31, $31, 12300
jr $31
add $22, $24, $24
label0:
beq $31, $23, label1
nop
jump2:
ori $31, $31, 12336
jr $31
sub $31, $22, $22
label2:
beq $23, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump4:
ori $31, $31, 12384
jr $31
ori $31, $31, 0xfffa
jump5:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label4:
beq $23, $22, label5
nop
jump6:
ori $31, $31, 12424
jr $31
nop
label6:
beq $31, $24, label7
nop
jump7:
ori $31, $31, 12440
jr $31
ori $24, $22, 0xfffb
label8:
beq $23, $22, label9
nop
label10:
beq $31, $22, label11
nop
label12:
beq $22, $22, label13
sub $24, $22, $22
jump8:
lw $31, 0($0)
jr $31
lw $31, 5656($22)
jump9:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $23, label15
nop
label16:
beq $24, $23, label17
nop
label18:
beq $24, $24, label19
add $31, $24, $24
label20:
beq $23, $23, label21
nop
jump10:
ori $31, $31, 12628
jr $31
ori $8, $8, 0xfffa
label22:
beq $31, $8, label23
nop
jump11:
ori $31, $31, 12648
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12684
jr $31
lui $7, 0xffff
label24:
beq $9, $7, label25
nop
jump14:
ori $31, $31, 12732
jr $31
ori $9, $31, 0xfffd
label26:
beq $31, $8, label27
sw $8, 1876($31)
label28:
beq $8, $31, label29
sub $7, $8, $31
label30:
beq $9, $7, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12804
jr $31
nop
jump18:
ori $31, $31, 12816
jr $31
ori $31, $8, 0xfffc
label32:
beq $9, $9, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 8($7)
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $4, $2, $3
label34:
beq $3, $31, label35
nop
jump22:
ori $31, $31, 12928
jr $31
ori $3, $4, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $3, $4, label37
nop
label38:
beq $31, $4, label39
nop
jump24:
ori $31, $31, 13000
jr $31
lui $4, 0xfffd
label40:
beq $2, $3, label41
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump26:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump27:
ori $31, $31, 13068
jr $31
add $4, $4, $31
label42:
beq $8, $9, label43
nop
label44:
beq $10, $10, label45
nop
label46:
beq $9, $9, label47
nop
label48:
beq $9, $9, label49
ori $8, $9, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label50:
beq $10, $31, label51
nop
label52:
beq $10, $9, label53
nop
label54:
beq $31, $10, label55
nop
label56:
beq $8, $31, label57
nop
label58:
beq $31, $8, label59
nop
label60:
beq $10, $10, label61
nop
label62:
beq $9, $9, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label64:
beq $4, $4, label65
nop
label66:
beq $3, $4, label67
nop
label68:
beq $31, $31, label69
nop
jump31:
ori $31, $31, 13448
jr $31
nop
jump32:
ori $31, $31, 13464
jr $31
nop
label70:
beq $4, $4, label71
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
jump36:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
label72:
beq $3, $31, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $5, $4, label75
nop
label76:
beq $4, $3, label77
nop
label78:
beq $5, $3, label79
nop
jump38:
lw $31, 0($0)
jr $31
nop
label80:
beq $15, $16, label81
nop
label82:
beq $31, $15, label83
nop
label84:
beq $14, $14, label85
lui $16, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13668
jr $31
add $14, $16, $14
jump41:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sub $14, $16, $31
label86:
beq $31, $14, label87
nop
label88:
beq $31, $31, label89
sw $31, -10796($31)
label90:
beq $31, $15, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label92:
beq $15, $16, label93
nop
jump45:
lw $31, 0($0)
jr $31
add $14, $13, $12
jump46:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label94:
beq $12, $14, label95
nop
label96:
beq $14, $31, label97
nop
label98:
beq $12, $13, label99
nop
label100:
beq $13, $31, label101
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump48:
ori $31, $31, 13980
jr $31
nop
label102:
beq $31, $14, label103
nop
label104:
beq $31, $12, label105
nop
label106:
beq $13, $13, label107
sub $12, $13, $13
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump50:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
jump51:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump52:
ori $31, $31, 14080
jr $31
ori $12, $13, 0xfffd
label108:
beq $14, $31, label109
nop
label110:
beq $13, $14, label111
nop
label112:
beq $13, $14, label113
nop
label114:
beq $12, $12, label115
nop
jump53:
ori $31, $31, 14128
jr $31
lui $12, 0xfffb
jump54:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
label116:
beq $27, $27, label117
lui $28, 0xffff
label118:
beq $26, $27, label119
nop
label120:
beq $27, $28, label121
nop
jump55:
ori $31, $31, 14176
jr $31
add $27, $26, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
jump57:
ori $31, $31, 14200
jr $31
add $27, $27, $28
label122:
beq $31, $31, label123
lui $27, 0xfffb
jump58:
ori $31, $31, 14240
jr $31
sub $26, $27, $28
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump60:
ori $31, $31, 14308
jr $31
nop
jump61:
ori $31, $31, 14328
jr $31
nop
label124:
beq $26, $26, label125
nop
label126:
beq $27, $27, label127
lw $28, 280($27)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump63:
ori $31, $31, 14400
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
jump65:
ori $31, $31, 14436
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label128:
beq $13, $14, label129
nop
jump67:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label130:
beq $15, $31, label131
nop
jump68:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label132:
beq $14, $14, label133
nop
label134:
beq $14, $14, label135
ori $13, $14, 0xfffd
label136:
beq $13, $15, label137
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label138:
beq $15, $15, label139
sub $31, $15, $15
label140:
beq $14, $31, label141
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label142:
beq $3, $5, label143
nop
label144:
beq $31, $4, label145
nop
label146:
beq $5, $3, label147
nop
jump77:
lw $31, 0($0)
jr $31
sub $4, $3, $4
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $5, $5, $3
jump80:
lw $31, 0($0)
jr $31
add $3, $4, $5
label148:
beq $3, $5, label149
nop
label150:
beq $4, $5, label151
nop
label152:
beq $5, $5, label153
nop
jump81:
ori $31, $31, 14836
jr $31
nop
jump82:
ori $31, $31, 14848
jr $31
sub $31, $4, $3
label154:
beq $3, $31, label155
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label156:
beq $4, $5, label157
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label158:
beq $3, $3, label159
sub $5, $3, $3
jump85:
lw $31, 0($0)
jr $31
sub $3, $5, $4
jump86:
ori $31, $31, 14944
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label160:
beq $7, $7, label161
nop
jump88:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label162:
beq $9, $9, label163
ori $7, $9, 0xfffa
jump89:
ori $31, $31, 15008
jr $31
add $31, $7, $31
label164:
beq $8, $9, label165
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump92:
lw $31, 0($0)
jr $31
sub $9, $31, $7
label166:
beq $9, $8, label167
nop
label168:
beq $8, $8, label169
nop
jump93:
ori $31, $31, 15144
jr $31
lui $7, 0xffff
label170:
beq $31, $31, label171
lw $8, 9132($31)
label172:
beq $9, $8, label173
nop
jump94:
ori $31, $31, 15176
jr $31
ori $7, $7, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, -11408($7)
label174:
beq $31, $31, label175
ori $9, $31, 0xfffa
jump97:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
label176:
beq $31, $8, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15256
jr $31
sw $27, 10876($26)
label178:
beq $27, $27, label179
lui $26, 0xffff
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15320
jr $31
nop
label180:
beq $26, $31, label181
nop
label182:
beq $27, $27, label183
nop
jump102:
lw $31, 0($0)
jr $31
nop
label184:
beq $25, $26, label185
nop
label186:
beq $6, $8, label187
nop
jump103:
ori $31, $31, 15496
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label188:
beq $6, $6, label189
sub $7, $6, $6
label190:
beq $31, $7, label191
nop
label192:
beq $8, $6, label193
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump108:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffb
jump109:
ori $31, $31, 15652
jr $31
add $8, $8, $8
label194:
beq $6, $6, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label196:
beq $31, $31, label197
nop
jump113:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label198:
beq $24, $23, label199
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15820
jr $31
nop
jump117:
ori $31, $31, 15828
jr $31
ori $23, $23, 0xfffa
label200:
beq $23, $31, label201
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $23, $31
label202:
beq $24, $24, label203
sub $23, $24, $24
label204:
beq $31, $23, label205
nop
label206:
beq $25, $25, label207
ori $23, $25, 0xfffb
jump119:
lw $31, 0($0)
jr $31
nop
label208:
beq $24, $23, label209
nop
jump120:
ori $31, $31, 15988
jr $31
lui $31, 0xfffe
jump121:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label210:
beq $31, $31, label211
sub $24, $31, $31
label212:
beq $31, $31, label213
lui $24, 0xfffa
label214:
beq $24, $25, label215
nop
jump122:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label216:
beq $25, $23, label217
nop
label218:
beq $24, $24, label219
nop
jump123:
ori $31, $31, 16084
jr $31
lui $25, 0xfffc
label220:
beq $25, $31, label221
nop
jump124:
ori $31, $31, 16108
jr $31
nop
label222:
beq $31, $23, label223
nop
jump125:
ori $31, $31, 16124
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump127:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 652($24)
label224:
beq $25, $31, label225
nop
label226:
beq $25, $24, label227
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump131:
ori $31, $31, 16240
jr $31
sub $31, $24, $23
jump132:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffc
label228:
beq $24, $23, label229
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $19, $19, label231
ori $18, $19, 0xfffd
label232:
beq $18, $18, label233
lui $31, 0xfffc
label234:
beq $20, $31, label235
nop
jump134:
ori $31, $31, 16340
jr $31
lui $20, 0xffff
jump135:
ori $31, $31, 16348
jr $31
nop
jump136:
ori $31, $31, 16368
jr $31
sw $20, 3820($20)
jump137:
ori $31, $31, 16380
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $20, $31, $20
jump139:
ori $31, $31, 16408
jr $31
sub $19, $18, $19
label236:
beq $31, $31, label237
sw $31, 5744($31)
jump140:
lw $31, 0($0)
jr $31
nop
label238:
beq $19, $20, label239
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump143:
ori $31, $31, 16552
jr $31
ori $31, $13, 0xfffb
label240:
beq $14, $13, label241
nop
label242:
beq $12, $31, label243
nop
label244:
beq $13, $12, label245
nop
jump144:
ori $31, $31, 16596
jr $31
lui $13, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump146:
ori $31, $31, 16612
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
label246:
beq $12, $12, label247
nop
jump148:
ori $31, $31, 16676
jr $31
ori $14, $14, 0xfffb
label248:
beq $31, $14, label249
nop
label250:
beq $12, $12, label251
nop
label252:
beq $14, $12, label253
nop
jump149:
ori $31, $31, 16748
jr $31
lui $12, 0xfffd
label254:
beq $12, $14, label255
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump151:
ori $31, $31, 16776
jr $31
ori $12, $13, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump153:
ori $31, $31, 16812
jr $31
ori $13, $12, 0xfffd
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
jump156:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $12, label257
lw $10, 8988($31)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $11, $31, label259
nop
label260:
beq $12, $10, label261
nop
label262:
beq $11, $12, label263
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
label264:
beq $12, $12, label265
nop
jump159:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffb
label266:
beq $10, $11, label267
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label268:
beq $3, $3, label269
nop
label270:
beq $31, $2, label271
nop
label272:
beq $2, $31, label273
nop
jump162:
ori $31, $31, 17148
jr $31
sub $31, $2, $2
label274:
beq $2, $31, label275
lui $3, 0xfffe
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump165:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label276:
beq $3, $2, label277
nop
label278:
beq $31, $3, label279
nop
label280:
beq $2, $31, label281
nop
label282:
beq $3, $2, label283
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17288
jr $31
add $2, $31, $2
jump169:
ori $31, $31, 17296
jr $31
add $2, $2, $2
label284:
beq $2, $2, label285
add $3, $2, $2
label286:
beq $3, $31, label287
nop
jump170:
ori $31, $31, 17332
jr $31
add $31, $3, $2
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $2, $2, label289
nop
jump172:
ori $31, $31, 17368
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
label290:
beq $15, $13, label291
nop
jump174:
ori $31, $31, 17416
jr $31
sub $13, $15, $13
jump175:
lw $31, 0($0)
jr $31
add $15, $31, $14
label292:
beq $31, $13, label293
nop
jump176:
ori $31, $31, 17460
jr $31
nop
label294:
beq $15, $14, label295
nop
jump177:
lw $31, 0($0)
jr $31
add $31, $13, $15
label296:
beq $14, $14, label297
ori $13, $14, 0xfffc
jump178:
ori $31, $31, 17524
jr $31
ori $31, $13, 0xffff
label298:
beq $15, $14, label299
nop
jump179:
ori $31, $31, 17556
jr $31
nop
label300:
beq $13, $15, label301
nop
label302:
beq $14, $13, label303
nop
label304:
beq $13, $15, label305
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
end:

lui $0, 0xb3b3
ori $0, $0, 0x3d81
lui $1, 0xe04e
ori $1, $1, 0xcf7f
lui $2, 0xf175
ori $2, $2, 0x4d0f
lui $3, 0xf704
ori $3, $3, 0xa3e9
lui $4, 0xb426
ori $4, $4, 0xcbb7
lui $5, 0x1835
ori $5, $5, 0xa284
lui $6, 0x530d
ori $6, $6, 0xf8b6
lui $7, 0x9897
ori $7, $7, 0x7031
lui $8, 0x76f
ori $8, $8, 0x8264
lui $9, 0x3066
ori $9, $9, 0xb6e0
lui $10, 0x593c
ori $10, $10, 0xe54c
lui $11, 0xa5c7
ori $11, $11, 0xf222
lui $12, 0xa70c
ori $12, $12, 0x2098
lui $13, 0x397d
ori $13, $13, 0xe3da
lui $14, 0x3543
ori $14, $14, 0x6d60
lui $15, 0x5bef
ori $15, $15, 0x33e4
lui $16, 0xd655
ori $16, $16, 0x1df9
lui $17, 0x287
ori $17, $17, 0x32cc
lui $18, 0xac4e
ori $18, $18, 0xd856
lui $19, 0x439e
ori $19, $19, 0x2922
lui $20, 0x74b9
ori $20, $20, 0x650d
lui $21, 0x3eaa
ori $21, $21, 0x5890
lui $22, 0x7734
ori $22, $22, 0x9560
lui $23, 0xd2eb
ori $23, $23, 0x1848
lui $24, 0x27da
ori $24, $24, 0x107
lui $25, 0x57e5
ori $25, $25, 0x4fb9
lui $26, 0xbc9a
ori $26, $26, 0x2557
lui $27, 0x3149
ori $27, $27, 0x7fba
lui $28, 0xd747
ori $28, $28, 0xff0a
lui $29, 0xafa2
ori $29, $29, 0x1fb6
lui $30, 0x86e7
ori $30, $30, 0x1eaa
lui $31, 0xdc41
ori $31, $31, 0x5eba
ori $18, $18, 0xfffe
nop
sub $31, $17, $19
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
add $18, $18, $18
lui $31, 0xfffb
add $17, $19, $19
nop
nop
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
add $18, $19, $19
beq $18, $19, label0
ori $31, $18, 0xfffa
label1:
nop
lui $18, 0xfffa
sub $18, $31, $17
ori $31, $19, 0xfffc
add $19, $17, $31
nop
sub $19, $18, $18
nop
jal jump4
lui $1, 0xffff
add $17, $18, $18
beq $18, $19, label2
nop
label3:
lui $19, 0xfffb
nop
sub $19, $19, $31
sub $17, $19, $19
add $31, $18, $31
nop
lui $19, 0xfffc
nop
ori $17, $18, 0xfffa
lui $31, 0xfffd
ori $18, $31, 0xfffd
lui $17, 0xfffc
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
sub $31, $31, $31
beq $18, $19, label4
nop
label5:
lui $31, 0xfffb
beq $18, $18, label6
nop
label7:
sub $19, $31, $18
sub $31, $18, $31
lui $18, 0xfffe
ori $17, $17, 0xfffa
ori $18, $19, 0xfffd
ori $18, $18, 0xfffc
sub $31, $18, $18
nop
beq $6, $6, label8
nop
label9:
add $6, $31, $8
ori $7, $8, 0xffff
jal jump7
lui $31, 0
nop
nop
ori $8, $8, 0xffff
nop
nop
ori $7, $6, 0xfffe
sub $8, $6, $31
ori $6, $7, 0xfffd
lui $8, 0xfffd
beq $7, $31, label10
nop
label11:
jal jump8
lui $1, 0xffff
sub $31, $6, $8
jal jump9
lui $1, 0xffff
lui $8, 0xfffb
ori $31, $31, 0xfffb
lui $8, 0xffff
jal jump10
lui $1, 0xffff
add $6, $31, $6
sub $6, $7, $8
add $6, $8, $8
ori $6, $6, 0xfffa
jal jump11
lui $1, 0xffff
nop
add $6, $31, $6
nop
sub $7, $7, $7
sub $6, $8, $6
ori $6, $6, 0xfffc
add $6, $31, $7
ori $8, $7, 0xfffc
nop
sub $7, $7, $6
beq $6, $8, label12
nop
label13:
nop
beq $8, $8, label14
nop
label15:
ori $7, $31, 0xfffd
sub $8, $7, $7
ori $7, $6, 0xfffd
nop
jal jump12
sw $31, 0($0)
beq $7, $6, label16
nop
label17:
ori $8, $8, 0xfffe
sub $6, $7, $31
lui $8, 0xfffc
lui $31, 0xfffc
beq $9, $9, label18
nop
label19:
beq $8, $9, label20
nop
label21:
nop
nop
nop
ori $8, $9, 0xfffc
ori $9, $9, 0xfffa
ori $9, $31, 0xfffd
add $9, $31, $10
jal jump13
sw $31, 0($0)
ori $31, $8, 0xfffa
beq $9, $31, label22
nop
label23:
lui $9, 0xfffb
beq $31, $31, label24
sub $9, $31, $31
label25:
sub $8, $9, $31
beq $9, $31, label26
nop
label27:
beq $9, $9, label28
ori $8, $9, 0xfffa
label29:
jal jump14
lui $31, 0
add $8, $10, $8
add $31, $10, $10
beq $9, $10, label30
nop
label31:
ori $8, $31, 0xfffb
beq $10, $10, label32
nop
label33:
nop
ori $31, $10, 0xffff
add $31, $9, $8
add $8, $10, $31
add $31, $31, $31
beq $8, $31, label34
nop
label35:
lui $9, 0xfffd
beq $10, $8, label36
nop
label37:
add $8, $9, $10
beq $8, $31, label38
nop
label39:
nop
jal jump15
lui $31, 0
ori $10, $8, 0xfffd
add $9, $31, $9
beq $31, $31, label40
ori $10, $31, 0xfffa
label41:
sub $8, $31, $9
add $31, $31, $10
sub $10, $8, $8
sub $8, $9, $10
ori $9, $31, 0xfffd
beq $31, $31, label42
sw $31, 11664($31)
label43:
jal jump16
sw $31, 0($0)
add $8, $10, $10
ori $31, $9, 0xfffc
nop
beq $10, $31, label44
nop
label45:
lui $31, 0xfffe
ori $4, $5, 0xfffa
beq $3, $3, label46
nop
label47:
add $4, $4, $3
add $4, $5, $31
lui $3, 0xfffa
lui $5, 0xfffc
ori $5, $4, 0xffff
ori $31, $3, 0xfffc
sub $5, $5, $31
add $31, $31, $31
nop
nop
lui $31, 0xfffb
lui $5, 0xfffc
jal jump17
lui $1, 0xffff
beq $5, $3, label48
nop
label49:
beq $4, $5, label50
nop
label51:
lui $5, 0xffff
lui $4, 0xfffb
ori $4, $5, 0xffff
beq $31, $3, label52
nop
label53:
sub $3, $5, $31
jal jump18
lui $31, 0
add $5, $3, $5
nop
lui $4, 0xffff
jal jump19
lui $31, 0
add $4, $3, $3
lui $3, 0xfffe
ori $5, $4, 0xfffd
nop
jal jump20
sw $31, 0($0)
beq $31, $31, label54
lui $5, 0xfffb
label55:
add $3, $4, $3
beq $5, $3, label56
nop
label57:
nop
ori $3, $31, 0xffff
lui $3, 0xfffb
sub $5, $3, $31
sub $5, $3, $3
jal jump21
lui $31, 0
beq $4, $31, label58
nop
label59:
nop
beq $4, $5, label60
nop
label61:
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
sub $4, $3, $3
nop
jal jump25
lui $31, 0
add $24, $25, $25
ori $31, $31, 0xffff
beq $25, $25, label62
nop
label63:
add $23, $24, $24
ori $23, $24, 0xfffe
jal jump26
lui $31, 0
beq $23, $23, label64
nop
label65:
add $31, $25, $23
jal jump27
lui $1, 0xffff
lui $31, 0xffff
lui $25, 0xfffc
ori $25, $31, 0xfffe
add $31, $25, $25
sub $31, $25, $25
jal jump28
lui $31, 0
add $25, $24, $25
sub $31, $25, $24
beq $24, $25, label66
nop
label67:
sub $25, $23, $24
lui $24, 0xfffb
ori $23, $25, 0xfffd
ori $25, $31, 0xfffb
jal jump29
lui $31, 0
add $24, $24, $24
sub $31, $25, $31
ori $31, $25, 0xfffa
add $24, $23, $23
add $23, $23, $25
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $23, $31, label68
nop
label69:
add $23, $23, $24
jal jump32
lui $31, 0
beq $23, $24, label70
nop
label71:
add $23, $24, $24
ori $25, $25, 0xffff
sub $23, $25, $24
nop
nop
jal jump33
lui $1, 0xffff
add $31, $25, $31
sub $24, $31, $25
beq $23, $31, label72
nop
label73:
lui $24, 0xffff
jal jump34
lui $1, 0xffff
ori $24, $25, 0xfffb
beq $31, $31, label74
lui $23, 0xfffc
label75:
sub $25, $31, $24
nop
jal jump35
sw $31, 0($0)
add $24, $31, $31
add $24, $24, $31
sub $31, $31, $26
add $31, $31, $25
beq $26, $24, label76
nop
label77:
sub $25, $26, $25
beq $25, $24, label78
nop
label79:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
nop
sub $26, $24, $24
ori $26, $26, 0xfffe
jal jump38
lui $31, 0
lui $31, 0xfffa
nop
ori $25, $31, 0xffff
jal jump39
lui $1, 0xffff
ori $25, $25, 0xfffa
add $25, $26, $31
ori $31, $24, 0xffff
ori $25, $26, 0xfffe
jal jump40
lui $1, 0xffff
nop
add $25, $25, $26
add $26, $31, $31
lui $31, 0xfffe
jal jump41
lui $31, 0
ori $25, $25, 0xfffc
jal jump42
lui $31, 0
sub $26, $25, $26
lui $26, 0xfffa
sub $26, $31, $24
beq $31, $26, label80
nop
label81:
nop
jal jump43
lui $31, 0
add $24, $31, $31
beq $24, $25, label82
nop
label83:
nop
add $24, $24, $26
nop
beq $31, $25, label84
nop
label85:
nop
jal jump44
lui $1, 0xffff
sub $26, $25, $31
sub $24, $24, $26
beq $31, $31, label86
sw $31, -1576($31)
label87:
sub $26, $24, $24
lui $25, 0xfffa
beq $25, $25, label88
add $31, $25, $25
label89:
jal jump45
lui $1, 0xffff
beq $31, $31, label90
add $29, $31, $31
label91:
sub $29, $31, $31
beq $27, $31, label92
nop
label93:
ori $29, $31, 0xffff
nop
sub $28, $28, $31
ori $29, $31, 0xffff
nop
jal jump46
lui $31, 0
beq $27, $29, label94
nop
label95:
ori $29, $28, 0xfffb
nop
ori $31, $31, 0xffff
jal jump47
sw $31, 0($0)
lui $27, 0xfffc
add $29, $27, $28
lui $31, 0xfffb
sub $28, $31, $29
add $31, $29, $29
lui $29, 0xffff
beq $27, $28, label96
nop
label97:
sub $28, $31, $31
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
nop
lui $31, 0xffff
beq $29, $31, label98
nop
label99:
jal jump50
lui $31, 0
lui $27, 0xfffc
beq $29, $31, label100
nop
label101:
sub $29, $29, $28
jal jump51
lui $31, 0
nop
add $28, $27, $27
sub $27, $27, $31
ori $31, $27, 0xfffe
nop
ori $28, $29, 0xffff
beq $31, $31, label102
nop
label103:
beq $27, $28, label104
nop
label105:
beq $31, $29, label106
nop
label107:
beq $28, $28, label108
nop
label109:
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
ori $28, $28, 0xffff
nop
lui $27, 0xffff
ori $31, $29, 0xfffd
add $29, $31, $28
sub $31, $28, $27
sub $31, $17, $16
jal jump54
lui $31, 0
nop
lui $31, 0xfffc
nop
nop
lui $31, 0xfffb
add $16, $17, $17
add $31, $31, $17
add $17, $18, $16
beq $18, $31, label110
nop
label111:
lui $17, 0xfffb
jal jump55
sw $31, 0($0)
beq $16, $18, label112
nop
label113:
sub $18, $31, $16
sub $17, $31, $16
ori $17, $18, 0xfffa
nop
nop
nop
sub $16, $18, $18
add $31, $31, $17
jal jump56
lui $31, 0
lui $31, 0xfffc
sub $18, $18, $17
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
beq $16, $17, label114
nop
label115:
ori $18, $31, 0xfffc
add $18, $16, $17
beq $18, $31, label116
nop
label117:
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
add $17, $31, $18
add $31, $16, $16
jal jump63
lui $31, 0
beq $17, $18, label118
ori $31, $17, 0xfffb
label119:
lui $16, 0xfffa
jal jump64
lui $1, 0xffff
ori $16, $18, 0xffff
jal jump65
lui $31, 0
sub $18, $17, $31
jal jump66
lui $1, 0xffff
ori $18, $16, 0xfffe
beq $16, $18, label120
add $17, $16, $18
label121:
lui $18, 0xfffb
ori $31, $31, 0xffff
ori $31, $15, 0xfffa
lui $17, 0xfffb
ori $16, $16, 0xfffa
ori $31, $15, 0xfffa
jal jump67
sw $31, 0($0)
lui $31, 0xfffd
beq $15, $17, label122
nop
label123:
lui $15, 0xffff
sub $17, $15, $15
lui $15, 0xffff
sub $17, $31, $15
lui $16, 0xfffb
lui $31, 0xffff
lui $17, 0xfffb
beq $15, $16, label124
nop
label125:
lui $17, 0xfffe
ori $16, $16, 0xfffb
lui $17, 0xfffc
beq $31, $31, label126
nop
label127:
ori $17, $16, 0xfffd
beq $15, $16, label128
nop
label129:
lui $17, 0xfffd
beq $17, $31, label130
nop
label131:
lui $16, 0xfffa
sub $15, $16, $15
ori $31, $17, 0xfffb
add $15, $31, $31
ori $17, $16, 0xfffa
beq $31, $16, label132
nop
label133:
beq $16, $17, label134
nop
label135:
beq $31, $16, label136
nop
label137:
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
lui $16, 0xfffc
lui $17, 0xfffc
nop
nop
add $16, $16, $16
beq $15, $17, label138
nop
label139:
jal jump70
lui $31, 0
add $31, $31, $31
sub $31, $17, $16
jal jump71
sw $31, 0($0)
nop
lui $17, 0xfffd
jal jump72
lui $31, 0
beq $15, $15, label140
lui $16, 0xfffb
label141:
ori $17, $31, 0xfffe
beq $16, $17, label142
nop
label143:
sub $17, $31, $15
nop
ori $3, $4, 0xffff
jal jump73
lui $1, 0xffff
beq $4, $31, label144
nop
label145:
add $5, $5, $31
ori $4, $3, 0xfffa
jal jump74
sw $31, 0($0)
beq $5, $3, label146
nop
label147:
ori $31, $4, 0xfffc
jal jump75
lui $31, 0
beq $3, $3, label148
sub $4, $3, $3
label149:
sub $3, $3, $5
jal jump76
lui $31, 0
lui $5, 0xfffb
lui $5, 0xfffc
sub $3, $4, $4
beq $3, $4, label150
nop
label151:
lui $3, 0xffff
add $31, $5, $4
nop
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
nop
sub $31, $4, $31
lui $5, 0xfffb
ori $4, $5, 0xffff
jal jump79
lui $31, 0
sub $3, $3, $4
jal jump80
sw $31, 0($0)
nop
jal jump81
lui $1, 0xffff
add $5, $4, $5
lui $5, 0xffff
ori $4, $31, 0xfffb
ori $5, $31, 0xfffa
ori $4, $3, 0xfffe
nop
beq $31, $5, label152
nop
label153:
sub $3, $5, $3
jal jump82
lui $1, 0xffff
lui $5, 0xfffc
ori $31, $5, 0xfffa
jal jump83
sw $31, 0($0)
sub $5, $5, $4
jal jump84
sw $31, 0($0)
beq $3, $4, label154
nop
label155:
ori $3, $4, 0xfffa
sub $31, $5, $4
lui $4, 0xfffb
beq $5, $4, label156
nop
label157:
add $24, $31, $23
add $23, $25, $25
add $23, $24, $25
beq $23, $23, label158
lui $25, 0xfffd
label159:
add $24, $31, $25
lui $31, 0xfffd
add $23, $23, $23
jal jump85
sw $31, 0($0)
sub $24, $24, $24
jal jump86
sw $31, 0($0)
add $25, $24, $23
ori $23, $24, 0xfffa
add $25, $25, $23
nop
sub $23, $25, $23
beq $24, $24, label160
add $31, $24, $24
label161:
beq $25, $25, label162
nop
label163:
lui $23, 0xffff
beq $31, $31, label164
lw $23, 7140($31)
label165:
add $25, $24, $31
add $23, $24, $23
lui $24, 0xffff
beq $31, $23, label166
sw $23, 10548($31)
label167:
ori $24, $31, 0xfffa
nop
lui $25, 0xfffb
nop
beq $31, $23, label168
nop
label169:
nop
beq $25, $31, label170
nop
label171:
nop
lui $24, 0xfffd
lui $24, 0xfffa
jal jump87
lui $31, 0
ori $31, $23, 0xfffb
sub $31, $31, $24
beq $25, $23, label172
nop
label173:
beq $25, $23, label174
nop
label175:
beq $25, $23, label176
nop
label177:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
ori $31, $25, 0xfffb
nop
ori $31, $31, 0xffff
add $23, $23, $23
sub $23, $31, $25
add $25, $25, $31
sub $24, $23, $31
sub $24, $25, $25
sub $24, $24, $25
sub $17, $18, $17
sub $18, $18, $16
sub $17, $16, $16
add $31, $31, $17
add $17, $17, $18
jal jump90
lui $31, 0
nop
beq $18, $16, label178
nop
label179:
jal jump91
sw $31, 0($0)
lui $31, 0xfffc
sub $17, $18, $31
lui $31, 0xfffd
add $31, $17, $17
jal jump92
lui $31, 0
sub $16, $17, $16
ori $17, $17, 0xfffe
jal jump93
lui $31, 0
nop
lui $16, 0xfffb
add $18, $31, $18
nop
add $17, $17, $18
lui $16, 0xfffc
nop
beq $17, $31, label180
nop
label181:
ori $16, $16, 0xfffd
ori $31, $31, 0xfffa
add $17, $17, $17
jal jump94
sw $31, 0($0)
nop
nop
lui $16, 0xfffd
lui $16, 0xfffb
nop
jal jump95
lui $1, 0xffff
add $31, $17, $17
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $31, 0
nop
lui $18, 0xfffc
beq $31, $16, label182
nop
label183:
beq $31, $31, label184
sub $16, $31, $31
label185:
ori $16, $18, 0xfffb
beq $16, $18, label186
nop
label187:
add $31, $18, $18
add $16, $17, $16
add $31, $16, $16
beq $31, $16, label188
nop
label189:
sub $31, $15, $31
lui $16, 0xffff
sub $16, $15, $31
add $15, $15, $31
beq $14, $16, label190
nop
label191:
beq $31, $16, label192
nop
label193:
nop
sub $14, $15, $16
jal jump100
lui $31, 0
beq $31, $15, label194
nop
label195:
jal jump101
lui $1, 0xffff
ori $16, $31, 0xfffb
ori $15, $31, 0xfffc
beq $15, $31, label196
nop
label197:
lui $31, 0xfffb
lui $14, 0xfffe
sub $14, $16, $16
nop
lui $15, 0xfffe
ori $14, $15, 0xfffc
lui $15, 0xfffb
sub $15, $16, $31
ori $31, $14, 0xffff
jal jump102
lui $31, 0
add $31, $14, $14
jal jump103
sw $31, 0($0)
beq $31, $15, label198
nop
label199:
lui $15, 0xfffa
ori $16, $31, 0xfffb
beq $15, $14, label200
nop
label201:
sub $14, $16, $16
sub $16, $16, $31
jal jump104
sw $31, 0($0)
beq $31, $15, label202
nop
label203:
jal jump105
lui $1, 0xffff
add $15, $15, $15
lui $14, 0xfffb
add $14, $16, $14
jal jump106
lui $31, 0
jal jump107
lui $31, 0
lui $15, 0xfffb
add $15, $15, $16
add $15, $31, $14
add $16, $16, $31
add $14, $31, $15
jal jump108
sw $31, 0($0)
sub $15, $31, $15
sub $31, $15, $14
sub $15, $16, $31
lui $31, 0xffff
beq $4, $31, label204
nop
label205:
ori $4, $3, 0xfffe
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $31, $2, $4
beq $31, $4, label206
nop
label207:
sub $4, $2, $31
beq $4, $3, label208
nop
label209:
lui $31, 0xffff
nop
add $3, $4, $2
jal jump111
lui $1, 0xffff
nop
nop
jal jump112
sw $31, 0($0)
sub $3, $4, $3
beq $31, $4, label210
nop
label211:
ori $3, $3, 0xfffe
lui $31, 0xfffc
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
ori $31, $31, 0xfffa
add $3, $4, $31
beq $4, $31, label212
nop
label213:
lui $3, 0xffff
ori $31, $3, 0xfffb
jal jump115
lui $1, 0xffff
lui $4, 0xffff
beq $4, $4, label214
nop
label215:
jal jump116
lui $31, 0
nop
nop
nop
jal jump117
lui $31, 0
sub $2, $31, $4
beq $3, $2, label216
nop
label217:
beq $2, $31, label218
nop
label219:
nop
sub $4, $4, $3
nop
jal jump118
lui $31, 0
ori $2, $4, 0xfffb
add $31, $31, $4
beq $2, $2, label220
nop
label221:
ori $4, $31, 0xffff
add $2, $4, $2
sub $2, $2, $4
ori $3, $3, 0xfffc
beq $4, $4, label222
nop
label223:
sub $2, $2, $2
ori $2, $31, 0xffff
lui $31, 0xfffc
ori $31, $2, 0xfffe
add $2, $2, $3
jal jump119
lui $31, 0
ori $3, $3, 0xfffd
beq $2, $2, label224
nop
label225:
add $3, $2, $3
add $31, $2, $3
lui $2, 0xffff
beq $2, $2, label226
nop
label227:
lui $2, 0xfffc
beq $2, $2, label228
nop
label229:
add $3, $31, $2
ori $3, $3, 0xfffd
beq $2, $31, label230
nop
label231:
beq $31, $31, label232
add $3, $31, $31
label233:
lui $2, 0xfffd
lui $2, 0xfffa
lui $3, 0xffff
add $2, $2, $2
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
sub $3, $31, $2
sub $3, $2, $31
ori $31, $3, 0xfffe
nop
sub $2, $31, $31
beq $2, $2, label234
lw $3, 7204($2)
label235:
beq $2, $3, label236
nop
label237:
sub $3, $3, $31
lui $2, 0xfffd
lui $31, 0xfffa
add $2, $31, $2
ori $2, $2, 0xfffd
add $2, $2, $3
jal jump122
sw $31, 0($0)
lui $2, 0xfffd
jal jump123
sw $31, 0($0)
ori $3, $2, 0xfffc
add $2, $3, $2
lui $2, 0xfffb
ori $2, $3, 0xfffc
beq $3, $2, label238
nop
label239:
nop
jal jump124
sw $31, 0($0)
nop
sub $2, $31, $31
beq $31, $3, label240
nop
label241:
jal jump125
sw $31, 0($0)
sub $31, $29, $31
lui $29, 0xfffb
beq $28, $31, label242
nop
label243:
lui $28, 0xfffe
beq $28, $29, label244
nop
label245:
beq $31, $29, label246
nop
label247:
lui $31, 0xfffe
beq $31, $28, label248
nop
label249:
jal jump126
sw $31, 0($0)
sub $29, $27, $27
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
ori $31, $29, 0xfffa
sub $29, $28, $31
lui $31, 0xfffc
nop
lui $31, 0xfffa
add $29, $27, $31
ori $27, $31, 0xffff
nop
beq $28, $28, label250
lui $27, 0xfffb
label251:
ori $28, $27, 0xfffd
beq $28, $29, label252
nop
label253:
jal jump129
lui $31, 0
beq $31, $27, label254
nop
label255:
add $29, $31, $27
ori $29, $31, 0xfffa
ori $27, $29, 0xffff
nop
ori $31, $27, 0xfffa
beq $27, $27, label256
add $31, $27, $27
label257:
ori $31, $29, 0xfffd
ori $31, $29, 0xfffc
ori $31, $28, 0xfffe
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
ori $27, $31, 0xfffd
jal jump132
sw $31, 0($0)
sub $31, $28, $29
jal jump133
lui $31, 0
beq $29, $28, label258
nop
label259:
lui $29, 0xfffb
sub $29, $31, $29
lui $29, 0xfffa
lui $31, 0xfffd
lui $28, 0xfffe
beq $28, $29, label260
nop
label261:
add $29, $31, $31
jal jump134
lui $31, 0
beq $21, $21, label262
nop
label263:
beq $31, $31, label264
sub $21, $31, $31
label265:
ori $20, $20, 0xffff
sub $20, $31, $19
jal jump135
lui $1, 0xffff
beq $19, $21, label266
nop
label267:
lui $21, 0xfffc
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
add $19, $21, $21
add $20, $31, $19
lui $21, 0xfffa
sub $20, $20, $31
ori $21, $31, 0xfffb
sub $31, $20, $21
ori $31, $21, 0xfffe
add $21, $19, $20
beq $19, $20, label268
nop
label269:
lui $21, 0xfffd
add $20, $31, $21
sub $31, $20, $21
nop
nop
ori $31, $21, 0xfffd
add $20, $20, $21
beq $19, $20, label270
nop
label271:
beq $19, $31, label272
nop
label273:
beq $19, $21, label274
nop
label275:
sub $21, $20, $21
lui $21, 0xfffc
beq $19, $20, label276
nop
label277:
jal jump138
sw $31, 0($0)
nop
jal jump139
sw $31, 0($0)
beq $19, $20, label278
nop
label279:
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
ori $20, $19, 0xfffa
beq $21, $21, label280
lui $20, 0xffff
label281:
sub $19, $19, $19
jal jump142
sw $31, 0($0)
nop
jal jump143
lui $31, 0
add $20, $19, $31
beq $19, $21, label282
nop
label283:
add $31, $20, $31
beq $31, $20, label284
sw $20, 9344($31)
label285:
add $20, $19, $21
lui $19, 0xfffb
jal jump144
lui $1, 0xffff
ori $22, $24, 0xfffa
ori $23, $23, 0xfffc
ori $23, $24, 0xfffa
sub $24, $22, $23
add $22, $22, $31
ori $23, $24, 0xfffe
lui $22, 0xfffe
lui $31, 0xffff
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
beq $22, $22, label286
sub $31, $22, $22
label287:
ori $23, $31, 0xfffb
lui $31, 0xfffd
nop
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
add $23, $24, $31
beq $22, $23, label288
nop
label289:
lui $24, 0xfffd
sub $24, $31, $24
sub $23, $31, $31
jal jump149
lui $31, 0
nop
nop
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
add $23, $23, $24
beq $24, $22, label290
nop
label291:
ori $31, $24, 0xfffc
jal jump152
lui $31, 0
sub $22, $22, $22
nop
beq $22, $22, label292
nop
label293:
lui $22, 0xfffa
ori $23, $23, 0xfffc
beq $23, $31, label294
nop
label295:
beq $23, $22, label296
nop
label297:
lui $23, 0xfffe
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
sub $24, $24, $24
nop
beq $23, $23, label298
lui $31, 0xfffc
label299:
add $22, $31, $24
sub $31, $23, $24
nop
beq $23, $22, label300
nop
label301:
nop
lui $22, 0xfffb
jal jump155
lui $31, 0
nop
beq $29, $27, label302
nop
label303:
nop
lui $28, 0xfffc
jal jump156
lui $31, 0
ori $31, $28, 0xffff
ori $28, $31, 0xfffb
jal jump157
lui $31, 0
add $29, $29, $27
ori $31, $31, 0xfffd
jal jump158
lui $31, 0
nop
nop
add $27, $28, $28
lui $28, 0xfffd
lui $27, 0xffff
jal jump159
lui $1, 0xffff
lui $29, 0xfffc
nop
beq $27, $28, label304
nop
label305:
add $28, $31, $31
lui $27, 0xfffc
ori $29, $27, 0xffff
sub $27, $28, $28
beq $28, $31, label306
nop
label307:
add $31, $28, $28
jal jump160
lui $31, 0
nop
sub $28, $29, $28
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
beq $28, $31, label308
nop
label309:
jal jump163
sw $31, 0($0)
add $31, $29, $31
sub $28, $29, $28
lui $29, 0xffff
sub $29, $27, $28
beq $31, $31, label310
nop
label311:
beq $28, $29, label312
nop
label313:
lui $31, 0xfffd
jal jump164
sw $31, 0($0)
ori $28, $27, 0xfffb
beq $29, $31, label314
nop
label315:
lui $31, 0xfffc
add $31, $28, $28
lui $28, 0xffff
beq $27, $31, label316
nop
label317:
beq $28, $29, label318
nop
label319:
nop
jal jump165
sw $31, 0($0)
beq $20, $21, label320
ori $31, $20, 0xfffb
label321:
nop
ori $31, $19, 0xfffb
jal jump166
lui $31, 0
beq $31, $21, label322
nop
label323:
add $19, $19, $20
beq $31, $21, label324
nop
label325:
sub $20, $21, $31
ori $20, $31, 0xfffc
nop
ori $19, $21, 0xfffb
beq $21, $19, label326
nop
label327:
sub $31, $20, $31
lui $19, 0xfffe
jal jump167
lui $31, 0
jal jump168
lui $31, 0
sub $20, $19, $21
nop
beq $21, $21, label328
nop
label329:
jal jump169
lui $31, 0
lui $20, 0xfffd
beq $20, $21, label330
nop
label331:
add $20, $21, $31
lui $20, 0xfffd
nop
ori $31, $21, 0xfffe
sub $31, $20, $20
nop
sub $21, $20, $21
lui $20, 0xfffe
jal jump170
sw $31, 0($0)
sub $21, $19, $19
nop
beq $21, $20, label332
nop
label333:
lui $31, 0xfffb
ori $21, $31, 0xfffd
sub $20, $19, $21
add $31, $20, $31
ori $19, $31, 0xfffd
lui $20, 0xfffe
lui $19, 0xfffd
nop
beq $20, $20, label334
ori $19, $20, 0xfffa
label335:
jal jump171
sw $31, 0($0)
lui $21, 0xfffa
sub $21, $20, $31
beq $31, $31, label336
sw $31, -15944($31)
label337:
ori $19, $31, 0xfffc
add $20, $20, $31
add $20, $21, $20
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
add $18, $19, $17
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $17
jump2:
ori $31, $31, 12340
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label0:
beq $18, $19, label1
sw $19, 5852($18)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 208($19)
label2:
beq $18, $19, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label4:
beq $18, $19, label5
nop
label6:
beq $18, $18, label7
sub $19, $18, $18
label8:
beq $6, $6, label9
nop
jump7:
ori $31, $31, 12556
jr $31
nop
label10:
beq $7, $31, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label12:
beq $6, $8, label13
nop
label14:
beq $8, $8, label15
nop
jump12:
lw $31, 0($0)
jr $31
nop
label16:
beq $7, $6, label17
nop
label18:
beq $9, $9, label19
lui $31, 0xfffa
label20:
beq $8, $9, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $9, $31, label23
nop
label24:
beq $31, $31, label25
add $9, $31, $31
label26:
beq $9, $31, label27
nop
label28:
beq $9, $9, label29
sub $8, $9, $9
jump14:
ori $31, $31, 12876
jr $31
sub $9, $31, $9
label30:
beq $9, $10, label31
nop
label32:
beq $10, $10, label33
nop
label34:
beq $8, $31, label35
nop
label36:
beq $10, $8, label37
nop
label38:
beq $8, $31, label39
nop
jump15:
ori $31, $31, 12968
jr $31
sub $8, $31, $8
label40:
beq $31, $31, label41
add $10, $31, $31
label42:
beq $31, $31, label43
add $8, $31, $31
jump16:
lw $31, 0($0)
jr $31
lw $31, 7300($10)
label44:
beq $10, $31, label45
nop
label46:
beq $3, $3, label47
sub $4, $3, $3
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label48:
beq $5, $3, label49
nop
label50:
beq $4, $5, label51
nop
label52:
beq $31, $3, label53
nop
jump18:
ori $31, $31, 13160
jr $31
nop
jump19:
ori $31, $31, 13180
jr $31
ori $4, $3, 0xfffe
jump20:
lw $31, 0($0)
jr $31
add $31, $3, $5
label54:
beq $31, $31, label55
lui $5, 0xfffc
label56:
beq $5, $3, label57
nop
jump21:
ori $31, $31, 13252
jr $31
ori $31, $5, 0xfffb
label58:
beq $4, $31, label59
nop
label60:
beq $4, $5, label61
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13288
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
jump25:
ori $31, $31, 13312
jr $31
nop
label62:
beq $25, $25, label63
nop
jump26:
ori $31, $31, 13344
jr $31
add $24, $25, $31
label64:
beq $23, $23, label65
lui $24, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump28:
ori $31, $31, 13392
jr $31
ori $25, $23, 0xfffd
label66:
beq $24, $25, label67
nop
jump29:
ori $31, $31, 13432
jr $31
lui $25, 0xfffe
jump30:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $23, $31, label69
nop
jump32:
ori $31, $31, 13488
jr $31
sub $24, $23, $24
label70:
beq $23, $24, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label72:
beq $23, $31, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $23
label74:
beq $31, $31, label75
add $23, $31, $31
jump35:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label76:
beq $26, $24, label77
nop
label78:
beq $25, $24, label79
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump38:
ori $31, $31, 13652
jr $31
lui $25, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
jump41:
ori $31, $31, 13720
jr $31
sub $31, $24, $24
jump42:
ori $31, $31, 13732
jr $31
nop
label80:
beq $31, $26, label81
nop
jump43:
ori $31, $31, 13764
jr $31
add $26, $24, $31
label82:
beq $24, $25, label83
nop
label84:
beq $31, $25, label85
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $31, label87
nop
label88:
beq $25, $25, label89
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $24
label90:
beq $31, $31, label91
lw $29, -3512($31)
label92:
beq $27, $31, label93
nop
jump46:
ori $31, $31, 13896
jr $31
sub $27, $31, $31
label94:
beq $27, $29, label95
nop
jump47:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
label96:
beq $27, $28, label97
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label98:
beq $29, $31, label99
nop
jump50:
ori $31, $31, 14000
jr $31
lui $28, 0xfffa
label100:
beq $29, $31, label101
nop
jump51:
ori $31, $31, 14024
jr $31
nop
label102:
beq $31, $31, label103
nop
label104:
beq $27, $28, label105
nop
label106:
beq $31, $29, label107
nop
label108:
beq $28, $28, label109
add $31, $28, $28
jump52:
ori $31, $31, 14088
jr $31
add $28, $28, $28
jump53:
lw $31, 0($0)
jr $31
add $29, $31, $27
jump54:
ori $31, $31, 14132
jr $31
add $31, $31, $18
label110:
beq $18, $31, label111
nop
jump55:
lw $31, 0($0)
jr $31
add $18, $17, $17
label112:
beq $16, $18, label113
nop
jump56:
ori $31, $31, 14232
jr $31
lui $18, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
jump58:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump59:
lw $31, 0($0)
jr $31
add $31, $17, $18
jump60:
ori $31, $31, 14276
jr $31
add $31, $16, $18
label114:
beq $16, $17, label115
nop
label116:
beq $18, $31, label117
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14316
jr $31
add $31, $17, $17
jump63:
ori $31, $31, 14332
jr $31
sub $16, $17, $18
label118:
beq $17, $18, label119
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
jump65:
ori $31, $31, 14364
jr $31
sub $18, $16, $17
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label120:
beq $16, $18, label121
lui $17, 0xfffe
jump67:
lw $31, 0($0)
jr $31
add $16, $16, $31
label122:
beq $15, $17, label123
nop
label124:
beq $15, $16, label125
nop
label126:
beq $31, $31, label127
add $16, $31, $31
label128:
beq $15, $16, label129
nop
label130:
beq $17, $31, label131
nop
label132:
beq $31, $16, label133
nop
label134:
beq $16, $17, label135
nop
label136:
beq $31, $16, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $15, $17, label139
nop
jump70:
ori $31, $31, 14608
jr $31
add $16, $15, $16
jump71:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump72:
ori $31, $31, 14640
jr $31
nop
label140:
beq $15, $15, label141
nop
label142:
beq $16, $17, label143
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label144:
beq $4, $31, label145
nop
jump74:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label146:
beq $5, $3, label147
nop
jump75:
ori $31, $31, 14724
jr $31
nop
label148:
beq $3, $3, label149
ori $4, $3, 0xfffe
jump76:
ori $31, $31, 14744
jr $31
ori $3, $5, 0xfffd
label150:
beq $3, $4, label151
nop
jump77:
ori $31, $31, 14784
jr $31
lui $31, 0xfffe
jump78:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump79:
ori $31, $31, 14816
jr $31
add $5, $31, $3
jump80:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label152:
beq $31, $5, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump83:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump84:
lw $31, 0($0)
jr $31
nop
label154:
beq $3, $4, label155
nop
label156:
beq $5, $4, label157
nop
label158:
beq $23, $23, label159
sub $25, $23, $23
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
add $24, $25, $24
label160:
beq $24, $24, label161
sw $24, 2548($24)
label162:
beq $25, $25, label163
nop
label164:
beq $31, $31, label165
sub $23, $31, $31
label166:
beq $31, $23, label167
sw $23, 4548($31)
label168:
beq $31, $23, label169
nop
label170:
beq $25, $31, label171
nop
jump87:
ori $31, $31, 15116
jr $31
lui $24, 0xfffc
label172:
beq $25, $23, label173
nop
label174:
beq $25, $23, label175
nop
label176:
beq $25, $23, label177
nop
jump88:
ori $31, $31, 15156
jr $31
sw $24, 6952($23)
jump89:
lw $31, 0($0)
jr $31
add $23, $31, $25
jump90:
ori $31, $31, 15228
jr $31
sw $18, 1492($18)
label178:
beq $18, $16, label179
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15272
jr $31
add $17, $16, $16
jump93:
ori $31, $31, 15288
jr $31
add $31, $16, $16
label180:
beq $17, $31, label181
nop
jump94:
lw $31, 0($0)
jr $31
lw $31, 8312($18)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump98:
ori $31, $31, 15400
jr $31
add $31, $18, $31
jump99:
ori $31, $31, 15408
jr $31
lui $18, 0xfffb
label182:
beq $31, $16, label183
nop
label184:
beq $31, $31, label185
lw $16, 5256($31)
label186:
beq $16, $18, label187
nop
label188:
beq $31, $16, label189
nop
label190:
beq $14, $16, label191
nop
label192:
beq $31, $16, label193
nop
jump100:
ori $31, $31, 15512
jr $31
sub $16, $14, $15
label194:
beq $31, $15, label195
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $15, $31, label197
nop
jump102:
ori $31, $31, 15588
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sub $16, $31, $15
label198:
beq $31, $15, label199
nop
label200:
beq $15, $14, label201
nop
jump104:
lw $31, 0($0)
jr $31
ori $16, $14, 0xffff
label202:
beq $31, $15, label203
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump106:
ori $31, $31, 15676
jr $31
add $15, $16, $31
jump107:
ori $31, $31, 15684
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $15, $15, $14
label204:
beq $4, $31, label205
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
label206:
beq $31, $4, label207
nop
label208:
beq $4, $3, label209
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label210:
beq $31, $4, label211
nop
jump113:
ori $31, $31, 15848
jr $31
add $4, $2, $4
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $4, $31, label213
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label214:
beq $4, $4, label215
ori $3, $4, 0xfffd
jump116:
ori $31, $31, 15908
jr $31
nop
jump117:
ori $31, $31, 15928
jr $31
ori $31, $4, 0xfffe
label216:
beq $3, $2, label217
nop
label218:
beq $2, $31, label219
nop
jump118:
ori $31, $31, 15968
jr $31
ori $2, $2, 0xfffb
label220:
beq $2, $2, label221
nop
label222:
beq $4, $4, label223
nop
jump119:
ori $31, $31, 16036
jr $31
lui $2, 0xfffb
label224:
beq $2, $2, label225
add $31, $2, $2
label226:
beq $2, $2, label227
nop
label228:
beq $2, $2, label229
nop
label230:
beq $2, $31, label231
nop
label232:
beq $31, $31, label233
nop
jump120:
ori $31, $31, 16128
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label234:
beq $2, $2, label235
lw $3, 10728($2)
label236:
beq $2, $3, label237
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label238:
beq $3, $2, label239
nop
jump124:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label240:
beq $31, $3, label241
nop
jump125:
lw $31, 0($0)
jr $31
add $27, $27, $31
label242:
beq $28, $31, label243
nop
label244:
beq $28, $29, label245
nop
label246:
beq $31, $29, label247
nop
label248:
beq $31, $28, label249
nop
jump126:
lw $31, 0($0)
jr $31
sub $28, $31, $31
jump127:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
jump128:
lw $31, 0($0)
jr $31
add $27, $28, $31
label250:
beq $28, $28, label251
lui $27, 0xfffe
label252:
beq $28, $29, label253
nop
jump129:
ori $31, $31, 16412
jr $31
nop
label254:
beq $31, $27, label255
nop
label256:
beq $27, $27, label257
lui $31, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffc
jump131:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16500
jr $31
sub $29, $27, $31
label258:
beq $29, $28, label259
nop
label260:
beq $28, $29, label261
nop
jump134:
ori $31, $31, 16548
jr $31
ori $31, $27, 0xfffd
label262:
beq $21, $21, label263
sub $20, $21, $21
label264:
beq $31, $31, label265
lw $21, 8528($31)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $19, $21, label267
nop
jump136:
ori $31, $31, 16600
jr $31
sub $31, $31, $20
jump137:
lw $31, 0($0)
jr $31
nop
label268:
beq $19, $20, label269
nop
label270:
beq $19, $20, label271
nop
label272:
beq $19, $31, label273
nop
label274:
beq $19, $21, label275
nop
label276:
beq $19, $20, label277
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label278:
beq $19, $20, label279
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump141:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label280:
beq $21, $21, label281
lui $20, 0xfffb
jump142:
lw $31, 0($0)
jr $31
add $20, $20, $19
jump143:
ori $31, $31, 16796
jr $31
lw $19, 9336($19)
label282:
beq $19, $21, label283
nop
label284:
beq $31, $20, label285
lui $21, 0xfffb
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label286:
beq $22, $22, label287
nop
jump147:
ori $31, $31, 16912
jr $31
add $24, $22, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
label288:
beq $22, $23, label289
nop
jump149:
ori $31, $31, 16952
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 8668($23)
label290:
beq $24, $22, label291
nop
jump152:
ori $31, $31, 17000
jr $31
ori $23, $23, 0xfffb
label292:
beq $22, $22, label293
nop
label294:
beq $23, $31, label295
nop
label296:
beq $23, $22, label297
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $23, $22, $23
label298:
beq $23, $23, label299
nop
label300:
beq $23, $22, label301
nop
jump155:
ori $31, $31, 17112
jr $31
lui $23, 0xfffc
label302:
beq $29, $27, label303
nop
jump156:
ori $31, $31, 17140
jr $31
sub $31, $27, $29
jump157:
ori $31, $31, 17156
jr $31
nop
jump158:
ori $31, $31, 17172
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
label304:
beq $27, $28, label305
nop
label306:
beq $28, $31, label307
nop
jump160:
ori $31, $31, 17252
jr $31
ori $28, $27, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
label308:
beq $28, $31, label309
nop
jump163:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label310:
beq $31, $31, label311
ori $27, $31, 0xfffe
label312:
beq $28, $29, label313
nop
jump164:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
label314:
beq $29, $31, label315
nop
label316:
beq $27, $31, label317
nop
label318:
beq $28, $29, label319
nop
jump165:
lw $31, 0($0)
jr $31
nop
label320:
beq $20, $21, label321
sub $31, $20, $21
jump166:
ori $31, $31, 17412
jr $31
sub $21, $31, $21
label322:
beq $31, $21, label323
nop
label324:
beq $31, $21, label325
nop
label326:
beq $21, $19, label327
nop
jump167:
ori $31, $31, 17472
jr $31
nop
jump168:
ori $31, $31, 17480
jr $31
lui $31, 0xfffb
label328:
beq $21, $21, label329
ori $20, $21, 0xffff
jump169:
ori $31, $31, 17504
jr $31
nop
label330:
beq $20, $21, label331
nop
jump170:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label332:
beq $21, $20, label333
nop
label334:
beq $20, $20, label335
nop
jump171:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $31, label337
sw $31, -13300($31)
end:

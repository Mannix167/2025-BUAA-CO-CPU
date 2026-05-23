lui $0, 0xdeed
ori $0, $0, 0x2761
lui $1, 0xfa48
ori $1, $1, 0x4e28
lui $2, 0x4ddd
ori $2, $2, 0x2898
lui $3, 0x20fb
ori $3, $3, 0x5afd
lui $4, 0x65a5
ori $4, $4, 0x3056
lui $5, 0x8124
ori $5, $5, 0x65ca
lui $6, 0x184b
ori $6, $6, 0xb33b
lui $7, 0x54ff
ori $7, $7, 0x55b
lui $8, 0xe8f5
ori $8, $8, 0x756c
lui $9, 0x228d
ori $9, $9, 0x8541
lui $10, 0x5205
ori $10, $10, 0x2a46
lui $11, 0xdfab
ori $11, $11, 0x3d88
lui $12, 0xf051
ori $12, $12, 0x1392
lui $13, 0xefb7
ori $13, $13, 0xa9
lui $14, 0xcc79
ori $14, $14, 0xcd52
lui $15, 0xbe9f
ori $15, $15, 0x1168
lui $16, 0x6def
ori $16, $16, 0x1b18
lui $17, 0x64e9
ori $17, $17, 0xb7fa
lui $18, 0x3c64
ori $18, $18, 0x37ba
lui $19, 0x23c8
ori $19, $19, 0xb179
lui $20, 0xc194
ori $20, $20, 0x37b2
lui $21, 0x716b
ori $21, $21, 0x7b79
lui $22, 0xb48a
ori $22, $22, 0xc92c
lui $23, 0x91d2
ori $23, $23, 0x3b9e
lui $24, 0xdaee
ori $24, $24, 0xbccc
lui $25, 0x50d
ori $25, $25, 0xc143
lui $26, 0xece3
ori $26, $26, 0x9334
lui $27, 0xd2e3
ori $27, $27, 0xa903
lui $28, 0x88a6
ori $28, $28, 0x6c8
lui $29, 0x86f6
ori $29, $29, 0xae38
lui $30, 0x4683
ori $30, $30, 0xcac5
lui $31, 0xfb19
ori $31, $31, 0x5c81
sub $24, $31, $25
sub $25, $24, $26
add $25, $25, $25
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
sub $26, $31, $26
ori $25, $24, 0xfffb
nop
nop
beq $25, $24, label0
nop
label1:
ori $26, $31, 0xfffa
lui $31, 0xfffa
add $31, $25, $26
add $31, $31, $24
lui $24, 0xfffa
add $25, $25, $26
lui $25, 0xfffd
beq $25, $24, label2
nop
label3:
jal jump2
sw $31, 0($0)
sub $25, $26, $24
nop
lui $25, 0xfffc
ori $24, $24, 0xfffc
lui $25, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
beq $26, $25, label4
nop
label5:
ori $31, $26, 0xfffc
sub $26, $31, $26
nop
lui $25, 0xffff
beq $24, $24, label6
nop
label7:
lui $25, 0xfffb
sub $26, $24, $25
lui $24, 0xfffe
add $24, $31, $31
jal jump5
lui $31, 0
nop
ori $25, $24, 0xfffb
lui $24, 0xfffe
lui $31, 0xfffe
add $25, $24, $31
sub $25, $31, $31
add $31, $25, $31
add $24, $31, $24
ori $24, $26, 0xfffd
beq $26, $24, label8
nop
label9:
jal jump6
lui $31, 0
sub $26, $31, $26
beq $24, $24, label10
nop
label11:
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
ori $6, $31, 0xfffb
lui $31, 0xfffb
jal jump9
lui $1, 0xffff
lui $5, 0xffff
add $31, $5, $4
beq $31, $4, label12
nop
label13:
lui $4, 0xfffa
sub $5, $6, $4
sub $6, $4, $6
beq $5, $4, label14
nop
label15:
add $6, $4, $5
sub $5, $5, $6
add $31, $5, $31
lui $31, 0xfffd
lui $31, 0xfffc
beq $5, $31, label16
nop
label17:
add $31, $5, $5
sub $31, $6, $31
lui $5, 0xfffe
nop
nop
sub $4, $6, $6
add $31, $5, $5
ori $4, $31, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
sub $4, $4, $4
jal jump12
lui $1, 0xffff
beq $6, $5, label18
nop
label19:
nop
nop
beq $5, $5, label20
lui $6, 0xfffd
label21:
beq $31, $6, label22
nop
label23:
ori $4, $5, 0xfffe
sub $6, $5, $4
lui $6, 0xffff
beq $4, $4, label24
add $5, $4, $4
label25:
ori $31, $5, 0xfffa
nop
lui $31, 0xfffa
lui $6, 0xfffa
nop
ori $4, $5, 0xfffc
jal jump13
sw $31, 0($0)
nop
ori $31, $5, 0xfffc
sub $6, $4, $6
ori $6, $31, 0xfffd
add $5, $5, $5
add $5, $5, $31
ori $5, $5, 0xffff
nop
ori $31, $3, 0xfffb
jal jump14
sw $31, 0($0)
lui $4, 0xfffd
jal jump15
sw $31, 0($0)
ori $3, $3, 0xffff
add $4, $31, $5
add $31, $5, $31
beq $5, $3, label26
nop
label27:
ori $3, $4, 0xffff
add $31, $3, $3
nop
add $3, $3, $31
jal jump16
sw $31, 0($0)
add $4, $3, $4
add $3, $3, $3
sub $5, $3, $5
add $3, $5, $4
beq $5, $4, label28
nop
label29:
lui $3, 0xfffc
lui $5, 0xfffc
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
beq $5, $5, label30
nop
label31:
ori $3, $4, 0xfffc
lui $3, 0xffff
jal jump19
lui $31, 0
nop
nop
lui $4, 0xfffe
jal jump20
lui $31, 0
sub $3, $4, $4
ori $3, $3, 0xfffe
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
lui $4, 0xfffb
add $31, $31, $5
lui $3, 0xfffc
beq $4, $31, label32
nop
label33:
beq $3, $4, label34
nop
label35:
sub $5, $3, $4
lui $3, 0xfffe
jal jump23
sw $31, 0($0)
lui $3, 0xfffe
nop
jal jump24
sw $31, 0($0)
add $5, $5, $3
lui $31, 0xffff
jal jump25
lui $1, 0xffff
nop
sub $31, $2, $2
sub $2, $2, $3
nop
sub $2, $31, $2
ori $31, $31, 0xfffb
add $2, $31, $2
ori $31, $3, 0xfffd
beq $31, $31, label36
nop
label37:
sub $31, $31, $2
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
beq $2, $31, label38
nop
label39:
beq $2, $31, label40
nop
label41:
add $31, $2, $31
lui $2, 0xfffd
ori $2, $3, 0xffff
nop
nop
lui $2, 0xfffb
lui $2, 0xfffa
ori $2, $31, 0xfffc
nop
beq $2, $3, label42
nop
label43:
jal jump28
lui $31, 0
sub $2, $3, $31
beq $3, $3, label44
nop
label45:
sub $3, $3, $3
ori $2, $31, 0xfffe
nop
add $3, $31, $2
lui $3, 0xfffd
jal jump29
lui $1, 0xffff
nop
nop
jal jump30
lui $1, 0xffff
add $2, $3, $2
jal jump31
sw $31, 0($0)
beq $3, $2, label46
nop
label47:
nop
ori $2, $3, 0xfffe
sub $2, $31, $31
nop
lui $2, 0xfffd
ori $2, $2, 0xfffd
beq $3, $3, label48
ori $31, $3, 0xfffb
label49:
ori $3, $3, 0xffff
sub $2, $2, $2
beq $21, $22, label50
nop
label51:
ori $21, $21, 0xffff
lui $23, 0xffff
nop
beq $23, $31, label52
nop
label53:
nop
jal jump32
lui $31, 0
lui $31, 0xfffa
lui $23, 0xfffb
beq $21, $31, label54
nop
label55:
nop
ori $21, $23, 0xfffd
ori $21, $21, 0xfffc
ori $23, $31, 0xfffb
jal jump33
lui $31, 0
add $22, $31, $31
lui $22, 0xffff
beq $23, $23, label56
nop
label57:
lui $31, 0xfffe
lui $22, 0xfffb
sub $21, $21, $22
lui $21, 0xfffc
beq $31, $31, label58
nop
label59:
lui $31, 0xfffa
jal jump34
sw $31, 0($0)
nop
add $21, $22, $22
beq $21, $23, label60
nop
label61:
add $21, $21, $23
beq $23, $21, label62
nop
label63:
jal jump35
sw $31, 0($0)
add $31, $21, $22
add $23, $23, $22
add $31, $31, $23
beq $23, $31, label64
nop
label65:
add $21, $22, $21
lui $23, 0xfffb
ori $23, $21, 0xffff
nop
ori $21, $22, 0xfffc
lui $21, 0xfffa
lui $21, 0xfffa
lui $31, 0xfffb
sub $21, $23, $22
ori $23, $22, 0xfffc
beq $22, $31, label66
nop
label67:
lui $31, 0xffff
sub $31, $31, $31
sub $22, $23, $22
nop
ori $5, $31, 0xfffb
sub $31, $31, $31
jal jump36
lui $31, 0
beq $6, $5, label68
nop
label69:
sub $4, $5, $4
beq $5, $5, label70
sub $4, $5, $5
label71:
beq $31, $4, label72
nop
label73:
sub $5, $4, $4
ori $4, $6, 0xfffc
jal jump37
lui $1, 0xffff
sub $6, $6, $4
beq $5, $31, label74
nop
label75:
nop
sub $31, $5, $6
sub $4, $6, $5
nop
lui $6, 0xffff
jal jump38
lui $31, 0
add $5, $4, $5
beq $5, $31, label76
nop
label77:
ori $6, $6, 0xfffb
jal jump39
lui $31, 0
add $4, $6, $6
sub $31, $31, $31
nop
ori $5, $5, 0xfffd
add $4, $31, $4
add $5, $6, $5
jal jump40
sw $31, 0($0)
nop
ori $5, $4, 0xfffa
sub $5, $4, $6
nop
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
beq $5, $5, label78
nop
label79:
beq $31, $31, label80
nop
label81:
ori $4, $6, 0xfffd
nop
nop
ori $5, $6, 0xfffd
sub $6, $5, $4
lui $4, 0xfffd
nop
lui $5, 0xffff
beq $5, $31, label82
nop
label83:
beq $4, $4, label84
lui $31, 0xfffd
label85:
sub $4, $31, $4
add $31, $5, $5
nop
lui $13, 0xfffc
add $13, $14, $13
beq $31, $13, label86
nop
label87:
ori $15, $13, 0xfffb
ori $15, $13, 0xfffb
ori $31, $13, 0xfffd
lui $14, 0xfffc
sub $15, $31, $31
ori $31, $13, 0xfffb
lui $31, 0xfffe
nop
add $31, $13, $14
ori $15, $31, 0xfffd
nop
beq $31, $31, label88
add $13, $31, $31
label89:
sub $15, $31, $13
add $14, $13, $15
nop
beq $13, $31, label90
nop
label91:
nop
nop
lui $14, 0xfffe
ori $13, $14, 0xfffd
ori $13, $14, 0xffff
ori $13, $14, 0xfffc
lui $14, 0xfffd
jal jump43
sw $31, 0($0)
sub $15, $14, $14
lui $31, 0xfffa
add $31, $14, $15
jal jump44
lui $31, 0
sub $31, $31, $31
jal jump45
sw $31, 0($0)
nop
sub $15, $31, $31
nop
jal jump46
lui $1, 0xffff
nop
beq $14, $15, label92
nop
label93:
jal jump47
sw $31, 0($0)
ori $15, $31, 0xfffc
beq $14, $15, label94
nop
label95:
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
lui $15, 0xfffd
jal jump50
lui $1, 0xffff
beq $14, $13, label96
nop
label97:
jal jump51
lui $31, 0
lui $13, 0xfffd
jal jump52
sw $31, 0($0)
ori $9, $10, 0xfffd
nop
ori $8, $10, 0xfffc
sub $31, $10, $8
beq $31, $8, label98
nop
label99:
add $31, $31, $9
beq $9, $9, label100
nop
label101:
beq $10, $9, label102
nop
label103:
beq $8, $8, label104
ori $31, $8, 0xffff
label105:
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
ori $9, $31, 0xfffa
add $9, $31, $9
jal jump55
sw $31, 0($0)
sub $31, $9, $8
ori $8, $9, 0xffff
sub $9, $31, $9
add $9, $8, $8
sub $8, $31, $8
sub $31, $8, $31
add $31, $8, $10
ori $31, $31, 0xfffc
ori $10, $10, 0xfffa
sub $10, $10, $8
beq $31, $31, label106
nop
label107:
lui $8, 0xfffa
lui $8, 0xfffe
ori $10, $31, 0xfffd
sub $9, $10, $8
beq $9, $9, label108
nop
label109:
add $31, $31, $10
nop
add $8, $9, $9
add $9, $10, $8
beq $8, $9, label110
nop
label111:
nop
sub $31, $8, $31
beq $31, $8, label112
nop
label113:
sub $9, $31, $31
lui $8, 0xfffa
sub $9, $8, $8
nop
nop
lui $31, 0xfffa
lui $8, 0xffff
nop
add $8, $31, $10
ori $31, $8, 0xfffe
add $10, $10, $31
nop
sub $25, $23, $23
lui $25, 0xfffd
sub $23, $24, $23
jal jump56
sw $31, 0($0)
beq $24, $25, label114
nop
label115:
sub $24, $31, $31
sub $31, $23, $24
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
sub $25, $23, $31
jal jump59
lui $31, 0
lui $25, 0xfffc
ori $24, $25, 0xfffe
sub $23, $31, $24
jal jump60
lui $31, 0
beq $23, $25, label116
nop
label117:
beq $25, $24, label118
nop
label119:
add $24, $31, $24
nop
ori $25, $24, 0xfffe
add $31, $25, $25
beq $24, $23, label120
nop
label121:
jal jump61
lui $31, 0
beq $25, $25, label122
add $24, $25, $25
label123:
jal jump62
lui $1, 0xffff
lui $31, 0xfffe
jal jump63
lui $31, 0
add $23, $24, $31
sub $24, $25, $24
beq $31, $24, label124
nop
label125:
ori $25, $24, 0xffff
lui $24, 0xfffb
ori $25, $31, 0xfffe
jal jump64
sw $31, 0($0)
lui $25, 0xfffd
add $23, $25, $23
beq $31, $24, label126
nop
label127:
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
jal jump67
lui $31, 0
lui $31, 0xfffe
ori $23, $25, 0xfffe
ori $25, $24, 0xfffa
nop
lui $24, 0xffff
beq $23, $31, label128
nop
label129:
jal jump68
sw $31, 0($0)
beq $24, $31, label130
nop
label131:
lui $31, 0xfffc
sub $31, $23, $25
beq $17, $31, label132
nop
label133:
jal jump69
sw $31, 0($0)
ori $17, $31, 0xfffa
lui $15, 0xffff
add $16, $17, $31
sub $15, $16, $17
sub $15, $15, $15
jal jump70
sw $31, 0($0)
ori $15, $16, 0xfffe
add $15, $17, $16
sub $16, $17, $15
nop
sub $16, $31, $16
jal jump71
sw $31, 0($0)
nop
sub $16, $17, $17
sub $31, $31, $15
add $16, $17, $31
sub $17, $15, $31
nop
ori $16, $17, 0xfffa
jal jump72
lui $1, 0xffff
add $31, $17, $15
ori $16, $15, 0xfffd
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $17, 0xfffe
ori $17, $31, 0xffff
sub $16, $17, $15
jal jump75
lui $1, 0xffff
nop
lui $16, 0xfffc
beq $16, $31, label134
nop
label135:
nop
ori $17, $31, 0xfffd
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
sub $15, $17, $31
sub $15, $16, $17
nop
nop
sub $16, $31, $15
beq $15, $15, label136
lui $31, 0xfffd
label137:
add $31, $15, $15
beq $31, $31, label138
sub $15, $31, $31
label139:
jal jump78
lui $1, 0xffff
ori $16, $17, 0xfffd
nop
nop
beq $17, $15, label140
nop
label141:
ori $9, $11, 0xfffe
ori $31, $11, 0xfffa
jal jump79
sw $31, 0($0)
ori $11, $31, 0xfffb
nop
nop
ori $9, $10, 0xfffc
beq $11, $9, label142
nop
label143:
beq $11, $31, label144
nop
label145:
beq $11, $11, label146
ori $10, $11, 0xfffb
label147:
beq $9, $10, label148
nop
label149:
ori $9, $31, 0xfffb
ori $11, $10, 0xfffb
beq $9, $11, label150
ori $10, $9, 0xfffe
label151:
beq $11, $9, label152
nop
label153:
sub $11, $10, $10
beq $9, $10, label154
nop
label155:
sub $31, $31, $31
jal jump80
lui $1, 0xffff
ori $9, $9, 0xfffa
jal jump81
lui $31, 0
sub $31, $10, $10
lui $11, 0xffff
beq $9, $9, label156
nop
label157:
beq $9, $31, label158
nop
label159:
ori $10, $11, 0xfffc
lui $9, 0xfffd
beq $11, $10, label160
nop
label161:
lui $9, 0xfffe
beq $9, $10, label162
nop
label163:
add $10, $11, $31
ori $11, $9, 0xfffa
sub $31, $9, $31
add $10, $9, $10
add $10, $11, $9
add $9, $31, $31
lui $9, 0xfffd
add $31, $10, $9
add $31, $9, $9
beq $11, $11, label164
ori $9, $11, 0xfffe
label165:
add $10, $11, $10
lui $9, 0xfffc
add $11, $11, $11
lui $11, 0xfffb
ori $10, $11, 0xfffa
jal jump82
lui $31, 0
ori $11, $31, 0xfffd
sub $10, $31, $9
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
lui $2, 0xfffb
beq $31, $4, label166
nop
label167:
sub $4, $2, $3
nop
add $2, $2, $4
jal jump85
sw $31, 0($0)
nop
lui $3, 0xfffe
sub $4, $2, $31
lui $3, 0xfffc
sub $4, $2, $31
add $3, $3, $3
ori $31, $3, 0xfffc
beq $4, $4, label168
ori $3, $4, 0xfffc
label169:
nop
nop
beq $2, $31, label170
nop
label171:
sub $2, $3, $3
sub $4, $31, $4
add $3, $3, $31
lui $3, 0xfffa
nop
lui $4, 0xfffd
beq $31, $3, label172
nop
label173:
beq $3, $4, label174
nop
label175:
sub $3, $31, $2
sub $3, $31, $31
add $4, $3, $3
sub $4, $2, $31
jal jump86
lui $31, 0
add $31, $31, $2
add $4, $3, $4
lui $4, 0xfffc
sub $31, $31, $2
beq $31, $3, label176
ori $4, $31, 0xffff
label177:
sub $3, $31, $31
nop
sub $3, $2, $31
sub $3, $2, $31
beq $3, $2, label178
lw $4, 8912($3)
label179:
jal jump87
lui $1, 0xffff
beq $31, $31, label180
sub $2, $31, $31
label181:
lui $4, 0xffff
nop
lui $4, 0xfffb
ori $3, $2, 0xfffa
nop
sub $3, $31, $2
add $31, $31, $2
beq $2, $3, label182
nop
label183:
lui $31, 0xfffe
jal jump88
lui $1, 0xffff
beq $27, $28, label184
nop
label185:
sub $26, $26, $31
add $28, $26, $28
sub $27, $28, $27
nop
jal jump89
lui $31, 0
add $28, $26, $27
nop
nop
lui $27, 0xfffa
jal jump90
lui $1, 0xffff
nop
lui $28, 0xfffe
add $26, $31, $27
lui $27, 0xfffc
nop
ori $31, $27, 0xfffb
sub $31, $31, $27
nop
beq $27, $27, label186
add $28, $27, $27
label187:
beq $28, $27, label188
nop
label189:
ori $28, $31, 0xfffe
beq $27, $26, label190
nop
label191:
sub $27, $27, $27
ori $26, $28, 0xfffe
sub $27, $28, $31
jal jump91
sw $31, 0($0)
add $28, $28, $27
beq $26, $26, label192
nop
label193:
ori $31, $28, 0xfffb
nop
sub $28, $27, $26
lui $27, 0xfffc
beq $27, $26, label194
nop
label195:
jal jump92
lui $1, 0xffff
nop
lui $26, 0xfffc
jal jump93
lui $31, 0
add $28, $27, $31
nop
lui $27, 0xfffe
nop
beq $31, $27, label196
nop
label197:
nop
sub $31, $31, $26
nop
jal jump94
lui $31, 0
beq $26, $27, label198
nop
label199:
nop
add $22, $23, $23
nop
sub $21, $23, $23
sub $23, $31, $21
add $22, $21, $31
lui $31, 0xfffe
jal jump95
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $23, $31
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
ori $22, $23, 0xfffe
jal jump98
lui $31, 0
ori $21, $31, 0xfffd
jal jump99
lui $31, 0
beq $22, $23, label200
nop
label201:
beq $22, $21, label202
nop
label203:
nop
sub $23, $31, $23
nop
jal jump100
lui $31, 0
beq $31, $21, label204
nop
label205:
lui $23, 0xfffd
beq $23, $22, label206
nop
label207:
beq $23, $23, label208
nop
label209:
sub $31, $22, $23
ori $22, $31, 0xfffe
lui $21, 0xffff
ori $22, $22, 0xfffa
beq $21, $23, label210
nop
label211:
lui $31, 0xfffd
beq $23, $22, label212
nop
label213:
beq $21, $21, label214
add $23, $21, $21
label215:
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $21, $23, label216
nop
label217:
nop
lui $22, 0xfffc
ori $23, $21, 0xfffa
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
beq $21, $22, label218
nop
label219:
beq $22, $21, label220
nop
label221:
nop
nop
lui $21, 0xfffe
ori $23, $23, 0xffff
jal jump105
lui $1, 0xffff
sub $23, $22, $31
add $21, $22, $31
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
lui $31, 0xfffe
add $31, $21, $23
add $22, $21, $22
beq $22, $22, label222
nop
label223:
lui $22, 0xfffe
ori $22, $23, 0xfffa
ori $23, $21, 0xfffa
nop
add $22, $22, $23
ori $23, $23, 0xfffb
add $31, $21, $23
ori $23, $22, 0xfffa
sub $23, $21, $21
lui $23, 0xfffc
jal jump108
sw $31, 0($0)
lui $22, 0xfffb
beq $31, $23, label224
nop
label225:
beq $21, $21, label226
ori $23, $21, 0xffff
label227:
beq $22, $23, label228
nop
label229:
add $23, $31, $22
ori $22, $22, 0xfffb
add $21, $23, $21
ori $31, $31, 0xffff
add $21, $31, $21
jal jump109
lui $1, 0xffff
lui $21, 0xfffc
nop
jal jump110
sw $31, 0($0)
sub $31, $31, $22
add $31, $22, $31
lui $22, 0xfffd
beq $31, $31, label230
add $22, $31, $31
label231:
jal jump111
sw $31, 0($0)
nop
nop
add $23, $23, $23
lui $21, 0xffff
lui $21, 0xffff
jal jump112
lui $31, 0
lui $21, 0xfffd
beq $21, $22, label232
nop
label233:
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $21, $31, label234
nop
label235:
beq $21, $23, label236
nop
label237:
sub $31, $23, $22
sub $31, $21, $21
add $31, $6, $6
ori $7, $31, 0xfffa
add $5, $6, $7
ori $31, $5, 0xfffc
sub $7, $7, $31
nop
add $5, $7, $31
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
ori $31, $31, 0xfffa
jal jump117
sw $31, 0($0)
ori $31, $7, 0xfffb
sub $6, $7, $7
ori $6, $6, 0xfffa
lui $5, 0xfffc
ori $6, $5, 0xfffd
lui $7, 0xfffc
beq $7, $7, label238
nop
label239:
ori $6, $6, 0xfffc
beq $5, $7, label240
nop
label241:
add $31, $7, $5
beq $31, $5, label242
nop
label243:
sub $6, $7, $7
add $6, $6, $6
lui $6, 0xfffd
ori $7, $5, 0xfffa
lui $6, 0xfffe
nop
sub $5, $7, $7
add $7, $6, $6
sub $7, $7, $5
beq $7, $31, label244
nop
label245:
ori $31, $6, 0xfffc
nop
ori $6, $7, 0xfffc
lui $5, 0xfffb
jal jump118
sw $31, 0($0)
nop
beq $7, $5, label246
nop
label247:
ori $7, $7, 0xfffd
lui $7, 0xfffa
beq $31, $6, label248
nop
label249:
nop
sub $7, $6, $7
beq $31, $7, label250
nop
label251:
sub $7, $6, $31
jal jump119
lui $1, 0xffff
ori $31, $5, 0xfffd
ori $7, $7, 0xffff
ori $7, $31, 0xfffe
beq $31, $11, label252
nop
label253:
beq $10, $31, label254
nop
label255:
sub $31, $11, $31
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
nop
add $11, $10, $10
lui $10, 0xfffb
beq $31, $31, label256
ori $9, $31, 0xfffc
label257:
lui $9, 0xfffe
nop
beq $31, $10, label258
nop
label259:
ori $10, $31, 0xfffa
ori $31, $31, 0xfffc
jal jump122
sw $31, 0($0)
sub $9, $9, $11
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
lui $31, 0xfffc
jal jump126
lui $31, 0
sub $10, $11, $11
sub $11, $11, $31
jal jump127
sw $31, 0($0)
add $9, $9, $11
ori $11, $11, 0xfffc
beq $10, $31, label260
nop
label261:
sub $10, $31, $31
sub $10, $9, $10
lui $11, 0xfffb
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
nop
lui $10, 0xfffd
sub $11, $9, $11
add $11, $9, $11
sub $31, $31, $31
ori $31, $31, 0xfffc
jal jump130
sw $31, 0($0)
ori $11, $11, 0xfffe
lui $11, 0xfffb
nop
lui $9, 0xfffa
beq $31, $31, label262
sub $11, $31, $31
label263:
lui $9, 0xfffb
sub $11, $11, $10
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
sub $10, $9, $10
jal jump133
lui $31, 0
jal jump134
lui $31, 0
add $13, $11, $31
nop
add $12, $31, $12
jal jump135
lui $31, 0
add $31, $13, $13
sub $12, $13, $11
sub $11, $11, $11
nop
beq $31, $13, label264
nop
label265:
jal jump136
lui $1, 0xffff
add $13, $31, $13
beq $31, $11, label266
nop
label267:
jal jump137
lui $1, 0xffff
sub $31, $11, $12
ori $11, $31, 0xfffe
beq $31, $31, label268
ori $13, $31, 0xfffb
label269:
jal jump138
sw $31, 0($0)
add $13, $12, $12
sub $13, $13, $31
lui $12, 0xffff
nop
beq $13, $12, label270
nop
label271:
add $13, $31, $11
beq $31, $11, label272
nop
label273:
add $11, $31, $11
nop
beq $12, $13, label274
nop
label275:
lui $13, 0xfffd
jal jump139
lui $1, 0xffff
add $12, $13, $12
nop
nop
jal jump140
sw $31, 0($0)
lui $11, 0xfffe
ori $11, $31, 0xffff
jal jump141
lui $1, 0xffff
add $31, $11, $13
add $11, $31, $11
lui $13, 0xffff
add $11, $13, $31
nop
nop
sub $31, $11, $12
lui $31, 0xfffc
jal jump142
lui $1, 0xffff
add $11, $31, $31
sub $11, $31, $31
ori $12, $11, 0xfffe
sub $31, $31, $11
lui $31, 0xfffe
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
sub $31, $6, $6
add $5, $5, $5
lui $6, 0xfffa
ori $4, $6, 0xffff
add $5, $31, $5
ori $31, $5, 0xfffb
sub $5, $31, $4
beq $6, $4, label276
nop
label277:
beq $5, $31, label278
nop
label279:
nop
lui $31, 0xffff
nop
sub $31, $5, $6
sub $6, $6, $5
beq $31, $31, label280
nop
label281:
beq $5, $5, label282
lui $6, 0xfffb
label283:
nop
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $6, $31, $6
lui $6, 0xffff
sub $5, $4, $31
jal jump148
lui $1, 0xffff
sub $6, $31, $6
beq $31, $5, label284
nop
label285:
ori $4, $5, 0xfffd
add $4, $6, $6
nop
sub $6, $5, $4
beq $5, $5, label286
add $6, $5, $5
label287:
beq $6, $5, label288
nop
label289:
beq $6, $6, label290
nop
label291:
nop
ori $5, $6, 0xfffe
nop
lui $31, 0xfffb
nop
jal jump149
lui $1, 0xffff
beq $6, $6, label292
add $5, $6, $6
label293:
ori $4, $5, 0xfffd
beq $31, $31, label294
add $5, $31, $31
label295:
beq $31, $4, label296
nop
label297:
jal jump150
sw $31, 0($0)
beq $6, $5, label298
nop
label299:
nop
beq $31, $31, label300
add $6, $31, $31
label301:
sub $17, $18, $18
nop
add $31, $18, $31
ori $16, $18, 0xfffc
add $31, $18, $16
jal jump151
lui $1, 0xffff
nop
add $16, $18, $17
beq $31, $18, label302
nop
label303:
lui $16, 0xffff
add $31, $18, $17
nop
ori $31, $18, 0xfffe
add $16, $16, $16
nop
beq $31, $16, label304
nop
label305:
beq $16, $16, label306
add $18, $16, $16
label307:
nop
add $18, $17, $17
ori $16, $17, 0xffff
jal jump152
lui $31, 0
nop
add $17, $16, $31
ori $16, $18, 0xffff
jal jump153
lui $1, 0xffff
add $17, $31, $18
nop
add $18, $31, $16
sub $16, $17, $17
beq $18, $31, label308
nop
label309:
jal jump154
sw $31, 0($0)
sub $16, $16, $31
nop
beq $31, $16, label310
add $17, $31, $16
label311:
jal jump155
lui $31, 0
nop
nop
nop
nop
ori $18, $31, 0xfffc
add $16, $16, $18
nop
jal jump156
sw $31, 0($0)
lui $16, 0xfffd
sub $17, $17, $31
lui $16, 0xfffc
ori $16, $31, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
beq $16, $18, label312
nop
label313:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
label0:
beq $25, $24, label1
nop
label2:
beq $25, $24, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
label4:
beq $26, $25, label5
nop
label6:
beq $24, $24, label7
nop
jump5:
ori $31, $31, 12472
jr $31
sub $24, $24, $31
label8:
beq $26, $24, label9
nop
jump6:
ori $31, $31, 12524
jr $31
lui $31, 0xfffb
label10:
beq $24, $24, label11
nop
jump7:
ori $31, $31, 12544
jr $31
ori $31, $6, 0xfffd
jump8:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
label12:
beq $31, $4, label13
nop
label14:
beq $5, $4, label15
nop
label16:
beq $5, $31, label17
nop
jump10:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
jump11:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffd
label18:
beq $6, $5, label19
nop
label20:
beq $5, $5, label21
nop
label22:
beq $31, $6, label23
nop
label24:
beq $4, $4, label25
sub $5, $4, $4
jump13:
lw $31, 0($0)
jr $31
sw $6, 4796($5)
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label26:
beq $5, $3, label27
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
label28:
beq $5, $4, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $5, $5, label31
nop
jump19:
ori $31, $31, 12948
jr $31
nop
jump20:
ori $31, $31, 12968
jr $31
lui $5, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
nop
label32:
beq $4, $31, label33
nop
label34:
beq $3, $4, label35
nop
jump23:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump27:
lw $31, 0($0)
jr $31
nop
label38:
beq $2, $31, label39
nop
label40:
beq $2, $31, label41
nop
label42:
beq $2, $3, label43
nop
jump28:
ori $31, $31, 13196
jr $31
add $2, $31, $31
label44:
beq $3, $3, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
label46:
beq $3, $2, label47
nop
label48:
beq $3, $3, label49
ori $31, $3, 0xffff
label50:
beq $21, $22, label51
nop
label52:
beq $23, $31, label53
nop
jump32:
ori $31, $31, 13352
jr $31
nop
label54:
beq $21, $31, label55
nop
jump33:
ori $31, $31, 13392
jr $31
ori $31, $22, 0xfffc
label56:
beq $23, $23, label57
nop
label58:
beq $31, $31, label59
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
label60:
beq $21, $23, label61
nop
label62:
beq $23, $21, label63
nop
jump35:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
label64:
beq $23, $31, label65
nop
label66:
beq $22, $31, label67
nop
jump36:
ori $31, $31, 13580
jr $31
nop
label68:
beq $6, $5, label69
nop
label70:
beq $5, $5, label71
nop
label72:
beq $31, $4, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label74:
beq $5, $31, label75
nop
jump38:
ori $31, $31, 13664
jr $31
sub $4, $6, $5
label76:
beq $5, $31, label77
nop
jump39:
ori $31, $31, 13688
jr $31
add $5, $6, $31
jump40:
lw $31, 0($0)
jr $31
sub $4, $5, $6
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $5
jump42:
lw $31, 0($0)
jr $31
sub $31, $4, $6
label78:
beq $5, $5, label79
sub $4, $5, $5
label80:
beq $31, $31, label81
lui $6, 0xfffa
label82:
beq $5, $31, label83
nop
label84:
beq $4, $4, label85
lui $31, 0xfffd
label86:
beq $31, $13, label87
nop
label88:
beq $31, $31, label89
sub $13, $31, $31
label90:
beq $13, $31, label91
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump44:
ori $31, $31, 13972
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
label92:
beq $14, $15, label93
nop
jump47:
lw $31, 0($0)
jr $31
nop
label94:
beq $14, $15, label95
nop
jump48:
ori $31, $31, 14044
jr $31
add $13, $13, $13
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $14, $13, label97
nop
jump51:
ori $31, $31, 14080
jr $31
add $31, $13, $15
jump52:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
label98:
beq $31, $8, label99
nop
label100:
beq $9, $9, label101
nop
label102:
beq $10, $9, label103
nop
label104:
beq $8, $8, label105
ori $31, $8, 0xfffa
jump53:
ori $31, $31, 14152
jr $31
ori $31, $9, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
jump55:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label106:
beq $31, $31, label107
nop
label108:
beq $9, $9, label109
nop
label110:
beq $8, $9, label111
nop
label112:
beq $31, $8, label113
nop
jump56:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label114:
beq $24, $25, label115
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14388
jr $31
ori $24, $31, 0xfffa
jump59:
ori $31, $31, 14400
jr $31
nop
jump60:
ori $31, $31, 14420
jr $31
sub $24, $25, $24
label116:
beq $23, $25, label117
nop
label118:
beq $25, $24, label119
nop
label120:
beq $24, $23, label121
nop
jump61:
ori $31, $31, 14468
jr $31
ori $23, $31, 0xffff
label122:
beq $25, $25, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump63:
ori $31, $31, 14496
jr $31
nop
label124:
beq $31, $24, label125
nop
jump64:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $24, label127
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $25
jump66:
ori $31, $31, 14564
jr $31
add $25, $24, $31
jump67:
ori $31, $31, 14572
jr $31
add $31, $24, $31
label128:
beq $23, $31, label129
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $23, $25
label130:
beq $24, $31, label131
nop
label132:
beq $17, $31, label133
nop
jump69:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump74:
ori $31, $31, 14756
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label134:
beq $16, $31, label135
nop
jump76:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump77:
lw $31, 0($0)
jr $31
nop
label136:
beq $15, $15, label137
ori $31, $15, 0xfffd
label138:
beq $31, $31, label139
sub $15, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
label140:
beq $17, $15, label141
nop
jump79:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label142:
beq $11, $9, label143
nop
label144:
beq $11, $31, label145
nop
label146:
beq $11, $11, label147
nop
label148:
beq $9, $10, label149
nop
label150:
beq $9, $11, label151
nop
label152:
beq $11, $9, label153
nop
label154:
beq $9, $10, label155
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump81:
ori $31, $31, 15008
jr $31
nop
label156:
beq $9, $9, label157
nop
label158:
beq $9, $31, label159
nop
label160:
beq $11, $10, label161
nop
label162:
beq $9, $10, label163
nop
label164:
beq $11, $11, label165
sub $9, $11, $11
jump82:
ori $31, $31, 15132
jr $31
sub $10, $31, $11
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump84:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $4, label167
nop
jump85:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label168:
beq $4, $4, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $31, $3, label173
nop
label174:
beq $3, $4, label175
nop
jump86:
ori $31, $31, 15304
jr $31
add $4, $4, $2
label176:
beq $31, $3, label177
ori $4, $31, 0xffff
label178:
beq $3, $2, label179
lui $4, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 3912($2)
label180:
beq $31, $31, label181
lui $2, 0xffff
label182:
beq $2, $3, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $27, $28, label185
nop
jump89:
ori $31, $31, 15448
jr $31
lui $27, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label186:
beq $27, $27, label187
nop
label188:
beq $28, $27, label189
nop
label190:
beq $27, $26, label191
nop
jump91:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label192:
beq $26, $26, label193
nop
label194:
beq $27, $26, label195
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15612
jr $31
nop
label196:
beq $31, $27, label197
nop
jump94:
ori $31, $31, 15656
jr $31
nop
label198:
beq $26, $27, label199
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $21
jump96:
lw $31, 0($0)
jr $31
add $22, $23, $21
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump98:
ori $31, $31, 15736
jr $31
nop
jump99:
ori $31, $31, 15748
jr $31
add $21, $31, $23
label200:
beq $22, $23, label201
nop
label202:
beq $22, $21, label203
nop
jump100:
ori $31, $31, 15784
jr $31
sub $21, $23, $23
label204:
beq $31, $21, label205
nop
label206:
beq $23, $22, label207
nop
label208:
beq $23, $23, label209
nop
label210:
beq $21, $23, label211
nop
label212:
beq $23, $22, label213
nop
label214:
beq $21, $21, label215
sub $23, $21, $21
jump101:
ori $31, $31, 15864
jr $31
ori $22, $22, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label216:
beq $21, $23, label217
nop
jump103:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
label218:
beq $21, $22, label219
nop
label220:
beq $22, $21, label221
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump107:
ori $31, $31, 15972
jr $31
lui $23, 0xfffd
label222:
beq $22, $22, label223
nop
jump108:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label224:
beq $31, $23, label225
nop
label226:
beq $21, $21, label227
nop
label228:
beq $22, $23, label229
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffd
jump110:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label230:
beq $31, $31, label231
add $22, $31, $31
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump112:
ori $31, $31, 16168
jr $31
sub $22, $23, $31
label232:
beq $21, $22, label233
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump114:
ori $31, $31, 16196
jr $31
lui $22, 0xfffe
label234:
beq $21, $31, label235
nop
label236:
beq $21, $23, label237
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump116:
ori $31, $31, 16264
jr $31
lui $31, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
label238:
beq $7, $7, label239
add $5, $7, $7
label240:
beq $5, $7, label241
nop
label242:
beq $31, $5, label243
nop
label244:
beq $7, $31, label245
nop
jump118:
lw $31, 0($0)
jr $31
nop
label246:
beq $7, $5, label247
nop
label248:
beq $31, $6, label249
nop
label250:
beq $31, $7, label251
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label252:
beq $31, $11, label253
nop
label254:
beq $10, $31, label255
nop
jump120:
ori $31, $31, 16496
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label256:
beq $31, $31, label257
ori $9, $31, 0xfffc
label258:
beq $31, $10, label259
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16568
jr $31
nop
jump124:
ori $31, $31, 16576
jr $31
lui $9, 0xfffe
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16596
jr $31
lui $9, 0xfffa
jump127:
lw $31, 0($0)
jr $31
nop
label260:
beq $10, $31, label261
nop
jump128:
ori $31, $31, 16648
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump130:
lw $31, 0($0)
jr $31
add $9, $11, $9
label262:
beq $31, $31, label263
sub $11, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $10
jump133:
ori $31, $31, 16748
jr $31
nop
jump134:
ori $31, $31, 16756
jr $31
lui $12, 0xfffa
jump135:
ori $31, $31, 16776
jr $31
sub $13, $12, $13
label264:
beq $31, $13, label265
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $11
label266:
beq $31, $11, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $31, label269
nop
jump138:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label270:
beq $13, $12, label271
nop
label272:
beq $31, $11, label273
nop
label274:
beq $12, $13, label275
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17036
jr $31
nop
label276:
beq $6, $4, label277
nop
label278:
beq $5, $31, label279
nop
label280:
beq $31, $31, label281
ori $4, $31, 0xfffc
label282:
beq $5, $5, label283
sub $6, $5, $5
jump146:
ori $31, $31, 17128
jr $31
lui $5, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $5, label285
nop
label286:
beq $5, $5, label287
lui $6, 0xfffa
label288:
beq $6, $5, label289
nop
label290:
beq $6, $6, label291
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label292:
beq $6, $6, label293
ori $5, $6, 0xfffe
label294:
beq $31, $31, label295
sub $5, $31, $31
label296:
beq $31, $4, label297
nop
jump150:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label298:
beq $6, $5, label299
nop
label300:
beq $31, $31, label301
add $6, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label302:
beq $31, $18, label303
nop
label304:
beq $31, $16, label305
nop
label306:
beq $16, $16, label307
sub $18, $16, $16
jump152:
ori $31, $31, 17396
jr $31
lui $31, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
label308:
beq $18, $31, label309
nop
jump154:
lw $31, 0($0)
jr $31
lw $31, 9332($16)
label310:
beq $31, $16, label311
ori $17, $31, 0xfffc
jump155:
ori $31, $31, 17472
jr $31
add $18, $17, $31
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17532
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $16, $18, label313
nop
end:

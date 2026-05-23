lui $0, 0xa9db
ori $0, $0, 0x1632
lui $1, 0x1f6f
ori $1, $1, 0xcb2f
lui $2, 0x13ee
ori $2, $2, 0xb6cc
lui $3, 0x8808
ori $3, $3, 0x8406
lui $4, 0xa28b
ori $4, $4, 0x18f2
lui $5, 0x898d
ori $5, $5, 0xa2a7
lui $6, 0x9cfc
ori $6, $6, 0x7539
lui $7, 0x2a30
ori $7, $7, 0x653f
lui $8, 0x4639
ori $8, $8, 0xd6bb
lui $9, 0xc108
ori $9, $9, 0x84ac
lui $10, 0x9c8c
ori $10, $10, 0x8f62
lui $11, 0x3906
ori $11, $11, 0x21b8
lui $12, 0x69d2
ori $12, $12, 0x3b
lui $13, 0x17f9
ori $13, $13, 0x20c3
lui $14, 0xa183
ori $14, $14, 0x432d
lui $15, 0x4a50
ori $15, $15, 0x66a0
lui $16, 0x256f
ori $16, $16, 0x46d5
lui $17, 0x395
ori $17, $17, 0xfdf
lui $18, 0x909f
ori $18, $18, 0x8d03
lui $19, 0xed35
ori $19, $19, 0xeacb
lui $20, 0x6372
ori $20, $20, 0xd5fc
lui $21, 0x30fc
ori $21, $21, 0x68be
lui $22, 0xbe6
ori $22, $22, 0x4bcf
lui $23, 0x9d18
ori $23, $23, 0x8947
lui $24, 0x50c5
ori $24, $24, 0x7356
lui $25, 0xd60
ori $25, $25, 0x610a
lui $26, 0x5896
ori $26, $26, 0xa4d3
lui $27, 0xc586
ori $27, $27, 0xbd31
lui $28, 0x2f93
ori $28, $28, 0x640
lui $29, 0x7b66
ori $29, $29, 0x2136
lui $30, 0x39bf
ori $30, $30, 0x22b9
lui $31, 0x582e
ori $31, $31, 0xe5a3
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
add $31, $4, $2
sub $3, $2, $3
nop
add $31, $4, $2
ori $3, $31, 0xfffa
lui $3, 0xfffc
jal jump2
lui $31, 0
jal jump3
lui $31, 0
nop
ori $4, $3, 0xfffb
ori $3, $3, 0xfffc
ori $31, $4, 0xfffc
sub $4, $31, $3
nop
nop
ori $31, $3, 0xfffd
jal jump4
lui $1, 0xffff
ori $4, $31, 0xfffa
jal jump5
sw $31, 0($0)
lui $2, 0xfffe
sub $4, $31, $31
jal jump6
sw $31, 0($0)
add $4, $4, $31
lui $31, 0xfffd
add $2, $4, $4
add $2, $2, $2
jal jump7
lui $31, 0
nop
ori $3, $3, 0xffff
beq $3, $3, label0
add $4, $3, $3
label1:
add $3, $4, $4
nop
beq $3, $4, label2
add $2, $3, $4
label3:
nop
add $2, $31, $4
beq $3, $31, label4
add $4, $3, $31
label5:
add $31, $3, $4
nop
beq $2, $3, label6
nop
label7:
sub $4, $2, $3
add $3, $2, $3
sub $4, $3, $4
sub $3, $2, $31
lui $3, 0xfffd
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
nop
ori $7, $8, 0xffff
add $8, $8, $31
ori $8, $8, 0xfffb
add $9, $9, $8
add $9, $8, $8
jal jump11
sw $31, 0($0)
ori $31, $9, 0xfffd
sub $31, $31, $7
sub $31, $8, $8
lui $8, 0xfffe
jal jump12
sw $31, 0($0)
beq $7, $31, label8
nop
label9:
add $9, $9, $8
sub $7, $9, $8
jal jump13
sw $31, 0($0)
ori $8, $7, 0xfffd
ori $8, $8, 0xfffd
lui $7, 0xffff
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
sub $7, $8, $7
add $7, $7, $9
add $9, $8, $7
beq $31, $31, label10
sub $8, $31, $31
label11:
jal jump16
lui $31, 0
add $31, $8, $9
nop
add $31, $31, $9
add $31, $9, $8
jal jump17
lui $1, 0xffff
lui $7, 0xfffa
lui $9, 0xfffc
add $7, $8, $8
nop
beq $9, $7, label12
nop
label13:
lui $8, 0xffff
beq $31, $31, label14
lw $7, -3392($31)
label15:
beq $8, $7, label16
nop
label17:
lui $8, 0xfffb
lui $9, 0xfffb
sub $8, $9, $31
jal jump18
lui $1, 0xffff
ori $9, $9, 0xfffb
jal jump19
sw $31, 0($0)
beq $31, $9, label18
nop
label19:
jal jump20
lui $31, 0
sub $7, $7, $9
ori $9, $31, 0xffff
jal jump21
sw $31, 0($0)
beq $8, $31, label20
nop
label21:
jal jump22
sw $31, 0($0)
add $19, $20, $21
beq $19, $19, label22
add $20, $19, $19
label23:
sub $19, $21, $19
ori $21, $20, 0xfffa
beq $19, $21, label24
nop
label25:
sub $20, $21, $20
sub $19, $31, $19
beq $19, $20, label26
nop
label27:
jal jump23
sw $31, 0($0)
add $20, $20, $19
nop
beq $31, $20, label28
nop
label29:
jal jump24
lui $31, 0
beq $31, $21, label30
nop
label31:
ori $20, $21, 0xfffc
jal jump25
lui $1, 0xffff
nop
beq $31, $20, label32
nop
label33:
lui $21, 0xfffe
nop
jal jump26
sw $31, 0($0)
sub $19, $31, $31
lui $21, 0xfffb
sub $20, $19, $21
add $21, $20, $20
nop
nop
ori $31, $21, 0xfffd
add $19, $19, $21
ori $31, $31, 0xfffb
nop
beq $19, $19, label34
ori $20, $19, 0xfffb
label35:
sub $21, $19, $21
lui $31, 0xfffb
jal jump27
lui $1, 0xffff
beq $31, $21, label36
nop
label37:
lui $31, 0xfffb
jal jump28
sw $31, 0($0)
lui $31, 0xfffc
sub $21, $19, $31
nop
ori $20, $21, 0xfffe
beq $31, $19, label38
nop
label39:
beq $19, $31, label40
nop
label41:
jal jump29
sw $31, 0($0)
beq $20, $21, label42
nop
label43:
jal jump30
sw $31, 0($0)
nop
add $19, $21, $21
lui $7, 0xffff
beq $8, $31, label44
nop
label45:
lui $8, 0xfffa
beq $6, $6, label46
nop
label47:
nop
jal jump31
lui $31, 0
nop
add $8, $7, $8
ori $31, $31, 0xffff
add $6, $6, $7
beq $31, $7, label48
nop
label49:
ori $6, $7, 0xffff
lui $31, 0xfffd
jal jump32
lui $1, 0xffff
ori $8, $7, 0xfffa
beq $8, $6, label50
nop
label51:
lui $8, 0xffff
beq $7, $31, label52
nop
label53:
add $31, $31, $31
lui $31, 0xfffe
nop
sub $6, $8, $8
sub $8, $6, $31
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
ori $8, $8, 0xfffa
jal jump35
sw $31, 0($0)
sub $8, $8, $7
beq $7, $31, label54
nop
label55:
sub $31, $31, $8
beq $6, $6, label56
lui $8, 0xffff
label57:
ori $7, $8, 0xfffb
add $7, $7, $8
beq $8, $6, label58
nop
label59:
nop
ori $31, $7, 0xfffd
add $31, $31, $7
beq $7, $8, label60
nop
label61:
beq $8, $8, label62
nop
label63:
ori $8, $7, 0xffff
sub $6, $6, $6
sub $8, $8, $8
beq $8, $7, label64
nop
label65:
ori $7, $7, 0xfffa
nop
ori $6, $7, 0xfffb
lui $8, 0xfffe
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
nop
nop
lui $22, 0xfffa
add $31, $31, $21
sub $31, $22, $23
nop
ori $21, $31, 0xfffc
beq $21, $22, label66
nop
label67:
jal jump38
sw $31, 0($0)
beq $22, $31, label68
nop
label69:
jal jump39
lui $31, 0
sub $23, $31, $23
beq $22, $23, label70
nop
label71:
nop
lui $31, 0xfffe
add $21, $21, $22
nop
jal jump40
lui $1, 0xffff
lui $21, 0xffff
sub $31, $21, $23
jal jump41
lui $31, 0
lui $31, 0xfffa
jal jump42
sw $31, 0($0)
nop
sub $23, $21, $21
jal jump43
lui $1, 0xffff
beq $22, $31, label72
nop
label73:
sub $31, $31, $31
ori $23, $31, 0xfffc
nop
beq $21, $23, label74
nop
label75:
beq $23, $31, label76
nop
label77:
jal jump44
sw $31, 0($0)
beq $22, $23, label78
nop
label79:
add $22, $22, $31
sub $31, $22, $23
ori $31, $23, 0xfffe
beq $31, $23, label80
nop
label81:
sub $22, $22, $22
jal jump45
lui $1, 0xffff
add $22, $22, $21
ori $22, $21, 0xfffd
jal jump46
lui $1, 0xffff
nop
jal jump47
lui $1, 0xffff
beq $21, $22, label82
nop
label83:
jal jump48
lui $31, 0
beq $22, $21, label84
nop
label85:
jal jump49
sw $31, 0($0)
beq $23, $22, label86
nop
label87:
ori $21, $22, 0xffff
sub $27, $27, $26
lui $28, 0xfffb
ori $31, $27, 0xfffe
beq $31, $31, label88
lui $28, 0xfffa
label89:
nop
ori $27, $26, 0xfffe
jal jump50
sw $31, 0($0)
lui $31, 0xffff
lui $27, 0xfffc
beq $27, $26, label90
nop
label91:
add $27, $31, $27
lui $28, 0xffff
jal jump51
lui $31, 0
add $31, $26, $27
beq $26, $27, label92
nop
label93:
sub $26, $31, $28
sub $27, $31, $26
jal jump52
lui $31, 0
sub $27, $27, $31
nop
sub $27, $26, $31
ori $31, $27, 0xfffd
jal jump53
sw $31, 0($0)
add $28, $26, $28
lui $26, 0xffff
add $31, $27, $27
beq $28, $31, label94
nop
label95:
ori $26, $31, 0xfffa
sub $28, $31, $28
lui $26, 0xfffd
lui $26, 0xfffe
ori $31, $31, 0xfffa
add $31, $28, $28
add $31, $28, $26
beq $26, $27, label96
nop
label97:
nop
beq $31, $31, label98
nop
label99:
beq $27, $26, label100
nop
label101:
lui $31, 0xfffb
nop
ori $28, $27, 0xfffc
lui $26, 0xfffe
add $31, $26, $27
jal jump54
lui $1, 0xffff
beq $28, $26, label102
nop
label103:
nop
ori $31, $28, 0xffff
add $26, $27, $27
ori $31, $26, 0xfffd
jal jump55
lui $31, 0
nop
beq $31, $20, label104
nop
label105:
lui $19, 0xfffe
lui $21, 0xfffe
jal jump56
lui $1, 0xffff
sub $19, $31, $19
nop
beq $31, $21, label106
nop
label107:
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
sub $19, $31, $20
nop
lui $19, 0xfffc
add $31, $20, $21
nop
ori $20, $19, 0xfffa
nop
lui $19, 0xfffc
beq $31, $31, label108
add $20, $31, $31
label109:
ori $31, $31, 0xfffa
add $31, $31, $21
sub $20, $19, $19
jal jump60
sw $31, 0($0)
beq $20, $20, label110
add $19, $20, $20
label111:
add $20, $20, $31
ori $31, $19, 0xfffd
add $19, $20, $21
nop
beq $21, $21, label112
ori $31, $21, 0xfffb
label113:
beq $31, $31, label114
sub $21, $31, $31
label115:
beq $20, $19, label116
nop
label117:
sub $20, $31, $19
sub $21, $19, $20
nop
add $20, $21, $21
beq $19, $20, label118
nop
label119:
sub $31, $19, $19
jal jump61
lui $1, 0xffff
beq $19, $31, label120
nop
label121:
beq $20, $19, label122
nop
label123:
sub $31, $31, $21
sub $19, $21, $21
jal jump62
sw $31, 0($0)
sub $21, $19, $31
add $19, $20, $21
sub $20, $31, $31
jal jump63
lui $31, 0
lui $20, 0xfffc
lui $20, 0xffff
add $23, $24, $23
lui $22, 0xfffc
nop
ori $22, $22, 0xfffa
add $23, $22, $31
add $24, $24, $31
ori $24, $22, 0xfffe
sub $31, $31, $24
lui $31, 0xfffe
lui $23, 0xfffc
add $22, $31, $31
ori $24, $24, 0xfffa
lui $24, 0xfffd
jal jump64
lui $1, 0xffff
add $23, $23, $22
nop
beq $31, $31, label124
lw $24, -7072($31)
label125:
lui $24, 0xfffc
add $24, $23, $24
add $22, $24, $31
add $23, $31, $22
ori $22, $22, 0xffff
add $31, $22, $23
sub $22, $24, $22
jal jump65
lui $1, 0xffff
lui $23, 0xfffb
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
ori $31, $23, 0xfffb
nop
nop
lui $24, 0xfffa
sub $23, $31, $31
nop
nop
nop
sub $31, $31, $23
add $24, $24, $23
sub $31, $24, $23
add $31, $22, $24
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
lui $31, 0xffff
sub $31, $23, $31
nop
lui $22, 0xfffa
add $22, $24, $22
nop
jal jump71
lui $1, 0xffff
add $8, $7, $8
lui $31, 0xfffd
ori $7, $31, 0xfffc
sub $7, $7, $31
nop
beq $7, $31, label126
nop
label127:
jal jump72
lui $1, 0xffff
lui $9, 0xfffa
ori $31, $7, 0xfffd
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
sub $31, $8, $9
add $7, $9, $31
lui $7, 0xffff
nop
jal jump75
sw $31, 0($0)
nop
nop
sub $9, $31, $8
nop
add $8, $9, $9
jal jump76
lui $1, 0xffff
beq $31, $9, label128
nop
label129:
add $8, $7, $31
add $31, $8, $31
beq $7, $7, label130
lui $31, 0xfffc
label131:
nop
ori $31, $7, 0xfffa
lui $9, 0xfffd
nop
nop
lui $31, 0xfffc
jal jump77
lui $31, 0
beq $9, $31, label132
nop
label133:
sub $9, $7, $31
add $8, $7, $9
add $31, $31, $7
beq $9, $31, label134
nop
label135:
nop
ori $8, $31, 0xffff
ori $9, $9, 0xffff
jal jump78
sw $31, 0($0)
beq $7, $31, label136
nop
label137:
jal jump79
lui $1, 0xffff
add $31, $9, $31
beq $31, $31, label138
nop
label139:
beq $7, $9, label140
nop
label141:
ori $7, $9, 0xfffa
ori $8, $9, 0xffff
sub $23, $23, $24
nop
lui $23, 0xfffb
beq $24, $23, label142
nop
label143:
lui $24, 0xfffc
jal jump80
lui $31, 0
nop
sub $23, $31, $25
sub $24, $23, $25
beq $24, $25, label144
nop
label145:
sub $25, $25, $25
nop
beq $23, $25, label146
nop
label147:
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
ori $23, $23, 0xfffd
jal jump83
lui $1, 0xffff
sub $23, $25, $25
lui $24, 0xffff
ori $25, $24, 0xfffb
nop
ori $24, $23, 0xfffa
add $23, $31, $23
lui $25, 0xfffb
nop
nop
sub $31, $24, $23
jal jump84
lui $31, 0
add $24, $25, $24
nop
sub $23, $31, $23
jal jump85
lui $31, 0
ori $24, $25, 0xfffc
jal jump86
lui $1, 0xffff
sub $31, $24, $31
nop
lui $31, 0xfffd
jal jump87
lui $1, 0xffff
nop
nop
add $23, $25, $23
jal jump88
lui $31, 0
sub $25, $25, $31
nop
add $24, $31, $25
ori $31, $31, 0xfffd
lui $25, 0xfffb
lui $23, 0xfffc
ori $23, $23, 0xfffd
beq $25, $24, label148
nop
label149:
sub $2, $2, $2
add $0, $2, $31
add $0, $2, $0
add $2, $31, $31
lui $31, 0xfffb
beq $2, $0, label150
nop
label151:
ori $31, $31, 0xfffd
nop
nop
sub $2, $2, $2
jal jump89
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $2, 0xfffd
beq $0, $2, label152
nop
label153:
nop
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
sub $2, $2, $2
sub $2, $2, $31
jal jump92
sw $31, 0($0)
ori $31, $0, 0xfffc
lui $2, 0xfffa
nop
jal jump93
lui $31, 0
jal jump94
lui $31, 0
ori $31, $2, 0xfffe
add $2, $31, $2
ori $2, $0, 0xfffd
jal jump95
sw $31, 0($0)
add $0, $2, $31
beq $2, $2, label154
nop
label155:
nop
ori $31, $31, 0xfffc
beq $0, $31, label156
nop
label157:
beq $31, $2, label158
nop
label159:
add $2, $2, $0
lui $2, 0xfffb
lui $0, 0xffff
sub $2, $0, $0
jal jump96
lui $31, 0
nop
ori $0, $0, 0xfffe
add $2, $2, $2
ori $31, $31, 0xfffb
ori $31, $0, 0xfffb
jal jump97
lui $31, 0
ori $2, $31, 0xfffd
ori $2, $0, 0xfffe
lui $2, 0xfffb
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
add $12, $31, $12
add $31, $31, $14
beq $31, $31, label160
add $13, $31, $31
label161:
sub $12, $13, $12
add $13, $13, $14
lui $12, 0xfffd
beq $31, $31, label162
nop
label163:
beq $12, $31, label164
nop
label165:
lui $14, 0xfffc
beq $12, $14, label166
nop
label167:
sub $31, $14, $14
lui $14, 0xfffc
add $14, $12, $12
jal jump100
lui $31, 0
beq $31, $13, label168
nop
label169:
lui $31, 0xfffa
nop
beq $14, $13, label170
nop
label171:
nop
lui $13, 0xffff
lui $14, 0xfffd
beq $12, $31, label172
nop
label173:
lui $14, 0xfffa
nop
add $12, $13, $12
nop
nop
sub $31, $13, $31
jal jump101
lui $31, 0
nop
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
sub $12, $31, $31
beq $12, $31, label174
nop
label175:
sub $31, $12, $12
jal jump106
lui $1, 0xffff
nop
beq $14, $31, label176
nop
label177:
beq $14, $31, label178
nop
label179:
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
lui $31, 0xfffe
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
nop
jal jump112
lui $1, 0xffff
lui $31, 0xfffe
add $21, $31, $21
sub $21, $22, $31
lui $31, 0xfffe
jal jump113
lui $1, 0xffff
lui $21, 0xfffb
beq $22, $22, label180
nop
label181:
beq $21, $23, label182
nop
label183:
sub $23, $23, $21
nop
nop
beq $22, $23, label184
nop
label185:
ori $23, $23, 0xfffb
nop
jal jump114
sw $31, 0($0)
lui $23, 0xfffb
jal jump115
sw $31, 0($0)
add $21, $23, $21
ori $21, $31, 0xfffb
beq $22, $23, label186
nop
label187:
ori $21, $23, 0xfffa
lui $23, 0xfffb
add $31, $31, $21
lui $23, 0xfffe
beq $23, $23, label188
add $22, $23, $23
label189:
beq $21, $22, label190
nop
label191:
nop
beq $23, $22, label192
nop
label193:
beq $31, $22, label194
nop
label195:
jal jump116
lui $31, 0
jal jump117
lui $31, 0
sub $21, $23, $22
ori $21, $22, 0xffff
sub $21, $22, $23
beq $23, $21, label196
nop
label197:
lui $21, 0xfffa
beq $22, $31, label198
nop
label199:
add $21, $21, $21
add $31, $22, $21
jal jump118
lui $31, 0
jal jump119
lui $31, 0
lui $21, 0xfffd
nop
lui $31, 0xffff
add $23, $23, $23
beq $21, $23, label200
nop
label201:
add $23, $31, $22
ori $23, $21, 0xffff
nop
beq $31, $12, label202
nop
label203:
nop
beq $31, $12, label204
nop
label205:
jal jump120
lui $31, 0
lui $12, 0xfffa
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
nop
sub $14, $13, $13
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
sub $14, $14, $13
ori $14, $31, 0xfffd
beq $31, $31, label206
nop
label207:
ori $12, $31, 0xfffa
jal jump125
lui $1, 0xffff
beq $13, $12, label208
nop
label209:
ori $14, $12, 0xfffb
ori $12, $31, 0xfffc
lui $13, 0xfffe
lui $12, 0xfffa
nop
lui $31, 0xffff
beq $31, $31, label210
nop
label211:
jal jump126
lui $1, 0xffff
add $13, $12, $31
jal jump127
sw $31, 0($0)
ori $12, $31, 0xfffb
add $31, $14, $14
lui $12, 0xfffa
jal jump128
lui $1, 0xffff
ori $14, $13, 0xfffd
nop
beq $13, $13, label212
add $31, $13, $13
label213:
beq $13, $12, label214
nop
label215:
lui $13, 0xfffc
nop
nop
add $12, $13, $13
beq $13, $13, label216
nop
label217:
jal jump129
lui $31, 0
beq $13, $13, label218
nop
label219:
add $14, $13, $12
ori $14, $31, 0xffff
add $13, $31, $14
lui $31, 0xffff
jal jump130
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $12, 0xfffd
ori $31, $31, 0xfffb
sub $6, $7, $7
jal jump131
lui $31, 0
jal jump132
lui $31, 0
beq $31, $6, label220
sub $7, $31, $6
label221:
add $5, $5, $7
ori $7, $31, 0xfffc
nop
sub $6, $5, $6
sub $6, $5, $31
add $5, $6, $31
beq $5, $7, label222
nop
label223:
beq $7, $31, label224
nop
label225:
add $7, $7, $6
ori $5, $6, 0xfffa
ori $5, $5, 0xfffe
ori $31, $5, 0xfffc
beq $7, $31, label226
nop
label227:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $5, 0xffff
jal jump135
sw $31, 0($0)
ori $5, $5, 0xfffb
add $5, $7, $31
ori $7, $7, 0xfffe
beq $6, $5, label228
nop
label229:
lui $5, 0xfffb
jal jump136
lui $1, 0xffff
nop
nop
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
ori $5, $7, 0xfffc
beq $31, $31, label230
sw $31, -13784($31)
label231:
nop
beq $6, $7, label232
nop
label233:
nop
nop
lui $31, 0xffff
add $31, $5, $7
add $6, $7, $31
beq $6, $31, label234
nop
label235:
lui $5, 0xfffa
sub $7, $5, $5
lui $7, 0xffff
add $6, $7, $5
nop
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $5, $6, label236
nop
label237:
beq $31, $4, label238
nop
label239:
add $6, $31, $31
nop
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
lui $4, 0xffff
sub $6, $5, $5
ori $6, $4, 0xffff
beq $4, $31, label240
nop
label241:
beq $5, $5, label242
sub $4, $5, $5
label243:
lui $6, 0xfffe
lui $31, 0xfffb
sub $5, $31, $31
sub $4, $5, $4
jal jump143
sw $31, 0($0)
sub $5, $31, $31
nop
nop
lui $6, 0xfffd
jal jump144
lui $1, 0xffff
sub $4, $6, $5
ori $5, $4, 0xfffc
nop
jal jump145
lui $31, 0
nop
sub $5, $6, $5
beq $31, $4, label244
nop
label245:
lui $4, 0xfffb
beq $6, $6, label246
ori $4, $6, 0xffff
label247:
ori $5, $4, 0xfffb
lui $5, 0xfffe
add $31, $6, $31
add $6, $5, $6
add $4, $6, $5
nop
beq $31, $31, label248
lui $4, 0xfffb
label249:
nop
ori $5, $6, 0xffff
sub $5, $4, $6
nop
sub $31, $4, $31
beq $6, $5, label250
nop
label251:
beq $4, $4, label252
lui $31, 0xffff
label253:
ori $5, $5, 0xfffc
jal jump146
lui $1, 0xffff
lui $4, 0xfffb
sub $6, $5, $5
lui $31, 0xffff
add $4, $4, $5
add $5, $6, $6
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
beq $24, $22, label254
nop
label255:
nop
add $22, $24, $31
ori $23, $31, 0xfffb
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $1, 0xffff
lui $31, 0xfffa
jal jump151
lui $31, 0
ori $31, $24, 0xfffa
beq $24, $24, label256
lui $23, 0xfffd
label257:
lui $31, 0xfffb
nop
jal jump152
lui $1, 0xffff
beq $22, $31, label258
nop
label259:
beq $31, $31, label260
lw $23, -11572($31)
label261:
nop
lui $31, 0xfffd
nop
beq $23, $31, label262
nop
label263:
sub $23, $24, $24
sub $24, $23, $31
jal jump153
lui $1, 0xffff
lui $22, 0xfffe
lui $31, 0xfffc
lui $22, 0xffff
nop
sub $23, $22, $24
add $22, $31, $22
beq $22, $23, label264
nop
label265:
beq $24, $24, label266
lui $23, 0xfffd
label267:
nop
jal jump154
lui $1, 0xffff
beq $24, $23, label268
nop
label269:
ori $23, $22, 0xffff
sub $31, $23, $31
lui $22, 0xfffe
add $31, $24, $22
jal jump155
lui $1, 0xffff
beq $24, $24, label270
nop
label271:
nop
add $24, $22, $23
jal jump156
lui $1, 0xffff
beq $23, $23, label272
sw $23, 2412($23)
label273:
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
lui $23, 0xfffe
nop
beq $26, $28, label274
nop
label275:
nop
ori $31, $27, 0xfffa
nop
beq $26, $31, label276
nop
label277:
ori $26, $28, 0xfffb
nop
ori $27, $28, 0xfffc
sub $27, $31, $27
sub $27, $27, $31
jal jump159
sw $31, 0($0)
lui $31, 0xfffc
beq $27, $26, label278
nop
label279:
ori $26, $26, 0xfffc
ori $31, $31, 0xffff
sub $26, $26, $26
lui $27, 0xfffe
add $27, $31, $26
beq $27, $28, label280
nop
label281:
ori $26, $27, 0xfffe
add $26, $28, $27
sub $26, $31, $28
jal jump160
sw $31, 0($0)
beq $31, $28, label282
nop
label283:
add $26, $26, $28
lui $28, 0xfffe
lui $28, 0xfffe
nop
beq $26, $27, label284
nop
label285:
beq $26, $27, label286
nop
label287:
ori $28, $26, 0xfffe
add $27, $27, $28
sub $26, $28, $31
lui $31, 0xfffd
beq $26, $27, label288
nop
label289:
lui $26, 0xfffa
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
ori $26, $26, 0xfffd
ori $31, $31, 0xfffa
beq $31, $31, label290
nop
label291:
nop
beq $28, $27, label292
nop
label293:
nop
nop
add $31, $27, $28
jal jump163
lui $31, 0
add $28, $26, $28
ori $27, $26, 0xfffd
sub $27, $26, $31
ori $16, $31, 0xfffd
lui $16, 0xfffc
lui $15, 0xfffb
ori $16, $15, 0xfffb
ori $14, $14, 0xffff
nop
add $15, $14, $15
lui $31, 0xfffc
add $14, $16, $31
add $15, $14, $14
lui $15, 0xfffa
add $31, $15, $14
beq $31, $16, label294
nop
label295:
add $14, $16, $15
beq $15, $31, label296
nop
label297:
beq $31, $15, label298
nop
label299:
beq $15, $15, label300
nop
label301:
nop
ori $16, $31, 0xffff
jal jump164
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $15, 0xffff
ori $31, $31, 0xfffb
add $31, $31, $16
beq $14, $15, label302
nop
label303:
lui $15, 0xfffc
lui $15, 0xfffe
nop
lui $15, 0xfffe
sub $14, $31, $14
sub $16, $31, $31
jal jump165
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $31, $14, $15
jal jump166
lui $31, 0
beq $16, $15, label304
nop
label305:
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
sub $14, $31, $14
add $15, $31, $14
ori $15, $31, 0xffff
lui $15, 0xfffc
beq $31, $15, label306
nop
label307:
jal jump169
sw $31, 0($0)
ori $15, $15, 0xfffb
sub $14, $14, $14
ori $14, $14, 0xfffc
jal jump170
lui $31, 0
nop
sub $0, $31, $0
lui $0, 0xfffe
add $0, $31, $0
ori $2, $2, 0xfffa
nop
sub $2, $0, $0
lui $0, 0xffff
lui $0, 0xfffb
beq $2, $0, label308
add $31, $2, $0
label309:
beq $2, $2, label310
ori $0, $2, 0xfffd
label311:
lui $0, 0xfffa
jal jump171
sw $31, 0($0)
lui $0, 0xfffb
lui $0, 0xfffc
ori $31, $31, 0xffff
add $2, $0, $31
sub $31, $2, $0
add $31, $2, $2
jal jump172
sw $31, 0($0)
sub $2, $0, $0
lui $2, 0xfffe
ori $31, $31, 0xfffb
jal jump173
sw $31, 0($0)
add $31, $0, $2
ori $0, $2, 0xfffb
beq $0, $31, label312
nop
label313:
lui $2, 0xfffc
jal jump174
sw $31, 0($0)
beq $2, $31, label314
nop
label315:
jal jump175
lui $31, 0
beq $2, $0, label316
nop
label317:
lui $2, 0xfffa
nop
nop
ori $0, $2, 0xffff
lui $2, 0xfffd
beq $31, $2, label318
nop
label319:
jal jump176
sw $31, 0($0)
sub $2, $2, $2
nop
add $2, $31, $31
nop
beq $2, $31, label320
nop
label321:
nop
nop
nop
add $31, $31, $31
jal jump177
sw $31, 0($0)
beq $2, $2, label322
nop
label323:
jal jump178
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump2:
ori $31, $31, 12332
jr $31
add $31, $3, $2
jump3:
ori $31, $31, 12340
jr $31
ori $31, $31, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6385($4)
jump5:
lw $31, 0($0)
jr $31
sub $2, $2, $4
jump6:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump7:
ori $31, $31, 12432
jr $31
ori $31, $31, 0xfffb
label0:
beq $3, $3, label1
sub $4, $3, $3
label2:
beq $3, $4, label3
sw $4, 12020($3)
label4:
beq $3, $31, label5
lui $4, 0xfffa
label6:
beq $2, $3, label7
sw $3, 4740($2)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lw $2, 6728($4)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $31
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label8:
beq $7, $31, label9
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12640
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label10:
beq $31, $31, label11
lui $8, 0xfffc
jump16:
ori $31, $31, 12676
jr $31
sub $31, $8, $8
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
label12:
beq $9, $7, label13
nop
label14:
beq $31, $31, label15
lui $7, 0xffff
label16:
beq $8, $7, label17
add $9, $8, $7
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump19:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label18:
beq $31, $9, label19
nop
jump20:
ori $31, $31, 12792
jr $31
ori $31, $9, 0xfffb
jump21:
lw $31, 0($0)
jr $31
add $8, $7, $9
label20:
beq $8, $31, label21
nop
jump22:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
label22:
beq $19, $19, label23
nop
label24:
beq $19, $21, label25
nop
label26:
beq $19, $20, label27
nop
jump23:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label28:
beq $31, $20, label29
nop
jump24:
ori $31, $31, 12900
jr $31
lui $20, 0xfffb
label30:
beq $31, $21, label31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $20, label33
nop
jump26:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label34:
beq $19, $19, label35
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label36:
beq $31, $21, label37
nop
jump28:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $19, label39
nop
label40:
beq $19, $31, label41
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $21, $31
label42:
beq $20, $21, label43
nop
jump30:
lw $31, 0($0)
jr $31
nop
label44:
beq $8, $31, label45
nop
label46:
beq $6, $6, label47
add $31, $6, $6
jump31:
ori $31, $31, 13132
jr $31
lui $31, 0xfffc
label48:
beq $31, $7, label49
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label50:
beq $8, $6, label51
nop
label52:
beq $7, $31, label53
nop
jump33:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
jump34:
lw $31, 0($0)
jr $31
add $6, $7, $6
jump35:
lw $31, 0($0)
jr $31
add $8, $8, $7
label54:
beq $7, $31, label55
nop
label56:
beq $6, $6, label57
nop
label58:
beq $8, $6, label59
nop
label60:
beq $7, $8, label61
nop
label62:
beq $8, $8, label63
add $6, $8, $8
label64:
beq $8, $7, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13364
jr $31
nop
label66:
beq $21, $22, label67
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label68:
beq $22, $31, label69
nop
jump39:
ori $31, $31, 13424
jr $31
add $22, $31, $22
label70:
beq $22, $23, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
jump41:
ori $31, $31, 13476
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
label72:
beq $22, $31, label73
nop
label74:
beq $21, $23, label75
nop
label76:
beq $23, $31, label77
nop
jump44:
lw $31, 0($0)
jr $31
add $23, $31, $23
label78:
beq $22, $23, label79
nop
label80:
beq $31, $23, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $21
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
label82:
beq $21, $22, label83
nop
jump48:
ori $31, $31, 13632
jr $31
nop
label84:
beq $22, $21, label85
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label86:
beq $23, $22, label87
nop
label88:
beq $31, $31, label89
nop
jump50:
lw $31, 0($0)
jr $31
nop
label90:
beq $27, $26, label91
nop
jump51:
ori $31, $31, 13728
jr $31
nop
label92:
beq $26, $27, label93
nop
jump52:
ori $31, $31, 13756
jr $31
lui $27, 0xfffe
jump53:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label94:
beq $28, $31, label95
nop
label96:
beq $26, $27, label97
nop
label98:
beq $31, $31, label99
nop
label100:
beq $27, $26, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label102:
beq $28, $26, label103
nop
jump55:
ori $31, $31, 13916
jr $31
add $31, $28, $28
label104:
beq $31, $20, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $21, label107
nop
jump57:
ori $31, $31, 13968
jr $31
sub $31, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label108:
beq $31, $31, label109
nop
jump60:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
label110:
beq $20, $20, label111
lui $19, 0xfffa
label112:
beq $21, $21, label113
add $31, $21, $21
label114:
beq $31, $31, label115
add $21, $31, $31
label116:
beq $20, $19, label117
nop
label118:
beq $19, $20, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $19, $31, label121
nop
label122:
beq $20, $19, label123
nop
jump62:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump63:
ori $31, $31, 14180
jr $31
lui $20, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
label124:
beq $31, $31, label125
sub $24, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffb
jump66:
ori $31, $31, 14312
jr $31
ori $24, $24, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
jump70:
ori $31, $31, 14392
jr $31
lui $24, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $7, $31, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump75:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label128:
beq $31, $9, label129
nop
label130:
beq $7, $7, label131
sub $31, $7, $7
jump77:
ori $31, $31, 14596
jr $31
lui $31, 0xfffd
label132:
beq $9, $31, label133
nop
label134:
beq $9, $31, label135
nop
jump78:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label136:
beq $7, $31, label137
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
label138:
beq $31, $31, label139
nop
label140:
beq $7, $9, label141
nop
label142:
beq $24, $23, label143
nop
jump80:
ori $31, $31, 14720
jr $31
ori $25, $31, 0xfffa
label144:
beq $24, $25, label145
nop
label146:
beq $23, $25, label147
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 3432($25)
jump84:
ori $31, $31, 14832
jr $31
nop
jump85:
ori $31, $31, 14852
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump88:
ori $31, $31, 14904
jr $31
nop
label148:
beq $25, $24, label149
nop
label150:
beq $2, $0, label151
nop
jump89:
lw $31, 0($0)
jr $31
nop
label152:
beq $0, $2, label153
nop
jump90:
ori $31, $31, 15024
jr $31
add $31, $2, $31
jump91:
ori $31, $31, 15032
jr $31
lui $2, 0xfffb
jump92:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffa
jump93:
ori $31, $31, 15068
jr $31
nop
jump94:
ori $31, $31, 15076
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $0, $0
label154:
beq $2, $2, label155
nop
label156:
beq $0, $31, label157
nop
label158:
beq $31, $2, label159
nop
jump96:
ori $31, $31, 15156
jr $31
lw $2, 1700($0)
jump97:
ori $31, $31, 15184
jr $31
lw $31, 12072($2)
jump98:
ori $31, $31, 15204
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $31, $12, $31
label160:
beq $31, $31, label161
add $13, $31, $31
label162:
beq $31, $31, label163
nop
label164:
beq $12, $31, label165
nop
label166:
beq $12, $14, label167
nop
jump100:
ori $31, $31, 15288
jr $31
sub $31, $12, $31
label168:
beq $31, $13, label169
nop
label170:
beq $14, $13, label171
nop
label172:
beq $12, $31, label173
nop
jump101:
ori $31, $31, 15364
jr $31
ori $12, $12, 0xfffb
jump102:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
jump104:
ori $31, $31, 15392
jr $31
ori $13, $12, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $12, $31, label175
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffd
label176:
beq $14, $31, label177
nop
label178:
beq $14, $31, label179
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump108:
ori $31, $31, 15460
jr $31
lui $12, 0xfffb
jump109:
ori $31, $31, 15472
jr $31
sub $14, $31, $12
jump110:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
jump111:
ori $31, $31, 15488
jr $31
lui $31, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
label180:
beq $22, $22, label181
nop
label182:
beq $21, $23, label183
nop
label184:
beq $22, $23, label185
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump115:
lw $31, 0($0)
jr $31
sub $23, $23, $21
label186:
beq $22, $23, label187
nop
label188:
beq $23, $23, label189
ori $22, $23, 0xffff
label190:
beq $21, $22, label191
nop
label192:
beq $23, $22, label193
nop
label194:
beq $31, $22, label195
nop
jump116:
ori $31, $31, 15668
jr $31
lui $21, 0xffff
jump117:
ori $31, $31, 15676
jr $31
ori $22, $21, 0xffff
label196:
beq $23, $21, label197
nop
label198:
beq $22, $31, label199
nop
jump118:
ori $31, $31, 15724
jr $31
nop
jump119:
ori $31, $31, 15732
jr $31
add $23, $22, $21
label200:
beq $21, $23, label201
nop
label202:
beq $31, $12, label203
nop
label204:
beq $31, $12, label205
nop
jump120:
ori $31, $31, 15796
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
jump122:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 15840
jr $31
ori $13, $12, 0xfffc
label206:
beq $31, $31, label207
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label208:
beq $13, $12, label209
nop
label210:
beq $31, $31, label211
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $13, $13, label213
ori $31, $13, 0xfffc
label214:
beq $13, $12, label215
nop
label216:
beq $13, $13, label217
nop
jump129:
ori $31, $31, 16004
jr $31
add $13, $12, $13
label218:
beq $13, $13, label219
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16060
jr $31
sw $31, 11212($6)
jump132:
ori $31, $31, 16068
jr $31
ori $7, $7, 0xfffe
label220:
beq $31, $6, label221
lw $7, 8300($31)
label222:
beq $5, $7, label223
nop
label224:
beq $7, $31, label225
nop
label226:
beq $7, $31, label227
nop
jump133:
ori $31, $31, 16148
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
add $31, $31, $31
label228:
beq $6, $5, label229
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump137:
ori $31, $31, 16220
jr $31
ori $31, $7, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label230:
beq $31, $31, label231
nop
label232:
beq $6, $7, label233
nop
label234:
beq $6, $31, label235
nop
jump139:
ori $31, $31, 16308
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $31, $31
label236:
beq $5, $6, label237
nop
label238:
beq $31, $4, label239
nop
jump141:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
jump142:
lw $31, 0($0)
jr $31
lw $4, 4($4)
label240:
beq $4, $31, label241
nop
label242:
beq $5, $5, label243
lui $4, 0xfffb
jump143:
lw $31, 0($0)
jr $31
sub $6, $5, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump145:
ori $31, $31, 16452
jr $31
nop
label244:
beq $31, $4, label245
nop
label246:
beq $6, $6, label247
ori $4, $6, 0xfffc
label248:
beq $31, $31, label249
nop
label250:
beq $6, $5, label251
nop
label252:
beq $4, $4, label253
ori $31, $4, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
jump147:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump148:
ori $31, $31, 16596
jr $31
nop
label254:
beq $24, $22, label255
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16648
jr $31
sub $22, $31, $31
label256:
beq $24, $24, label257
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
label258:
beq $22, $31, label259
nop
label260:
beq $31, $31, label261
ori $23, $31, 0xfffe
label262:
beq $23, $31, label263
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
label264:
beq $22, $23, label265
nop
label266:
beq $24, $24, label267
sub $23, $24, $24
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffb
label268:
beq $24, $23, label269
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
label270:
beq $24, $24, label271
sub $22, $24, $24
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 10012($22)
label272:
beq $23, $23, label273
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
label274:
beq $26, $28, label275
nop
label276:
beq $26, $31, label277
nop
jump159:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
label278:
beq $27, $26, label279
nop
label280:
beq $27, $28, label281
nop
jump160:
lw $31, 0($0)
jr $31
add $26, $26, $27
label282:
beq $31, $28, label283
nop
label284:
beq $26, $27, label285
nop
label286:
beq $26, $27, label287
nop
label288:
beq $26, $27, label289
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $31, label291
nop
label292:
beq $28, $27, label293
nop
jump163:
ori $31, $31, 17116
jr $31
nop
label294:
beq $31, $16, label295
nop
label296:
beq $15, $31, label297
nop
label298:
beq $31, $15, label299
nop
label300:
beq $15, $15, label301
nop
jump164:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
label302:
beq $14, $15, label303
nop
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump166:
ori $31, $31, 17304
jr $31
ori $31, $16, 0xfffc
label304:
beq $16, $15, label305
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
jump168:
ori $31, $31, 17328
jr $31
lui $15, 0xfffa
label306:
beq $31, $15, label307
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $31, $31, 17380
jr $31
nop
label308:
beq $2, $0, label309
add $31, $2, $0
label310:
beq $2, $2, label311
add $0, $2, $2
jump171:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump172:
lw $31, 0($0)
jr $31
sw $31, 3160($0)
jump173:
lw $31, 0($0)
jr $31
nop
label312:
beq $0, $31, label313
nop
jump174:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
label314:
beq $2, $31, label315
nop
jump175:
ori $31, $31, 17540
jr $31
sub $0, $0, $31
label316:
beq $2, $0, label317
nop
label318:
beq $31, $2, label319
nop
jump176:
lw $31, 0($0)
jr $31
sw $2, 9052($0)
label320:
beq $2, $31, label321
nop
jump177:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label322:
beq $2, $2, label323
nop
jump178:
lw $31, 0($0)
jr $31
sw $2, 2476($0)
end:

lui $0, 0xc3cc
ori $0, $0, 0x8a92
lui $1, 0x7016
ori $1, $1, 0xebe8
lui $2, 0x745f
ori $2, $2, 0xb715
lui $3, 0xbb1b
ori $3, $3, 0x2c8e
lui $4, 0x2dc3
ori $4, $4, 0xd362
lui $5, 0x15e3
ori $5, $5, 0x3256
lui $6, 0x73a
ori $6, $6, 0x5435
lui $7, 0x7c7e
ori $7, $7, 0x119b
lui $8, 0x7956
ori $8, $8, 0x59ab
lui $9, 0x8787
ori $9, $9, 0x344f
lui $10, 0xea5a
ori $10, $10, 0x6ea0
lui $11, 0x7649
ori $11, $11, 0x4dc9
lui $12, 0x19ea
ori $12, $12, 0x79a8
lui $13, 0xa69e
ori $13, $13, 0x401b
lui $14, 0x53cc
ori $14, $14, 0x2adc
lui $15, 0x9636
ori $15, $15, 0xb6b8
lui $16, 0x655f
ori $16, $16, 0xd834
lui $17, 0xcb7f
ori $17, $17, 0x7035
lui $18, 0x7364
ori $18, $18, 0x8e0c
lui $19, 0x8e60
ori $19, $19, 0x7c7d
lui $20, 0xf8f
ori $20, $20, 0xdc7f
lui $21, 0x9cb7
ori $21, $21, 0x75c8
lui $22, 0x7886
ori $22, $22, 0x2d9f
lui $23, 0x993d
ori $23, $23, 0x989c
lui $24, 0xa735
ori $24, $24, 0xad36
lui $25, 0xa964
ori $25, $25, 0x46e0
lui $26, 0xfd51
ori $26, $26, 0xb585
lui $27, 0xcd79
ori $27, $27, 0x7b93
lui $28, 0xcf3f
ori $28, $28, 0xbbe2
lui $29, 0x838f
ori $29, $29, 0x3787
lui $30, 0x9a7b
ori $30, $30, 0x5963
lui $31, 0x7f1e
ori $31, $31, 0x1bf3
jal jump0
lui $31, 0
sub $24, $31, $24
sub $24, $23, $24
sub $25, $25, $23
sub $23, $23, $31
ori $31, $25, 0xfffb
nop
lui $23, 0xffff
ori $24, $31, 0xfffd
ori $25, $31, 0xfffa
beq $24, $24, label0
nop
label1:
ori $25, $31, 0xfffc
jal jump1
lui $31, 0
sub $31, $25, $24
nop
add $25, $25, $25
sub $25, $23, $24
add $31, $25, $31
ori $23, $31, 0xffff
lui $23, 0xfffa
add $23, $25, $25
add $23, $31, $23
sub $31, $23, $23
nop
add $23, $31, $24
ori $24, $31, 0xfffb
nop
beq $24, $31, label2
nop
label3:
nop
beq $31, $31, label4
ori $25, $31, 0xfffb
label5:
add $25, $24, $25
sub $25, $31, $24
add $24, $24, $24
sub $23, $24, $23
lui $25, 0xfffa
nop
add $23, $25, $24
beq $31, $23, label6
nop
label7:
beq $23, $31, label8
nop
label9:
lui $24, 0xfffe
ori $24, $24, 0xfffe
sub $25, $25, $23
jal jump2
lui $31, 0
nop
sub $31, $25, $25
nop
add $25, $25, $23
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
sub $23, $31, $24
sub $28, $31, $29
nop
nop
nop
lui $28, 0xfffa
nop
ori $28, $29, 0xfffa
add $31, $29, $29
add $31, $28, $28
beq $28, $29, label10
nop
label11:
sub $29, $28, $27
lui $29, 0xffff
lui $29, 0xfffd
add $29, $28, $31
beq $29, $28, label12
nop
label13:
beq $27, $29, label14
nop
label15:
jal jump5
lui $31, 0
add $28, $29, $29
lui $31, 0xfffc
ori $31, $31, 0xfffd
beq $28, $28, label16
sub $29, $28, $28
label17:
sub $29, $28, $29
ori $27, $27, 0xfffa
jal jump6
lui $1, 0xffff
ori $28, $28, 0xffff
beq $28, $29, label18
nop
label19:
lui $29, 0xfffb
lui $27, 0xfffd
lui $28, 0xfffd
nop
jal jump7
sw $31, 0($0)
ori $28, $28, 0xffff
nop
jal jump8
lui $31, 0
beq $28, $29, label20
nop
label21:
ori $27, $27, 0xfffa
sub $29, $31, $31
nop
beq $31, $28, label22
nop
label23:
sub $29, $29, $28
add $27, $28, $31
beq $29, $31, label24
nop
label25:
lui $29, 0xfffa
ori $28, $28, 0xfffb
nop
beq $31, $27, label26
nop
label27:
nop
lui $28, 0xfffa
sub $31, $28, $28
add $28, $27, $29
sub $31, $24, $23
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
jal jump12
lui $31, 0
beq $31, $24, label28
nop
label29:
sub $24, $31, $31
lui $22, 0xfffb
sub $23, $24, $23
lui $22, 0xffff
sub $22, $22, $31
lui $23, 0xfffe
beq $23, $22, label30
nop
label31:
jal jump13
lui $31, 0
sub $23, $31, $23
ori $24, $23, 0xfffd
nop
add $24, $24, $23
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
ori $23, $31, 0xfffb
lui $23, 0xfffc
beq $22, $31, label32
nop
label33:
jal jump16
lui $1, 0xffff
nop
sub $23, $23, $24
beq $31, $24, label34
nop
label35:
lui $22, 0xfffa
add $31, $23, $23
beq $24, $31, label36
nop
label37:
nop
beq $24, $23, label38
nop
label39:
ori $22, $23, 0xfffc
sub $31, $24, $24
ori $23, $22, 0xffff
add $31, $31, $22
jal jump17
sw $31, 0($0)
ori $23, $23, 0xffff
lui $31, 0xfffc
nop
ori $24, $23, 0xffff
add $23, $31, $31
jal jump18
lui $1, 0xffff
beq $22, $23, label40
nop
label41:
lui $31, 0xfffc
sub $22, $23, $24
add $22, $31, $31
lui $22, 0xffff
nop
beq $12, $12, label42
add $31, $12, $12
label43:
beq $11, $12, label44
nop
label45:
sub $31, $12, $12
sub $31, $12, $12
jal jump19
lui $31, 0
beq $31, $13, label46
nop
label47:
jal jump20
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump21
lui $31, 0
lui $11, 0xfffd
nop
nop
ori $12, $11, 0xfffb
beq $31, $11, label48
nop
label49:
jal jump22
sw $31, 0($0)
ori $11, $31, 0xfffc
sub $12, $12, $11
lui $11, 0xfffa
ori $31, $13, 0xfffc
ori $12, $13, 0xfffa
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
nop
beq $31, $11, label50
nop
label51:
jal jump25
sw $31, 0($0)
lui $12, 0xfffb
lui $12, 0xffff
jal jump26
lui $1, 0xffff
add $12, $11, $13
lui $12, 0xfffc
add $31, $31, $12
jal jump27
lui $31, 0
lui $11, 0xfffc
beq $31, $11, label52
nop
label53:
add $31, $13, $12
sub $13, $31, $12
ori $31, $13, 0xfffd
add $31, $31, $31
sub $11, $12, $13
lui $11, 0xfffa
sub $31, $31, $11
lui $11, 0xfffd
sub $31, $12, $11
add $13, $12, $31
beq $11, $11, label54
lui $12, 0xffff
label55:
add $12, $31, $11
sub $13, $13, $11
beq $31, $12, label56
nop
label57:
jal jump28
sw $31, 0($0)
add $11, $13, $13
nop
lui $4, 0xffff
ori $6, $4, 0xfffa
beq $31, $4, label58
nop
label59:
beq $31, $31, label60
lui $4, 0xffff
label61:
add $31, $4, $4
nop
nop
jal jump29
lui $31, 0
sub $6, $5, $6
jal jump30
sw $31, 0($0)
nop
add $31, $4, $5
lui $4, 0xfffb
beq $31, $5, label62
nop
label63:
lui $5, 0xfffa
ori $5, $4, 0xfffd
lui $31, 0xfffc
add $4, $4, $5
sub $5, $6, $4
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $31, $4, $6
ori $4, $4, 0xfffa
nop
add $4, $6, $31
nop
nop
jal jump33
sw $31, 0($0)
beq $5, $31, label64
nop
label65:
add $6, $6, $31
lui $6, 0xfffd
sub $6, $6, $6
beq $4, $6, label66
nop
label67:
jal jump34
lui $31, 0
jal jump35
lui $31, 0
ori $6, $5, 0xfffb
lui $6, 0xfffd
sub $6, $4, $6
ori $6, $5, 0xfffa
nop
beq $5, $4, label68
nop
label69:
jal jump36
sw $31, 0($0)
ori $31, $4, 0xfffc
ori $6, $31, 0xfffa
nop
nop
jal jump37
lui $31, 0
beq $4, $31, label70
nop
label71:
nop
jal jump38
lui $31, 0
nop
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $1, 0xffff
sub $5, $4, $6
lui $5, 0xfffb
lui $6, 0xfffc
ori $6, $6, 0xfffb
ori $6, $4, 0xfffa
nop
lui $4, 0xfffa
add $6, $4, $31
sub $4, $5, $6
jal jump41
lui $31, 0
beq $4, $6, label72
nop
label73:
jal jump42
lui $1, 0xffff
ori $4, $31, 0xfffe
sub $4, $4, $31
beq $31, $6, label74
nop
label75:
nop
sub $5, $31, $4
beq $31, $4, label76
nop
label77:
sub $4, $6, $5
add $6, $6, $5
sub $5, $4, $5
add $5, $5, $5
lui $6, 0xfffb
nop
ori $5, $5, 0xfffb
sub $5, $5, $31
ori $6, $31, 0xfffe
lui $31, 0xfffd
jal jump43
lui $1, 0xffff
add $5, $31, $6
lui $5, 0xfffc
sub $6, $4, $6
sub $5, $5, $5
jal jump44
sw $31, 0($0)
lui $31, 0xfffb
jal jump45
lui $31, 0
lui $6, 0xfffc
lui $31, 0xfffa
lui $5, 0xfffc
lui $6, 0xfffc
add $5, $4, $31
jal jump46
sw $31, 0($0)
beq $6, $31, label78
nop
label79:
ori $6, $5, 0xfffe
sub $4, $6, $31
add $7, $5, $31
beq $6, $6, label80
nop
label81:
lui $6, 0xffff
jal jump47
lui $1, 0xffff
sub $7, $31, $6
sub $5, $31, $7
sub $7, $5, $6
jal jump48
lui $1, 0xffff
beq $6, $6, label82
nop
label83:
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
nop
jal jump51
sw $31, 0($0)
add $7, $5, $5
ori $5, $31, 0xfffe
ori $31, $5, 0xfffc
beq $6, $5, label84
nop
label85:
ori $6, $5, 0xfffd
beq $31, $6, label86
nop
label87:
jal jump52
lui $1, 0xffff
add $6, $5, $6
ori $6, $31, 0xfffc
add $5, $31, $6
beq $5, $7, label88
nop
label89:
nop
add $7, $31, $6
add $7, $7, $5
sub $31, $7, $7
lui $6, 0xfffb
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
beq $7, $31, label90
nop
label91:
lui $6, 0xfffe
add $6, $6, $6
lui $7, 0xfffd
lui $5, 0xfffc
jal jump55
lui $31, 0
ori $6, $6, 0xfffa
beq $31, $31, label92
nop
label93:
beq $31, $5, label94
nop
label95:
nop
beq $7, $31, label96
nop
label97:
ori $5, $5, 0xffff
ori $5, $31, 0xfffe
nop
beq $5, $6, label98
nop
label99:
jal jump56
sw $31, 0($0)
add $5, $7, $31
jal jump57
lui $31, 0
sub $31, $5, $31
lui $25, 0xfffe
ori $24, $24, 0xfffc
ori $24, $25, 0xfffb
jal jump58
lui $31, 0
add $24, $23, $24
jal jump59
lui $31, 0
lui $24, 0xfffc
beq $24, $31, label100
nop
label101:
sub $23, $24, $23
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
sub $31, $23, $31
sub $23, $24, $31
beq $24, $25, label102
nop
label103:
nop
ori $23, $25, 0xfffa
ori $25, $25, 0xfffc
ori $24, $24, 0xfffc
ori $31, $24, 0xfffd
sub $31, $31, $23
ori $31, $25, 0xfffe
add $31, $23, $31
sub $23, $24, $24
add $23, $25, $25
sub $23, $31, $31
jal jump62
lui $31, 0
sub $24, $23, $23
ori $31, $23, 0xfffb
add $31, $25, $31
sub $31, $23, $24
jal jump63
sw $31, 0($0)
ori $23, $23, 0xfffd
jal jump64
lui $1, 0xffff
beq $23, $31, label104
nop
label105:
sub $24, $24, $24
jal jump65
lui $1, 0xffff
add $24, $23, $23
jal jump66
lui $31, 0
lui $23, 0xfffc
sub $23, $25, $25
add $23, $23, $25
sub $23, $31, $23
beq $24, $25, label106
nop
label107:
lui $24, 0xffff
sub $31, $23, $31
jal jump67
sw $31, 0($0)
ori $24, $25, 0xffff
add $31, $31, $25
sub $23, $25, $23
beq $25, $31, label108
nop
label109:
lui $31, 0xfffd
add $10, $11, $11
lui $11, 0xfffd
ori $31, $10, 0xfffb
lui $31, 0xfffc
lui $9, 0xffff
ori $9, $11, 0xfffb
lui $31, 0xfffc
ori $10, $10, 0xfffb
beq $9, $11, label110
nop
label111:
ori $9, $10, 0xfffa
nop
jal jump68
lui $31, 0
jal jump69
lui $31, 0
ori $31, $31, 0xfffa
add $9, $31, $9
beq $31, $31, label112
add $10, $31, $31
label113:
add $10, $11, $9
sub $11, $31, $10
jal jump70
lui $31, 0
add $11, $31, $10
sub $10, $11, $11
ori $9, $11, 0xfffb
lui $9, 0xffff
add $11, $11, $11
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $11, 0xffff
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
nop
sub $9, $11, $31
jal jump75
sw $31, 0($0)
sub $11, $31, $10
add $31, $11, $9
beq $10, $11, label114
nop
label115:
jal jump76
lui $31, 0
lui $9, 0xfffb
sub $9, $11, $11
jal jump77
sw $31, 0($0)
sub $31, $31, $31
nop
jal jump78
lui $31, 0
sub $10, $31, $10
add $11, $9, $10
nop
nop
sub $31, $11, $9
jal jump79
lui $1, 0xffff
nop
ori $5, $31, 0xfffc
sub $5, $31, $3
ori $4, $5, 0xfffb
lui $5, 0xfffa
beq $3, $31, label116
nop
label117:
ori $5, $5, 0xfffa
jal jump80
lui $1, 0xffff
sub $31, $5, $4
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
lui $4, 0xfffb
jal jump83
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $4, $4
nop
lui $5, 0xfffd
lui $4, 0xfffe
ori $5, $3, 0xfffa
nop
nop
jal jump84
sw $31, 0($0)
beq $5, $4, label118
nop
label119:
nop
beq $3, $5, label120
nop
label121:
jal jump85
sw $31, 0($0)
beq $5, $3, label122
nop
label123:
beq $5, $4, label124
nop
label125:
beq $31, $31, label126
lw $5, 10060($31)
label127:
beq $5, $3, label128
nop
label129:
sub $4, $31, $3
beq $5, $3, label130
nop
label131:
lui $31, 0xfffd
sub $3, $3, $5
beq $4, $31, label132
nop
label133:
add $31, $3, $31
beq $4, $4, label134
add $5, $4, $4
label135:
sub $3, $5, $3
lui $3, 0xfffd
jal jump86
sw $31, 0($0)
beq $31, $5, label136
nop
label137:
beq $3, $5, label138
nop
label139:
beq $4, $5, label140
nop
label141:
add $31, $3, $3
nop
ori $5, $31, 0xffff
beq $4, $4, label142
sub $31, $4, $4
label143:
lui $31, 0xfffa
ori $3, $5, 0xffff
beq $3, $31, label144
nop
label145:
nop
jal jump87
lui $1, 0xffff
add $3, $31, $31
ori $3, $2, 0xffff
jal jump88
lui $31, 0
sub $3, $2, $3
jal jump89
lui $1, 0xffff
beq $3, $2, label146
nop
label147:
lui $3, 0xfffc
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
beq $3, $2, label148
nop
label149:
sub $3, $3, $2
ori $31, $2, 0xfffb
sub $2, $31, $2
beq $31, $2, label150
nop
label151:
ori $2, $2, 0xfffb
lui $2, 0xfffc
nop
jal jump93
sw $31, 0($0)
beq $31, $31, label152
ori $2, $31, 0xfffd
label153:
beq $3, $2, label154
nop
label155:
jal jump94
lui $31, 0
lui $2, 0xffff
beq $2, $31, label156
nop
label157:
jal jump95
lui $1, 0xffff
beq $31, $3, label158
nop
label159:
jal jump96
sw $31, 0($0)
add $2, $31, $31
add $2, $2, $2
add $2, $2, $31
sub $31, $3, $31
nop
sub $3, $31, $2
jal jump97
lui $31, 0
beq $2, $31, label160
nop
label161:
lui $3, 0xfffe
nop
lui $3, 0xfffc
beq $2, $2, label162
sub $31, $2, $2
label163:
ori $2, $2, 0xfffc
beq $2, $2, label164
nop
label165:
beq $2, $31, label166
nop
label167:
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
ori $3, $2, 0xfffd
lui $2, 0xfffe
add $3, $31, $31
beq $21, $31, label168
nop
label169:
sub $22, $21, $22
beq $31, $23, label170
nop
label171:
add $31, $21, $23
add $31, $31, $23
add $23, $21, $22
add $21, $21, $23
nop
ori $23, $21, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffe
nop
jal jump101
lui $31, 0
beq $23, $21, label172
nop
label173:
ori $31, $31, 0xffff
jal jump102
sw $31, 0($0)
add $31, $31, $21
nop
ori $31, $23, 0xfffe
beq $21, $22, label174
nop
label175:
lui $22, 0xfffb
add $22, $21, $22
add $21, $22, $21
lui $21, 0xfffc
ori $23, $21, 0xfffc
jal jump103
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
add $23, $22, $22
nop
beq $23, $23, label176
nop
label177:
nop
lui $23, 0xfffa
add $22, $31, $31
add $21, $22, $31
lui $22, 0xfffc
lui $21, 0xfffd
nop
nop
lui $23, 0xfffe
jal jump104
sw $31, 0($0)
sub $21, $31, $21
ori $22, $22, 0xfffc
lui $22, 0xffff
lui $21, 0xfffd
add $22, $31, $23
add $23, $21, $21
ori $23, $23, 0xfffd
ori $22, $23, 0xfffc
add $21, $23, $31
ori $2, $3, 0xfffa
ori $31, $31, 0xfffa
sub $3, $3, $31
beq $3, $3, label178
sub $31, $3, $3
label179:
lui $2, 0xffff
add $31, $2, $3
add $31, $3, $2
beq $2, $31, label180
nop
label181:
sub $31, $31, $3
nop
add $3, $2, $2
nop
beq $2, $3, label182
nop
label183:
sub $3, $2, $31
jal jump105
lui $1, 0xffff
lui $31, 0xfffb
add $3, $2, $2
jal jump106
lui $31, 0
nop
lui $2, 0xfffc
beq $2, $3, label184
nop
label185:
sub $31, $2, $31
nop
beq $3, $2, label186
nop
label187:
sub $2, $3, $2
sub $2, $2, $3
nop
jal jump107
sw $31, 0($0)
ori $2, $3, 0xfffe
sub $2, $2, $3
add $2, $31, $2
ori $3, $2, 0xfffc
nop
nop
sub $2, $2, $31
beq $3, $3, label188
add $2, $3, $3
label189:
ori $2, $2, 0xfffb
add $2, $3, $31
beq $2, $2, label190
nop
label191:
beq $31, $3, label192
nop
label193:
sub $31, $31, $31
beq $31, $3, label194
nop
label195:
add $2, $2, $3
ori $31, $2, 0xfffd
beq $3, $31, label196
nop
label197:
ori $2, $2, 0xfffc
nop
beq $3, $2, label198
nop
label199:
nop
beq $3, $2, label200
nop
label201:
sub $24, $24, $24
beq $31, $31, label202
nop
label203:
beq $23, $23, label204
sub $24, $23, $23
label205:
jal jump108
lui $1, 0xffff
nop
jal jump109
lui $1, 0xffff
lui $25, 0xfffe
beq $25, $31, label206
nop
label207:
beq $24, $23, label208
nop
label209:
sub $25, $23, $31
beq $23, $31, label210
nop
label211:
ori $25, $25, 0xffff
beq $24, $31, label212
nop
label213:
add $25, $25, $24
jal jump110
lui $31, 0
lui $31, 0xfffc
sub $31, $25, $31
nop
sub $25, $24, $31
sub $25, $31, $31
add $25, $25, $23
nop
nop
beq $25, $31, label214
nop
label215:
lui $25, 0xfffa
lui $25, 0xfffc
jal jump111
sw $31, 0($0)
sub $24, $31, $24
jal jump112
lui $1, 0xffff
sub $25, $23, $24
beq $25, $24, label216
nop
label217:
add $25, $31, $25
nop
add $31, $31, $23
jal jump113
lui $1, 0xffff
ori $23, $23, 0xfffd
add $25, $23, $23
add $31, $23, $25
add $23, $31, $23
lui $24, 0xfffc
add $25, $31, $31
nop
add $31, $23, $25
nop
nop
beq $25, $31, label218
nop
label219:
ori $23, $25, 0xfffb
beq $24, $24, label220
nop
label221:
jal jump114
sw $31, 0($0)
sub $31, $31, $25
nop
ori $23, $22, 0xfffe
ori $23, $24, 0xfffd
lui $31, 0xffff
sub $23, $22, $24
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
add $23, $22, $31
jal jump117
lui $1, 0xffff
sub $31, $24, $23
jal jump118
lui $31, 0
sub $31, $22, $22
sub $31, $23, $22
lui $31, 0xfffd
beq $24, $24, label222
sub $23, $24, $24
label223:
beq $24, $24, label224
nop
label225:
ori $31, $24, 0xfffe
beq $24, $23, label226
nop
label227:
nop
jal jump119
lui $1, 0xffff
ori $24, $23, 0xfffc
add $23, $24, $31
beq $31, $23, label228
nop
label229:
add $31, $31, $23
lui $23, 0xfffb
ori $22, $31, 0xffff
beq $23, $23, label230
nop
label231:
beq $31, $31, label232
nop
label233:
jal jump120
lui $31, 0
add $31, $24, $31
beq $22, $22, label234
nop
label235:
lui $22, 0xfffb
add $24, $22, $22
nop
sub $23, $23, $23
lui $24, 0xfffc
jal jump121
lui $1, 0xffff
lui $24, 0xfffe
nop
jal jump122
lui $31, 0
nop
beq $24, $22, label236
nop
label237:
nop
nop
jal jump123
sw $31, 0($0)
sub $22, $23, $23
ori $24, $24, 0xfffb
beq $24, $23, label238
nop
label239:
add $22, $22, $22
beq $31, $22, label240
nop
label241:
nop
nop
ori $31, $2, 0xfffe
jal jump124
lui $1, 0xffff
sub $31, $2, $2
lui $3, 0xfffe
sub $2, $3, $3
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
lui $2, 0xfffb
add $3, $31, $2
jal jump127
lui $31, 0
ori $31, $31, 0xfffa
lui $2, 0xfffd
lui $2, 0xffff
jal jump128
lui $31, 0
ori $2, $2, 0xfffc
lui $2, 0xfffc
nop
lui $31, 0xfffb
ori $2, $2, 0xfffa
ori $31, $2, 0xfffc
sub $3, $3, $3
jal jump129
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $3, 0xfffc
beq $2, $2, label242
add $31, $2, $2
label243:
add $3, $3, $3
ori $31, $2, 0xffff
add $3, $31, $31
beq $2, $31, label244
nop
label245:
jal jump130
lui $1, 0xffff
beq $3, $2, label246
nop
label247:
add $2, $2, $2
add $2, $3, $31
jal jump131
sw $31, 0($0)
add $2, $2, $2
nop
add $2, $3, $2
nop
add $31, $31, $31
ori $3, $3, 0xfffc
ori $3, $2, 0xfffc
jal jump132
sw $31, 0($0)
sub $2, $31, $2
lui $31, 0xffff
nop
add $3, $2, $2
sub $3, $3, $31
beq $2, $3, label248
nop
label249:
add $10, $9, $8
ori $8, $9, 0xffff
add $31, $10, $9
beq $9, $31, label250
nop
label251:
ori $31, $9, 0xfffb
beq $10, $10, label252
nop
label253:
nop
beq $31, $10, label254
nop
label255:
jal jump133
lui $31, 0
beq $31, $9, label256
sub $10, $31, $9
label257:
beq $8, $8, label258
add $9, $8, $8
label259:
lui $8, 0xfffa
add $31, $9, $10
nop
nop
beq $31, $10, label260
add $9, $31, $10
label261:
jal jump134
lui $1, 0xffff
sub $8, $9, $31
add $10, $8, $31
lui $31, 0xfffa
beq $10, $31, label262
nop
label263:
nop
nop
add $9, $8, $8
nop
add $31, $10, $9
sub $9, $9, $9
beq $9, $10, label264
nop
label265:
nop
nop
lui $10, 0xfffd
lui $31, 0xfffa
ori $9, $9, 0xffff
add $10, $10, $10
nop
nop
lui $31, 0xffff
nop
beq $9, $10, label266
nop
label267:
lui $9, 0xfffd
beq $31, $31, label268
add $9, $31, $31
label269:
sub $9, $8, $31
nop
ori $8, $8, 0xfffb
add $8, $31, $31
sub $8, $9, $8
beq $8, $9, label270
nop
label271:
lui $10, 0xfffb
ori $8, $8, 0xfffe
add $10, $31, $9
beq $23, $31, label272
nop
label273:
beq $23, $22, label274
sub $31, $23, $22
label275:
beq $31, $23, label276
nop
label277:
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
beq $22, $23, label278
nop
label279:
beq $21, $22, label280
sw $22, 10208($21)
label281:
nop
add $21, $31, $22
lui $23, 0xfffa
nop
ori $31, $21, 0xfffc
nop
ori $31, $23, 0xfffe
beq $22, $22, label282
lui $31, 0xfffc
label283:
add $21, $23, $22
lui $23, 0xfffb
beq $21, $31, label284
nop
label285:
lui $21, 0xfffd
add $31, $22, $21
jal jump137
lui $1, 0xffff
lui $23, 0xfffa
nop
beq $31, $21, label286
nop
label287:
lui $22, 0xfffb
nop
add $21, $31, $21
ori $31, $21, 0xffff
nop
ori $22, $31, 0xfffb
sub $23, $23, $23
sub $22, $31, $23
nop
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
nop
jal jump140
lui $31, 0
ori $21, $23, 0xfffd
beq $22, $23, label288
nop
label289:
lui $22, 0xfffc
lui $22, 0xfffb
ori $21, $22, 0xfffb
add $21, $22, $23
beq $31, $21, label290
nop
label291:
jal jump141
lui $31, 0
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
sub $22, $22, $22
jal jump144
sw $31, 0($0)
ori $22, $31, 0xfffd
add $27, $28, $28
beq $29, $27, label292
nop
label293:
add $28, $27, $28
ori $29, $27, 0xfffd
nop
add $27, $31, $27
lui $27, 0xfffa
beq $31, $27, label294
nop
label295:
beq $27, $28, label296
nop
label297:
nop
add $28, $29, $29
ori $28, $27, 0xfffa
ori $28, $28, 0xfffb
lui $29, 0xffff
add $28, $29, $27
ori $27, $29, 0xfffa
nop
add $28, $31, $27
ori $28, $31, 0xfffb
lui $31, 0xffff
lui $28, 0xffff
beq $31, $31, label298
nop
label299:
nop
jal jump145
lui $1, 0xffff
beq $29, $28, label300
nop
label301:
beq $28, $27, label302
nop
label303:
add $29, $28, $28
jal jump146
lui $31, 0
lui $27, 0xfffc
beq $27, $27, label304
sub $29, $27, $27
label305:
nop
sub $28, $31, $29
beq $29, $29, label306
lw $28, 5384($29)
label307:
add $31, $29, $31
sub $27, $31, $29
lui $31, 0xfffe
sub $31, $28, $29
lui $27, 0xffff
lui $28, 0xfffb
nop
beq $28, $31, label308
nop
label309:
ori $27, $28, 0xffff
sub $28, $31, $31
beq $28, $29, label310
sw $29, 2488($28)
label311:
add $31, $28, $31
ori $29, $31, 0xfffd
nop
lui $28, 0xfffd
beq $29, $27, label312
nop
label313:
jal jump147
lui $1, 0xffff
add $16, $17, $15
lui $17, 0xfffb
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
add $31, $31, $31
sub $15, $15, $17
nop
beq $17, $16, label314
nop
label315:
jal jump150
lui $31, 0
nop
add $31, $15, $16
ori $15, $31, 0xfffc
beq $17, $16, label316
nop
label317:
lui $31, 0xfffa
beq $31, $15, label318
nop
label319:
lui $31, 0xfffd
ori $17, $17, 0xfffe
beq $15, $16, label320
nop
label321:
jal jump151
lui $31, 0
lui $16, 0xfffb
lui $17, 0xfffe
nop
sub $16, $31, $15
beq $17, $16, label322
nop
label323:
jal jump152
sw $31, 0($0)
lui $17, 0xfffe
sub $16, $31, $17
jal jump153
lui $31, 0
nop
sub $16, $15, $17
beq $15, $15, label324
add $31, $15, $15
label325:
ori $17, $16, 0xfffc
lui $16, 0xfffd
add $31, $15, $16
ori $16, $16, 0xfffc
ori $17, $31, 0xfffc
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
sub $16, $15, $16
nop
ori $15, $17, 0xfffd
ori $15, $31, 0xfffb
beq $17, $17, label326
nop
label327:
lui $17, 0xfffd
ori $16, $17, 0xfffa
lui $15, 0xfffe
add $17, $15, $16
lui $17, 0xfffe
add $31, $31, $17
jal jump156
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $24, $24, label1
nop
jump1:
ori $31, $31, 12348
jr $31
nop
label2:
beq $24, $31, label3
nop
label4:
beq $31, $31, label5
lui $25, 0xffff
label6:
beq $31, $23, label7
nop
label8:
beq $23, $31, label9
nop
jump2:
ori $31, $31, 12488
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump4:
ori $31, $31, 12520
jr $31
lui $23, 0xfffa
label10:
beq $28, $29, label11
nop
label12:
beq $29, $28, label13
nop
label14:
beq $27, $29, label15
nop
jump5:
ori $31, $31, 12608
jr $31
lui $31, 0xfffd
label16:
beq $28, $28, label17
lui $29, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label18:
beq $28, $29, label19
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12696
jr $31
nop
label20:
beq $28, $29, label21
nop
label22:
beq $31, $28, label23
nop
label24:
beq $29, $31, label25
nop
label26:
beq $31, $27, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump11:
ori $31, $31, 12808
jr $31
sub $22, $23, $22
jump12:
ori $31, $31, 12816
jr $31
nop
label28:
beq $31, $24, label29
nop
label30:
beq $23, $22, label31
nop
jump13:
ori $31, $31, 12864
jr $31
add $22, $31, $22
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump15:
lw $31, 0($0)
jr $31
sub $22, $24, $24
label32:
beq $22, $31, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label34:
beq $31, $24, label35
nop
label36:
beq $24, $31, label37
nop
label38:
beq $24, $23, label39
nop
jump17:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $22, $23, label41
nop
label42:
beq $12, $12, label43
sub $31, $12, $12
label44:
beq $11, $12, label45
nop
jump19:
ori $31, $31, 13076
jr $31
add $11, $11, $12
label46:
beq $31, $13, label47
nop
jump20:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump21:
ori $31, $31, 13104
jr $31
sub $13, $13, $31
label48:
beq $31, $11, label49
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
label50:
beq $31, $11, label51
nop
jump25:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $13
jump27:
ori $31, $31, 13228
jr $31
ori $12, $11, 0xfffd
label52:
beq $31, $11, label53
nop
label54:
beq $11, $11, label55
add $12, $11, $11
label56:
beq $31, $12, label57
nop
jump28:
lw $31, 0($0)
jr $31
sub $12, $13, $11
label58:
beq $31, $4, label59
nop
label60:
beq $31, $31, label61
sw $31, -8780($31)
jump29:
ori $31, $31, 13364
jr $31
sub $4, $6, $31
jump30:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label62:
beq $31, $5, label63
nop
jump31:
ori $31, $31, 13424
jr $31
nop
jump32:
ori $31, $31, 13432
jr $31
sub $31, $31, $31
jump33:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label64:
beq $5, $31, label65
nop
label66:
beq $4, $6, label67
nop
jump34:
ori $31, $31, 13500
jr $31
ori $6, $31, 0xfffa
jump35:
ori $31, $31, 13508
jr $31
add $5, $5, $31
label68:
beq $5, $4, label69
nop
jump36:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump37:
ori $31, $31, 13568
jr $31
sub $31, $31, $5
label70:
beq $4, $31, label71
nop
jump38:
ori $31, $31, 13588
jr $31
lui $5, 0xfffb
jump39:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
jump41:
ori $31, $31, 13656
jr $31
nop
label72:
beq $4, $6, label73
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
label74:
beq $31, $6, label75
nop
label76:
beq $31, $4, label77
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
jump44:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump45:
ori $31, $31, 13788
jr $31
sub $31, $5, $31
jump46:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label78:
beq $6, $31, label79
nop
label80:
beq $6, $6, label81
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label82:
beq $6, $6, label83
sub $5, $6, $6
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 1492($5)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label84:
beq $6, $5, label85
nop
label86:
beq $31, $6, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label88:
beq $5, $7, label89
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
jump54:
ori $31, $31, 14008
jr $31
sub $31, $31, $31
label90:
beq $7, $31, label91
nop
jump55:
ori $31, $31, 14040
jr $31
ori $7, $31, 0xfffc
label92:
beq $31, $31, label93
nop
label94:
beq $31, $5, label95
nop
label96:
beq $7, $31, label97
nop
label98:
beq $5, $6, label99
nop
jump56:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump57:
ori $31, $31, 14112
jr $31
nop
jump58:
ori $31, $31, 14136
jr $31
lui $25, 0xfffc
jump59:
ori $31, $31, 14148
jr $31
add $24, $23, $24
label100:
beq $24, $31, label101
nop
jump60:
ori $31, $31, 14172
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $24, $25, label103
nop
jump62:
ori $31, $31, 14248
jr $31
lui $24, 0xfffd
jump63:
lw $31, 0($0)
jr $31
lw $25, 2764($24)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
label104:
beq $23, $31, label105
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14316
jr $31
ori $25, $23, 0xffff
label106:
beq $24, $25, label107
nop
jump67:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label108:
beq $25, $31, label109
nop
label110:
beq $9, $11, label111
nop
jump68:
ori $31, $31, 14436
jr $31
ori $11, $10, 0xfffd
jump69:
ori $31, $31, 14444
jr $31
ori $10, $31, 0xfffe
label112:
beq $31, $31, label113
ori $10, $31, 0xfffc
jump70:
ori $31, $31, 14476
jr $31
nop
jump71:
ori $31, $31, 14504
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump73:
ori $31, $31, 14524
jr $31
sw $11, 3376($10)
jump74:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump75:
lw $31, 0($0)
jr $31
sub $9, $10, $11
label114:
beq $10, $11, label115
nop
jump76:
ori $31, $31, 14572
jr $31
sub $9, $10, $9
jump77:
lw $31, 0($0)
jr $31
sw $11, -11364($11)
jump78:
ori $31, $31, 14604
jr $31
sw $11, 10252($9)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label116:
beq $3, $31, label117
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump82:
ori $31, $31, 14692
jr $31
ori $3, $4, 0xfffb
jump83:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump84:
lw $31, 0($0)
jr $31
add $3, $3, $4
label118:
beq $5, $4, label119
nop
label120:
beq $3, $5, label121
nop
jump85:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label122:
beq $5, $3, label123
nop
label124:
beq $5, $4, label125
nop
label126:
beq $31, $31, label127
lui $5, 0xfffc
label128:
beq $5, $3, label129
nop
label130:
beq $5, $3, label131
nop
label132:
beq $4, $31, label133
nop
label134:
beq $4, $4, label135
add $5, $4, $4
jump86:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label136:
beq $31, $5, label137
nop
label138:
beq $3, $5, label139
nop
label140:
beq $4, $5, label141
nop
label142:
beq $4, $4, label143
add $31, $4, $4
label144:
beq $3, $31, label145
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 14948
jr $31
sub $3, $2, $2
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label146:
beq $3, $2, label147
nop
jump90:
ori $31, $31, 14980
jr $31
ori $2, $3, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump92:
lw $31, 0($0)
jr $31
nop
label148:
beq $3, $2, label149
nop
label150:
beq $31, $2, label151
nop
jump93:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label152:
beq $31, $31, label153
add $2, $31, $31
label154:
beq $3, $2, label155
nop
jump94:
ori $31, $31, 15072
jr $31
lw $3, -21020($2)
label156:
beq $2, $31, label157
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label158:
beq $31, $3, label159
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15140
jr $31
sub $2, $3, $2
label160:
beq $2, $31, label161
nop
label162:
beq $2, $2, label163
sub $31, $2, $2
label164:
beq $2, $2, label165
nop
label166:
beq $2, $31, label167
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump100:
ori $31, $31, 15212
jr $31
add $2, $31, $2
label168:
beq $21, $31, label169
nop
label170:
beq $31, $23, label171
nop
jump101:
ori $31, $31, 15288
jr $31
sub $21, $31, $23
label172:
beq $23, $21, label173
nop
jump102:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label174:
beq $21, $22, label175
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $23, $23, label177
lui $31, 0xfffc
jump104:
lw $31, 0($0)
jr $31
nop
label178:
beq $3, $3, label179
add $31, $3, $3
label180:
beq $2, $31, label181
nop
label182:
beq $2, $3, label183
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump106:
ori $31, $31, 15552
jr $31
nop
label184:
beq $2, $3, label185
nop
label186:
beq $3, $2, label187
nop
jump107:
lw $31, 0($0)
jr $31
add $2, $3, $31
label188:
beq $3, $3, label189
sub $2, $3, $3
label190:
beq $2, $2, label191
nop
label192:
beq $31, $3, label193
nop
label194:
beq $31, $3, label195
nop
label196:
beq $3, $31, label197
nop
label198:
beq $3, $2, label199
nop
label200:
beq $3, $2, label201
nop
label202:
beq $31, $31, label203
nop
label204:
beq $23, $23, label205
ori $24, $23, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label206:
beq $25, $31, label207
nop
label208:
beq $24, $23, label209
nop
label210:
beq $23, $31, label211
nop
label212:
beq $24, $31, label213
nop
jump110:
ori $31, $31, 15816
jr $31
sub $25, $31, $25
label214:
beq $25, $31, label215
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $25, $24, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $25, $31, label219
nop
label220:
beq $24, $24, label221
sub $25, $24, $24
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $23, $24, $24
jump116:
ori $31, $31, 16024
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump118:
ori $31, $31, 16048
jr $31
lui $31, 0xfffb
label222:
beq $24, $24, label223
nop
label224:
beq $24, $24, label225
add $23, $24, $24
label226:
beq $24, $23, label227
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
label228:
beq $31, $23, label229
nop
label230:
beq $23, $23, label231
nop
label232:
beq $31, $31, label233
nop
jump120:
ori $31, $31, 16152
jr $31
nop
label234:
beq $22, $22, label235
lui $31, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16208
jr $31
sw $23, 2340($23)
label236:
beq $24, $22, label237
nop
jump123:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label238:
beq $24, $23, label239
nop
label240:
beq $31, $22, label241
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump125:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump126:
ori $31, $31, 16312
jr $31
ori $3, $2, 0xffff
jump127:
ori $31, $31, 16328
jr $31
lui $3, 0xfffe
jump128:
ori $31, $31, 16348
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label242:
beq $2, $2, label243
sub $31, $2, $2
label244:
beq $2, $31, label245
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $3, $2, label247
nop
jump131:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump132:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label248:
beq $2, $3, label249
nop
label250:
beq $9, $31, label251
nop
label252:
beq $10, $10, label253
nop
label254:
beq $31, $10, label255
nop
jump133:
ori $31, $31, 16568
jr $31
nop
label256:
beq $31, $9, label257
lui $10, 0xfffb
label258:
beq $8, $8, label259
sub $9, $8, $8
label260:
beq $31, $10, label261
sub $9, $31, $10
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $10, $31, label263
nop
label264:
beq $9, $10, label265
nop
label266:
beq $9, $10, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $8, $9, label271
nop
label272:
beq $23, $31, label273
nop
label274:
beq $23, $22, label275
sw $22, 3284($23)
label276:
beq $31, $23, label277
nop
jump135:
lw $31, 0($0)
jr $31
add $21, $22, $23
jump136:
lw $31, 0($0)
jr $31
add $22, $23, $23
label278:
beq $22, $23, label279
nop
label280:
beq $21, $22, label281
ori $23, $21, 0xfffe
label282:
beq $22, $22, label283
add $31, $22, $22
label284:
beq $21, $31, label285
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $21, label287
nop
jump138:
lw $31, 0($0)
jr $31
lw $21, 9404($23)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump140:
ori $31, $31, 16972
jr $31
add $21, $31, $31
label288:
beq $22, $23, label289
nop
label290:
beq $31, $21, label291
nop
jump141:
ori $31, $31, 17016
jr $31
lw $22, 7984($23)
jump142:
ori $31, $31, 17024
jr $31
lui $22, 0xfffe
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label292:
beq $29, $27, label293
nop
label294:
beq $31, $27, label295
nop
label296:
beq $27, $28, label297
nop
label298:
beq $31, $31, label299
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
label300:
beq $29, $28, label301
nop
label302:
beq $28, $27, label303
nop
jump146:
ori $31, $31, 17192
jr $31
sub $29, $31, $27
label304:
beq $27, $27, label305
sub $29, $27, $27
label306:
beq $29, $29, label307
lui $28, 0xfffd
label308:
beq $28, $31, label309
nop
label310:
beq $28, $29, label311
nop
label312:
beq $29, $27, label313
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $28
jump148:
ori $31, $31, 17320
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label314:
beq $17, $16, label315
nop
jump150:
ori $31, $31, 17356
jr $31
add $31, $16, $15
label316:
beq $17, $16, label317
nop
label318:
beq $31, $15, label319
nop
label320:
beq $15, $16, label321
nop
jump151:
ori $31, $31, 17412
jr $31
sub $16, $31, $15
label322:
beq $17, $16, label323
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump153:
ori $31, $31, 17460
jr $31
nop
label324:
beq $15, $15, label325
ori $31, $15, 0xfffc
jump154:
ori $31, $31, 17504
jr $31
sub $17, $31, $17
jump155:
lw $31, 0($0)
jr $31
nop
label326:
beq $17, $17, label327
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

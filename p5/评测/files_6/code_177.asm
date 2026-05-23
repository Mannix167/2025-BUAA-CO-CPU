lui $0, 0x79c0
ori $0, $0, 0xd771
lui $1, 0xe0fa
ori $1, $1, 0x99f0
lui $2, 0x87f3
ori $2, $2, 0x24bb
lui $3, 0x5fa
ori $3, $3, 0x543d
lui $4, 0xdc46
ori $4, $4, 0xa8f5
lui $5, 0xbac
ori $5, $5, 0x9952
lui $6, 0x3d76
ori $6, $6, 0x1b5f
lui $7, 0xa910
ori $7, $7, 0x7381
lui $8, 0x610d
ori $8, $8, 0xba2c
lui $9, 0x37f9
ori $9, $9, 0xf337
lui $10, 0x24ba
ori $10, $10, 0x75d9
lui $11, 0x17a1
ori $11, $11, 0x1082
lui $12, 0x373e
ori $12, $12, 0xb686
lui $13, 0x4d7c
ori $13, $13, 0x39a6
lui $14, 0x5ac8
ori $14, $14, 0xb7a7
lui $15, 0x1947
ori $15, $15, 0xb9f0
lui $16, 0x88fa
ori $16, $16, 0x9aa
lui $17, 0x4441
ori $17, $17, 0xb76e
lui $18, 0x4bc8
ori $18, $18, 0x9c5b
lui $19, 0x5dcc
ori $19, $19, 0xd62c
lui $20, 0xb590
ori $20, $20, 0xe20e
lui $21, 0x7d26
ori $21, $21, 0x7ec6
lui $22, 0xb4ea
ori $22, $22, 0xd66f
lui $23, 0xc0f1
ori $23, $23, 0x38f9
lui $24, 0x3bbf
ori $24, $24, 0x9110
lui $25, 0xf958
ori $25, $25, 0x695
lui $26, 0xd048
ori $26, $26, 0x24bc
lui $27, 0x6c0
ori $27, $27, 0x527
lui $28, 0xf862
ori $28, $28, 0x29ec
lui $29, 0x7523
ori $29, $29, 0x914b
lui $30, 0xdc7b
ori $30, $30, 0xd1d2
lui $31, 0xd5d9
ori $31, $31, 0x507b
sub $31, $12, $12
ori $12, $10, 0xfffd
beq $31, $11, label0
nop
label1:
add $11, $31, $11
nop
sub $12, $10, $12
beq $10, $31, label2
nop
label3:
nop
beq $11, $12, label4
nop
label5:
beq $11, $10, label6
nop
label7:
sub $31, $31, $12
ori $11, $31, 0xfffa
add $11, $31, $10
nop
ori $12, $10, 0xfffc
beq $10, $10, label8
nop
label9:
lui $12, 0xfffd
add $31, $31, $12
nop
nop
add $12, $11, $11
jal jump0
lui $1, 0xffff
sub $12, $11, $12
sub $11, $11, $12
add $11, $31, $31
sub $12, $11, $31
ori $10, $31, 0xfffe
beq $10, $10, label10
nop
label11:
jal jump1
lui $1, 0xffff
beq $10, $31, label12
nop
label13:
nop
beq $11, $11, label14
sub $12, $11, $11
label15:
jal jump2
sw $31, 0($0)
ori $11, $31, 0xfffa
ori $12, $31, 0xfffe
beq $11, $11, label16
nop
label17:
lui $12, 0xfffb
jal jump3
sw $31, 0($0)
lui $12, 0xfffe
lui $10, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
sub $12, $10, $11
nop
beq $11, $31, label18
nop
label19:
jal jump7
lui $31, 0
ori $12, $31, 0xfffe
nop
add $12, $10, $11
sub $31, $26, $31
sub $24, $25, $24
nop
add $24, $25, $31
lui $31, 0xfffd
beq $31, $25, label20
nop
label21:
lui $31, 0xffff
ori $24, $31, 0xfffc
beq $24, $31, label22
nop
label23:
add $31, $31, $26
sub $26, $31, $26
ori $25, $31, 0xfffd
nop
add $31, $31, $26
sub $24, $24, $31
ori $31, $25, 0xfffc
lui $26, 0xfffc
jal jump8
sw $31, 0($0)
ori $26, $26, 0xfffe
sub $25, $24, $25
nop
sub $25, $24, $25
nop
nop
beq $25, $25, label24
nop
label25:
jal jump9
lui $31, 0
nop
nop
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
sub $24, $31, $31
sub $26, $24, $31
lui $31, 0xfffa
ori $25, $26, 0xfffc
ori $31, $24, 0xfffb
nop
add $31, $24, $26
add $24, $31, $24
add $25, $31, $31
sub $25, $26, $24
add $31, $24, $26
lui $24, 0xffff
lui $24, 0xfffb
sub $24, $24, $25
sub $26, $31, $26
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
nop
lui $25, 0xfffe
lui $24, 0xfffe
jal jump14
sw $31, 0($0)
nop
nop
add $6, $7, $31
nop
beq $8, $6, label26
nop
label27:
beq $7, $6, label28
nop
label29:
lui $8, 0xffff
nop
beq $8, $8, label30
add $7, $8, $8
label31:
ori $31, $7, 0xfffe
add $31, $31, $31
sub $7, $31, $31
lui $31, 0xfffe
beq $6, $6, label32
ori $31, $6, 0xfffe
label33:
lui $7, 0xfffc
add $8, $6, $8
sub $6, $6, $31
beq $31, $31, label34
nop
label35:
jal jump15
lui $1, 0xffff
sub $31, $6, $7
sub $7, $8, $8
jal jump16
lui $1, 0xffff
nop
add $6, $8, $6
beq $7, $6, label36
nop
label37:
nop
sub $31, $7, $7
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
ori $31, $31, 0xfffd
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
ori $7, $8, 0xfffc
jal jump23
sw $31, 0($0)
add $31, $8, $6
beq $6, $31, label38
nop
label39:
nop
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
ori $7, $6, 0xfffb
sub $31, $8, $6
ori $31, $7, 0xfffa
nop
nop
lui $7, 0xfffc
ori $31, $6, 0xfffa
ori $6, $8, 0xffff
add $15, $31, $14
nop
nop
nop
beq $31, $14, label40
nop
label41:
jal jump26
sw $31, 0($0)
sub $13, $14, $13
sub $13, $15, $14
add $31, $31, $31
sub $15, $15, $14
jal jump27
lui $1, 0xffff
sub $31, $13, $13
sub $31, $31, $14
sub $14, $13, $13
nop
lui $14, 0xffff
nop
ori $31, $14, 0xfffc
beq $15, $14, label42
nop
label43:
sub $31, $31, $15
lui $14, 0xfffd
nop
sub $14, $13, $13
sub $15, $15, $31
jal jump28
lui $31, 0
sub $15, $15, $14
jal jump29
lui $31, 0
beq $14, $13, label44
nop
label45:
sub $31, $15, $31
nop
jal jump30
lui $1, 0xffff
beq $15, $13, label46
nop
label47:
ori $14, $14, 0xfffe
sub $15, $13, $15
jal jump31
lui $31, 0
lui $14, 0xfffd
sub $14, $31, $14
lui $15, 0xfffd
jal jump32
sw $31, 0($0)
add $15, $14, $14
add $14, $31, $14
ori $31, $14, 0xfffe
lui $13, 0xfffc
beq $14, $31, label48
nop
label49:
beq $31, $15, label50
nop
label51:
nop
add $14, $14, $31
jal jump33
lui $31, 0
sub $13, $31, $15
add $31, $31, $13
lui $25, 0xfffa
add $23, $25, $31
nop
add $31, $24, $31
nop
add $24, $24, $24
sub $25, $24, $25
add $31, $31, $31
add $23, $23, $31
ori $25, $31, 0xfffc
add $25, $24, $24
ori $24, $25, 0xfffb
jal jump34
lui $1, 0xffff
ori $23, $31, 0xfffe
ori $24, $31, 0xfffe
nop
ori $31, $23, 0xffff
lui $31, 0xffff
beq $25, $25, label52
ori $31, $25, 0xfffe
label53:
nop
ori $23, $23, 0xfffc
ori $24, $31, 0xfffa
nop
add $23, $25, $23
lui $24, 0xfffb
add $31, $24, $31
ori $25, $25, 0xfffd
lui $23, 0xfffe
sub $25, $23, $23
add $31, $25, $23
jal jump35
lui $31, 0
beq $24, $31, label54
nop
label55:
ori $25, $31, 0xfffd
jal jump36
lui $1, 0xffff
beq $31, $25, label56
nop
label57:
lui $23, 0xfffc
ori $23, $31, 0xfffd
beq $31, $31, label58
sub $24, $31, $31
label59:
jal jump37
lui $1, 0xffff
sub $23, $23, $31
ori $25, $24, 0xfffe
jal jump38
sw $31, 0($0)
ori $23, $25, 0xfffe
lui $31, 0xfffa
ori $25, $24, 0xfffa
add $25, $23, $25
nop
ori $25, $31, 0xfffa
jal jump39
sw $31, 0($0)
sub $31, $24, $31
beq $9, $7, label60
nop
label61:
ori $9, $9, 0xfffc
lui $9, 0xfffe
jal jump40
lui $1, 0xffff
lui $9, 0xfffd
add $7, $7, $31
jal jump41
lui $1, 0xffff
ori $9, $7, 0xfffc
nop
jal jump42
lui $31, 0
sub $31, $9, $8
nop
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
beq $9, $8, label62
nop
label63:
add $8, $31, $7
add $8, $8, $7
add $31, $7, $8
jal jump45
lui $1, 0xffff
add $9, $9, $31
beq $31, $31, label64
sub $8, $31, $31
label65:
beq $7, $7, label66
nop
label67:
nop
sub $8, $8, $7
lui $8, 0xfffd
add $31, $9, $9
ori $8, $31, 0xfffb
add $31, $31, $7
beq $9, $9, label68
nop
label69:
lui $7, 0xffff
nop
sub $31, $31, $7
ori $8, $31, 0xfffc
ori $31, $9, 0xfffa
nop
ori $9, $8, 0xfffe
nop
add $7, $9, $8
lui $31, 0xfffc
ori $7, $31, 0xfffe
nop
add $9, $31, $31
beq $31, $31, label70
nop
label71:
jal jump46
lui $1, 0xffff
beq $9, $31, label72
nop
label73:
sub $7, $9, $9
nop
add $8, $9, $9
add $8, $8, $8
add $9, $7, $8
beq $31, $28, label74
nop
label75:
nop
lui $27, 0xfffe
add $27, $31, $27
ori $31, $29, 0xfffe
jal jump47
lui $1, 0xffff
beq $29, $29, label76
nop
label77:
add $28, $31, $31
add $29, $28, $31
lui $27, 0xfffe
sub $27, $28, $28
add $28, $28, $29
jal jump48
sw $31, 0($0)
add $31, $31, $28
beq $29, $27, label78
nop
label79:
lui $28, 0xfffa
jal jump49
lui $31, 0
lui $27, 0xffff
add $27, $27, $27
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
add $28, $31, $27
nop
nop
nop
nop
lui $27, 0xfffe
ori $27, $27, 0xfffe
ori $27, $31, 0xfffa
beq $31, $28, label80
nop
label81:
beq $27, $28, label82
nop
label83:
beq $28, $29, label84
nop
label85:
jal jump52
sw $31, 0($0)
ori $29, $31, 0xffff
ori $28, $28, 0xffff
jal jump53
lui $1, 0xffff
lui $31, 0xfffd
beq $28, $27, label86
nop
label87:
lui $28, 0xfffb
beq $31, $27, label88
nop
label89:
beq $28, $27, label90
nop
label91:
nop
beq $27, $29, label92
nop
label93:
beq $31, $28, label94
nop
label95:
beq $29, $29, label96
sub $28, $29, $29
label97:
nop
nop
sub $27, $29, $28
beq $28, $31, label98
nop
label99:
nop
nop
beq $20, $20, label100
add $21, $20, $20
label101:
lui $31, 0xfffd
sub $19, $21, $21
nop
sub $31, $21, $20
lui $21, 0xfffd
nop
lui $19, 0xfffb
beq $20, $21, label102
nop
label103:
beq $19, $31, label104
nop
label105:
nop
nop
ori $31, $20, 0xfffb
jal jump54
sw $31, 0($0)
sub $31, $21, $21
sub $21, $20, $21
jal jump55
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $19, $19
add $31, $21, $31
sub $20, $20, $31
ori $19, $31, 0xfffe
nop
nop
ori $21, $21, 0xffff
jal jump56
lui $31, 0
lui $31, 0xfffb
sub $21, $31, $20
beq $31, $21, label106
nop
label107:
jal jump57
lui $1, 0xffff
beq $20, $19, label108
nop
label109:
beq $21, $19, label110
nop
label111:
lui $31, 0xfffa
ori $31, $21, 0xfffe
lui $21, 0xfffb
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
beq $20, $21, label112
nop
label113:
beq $21, $20, label114
nop
label115:
lui $19, 0xfffd
beq $21, $20, label116
nop
label117:
ori $31, $20, 0xfffa
jal jump60
lui $31, 0
lui $20, 0xffff
ori $19, $20, 0xffff
lui $21, 0xfffb
add $19, $19, $31
sub $20, $31, $20
lui $21, 0xfffe
beq $16, $31, label118
nop
label119:
jal jump61
lui $1, 0xffff
nop
lui $18, 0xfffd
sub $17, $16, $31
sub $17, $17, $18
jal jump62
lui $31, 0
add $18, $31, $18
jal jump63
sw $31, 0($0)
ori $16, $16, 0xfffc
sub $31, $18, $17
ori $31, $16, 0xfffa
jal jump64
lui $31, 0
add $18, $31, $31
add $17, $31, $16
jal jump65
lui $31, 0
add $31, $31, $31
jal jump66
lui $31, 0
lui $16, 0xfffc
beq $18, $17, label120
nop
label121:
add $16, $16, $17
ori $17, $16, 0xfffa
jal jump67
sw $31, 0($0)
sub $16, $17, $16
beq $17, $16, label122
nop
label123:
jal jump68
sw $31, 0($0)
add $18, $16, $18
beq $17, $17, label124
nop
label125:
beq $16, $16, label126
ori $31, $16, 0xfffa
label127:
sub $18, $18, $17
sub $18, $16, $17
jal jump69
lui $1, 0xffff
beq $17, $31, label128
nop
label129:
jal jump70
lui $31, 0
beq $17, $17, label130
nop
label131:
ori $16, $17, 0xfffb
jal jump71
sw $31, 0($0)
beq $16, $18, label132
nop
label133:
ori $17, $31, 0xfffb
sub $17, $31, $18
lui $16, 0xfffb
beq $31, $18, label134
nop
label135:
jal jump72
lui $1, 0xffff
sub $18, $18, $31
beq $17, $18, label136
nop
label137:
nop
ori $31, $17, 0xfffb
jal jump73
sw $31, 0($0)
sub $31, $16, $18
add $17, $17, $31
ori $14, $14, 0xfffa
lui $15, 0xffff
sub $15, $31, $16
sub $16, $14, $31
jal jump74
lui $1, 0xffff
beq $31, $14, label138
nop
label139:
nop
sub $31, $14, $16
beq $14, $31, label140
nop
label141:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $15, $16, label142
nop
label143:
beq $31, $31, label144
nop
label145:
ori $16, $14, 0xfffd
lui $15, 0xfffc
beq $31, $15, label146
nop
label147:
add $14, $14, $16
ori $16, $14, 0xfffb
jal jump77
sw $31, 0($0)
sub $16, $31, $16
ori $16, $31, 0xfffd
nop
add $14, $15, $15
jal jump78
lui $31, 0
beq $14, $16, label148
nop
label149:
jal jump79
sw $31, 0($0)
beq $15, $31, label150
nop
label151:
jal jump80
lui $1, 0xffff
sub $15, $31, $31
nop
sub $15, $31, $16
jal jump81
lui $1, 0xffff
add $14, $14, $15
add $14, $15, $15
nop
ori $14, $16, 0xfffb
add $15, $15, $15
sub $15, $31, $14
jal jump82
lui $1, 0xffff
ori $15, $16, 0xffff
beq $14, $31, label152
nop
label153:
beq $16, $31, label154
nop
label155:
nop
lui $15, 0xffff
jal jump83
lui $1, 0xffff
sub $16, $15, $14
beq $15, $15, label156
ori $31, $15, 0xfffa
label157:
jal jump84
lui $1, 0xffff
nop
sub $16, $16, $31
lui $31, 0xfffe
add $28, $28, $31
lui $27, 0xfffb
beq $29, $31, label158
nop
label159:
lui $31, 0xfffe
nop
sub $29, $31, $28
nop
lui $28, 0xfffa
add $29, $28, $31
lui $31, 0xfffb
lui $28, 0xfffc
add $31, $29, $28
ori $28, $29, 0xfffd
beq $27, $31, label160
nop
label161:
ori $29, $28, 0xffff
ori $31, $28, 0xfffb
nop
lui $27, 0xfffc
ori $31, $27, 0xfffd
ori $27, $27, 0xffff
add $27, $28, $28
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
lui $27, 0xfffa
beq $27, $29, label162
nop
label163:
ori $27, $27, 0xffff
ori $27, $28, 0xfffe
nop
nop
nop
beq $29, $28, label164
nop
label165:
add $27, $28, $31
beq $28, $31, label166
nop
label167:
ori $31, $29, 0xfffe
jal jump88
lui $31, 0
nop
ori $31, $27, 0xffff
ori $31, $31, 0xfffa
add $27, $29, $31
beq $28, $28, label168
nop
label169:
ori $27, $29, 0xfffe
sub $31, $29, $31
jal jump89
lui $1, 0xffff
jal jump90
sw $31, 0($0)
nop
jal jump91
sw $31, 0($0)
add $27, $29, $28
jal jump92
lui $31, 0
beq $12, $13, label170
nop
label171:
sub $14, $13, $13
nop
ori $12, $31, 0xfffd
nop
jal jump93
sw $31, 0($0)
ori $12, $14, 0xfffd
sub $31, $12, $13
jal jump94
lui $31, 0
add $12, $13, $12
jal jump95
sw $31, 0($0)
nop
jal jump96
sw $31, 0($0)
ori $31, $14, 0xfffa
ori $31, $13, 0xfffe
jal jump97
lui $31, 0
lui $31, 0xfffb
sub $12, $13, $12
nop
nop
add $14, $14, $14
nop
lui $31, 0xfffb
sub $12, $12, $31
jal jump98
sw $31, 0($0)
nop
jal jump99
lui $1, 0xffff
ori $13, $14, 0xfffa
lui $12, 0xfffc
beq $12, $12, label172
add $13, $12, $12
label173:
beq $12, $12, label174
ori $14, $12, 0xfffc
label175:
ori $14, $12, 0xfffa
sub $14, $12, $12
nop
beq $31, $13, label176
nop
label177:
add $31, $13, $13
add $31, $12, $14
sub $31, $14, $12
lui $31, 0xfffe
jal jump100
lui $31, 0
lui $31, 0xfffe
ori $12, $13, 0xfffd
sub $31, $14, $14
jal jump101
lui $1, 0xffff
beq $13, $31, label178
nop
label179:
add $12, $14, $31
add $14, $13, $31
beq $12, $14, label180
nop
label181:
beq $13, $14, label182
nop
label183:
beq $31, $13, label184
nop
label185:
add $10, $9, $31
jal jump102
lui $31, 0
sub $10, $9, $9
beq $31, $9, label186
sub $11, $31, $9
label187:
sub $31, $11, $10
sub $10, $9, $31
beq $9, $31, label188
nop
label189:
nop
beq $10, $9, label190
nop
label191:
beq $9, $9, label192
nop
label193:
nop
ori $9, $11, 0xfffd
beq $11, $9, label194
nop
label195:
jal jump103
lui $1, 0xffff
lui $10, 0xffff
lui $9, 0xffff
ori $11, $31, 0xfffc
beq $9, $31, label196
nop
label197:
jal jump104
sw $31, 0($0)
lui $10, 0xffff
add $9, $10, $11
nop
add $10, $9, $31
add $9, $9, $9
add $9, $9, $9
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
lui $11, 0xfffa
beq $11, $11, label198
nop
label199:
sub $9, $10, $31
jal jump108
sw $31, 0($0)
ori $10, $31, 0xfffd
nop
ori $9, $10, 0xfffa
ori $31, $11, 0xffff
jal jump109
lui $31, 0
add $10, $10, $9
lui $11, 0xffff
ori $10, $10, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
nop
nop
lui $9, 0xfffa
nop
sub $31, $31, $31
nop
add $31, $10, $9
jal jump112
lui $1, 0xffff
nop
lui $20, 0xfffc
sub $20, $19, $18
nop
ori $31, $19, 0xffff
ori $18, $31, 0xfffb
lui $20, 0xfffe
ori $20, $31, 0xfffa
beq $20, $31, label200
nop
label201:
lui $31, 0xfffc
beq $20, $31, label202
nop
label203:
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
add $18, $20, $19
nop
nop
lui $20, 0xfffe
jal jump115
lui $31, 0
lui $18, 0xfffc
ori $31, $18, 0xfffc
add $20, $19, $18
add $18, $20, $18
lui $31, 0xfffe
ori $18, $20, 0xfffa
nop
beq $19, $31, label204
nop
label205:
beq $18, $19, label206
nop
label207:
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
beq $19, $31, label208
nop
label209:
nop
jal jump118
sw $31, 0($0)
beq $31, $19, label210
nop
label211:
sub $31, $18, $19
ori $19, $31, 0xfffe
beq $31, $19, label212
nop
label213:
beq $19, $20, label214
nop
label215:
lui $20, 0xfffc
jal jump119
lui $31, 0
sub $18, $19, $31
jal jump120
lui $31, 0
sub $18, $18, $31
beq $19, $20, label216
nop
label217:
sub $20, $19, $31
beq $31, $19, label218
nop
label219:
lui $20, 0xfffd
jal jump121
sw $31, 0($0)
add $18, $31, $18
sub $19, $19, $19
ori $18, $18, 0xfffc
lui $11, 0xfffa
sub $13, $13, $13
jal jump122
sw $31, 0($0)
add $12, $12, $11
lui $13, 0xfffb
sub $31, $31, $11
sub $31, $31, $31
ori $13, $12, 0xfffb
ori $31, $31, 0xfffe
beq $13, $13, label220
nop
label221:
sub $13, $12, $12
sub $12, $12, $12
ori $13, $11, 0xfffb
add $13, $11, $13
lui $13, 0xffff
sub $12, $31, $11
lui $12, 0xfffd
sub $31, $11, $11
lui $13, 0xfffb
ori $31, $31, 0xfffa
jal jump123
lui $1, 0xffff
lui $11, 0xfffc
sub $13, $11, $11
add $11, $11, $12
jal jump124
lui $1, 0xffff
add $12, $31, $31
jal jump125
sw $31, 0($0)
nop
lui $13, 0xfffb
sub $12, $12, $13
sub $12, $11, $31
ori $31, $13, 0xfffd
lui $12, 0xfffe
beq $13, $12, label222
nop
label223:
beq $11, $13, label224
nop
label225:
add $13, $31, $11
add $11, $31, $31
nop
ori $11, $11, 0xfffa
nop
add $12, $12, $13
jal jump126
lui $1, 0xffff
beq $31, $31, label226
add $11, $31, $31
label227:
beq $13, $31, label228
nop
label229:
jal jump127
sw $31, 0($0)
lui $31, 0xffff
lui $12, 0xfffd
ori $13, $11, 0xfffd
sub $12, $31, $11
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffa
nop
jal jump130
lui $1, 0xffff
beq $31, $8, label230
nop
label231:
nop
sub $7, $8, $31
lui $6, 0xffff
jal jump131
lui $31, 0
beq $6, $6, label232
nop
label233:
nop
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $6, $6, $6
lui $31, 0xffff
sub $31, $31, $31
jal jump134
lui $1, 0xffff
lui $7, 0xfffb
nop
sub $7, $6, $31
lui $8, 0xfffc
ori $6, $8, 0xffff
nop
beq $6, $6, label234
sub $31, $6, $6
label235:
sub $8, $31, $6
jal jump135
lui $31, 0
ori $7, $7, 0xfffa
nop
nop
nop
beq $31, $8, label236
nop
label237:
sub $31, $31, $8
lui $6, 0xfffe
beq $31, $6, label238
nop
label239:
add $6, $8, $6
nop
beq $8, $7, label240
nop
label241:
beq $6, $31, label242
nop
label243:
add $8, $6, $6
ori $7, $7, 0xfffb
nop
beq $31, $7, label244
nop
label245:
sub $8, $7, $31
jal jump136
sw $31, 0($0)
lui $31, 0xfffb
lui $7, 0xfffb
jal jump137
lui $1, 0xffff
lui $7, 0xfffb
add $8, $6, $7
add $9, $10, $31
add $9, $31, $31
ori $31, $9, 0xfffd
beq $10, $9, label246
nop
label247:
sub $9, $11, $31
jal jump138
lui $1, 0xffff
ori $10, $11, 0xfffa
add $10, $9, $9
add $10, $11, $9
beq $11, $9, label248
nop
label249:
sub $9, $31, $9
beq $10, $31, label250
nop
label251:
beq $9, $31, label252
nop
label253:
jal jump139
sw $31, 0($0)
nop
jal jump140
sw $31, 0($0)
beq $9, $9, label254
nop
label255:
jal jump141
lui $1, 0xffff
beq $10, $31, label256
nop
label257:
lui $9, 0xfffa
lui $11, 0xfffb
nop
ori $10, $31, 0xffff
jal jump142
sw $31, 0($0)
nop
ori $31, $10, 0xfffa
beq $9, $31, label258
nop
label259:
ori $11, $10, 0xfffb
sub $11, $10, $11
add $10, $9, $10
lui $31, 0xffff
ori $10, $10, 0xfffb
sub $9, $9, $9
sub $31, $31, $31
nop
add $9, $10, $10
sub $10, $9, $10
nop
beq $11, $11, label260
sw $11, 136($11)
label261:
nop
beq $31, $9, label262
nop
label263:
lui $11, 0xfffc
ori $31, $31, 0xfffc
jal jump143
lui $31, 0
add $9, $11, $9
nop
add $11, $9, $11
jal jump144
sw $31, 0($0)
lui $11, 0xfffe
jal jump145
lui $31, 0
sub $31, $10, $9
lui $10, 0xfffc
add $9, $31, $9
nop
ori $11, $31, 0xfffa
ori $31, $31, 0xfffe
lui $9, 0xfffb
beq $10, $11, label264
nop
label265:
add $11, $9, $11
add $10, $10, $11
ori $9, $11, 0xfffb
jal jump146
lui $31, 0
beq $31, $10, label266
nop
label267:
sub $10, $11, $9
add $9, $31, $9
sub $31, $11, $11
nop
sub $31, $10, $9
nop
beq $9, $11, label268
nop
label269:
sub $9, $9, $9
beq $9, $10, label270
nop
label271:
ori $9, $9, 0xfffc
lui $10, 0xfffc
beq $9, $31, label272
nop
label273:
sub $10, $31, $31
add $11, $11, $9
ori $9, $31, 0xfffa
ori $11, $11, 0xfffd
sub $9, $31, $9
lui $9, 0xfffb
beq $11, $31, label274
nop
label275:
beq $11, $10, label276
nop
label277:
jal jump147
lui $31, 0
beq $11, $10, label278
nop
label279:
ori $31, $31, 0xffff
beq $31, $11, label280
nop
label281:
nop
jal jump148
lui $1, 0xffff
nop
sub $11, $31, $31
sub $31, $31, $11
add $11, $10, $31
ori $10, $11, 0xfffd
lui $11, 0xfffc
lui $9, 0xfffb
sub $10, $10, $31
sub $10, $9, $31
add $10, $10, $9
beq $9, $9, label282
lui $10, 0xfffa
label283:
ori $13, $13, 0xffff
jal jump149
sw $31, 0($0)
nop
beq $13, $14, label284
nop
label285:
beq $13, $15, label286
nop
label287:
add $15, $14, $13
lui $14, 0xffff
sub $13, $14, $15
ori $31, $13, 0xfffc
lui $14, 0xfffb
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
lui $14, 0xfffd
beq $13, $15, label288
nop
label289:
sub $14, $14, $15
lui $31, 0xfffc
ori $15, $31, 0xfffc
add $31, $13, $15
jal jump152
sw $31, 0($0)
lui $13, 0xfffa
add $15, $31, $13
nop
ori $31, $14, 0xfffd
jal jump153
lui $31, 0
nop
sub $15, $14, $13
lui $14, 0xfffd
sub $13, $31, $14
jal jump154
lui $31, 0
lui $15, 0xfffc
sub $31, $15, $13
jal jump155
sw $31, 0($0)
sub $31, $13, $15
sub $14, $31, $13
nop
beq $14, $13, label290
nop
label291:
add $31, $13, $15
nop
nop
ori $15, $13, 0xfffa
nop
ori $14, $15, 0xffff
sub $14, $31, $14
lui $15, 0xfffc
nop
ori $15, $15, 0xfffd
add $13, $31, $15
jal jump156
lui $31, 0
nop
lui $14, 0xfffb
jal jump157
lui $31, 0
beq $16, $31, label292
nop
label293:
sub $31, $31, $31
sub $16, $31, $18
nop
nop
sub $18, $17, $16
jal jump158
lui $31, 0
sub $18, $16, $16
jal jump159
sw $31, 0($0)
beq $17, $18, label294
nop
label295:
nop
nop
jal jump160
lui $1, 0xffff
lui $16, 0xfffb
jal jump161
lui $1, 0xffff
ori $31, $16, 0xfffd
beq $31, $31, label296
ori $18, $31, 0xfffd
label297:
lui $31, 0xfffe
add $16, $16, $16
beq $17, $31, label298
nop
label299:
nop
jal jump162
lui $31, 0
lui $16, 0xffff
lui $18, 0xfffc
lui $16, 0xfffa
jal jump163
sw $31, 0($0)
nop
nop
add $17, $18, $16
nop
jal jump164
lui $1, 0xffff
sub $18, $17, $17
lui $16, 0xfffb
jal jump165
lui $31, 0
beq $31, $18, label300
nop
label301:
ori $18, $16, 0xfffc
ori $17, $17, 0xfffa
add $17, $18, $16
sub $17, $31, $31
sub $17, $31, $31
nop
add $16, $16, $31
jal jump166
lui $31, 0
nop
jal jump167
sw $31, 0($0)
add $16, $31, $17
nop
lui $17, 0xfffa
sub $16, $18, $17
beq $0, $0, end
nop
label0:
beq $31, $11, label1
nop
label2:
beq $10, $31, label3
nop
label4:
beq $11, $12, label5
nop
label6:
beq $11, $10, label7
nop
label8:
beq $10, $10, label9
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label10:
beq $10, $10, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -16468($11)
label12:
beq $10, $31, label13
nop
label14:
beq $11, $11, label15
ori $12, $11, 0xfffc
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label16:
beq $11, $11, label17
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $10, $12, $10
jump5:
ori $31, $31, 12512
jr $31
lui $11, 0xfffa
jump6:
lw $31, 0($0)
jr $31
nop
label18:
beq $11, $31, label19
nop
jump7:
ori $31, $31, 12544
jr $31
sub $12, $10, $11
label20:
beq $31, $25, label21
nop
label22:
beq $24, $31, label23
nop
jump8:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label24:
beq $25, $25, label25
nop
jump9:
ori $31, $31, 12680
jr $31
ori $31, $24, 0xfffe
jump10:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump11:
lw $31, 0($0)
jr $31
add $25, $31, $26
jump12:
lw $31, 0($0)
jr $31
add $26, $26, $24
jump13:
ori $31, $31, 12780
jr $31
sub $31, $24, $31
jump14:
lw $31, 0($0)
jr $31
nop
label26:
beq $8, $6, label27
nop
label28:
beq $7, $6, label29
nop
label30:
beq $8, $8, label31
nop
label32:
beq $6, $6, label33
ori $31, $6, 0xfffa
label34:
beq $31, $31, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
label36:
beq $7, $6, label37
nop
jump17:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump18:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump19:
ori $31, $31, 12964
jr $31
add $31, $6, $8
jump20:
lw $31, 0($0)
jr $31
sub $31, $7, $6
jump21:
ori $31, $31, 12984
jr $31
sub $31, $7, $31
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $6, $8, $31
label38:
beq $6, $31, label39
nop
jump24:
ori $31, $31, 13028
jr $31
add $6, $31, $8
jump25:
lw $31, 0($0)
jr $31
sub $8, $31, $6
label40:
beq $31, $14, label41
nop
jump26:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label42:
beq $15, $14, label43
nop
jump28:
ori $31, $31, 13188
jr $31
add $31, $14, $15
jump29:
ori $31, $31, 13200
jr $31
ori $14, $15, 0xffff
label44:
beq $14, $13, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $15, $13, label47
nop
jump31:
ori $31, $31, 13248
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $14, $14, $13
label48:
beq $14, $31, label49
nop
label50:
beq $31, $15, label51
nop
jump33:
ori $31, $31, 13316
jr $31
sub $14, $13, $15
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label52:
beq $25, $25, label53
add $31, $25, $25
jump35:
ori $31, $31, 13460
jr $31
lui $24, 0xfffc
label54:
beq $24, $31, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label56:
beq $31, $25, label57
nop
label58:
beq $31, $31, label59
lw $24, -1880($31)
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump39:
lw $31, 0($0)
jr $31
sw $23, 3040($24)
label60:
beq $9, $7, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump42:
ori $31, $31, 13620
jr $31
nop
jump43:
ori $31, $31, 13636
jr $31
ori $9, $9, 0xfffe
jump44:
lw $31, 0($0)
jr $31
nop
label62:
beq $9, $8, label63
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label64:
beq $31, $31, label65
nop
label66:
beq $7, $7, label67
nop
label68:
beq $9, $9, label69
sub $31, $9, $9
label70:
beq $31, $31, label71
sub $9, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label72:
beq $9, $31, label73
nop
label74:
beq $31, $28, label75
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
label76:
beq $29, $29, label77
nop
jump48:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label78:
beq $29, $27, label79
nop
jump49:
ori $31, $31, 13912
jr $31
sub $28, $28, $29
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump51:
ori $31, $31, 13936
jr $31
sub $28, $28, $27
label80:
beq $31, $28, label81
nop
label82:
beq $27, $28, label83
nop
label84:
beq $28, $29, label85
nop
jump52:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $28, $27, label87
nop
label88:
beq $31, $27, label89
nop
label90:
beq $28, $27, label91
nop
label92:
beq $27, $29, label93
nop
label94:
beq $31, $28, label95
nop
label96:
beq $29, $29, label97
nop
label98:
beq $28, $31, label99
nop
label100:
beq $20, $20, label101
sub $21, $20, $20
label102:
beq $20, $21, label103
nop
label104:
beq $19, $31, label105
nop
jump54:
lw $31, 0($0)
jr $31
sub $21, $19, $19
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump56:
ori $31, $31, 14232
jr $31
nop
label106:
beq $31, $21, label107
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 3204($20)
label108:
beq $20, $19, label109
nop
label110:
beq $21, $19, label111
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $20, $21, label113
nop
label114:
beq $21, $20, label115
nop
label116:
beq $21, $20, label117
nop
jump60:
ori $31, $31, 14340
jr $31
nop
label118:
beq $16, $31, label119
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14404
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14436
jr $31
nop
jump65:
ori $31, $31, 14452
jr $31
sub $31, $16, $31
jump66:
ori $31, $31, 14464
jr $31
ori $31, $18, 0xfffd
label120:
beq $18, $17, label121
nop
jump67:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label122:
beq $17, $16, label123
nop
jump68:
lw $31, 0($0)
jr $31
sub $18, $31, $16
label124:
beq $17, $17, label125
nop
label126:
beq $16, $16, label127
sw $16, 10504($16)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
label128:
beq $17, $31, label129
nop
jump70:
ori $31, $31, 14564
jr $31
nop
label130:
beq $17, $17, label131
nop
jump71:
lw $31, 0($0)
jr $31
add $16, $18, $16
label132:
beq $16, $18, label133
nop
label134:
beq $31, $18, label135
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $17, $18, label137
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $14, label139
nop
label140:
beq $14, $31, label141
nop
jump75:
ori $31, $31, 14712
jr $31
lui $14, 0xfffc
jump76:
ori $31, $31, 14720
jr $31
lui $31, 0xfffa
label142:
beq $15, $16, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $31, $15, label147
nop
jump77:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump78:
ori $31, $31, 14792
jr $31
ori $14, $31, 0xfffb
label148:
beq $14, $16, label149
nop
jump79:
lw $31, 0($0)
jr $31
add $15, $15, $15
label150:
beq $15, $31, label151
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $14, $31, label153
nop
label154:
beq $16, $31, label155
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label156:
beq $15, $15, label157
lui $31, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label158:
beq $29, $31, label159
nop
label160:
beq $27, $31, label161
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump87:
ori $31, $31, 15060
jr $31
nop
label162:
beq $27, $29, label163
nop
label164:
beq $29, $28, label165
nop
label166:
beq $28, $31, label167
nop
jump88:
ori $31, $31, 15124
jr $31
sub $28, $27, $31
label168:
beq $28, $28, label169
ori $31, $28, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15196
jr $31
nop
label170:
beq $12, $13, label171
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15244
jr $31
add $31, $14, $12
jump95:
lw $31, 0($0)
jr $31
sw $13, 968($14)
jump96:
lw $31, 0($0)
jr $31
add $13, $12, $31
jump97:
ori $31, $31, 15284
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label172:
beq $12, $12, label173
add $13, $12, $12
label174:
beq $12, $12, label175
sub $14, $12, $12
label176:
beq $31, $13, label177
nop
jump100:
ori $31, $31, 15404
jr $31
add $31, $14, $12
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label178:
beq $13, $31, label179
nop
label180:
beq $12, $14, label181
nop
label182:
beq $13, $14, label183
nop
label184:
beq $31, $13, label185
nop
jump102:
ori $31, $31, 15476
jr $31
nop
label186:
beq $31, $9, label187
sw $9, 2864($31)
label188:
beq $9, $31, label189
nop
label190:
beq $10, $9, label191
nop
label192:
beq $9, $9, label193
sw $9, 6892($9)
label194:
beq $11, $9, label195
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $9, $31, label197
nop
jump104:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15624
jr $31
sw $10, -5296($10)
label198:
beq $11, $11, label199
nop
jump108:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
jump109:
ori $31, $31, 15672
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $9, $9, $11
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
label200:
beq $20, $31, label201
nop
label202:
beq $20, $31, label203
nop
jump113:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15828
jr $31
nop
label204:
beq $19, $31, label205
nop
label206:
beq $18, $19, label207
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label208:
beq $19, $31, label209
nop
jump118:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $19, label211
nop
label212:
beq $31, $19, label213
nop
label214:
beq $19, $20, label215
nop
jump119:
ori $31, $31, 15952
jr $31
sub $19, $18, $20
jump120:
ori $31, $31, 15964
jr $31
nop
label216:
beq $19, $20, label217
nop
label218:
beq $31, $19, label219
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label220:
beq $13, $13, label221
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
lui $13, 0xfffc
jump125:
lw $31, 0($0)
jr $31
add $13, $13, $12
label222:
beq $13, $12, label223
nop
label224:
beq $11, $13, label225
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label226:
beq $31, $31, label227
nop
label228:
beq $13, $31, label229
nop
jump127:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label230:
beq $31, $8, label231
nop
jump131:
ori $31, $31, 16316
jr $31
add $8, $6, $8
label232:
beq $6, $6, label233
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16344
jr $31
ori $8, $8, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label234:
beq $6, $6, label235
lui $31, 0xfffc
jump135:
ori $31, $31, 16408
jr $31
lui $8, 0xfffe
label236:
beq $31, $8, label237
nop
label238:
beq $31, $6, label239
nop
label240:
beq $8, $7, label241
nop
label242:
beq $6, $31, label243
nop
label244:
beq $31, $7, label245
nop
jump136:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $10, $9, label247
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $11, $9, label249
nop
label250:
beq $10, $31, label251
nop
label252:
beq $9, $31, label253
nop
jump139:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump140:
lw $31, 0($0)
jr $31
sub $10, $11, $11
label254:
beq $9, $9, label255
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
label256:
beq $10, $31, label257
nop
jump142:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label258:
beq $9, $31, label259
nop
label260:
beq $11, $11, label261
nop
label262:
beq $31, $9, label263
nop
jump143:
ori $31, $31, 16764
jr $31
ori $31, $31, 0xffff
jump144:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
jump145:
ori $31, $31, 16796
jr $31
add $9, $31, $10
label264:
beq $10, $11, label265
nop
jump146:
ori $31, $31, 16852
jr $31
lui $31, 0xfffb
label266:
beq $31, $10, label267
nop
label268:
beq $9, $11, label269
nop
label270:
beq $9, $10, label271
nop
label272:
beq $9, $31, label273
nop
label274:
beq $11, $31, label275
nop
label276:
beq $11, $10, label277
nop
jump147:
ori $31, $31, 16968
jr $31
sub $31, $31, $31
label278:
beq $11, $10, label279
nop
label280:
beq $31, $11, label281
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label282:
beq $9, $9, label283
add $10, $9, $9
jump149:
lw $31, 0($0)
jr $31
add $14, $31, $31
label284:
beq $13, $14, label285
nop
label286:
beq $13, $15, label287
nop
jump150:
ori $31, $31, 17108
jr $31
lui $31, 0xfffa
jump151:
lw $31, 0($0)
jr $31
sub $15, $15, $13
label288:
beq $13, $15, label289
nop
jump152:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump153:
ori $31, $31, 17176
jr $31
lui $13, 0xfffe
jump154:
ori $31, $31, 17200
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
label290:
beq $14, $13, label291
nop
jump156:
ori $31, $31, 17288
jr $31
nop
jump157:
ori $31, $31, 17304
jr $31
sub $31, $18, $16
label292:
beq $16, $31, label293
nop
jump158:
ori $31, $31, 17340
jr $31
sub $16, $17, $31
jump159:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffb
label294:
beq $17, $18, label295
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
label296:
beq $31, $31, label297
lui $18, 0xfffb
label298:
beq $17, $31, label299
nop
jump162:
ori $31, $31, 17428
jr $31
add $16, $16, $31
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump165:
ori $31, $31, 17488
jr $31
ori $18, $16, 0xfffd
label300:
beq $31, $18, label301
nop
jump166:
ori $31, $31, 17532
jr $31
ori $18, $17, 0xfffa
jump167:
lw $31, 0($0)
jr $31
nop
end:

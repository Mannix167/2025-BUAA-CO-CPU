lui $0, 0x19f7
ori $0, $0, 0xfb12
lui $1, 0xc2c5
ori $1, $1, 0x1b7a
lui $2, 0xdda9
ori $2, $2, 0x1c0
lui $3, 0xfffa
ori $3, $3, 0x8e26
lui $4, 0xaffe
ori $4, $4, 0xa9d0
lui $5, 0x38e7
ori $5, $5, 0x53c6
lui $6, 0xdabb
ori $6, $6, 0xba8d
lui $7, 0x83d2
ori $7, $7, 0xd99b
lui $8, 0x9a96
ori $8, $8, 0x54bc
lui $9, 0xc3d1
ori $9, $9, 0xf987
lui $10, 0x446e
ori $10, $10, 0x1860
lui $11, 0x19e3
ori $11, $11, 0x189f
lui $12, 0x93a7
ori $12, $12, 0x3bf4
lui $13, 0xf24d
ori $13, $13, 0xe2d9
lui $14, 0xb97
ori $14, $14, 0x520a
lui $15, 0x90fd
ori $15, $15, 0xf672
lui $16, 0x98f5
ori $16, $16, 0xd8e
lui $17, 0xb9db
ori $17, $17, 0x9c3f
lui $18, 0xb96d
ori $18, $18, 0xe4f6
lui $19, 0x1ee7
ori $19, $19, 0x63bf
lui $20, 0x2e59
ori $20, $20, 0x6bc6
lui $21, 0x74cf
ori $21, $21, 0x1436
lui $22, 0xe408
ori $22, $22, 0x2f7b
lui $23, 0xe355
ori $23, $23, 0x46af
lui $24, 0x205a
ori $24, $24, 0xcaa4
lui $25, 0x3189
ori $25, $25, 0x4033
lui $26, 0xe7ec
ori $26, $26, 0x448d
lui $27, 0x72f
ori $27, $27, 0xcd66
lui $28, 0x364e
ori $28, $28, 0x8924
lui $29, 0xd5bd
ori $29, $29, 0x8c5e
lui $30, 0x803f
ori $30, $30, 0x9e54
lui $31, 0xfc3c
ori $31, $31, 0x9377
add $31, $2, $2
beq $2, $3, label0
nop
label1:
add $31, $2, $31
sub $2, $2, $2
sub $31, $31, $3
nop
nop
jal jump0
sw $31, 0($0)
nop
jal jump1
lui $31, 0
jal jump2
lui $31, 0
add $31, $3, $2
add $2, $2, $2
jal jump3
sw $31, 0($0)
ori $2, $2, 0xfffa
add $3, $2, $2
ori $31, $31, 0xfffe
beq $31, $2, label2
nop
label3:
sub $2, $2, $3
sub $31, $31, $3
nop
lui $3, 0xfffe
jal jump4
sw $31, 0($0)
sub $2, $2, $31
sub $2, $2, $2
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
beq $2, $2, label4
nop
label5:
add $3, $2, $3
nop
jal jump7
sw $31, 0($0)
nop
sub $2, $3, $2
nop
sub $2, $31, $31
lui $3, 0xfffd
beq $2, $3, label6
nop
label7:
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
add $2, $2, $31
ori $2, $3, 0xfffc
add $2, $2, $2
beq $31, $31, label8
sub $3, $31, $31
label9:
beq $3, $3, label10
sub $31, $3, $3
label11:
nop
beq $2, $3, label12
nop
label13:
ori $31, $2, 0xfffe
ori $2, $2, 0xfffb
sub $3, $2, $3
nop
add $5, $5, $6
beq $31, $6, label14
nop
label15:
add $6, $7, $31
add $5, $5, $7
lui $6, 0xffff
beq $5, $6, label16
nop
label17:
jal jump10
lui $31, 0
ori $5, $6, 0xfffa
sub $31, $7, $6
add $7, $7, $7
nop
ori $31, $31, 0xfffd
jal jump11
lui $1, 0xffff
sub $5, $31, $7
jal jump12
sw $31, 0($0)
nop
nop
jal jump13
sw $31, 0($0)
ori $6, $6, 0xffff
beq $7, $5, label18
nop
label19:
beq $31, $6, label20
nop
label21:
add $6, $5, $5
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
lui $6, 0xfffb
add $5, $31, $31
lui $6, 0xfffe
jal jump17
lui $1, 0xffff
ori $6, $31, 0xffff
ori $5, $31, 0xfffa
beq $31, $7, label22
nop
label23:
add $6, $7, $31
beq $5, $31, label24
nop
label25:
jal jump18
sw $31, 0($0)
sub $31, $31, $7
sub $7, $6, $5
beq $31, $6, label26
nop
label27:
jal jump19
lui $1, 0xffff
ori $6, $5, 0xffff
nop
lui $7, 0xfffd
lui $31, 0xfffe
ori $7, $6, 0xfffd
sub $5, $31, $5
add $6, $6, $7
jal jump20
lui $31, 0
nop
beq $5, $5, label28
add $6, $5, $5
label29:
beq $5, $5, label30
nop
label31:
ori $11, $11, 0xffff
lui $10, 0xfffe
add $10, $31, $12
beq $11, $10, label32
nop
label33:
lui $12, 0xffff
beq $11, $12, label34
nop
label35:
beq $10, $11, label36
nop
label37:
jal jump21
sw $31, 0($0)
beq $11, $31, label38
nop
label39:
add $11, $10, $10
beq $12, $10, label40
nop
label41:
sub $11, $12, $10
nop
ori $10, $12, 0xfffb
ori $31, $10, 0xffff
jal jump22
sw $31, 0($0)
beq $10, $31, label42
nop
label43:
sub $12, $10, $10
lui $11, 0xfffc
jal jump23
lui $1, 0xffff
lui $10, 0xffff
add $10, $31, $11
nop
beq $11, $12, label44
nop
label45:
sub $31, $10, $12
jal jump24
lui $31, 0
beq $31, $10, label46
nop
label47:
nop
sub $12, $10, $12
lui $11, 0xfffb
nop
sub $11, $11, $31
add $10, $10, $10
jal jump25
lui $31, 0
ori $10, $10, 0xfffd
jal jump26
lui $31, 0
beq $31, $12, label48
nop
label49:
beq $11, $12, label50
nop
label51:
beq $12, $12, label52
nop
label53:
jal jump27
lui $31, 0
beq $11, $10, label54
nop
label55:
lui $11, 0xffff
sub $31, $31, $11
jal jump28
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
ori $10, $12, 0xffff
ori $12, $31, 0xfffd
beq $12, $10, label56
nop
label57:
jal jump29
lui $31, 0
sub $6, $31, $6
lui $7, 0xfffb
lui $6, 0xfffd
beq $5, $6, label58
nop
label59:
nop
ori $6, $31, 0xffff
jal jump30
lui $31, 0
add $6, $7, $6
nop
lui $6, 0xfffb
jal jump31
lui $31, 0
sub $5, $6, $7
nop
sub $31, $5, $31
sub $31, $31, $6
beq $31, $6, label60
nop
label61:
add $7, $5, $31
jal jump32
lui $31, 0
lui $7, 0xfffc
jal jump33
lui $1, 0xffff
beq $7, $7, label62
nop
label63:
lui $7, 0xffff
jal jump34
sw $31, 0($0)
add $7, $7, $5
lui $31, 0xfffa
beq $31, $7, label64
nop
label65:
ori $6, $6, 0xfffd
sub $31, $6, $5
sub $7, $7, $6
sub $31, $5, $7
jal jump35
lui $31, 0
lui $5, 0xfffa
beq $6, $7, label66
nop
label67:
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
jal jump39
lui $31, 0
nop
beq $31, $6, label68
nop
label69:
beq $7, $7, label70
nop
label71:
nop
nop
add $31, $7, $31
jal jump40
sw $31, 0($0)
add $6, $5, $5
nop
lui $31, 0xffff
ori $6, $6, 0xfffd
sub $7, $5, $31
sub $6, $6, $6
jal jump41
sw $31, 0($0)
lui $6, 0xfffc
lui $6, 0xfffe
jal jump42
lui $31, 0
beq $8, $31, label72
nop
label73:
jal jump43
lui $1, 0xffff
nop
ori $8, $7, 0xfffa
beq $31, $8, label74
nop
label75:
nop
sub $7, $31, $7
jal jump44
sw $31, 0($0)
beq $7, $6, label76
nop
label77:
ori $6, $8, 0xfffb
sub $8, $8, $7
sub $7, $6, $31
nop
jal jump45
lui $31, 0
jal jump46
lui $31, 0
add $6, $7, $7
sub $31, $8, $8
add $31, $8, $7
add $8, $8, $7
nop
beq $6, $6, label78
nop
label79:
lui $31, 0xfffa
add $6, $31, $31
jal jump47
sw $31, 0($0)
ori $6, $8, 0xfffd
ori $31, $31, 0xfffe
nop
beq $31, $7, label80
nop
label81:
lui $31, 0xfffd
beq $8, $6, label82
nop
label83:
jal jump48
lui $31, 0
sub $7, $7, $7
add $7, $31, $8
add $31, $6, $8
ori $31, $7, 0xfffa
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
nop
ori $31, $6, 0xfffb
ori $31, $6, 0xfffc
lui $7, 0xfffb
nop
add $7, $8, $8
beq $7, $7, label84
ori $31, $7, 0xfffc
label85:
add $7, $6, $6
beq $5, $31, label86
nop
label87:
beq $3, $3, label88
add $31, $3, $3
label89:
nop
sub $5, $5, $5
jal jump51
sw $31, 0($0)
ori $31, $5, 0xfffd
jal jump52
lui $31, 0
add $31, $5, $4
ori $4, $3, 0xfffc
sub $4, $5, $4
add $3, $31, $4
ori $31, $3, 0xffff
jal jump53
sw $31, 0($0)
nop
add $5, $4, $31
nop
jal jump54
sw $31, 0($0)
beq $5, $3, label90
nop
label91:
sub $5, $4, $3
add $5, $31, $3
lui $4, 0xfffc
beq $4, $4, label92
lui $5, 0xfffd
label93:
lui $5, 0xfffb
lui $4, 0xffff
beq $5, $4, label94
nop
label95:
add $31, $5, $5
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
sub $3, $3, $4
jal jump57
sw $31, 0($0)
ori $3, $5, 0xfffc
sub $4, $3, $5
add $5, $3, $5
lui $31, 0xfffe
nop
ori $4, $5, 0xfffa
beq $31, $5, label96
nop
label97:
beq $31, $31, label98
nop
label99:
add $4, $31, $31
sub $4, $5, $5
add $3, $3, $4
lui $5, 0xfffa
nop
add $4, $3, $3
lui $5, 0xfffa
lui $4, 0xfffa
beq $4, $5, label100
nop
label101:
sub $3, $5, $5
jal jump58
lui $31, 0
nop
jal jump59
lui $1, 0xffff
lui $24, 0xfffc
nop
add $22, $31, $31
add $24, $23, $22
nop
add $23, $24, $22
add $24, $24, $22
sub $24, $24, $24
sub $24, $22, $24
jal jump60
lui $1, 0xffff
lui $23, 0xffff
beq $23, $22, label102
nop
label103:
beq $23, $23, label104
ori $31, $23, 0xfffe
label105:
beq $31, $23, label106
nop
label107:
lui $24, 0xfffe
beq $24, $31, label108
nop
label109:
nop
sub $23, $22, $31
lui $22, 0xffff
add $31, $22, $22
ori $24, $22, 0xfffe
beq $23, $22, label110
nop
label111:
sub $31, $23, $23
beq $23, $31, label112
nop
label113:
add $23, $23, $31
beq $23, $31, label114
nop
label115:
add $24, $22, $24
jal jump61
lui $31, 0
ori $24, $23, 0xfffc
add $22, $22, $22
ori $31, $31, 0xfffa
sub $24, $24, $24
beq $22, $23, label116
nop
label117:
lui $24, 0xfffc
lui $22, 0xffff
jal jump62
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump63
lui $1, 0xffff
add $31, $22, $31
jal jump64
lui $1, 0xffff
sub $22, $24, $23
beq $23, $24, label118
nop
label119:
jal jump65
sw $31, 0($0)
add $24, $23, $22
jal jump66
sw $31, 0($0)
add $31, $24, $23
lui $31, 0xfffa
ori $16, $31, 0xfffd
lui $16, 0xfffe
sub $31, $17, $18
nop
lui $18, 0xfffd
ori $18, $18, 0xfffa
ori $17, $17, 0xfffc
sub $18, $18, $17
add $18, $18, $18
beq $16, $31, label120
nop
label121:
jal jump67
lui $1, 0xffff
sub $17, $31, $31
beq $18, $17, label122
nop
label123:
ori $16, $17, 0xfffb
beq $18, $16, label124
nop
label125:
sub $16, $31, $31
lui $16, 0xfffd
ori $18, $16, 0xfffd
lui $16, 0xfffc
add $18, $31, $16
beq $17, $16, label126
nop
label127:
sub $16, $17, $16
lui $16, 0xfffe
sub $17, $31, $18
lui $18, 0xfffc
jal jump68
lui $1, 0xffff
nop
add $17, $17, $17
nop
beq $18, $31, label128
nop
label129:
ori $18, $31, 0xfffc
ori $18, $17, 0xfffc
sub $17, $16, $16
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
nop
jal jump71
lui $1, 0xffff
lui $17, 0xfffe
beq $31, $18, label130
nop
label131:
jal jump72
sw $31, 0($0)
nop
sub $17, $31, $18
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $16, $18, 0xfffa
sub $17, $16, $16
add $31, $17, $16
sub $16, $17, $17
sub $31, $31, $17
sub $31, $27, $29
sub $28, $28, $29
beq $31, $27, label132
nop
label133:
beq $28, $27, label134
nop
label135:
jal jump75
sw $31, 0($0)
ori $28, $31, 0xfffb
ori $31, $28, 0xfffc
ori $28, $29, 0xfffc
beq $28, $29, label136
nop
label137:
jal jump76
lui $31, 0
beq $31, $27, label138
nop
label139:
lui $31, 0xfffe
beq $29, $29, label140
nop
label141:
lui $28, 0xfffd
lui $31, 0xfffc
ori $28, $28, 0xfffd
sub $28, $29, $31
ori $27, $27, 0xfffc
beq $29, $27, label142
nop
label143:
nop
lui $27, 0xffff
nop
nop
lui $28, 0xfffc
beq $29, $31, label144
nop
label145:
jal jump77
lui $31, 0
add $29, $27, $31
ori $27, $31, 0xfffa
lui $27, 0xfffd
beq $31, $29, label146
nop
label147:
jal jump78
lui $31, 0
ori $29, $31, 0xfffa
jal jump79
lui $1, 0xffff
beq $29, $27, label148
nop
label149:
ori $31, $28, 0xfffe
nop
sub $31, $31, $27
beq $28, $27, label150
nop
label151:
beq $31, $31, label152
nop
label153:
lui $31, 0xfffe
beq $27, $28, label154
nop
label155:
sub $31, $27, $27
nop
beq $28, $29, label156
nop
label157:
sub $31, $31, $27
ori $28, $31, 0xfffe
beq $31, $31, label158
sub $29, $31, $31
label159:
beq $28, $31, label160
nop
label161:
beq $29, $28, label162
nop
label163:
beq $28, $31, label164
nop
label165:
ori $31, $7, 0xfffe
lui $8, 0xffff
jal jump80
lui $1, 0xffff
lui $8, 0xfffc
beq $31, $31, label166
sw $31, -6660($31)
label167:
jal jump81
lui $1, 0xffff
ori $7, $8, 0xffff
jal jump82
sw $31, 0($0)
beq $9, $31, label168
nop
label169:
sub $31, $8, $8
sub $7, $9, $8
ori $31, $8, 0xfffc
beq $7, $31, label170
nop
label171:
add $31, $8, $7
jal jump83
lui $1, 0xffff
beq $8, $8, label172
nop
label173:
ori $8, $8, 0xfffa
add $9, $8, $8
jal jump84
sw $31, 0($0)
sub $31, $8, $8
sub $8, $9, $31
jal jump85
lui $1, 0xffff
lui $7, 0xfffd
lui $8, 0xfffc
lui $9, 0xfffe
beq $7, $8, label174
nop
label175:
ori $9, $31, 0xfffd
beq $31, $31, label176
nop
label177:
lui $9, 0xfffa
nop
beq $31, $9, label178
nop
label179:
sub $31, $9, $7
ori $31, $8, 0xffff
beq $9, $7, label180
nop
label181:
beq $9, $8, label182
nop
label183:
sub $7, $7, $7
beq $31, $9, label184
nop
label185:
ori $7, $9, 0xfffd
add $9, $9, $7
lui $31, 0xfffa
nop
nop
ori $7, $31, 0xffff
nop
jal jump86
lui $31, 0
ori $31, $31, 0xfffd
ori $7, $7, 0xfffc
ori $31, $31, 0xfffa
beq $31, $9, label186
nop
label187:
ori $7, $8, 0xfffc
jal jump87
lui $1, 0xffff
add $15, $15, $13
sub $31, $14, $31
sub $31, $13, $31
sub $15, $14, $13
nop
nop
nop
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
ori $31, $14, 0xfffe
ori $31, $15, 0xffff
sub $15, $31, $31
nop
add $15, $13, $31
nop
lui $13, 0xfffa
lui $15, 0xfffd
beq $14, $31, label188
nop
label189:
sub $13, $15, $31
lui $14, 0xfffd
ori $31, $15, 0xffff
nop
beq $15, $15, label190
ori $14, $15, 0xfffb
label191:
add $14, $14, $14
lui $15, 0xfffe
nop
add $15, $31, $31
beq $13, $14, label192
nop
label193:
lui $14, 0xfffa
lui $15, 0xffff
nop
add $31, $13, $31
sub $13, $13, $15
lui $31, 0xfffa
add $15, $15, $13
sub $13, $31, $13
ori $31, $14, 0xfffa
jal jump90
lui $31, 0
add $13, $13, $15
add $31, $31, $13
lui $31, 0xfffa
jal jump91
sw $31, 0($0)
ori $13, $14, 0xfffc
beq $13, $13, label194
nop
label195:
jal jump92
lui $1, 0xffff
sub $13, $14, $15
ori $31, $31, 0xfffb
sub $31, $14, $15
ori $2, $3, 0xfffc
ori $3, $3, 0xffff
lui $31, 0xfffe
sub $2, $2, $3
sub $31, $2, $2
jal jump93
sw $31, 0($0)
beq $2, $2, label196
nop
label197:
lui $2, 0xfffb
beq $2, $3, label198
nop
label199:
sub $3, $3, $31
beq $31, $2, label200
nop
label201:
sub $3, $2, $3
lui $3, 0xfffe
lui $31, 0xfffd
ori $3, $2, 0xfffd
jal jump94
lui $1, 0xffff
add $2, $31, $2
nop
ori $3, $2, 0xfffa
ori $2, $3, 0xfffd
add $3, $2, $3
ori $31, $31, 0xfffe
add $3, $2, $2
jal jump95
sw $31, 0($0)
add $31, $2, $3
sub $31, $2, $31
nop
nop
lui $3, 0xfffd
lui $3, 0xfffa
add $2, $2, $3
add $2, $3, $3
beq $3, $31, label202
nop
label203:
add $31, $2, $3
add $2, $2, $2
ori $2, $3, 0xfffa
ori $31, $2, 0xfffb
add $3, $31, $3
beq $2, $3, label204
nop
label205:
add $2, $2, $3
sub $2, $2, $2
ori $3, $2, 0xfffa
add $2, $3, $2
jal jump96
lui $31, 0
ori $3, $3, 0xffff
add $3, $3, $2
ori $2, $3, 0xffff
sub $3, $2, $3
lui $2, 0xfffc
ori $2, $2, 0xffff
sub $14, $14, $31
sub $13, $31, $31
sub $31, $31, $14
jal jump97
lui $1, 0xffff
beq $31, $14, label206
nop
label207:
sub $13, $14, $13
jal jump98
sw $31, 0($0)
nop
ori $31, $13, 0xfffe
lui $14, 0xfffd
jal jump99
lui $31, 0
jal jump100
lui $31, 0
ori $14, $13, 0xfffe
ori $14, $14, 0xfffc
jal jump101
lui $1, 0xffff
add $13, $14, $14
sub $31, $14, $31
add $15, $13, $15
add $15, $14, $13
jal jump102
lui $1, 0xffff
add $31, $13, $13
ori $15, $15, 0xffff
add $31, $14, $31
beq $15, $13, label208
nop
label209:
add $31, $15, $31
jal jump103
sw $31, 0($0)
sub $14, $15, $14
ori $15, $31, 0xfffa
sub $14, $15, $15
beq $15, $14, label210
nop
label211:
sub $13, $14, $31
sub $13, $13, $13
ori $31, $13, 0xfffb
jal jump104
sw $31, 0($0)
ori $13, $31, 0xfffd
lui $15, 0xfffd
add $14, $14, $15
add $13, $13, $13
sub $31, $13, $31
sub $31, $14, $14
sub $13, $15, $31
add $13, $15, $15
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
beq $15, $31, label212
nop
label213:
ori $15, $15, 0xfffd
add $15, $13, $15
lui $15, 0xfffe
ori $14, $31, 0xfffb
sub $2, $2, $31
beq $3, $31, label214
nop
label215:
sub $4, $4, $4
add $2, $31, $3
nop
lui $3, 0xffff
sub $31, $2, $4
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
sub $2, $31, $31
lui $31, 0xfffd
nop
sub $2, $3, $31
nop
lui $4, 0xffff
nop
beq $31, $2, label216
nop
label217:
beq $3, $3, label218
nop
label219:
nop
nop
sub $2, $2, $2
jal jump110
lui $31, 0
nop
jal jump111
sw $31, 0($0)
lui $3, 0xffff
sub $4, $4, $31
ori $31, $4, 0xfffd
nop
beq $31, $3, label220
nop
label221:
sub $31, $3, $2
jal jump112
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $3, $31, 0xfffa
beq $3, $31, label222
nop
label223:
beq $31, $31, label224
ori $2, $31, 0xfffc
label225:
nop
lui $2, 0xfffb
beq $4, $31, label226
nop
label227:
nop
add $2, $31, $4
ori $2, $3, 0xfffa
jal jump113
lui $1, 0xffff
add $4, $4, $2
lui $4, 0xfffb
add $4, $2, $4
beq $3, $2, label228
nop
label229:
beq $31, $2, label230
nop
label231:
jal jump114
lui $1, 0xffff
beq $3, $4, label232
nop
label233:
ori $2, $2, 0xfffa
ori $18, $31, 0xffff
beq $18, $19, label234
nop
label235:
sub $31, $20, $31
beq $18, $20, label236
nop
label237:
ori $20, $19, 0xffff
lui $20, 0xffff
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
sub $19, $20, $31
ori $20, $31, 0xffff
jal jump118
lui $31, 0
ori $18, $31, 0xfffb
beq $19, $18, label238
nop
label239:
beq $19, $20, label240
nop
label241:
ori $18, $18, 0xffff
jal jump119
lui $31, 0
sub $19, $19, $20
lui $31, 0xfffa
sub $31, $31, $31
nop
ori $19, $31, 0xfffe
sub $19, $31, $19
add $20, $19, $18
sub $19, $19, $18
ori $19, $18, 0xfffd
sub $20, $18, $20
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
sub $31, $18, $19
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
sub $20, $20, $20
ori $19, $20, 0xffff
jal jump125
lui $1, 0xffff
lui $19, 0xfffd
beq $19, $31, label242
nop
label243:
sub $18, $19, $20
ori $19, $20, 0xfffc
nop
jal jump126
lui $1, 0xffff
sub $31, $20, $20
beq $18, $31, label244
nop
label245:
lui $31, 0xfffa
ori $20, $18, 0xfffb
lui $31, 0xfffe
add $31, $31, $18
beq $20, $20, label246
add $19, $20, $20
label247:
lui $19, 0xfffd
jal jump127
lui $31, 0
ori $7, $31, 0xfffa
lui $5, 0xfffc
beq $31, $6, label248
nop
label249:
ori $31, $31, 0xfffd
nop
add $31, $5, $5
lui $6, 0xfffa
jal jump128
lui $31, 0
beq $5, $31, label250
nop
label251:
nop
jal jump129
lui $1, 0xffff
nop
lui $7, 0xfffd
add $7, $7, $5
sub $6, $5, $5
ori $5, $31, 0xffff
add $6, $5, $31
jal jump130
sw $31, 0($0)
nop
lui $6, 0xfffb
jal jump131
lui $31, 0
ori $5, $7, 0xfffd
sub $7, $7, $5
add $6, $5, $7
add $5, $31, $7
ori $7, $7, 0xfffa
jal jump132
lui $31, 0
sub $31, $6, $5
add $7, $5, $7
nop
lui $5, 0xfffb
jal jump133
lui $1, 0xffff
sub $6, $31, $6
jal jump134
lui $1, 0xffff
ori $7, $6, 0xfffc
lui $6, 0xfffc
ori $7, $6, 0xfffb
ori $7, $31, 0xffff
add $5, $5, $31
ori $31, $6, 0xfffe
lui $7, 0xfffd
add $31, $6, $6
sub $6, $31, $7
beq $5, $5, label252
nop
label253:
ori $31, $7, 0xfffc
beq $31, $31, label254
ori $5, $31, 0xfffc
label255:
nop
ori $6, $6, 0xfffd
lui $5, 0xfffc
nop
ori $21, $31, 0xfffc
lui $22, 0xfffc
ori $31, $22, 0xfffc
jal jump135
sw $31, 0($0)
nop
ori $31, $20, 0xfffc
ori $31, $22, 0xfffb
ori $20, $21, 0xffff
jal jump136
sw $31, 0($0)
beq $31, $22, label256
nop
label257:
nop
beq $20, $31, label258
nop
label259:
jal jump137
sw $31, 0($0)
add $31, $20, $20
beq $31, $20, label260
nop
label261:
beq $20, $20, label262
add $31, $20, $20
label263:
lui $22, 0xfffb
jal jump138
lui $1, 0xffff
add $22, $31, $21
lui $22, 0xffff
lui $20, 0xfffa
beq $22, $31, label264
nop
label265:
add $20, $21, $21
jal jump139
sw $31, 0($0)
ori $21, $21, 0xffff
jal jump140
lui $31, 0
add $31, $21, $21
nop
sub $22, $31, $31
sub $31, $21, $31
add $20, $21, $22
lui $21, 0xfffc
beq $22, $31, label266
nop
label267:
lui $21, 0xffff
sub $31, $20, $22
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
beq $21, $22, label268
nop
label269:
jal jump145
lui $31, 0
jal jump146
lui $31, 0
sub $21, $20, $21
beq $31, $22, label270
nop
label271:
ori $31, $21, 0xffff
beq $22, $21, label272
nop
label273:
ori $21, $22, 0xffff
sub $22, $21, $20
sub $20, $22, $31
add $17, $17, $15
jal jump147
lui $1, 0xffff
beq $31, $31, label274
sub $16, $31, $31
label275:
ori $15, $31, 0xfffd
sub $15, $16, $17
ori $16, $15, 0xfffe
ori $31, $16, 0xffff
ori $16, $15, 0xfffd
beq $31, $31, label276
add $17, $31, $31
label277:
beq $16, $15, label278
nop
label279:
jal jump148
sw $31, 0($0)
beq $16, $16, label280
nop
label281:
add $16, $15, $17
ori $16, $15, 0xfffd
sub $17, $31, $16
beq $16, $15, label282
nop
label283:
jal jump149
lui $31, 0
lui $16, 0xffff
sub $16, $17, $15
beq $16, $15, label284
nop
label285:
add $16, $16, $31
nop
beq $17, $16, label286
nop
label287:
sub $31, $16, $31
ori $17, $17, 0xfffc
ori $17, $17, 0xfffd
nop
ori $15, $31, 0xfffb
jal jump150
lui $1, 0xffff
lui $16, 0xffff
beq $17, $31, label288
nop
label289:
add $16, $16, $16
lui $31, 0xfffd
beq $16, $31, label290
nop
label291:
beq $31, $15, label292
nop
label293:
nop
nop
add $15, $16, $16
sub $16, $31, $17
jal jump151
lui $31, 0
beq $16, $31, label294
nop
label295:
lui $15, 0xfffb
jal jump152
lui $31, 0
sub $17, $15, $15
ori $16, $16, 0xfffa
beq $17, $16, label296
nop
label297:
nop
beq $17, $16, label298
nop
label299:
beq $15, $15, label300
nop
label301:
jal jump153
lui $31, 0
ori $31, $16, 0xfffe
ori $14, $31, 0xfffd
lui $16, 0xfffd
jal jump154
lui $1, 0xffff
add $16, $31, $16
lui $16, 0xfffd
ori $14, $15, 0xfffe
nop
beq $15, $31, label302
nop
label303:
nop
ori $15, $15, 0xfffe
sub $16, $16, $14
jal jump155
lui $31, 0
jal jump156
lui $31, 0
sub $31, $14, $16
add $15, $15, $15
lui $16, 0xfffb
sub $16, $31, $31
nop
add $15, $16, $14
jal jump157
lui $31, 0
nop
jal jump158
sw $31, 0($0)
beq $15, $15, label304
ori $16, $15, 0xfffe
label305:
sub $14, $31, $16
jal jump159
sw $31, 0($0)
beq $16, $31, label306
nop
label307:
jal jump160
lui $1, 0xffff
lui $31, 0xfffe
ori $16, $14, 0xfffc
ori $16, $16, 0xfffe
jal jump161
lui $31, 0
beq $14, $16, label308
nop
label309:
jal jump162
lui $1, 0xffff
ori $31, $14, 0xfffa
sub $15, $14, $15
ori $16, $14, 0xfffb
add $15, $16, $15
lui $15, 0xfffd
add $16, $15, $14
add $31, $15, $31
add $15, $16, $14
add $15, $31, $15
jal jump163
lui $31, 0
lui $14, 0xfffb
ori $16, $15, 0xfffe
sub $15, $16, $31
ori $16, $31, 0xfffe
jal jump164
lui $1, 0xffff
beq $31, $16, label310
nop
label311:
add $31, $17, $17
nop
lui $18, 0xffff
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
ori $19, $17, 0xfffb
add $19, $18, $31
nop
ori $18, $17, 0xffff
nop
ori $31, $19, 0xfffb
add $17, $17, $19
jal jump167
sw $31, 0($0)
sub $18, $17, $18
beq $31, $19, label312
nop
label313:
nop
nop
beq $31, $31, label314
sw $31, 1928($31)
label315:
jal jump168
lui $1, 0xffff
add $17, $31, $31
sub $19, $31, $19
nop
sub $19, $19, $19
lui $18, 0xfffb
jal jump169
sw $31, 0($0)
sub $31, $18, $19
ori $18, $19, 0xfffe
jal jump170
lui $1, 0xffff
lui $31, 0xfffe
beq $18, $19, label316
nop
label317:
add $19, $18, $17
jal jump171
lui $31, 0
ori $17, $18, 0xfffc
ori $31, $17, 0xfffc
add $17, $19, $18
nop
ori $31, $17, 0xfffb
sub $19, $31, $18
add $19, $31, $19
beq $31, $17, label318
nop
label319:
beq $31, $19, label320
nop
label321:
ori $18, $19, 0xffff
lui $19, 0xfffe
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
nop
lui $31, 0xfffc
nop
jal jump174
sw $31, 0($0)
nop
beq $0, $0, end
nop
label0:
beq $2, $3, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12336
jr $31
sub $2, $2, $3
jump2:
ori $31, $31, 12344
jr $31
ori $2, $3, 0xfffb
jump3:
lw $31, 0($0)
jr $31
add $3, $3, $3
label2:
beq $31, $2, label3
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump5:
ori $31, $31, 12420
jr $31
ori $2, $31, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label4:
beq $2, $2, label5
nop
jump7:
lw $31, 0($0)
jr $31
nop
label6:
beq $2, $3, label7
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label8:
beq $31, $31, label9
add $3, $31, $31
label10:
beq $3, $3, label11
lui $31, 0xfffe
label12:
beq $2, $3, label13
nop
label14:
beq $31, $6, label15
nop
label16:
beq $5, $6, label17
nop
jump10:
ori $31, $31, 12592
jr $31
lui $5, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump12:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump13:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label18:
beq $7, $5, label19
nop
label20:
beq $31, $6, label21
nop
jump14:
ori $31, $31, 12680
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump16:
ori $31, $31, 12696
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label22:
beq $31, $7, label23
nop
label24:
beq $5, $31, label25
nop
jump18:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $6, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12812
jr $31
nop
label28:
beq $5, $5, label29
nop
label30:
beq $5, $5, label31
nop
label32:
beq $11, $10, label33
nop
label34:
beq $11, $12, label35
nop
label36:
beq $10, $11, label37
nop
jump21:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label38:
beq $11, $31, label39
nop
label40:
beq $12, $10, label41
add $31, $12, $10
jump22:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label42:
beq $10, $31, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label44:
beq $11, $12, label45
nop
jump24:
ori $31, $31, 12980
jr $31
add $31, $11, $12
label46:
beq $31, $10, label47
nop
jump25:
ori $31, $31, 13020
jr $31
nop
jump26:
ori $31, $31, 13032
jr $31
ori $11, $12, 0xfffa
label48:
beq $31, $12, label49
nop
label50:
beq $11, $12, label51
nop
label52:
beq $12, $12, label53
nop
jump27:
ori $31, $31, 13064
jr $31
add $11, $11, $11
label54:
beq $11, $10, label55
nop
jump28:
lw $31, 0($0)
jr $31
nop
label56:
beq $12, $10, label57
nop
jump29:
ori $31, $31, 13124
jr $31
nop
label58:
beq $5, $6, label59
nop
jump30:
ori $31, $31, 13160
jr $31
add $6, $7, $31
jump31:
ori $31, $31, 13180
jr $31
add $7, $6, $6
label60:
beq $31, $6, label61
nop
jump32:
ori $31, $31, 13216
jr $31
add $31, $5, $7
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $7, $7, label63
add $6, $7, $7
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label64:
beq $31, $7, label65
nop
jump35:
ori $31, $31, 13288
jr $31
ori $31, $31, 0xfffb
label66:
beq $6, $7, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump38:
ori $31, $31, 13324
jr $31
nop
jump39:
ori $31, $31, 13332
jr $31
nop
label68:
beq $31, $6, label69
nop
label70:
beq $7, $7, label71
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump42:
ori $31, $31, 13420
jr $31
add $6, $31, $6
label72:
beq $8, $31, label73
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
label74:
beq $31, $8, label75
nop
jump44:
lw $31, 0($0)
jr $31
add $7, $6, $31
label76:
beq $7, $6, label77
nop
jump45:
ori $31, $31, 13500
jr $31
add $8, $6, $6
jump46:
ori $31, $31, 13508
jr $31
add $7, $6, $8
label78:
beq $6, $6, label79
nop
jump47:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label80:
beq $31, $7, label81
nop
label82:
beq $8, $6, label83
nop
jump48:
ori $31, $31, 13592
jr $31
sub $8, $8, $31
jump49:
ori $31, $31, 13616
jr $31
ori $6, $8, 0xffff
jump50:
lw $31, 0($0)
jr $31
nop
label84:
beq $7, $7, label85
ori $31, $7, 0xffff
label86:
beq $5, $31, label87
nop
label88:
beq $3, $3, label89
sub $31, $3, $3
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13704
jr $31
lui $5, 0xfffa
jump53:
lw $31, 0($0)
jr $31
add $5, $3, $3
jump54:
lw $31, 0($0)
jr $31
nop
label90:
beq $5, $3, label91
nop
label92:
beq $4, $4, label93
lui $5, 0xffff
label94:
beq $5, $4, label95
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump56:
ori $31, $31, 13820
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $5, label97
nop
label98:
beq $31, $31, label99
add $5, $31, $31
label100:
beq $4, $5, label101
nop
jump58:
ori $31, $31, 13924
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label102:
beq $23, $22, label103
nop
label104:
beq $23, $23, label105
sub $31, $23, $23
label106:
beq $31, $23, label107
nop
label108:
beq $24, $31, label109
nop
label110:
beq $23, $22, label111
nop
label112:
beq $23, $31, label113
nop
label114:
beq $23, $31, label115
nop
jump61:
ori $31, $31, 14084
jr $31
add $31, $24, $31
label116:
beq $22, $23, label117
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $24, $22
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label118:
beq $23, $24, label119
nop
jump65:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump66:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffc
label120:
beq $16, $31, label121
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label122:
beq $18, $17, label123
nop
label124:
beq $18, $16, label125
nop
label126:
beq $17, $16, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $18, $31, label129
nop
jump69:
ori $31, $31, 14360
jr $31
sw $16, 3536($17)
jump70:
lw $31, 0($0)
jr $31
sub $31, $17, $16
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $18, label131
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump74:
ori $31, $31, 14428
jr $31
nop
label132:
beq $31, $27, label133
nop
label134:
beq $28, $27, label135
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $28, $27
label136:
beq $28, $29, label137
nop
jump76:
ori $31, $31, 14508
jr $31
ori $27, $27, 0xffff
label138:
beq $31, $27, label139
nop
label140:
beq $29, $29, label141
nop
label142:
beq $29, $27, label143
nop
label144:
beq $29, $31, label145
nop
jump77:
ori $31, $31, 14592
jr $31
sub $29, $31, $27
label146:
beq $31, $29, label147
nop
jump78:
ori $31, $31, 14620
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $31
label148:
beq $29, $27, label149
nop
label150:
beq $28, $27, label151
nop
label152:
beq $31, $31, label153
sub $28, $31, $31
label154:
beq $27, $28, label155
nop
label156:
beq $28, $29, label157
nop
label158:
beq $31, $31, label159
nop
label160:
beq $28, $31, label161
nop
label162:
beq $29, $28, label163
nop
label164:
beq $28, $31, label165
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $31, label167
lw $7, -4148($31)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump82:
lw $31, 0($0)
jr $31
nop
label168:
beq $9, $31, label169
nop
label170:
beq $7, $31, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffd
label172:
beq $8, $8, label173
nop
jump84:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $9
label174:
beq $7, $8, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $31, $9, label179
nop
label180:
beq $9, $7, label181
nop
label182:
beq $9, $8, label183
nop
label184:
beq $31, $9, label185
nop
jump86:
ori $31, $31, 14984
jr $31
ori $31, $8, 0xfffe
label186:
beq $31, $9, label187
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $14, $31, label189
nop
label190:
beq $15, $15, label191
nop
label192:
beq $13, $14, label193
nop
jump90:
ori $31, $31, 15196
jr $31
ori $13, $14, 0xffff
jump91:
lw $31, 0($0)
jr $31
sub $13, $15, $31
label194:
beq $13, $13, label195
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump93:
lw $31, 0($0)
jr $31
nop
label196:
beq $2, $2, label197
nop
label198:
beq $2, $3, label199
nop
label200:
beq $31, $2, label201
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump95:
lw $31, 0($0)
jr $31
add $2, $3, $2
label202:
beq $3, $31, label203
nop
label204:
beq $2, $3, label205
nop
jump96:
ori $31, $31, 15460
jr $31
sub $31, $31, $2
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label206:
beq $31, $14, label207
nop
jump98:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump99:
ori $31, $31, 15544
jr $31
lui $31, 0xfffe
jump100:
ori $31, $31, 15552
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label208:
beq $15, $13, label209
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $13, $14
label210:
beq $15, $14, label211
nop
jump104:
lw $31, 0($0)
jr $31
lui $14, 0xffff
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
ori $31, $31, 15720
jr $31
nop
label212:
beq $15, $31, label213
nop
label214:
beq $3, $31, label215
nop
jump108:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label216:
beq $31, $2, label217
nop
label218:
beq $3, $3, label219
ori $4, $3, 0xfffd
jump110:
ori $31, $31, 15856
jr $31
sub $4, $4, $4
jump111:
lw $31, 0($0)
jr $31
add $3, $31, $31
label220:
beq $31, $3, label221
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9192($2)
label222:
beq $3, $31, label223
nop
label224:
beq $31, $31, label225
ori $2, $31, 0xfffd
label226:
beq $4, $31, label227
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $3, $2, label229
nop
label230:
beq $31, $2, label231
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $3, $4, label233
nop
label234:
beq $18, $19, label235
nop
label236:
beq $18, $20, label237
nop
jump115:
ori $31, $31, 16052
jr $31
sub $19, $20, $19
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16068
jr $31
sub $19, $20, $31
jump118:
ori $31, $31, 16084
jr $31
add $18, $20, $19
label238:
beq $19, $18, label239
nop
label240:
beq $19, $20, label241
nop
jump119:
ori $31, $31, 16116
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label242:
beq $19, $31, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label244:
beq $18, $31, label245
nop
label246:
beq $20, $20, label247
nop
jump127:
ori $31, $31, 16296
jr $31
nop
label248:
beq $31, $6, label249
nop
jump128:
ori $31, $31, 16336
jr $31
sub $31, $7, $31
label250:
beq $5, $31, label251
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump131:
ori $31, $31, 16404
jr $31
ori $6, $6, 0xfffa
jump132:
ori $31, $31, 16432
jr $31
lui $5, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $7
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label252:
beq $5, $5, label253
nop
label254:
beq $31, $31, label255
sub $5, $31, $31
jump135:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump136:
lw $31, 0($0)
jr $31
ori $22, $20, 0xffff
label256:
beq $31, $22, label257
nop
label258:
beq $20, $31, label259
nop
jump137:
lw $31, 0($0)
jr $31
sw $31, 3236($21)
label260:
beq $31, $20, label261
nop
label262:
beq $20, $20, label263
ori $31, $20, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label264:
beq $22, $31, label265
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump140:
ori $31, $31, 16688
jr $31
sub $22, $20, $31
label266:
beq $22, $31, label267
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump142:
ori $31, $31, 16744
jr $31
sub $22, $31, $31
jump143:
lw $31, 0($0)
jr $31
add $20, $22, $31
jump144:
ori $31, $31, 16760
jr $31
lui $20, 0xfffc
label268:
beq $21, $22, label269
nop
jump145:
ori $31, $31, 16776
jr $31
nop
jump146:
ori $31, $31, 16784
jr $31
ori $21, $21, 0xfffa
label270:
beq $31, $22, label271
nop
label272:
beq $22, $21, label273
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $31, label275
sub $16, $31, $31
label276:
beq $31, $31, label277
lui $17, 0xffff
label278:
beq $16, $15, label279
nop
jump148:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label280:
beq $16, $16, label281
nop
label282:
beq $16, $15, label283
nop
jump149:
ori $31, $31, 16920
jr $31
nop
label284:
beq $16, $15, label285
nop
label286:
beq $17, $16, label287
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label288:
beq $17, $31, label289
nop
label290:
beq $16, $31, label291
nop
label292:
beq $31, $15, label293
nop
jump151:
ori $31, $31, 17040
jr $31
sub $15, $17, $31
label294:
beq $16, $31, label295
nop
jump152:
ori $31, $31, 17060
jr $31
nop
label296:
beq $17, $16, label297
nop
label298:
beq $17, $16, label299
nop
label300:
beq $15, $15, label301
add $31, $15, $15
jump153:
ori $31, $31, 17104
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label302:
beq $15, $31, label303
nop
jump155:
ori $31, $31, 17168
jr $31
sub $15, $31, $14
jump156:
ori $31, $31, 17176
jr $31
sub $16, $14, $16
jump157:
ori $31, $31, 17208
jr $31
lui $31, 0xffff
jump158:
lw $31, 0($0)
jr $31
nop
label304:
beq $15, $15, label305
add $16, $15, $15
jump159:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label306:
beq $16, $31, label307
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
jump161:
ori $31, $31, 17276
jr $31
sub $14, $31, $15
label308:
beq $14, $16, label309
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
jump163:
ori $31, $31, 17336
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $16, label311
nop
jump165:
lw $31, 0($0)
jr $31
sub $18, $17, $19
jump166:
ori $31, $31, 17396
jr $31
sub $17, $31, $31
jump167:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label312:
beq $31, $19, label313
nop
label314:
beq $31, $31, label315
lui $17, 0xfffa
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump169:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -23864($17)
label316:
beq $18, $19, label317
nop
jump171:
ori $31, $31, 17536
jr $31
nop
label318:
beq $31, $17, label319
nop
label320:
beq $31, $19, label321
nop
jump172:
ori $31, $31, 17596
jr $31
add $18, $17, $19
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump174:
lw $31, 0($0)
jr $31
sub $31, $17, $19
end:

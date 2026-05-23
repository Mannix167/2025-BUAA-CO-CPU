lui $0, 0xd796
ori $0, $0, 0x1834
lui $1, 0x89f5
ori $1, $1, 0xbbf2
lui $2, 0x4625
ori $2, $2, 0x6003
lui $3, 0x6b65
ori $3, $3, 0x504f
lui $4, 0x38d5
ori $4, $4, 0x5e
lui $5, 0xb3ee
ori $5, $5, 0xc333
lui $6, 0x101b
ori $6, $6, 0xdef5
lui $7, 0xa832
ori $7, $7, 0xbe6
lui $8, 0xd357
ori $8, $8, 0x4c2b
lui $9, 0x2b6e
ori $9, $9, 0x8fce
lui $10, 0x6c89
ori $10, $10, 0x74dd
lui $11, 0x6fab
ori $11, $11, 0x8438
lui $12, 0x308
ori $12, $12, 0x15c4
lui $13, 0xb80c
ori $13, $13, 0x9433
lui $14, 0xbd25
ori $14, $14, 0x2d6c
lui $15, 0x9392
ori $15, $15, 0xbb20
lui $16, 0x66c
ori $16, $16, 0x1a9c
lui $17, 0x549
ori $17, $17, 0x9567
lui $18, 0xcc96
ori $18, $18, 0xacb1
lui $19, 0xa03c
ori $19, $19, 0xf637
lui $20, 0x625
ori $20, $20, 0x4724
lui $21, 0x2942
ori $21, $21, 0xa4dd
lui $22, 0xfd7e
ori $22, $22, 0x82e6
lui $23, 0x9984
ori $23, $23, 0x3f0a
lui $24, 0x84a7
ori $24, $24, 0x3717
lui $25, 0xbaa2
ori $25, $25, 0x47e
lui $26, 0xc7d9
ori $26, $26, 0x56a
lui $27, 0xd27e
ori $27, $27, 0x19e3
lui $28, 0x8ab5
ori $28, $28, 0x78c8
lui $29, 0x9fb0
ori $29, $29, 0xce34
lui $30, 0x9cbe
ori $30, $30, 0x5898
lui $31, 0x3524
ori $31, $31, 0x3b75
lui $11, 0xfffc
ori $11, $12, 0xfffe
lui $12, 0xffff
nop
beq $31, $10, label0
nop
label1:
ori $10, $11, 0xfffc
add $11, $12, $31
lui $11, 0xfffd
beq $31, $11, label2
nop
label3:
add $10, $10, $10
add $11, $12, $12
add $12, $12, $12
sub $11, $11, $31
jal jump0
lui $1, 0xffff
add $31, $11, $11
jal jump1
lui $31, 0
sub $12, $12, $31
beq $10, $12, label4
nop
label5:
lui $10, 0xfffa
ori $12, $31, 0xfffa
add $31, $12, $11
ori $12, $12, 0xffff
add $11, $11, $11
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
lui $11, 0xfffc
add $10, $12, $10
beq $10, $11, label6
nop
label7:
add $11, $31, $10
jal jump4
lui $1, 0xffff
sub $31, $12, $31
ori $12, $11, 0xffff
add $10, $12, $11
lui $12, 0xfffd
add $12, $11, $11
jal jump5
lui $31, 0
lui $12, 0xfffc
nop
lui $12, 0xfffd
jal jump6
lui $1, 0xffff
lui $10, 0xfffe
beq $12, $12, label8
sub $10, $12, $12
label9:
add $31, $10, $11
beq $31, $12, label10
nop
label11:
nop
ori $11, $10, 0xfffd
beq $11, $31, label12
nop
label13:
beq $31, $31, label14
sub $10, $31, $31
label15:
beq $31, $31, label16
nop
label17:
beq $10, $31, label18
nop
label19:
jal jump7
sw $31, 0($0)
lui $24, 0xfffd
ori $31, $31, 0xfffb
beq $23, $31, label20
nop
label21:
lui $31, 0xfffa
add $24, $22, $22
jal jump8
lui $31, 0
sub $31, $22, $24
nop
add $23, $22, $31
beq $31, $23, label22
nop
label23:
lui $31, 0xfffc
beq $24, $22, label24
nop
label25:
add $23, $31, $22
lui $31, 0xfffe
lui $24, 0xfffb
ori $23, $31, 0xfffe
nop
sub $22, $24, $24
ori $24, $22, 0xfffa
beq $23, $23, label26
nop
label27:
sub $22, $23, $31
lui $24, 0xffff
beq $22, $31, label28
nop
label29:
ori $31, $31, 0xfffb
jal jump9
sw $31, 0($0)
lui $23, 0xfffb
nop
add $23, $24, $31
jal jump10
sw $31, 0($0)
nop
sub $24, $31, $31
nop
sub $23, $24, $22
lui $31, 0xfffc
lui $22, 0xfffb
add $22, $24, $22
ori $22, $22, 0xffff
add $23, $31, $31
add $22, $31, $24
sub $24, $24, $22
beq $22, $31, label30
nop
label31:
beq $24, $22, label32
nop
label33:
ori $31, $24, 0xffff
jal jump11
lui $31, 0
sub $24, $24, $31
ori $23, $23, 0xfffa
sub $22, $31, $24
ori $23, $22, 0xffff
sub $24, $31, $22
sub $31, $31, $17
jal jump12
sw $31, 0($0)
ori $17, $16, 0xfffa
ori $16, $31, 0xfffa
add $17, $16, $17
ori $16, $31, 0xffff
lui $16, 0xfffe
nop
jal jump13
lui $31, 0
add $31, $15, $31
ori $15, $15, 0xfffc
beq $16, $16, label34
nop
label35:
jal jump14
lui $1, 0xffff
beq $16, $16, label36
nop
label37:
beq $15, $17, label38
nop
label39:
add $17, $15, $16
nop
nop
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
lui $15, 0xffff
ori $15, $31, 0xfffc
nop
sub $17, $31, $31
beq $17, $15, label40
nop
label41:
jal jump18
lui $1, 0xffff
lui $31, 0xffff
nop
add $31, $15, $17
ori $17, $16, 0xffff
nop
beq $16, $31, label42
nop
label43:
add $15, $31, $15
add $17, $16, $15
sub $15, $16, $16
sub $31, $31, $16
beq $31, $16, label44
nop
label45:
ori $31, $16, 0xfffd
jal jump19
lui $31, 0
ori $15, $17, 0xffff
jal jump20
lui $1, 0xffff
beq $16, $15, label46
nop
label47:
lui $15, 0xfffe
beq $31, $31, label48
lw $15, -2568($31)
label49:
nop
ori $31, $17, 0xfffe
add $17, $15, $31
beq $17, $16, label50
nop
label51:
nop
jal jump21
lui $31, 0
jal jump22
lui $31, 0
nop
jal jump23
lui $31, 0
add $5, $5, $3
sub $4, $31, $4
jal jump24
sw $31, 0($0)
nop
ori $3, $3, 0xfffb
beq $3, $31, label52
nop
label53:
lui $5, 0xffff
add $3, $3, $5
sub $3, $5, $4
ori $31, $3, 0xfffc
ori $4, $4, 0xfffa
beq $4, $5, label54
nop
label55:
lui $31, 0xfffc
add $3, $3, $5
lui $3, 0xfffb
ori $5, $3, 0xfffe
sub $31, $5, $31
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
beq $5, $5, label56
nop
label57:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $4, $5, $4
add $3, $31, $4
ori $5, $4, 0xffff
add $3, $5, $5
ori $31, $5, 0xfffc
beq $31, $31, label58
nop
label59:
nop
lui $4, 0xfffc
jal jump29
lui $31, 0
ori $4, $3, 0xfffd
add $5, $4, $3
jal jump30
lui $1, 0xffff
nop
add $3, $4, $31
jal jump31
lui $31, 0
ori $4, $5, 0xffff
add $3, $5, $31
lui $31, 0xffff
add $3, $3, $31
nop
lui $3, 0xfffb
add $5, $31, $5
add $5, $4, $5
add $5, $31, $31
jal jump32
lui $1, 0xffff
beq $0, $2, label60
nop
label61:
beq $2, $2, label62
nop
label63:
lui $2, 0xfffb
ori $0, $2, 0xfffa
ori $2, $2, 0xffff
sub $2, $0, $2
lui $2, 0xfffe
add $31, $2, $2
sub $0, $2, $2
lui $2, 0xfffb
ori $31, $31, 0xfffb
beq $2, $31, label64
nop
label65:
lui $2, 0xfffa
lui $0, 0xfffd
sub $31, $2, $31
sub $0, $0, $2
ori $2, $31, 0xfffa
lui $2, 0xfffb
nop
ori $0, $31, 0xfffa
jal jump33
lui $1, 0xffff
beq $2, $0, label66
nop
label67:
jal jump34
lui $31, 0
nop
jal jump35
sw $31, 0($0)
sub $2, $31, $2
nop
beq $31, $0, label68
nop
label69:
jal jump36
lui $31, 0
ori $0, $31, 0xfffd
sub $2, $0, $2
nop
lui $31, 0xfffa
jal jump37
sw $31, 0($0)
sub $2, $0, $2
add $2, $2, $2
ori $0, $2, 0xfffe
jal jump38
sw $31, 0($0)
ori $2, $2, 0xfffc
sub $2, $2, $2
lui $31, 0xfffe
beq $31, $31, label70
add $2, $31, $31
label71:
add $31, $2, $31
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
ori $2, $31, 0xffff
add $2, $0, $2
lui $31, 0xfffb
sub $0, $2, $31
lui $24, 0xfffb
nop
add $24, $26, $26
lui $25, 0xffff
add $26, $25, $25
lui $26, 0xfffb
sub $26, $26, $31
add $26, $25, $31
jal jump41
lui $1, 0xffff
lui $24, 0xfffe
ori $24, $25, 0xfffc
beq $24, $25, label72
nop
label73:
jal jump42
lui $1, 0xffff
lui $25, 0xfffc
sub $25, $25, $25
add $24, $24, $24
jal jump43
lui $31, 0
add $25, $25, $25
beq $31, $24, label74
nop
label75:
add $31, $24, $24
beq $24, $26, label76
nop
label77:
ori $31, $31, 0xfffe
lui $26, 0xfffe
sub $31, $24, $25
jal jump44
sw $31, 0($0)
nop
ori $25, $26, 0xfffe
beq $25, $31, label78
nop
label79:
lui $26, 0xffff
jal jump45
lui $31, 0
nop
sub $26, $26, $31
beq $24, $31, label80
nop
label81:
jal jump46
sw $31, 0($0)
lui $25, 0xfffc
jal jump47
sw $31, 0($0)
sub $26, $31, $25
ori $31, $26, 0xfffa
beq $26, $31, label82
nop
label83:
jal jump48
lui $1, 0xffff
add $31, $31, $24
beq $25, $25, label84
ori $26, $25, 0xffff
label85:
nop
beq $24, $24, label86
nop
label87:
lui $26, 0xfffe
nop
jal jump49
lui $1, 0xffff
ori $24, $24, 0xfffd
jal jump50
lui $1, 0xffff
beq $25, $24, label88
nop
label89:
beq $15, $15, label90
lui $31, 0xfffc
label91:
lui $15, 0xfffd
sub $16, $31, $31
sub $31, $15, $14
ori $16, $31, 0xfffc
add $15, $15, $16
beq $15, $15, label92
sub $16, $15, $15
label93:
beq $15, $31, label94
nop
label95:
add $31, $15, $14
beq $16, $15, label96
nop
label97:
sub $31, $15, $14
nop
ori $31, $15, 0xfffe
sub $14, $31, $15
ori $15, $15, 0xfffc
sub $15, $16, $14
nop
sub $15, $16, $31
ori $14, $31, 0xfffb
lui $14, 0xfffc
add $16, $14, $31
jal jump51
lui $31, 0
beq $14, $31, label98
nop
label99:
beq $15, $15, label100
nop
label101:
nop
lui $14, 0xfffa
ori $16, $16, 0xfffa
lui $16, 0xfffc
jal jump52
lui $31, 0
lui $14, 0xfffd
add $14, $16, $14
sub $15, $14, $15
beq $14, $31, label102
nop
label103:
nop
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
lui $15, 0xffff
nop
nop
sub $14, $15, $15
sub $14, $15, $14
jal jump57
lui $1, 0xffff
nop
beq $14, $16, label104
nop
label105:
jal jump58
lui $1, 0xffff
sub $14, $16, $15
beq $14, $31, label106
nop
label107:
lui $31, 0xffff
ori $12, $14, 0xfffb
ori $31, $31, 0xfffd
beq $14, $12, label108
nop
label109:
beq $13, $13, label110
nop
label111:
add $14, $13, $12
sub $12, $14, $12
lui $13, 0xfffe
ori $12, $13, 0xffff
jal jump59
lui $31, 0
add $14, $14, $13
beq $14, $14, label112
ori $13, $14, 0xfffa
label113:
nop
sub $31, $31, $12
lui $14, 0xffff
add $12, $13, $14
jal jump60
lui $1, 0xffff
beq $12, $12, label114
add $13, $12, $12
label115:
beq $14, $31, label116
nop
label117:
nop
jal jump61
lui $31, 0
sub $13, $31, $12
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
ori $13, $14, 0xfffc
beq $13, $14, label118
nop
label119:
nop
lui $14, 0xfffd
sub $12, $14, $14
nop
nop
sub $14, $31, $14
lui $14, 0xfffc
beq $14, $12, label120
nop
label121:
nop
add $13, $14, $14
jal jump64
lui $31, 0
nop
beq $13, $31, label122
nop
label123:
beq $13, $12, label124
nop
label125:
lui $13, 0xfffa
beq $13, $31, label126
nop
label127:
beq $13, $12, label128
nop
label129:
add $31, $14, $13
beq $12, $13, label130
nop
label131:
nop
jal jump65
sw $31, 0($0)
beq $14, $12, label132
nop
label133:
ori $12, $13, 0xfffe
jal jump66
sw $31, 0($0)
beq $13, $13, label134
ori $31, $13, 0xfffd
label135:
add $6, $31, $8
sub $8, $31, $8
add $7, $8, $6
sub $31, $7, $31
nop
sub $31, $7, $8
lui $31, 0xfffa
sub $6, $6, $7
nop
beq $8, $31, label136
nop
label137:
jal jump67
sw $31, 0($0)
beq $6, $8, label138
nop
label139:
ori $7, $7, 0xfffb
ori $7, $7, 0xfffc
beq $8, $8, label140
sub $31, $8, $8
label141:
lui $7, 0xffff
beq $6, $8, label142
nop
label143:
ori $8, $7, 0xffff
ori $8, $8, 0xfffa
ori $8, $6, 0xfffe
nop
lui $8, 0xfffd
nop
jal jump68
lui $1, 0xffff
beq $31, $31, label144
nop
label145:
sub $31, $8, $7
add $6, $31, $7
ori $6, $6, 0xfffd
jal jump69
lui $31, 0
ori $6, $31, 0xfffc
ori $6, $8, 0xfffd
sub $7, $8, $8
add $6, $7, $6
ori $6, $8, 0xfffe
jal jump70
lui $1, 0xffff
nop
nop
lui $6, 0xfffd
lui $8, 0xfffb
add $8, $6, $8
jal jump71
lui $1, 0xffff
beq $7, $8, label146
nop
label147:
sub $7, $8, $8
sub $6, $8, $8
sub $8, $6, $8
nop
sub $6, $6, $8
add $31, $8, $31
add $7, $6, $6
lui $8, 0xfffb
sub $31, $9, $31
sub $7, $8, $7
nop
beq $9, $9, label148
nop
label149:
jal jump72
sw $31, 0($0)
beq $7, $9, label150
nop
label151:
ori $9, $31, 0xffff
jal jump73
lui $1, 0xffff
beq $8, $31, label152
nop
label153:
ori $7, $8, 0xfffa
beq $31, $7, label154
nop
label155:
jal jump74
lui $31, 0
nop
sub $9, $31, $9
sub $8, $8, $9
sub $9, $31, $8
ori $31, $8, 0xffff
sub $7, $8, $7
beq $9, $7, label156
nop
label157:
ori $31, $7, 0xfffb
sub $31, $7, $9
nop
lui $31, 0xfffd
sub $31, $7, $7
jal jump75
lui $31, 0
beq $8, $9, label158
nop
label159:
nop
sub $7, $7, $9
lui $31, 0xfffa
ori $31, $31, 0xfffe
ori $9, $9, 0xfffc
beq $8, $31, label160
nop
label161:
ori $8, $8, 0xfffa
sub $9, $7, $7
sub $31, $9, $7
jal jump76
sw $31, 0($0)
lui $7, 0xfffb
jal jump77
sw $31, 0($0)
beq $8, $31, label162
nop
label163:
jal jump78
sw $31, 0($0)
add $8, $9, $7
ori $31, $9, 0xfffa
sub $8, $8, $31
add $31, $9, $31
nop
sub $8, $8, $31
ori $31, $7, 0xfffd
jal jump79
lui $1, 0xffff
sub $9, $7, $7
ori $8, $8, 0xfffc
jal jump80
lui $31, 0
nop
lui $31, 0xfffe
beq $31, $13, label164
nop
label165:
ori $13, $11, 0xfffa
nop
ori $13, $31, 0xffff
nop
lui $12, 0xfffc
add $13, $13, $13
ori $11, $13, 0xffff
sub $12, $11, $31
sub $31, $11, $13
nop
ori $31, $13, 0xffff
add $11, $11, $12
sub $31, $12, $31
sub $12, $13, $11
beq $13, $31, label166
nop
label167:
sub $11, $11, $11
nop
nop
sub $13, $11, $31
nop
beq $11, $11, label168
sub $13, $11, $11
label169:
beq $11, $13, label170
nop
label171:
lui $12, 0xffff
jal jump81
lui $1, 0xffff
ori $12, $31, 0xfffb
ori $12, $11, 0xfffc
jal jump82
lui $1, 0xffff
ori $31, $31, 0xffff
lui $31, 0xfffb
add $12, $12, $11
lui $12, 0xfffb
sub $13, $31, $13
ori $13, $31, 0xffff
add $13, $12, $13
lui $31, 0xfffb
ori $31, $31, 0xfffa
ori $31, $31, 0xffff
lui $13, 0xffff
sub $13, $31, $31
add $11, $31, $13
nop
nop
ori $11, $11, 0xfffb
sub $12, $11, $12
ori $12, $31, 0xfffa
beq $11, $12, label172
nop
label173:
ori $19, $20, 0xffff
sub $19, $31, $19
beq $18, $20, label174
nop
label175:
sub $31, $20, $20
sub $19, $18, $18
jal jump83
lui $1, 0xffff
beq $20, $20, label176
nop
label177:
jal jump84
lui $1, 0xffff
ori $18, $19, 0xfffa
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
beq $20, $19, label178
ori $31, $20, 0xffff
label179:
sub $31, $31, $18
jal jump87
lui $31, 0
sub $18, $20, $20
jal jump88
sw $31, 0($0)
ori $19, $19, 0xfffd
add $20, $18, $19
add $31, $20, $19
lui $31, 0xfffb
sub $31, $31, $19
sub $18, $18, $19
add $18, $19, $19
lui $19, 0xfffc
add $18, $18, $19
nop
beq $31, $20, label180
nop
label181:
lui $31, 0xfffb
ori $31, $31, 0xfffd
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
ori $19, $18, 0xfffd
lui $31, 0xfffe
ori $19, $18, 0xfffd
lui $20, 0xfffd
lui $18, 0xfffb
beq $20, $19, label182
nop
label183:
sub $19, $20, $31
lui $20, 0xfffa
jal jump91
lui $1, 0xffff
beq $19, $19, label184
nop
label185:
beq $18, $19, label186
nop
label187:
jal jump92
lui $1, 0xffff
add $19, $19, $20
beq $31, $31, label188
sw $31, -5632($31)
label189:
ori $18, $19, 0xfffa
lui $18, 0xfffd
sub $18, $18, $31
beq $18, $18, label190
sub $20, $18, $18
label191:
lui $18, 0xfffc
jal jump93
lui $1, 0xffff
nop
nop
nop
nop
beq $3, $3, label192
nop
label193:
add $4, $4, $2
nop
lui $31, 0xfffe
jal jump94
lui $31, 0
sub $3, $4, $4
sub $3, $3, $31
lui $31, 0xfffd
jal jump95
lui $1, 0xffff
nop
beq $4, $4, label194
add $2, $4, $4
label195:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
lui $2, 0xfffb
ori $2, $4, 0xfffd
sub $2, $31, $3
add $4, $31, $4
sub $4, $4, $2
jal jump98
lui $1, 0xffff
lui $31, 0xffff
ori $4, $3, 0xffff
beq $2, $4, label196
nop
label197:
sub $3, $31, $31
jal jump99
lui $31, 0
sub $2, $3, $2
lui $3, 0xffff
jal jump100
sw $31, 0($0)
lui $2, 0xffff
sub $2, $2, $4
sub $3, $31, $3
lui $3, 0xfffc
nop
add $2, $2, $4
jal jump101
sw $31, 0($0)
nop
lui $2, 0xfffb
add $31, $4, $31
nop
add $4, $2, $2
lui $4, 0xfffa
jal jump102
lui $1, 0xffff
beq $3, $31, label198
nop
label199:
add $4, $3, $4
ori $3, $2, 0xfffa
beq $3, $3, label200
nop
label201:
ori $5, $6, 0xfffd
beq $4, $31, label202
nop
label203:
beq $6, $31, label204
nop
label205:
add $6, $6, $31
nop
sub $5, $5, $5
beq $5, $4, label206
nop
label207:
nop
add $4, $31, $6
ori $4, $5, 0xfffd
add $31, $5, $4
nop
jal jump103
lui $31, 0
beq $31, $31, label208
add $5, $31, $31
label209:
nop
add $4, $4, $4
nop
ori $5, $5, 0xffff
nop
beq $4, $6, label210
nop
label211:
sub $5, $4, $31
add $6, $31, $6
ori $5, $6, 0xfffc
nop
jal jump104
lui $31, 0
lui $6, 0xfffa
ori $6, $4, 0xfffc
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
nop
sub $4, $5, $4
ori $4, $4, 0xfffe
ori $5, $31, 0xfffe
add $5, $31, $6
sub $6, $6, $6
nop
jal jump108
lui $31, 0
sub $4, $31, $5
jal jump109
sw $31, 0($0)
beq $4, $31, label212
nop
label213:
nop
jal jump110
lui $31, 0
nop
nop
beq $6, $31, label214
lui $4, 0xfffd
label215:
beq $6, $6, label216
lui $5, 0xffff
label217:
nop
beq $4, $31, label218
nop
label219:
add $5, $4, $5
beq $8, $9, label220
nop
label221:
ori $8, $8, 0xfffb
nop
nop
beq $7, $31, label222
nop
label223:
add $7, $7, $31
add $31, $7, $8
add $9, $9, $7
sub $9, $9, $9
beq $8, $7, label224
nop
label225:
add $31, $31, $8
lui $9, 0xffff
ori $8, $31, 0xffff
nop
nop
sub $8, $8, $31
sub $7, $7, $8
add $7, $31, $9
add $9, $31, $31
lui $9, 0xfffc
lui $31, 0xfffe
jal jump111
lui $31, 0
nop
lui $9, 0xfffe
add $31, $8, $7
lui $8, 0xfffb
sub $31, $8, $31
sub $9, $31, $7
nop
lui $8, 0xfffb
jal jump112
lui $1, 0xffff
nop
add $31, $7, $7
beq $8, $8, label226
lui $31, 0xfffd
label227:
beq $31, $31, label228
nop
label229:
lui $7, 0xffff
sub $31, $31, $8
sub $31, $9, $9
ori $31, $31, 0xfffe
sub $8, $8, $9
lui $9, 0xfffd
lui $7, 0xfffc
jal jump113
lui $31, 0
nop
jal jump114
sw $31, 0($0)
sub $7, $9, $7
jal jump115
lui $31, 0
sub $9, $31, $7
sub $31, $8, $7
beq $7, $31, label230
nop
label231:
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
nop
beq $15, $16, label232
nop
label233:
add $31, $14, $31
beq $31, $31, label234
nop
label235:
beq $15, $15, label236
nop
label237:
add $16, $16, $31
lui $15, 0xfffd
lui $14, 0xffff
add $31, $16, $14
add $16, $14, $16
ori $14, $16, 0xfffd
nop
sub $31, $15, $31
beq $15, $16, label238
nop
label239:
nop
beq $15, $15, label240
lui $14, 0xfffe
label241:
jal jump118
lui $31, 0
add $15, $14, $31
lui $14, 0xfffa
ori $31, $14, 0xfffa
sub $15, $16, $16
lui $14, 0xfffc
ori $31, $14, 0xffff
sub $15, $15, $15
lui $16, 0xfffe
ori $31, $14, 0xfffe
sub $15, $14, $16
nop
ori $16, $16, 0xfffb
jal jump119
lui $1, 0xffff
add $14, $15, $31
beq $14, $14, label242
nop
label243:
nop
ori $15, $16, 0xfffd
sub $14, $14, $16
jal jump120
sw $31, 0($0)
beq $16, $15, label244
nop
label245:
ori $31, $14, 0xfffb
nop
ori $14, $31, 0xfffa
jal jump121
lui $1, 0xffff
lui $15, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
beq $16, $16, label246
nop
label247:
sub $15, $14, $15
beq $16, $16, label248
nop
label249:
ori $16, $16, 0xfffb
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
beq $14, $16, label250
nop
label251:
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
nop
add $14, $31, $14
nop
sub $15, $14, $15
jal jump129
sw $31, 0($0)
beq $15, $31, label252
nop
label253:
beq $16, $16, label254
nop
label255:
sub $14, $15, $16
add $14, $15, $31
ori $31, $15, 0xfffe
jal jump130
sw $31, 0($0)
add $16, $31, $31
beq $16, $14, label256
nop
label257:
sub $14, $31, $31
lui $14, 0xfffa
nop
add $14, $14, $16
lui $31, 0xfffb
add $31, $15, $14
lui $31, 0xfffb
beq $16, $31, label258
nop
label259:
add $14, $15, $15
lui $14, 0xfffc
sub $16, $31, $31
sub $15, $16, $14
beq $15, $14, label260
nop
label261:
nop
beq $16, $31, label262
nop
label263:
ori $16, $31, 0xfffb
sub $14, $16, $15
nop
add $31, $16, $15
ori $14, $31, 0xfffa
nop
ori $15, $14, 0xfffc
sub $31, $15, $15
beq $31, $16, label264
nop
label265:
add $16, $16, $16
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
lui $14, 0xfffd
add $14, $16, $15
lui $16, 0xfffd
nop
beq $14, $13, label266
nop
label267:
beq $14, $31, label268
nop
label269:
lui $31, 0xffff
ori $13, $13, 0xffff
lui $15, 0xfffc
add $14, $14, $14
add $14, $31, $14
beq $31, $31, label270
nop
label271:
nop
beq $13, $14, label272
nop
label273:
add $15, $14, $31
jal jump133
sw $31, 0($0)
add $13, $31, $31
jal jump134
lui $31, 0
beq $15, $31, label274
nop
label275:
add $14, $31, $14
beq $13, $15, label276
nop
label277:
sub $14, $15, $13
add $15, $14, $13
beq $13, $14, label278
nop
label279:
jal jump135
lui $31, 0
nop
beq $14, $14, label280
nop
label281:
add $31, $15, $15
beq $31, $13, label282
nop
label283:
lui $31, 0xfffa
sub $14, $14, $31
jal jump136
lui $1, 0xffff
nop
lui $14, 0xfffd
lui $31, 0xfffe
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
add $15, $14, $31
lui $31, 0xfffa
nop
add $31, $31, $13
add $13, $31, $13
jal jump140
lui $31, 0
sub $14, $31, $15
beq $13, $15, label284
nop
label285:
sub $13, $15, $15
add $14, $13, $15
lui $31, 0xfffe
add $15, $14, $13
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffd
ori $12, $14, 0xfffd
sub $14, $14, $12
beq $12, $14, label286
nop
label287:
add $31, $31, $13
add $31, $13, $12
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
beq $14, $31, label288
nop
label289:
jal jump145
lui $1, 0xffff
beq $12, $13, label290
lui $31, 0xfffd
label291:
lui $31, 0xfffa
sub $12, $13, $31
beq $31, $13, label292
nop
label293:
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
beq $12, $14, label294
nop
label295:
ori $31, $12, 0xffff
jal jump149
lui $31, 0
beq $31, $13, label296
nop
label297:
nop
jal jump150
lui $31, 0
nop
nop
sub $12, $31, $13
add $14, $13, $14
jal jump151
sw $31, 0($0)
nop
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
lui $12, 0xfffb
jal jump154
sw $31, 0($0)
add $12, $14, $14
sub $12, $13, $12
jal jump155
lui $1, 0xffff
nop
jal jump156
lui $1, 0xffff
ori $14, $12, 0xfffe
lui $13, 0xfffa
lui $12, 0xfffa
add $31, $14, $12
add $14, $13, $31
lui $14, 0xfffc
nop
add $31, $13, $31
jal jump157
sw $31, 0($0)
add $31, $14, $12
jal jump158
lui $31, 0
ori $31, $13, 0xfffe
sub $25, $31, $23
add $23, $23, $24
ori $25, $23, 0xfffb
ori $23, $25, 0xfffd
sub $24, $23, $25
beq $24, $25, label298
nop
label299:
beq $23, $24, label300
nop
label301:
beq $31, $31, label302
ori $24, $31, 0xfffa
label303:
lui $31, 0xfffc
lui $24, 0xffff
lui $31, 0xffff
ori $24, $31, 0xfffc
add $24, $23, $31
jal jump159
lui $1, 0xffff
sub $24, $23, $25
sub $31, $24, $24
ori $31, $25, 0xfffd
jal jump160
lui $1, 0xffff
sub $25, $25, $31
jal jump161
lui $1, 0xffff
lui $23, 0xffff
ori $25, $24, 0xfffa
ori $25, $23, 0xfffa
lui $24, 0xffff
nop
nop
lui $25, 0xfffd
jal jump162
lui $31, 0
ori $25, $24, 0xffff
nop
jal jump163
sw $31, 0($0)
add $31, $25, $31
ori $23, $23, 0xfffa
beq $24, $25, label304
nop
label305:
jal jump164
lui $31, 0
ori $31, $23, 0xfffc
lui $25, 0xfffe
jal jump165
lui $31, 0
sub $23, $24, $31
beq $24, $25, label306
nop
label307:
lui $25, 0xfffa
nop
nop
beq $24, $23, label308
nop
label309:
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
sub $24, $31, $23
add $23, $23, $23
beq $24, $25, label310
nop
label311:
ori $25, $24, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $10, label1
nop
label2:
beq $31, $11, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump1:
ori $31, $31, 12364
jr $31
add $12, $10, $10
label4:
beq $10, $12, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $10, $11, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12468
jr $31
ori $31, $11, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label8:
beq $12, $12, label9
sub $10, $12, $12
label10:
beq $31, $12, label11
nop
label12:
beq $11, $31, label13
nop
label14:
beq $31, $31, label15
ori $10, $31, 0xfffc
label16:
beq $31, $31, label17
lui $11, 0xffff
label18:
beq $10, $31, label19
nop
jump7:
lw $31, 0($0)
jr $31
nop
label20:
beq $23, $31, label21
nop
jump8:
ori $31, $31, 12592
jr $31
nop
label22:
beq $31, $23, label23
nop
label24:
beq $24, $22, label25
nop
label26:
beq $23, $23, label27
add $22, $23, $23
label28:
beq $22, $31, label29
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label30:
beq $22, $31, label31
nop
label32:
beq $24, $22, label33
nop
jump11:
ori $31, $31, 12780
jr $31
sub $23, $24, $31
jump12:
lw $31, 0($0)
jr $31
add $31, $16, $17
jump13:
ori $31, $31, 12844
jr $31
sub $16, $31, $15
label34:
beq $16, $16, label35
add $31, $16, $16
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $16, $16, label37
ori $17, $16, 0xfffc
label38:
beq $15, $17, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $17, $15, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label42:
beq $16, $31, label43
nop
label44:
beq $31, $16, label45
nop
jump19:
ori $31, $31, 13016
jr $31
lui $16, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $16, $15, label47
nop
label48:
beq $31, $31, label49
sw $31, -11996($31)
label50:
beq $17, $16, label51
nop
jump21:
ori $31, $31, 13080
jr $31
sub $31, $31, $31
jump22:
ori $31, $31, 13088
jr $31
lui $31, 0xfffd
jump23:
ori $31, $31, 13100
jr $31
sub $5, $5, $4
jump24:
lw $31, 0($0)
jr $31
add $4, $31, $4
label52:
beq $3, $31, label53
nop
label54:
beq $4, $5, label55
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $3, $5
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
label56:
beq $5, $5, label57
nop
jump27:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump28:
ori $31, $31, 13220
jr $31
add $5, $3, $3
label58:
beq $31, $31, label59
nop
jump29:
ori $31, $31, 13264
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump31:
ori $31, $31, 13296
jr $31
ori $31, $3, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 11224($0)
label60:
beq $0, $2, label61
nop
label62:
beq $2, $2, label63
sub $31, $2, $2
label64:
beq $2, $31, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $2, $0, label67
nop
jump34:
ori $31, $31, 13456
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $0, label69
nop
jump36:
ori $31, $31, 13492
jr $31
ori $2, $0, 0xfffc
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label70:
beq $31, $31, label71
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump40:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label72:
beq $24, $25, label73
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
jump43:
ori $31, $31, 13676
jr $31
lw $25, 5420($25)
label74:
beq $31, $24, label75
nop
label76:
beq $24, $26, label77
nop
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label78:
beq $25, $31, label79
nop
jump45:
ori $31, $31, 13748
jr $31
sub $24, $24, $25
label80:
beq $24, $31, label81
nop
jump46:
lw $31, 0($0)
jr $31
sub $26, $24, $24
jump47:
lw $31, 0($0)
jr $31
add $26, $31, $24
label82:
beq $26, $31, label83
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $25, $25, label85
add $26, $25, $25
label86:
beq $24, $24, label87
ori $25, $24, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label88:
beq $25, $24, label89
nop
label90:
beq $15, $15, label91
sub $31, $15, $15
label92:
beq $15, $15, label93
sub $16, $15, $15
label94:
beq $15, $31, label95
nop
label96:
beq $16, $15, label97
nop
jump51:
ori $31, $31, 13976
jr $31
lui $14, 0xfffc
label98:
beq $14, $31, label99
nop
label100:
beq $15, $15, label101
add $31, $15, $15
jump52:
ori $31, $31, 14016
jr $31
add $16, $31, $14
label102:
beq $14, $31, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
jump54:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
label104:
beq $14, $16, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label106:
beq $14, $31, label107
nop
label108:
beq $14, $12, label109
lui $31, 0xffff
label110:
beq $13, $13, label111
nop
jump59:
ori $31, $31, 14184
jr $31
sub $31, $12, $31
label112:
beq $14, $14, label113
sub $13, $14, $14
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label114:
beq $12, $12, label115
ori $13, $12, 0xfffa
label116:
beq $14, $31, label117
nop
jump61:
ori $31, $31, 14248
jr $31
sub $31, $31, $13
jump62:
lw $31, 0($0)
jr $31
add $12, $14, $12
jump63:
ori $31, $31, 14268
jr $31
nop
label118:
beq $13, $14, label119
nop
label120:
beq $14, $12, label121
nop
jump64:
ori $31, $31, 14332
jr $31
sub $31, $14, $14
label122:
beq $13, $31, label123
nop
label124:
beq $13, $12, label125
nop
label126:
beq $13, $31, label127
nop
label128:
beq $13, $12, label129
nop
label130:
beq $12, $13, label131
nop
jump65:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label132:
beq $14, $12, label133
nop
jump66:
lw $31, 0($0)
jr $31
lw $14, 11780($14)
label134:
beq $13, $13, label135
lui $31, 0xfffc
label136:
beq $8, $31, label137
nop
jump67:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label138:
beq $6, $8, label139
nop
label140:
beq $8, $8, label141
sub $31, $8, $8
label142:
beq $6, $8, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $31, label145
nop
jump69:
ori $31, $31, 14572
jr $31
add $7, $6, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label146:
beq $7, $8, label147
nop
label148:
beq $9, $9, label149
add $31, $9, $9
jump72:
lw $31, 0($0)
jr $31
nop
label150:
beq $7, $9, label151
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label152:
beq $8, $31, label153
nop
label154:
beq $31, $7, label155
nop
jump74:
ori $31, $31, 14744
jr $31
sub $31, $31, $31
label156:
beq $9, $7, label157
nop
jump75:
ori $31, $31, 14804
jr $31
ori $31, $7, 0xffff
label158:
beq $8, $9, label159
nop
label160:
beq $8, $31, label161
nop
jump76:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump77:
lw $31, 0($0)
jr $31
add $7, $31, $7
label162:
beq $8, $31, label163
nop
jump78:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14940
jr $31
lui $31, 0xfffc
label164:
beq $31, $13, label165
nop
label166:
beq $13, $31, label167
nop
label168:
beq $11, $11, label169
lui $13, 0xfffc
label170:
beq $11, $13, label171
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffc
label172:
beq $11, $12, label173
add $31, $11, $12
label174:
beq $18, $20, label175
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffd
label176:
beq $20, $20, label177
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label178:
beq $20, $19, label179
nop
jump87:
ori $31, $31, 15252
jr $31
sub $31, $20, $18
jump88:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $20, label181
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15336
jr $31
add $20, $20, $20
label182:
beq $20, $19, label183
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label184:
beq $19, $19, label185
sub $18, $19, $19
label186:
beq $18, $19, label187
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $18
label188:
beq $31, $31, label189
sw $31, -8868($31)
label190:
beq $18, $18, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $3, $3, label193
nop
jump94:
ori $31, $31, 15492
jr $31
add $4, $3, $2
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $4, $4, label195
lui $2, 0xfffe
jump96:
ori $31, $31, 15532
jr $31
add $2, $31, $3
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -10116($2)
label196:
beq $2, $4, label197
nop
jump99:
ori $31, $31, 15596
jr $31
ori $3, $31, 0xffff
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $3, $31, label199
nop
label200:
beq $3, $3, label201
nop
label202:
beq $4, $31, label203
nop
label204:
beq $6, $31, label205
nop
label206:
beq $5, $4, label207
nop
jump103:
ori $31, $31, 15768
jr $31
lui $4, 0xffff
label208:
beq $31, $31, label209
add $5, $31, $31
label210:
beq $4, $6, label211
nop
jump104:
ori $31, $31, 15828
jr $31
ori $6, $6, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump106:
ori $31, $31, 15852
jr $31
lui $31, 0xfffd
jump107:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump108:
ori $31, $31, 15896
jr $31
sub $4, $31, $31
jump109:
lw $31, 0($0)
jr $31
sub $5, $4, $31
label212:
beq $4, $31, label213
nop
jump110:
ori $31, $31, 15928
jr $31
ori $5, $6, 0xfffc
label214:
beq $6, $31, label215
lw $4, 7712($6)
label216:
beq $6, $6, label217
lw $5, 216($6)
label218:
beq $4, $31, label219
nop
label220:
beq $8, $9, label221
nop
label222:
beq $7, $31, label223
nop
label224:
beq $8, $7, label225
nop
jump111:
ori $31, $31, 16072
jr $31
ori $7, $8, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $8, $8, label227
nop
label228:
beq $31, $31, label229
nop
jump113:
ori $31, $31, 16172
jr $31
add $31, $7, $7
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16196
jr $31
add $8, $7, $8
label230:
beq $7, $31, label231
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffc
label232:
beq $15, $16, label233
nop
label234:
beq $31, $31, label235
add $15, $31, $31
label236:
beq $15, $15, label237
nop
label238:
beq $15, $16, label239
nop
label240:
beq $15, $15, label241
sub $14, $15, $15
jump118:
ori $31, $31, 16320
jr $31
sub $31, $16, $16
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label242:
beq $14, $14, label243
lui $16, 0xffff
jump120:
lw $31, 0($0)
jr $31
sub $16, $14, $15
label244:
beq $16, $15, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump123:
ori $31, $31, 16456
jr $31
ori $16, $16, 0xfffe
label246:
beq $16, $16, label247
add $14, $16, $16
label248:
beq $16, $16, label249
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16496
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $16, $15, $16
label250:
beq $14, $16, label251
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump129:
lw $31, 0($0)
jr $31
nop
label252:
beq $15, $31, label253
nop
label254:
beq $16, $16, label255
nop
jump130:
lw $31, 0($0)
jr $31
add $14, $15, $31
label256:
beq $16, $14, label257
nop
label258:
beq $16, $31, label259
nop
label260:
beq $15, $14, label261
nop
label262:
beq $16, $31, label263
nop
label264:
beq $31, $16, label265
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16732
jr $31
nop
label266:
beq $14, $13, label267
nop
label268:
beq $14, $31, label269
nop
label270:
beq $31, $31, label271
nop
label272:
beq $13, $14, label273
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16828
jr $31
add $15, $15, $13
label274:
beq $15, $31, label275
nop
label276:
beq $13, $15, label277
nop
label278:
beq $13, $14, label279
nop
jump135:
ori $31, $31, 16872
jr $31
lui $15, 0xfffa
label280:
beq $14, $14, label281
nop
label282:
beq $31, $13, label283
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump140:
ori $31, $31, 16976
jr $31
nop
label284:
beq $13, $15, label285
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump142:
lw $31, 0($0)
jr $31
sub $15, $15, $31
label286:
beq $12, $14, label287
nop
jump143:
ori $31, $31, 17064
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label288:
beq $14, $31, label289
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
label290:
beq $12, $13, label291
lui $31, 0xfffd
label292:
beq $31, $13, label293
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump147:
ori $31, $31, 17128
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
label294:
beq $12, $14, label295
nop
jump149:
ori $31, $31, 17156
jr $31
add $12, $13, $14
label296:
beq $31, $13, label297
nop
jump150:
ori $31, $31, 17176
jr $31
sub $31, $14, $13
jump151:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
jump153:
ori $31, $31, 17220
jr $31
ori $31, $12, 0xfffc
jump154:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump157:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump158:
ori $31, $31, 17312
jr $31
add $12, $31, $14
label298:
beq $24, $25, label299
nop
label300:
beq $23, $24, label301
nop
label302:
beq $31, $31, label303
sub $24, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $23
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $25
jump162:
ori $31, $31, 17456
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $31, $25, $24
label304:
beq $24, $25, label305
nop
jump164:
ori $31, $31, 17496
jr $31
nop
jump165:
ori $31, $31, 17512
jr $31
lui $24, 0xfffb
label306:
beq $24, $25, label307
nop
label308:
beq $24, $23, label309
nop
jump166:
lw $31, 0($0)
jr $31
add $24, $23, $25
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $24, $25, label311
nop
end:

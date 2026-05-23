lui $0, 0xf6b
ori $0, $0, 0x1a2c
lui $1, 0xbdb
ori $1, $1, 0x1505
lui $2, 0x1a71
ori $2, $2, 0xea41
lui $3, 0xa589
ori $3, $3, 0xcd0a
lui $4, 0x2032
ori $4, $4, 0x2a5d
lui $5, 0xc785
ori $5, $5, 0xe560
lui $6, 0x4bd3
ori $6, $6, 0x85cf
lui $7, 0xef57
ori $7, $7, 0x6943
lui $8, 0x43a7
ori $8, $8, 0x7a7e
lui $9, 0x8ac9
ori $9, $9, 0x7169
lui $10, 0xe058
ori $10, $10, 0x6433
lui $11, 0x6c5
ori $11, $11, 0x5dd6
lui $12, 0xa339
ori $12, $12, 0x8eb3
lui $13, 0x3eed
ori $13, $13, 0x204a
lui $14, 0x86bc
ori $14, $14, 0x8176
lui $15, 0xbe1e
ori $15, $15, 0x3e5b
lui $16, 0x3616
ori $16, $16, 0x1da9
lui $17, 0x4ff1
ori $17, $17, 0xf164
lui $18, 0x338
ori $18, $18, 0x4636
lui $19, 0xd474
ori $19, $19, 0xad2f
lui $20, 0x6729
ori $20, $20, 0x21c0
lui $21, 0x1f66
ori $21, $21, 0x5f3e
lui $22, 0x671
ori $22, $22, 0x4bdd
lui $23, 0xb94e
ori $23, $23, 0xefd2
lui $24, 0x1000
ori $24, $24, 0x6d41
lui $25, 0x3c5
ori $25, $25, 0x470a
lui $26, 0x8b10
ori $26, $26, 0xe6a3
lui $27, 0x7b0
ori $27, $27, 0x7bdd
lui $28, 0x3ee1
ori $28, $28, 0x66b2
lui $29, 0xca10
ori $29, $29, 0xedd6
lui $30, 0xac31
ori $30, $30, 0x1ee1
lui $31, 0x4f9e
ori $31, $31, 0x13e0
nop
nop
add $11, $10, $10
lui $31, 0xffff
add $12, $11, $10
add $10, $31, $31
jal jump0
lui $1, 0xffff
sub $31, $31, $11
lui $31, 0xfffc
lui $31, 0xfffe
ori $31, $12, 0xfffa
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
nop
nop
sub $11, $10, $12
sub $10, $10, $11
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
ori $10, $11, 0xfffc
nop
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
beq $31, $31, label0
lw $10, -1072($31)
label1:
lui $10, 0xfffb
sub $31, $12, $11
sub $10, $31, $11
jal jump7
sw $31, 0($0)
sub $11, $12, $12
jal jump8
sw $31, 0($0)
nop
beq $12, $11, label2
nop
label3:
nop
jal jump9
lui $31, 0
beq $31, $10, label4
nop
label5:
nop
jal jump10
lui $1, 0xffff
add $11, $11, $10
nop
ori $11, $11, 0xfffe
jal jump11
lui $1, 0xffff
add $11, $31, $10
beq $31, $31, label6
nop
label7:
ori $12, $31, 0xfffc
add $12, $10, $12
sub $12, $12, $12
nop
nop
sub $12, $11, $12
beq $12, $10, label8
nop
label9:
add $26, $27, $26
add $31, $26, $26
nop
nop
sub $25, $27, $31
beq $26, $25, label10
nop
label11:
nop
nop
beq $31, $27, label12
nop
label13:
ori $27, $27, 0xfffb
add $31, $25, $31
sub $25, $26, $25
add $25, $25, $27
sub $31, $26, $31
sub $27, $27, $27
nop
add $25, $27, $26
beq $27, $25, label14
nop
label15:
ori $27, $27, 0xffff
beq $27, $27, label16
sub $25, $27, $27
label17:
nop
add $26, $25, $27
beq $27, $25, label18
nop
label19:
ori $27, $27, 0xfffd
ori $25, $27, 0xfffd
beq $26, $31, label20
nop
label21:
sub $25, $25, $25
nop
lui $26, 0xffff
jal jump12
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xfffa
ori $26, $27, 0xfffb
sub $26, $27, $26
ori $26, $27, 0xfffe
sub $25, $27, $26
add $27, $26, $25
sub $26, $26, $25
add $26, $25, $26
add $26, $26, $25
ori $25, $27, 0xfffa
ori $31, $26, 0xfffd
beq $25, $31, label22
nop
label23:
beq $31, $31, label24
nop
label25:
ori $31, $25, 0xfffd
lui $27, 0xfffd
ori $25, $27, 0xfffa
beq $25, $26, label26
nop
label27:
lui $25, 0xfffc
nop
jal jump13
lui $1, 0xffff
nop
ori $9, $31, 0xfffc
lui $31, 0xfffc
ori $9, $9, 0xfffa
lui $9, 0xfffe
sub $8, $10, $8
ori $31, $31, 0xfffb
ori $8, $9, 0xffff
ori $10, $9, 0xfffc
nop
sub $10, $10, $8
jal jump14
sw $31, 0($0)
beq $9, $8, label28
nop
label29:
ori $8, $8, 0xfffa
beq $8, $10, label30
nop
label31:
ori $31, $31, 0xfffa
ori $9, $31, 0xffff
lui $9, 0xfffb
nop
lui $8, 0xfffd
sub $31, $10, $8
add $31, $9, $8
jal jump15
lui $31, 0
add $8, $8, $10
jal jump16
sw $31, 0($0)
ori $10, $10, 0xffff
beq $9, $31, label32
nop
label33:
jal jump17
sw $31, 0($0)
ori $31, $8, 0xfffc
beq $31, $8, label34
nop
label35:
sub $8, $31, $8
lui $10, 0xfffd
lui $8, 0xffff
beq $10, $9, label36
nop
label37:
sub $10, $31, $31
nop
beq $9, $31, label38
nop
label39:
jal jump18
lui $31, 0
lui $9, 0xffff
lui $10, 0xfffd
beq $31, $8, label40
nop
label41:
jal jump19
lui $1, 0xffff
add $10, $10, $10
lui $9, 0xfffe
beq $10, $8, label42
nop
label43:
add $31, $9, $9
add $8, $31, $9
ori $31, $9, 0xffff
nop
jal jump20
lui $1, 0xffff
add $24, $31, $26
ori $26, $31, 0xfffe
sub $26, $31, $24
ori $24, $24, 0xfffb
add $24, $25, $31
nop
lui $26, 0xfffa
ori $31, $25, 0xfffc
add $25, $26, $26
jal jump21
lui $31, 0
sub $31, $31, $26
add $26, $25, $24
ori $25, $24, 0xfffc
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
add $26, $31, $24
add $31, $31, $25
ori $26, $26, 0xfffe
lui $24, 0xfffa
jal jump24
lui $31, 0
ori $25, $24, 0xfffb
add $26, $25, $31
jal jump25
sw $31, 0($0)
nop
beq $24, $24, label44
nop
label45:
beq $26, $24, label46
nop
label47:
add $25, $25, $24
jal jump26
lui $1, 0xffff
sub $26, $24, $31
sub $31, $25, $25
ori $25, $26, 0xfffc
nop
beq $25, $25, label48
nop
label49:
ori $24, $24, 0xfffa
sub $25, $25, $25
add $26, $26, $25
ori $26, $25, 0xfffd
sub $31, $25, $31
add $31, $26, $24
nop
beq $25, $31, label50
nop
label51:
nop
sub $24, $25, $24
sub $31, $24, $26
lui $26, 0xfffd
nop
jal jump27
sw $31, 0($0)
ori $26, $24, 0xffff
beq $26, $31, label52
nop
label53:
beq $2, $31, label54
nop
label55:
nop
add $4, $31, $4
beq $3, $31, label56
nop
label57:
ori $3, $31, 0xfffa
nop
jal jump28
lui $1, 0xffff
sub $2, $3, $31
lui $3, 0xfffb
jal jump29
sw $31, 0($0)
sub $31, $3, $31
ori $2, $31, 0xffff
sub $4, $31, $2
jal jump30
lui $1, 0xffff
lui $3, 0xfffd
beq $4, $31, label58
nop
label59:
sub $3, $4, $2
nop
beq $3, $3, label60
ori $31, $3, 0xfffd
label61:
ori $3, $2, 0xfffa
add $4, $2, $3
sub $2, $4, $2
nop
beq $4, $3, label62
nop
label63:
jal jump31
lui $31, 0
lui $31, 0xfffd
add $3, $2, $3
ori $4, $4, 0xfffa
sub $3, $3, $4
add $31, $4, $3
ori $31, $2, 0xfffe
sub $31, $2, $4
nop
ori $3, $3, 0xfffa
jal jump32
lui $31, 0
sub $2, $31, $2
sub $3, $4, $31
beq $31, $2, label64
nop
label65:
nop
jal jump33
lui $31, 0
sub $2, $31, $31
sub $3, $4, $2
beq $3, $31, label66
nop
label67:
ori $2, $4, 0xfffd
sub $4, $2, $4
nop
add $2, $2, $2
lui $31, 0xfffa
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
add $4, $3, $4
lui $4, 0xfffe
beq $3, $31, label68
nop
label69:
lui $2, 0xfffc
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
nop
ori $31, $3, 0xffff
ori $3, $31, 0xffff
sub $4, $2, $3
add $31, $3, $3
jal jump39
lui $31, 0
ori $3, $3, 0xfffe
beq $2, $3, label70
nop
label71:
add $4, $2, $2
ori $31, $3, 0xfffa
sub $3, $4, $4
jal jump40
lui $1, 0xffff
add $3, $2, $31
ori $3, $2, 0xfffa
sub $4, $2, $4
add $2, $3, $2
beq $2, $31, label72
nop
label73:
ori $4, $3, 0xfffb
beq $2, $4, label74
nop
label75:
beq $3, $3, label76
nop
label77:
lui $31, 0xfffe
add $4, $3, $31
beq $3, $4, label78
nop
label79:
beq $31, $3, label80
nop
label81:
jal jump41
sw $31, 0($0)
nop
beq $3, $2, label82
nop
label83:
ori $3, $2, 0xfffc
ori $4, $31, 0xfffc
add $2, $3, $2
lui $3, 0xfffc
sub $3, $31, $3
nop
sub $4, $4, $2
ori $31, $31, 0xfffd
lui $31, 0xfffb
jal jump42
lui $31, 0
nop
sub $4, $4, $4
add $3, $3, $2
beq $4, $2, label84
nop
label85:
sub $4, $3, $3
beq $4, $31, label86
nop
label87:
nop
add $20, $20, $19
add $20, $19, $18
sub $20, $18, $31
lui $20, 0xfffa
lui $31, 0xfffa
jal jump43
lui $31, 0
nop
beq $20, $19, label88
nop
label89:
sub $31, $19, $31
ori $31, $20, 0xfffb
add $18, $18, $18
beq $19, $18, label90
nop
label91:
lui $19, 0xffff
beq $18, $20, label92
nop
label93:
add $20, $31, $18
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
ori $19, $20, 0xfffb
nop
sub $18, $18, $20
sub $19, $20, $31
nop
jal jump47
lui $31, 0
beq $18, $18, label94
ori $19, $18, 0xfffe
label95:
jal jump48
lui $31, 0
ori $20, $20, 0xffff
lui $20, 0xfffe
sub $19, $18, $18
add $19, $31, $31
nop
sub $19, $19, $18
sub $18, $31, $18
lui $20, 0xfffa
beq $18, $20, label96
nop
label97:
lui $20, 0xfffd
beq $18, $31, label98
nop
label99:
ori $18, $18, 0xfffd
add $19, $20, $19
lui $18, 0xfffa
lui $31, 0xfffa
lui $19, 0xfffa
add $18, $31, $20
sub $31, $19, $31
lui $31, 0xffff
beq $18, $18, label100
lui $31, 0xfffc
label101:
jal jump49
lui $31, 0
add $20, $18, $18
add $19, $31, $19
ori $12, $11, 0xfffd
sub $31, $10, $12
beq $10, $11, label102
nop
label103:
ori $31, $12, 0xfffa
add $12, $31, $11
sub $12, $31, $11
sub $11, $12, $12
jal jump50
lui $31, 0
nop
beq $12, $10, label104
nop
label105:
jal jump51
sw $31, 0($0)
nop
beq $12, $10, label106
nop
label107:
sub $31, $12, $10
ori $11, $11, 0xffff
ori $11, $31, 0xfffa
jal jump52
lui $1, 0xffff
ori $11, $31, 0xfffa
ori $10, $12, 0xfffe
ori $31, $11, 0xfffc
beq $11, $11, label108
nop
label109:
beq $31, $10, label110
sub $12, $31, $10
label111:
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
nop
add $31, $10, $11
nop
jal jump56
sw $31, 0($0)
sub $31, $12, $11
beq $31, $11, label112
nop
label113:
sub $31, $10, $10
add $31, $12, $12
nop
ori $11, $12, 0xffff
beq $12, $12, label114
nop
label115:
nop
jal jump57
sw $31, 0($0)
lui $10, 0xfffe
beq $11, $10, label116
nop
label117:
beq $31, $12, label118
nop
label119:
jal jump58
sw $31, 0($0)
lui $11, 0xfffd
sub $31, $31, $11
add $11, $12, $31
sub $11, $12, $10
nop
nop
add $12, $10, $10
nop
add $28, $31, $28
beq $27, $31, label120
nop
label121:
nop
ori $27, $26, 0xfffa
add $31, $28, $28
add $31, $28, $31
ori $31, $31, 0xfffe
nop
lui $27, 0xfffb
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
add $27, $31, $26
beq $28, $27, label122
nop
label123:
add $31, $27, $31
nop
nop
nop
add $27, $28, $28
lui $31, 0xfffd
add $31, $27, $26
beq $31, $28, label124
nop
label125:
lui $31, 0xfffb
add $26, $31, $26
ori $27, $28, 0xfffb
sub $28, $28, $27
jal jump61
lui $1, 0xffff
lui $26, 0xffff
beq $31, $28, label126
nop
label127:
jal jump62
lui $31, 0
ori $26, $26, 0xfffe
beq $31, $31, label128
sub $27, $31, $31
label129:
ori $26, $26, 0xfffb
lui $27, 0xfffc
jal jump63
lui $1, 0xffff
add $31, $27, $26
jal jump64
lui $31, 0
lui $27, 0xffff
nop
nop
ori $31, $26, 0xfffc
jal jump65
lui $1, 0xffff
add $31, $31, $28
nop
sub $28, $26, $26
beq $28, $26, label130
nop
label131:
ori $28, $26, 0xfffb
jal jump66
sw $31, 0($0)
beq $31, $31, label132
ori $26, $31, 0xfffa
label133:
jal jump67
sw $31, 0($0)
beq $28, $31, label134
nop
label135:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
nop
lui $31, 0xfffa
ori $14, $12, 0xfffd
lui $31, 0xfffb
ori $13, $31, 0xfffd
beq $13, $31, label136
nop
label137:
sub $14, $13, $31
jal jump71
lui $31, 0
ori $13, $14, 0xfffc
jal jump72
lui $31, 0
add $13, $14, $14
sub $14, $31, $12
beq $14, $31, label138
nop
label139:
beq $14, $13, label140
nop
label141:
sub $31, $31, $12
ori $14, $31, 0xfffe
ori $31, $12, 0xffff
lui $13, 0xfffe
add $14, $31, $14
lui $31, 0xfffb
ori $14, $12, 0xfffe
nop
sub $14, $13, $13
sub $14, $31, $13
ori $14, $14, 0xfffb
lui $31, 0xfffa
beq $31, $31, label142
lui $14, 0xfffd
label143:
nop
ori $31, $14, 0xffff
beq $14, $31, label144
nop
label145:
nop
nop
lui $14, 0xfffa
ori $31, $31, 0xfffd
lui $12, 0xfffa
nop
beq $13, $12, label146
nop
label147:
sub $31, $31, $12
sub $14, $13, $12
nop
ori $31, $31, 0xffff
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
sub $31, $12, $14
nop
ori $13, $31, 0xfffc
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
ori $16, $17, 0xffff
nop
add $17, $15, $17
lui $17, 0xfffb
ori $16, $15, 0xfffe
nop
beq $16, $31, label148
nop
label149:
beq $15, $31, label150
nop
label151:
add $16, $17, $16
beq $31, $17, label152
nop
label153:
lui $17, 0xfffb
beq $17, $16, label154
nop
label155:
ori $31, $15, 0xfffa
jal jump77
lui $31, 0
sub $15, $16, $16
sub $17, $15, $31
nop
add $31, $15, $16
sub $15, $31, $31
beq $31, $17, label156
nop
label157:
nop
add $17, $31, $17
add $17, $17, $31
add $17, $17, $15
sub $15, $15, $31
jal jump78
lui $31, 0
lui $31, 0xfffb
sub $15, $17, $15
add $16, $15, $31
jal jump79
sw $31, 0($0)
ori $16, $17, 0xfffc
ori $17, $31, 0xffff
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
add $15, $16, $31
jal jump83
lui $31, 0
sub $31, $16, $17
beq $15, $15, label158
nop
label159:
jal jump84
lui $31, 0
ori $17, $15, 0xfffe
jal jump85
lui $31, 0
nop
jal jump86
lui $31, 0
ori $17, $16, 0xfffc
beq $16, $31, label160
nop
label161:
lui $17, 0xfffe
sub $16, $17, $16
beq $17, $16, label162
nop
label163:
sub $31, $12, $12
ori $13, $11, 0xfffc
jal jump87
lui $1, 0xffff
beq $12, $31, label164
nop
label165:
ori $31, $12, 0xfffb
add $11, $11, $11
add $12, $13, $11
nop
jal jump88
lui $1, 0xffff
sub $13, $13, $13
add $11, $12, $11
nop
beq $31, $12, label166
nop
label167:
add $12, $31, $12
nop
add $12, $31, $31
beq $11, $13, label168
nop
label169:
jal jump89
sw $31, 0($0)
nop
sub $13, $11, $13
add $11, $31, $31
add $12, $12, $31
add $31, $12, $12
sub $12, $11, $11
beq $12, $11, label170
nop
label171:
beq $12, $11, label172
nop
label173:
beq $12, $31, label174
nop
label175:
ori $12, $12, 0xfffd
sub $11, $31, $11
nop
lui $12, 0xffff
beq $11, $13, label176
nop
label177:
jal jump90
sw $31, 0($0)
lui $11, 0xffff
lui $13, 0xfffd
jal jump91
sw $31, 0($0)
add $13, $13, $12
sub $31, $12, $12
sub $12, $11, $31
lui $11, 0xfffc
lui $13, 0xffff
ori $31, $11, 0xfffe
add $12, $11, $13
beq $31, $12, label178
nop
label179:
nop
jal jump92
sw $31, 0($0)
ori $12, $13, 0xfffc
beq $13, $12, label180
nop
label181:
nop
sub $13, $13, $31
sub $31, $31, $15
beq $15, $13, label182
nop
label183:
lui $14, 0xfffa
sub $13, $13, $31
ori $13, $14, 0xfffc
lui $31, 0xfffa
beq $13, $31, label184
nop
label185:
lui $14, 0xfffd
beq $13, $14, label186
nop
label187:
jal jump93
sw $31, 0($0)
nop
add $31, $15, $15
jal jump94
sw $31, 0($0)
add $13, $15, $31
sub $13, $14, $14
sub $15, $14, $31
nop
nop
add $14, $14, $31
beq $14, $31, label188
nop
label189:
beq $31, $15, label190
nop
label191:
add $15, $14, $14
lui $31, 0xffff
beq $13, $31, label192
nop
label193:
ori $13, $31, 0xfffa
beq $31, $13, label194
nop
label195:
lui $31, 0xfffe
lui $14, 0xffff
jal jump95
lui $31, 0
beq $13, $31, label196
nop
label197:
sub $31, $13, $15
nop
nop
jal jump96
sw $31, 0($0)
nop
nop
nop
add $13, $14, $15
lui $14, 0xfffb
jal jump97
lui $31, 0
add $14, $14, $31
jal jump98
lui $1, 0xffff
lui $31, 0xfffb
beq $13, $13, label198
lui $14, 0xfffb
label199:
add $15, $15, $13
lui $31, 0xffff
lui $13, 0xfffb
lui $13, 0xfffa
beq $14, $15, label200
nop
label201:
lui $13, 0xffff
lui $25, 0xfffd
beq $27, $27, label202
lui $31, 0xfffe
label203:
lui $26, 0xfffe
add $25, $27, $27
lui $26, 0xfffb
beq $31, $26, label204
nop
label205:
jal jump99
lui $1, 0xffff
beq $27, $25, label206
nop
label207:
beq $31, $27, label208
nop
label209:
beq $27, $27, label210
add $31, $27, $27
label211:
ori $25, $31, 0xfffb
add $27, $31, $26
lui $27, 0xfffd
sub $26, $25, $25
lui $25, 0xffff
sub $31, $25, $27
sub $25, $31, $25
beq $31, $26, label212
nop
label213:
sub $25, $26, $25
lui $25, 0xfffc
beq $25, $26, label214
nop
label215:
ori $27, $27, 0xfffc
add $25, $31, $27
nop
beq $27, $31, label216
nop
label217:
jal jump100
lui $31, 0
ori $26, $27, 0xfffc
nop
sub $27, $31, $31
beq $31, $26, label218
nop
label219:
ori $31, $26, 0xfffc
jal jump101
lui $1, 0xffff
nop
nop
beq $31, $27, label220
nop
label221:
nop
add $26, $31, $26
lui $26, 0xfffa
add $31, $25, $25
ori $31, $25, 0xfffa
beq $26, $31, label222
nop
label223:
nop
add $31, $27, $31
beq $26, $27, label224
nop
label225:
ori $31, $25, 0xfffb
beq $25, $26, label226
nop
label227:
lui $31, 0xffff
jal jump102
lui $31, 0
beq $31, $26, label228
nop
label229:
sub $27, $25, $25
lui $23, 0xfffe
jal jump103
sw $31, 0($0)
nop
add $23, $21, $22
sub $31, $21, $21
add $21, $22, $21
sub $22, $22, $23
ori $31, $21, 0xfffa
nop
ori $22, $31, 0xfffa
nop
ori $21, $21, 0xfffe
sub $22, $23, $31
ori $22, $31, 0xfffa
nop
add $21, $23, $23
sub $21, $31, $23
ori $21, $22, 0xfffa
nop
sub $21, $21, $31
add $31, $23, $22
jal jump104
sw $31, 0($0)
lui $31, 0xffff
sub $31, $21, $31
beq $31, $31, label230
ori $22, $31, 0xfffa
label231:
beq $22, $21, label232
nop
label233:
jal jump105
lui $31, 0
add $23, $23, $23
sub $22, $31, $22
beq $21, $23, label234
nop
label235:
add $21, $22, $31
add $31, $21, $21
beq $21, $21, label236
sub $23, $21, $21
label237:
nop
jal jump106
sw $31, 0($0)
nop
ori $21, $23, 0xfffc
lui $23, 0xfffa
jal jump107
lui $31, 0
beq $21, $31, label238
nop
label239:
nop
beq $31, $21, label240
nop
label241:
add $31, $21, $23
beq $23, $31, label242
nop
label243:
sub $31, $31, $23
beq $22, $21, label244
nop
label245:
nop
beq $21, $22, label246
nop
label247:
lui $23, 0xfffa
beq $22, $23, label248
nop
label249:
jal jump108
sw $31, 0($0)
ori $26, $25, 0xfffa
add $25, $31, $24
sub $24, $31, $26
sub $24, $25, $25
add $26, $25, $24
jal jump109
lui $31, 0
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
lui $25, 0xffff
nop
jal jump112
sw $31, 0($0)
nop
sub $24, $24, $24
lui $26, 0xfffa
add $26, $26, $31
ori $31, $25, 0xfffc
lui $26, 0xfffc
lui $26, 0xffff
jal jump113
lui $31, 0
beq $31, $25, label250
nop
label251:
jal jump114
lui $31, 0
lui $31, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
lui $24, 0xfffa
sub $31, $25, $31
ori $26, $26, 0xffff
add $24, $26, $24
sub $25, $25, $25
nop
nop
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
add $24, $31, $26
add $25, $26, $25
jal jump123
sw $31, 0($0)
beq $31, $24, label252
nop
label253:
add $26, $26, $31
jal jump124
sw $31, 0($0)
add $25, $24, $26
add $31, $25, $24
ori $24, $26, 0xfffc
jal jump125
lui $31, 0
ori $25, $25, 0xfffb
lui $3, 0xfffd
ori $2, $2, 0xfffd
lui $31, 0xfffb
sub $3, $2, $3
jal jump126
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $3, $2, 0xfffd
nop
add $2, $2, $2
ori $3, $3, 0xfffe
jal jump127
lui $31, 0
sub $31, $2, $2
jal jump128
sw $31, 0($0)
lui $31, 0xfffd
beq $2, $31, label254
nop
label255:
lui $31, 0xfffa
sub $2, $2, $2
sub $3, $2, $3
jal jump129
lui $31, 0
ori $2, $2, 0xfffb
sub $2, $2, $2
ori $31, $2, 0xfffa
beq $3, $31, label256
nop
label257:
sub $2, $31, $31
nop
beq $2, $3, label258
nop
label259:
add $2, $3, $31
lui $3, 0xfffe
add $31, $3, $2
add $2, $2, $2
lui $31, 0xfffb
ori $3, $3, 0xfffb
sub $2, $2, $2
nop
beq $2, $2, label260
sw $2, 8660($2)
label261:
ori $2, $2, 0xfffb
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
ori $2, $3, 0xfffb
sub $3, $2, $31
sub $31, $2, $2
beq $31, $2, label262
nop
label263:
beq $2, $3, label264
nop
label265:
jal jump132
lui $1, 0xffff
lui $3, 0xfffa
sub $2, $2, $2
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
sub $2, $3, $2
jal jump136
sw $31, 0($0)
add $31, $31, $10
beq $11, $10, label266
nop
label267:
lui $10, 0xffff
nop
lui $10, 0xffff
add $31, $10, $11
lui $10, 0xfffc
lui $10, 0xfffa
lui $11, 0xfffe
jal jump137
lui $31, 0
ori $11, $11, 0xfffc
ori $31, $31, 0xfffc
nop
sub $12, $12, $11
lui $10, 0xffff
nop
lui $11, 0xfffd
jal jump138
lui $31, 0
ori $12, $12, 0xfffe
beq $11, $11, label268
add $31, $11, $11
label269:
jal jump139
lui $31, 0
add $31, $12, $11
jal jump140
sw $31, 0($0)
beq $31, $10, label270
nop
label271:
beq $10, $12, label272
nop
label273:
beq $31, $12, label274
nop
label275:
jal jump141
lui $31, 0
lui $11, 0xfffb
jal jump142
lui $1, 0xffff
lui $31, 0xffff
sub $31, $10, $12
jal jump143
lui $1, 0xffff
nop
jal jump144
lui $31, 0
ori $11, $10, 0xfffd
add $31, $12, $10
sub $12, $12, $11
lui $11, 0xfffb
beq $12, $11, label276
nop
label277:
ori $31, $10, 0xfffe
jal jump145
lui $1, 0xffff
sub $31, $11, $11
beq $31, $31, label278
ori $11, $31, 0xffff
label279:
lui $31, 0xfffe
add $31, $31, $12
lui $11, 0xfffb
sub $10, $12, $31
jal jump146
sw $31, 0($0)
nop
ori $31, $23, 0xfffa
lui $31, 0xfffd
beq $21, $22, label280
nop
label281:
beq $23, $31, label282
nop
label283:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
nop
beq $31, $21, label284
nop
label285:
jal jump149
sw $31, 0($0)
add $31, $22, $22
add $21, $23, $22
nop
add $22, $23, $31
sub $31, $22, $22
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
add $21, $23, $22
nop
add $22, $21, $21
nop
beq $21, $21, label286
nop
label287:
sub $23, $31, $21
sub $23, $31, $21
ori $21, $23, 0xfffa
beq $23, $31, label288
nop
label289:
sub $31, $22, $31
nop
jal jump152
lui $1, 0xffff
lui $22, 0xfffa
jal jump153
lui $1, 0xffff
beq $21, $31, label290
nop
label291:
beq $21, $21, label292
lui $22, 0xffff
label293:
ori $22, $31, 0xffff
add $21, $31, $31
beq $31, $21, label294
nop
label295:
beq $21, $21, label296
nop
label297:
add $23, $23, $22
beq $31, $31, label298
nop
label299:
beq $23, $23, label300
sub $31, $23, $23
label301:
jal jump154
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffd
sub $23, $21, $31
sub $31, $23, $22
sub $22, $31, $21
beq $23, $31, label302
nop
label303:
lui $22, 0xfffe
add $31, $21, $31
jal jump155
sw $31, 0($0)
add $22, $31, $23
nop
beq $28, $28, label304
nop
label305:
beq $27, $27, label306
nop
label307:
ori $29, $27, 0xffff
nop
beq $28, $27, label308
nop
label309:
beq $27, $29, label310
nop
label311:
beq $27, $28, label312
nop
label313:
add $31, $27, $31
lui $31, 0xfffe
jal jump156
lui $31, 0
ori $29, $27, 0xffff
nop
nop
lui $31, 0xffff
add $27, $29, $27
jal jump157
sw $31, 0($0)
lui $31, 0xfffa
beq $27, $27, label314
nop
label315:
nop
nop
sub $28, $28, $28
nop
lui $31, 0xfffc
nop
nop
beq $31, $28, label316
nop
label317:
lui $28, 0xfffd
jal jump158
lui $1, 0xffff
add $31, $27, $27
jal jump159
lui $31, 0
ori $29, $27, 0xfffa
lui $29, 0xfffc
ori $29, $28, 0xfffc
sub $28, $27, $29
add $29, $29, $27
ori $31, $29, 0xfffa
jal jump160
sw $31, 0($0)
sub $31, $28, $31
sub $28, $28, $31
beq $31, $28, label318
nop
label319:
beq $29, $27, label320
nop
label321:
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
add $28, $29, $27
sub $31, $31, $27
beq $27, $28, label322
nop
label323:
add $31, $28, $27
beq $29, $27, label324
nop
label325:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12340
jr $31
add $11, $31, $10
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
ori $10, $31, 0xfffe
jump7:
lw $31, 0($0)
jr $31
sub $12, $12, $10
jump8:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label2:
beq $12, $11, label3
nop
jump9:
ori $31, $31, 12468
jr $31
add $11, $11, $12
label4:
beq $31, $10, label5
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
label6:
beq $31, $31, label7
nop
label8:
beq $12, $10, label9
nop
label10:
beq $26, $25, label11
nop
label12:
beq $31, $27, label13
nop
label14:
beq $27, $25, label15
nop
label16:
beq $27, $27, label17
nop
label18:
beq $27, $25, label19
nop
label20:
beq $26, $31, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
label22:
beq $25, $31, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $25, $26, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
jump14:
lw $31, 0($0)
jr $31
add $9, $31, $8
label28:
beq $9, $8, label29
nop
label30:
beq $8, $10, label31
nop
jump15:
ori $31, $31, 12908
jr $31
sub $9, $8, $8
jump16:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label32:
beq $9, $31, label33
nop
jump17:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label34:
beq $31, $8, label35
nop
label36:
beq $10, $9, label37
nop
label38:
beq $9, $31, label39
nop
jump18:
ori $31, $31, 12996
jr $31
sub $9, $8, $9
label40:
beq $31, $8, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label42:
beq $10, $8, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 12064($26)
jump21:
ori $31, $31, 13104
jr $31
lui $24, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump23:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump24:
ori $31, $31, 13156
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label44:
beq $24, $24, label45
nop
label46:
beq $26, $24, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $25, $25, label49
ori $31, $25, 0xffff
label50:
beq $25, $31, label51
nop
jump27:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label52:
beq $26, $31, label53
nop
label54:
beq $2, $31, label55
nop
label56:
beq $3, $31, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffb
jump29:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label58:
beq $4, $31, label59
nop
label60:
beq $3, $3, label61
add $31, $3, $3
label62:
beq $4, $3, label63
nop
jump31:
ori $31, $31, 13440
jr $31
ori $4, $3, 0xfffc
jump32:
ori $31, $31, 13484
jr $31
nop
label64:
beq $31, $2, label65
nop
jump33:
ori $31, $31, 13512
jr $31
lui $3, 0xfffb
label66:
beq $3, $31, label67
nop
jump34:
ori $31, $31, 13556
jr $31
add $2, $2, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label68:
beq $3, $31, label69
nop
jump36:
ori $31, $31, 13592
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
jump38:
lw $31, 0($0)
jr $31
add $4, $2, $31
jump39:
ori $31, $31, 13636
jr $31
nop
label70:
beq $2, $3, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label72:
beq $2, $31, label73
nop
label74:
beq $2, $4, label75
nop
label76:
beq $3, $3, label77
nop
label78:
beq $3, $4, label79
nop
label80:
beq $31, $3, label81
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label82:
beq $3, $2, label83
nop
jump42:
ori $31, $31, 13800
jr $31
ori $3, $2, 0xfffc
label84:
beq $4, $2, label85
nop
label86:
beq $4, $31, label87
nop
jump43:
ori $31, $31, 13864
jr $31
nop
label88:
beq $20, $19, label89
nop
label90:
beq $19, $18, label91
nop
label92:
beq $18, $20, label93
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $20
jump45:
lw $31, 0($0)
jr $31
add $20, $19, $31
jump46:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump47:
ori $31, $31, 13964
jr $31
lui $20, 0xfffe
label94:
beq $18, $18, label95
ori $19, $18, 0xfffc
jump48:
ori $31, $31, 13980
jr $31
lui $18, 0xfffc
label96:
beq $18, $20, label97
nop
label98:
beq $18, $31, label99
nop
label100:
beq $18, $18, label101
nop
jump49:
ori $31, $31, 14080
jr $31
lui $20, 0xfffa
label102:
beq $10, $11, label103
nop
jump50:
ori $31, $31, 14128
jr $31
add $12, $31, $31
label104:
beq $12, $10, label105
nop
jump51:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label106:
beq $12, $10, label107
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label108:
beq $11, $11, label109
nop
label110:
beq $31, $10, label111
lui $12, 0xfffd
jump53:
ori $31, $31, 14216
jr $31
sub $31, $10, $11
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
label112:
beq $31, $11, label113
lui $12, 0xfffd
label114:
beq $12, $12, label115
nop
jump57:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label116:
beq $11, $10, label117
nop
label118:
beq $31, $12, label119
nop
jump58:
lw $31, 0($0)
jr $31
add $12, $10, $12
label120:
beq $27, $31, label121
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $31, $27
jump60:
ori $31, $31, 14416
jr $31
ori $28, $27, 0xfffe
label122:
beq $28, $27, label123
nop
label124:
beq $31, $28, label125
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $28, label127
nop
jump62:
ori $31, $31, 14508
jr $31
ori $27, $27, 0xffff
label128:
beq $31, $31, label129
ori $27, $31, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14548
jr $31
lui $31, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
label130:
beq $28, $26, label131
nop
jump66:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $31, label133
lw $26, -6012($31)
jump67:
lw $31, 0($0)
jr $31
nop
label134:
beq $28, $31, label135
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $14, $13
jump70:
ori $31, $31, 14652
jr $31
lui $13, 0xfffb
label136:
beq $13, $31, label137
nop
jump71:
ori $31, $31, 14692
jr $31
nop
jump72:
ori $31, $31, 14704
jr $31
add $31, $14, $31
label138:
beq $14, $31, label139
nop
label140:
beq $14, $13, label141
nop
label142:
beq $31, $31, label143
sub $14, $31, $31
label144:
beq $14, $31, label145
nop
label146:
beq $13, $12, label147
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14884
jr $31
sub $31, $12, $13
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffc
label148:
beq $16, $31, label149
nop
label150:
beq $15, $31, label151
nop
label152:
beq $31, $17, label153
nop
label154:
beq $17, $16, label155
nop
jump77:
ori $31, $31, 14968
jr $31
ori $16, $17, 0xfffb
label156:
beq $31, $17, label157
nop
jump78:
ori $31, $31, 15024
jr $31
add $31, $16, $16
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 15060
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump82:
ori $31, $31, 15076
jr $31
nop
jump83:
ori $31, $31, 15088
jr $31
nop
label158:
beq $15, $15, label159
nop
jump84:
ori $31, $31, 15108
jr $31
add $16, $15, $16
jump85:
ori $31, $31, 15120
jr $31
lui $31, 0xfffa
jump86:
ori $31, $31, 15132
jr $31
nop
label160:
beq $16, $31, label161
nop
label162:
beq $17, $16, label163
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $12, $31, label165
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffa
label166:
beq $31, $12, label167
nop
label168:
beq $11, $13, label169
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label170:
beq $12, $11, label171
nop
label172:
beq $12, $11, label173
nop
label174:
beq $12, $31, label175
nop
label176:
beq $11, $13, label177
nop
jump90:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump91:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $12, label179
nop
jump92:
lw $31, 0($0)
jr $31
nop
label180:
beq $13, $12, label181
nop
label182:
beq $15, $13, label183
nop
label184:
beq $13, $31, label185
nop
label186:
beq $13, $14, label187
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump94:
lw $31, 0($0)
jr $31
nop
label188:
beq $14, $31, label189
nop
label190:
beq $31, $15, label191
nop
label192:
beq $13, $31, label193
nop
label194:
beq $31, $13, label195
nop
jump95:
ori $31, $31, 15576
jr $31
lui $31, 0xfffe
label196:
beq $13, $31, label197
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump97:
ori $31, $31, 15632
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label198:
beq $13, $13, label199
nop
label200:
beq $14, $15, label201
nop
label202:
beq $27, $27, label203
ori $31, $27, 0xfffe
label204:
beq $31, $26, label205
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label206:
beq $27, $25, label207
nop
label208:
beq $31, $27, label209
nop
label210:
beq $27, $27, label211
ori $31, $27, 0xfffc
label212:
beq $31, $26, label213
nop
label214:
beq $25, $26, label215
nop
label216:
beq $27, $31, label217
nop
jump100:
ori $31, $31, 15828
jr $31
add $27, $25, $31
label218:
beq $31, $26, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffd
label220:
beq $31, $27, label221
nop
label222:
beq $26, $31, label223
nop
label224:
beq $26, $27, label225
nop
label226:
beq $25, $26, label227
nop
jump102:
ori $31, $31, 15944
jr $31
nop
label228:
beq $31, $26, label229
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump104:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label230:
beq $31, $31, label231
ori $22, $31, 0xfffc
label232:
beq $22, $21, label233
nop
jump105:
ori $31, $31, 16084
jr $31
nop
label234:
beq $21, $23, label235
nop
label236:
beq $21, $21, label237
lui $23, 0xfffb
jump106:
lw $31, 0($0)
jr $31
add $23, $22, $22
jump107:
ori $31, $31, 16148
jr $31
sub $21, $22, $31
label238:
beq $21, $31, label239
nop
label240:
beq $31, $21, label241
nop
label242:
beq $23, $31, label243
nop
label244:
beq $22, $21, label245
nop
label246:
beq $21, $22, label247
nop
label248:
beq $22, $23, label249
nop
jump108:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump109:
ori $31, $31, 16252
jr $31
ori $31, $31, 0xffff
jump110:
ori $31, $31, 16260
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $24, $26, $26
jump113:
ori $31, $31, 16320
jr $31
nop
label250:
beq $31, $25, label251
nop
jump114:
ori $31, $31, 16336
jr $31
lui $31, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
jump118:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump119:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
jump122:
lw $31, 0($0)
jr $31
sub $26, $25, $24
jump123:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label252:
beq $31, $24, label253
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16492
jr $31
sub $24, $26, $26
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump127:
ori $31, $31, 16548
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label254:
beq $2, $31, label255
nop
jump129:
ori $31, $31, 16592
jr $31
sw $2, 4684($2)
label256:
beq $3, $31, label257
nop
label258:
beq $2, $3, label259
nop
label260:
beq $2, $2, label261
add $31, $2, $2
jump130:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump131:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $2, label263
nop
label264:
beq $2, $3, label265
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump133:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump134:
ori $31, $31, 16748
jr $31
ori $31, $2, 0xfffc
jump135:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump136:
lw $31, 0($0)
jr $31
sub $12, $12, $10
label266:
beq $11, $10, label267
nop
jump137:
ori $31, $31, 16816
jr $31
nop
jump138:
ori $31, $31, 16852
jr $31
sub $12, $11, $10
label268:
beq $11, $11, label269
nop
jump139:
ori $31, $31, 16872
jr $31
sub $12, $31, $11
jump140:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label270:
beq $31, $10, label271
nop
label272:
beq $10, $12, label273
nop
label274:
beq $31, $12, label275
nop
jump141:
ori $31, $31, 16916
jr $31
sub $31, $11, $10
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump144:
ori $31, $31, 16956
jr $31
lui $10, 0xffff
label276:
beq $12, $11, label277
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label278:
beq $31, $31, label279
lw $11, 8504($31)
jump146:
lw $31, 0($0)
jr $31
nop
label280:
beq $21, $22, label281
nop
label282:
beq $23, $31, label283
nop
jump147:
ori $31, $31, 17064
jr $31
nop
jump148:
ori $31, $31, 17072
jr $31
nop
label284:
beq $31, $21, label285
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
label286:
beq $21, $21, label287
nop
label288:
beq $23, $31, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $21, $31, label291
nop
label292:
beq $21, $21, label293
nop
label294:
beq $31, $21, label295
nop
label296:
beq $21, $21, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $23, $23, label301
lui $31, 0xffff
jump154:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
label302:
beq $23, $31, label303
nop
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label304:
beq $28, $28, label305
nop
label306:
beq $27, $27, label307
nop
label308:
beq $28, $27, label309
nop
label310:
beq $27, $29, label311
nop
label312:
beq $27, $28, label313
nop
jump156:
ori $31, $31, 17384
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label314:
beq $27, $27, label315
nop
label316:
beq $31, $28, label317
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
jump159:
ori $31, $31, 17484
jr $31
ori $27, $27, 0xfffd
jump160:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $28, label319
nop
label320:
beq $29, $27, label321
nop
jump161:
ori $31, $31, 17548
jr $31
add $28, $29, $29
jump162:
lw $31, 0($0)
jr $31
add $29, $27, $28
label322:
beq $27, $28, label323
nop
label324:
beq $29, $27, label325
nop
end:

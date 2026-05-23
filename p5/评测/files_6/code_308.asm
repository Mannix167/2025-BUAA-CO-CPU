lui $0, 0xcfb0
ori $0, $0, 0xafaa
lui $1, 0xea1
ori $1, $1, 0x90c0
lui $2, 0x6787
ori $2, $2, 0x5f1
lui $3, 0x4ed7
ori $3, $3, 0x71d3
lui $4, 0x2449
ori $4, $4, 0x5d60
lui $5, 0x301e
ori $5, $5, 0x9d05
lui $6, 0xa594
ori $6, $6, 0xa4ef
lui $7, 0xadae
ori $7, $7, 0x6476
lui $8, 0x5767
ori $8, $8, 0x1fe8
lui $9, 0x431a
ori $9, $9, 0x920d
lui $10, 0x583b
ori $10, $10, 0xbe28
lui $11, 0x4c05
ori $11, $11, 0x4af
lui $12, 0x1ba1
ori $12, $12, 0x86cf
lui $13, 0xc244
ori $13, $13, 0xf745
lui $14, 0x6cc2
ori $14, $14, 0x70dd
lui $15, 0xeba0
ori $15, $15, 0xdfd2
lui $16, 0x387e
ori $16, $16, 0x26ed
lui $17, 0xe04
ori $17, $17, 0xead4
lui $18, 0xdfc2
ori $18, $18, 0xa444
lui $19, 0x37e7
ori $19, $19, 0x71c8
lui $20, 0x14e2
ori $20, $20, 0x966f
lui $21, 0x7f68
ori $21, $21, 0x3c97
lui $22, 0x8844
ori $22, $22, 0xe16e
lui $23, 0x52b3
ori $23, $23, 0x7d0f
lui $24, 0x10d7
ori $24, $24, 0xf16b
lui $25, 0x8bf
ori $25, $25, 0x10c4
lui $26, 0x2aba
ori $26, $26, 0x936e
lui $27, 0xd5e5
ori $27, $27, 0x38e1
lui $28, 0x90c8
ori $28, $28, 0x5060
lui $29, 0xa533
ori $29, $29, 0x73de
lui $30, 0x6b65
ori $30, $30, 0x2c3b
lui $31, 0x69d7
ori $31, $31, 0x13ae
nop
ori $5, $31, 0xffff
add $31, $3, $3
beq $5, $5, label0
add $3, $5, $5
label1:
sub $5, $31, $31
jal jump0
sw $31, 0($0)
add $4, $5, $31
jal jump1
lui $31, 0
beq $31, $3, label2
nop
label3:
sub $4, $3, $3
ori $3, $4, 0xfffd
lui $3, 0xfffe
nop
sub $4, $4, $3
ori $31, $3, 0xfffe
sub $4, $3, $4
add $5, $3, $5
beq $3, $3, label4
add $31, $3, $3
label5:
ori $5, $5, 0xfffb
sub $4, $4, $5
add $5, $3, $4
lui $5, 0xffff
lui $3, 0xfffb
lui $3, 0xfffc
ori $3, $4, 0xffff
beq $3, $3, label6
add $4, $3, $3
label7:
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
ori $5, $5, 0xfffa
lui $4, 0xfffc
nop
beq $3, $4, label8
nop
label9:
jal jump4
lui $1, 0xffff
lui $31, 0xfffc
jal jump5
lui $1, 0xffff
beq $5, $31, label10
nop
label11:
add $5, $31, $5
lui $3, 0xfffc
ori $5, $5, 0xfffd
add $5, $3, $3
beq $3, $3, label12
lui $31, 0xffff
label13:
jal jump6
lui $1, 0xffff
lui $5, 0xfffd
nop
lui $3, 0xfffc
lui $5, 0xffff
beq $3, $4, label14
nop
label15:
sub $5, $31, $3
lui $31, 0xfffb
lui $4, 0xffff
add $31, $21, $31
nop
add $22, $20, $31
sub $31, $20, $22
nop
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
beq $31, $21, label16
nop
label17:
nop
ori $31, $20, 0xfffc
lui $22, 0xfffa
beq $31, $21, label18
nop
label19:
nop
sub $31, $20, $21
jal jump9
lui $31, 0
beq $31, $20, label20
nop
label21:
sub $31, $31, $22
jal jump10
lui $1, 0xffff
beq $20, $22, label22
nop
label23:
beq $22, $21, label24
nop
label25:
ori $21, $21, 0xffff
sub $31, $22, $20
jal jump11
lui $1, 0xffff
nop
nop
nop
nop
beq $31, $21, label26
nop
label27:
beq $31, $21, label28
nop
label29:
nop
lui $21, 0xfffe
add $20, $21, $20
ori $22, $31, 0xffff
jal jump12
sw $31, 0($0)
lui $21, 0xfffa
sub $31, $21, $20
lui $22, 0xfffa
add $22, $22, $21
add $21, $21, $22
nop
jal jump13
lui $1, 0xffff
ori $20, $31, 0xfffa
lui $31, 0xfffc
nop
ori $21, $21, 0xfffb
nop
ori $31, $31, 0xfffe
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
nop
nop
lui $2, 0xffff
ori $2, $2, 0xfffd
beq $2, $2, label30
ori $3, $2, 0xfffd
label31:
jal jump17
lui $31, 0
beq $31, $31, label32
nop
label33:
add $31, $2, $3
nop
jal jump18
lui $31, 0
beq $31, $2, label34
nop
label35:
jal jump19
sw $31, 0($0)
beq $2, $2, label36
lui $31, 0xffff
label37:
sub $2, $3, $2
beq $31, $3, label38
nop
label39:
beq $31, $2, label40
nop
label41:
lui $2, 0xffff
beq $2, $31, label42
nop
label43:
sub $3, $2, $2
beq $2, $31, label44
lui $3, 0xfffd
label45:
jal jump20
lui $31, 0
add $2, $3, $2
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
lui $2, 0xfffb
lui $31, 0xfffa
jal jump23
sw $31, 0($0)
add $3, $31, $31
sub $31, $3, $31
jal jump24
lui $1, 0xffff
beq $2, $2, label46
nop
label47:
sub $2, $2, $31
ori $2, $3, 0xffff
sub $3, $3, $2
lui $3, 0xfffe
beq $2, $31, label48
nop
label49:
add $2, $2, $31
jal jump25
lui $1, 0xffff
sub $2, $2, $2
sub $3, $3, $31
ori $2, $31, 0xfffb
ori $31, $2, 0xfffc
beq $3, $2, label50
nop
label51:
beq $2, $2, label52
nop
label53:
nop
nop
jal jump26
lui $1, 0xffff
beq $31, $31, label54
lui $2, 0xfffd
label55:
ori $3, $31, 0xfffc
lui $3, 0xfffc
lui $31, 0xfffa
beq $18, $16, label56
nop
label57:
jal jump27
lui $1, 0xffff
sub $18, $18, $17
beq $18, $16, label58
nop
label59:
beq $17, $17, label60
ori $31, $17, 0xfffd
label61:
beq $16, $17, label62
nop
label63:
lui $16, 0xfffe
ori $17, $17, 0xfffa
add $18, $16, $31
nop
beq $17, $18, label64
nop
label65:
add $17, $18, $16
add $17, $17, $18
sub $31, $17, $16
ori $18, $31, 0xfffa
beq $18, $17, label66
nop
label67:
beq $16, $18, label68
nop
label69:
jal jump28
lui $31, 0
nop
ori $17, $31, 0xffff
nop
sub $18, $16, $16
jal jump29
lui $1, 0xffff
nop
beq $17, $16, label70
nop
label71:
sub $17, $16, $18
nop
sub $31, $18, $16
lui $16, 0xfffb
ori $18, $16, 0xfffd
add $17, $16, $17
beq $31, $16, label72
nop
label73:
sub $16, $16, $31
lui $31, 0xfffb
jal jump30
lui $1, 0xffff
sub $18, $17, $31
lui $17, 0xfffa
beq $17, $16, label74
nop
label75:
nop
add $16, $18, $17
nop
beq $31, $16, label76
nop
label77:
jal jump31
sw $31, 0($0)
add $31, $17, $18
add $16, $18, $31
add $17, $17, $17
ori $31, $17, 0xfffd
nop
add $16, $16, $18
sub $31, $6, $8
beq $7, $8, label78
nop
label79:
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
nop
beq $8, $31, label80
nop
label81:
sub $8, $8, $7
beq $31, $7, label82
nop
label83:
beq $31, $31, label84
sub $6, $31, $31
label85:
sub $6, $6, $6
nop
nop
nop
beq $31, $8, label86
nop
label87:
add $8, $7, $8
ori $8, $7, 0xfffb
sub $8, $7, $8
sub $6, $7, $7
lui $6, 0xfffa
add $6, $6, $6
add $8, $6, $31
add $6, $8, $31
jal jump34
sw $31, 0($0)
nop
lui $6, 0xffff
add $7, $8, $31
lui $6, 0xffff
ori $6, $8, 0xffff
jal jump35
lui $1, 0xffff
ori $8, $6, 0xfffb
lui $7, 0xfffe
nop
sub $8, $6, $6
ori $7, $6, 0xfffc
lui $8, 0xfffe
lui $7, 0xfffb
ori $8, $31, 0xfffe
add $7, $8, $8
sub $6, $31, $31
ori $8, $6, 0xfffe
ori $31, $31, 0xffff
nop
add $6, $7, $8
lui $8, 0xfffe
sub $8, $7, $8
add $8, $7, $8
ori $6, $8, 0xfffa
sub $7, $7, $31
sub $8, $7, $31
jal jump36
lui $31, 0
ori $11, $31, 0xffff
sub $31, $12, $11
jal jump37
sw $31, 0($0)
beq $11, $13, label88
nop
label89:
nop
beq $11, $31, label90
nop
label91:
beq $31, $11, label92
nop
label93:
jal jump38
lui $31, 0
add $13, $31, $31
lui $31, 0xfffc
lui $31, 0xfffd
jal jump39
sw $31, 0($0)
add $11, $13, $12
add $31, $11, $31
add $31, $11, $12
jal jump40
lui $1, 0xffff
nop
ori $13, $13, 0xfffc
sub $11, $11, $12
nop
beq $12, $11, label94
nop
label95:
sub $11, $12, $13
beq $12, $12, label96
sub $11, $12, $12
label97:
sub $31, $31, $13
ori $12, $31, 0xfffe
beq $31, $13, label98
nop
label99:
add $13, $13, $11
sub $11, $12, $12
jal jump41
lui $1, 0xffff
ori $12, $12, 0xfffb
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
ori $11, $12, 0xfffb
jal jump44
lui $31, 0
ori $31, $11, 0xfffc
jal jump45
lui $31, 0
ori $12, $31, 0xffff
sub $12, $31, $31
ori $13, $31, 0xffff
add $12, $12, $11
nop
nop
lui $12, 0xfffb
beq $11, $12, label100
nop
label101:
sub $13, $12, $31
lui $12, 0xffff
lui $12, 0xfffd
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
sub $11, $12, $11
ori $25, $25, 0xfffb
ori $31, $27, 0xfffe
jal jump48
lui $1, 0xffff
beq $31, $27, label102
nop
label103:
sub $27, $25, $26
sub $26, $27, $26
beq $26, $31, label104
nop
label105:
add $26, $27, $27
sub $26, $26, $31
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
sub $27, $27, $26
add $25, $26, $31
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
beq $25, $27, label106
nop
label107:
jal jump53
lui $1, 0xffff
beq $31, $26, label108
nop
label109:
sub $26, $25, $26
sub $27, $25, $31
nop
jal jump54
sw $31, 0($0)
beq $31, $27, label110
nop
label111:
beq $25, $25, label112
ori $27, $25, 0xffff
label113:
ori $25, $26, 0xffff
nop
beq $26, $25, label114
nop
label115:
beq $25, $25, label116
lui $31, 0xffff
label117:
add $26, $27, $27
nop
beq $27, $27, label118
nop
label119:
sub $27, $26, $31
add $31, $27, $26
lui $25, 0xfffd
lui $31, 0xfffe
sub $31, $27, $26
sub $26, $31, $31
sub $25, $31, $26
sub $25, $31, $27
sub $25, $31, $27
lui $25, 0xffff
add $25, $27, $26
lui $26, 0xffff
ori $26, $27, 0xffff
ori $27, $26, 0xfffc
sub $26, $27, $25
add $25, $31, $25
jal jump55
lui $1, 0xffff
beq $26, $25, label120
nop
label121:
add $31, $27, $25
sub $31, $31, $31
lui $2, 0xffff
jal jump56
lui $1, 0xffff
lui $2, 0xffff
beq $31, $2, label122
nop
label123:
ori $2, $31, 0xfffe
ori $31, $31, 0xfffe
jal jump57
sw $31, 0($0)
sub $2, $31, $3
nop
beq $2, $31, label124
nop
label125:
nop
lui $3, 0xfffa
jal jump58
lui $31, 0
ori $2, $3, 0xffff
sub $2, $3, $2
ori $3, $31, 0xfffb
jal jump59
lui $31, 0
nop
nop
add $3, $2, $31
sub $2, $2, $31
add $2, $3, $3
beq $2, $3, label126
nop
label127:
lui $3, 0xfffb
sub $2, $3, $2
sub $31, $2, $2
beq $2, $2, label128
nop
label129:
beq $31, $2, label130
nop
label131:
add $31, $31, $2
sub $31, $31, $2
add $2, $2, $2
lui $31, 0xfffd
lui $2, 0xfffb
add $3, $2, $2
lui $2, 0xfffc
lui $31, 0xffff
lui $2, 0xfffd
beq $2, $2, label132
sub $3, $2, $2
label133:
jal jump60
lui $1, 0xffff
ori $3, $31, 0xfffd
jal jump61
sw $31, 0($0)
nop
sub $3, $2, $3
ori $2, $31, 0xfffe
beq $2, $2, label134
nop
label135:
lui $3, 0xfffe
beq $3, $2, label136
nop
label137:
nop
ori $2, $2, 0xfffd
add $31, $31, $20
lui $21, 0xfffe
jal jump62
lui $1, 0xffff
add $20, $22, $31
beq $31, $20, label138
nop
label139:
jal jump63
lui $1, 0xffff
lui $22, 0xfffc
ori $21, $31, 0xfffc
nop
beq $22, $31, label140
nop
label141:
jal jump64
lui $31, 0
nop
add $21, $31, $20
add $20, $21, $20
lui $22, 0xfffb
beq $22, $31, label142
nop
label143:
beq $21, $21, label144
nop
label145:
add $31, $31, $20
add $31, $20, $21
lui $22, 0xfffb
beq $22, $21, label146
nop
label147:
beq $31, $20, label148
nop
label149:
ori $21, $20, 0xfffb
lui $31, 0xfffc
lui $22, 0xffff
ori $21, $31, 0xfffa
sub $22, $20, $21
lui $21, 0xfffc
ori $31, $22, 0xfffa
add $22, $31, $20
jal jump65
sw $31, 0($0)
ori $31, $21, 0xfffe
nop
ori $20, $31, 0xfffe
lui $31, 0xffff
jal jump66
lui $1, 0xffff
add $22, $22, $22
nop
sub $31, $31, $22
lui $21, 0xfffa
lui $22, 0xfffb
nop
lui $31, 0xfffe
add $20, $21, $21
ori $22, $20, 0xfffe
nop
ori $31, $31, 0xfffc
sub $21, $20, $21
ori $31, $20, 0xfffb
beq $22, $21, label150
nop
label151:
nop
add $27, $29, $29
jal jump67
sw $31, 0($0)
nop
beq $27, $27, label152
ori $28, $27, 0xfffc
label153:
jal jump68
lui $31, 0
lui $29, 0xfffb
nop
jal jump69
sw $31, 0($0)
add $27, $31, $27
jal jump70
lui $31, 0
lui $31, 0xffff
nop
sub $29, $31, $31
jal jump71
lui $31, 0
jal jump72
lui $31, 0
jal jump73
lui $31, 0
add $28, $28, $31
add $29, $29, $29
add $29, $29, $27
nop
lui $27, 0xfffd
nop
ori $29, $31, 0xffff
ori $31, $31, 0xfffa
lui $28, 0xfffa
lui $27, 0xfffc
ori $27, $31, 0xffff
beq $27, $29, label154
ori $28, $27, 0xffff
label155:
lui $28, 0xfffc
nop
ori $27, $31, 0xfffa
ori $31, $29, 0xfffc
lui $29, 0xfffb
ori $29, $31, 0xfffb
add $29, $31, $28
add $29, $31, $28
add $31, $27, $27
lui $29, 0xffff
add $29, $28, $28
beq $27, $29, label156
nop
label157:
lui $28, 0xfffc
lui $27, 0xfffd
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
beq $28, $29, label158
nop
label159:
lui $31, 0xfffb
jal jump76
lui $1, 0xffff
ori $29, $28, 0xfffa
sub $28, $29, $27
add $25, $26, $25
lui $25, 0xffff
sub $31, $31, $26
jal jump77
lui $1, 0xffff
nop
jal jump78
lui $31, 0
sub $25, $31, $26
nop
sub $25, $24, $25
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $31, 0
beq $25, $26, label160
nop
label161:
nop
ori $24, $31, 0xfffc
lui $25, 0xfffe
lui $26, 0xfffb
sub $26, $24, $24
ori $25, $26, 0xfffe
jal jump81
lui $1, 0xffff
lui $26, 0xffff
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
beq $24, $26, label162
nop
label163:
ori $26, $26, 0xfffe
beq $25, $25, label164
nop
label165:
sub $26, $31, $24
add $31, $26, $31
nop
jal jump84
lui $31, 0
lui $26, 0xffff
add $26, $24, $31
nop
lui $31, 0xfffa
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
ori $26, $24, 0xfffd
jal jump87
sw $31, 0($0)
beq $26, $26, label166
nop
label167:
add $24, $31, $25
lui $26, 0xfffe
sub $26, $25, $26
lui $25, 0xfffe
beq $26, $26, label168
add $31, $26, $26
label169:
add $25, $26, $24
jal jump88
lui $1, 0xffff
beq $26, $24, label170
nop
label171:
beq $31, $26, label172
nop
label173:
ori $31, $24, 0xfffe
add $26, $26, $31
jal jump89
lui $1, 0xffff
add $25, $23, $23
sub $23, $31, $24
add $31, $25, $31
sub $31, $25, $31
beq $24, $24, label174
nop
label175:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
add $23, $23, $24
jal jump93
lui $31, 0
ori $25, $25, 0xfffc
beq $31, $25, label176
nop
label177:
jal jump94
sw $31, 0($0)
beq $23, $25, label178
nop
label179:
lui $23, 0xfffd
beq $25, $24, label180
sub $23, $25, $24
label181:
nop
ori $24, $23, 0xfffc
beq $25, $24, label182
nop
label183:
nop
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
add $23, $31, $23
lui $25, 0xfffc
lui $31, 0xffff
add $23, $31, $25
add $24, $25, $31
beq $23, $25, label184
nop
label185:
beq $31, $23, label186
nop
label187:
beq $25, $23, label188
nop
label189:
lui $24, 0xfffe
add $31, $25, $25
ori $23, $24, 0xfffb
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
ori $31, $31, 0xfffe
add $25, $23, $23
nop
add $24, $24, $31
nop
lui $24, 0xfffc
ori $23, $25, 0xfffb
sub $25, $23, $25
beq $23, $25, label190
nop
label191:
sub $23, $31, $31
nop
add $23, $25, $23
ori $24, $23, 0xffff
jal jump100
sw $31, 0($0)
add $24, $31, $23
nop
lui $23, 0xfffc
ori $31, $31, 0xfffb
lui $23, 0xffff
ori $24, $25, 0xfffc
lui $23, 0xfffb
ori $25, $31, 0xfffb
add $31, $31, $25
ori $23, $24, 0xfffa
nop
jal jump101
sw $31, 0($0)
nop
ori $23, $23, 0xfffc
beq $23, $23, label192
ori $25, $23, 0xfffa
label193:
ori $25, $24, 0xfffe
sub $24, $24, $24
beq $31, $23, label194
nop
label195:
beq $23, $31, label196
nop
label197:
sub $24, $24, $23
nop
jal jump102
sw $31, 0($0)
add $31, $24, $25
add $25, $24, $25
sub $31, $25, $31
nop
beq $24, $31, label198
nop
label199:
beq $25, $31, label200
nop
label201:
nop
jal jump103
sw $31, 0($0)
ori $23, $25, 0xfffc
jal jump104
lui $1, 0xffff
ori $31, $24, 0xfffd
lui $31, 0xfffd
nop
beq $31, $24, label202
nop
label203:
beq $23, $25, label204
nop
label205:
nop
nop
lui $31, 0xfffd
add $31, $31, $23
add $25, $23, $25
lui $25, 0xfffe
beq $31, $23, label206
nop
label207:
sub $31, $24, $25
nop
add $25, $25, $23
beq $31, $23, label208
nop
label209:
nop
nop
beq $7, $9, label210
nop
label211:
jal jump105
lui $31, 0
beq $31, $8, label212
nop
label213:
jal jump106
lui $1, 0xffff
beq $7, $8, label214
nop
label215:
ori $31, $31, 0xfffa
lui $31, 0xffff
lui $31, 0xfffd
beq $8, $9, label216
nop
label217:
jal jump107
lui $1, 0xffff
nop
beq $8, $9, label218
nop
label219:
sub $7, $9, $7
sub $31, $8, $31
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
sub $7, $31, $8
nop
jal jump110
lui $1, 0xffff
beq $8, $9, label220
nop
label221:
jal jump111
lui $1, 0xffff
ori $7, $8, 0xfffa
add $7, $8, $8
sub $31, $8, $31
add $31, $7, $31
beq $8, $9, label222
nop
label223:
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
add $9, $8, $31
nop
nop
lui $31, 0xfffb
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $31, $8, label224
nop
label225:
jal jump116
sw $31, 0($0)
add $7, $9, $31
add $8, $9, $7
sub $7, $8, $31
lui $7, 0xfffe
sub $9, $8, $8
add $7, $9, $9
lui $8, 0xfffe
lui $31, 0xfffd
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
beq $7, $31, label226
nop
label227:
nop
lui $9, 0xfffe
add $31, $20, $22
beq $22, $21, label228
nop
label229:
lui $22, 0xfffc
sub $31, $22, $31
sub $22, $21, $31
sub $22, $31, $22
lui $31, 0xfffa
nop
sub $20, $22, $22
sub $20, $22, $22
jal jump119
lui $1, 0xffff
ori $31, $21, 0xfffd
beq $21, $20, label230
nop
label231:
ori $20, $21, 0xfffa
ori $22, $31, 0xfffb
sub $21, $31, $20
jal jump120
lui $31, 0
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
ori $20, $21, 0xfffc
ori $31, $31, 0xfffd
nop
nop
jal jump123
lui $31, 0
ori $22, $31, 0xfffe
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
lui $20, 0xfffa
beq $22, $22, label232
lw $21, 7700($22)
label233:
lui $21, 0xfffd
sub $31, $22, $20
sub $20, $20, $21
jal jump126
sw $31, 0($0)
lui $22, 0xffff
add $21, $22, $21
nop
add $21, $22, $22
lui $22, 0xffff
lui $31, 0xfffd
sub $21, $20, $31
beq $22, $20, label234
nop
label235:
sub $20, $21, $22
beq $31, $31, label236
nop
label237:
add $31, $21, $20
lui $22, 0xffff
sub $22, $20, $20
lui $31, 0xfffa
beq $31, $31, label238
sub $21, $31, $31
label239:
ori $20, $22, 0xfffb
lui $20, 0xfffa
lui $3, 0xfffe
lui $31, 0xfffa
jal jump127
sw $31, 0($0)
nop
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
add $2, $3, $4
sub $31, $4, $3
add $4, $3, $31
sub $31, $31, $31
beq $2, $31, label240
nop
label241:
lui $31, 0xfffa
beq $3, $4, label242
nop
label243:
sub $3, $3, $4
ori $31, $4, 0xfffa
add $3, $31, $31
add $4, $31, $3
beq $31, $3, label244
nop
label245:
lui $2, 0xfffa
beq $2, $3, label246
nop
label247:
sub $3, $3, $4
ori $4, $2, 0xfffe
jal jump130
lui $1, 0xffff
nop
nop
lui $2, 0xfffb
jal jump131
lui $1, 0xffff
nop
ori $4, $3, 0xfffa
jal jump132
lui $1, 0xffff
beq $31, $4, label248
nop
label249:
jal jump133
lui $31, 0
beq $31, $4, label250
nop
label251:
nop
sub $4, $4, $4
jal jump134
lui $31, 0
beq $2, $3, label252
nop
label253:
jal jump135
lui $31, 0
lui $2, 0xfffc
sub $2, $2, $2
nop
beq $3, $31, label254
nop
label255:
nop
add $4, $4, $4
lui $31, 0xfffe
jal jump136
lui $1, 0xffff
add $2, $3, $31
lui $31, 0xfffb
jal jump137
sw $31, 0($0)
sub $3, $3, $4
ori $8, $31, 0xfffa
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
beq $8, $6, label256
nop
label257:
lui $31, 0xfffc
nop
nop
nop
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $31, $31, $6
beq $6, $31, label258
nop
label259:
add $8, $31, $8
beq $7, $8, label260
nop
label261:
sub $7, $31, $31
jal jump142
lui $1, 0xffff
add $8, $7, $7
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
add $6, $7, $31
beq $31, $7, label262
nop
label263:
beq $7, $6, label264
nop
label265:
nop
beq $7, $7, label266
add $8, $7, $7
label267:
add $8, $6, $31
nop
jal jump146
lui $1, 0xffff
beq $6, $8, label268
nop
label269:
sub $8, $7, $31
beq $8, $6, label270
nop
label271:
nop
sub $6, $6, $7
ori $6, $8, 0xfffc
nop
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
nop
ori $7, $8, 0xfffd
sub $31, $7, $31
add $7, $7, $31
ori $8, $7, 0xffff
beq $7, $8, label272
nop
label273:
sub $31, $7, $7
beq $6, $8, label274
nop
label275:
beq $31, $6, label276
nop
label277:
add $7, $7, $8
nop
ori $6, $8, 0xfffb
lui $6, 0xfffe
ori $10, $9, 0xfffe
nop
jal jump149
sw $31, 0($0)
sub $9, $8, $10
add $9, $10, $8
ori $8, $10, 0xfffb
add $31, $8, $10
add $10, $8, $8
sub $10, $10, $31
sub $9, $8, $31
beq $10, $8, label278
nop
label279:
add $10, $9, $9
lui $8, 0xffff
jal jump150
lui $1, 0xffff
sub $9, $10, $9
add $9, $9, $31
beq $9, $31, label280
nop
label281:
lui $31, 0xffff
nop
beq $31, $31, label282
lui $10, 0xfffb
label283:
lui $31, 0xfffa
beq $10, $31, label284
nop
label285:
sub $8, $31, $8
add $9, $9, $8
nop
lui $9, 0xfffc
lui $9, 0xffff
jal jump151
sw $31, 0($0)
beq $9, $8, label286
nop
label287:
add $9, $9, $31
jal jump152
sw $31, 0($0)
lui $8, 0xfffa
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
jal jump156
lui $31, 0
add $31, $8, $8
lui $10, 0xfffd
lui $9, 0xffff
nop
nop
lui $10, 0xffff
jal jump157
sw $31, 0($0)
lui $31, 0xfffb
beq $10, $10, label288
nop
label289:
lui $8, 0xfffc
jal jump158
lui $1, 0xffff
sub $9, $10, $8
ori $10, $31, 0xfffa
jal jump159
sw $31, 0($0)
sub $3, $31, $5
nop
add $31, $5, $31
ori $3, $3, 0xfffc
beq $3, $4, label290
nop
label291:
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
add $4, $4, $3
ori $31, $4, 0xfffe
lui $5, 0xfffd
beq $31, $5, label292
nop
label293:
sub $31, $4, $31
jal jump162
lui $31, 0
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
nop
nop
jal jump165
sw $31, 0($0)
lui $5, 0xfffa
add $5, $31, $31
sub $4, $5, $31
ori $4, $31, 0xfffe
add $4, $4, $3
ori $31, $5, 0xffff
ori $3, $5, 0xfffd
beq $3, $5, label294
nop
label295:
beq $3, $4, label296
nop
label297:
nop
beq $3, $31, label298
nop
label299:
sub $3, $5, $31
lui $3, 0xfffc
nop
beq $31, $3, label300
nop
label301:
add $3, $31, $31
sub $31, $31, $5
jal jump166
lui $31, 0
add $31, $5, $3
beq $5, $31, label302
nop
label303:
jal jump167
lui $31, 0
lui $4, 0xfffa
nop
jal jump168
lui $31, 0
ori $4, $4, 0xfffb
add $31, $3, $31
sub $3, $4, $31
jal jump169
sw $31, 0($0)
ori $5, $31, 0xfffe
beq $5, $4, label304
nop
label305:
nop
sub $3, $3, $4
beq $13, $11, label306
nop
label307:
sub $13, $12, $12
ori $13, $13, 0xfffd
ori $11, $13, 0xfffc
sub $12, $12, $31
nop
jal jump170
lui $1, 0xffff
add $31, $13, $31
lui $13, 0xfffd
jal jump171
lui $1, 0xffff
sub $12, $31, $12
jal jump172
lui $31, 0
sub $13, $31, $13
beq $31, $13, label308
nop
label309:
nop
sub $12, $31, $13
beq $11, $12, label310
nop
label311:
lui $13, 0xfffa
ori $13, $11, 0xffff
jal jump173
lui $31, 0
beq $31, $31, label312
add $13, $31, $31
label313:
nop
ori $12, $13, 0xfffb
ori $13, $13, 0xfffd
sub $12, $13, $13
lui $13, 0xffff
lui $31, 0xfffb
jal jump174
sw $31, 0($0)
add $13, $13, $13
lui $12, 0xfffa
add $11, $12, $31
sub $12, $13, $11
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
beq $31, $12, label314
nop
label315:
nop
jal jump177
lui $31, 0
lui $13, 0xfffe
add $13, $13, $11
ori $31, $31, 0xfffd
beq $31, $12, label316
nop
label317:
ori $12, $11, 0xfffe
beq $11, $13, label318
nop
label319:
nop
ori $13, $12, 0xfffe
jal jump178
lui $1, 0xffff
beq $11, $31, label320
nop
label321:
sub $31, $11, $31
ori $13, $13, 0xffff
sub $12, $31, $13
beq $0, $0, end
nop
label0:
beq $5, $5, label1
nop
jump0:
lw $31, 0($0)
jr $31
sw $31, 6360($5)
jump1:
ori $31, $31, 12328
jr $31
add $5, $3, $31
label2:
beq $31, $3, label3
nop
label4:
beq $3, $3, label5
lui $31, 0xfffe
label6:
beq $3, $3, label7
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump3:
ori $31, $31, 12428
jr $31
add $4, $3, $4
label8:
beq $3, $4, label9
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
label10:
beq $5, $31, label11
nop
label12:
beq $3, $3, label13
add $31, $3, $3
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
label14:
beq $3, $4, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label16:
beq $31, $21, label17
nop
label18:
beq $31, $21, label19
nop
jump9:
ori $31, $31, 12624
jr $31
nop
label20:
beq $31, $20, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $20, $22, label23
nop
label24:
beq $22, $21, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label26:
beq $31, $21, label27
nop
label28:
beq $31, $21, label29
nop
jump12:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
jump14:
ori $31, $31, 12796
jr $31
ori $31, $20, 0xffff
jump15:
lw $31, 0($0)
jr $31
sub $22, $31, $21
jump16:
ori $31, $31, 12812
jr $31
ori $22, $22, 0xfffc
label30:
beq $2, $2, label31
sub $3, $2, $2
jump17:
ori $31, $31, 12844
jr $31
ori $2, $2, 0xfffc
label32:
beq $31, $31, label33
nop
jump18:
ori $31, $31, 12868
jr $31
add $31, $31, $2
label34:
beq $31, $2, label35
nop
jump19:
lw $31, 0($0)
jr $31
nop
label36:
beq $2, $2, label37
nop
label38:
beq $31, $3, label39
nop
label40:
beq $31, $2, label41
nop
label42:
beq $2, $31, label43
nop
label44:
beq $2, $31, label45
sub $3, $2, $31
jump20:
ori $31, $31, 12944
jr $31
sub $2, $31, $2
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12964
jr $31
add $2, $2, $2
jump23:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label46:
beq $2, $2, label47
nop
label48:
beq $2, $31, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $3, $2, label51
nop
label52:
beq $2, $2, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label54:
beq $31, $31, label55
lui $2, 0xfffb
label56:
beq $18, $16, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
label58:
beq $18, $16, label59
nop
label60:
beq $17, $17, label61
lui $31, 0xfffc
label62:
beq $16, $17, label63
nop
label64:
beq $17, $18, label65
nop
label66:
beq $18, $17, label67
nop
label68:
beq $16, $18, label69
nop
jump28:
ori $31, $31, 13216
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
label70:
beq $17, $16, label71
sub $18, $17, $16
label72:
beq $31, $16, label73
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label74:
beq $17, $16, label75
nop
label76:
beq $31, $16, label77
nop
jump31:
lw $31, 0($0)
jr $31
nop
label78:
beq $7, $8, label79
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $8, $31, label81
nop
label82:
beq $31, $7, label83
nop
label84:
beq $31, $31, label85
sw $31, -4472($31)
label86:
beq $31, $8, label87
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
jump36:
ori $31, $31, 13608
jr $31
add $7, $8, $7
jump37:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
label88:
beq $11, $13, label89
nop
label90:
beq $11, $31, label91
nop
label92:
beq $31, $11, label93
nop
jump38:
ori $31, $31, 13660
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $12, $11, label95
nop
label96:
beq $12, $12, label97
add $11, $12, $12
label98:
beq $31, $13, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $11, $13, $11
jump43:
ori $31, $31, 13788
jr $31
lui $12, 0xfffe
jump44:
ori $31, $31, 13800
jr $31
lui $13, 0xffff
jump45:
ori $31, $31, 13812
jr $31
sub $12, $12, $12
label100:
beq $11, $12, label101
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label102:
beq $31, $27, label103
nop
label104:
beq $26, $31, label105
nop
jump49:
lw $31, 0($0)
jr $31
add $25, $31, $27
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $26
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label106:
beq $25, $27, label107
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $26, label109
nop
jump54:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $27, label111
nop
label112:
beq $25, $25, label113
sub $27, $25, $25
label114:
beq $26, $25, label115
nop
label116:
beq $25, $25, label117
add $31, $25, $25
label118:
beq $27, $27, label119
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
label120:
beq $26, $25, label121
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label122:
beq $31, $2, label123
nop
jump57:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
label124:
beq $2, $31, label125
nop
jump58:
ori $31, $31, 14228
jr $31
add $2, $2, $3
jump59:
ori $31, $31, 14248
jr $31
add $31, $31, $2
label126:
beq $2, $3, label127
nop
label128:
beq $2, $2, label129
add $31, $2, $2
label130:
beq $31, $2, label131
nop
label132:
beq $2, $2, label133
ori $3, $2, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump61:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label134:
beq $2, $2, label135
nop
label136:
beq $3, $2, label137
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label138:
beq $31, $20, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
label140:
beq $22, $31, label141
nop
jump64:
ori $31, $31, 14472
jr $31
add $21, $22, $21
label142:
beq $22, $31, label143
nop
label144:
beq $21, $21, label145
nop
label146:
beq $22, $21, label147
nop
label148:
beq $31, $20, label149
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $22, $21
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label150:
beq $22, $21, label151
nop
jump67:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label152:
beq $27, $27, label153
add $28, $27, $27
jump68:
ori $31, $31, 14692
jr $31
sub $28, $28, $31
jump69:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump70:
ori $31, $31, 14720
jr $31
add $28, $27, $29
jump71:
ori $31, $31, 14740
jr $31
sub $31, $27, $27
jump72:
ori $31, $31, 14748
jr $31
ori $27, $31, 0xfffb
jump73:
ori $31, $31, 14756
jr $31
nop
label154:
beq $27, $29, label155
lui $28, 0xfffd
label156:
beq $27, $29, label157
nop
jump74:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $28, $29, label159
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14944
jr $31
add $24, $24, $25
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
jump80:
ori $31, $31, 14976
jr $31
nop
label160:
beq $25, $26, label161
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump82:
ori $31, $31, 15028
jr $31
ori $24, $26, 0xfffb
jump83:
lw $31, 0($0)
jr $31
sub $31, $25, $26
label162:
beq $24, $26, label163
nop
label164:
beq $25, $25, label165
nop
jump84:
ori $31, $31, 15076
jr $31
add $26, $24, $26
jump85:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label166:
beq $26, $26, label167
nop
label168:
beq $26, $26, label169
sub $31, $26, $26
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label170:
beq $26, $24, label171
nop
label172:
beq $31, $26, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label174:
beq $24, $24, label175
add $25, $24, $24
jump90:
ori $31, $31, 15228
jr $31
ori $24, $25, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
jump92:
lw $31, 0($0)
jr $31
add $23, $31, $24
jump93:
ori $31, $31, 15256
jr $31
ori $23, $23, 0xfffd
label176:
beq $31, $25, label177
nop
jump94:
lw $31, 0($0)
jr $31
nop
label178:
beq $23, $25, label179
nop
label180:
beq $25, $24, label181
sub $23, $25, $24
label182:
beq $25, $24, label183
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label184:
beq $23, $25, label185
nop
label186:
beq $31, $23, label187
nop
label188:
beq $25, $23, label189
nop
jump97:
ori $31, $31, 15396
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $25, $31, $31
label190:
beq $23, $25, label191
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump101:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label192:
beq $23, $23, label193
sub $25, $23, $23
label194:
beq $31, $23, label195
nop
label196:
beq $23, $31, label197
nop
jump102:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label198:
beq $24, $31, label199
nop
label200:
beq $25, $31, label201
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label202:
beq $31, $24, label203
nop
label204:
beq $23, $25, label205
nop
label206:
beq $31, $23, label207
nop
label208:
beq $31, $23, label209
nop
label210:
beq $7, $9, label211
nop
jump105:
ori $31, $31, 15744
jr $31
nop
label212:
beq $31, $8, label213
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label214:
beq $7, $8, label215
nop
label216:
beq $8, $9, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
label218:
beq $8, $9, label219
nop
jump108:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label220:
beq $8, $9, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $8
label222:
beq $8, $9, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
jump114:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
label224:
beq $31, $8, label225
nop
jump116:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffa
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
label226:
beq $7, $31, label227
nop
label228:
beq $22, $21, label229
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label230:
beq $21, $20, label231
nop
jump120:
ori $31, $31, 16100
jr $31
lui $20, 0xfffd
jump121:
ori $31, $31, 16108
jr $31
ori $31, $31, 0xfffd
jump122:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump123:
ori $31, $31, 16140
jr $31
ori $22, $20, 0xfffd
jump124:
lw $31, 0($0)
jr $31
sub $22, $21, $21
jump125:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label232:
beq $22, $22, label233
sw $22, 9200($22)
jump126:
lw $31, 0($0)
jr $31
add $20, $22, $22
label234:
beq $22, $20, label235
nop
label236:
beq $31, $31, label237
lui $22, 0xfffa
label238:
beq $31, $31, label239
sub $21, $31, $31
jump127:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
jump128:
ori $31, $31, 16300
jr $31
sub $3, $2, $3
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $2, $31, label241
nop
label242:
beq $3, $4, label243
nop
label244:
beq $31, $3, label245
nop
label246:
beq $2, $3, label247
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label248:
beq $31, $4, label249
nop
jump133:
ori $31, $31, 16448
jr $31
lui $31, 0xfffb
label250:
beq $31, $4, label251
nop
jump134:
ori $31, $31, 16472
jr $31
add $31, $3, $4
label252:
beq $2, $3, label253
nop
jump135:
ori $31, $31, 16488
jr $31
sub $31, $31, $3
label254:
beq $3, $31, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump138:
ori $31, $31, 16560
jr $31
add $6, $8, $7
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label256:
beq $8, $6, label257
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump141:
lw $31, 0($0)
jr $31
nop
label258:
beq $6, $31, label259
nop
label260:
beq $7, $8, label261
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump144:
ori $31, $31, 16664
jr $31
ori $6, $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
add $6, $31, $6
label262:
beq $31, $7, label263
nop
label264:
beq $7, $6, label265
nop
label266:
beq $7, $7, label267
lw $8, 7976($7)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label268:
beq $6, $8, label269
nop
label270:
beq $8, $6, label271
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label272:
beq $7, $8, label273
nop
label274:
beq $6, $8, label275
nop
label276:
beq $31, $6, label277
nop
jump149:
lw $31, 0($0)
jr $31
nop
label278:
beq $10, $8, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
label280:
beq $9, $31, label281
nop
label282:
beq $31, $31, label283
ori $10, $31, 0xffff
label284:
beq $10, $31, label285
nop
jump151:
lw $31, 0($0)
jr $31
sub $8, $9, $10
label286:
beq $9, $8, label287
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
jump155:
ori $31, $31, 17024
jr $31
lui $8, 0xfffc
jump156:
ori $31, $31, 17032
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label288:
beq $10, $10, label289
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump159:
lw $31, 0($0)
jr $31
nop
label290:
beq $3, $4, label291
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $5, label293
nop
jump162:
ori $31, $31, 17176
jr $31
ori $5, $4, 0xfffb
jump163:
ori $31, $31, 17184
jr $31
sub $3, $5, $3
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump165:
lw $31, 0($0)
jr $31
nop
label294:
beq $3, $5, label295
nop
label296:
beq $3, $4, label297
nop
label298:
beq $3, $31, label299
nop
label300:
beq $31, $3, label301
nop
jump166:
ori $31, $31, 17300
jr $31
nop
label302:
beq $5, $31, label303
nop
jump167:
ori $31, $31, 17320
jr $31
lui $4, 0xffff
jump168:
ori $31, $31, 17336
jr $31
lui $4, 0xfffa
jump169:
lw $31, 0($0)
jr $31
nop
label304:
beq $5, $4, label305
nop
label306:
beq $13, $11, label307
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17440
jr $31
sub $13, $13, $12
label308:
beq $31, $13, label309
nop
label310:
beq $11, $12, label311
nop
jump173:
ori $31, $31, 17484
jr $31
sub $11, $12, $31
label312:
beq $31, $31, label313
add $13, $31, $31
jump174:
lw $31, 0($0)
jr $31
sub $31, $13, $11
jump175:
lw $31, 0($0)
jr $31
add $13, $12, $11
jump176:
ori $31, $31, 17556
jr $31
nop
label314:
beq $31, $12, label315
nop
jump177:
ori $31, $31, 17576
jr $31
nop
label316:
beq $31, $12, label317
nop
label318:
beq $11, $13, label319
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $11, $31, label321
nop
end:

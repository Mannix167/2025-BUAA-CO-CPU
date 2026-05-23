lui $0, 0x13dd
ori $0, $0, 0xed44
lui $1, 0x9584
ori $1, $1, 0x9dfc
lui $2, 0xcabb
ori $2, $2, 0x8a35
lui $3, 0x8413
ori $3, $3, 0x248f
lui $4, 0x7b87
ori $4, $4, 0x9ac7
lui $5, 0x1ecc
ori $5, $5, 0x84ce
lui $6, 0xcc4c
ori $6, $6, 0x9df4
lui $7, 0xa740
ori $7, $7, 0x52a1
lui $8, 0xa2a9
ori $8, $8, 0x47d7
lui $9, 0x5f4e
ori $9, $9, 0x6c76
lui $10, 0x2ea
ori $10, $10, 0x9935
lui $11, 0xbec7
ori $11, $11, 0xe747
lui $12, 0x2283
ori $12, $12, 0x4b8a
lui $13, 0x6ba6
ori $13, $13, 0xbdff
lui $14, 0xf4f5
ori $14, $14, 0x7d0a
lui $15, 0x530
ori $15, $15, 0xc058
lui $16, 0xb1a1
ori $16, $16, 0x31ee
lui $17, 0x7033
ori $17, $17, 0x2dfe
lui $18, 0x1618
ori $18, $18, 0xfab2
lui $19, 0x7b54
ori $19, $19, 0x9d76
lui $20, 0xd967
ori $20, $20, 0xeecb
lui $21, 0x4c3a
ori $21, $21, 0xd524
lui $22, 0xa266
ori $22, $22, 0x2642
lui $23, 0x3bf
ori $23, $23, 0x6c66
lui $24, 0xaf6f
ori $24, $24, 0xf23a
lui $25, 0xed66
ori $25, $25, 0xccea
lui $26, 0x5712
ori $26, $26, 0x80ca
lui $27, 0xee0e
ori $27, $27, 0xc2a1
lui $28, 0xa870
ori $28, $28, 0xe6c8
lui $29, 0xc498
ori $29, $29, 0xfe89
lui $30, 0x19d7
ori $30, $30, 0x306a
lui $31, 0xfcf
ori $31, $31, 0xa132
lui $31, 0xfffb
ori $2, $31, 0xffff
ori $2, $3, 0xfffb
ori $2, $3, 0xfffc
ori $2, $4, 0xfffe
beq $4, $3, label0
nop
label1:
beq $31, $4, label2
nop
label3:
ori $2, $3, 0xfffb
sub $3, $4, $31
jal jump0
sw $31, 0($0)
lui $4, 0xffff
beq $31, $4, label4
nop
label5:
ori $31, $2, 0xffff
nop
ori $4, $31, 0xfffd
jal jump1
sw $31, 0($0)
ori $3, $4, 0xfffd
add $2, $31, $2
beq $3, $4, label6
add $31, $3, $4
label7:
add $3, $4, $31
ori $2, $3, 0xfffa
lui $4, 0xfffc
beq $4, $31, label8
nop
label9:
beq $31, $3, label10
nop
label11:
sub $31, $2, $2
ori $31, $31, 0xfffb
jal jump2
lui $1, 0xffff
add $31, $31, $4
nop
add $3, $3, $31
lui $31, 0xffff
beq $31, $31, label12
nop
label13:
add $4, $2, $4
add $2, $2, $4
ori $31, $3, 0xfffd
lui $4, 0xfffc
ori $2, $2, 0xffff
lui $2, 0xfffb
add $31, $3, $2
nop
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $4, 0xfffe
nop
lui $31, 0xfffa
add $4, $31, $2
sub $2, $2, $2
beq $4, $4, label14
add $31, $4, $4
label15:
sub $2, $31, $2
nop
ori $8, $31, 0xfffb
jal jump5
lui $1, 0xffff
ori $8, $8, 0xfffe
sub $6, $6, $8
lui $31, 0xfffa
add $7, $31, $31
jal jump6
lui $31, 0
sub $31, $8, $7
beq $8, $8, label16
add $7, $8, $8
label17:
add $31, $7, $8
ori $7, $8, 0xfffa
jal jump7
lui $1, 0xffff
lui $6, 0xfffc
nop
lui $31, 0xfffd
sub $31, $31, $7
jal jump8
lui $31, 0
sub $31, $6, $6
nop
lui $31, 0xfffe
sub $8, $31, $31
sub $8, $6, $6
beq $7, $8, label18
nop
label19:
lui $31, 0xfffe
ori $7, $31, 0xfffa
add $31, $7, $7
ori $6, $31, 0xfffc
lui $8, 0xfffb
sub $8, $6, $31
nop
jal jump9
lui $1, 0xffff
sub $7, $31, $31
beq $6, $6, label20
nop
label21:
lui $6, 0xfffe
beq $31, $6, label22
nop
label23:
lui $6, 0xfffb
beq $8, $8, label24
lw $31, 6204($8)
label25:
lui $7, 0xfffc
ori $8, $31, 0xfffc
ori $6, $8, 0xfffb
jal jump10
sw $31, 0($0)
beq $7, $31, label26
nop
label27:
beq $31, $31, label28
nop
label29:
ori $6, $6, 0xfffe
ori $6, $7, 0xfffa
jal jump11
sw $31, 0($0)
add $31, $6, $31
jal jump12
sw $31, 0($0)
ori $6, $31, 0xfffd
lui $8, 0xffff
add $25, $25, $24
sub $24, $31, $31
sub $24, $25, $25
beq $25, $31, label30
nop
label31:
jal jump13
lui $31, 0
nop
lui $31, 0xfffc
nop
sub $31, $26, $31
beq $24, $25, label32
nop
label33:
sub $24, $31, $24
nop
lui $25, 0xfffc
nop
nop
jal jump14
lui $1, 0xffff
sub $31, $31, $26
jal jump15
sw $31, 0($0)
beq $24, $25, label34
nop
label35:
sub $26, $26, $25
nop
lui $26, 0xfffa
beq $26, $24, label36
nop
label37:
nop
beq $25, $26, label38
nop
label39:
nop
beq $25, $31, label40
nop
label41:
beq $26, $25, label42
nop
label43:
beq $26, $26, label44
add $25, $26, $26
label45:
ori $26, $26, 0xffff
ori $26, $31, 0xfffe
jal jump16
sw $31, 0($0)
sub $24, $26, $24
add $24, $26, $24
jal jump17
sw $31, 0($0)
beq $24, $26, label46
nop
label47:
ori $31, $24, 0xfffb
add $31, $25, $25
lui $26, 0xffff
jal jump18
lui $1, 0xffff
nop
lui $24, 0xfffe
lui $25, 0xfffd
jal jump19
sw $31, 0($0)
nop
nop
nop
ori $26, $31, 0xfffd
nop
beq $24, $31, label48
nop
label49:
sub $24, $24, $26
sub $25, $26, $31
nop
ori $31, $24, 0xfffa
jal jump20
lui $1, 0xffff
sub $24, $31, $24
lui $31, 0xfffd
add $26, $25, $26
ori $31, $24, 0xfffc
sub $31, $25, $31
sub $26, $25, $31
sub $31, $26, $31
lui $25, 0xfffb
lui $24, 0xfffe
ori $24, $31, 0xfffc
lui $25, 0xfffc
add $26, $24, $26
sub $26, $25, $25
ori $25, $25, 0xfffe
ori $24, $26, 0xfffc
jal jump21
lui $31, 0
beq $24, $25, label50
nop
label51:
sub $25, $25, $24
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
beq $24, $25, label52
nop
label53:
nop
jal jump25
lui $31, 0
beq $31, $24, label54
nop
label55:
add $24, $31, $26
sub $24, $25, $25
add $26, $26, $25
nop
sub $31, $24, $31
nop
jal jump26
lui $1, 0xffff
sub $26, $31, $31
nop
beq $26, $31, label56
nop
label57:
add $26, $24, $25
nop
add $26, $25, $31
nop
add $26, $25, $25
beq $24, $25, label58
nop
label59:
add $31, $26, $26
ori $31, $24, 0xfffc
ori $26, $26, 0xfffe
add $31, $31, $24
nop
nop
add $31, $31, $3
nop
lui $3, 0xffff
add $5, $5, $4
ori $3, $5, 0xfffa
jal jump27
lui $1, 0xffff
beq $5, $3, label60
nop
label61:
nop
ori $31, $4, 0xfffb
beq $4, $5, label62
nop
label63:
beq $5, $31, label64
nop
label65:
beq $31, $4, label66
nop
label67:
add $5, $31, $4
beq $31, $5, label68
nop
label69:
beq $31, $5, label70
nop
label71:
ori $31, $3, 0xfffb
beq $3, $5, label72
nop
label73:
sub $4, $4, $4
nop
lui $4, 0xfffb
sub $5, $31, $3
lui $5, 0xfffc
beq $4, $31, label74
nop
label75:
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
ori $5, $4, 0xfffd
sub $3, $3, $5
ori $5, $31, 0xfffa
add $31, $31, $3
jal jump30
lui $1, 0xffff
sub $5, $31, $3
jal jump31
lui $31, 0
sub $3, $4, $5
add $31, $5, $31
nop
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
sub $31, $4, $5
sub $4, $5, $31
lui $31, 0xfffc
nop
add $3, $4, $3
ori $31, $5, 0xfffb
sub $31, $3, $3
lui $5, 0xffff
nop
jal jump35
lui $31, 0
add $6, $31, $31
beq $6, $7, label76
nop
label77:
jal jump36
lui $31, 0
nop
nop
jal jump37
lui $1, 0xffff
nop
beq $6, $5, label78
nop
label79:
lui $7, 0xfffc
nop
sub $7, $5, $31
beq $6, $6, label80
lui $7, 0xffff
label81:
sub $5, $5, $7
jal jump38
sw $31, 0($0)
beq $5, $6, label82
nop
label83:
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
ori $6, $5, 0xfffe
ori $7, $7, 0xfffc
sub $7, $31, $7
nop
lui $6, 0xfffa
ori $6, $6, 0xfffa
jal jump41
lui $31, 0
beq $5, $31, label84
nop
label85:
sub $31, $6, $6
beq $7, $31, label86
nop
label87:
nop
nop
ori $7, $6, 0xfffb
jal jump42
lui $31, 0
add $7, $31, $7
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
sub $31, $7, $31
ori $5, $7, 0xfffd
jal jump45
lui $31, 0
sub $6, $7, $5
beq $7, $31, label88
nop
label89:
ori $5, $7, 0xfffb
beq $31, $31, label90
lui $5, 0xfffc
label91:
add $31, $7, $5
jal jump46
lui $31, 0
ori $7, $7, 0xfffe
ori $31, $5, 0xfffb
beq $5, $6, label92
nop
label93:
add $31, $5, $7
jal jump47
sw $31, 0($0)
lui $31, 0xfffc
beq $6, $6, label94
nop
label95:
add $19, $31, $19
beq $31, $31, label96
ori $18, $31, 0xfffc
label97:
ori $20, $18, 0xfffa
sub $19, $18, $20
add $20, $19, $19
sub $20, $18, $19
add $19, $20, $20
jal jump48
lui $1, 0xffff
beq $18, $31, label98
nop
label99:
jal jump49
lui $31, 0
beq $19, $31, label100
nop
label101:
sub $20, $31, $18
jal jump50
lui $31, 0
sub $18, $18, $31
sub $31, $19, $18
add $18, $31, $19
ori $31, $20, 0xfffb
jal jump51
lui $1, 0xffff
add $31, $20, $31
ori $18, $20, 0xfffc
nop
beq $19, $31, label102
nop
label103:
beq $31, $31, label104
sw $31, -3756($31)
label105:
ori $31, $18, 0xffff
lui $31, 0xfffd
nop
lui $31, 0xfffa
nop
sub $20, $18, $31
nop
jal jump52
sw $31, 0($0)
sub $19, $20, $31
beq $18, $18, label106
lui $31, 0xfffd
label107:
sub $19, $18, $18
nop
beq $18, $20, label108
nop
label109:
jal jump53
sw $31, 0($0)
beq $20, $20, label110
add $31, $20, $20
label111:
beq $19, $31, label112
ori $18, $19, 0xffff
label113:
lui $20, 0xfffa
sub $19, $19, $20
sub $19, $31, $31
lui $19, 0xfffa
add $18, $18, $18
ori $18, $18, 0xffff
jal jump54
sw $31, 0($0)
lui $18, 0xfffd
sub $19, $19, $19
jal jump55
sw $31, 0($0)
beq $18, $18, label114
lui $31, 0xfffd
label115:
beq $25, $31, label116
nop
label117:
jal jump56
lui $31, 0
add $25, $24, $26
add $31, $24, $26
beq $31, $24, label118
nop
label119:
beq $25, $25, label120
ori $31, $25, 0xfffd
label121:
jal jump57
lui $1, 0xffff
add $25, $31, $25
add $24, $31, $24
sub $26, $26, $24
sub $26, $26, $26
nop
sub $31, $24, $24
nop
add $31, $24, $24
beq $31, $25, label122
nop
label123:
jal jump58
sw $31, 0($0)
nop
ori $24, $24, 0xfffd
lui $24, 0xffff
add $31, $24, $31
add $24, $25, $31
jal jump59
lui $31, 0
nop
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
lui $26, 0xffff
add $25, $25, $31
jal jump62
lui $31, 0
sub $24, $25, $25
beq $25, $31, label124
nop
label125:
lui $31, 0xfffd
nop
jal jump63
lui $31, 0
add $26, $25, $26
beq $25, $26, label126
nop
label127:
beq $31, $25, label128
nop
label129:
add $26, $26, $24
beq $26, $31, label130
nop
label131:
lui $31, 0xfffd
add $31, $25, $26
jal jump64
sw $31, 0($0)
add $26, $31, $31
beq $26, $26, label132
add $31, $26, $26
label133:
lui $24, 0xfffa
add $31, $26, $24
nop
beq $24, $26, label134
nop
label135:
sub $26, $26, $24
lui $31, 0xfffb
ori $14, $15, 0xfffb
jal jump65
lui $31, 0
lui $31, 0xfffb
beq $31, $31, label136
nop
label137:
beq $15, $14, label138
nop
label139:
nop
ori $14, $31, 0xffff
sub $15, $15, $14
ori $31, $13, 0xffff
sub $15, $15, $31
sub $14, $31, $15
sub $13, $31, $13
lui $15, 0xfffa
lui $13, 0xfffa
beq $14, $31, label140
nop
label141:
nop
add $14, $14, $31
lui $15, 0xffff
lui $31, 0xfffd
beq $15, $31, label142
nop
label143:
ori $31, $31, 0xfffe
nop
add $15, $15, $13
beq $14, $14, label144
nop
label145:
lui $15, 0xfffb
lui $14, 0xfffa
beq $31, $13, label146
nop
label147:
lui $13, 0xffff
beq $15, $31, label148
nop
label149:
nop
lui $31, 0xfffb
add $14, $14, $15
sub $31, $14, $13
sub $14, $15, $15
sub $31, $13, $31
sub $14, $14, $13
sub $14, $15, $15
sub $31, $13, $13
add $31, $15, $14
sub $13, $15, $31
nop
sub $14, $14, $15
sub $31, $31, $13
nop
ori $13, $13, 0xffff
beq $15, $13, label150
nop
label151:
add $31, $14, $13
jal jump66
sw $31, 0($0)
lui $14, 0xfffb
jal jump67
lui $1, 0xffff
lui $24, 0xfffa
lui $25, 0xfffa
beq $25, $25, label152
sub $23, $25, $25
label153:
lui $31, 0xfffb
lui $24, 0xffff
sub $23, $25, $23
nop
sub $25, $24, $23
add $31, $24, $23
nop
jal jump68
lui $31, 0
beq $24, $31, label154
nop
label155:
sub $31, $31, $25
lui $23, 0xfffe
beq $24, $24, label156
nop
label157:
nop
lui $25, 0xfffa
jal jump69
lui $31, 0
beq $24, $24, label158
sub $23, $24, $24
label159:
nop
jal jump70
lui $31, 0
beq $31, $23, label160
nop
label161:
ori $24, $31, 0xfffe
lui $31, 0xfffa
ori $24, $24, 0xfffc
nop
ori $24, $25, 0xfffe
ori $23, $23, 0xffff
add $23, $24, $31
jal jump71
lui $31, 0
add $25, $24, $25
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
lui $24, 0xfffe
nop
ori $31, $23, 0xfffe
add $23, $24, $25
lui $25, 0xfffb
nop
sub $24, $23, $31
beq $31, $24, label162
nop
label163:
jal jump76
lui $1, 0xffff
nop
jal jump77
sw $31, 0($0)
nop
beq $23, $24, label164
nop
label165:
ori $25, $23, 0xfffc
jal jump78
lui $31, 0
lui $31, 0xfffa
jal jump79
lui $1, 0xffff
lui $31, 0xfffe
beq $19, $17, label166
nop
label167:
lui $31, 0xfffe
add $17, $31, $31
jal jump80
sw $31, 0($0)
lui $19, 0xffff
jal jump81
lui $1, 0xffff
nop
sub $31, $19, $17
lui $18, 0xfffd
add $31, $19, $19
add $19, $19, $19
nop
sub $31, $18, $31
ori $31, $19, 0xfffe
ori $31, $18, 0xfffd
add $31, $31, $17
nop
beq $17, $19, label168
nop
label169:
beq $17, $31, label170
nop
label171:
jal jump82
lui $31, 0
nop
nop
sub $17, $19, $18
add $31, $31, $31
add $18, $19, $18
lui $19, 0xfffa
nop
add $18, $31, $19
add $18, $18, $31
add $31, $31, $31
sub $19, $31, $18
ori $31, $17, 0xffff
ori $31, $18, 0xfffa
sub $31, $17, $19
beq $31, $31, label172
nop
label173:
sub $18, $17, $19
nop
nop
nop
beq $18, $31, label174
nop
label175:
nop
ori $19, $31, 0xfffe
lui $31, 0xfffa
ori $31, $18, 0xfffe
jal jump83
sw $31, 0($0)
add $31, $19, $31
jal jump84
lui $31, 0
lui $6, 0xfffc
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
lui $8, 0xfffc
beq $7, $6, label176
nop
label177:
sub $31, $6, $8
add $6, $8, $6
add $7, $31, $31
sub $7, $8, $6
lui $6, 0xfffe
ori $8, $6, 0xfffc
add $6, $31, $7
jal jump87
sw $31, 0($0)
beq $7, $31, label178
nop
label179:
ori $6, $6, 0xfffa
ori $8, $8, 0xfffa
beq $7, $8, label180
nop
label181:
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
ori $31, $8, 0xfffa
nop
jal jump90
lui $1, 0xffff
nop
lui $6, 0xffff
nop
nop
beq $7, $8, label182
nop
label183:
ori $6, $31, 0xfffe
sub $8, $7, $8
lui $31, 0xfffe
nop
lui $7, 0xfffb
ori $7, $8, 0xfffd
lui $31, 0xfffd
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
nop
jal jump93
sw $31, 0($0)
beq $31, $31, label184
nop
label185:
nop
nop
nop
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
add $8, $8, $31
sub $31, $8, $8
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
beq $31, $8, label186
nop
label187:
lui $7, 0xfffb
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
beq $7, $7, label188
nop
label189:
jal jump101
lui $31, 0
nop
sub $7, $8, $7
ori $6, $6, 0xfffd
add $7, $31, $7
jal jump102
lui $1, 0xffff
sub $6, $31, $6
jal jump103
sw $31, 0($0)
add $31, $7, $8
sub $7, $7, $31
add $31, $7, $31
add $8, $6, $31
beq $7, $8, label190
nop
label191:
lui $31, 0xffff
ori $31, $31, 0xfffd
nop
sub $8, $7, $31
jal jump104
lui $1, 0xffff
ori $8, $6, 0xfffc
add $8, $31, $6
nop
sub $31, $7, $7
jal jump105
lui $1, 0xffff
lui $31, 0xfffa
ori $8, $6, 0xfffc
jal jump106
lui $1, 0xffff
add $6, $8, $31
beq $8, $7, label192
nop
label193:
nop
sub $31, $8, $31
beq $31, $6, label194
nop
label195:
jal jump107
lui $31, 0
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
lui $8, 0xfffc
ori $7, $31, 0xffff
beq $6, $8, label196
nop
label197:
beq $31, $8, label198
nop
label199:
nop
lui $6, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
add $6, $7, $6
nop
add $6, $7, $7
sub $31, $6, $7
lui $4, 0xfffd
sub $2, $2, $31
jal jump112
lui $1, 0xffff
beq $2, $3, label200
nop
label201:
add $31, $31, $3
sub $31, $3, $4
beq $2, $4, label202
nop
label203:
nop
add $3, $4, $31
sub $3, $2, $4
ori $3, $2, 0xfffa
add $31, $3, $31
beq $2, $3, label204
nop
label205:
jal jump113
sw $31, 0($0)
ori $4, $31, 0xfffb
nop
ori $4, $2, 0xfffc
sub $31, $4, $3
beq $31, $4, label206
nop
label207:
ori $31, $3, 0xfffb
beq $3, $31, label208
nop
label209:
lui $4, 0xfffb
lui $3, 0xfffe
nop
beq $4, $3, label210
nop
label211:
nop
jal jump114
lui $1, 0xffff
nop
sub $31, $2, $4
jal jump115
lui $31, 0
nop
beq $31, $4, label212
nop
label213:
lui $31, 0xfffe
add $4, $3, $2
jal jump116
sw $31, 0($0)
beq $3, $31, label214
nop
label215:
lui $31, 0xfffe
lui $3, 0xfffb
sub $2, $4, $4
add $31, $31, $2
beq $3, $4, label216
nop
label217:
ori $2, $3, 0xfffe
nop
lui $2, 0xffff
lui $31, 0xfffb
nop
beq $4, $4, label218
nop
label219:
beq $4, $3, label220
nop
label221:
lui $2, 0xfffb
ori $3, $4, 0xfffd
jal jump117
sw $31, 0($0)
add $17, $15, $17
jal jump118
lui $1, 0xffff
sub $17, $15, $15
add $17, $15, $17
beq $15, $31, label222
nop
label223:
ori $16, $15, 0xfffa
ori $17, $31, 0xffff
add $17, $15, $15
nop
nop
beq $15, $31, label224
nop
label225:
add $16, $17, $17
add $31, $17, $16
beq $15, $16, label226
nop
label227:
nop
jal jump119
lui $31, 0
sub $31, $17, $16
lui $16, 0xfffe
ori $15, $17, 0xfffd
ori $17, $31, 0xfffc
beq $16, $17, label228
nop
label229:
beq $15, $15, label230
lui $16, 0xfffb
label231:
add $15, $15, $17
ori $17, $31, 0xfffc
add $15, $16, $15
sub $17, $17, $31
sub $17, $31, $15
add $31, $17, $31
sub $15, $16, $17
add $16, $16, $17
beq $31, $17, label232
nop
label233:
sub $17, $17, $17
add $31, $16, $17
add $15, $15, $16
sub $15, $31, $15
lui $31, 0xfffc
ori $31, $15, 0xfffd
jal jump120
sw $31, 0($0)
beq $16, $15, label234
nop
label235:
beq $31, $17, label236
nop
label237:
add $16, $31, $17
sub $31, $15, $31
add $17, $16, $16
add $31, $31, $17
beq $16, $16, label238
nop
label239:
ori $16, $16, 0xfffb
sub $31, $31, $16
beq $31, $17, label240
nop
label241:
ori $31, $16, 0xfffb
add $20, $21, $21
ori $21, $21, 0xfffb
beq $20, $31, label242
nop
label243:
jal jump121
lui $1, 0xffff
sub $31, $31, $21
nop
beq $21, $20, label244
nop
label245:
jal jump122
lui $1, 0xffff
ori $19, $19, 0xfffa
sub $19, $20, $21
nop
beq $31, $31, label246
ori $19, $31, 0xfffc
label247:
jal jump123
lui $1, 0xffff
nop
lui $21, 0xfffe
beq $19, $20, label248
nop
label249:
beq $19, $31, label250
nop
label251:
jal jump124
lui $1, 0xffff
lui $19, 0xfffd
sub $21, $21, $31
nop
add $31, $20, $20
nop
add $31, $21, $20
nop
nop
sub $20, $21, $31
add $19, $21, $20
beq $20, $21, label252
nop
label253:
beq $31, $21, label254
nop
label255:
add $20, $31, $19
add $19, $31, $21
ori $31, $21, 0xfffc
jal jump125
lui $31, 0
beq $19, $31, label256
nop
label257:
jal jump126
lui $31, 0
beq $21, $19, label258
nop
label259:
ori $20, $20, 0xfffb
add $31, $20, $20
sub $19, $21, $31
beq $31, $31, label260
nop
label261:
add $31, $20, $20
lui $21, 0xfffa
lui $19, 0xfffb
sub $21, $19, $19
beq $19, $21, label262
nop
label263:
beq $21, $19, label264
nop
label265:
ori $19, $21, 0xfffc
lui $19, 0xfffb
lui $31, 0xfffa
jal jump127
lui $31, 0
ori $31, $12, 0xffff
jal jump128
lui $31, 0
beq $10, $31, label266
nop
label267:
ori $10, $12, 0xfffb
sub $12, $10, $31
sub $10, $11, $10
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
add $12, $10, $12
beq $31, $12, label268
nop
label269:
sub $12, $31, $11
sub $31, $11, $10
beq $31, $10, label270
nop
label271:
nop
beq $10, $11, label272
nop
label273:
ori $10, $10, 0xfffc
ori $12, $31, 0xfffb
nop
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
ori $10, $10, 0xfffa
sub $31, $10, $11
add $12, $10, $12
beq $31, $11, label274
nop
label275:
ori $31, $31, 0xfffa
nop
nop
nop
jal jump133
lui $1, 0xffff
beq $11, $11, label276
nop
label277:
nop
ori $10, $10, 0xfffa
lui $11, 0xfffd
lui $31, 0xfffb
beq $12, $31, label278
nop
label279:
nop
jal jump134
lui $1, 0xffff
nop
nop
ori $31, $11, 0xffff
jal jump135
lui $31, 0
sub $31, $31, $31
beq $11, $12, label280
nop
label281:
jal jump136
sw $31, 0($0)
add $31, $11, $12
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
nop
ori $31, $14, 0xfffb
ori $13, $31, 0xfffa
jal jump140
lui $1, 0xffff
add $13, $12, $12
lui $12, 0xfffe
jal jump141
lui $1, 0xffff
nop
lui $13, 0xfffe
jal jump142
lui $31, 0
ori $31, $13, 0xfffe
ori $12, $12, 0xfffa
ori $12, $14, 0xffff
nop
lui $13, 0xfffd
jal jump143
sw $31, 0($0)
lui $13, 0xffff
nop
jal jump144
sw $31, 0($0)
sub $31, $13, $31
jal jump145
lui $1, 0xffff
lui $12, 0xfffa
sub $31, $14, $13
sub $31, $31, $12
ori $13, $31, 0xfffa
beq $31, $12, label282
nop
label283:
add $12, $14, $13
beq $12, $12, label284
nop
label285:
lui $14, 0xfffc
beq $12, $31, label286
nop
label287:
nop
jal jump146
lui $1, 0xffff
beq $14, $13, label288
nop
label289:
nop
add $12, $31, $13
beq $14, $14, label290
nop
label291:
lui $12, 0xfffc
lui $14, 0xfffe
sub $12, $12, $31
lui $31, 0xfffd
nop
ori $31, $12, 0xfffd
nop
ori $12, $31, 0xfffe
ori $13, $12, 0xfffe
lui $12, 0xfffd
ori $13, $14, 0xfffa
jal jump147
lui $31, 0
beq $14, $12, label292
nop
label293:
ori $31, $14, 0xfffc
jal jump148
sw $31, 0($0)
sub $17, $17, $31
jal jump149
sw $31, 0($0)
nop
lui $18, 0xffff
nop
lui $31, 0xfffb
sub $31, $16, $17
beq $17, $18, label294
nop
label295:
add $17, $16, $17
beq $17, $18, label296
nop
label297:
add $18, $16, $31
nop
lui $16, 0xfffd
beq $31, $31, label298
nop
label299:
beq $17, $31, label300
nop
label301:
add $31, $17, $16
jal jump150
lui $1, 0xffff
beq $18, $31, label302
nop
label303:
lui $18, 0xfffc
sub $16, $17, $31
add $16, $16, $16
ori $31, $31, 0xfffb
jal jump151
sw $31, 0($0)
lui $16, 0xfffb
nop
lui $17, 0xfffe
add $18, $16, $17
add $16, $31, $31
lui $16, 0xfffc
sub $31, $18, $16
jal jump152
sw $31, 0($0)
beq $16, $16, label304
add $17, $16, $16
label305:
jal jump153
lui $31, 0
add $17, $16, $17
add $16, $31, $18
ori $16, $16, 0xfffe
nop
sub $18, $16, $31
add $18, $17, $17
jal jump154
lui $1, 0xffff
nop
jal jump155
sw $31, 0($0)
sub $16, $18, $31
beq $16, $31, label306
nop
label307:
nop
beq $17, $17, label308
lui $18, 0xffff
label309:
jal jump156
lui $31, 0
ori $16, $31, 0xffff
jal jump157
lui $31, 0
add $16, $18, $18
beq $15, $15, label310
nop
label311:
jal jump158
lui $31, 0
lui $16, 0xfffa
add $15, $16, $17
lui $31, 0xfffd
add $16, $15, $31
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
beq $31, $31, label312
lui $16, 0xfffe
label313:
jal jump161
lui $1, 0xffff
ori $16, $31, 0xfffd
nop
beq $15, $17, label314
nop
label315:
beq $31, $16, label316
nop
label317:
lui $31, 0xfffe
ori $31, $16, 0xfffa
ori $17, $15, 0xfffd
add $16, $17, $17
ori $31, $31, 0xfffe
ori $16, $15, 0xfffb
ori $31, $17, 0xfffa
sub $15, $15, $16
jal jump162
lui $1, 0xffff
beq $17, $16, label318
nop
label319:
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
beq $31, $31, label320
ori $17, $31, 0xfffa
label321:
sub $16, $17, $31
nop
sub $15, $31, $31
beq $31, $15, label322
nop
label323:
nop
lui $15, 0xfffe
sub $31, $17, $31
nop
nop
lui $16, 0xfffa
nop
lui $17, 0xfffd
sub $16, $31, $16
lui $15, 0xfffe
add $16, $16, $31
beq $31, $16, label324
nop
label325:
beq $16, $15, label326
nop
label327:
beq $16, $15, label328
nop
label329:
jal jump165
sw $31, 0($0)
beq $31, $15, label330
nop
label331:
add $16, $31, $31
nop
beq $16, $16, label332
lw $17, -25364($16)
label333:
beq $0, $0, end
nop
label0:
beq $4, $3, label1
nop
label2:
beq $31, $4, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label4:
beq $31, $4, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $3, $4, label7
add $31, $3, $4
label8:
beq $4, $31, label9
nop
label10:
beq $31, $3, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $31, label13
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label14:
beq $4, $4, label15
add $31, $4, $4
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12572
jr $31
add $8, $6, $8
label16:
beq $8, $8, label17
lui $7, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump8:
ori $31, $31, 12624
jr $31
ori $8, $7, 0xfffa
label18:
beq $7, $8, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label20:
beq $6, $6, label21
nop
label22:
beq $31, $6, label23
nop
label24:
beq $8, $8, label25
add $31, $8, $8
jump10:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label26:
beq $7, $31, label27
nop
label28:
beq $31, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
jump12:
lw $31, 0($0)
jr $31
add $6, $6, $7
label30:
beq $25, $31, label31
nop
jump13:
ori $31, $31, 12824
jr $31
lui $24, 0xfffa
label32:
beq $24, $25, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $26, $24
label34:
beq $24, $25, label35
nop
label36:
beq $26, $24, label37
nop
label38:
beq $25, $26, label39
nop
label40:
beq $25, $31, label41
nop
label42:
beq $26, $25, label43
nop
label44:
beq $26, $26, label45
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $26, $24
jump17:
lw $31, 0($0)
jr $31
sub $31, $26, $25
label46:
beq $24, $26, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label48:
beq $24, $31, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xffff
jump21:
ori $31, $31, 13156
jr $31
ori $25, $25, 0xfffe
label50:
beq $24, $25, label51
nop
jump22:
lw $31, 0($0)
jr $31
sw $31, 11460($26)
jump23:
ori $31, $31, 13184
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label52:
beq $24, $25, label53
nop
jump25:
ori $31, $31, 13212
jr $31
lui $24, 0xfffb
label54:
beq $31, $24, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label56:
beq $26, $31, label57
nop
label58:
beq $24, $25, label59
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label60:
beq $5, $3, label61
nop
label62:
beq $4, $5, label63
nop
label64:
beq $5, $31, label65
nop
label66:
beq $31, $4, label67
nop
label68:
beq $31, $5, label69
nop
label70:
beq $31, $5, label71
nop
label72:
beq $3, $5, label73
nop
label74:
beq $4, $31, label75
nop
jump28:
ori $31, $31, 13456
jr $31
add $31, $31, $5
jump29:
lw $31, 0($0)
jr $31
add $5, $4, $3
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $31, $31, 13500
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump33:
ori $31, $31, 13528
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump35:
ori $31, $31, 13580
jr $31
nop
label76:
beq $6, $7, label77
nop
jump36:
ori $31, $31, 13600
jr $31
lui $31, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label78:
beq $6, $5, label79
nop
label80:
beq $6, $6, label81
lui $7, 0xfffc
jump38:
lw $31, 0($0)
jr $31
add $7, $5, $7
label82:
beq $5, $6, label83
nop
jump39:
ori $31, $31, 13676
jr $31
ori $6, $31, 0xfffc
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13716
jr $31
add $6, $5, $31
label84:
beq $5, $31, label85
nop
label86:
beq $7, $31, label87
nop
jump42:
ori $31, $31, 13756
jr $31
sub $31, $31, $6
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13792
jr $31
ori $7, $31, 0xfffe
label88:
beq $7, $31, label89
nop
label90:
beq $31, $31, label91
sub $5, $31, $31
jump46:
ori $31, $31, 13828
jr $31
ori $5, $6, 0xffff
label92:
beq $5, $6, label93
nop
jump47:
lw $31, 0($0)
jr $31
nop
label94:
beq $6, $6, label95
nop
label96:
beq $31, $31, label97
sub $18, $31, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label98:
beq $18, $31, label99
nop
jump49:
ori $31, $31, 13924
jr $31
nop
label100:
beq $19, $31, label101
nop
jump50:
ori $31, $31, 13944
jr $31
lui $19, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label102:
beq $19, $31, label103
nop
label104:
beq $31, $31, label105
lui $18, 0xfffa
jump52:
lw $31, 0($0)
jr $31
sw $31, 5628($20)
label106:
beq $18, $18, label107
nop
label108:
beq $18, $20, label109
nop
jump53:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label110:
beq $20, $20, label111
sub $31, $20, $20
label112:
beq $19, $31, label113
ori $18, $19, 0xfffd
jump54:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump55:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label114:
beq $18, $18, label115
nop
label116:
beq $25, $31, label117
nop
jump56:
ori $31, $31, 14156
jr $31
nop
label118:
beq $31, $24, label119
nop
label120:
beq $25, $25, label121
lui $31, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label122:
beq $31, $25, label123
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $24, $26
jump59:
ori $31, $31, 14264
jr $31
sw $25, 1872($26)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14300
jr $31
ori $25, $26, 0xfffc
label124:
beq $25, $31, label125
nop
jump63:
ori $31, $31, 14328
jr $31
add $25, $26, $26
label126:
beq $25, $26, label127
nop
label128:
beq $31, $25, label129
nop
label130:
beq $26, $31, label131
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label132:
beq $26, $26, label133
add $31, $26, $26
label134:
beq $24, $26, label135
nop
jump65:
ori $31, $31, 14428
jr $31
lui $14, 0xfffc
label136:
beq $31, $31, label137
nop
label138:
beq $15, $14, label139
nop
label140:
beq $14, $31, label141
nop
label142:
beq $15, $31, label143
nop
label144:
beq $14, $14, label145
nop
label146:
beq $31, $13, label147
nop
label148:
beq $15, $31, label149
nop
label150:
beq $15, $13, label151
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $25, $25, label153
nop
jump68:
ori $31, $31, 14712
jr $31
sub $23, $25, $31
label154:
beq $24, $31, label155
nop
label156:
beq $24, $24, label157
nop
jump69:
ori $31, $31, 14752
jr $31
nop
label158:
beq $24, $24, label159
lui $23, 0xfffc
jump70:
ori $31, $31, 14772
jr $31
ori $31, $24, 0xfffb
label160:
beq $31, $23, label161
nop
jump71:
ori $31, $31, 14816
jr $31
lui $24, 0xfffd
jump72:
ori $31, $31, 14828
jr $31
add $23, $24, $24
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump74:
ori $31, $31, 14844
jr $31
lui $23, 0xfffd
jump75:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label162:
beq $31, $24, label163
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump77:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label164:
beq $23, $24, label165
nop
jump78:
ori $31, $31, 14932
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label166:
beq $19, $17, label167
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label168:
beq $17, $19, label169
nop
label170:
beq $17, $31, label171
nop
jump82:
ori $31, $31, 15052
jr $31
sub $18, $18, $31
label172:
beq $31, $31, label173
lui $17, 0xfffe
label174:
beq $18, $31, label175
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump84:
ori $31, $31, 15176
jr $31
lui $17, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label176:
beq $7, $6, label177
nop
jump87:
lw $31, 0($0)
jr $31
nop
label178:
beq $7, $31, label179
nop
label180:
beq $7, $8, label181
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $6
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $7, $8, label183
nop
jump91:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $31
label184:
beq $31, $31, label185
sw $31, -29004($31)
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump96:
lw $31, 0($0)
jr $31
add $31, $6, $8
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label186:
beq $31, $8, label187
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 3908($6)
jump100:
ori $31, $31, 15476
jr $31
sub $6, $7, $7
label188:
beq $7, $7, label189
nop
jump101:
ori $31, $31, 15492
jr $31
sw $31, 3864($6)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
jump103:
lw $31, 0($0)
jr $31
nop
label190:
beq $7, $8, label191
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $8, $7, label193
nop
label194:
beq $31, $6, label195
nop
jump107:
ori $31, $31, 15652
jr $31
sub $6, $7, $31
jump108:
ori $31, $31, 15660
jr $31
add $8, $6, $6
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $6, $8, label197
nop
label198:
beq $31, $8, label199
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
add $7, $8, $6
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $2, $3, label201
nop
label202:
beq $2, $4, label203
nop
label204:
beq $2, $3, label205
nop
jump113:
lw $31, 0($0)
jr $31
add $3, $4, $31
label206:
beq $31, $4, label207
nop
label208:
beq $3, $31, label209
nop
label210:
beq $4, $3, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump115:
ori $31, $31, 15892
jr $31
ori $4, $2, 0xfffa
label212:
beq $31, $4, label213
nop
jump116:
lw $31, 0($0)
jr $31
add $3, $2, $31
label214:
beq $3, $31, label215
nop
label216:
beq $3, $4, label217
nop
label218:
beq $4, $4, label219
lui $31, 0xfffb
label220:
beq $4, $3, label221
nop
jump117:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label222:
beq $15, $31, label223
nop
label224:
beq $15, $31, label225
nop
label226:
beq $15, $16, label227
nop
jump119:
ori $31, $31, 16088
jr $31
nop
label228:
beq $16, $17, label229
nop
label230:
beq $15, $15, label231
add $16, $15, $15
label232:
beq $31, $17, label233
nop
jump120:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label234:
beq $16, $15, label235
nop
label236:
beq $31, $17, label237
nop
label238:
beq $16, $16, label239
nop
label240:
beq $31, $17, label241
nop
label242:
beq $20, $31, label243
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label244:
beq $21, $20, label245
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label246:
beq $31, $31, label247
lw $19, -8188($31)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label248:
beq $19, $20, label249
nop
label250:
beq $19, $31, label251
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $20, $21, label253
nop
label254:
beq $31, $21, label255
nop
jump125:
ori $31, $31, 16436
jr $31
nop
label256:
beq $19, $31, label257
nop
jump126:
ori $31, $31, 16452
jr $31
sub $31, $21, $19
label258:
beq $21, $19, label259
nop
label260:
beq $31, $31, label261
ori $21, $31, 0xfffb
label262:
beq $19, $21, label263
nop
label264:
beq $21, $19, label265
nop
jump127:
ori $31, $31, 16532
jr $31
nop
jump128:
ori $31, $31, 16544
jr $31
sub $31, $10, $11
label266:
beq $10, $31, label267
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
jump130:
ori $31, $31, 16580
jr $31
sub $10, $11, $10
label268:
beq $31, $12, label269
nop
label270:
beq $31, $10, label271
nop
label272:
beq $10, $11, label273
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $10, $12, $12
label274:
beq $31, $11, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label276:
beq $11, $11, label277
add $12, $11, $11
label278:
beq $12, $31, label279
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16756
jr $31
lui $11, 0xffff
label280:
beq $11, $12, label281
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump138:
ori $31, $31, 16796
jr $31
lui $31, 0xfffc
jump139:
lw $31, 0($0)
jr $31
add $31, $10, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16856
jr $31
ori $31, $12, 0xfffc
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $12, label283
nop
label284:
beq $12, $12, label285
nop
label286:
beq $12, $31, label287
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $14, $13, label289
nop
label290:
beq $14, $14, label291
nop
jump147:
ori $31, $31, 17048
jr $31
nop
label292:
beq $14, $12, label293
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label294:
beq $17, $18, label295
nop
label296:
beq $17, $18, label297
nop
label298:
beq $31, $31, label299
sub $16, $31, $31
label300:
beq $17, $31, label301
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label302:
beq $18, $31, label303
nop
jump151:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump152:
lw $31, 0($0)
jr $31
nop
label304:
beq $16, $16, label305
add $17, $16, $16
jump153:
ori $31, $31, 17244
jr $31
add $17, $17, $18
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump155:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label306:
beq $16, $31, label307
nop
label308:
beq $17, $17, label309
nop
jump156:
ori $31, $31, 17320
jr $31
ori $17, $18, 0xffff
jump157:
ori $31, $31, 17332
jr $31
nop
label310:
beq $15, $15, label311
nop
jump158:
ori $31, $31, 17352
jr $31
lui $17, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $31, label313
add $16, $31, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $15, $17, label315
nop
label316:
beq $31, $16, label317
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label318:
beq $17, $16, label319
nop
jump163:
lw $31, 0($0)
jr $31
sub $17, $15, $17
jump164:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
label320:
beq $31, $31, label321
sub $17, $31, $31
label322:
beq $31, $15, label323
nop
label324:
beq $31, $16, label325
nop
label326:
beq $16, $15, label327
nop
label328:
beq $16, $15, label329
nop
jump165:
lw $31, 0($0)
jr $31
sub $16, $31, $16
label330:
beq $31, $15, label331
nop
label332:
beq $16, $16, label333
sw $16, -27724($16)
end:

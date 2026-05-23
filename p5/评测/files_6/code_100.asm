lui $0, 0xf220
ori $0, $0, 0x1c5
lui $1, 0x7e6b
ori $1, $1, 0xd544
lui $2, 0x5055
ori $2, $2, 0x2d7a
lui $3, 0xde7a
ori $3, $3, 0x3ea3
lui $4, 0x1847
ori $4, $4, 0xf8c9
lui $5, 0xb196
ori $5, $5, 0xd57d
lui $6, 0xaf04
ori $6, $6, 0x5ba5
lui $7, 0x3ab9
ori $7, $7, 0x705f
lui $8, 0x7dad
ori $8, $8, 0x9cd2
lui $9, 0x31cf
ori $9, $9, 0x3fa
lui $10, 0xf555
ori $10, $10, 0xb4f9
lui $11, 0x66bf
ori $11, $11, 0xfbe1
lui $12, 0x4d24
ori $12, $12, 0x9e3c
lui $13, 0x8660
ori $13, $13, 0xcef3
lui $14, 0x99d1
ori $14, $14, 0xe6b9
lui $15, 0x246b
ori $15, $15, 0x2690
lui $16, 0xaff6
ori $16, $16, 0x47a2
lui $17, 0xf671
ori $17, $17, 0x18e1
lui $18, 0x2ce4
ori $18, $18, 0x83
lui $19, 0x2d54
ori $19, $19, 0xe680
lui $20, 0x4454
ori $20, $20, 0xb0f2
lui $21, 0x3802
ori $21, $21, 0x276a
lui $22, 0xa2ee
ori $22, $22, 0x2932
lui $23, 0xd674
ori $23, $23, 0xa96
lui $24, 0xbc63
ori $24, $24, 0x556a
lui $25, 0xccea
ori $25, $25, 0xebb9
lui $26, 0xff3a
ori $26, $26, 0x2a01
lui $27, 0x8b7a
ori $27, $27, 0x87b4
lui $28, 0xad31
ori $28, $28, 0xf8f
lui $29, 0x1b68
ori $29, $29, 0xf55b
lui $30, 0xb4ad
ori $30, $30, 0x99c8
lui $31, 0x28ae
ori $31, $31, 0x2af7
beq $31, $4, label0
nop
label1:
beq $31, $31, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
add $4, $31, $4
jal jump1
lui $1, 0xffff
beq $31, $6, label4
nop
label5:
beq $5, $4, label6
nop
label7:
sub $5, $31, $5
jal jump2
lui $1, 0xffff
sub $6, $6, $4
nop
sub $6, $31, $5
jal jump3
sw $31, 0($0)
beq $4, $5, label8
nop
label9:
nop
lui $6, 0xfffe
lui $6, 0xfffa
add $31, $6, $31
lui $6, 0xfffc
add $6, $31, $4
nop
nop
nop
jal jump4
lui $1, 0xffff
lui $6, 0xfffe
lui $6, 0xffff
nop
beq $31, $31, label10
nop
label11:
sub $4, $6, $4
jal jump5
sw $31, 0($0)
sub $6, $31, $4
beq $4, $5, label12
nop
label13:
ori $6, $4, 0xfffc
ori $4, $31, 0xfffe
beq $5, $5, label14
nop
label15:
add $4, $5, $5
ori $4, $31, 0xffff
add $31, $4, $5
nop
add $6, $6, $31
beq $6, $5, label16
nop
label17:
sub $6, $31, $6
jal jump6
lui $31, 0
beq $31, $6, label18
nop
label19:
nop
nop
sub $31, $5, $4
jal jump7
sw $31, 0($0)
sub $6, $4, $5
lui $2, 0xfffd
beq $2, $2, label20
nop
label21:
beq $2, $31, label22
nop
label23:
beq $2, $31, label24
nop
label25:
add $2, $3, $2
ori $3, $31, 0xffff
beq $3, $3, label26
nop
label27:
lui $2, 0xffff
sub $2, $31, $2
ori $2, $2, 0xfffd
nop
nop
add $2, $2, $2
beq $31, $2, label28
nop
label29:
beq $3, $31, label30
nop
label31:
beq $2, $3, label32
nop
label33:
jal jump8
lui $31, 0
ori $3, $3, 0xfffa
lui $3, 0xfffe
lui $31, 0xfffb
beq $2, $31, label34
nop
label35:
nop
ori $3, $2, 0xfffa
add $31, $2, $3
lui $2, 0xfffe
nop
ori $31, $3, 0xfffc
add $2, $2, $2
beq $2, $31, label36
nop
label37:
lui $31, 0xfffe
ori $31, $31, 0xfffe
jal jump9
lui $31, 0
nop
lui $2, 0xfffc
beq $3, $31, label38
nop
label39:
lui $2, 0xfffc
nop
sub $2, $2, $2
ori $2, $3, 0xfffd
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
beq $3, $31, label40
nop
label41:
nop
jal jump13
sw $31, 0($0)
nop
jal jump14
sw $31, 0($0)
sub $31, $2, $2
lui $2, 0xfffd
ori $2, $2, 0xfffe
nop
jal jump15
lui $31, 0
sub $12, $31, $31
beq $31, $13, label42
nop
label43:
jal jump16
lui $31, 0
sub $12, $11, $31
beq $12, $13, label44
nop
label45:
beq $31, $11, label46
nop
label47:
add $11, $13, $13
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
beq $11, $12, label48
nop
label49:
sub $12, $12, $11
add $13, $31, $11
beq $31, $13, label50
nop
label51:
sub $12, $12, $11
sub $11, $11, $31
jal jump19
lui $31, 0
add $11, $31, $11
lui $13, 0xfffe
sub $11, $11, $12
ori $11, $31, 0xfffb
beq $31, $11, label52
nop
label53:
sub $11, $31, $13
beq $13, $13, label54
sub $11, $13, $13
label55:
ori $13, $11, 0xfffa
sub $11, $11, $31
ori $11, $11, 0xfffd
sub $12, $12, $12
nop
beq $12, $31, label56
lui $11, 0xffff
label57:
sub $11, $12, $12
nop
sub $31, $31, $11
nop
add $13, $13, $13
ori $13, $12, 0xfffb
sub $13, $13, $31
jal jump20
lui $31, 0
sub $13, $11, $11
lui $13, 0xfffb
sub $13, $13, $11
lui $31, 0xfffc
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $12, $31, label58
lui $11, 0xfffb
label59:
jal jump23
sw $31, 0($0)
add $11, $13, $13
lui $13, 0xffff
ori $11, $13, 0xffff
sub $26, $27, $31
lui $26, 0xfffe
beq $27, $25, label60
nop
label61:
beq $25, $25, label62
nop
label63:
add $31, $27, $27
jal jump24
lui $31, 0
ori $27, $25, 0xfffd
beq $27, $26, label64
nop
label65:
sub $31, $27, $25
add $27, $27, $27
beq $26, $31, label66
nop
label67:
ori $31, $25, 0xffff
lui $26, 0xfffa
add $31, $25, $27
ori $27, $25, 0xfffb
add $25, $25, $26
beq $27, $26, label68
nop
label69:
ori $25, $25, 0xfffe
sub $31, $25, $31
beq $31, $26, label70
nop
label71:
lui $31, 0xfffc
ori $31, $31, 0xfffa
jal jump25
sw $31, 0($0)
beq $31, $31, label72
nop
label73:
beq $25, $31, label74
nop
label75:
ori $26, $26, 0xfffe
beq $25, $26, label76
nop
label77:
nop
ori $27, $31, 0xffff
beq $25, $31, label78
nop
label79:
beq $26, $31, label80
nop
label81:
ori $25, $27, 0xffff
sub $31, $31, $31
nop
lui $26, 0xfffe
sub $25, $31, $26
beq $27, $27, label82
ori $31, $27, 0xfffe
label83:
jal jump26
lui $1, 0xffff
beq $26, $27, label84
nop
label85:
jal jump27
lui $1, 0xffff
add $26, $26, $31
ori $26, $26, 0xfffb
beq $26, $26, label86
nop
label87:
jal jump28
lui $31, 0
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
lui $27, 0xfffb
nop
add $26, $26, $27
ori $13, $13, 0xfffc
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
sub $13, $13, $11
beq $13, $11, label88
nop
label89:
beq $13, $31, label90
nop
label91:
jal jump33
sw $31, 0($0)
ori $11, $13, 0xfffa
sub $11, $12, $13
nop
sub $31, $11, $11
lui $13, 0xfffb
ori $12, $12, 0xfffe
add $12, $12, $13
jal jump34
sw $31, 0($0)
sub $31, $12, $13
sub $12, $31, $13
ori $13, $12, 0xffff
lui $13, 0xfffc
ori $31, $12, 0xfffa
jal jump35
lui $31, 0
nop
sub $11, $31, $31
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
lui $31, 0xffff
beq $31, $13, label92
nop
label93:
jal jump38
sw $31, 0($0)
sub $12, $31, $13
add $31, $31, $13
add $12, $13, $11
nop
lui $13, 0xfffe
ori $13, $11, 0xfffe
jal jump39
lui $31, 0
sub $31, $13, $13
lui $13, 0xfffa
nop
add $11, $11, $11
ori $31, $12, 0xfffb
jal jump40
lui $31, 0
jal jump41
lui $31, 0
add $12, $31, $12
ori $31, $31, 0xfffd
ori $13, $31, 0xfffe
nop
beq $13, $31, label94
nop
label95:
jal jump42
sw $31, 0($0)
lui $12, 0xfffe
sub $31, $31, $12
ori $18, $20, 0xfffd
ori $18, $31, 0xffff
nop
beq $31, $31, label96
add $18, $31, $31
label97:
ori $20, $31, 0xfffc
lui $20, 0xffff
lui $19, 0xfffc
jal jump43
sw $31, 0($0)
nop
add $20, $31, $18
add $31, $18, $19
beq $31, $18, label98
nop
label99:
sub $31, $20, $19
sub $18, $18, $19
jal jump44
sw $31, 0($0)
nop
add $19, $31, $31
jal jump45
sw $31, 0($0)
beq $18, $18, label100
nop
label101:
add $31, $18, $31
beq $31, $20, label102
nop
label103:
lui $31, 0xfffd
nop
nop
lui $31, 0xfffb
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $1, 0xffff
add $31, $18, $20
beq $18, $18, label104
nop
label105:
nop
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $20, 0xfffa
add $18, $18, $31
add $19, $20, $31
sub $20, $18, $31
jal jump51
lui $31, 0
nop
ori $19, $20, 0xfffb
nop
jal jump52
lui $1, 0xffff
nop
sub $19, $18, $19
ori $18, $20, 0xfffa
lui $19, 0xfffe
beq $19, $31, label106
nop
label107:
nop
lui $19, 0xfffd
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $16, $18, label108
nop
label109:
lui $31, 0xfffb
beq $31, $16, label110
nop
label111:
beq $16, $17, label112
nop
label113:
nop
nop
add $16, $18, $17
sub $16, $18, $17
ori $16, $18, 0xfffe
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
nop
add $17, $16, $16
ori $18, $18, 0xfffc
sub $31, $18, $18
sub $31, $31, $31
lui $16, 0xfffe
jal jump57
sw $31, 0($0)
nop
beq $16, $17, label114
nop
label115:
lui $16, 0xfffb
nop
lui $17, 0xffff
nop
beq $31, $18, label116
nop
label117:
add $18, $18, $31
lui $17, 0xfffb
ori $17, $16, 0xfffb
jal jump58
sw $31, 0($0)
ori $17, $17, 0xfffa
sub $17, $18, $31
ori $31, $31, 0xfffb
jal jump59
lui $1, 0xffff
add $31, $31, $17
add $31, $17, $16
beq $18, $16, label118
nop
label119:
beq $31, $18, label120
nop
label121:
ori $17, $18, 0xfffc
jal jump60
sw $31, 0($0)
sub $16, $16, $31
jal jump61
lui $31, 0
lui $17, 0xfffb
add $31, $31, $31
nop
sub $16, $17, $17
jal jump62
sw $31, 0($0)
sub $31, $16, $16
jal jump63
lui $1, 0xffff
lui $15, 0xfffa
lui $16, 0xffff
ori $16, $31, 0xfffb
ori $16, $15, 0xfffa
lui $17, 0xffff
nop
lui $16, 0xfffd
beq $15, $31, label122
nop
label123:
add $17, $15, $31
nop
ori $17, $31, 0xfffd
jal jump64
lui $31, 0
sub $17, $31, $16
beq $17, $15, label124
nop
label125:
nop
sub $31, $16, $31
lui $15, 0xffff
jal jump65
lui $31, 0
add $31, $16, $31
add $15, $16, $15
nop
jal jump66
lui $1, 0xffff
sub $16, $15, $31
nop
lui $16, 0xfffd
sub $17, $16, $15
add $16, $31, $17
add $17, $16, $15
nop
ori $17, $16, 0xfffc
nop
lui $17, 0xfffc
ori $31, $17, 0xfffd
beq $17, $15, label126
nop
label127:
sub $16, $16, $16
nop
lui $17, 0xffff
beq $17, $16, label128
nop
label129:
jal jump67
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
jal jump68
lui $1, 0xffff
lui $15, 0xfffb
nop
beq $16, $17, label130
nop
label131:
add $15, $15, $17
add $17, $17, $16
jal jump69
lui $1, 0xffff
lui $31, 0xfffe
jal jump70
sw $31, 0($0)
sub $31, $26, $26
nop
sub $31, $26, $26
ori $28, $27, 0xfffc
add $27, $27, $27
sub $31, $28, $31
add $26, $28, $27
sub $27, $31, $27
add $28, $26, $26
jal jump71
lui $1, 0xffff
ori $31, $26, 0xfffa
lui $31, 0xfffb
sub $28, $26, $28
sub $26, $31, $28
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
add $31, $27, $31
sub $26, $31, $26
ori $31, $26, 0xfffd
ori $28, $28, 0xfffb
lui $26, 0xfffd
beq $28, $26, label132
nop
label133:
sub $26, $26, $28
ori $27, $31, 0xfffb
sub $28, $26, $27
beq $28, $28, label134
lui $26, 0xfffb
label135:
nop
ori $27, $28, 0xffff
sub $28, $27, $28
add $28, $27, $28
sub $26, $31, $31
nop
nop
sub $31, $26, $27
nop
add $26, $28, $27
beq $26, $26, label136
nop
label137:
nop
ori $27, $27, 0xffff
lui $31, 0xfffa
lui $26, 0xfffc
add $31, $31, $28
lui $27, 0xfffd
beq $28, $31, label138
nop
label139:
jal jump74
sw $31, 0($0)
ori $31, $26, 0xfffb
beq $31, $28, label140
nop
label141:
jal jump75
lui $31, 0
nop
nop
add $24, $31, $24
nop
sub $25, $24, $24
add $31, $24, $25
lui $31, 0xfffa
beq $24, $24, label142
nop
label143:
sub $31, $25, $24
add $26, $26, $31
nop
lui $26, 0xfffa
nop
beq $24, $31, label144
nop
label145:
sub $24, $24, $31
nop
beq $31, $26, label146
nop
label147:
add $31, $24, $31
nop
beq $26, $25, label148
nop
label149:
sub $26, $31, $25
nop
sub $26, $25, $26
sub $31, $26, $31
nop
nop
beq $31, $26, label150
nop
label151:
beq $26, $31, label152
nop
label153:
add $26, $24, $24
add $31, $25, $26
beq $25, $31, label154
nop
label155:
beq $26, $24, label156
nop
label157:
ori $24, $31, 0xfffa
nop
sub $25, $26, $24
sub $31, $25, $24
beq $31, $26, label158
nop
label159:
ori $24, $25, 0xffff
beq $26, $24, label160
nop
label161:
jal jump76
lui $31, 0
lui $24, 0xffff
jal jump77
lui $1, 0xffff
sub $26, $24, $25
ori $26, $24, 0xfffd
beq $25, $26, label162
nop
label163:
jal jump78
lui $1, 0xffff
lui $24, 0xffff
nop
beq $25, $31, label164
nop
label165:
ori $24, $25, 0xfffc
add $25, $25, $26
sub $25, $31, $26
ori $23, $31, 0xfffc
ori $21, $21, 0xfffa
ori $31, $31, 0xfffb
beq $31, $21, label166
nop
label167:
lui $31, 0xfffa
nop
ori $23, $31, 0xffff
nop
lui $21, 0xfffe
beq $21, $23, label168
nop
label169:
sub $22, $22, $31
add $22, $23, $22
lui $22, 0xffff
add $31, $31, $23
beq $23, $31, label170
nop
label171:
lui $31, 0xfffe
lui $22, 0xfffa
sub $21, $23, $22
jal jump79
sw $31, 0($0)
sub $31, $21, $22
nop
jal jump80
lui $1, 0xffff
lui $22, 0xfffc
nop
jal jump81
lui $1, 0xffff
add $23, $21, $23
jal jump82
sw $31, 0($0)
lui $21, 0xfffc
nop
jal jump83
lui $31, 0
ori $31, $31, 0xfffe
jal jump84
lui $31, 0
sub $31, $23, $31
sub $21, $31, $23
sub $23, $31, $22
add $22, $21, $31
sub $31, $22, $23
beq $31, $23, label172
nop
label173:
add $23, $23, $31
ori $22, $21, 0xffff
nop
sub $21, $22, $21
nop
jal jump85
lui $1, 0xffff
sub $21, $21, $21
sub $22, $31, $31
lui $21, 0xfffd
beq $22, $22, label174
sw $22, 2348($22)
label175:
ori $23, $23, 0xfffe
ori $21, $21, 0xfffd
nop
lui $4, 0xfffe
nop
sub $31, $5, $5
nop
sub $5, $5, $5
add $31, $4, $5
ori $6, $5, 0xfffe
ori $6, $5, 0xfffb
lui $5, 0xffff
sub $31, $5, $4
jal jump86
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $4, $5, 0xfffd
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
ori $4, $6, 0xfffd
lui $6, 0xfffb
lui $31, 0xffff
nop
ori $4, $5, 0xfffe
sub $31, $6, $6
add $4, $5, $5
ori $4, $6, 0xfffc
nop
ori $31, $31, 0xfffd
ori $5, $6, 0xfffd
sub $6, $31, $4
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
ori $4, $5, 0xffff
nop
jal jump92
sw $31, 0($0)
lui $5, 0xfffc
ori $6, $6, 0xfffb
nop
jal jump93
sw $31, 0($0)
lui $6, 0xfffa
jal jump94
lui $31, 0
nop
beq $5, $5, label176
ori $4, $5, 0xffff
label177:
lui $4, 0xffff
beq $5, $5, label178
nop
label179:
ori $4, $31, 0xfffc
add $31, $5, $6
jal jump95
lui $31, 0
nop
lui $31, 0xffff
lui $2, 0xfffa
jal jump96
lui $31, 0
sub $31, $4, $4
ori $31, $31, 0xfffb
add $2, $31, $3
sub $31, $2, $31
ori $31, $31, 0xfffd
ori $3, $31, 0xfffe
lui $31, 0xfffa
nop
jal jump97
lui $31, 0
nop
sub $2, $31, $3
sub $3, $2, $3
add $31, $2, $4
lui $4, 0xfffe
sub $2, $3, $4
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
sub $2, $4, $2
lui $2, 0xfffd
nop
jal jump100
lui $1, 0xffff
nop
sub $4, $4, $2
nop
ori $2, $2, 0xfffa
ori $31, $31, 0xffff
ori $31, $3, 0xfffd
jal jump101
lui $31, 0
beq $2, $4, label180
nop
label181:
lui $2, 0xfffc
nop
beq $2, $2, label182
nop
label183:
ori $4, $2, 0xfffb
lui $31, 0xffff
beq $2, $2, label184
nop
label185:
jal jump102
lui $31, 0
beq $4, $2, label186
nop
label187:
lui $2, 0xfffb
nop
beq $3, $2, label188
nop
label189:
jal jump103
lui $1, 0xffff
ori $4, $4, 0xffff
beq $2, $2, label190
nop
label191:
nop
jal jump104
lui $31, 0
lui $4, 0xfffa
jal jump105
lui $1, 0xffff
sub $31, $2, $4
lui $21, 0xfffe
ori $19, $21, 0xfffd
beq $21, $21, label192
ori $20, $21, 0xfffe
label193:
jal jump106
lui $31, 0
beq $21, $20, label194
nop
label195:
sub $21, $19, $31
sub $19, $20, $21
sub $20, $31, $19
beq $31, $21, label196
nop
label197:
lui $19, 0xfffe
sub $19, $31, $21
nop
beq $20, $20, label198
ori $31, $20, 0xfffa
label199:
jal jump107
lui $1, 0xffff
ori $20, $31, 0xffff
beq $20, $31, label200
nop
label201:
beq $21, $20, label202
nop
label203:
jal jump108
lui $1, 0xffff
sub $20, $31, $20
lui $31, 0xffff
add $21, $21, $31
sub $31, $31, $20
sub $19, $31, $21
ori $31, $19, 0xfffc
lui $21, 0xffff
add $21, $20, $19
nop
sub $19, $19, $20
lui $20, 0xfffa
sub $31, $19, $21
add $31, $21, $31
sub $19, $20, $31
beq $21, $19, label204
nop
label205:
sub $21, $21, $19
sub $21, $20, $21
beq $19, $19, label206
ori $20, $19, 0xfffd
label207:
beq $19, $31, label208
nop
label209:
beq $20, $19, label210
nop
label211:
nop
jal jump109
lui $31, 0
sub $31, $31, $19
beq $21, $31, label212
nop
label213:
beq $21, $19, label214
nop
label215:
sub $21, $21, $19
sub $31, $31, $19
beq $31, $19, label216
nop
label217:
jal jump110
lui $31, 0
lui $20, 0xfffa
sub $19, $19, $21
beq $31, $19, label218
nop
label219:
beq $21, $22, label220
nop
label221:
jal jump111
lui $31, 0
sub $22, $23, $22
beq $31, $21, label222
nop
label223:
add $22, $31, $21
nop
sub $22, $21, $23
lui $21, 0xfffe
jal jump112
lui $31, 0
lui $22, 0xfffb
add $31, $21, $22
beq $31, $31, label224
nop
label225:
sub $31, $31, $22
sub $22, $23, $23
jal jump113
lui $31, 0
ori $21, $21, 0xfffa
beq $22, $23, label226
nop
label227:
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
lui $23, 0xfffa
sub $21, $22, $22
ori $22, $22, 0xffff
add $23, $23, $23
sub $23, $22, $21
ori $22, $31, 0xfffc
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
add $23, $23, $22
sub $22, $21, $21
beq $23, $31, label228
nop
label229:
ori $22, $22, 0xfffa
add $31, $21, $23
add $21, $22, $21
beq $31, $23, label230
sub $22, $31, $23
label231:
nop
ori $21, $21, 0xffff
nop
nop
add $31, $22, $31
ori $31, $23, 0xfffe
sub $23, $21, $31
beq $31, $22, label232
nop
label233:
ori $23, $31, 0xfffd
sub $31, $23, $22
jal jump119
lui $1, 0xffff
sub $23, $22, $23
lui $21, 0xfffd
jal jump120
lui $31, 0
beq $22, $31, label234
nop
label235:
beq $9, $31, label236
nop
label237:
sub $8, $8, $9
lui $9, 0xfffb
jal jump121
sw $31, 0($0)
add $9, $8, $7
nop
sub $8, $7, $8
nop
sub $8, $31, $8
add $31, $8, $9
sub $31, $8, $7
ori $31, $8, 0xffff
add $9, $7, $7
sub $8, $8, $9
nop
lui $8, 0xfffa
ori $9, $8, 0xfffe
beq $31, $31, label238
nop
label239:
lui $9, 0xfffb
add $9, $8, $9
add $9, $8, $31
beq $7, $9, label240
nop
label241:
jal jump122
lui $1, 0xffff
beq $7, $9, label242
nop
label243:
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
add $31, $31, $31
lui $7, 0xfffe
beq $9, $31, label244
nop
label245:
sub $7, $7, $8
beq $31, $8, label246
nop
label247:
sub $7, $7, $8
beq $31, $31, label248
sub $7, $31, $31
label249:
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
add $8, $7, $9
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
add $8, $31, $7
lui $8, 0xfffb
beq $9, $31, label250
nop
label251:
nop
ori $7, $7, 0xfffc
sub $31, $7, $8
lui $31, 0xfffe
ori $9, $8, 0xfffd
sub $9, $9, $9
beq $31, $7, label252
nop
label253:
jal jump129
lui $1, 0xffff
nop
beq $21, $23, label254
nop
label255:
ori $31, $21, 0xfffd
lui $23, 0xffff
nop
nop
lui $22, 0xfffa
nop
jal jump130
sw $31, 0($0)
beq $23, $21, label256
nop
label257:
sub $31, $31, $31
sub $21, $21, $31
lui $23, 0xfffa
beq $22, $22, label258
lui $23, 0xfffe
label259:
sub $31, $22, $31
nop
nop
ori $21, $22, 0xfffc
ori $21, $22, 0xfffe
lui $21, 0xffff
lui $31, 0xffff
ori $22, $23, 0xfffa
lui $22, 0xfffb
ori $23, $31, 0xfffd
beq $23, $23, label260
sub $31, $23, $23
label261:
ori $31, $22, 0xfffc
jal jump131
sw $31, 0($0)
ori $31, $23, 0xfffe
beq $21, $21, label262
ori $23, $21, 0xfffb
label263:
jal jump132
lui $31, 0
beq $23, $31, label264
nop
label265:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
lui $31, 0xfffc
sub $23, $22, $22
beq $23, $23, label266
nop
label267:
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
sub $23, $21, $23
jal jump137
lui $1, 0xffff
nop
lui $22, 0xfffc
ori $22, $22, 0xffff
lui $23, 0xfffe
nop
beq $23, $22, label268
nop
label269:
sub $23, $21, $23
jal jump138
sw $31, 0($0)
beq $23, $22, label270
nop
label271:
nop
beq $23, $21, label272
nop
label273:
jal jump139
sw $31, 0($0)
nop
nop
beq $31, $11, label274
nop
label275:
jal jump140
sw $31, 0($0)
ori $31, $11, 0xfffb
lui $11, 0xfffe
jal jump141
lui $31, 0
sub $12, $31, $12
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
beq $11, $31, label276
nop
label277:
sub $11, $10, $31
lui $10, 0xfffe
ori $10, $11, 0xfffd
sub $10, $12, $10
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
nop
nop
sub $31, $31, $10
nop
ori $12, $31, 0xfffb
ori $11, $12, 0xfffe
jal jump146
lui $31, 0
ori $10, $11, 0xfffd
add $12, $10, $12
jal jump147
sw $31, 0($0)
nop
beq $12, $31, label278
nop
label279:
add $31, $31, $10
nop
beq $11, $10, label280
nop
label281:
nop
lui $10, 0xfffe
nop
sub $12, $31, $11
beq $12, $10, label282
nop
label283:
add $10, $10, $12
nop
beq $10, $31, label284
nop
label285:
beq $12, $12, label286
nop
label287:
beq $31, $31, label288
add $12, $31, $31
label289:
sub $12, $11, $10
add $31, $10, $11
lui $31, 0xfffc
lui $12, 0xfffa
ori $11, $12, 0xfffa
beq $10, $12, label290
nop
label291:
lui $11, 0xfffa
lui $31, 0xffff
lui $21, 0xfffb
nop
add $31, $19, $31
lui $21, 0xffff
lui $19, 0xfffa
add $20, $21, $20
nop
add $31, $20, $20
lui $20, 0xfffe
sub $20, $20, $19
jal jump148
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
sub $31, $19, $19
sub $31, $19, $19
beq $21, $21, label292
nop
label293:
ori $21, $19, 0xfffe
nop
beq $21, $31, label294
nop
label295:
nop
jal jump149
lui $1, 0xffff
lui $21, 0xfffa
lui $20, 0xfffb
sub $19, $20, $19
ori $20, $21, 0xfffa
add $21, $20, $20
add $21, $21, $21
nop
jal jump150
sw $31, 0($0)
lui $21, 0xfffb
ori $20, $31, 0xfffd
lui $31, 0xfffc
ori $21, $19, 0xffff
beq $20, $21, label296
nop
label297:
nop
nop
lui $20, 0xfffd
jal jump151
lui $1, 0xffff
nop
add $20, $20, $31
lui $20, 0xfffc
lui $20, 0xfffe
add $20, $21, $19
beq $19, $31, label298
nop
label299:
ori $20, $19, 0xfffd
sub $31, $31, $21
beq $20, $19, label300
nop
label301:
ori $19, $19, 0xfffe
beq $19, $20, label302
nop
label303:
lui $31, 0xfffc
jal jump152
lui $1, 0xffff
beq $22, $22, label304
nop
label305:
add $31, $21, $31
add $21, $21, $23
lui $22, 0xffff
ori $23, $23, 0xffff
lui $23, 0xfffc
ori $31, $22, 0xfffc
beq $22, $23, label306
nop
label307:
lui $23, 0xfffd
beq $31, $23, label308
nop
label309:
nop
add $31, $31, $23
jal jump153
lui $31, 0
sub $31, $23, $31
add $22, $23, $23
jal jump154
lui $1, 0xffff
add $31, $23, $21
add $23, $22, $21
jal jump155
lui $1, 0xffff
ori $23, $23, 0xfffc
lui $21, 0xfffb
nop
add $21, $31, $23
add $31, $31, $22
lui $21, 0xffff
sub $21, $31, $22
sub $22, $23, $21
add $21, $31, $22
nop
lui $22, 0xfffa
beq $23, $23, label310
nop
label311:
sub $23, $23, $22
sub $22, $23, $23
nop
ori $21, $31, 0xfffd
lui $23, 0xfffb
nop
sub $31, $23, $23
ori $23, $23, 0xfffa
ori $22, $22, 0xfffc
lui $23, 0xfffd
lui $22, 0xfffe
ori $31, $31, 0xfffa
jal jump156
sw $31, 0($0)
nop
beq $23, $22, label312
nop
label313:
jal jump157
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $31, $4, label1
nop
label2:
beq $31, $31, label3
sub $4, $31, $31
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $6
label4:
beq $31, $6, label5
nop
label6:
beq $5, $4, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump3:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label8:
beq $4, $5, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $31, label11
nop
jump5:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label12:
beq $4, $5, label13
nop
label14:
beq $5, $5, label15
lui $6, 0xfffd
label16:
beq $6, $5, label17
nop
jump6:
ori $31, $31, 12524
jr $31
nop
label18:
beq $31, $6, label19
nop
jump7:
lw $31, 0($0)
jr $31
sub $4, $31, $6
label20:
beq $2, $2, label21
nop
label22:
beq $2, $31, label23
nop
label24:
beq $2, $31, label25
nop
label26:
beq $3, $3, label27
add $2, $3, $3
label28:
beq $31, $2, label29
nop
label30:
beq $3, $31, label31
nop
label32:
beq $2, $3, label33
nop
jump8:
ori $31, $31, 12656
jr $31
nop
label34:
beq $2, $31, label35
nop
label36:
beq $2, $31, label37
nop
jump9:
ori $31, $31, 12728
jr $31
lui $2, 0xffff
label38:
beq $3, $31, label39
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump11:
ori $31, $31, 12776
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
label40:
beq $3, $31, label41
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump14:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
jump15:
ori $31, $31, 12840
jr $31
nop
label42:
beq $31, $13, label43
nop
jump16:
ori $31, $31, 12860
jr $31
nop
label44:
beq $12, $13, label45
nop
label46:
beq $31, $11, label47
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
jump18:
lw $31, 0($0)
jr $31
add $12, $13, $13
label48:
beq $11, $12, label49
nop
label50:
beq $31, $13, label51
nop
jump19:
ori $31, $31, 12940
jr $31
ori $31, $12, 0xffff
label52:
beq $31, $11, label53
nop
label54:
beq $13, $13, label55
nop
label56:
beq $12, $31, label57
ori $11, $12, 0xfffd
jump20:
ori $31, $31, 13040
jr $31
ori $31, $12, 0xffff
jump21:
ori $31, $31, 13064
jr $31
nop
jump22:
ori $31, $31, 13072
jr $31
add $31, $31, $12
label58:
beq $12, $31, label59
lw $11, 7720($12)
jump23:
lw $31, 0($0)
jr $31
nop
label60:
beq $27, $25, label61
nop
label62:
beq $25, $25, label63
nop
jump24:
ori $31, $31, 13136
jr $31
lui $31, 0xfffa
label64:
beq $27, $26, label65
nop
label66:
beq $26, $31, label67
nop
label68:
beq $27, $26, label69
nop
label70:
beq $31, $26, label71
nop
jump25:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
nop
label74:
beq $25, $31, label75
nop
label76:
beq $25, $26, label77
nop
label78:
beq $25, $31, label79
nop
label80:
beq $26, $31, label81
nop
label82:
beq $27, $27, label83
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
label84:
beq $26, $27, label85
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $26, $26, label87
ori $27, $26, 0xfffe
jump28:
ori $31, $31, 13352
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $26
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label88:
beq $13, $11, label89
nop
label90:
beq $13, $31, label91
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump35:
ori $31, $31, 13496
jr $31
add $12, $13, $12
jump36:
lw $31, 0($0)
jr $31
add $13, $11, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label92:
beq $31, $13, label93
lui $11, 0xfffa
jump38:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
jump39:
ori $31, $31, 13572
jr $31
nop
jump40:
ori $31, $31, 13600
jr $31
add $11, $31, $11
jump41:
ori $31, $31, 13608
jr $31
nop
label94:
beq $13, $31, label95
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
label96:
beq $31, $31, label97
ori $18, $31, 0xfffc
jump43:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
label98:
beq $31, $18, label99
nop
jump44:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump45:
lw $31, 0($0)
jr $31
nop
label100:
beq $18, $18, label101
nop
label102:
beq $31, $20, label103
nop
jump46:
ori $31, $31, 13784
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label104:
beq $18, $18, label105
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13860
jr $31
add $19, $18, $18
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $19, $31, label107
nop
jump53:
lw $31, 0($0)
jr $31
sub $18, $16, $17
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label108:
beq $16, $18, label109
nop
label110:
beq $31, $16, label111
nop
label112:
beq $16, $17, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label114:
beq $16, $17, label115
nop
label116:
beq $31, $18, label117
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $18, $16, label119
nop
label120:
beq $31, $18, label121
nop
jump60:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump61:
ori $31, $31, 14148
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $16
label122:
beq $15, $31, label123
nop
jump64:
ori $31, $31, 14240
jr $31
nop
label124:
beq $17, $15, label125
nop
jump65:
ori $31, $31, 14272
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
label126:
beq $17, $15, label127
nop
label128:
beq $17, $16, label129
nop
jump67:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
label130:
beq $16, $17, label131
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump70:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
label132:
beq $28, $26, label133
nop
label134:
beq $28, $28, label135
nop
label136:
beq $26, $26, label137
nop
label138:
beq $28, $31, label139
nop
jump74:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
label140:
beq $31, $28, label141
nop
jump75:
ori $31, $31, 14664
jr $31
nop
label142:
beq $24, $24, label143
nop
label144:
beq $24, $31, label145
nop
label146:
beq $31, $26, label147
nop
label148:
beq $26, $25, label149
nop
label150:
beq $31, $26, label151
nop
label152:
beq $26, $31, label153
nop
label154:
beq $25, $31, label155
nop
label156:
beq $26, $24, label157
nop
label158:
beq $31, $26, label159
nop
label160:
beq $26, $24, label161
nop
jump76:
ori $31, $31, 14868
jr $31
add $26, $25, $26
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label162:
beq $25, $26, label163
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
label164:
beq $25, $31, label165
nop
label166:
beq $31, $21, label167
nop
label168:
beq $21, $23, label169
nop
label170:
beq $23, $31, label171
nop
jump79:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump82:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump83:
ori $31, $31, 15084
jr $31
sub $22, $22, $31
jump84:
ori $31, $31, 15096
jr $31
sub $31, $22, $22
label172:
beq $31, $23, label173
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $22, $22, label175
add $31, $22, $22
jump86:
lw $31, 0($0)
jr $31
add $5, $5, $4
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
jump88:
ori $31, $31, 15256
jr $31
lui $5, 0xffff
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
jump91:
ori $31, $31, 15332
jr $31
add $4, $6, $4
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump94:
ori $31, $31, 15380
jr $31
ori $4, $4, 0xfffc
label176:
beq $5, $5, label177
nop
label178:
beq $5, $5, label179
nop
jump95:
ori $31, $31, 15420
jr $31
ori $31, $5, 0xfffb
jump96:
ori $31, $31, 15440
jr $31
lui $2, 0xfffa
jump97:
ori $31, $31, 15480
jr $31
ori $2, $31, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump101:
ori $31, $31, 15572
jr $31
add $2, $4, $4
label180:
beq $2, $4, label181
nop
label182:
beq $2, $2, label183
ori $4, $2, 0xfffb
label184:
beq $2, $2, label185
nop
jump102:
ori $31, $31, 15620
jr $31
lui $4, 0xffff
label186:
beq $4, $2, label187
nop
label188:
beq $3, $2, label189
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label190:
beq $2, $2, label191
nop
jump104:
ori $31, $31, 15676
jr $31
ori $2, $3, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label192:
beq $21, $21, label193
ori $20, $21, 0xfffe
jump106:
ori $31, $31, 15716
jr $31
lui $21, 0xfffd
label194:
beq $21, $20, label195
nop
label196:
beq $31, $21, label197
nop
label198:
beq $20, $20, label199
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $20, $31, label201
nop
label202:
beq $21, $20, label203
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $21, $19, label205
nop
label206:
beq $19, $19, label207
add $20, $19, $19
label208:
beq $19, $31, label209
nop
label210:
beq $20, $19, label211
nop
jump109:
ori $31, $31, 15908
jr $31
lui $20, 0xfffc
label212:
beq $21, $31, label213
nop
label214:
beq $21, $19, label215
nop
label216:
beq $31, $19, label217
nop
jump110:
ori $31, $31, 15952
jr $31
lui $19, 0xffff
label218:
beq $31, $19, label219
nop
label220:
beq $21, $22, label221
nop
jump111:
ori $31, $31, 15984
jr $31
lui $31, 0xfffd
label222:
beq $31, $21, label223
nop
jump112:
ori $31, $31, 16020
jr $31
lui $21, 0xfffe
label224:
beq $31, $31, label225
nop
jump113:
ori $31, $31, 16052
jr $31
ori $21, $23, 0xffff
label226:
beq $22, $23, label227
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16080
jr $31
sub $31, $23, $22
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label228:
beq $23, $31, label229
nop
label230:
beq $31, $23, label231
ori $22, $31, 0xfffb
label232:
beq $31, $22, label233
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16232
jr $31
ori $31, $21, 0xfffd
label234:
beq $22, $31, label235
nop
label236:
beq $9, $31, label237
nop
jump121:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label238:
beq $31, $31, label239
lui $9, 0xfffe
label240:
beq $7, $9, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label242:
beq $7, $9, label243
nop
jump123:
ori $31, $31, 16368
jr $31
lui $7, 0xffff
jump124:
lw $31, 0($0)
jr $31
nop
label244:
beq $9, $31, label245
nop
label246:
beq $31, $8, label247
nop
label248:
beq $31, $31, label249
lw $7, -25076($31)
jump125:
lw $31, 0($0)
jr $31
add $8, $7, $7
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label250:
beq $9, $31, label251
nop
label252:
beq $31, $7, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
label254:
beq $21, $23, label255
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
label256:
beq $23, $21, label257
nop
label258:
beq $22, $22, label259
ori $23, $22, 0xfffa
label260:
beq $23, $23, label261
ori $31, $23, 0xfffc
jump131:
lw $31, 0($0)
jr $31
nop
label262:
beq $21, $21, label263
sub $23, $21, $21
jump132:
ori $31, $31, 16660
jr $31
nop
label264:
beq $23, $31, label265
nop
jump133:
ori $31, $31, 16676
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label266:
beq $23, $23, label267
nop
jump135:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label268:
beq $23, $22, label269
nop
jump138:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label270:
beq $23, $22, label271
nop
label272:
beq $23, $21, label273
nop
jump139:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $11, label275
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump141:
ori $31, $31, 16836
jr $31
lui $12, 0xfffb
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label276:
beq $11, $31, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump145:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump146:
ori $31, $31, 16928
jr $31
lui $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label278:
beq $12, $31, label279
nop
label280:
beq $11, $10, label281
nop
label282:
beq $12, $10, label283
nop
label284:
beq $10, $31, label285
nop
label286:
beq $12, $12, label287
nop
label288:
beq $31, $31, label289
nop
label290:
beq $10, $12, label291
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label292:
beq $21, $21, label293
nop
label294:
beq $21, $31, label295
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label296:
beq $20, $21, label297
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
label298:
beq $19, $31, label299
nop
label300:
beq $20, $19, label301
nop
label302:
beq $19, $20, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label304:
beq $22, $22, label305
sub $31, $22, $22
label306:
beq $22, $23, label307
nop
label308:
beq $31, $23, label309
nop
jump153:
ori $31, $31, 17380
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label310:
beq $23, $23, label311
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label312:
beq $23, $22, label313
nop
jump157:
ori $31, $31, 17540
jr $31
sub $21, $31, $21
end:

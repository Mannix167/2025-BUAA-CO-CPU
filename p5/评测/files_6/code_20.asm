lui $0, 0x297d
ori $0, $0, 0xa375
lui $1, 0x3e26
ori $1, $1, 0x7630
lui $2, 0x8060
ori $2, $2, 0x1e3f
lui $3, 0xc8de
ori $3, $3, 0xf741
lui $4, 0xa53e
ori $4, $4, 0xfe25
lui $5, 0x8f1d
ori $5, $5, 0x3d57
lui $6, 0x1a0e
ori $6, $6, 0x5716
lui $7, 0x8283
ori $7, $7, 0x7f92
lui $8, 0xdf54
ori $8, $8, 0x615d
lui $9, 0x24b9
ori $9, $9, 0x91d1
lui $10, 0x91e6
ori $10, $10, 0x37b8
lui $11, 0x711f
ori $11, $11, 0x4820
lui $12, 0xa70a
ori $12, $12, 0x69a6
lui $13, 0x26c5
ori $13, $13, 0xdd66
lui $14, 0xed5e
ori $14, $14, 0x2b6d
lui $15, 0x6259
ori $15, $15, 0x99fc
lui $16, 0xa248
ori $16, $16, 0xf4cf
lui $17, 0xd4d4
ori $17, $17, 0x86c7
lui $18, 0x9f94
ori $18, $18, 0xd468
lui $19, 0xe19d
ori $19, $19, 0x9586
lui $20, 0x5a75
ori $20, $20, 0x20d1
lui $21, 0xd891
ori $21, $21, 0x1afe
lui $22, 0x631b
ori $22, $22, 0x7fb7
lui $23, 0xa605
ori $23, $23, 0xc81d
lui $24, 0x409a
ori $24, $24, 0x86d5
lui $25, 0x8d63
ori $25, $25, 0x136f
lui $26, 0x8434
ori $26, $26, 0xce6e
lui $27, 0x771b
ori $27, $27, 0x3e92
lui $28, 0x3035
ori $28, $28, 0xf389
lui $29, 0x3837
ori $29, $29, 0xaa1c
lui $30, 0x6ecb
ori $30, $30, 0xcbcf
lui $31, 0x1a07
ori $31, $31, 0x2f5e
nop
beq $4, $4, label0
nop
label1:
jal jump0
lui $1, 0xffff
sub $2, $2, $3
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
nop
lui $2, 0xfffe
lui $31, 0xfffb
add $2, $3, $31
lui $2, 0xfffe
sub $31, $3, $4
ori $31, $4, 0xfffd
beq $3, $31, label2
nop
label3:
beq $2, $3, label4
nop
label5:
ori $31, $4, 0xfffe
sub $2, $3, $3
add $2, $2, $3
nop
jal jump3
lui $31, 0
beq $3, $31, label6
nop
label7:
add $31, $3, $31
nop
nop
nop
lui $2, 0xfffd
sub $4, $2, $3
nop
add $2, $3, $31
beq $3, $31, label8
sub $2, $3, $31
label9:
nop
nop
sub $4, $4, $3
jal jump4
sw $31, 0($0)
beq $4, $4, label10
nop
label11:
beq $31, $2, label12
nop
label13:
beq $2, $2, label14
nop
label15:
add $2, $31, $4
nop
nop
ori $31, $4, 0xfffd
sub $4, $31, $4
jal jump5
lui $31, 0
lui $4, 0xfffc
ori $31, $31, 0xfffe
ori $2, $2, 0xfffb
ori $4, $2, 0xffff
nop
nop
jal jump6
sw $31, 0($0)
ori $7, $31, 0xfffc
lui $8, 0xffff
lui $7, 0xfffd
sub $9, $7, $31
ori $9, $8, 0xfffe
ori $9, $8, 0xfffa
nop
lui $7, 0xfffc
sub $8, $31, $9
jal jump7
lui $31, 0
beq $7, $8, label16
nop
label17:
ori $9, $8, 0xfffe
add $9, $7, $7
nop
add $9, $31, $8
lui $9, 0xfffe
sub $7, $31, $31
lui $31, 0xfffa
beq $9, $8, label18
nop
label19:
ori $8, $8, 0xffff
jal jump8
sw $31, 0($0)
add $31, $8, $31
add $8, $9, $7
lui $8, 0xffff
ori $8, $31, 0xfffd
sub $31, $31, $7
nop
jal jump9
sw $31, 0($0)
lui $31, 0xfffd
nop
beq $31, $9, label20
nop
label21:
add $9, $31, $31
nop
sub $7, $31, $9
lui $9, 0xffff
sub $31, $9, $31
ori $7, $9, 0xfffe
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
add $8, $7, $9
ori $7, $31, 0xfffe
nop
add $8, $31, $7
beq $8, $9, label22
nop
label23:
nop
add $8, $8, $9
nop
ori $31, $8, 0xfffa
jal jump12
sw $31, 0($0)
sub $17, $19, $18
ori $18, $18, 0xfffb
ori $17, $17, 0xfffd
jal jump13
sw $31, 0($0)
lui $18, 0xfffb
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
lui $17, 0xfffe
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
sub $17, $31, $19
jal jump18
sw $31, 0($0)
sub $18, $18, $31
add $17, $18, $18
jal jump19
lui $1, 0xffff
ori $17, $18, 0xfffc
jal jump20
sw $31, 0($0)
beq $18, $18, label24
nop
label25:
jal jump21
lui $1, 0xffff
sub $19, $17, $18
beq $31, $31, label26
lw $19, -8860($31)
label27:
ori $18, $18, 0xfffb
jal jump22
sw $31, 0($0)
sub $31, $17, $31
jal jump23
sw $31, 0($0)
ori $17, $18, 0xffff
lui $18, 0xfffa
beq $31, $17, label28
nop
label29:
jal jump24
sw $31, 0($0)
ori $19, $31, 0xfffa
sub $17, $17, $18
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
nop
nop
ori $18, $17, 0xfffa
beq $31, $31, label30
sw $31, -7772($31)
label31:
ori $31, $18, 0xfffa
jal jump27
lui $31, 0
ori $17, $31, 0xffff
jal jump28
lui $1, 0xffff
beq $17, $18, label32
nop
label33:
nop
nop
lui $31, 0xfffd
beq $31, $18, label34
nop
label35:
jal jump29
sw $31, 0($0)
sub $19, $31, $18
lui $19, 0xfffe
add $18, $17, $17
add $31, $23, $23
jal jump30
lui $31, 0
beq $24, $24, label36
nop
label37:
add $23, $31, $31
jal jump31
sw $31, 0($0)
add $31, $22, $22
ori $24, $23, 0xfffb
jal jump32
lui $31, 0
ori $31, $22, 0xffff
nop
lui $31, 0xfffe
ori $22, $22, 0xfffe
beq $22, $23, label38
nop
label39:
beq $23, $31, label40
nop
label41:
beq $31, $22, label42
nop
label43:
beq $23, $22, label44
nop
label45:
sub $31, $22, $31
beq $23, $23, label46
add $24, $23, $23
label47:
jal jump33
lui $1, 0xffff
nop
beq $22, $31, label48
nop
label49:
nop
lui $22, 0xfffc
sub $23, $23, $31
beq $23, $24, label50
nop
label51:
jal jump34
sw $31, 0($0)
beq $24, $22, label52
nop
label53:
sub $24, $31, $24
sub $24, $22, $31
nop
add $22, $31, $22
add $22, $24, $24
jal jump35
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $23, label54
nop
label55:
nop
beq $24, $24, label56
nop
label57:
nop
beq $22, $23, label58
nop
label59:
ori $23, $24, 0xfffa
add $22, $24, $31
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
add $31, $24, $24
jal jump38
lui $1, 0xffff
beq $22, $31, label60
nop
label61:
add $31, $31, $23
ori $23, $23, 0xfffe
add $22, $24, $24
beq $31, $31, label62
nop
label63:
add $3, $3, $31
ori $4, $3, 0xfffc
jal jump39
lui $1, 0xffff
lui $31, 0xfffc
nop
lui $2, 0xfffd
nop
add $2, $3, $3
lui $31, 0xfffa
sub $31, $3, $31
sub $31, $31, $4
sub $31, $4, $4
ori $4, $31, 0xfffd
add $2, $31, $2
ori $31, $3, 0xfffc
beq $3, $3, label64
nop
label65:
add $31, $4, $31
beq $31, $3, label66
nop
label67:
nop
ori $4, $4, 0xfffd
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
sub $4, $2, $4
nop
ori $31, $31, 0xfffb
lui $3, 0xfffb
jal jump42
lui $31, 0
ori $4, $31, 0xfffe
jal jump43
lui $1, 0xffff
beq $31, $4, label68
nop
label69:
beq $4, $4, label70
lw $3, 4820($4)
label71:
lui $3, 0xfffe
nop
jal jump44
lui $31, 0
add $4, $3, $4
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
add $3, $4, $31
add $2, $4, $31
jal jump47
lui $31, 0
lui $3, 0xfffd
beq $4, $4, label72
nop
label73:
beq $2, $4, label74
nop
label75:
sub $4, $31, $2
jal jump48
sw $31, 0($0)
beq $31, $3, label76
nop
label77:
sub $4, $2, $2
add $4, $31, $4
add $3, $3, $31
sub $2, $2, $2
sub $9, $10, $11
beq $10, $10, label78
nop
label79:
lui $31, 0xfffb
sub $10, $11, $11
nop
nop
ori $11, $11, 0xffff
nop
jal jump49
lui $1, 0xffff
sub $31, $31, $9
sub $10, $10, $11
sub $31, $9, $31
lui $11, 0xfffe
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
ori $11, $9, 0xfffe
beq $9, $9, label80
ori $31, $9, 0xfffd
label81:
add $9, $9, $11
add $9, $9, $11
lui $10, 0xfffd
ori $9, $31, 0xffff
sub $31, $10, $9
add $11, $31, $31
nop
ori $31, $11, 0xffff
lui $10, 0xffff
sub $9, $11, $10
nop
beq $10, $9, label82
nop
label83:
beq $11, $9, label84
nop
label85:
sub $31, $31, $31
beq $9, $11, label86
nop
label87:
jal jump52
lui $31, 0
lui $11, 0xffff
beq $31, $10, label88
nop
label89:
ori $10, $9, 0xfffa
sub $9, $9, $31
lui $9, 0xfffc
ori $31, $9, 0xffff
sub $11, $11, $9
nop
ori $10, $31, 0xfffd
jal jump53
lui $1, 0xffff
ori $11, $9, 0xfffb
add $31, $9, $11
sub $31, $31, $9
beq $10, $11, label90
nop
label91:
lui $10, 0xfffa
beq $11, $11, label92
nop
label93:
nop
sub $15, $17, $31
jal jump54
lui $1, 0xffff
beq $15, $31, label94
nop
label95:
ori $31, $16, 0xfffa
jal jump55
lui $1, 0xffff
sub $31, $17, $31
ori $16, $16, 0xfffc
lui $17, 0xfffb
nop
jal jump56
lui $31, 0
lui $15, 0xffff
beq $15, $15, label96
add $31, $15, $15
label97:
lui $16, 0xffff
beq $16, $15, label98
ori $17, $16, 0xfffb
label99:
ori $16, $31, 0xfffa
beq $16, $17, label100
nop
label101:
add $17, $17, $15
add $15, $16, $15
ori $17, $15, 0xfffa
jal jump57
sw $31, 0($0)
nop
lui $31, 0xfffd
add $15, $16, $31
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
add $16, $17, $31
ori $16, $31, 0xfffc
ori $16, $16, 0xfffd
nop
ori $17, $15, 0xfffd
jal jump60
lui $31, 0
lui $16, 0xfffe
beq $31, $31, label102
add $17, $31, $31
label103:
sub $31, $15, $31
jal jump61
lui $31, 0
nop
ori $16, $16, 0xfffd
add $17, $17, $31
jal jump62
sw $31, 0($0)
ori $17, $31, 0xfffc
ori $16, $16, 0xfffa
sub $16, $15, $16
nop
nop
ori $15, $16, 0xfffc
sub $16, $17, $31
add $31, $17, $15
jal jump63
lui $31, 0
nop
nop
nop
nop
lui $13, 0xfffa
sub $11, $13, $12
sub $12, $31, $13
jal jump64
lui $1, 0xffff
beq $11, $13, label104
nop
label105:
ori $13, $31, 0xfffc
jal jump65
sw $31, 0($0)
ori $13, $31, 0xfffe
sub $11, $31, $11
add $13, $11, $12
beq $13, $31, label106
nop
label107:
nop
sub $31, $13, $31
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
lui $12, 0xfffd
ori $13, $13, 0xfffe
jal jump68
lui $1, 0xffff
lui $11, 0xfffd
add $12, $13, $13
beq $11, $12, label108
nop
label109:
beq $11, $11, label110
nop
label111:
beq $31, $13, label112
nop
label113:
ori $31, $11, 0xfffb
lui $12, 0xfffc
add $12, $31, $11
ori $12, $12, 0xfffc
jal jump69
lui $31, 0
sub $12, $31, $13
nop
nop
ori $13, $31, 0xfffa
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
nop
sub $12, $11, $13
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $31, 0
sub $31, $31, $12
lui $31, 0xfffd
add $31, $12, $31
sub $11, $12, $13
ori $13, $31, 0xfffd
jal jump74
lui $31, 0
beq $11, $13, label114
nop
label115:
jal jump75
sw $31, 0($0)
beq $13, $11, label116
nop
label117:
beq $10, $10, label118
lui $8, 0xfffd
label119:
sub $31, $31, $9
lui $31, 0xffff
jal jump76
sw $31, 0($0)
sub $10, $9, $10
nop
ori $8, $10, 0xffff
nop
lui $9, 0xfffb
add $31, $31, $31
jal jump77
sw $31, 0($0)
nop
beq $9, $31, label120
nop
label121:
nop
sub $10, $10, $9
nop
sub $8, $10, $8
lui $10, 0xfffa
beq $10, $10, label122
add $31, $10, $10
label123:
lui $10, 0xfffe
nop
jal jump78
lui $1, 0xffff
beq $31, $10, label124
nop
label125:
jal jump79
sw $31, 0($0)
lui $8, 0xffff
ori $8, $8, 0xfffa
sub $8, $31, $9
jal jump80
lui $1, 0xffff
add $10, $9, $31
lui $8, 0xfffc
add $9, $8, $10
lui $9, 0xfffa
ori $10, $9, 0xfffc
nop
add $8, $8, $8
jal jump81
lui $1, 0xffff
ori $8, $9, 0xffff
lui $9, 0xfffd
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
add $31, $9, $31
beq $9, $31, label126
nop
label127:
beq $31, $9, label128
nop
label129:
nop
beq $8, $8, label130
nop
label131:
sub $9, $31, $8
lui $9, 0xfffd
add $9, $10, $10
ori $10, $8, 0xfffd
jal jump84
lui $31, 0
beq $29, $28, label132
nop
label133:
sub $27, $28, $31
jal jump85
lui $31, 0
ori $29, $28, 0xfffc
nop
sub $27, $27, $31
jal jump86
lui $1, 0xffff
lui $28, 0xfffe
nop
lui $31, 0xfffb
ori $29, $27, 0xfffa
add $28, $28, $29
ori $29, $28, 0xfffd
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
ori $29, $27, 0xfffa
jal jump89
lui $31, 0
add $27, $31, $29
sub $27, $27, $27
nop
lui $31, 0xfffe
sub $31, $29, $28
jal jump90
lui $1, 0xffff
beq $28, $28, label134
nop
label135:
lui $29, 0xfffd
ori $28, $29, 0xfffe
jal jump91
lui $31, 0
lui $28, 0xffff
lui $31, 0xfffd
sub $28, $28, $28
nop
beq $31, $28, label136
nop
label137:
jal jump92
lui $31, 0
beq $29, $27, label138
nop
label139:
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
ori $31, $27, 0xfffa
sub $28, $31, $29
beq $28, $29, label140
nop
label141:
lui $31, 0xfffd
add $27, $27, $31
nop
add $31, $31, $31
sub $27, $31, $28
ori $28, $28, 0xfffb
beq $27, $28, label142
nop
label143:
lui $31, 0xfffb
add $28, $28, $31
ori $31, $31, 0xffff
add $31, $28, $28
lui $23, 0xfffa
sub $23, $31, $31
add $31, $23, $31
sub $24, $23, $24
add $24, $31, $31
lui $25, 0xfffb
ori $25, $24, 0xffff
sub $23, $24, $23
beq $25, $31, label144
nop
label145:
add $31, $24, $24
ori $25, $31, 0xfffa
nop
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
nop
lui $31, 0xfffa
lui $31, 0xfffe
nop
nop
ori $25, $24, 0xfffb
lui $31, 0xfffb
sub $31, $23, $24
beq $24, $31, label146
nop
label147:
sub $24, $24, $24
ori $23, $31, 0xfffd
ori $31, $31, 0xfffd
lui $25, 0xfffa
nop
lui $23, 0xfffe
ori $31, $25, 0xfffb
jal jump101
sw $31, 0($0)
ori $31, $25, 0xffff
lui $31, 0xffff
add $25, $23, $25
nop
nop
add $31, $24, $25
nop
lui $25, 0xfffe
jal jump102
sw $31, 0($0)
sub $24, $23, $24
add $24, $25, $23
jal jump103
lui $1, 0xffff
add $31, $31, $31
beq $31, $24, label148
nop
label149:
beq $18, $17, label150
nop
label151:
jal jump104
lui $1, 0xffff
sub $19, $17, $18
beq $31, $17, label152
nop
label153:
lui $19, 0xfffb
sub $17, $19, $18
lui $19, 0xfffa
sub $18, $19, $17
beq $18, $19, label154
nop
label155:
lui $17, 0xfffd
beq $19, $31, label156
nop
label157:
jal jump105
sw $31, 0($0)
beq $19, $18, label158
nop
label159:
add $18, $18, $17
beq $18, $19, label160
nop
label161:
nop
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
add $17, $19, $18
nop
beq $18, $31, label162
nop
label163:
lui $31, 0xfffe
add $31, $17, $18
add $18, $31, $18
add $19, $31, $18
jal jump108
lui $31, 0
ori $31, $19, 0xfffb
ori $31, $31, 0xfffb
nop
beq $17, $31, label164
nop
label165:
beq $17, $31, label166
nop
label167:
jal jump109
lui $1, 0xffff
add $19, $19, $19
beq $17, $17, label168
nop
label169:
sub $31, $19, $17
add $18, $31, $18
beq $17, $18, label170
nop
label171:
nop
beq $19, $19, label172
lui $17, 0xfffa
label173:
lui $18, 0xfffc
add $31, $17, $17
beq $18, $18, label174
nop
label175:
sub $31, $18, $18
beq $18, $19, label176
nop
label177:
add $31, $31, $19
beq $17, $19, label178
nop
label179:
ori $31, $19, 0xfffe
nop
add $31, $31, $19
add $31, $26, $25
beq $31, $27, label180
nop
label181:
lui $27, 0xfffd
sub $27, $26, $26
jal jump110
lui $1, 0xffff
ori $26, $27, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
sub $25, $26, $31
ori $27, $27, 0xfffd
beq $31, $27, label182
nop
label183:
beq $27, $27, label184
add $26, $27, $27
label185:
sub $27, $26, $25
nop
sub $26, $25, $25
lui $31, 0xfffb
ori $31, $25, 0xfffc
lui $31, 0xffff
beq $31, $27, label186
nop
label187:
ori $26, $27, 0xfffd
lui $27, 0xfffe
beq $26, $31, label188
nop
label189:
nop
ori $25, $25, 0xfffc
nop
nop
add $25, $26, $26
add $25, $26, $31
nop
add $25, $26, $26
sub $31, $31, $25
sub $31, $26, $25
beq $25, $25, label190
add $27, $25, $25
label191:
lui $31, 0xfffd
sub $26, $31, $31
lui $25, 0xfffc
beq $26, $25, label192
nop
label193:
ori $27, $26, 0xfffe
beq $26, $31, label194
nop
label195:
nop
nop
sub $31, $25, $27
nop
add $31, $25, $26
nop
jal jump114
sw $31, 0($0)
beq $26, $26, label196
add $31, $26, $26
label197:
beq $31, $31, label198
ori $27, $31, 0xffff
label199:
jal jump115
sw $31, 0($0)
nop
beq $31, $31, label200
sw $31, -14452($31)
label201:
jal jump116
sw $31, 0($0)
nop
add $31, $16, $31
lui $17, 0xfffd
jal jump117
lui $1, 0xffff
ori $16, $31, 0xfffd
jal jump118
lui $1, 0xffff
ori $16, $17, 0xfffb
nop
add $16, $16, $17
jal jump119
sw $31, 0($0)
beq $31, $16, label202
nop
label203:
nop
ori $17, $16, 0xfffb
add $16, $18, $31
add $31, $18, $17
ori $18, $16, 0xfffa
add $17, $17, $17
add $16, $31, $18
lui $18, 0xfffa
ori $18, $31, 0xfffa
add $17, $31, $31
beq $18, $16, label204
nop
label205:
sub $18, $17, $16
jal jump120
sw $31, 0($0)
nop
lui $16, 0xfffd
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $31, 0
sub $17, $18, $31
add $31, $17, $18
ori $16, $17, 0xfffc
nop
sub $17, $18, $18
nop
add $31, $31, $16
lui $18, 0xffff
jal jump124
sw $31, 0($0)
add $18, $31, $17
lui $18, 0xfffe
lui $17, 0xfffa
beq $16, $31, label206
nop
label207:
beq $18, $16, label208
nop
label209:
lui $17, 0xffff
lui $16, 0xfffb
sub $18, $18, $18
sub $16, $31, $17
lui $31, 0xfffd
nop
beq $9, $10, label210
nop
label211:
jal jump125
lui $1, 0xffff
beq $9, $10, label212
nop
label213:
beq $9, $9, label214
ori $10, $9, 0xfffe
label215:
ori $9, $11, 0xffff
nop
beq $10, $31, label216
nop
label217:
jal jump126
sw $31, 0($0)
beq $31, $10, label218
nop
label219:
ori $9, $10, 0xfffd
lui $10, 0xffff
sub $11, $31, $11
lui $9, 0xfffe
sub $10, $11, $31
jal jump127
lui $31, 0
add $10, $31, $31
sub $10, $9, $11
nop
beq $11, $31, label220
nop
label221:
nop
beq $10, $11, label222
nop
label223:
nop
lui $31, 0xfffc
add $10, $31, $11
ori $9, $10, 0xffff
sub $31, $9, $9
add $11, $31, $9
beq $10, $9, label224
nop
label225:
nop
beq $31, $9, label226
nop
label227:
jal jump128
sw $31, 0($0)
sub $10, $10, $11
jal jump129
sw $31, 0($0)
nop
lui $10, 0xffff
ori $10, $9, 0xfffa
lui $31, 0xfffb
jal jump130
sw $31, 0($0)
beq $9, $9, label228
nop
label229:
jal jump131
lui $31, 0
nop
lui $11, 0xfffd
nop
beq $31, $31, label230
add $10, $31, $31
label231:
jal jump132
lui $1, 0xffff
beq $9, $31, label232
nop
label233:
sub $9, $31, $31
sub $11, $11, $31
sub $31, $4, $4
sub $4, $31, $2
jal jump133
lui $1, 0xffff
beq $31, $3, label234
nop
label235:
jal jump134
lui $1, 0xffff
sub $3, $2, $4
jal jump135
sw $31, 0($0)
add $31, $3, $31
nop
jal jump136
sw $31, 0($0)
nop
add $2, $4, $2
jal jump137
lui $31, 0
ori $3, $2, 0xfffb
sub $2, $31, $2
nop
ori $4, $4, 0xffff
lui $2, 0xfffc
jal jump138
sw $31, 0($0)
beq $31, $31, label236
sw $31, -12012($31)
label237:
beq $4, $3, label238
nop
label239:
beq $31, $2, label240
nop
label241:
sub $31, $3, $2
ori $4, $3, 0xfffd
nop
add $4, $31, $3
ori $4, $4, 0xfffe
add $4, $2, $3
beq $3, $31, label242
nop
label243:
nop
nop
ori $2, $3, 0xfffd
add $3, $2, $4
lui $31, 0xfffe
nop
add $2, $4, $31
add $31, $3, $31
sub $31, $2, $3
sub $31, $31, $2
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
sub $3, $2, $3
jal jump142
lui $31, 0
lui $4, 0xfffe
beq $31, $31, label244
lui $4, 0xfffd
label245:
ori $3, $2, 0xfffd
sub $3, $3, $2
add $31, $10, $8
lui $8, 0xffff
sub $31, $8, $8
add $10, $10, $31
add $8, $10, $10
ori $8, $9, 0xfffd
beq $8, $31, label246
nop
label247:
nop
beq $31, $10, label248
nop
label249:
ori $31, $10, 0xfffc
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
sub $9, $8, $10
ori $10, $9, 0xfffb
sub $8, $9, $10
add $9, $9, $9
lui $8, 0xffff
ori $8, $31, 0xfffb
lui $9, 0xfffa
nop
jal jump145
lui $31, 0
beq $9, $31, label250
nop
label251:
add $10, $9, $10
lui $9, 0xfffb
beq $10, $8, label252
nop
label253:
ori $9, $10, 0xfffb
nop
nop
add $10, $8, $10
lui $8, 0xfffd
sub $8, $9, $9
lui $31, 0xffff
lui $10, 0xffff
nop
beq $9, $10, label254
nop
label255:
beq $31, $9, label256
nop
label257:
nop
nop
add $8, $31, $31
sub $10, $8, $9
jal jump146
lui $1, 0xffff
beq $8, $10, label258
nop
label259:
add $9, $8, $31
add $9, $8, $9
ori $8, $9, 0xfffd
jal jump147
lui $31, 0
beq $31, $10, label260
nop
label261:
sub $9, $10, $10
nop
lui $9, 0xfffb
sub $31, $23, $24
sub $23, $24, $23
add $31, $25, $23
add $25, $23, $24
lui $23, 0xfffc
nop
beq $31, $23, label262
nop
label263:
sub $25, $25, $23
add $25, $23, $24
add $24, $23, $25
jal jump148
lui $31, 0
lui $23, 0xfffe
lui $23, 0xfffc
beq $25, $23, label264
nop
label265:
sub $23, $24, $24
ori $25, $31, 0xfffa
beq $24, $25, label266
nop
label267:
jal jump149
sw $31, 0($0)
add $24, $24, $25
add $24, $23, $31
beq $23, $23, label268
ori $31, $23, 0xfffa
label269:
jal jump150
lui $31, 0
lui $25, 0xfffe
nop
ori $24, $25, 0xfffd
beq $31, $23, label270
add $24, $31, $23
label271:
nop
nop
nop
ori $31, $23, 0xfffe
jal jump151
lui $31, 0
sub $25, $25, $31
add $24, $25, $25
ori $24, $25, 0xffff
add $25, $24, $25
lui $25, 0xfffd
lui $25, 0xfffb
nop
sub $24, $23, $23
sub $23, $31, $24
ori $24, $23, 0xfffa
sub $24, $31, $31
sub $24, $24, $24
sub $23, $24, $24
jal jump152
lui $1, 0xffff
nop
add $25, $31, $31
sub $24, $24, $23
sub $31, $23, $31
sub $25, $25, $23
add $13, $12, $31
lui $13, 0xfffd
jal jump153
sw $31, 0($0)
sub $31, $31, $13
nop
jal jump154
lui $31, 0
nop
lui $11, 0xfffe
beq $11, $13, label272
nop
label273:
ori $12, $31, 0xfffc
sub $31, $13, $11
sub $12, $12, $11
sub $11, $13, $31
ori $12, $12, 0xfffc
jal jump155
lui $1, 0xffff
beq $13, $13, label274
sub $11, $13, $13
label275:
lui $13, 0xfffd
sub $12, $12, $31
sub $12, $11, $13
add $11, $12, $11
jal jump156
sw $31, 0($0)
sub $11, $11, $12
ori $13, $11, 0xffff
ori $31, $11, 0xfffa
nop
nop
sub $13, $11, $13
add $11, $11, $12
ori $31, $11, 0xfffa
jal jump157
lui $1, 0xffff
sub $12, $11, $11
lui $11, 0xffff
add $31, $12, $12
ori $11, $31, 0xfffa
beq $12, $12, label276
sub $31, $12, $12
label277:
jal jump158
lui $31, 0
sub $31, $12, $12
add $11, $12, $12
ori $13, $12, 0xfffd
ori $31, $13, 0xfffa
add $12, $12, $11
sub $11, $13, $12
beq $13, $13, label278
nop
label279:
add $12, $13, $31
ori $13, $11, 0xfffc
add $11, $13, $12
nop
jal jump159
sw $31, 0($0)
add $13, $11, $11
add $13, $31, $31
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
add $9, $31, $8
add $9, $7, $8
beq $9, $9, label280
nop
label281:
jal jump162
lui $1, 0xffff
lui $7, 0xffff
jal jump163
sw $31, 0($0)
sub $9, $8, $7
lui $7, 0xfffe
ori $31, $8, 0xfffa
beq $9, $9, label282
sub $8, $9, $9
label283:
nop
beq $9, $31, label284
nop
label285:
jal jump164
lui $1, 0xffff
beq $9, $7, label286
nop
label287:
ori $7, $7, 0xfffd
nop
nop
beq $8, $31, label288
nop
label289:
lui $31, 0xfffe
ori $7, $31, 0xfffc
sub $8, $31, $8
add $7, $9, $9
beq $9, $31, label290
nop
label291:
beq $31, $9, label292
nop
label293:
add $7, $8, $7
nop
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
sub $7, $8, $9
ori $8, $31, 0xfffd
beq $9, $9, label294
nop
label295:
sub $8, $7, $31
jal jump167
lui $1, 0xffff
lui $8, 0xfffd
jal jump168
lui $1, 0xffff
sub $31, $31, $7
jal jump169
lui $31, 0
sub $9, $8, $7
beq $7, $31, label296
nop
label297:
lui $8, 0xfffe
nop
sub $7, $8, $9
jal jump170
sw $31, 0($0)
ori $9, $31, 0xfffc
jal jump171
lui $1, 0xffff
beq $9, $8, label298
nop
label299:
beq $8, $7, label300
nop
label301:
ori $8, $7, 0xfffe
beq $0, $0, end
nop
label0:
beq $4, $4, label1
add $2, $4, $4
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
jump1:
ori $31, $31, 12316
jr $31
add $4, $31, $31
jump2:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label2:
beq $3, $31, label3
nop
label4:
beq $2, $3, label5
nop
jump3:
ori $31, $31, 12392
jr $31
nop
label6:
beq $3, $31, label7
nop
label8:
beq $3, $31, label9
lui $2, 0xfffd
jump4:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label10:
beq $4, $4, label11
nop
label12:
beq $31, $2, label13
nop
label14:
beq $2, $2, label15
ori $4, $2, 0xfffc
jump5:
ori $31, $31, 12512
jr $31
sw $4, 7720($3)
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12588
jr $31
add $7, $9, $8
label16:
beq $7, $8, label17
nop
label18:
beq $9, $8, label19
nop
jump8:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump9:
lw $31, 0($0)
jr $31
add $31, $7, $7
label20:
beq $31, $9, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
label22:
beq $8, $9, label23
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $18, $19, $18
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffc
jump15:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump16:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump17:
ori $31, $31, 12844
jr $31
lui $19, 0xfffa
jump18:
lw $31, 0($0)
jr $31
add $19, $18, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump20:
lw $31, 0($0)
jr $31
add $18, $18, $31
label24:
beq $18, $18, label25
sub $31, $18, $18
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $31, label27
sub $19, $31, $31
jump22:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump23:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $17, label29
nop
jump24:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
jump25:
ori $31, $31, 12976
jr $31
add $31, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label30:
beq $31, $31, label31
nop
jump27:
ori $31, $31, 13016
jr $31
lui $17, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
label32:
beq $17, $18, label33
nop
label34:
beq $31, $18, label35
nop
jump29:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump30:
ori $31, $31, 13088
jr $31
nop
label36:
beq $24, $24, label37
add $31, $24, $24
jump31:
lw $31, 0($0)
jr $31
sub $22, $31, $24
jump32:
ori $31, $31, 13124
jr $31
nop
label38:
beq $22, $23, label39
nop
label40:
beq $23, $31, label41
nop
label42:
beq $31, $22, label43
nop
label44:
beq $23, $22, label45
nop
label46:
beq $23, $23, label47
add $24, $23, $23
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label48:
beq $22, $31, label49
nop
label50:
beq $23, $24, label51
nop
jump34:
lw $31, 0($0)
jr $31
sub $24, $24, $22
label52:
beq $24, $22, label53
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label54:
beq $31, $23, label55
nop
label56:
beq $24, $24, label57
sub $31, $24, $24
label58:
beq $22, $23, label59
nop
jump36:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump37:
ori $31, $31, 13328
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $22, $31, label61
nop
label62:
beq $31, $31, label63
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label64:
beq $3, $3, label65
nop
label66:
beq $31, $3, label67
nop
jump40:
ori $31, $31, 13468
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $3
jump42:
ori $31, $31, 13500
jr $31
sub $2, $2, $4
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
label68:
beq $31, $4, label69
nop
label70:
beq $4, $4, label71
sw $4, 10308($4)
jump44:
ori $31, $31, 13544
jr $31
lui $3, 0xfffd
jump45:
ori $31, $31, 13556
jr $31
add $2, $4, $4
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13580
jr $31
nop
label72:
beq $4, $4, label73
nop
label74:
beq $2, $4, label75
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label76:
beq $31, $3, label77
nop
label78:
beq $10, $10, label79
ori $9, $10, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
jump50:
ori $31, $31, 13704
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label80:
beq $9, $9, label81
nop
label82:
beq $10, $9, label83
nop
label84:
beq $11, $9, label85
nop
label86:
beq $9, $11, label87
nop
jump52:
ori $31, $31, 13804
jr $31
nop
label88:
beq $31, $10, label89
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label90:
beq $10, $11, label91
nop
label92:
beq $11, $11, label93
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
label94:
beq $15, $31, label95
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump56:
ori $31, $31, 13944
jr $31
sub $31, $16, $31
label96:
beq $15, $15, label97
nop
label98:
beq $16, $15, label99
ori $17, $16, 0xffff
label100:
beq $16, $17, label101
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump60:
ori $31, $31, 14056
jr $31
lui $15, 0xfffc
label102:
beq $31, $31, label103
add $17, $31, $31
jump61:
ori $31, $31, 14080
jr $31
sub $17, $31, $16
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14140
jr $31
add $15, $17, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $11, $13, label105
nop
jump65:
lw $31, 0($0)
jr $31
add $11, $12, $13
label106:
beq $13, $31, label107
nop
jump66:
ori $31, $31, 14232
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label108:
beq $11, $12, label109
nop
label110:
beq $11, $11, label111
nop
label112:
beq $31, $13, label113
nop
jump69:
ori $31, $31, 14312
jr $31
nop
jump70:
ori $31, $31, 14336
jr $31
ori $11, $31, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14372
jr $31
nop
jump74:
ori $31, $31, 14400
jr $31
sub $31, $12, $11
label114:
beq $11, $13, label115
nop
jump75:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
label116:
beq $13, $11, label117
nop
label118:
beq $10, $10, label119
ori $8, $10, 0xffff
jump76:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
label120:
beq $9, $31, label121
nop
label122:
beq $10, $10, label123
sub $31, $10, $10
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label124:
beq $31, $10, label125
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label126:
beq $9, $31, label127
nop
label128:
beq $31, $9, label129
nop
label130:
beq $8, $8, label131
nop
jump84:
ori $31, $31, 14688
jr $31
sub $31, $31, $10
label132:
beq $29, $28, label133
nop
jump85:
ori $31, $31, 14708
jr $31
lui $27, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $27
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $29
jump89:
ori $31, $31, 14780
jr $31
sub $31, $28, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffc
label134:
beq $28, $28, label135
nop
jump91:
ori $31, $31, 14832
jr $31
lui $27, 0xfffd
label136:
beq $31, $28, label137
nop
jump92:
ori $31, $31, 14864
jr $31
lui $27, 0xffff
label138:
beq $29, $27, label139
nop
jump93:
lw $31, 0($0)
jr $31
add $29, $31, $27
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label140:
beq $28, $29, label141
nop
label142:
beq $27, $28, label143
nop
label144:
beq $25, $31, label145
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15024
jr $31
add $23, $31, $25
jump97:
lw $31, 0($0)
jr $31
sub $23, $23, $25
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump99:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label146:
beq $24, $31, label147
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump102:
lw $31, 0($0)
jr $31
sw $24, 4384($24)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $24, label149
nop
label150:
beq $18, $17, label151
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label152:
beq $31, $17, label153
nop
label154:
beq $18, $19, label155
nop
label156:
beq $19, $31, label157
nop
jump105:
lw $31, 0($0)
jr $31
nop
label158:
beq $19, $18, label159
nop
label160:
beq $18, $19, label161
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label162:
beq $18, $31, label163
nop
jump108:
ori $31, $31, 15356
jr $31
nop
label164:
beq $17, $31, label165
nop
label166:
beq $17, $31, label167
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
label168:
beq $17, $17, label169
nop
label170:
beq $17, $18, label171
nop
label172:
beq $19, $19, label173
nop
label174:
beq $18, $18, label175
nop
label176:
beq $18, $19, label177
nop
label178:
beq $17, $19, label179
nop
label180:
beq $31, $27, label181
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump113:
ori $31, $31, 15540
jr $31
add $25, $25, $25
label182:
beq $31, $27, label183
nop
label184:
beq $27, $27, label185
lui $26, 0xfffc
label186:
beq $31, $27, label187
nop
label188:
beq $26, $31, label189
nop
label190:
beq $25, $25, label191
nop
label192:
beq $26, $25, label193
nop
label194:
beq $26, $31, label195
nop
jump114:
lw $31, 0($0)
jr $31
sw $25, 10712($26)
label196:
beq $26, $26, label197
lui $31, 0xfffb
label198:
beq $31, $31, label199
add $27, $31, $31
jump115:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
label200:
beq $31, $31, label201
lui $16, 0xfffb
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label202:
beq $31, $16, label203
nop
label204:
beq $18, $16, label205
nop
jump120:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15912
jr $31
sub $17, $17, $31
jump123:
ori $31, $31, 15920
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label206:
beq $16, $31, label207
nop
label208:
beq $18, $16, label209
nop
label210:
beq $9, $10, label211
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label212:
beq $9, $10, label213
nop
label214:
beq $9, $9, label215
nop
label216:
beq $10, $31, label217
nop
jump126:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label218:
beq $31, $10, label219
nop
jump127:
ori $31, $31, 16104
jr $31
nop
label220:
beq $11, $31, label221
nop
label222:
beq $10, $11, label223
nop
label224:
beq $10, $9, label225
nop
label226:
beq $31, $9, label227
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump130:
lw $31, 0($0)
jr $31
sub $9, $9, $11
label228:
beq $9, $9, label229
nop
jump131:
ori $31, $31, 16240
jr $31
add $9, $10, $9
label230:
beq $31, $31, label231
sw $31, 8900($31)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $9, $31, label233
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
label234:
beq $31, $3, label235
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
jump135:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16360
jr $31
ori $31, $31, 0xfffa
jump138:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
lui $4, 0xfffc
label238:
beq $4, $3, label239
nop
label240:
beq $31, $2, label241
nop
label242:
beq $3, $31, label243
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump142:
ori $31, $31, 16528
jr $31
nop
label244:
beq $31, $31, label245
ori $4, $31, 0xfffc
label246:
beq $8, $31, label247
nop
label248:
beq $31, $10, label249
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 2656($10)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $31
jump145:
ori $31, $31, 16652
jr $31
ori $10, $8, 0xfffc
label250:
beq $9, $31, label251
nop
label252:
beq $10, $8, label253
nop
label254:
beq $9, $10, label255
nop
label256:
beq $31, $9, label257
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label258:
beq $8, $10, label259
nop
jump147:
ori $31, $31, 16780
jr $31
nop
label260:
beq $31, $10, label261
nop
label262:
beq $31, $23, label263
nop
jump148:
ori $31, $31, 16852
jr $31
ori $31, $23, 0xfffd
label264:
beq $25, $23, label265
nop
label266:
beq $24, $25, label267
nop
jump149:
lw $31, 0($0)
jr $31
add $25, $24, $23
label268:
beq $23, $23, label269
add $31, $23, $23
jump150:
ori $31, $31, 16916
jr $31
lui $25, 0xfffa
label270:
beq $31, $23, label271
add $24, $31, $23
jump151:
ori $31, $31, 16960
jr $31
add $24, $31, $23
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 8396($23)
jump153:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump154:
ori $31, $31, 17072
jr $31
ori $13, $31, 0xfffa
label272:
beq $11, $13, label273
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
label274:
beq $13, $13, label275
add $11, $13, $13
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $12, $12, label277
lui $31, 0xfffa
jump158:
ori $31, $31, 17220
jr $31
ori $13, $13, 0xffff
label278:
beq $13, $13, label279
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17292
jr $31
sub $7, $8, $9
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $7
label280:
beq $9, $9, label281
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump163:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label282:
beq $9, $9, label283
lui $8, 0xfffe
label284:
beq $9, $31, label285
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label286:
beq $9, $7, label287
nop
label288:
beq $8, $31, label289
nop
label290:
beq $9, $31, label291
nop
label292:
beq $31, $9, label293
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label294:
beq $9, $9, label295
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump169:
ori $31, $31, 17512
jr $31
sub $9, $9, $7
label296:
beq $7, $31, label297
nop
jump170:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label298:
beq $9, $8, label299
nop
label300:
beq $8, $7, label301
nop
end:

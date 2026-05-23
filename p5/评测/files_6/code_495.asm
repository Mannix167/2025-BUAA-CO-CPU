lui $0, 0xc8a
ori $0, $0, 0x7f30
lui $1, 0xaef8
ori $1, $1, 0xd003
lui $2, 0x9aca
ori $2, $2, 0x1c17
lui $3, 0x598
ori $3, $3, 0xd6c1
lui $4, 0x6862
ori $4, $4, 0x1a90
lui $5, 0x7624
ori $5, $5, 0xdad2
lui $6, 0x20b0
ori $6, $6, 0x1008
lui $7, 0x1860
ori $7, $7, 0xb070
lui $8, 0xc8ac
ori $8, $8, 0xf2cf
lui $9, 0x43fa
ori $9, $9, 0xdda6
lui $10, 0xd161
ori $10, $10, 0xc91
lui $11, 0x5d06
ori $11, $11, 0xe769
lui $12, 0xc068
ori $12, $12, 0x71c5
lui $13, 0x5c57
ori $13, $13, 0xfba3
lui $14, 0x570f
ori $14, $14, 0x27fa
lui $15, 0x892e
ori $15, $15, 0xe7d3
lui $16, 0x6c29
ori $16, $16, 0x55da
lui $17, 0x3192
ori $17, $17, 0x75c
lui $18, 0x517a
ori $18, $18, 0xf2af
lui $19, 0x200f
ori $19, $19, 0xec95
lui $20, 0x33a2
ori $20, $20, 0xaad3
lui $21, 0x68e2
ori $21, $21, 0xd73c
lui $22, 0x1faa
ori $22, $22, 0x50da
lui $23, 0xb938
ori $23, $23, 0x5a8d
lui $24, 0xdba
ori $24, $24, 0x8542
lui $25, 0x9939
ori $25, $25, 0x48e4
lui $26, 0x2a8a
ori $26, $26, 0x38f0
lui $27, 0x403a
ori $27, $27, 0xe553
lui $28, 0x9290
ori $28, $28, 0xca39
lui $29, 0x9f02
ori $29, $29, 0x1f5f
lui $30, 0xa8d6
ori $30, $30, 0x1d00
lui $31, 0x8b9e
ori $31, $31, 0xfabc
nop
nop
jal jump0
lui $1, 0xffff
sub $16, $17, $18
jal jump1
sw $31, 0($0)
nop
ori $31, $16, 0xfffc
ori $17, $17, 0xfffe
beq $18, $31, label0
nop
label1:
beq $31, $18, label2
nop
label3:
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
nop
sub $16, $16, $31
sub $17, $31, $17
add $31, $31, $31
jal jump4
sw $31, 0($0)
nop
add $31, $18, $16
add $31, $18, $31
nop
jal jump5
sw $31, 0($0)
lui $17, 0xfffc
nop
jal jump6
sw $31, 0($0)
beq $16, $16, label4
lui $17, 0xfffc
label5:
nop
ori $17, $16, 0xfffb
add $17, $17, $31
jal jump7
lui $1, 0xffff
beq $18, $17, label6
nop
label7:
lui $17, 0xfffd
beq $17, $18, label8
nop
label9:
beq $31, $31, label10
sub $16, $31, $31
label11:
ori $18, $16, 0xfffe
ori $18, $17, 0xfffd
add $31, $18, $18
nop
add $16, $31, $31
beq $17, $18, label12
nop
label13:
ori $18, $17, 0xfffe
add $17, $16, $17
sub $17, $31, $16
lui $18, 0xfffd
lui $18, 0xfffc
nop
add $16, $16, $18
add $18, $18, $17
beq $16, $17, label14
nop
label15:
ori $17, $17, 0xfffd
lui $15, 0xffff
sub $15, $31, $17
lui $16, 0xfffb
beq $31, $17, label16
nop
label17:
jal jump8
lui $31, 0
nop
nop
ori $17, $16, 0xfffb
add $16, $17, $31
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
ori $15, $15, 0xfffc
jal jump12
lui $31, 0
nop
nop
sub $31, $16, $15
beq $16, $15, label18
nop
label19:
ori $15, $15, 0xfffc
beq $15, $16, label20
nop
label21:
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
beq $16, $17, label22
nop
label23:
nop
jal jump15
sw $31, 0($0)
lui $17, 0xffff
lui $17, 0xfffd
beq $16, $17, label24
nop
label25:
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
lui $16, 0xfffe
ori $17, $17, 0xfffe
lui $16, 0xfffd
add $15, $16, $17
add $15, $17, $16
add $15, $31, $16
nop
beq $16, $31, label26
nop
label27:
beq $31, $17, label28
nop
label29:
ori $15, $16, 0xfffc
lui $15, 0xfffe
beq $31, $17, label30
nop
label31:
jal jump18
lui $1, 0xffff
nop
sub $17, $16, $31
nop
jal jump19
lui $1, 0xffff
lui $15, 0xffff
jal jump20
sw $31, 0($0)
sub $31, $17, $15
nop
add $3, $4, $31
sub $3, $5, $5
sub $31, $31, $4
sub $5, $3, $5
jal jump21
sw $31, 0($0)
sub $31, $5, $31
lui $4, 0xfffb
beq $31, $5, label32
nop
label33:
nop
add $31, $4, $5
nop
jal jump22
lui $31, 0
nop
jal jump23
sw $31, 0($0)
add $31, $31, $4
jal jump24
lui $31, 0
ori $5, $31, 0xfffe
lui $3, 0xfffc
jal jump25
lui $1, 0xffff
beq $3, $4, label34
nop
label35:
ori $3, $31, 0xfffa
jal jump26
lui $1, 0xffff
lui $3, 0xffff
jal jump27
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump28
lui $1, 0xffff
beq $4, $5, label36
nop
label37:
nop
ori $3, $4, 0xfffc
beq $5, $5, label38
nop
label39:
nop
jal jump29
lui $31, 0
nop
nop
beq $31, $5, label40
nop
label41:
beq $4, $3, label42
nop
label43:
lui $5, 0xfffe
sub $3, $5, $4
ori $5, $4, 0xfffc
nop
sub $31, $4, $3
beq $5, $4, label44
nop
label45:
add $4, $3, $5
beq $4, $3, label46
nop
label47:
ori $4, $3, 0xfffa
nop
beq $5, $4, label48
nop
label49:
ori $4, $4, 0xfffe
ori $6, $31, 0xfffb
add $31, $8, $6
nop
lui $8, 0xfffe
beq $8, $8, label50
add $6, $8, $8
label51:
nop
lui $8, 0xfffb
lui $31, 0xfffb
beq $8, $6, label52
nop
label53:
beq $6, $7, label54
nop
label55:
nop
ori $6, $6, 0xfffa
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
nop
ori $7, $6, 0xfffd
sub $6, $31, $7
jal jump33
sw $31, 0($0)
lui $7, 0xfffc
add $6, $6, $6
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
sub $6, $6, $8
jal jump36
lui $31, 0
beq $6, $31, label56
nop
label57:
beq $31, $7, label58
nop
label59:
lui $31, 0xfffd
jal jump37
sw $31, 0($0)
sub $6, $8, $7
jal jump38
lui $31, 0
sub $6, $8, $8
ori $6, $31, 0xfffb
sub $6, $7, $6
sub $31, $6, $7
ori $6, $8, 0xfffc
nop
beq $6, $7, label60
nop
label61:
jal jump39
lui $31, 0
add $7, $7, $8
beq $7, $7, label62
lui $8, 0xfffb
label63:
ori $7, $6, 0xfffe
add $31, $6, $31
lui $6, 0xfffc
add $8, $31, $7
nop
beq $8, $8, label64
nop
label65:
beq $6, $8, label66
nop
label67:
ori $31, $6, 0xffff
sub $7, $31, $31
sub $31, $21, $21
add $20, $20, $31
sub $22, $22, $21
ori $22, $21, 0xfffc
lui $20, 0xfffe
nop
beq $20, $20, label68
nop
label69:
add $21, $21, $22
jal jump40
sw $31, 0($0)
ori $22, $21, 0xfffe
lui $22, 0xfffa
sub $21, $20, $31
sub $31, $31, $20
lui $31, 0xfffc
nop
ori $20, $31, 0xfffd
ori $22, $22, 0xfffa
sub $31, $20, $21
nop
jal jump41
sw $31, 0($0)
beq $21, $21, label70
nop
label71:
jal jump42
lui $1, 0xffff
ori $20, $22, 0xfffd
ori $20, $22, 0xfffd
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
nop
ori $20, $21, 0xfffd
sub $22, $22, $22
ori $20, $20, 0xfffc
jal jump45
sw $31, 0($0)
add $22, $21, $31
ori $20, $20, 0xfffb
add $22, $20, $22
nop
jal jump46
sw $31, 0($0)
ori $20, $31, 0xffff
nop
sub $20, $21, $31
sub $21, $22, $22
jal jump47
lui $31, 0
ori $20, $20, 0xfffb
jal jump48
sw $31, 0($0)
beq $20, $22, label72
nop
label73:
jal jump49
sw $31, 0($0)
nop
nop
sub $22, $20, $31
sub $21, $31, $31
add $21, $31, $31
lui $23, 0xfffb
beq $23, $31, label74
nop
label75:
nop
nop
ori $24, $31, 0xfffb
nop
jal jump50
lui $31, 0
add $23, $23, $31
ori $24, $23, 0xfffb
nop
nop
beq $31, $31, label76
lw $23, 3176($31)
label77:
nop
beq $23, $24, label78
nop
label79:
lui $23, 0xfffd
lui $31, 0xfffd
beq $31, $22, label80
nop
label81:
lui $24, 0xfffa
add $24, $23, $22
lui $31, 0xfffe
ori $31, $24, 0xffff
beq $22, $31, label82
nop
label83:
lui $31, 0xfffe
nop
lui $23, 0xfffd
add $24, $23, $31
add $31, $23, $23
beq $24, $23, label84
nop
label85:
add $31, $22, $22
add $24, $23, $23
nop
lui $24, 0xffff
nop
nop
lui $24, 0xfffc
add $22, $31, $22
beq $31, $31, label86
nop
label87:
lui $31, 0xfffd
add $24, $23, $22
beq $22, $22, label88
sub $24, $22, $22
label89:
ori $22, $31, 0xfffd
nop
sub $23, $23, $23
beq $24, $23, label90
nop
label91:
jal jump51
lui $31, 0
nop
beq $24, $22, label92
nop
label93:
beq $23, $24, label94
nop
label95:
ori $24, $23, 0xfffb
beq $23, $24, label96
nop
label97:
beq $17, $17, label98
lui $31, 0xfffd
label99:
add $17, $31, $17
ori $31, $31, 0xfffc
sub $18, $31, $17
ori $17, $18, 0xfffd
beq $16, $31, label100
nop
label101:
sub $31, $31, $17
nop
ori $17, $16, 0xfffd
sub $18, $17, $18
sub $16, $31, $31
sub $17, $18, $31
lui $31, 0xffff
nop
nop
beq $17, $17, label102
sub $31, $17, $17
label103:
add $16, $18, $16
nop
sub $31, $31, $31
sub $18, $18, $18
beq $16, $31, label104
nop
label105:
jal jump52
lui $1, 0xffff
lui $18, 0xfffd
ori $31, $18, 0xfffa
sub $18, $18, $18
lui $16, 0xfffe
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
sub $18, $31, $18
nop
lui $16, 0xfffb
ori $31, $18, 0xffff
add $16, $18, $18
lui $31, 0xfffb
add $18, $18, $31
lui $16, 0xffff
jal jump55
sw $31, 0($0)
nop
nop
sub $16, $16, $17
beq $31, $18, label106
nop
label107:
sub $31, $31, $17
ori $16, $17, 0xffff
jal jump56
sw $31, 0($0)
beq $17, $16, label108
nop
label109:
jal jump57
lui $31, 0
beq $18, $31, label110
nop
label111:
add $16, $17, $31
add $18, $17, $31
jal jump58
lui $31, 0
sub $26, $25, $24
nop
beq $31, $24, label112
nop
label113:
nop
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
ori $25, $31, 0xfffe
lui $24, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
add $25, $31, $26
beq $31, $31, label114
sw $31, 10524($31)
label115:
ori $31, $25, 0xfffe
ori $26, $31, 0xfffc
jal jump63
lui $1, 0xffff
ori $25, $26, 0xfffb
ori $26, $31, 0xfffa
ori $24, $25, 0xfffc
nop
beq $24, $25, label116
nop
label117:
lui $24, 0xfffe
beq $25, $25, label118
nop
label119:
nop
ori $24, $25, 0xfffc
jal jump64
sw $31, 0($0)
ori $31, $25, 0xffff
nop
sub $24, $26, $26
lui $24, 0xfffb
nop
add $25, $25, $31
sub $24, $25, $31
beq $26, $25, label120
nop
label121:
jal jump65
lui $31, 0
beq $24, $24, label122
ori $31, $24, 0xfffc
label123:
add $24, $25, $26
sub $25, $24, $25
sub $31, $25, $25
jal jump66
lui $1, 0xffff
ori $25, $31, 0xfffd
jal jump67
sw $31, 0($0)
lui $25, 0xfffd
beq $31, $25, label124
nop
label125:
ori $25, $25, 0xffff
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
sub $31, $31, $26
beq $31, $24, label126
nop
label127:
add $26, $25, $25
nop
jal jump71
sw $31, 0($0)
add $23, $31, $24
nop
ori $24, $24, 0xfffb
sub $25, $31, $31
lui $24, 0xfffd
beq $23, $23, label128
lui $25, 0xfffd
label129:
jal jump72
lui $1, 0xffff
beq $23, $31, label130
nop
label131:
nop
add $25, $23, $31
nop
jal jump73
lui $1, 0xffff
nop
ori $24, $23, 0xfffb
beq $24, $25, label132
nop
label133:
ori $24, $23, 0xfffb
add $23, $23, $31
add $23, $31, $23
add $31, $25, $24
nop
lui $25, 0xffff
jal jump74
lui $31, 0
sub $25, $23, $24
beq $31, $31, label134
add $25, $31, $31
label135:
ori $31, $25, 0xfffc
add $31, $25, $24
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
lui $31, 0xfffa
add $25, $24, $23
jal jump77
sw $31, 0($0)
nop
beq $23, $24, label136
nop
label137:
nop
lui $25, 0xfffe
beq $31, $23, label138
nop
label139:
beq $23, $31, label140
nop
label141:
add $24, $25, $25
ori $31, $25, 0xfffa
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
ori $23, $25, 0xfffc
add $31, $31, $24
lui $25, 0xffff
sub $25, $31, $31
nop
beq $25, $31, label142
nop
label143:
sub $9, $31, $11
add $31, $9, $9
jal jump81
sw $31, 0($0)
lui $10, 0xfffd
lui $31, 0xffff
nop
beq $9, $31, label144
nop
label145:
ori $11, $10, 0xfffc
nop
sub $31, $11, $10
lui $11, 0xfffc
lui $11, 0xfffd
sub $11, $31, $10
sub $10, $9, $31
nop
ori $9, $31, 0xfffc
ori $9, $10, 0xfffa
beq $11, $11, label146
ori $31, $11, 0xfffd
label147:
beq $10, $9, label148
nop
label149:
add $11, $11, $9
jal jump82
sw $31, 0($0)
beq $31, $9, label150
nop
label151:
ori $11, $10, 0xfffe
ori $11, $10, 0xfffb
beq $31, $11, label152
nop
label153:
beq $9, $9, label154
nop
label155:
beq $10, $11, label156
nop
label157:
ori $11, $10, 0xfffd
beq $11, $11, label158
nop
label159:
ori $31, $31, 0xfffe
ori $11, $31, 0xfffd
nop
add $9, $11, $9
ori $11, $9, 0xfffa
sub $9, $10, $31
add $31, $11, $11
nop
ori $10, $31, 0xffff
add $11, $9, $11
beq $10, $31, label160
nop
label161:
add $10, $10, $9
jal jump83
lui $1, 0xffff
beq $11, $31, label162
nop
label163:
sub $31, $9, $11
jal jump84
lui $31, 0
nop
sub $10, $31, $10
lui $10, 0xffff
sub $10, $10, $11
add $31, $9, $11
jal jump85
lui $31, 0
nop
jal jump86
lui $1, 0xffff
ori $3, $3, 0xffff
sub $4, $4, $2
jal jump87
sw $31, 0($0)
add $3, $2, $31
sub $3, $2, $4
add $2, $4, $4
add $3, $31, $3
sub $4, $4, $31
lui $3, 0xfffd
add $2, $31, $31
add $4, $2, $2
ori $31, $31, 0xfffd
nop
nop
add $2, $3, $31
nop
add $3, $31, $2
jal jump88
sw $31, 0($0)
ori $4, $3, 0xffff
beq $3, $31, label164
nop
label165:
add $3, $2, $4
jal jump89
lui $31, 0
beq $2, $2, label166
sub $31, $2, $2
label167:
sub $31, $4, $4
lui $4, 0xfffe
sub $3, $2, $2
add $31, $4, $4
sub $4, $2, $2
lui $2, 0xfffc
lui $4, 0xfffa
ori $2, $4, 0xfffe
lui $4, 0xfffb
sub $4, $31, $2
nop
nop
lui $4, 0xfffe
add $4, $31, $2
sub $4, $3, $31
add $31, $3, $31
sub $31, $4, $2
jal jump90
lui $31, 0
beq $3, $4, label168
nop
label169:
sub $31, $31, $31
beq $3, $2, label170
nop
label171:
sub $31, $2, $3
lui $4, 0xfffd
add $4, $2, $3
beq $26, $26, label172
ori $25, $26, 0xffff
label173:
nop
add $31, $31, $26
nop
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
ori $25, $31, 0xffff
ori $26, $25, 0xfffd
lui $31, 0xfffc
ori $31, $25, 0xfffb
ori $31, $31, 0xfffc
beq $24, $31, label174
nop
label175:
ori $24, $31, 0xfffb
jal jump94
lui $1, 0xffff
lui $31, 0xffff
add $31, $25, $31
jal jump95
lui $31, 0
sub $24, $25, $25
jal jump96
sw $31, 0($0)
beq $26, $26, label176
ori $24, $26, 0xfffc
label177:
nop
beq $24, $24, label178
sw $24, 9224($24)
label179:
add $26, $24, $25
sub $26, $25, $26
ori $31, $24, 0xfffb
nop
beq $26, $25, label180
nop
label181:
jal jump97
lui $1, 0xffff
ori $31, $26, 0xfffa
ori $25, $26, 0xfffb
add $24, $31, $24
beq $24, $31, label182
nop
label183:
beq $25, $24, label184
nop
label185:
jal jump98
lui $31, 0
sub $24, $25, $31
sub $24, $25, $31
sub $25, $31, $31
lui $26, 0xfffc
add $24, $31, $24
sub $31, $26, $25
add $25, $25, $26
jal jump99
sw $31, 0($0)
lui $25, 0xffff
add $26, $25, $24
nop
lui $25, 0xfffd
lui $26, 0xfffc
nop
jal jump100
lui $31, 0
lui $22, 0xfffb
add $31, $21, $21
ori $20, $22, 0xfffe
lui $31, 0xfffa
add $20, $20, $21
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
add $22, $21, $31
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
add $22, $31, $22
jal jump107
lui $31, 0
beq $21, $21, label186
sw $21, -22096($21)
label187:
jal jump108
sw $31, 0($0)
sub $22, $22, $21
jal jump109
lui $1, 0xffff
sub $31, $31, $22
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
ori $22, $22, 0xffff
ori $31, $31, 0xfffc
nop
beq $22, $31, label188
nop
label189:
sub $20, $31, $22
beq $21, $21, label190
lw $31, -15880($21)
label191:
ori $31, $21, 0xfffe
nop
ori $22, $20, 0xfffb
lui $21, 0xfffc
beq $20, $20, label192
nop
label193:
nop
ori $21, $22, 0xfffc
nop
jal jump112
lui $31, 0
beq $20, $20, label194
nop
label195:
nop
nop
ori $20, $31, 0xfffa
jal jump113
sw $31, 0($0)
ori $20, $21, 0xfffe
sub $22, $31, $22
lui $21, 0xfffc
beq $21, $21, label196
add $22, $21, $21
label197:
add $20, $31, $31
nop
lui $31, 0xfffa
nop
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
ori $7, $9, 0xfffc
jal jump116
lui $1, 0xffff
sub $9, $31, $31
beq $31, $31, label198
nop
label199:
nop
sub $31, $7, $7
beq $8, $7, label200
nop
label201:
lui $31, 0xfffd
ori $9, $8, 0xfffd
lui $8, 0xfffd
jal jump117
lui $31, 0
lui $9, 0xfffa
beq $7, $7, label202
nop
label203:
lui $9, 0xfffa
ori $9, $7, 0xfffb
beq $8, $7, label204
nop
label205:
ori $8, $31, 0xffff
jal jump118
sw $31, 0($0)
sub $9, $8, $31
sub $7, $8, $8
jal jump119
lui $1, 0xffff
beq $9, $7, label206
nop
label207:
nop
lui $8, 0xfffe
ori $9, $8, 0xfffe
beq $9, $8, label208
nop
label209:
nop
jal jump120
lui $1, 0xffff
ori $31, $7, 0xfffc
ori $31, $31, 0xffff
jal jump121
lui $31, 0
jal jump122
lui $31, 0
jal jump123
lui $31, 0
add $9, $7, $8
jal jump124
lui $1, 0xffff
lui $31, 0xfffb
sub $9, $31, $9
lui $9, 0xfffb
nop
jal jump125
sw $31, 0($0)
beq $9, $31, label210
nop
label211:
beq $8, $7, label212
nop
label213:
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
beq $8, $9, label214
nop
label215:
beq $9, $31, label216
nop
label217:
ori $31, $7, 0xfffd
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
add $4, $4, $6
beq $5, $6, label218
nop
label219:
sub $5, $4, $5
jal jump130
lui $1, 0xffff
ori $4, $31, 0xfffd
jal jump131
lui $31, 0
beq $31, $31, label220
sw $31, 3004($31)
label221:
ori $31, $4, 0xfffe
sub $4, $31, $5
ori $5, $31, 0xfffc
sub $5, $4, $31
beq $31, $31, label222
sub $5, $31, $31
label223:
sub $6, $31, $6
beq $5, $6, label224
nop
label225:
jal jump132
sw $31, 0($0)
add $5, $6, $5
lui $6, 0xffff
jal jump133
sw $31, 0($0)
sub $5, $6, $31
add $31, $31, $6
sub $6, $31, $4
sub $4, $6, $6
nop
add $5, $4, $5
sub $4, $5, $6
nop
jal jump134
sw $31, 0($0)
ori $4, $5, 0xffff
lui $6, 0xfffc
jal jump135
lui $1, 0xffff
add $6, $31, $4
jal jump136
lui $1, 0xffff
nop
lui $6, 0xfffe
lui $4, 0xfffd
nop
add $31, $31, $4
lui $31, 0xfffc
jal jump137
sw $31, 0($0)
sub $5, $31, $5
lui $5, 0xfffd
beq $31, $5, label226
nop
label227:
add $6, $31, $5
nop
jal jump138
sw $31, 0($0)
nop
sub $6, $5, $5
nop
lui $5, 0xffff
lui $5, 0xfffc
ori $7, $7, 0xfffa
ori $7, $7, 0xffff
beq $7, $7, label228
add $6, $7, $7
label229:
lui $31, 0xfffb
nop
jal jump139
sw $31, 0($0)
lui $31, 0xfffa
jal jump140
lui $1, 0xffff
beq $6, $31, label230
nop
label231:
ori $6, $7, 0xfffe
sub $8, $8, $6
lui $31, 0xfffa
nop
add $6, $31, $31
jal jump141
lui $1, 0xffff
add $8, $6, $7
lui $7, 0xfffe
nop
sub $8, $7, $8
nop
lui $7, 0xfffe
nop
lui $31, 0xfffc
add $6, $31, $7
ori $8, $31, 0xfffd
jal jump142
lui $31, 0
beq $6, $7, label232
nop
label233:
lui $6, 0xfffc
lui $31, 0xfffe
nop
lui $6, 0xfffc
beq $7, $6, label234
nop
label235:
add $31, $8, $8
add $6, $31, $8
nop
ori $31, $7, 0xfffe
lui $7, 0xfffe
nop
jal jump143
lui $31, 0
ori $8, $31, 0xfffb
sub $6, $31, $8
nop
lui $7, 0xfffd
sub $31, $8, $7
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
lui $7, 0xfffa
ori $8, $31, 0xffff
add $6, $7, $31
beq $6, $8, label236
nop
label237:
nop
jal jump146
lui $31, 0
sub $8, $31, $8
sub $8, $9, $8
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
beq $31, $31, label238
sub $7, $31, $31
label239:
lui $7, 0xfffc
sub $8, $8, $7
jal jump149
lui $1, 0xffff
lui $9, 0xfffc
nop
nop
add $8, $9, $8
ori $9, $8, 0xfffe
nop
add $31, $7, $31
lui $31, 0xfffc
nop
add $9, $31, $31
beq $31, $31, label240
add $7, $31, $31
label241:
ori $8, $9, 0xfffa
sub $9, $7, $9
beq $31, $8, label242
nop
label243:
lui $7, 0xfffb
lui $31, 0xfffa
sub $7, $9, $8
sub $8, $8, $31
ori $7, $8, 0xfffd
beq $31, $9, label244
nop
label245:
sub $7, $8, $31
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
add $7, $8, $8
ori $7, $31, 0xffff
lui $31, 0xffff
add $9, $31, $9
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
sub $31, $31, $9
sub $9, $9, $7
add $7, $7, $8
jal jump154
lui $31, 0
lui $31, 0xfffb
sub $31, $8, $7
nop
lui $9, 0xffff
beq $31, $8, label246
nop
label247:
lui $8, 0xfffe
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
beq $26, $26, label248
sub $25, $26, $26
label249:
beq $26, $26, label250
nop
label251:
lui $31, 0xfffb
add $24, $31, $31
ori $25, $26, 0xffff
beq $24, $25, label252
nop
label253:
beq $24, $24, label254
nop
label255:
nop
lui $25, 0xfffc
beq $26, $24, label256
nop
label257:
lui $24, 0xffff
sub $31, $26, $26
beq $24, $24, label258
nop
label259:
beq $26, $25, label260
nop
label261:
jal jump157
lui $31, 0
sub $25, $25, $31
sub $24, $31, $26
ori $31, $24, 0xfffd
jal jump158
sw $31, 0($0)
beq $31, $31, label262
ori $25, $31, 0xfffb
label263:
lui $31, 0xffff
sub $25, $24, $25
ori $31, $24, 0xfffb
add $24, $25, $25
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
lui $31, 0xfffe
nop
add $25, $25, $25
nop
lui $26, 0xfffb
add $31, $26, $31
jal jump161
lui $31, 0
sub $31, $25, $25
ori $31, $26, 0xfffb
jal jump162
lui $1, 0xffff
lui $26, 0xfffd
nop
nop
nop
beq $24, $24, label264
sub $26, $24, $24
label265:
ori $26, $31, 0xfffc
beq $25, $25, label266
ori $26, $25, 0xfffa
label267:
ori $25, $26, 0xfffb
ori $25, $31, 0xfffc
lui $31, 0xfffa
add $31, $25, $26
sub $26, $26, $25
ori $26, $25, 0xffff
add $31, $7, $8
beq $31, $7, label268
nop
label269:
ori $9, $31, 0xfffb
ori $7, $31, 0xfffe
jal jump163
sw $31, 0($0)
ori $9, $31, 0xfffc
add $9, $7, $7
ori $7, $8, 0xffff
sub $31, $8, $31
nop
ori $8, $8, 0xfffb
beq $31, $31, label270
add $9, $31, $31
label271:
sub $31, $7, $9
beq $9, $31, label272
nop
label273:
ori $9, $9, 0xffff
sub $9, $7, $9
lui $31, 0xfffd
ori $9, $31, 0xfffb
beq $9, $7, label274
nop
label275:
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
add $31, $8, $7
beq $31, $7, label276
nop
label277:
ori $9, $9, 0xfffa
add $7, $8, $31
beq $31, $7, label278
nop
label279:
nop
beq $9, $9, label280
nop
label281:
sub $9, $9, $8
add $8, $8, $7
sub $7, $9, $7
add $9, $31, $8
nop
ori $8, $9, 0xfffc
sub $31, $7, $31
nop
sub $8, $7, $9
ori $8, $7, 0xfffe
add $8, $7, $31
add $7, $8, $9
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
sub $9, $8, $31
add $7, $7, $31
add $31, $7, $31
add $7, $31, $9
jal jump168
sw $31, 0($0)
ori $9, $9, 0xfffc
beq $9, $9, label282
sub $8, $9, $9
label283:
add $31, $9, $31
lui $31, 0xfffe
sub $24, $23, $22
lui $24, 0xfffb
jal jump169
lui $31, 0
beq $23, $22, label284
nop
label285:
ori $22, $22, 0xfffb
ori $31, $31, 0xfffe
lui $31, 0xfffd
sub $23, $22, $24
jal jump170
lui $31, 0
nop
jal jump171
lui $1, 0xffff
ori $23, $31, 0xfffc
add $24, $31, $24
beq $23, $23, label286
add $22, $23, $23
label287:
jal jump172
lui $31, 0
add $24, $24, $22
sub $31, $24, $31
lui $23, 0xfffa
add $31, $24, $23
add $31, $24, $23
jal jump173
sw $31, 0($0)
beq $31, $31, label288
lui $24, 0xfffb
label289:
jal jump174
sw $31, 0($0)
nop
lui $23, 0xfffe
jal jump175
sw $31, 0($0)
nop
add $22, $24, $24
beq $24, $24, label290
sw $24, 1108($24)
label291:
nop
lui $22, 0xffff
lui $31, 0xfffd
sub $23, $23, $23
ori $23, $23, 0xfffe
add $24, $23, $31
beq $23, $24, label292
nop
label293:
nop
ori $23, $24, 0xffff
ori $22, $24, 0xfffb
nop
jal jump176
lui $31, 0
ori $23, $31, 0xfffb
add $31, $24, $23
ori $24, $23, 0xfffc
sub $31, $31, $22
add $24, $24, $23
add $22, $22, $31
jal jump177
lui $31, 0
sub $23, $31, $23
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
jump1:
lw $31, 0($0)
jr $31
add $16, $31, $31
label0:
beq $18, $31, label1
nop
label2:
beq $31, $18, label3
nop
jump2:
lw $31, 0($0)
jr $31
sw $17, -24292($16)
jump3:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $16, $18
label4:
beq $16, $16, label5
add $17, $16, $16
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -6484($16)
label6:
beq $18, $17, label7
nop
label8:
beq $17, $18, label9
nop
label10:
beq $31, $31, label11
sw $31, -5172($31)
label12:
beq $17, $18, label13
nop
label14:
beq $16, $17, label15
nop
label16:
beq $31, $17, label17
nop
jump8:
ori $31, $31, 12576
jr $31
add $17, $17, $17
jump9:
ori $31, $31, 12600
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump11:
lw $31, 0($0)
jr $31
add $16, $31, $15
jump12:
ori $31, $31, 12628
jr $31
lui $31, 0xfffe
label18:
beq $16, $15, label19
nop
label20:
beq $15, $16, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
jump14:
ori $31, $31, 12676
jr $31
add $16, $31, $17
label22:
beq $16, $17, label23
nop
jump15:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label24:
beq $16, $17, label25
nop
jump16:
ori $31, $31, 12720
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $16, $31, label27
nop
label28:
beq $31, $17, label29
nop
label30:
beq $31, $17, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump20:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump21:
lw $31, 0($0)
jr $31
add $31, $5, $3
label32:
beq $31, $5, label33
nop
jump22:
ori $31, $31, 12896
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12920
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label34:
beq $3, $4, label35
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label36:
beq $4, $5, label37
nop
label38:
beq $5, $5, label39
sub $31, $5, $5
jump29:
ori $31, $31, 13020
jr $31
ori $4, $5, 0xfffb
label40:
beq $31, $5, label41
nop
label42:
beq $4, $3, label43
nop
label44:
beq $5, $4, label45
nop
label46:
beq $4, $3, label47
nop
label48:
beq $5, $4, label49
nop
label50:
beq $8, $8, label51
sub $6, $8, $8
label52:
beq $8, $6, label53
nop
label54:
beq $6, $7, label55
nop
jump30:
ori $31, $31, 13172
jr $31
lui $31, 0xfffc
jump31:
lw $31, 0($0)
jr $31
sub $7, $6, $8
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13232
jr $31
nop
jump36:
ori $31, $31, 13244
jr $31
sub $8, $8, $8
label56:
beq $6, $31, label57
nop
label58:
beq $31, $7, label59
nop
jump37:
lw $31, 0($0)
jr $31
lw $6, 4292($8)
jump38:
ori $31, $31, 13284
jr $31
sub $6, $8, $8
label60:
beq $6, $7, label61
nop
jump39:
ori $31, $31, 13324
jr $31
sub $31, $7, $31
label62:
beq $7, $7, label63
ori $8, $7, 0xfffa
label64:
beq $8, $8, label65
ori $6, $8, 0xfffe
label66:
beq $6, $8, label67
nop
label68:
beq $20, $20, label69
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label70:
beq $21, $21, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump44:
ori $31, $31, 13512
jr $31
sub $21, $22, $22
jump45:
lw $31, 0($0)
jr $31
add $21, $22, $20
jump46:
lw $31, 0($0)
jr $31
add $22, $31, $21
jump47:
ori $31, $31, 13584
jr $31
sub $20, $20, $22
jump48:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label72:
beq $20, $22, label73
nop
jump49:
lw $31, 0($0)
jr $31
nop
label74:
beq $23, $31, label75
nop
jump50:
ori $31, $31, 13668
jr $31
ori $24, $31, 0xfffe
label76:
beq $31, $31, label77
lw $23, 5672($31)
label78:
beq $23, $24, label79
nop
label80:
beq $31, $22, label81
nop
label82:
beq $22, $31, label83
nop
label84:
beq $24, $23, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $22, $22, label89
nop
label90:
beq $24, $23, label91
nop
jump51:
ori $31, $31, 13856
jr $31
ori $31, $23, 0xfffa
label92:
beq $24, $22, label93
nop
label94:
beq $23, $24, label95
nop
label96:
beq $23, $24, label97
nop
label98:
beq $17, $17, label99
nop
label100:
beq $16, $31, label101
nop
label102:
beq $17, $17, label103
nop
label104:
beq $16, $31, label105
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump53:
ori $31, $31, 14020
jr $31
ori $31, $31, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
jump55:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label106:
beq $31, $18, label107
nop
jump56:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label108:
beq $17, $16, label109
nop
jump57:
ori $31, $31, 14120
jr $31
nop
label110:
beq $18, $31, label111
nop
jump58:
ori $31, $31, 14144
jr $31
add $17, $17, $31
label112:
beq $31, $24, label113
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump62:
ori $31, $31, 14204
jr $31
ori $26, $25, 0xfffb
label114:
beq $31, $31, label115
sw $31, 5848($31)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $24, $25, label117
nop
label118:
beq $25, $25, label119
nop
jump64:
lw $31, 0($0)
jr $31
nop
label120:
beq $26, $25, label121
nop
jump65:
ori $31, $31, 14328
jr $31
nop
label122:
beq $24, $24, label123
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump67:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $25, label125
nop
jump68:
ori $31, $31, 14392
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $31, $24, label127
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label128:
beq $23, $23, label129
lui $25, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label130:
beq $23, $31, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
label132:
beq $24, $25, label133
nop
jump74:
ori $31, $31, 14548
jr $31
ori $24, $31, 0xfffc
label134:
beq $31, $31, label135
sub $25, $31, $31
jump75:
lw $31, 0($0)
jr $31
sub $25, $23, $24
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $23, $25, $23
label136:
beq $23, $24, label137
nop
label138:
beq $31, $23, label139
nop
label140:
beq $23, $31, label141
nop
jump78:
ori $31, $31, 14652
jr $31
lui $23, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $25, $31, label143
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $9, $10
label144:
beq $9, $31, label145
nop
label146:
beq $11, $11, label147
sub $31, $11, $11
label148:
beq $10, $9, label149
nop
jump82:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label150:
beq $31, $9, label151
nop
label152:
beq $31, $11, label153
nop
label154:
beq $9, $9, label155
nop
label156:
beq $10, $11, label157
nop
label158:
beq $11, $11, label159
sub $9, $11, $11
label160:
beq $10, $31, label161
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label162:
beq $11, $31, label163
nop
jump84:
ori $31, $31, 14932
jr $31
sub $31, $31, $11
jump85:
ori $31, $31, 14960
jr $31
ori $31, $31, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump88:
lw $31, 0($0)
jr $31
sub $3, $4, $2
label164:
beq $3, $31, label165
nop
jump89:
ori $31, $31, 15076
jr $31
add $4, $2, $31
label166:
beq $2, $2, label167
nop
jump90:
ori $31, $31, 15160
jr $31
sub $31, $4, $2
label168:
beq $3, $4, label169
nop
label170:
beq $3, $2, label171
nop
label172:
beq $26, $26, label173
add $25, $26, $26
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label174:
beq $24, $31, label175
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump95:
ori $31, $31, 15292
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label176:
beq $26, $26, label177
sub $24, $26, $26
label178:
beq $24, $24, label179
add $31, $24, $24
label180:
beq $26, $25, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $24, $31, label183
nop
label184:
beq $25, $24, label185
nop
jump98:
ori $31, $31, 15392
jr $31
sub $24, $24, $24
jump99:
lw $31, 0($0)
jr $31
add $26, $24, $26
jump100:
ori $31, $31, 15460
jr $31
lui $24, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $20, $20, $22
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump105:
lw $31, 0($0)
jr $31
sw $22, -30872($22)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump107:
ori $31, $31, 15544
jr $31
nop
label186:
beq $21, $21, label187
ori $20, $21, 0xfffa
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label188:
beq $22, $31, label189
nop
label190:
beq $21, $21, label191
add $31, $21, $21
label192:
beq $20, $20, label193
nop
jump112:
ori $31, $31, 15668
jr $31
lui $22, 0xfffa
label194:
beq $20, $20, label195
nop
jump113:
lw $31, 0($0)
jr $31
nop
label196:
beq $21, $21, label197
sub $22, $21, $21
jump114:
lw $31, 0($0)
jr $31
lw $31, 9440($22)
jump115:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label198:
beq $31, $31, label199
nop
label200:
beq $8, $7, label201
nop
jump117:
ori $31, $31, 15808
jr $31
sub $8, $8, $31
label202:
beq $7, $7, label203
nop
label204:
beq $8, $7, label205
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label206:
beq $9, $7, label207
nop
label208:
beq $9, $8, label209
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump121:
ori $31, $31, 15920
jr $31
sub $8, $31, $8
jump122:
ori $31, $31, 15928
jr $31
add $7, $7, $8
jump123:
ori $31, $31, 15936
jr $31
sub $8, $9, $8
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
jump125:
lw $31, 0($0)
jr $31
nop
label210:
beq $9, $31, label211
nop
label212:
beq $8, $7, label213
nop
jump126:
ori $31, $31, 15996
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label214:
beq $8, $9, label215
nop
label216:
beq $9, $31, label217
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump129:
lw $31, 0($0)
jr $31
nop
label218:
beq $5, $6, label219
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump131:
ori $31, $31, 16076
jr $31
nop
label220:
beq $31, $31, label221
nop
label222:
beq $31, $31, label223
ori $5, $31, 0xfffb
label224:
beq $5, $6, label225
nop
jump132:
lw $31, 0($0)
jr $31
add $6, $5, $4
jump133:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump134:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump137:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label226:
beq $31, $5, label227
nop
jump138:
lw $31, 0($0)
jr $31
add $4, $31, $4
label228:
beq $7, $7, label229
nop
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
label230:
beq $6, $31, label231
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16424
jr $31
nop
label232:
beq $6, $7, label233
nop
label234:
beq $7, $6, label235
nop
jump143:
ori $31, $31, 16488
jr $31
sub $7, $7, $6
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label236:
beq $6, $8, label237
nop
jump146:
ori $31, $31, 16556
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $7, $9, $8
jump148:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label238:
beq $31, $31, label239
lui $7, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
lui $7, 0xfffd
label242:
beq $31, $8, label243
nop
label244:
beq $31, $9, label245
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
jump151:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump152:
ori $31, $31, 16740
jr $31
sub $7, $8, $8
jump153:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump154:
ori $31, $31, 16768
jr $31
nop
label246:
beq $31, $8, label247
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label248:
beq $26, $26, label249
lui $25, 0xfffc
label250:
beq $26, $26, label251
nop
label252:
beq $24, $25, label253
nop
label254:
beq $24, $24, label255
nop
label256:
beq $26, $24, label257
nop
label258:
beq $24, $24, label259
sub $25, $24, $24
label260:
beq $26, $25, label261
nop
jump157:
ori $31, $31, 16904
jr $31
ori $24, $25, 0xffff
jump158:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label262:
beq $31, $31, label263
sw $31, -9552($31)
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 16964
jr $31
sub $31, $25, $31
jump161:
ori $31, $31, 16996
jr $31
sub $26, $31, $26
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label264:
beq $24, $24, label265
nop
label266:
beq $25, $25, label267
nop
label268:
beq $31, $7, label269
nop
jump163:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label270:
beq $31, $31, label271
ori $9, $31, 0xfffb
label272:
beq $9, $31, label273
nop
label274:
beq $9, $7, label275
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17184
jr $31
ori $9, $9, 0xfffb
label276:
beq $31, $7, label277
nop
label278:
beq $31, $7, label279
nop
label280:
beq $9, $9, label281
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
add $7, $31, $8
label282:
beq $9, $9, label283
nop
jump169:
ori $31, $31, 17348
jr $31
ori $31, $23, 0xffff
label284:
beq $23, $22, label285
nop
jump170:
ori $31, $31, 17380
jr $31
sub $23, $23, $24
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label286:
beq $23, $23, label287
sub $22, $23, $23
jump172:
ori $31, $31, 17416
jr $31
ori $23, $23, 0xfffc
jump173:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffc
label288:
beq $31, $31, label289
sub $24, $31, $31
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
add $31, $31, $22
label290:
beq $24, $24, label291
nop
label292:
beq $23, $24, label293
nop
jump176:
ori $31, $31, 17548
jr $31
lui $31, 0xfffd
jump177:
ori $31, $31, 17580
jr $31
nop
end:

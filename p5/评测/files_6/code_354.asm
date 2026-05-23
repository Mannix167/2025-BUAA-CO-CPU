lui $0, 0x6f5d
ori $0, $0, 0x79ba
lui $1, 0x5b2
ori $1, $1, 0x1164
lui $2, 0x8984
ori $2, $2, 0xab71
lui $3, 0xb130
ori $3, $3, 0xda9f
lui $4, 0xb18e
ori $4, $4, 0x536d
lui $5, 0x51ca
ori $5, $5, 0xab9c
lui $6, 0x7f31
ori $6, $6, 0x384f
lui $7, 0xbfa2
ori $7, $7, 0xf076
lui $8, 0xa700
ori $8, $8, 0xdeb0
lui $9, 0xeead
ori $9, $9, 0x476d
lui $10, 0x4aa2
ori $10, $10, 0x8dfe
lui $11, 0x4987
ori $11, $11, 0x310b
lui $12, 0xa89d
ori $12, $12, 0xaecd
lui $13, 0x8dbd
ori $13, $13, 0x2844
lui $14, 0x2e0e
ori $14, $14, 0xd4a3
lui $15, 0x630a
ori $15, $15, 0xa306
lui $16, 0xe9a3
ori $16, $16, 0xc4fa
lui $17, 0xc09a
ori $17, $17, 0xc94a
lui $18, 0x52ea
ori $18, $18, 0x65a8
lui $19, 0xf538
ori $19, $19, 0x9f03
lui $20, 0x5992
ori $20, $20, 0x3097
lui $21, 0xdea4
ori $21, $21, 0x5dec
lui $22, 0x40df
ori $22, $22, 0x96db
lui $23, 0xafa2
ori $23, $23, 0x437
lui $24, 0x2214
ori $24, $24, 0xd5cd
lui $25, 0xde95
ori $25, $25, 0x5a6a
lui $26, 0xc514
ori $26, $26, 0x1547
lui $27, 0xdf52
ori $27, $27, 0xaf5e
lui $28, 0xc52e
ori $28, $28, 0x6e5e
lui $29, 0x5c23
ori $29, $29, 0xce1f
lui $30, 0xf6d1
ori $30, $30, 0xcfac
lui $31, 0x1066
ori $31, $31, 0x485f
jal jump0
lui $31, 0
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $5, $4, 0xfffd
ori $31, $31, 0xffff
nop
lui $6, 0xfffe
ori $4, $6, 0xfffc
lui $6, 0xffff
sub $6, $5, $6
ori $31, $31, 0xfffb
ori $4, $4, 0xfffc
beq $5, $5, label0
sub $4, $5, $5
label1:
add $5, $4, $6
ori $31, $5, 0xfffb
lui $5, 0xfffd
sub $31, $4, $6
jal jump3
sw $31, 0($0)
lui $6, 0xfffe
nop
nop
add $31, $4, $5
lui $6, 0xfffa
sub $4, $31, $6
ori $5, $31, 0xfffa
ori $6, $6, 0xfffb
ori $31, $4, 0xffff
nop
nop
beq $31, $4, label2
nop
label3:
lui $6, 0xfffe
jal jump4
lui $31, 0
sub $4, $31, $6
sub $5, $4, $4
beq $4, $6, label4
nop
label5:
nop
beq $5, $6, label6
nop
label7:
beq $6, $6, label8
add $31, $6, $6
label9:
beq $4, $4, label10
ori $5, $4, 0xfffc
label11:
add $5, $5, $5
beq $5, $31, label12
nop
label13:
sub $31, $6, $4
add $5, $31, $31
add $31, $4, $31
nop
beq $4, $6, label14
nop
label15:
lui $31, 0xfffa
sub $31, $6, $5
nop
ori $5, $4, 0xfffe
beq $11, $31, label16
nop
label17:
lui $31, 0xfffc
nop
jal jump5
sw $31, 0($0)
beq $13, $31, label18
nop
label19:
lui $13, 0xffff
sub $12, $11, $11
jal jump6
lui $1, 0xffff
add $13, $31, $13
ori $13, $11, 0xfffa
lui $11, 0xfffa
beq $11, $12, label20
nop
label21:
nop
sub $11, $11, $13
lui $12, 0xffff
lui $11, 0xfffb
add $31, $13, $11
jal jump7
lui $1, 0xffff
beq $31, $13, label22
nop
label23:
nop
beq $12, $31, label24
nop
label25:
ori $13, $13, 0xfffd
sub $12, $12, $13
sub $31, $13, $13
lui $31, 0xfffb
ori $13, $13, 0xfffe
ori $12, $12, 0xfffd
jal jump8
lui $31, 0
sub $31, $13, $11
nop
jal jump9
sw $31, 0($0)
nop
lui $11, 0xfffb
lui $31, 0xfffe
nop
jal jump10
sw $31, 0($0)
beq $11, $13, label26
nop
label27:
lui $11, 0xfffe
ori $12, $11, 0xfffe
sub $11, $31, $13
sub $31, $11, $11
add $13, $13, $11
add $13, $13, $31
ori $12, $13, 0xfffc
add $31, $12, $11
add $13, $11, $11
jal jump11
sw $31, 0($0)
ori $13, $12, 0xfffd
beq $12, $13, label28
nop
label29:
sub $13, $12, $12
nop
sub $4, $4, $2
nop
beq $2, $3, label30
nop
label31:
lui $2, 0xfffa
sub $3, $31, $31
nop
ori $31, $3, 0xfffa
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
nop
add $3, $4, $2
lui $3, 0xfffb
lui $31, 0xffff
nop
beq $31, $31, label32
add $3, $31, $31
label33:
jal jump14
lui $31, 0
sub $2, $3, $3
lui $3, 0xfffd
ori $4, $2, 0xfffd
ori $31, $3, 0xfffa
beq $31, $2, label34
nop
label35:
add $3, $4, $31
ori $31, $2, 0xfffe
nop
lui $31, 0xfffb
nop
beq $3, $4, label36
nop
label37:
sub $31, $2, $31
add $31, $31, $31
add $3, $2, $31
beq $2, $31, label38
nop
label39:
lui $4, 0xfffd
jal jump15
lui $1, 0xffff
beq $3, $3, label40
sub $4, $3, $3
label41:
nop
ori $2, $2, 0xfffa
ori $2, $2, 0xffff
sub $4, $2, $3
sub $4, $3, $3
sub $4, $3, $2
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
beq $2, $3, label42
nop
label43:
lui $31, 0xfffc
nop
nop
sub $2, $31, $3
beq $31, $4, label44
nop
label45:
sub $3, $4, $31
sub $12, $11, $11
sub $12, $31, $12
nop
sub $11, $10, $10
ori $10, $12, 0xfffc
nop
sub $11, $10, $12
add $10, $12, $31
sub $11, $10, $11
nop
beq $10, $31, label46
nop
label47:
nop
sub $31, $10, $10
jal jump18
lui $1, 0xffff
nop
jal jump19
sw $31, 0($0)
ori $11, $12, 0xfffb
sub $12, $10, $12
add $11, $31, $31
sub $11, $31, $31
nop
add $31, $12, $12
ori $11, $11, 0xfffd
lui $31, 0xfffe
beq $31, $12, label48
nop
label49:
lui $31, 0xfffa
jal jump20
lui $1, 0xffff
nop
beq $10, $31, label50
nop
label51:
ori $31, $12, 0xfffb
ori $31, $31, 0xfffe
ori $11, $31, 0xfffc
sub $12, $11, $11
ori $12, $12, 0xfffc
sub $12, $11, $10
ori $11, $31, 0xfffe
beq $11, $11, label52
ori $31, $11, 0xfffe
label53:
ori $11, $10, 0xfffc
beq $12, $12, label54
nop
label55:
jal jump21
lui $31, 0
lui $11, 0xfffc
add $11, $12, $12
lui $10, 0xfffb
sub $31, $12, $12
lui $12, 0xfffe
beq $10, $11, label56
nop
label57:
sub $12, $12, $12
nop
lui $10, 0xfffa
nop
sub $16, $16, $17
add $31, $17, $18
beq $16, $16, label58
add $31, $16, $16
label59:
ori $16, $18, 0xfffa
add $18, $31, $17
nop
lui $18, 0xfffc
lui $31, 0xfffc
nop
sub $16, $16, $16
sub $17, $31, $31
beq $16, $31, label60
nop
label61:
ori $17, $16, 0xffff
beq $18, $16, label62
nop
label63:
ori $17, $31, 0xfffe
lui $18, 0xfffa
nop
ori $17, $16, 0xfffc
lui $17, 0xfffa
lui $31, 0xfffa
add $16, $18, $16
ori $17, $16, 0xfffd
lui $16, 0xfffe
beq $18, $18, label64
ori $17, $18, 0xffff
label65:
sub $16, $31, $17
nop
sub $31, $31, $18
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
sub $16, $17, $16
ori $31, $18, 0xfffa
ori $31, $17, 0xfffc
add $18, $17, $17
beq $31, $17, label66
nop
label67:
add $17, $31, $17
jal jump24
lui $31, 0
ori $31, $17, 0xfffd
lui $18, 0xfffd
nop
lui $18, 0xfffe
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
sub $17, $17, $31
sub $16, $18, $16
lui $31, 0xfffb
jal jump29
lui $1, 0xffff
ori $17, $17, 0xfffb
beq $31, $18, label68
nop
label69:
sub $11, $12, $12
beq $12, $31, label70
nop
label71:
add $12, $12, $11
beq $13, $13, label72
sub $12, $13, $13
label73:
nop
sub $11, $31, $12
ori $11, $31, 0xfffc
add $12, $31, $13
beq $12, $31, label74
sw $31, -1660($12)
label75:
add $11, $31, $31
add $31, $31, $31
add $11, $12, $11
sub $11, $31, $31
add $11, $11, $13
lui $13, 0xfffa
nop
jal jump30
lui $31, 0
nop
add $13, $31, $11
add $12, $12, $31
jal jump31
lui $31, 0
lui $13, 0xfffe
add $31, $12, $31
nop
beq $13, $12, label76
nop
label77:
add $31, $12, $31
sub $13, $11, $12
ori $11, $13, 0xfffd
nop
add $11, $31, $13
lui $11, 0xfffb
ori $13, $12, 0xfffb
ori $13, $12, 0xfffd
nop
beq $31, $13, label78
nop
label79:
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
ori $11, $31, 0xfffb
ori $12, $12, 0xfffe
beq $12, $11, label80
nop
label81:
add $12, $12, $13
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
add $11, $13, $12
add $31, $12, $13
ori $12, $11, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $11, $31, label82
nop
label83:
sub $22, $23, $23
add $21, $23, $21
jal jump39
lui $1, 0xffff
lui $21, 0xfffa
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
lui $22, 0xfffe
lui $21, 0xfffe
jal jump42
sw $31, 0($0)
nop
nop
sub $21, $21, $23
sub $22, $21, $23
jal jump43
lui $31, 0
add $22, $22, $23
nop
sub $31, $22, $31
ori $22, $22, 0xfffe
nop
jal jump44
lui $1, 0xffff
beq $23, $22, label84
nop
label85:
jal jump45
sw $31, 0($0)
add $22, $21, $31
jal jump46
lui $1, 0xffff
nop
sub $21, $23, $23
add $22, $21, $21
sub $21, $31, $21
sub $21, $31, $22
add $22, $23, $31
sub $22, $23, $31
beq $31, $23, label86
nop
label87:
ori $31, $22, 0xfffc
nop
beq $21, $23, label88
nop
label89:
ori $31, $21, 0xfffd
jal jump47
lui $1, 0xffff
lui $22, 0xfffa
nop
lui $31, 0xffff
ori $21, $23, 0xffff
ori $21, $31, 0xfffb
lui $23, 0xfffd
ori $31, $23, 0xfffe
jal jump48
sw $31, 0($0)
sub $22, $21, $22
add $22, $23, $31
sub $23, $22, $21
ori $31, $22, 0xfffe
add $31, $22, $23
ori $24, $25, 0xfffb
ori $25, $24, 0xffff
beq $24, $25, label90
nop
label91:
add $24, $25, $23
jal jump49
lui $31, 0
sub $25, $31, $24
jal jump50
lui $31, 0
nop
beq $23, $31, label92
nop
label93:
nop
ori $31, $24, 0xfffb
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
nop
sub $31, $25, $25
ori $23, $23, 0xfffe
ori $23, $31, 0xfffb
lui $23, 0xfffe
lui $23, 0xfffb
lui $24, 0xffff
nop
lui $23, 0xfffd
beq $24, $25, label94
nop
label95:
beq $31, $24, label96
nop
label97:
lui $31, 0xfffd
add $31, $31, $23
beq $23, $25, label98
nop
label99:
sub $25, $24, $31
lui $31, 0xfffd
beq $31, $31, label100
nop
label101:
beq $24, $23, label102
nop
label103:
beq $23, $31, label104
nop
label105:
beq $31, $24, label106
nop
label107:
beq $31, $23, label108
nop
label109:
ori $25, $31, 0xfffa
lui $31, 0xfffb
add $23, $23, $31
nop
lui $24, 0xfffb
jal jump53
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffa
beq $25, $31, label110
nop
label111:
add $24, $23, $24
beq $23, $25, label112
nop
label113:
lui $23, 0xfffe
ori $24, $23, 0xfffb
sub $25, $24, $23
beq $23, $25, label114
nop
label115:
nop
nop
nop
beq $15, $13, label116
nop
label117:
lui $13, 0xfffc
nop
jal jump54
sw $31, 0($0)
lui $14, 0xfffd
jal jump55
lui $31, 0
lui $15, 0xfffa
beq $14, $31, label118
nop
label119:
sub $31, $13, $31
add $31, $13, $14
add $14, $14, $14
ori $15, $31, 0xfffd
beq $31, $31, label120
nop
label121:
lui $14, 0xfffb
nop
add $31, $13, $14
beq $31, $13, label122
nop
label123:
ori $31, $15, 0xffff
sub $31, $15, $14
beq $14, $31, label124
nop
label125:
sub $14, $31, $14
nop
lui $31, 0xfffd
beq $31, $31, label126
lui $13, 0xfffb
label127:
sub $15, $13, $14
jal jump56
lui $1, 0xffff
sub $14, $14, $15
lui $15, 0xfffd
beq $15, $13, label128
nop
label129:
sub $13, $15, $13
beq $15, $13, label130
nop
label131:
jal jump57
sw $31, 0($0)
beq $13, $13, label132
nop
label133:
nop
sub $13, $31, $14
sub $14, $14, $31
nop
jal jump58
lui $1, 0xffff
ori $13, $31, 0xfffd
sub $13, $31, $13
ori $14, $14, 0xffff
beq $15, $14, label134
nop
label135:
ori $31, $15, 0xfffb
lui $15, 0xfffc
lui $13, 0xfffe
ori $31, $15, 0xffff
nop
lui $13, 0xfffa
beq $6, $31, label136
nop
label137:
ori $5, $6, 0xfffc
nop
lui $6, 0xfffb
add $5, $31, $6
jal jump59
lui $31, 0
beq $7, $7, label138
nop
label139:
beq $7, $6, label140
nop
label141:
ori $5, $6, 0xfffc
lui $31, 0xfffe
sub $5, $7, $31
nop
nop
sub $31, $6, $31
jal jump60
lui $31, 0
lui $31, 0xfffd
add $5, $7, $5
beq $31, $31, label142
nop
label143:
ori $7, $31, 0xffff
add $7, $6, $7
beq $6, $7, label144
nop
label145:
beq $5, $31, label146
nop
label147:
lui $7, 0xffff
lui $6, 0xfffa
lui $5, 0xfffb
lui $6, 0xffff
nop
add $5, $7, $5
jal jump61
lui $31, 0
ori $31, $6, 0xfffc
lui $5, 0xfffd
lui $31, 0xfffa
ori $5, $5, 0xfffd
lui $7, 0xfffb
lui $5, 0xfffa
nop
nop
jal jump62
lui $31, 0
beq $6, $7, label148
nop
label149:
add $5, $7, $5
nop
add $5, $6, $7
lui $6, 0xfffb
add $6, $6, $31
sub $31, $6, $5
jal jump63
lui $31, 0
lui $5, 0xfffd
lui $6, 0xffff
jal jump64
sw $31, 0($0)
lui $7, 0xfffa
beq $13, $12, label150
nop
label151:
nop
nop
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $13, $13, label152
nop
label153:
beq $31, $12, label154
nop
label155:
beq $12, $31, label156
nop
label157:
jal jump67
sw $31, 0($0)
sub $31, $13, $11
nop
sub $12, $11, $12
nop
add $31, $31, $31
jal jump68
lui $1, 0xffff
ori $31, $11, 0xfffc
beq $13, $11, label158
nop
label159:
jal jump69
lui $1, 0xffff
beq $12, $12, label160
nop
label161:
jal jump70
lui $1, 0xffff
lui $12, 0xfffe
ori $12, $31, 0xfffc
beq $31, $12, label162
nop
label163:
beq $13, $11, label164
nop
label165:
add $12, $13, $31
ori $12, $11, 0xfffc
ori $11, $11, 0xfffe
ori $13, $13, 0xfffb
sub $31, $13, $13
beq $11, $12, label166
nop
label167:
ori $11, $31, 0xfffa
add $11, $31, $11
lui $13, 0xffff
add $11, $31, $31
jal jump71
lui $1, 0xffff
nop
nop
sub $12, $11, $13
add $12, $31, $13
beq $31, $13, label168
nop
label169:
jal jump72
lui $1, 0xffff
lui $12, 0xfffc
ori $13, $12, 0xfffc
lui $11, 0xfffb
sub $31, $31, $13
ori $11, $11, 0xfffc
jal jump73
sw $31, 0($0)
ori $12, $12, 0xfffe
nop
lui $12, 0xffff
beq $12, $11, label170
nop
label171:
jal jump74
lui $31, 0
ori $12, $13, 0xfffc
ori $12, $31, 0xfffe
lui $12, 0xfffa
ori $11, $12, 0xfffa
add $31, $31, $13
lui $12, 0xfffa
sub $13, $31, $11
beq $13, $31, label172
nop
label173:
nop
lui $12, 0xfffa
beq $31, $12, label174
nop
label175:
beq $31, $13, label176
nop
label177:
add $13, $13, $31
add $13, $31, $31
beq $31, $12, label178
nop
label179:
sub $31, $13, $12
jal jump75
lui $31, 0
add $12, $12, $11
jal jump76
lui $1, 0xffff
nop
ori $13, $31, 0xfffa
ori $31, $31, 0xfffe
ori $11, $12, 0xfffe
sub $31, $11, $31
jal jump77
lui $1, 0xffff
lui $12, 0xffff
ori $12, $12, 0xfffa
sub $11, $12, $31
beq $31, $12, label180
nop
label181:
jal jump78
sw $31, 0($0)
beq $31, $13, label182
nop
label183:
beq $12, $31, label184
nop
label185:
lui $12, 0xfffa
beq $31, $11, label186
nop
label187:
sub $13, $11, $11
ori $11, $13, 0xfffb
lui $12, 0xfffe
ori $11, $13, 0xfffd
jal jump79
lui $1, 0xffff
add $13, $13, $13
lui $11, 0xfffe
lui $11, 0xfffe
jal jump80
sw $31, 0($0)
add $31, $12, $12
ori $11, $31, 0xfffe
lui $31, 0xfffd
jal jump81
lui $1, 0xffff
lui $11, 0xfffe
lui $31, 0xffff
add $31, $19, $18
jal jump82
lui $1, 0xffff
nop
sub $17, $18, $18
add $31, $17, $31
sub $18, $17, $17
add $18, $31, $17
ori $17, $19, 0xfffc
lui $19, 0xfffa
beq $18, $17, label188
nop
label189:
jal jump83
lui $31, 0
ori $19, $19, 0xfffd
nop
ori $17, $31, 0xfffb
nop
ori $17, $18, 0xfffa
add $17, $18, $31
beq $31, $18, label190
nop
label191:
beq $31, $31, label192
ori $19, $31, 0xfffa
label193:
jal jump84
lui $31, 0
beq $19, $31, label194
nop
label195:
nop
beq $19, $31, label196
nop
label197:
nop
lui $31, 0xfffe
nop
add $19, $17, $18
sub $19, $18, $18
ori $17, $31, 0xffff
nop
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $31, 0
jal jump87
lui $31, 0
beq $18, $17, label198
nop
label199:
add $18, $31, $18
lui $17, 0xfffb
jal jump88
sw $31, 0($0)
ori $17, $17, 0xfffb
sub $19, $18, $18
ori $31, $31, 0xfffc
jal jump89
sw $31, 0($0)
sub $17, $17, $18
nop
lui $31, 0xfffd
jal jump90
sw $31, 0($0)
lui $19, 0xffff
ori $31, $31, 0xfffe
beq $19, $17, label200
nop
label201:
sub $11, $10, $31
jal jump91
lui $31, 0
lui $9, 0xfffa
nop
nop
add $9, $31, $31
ori $31, $31, 0xfffa
sub $31, $31, $10
sub $9, $31, $10
add $31, $31, $9
ori $9, $10, 0xfffb
add $31, $10, $31
sub $9, $10, $31
beq $9, $10, label202
nop
label203:
sub $10, $31, $31
beq $11, $11, label204
nop
label205:
beq $31, $10, label206
nop
label207:
jal jump92
lui $1, 0xffff
beq $11, $9, label208
nop
label209:
jal jump93
lui $31, 0
lui $11, 0xffff
beq $31, $31, label210
lui $9, 0xfffa
label211:
add $9, $31, $11
ori $11, $10, 0xffff
sub $31, $9, $11
ori $10, $10, 0xfffb
nop
beq $11, $9, label212
nop
label213:
beq $9, $9, label214
add $31, $9, $9
label215:
ori $9, $10, 0xfffa
lui $9, 0xfffe
lui $31, 0xfffd
ori $9, $31, 0xfffe
beq $11, $11, label216
sub $9, $11, $11
label217:
add $10, $10, $9
ori $10, $9, 0xfffa
add $9, $10, $11
sub $9, $10, $11
beq $9, $31, label218
nop
label219:
lui $9, 0xfffc
beq $10, $11, label220
nop
label221:
lui $10, 0xfffe
sub $31, $10, $9
beq $11, $9, label222
nop
label223:
beq $9, $10, label224
nop
label225:
jal jump94
sw $31, 0($0)
beq $10, $11, label226
nop
label227:
jal jump95
lui $1, 0xffff
beq $10, $10, label228
nop
label229:
add $10, $10, $10
beq $12, $13, label230
nop
label231:
beq $13, $12, label232
nop
label233:
sub $11, $11, $13
add $12, $12, $11
sub $13, $31, $12
beq $31, $12, label234
nop
label235:
beq $11, $12, label236
nop
label237:
jal jump96
sw $31, 0($0)
sub $12, $11, $31
ori $12, $31, 0xfffa
nop
jal jump97
sw $31, 0($0)
beq $12, $12, label238
lui $11, 0xffff
label239:
lui $31, 0xfffe
jal jump98
lui $31, 0
ori $31, $13, 0xffff
ori $13, $12, 0xfffa
nop
sub $31, $13, $13
sub $31, $13, $31
sub $11, $11, $31
jal jump99
sw $31, 0($0)
add $12, $12, $11
nop
jal jump100
sw $31, 0($0)
beq $13, $13, label240
nop
label241:
add $13, $11, $12
sub $12, $12, $12
sub $13, $11, $13
beq $31, $11, label242
nop
label243:
lui $12, 0xfffe
add $31, $11, $13
nop
ori $12, $12, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
ori $12, $31, 0xfffa
add $31, $31, $11
lui $11, 0xfffc
lui $12, 0xffff
beq $13, $11, label244
nop
label245:
jal jump103
lui $1, 0xffff
nop
beq $13, $12, label246
nop
label247:
lui $11, 0xfffd
add $31, $13, $31
beq $13, $13, label248
sub $31, $13, $13
label249:
nop
nop
nop
add $2, $0, $0
nop
sub $2, $2, $0
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
sub $2, $31, $0
jal jump106
lui $31, 0
add $0, $2, $2
jal jump107
sw $31, 0($0)
ori $31, $2, 0xfffe
ori $2, $2, 0xfffb
jal jump108
lui $1, 0xffff
ori $2, $0, 0xfffb
add $2, $0, $0
sub $2, $0, $2
jal jump109
sw $31, 0($0)
add $0, $2, $31
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
ori $2, $31, 0xfffb
ori $0, $0, 0xfffb
jal jump112
sw $31, 0($0)
nop
sub $31, $2, $0
nop
ori $0, $0, 0xfffd
jal jump113
lui $1, 0xffff
sub $2, $31, $2
lui $2, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $2, $2, label250
nop
label251:
sub $2, $2, $0
jal jump116
lui $31, 0
add $2, $0, $2
lui $2, 0xfffa
jal jump117
sw $31, 0($0)
add $0, $0, $2
nop
lui $31, 0xfffc
ori $0, $0, 0xffff
lui $2, 0xffff
sub $0, $0, $2
jal jump118
sw $31, 0($0)
ori $2, $31, 0xfffc
sub $31, $31, $2
ori $2, $0, 0xfffc
lui $31, 0xfffb
jal jump119
lui $1, 0xffff
sub $2, $31, $0
sub $27, $31, $25
beq $25, $27, label252
nop
label253:
jal jump120
sw $31, 0($0)
add $26, $26, $27
add $27, $31, $27
add $26, $26, $25
beq $31, $26, label254
nop
label255:
ori $25, $26, 0xfffd
add $25, $31, $31
sub $31, $27, $26
jal jump121
sw $31, 0($0)
sub $31, $26, $25
jal jump122
lui $31, 0
add $26, $26, $25
beq $31, $31, label256
lui $25, 0xfffe
label257:
sub $31, $25, $25
jal jump123
lui $31, 0
beq $26, $26, label258
nop
label259:
beq $31, $27, label260
sub $25, $31, $27
label261:
lui $31, 0xfffb
sub $26, $26, $27
jal jump124
lui $31, 0
jal jump125
lui $31, 0
sub $26, $26, $31
beq $26, $31, label262
nop
label263:
beq $26, $31, label264
nop
label265:
lui $26, 0xffff
add $27, $27, $25
sub $26, $25, $26
ori $26, $26, 0xfffb
sub $26, $26, $25
lui $31, 0xfffe
nop
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump128
lui $31, 0
lui $31, 0xfffe
nop
ori $25, $31, 0xfffe
add $31, $31, $31
lui $25, 0xfffd
nop
add $31, $31, $25
beq $31, $26, label266
nop
label267:
beq $27, $31, label268
nop
label269:
ori $31, $25, 0xfffc
nop
beq $27, $31, label270
nop
label271:
jal jump129
lui $31, 0
add $23, $24, $23
beq $23, $24, label272
nop
label273:
ori $31, $24, 0xfffa
sub $23, $25, $23
sub $23, $31, $31
jal jump130
sw $31, 0($0)
nop
nop
ori $23, $25, 0xfffc
lui $24, 0xfffd
nop
nop
nop
ori $31, $24, 0xffff
beq $31, $31, label274
lui $25, 0xffff
label275:
nop
ori $23, $31, 0xfffc
beq $23, $31, label276
ori $24, $23, 0xfffb
label277:
nop
add $31, $31, $24
nop
sub $24, $24, $24
lui $31, 0xfffe
ori $23, $25, 0xfffc
beq $25, $31, label278
nop
label279:
nop
lui $31, 0xfffe
lui $24, 0xfffe
add $24, $23, $31
nop
sub $25, $25, $31
beq $24, $24, label280
nop
label281:
nop
sub $31, $31, $23
beq $25, $24, label282
nop
label283:
beq $24, $24, label284
nop
label285:
add $24, $31, $23
beq $25, $25, label286
sub $24, $25, $25
label287:
add $23, $31, $25
lui $23, 0xfffb
jal jump131
sw $31, 0($0)
beq $24, $24, label288
ori $23, $24, 0xfffc
label289:
ori $25, $25, 0xfffa
jal jump132
sw $31, 0($0)
ori $31, $23, 0xffff
sub $24, $25, $24
sub $24, $31, $31
lui $24, 0xfffa
nop
ori $27, $28, 0xfffe
beq $26, $27, label290
nop
label291:
sub $27, $27, $31
ori $26, $27, 0xfffe
add $26, $31, $28
sub $27, $26, $28
sub $27, $31, $31
beq $28, $26, label292
nop
label293:
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $1, 0xffff
sub $31, $28, $27
sub $28, $26, $26
nop
add $26, $31, $28
sub $28, $27, $26
beq $27, $27, label294
lui $31, 0xfffc
label295:
add $27, $31, $27
nop
ori $28, $27, 0xfffc
sub $26, $27, $27
nop
add $31, $27, $27
add $28, $26, $31
add $31, $31, $31
beq $31, $26, label296
sub $28, $31, $26
label297:
ori $28, $26, 0xfffa
add $26, $27, $28
ori $28, $26, 0xfffc
add $27, $26, $26
nop
sub $27, $31, $26
nop
sub $28, $27, $31
jal jump135
lui $1, 0xffff
add $28, $26, $27
lui $27, 0xfffc
nop
nop
add $26, $28, $27
jal jump136
lui $31, 0
beq $27, $27, label298
nop
label299:
jal jump137
lui $1, 0xffff
sub $27, $31, $27
beq $27, $26, label300
nop
label301:
ori $31, $26, 0xffff
nop
beq $26, $31, label302
nop
label303:
jal jump138
lui $1, 0xffff
nop
beq $28, $31, label304
nop
label305:
nop
beq $26, $31, label306
ori $28, $26, 0xfffd
label307:
lui $27, 0xfffa
ori $26, $26, 0xfffb
beq $28, $26, label308
nop
label309:
beq $28, $26, label310
nop
label311:
nop
beq $31, $26, label312
nop
label313:
ori $27, $28, 0xfffa
lui $31, 0xfffb
beq $28, $27, label314
nop
label315:
sub $26, $27, $26
sub $31, $27, $26
nop
add $26, $26, $26
add $27, $26, $28
jal jump139
lui $31, 0
nop
ori $31, $31, 0xfffb
add $28, $31, $26
add $26, $28, $28
lui $27, 0xfffe
jal jump140
lui $31, 0
jal jump141
lui $31, 0
add $27, $31, $27
ori $31, $26, 0xfffb
add $31, $26, $27
lui $28, 0xfffc
ori $28, $27, 0xfffd
beq $27, $27, label316
nop
label317:
ori $27, $31, 0xffff
lui $27, 0xfffa
jal jump142
sw $31, 0($0)
add $26, $26, $31
jal jump143
lui $31, 0
ori $31, $31, 0xfffb
lui $26, 0xffff
jal jump144
lui $31, 0
beq $31, $31, label318
ori $26, $31, 0xfffb
label319:
nop
nop
sub $28, $26, $28
sub $28, $28, $27
nop
lui $26, 0xffff
beq $26, $28, label320
nop
label321:
jal jump145
lui $1, 0xffff
beq $28, $28, label322
nop
label323:
beq $26, $28, label324
nop
label325:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $5, $6, 0xfffc
jump1:
ori $31, $31, 12300
jr $31
lui $4, 0xfffb
jump2:
lw $31, 0($0)
jr $31
sub $5, $4, $4
label0:
beq $5, $5, label1
sub $4, $5, $5
jump3:
lw $31, 0($0)
jr $31
add $5, $5, $6
label2:
beq $31, $4, label3
nop
jump4:
ori $31, $31, 12440
jr $31
ori $31, $4, 0xfffa
label4:
beq $4, $6, label5
nop
label6:
beq $5, $6, label7
nop
label8:
beq $6, $6, label9
nop
label10:
beq $4, $4, label11
lui $5, 0xfffc
label12:
beq $5, $31, label13
nop
label14:
beq $4, $6, label15
nop
label16:
beq $11, $31, label17
nop
jump5:
lw $31, 0($0)
jr $31
nop
label18:
beq $13, $31, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $11, $12, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label22:
beq $31, $13, label23
nop
label24:
beq $12, $31, label25
nop
jump8:
ori $31, $31, 12684
jr $31
sub $12, $13, $12
jump9:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label26:
beq $11, $13, label27
nop
jump11:
lw $31, 0($0)
jr $31
nop
label28:
beq $12, $13, label29
nop
label30:
beq $2, $3, label31
nop
jump12:
ori $31, $31, 12836
jr $31
lui $3, 0xffff
jump13:
lw $31, 0($0)
jr $31
add $4, $3, $4
label32:
beq $31, $31, label33
sub $3, $31, $31
jump14:
ori $31, $31, 12880
jr $31
ori $31, $3, 0xfffb
label34:
beq $31, $2, label35
nop
label36:
beq $3, $4, label37
nop
label38:
beq $2, $31, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label40:
beq $3, $3, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label42:
beq $2, $3, label43
nop
label44:
beq $31, $4, label45
nop
label46:
beq $10, $31, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump19:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label48:
beq $31, $12, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label50:
beq $10, $31, label51
nop
label52:
beq $11, $11, label53
ori $31, $11, 0xfffe
label54:
beq $12, $12, label55
nop
jump21:
ori $31, $31, 13244
jr $31
nop
label56:
beq $10, $11, label57
nop
label58:
beq $16, $16, label59
add $31, $16, $16
label60:
beq $16, $31, label61
nop
label62:
beq $18, $16, label63
nop
label64:
beq $18, $18, label65
lui $17, 0xfffa
jump22:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $31
label66:
beq $31, $17, label67
nop
jump24:
ori $31, $31, 13464
jr $31
ori $18, $16, 0xfffd
jump25:
ori $31, $31, 13488
jr $31
ori $31, $17, 0xfffa
jump26:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump28:
ori $31, $31, 13512
jr $31
lui $16, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
label68:
beq $31, $18, label69
nop
label70:
beq $12, $31, label71
nop
label72:
beq $13, $13, label73
lui $12, 0xfffe
label74:
beq $12, $31, label75
nop
jump30:
ori $31, $31, 13628
jr $31
add $13, $31, $13
jump31:
ori $31, $31, 13648
jr $31
add $31, $31, $13
label76:
beq $13, $12, label77
nop
label78:
beq $31, $13, label79
nop
jump32:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump33:
lw $31, 0($0)
jr $31
add $11, $11, $11
label80:
beq $12, $11, label81
nop
jump34:
ori $31, $31, 13756
jr $31
add $31, $12, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
jump36:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump37:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump38:
lw $31, 0($0)
jr $31
sub $13, $11, $31
label82:
beq $11, $31, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
jump41:
ori $31, $31, 13844
jr $31
ori $23, $31, 0xffff
jump42:
lw $31, 0($0)
jr $31
add $23, $31, $21
jump43:
ori $31, $31, 13884
jr $31
lui $31, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label84:
beq $23, $22, label85
nop
jump45:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
label86:
beq $31, $23, label87
nop
label88:
beq $21, $23, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
jump48:
lw $31, 0($0)
jr $31
sub $21, $23, $23
label90:
beq $24, $25, label91
nop
jump49:
ori $31, $31, 14088
jr $31
add $31, $25, $23
jump50:
ori $31, $31, 14100
jr $31
sub $24, $23, $25
label92:
beq $23, $31, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump52:
ori $31, $31, 14136
jr $31
nop
label94:
beq $24, $25, label95
nop
label96:
beq $31, $24, label97
nop
label98:
beq $23, $25, label99
nop
label100:
beq $31, $31, label101
nop
label102:
beq $24, $23, label103
nop
label104:
beq $23, $31, label105
nop
label106:
beq $31, $24, label107
nop
label108:
beq $31, $23, label109
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label110:
beq $25, $31, label111
nop
label112:
beq $23, $25, label113
nop
label114:
beq $23, $25, label115
nop
label116:
beq $15, $13, label117
nop
jump54:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump55:
ori $31, $31, 14376
jr $31
ori $31, $15, 0xfffc
label118:
beq $14, $31, label119
nop
label120:
beq $31, $31, label121
ori $14, $31, 0xfffd
label122:
beq $31, $13, label123
nop
label124:
beq $14, $31, label125
nop
label126:
beq $31, $31, label127
lui $13, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label128:
beq $15, $13, label129
nop
label130:
beq $15, $13, label131
nop
jump57:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label132:
beq $13, $13, label133
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label134:
beq $15, $14, label135
nop
label136:
beq $6, $31, label137
nop
jump59:
ori $31, $31, 14624
jr $31
lui $7, 0xfffe
label138:
beq $7, $7, label139
nop
label140:
beq $7, $6, label141
nop
jump60:
ori $31, $31, 14672
jr $31
ori $7, $6, 0xfffe
label142:
beq $31, $31, label143
lui $7, 0xfffe
label144:
beq $6, $7, label145
nop
label146:
beq $5, $31, label147
nop
jump61:
ori $31, $31, 14744
jr $31
sub $31, $5, $31
jump62:
ori $31, $31, 14784
jr $31
nop
label148:
beq $6, $7, label149
nop
jump63:
ori $31, $31, 14824
jr $31
ori $6, $5, 0xfffb
jump64:
lw $31, 0($0)
jr $31
nop
label150:
beq $13, $12, label151
nop
jump65:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump66:
lw $31, 0($0)
jr $31
add $31, $31, $13
label152:
beq $13, $13, label153
sub $31, $13, $13
label154:
beq $31, $12, label155
nop
label156:
beq $12, $31, label157
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label158:
beq $13, $11, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $12, $12, label161
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
label162:
beq $31, $12, label163
nop
label164:
beq $13, $11, label165
nop
label166:
beq $11, $12, label167
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label168:
beq $31, $13, label169
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label170:
beq $12, $11, label171
nop
jump74:
ori $31, $31, 15136
jr $31
ori $31, $12, 0xfffc
label172:
beq $13, $31, label173
nop
label174:
beq $31, $12, label175
nop
label176:
beq $31, $13, label177
nop
label178:
beq $31, $12, label179
nop
jump75:
ori $31, $31, 15224
jr $31
ori $12, $12, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
label180:
beq $31, $12, label181
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $31, $13
label182:
beq $31, $13, label183
nop
label184:
beq $12, $31, label185
nop
label186:
beq $31, $11, label187
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $18, $17, label189
nop
jump83:
ori $31, $31, 15448
jr $31
add $31, $17, $31
label190:
beq $31, $18, label191
nop
label192:
beq $31, $31, label193
sw $31, 7724($31)
jump84:
ori $31, $31, 15496
jr $31
sub $19, $31, $17
label194:
beq $19, $31, label195
nop
label196:
beq $19, $31, label197
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump86:
ori $31, $31, 15564
jr $31
nop
jump87:
ori $31, $31, 15572
jr $31
ori $19, $18, 0xfffb
label198:
beq $18, $17, label199
nop
jump88:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $18, $18, $19
label200:
beq $19, $17, label201
nop
jump91:
ori $31, $31, 15664
jr $31
nop
label202:
beq $9, $10, label203
nop
label204:
beq $11, $11, label205
nop
label206:
beq $31, $10, label207
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $11, $9, label209
nop
jump93:
ori $31, $31, 15760
jr $31
lw $31, 11732($10)
label210:
beq $31, $31, label211
sw $31, 11812($31)
label212:
beq $11, $9, label213
nop
label214:
beq $9, $9, label215
sub $31, $9, $9
label216:
beq $11, $11, label217
nop
label218:
beq $9, $31, label219
nop
label220:
beq $10, $11, label221
nop
label222:
beq $11, $9, label223
nop
label224:
beq $9, $10, label225
nop
jump94:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label226:
beq $10, $11, label227
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $10, $10, label229
ori $31, $10, 0xfffb
label230:
beq $12, $13, label231
nop
label232:
beq $13, $12, label233
nop
label234:
beq $31, $12, label235
nop
label236:
beq $11, $12, label237
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label238:
beq $12, $12, label239
add $11, $12, $12
jump98:
ori $31, $31, 16020
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump100:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label240:
beq $13, $13, label241
lui $31, 0xfffe
label242:
beq $31, $11, label243
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffe
label244:
beq $13, $11, label245
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $13, $12, label247
nop
label248:
beq $13, $13, label249
lui $31, 0xfffc
jump104:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3608($2)
jump106:
ori $31, $31, 16240
jr $31
sub $31, $2, $2
jump107:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump109:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump110:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7140($0)
label250:
beq $2, $2, label251
nop
jump116:
ori $31, $31, 16392
jr $31
lui $2, 0xfffa
jump117:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $25, $27, label253
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label254:
beq $31, $26, label255
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump122:
ori $31, $31, 16540
jr $31
nop
label256:
beq $31, $31, label257
lui $25, 0xfffb
jump123:
ori $31, $31, 16564
jr $31
sub $25, $26, $26
label258:
beq $26, $26, label259
sub $27, $26, $26
label260:
beq $31, $27, label261
lui $25, 0xfffe
jump124:
ori $31, $31, 16596
jr $31
add $25, $31, $26
jump125:
ori $31, $31, 16604
jr $31
add $26, $26, $27
label262:
beq $26, $31, label263
nop
label264:
beq $26, $31, label265
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16684
jr $31
sub $31, $25, $31
label266:
beq $31, $26, label267
nop
label268:
beq $27, $31, label269
nop
label270:
beq $27, $31, label271
nop
jump129:
ori $31, $31, 16752
jr $31
sub $31, $25, $25
label272:
beq $23, $24, label273
nop
jump130:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label274:
beq $31, $31, label275
lui $25, 0xfffd
label276:
beq $23, $31, label277
lui $24, 0xfffe
label278:
beq $25, $31, label279
nop
label280:
beq $24, $24, label281
nop
label282:
beq $25, $24, label283
nop
label284:
beq $24, $24, label285
sub $23, $24, $24
label286:
beq $25, $25, label287
nop
jump131:
lw $31, 0($0)
jr $31
nop
label288:
beq $24, $24, label289
sw $24, 5636($24)
jump132:
lw $31, 0($0)
jr $31
add $23, $31, $24
label290:
beq $26, $27, label291
nop
label292:
beq $28, $26, label293
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $27, $27, label295
add $31, $27, $27
label296:
beq $31, $26, label297
sub $28, $31, $26
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 17192
jr $31
lui $31, 0xfffa
label298:
beq $27, $27, label299
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label300:
beq $27, $26, label301
nop
label302:
beq $26, $31, label303
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
label304:
beq $28, $31, label305
nop
label306:
beq $26, $31, label307
add $28, $26, $31
label308:
beq $28, $26, label309
nop
label310:
beq $28, $26, label311
nop
label312:
beq $31, $26, label313
nop
label314:
beq $28, $27, label315
nop
jump139:
ori $31, $31, 17348
jr $31
nop
jump140:
ori $31, $31, 17376
jr $31
sub $26, $27, $31
jump141:
ori $31, $31, 17384
jr $31
lui $28, 0xfffa
label316:
beq $27, $27, label317
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17440
jr $31
sub $26, $26, $31
jump144:
ori $31, $31, 17456
jr $31
sub $28, $27, $27
label318:
beq $31, $31, label319
add $26, $31, $31
label320:
beq $26, $28, label321
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $28, $28, label323
nop
label324:
beq $26, $28, label325
nop
end:

lui $0, 0xce2a
ori $0, $0, 0x5db3
lui $1, 0x1ddc
ori $1, $1, 0x7306
lui $2, 0x85e2
ori $2, $2, 0xed7c
lui $3, 0xb354
ori $3, $3, 0xd67f
lui $4, 0x4ad7
ori $4, $4, 0xc7b1
lui $5, 0x2f22
ori $5, $5, 0xb9db
lui $6, 0xbe1
ori $6, $6, 0x150a
lui $7, 0x570a
ori $7, $7, 0xc203
lui $8, 0x9695
ori $8, $8, 0xff9
lui $9, 0xb70a
ori $9, $9, 0x6e06
lui $10, 0xe4f6
ori $10, $10, 0x7d32
lui $11, 0x9f77
ori $11, $11, 0x74b1
lui $12, 0x36fd
ori $12, $12, 0xdda6
lui $13, 0x84f2
ori $13, $13, 0x63c5
lui $14, 0x9b13
ori $14, $14, 0xfd67
lui $15, 0xbc55
ori $15, $15, 0xeae4
lui $16, 0x6b59
ori $16, $16, 0x7b0a
lui $17, 0x594d
ori $17, $17, 0x647e
lui $18, 0x7c67
ori $18, $18, 0xef4a
lui $19, 0xf2c5
ori $19, $19, 0xbc12
lui $20, 0x7311
ori $20, $20, 0xe79a
lui $21, 0x9df8
ori $21, $21, 0x6de6
lui $22, 0x344c
ori $22, $22, 0xd362
lui $23, 0x2da4
ori $23, $23, 0x5177
lui $24, 0xec81
ori $24, $24, 0xafbc
lui $25, 0x86da
ori $25, $25, 0x3c16
lui $26, 0x1253
ori $26, $26, 0x38ae
lui $27, 0x3e17
ori $27, $27, 0x8c0c
lui $28, 0x5057
ori $28, $28, 0xd401
lui $29, 0x2989
ori $29, $29, 0x8da9
lui $30, 0x879d
ori $30, $30, 0xda5b
lui $31, 0x429b
ori $31, $31, 0x6dd3
add $2, $0, $0
jal jump0
lui $1, 0xffff
lui $2, 0xfffd
beq $0, $2, label0
nop
label1:
lui $31, 0xfffa
ori $31, $2, 0xfffa
lui $0, 0xfffb
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump3
lui $31, 0
sub $31, $2, $2
jal jump4
lui $31, 0
ori $0, $2, 0xfffb
jal jump5
sw $31, 0($0)
nop
lui $0, 0xfffe
jal jump6
sw $31, 0($0)
ori $2, $31, 0xfffa
lui $2, 0xfffb
nop
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
beq $2, $31, label2
nop
label3:
jal jump9
lui $31, 0
nop
jal jump10
sw $31, 0($0)
sub $31, $0, $31
sub $0, $2, $31
beq $0, $0, label4
lui $31, 0xfffb
label5:
lui $31, 0xffff
add $31, $31, $0
lui $2, 0xfffe
nop
sub $31, $2, $2
lui $31, 0xfffb
jal jump11
lui $31, 0
beq $2, $0, label6
nop
label7:
add $0, $31, $2
jal jump12
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
beq $31, $31, label8
nop
label9:
ori $2, $2, 0xfffd
ori $2, $2, 0xfffb
add $0, $0, $2
beq $2, $31, label10
nop
label11:
jal jump15
sw $31, 0($0)
nop
sub $5, $31, $31
sub $3, $3, $3
sub $5, $31, $5
sub $31, $31, $4
add $3, $31, $3
jal jump16
sw $31, 0($0)
add $4, $4, $5
ori $31, $4, 0xfffe
lui $5, 0xfffc
sub $3, $31, $5
beq $3, $4, label12
nop
label13:
nop
lui $4, 0xfffa
beq $5, $3, label14
nop
label15:
beq $4, $3, label16
nop
label17:
ori $4, $5, 0xfffa
add $3, $31, $31
ori $4, $31, 0xfffe
beq $5, $4, label18
nop
label19:
jal jump17
lui $1, 0xffff
beq $5, $31, label20
nop
label21:
lui $31, 0xffff
sub $4, $5, $3
jal jump18
sw $31, 0($0)
beq $31, $4, label22
nop
label23:
jal jump19
lui $1, 0xffff
nop
beq $5, $31, label24
nop
label25:
jal jump20
sw $31, 0($0)
add $4, $4, $4
jal jump21
sw $31, 0($0)
lui $3, 0xfffe
ori $3, $3, 0xfffa
ori $5, $5, 0xffff
nop
add $31, $3, $4
ori $4, $31, 0xfffb
lui $5, 0xfffb
beq $4, $3, label26
nop
label27:
jal jump22
lui $31, 0
nop
jal jump23
sw $31, 0($0)
beq $5, $5, label28
nop
label29:
beq $31, $3, label30
nop
label31:
lui $5, 0xfffa
jal jump24
lui $1, 0xffff
sub $31, $5, $5
add $31, $4, $4
lui $4, 0xffff
add $5, $3, $4
beq $31, $10, label32
nop
label33:
jal jump25
sw $31, 0($0)
add $9, $9, $31
sub $10, $31, $10
add $11, $9, $9
beq $10, $11, label34
nop
label35:
ori $31, $10, 0xfffb
nop
lui $31, 0xfffb
jal jump26
sw $31, 0($0)
sub $11, $11, $9
jal jump27
lui $31, 0
ori $10, $11, 0xfffe
sub $31, $11, $31
beq $31, $9, label36
nop
label37:
jal jump28
lui $1, 0xffff
lui $10, 0xffff
add $10, $11, $31
ori $9, $10, 0xfffa
beq $10, $9, label38
nop
label39:
lui $31, 0xfffd
sub $31, $11, $9
ori $9, $10, 0xfffd
lui $10, 0xfffb
add $31, $10, $10
sub $31, $31, $11
jal jump29
lui $1, 0xffff
lui $10, 0xfffb
jal jump30
sw $31, 0($0)
beq $10, $10, label40
lui $31, 0xfffa
label41:
beq $10, $10, label42
ori $11, $10, 0xfffc
label43:
nop
sub $9, $10, $31
lui $11, 0xfffa
lui $11, 0xfffa
add $11, $11, $31
lui $9, 0xfffc
nop
nop
sub $11, $11, $9
ori $31, $10, 0xfffb
lui $10, 0xfffc
lui $10, 0xfffd
jal jump31
lui $1, 0xffff
lui $9, 0xffff
ori $9, $11, 0xfffa
jal jump32
lui $31, 0
nop
add $31, $10, $11
jal jump33
lui $1, 0xffff
beq $2, $0, label44
nop
label45:
jal jump34
lui $1, 0xffff
ori $2, $0, 0xfffd
ori $0, $2, 0xffff
sub $2, $2, $2
beq $2, $2, label46
ori $0, $2, 0xfffd
label47:
ori $0, $2, 0xfffd
add $2, $0, $2
beq $2, $31, label48
nop
label49:
add $2, $0, $0
beq $31, $31, label50
nop
label51:
ori $2, $0, 0xfffa
ori $31, $2, 0xfffd
add $31, $2, $0
sub $0, $2, $0
nop
ori $2, $31, 0xfffe
sub $2, $2, $2
lui $2, 0xfffa
ori $31, $0, 0xfffd
add $31, $0, $31
jal jump35
sw $31, 0($0)
beq $0, $2, label52
nop
label53:
jal jump36
sw $31, 0($0)
beq $2, $2, label54
nop
label55:
lui $2, 0xffff
jal jump37
sw $31, 0($0)
ori $2, $0, 0xfffa
jal jump38
lui $31, 0
ori $0, $2, 0xfffa
beq $0, $2, label56
add $31, $0, $2
label57:
lui $2, 0xfffe
add $2, $0, $2
add $0, $2, $31
sub $2, $0, $2
beq $31, $0, label58
lw $2, 8988($31)
label59:
beq $2, $31, label60
nop
label61:
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
nop
beq $31, $0, label62
nop
label63:
beq $0, $2, label64
nop
label65:
nop
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
beq $31, $2, label66
nop
label67:
nop
sub $2, $31, $31
jal jump43
sw $31, 0($0)
nop
nop
beq $16, $15, label68
nop
label69:
beq $16, $15, label70
nop
label71:
add $14, $14, $15
add $31, $16, $14
jal jump44
lui $1, 0xffff
add $15, $16, $16
jal jump45
sw $31, 0($0)
lui $16, 0xfffc
ori $14, $14, 0xfffd
sub $31, $14, $16
sub $15, $16, $15
add $14, $15, $31
lui $31, 0xfffa
jal jump46
lui $31, 0
ori $31, $14, 0xffff
add $14, $16, $15
nop
sub $14, $15, $15
jal jump47
lui $1, 0xffff
beq $16, $14, label72
nop
label73:
add $15, $14, $31
sub $14, $16, $15
lui $16, 0xfffa
lui $14, 0xfffe
jal jump48
lui $31, 0
ori $16, $31, 0xfffe
ori $16, $14, 0xffff
ori $14, $15, 0xfffc
ori $15, $16, 0xfffe
nop
ori $15, $14, 0xfffe
beq $16, $31, label74
nop
label75:
add $31, $16, $31
lui $15, 0xffff
beq $15, $15, label76
lui $16, 0xfffd
label77:
jal jump49
sw $31, 0($0)
sub $14, $14, $14
beq $31, $15, label78
nop
label79:
add $14, $15, $14
lui $15, 0xfffb
ori $31, $31, 0xfffe
beq $16, $14, label80
nop
label81:
ori $14, $14, 0xfffa
jal jump50
lui $31, 0
sub $31, $16, $16
jal jump51
lui $1, 0xffff
lui $14, 0xfffb
sub $31, $16, $16
lui $31, 0xffff
beq $8, $31, label82
nop
label83:
add $8, $9, $8
nop
sub $7, $7, $31
jal jump52
sw $31, 0($0)
ori $7, $31, 0xfffd
nop
ori $8, $9, 0xfffe
sub $9, $7, $7
beq $31, $9, label84
nop
label85:
nop
beq $9, $7, label86
nop
label87:
beq $8, $31, label88
nop
label89:
lui $31, 0xffff
jal jump53
lui $1, 0xffff
nop
jal jump54
lui $31, 0
sub $9, $9, $9
ori $7, $31, 0xfffc
add $31, $9, $9
lui $8, 0xfffa
add $31, $8, $8
beq $9, $8, label90
nop
label91:
jal jump55
lui $31, 0
add $9, $8, $8
add $7, $9, $7
nop
lui $8, 0xffff
beq $9, $7, label92
nop
label93:
jal jump56
lui $1, 0xffff
ori $9, $31, 0xfffb
sub $8, $31, $9
add $8, $7, $9
sub $8, $31, $7
jal jump57
lui $1, 0xffff
nop
nop
add $9, $7, $9
lui $9, 0xfffc
nop
beq $9, $7, label94
nop
label95:
nop
jal jump58
lui $31, 0
sub $31, $7, $9
lui $31, 0xfffa
add $9, $9, $7
add $31, $7, $7
nop
nop
sub $8, $31, $8
nop
lui $28, 0xfffe
sub $28, $31, $29
nop
add $29, $28, $28
add $31, $29, $31
nop
beq $28, $28, label96
lui $29, 0xfffd
label97:
nop
lui $31, 0xffff
beq $31, $31, label98
sub $27, $31, $31
label99:
ori $29, $27, 0xfffa
jal jump59
lui $1, 0xffff
add $29, $29, $28
ori $28, $28, 0xfffe
beq $31, $31, label100
nop
label101:
beq $27, $28, label102
nop
label103:
jal jump60
lui $31, 0
lui $29, 0xfffd
beq $27, $29, label104
nop
label105:
jal jump61
sw $31, 0($0)
nop
lui $31, 0xfffc
lui $29, 0xfffd
lui $29, 0xfffd
beq $27, $31, label106
nop
label107:
add $31, $31, $28
ori $27, $28, 0xffff
ori $27, $28, 0xfffa
nop
beq $28, $29, label108
nop
label109:
nop
beq $28, $28, label110
nop
label111:
beq $29, $31, label112
nop
label113:
lui $29, 0xfffd
beq $31, $28, label114
nop
label115:
sub $28, $27, $27
ori $31, $31, 0xffff
sub $29, $29, $31
sub $29, $29, $27
sub $29, $28, $29
lui $27, 0xfffa
jal jump62
lui $1, 0xffff
ori $28, $31, 0xfffd
ori $27, $29, 0xfffc
jal jump63
lui $31, 0
jal jump64
lui $31, 0
beq $29, $27, label116
sub $31, $29, $27
label117:
lui $27, 0xfffa
ori $28, $28, 0xfffe
nop
nop
nop
nop
sub $31, $31, $0
beq $2, $31, label118
nop
label119:
sub $31, $2, $2
add $31, $2, $2
add $2, $2, $2
ori $2, $0, 0xfffc
nop
lui $2, 0xfffc
lui $0, 0xffff
lui $31, 0xfffc
lui $0, 0xfffb
nop
sub $31, $2, $31
beq $31, $31, label120
lw $2, 11476($31)
label121:
add $2, $2, $0
beq $31, $31, label122
nop
label123:
add $0, $2, $31
beq $0, $2, label124
nop
label125:
nop
jal jump65
sw $31, 0($0)
nop
add $0, $2, $31
nop
beq $0, $2, label126
nop
label127:
sub $31, $0, $2
nop
lui $2, 0xfffd
beq $31, $2, label128
nop
label129:
ori $0, $0, 0xfffc
jal jump66
lui $31, 0
sub $0, $2, $0
nop
jal jump67
lui $1, 0xffff
add $2, $31, $2
nop
add $2, $2, $2
lui $2, 0xfffb
ori $31, $31, 0xfffe
beq $2, $31, label130
nop
label131:
beq $31, $2, label132
nop
label133:
beq $31, $0, label134
nop
label135:
nop
sub $2, $0, $31
beq $31, $31, label136
nop
label137:
ori $2, $31, 0xfffc
sub $0, $2, $0
sub $20, $19, $20
add $20, $21, $21
nop
lui $31, 0xfffb
lui $21, 0xfffb
add $31, $31, $20
sub $21, $19, $21
add $21, $31, $20
nop
sub $20, $21, $19
lui $19, 0xfffc
sub $20, $19, $21
add $19, $21, $31
beq $21, $19, label138
nop
label139:
ori $21, $21, 0xfffc
beq $20, $31, label140
nop
label141:
beq $19, $19, label142
nop
label143:
beq $20, $21, label144
nop
label145:
nop
nop
sub $21, $31, $31
nop
nop
jal jump68
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $19, $20, label146
nop
label147:
jal jump69
lui $1, 0xffff
add $31, $31, $31
lui $19, 0xfffc
ori $21, $31, 0xfffe
lui $21, 0xfffe
sub $21, $31, $31
add $21, $19, $19
jal jump70
lui $1, 0xffff
beq $31, $31, label148
add $20, $31, $31
label149:
jal jump71
lui $31, 0
ori $19, $21, 0xfffa
add $20, $19, $20
sub $21, $20, $31
sub $20, $19, $20
add $20, $19, $31
beq $21, $19, label150
nop
label151:
lui $31, 0xfffa
nop
sub $31, $19, $31
lui $21, 0xfffb
sub $21, $20, $20
ori $21, $20, 0xfffd
sub $21, $19, $19
beq $20, $20, label152
add $19, $20, $20
label153:
nop
lui $21, 0xfffa
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $31, 0
beq $20, $31, label154
nop
label155:
sub $21, $31, $19
ori $31, $21, 0xfffb
sub $20, $31, $19
nop
jal jump76
lui $1, 0xffff
add $19, $19, $19
add $31, $21, $31
add $19, $20, $20
sub $21, $19, $20
sub $19, $20, $31
beq $20, $31, label156
nop
label157:
sub $31, $21, $19
lui $20, 0xfffb
nop
lui $21, 0xffff
jal jump77
lui $31, 0
nop
jal jump78
lui $31, 0
ori $20, $19, 0xfffb
sub $19, $20, $31
ori $19, $20, 0xfffa
add $21, $20, $20
ori $19, $31, 0xffff
ori $20, $19, 0xfffd
beq $19, $19, label158
nop
label159:
lui $21, 0xfffe
sub $31, $21, $21
lui $31, 0xfffe
sub $19, $19, $31
lui $21, 0xfffd
ori $19, $21, 0xfffb
sub $31, $31, $19
nop
ori $21, $19, 0xfffb
lui $20, 0xfffc
lui $21, 0xfffb
lui $21, 0xfffb
sub $19, $20, $21
jal jump79
lui $1, 0xffff
beq $19, $19, label160
nop
label161:
nop
add $21, $21, $19
beq $31, $19, label162
nop
label163:
ori $0, $2, 0xffff
beq $2, $0, label164
nop
label165:
sub $2, $2, $2
add $31, $0, $0
add $2, $2, $31
sub $2, $0, $2
nop
lui $0, 0xfffe
ori $31, $2, 0xfffc
add $0, $0, $2
beq $2, $2, label166
lui $31, 0xfffb
label167:
add $2, $0, $31
lui $31, 0xfffd
ori $31, $2, 0xfffa
jal jump80
sw $31, 0($0)
sub $0, $31, $31
lui $31, 0xfffa
sub $2, $0, $2
lui $31, 0xffff
beq $2, $31, label168
nop
label169:
jal jump81
sw $31, 0($0)
lui $31, 0xfffb
lui $2, 0xfffd
jal jump82
lui $1, 0xffff
add $31, $2, $2
lui $31, 0xfffb
beq $0, $2, label170
nop
label171:
jal jump83
lui $31, 0
beq $31, $31, label172
lui $0, 0xfffd
label173:
jal jump84
lui $1, 0xffff
beq $0, $2, label174
nop
label175:
ori $31, $2, 0xfffd
add $0, $0, $2
sub $31, $2, $2
beq $2, $2, label176
add $31, $2, $2
label177:
jal jump85
sw $31, 0($0)
ori $2, $2, 0xfffb
jal jump86
lui $31, 0
nop
add $0, $0, $2
add $2, $0, $31
nop
jal jump87
sw $31, 0($0)
add $2, $0, $0
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $31, 0
sub $2, $2, $2
add $2, $0, $2
beq $2, $31, label178
nop
label179:
beq $31, $6, label180
nop
label181:
ori $5, $6, 0xfffe
lui $4, 0xffff
nop
jal jump91
lui $1, 0xffff
add $6, $5, $4
ori $4, $31, 0xfffa
add $6, $6, $4
sub $4, $4, $31
add $31, $5, $5
ori $6, $6, 0xfffe
sub $6, $5, $5
ori $5, $31, 0xfffe
beq $6, $4, label182
nop
label183:
add $31, $6, $5
sub $31, $4, $31
jal jump92
lui $1, 0xffff
ori $5, $5, 0xffff
ori $5, $31, 0xffff
nop
jal jump93
sw $31, 0($0)
nop
ori $31, $4, 0xfffd
nop
beq $6, $6, label184
lui $31, 0xfffe
label185:
nop
jal jump94
lui $1, 0xffff
add $4, $4, $4
add $5, $31, $4
beq $4, $4, label186
ori $5, $4, 0xffff
label187:
sub $5, $5, $5
jal jump95
sw $31, 0($0)
add $4, $5, $31
jal jump96
lui $1, 0xffff
nop
beq $5, $5, label188
ori $31, $5, 0xfffb
label189:
beq $31, $31, label190
nop
label191:
jal jump97
lui $31, 0
ori $31, $4, 0xffff
add $31, $4, $6
lui $31, 0xfffe
sub $31, $31, $31
nop
beq $4, $5, label192
nop
label193:
nop
beq $31, $31, label194
sub $6, $31, $31
label195:
lui $5, 0xfffb
lui $31, 0xfffd
beq $5, $6, label196
nop
label197:
sub $31, $5, $6
lui $29, 0xfffb
jal jump98
lui $31, 0
ori $29, $31, 0xfffe
nop
nop
add $27, $29, $28
beq $28, $31, label198
nop
label199:
lui $31, 0xfffe
sub $29, $29, $27
sub $29, $28, $29
sub $31, $29, $29
lui $27, 0xfffc
beq $27, $31, label200
nop
label201:
jal jump99
lui $31, 0
add $29, $31, $29
lui $28, 0xfffb
beq $29, $27, label202
nop
label203:
nop
ori $29, $29, 0xfffa
lui $28, 0xffff
jal jump100
sw $31, 0($0)
ori $29, $29, 0xfffa
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $31, $29, $27
add $31, $28, $28
beq $29, $29, label204
lui $27, 0xfffb
label205:
nop
jal jump103
lui $31, 0
beq $31, $29, label206
nop
label207:
lui $27, 0xfffd
nop
ori $28, $28, 0xfffe
beq $27, $31, label208
nop
label209:
beq $31, $27, label210
nop
label211:
sub $29, $28, $29
jal jump104
lui $1, 0xffff
beq $29, $29, label212
lui $27, 0xfffc
label213:
add $31, $29, $31
jal jump105
lui $31, 0
add $27, $29, $29
jal jump106
sw $31, 0($0)
lui $29, 0xfffe
ori $29, $31, 0xffff
beq $28, $27, label214
nop
label215:
lui $27, 0xfffe
lui $31, 0xffff
add $31, $31, $31
add $31, $29, $31
beq $27, $27, label216
nop
label217:
jal jump107
lui $1, 0xffff
add $8, $31, $8
beq $31, $10, label218
nop
label219:
add $8, $8, $31
nop
add $31, $8, $10
beq $10, $8, label220
nop
label221:
ori $9, $8, 0xfffa
add $9, $8, $10
ori $31, $8, 0xfffc
lui $9, 0xfffb
jal jump108
sw $31, 0($0)
ori $9, $9, 0xfffe
jal jump109
lui $31, 0
jal jump110
lui $31, 0
ori $8, $10, 0xfffc
lui $31, 0xfffc
lui $9, 0xfffb
ori $10, $10, 0xfffa
ori $8, $10, 0xfffe
ori $31, $8, 0xfffd
sub $10, $31, $31
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
ori $31, $10, 0xfffc
sub $31, $31, $9
add $31, $8, $9
beq $9, $31, label222
nop
label223:
beq $31, $9, label224
nop
label225:
ori $9, $10, 0xfffc
beq $9, $9, label226
lui $31, 0xfffe
label227:
jal jump113
lui $1, 0xffff
beq $8, $9, label228
nop
label229:
add $31, $10, $9
sub $9, $31, $31
ori $8, $8, 0xfffa
lui $10, 0xfffa
ori $8, $10, 0xfffa
ori $9, $9, 0xfffa
sub $8, $9, $31
sub $9, $31, $10
beq $8, $10, label230
nop
label231:
nop
nop
ori $31, $31, 0xfffd
beq $8, $10, label232
nop
label233:
beq $10, $31, label234
nop
label235:
lui $31, 0xfffc
add $10, $10, $10
ori $10, $31, 0xfffb
sub $16, $16, $17
nop
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
ori $16, $17, 0xfffe
nop
nop
add $17, $31, $16
lui $31, 0xfffb
lui $31, 0xfffa
sub $15, $15, $15
sub $31, $31, $31
jal jump116
lui $1, 0xffff
nop
nop
lui $17, 0xfffe
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
add $17, $31, $16
sub $17, $16, $17
jal jump119
lui $1, 0xffff
lui $17, 0xfffc
beq $16, $16, label236
nop
label237:
sub $31, $15, $17
lui $15, 0xfffa
add $16, $17, $15
add $16, $17, $17
add $31, $17, $17
beq $15, $17, label238
nop
label239:
jal jump120
lui $31, 0
add $31, $31, $16
add $16, $16, $17
add $31, $31, $15
add $17, $16, $31
nop
sub $31, $15, $15
lui $15, 0xfffd
nop
beq $31, $16, label240
nop
label241:
lui $15, 0xfffb
sub $17, $31, $15
beq $17, $15, label242
nop
label243:
ori $16, $16, 0xfffe
jal jump121
sw $31, 0($0)
ori $17, $31, 0xfffa
nop
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
ori $17, $31, 0xfffe
add $31, $16, $15
ori $28, $31, 0xfffa
lui $31, 0xfffe
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
beq $26, $31, label244
nop
label245:
lui $28, 0xfffd
lui $31, 0xfffd
lui $27, 0xfffa
ori $26, $27, 0xfffe
lui $26, 0xfffb
add $27, $31, $27
sub $28, $28, $31
sub $28, $26, $31
beq $27, $27, label246
lui $31, 0xffff
label247:
add $31, $31, $31
add $28, $27, $27
jal jump126
lui $1, 0xffff
nop
beq $27, $28, label248
nop
label249:
ori $31, $31, 0xfffd
sub $28, $26, $26
beq $31, $28, label250
nop
label251:
jal jump127
lui $31, 0
beq $28, $27, label252
nop
label253:
nop
beq $27, $31, label254
nop
label255:
nop
add $26, $28, $31
nop
sub $28, $28, $31
lui $26, 0xfffc
sub $28, $28, $28
add $26, $28, $31
ori $31, $27, 0xffff
jal jump128
sw $31, 0($0)
nop
sub $26, $26, $26
nop
add $31, $27, $27
add $27, $28, $27
nop
sub $31, $31, $27
ori $27, $26, 0xfffd
nop
nop
lui $26, 0xffff
beq $26, $31, label256
nop
label257:
jal jump129
lui $31, 0
lui $27, 0xfffb
add $31, $31, $27
nop
sub $31, $31, $22
beq $31, $31, label258
nop
label259:
add $31, $22, $21
sub $23, $23, $22
sub $21, $22, $23
jal jump130
lui $31, 0
nop
lui $23, 0xfffd
jal jump131
lui $31, 0
ori $31, $23, 0xfffd
add $31, $21, $21
lui $31, 0xfffe
add $21, $22, $31
add $23, $31, $23
sub $31, $21, $21
ori $31, $22, 0xfffd
sub $23, $22, $31
nop
beq $23, $22, label260
nop
label261:
nop
sub $22, $31, $22
lui $21, 0xfffe
add $31, $21, $22
jal jump132
lui $31, 0
lui $22, 0xfffa
nop
jal jump133
sw $31, 0($0)
sub $21, $31, $23
beq $22, $31, label262
nop
label263:
nop
sub $22, $31, $21
lui $23, 0xfffa
beq $23, $21, label264
nop
label265:
nop
sub $21, $21, $21
beq $22, $22, label266
ori $31, $22, 0xfffd
label267:
jal jump134
sw $31, 0($0)
sub $31, $23, $22
nop
sub $22, $22, $31
sub $23, $31, $23
add $22, $31, $22
jal jump135
lui $1, 0xffff
add $21, $23, $31
beq $21, $22, label268
nop
label269:
beq $22, $21, label270
nop
label271:
jal jump136
lui $1, 0xffff
lui $21, 0xffff
add $22, $22, $23
add $27, $29, $27
jal jump137
sw $31, 0($0)
add $31, $27, $29
jal jump138
sw $31, 0($0)
sub $28, $28, $28
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
add $31, $29, $29
add $31, $31, $27
sub $29, $28, $28
jal jump141
lui $1, 0xffff
ori $27, $28, 0xfffc
jal jump142
sw $31, 0($0)
sub $29, $29, $31
ori $27, $28, 0xfffc
sub $28, $31, $28
sub $29, $27, $29
nop
add $31, $29, $28
jal jump143
lui $1, 0xffff
ori $29, $31, 0xfffd
ori $29, $27, 0xfffc
nop
lui $27, 0xfffe
beq $28, $31, label272
nop
label273:
beq $28, $27, label274
nop
label275:
add $29, $31, $28
nop
lui $31, 0xffff
sub $28, $31, $27
jal jump144
lui $1, 0xffff
ori $28, $27, 0xfffb
lui $29, 0xffff
lui $27, 0xfffd
beq $28, $27, label276
nop
label277:
jal jump145
sw $31, 0($0)
ori $28, $28, 0xfffb
sub $28, $28, $31
lui $29, 0xfffd
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $27, $31, $31
nop
add $27, $31, $29
lui $29, 0xffff
beq $28, $28, label278
nop
label279:
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
beq $29, $28, label280
nop
label281:
nop
jal jump150
lui $31, 0
beq $2, $4, label282
nop
label283:
add $4, $3, $3
add $4, $4, $31
ori $2, $31, 0xfffe
ori $3, $3, 0xfffa
lui $31, 0xfffd
ori $2, $3, 0xffff
sub $4, $31, $4
add $3, $3, $4
ori $31, $4, 0xffff
ori $4, $31, 0xfffd
ori $3, $4, 0xfffd
ori $31, $2, 0xfffd
lui $4, 0xffff
sub $3, $31, $2
ori $4, $3, 0xfffe
jal jump151
lui $31, 0
sub $31, $31, $3
nop
sub $2, $3, $4
ori $3, $2, 0xffff
ori $3, $4, 0xfffd
sub $2, $4, $31
add $4, $31, $3
beq $2, $4, label284
nop
label285:
beq $3, $3, label286
sub $31, $3, $3
label287:
jal jump152
sw $31, 0($0)
beq $2, $3, label288
nop
label289:
beq $31, $31, label290
sub $2, $31, $31
label291:
lui $2, 0xfffe
add $4, $2, $3
ori $3, $2, 0xfffe
sub $4, $31, $2
beq $4, $31, label292
nop
label293:
beq $4, $3, label294
nop
label295:
add $2, $3, $4
jal jump153
lui $1, 0xffff
beq $3, $3, label296
add $4, $3, $3
label297:
beq $2, $2, label298
ori $4, $2, 0xfffc
label299:
ori $4, $2, 0xfffd
add $4, $4, $3
beq $31, $4, label300
nop
label301:
add $4, $31, $4
jal jump154
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $3, 0xfffe
jal jump155
lui $1, 0xffff
nop
jal jump156
sw $31, 0($0)
beq $18, $18, label302
sub $19, $18, $18
label303:
jal jump157
lui $31, 0
ori $20, $18, 0xfffb
beq $20, $19, label304
nop
label305:
sub $20, $20, $19
sub $18, $18, $31
lui $19, 0xfffd
sub $31, $20, $20
add $19, $19, $19
jal jump158
lui $1, 0xffff
add $19, $31, $18
add $18, $18, $18
beq $19, $20, label306
nop
label307:
nop
ori $20, $19, 0xfffb
beq $31, $20, label308
nop
label309:
lui $18, 0xfffe
add $31, $19, $19
sub $20, $18, $31
lui $18, 0xfffb
lui $18, 0xfffd
lui $20, 0xfffb
ori $20, $18, 0xfffb
ori $19, $20, 0xffff
add $18, $18, $19
ori $18, $20, 0xfffd
nop
lui $20, 0xfffe
nop
nop
add $20, $19, $18
beq $20, $19, label310
nop
label311:
jal jump159
lui $31, 0
lui $31, 0xfffe
jal jump160
sw $31, 0($0)
sub $18, $18, $19
jal jump161
lui $1, 0xffff
beq $20, $18, label312
nop
label313:
lui $31, 0xffff
add $19, $19, $31
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
beq $20, $20, label314
nop
label315:
nop
ori $19, $19, 0xfffb
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
add $18, $18, $19
jal jump166
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label0:
beq $0, $2, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump3:
ori $31, $31, 12348
jr $31
lui $31, 0xfffb
jump4:
ori $31, $31, 12360
jr $31
add $2, $2, $2
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7352($0)
label2:
beq $2, $31, label3
nop
jump9:
ori $31, $31, 12432
jr $31
ori $2, $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
add $0, $2, $2
label4:
beq $0, $0, label5
lui $31, 0xfffc
jump11:
ori $31, $31, 12492
jr $31
add $2, $31, $2
label6:
beq $2, $0, label7
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump14:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label8:
beq $31, $31, label9
nop
label10:
beq $2, $31, label11
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump16:
lw $31, 0($0)
jr $31
add $3, $4, $4
label12:
beq $3, $4, label13
nop
label14:
beq $5, $3, label15
nop
label16:
beq $4, $3, label17
nop
label18:
beq $5, $4, label19
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label20:
beq $5, $31, label21
nop
jump18:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label22:
beq $31, $4, label23
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label24:
beq $5, $31, label25
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label26:
beq $4, $3, label27
nop
jump22:
ori $31, $31, 12792
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label28:
beq $5, $5, label29
nop
label30:
beq $31, $3, label31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label32:
beq $31, $10, label33
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label34:
beq $10, $11, label35
nop
jump26:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump27:
ori $31, $31, 12916
jr $31
ori $9, $31, 0xfffe
label36:
beq $31, $9, label37
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $10, $9, label39
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump30:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
label40:
beq $10, $10, label41
sub $31, $10, $10
label42:
beq $10, $10, label43
add $11, $10, $10
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump32:
ori $31, $31, 13092
jr $31
sub $11, $31, $10
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $2, $0, label45
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label46:
beq $2, $2, label47
sub $0, $2, $2
label48:
beq $2, $31, label49
nop
label50:
beq $31, $31, label51
lui $2, 0xfffc
jump35:
lw $31, 0($0)
jr $31
add $0, $31, $0
label52:
beq $0, $2, label53
nop
jump36:
lw $31, 0($0)
jr $31
nop
label54:
beq $2, $2, label55
nop
jump37:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump38:
ori $31, $31, 13268
jr $31
sub $2, $2, $2
label56:
beq $0, $2, label57
sw $2, 11276($0)
label58:
beq $31, $0, label59
ori $2, $31, 0xffff
label60:
beq $2, $31, label61
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $0, label63
nop
label64:
beq $0, $2, label65
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump42:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label66:
beq $31, $2, label67
nop
jump43:
lw $31, 0($0)
jr $31
add $0, $2, $31
label68:
beq $16, $15, label69
nop
label70:
beq $16, $15, label71
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13476
jr $31
lui $14, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
label72:
beq $16, $14, label73
nop
jump48:
ori $31, $31, 13532
jr $31
nop
label74:
beq $16, $31, label75
nop
label76:
beq $15, $15, label77
lui $16, 0xfffc
jump49:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $15, label79
nop
label80:
beq $16, $14, label81
nop
jump50:
ori $31, $31, 13632
jr $31
ori $15, $31, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
label82:
beq $8, $31, label83
nop
jump52:
lw $31, 0($0)
jr $31
add $7, $8, $8
label84:
beq $31, $9, label85
nop
label86:
beq $9, $7, label87
nop
label88:
beq $8, $31, label89
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
jump54:
ori $31, $31, 13752
jr $31
add $8, $9, $8
label90:
beq $9, $8, label91
nop
jump55:
ori $31, $31, 13788
jr $31
sub $8, $7, $7
label92:
beq $9, $7, label93
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $9, $7, label95
nop
jump58:
ori $31, $31, 13884
jr $31
nop
label96:
beq $28, $28, label97
nop
label98:
beq $31, $31, label99
ori $27, $31, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $29
label100:
beq $31, $31, label101
nop
label102:
beq $27, $28, label103
nop
jump60:
ori $31, $31, 14008
jr $31
add $31, $28, $31
label104:
beq $27, $29, label105
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $28, $28
label106:
beq $27, $31, label107
nop
label108:
beq $28, $29, label109
nop
label110:
beq $28, $28, label111
nop
label112:
beq $29, $31, label113
nop
label114:
beq $31, $28, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
jump63:
ori $31, $31, 14156
jr $31
sub $28, $28, $31
jump64:
ori $31, $31, 14164
jr $31
nop
label116:
beq $29, $27, label117
nop
label118:
beq $2, $31, label119
nop
label120:
beq $31, $31, label121
add $2, $31, $31
label122:
beq $31, $31, label123
nop
label124:
beq $0, $2, label125
nop
jump65:
lw $31, 0($0)
jr $31
add $2, $31, $31
label126:
beq $0, $2, label127
nop
label128:
beq $31, $2, label129
nop
jump66:
ori $31, $31, 14348
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $2, $31, label131
nop
label132:
beq $31, $2, label133
nop
label134:
beq $31, $0, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $21, $19, label139
nop
label140:
beq $20, $31, label141
nop
label142:
beq $19, $19, label143
sub $20, $19, $19
label144:
beq $20, $21, label145
nop
jump68:
lw $31, 0($0)
jr $31
nop
label146:
beq $19, $20, label147
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label148:
beq $31, $31, label149
ori $20, $31, 0xfffc
jump71:
ori $31, $31, 14616
jr $31
add $21, $31, $19
label150:
beq $21, $19, label151
nop
label152:
beq $20, $20, label153
nop
jump72:
ori $31, $31, 14696
jr $31
lui $31, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump74:
ori $31, $31, 14712
jr $31
ori $21, $21, 0xffff
jump75:
ori $31, $31, 14720
jr $31
nop
label154:
beq $20, $31, label155
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $20, $31, label157
nop
jump77:
ori $31, $31, 14804
jr $31
nop
jump78:
ori $31, $31, 14816
jr $31
nop
label158:
beq $19, $19, label159
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
label160:
beq $19, $19, label161
nop
label162:
beq $31, $19, label163
nop
label164:
beq $2, $0, label165
nop
label166:
beq $2, $2, label167
lw $31, 11060($2)
jump80:
lw $31, 0($0)
jr $31
lw $2, 1204($0)
label168:
beq $2, $31, label169
nop
jump81:
lw $31, 0($0)
jr $31
sw $2, 640($2)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label170:
beq $0, $2, label171
nop
jump83:
ori $31, $31, 15076
jr $31
lw $2, 688($0)
label172:
beq $31, $31, label173
ori $0, $31, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3436($2)
label174:
beq $0, $2, label175
nop
label176:
beq $2, $2, label177
sw $2, 7004($2)
jump85:
lw $31, 0($0)
jr $31
sub $31, $0, $0
jump86:
ori $31, $31, 15140
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump89:
ori $31, $31, 15184
jr $31
sw $0, 9696($2)
jump90:
ori $31, $31, 15192
jr $31
lui $2, 0xfffe
label178:
beq $2, $31, label179
nop
label180:
beq $31, $6, label181
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $6, $4, label183
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
jump93:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label184:
beq $6, $6, label185
sub $31, $6, $6
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $4, $4, label187
nop
jump95:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
label188:
beq $5, $5, label189
lui $31, 0xfffd
label190:
beq $31, $31, label191
nop
jump97:
ori $31, $31, 15412
jr $31
sub $4, $5, $4
label192:
beq $4, $5, label193
nop
label194:
beq $31, $31, label195
sub $6, $31, $31
label196:
beq $5, $6, label197
nop
jump98:
ori $31, $31, 15484
jr $31
sub $31, $31, $31
label198:
beq $28, $31, label199
nop
label200:
beq $27, $31, label201
nop
jump99:
ori $31, $31, 15544
jr $31
ori $31, $29, 0xfffe
label202:
beq $29, $27, label203
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $29, $29, label205
nop
jump103:
ori $31, $31, 15628
jr $31
nop
label206:
beq $31, $29, label207
nop
label208:
beq $27, $31, label209
nop
label210:
beq $31, $27, label211
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffe
label212:
beq $29, $29, label213
nop
jump105:
ori $31, $31, 15696
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label214:
beq $28, $27, label215
nop
label216:
beq $27, $27, label217
lui $31, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label218:
beq $31, $10, label219
nop
label220:
beq $10, $8, label221
nop
jump108:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump109:
ori $31, $31, 15824
jr $31
sub $9, $10, $8
jump110:
ori $31, $31, 15832
jr $31
ori $8, $9, 0xffff
jump111:
ori $31, $31, 15868
jr $31
lui $31, 0xfffd
jump112:
lw $31, 0($0)
jr $31
add $9, $8, $8
label222:
beq $9, $31, label223
nop
label224:
beq $31, $9, label225
nop
label226:
beq $9, $9, label227
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $8
label228:
beq $8, $9, label229
nop
label230:
beq $8, $10, label231
nop
label232:
beq $8, $10, label233
nop
label234:
beq $10, $31, label235
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $17
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump117:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump118:
ori $31, $31, 16104
jr $31
lui $16, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 7348($15)
label236:
beq $16, $16, label237
nop
label238:
beq $15, $17, label239
nop
jump120:
ori $31, $31, 16168
jr $31
add $16, $31, $15
label240:
beq $31, $16, label241
nop
label242:
beq $17, $15, label243
nop
jump121:
lw $31, 0($0)
jr $31
add $17, $15, $16
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16260
jr $31
nop
jump124:
ori $31, $31, 16284
jr $31
add $26, $28, $26
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label244:
beq $26, $31, label245
nop
label246:
beq $27, $27, label247
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label248:
beq $27, $28, label249
nop
label250:
beq $31, $28, label251
nop
jump127:
ori $31, $31, 16392
jr $31
nop
label252:
beq $28, $27, label253
nop
label254:
beq $27, $31, label255
nop
jump128:
lw $31, 0($0)
jr $31
nop
label256:
beq $26, $31, label257
nop
jump129:
ori $31, $31, 16512
jr $31
nop
label258:
beq $31, $31, label259
nop
jump130:
ori $31, $31, 16556
jr $31
add $31, $31, $23
jump131:
ori $31, $31, 16572
jr $31
sub $23, $23, $31
label260:
beq $23, $22, label261
nop
jump132:
ori $31, $31, 16640
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label262:
beq $22, $31, label263
nop
label264:
beq $23, $21, label265
nop
label266:
beq $22, $22, label267
ori $31, $22, 0xfffa
jump134:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $21, $22, label269
nop
label270:
beq $22, $21, label271
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $29, $31, $29
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump140:
ori $31, $31, 16820
jr $31
ori $31, $29, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
jump142:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $28, $31, label273
nop
label274:
beq $28, $27, label275
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $28, $27, label277
nop
jump145:
lw $31, 0($0)
jr $31
add $29, $28, $29
jump146:
ori $31, $31, 16988
jr $31
lui $31, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label278:
beq $28, $28, label279
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
jump149:
ori $31, $31, 17040
jr $31
sub $31, $27, $31
label280:
beq $29, $28, label281
nop
jump150:
ori $31, $31, 17060
jr $31
lw $3, 1832($2)
label282:
beq $2, $4, label283
nop
jump151:
ori $31, $31, 17136
jr $31
sub $4, $31, $2
label284:
beq $2, $4, label285
nop
label286:
beq $3, $3, label287
ori $31, $3, 0xfffb
jump152:
lw $31, 0($0)
jr $31
nop
label288:
beq $2, $3, label289
nop
label290:
beq $31, $31, label291
lw $2, -14680($31)
label292:
beq $4, $31, label293
nop
label294:
beq $4, $3, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xffff
label296:
beq $3, $3, label297
nop
label298:
beq $2, $2, label299
sub $4, $2, $2
label300:
beq $31, $4, label301
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label302:
beq $18, $18, label303
sub $19, $18, $18
jump157:
ori $31, $31, 17336
jr $31
lui $18, 0xfffb
label304:
beq $20, $19, label305
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $19, $20, label307
nop
label308:
beq $31, $20, label309
nop
label310:
beq $20, $19, label311
nop
jump159:
ori $31, $31, 17484
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label312:
beq $20, $18, label313
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $20, $18, $20
label314:
beq $20, $20, label315
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17584
jr $31
add $31, $18, $18
end:

lui $0, 0xfc76
ori $0, $0, 0x12da
lui $1, 0xa883
ori $1, $1, 0x9fb9
lui $2, 0xb58e
ori $2, $2, 0x2801
lui $3, 0xc747
ori $3, $3, 0x5019
lui $4, 0xd3ab
ori $4, $4, 0xbe20
lui $5, 0x1c46
ori $5, $5, 0xcc7
lui $6, 0x8bc6
ori $6, $6, 0x8698
lui $7, 0xe29
ori $7, $7, 0x8f8e
lui $8, 0x92bd
ori $8, $8, 0x6070
lui $9, 0x63e5
ori $9, $9, 0x91b9
lui $10, 0x650c
ori $10, $10, 0x7cc
lui $11, 0xe089
ori $11, $11, 0xbaef
lui $12, 0x8855
ori $12, $12, 0xdfdb
lui $13, 0xbd41
ori $13, $13, 0x70c2
lui $14, 0x1e4b
ori $14, $14, 0x9b05
lui $15, 0x883f
ori $15, $15, 0x10d2
lui $16, 0x6bf7
ori $16, $16, 0xfa07
lui $17, 0x2545
ori $17, $17, 0xb060
lui $18, 0xc42a
ori $18, $18, 0x2117
lui $19, 0x5828
ori $19, $19, 0xf503
lui $20, 0x7ff2
ori $20, $20, 0x9bba
lui $21, 0x54e0
ori $21, $21, 0xf292
lui $22, 0x463a
ori $22, $22, 0x1c05
lui $23, 0xa9d
ori $23, $23, 0x4625
lui $24, 0x747a
ori $24, $24, 0x752d
lui $25, 0x3bfb
ori $25, $25, 0xb525
lui $26, 0x3c9d
ori $26, $26, 0x9c35
lui $27, 0x3ccb
ori $27, $27, 0x61fe
lui $28, 0x917c
ori $28, $28, 0xdb5
lui $29, 0x7ec
ori $29, $29, 0xed1d
lui $30, 0x8f4b
ori $30, $30, 0x59f
lui $31, 0x6aad
ori $31, $31, 0x49fe
nop
add $16, $16, $17
ori $17, $31, 0xfffa
ori $16, $16, 0xfffc
sub $15, $17, $31
add $16, $15, $15
jal jump0
lui $1, 0xffff
beq $15, $17, label0
nop
label1:
beq $31, $16, label2
nop
label3:
sub $17, $31, $15
lui $16, 0xfffd
jal jump1
sw $31, 0($0)
ori $15, $15, 0xffff
ori $16, $31, 0xffff
jal jump2
sw $31, 0($0)
sub $16, $17, $17
ori $15, $31, 0xfffc
sub $16, $31, $16
beq $16, $16, label4
lui $31, 0xffff
label5:
nop
lui $17, 0xffff
add $15, $16, $15
lui $15, 0xfffc
sub $15, $16, $15
ori $16, $31, 0xfffb
add $15, $15, $17
jal jump3
lui $31, 0
beq $17, $15, label6
nop
label7:
beq $31, $15, label8
nop
label9:
lui $17, 0xfffa
beq $16, $15, label10
nop
label11:
beq $17, $31, label12
nop
label13:
ori $31, $16, 0xffff
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
nop
ori $16, $17, 0xfffe
add $17, $15, $17
nop
jal jump6
lui $1, 0xffff
beq $16, $17, label14
nop
label15:
ori $16, $15, 0xffff
sub $31, $16, $31
jal jump7
sw $31, 0($0)
sub $16, $16, $16
beq $16, $15, label16
nop
label17:
lui $31, 0xfffc
add $15, $17, $15
beq $16, $31, label18
nop
label19:
add $16, $17, $15
lui $31, 0xfffc
jal jump8
lui $1, 0xffff
nop
add $5, $31, $31
sub $7, $6, $6
ori $6, $7, 0xfffd
jal jump9
lui $1, 0xffff
add $7, $5, $6
jal jump10
lui $1, 0xffff
nop
add $5, $5, $6
sub $5, $31, $5
add $6, $31, $6
beq $6, $7, label20
nop
label21:
beq $5, $31, label22
nop
label23:
lui $5, 0xfffd
sub $7, $31, $7
add $6, $31, $7
lui $7, 0xffff
jal jump11
lui $1, 0xffff
nop
beq $7, $7, label24
lui $5, 0xfffb
label25:
jal jump12
sw $31, 0($0)
ori $5, $31, 0xffff
ori $5, $6, 0xfffd
lui $5, 0xfffc
sub $7, $6, $7
add $31, $5, $31
add $5, $6, $6
nop
jal jump13
lui $1, 0xffff
add $7, $6, $5
sub $6, $31, $31
ori $6, $6, 0xfffa
add $5, $5, $5
sub $6, $5, $7
jal jump14
lui $1, 0xffff
lui $31, 0xfffe
add $5, $7, $7
jal jump15
lui $1, 0xffff
nop
add $6, $31, $7
ori $5, $5, 0xfffa
lui $6, 0xfffd
lui $7, 0xfffe
nop
jal jump16
lui $1, 0xffff
ori $7, $7, 0xfffb
beq $31, $5, label26
nop
label27:
beq $5, $6, label28
nop
label29:
add $21, $22, $22
nop
lui $20, 0xffff
lui $22, 0xfffd
ori $22, $21, 0xfffe
add $31, $22, $31
beq $31, $20, label30
nop
label31:
beq $22, $20, label32
nop
label33:
sub $21, $31, $31
jal jump17
lui $1, 0xffff
add $22, $22, $21
jal jump18
lui $1, 0xffff
ori $22, $21, 0xfffd
sub $22, $31, $21
beq $21, $21, label34
lw $22, 5444($21)
label35:
add $21, $21, $31
jal jump19
lui $1, 0xffff
nop
add $31, $22, $20
add $31, $21, $21
sub $22, $20, $22
add $22, $20, $21
ori $31, $31, 0xfffa
jal jump20
sw $31, 0($0)
sub $21, $22, $21
jal jump21
lui $1, 0xffff
nop
lui $22, 0xfffd
sub $31, $22, $22
sub $20, $21, $22
lui $31, 0xffff
jal jump22
lui $1, 0xffff
sub $31, $31, $21
beq $31, $31, label36
nop
label37:
ori $20, $22, 0xffff
jal jump23
lui $1, 0xffff
beq $20, $31, label38
nop
label39:
jal jump24
lui $31, 0
add $21, $22, $20
sub $20, $21, $20
lui $31, 0xfffe
lui $21, 0xfffe
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
sub $21, $21, $20
nop
nop
sub $21, $22, $31
ori $21, $20, 0xfffc
ori $31, $31, 0xfffc
ori $20, $22, 0xfffd
lui $31, 0xfffa
jal jump27
lui $31, 0
add $20, $21, $31
nop
jal jump28
lui $1, 0xffff
add $20, $31, $31
beq $31, $31, label40
sub $21, $31, $31
label41:
ori $20, $31, 0xfffe
nop
nop
sub $20, $31, $22
ori $20, $22, 0xfffb
beq $20, $21, label42
nop
label43:
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $21, $21, label44
nop
label45:
nop
beq $21, $22, label46
nop
label47:
ori $20, $31, 0xfffa
jal jump31
lui $31, 0
lui $20, 0xffff
ori $22, $21, 0xfffa
add $22, $21, $22
jal jump32
sw $31, 0($0)
sub $22, $21, $31
beq $21, $22, label48
nop
label49:
sub $22, $21, $20
ori $21, $20, 0xffff
jal jump33
lui $1, 0xffff
beq $20, $31, label50
nop
label51:
ori $20, $31, 0xfffa
beq $21, $31, label52
nop
label53:
nop
ori $21, $22, 0xfffa
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
add $31, $21, $22
ori $31, $21, 0xffff
add $22, $21, $21
beq $31, $22, label54
nop
label55:
lui $22, 0xfffb
nop
jal jump36
lui $31, 0
add $20, $31, $21
sub $21, $31, $20
ori $31, $20, 0xfffb
nop
lui $31, 0xfffb
beq $20, $22, label56
nop
label57:
beq $13, $12, label58
nop
label59:
nop
sub $12, $11, $12
nop
sub $11, $13, $31
beq $13, $11, label60
nop
label61:
beq $11, $11, label62
nop
label63:
nop
lui $11, 0xfffc
add $13, $11, $11
jal jump37
sw $31, 0($0)
nop
sub $13, $12, $12
lui $31, 0xfffc
beq $13, $31, label64
nop
label65:
nop
ori $13, $31, 0xfffa
beq $13, $31, label66
nop
label67:
add $31, $12, $11
ori $31, $12, 0xfffd
lui $11, 0xfffd
jal jump38
sw $31, 0($0)
sub $11, $12, $31
nop
jal jump39
lui $1, 0xffff
beq $13, $12, label68
nop
label69:
lui $13, 0xfffd
lui $31, 0xfffe
add $31, $31, $31
add $31, $31, $11
jal jump40
sw $31, 0($0)
nop
lui $13, 0xfffb
add $12, $13, $11
add $12, $12, $13
jal jump41
lui $31, 0
ori $31, $12, 0xfffc
ori $12, $12, 0xfffe
add $13, $13, $31
sub $12, $11, $12
beq $13, $12, label70
nop
label71:
lui $13, 0xfffe
beq $31, $13, label72
nop
label73:
nop
lui $12, 0xfffa
ori $11, $31, 0xfffa
nop
nop
jal jump42
sw $31, 0($0)
sub $11, $13, $11
sub $31, $8, $6
ori $7, $7, 0xffff
jal jump43
lui $31, 0
sub $6, $6, $7
lui $7, 0xfffd
lui $31, 0xfffc
nop
nop
add $7, $6, $31
ori $7, $8, 0xfffd
sub $7, $6, $7
beq $6, $31, label74
nop
label75:
ori $6, $6, 0xfffc
lui $8, 0xfffd
nop
nop
lui $8, 0xfffd
nop
add $8, $6, $8
nop
jal jump44
sw $31, 0($0)
add $7, $8, $6
beq $6, $8, label76
nop
label77:
add $8, $31, $6
add $8, $7, $8
nop
lui $6, 0xfffd
add $6, $8, $6
lui $7, 0xffff
add $6, $8, $7
lui $6, 0xfffb
beq $8, $8, label78
sub $6, $8, $8
label79:
beq $8, $8, label80
nop
label81:
nop
jal jump45
lui $1, 0xffff
ori $8, $31, 0xfffb
jal jump46
lui $31, 0
beq $8, $6, label82
nop
label83:
ori $31, $8, 0xfffb
lui $6, 0xffff
lui $31, 0xfffc
add $8, $8, $8
nop
ori $7, $31, 0xfffd
sub $31, $8, $31
add $7, $7, $7
nop
ori $7, $31, 0xfffd
add $6, $6, $31
add $7, $31, $8
ori $6, $7, 0xffff
ori $5, $5, 0xfffa
nop
lui $5, 0xfffb
lui $6, 0xfffd
beq $31, $7, label84
nop
label85:
jal jump47
sw $31, 0($0)
beq $7, $5, label86
nop
label87:
beq $31, $5, label88
nop
label89:
beq $31, $6, label90
nop
label91:
ori $5, $5, 0xffff
ori $6, $31, 0xfffa
beq $5, $7, label92
nop
label93:
add $31, $7, $31
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
lui $6, 0xfffe
sub $31, $6, $6
lui $31, 0xfffc
add $6, $7, $31
nop
nop
ori $31, $6, 0xfffb
nop
nop
beq $31, $5, label94
nop
label95:
sub $7, $7, $6
beq $31, $5, label96
nop
label97:
beq $7, $5, label98
nop
label99:
beq $31, $5, label100
nop
label101:
add $5, $7, $6
sub $7, $6, $31
lui $31, 0xfffe
lui $31, 0xfffc
add $5, $5, $7
nop
ori $6, $31, 0xfffd
beq $5, $7, label102
nop
label103:
ori $31, $5, 0xffff
lui $31, 0xfffe
sub $6, $31, $6
jal jump50
lui $31, 0
ori $7, $31, 0xfffe
add $7, $7, $6
sub $5, $31, $7
jal jump51
lui $31, 0
lui $31, 0xfffe
nop
nop
ori $7, $7, 0xffff
jal jump52
sw $31, 0($0)
beq $25, $31, label104
nop
label105:
jal jump53
lui $31, 0
lui $24, 0xffff
nop
sub $31, $25, $31
sub $26, $31, $31
lui $25, 0xfffc
sub $26, $25, $26
jal jump54
lui $1, 0xffff
nop
ori $24, $25, 0xfffc
add $25, $26, $24
sub $26, $25, $31
beq $24, $25, label106
nop
label107:
beq $31, $24, label108
nop
label109:
nop
lui $25, 0xfffb
lui $25, 0xfffd
add $24, $26, $26
beq $26, $26, label110
add $31, $26, $26
label111:
add $24, $31, $24
nop
beq $26, $31, label112
nop
label113:
sub $26, $24, $31
lui $24, 0xfffc
nop
lui $31, 0xfffb
lui $31, 0xffff
lui $26, 0xfffb
sub $31, $24, $25
ori $25, $24, 0xfffb
nop
nop
sub $31, $26, $24
jal jump55
sw $31, 0($0)
lui $26, 0xffff
sub $25, $25, $31
sub $24, $25, $31
nop
nop
lui $24, 0xfffe
sub $25, $26, $26
ori $24, $31, 0xfffa
lui $26, 0xfffd
lui $25, 0xfffd
jal jump56
lui $1, 0xffff
ori $26, $31, 0xffff
lui $31, 0xfffd
nop
sub $27, $25, $26
jal jump57
lui $1, 0xffff
add $26, $25, $31
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
nop
beq $25, $27, label114
nop
label115:
nop
nop
sub $26, $27, $25
beq $27, $25, label116
nop
label117:
sub $31, $27, $31
beq $27, $27, label118
sub $26, $27, $27
label119:
nop
add $25, $27, $26
sub $25, $25, $26
beq $31, $31, label120
add $27, $31, $31
label121:
beq $27, $27, label122
ori $31, $27, 0xffff
label123:
lui $27, 0xfffa
nop
nop
lui $27, 0xfffb
add $27, $31, $25
jal jump60
lui $1, 0xffff
sub $27, $31, $27
beq $25, $31, label124
nop
label125:
ori $25, $26, 0xfffa
jal jump61
lui $31, 0
ori $25, $25, 0xfffd
ori $31, $27, 0xfffc
lui $27, 0xfffd
jal jump62
lui $1, 0xffff
lui $25, 0xfffc
ori $25, $27, 0xfffc
lui $31, 0xfffd
sub $25, $31, $31
sub $27, $26, $26
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
nop
add $27, $25, $27
jal jump66
lui $31, 0
jal jump67
lui $31, 0
add $26, $25, $27
jal jump68
sw $31, 0($0)
ori $27, $26, 0xfffe
lui $31, 0xfffa
beq $26, $25, label126
nop
label127:
lui $31, 0xfffa
add $0, $2, $0
jal jump69
lui $1, 0xffff
ori $0, $31, 0xfffa
add $2, $31, $2
ori $2, $2, 0xfffc
jal jump70
lui $31, 0
beq $2, $31, label128
nop
label129:
beq $0, $0, label130
add $31, $0, $0
label131:
beq $0, $2, label132
nop
label133:
add $0, $0, $2
nop
ori $0, $2, 0xfffe
jal jump71
lui $31, 0
lui $2, 0xfffa
add $2, $2, $2
jal jump72
lui $1, 0xffff
beq $0, $2, label134
nop
label135:
sub $2, $31, $2
beq $2, $31, label136
nop
label137:
lui $0, 0xfffa
beq $2, $2, label138
nop
label139:
beq $31, $31, label140
sw $31, -3912($31)
label141:
nop
beq $0, $0, label142
sub $2, $0, $0
label143:
beq $2, $2, label144
nop
label145:
ori $31, $31, 0xfffa
nop
ori $31, $0, 0xffff
ori $2, $0, 0xfffd
jal jump73
lui $1, 0xffff
beq $2, $0, label146
nop
label147:
ori $2, $31, 0xffff
nop
beq $2, $0, label148
nop
label149:
beq $2, $2, label150
nop
label151:
ori $2, $31, 0xfffc
add $2, $2, $31
add $31, $2, $0
beq $2, $2, label152
nop
label153:
sub $2, $31, $31
sub $2, $2, $2
jal jump74
sw $31, 0($0)
add $2, $2, $0
beq $2, $31, label154
nop
label155:
add $31, $2, $0
add $0, $31, $31
nop
lui $2, 0xfffc
lui $31, 0xfffd
sub $2, $2, $0
sub $27, $28, $28
lui $28, 0xfffa
jal jump75
sw $31, 0($0)
lui $28, 0xfffa
sub $27, $28, $29
nop
add $27, $29, $29
nop
lui $29, 0xfffb
lui $28, 0xffff
jal jump76
lui $31, 0
add $28, $31, $28
lui $28, 0xfffe
beq $29, $27, label156
nop
label157:
beq $31, $27, label158
nop
label159:
beq $31, $29, label160
nop
label161:
lui $29, 0xfffc
sub $29, $27, $29
nop
jal jump77
lui $31, 0
beq $28, $28, label162
add $27, $28, $28
label163:
sub $31, $28, $27
sub $28, $27, $29
nop
lui $31, 0xfffa
beq $28, $27, label164
nop
label165:
ori $31, $29, 0xffff
ori $31, $31, 0xfffc
lui $27, 0xfffc
ori $28, $29, 0xfffd
sub $27, $31, $29
ori $29, $31, 0xffff
add $28, $31, $31
add $29, $28, $28
add $27, $29, $28
add $27, $29, $29
nop
lui $28, 0xfffa
lui $29, 0xfffb
add $27, $28, $28
jal jump78
lui $31, 0
ori $29, $29, 0xfffb
lui $28, 0xffff
sub $28, $27, $28
nop
jal jump79
lui $1, 0xffff
ori $29, $27, 0xffff
beq $28, $31, label166
nop
label167:
sub $27, $29, $29
jal jump80
lui $1, 0xffff
lui $23, 0xfffb
beq $31, $31, label168
nop
label169:
sub $22, $22, $31
nop
lui $24, 0xfffb
add $31, $31, $23
add $22, $24, $24
sub $23, $23, $22
nop
sub $23, $31, $23
beq $22, $24, label170
nop
label171:
lui $22, 0xfffe
sub $31, $23, $22
sub $24, $22, $22
beq $24, $23, label172
nop
label173:
nop
jal jump81
sw $31, 0($0)
beq $31, $22, label174
nop
label175:
nop
jal jump82
lui $1, 0xffff
add $22, $31, $24
add $31, $23, $22
jal jump83
lui $31, 0
ori $31, $31, 0xfffd
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $1, 0xffff
beq $31, $31, label176
sw $31, -10608($31)
label177:
lui $24, 0xfffa
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $24, $31, label178
nop
label179:
ori $23, $24, 0xffff
nop
jal jump90
lui $1, 0xffff
add $31, $23, $24
nop
add $22, $24, $23
beq $31, $22, label180
nop
label181:
jal jump91
sw $31, 0($0)
beq $24, $31, label182
nop
label183:
lui $22, 0xfffe
add $31, $23, $24
lui $23, 0xfffa
lui $24, 0xfffb
jal jump92
lui $1, 0xffff
lui $22, 0xfffe
sub $31, $22, $23
beq $0, $2, label184
nop
label185:
nop
beq $2, $2, label186
nop
label187:
add $2, $31, $0
nop
add $0, $2, $31
ori $2, $31, 0xfffa
beq $31, $31, label188
sub $2, $31, $31
label189:
nop
ori $31, $2, 0xfffa
add $31, $0, $31
nop
jal jump93
sw $31, 0($0)
beq $2, $2, label190
sub $0, $2, $2
label191:
sub $2, $2, $31
add $31, $31, $2
sub $2, $0, $2
jal jump94
sw $31, 0($0)
beq $2, $2, label192
lui $0, 0xfffe
label193:
beq $31, $2, label194
nop
label195:
ori $2, $2, 0xfffd
sub $0, $0, $2
add $2, $2, $2
sub $2, $2, $2
ori $31, $0, 0xfffd
nop
ori $2, $2, 0xfffa
add $31, $2, $0
beq $2, $2, label196
add $0, $2, $2
label197:
sub $0, $0, $2
ori $31, $2, 0xfffe
jal jump95
lui $31, 0
ori $2, $2, 0xffff
add $2, $31, $0
add $31, $2, $0
ori $0, $0, 0xffff
sub $0, $2, $0
nop
beq $2, $2, label198
sw $2, 8148($2)
label199:
nop
sub $0, $2, $2
sub $31, $2, $2
lui $31, 0xfffc
beq $0, $31, label200
nop
label201:
ori $0, $31, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
nop
ori $2, $2, 0xffff
sub $31, $0, $31
ori $13, $14, 0xffff
add $14, $14, $12
nop
ori $31, $12, 0xfffd
add $14, $12, $31
ori $13, $14, 0xfffe
beq $12, $13, label202
nop
label203:
sub $31, $14, $31
lui $13, 0xfffd
sub $31, $31, $31
sub $12, $12, $31
add $14, $13, $12
jal jump98
sw $31, 0($0)
beq $14, $12, label204
nop
label205:
sub $14, $31, $31
sub $31, $14, $14
beq $12, $31, label206
nop
label207:
jal jump99
sw $31, 0($0)
ori $13, $14, 0xfffc
add $31, $31, $13
beq $12, $14, label208
nop
label209:
ori $13, $31, 0xfffb
lui $13, 0xfffc
beq $13, $12, label210
nop
label211:
nop
lui $13, 0xffff
nop
ori $31, $31, 0xfffe
jal jump100
lui $1, 0xffff
ori $31, $13, 0xfffe
lui $31, 0xfffd
nop
beq $14, $14, label212
nop
label213:
beq $13, $13, label214
sub $14, $13, $13
label215:
sub $14, $13, $13
jal jump101
lui $31, 0
ori $14, $14, 0xfffb
add $12, $31, $14
lui $12, 0xfffe
nop
nop
nop
add $31, $31, $13
lui $31, 0xfffe
ori $13, $13, 0xffff
beq $14, $31, label216
nop
label217:
ori $13, $13, 0xfffd
add $13, $31, $12
jal jump102
lui $31, 0
beq $13, $31, label218
nop
label219:
lui $9, 0xfffc
ori $10, $9, 0xfffb
sub $10, $31, $31
sub $8, $9, $31
sub $31, $8, $10
beq $9, $10, label220
nop
label221:
ori $9, $10, 0xffff
nop
beq $9, $31, label222
nop
label223:
jal jump103
lui $1, 0xffff
lui $9, 0xfffd
lui $9, 0xfffd
lui $10, 0xfffd
beq $9, $9, label224
nop
label225:
beq $8, $8, label226
nop
label227:
nop
nop
add $31, $9, $10
ori $8, $10, 0xfffc
beq $10, $10, label228
lui $8, 0xfffe
label229:
add $8, $8, $10
lui $8, 0xfffd
jal jump104
lui $31, 0
jal jump105
lui $31, 0
add $9, $10, $31
jal jump106
lui $1, 0xffff
sub $8, $9, $31
ori $9, $10, 0xffff
ori $10, $10, 0xfffa
nop
add $31, $8, $9
nop
add $10, $9, $31
nop
jal jump107
lui $31, 0
beq $10, $10, label230
add $9, $10, $10
label231:
ori $8, $9, 0xfffd
ori $31, $9, 0xfffc
lui $9, 0xfffd
jal jump108
sw $31, 0($0)
add $8, $10, $9
lui $8, 0xfffd
nop
beq $8, $10, label232
nop
label233:
ori $9, $31, 0xffff
sub $31, $9, $9
add $8, $8, $8
nop
ori $31, $10, 0xffff
ori $8, $10, 0xfffc
lui $17, 0xfffd
ori $17, $16, 0xfffa
lui $16, 0xfffc
jal jump109
sw $31, 0($0)
add $17, $16, $17
jal jump110
lui $31, 0
nop
sub $31, $31, $31
nop
nop
ori $31, $17, 0xfffd
sub $18, $18, $16
add $16, $17, $16
lui $18, 0xffff
add $17, $17, $31
jal jump111
lui $1, 0xffff
beq $18, $18, label234
nop
label235:
jal jump112
lui $1, 0xffff
ori $31, $18, 0xfffc
sub $18, $17, $31
beq $18, $18, label236
ori $17, $18, 0xffff
label237:
nop
sub $17, $17, $18
lui $18, 0xfffd
beq $31, $16, label238
nop
label239:
sub $17, $18, $31
lui $17, 0xffff
nop
ori $16, $31, 0xfffc
beq $17, $17, label240
ori $16, $17, 0xfffc
label241:
nop
beq $18, $18, label242
add $17, $18, $18
label243:
add $17, $16, $17
lui $17, 0xffff
lui $17, 0xfffb
sub $17, $31, $18
beq $16, $31, label244
nop
label245:
nop
add $31, $18, $18
beq $16, $16, label246
nop
label247:
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $1, 0xffff
nop
beq $17, $16, label248
sw $16, 1664($17)
label249:
beq $31, $31, label250
sw $31, -15464($31)
label251:
lui $16, 0xfffa
sub $18, $18, $17
ori $31, $31, 0xfffd
add $18, $31, $17
add $31, $21, $21
ori $21, $19, 0xfffd
beq $19, $31, label252
nop
label253:
lui $21, 0xffff
lui $21, 0xfffc
add $20, $20, $19
jal jump115
lui $1, 0xffff
beq $20, $31, label254
nop
label255:
lui $19, 0xfffc
jal jump116
lui $31, 0
beq $31, $19, label256
nop
label257:
ori $19, $31, 0xffff
nop
add $21, $31, $20
beq $21, $21, label258
add $31, $21, $21
label259:
sub $21, $20, $20
add $19, $20, $31
add $20, $20, $20
nop
nop
add $31, $31, $31
nop
sub $21, $31, $19
nop
beq $21, $19, label260
nop
label261:
sub $19, $31, $21
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
sub $20, $21, $31
ori $19, $20, 0xfffa
ori $31, $21, 0xfffc
beq $20, $31, label262
nop
label263:
jal jump119
sw $31, 0($0)
sub $21, $31, $31
jal jump120
lui $1, 0xffff
add $21, $21, $31
add $20, $31, $20
beq $21, $20, label264
nop
label265:
add $19, $19, $19
add $31, $31, $19
beq $20, $19, label266
nop
label267:
beq $21, $21, label268
lui $19, 0xfffa
label269:
beq $21, $21, label270
ori $20, $21, 0xfffd
label271:
sub $21, $20, $19
ori $21, $31, 0xfffb
ori $21, $20, 0xfffa
beq $21, $20, label272
nop
label273:
ori $19, $31, 0xfffd
jal jump121
lui $31, 0
ori $19, $21, 0xfffc
nop
lui $18, 0xfffd
sub $31, $31, $19
beq $19, $18, label274
nop
label275:
sub $18, $19, $17
add $17, $19, $19
add $19, $18, $17
sub $19, $17, $17
ori $17, $17, 0xfffd
ori $31, $31, 0xfffe
jal jump122
lui $31, 0
ori $17, $31, 0xfffd
ori $18, $17, 0xfffa
jal jump123
lui $1, 0xffff
beq $31, $17, label276
nop
label277:
sub $19, $19, $18
jal jump124
sw $31, 0($0)
sub $19, $17, $17
lui $17, 0xfffd
ori $19, $31, 0xfffa
lui $31, 0xfffe
add $19, $31, $17
lui $18, 0xfffc
beq $19, $19, label278
nop
label279:
jal jump125
lui $31, 0
beq $19, $31, label280
nop
label281:
ori $17, $31, 0xfffa
lui $17, 0xfffc
nop
beq $19, $17, label282
nop
label283:
jal jump126
sw $31, 0($0)
beq $18, $31, label284
nop
label285:
sub $18, $19, $19
nop
lui $17, 0xfffe
beq $18, $18, label286
lui $19, 0xffff
label287:
sub $18, $18, $19
lui $31, 0xffff
nop
jal jump127
lui $31, 0
beq $17, $19, label288
nop
label289:
beq $17, $19, label290
nop
label291:
jal jump128
lui $1, 0xffff
ori $17, $17, 0xfffb
ori $17, $18, 0xffff
jal jump129
sw $31, 0($0)
sub $31, $17, $31
add $18, $19, $19
beq $31, $17, label292
nop
label293:
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
lui $25, 0xfffe
nop
sub $31, $25, $31
beq $31, $25, label294
nop
label295:
nop
nop
beq $24, $31, label296
nop
label297:
nop
add $26, $31, $31
beq $25, $24, label298
nop
label299:
lui $31, 0xfffe
ori $24, $26, 0xfffb
lui $25, 0xfffb
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
beq $25, $31, label300
nop
label301:
beq $26, $26, label302
lui $31, 0xfffe
label303:
jal jump134
lui $1, 0xffff
nop
nop
nop
beq $25, $25, label304
sub $26, $25, $25
label305:
lui $24, 0xfffe
beq $24, $31, label306
nop
label307:
lui $31, 0xfffe
jal jump135
sw $31, 0($0)
ori $24, $25, 0xfffa
jal jump136
lui $31, 0
sub $26, $25, $24
beq $25, $31, label308
nop
label309:
ori $24, $24, 0xfffd
add $31, $25, $25
ori $31, $24, 0xffff
beq $25, $31, label310
nop
label311:
sub $24, $24, $24
beq $26, $25, label312
nop
label313:
lui $31, 0xfffc
add $25, $26, $26
sub $26, $24, $24
jal jump137
lui $31, 0
beq $24, $24, label314
sw $24, 3836($24)
label315:
sub $25, $26, $31
lui $25, 0xfffe
beq $25, $26, label316
nop
label317:
jal jump138
lui $31, 0
beq $26, $24, label318
sub $31, $26, $24
label319:
nop
jal jump139
lui $1, 0xffff
nop
add $12, $12, $31
jal jump140
sw $31, 0($0)
sub $14, $13, $13
add $14, $12, $12
nop
ori $12, $13, 0xfffb
jal jump141
lui $1, 0xffff
beq $14, $31, label320
nop
label321:
nop
lui $13, 0xfffd
beq $31, $14, label322
nop
label323:
sub $12, $14, $13
lui $31, 0xffff
beq $14, $31, label324
nop
label325:
jal jump142
sw $31, 0($0)
beq $31, $14, label326
nop
label327:
lui $12, 0xfffb
beq $13, $12, label328
nop
label329:
beq $31, $13, label330
nop
label331:
ori $14, $14, 0xfffe
jal jump143
sw $31, 0($0)
sub $13, $31, $12
ori $14, $12, 0xfffb
jal jump144
lui $31, 0
add $13, $13, $12
lui $14, 0xfffd
add $14, $12, $12
sub $13, $13, $12
lui $13, 0xffff
jal jump145
sw $31, 0($0)
add $14, $12, $14
ori $31, $14, 0xfffe
ori $12, $31, 0xffff
jal jump146
sw $31, 0($0)
beq $13, $12, label332
nop
label333:
jal jump147
sw $31, 0($0)
ori $12, $31, 0xffff
nop
ori $14, $13, 0xffff
add $12, $31, $13
beq $31, $31, label334
nop
label335:
add $12, $13, $31
lui $13, 0xfffe
add $31, $12, $12
sub $31, $13, $14
sub $12, $14, $12
ori $31, $13, 0xfffd
lui $14, 0xfffd
lui $31, 0xfffb
jal jump148
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $15, $17, label1
nop
label2:
beq $31, $16, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump2:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label4:
beq $16, $16, label5
sw $16, -7752($16)
jump3:
ori $31, $31, 12420
jr $31
ori $16, $15, 0xfffb
label6:
beq $17, $15, label7
nop
label8:
beq $31, $15, label9
nop
label10:
beq $16, $15, label11
nop
label12:
beq $17, $31, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label14:
beq $16, $17, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $16, $15, label17
nop
label18:
beq $16, $31, label19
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
add $5, $5, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $6, $7, label21
nop
label22:
beq $5, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label24:
beq $7, $7, label25
ori $5, $7, 0xfffb
jump12:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -23134($5)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label26:
beq $31, $5, label27
nop
label28:
beq $5, $6, label29
nop
label30:
beq $31, $20, label31
nop
label32:
beq $22, $20, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $31
label34:
beq $21, $21, label35
lui $22, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
jump20:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
add $21, $31, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
label38:
beq $20, $31, label39
nop
jump24:
ori $31, $31, 13016
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13088
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label40:
beq $31, $31, label41
sub $21, $31, $31
label42:
beq $20, $21, label43
nop
jump29:
ori $31, $31, 13152
jr $31
lw $21, 8732($21)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label44:
beq $21, $21, label45
sub $31, $21, $21
label46:
beq $21, $22, label47
nop
jump31:
ori $31, $31, 13192
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label48:
beq $21, $22, label49
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $20, $31, label51
nop
label52:
beq $21, $31, label53
nop
jump34:
ori $31, $31, 13276
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label54:
beq $31, $22, label55
nop
jump36:
ori $31, $31, 13320
jr $31
sub $22, $31, $31
label56:
beq $20, $22, label57
nop
label58:
beq $13, $12, label59
nop
label60:
beq $13, $11, label61
nop
label62:
beq $11, $11, label63
lui $31, 0xfffb
jump37:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
label64:
beq $13, $31, label65
nop
label66:
beq $13, $31, label67
nop
jump38:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $13, $12, label69
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13536
jr $31
sub $31, $13, $11
label70:
beq $13, $12, label71
nop
label72:
beq $31, $13, label73
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13620
jr $31
add $7, $7, $31
label74:
beq $6, $31, label75
nop
jump44:
lw $31, 0($0)
jr $31
nop
label76:
beq $6, $8, label77
nop
label78:
beq $8, $8, label79
sub $6, $8, $8
label80:
beq $8, $8, label81
ori $6, $8, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump46:
ori $31, $31, 13784
jr $31
nop
label82:
beq $8, $6, label83
nop
label84:
beq $31, $7, label85
nop
jump47:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
label86:
beq $7, $5, label87
nop
label88:
beq $31, $5, label89
nop
label90:
beq $31, $6, label91
nop
label92:
beq $5, $7, label93
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13936
jr $31
add $6, $7, $6
label94:
beq $31, $5, label95
nop
label96:
beq $31, $5, label97
nop
label98:
beq $7, $5, label99
nop
label100:
beq $31, $5, label101
nop
label102:
beq $5, $7, label103
nop
jump50:
ori $31, $31, 14064
jr $31
nop
jump51:
ori $31, $31, 14084
jr $31
add $6, $5, $5
jump52:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label104:
beq $25, $31, label105
nop
jump53:
ori $31, $31, 14124
jr $31
sub $25, $31, $26
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label106:
beq $24, $25, label107
nop
label108:
beq $31, $24, label109
nop
label110:
beq $26, $26, label111
sub $31, $26, $26
label112:
beq $26, $31, label113
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label114:
beq $25, $27, label115
nop
label116:
beq $27, $25, label117
nop
label118:
beq $27, $27, label119
ori $26, $27, 0xfffd
label120:
beq $31, $31, label121
add $27, $31, $31
label122:
beq $27, $27, label123
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label124:
beq $25, $31, label125
nop
jump61:
ori $31, $31, 14496
jr $31
ori $26, $27, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lw $27, 7316($27)
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14560
jr $31
add $26, $27, $25
jump66:
ori $31, $31, 14576
jr $31
add $27, $26, $25
jump67:
ori $31, $31, 14584
jr $31
lui $26, 0xfffa
jump68:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
label126:
beq $26, $25, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump70:
ori $31, $31, 14648
jr $31
add $0, $2, $2
label128:
beq $2, $31, label129
nop
label130:
beq $0, $0, label131
sw $0, 5292($0)
label132:
beq $0, $2, label133
nop
jump71:
ori $31, $31, 14692
jr $31
ori $31, $0, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label134:
beq $0, $2, label135
nop
label136:
beq $2, $31, label137
nop
label138:
beq $2, $2, label139
nop
label140:
beq $31, $31, label141
ori $2, $31, 0xfffe
label142:
beq $0, $0, label143
ori $2, $0, 0xffff
label144:
beq $2, $2, label145
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $2, $0, label147
nop
label148:
beq $2, $0, label149
nop
label150:
beq $2, $2, label151
nop
label152:
beq $2, $2, label153
lui $31, 0xfffd
jump74:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label154:
beq $2, $31, label155
nop
jump75:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump76:
ori $31, $31, 14948
jr $31
nop
label156:
beq $29, $27, label157
nop
label158:
beq $31, $27, label159
nop
label160:
beq $31, $29, label161
nop
jump77:
ori $31, $31, 15000
jr $31
sub $27, $29, $27
label162:
beq $28, $28, label163
ori $27, $28, 0xfffc
label164:
beq $28, $27, label165
nop
jump78:
ori $31, $31, 15096
jr $31
sub $31, $29, $27
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $28
label166:
beq $28, $31, label167
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $31, label169
nop
label170:
beq $22, $24, label171
nop
label172:
beq $24, $23, label173
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
label174:
beq $31, $22, label175
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump83:
ori $31, $31, 15264
jr $31
add $31, $22, $22
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
label176:
beq $31, $31, label177
add $24, $31, $31
jump87:
ori $31, $31, 15316
jr $31
ori $22, $24, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15332
jr $31
ori $23, $24, 0xfffb
label178:
beq $24, $31, label179
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $22, label181
nop
jump91:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label182:
beq $24, $31, label183
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
label184:
beq $0, $2, label185
nop
label186:
beq $2, $2, label187
nop
label188:
beq $31, $31, label189
sub $2, $31, $31
jump93:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label190:
beq $2, $2, label191
ori $0, $2, 0xfffb
jump94:
lw $31, 0($0)
jr $31
nop
label192:
beq $2, $2, label193
sub $0, $2, $2
label194:
beq $31, $2, label195
nop
label196:
beq $2, $2, label197
nop
jump95:
ori $31, $31, 15592
jr $31
add $2, $31, $2
label198:
beq $2, $2, label199
nop
label200:
beq $0, $31, label201
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label202:
beq $12, $13, label203
nop
jump98:
lw $31, 0($0)
jr $31
sub $12, $14, $31
label204:
beq $14, $12, label205
nop
label206:
beq $12, $31, label207
nop
jump99:
lw $31, 0($0)
jr $31
lw $14, 10476($14)
label208:
beq $12, $14, label209
nop
label210:
beq $13, $12, label211
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $14, $14, label213
nop
label214:
beq $13, $13, label215
lui $14, 0xfffc
jump101:
ori $31, $31, 15868
jr $31
nop
label216:
beq $14, $31, label217
nop
jump102:
ori $31, $31, 15928
jr $31
ori $31, $14, 0xfffb
label218:
beq $13, $31, label219
nop
label220:
beq $9, $10, label221
nop
label222:
beq $9, $31, label223
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $31
label224:
beq $9, $9, label225
nop
label226:
beq $8, $8, label227
nop
label228:
beq $10, $10, label229
sub $8, $10, $10
jump104:
ori $31, $31, 16056
jr $31
lui $8, 0xfffb
jump105:
ori $31, $31, 16064
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $8
jump107:
ori $31, $31, 16116
jr $31
add $10, $9, $10
label230:
beq $10, $10, label231
nop
jump108:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label232:
beq $8, $10, label233
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump110:
ori $31, $31, 16220
jr $31
lui $16, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label234:
beq $18, $18, label235
sub $31, $18, $18
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
label236:
beq $18, $18, label237
lui $17, 0xffff
label238:
beq $31, $16, label239
nop
label240:
beq $17, $17, label241
sub $16, $17, $17
label242:
beq $18, $18, label243
lui $17, 0xfffd
label244:
beq $16, $31, label245
nop
label246:
beq $16, $16, label247
sw $16, 11636($16)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $17, $16, label249
sw $16, 812($17)
label250:
beq $31, $31, label251
sw $31, -12928($31)
label252:
beq $19, $31, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
label254:
beq $20, $31, label255
nop
jump116:
ori $31, $31, 16504
jr $31
add $21, $19, $20
label256:
beq $31, $19, label257
nop
label258:
beq $21, $21, label259
sub $31, $21, $21
label260:
beq $21, $19, label261
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16596
jr $31
nop
label262:
beq $20, $31, label263
nop
jump119:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $21, $20, label265
nop
label266:
beq $20, $19, label267
nop
label268:
beq $21, $21, label269
sub $19, $21, $21
label270:
beq $21, $21, label271
lui $20, 0xfffd
label272:
beq $21, $20, label273
nop
jump121:
ori $31, $31, 16716
jr $31
add $21, $31, $19
label274:
beq $19, $18, label275
nop
jump122:
ori $31, $31, 16772
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label276:
beq $31, $17, label277
nop
jump124:
lw $31, 0($0)
jr $31
add $17, $18, $18
label278:
beq $19, $19, label279
nop
jump125:
ori $31, $31, 16848
jr $31
ori $17, $18, 0xfffb
label280:
beq $19, $31, label281
nop
label282:
beq $19, $17, label283
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $18, $19
label284:
beq $18, $31, label285
nop
label286:
beq $18, $18, label287
sw $18, 6372($18)
jump127:
ori $31, $31, 16932
jr $31
lui $18, 0xfffd
label288:
beq $17, $19, label289
nop
label290:
beq $17, $19, label291
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump129:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
label292:
beq $31, $17, label293
nop
jump130:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffc
jump131:
ori $31, $31, 17004
jr $31
lw $26, 1040($25)
label294:
beq $31, $25, label295
nop
label296:
beq $24, $31, label297
nop
label298:
beq $25, $24, label299
nop
jump132:
ori $31, $31, 17076
jr $31
sub $24, $24, $24
jump133:
lw $31, 0($0)
jr $31
nop
label300:
beq $25, $31, label301
nop
label302:
beq $26, $26, label303
add $31, $26, $26
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label304:
beq $25, $25, label305
nop
label306:
beq $24, $31, label307
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 17164
jr $31
nop
label308:
beq $25, $31, label309
nop
label310:
beq $25, $31, label311
nop
label312:
beq $26, $25, label313
nop
jump137:
ori $31, $31, 17228
jr $31
lui $26, 0xffff
label314:
beq $24, $24, label315
lw $31, 1476($24)
label316:
beq $25, $26, label317
nop
jump138:
ori $31, $31, 17260
jr $31
sub $26, $25, $25
label318:
beq $26, $24, label319
sub $31, $26, $24
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump140:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label320:
beq $14, $31, label321
nop
label322:
beq $31, $14, label323
nop
label324:
beq $14, $31, label325
nop
jump142:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $14, label327
nop
label328:
beq $13, $12, label329
nop
label330:
beq $31, $13, label331
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 17424
jr $31
ori $14, $13, 0xfffb
jump145:
lw $31, 0($0)
jr $31
add $12, $14, $12
jump146:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
label332:
beq $13, $12, label333
nop
jump147:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $31, label335
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:

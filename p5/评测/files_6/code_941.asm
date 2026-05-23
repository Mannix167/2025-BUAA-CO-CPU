lui $0, 0x689e
ori $0, $0, 0x18ff
lui $1, 0x52f4
ori $1, $1, 0xcad9
lui $2, 0xd79d
ori $2, $2, 0x98df
lui $3, 0x7465
ori $3, $3, 0xa158
lui $4, 0x4101
ori $4, $4, 0xb67a
lui $5, 0x76e2
ori $5, $5, 0xad3c
lui $6, 0x86c6
ori $6, $6, 0x8a9b
lui $7, 0x6d9f
ori $7, $7, 0x5e97
lui $8, 0x1bf9
ori $8, $8, 0x880f
lui $9, 0x9207
ori $9, $9, 0x9653
lui $10, 0xd69b
ori $10, $10, 0xe9f3
lui $11, 0xd09
ori $11, $11, 0x5d8f
lui $12, 0x55b
ori $12, $12, 0xcfae
lui $13, 0xbd0e
ori $13, $13, 0x66fc
lui $14, 0x8207
ori $14, $14, 0x9984
lui $15, 0x28c2
ori $15, $15, 0x9829
lui $16, 0x2894
ori $16, $16, 0x510b
lui $17, 0xc9ef
ori $17, $17, 0xe130
lui $18, 0xb3a0
ori $18, $18, 0x96b6
lui $19, 0xda69
ori $19, $19, 0x8d58
lui $20, 0xd5e5
ori $20, $20, 0x159
lui $21, 0x6cc3
ori $21, $21, 0x175e
lui $22, 0xf8f4
ori $22, $22, 0x2c7f
lui $23, 0x1f27
ori $23, $23, 0xa5ed
lui $24, 0xc89e
ori $24, $24, 0x75e2
lui $25, 0x7992
ori $25, $25, 0x8266
lui $26, 0x729b
ori $26, $26, 0x7096
lui $27, 0x420c
ori $27, $27, 0xe997
lui $28, 0xddde
ori $28, $28, 0xc7ca
lui $29, 0xfb40
ori $29, $29, 0xa40e
lui $30, 0xa81e
ori $30, $30, 0x737c
lui $31, 0x22b9
ori $31, $31, 0x998c
beq $8, $31, label0
nop
label1:
beq $8, $31, label2
nop
label3:
add $31, $10, $31
add $31, $31, $8
lui $9, 0xfffa
beq $31, $9, label4
nop
label5:
sub $9, $31, $8
add $10, $8, $31
add $9, $8, $9
beq $8, $9, label6
nop
label7:
ori $9, $31, 0xfffc
nop
sub $10, $31, $8
add $10, $10, $8
ori $10, $31, 0xfffc
beq $10, $9, label8
nop
label9:
jal jump0
lui $31, 0
nop
beq $9, $31, label10
nop
label11:
sub $31, $8, $9
beq $10, $31, label12
nop
label13:
sub $9, $9, $31
add $10, $10, $10
add $9, $9, $31
lui $10, 0xfffd
ori $31, $8, 0xfffe
beq $10, $8, label14
nop
label15:
beq $31, $8, label16
nop
label17:
ori $10, $8, 0xfffa
lui $10, 0xffff
sub $31, $10, $8
jal jump1
lui $31, 0
add $10, $8, $10
sub $31, $8, $10
nop
beq $9, $8, label18
nop
label19:
ori $10, $9, 0xfffe
lui $8, 0xfffd
add $10, $9, $9
sub $31, $10, $31
beq $31, $31, label20
lui $8, 0xffff
label21:
ori $8, $9, 0xfffd
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $1, 0xffff
sub $10, $8, $8
jal jump5
lui $31, 0
beq $8, $8, label22
ori $10, $8, 0xffff
label23:
sub $31, $31, $9
jal jump6
lui $31, 0
lui $24, 0xfffc
sub $24, $23, $31
nop
add $23, $24, $22
jal jump7
sw $31, 0($0)
sub $24, $31, $31
nop
add $23, $24, $24
jal jump8
lui $31, 0
lui $23, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $31, 0
sub $23, $23, $22
beq $24, $24, label24
sw $24, 6196($24)
label25:
sub $31, $22, $23
jal jump11
lui $1, 0xffff
lui $22, 0xffff
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
lui $22, 0xffff
jal jump14
sw $31, 0($0)
nop
nop
beq $24, $23, label26
nop
label27:
ori $23, $24, 0xfffa
beq $23, $22, label28
nop
label29:
beq $23, $24, label30
lui $31, 0xfffa
label31:
beq $24, $23, label32
nop
label33:
nop
nop
lui $23, 0xfffe
ori $31, $22, 0xfffa
nop
nop
add $31, $31, $22
sub $24, $22, $31
add $23, $24, $22
jal jump15
lui $31, 0
jal jump16
lui $31, 0
beq $22, $22, label34
nop
label35:
sub $23, $22, $22
beq $23, $24, label36
nop
label37:
lui $24, 0xfffe
sub $23, $24, $23
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $23, $22, label38
nop
label39:
jal jump19
lui $31, 0
ori $24, $22, 0xfffc
nop
add $11, $11, $11
sub $11, $12, $11
lui $10, 0xfffc
add $10, $10, $31
add $10, $31, $10
nop
ori $10, $11, 0xfffb
ori $11, $11, 0xfffd
nop
ori $10, $12, 0xfffb
sub $10, $11, $31
lui $12, 0xfffb
add $12, $10, $12
jal jump20
sw $31, 0($0)
add $12, $10, $12
lui $12, 0xfffe
add $11, $31, $11
sub $11, $31, $10
beq $12, $12, label40
nop
label41:
ori $12, $31, 0xfffc
ori $11, $12, 0xfffc
sub $10, $12, $10
sub $10, $12, $31
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
beq $11, $12, label42
nop
label43:
beq $11, $12, label44
nop
label45:
nop
ori $12, $31, 0xfffd
jal jump23
sw $31, 0($0)
beq $12, $11, label46
nop
label47:
nop
nop
add $10, $10, $11
lui $12, 0xfffe
sub $12, $31, $11
ori $11, $11, 0xfffd
lui $10, 0xfffb
jal jump24
sw $31, 0($0)
beq $10, $31, label48
nop
label49:
lui $11, 0xfffd
ori $12, $12, 0xfffb
beq $10, $10, label50
ori $12, $10, 0xfffd
label51:
add $31, $10, $10
ori $11, $12, 0xfffa
sub $12, $12, $12
jal jump25
lui $31, 0
ori $12, $12, 0xfffa
nop
lui $12, 0xfffc
beq $13, $13, label52
sub $31, $13, $13
label53:
lui $31, 0xfffa
sub $13, $11, $12
add $13, $13, $12
add $12, $12, $31
sub $13, $11, $12
add $11, $31, $31
sub $13, $12, $31
jal jump26
lui $31, 0
sub $13, $31, $31
add $11, $13, $11
beq $31, $31, label54
ori $12, $31, 0xfffb
label55:
lui $12, 0xfffa
sub $13, $13, $11
lui $13, 0xfffc
beq $13, $12, label56
nop
label57:
add $11, $11, $12
beq $12, $31, label58
nop
label59:
add $11, $31, $13
beq $12, $11, label60
nop
label61:
lui $12, 0xfffe
add $11, $13, $12
beq $13, $12, label62
nop
label63:
ori $11, $13, 0xfffc
ori $12, $13, 0xffff
beq $31, $13, label64
nop
label65:
add $31, $13, $31
jal jump27
lui $1, 0xffff
beq $31, $31, label66
nop
label67:
ori $12, $11, 0xffff
sub $12, $12, $12
lui $31, 0xffff
nop
jal jump28
lui $31, 0
ori $31, $13, 0xfffb
add $31, $13, $31
beq $31, $31, label68
nop
label69:
ori $13, $12, 0xfffb
ori $12, $11, 0xfffb
jal jump29
lui $1, 0xffff
ori $13, $31, 0xfffd
nop
add $13, $11, $31
ori $31, $31, 0xfffc
sub $31, $11, $12
nop
lui $11, 0xfffa
beq $11, $31, label70
nop
label71:
ori $11, $31, 0xffff
lui $3, 0xfffd
sub $2, $2, $2
jal jump30
lui $31, 0
ori $2, $2, 0xfffe
add $2, $3, $31
nop
add $2, $31, $2
ori $2, $3, 0xfffb
nop
ori $2, $2, 0xfffa
nop
lui $31, 0xfffb
nop
nop
nop
add $31, $3, $31
lui $3, 0xfffd
beq $2, $3, label72
nop
label73:
lui $2, 0xfffc
beq $2, $31, label74
nop
label75:
jal jump31
sw $31, 0($0)
add $3, $2, $2
beq $3, $3, label76
sub $31, $3, $3
label77:
nop
jal jump32
lui $1, 0xffff
lui $31, 0xfffc
jal jump33
lui $31, 0
nop
add $2, $3, $2
lui $2, 0xffff
sub $2, $31, $3
sub $2, $31, $31
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
add $31, $2, $3
jal jump37
lui $31, 0
sub $2, $2, $3
beq $2, $31, label78
nop
label79:
ori $31, $3, 0xfffa
sub $31, $2, $31
lui $3, 0xfffe
nop
beq $2, $2, label80
nop
label81:
ori $31, $3, 0xfffe
beq $2, $2, label82
nop
label83:
nop
add $3, $2, $2
nop
nop
add $12, $11, $31
lui $11, 0xfffa
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $13, $13, $31
nop
sub $13, $13, $11
nop
beq $12, $31, label84
nop
label85:
sub $13, $11, $13
sub $12, $12, $12
jal jump40
lui $31, 0
beq $31, $13, label86
nop
label87:
lui $12, 0xfffa
add $11, $31, $12
add $11, $31, $12
sub $13, $12, $31
lui $12, 0xfffc
lui $11, 0xfffd
nop
lui $11, 0xfffd
jal jump41
sw $31, 0($0)
beq $11, $13, label88
nop
label89:
nop
beq $31, $13, label90
nop
label91:
ori $13, $31, 0xfffd
beq $13, $11, label92
nop
label93:
beq $12, $13, label94
nop
label95:
sub $12, $31, $31
lui $12, 0xfffe
beq $13, $12, label96
nop
label97:
nop
beq $13, $12, label98
nop
label99:
ori $11, $12, 0xfffb
add $11, $13, $11
nop
lui $31, 0xfffd
add $13, $13, $12
sub $11, $11, $13
add $31, $11, $13
lui $13, 0xfffb
sub $31, $12, $11
sub $11, $12, $13
ori $13, $12, 0xfffb
sub $31, $31, $31
beq $12, $11, label100
nop
label101:
ori $12, $31, 0xfffc
add $11, $31, $13
lui $31, 0xfffb
add $11, $12, $31
sub $31, $31, $31
ori $31, $5, 0xfffd
jal jump42
sw $31, 0($0)
add $6, $4, $6
nop
add $6, $6, $4
sub $4, $5, $5
lui $31, 0xfffb
add $5, $6, $5
beq $5, $4, label102
nop
label103:
jal jump43
sw $31, 0($0)
beq $4, $4, label104
add $31, $4, $4
label105:
nop
lui $31, 0xfffc
jal jump44
sw $31, 0($0)
ori $6, $31, 0xfffc
jal jump45
lui $1, 0xffff
add $5, $31, $4
lui $5, 0xfffc
lui $4, 0xffff
ori $4, $4, 0xfffd
beq $6, $5, label106
nop
label107:
nop
lui $6, 0xfffa
lui $4, 0xffff
nop
beq $4, $4, label108
add $31, $4, $4
label109:
nop
sub $6, $31, $5
ori $5, $4, 0xfffe
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
add $5, $5, $6
sub $4, $5, $31
nop
ori $6, $31, 0xfffe
nop
ori $6, $5, 0xfffa
add $5, $5, $6
jal jump48
sw $31, 0($0)
lui $4, 0xfffd
jal jump49
lui $1, 0xffff
nop
add $4, $31, $5
nop
lui $6, 0xfffd
sub $31, $6, $6
lui $4, 0xfffb
add $4, $5, $4
beq $5, $31, label110
nop
label111:
nop
beq $31, $31, label112
nop
label113:
sub $26, $26, $27
lui $27, 0xffff
sub $26, $31, $28
lui $31, 0xfffc
sub $31, $26, $31
beq $26, $26, label114
nop
label115:
ori $31, $26, 0xfffa
beq $28, $28, label116
nop
label117:
lui $27, 0xfffb
jal jump50
sw $31, 0($0)
nop
ori $28, $31, 0xfffc
ori $27, $27, 0xfffc
beq $28, $28, label118
nop
label119:
ori $26, $26, 0xffff
beq $26, $31, label120
nop
label121:
nop
lui $27, 0xffff
beq $26, $27, label122
nop
label123:
add $28, $27, $28
ori $26, $28, 0xfffd
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
beq $26, $26, label124
nop
label125:
lui $26, 0xfffc
lui $27, 0xfffe
lui $31, 0xfffd
nop
beq $26, $28, label126
nop
label127:
beq $27, $28, label128
nop
label129:
lui $31, 0xfffd
jal jump53
lui $31, 0
ori $31, $31, 0xfffd
beq $31, $27, label130
nop
label131:
jal jump54
sw $31, 0($0)
nop
sub $26, $27, $31
ori $28, $31, 0xfffd
lui $28, 0xffff
nop
nop
ori $27, $28, 0xfffa
jal jump55
sw $31, 0($0)
beq $26, $28, label132
nop
label133:
sub $27, $28, $28
jal jump56
lui $1, 0xffff
ori $28, $28, 0xfffa
beq $27, $27, label134
sub $26, $27, $27
label135:
beq $10, $10, label136
sub $31, $10, $10
label137:
nop
ori $10, $31, 0xfffb
add $31, $10, $10
nop
add $11, $9, $10
beq $11, $11, label138
ori $9, $11, 0xfffe
label139:
jal jump57
lui $31, 0
lui $10, 0xfffb
add $10, $10, $10
add $9, $31, $11
sub $10, $9, $9
sub $10, $31, $11
lui $11, 0xfffd
jal jump58
lui $31, 0
lui $11, 0xfffc
jal jump59
sw $31, 0($0)
lui $11, 0xfffc
add $10, $10, $11
add $31, $11, $11
add $10, $9, $9
add $9, $10, $9
lui $9, 0xfffe
add $10, $9, $10
lui $10, 0xfffb
add $31, $31, $31
jal jump60
lui $1, 0xffff
add $31, $31, $31
nop
ori $31, $10, 0xfffe
beq $11, $11, label140
sub $31, $11, $11
label141:
beq $10, $11, label142
nop
label143:
beq $9, $10, label144
nop
label145:
sub $11, $31, $11
add $10, $10, $9
lui $31, 0xffff
beq $10, $9, label146
nop
label147:
nop
ori $11, $9, 0xfffa
sub $9, $10, $9
nop
jal jump61
sw $31, 0($0)
add $9, $31, $31
beq $10, $10, label148
nop
label149:
jal jump62
lui $31, 0
sub $31, $9, $11
ori $9, $31, 0xffff
add $10, $9, $10
sub $11, $11, $10
nop
jal jump63
sw $31, 0($0)
beq $11, $11, label150
nop
label151:
sub $31, $12, $12
beq $31, $31, label152
nop
label153:
lui $10, 0xfffa
jal jump64
sw $31, 0($0)
nop
jal jump65
sw $31, 0($0)
sub $10, $12, $31
beq $12, $11, label154
nop
label155:
jal jump66
lui $31, 0
lui $31, 0xfffe
jal jump67
sw $31, 0($0)
ori $31, $12, 0xfffc
beq $12, $10, label156
nop
label157:
jal jump68
lui $1, 0xffff
lui $12, 0xffff
beq $12, $31, label158
nop
label159:
jal jump69
lui $1, 0xffff
beq $12, $10, label160
nop
label161:
ori $11, $11, 0xfffd
lui $12, 0xfffc
lui $11, 0xfffa
ori $12, $11, 0xfffc
nop
jal jump70
lui $1, 0xffff
add $10, $31, $11
nop
jal jump71
sw $31, 0($0)
sub $31, $12, $31
sub $11, $11, $12
add $12, $31, $11
jal jump72
lui $1, 0xffff
sub $12, $31, $31
nop
jal jump73
lui $1, 0xffff
add $31, $11, $11
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
ori $10, $12, 0xfffc
add $11, $10, $11
lui $10, 0xffff
sub $31, $10, $11
beq $31, $11, label162
nop
label163:
lui $31, 0xfffe
ori $11, $10, 0xfffc
add $11, $31, $11
jal jump76
lui $31, 0
lui $10, 0xfffc
ori $2, $2, 0xfffe
add $2, $31, $31
sub $31, $31, $2
sub $2, $3, $31
ori $2, $3, 0xffff
nop
jal jump77
sw $31, 0($0)
ori $2, $3, 0xfffa
ori $31, $2, 0xfffa
beq $3, $2, label164
nop
label165:
sub $3, $2, $31
jal jump78
lui $31, 0
sub $3, $3, $3
ori $2, $31, 0xfffa
ori $31, $2, 0xfffd
nop
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $2, 0xfffd
ori $2, $2, 0xfffa
ori $2, $2, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
beq $31, $3, label166
nop
label167:
add $31, $31, $3
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
nop
add $2, $2, $2
nop
beq $2, $2, label168
nop
label169:
lui $2, 0xfffe
nop
nop
ori $3, $3, 0xfffc
jal jump87
lui $31, 0
lui $2, 0xfffb
lui $3, 0xfffa
beq $2, $2, label170
nop
label171:
ori $2, $2, 0xffff
beq $2, $2, label172
nop
label173:
nop
lui $2, 0xfffb
lui $2, 0xfffc
jal jump88
lui $1, 0xffff
ori $3, $2, 0xfffd
beq $12, $12, label174
sub $31, $12, $12
label175:
lui $11, 0xfffa
add $13, $31, $13
nop
add $31, $11, $12
nop
jal jump89
lui $1, 0xffff
nop
beq $11, $31, label176
nop
label177:
jal jump90
sw $31, 0($0)
add $31, $12, $13
sub $11, $12, $13
nop
sub $13, $11, $31
beq $12, $31, label178
nop
label179:
ori $12, $31, 0xfffb
ori $12, $12, 0xfffb
nop
jal jump91
lui $31, 0
sub $11, $31, $13
add $11, $12, $13
jal jump92
lui $31, 0
jal jump93
lui $31, 0
ori $31, $13, 0xfffb
add $13, $11, $12
lui $11, 0xfffd
jal jump94
lui $31, 0
nop
jal jump95
sw $31, 0($0)
nop
add $12, $12, $11
sub $12, $11, $13
beq $11, $31, label180
nop
label181:
beq $13, $12, label182
nop
label183:
ori $12, $13, 0xfffe
jal jump96
lui $31, 0
add $12, $31, $31
beq $31, $11, label184
nop
label185:
beq $13, $12, label186
nop
label187:
nop
beq $31, $11, label188
nop
label189:
beq $13, $13, label190
lui $12, 0xffff
label191:
add $11, $13, $13
beq $13, $12, label192
nop
label193:
sub $11, $12, $11
jal jump97
sw $31, 0($0)
lui $31, 0xfffd
nop
add $12, $12, $12
ori $13, $31, 0xfffb
add $14, $31, $14
ori $14, $31, 0xffff
add $14, $16, $16
beq $14, $15, label194
nop
label195:
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $14, $16, label196
nop
label197:
add $16, $15, $16
lui $16, 0xfffc
lui $14, 0xffff
sub $16, $14, $14
lui $15, 0xfffb
jal jump100
sw $31, 0($0)
lui $14, 0xfffa
jal jump101
lui $1, 0xffff
beq $15, $14, label198
nop
label199:
sub $15, $16, $14
nop
add $15, $31, $14
jal jump102
lui $31, 0
nop
sub $16, $14, $15
sub $14, $14, $31
add $15, $16, $14
lui $15, 0xfffb
lui $14, 0xfffe
ori $15, $16, 0xfffe
add $14, $16, $14
lui $14, 0xfffd
nop
sub $31, $31, $15
ori $16, $15, 0xfffa
lui $15, 0xfffe
add $15, $15, $14
nop
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
sub $31, $31, $16
beq $14, $14, label200
sw $14, 10304($14)
label201:
beq $15, $16, label202
nop
label203:
jal jump105
lui $1, 0xffff
lui $15, 0xfffd
jal jump106
lui $31, 0
ori $15, $14, 0xfffa
nop
beq $15, $16, label204
nop
label205:
ori $31, $16, 0xfffd
nop
jal jump107
lui $31, 0
add $14, $31, $14
sub $13, $11, $11
beq $31, $13, label206
sw $13, 3480($31)
label207:
ori $13, $31, 0xfffa
nop
beq $12, $31, label208
nop
label209:
jal jump108
lui $1, 0xffff
lui $12, 0xfffc
beq $31, $12, label210
nop
label211:
beq $13, $11, label212
nop
label213:
nop
beq $12, $31, label214
nop
label215:
beq $13, $12, label216
nop
label217:
nop
beq $12, $12, label218
lui $11, 0xfffe
label219:
beq $31, $13, label220
nop
label221:
nop
beq $13, $12, label222
nop
label223:
nop
jal jump109
sw $31, 0($0)
sub $12, $31, $12
lui $11, 0xffff
nop
beq $31, $31, label224
nop
label225:
lui $11, 0xfffd
beq $11, $12, label226
nop
label227:
beq $11, $31, label228
nop
label229:
beq $11, $12, label230
nop
label231:
ori $11, $13, 0xfffc
jal jump110
sw $31, 0($0)
beq $11, $31, label232
nop
label233:
lui $31, 0xfffc
nop
jal jump111
lui $31, 0
add $13, $11, $13
ori $31, $12, 0xfffb
sub $13, $11, $13
lui $12, 0xffff
sub $12, $12, $12
ori $31, $13, 0xfffe
nop
beq $11, $12, label234
nop
label235:
add $13, $13, $31
jal jump112
sw $31, 0($0)
ori $12, $31, 0xfffe
nop
add $12, $13, $11
nop
jal jump113
lui $31, 0
ori $12, $11, 0xfffc
jal jump114
lui $1, 0xffff
ori $31, $2, 0xfffc
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
nop
ori $3, $2, 0xfffc
beq $3, $2, label236
nop
label237:
add $2, $2, $31
nop
sub $2, $31, $31
jal jump117
sw $31, 0($0)
lui $31, 0xffff
jal jump118
lui $31, 0
add $3, $2, $2
ori $2, $31, 0xffff
nop
sub $2, $31, $2
nop
beq $31, $2, label238
nop
label239:
nop
nop
sub $2, $31, $31
beq $31, $31, label240
lui $3, 0xfffb
label241:
beq $2, $31, label242
lui $3, 0xfffd
label243:
jal jump119
sw $31, 0($0)
add $31, $31, $31
nop
lui $2, 0xfffb
ori $2, $2, 0xfffd
lui $2, 0xffff
add $3, $2, $3
beq $31, $3, label244
nop
label245:
jal jump120
sw $31, 0($0)
lui $2, 0xfffc
nop
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
beq $31, $2, label246
nop
label247:
nop
lui $2, 0xfffa
lui $2, 0xffff
sub $2, $2, $31
add $2, $2, $2
beq $2, $2, label248
nop
label249:
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
ori $2, $2, 0xffff
jal jump125
lui $31, 0
lui $2, 0xfffc
sub $2, $2, $3
ori $2, $3, 0xfffc
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
beq $31, $17, label250
nop
label251:
sub $15, $15, $16
add $15, $15, $15
add $15, $16, $16
lui $16, 0xfffe
ori $17, $15, 0xfffc
jal jump128
lui $1, 0xffff
beq $16, $31, label252
nop
label253:
add $15, $16, $31
beq $31, $16, label254
nop
label255:
sub $16, $15, $15
add $16, $15, $16
ori $17, $17, 0xfffd
add $15, $17, $16
nop
add $16, $15, $15
sub $31, $31, $31
ori $17, $15, 0xffff
add $15, $17, $17
ori $17, $16, 0xffff
add $31, $16, $16
nop
beq $31, $15, label256
nop
label257:
nop
lui $16, 0xfffa
add $16, $17, $16
ori $17, $15, 0xfffa
nop
sub $31, $15, $17
beq $16, $17, label258
nop
label259:
jal jump129
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $16, $15, 0xfffd
add $16, $31, $15
jal jump130
lui $31, 0
sub $31, $31, $17
nop
nop
beq $31, $17, label260
nop
label261:
jal jump131
lui $1, 0xffff
beq $31, $15, label262
nop
label263:
ori $15, $31, 0xfffd
nop
add $16, $17, $31
add $31, $31, $17
jal jump132
lui $31, 0
beq $17, $31, label264
nop
label265:
ori $17, $15, 0xfffa
nop
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
add $8, $9, $8
lui $7, 0xffff
nop
sub $31, $7, $8
jal jump135
lui $1, 0xffff
add $8, $9, $9
beq $9, $8, label266
nop
label267:
add $31, $31, $31
sub $9, $8, $9
jal jump136
sw $31, 0($0)
sub $9, $7, $8
ori $7, $31, 0xfffc
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
ori $7, $9, 0xfffd
ori $9, $9, 0xfffa
ori $8, $8, 0xffff
lui $9, 0xfffb
add $9, $7, $8
jal jump139
sw $31, 0($0)
ori $8, $9, 0xfffc
jal jump140
lui $31, 0
beq $8, $9, label268
ori $31, $8, 0xfffd
label269:
nop
beq $7, $31, label270
nop
label271:
ori $8, $9, 0xfffd
beq $31, $7, label272
nop
label273:
add $31, $8, $9
jal jump141
sw $31, 0($0)
beq $31, $8, label274
nop
label275:
add $8, $31, $9
jal jump142
lui $1, 0xffff
lui $8, 0xffff
jal jump143
lui $1, 0xffff
lui $9, 0xffff
beq $7, $8, label276
nop
label277:
lui $7, 0xfffb
sub $31, $31, $31
nop
ori $9, $8, 0xfffc
add $8, $31, $7
lui $31, 0xffff
lui $8, 0xffff
sub $7, $9, $7
jal jump144
lui $1, 0xffff
beq $8, $7, label278
nop
label279:
sub $31, $16, $31
jal jump145
lui $1, 0xffff
nop
lui $14, 0xfffb
add $15, $14, $16
add $14, $14, $31
nop
sub $14, $16, $31
nop
jal jump146
sw $31, 0($0)
beq $15, $31, label280
nop
label281:
beq $14, $16, label282
nop
label283:
lui $31, 0xffff
sub $31, $31, $14
beq $16, $15, label284
nop
label285:
beq $15, $14, label286
nop
label287:
add $16, $15, $16
beq $14, $15, label288
nop
label289:
jal jump147
sw $31, 0($0)
beq $14, $31, label290
nop
label291:
beq $15, $16, label292
nop
label293:
beq $31, $14, label294
nop
label295:
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
sub $16, $15, $15
sub $14, $15, $31
lui $31, 0xfffb
nop
ori $15, $15, 0xfffa
jal jump151
sw $31, 0($0)
add $31, $16, $15
nop
nop
nop
jal jump152
lui $31, 0
lui $14, 0xffff
beq $15, $14, label296
nop
label297:
nop
sub $14, $14, $16
jal jump153
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $16, $31, 0xfffa
jal jump154
sw $31, 0($0)
ori $14, $14, 0xfffa
lui $15, 0xfffe
beq $14, $15, label298
nop
label299:
jal jump155
lui $1, 0xffff
add $31, $31, $15
ori $16, $15, 0xffff
ori $31, $2, 0xffff
add $31, $2, $0
add $0, $0, $2
jal jump156
sw $31, 0($0)
lui $31, 0xfffe
sub $2, $0, $0
nop
ori $2, $0, 0xfffe
lui $2, 0xfffb
beq $0, $2, label300
nop
label301:
lui $0, 0xfffc
add $0, $2, $31
lui $2, 0xffff
lui $2, 0xfffc
ori $2, $2, 0xfffa
nop
add $31, $2, $2
add $2, $31, $2
jal jump157
lui $1, 0xffff
lui $0, 0xfffb
sub $2, $0, $0
sub $0, $0, $2
jal jump158
lui $1, 0xffff
sub $2, $31, $2
sub $31, $31, $31
lui $31, 0xfffb
beq $2, $31, label302
nop
label303:
ori $2, $2, 0xffff
lui $2, 0xffff
lui $31, 0xfffa
ori $2, $2, 0xfffa
lui $2, 0xfffc
ori $0, $31, 0xfffb
jal jump159
lui $1, 0xffff
lui $2, 0xfffd
lui $2, 0xfffb
nop
beq $31, $2, label304
nop
label305:
ori $2, $0, 0xfffb
nop
jal jump160
lui $31, 0
beq $2, $2, label306
nop
label307:
ori $31, $31, 0xfffa
ori $31, $2, 0xfffa
jal jump161
lui $1, 0xffff
lui $2, 0xfffa
add $0, $0, $0
lui $0, 0xfffc
jal jump162
lui $1, 0xffff
lui $2, 0xfffc
jal jump163
lui $1, 0xffff
beq $14, $14, label308
sub $15, $14, $14
label309:
beq $16, $14, label310
nop
label311:
sub $16, $14, $16
beq $31, $16, label312
nop
label313:
jal jump164
lui $1, 0xffff
beq $15, $14, label314
nop
label315:
lui $16, 0xfffb
add $16, $16, $15
ori $31, $31, 0xfffa
beq $15, $16, label316
nop
label317:
add $15, $15, $31
nop
add $31, $15, $31
jal jump165
lui $31, 0
sub $14, $14, $14
nop
jal jump166
sw $31, 0($0)
nop
ori $16, $15, 0xfffd
ori $16, $15, 0xfffe
jal jump167
lui $31, 0
lui $15, 0xfffc
lui $16, 0xffff
beq $14, $31, label318
nop
label319:
beq $16, $31, label320
nop
label321:
lui $16, 0xfffa
nop
beq $15, $31, label322
nop
label323:
beq $16, $14, label324
nop
label325:
beq $16, $14, label326
nop
label327:
add $31, $14, $31
nop
nop
ori $14, $14, 0xfffe
beq $16, $14, label328
nop
label329:
sub $31, $31, $14
lui $16, 0xfffe
lui $14, 0xfffa
sub $31, $14, $16
beq $14, $14, label330
add $31, $14, $14
label331:
nop
nop
lui $16, 0xffff
beq $14, $14, label332
nop
label333:
lui $14, 0xfffa
beq $15, $16, label334
nop
label335:
jal jump168
lui $31, 0
nop
lui $14, 0xffff
beq $0, $0, end
nop
label0:
beq $8, $31, label1
nop
label2:
beq $8, $31, label3
nop
label4:
beq $31, $9, label5
nop
label6:
beq $8, $9, label7
nop
label8:
beq $10, $9, label9
nop
jump0:
ori $31, $31, 12376
jr $31
lui $9, 0xfffd
label10:
beq $9, $31, label11
nop
label12:
beq $10, $31, label13
nop
label14:
beq $10, $8, label15
nop
label16:
beq $31, $8, label17
nop
jump1:
ori $31, $31, 12456
jr $31
sub $31, $10, $10
label18:
beq $9, $8, label19
nop
label20:
beq $31, $31, label21
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
jump5:
ori $31, $31, 12544
jr $31
sub $8, $9, $10
label22:
beq $8, $8, label23
nop
jump6:
ori $31, $31, 12564
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump8:
ori $31, $31, 12608
jr $31
lw $23, 3552($24)
jump9:
ori $31, $31, 12620
jr $31
sub $23, $31, $24
jump10:
ori $31, $31, 12628
jr $31
sub $31, $24, $23
label24:
beq $24, $24, label25
lui $23, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffe
jump12:
ori $31, $31, 12664
jr $31
ori $23, $31, 0xffff
jump13:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump14:
lw $31, 0($0)
jr $31
nop
label26:
beq $24, $23, label27
nop
label28:
beq $23, $22, label29
nop
label30:
beq $23, $24, label31
ori $31, $23, 0xffff
label32:
beq $24, $23, label33
nop
jump15:
ori $31, $31, 12772
jr $31
ori $24, $23, 0xfffb
jump16:
ori $31, $31, 12780
jr $31
sub $22, $24, $31
label34:
beq $22, $22, label35
ori $24, $22, 0xfffe
label36:
beq $23, $24, label37
nop
jump17:
lw $31, 0($0)
jr $31
sub $23, $24, $22
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label38:
beq $23, $22, label39
nop
jump19:
ori $31, $31, 12840
jr $31
ori $22, $31, 0xfffc
jump20:
lw $31, 0($0)
jr $31
nop
label40:
beq $12, $12, label41
ori $11, $12, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12964
jr $31
sub $11, $10, $11
label42:
beq $11, $12, label43
nop
label44:
beq $11, $12, label45
nop
jump23:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label46:
beq $12, $11, label47
nop
jump24:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
label48:
beq $10, $31, label49
nop
label50:
beq $10, $10, label51
nop
jump25:
ori $31, $31, 13084
jr $31
add $12, $12, $11
label52:
beq $13, $13, label53
add $31, $13, $13
jump26:
ori $31, $31, 13140
jr $31
nop
label54:
beq $31, $31, label55
sub $12, $31, $31
label56:
beq $13, $12, label57
nop
label58:
beq $12, $31, label59
nop
label60:
beq $12, $11, label61
nop
label62:
beq $13, $12, label63
nop
label64:
beq $31, $13, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label66:
beq $31, $31, label67
nop
jump28:
ori $31, $31, 13276
jr $31
lui $31, 0xfffb
label68:
beq $31, $31, label69
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label70:
beq $11, $31, label71
nop
jump30:
ori $31, $31, 13364
jr $31
lui $2, 0xfffb
label72:
beq $2, $3, label73
nop
label74:
beq $2, $31, label75
nop
jump31:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label76:
beq $3, $3, label77
ori $31, $3, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump33:
ori $31, $31, 13484
jr $31
add $2, $2, $2
jump34:
ori $31, $31, 13512
jr $31
sub $2, $3, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump37:
ori $31, $31, 13540
jr $31
nop
label78:
beq $2, $31, label79
nop
label80:
beq $2, $2, label81
nop
label82:
beq $2, $2, label83
nop
jump38:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
jump39:
ori $31, $31, 13628
jr $31
lui $11, 0xfffb
label84:
beq $12, $31, label85
nop
jump40:
ori $31, $31, 13668
jr $31
ori $13, $11, 0xffff
label86:
beq $31, $13, label87
nop
jump41:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label88:
beq $11, $13, label89
nop
label90:
beq $31, $13, label91
nop
label92:
beq $13, $11, label93
nop
label94:
beq $12, $13, label95
nop
label96:
beq $13, $12, label97
nop
label98:
beq $13, $12, label99
nop
label100:
beq $12, $11, label101
nop
jump42:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label102:
beq $5, $4, label103
nop
jump43:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
label104:
beq $4, $4, label105
lw $31, 2368($4)
jump44:
lw $31, 0($0)
jr $31
sub $6, $6, $5
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
label106:
beq $6, $5, label107
nop
label108:
beq $4, $4, label109
nop
jump46:
ori $31, $31, 14016
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump48:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $5, $31, label111
nop
label112:
beq $31, $31, label113
nop
label114:
beq $26, $26, label115
nop
label116:
beq $28, $28, label117
nop
jump50:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
label118:
beq $28, $28, label119
sub $26, $28, $28
label120:
beq $26, $31, label121
nop
label122:
beq $26, $27, label123
nop
jump51:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump52:
ori $31, $31, 14244
jr $31
nop
label124:
beq $26, $26, label125
nop
label126:
beq $26, $28, label127
nop
label128:
beq $27, $28, label129
nop
jump53:
ori $31, $31, 14296
jr $31
nop
label130:
beq $31, $27, label131
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $26, $26, $28
label132:
beq $26, $28, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label134:
beq $27, $27, label135
lui $26, 0xffff
label136:
beq $10, $10, label137
nop
label138:
beq $11, $11, label139
ori $9, $11, 0xfffa
jump57:
ori $31, $31, 14428
jr $31
lui $31, 0xfffd
jump58:
ori $31, $31, 14460
jr $31
add $31, $10, $9
jump59:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label140:
beq $11, $11, label141
lui $31, 0xfffe
label142:
beq $10, $11, label143
nop
label144:
beq $9, $10, label145
nop
label146:
beq $10, $9, label147
nop
jump61:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label148:
beq $10, $10, label149
add $31, $10, $10
jump62:
ori $31, $31, 14616
jr $31
ori $11, $10, 0xfffa
jump63:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label150:
beq $11, $11, label151
nop
label152:
beq $31, $31, label153
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump65:
lw $31, 0($0)
jr $31
add $10, $12, $11
label154:
beq $12, $11, label155
nop
jump66:
ori $31, $31, 14708
jr $31
add $12, $11, $12
jump67:
lw $31, 0($0)
jr $31
nop
label156:
beq $12, $10, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $12
label158:
beq $12, $31, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label160:
beq $12, $10, label161
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 9507($11)
label162:
beq $31, $11, label163
nop
jump76:
ori $31, $31, 14916
jr $31
sub $10, $11, $31
jump77:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label164:
beq $3, $2, label165
nop
jump78:
ori $31, $31, 14980
jr $31
add $2, $2, $2
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump81:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump82:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump83:
ori $31, $31, 15056
jr $31
add $3, $2, $31
label166:
beq $31, $3, label167
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump86:
ori $31, $31, 15092
jr $31
sub $31, $3, $3
label168:
beq $2, $2, label169
nop
jump87:
ori $31, $31, 15136
jr $31
add $2, $2, $3
label170:
beq $2, $2, label171
nop
label172:
beq $2, $2, label173
ori $31, $2, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label174:
beq $12, $12, label175
sub $31, $12, $12
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $11, $31, label177
nop
jump90:
lw $31, 0($0)
jr $31
nop
label178:
beq $12, $31, label179
nop
jump91:
ori $31, $31, 15288
jr $31
ori $13, $31, 0xfffa
jump92:
ori $31, $31, 15304
jr $31
ori $12, $12, 0xfffc
jump93:
ori $31, $31, 15312
jr $31
add $11, $13, $12
jump94:
ori $31, $31, 15332
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label180:
beq $11, $31, label181
nop
label182:
beq $13, $12, label183
nop
jump96:
ori $31, $31, 15384
jr $31
nop
label184:
beq $31, $11, label185
nop
label186:
beq $13, $12, label187
nop
label188:
beq $31, $11, label189
nop
label190:
beq $13, $13, label191
ori $12, $13, 0xffff
label192:
beq $13, $12, label193
nop
jump97:
lw $31, 0($0)
jr $31
nop
label194:
beq $14, $15, label195
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label196:
beq $14, $16, label197
nop
jump100:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label198:
beq $15, $14, label199
nop
jump102:
ori $31, $31, 15576
jr $31
lui $14, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $14, $16, $16
label200:
beq $14, $14, label201
sub $31, $14, $14
label202:
beq $15, $16, label203
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15692
jr $31
add $15, $14, $16
label204:
beq $15, $16, label205
nop
jump107:
ori $31, $31, 15724
jr $31
nop
label206:
beq $31, $13, label207
nop
label208:
beq $12, $31, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label210:
beq $31, $12, label211
nop
label212:
beq $13, $11, label213
nop
label214:
beq $12, $31, label215
nop
label216:
beq $13, $12, label217
nop
label218:
beq $12, $12, label219
add $11, $12, $12
label220:
beq $31, $13, label221
nop
label222:
beq $13, $12, label223
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
label224:
beq $31, $31, label225
add $11, $31, $31
label226:
beq $11, $12, label227
nop
label228:
beq $11, $31, label229
nop
label230:
beq $11, $12, label231
nop
jump110:
lw $31, 0($0)
jr $31
nop
label232:
beq $11, $31, label233
nop
jump111:
ori $31, $31, 15932
jr $31
ori $13, $12, 0xfffb
label234:
beq $11, $12, label235
nop
jump112:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffb
jump113:
ori $31, $31, 16004
jr $31
lui $12, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label236:
beq $3, $2, label237
nop
jump117:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump118:
ori $31, $31, 16084
jr $31
nop
label238:
beq $31, $2, label239
nop
label240:
beq $31, $31, label241
lw $3, 8924($31)
label242:
beq $2, $31, label243
ori $3, $2, 0xfffa
jump119:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label244:
beq $31, $3, label245
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump122:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $2, label247
nop
label248:
beq $2, $2, label249
nop
jump123:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump124:
ori $31, $31, 16264
jr $31
add $31, $31, $2
jump125:
ori $31, $31, 16276
jr $31
ori $2, $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $17, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
label252:
beq $16, $31, label253
nop
label254:
beq $31, $16, label255
nop
label256:
beq $31, $15, label257
nop
label258:
beq $16, $17, label259
nop
jump129:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
jump130:
ori $31, $31, 16476
jr $31
ori $17, $15, 0xffff
label260:
beq $31, $17, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label262:
beq $31, $15, label263
nop
jump132:
ori $31, $31, 16536
jr $31
add $15, $17, $17
label264:
beq $17, $31, label265
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label266:
beq $9, $8, label267
nop
jump136:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump137:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump139:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump140:
ori $31, $31, 16688
jr $31
nop
label268:
beq $8, $9, label269
nop
label270:
beq $7, $31, label271
nop
label272:
beq $31, $7, label273
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label274:
beq $31, $8, label275
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $7, $8, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $8, $7, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
jump146:
lw $31, 0($0)
jr $31
add $16, $15, $16
label280:
beq $15, $31, label281
nop
label282:
beq $14, $16, label283
nop
label284:
beq $16, $15, label285
nop
label286:
beq $15, $14, label287
nop
label288:
beq $14, $15, label289
nop
jump147:
lw $31, 0($0)
jr $31
nop
label290:
beq $14, $31, label291
nop
label292:
beq $15, $16, label293
nop
label294:
beq $31, $14, label295
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffe
jump151:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump152:
ori $31, $31, 17032
jr $31
nop
label296:
beq $15, $14, label297
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
label298:
beq $14, $15, label299
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump156:
lw $31, 0($0)
jr $31
nop
label300:
beq $0, $2, label301
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label302:
beq $2, $31, label303
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffc
label304:
beq $31, $2, label305
nop
jump160:
ori $31, $31, 17304
jr $31
lui $0, 0xfffa
label306:
beq $2, $2, label307
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $14, $14, label309
sub $15, $14, $14
label310:
beq $16, $14, label311
nop
label312:
beq $31, $16, label313
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label314:
beq $15, $14, label315
nop
label316:
beq $15, $16, label317
nop
jump165:
ori $31, $31, 17444
jr $31
ori $14, $16, 0xffff
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17480
jr $31
lui $31, 0xfffe
label318:
beq $14, $31, label319
nop
label320:
beq $16, $31, label321
nop
label322:
beq $15, $31, label323
nop
label324:
beq $16, $14, label325
nop
label326:
beq $16, $14, label327
nop
label328:
beq $16, $14, label329
nop
label330:
beq $14, $14, label331
sub $31, $14, $14
label332:
beq $14, $14, label333
sub $31, $14, $14
label334:
beq $15, $16, label335
nop
jump168:
ori $31, $31, 17624
jr $31
nop
end:

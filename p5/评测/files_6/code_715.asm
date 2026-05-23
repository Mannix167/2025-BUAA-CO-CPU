lui $0, 0x16e7
ori $0, $0, 0x37a9
lui $1, 0x5a30
ori $1, $1, 0x4c9c
lui $2, 0x791d
ori $2, $2, 0xcdc6
lui $3, 0xbf2f
ori $3, $3, 0xc7c8
lui $4, 0xcb55
ori $4, $4, 0x784e
lui $5, 0xbdf2
ori $5, $5, 0x6585
lui $6, 0x7092
ori $6, $6, 0x691d
lui $7, 0x435a
ori $7, $7, 0x4101
lui $8, 0x8d69
ori $8, $8, 0x9a47
lui $9, 0x2b42
ori $9, $9, 0x13e8
lui $10, 0x1944
ori $10, $10, 0xe2ba
lui $11, 0xb342
ori $11, $11, 0x7b5
lui $12, 0xef4
ori $12, $12, 0x4f21
lui $13, 0xa0d
ori $13, $13, 0xbc00
lui $14, 0x4990
ori $14, $14, 0x58ef
lui $15, 0xf525
ori $15, $15, 0x116e
lui $16, 0x9022
ori $16, $16, 0x353f
lui $17, 0x275
ori $17, $17, 0xaab7
lui $18, 0x5a5
ori $18, $18, 0x2f1f
lui $19, 0xea1a
ori $19, $19, 0xcc77
lui $20, 0x1406
ori $20, $20, 0x432e
lui $21, 0x42a9
ori $21, $21, 0xa730
lui $22, 0xac6a
ori $22, $22, 0xa9a9
lui $23, 0xaef0
ori $23, $23, 0x46e1
lui $24, 0x8668
ori $24, $24, 0xf3df
lui $25, 0x7898
ori $25, $25, 0xb9ef
lui $26, 0x9f07
ori $26, $26, 0x6345
lui $27, 0x1b40
ori $27, $27, 0x4533
lui $28, 0x5612
ori $28, $28, 0xcdcf
lui $29, 0x93c
ori $29, $29, 0x27f1
lui $30, 0x308e
ori $30, $30, 0xceb9
lui $31, 0x1c82
ori $31, $31, 0x1e92
add $31, $31, $8
sub $7, $31, $7
beq $6, $31, label0
nop
label1:
nop
ori $7, $7, 0xfffe
jal jump0
lui $31, 0
sub $8, $6, $7
ori $31, $6, 0xffff
ori $8, $6, 0xffff
ori $8, $7, 0xfffc
beq $6, $31, label2
lui $7, 0xfffd
label3:
ori $6, $7, 0xfffc
ori $31, $6, 0xfffb
add $7, $31, $31
nop
lui $31, 0xfffe
jal jump1
lui $1, 0xffff
beq $8, $6, label4
nop
label5:
jal jump2
lui $1, 0xffff
sub $31, $6, $31
beq $6, $6, label6
nop
label7:
add $31, $8, $31
nop
beq $8, $8, label8
lui $6, 0xfffa
label9:
add $7, $7, $31
sub $8, $8, $8
lui $8, 0xffff
lui $6, 0xfffd
beq $31, $31, label10
nop
label11:
nop
nop
add $6, $6, $31
jal jump3
lui $31, 0
beq $31, $8, label12
nop
label13:
beq $7, $6, label14
nop
label15:
beq $7, $6, label16
nop
label17:
ori $31, $8, 0xfffd
nop
add $8, $7, $6
jal jump4
sw $31, 0($0)
beq $31, $8, label18
nop
label19:
beq $7, $7, label20
nop
label21:
add $31, $8, $8
beq $7, $31, label22
nop
label23:
sub $6, $31, $31
nop
ori $8, $6, 0xfffb
jal jump5
lui $31, 0
nop
ori $31, $7, 0xfffd
lui $8, 0xfffc
jal jump6
lui $31, 0
lui $31, 0xfffd
lui $8, 0xfffd
jal jump7
lui $31, 0
add $7, $6, $31
nop
add $31, $6, $6
nop
beq $6, $7, label24
nop
label25:
add $7, $7, $31
ori $8, $7, 0xfffd
beq $8, $31, label26
nop
label27:
beq $7, $31, label28
nop
label29:
ori $31, $7, 0xfffd
beq $31, $8, label30
sub $7, $31, $8
label31:
add $6, $6, $31
beq $6, $8, label32
nop
label33:
ori $8, $31, 0xfffe
ori $8, $31, 0xfffe
sub $31, $7, $31
ori $31, $6, 0xfffd
lui $8, 0xfffb
jal jump8
sw $31, 0($0)
add $31, $7, $6
ori $6, $7, 0xfffb
add $31, $6, $8
beq $7, $6, label34
lui $31, 0xffff
label35:
beq $6, $31, label36
lui $7, 0xfffc
label37:
ori $6, $31, 0xfffb
nop
beq $8, $6, label38
nop
label39:
jal jump9
sw $31, 0($0)
nop
beq $31, $31, label40
nop
label41:
lui $8, 0xfffb
add $8, $7, $8
add $7, $31, $6
ori $7, $31, 0xfffc
sub $7, $7, $7
beq $8, $8, label42
nop
label43:
add $7, $6, $31
lui $31, 0xfffc
sub $7, $8, $7
beq $7, $31, label44
nop
label45:
nop
nop
add $7, $6, $8
lui $6, 0xfffd
ori $6, $7, 0xfffd
ori $16, $14, 0xffff
ori $31, $15, 0xfffb
nop
add $31, $15, $31
jal jump10
sw $31, 0($0)
sub $14, $31, $31
add $16, $15, $31
ori $16, $15, 0xffff
lui $14, 0xfffe
add $15, $31, $14
ori $16, $14, 0xfffe
add $15, $15, $15
beq $14, $14, label46
lui $16, 0xfffb
label47:
beq $31, $31, label48
nop
label49:
jal jump11
lui $1, 0xffff
lui $14, 0xfffd
sub $31, $14, $14
ori $16, $16, 0xfffc
ori $15, $15, 0xffff
nop
lui $15, 0xfffd
jal jump12
lui $1, 0xffff
beq $31, $16, label50
nop
label51:
beq $14, $15, label52
nop
label53:
jal jump13
lui $1, 0xffff
sub $16, $14, $15
beq $14, $14, label54
sub $31, $14, $14
label55:
add $16, $14, $31
beq $15, $16, label56
nop
label57:
jal jump14
sw $31, 0($0)
ori $15, $31, 0xfffe
ori $15, $15, 0xfffd
beq $16, $31, label58
nop
label59:
lui $14, 0xfffc
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
nop
beq $31, $14, label60
nop
label61:
jal jump17
lui $31, 0
ori $31, $31, 0xfffd
sub $16, $31, $14
lui $31, 0xfffa
beq $16, $16, label62
add $31, $16, $16
label63:
jal jump18
sw $31, 0($0)
beq $16, $14, label64
nop
label65:
add $31, $16, $16
jal jump19
lui $1, 0xffff
sub $16, $16, $15
ori $14, $31, 0xfffa
sub $15, $16, $16
beq $11, $10, label66
nop
label67:
sub $11, $12, $11
sub $31, $10, $11
beq $10, $12, label68
nop
label69:
beq $31, $10, label70
nop
label71:
sub $12, $11, $31
jal jump20
lui $1, 0xffff
add $12, $10, $10
lui $12, 0xfffa
lui $11, 0xfffd
add $10, $12, $31
beq $10, $11, label72
nop
label73:
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
beq $31, $31, label74
lui $11, 0xfffc
label75:
beq $11, $10, label76
nop
label77:
ori $31, $12, 0xfffb
sub $31, $11, $12
jal jump24
sw $31, 0($0)
ori $12, $31, 0xfffd
beq $31, $12, label78
nop
label79:
add $12, $10, $31
jal jump25
lui $31, 0
sub $31, $10, $11
sub $11, $12, $10
ori $31, $31, 0xffff
nop
sub $11, $10, $31
beq $11, $11, label80
nop
label81:
nop
nop
lui $10, 0xfffb
jal jump26
lui $1, 0xffff
beq $10, $10, label82
nop
label83:
add $31, $11, $31
jal jump27
sw $31, 0($0)
nop
sub $31, $31, $10
lui $11, 0xfffd
add $12, $31, $10
nop
jal jump28
lui $31, 0
ori $31, $10, 0xfffb
sub $31, $12, $10
sub $12, $12, $10
beq $11, $31, label84
nop
label85:
jal jump29
sw $31, 0($0)
ori $11, $10, 0xfffe
lui $11, 0xfffc
ori $16, $31, 0xffff
lui $15, 0xfffb
sub $14, $16, $14
ori $16, $15, 0xffff
add $14, $16, $16
sub $15, $31, $31
beq $31, $16, label86
nop
label87:
nop
beq $16, $16, label88
sub $31, $16, $16
label89:
nop
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
lui $16, 0xfffb
beq $15, $15, label90
sw $15, 9036($15)
label91:
sub $16, $15, $31
add $16, $16, $15
jal jump33
sw $31, 0($0)
ori $14, $31, 0xfffa
jal jump34
lui $1, 0xffff
nop
beq $16, $31, label92
nop
label93:
jal jump35
lui $1, 0xffff
sub $15, $31, $15
add $31, $14, $14
jal jump36
sw $31, 0($0)
nop
ori $16, $14, 0xfffa
beq $31, $15, label94
nop
label95:
beq $14, $15, label96
nop
label97:
ori $14, $14, 0xfffe
ori $16, $14, 0xffff
sub $15, $14, $14
beq $31, $16, label98
nop
label99:
beq $31, $16, label100
nop
label101:
beq $16, $31, label102
nop
label103:
lui $31, 0xfffb
add $15, $14, $31
ori $16, $15, 0xfffd
ori $16, $31, 0xfffd
sub $15, $16, $14
jal jump37
lui $1, 0xffff
ori $15, $14, 0xfffc
sub $16, $15, $16
add $31, $16, $16
jal jump38
sw $31, 0($0)
sub $16, $16, $31
sub $15, $16, $16
nop
beq $15, $14, label104
nop
label105:
lui $31, 0xfffc
beq $2, $2, label106
nop
label107:
lui $31, 0xfffb
nop
add $2, $2, $0
add $0, $0, $31
lui $31, 0xfffe
beq $2, $0, label108
nop
label109:
ori $0, $2, 0xfffd
ori $2, $2, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
beq $0, $31, label110
nop
label111:
jal jump41
lui $1, 0xffff
ori $31, $0, 0xfffb
add $2, $2, $31
ori $2, $2, 0xffff
nop
lui $2, 0xfffb
add $2, $31, $2
jal jump42
lui $1, 0xffff
add $0, $2, $0
nop
add $2, $2, $2
ori $31, $2, 0xfffa
nop
nop
ori $31, $2, 0xfffe
sub $31, $2, $2
beq $31, $0, label112
sub $2, $31, $0
label113:
add $2, $2, $0
add $0, $2, $0
sub $2, $2, $31
add $2, $2, $2
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
nop
nop
beq $31, $2, label114
nop
label115:
jal jump45
lui $31, 0
beq $2, $0, label116
nop
label117:
nop
lui $31, 0xfffc
lui $2, 0xfffe
nop
beq $2, $0, label118
nop
label119:
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
sub $2, $2, $2
beq $2, $2, label120
nop
label121:
jal jump49
lui $1, 0xffff
beq $2, $2, label122
nop
label123:
ori $31, $0, 0xfffa
ori $0, $2, 0xfffa
lui $31, 0xfffb
add $0, $2, $2
ori $0, $2, 0xfffc
nop
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $31, $31, $0
sub $0, $2, $2
beq $2, $0, label124
nop
label125:
add $31, $31, $31
add $2, $2, $0
lui $2, 0xfffe
jal jump52
lui $31, 0
lui $2, 0xffff
nop
sub $0, $31, $2
add $2, $2, $0
sub $0, $31, $2
add $2, $2, $2
jal jump53
lui $1, 0xffff
add $0, $2, $0
ori $31, $31, 0xffff
add $31, $2, $0
beq $0, $0, label126
sw $0, 6324($0)
label127:
jal jump54
lui $31, 0
lui $2, 0xfffb
jal jump55
lui $31, 0
nop
nop
beq $31, $31, label128
sub $2, $31, $31
label129:
ori $2, $0, 0xfffb
add $31, $2, $2
ori $2, $2, 0xfffe
nop
sub $0, $0, $31
sub $2, $2, $2
jal jump56
lui $31, 0
nop
add $2, $31, $0
beq $0, $2, label130
sw $2, 1332($0)
label131:
lui $2, 0xffff
beq $2, $31, label132
nop
label133:
beq $2, $31, label134
nop
label135:
lui $31, 0xfffa
nop
sub $21, $20, $31
beq $31, $19, label136
nop
label137:
jal jump57
sw $31, 0($0)
nop
ori $21, $19, 0xfffe
lui $21, 0xfffd
add $20, $31, $19
sub $21, $20, $21
ori $31, $31, 0xfffa
sub $31, $19, $21
nop
sub $21, $19, $21
nop
add $31, $31, $31
sub $21, $19, $31
ori $19, $21, 0xfffd
beq $21, $20, label138
nop
label139:
sub $31, $31, $31
beq $20, $31, label140
nop
label141:
jal jump58
lui $1, 0xffff
ori $20, $21, 0xffff
lui $20, 0xfffc
add $19, $19, $31
jal jump59
sw $31, 0($0)
beq $31, $19, label142
nop
label143:
jal jump60
lui $31, 0
ori $19, $31, 0xfffd
ori $19, $20, 0xfffb
lui $31, 0xffff
nop
ori $31, $21, 0xfffe
sub $20, $19, $19
jal jump61
sw $31, 0($0)
lui $21, 0xfffd
ori $31, $31, 0xfffc
nop
sub $21, $20, $21
nop
jal jump62
lui $1, 0xffff
nop
nop
sub $19, $20, $19
ori $20, $20, 0xfffc
add $20, $31, $19
add $21, $20, $21
jal jump63
lui $1, 0xffff
beq $31, $20, label144
nop
label145:
jal jump64
lui $1, 0xffff
ori $20, $31, 0xfffb
jal jump65
lui $31, 0
lui $13, 0xfffd
beq $31, $12, label146
nop
label147:
beq $14, $12, label148
nop
label149:
jal jump66
lui $1, 0xffff
lui $13, 0xfffe
sub $14, $12, $13
sub $31, $14, $13
nop
ori $13, $13, 0xfffc
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
nop
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
sub $12, $14, $31
ori $12, $13, 0xfffa
ori $31, $12, 0xfffb
add $14, $13, $14
ori $12, $14, 0xfffd
nop
jal jump72
lui $1, 0xffff
lui $13, 0xfffc
jal jump73
lui $31, 0
add $31, $13, $12
nop
beq $12, $13, label150
nop
label151:
add $12, $12, $12
jal jump74
sw $31, 0($0)
lui $13, 0xffff
lui $14, 0xfffc
add $12, $31, $12
lui $12, 0xfffa
sub $31, $14, $14
ori $31, $14, 0xfffa
sub $13, $14, $14
jal jump75
lui $31, 0
beq $14, $12, label152
nop
label153:
lui $12, 0xfffb
nop
lui $14, 0xfffe
nop
lui $13, 0xffff
ori $14, $14, 0xfffe
nop
nop
sub $12, $14, $14
lui $31, 0xfffe
beq $12, $13, label154
nop
label155:
jal jump76
sw $31, 0($0)
add $9, $31, $10
beq $31, $31, label156
sw $31, -13504($31)
label157:
sub $10, $10, $8
ori $10, $10, 0xffff
beq $9, $8, label158
nop
label159:
ori $31, $8, 0xffff
nop
sub $31, $10, $10
jal jump77
lui $31, 0
sub $9, $9, $31
jal jump78
lui $1, 0xffff
ori $10, $8, 0xfffc
add $9, $31, $8
add $9, $8, $10
jal jump79
sw $31, 0($0)
nop
ori $31, $9, 0xfffd
add $8, $9, $31
jal jump80
lui $31, 0
lui $31, 0xfffc
sub $9, $31, $9
nop
nop
nop
jal jump81
sw $31, 0($0)
beq $9, $9, label160
nop
label161:
sub $31, $10, $8
add $31, $10, $10
nop
jal jump82
lui $1, 0xffff
beq $31, $9, label162
nop
label163:
add $10, $31, $10
lui $9, 0xfffd
lui $10, 0xffff
nop
jal jump83
sw $31, 0($0)
lui $10, 0xfffc
ori $10, $31, 0xfffa
ori $9, $9, 0xfffe
lui $10, 0xfffd
jal jump84
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffb
ori $9, $9, 0xfffa
jal jump85
lui $31, 0
add $8, $8, $10
jal jump86
lui $1, 0xffff
sub $8, $10, $10
jal jump87
lui $31, 0
jal jump88
lui $31, 0
add $31, $3, $3
add $2, $3, $2
sub $31, $3, $2
nop
beq $2, $2, label164
add $3, $2, $2
label165:
add $2, $31, $3
jal jump89
sw $31, 0($0)
nop
ori $31, $2, 0xfffb
nop
ori $31, $2, 0xfffc
beq $3, $3, label166
add $2, $3, $3
label167:
nop
sub $3, $3, $2
beq $3, $2, label168
nop
label169:
sub $2, $3, $31
jal jump90
lui $31, 0
lui $3, 0xfffc
ori $31, $31, 0xfffe
nop
jal jump91
lui $31, 0
beq $2, $31, label170
nop
label171:
beq $3, $2, label172
nop
label173:
add $2, $31, $2
ori $31, $2, 0xfffd
beq $2, $2, label174
ori $31, $2, 0xfffe
label175:
nop
beq $31, $2, label176
nop
label177:
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
add $2, $31, $2
nop
beq $2, $3, label178
nop
label179:
lui $2, 0xfffe
beq $2, $2, label180
add $31, $2, $2
label181:
beq $2, $3, label182
nop
label183:
lui $31, 0xfffa
add $2, $31, $2
lui $2, 0xfffe
add $2, $2, $3
ori $3, $2, 0xfffc
nop
nop
sub $31, $2, $2
nop
add $2, $2, $2
beq $3, $2, label184
nop
label185:
sub $3, $2, $31
add $2, $31, $31
sub $3, $2, $2
nop
sub $11, $13, $12
nop
lui $13, 0xfffc
jal jump94
lui $31, 0
jal jump95
lui $31, 0
beq $12, $12, label186
lui $11, 0xfffb
label187:
beq $31, $12, label188
nop
label189:
add $13, $12, $13
nop
add $11, $12, $13
lui $12, 0xfffe
add $11, $11, $13
add $31, $11, $11
jal jump96
lui $31, 0
lui $11, 0xfffc
ori $11, $31, 0xffff
jal jump97
lui $1, 0xffff
ori $31, $11, 0xfffe
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
add $11, $11, $31
nop
lui $13, 0xffff
jal jump100
lui $1, 0xffff
lui $31, 0xfffe
ori $11, $13, 0xfffd
beq $13, $11, label190
nop
label191:
ori $12, $31, 0xfffa
add $13, $11, $13
nop
beq $31, $11, label192
nop
label193:
sub $13, $12, $13
lui $11, 0xfffc
sub $31, $13, $31
add $12, $13, $11
add $11, $31, $12
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
lui $12, 0xfffc
jal jump103
sw $31, 0($0)
nop
lui $13, 0xfffd
jal jump104
sw $31, 0($0)
ori $12, $11, 0xfffa
sub $13, $31, $31
ori $12, $31, 0xfffe
jal jump105
lui $1, 0xffff
beq $31, $31, label194
lw $12, -12776($31)
label195:
lui $12, 0xfffb
nop
sub $11, $31, $11
ori $13, $11, 0xfffb
beq $31, $12, label196
nop
label197:
sub $12, $31, $11
ori $31, $12, 0xfffa
jal jump106
lui $1, 0xffff
ori $11, $31, 0xfffc
beq $31, $13, label198
nop
label199:
ori $12, $13, 0xfffd
lui $13, 0xfffc
jal jump107
lui $31, 0
add $12, $31, $12
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
ori $12, $31, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
ori $31, $11, 0xfffe
sub $31, $13, $31
lui $13, 0xfffd
add $11, $13, $12
lui $31, 0xfffc
jal jump113
lui $1, 0xffff
sub $13, $31, $31
sub $11, $12, $13
jal jump114
lui $1, 0xffff
ori $11, $13, 0xfffc
beq $31, $31, label200
nop
label201:
nop
nop
beq $31, $11, label202
nop
label203:
jal jump115
sw $31, 0($0)
add $11, $12, $12
nop
beq $13, $11, label204
nop
label205:
jal jump116
sw $31, 0($0)
add $13, $12, $12
sub $11, $31, $11
beq $12, $13, label206
nop
label207:
lui $31, 0xfffa
beq $13, $11, label208
nop
label209:
ori $31, $31, 0xfffa
beq $13, $11, label210
nop
label211:
jal jump117
lui $31, 0
add $12, $13, $11
jal jump118
lui $31, 0
lui $12, 0xffff
beq $13, $13, label212
nop
label213:
beq $11, $31, label214
nop
label215:
beq $11, $11, label216
nop
label217:
ori $9, $9, 0xfffe
add $11, $10, $11
nop
nop
add $11, $11, $10
add $10, $11, $9
jal jump119
lui $1, 0xffff
add $10, $10, $9
lui $31, 0xfffc
add $11, $9, $11
sub $31, $11, $11
sub $10, $10, $10
lui $10, 0xfffd
jal jump120
sw $31, 0($0)
beq $9, $9, label218
nop
label219:
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $1, 0xffff
lui $9, 0xfffc
jal jump123
sw $31, 0($0)
beq $11, $9, label220
nop
label221:
sub $10, $31, $31
nop
lui $31, 0xfffe
jal jump124
sw $31, 0($0)
sub $11, $9, $10
nop
lui $9, 0xffff
sub $10, $31, $10
ori $31, $10, 0xfffa
sub $10, $11, $31
nop
beq $31, $11, label222
nop
label223:
sub $11, $31, $10
sub $9, $11, $31
jal jump125
sw $31, 0($0)
ori $31, $31, 0xfffa
add $11, $10, $11
nop
add $9, $11, $10
nop
lui $9, 0xfffe
add $9, $9, $11
nop
add $10, $31, $9
beq $31, $11, label224
nop
label225:
beq $10, $31, label226
nop
label227:
beq $31, $10, label228
nop
label229:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
sub $31, $4, $4
sub $4, $6, $6
nop
ori $5, $31, 0xffff
ori $5, $4, 0xfffe
ori $31, $6, 0xfffe
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $31, 0
add $31, $5, $31
sub $6, $6, $5
add $6, $4, $6
add $6, $31, $6
sub $31, $5, $31
add $5, $5, $6
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
beq $31, $5, label230
nop
label231:
beq $5, $6, label232
nop
label233:
sub $31, $6, $4
beq $6, $4, label234
nop
label235:
sub $4, $31, $4
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
ori $5, $31, 0xfffa
beq $31, $6, label236
nop
label237:
jal jump134
lui $31, 0
beq $5, $4, label238
nop
label239:
ori $4, $4, 0xfffb
jal jump135
lui $1, 0xffff
beq $6, $6, label240
add $4, $6, $6
label241:
beq $6, $31, label242
nop
label243:
ori $31, $5, 0xffff
nop
add $5, $31, $5
sub $5, $4, $6
lui $5, 0xffff
lui $6, 0xfffa
beq $31, $5, label244
nop
label245:
lui $4, 0xffff
sub $4, $31, $5
sub $6, $31, $5
nop
sub $31, $6, $31
add $6, $31, $6
lui $31, 0xfffc
beq $31, $6, label246
nop
label247:
nop
beq $31, $21, label248
nop
label249:
beq $22, $21, label250
nop
label251:
add $31, $20, $22
beq $20, $31, label252
nop
label253:
beq $21, $22, label254
nop
label255:
add $21, $31, $22
lui $22, 0xfffd
ori $20, $22, 0xfffb
nop
ori $31, $20, 0xfffc
add $31, $31, $21
add $21, $31, $31
lui $31, 0xfffc
beq $21, $20, label256
nop
label257:
sub $20, $22, $20
sub $31, $20, $20
sub $31, $21, $31
ori $31, $22, 0xfffd
ori $20, $22, 0xffff
sub $31, $22, $20
beq $20, $20, label258
nop
label259:
lui $21, 0xfffa
beq $22, $22, label260
nop
label261:
nop
add $21, $31, $20
nop
sub $20, $21, $31
sub $21, $21, $20
ori $31, $21, 0xfffe
sub $31, $20, $31
lui $21, 0xfffe
sub $31, $21, $20
ori $21, $21, 0xfffb
jal jump136
sw $31, 0($0)
lui $22, 0xfffb
nop
add $31, $20, $31
sub $31, $22, $22
lui $21, 0xffff
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
beq $20, $31, label262
nop
label263:
nop
ori $21, $31, 0xffff
ori $20, $21, 0xfffc
nop
jal jump140
lui $1, 0xffff
lui $20, 0xfffa
beq $31, $19, label264
nop
label265:
ori $19, $31, 0xfffb
lui $19, 0xfffe
add $31, $18, $18
add $19, $19, $31
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
nop
beq $20, $18, label266
nop
label267:
add $19, $20, $18
lui $19, 0xfffd
add $20, $19, $19
jal jump143
lui $1, 0xffff
beq $31, $18, label268
nop
label269:
jal jump144
sw $31, 0($0)
nop
lui $18, 0xfffa
beq $31, $20, label270
nop
label271:
lui $20, 0xfffa
sub $18, $19, $19
ori $20, $18, 0xffff
jal jump145
lui $1, 0xffff
add $18, $31, $19
beq $31, $18, label272
nop
label273:
beq $18, $31, label274
nop
label275:
sub $18, $18, $31
sub $19, $20, $31
nop
lui $18, 0xfffe
sub $31, $19, $18
beq $20, $18, label276
nop
label277:
add $31, $18, $20
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
ori $18, $18, 0xfffe
beq $20, $19, label278
nop
label279:
beq $18, $18, label280
nop
label281:
beq $19, $20, label282
nop
label283:
add $31, $20, $18
beq $31, $18, label284
nop
label285:
beq $31, $19, label286
nop
label287:
beq $20, $31, label288
nop
label289:
nop
jal jump148
lui $1, 0xffff
sub $18, $19, $18
sub $20, $19, $31
nop
beq $18, $31, label290
nop
label291:
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
ori $4, $31, 0xffff
sub $3, $3, $31
beq $3, $5, label292
nop
label293:
add $5, $4, $5
ori $4, $4, 0xffff
jal jump151
lui $1, 0xffff
beq $5, $3, label294
nop
label295:
lui $4, 0xfffa
jal jump152
lui $1, 0xffff
sub $3, $31, $4
nop
nop
beq $31, $5, label296
nop
label297:
beq $5, $5, label298
lui $3, 0xffff
label299:
jal jump153
lui $1, 0xffff
add $4, $3, $5
jal jump154
lui $31, 0
add $5, $4, $5
jal jump155
lui $31, 0
beq $3, $3, label300
nop
label301:
ori $4, $31, 0xfffc
ori $4, $4, 0xffff
lui $5, 0xfffa
beq $31, $3, label302
nop
label303:
ori $3, $31, 0xfffe
nop
lui $5, 0xfffe
ori $5, $3, 0xffff
add $3, $4, $5
nop
beq $4, $31, label304
nop
label305:
lui $31, 0xfffd
lui $3, 0xfffc
add $4, $4, $3
ori $31, $31, 0xfffb
lui $4, 0xfffb
add $3, $3, $3
ori $31, $3, 0xffff
jal jump156
sw $31, 0($0)
ori $5, $5, 0xfffe
nop
ori $3, $3, 0xfffb
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
add $3, $4, $31
lui $3, 0xfffa
ori $3, $31, 0xfffe
add $3, $5, $31
add $4, $31, $3
ori $3, $3, 0xfffb
lui $31, 0xffff
nop
beq $15, $13, label306
nop
label307:
beq $14, $13, label308
nop
label309:
lui $13, 0xfffd
beq $15, $14, label310
nop
label311:
jal jump159
lui $1, 0xffff
nop
lui $31, 0xffff
beq $14, $15, label312
nop
label313:
beq $13, $15, label314
nop
label315:
lui $13, 0xfffe
sub $15, $14, $15
sub $13, $15, $31
sub $31, $14, $15
sub $13, $14, $31
nop
lui $14, 0xffff
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
sub $15, $13, $13
beq $15, $15, label316
sub $13, $15, $15
label317:
lui $14, 0xfffc
add $14, $14, $31
ori $14, $14, 0xfffd
nop
beq $13, $15, label318
nop
label319:
nop
nop
nop
beq $13, $14, label320
nop
label321:
jal jump162
lui $31, 0
beq $31, $13, label322
nop
label323:
sub $14, $13, $14
sub $15, $15, $31
jal jump163
lui $31, 0
sub $14, $14, $31
ori $14, $13, 0xfffb
lui $14, 0xfffe
nop
lui $15, 0xfffb
ori $31, $14, 0xfffc
jal jump164
lui $31, 0
ori $14, $13, 0xfffa
lui $31, 0xffff
ori $31, $15, 0xfffc
sub $15, $14, $15
ori $14, $31, 0xfffb
ori $14, $13, 0xffff
ori $13, $13, 0xffff
lui $12, 0xfffc
sub $11, $10, $31
jal jump165
sw $31, 0($0)
add $11, $10, $10
nop
jal jump166
sw $31, 0($0)
beq $31, $11, label324
nop
label325:
ori $10, $11, 0xfffe
beq $10, $11, label326
nop
label327:
ori $10, $31, 0xfffc
ori $12, $10, 0xfffe
ori $11, $10, 0xfffb
sub $10, $10, $31
add $10, $10, $31
sub $11, $31, $31
add $10, $12, $10
jal jump167
lui $31, 0
beq $31, $11, label328
lw $12, 11708($31)
label329:
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
add $31, $12, $10
sub $31, $11, $11
beq $11, $31, label330
sw $31, 11736($11)
label331:
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
add $10, $11, $10
jal jump172
lui $31, 0
sub $31, $31, $31
beq $10, $12, label332
nop
label333:
sub $11, $31, $11
sub $11, $31, $10
add $31, $12, $12
beq $12, $10, label334
nop
label335:
add $31, $12, $31
sub $10, $31, $10
ori $10, $10, 0xfffa
ori $10, $12, 0xfffb
ori $11, $10, 0xfffe
jal jump173
sw $31, 0($0)
jal jump174
sw $31, 0($0)
add $12, $11, $11
beq $11, $10, label336
nop
label337:
nop
add $31, $11, $11
beq $31, $10, label338
nop
label339:
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
lui $11, 0xfffa
add $10, $10, $31
add $12, $11, $31
beq $0, $0, end
nop
label0:
beq $6, $31, label1
nop
jump0:
ori $31, $31, 12316
jr $31
ori $6, $7, 0xfffd
label2:
beq $6, $31, label3
lui $7, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
label4:
beq $8, $6, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffa
label6:
beq $6, $6, label7
nop
label8:
beq $8, $8, label9
nop
label10:
beq $31, $31, label11
nop
jump3:
ori $31, $31, 12456
jr $31
lui $8, 0xfffe
label12:
beq $31, $8, label13
nop
label14:
beq $7, $6, label15
nop
label16:
beq $7, $6, label17
nop
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $8, label19
nop
label20:
beq $7, $7, label21
nop
label22:
beq $7, $31, label23
nop
jump5:
ori $31, $31, 12548
jr $31
ori $8, $31, 0xfffa
jump6:
ori $31, $31, 12568
jr $31
ori $31, $7, 0xfffd
jump7:
ori $31, $31, 12584
jr $31
add $6, $31, $7
label24:
beq $6, $7, label25
nop
label26:
beq $8, $31, label27
nop
label28:
beq $7, $31, label29
nop
label30:
beq $31, $8, label31
ori $7, $31, 0xfffa
label32:
beq $6, $8, label33
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $6, $6
label34:
beq $7, $6, label35
ori $31, $7, 0xfffb
label36:
beq $6, $31, label37
sub $7, $6, $31
label38:
beq $8, $6, label39
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label40:
beq $31, $31, label41
nop
label42:
beq $8, $8, label43
nop
label44:
beq $7, $31, label45
nop
jump10:
lw $31, 0($0)
jr $31
sub $15, $14, $14
label46:
beq $14, $14, label47
lui $16, 0xfffd
label48:
beq $31, $31, label49
sw $31, -9108($31)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
label50:
beq $31, $16, label51
nop
label52:
beq $14, $15, label53
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
label54:
beq $14, $14, label55
ori $31, $14, 0xfffd
label56:
beq $15, $16, label57
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $16, $14
label58:
beq $16, $31, label59
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $14, label61
nop
jump17:
ori $31, $31, 13036
jr $31
lui $31, 0xfffb
label62:
beq $16, $16, label63
sub $31, $16, $16
jump18:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label64:
beq $16, $14, label65
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label66:
beq $11, $10, label67
nop
label68:
beq $10, $12, label69
nop
label70:
beq $31, $10, label71
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label72:
beq $10, $11, label73
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label74:
beq $31, $31, label75
sub $11, $31, $31
label76:
beq $11, $10, label77
nop
jump24:
lw $31, 0($0)
jr $31
add $12, $12, $10
label78:
beq $31, $12, label79
nop
jump25:
ori $31, $31, 13244
jr $31
add $11, $12, $31
label80:
beq $11, $11, label81
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $10, $10, label83
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13340
jr $31
ori $31, $10, 0xfffe
label84:
beq $11, $31, label85
nop
jump29:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label86:
beq $31, $16, label87
nop
label88:
beq $16, $16, label89
lui $31, 0xfffa
jump30:
ori $31, $31, 13432
jr $31
add $31, $14, $14
jump31:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump32:
lw $31, 0($0)
jr $31
add $16, $15, $15
label90:
beq $15, $15, label91
sw $15, 9668($15)
jump33:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label92:
beq $16, $31, label93
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
jump36:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $15, label95
nop
label96:
beq $14, $15, label97
nop
label98:
beq $31, $16, label99
nop
label100:
beq $31, $16, label101
nop
label102:
beq $16, $31, label103
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label104:
beq $15, $14, label105
nop
label106:
beq $2, $2, label107
nop
label108:
beq $2, $0, label109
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
label110:
beq $0, $31, label111
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
label112:
beq $31, $0, label113
lui $2, 0xfffb
jump43:
ori $31, $31, 13828
jr $31
lui $2, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label114:
beq $31, $2, label115
nop
jump45:
ori $31, $31, 13860
jr $31
nop
label116:
beq $2, $0, label117
nop
label118:
beq $2, $0, label119
nop
jump46:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump47:
lw $31, 0($0)
jr $31
add $2, $0, $0
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label120:
beq $2, $2, label121
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label122:
beq $2, $2, label123
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13984
jr $31
nop
label124:
beq $2, $0, label125
nop
jump52:
ori $31, $31, 14020
jr $31
lw $31, 4984($0)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label126:
beq $0, $0, label127
lw $2, 9860($0)
jump54:
ori $31, $31, 14080
jr $31
lw $0, 11928($2)
jump55:
ori $31, $31, 14092
jr $31
ori $2, $2, 0xfffd
label128:
beq $31, $31, label129
lui $2, 0xfffb
jump56:
ori $31, $31, 14140
jr $31
lui $2, 0xfffc
label130:
beq $0, $2, label131
nop
label132:
beq $2, $31, label133
nop
label134:
beq $2, $31, label135
nop
label136:
beq $31, $19, label137
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $21, $20
label138:
beq $21, $20, label139
nop
label140:
beq $20, $31, label141
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump59:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $19, label143
nop
jump60:
ori $31, $31, 14320
jr $31
lui $21, 0xfffa
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label144:
beq $31, $20, label145
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump65:
ori $31, $31, 14440
jr $31
lui $31, 0xffff
label146:
beq $31, $12, label147
nop
label148:
beq $14, $12, label149
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffa
jump67:
lw $31, 0($0)
jr $31
sub $14, $31, $12
jump68:
ori $31, $31, 14504
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $14, $14, $31
jump70:
ori $31, $31, 14524
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump73:
ori $31, $31, 14576
jr $31
add $13, $14, $12
label150:
beq $12, $13, label151
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14640
jr $31
lw $12, 3708($13)
label152:
beq $14, $12, label153
nop
label154:
beq $12, $13, label155
nop
jump76:
lw $31, 0($0)
jr $31
sub $13, $13, $14
label156:
beq $31, $31, label157
ori $8, $31, 0xfffe
label158:
beq $9, $8, label159
nop
jump77:
ori $31, $31, 14752
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14804
jr $31
ori $31, $9, 0xffff
jump81:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
label160:
beq $9, $9, label161
lui $8, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label162:
beq $31, $9, label163
nop
jump83:
lw $31, 0($0)
jr $31
sub $8, $10, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14936
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 14960
jr $31
sub $9, $8, $31
jump88:
ori $31, $31, 14968
jr $31
sub $10, $9, $31
label164:
beq $2, $2, label165
lui $3, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
label166:
beq $3, $3, label167
sub $2, $3, $3
label168:
beq $3, $2, label169
nop
jump90:
ori $31, $31, 15056
jr $31
lui $3, 0xfffd
jump91:
ori $31, $31, 15076
jr $31
nop
label170:
beq $2, $31, label171
nop
label172:
beq $3, $2, label173
nop
label174:
beq $2, $2, label175
nop
label176:
beq $31, $2, label177
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label178:
beq $2, $3, label179
nop
label180:
beq $2, $2, label181
nop
label182:
beq $2, $3, label183
nop
label184:
beq $3, $2, label185
nop
jump94:
ori $31, $31, 15256
jr $31
ori $12, $12, 0xfffa
jump95:
ori $31, $31, 15264
jr $31
lui $31, 0xfffa
label186:
beq $12, $12, label187
sub $11, $12, $12
label188:
beq $31, $12, label189
nop
jump96:
ori $31, $31, 15312
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
jump99:
ori $31, $31, 15348
jr $31
add $13, $12, $13
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label190:
beq $13, $11, label191
nop
label192:
beq $31, $11, label193
nop
jump101:
ori $31, $31, 15432
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump103:
lw $31, 0($0)
jr $31
sub $11, $11, $13
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label194:
beq $31, $31, label195
sub $12, $31, $31
label196:
beq $31, $12, label197
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $13, label199
nop
jump107:
ori $31, $31, 15564
jr $31
nop
jump108:
ori $31, $31, 15576
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15604
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 2244($13)
label200:
beq $31, $31, label201
nop
label202:
beq $31, $11, label203
nop
jump115:
lw $31, 0($0)
jr $31
sw $31, 10052($13)
label204:
beq $13, $11, label205
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $13, $31
label206:
beq $12, $13, label207
nop
label208:
beq $13, $11, label209
nop
label210:
beq $13, $11, label211
nop
jump117:
ori $31, $31, 15764
jr $31
nop
jump118:
ori $31, $31, 15776
jr $31
nop
label212:
beq $13, $13, label213
nop
label214:
beq $11, $31, label215
nop
label216:
beq $11, $11, label217
ori $31, $11, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump120:
lw $31, 0($0)
jr $31
add $11, $10, $11
label218:
beq $9, $9, label219
nop
jump121:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sub $9, $31, $11
label220:
beq $11, $9, label221
nop
jump124:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label222:
beq $31, $11, label223
nop
jump125:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $11, label225
nop
label226:
beq $10, $31, label227
nop
label228:
beq $31, $10, label229
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16108
jr $31
sub $5, $31, $5
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
jump131:
ori $31, $31, 16152
jr $31
ori $5, $31, 0xfffb
label230:
beq $31, $5, label231
nop
label232:
beq $5, $6, label233
nop
label234:
beq $6, $4, label235
nop
jump132:
ori $31, $31, 16192
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label236:
beq $31, $6, label237
nop
jump134:
ori $31, $31, 16220
jr $31
add $5, $5, $6
label238:
beq $5, $4, label239
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $6, $6, label241
nop
label242:
beq $6, $31, label243
nop
label244:
beq $31, $5, label245
nop
label246:
beq $31, $6, label247
nop
label248:
beq $31, $21, label249
nop
label250:
beq $22, $21, label251
nop
label252:
beq $20, $31, label253
nop
label254:
beq $21, $22, label255
nop
label256:
beq $21, $20, label257
nop
label258:
beq $20, $20, label259
nop
label260:
beq $22, $22, label261
nop
jump136:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump138:
lw $31, 0($0)
jr $31
sub $22, $20, $21
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $20, $31, label263
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label264:
beq $31, $19, label265
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label266:
beq $20, $18, label267
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label268:
beq $31, $18, label269
nop
jump144:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label270:
beq $31, $20, label271
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $18, label273
nop
label274:
beq $18, $31, label275
nop
label276:
beq $20, $18, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump147:
ori $31, $31, 16768
jr $31
nop
label278:
beq $20, $19, label279
nop
label280:
beq $18, $18, label281
nop
label282:
beq $19, $20, label283
nop
label284:
beq $31, $18, label285
nop
label286:
beq $31, $19, label287
nop
label288:
beq $20, $31, label289
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
label290:
beq $18, $31, label291
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 1812($18)
label292:
beq $3, $5, label293
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $5, $3, label295
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $5, label297
nop
label298:
beq $5, $5, label299
lui $3, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
jump154:
ori $31, $31, 16972
jr $31
ori $5, $5, 0xfffa
jump155:
ori $31, $31, 16984
jr $31
nop
label300:
beq $3, $3, label301
nop
label302:
beq $31, $3, label303
nop
label304:
beq $4, $31, label305
nop
jump156:
lw $31, 0($0)
jr $31
sub $4, $3, $5
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $3, $3
label306:
beq $15, $13, label307
nop
label308:
beq $14, $13, label309
nop
label310:
beq $15, $14, label311
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label312:
beq $14, $15, label313
nop
label314:
beq $13, $15, label315
nop
jump160:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
jump161:
ori $31, $31, 17244
jr $31
add $31, $13, $13
label316:
beq $15, $15, label317
sw $15, 3500($15)
label318:
beq $13, $15, label319
sw $15, 840($13)
label320:
beq $13, $14, label321
nop
jump162:
ori $31, $31, 17308
jr $31
lui $13, 0xffff
label322:
beq $31, $13, label323
nop
jump163:
ori $31, $31, 17332
jr $31
lw $13, 932($15)
jump164:
ori $31, $31, 17364
jr $31
lui $13, 0xfffa
jump165:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump166:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label324:
beq $31, $11, label325
nop
label326:
beq $10, $11, label327
nop
jump167:
ori $31, $31, 17480
jr $31
nop
label328:
beq $31, $11, label329
sub $12, $31, $11
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
label330:
beq $11, $31, label331
lw $12, 8316($11)
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump172:
ori $31, $31, 17548
jr $31
nop
label332:
beq $10, $12, label333
nop
label334:
beq $12, $10, label335
nop
jump173:
lw $31, 0($0)
jr $31
sw $31, 10216($12)
jump174:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
label336:
beq $11, $10, label337
nop
label338:
beq $31, $10, label339
nop
jump175:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump176:
ori $31, $31, 17660
jr $31
ori $10, $12, 0xfffc
end:

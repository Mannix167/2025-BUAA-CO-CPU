lui $0, 0xc6c9
ori $0, $0, 0x79b
lui $1, 0xbada
ori $1, $1, 0xc9f7
lui $2, 0x6a4e
ori $2, $2, 0x9b7a
lui $3, 0x395e
ori $3, $3, 0x4ab2
lui $4, 0xaeaa
ori $4, $4, 0xefdd
lui $5, 0xa21b
ori $5, $5, 0x7668
lui $6, 0xdce5
ori $6, $6, 0xff12
lui $7, 0x5be2
ori $7, $7, 0x745b
lui $8, 0x27f8
ori $8, $8, 0x7422
lui $9, 0xed23
ori $9, $9, 0x1bae
lui $10, 0xfda9
ori $10, $10, 0xde0a
lui $11, 0x996c
ori $11, $11, 0x21df
lui $12, 0xf9a0
ori $12, $12, 0x206d
lui $13, 0x3f2c
ori $13, $13, 0xdec5
lui $14, 0xe8e1
ori $14, $14, 0x1a6f
lui $15, 0x6b24
ori $15, $15, 0x97c6
lui $16, 0xa40f
ori $16, $16, 0xe34a
lui $17, 0xa4ff
ori $17, $17, 0x7966
lui $18, 0xbbe1
ori $18, $18, 0xce16
lui $19, 0x9f80
ori $19, $19, 0xa7b3
lui $20, 0x1cd
ori $20, $20, 0xa62f
lui $21, 0xcc28
ori $21, $21, 0x158e
lui $22, 0x8c51
ori $22, $22, 0xe5e1
lui $23, 0xd6b
ori $23, $23, 0xb4e2
lui $24, 0x27c5
ori $24, $24, 0x7beb
lui $25, 0x3a71
ori $25, $25, 0x31e2
lui $26, 0x4942
ori $26, $26, 0x343c
lui $27, 0xdf3
ori $27, $27, 0x8881
lui $28, 0x6bab
ori $28, $28, 0x2666
lui $29, 0xa221
ori $29, $29, 0x2c65
lui $30, 0x443c
ori $30, $30, 0x3fa2
lui $31, 0xd37b
ori $31, $31, 0xdda2
jal jump0
lui $1, 0xffff
ori $6, $5, 0xfffe
jal jump1
sw $31, 0($0)
beq $31, $7, label0
nop
label1:
sub $31, $7, $5
jal jump2
lui $1, 0xffff
ori $5, $7, 0xfffd
beq $5, $5, label2
nop
label3:
beq $31, $6, label4
nop
label5:
add $6, $6, $5
lui $5, 0xfffb
sub $6, $31, $5
ori $5, $7, 0xfffe
jal jump3
lui $1, 0xffff
beq $31, $7, label6
nop
label7:
beq $31, $5, label8
nop
label9:
lui $7, 0xffff
nop
ori $31, $31, 0xfffb
add $5, $5, $5
ori $6, $31, 0xffff
ori $5, $31, 0xfffe
ori $31, $31, 0xffff
sub $6, $6, $6
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
nop
lui $5, 0xfffd
lui $31, 0xfffe
jal jump6
lui $1, 0xffff
add $6, $6, $6
beq $31, $6, label10
nop
label11:
nop
sub $6, $5, $7
lui $5, 0xffff
beq $7, $6, label12
nop
label13:
beq $31, $6, label14
nop
label15:
beq $6, $31, label16
nop
label17:
ori $6, $5, 0xfffc
nop
jal jump7
lui $31, 0
lui $6, 0xfffd
add $5, $6, $7
jal jump8
lui $31, 0
ori $5, $7, 0xfffd
nop
beq $5, $5, label18
add $6, $5, $5
label19:
sub $7, $31, $6
beq $6, $5, label20
nop
label21:
nop
sub $7, $7, $7
jal jump9
sw $31, 0($0)
lui $9, 0xfffb
nop
lui $31, 0xffff
beq $7, $8, label22
nop
label23:
add $31, $9, $31
ori $8, $7, 0xfffa
add $8, $8, $7
add $8, $7, $9
add $8, $9, $8
ori $31, $8, 0xfffb
ori $8, $7, 0xfffb
beq $8, $8, label24
nop
label25:
sub $9, $31, $8
beq $31, $8, label26
nop
label27:
add $31, $31, $31
lui $7, 0xfffd
add $7, $8, $8
lui $8, 0xfffd
ori $8, $9, 0xfffe
lui $9, 0xffff
add $9, $31, $7
lui $31, 0xffff
jal jump10
sw $31, 0($0)
add $9, $8, $31
ori $31, $8, 0xfffe
nop
lui $7, 0xfffa
sub $8, $31, $8
beq $9, $31, label28
nop
label29:
nop
add $9, $8, $31
jal jump11
lui $31, 0
lui $31, 0xffff
nop
sub $7, $31, $31
ori $31, $7, 0xfffd
add $8, $7, $8
jal jump12
sw $31, 0($0)
beq $7, $7, label30
nop
label31:
sub $9, $8, $9
sub $31, $8, $31
sub $8, $7, $7
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
sub $7, $7, $7
ori $7, $8, 0xfffa
lui $31, 0xfffe
beq $7, $7, label32
sub $31, $7, $7
label33:
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
lui $9, 0xfffb
nop
beq $8, $7, label34
nop
label35:
lui $8, 0xffff
sub $9, $7, $31
jal jump17
lui $31, 0
lui $7, 0xfffc
beq $8, $8, label36
ori $7, $8, 0xffff
label37:
ori $9, $8, 0xfffe
sub $31, $8, $9
beq $9, $9, label38
nop
label39:
ori $9, $8, 0xfffe
jal jump18
lui $31, 0
ori $7, $8, 0xfffa
nop
add $8, $9, $7
ori $7, $9, 0xffff
lui $31, 0xfffb
nop
jal jump19
lui $1, 0xffff
add $8, $8, $7
lui $8, 0xfffc
ori $31, $7, 0xfffe
nop
beq $7, $7, label40
nop
label41:
add $9, $7, $8
lui $9, 0xfffb
add $7, $8, $9
sub $7, $8, $8
nop
nop
sub $7, $8, $9
add $8, $8, $9
lui $9, 0xfffd
nop
add $31, $31, $8
lui $31, 0xfffc
lui $31, 0xfffe
add $9, $7, $8
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
add $31, $31, $8
lui $8, 0xfffd
sub $7, $8, $31
sub $9, $9, $8
ori $7, $7, 0xfffb
sub $8, $9, $7
sub $8, $8, $9
lui $19, 0xfffb
lui $19, 0xfffc
add $17, $18, $18
beq $17, $17, label42
lui $18, 0xfffa
label43:
beq $19, $18, label44
nop
label45:
jal jump22
lui $31, 0
jal jump23
lui $31, 0
beq $31, $31, label46
sub $18, $31, $31
label47:
add $17, $31, $17
ori $19, $19, 0xfffc
jal jump24
lui $31, 0
beq $19, $17, label48
nop
label49:
jal jump25
lui $31, 0
add $31, $31, $19
sub $17, $18, $17
beq $18, $31, label50
nop
label51:
add $19, $31, $18
jal jump26
lui $31, 0
ori $19, $31, 0xfffd
add $19, $17, $17
add $31, $18, $17
jal jump27
lui $31, 0
ori $17, $18, 0xfffd
add $18, $19, $19
sub $19, $31, $17
ori $17, $18, 0xfffe
lui $18, 0xfffd
sub $31, $31, $17
add $18, $31, $19
lui $18, 0xfffe
add $17, $18, $18
ori $31, $17, 0xfffc
beq $18, $17, label52
nop
label53:
jal jump28
lui $31, 0
jal jump29
lui $31, 0
add $19, $18, $18
lui $31, 0xfffd
nop
nop
add $17, $17, $31
nop
sub $31, $31, $19
ori $18, $18, 0xfffe
sub $31, $19, $18
add $17, $17, $17
lui $18, 0xffff
beq $19, $17, label54
nop
label55:
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $1, 0xffff
lui $10, 0xfffd
sub $11, $12, $11
add $31, $31, $10
beq $31, $10, label56
nop
label57:
nop
beq $31, $11, label58
nop
label59:
jal jump32
sw $31, 0($0)
beq $12, $11, label60
nop
label61:
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
add $10, $11, $10
beq $10, $11, label62
nop
label63:
jal jump35
sw $31, 0($0)
nop
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $10, $12, $11
jal jump38
lui $1, 0xffff
lui $31, 0xfffc
ori $10, $10, 0xfffb
ori $12, $11, 0xffff
beq $12, $10, label64
nop
label65:
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
beq $31, $10, label66
nop
label67:
nop
jal jump41
sw $31, 0($0)
beq $11, $10, label68
nop
label69:
beq $10, $10, label70
nop
label71:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
lui $12, 0xfffa
add $12, $11, $31
beq $12, $11, label72
nop
label73:
ori $31, $10, 0xfffa
add $12, $31, $31
nop
jal jump44
lui $31, 0
nop
ori $31, $31, 0xfffd
jal jump45
lui $31, 0
sub $11, $10, $11
add $11, $12, $31
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
jal jump48
lui $31, 0
add $31, $31, $11
lui $12, 0xfffa
beq $31, $4, label74
nop
label75:
ori $31, $6, 0xfffe
beq $31, $6, label76
nop
label77:
ori $6, $31, 0xfffd
jal jump49
lui $31, 0
nop
beq $4, $4, label78
nop
label79:
add $4, $31, $5
lui $5, 0xfffd
lui $6, 0xfffd
add $5, $5, $4
beq $31, $5, label80
nop
label81:
jal jump50
lui $31, 0
ori $4, $6, 0xfffc
nop
beq $5, $6, label82
nop
label83:
beq $4, $31, label84
nop
label85:
add $5, $6, $5
ori $31, $5, 0xfffd
nop
sub $6, $31, $6
sub $31, $31, $31
lui $6, 0xfffa
beq $4, $31, label86
nop
label87:
sub $31, $6, $31
lui $5, 0xfffb
ori $6, $31, 0xfffe
add $6, $4, $31
lui $5, 0xfffb
add $4, $6, $5
nop
beq $5, $5, label88
nop
label89:
nop
lui $5, 0xfffa
ori $6, $5, 0xfffc
add $5, $31, $6
sub $5, $6, $4
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
ori $5, $4, 0xfffe
nop
ori $31, $4, 0xfffd
add $31, $6, $6
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
beq $4, $31, label90
nop
label91:
nop
beq $31, $31, label92
nop
label93:
add $6, $4, $6
beq $31, $13, label94
nop
label95:
jal jump55
lui $1, 0xffff
beq $31, $13, label96
nop
label97:
nop
nop
lui $12, 0xfffa
jal jump56
sw $31, 0($0)
nop
lui $13, 0xfffb
nop
add $12, $14, $31
ori $31, $13, 0xfffb
add $14, $14, $31
lui $13, 0xfffd
lui $13, 0xfffd
lui $14, 0xfffb
jal jump57
lui $31, 0
ori $31, $31, 0xffff
add $13, $12, $12
beq $31, $31, label98
nop
label99:
lui $13, 0xfffb
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
ori $13, $31, 0xfffb
jal jump60
sw $31, 0($0)
lui $12, 0xfffb
beq $12, $13, label100
nop
label101:
jal jump61
sw $31, 0($0)
sub $14, $12, $12
ori $13, $31, 0xfffd
beq $12, $14, label102
nop
label103:
sub $13, $14, $31
nop
nop
nop
jal jump62
lui $1, 0xffff
ori $12, $31, 0xffff
add $12, $14, $12
sub $14, $12, $14
sub $14, $13, $12
ori $14, $14, 0xfffe
beq $12, $13, label104
nop
label105:
sub $14, $14, $12
sub $14, $14, $31
ori $14, $13, 0xfffe
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
lui $12, 0xfffd
sub $12, $12, $12
beq $13, $31, label106
nop
label107:
lui $18, 0xfffd
beq $19, $17, label108
nop
label109:
beq $31, $17, label110
nop
label111:
sub $17, $19, $17
jal jump65
lui $31, 0
lui $19, 0xfffd
add $17, $19, $19
add $17, $19, $19
nop
lui $17, 0xffff
beq $31, $19, label112
nop
label113:
beq $18, $18, label114
nop
label115:
lui $31, 0xfffe
jal jump66
sw $31, 0($0)
lui $19, 0xfffa
beq $17, $19, label116
nop
label117:
lui $18, 0xfffd
sub $18, $31, $31
jal jump67
sw $31, 0($0)
add $17, $31, $31
jal jump68
lui $31, 0
lui $31, 0xfffe
jal jump69
lui $1, 0xffff
lui $17, 0xfffc
sub $17, $17, $17
add $31, $19, $18
add $31, $19, $18
lui $19, 0xfffd
jal jump70
lui $31, 0
ori $19, $18, 0xffff
beq $18, $17, label118
sub $19, $18, $17
label119:
jal jump71
sw $31, 0($0)
add $31, $18, $19
ori $17, $17, 0xfffe
beq $19, $19, label120
lw $18, 2124($19)
label121:
ori $18, $18, 0xfffc
jal jump72
lui $1, 0xffff
sub $31, $19, $17
add $19, $18, $31
lui $31, 0xffff
ori $18, $31, 0xfffd
lui $19, 0xfffa
lui $19, 0xffff
beq $18, $31, label122
nop
label123:
beq $19, $17, label124
nop
label125:
add $19, $19, $19
jal jump73
lui $1, 0xffff
ori $17, $18, 0xfffd
lui $31, 0xffff
jal jump74
sw $31, 0($0)
ori $20, $19, 0xffff
nop
lui $18, 0xfffc
jal jump75
sw $31, 0($0)
add $18, $20, $20
jal jump76
sw $31, 0($0)
add $18, $19, $19
jal jump77
lui $1, 0xffff
beq $18, $31, label126
nop
label127:
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
nop
nop
ori $19, $18, 0xfffd
ori $18, $18, 0xffff
beq $18, $20, label128
nop
label129:
beq $31, $19, label130
nop
label131:
sub $19, $18, $18
lui $18, 0xffff
beq $20, $18, label132
nop
label133:
sub $31, $18, $19
add $20, $18, $31
jal jump80
lui $1, 0xffff
nop
add $31, $18, $20
beq $31, $20, label134
nop
label135:
add $18, $20, $19
add $18, $18, $19
ori $18, $18, 0xfffb
lui $31, 0xfffd
lui $20, 0xfffe
beq $18, $19, label136
nop
label137:
sub $19, $18, $31
add $19, $31, $20
nop
jal jump81
lui $1, 0xffff
lui $19, 0xffff
ori $19, $31, 0xfffd
beq $19, $18, label138
nop
label139:
beq $18, $20, label140
nop
label141:
lui $18, 0xfffe
beq $31, $31, label142
nop
label143:
jal jump82
sw $31, 0($0)
ori $18, $18, 0xfffa
add $19, $18, $19
add $20, $18, $19
sub $20, $18, $18
sub $20, $31, $20
add $20, $20, $31
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
add $24, $25, $31
lui $25, 0xfffe
nop
add $26, $31, $25
ori $24, $24, 0xfffa
sub $24, $24, $24
sub $25, $31, $25
add $24, $25, $25
beq $31, $25, label144
nop
label145:
beq $31, $31, label146
sub $24, $31, $31
label147:
jal jump85
lui $31, 0
ori $25, $25, 0xfffe
beq $31, $31, label148
nop
label149:
lui $26, 0xfffa
ori $26, $26, 0xfffd
lui $25, 0xfffc
jal jump86
lui $31, 0
nop
sub $24, $31, $26
sub $26, $24, $24
jal jump87
lui $31, 0
jal jump88
lui $31, 0
add $26, $26, $26
ori $25, $25, 0xfffc
sub $31, $24, $24
sub $31, $26, $24
ori $24, $31, 0xfffb
nop
nop
beq $26, $26, label150
add $31, $26, $26
label151:
sub $24, $31, $31
add $25, $25, $25
nop
add $26, $31, $24
add $26, $31, $24
nop
beq $31, $26, label152
lui $24, 0xfffc
label153:
ori $31, $24, 0xfffa
add $24, $24, $25
sub $24, $25, $24
lui $26, 0xfffa
beq $25, $24, label154
nop
label155:
ori $26, $24, 0xfffa
jal jump89
sw $31, 0($0)
beq $25, $31, label156
nop
label157:
beq $31, $26, label158
nop
label159:
ori $25, $26, 0xfffb
sub $26, $31, $24
beq $24, $25, label160
nop
label161:
lui $3, 0xfffd
ori $4, $3, 0xfffc
lui $31, 0xfffb
beq $5, $3, label162
nop
label163:
lui $31, 0xfffe
ori $4, $4, 0xfffe
sub $31, $3, $31
beq $3, $3, label164
nop
label165:
lui $4, 0xfffb
sub $31, $5, $4
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
nop
lui $3, 0xfffd
sub $5, $31, $4
beq $3, $31, label166
nop
label167:
sub $31, $5, $5
jal jump92
sw $31, 0($0)
lui $31, 0xfffc
jal jump93
sw $31, 0($0)
beq $4, $5, label168
nop
label169:
nop
lui $3, 0xfffc
sub $5, $4, $31
lui $5, 0xfffe
beq $31, $3, label170
nop
label171:
jal jump94
sw $31, 0($0)
nop
add $31, $31, $3
beq $3, $3, label172
nop
label173:
ori $3, $31, 0xfffe
add $3, $31, $3
add $4, $3, $31
add $4, $4, $3
add $31, $3, $5
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
beq $5, $5, label174
lui $3, 0xfffd
label175:
beq $5, $3, label176
ori $31, $5, 0xfffc
label177:
lui $31, 0xfffd
lui $5, 0xfffc
lui $4, 0xfffe
sub $5, $3, $5
sub $5, $4, $4
sub $3, $4, $31
add $4, $31, $5
beq $31, $5, label178
nop
label179:
nop
beq $5, $31, label180
nop
label181:
beq $4, $31, label182
sub $3, $4, $31
label183:
ori $23, $25, 0xfffd
ori $24, $23, 0xfffd
ori $24, $31, 0xfffb
ori $24, $31, 0xfffe
add $23, $25, $25
nop
beq $31, $31, label184
nop
label185:
beq $25, $25, label186
nop
label187:
add $23, $25, $31
sub $23, $31, $24
ori $25, $24, 0xfffc
ori $24, $23, 0xfffa
lui $24, 0xfffe
ori $23, $24, 0xfffa
add $31, $25, $23
jal jump97
lui $1, 0xffff
beq $24, $31, label188
nop
label189:
sub $25, $23, $31
jal jump98
lui $1, 0xffff
sub $23, $23, $24
sub $23, $31, $25
ori $23, $24, 0xffff
ori $23, $24, 0xfffe
beq $25, $24, label190
nop
label191:
beq $24, $23, label192
nop
label193:
sub $24, $31, $24
lui $23, 0xffff
jal jump99
lui $1, 0xffff
add $31, $25, $23
jal jump100
lui $1, 0xffff
ori $24, $25, 0xfffa
add $25, $25, $24
nop
jal jump101
lui $1, 0xffff
add $25, $31, $31
ori $25, $24, 0xfffe
sub $23, $31, $24
ori $24, $23, 0xfffb
lui $24, 0xfffd
nop
add $23, $25, $23
jal jump102
lui $1, 0xffff
beq $24, $25, label194
nop
label195:
nop
beq $23, $23, label196
nop
label197:
beq $31, $31, label198
nop
label199:
add $23, $25, $23
add $31, $25, $23
jal jump103
lui $31, 0
nop
jal jump104
lui $1, 0xffff
ori $24, $31, 0xfffb
lui $25, 0xfffd
add $23, $23, $25
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
add $25, $24, $24
add $31, $31, $24
add $24, $25, $31
ori $25, $24, 0xfffa
jal jump107
lui $31, 0
nop
nop
ori $23, $24, 0xfffe
nop
nop
lui $23, 0xfffe
sub $23, $24, $25
lui $31, 0xfffa
add $25, $25, $31
nop
nop
nop
beq $24, $23, label200
nop
label201:
ori $31, $23, 0xfffc
nop
add $23, $25, $23
nop
sub $25, $23, $31
ori $24, $25, 0xfffd
lui $25, 0xfffc
add $23, $25, $25
add $31, $23, $25
nop
jal jump108
sw $31, 0($0)
ori $31, $31, 0xffff
sub $24, $24, $31
nop
nop
ori $25, $23, 0xfffb
sub $25, $31, $24
ori $31, $25, 0xfffc
add $23, $24, $31
sub $24, $25, $31
lui $31, 0xfffb
ori $23, $23, 0xfffa
jal jump109
sw $31, 0($0)
add $31, $23, $24
beq $25, $23, label202
nop
label203:
jal jump110
lui $1, 0xffff
beq $14, $31, label204
nop
label205:
sub $31, $15, $31
lui $31, 0xfffa
add $13, $14, $14
beq $31, $31, label206
nop
label207:
ori $31, $31, 0xfffe
beq $15, $31, label208
nop
label209:
lui $14, 0xfffa
beq $14, $14, label210
nop
label211:
beq $13, $14, label212
nop
label213:
nop
jal jump111
lui $31, 0
beq $13, $13, label214
sub $31, $13, $13
label215:
sub $31, $15, $15
lui $31, 0xfffa
add $15, $31, $31
add $14, $15, $15
add $14, $31, $31
lui $13, 0xfffd
nop
beq $31, $31, label216
sub $14, $31, $31
label217:
lui $14, 0xffff
nop
nop
ori $15, $15, 0xffff
nop
jal jump112
lui $1, 0xffff
add $15, $15, $13
add $13, $15, $13
beq $14, $14, label218
nop
label219:
beq $15, $14, label220
nop
label221:
lui $13, 0xffff
nop
nop
sub $15, $31, $15
sub $31, $31, $14
sub $13, $15, $13
sub $13, $13, $14
sub $14, $14, $15
lui $15, 0xfffe
beq $14, $14, label222
nop
label223:
lui $13, 0xffff
ori $14, $31, 0xfffd
jal jump113
lui $1, 0xffff
nop
nop
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump116
lui $1, 0xffff
beq $11, $13, label224
nop
label225:
nop
jal jump117
sw $31, 0($0)
sub $12, $31, $13
beq $12, $12, label226
nop
label227:
jal jump118
lui $31, 0
sub $13, $11, $11
ori $31, $31, 0xfffa
beq $11, $12, label228
nop
label229:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
lui $12, 0xfffc
sub $12, $31, $12
jal jump121
lui $1, 0xffff
ori $11, $31, 0xfffb
add $13, $31, $13
jal jump122
lui $31, 0
beq $13, $13, label230
nop
label231:
beq $11, $11, label232
lui $12, 0xfffe
label233:
beq $12, $11, label234
nop
label235:
ori $11, $12, 0xfffa
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
beq $31, $13, label236
nop
label237:
jal jump125
sw $31, 0($0)
beq $11, $12, label238
ori $13, $11, 0xfffb
label239:
ori $31, $31, 0xfffb
jal jump126
sw $31, 0($0)
sub $12, $13, $31
jal jump127
lui $31, 0
nop
jal jump128
lui $31, 0
nop
jal jump129
sw $31, 0($0)
add $11, $31, $13
beq $13, $11, label240
nop
label241:
lui $31, 0xfffc
add $11, $11, $11
sub $31, $13, $31
jal jump130
lui $1, 0xffff
lui $13, 0xfffe
lui $12, 0xfffb
beq $31, $13, label242
nop
label243:
lui $12, 0xfffa
beq $12, $11, label244
nop
label245:
beq $12, $11, label246
nop
label247:
add $12, $11, $12
lui $11, 0xfffe
beq $11, $31, label248
nop
label249:
beq $2, $31, label250
nop
label251:
sub $2, $2, $31
ori $31, $31, 0xfffc
nop
beq $2, $3, label252
nop
label253:
beq $2, $3, label254
nop
label255:
jal jump131
sw $31, 0($0)
beq $2, $31, label256
nop
label257:
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
nop
jal jump134
lui $31, 0
beq $2, $3, label258
nop
label259:
lui $31, 0xfffb
sub $2, $3, $3
add $2, $2, $31
nop
nop
sub $31, $2, $3
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
lui $2, 0xfffd
ori $3, $31, 0xffff
beq $2, $3, label260
nop
label261:
beq $2, $3, label262
nop
label263:
lui $2, 0xfffb
ori $2, $2, 0xfffa
jal jump137
lui $1, 0xffff
beq $3, $3, label264
nop
label265:
ori $31, $31, 0xfffd
jal jump138
sw $31, 0($0)
nop
nop
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
jal jump143
lui $31, 0
add $2, $3, $31
nop
nop
sub $2, $31, $2
lui $31, 0xfffc
jal jump144
lui $1, 0xffff
add $2, $2, $3
nop
nop
nop
beq $2, $2, label266
add $3, $2, $2
label267:
add $22, $23, $21
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
beq $22, $21, label268
nop
label269:
nop
sub $22, $23, $21
nop
add $31, $22, $31
add $31, $21, $23
ori $21, $31, 0xfffd
ori $31, $22, 0xfffb
sub $22, $23, $31
beq $21, $31, label270
nop
label271:
lui $21, 0xffff
lui $31, 0xfffb
jal jump150
sw $31, 0($0)
add $31, $23, $31
add $23, $22, $21
jal jump151
lui $1, 0xffff
sub $21, $23, $23
beq $23, $23, label272
add $21, $23, $23
label273:
beq $23, $21, label274
nop
label275:
jal jump152
sw $31, 0($0)
ori $23, $23, 0xffff
sub $23, $31, $23
sub $31, $21, $31
sub $23, $22, $23
nop
sub $31, $21, $31
jal jump153
sw $31, 0($0)
nop
beq $22, $23, label276
nop
label277:
add $23, $22, $21
sub $22, $23, $31
sub $21, $23, $23
nop
add $23, $22, $31
jal jump154
lui $1, 0xffff
add $22, $21, $31
beq $21, $21, label278
lui $22, 0xfffc
label279:
nop
lui $31, 0xfffb
nop
sub $23, $22, $22
sub $21, $21, $23
nop
add $31, $31, $21
sub $31, $0, $2
beq $31, $31, label280
nop
label281:
beq $0, $0, label282
add $2, $0, $0
label283:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
sub $31, $2, $2
beq $2, $0, label284
sw $0, 3432($2)
label285:
sub $2, $31, $31
ori $2, $2, 0xfffe
nop
beq $31, $31, label286
ori $0, $31, 0xfffc
label287:
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
add $31, $2, $0
beq $2, $31, label288
nop
label289:
beq $2, $2, label290
nop
label291:
lui $31, 0xffff
lui $2, 0xfffb
jal jump159
lui $31, 0
beq $0, $2, label292
nop
label293:
beq $2, $0, label294
nop
label295:
jal jump160
lui $31, 0
lui $0, 0xffff
nop
beq $2, $0, label296
nop
label297:
beq $2, $0, label298
nop
label299:
ori $2, $2, 0xfffb
jal jump161
lui $31, 0
add $31, $31, $2
sub $2, $31, $2
sub $31, $2, $2
sub $0, $0, $2
add $2, $0, $2
lui $0, 0xfffd
ori $0, $0, 0xfffa
sub $2, $2, $31
ori $0, $31, 0xffff
beq $0, $31, label300
sw $31, 8324($0)
label301:
beq $2, $31, label302
nop
label303:
nop
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
ori $2, $2, 0xfffd
sub $2, $2, $0
sub $0, $2, $2
lui $2, 0xfffb
nop
add $31, $0, $2
beq $0, $2, label304
nop
label305:
lui $31, 0xffff
jal jump164
lui $31, 0
sub $0, $2, $0
jal jump165
lui $1, 0xffff
nop
nop
jal jump166
lui $1, 0xffff
lui $2, 0xfffa
lui $0, 0xfffc
nop
add $31, $31, $31
jal jump167
sw $31, 0($0)
ori $2, $31, 0xfffa
beq $31, $2, label306
nop
label307:
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
beq $31, $2, label308
nop
label309:
add $2, $2, $0
ori $31, $31, 0xfffd
jal jump170
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xffff
ori $0, $0, 0xfffb
lui $2, 0xfffd
beq $2, $2, label310
nop
label311:
lui $31, 0xfffe
beq $2, $0, label312
nop
label313:
sub $31, $31, $2
sub $2, $2, $2
beq $2, $0, label314
nop
label315:
nop
ori $2, $2, 0xfffa
lui $31, 0xffff
beq $2, $31, label316
nop
label317:
lui $2, 0xfffb
jal jump171
lui $31, 0
beq $31, $2, label318
nop
label319:
lui $2, 0xfffc
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
jal jump174
sw $31, 0($0)
nop
lui $2, 0xfffe
lui $0, 0xfffb
nop
nop
ori $31, $0, 0xfffc
jal jump175
lui $31, 0
add $2, $2, $2
lui $2, 0xfffb
beq $2, $2, label320
nop
label321:
ori $7, $5, 0xffff
beq $6, $6, label322
ori $7, $6, 0xfffa
label323:
nop
beq $5, $5, label324
lw $31, 8908($5)
label325:
add $5, $31, $31
nop
jal jump176
lui $31, 0
beq $6, $7, label326
nop
label327:
sub $31, $31, $6
jal jump177
lui $31, 0
ori $5, $5, 0xfffd
beq $31, $31, label328
nop
label329:
lui $7, 0xfffe
ori $6, $7, 0xffff
add $31, $31, $7
nop
ori $6, $6, 0xffff
lui $31, 0xfffe
add $31, $5, $31
add $31, $6, $31
jal jump178
lui $1, 0xffff
ori $7, $6, 0xffff
beq $31, $7, label330
nop
label331:
sub $7, $5, $7
sub $6, $6, $7
sub $6, $6, $5
nop
lui $7, 0xfffa
jal jump179
sw $31, 0($0)
sub $7, $5, $5
nop
sub $6, $31, $7
sub $7, $6, $5
add $7, $6, $5
jal jump180
lui $31, 0
nop
beq $7, $31, label332
nop
label333:
add $6, $5, $6
sub $7, $6, $31
jal jump181
sw $31, 0($0)
add $7, $31, $7
ori $7, $6, 0xfffe
jal jump182
lui $31, 0
jal jump183
sw $31, 0($0)
nop
add $31, $7, $7
beq $6, $7, label334
nop
label335:
ori $7, $6, 0xfffb
add $6, $5, $6
sub $6, $6, $6
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $7, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label2:
beq $5, $5, label3
nop
label4:
beq $31, $6, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
label6:
beq $31, $7, label7
nop
label8:
beq $31, $5, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
label10:
beq $31, $6, label11
nop
label12:
beq $7, $6, label13
nop
label14:
beq $31, $6, label15
nop
label16:
beq $6, $31, label17
nop
jump7:
ori $31, $31, 12516
jr $31
sub $5, $7, $6
jump8:
ori $31, $31, 12532
jr $31
sub $7, $31, $31
label18:
beq $5, $5, label19
sub $6, $5, $5
label20:
beq $6, $5, label21
nop
jump9:
lw $31, 0($0)
jr $31
sub $7, $31, $8
label22:
beq $7, $8, label23
nop
label24:
beq $8, $8, label25
ori $7, $8, 0xfffc
label26:
beq $31, $8, label27
nop
jump10:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label28:
beq $9, $31, label29
nop
jump11:
ori $31, $31, 12728
jr $31
lui $9, 0xffff
jump12:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffe
label30:
beq $7, $7, label31
lui $31, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump14:
lw $31, 0($0)
jr $31
lw $7, 9124($8)
label32:
beq $7, $7, label33
nop
jump15:
lw $31, 0($0)
jr $31
add $9, $9, $7
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $8, $7, label35
nop
jump17:
ori $31, $31, 12860
jr $31
add $31, $31, $8
label36:
beq $8, $8, label37
lui $7, 0xfffc
label38:
beq $9, $9, label39
nop
jump18:
ori $31, $31, 12900
jr $31
ori $31, $31, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
label40:
beq $7, $7, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump21:
ori $31, $31, 13028
jr $31
nop
label42:
beq $17, $17, label43
lui $18, 0xfffc
label44:
beq $19, $18, label45
nop
jump22:
ori $31, $31, 13092
jr $31
sub $31, $18, $18
jump23:
ori $31, $31, 13100
jr $31
nop
label46:
beq $31, $31, label47
add $18, $31, $31
jump24:
ori $31, $31, 13124
jr $31
sub $31, $17, $18
label48:
beq $19, $17, label49
nop
jump25:
ori $31, $31, 13140
jr $31
nop
label50:
beq $18, $31, label51
nop
jump26:
ori $31, $31, 13168
jr $31
ori $19, $19, 0xfffd
jump27:
ori $31, $31, 13188
jr $31
nop
label52:
beq $18, $17, label53
nop
jump28:
ori $31, $31, 13244
jr $31
add $31, $17, $31
jump29:
ori $31, $31, 13252
jr $31
lui $31, 0xfffe
label54:
beq $19, $17, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $10, label57
nop
label58:
beq $31, $11, label59
nop
jump32:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label60:
beq $12, $11, label61
nop
jump33:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label62:
beq $10, $11, label63
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13420
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label64:
beq $12, $10, label65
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
label66:
beq $31, $10, label67
nop
jump41:
lw $31, 0($0)
jr $31
add $12, $12, $10
label68:
beq $11, $10, label69
nop
label70:
beq $10, $10, label71
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $12, $11, label73
nop
jump44:
ori $31, $31, 13568
jr $31
sub $31, $10, $31
jump45:
ori $31, $31, 13584
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump47:
ori $31, $31, 13612
jr $31
sub $10, $12, $10
jump48:
ori $31, $31, 13620
jr $31
nop
label74:
beq $31, $4, label75
nop
label76:
beq $31, $6, label77
nop
jump49:
ori $31, $31, 13660
jr $31
ori $4, $31, 0xfffa
label78:
beq $4, $4, label79
nop
label80:
beq $31, $5, label81
nop
jump50:
ori $31, $31, 13704
jr $31
lui $6, 0xffff
label82:
beq $5, $6, label83
nop
label84:
beq $4, $31, label85
nop
label86:
beq $4, $31, label87
nop
label88:
beq $5, $5, label89
nop
jump51:
ori $31, $31, 13824
jr $31
ori $31, $31, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label90:
beq $4, $31, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $31, $13, label95
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label96:
beq $31, $13, label97
nop
jump56:
lw $31, 0($0)
jr $31
add $12, $12, $12
jump57:
ori $31, $31, 13980
jr $31
lui $14, 0xfffb
label98:
beq $31, $31, label99
lui $12, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
jump60:
lw $31, 0($0)
jr $31
add $13, $12, $14
label100:
beq $12, $13, label101
nop
jump61:
lw $31, 0($0)
jr $31
nop
label102:
beq $12, $14, label103
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
label104:
beq $12, $13, label105
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label106:
beq $13, $31, label107
nop
label108:
beq $19, $17, label109
nop
label110:
beq $31, $17, label111
nop
jump65:
ori $31, $31, 14192
jr $31
nop
label112:
beq $31, $19, label113
nop
label114:
beq $18, $18, label115
ori $31, $18, 0xfffa
jump66:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label116:
beq $17, $19, label117
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14280
jr $31
sub $19, $17, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -28404($17)
jump70:
ori $31, $31, 14320
jr $31
nop
label118:
beq $18, $17, label119
sw $17, 1780($18)
jump71:
lw $31, 0($0)
jr $31
add $18, $17, $31
label120:
beq $19, $19, label121
add $18, $19, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
label122:
beq $18, $31, label123
nop
label124:
beq $19, $17, label125
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump74:
lw $31, 0($0)
jr $31
sub $17, $31, $19
jump75:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump76:
lw $31, 0($0)
jr $31
sub $18, $20, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 3236($18)
label126:
beq $18, $31, label127
nop
jump78:
ori $31, $31, 14496
jr $31
sw $31, 7376($18)
jump79:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
label128:
beq $18, $20, label129
nop
label130:
beq $31, $19, label131
nop
label132:
beq $20, $18, label133
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label134:
beq $31, $20, label135
nop
label136:
beq $18, $19, label137
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label138:
beq $19, $18, label139
nop
label140:
beq $18, $20, label141
nop
label142:
beq $31, $31, label143
nop
jump82:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump83:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump84:
ori $31, $31, 14716
jr $31
ori $31, $31, 0xfffd
label144:
beq $31, $25, label145
nop
label146:
beq $31, $31, label147
ori $24, $31, 0xffff
jump85:
ori $31, $31, 14772
jr $31
nop
label148:
beq $31, $31, label149
nop
jump86:
ori $31, $31, 14804
jr $31
ori $24, $25, 0xffff
jump87:
ori $31, $31, 14824
jr $31
add $24, $31, $24
jump88:
ori $31, $31, 14832
jr $31
lw $26, 1616($26)
label150:
beq $26, $26, label151
ori $31, $26, 0xfffe
label152:
beq $31, $26, label153
sub $24, $31, $26
label154:
beq $25, $24, label155
nop
jump89:
lw $31, 0($0)
jr $31
sw $26, 3756($24)
label156:
beq $25, $31, label157
nop
label158:
beq $31, $26, label159
nop
label160:
beq $24, $25, label161
nop
label162:
beq $5, $3, label163
nop
label164:
beq $3, $3, label165
add $5, $3, $3
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $5
label166:
beq $3, $31, label167
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $3, $4
label168:
beq $4, $5, label169
nop
label170:
beq $31, $3, label171
nop
jump94:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label172:
beq $3, $3, label173
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $5, $5, label175
ori $3, $5, 0xffff
label176:
beq $5, $3, label177
add $31, $5, $3
label178:
beq $31, $5, label179
nop
label180:
beq $5, $31, label181
nop
label182:
beq $4, $31, label183
ori $3, $4, 0xfffa
label184:
beq $31, $31, label185
nop
label186:
beq $25, $25, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label188:
beq $24, $31, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label190:
beq $25, $24, label191
nop
label192:
beq $24, $23, label193
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label194:
beq $24, $25, label195
nop
label196:
beq $23, $23, label197
nop
label198:
beq $31, $31, label199
lui $24, 0xfffc
jump103:
ori $31, $31, 15496
jr $31
add $31, $23, $23
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump107:
ori $31, $31, 15564
jr $31
nop
label200:
beq $24, $23, label201
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump109:
lw $31, 0($0)
jr $31
nop
label202:
beq $25, $23, label203
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $14, $31, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $15, $31, label209
nop
label210:
beq $14, $14, label211
ori $31, $14, 0xfffb
label212:
beq $13, $14, label213
nop
jump111:
ori $31, $31, 15812
jr $31
ori $31, $15, 0xffff
label214:
beq $13, $13, label215
nop
label216:
beq $31, $31, label217
ori $14, $31, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $14, $14, label219
nop
label220:
beq $15, $14, label221
nop
label222:
beq $14, $14, label223
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label224:
beq $11, $13, label225
nop
jump117:
lw $31, 0($0)
jr $31
nop
label226:
beq $12, $12, label227
nop
jump118:
ori $31, $31, 16044
jr $31
lui $12, 0xfffb
label228:
beq $11, $12, label229
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $12, $11
jump120:
lw $31, 0($0)
jr $31
add $13, $12, $11
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump122:
ori $31, $31, 16108
jr $31
add $31, $13, $11
label230:
beq $13, $13, label231
nop
label232:
beq $11, $11, label233
add $12, $11, $11
label234:
beq $12, $11, label235
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
label236:
beq $31, $13, label237
nop
jump125:
lw $31, 0($0)
jr $31
lw $12, 3172($11)
label238:
beq $11, $12, label239
sub $13, $11, $12
jump126:
lw $31, 0($0)
jr $31
lw $13, 7024($13)
jump127:
ori $31, $31, 16200
jr $31
sw $13, 9860($11)
jump128:
ori $31, $31, 16212
jr $31
add $12, $13, $13
jump129:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label240:
beq $13, $11, label241
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $13, label243
nop
label244:
beq $12, $11, label245
nop
label246:
beq $12, $11, label247
nop
label248:
beq $11, $31, label249
nop
label250:
beq $2, $31, label251
nop
label252:
beq $2, $3, label253
nop
label254:
beq $2, $3, label255
nop
jump131:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label256:
beq $2, $31, label257
nop
jump132:
ori $31, $31, 16368
jr $31
sub $2, $2, $3
jump133:
ori $31, $31, 16380
jr $31
ori $3, $3, 0xfffa
jump134:
ori $31, $31, 16392
jr $31
nop
label258:
beq $2, $3, label259
nop
jump135:
ori $31, $31, 16432
jr $31
add $2, $2, $3
jump136:
lw $31, 0($0)
jr $31
nop
label260:
beq $2, $3, label261
nop
label262:
beq $2, $3, label263
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label264:
beq $3, $3, label265
lui $2, 0xfffc
jump138:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump139:
lw $31, 0($0)
jr $31
add $3, $2, $3
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump141:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump142:
ori $31, $31, 16540
jr $31
add $3, $2, $31
jump143:
ori $31, $31, 16548
jr $31
add $2, $31, $2
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label266:
beq $2, $2, label267
sub $3, $2, $2
jump145:
ori $31, $31, 16612
jr $31
nop
jump146:
ori $31, $31, 16620
jr $31
ori $23, $22, 0xfffa
jump147:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label268:
beq $22, $21, label269
nop
label270:
beq $21, $31, label271
nop
jump150:
lw $31, 0($0)
jr $31
add $21, $23, $23
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label272:
beq $23, $23, label273
nop
label274:
beq $23, $21, label275
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $23, $31, $23
label276:
beq $22, $23, label277
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
label278:
beq $21, $21, label279
lw $22, 3752($21)
label280:
beq $31, $31, label281
nop
label282:
beq $0, $0, label283
lui $2, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump156:
ori $31, $31, 16900
jr $31
sub $0, $2, $2
label284:
beq $2, $0, label285
ori $31, $2, 0xfffe
label286:
beq $31, $31, label287
lui $0, 0xfffc
jump157:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump158:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label288:
beq $2, $31, label289
nop
label290:
beq $2, $2, label291
nop
jump159:
ori $31, $31, 16984
jr $31
lui $31, 0xfffc
label292:
beq $0, $2, label293
nop
label294:
beq $2, $0, label295
nop
jump160:
ori $31, $31, 17008
jr $31
sub $31, $0, $2
label296:
beq $2, $0, label297
nop
label298:
beq $2, $0, label299
nop
jump161:
ori $31, $31, 17044
jr $31
add $0, $2, $2
label300:
beq $0, $31, label301
ori $2, $0, 0xfffc
label302:
beq $2, $31, label303
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label304:
beq $0, $2, label305
nop
jump164:
ori $31, $31, 17160
jr $31
lui $0, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -9624($2)
jump167:
lw $31, 0($0)
jr $31
lw $2, 4580($0)
label306:
beq $31, $2, label307
nop
jump168:
ori $31, $31, 17232
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $2, label309
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label310:
beq $2, $2, label311
nop
label312:
beq $2, $0, label313
nop
label314:
beq $2, $0, label315
nop
label316:
beq $2, $31, label317
nop
jump171:
ori $31, $31, 17348
jr $31
lw $2, 8880($0)
label318:
beq $31, $2, label319
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17416
jr $31
sub $2, $2, $2
label320:
beq $2, $2, label321
nop
label322:
beq $6, $6, label323
nop
label324:
beq $5, $5, label325
sw $5, 7040($5)
jump176:
ori $31, $31, 17472
jr $31
ori $7, $5, 0xfffe
label326:
beq $6, $7, label327
nop
jump177:
ori $31, $31, 17492
jr $31
sub $5, $31, $7
label328:
beq $31, $31, label329
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label330:
beq $31, $7, label331
nop
jump179:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump180:
ori $31, $31, 17612
jr $31
add $6, $31, $31
label332:
beq $7, $31, label333
nop
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $31, $31, 17656
jr $31
ori $31, $6, 0xfffb
jump183:
lw $31, 0($0)
jr $31
add $31, $5, $31
label334:
beq $6, $7, label335
nop
end:

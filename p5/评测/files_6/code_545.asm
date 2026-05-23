lui $0, 0xeecf
ori $0, $0, 0x5b0e
lui $1, 0x585b
ori $1, $1, 0x1066
lui $2, 0xeea3
ori $2, $2, 0x9f95
lui $3, 0x692a
ori $3, $3, 0xdbf
lui $4, 0x2f72
ori $4, $4, 0xe0fc
lui $5, 0xd27e
ori $5, $5, 0x72f3
lui $6, 0x39f1
ori $6, $6, 0x2d3a
lui $7, 0xab72
ori $7, $7, 0x327a
lui $8, 0x69f6
ori $8, $8, 0x9b24
lui $9, 0x88ea
ori $9, $9, 0x2e3f
lui $10, 0xc08f
ori $10, $10, 0x765f
lui $11, 0xe04e
ori $11, $11, 0xb4a8
lui $12, 0xd468
ori $12, $12, 0x2ea4
lui $13, 0x9d75
ori $13, $13, 0x9408
lui $14, 0xae89
ori $14, $14, 0x1d85
lui $15, 0x136a
ori $15, $15, 0xa8d3
lui $16, 0x5a3e
ori $16, $16, 0x20ac
lui $17, 0xe44f
ori $17, $17, 0xaac8
lui $18, 0xd6d0
ori $18, $18, 0xb910
lui $19, 0x69b2
ori $19, $19, 0x9c03
lui $20, 0xffe9
ori $20, $20, 0x6a9b
lui $21, 0x63c6
ori $21, $21, 0x7d24
lui $22, 0xd193
ori $22, $22, 0xf7ff
lui $23, 0xcaf5
ori $23, $23, 0xcfd1
lui $24, 0xc2c0
ori $24, $24, 0x81a8
lui $25, 0x63c5
ori $25, $25, 0xd544
lui $26, 0xef39
ori $26, $26, 0x1303
lui $27, 0x6899
ori $27, $27, 0x1afc
lui $28, 0x467a
ori $28, $28, 0x5b66
lui $29, 0xd23e
ori $29, $29, 0x2a8a
lui $30, 0xca32
ori $30, $30, 0xbd37
lui $31, 0xe645
ori $31, $31, 0x69bb
nop
add $31, $31, $31
sub $31, $31, $28
sub $29, $29, $27
jal jump0
lui $1, 0xffff
lui $31, 0xfffe
lui $28, 0xfffd
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
lui $31, 0xfffc
jal jump3
lui $31, 0
add $27, $31, $29
add $28, $31, $28
lui $31, 0xffff
add $29, $27, $31
beq $29, $28, label0
nop
label1:
add $29, $27, $28
add $31, $31, $28
ori $29, $29, 0xfffa
jal jump4
lui $31, 0
nop
beq $29, $31, label2
nop
label3:
lui $28, 0xfffc
jal jump5
lui $31, 0
beq $27, $27, label4
add $31, $27, $27
label5:
sub $27, $31, $29
nop
beq $27, $28, label6
nop
label7:
beq $29, $27, label8
nop
label9:
beq $27, $28, label10
nop
label11:
ori $29, $28, 0xfffe
sub $31, $27, $31
lui $27, 0xfffd
lui $28, 0xfffd
beq $27, $27, label12
nop
label13:
beq $28, $31, label14
nop
label15:
jal jump6
sw $31, 0($0)
add $29, $27, $27
sub $28, $28, $27
ori $27, $31, 0xfffd
nop
beq $28, $27, label16
nop
label17:
nop
lui $31, 0xfffd
nop
sub $28, $27, $29
sub $31, $27, $27
sub $27, $28, $28
nop
nop
lui $23, 0xffff
sub $31, $24, $24
jal jump7
lui $1, 0xffff
ori $25, $23, 0xfffc
add $24, $23, $23
jal jump8
lui $31, 0
lui $24, 0xfffd
lui $24, 0xfffc
jal jump9
lui $1, 0xffff
nop
add $25, $23, $31
beq $25, $24, label18
nop
label19:
jal jump10
lui $1, 0xffff
sub $31, $31, $24
beq $25, $24, label20
nop
label21:
ori $31, $23, 0xffff
nop
lui $25, 0xfffe
sub $23, $31, $24
nop
sub $31, $31, $31
jal jump11
sw $31, 0($0)
lui $25, 0xfffe
sub $31, $23, $25
beq $23, $31, label22
nop
label23:
beq $25, $23, label24
nop
label25:
lui $31, 0xfffa
jal jump12
lui $31, 0
lui $23, 0xfffa
beq $23, $31, label26
nop
label27:
jal jump13
lui $1, 0xffff
add $23, $24, $23
lui $31, 0xfffb
sub $23, $23, $31
nop
sub $31, $23, $23
nop
lui $24, 0xffff
sub $25, $23, $24
beq $23, $31, label28
nop
label29:
lui $31, 0xfffc
sub $23, $23, $25
nop
jal jump14
lui $1, 0xffff
ori $23, $31, 0xfffd
lui $24, 0xffff
sub $24, $23, $24
lui $31, 0xfffc
add $24, $24, $24
ori $23, $23, 0xfffa
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
nop
lui $15, 0xffff
ori $15, $13, 0xfffd
jal jump17
sw $31, 0($0)
beq $13, $14, label30
nop
label31:
beq $31, $15, label32
nop
label33:
ori $31, $15, 0xfffa
lui $14, 0xfffb
nop
ori $15, $15, 0xffff
sub $31, $15, $13
sub $13, $13, $13
sub $31, $15, $31
lui $13, 0xffff
lui $31, 0xfffa
ori $15, $15, 0xffff
add $15, $13, $15
ori $14, $13, 0xfffa
jal jump18
lui $1, 0xffff
ori $14, $14, 0xfffd
beq $14, $15, label34
nop
label35:
jal jump19
sw $31, 0($0)
beq $15, $31, label36
nop
label37:
sub $15, $14, $15
jal jump20
sw $31, 0($0)
ori $14, $15, 0xfffa
beq $31, $15, label38
nop
label39:
ori $15, $15, 0xffff
jal jump21
lui $31, 0
beq $14, $15, label40
nop
label41:
sub $15, $14, $14
lui $14, 0xfffa
ori $13, $14, 0xfffb
jal jump22
lui $1, 0xffff
ori $13, $15, 0xfffc
beq $14, $31, label42
nop
label43:
lui $13, 0xfffd
jal jump23
lui $31, 0
lui $31, 0xfffb
add $13, $31, $31
lui $13, 0xfffc
jal jump24
sw $31, 0($0)
sub $15, $13, $14
add $14, $14, $31
nop
jal jump25
lui $1, 0xffff
lui $13, 0xfffc
sub $15, $31, $13
nop
ori $31, $9, 0xfffb
beq $8, $7, label44
nop
label45:
add $7, $31, $7
beq $9, $9, label46
sub $8, $9, $9
label47:
nop
lui $9, 0xffff
lui $31, 0xfffb
beq $9, $7, label48
nop
label49:
sub $31, $9, $7
beq $7, $7, label50
nop
label51:
lui $31, 0xfffe
add $9, $31, $7
nop
ori $9, $8, 0xfffe
nop
beq $7, $7, label52
add $8, $7, $7
label53:
beq $8, $31, label54
nop
label55:
nop
ori $31, $9, 0xfffe
add $31, $8, $9
ori $7, $8, 0xfffd
nop
sub $7, $9, $31
nop
lui $9, 0xfffd
jal jump26
lui $31, 0
add $8, $31, $9
add $9, $7, $9
beq $31, $9, label56
nop
label57:
beq $9, $9, label58
ori $31, $9, 0xfffb
label59:
lui $8, 0xfffa
lui $7, 0xfffe
nop
lui $7, 0xfffe
jal jump27
lui $31, 0
add $31, $9, $9
nop
lui $7, 0xfffa
jal jump28
sw $31, 0($0)
nop
jal jump29
lui $31, 0
nop
ori $7, $7, 0xfffe
beq $31, $9, label60
nop
label61:
sub $9, $8, $7
nop
jal jump30
sw $31, 0($0)
sub $31, $31, $9
add $9, $9, $8
add $26, $27, $26
ori $25, $25, 0xfffa
ori $27, $27, 0xfffc
beq $27, $31, label62
nop
label63:
beq $31, $26, label64
nop
label65:
nop
add $27, $31, $31
beq $31, $26, label66
nop
label67:
nop
lui $26, 0xfffa
add $26, $31, $31
lui $25, 0xfffb
lui $25, 0xfffb
sub $27, $25, $25
sub $31, $31, $26
sub $31, $31, $27
lui $31, 0xfffb
lui $31, 0xfffe
ori $25, $31, 0xfffc
lui $25, 0xfffc
jal jump31
lui $1, 0xffff
ori $26, $25, 0xfffd
sub $31, $25, $26
sub $27, $31, $31
nop
sub $26, $25, $26
add $25, $31, $25
jal jump32
sw $31, 0($0)
beq $25, $25, label68
sub $27, $25, $25
label69:
sub $31, $31, $26
lui $27, 0xfffa
add $27, $25, $26
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
add $25, $31, $27
nop
ori $31, $26, 0xfffe
add $26, $27, $27
beq $27, $31, label70
nop
label71:
nop
jal jump35
lui $31, 0
beq $31, $25, label72
nop
label73:
ori $25, $31, 0xfffc
nop
ori $26, $31, 0xfffa
beq $25, $27, label74
nop
label75:
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
sub $25, $25, $25
add $31, $26, $25
add $14, $14, $13
lui $14, 0xfffa
add $31, $31, $14
add $13, $31, $31
beq $14, $31, label76
nop
label77:
add $13, $31, $12
beq $31, $31, label78
sub $12, $31, $31
label79:
nop
lui $14, 0xfffc
lui $14, 0xfffd
nop
beq $14, $12, label80
nop
label81:
jal jump38
lui $31, 0
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
lui $14, 0xfffc
sub $31, $12, $14
lui $12, 0xfffb
sub $14, $14, $13
ori $14, $13, 0xfffe
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
nop
lui $31, 0xfffa
add $31, $13, $13
nop
lui $14, 0xfffb
jal jump43
sw $31, 0($0)
add $31, $12, $12
jal jump44
sw $31, 0($0)
nop
beq $13, $13, label82
nop
label83:
jal jump45
lui $31, 0
lui $12, 0xfffb
add $31, $13, $13
ori $12, $31, 0xfffc
nop
lui $12, 0xfffc
ori $12, $14, 0xfffb
sub $14, $14, $31
lui $12, 0xfffc
ori $14, $31, 0xfffb
jal jump46
lui $31, 0
sub $14, $12, $13
ori $31, $12, 0xfffb
beq $12, $13, label84
nop
label85:
add $14, $12, $13
beq $13, $31, label86
nop
label87:
jal jump47
lui $1, 0xffff
ori $13, $14, 0xfffe
nop
jal jump48
sw $31, 0($0)
sub $5, $5, $31
sub $31, $5, $31
sub $5, $5, $6
jal jump49
lui $31, 0
ori $5, $5, 0xfffd
lui $6, 0xfffc
ori $5, $6, 0xffff
jal jump50
sw $31, 0($0)
add $31, $5, $5
sub $6, $6, $4
beq $5, $5, label88
lui $6, 0xfffd
label89:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
beq $4, $4, label90
lui $6, 0xfffc
label91:
ori $5, $31, 0xfffa
lui $6, 0xfffa
sub $5, $5, $4
beq $6, $4, label92
nop
label93:
sub $4, $31, $31
nop
lui $31, 0xfffa
sub $4, $4, $31
sub $4, $4, $31
jal jump54
lui $31, 0
beq $5, $4, label94
nop
label95:
ori $5, $4, 0xfffa
ori $6, $4, 0xffff
jal jump55
lui $31, 0
sub $4, $31, $31
sub $5, $6, $6
jal jump56
sw $31, 0($0)
add $4, $5, $6
sub $4, $31, $31
sub $31, $6, $31
ori $5, $4, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
ori $6, $5, 0xfffb
nop
lui $6, 0xfffc
nop
add $4, $4, $5
sub $4, $31, $4
sub $4, $4, $4
jal jump59
lui $1, 0xffff
lui $6, 0xfffe
beq $4, $6, label96
nop
label97:
beq $4, $3, label98
nop
label99:
beq $4, $3, label100
nop
label101:
beq $4, $5, label102
nop
label103:
jal jump60
lui $1, 0xffff
beq $3, $3, label104
add $4, $3, $3
label105:
lui $31, 0xfffe
lui $5, 0xffff
lui $4, 0xfffa
ori $3, $3, 0xfffe
sub $31, $3, $31
lui $5, 0xffff
beq $3, $31, label106
nop
label107:
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $31, 0xfffd
sub $3, $4, $31
sub $31, $31, $3
lui $3, 0xfffd
beq $4, $3, label108
nop
label109:
nop
nop
lui $3, 0xfffb
add $4, $4, $4
lui $5, 0xfffb
add $5, $4, $5
ori $31, $4, 0xffff
beq $4, $4, label110
nop
label111:
beq $3, $31, label112
nop
label113:
ori $31, $4, 0xfffb
beq $4, $3, label114
nop
label115:
nop
ori $5, $5, 0xffff
lui $3, 0xfffd
beq $31, $3, label116
nop
label117:
nop
ori $3, $31, 0xfffd
nop
nop
add $4, $5, $5
sub $3, $3, $3
sub $3, $5, $5
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $4, $4, $4
ori $31, $31, 0xffff
beq $4, $4, label118
nop
label119:
ori $5, $3, 0xfffd
add $5, $5, $3
jal jump67
lui $31, 0
jal jump68
lui $31, 0
beq $7, $9, label120
nop
label121:
ori $9, $9, 0xfffb
ori $7, $8, 0xffff
sub $31, $9, $31
nop
ori $31, $8, 0xfffb
sub $9, $7, $31
sub $31, $31, $31
nop
nop
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
ori $9, $8, 0xfffe
jal jump71
lui $31, 0
nop
nop
beq $8, $31, label122
nop
label123:
lui $7, 0xfffb
nop
ori $31, $31, 0xfffa
beq $7, $31, label124
nop
label125:
beq $7, $8, label126
nop
label127:
jal jump72
lui $1, 0xffff
nop
nop
lui $9, 0xfffa
beq $31, $31, label128
lw $8, -7976($31)
label129:
ori $8, $9, 0xfffc
jal jump73
lui $1, 0xffff
beq $31, $31, label130
add $7, $31, $31
label131:
lui $8, 0xfffb
jal jump74
lui $31, 0
lui $7, 0xfffd
beq $9, $9, label132
add $31, $9, $9
label133:
jal jump75
sw $31, 0($0)
beq $8, $9, label134
nop
label135:
beq $31, $9, label136
nop
label137:
sub $7, $8, $7
nop
sub $31, $31, $7
add $9, $8, $9
beq $7, $7, label138
ori $9, $7, 0xfffb
label139:
beq $7, $31, label140
nop
label141:
beq $31, $31, label142
nop
label143:
jal jump76
lui $31, 0
lui $7, 0xfffd
add $9, $31, $9
nop
ori $23, $25, 0xfffa
sub $31, $25, $25
jal jump77
lui $31, 0
ori $23, $23, 0xffff
ori $25, $31, 0xfffb
beq $25, $31, label144
nop
label145:
nop
lui $31, 0xffff
ori $31, $24, 0xfffa
ori $24, $24, 0xfffe
lui $23, 0xfffe
ori $24, $24, 0xfffe
ori $31, $25, 0xffff
beq $31, $24, label146
nop
label147:
ori $23, $25, 0xfffb
ori $23, $23, 0xffff
beq $24, $31, label148
nop
label149:
beq $31, $23, label150
nop
label151:
beq $23, $24, label152
nop
label153:
sub $23, $24, $23
add $24, $25, $25
ori $25, $31, 0xfffd
nop
lui $23, 0xfffa
lui $23, 0xffff
beq $25, $25, label154
nop
label155:
ori $24, $23, 0xfffc
nop
jal jump78
lui $31, 0
sub $24, $31, $31
add $25, $25, $25
add $25, $25, $25
add $23, $24, $24
lui $23, 0xfffb
ori $23, $24, 0xfffb
lui $24, 0xfffd
lui $31, 0xfffa
jal jump79
lui $1, 0xffff
add $24, $31, $24
lui $23, 0xfffb
lui $23, 0xfffc
beq $24, $25, label156
nop
label157:
nop
add $24, $31, $23
lui $24, 0xffff
sub $24, $24, $31
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
ori $31, $24, 0xfffa
ori $31, $31, 0xfffc
nop
beq $7, $31, label158
nop
label159:
ori $7, $8, 0xfffc
lui $8, 0xfffe
lui $9, 0xfffb
ori $8, $8, 0xfffc
jal jump82
lui $31, 0
ori $7, $31, 0xfffc
lui $8, 0xfffd
sub $7, $31, $8
add $31, $7, $8
jal jump83
lui $1, 0xffff
add $31, $31, $9
sub $7, $7, $9
sub $8, $8, $7
beq $8, $31, label160
nop
label161:
add $8, $7, $8
sub $8, $9, $9
add $7, $7, $8
jal jump84
lui $31, 0
beq $7, $7, label162
ori $9, $7, 0xfffd
label163:
nop
lui $8, 0xfffb
sub $8, $9, $7
lui $7, 0xfffa
lui $31, 0xfffc
ori $8, $8, 0xfffb
jal jump85
lui $31, 0
beq $9, $31, label164
nop
label165:
beq $31, $31, label166
sub $9, $31, $31
label167:
lui $9, 0xfffb
ori $7, $7, 0xfffb
beq $9, $9, label168
nop
label169:
beq $9, $8, label170
nop
label171:
nop
add $7, $9, $9
beq $31, $31, label172
lui $8, 0xfffe
label173:
jal jump86
lui $1, 0xffff
nop
beq $31, $9, label174
nop
label175:
nop
jal jump87
lui $1, 0xffff
nop
lui $9, 0xffff
jal jump88
lui $31, 0
add $31, $8, $8
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $1, 0xffff
add $9, $9, $7
lui $18, 0xfffd
beq $16, $18, label176
nop
label177:
jal jump91
sw $31, 0($0)
add $16, $31, $18
ori $17, $18, 0xfffd
beq $17, $16, label178
nop
label179:
nop
sub $17, $31, $17
ori $18, $17, 0xfffa
beq $16, $16, label180
lui $17, 0xfffe
label181:
add $16, $16, $18
jal jump92
sw $31, 0($0)
nop
ori $17, $31, 0xfffc
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
nop
jal jump96
sw $31, 0($0)
sub $17, $16, $17
ori $18, $18, 0xfffd
add $16, $17, $18
add $31, $16, $16
nop
sub $17, $31, $18
ori $16, $16, 0xfffe
beq $31, $16, label182
nop
label183:
lui $31, 0xfffc
lui $18, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffe
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
beq $18, $31, label184
nop
label185:
jal jump99
lui $1, 0xffff
sub $17, $18, $17
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
lui $31, 0xfffb
add $31, $17, $17
add $31, $17, $16
jal jump102
lui $1, 0xffff
add $18, $31, $18
nop
sub $16, $31, $31
nop
sub $31, $18, $17
jal jump103
lui $1, 0xffff
ori $18, $18, 0xfffe
sub $3, $2, $3
add $3, $31, $31
add $2, $31, $2
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
nop
ori $3, $31, 0xfffa
lui $2, 0xfffa
beq $2, $2, label186
add $31, $2, $2
label187:
ori $2, $3, 0xfffe
beq $2, $2, label188
lui $31, 0xfffc
label189:
jal jump106
sw $31, 0($0)
beq $31, $2, label190
nop
label191:
lui $2, 0xfffe
sub $2, $3, $2
lui $31, 0xfffd
ori $31, $2, 0xfffb
lui $2, 0xffff
beq $2, $3, label192
nop
label193:
ori $3, $2, 0xfffc
add $2, $2, $31
add $3, $2, $3
add $3, $31, $2
sub $31, $31, $2
beq $2, $31, label194
nop
label195:
sub $2, $3, $2
lui $2, 0xfffd
beq $2, $31, label196
nop
label197:
jal jump107
lui $1, 0xffff
beq $3, $31, label198
nop
label199:
add $3, $2, $2
jal jump108
lui $31, 0
nop
jal jump109
lui $1, 0xffff
nop
sub $2, $3, $2
lui $2, 0xfffa
add $2, $31, $2
lui $3, 0xfffd
lui $3, 0xfffc
lui $2, 0xfffb
add $31, $2, $3
sub $2, $31, $31
nop
lui $3, 0xfffb
add $3, $31, $2
sub $31, $2, $3
nop
lui $2, 0xfffd
beq $2, $2, label200
nop
label201:
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $6, label202
nop
label203:
jal jump112
lui $31, 0
lui $31, 0xfffb
add $4, $5, $5
ori $6, $6, 0xfffd
sub $4, $31, $4
beq $31, $5, label204
nop
label205:
add $5, $4, $6
lui $6, 0xffff
nop
add $31, $5, $5
beq $4, $6, label206
nop
label207:
beq $6, $6, label208
sub $5, $6, $6
label209:
beq $5, $6, label210
nop
label211:
lui $4, 0xffff
beq $6, $4, label212
nop
label213:
nop
add $5, $31, $31
jal jump113
sw $31, 0($0)
add $4, $4, $31
beq $31, $4, label214
nop
label215:
ori $6, $31, 0xfffc
ori $5, $5, 0xffff
beq $31, $31, label216
nop
label217:
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
beq $4, $31, label218
nop
label219:
jal jump116
sw $31, 0($0)
add $31, $31, $6
sub $6, $6, $5
ori $5, $5, 0xfffe
sub $4, $31, $31
beq $31, $6, label220
nop
label221:
nop
lui $4, 0xfffe
add $31, $4, $31
ori $6, $5, 0xfffc
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $6, $6, $31
beq $4, $6, label222
nop
label223:
jal jump119
sw $31, 0($0)
add $31, $4, $31
jal jump120
lui $1, 0xffff
sub $6, $6, $4
jal jump121
lui $31, 0
nop
lui $25, 0xffff
add $26, $26, $26
lui $27, 0xfffc
lui $27, 0xfffd
jal jump122
lui $1, 0xffff
add $27, $25, $27
beq $27, $26, label224
nop
label225:
add $26, $26, $26
jal jump123
sw $31, 0($0)
sub $25, $25, $27
sub $31, $25, $31
sub $31, $25, $27
jal jump124
lui $1, 0xffff
beq $31, $27, label226
nop
label227:
lui $25, 0xfffa
lui $25, 0xffff
add $26, $26, $26
ori $31, $27, 0xfffe
ori $25, $27, 0xfffd
lui $26, 0xfffc
lui $27, 0xfffe
nop
beq $25, $31, label228
nop
label229:
ori $27, $26, 0xfffe
ori $26, $25, 0xfffd
ori $27, $31, 0xfffa
beq $31, $25, label230
nop
label231:
beq $26, $31, label232
nop
label233:
jal jump125
lui $1, 0xffff
sub $31, $27, $26
nop
beq $31, $25, label234
nop
label235:
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
nop
add $25, $26, $26
ori $31, $31, 0xfffb
nop
ori $27, $25, 0xfffe
sub $26, $31, $26
beq $27, $27, label236
nop
label237:
beq $31, $25, label238
nop
label239:
ori $25, $26, 0xfffe
lui $31, 0xfffc
beq $27, $25, label240
nop
label241:
ori $26, $26, 0xfffe
nop
nop
sub $31, $31, $25
nop
add $9, $11, $10
add $10, $31, $10
nop
sub $11, $10, $31
nop
ori $31, $9, 0xfffb
beq $11, $11, label242
lui $31, 0xfffc
label243:
nop
beq $11, $10, label244
nop
label245:
sub $10, $10, $10
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
nop
beq $9, $10, label246
nop
label247:
beq $11, $10, label248
nop
label249:
add $9, $11, $10
sub $9, $9, $11
ori $9, $31, 0xfffa
lui $9, 0xfffa
beq $11, $9, label250
nop
label251:
lui $9, 0xfffb
ori $11, $31, 0xfffa
beq $10, $31, label252
nop
label253:
beq $11, $11, label254
nop
label255:
lui $9, 0xfffa
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
nop
lui $31, 0xfffb
jal jump132
sw $31, 0($0)
beq $11, $11, label256
nop
label257:
ori $31, $31, 0xfffd
ori $31, $10, 0xfffe
sub $9, $10, $9
add $31, $11, $10
sub $31, $10, $11
jal jump133
lui $31, 0
beq $9, $9, label258
nop
label259:
ori $9, $31, 0xfffc
beq $9, $10, label260
nop
label261:
lui $10, 0xfffe
beq $9, $10, label262
nop
label263:
lui $10, 0xfffc
beq $31, $31, label264
sub $9, $31, $31
label265:
nop
lui $9, 0xfffe
sub $31, $31, $11
ori $9, $10, 0xfffc
sub $10, $10, $10
jal jump134
sw $31, 0($0)
lui $2, 0xfffe
beq $2, $31, label266
nop
label267:
beq $31, $2, label268
nop
label269:
jal jump135
lui $31, 0
jal jump136
lui $31, 0
beq $3, $2, label270
nop
label271:
add $2, $31, $3
sub $31, $2, $3
nop
nop
jal jump137
lui $1, 0xffff
lui $2, 0xffff
ori $2, $3, 0xfffc
sub $2, $3, $31
nop
lui $31, 0xfffe
jal jump138
sw $31, 0($0)
lui $2, 0xfffb
jal jump139
lui $31, 0
nop
add $2, $31, $3
nop
ori $2, $2, 0xfffc
add $3, $2, $3
ori $31, $3, 0xfffc
lui $2, 0xfffb
add $31, $2, $3
add $31, $3, $2
nop
nop
add $2, $3, $2
nop
add $2, $2, $31
jal jump140
sw $31, 0($0)
beq $2, $31, label272
nop
label273:
jal jump141
lui $31, 0
ori $2, $2, 0xffff
beq $3, $31, label274
nop
label275:
ori $2, $3, 0xfffa
ori $31, $31, 0xfffe
sub $3, $31, $31
beq $3, $31, label276
nop
label277:
nop
add $2, $2, $31
lui $3, 0xffff
jal jump142
sw $31, 0($0)
nop
add $2, $2, $31
add $31, $2, $2
jal jump143
sw $31, 0($0)
sub $18, $19, $31
nop
nop
sub $19, $19, $20
add $20, $19, $31
sub $20, $19, $18
beq $19, $20, label278
nop
label279:
beq $20, $31, label280
nop
label281:
lui $18, 0xfffb
beq $18, $20, label282
nop
label283:
nop
ori $31, $20, 0xfffc
beq $31, $20, label284
nop
label285:
add $20, $20, $18
sub $18, $20, $31
beq $18, $20, label286
nop
label287:
sub $20, $20, $31
ori $19, $20, 0xfffd
beq $19, $18, label288
nop
label289:
beq $18, $20, label290
nop
label291:
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
sub $19, $31, $31
beq $31, $20, label292
nop
label293:
add $19, $19, $20
ori $18, $31, 0xfffa
add $19, $20, $31
nop
sub $20, $31, $31
beq $18, $18, label294
lui $19, 0xfffe
label295:
ori $19, $31, 0xfffc
ori $18, $31, 0xfffe
beq $19, $18, label296
nop
label297:
sub $20, $19, $31
sub $19, $20, $19
jal jump146
lui $31, 0
nop
lui $20, 0xfffd
jal jump147
lui $1, 0xffff
beq $31, $31, label298
nop
label299:
sub $19, $31, $19
sub $19, $18, $20
nop
add $18, $19, $19
jal jump148
lui $31, 0
add $20, $19, $31
sub $19, $19, $31
ori $20, $20, 0xfffd
lui $20, 0xffff
beq $31, $19, label300
nop
label301:
ori $25, $26, 0xfffe
add $24, $26, $31
add $26, $24, $24
lui $31, 0xfffb
add $26, $31, $25
ori $24, $25, 0xfffe
ori $25, $31, 0xfffd
jal jump149
lui $1, 0xffff
ori $24, $24, 0xfffd
beq $26, $25, label302
nop
label303:
jal jump150
lui $31, 0
lui $31, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
sub $26, $24, $26
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
ori $31, $31, 0xffff
nop
nop
ori $24, $26, 0xfffe
lui $31, 0xfffb
beq $25, $26, label304
nop
label305:
ori $26, $26, 0xfffc
nop
lui $31, 0xffff
beq $31, $25, label306
nop
label307:
sub $31, $31, $25
ori $25, $25, 0xffff
lui $25, 0xfffa
sub $26, $24, $25
nop
ori $26, $26, 0xfffc
sub $31, $24, $31
lui $31, 0xfffb
beq $31, $31, label308
sub $25, $31, $31
label309:
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
beq $24, $25, label310
nop
label311:
beq $31, $31, label312
nop
label313:
ori $24, $25, 0xfffb
jal jump159
lui $31, 0
beq $31, $25, label314
nop
label315:
sub $31, $26, $25
jal jump160
lui $31, 0
ori $25, $24, 0xfffa
jal jump161
sw $31, 0($0)
ori $5, $6, 0xffff
ori $4, $5, 0xfffc
sub $6, $31, $6
lui $6, 0xffff
add $31, $5, $4
ori $5, $31, 0xfffb
ori $6, $6, 0xfffe
lui $5, 0xfffe
beq $6, $4, label316
nop
label317:
beq $4, $31, label318
nop
label319:
lui $4, 0xfffc
nop
nop
nop
lui $31, 0xfffb
jal jump162
lui $31, 0
beq $6, $4, label320
nop
label321:
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
ori $31, $4, 0xfffe
sub $4, $4, $5
sub $31, $5, $4
ori $4, $31, 0xfffe
add $5, $6, $4
jal jump165
sw $31, 0($0)
ori $31, $6, 0xfffd
ori $31, $6, 0xfffa
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
sub $31, $4, $31
jal jump168
lui $31, 0
lui $6, 0xfffa
ori $5, $6, 0xfffa
lui $4, 0xfffb
add $31, $5, $6
ori $31, $4, 0xfffc
add $5, $31, $6
jal jump169
lui $1, 0xffff
add $6, $5, $6
sub $5, $6, $31
lui $31, 0xfffa
lui $5, 0xfffd
lui $5, 0xfffd
lui $6, 0xfffc
beq $31, $6, label322
nop
label323:
beq $5, $4, label324
nop
label325:
nop
sub $4, $31, $5
sub $4, $6, $6
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12344
jr $31
lui $28, 0xfffe
label0:
beq $29, $28, label1
nop
jump4:
ori $31, $31, 12388
jr $31
add $31, $28, $31
label2:
beq $29, $31, label3
nop
jump5:
ori $31, $31, 12412
jr $31
nop
label4:
beq $27, $27, label5
nop
label6:
beq $27, $28, label7
nop
label8:
beq $29, $27, label9
nop
label10:
beq $27, $28, label11
nop
label12:
beq $27, $27, label13
nop
label14:
beq $28, $31, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
label16:
beq $28, $27, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
jump8:
ori $31, $31, 12580
jr $31
sub $25, $25, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $25, $24, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $25, $24, label21
nop
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $23, $31, label23
nop
label24:
beq $25, $23, label25
nop
jump12:
ori $31, $31, 12700
jr $31
lui $23, 0xfffa
label26:
beq $23, $31, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label28:
beq $23, $31, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $24
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12820
jr $31
add $13, $14, $31
jump17:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label30:
beq $13, $14, label31
nop
label32:
beq $31, $15, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $15
label34:
beq $14, $15, label35
nop
jump19:
lw $31, 0($0)
jr $31
sub $13, $14, $15
label36:
beq $15, $31, label37
nop
jump20:
lw $31, 0($0)
jr $31
sub $13, $15, $31
label38:
beq $31, $15, label39
nop
jump21:
ori $31, $31, 12976
jr $31
add $14, $15, $14
label40:
beq $14, $15, label41
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label42:
beq $14, $31, label43
nop
jump23:
ori $31, $31, 13028
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label44:
beq $8, $7, label45
nop
label46:
beq $9, $9, label47
add $8, $9, $9
label48:
beq $9, $7, label49
nop
label50:
beq $7, $7, label51
nop
label52:
beq $7, $7, label53
nop
label54:
beq $8, $31, label55
nop
jump26:
ori $31, $31, 13212
jr $31
sub $8, $9, $8
label56:
beq $31, $9, label57
nop
label58:
beq $9, $9, label59
add $31, $9, $9
jump27:
ori $31, $31, 13260
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
jump29:
ori $31, $31, 13292
jr $31
nop
label60:
beq $31, $9, label61
nop
jump30:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label62:
beq $27, $31, label63
nop
label64:
beq $31, $26, label65
nop
label66:
beq $31, $26, label67
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $27, $31, $25
label68:
beq $25, $25, label69
add $27, $25, $25
jump33:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump34:
lw $31, 0($0)
jr $31
add $27, $26, $27
label70:
beq $27, $31, label71
nop
jump35:
ori $31, $31, 13536
jr $31
ori $31, $31, 0xfffc
label72:
beq $31, $25, label73
nop
label74:
beq $25, $27, label75
nop
jump36:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump37:
lw $31, 0($0)
jr $31
nop
label76:
beq $14, $31, label77
nop
label78:
beq $31, $31, label79
ori $12, $31, 0xfffb
label80:
beq $14, $12, label81
nop
jump38:
ori $31, $31, 13656
jr $31
lui $31, 0xfffc
jump39:
ori $31, $31, 13664
jr $31
sub $12, $13, $14
jump40:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump41:
ori $31, $31, 13700
jr $31
ori $14, $13, 0xfffb
jump42:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump44:
lw $31, 0($0)
jr $31
nop
label82:
beq $13, $13, label83
sub $14, $13, $13
jump45:
ori $31, $31, 13768
jr $31
nop
jump46:
ori $31, $31, 13812
jr $31
nop
label84:
beq $12, $13, label85
nop
label86:
beq $13, $31, label87
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
jump48:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump49:
ori $31, $31, 13884
jr $31
lui $5, 0xfffa
jump50:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label88:
beq $5, $5, label89
lui $6, 0xfffb
jump51:
ori $31, $31, 13928
jr $31
sub $31, $31, $4
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label90:
beq $4, $4, label91
ori $6, $4, 0xfffc
label92:
beq $6, $4, label93
nop
jump54:
ori $31, $31, 14000
jr $31
sub $6, $6, $6
label94:
beq $5, $4, label95
nop
jump55:
ori $31, $31, 14024
jr $31
add $6, $4, $4
jump56:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump57:
lw $31, 0($0)
jr $31
lw $6, 7136($4)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
label96:
beq $4, $6, label97
nop
label98:
beq $4, $3, label99
nop
label100:
beq $4, $3, label101
nop
label102:
beq $4, $5, label103
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $3, $3, label105
nop
label106:
beq $3, $31, label107
nop
jump61:
ori $31, $31, 14200
jr $31
ori $4, $3, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump64:
ori $31, $31, 14224
jr $31
ori $31, $3, 0xffff
label108:
beq $4, $3, label109
nop
label110:
beq $4, $4, label111
nop
label112:
beq $3, $31, label113
nop
label114:
beq $4, $3, label115
nop
label116:
beq $31, $3, label117
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump66:
lw $31, 0($0)
jr $31
sw $4, 5484($3)
label118:
beq $4, $4, label119
sub $31, $4, $4
jump67:
ori $31, $31, 14400
jr $31
add $9, $8, $8
jump68:
ori $31, $31, 14408
jr $31
nop
label120:
beq $7, $9, label121
nop
jump69:
ori $31, $31, 14460
jr $31
lui $8, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump71:
ori $31, $31, 14480
jr $31
ori $9, $7, 0xfffe
label122:
beq $8, $31, label123
nop
label124:
beq $7, $31, label125
nop
label126:
beq $7, $8, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label128:
beq $31, $31, label129
lui $8, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label130:
beq $31, $31, label131
lw $7, -3804($31)
jump74:
ori $31, $31, 14584
jr $31
nop
label132:
beq $9, $9, label133
nop
jump75:
lw $31, 0($0)
jr $31
nop
label134:
beq $8, $9, label135
nop
label136:
beq $31, $9, label137
nop
label138:
beq $7, $7, label139
nop
label140:
beq $7, $31, label141
nop
label142:
beq $31, $31, label143
nop
jump76:
ori $31, $31, 14668
jr $31
add $9, $7, $8
jump77:
ori $31, $31, 14696
jr $31
nop
label144:
beq $25, $31, label145
nop
label146:
beq $31, $24, label147
nop
label148:
beq $24, $31, label149
nop
label150:
beq $31, $23, label151
nop
label152:
beq $23, $24, label153
nop
label154:
beq $25, $25, label155
nop
jump78:
ori $31, $31, 14828
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label156:
beq $24, $25, label157
nop
jump80:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $7, $31, label159
nop
jump82:
ori $31, $31, 14964
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label160:
beq $8, $31, label161
nop
jump84:
ori $31, $31, 15028
jr $31
lui $31, 0xfffd
label162:
beq $7, $7, label163
lui $9, 0xfffd
jump85:
ori $31, $31, 15068
jr $31
add $31, $8, $31
label164:
beq $9, $31, label165
nop
label166:
beq $31, $31, label167
lw $9, 9156($31)
label168:
beq $9, $9, label169
lui $31, 0xfffd
label170:
beq $9, $8, label171
nop
label172:
beq $31, $31, label173
lui $8, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label174:
beq $31, $9, label175
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
jump88:
ori $31, $31, 15172
jr $31
ori $7, $9, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label176:
beq $16, $18, label177
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label178:
beq $17, $16, label179
nop
label180:
beq $16, $16, label181
lui $17, 0xfffd
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump95:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump96:
lw $31, 0($0)
jr $31
add $16, $31, $18
label182:
beq $31, $16, label183
nop
jump97:
ori $31, $31, 15372
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
label184:
beq $18, $31, label185
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $17
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump101:
ori $31, $31, 15420
jr $31
add $16, $31, $18
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump105:
ori $31, $31, 15500
jr $31
lui $3, 0xfffe
label186:
beq $2, $2, label187
add $31, $2, $2
label188:
beq $2, $2, label189
lui $31, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $2, label191
nop
label192:
beq $2, $3, label193
nop
label194:
beq $2, $31, label195
nop
label196:
beq $2, $31, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label198:
beq $3, $31, label199
nop
jump108:
ori $31, $31, 15648
jr $31
add $2, $2, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $2, $2, label201
ori $31, $2, 0xfffe
jump110:
ori $31, $31, 15736
jr $31
add $5, $31, $5
jump111:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $6, label203
nop
jump112:
ori $31, $31, 15764
jr $31
nop
label204:
beq $31, $5, label205
nop
label206:
beq $4, $6, label207
nop
label208:
beq $6, $6, label209
sub $5, $6, $6
label210:
beq $5, $6, label211
nop
label212:
beq $6, $4, label213
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label214:
beq $31, $4, label215
nop
label216:
beq $31, $31, label217
lui $4, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15900
jr $31
add $4, $4, $5
label218:
beq $4, $31, label219
nop
jump116:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label220:
beq $31, $6, label221
nop
jump117:
ori $31, $31, 15964
jr $31
ori $5, $5, 0xfffc
jump118:
lw $31, 0($0)
jr $31
sub $5, $4, $5
label222:
beq $4, $6, label223
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
jump121:
ori $31, $31, 16016
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $27, $26, label225
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
label226:
beq $31, $27, label227
nop
label228:
beq $25, $31, label229
nop
label230:
beq $31, $25, label231
nop
label232:
beq $26, $31, label233
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $25, label235
nop
jump126:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump127:
ori $31, $31, 16204
jr $31
nop
label236:
beq $27, $27, label237
nop
label238:
beq $31, $25, label239
nop
label240:
beq $27, $25, label241
nop
label242:
beq $11, $11, label243
add $31, $11, $11
label244:
beq $11, $10, label245
nop
jump128:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label246:
beq $9, $10, label247
nop
label248:
beq $11, $10, label249
nop
label250:
beq $11, $9, label251
nop
label252:
beq $10, $31, label253
nop
label254:
beq $11, $11, label255
lui $9, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16432
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
nop
label256:
beq $11, $11, label257
nop
jump133:
ori $31, $31, 16484
jr $31
add $31, $31, $10
label258:
beq $9, $9, label259
add $11, $9, $9
label260:
beq $9, $10, label261
nop
label262:
beq $9, $10, label263
nop
label264:
beq $31, $31, label265
sub $9, $31, $31
jump134:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffe
label266:
beq $2, $31, label267
nop
label268:
beq $31, $2, label269
nop
jump135:
ori $31, $31, 16584
jr $31
add $2, $2, $2
jump136:
ori $31, $31, 16592
jr $31
nop
label270:
beq $3, $2, label271
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump138:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump139:
ori $31, $31, 16664
jr $31
sub $31, $3, $3
jump140:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label272:
beq $2, $31, label273
nop
jump141:
ori $31, $31, 16744
jr $31
lui $2, 0xfffd
label274:
beq $3, $31, label275
nop
label276:
beq $3, $31, label277
nop
jump142:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump143:
lw $31, 0($0)
jr $31
nop
label278:
beq $19, $20, label279
nop
label280:
beq $20, $31, label281
nop
label282:
beq $18, $20, label283
nop
label284:
beq $31, $20, label285
nop
label286:
beq $18, $20, label287
nop
label288:
beq $19, $18, label289
nop
label290:
beq $18, $20, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label292:
beq $31, $20, label293
nop
label294:
beq $18, $18, label295
nop
label296:
beq $19, $18, label297
nop
jump146:
ori $31, $31, 17012
jr $31
sub $20, $31, $19
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label298:
beq $31, $31, label299
nop
jump148:
ori $31, $31, 17060
jr $31
sub $19, $31, $20
label300:
beq $31, $19, label301
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
label302:
beq $26, $25, label303
nop
jump150:
ori $31, $31, 17140
jr $31
ori $26, $31, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump153:
ori $31, $31, 17172
jr $31
add $31, $24, $26
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump155:
ori $31, $31, 17192
jr $31
ori $31, $25, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label304:
beq $25, $26, label305
nop
label306:
beq $31, $25, label307
nop
label308:
beq $31, $31, label309
add $25, $31, $31
jump157:
ori $31, $31, 17296
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
label310:
beq $24, $25, label311
nop
label312:
beq $31, $31, label313
nop
jump159:
ori $31, $31, 17332
jr $31
nop
label314:
beq $31, $25, label315
nop
jump160:
ori $31, $31, 17352
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
label316:
beq $6, $4, label317
nop
label318:
beq $4, $31, label319
nop
jump162:
ori $31, $31, 17440
jr $31
sub $4, $5, $6
label320:
beq $6, $4, label321
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump166:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump168:
ori $31, $31, 17528
jr $31
sub $4, $31, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $6, label323
nop
label324:
beq $5, $4, label325
nop
end:

lui $0, 0x11f6
ori $0, $0, 0xacca
lui $1, 0x1df8
ori $1, $1, 0xa883
lui $2, 0xa10
ori $2, $2, 0x54ea
lui $3, 0x123b
ori $3, $3, 0xe02b
lui $4, 0x588d
ori $4, $4, 0x1e83
lui $5, 0x1e9f
ori $5, $5, 0x6367
lui $6, 0x6c03
ori $6, $6, 0xca75
lui $7, 0xe75c
ori $7, $7, 0xcdd7
lui $8, 0x1f46
ori $8, $8, 0x4afa
lui $9, 0x7081
ori $9, $9, 0xcd02
lui $10, 0xfcfa
ori $10, $10, 0xf9ce
lui $11, 0x5542
ori $11, $11, 0xb65b
lui $12, 0x62fe
ori $12, $12, 0xcb91
lui $13, 0xf6f7
ori $13, $13, 0x50bf
lui $14, 0xc955
ori $14, $14, 0x3048
lui $15, 0xfca6
ori $15, $15, 0x33
lui $16, 0xf035
ori $16, $16, 0xe5b5
lui $17, 0xca14
ori $17, $17, 0xa33a
lui $18, 0xbe52
ori $18, $18, 0x6c88
lui $19, 0x51e3
ori $19, $19, 0x7cef
lui $20, 0x3819
ori $20, $20, 0xe4c8
lui $21, 0x4816
ori $21, $21, 0xf4c4
lui $22, 0x8391
ori $22, $22, 0xb55c
lui $23, 0x4cae
ori $23, $23, 0x6329
lui $24, 0x893
ori $24, $24, 0x266c
lui $25, 0x64be
ori $25, $25, 0x1581
lui $26, 0xf5f2
ori $26, $26, 0x38ae
lui $27, 0xc35f
ori $27, $27, 0x454e
lui $28, 0x9fd7
ori $28, $28, 0xeb1
lui $29, 0xfd3c
ori $29, $29, 0xcbe9
lui $30, 0x27c6
ori $30, $30, 0xab9f
lui $31, 0xd5c
ori $31, $31, 0x87e3
sub $11, $13, $13
lui $12, 0xfffe
ori $11, $13, 0xfffe
nop
jal jump0
lui $31, 0
sub $12, $11, $13
beq $12, $13, label0
nop
label1:
add $11, $12, $31
ori $13, $31, 0xfffd
add $12, $13, $12
nop
ori $12, $13, 0xfffe
nop
lui $11, 0xfffc
lui $12, 0xfffa
nop
sub $12, $31, $12
ori $12, $11, 0xfffe
lui $31, 0xfffb
beq $11, $31, label2
nop
label3:
lui $13, 0xfffe
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
beq $31, $11, label4
nop
label5:
add $31, $11, $31
ori $13, $11, 0xfffb
jal jump4
lui $31, 0
beq $12, $31, label6
nop
label7:
nop
lui $13, 0xfffa
nop
add $31, $12, $13
beq $11, $31, label8
nop
label9:
beq $11, $13, label10
nop
label11:
sub $11, $11, $31
add $11, $12, $13
ori $12, $31, 0xfffe
add $31, $11, $13
sub $11, $11, $12
lui $13, 0xfffb
lui $13, 0xfffc
jal jump5
lui $31, 0
nop
beq $13, $11, label12
nop
label13:
lui $11, 0xfffb
beq $31, $31, label14
nop
label15:
beq $13, $11, label16
nop
label17:
add $11, $12, $11
lui $31, 0xfffe
add $31, $0, $31
add $2, $2, $0
lui $31, 0xfffe
beq $31, $2, label18
nop
label19:
ori $2, $2, 0xfffc
beq $2, $0, label20
nop
label21:
ori $31, $31, 0xfffc
add $0, $0, $0
lui $0, 0xfffb
lui $31, 0xffff
lui $0, 0xfffa
sub $0, $31, $0
ori $31, $0, 0xfffd
jal jump6
sw $31, 0($0)
ori $2, $2, 0xfffb
beq $2, $2, label22
nop
label23:
add $2, $2, $0
jal jump7
lui $31, 0
nop
add $2, $2, $31
ori $0, $31, 0xfffa
nop
nop
ori $2, $2, 0xfffc
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
add $0, $0, $2
add $2, $0, $2
ori $31, $31, 0xfffc
add $2, $0, $0
add $0, $31, $2
sub $2, $2, $31
ori $2, $2, 0xfffb
nop
nop
sub $31, $0, $31
jal jump10
lui $1, 0xffff
beq $31, $2, label24
nop
label25:
add $31, $0, $31
lui $2, 0xfffd
beq $2, $2, label26
sub $31, $2, $2
label27:
nop
add $0, $2, $2
ori $2, $31, 0xffff
sub $31, $31, $0
beq $31, $0, label28
nop
label29:
add $0, $0, $31
ori $2, $2, 0xfffe
beq $2, $2, label30
nop
label31:
ori $26, $28, 0xfffa
add $26, $28, $27
nop
beq $28, $31, label32
nop
label33:
beq $26, $31, label34
nop
label35:
add $31, $28, $31
beq $27, $31, label36
nop
label37:
ori $31, $28, 0xfffc
add $27, $26, $28
jal jump11
lui $31, 0
beq $27, $26, label38
nop
label39:
lui $26, 0xfffb
sub $26, $27, $26
ori $31, $31, 0xfffa
add $27, $26, $26
nop
nop
lui $26, 0xfffb
add $28, $26, $26
sub $26, $28, $27
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
nop
nop
jal jump15
lui $1, 0xffff
beq $31, $31, label40
add $26, $31, $31
label41:
jal jump16
lui $31, 0
nop
sub $27, $26, $31
add $31, $31, $27
beq $28, $28, label42
nop
label43:
lui $26, 0xfffc
beq $28, $31, label44
nop
label45:
beq $26, $26, label46
sub $28, $26, $26
label47:
ori $27, $28, 0xfffc
sub $28, $28, $26
sub $28, $28, $27
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
beq $26, $28, label48
nop
label49:
ori $26, $26, 0xfffd
jal jump19
lui $31, 0
add $27, $31, $26
add $26, $31, $27
lui $28, 0xfffd
lui $28, 0xfffd
ori $27, $31, 0xfffe
ori $26, $26, 0xfffa
ori $31, $31, 0xfffc
sub $5, $6, $7
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
ori $5, $5, 0xfffd
nop
sub $6, $7, $6
beq $5, $5, label50
sub $31, $5, $5
label51:
ori $31, $7, 0xffff
ori $31, $7, 0xfffb
nop
add $5, $31, $7
sub $7, $6, $7
sub $5, $5, $6
beq $5, $7, label52
nop
label53:
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
nop
nop
beq $31, $7, label54
nop
label55:
ori $7, $5, 0xfffd
nop
nop
beq $5, $5, label56
lui $31, 0xfffb
label57:
lui $5, 0xfffb
sub $5, $6, $6
jal jump26
lui $31, 0
ori $5, $5, 0xfffd
add $6, $5, $7
lui $7, 0xfffa
beq $31, $6, label58
nop
label59:
jal jump27
lui $31, 0
lui $7, 0xfffa
lui $5, 0xffff
beq $6, $31, label60
nop
label61:
jal jump28
sw $31, 0($0)
add $6, $6, $7
beq $7, $6, label62
nop
label63:
beq $31, $6, label64
nop
label65:
beq $5, $5, label66
nop
label67:
nop
beq $6, $31, label68
nop
label69:
beq $7, $7, label70
nop
label71:
add $6, $6, $5
lui $5, 0xfffa
add $31, $6, $6
sub $7, $5, $7
ori $7, $5, 0xfffb
jal jump29
sw $31, 0($0)
ori $11, $11, 0xffff
jal jump30
lui $1, 0xffff
ori $12, $12, 0xfffe
beq $13, $11, label72
nop
label73:
jal jump31
lui $1, 0xffff
sub $11, $12, $12
beq $12, $13, label74
nop
label75:
jal jump32
lui $31, 0
beq $11, $31, label76
nop
label77:
nop
ori $31, $12, 0xfffb
lui $11, 0xfffd
beq $12, $31, label78
nop
label79:
add $31, $31, $12
jal jump33
sw $31, 0($0)
ori $13, $11, 0xfffa
sub $13, $31, $13
sub $13, $13, $31
lui $31, 0xfffb
beq $13, $31, label80
nop
label81:
add $12, $11, $13
ori $11, $13, 0xfffc
add $12, $31, $12
beq $11, $13, label82
nop
label83:
ori $31, $12, 0xffff
lui $12, 0xfffe
add $13, $11, $31
add $13, $12, $13
add $31, $11, $13
lui $13, 0xfffc
nop
lui $12, 0xfffd
add $12, $13, $31
jal jump34
lui $1, 0xffff
add $31, $12, $13
lui $11, 0xfffc
add $31, $13, $11
sub $11, $11, $12
add $13, $12, $31
beq $12, $12, label84
sub $31, $12, $12
label85:
ori $11, $31, 0xfffa
jal jump35
lui $1, 0xffff
sub $13, $11, $11
jal jump36
lui $1, 0xffff
nop
beq $13, $13, label86
lui $12, 0xfffd
label87:
nop
beq $11, $13, label88
nop
label89:
beq $11, $12, label90
nop
label91:
nop
add $31, $26, $26
nop
sub $27, $27, $28
ori $28, $27, 0xffff
lui $28, 0xfffc
nop
jal jump37
lui $1, 0xffff
lui $26, 0xfffa
add $31, $27, $27
sub $27, $27, $26
sub $31, $28, $28
nop
add $27, $27, $28
nop
jal jump38
lui $1, 0xffff
nop
ori $31, $27, 0xfffc
jal jump39
lui $31, 0
lui $26, 0xfffb
lui $26, 0xfffd
lui $26, 0xffff
beq $31, $26, label92
nop
label93:
nop
nop
jal jump40
sw $31, 0($0)
sub $27, $26, $27
nop
nop
lui $31, 0xfffd
add $31, $27, $31
jal jump41
lui $1, 0xffff
ori $28, $28, 0xffff
lui $28, 0xfffd
lui $26, 0xfffc
sub $28, $28, $28
sub $28, $28, $26
lui $28, 0xffff
add $28, $27, $26
jal jump42
lui $1, 0xffff
beq $26, $31, label94
nop
label95:
sub $27, $28, $27
nop
jal jump43
lui $31, 0
beq $28, $27, label96
nop
label97:
jal jump44
lui $1, 0xffff
add $28, $31, $28
add $26, $26, $28
jal jump45
sw $31, 0($0)
sub $27, $26, $28
lui $27, 0xfffc
beq $23, $22, label98
nop
label99:
nop
nop
add $21, $23, $23
nop
sub $22, $22, $31
sub $31, $23, $21
ori $21, $22, 0xfffb
sub $31, $23, $31
jal jump46
sw $31, 0($0)
nop
lui $22, 0xfffc
beq $23, $21, label100
nop
label101:
jal jump47
lui $31, 0
add $23, $21, $31
add $21, $31, $21
lui $21, 0xfffd
sub $22, $21, $31
beq $23, $22, label102
nop
label103:
beq $21, $31, label104
nop
label105:
beq $31, $21, label106
nop
label107:
sub $22, $21, $21
jal jump48
lui $31, 0
lui $21, 0xfffc
add $23, $31, $31
sub $22, $21, $21
jal jump49
sw $31, 0($0)
add $22, $22, $31
beq $22, $31, label108
ori $23, $22, 0xfffb
label109:
nop
lui $22, 0xffff
sub $21, $31, $21
sub $31, $21, $31
sub $21, $22, $22
lui $23, 0xfffa
beq $21, $31, label110
nop
label111:
lui $22, 0xfffa
sub $22, $22, $22
beq $23, $22, label112
nop
label113:
jal jump50
sw $31, 0($0)
lui $21, 0xfffb
nop
jal jump51
lui $31, 0
beq $21, $22, label114
nop
label115:
beq $23, $22, label116
nop
label117:
beq $31, $22, label118
ori $23, $31, 0xfffd
label119:
nop
beq $21, $21, label120
add $22, $21, $21
label121:
nop
add $22, $21, $23
lui $10, 0xffff
nop
ori $9, $8, 0xfffb
jal jump52
lui $1, 0xffff
lui $8, 0xfffc
ori $31, $9, 0xffff
lui $10, 0xfffe
jal jump53
lui $1, 0xffff
add $9, $31, $10
add $10, $8, $10
lui $10, 0xfffc
ori $31, $8, 0xfffe
jal jump54
sw $31, 0($0)
nop
beq $8, $10, label122
ori $31, $8, 0xfffa
label123:
sub $10, $8, $10
lui $10, 0xfffe
sub $8, $31, $31
nop
beq $8, $9, label124
nop
label125:
add $9, $8, $9
nop
lui $8, 0xfffe
sub $10, $9, $9
beq $31, $9, label126
nop
label127:
nop
beq $31, $10, label128
nop
label129:
jal jump55
lui $31, 0
lui $10, 0xfffb
ori $9, $9, 0xfffb
lui $8, 0xfffc
lui $10, 0xfffb
beq $8, $9, label130
nop
label131:
add $31, $31, $9
lui $8, 0xfffe
add $8, $10, $31
add $31, $9, $31
beq $31, $8, label132
nop
label133:
jal jump56
lui $31, 0
jal jump57
lui $31, 0
beq $10, $9, label134
nop
label135:
jal jump58
lui $1, 0xffff
ori $10, $8, 0xfffa
lui $9, 0xfffe
nop
jal jump59
lui $31, 0
ori $31, $8, 0xffff
ori $31, $31, 0xfffe
nop
beq $8, $10, label136
nop
label137:
nop
sub $7, $31, $5
beq $7, $31, label138
nop
label139:
add $5, $7, $6
ori $31, $7, 0xfffb
add $31, $31, $6
jal jump60
sw $31, 0($0)
lui $7, 0xfffb
nop
ori $31, $7, 0xffff
ori $6, $5, 0xfffd
sub $5, $7, $31
sub $5, $7, $31
lui $6, 0xfffd
ori $31, $6, 0xfffb
lui $6, 0xffff
beq $7, $31, label140
nop
label141:
nop
lui $7, 0xffff
beq $31, $31, label142
nop
label143:
nop
add $5, $7, $31
nop
sub $6, $31, $31
sub $6, $31, $6
ori $6, $31, 0xfffd
lui $31, 0xfffa
add $7, $7, $7
ori $31, $7, 0xfffd
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $5, $31, label144
nop
label145:
add $5, $31, $31
add $7, $31, $31
sub $6, $7, $5
add $6, $6, $31
nop
lui $31, 0xfffe
nop
add $5, $31, $7
sub $7, $7, $5
nop
beq $31, $7, label146
nop
label147:
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
beq $7, $6, label148
nop
label149:
nop
sub $5, $6, $6
ori $31, $31, 0xfffa
nop
lui $13, 0xfffc
jal jump65
sw $31, 0($0)
ori $31, $11, 0xfffa
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
beq $11, $31, label150
nop
label151:
lui $12, 0xffff
ori $31, $11, 0xffff
jal jump69
lui $31, 0
lui $31, 0xfffa
beq $13, $31, label152
nop
label153:
add $31, $11, $31
ori $11, $31, 0xffff
ori $12, $11, 0xffff
jal jump70
sw $31, 0($0)
beq $31, $11, label154
nop
label155:
lui $11, 0xffff
add $31, $31, $13
beq $11, $12, label156
nop
label157:
jal jump71
lui $31, 0
add $11, $31, $12
beq $12, $13, label158
nop
label159:
add $12, $13, $31
sub $13, $12, $11
lui $13, 0xffff
jal jump72
lui $1, 0xffff
sub $13, $11, $31
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $31, 0
nop
ori $11, $31, 0xfffe
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
ori $13, $12, 0xfffe
lui $12, 0xfffe
lui $13, 0xffff
sub $13, $11, $13
add $13, $11, $31
sub $13, $11, $12
lui $13, 0xfffa
lui $12, 0xfffa
jal jump77
lui $31, 0
sub $13, $12, $31
add $11, $31, $12
ori $13, $11, 0xfffb
ori $11, $11, 0xfffa
jal jump78
lui $31, 0
sub $22, $20, $22
nop
jal jump79
lui $1, 0xffff
sub $31, $21, $22
nop
beq $20, $20, label160
add $22, $20, $20
label161:
add $20, $22, $20
lui $22, 0xffff
add $31, $21, $22
add $21, $31, $21
sub $20, $31, $31
beq $31, $22, label162
nop
label163:
nop
ori $21, $22, 0xfffe
jal jump80
lui $31, 0
sub $31, $31, $22
nop
nop
sub $31, $22, $22
sub $22, $22, $22
add $22, $21, $22
sub $31, $31, $22
jal jump81
lui $1, 0xffff
ori $22, $22, 0xfffb
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $31, 0
beq $20, $22, label164
nop
label165:
add $31, $20, $22
beq $21, $21, label166
nop
label167:
nop
nop
nop
sub $31, $20, $21
ori $20, $21, 0xfffb
nop
sub $21, $20, $31
add $21, $22, $21
add $20, $31, $22
ori $22, $31, 0xfffa
jal jump84
lui $1, 0xffff
sub $21, $20, $21
beq $20, $20, label168
sub $21, $20, $20
label169:
beq $21, $20, label170
nop
label171:
nop
jal jump85
lui $31, 0
nop
add $21, $22, $22
add $31, $20, $22
lui $31, 0xffff
ori $21, $23, 0xfffc
sub $22, $22, $21
lui $23, 0xfffb
jal jump86
sw $31, 0($0)
sub $31, $23, $22
nop
nop
jal jump87
lui $31, 0
ori $31, $21, 0xfffd
ori $22, $21, 0xfffe
ori $22, $21, 0xfffc
jal jump88
lui $1, 0xffff
beq $21, $22, label172
ori $23, $21, 0xfffa
label173:
beq $22, $22, label174
lui $21, 0xfffe
label175:
lui $21, 0xfffc
ori $22, $23, 0xfffa
add $31, $23, $22
jal jump89
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $22, $31, $23
sub $23, $21, $22
sub $21, $21, $31
sub $31, $22, $21
add $21, $23, $21
add $31, $21, $21
jal jump90
lui $31, 0
nop
nop
sub $21, $22, $22
jal jump91
sw $31, 0($0)
beq $22, $21, label176
nop
label177:
beq $22, $23, label178
nop
label179:
beq $22, $23, label180
nop
label181:
sub $22, $31, $31
lui $22, 0xffff
beq $21, $23, label182
nop
label183:
beq $22, $23, label184
nop
label185:
ori $22, $21, 0xfffe
nop
lui $21, 0xffff
sub $31, $23, $21
jal jump92
lui $1, 0xffff
beq $22, $31, label186
nop
label187:
nop
nop
ori $31, $31, 0xfffc
ori $21, $31, 0xfffa
sub $23, $21, $21
ori $23, $31, 0xfffb
ori $21, $21, 0xfffc
jal jump93
lui $1, 0xffff
lui $17, 0xffff
beq $31, $31, label188
sub $18, $31, $31
label189:
jal jump94
lui $31, 0
nop
lui $31, 0xfffc
beq $31, $17, label190
nop
label191:
nop
beq $17, $17, label192
lui $18, 0xfffd
label193:
add $31, $31, $17
lui $17, 0xfffa
sub $31, $17, $18
ori $17, $31, 0xfffd
jal jump95
lui $31, 0
beq $17, $31, label194
nop
label195:
jal jump96
lui $1, 0xffff
ori $18, $18, 0xfffc
beq $17, $17, label196
nop
label197:
lui $17, 0xfffd
lui $19, 0xfffe
lui $19, 0xfffe
nop
jal jump97
sw $31, 0($0)
add $17, $31, $17
ori $19, $19, 0xfffa
jal jump98
lui $31, 0
lui $31, 0xfffe
ori $19, $19, 0xfffc
ori $17, $17, 0xfffb
jal jump99
lui $31, 0
beq $31, $19, label198
nop
label199:
ori $19, $19, 0xfffd
lui $18, 0xfffb
jal jump100
sw $31, 0($0)
ori $31, $19, 0xfffe
ori $19, $17, 0xfffb
sub $17, $19, $17
ori $17, $19, 0xfffa
jal jump101
lui $1, 0xffff
beq $31, $17, label200
nop
label201:
lui $17, 0xfffa
jal jump102
lui $31, 0
ori $18, $18, 0xfffa
jal jump103
lui $1, 0xffff
add $18, $17, $17
sub $17, $17, $17
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
beq $17, $19, label202
nop
label203:
sub $18, $17, $18
add $31, $31, $31
lui $12, 0xfffc
jal jump106
lui $1, 0xffff
nop
lui $14, 0xfffe
nop
ori $14, $12, 0xffff
lui $13, 0xfffc
add $14, $31, $13
ori $13, $14, 0xfffd
lui $12, 0xfffb
lui $12, 0xffff
nop
lui $31, 0xffff
jal jump107
sw $31, 0($0)
add $12, $31, $31
ori $13, $13, 0xfffd
jal jump108
lui $1, 0xffff
ori $14, $13, 0xfffe
lui $13, 0xfffa
add $13, $14, $14
add $31, $12, $31
beq $12, $14, label204
nop
label205:
jal jump109
lui $31, 0
beq $12, $12, label206
ori $13, $12, 0xfffa
label207:
jal jump110
lui $1, 0xffff
beq $31, $31, label208
nop
label209:
ori $14, $13, 0xfffd
jal jump111
sw $31, 0($0)
nop
sub $12, $14, $12
lui $12, 0xfffd
add $12, $13, $31
lui $13, 0xfffe
jal jump112
lui $1, 0xffff
lui $31, 0xfffe
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $13, $13, $13
add $13, $31, $14
sub $31, $14, $31
ori $31, $13, 0xfffe
nop
nop
nop
add $14, $12, $31
nop
nop
jal jump115
sw $31, 0($0)
ori $14, $12, 0xfffb
lui $31, 0xfffa
sub $27, $27, $28
add $27, $26, $31
jal jump116
lui $31, 0
ori $28, $31, 0xfffd
ori $28, $27, 0xfffa
add $28, $28, $26
lui $27, 0xfffc
add $31, $28, $31
lui $26, 0xfffe
beq $28, $27, label210
nop
label211:
jal jump117
lui $31, 0
ori $28, $28, 0xfffd
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
add $27, $31, $26
beq $31, $27, label212
nop
label213:
nop
add $26, $27, $27
sub $26, $27, $28
jal jump120
lui $31, 0
ori $26, $31, 0xffff
jal jump121
lui $31, 0
nop
lui $31, 0xfffe
ori $31, $31, 0xfffc
lui $31, 0xfffe
nop
sub $28, $31, $26
lui $28, 0xfffb
nop
add $26, $26, $31
lui $31, 0xfffb
ori $31, $31, 0xfffd
lui $31, 0xfffd
ori $27, $31, 0xfffe
add $26, $26, $27
nop
nop
beq $26, $27, label214
nop
label215:
add $28, $31, $28
nop
ori $26, $28, 0xfffa
lui $26, 0xfffe
beq $26, $26, label216
nop
label217:
jal jump122
sw $31, 0($0)
beq $26, $31, label218
nop
label219:
beq $28, $28, label220
ori $31, $28, 0xffff
label221:
ori $27, $28, 0xffff
add $27, $28, $27
add $6, $6, $5
add $31, $5, $5
jal jump123
lui $1, 0xffff
add $5, $31, $5
lui $5, 0xffff
jal jump124
sw $31, 0($0)
add $5, $31, $6
sub $31, $4, $4
beq $31, $31, label222
sw $31, 7360($31)
label223:
nop
nop
sub $31, $31, $5
sub $5, $4, $5
sub $31, $31, $6
ori $4, $5, 0xfffc
sub $5, $31, $31
nop
ori $6, $31, 0xffff
add $6, $6, $6
beq $31, $4, label224
nop
label225:
ori $31, $4, 0xfffc
sub $31, $31, $31
ori $6, $4, 0xfffa
sub $31, $5, $6
beq $5, $31, label226
nop
label227:
ori $4, $31, 0xfffb
beq $6, $5, label228
nop
label229:
nop
jal jump125
lui $1, 0xffff
add $31, $31, $6
ori $5, $5, 0xfffc
beq $5, $31, label230
nop
label231:
beq $4, $31, label232
nop
label233:
beq $5, $31, label234
nop
label235:
sub $6, $5, $6
lui $31, 0xfffc
sub $4, $31, $31
ori $6, $6, 0xfffd
jal jump126
lui $31, 0
lui $5, 0xfffd
add $31, $31, $6
jal jump127
lui $31, 0
add $5, $4, $6
ori $31, $4, 0xfffe
sub $6, $6, $31
add $31, $6, $4
sub $6, $6, $31
lui $31, 0xfffa
jal jump128
sw $31, 0($0)
sub $4, $31, $6
lui $21, 0xffff
beq $22, $21, label236
nop
label237:
beq $21, $22, label238
nop
label239:
ori $21, $31, 0xfffe
nop
lui $31, 0xfffc
beq $31, $21, label240
nop
label241:
nop
nop
lui $20, 0xffff
sub $21, $21, $31
lui $20, 0xfffe
add $31, $20, $31
nop
lui $22, 0xffff
sub $20, $31, $21
beq $22, $21, label242
nop
label243:
ori $21, $31, 0xffff
nop
add $22, $20, $21
ori $31, $31, 0xfffb
beq $20, $20, label244
lui $31, 0xfffe
label245:
jal jump129
sw $31, 0($0)
lui $31, 0xfffc
lui $22, 0xfffc
sub $20, $21, $21
nop
add $22, $21, $31
beq $31, $22, label246
nop
label247:
add $21, $31, $20
jal jump130
lui $1, 0xffff
beq $21, $31, label248
nop
label249:
lui $20, 0xfffc
beq $22, $20, label250
nop
label251:
add $21, $31, $20
ori $20, $20, 0xfffe
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
add $31, $31, $21
sub $31, $31, $21
add $22, $31, $22
beq $20, $22, label252
nop
label253:
beq $20, $21, label254
nop
label255:
nop
sub $22, $21, $31
lui $22, 0xfffb
lui $21, 0xfffc
sub $31, $21, $22
nop
beq $20, $31, label256
nop
label257:
lui $28, 0xffff
jal jump133
lui $1, 0xffff
lui $29, 0xfffe
ori $28, $27, 0xfffb
nop
jal jump134
lui $1, 0xffff
ori $29, $31, 0xffff
lui $29, 0xfffa
lui $28, 0xfffe
jal jump135
sw $31, 0($0)
sub $29, $28, $28
lui $29, 0xfffa
sub $29, $28, $29
sub $28, $27, $31
sub $31, $31, $27
sub $27, $28, $29
jal jump136
lui $31, 0
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
add $28, $29, $27
add $31, $28, $27
lui $28, 0xfffb
jal jump139
lui $1, 0xffff
ori $28, $29, 0xfffb
sub $31, $31, $31
beq $29, $31, label258
nop
label259:
beq $31, $29, label260
nop
label261:
lui $29, 0xfffa
jal jump140
lui $31, 0
beq $31, $28, label262
nop
label263:
ori $28, $28, 0xfffb
nop
add $28, $28, $29
lui $29, 0xfffe
lui $29, 0xfffb
lui $28, 0xfffa
lui $29, 0xfffa
beq $27, $31, label264
nop
label265:
sub $28, $29, $31
lui $28, 0xfffe
sub $31, $31, $27
jal jump141
sw $31, 0($0)
sub $29, $31, $29
ori $27, $29, 0xfffa
lui $27, 0xfffd
add $31, $27, $28
nop
nop
nop
jal jump142
lui $31, 0
lui $15, 0xfffc
nop
sub $16, $31, $16
beq $31, $15, label266
nop
label267:
lui $16, 0xfffc
sub $31, $15, $15
sub $16, $31, $15
sub $16, $15, $14
lui $16, 0xfffd
lui $31, 0xfffa
jal jump143
sw $31, 0($0)
sub $15, $31, $16
ori $16, $31, 0xfffe
add $15, $14, $16
add $15, $14, $15
add $15, $14, $14
nop
nop
beq $31, $31, label268
ori $14, $31, 0xfffe
label269:
nop
lui $14, 0xffff
lui $14, 0xfffc
add $31, $14, $14
nop
add $31, $31, $31
sub $16, $16, $15
ori $15, $16, 0xfffe
lui $16, 0xfffd
ori $14, $31, 0xfffe
ori $16, $16, 0xfffb
lui $15, 0xfffc
beq $16, $14, label270
nop
label271:
beq $15, $31, label272
nop
label273:
beq $31, $16, label274
nop
label275:
nop
jal jump144
sw $31, 0($0)
beq $15, $15, label276
nop
label277:
jal jump145
lui $31, 0
ori $14, $31, 0xfffc
beq $31, $31, label278
ori $15, $31, 0xffff
label279:
add $31, $31, $31
nop
ori $15, $31, 0xfffe
jal jump146
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $14, $15, $31
nop
beq $15, $16, label280
nop
label281:
beq $16, $15, label282
nop
label283:
lui $12, 0xfffe
lui $10, 0xfffd
jal jump147
lui $31, 0
sub $12, $31, $12
sub $31, $11, $31
lui $31, 0xfffd
beq $10, $12, label284
nop
label285:
lui $10, 0xfffd
beq $11, $11, label286
lui $31, 0xfffc
label287:
add $10, $11, $31
ori $11, $11, 0xfffb
nop
lui $11, 0xffff
ori $12, $12, 0xfffe
beq $11, $12, label288
nop
label289:
nop
jal jump148
sw $31, 0($0)
sub $12, $11, $12
beq $31, $10, label290
nop
label291:
beq $10, $31, label292
nop
label293:
lui $11, 0xffff
nop
beq $12, $10, label294
nop
label295:
sub $12, $11, $10
sub $12, $12, $11
jal jump149
sw $31, 0($0)
nop
nop
jal jump150
lui $31, 0
beq $12, $11, label296
nop
label297:
beq $10, $12, label298
nop
label299:
beq $31, $11, label300
nop
label301:
lui $12, 0xffff
beq $12, $11, label302
nop
label303:
jal jump151
lui $31, 0
nop
ori $31, $31, 0xfffe
jal jump152
sw $31, 0($0)
beq $10, $31, label304
nop
label305:
sub $11, $10, $11
ori $11, $31, 0xfffc
jal jump153
lui $1, 0xffff
beq $10, $11, label306
nop
label307:
sub $12, $10, $10
beq $11, $31, label308
nop
label309:
lui $10, 0xfffe
ori $10, $10, 0xffff
ori $12, $12, 0xffff
nop
beq $10, $10, label310
nop
label311:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
ori $13, $13, 0xfffb
label0:
beq $12, $13, label1
nop
label2:
beq $11, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
jump2:
ori $31, $31, 12396
jr $31
lui $31, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label4:
beq $31, $11, label5
nop
jump4:
ori $31, $31, 12428
jr $31
lui $13, 0xfffc
label6:
beq $12, $31, label7
nop
label8:
beq $11, $31, label9
nop
label10:
beq $11, $13, label11
nop
jump5:
ori $31, $31, 12504
jr $31
ori $12, $31, 0xfffa
label12:
beq $13, $11, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $13, $11, label17
nop
label18:
beq $31, $2, label19
nop
label20:
beq $2, $0, label21
nop
jump6:
lw $31, 0($0)
jr $31
nop
label22:
beq $2, $2, label23
nop
jump7:
ori $31, $31, 12636
jr $31
sub $31, $2, $31
jump8:
ori $31, $31, 12668
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label24:
beq $31, $2, label25
nop
label26:
beq $2, $2, label27
nop
label28:
beq $31, $0, label29
sw $0, 2820($31)
label30:
beq $2, $2, label31
ori $31, $2, 0xffff
label32:
beq $28, $31, label33
nop
label34:
beq $26, $31, label35
nop
label36:
beq $27, $31, label37
nop
jump11:
ori $31, $31, 12848
jr $31
nop
label38:
beq $27, $26, label39
nop
jump12:
ori $31, $31, 12900
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $31, label41
sub $26, $31, $31
jump16:
ori $31, $31, 12948
jr $31
nop
label42:
beq $28, $28, label43
nop
label44:
beq $28, $31, label45
nop
label46:
beq $26, $26, label47
ori $28, $26, 0xfffe
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label48:
beq $26, $28, label49
nop
jump19:
ori $31, $31, 13036
jr $31
lui $28, 0xfffe
jump20:
ori $31, $31, 13076
jr $31
lui $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
jump22:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump23:
lw $31, 0($0)
jr $31
add $6, $5, $31
label50:
beq $5, $5, label51
lui $31, 0xfffe
label52:
beq $5, $7, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump25:
ori $31, $31, 13168
jr $31
ori $31, $6, 0xfffe
label54:
beq $31, $7, label55
nop
label56:
beq $5, $5, label57
ori $31, $5, 0xffff
jump26:
ori $31, $31, 13220
jr $31
lui $6, 0xfffe
label58:
beq $31, $6, label59
nop
jump27:
ori $31, $31, 13248
jr $31
ori $7, $7, 0xfffc
label60:
beq $6, $31, label61
nop
jump28:
lw $31, 0($0)
jr $31
nop
label62:
beq $7, $6, label63
nop
label64:
beq $31, $6, label65
nop
label66:
beq $5, $5, label67
nop
label68:
beq $6, $31, label69
nop
label70:
beq $7, $7, label71
ori $31, $7, 0xfffc
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $13, $11, label73
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $12, $13, label75
nop
jump32:
ori $31, $31, 13400
jr $31
sub $11, $31, $31
label76:
beq $11, $31, label77
nop
label78:
beq $12, $31, label79
nop
jump33:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
label80:
beq $13, $31, label81
nop
label82:
beq $11, $13, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $13
label84:
beq $12, $12, label85
sub $31, $12, $12
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label86:
beq $13, $13, label87
add $12, $13, $13
label88:
beq $11, $13, label89
nop
label90:
beq $11, $12, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13700
jr $31
lui $26, 0xfffb
label92:
beq $31, $26, label93
nop
jump40:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $27
label94:
beq $26, $31, label95
nop
jump43:
ori $31, $31, 13824
jr $31
nop
label96:
beq $28, $27, label97
lui $31, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label98:
beq $23, $22, label99
nop
jump46:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label100:
beq $23, $21, label101
nop
jump47:
ori $31, $31, 13936
jr $31
sub $22, $22, $31
label102:
beq $23, $22, label103
nop
label104:
beq $21, $31, label105
nop
label106:
beq $31, $21, label107
nop
jump48:
ori $31, $31, 13988
jr $31
ori $21, $23, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sub $31, $21, $22
label108:
beq $22, $31, label109
add $23, $22, $31
label110:
beq $21, $31, label111
nop
label112:
beq $23, $22, label113
nop
jump50:
lw $31, 0($0)
jr $31
sw $31, 436($21)
jump51:
ori $31, $31, 14092
jr $31
nop
label114:
beq $21, $22, label115
nop
label116:
beq $23, $22, label117
nop
label118:
beq $31, $22, label119
ori $23, $31, 0xfffa
label120:
beq $21, $21, label121
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump54:
lw $31, 0($0)
jr $31
add $31, $8, $8
label122:
beq $8, $10, label123
nop
label124:
beq $8, $9, label125
nop
label126:
beq $31, $9, label127
nop
label128:
beq $31, $10, label129
nop
jump55:
ori $31, $31, 14280
jr $31
ori $8, $31, 0xffff
label130:
beq $8, $9, label131
nop
label132:
beq $31, $8, label133
nop
jump56:
ori $31, $31, 14336
jr $31
nop
jump57:
ori $31, $31, 14344
jr $31
nop
label134:
beq $10, $9, label135
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
jump59:
ori $31, $31, 14380
jr $31
add $10, $9, $8
label136:
beq $8, $10, label137
nop
label138:
beq $7, $31, label139
nop
jump60:
lw $31, 0($0)
jr $31
nop
label140:
beq $7, $31, label141
nop
label142:
beq $31, $31, label143
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label144:
beq $5, $31, label145
nop
label146:
beq $31, $7, label147
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
jump64:
ori $31, $31, 14624
jr $31
nop
label148:
beq $7, $6, label149
nop
jump65:
lw $31, 0($0)
jr $31
lw $11, 1156($12)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump67:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
label150:
beq $11, $31, label151
nop
jump69:
ori $31, $31, 14712
jr $31
nop
label152:
beq $13, $31, label153
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $11, $12
label154:
beq $31, $11, label155
nop
label156:
beq $11, $12, label157
nop
jump71:
ori $31, $31, 14776
jr $31
add $11, $11, $12
label158:
beq $12, $13, label159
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
nop
jump74:
ori $31, $31, 14832
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump76:
ori $31, $31, 14856
jr $31
add $11, $13, $31
jump77:
ori $31, $31, 14896
jr $31
nop
jump78:
ori $31, $31, 14920
jr $31
add $12, $12, $12
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $20, $20, label161
add $22, $20, $20
label162:
beq $31, $22, label163
nop
jump80:
ori $31, $31, 14996
jr $31
ori $22, $21, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump83:
ori $31, $31, 15056
jr $31
sub $31, $20, $31
label164:
beq $20, $22, label165
nop
label166:
beq $21, $21, label167
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $22
label168:
beq $20, $20, label169
add $21, $20, $20
label170:
beq $21, $20, label171
nop
jump85:
ori $31, $31, 15156
jr $31
add $21, $20, $20
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15212
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $21, $22, label173
lui $23, 0xfffd
label174:
beq $22, $22, label175
lui $21, 0xfffb
jump89:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump90:
ori $31, $31, 15304
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label176:
beq $22, $21, label177
nop
label178:
beq $22, $23, label179
nop
label180:
beq $22, $23, label181
nop
label182:
beq $21, $23, label183
nop
label184:
beq $22, $23, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label186:
beq $22, $31, label187
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label188:
beq $31, $31, label189
add $18, $31, $31
jump94:
ori $31, $31, 15460
jr $31
lui $18, 0xffff
label190:
beq $31, $17, label191
nop
label192:
beq $17, $17, label193
sub $18, $17, $17
jump95:
ori $31, $31, 15512
jr $31
ori $18, $19, 0xfffa
label194:
beq $17, $31, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label196:
beq $17, $17, label197
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15580
jr $31
sub $18, $31, $19
jump99:
ori $31, $31, 15600
jr $31
lui $19, 0xfffc
label198:
beq $31, $19, label199
nop
jump100:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label200:
beq $31, $17, label201
nop
jump102:
ori $31, $31, 15668
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1280($17)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 8500($17)
label202:
beq $17, $19, label203
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label204:
beq $12, $14, label205
nop
jump109:
ori $31, $31, 15832
jr $31
add $31, $14, $14
label206:
beq $12, $12, label207
add $13, $12, $12
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
label208:
beq $31, $31, label209
ori $12, $31, 0xffff
jump111:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump113:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
jump114:
ori $31, $31, 15916
jr $31
lw $13, -5240($12)
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15988
jr $31
sub $27, $28, $26
label210:
beq $28, $27, label211
nop
jump117:
ori $31, $31, 16028
jr $31
sub $28, $28, $28
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $27, label213
nop
jump120:
ori $31, $31, 16080
jr $31
add $28, $26, $26
jump121:
ori $31, $31, 16092
jr $31
nop
label214:
beq $26, $27, label215
nop
label216:
beq $26, $26, label217
ori $28, $26, 0xfffd
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label218:
beq $26, $31, label219
nop
label220:
beq $28, $28, label221
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
jump124:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
lw $5, 4660($31)
label224:
beq $31, $4, label225
nop
label226:
beq $5, $31, label227
nop
label228:
beq $6, $5, label229
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $5, $31, label231
nop
label232:
beq $4, $31, label233
nop
label234:
beq $5, $31, label235
nop
jump126:
ori $31, $31, 16420
jr $31
ori $6, $6, 0xfffb
jump127:
ori $31, $31, 16436
jr $31
ori $4, $4, 0xfffd
jump128:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
label236:
beq $22, $21, label237
nop
label238:
beq $21, $22, label239
nop
label240:
beq $31, $21, label241
nop
label242:
beq $22, $21, label243
nop
label244:
beq $20, $20, label245
nop
jump129:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label246:
beq $31, $22, label247
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $21, $31, label249
nop
label250:
beq $22, $20, label251
nop
jump131:
ori $31, $31, 16664
jr $31
lui $31, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label252:
beq $20, $22, label253
nop
label254:
beq $20, $21, label255
nop
label256:
beq $20, $31, label257
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump135:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
jump136:
ori $31, $31, 16816
jr $31
add $29, $27, $29
jump137:
ori $31, $31, 16824
jr $31
ori $29, $29, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $29, $31, label259
nop
label260:
beq $31, $29, label261
nop
jump140:
ori $31, $31, 16888
jr $31
ori $27, $31, 0xfffb
label262:
beq $31, $28, label263
nop
label264:
beq $27, $31, label265
nop
jump141:
lw $31, 0($0)
jr $31
sub $28, $28, $29
jump142:
ori $31, $31, 16988
jr $31
sub $28, $29, $29
label266:
beq $31, $15, label267
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label268:
beq $31, $31, label269
add $14, $31, $31
label270:
beq $16, $14, label271
nop
label272:
beq $15, $31, label273
nop
label274:
beq $31, $16, label275
nop
jump144:
lw $31, 0($0)
jr $31
add $16, $31, $15
label276:
beq $15, $15, label277
ori $31, $15, 0xfffb
jump145:
ori $31, $31, 17176
jr $31
sub $15, $14, $15
label278:
beq $31, $31, label279
ori $15, $31, 0xfffd
jump146:
lw $31, 0($0)
jr $31
add $16, $15, $15
label280:
beq $15, $16, label281
nop
label282:
beq $16, $15, label283
nop
jump147:
ori $31, $31, 17256
jr $31
nop
label284:
beq $10, $12, label285
nop
label286:
beq $11, $11, label287
nop
label288:
beq $11, $12, label289
nop
jump148:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label290:
beq $31, $10, label291
nop
label292:
beq $10, $31, label293
nop
label294:
beq $12, $10, label295
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17396
jr $31
nop
label296:
beq $12, $11, label297
nop
label298:
beq $10, $12, label299
nop
label300:
beq $31, $11, label301
nop
label302:
beq $12, $11, label303
nop
jump151:
ori $31, $31, 17440
jr $31
ori $31, $12, 0xffff
jump152:
lw $31, 0($0)
jr $31
add $12, $31, $31
label304:
beq $10, $31, label305
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
label306:
beq $10, $11, label307
nop
label308:
beq $11, $31, label309
nop
label310:
beq $10, $10, label311
lui $31, 0xfffc
end:

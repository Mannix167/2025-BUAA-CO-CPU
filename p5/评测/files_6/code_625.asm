lui $0, 0x7a2b
ori $0, $0, 0xf1c0
lui $1, 0x6e15
ori $1, $1, 0x5999
lui $2, 0x4850
ori $2, $2, 0x8309
lui $3, 0xb16a
ori $3, $3, 0xcc46
lui $4, 0xf58c
ori $4, $4, 0xea24
lui $5, 0x7fe0
ori $5, $5, 0xef5c
lui $6, 0xd69d
ori $6, $6, 0xb1d2
lui $7, 0x203a
ori $7, $7, 0x6076
lui $8, 0x15e3
ori $8, $8, 0x5991
lui $9, 0xa9f4
ori $9, $9, 0xc42a
lui $10, 0x9dde
ori $10, $10, 0x6f0c
lui $11, 0xdbd3
ori $11, $11, 0x90ef
lui $12, 0x5f59
ori $12, $12, 0xd3f7
lui $13, 0xa40e
ori $13, $13, 0x5c46
lui $14, 0xbb49
ori $14, $14, 0xe5a3
lui $15, 0x7a40
ori $15, $15, 0x76e4
lui $16, 0x7eeb
ori $16, $16, 0x8675
lui $17, 0x8d3d
ori $17, $17, 0x916
lui $18, 0x4f5d
ori $18, $18, 0xbdd6
lui $19, 0x1b8c
ori $19, $19, 0x2ebb
lui $20, 0x9477
ori $20, $20, 0x6e91
lui $21, 0xc800
ori $21, $21, 0x19b6
lui $22, 0xe323
ori $22, $22, 0xf046
lui $23, 0xb7b3
ori $23, $23, 0x7640
lui $24, 0x61ac
ori $24, $24, 0xbe37
lui $25, 0x41cb
ori $25, $25, 0x50a1
lui $26, 0xb3d8
ori $26, $26, 0xf4b
lui $27, 0xcad9
ori $27, $27, 0x7da6
lui $28, 0x19d
ori $28, $28, 0xdc61
lui $29, 0xc7a1
ori $29, $29, 0x3114
lui $30, 0x3e00
ori $30, $30, 0x3b45
lui $31, 0x6a63
ori $31, $31, 0x2a39
nop
jal jump0
lui $1, 0xffff
sub $31, $31, $31
beq $22, $31, label0
nop
label1:
add $23, $31, $31
sub $23, $21, $23
sub $21, $21, $22
ori $31, $22, 0xfffa
lui $22, 0xfffd
sub $22, $23, $23
beq $22, $22, label2
lw $31, 8580($22)
label3:
add $23, $23, $23
sub $31, $21, $31
ori $31, $21, 0xfffe
jal jump1
lui $31, 0
lui $22, 0xfffe
nop
sub $21, $22, $21
nop
beq $31, $31, label4
sw $31, 10288($31)
label5:
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
add $23, $21, $31
nop
sub $23, $23, $22
ori $31, $31, 0xfffd
lui $31, 0xfffb
add $23, $31, $21
lui $22, 0xffff
sub $22, $22, $31
add $21, $31, $31
beq $31, $22, label6
nop
label7:
nop
jal jump4
sw $31, 0($0)
sub $31, $31, $23
sub $22, $22, $31
jal jump5
sw $31, 0($0)
sub $31, $21, $31
nop
nop
beq $22, $21, label8
nop
label9:
jal jump6
sw $31, 0($0)
ori $31, $22, 0xffff
jal jump7
lui $1, 0xffff
add $31, $23, $23
sub $23, $21, $21
nop
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
nop
sub $31, $16, $16
jal jump10
lui $31, 0
nop
sub $15, $16, $16
ori $15, $16, 0xfffc
nop
sub $15, $17, $17
beq $16, $17, label10
nop
label11:
sub $31, $16, $17
sub $17, $17, $17
beq $31, $15, label12
nop
label13:
beq $16, $15, label14
nop
label15:
add $15, $16, $31
ori $16, $31, 0xfffa
sub $15, $17, $16
nop
jal jump11
lui $31, 0
ori $16, $17, 0xfffc
jal jump12
lui $31, 0
ori $31, $16, 0xfffd
beq $31, $31, label16
add $16, $31, $31
label17:
add $15, $31, $17
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
add $31, $16, $17
nop
jal jump15
lui $1, 0xffff
lui $16, 0xffff
ori $16, $31, 0xffff
lui $31, 0xfffe
beq $31, $17, label18
nop
label19:
nop
add $17, $31, $31
sub $31, $31, $16
add $16, $17, $16
sub $16, $15, $15
lui $31, 0xfffb
ori $16, $15, 0xfffa
beq $16, $16, label20
nop
label21:
beq $15, $17, label22
nop
label23:
sub $15, $16, $17
lui $16, 0xfffd
jal jump16
lui $31, 0
lui $16, 0xffff
add $31, $17, $15
beq $15, $31, label24
nop
label25:
beq $16, $17, label26
nop
label27:
add $31, $17, $17
add $16, $15, $31
beq $17, $17, label28
nop
label29:
nop
ori $31, $31, 0xffff
ori $23, $24, 0xffff
beq $23, $31, label30
nop
label31:
nop
ori $25, $25, 0xfffb
lui $25, 0xfffd
nop
nop
sub $23, $31, $25
ori $23, $25, 0xfffa
lui $25, 0xfffc
jal jump17
sw $31, 0($0)
sub $31, $31, $23
ori $23, $25, 0xfffd
beq $31, $23, label32
nop
label33:
jal jump18
lui $31, 0
sub $24, $24, $31
lui $24, 0xfffd
add $25, $25, $24
sub $31, $23, $25
beq $23, $23, label34
nop
label35:
sub $31, $31, $23
beq $31, $23, label36
nop
label37:
nop
add $23, $24, $31
nop
ori $23, $31, 0xfffb
jal jump19
lui $1, 0xffff
sub $31, $23, $31
jal jump20
sw $31, 0($0)
ori $31, $23, 0xfffa
beq $23, $25, label38
nop
label39:
jal jump21
sw $31, 0($0)
beq $25, $25, label40
nop
label41:
lui $25, 0xfffd
sub $31, $31, $25
beq $24, $24, label42
nop
label43:
add $25, $25, $31
beq $23, $31, label44
nop
label45:
add $23, $23, $25
beq $23, $25, label46
nop
label47:
ori $31, $23, 0xfffc
sub $23, $24, $25
jal jump22
lui $31, 0
nop
jal jump23
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump24
lui $31, 0
nop
lui $14, 0xfffb
ori $31, $15, 0xfffa
add $16, $14, $16
nop
jal jump25
lui $1, 0xffff
lui $15, 0xffff
sub $31, $15, $14
nop
sub $31, $16, $31
nop
nop
sub $14, $15, $31
beq $14, $15, label48
nop
label49:
add $16, $16, $16
lui $15, 0xfffa
lui $31, 0xfffa
sub $15, $31, $15
nop
sub $16, $14, $14
beq $31, $31, label50
nop
label51:
add $31, $31, $16
jal jump26
lui $1, 0xffff
lui $31, 0xfffd
beq $15, $31, label52
nop
label53:
add $14, $14, $14
beq $14, $15, label54
nop
label55:
lui $31, 0xfffc
beq $31, $14, label56
nop
label57:
sub $15, $31, $31
beq $15, $16, label58
nop
label59:
lui $31, 0xfffb
nop
lui $31, 0xfffb
add $31, $15, $15
ori $16, $15, 0xfffc
beq $16, $15, label60
nop
label61:
jal jump27
sw $31, 0($0)
beq $16, $15, label62
nop
label63:
add $15, $31, $31
sub $15, $16, $15
beq $15, $14, label64
nop
label65:
nop
jal jump28
sw $31, 0($0)
lui $16, 0xfffa
beq $16, $15, label66
nop
label67:
nop
sub $31, $14, $31
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
add $12, $31, $11
beq $31, $10, label68
nop
label69:
sub $31, $10, $10
jal jump31
lui $31, 0
nop
add $10, $11, $31
ori $12, $11, 0xfffc
jal jump32
lui $1, 0xffff
add $31, $11, $12
jal jump33
lui $31, 0
ori $12, $12, 0xfffb
beq $10, $11, label70
nop
label71:
lui $11, 0xfffb
nop
add $12, $11, $10
jal jump34
lui $1, 0xffff
beq $11, $11, label72
add $12, $11, $11
label73:
lui $31, 0xffff
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
ori $11, $11, 0xffff
beq $11, $31, label74
nop
label75:
ori $12, $31, 0xfffe
add $10, $12, $31
add $12, $11, $31
ori $11, $11, 0xffff
lui $11, 0xffff
sub $31, $10, $12
nop
lui $10, 0xfffd
lui $31, 0xfffc
ori $10, $12, 0xfffa
ori $10, $11, 0xfffb
ori $10, $11, 0xfffc
nop
ori $12, $11, 0xfffb
jal jump38
lui $1, 0xffff
nop
beq $31, $31, label76
sw $31, -6156($31)
label77:
jal jump39
sw $31, 0($0)
beq $11, $10, label78
nop
label79:
nop
sub $11, $31, $11
jal jump40
lui $1, 0xffff
nop
add $10, $11, $12
ori $11, $10, 0xfffa
lui $11, 0xfffe
nop
beq $17, $31, label80
nop
label81:
beq $31, $16, label82
nop
label83:
beq $31, $16, label84
nop
label85:
lui $15, 0xfffc
sub $31, $15, $31
lui $17, 0xffff
beq $31, $31, label86
nop
label87:
ori $15, $15, 0xfffc
beq $15, $17, label88
nop
label89:
sub $17, $16, $17
beq $31, $16, label90
nop
label91:
add $15, $15, $31
ori $17, $31, 0xfffa
add $17, $17, $31
jal jump41
sw $31, 0($0)
beq $15, $31, label92
nop
label93:
add $17, $17, $17
ori $31, $31, 0xfffd
jal jump42
lui $31, 0
lui $16, 0xfffb
lui $31, 0xffff
jal jump43
sw $31, 0($0)
add $31, $15, $16
lui $31, 0xfffa
nop
sub $17, $16, $17
lui $16, 0xfffd
nop
beq $31, $31, label94
nop
label95:
beq $16, $31, label96
nop
label97:
ori $15, $17, 0xfffa
sub $31, $15, $15
lui $16, 0xfffc
nop
sub $16, $17, $17
sub $16, $17, $31
sub $16, $16, $15
sub $17, $15, $31
sub $16, $17, $16
nop
lui $31, 0xfffa
ori $16, $17, 0xfffe
lui $15, 0xfffb
add $31, $15, $17
nop
add $17, $16, $15
lui $31, 0xfffe
ori $16, $17, 0xfffd
ori $15, $31, 0xfffc
add $18, $18, $31
ori $17, $16, 0xfffe
ori $17, $31, 0xfffe
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
ori $18, $16, 0xffff
beq $31, $18, label98
nop
label99:
beq $16, $31, label100
nop
label101:
jal jump46
lui $1, 0xffff
add $17, $16, $18
nop
add $31, $31, $18
sub $18, $31, $31
ori $17, $16, 0xfffa
add $17, $31, $16
nop
lui $31, 0xfffe
ori $17, $17, 0xfffd
nop
nop
ori $18, $18, 0xfffe
add $31, $16, $16
beq $17, $31, label102
nop
label103:
ori $18, $16, 0xfffb
add $18, $17, $16
lui $31, 0xfffa
add $17, $31, $31
jal jump47
lui $1, 0xffff
add $16, $18, $17
beq $18, $17, label104
nop
label105:
add $18, $18, $31
add $17, $17, $31
beq $18, $16, label106
nop
label107:
add $18, $18, $18
jal jump48
lui $1, 0xffff
beq $16, $18, label108
nop
label109:
sub $17, $31, $18
sub $17, $17, $17
sub $16, $16, $16
add $16, $17, $18
add $16, $18, $17
jal jump49
lui $31, 0
add $31, $16, $18
add $16, $16, $17
add $31, $18, $17
jal jump50
lui $31, 0
add $31, $18, $18
sub $16, $16, $18
jal jump51
sw $31, 0($0)
nop
sub $7, $7, $8
sub $9, $31, $7
lui $7, 0xfffb
sub $7, $31, $7
nop
add $8, $9, $9
jal jump52
lui $1, 0xffff
ori $31, $9, 0xfffd
sub $7, $8, $31
beq $8, $31, label110
nop
label111:
ori $8, $8, 0xfffe
add $31, $9, $8
lui $31, 0xfffe
ori $9, $7, 0xfffa
beq $7, $31, label112
nop
label113:
add $31, $9, $31
sub $7, $7, $8
jal jump53
lui $1, 0xffff
beq $7, $9, label114
nop
label115:
sub $8, $31, $31
jal jump54
lui $31, 0
ori $31, $7, 0xfffa
nop
jal jump55
lui $31, 0
add $9, $7, $31
ori $31, $8, 0xfffe
lui $7, 0xfffb
jal jump56
lui $31, 0
beq $8, $7, label116
nop
label117:
ori $7, $7, 0xfffc
nop
nop
sub $31, $7, $31
sub $7, $9, $9
beq $8, $9, label118
nop
label119:
beq $7, $7, label120
sub $9, $7, $7
label121:
add $8, $8, $8
beq $7, $7, label122
lw $8, 8632($7)
label123:
lui $9, 0xfffb
lui $8, 0xfffa
jal jump57
lui $31, 0
add $9, $8, $31
sub $31, $7, $9
add $9, $9, $8
sub $8, $7, $7
jal jump58
lui $31, 0
beq $7, $9, label124
nop
label125:
beq $31, $31, label126
sw $31, 3840($31)
label127:
beq $9, $8, label128
nop
label129:
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
lui $28, 0xfffd
sub $31, $27, $26
jal jump61
sw $31, 0($0)
lui $26, 0xfffe
nop
sub $26, $27, $27
jal jump62
lui $1, 0xffff
lui $27, 0xffff
ori $26, $28, 0xfffd
sub $31, $31, $27
ori $26, $31, 0xfffb
jal jump63
lui $31, 0
nop
beq $28, $26, label130
nop
label131:
beq $28, $26, label132
nop
label133:
nop
add $28, $27, $28
ori $31, $27, 0xfffc
add $31, $28, $28
beq $26, $27, label134
nop
label135:
nop
nop
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
sub $26, $26, $28
jal jump66
lui $1, 0xffff
add $31, $27, $28
jal jump67
sw $31, 0($0)
sub $26, $31, $28
lui $28, 0xffff
sub $27, $28, $28
lui $28, 0xfffe
beq $28, $27, label136
nop
label137:
beq $26, $27, label138
nop
label139:
jal jump68
lui $1, 0xffff
beq $26, $31, label140
nop
label141:
nop
lui $27, 0xfffb
ori $28, $31, 0xfffe
beq $28, $26, label142
nop
label143:
jal jump69
sw $31, 0($0)
beq $31, $27, label144
nop
label145:
sub $27, $26, $31
beq $31, $28, label146
nop
label147:
sub $28, $27, $31
sub $28, $26, $28
sub $28, $28, $31
beq $26, $31, label148
nop
label149:
sub $27, $31, $27
nop
nop
nop
jal jump70
sw $31, 0($0)
ori $31, $28, 0xfffb
ori $27, $31, 0xfffc
sub $31, $27, $31
beq $29, $28, label150
nop
label151:
add $28, $31, $31
jal jump71
sw $31, 0($0)
sub $31, $28, $27
ori $29, $28, 0xfffa
add $27, $29, $27
beq $27, $27, label152
nop
label153:
ori $28, $29, 0xfffd
nop
lui $28, 0xfffc
jal jump72
lui $31, 0
ori $31, $28, 0xfffd
sub $29, $27, $29
sub $28, $29, $27
sub $27, $27, $27
nop
nop
nop
add $27, $27, $31
jal jump73
lui $31, 0
lui $27, 0xfffd
lui $29, 0xfffb
beq $28, $28, label154
nop
label155:
ori $29, $27, 0xfffa
jal jump74
lui $31, 0
ori $27, $29, 0xffff
beq $28, $31, label156
nop
label157:
add $27, $29, $29
jal jump75
sw $31, 0($0)
beq $27, $31, label158
nop
label159:
nop
jal jump76
lui $31, 0
sub $29, $27, $29
sub $29, $28, $28
lui $31, 0xfffe
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
beq $29, $27, label160
nop
label161:
jal jump79
sw $31, 0($0)
add $31, $27, $29
add $28, $28, $28
nop
beq $29, $27, label162
nop
label163:
lui $23, 0xfffb
ori $22, $22, 0xfffd
jal jump80
lui $1, 0xffff
sub $24, $31, $23
beq $23, $22, label164
nop
label165:
add $22, $31, $22
nop
add $24, $24, $23
beq $31, $22, label166
nop
label167:
beq $31, $31, label168
sub $24, $31, $31
label169:
ori $31, $24, 0xfffb
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
ori $24, $22, 0xfffa
ori $23, $24, 0xffff
nop
add $23, $23, $31
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
ori $24, $31, 0xfffc
lui $31, 0xfffe
sub $31, $22, $31
add $22, $24, $23
beq $24, $24, label170
nop
label171:
lui $22, 0xfffc
lui $31, 0xfffc
jal jump85
sw $31, 0($0)
sub $22, $22, $31
beq $24, $23, label172
nop
label173:
beq $24, $22, label174
nop
label175:
ori $31, $23, 0xfffe
ori $22, $23, 0xffff
lui $24, 0xfffc
nop
add $24, $31, $23
nop
nop
ori $24, $23, 0xfffa
add $23, $31, $24
ori $31, $31, 0xfffb
jal jump86
sw $31, 0($0)
nop
beq $31, $31, label176
ori $22, $31, 0xfffc
label177:
ori $31, $23, 0xfffa
ori $24, $22, 0xfffc
nop
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
add $31, $22, $24
beq $31, $7, label178
nop
label179:
ori $8, $8, 0xfffb
beq $8, $8, label180
nop
label181:
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $7, $31, $9
sub $9, $7, $31
ori $7, $31, 0xfffc
sub $9, $9, $9
add $8, $8, $8
nop
beq $8, $8, label182
sub $9, $8, $8
label183:
beq $9, $9, label184
nop
label185:
sub $31, $31, $9
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
ori $7, $31, 0xffff
beq $31, $8, label186
nop
label187:
beq $8, $31, label188
nop
label189:
jal jump94
lui $31, 0
beq $31, $7, label190
nop
label191:
sub $8, $9, $7
jal jump95
lui $31, 0
beq $31, $9, label192
nop
label193:
add $31, $31, $31
lui $31, 0xfffa
ori $9, $8, 0xffff
jal jump96
sw $31, 0($0)
nop
lui $31, 0xfffe
sub $7, $31, $31
lui $8, 0xfffa
beq $31, $31, label194
nop
label195:
ori $31, $31, 0xfffb
jal jump97
lui $1, 0xffff
add $9, $8, $31
jal jump98
lui $31, 0
ori $7, $8, 0xfffa
nop
sub $8, $31, $7
beq $8, $31, label196
nop
label197:
add $7, $8, $31
sub $9, $9, $7
nop
jal jump99
sw $31, 0($0)
add $31, $9, $8
lui $8, 0xfffe
beq $7, $8, label198
nop
label199:
beq $9, $9, label200
nop
label201:
jal jump100
lui $1, 0xffff
beq $14, $14, label202
nop
label203:
jal jump101
sw $31, 0($0)
sub $14, $13, $13
ori $13, $12, 0xffff
nop
ori $13, $13, 0xfffc
jal jump102
lui $31, 0
sub $31, $12, $31
lui $31, 0xfffa
beq $31, $31, label204
nop
label205:
sub $31, $13, $12
lui $31, 0xfffc
lui $14, 0xfffa
add $13, $31, $31
jal jump103
lui $31, 0
beq $13, $12, label206
nop
label207:
jal jump104
lui $31, 0
beq $31, $31, label208
lui $14, 0xfffd
label209:
beq $13, $14, label210
nop
label211:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
beq $14, $13, label212
nop
label213:
beq $13, $12, label214
nop
label215:
nop
beq $13, $14, label216
nop
label217:
jal jump107
lui $1, 0xffff
lui $13, 0xfffb
nop
lui $12, 0xfffd
lui $31, 0xfffc
add $12, $12, $14
nop
jal jump108
lui $31, 0
add $14, $14, $12
ori $31, $12, 0xfffe
jal jump109
lui $31, 0
add $31, $12, $12
nop
ori $12, $12, 0xfffd
nop
jal jump110
sw $31, 0($0)
lui $31, 0xfffe
jal jump111
lui $31, 0
nop
jal jump112
lui $31, 0
ori $13, $13, 0xfffb
lui $12, 0xfffc
lui $12, 0xfffa
ori $13, $13, 0xfffb
nop
add $15, $15, $31
nop
nop
jal jump113
sw $31, 0($0)
beq $15, $15, label218
nop
label219:
lui $31, 0xfffe
jal jump114
sw $31, 0($0)
beq $15, $17, label220
nop
label221:
beq $17, $16, label222
nop
label223:
ori $17, $17, 0xfffc
jal jump115
sw $31, 0($0)
nop
ori $16, $16, 0xfffb
add $17, $16, $31
add $16, $15, $31
add $15, $15, $15
ori $16, $31, 0xffff
nop
sub $17, $31, $16
jal jump116
lui $1, 0xffff
ori $31, $15, 0xfffe
lui $17, 0xfffb
add $15, $17, $17
lui $15, 0xfffe
beq $17, $16, label224
nop
label225:
nop
lui $15, 0xfffb
beq $16, $17, label226
nop
label227:
ori $17, $17, 0xffff
sub $15, $31, $31
add $17, $16, $17
beq $16, $15, label228
nop
label229:
jal jump117
sw $31, 0($0)
nop
ori $16, $17, 0xfffd
sub $15, $15, $17
ori $31, $15, 0xfffa
add $17, $15, $17
sub $15, $16, $17
beq $16, $15, label230
nop
label231:
ori $17, $17, 0xfffa
beq $17, $31, label232
nop
label233:
add $31, $17, $31
beq $31, $17, label234
nop
label235:
ori $16, $17, 0xfffe
sub $15, $17, $15
ori $16, $15, 0xfffe
beq $15, $31, label236
nop
label237:
lui $31, 0xffff
sub $15, $17, $17
sub $31, $22, $20
beq $21, $21, label238
nop
label239:
lui $20, 0xfffa
lui $31, 0xffff
ori $21, $22, 0xfffb
beq $20, $22, label240
nop
label241:
nop
beq $20, $22, label242
nop
label243:
sub $21, $21, $20
beq $20, $22, label244
nop
label245:
jal jump118
sw $31, 0($0)
nop
add $31, $20, $22
lui $20, 0xfffc
nop
lui $22, 0xfffe
sub $21, $21, $31
lui $21, 0xfffd
nop
ori $20, $31, 0xfffa
lui $21, 0xfffe
sub $22, $20, $20
nop
add $20, $31, $21
beq $22, $21, label246
nop
label247:
nop
ori $21, $20, 0xfffb
ori $21, $31, 0xffff
jal jump119
lui $1, 0xffff
sub $20, $22, $20
nop
add $22, $21, $21
ori $31, $21, 0xfffd
jal jump120
lui $1, 0xffff
beq $21, $20, label248
nop
label249:
nop
sub $21, $20, $21
beq $31, $20, label250
nop
label251:
nop
add $31, $31, $20
jal jump121
lui $1, 0xffff
sub $21, $20, $20
sub $22, $21, $22
jal jump122
lui $1, 0xffff
nop
ori $21, $31, 0xfffb
add $20, $31, $21
beq $31, $20, label252
nop
label253:
beq $31, $21, label254
nop
label255:
add $21, $20, $21
add $28, $27, $31
nop
add $31, $31, $31
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $26, $31, label256
nop
label257:
jal jump126
lui $1, 0xffff
beq $26, $27, label258
nop
label259:
add $31, $26, $31
sub $27, $28, $27
add $26, $31, $26
lui $31, 0xfffc
lui $26, 0xfffc
beq $27, $26, label260
nop
label261:
nop
nop
nop
lui $27, 0xfffa
lui $26, 0xfffb
ori $27, $26, 0xfffd
nop
jal jump127
lui $31, 0
lui $27, 0xfffd
nop
add $26, $31, $26
add $28, $28, $28
lui $26, 0xfffa
nop
jal jump128
lui $31, 0
lui $31, 0xfffd
sub $27, $28, $31
nop
beq $26, $27, label262
nop
label263:
nop
beq $31, $27, label264
nop
label265:
beq $31, $27, label266
nop
label267:
beq $31, $26, label268
nop
label269:
nop
lui $31, 0xfffe
sub $28, $27, $28
nop
jal jump129
lui $31, 0
jal jump130
lui $31, 0
add $26, $31, $28
nop
lui $27, 0xfffc
jal jump131
sw $31, 0($0)
add $26, $28, $31
beq $31, $27, label270
nop
label271:
nop
jal jump132
lui $31, 0
lui $31, 0xfffa
ori $31, $26, 0xfffa
add $31, $26, $27
sub $28, $27, $28
nop
sub $28, $31, $31
sub $31, $26, $31
beq $27, $28, label272
nop
label273:
nop
jal jump133
sw $31, 0($0)
nop
ori $31, $28, 0xfffe
beq $31, $28, label274
nop
label275:
beq $27, $31, label276
nop
label277:
add $26, $28, $31
lui $27, 0xfffd
nop
beq $26, $28, label278
nop
label279:
add $26, $27, $27
nop
sub $31, $31, $31
add $28, $26, $27
beq $31, $27, label280
nop
label281:
ori $26, $31, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $31, 0
ori $31, $27, 0xfffd
lui $26, 0xfffe
jal jump136
sw $31, 0($0)
beq $28, $27, label282
nop
label283:
nop
lui $26, 0xffff
nop
ori $26, $26, 0xfffb
sub $27, $27, $28
lui $26, 0xfffa
jal jump137
lui $1, 0xffff
nop
beq $31, $26, label284
nop
label285:
lui $28, 0xfffb
beq $26, $28, label286
nop
label287:
lui $28, 0xfffe
jal jump138
sw $31, 0($0)
sub $28, $28, $26
jal jump139
sw $31, 0($0)
nop
add $28, $27, $27
sub $28, $28, $28
sub $29, $29, $28
ori $31, $31, 0xfffe
ori $28, $31, 0xfffc
lui $31, 0xfffc
jal jump140
lui $31, 0
sub $29, $31, $28
beq $29, $31, label288
nop
label289:
jal jump141
lui $31, 0
beq $27, $31, label290
nop
label291:
jal jump142
lui $1, 0xffff
beq $29, $29, label292
ori $27, $29, 0xfffa
label293:
jal jump143
lui $31, 0
beq $31, $27, label294
nop
label295:
ori $27, $28, 0xfffb
lui $29, 0xfffe
nop
lui $27, 0xfffc
jal jump144
lui $1, 0xffff
add $28, $31, $29
jal jump145
lui $1, 0xffff
nop
sub $31, $27, $29
add $28, $29, $28
nop
ori $28, $29, 0xffff
add $28, $29, $27
sub $27, $29, $27
beq $27, $28, label296
nop
label297:
jal jump146
sw $31, 0($0)
lui $27, 0xfffa
jal jump147
lui $1, 0xffff
add $31, $31, $27
lui $27, 0xfffd
sub $29, $27, $31
ori $31, $28, 0xfffb
sub $28, $29, $31
lui $29, 0xfffa
ori $28, $31, 0xfffd
lui $29, 0xfffb
sub $27, $27, $28
ori $31, $29, 0xfffc
jal jump148
lui $31, 0
ori $29, $28, 0xfffd
nop
ori $31, $27, 0xfffa
beq $27, $29, label298
nop
label299:
sub $27, $27, $27
beq $28, $27, label300
nop
label301:
beq $27, $29, label302
nop
label303:
add $31, $28, $27
add $6, $7, $6
nop
lui $31, 0xfffd
jal jump149
sw $31, 0($0)
add $31, $8, $31
add $31, $6, $6
sub $7, $6, $8
ori $6, $6, 0xfffa
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
add $8, $6, $8
sub $7, $7, $31
lui $6, 0xffff
nop
beq $8, $7, label304
nop
label305:
nop
sub $6, $6, $31
lui $7, 0xfffc
nop
beq $7, $31, label306
nop
label307:
lui $8, 0xfffe
nop
ori $31, $31, 0xfffc
ori $7, $7, 0xfffc
beq $6, $7, label308
nop
label309:
beq $7, $7, label310
nop
label311:
add $31, $6, $7
ori $6, $7, 0xfffe
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
lui $6, 0xfffa
ori $8, $8, 0xfffa
ori $7, $6, 0xfffa
jal jump154
lui $31, 0
nop
beq $7, $8, label312
nop
label313:
ori $31, $31, 0xfffa
lui $31, 0xfffb
ori $31, $7, 0xfffb
ori $7, $31, 0xfffb
lui $31, 0xfffc
beq $6, $7, label314
nop
label315:
lui $7, 0xffff
sub $7, $7, $31
nop
nop
beq $8, $6, label316
nop
label317:
ori $8, $7, 0xfffa
add $7, $7, $31
sub $7, $31, $8
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
beq $27, $25, label318
nop
label319:
beq $25, $31, label320
nop
label321:
beq $25, $27, label322
nop
label323:
ori $31, $27, 0xfffe
beq $31, $27, label324
nop
label325:
jal jump157
sw $31, 0($0)
beq $26, $25, label326
nop
label327:
beq $25, $27, label328
nop
label329:
sub $31, $25, $27
nop
nop
jal jump158
sw $31, 0($0)
sub $26, $31, $25
jal jump159
lui $1, 0xffff
sub $25, $25, $26
jal jump160
lui $31, 0
lui $27, 0xfffd
jal jump161
sw $31, 0($0)
beq $31, $27, label330
nop
label331:
jal jump162
lui $31, 0
ori $25, $27, 0xfffd
ori $25, $26, 0xfffe
beq $31, $26, label332
nop
label333:
jal jump163
lui $31, 0
beq $31, $26, label334
nop
label335:
beq $25, $26, label336
nop
label337:
nop
ori $31, $31, 0xfffb
jal jump164
lui $31, 0
sub $27, $26, $31
nop
lui $27, 0xfffd
beq $27, $31, label338
nop
label339:
add $25, $27, $27
sub $27, $25, $25
beq $26, $25, label340
nop
label341:
lui $25, 0xffff
beq $25, $31, label342
nop
label343:
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
sub $31, $25, $31
nop
ori $31, $25, 0xfffd
beq $25, $25, label344
nop
label345:
beq $27, $31, label346
nop
label347:
lui $26, 0xffff
nop
ori $25, $31, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
label0:
beq $22, $31, label1
nop
label2:
beq $22, $22, label3
sw $22, 2392($22)
jump1:
ori $31, $31, 12360
jr $31
ori $31, $23, 0xffff
label4:
beq $31, $31, label5
ori $21, $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump3:
ori $31, $31, 12400
jr $31
sub $23, $31, $22
label6:
beq $31, $22, label7
nop
jump4:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $22, $21, label9
nop
jump6:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
jump8:
lw $31, 0($0)
jr $31
sub $23, $31, $21
jump9:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
jump10:
ori $31, $31, 12556
jr $31
ori $16, $17, 0xfffd
label10:
beq $16, $17, label11
nop
label12:
beq $31, $15, label13
nop
label14:
beq $16, $15, label15
nop
jump11:
ori $31, $31, 12632
jr $31
nop
jump12:
ori $31, $31, 12644
jr $31
sub $15, $15, $15
label16:
beq $31, $31, label17
add $16, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
jump14:
ori $31, $31, 12676
jr $31
lw $17, 1808($17)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $15
label18:
beq $31, $17, label19
nop
label20:
beq $16, $16, label21
ori $31, $16, 0xffff
label22:
beq $15, $17, label23
nop
jump16:
ori $31, $31, 12772
jr $31
lui $15, 0xfffb
label24:
beq $15, $31, label25
nop
label26:
beq $16, $17, label27
nop
label28:
beq $17, $17, label29
ori $31, $17, 0xfffd
label30:
beq $23, $31, label31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $23, label33
nop
jump18:
ori $31, $31, 12896
jr $31
add $31, $31, $23
label34:
beq $23, $23, label35
nop
label36:
beq $31, $23, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $25
label38:
beq $23, $25, label39
nop
jump21:
lw $31, 0($0)
jr $31
nop
label40:
beq $25, $25, label41
ori $31, $25, 0xfffc
label42:
beq $24, $24, label43
nop
label44:
beq $23, $31, label45
nop
label46:
beq $23, $25, label47
nop
jump22:
ori $31, $31, 13052
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
jump24:
ori $31, $31, 13076
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
label48:
beq $14, $15, label49
nop
label50:
beq $31, $31, label51
sub $16, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label52:
beq $15, $31, label53
nop
label54:
beq $14, $15, label55
nop
label56:
beq $31, $14, label57
nop
label58:
beq $15, $16, label59
nop
label60:
beq $16, $15, label61
nop
jump27:
lw $31, 0($0)
jr $31
nop
label62:
beq $16, $15, label63
nop
label64:
beq $15, $14, label65
nop
jump28:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label66:
beq $16, $15, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump30:
ori $31, $31, 13344
jr $31
ori $16, $15, 0xfffc
label68:
beq $31, $10, label69
nop
jump31:
ori $31, $31, 13368
jr $31
ori $11, $10, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
jump33:
ori $31, $31, 13400
jr $31
lui $11, 0xfffa
label70:
beq $10, $11, label71
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
label72:
beq $11, $11, label73
lui $12, 0xfffb
jump35:
ori $31, $31, 13456
jr $31
ori $11, $31, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label74:
beq $11, $31, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label76:
beq $31, $31, label77
sub $12, $31, $31
jump39:
lw $31, 0($0)
jr $31
sw $31, 8740($12)
label78:
beq $11, $10, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label80:
beq $17, $31, label81
nop
label82:
beq $31, $16, label83
nop
label84:
beq $31, $16, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $15, $17, label89
nop
label90:
beq $31, $16, label91
nop
jump41:
lw $31, 0($0)
jr $31
nop
label92:
beq $15, $31, label93
nop
jump42:
ori $31, $31, 13724
jr $31
add $31, $17, $15
jump43:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
nop
label96:
beq $16, $31, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13884
jr $31
lui $17, 0xffff
label98:
beq $31, $18, label99
nop
label100:
beq $16, $31, label101
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $17, $31, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $18, $17, label105
nop
label106:
beq $18, $16, label107
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label108:
beq $16, $18, label109
nop
jump49:
ori $31, $31, 14072
jr $31
sub $31, $17, $17
jump50:
ori $31, $31, 14092
jr $31
ori $17, $31, 0xfffb
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label110:
beq $8, $31, label111
nop
label112:
beq $7, $31, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $7, $9, label115
nop
jump54:
ori $31, $31, 14220
jr $31
sub $31, $31, $7
jump55:
ori $31, $31, 14236
jr $31
sw $31, 6996($8)
jump56:
ori $31, $31, 14256
jr $31
lui $8, 0xfffd
label116:
beq $8, $7, label117
nop
label118:
beq $8, $9, label119
nop
label120:
beq $7, $7, label121
sub $9, $7, $7
label122:
beq $7, $7, label123
lw $8, 1940($7)
jump57:
ori $31, $31, 14328
jr $31
ori $31, $31, 0xffff
jump58:
ori $31, $31, 14352
jr $31
add $8, $8, $9
label124:
beq $7, $9, label125
nop
label126:
beq $31, $31, label127
sw $31, 7040($31)
label128:
beq $9, $8, label129
nop
jump59:
ori $31, $31, 14384
jr $31
add $8, $7, $8
jump60:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14452
jr $31
add $26, $27, $27
label130:
beq $28, $26, label131
nop
label132:
beq $28, $26, label133
nop
label134:
beq $26, $27, label135
nop
jump64:
ori $31, $31, 14512
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label136:
beq $28, $27, label137
nop
label138:
beq $26, $27, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label140:
beq $26, $31, label141
nop
label142:
beq $28, $26, label143
nop
jump69:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label144:
beq $31, $27, label145
nop
label146:
beq $31, $28, label147
nop
label148:
beq $26, $31, label149
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $28, $31
label150:
beq $29, $28, label151
nop
jump71:
lw $31, 0($0)
jr $31
nop
label152:
beq $27, $27, label153
nop
jump72:
ori $31, $31, 14756
jr $31
nop
jump73:
ori $31, $31, 14796
jr $31
nop
label154:
beq $28, $28, label155
nop
jump74:
ori $31, $31, 14824
jr $31
nop
label156:
beq $28, $31, label157
nop
jump75:
lw $31, 0($0)
jr $31
nop
label158:
beq $27, $31, label159
nop
jump76:
ori $31, $31, 14868
jr $31
lui $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
nop
label160:
beq $29, $27, label161
nop
jump79:
lw $31, 0($0)
jr $31
add $29, $27, $29
label162:
beq $29, $27, label163
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label164:
beq $23, $22, label165
nop
label166:
beq $31, $22, label167
nop
label168:
beq $31, $31, label169
lw $24, -13776($31)
jump81:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $24, $24, label171
lui $22, 0xfffa
jump85:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
label172:
beq $24, $23, label173
nop
label174:
beq $24, $22, label175
nop
jump86:
lw $31, 0($0)
jr $31
add $22, $24, $23
label176:
beq $31, $31, label177
sw $31, -11528($31)
jump87:
ori $31, $31, 15180
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $23
jump89:
ori $31, $31, 15196
jr $31
nop
label178:
beq $31, $7, label179
nop
label180:
beq $8, $8, label181
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 6480($7)
jump91:
ori $31, $31, 15236
jr $31
sw $9, 10956($7)
label182:
beq $8, $8, label183
ori $9, $8, 0xfffa
label184:
beq $9, $9, label185
sub $31, $9, $9
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $9, $7, $7
label186:
beq $31, $8, label187
nop
label188:
beq $8, $31, label189
nop
jump94:
ori $31, $31, 15324
jr $31
lui $8, 0xfffa
label190:
beq $31, $7, label191
nop
jump95:
ori $31, $31, 15344
jr $31
lui $9, 0xfffd
label192:
beq $31, $9, label193
nop
jump96:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
lui $9, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
jump98:
ori $31, $31, 15420
jr $31
lui $8, 0xffff
label196:
beq $8, $31, label197
nop
jump99:
lw $31, 0($0)
jr $31
nop
label198:
beq $7, $8, label199
nop
label200:
beq $9, $9, label201
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
label202:
beq $14, $14, label203
nop
jump101:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump102:
ori $31, $31, 15532
jr $31
lw $14, 1012($14)
label204:
beq $31, $31, label205
nop
jump103:
ori $31, $31, 15572
jr $31
nop
label206:
beq $13, $12, label207
nop
jump104:
ori $31, $31, 15588
jr $31
nop
label208:
beq $31, $31, label209
lw $14, 6732($31)
label210:
beq $13, $14, label211
nop
jump105:
ori $31, $31, 15612
jr $31
lui $12, 0xfffd
jump106:
ori $31, $31, 15620
jr $31
lui $31, 0xfffd
label212:
beq $14, $13, label213
nop
label214:
beq $13, $12, label215
nop
label216:
beq $13, $14, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump108:
ori $31, $31, 15688
jr $31
add $13, $31, $12
jump109:
ori $31, $31, 15704
jr $31
lui $14, 0xfffa
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15740
jr $31
add $14, $13, $31
jump112:
ori $31, $31, 15752
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label218:
beq $15, $15, label219
nop
jump114:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label220:
beq $15, $17, label221
nop
label222:
beq $17, $16, label223
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label224:
beq $17, $16, label225
nop
label226:
beq $16, $17, label227
nop
label228:
beq $16, $15, label229
nop
jump117:
lw $31, 0($0)
jr $31
sw $16, 11156($15)
label230:
beq $16, $15, label231
nop
label232:
beq $17, $31, label233
nop
label234:
beq $31, $17, label235
nop
label236:
beq $15, $31, label237
nop
label238:
beq $21, $21, label239
ori $31, $21, 0xfffd
label240:
beq $20, $22, label241
nop
label242:
beq $20, $22, label243
nop
label244:
beq $20, $22, label245
nop
jump118:
lw $31, 0($0)
jr $31
nop
label246:
beq $22, $21, label247
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $21, $20, label249
nop
label250:
beq $31, $20, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label252:
beq $31, $20, label253
nop
label254:
beq $31, $21, label255
nop
jump123:
ori $31, $31, 16308
jr $31
sub $27, $28, $27
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16324
jr $31
nop
label256:
beq $26, $31, label257
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
label258:
beq $26, $27, label259
nop
label260:
beq $27, $26, label261
nop
jump127:
ori $31, $31, 16412
jr $31
lui $31, 0xffff
jump128:
ori $31, $31, 16444
jr $31
sub $31, $31, $28
label262:
beq $26, $27, label263
nop
label264:
beq $31, $27, label265
nop
label266:
beq $31, $27, label267
nop
label268:
beq $31, $26, label269
nop
jump129:
ori $31, $31, 16516
jr $31
nop
jump130:
ori $31, $31, 16524
jr $31
sub $28, $27, $31
jump131:
lw $31, 0($0)
jr $31
add $28, $28, $28
label270:
beq $31, $27, label271
nop
jump132:
ori $31, $31, 16568
jr $31
sub $27, $27, $31
label272:
beq $27, $28, label273
nop
jump133:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $28, label275
nop
label276:
beq $27, $31, label277
nop
label278:
beq $26, $28, label279
nop
label280:
beq $31, $27, label281
nop
jump134:
ori $31, $31, 16696
jr $31
sub $27, $26, $26
jump135:
ori $31, $31, 16704
jr $31
sub $27, $27, $31
jump136:
lw $31, 0($0)
jr $31
add $26, $26, $26
label282:
beq $28, $27, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $26, label285
nop
label286:
beq $26, $28, label287
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump140:
ori $31, $31, 16844
jr $31
lui $29, 0xfffc
label288:
beq $29, $31, label289
nop
jump141:
ori $31, $31, 16864
jr $31
ori $29, $31, 0xfffe
label290:
beq $27, $31, label291
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label292:
beq $29, $29, label293
sub $27, $29, $29
jump143:
ori $31, $31, 16896
jr $31
nop
label294:
beq $31, $27, label295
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
ori $28, $31, 0xfffc
label296:
beq $27, $28, label297
nop
jump146:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
jump148:
ori $31, $31, 17044
jr $31
add $27, $29, $29
label298:
beq $27, $29, label299
nop
label300:
beq $28, $27, label301
nop
label302:
beq $27, $29, label303
nop
jump149:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump151:
ori $31, $31, 17140
jr $31
add $8, $31, $6
label304:
beq $8, $7, label305
nop
label306:
beq $7, $31, label307
nop
label308:
beq $6, $7, label309
nop
label310:
beq $7, $7, label311
nop
jump152:
ori $31, $31, 17236
jr $31
lui $7, 0xfffc
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump154:
ori $31, $31, 17264
jr $31
add $7, $6, $7
label312:
beq $7, $8, label313
nop
label314:
beq $6, $7, label315
nop
label316:
beq $8, $6, label317
nop
jump155:
ori $31, $31, 17348
jr $31
sw $27, 11268($27)
jump156:
lw $31, 0($0)
jr $31
add $26, $26, $31
label318:
beq $27, $25, label319
nop
label320:
beq $25, $31, label321
nop
label322:
beq $25, $27, label323
nop
label324:
beq $31, $27, label325
nop
jump157:
lw $31, 0($0)
jr $31
nop
label326:
beq $26, $25, label327
nop
label328:
beq $25, $27, label329
nop
jump158:
lw $31, 0($0)
jr $31
ori $27, $25, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump160:
ori $31, $31, 17460
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $27, label331
nop
jump162:
ori $31, $31, 17488
jr $31
ori $31, $31, 0xfffd
label332:
beq $31, $26, label333
nop
jump163:
ori $31, $31, 17512
jr $31
add $27, $25, $25
label334:
beq $31, $26, label335
nop
label336:
beq $25, $26, label337
nop
jump164:
ori $31, $31, 17544
jr $31
nop
label338:
beq $27, $31, label339
nop
label340:
beq $26, $25, label341
nop
label342:
beq $25, $31, label343
nop
jump165:
ori $31, $31, 17600
jr $31
ori $31, $27, 0xfffe
jump166:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label344:
beq $25, $25, label345
nop
label346:
beq $27, $31, label347
nop
end:

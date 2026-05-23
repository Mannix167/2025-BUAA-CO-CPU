lui $0, 0x8f49
ori $0, $0, 0x3001
lui $1, 0x407a
ori $1, $1, 0x7c79
lui $2, 0x3150
ori $2, $2, 0x26d9
lui $3, 0x8d42
ori $3, $3, 0x5f6e
lui $4, 0x6cf2
ori $4, $4, 0xef5b
lui $5, 0x4e77
ori $5, $5, 0x869f
lui $6, 0xe5b1
ori $6, $6, 0x2cf7
lui $7, 0xb980
ori $7, $7, 0x401d
lui $8, 0x6aca
ori $8, $8, 0x966
lui $9, 0xeacc
ori $9, $9, 0xad6b
lui $10, 0x64d8
ori $10, $10, 0x4682
lui $11, 0x68e9
ori $11, $11, 0xbaa0
lui $12, 0xfc32
ori $12, $12, 0x7824
lui $13, 0x498a
ori $13, $13, 0xd897
lui $14, 0xab1c
ori $14, $14, 0x7092
lui $15, 0x9ea0
ori $15, $15, 0x698b
lui $16, 0x6cb
ori $16, $16, 0xca5f
lui $17, 0x56a4
ori $17, $17, 0x2f92
lui $18, 0x9270
ori $18, $18, 0x8144
lui $19, 0x12a5
ori $19, $19, 0x3d50
lui $20, 0x9a91
ori $20, $20, 0xbd5
lui $21, 0xdc20
ori $21, $21, 0xc2e5
lui $22, 0x7a9
ori $22, $22, 0xacc3
lui $23, 0xd286
ori $23, $23, 0x2a7c
lui $24, 0x572c
ori $24, $24, 0x883c
lui $25, 0x7560
ori $25, $25, 0x3ff3
lui $26, 0x1e91
ori $26, $26, 0x9900
lui $27, 0xbdab
ori $27, $27, 0x16cf
lui $28, 0x342a
ori $28, $28, 0x15b
lui $29, 0x86be
ori $29, $29, 0x52a1
lui $30, 0xa4c0
ori $30, $30, 0x622e
lui $31, 0x941c
ori $31, $31, 0x481a
lui $15, 0xfffc
jal jump0
lui $31, 0
sub $15, $14, $15
beq $31, $16, label0
nop
label1:
lui $14, 0xfffc
beq $15, $16, label2
nop
label3:
ori $16, $14, 0xfffd
lui $14, 0xffff
ori $15, $15, 0xfffd
ori $31, $14, 0xfffe
add $16, $31, $31
lui $14, 0xffff
ori $15, $14, 0xffff
lui $31, 0xfffc
jal jump1
sw $31, 0($0)
nop
jal jump2
lui $1, 0xffff
beq $16, $14, label4
nop
label5:
beq $14, $15, label6
nop
label7:
add $15, $15, $15
jal jump3
lui $1, 0xffff
sub $31, $31, $15
add $31, $15, $16
sub $14, $31, $15
ori $14, $31, 0xfffd
jal jump4
lui $31, 0
beq $14, $16, label8
nop
label9:
add $16, $31, $15
add $31, $14, $16
lui $14, 0xffff
lui $15, 0xfffd
beq $16, $31, label10
nop
label11:
add $16, $14, $15
lui $31, 0xfffd
sub $31, $15, $16
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
ori $14, $16, 0xfffd
nop
nop
nop
lui $31, 0xfffe
beq $14, $16, label12
nop
label13:
jal jump7
sw $31, 0($0)
nop
lui $15, 0xfffb
sub $31, $14, $15
jal jump8
lui $31, 0
beq $15, $15, label14
nop
label15:
beq $16, $14, label16
nop
label17:
nop
jal jump9
sw $31, 0($0)
beq $31, $31, label18
lw $24, -6848($31)
label19:
nop
sub $31, $24, $31
add $25, $31, $24
lui $25, 0xffff
beq $26, $31, label20
nop
label21:
beq $31, $25, label22
nop
label23:
beq $24, $24, label24
sw $24, 7168($24)
label25:
beq $26, $26, label26
nop
label27:
lui $25, 0xfffb
ori $26, $25, 0xfffe
lui $25, 0xfffa
lui $26, 0xfffd
lui $26, 0xfffe
nop
beq $31, $24, label28
nop
label29:
lui $24, 0xfffd
lui $31, 0xfffd
beq $24, $25, label30
nop
label31:
jal jump10
lui $1, 0xffff
nop
lui $26, 0xfffe
nop
ori $24, $24, 0xfffb
nop
lui $25, 0xfffa
ori $31, $25, 0xfffe
add $25, $24, $24
add $24, $25, $24
ori $25, $26, 0xfffe
jal jump11
lui $31, 0
ori $31, $31, 0xffff
sub $31, $31, $24
add $31, $24, $31
ori $25, $31, 0xffff
jal jump12
sw $31, 0($0)
nop
add $25, $24, $24
lui $26, 0xfffc
lui $24, 0xffff
nop
beq $24, $24, label32
lui $31, 0xfffe
label33:
beq $24, $24, label34
add $31, $24, $24
label35:
sub $26, $24, $25
lui $26, 0xfffa
ori $26, $31, 0xfffe
jal jump13
lui $31, 0
sub $26, $24, $24
beq $28, $26, label36
nop
label37:
add $28, $28, $28
beq $31, $31, label38
ori $26, $31, 0xffff
label39:
jal jump14
lui $31, 0
lui $27, 0xffff
add $28, $31, $28
nop
nop
lui $31, 0xfffd
jal jump15
sw $31, 0($0)
lui $27, 0xfffa
sub $31, $27, $31
sub $27, $26, $26
add $26, $28, $26
add $26, $26, $26
ori $28, $31, 0xfffe
nop
nop
sub $28, $28, $31
add $26, $28, $31
sub $31, $26, $28
beq $31, $27, label40
nop
label41:
sub $26, $31, $31
lui $27, 0xfffd
beq $28, $28, label42
ori $31, $28, 0xfffa
label43:
jal jump16
lui $1, 0xffff
nop
nop
beq $31, $31, label44
sub $26, $31, $31
label45:
ori $26, $28, 0xfffe
sub $31, $31, $28
jal jump17
lui $31, 0
lui $31, 0xfffc
beq $26, $27, label46
nop
label47:
sub $31, $28, $27
sub $27, $28, $28
sub $28, $28, $31
beq $27, $27, label48
nop
label49:
sub $27, $27, $26
ori $31, $26, 0xfffb
ori $28, $27, 0xfffa
sub $31, $26, $27
add $31, $31, $31
add $31, $26, $26
lui $27, 0xffff
nop
nop
ori $27, $27, 0xfffc
beq $26, $27, label50
nop
label51:
jal jump18
sw $31, 0($0)
ori $31, $31, 0xffff
add $24, $22, $31
ori $22, $22, 0xfffd
jal jump19
sw $31, 0($0)
sub $24, $22, $31
sub $31, $31, $24
beq $24, $24, label52
sub $31, $24, $24
label53:
beq $22, $22, label54
nop
label55:
ori $22, $31, 0xfffb
sub $24, $23, $24
sub $23, $23, $23
jal jump20
lui $1, 0xffff
nop
sub $31, $31, $24
sub $22, $22, $31
jal jump21
lui $31, 0
add $23, $24, $22
add $23, $22, $31
add $22, $23, $23
add $31, $23, $31
beq $24, $31, label56
nop
label57:
beq $24, $23, label58
nop
label59:
ori $22, $24, 0xfffd
beq $31, $23, label60
add $22, $31, $23
label61:
lui $31, 0xfffd
nop
lui $23, 0xfffe
add $31, $24, $31
lui $31, 0xfffb
nop
add $24, $31, $24
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
add $23, $23, $22
add $22, $23, $31
sub $22, $22, $22
jal jump24
sw $31, 0($0)
sub $24, $24, $24
beq $31, $22, label62
nop
label63:
nop
sub $24, $31, $31
jal jump25
lui $1, 0xffff
ori $23, $23, 0xfffa
beq $23, $24, label64
nop
label65:
beq $23, $23, label66
ori $24, $23, 0xfffc
label67:
jal jump26
lui $31, 0
add $31, $23, $22
add $23, $31, $23
add $31, $31, $22
lui $23, 0xfffb
beq $3, $2, label68
nop
label69:
beq $3, $3, label70
ori $2, $3, 0xffff
label71:
nop
beq $2, $2, label72
nop
label73:
ori $3, $2, 0xfffb
sub $2, $3, $31
nop
lui $2, 0xfffa
lui $31, 0xffff
ori $31, $31, 0xfffc
add $2, $31, $2
jal jump27
lui $31, 0
lui $31, 0xfffe
lui $31, 0xffff
jal jump28
lui $31, 0
nop
nop
jal jump29
sw $31, 0($0)
ori $3, $3, 0xfffb
sub $2, $2, $31
beq $31, $2, label74
nop
label75:
add $3, $3, $3
nop
beq $2, $2, label76
nop
label77:
nop
lui $3, 0xfffb
add $2, $3, $31
jal jump30
lui $1, 0xffff
sub $2, $3, $3
beq $2, $31, label78
nop
label79:
add $3, $2, $2
jal jump31
lui $1, 0xffff
ori $2, $31, 0xffff
sub $3, $31, $2
beq $3, $2, label80
nop
label81:
beq $31, $31, label82
add $2, $31, $31
label83:
add $2, $2, $2
sub $2, $2, $3
ori $3, $31, 0xfffe
add $31, $2, $3
nop
beq $3, $2, label84
nop
label85:
jal jump32
sw $31, 0($0)
lui $31, 0xfffa
add $2, $2, $2
jal jump33
lui $31, 0
sub $2, $31, $3
jal jump34
lui $31, 0
nop
lui $2, 0xfffa
ori $4, $3, 0xfffb
lui $4, 0xfffe
nop
ori $4, $3, 0xfffb
add $3, $31, $5
nop
ori $4, $31, 0xfffa
add $4, $5, $4
nop
sub $3, $5, $4
beq $5, $4, label86
nop
label87:
sub $3, $31, $3
add $5, $5, $5
nop
jal jump35
sw $31, 0($0)
ori $31, $4, 0xffff
sub $3, $3, $4
nop
sub $5, $3, $31
lui $3, 0xfffd
beq $5, $5, label88
nop
label89:
jal jump36
lui $31, 0
lui $5, 0xfffc
sub $5, $4, $4
ori $4, $3, 0xffff
jal jump37
lui $1, 0xffff
beq $4, $4, label90
lui $31, 0xfffb
label91:
beq $4, $4, label92
nop
label93:
lui $4, 0xffff
add $31, $31, $31
jal jump38
lui $31, 0
beq $4, $3, label94
nop
label95:
nop
add $31, $3, $31
lui $4, 0xfffd
ori $4, $3, 0xfffa
lui $3, 0xfffe
add $31, $31, $5
add $4, $4, $4
lui $5, 0xfffe
jal jump39
lui $31, 0
lui $5, 0xfffc
ori $4, $3, 0xfffc
ori $3, $31, 0xfffd
add $4, $31, $4
add $31, $31, $31
lui $4, 0xffff
beq $4, $31, label96
nop
label97:
jal jump40
lui $31, 0
ori $5, $3, 0xffff
lui $31, 0xfffd
sub $22, $24, $24
jal jump41
lui $1, 0xffff
beq $24, $22, label98
nop
label99:
beq $24, $22, label100
nop
label101:
beq $23, $24, label102
nop
label103:
lui $31, 0xfffc
beq $24, $31, label104
nop
label105:
add $31, $31, $24
sub $23, $31, $24
beq $22, $22, label106
add $24, $22, $22
label107:
ori $22, $24, 0xfffa
beq $23, $22, label108
nop
label109:
ori $24, $24, 0xffff
sub $31, $24, $22
ori $24, $22, 0xfffd
ori $23, $22, 0xfffb
beq $31, $24, label110
nop
label111:
lui $31, 0xfffd
nop
jal jump42
sw $31, 0($0)
sub $22, $23, $31
jal jump43
sw $31, 0($0)
beq $22, $24, label112
nop
label113:
lui $31, 0xffff
beq $22, $23, label114
nop
label115:
jal jump44
sw $31, 0($0)
add $22, $24, $23
ori $24, $22, 0xfffb
sub $23, $23, $24
lui $31, 0xfffc
beq $24, $22, label116
add $31, $24, $22
label117:
jal jump45
lui $31, 0
beq $24, $31, label118
nop
label119:
lui $24, 0xfffa
ori $23, $24, 0xfffd
beq $31, $31, label120
ori $24, $31, 0xfffe
label121:
lui $23, 0xfffe
nop
beq $24, $22, label122
nop
label123:
ori $31, $23, 0xfffc
ori $24, $22, 0xfffe
ori $24, $22, 0xfffe
beq $31, $24, label124
nop
label125:
nop
lui $24, 0xfffd
nop
ori $24, $22, 0xfffd
beq $24, $31, label126
nop
label127:
jal jump46
lui $31, 0
lui $31, 0xffff
nop
nop
beq $29, $27, label128
nop
label129:
lui $31, 0xfffc
beq $27, $27, label130
add $31, $27, $27
label131:
add $28, $28, $29
jal jump47
lui $1, 0xffff
add $28, $27, $31
sub $31, $28, $28
add $31, $29, $31
ori $31, $28, 0xffff
sub $29, $28, $27
nop
sub $29, $27, $27
add $29, $31, $29
add $31, $31, $31
nop
ori $29, $28, 0xfffe
lui $28, 0xffff
lui $28, 0xfffd
sub $31, $31, $31
sub $27, $29, $31
jal jump48
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $27, $27, 0xffff
add $31, $29, $28
sub $31, $31, $31
ori $31, $28, 0xffff
add $28, $27, $28
beq $31, $31, label132
nop
label133:
lui $27, 0xfffe
ori $27, $27, 0xfffc
sub $29, $28, $29
add $27, $28, $29
jal jump49
sw $31, 0($0)
add $31, $28, $29
beq $27, $28, label134
nop
label135:
add $27, $27, $29
beq $28, $31, label136
nop
label137:
jal jump50
lui $31, 0
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $31, $31, 0xfffa
beq $29, $31, label138
nop
label139:
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
add $27, $29, $28
add $13, $15, $31
sub $13, $14, $13
beq $15, $31, label140
nop
label141:
nop
ori $13, $13, 0xfffa
beq $13, $14, label142
nop
label143:
add $13, $15, $13
add $31, $15, $13
lui $15, 0xfffa
nop
lui $13, 0xfffe
ori $14, $15, 0xfffe
nop
add $15, $15, $14
ori $13, $14, 0xfffb
beq $13, $31, label144
nop
label145:
sub $13, $31, $13
ori $14, $14, 0xffff
jal jump55
sw $31, 0($0)
beq $31, $15, label146
nop
label147:
nop
add $31, $14, $15
beq $14, $31, label148
nop
label149:
lui $31, 0xfffb
jal jump56
lui $31, 0
sub $15, $14, $15
lui $13, 0xfffe
nop
beq $31, $31, label150
add $13, $31, $31
label151:
ori $31, $15, 0xfffa
add $15, $13, $13
beq $14, $31, label152
nop
label153:
nop
ori $14, $31, 0xfffe
beq $13, $31, label154
nop
label155:
jal jump57
lui $31, 0
sub $15, $15, $31
nop
beq $13, $14, label156
nop
label157:
ori $13, $14, 0xfffd
beq $13, $15, label158
nop
label159:
jal jump58
sw $31, 0($0)
ori $13, $15, 0xfffc
lui $13, 0xffff
sub $13, $31, $14
lui $31, 0xfffe
sub $31, $14, $14
sub $13, $13, $31
add $14, $31, $14
beq $31, $14, label160
nop
label161:
nop
lui $12, 0xfffe
jal jump59
sw $31, 0($0)
nop
nop
beq $31, $31, label162
lw $12, -14076($31)
label163:
ori $12, $10, 0xfffa
ori $12, $31, 0xfffc
ori $12, $12, 0xfffa
lui $10, 0xfffa
add $10, $10, $10
beq $12, $31, label164
nop
label165:
sub $11, $10, $12
add $10, $11, $11
jal jump60
lui $31, 0
beq $11, $12, label166
nop
label167:
ori $31, $11, 0xfffc
nop
add $12, $11, $11
jal jump61
lui $1, 0xffff
add $11, $12, $11
add $31, $10, $31
lui $10, 0xfffa
nop
nop
jal jump62
lui $31, 0
ori $12, $31, 0xffff
beq $12, $11, label168
nop
label169:
ori $11, $12, 0xffff
add $10, $10, $11
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
beq $11, $10, label170
nop
label171:
beq $12, $31, label172
nop
label173:
nop
sub $11, $31, $12
lui $12, 0xfffa
sub $12, $12, $31
jal jump66
lui $1, 0xffff
beq $10, $12, label174
nop
label175:
add $12, $11, $11
nop
sub $12, $31, $10
lui $31, 0xfffb
lui $10, 0xfffe
lui $31, 0xfffe
sub $10, $31, $11
jal jump67
lui $31, 0
nop
ori $7, $9, 0xfffe
ori $8, $7, 0xfffa
beq $7, $31, label176
nop
label177:
ori $7, $31, 0xfffa
jal jump68
lui $31, 0
lui $31, 0xffff
lui $31, 0xffff
beq $7, $8, label178
nop
label179:
nop
lui $31, 0xfffd
sub $31, $8, $9
sub $8, $7, $31
ori $8, $8, 0xffff
nop
beq $9, $9, label180
nop
label181:
lui $7, 0xfffd
jal jump69
lui $1, 0xffff
ori $31, $8, 0xfffc
beq $31, $31, label182
ori $9, $31, 0xfffb
label183:
jal jump70
lui $31, 0
add $9, $9, $8
add $8, $9, $8
lui $9, 0xfffc
sub $8, $7, $31
ori $9, $9, 0xfffe
sub $7, $7, $7
beq $7, $9, label184
nop
label185:
nop
sub $31, $9, $9
add $8, $31, $7
lui $9, 0xfffc
jal jump71
lui $1, 0xffff
lui $8, 0xffff
sub $9, $31, $31
add $7, $7, $8
beq $9, $7, label186
nop
label187:
lui $8, 0xfffb
ori $31, $8, 0xfffb
ori $31, $7, 0xfffb
add $8, $8, $8
beq $7, $8, label188
nop
label189:
beq $31, $7, label190
nop
label191:
sub $8, $31, $31
add $8, $9, $9
add $8, $31, $31
jal jump72
lui $31, 0
lui $31, 0xfffa
beq $9, $9, label192
ori $31, $9, 0xfffa
label193:
add $8, $7, $31
ori $31, $10, 0xfffe
sub $31, $11, $31
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $9, $10, 0xfffa
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
beq $9, $31, label194
nop
label195:
add $31, $9, $11
beq $10, $10, label196
sub $9, $10, $10
label197:
add $31, $11, $11
sub $31, $9, $31
beq $9, $10, label198
nop
label199:
jal jump77
lui $1, 0xffff
beq $11, $9, label200
nop
label201:
ori $31, $31, 0xfffb
lui $10, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
ori $10, $31, 0xfffd
sub $10, $9, $10
jal jump80
lui $1, 0xffff
sub $10, $9, $9
beq $10, $10, label202
sub $9, $10, $10
label203:
sub $31, $11, $11
lui $31, 0xfffb
sub $10, $11, $9
beq $9, $31, label204
nop
label205:
beq $10, $9, label206
nop
label207:
beq $10, $9, label208
nop
label209:
sub $11, $10, $9
nop
beq $11, $31, label210
nop
label211:
beq $31, $11, label212
nop
label213:
ori $11, $31, 0xfffb
jal jump81
sw $31, 0($0)
sub $9, $10, $11
sub $10, $9, $11
jal jump82
lui $1, 0xffff
beq $11, $10, label214
nop
label215:
nop
sub $10, $31, $9
jal jump83
lui $1, 0xffff
nop
jal jump84
lui $31, 0
jal jump85
lui $31, 0
sub $31, $9, $11
nop
nop
sub $31, $31, $2
beq $31, $2, label216
nop
label217:
jal jump86
lui $31, 0
ori $2, $31, 0xfffa
beq $2, $2, label218
ori $31, $2, 0xfffe
label219:
ori $2, $2, 0xffff
jal jump87
lui $31, 0
add $31, $31, $2
beq $0, $0, label220
add $2, $0, $0
label221:
beq $31, $2, label222
nop
label223:
ori $2, $31, 0xfffe
beq $2, $0, label224
nop
label225:
lui $2, 0xfffa
nop
sub $31, $0, $2
nop
jal jump88
lui $31, 0
lui $0, 0xfffe
jal jump89
lui $1, 0xffff
sub $0, $0, $2
ori $2, $2, 0xfffc
add $2, $2, $31
jal jump90
lui $31, 0
ori $31, $2, 0xfffa
beq $2, $2, label226
nop
label227:
nop
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $0, $31, label228
nop
label229:
lui $2, 0xfffd
sub $2, $2, $2
ori $2, $2, 0xfffd
add $2, $0, $31
sub $31, $2, $0
nop
add $31, $2, $2
lui $2, 0xfffb
jal jump93
lui $1, 0xffff
nop
lui $2, 0xffff
lui $31, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
add $2, $2, $2
sub $0, $2, $0
nop
jal jump97
lui $1, 0xffff
lui $2, 0xfffb
jal jump98
sw $31, 0($0)
add $31, $31, $7
ori $8, $8, 0xfffb
sub $31, $8, $7
ori $8, $7, 0xfffa
beq $31, $31, label230
nop
label231:
ori $7, $6, 0xfffb
ori $7, $7, 0xfffa
sub $8, $7, $31
add $8, $8, $31
ori $6, $6, 0xfffc
ori $7, $6, 0xfffa
beq $6, $8, label232
nop
label233:
sub $6, $31, $8
sub $31, $7, $8
jal jump99
lui $1, 0xffff
ori $6, $8, 0xfffb
jal jump100
sw $31, 0($0)
lui $8, 0xfffb
beq $6, $7, label234
nop
label235:
add $31, $31, $31
beq $6, $8, label236
nop
label237:
ori $7, $6, 0xfffd
jal jump101
sw $31, 0($0)
beq $31, $7, label238
nop
label239:
jal jump102
lui $31, 0
jal jump103
lui $31, 0
add $31, $7, $8
nop
beq $7, $7, label240
lui $8, 0xfffe
label241:
nop
jal jump104
lui $1, 0xffff
sub $8, $6, $6
jal jump105
lui $31, 0
ori $6, $8, 0xfffe
nop
ori $31, $31, 0xfffe
ori $31, $7, 0xfffb
ori $31, $8, 0xfffa
nop
beq $7, $7, label242
add $6, $7, $7
label243:
ori $8, $6, 0xfffa
nop
lui $8, 0xffff
jal jump106
sw $31, 0($0)
lui $31, 0xfffe
jal jump107
lui $1, 0xffff
add $8, $31, $6
nop
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
add $31, $31, $13
add $15, $13, $13
beq $13, $14, label244
nop
label245:
nop
add $15, $31, $15
nop
lui $31, 0xfffc
lui $31, 0xffff
beq $31, $15, label246
nop
label247:
sub $13, $15, $15
beq $14, $14, label248
ori $13, $14, 0xfffd
label249:
beq $31, $15, label250
nop
label251:
sub $15, $15, $15
jal jump111
sw $31, 0($0)
sub $15, $15, $31
jal jump112
lui $1, 0xffff
beq $14, $13, label252
nop
label253:
jal jump113
lui $1, 0xffff
nop
beq $14, $31, label254
nop
label255:
lui $15, 0xfffe
sub $31, $14, $13
sub $13, $31, $15
ori $13, $14, 0xfffc
beq $14, $31, label256
nop
label257:
add $14, $31, $13
sub $13, $13, $31
sub $13, $15, $14
beq $13, $14, label258
nop
label259:
sub $13, $15, $15
lui $13, 0xfffc
lui $15, 0xfffd
nop
jal jump114
sw $31, 0($0)
beq $14, $14, label260
nop
label261:
jal jump115
lui $31, 0
nop
sub $13, $14, $31
nop
jal jump116
lui $1, 0xffff
lui $14, 0xfffb
ori $13, $15, 0xfffc
sub $13, $31, $13
sub $31, $14, $31
lui $13, 0xfffc
beq $31, $31, label262
lui $14, 0xfffb
label263:
nop
ori $15, $14, 0xfffe
jal jump117
lui $1, 0xffff
lui $14, 0xfffe
nop
add $15, $31, $16
nop
sub $31, $15, $16
ori $14, $15, 0xfffb
jal jump118
lui $1, 0xffff
sub $16, $14, $15
lui $14, 0xfffd
ori $16, $31, 0xfffc
lui $14, 0xfffe
ori $15, $31, 0xfffa
ori $14, $15, 0xfffc
ori $15, $15, 0xfffa
sub $14, $31, $16
beq $31, $16, label264
nop
label265:
jal jump119
sw $31, 0($0)
add $31, $14, $16
add $15, $31, $15
sub $15, $16, $14
beq $14, $16, label266
nop
label267:
sub $14, $31, $16
lui $31, 0xfffc
jal jump120
lui $31, 0
ori $15, $14, 0xfffa
lui $31, 0xfffe
beq $31, $31, label268
sub $16, $31, $31
label269:
jal jump121
sw $31, 0($0)
sub $16, $31, $15
beq $16, $14, label270
nop
label271:
ori $14, $15, 0xfffd
lui $14, 0xfffe
add $15, $16, $15
beq $16, $31, label272
nop
label273:
jal jump122
lui $1, 0xffff
lui $15, 0xfffb
ori $16, $15, 0xffff
jal jump123
sw $31, 0($0)
beq $16, $31, label274
nop
label275:
lui $14, 0xfffa
lui $16, 0xffff
ori $14, $14, 0xfffc
lui $14, 0xfffd
ori $31, $15, 0xfffd
beq $15, $31, label276
nop
label277:
jal jump124
lui $31, 0
ori $14, $31, 0xfffb
sub $16, $16, $16
lui $14, 0xfffc
ori $15, $31, 0xfffe
beq $31, $17, label278
nop
label279:
add $18, $17, $17
nop
jal jump125
lui $31, 0
lui $31, 0xfffe
ori $17, $18, 0xfffa
sub $18, $19, $18
sub $18, $18, $17
sub $18, $31, $19
beq $31, $19, label280
nop
label281:
lui $18, 0xfffc
beq $31, $18, label282
nop
label283:
add $19, $18, $18
lui $31, 0xfffd
nop
jal jump126
lui $1, 0xffff
nop
add $17, $17, $18
jal jump127
lui $1, 0xffff
beq $17, $17, label284
add $31, $17, $17
label285:
ori $18, $18, 0xfffc
lui $31, 0xfffc
nop
lui $18, 0xfffb
nop
lui $18, 0xfffd
sub $19, $18, $19
add $17, $17, $18
lui $31, 0xfffd
jal jump128
lui $1, 0xffff
add $19, $17, $18
sub $18, $18, $19
ori $19, $18, 0xffff
sub $19, $31, $19
add $31, $18, $18
sub $19, $31, $31
ori $19, $17, 0xfffb
add $31, $31, $17
jal jump129
lui $1, 0xffff
beq $19, $19, label286
sub $17, $19, $19
label287:
beq $19, $17, label288
nop
label289:
lui $31, 0xfffc
jal jump130
lui $31, 0
lui $31, 0xfffa
add $18, $17, $17
beq $31, $31, label290
nop
label291:
jal jump131
sw $31, 0($0)
add $17, $17, $18
ori $18, $31, 0xfffc
lui $19, 0xfffe
add $7, $6, $6
jal jump132
lui $31, 0
add $7, $6, $8
lui $8, 0xfffd
lui $8, 0xfffa
nop
ori $6, $6, 0xfffe
lui $31, 0xfffb
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
add $7, $31, $31
beq $6, $7, label292
nop
label293:
lui $6, 0xfffc
sub $8, $31, $8
ori $7, $31, 0xfffd
beq $6, $31, label294
nop
label295:
jal jump137
sw $31, 0($0)
sub $6, $31, $7
sub $31, $7, $6
lui $7, 0xfffe
beq $7, $6, label296
nop
label297:
jal jump138
lui $1, 0xffff
beq $31, $8, label298
nop
label299:
jal jump139
lui $31, 0
ori $8, $6, 0xfffd
sub $6, $8, $7
beq $8, $31, label300
nop
label301:
beq $8, $6, label302
nop
label303:
nop
add $31, $6, $8
ori $8, $8, 0xfffa
lui $7, 0xfffb
ori $8, $31, 0xfffb
beq $6, $31, label304
nop
label305:
add $8, $6, $7
nop
nop
sub $7, $8, $7
beq $7, $7, label306
sub $8, $7, $7
label307:
add $31, $7, $6
ori $31, $8, 0xfffc
add $31, $7, $6
nop
add $8, $31, $7
nop
add $8, $6, $31
sub $8, $31, $7
ori $7, $8, 0xffff
add $12, $11, $31
nop
nop
sub $11, $31, $31
beq $12, $11, label308
nop
label309:
add $13, $13, $12
sub $31, $12, $13
lui $13, 0xfffe
beq $11, $12, label310
nop
label311:
nop
beq $11, $12, label312
nop
label313:
lui $13, 0xfffd
beq $31, $31, label314
ori $12, $31, 0xfffb
label315:
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $11, $11, $12
ori $13, $31, 0xfffd
sub $12, $31, $31
ori $13, $12, 0xfffc
beq $13, $12, label316
nop
label317:
nop
jal jump142
lui $31, 0
nop
jal jump143
lui $31, 0
ori $13, $12, 0xfffd
sub $13, $11, $31
jal jump144
lui $31, 0
beq $12, $11, label318
nop
label319:
add $31, $11, $13
beq $31, $31, label320
nop
label321:
nop
lui $12, 0xfffd
sub $31, $11, $13
ori $13, $12, 0xfffd
lui $11, 0xfffb
jal jump145
lui $31, 0
lui $31, 0xfffa
jal jump146
lui $1, 0xffff
beq $13, $31, label322
nop
label323:
add $31, $12, $12
beq $13, $13, label324
add $12, $13, $13
label325:
beq $31, $12, label326
nop
label327:
add $11, $11, $31
jal jump147
lui $31, 0
jal jump148
lui $31, 0
beq $31, $13, label328
nop
label329:
jal jump149
lui $31, 0
ori $12, $11, 0xfffa
add $31, $31, $12
beq $31, $11, label330
lui $13, 0xffff
label331:
ori $22, $21, 0xfffd
sub $22, $31, $22
nop
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
nop
beq $23, $31, label332
nop
label333:
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $1, 0xffff
sub $22, $31, $22
beq $23, $31, label334
nop
label335:
beq $23, $31, label336
nop
label337:
add $22, $21, $22
beq $31, $21, label338
nop
label339:
ori $23, $21, 0xfffc
jal jump154
lui $31, 0
beq $21, $31, label340
sw $31, 6904($21)
label341:
beq $21, $23, label342
nop
label343:
beq $21, $23, label344
nop
label345:
nop
sub $31, $23, $22
nop
nop
beq $31, $21, label346
nop
label347:
jal jump155
lui $1, 0xffff
nop
ori $21, $23, 0xfffc
beq $22, $22, label348
nop
label349:
add $23, $31, $21
ori $23, $21, 0xfffa
jal jump156
sw $31, 0($0)
sub $31, $21, $31
beq $21, $23, label350
nop
label351:
lui $22, 0xfffe
add $31, $22, $23
beq $21, $31, label352
nop
label353:
beq $31, $23, label354
nop
label355:
jal jump157
lui $31, 0
sub $21, $31, $23
ori $22, $23, 0xfffc
beq $21, $31, label356
nop
label357:
sub $31, $21, $31
beq $23, $22, label358
sub $21, $23, $22
label359:
jal jump158
lui $31, 0
add $22, $23, $31
nop
add $23, $23, $22
lui $22, 0xfffa
beq $22, $22, label360
add $23, $22, $22
label361:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $31, $31, $16
label0:
beq $31, $16, label1
nop
label2:
beq $15, $16, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $16, $14, label5
nop
label6:
beq $14, $15, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12424
jr $31
lui $31, 0xfffd
label8:
beq $14, $16, label9
nop
label10:
beq $16, $31, label11
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump6:
ori $31, $31, 12484
jr $31
nop
label12:
beq $14, $16, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12540
jr $31
ori $14, $31, 0xfffd
label14:
beq $15, $15, label15
nop
label16:
beq $16, $14, label17
nop
jump9:
lw $31, 0($0)
jr $31
sub $26, $25, $26
label18:
beq $31, $31, label19
sub $24, $31, $31
label20:
beq $26, $31, label21
nop
label22:
beq $31, $25, label23
nop
label24:
beq $24, $24, label25
add $25, $24, $24
label26:
beq $26, $26, label27
nop
label28:
beq $31, $24, label29
nop
label30:
beq $24, $25, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump11:
ori $31, $31, 12728
jr $31
add $26, $25, $26
jump12:
lw $31, 0($0)
jr $31
add $24, $31, $31
label32:
beq $24, $24, label33
nop
label34:
beq $24, $24, label35
lui $31, 0xfffe
jump13:
ori $31, $31, 12808
jr $31
lui $26, 0xfffa
label36:
beq $28, $26, label37
nop
label38:
beq $31, $31, label39
sw $31, 7952($31)
jump14:
ori $31, $31, 12840
jr $31
ori $27, $26, 0xffff
jump15:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $27, label41
nop
label42:
beq $28, $28, label43
lw $31, -10286($28)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
label44:
beq $31, $31, label45
lui $26, 0xfffc
jump17:
ori $31, $31, 12976
jr $31
sub $28, $28, $31
label46:
beq $26, $27, label47
nop
label48:
beq $27, $27, label49
nop
label50:
beq $26, $27, label51
nop
jump18:
lw $31, 0($0)
jr $31
sub $28, $26, $26
jump19:
lw $31, 0($0)
jr $31
add $24, $24, $31
label52:
beq $24, $24, label53
sub $31, $24, $24
label54:
beq $22, $22, label55
ori $31, $22, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump21:
ori $31, $31, 13148
jr $31
add $22, $23, $23
label56:
beq $24, $31, label57
nop
label58:
beq $24, $23, label59
nop
label60:
beq $31, $23, label61
lui $22, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
jump23:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
jump24:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
label62:
beq $31, $22, label63
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $23, $24, label65
nop
label66:
beq $23, $23, label67
sub $24, $23, $23
jump26:
ori $31, $31, 13312
jr $31
sub $23, $31, $22
label68:
beq $3, $2, label69
nop
label70:
beq $3, $3, label71
sub $2, $3, $3
label72:
beq $2, $2, label73
nop
jump27:
ori $31, $31, 13392
jr $31
nop
jump28:
ori $31, $31, 13408
jr $31
add $3, $2, $2
jump29:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label74:
beq $31, $2, label75
nop
label76:
beq $2, $2, label77
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label78:
beq $2, $31, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 2072($2)
label80:
beq $3, $2, label81
nop
label82:
beq $31, $31, label83
ori $2, $31, 0xfffd
label84:
beq $3, $2, label85
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump33:
ori $31, $31, 13576
jr $31
lui $2, 0xfffb
jump34:
ori $31, $31, 13588
jr $31
nop
label86:
beq $5, $4, label87
nop
jump35:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label88:
beq $5, $5, label89
lui $31, 0xffff
jump36:
ori $31, $31, 13700
jr $31
ori $4, $4, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 10204($5)
label90:
beq $4, $4, label91
sub $31, $4, $4
label92:
beq $4, $4, label93
nop
jump38:
ori $31, $31, 13752
jr $31
ori $5, $5, 0xfffc
label94:
beq $4, $3, label95
nop
jump39:
ori $31, $31, 13800
jr $31
lui $31, 0xfffa
label96:
beq $4, $31, label97
nop
jump40:
ori $31, $31, 13840
jr $31
ori $31, $3, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $23
label98:
beq $24, $22, label99
nop
label100:
beq $24, $22, label101
nop
label102:
beq $23, $24, label103
nop
label104:
beq $24, $31, label105
nop
label106:
beq $22, $22, label107
sub $24, $22, $22
label108:
beq $23, $22, label109
nop
label110:
beq $31, $24, label111
nop
jump42:
lw $31, 0($0)
jr $31
add $22, $24, $23
jump43:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label112:
beq $22, $24, label113
nop
label114:
beq $22, $23, label115
nop
jump44:
lw $31, 0($0)
jr $31
nop
label116:
beq $24, $22, label117
lui $31, 0xfffa
jump45:
ori $31, $31, 14036
jr $31
ori $23, $24, 0xffff
label118:
beq $24, $31, label119
nop
label120:
beq $31, $31, label121
lui $24, 0xfffb
label122:
beq $24, $22, label123
nop
label124:
beq $31, $24, label125
nop
label126:
beq $24, $31, label127
nop
jump46:
ori $31, $31, 14128
jr $31
nop
label128:
beq $29, $27, label129
nop
label130:
beq $27, $27, label131
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $29
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label134:
beq $27, $28, label135
nop
label136:
beq $28, $31, label137
nop
jump50:
ori $31, $31, 14328
jr $31
nop
jump51:
ori $31, $31, 14336
jr $31
ori $27, $28, 0xfffb
jump52:
lw $31, 0($0)
jr $31
sub $31, $27, $29
label138:
beq $29, $31, label139
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
label140:
beq $15, $31, label141
nop
label142:
beq $13, $14, label143
nop
label144:
beq $13, $31, label145
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $15, $13
label146:
beq $31, $15, label147
nop
label148:
beq $14, $31, label149
nop
jump56:
ori $31, $31, 14512
jr $31
lui $13, 0xffff
label150:
beq $31, $31, label151
lui $13, 0xffff
label152:
beq $14, $31, label153
nop
label154:
beq $13, $31, label155
nop
jump57:
ori $31, $31, 14572
jr $31
nop
label156:
beq $13, $14, label157
nop
label158:
beq $13, $15, label159
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label160:
beq $31, $14, label161
nop
jump59:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
label162:
beq $31, $31, label163
lui $12, 0xffff
label164:
beq $12, $31, label165
nop
jump60:
ori $31, $31, 14720
jr $31
add $12, $11, $11
label166:
beq $11, $12, label167
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump62:
ori $31, $31, 14776
jr $31
nop
label168:
beq $12, $11, label169
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $11, $10, label171
nop
label172:
beq $12, $31, label173
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label174:
beq $10, $12, label175
nop
jump67:
ori $31, $31, 14908
jr $31
sub $31, $31, $31
label176:
beq $7, $31, label177
nop
jump68:
ori $31, $31, 14940
jr $31
ori $9, $7, 0xfffc
label178:
beq $7, $8, label179
nop
label180:
beq $9, $9, label181
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $31, label183
add $9, $31, $31
jump70:
ori $31, $31, 15020
jr $31
ori $8, $7, 0xfffd
label184:
beq $7, $9, label185
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
label186:
beq $9, $7, label187
nop
label188:
beq $7, $8, label189
nop
label190:
beq $31, $7, label191
nop
jump72:
ori $31, $31, 15148
jr $31
ori $31, $31, 0xffff
label192:
beq $9, $9, label193
ori $31, $9, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump74:
ori $31, $31, 15188
jr $31
sub $10, $11, $11
jump75:
ori $31, $31, 15200
jr $31
sub $31, $31, $31
jump76:
ori $31, $31, 15212
jr $31
lui $9, 0xfffb
label194:
beq $9, $31, label195
nop
label196:
beq $10, $10, label197
lui $9, 0xfffc
label198:
beq $9, $10, label199
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $11, $9, label201
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $10, $10, label203
lui $9, 0xffff
label204:
beq $9, $31, label205
nop
label206:
beq $10, $9, label207
nop
label208:
beq $10, $9, label209
nop
label210:
beq $11, $31, label211
nop
label212:
beq $31, $11, label213
nop
jump81:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label214:
beq $11, $10, label215
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15440
jr $31
sub $10, $9, $11
jump85:
ori $31, $31, 15448
jr $31
sub $9, $11, $9
label216:
beq $31, $2, label217
nop
jump86:
ori $31, $31, 15480
jr $31
sw $31, 1628($0)
label218:
beq $2, $2, label219
sub $31, $2, $2
jump87:
ori $31, $31, 15504
jr $31
ori $31, $0, 0xfffa
label220:
beq $0, $0, label221
ori $2, $0, 0xfffb
label222:
beq $31, $2, label223
nop
label224:
beq $2, $0, label225
nop
jump88:
ori $31, $31, 15560
jr $31
ori $2, $2, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15592
jr $31
nop
label226:
beq $2, $2, label227
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump92:
ori $31, $31, 15624
jr $31
nop
label228:
beq $0, $31, label229
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump96:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $2, $31
label230:
beq $31, $31, label231
nop
label232:
beq $6, $8, label233
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $6, $31, $6
label234:
beq $6, $7, label235
nop
label236:
beq $6, $8, label237
nop
jump101:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $7, label239
nop
jump102:
ori $31, $31, 15876
jr $31
sub $31, $31, $31
jump103:
ori $31, $31, 15884
jr $31
sub $31, $7, $8
label240:
beq $7, $7, label241
add $8, $7, $7
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump105:
ori $31, $31, 15924
jr $31
nop
label242:
beq $7, $7, label243
lui $6, 0xffff
jump106:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 16020
jr $31
add $15, $15, $13
label244:
beq $13, $14, label245
nop
label246:
beq $31, $15, label247
nop
label248:
beq $14, $14, label249
nop
label250:
beq $31, $15, label251
nop
jump111:
lw $31, 0($0)
jr $31
sw $15, 1752($15)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label252:
beq $14, $13, label253
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label254:
beq $14, $31, label255
nop
label256:
beq $14, $31, label257
nop
label258:
beq $13, $14, label259
nop
jump114:
lw $31, 0($0)
jr $31
nop
label260:
beq $14, $14, label261
nop
jump115:
ori $31, $31, 16220
jr $31
lui $15, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label262:
beq $31, $31, label263
ori $14, $31, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label264:
beq $31, $16, label265
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label266:
beq $14, $16, label267
nop
jump120:
ori $31, $31, 16400
jr $31
ori $31, $15, 0xffff
label268:
beq $31, $31, label269
add $16, $31, $31
jump121:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label270:
beq $16, $14, label271
nop
label272:
beq $16, $31, label273
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label274:
beq $16, $31, label275
nop
label276:
beq $15, $31, label277
nop
jump124:
ori $31, $31, 16524
jr $31
nop
label278:
beq $31, $17, label279
nop
jump125:
ori $31, $31, 16564
jr $31
sub $18, $18, $19
label280:
beq $31, $19, label281
nop
label282:
beq $31, $18, label283
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label284:
beq $17, $17, label285
sub $31, $17, $17
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $19, $19, label287
add $17, $19, $19
label288:
beq $19, $17, label289
nop
jump130:
ori $31, $31, 16760
jr $31
ori $19, $17, 0xfffc
label290:
beq $31, $31, label291
lui $19, 0xfffd
jump131:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump132:
ori $31, $31, 16808
jr $31
lui $7, 0xffff
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
jump136:
lw $31, 0($0)
jr $31
sub $6, $8, $7
label292:
beq $6, $7, label293
nop
label294:
beq $6, $31, label295
nop
jump137:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffb
label296:
beq $7, $6, label297
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label298:
beq $31, $8, label299
nop
jump139:
ori $31, $31, 16948
jr $31
lui $31, 0xfffa
label300:
beq $8, $31, label301
nop
label302:
beq $8, $6, label303
nop
label304:
beq $6, $31, label305
nop
label306:
beq $7, $7, label307
ori $8, $7, 0xfffe
label308:
beq $12, $11, label309
nop
label310:
beq $11, $12, label311
nop
label312:
beq $11, $12, label313
nop
label314:
beq $31, $31, label315
sub $12, $31, $31
jump140:
lw $31, 0($0)
jr $31
sub $12, $11, $12
jump141:
lw $31, 0($0)
jr $31
add $11, $13, $11
label316:
beq $13, $12, label317
nop
jump142:
ori $31, $31, 17180
jr $31
ori $31, $31, 0xfffd
jump143:
ori $31, $31, 17192
jr $31
nop
jump144:
ori $31, $31, 17208
jr $31
lui $13, 0xfffa
label318:
beq $12, $11, label319
nop
label320:
beq $31, $31, label321
nop
jump145:
ori $31, $31, 17256
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label322:
beq $13, $31, label323
nop
label324:
beq $13, $13, label325
ori $12, $13, 0xfffd
label326:
beq $31, $12, label327
nop
jump147:
ori $31, $31, 17308
jr $31
nop
jump148:
ori $31, $31, 17316
jr $31
sub $12, $12, $12
label328:
beq $31, $13, label329
nop
jump149:
ori $31, $31, 17332
jr $31
ori $11, $12, 0xfffe
label330:
beq $31, $11, label331
sub $13, $31, $11
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump151:
ori $31, $31, 17376
jr $31
nop
label332:
beq $23, $31, label333
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $23
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $23, $31, label335
nop
label336:
beq $23, $31, label337
nop
label338:
beq $31, $21, label339
nop
jump154:
ori $31, $31, 17452
jr $31
nop
label340:
beq $21, $31, label341
ori $23, $21, 0xfffa
label342:
beq $21, $23, label343
nop
label344:
beq $21, $23, label345
nop
label346:
beq $31, $21, label347
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
label348:
beq $22, $22, label349
nop
jump156:
lw $31, 0($0)
jr $31
nop
label350:
beq $21, $23, label351
nop
label352:
beq $21, $31, label353
nop
label354:
beq $31, $23, label355
nop
jump157:
ori $31, $31, 17584
jr $31
nop
label356:
beq $21, $31, label357
nop
label358:
beq $23, $22, label359
sub $21, $23, $22
jump158:
ori $31, $31, 17620
jr $31
lw $22, 10076($21)
label360:
beq $22, $22, label361
nop
end:

lui $0, 0xb5f3
ori $0, $0, 0x5745
lui $1, 0xd8dc
ori $1, $1, 0x274d
lui $2, 0xdf72
ori $2, $2, 0x693f
lui $3, 0x1e20
ori $3, $3, 0x31fd
lui $4, 0xae6
ori $4, $4, 0xc8c1
lui $5, 0x20fd
ori $5, $5, 0x1981
lui $6, 0x8141
ori $6, $6, 0xacb7
lui $7, 0x61b
ori $7, $7, 0xad9b
lui $8, 0x1a99
ori $8, $8, 0xa6ed
lui $9, 0x49c5
ori $9, $9, 0x1838
lui $10, 0x3cb5
ori $10, $10, 0xc37b
lui $11, 0x359d
ori $11, $11, 0x28c7
lui $12, 0x616e
ori $12, $12, 0x3c50
lui $13, 0x792b
ori $13, $13, 0xf818
lui $14, 0x7aa
ori $14, $14, 0x266d
lui $15, 0x4463
ori $15, $15, 0xa967
lui $16, 0x9942
ori $16, $16, 0x67a7
lui $17, 0x2ddd
ori $17, $17, 0x6c85
lui $18, 0x9134
ori $18, $18, 0x72ce
lui $19, 0xea45
ori $19, $19, 0x5699
lui $20, 0x57c
ori $20, $20, 0xfa3b
lui $21, 0x48be
ori $21, $21, 0xf02a
lui $22, 0xadba
ori $22, $22, 0xb660
lui $23, 0xc044
ori $23, $23, 0xd94b
lui $24, 0x1e72
ori $24, $24, 0x3b38
lui $25, 0x4211
ori $25, $25, 0x9412
lui $26, 0x1229
ori $26, $26, 0x907b
lui $27, 0xb6ee
ori $27, $27, 0xa64b
lui $28, 0x8e9
ori $28, $28, 0x91c9
lui $29, 0xe063
ori $29, $29, 0xe063
lui $30, 0xbc7a
ori $30, $30, 0x4bcb
lui $31, 0xe933
ori $31, $31, 0x236a
ori $17, $17, 0xfffc
nop
sub $19, $31, $19
beq $17, $19, label0
nop
label1:
ori $31, $17, 0xffff
add $17, $17, $18
nop
beq $18, $19, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
jal jump1
lui $1, 0xffff
nop
add $17, $31, $18
sub $31, $17, $19
ori $18, $31, 0xfffd
beq $18, $18, label4
ori $31, $18, 0xfffd
label5:
ori $17, $19, 0xfffb
beq $19, $31, label6
nop
label7:
beq $31, $18, label8
nop
label9:
jal jump2
sw $31, 0($0)
ori $18, $17, 0xfffc
ori $18, $18, 0xffff
sub $18, $17, $18
jal jump3
sw $31, 0($0)
add $31, $31, $19
nop
beq $31, $31, label10
nop
label11:
jal jump4
lui $31, 0
add $19, $31, $31
nop
add $17, $19, $18
nop
lui $31, 0xfffb
jal jump5
sw $31, 0($0)
ori $19, $31, 0xfffe
lui $18, 0xfffc
lui $19, 0xfffd
add $31, $17, $19
ori $19, $17, 0xffff
ori $31, $19, 0xfffb
lui $31, 0xfffd
ori $31, $17, 0xfffb
add $19, $18, $19
beq $17, $17, label12
nop
label13:
beq $31, $18, label14
nop
label15:
nop
jal jump6
sw $31, 0($0)
add $18, $18, $31
beq $31, $17, label16
nop
label17:
beq $19, $19, label18
ori $31, $19, 0xfffc
label19:
nop
ori $2, $2, 0xfffc
beq $2, $31, label20
nop
label21:
lui $2, 0xffff
beq $3, $31, label22
nop
label23:
sub $31, $2, $31
lui $31, 0xffff
add $31, $2, $3
nop
lui $2, 0xfffe
add $31, $31, $3
lui $31, 0xfffa
jal jump7
sw $31, 0($0)
beq $31, $3, label24
nop
label25:
sub $31, $3, $2
jal jump8
sw $31, 0($0)
add $3, $3, $31
beq $2, $2, label26
nop
label27:
jal jump9
lui $31, 0
beq $2, $2, label28
nop
label29:
nop
ori $31, $2, 0xfffb
nop
jal jump10
lui $31, 0
lui $2, 0xffff
jal jump11
sw $31, 0($0)
ori $3, $2, 0xfffa
ori $31, $2, 0xfffe
add $2, $31, $3
add $2, $2, $31
nop
jal jump12
lui $31, 0
add $2, $2, $2
nop
add $2, $3, $2
lui $3, 0xfffa
beq $31, $31, label30
nop
label31:
nop
sub $31, $31, $31
lui $3, 0xfffa
nop
lui $2, 0xfffa
lui $2, 0xfffa
jal jump13
lui $1, 0xffff
nop
lui $3, 0xfffe
add $2, $3, $2
beq $2, $2, label32
ori $3, $2, 0xfffe
label33:
nop
ori $2, $3, 0xfffa
sub $10, $10, $31
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
sub $9, $8, $31
add $10, $31, $31
ori $10, $10, 0xfffe
beq $9, $31, label34
nop
label35:
ori $10, $8, 0xfffa
ori $9, $31, 0xfffe
add $8, $8, $8
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
nop
nop
sub $31, $9, $10
jal jump18
sw $31, 0($0)
ori $31, $9, 0xffff
lui $8, 0xfffb
ori $31, $10, 0xfffe
beq $10, $31, label36
add $8, $10, $31
label37:
ori $9, $10, 0xfffb
sub $8, $9, $31
jal jump19
lui $1, 0xffff
beq $9, $10, label38
nop
label39:
ori $31, $31, 0xfffe
jal jump20
lui $1, 0xffff
beq $10, $10, label40
nop
label41:
beq $31, $31, label42
lw $9, -6736($31)
label43:
jal jump21
lui $31, 0
jal jump22
lui $31, 0
sub $10, $31, $31
sub $31, $8, $31
nop
nop
nop
sub $8, $8, $10
jal jump23
lui $31, 0
ori $31, $9, 0xfffb
add $10, $31, $8
jal jump24
lui $1, 0xffff
lui $31, 0xfffa
ori $9, $31, 0xffff
add $10, $9, $9
nop
ori $31, $9, 0xfffa
jal jump25
lui $1, 0xffff
sub $31, $31, $9
beq $8, $9, label44
nop
label45:
add $8, $10, $8
jal jump26
sw $31, 0($0)
nop
jal jump27
sw $31, 0($0)
lui $31, 0xfffc
lui $15, 0xfffe
beq $13, $31, label46
nop
label47:
beq $14, $31, label48
nop
label49:
nop
jal jump28
lui $31, 0
beq $15, $31, label50
nop
label51:
jal jump29
lui $31, 0
nop
jal jump30
lui $31, 0
lui $15, 0xfffa
beq $14, $15, label52
nop
label53:
add $13, $13, $15
beq $14, $31, label54
nop
label55:
ori $13, $13, 0xfffd
sub $13, $15, $15
ori $31, $13, 0xfffc
jal jump31
sw $31, 0($0)
sub $15, $13, $14
lui $15, 0xffff
beq $13, $31, label56
nop
label57:
add $13, $31, $15
nop
nop
sub $31, $14, $15
sub $15, $31, $31
jal jump32
lui $31, 0
ori $15, $15, 0xfffe
lui $31, 0xfffc
sub $15, $13, $31
ori $13, $14, 0xfffc
beq $13, $15, label58
nop
label59:
lui $15, 0xfffb
sub $31, $15, $14
lui $13, 0xffff
sub $15, $13, $15
nop
beq $13, $15, label60
nop
label61:
jal jump33
lui $1, 0xffff
lui $13, 0xfffc
lui $14, 0xfffc
jal jump34
lui $31, 0
add $14, $14, $14
beq $31, $15, label62
nop
label63:
ori $31, $15, 0xffff
beq $14, $13, label64
nop
label65:
jal jump35
sw $31, 0($0)
ori $13, $14, 0xffff
add $31, $5, $4
beq $31, $6, label66
nop
label67:
sub $4, $6, $6
nop
nop
ori $6, $4, 0xfffd
add $5, $31, $6
ori $5, $4, 0xfffa
ori $31, $5, 0xffff
ori $6, $5, 0xfffe
lui $6, 0xffff
nop
lui $4, 0xfffe
lui $4, 0xfffe
add $31, $5, $31
jal jump36
lui $31, 0
nop
nop
nop
nop
sub $31, $5, $5
sub $6, $4, $4
jal jump37
lui $31, 0
beq $4, $31, label68
nop
label69:
sub $5, $5, $6
add $31, $4, $5
sub $31, $5, $5
add $31, $6, $5
nop
ori $6, $6, 0xfffd
add $5, $4, $4
jal jump38
lui $31, 0
sub $6, $31, $31
ori $31, $6, 0xfffc
sub $5, $31, $31
nop
sub $4, $6, $4
jal jump39
sw $31, 0($0)
ori $5, $31, 0xffff
beq $5, $31, label70
nop
label71:
ori $4, $31, 0xffff
lui $5, 0xfffe
nop
add $4, $6, $31
ori $31, $31, 0xfffc
sub $6, $4, $31
ori $6, $4, 0xfffa
nop
ori $4, $6, 0xfffe
add $4, $31, $31
jal jump40
sw $31, 0($0)
add $26, $31, $31
add $26, $26, $25
beq $27, $27, label72
nop
label73:
beq $25, $31, label74
nop
label75:
jal jump41
lui $1, 0xffff
beq $27, $25, label76
nop
label77:
lui $25, 0xfffc
lui $26, 0xfffa
add $26, $26, $27
ori $27, $25, 0xfffe
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
beq $25, $31, label78
nop
label79:
lui $27, 0xfffc
sub $26, $27, $27
ori $27, $26, 0xfffa
jal jump44
lui $1, 0xffff
beq $26, $25, label80
nop
label81:
sub $25, $25, $26
lui $25, 0xfffe
lui $25, 0xfffb
add $27, $31, $27
sub $25, $31, $31
jal jump45
lui $1, 0xffff
add $26, $26, $26
sub $31, $25, $25
beq $25, $25, label82
add $26, $25, $25
label83:
add $26, $31, $27
nop
nop
sub $27, $31, $27
jal jump46
lui $31, 0
add $26, $25, $26
add $26, $25, $25
jal jump47
sw $31, 0($0)
nop
lui $31, 0xfffd
add $27, $27, $27
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
sub $31, $31, $27
add $26, $25, $31
jal jump50
lui $31, 0
nop
ori $27, $25, 0xfffa
jal jump51
sw $31, 0($0)
lui $27, 0xfffa
ori $27, $31, 0xfffa
jal jump52
lui $31, 0
beq $16, $16, label84
ori $14, $16, 0xfffe
label85:
beq $16, $15, label86
nop
label87:
ori $31, $15, 0xfffa
nop
jal jump53
sw $31, 0($0)
nop
lui $16, 0xfffa
jal jump54
sw $31, 0($0)
ori $14, $14, 0xfffe
lui $14, 0xfffe
add $14, $16, $31
lui $16, 0xfffe
beq $14, $15, label88
nop
label89:
jal jump55
lui $1, 0xffff
ori $31, $15, 0xfffb
beq $14, $16, label90
nop
label91:
ori $31, $14, 0xfffc
add $14, $16, $15
beq $31, $15, label92
nop
label93:
beq $15, $14, label94
nop
label95:
beq $31, $16, label96
nop
label97:
sub $16, $14, $14
add $16, $14, $16
add $14, $31, $15
add $15, $31, $16
beq $16, $31, label98
nop
label99:
add $16, $16, $15
jal jump56
lui $31, 0
add $31, $14, $31
jal jump57
lui $31, 0
beq $14, $31, label100
nop
label101:
beq $14, $15, label102
nop
label103:
ori $16, $31, 0xfffa
lui $31, 0xfffb
lui $15, 0xfffc
beq $14, $15, label104
nop
label105:
ori $16, $14, 0xfffa
beq $14, $16, label106
nop
label107:
nop
sub $15, $15, $15
jal jump58
lui $31, 0
ori $14, $15, 0xfffc
add $14, $31, $16
nop
ori $14, $14, 0xfffe
nop
sub $14, $31, $14
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
sub $14, $15, $31
ori $31, $31, 0xfffd
lui $20, 0xffff
beq $31, $19, label108
nop
label109:
nop
nop
beq $31, $31, label110
add $21, $31, $31
label111:
lui $20, 0xffff
ori $19, $19, 0xfffd
ori $20, $19, 0xfffd
beq $31, $21, label112
nop
label113:
add $21, $21, $31
beq $21, $31, label114
nop
label115:
jal jump61
lui $31, 0
nop
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
add $21, $20, $19
beq $20, $31, label116
nop
label117:
beq $20, $21, label118
nop
label119:
sub $20, $19, $19
sub $21, $20, $19
beq $21, $19, label120
nop
label121:
add $20, $19, $31
beq $19, $19, label122
nop
label123:
beq $21, $31, label124
nop
label125:
add $21, $21, $21
jal jump64
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump65
lui $1, 0xffff
ori $20, $21, 0xfffe
beq $20, $31, label126
nop
label127:
nop
ori $31, $21, 0xfffe
nop
ori $31, $19, 0xfffd
jal jump66
sw $31, 0($0)
beq $20, $31, label128
nop
label129:
jal jump67
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
add $31, $20, $19
sub $19, $21, $21
jal jump68
sw $31, 0($0)
sub $19, $19, $20
lui $20, 0xfffc
sub $31, $20, $20
nop
beq $19, $31, label130
nop
label131:
ori $20, $19, 0xfffb
sub $6, $31, $31
nop
ori $5, $4, 0xffff
sub $5, $4, $5
sub $5, $5, $31
sub $4, $5, $5
beq $31, $5, label132
nop
label133:
beq $6, $4, label134
nop
label135:
ori $4, $5, 0xfffa
ori $31, $31, 0xffff
jal jump69
lui $31, 0
ori $4, $31, 0xfffb
beq $6, $31, label136
sub $5, $6, $31
label137:
ori $6, $6, 0xffff
ori $4, $6, 0xfffb
ori $4, $5, 0xfffb
nop
sub $6, $4, $31
beq $5, $5, label138
lui $4, 0xffff
label139:
add $6, $5, $31
ori $5, $4, 0xffff
ori $5, $31, 0xfffd
ori $31, $5, 0xfffe
add $6, $31, $4
beq $6, $5, label140
nop
label141:
ori $31, $4, 0xfffc
ori $5, $5, 0xfffb
beq $6, $4, label142
nop
label143:
lui $4, 0xfffc
ori $31, $4, 0xfffc
jal jump70
lui $1, 0xffff
lui $4, 0xffff
jal jump71
lui $1, 0xffff
lui $5, 0xfffa
jal jump72
sw $31, 0($0)
beq $5, $5, label144
nop
label145:
jal jump73
lui $1, 0xffff
sub $31, $31, $4
sub $5, $4, $4
beq $31, $4, label146
nop
label147:
beq $4, $4, label148
sub $31, $4, $4
label149:
jal jump74
lui $31, 0
add $4, $5, $6
nop
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
nop
beq $4, $4, label150
sw $4, 5724($4)
label151:
add $31, $5, $4
jal jump77
sw $31, 0($0)
sub $22, $23, $22
jal jump78
lui $31, 0
beq $22, $31, label152
nop
label153:
nop
nop
ori $21, $31, 0xfffc
beq $23, $23, label154
sub $21, $23, $23
label155:
beq $23, $23, label156
lw $22, 6812($23)
label157:
beq $22, $31, label158
nop
label159:
jal jump79
lui $31, 0
beq $23, $31, label160
lui $22, 0xfffb
label161:
nop
jal jump80
lui $31, 0
ori $23, $23, 0xffff
ori $22, $21, 0xfffe
jal jump81
lui $31, 0
lui $22, 0xfffa
sub $31, $31, $22
add $21, $21, $23
lui $23, 0xfffd
lui $21, 0xfffb
lui $23, 0xfffb
sub $23, $31, $23
lui $23, 0xfffa
sub $21, $21, $23
lui $22, 0xffff
sub $31, $31, $22
jal jump82
lui $1, 0xffff
ori $23, $23, 0xffff
sub $21, $31, $22
ori $22, $23, 0xfffc
sub $22, $23, $31
nop
nop
sub $22, $21, $21
jal jump83
lui $1, 0xffff
nop
lui $21, 0xfffa
add $21, $23, $22
lui $22, 0xfffd
beq $22, $23, label162
nop
label163:
jal jump84
lui $31, 0
beq $31, $22, label164
nop
label165:
lui $21, 0xfffa
jal jump85
lui $31, 0
nop
add $31, $31, $21
ori $31, $21, 0xfffc
jal jump86
sw $31, 0($0)
nop
beq $26, $27, label166
nop
label167:
beq $25, $25, label168
lw $31, -8704($25)
label169:
beq $27, $26, label170
nop
label171:
lui $26, 0xfffe
beq $26, $27, label172
nop
label173:
add $31, $31, $25
jal jump87
lui $31, 0
ori $31, $31, 0xfffa
lui $25, 0xfffe
add $26, $26, $26
beq $27, $25, label174
nop
label175:
lui $31, 0xfffb
jal jump88
sw $31, 0($0)
add $27, $25, $31
nop
lui $26, 0xfffc
sub $27, $27, $25
ori $31, $26, 0xfffa
beq $31, $27, label176
nop
label177:
beq $27, $31, label178
nop
label179:
jal jump89
lui $31, 0
ori $31, $25, 0xfffb
jal jump90
sw $31, 0($0)
ori $26, $25, 0xfffc
beq $31, $31, label180
add $27, $31, $31
label181:
jal jump91
lui $1, 0xffff
add $27, $25, $27
ori $31, $26, 0xfffa
nop
nop
jal jump92
lui $31, 0
add $27, $27, $26
ori $25, $27, 0xfffc
jal jump93
lui $31, 0
lui $25, 0xffff
jal jump94
lui $1, 0xffff
add $27, $25, $27
nop
sub $26, $31, $25
nop
add $25, $31, $27
nop
add $27, $31, $27
nop
add $25, $26, $26
beq $25, $27, label182
nop
label183:
beq $31, $26, label184
nop
label185:
sub $25, $25, $25
nop
nop
sub $16, $17, $17
add $16, $17, $15
nop
jal jump95
lui $1, 0xffff
nop
add $16, $15, $17
jal jump96
lui $1, 0xffff
add $15, $17, $31
beq $15, $17, label186
nop
label187:
ori $17, $16, 0xfffc
jal jump97
sw $31, 0($0)
sub $15, $17, $16
nop
jal jump98
lui $1, 0xffff
add $17, $15, $15
add $15, $15, $16
beq $17, $15, label188
nop
label189:
sub $31, $17, $16
lui $15, 0xfffd
add $15, $16, $16
lui $15, 0xfffc
jal jump99
lui $31, 0
nop
sub $15, $15, $17
jal jump100
lui $1, 0xffff
beq $17, $17, label190
ori $16, $17, 0xfffd
label191:
ori $31, $16, 0xfffb
nop
lui $17, 0xffff
nop
add $31, $31, $17
jal jump101
lui $1, 0xffff
add $16, $17, $15
jal jump102
lui $1, 0xffff
beq $15, $15, label192
lui $16, 0xfffb
label193:
nop
beq $31, $31, label194
lui $15, 0xfffb
label195:
beq $15, $15, label196
nop
label197:
add $17, $31, $16
sub $16, $31, $16
jal jump103
lui $31, 0
beq $31, $16, label198
nop
label199:
sub $15, $15, $15
lui $16, 0xfffd
nop
nop
nop
jal jump104
sw $31, 0($0)
nop
add $31, $24, $31
sub $26, $31, $26
nop
lui $24, 0xfffa
jal jump105
lui $31, 0
beq $31, $25, label200
lui $26, 0xfffa
label201:
add $24, $25, $26
lui $25, 0xfffc
ori $25, $25, 0xfffc
nop
jal jump106
sw $31, 0($0)
nop
lui $26, 0xfffe
sub $25, $26, $31
beq $25, $26, label202
nop
label203:
nop
ori $25, $26, 0xfffa
lui $24, 0xfffb
nop
add $31, $26, $26
add $31, $24, $24
beq $24, $25, label204
nop
label205:
sub $25, $31, $26
ori $24, $24, 0xfffc
ori $25, $24, 0xffff
beq $26, $24, label206
nop
label207:
add $25, $26, $31
add $26, $25, $25
ori $31, $24, 0xfffb
jal jump107
lui $1, 0xffff
ori $24, $24, 0xfffc
lui $24, 0xffff
add $24, $31, $25
beq $26, $24, label208
nop
label209:
add $31, $31, $26
sub $26, $24, $31
jal jump108
sw $31, 0($0)
add $31, $25, $25
jal jump109
lui $1, 0xffff
add $25, $31, $25
sub $25, $31, $31
ori $31, $24, 0xfffc
sub $24, $26, $25
lui $24, 0xfffe
jal jump110
sw $31, 0($0)
beq $26, $24, label210
nop
label211:
jal jump111
lui $1, 0xffff
add $26, $26, $31
ori $31, $24, 0xfffd
jal jump112
sw $31, 0($0)
sub $31, $3, $2
sub $2, $31, $3
jal jump113
lui $31, 0
add $2, $2, $2
ori $3, $3, 0xfffe
ori $31, $2, 0xfffa
nop
nop
sub $3, $3, $2
ori $2, $2, 0xfffc
lui $2, 0xfffc
lui $2, 0xfffa
beq $3, $31, label212
nop
label213:
add $3, $3, $31
ori $2, $31, 0xffff
lui $3, 0xfffa
jal jump114
sw $31, 0($0)
add $2, $2, $3
lui $2, 0xfffc
jal jump115
lui $31, 0
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
nop
beq $31, $3, label214
nop
label215:
beq $2, $2, label216
nop
label217:
nop
nop
sub $2, $2, $31
ori $31, $2, 0xfffd
beq $2, $3, label218
nop
label219:
jal jump118
sw $31, 0($0)
ori $2, $3, 0xfffd
sub $31, $31, $31
beq $3, $2, label220
nop
label221:
jal jump119
sw $31, 0($0)
lui $2, 0xfffe
add $3, $3, $2
nop
ori $3, $31, 0xfffa
sub $2, $3, $31
lui $2, 0xfffd
lui $3, 0xfffd
ori $31, $3, 0xfffb
lui $2, 0xfffe
beq $31, $2, label222
nop
label223:
beq $3, $31, label224
nop
label225:
sub $31, $2, $2
nop
beq $2, $3, label226
nop
label227:
sub $31, $2, $31
add $19, $18, $31
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
beq $31, $20, label228
nop
label229:
ori $19, $18, 0xfffd
jal jump123
sw $31, 0($0)
ori $31, $20, 0xffff
beq $20, $20, label230
nop
label231:
beq $18, $19, label232
nop
label233:
add $18, $19, $19
nop
beq $20, $18, label234
nop
label235:
jal jump124
sw $31, 0($0)
sub $20, $31, $18
jal jump125
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
sub $20, $18, $31
lui $20, 0xffff
ori $18, $18, 0xfffd
nop
nop
ori $31, $18, 0xfffe
nop
add $20, $20, $20
lui $19, 0xffff
lui $20, 0xfffb
add $18, $31, $31
add $31, $19, $20
lui $19, 0xffff
lui $31, 0xfffb
ori $31, $18, 0xfffa
jal jump126
lui $31, 0
ori $18, $18, 0xfffc
beq $20, $19, label236
nop
label237:
sub $18, $18, $19
ori $19, $19, 0xffff
jal jump127
sw $31, 0($0)
ori $31, $18, 0xfffd
ori $19, $18, 0xfffd
beq $18, $18, label238
nop
label239:
beq $31, $20, label240
nop
label241:
add $19, $18, $31
ori $18, $31, 0xfffa
jal jump128
sw $31, 0($0)
add $19, $19, $20
jal jump129
lui $31, 0
ori $18, $19, 0xfffa
add $28, $31, $27
ori $31, $27, 0xfffd
beq $28, $28, label242
lui $29, 0xffff
label243:
add $29, $31, $27
nop
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
ori $29, $27, 0xfffd
nop
nop
beq $29, $28, label244
nop
label245:
sub $28, $27, $29
sub $31, $27, $31
jal jump132
lui $1, 0xffff
beq $27, $28, label246
nop
label247:
beq $29, $28, label248
nop
label249:
jal jump133
lui $1, 0xffff
sub $29, $31, $28
jal jump134
sw $31, 0($0)
nop
add $27, $29, $29
beq $29, $27, label250
nop
label251:
add $31, $27, $28
add $27, $28, $28
lui $29, 0xfffa
sub $29, $27, $31
sub $28, $28, $27
add $28, $28, $31
beq $27, $27, label252
nop
label253:
jal jump135
sw $31, 0($0)
add $31, $29, $28
jal jump136
lui $31, 0
add $28, $27, $28
add $28, $31, $28
jal jump137
lui $1, 0xffff
nop
beq $31, $31, label254
ori $27, $31, 0xfffe
label255:
beq $27, $31, label256
nop
label257:
lui $27, 0xfffc
add $28, $29, $28
add $27, $31, $29
beq $27, $31, label258
nop
label259:
beq $29, $31, label260
nop
label261:
ori $28, $29, 0xfffc
nop
nop
sub $28, $29, $27
sub $28, $31, $29
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
beq $15, $16, label262
nop
label263:
jal jump141
lui $31, 0
nop
add $14, $15, $15
add $16, $14, $16
nop
jal jump142
lui $31, 0
nop
jal jump143
sw $31, 0($0)
add $31, $31, $15
ori $31, $14, 0xfffb
beq $15, $31, label264
nop
label265:
ori $14, $16, 0xfffd
add $16, $16, $16
ori $14, $16, 0xfffa
ori $16, $16, 0xfffc
lui $15, 0xffff
nop
lui $31, 0xffff
sub $31, $31, $31
lui $15, 0xfffe
ori $16, $15, 0xfffe
beq $15, $16, label266
nop
label267:
ori $15, $14, 0xfffa
jal jump144
lui $31, 0
lui $15, 0xfffb
add $31, $15, $15
beq $14, $31, label268
nop
label269:
lui $31, 0xfffc
ori $14, $16, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $31, 0
sub $16, $15, $31
sub $14, $31, $14
nop
add $14, $15, $15
nop
add $16, $16, $31
beq $14, $31, label270
nop
label271:
nop
beq $31, $14, label272
nop
label273:
lui $15, 0xfffc
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
lui $16, 0xfffd
beq $31, $15, label274
nop
label275:
sub $14, $15, $16
lui $14, 0xffff
ori $16, $16, 0xfffa
beq $3, $31, label276
nop
label277:
add $4, $2, $2
lui $2, 0xffff
sub $2, $3, $31
lui $31, 0xfffd
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
jal jump151
lui $31, 0
lui $31, 0xffff
jal jump152
lui $31, 0
ori $2, $31, 0xfffc
lui $2, 0xfffe
lui $31, 0xfffb
beq $2, $4, label278
nop
label279:
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
beq $4, $2, label280
nop
label281:
sub $4, $3, $4
jal jump155
lui $31, 0
lui $2, 0xfffb
jal jump156
lui $31, 0
add $31, $4, $4
sub $31, $3, $3
sub $31, $31, $2
jal jump157
sw $31, 0($0)
nop
lui $2, 0xffff
beq $2, $2, label282
add $3, $2, $2
label283:
beq $31, $3, label284
nop
label285:
nop
jal jump158
lui $1, 0xffff
nop
beq $3, $2, label286
nop
label287:
beq $31, $2, label288
nop
label289:
lui $2, 0xffff
beq $3, $2, label290
nop
label291:
lui $4, 0xfffd
add $4, $2, $4
nop
sub $2, $3, $3
ori $4, $4, 0xfffb
sub $2, $4, $2
jal jump159
lui $31, 0
add $31, $31, $2
jal jump160
sw $31, 0($0)
sub $4, $31, $4
jal jump161
lui $31, 0
lui $31, 0xfffc
jal jump162
lui $1, 0xffff
lui $27, 0xfffe
beq $31, $28, label292
nop
label293:
sub $28, $28, $29
sub $27, $29, $31
ori $27, $31, 0xfffd
beq $31, $29, label294
nop
label295:
jal jump163
sw $31, 0($0)
beq $28, $29, label296
nop
label297:
sub $28, $28, $31
sub $29, $31, $29
lui $29, 0xfffa
jal jump164
lui $31, 0
jal jump165
lui $31, 0
jal jump166
lui $31, 0
add $27, $29, $27
sub $27, $29, $29
add $29, $31, $31
lui $31, 0xfffb
add $27, $29, $27
beq $28, $29, label298
nop
label299:
add $28, $27, $28
nop
beq $29, $31, label300
nop
label301:
beq $28, $31, label302
nop
label303:
lui $29, 0xfffd
ori $31, $28, 0xfffc
nop
ori $28, $27, 0xfffa
add $29, $29, $27
beq $28, $29, label304
nop
label305:
lui $27, 0xfffb
lui $29, 0xfffe
add $28, $28, $28
add $28, $31, $31
jal jump167
sw $31, 0($0)
lui $27, 0xfffd
sub $28, $28, $31
ori $28, $28, 0xfffe
nop
beq $28, $27, label306
nop
label307:
jal jump168
lui $1, 0xffff
ori $29, $31, 0xffff
lui $31, 0xfffe
ori $29, $31, 0xfffb
add $31, $28, $27
jal jump169
lui $31, 0
lui $28, 0xffff
nop
sub $31, $28, $29
add $29, $28, $27
beq $31, $31, label308
sw $31, 11987($31)
label309:
sub $18, $17, $18
jal jump170
lui $1, 0xffff
jal jump171
lui $31, 0
lui $18, 0xfffe
sub $31, $31, $18
beq $31, $18, label310
nop
label311:
lui $17, 0xfffd
jal jump172
sw $31, 0($0)
ori $17, $18, 0xfffe
beq $19, $19, label312
add $18, $19, $19
label313:
jal jump173
sw $31, 0($0)
ori $19, $18, 0xfffe
jal jump174
sw $31, 0($0)
nop
lui $18, 0xfffe
ori $31, $31, 0xfffd
add $17, $19, $18
nop
jal jump175
lui $31, 0
beq $18, $31, label314
nop
label315:
nop
jal jump176
lui $31, 0
beq $17, $18, label316
nop
label317:
add $17, $19, $18
add $31, $17, $17
add $17, $31, $31
add $18, $18, $19
beq $18, $17, label318
nop
label319:
lui $18, 0xfffd
add $18, $18, $17
beq $18, $18, label320
nop
label321:
jal jump177
lui $31, 0
sub $18, $17, $19
add $17, $31, $19
add $19, $31, $31
nop
ori $18, $17, 0xffff
nop
nop
ori $18, $19, 0xfffb
ori $17, $18, 0xfffa
add $19, $18, $31
beq $17, $17, label322
add $18, $17, $17
label323:
beq $17, $18, label324
nop
label325:
nop
add $31, $18, $19
add $31, $19, $19
jal jump178
sw $31, 0($0)
nop
beq $0, $0, end
nop
label0:
beq $17, $19, label1
nop
label2:
beq $18, $19, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $18
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $19
label4:
beq $18, $18, label5
ori $31, $18, 0xfffe
label6:
beq $19, $31, label7
nop
label8:
beq $31, $18, label9
nop
jump2:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump3:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label10:
beq $31, $31, label11
nop
jump4:
ori $31, $31, 12440
jr $31
add $17, $31, $17
jump5:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label12:
beq $17, $17, label13
add $19, $17, $17
label14:
beq $31, $18, label15
nop
jump6:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffe
label16:
beq $31, $17, label17
nop
label18:
beq $19, $19, label19
sub $31, $19, $19
label20:
beq $2, $31, label21
nop
label22:
beq $3, $31, label23
nop
jump7:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label24:
beq $31, $3, label25
nop
jump8:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label26:
beq $2, $2, label27
add $31, $2, $2
jump9:
ori $31, $31, 12656
jr $31
sub $2, $2, $3
label28:
beq $2, $2, label29
nop
jump10:
ori $31, $31, 12684
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12724
jr $31
sub $31, $2, $2
label30:
beq $31, $31, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label32:
beq $2, $2, label33
sub $3, $2, $2
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12828
jr $31
ori $9, $10, 0xfffe
label34:
beq $9, $31, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12876
jr $31
lui $31, 0xfffe
jump18:
lw $31, 0($0)
jr $31
nop
label36:
beq $10, $31, label37
add $8, $10, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
label38:
beq $9, $10, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
label40:
beq $10, $10, label41
nop
label42:
beq $31, $31, label43
lui $9, 0xffff
jump21:
ori $31, $31, 12976
jr $31
nop
jump22:
ori $31, $31, 12984
jr $31
nop
jump23:
ori $31, $31, 13016
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label44:
beq $8, $9, label45
nop
jump26:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffc
jump27:
lw $31, 0($0)
jr $31
nop
label46:
beq $13, $31, label47
nop
label48:
beq $14, $31, label49
nop
jump28:
ori $31, $31, 13132
jr $31
ori $31, $31, 0xfffe
label50:
beq $15, $31, label51
nop
jump29:
ori $31, $31, 13148
jr $31
nop
jump30:
ori $31, $31, 13160
jr $31
lui $15, 0xfffd
label52:
beq $14, $15, label53
nop
label54:
beq $14, $31, label55
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label56:
beq $13, $31, label57
nop
jump32:
ori $31, $31, 13248
jr $31
ori $14, $31, 0xfffd
label58:
beq $13, $15, label59
nop
label60:
beq $13, $15, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
jump34:
ori $31, $31, 13324
jr $31
nop
label62:
beq $31, $15, label63
nop
label64:
beq $14, $13, label65
nop
jump35:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label66:
beq $31, $6, label67
nop
jump36:
ori $31, $31, 13432
jr $31
nop
jump37:
ori $31, $31, 13464
jr $31
sw $6, 7864($6)
label68:
beq $4, $31, label69
nop
jump38:
ori $31, $31, 13508
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $6, $31, $6
label70:
beq $5, $31, label71
nop
jump40:
lw $31, 0($0)
jr $31
nop
label72:
beq $27, $27, label73
nop
label74:
beq $25, $31, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $27, $25, label77
nop
jump42:
ori $31, $31, 13660
jr $31
lui $26, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $25, $31, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $26
label80:
beq $26, $25, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 1640($26)
label82:
beq $25, $25, label83
add $26, $25, $25
jump46:
ori $31, $31, 13772
jr $31
sub $26, $31, $31
jump47:
lw $31, 0($0)
jr $31
lw $27, 2356($26)
jump48:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
jump50:
ori $31, $31, 13832
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sw $27, 4800($25)
jump52:
ori $31, $31, 13864
jr $31
add $25, $25, $31
label84:
beq $16, $16, label85
lui $14, 0xffff
label86:
beq $16, $15, label87
nop
jump53:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump54:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label88:
beq $14, $15, label89
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $14, $16, label91
nop
label92:
beq $31, $15, label93
nop
label94:
beq $15, $14, label95
nop
label96:
beq $31, $16, label97
nop
label98:
beq $16, $31, label99
nop
jump56:
ori $31, $31, 14024
jr $31
ori $16, $14, 0xfffa
jump57:
ori $31, $31, 14036
jr $31
add $15, $31, $15
label100:
beq $14, $31, label101
nop
label102:
beq $14, $15, label103
nop
label104:
beq $14, $15, label105
nop
label106:
beq $14, $16, label107
nop
jump58:
ori $31, $31, 14100
jr $31
sw $31, 668($15)
jump59:
ori $31, $31, 14132
jr $31
sub $31, $14, $15
jump60:
lw $31, 0($0)
jr $31
sub $14, $14, $16
label108:
beq $31, $19, label109
nop
label110:
beq $31, $31, label111
add $21, $31, $31
label112:
beq $31, $21, label113
nop
label114:
beq $21, $31, label115
nop
jump61:
ori $31, $31, 14216
jr $31
ori $31, $20, 0xfffe
jump62:
ori $31, $31, 14228
jr $31
add $31, $20, $19
jump63:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label116:
beq $20, $31, label117
nop
label118:
beq $20, $21, label119
nop
label120:
beq $21, $19, label121
nop
label122:
beq $19, $19, label123
nop
label124:
beq $21, $31, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label126:
beq $20, $31, label127
nop
jump66:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label128:
beq $20, $31, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
jump68:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label130:
beq $19, $31, label131
nop
label132:
beq $31, $5, label133
nop
label134:
beq $6, $4, label135
nop
jump69:
ori $31, $31, 14480
jr $31
sub $5, $5, $31
label136:
beq $6, $31, label137
add $5, $6, $31
label138:
beq $5, $5, label139
sw $5, 4480($5)
label140:
beq $6, $5, label141
nop
label142:
beq $6, $4, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump72:
lw $31, 0($0)
jr $31
nop
label144:
beq $5, $5, label145
add $31, $5, $5
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label146:
beq $31, $4, label147
nop
label148:
beq $4, $4, label149
nop
jump74:
ori $31, $31, 14652
jr $31
lw $6, 1124($5)
jump75:
ori $31, $31, 14668
jr $31
nop
jump76:
ori $31, $31, 14680
jr $31
sub $6, $4, $31
label150:
beq $4, $4, label151
add $5, $4, $4
jump77:
lw $31, 0($0)
jr $31
add $22, $31, $21
jump78:
ori $31, $31, 14716
jr $31
sub $23, $22, $22
label152:
beq $22, $31, label153
nop
label154:
beq $23, $23, label155
add $21, $23, $23
label156:
beq $23, $23, label157
ori $22, $23, 0xfffc
label158:
beq $22, $31, label159
nop
jump79:
ori $31, $31, 14768
jr $31
ori $31, $23, 0xfffa
label160:
beq $23, $31, label161
ori $22, $23, 0xfffe
jump80:
ori $31, $31, 14788
jr $31
nop
jump81:
ori $31, $31, 14804
jr $31
sub $21, $22, $23
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9896($22)
label162:
beq $22, $23, label163
nop
jump84:
ori $31, $31, 14924
jr $31
nop
label164:
beq $31, $22, label165
nop
jump85:
ori $31, $31, 14944
jr $31
ori $21, $21, 0xfffa
jump86:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffc
label166:
beq $26, $27, label167
nop
label168:
beq $25, $25, label169
sw $25, -7468($25)
label170:
beq $27, $26, label171
nop
label172:
beq $26, $27, label173
nop
jump87:
ori $31, $31, 15016
jr $31
sub $26, $26, $27
label174:
beq $27, $25, label175
nop
jump88:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
label176:
beq $31, $27, label177
nop
label178:
beq $27, $31, label179
nop
jump89:
ori $31, $31, 15092
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $26, $25
label180:
beq $31, $31, label181
ori $27, $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15148
jr $31
nop
jump93:
ori $31, $31, 15164
jr $31
sub $31, $27, $27
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
label182:
beq $25, $27, label183
nop
label184:
beq $31, $26, label185
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 96($15)
label186:
beq $15, $17, label187
nop
jump97:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $17, $15, label189
nop
jump99:
ori $31, $31, 15356
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $17, $17, label191
ori $16, $17, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $15
label192:
beq $15, $15, label193
nop
label194:
beq $31, $31, label195
sub $15, $31, $31
label196:
beq $15, $15, label197
nop
jump103:
ori $31, $31, 15464
jr $31
add $15, $15, $17
label198:
beq $31, $16, label199
nop
jump104:
lw $31, 0($0)
jr $31
sw $17, 2076($15)
jump105:
ori $31, $31, 15528
jr $31
sw $26, 10076($25)
label200:
beq $31, $25, label201
sw $25, 8568($31)
jump106:
lw $31, 0($0)
jr $31
sub $26, $25, $31
label202:
beq $25, $26, label203
nop
label204:
beq $24, $25, label205
nop
label206:
beq $26, $24, label207
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $26, $24, label209
nop
jump108:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump110:
lw $31, 0($0)
jr $31
sub $26, $25, $24
label210:
beq $26, $24, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
jump112:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump113:
ori $31, $31, 15776
jr $31
lui $2, 0xffff
label212:
beq $3, $31, label213
nop
jump114:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump115:
ori $31, $31, 15856
jr $31
lui $3, 0xfffe
jump116:
ori $31, $31, 15864
jr $31
add $2, $3, $2
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $3, label215
nop
label216:
beq $2, $2, label217
nop
label218:
beq $2, $3, label219
nop
jump118:
lw $31, 0($0)
jr $31
sub $2, $31, $3
label220:
beq $3, $2, label221
nop
jump119:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label222:
beq $31, $2, label223
nop
label224:
beq $3, $31, label225
nop
label226:
beq $2, $3, label227
nop
jump120:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label228:
beq $31, $20, label229
nop
jump123:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label230:
beq $20, $20, label231
nop
label232:
beq $18, $19, label233
nop
label234:
beq $20, $18, label235
nop
jump124:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16204
jr $31
nop
label236:
beq $20, $19, label237
nop
jump127:
lw $31, 0($0)
jr $31
nop
label238:
beq $18, $18, label239
nop
label240:
beq $31, $20, label241
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16284
jr $31
add $19, $18, $18
label242:
beq $28, $28, label243
nop
jump130:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $29, $28, label245
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $27, $28, label247
nop
label248:
beq $29, $28, label249
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump134:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label250:
beq $29, $27, label251
nop
label252:
beq $27, $27, label253
sub $31, $27, $27
jump135:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
jump136:
ori $31, $31, 16468
jr $31
lui $28, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $29
label254:
beq $31, $31, label255
add $27, $31, $31
label256:
beq $27, $31, label257
nop
label258:
beq $27, $31, label259
nop
label260:
beq $29, $31, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
jump139:
ori $31, $31, 16568
jr $31
add $27, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label262:
beq $15, $16, label263
nop
jump141:
ori $31, $31, 16592
jr $31
lw $31, 3216($15)
jump142:
ori $31, $31, 16616
jr $31
add $16, $16, $31
jump143:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label264:
beq $15, $31, label265
nop
label266:
beq $15, $16, label267
nop
jump144:
ori $31, $31, 16704
jr $31
lui $31, 0xfffe
label268:
beq $14, $31, label269
nop
jump145:
ori $31, $31, 16736
jr $31
nop
jump146:
ori $31, $31, 16744
jr $31
nop
label270:
beq $14, $31, label271
nop
label272:
beq $31, $14, label273
nop
jump147:
ori $31, $31, 16800
jr $31
lui $15, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $15, label275
nop
label276:
beq $3, $31, label277
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16872
jr $31
nop
jump151:
ori $31, $31, 16880
jr $31
ori $3, $4, 0xfffc
jump152:
ori $31, $31, 16892
jr $31
nop
label278:
beq $2, $4, label279
nop
jump153:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump154:
ori $31, $31, 16932
jr $31
lui $31, 0xfffa
label280:
beq $4, $2, label281
nop
jump155:
ori $31, $31, 16952
jr $31
nop
jump156:
ori $31, $31, 16964
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label282:
beq $2, $2, label283
lui $3, 0xfffb
label284:
beq $31, $3, label285
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label286:
beq $3, $2, label287
nop
label288:
beq $31, $2, label289
nop
label290:
beq $3, $2, label291
nop
jump159:
ori $31, $31, 17084
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump161:
ori $31, $31, 17108
jr $31
lui $3, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $28, label293
nop
label294:
beq $31, $29, label295
nop
jump163:
lw $31, 0($0)
jr $31
add $29, $31, $27
label296:
beq $28, $29, label297
nop
jump164:
ori $31, $31, 17188
jr $31
lui $31, 0xfffe
jump165:
ori $31, $31, 17196
jr $31
sub $31, $27, $29
jump166:
ori $31, $31, 17204
jr $31
nop
label298:
beq $28, $29, label299
nop
label300:
beq $29, $31, label301
nop
label302:
beq $28, $31, label303
nop
label304:
beq $28, $29, label305
nop
jump167:
lw $31, 0($0)
jr $31
nop
label306:
beq $28, $27, label307
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17364
jr $31
add $28, $29, $28
label308:
beq $31, $31, label309
add $19, $31, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6502($19)
jump171:
ori $31, $31, 17408
jr $31
sub $18, $19, $31
label310:
beq $31, $18, label311
nop
jump172:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label312:
beq $19, $19, label313
sw $19, 6310($19)
jump173:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump174:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump175:
ori $31, $31, 17496
jr $31
nop
label314:
beq $18, $31, label315
nop
jump176:
ori $31, $31, 17516
jr $31
lui $18, 0xfffc
label316:
beq $17, $18, label317
nop
label318:
beq $18, $17, label319
nop
label320:
beq $18, $18, label321
nop
jump177:
ori $31, $31, 17572
jr $31
sub $31, $19, $31
label322:
beq $17, $17, label323
ori $18, $17, 0xffff
label324:
beq $17, $18, label325
nop
jump178:
lw $31, 0($0)
jr $31
nop
end:

.class Lorg/openjdk/tools/javac/jvm/Items$e;
.super Lorg/openjdk/tools/javac/jvm/Items$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Items;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field c:Ljava/lang/Object;

.field final synthetic d:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-static {p2}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Items$g;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private k(D)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-nez v2, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, p1

    cmpl-double p1, v2, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private l(F)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p1

    cmpl-float p1, v1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitLdc(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 29
    .line 30
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method a(I)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_1
    if-eqz p1, :cond_8

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_7

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_6

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p1, v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->a(I)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$e;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 35
    .line 36
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->shortType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-short v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$e;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$e;

    .line 58
    .line 59
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 60
    .line 61
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 62
    .line 63
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->charType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 64
    .line 65
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-char v2, v2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$e;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$e;

    .line 83
    .line 84
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 85
    .line 86
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 87
    .line 88
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->byteType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 89
    .line 90
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-byte v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$e;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$e;

    .line 108
    .line 109
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 110
    .line 111
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 112
    .line 113
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 114
    .line 115
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$e;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$e;

    .line 132
    .line 133
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 134
    .line 135
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 136
    .line 137
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 138
    .line 139
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$e;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_7
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$e;

    .line 156
    .line 157
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 158
    .line 159
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 160
    .line 161
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 162
    .line 163
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$e;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_8
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    :goto_1
    return-object p0

    .line 186
    :cond_9
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$e;

    .line 187
    .line 188
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 189
    .line 190
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 191
    .line 192
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 193
    .line 194
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Items$e;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p1
.end method

.method f()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :pswitch_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/Items$e;->m()V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-direct {p0, v3, v4}, Lorg/openjdk/tools/javac/jvm/Items$e;->k(D)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    cmpl-double v0, v3, v1

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/Items$e;->m()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 43
    .line 44
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 45
    .line 46
    double-to-int v1, v3

    .line 47
    add-int/lit8 v1, v1, 0xe

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Items$e;->l(F)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    float-to-double v3, v0

    .line 69
    cmpl-double v1, v3, v1

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 74
    .line 75
    cmpl-double v1, v3, v1

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/Items$e;->m()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_4
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 86
    .line 87
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 88
    .line 89
    float-to-int v0, v0

    .line 90
    add-int/lit8 v0, v0, 0xb

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :pswitch_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    cmp-long v2, v0, v2

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    const-wide/16 v2, 0x1

    .line 111
    .line 112
    cmp-long v2, v0, v2

    .line 113
    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/Items$e;->m()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 122
    .line 123
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 124
    .line 125
    long-to-int v0, v0

    .line 126
    add-int/lit8 v0, v0, 0x9

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :pswitch_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, -0x1

    .line 141
    if-gt v1, v0, :cond_7

    .line 142
    .line 143
    const/4 v1, 0x5

    .line 144
    if-gt v0, v1, :cond_7

    .line 145
    .line 146
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 147
    .line 148
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x3

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    const/16 v1, -0x80

    .line 157
    .line 158
    if-gt v1, v0, :cond_8

    .line 159
    .line 160
    const/16 v1, 0x7f

    .line 161
    .line 162
    if-gt v0, v1, :cond_8

    .line 163
    .line 164
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 165
    .line 166
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 167
    .line 168
    const/16 v2, 0x10

    .line 169
    .line 170
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop1(II)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/16 v1, -0x8000

    .line 175
    .line 176
    if-gt v1, v0, :cond_9

    .line 177
    .line 178
    const/16 v1, 0x7fff

    .line 179
    .line 180
    if-gt v0, v1, :cond_9

    .line 181
    .line 182
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 183
    .line 184
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 185
    .line 186
    const/16 v2, 0x11

    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/Items$e;->m()V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 196
    .line 197
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 202
    .line 203
    aget-object v0, v0, v1

    .line 204
    .line 205
    return-object v0

    .line 206
    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method g()Lorg/openjdk/tools/javac/jvm/Items$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xa7

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/16 v0, 0xa8

    .line 17
    .line 18
    :goto_1
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->c(I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "immediate("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ")"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.class Lorg/openjdk/tools/javac/comp/Resolve$r;
.super Lorg/openjdk/tools/javac/comp/Resolve$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "r"
.end annotation


# instance fields
.field private e:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic g:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->HIDDEN:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    const-string v1, "access error"

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, p4, v1}, Lorg/openjdk/tools/javac/comp/Resolve$c0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;Lorg/openjdk/tools/javac/code/Symbol;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 11
    .line 12
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public exists()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 22
    .line 23
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Resolve;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    iget-object v3, p4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$r0;

    .line 36
    .line 37
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 38
    .line 39
    invoke-direct {v3, v2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$r0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Kinds$Kind;)V

    .line 40
    .line 41
    .line 42
    move-object v4, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v6, p3

    .line 45
    move-object v7, p4

    .line 46
    move-object/from16 v8, p5

    .line 47
    .line 48
    move-object/from16 v9, p6

    .line 49
    .line 50
    move-object/from16 v10, p7

    .line 51
    .line 52
    invoke-virtual/range {v3 .. v10}, Lorg/openjdk/tools/javac/comp/Resolve$r0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide/16 v2, 0x1

    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    cmp-long p3, v0, v2

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez p3, :cond_3

    .line 73
    .line 74
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->f:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 83
    .line 84
    invoke-virtual {v7, p3, v6}, Lorg/openjdk/tools/javac/comp/Resolve;->b0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-nez p3, :cond_4

    .line 89
    .line 90
    :cond_3
    move v8, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 93
    .line 94
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const-wide/16 v8, 0x6

    .line 99
    .line 100
    and-long/2addr v6, v8

    .line 101
    cmp-long p3, v6, v2

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 106
    .line 107
    iget-object v2, p3, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 108
    .line 109
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 110
    .line 111
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    and-long/2addr v6, v8

    .line 122
    invoke-static {v6, v7}, Lorg/openjdk/tools/javac/code/Flags;->asFlagSet(J)Ljava/util/EnumSet;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 127
    .line 128
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move v8, v5

    .line 133
    new-array v5, v0, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v3, v5, v8

    .line 136
    .line 137
    aput-object v6, v5, v4

    .line 138
    .line 139
    aput-object v7, v5, v1

    .line 140
    .line 141
    const-string v4, "report.access"

    .line 142
    .line 143
    move-object v1, p1

    .line 144
    move-object v3, p2

    .line 145
    move-object v0, v2

    .line 146
    move-object v2, p3

    .line 147
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    move v8, v5

    .line 153
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 154
    .line 155
    iget-object v0, p3, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 156
    .line 157
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 158
    .line 159
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 164
    .line 165
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-array v5, v1, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p3, v5, v8

    .line 172
    .line 173
    aput-object v3, v5, v4

    .line 174
    .line 175
    const-string v4, "not.def.public.cant.access"

    .line 176
    .line 177
    move-object v1, p1

    .line 178
    move-object v3, p2

    .line 179
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :goto_1
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 185
    .line 186
    iget-object v2, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 187
    .line 188
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 189
    .line 190
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 191
    .line 192
    if-ne v2, v3, :cond_6

    .line 193
    .line 194
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 195
    .line 196
    iget-object v2, p3, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 197
    .line 198
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 199
    .line 200
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 205
    .line 206
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 211
    .line 212
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 213
    .line 214
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 215
    .line 216
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v6, v7, v9}, Lorg/openjdk/tools/javac/comp/Resolve;->Z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-object v7, v5

    .line 225
    new-array v5, v0, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v3, v5, v8

    .line 228
    .line 229
    aput-object v7, v5, v4

    .line 230
    .line 231
    aput-object v6, v5, v1

    .line 232
    .line 233
    const-string v4, "not.def.access.package.cant.access"

    .line 234
    .line 235
    move-object v1, p1

    .line 236
    move-object v3, p2

    .line 237
    move-object v0, v2

    .line 238
    move-object v2, p3

    .line 239
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_6
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 249
    .line 250
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/Resolve;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 251
    .line 252
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 253
    .line 254
    if-eq p3, v3, :cond_7

    .line 255
    .line 256
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 257
    .line 258
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 259
    .line 260
    invoke-static {v2, p3, v3}, Lorg/openjdk/tools/javac/comp/Resolve;->o(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-nez p3, :cond_7

    .line 265
    .line 266
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 267
    .line 268
    move v2, v0

    .line 269
    iget-object v0, p3, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 270
    .line 271
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 272
    .line 273
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 278
    .line 279
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 284
    .line 285
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 294
    .line 295
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->e:Lorg/openjdk/tools/javac/comp/Env;

    .line 296
    .line 297
    iget-object v10, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 298
    .line 299
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Symbol;->packge()Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v7, v9, v10}, Lorg/openjdk/tools/javac/comp/Resolve;->Z(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/4 v9, 0x4

    .line 308
    new-array v9, v9, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v3, v9, v8

    .line 311
    .line 312
    aput-object v5, v9, v4

    .line 313
    .line 314
    aput-object v6, v9, v1

    .line 315
    .line 316
    aput-object v7, v9, v2

    .line 317
    .line 318
    const-string v4, "not.def.access.class.intf.cant.access.reason"

    .line 319
    .line 320
    move-object v1, p1

    .line 321
    move-object v3, p2

    .line 322
    move-object v2, p3

    .line 323
    move-object v5, v9

    .line 324
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :cond_7
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$r;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 330
    .line 331
    iget-object v0, p3, Lorg/openjdk/tools/javac/comp/Resolve;->k:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 332
    .line 333
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 334
    .line 335
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$c0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 340
    .line 341
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->location()Lorg/openjdk/tools/javac/code/Symbol;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-array v5, v1, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object p3, v5, v8

    .line 348
    .line 349
    aput-object v3, v5, v4

    .line 350
    .line 351
    const-string v4, "not.def.access.class.intf.cant.access"

    .line 352
    .line 353
    move-object v1, p1

    .line 354
    move-object v3, p2

    .line 355
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1
.end method

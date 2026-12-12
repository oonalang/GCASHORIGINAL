.class public final enum Lorg/openjdk/tools/javac/code/Kinds$KindName;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/api/Formattable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Kinds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KindName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/code/Kinds$KindName;",
        ">;",
        "Lorg/openjdk/tools/javac/api/Formattable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum ANNOTATION:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum BOUND:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum CLASS:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum CONSTRUCTOR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum ENUM:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum INSTANCE_INIT:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum INTERFACE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum METHOD:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum MODULE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum PACKAGE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum STATIC:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum STATIC_INIT:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum TYPEVAR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum VAL:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field public static final enum VAR:Lorg/openjdk/tools/javac/code/Kinds$KindName;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 2
    .line 3
    const-string v1, "kindname.annotation"

    .line 4
    .line 5
    const-string v2, "ANNOTATION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindName;->ANNOTATION:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 12
    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 14
    .line 15
    const-string v2, "kindname.constructor"

    .line 16
    .line 17
    const-string v4, "CONSTRUCTOR"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;->CONSTRUCTOR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 24
    .line 25
    new-instance v2, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 26
    .line 27
    const-string v4, "kindname.interface"

    .line 28
    .line 29
    const-string v6, "INTERFACE"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindName;->INTERFACE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 36
    .line 37
    new-instance v4, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 38
    .line 39
    const-string v6, "kindname.enum"

    .line 40
    .line 41
    const-string v8, "ENUM"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/openjdk/tools/javac/code/Kinds$KindName;->ENUM:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 48
    .line 49
    new-instance v6, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 50
    .line 51
    const-string v8, "kindname.static"

    .line 52
    .line 53
    const-string v10, "STATIC"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindName;->STATIC:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 60
    .line 61
    new-instance v8, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 62
    .line 63
    const-string v10, "kindname.type.variable"

    .line 64
    .line 65
    const-string v12, "TYPEVAR"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lorg/openjdk/tools/javac/code/Kinds$KindName;->TYPEVAR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 72
    .line 73
    new-instance v10, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 74
    .line 75
    const-string v12, "kindname.type.variable.bound"

    .line 76
    .line 77
    const-string v14, "BOUND"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lorg/openjdk/tools/javac/code/Kinds$KindName;->BOUND:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 84
    .line 85
    new-instance v12, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 86
    .line 87
    const-string v14, "kindname.variable"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "VAR"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lorg/openjdk/tools/javac/code/Kinds$KindName;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 100
    .line 101
    new-instance v3, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 102
    .line 103
    const-string v14, "kindname.value"

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const-string v5, "VAL"

    .line 108
    .line 109
    move/from16 v19, v7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v5, v7, v14}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindName;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 117
    .line 118
    new-instance v5, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 119
    .line 120
    const-string v14, "kindname.method"

    .line 121
    .line 122
    move/from16 v20, v7

    .line 123
    .line 124
    const-string v7, "METHOD"

    .line 125
    .line 126
    move/from16 v21, v9

    .line 127
    .line 128
    const/16 v9, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v7, v9, v14}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindName;->METHOD:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 134
    .line 135
    new-instance v7, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 136
    .line 137
    const-string v14, "kindname.class"

    .line 138
    .line 139
    move/from16 v22, v9

    .line 140
    .line 141
    const-string v9, "CLASS"

    .line 142
    .line 143
    move/from16 v23, v11

    .line 144
    .line 145
    const/16 v11, 0xa

    .line 146
    .line 147
    invoke-direct {v7, v9, v11, v14}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v7, Lorg/openjdk/tools/javac/code/Kinds$KindName;->CLASS:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 151
    .line 152
    new-instance v9, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 153
    .line 154
    const-string v14, "kindname.static.init"

    .line 155
    .line 156
    move/from16 v24, v11

    .line 157
    .line 158
    const-string v11, "STATIC_INIT"

    .line 159
    .line 160
    move/from16 v25, v13

    .line 161
    .line 162
    const/16 v13, 0xb

    .line 163
    .line 164
    invoke-direct {v9, v11, v13, v14}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v9, Lorg/openjdk/tools/javac/code/Kinds$KindName;->STATIC_INIT:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 168
    .line 169
    new-instance v11, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 170
    .line 171
    const-string v14, "kindname.instance.init"

    .line 172
    .line 173
    move/from16 v26, v13

    .line 174
    .line 175
    const-string v13, "INSTANCE_INIT"

    .line 176
    .line 177
    move/from16 v27, v15

    .line 178
    .line 179
    const/16 v15, 0xc

    .line 180
    .line 181
    invoke-direct {v11, v13, v15, v14}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v11, Lorg/openjdk/tools/javac/code/Kinds$KindName;->INSTANCE_INIT:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 185
    .line 186
    new-instance v13, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 187
    .line 188
    const-string v14, "kindname.package"

    .line 189
    .line 190
    move/from16 v28, v15

    .line 191
    .line 192
    const-string v15, "PACKAGE"

    .line 193
    .line 194
    move-object/from16 v29, v0

    .line 195
    .line 196
    const/16 v0, 0xd

    .line 197
    .line 198
    invoke-direct {v13, v15, v0, v14}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v13, Lorg/openjdk/tools/javac/code/Kinds$KindName;->PACKAGE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 202
    .line 203
    new-instance v14, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 204
    .line 205
    const-string v15, "kindname.module"

    .line 206
    .line 207
    move/from16 v30, v0

    .line 208
    .line 209
    const-string v0, "MODULE"

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    const/16 v1, 0xe

    .line 214
    .line 215
    invoke-direct {v14, v0, v1, v15}, Lorg/openjdk/tools/javac/code/Kinds$KindName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v14, Lorg/openjdk/tools/javac/code/Kinds$KindName;->MODULE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 219
    .line 220
    const/16 v0, 0xf

    .line 221
    .line 222
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 223
    .line 224
    aput-object v29, v0, v16

    .line 225
    .line 226
    aput-object v31, v0, v17

    .line 227
    .line 228
    aput-object v2, v0, v19

    .line 229
    .line 230
    aput-object v4, v0, v21

    .line 231
    .line 232
    aput-object v6, v0, v23

    .line 233
    .line 234
    aput-object v8, v0, v25

    .line 235
    .line 236
    aput-object v10, v0, v27

    .line 237
    .line 238
    aput-object v12, v0, v18

    .line 239
    .line 240
    aput-object v3, v0, v20

    .line 241
    .line 242
    aput-object v5, v0, v22

    .line 243
    .line 244
    aput-object v7, v0, v24

    .line 245
    .line 246
    aput-object v9, v0, v26

    .line 247
    .line 248
    aput-object v11, v0, v28

    .line 249
    .line 250
    aput-object v13, v0, v30

    .line 251
    .line 252
    aput-object v14, v0, v1

    .line 253
    .line 254
    sput-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindName;->$VALUES:[Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 255
    .line 256
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Kinds$KindName;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Kinds$KindName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/code/Kinds$KindName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindName;->$VALUES:[Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/code/Kinds$KindName;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getKind()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Kindname"

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Kinds$KindName;->name:Ljava/lang/String;

    return-object v0
.end method

.method public toString(Ljava/util/Locale;Lorg/openjdk/tools/javac/api/Messages;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Kinds$KindName;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compiler.misc."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0, v1}, Lorg/openjdk/tools/javac/api/Messages;->getLocalizedString(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

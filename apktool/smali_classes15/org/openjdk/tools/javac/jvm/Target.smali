.class public final enum Lorg/openjdk/tools/javac/jvm/Target;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/jvm/Target;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/jvm/Target;

.field public static final DEFAULT:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_1:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_2:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_3:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_4:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_5:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_6:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_7:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_8:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final enum JDK1_9:Lorg/openjdk/tools/javac/jvm/Target;

.field private static final MAX:Lorg/openjdk/tools/javac/jvm/Target;

.field public static final MIN:Lorg/openjdk/tools/javac/jvm/Target;

.field private static final tab:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/jvm/Target;",
            ">;"
        }
    .end annotation
.end field

.field private static final targetKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/jvm/Target;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final majorVersion:I

.field public final minorVersion:I

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Target;

    .line 2
    .line 3
    const/16 v4, 0x2d

    .line 4
    .line 5
    const/4 v5, 0x3

    .line 6
    const-string v1, "JDK1_1"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "1.1"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_1:Lorg/openjdk/tools/javac/jvm/Target;

    .line 15
    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Target;

    .line 17
    .line 18
    const/16 v5, 0x2e

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v2, "JDK1_2"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "1.2"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_2:Lorg/openjdk/tools/javac/jvm/Target;

    .line 30
    .line 31
    new-instance v2, Lorg/openjdk/tools/javac/jvm/Target;

    .line 32
    .line 33
    const/16 v6, 0x2f

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const-string v3, "JDK1_3"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const-string v5, "1.3"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_3:Lorg/openjdk/tools/javac/jvm/Target;

    .line 45
    .line 46
    new-instance v3, Lorg/openjdk/tools/javac/jvm/Target;

    .line 47
    .line 48
    const/16 v7, 0x30

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const-string v4, "JDK1_4"

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const-string v6, "1.4"

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_4:Lorg/openjdk/tools/javac/jvm/Target;

    .line 60
    .line 61
    new-instance v4, Lorg/openjdk/tools/javac/jvm/Target;

    .line 62
    .line 63
    const/16 v8, 0x31

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const-string v5, "JDK1_5"

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const-string v7, "1.5"

    .line 70
    .line 71
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v4, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_5:Lorg/openjdk/tools/javac/jvm/Target;

    .line 75
    .line 76
    new-instance v5, Lorg/openjdk/tools/javac/jvm/Target;

    .line 77
    .line 78
    const/16 v9, 0x32

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const-string v6, "JDK1_6"

    .line 82
    .line 83
    const/4 v7, 0x5

    .line 84
    const-string v8, "1.6"

    .line 85
    .line 86
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v5, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_6:Lorg/openjdk/tools/javac/jvm/Target;

    .line 90
    .line 91
    new-instance v6, Lorg/openjdk/tools/javac/jvm/Target;

    .line 92
    .line 93
    const/16 v10, 0x33

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const-string v7, "JDK1_7"

    .line 97
    .line 98
    const/4 v8, 0x6

    .line 99
    const-string v9, "1.7"

    .line 100
    .line 101
    invoke-direct/range {v6 .. v11}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v6, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_7:Lorg/openjdk/tools/javac/jvm/Target;

    .line 105
    .line 106
    new-instance v7, Lorg/openjdk/tools/javac/jvm/Target;

    .line 107
    .line 108
    const/16 v11, 0x34

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const-string v8, "JDK1_8"

    .line 112
    .line 113
    const/4 v9, 0x7

    .line 114
    const-string v10, "1.8"

    .line 115
    .line 116
    invoke-direct/range {v7 .. v12}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v7, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_8:Lorg/openjdk/tools/javac/jvm/Target;

    .line 120
    .line 121
    new-instance v8, Lorg/openjdk/tools/javac/jvm/Target;

    .line 122
    .line 123
    const/16 v12, 0x35

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const-string v9, "JDK1_9"

    .line 127
    .line 128
    const/16 v10, 0x8

    .line 129
    .line 130
    const-string v11, "1.9"

    .line 131
    .line 132
    invoke-direct/range {v8 .. v13}, Lorg/openjdk/tools/javac/jvm/Target;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v8, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_9:Lorg/openjdk/tools/javac/jvm/Target;

    .line 136
    .line 137
    const/16 v9, 0x9

    .line 138
    .line 139
    new-array v9, v9, [Lorg/openjdk/tools/javac/jvm/Target;

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    aput-object v0, v9, v10

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    aput-object v1, v9, v0

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    aput-object v2, v9, v1

    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    aput-object v3, v9, v1

    .line 152
    .line 153
    const/4 v1, 0x4

    .line 154
    aput-object v4, v9, v1

    .line 155
    .line 156
    const/4 v1, 0x5

    .line 157
    aput-object v5, v9, v1

    .line 158
    .line 159
    const/4 v1, 0x6

    .line 160
    aput-object v6, v9, v1

    .line 161
    .line 162
    const/4 v1, 0x7

    .line 163
    aput-object v7, v9, v1

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    aput-object v8, v9, v1

    .line 168
    .line 169
    sput-object v9, Lorg/openjdk/tools/javac/jvm/Target;->$VALUES:[Lorg/openjdk/tools/javac/jvm/Target;

    .line 170
    .line 171
    new-instance v1, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 172
    .line 173
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 174
    .line 175
    .line 176
    sput-object v1, Lorg/openjdk/tools/javac/jvm/Target;->targetKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 177
    .line 178
    sput-object v5, Lorg/openjdk/tools/javac/jvm/Target;->MIN:Lorg/openjdk/tools/javac/jvm/Target;

    .line 179
    .line 180
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/Target;->values()[Lorg/openjdk/tools/javac/jvm/Target;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/Target;->values()[Lorg/openjdk/tools/javac/jvm/Target;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    array-length v2, v2

    .line 189
    sub-int/2addr v2, v0

    .line 190
    aget-object v0, v1, v2

    .line 191
    .line 192
    sput-object v0, Lorg/openjdk/tools/javac/jvm/Target;->MAX:Lorg/openjdk/tools/javac/jvm/Target;

    .line 193
    .line 194
    new-instance v0, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lorg/openjdk/tools/javac/jvm/Target;->tab:Ljava/util/Map;

    .line 200
    .line 201
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/Target;->values()[Lorg/openjdk/tools/javac/jvm/Target;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    array-length v1, v0

    .line 206
    :goto_1
    if-ge v10, v1, :cond_1

    .line 207
    .line 208
    aget-object v2, v0, v10

    .line 209
    .line 210
    sget-object v3, Lorg/openjdk/tools/javac/jvm/Target;->tab:Ljava/util/Map;

    .line 211
    .line 212
    iget-object v4, v2, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Target;->tab:Ljava/util/Map;

    .line 221
    .line 222
    const-string v1, "5"

    .line 223
    .line 224
    sget-object v2, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_5:Lorg/openjdk/tools/javac/jvm/Target;

    .line 225
    .line 226
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string v1, "6"

    .line 230
    .line 231
    sget-object v2, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_6:Lorg/openjdk/tools/javac/jvm/Target;

    .line 232
    .line 233
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string v1, "7"

    .line 237
    .line 238
    sget-object v2, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_7:Lorg/openjdk/tools/javac/jvm/Target;

    .line 239
    .line 240
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_8:Lorg/openjdk/tools/javac/jvm/Target;

    .line 244
    .line 245
    const-string v2, "8"

    .line 246
    .line 247
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string v2, "9"

    .line 251
    .line 252
    sget-object v3, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_9:Lorg/openjdk/tools/javac/jvm/Target;

    .line 253
    .line 254
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    sput-object v1, Lorg/openjdk/tools/javac/jvm/Target;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Target;

    .line 258
    .line 259
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Target;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lorg/openjdk/tools/javac/jvm/Target;->majorVersion:I

    .line 7
    .line 8
    iput p5, p0, Lorg/openjdk/tools/javac/jvm/Target;->minorVersion:I

    .line 9
    .line 10
    return-void
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Target;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Target;->targetKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/openjdk/tools/javac/jvm/Target;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->TARGET:Lorg/openjdk/tools/javac/main/Option;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lorg/openjdk/tools/javac/jvm/Target;->lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Target;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Target;

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-object v1
.end method

.method public static lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Target;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Target;->tab:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/jvm/Target;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Target;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/jvm/Target;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/jvm/Target;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/jvm/Target;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Target;->$VALUES:[Lorg/openjdk/tools/javac/jvm/Target;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/jvm/Target;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/jvm/Target;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public hasInvokedynamic()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_7:Lorg/openjdk/tools/javac/jvm/Target;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public hasMethodHandles()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Target;->hasInvokedynamic()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hasObjects()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_7:Lorg/openjdk/tools/javac/jvm/Target;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public hasStringConcatFactory()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_9:Lorg/openjdk/tools/javac/jvm/Target;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public multiReleaseValue()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_1:Lorg/openjdk/tools/javac/jvm/Target;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public syntheticNameChar()C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x24

    return v0
.end method

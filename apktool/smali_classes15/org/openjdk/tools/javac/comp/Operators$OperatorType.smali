.class final enum Lorg/openjdk/tools/javac/comp/Operators$OperatorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Operators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "OperatorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/comp/Operators$OperatorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum BOOLEAN:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum BOT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum BYTE:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum CHAR:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum DOUBLE:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum FLOAT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum INT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum LONG:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum OBJECT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum SHORT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

.field public static final enum STRING:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;


# instance fields
.field final asTypeFunc:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lorg/openjdk/tools/javac/code/Symtab;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/j4;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/j4;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "BYTE"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v3, v1}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->BYTE:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 15
    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 17
    .line 18
    new-instance v2, Lorg/openjdk/tools/javac/comp/m4;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/openjdk/tools/javac/comp/m4;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "SHORT"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v1, v4, v5, v2}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->SHORT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 30
    .line 31
    new-instance v2, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 32
    .line 33
    new-instance v4, Lorg/openjdk/tools/javac/comp/n4;

    .line 34
    .line 35
    invoke-direct {v4}, Lorg/openjdk/tools/javac/comp/n4;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v6, "INT"

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-direct {v2, v6, v7, v4}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->INT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 45
    .line 46
    new-instance v4, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 47
    .line 48
    new-instance v6, Lorg/openjdk/tools/javac/comp/o4;

    .line 49
    .line 50
    invoke-direct {v6}, Lorg/openjdk/tools/javac/comp/o4;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v8, "LONG"

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    invoke-direct {v4, v8, v9, v6}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->LONG:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 60
    .line 61
    new-instance v6, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 62
    .line 63
    new-instance v8, Lorg/openjdk/tools/javac/comp/p4;

    .line 64
    .line 65
    invoke-direct {v8}, Lorg/openjdk/tools/javac/comp/p4;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v10, "FLOAT"

    .line 69
    .line 70
    const/4 v11, 0x4

    .line 71
    invoke-direct {v6, v10, v11, v8}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 72
    .line 73
    .line 74
    sput-object v6, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->FLOAT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 75
    .line 76
    new-instance v8, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 77
    .line 78
    new-instance v10, Lorg/openjdk/tools/javac/comp/q4;

    .line 79
    .line 80
    invoke-direct {v10}, Lorg/openjdk/tools/javac/comp/q4;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v12, "DOUBLE"

    .line 84
    .line 85
    const/4 v13, 0x5

    .line 86
    invoke-direct {v8, v12, v13, v10}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 87
    .line 88
    .line 89
    sput-object v8, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->DOUBLE:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 90
    .line 91
    new-instance v10, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 92
    .line 93
    new-instance v12, Lorg/openjdk/tools/javac/comp/r4;

    .line 94
    .line 95
    invoke-direct {v12}, Lorg/openjdk/tools/javac/comp/r4;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v14, "CHAR"

    .line 99
    .line 100
    const/4 v15, 0x6

    .line 101
    invoke-direct {v10, v14, v15, v12}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 102
    .line 103
    .line 104
    sput-object v10, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->CHAR:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 105
    .line 106
    new-instance v12, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 107
    .line 108
    new-instance v14, Lorg/openjdk/tools/javac/comp/s4;

    .line 109
    .line 110
    invoke-direct {v14}, Lorg/openjdk/tools/javac/comp/s4;-><init>()V

    .line 111
    .line 112
    .line 113
    move/from16 v16, v3

    .line 114
    .line 115
    const-string v3, "BOOLEAN"

    .line 116
    .line 117
    move/from16 v17, v5

    .line 118
    .line 119
    const/4 v5, 0x7

    .line 120
    invoke-direct {v12, v3, v5, v14}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->BOOLEAN:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 124
    .line 125
    new-instance v3, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 126
    .line 127
    new-instance v14, Lorg/openjdk/tools/javac/comp/t4;

    .line 128
    .line 129
    invoke-direct {v14}, Lorg/openjdk/tools/javac/comp/t4;-><init>()V

    .line 130
    .line 131
    .line 132
    move/from16 v18, v5

    .line 133
    .line 134
    const-string v5, "OBJECT"

    .line 135
    .line 136
    move/from16 v19, v7

    .line 137
    .line 138
    const/16 v7, 0x8

    .line 139
    .line 140
    invoke-direct {v3, v5, v7, v14}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 141
    .line 142
    .line 143
    sput-object v3, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->OBJECT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 144
    .line 145
    new-instance v5, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 146
    .line 147
    new-instance v14, Lorg/openjdk/tools/javac/comp/k4;

    .line 148
    .line 149
    invoke-direct {v14}, Lorg/openjdk/tools/javac/comp/k4;-><init>()V

    .line 150
    .line 151
    .line 152
    move/from16 v20, v7

    .line 153
    .line 154
    const-string v7, "STRING"

    .line 155
    .line 156
    move/from16 v21, v9

    .line 157
    .line 158
    const/16 v9, 0x9

    .line 159
    .line 160
    invoke-direct {v5, v7, v9, v14}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 161
    .line 162
    .line 163
    sput-object v5, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->STRING:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 164
    .line 165
    new-instance v7, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 166
    .line 167
    new-instance v14, Lorg/openjdk/tools/javac/comp/l4;

    .line 168
    .line 169
    invoke-direct {v14}, Lorg/openjdk/tools/javac/comp/l4;-><init>()V

    .line 170
    .line 171
    .line 172
    move/from16 v22, v9

    .line 173
    .line 174
    const-string v9, "BOT"

    .line 175
    .line 176
    move/from16 v23, v11

    .line 177
    .line 178
    const/16 v11, 0xa

    .line 179
    .line 180
    invoke-direct {v7, v9, v11, v14}, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;-><init>(Ljava/lang/String;ILjava/util/function/Function;)V

    .line 181
    .line 182
    .line 183
    sput-object v7, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->BOT:Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 184
    .line 185
    const/16 v9, 0xb

    .line 186
    .line 187
    new-array v9, v9, [Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 188
    .line 189
    aput-object v0, v9, v16

    .line 190
    .line 191
    aput-object v1, v9, v17

    .line 192
    .line 193
    aput-object v2, v9, v19

    .line 194
    .line 195
    aput-object v4, v9, v21

    .line 196
    .line 197
    aput-object v6, v9, v23

    .line 198
    .line 199
    aput-object v8, v9, v13

    .line 200
    .line 201
    aput-object v10, v9, v15

    .line 202
    .line 203
    aput-object v12, v9, v18

    .line 204
    .line 205
    aput-object v3, v9, v20

    .line 206
    .line 207
    aput-object v5, v9, v22

    .line 208
    .line 209
    aput-object v7, v9, v11

    .line 210
    .line 211
    sput-object v9, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->$VALUES:[Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 212
    .line 213
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lorg/openjdk/tools/javac/code/Symtab;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)V"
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
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->asTypeFunc:Ljava/util/function/Function;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->charType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->byteType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->shortType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/comp/Operators$OperatorType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/comp/Operators$OperatorType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->$VALUES:[Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/comp/Operators$OperatorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method asType(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators$OperatorType;->asTypeFunc:Ljava/util/function/Function;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    return-object p1
.end method

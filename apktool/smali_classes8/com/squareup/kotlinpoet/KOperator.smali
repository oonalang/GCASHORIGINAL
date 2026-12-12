.class public final enum Lcom/squareup/kotlinpoet/KOperator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/squareup/kotlinpoet/KOperator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001f\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0004\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/squareup/kotlinpoet/KOperator;",
        "",
        "operator",
        "",
        "functionName",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getFunctionName$kotlinpoet",
        "()Ljava/lang/String;",
        "getOperator$kotlinpoet",
        "UNARY_PLUS",
        "PLUS",
        "UNARY_MINUS",
        "MINUS",
        "TIMES",
        "DIV",
        "REM",
        "PLUS_ASSIGN",
        "MINUS_ASSIGN",
        "TIMES_ASSIGN",
        "DIV_ASSIGN",
        "REM_ASSIGN",
        "INC",
        "DEC",
        "EQUALS",
        "NOT_EQUALS",
        "NOT",
        "RANGE_TO",
        "CONTAINS",
        "NOT_CONTAINS",
        "GT",
        "LT",
        "GE",
        "LE",
        "ITERATOR",
        "kotlinpoet"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum CONTAINS:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum DEC:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum DIV:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum DIV_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum EQUALS:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum GE:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum GT:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum INC:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum ITERATOR:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum LE:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum LT:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum MINUS:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum MINUS_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum NOT:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum NOT_CONTAINS:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum NOT_EQUALS:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum PLUS:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum PLUS_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum RANGE_TO:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum REM:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum REM_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum TIMES:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum TIMES_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum UNARY_MINUS:Lcom/squareup/kotlinpoet/KOperator;

.field public static final enum UNARY_PLUS:Lcom/squareup/kotlinpoet/KOperator;


# instance fields
.field private final functionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operator:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/squareup/kotlinpoet/KOperator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x19

    new-array v0, v0, [Lcom/squareup/kotlinpoet/KOperator;

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->UNARY_PLUS:Lcom/squareup/kotlinpoet/KOperator;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->PLUS:Lcom/squareup/kotlinpoet/KOperator;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->UNARY_MINUS:Lcom/squareup/kotlinpoet/KOperator;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->MINUS:Lcom/squareup/kotlinpoet/KOperator;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->TIMES:Lcom/squareup/kotlinpoet/KOperator;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->DIV:Lcom/squareup/kotlinpoet/KOperator;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->REM:Lcom/squareup/kotlinpoet/KOperator;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->PLUS_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->MINUS_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->TIMES_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->DIV_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->REM_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->INC:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->DEC:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->EQUALS:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->NOT_EQUALS:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->NOT:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->RANGE_TO:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->CONTAINS:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->NOT_CONTAINS:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->GT:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->LT:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->GE:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->LE:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/squareup/kotlinpoet/KOperator;->ITERATOR:Lcom/squareup/kotlinpoet/KOperator;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 2
    .line 3
    const-string/jumbo v1, "unaryPlus"

    .line 4
    .line 5
    .line 6
    const-string v2, "UNARY_PLUS"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "+"

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->UNARY_PLUS:Lcom/squareup/kotlinpoet/KOperator;

    .line 15
    .line 16
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string v2, "plus"

    .line 20
    .line 21
    const-string v3, "PLUS"

    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->PLUS:Lcom/squareup/kotlinpoet/KOperator;

    .line 27
    .line 28
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 29
    .line 30
    const-string/jumbo v1, "unaryMinus"

    .line 31
    .line 32
    .line 33
    const-string v2, "UNARY_MINUS"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const-string v4, "-"

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->UNARY_MINUS:Lcom/squareup/kotlinpoet/KOperator;

    .line 42
    .line 43
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string v2, "minus"

    .line 47
    .line 48
    const-string v3, "MINUS"

    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->MINUS:Lcom/squareup/kotlinpoet/KOperator;

    .line 54
    .line 55
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 56
    .line 57
    const-string v1, "*"

    .line 58
    .line 59
    const-string/jumbo v2, "times"

    .line 60
    .line 61
    .line 62
    const-string v3, "TIMES"

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->TIMES:Lcom/squareup/kotlinpoet/KOperator;

    .line 69
    .line 70
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 71
    .line 72
    const-string v1, "/"

    .line 73
    .line 74
    const-string v2, "div"

    .line 75
    .line 76
    const-string v3, "DIV"

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->DIV:Lcom/squareup/kotlinpoet/KOperator;

    .line 83
    .line 84
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 85
    .line 86
    const-string v1, "%"

    .line 87
    .line 88
    const-string/jumbo v2, "rem"

    .line 89
    .line 90
    .line 91
    const-string v3, "REM"

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->REM:Lcom/squareup/kotlinpoet/KOperator;

    .line 98
    .line 99
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 100
    .line 101
    const-string v1, "+="

    .line 102
    .line 103
    const-string v2, "plusAssign"

    .line 104
    .line 105
    const-string v3, "PLUS_ASSIGN"

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->PLUS_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    .line 112
    .line 113
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 114
    .line 115
    const-string v1, "-="

    .line 116
    .line 117
    const-string v2, "minusAssign"

    .line 118
    .line 119
    const-string v3, "MINUS_ASSIGN"

    .line 120
    .line 121
    const/16 v4, 0x8

    .line 122
    .line 123
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->MINUS_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    .line 127
    .line 128
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 129
    .line 130
    const-string v1, "*="

    .line 131
    .line 132
    const-string/jumbo v2, "timesAssign"

    .line 133
    .line 134
    .line 135
    const-string v3, "TIMES_ASSIGN"

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->TIMES_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    .line 143
    .line 144
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 145
    .line 146
    const-string v1, "/="

    .line 147
    .line 148
    const-string v2, "divAssign"

    .line 149
    .line 150
    const-string v3, "DIV_ASSIGN"

    .line 151
    .line 152
    const/16 v4, 0xa

    .line 153
    .line 154
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->DIV_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    .line 158
    .line 159
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 160
    .line 161
    const-string v1, "%="

    .line 162
    .line 163
    const-string/jumbo v2, "remAssign"

    .line 164
    .line 165
    .line 166
    const-string v3, "REM_ASSIGN"

    .line 167
    .line 168
    const/16 v4, 0xb

    .line 169
    .line 170
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->REM_ASSIGN:Lcom/squareup/kotlinpoet/KOperator;

    .line 174
    .line 175
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 176
    .line 177
    const-string v1, "++"

    .line 178
    .line 179
    const-string v2, "inc"

    .line 180
    .line 181
    const-string v3, "INC"

    .line 182
    .line 183
    const/16 v4, 0xc

    .line 184
    .line 185
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->INC:Lcom/squareup/kotlinpoet/KOperator;

    .line 189
    .line 190
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 191
    .line 192
    const-string v1, "--"

    .line 193
    .line 194
    const-string v2, "dec"

    .line 195
    .line 196
    const-string v3, "DEC"

    .line 197
    .line 198
    const/16 v4, 0xd

    .line 199
    .line 200
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->DEC:Lcom/squareup/kotlinpoet/KOperator;

    .line 204
    .line 205
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 206
    .line 207
    const-string v1, "EQUALS"

    .line 208
    .line 209
    const/16 v2, 0xe

    .line 210
    .line 211
    const-string v3, "=="

    .line 212
    .line 213
    const-string v4, "equals"

    .line 214
    .line 215
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->EQUALS:Lcom/squareup/kotlinpoet/KOperator;

    .line 219
    .line 220
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 221
    .line 222
    const/16 v1, 0xf

    .line 223
    .line 224
    const-string v2, "!="

    .line 225
    .line 226
    const-string v3, "NOT_EQUALS"

    .line 227
    .line 228
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->NOT_EQUALS:Lcom/squareup/kotlinpoet/KOperator;

    .line 232
    .line 233
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 234
    .line 235
    const-string v1, "!"

    .line 236
    .line 237
    const-string v2, "not"

    .line 238
    .line 239
    const-string v3, "NOT"

    .line 240
    .line 241
    const/16 v4, 0x10

    .line 242
    .line 243
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->NOT:Lcom/squareup/kotlinpoet/KOperator;

    .line 247
    .line 248
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 249
    .line 250
    const-string v1, ".."

    .line 251
    .line 252
    const-string/jumbo v2, "rangeTo"

    .line 253
    .line 254
    .line 255
    const-string v3, "RANGE_TO"

    .line 256
    .line 257
    const/16 v4, 0x11

    .line 258
    .line 259
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->RANGE_TO:Lcom/squareup/kotlinpoet/KOperator;

    .line 263
    .line 264
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 265
    .line 266
    const-string v1, "CONTAINS"

    .line 267
    .line 268
    const/16 v2, 0x12

    .line 269
    .line 270
    const-string v3, "in"

    .line 271
    .line 272
    const-string v4, "contains"

    .line 273
    .line 274
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->CONTAINS:Lcom/squareup/kotlinpoet/KOperator;

    .line 278
    .line 279
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 280
    .line 281
    const/16 v1, 0x13

    .line 282
    .line 283
    const-string v2, "!in"

    .line 284
    .line 285
    const-string v5, "NOT_CONTAINS"

    .line 286
    .line 287
    invoke-direct {v0, v5, v1, v2, v4}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->NOT_CONTAINS:Lcom/squareup/kotlinpoet/KOperator;

    .line 291
    .line 292
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 293
    .line 294
    const-string v1, "GT"

    .line 295
    .line 296
    const/16 v2, 0x14

    .line 297
    .line 298
    const-string v4, ">"

    .line 299
    .line 300
    const-string v5, "compareTo"

    .line 301
    .line 302
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->GT:Lcom/squareup/kotlinpoet/KOperator;

    .line 306
    .line 307
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 308
    .line 309
    const/16 v1, 0x15

    .line 310
    .line 311
    const-string v2, "<"

    .line 312
    .line 313
    const-string v4, "LT"

    .line 314
    .line 315
    invoke-direct {v0, v4, v1, v2, v5}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->LT:Lcom/squareup/kotlinpoet/KOperator;

    .line 319
    .line 320
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 321
    .line 322
    const/16 v1, 0x16

    .line 323
    .line 324
    const-string v2, ">="

    .line 325
    .line 326
    const-string v4, "GE"

    .line 327
    .line 328
    invoke-direct {v0, v4, v1, v2, v5}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->GE:Lcom/squareup/kotlinpoet/KOperator;

    .line 332
    .line 333
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 334
    .line 335
    const/16 v1, 0x17

    .line 336
    .line 337
    const-string v2, "<="

    .line 338
    .line 339
    const-string v4, "LE"

    .line 340
    .line 341
    invoke-direct {v0, v4, v1, v2, v5}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->LE:Lcom/squareup/kotlinpoet/KOperator;

    .line 345
    .line 346
    new-instance v0, Lcom/squareup/kotlinpoet/KOperator;

    .line 347
    .line 348
    const/16 v1, 0x18

    .line 349
    .line 350
    const-string v2, "iterator"

    .line 351
    .line 352
    const-string v4, "ITERATOR"

    .line 353
    .line 354
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/squareup/kotlinpoet/KOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->ITERATOR:Lcom/squareup/kotlinpoet/KOperator;

    .line 358
    .line 359
    invoke-static {}, Lcom/squareup/kotlinpoet/KOperator;->$values()[Lcom/squareup/kotlinpoet/KOperator;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sput-object v0, Lcom/squareup/kotlinpoet/KOperator;->$VALUES:[Lcom/squareup/kotlinpoet/KOperator;

    .line 364
    .line 365
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    iput-object p3, p0, Lcom/squareup/kotlinpoet/KOperator;->operator:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/squareup/kotlinpoet/KOperator;->functionName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/squareup/kotlinpoet/KOperator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/squareup/kotlinpoet/KOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/squareup/kotlinpoet/KOperator;

    return-object p0
.end method

.method public static values()[Lcom/squareup/kotlinpoet/KOperator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/KOperator;->$VALUES:[Lcom/squareup/kotlinpoet/KOperator;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/squareup/kotlinpoet/KOperator;

    return-object v0
.end method


# virtual methods
.method public final getFunctionName$kotlinpoet()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/KOperator;->functionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperator$kotlinpoet()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/KOperator;->operator:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

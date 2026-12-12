.class public final enum Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AccessCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final enum ASSIGN:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final enum DEREF:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final enum FIRSTASGOP:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final enum POSTDEC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final enum POSTINC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final enum PREDEC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final enum PREINC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final enum UNKNOWN:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

.field public static final numberOfAccessCodes:I


# instance fields
.field public final code:I

.field public final tag:Lorg/openjdk/tools/javac/tree/JCTree$Tag;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NO_TAG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    const-string v2, "UNKNOWN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;-><init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->UNKNOWN:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 13
    .line 14
    new-instance v2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 15
    .line 16
    const-string v4, "DEREF"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v2, v4, v5, v3, v1}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;-><init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->DEREF:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 23
    .line 24
    new-instance v4, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 25
    .line 26
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ASSIGN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 27
    .line 28
    const-string v7, "ASSIGN"

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct {v4, v7, v8, v8, v6}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;-><init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->ASSIGN:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 35
    .line 36
    new-instance v6, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 37
    .line 38
    sget-object v7, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 39
    .line 40
    const-string v9, "PREINC"

    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x4

    .line 44
    invoke-direct {v6, v9, v10, v11, v7}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;-><init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->PREINC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 48
    .line 49
    new-instance v7, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 50
    .line 51
    sget-object v9, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 52
    .line 53
    const-string v12, "PREDEC"

    .line 54
    .line 55
    const/4 v13, 0x6

    .line 56
    invoke-direct {v7, v12, v11, v13, v9}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;-><init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->PREDEC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 60
    .line 61
    new-instance v9, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 62
    .line 63
    sget-object v12, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 64
    .line 65
    const-string v14, "POSTINC"

    .line 66
    .line 67
    const/4 v15, 0x5

    .line 68
    move/from16 v16, v3

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-direct {v9, v14, v15, v3, v12}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;-><init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 73
    .line 74
    .line 75
    sput-object v9, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->POSTINC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 76
    .line 77
    new-instance v12, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 78
    .line 79
    const/16 v14, 0xa

    .line 80
    .line 81
    move/from16 v17, v5

    .line 82
    .line 83
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 84
    .line 85
    move/from16 v18, v8

    .line 86
    .line 87
    const-string v8, "POSTDEC"

    .line 88
    .line 89
    invoke-direct {v12, v8, v13, v14, v5}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;-><init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 90
    .line 91
    .line 92
    sput-object v12, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->POSTDEC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 93
    .line 94
    new-instance v5, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 95
    .line 96
    const/16 v8, 0xc

    .line 97
    .line 98
    const-string v14, "FIRSTASGOP"

    .line 99
    .line 100
    move/from16 v19, v10

    .line 101
    .line 102
    const/4 v10, 0x7

    .line 103
    invoke-direct {v5, v14, v10, v8, v1}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;-><init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 104
    .line 105
    .line 106
    sput-object v5, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->FIRSTASGOP:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 107
    .line 108
    new-array v1, v3, [Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 109
    .line 110
    aput-object v0, v1, v16

    .line 111
    .line 112
    aput-object v2, v1, v17

    .line 113
    .line 114
    aput-object v4, v1, v18

    .line 115
    .line 116
    aput-object v6, v1, v19

    .line 117
    .line 118
    aput-object v7, v1, v11

    .line 119
    .line 120
    aput-object v9, v1, v15

    .line 121
    .line 122
    aput-object v12, v1, v13

    .line 123
    .line 124
    aput-object v5, v1, v10

    .line 125
    .line 126
    sput-object v1, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->$VALUES:[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 127
    .line 128
    iget v0, v5, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x56

    .line 131
    .line 132
    sput v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->numberOfAccessCodes:I

    .line 133
    .line 134
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILorg/openjdk/tools/javac/tree/JCTree$Tag;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/tree/JCTree$Tag;",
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
    iput p3, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->tag:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 7
    .line 8
    return-void
.end method

.method static from(Lorg/openjdk/tools/javac/tree/JCTree$Tag;I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Symbol$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_7

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_6

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p0, v1, :cond_4

    .line 20
    .line 21
    const/16 p0, 0x60

    .line 22
    .line 23
    if-gt p0, p1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x83

    .line 26
    .line 27
    if-gt p1, v1, :cond_1

    .line 28
    .line 29
    sub-int/2addr p1, p0

    .line 30
    mul-int/2addr p1, v0

    .line 31
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->FIRSTASGOP:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 32
    .line 33
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 34
    .line 35
    :goto_1
    add-int/2addr p1, p0

    .line 36
    return p1

    .line 37
    :cond_1
    const/16 p0, 0x100

    .line 38
    .line 39
    if-ne p1, p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->FIRSTASGOP:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 42
    .line 43
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x48

    .line 46
    .line 47
    return p0

    .line 48
    :cond_2
    const/16 p0, 0x10e

    .line 49
    .line 50
    if-gt p0, p1, :cond_3

    .line 51
    .line 52
    const/16 p0, 0x113

    .line 53
    .line 54
    if-gt p1, p0, :cond_3

    .line 55
    .line 56
    add-int/lit16 p1, p1, -0xe9

    .line 57
    .line 58
    mul-int/2addr p1, v0

    .line 59
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->FIRSTASGOP:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 60
    .line 61
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p0, -0x1

    .line 65
    return p0

    .line 66
    :cond_4
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->POSTDEC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 67
    .line 68
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 69
    .line 70
    return p0

    .line 71
    :cond_5
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->POSTINC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 72
    .line 73
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 74
    .line 75
    return p0

    .line 76
    :cond_6
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->PREDEC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 77
    .line 78
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 79
    .line 80
    return p0

    .line 81
    :cond_7
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->PREINC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 82
    .line 83
    iget p0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 84
    .line 85
    return p0
.end method

.method public static getFromCode(I)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->values()[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->code:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_1

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    sget-object p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->UNKNOWN:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->$VALUES:[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 8
    .line 9
    return-object v0
.end method

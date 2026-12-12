.class Lorg/openjdk/tools/javac/comp/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final b:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/w0;",
            ">;"
        }
    .end annotation
.end field

.field static final c:Ljava/lang/Integer;

.field static final d:Ljava/lang/Integer;

.field static final e:Ljava/lang/Integer;


# instance fields
.field private a:Lorg/openjdk/tools/javac/code/Symtab;


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/comp/w0;->b:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/comp/w0;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/openjdk/tools/javac/comp/w0;->d:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/openjdk/tools/javac/comp/w0;->e:Ljava/lang/Integer;

    .line 28
    .line 29
    return-void
.end method

.method private strictfp constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/comp/w0;->b:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 14
    .line 15
    return-void
.end method

.method private static strictfp a(Z)Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lorg/openjdk/tools/javac/comp/w0;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lorg/openjdk/tools/javac/comp/w0;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    return-object p0
.end method

.method private static strictfp c(Ljava/lang/Object;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private static strictfp d(Ljava/lang/Object;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static strictfp g(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/w0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/w0;->b:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/w0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/w0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/w0;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private static strictfp h(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static strictfp i(Ljava/lang/Object;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method


# virtual methods
.method strictfp b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isNumeric()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lorg/openjdk/tools/javac/comp/w0$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 39
    .line 40
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 56
    .line 57
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 58
    .line 59
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 73
    .line 74
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 90
    .line 91
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 92
    .line 93
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_4
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 107
    .line 108
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->shortType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 109
    .line 110
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-short p1, p1

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :pswitch_5
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 125
    .line 126
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->charType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 127
    .line 128
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-char p1, p1

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 143
    .line 144
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->byteType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 145
    .line 146
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-byte p1, p1

    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_2
    :goto_1
    return-object p2

    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method strictfp e(ILorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    const/16 p2, 0x101

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p1, p2, :cond_9

    .line 13
    .line 14
    const/16 p2, 0x82

    .line 15
    .line 16
    if-eq p1, p2, :cond_8

    .line 17
    .line 18
    const/16 p2, 0x83

    .line 19
    .line 20
    if-eq p1, p2, :cond_7

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    packed-switch p1, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-gtz p2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_1
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 52
    .line 53
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-lez p2, :cond_2

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_2
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 70
    .line 71
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 72
    .line 73
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ltz p2, :cond_3

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_3
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 90
    .line 91
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 92
    .line 93
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-gez p2, :cond_4

    .line 98
    .line 99
    move v2, v3

    .line 100
    :cond_4
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 110
    .line 111
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 112
    .line 113
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    move v2, v3

    .line 120
    :cond_5
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 130
    .line 131
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 132
    .line 133
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_6

    .line 138
    .line 139
    move v2, v3

    .line 140
    :cond_6
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 150
    .line 151
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 152
    .line 153
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    neg-double v1, v1

    .line 158
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 168
    .line 169
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 170
    .line 171
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    neg-float p2, p2

    .line 176
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 186
    .line 187
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 188
    .line 189
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    neg-long v1, v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_9
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 204
    .line 205
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 206
    .line 207
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    neg-int p2, p2

    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 222
    .line 223
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 224
    .line 225
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    not-long v1, v1

    .line 230
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 240
    .line 241
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 242
    .line 243
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    not-int p2, p2

    .line 248
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :cond_9
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 258
    .line 259
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 260
    .line 261
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-nez p2, :cond_a

    .line 266
    .line 267
    move v2, v3

    .line 268
    :cond_a
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 273
    .line 274
    .line 275
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    return-object p1

    .line 277
    :cond_b
    return-object p2

    .line 278
    :catch_0
    return-object v0

    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :pswitch_data_1
    .packed-switch 0x99
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method strictfp f(ILorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1ff

    .line 3
    .line 4
    if-le p1, v1, :cond_2

    .line 5
    .line 6
    shr-int/lit8 v2, p1, 0x9

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v2, p2, p3}, Lorg/openjdk/tools/javac/comp/w0;->f(ILorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_1
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/w0;->e(ILorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_2
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->constValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v3, 0x100

    .line 34
    .line 35
    if-eq p1, v3, :cond_1a

    .line 36
    .line 37
    const/16 p3, 0x102

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq p1, p3, :cond_18

    .line 42
    .line 43
    const/16 p3, 0x103

    .line 44
    .line 45
    if-eq p1, p3, :cond_16

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    packed-switch p1, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    packed-switch p1, :pswitch_data_2

    .line 54
    .line 55
    .line 56
    packed-switch p1, :pswitch_data_3

    .line 57
    .line 58
    .line 59
    packed-switch p1, :pswitch_data_4

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 64
    .line 65
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    xor-int/2addr p2, v4

    .line 72
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 82
    .line 83
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 99
    .line 100
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 101
    .line 102
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-gt p2, p3, :cond_3

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_3
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 123
    .line 124
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 125
    .line 126
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-le p2, p3, :cond_4

    .line 135
    .line 136
    move v3, v4

    .line 137
    :cond_4
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :pswitch_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 147
    .line 148
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 149
    .line 150
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-lt p2, p3, :cond_5

    .line 159
    .line 160
    move v3, v4

    .line 161
    :cond_5
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :pswitch_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 171
    .line 172
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 173
    .line 174
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-ge p2, p3, :cond_6

    .line 183
    .line 184
    move v3, v4

    .line 185
    :cond_6
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 195
    .line 196
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 197
    .line 198
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eq p2, p3, :cond_7

    .line 207
    .line 208
    move v3, v4

    .line 209
    :cond_7
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 219
    .line 220
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 221
    .line 222
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-ne p2, p3, :cond_8

    .line 231
    .line 232
    move v3, v4

    .line 233
    :cond_8
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_8
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 243
    .line 244
    .line 245
    move-result-wide p2

    .line 246
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    cmpg-double p2, p2, v3

    .line 251
    .line 252
    if-gez p2, :cond_9

    .line 253
    .line 254
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 255
    .line 256
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 257
    .line 258
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->c:Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_9
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 266
    .line 267
    .line 268
    move-result-wide p2

    .line 269
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    cmpl-double p2, p2, v3

    .line 274
    .line 275
    if-lez p2, :cond_a

    .line 276
    .line 277
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 278
    .line 279
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 280
    .line 281
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->e:Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    return-object p1

    .line 288
    :cond_a
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 289
    .line 290
    .line 291
    move-result-wide p2

    .line 292
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    cmpl-double p2, p2, v1

    .line 297
    .line 298
    if-nez p2, :cond_b

    .line 299
    .line 300
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 301
    .line 302
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 303
    .line 304
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->d:Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :cond_b
    const/16 p2, 0x98

    .line 312
    .line 313
    if-ne p1, p2, :cond_c

    .line 314
    .line 315
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 316
    .line 317
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 318
    .line 319
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->e:Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :cond_c
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 327
    .line 328
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 329
    .line 330
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->c:Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_9
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    cmpg-float p2, p2, p3

    .line 346
    .line 347
    if-gez p2, :cond_d

    .line 348
    .line 349
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 350
    .line 351
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 352
    .line 353
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->c:Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :cond_d
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    cmpl-float p2, p2, p3

    .line 369
    .line 370
    if-lez p2, :cond_e

    .line 371
    .line 372
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 373
    .line 374
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 375
    .line 376
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->e:Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1

    .line 383
    :cond_e
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    cmpl-float p2, p2, p3

    .line 392
    .line 393
    if-nez p2, :cond_f

    .line 394
    .line 395
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 396
    .line 397
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 398
    .line 399
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->d:Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    return-object p1

    .line 406
    :cond_f
    const/16 p2, 0x96

    .line 407
    .line 408
    if-ne p1, p2, :cond_10

    .line 409
    .line 410
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 411
    .line 412
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 413
    .line 414
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->e:Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    return-object p1

    .line 421
    :cond_10
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 422
    .line 423
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 424
    .line 425
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->c:Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_a
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 433
    .line 434
    .line 435
    move-result-wide p1

    .line 436
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    cmp-long p1, p1, v3

    .line 441
    .line 442
    if-gez p1, :cond_11

    .line 443
    .line 444
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 445
    .line 446
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 447
    .line 448
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->c:Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    return-object p1

    .line 455
    :cond_11
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 456
    .line 457
    .line 458
    move-result-wide p1

    .line 459
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v1

    .line 463
    cmp-long p1, p1, v1

    .line 464
    .line 465
    if-lez p1, :cond_12

    .line 466
    .line 467
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 468
    .line 469
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 470
    .line 471
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->e:Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    return-object p1

    .line 478
    :cond_12
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 479
    .line 480
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 481
    .line 482
    sget-object p2, Lorg/openjdk/tools/javac/comp/w0;->d:Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    return-object p1

    .line 489
    :pswitch_b
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 490
    .line 491
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 492
    .line 493
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 494
    .line 495
    .line 496
    move-result-wide p2

    .line 497
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    xor-long/2addr p2, v1

    .line 502
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    return-object p1

    .line 511
    :pswitch_c
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 512
    .line 513
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-eqz p1, :cond_13

    .line 518
    .line 519
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 520
    .line 521
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 522
    .line 523
    goto :goto_1

    .line 524
    :cond_13
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 525
    .line 526
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 527
    .line 528
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 533
    .line 534
    .line 535
    move-result p3

    .line 536
    xor-int/2addr p2, p3

    .line 537
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    return-object p1

    .line 546
    :pswitch_d
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 547
    .line 548
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 549
    .line 550
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 551
    .line 552
    .line 553
    move-result-wide p2

    .line 554
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v1

    .line 558
    or-long/2addr p2, v1

    .line 559
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :pswitch_e
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 569
    .line 570
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    if-eqz p1, :cond_14

    .line 575
    .line 576
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 577
    .line 578
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 579
    .line 580
    goto :goto_2

    .line 581
    :cond_14
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 582
    .line 583
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 584
    .line 585
    :goto_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 586
    .line 587
    .line 588
    move-result p2

    .line 589
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result p3

    .line 593
    or-int/2addr p2, p3

    .line 594
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object p2

    .line 598
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    return-object p1

    .line 603
    :pswitch_f
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 604
    .line 605
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 606
    .line 607
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 608
    .line 609
    .line 610
    move-result-wide p2

    .line 611
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    and-long/2addr p2, v1

    .line 616
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    return-object p1

    .line 625
    :pswitch_10
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 626
    .line 627
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-eqz p1, :cond_15

    .line 632
    .line 633
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 634
    .line 635
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_15
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 639
    .line 640
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 641
    .line 642
    :goto_3
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 643
    .line 644
    .line 645
    move-result p2

    .line 646
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 647
    .line 648
    .line 649
    move-result p3

    .line 650
    and-int/2addr p2, p3

    .line 651
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    return-object p1

    .line 660
    :pswitch_11
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 661
    .line 662
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 663
    .line 664
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 665
    .line 666
    .line 667
    move-result-wide p2

    .line 668
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    ushr-long/2addr p2, v1

    .line 673
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    return-object p1

    .line 682
    :pswitch_12
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 683
    .line 684
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 685
    .line 686
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 687
    .line 688
    .line 689
    move-result p2

    .line 690
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 691
    .line 692
    .line 693
    move-result p3

    .line 694
    ushr-int/2addr p2, p3

    .line 695
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object p2

    .line 699
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    return-object p1

    .line 704
    :pswitch_13
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 705
    .line 706
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 707
    .line 708
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 709
    .line 710
    .line 711
    move-result-wide p2

    .line 712
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    shr-long/2addr p2, v1

    .line 717
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    .line 719
    .line 720
    move-result-object p2

    .line 721
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    return-object p1

    .line 726
    :pswitch_14
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 727
    .line 728
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 729
    .line 730
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 731
    .line 732
    .line 733
    move-result p2

    .line 734
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 735
    .line 736
    .line 737
    move-result p3

    .line 738
    shr-int/2addr p2, p3

    .line 739
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object p2

    .line 743
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    return-object p1

    .line 748
    :pswitch_15
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 749
    .line 750
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 751
    .line 752
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 753
    .line 754
    .line 755
    move-result-wide p2

    .line 756
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    shl-long/2addr p2, v1

    .line 761
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object p2

    .line 765
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    return-object p1

    .line 770
    :pswitch_16
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 771
    .line 772
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 773
    .line 774
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 775
    .line 776
    .line 777
    move-result p2

    .line 778
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 779
    .line 780
    .line 781
    move-result p3

    .line 782
    shl-int/2addr p2, p3

    .line 783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object p2

    .line 787
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    return-object p1

    .line 792
    :pswitch_17
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 793
    .line 794
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 795
    .line 796
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 797
    .line 798
    .line 799
    move-result-wide p2

    .line 800
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 801
    .line 802
    .line 803
    move-result-wide v1

    .line 804
    rem-double/2addr p2, v1

    .line 805
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 806
    .line 807
    .line 808
    move-result-object p2

    .line 809
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 810
    .line 811
    .line 812
    move-result-object p1

    .line 813
    return-object p1

    .line 814
    :pswitch_18
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 815
    .line 816
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 817
    .line 818
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 819
    .line 820
    .line 821
    move-result p2

    .line 822
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    rem-float/2addr p2, p3

    .line 827
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object p2

    .line 831
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    return-object p1

    .line 836
    :pswitch_19
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 837
    .line 838
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 839
    .line 840
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 841
    .line 842
    .line 843
    move-result-wide p2

    .line 844
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v1

    .line 848
    rem-long/2addr p2, v1

    .line 849
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    return-object p1

    .line 858
    :pswitch_1a
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 859
    .line 860
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 861
    .line 862
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 863
    .line 864
    .line 865
    move-result p2

    .line 866
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 867
    .line 868
    .line 869
    move-result p3

    .line 870
    rem-int/2addr p2, p3

    .line 871
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object p2

    .line 875
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    return-object p1

    .line 880
    :pswitch_1b
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 881
    .line 882
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 883
    .line 884
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 885
    .line 886
    .line 887
    move-result-wide p2

    .line 888
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 889
    .line 890
    .line 891
    move-result-wide v1

    .line 892
    div-double/2addr p2, v1

    .line 893
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 894
    .line 895
    .line 896
    move-result-object p2

    .line 897
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    return-object p1

    .line 902
    :pswitch_1c
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 903
    .line 904
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 905
    .line 906
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 907
    .line 908
    .line 909
    move-result p2

    .line 910
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 911
    .line 912
    .line 913
    move-result p3

    .line 914
    div-float/2addr p2, p3

    .line 915
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 916
    .line 917
    .line 918
    move-result-object p2

    .line 919
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    return-object p1

    .line 924
    :pswitch_1d
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 925
    .line 926
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 927
    .line 928
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 929
    .line 930
    .line 931
    move-result-wide p2

    .line 932
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 933
    .line 934
    .line 935
    move-result-wide v1

    .line 936
    div-long/2addr p2, v1

    .line 937
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 938
    .line 939
    .line 940
    move-result-object p2

    .line 941
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    return-object p1

    .line 946
    :pswitch_1e
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 947
    .line 948
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 949
    .line 950
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 951
    .line 952
    .line 953
    move-result p2

    .line 954
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 955
    .line 956
    .line 957
    move-result p3

    .line 958
    div-int/2addr p2, p3

    .line 959
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object p2

    .line 963
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    return-object p1

    .line 968
    :pswitch_1f
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 969
    .line 970
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 971
    .line 972
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 973
    .line 974
    .line 975
    move-result-wide p2

    .line 976
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 977
    .line 978
    .line 979
    move-result-wide v1

    .line 980
    mul-double/2addr p2, v1

    .line 981
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 982
    .line 983
    .line 984
    move-result-object p2

    .line 985
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    return-object p1

    .line 990
    :pswitch_20
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 991
    .line 992
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 993
    .line 994
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 995
    .line 996
    .line 997
    move-result p2

    .line 998
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 999
    .line 1000
    .line 1001
    move-result p3

    .line 1002
    mul-float/2addr p2, p3

    .line 1003
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p2

    .line 1007
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    return-object p1

    .line 1012
    :pswitch_21
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1013
    .line 1014
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1015
    .line 1016
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide p2

    .line 1020
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v1

    .line 1024
    mul-long/2addr p2, v1

    .line 1025
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p2

    .line 1029
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1

    .line 1033
    return-object p1

    .line 1034
    :pswitch_22
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1035
    .line 1036
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1037
    .line 1038
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1039
    .line 1040
    .line 1041
    move-result p2

    .line 1042
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1043
    .line 1044
    .line 1045
    move-result p3

    .line 1046
    mul-int/2addr p2, p3

    .line 1047
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p2

    .line 1051
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    return-object p1

    .line 1056
    :pswitch_23
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1057
    .line 1058
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1059
    .line 1060
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 1061
    .line 1062
    .line 1063
    move-result-wide p2

    .line 1064
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v1

    .line 1068
    sub-double/2addr p2, v1

    .line 1069
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p2

    .line 1073
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p1

    .line 1077
    return-object p1

    .line 1078
    :pswitch_24
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1079
    .line 1080
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1081
    .line 1082
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 1083
    .line 1084
    .line 1085
    move-result p2

    .line 1086
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 1087
    .line 1088
    .line 1089
    move-result p3

    .line 1090
    sub-float/2addr p2, p3

    .line 1091
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p2

    .line 1095
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p1

    .line 1099
    return-object p1

    .line 1100
    :pswitch_25
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1101
    .line 1102
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1103
    .line 1104
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide p2

    .line 1108
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v1

    .line 1112
    sub-long/2addr p2, v1

    .line 1113
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p2

    .line 1117
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    return-object p1

    .line 1122
    :pswitch_26
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1123
    .line 1124
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1125
    .line 1126
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1127
    .line 1128
    .line 1129
    move-result p2

    .line 1130
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1131
    .line 1132
    .line 1133
    move-result p3

    .line 1134
    sub-int/2addr p2, p3

    .line 1135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p2

    .line 1139
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p1

    .line 1143
    return-object p1

    .line 1144
    :pswitch_27
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1145
    .line 1146
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1147
    .line 1148
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 1149
    .line 1150
    .line 1151
    move-result-wide p2

    .line 1152
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->c(Ljava/lang/Object;)D

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v1

    .line 1156
    add-double/2addr p2, v1

    .line 1157
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p2

    .line 1161
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1162
    .line 1163
    .line 1164
    move-result-object p1

    .line 1165
    return-object p1

    .line 1166
    :pswitch_28
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1167
    .line 1168
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1169
    .line 1170
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 1171
    .line 1172
    .line 1173
    move-result p2

    .line 1174
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->d(Ljava/lang/Object;)F

    .line 1175
    .line 1176
    .line 1177
    move-result p3

    .line 1178
    add-float/2addr p2, p3

    .line 1179
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p2

    .line 1183
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p1

    .line 1187
    return-object p1

    .line 1188
    :pswitch_29
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1189
    .line 1190
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1191
    .line 1192
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide p2

    .line 1196
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->i(Ljava/lang/Object;)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v1

    .line 1200
    add-long/2addr p2, v1

    .line 1201
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p2

    .line 1205
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1206
    .line 1207
    .line 1208
    move-result-object p1

    .line 1209
    return-object p1

    .line 1210
    :pswitch_2a
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1211
    .line 1212
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1213
    .line 1214
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1215
    .line 1216
    .line 1217
    move-result p2

    .line 1218
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1219
    .line 1220
    .line 1221
    move-result p3

    .line 1222
    add-int/2addr p2, p3

    .line 1223
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p2

    .line 1227
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1228
    .line 1229
    .line 1230
    move-result-object p1

    .line 1231
    return-object p1

    .line 1232
    :cond_16
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1233
    .line 1234
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1235
    .line 1236
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1237
    .line 1238
    .line 1239
    move-result p2

    .line 1240
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1241
    .line 1242
    .line 1243
    move-result p3

    .line 1244
    or-int/2addr p2, p3

    .line 1245
    if-eqz p2, :cond_17

    .line 1246
    .line 1247
    move v3, v4

    .line 1248
    :cond_17
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p2

    .line 1252
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p1

    .line 1256
    return-object p1

    .line 1257
    :cond_18
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1258
    .line 1259
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 1260
    .line 1261
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1262
    .line 1263
    .line 1264
    move-result p2

    .line 1265
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/w0;->h(Ljava/lang/Object;)I

    .line 1266
    .line 1267
    .line 1268
    move-result p3

    .line 1269
    and-int/2addr p2, p3

    .line 1270
    if-eqz p2, :cond_19

    .line 1271
    .line 1272
    move v3, v4

    .line 1273
    :cond_19
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/w0;->a(Z)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p2

    .line 1277
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p1

    .line 1281
    return-object p1

    .line 1282
    :cond_1a
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/w0;->a:Lorg/openjdk/tools/javac/code/Symtab;

    .line 1283
    .line 1284
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 1285
    .line 1286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->stringValue()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p2

    .line 1295
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Type;->stringValue()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p2

    .line 1302
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p2

    .line 1309
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type;->constType(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 1310
    .line 1311
    .line 1312
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1313
    return-object p1

    .line 1314
    :catch_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x78
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x94
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x10e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

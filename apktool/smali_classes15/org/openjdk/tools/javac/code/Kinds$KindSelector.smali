.class public Lorg/openjdk/tools/javac/code/Kinds$KindSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Kinds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KindSelector"
.end annotation


# static fields
.field public static final ASG:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final ERR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final MDL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final NIL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final POLY:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final VAL_POLY:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final VAL_TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final VAL_TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

.field public static final VAR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;


# instance fields
.field private final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->NIL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 16
    .line 17
    new-instance v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 24
    .line 25
    new-instance v5, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    invoke-direct {v5, v6}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 32
    .line 33
    new-instance v5, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 34
    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 41
    .line 42
    new-instance v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    invoke-direct {v6, v7}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 50
    .line 51
    new-instance v7, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    invoke-direct {v7, v8}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v7, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->POLY:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 59
    .line 60
    new-instance v8, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 61
    .line 62
    const/16 v9, 0x40

    .line 63
    .line 64
    invoke-direct {v8, v9}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v8, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->MDL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 68
    .line 69
    new-instance v8, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 70
    .line 71
    const/16 v9, 0x7f

    .line 72
    .line 73
    invoke-direct {v8, v9}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v8, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->ERR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 77
    .line 78
    new-instance v8, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 79
    .line 80
    const/16 v9, 0x84

    .line 81
    .line 82
    invoke-direct {v8, v9}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sput-object v8, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->ASG:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 86
    .line 87
    new-array v8, v4, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 88
    .line 89
    aput-object v3, v8, v1

    .line 90
    .line 91
    aput-object v0, v8, v2

    .line 92
    .line 93
    invoke-static {v8}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sput-object v8, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 98
    .line 99
    new-array v8, v4, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 100
    .line 101
    aput-object v5, v8, v1

    .line 102
    .line 103
    aput-object v6, v8, v2

    .line 104
    .line 105
    invoke-static {v8}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sput-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 110
    .line 111
    new-array v6, v4, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 112
    .line 113
    aput-object v5, v6, v1

    .line 114
    .line 115
    aput-object v7, v6, v2

    .line 116
    .line 117
    invoke-static {v6}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sput-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_POLY:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 122
    .line 123
    new-array v6, v4, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 124
    .line 125
    aput-object v5, v6, v1

    .line 126
    .line 127
    aput-object v3, v6, v2

    .line 128
    .line 129
    invoke-static {v6}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sput-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 134
    .line 135
    const/4 v6, 0x3

    .line 136
    new-array v6, v6, [Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 137
    .line 138
    aput-object v5, v6, v1

    .line 139
    .line 140
    aput-object v3, v6, v2

    .line 141
    .line 142
    aput-object v0, v6, v4

    .line 143
    .line 144
    invoke-static {v6}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL_TYP_PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 149
    .line 150
    return-void
.end method

.method private constructor <init>(I)V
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
    int-to-byte p1, p1

    .line 5
    iput-byte p1, p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 6
    .line 7
    return-void
.end method

.method public static varargs of([Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Lorg/openjdk/tools/javac/code/Kinds$KindSelector;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_1
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v1

    .line 7
    .line 8
    iget-byte v3, v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 9
    .line 10
    or-int/2addr v2, v3

    .line 11
    int-to-byte v2, v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 2
    .line 3
    iget-byte p1, p1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public kindNames()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Kinds$KindName;",
            ">;"
        }
    .end annotation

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
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-byte v1, p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 8
    .line 9
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 10
    .line 11
    iget-byte v2, v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    and-int/2addr v1, v2

    .line 18
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 19
    .line 20
    iget-byte v2, v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    iget-byte v1, p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 36
    .line 37
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 38
    .line 39
    iget-byte v2, v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 40
    .line 41
    and-int/2addr v1, v2

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;->METHOD:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-byte v1, p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 50
    .line 51
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 52
    .line 53
    iget-byte v2, v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;->CLASS:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-byte v1, p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 64
    .line 65
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 66
    .line 67
    iget-byte v2, v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 68
    .line 69
    and-int/2addr v1, v2

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;->PACKAGE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-byte v1, p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 78
    .line 79
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->MDL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 80
    .line 81
    iget-byte v2, v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 82
    .line 83
    and-int/2addr v1, v2

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindName;->MODULE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_6
    return-object v0
.end method

.method public subset(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 2
    .line 3
    iget-byte p1, p1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->a:B

    .line 4
    .line 5
    not-int p1, p1

    .line 6
    and-int/2addr p1, v0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method

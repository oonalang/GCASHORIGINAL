.class final Lcom/datadog/trace/core/propagation/ptags/TagValue;
.super Lcom/datadog/trace/core/propagation/ptags/TagElement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;
    }
.end annotation


# static fields
.field private static final h:Lcom/datadog/trace/logger/Logger;

.field private static final i:Lcom/datadog/trace/api/cache/DDPartialKeyCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache<",
            "Ljava/lang/CharSequence;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:I


# instance fields
.field private final e:[Ljava/lang/CharSequence;

.field private final f:I

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->h:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizePartialKeyCache(I)Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->i:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 16
    .line 17
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->j:I

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;ILjava/lang/CharSequence;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/TagElement;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getNumValues()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 17
    .line 18
    iput p2, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->g:I

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p5, p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    sub-int v1, p5, p4

    .line 32
    .line 33
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3, p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_1
    aput-object p3, v0, p1

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic b(C)C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->o(C)C

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->m(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/lang/CharSequence;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->u(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/lang/CharSequence;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->t(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->l(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(C)C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->n(C)C

    move-result p0

    return p0
.end method

.method public static synthetic h(C)C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->v(C)C

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->y(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->z(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    move-result-object p0

    return-object p0
.end method

.method private static k(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p2, :cond_4

    .line 11
    .line 12
    if-ltz p3, :cond_4

    .line 13
    .line 14
    sub-int v1, p3, p2

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    move v3, v0

    .line 25
    move v2, v1

    .line 26
    :goto_1
    if-eqz v2, :cond_3

    .line 27
    .line 28
    if-ge p2, p3, :cond_3

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {p0, v2}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->a(C)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p4, v3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v0

    .line 47
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2

    .line 53
    :cond_4
    :goto_3
    return v0
.end method

.method private static l(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/ptags/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->k(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static m(Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/ptags/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->k(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;IILcom/datadog/trace/core/propagation/ptags/TagValue;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static n(C)C
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2c

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7e

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x3d

    if-ne p0, v1, :cond_2

    return v0

    :cond_2
    return p0

    :cond_3
    :goto_1
    const/16 p0, 0x5f

    return p0
.end method

.method private static o(C)C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x7e

    if-ne p0, v0, :cond_1

    const/16 p0, 0x3d

    :cond_1
    return p0
.end method

.method static p(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_1
    if-nez p1, :cond_2

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_2
    invoke-static {p0, p1, v1, v0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->q(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static q(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;II)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->x(Ljava/lang/CharSequence;II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_1
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    goto :goto_1

    .line 13
    :cond_2
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 14
    .line 15
    if-ne p0, v0, :cond_3

    .line 16
    .line 17
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->i:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 18
    .line 19
    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/h;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/datadog/trace/core/propagation/ptags/h;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/i;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/datadog/trace/core/propagation/ptags/i;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/datadog/trace/core/propagation/ptags/j;

    .line 30
    .line 31
    invoke-direct {v7}, Lcom/datadog/trace/core/propagation/ptags/j;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move v3, p2

    .line 36
    move v4, p3

    .line 37
    invoke-interface/range {v1 .. v7}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    move-object v1, p1

    .line 45
    move v2, p2

    .line 46
    move v3, p3

    .line 47
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->i:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 48
    .line 49
    new-instance v4, Lcom/datadog/trace/core/propagation/ptags/k;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/datadog/trace/core/propagation/ptags/k;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/l;

    .line 55
    .line 56
    invoke-direct {v5}, Lcom/datadog/trace/core/propagation/ptags/l;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/m;

    .line 60
    .line 61
    invoke-direct {v6}, Lcom/datadog/trace/core/propagation/ptags/m;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {v0 .. v6}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 69
    .line 70
    return-object p0

    .line 71
    :goto_1
    sget-object p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->h:Lcom/datadog/trace/logger/Logger;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const/4 v0, 0x4

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    aput-object p0, v0, v2

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    aput-object v1, v0, p0

    .line 95
    .line 96
    const/4 p0, 0x2

    .line 97
    aput-object p2, v0, p0

    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    aput-object p3, v0, p0

    .line 101
    .line 102
    const-string p0, "Invalid header h: {} s: {} b: {} e: {}"

    .line 103
    .line 104
    invoke-interface {p1, p0, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method static r(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->p(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static s(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p2, :cond_1

    .line 11
    .line 12
    if-lez p3, :cond_1

    .line 13
    .line 14
    :goto_1
    if-ge p2, p3, :cond_1

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p0, v1}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->a(C)C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return v0
.end method

.method private static t(Ljava/lang/CharSequence;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/ptags/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->s(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static u(Ljava/lang/CharSequence;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/ptags/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->s(Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;Ljava/lang/CharSequence;II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static v(C)C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return p0
.end method

.method private static x(Ljava/lang/CharSequence;II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p0, p2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private static y(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 4
    .line 5
    move-object v3, p0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/core/propagation/ptags/TagValue;-><init>(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;ILjava/lang/CharSequence;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static z(Ljava/lang/CharSequence;III)Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 4
    .line 5
    move-object v3, p0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/core/propagation/ptags/TagValue;-><init>(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;ILjava/lang/CharSequence;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 20
    .line 21
    sget v3, Lcom/datadog/trace/core/propagation/ptags/TagValue;->j:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/datadog/trace/core/propagation/ptags/n;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/datadog/trace/core/propagation/ptags/n;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v2, Lcom/datadog/trace/core/propagation/ptags/g;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/datadog/trace/core/propagation/ptags/g;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_1
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v3

    .line 39
    :goto_2
    if-ge v5, v1, :cond_4

    .line 40
    .line 41
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-interface {v2, v6}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->a(C)C

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eq v7, v6, :cond_2

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_3
    aput-object v0, v1, p1

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_6
    return-object v1
.end method

.method public charAt(I)C
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 2
    .line 3
    sget v1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->j:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 17
    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->o(C)C

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    const-class v2, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_2
    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 19
    .line 20
    iget v2, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->g:I

    .line 21
    .line 22
    iget v3, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->g:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget v3, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 30
    .line 31
    aget-object v2, v2, v3

    .line 32
    .line 33
    iget-object v3, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget v4, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 36
    .line 37
    aget-object v3, v3, v4

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eq v4, v5, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    iget v5, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 51
    .line 52
    iget v6, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 53
    .line 54
    if-ne v5, v6, :cond_6

    .line 55
    .line 56
    move p1, v1

    .line 57
    :goto_1
    if-ge p1, v4, :cond_a

    .line 58
    .line 59
    invoke-interface {v2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {v3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eq v5, v6, :cond_5

    .line 68
    .line 69
    return v1

    .line 70
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    sget v6, Lcom/datadog/trace/core/propagation/ptags/TagValue;->j:I

    .line 74
    .line 75
    if-ne v5, v6, :cond_7

    .line 76
    .line 77
    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/f;

    .line 78
    .line 79
    invoke-direct {v5}, Lcom/datadog/trace/core/propagation/ptags/f;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/g;

    .line 84
    .line 85
    invoke-direct {v5}, Lcom/datadog/trace/core/propagation/ptags/g;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget p1, p1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 89
    .line 90
    if-ne p1, v6, :cond_8

    .line 91
    .line 92
    new-instance p1, Lcom/datadog/trace/core/propagation/ptags/f;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/datadog/trace/core/propagation/ptags/f;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    new-instance p1, Lcom/datadog/trace/core/propagation/ptags/g;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/datadog/trace/core/propagation/ptags/g;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_3
    move v6, v1

    .line 104
    :goto_4
    if-ge v6, v4, :cond_a

    .line 105
    .line 106
    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-interface {v5, v7}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->a(C)C

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-interface {p1, v8}, Lcom/datadog/trace/core/propagation/ptags/TagValue$CharConverter;->a(C)C

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eq v7, v8, :cond_9

    .line 123
    .line 124
    return v1

    .line 125
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_a
    return v0

    .line 129
    :cond_b
    :goto_5
    return v1
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public length()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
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
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public w(C)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 2
    .line 3
    sget v1, Lcom/datadog/trace/core/propagation/ptags/TagValue;->j:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->n(C)C

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->e:[Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagValue;->f:I

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_2
    if-ge v3, v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, p1, :cond_2

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    return v2
.end method

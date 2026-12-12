.class final Lcom/datadog/trace/core/propagation/ptags/TagKey;
.super Lcom/datadog/trace/core/propagation/ptags/TagElement;
.source "SourceFile"


# static fields
.field private static final g:Lcom/datadog/trace/logger/Logger;

.field private static final h:Lcom/datadog/trace/api/cache/DDPartialKeyCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/core/propagation/ptags/TagKey;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:[Ljava/lang/String;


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
    const-class v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->g:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizePartialKeyCache(I)Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->h:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4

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
    new-array v0, v0, [Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->f:[Ljava/lang/String;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p3, v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getCachedValues()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length p2, p1

    .line 32
    const/4 p3, 0x0

    .line 33
    :goto_2
    if-ge p3, p2, :cond_2

    .line 34
    .line 35
    aget-object v0, p1, p3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->f:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefix()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    add-int/lit8 p3, p3, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->k(Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/TagKey;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->h(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/lang/String;IILcom/datadog/trace/core/propagation/ptags/TagKey;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e(Ljava/lang/String;IILcom/datadog/trace/core/propagation/ptags/TagKey;)Z

    move-result p0

    return p0
.end method

.method private static e(Ljava/lang/String;IILcom/datadog/trace/core/propagation/ptags/TagKey;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p1, :cond_4

    .line 11
    .line 12
    if-ltz p2, :cond_4

    .line 13
    .line 14
    sub-int v1, p2, p1

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->length()I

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
    if-ge p1, p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p3, v3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v0

    .line 43
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return v2

    .line 49
    :cond_4
    :goto_3
    return v0
.end method

.method static f(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->i(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->g:Lcom/datadog/trace/logger/Logger;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 v1, 0x4

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p0, v1, v2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    aput-object p1, v1, p0

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    aput-object p2, v1, p0

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    aput-object p3, v1, p0

    .line 37
    .line 38
    const-string p0, "Invalid header h: {} s: {} b: {} e: {}"

    .line 39
    .line 40
    invoke-interface {v0, p0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefixLength()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->h:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 50
    .line 51
    add-int v2, p2, p0

    .line 52
    .line 53
    new-instance v4, Lcom/datadog/trace/core/propagation/ptags/c;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/datadog/trace/core/propagation/ptags/c;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/datadog/trace/core/propagation/ptags/d;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/datadog/trace/core/propagation/ptags/d;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/e;

    .line 64
    .line 65
    invoke-direct {v6}, Lcom/datadog/trace/core/propagation/ptags/e;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object v1, p1

    .line 69
    move v3, p3

    .line 70
    invoke-interface/range {v0 .. v6}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 75
    .line 76
    return-object p0
.end method

.method static g(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {p0, v1, v2, v0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->j(Ljava/lang/String;IILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_1
    move-object v3, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    sget-object v2, Lcom/datadog/trace/core/propagation/ptags/TagKey;->h:Lcom/datadog/trace/api/cache/DDPartialKeyCache;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    new-instance v6, Lcom/datadog/trace/core/propagation/ptags/c;

    .line 24
    .line 25
    invoke-direct {v6}, Lcom/datadog/trace/core/propagation/ptags/c;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/datadog/trace/core/propagation/ptags/d;

    .line 29
    .line 30
    invoke-direct {v7}, Lcom/datadog/trace/core/propagation/ptags/d;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/datadog/trace/core/propagation/ptags/e;

    .line 34
    .line 35
    invoke-direct {v8}, Lcom/datadog/trace/core/propagation/ptags/e;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v3, p0

    .line 40
    invoke-interface/range {v2 .. v8}, Lcom/datadog/trace/api/cache/DDPartialKeyCache;->computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 45
    .line 46
    return-object p0

    .line 47
    :goto_1
    sget-object p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->g:Lcom/datadog/trace/logger/Logger;

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-string v1, "Invalid header s: {}"

    .line 56
    .line 57
    invoke-interface {p0, v1, v3}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-object v0
.end method

.method private static h(Ljava/lang/String;II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    :goto_1
    if-ge p1, p2, :cond_1

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v0
.end method

.method private static i(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;Ljava/lang/String;II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->getPrefix()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p2, p3, p0}, Lcom/datadog/trace/core/propagation/ptags/TagKey;->j(Ljava/lang/String;IILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private static j(Ljava/lang/String;IILjava/lang/String;)Z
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
    if-nez p3, :cond_1

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    if-lez p2, :cond_3

    .line 17
    .line 18
    sub-int v3, p2, p1

    .line 19
    .line 20
    if-le v3, v1, :cond_3

    .line 21
    .line 22
    if-le v2, v1, :cond_3

    .line 23
    .line 24
    if-lt v2, p2, :cond_3

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    return v0

    .line 36
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private static k(Ljava/lang/String;III)Lcom/datadog/trace/core/propagation/ptags/TagKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/TagKey;-><init>(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->f:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public charAt(I)C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_1
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-class v0, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 28
    return p1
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
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public length()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagKey;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

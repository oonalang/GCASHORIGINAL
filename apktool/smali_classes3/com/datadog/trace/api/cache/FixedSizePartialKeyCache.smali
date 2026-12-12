.class final Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/cache/DDPartialKeyCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/api/cache/DDPartialKeyCache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(I)V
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
    invoke-static {p1}, Lcom/datadog/trace/api/cache/FixedSizeCache;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    new-array v0, p1, [Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->b:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->a:I

    .line 15
    .line 16
    return-void
.end method

.method private a(Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;ILjava/lang/Object;III)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer<",
            "TK;+TV;>;ITK;III)TV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p3, p2, p4, p5}, Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;->apply(Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p3, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->b:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    .line 6
    .line 7
    new-instance p4, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    .line 8
    .line 9
    invoke-direct {p4, p2, p1}, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    aput-object p4, p3, p6

    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->b:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public computeIfAbsent(Ljava/lang/Object;IILcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;II",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher<",
            "TK;>;",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator<",
            "TK;TV;>;",
            "Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer<",
            "TK;+TV;>;)TV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    move-object/from16 v0, p4

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/trace/api/cache/DDPartialKeyCache$Hasher;->apply(Ljava/lang/Object;II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->a:I

    .line 12
    .line 13
    and-int v7, v2, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    move v8, v0

    .line 17
    move v9, v2

    .line 18
    :goto_1
    iget v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->a:I

    .line 19
    .line 20
    and-int v6, v9, v0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->b:[Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;

    .line 23
    .line 24
    aget-object v10, v0, v6

    .line 25
    .line 26
    if-nez v10, :cond_2

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    move-object/from16 v1, p6

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->a(Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;ILjava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    iget v0, v10, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;->a:I

    .line 40
    .line 41
    if-ne v2, v0, :cond_3

    .line 42
    .line 43
    iget-object v0, v10, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object/from16 v11, p5

    .line 46
    .line 47
    invoke-interface {v11, p1, p2, p3, v0}, Lcom/datadog/trace/api/cache/DDPartialKeyCache$Comparator;->test(Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object p1, v10, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache$HVElement;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    move-object/from16 v11, p5

    .line 57
    .line 58
    :cond_4
    const/4 v0, 0x3

    .line 59
    if-ne v8, v0, :cond_5

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    move-object v3, p1

    .line 63
    move v4, p2

    .line 64
    move v5, p3

    .line 65
    move-object/from16 v1, p6

    .line 66
    .line 67
    move v6, v7

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/api/cache/FixedSizePartialKeyCache;->a(Lcom/datadog/trace/api/cache/DDPartialKeyCache$Producer;ILjava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_5
    move v6, v7

    .line 74
    invoke-static {v9}, Lcom/datadog/trace/api/cache/FixedSizeCache;->e(I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1
.end method

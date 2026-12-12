.class abstract Lcom/datadog/trace/api/cache/FixedSizeCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/cache/DDCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/cache/FixedSizeCache$ObjectHash;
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
        "Lcom/datadog/trace/api/cache/DDCache<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lcom/datadog/trace/api/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/datadog/trace/api/Pair<",
            "TK;TV;>;"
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
    new-array v0, p1, [Lcom/datadog/trace/api/Pair;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->b:[Lcom/datadog/trace/api/Pair;

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->a:I

    .line 15
    .line 16
    return-void
.end method

.method static a(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p0, :cond_4

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-le p0, v0, :cond_1

    .line 6
    .line 7
    move p0, v0

    .line 8
    :cond_1
    const/4 v1, 0x1

    .line 9
    sub-int/2addr p0, v1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v2, -0x1

    .line 15
    ushr-int p0, v2, p0

    .line 16
    .line 17
    if-gez p0, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    if-lt p0, v0, :cond_3

    .line 21
    .line 22
    return v0

    .line 23
    :cond_3
    add-int/2addr p0, v1

    .line 24
    return p0

    .line 25
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Cache capacity must be > 0"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method private d(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "TK;+TV;>;I)TV;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2, p1}, Lcom/datadog/android/trace/internal/compat/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->b:[Lcom/datadog/trace/api/Pair;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/datadog/trace/api/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/datadog/trace/api/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    aput-object p1, v0, p3

    .line 12
    .line 13
    return-object p2
.end method

.method static e(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x61c88a33    # -9.7123E-21f

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-int/2addr p0, v0

    .line 10
    return p0
.end method


# virtual methods
.method abstract b(Ljava/lang/Object;Lcom/datadog/trace/api/Pair;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/datadog/trace/api/Pair<",
            "TK;TV;>;)Z"
        }
    .end annotation
.end method

.method abstract c(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation
.end method

.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->b:[Lcom/datadog/trace/api/Pair;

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

.method public final computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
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
    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/cache/FixedSizeCache;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->a:I

    .line 10
    .line 11
    and-int/2addr v1, v0

    .line 12
    const/4 v2, 0x1

    .line 13
    :goto_1
    iget v3, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->a:I

    .line 14
    .line 15
    and-int/2addr v3, v0

    .line 16
    iget-object v4, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->b:[Lcom/datadog/trace/api/Pair;

    .line 17
    .line 18
    aget-object v4, v4, v3

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, v3}, Lcom/datadog/trace/api/cache/FixedSizeCache;->d(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_2
    invoke-virtual {p0, p1, v4}, Lcom/datadog/trace/api/cache/FixedSizeCache;->b(Ljava/lang/Object;Lcom/datadog/trace/api/Pair;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_3
    const/4 v3, 0x3

    .line 39
    if-ne v2, v3, :cond_4

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, v1}, Lcom/datadog/trace/api/cache/FixedSizeCache;->d(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_4
    invoke-static {v0}, Lcom/datadog/trace/api/cache/FixedSizeCache;->e(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1
.end method

.method public visit(Lcom/datadog/android/trace/internal/compat/function/BiConsumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/internal/compat/function/BiConsumer<",
            "TK;TV;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/cache/FixedSizeCache;->b:[Lcom/datadog/trace/api/Pair;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p1, v4, v3}, Lcom/datadog/android/trace/internal/compat/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    return-void
.end method

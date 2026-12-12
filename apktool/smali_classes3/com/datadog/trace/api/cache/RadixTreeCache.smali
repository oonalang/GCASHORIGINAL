.class public final Lcom/datadog/trace/api/cache/RadixTreeCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final HTTP_STATUSES:Lcom/datadog/trace/api/cache/RadixTreeCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/RadixTreeCache<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field

.field public static final PORTS:Lcom/datadog/trace/api/cache/RadixTreeCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/RadixTreeCache<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNSET_PORT:I

.field public static final UNSET_STATUS:I

.field private static final g:Lcom/datadog/android/trace/internal/compat/function/IntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/IntFunction<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/datadog/android/trace/internal/compat/function/IntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/IntFunction<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lu4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lu4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/api/cache/RadixTreeCache;->g:Lcom/datadog/android/trace/internal/compat/function/IntFunction;

    .line 7
    .line 8
    new-instance v1, Lcom/datadog/trace/api/cache/RadixTreeCache;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    new-array v2, v2, [I

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    invoke-direct {v1, v3, v4, v0, v2}, Lcom/datadog/trace/api/cache/RadixTreeCache;-><init>(IILcom/datadog/android/trace/internal/compat/function/IntFunction;[I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/datadog/trace/api/cache/RadixTreeCache;->HTTP_STATUSES:Lcom/datadog/trace/api/cache/RadixTreeCache;

    .line 25
    .line 26
    new-instance v0, Lcom/datadog/trace/api/cache/RadixTreeCache;

    .line 27
    .line 28
    new-instance v1, Lu4/c;

    .line 29
    .line 30
    invoke-direct {v1}, Lu4/c;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x1bb

    .line 34
    .line 35
    const/16 v3, 0x1f90

    .line 36
    .line 37
    const/16 v4, 0x50

    .line 38
    .line 39
    filled-new-array {v4, v2, v3}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x100

    .line 44
    .line 45
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/datadog/trace/api/cache/RadixTreeCache;-><init>(IILcom/datadog/android/trace/internal/compat/function/IntFunction;[I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/datadog/trace/api/cache/RadixTreeCache;->PORTS:Lcom/datadog/trace/api/cache/RadixTreeCache;

    .line 49
    .line 50
    return-void

    nop

    .line 51
    :array_0
    .array-data 4
        0xc8
        0xc9
        0x12d
        0x133
        0x190
        0x191
        0x193
        0x194
        0x1f4
        0x1f6
        0x1f7
    .end array-data
.end method

.method public varargs constructor <init>(IILcom/datadog/android/trace/internal/compat/function/IntFunction;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/datadog/android/trace/internal/compat/function/IntFunction<",
            "TT;>;[I)V"
        }
    .end annotation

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->f:Lcom/datadog/android/trace/internal/compat/function/IntFunction;

    .line 12
    .line 13
    iput p1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->a:I

    .line 14
    .line 15
    iput p2, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->b:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    iput p2, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->d:I

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->c:I

    .line 26
    .line 27
    array-length p1, p4

    .line 28
    const/4 p2, 0x0

    .line 29
    :goto_1
    if-ge p2, p1, :cond_1

    .line 30
    .line 31
    aget p3, p4, p2

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lcom/datadog/trace/api/cache/RadixTreeCache;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void
.end method

.method public static synthetic a(I)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private b(II)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->b:I

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, p1, v2, v0}, Lu4/a;->a(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, [Ljava/lang/Object;

    .line 32
    .line 33
    :cond_1
    iget p1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->d:I

    .line 34
    .line 35
    and-int/2addr p1, p2

    .line 36
    aget-object v1, v0, p1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->f:Lcom/datadog/android/trace/internal/compat/function/IntFunction;

    .line 41
    .line 42
    invoke-interface {v1, p2}, Lcom/datadog/android/trace/internal/compat/function/IntFunction;->apply(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v0, p1

    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_2
    return-object v1
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->c:I

    .line 2
    .line 3
    ushr-int v0, p1, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->a:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->f:Lcom/datadog/android/trace/internal/compat/function/IntFunction;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/datadog/android/trace/internal/compat/function/IntFunction;->apply(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/datadog/trace/api/cache/RadixTreeCache;->b(II)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

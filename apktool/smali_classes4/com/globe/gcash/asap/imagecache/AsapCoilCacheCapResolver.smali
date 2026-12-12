.class public final Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;",
        "",
        "<init>",
        "()V",
        "",
        "mb",
        "b",
        "(Ljava/lang/Integer;)I",
        "",
        "a",
        "(I)J",
        "memoryCapMb",
        "diskCapMb",
        "Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;",
        "resolve",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;

    invoke-direct {v0}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;->INSTANCE:Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method private final a(I)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-long v0, p1

    const-wide/32 v2, 0x100000

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final b(Ljava/lang/Integer;)I
    .locals 1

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
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    const/16 p1, 0x4b

    .line 15
    .line 16
    return p1
.end method


# virtual methods
.method public final resolve(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;->b(Ljava/lang/Integer;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;->a(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {p0, p2}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;->b(Ljava/lang/Integer;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapResolver;->a(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/globe/gcash/asap/imagecache/AsapCoilCacheCapBytes;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

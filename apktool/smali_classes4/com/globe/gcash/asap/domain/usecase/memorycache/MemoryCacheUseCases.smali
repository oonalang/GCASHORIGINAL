.class public final Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0081\u0008\u0018\u00002\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJL\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u0019R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001b\u00a8\u0006:"
    }
    d2 = {
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;",
        "",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;",
        "saveCache",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;",
        "getCache",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;",
        "observeCache",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;",
        "deleteCache",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;",
        "deleteCacheMatching",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;",
        "clearCache",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;)V",
        "component1",
        "()Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;",
        "component2",
        "()Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;",
        "component3",
        "()Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;",
        "component4",
        "()Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;",
        "component5",
        "()Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;",
        "component6",
        "()Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;",
        "copy",
        "(Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;)Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;",
        "getSaveCache",
        "b",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;",
        "getGetCache",
        "c",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;",
        "getObserveCache",
        "d",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;",
        "getDeleteCache",
        "e",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;",
        "getDeleteCacheMatching",
        "f",
        "Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;",
        "getClearCache",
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


# instance fields
.field private final a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;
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
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "saveCache"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getCache"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "observeCache"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "deleteCache"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "deleteCacheMatching"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "clearCache"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;ILjava/lang/Object;)Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    iget-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    iget-object p6, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;

    :cond_6
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->copy(Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;)Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;

    return-object v0
.end method

.method public final component2()Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;

    return-object v0
.end method

.method public final component3()Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;

    return-object v0
.end method

.method public final component4()Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;

    return-object v0
.end method

.method public final component5()Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    return-object v0
.end method

.method public final component6()Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;

    return-object v0
.end method

.method public final copy(Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;)Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;
    .locals 8
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "saveCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "observeCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteCacheMatching"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearCache"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;-><init>(Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;

    iget-object p1, p1, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getClearCache()Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteCache()Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteCacheMatching()Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetCache()Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObserveCache()Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaveCache()Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/memorycache/SaveCache;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/memorycache/GetCache;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/memorycache/ObserveCache;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCache;

    iget-object v4, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/memorycache/DeleteCacheMatching;

    iget-object v5, p0, Lcom/globe/gcash/asap/domain/usecase/memorycache/MemoryCacheUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/memorycache/ClearCache;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MemoryCacheUseCases(saveCache="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getCache="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observeCache="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteCache="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteCacheMatching="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearCache="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

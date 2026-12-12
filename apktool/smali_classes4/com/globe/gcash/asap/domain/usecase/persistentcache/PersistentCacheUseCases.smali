.class public final Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0081\u0008\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JB\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u0015R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u0017\u00a8\u00063"
    }
    d2 = {
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;",
        "",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;",
        "saveCache",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;",
        "appendToCache",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;",
        "getCache",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;",
        "deleteCache",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;",
        "clearCache",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;)V",
        "component1",
        "()Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;",
        "component2",
        "()Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;",
        "component3",
        "()Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;",
        "component4",
        "()Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;",
        "component5",
        "()Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;",
        "copy",
        "(Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;)Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;",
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
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;",
        "getSaveCache",
        "b",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;",
        "getAppendToCache",
        "c",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;",
        "getGetCache",
        "d",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;",
        "getDeleteCache",
        "e",
        "Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;",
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
.field private final a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;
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

.method public constructor <init>(Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;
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
    const-string v0, "appendToCache"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getCache"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "deleteCache"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "clearCache"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;ILjava/lang/Object;)Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    iget-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    iget-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    iget-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;

    :cond_5
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->copy(Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;)Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;

    return-object v0
.end method

.method public final component2()Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    return-object v0
.end method

.method public final component3()Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    return-object v0
.end method

.method public final component4()Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;

    return-object v0
.end method

.method public final component5()Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;

    return-object v0
.end method

.method public final copy(Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;)Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;
    .locals 7
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;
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

    const-string v0, "appendToCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearCache"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;-><init>(Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;)V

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
    instance-of v1, p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;

    iget-object p1, p1, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAppendToCache()Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClearCache()Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteCache()Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetCache()Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaveCache()Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/persistentcache/SaveCache;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/persistentcache/AppendToCache;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/persistentcache/DeleteCache;

    iget-object v4, p0, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/persistentcache/ClearCache;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "PersistentCacheUseCases(saveCache="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appendToCache="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getCache="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteCache="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearCache="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

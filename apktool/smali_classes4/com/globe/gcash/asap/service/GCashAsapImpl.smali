.class public final Lcom/globe/gcash/asap/service/GCashAsapImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/api/GCashAsap;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/globe/gcash/asap/service/GCashAsapImpl;",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "core",
        "Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "widget",
        "Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;",
        "dataApi",
        "Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;",
        "persistentCache",
        "<init>",
        "(Lcom/globe/gcash/asap/api/core/AsapCore;Lcom/globe/gcash/asap/api/widget/AsapWidget;Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;)V",
        "",
        "a",
        "()V",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "getCore",
        "()Lcom/globe/gcash/asap/api/core/AsapCore;",
        "b",
        "Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "getWidget",
        "()Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "c",
        "Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;",
        "getDataApi",
        "()Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;",
        "d",
        "Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;",
        "getPersistentCache",
        "()Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;",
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
.field private final a:Lcom/globe/gcash/asap/api/core/AsapCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/api/widget/AsapWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;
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

.method public constructor <init>(Lcom/globe/gcash/asap/api/core/AsapCore;Lcom/globe/gcash/asap/api/widget/AsapWidget;Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/core/AsapCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/api/widget/AsapWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "widget"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dataApi"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "persistentCache"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/globe/gcash/asap/service/GCashAsapImpl;->a:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/globe/gcash/asap/service/GCashAsapImpl;->b:Lcom/globe/gcash/asap/api/widget/AsapWidget;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/globe/gcash/asap/service/GCashAsapImpl;->c:Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/globe/gcash/asap/service/GCashAsapImpl;->d:Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/globe/gcash/asap/service/GCashAsapImpl;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method


# virtual methods
.method public getCore()Lcom/globe/gcash/asap/api/core/AsapCore;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/GCashAsapImpl;->a:Lcom/globe/gcash/asap/api/core/AsapCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataApi()Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/GCashAsapImpl;->c:Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersistentCache()Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/GCashAsapImpl;->d:Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidget()Lcom/globe/gcash/asap/api/widget/AsapWidget;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/GCashAsapImpl;->b:Lcom/globe/gcash/asap/api/widget/AsapWidget;

    .line 2
    .line 3
    return-object v0
.end method

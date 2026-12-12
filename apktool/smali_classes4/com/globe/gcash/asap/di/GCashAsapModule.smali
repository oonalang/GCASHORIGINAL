.class public final Lcom/globe/gcash/asap/di/GCashAsapModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/globe/gcash/asap/di/GCashAsapModule;",
        "",
        "<init>",
        "()V",
        "provideGCashAsap",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "asapCore",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "asapWidget",
        "Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "asapDataApi",
        "Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;",
        "persistentCache",
        "Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;",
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

.field public static final INSTANCE:Lcom/globe/gcash/asap/di/GCashAsapModule;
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
    new-instance v0, Lcom/globe/gcash/asap/di/GCashAsapModule;

    invoke-direct {v0}, Lcom/globe/gcash/asap/di/GCashAsapModule;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/di/GCashAsapModule;->INSTANCE:Lcom/globe/gcash/asap/di/GCashAsapModule;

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


# virtual methods
.method public final provideGCashAsap(Lcom/globe/gcash/asap/api/core/AsapCore;Lcom/globe/gcash/asap/api/widget/AsapWidget;Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;)Lcom/globe/gcash/asap/api/GCashAsap;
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
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "asapCore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "asapWidget"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "asapDataApi"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "persistentCache"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/globe/gcash/asap/service/GCashAsapImpl;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/globe/gcash/asap/service/GCashAsapImpl;-><init>(Lcom/globe/gcash/asap/api/core/AsapCore;Lcom/globe/gcash/asap/api/widget/AsapWidget;Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

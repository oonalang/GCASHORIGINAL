.class public final Lgcash/module/asap/di/AsapModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/asap/di/AsapModule;",
        "",
        "<init>",
        "()V",
        "provideAsapV2Service",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "asapRemoteUseCases",
        "Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;",
        "utilUseCases",
        "Lgcash/module/asap/domain/usecase/util/UtilUseCases;",
        "cacheUseCases",
        "Lgcash/module/asap/domain/usecase/cache/CacheUseCases;",
        "module-asap_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/asap/di/AsapModule;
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
    new-instance v0, Lgcash/module/asap/di/AsapModule;

    invoke-direct {v0}, Lgcash/module/asap/di/AsapModule;-><init>()V

    sput-object v0, Lgcash/module/asap/di/AsapModule;->INSTANCE:Lgcash/module/asap/di/AsapModule;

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
.method public final provideAsapV2Service(Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;Lgcash/module/asap/domain/usecase/util/UtilUseCases;Lgcash/module/asap/domain/usecase/cache/CacheUseCases;)Lgcash/module/asap/domain/service/AsapServiceV2;
    .locals 1
    .param p1    # Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/usecase/util/UtilUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/asap/domain/usecase/cache/CacheUseCases;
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
    const-string v0, "asapRemoteUseCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "utilUseCases"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cacheUseCases"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/asap/AsapServiceV2Impl;

    .line 17
    .line 18
    invoke-direct {v0, p2, p1, p3}, Lgcash/module/asap/AsapServiceV2Impl;-><init>(Lgcash/module/asap/domain/usecase/util/UtilUseCases;Lgcash/module/asap/domain/usecase/remote/asap/AsapRemoteUseCases;Lgcash/module/asap/domain/usecase/cache/CacheUseCases;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

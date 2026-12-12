.class public final Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J0\u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00060\n0\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;",
        "",
        "Lgcash/module/asap/domain/repository/RemoteRepository;",
        "repository",
        "<init>",
        "(Lgcash/module/asap/domain/repository/RemoteRepository;)V",
        "",
        "Lgcash/module/asap/domain/model/SpacePullInfo;",
        "input",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "Lgcash/module/asap/domain/model/SpaceContent;",
        "invoke",
        "(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;",
        "a",
        "Lgcash/module/asap/domain/repository/RemoteRepository;",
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


# instance fields
.field private final a:Lgcash/module/asap/domain/repository/RemoteRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/asap/domain/repository/RemoteRepository;)V
    .locals 1
    .param p1    # Lgcash/module/asap/domain/repository/RemoteRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;->a:Lgcash/module/asap/domain/repository/RemoteRepository;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getRepository$p(Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;)Lgcash/module/asap/domain/repository/RemoteRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;->a:Lgcash/module/asap/domain/repository/RemoteRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpaceContent;",
            ">;>;>;"
        }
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents$invoke$1;-><init>(Lgcash/module/asap/domain/usecase/remote/asap/PullSpaceContents;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

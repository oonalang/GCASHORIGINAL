.class public final Lgcash/module/asap/AsapServiceV2Impl$init$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/asap/common/callback/AsapInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/AsapServiceV2Impl;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\"\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/asap/AsapServiceV2Impl$init$1",
        "Lgcash/module/asap/common/callback/AsapInitCallback;",
        "onSuccess",
        "",
        "onFailure",
        "code",
        "",
        "message",
        "",
        "throwable",
        "",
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
.field final synthetic a:Lgcash/module/asap/AsapServiceV2Impl;

.field final synthetic b:Lgcash/module/asap/common/callback/AsapInitCallback;


# direct methods
.method constructor <init>(Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/common/callback/AsapInitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/asap/AsapServiceV2Impl$init$1;->a:Lgcash/module/asap/AsapServiceV2Impl;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/asap/AsapServiceV2Impl$init$1;->b:Lgcash/module/asap/common/callback/AsapInitCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$init$1;->a:Lgcash/module/asap/AsapServiceV2Impl;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;->FAILURE:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgcash/module/asap/AsapServiceV2Impl;->access$setAsapSdkInitStatus$p(Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$init$1;->a:Lgcash/module/asap/AsapServiceV2Impl;

    .line 14
    .line 15
    invoke-static {v0}, Lgcash/module/asap/AsapServiceV2Impl;->access$getCoroutineScope$p(Lgcash/module/asap/AsapServiceV2Impl;)Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lgcash/module/asap/AsapServiceV2Impl$init$1$onFailure$1;

    .line 20
    .line 21
    iget-object v4, p0, Lgcash/module/asap/AsapServiceV2Impl$init$1;->b:Lgcash/module/asap/common/callback/AsapInitCallback;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move v5, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v2 .. v7}, Lgcash/module/asap/AsapServiceV2Impl$init$1$onFailure$1;-><init>(Ljava/lang/String;Lgcash/module/asap/common/callback/AsapInitCallback;ILjava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v4, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSuccess()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$init$1;->a:Lgcash/module/asap/AsapServiceV2Impl;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;->SUCCESSFUL:Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgcash/module/asap/AsapServiceV2Impl;->access$setAsapSdkInitStatus$p(Lgcash/module/asap/AsapServiceV2Impl;Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$init$1;->a:Lgcash/module/asap/AsapServiceV2Impl;

    .line 9
    .line 10
    invoke-static {v0}, Lgcash/module/asap/AsapServiceV2Impl;->access$getCoroutineScope$p(Lgcash/module/asap/AsapServiceV2Impl;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lgcash/module/asap/AsapServiceV2Impl$init$1$onSuccess$1;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/asap/AsapServiceV2Impl$init$1;->b:Lgcash/module/asap/common/callback/AsapInitCallback;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v4, v0, v2}, Lgcash/module/asap/AsapServiceV2Impl$init$1$onSuccess$1;-><init>(Lgcash/module/asap/common/callback/AsapInitCallback;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

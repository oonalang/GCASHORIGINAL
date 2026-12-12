.class public final Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContents$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContents$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\n\u001a\u00020\u00032\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "gcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContents$2$1",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
        "onFailure",
        "",
        "code",
        "",
        "msg",
        "",
        "throwable",
        "",
        "onSuccess",
        "result",
        "",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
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
.field final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "+",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "+",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            ">;>;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContents$2$1;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContents$2$1;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            ">;)V"
        }
    .end annotation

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
    iget-object v0, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContents$2$1;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    new-instance v1, Lgcash/module/asap/data/remote/resource/Resource$Success;

    .line 6
    .line 7
    const/16 v6, 0xe

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Lgcash/module/asap/data/remote/resource/Resource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lgcash/module/asap/data/remote/api/RemoteDataSourceImpl$pullSpaceContents$2$1;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 22
    .line 23
    new-instance v0, Lgcash/module/asap/data/remote/resource/Resource$Error;

    .line 24
    .line 25
    const/16 v5, 0xe

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v1, "pullSpaceContent no data."

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Lgcash/module/asap/data/remote/resource/Resource$Error;-><init>(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

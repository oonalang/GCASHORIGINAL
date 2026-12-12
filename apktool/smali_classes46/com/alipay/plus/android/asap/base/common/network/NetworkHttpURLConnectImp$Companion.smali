.class public final Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp$Companion;",
        "",
        "Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;",
        "get",
        "<init>",
        "()V",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized get()Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;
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
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;->access$getInstance$cp()Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;->access$setInstance$cp(Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    invoke-static {}, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;->access$getInstance$cp()Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

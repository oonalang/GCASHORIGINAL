.class public final Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0007\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "instance",
        "Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;",
        "get",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;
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
    invoke-static {}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->access$getInstance$cp()Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->access$getInstance$cp()Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->access$setInstance$cp(Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_2
    monitor-exit p0

    .line 28
    throw v0

    .line 29
    :cond_2
    return-object v0
.end method

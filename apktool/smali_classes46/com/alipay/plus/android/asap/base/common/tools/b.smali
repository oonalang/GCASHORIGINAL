.class public final synthetic Lcom/alipay/plus/android/asap/base/common/tools/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic e:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/b;->e:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/b;->e:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    invoke-static {v0, p1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->b(Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method

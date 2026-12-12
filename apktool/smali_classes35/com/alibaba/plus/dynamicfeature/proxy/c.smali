.class public final synthetic Lcom/alibaba/plus/dynamicfeature/proxy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/c;->a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    iput-object p2, p0, Lcom/alibaba/plus/dynamicfeature/proxy/c;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/proxy/c;->a:Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;

    iget-object v1, p0, Lcom/alibaba/plus/dynamicfeature/proxy/c;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, p1}, Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;->e(Lcom/alibaba/plus/dynamicfeature/proxy/DynamicFeatureManagerProxyImpl;Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

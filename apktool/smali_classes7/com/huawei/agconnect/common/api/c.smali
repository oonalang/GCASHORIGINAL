.class public final synthetic Lcom/huawei/agconnect/common/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hmf/tasks/TaskCompletionSource;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hmf/tasks/TaskCompletionSource;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/agconnect/common/api/c;->a:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    iput-boolean p2, p0, Lcom/huawei/agconnect/common/api/c;->b:Z

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/huawei/hmf/tasks/Task;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/common/api/c;->a:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    iget-boolean v1, p0, Lcom/huawei/agconnect/common/api/c;->b:Z

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/HaBridge;->f(Lcom/huawei/hmf/tasks/TaskCompletionSource;ZLcom/huawei/hmf/tasks/Task;)V

    return-void
.end method

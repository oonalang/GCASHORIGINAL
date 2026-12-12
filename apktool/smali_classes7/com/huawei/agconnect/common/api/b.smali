.class public final synthetic Lcom/huawei/agconnect/common/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/agconnect/common/api/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/agconnect/common/api/b;->b:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcom/huawei/agconnect/common/api/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/agconnect/common/api/b;->b:Landroid/os/Bundle;

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/HaBridge;->c(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hmf/tasks/Task;)V

    return-void
.end method

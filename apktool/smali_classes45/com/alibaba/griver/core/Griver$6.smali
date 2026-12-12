.class Lcom/alibaba/griver/core/Griver$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/integration/RVMain$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/Griver;->createFragment4App(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ZLcom/alibaba/griver/core/GriverCreateFragmentCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/alibaba/griver/core/GriverCreateFragmentCallBack;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/GriverCreateFragmentCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/Griver$6;->val$callBack:Lcom/alibaba/griver/core/GriverCreateFragmentCallBack;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFragmentCreate(Landroidx/fragment/app/Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/Griver$6;->val$callBack:Lcom/alibaba/griver/core/GriverCreateFragmentCallBack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/alibaba/griver/core/GriverCreateFragmentCallBack;->onFragmentCreate(Lcom/alibaba/griver/core/ui/fragment/GriverBaseFragment;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

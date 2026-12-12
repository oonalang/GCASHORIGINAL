.class Lcom/alibaba/griver/ui/ant/dialog/PopManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/ant/dialog/PopManager;->a(Lcom/alibaba/griver/ui/ant/dialog/PopManager$PopBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$bean:Lcom/alibaba/griver/ui/ant/dialog/PopManager$PopBean;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/ant/dialog/PopManager$PopBean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/dialog/PopManager$1;->val$bean:Lcom/alibaba/griver/ui/ant/dialog/PopManager$PopBean;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/dialog/PopManager$1;->val$bean:Lcom/alibaba/griver/ui/ant/dialog/PopManager$PopBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/ui/ant/dialog/PopManager$PopBean;->mAUPop:Lcom/alibaba/griver/ui/ant/api/AUPop;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/ui/ant/api/AUPop;->showPop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

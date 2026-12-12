.class Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;->setStyleAndContent(Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$Style;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$1;->this$0:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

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
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView$1;->this$0:Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;->access$000(Lcom/alibaba/griver/ui/ant/badge/AUBadgeView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

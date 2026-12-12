.class Lcom/alibaba/griver/ui/ant/AUSegment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/ant/AUSegment;->setTabSwitchListener(Lcom/alibaba/griver/ui/ant/AUSegment$TabSwitchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field position:I

.field final synthetic this$0:Lcom/alibaba/griver/ui/ant/AUSegment;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/ant/AUSegment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/AUSegment$1;->this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUSegment$1;->position:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUSegment$1;->this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 5
    .line 6
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUSegment$1;->position:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/ant/AUSegment;->selectTabAndAdjustLine(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUSegment$1;->this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/AUSegment;->access$000(Lcom/alibaba/griver/ui/ant/AUSegment;)Lcom/alibaba/griver/ui/ant/AUSegment$TabSwitchListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/alibaba/griver/ui/ant/AUSegment$1;->position:I

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/alibaba/griver/ui/ant/AUSegment$TabSwitchListener;->onTabClick(ILandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setPosition(I)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/ant/AUSegment$1;->position:I

    .line 2
    .line 3
    return-object p0
.end method

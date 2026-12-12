.class Lcom/alibaba/griver/ui/ant/AUSegment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/ant/AUSegment;->a(Lcom/alibaba/griver/ui/ant/layout/MenuItemLayout;Lcom/alibaba/griver/ui/ant/helper/ItemCategory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

.field final synthetic val$item:Lcom/alibaba/griver/ui/ant/helper/ItemCategory;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/ant/AUSegment;Lcom/alibaba/griver/ui/ant/helper/ItemCategory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/AUSegment$3;->this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/ant/AUSegment$3;->val$item:Lcom/alibaba/griver/ui/ant/helper/ItemCategory;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUSegment$3;->this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/AUSegment;->access$300(Lcom/alibaba/griver/ui/ant/AUSegment;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUSegment$3;->this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/AUSegment;->access$400(Lcom/alibaba/griver/ui/ant/AUSegment;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUSegment$3;->this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/ant/AUSegment;->access$402(Lcom/alibaba/griver/ui/ant/AUSegment;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/AUSegment$3;->this$0:Lcom/alibaba/griver/ui/ant/AUSegment;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/alibaba/griver/ui/ant/AUSegment$3;->val$item:Lcom/alibaba/griver/ui/ant/helper/ItemCategory;

    .line 45
    .line 46
    invoke-static {v0, p1, v1}, Lcom/alibaba/griver/ui/ant/AUSegment;->access$500(Lcom/alibaba/griver/ui/ant/AUSegment;Landroid/view/View;Lcom/alibaba/griver/ui/ant/helper/ItemCategory;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.class Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;->this$0:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_RadioGroup_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;->this$0:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->access$000(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;)Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RadioButton;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;->this$0:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->access$100(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;->this$0:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->clearCheck(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;->this$0:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->access$100(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->checked(IZ)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;->this$0:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 44
    .line 45
    invoke-static {v1, p2}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->access$202(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;I)I

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$1;->this$0:Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;->access$000(Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup;)Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p2, p1, v0}, Lcom/alibaba/griver/ui/titlebar/H5SegmentGroup$OnItemCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

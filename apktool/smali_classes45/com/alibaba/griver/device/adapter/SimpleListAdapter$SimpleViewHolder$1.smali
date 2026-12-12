.class Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder$1;->this$1:Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder$1;->val$position:I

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
    .locals 1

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
    iget-object p1, p0, Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder$1;->this$1:Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder;->this$0:Lcom/alibaba/griver/device/adapter/SimpleListAdapter;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alibaba/griver/device/adapter/SimpleListAdapter;->access$200(Lcom/alibaba/griver/device/adapter/SimpleListAdapter;)Lcom/alibaba/griver/device/adapter/SimpleListAdapter$OnItemClickListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder$1;->this$1:Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder;->this$0:Lcom/alibaba/griver/device/adapter/SimpleListAdapter;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/alibaba/griver/device/adapter/SimpleListAdapter;->access$200(Lcom/alibaba/griver/device/adapter/SimpleListAdapter;)Lcom/alibaba/griver/device/adapter/SimpleListAdapter$OnItemClickListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p0, Lcom/alibaba/griver/device/adapter/SimpleListAdapter$SimpleViewHolder$1;->val$position:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/alibaba/griver/device/adapter/SimpleListAdapter$OnItemClickListener;->onItemClick(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

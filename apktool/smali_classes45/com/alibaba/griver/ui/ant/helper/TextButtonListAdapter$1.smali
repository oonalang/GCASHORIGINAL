.class Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter$1;->this$0:Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter$1;->val$position:I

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
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter$1;->this$0:Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;->access$000(Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;)Lcom/alibaba/griver/ui/ant/api/OnItemClickListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter$1;->this$0:Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;->access$000(Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter;)Lcom/alibaba/griver/ui/ant/api/OnItemClickListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/alibaba/griver/ui/ant/helper/TextButtonListAdapter$1;->val$position:I

    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/alibaba/griver/ui/ant/api/OnItemClickListener;->onClick(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

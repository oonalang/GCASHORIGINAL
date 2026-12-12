.class Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog;->a(Lcom/alibaba/ariver/app/api/Page;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog;

.field final synthetic val$ratingModel:Lcom/alibaba/griver/api/common/menu/RatingModel;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog;Lcom/alibaba/griver/api/common/menu/RatingModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog$8;->this$0:Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog$8;->val$ratingModel:Lcom/alibaba/griver/api/common/menu/RatingModel;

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
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog$8;->this$0:Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog;->access$400(Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/menu/UniformOptionMenuDialog$8;->val$ratingModel:Lcom/alibaba/griver/api/common/menu/RatingModel;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/alibaba/griver/api/common/menu/RatingModel;->clickListener:Lcom/alibaba/griver/api/common/menu/RatingModel$OnClickListener;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/alibaba/griver/api/common/menu/RatingModel$OnClickListener;->click()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

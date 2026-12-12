.class Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$rootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$2;->this$0:Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$2;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$2;->val$rootView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$2;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;->getActivityFromContext(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/alibaba/griver/core/utils/NavigationBarUtil;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;-><init>(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->getBottomInsect()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$2;->val$context:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v2

    .line 51
    move v1, v0

    .line 52
    :goto_1
    iget-object v3, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$2;->val$rootView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

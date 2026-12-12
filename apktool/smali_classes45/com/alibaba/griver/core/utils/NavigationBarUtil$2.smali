.class Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/utils/NavigationBarUtil;->a(Landroid/app/Activity;Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;

.field final synthetic val$dectorView:Landroid/view/View;

.field final synthetic val$height:I

.field final synthetic val$onNavigationStateListener:Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/utils/NavigationBarUtil;ILcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->val$height:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->val$onNavigationStateListener:Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->val$dectorView:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5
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
    const/16 v0, 0x23

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v3, v4}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->access$202(Lcom/alibaba/griver/core/utils/NavigationBarUtil;I)I

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v3, v4}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->access$302(Lcom/alibaba/griver/core/utils/NavigationBarUtil;I)I

    .line 26
    .line 27
    .line 28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    if-lt v3, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->this$0:Lcom/alibaba/griver/core/utils/NavigationBarUtil;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->access$200(Lcom/alibaba/griver/core/utils/NavigationBarUtil;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v4, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->val$height:I

    .line 52
    .line 53
    if-ne v3, v4, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v3, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->val$height:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 v1, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v2, -0x1

    .line 63
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->val$onNavigationStateListener:Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v3, v1, v2}, Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;->onNavigationState(ZI)V

    .line 68
    .line 69
    .line 70
    :cond_4
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    if-lt v1, v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;->val$dectorView:Landroid/view/View;

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/foundation/layout/z3;->a(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0x10

    .line 85
    .line 86
    invoke-static {v0, v1, v1}, Landroidx/core/view/i3;->a(Landroid/view/WindowInsetsController;II)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

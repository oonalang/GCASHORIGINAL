.class Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity$1;->this$0:Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity$1;->this$0:Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity$1;->this$0:Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity$1;->this$0:Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getStableInsetTop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity$1;->this$0:Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->getRootView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getStableInsetBottom()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p2
.end method

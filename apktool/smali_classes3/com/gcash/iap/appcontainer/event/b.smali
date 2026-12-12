.class public final synthetic Lcom/gcash/iap/appcontainer/event/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/event/GRTitleBarEventImpl;

.field public final synthetic f:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/event/GRTitleBarEventImpl;Landroid/widget/FrameLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/event/b;->e:Lcom/gcash/iap/appcontainer/event/GRTitleBarEventImpl;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/event/b;->f:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/event/b;->e:Lcom/gcash/iap/appcontainer/event/GRTitleBarEventImpl;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/event/b;->f:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/gcash/iap/appcontainer/event/GRTitleBarEventImpl;->b(Lcom/gcash/iap/appcontainer/event/GRTitleBarEventImpl;Landroid/widget/FrameLayout;)V

    return-void
.end method

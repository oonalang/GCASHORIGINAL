.class public LrSTe01/hXLAC3/d6XEN2;
.super Ljava/lang/Object;


# instance fields
.field private final keyEvent:Landroid/view/KeyEvent;

.field private final viewName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/KeyEvent;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, p1}, Landroid/view/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    iput-object v0, p0, LrSTe01/hXLAC3/d6XEN2;->keyEvent:Landroid/view/KeyEvent;

    iput-object p2, p0, LrSTe01/hXLAC3/d6XEN2;->viewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKeyEvent()Landroid/view/KeyEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/hXLAC3/d6XEN2;->keyEvent:Landroid/view/KeyEvent;

    return-object v0
.end method

.method public getViewName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/hXLAC3/d6XEN2;->viewName:Ljava/lang/String;

    return-object v0
.end method

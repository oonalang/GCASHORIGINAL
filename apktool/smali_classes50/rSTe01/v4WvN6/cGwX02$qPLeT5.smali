.class LrSTe01/v4WvN6/cGwX02$qPLeT5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/v4WvN6/cGwX02;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "qPLeT5"
.end annotation


# instance fields
.field private mDelegate:LrSTe01/v4WvN6/aSc6E4;


# direct methods
.method constructor <init>(LrSTe01/v4WvN6/aSc6E4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrSTe01/v4WvN6/cGwX02$qPLeT5;->mDelegate:LrSTe01/v4WvN6/aSc6E4;

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p1, p0, LrSTe01/v4WvN6/cGwX02$qPLeT5;->mDelegate:LrSTe01/v4WvN6/aSc6E4;

    invoke-static {p2, p1}, LrSTe01/v4WvN6/cGwX02;->-$$ukEnX3$ykH2M7(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

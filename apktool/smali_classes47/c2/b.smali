.class public final synthetic Lc2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/b;->a:Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lc2/b;->a:Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;

    invoke-static {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;->a(Lcom/alipay/plus/tiny/dynamic/widget/util/GlobalLayoutProvider;Z)V

    return-void
.end method

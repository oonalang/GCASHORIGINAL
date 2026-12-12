.class public final synthetic Lcom/gcash/iap/cdp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/cdp/ActionCardBlock;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/cdp/ActionCardBlock;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/cdp/b;->e:Lcom/gcash/iap/cdp/ActionCardBlock;

    iput-object p2, p0, Lcom/gcash/iap/cdp/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/cdp/b;->e:Lcom/gcash/iap/cdp/ActionCardBlock;

    iget-object v1, p0, Lcom/gcash/iap/cdp/b;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/cdp/ActionCardBlock;->b(Lcom/gcash/iap/cdp/ActionCardBlock;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

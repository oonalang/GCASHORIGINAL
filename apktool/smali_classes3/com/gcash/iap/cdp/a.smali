.class public final synthetic Lcom/gcash/iap/cdp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/cdp/ActionCardAdapter;

.field public final synthetic f:Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/cdp/ActionCardAdapter;Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/cdp/a;->e:Lcom/gcash/iap/cdp/ActionCardAdapter;

    iput-object p2, p0, Lcom/gcash/iap/cdp/a;->f:Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;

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
    iget-object v0, p0, Lcom/gcash/iap/cdp/a;->e:Lcom/gcash/iap/cdp/ActionCardAdapter;

    iget-object v1, p0, Lcom/gcash/iap/cdp/a;->f:Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;->a(Lcom/gcash/iap/cdp/ActionCardAdapter;Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;Landroid/view/View;)V

    return-void
.end method

.class public final synthetic Lgcash/shop_lifestyle/presentation/shoplife/recipient/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/h;->e:Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/h;->e:Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;

    invoke-static {v0, p1, p2}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->p(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;Landroid/view/View;Z)V

    return-void
.end method

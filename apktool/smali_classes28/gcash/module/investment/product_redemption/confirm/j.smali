.class public final synthetic Lgcash/module/investment/product_redemption/confirm/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_redemption/confirm/j;->e:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;

    iput-object p2, p0, Lgcash/module/investment/product_redemption/confirm/j;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgcash/module/investment/product_redemption/confirm/j;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/investment/product_redemption/confirm/j;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/j;->e:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;

    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/j;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgcash/module/investment/product_redemption/confirm/j;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/investment/product_redemption/confirm/j;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;->b(Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

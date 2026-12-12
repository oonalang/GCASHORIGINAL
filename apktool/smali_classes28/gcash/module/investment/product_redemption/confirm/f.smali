.class public final synthetic Lgcash/module/investment/product_redemption/confirm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/ApiCallListener;

.field public final synthetic f:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/ApiCallListener;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_redemption/confirm/f;->e:Lgcash/common/android/util/ApiCallListener;

    iput-object p2, p0, Lgcash/module/investment/product_redemption/confirm/f;->f:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;

    iput-object p3, p0, Lgcash/module/investment/product_redemption/confirm/f;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lgcash/module/investment/product_redemption/confirm/f;->h:Z

    iput-object p5, p0, Lgcash/module/investment/product_redemption/confirm/f;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/investment/product_redemption/confirm/f;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/f;->e:Lgcash/common/android/util/ApiCallListener;

    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/f;->f:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;

    iget-object v2, p0, Lgcash/module/investment/product_redemption/confirm/f;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lgcash/module/investment/product_redemption/confirm/f;->h:Z

    iget-object v4, p0, Lgcash/module/investment/product_redemption/confirm/f;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/investment/product_redemption/confirm/f;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;

    invoke-static/range {v0 .. v6}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;->d(Lgcash/common/android/util/ApiCallListener;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderProvider;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

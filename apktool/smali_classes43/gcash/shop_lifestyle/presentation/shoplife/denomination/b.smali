.class public final synthetic Lgcash/shop_lifestyle/presentation/shoplife/denomination/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/SkuDenominationActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/shop_lifestyle/presentation/shoplife/denomination/SkuDenominationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/b;->e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/SkuDenominationActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/b;->e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/SkuDenominationActivity;

    invoke-static {v0}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/SkuDenominationActivity;->p0(Lgcash/shop_lifestyle/presentation/shoplife/denomination/SkuDenominationActivity;)Lgcash/common_presentation/custom/DynamicTab;

    move-result-object v0

    return-object v0
.end method

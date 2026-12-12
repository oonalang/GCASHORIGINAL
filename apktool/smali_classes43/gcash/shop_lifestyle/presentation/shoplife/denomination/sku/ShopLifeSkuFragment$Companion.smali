.class public final Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005R\u0019\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "newInstance",
        "Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;",
        "products",
        "",
        "Lgcash/common_data/model/buyload/LoadItem;",
        "target",
        "targetName",
        "shop-lifestyle_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;->access$getTAG$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final newInstance(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/buyload/LoadItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "products"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "target"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;

    .line 13
    .line 14
    invoke-direct {v0}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;->access$setItems$p(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;->access$setContactNumber$p(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p3}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;->access$setContactName$p(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

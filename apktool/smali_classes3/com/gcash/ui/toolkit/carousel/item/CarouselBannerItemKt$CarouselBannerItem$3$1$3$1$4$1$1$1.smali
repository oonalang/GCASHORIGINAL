.class final Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemKt$CarouselBannerItem$3$1$3$1$4$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemKt;->CarouselBannerItem-F4y8cZ0(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;FFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;


# direct methods
.method constructor <init>(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemKt$CarouselBannerItem$3$1$3$1$4$1$1$1;->e:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemKt$CarouselBannerItem$3$1$3$1$4$1$1$1;->e:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemData;->getActionButtonClickListener()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemKt$CarouselBannerItem$3$1$3$1$4$1$1$1;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method

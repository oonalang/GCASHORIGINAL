.class public final Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemDefaults;",
        "",
        "<init>",
        "()V",
        "colors",
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;",
        "type",
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;",
        "(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;Landroidx/compose/runtime/Composer;II)Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;",
        "ui-toolkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemDefaults;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemDefaults;-><init>()V

    sput-object v0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final colors(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;Landroidx/compose/runtime/Composer;II)Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;
    .locals 1
    .param p1    # Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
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
    and-int/lit8 p2, p4, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;->INSTANCE:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;

    .line 6
    .line 7
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    const-string p4, "com.gcash.ui.toolkit.carousel.item.CarouselBannerItemDefaults.colors (CarouselBannerItem.kt:200)"

    .line 15
    .line 16
    const v0, -0x2f3a6229

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p3, p2, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;->getColor()Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-object p1
.end method

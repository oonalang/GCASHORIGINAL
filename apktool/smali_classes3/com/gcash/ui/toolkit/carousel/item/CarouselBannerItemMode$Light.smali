.class public final Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;
.super Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Light"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;",
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;",
        "<init>",
        "()V",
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

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;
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
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;-><init>()V

    sput-object v0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;->INSTANCE:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;

    return-void
.end method

.method private constructor <init>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;

    .line 2
    .line 3
    sget-object v1, Lcom/gcash/ui/core/theme/BarkadaColors$System$White;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System$White;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/BarkadaColors$System$White;->getA90-0d7_KjU()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    move-object v7, v5

    .line 17
    invoke-virtual {v7}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v7}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;-><init>(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

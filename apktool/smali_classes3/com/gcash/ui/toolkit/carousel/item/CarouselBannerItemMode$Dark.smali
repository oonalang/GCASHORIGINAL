.class public final Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;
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
    name = "Dark"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;",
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

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;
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
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;-><init>()V

    sput-object v0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;->INSTANCE:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;

    return-void
.end method

.method private constructor <init>()V
    .locals 14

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
    sget-object v1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue30-0d7_KjU()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 v8, 0xe

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const v4, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    move-object v5, v1

    .line 23
    move-wide v1, v2

    .line 24
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue30-0d7_KjU()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate20-0d7_KjU()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const/16 v12, 0xe

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const v8, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    move-wide v5, v6

    .line 50
    move-wide v7, v8

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, v0, v1}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;-><init>(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

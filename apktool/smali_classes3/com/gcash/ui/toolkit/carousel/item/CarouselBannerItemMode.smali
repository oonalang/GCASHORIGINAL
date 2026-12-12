.class public abstract Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;,
        Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\n\u000bB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0002\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;",
        "",
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;",
        "color",
        "<init>",
        "(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;)V",
        "a",
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;",
        "getColor",
        "()Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;",
        "Light",
        "Dark",
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Dark;",
        "Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode$Light;",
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


# instance fields
.field private final a:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;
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
    return-void
.end method

.method private constructor <init>(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;->a:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;-><init>(Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;)V

    return-void
.end method


# virtual methods
.method public final getColor()Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemMode;->a:Lcom/gcash/ui/toolkit/carousel/item/CarouselBannerItemColors;

    .line 2
    .line 3
    return-object v0
.end method

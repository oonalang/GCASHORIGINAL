.class public abstract Lgcash/module/ginsure/model/MarketplaceSection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ginsure/model/MarketplaceSection$AllField;,
        Lgcash/module/ginsure/model/MarketplaceSection$FeaturedProductField;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0002\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/ginsure/model/MarketplaceSection;",
        "",
        "<init>",
        "()V",
        "typeField",
        "Lgcash/module/ginsure/model/TypeField;",
        "getTypeField",
        "()Lgcash/module/ginsure/model/TypeField;",
        "FeaturedProductField",
        "AllField",
        "Lgcash/module/ginsure/model/MarketplaceSection$AllField;",
        "Lgcash/module/ginsure/model/MarketplaceSection$FeaturedProductField;",
        "module-ginsure_prodRelease"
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
    invoke-direct {p0}, Lgcash/module/ginsure/model/MarketplaceSection;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getTypeField()Lgcash/module/ginsure/model/TypeField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

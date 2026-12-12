.class public final Lcom/gcash/ui/toolkit/BannerDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/BannerDefaults;",
        "",
        "<init>",
        "()V",
        "contentConfig",
        "Lcom/gcash/ui/toolkit/ContentConfig;",
        "getContentConfig",
        "()Lcom/gcash/ui/toolkit/ContentConfig;",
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

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/BannerDefaults;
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
    new-instance v0, Lcom/gcash/ui/toolkit/BannerDefaults;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/BannerDefaults;-><init>()V

    sput-object v0, Lcom/gcash/ui/toolkit/BannerDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/BannerDefaults;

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
.method public final getContentConfig()Lcom/gcash/ui/toolkit/ContentConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/ContentConfig;

    .line 2
    .line 3
    sget-object v1, Lcom/gcash/ui/toolkit/BannerContentAlignment;->START:Lcom/gcash/ui/toolkit/BannerContentAlignment;

    .line 4
    .line 5
    const v2, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/gcash/ui/toolkit/ContentConfig;-><init>(Lcom/gcash/ui/toolkit/BannerContentAlignment;F)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

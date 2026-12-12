.class public final Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation$Companion;",
        "",
        "()V",
        "getOrientation",
        "Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;",
        "width",
        "",
        "height",
        "RichUtils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x7
    }
.end annotation


# direct methods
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

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrientation(II)Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;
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
    if-lt p1, p2, :cond_1

    .line 2
    .line 3
    sget-object p1, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;->LANDSCAPE:Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    sget-object p1, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;->PORTRAIT:Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    .line 7
    .line 8
    return-object p1
.end method

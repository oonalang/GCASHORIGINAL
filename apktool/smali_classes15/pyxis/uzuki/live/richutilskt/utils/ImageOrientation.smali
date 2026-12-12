.class final enum Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0082\u0001\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;",
        "",
        "(Ljava/lang/String;I)V",
        "PORTRAIT",
        "LANDSCAPE",
        "Companion",
        "RichUtils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x7
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

.field public static final Companion:Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation$Companion;

.field public static final enum LANDSCAPE:Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

.field public static final enum PORTRAIT:Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;->PORTRAIT:Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    new-instance v1, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    const-string v3, "LANDSCAPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;->LANDSCAPE:Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    const/4 v3, 0x2

    new-array v3, v3, [Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;->$VALUES:[Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    new-instance v0, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;->Companion:Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation$Companion;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    return-object p0
.end method

.method public static values()[Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;->$VALUES:[Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    invoke-virtual {v0}, [Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpyxis/uzuki/live/richutilskt/utils/ImageOrientation;

    return-object v0
.end method

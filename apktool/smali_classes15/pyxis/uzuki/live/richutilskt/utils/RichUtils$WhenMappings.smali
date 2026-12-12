.class public final synthetic Lpyxis/uzuki/live/richutilskt/utils/RichUtils$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x7
    }
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lpyxis/uzuki/live/richutilskt/utils/Intensity;->values()[Lpyxis/uzuki/live/richutilskt/utils/Intensity;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lpyxis/uzuki/live/richutilskt/utils/Intensity;->VERYSOFT:Lpyxis/uzuki/live/richutilskt/utils/Intensity;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lpyxis/uzuki/live/richutilskt/utils/Intensity;->SOFT:Lpyxis/uzuki/live/richutilskt/utils/Intensity;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lpyxis/uzuki/live/richutilskt/utils/Intensity;->NORMAL:Lpyxis/uzuki/live/richutilskt/utils/Intensity;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lpyxis/uzuki/live/richutilskt/utils/Intensity;->HARD:Lpyxis/uzuki/live/richutilskt/utils/Intensity;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lpyxis/uzuki/live/richutilskt/utils/Intensity;->VERYHARD:Lpyxis/uzuki/live/richutilskt/utils/Intensity;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    return-void
.end method

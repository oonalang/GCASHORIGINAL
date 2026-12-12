.class public final enum Lfr/antelop/sdk/TimePeriod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfr/antelop/sdk/TimePeriod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfr/antelop/sdk/TimePeriod;

.field public static final enum Day:Lfr/antelop/sdk/TimePeriod;

.field public static final enum Month:Lfr/antelop/sdk/TimePeriod;

.field public static final enum Week:Lfr/antelop/sdk/TimePeriod;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lfr/antelop/sdk/TimePeriod;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lfr/antelop/sdk/TimePeriod;

    .line 3
    .line 4
    sget-object v1, Lfr/antelop/sdk/TimePeriod;->Day:Lfr/antelop/sdk/TimePeriod;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lfr/antelop/sdk/TimePeriod;->Week:Lfr/antelop/sdk/TimePeriod;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lfr/antelop/sdk/TimePeriod;->Month:Lfr/antelop/sdk/TimePeriod;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/TimePeriod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DAILY"

    .line 5
    .line 6
    const-string v3, "Day"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lfr/antelop/sdk/TimePeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfr/antelop/sdk/TimePeriod;->Day:Lfr/antelop/sdk/TimePeriod;

    .line 12
    .line 13
    new-instance v0, Lfr/antelop/sdk/TimePeriod;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "WEEKLY"

    .line 17
    .line 18
    const-string v3, "Week"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lfr/antelop/sdk/TimePeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfr/antelop/sdk/TimePeriod;->Week:Lfr/antelop/sdk/TimePeriod;

    .line 24
    .line 25
    new-instance v0, Lfr/antelop/sdk/TimePeriod;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "MONTHLY"

    .line 29
    .line 30
    const-string v3, "Month"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lfr/antelop/sdk/TimePeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lfr/antelop/sdk/TimePeriod;->Month:Lfr/antelop/sdk/TimePeriod;

    .line 36
    .line 37
    invoke-static {}, Lfr/antelop/sdk/TimePeriod;->$values()[Lfr/antelop/sdk/TimePeriod;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lfr/antelop/sdk/TimePeriod;->$VALUES:[Lfr/antelop/sdk/TimePeriod;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lfr/antelop/sdk/TimePeriod;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getPeriodFromString(Ljava/lang/String;)Lfr/antelop/sdk/TimePeriod;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :sswitch_0
    const-string v1, "MONTHLY"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v2, 0x2

    .line 24
    goto :goto_1

    .line 25
    :sswitch_1
    const-string v1, "DAILY"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :sswitch_2
    const-string v1, "WEEKLY"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const/4 v2, 0x0

    .line 46
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    sget-object p0, Lfr/antelop/sdk/TimePeriod;->Month:Lfr/antelop/sdk/TimePeriod;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    sget-object p0, Lfr/antelop/sdk/TimePeriod;->Day:Lfr/antelop/sdk/TimePeriod;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    sget-object p0, Lfr/antelop/sdk/TimePeriod;->Week:Lfr/antelop/sdk/TimePeriod;

    .line 60
    .line 61
    return-object p0

    .line 62
    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x679d8b7f -> :sswitch_2
        0x3dce5f9 -> :sswitch_1
        0x74811bed -> :sswitch_0
    .end sparse-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lfr/antelop/sdk/TimePeriod;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lfr/antelop/sdk/TimePeriod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfr/antelop/sdk/TimePeriod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfr/antelop/sdk/TimePeriod;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lfr/antelop/sdk/TimePeriod;->$VALUES:[Lfr/antelop/sdk/TimePeriod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfr/antelop/sdk/TimePeriod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfr/antelop/sdk/TimePeriod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/TimePeriod;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

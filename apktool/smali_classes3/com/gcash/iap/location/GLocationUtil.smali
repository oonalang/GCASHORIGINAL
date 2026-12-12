.class public final Lcom/gcash/iap/location/GLocationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\r\u001a\u00020\u000c2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/gcash/iap/location/GLocationUtil;",
        "",
        "<init>",
        "()V",
        "Landroid/location/Location;",
        "newLocation",
        "currentBestLocation",
        "getBetterLocation",
        "(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;",
        "",
        "provider1",
        "provider2",
        "",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "iap-foundation_prodRelease"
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
.field public static final INSTANCE:Lcom/gcash/iap/location/GLocationUtil;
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
    new-instance v0, Lcom/gcash/iap/location/GLocationUtil;

    invoke-direct {v0}, Lcom/gcash/iap/location/GLocationUtil;-><init>()V

    sput-object v0, Lcom/gcash/iap/location/GLocationUtil;->INSTANCE:Lcom/gcash/iap/location/GLocationUtil;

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

.method private final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_1
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public static final getBetterLocation(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;
    .locals 8
    .param p0    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_1
    if-nez p0, :cond_2

    .line 5
    .line 6
    goto/16 :goto_7

    .line 7
    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/32 v2, 0x1d4c0

    .line 18
    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lez v2, :cond_3

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v2, v3

    .line 29
    :goto_1
    const-wide/32 v5, -0x1d4c0

    .line 30
    .line 31
    .line 32
    cmp-long v5, v0, v5

    .line 33
    .line 34
    if-gez v5, :cond_4

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    move v5, v3

    .line 39
    :goto_2
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v0, v0, v6

    .line 42
    .line 43
    if-lez v0, :cond_5

    .line 44
    .line 45
    move v0, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_5
    move v0, v3

    .line 48
    :goto_3
    if-eqz v2, :cond_6

    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_6
    if-eqz v5, :cond_7

    .line 52
    .line 53
    goto :goto_7

    .line 54
    :cond_7
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-float/2addr v1, v2

    .line 63
    float-to-int v1, v1

    .line 64
    if-lez v1, :cond_8

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_8
    move v2, v3

    .line 69
    :goto_4
    if-gez v1, :cond_9

    .line 70
    .line 71
    move v5, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_9
    move v5, v3

    .line 74
    :goto_5
    const/16 v6, 0xc8

    .line 75
    .line 76
    if-le v1, v6, :cond_a

    .line 77
    .line 78
    move v3, v4

    .line 79
    :cond_a
    sget-object v1, Lcom/gcash/iap/location/GLocationUtil;->INSTANCE:Lcom/gcash/iap/location/GLocationUtil;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v1, v4, v6}, Lcom/gcash/iap/location/GLocationUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v5, :cond_b

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_b
    if-eqz v0, :cond_c

    .line 97
    .line 98
    if-nez v2, :cond_c

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_c
    if-eqz v0, :cond_d

    .line 102
    .line 103
    if-nez v3, :cond_d

    .line 104
    .line 105
    if-eqz v1, :cond_d

    .line 106
    .line 107
    :goto_6
    return-object p0

    .line 108
    :cond_d
    :goto_7
    return-object p1
.end method

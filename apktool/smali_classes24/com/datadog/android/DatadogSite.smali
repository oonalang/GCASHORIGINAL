.class public final enum Lcom/datadog/android/DatadogSite;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/DatadogSite;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/datadog/android/DatadogSite;",
        "",
        "siteName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "intakeHostName",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "intakeEndpoint",
        "getIntakeEndpoint",
        "()Ljava/lang/String;",
        "getSiteName$dd_sdk_android_core_release",
        "US1",
        "US3",
        "US5",
        "EU1",
        "AP1",
        "AP2",
        "US1_FED",
        "US2_FED",
        "STAGING",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/android/DatadogSite;

.field public static final enum AP1:Lcom/datadog/android/DatadogSite;

.field public static final enum AP2:Lcom/datadog/android/DatadogSite;

.field public static final enum EU1:Lcom/datadog/android/DatadogSite;

.field public static final enum STAGING:Lcom/datadog/android/DatadogSite;

.field public static final enum US1:Lcom/datadog/android/DatadogSite;

.field public static final enum US1_FED:Lcom/datadog/android/DatadogSite;

.field public static final enum US2_FED:Lcom/datadog/android/DatadogSite;

.field public static final enum US3:Lcom/datadog/android/DatadogSite;

.field public static final enum US5:Lcom/datadog/android/DatadogSite;


# instance fields
.field private final intakeEndpoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intakeHostName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final siteName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/DatadogSite;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/datadog/android/DatadogSite;

    sget-object v1, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/DatadogSite;->US3:Lcom/datadog/android/DatadogSite;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/DatadogSite;->US5:Lcom/datadog/android/DatadogSite;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/DatadogSite;->EU1:Lcom/datadog/android/DatadogSite;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/DatadogSite;->AP1:Lcom/datadog/android/DatadogSite;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/DatadogSite;->AP2:Lcom/datadog/android/DatadogSite;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/DatadogSite;->US1_FED:Lcom/datadog/android/DatadogSite;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/DatadogSite;->US2_FED:Lcom/datadog/android/DatadogSite;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/DatadogSite;->STAGING:Lcom/datadog/android/DatadogSite;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 2
    .line 3
    const-string/jumbo v1, "us1"

    .line 4
    .line 5
    .line 6
    const-string v2, "browser-intake-datadoghq.com"

    .line 7
    .line 8
    const-string v3, "US1"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    .line 15
    .line 16
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "us3"

    .line 20
    .line 21
    .line 22
    const-string v3, "US3"

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/datadog/android/DatadogSite;->US3:Lcom/datadog/android/DatadogSite;

    .line 28
    .line 29
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "us5"

    .line 33
    .line 34
    .line 35
    const-string v3, "US5"

    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/datadog/android/DatadogSite;->US5:Lcom/datadog/android/DatadogSite;

    .line 41
    .line 42
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 43
    .line 44
    const-string v1, "eu1"

    .line 45
    .line 46
    const-string v2, "browser-intake-datadoghq.eu"

    .line 47
    .line 48
    const-string v3, "EU1"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/datadog/android/DatadogSite;->EU1:Lcom/datadog/android/DatadogSite;

    .line 55
    .line 56
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    const-string v2, "ap1"

    .line 60
    .line 61
    const-string v3, "AP1"

    .line 62
    .line 63
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/datadog/android/DatadogSite;->AP1:Lcom/datadog/android/DatadogSite;

    .line 67
    .line 68
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    const-string v2, "ap2"

    .line 72
    .line 73
    const-string v3, "AP2"

    .line 74
    .line 75
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/datadog/android/DatadogSite;->AP2:Lcom/datadog/android/DatadogSite;

    .line 79
    .line 80
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 81
    .line 82
    const-string/jumbo v1, "us1_fed"

    .line 83
    .line 84
    .line 85
    const-string v2, "browser-intake-ddog-gov.com"

    .line 86
    .line 87
    const-string v3, "US1_FED"

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/datadog/android/DatadogSite;->US1_FED:Lcom/datadog/android/DatadogSite;

    .line 94
    .line 95
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 96
    .line 97
    const-string/jumbo v1, "us2_fed"

    .line 98
    .line 99
    .line 100
    const-string v2, "browser-intake-us2-ddog-gov.com"

    .line 101
    .line 102
    const-string v3, "US2_FED"

    .line 103
    .line 104
    const/4 v4, 0x7

    .line 105
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/datadog/android/DatadogSite;->US2_FED:Lcom/datadog/android/DatadogSite;

    .line 109
    .line 110
    new-instance v0, Lcom/datadog/android/DatadogSite;

    .line 111
    .line 112
    const-string/jumbo v1, "staging"

    .line 113
    .line 114
    .line 115
    const-string v2, "browser-intake-datad0g.com"

    .line 116
    .line 117
    const-string v3, "STAGING"

    .line 118
    .line 119
    const/16 v4, 0x8

    .line 120
    .line 121
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/datadog/android/DatadogSite;->STAGING:Lcom/datadog/android/DatadogSite;

    .line 125
    .line 126
    invoke-static {}, Lcom/datadog/android/DatadogSite;->$values()[Lcom/datadog/android/DatadogSite;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/datadog/android/DatadogSite;->$VALUES:[Lcom/datadog/android/DatadogSite;

    .line 131
    .line 132
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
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

    .line 3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "browser-intake-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-datadoghq.com"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/android/DatadogSite;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    iput-object p3, p0, Lcom/datadog/android/DatadogSite;->siteName:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/android/DatadogSite;->intakeHostName:Ljava/lang/String;

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/DatadogSite;->intakeEndpoint:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/DatadogSite;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/DatadogSite;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/DatadogSite;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/DatadogSite;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/DatadogSite;->$VALUES:[Lcom/datadog/android/DatadogSite;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/DatadogSite;

    return-object v0
.end method


# virtual methods
.method public final getIntakeEndpoint()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/DatadogSite;->intakeEndpoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSiteName$dd_sdk_android_core_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/DatadogSite;->siteName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

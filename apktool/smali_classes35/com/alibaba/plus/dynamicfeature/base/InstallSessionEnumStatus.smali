.class public final enum Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;",
        "",
        "code",
        "",
        "message",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getCode",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "UNKNOWN",
        "PENDING",
        "DOWNLOADING",
        "DOWNLOADED",
        "INSTALLING",
        "INSTALLED",
        "FAILED",
        "CANCELED",
        "REQUIRES_USER_CONFIRMATION",
        "CANCELING",
        "Companion",
        "dynamicfeature_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum CANCELED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum CANCELING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DOWNLOADED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum DOWNLOADING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum FAILED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum INSTALLED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum INSTALLING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum PENDING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum REQUIRES_USER_CONFIRMATION:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

.field public static final enum UNKNOWN:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xa

    new-array v0, v0, [Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->UNKNOWN:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->PENDING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->DOWNLOADING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->DOWNLOADED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->INSTALLING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->INSTALLED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->FAILED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->CANCELED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->REQUIRES_USER_CONFIRMATION:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->CANCELING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    const/16 v2, 0x9

    aput-object v1, v0, v2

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
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Unknown status"

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->UNKNOWN:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 12
    .line 13
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Ready to start downloading"

    .line 17
    .line 18
    const-string v3, "PENDING"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->PENDING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 24
    .line 25
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Download in progress"

    .line 29
    .line 30
    const-string v3, "DOWNLOADING"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->DOWNLOADING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 36
    .line 37
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Module download completed"

    .line 41
    .line 42
    const-string v3, "DOWNLOADED"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->DOWNLOADED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 48
    .line 49
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "The device is currently installing this module"

    .line 53
    .line 54
    const-string v3, "INSTALLING"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->INSTALLING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "The module is already installed on the device"

    .line 65
    .line 66
    const-string v3, "INSTALLED"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->INSTALLED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 72
    .line 73
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "The module pre-installation download request has failed"

    .line 77
    .line 78
    const-string v3, "FAILED"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->FAILED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 84
    .line 85
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Request Cancelled"

    .line 89
    .line 90
    const-string v3, "CANCELED"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->CANCELED:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 96
    .line 97
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "Download requires user consent and confirmation"

    .line 102
    .line 103
    const-string v3, "REQUIRES_USER_CONFIRMATION"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->REQUIRES_USER_CONFIRMATION:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 109
    .line 110
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "The device is canceling the request"

    .line 115
    .line 116
    const-string v3, "CANCELING"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->CANCELING:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 122
    .line 123
    invoke-static {}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->$values()[Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->$VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 134
    .line 135
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus$Companion;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v0, v1}, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus$Companion;

    .line 142
    .line 143
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    iput p3, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->$VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallSessionEnumStatus;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

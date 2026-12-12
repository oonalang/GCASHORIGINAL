.class public final enum Lcom/gcash/iap/apsecurity/DFPTokenEvents;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/gcash/iap/apsecurity/DFPTokenEvents;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u000fJ\"\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0013j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f`\u0014J,\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0013j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f`\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/gcash/iap/apsecurity/DFPTokenEvents;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "START_SDK_INIT",
        "SDK_INIT_SUCCESS",
        "SDK_INIT_ERROR",
        "SDK_INIT_WITH_TOKEN",
        "SDK_INIT_WITHOUT_TOKEN",
        "REQUEST_TOKEN",
        "RESPONSE_WITH_TOKEN",
        "RESPONSE_WITHOUT_TOKEN",
        "SDK_INIT_IN_PROGRESS",
        "SDK_INIT_TOKEN_ERROR",
        "getErrorCode",
        "",
        "getErrorDescription",
        "getEventName",
        "loggingParams",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "getParamsWithTokenUpdate",
        "tokenResult",
        "Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum REQUEST_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum RESPONSE_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum RESPONSE_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum SDK_INIT_ERROR:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum SDK_INIT_IN_PROGRESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum SDK_INIT_SUCCESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum SDK_INIT_TOKEN_ERROR:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum SDK_INIT_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum SDK_INIT_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

.field public static final enum START_SDK_INIT:Lcom/gcash/iap/apsecurity/DFPTokenEvents;


# direct methods
.method private static final synthetic $values()[Lcom/gcash/iap/apsecurity/DFPTokenEvents;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xa

    new-array v0, v0, [Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->START_SDK_INIT:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_SUCCESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_ERROR:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->REQUEST_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->RESPONSE_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->RESPONSE_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_IN_PROGRESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_TOKEN_ERROR:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 2
    .line 3
    const-string v1, "START_SDK_INIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->START_SDK_INIT:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 10
    .line 11
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 12
    .line 13
    const-string v1, "SDK_INIT_SUCCESS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_SUCCESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 20
    .line 21
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 22
    .line 23
    const-string v1, "SDK_INIT_ERROR"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_ERROR:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 30
    .line 31
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 32
    .line 33
    const-string v1, "SDK_INIT_WITH_TOKEN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 40
    .line 41
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 42
    .line 43
    const-string v1, "SDK_INIT_WITHOUT_TOKEN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 50
    .line 51
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 52
    .line 53
    const-string v1, "REQUEST_TOKEN"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->REQUEST_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 60
    .line 61
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 62
    .line 63
    const-string v1, "RESPONSE_WITH_TOKEN"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->RESPONSE_WITH_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 70
    .line 71
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 72
    .line 73
    const-string v1, "RESPONSE_WITHOUT_TOKEN"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->RESPONSE_WITHOUT_TOKEN:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 80
    .line 81
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 82
    .line 83
    const-string v1, "SDK_INIT_IN_PROGRESS"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_IN_PROGRESS:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 91
    .line 92
    new-instance v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 93
    .line 94
    const-string v1, "SDK_INIT_TOKEN_ERROR"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->SDK_INIT_TOKEN_ERROR:Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 102
    .line 103
    invoke-static {}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->$values()[Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->$VALUES:[Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 114
    .line 115
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/gcash/iap/apsecurity/DFPTokenEvents;",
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
    sget-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gcash/iap/apsecurity/DFPTokenEvents;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    return-object p0
.end method

.method public static values()[Lcom/gcash/iap/apsecurity/DFPTokenEvents;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->$VALUES:[Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/gcash/iap/apsecurity/DFPTokenEvents;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :sswitch_0
    const-string v1, "SDK_INIT_WITHOUT_TOKEN"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    const-string v0, "90005"

    .line 25
    .line 26
    return-object v0

    .line 27
    :sswitch_1
    const-string v1, "SDK_INIT_WITH_TOKEN"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v0, "90004"

    .line 37
    .line 38
    return-object v0

    .line 39
    :sswitch_2
    const-string v1, "REQUEST_TOKEN"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string v0, "90006"

    .line 49
    .line 50
    return-object v0

    .line 51
    :sswitch_3
    const-string v1, "SDK_INIT_IN_PROGRESS"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string v0, "90009"

    .line 61
    .line 62
    return-object v0

    .line 63
    :sswitch_4
    const-string v1, "RESPONSE_WITHOUT_TOKEN"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const-string v0, "90008"

    .line 73
    .line 74
    return-object v0

    .line 75
    :sswitch_5
    const-string v1, "SDK_INIT_TOKEN_ERROR"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    const-string v0, "90010"

    .line 85
    .line 86
    return-object v0

    .line 87
    :sswitch_6
    const-string v1, "SDK_INIT_SUCCESS"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    const-string v0, "90002"

    .line 97
    .line 98
    return-object v0

    .line 99
    :sswitch_7
    const-string v1, "RESPONSE_WITH_TOKEN"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    const-string v0, "90007"

    .line 109
    .line 110
    return-object v0

    .line 111
    :sswitch_8
    const-string v1, "START_SDK_INIT"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_9
    const-string v0, "90001"

    .line 121
    .line 122
    return-object v0

    .line 123
    :sswitch_9
    const-string v1, "SDK_INIT_ERROR"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    :goto_1
    const-string v0, ""

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_a
    const-string v0, "90003"

    .line 135
    .line 136
    return-object v0

    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x71c490c2 -> :sswitch_9
        -0x6ebd1a8e -> :sswitch_8
        -0x60f09022 -> :sswitch_7
        -0x2a069c47 -> :sswitch_6
        -0x143bcb28 -> :sswitch_5
        0x547a6404 -> :sswitch_4
        0x561410dd -> :sswitch_3
        0x5878d409 -> :sswitch_2
        0x618af18a -> :sswitch_1
        0x771172d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getErrorDescription()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :sswitch_0
    const-string v1, "SDK_INIT_WITHOUT_TOKEN"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    const-string v0, "SDK initialization WITHOUT token result"

    .line 25
    .line 26
    return-object v0

    .line 27
    :sswitch_1
    const-string v1, "SDK_INIT_WITH_TOKEN"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v0, "SDK initialization WITH token result"

    .line 37
    .line 38
    return-object v0

    .line 39
    :sswitch_2
    const-string v1, "REQUEST_TOKEN"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string v0, "Requesting for token"

    .line 49
    .line 50
    return-object v0

    .line 51
    :sswitch_3
    const-string v1, "SDK_INIT_IN_PROGRESS"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string v0, "SDK init still in progress"

    .line 61
    .line 62
    return-object v0

    .line 63
    :sswitch_4
    const-string v1, "RESPONSE_WITHOUT_TOKEN"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const-string v0, "Response WITHOUT token"

    .line 73
    .line 74
    return-object v0

    .line 75
    :sswitch_5
    const-string v1, "SDK_INIT_TOKEN_ERROR"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    const-string v0, "SDK init token failed"

    .line 85
    .line 86
    return-object v0

    .line 87
    :sswitch_6
    const-string v1, "SDK_INIT_SUCCESS"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    const-string v0, "SDK initialization success"

    .line 97
    .line 98
    return-object v0

    .line 99
    :sswitch_7
    const-string v1, "RESPONSE_WITH_TOKEN"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    const-string v0, "Response WITH token"

    .line 109
    .line 110
    return-object v0

    .line 111
    :sswitch_8
    const-string v1, "START_SDK_INIT"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_9
    const-string v0, "Started SDK initialization"

    .line 121
    .line 122
    return-object v0

    .line 123
    :sswitch_9
    const-string v1, "SDK_INIT_ERROR"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    :goto_1
    const-string v0, ""

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_a
    const-string v0, "SDK initialization failed"

    .line 135
    .line 136
    return-object v0

    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x71c490c2 -> :sswitch_9
        -0x6ebd1a8e -> :sswitch_8
        -0x60f09022 -> :sswitch_7
        -0x2a069c47 -> :sswitch_6
        -0x143bcb28 -> :sswitch_5
        0x547a6404 -> :sswitch_4
        0x561410dd -> :sswitch_3
        0x5878d409 -> :sswitch_2
        0x618af18a -> :sswitch_1
        0x771172d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :sswitch_0
    const-string v1, "SDK_INIT_WITHOUT_TOKEN"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    const-string v0, "sdk_init_without_token"

    .line 25
    .line 26
    return-object v0

    .line 27
    :sswitch_1
    const-string v1, "SDK_INIT_WITH_TOKEN"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v0, "sdk_init_with_token"

    .line 37
    .line 38
    return-object v0

    .line 39
    :sswitch_2
    const-string v1, "REQUEST_TOKEN"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string v0, "request_token"

    .line 49
    .line 50
    return-object v0

    .line 51
    :sswitch_3
    const-string v1, "SDK_INIT_IN_PROGRESS"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string v0, "sdk_init_in_progress"

    .line 61
    .line 62
    return-object v0

    .line 63
    :sswitch_4
    const-string v1, "RESPONSE_WITHOUT_TOKEN"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const-string v0, "response_without_token"

    .line 73
    .line 74
    return-object v0

    .line 75
    :sswitch_5
    const-string v1, "SDK_INIT_TOKEN_ERROR"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    const-string v0, "sdk_init_token_failed"

    .line 85
    .line 86
    return-object v0

    .line 87
    :sswitch_6
    const-string v1, "SDK_INIT_SUCCESS"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    const-string v0, "sdk_init_success"

    .line 97
    .line 98
    return-object v0

    .line 99
    :sswitch_7
    const-string v1, "RESPONSE_WITH_TOKEN"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    const-string v0, "response_with_token"

    .line 109
    .line 110
    return-object v0

    .line 111
    :sswitch_8
    const-string v1, "START_SDK_INIT"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_9
    const-string/jumbo v0, "start_sdk_init"

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :sswitch_9
    const-string v1, "SDK_INIT_ERROR"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_a

    .line 131
    .line 132
    :goto_1
    const-string v0, ""

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_a
    const-string v0, "sdk_init_error"

    .line 136
    .line 137
    return-object v0

    .line 138
    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x71c490c2 -> :sswitch_9
        -0x6ebd1a8e -> :sswitch_8
        -0x60f09022 -> :sswitch_7
        -0x2a069c47 -> :sswitch_6
        -0x143bcb28 -> :sswitch_5
        0x547a6404 -> :sswitch_4
        0x561410dd -> :sswitch_3
        0x5878d409 -> :sswitch_2
        0x618af18a -> :sswitch_1
        0x771172d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getParamsWithTokenUpdate(Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;)Ljava/util/HashMap;
    .locals 4
    .param p1    # Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->loggingParams()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v2, p1, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v1

    .line 12
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "apdidToken"

    .line 17
    .line 18
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v2, p1, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->clientKey:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v2, v1

    .line 27
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "clientKey"

    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v2, p1, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdid:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v2, v1

    .line 42
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "adpdid"

    .line 47
    .line 48
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v1, p1, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->umidToken:Ljava/lang/String;

    .line 54
    .line 55
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "umidToken"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    sget-object p1, Lcom/gcash/iap/apsecurity/TokenStatus;->NO_TOKEN:Lcom/gcash/iap/apsecurity/TokenStatus;

    .line 68
    .line 69
    :goto_4
    invoke-virtual {p1}, Lcom/gcash/iap/apsecurity/TokenStatus;->getStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_6

    .line 74
    :cond_5
    iget-object v1, p1, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    :goto_5
    sget-object p1, Lcom/gcash/iap/apsecurity/TokenStatus;->EMPTY_TOKEN:Lcom/gcash/iap/apsecurity/TokenStatus;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_6
    const-string/jumbo v1, "token"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public final loggingParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "code"

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getErrorCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v0, "dscp"

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/gcash/iap/apsecurity/DFPTokenEvents;->getErrorDescription()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance()Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->getUserId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "N/A"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance()Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->getUserId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    const-string/jumbo v2, "userId"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

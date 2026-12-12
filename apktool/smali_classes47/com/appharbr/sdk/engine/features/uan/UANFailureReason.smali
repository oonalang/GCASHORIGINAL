.class public final enum Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appharbr/sdk/engine/features/uan/UANFailureReason$b;,
        Lcom/appharbr/sdk/engine/features/uan/UANFailureReason$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0081\u0001\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;",
        "",
        "",
        "",
        "arguments",
        "getDescription",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "toString",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "VERSION_MISMATCH",
        "UNSUPPORTED_ADAPTER",
        "MISSING_CONFIG",
        "PUBLISHER_ADNETWORK_IGNORE",
        "INTERNAL_ERROR",
        "INTEGRATION_ERROR",
        "UNSUPPORTED_ADNETWORK",
        "UNSUPPORTED_ADFORMAT",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

.field public static final Companion:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INTEGRATION_ERROR:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

.field public static final enum INTERNAL_ERROR:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

.field public static final enum MISSING_CONFIG:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

.field public static final enum PUBLISHER_ADNETWORK_IGNORE:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

.field public static final enum UNSUPPORTED_ADAPTER:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

.field public static final enum UNSUPPORTED_ADFORMAT:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

.field public static final enum UNSUPPORTED_ADNETWORK:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

.field public static final enum VERSION_MISMATCH:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;


# direct methods
.method private static final synthetic $values()[Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    sget-object v1, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->VERSION_MISMATCH:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->UNSUPPORTED_ADAPTER:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->MISSING_CONFIG:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->PUBLISHER_ADNETWORK_IGNORE:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->INTERNAL_ERROR:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->INTEGRATION_ERROR:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->UNSUPPORTED_ADNETWORK:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->UNSUPPORTED_ADFORMAT:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 2
    .line 3
    const-string v1, "VERSION_MISMATCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->VERSION_MISMATCH:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 10
    .line 11
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 12
    .line 13
    const-string v1, "UNSUPPORTED_ADAPTER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->UNSUPPORTED_ADAPTER:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 20
    .line 21
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 22
    .line 23
    const-string v1, "MISSING_CONFIG"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->MISSING_CONFIG:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 30
    .line 31
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 32
    .line 33
    const-string v1, "PUBLISHER_ADNETWORK_IGNORE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->PUBLISHER_ADNETWORK_IGNORE:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 40
    .line 41
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 42
    .line 43
    const-string v1, "INTERNAL_ERROR"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->INTERNAL_ERROR:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 50
    .line 51
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 52
    .line 53
    const-string v1, "INTEGRATION_ERROR"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->INTEGRATION_ERROR:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 60
    .line 61
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 62
    .line 63
    const-string v1, "UNSUPPORTED_ADNETWORK"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->UNSUPPORTED_ADNETWORK:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 70
    .line 71
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 72
    .line 73
    const-string v1, "UNSUPPORTED_ADFORMAT"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->UNSUPPORTED_ADFORMAT:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 80
    .line 81
    invoke-static {}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->$values()[Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->$VALUES:[Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 86
    .line 87
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason$a;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, v1}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->Companion:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason$a;

    .line 94
    .line 95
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

.method public static valueOf(Ljava/lang/String;)Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    return-object p0
.end method

.method public static values()[Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->$VALUES:[Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    return-object v0
.end method


# virtual methods
.method public final varargs getDescription([Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "arguments"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason$b;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const-string v1, "[Unknown ad network]"

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    const-string p1, "Internal error"

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string p1, "[Unknown ad format]"

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "Ad format "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " is not supported"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_2
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, p1

    .line 71
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " is not implemented yet"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_3
    const-string p1, "AppHarbr SDK is not initialized"

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_4
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v1, p1

    .line 102
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, " is not added to monitored ad networks"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_5
    const-string p1, "Failed to load the config"

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_6
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    const-string p1, "[Unknown adapter]"

    .line 132
    .line 133
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v1, "Unsupported adapter: "

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_7
    const/4 v0, 0x0

    .line 152
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v1, v0

    .line 162
    :goto_3
    const/4 v0, 0x1

    .line 163
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    const-string v0, "[Unknown version]"

    .line 172
    .line 173
    :cond_6
    const/4 v2, 0x2

    .line 174
    invoke-static {p1, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    const-string p1, "[Unknown support scope]"

    .line 183
    .line 184
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v3, "Version mismatch, "

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, " has version "

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v0, ", AppHarbr supports versions "

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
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
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "toLowerCase(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

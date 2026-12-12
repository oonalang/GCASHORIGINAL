.class public final Lgcash/common/android/model/account_recovery/NominationMappingCodeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "mapToNominationMappingCode",
        "Lgcash/common/android/model/account_recovery/NominationMappingCode;",
        "code",
        "",
        "SUCCESS_CREATION",
        "SUCCESS_FETCHING",
        "MAPPING_EXISTS",
        "MAPPING_NOT_FOUND",
        "CHANNEL_NOT_EXISTS_OR_DISABLED",
        "UNKNOWN_EXCEPTION1",
        "UNKNOWN_EXCEPTION2",
        "DEVICE_LINKING_ERROR",
        "common-android_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHANNEL_NOT_EXISTS_OR_DISABLED:Ljava/lang/String; = "JV100000026900"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEVICE_LINKING_ERROR:Ljava/lang/String; = "AR02010"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAPPING_EXISTS:Ljava/lang/String; = "JV100000026902"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAPPING_NOT_FOUND:Ljava/lang/String; = "JV100000027500"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUCCESS_CREATION:Ljava/lang/String; = "JV100000026000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUCCESS_FETCHING:Ljava/lang/String; = "JV100000027000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UNKNOWN_EXCEPTION1:Ljava/lang/String; = "JV100000026999"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UNKNOWN_EXCEPTION2:Ljava/lang/String; = "JV100000027999"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final mapToNominationMappingCode(Ljava/lang/String;)Lgcash/common/android/model/account_recovery/NominationMappingCode;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :sswitch_0
    const-string v0, "JV100000027999"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :sswitch_1
    const-string v0, "JV100000027500"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p0, Lgcash/common/android/model/account_recovery/NominationMappingCode$MappingNotFound;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$MappingNotFound;

    .line 33
    .line 34
    return-object p0

    .line 35
    :sswitch_2
    const-string v0, "JV100000027000"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p0, Lgcash/common/android/model/account_recovery/NominationMappingCode$SuccessFetching;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$SuccessFetching;

    .line 45
    .line 46
    return-object p0

    .line 47
    :sswitch_3
    const-string v0, "JV100000026999"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p0, Lgcash/common/android/model/account_recovery/NominationMappingCode$UnknownException;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$UnknownException;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_4
    const-string v0, "JV100000026902"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object p0, Lgcash/common/android/model/account_recovery/NominationMappingCode$MappingExists;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$MappingExists;

    .line 69
    .line 70
    return-object p0

    .line 71
    :sswitch_5
    const-string v0, "JV100000026900"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    sget-object p0, Lgcash/common/android/model/account_recovery/NominationMappingCode$ChannelNotExistsDisabled;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$ChannelNotExistsDisabled;

    .line 81
    .line 82
    return-object p0

    .line 83
    :sswitch_6
    const-string v0, "JV100000026000"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    sget-object p0, Lgcash/common/android/model/account_recovery/NominationMappingCode$SuccessCreation;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$SuccessCreation;

    .line 93
    .line 94
    return-object p0

    .line 95
    :sswitch_7
    const-string v0, "AR02010"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    :goto_1
    sget-object p0, Lgcash/common/android/model/account_recovery/NominationMappingCode$UnknownException;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$UnknownException;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_7
    sget-object p0, Lgcash/common/android/model/account_recovery/NominationMappingCode$DeviceLinkingError;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$DeviceLinkingError;

    .line 107
    .line 108
    return-object p0

    nop

    .line 109
    :sswitch_data_0
    .sparse-switch
        -0x2e1b484 -> :sswitch_7
        0x22c2a9e7 -> :sswitch_6
        0x22c2cbb0 -> :sswitch_5
        0x22c2cbb2 -> :sswitch_4
        0x22c2ccd0 -> :sswitch_3
        0x22c31e46 -> :sswitch_2
        0x22c3310b -> :sswitch_1
        0x22c3412f -> :sswitch_0
    .end sparse-switch
.end method

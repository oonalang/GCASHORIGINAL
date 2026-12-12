.class public Lcom/google/android/gms/common/api/CommonStatusCodes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_NOT_CONNECTED:I = 0x11

.field public static final CANCELED:I = 0x10

.field public static final CONNECTION_SUSPENDED_DURING_CALL:I = 0x14

.field public static final DEVELOPER_ERROR:I = 0xa

.field public static final ERROR:I = 0xd

.field public static final INTERNAL_ERROR:I = 0x8

.field public static final INTERRUPTED:I = 0xe

.field public static final INVALID_ACCOUNT:I = 0x5

.field public static final NETWORK_ERROR:I = 0x7

.field public static final RECONNECTION_TIMED_OUT:I = 0x16

.field public static final RECONNECTION_TIMED_OUT_DURING_UPDATE:I = 0x15

.field public static final REMOTE_EXCEPTION:I = 0x13

.field public static final RESOLUTION_REQUIRED:I = 0x6

.field public static final SERVICE_DISABLED:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SERVICE_VERSION_UPDATE_REQUIRED:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGN_IN_REQUIRED:I = 0x4

.field public static final SUCCESS:I = 0x0

.field public static final SUCCESS_CACHE:I = -0x1

.field public static final TIMEOUT:I = 0xf


# direct methods
.method protected constructor <init>()V
    .locals 1
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x15

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "unknown status code: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string p0, "RECONNECTION_TIMED_OUT"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    const-string p0, "REMOTE_EXCEPTION"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    const-string p0, "DEAD_CLIENT"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_6
    const-string p0, "API_NOT_CONNECTED"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_7
    const-string p0, "CANCELED"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_8
    const-string p0, "TIMEOUT"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_9
    const-string p0, "INTERRUPTED"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_a
    const-string p0, "ERROR"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_b
    const-string p0, "DEVELOPER_ERROR"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_c
    const-string p0, "INTERNAL_ERROR"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_d
    const-string p0, "NETWORK_ERROR"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_e
    const-string p0, "RESOLUTION_REQUIRED"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_f
    const-string p0, "INVALID_ACCOUNT"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_10
    const-string p0, "SIGN_IN_REQUIRED"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_11
    const-string p0, "SERVICE_DISABLED"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_12
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_13
    const-string p0, "SUCCESS"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_14
    const-string p0, "SUCCESS_CACHE"

    .line 91
    .line 92
    return-object p0

    nop

    .line 93
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

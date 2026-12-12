.class public Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Z


# instance fields
.field private a:J

.field private b:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;)V
    .locals 4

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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;

    .line 10
    .line 11
    sget-boolean v2, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->c:Z

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "host="

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " port="

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "RtnJniUtil"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->nativeGetImpl(Ljava/lang/String;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iput-wide p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a:J

    .line 52
    .line 53
    cmp-long p1, p1, v0

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string p2, "init rtn fail"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    const-string p2, "please call rtnInitQuic() first"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native nativeRtnJniDependencyCheck()I
.end method

.method public static rtnInitQuic()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "RtnJniUtil"

    .line 2
    .line 3
    const-string v1, "rtnInitQuic"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-boolean v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "RtnJniUtil"

    .line 16
    .line 17
    const-string v2, "rtnInitQuic init"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "com.alipay.mobile.common.amnet.api.BifrostInitManager"

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getInstance"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v4, "init"

    .line 40
    .line 41
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v1, "RtnJniUtil"

    .line 49
    .line 50
    const-string v2, "nativeRtnJniDepCheck"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->nativeRtnJniDependencyCheck()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-lt v1, v2, :cond_1

    .line 61
    .line 62
    sput-boolean v2, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->c:Z

    .line 63
    .line 64
    const-string v2, "RtnJniUtil"

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "version="

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v2, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    new-instance v3, Ljava/lang/Exception;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v5, "rtnInitQuic false:version = "

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " required:"

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :cond_2
    :goto_1
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw v1
.end method


# virtual methods
.method public connect()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->nativeConnect(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disconnect()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->nativeDisconnect(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->nativeDeleteImpl(J)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-wide v2, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a:J

    .line 13
    .line 14
    return-void
.end method

.method public native nativeConnect(J)V
.end method

.method public native nativeDeleteImpl(J)V
.end method

.method public native nativeDisconnect(J)V
.end method

.method public native nativeGetImpl(Ljava/lang/String;I)J
.end method

.method public nativeOnConnectStatus(II)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OnConnectStatus status="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " error="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "RtnJniUtil"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->values()[Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v1, v0

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    iget v4, v3, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->value:I

    .line 42
    .line 43
    if-ne v4, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;

    .line 46
    .line 47
    invoke-interface {p1, v3, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;->onConnectStatus(Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;

    .line 55
    .line 56
    sget-object v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->kUnknown:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 57
    .line 58
    invoke-interface {p1, v0, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;->onConnectStatus(Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public nativeOnError(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "nativeOnError error="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " errMsg="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "RtnJniUtil"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;->onQuicError(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public nativeOnLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-static {p2, p3}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {p2, p3}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-static {p2, p3}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    invoke-static {p2, p3}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_4
    invoke-static {p2, p3}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/logcat/SCLogCatUtil;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public nativeOnRecv(I[BI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtilCallback;->onRecv([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native nativeSend(J[BI)V
.end method

.method public send(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RtnJniUtil"

    invoke-static {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->send([B)V

    return-void
.end method

.method public send([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->a:J

    array-length v2, p1

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/RtnJniUtil;->nativeSend(J[BI)V

    return-void
.end method

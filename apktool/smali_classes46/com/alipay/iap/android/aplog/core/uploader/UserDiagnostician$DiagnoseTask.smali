.class public final Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiagnoseTask"
.end annotation


# instance fields
.field fileName:Ljava/lang/String;

.field fromTime:J

.field isForceUpload:Z

.field isPositive:Z

.field maxFileSize:J

.field networkCondition:Ljava/lang/String;

.field retrieveFilePath:Ljava/lang/String;

.field submitId:Ljava/lang/String;

.field taskID:Ljava/lang/String;

.field taskType:Ljava/lang/String;

.field toTime:J

.field userID:Ljava/lang/String;

.field zippedLenLimit:J


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->userID:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->taskID:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->submitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->taskType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->fileName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->networkCondition:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->isForceUpload:Z

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-wide v7, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->fromTime:J

    .line 20
    .line 21
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-wide v8, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->toTime:J

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-wide v9, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->maxFileSize:J

    .line 32
    .line 33
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-object v10, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->retrieveFilePath:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v11, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->isPositive:Z

    .line 40
    .line 41
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-wide v12, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->zippedLenLimit:J

    .line 46
    .line 47
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const/16 v13, 0xd

    .line 52
    .line 53
    new-array v13, v13, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    aput-object v0, v13, v14

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v1, v13, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v2, v13, v0

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aput-object v3, v13, v0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    aput-object v4, v13, v0

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    aput-object v5, v13, v0

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    aput-object v6, v13, v0

    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    aput-object v7, v13, v0

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    aput-object v8, v13, v0

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    aput-object v9, v13, v0

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    aput-object v10, v13, v0

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    aput-object v11, v13, v0

    .line 94
    .line 95
    const/16 v0, 0xc

    .line 96
    .line 97
    aput-object v12, v13, v0

    .line 98
    .line 99
    const-string v0, ","

    .line 100
    .line 101
    invoke-static {v0, v13}, Lcom/alipay/iap/android/aplog/util/CommonUtils;->concatArray(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

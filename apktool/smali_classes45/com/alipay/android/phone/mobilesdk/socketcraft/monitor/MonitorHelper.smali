.class public Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;

.field private b:Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;


# direct methods
.method public constructor <init>(Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;)V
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
    iput-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->a:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createMonitorModel(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->logTitle:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->a:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendUrl(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->a:Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;

    .line 18
    .line 19
    iget p1, p1, Lcom/alipay/android/phone/mobilesdk/socketcraft/api/DefaultWebSocketClient;->taskId:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendTaskId(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 12
    .line 13
    return-object v0
.end method

.method public final noteTraficConsume(Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/DataflowMonitorModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinterFactory;->getInstance()Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinter;->noteTraficConsume(Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/DataflowMonitorModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public printConnMonitorLog()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->endConnAllTime:J

    .line 10
    .line 11
    const-string v0, "conn"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->createMonitorModel(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-wide v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->dnsTime:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendDnsTime(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->tcpTime:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendTcpTime(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->sslTime:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendSSLTime(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->getWsHsTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendWsHsTime(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->targetHost:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendTargetHost(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->getConnAllTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendAllTime(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->errCode:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->errMsg:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendError(ILjava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->errCode:I

    .line 115
    .line 116
    const/4 v2, -0x1

    .line 117
    if-eq v1, v2, :cond_1

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendResult(Z)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/4 v1, 0x1

    .line 125
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendResult(Z)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinterFactory;->getInstance()Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinter;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinter;->print(Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public printDisconnMonitorLog()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->disconnectedTime:J

    .line 10
    .line 11
    const-string v0, "disconn"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->createMonitorModel(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-wide v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->recvMsgCount:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendDownMsgCount(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->recvMsgLen:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendDownMsgLens(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->sendMsgCount:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendUpMsgCount(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->sendMsgLen:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendUpMsgLens(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->getLinkLiveTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendLiveTime(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->errCode:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->errMsg:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendError(ILjava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->targetHost:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendTargetHost(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinterFactory;->getInstance()Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinter;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinter;->print(Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->b:Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 117
    .line 118
    return-void
.end method

.method public printErrorMonitorLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "error"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->createMonitorModel(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendCode(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;->appendErrMsg(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinterFactory;->getInstance()Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, v0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/platform/monitor/MonitorPrinter;->print(Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorModel;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public recordConnectedTime()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->connectedTime:J

    .line 10
    .line 11
    return-void
.end method

.method public recordDnsTime(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-wide p1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->dnsTime:J

    .line 13
    .line 14
    return-void
.end method

.method public recordError(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->errCode:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p2, p1, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->errMsg:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public recordMonitorOfRecvMsg(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->recvMsgCount:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->recvMsgCount:J

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->recvMsgLen:J

    .line 13
    .line 14
    int-to-long v3, p1

    .line 15
    add-long/2addr v1, v3

    .line 16
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->recvMsgLen:J

    .line 17
    .line 18
    return-void
.end method

.method public recordMonitorOfSndMsg(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->sendMsgCount:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->sendMsgCount:J

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->sendMsgLen:J

    .line 13
    .line 14
    int-to-long v3, p1

    .line 15
    add-long/2addr v1, v3

    .line 16
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->sendMsgLen:J

    .line 17
    .line 18
    return-void
.end method

.method public recordSSLTime(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-wide p1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->sslTime:J

    .line 13
    .line 14
    return-void
.end method

.method public recordStartConnAllTime()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->startConnAllTime:J

    .line 10
    .line 11
    return-void
.end method

.method public recordTargetHost(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/android/phone/mobilesdk/socketcraft/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "null"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object p1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->targetHost:Ljava/lang/String;

    .line 21
    .line 22
    :cond_2
    :goto_1
    return-void
.end method

.method public recordTcpTime(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-wide p1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->tcpTime:J

    .line 13
    .line 14
    return-void
.end method

.method public recordWsHsTime()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/MonitorHelper;->getSimpleStatistical()Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/monitor/SimpleStatistical;->wsHsTime:J

    .line 10
    .line 11
    return-void
.end method

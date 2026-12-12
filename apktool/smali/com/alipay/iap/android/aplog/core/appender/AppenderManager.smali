.class public Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "AppenderManager"

.field private static appenderHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/iap/android/aplog/core/appender/Appender;",
            ">;"
        }
    .end annotation
.end field

.field private static appenderManager:Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;


# instance fields
.field private logContext:Lcom/alipay/iap/android/aplog/api/LogContext;

.field private onAppendLogListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/iap/android/aplog/core/appender/OnAppendLogListener;",
            ">;"
        }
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

    .line 1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lcom/alipay/iap/android/aplog/api/LogContext;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->onAppendLogListeners:Ljava/util/List;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->logContext:Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 16
    .line 17
    sget-object v1, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v3, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;

    .line 20
    .line 21
    const-string v4, "autouserbehavor"

    .line 22
    .line 23
    invoke-direct {v3, v2, v4}, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v3, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;

    .line 32
    .line 33
    const-string/jumbo v4, "userbehavor"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v2, v4}, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 43
    .line 44
    new-instance v3, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;

    .line 45
    .line 46
    const-string v4, "pageMonitor"

    .line 47
    .line 48
    invoke-direct {v3, v2, v4}, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v3, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;

    .line 57
    .line 58
    const-string v4, "performance"

    .line 59
    .line 60
    invoke-direct {v3, v2, v4}, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v3, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;

    .line 69
    .line 70
    const-string v4, "alivereport"

    .line 71
    .line 72
    invoke-direct {v3, v2, v4}, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 79
    .line 80
    new-instance v3, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;

    .line 81
    .line 82
    const-string v4, "crash"

    .line 83
    .line 84
    invoke-direct {v3, v2, v4}, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v11, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 91
    .line 92
    new-instance v1, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;

    .line 93
    .line 94
    sget-object v12, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    const-wide/16 v13, 0x1

    .line 97
    .line 98
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    sget-object v15, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v6, 0x7

    .line 105
    .line 106
    move-wide v8, v6

    .line 107
    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    move-wide/from16 v16, v8

    .line 112
    .line 113
    const-wide/32 v8, 0x1e00000

    .line 114
    .line 115
    .line 116
    const/high16 v10, 0x10000

    .line 117
    .line 118
    const-string v3, "applog"

    .line 119
    .line 120
    invoke-direct/range {v1 .. v10}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;JJJI)V

    .line 121
    .line 122
    .line 123
    const-string v2, "applog"

    .line 124
    .line 125
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v11, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 129
    .line 130
    new-instance v1, Lcom/alipay/iap/android/aplog/core/appender/LogFileLogAppender;

    .line 131
    .line 132
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    const-wide/16 v8, 0x7

    .line 137
    .line 138
    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    const-wide/32 v8, 0x1400000

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "unknown"

    .line 146
    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    invoke-direct/range {v1 .. v10}, Lcom/alipay/iap/android/aplog/core/appender/LogFileLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;JJJI)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "unknown"

    .line 154
    .line 155
    .line 156
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static createInstance(Lcom/alipay/iap/android/aplog/api/LogContext;)Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderManager:Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderManager:Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;

    .line 11
    .line 12
    :cond_1
    sget-object p0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderManager:Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;

    .line 13
    .line 14
    return-object p0
.end method

.method public static getInstance()Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderManager:Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "need createInstance before use"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method


# virtual methods
.method public addOnAppendLogListener(Lcom/alipay/iap/android/aplog/core/appender/OnAppendLogListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->onAppendLogListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public appendEvent(Lcom/alipay/iap/android/aplog/core/appender/LogEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/appender/LogEvent;->getLogEventType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/appender/LogEvent;->getLogEventType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    const-string/jumbo v1, "uploadByType"

    .line 27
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
    const/4 v2, 0x2

    .line 37
    goto :goto_1

    .line 38
    :sswitch_1
    const-string v1, "flush"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string v1, "flushByType"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v2, 0x0

    .line 59
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :pswitch_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/appender/LogEvent;->getLogCategory()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Lcom/alipay/iap/android/aplog/api/LogContext;->upload(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->flush()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/appender/LogEvent;->getLogCategory()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->flush(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    return-void

    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x3b7e1fab -> :sswitch_2
        0x5d03b04 -> :sswitch_1
        0x7e98c192 -> :sswitch_0
    .end sparse-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public appendFlushLog(Lcom/alipay/iap/android/aplog/log/FlushLog;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/log/FlushLog;->getLogEventType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/log/FlushLog;->getLogEventType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "flushByType"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    const-string p1, "flush"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->flush()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/log/FlushLog;->getLogCategory()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->flush(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_1
    return-void
.end method

.method public appendLog(Lcom/alipay/iap/android/aplog/core/layout/LogLayout;)V
    .locals 5
    .param p1    # Lcom/alipay/iap/android/aplog/core/layout/LogLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->getLogCategory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->getLogCategory()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->logContext:Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->getLogCategory()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v2, v3, v4}, Lcom/alipay/iap/android/aplog/core/appender/MdapFileLogAppender;-><init>(Lcom/alipay/iap/android/aplog/api/LogContext;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->getLogCategory()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/alipay/iap/android/aplog/core/appender/Appender;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->getContent()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/aplog/core/appender/Appender;->onAppend(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->onAppendLogListeners:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->onAppendLogListeners:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ge v0, v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->onAppendLogListeners:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/alipay/iap/android/aplog/core/appender/OnAppendLogListener;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->getContent()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v2}, Lcom/alipay/iap/android/aplog/core/appender/OnAppendLogListener;->onAppendLog(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-void
.end method

.method public flush()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/iap/android/aplog/core/appender/Appender;

    .line 4
    invoke-virtual {v1}, Lcom/alipay/iap/android/aplog/core/appender/Appender;->flush()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public flush(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/iap/android/aplog/core/appender/Appender;

    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/core/appender/Appender;->flush()V

    :cond_1
    return-void
.end method

.method public getDiagnoseLogAppender()Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->appenderHashMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "applog"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alipay/iap/android/aplog/core/appender/Appender;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public removeOnAppendLogListener(Lcom/alipay/iap/android/aplog/core/appender/OnAppendLogListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->onAppendLogListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

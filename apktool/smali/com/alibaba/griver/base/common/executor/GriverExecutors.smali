.class public Lcom/alibaba/griver/base/common/executor/GriverExecutors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/base/common/executor/GriverExecutors$H5SingleThreadFactory;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:Landroid/os/Handler;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final g:Ljava/util/concurrent/Executor;

.field public static final h:Ljava/util/concurrent/Executor;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/concurrent/Executor;",
            ">;>;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->a:I

    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->b:Landroid/os/Handler;

    .line 21
    .line 22
    sput v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->c:I

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    sput v1, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->d:I

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    sput v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->e:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 41
    .line 42
    new-instance v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors$1;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$1;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->g:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors$2;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$2;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->h:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->i:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->j:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->k:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    return-void
.end method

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

.method public static synthetic access$000()Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getExecutor(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)Ljava/util/concurrent/Executor;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors$8;->$SwitchMap$com$alibaba$ariver$kernel$common$service$executor$ExecutorType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->i:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    sget v3, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->c:I

    .line 25
    .line 26
    sget v4, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->d:I

    .line 27
    .line 28
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lcom/alibaba/griver/base/common/executor/GriverExecutors$7;

    .line 36
    .line 37
    invoke-direct {v9, p0}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$7;-><init>(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0x3c

    .line 41
    .line 42
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    return-object v1

    .line 50
    :pswitch_0
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->i:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 61
    .line 62
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/alibaba/griver/base/common/executor/GriverExecutors$6;

    .line 70
    .line 71
    invoke-direct {v9, p0}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$6;-><init>(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    const-wide/16 v5, 0x3c

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    return-object v1

    .line 86
    :pswitch_1
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->i:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 97
    .line 98
    sget v3, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->c:I

    .line 99
    .line 100
    sget v4, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->e:I

    .line 101
    .line 102
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lcom/alibaba/griver/base/common/executor/GriverExecutors$5;

    .line 110
    .line 111
    invoke-direct {v9, p0}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$5;-><init>(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v5, 0x3c

    .line 115
    .line 116
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_3
    return-object v1

    .line 124
    :pswitch_2
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->i:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 135
    .line 136
    sget v3, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->c:I

    .line 137
    .line 138
    sget v4, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->e:I

    .line 139
    .line 140
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lcom/alibaba/griver/base/common/executor/GriverExecutors$4;

    .line 148
    .line 149
    invoke-direct {v9, p0}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$4;-><init>(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v5, 0x3c

    .line 153
    .line 154
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_4
    return-object v1

    .line 162
    :pswitch_3
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->i:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 173
    .line 174
    sget v3, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->c:I

    .line 175
    .line 176
    sget v4, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->d:I

    .line 177
    .line 178
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v9, Lcom/alibaba/griver/base/common/executor/GriverExecutors$3;

    .line 186
    .line 187
    invoke-direct {v9, p0}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$3;-><init>(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)V

    .line 188
    .line 189
    .line 190
    const-wide/16 v5, 0x3c

    .line 191
    .line 192
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :cond_5
    return-object v1

    .line 200
    :pswitch_4
    sget-object p0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->h:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_5
    sget-object p0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->g:Ljava/util/concurrent/Executor;

    .line 204
    .line 205
    return-object p0

    .line 206
    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSingleMonitorThreadExecutor()Ljava/util/concurrent/Executor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->k:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors$H5SingleThreadFactory;

    .line 6
    .line 7
    const-string v1, "SingleOrderThreadExecutor"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$H5SingleThreadFactory;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->k:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    :cond_1
    sget-object v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->k:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    return-object v0
.end method

.method public static declared-synchronized getSingleOrderThreadExecutorByName(Ljava/lang/String;)Ljava/util/concurrent/Executor;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/base/common/executor/GriverExecutors;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    const-string p0, ""

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    rem-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->j:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object p0

    .line 59
    :cond_2
    :try_start_1
    new-instance v3, Lcom/alibaba/griver/base/common/executor/GriverExecutors$H5SingleThreadFactory;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/alibaba/griver/base/common/executor/GriverExecutors$H5SingleThreadFactory;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-object p0

    .line 82
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0
.end method

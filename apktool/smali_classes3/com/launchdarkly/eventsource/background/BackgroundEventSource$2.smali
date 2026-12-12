.class Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->e(Lcom/launchdarkly/eventsource/StreamEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/launchdarkly/eventsource/StreamEvent;

.field final synthetic f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;


# direct methods
.method constructor <init>(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;Lcom/launchdarkly/eventsource/StreamEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->e:Lcom/launchdarkly/eventsource/StreamEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->e:Lcom/launchdarkly/eventsource/StreamEvent;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/launchdarkly/eventsource/MessageEvent;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/launchdarkly/eventsource/MessageEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/MessageEvent;->getEventName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2, v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;->onMessage(Ljava/lang/String;Lcom/launchdarkly/eventsource/MessageEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/MessageEvent;->close()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/MessageEvent;->close()V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    instance-of v1, v0, Lcom/launchdarkly/eventsource/CommentEvent;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Lcom/launchdarkly/eventsource/CommentEvent;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/CommentEvent;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;->onComment(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    instance-of v1, v0, Lcom/launchdarkly/eventsource/StartedEvent;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;->onOpen()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of v1, v0, Lcom/launchdarkly/eventsource/FaultEvent;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    check-cast v0, Lcom/launchdarkly/eventsource/FaultEvent;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/FaultEvent;->getCause()Lcom/launchdarkly/eventsource/StreamException;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v1, v1, Lcom/launchdarkly/eventsource/StreamClosedByCallerException;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/FaultEvent;->getCause()Lcom/launchdarkly/eventsource/StreamException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;->onError(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;->onClosed()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Ljava/util/concurrent/Semaphore;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Ljava/util/concurrent/Semaphore;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->c(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/logging/LDLogger;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "Caught unexpected error from EventHandler: {}"

    .line 131
    .line 132
    invoke-static {v0}, Lcom/launchdarkly/logging/LogValues;->exceptionSummary(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v2, v3}, Lcom/launchdarkly/logging/LDLogger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->c(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/logging/LDLogger;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0}, Lcom/launchdarkly/logging/LogValues;->exceptionTrace(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_4
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->a(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1, v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventHandler;->onError(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catch_1
    move-exception v0

    .line 163
    :try_start_5
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->c(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/logging/LDLogger;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "Caught unexpected error from EventHandler.onError(): {}"

    .line 170
    .line 171
    invoke-static {v0}, Lcom/launchdarkly/logging/LogValues;->exceptionSummary(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v2, v3}, Lcom/launchdarkly/logging/LDLogger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->c(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Lcom/launchdarkly/logging/LDLogger;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0}, Lcom/launchdarkly/logging/LogValues;->exceptionTrace(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lcom/launchdarkly/logging/LDLogger;->debug(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Ljava/util/concurrent/Semaphore;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v0, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Ljava/util/concurrent/Semaphore;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-void

    .line 209
    :goto_4
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Ljava/util/concurrent/Semaphore;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    iget-object v1, p0, Lcom/launchdarkly/eventsource/background/BackgroundEventSource$2;->f:Lcom/launchdarkly/eventsource/background/BackgroundEventSource;

    .line 218
    .line 219
    invoke-static {v1}, Lcom/launchdarkly/eventsource/background/BackgroundEventSource;->b(Lcom/launchdarkly/eventsource/background/BackgroundEventSource;)Ljava/util/concurrent/Semaphore;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 224
    .line 225
    .line 226
    :cond_7
    throw v0
.end method

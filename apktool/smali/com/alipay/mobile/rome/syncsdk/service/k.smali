.class final Lcom/alipay/mobile/rome/syncsdk/service/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/alipay/mobile/rome/syncsdk/service/f;

.field private b:I

.field private c:J

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/mobile/rome/syncsdk/service/f;Ljava/lang/String;JI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->a:Lcom/alipay/mobile/rome/syncsdk/service/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/f;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "ReplyCheckTask: [ type="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " ][ sendTimeMillis="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->c:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " ][ delay="

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->b:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " ]"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/LongLinkService;->b()Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/f;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "ReplyCheckTask: [ connManager=null ]"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string/jumbo v1, "typeHeartBeat"

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/alipay/mobile/rome/syncsdk/service/a;->n()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->a:Lcom/alipay/mobile/rome/syncsdk/service/f;

    .line 81
    .line 82
    monitor-enter v3

    .line 83
    :try_start_0
    iget-object v4, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->a:Lcom/alipay/mobile/rome/syncsdk/service/f;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/alipay/mobile/rome/syncsdk/service/f;->c(Lcom/alipay/mobile/rome/syncsdk/service/f;)Ljava/util/concurrent/ScheduledFuture;

    .line 86
    .line 87
    .line 88
    monitor-exit v3

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw v0

    .line 93
    :cond_2
    const-string/jumbo v1, "typeInit"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/alipay/mobile/rome/syncsdk/service/a;->o()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->a:Lcom/alipay/mobile/rome/syncsdk/service/f;

    .line 109
    .line 110
    monitor-enter v3

    .line 111
    :try_start_1
    iget-object v4, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->a:Lcom/alipay/mobile/rome/syncsdk/service/f;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/alipay/mobile/rome/syncsdk/service/f;->d(Lcom/alipay/mobile/rome/syncsdk/service/f;)Ljava/util/concurrent/ScheduledFuture;

    .line 114
    .line 115
    .line 116
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :goto_1
    iget-wide v3, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->c:J

    .line 118
    .line 119
    cmp-long v3, v3, v1

    .line 120
    .line 121
    if-lez v3, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/f;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v5, "ReplyCheckTask: Reply check Timeout[ type="

    .line 130
    .line 131
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v5, " ][ sendTimeMillis="

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v5, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->c:J

    .line 145
    .line 146
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v5, " ][ lastTime="

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, " ]"

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v3, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/c;->c()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/alipay/mobile/rome/syncsdk/service/a;->f()V

    .line 173
    .line 174
    .line 175
    :cond_3
    return-void

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    throw v0

    .line 179
    :cond_4
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/f;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "ReplyCheckTask: [ unknown type ][ type="

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/service/k;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v2, " ]"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

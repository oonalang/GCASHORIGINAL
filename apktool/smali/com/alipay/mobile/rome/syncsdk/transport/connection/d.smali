.class public Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "d"


# instance fields
.field public b:Ljava/lang/Thread;

.field public volatile c:Z

.field private d:Ljava/io/DataInputStream;

.field private e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;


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

.method public constructor <init>(Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;)V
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
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->c:Ljava/io/DataInputStream;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->d:Ljava/io/DataInputStream;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->c:Z

    .line 12
    .line 13
    new-instance p1, Lcom/alipay/mobile/rome/syncsdk/transport/connection/e;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/e;-><init>(Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->b:Ljava/lang/Thread;

    .line 19
    .line 20
    const-string v0, "longLink Packet Reader"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->b:Ljava/lang/Thread;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "parsePackets: reader "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    sget v1, Lcom/alipay/mobile/rome/syncsdk/transport/b/b;->c:I

    .line 14
    .line 15
    new-array v2, v1, [B

    .line 16
    .line 17
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->d:Ljava/io/DataInputStream;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v2, v4, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    .line 24
    .line 25
    iget v1, v1, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->f:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/c;->a(I)Lcom/alipay/mobile/rome/syncsdk/transport/b/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v2}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->c([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->c()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v3, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "parsePackets: reader dataLen:"

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v3, v5}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-ltz v2, :cond_4

    .line 58
    .line 59
    const/high16 v5, 0xa00000

    .line 60
    .line 61
    if-gt v2, v5, :cond_4

    .line 62
    .line 63
    new-array v5, v2, [B

    .line 64
    .line 65
    iget-object v6, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->d:Ljava/io/DataInputStream;

    .line 66
    .line 67
    invoke-virtual {v6, v5, v4, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->d()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v2, v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->b([B)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v1, v5}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->a([B)V

    .line 83
    .line 84
    .line 85
    :goto_2
    const-string v2, "recvPacket: reader  "

    .line 86
    .line 87
    invoke-static {v3, v2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->a(Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    const-string v1, "recvPacket: it\'s unsupported packet!"

    .line 97
    .line 98
    invoke-static {v3, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->a:Lcom/alipay/mobile/rome/syncsdk/transport/c/a;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-interface {v3, v1}, Lcom/alipay/mobile/rome/syncsdk/transport/c/a;->b(Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    sget-object v3, Lcom/alipay/mobile/rome/syncsdk/util/j;->a:Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager;

    .line 115
    .line 116
    sget-object v4, Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager$ThreadType;->SYNC_RECEIVE:Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager$ThreadType;

    .line 117
    .line 118
    new-instance v5, Lcom/alipay/mobile/rome/syncsdk/transport/connection/b;

    .line 119
    .line 120
    invoke-direct {v5, v2, v1}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/b;-><init>(Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4, v5}, Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager;->a(Lcom/alipay/mobile/rome/syncsdk/util/SyncThreadManager$ThreadType;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v3, Ljava/lang/Exception;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v5, "parsePackets dataLen exception [ dataLen="

    .line 132
    .line 133
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, " ]["

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, "]"

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :goto_3
    sget-object v2, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v4, "parsePackets: [ link is disconnected ][ Exception="

    .line 169
    .line 170
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v4, " ][ isDone="

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-boolean v4, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->c:Z

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v4, " ]"

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v2, v3}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-boolean v2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->c:Z

    .line 199
    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    iput-boolean v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->c:Z

    .line 203
    .line 204
    iget-object p0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/d;->e:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->a(Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void
.end method

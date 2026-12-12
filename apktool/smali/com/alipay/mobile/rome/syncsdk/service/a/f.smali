.class public Lcom/alipay/mobile/rome/syncsdk/service/a/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final a:Ljava/lang/String; = "f"


# instance fields
.field private final b:Lcom/alipay/mobile/rome/syncsdk/service/a;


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

.method public constructor <init>(Lcom/alipay/mobile/rome/syncsdk/service/a;)V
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
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "RegisterTask: run "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/alipay/mobile/rome/syncsdk/service/ConnStateFsm$State;->CONNECTED:Lcom/alipay/mobile/rome/syncsdk/service/ConnStateFsm$State;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/alipay/mobile/rome/syncsdk/service/a;->b()Lcom/alipay/mobile/rome/syncsdk/service/ConnStateFsm$State;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "RegisterTask: run: [ not connected state ]"

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v3}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string v2, "sendRegisterPacket"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/alipay/mobile/rome/syncsdk/service/a;->m()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Lcom/alipay/mobile/rome/syncsdk/transport/b/c;->a(I)Lcom/alipay/mobile/rome/syncsdk/transport/b/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->a(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->b(I)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/c;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const-string v4, "reconn"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/alipay/mobile/rome/syncsdk/service/a;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v5, v4}, Lcom/alipay/mobile/rome/syncsdk/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/msync/server/model/MsyncInitMessage;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/alipay/mobile/rome/syncsdk/util/f;->a(Lcom/squareup/wire/Message;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Lcom/alipay/mobile/rome/syncsdk/transport/b/a;->a([B)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/alipay/mobile/rome/syncsdk/service/a;->b()Lcom/alipay/mobile/rome/syncsdk/service/ConnStateFsm$State;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eq v1, v4, :cond_3

    .line 83
    .line 84
    invoke-static {v0, v3}, Lcom/alipay/mobile/rome/syncsdk/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/alipay/mobile/rome/syncsdk/a/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/a;->a()Lcom/alipay/mobile/rome/syncsdk/a/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/alipay/mobile/rome/syncsdk/a/a;->f()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/alipay/mobile/rome/syncsdk/service/a;->v()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/alipay/mobile/rome/syncsdk/service/a;->w()V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iget-object v3, p0, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->b:Lcom/alipay/mobile/rome/syncsdk/service/a;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/alipay/mobile/rome/syncsdk/service/a;->k()Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v2}, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->a(Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/f;->a()Lcom/alipay/mobile/rome/syncsdk/service/f;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/b;->a()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v0, v1, v3}, Lcom/alipay/mobile/rome/syncsdk/service/f;->b(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :goto_3
    sget-object v1, Lcom/alipay/mobile/rome/syncsdk/service/a/f;->a:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "sendRegisterPacket: [ Exception="

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, " ]"

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/service/f;->a()Lcom/alipay/mobile/rome/syncsdk/service/f;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/a/b;->b()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/service/f;->a(I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.class public Lcom/daon/fido/client/sdk/auth/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/auth/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/daon/fido/client/sdk/auth/k<",
        "Lcom/daon/fido/client/sdk/authMan/c0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/daon/fido/client/sdk/model/Transaction;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/daon/fido/client/sdk/auth/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/daon/fido/client/sdk/model/Transaction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/q;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/q;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/auth/q;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/daon/fido/client/sdk/auth/q;->d:Lcom/daon/fido/client/sdk/model/Transaction;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Collection;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Lcom/daon/fido/client/sdk/auth/h<",
            "Lcom/daon/fido/client/sdk/authMan/c0;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lcom/daon/fido/client/sdk/auth/h;

    .line 27
    .line 28
    iget-object v0, v3, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/daon/fido/client/sdk/authMan/c0;

    .line 36
    .line 37
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/q;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v8}, Lcom/daon/sdk/authenticator/Authenticator;->getExtensions()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v0, p1, v1, v4, v8}, Lcom/daon/fido/client/sdk/exts/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->getExtensions()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const-string v1, "externalAudioDevice"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "true"

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "com.daon.sdk.envCheck"

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-interface {v0, v1, v4}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "com.daon.sdk.response.envCheck"

    .line 108
    .line 109
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v4, "Emulator"

    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v4, "Debugger"

    .line 126
    .line 127
    invoke-interface {v0, v1, v4}, Lcom/daon/fido/client/sdk/exts/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/q;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/q;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/q;->d:Lcom/daon/fido/client/sdk/model/Transaction;

    .line 135
    .line 136
    invoke-static {v2, v0, v1, v4}, Lcom/daon/fido/client/sdk/auth/e;->a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Transaction;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v9, p0, Lcom/daon/fido/client/sdk/auth/q;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v10, p0, Lcom/daon/fido/client/sdk/auth/q;->c:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, Lcom/daon/fido/client/sdk/auth/q$a;

    .line 149
    .line 150
    move-object v1, p0

    .line 151
    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/auth/q$a;-><init>(Lcom/daon/fido/client/sdk/auth/q;Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/auth/h;[BLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v9, v10, v4, v0}, Lcom/daon/sdk/authenticator/Authenticator;->sign(Ljava/lang/String;Ljava/lang/String;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/daon/fido/client/sdk/auth/h;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/h;->b:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 176
    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-lez p2, :cond_4

    .line 184
    .line 185
    const/4 p2, 0x0

    .line 186
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Ljava/lang/String;

    .line 201
    .line 202
    new-instance v1, Lcom/daon/fido/client/sdk/core/impl/a;

    .line 203
    .line 204
    invoke-direct {v1, p1, v0, p2}, Lcom/daon/fido/client/sdk/core/impl/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/a;->a()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/core/impl/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 216
    .line 217
    new-instance v1, Lcom/daon/fido/client/sdk/core/Error;

    .line 218
    .line 219
    invoke-direct {v1, p2, p1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_4
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 227
    .line 228
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->VERIFICATION_FAILED_CODE:I

    .line 229
    .line 230
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 235
    .line 236
    .line 237
    throw p2

    .line 238
    :cond_5
    return-void
.end method

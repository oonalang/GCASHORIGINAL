.class public Lcom/daon/fido/client/sdk/reg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/reg/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/daon/fido/client/sdk/reg/i<",
        "Lcom/daon/fido/client/sdk/authMan/c0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/j;->a:Ljava/lang/String;

    .line 5
    .line 6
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
            "Lcom/daon/fido/client/sdk/reg/d<",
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
    check-cast v3, Lcom/daon/fido/client/sdk/reg/d;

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
    iget-object v4, v3, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    .line 50
    .line 51
    invoke-static {v4}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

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
    const-string v1, "keyStoreType"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v3, Lcom/daon/fido/client/sdk/reg/d;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator;->getExtensions()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    const-string v1, "externalAudioDevice"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "true"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "com.daon.sdk.envCheck"

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-interface {v0, v1, v4}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "com.daon.sdk.response.envCheck"

    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v4, "Emulator"

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v4, "Debugger"

    .line 142
    .line 143
    invoke-interface {v0, v1, v4}, Lcom/daon/fido/client/sdk/exts/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/j;->a:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, v3, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    .line 151
    .line 152
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v3, Lcom/daon/fido/client/sdk/reg/d;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v2, v0, v1, v4}, Lcom/daon/fido/client/sdk/reg/m;->a(Lcom/daon/fido/client/sdk/authMan/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/c0;->b()Lcom/daon/sdk/authenticator/Authenticator;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    new-instance v9, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v3, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    .line 168
    .line 169
    invoke-direct {v9, v0}, Ljava/lang/String;-><init>([B)V

    .line 170
    .line 171
    .line 172
    iget-object v10, v3, Lcom/daon/fido/client/sdk/reg/d;->c:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v0, Lcom/daon/fido/client/sdk/reg/j$a;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    invoke-direct/range {v0 .. v6}, Lcom/daon/fido/client/sdk/reg/j$a;-><init>(Lcom/daon/fido/client/sdk/reg/j;Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/reg/d;[BLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v9, v10, v4, v0}, Lcom/daon/sdk/authenticator/Authenticator;->sign(Ljava/lang/String;Ljava/lang/String;[BLcom/daon/sdk/device/IXAAuthenticationHandler;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/daon/fido/client/sdk/reg/d;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/daon/fido/client/sdk/reg/d;->d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 202
    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-lez p2, :cond_4

    .line 210
    .line 211
    const/4 p2, 0x0

    .line 212
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/lang/String;

    .line 227
    .line 228
    new-instance v1, Lcom/daon/fido/client/sdk/core/impl/a;

    .line 229
    .line 230
    invoke-direct {v1, p1, v0, p2}, Lcom/daon/fido/client/sdk/core/impl/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/a;->a()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/core/impl/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 242
    .line 243
    new-instance v1, Lcom/daon/fido/client/sdk/core/Error;

    .line 244
    .line 245
    invoke-direct {v1, p2, p1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_4
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 253
    .line 254
    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->VERIFICATION_FAILED_CODE:I

    .line 255
    .line 256
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 261
    .line 262
    .line 263
    throw p2

    .line 264
    :cond_5
    return-void
.end method

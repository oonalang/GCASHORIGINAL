.class public Lcom/daon/fido/client/sdk/auth/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/auth/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/daon/fido/client/sdk/auth/k<",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/model/AuthenticateAsmResponse;

.field private b:Lcom/daon/fido/client/sdk/auth/o;

.field private c:Lcom/daon/fido/client/sdk/authMan/v;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/model/AuthenticateAsmResponse;Lcom/daon/fido/client/sdk/auth/o;)V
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
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/x;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/authMan/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/x;->c:Lcom/daon/fido/client/sdk/authMan/v;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/x;->a:Lcom/daon/fido/client/sdk/model/AuthenticateAsmResponse;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/x;->b:Lcom/daon/fido/client/sdk/auth/o;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Lcom/daon/fido/client/sdk/auth/h<",
            "Lcom/daon/fido/client/sdk/authMan/b0;",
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
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/daon/fido/client/sdk/auth/h;

    .line 16
    .line 17
    new-instance v1, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/x;->a:Lcom/daon/fido/client/sdk/model/AuthenticateAsmResponse;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/daon/fido/client/sdk/model/AuthenticateAsmResponse;->responseData:Lcom/daon/fido/client/sdk/model/AuthenticateOut;

    .line 25
    .line 26
    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/AuthenticateOut;->assertion:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v4, v1, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertion:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/AuthenticateOut;->assertionScheme:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v1, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertionScheme:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/AsmResponse;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/daon/fido/client/sdk/auth/h;->b:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 39
    .line 40
    new-instance v2, Lcom/daon/fido/client/sdk/tlv/f;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v6, "Parse sign assertion: "

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, v1, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertion:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual {v4, v6, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcom/daon/fido/client/sdk/tlv/a;

    .line 76
    .line 77
    iget-object v7, v1, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertion:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v7}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-virtual {v2, v5, v7}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v5, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    .line 98
    .line 99
    iget v8, v8, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    .line 100
    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/daon/fido/client/sdk/tlv/c;

    .line 110
    .line 111
    iget-object v7, v7, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 112
    .line 113
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lcom/daon/fido/client/sdk/auth/t;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v7, v1, v2}, Lcom/daon/fido/client/sdk/auth/t;-><init>(Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/x;->b:Lcom/daon/fido/client/sdk/auth/o;

    .line 129
    .line 130
    invoke-interface {v1, p1, v3}, Lcom/daon/fido/client/sdk/auth/o;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "Bind ASM authenticator on auth: "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, " to manager: "

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/w;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v4, v6, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/x;->c:Lcom/daon/fido/client/sdk/authMan/v;

    .line 186
    .line 187
    iget-object v2, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v1, p1, v2, v0}, Lcom/daon/fido/client/sdk/authMan/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_1
    return-void
.end method

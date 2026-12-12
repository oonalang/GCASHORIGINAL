.class public Lcom/daon/fido/client/sdk/reg/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/reg/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/daon/fido/client/sdk/reg/i<",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;

.field private b:Lcom/daon/fido/client/sdk/authMan/v;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;)V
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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/reg/q;->b:Lcom/daon/fido/client/sdk/authMan/v;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/q;->a:Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Lcom/daon/fido/client/sdk/reg/d<",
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
    check-cast v0, Lcom/daon/fido/client/sdk/reg/d;

    .line 16
    .line 17
    new-instance v1, Lcom/daon/fido/client/sdk/tlv/f;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/daon/fido/client/sdk/tlv/a;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/daon/fido/client/sdk/reg/q;->a:Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;->responseData:Lcom/daon/fido/client/sdk/model/RegisterOut;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/RegisterOut;->assertion:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    .line 47
    .line 48
    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/daon/fido/client/sdk/tlv/c;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 61
    .line 62
    iput-object v1, v0, Lcom/daon/fido/client/sdk/reg/d;->b:[B

    .line 63
    .line 64
    new-instance v1, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/daon/fido/client/sdk/reg/q;->a:Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/daon/fido/client/sdk/model/RegisterAsmResponse;->responseData:Lcom/daon/fido/client/sdk/model/RegisterOut;

    .line 72
    .line 73
    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/RegisterOut;->assertion:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v4, v1, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertion:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/RegisterOut;->assertionScheme:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v3, v1, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertionScheme:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/AsmResponse;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 82
    .line 83
    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/daon/fido/client/sdk/reg/d;->d:Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    .line 86
    .line 87
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "Bind ASM authenticator on reg: "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v3, " to manager: "

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/w;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/daon/fido/client/sdk/reg/q;->b:Lcom/daon/fido/client/sdk/authMan/v;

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
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v1, p1, v2, v0}, Lcom/daon/fido/client/sdk/authMan/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_1
    return-void
.end method

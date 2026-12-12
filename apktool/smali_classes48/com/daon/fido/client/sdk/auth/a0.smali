.class public Lcom/daon/fido/client/sdk/auth/a0;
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
.field private a:Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

.field private b:Lcom/daon/fido/client/sdk/auth/o;

.field private c:Lcom/daon/fido/client/sdk/authMan/v;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/model/AuthenticationResponse;Lcom/daon/fido/client/sdk/auth/o;)V
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/model/AuthenticationResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/daon/fido/client/sdk/auth/o;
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
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/x;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/authMan/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/auth/a0;->c:Lcom/daon/fido/client/sdk/authMan/v;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/a0;->a:Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/a0;->b:Lcom/daon/fido/client/sdk/auth/o;

    .line 14
    .line 15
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
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/a0;->a:Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/f;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/a0;->a:Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/AuthenticationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_1
    if-ge v5, v3, :cond_1

    .line 32
    .line 33
    aget-object v6, v2, v5

    .line 34
    .line 35
    new-instance v7, Lcom/daon/fido/client/sdk/tlv/a;

    .line 36
    .line 37
    iget-object v8, v6, Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;->assertion:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v8}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {v7, v8}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7, v4}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    .line 57
    .line 58
    iget v10, v10, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    .line 59
    .line 60
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lcom/daon/fido/client/sdk/tlv/c;

    .line 69
    .line 70
    iget-object v9, v9, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 71
    .line 72
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lcom/daon/fido/client/sdk/auth/t;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-direct {v9, v6, v7}, Lcom/daon/fido/client/sdk/auth/t;-><init>(Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/daon/fido/client/sdk/auth/h;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/daon/fido/client/sdk/auth/t;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/auth/t;->a()Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Lcom/daon/fido/client/sdk/auth/h;->b:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/a0;->c:Lcom/daon/fido/client/sdk/authMan/v;

    .line 133
    .line 134
    iget-object v3, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/w;->b()Lcom/daon/fido/client/sdk/authMan/p;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/authMan/p;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v2, p1, v3, v0}, Lcom/daon/fido/client/sdk/authMan/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/a0;->b:Lcom/daon/fido/client/sdk/auth/o;

    .line 163
    .line 164
    invoke-interface {p2, p1, v1}, Lcom/daon/fido/client/sdk/auth/o;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

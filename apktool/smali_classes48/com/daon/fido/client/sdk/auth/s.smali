.class Lcom/daon/fido/client/sdk/auth/s;
.super Lcom/daon/fido/client/sdk/auth/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/auth/s$a;
    }
.end annotation


# instance fields
.field private m:[[Lcom/daon/fido/client/sdk/model/Authenticator;

.field private n:Lcom/daon/fido/client/sdk/auth/s$a;

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/w;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/daon/fido/client/sdk/auth/s$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/daon/fido/client/sdk/auth/s$a;-><init>(Lcom/daon/fido/client/sdk/auth/s;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/s;->n:Lcom/daon/fido/client/sdk/auth/s$a;

    .line 10
    .line 11
    return-void
.end method

.method private a(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->g()Lcom/daon/fido/client/sdk/auth/s$a;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    aget-object p1, v0, p1

    .line 42
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/e0;->b()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/authMan/d0;->a()Lcom/daon/fido/client/sdk/authMan/e0;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1, p0}, Lcom/daon/fido/client/sdk/authMan/q;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/e0;Lcom/daon/fido/client/sdk/authMan/h;Lcom/daon/fido/client/sdk/authMan/q$a;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 11
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v2, "Exception thrown while generating SDK extensions."

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/s;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/auth/s;->o:Z

    .line 15
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/s;->i()V

    return-void
.end method

.method private a([Lcom/daon/fido/client/sdk/auth/h;[Lcom/daon/fido/client/sdk/model/Authenticator;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return v2

    .line 46
    :cond_1
    array-length v0, p1

    move v1, v2

    move v3, v1

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v4, p1, v1

    .line 47
    aget-object v5, p2, v3

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/daon/fido/client/sdk/authMan/j;->a:Lcom/daon/fido/client/sdk/authMan/w;

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/authMan/w;->a()Lcom/daon/fido/client/sdk/authMan/b0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/authMan/b0;->a()Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic f(Lcom/daon/fido/client/sdk/auth/s;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/s;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private i()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->g()Lcom/daon/fido/client/sdk/auth/s$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->c:I

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->d:Z

    .line 9
    .line 10
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/s;->m:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    new-array v3, v2, [Lcom/daon/fido/client/sdk/authMan/h;

    .line 14
    .line 15
    iput-object v3, v0, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    .line 16
    .line 17
    new-array v3, v2, [Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;

    .line 18
    .line 19
    iput-object v3, v0, Lcom/daon/fido/client/sdk/auth/s$a;->b:[Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;

    .line 20
    .line 21
    sget-object v3, Lcom/daon/fido/client/sdk/authMan/e0$d;->a:Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    sget-object v3, Lcom/daon/fido/client/sdk/authMan/e0$d;->b:Lcom/daon/fido/client/sdk/authMan/e0$d;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    :goto_1
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    new-instance v4, Lcom/daon/fido/client/sdk/authMan/h;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 41
    .line 42
    invoke-direct {v4, v5}, Lcom/daon/fido/client/sdk/authMan/h;-><init>(Lcom/daon/fido/client/sdk/authMan/h;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/daon/fido/client/sdk/auth/s;->m:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 46
    .line 47
    aget-object v5, v5, v1

    .line 48
    .line 49
    invoke-static {v5, v3}, Lcom/daon/fido/client/sdk/authMan/e0;->a([Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/authMan/e0$d;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v4, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v6, v4, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v4, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 67
    .line 68
    iput v1, v4, Lcom/daon/fido/client/sdk/authMan/d0;->j:I

    .line 69
    .line 70
    new-instance v5, Lcom/daon/fido/client/sdk/auth/v;

    .line 71
    .line 72
    invoke-direct {v5}, Lcom/daon/fido/client/sdk/auth/v;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v5, v4, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v7, v4, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    .line 80
    .line 81
    iget-object v8, v4, Lcom/daon/fido/client/sdk/authMan/d0;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v5, v6, v7, v8}, Lcom/daon/fido/client/sdk/auth/o;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    .line 87
    .line 88
    aput-object v4, v5, v1

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lcom/daon/fido/client/sdk/auth/s;->a(I)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 99
    .line 100
    const-string v3, "Exception thrown while attempting to initialise authentication."

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 115
    .line 116
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lcom/daon/fido/client/sdk/auth/s;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v4, "Exception thrown while attempting to initialise authentication. Error: ["

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v4, "]"

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/daon/fido/client/sdk/auth/s;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_4
    return-void
.end method


# virtual methods
.method protected a([Lcom/daon/fido/client/sdk/auth/h;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 43
    :goto_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/s;->m:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 44
    aget-object v1, v1, v0

    invoke-direct {p0, p1, v1}, Lcom/daon/fido/client/sdk/auth/s;->a([Lcom/daon/fido/client/sdk/auth/h;[Lcom/daon/fido/client/sdk/model/Authenticator;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public a(ILcom/daon/fido/client/sdk/authMan/f0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/daon/fido/client/sdk/authMan/f0<",
            "Lcom/daon/fido/client/sdk/auth/h;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->g()Lcom/daon/fido/client/sdk/auth/s$a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/daon/fido/client/sdk/auth/s$a;->d:Z

    if-nez v0, :cond_2

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->g()Lcom/daon/fido/client/sdk/auth/s$a;

    move-result-object v0

    iput p1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->e:I

    .line 18
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object p2

    iget v0, p2, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p2, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    .line 20
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object p2

    iget p2, p2, Lcom/daon/fido/client/sdk/authMan/d0;->g:I

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 21
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/s;->a(I)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->g()Lcom/daon/fido/client/sdk/auth/s$a;

    move-result-object p1

    iput-boolean v1, p1, Lcom/daon/fido/client/sdk/auth/s$a;->d:Z

    .line 23
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/h;)V

    .line 24
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/w;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :goto_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v1, "Exception thrown while attempting to complete authentication."

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/s;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    :cond_2
    return-void
.end method

.method public a(ILcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->g()Lcom/daon/fido/client/sdk/auth/s$a;

    move-result-object v0

    .line 30
    iget v1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->c:I

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/s;->m:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_3

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 31
    iget-object v1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->b:[Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;

    aput-object p2, v1, p1

    .line 32
    iget p1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->c:I

    add-int/2addr p1, v3

    iput p1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->c:I

    .line 33
    :cond_1
    iget p1, v0, Lcom/daon/fido/client/sdk/auth/s$a;->c:I

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/s;->m:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    array-length p2, p2

    if-ne p1, p2, :cond_2

    .line 34
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    new-instance p2, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/s$a;->b:[Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;

    invoke-direct {p2, v0, v3}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;-><init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;Z)V

    invoke-virtual {p1, p2}, Lcom/daon/fido/client/sdk/authMan/g;->onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

    :cond_2
    return-void

    .line 35
    :cond_3
    new-array v0, v3, [Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 36
    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    new-instance v1, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;

    invoke-direct {v1, v0, v3, v3, p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;-><init>([Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;ZZI)V

    invoke-virtual {p2, v1}, Lcom/daon/fido/client/sdk/authMan/g;->onPagedUIAuthenticatorsReady(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)V

    return-void
.end method

.method protected a(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/s;->n:Lcom/daon/fido/client/sdk/auth/s$a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    if-eqz v0, :cond_1

    .line 39
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 40
    invoke-virtual {v3, p1}, Lcom/daon/fido/client/sdk/authMan/d0;->a(Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    invoke-super {p0, p1}, Lcom/daon/fido/client/sdk/auth/w;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V
    .locals 1
    .param p2    # Lcom/daon/fido/client/sdk/auth/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    invoke-interface {p2, p1}, Lcom/daon/fido/client/sdk/core/IExternalUafAuthenticationCallback;->onUafAuthenticationFailed(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected a([[Lcom/daon/fido/client/sdk/model/Authenticator;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->h()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateAuthenticatorSets(Landroid/content/Context;[[Lcom/daon/fido/client/sdk/model/Authenticator;[[Lcom/daon/fido/client/sdk/model/Authenticator;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 2
    :cond_1
    :goto_1
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/s;->m:[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 3
    iget-boolean p1, p0, Lcom/daon/fido/client/sdk/auth/s;->o:Z

    if-nez p1, :cond_2

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/x;->a()Lcom/daon/fido/client/sdk/exts/o;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    new-instance v1, Lcom/daon/fido/client/sdk/auth/c0;

    invoke-direct {v1, p0}, Lcom/daon/fido/client/sdk/auth/c0;-><init>(Lcom/daon/fido/client/sdk/auth/s;)V

    invoke-interface {p1, p2, v0, v1}, Lcom/daon/fido/client/sdk/exts/o;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;Lcom/daon/fido/client/sdk/exts/q;)V

    return-void

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/auth/s;->i()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :goto_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    const-string v1, "Exception thrown while attempting to process policy filter result."

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/auth/s;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    goto :goto_4

    .line 9
    :goto_3
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception thrown while attempting to process policy filter result. Error: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    iget-object p2, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/auth/s;->a(Lcom/daon/fido/client/sdk/core/Error;Lcom/daon/fido/client/sdk/auth/m;)V

    :goto_4
    return-void
.end method

.method protected b(Lcom/daon/fido/client/sdk/core/Error;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected c()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->h:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/daon/fido/client/sdk/authMan/f0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/authMan/f0;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/daon/fido/client/sdk/auth/h;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/daon/fido/client/sdk/auth/h;->b:Lcom/daon/fido/client/sdk/model/AuthenticatorSignAssertion;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/daon/fido/client/sdk/auth/g;->a(Lcom/daon/fido/client/sdk/model/AuthenticationRequest;Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    aput-object v0, v1, v2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->f:Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public cancelAuthenticationUI()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/auth/s;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->c:Lcom/daon/fido/client/sdk/auth/m;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/auth/m;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/pagedui/a;->b(Lcom/daon/fido/client/sdk/policy/p;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/daon/fido/client/sdk/authMan/h;->n:Lcom/daon/fido/client/sdk/authMan/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/daon/fido/client/sdk/authMan/g;->chooseAuthenticator([[Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/core/IChooseAuthenticatorCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected f()Lcom/daon/fido/client/sdk/authMan/h;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->g()Lcom/daon/fido/client/sdk/auth/s$a;

    move-result-object v0

    iget-object v0, v0, Lcom/daon/fido/client/sdk/auth/s$a;->a:[Lcom/daon/fido/client/sdk/authMan/h;

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->g()Lcom/daon/fido/client/sdk/auth/s$a;

    move-result-object v1

    iget v1, v1, Lcom/daon/fido/client/sdk/auth/s$a;->e:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method protected g()Lcom/daon/fido/client/sdk/auth/s$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/s;->n:Lcom/daon/fido/client/sdk/auth/s$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected h()[[Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->d:Lcom/daon/fido/client/sdk/policy/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/policy/p;->a()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected j()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;->transaction:[Lcom/daon/fido/client/sdk/model/Transaction;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/w;->b:Lcom/daon/fido/client/sdk/authMan/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/d0;->c()Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;->transaction:[Lcom/daon/fido/client/sdk/model/Transaction;

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public onChooseAuthenticatorComplete([Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/s;->h()[[Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/s;->a([[Lcom/daon/fido/client/sdk/model/Authenticator;Z)V

    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "To restrict the choice of authenticator sets, call onChooseAuthenticatorComplete(Authenticator[][])"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onChooseAuthenticatorComplete([[Lcom/daon/fido/client/sdk/model/Authenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/s;->a([[Lcom/daon/fido/client/sdk/model/Authenticator;Z)V

    return-void
.end method

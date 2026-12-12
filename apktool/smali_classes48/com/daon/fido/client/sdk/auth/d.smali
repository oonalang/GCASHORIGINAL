.class public Lcom/daon/fido/client/sdk/auth/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:I = -0x1

.field private static c:I = -0x2


# instance fields
.field private a:I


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

.method public constructor <init>()V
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
    sget v0, Lcom/daon/fido/client/sdk/auth/d;->c:I

    .line 5
    .line 6
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    return-void
.end method

.method public a(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    sget v1, Lcom/daon/fido/client/sdk/auth/d;->c:I

    if-eq v0, v1, :cond_1

    .line 3
    iput p1, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    :cond_1
    return-void
.end method

.method public b()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    .line 2
    .line 3
    sget v1, Lcom/daon/fido/client/sdk/auth/d;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/d;->c()V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    .line 11
    .line 12
    return v0
.end method

.method protected c()V
    .locals 3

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
    const-string v1, "com.daon.authRequest.retriesRemaining"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget v0, Lcom/daon/fido/client/sdk/auth/d;->b:I

    .line 15
    .line 16
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    sget v0, Lcom/daon/fido/client/sdk/auth/d;->b:I

    .line 27
    .line 28
    iput v0, p0, Lcom/daon/fido/client/sdk/auth/d;->a:I

    .line 29
    .line 30
    return-void
.end method

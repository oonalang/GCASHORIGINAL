.class public Lcom/daon/fido/client/sdk/util/g;
.super Lcom/daon/fido/client/sdk/util/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/b;->a:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    const/16 v2, 0x2d

    .line 10
    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    const/16 v2, 0x5f

    .line 17
    .line 18
    aput-byte v2, v0, v1

    .line 19
    .line 20
    const/16 v0, 0x2e

    .line 21
    .line 22
    iput-byte v0, p0, Lcom/daon/fido/client/sdk/util/b;->b:B

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/util/b;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

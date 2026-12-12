.class public Ldev/gustavoavila/websocketclient/model/Payload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:[B

.field private c:Z


# direct methods
.method public constructor <init>(I[BZ)V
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
    iput p1, p0, Ldev/gustavoavila/websocketclient/model/Payload;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ldev/gustavoavila/websocketclient/model/Payload;->b:[B

    .line 7
    .line 8
    iput-boolean p3, p0, Ldev/gustavoavila/websocketclient/model/Payload;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldev/gustavoavila/websocketclient/model/Payload;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpcode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldev/gustavoavila/websocketclient/model/Payload;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public isCloseEcho()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldev/gustavoavila/websocketclient/model/Payload;->c:Z

    .line 2
    .line 3
    return v0
.end method

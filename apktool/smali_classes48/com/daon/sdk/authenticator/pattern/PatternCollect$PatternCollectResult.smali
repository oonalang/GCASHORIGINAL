.class public Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/pattern/PatternCollect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PatternCollectResult"
.end annotation


# instance fields
.field private a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

.field private b:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

.field private c:Ljava/lang/String;

.field final synthetic d:Lcom/daon/sdk/authenticator/pattern/PatternCollect;


# direct methods
.method public constructor <init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->d:Lcom/daon/sdk/authenticator/pattern/PatternCollect;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdditionalData()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMode()Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->b:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdditionalData(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMode(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->b:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 2
    .line 3
    return-void
.end method

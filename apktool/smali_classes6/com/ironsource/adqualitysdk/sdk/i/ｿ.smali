.class public final Lcom/ironsource/adqualitysdk/sdk/i/ｿ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ｯ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｿ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｿ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾒ:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾇ:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/ironsource/adqualitysdk/sdk/i/о;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｿ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ｋ:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｿ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ｿ;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    .line 60
    .line 61
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｿ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const/4 v1, 0x0

    .line 74
    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    .line 75
    .line 76
    return-void
.end method

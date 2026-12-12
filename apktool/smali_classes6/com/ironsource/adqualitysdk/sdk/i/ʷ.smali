.class public final Lcom/ironsource/adqualitysdk/sdk/i/ʷ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ʖ;

.field public final synthetic ｋ:Landroid/content/Intent;

.field public final synthetic ﾇ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ʖ;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʷ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ʖ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʷ;->ﾇ:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʷ;->ｋ:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʷ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ʖ;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﻐ:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʷ;->ﾇ:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʷ;->ｋ:Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ｭ;

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    new-array v8, v8, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    aput-object v0, v8, v9

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v5, v8, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v6, v8, v0

    .line 28
    .line 29
    invoke-static {v7, v4, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ｭ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ｭ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.class public final Lcom/ironsource/adqualitysdk/sdk/i/ܖ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڔ;

.field public final synthetic ｋ:Ljava/util/ArrayList;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ڔ;Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڔ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ｋ:Ljava/util/ArrayList;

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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڔ;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ｋ:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    .line 17
    .line 18
    .line 19
    return-void
.end method

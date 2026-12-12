.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;
.super Lcom/ironsource/adqualitysdk/sdk/i/אּ;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/า;

.field public final synthetic ﻛ:Ljava/util/ArrayList;

.field public final synthetic ｋ:Z

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/า;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/า;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ﾇ:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ｋ:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ﻛ:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/אּ;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/า;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/า;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ﾇ:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ｋ:Z

    .line 8
    .line 9
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;->ﻛ:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v4, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/lang/String;ZZLjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

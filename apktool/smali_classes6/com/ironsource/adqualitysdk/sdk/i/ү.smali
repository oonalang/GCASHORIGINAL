.class public final Lcom/ironsource/adqualitysdk/sdk/i/ү;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ү;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ү;->ﾇ:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ү;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ү;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ү;->ﾇ:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/Һ;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ү;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/Һ;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 14
    .line 15
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Һ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ӌ;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ү;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ү;->ﾇ:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ε;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/Һ;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

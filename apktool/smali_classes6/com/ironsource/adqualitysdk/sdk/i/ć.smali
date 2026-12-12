.class public final Lcom/ironsource/adqualitysdk/sdk/i/ć;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/о;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ｯ;Lcom/ironsource/adqualitysdk/sdk/i/о;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/о;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾇ:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/о;

    .line 6
    .line 7
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ć;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ｯ;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;


# direct methods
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
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᓱ;Lcom/ironsource/adqualitysdk/sdk/i/e1;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ๅ;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓱ;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/e1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;

    .line 8
    .line 9
    iput-object p3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻛ:Ljava/util/List;

    .line 10
    .line 11
    iput p4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻐ:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾇ:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    .line 20
    .line 21
    iget-object p3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const-class p2, Lcom/ironsource/adqualitysdk/sdk/i/e1;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p2, 0x0

    .line 29
    :goto_1
    iput-object p2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ｋ:Ljava/lang/Class;

    .line 30
    .line 31
    return-object p1
.end method

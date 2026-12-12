.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᑦ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᒾ;
.source "SourceFile"


# instance fields
.field public final ﱟ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᒾ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑦ;->ﱟ:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᒾ;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑦ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾒ:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑦ;->ﱟ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᑦ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﻐ:Z

    .line 11
    .line 12
    iput-boolean p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﻐ:Z

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﻏ:Z

    .line 15
    .line 16
    iput-boolean p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﻏ:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final ﾒ()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑦ;->ﱟ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

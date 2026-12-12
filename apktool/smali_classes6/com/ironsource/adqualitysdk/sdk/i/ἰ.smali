.class public final Lcom/ironsource/adqualitysdk/sdk/i/ἰ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ԇ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;Lcom/ironsource/adqualitysdk/sdk/i/ԇ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ԇ;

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
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓼ;

    .line 6
    .line 7
    iget v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᓼ;->ﾒ:I

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v1, -0x1

    .line 11
    :goto_1
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ԇ;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "8uz/r2F5Uc3H9e79IDxQ2trxq+ByeVHc1Pf+/CA6TczQo+/mZj9H2tDt/690MUPGlbG7vyA2UIjb\n7Kv9ZSpSx9vw7rUg\n"

    .line 19
    .line 20
    const-string/jumbo v5, "tYOLjwBZIqg=\n"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v2, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ԇ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

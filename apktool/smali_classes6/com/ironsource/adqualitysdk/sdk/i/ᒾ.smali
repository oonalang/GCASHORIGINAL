.class public Lcom/ironsource/adqualitysdk/sdk/i/ᒾ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "1yvouQ==\n"

    .line 2
    .line 3
    const-string/jumbo v1, "tESG1882/Xc=\n"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "mUEyw7Jr/qM=\n"

    .line 11
    .line 12
    const-string v2, "8zJdrZwOkMA=\n"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᒾ;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒾ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾒ:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᒾ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﻐ:Z

    .line 9
    .line 10
    iput-boolean p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﻐ:Z

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﻏ:Z

    .line 13
    .line 14
    iput-boolean p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﻏ:Z

    .line 15
    .line 16
    return-object v0
.end method

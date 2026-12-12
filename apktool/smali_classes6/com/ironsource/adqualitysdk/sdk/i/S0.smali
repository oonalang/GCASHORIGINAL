.class public final Lcom/ironsource/adqualitysdk/sdk/i/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ﻐ:Z

.field public final ﻛ:Ljava/lang/String;

.field public final ｋ:Ljava/lang/String;

.field public final ﾇ:Ljava/lang/String;

.field public final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gGIDnv3Zt6KkRA6m8tWn\n"

    .line 2
    .line 3
    const-string v1, "1wdhyJS8wOg=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "Sl3QFRQtgA==\n"

    .line 9
    .line 10
    const-string v1, "PS+xZWRI8gA=\n"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string v0, "698RKImX\n"

    .line 16
    .line 17
    const-string v1, "iLB8Reb5Rc8=\n"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v0, "oVPNui4=\n"

    .line 23
    .line 24
    const-string/jumbo v1, "xCu5yE8XdL0=\n"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    const-string v0, "Yp1qp8pMCg==\n"

    .line 31
    .line 32
    const-string v1, "FfgI0aMpfXY=\n"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const-string v0, "ZbwY6bwZtRRavA==\n"

    .line 38
    .line 39
    const-string v1, "EM99rMRtx3U=\n"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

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
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "c1A20ZLo4A==\n"

    .line 7
    .line 8
    const-string v1, "BCJXoeKNkjQ=\n"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/S0;->ﾒ:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "0cQab2N9\n"

    .line 21
    .line 22
    const-string/jumbo v1, "sqt3AgwTx2w=\n"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/S0;->ﾇ:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "AmiyIzc=\n"

    .line 36
    .line 37
    const-string v1, "ZxDGUVYwrfk=\n"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/S0;->ｋ:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "KHmaF/jGRw==\n"

    .line 50
    .line 51
    const-string v1, "Xxz4YZGjMMM=\n"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/S0;->ﻛ:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "om8yRD6QwBudbw==\n"

    .line 64
    .line 65
    const-string v1, "1xxXAUbksno=\n"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/S0;->ﻐ:Z

    .line 76
    .line 77
    :cond_1
    return-void
.end method

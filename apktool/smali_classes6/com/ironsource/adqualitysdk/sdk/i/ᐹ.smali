.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

.field public final synthetic ﻛ:Ljava/lang/String;

.field public final synthetic ｋ:Ljava/lang/String;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ւ;Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻛ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ւ;Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;)Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    const-string v1, "sBc=\n"

    const-string v2, "1W8diu+4x2g=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ւ;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 4
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    .line 5
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ｋ:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 8
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    .line 9
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ｋ()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 11
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 12
    const-string/jumbo v4, "v6ElnI+sqd4=\n"

    const-string v5, "++h23c3g7Jo=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    const-string/jumbo v1, "uaaKM4shbgmIhIUzjyV/FA==\n"

    const-string v2, "+snkXe5CGmY=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 14
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    .line 15
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﻛ:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "uUNZluWpX1z2UhaR+OxYQepBVJTuqA==\n"

    const-string v5, "mSA2+IvMPCg=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    .line 17
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 18
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ь;

    invoke-direct {v4, v3, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ь;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ӌ;)V

    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    goto/16 :goto_3

    .line 19
    :cond_1
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    .line 20
    invoke-virtual {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﾒ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 21
    const-string v1, "8PXLtGRvY7nB18S0YGtypA==\n"

    const-string v4, "s5ql2gEMF9Y=\n"

    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 22
    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    .line 23
    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﻛ:Ljava/lang/String;

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "E3WPyOw8EoVcZMDR4ypRlVplgcTuPBXRVWSPy6ItGZQTZYXU9DwD\n"

    const-string v6, "MxbgpoJZcfE=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    .line 25
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 26
    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ь;

    invoke-direct {v5, v3, v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ь;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ӌ;)V

    invoke-static {v5}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 27
    :cond_2
    const-string v1, "+CW/\n"

    const-string v3, "nEbMJoi/TMA=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 28
    :cond_3
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    move-result-object v4

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 33
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->ﬤ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 34
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ףּ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 38
    iget-object v4, v5, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    .line 39
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﻏ:Ljava/lang/String;

    .line 40
    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_4

    .line 41
    iget-object v4, v5, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    .line 42
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﺙ:Ljava/lang/String;

    .line 43
    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-gtz v4, :cond_4

    goto/16 :goto_1

    .line 44
    :cond_4
    const-string v2, "WEpg\n"

    const-string v4, "KzwToM1bnnQ=\n"

    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    .line 45
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 46
    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ү;

    invoke-direct {v5, v3, v2, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ү;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    invoke-static {v5}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 47
    :cond_5
    const-string v2, "iMLPxddwrO+54MDF03S98g==\n"

    const-string/jumbo v3, "y62hq7IT2IA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻛ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v3, "C1eKWmaE8LtYbaF/Zg==\n"

    const-string v5, "KwTOEUbylck=\n"

    invoke-static {v3, v5, v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 49
    const-string v2, "3RVJ/jAbWySEGU7+LQFfdJIOTrs6VE193QhSu34XQGqTGVmqMQY=\n"

    const-string v3, "/Xw63l50LwQ=\n"

    invoke-static {v2, v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 50
    invoke-static/range {v4 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 51
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﻛ()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 52
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;

    move-result-object v1

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->AD_NETWORK_VERSION_NOT_SUPPORTED_YET:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 53
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    .line 54
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﻛ:Ljava/lang/String;

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "EeRVCmsjY5JC3n4vaw==\n"

    const-string v5, "MbcRQUtVBuA=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 56
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    .line 57
    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ｋ()Ljava/lang/String;

    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v4, "D1li8v7OCLhWVWXy49QM6EBCZbf0gR7hD0R5t7DCE/ZBVXKm/9M=\n"

    const-string v5, "LzAR0pChfJg=\n"

    invoke-static {v4, v5, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 60
    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-virtual {v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->adQualitySdkInitFailed(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 61
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ব;

    invoke-direct {v6, v1, v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ব;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ւ;Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;Ljava/lang/String;)V

    .line 64
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﻛ()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 65
    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_b

    .line 66
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    .line 67
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;

    if-nez v3, :cond_8

    .line 68
    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    goto :goto_3

    .line 69
    :cond_8
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ҷ;

    invoke-direct {v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ҷ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ব;)V

    .line 70
    iget-boolean v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;->ｋ:Z

    if-eqz v5, :cond_9

    .line 71
    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    goto :goto_3

    .line 72
    :cond_9
    iget-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;->ﾇ:Ljava/util/ArrayList;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ᒳ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v1, v4, v7, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᒳ;-><init>(Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ҷ;J)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    iget-boolean v1, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;->ﻛ:Z

    if-eqz v1, :cond_b

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;->ﾇ:Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒳ;

    .line 75
    iget-boolean v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒳ;->ﻛ:Z

    if-nez v5, :cond_a

    .line 76
    iput-boolean v2, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒳ;->ﻛ:Z

    .line 77
    iget-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒳ;->ﾒ:Ljava/lang/String;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ү;

    invoke-direct {v7, v5, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ү;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    invoke-static {v7}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    goto :goto_2

    .line 79
    :cond_b
    :goto_3
    const-string v1, "Ypw=\n"

    const-string v2, "B+ROaJLicoo=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v4

    throw v0
.end method

.method public final ﾒ(Ljava/lang/Throwable;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 82
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    if-eqz v0, :cond_1

    .line 83
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 84
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ү;

    invoke-direct {v3, v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ү;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 85
    :cond_1
    const-string v0, "Fhm0jyHcp0onO7uPJdi2Vw==\n"

    const-string v1, "VXba4US/0yU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "z/DCuD0t6S7j9tm2I2T6KeTlkLQgY+4l6fbfpW8=\n"

    const-string v3, "ioKw108NgEA=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;->ｋ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v5, 0x1

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-void
.end method

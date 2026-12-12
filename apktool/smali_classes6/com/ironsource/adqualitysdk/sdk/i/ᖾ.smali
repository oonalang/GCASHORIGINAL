.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ἶ;

.field public final synthetic ｋ:Lorg/json/JSONArray;

.field public final synthetic ﾇ:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;ZLorg/json/JSONArray;Lcom/ironsource/adqualitysdk/sdk/i/Ἶ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;->ﾇ:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;->ｋ:Lorg/json/JSONArray;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ἶ;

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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;->ﾇ:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﾒ(Lorg/json/JSONObject;ZZZ)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    const-string/jumbo v0, "vFeWBQjq\n"

    .line 12
    .line 13
    .line 14
    const-string v2, "2SHza3yZhRA=\n"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;->ｋ:Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object v5, v0

    .line 28
    const-string/jumbo v0, "srdYFMwWzDiAnE8d2xbiPp28SxnBDdc=\n"

    .line 29
    .line 30
    .line 31
    const-string v2, "89k5eLVipVs=\n"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v0, "tBmjaEwr8MuUCqVuUGyz3IcOv3NzbufY\n"

    .line 38
    .line 39
    .line 40
    const-string v3, "8WvRBz4Lk7k=\n"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v3, v2

    .line 49
    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 50
    .line 51
    .line 52
    :goto_1
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖿ;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᖿ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

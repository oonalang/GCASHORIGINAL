.class public final Lcom/ironsource/adqualitysdk/sdk/i/l1;
.super Lcom/ironsource/adqualitysdk/sdk/i/ο;
.source "SourceFile"


# instance fields
.field public final ﭴ:Ljava/lang/String;

.field public final ﭸ:Ljava/lang/String;

.field public final ﮉ:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ο;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ο;-><init>()V

    .line 3
    const-string/jumbo v0, "xCkiwvK7kJ/fLTPn1b+KueM+JfLypg==\n"

    const-string v1, "s0xAlJve59w=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/l1;->ﭸ:Ljava/lang/String;

    .line 5
    const-string v0, "clHljDiXhiJ3duGWHg==\n"

    const-string v1, "BDiA+3v751E=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/l1;->ﮉ:Ljava/lang/String;

    .line 7
    const-string/jumbo v0, "xzozpa+9sxLSLBGypK+MAw==\n"

    const-string/jumbo v1, "t1tBwMHJ5Xs=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/l1;->ﭴ:Ljava/lang/String;

    .line 9
    const-string v0, "hm3oNHvmnyuPag==\n"

    const-string v1, "7B68WzKI9U4=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﾒ:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ｋ:Z

    .line 12
    const-string/jumbo v1, "xihZXCvq3JrPLw==\n"

    const-string v2, "rFsNM2KEtv8=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v1, "+GAqczp842DoZAxINnvbfQ==\n"

    const-string v3, "jRNPJF8etQk=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "H/8rqJ7eJRYY4yOauNAPGwT4\n"

    const-string v3, "aoxO//u8Zn4=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    .line 13
    :goto_2
    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﻏ:Z

    .line 14
    const-string/jumbo v1, "zQRmjZQN1P3dAEC2mArs4A==\n"

    const-string/jumbo v3, "uHcD2vFvgpQ=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 15
    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﺙ:Z

    .line 16
    const-string/jumbo v1, "upxgQx6JTTGFnA==\n"

    const-string/jumbo v3, "z+8FBmb9P1A=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 17
    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﱡ:Z

    .line 18
    const-string v1, "AGeYU/qTKBQN\n"

    const-string v3, "dRX0A4j2Tn0=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_3

    :cond_3
    const-string v1, "Pg+agr7d+54z\n"

    const-string v4, "S3320sy4nfc=\n"

    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Jw==\n"

    const-string v5, "C6pwDFt1YQM=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 19
    :goto_3
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﾇ:Ljava/util/List;

    .line 20
    const-string v1, "Az8SiEY7BU4VPh6yUw==\n"

    const-string v4, "dkx3widNZD0=\n"

    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 21
    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﻛ:Z

    .line 22
    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﻐ:Z

    .line 23
    const-string v1, "irQzJwLUe52urywnCsp0nZQ=\n"

    const-string v2, "58FfU2ukF/g=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 24
    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﱟ:Z

    .line 25
    const-string v1, "c4+tu1xs4p1u\n"

    const-string v2, "GuLd9DI8je4=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 26
    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﮐ:Z

    .line 27
    const-string v1, "/TtxKcDGb5rsPHss1g==\n"

    const-string v2, "i1IUXrOSANM=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    .line 32
    iput-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﮌ:Ljava/util/List;

    :cond_6
    return-void
.end method

.class public Lcom/iap/ac/config/lite/endcomputing/audience/AudienceGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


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
    return-void
.end method

.method public static buildAudience(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudience;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/iap/ac/config/lite/endcomputing/model/SubAudienceType;->valueOf(Ljava/lang/String;)Lcom/iap/ac/config/lite/endcomputing/model/SubAudienceType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/iap/ac/config/lite/endcomputing/model/SubAudienceType;->getClazz()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudience;

    .line 14
    .line 15
    return-object p0
.end method

.method public static buildAudienceSet(Ljava/lang/String;)Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudienceSets;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/iap/ac/config/lite/endcomputing/model/AudienceType;->valueOf(Ljava/lang/String;)Lcom/iap/ac/config/lite/endcomputing/model/AudienceType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/iap/ac/config/lite/endcomputing/model/AudienceType;->getClazz()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudienceSets;

    .line 14
    .line 15
    return-object p0
.end method

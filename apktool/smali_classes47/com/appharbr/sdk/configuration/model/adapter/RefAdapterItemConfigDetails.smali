.class public Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private transient adSdk:Lcom/appharbr/sdk/engine/AdSdk;

.field private names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sdk:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;->adSdk:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    const-string v1, "sdk"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;->sdk:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "names"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lg2/c;

    .line 25
    .line 26
    invoke-direct {v0}, Lg2/c;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lg2/d;

    .line 30
    .line 31
    invoke-direct {v1}, Lg2/d;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lg2/e;

    .line 35
    .line 36
    invoke-direct {v2}, Lg2/e;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lp/haeg/w/xh;->a(Lorg/json/JSONArray;Lp/haeg/w/rt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;->names:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/webkit/f;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public getAdSdk()Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;->adSdk:Lcom/appharbr/sdk/engine/AdSdk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;->sdk:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/appharbr/sdk/engine/AdSdk;->valueFrom(Ljava/lang/String;)Lcom/appharbr/sdk/engine/AdSdk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;->adSdk:Lcom/appharbr/sdk/engine/AdSdk;

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;->adSdk:Lcom/appharbr/sdk/engine/AdSdk;

    .line 14
    .line 15
    return-object v0
.end method

.method public getNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/adapter/RefAdapterItemConfigDetails;->names:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

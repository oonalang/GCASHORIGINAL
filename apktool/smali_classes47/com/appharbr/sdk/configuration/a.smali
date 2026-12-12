.class public final Lcom/appharbr/sdk/configuration/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J!\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0008J\u0018\u0010\u0003\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J\u0010\u0010\u0003\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0002J \u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J \u0010\u0003\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J \u0010\u0012\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/appharbr/sdk/configuration/a;",
        "",
        "Lcom/appharbr/sdk/configuration/AHSdkConfiguration;",
        "a",
        "Lorg/json/JSONArray;",
        "jsonArray",
        "",
        "Lcom/appharbr/sdk/engine/AdSdk;",
        "(Lorg/json/JSONArray;)[Lcom/appharbr/sdk/engine/AdSdk;",
        "Lorg/json/JSONObject;",
        "jsonObj",
        "publisherConfig",
        "",
        "Lcom/appharbr/sdk/configuration/AHSdkDebug;",
        "Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;",
        "configBuilder",
        "",
        "c",
        "b",
        "<init>",
        "()V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSDKConfigOverrider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SDKConfigOverrider.kt\ncom/appharbr/sdk/configuration/SDKConfigOverrider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,127:1\n766#2:128\n857#2,2:129\n37#3,2:131\n37#3,2:133\n37#3,2:135\n*S KotlinDebug\n*F\n+ 1 SDKConfigOverrider.kt\ncom/appharbr/sdk/configuration/SDKConfigOverrider\n*L\n47#1:128\n47#1:129,2\n47#1:131,2\n102#1:133,2\n123#1:135,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/appharbr/sdk/configuration/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/appharbr/sdk/configuration/a;

    invoke-direct {v0}, Lcom/appharbr/sdk/configuration/a;-><init>()V

    sput-object v0, Lcom/appharbr/sdk/configuration/a;->a:Lcom/appharbr/sdk/configuration/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v1}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/i7;->A()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    sget-object v2, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v2}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v3, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object v4, Lcom/appharbr/sdk/configuration/a;->a:Lcom/appharbr/sdk/configuration/a;

    invoke-virtual {v4, v1}, Lcom/appharbr/sdk/configuration/a;->a(Lorg/json/JSONObject;)Lcom/appharbr/sdk/configuration/AHSdkDebug;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withDebugConfig(Lcom/appharbr/sdk/configuration/AHSdkDebug;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    move-result-object v3

    .line 5
    invoke-virtual {v4, v1, v2}, Lcom/appharbr/sdk/configuration/a;->a(Lorg/json/JSONObject;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;)Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withMuteAd(Z)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    move-result-object v3

    .line 6
    const-string v5, "configBuilder"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2, v3}, Lcom/appharbr/sdk/configuration/a;->c(Lorg/json/JSONObject;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;)V

    .line 7
    invoke-virtual {v4, v1, v2, v3}, Lcom/appharbr/sdk/configuration/a;->a(Lorg/json/JSONObject;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;)V

    .line 8
    invoke-virtual {v4, v1, v2, v3}, Lcom/appharbr/sdk/configuration/a;->b(Lorg/json/JSONObject;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;)V

    .line 9
    invoke-virtual {v3}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->build()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 10
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_2
    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/appharbr/sdk/configuration/AHSdkDebug;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 22
    invoke-virtual {v0}, Lp/haeg/w/n3;->u()Z

    move-result v1

    .line 23
    const-string v2, "b"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lp/haeg/w/n3;->b(Z)V

    .line 24
    invoke-virtual {v0}, Lp/haeg/w/n3;->y()Z

    move-result v1

    .line 25
    const-string v2, "r"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p1}, Lp/haeg/w/n3;->c(Z)V

    .line 26
    new-instance p1, Lcom/appharbr/sdk/configuration/AHSdkDebug;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/appharbr/sdk/configuration/AHSdkDebug;-><init>(Z)V

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->h()Ljava/util/Map;

    move-result-object p2

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    if-nez p2, :cond_1

    .line 28
    new-instance p2, Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    invoke-direct {p2, v0}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    new-array v3, v1, [Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p2, v2, v3}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;->appendConfig(I[Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    move-result-object p2

    .line 29
    :cond_1
    const-string v3, "tli"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 30
    const-string v3, "i"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 31
    sget-object v3, Lcom/appharbr/sdk/configuration/a;->a:Lcom/appharbr/sdk/configuration/a;

    .line 32
    const-string v4, "n"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 33
    invoke-virtual {v3, p1}, Lcom/appharbr/sdk/configuration/a;->a(Lorg/json/JSONArray;)[Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 34
    new-instance v3, Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    invoke-direct {v3, v0}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    invoke-virtual {v3, v2, p1}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;->appendConfig(I[Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withTimeLimitConfig(Lcom/appharbr/sdk/configuration/TimeLimitConfig;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_1
    new-instance p1, Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    invoke-direct {p1, v0}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;->getTimeLimitInSeconds()Ljava/util/Map;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    .line 36
    new-array v0, v1, [Lcom/appharbr/sdk/engine/AdSdk;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 37
    check-cast p2, [Lcom/appharbr/sdk/engine/AdSdk;

    if-nez p2, :cond_5

    :cond_4
    new-array p2, v1, [Lcom/appharbr/sdk/engine/AdSdk;

    :cond_5
    invoke-virtual {p1, v2, p2}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;->appendConfig(I[Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withTimeLimitConfig(Lcom/appharbr/sdk/configuration/TimeLimitConfig;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    return-void

    .line 38
    :cond_6
    invoke-virtual {p3, p2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withTimeLimitConfig(Lcom/appharbr/sdk/configuration/TimeLimitConfig;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->j()Z

    move-result p2

    .line 20
    const-string v0, "m"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final a(Lorg/json/JSONArray;)[Lcom/appharbr/sdk/engine/AdSdk;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_4

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    .line 13
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lcom/appharbr/sdk/engine/AdSdk;->valueFrom(Ljava/lang/Integer;)Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v4

    const-string v5, "valueFrom(it[i] as Int)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 14
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/appharbr/sdk/engine/AdSdk;

    .line 16
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    if-eq v3, v4, :cond_2

    .line 17
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_3
    new-array v0, v2, [Lcom/appharbr/sdk/engine/AdSdk;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/appharbr/sdk/engine/AdSdk;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->h()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x3c

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    .line 19
    .line 20
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 21
    .line 22
    invoke-direct {p2, v3}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 23
    .line 24
    .line 25
    new-array v3, v1, [Lcom/appharbr/sdk/engine/AdSdk;

    .line 26
    .line 27
    invoke-virtual {p2, v2, v3}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;->appendConfig(I[Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    const-string v3, "tlr"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    const-string v3, "i"

    .line 40
    .line 41
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lcom/appharbr/sdk/configuration/a;->a:Lcom/appharbr/sdk/configuration/a;

    .line 46
    .line 47
    const-string v4, "n"

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v3, p1}, Lcom/appharbr/sdk/configuration/a;->a(Lorg/json/JSONArray;)[Lcom/appharbr/sdk/engine/AdSdk;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance v3, Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2, p1}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;->appendConfig(I[Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p3, p1}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withTimeLimitConfig(Lcom/appharbr/sdk/configuration/TimeLimitConfig;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    :goto_1
    new-instance p1, Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;->getTimeLimitInSeconds()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/util/List;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    new-array v0, v1, [Lcom/appharbr/sdk/engine/AdSdk;

    .line 98
    .line 99
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, [Lcom/appharbr/sdk/engine/AdSdk;

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    :cond_4
    new-array p2, v1, [Lcom/appharbr/sdk/engine/AdSdk;

    .line 108
    .line 109
    :cond_5
    invoke-virtual {p1, v2, p2}, Lcom/appharbr/sdk/configuration/TimeLimitConfig;->appendConfig(I[Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/TimeLimitConfig;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p3, p1}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withTimeLimitConfig(Lcom/appharbr/sdk/configuration/TimeLimitConfig;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-virtual {p3, p2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withTimeLimitConfig(Lcom/appharbr/sdk/configuration/TimeLimitConfig;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final c(Lorg/json/JSONObject;Lcom/appharbr/sdk/configuration/AHSdkConfiguration;Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "n"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/configuration/a;->a(Lorg/json/JSONArray;)[Lcom/appharbr/sdk/engine/AdSdk;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withTargetedNetworks([Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->b()[Lcom/appharbr/sdk/engine/AdSdk;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p3, p1}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;->withTargetedNetworks([Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/configuration/AHSdkConfiguration$Builder;

    .line 26
    .line 27
    .line 28
    return-void
.end method

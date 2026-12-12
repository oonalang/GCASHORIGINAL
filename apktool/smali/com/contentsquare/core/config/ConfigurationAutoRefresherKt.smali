.class public final Lcom/contentsquare/core/config/ConfigurationAutoRefresherKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
        "featureFlagName",
        "",
        "coreVersion",
        "",
        "a",
        "(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;Ljava/lang/String;)Z",
        "sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final a(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/contentsquare/core/util/FeatureFlagUtilsKt;->getFeatureFlagsCompatibleWithVersion$default(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/contentsquare/core/util/FeatureFlagUtilsKt;->getEnabledFlagNames(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final synthetic access$isFeatureFlagEnabled(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresherKt;->a(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

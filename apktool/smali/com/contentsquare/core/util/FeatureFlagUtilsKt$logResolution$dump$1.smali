.class final Lcom/contentsquare/core/util/FeatureFlagUtilsKt$logResolution$dump$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/util/FeatureFlagUtilsKt;->logResolution(Ljava/util/Set;Lcom/contentsquare/core/statemanager/model/SdkState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "ff",
        "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $remoteByKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic $this_logResolution:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Set;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/util/FeatureFlagUtilsKt$logResolution$dump$1;->$this_logResolution:Ljava/util/Set;

    iput-object p2, p0, Lcom/contentsquare/core/util/FeatureFlagUtilsKt$logResolution$dump$1;->$remoteByKey:Ljava/util/Map;

    iput-object p3, p0, Lcom/contentsquare/core/util/FeatureFlagUtilsKt$logResolution$dump$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Ljava/lang/CharSequence;
    .locals 5
    .param p1    # Lcom/contentsquare/core/config/model/ConfigFeatureFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ff"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/core/util/FeatureFlagUtilsKt$logResolution$dump$1;->$this_logResolution:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    const-string v1, "- \u2705"

    goto :goto_1

    :cond_1
    const-string v1, "- \u274c"

    :goto_1
    if-eqz v0, :cond_2

    .line 4
    const-string v0, "enabled"

    goto :goto_2

    :cond_2
    const-string v0, "disabled"

    .line 5
    :goto_2
    iget-object v2, p0, Lcom/contentsquare/core/util/FeatureFlagUtilsKt$logResolution$dump$1;->$remoteByKey:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;

    iget-object v3, p0, Lcom/contentsquare/core/util/FeatureFlagUtilsKt$logResolution$dump$1;->$state:Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-static {v2, v3}, Lcom/contentsquare/core/util/FeatureFlagUtilsKt;->access$resolveSource(Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlag;Lcom/contentsquare/core/statemanager/model/SdkState;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-virtual {p0, p1}, Lcom/contentsquare/core/util/FeatureFlagUtilsKt$logResolution$dump$1;->invoke(Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

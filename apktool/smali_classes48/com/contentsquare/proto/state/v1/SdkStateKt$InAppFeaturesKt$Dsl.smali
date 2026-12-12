.class public final Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;,
        Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$EnabledFeatureFlagsProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u001e\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0002>?B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\'\u0010\u0019\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00132\u0006\u0010\u0016\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J(\u0010\u001b\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00132\u0006\u0010\u0016\u001a\u00020\u0014H\u0087\n\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J-\u0010 \u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00132\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ.\u0010\u001b\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00132\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001cH\u0087\n\u00a2\u0006\u0004\u0008!\u0010\u001fJ0\u0010&\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00132\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u0014H\u0087\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010)\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u0007\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R$\u00100\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00148G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R$\u00103\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00148G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u0010-\"\u0004\u00082\u0010/R$\u00107\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010\u000e\"\u0004\u00085\u00106R$\u0010:\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u0010\u000e\"\u0004\u00089\u00106R\u001d\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;)V",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;",
        "_build",
        "()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;",
        "",
        "clearActivationKey",
        "()V",
        "",
        "hasActivationKey",
        "()Z",
        "clearUserId",
        "hasUserId",
        "clearForceTracking",
        "clearOverrideFeatureFlags",
        "Lcom/google/protobuf/kotlin/DslList;",
        "",
        "Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$EnabledFeatureFlagsProxy;",
        "value",
        "addEnabledFeatureFlags",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V",
        "add",
        "plusAssignEnabledFeatureFlags",
        "plusAssign",
        "",
        "values",
        "addAllEnabledFeatureFlags",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllEnabledFeatureFlags",
        "",
        "index",
        "setEnabledFeatureFlags",
        "(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V",
        "set",
        "clearEnabledFeatureFlags",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "a",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;",
        "getActivationKey",
        "()Ljava/lang/String;",
        "setActivationKey",
        "(Ljava/lang/String;)V",
        "activationKey",
        "getUserId",
        "setUserId",
        "userId",
        "getForceTracking",
        "setForceTracking",
        "(Z)V",
        "forceTracking",
        "getOverrideFeatureFlags",
        "setOverrideFeatureFlags",
        "overrideFeatureFlags",
        "getEnabledFeatureFlags",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "enabledFeatureFlags",
        "Companion",
        "EnabledFeatureFlagsProxy",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;-><init>(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;
    .locals 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.build()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllEnabledFeatureFlags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "values"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->addAllEnabledFeatureFlags(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addEnabledFeatureFlags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "value"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->addEnabledFeatureFlags(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final clearActivationKey()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->clearActivationKey()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic clearEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearEnabledFeatureFlags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->clearEnabledFeatureFlags()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearForceTracking()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->clearForceTracking()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearOverrideFeatureFlags()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->clearOverrideFeatureFlags()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUserId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->clearUserId()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActivationKey()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getActivationKey"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->getActivationKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getActivationKey()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getEnabledFeatureFlags()Lcom/google/protobuf/kotlin/DslList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$EnabledFeatureFlagsProxy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->getEnabledFeatureFlagsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getEnabledFeatureFlagsList()"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/protobuf/kotlin/DslList;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getForceTracking()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getForceTracking"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->getForceTracking()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOverrideFeatureFlags()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getOverrideFeatureFlags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->getOverrideFeatureFlags()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUserId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getUserId()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hasActivationKey()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->hasActivationKey()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasUserId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->hasUserId()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic plusAssignAllEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$EnabledFeatureFlagsProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllEnabledFeatureFlags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "values"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->addAllEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl$EnabledFeatureFlagsProxy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignEnabledFeatureFlags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->addEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setActivationKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setActivationKey"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->setActivationKey(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic setEnabledFeatureFlags(Lcom/google/protobuf/kotlin/DslList;ILjava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEnabledFeatureFlags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "value"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->setEnabledFeatureFlags(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setForceTracking(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setForceTracking"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->setForceTracking(Z)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOverrideFeatureFlags(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setOverrideFeatureFlags"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->setOverrideFeatureFlags(Z)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUserId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/SdkStateKt$InAppFeaturesKt$Dsl;->a:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;->setUserId(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

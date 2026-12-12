.class public final Lcom/contentsquare/android/error/analysis/ErrorAnalysis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;,
        Lcom/contentsquare/android/error/analysis/ErrorAnalysis$HttpMethod;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0007J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u0012\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/ErrorAnalysis;",
        "",
        "()V",
        "errorAnalysisModule",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;",
        "isEnabled",
        "",
        "newNetworkMetric",
        "Lcom/contentsquare/android/error/analysis/NetworkMetric;",
        "url",
        "",
        "httpMethod",
        "source",
        "sendEvent",
        "",
        "rawEvent",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "setErrorAnalysisModule",
        "Companion",
        "HttpMethod",
        "error-analysis_release"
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
.field public static final Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static maskingPatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private errorAnalysisModule:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->instance:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->maskingPatterns:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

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

.method public static final synthetic access$getErrorAnalysisModule$p(Lcom/contentsquare/android/error/analysis/ErrorAnalysis;)Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->errorAnalysisModule:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->instance:Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMaskingPatterns$cp(Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->maskingPatterns:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->getInstance()Lcom/contentsquare/android/error/analysis/ErrorAnalysis;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic newNetworkMetric$default(Lcom/contentsquare/android/error/analysis/ErrorAnalysis;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/contentsquare/android/error/analysis/NetworkMetric;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const-string p3, "native"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->newNetworkMetric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final setUrlMaskingPatterns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    invoke-virtual {v0, p0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->setUrlMaskingPatterns(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->errorAnalysisModule:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;->isApiErrorEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final newNetworkMetric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/contentsquare/android/error/analysis/NetworkMetric;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "httpMethod"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "source"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$newNetworkMetric$1;

    .line 19
    .line 20
    invoke-direct {v6, p0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$newNetworkMetric$1;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/contentsquare/android/error/analysis/NetworkMetric;

    .line 24
    .line 25
    sget-object v5, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$newNetworkMetric$2;->INSTANCE:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$newNetworkMetric$2;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/error/analysis/NetworkMetric;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "rawEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->errorAnalysisModule:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;->sendNetworkEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final setErrorAnalysisModule(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->errorAnalysisModule:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 2
    .line 3
    sget-object p1, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->maskingPatterns:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->Companion:Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;

    .line 12
    .line 13
    sget-object v0, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->maskingPatterns:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis$Companion;->setUrlMaskingPatterns(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

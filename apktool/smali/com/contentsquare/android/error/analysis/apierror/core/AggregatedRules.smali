.class public final Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u00002\u00020\u0001:\u0001&BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0002\u0010\rJ\u0006\u0010\u0016\u001a\u00020\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007H\u00c6\u0003JW\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\"J\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u0006\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\"J\t\u0010#\u001a\u00020$H\u00d6\u0001J\t\u0010%\u001a\u00020\u000cH\u00d6\u0001R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;",
        "",
        "shouldCollectQueryParams",
        "",
        "shouldCollectResponseBody",
        "shouldCollectRequestBody",
        "bodyAttributes",
        "",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
        "customHeaders",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
        "matchingBodyContents",
        "",
        "(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "getBodyAttributes",
        "()Ljava/util/List;",
        "getCustomHeaders",
        "getMatchingBodyContents",
        "getShouldCollectQueryParams",
        "()Z",
        "getShouldCollectRequestBody",
        "getShouldCollectResponseBody",
        "anyValuesEncrypted",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "encrypted",
        "type",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
        "hashCode",
        "",
        "toString",
        "Builder",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAggregatedRules.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AggregatedRules.kt\ncom/contentsquare/android/error/analysis/apierror/core/AggregatedRules\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,87:1\n766#2:88\n857#2,2:89\n766#2:91\n857#2,2:92\n1747#2,3:94\n1747#2,3:97\n*S KotlinDebug\n*F\n+ 1 AggregatedRules.kt\ncom/contentsquare/android/error/analysis/apierror/core/AggregatedRules\n*L\n65#1:88\n65#1:89,2\n74#1:91\n74#1:92,2\n80#1:94,3\n81#1:97,3\n*E\n"
    }
.end annotation


# instance fields
.field private final bodyAttributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final customHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final matchingBodyContents:Ljava/util/List;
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

.field private final shouldCollectQueryParams:Z

.field private final shouldCollectRequestBody:Z

.field private final shouldCollectResponseBody:Z


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
            ">;",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bodyAttributes"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customHeaders"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "matchingBodyContents"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    .line 24
    .line 25
    iput-object p4, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->matchingBodyContents:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-boolean p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-boolean p2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget-boolean p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget-object p4, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    iget-object p5, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    iget-object p6, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->matchingBodyContents:Ljava/util/List;

    :cond_6
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->copy(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final anyValuesEncrypted()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getEncrypted()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getEncrypted()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    .line 78
    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    const/4 v0, 0x0

    .line 91
    return v0

    .line 92
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 93
    return v0
.end method

.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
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

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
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

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->matchingBodyContents:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
            ">;",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bodyAttributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customHeaders"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchingBodyContents"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;

    iget-boolean v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    iget-boolean v3, p1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    iget-boolean v3, p1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    iget-boolean v3, p1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->matchingBodyContents:Ljava/util/List;

    iget-object p1, p1, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->matchingBodyContents:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBodyAttributes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    return-object v0
.end method

.method public final getBodyAttributes(ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
            ")",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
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

    :goto_0
    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;

    .line 5
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getEncrypted()Z

    move-result v4

    if-ne v4, p1, :cond_1

    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->REQUEST_RESPONSE:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    invoke-virtual {v5}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final getCustomHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    return-object v0
.end method

.method public final getCustomHeaders(ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
            ")",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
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

    :goto_0
    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;

    .line 5
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getEncrypted()Z

    move-result v4

    if-ne v4, p1, :cond_1

    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->REQUEST_RESPONSE:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    invoke-virtual {v5}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final getMatchingBodyContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->matchingBodyContents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldCollectQueryParams()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldCollectRequestBody()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldCollectResponseBody()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    if-eqz v2, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->matchingBodyContents:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AggregatedRules(shouldCollectQueryParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectQueryParams:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldCollectResponseBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectResponseBody:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldCollectRequestBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->shouldCollectRequestBody:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bodyAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->bodyAttributes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->customHeaders:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchingBodyContents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->matchingBodyContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

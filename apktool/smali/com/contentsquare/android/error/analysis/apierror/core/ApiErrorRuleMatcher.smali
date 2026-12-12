.class public final Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u001e\u0010\u0017\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0018\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;",
        "",
        "()V",
        "HTTP_400",
        "",
        "defaultRule",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;",
        "kotlin.jvm.PlatformType",
        "aggregateRules",
        "Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;",
        "event",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "config",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ApiErrors;",
        "lazyBodyHolder",
        "Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;",
        "matchBodyAttributePath",
        "",
        "bodyAttributePath",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
        "matchBodyContent",
        "rule",
        "matchPrimaryBodyAttribute",
        "matchRule",
        "matchStatusCode",
        "matchUrl",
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
        "SMAP\nApiErrorRuleMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApiErrorRuleMatcher.kt\ncom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n766#2:160\n857#2,2:161\n1855#2,2:163\n288#2,2:165\n*S KotlinDebug\n*F\n+ 1 ApiErrorRuleMatcher.kt\ncom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher\n*L\n29#1:160\n29#1:161,2\n41#1:163,2\n81#1:165,2\n*E\n"
    }
.end annotation


# static fields
.field private static final HTTP_400:I = 0x190

.field public static final INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultRule:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->defaultRule:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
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

.method private final matchBodyAttributePath(Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->getResponseBodyJSON()Lcom/contentsquare/android/error/analysis/util/JSONBody;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/contentsquare/android/error/analysis/util/JSONPath;->INSTANCE:Lcom/contentsquare/android/error/analysis/util/JSONPath;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "bodyAttributePath.path"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, p2, v1}, Lcom/contentsquare/android/error/analysis/util/JSONPath;->getJSONPathValue(Ljava/lang/String;Lcom/contentsquare/android/error/analysis/util/JSONBody;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private final matchBodyContent(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getBodyContent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->getResponseBodyString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p2, p1, v2, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_2
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method private final matchPrimaryBodyAttribute(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getBodyAttributePathsList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "rule.bodyAttributePathsList"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getPrimary()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_1
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-direct {p0, v0, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->matchBodyAttributePath(Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method private final matchStatusCode(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->hasStatusCode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getStatusCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x190

    .line 12
    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->hasStatusCode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getStatusCode()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getStatusCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p2, p1, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_3
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private final matchUrl(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    :cond_2
    invoke-static {p2}, Lcom/contentsquare/android/error/analysis/util/UrlExtensionsKt;->removeUrlParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p2, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method


# virtual methods
.method public final aggregateRules(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/proto/state/v1/RemoteConfig$ApiErrors;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lazyBodyHolder"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ApiErrors;->getCollectionRulesList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->defaultRule:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;

    .line 25
    .line 26
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    :cond_1
    sget-object p2, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->defaultRule:Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;

    .line 59
    .line 60
    sget-object v4, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;

    .line 61
    .line 62
    const-string v5, "it"

    .line 63
    .line 64
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1, v3, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->matchRule(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return-object p1

    .line 85
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getCollectQueryParams()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {v0, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;->setCollectQueryParams(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getCollectRequestBody()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {v0, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;->setCollectRequestBody(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getCollectResponseBody()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-virtual {v0, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;->setCollectResponseBody(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getCustomHeadersList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const-string v1, "rule.customHeadersList"

    .line 127
    .line 128
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;->addCustomHeaders(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getBodyAttributePathsList()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    const-string v1, "rule.bodyAttributePathsList"

    .line 139
    .line 140
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;->addBodyAttributes(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->hasBodyContent()Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_6

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getBodyContent()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string p3, "rule.bodyContent"

    .line 157
    .line 158
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;->addMatchingBodyContent(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules$Builder;->build()Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1
.end method

.method public final matchRule(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lazyBodyHolder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p1}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->matchUrl(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p2, p1}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->matchStatusCode(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p2, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->matchBodyContent(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p2, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorRuleMatcher;->matchPrimaryBodyAttribute(Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

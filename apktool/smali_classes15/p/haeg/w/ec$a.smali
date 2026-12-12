.class public final Lp/haeg/w/ec$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/ec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeatureRules.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureRules.kt\ncom/appharbr/sdk/engine/features/FeatureRules$DefaultImpls\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1045#2:82\n*S KotlinDebug\n*F\n+ 1 FeatureRules.kt\ncom/appharbr/sdk/engine/features/FeatureRules$DefaultImpls\n*L\n68#1:82\n*E\n"
    }
.end annotation


# direct methods
.method public static a(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/util/Map;
    .locals 1
    .param p0    # Lp/haeg/w/ec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/ec<",
            "TT;>;",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            ")",
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v0}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/i7;->D()Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lp/haeg/w/ec$a;->a(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/ec<",
            "TT;>;",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "+",
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "TT;>;>;>;>;)",
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    new-instance p0, Lp/haeg/w/ec$a$a;

    invoke-direct {p0}, Lp/haeg/w/ec$a$a;-><init>()V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 16
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_1

    return-object p2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/ec<",
            "TT;>;",
            "Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            ")",
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0, p1, p2}, Lp/haeg/w/ec$a;->b(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v0}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/y;->D()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    new-instance v2, Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v2, p2}, Lp/haeg/w/ec$a;->b(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    invoke-virtual {v0}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/y;->w()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/y;->w()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    new-instance v0, Lkotlin/Pair;

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lp/haeg/w/ec$a$b;

    invoke-direct {v2, p0}, Lp/haeg/w/ec$a$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;->getByCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lp/haeg/w/ec$a$c;

    invoke-direct {v3, p0}, Lp/haeg/w/ec$a$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;->getByPui()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lp/haeg/w/ec$a$d;

    invoke-direct {v4, p0}, Lp/haeg/w/ec$a$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;->getByABTesting()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lp/haeg/w/ec$a$e;

    invoke-direct {v4, p0}, Lp/haeg/w/ec$a$e;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, p1, v4

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    aput-object v2, p1, v0

    const/4 v0, 0x3

    aput-object v3, p1, v0

    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-static {p0, p2, p1}, Lp/haeg/w/ec$a;->a(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 13
    :cond_4
    :goto_1
    invoke-static {p0, p1, p2}, Lp/haeg/w/ec$a;->b(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/ec<",
            "TT;>;",
            "Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            ")",
            "Ljava/util/Map<",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lp/haeg/w/ec$a$f;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lp/haeg/w/ec$a$f;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;->getByCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lp/haeg/w/ec$a$g;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lp/haeg/w/ec$a$g;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/FeaturePriorityInfo;->getByPui()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v3, Lp/haeg/w/ec$a$h;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lp/haeg/w/ec$a$h;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    new-array p1, p1, [Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v0, p1, v3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aput-object v1, p1, v0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object v2, p1, v0

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p2, p1}, Lp/haeg/w/ec$a;->a(Lp/haeg/w/ec;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/util/List;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

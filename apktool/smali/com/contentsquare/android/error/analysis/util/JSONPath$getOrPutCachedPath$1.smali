.class final Lcom/contentsquare/android/error/analysis/util/JSONPath$getOrPutCachedPath$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/error/analysis/util/JSONPath;->getOrPutCachedPath(Ljava/lang/String;)Lcom/contentsquare/android/error/analysis/util/JSONPath$CachedPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/error/analysis/util/JSONPath$CachedPath;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/android/error/analysis/util/JSONPath$CachedPath;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJSONPath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JSONPath.kt\ncom/contentsquare/android/error/analysis/util/JSONPath$getOrPutCachedPath$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,182:1\n1726#2,3:183\n*S KotlinDebug\n*F\n+ 1 JSONPath.kt\ncom/contentsquare/android/error/analysis/util/JSONPath$getOrPutCachedPath$1\n*L\n66#1:183,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $jsonPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/util/JSONPath$getOrPutCachedPath$1;->$jsonPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/android/error/analysis/util/JSONPath$CachedPath;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/util/JSONPath;->INSTANCE:Lcom/contentsquare/android/error/analysis/util/JSONPath;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/util/JSONPath$getOrPutCachedPath$1;->$jsonPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/contentsquare/android/error/analysis/util/JSONPath;->access$getDelimitedTokens(Lcom/contentsquare/android/error/analysis/util/JSONPath;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/util/JSONPath$getOrPutCachedPath$1;->$jsonPath:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/contentsquare/android/error/analysis/util/JSONPath;->access$validateBrackets(Lcom/contentsquare/android/error/analysis/util/JSONPath;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/util/JSONPath$getOrPutCachedPath$1;->$jsonPath:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "."

    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 5
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    sget-object v4, Lcom/contentsquare/android/error/analysis/util/JSONPath;->INSTANCE:Lcom/contentsquare/android/error/analysis/util/JSONPath;

    invoke-static {v4}, Lcom/contentsquare/android/error/analysis/util/JSONPath;->access$getValidTokenRegex(Lcom/contentsquare/android/error/analysis/util/JSONPath;)Lkotlin/text/Regex;

    move-result-object v4

    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 8
    sget-object v0, Lcom/contentsquare/android/error/analysis/util/JSONPath;->INSTANCE:Lcom/contentsquare/android/error/analysis/util/JSONPath;

    invoke-static {v0, v1}, Lcom/contentsquare/android/error/analysis/util/JSONPath;->access$removeTokenDelimiters(Lcom/contentsquare/android/error/analysis/util/JSONPath;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    .line 9
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 10
    :goto_3
    new-instance v1, Lcom/contentsquare/android/error/analysis/util/JSONPath$CachedPath;

    invoke-direct {v1, v2, v0}, Lcom/contentsquare/android/error/analysis/util/JSONPath$CachedPath;-><init>(ZLjava/util/List;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/util/JSONPath$getOrPutCachedPath$1;->invoke()Lcom/contentsquare/android/error/analysis/util/JSONPath$CachedPath;

    move-result-object v0

    return-object v0
.end method

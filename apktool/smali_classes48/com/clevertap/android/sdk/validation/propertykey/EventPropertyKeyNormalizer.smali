.class public final Lcom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyNormalizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/validation/pipeline/Normalizer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/clevertap/android/sdk/validation/pipeline/Normalizer<",
        "Ljava/lang/String;",
        "Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyNormalizer;",
        "Lcom/clevertap/android/sdk/validation/pipeline/Normalizer;",
        "",
        "Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;",
        "<init>",
        "()V",
        "normalize",
        "input",
        "config",
        "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventPropertyKeyNormalizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventPropertyKeyNormalizer.kt\ncom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyNormalizer\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,88:1\n488#2,11:89\n*S KotlinDebug\n*F\n+ 1 EventPropertyKeyNormalizer.kt\ncom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyNormalizer\n*L\n41#1:89,11\n*E\n"
    }
.end annotation


# direct methods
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


# virtual methods
.method public normalize(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/validation/ValidationConfig;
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
    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, ""

    if-nez p1, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    if-eqz p1, :cond_3

    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p1

    .line 4
    :cond_3
    :goto_2
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    .line 6
    new-instance v1, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;

    .line 7
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x1

    .line 8
    sget-object v6, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    .line 9
    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLcom/clevertap/android/sdk/validation/pipeline/RemovalReason;)V

    return-object v1

    .line 10
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getKeyCharsNotAllowed()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v3

    .line 13
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .line 14
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 15
    invoke-interface {v5, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "toString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 18
    sget-object v0, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;->INVALID_CHARACTERS_REMOVED:Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    .line 19
    :cond_7
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxKeyLength()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, p2, :cond_8

    .line 21
    sget-object v1, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;->TRUNCATED_TO_MAX_LENGTH:Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p2, "substring(...)"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :cond_8
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_9

    .line 25
    new-instance v1, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;

    .line 26
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x1

    .line 27
    sget-object v6, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    .line 28
    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLcom/clevertap/android/sdk/validation/pipeline/RemovalReason;)V

    return-object v1

    .line 29
    :cond_9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    .line 30
    new-instance p2, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;

    invoke-direct {p2, v2, v3, p1}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 31
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_a
    new-instance v1, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLcom/clevertap/android/sdk/validation/pipeline/RemovalReason;)V

    return-object v1
.end method

.method public bridge synthetic normalize(Ljava/lang/Object;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyNormalizer;->normalize(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;

    move-result-object p1

    return-object p1
.end method

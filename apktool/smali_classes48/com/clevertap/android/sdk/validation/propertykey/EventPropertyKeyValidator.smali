.class public final Lcom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/validation/pipeline/Validator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyValidator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/clevertap/android/sdk/validation/pipeline/Validator<",
        "Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyValidator;",
        "Lcom/clevertap/android/sdk/validation/pipeline/Validator;",
        "Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;",
        "<init>",
        "()V",
        "validate",
        "Lcom/clevertap/android/sdk/validation/ValidationOutcome;",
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
        "SMAP\nEventPropertyKeyValidator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventPropertyKeyValidator.kt\ncom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyValidator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n1863#2:65\n1863#2,2:66\n1864#2:68\n*S KotlinDebug\n*F\n+ 1 EventPropertyKeyValidator.kt\ncom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyValidator\n*L\n33#1:65\n34#1:66,2\n33#1:68\n*E\n"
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
.method public validate(Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;
    .locals 8
    .param p1    # Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;->getWasRemoved()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget-object p1, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_KEY_ABORT:Lcom/clevertap/android/sdk/validation/ValidationError;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    move-result-object p1

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p1, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Drop;

    .line 7
    sget-object p2, Lcom/clevertap/android/sdk/validation/DropReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/DropReason;

    .line 8
    invoke-direct {p1, v0, p2}, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Drop;-><init>(Ljava/util/List;Lcom/clevertap/android/sdk/validation/DropReason;)V

    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;->getModifications()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;

    .line 11
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getReasons()Ljava/util/List;

    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    .line 13
    sget-object v5, Lcom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyValidator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v2, :cond_5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    .line 14
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxKeyLength()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 15
    sget-object v5, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_LENGTH_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 16
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getOriginalKey()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getCleanedKey()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-static {v5, v4}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    .line 20
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 21
    :cond_5
    sget-object v4, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    .line 22
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getOriginalKey()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/validation/pipeline/KeyModification;->getCleanedKey()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-static {v4, v5}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    move-result-object v4

    .line 25
    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 27
    new-instance p1, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Success;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v2, p2}, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Success;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 28
    :cond_8
    new-instance p1, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Warning;

    invoke-direct {p1, v0}, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Warning;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic validate(Ljava/lang/Object;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/propertykey/EventPropertyKeyValidator;->validate(Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyNormalizationResult;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;

    move-result-object p1

    return-object p1
.end method

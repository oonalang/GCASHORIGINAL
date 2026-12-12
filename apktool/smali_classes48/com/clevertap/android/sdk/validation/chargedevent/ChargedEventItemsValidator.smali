.class public final Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/validation/pipeline/Validator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/clevertap/android/sdk/validation/pipeline/Validator<",
        "Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;",
        "Lcom/clevertap/android/sdk/validation/pipeline/Validator;",
        "Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;",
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
.method public validate(Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;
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
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxChargedEventItemsCount()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 4
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;->getItemsCount()I

    move-result p1

    if-le p1, p2, :cond_1

    .line 5
    sget-object p1, Lcom/clevertap/android/sdk/validation/ValidationError;->CHARGED_EVENT_TOO_MANY_ITEMS:Lcom/clevertap/android/sdk/validation/ValidationError;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/clevertap/android/sdk/validation/ValidationResultFactory;->create(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationResult;

    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Success;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, v0}, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Success;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 9
    :cond_2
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
    check-cast p1, Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;->validate(Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;

    move-result-object p1

    return-object p1
.end method

.class public Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipeline;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipeline<",
        "Ljava/util/List<",
        "*>;",
        "Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\r\u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;",
        "Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipeline;",
        "",
        "Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;",
        "Lcom/clevertap/android/sdk/validation/ValidationResultStack;",
        "errorReporter",
        "Lcom/clevertap/android/sdk/ILogger;",
        "logger",
        "<init>",
        "(Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/ILogger;)V",
        "input",
        "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
        "config",
        "execute",
        "(Ljava/util/List;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;",
        "a",
        "Lcom/clevertap/android/sdk/validation/ValidationResultStack;",
        "b",
        "Lcom/clevertap/android/sdk/ILogger;",
        "Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsNormalizer;",
        "c",
        "Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsNormalizer;",
        "normalizer",
        "Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;",
        "d",
        "Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;",
        "validator",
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


# instance fields
.field private final a:Lcom/clevertap/android/sdk/validation/ValidationResultStack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsNormalizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/ILogger;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/validation/ValidationResultStack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorReporter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->a:Lcom/clevertap/android/sdk/validation/ValidationResultStack;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 17
    .line 18
    new-instance p1, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsNormalizer;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsNormalizer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->c:Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsNormalizer;

    .line 24
    .line 25
    new-instance p1, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->d:Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public execute(Ljava/util/List;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/validation/ValidationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
            ")",
            "Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;"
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
    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->c:Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsNormalizer;

    invoke-virtual {v0, p1, p2}, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsNormalizer;->normalize(Ljava/util/List;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->d:Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;

    invoke-virtual {v0, p1, p2}, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidator;->validate(Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationOutcome;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->a:Lcom/clevertap/android/sdk/validation/ValidationResultStack;

    invoke-interface {p2}, Lcom/clevertap/android/sdk/validation/ValidationOutcome;->getErrors()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationResultStack;->pushValidationResult(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 6
    const-string v1, "ChargedEventItemsValidation"

    .line 7
    invoke-virtual {p0, v0, v1, p2}, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->logValidationOutcome(Lcom/clevertap/android/sdk/ILogger;Ljava/lang/String;Lcom/clevertap/android/sdk/validation/ValidationOutcome;)V

    .line 8
    new-instance v0, Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;

    .line 9
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsNormalizationResult;->getItemsCount()I

    move-result p1

    .line 10
    invoke-direct {v0, p1, p2}, Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;-><init>(ILcom/clevertap/android/sdk/validation/ValidationOutcome;)V

    return-object v0
.end method

.method public bridge synthetic execute(Ljava/lang/Object;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/chargedevent/ChargedEventItemsValidationPipeline;->execute(Ljava/util/List;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;

    move-result-object p1

    return-object p1
.end method

.method public logValidationOutcome(Lcom/clevertap/android/sdk/ILogger;Ljava/lang/String;Lcom/clevertap/android/sdk/validation/ValidationOutcome;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/validation/ValidationOutcome;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipeline$DefaultImpls;->logValidationOutcome(Lcom/clevertap/android/sdk/validation/pipeline/ValidationPipeline;Lcom/clevertap/android/sdk/ILogger;Ljava/lang/String;Lcom/clevertap/android/sdk/validation/ValidationOutcome;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

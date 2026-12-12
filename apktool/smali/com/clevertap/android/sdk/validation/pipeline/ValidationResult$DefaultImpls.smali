.class public final Lcom/clevertap/android/sdk/validation/pipeline/ValidationResult$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/validation/pipeline/ValidationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static shouldDrop(Lcom/clevertap/android/sdk/validation/pipeline/ValidationResult;)Z
    .locals 1
    .param p0    # Lcom/clevertap/android/sdk/validation/pipeline/ValidationResult;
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
    invoke-interface {p0}, Lcom/clevertap/android/sdk/validation/pipeline/ValidationResult;->getOutcome()Lcom/clevertap/android/sdk/validation/ValidationOutcome;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Drop;

    .line 6
    .line 7
    return p0
.end method

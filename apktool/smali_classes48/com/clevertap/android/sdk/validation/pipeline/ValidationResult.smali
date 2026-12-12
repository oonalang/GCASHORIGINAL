.class public interface abstract Lcom/clevertap/android/sdk/validation/pipeline/ValidationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/validation/pipeline/ValidationResult$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/pipeline/ValidationResult;",
        "",
        "outcome",
        "Lcom/clevertap/android/sdk/validation/ValidationOutcome;",
        "getOutcome",
        "()Lcom/clevertap/android/sdk/validation/ValidationOutcome;",
        "shouldDrop",
        "",
        "Lcom/clevertap/android/sdk/validation/pipeline/ChargedEventItemsValidationResult;",
        "Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;",
        "Lcom/clevertap/android/sdk/validation/pipeline/EventNameValidationResult;",
        "Lcom/clevertap/android/sdk/validation/pipeline/PropertyKeyValidationResult;",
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


# virtual methods
.method public abstract getOutcome()Lcom/clevertap/android/sdk/validation/ValidationOutcome;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract shouldDrop()Z
.end method

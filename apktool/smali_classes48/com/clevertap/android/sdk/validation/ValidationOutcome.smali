.class public interface abstract Lcom/clevertap/android/sdk/validation/ValidationOutcome;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/validation/ValidationOutcome$Drop;,
        Lcom/clevertap/android/sdk/validation/ValidationOutcome$Success;,
        Lcom/clevertap/android/sdk/validation/ValidationOutcome$Warning;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u0007\u0008\tR\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0003\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/ValidationOutcome;",
        "",
        "errors",
        "",
        "Lcom/clevertap/android/sdk/validation/ValidationResult;",
        "getErrors",
        "()Ljava/util/List;",
        "Success",
        "Warning",
        "Drop",
        "Lcom/clevertap/android/sdk/validation/ValidationOutcome$Drop;",
        "Lcom/clevertap/android/sdk/validation/ValidationOutcome$Success;",
        "Lcom/clevertap/android/sdk/validation/ValidationOutcome$Warning;",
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
.method public abstract getErrors()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/validation/ValidationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

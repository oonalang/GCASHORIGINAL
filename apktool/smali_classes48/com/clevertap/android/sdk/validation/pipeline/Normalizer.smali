.class public interface abstract Lcom/clevertap/android/sdk/validation/pipeline/Normalizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003J\u001d\u0010\u0004\u001a\u00028\u00012\u0006\u0010\u0005\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/pipeline/Normalizer;",
        "I",
        "O",
        "",
        "normalize",
        "input",
        "config",
        "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
        "(Ljava/lang/Object;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Ljava/lang/Object;",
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
.method public abstract normalize(Ljava/lang/Object;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Ljava/lang/Object;
    .param p2    # Lcom/clevertap/android/sdk/validation/ValidationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
            ")TO;"
        }
    .end annotation
.end method

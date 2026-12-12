.class final Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;->execute-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.international.platform.gtourist.domain.usecase.GTGetCountriesUseCase"
    f = "GTGetCountriesUseCase.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x10
    }
    m = "execute-IoAF18A"
    n = {
        "$this$execute_IoAF18A_u24lambda_u240",
        "$i$a$-runCatching-GTGetCountriesUseCase$execute$2"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;


# direct methods
.method constructor <init>(Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase$execute$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase$execute$1;->this$0:Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase$execute$1;->result:Ljava/lang/Object;

    iget p1, p0, Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase$execute$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase$execute$1;->label:I

    iget-object p1, p0, Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase$execute$1;->this$0:Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;

    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;->execute-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method

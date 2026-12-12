.class final Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.globe.gcash.asap.presentation.viewmodel.UnifiedPromoLayersNearYouViewModel"
    f = "UnifiedPromoLayersNearYouViewModel.kt"
    i = {}
    l = {
        0x61,
        0x79,
        0x8d,
        0x93
    }
    m = "checkConfig"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkConfig$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkConfig$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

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
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkConfig$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkConfig$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkConfig$1;->label:I

    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel$checkConfig$1;->this$0:Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;

    invoke-static {p1, p0}, Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;->access$checkConfig(Lcom/globe/gcash/asap/presentation/viewmodel/UnifiedPromoLayersNearYouViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

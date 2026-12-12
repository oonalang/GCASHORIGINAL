.class final Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt$UnifiedPromoLayersWidget$6$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt$UnifiedPromoLayersWidget$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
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


# instance fields
.field final synthetic e:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic f:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt$UnifiedPromoLayersWidget$6$1$1;->e:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt$UnifiedPromoLayersWidget$6$1$1;->f:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p2, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerSuccessCallback;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt$UnifiedPromoLayersWidget$6$1$1;->e:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt;->access$UnifiedPromoLayersWidget_L7PmSeY$lambda$4(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    instance-of p2, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt$UnifiedPromoLayersWidget$6$1$1;->f:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt;->access$UnifiedPromoLayersWidget_L7PmSeY$lambda$5(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect$TriggerFailureCallback;->getCode()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt$UnifiedPromoLayersWidget$6$1$1;->a(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.class public final Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 DataStoreHelper.kt\ncom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1\n*L\n1#1,49:1\n50#2:50\n82#3,5:51\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic b:Landroidx/datastore/preferences/core/Preferences$Key;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    iput-object p3, p0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->b:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->b:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Landroidx/datastore/preferences/core/Preferences;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 75
    .line 76
    const-string v4, "DataStoreAuth"

    .line 77
    .line 78
    const-string v5, "hasBoolean found!!!!"

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual {v2, v6, v4, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 85
    .line 86
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 87
    .line 88
    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->e:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->f:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->g:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput p1, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->h:I

    .line 116
    .line 117
    iput v3, v0, Lcom/daon/sdk/authenticator/util/DataStoreHelper$hasBoolean$1$invokeSuspend$$inlined$map$1$2$1;->b:I

    .line 118
    .line 119
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method

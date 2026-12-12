.class public final Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MemoryCacheWrapperImpl.kt\ncom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl\n*L\n1#1,49:1\n18#2:50\n19#2:56\n72#3,5:51\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->label:I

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
    iput v1, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;-><init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->label:I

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
    iget-object p1, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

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
    iget-object p2, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Lcom/globe/gcash/asap/data/model/core/CacheMutation;

    .line 65
    .line 66
    instance-of v4, v2, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Updated;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    check-cast v2, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Updated;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Updated;->getKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of v4, v2, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Deleted;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    check-cast v2, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Deleted;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Deleted;->getKey()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v4, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of v2, v2, Lcom/globe/gcash/asap/data/model/core/CacheMutation$Cleared;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    move v2, v3

    .line 105
    :goto_2
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput v2, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->I$0:I

    .line 133
    .line 134
    iput v3, v0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$getDataAsFlow$$inlined$filter$1$2$1;->label:I

    .line 135
    .line 136
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_6

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

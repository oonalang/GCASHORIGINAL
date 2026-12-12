.class final Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->touchFetchedAt(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.paybills.cache.PayBillsCatalogDiskStore$touchFetchedAt$1"
    f = "PayBillsCatalogDiskStore.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayBillsCatalogDiskStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayBillsCatalogDiskStore.kt\ngcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,334:1\n1#2:335\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $bucket:Ljava/lang/String;

.field final synthetic $fetchedAt:J

.field final synthetic $identity:Lgcash/module/paybills/cache/CacheIdentity;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;


# direct methods
.method constructor <init>(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;",
            "Ljava/lang/String;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    iput-object p2, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$bucket:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$identity:Lgcash/module/paybills/cache/CacheIdentity;

    iput-wide p4, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$fetchedAt:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;

    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    iget-object v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$bucket:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$identity:Lgcash/module/paybills/cache/CacheIdentity;

    iget-wide v4, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$fetchedAt:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;-><init>(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->label:I

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$bucket:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$identity:Lgcash/module/paybills/cache/CacheIdentity;

    .line 20
    .line 21
    iget-wide v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$fetchedAt:J

    .line 22
    .line 23
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    invoke-static {p1, v0, v1, v2, v3}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->access$touchFetchedAtWithHash(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$bucket:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 49
    .line 50
    iget-wide v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$fetchedAt:J

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string v5, "L2 touch "

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    sget-object v6, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v0, v4, v2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->access$fileMetaLog(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " "

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v6, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->$bucket:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$touchFetchedAt$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    sget-object v6, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 112
    .line 113
    invoke-static {v1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->access$bucketFile(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/16 v11, 0xe

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-static/range {v6 .. v12}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->diskFileMeta$default(Lgcash/module/paybills/cache/PayBillsLiteCacheLog;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, " failed "

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v6, v0, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

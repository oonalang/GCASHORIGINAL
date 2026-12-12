.class final Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->write(Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Z)V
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
    c = "gcash.module.paybills.cache.PayBillsCatalogDiskStore$write$1"
    f = "PayBillsCatalogDiskStore.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayBillsCatalogDiskStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayBillsCatalogDiskStore.kt\ngcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,334:1\n1#2:335\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $bucket:Ljava/lang/String;

.field final synthetic $envelope:Lgcash/module/paybills/cache/DiskEnvelope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/module/paybills/cache/DiskEnvelope<",
            "*>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;


# direct methods
.method constructor <init>(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;",
            "Ljava/lang/String;",
            "Lgcash/module/paybills/cache/DiskEnvelope<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    iput-object p2, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$bucket:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$envelope:Lgcash/module/paybills/cache/DiskEnvelope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;

    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    iget-object v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$bucket:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$envelope:Lgcash/module/paybills/cache/DiskEnvelope;

    invoke-direct {v0, v1, v2, v3, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;-><init>(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->label:I

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$bucket:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$envelope:Lgcash/module/paybills/cache/DiskEnvelope;

    .line 20
    .line 21
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->access$writeFile(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$bucket:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 48
    .line 49
    iget-object v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$envelope:Lgcash/module/paybills/cache/DiskEnvelope;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string v4, "L2 write "

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lkotlin/Unit;

    .line 61
    .line 62
    sget-object v3, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 63
    .line 64
    invoke-virtual {v2}, Lgcash/module/paybills/cache/DiskEnvelope;->getContentRevision()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2}, Lgcash/module/paybills/cache/DiskEnvelope;->getFetchedAt()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v0, v5, v2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->access$fileMetaLog(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " ok "

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->$bucket:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore$write$1;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    sget-object v5, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 117
    .line 118
    invoke-static {v1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->access$bucketFile(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Ljava/lang/String;)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/16 v10, 0xe

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v5 .. v11}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->diskFileMeta$default(Lgcash/module/paybills/cache/PayBillsLiteCacheLog;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, " failed "

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v5, v0, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

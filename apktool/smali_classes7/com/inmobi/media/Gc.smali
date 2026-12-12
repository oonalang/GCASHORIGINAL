.class public final Lcom/inmobi/media/Gc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Hc;

.field public final synthetic b:Lcom/inmobi/media/Jc;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Hc;Lcom/inmobi/media/Jc;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Gc;->a:Lcom/inmobi/media/Hc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Gc;->b:Lcom/inmobi/media/Jc;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/inmobi/media/Gc;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/Gc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Gc;->a:Lcom/inmobi/media/Hc;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/Gc;->b:Lcom/inmobi/media/Jc;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/inmobi/media/Gc;->c:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/Gc;-><init>(Lcom/inmobi/media/Hc;Lcom/inmobi/media/Jc;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Gc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/Gc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Gc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "MraidMediaProcessor"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/inmobi/media/Gc;->a:Lcom/inmobi/media/Hc;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/inmobi/media/Hc;->b:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const-string v1, "audio"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v1, p1, Landroid/media/AudioManager;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object p1, v2

    .line 27
    :cond_1
    check-cast p1, Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    :catchall_0
    if-eqz v2, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    :try_start_1
    invoke-virtual {v2, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lcom/inmobi/media/Gc;->a:Lcom/inmobi/media/Hc;

    .line 38
    .line 39
    iget v2, v1, Lcom/inmobi/media/Hc;->c:I

    .line 40
    .line 41
    if-eq p1, v2, :cond_3

    .line 42
    .line 43
    iput p1, v1, Lcom/inmobi/media/Hc;->c:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/inmobi/media/Gc;->b:Lcom/inmobi/media/Jc;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/inmobi/media/Jc;->b:Lcom/inmobi/media/x9;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/inmobi/media/Gc;->c:Z

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "volume change detected - "

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v1, Lcom/inmobi/media/y9;

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/inmobi/media/Gc;->b:Lcom/inmobi/media/Jc;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/inmobi/media/Gc;->a:Lcom/inmobi/media/Hc;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/inmobi/media/Hc;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2, p1}, Lcom/inmobi/media/Jc;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    iget-object v1, p0, Lcom/inmobi/media/Gc;->b:Lcom/inmobi/media/Jc;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/inmobi/media/Jc;->b:Lcom/inmobi/media/x9;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    check-cast v1, Lcom/inmobi/media/y9;

    .line 95
    .line 96
    const-string v2, "Unexpected error in volume listener"

    .line 97
    .line 98
    invoke-virtual {v1, v0, v2, p1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method

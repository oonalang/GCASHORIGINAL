.class public final Lcom/inmobi/media/Rd;
.super Lcom/inmobi/media/x2;
.source "SourceFile"


# instance fields
.field public final h:Lcom/inmobi/media/Td;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/S5;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayMRC50Model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "windowObserver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/inmobi/media/S5;->a:Lcom/inmobi/media/Tn;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/inmobi/media/S5;->b:Lcom/inmobi/media/Wn;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/inmobi/media/x2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Tn;Lcom/inmobi/media/Wn;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/inmobi/media/jo;

    .line 24
    .line 25
    iget p3, p2, Lcom/inmobi/media/Wn;->b:I

    .line 26
    .line 27
    iget-object p2, p2, Lcom/inmobi/media/Wn;->c:Lcom/inmobi/media/H5;

    .line 28
    .line 29
    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/jo;-><init>(ILcom/inmobi/media/H5;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/inmobi/media/Td;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/inmobi/media/x2;->g:Lcom/inmobi/media/Se;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/inmobi/media/Se;->c:Lcom/inmobi/media/Pe;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3}, Lcom/inmobi/media/Td;-><init>(Lcom/inmobi/media/jo;Lcom/inmobi/media/Pe;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/inmobi/media/Rd;->h:Lcom/inmobi/media/Td;

    .line 42
    .line 43
    new-instance p1, Ln8/f4;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ln8/f4;-><init>(Lcom/inmobi/media/Rd;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/inmobi/media/Rd;->i:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Rd;)Lcom/inmobi/media/ao;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Rd;->h:Lcom/inmobi/media/Td;

    .line 2
    .line 3
    const-string v1, "viewabilityTrackerView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/inmobi/media/ao;

    .line 9
    .line 10
    new-instance v2, Lcom/inmobi/media/Ng;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/inmobi/media/x2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    new-instance v4, Lcom/inmobi/media/Pg;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/inmobi/media/x2;->b:Lcom/inmobi/media/Wn;

    .line 17
    .line 18
    iget v5, v5, Lcom/inmobi/media/Wn;->a:I

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lcom/inmobi/media/Pg;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v0}, Lcom/inmobi/media/Ng;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Pg;Lcom/inmobi/media/no;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/inmobi/media/co;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/inmobi/media/x2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/inmobi/media/x2;->b:Lcom/inmobi/media/Wn;

    .line 31
    .line 32
    iget p0, p0, Lcom/inmobi/media/Wn;->d:I

    .line 33
    .line 34
    invoke-direct {v0, v3, p0}, Lcom/inmobi/media/co;-><init>(Lkotlinx/coroutines/CoroutineScope;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/ao;-><init>(Lcom/inmobi/media/Ng;Lcom/inmobi/media/co;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method


# virtual methods
.method public final c()Lcom/inmobi/media/ao;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Rd;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/inmobi/media/ao;

    .line 8
    .line 9
    return-object v0
.end method

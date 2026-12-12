.class public final Lcom/inmobi/media/vn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/inmobi/media/p5;

.field public final c:Lcom/inmobi/media/io;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/p5;Lcom/inmobi/media/io;)V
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
    const-string v0, "trackingView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "config"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/inmobi/media/vn;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/p5;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/inmobi/media/vn;->c:Lcom/inmobi/media/io;

    .line 24
    .line 25
    new-instance p1, Ln8/sc;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ln8/sc;-><init>(Lcom/inmobi/media/vn;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/inmobi/media/vn;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lcom/inmobi/media/vn;)Lcom/inmobi/media/Ng;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/ko;

    .line 2
    .line 3
    new-instance v1, Lcom/inmobi/media/jo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/vn;->c:Lcom/inmobi/media/io;

    .line 6
    .line 7
    iget v3, v2, Lcom/inmobi/media/io;->a:I

    .line 8
    .line 9
    iget-object v2, v2, Lcom/inmobi/media/io;->c:Lcom/inmobi/media/H5;

    .line 10
    .line 11
    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/jo;-><init>(ILcom/inmobi/media/H5;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/inmobi/media/zj;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/p5;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/zj;-><init>(Lcom/inmobi/media/p5;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/ko;-><init>(Lcom/inmobi/media/jo;Lcom/inmobi/media/zj;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/inmobi/media/Ng;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/inmobi/media/vn;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    new-instance v3, Lcom/inmobi/media/Pg;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/inmobi/media/vn;->c:Lcom/inmobi/media/io;

    .line 35
    .line 36
    iget p0, p0, Lcom/inmobi/media/io;->b:I

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/inmobi/media/Pg;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v0}, Lcom/inmobi/media/Ng;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Pg;Lcom/inmobi/media/no;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

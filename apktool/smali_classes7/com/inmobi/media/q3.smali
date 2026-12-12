.class public final Lcom/inmobi/media/q3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/t3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/t3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mEventHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/t3;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Z2;Lcom/inmobi/media/q3;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/inmobi/media/Xe;

    .line 4
    iget-object v1, p0, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lcom/inmobi/media/E3;->a(Lcom/inmobi/media/Z2;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Xe;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/Ok;Ljava/util/Map;Lcom/inmobi/media/Vi;ZI)V

    .line 7
    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    move-result v1

    .line 9
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move v3, v1

    move-object v1, v0

    .line 11
    new-instance v0, Lcom/inmobi/media/Lo;

    move-object v4, v2

    .line 12
    new-instance v2, Lcom/inmobi/media/p3;

    invoke-direct {v2, v4, v6, p1, p0}, Lcom/inmobi/media/p3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/q3;Lcom/inmobi/media/Z2;)V

    mul-int/lit16 p1, v3, 0x3e8

    int-to-long v3, p1

    .line 13
    new-instance v5, Ln8/qb;

    invoke-direct {v5, p0}, Ln8/qb;-><init>(Lcom/inmobi/media/Z2;)V

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Lo;-><init>(Lcom/inmobi/media/Xe;Lcom/inmobi/media/p3;JLkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    invoke-virtual {v0}, Lcom/inmobi/media/Lo;->b()V

    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/q3;Lcom/inmobi/media/Z2;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 17
    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Lo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/inmobi/media/Lo;->a()V

    :cond_2
    if-eqz p4, :cond_3

    .line 18
    iget-object p0, p2, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/t3;

    invoke-interface {p0, p3}, Lcom/inmobi/media/t3;->a(Lcom/inmobi/media/Z2;)V

    return-void

    .line 19
    :cond_3
    iget-object p0, p2, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/t3;

    sget-object p1, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    invoke-interface {p0, p3, p1}, Lcom/inmobi/media/t3;->a(Lcom/inmobi/media/Z2;Lcom/inmobi/media/i6;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/Z2;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    .line 2
    .line 3
    const-string v0, "E3"

    .line 4
    .line 5
    const-string v1, "access$getTAG$p(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Z2;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Ln8/pb;

    invoke-direct {v1, p1, p0}, Ln8/pb;-><init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/q3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

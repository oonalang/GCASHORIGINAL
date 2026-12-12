.class public final Lcom/inmobi/media/bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/browser/customtabs/EngagementSignalsCallback;


# instance fields
.field public final a:Lcom/inmobi/media/V2;

.field public final b:Lcom/inmobi/media/W2;

.field public final c:Lcom/inmobi/media/X2;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V2;Lcom/inmobi/media/W2;Lcom/inmobi/media/X2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/bj;->a:Lcom/inmobi/media/V2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inmobi/media/bj;->b:Lcom/inmobi/media/W2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/X2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/inmobi/media/bj;->b:Lcom/inmobi/media/W2;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/inmobi/media/W2;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/X2;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/inmobi/media/X2;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/bj;->a:Lcom/inmobi/media/V2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/inmobi/media/V2;->a:Lcom/inmobi/media/Y2;

    .line 4
    .line 5
    iget-boolean p2, p1, Lcom/inmobi/media/Y2;->h:Z

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p1, Lcom/inmobi/media/Y2;->h:Z

    .line 11
    .line 12
    iget-object p1, p1, Lcom/inmobi/media/Y2;->i:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/inmobi/media/ii;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Lcom/inmobi/media/xi;->g1:Lcom/inmobi/media/di;

    .line 23
    .line 24
    const-string v0, "IN_NATIVE_BROWSER"

    .line 25
    .line 26
    const-string v1, "onScroll"

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/inmobi/media/di;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/inmobi/media/ii;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_1
    return-void
.end method

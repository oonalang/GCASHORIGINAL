.class public final Lcom/inmobi/media/Tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Ih;
.implements Lcom/inmobi/media/bl;
.implements Lcom/inmobi/media/Qo;


# instance fields
.field public final a:Lcom/inmobi/media/y9;

.field public final b:Lcom/inmobi/media/Nc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/ah;Lcom/inmobi/media/Uc;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "pubSettings"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "nativeCallbacks"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "logType"

    .line 20
    .line 21
    const-string v2, "native"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "adType"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/inmobi/media/ai;->a:Lcom/inmobi/media/Nb;

    .line 38
    .line 39
    iget-object v0, p2, Lcom/inmobi/media/ah;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/inmobi/media/ai;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/y9;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/inmobi/media/Tc;->a:Lcom/inmobi/media/y9;

    .line 46
    .line 47
    new-instance v0, Lcom/inmobi/media/q1;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/q1;-><init>(Lcom/inmobi/media/Tc;Lcom/inmobi/media/ah;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/inmobi/media/p1;

    .line 53
    .line 54
    invoke-direct {p2, p1, p0, v0}, Lcom/inmobi/media/p1;-><init>(Landroid/content/Context;Lcom/inmobi/media/Tc;Lcom/inmobi/media/q1;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/inmobi/media/Nc;

    .line 58
    .line 59
    invoke-direct {p1, p2, p3}, Lcom/inmobi/media/Nc;-><init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/Uc;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/inmobi/media/Tc;->b:Lcom/inmobi/media/Nc;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Tc;->b:Lcom/inmobi/media/Nc;

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/Nc;->a(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(ID)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Tc;->b:Lcom/inmobi/media/Nc;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/media/Nc;->a(ID)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "inMobiNativeViewData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/Tc;->b:Lcom/inmobi/media/Nc;

    .line 6
    invoke-virtual {v0, p1}, Lcom/inmobi/media/Nc;->a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V

    return-void
.end method

.method public final d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Tc;->b:Lcom/inmobi/media/Nc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/Nc;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

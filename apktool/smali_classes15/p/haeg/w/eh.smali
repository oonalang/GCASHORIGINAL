.class public Lp/haeg/w/eh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/z1;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/haeg/w/x1;)Lp/haeg/w/u1;
    .locals 4
    .param p1    # Lp/haeg/w/x1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->IRONSOURCE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp/haeg/w/gh;

    .line 14
    .line 15
    invoke-virtual {p1}, Lp/haeg/w/x1;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lp/haeg/w/dh;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lp/haeg/w/dh;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lp/haeg/w/x1;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v1, Lp/haeg/w/jh;

    .line 32
    .line 33
    invoke-direct {v1, v0, p1}, Lp/haeg/w/jh;-><init>(Lp/haeg/w/gh;Lp/haeg/w/x1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v1

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, v3

    .line 43
    :goto_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Lp/haeg/w/vj;->a(Ljava/lang/ref/WeakReference;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lp/haeg/w/x1;->a(Lp/haeg/w/vj;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lp/haeg/w/a1;->c()Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->JSON:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    new-instance v0, Lp/haeg/w/hh;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lp/haeg/w/hh;-><init>(Lp/haeg/w/x1;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    new-instance v0, Lp/haeg/w/kh;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lp/haeg/w/kh;-><init>(Lp/haeg/w/x1;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

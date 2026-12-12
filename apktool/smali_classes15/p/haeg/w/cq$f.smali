.class public final Lp/haeg/w/cq$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/aq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/cq;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "p/haeg/w/cq$f",
        "Lp/haeg/w/aq;",
        "Lp/haeg/w/yp;",
        "playerInfo",
        "",
        "a",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/cq;


# direct methods
.method public constructor <init>(Lp/haeg/w/cq;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/cq$f;->a:Lp/haeg/w/cq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lp/haeg/w/yp;)V
    .locals 4
    .param p1    # Lp/haeg/w/yp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lp/haeg/w/cq$f;->a:Lp/haeg/w/cq;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp/haeg/w/cq;->stop()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lp/haeg/w/cq$f;->a:Lp/haeg/w/cq;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp/haeg/w/cq;->b()Lp/haeg/w/ya;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v1, Lp/haeg/w/xa;->n:Lp/haeg/w/xa;

    .line 18
    .line 19
    invoke-virtual {p1}, Lp/haeg/w/yp;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Lp/haeg/w/yp;->b()Lp/haeg/w/up;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lp/haeg/w/up;->b:Lp/haeg/w/up;

    .line 35
    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lp/haeg/w/cq$f;->a:Lp/haeg/w/cq;

    .line 39
    .line 40
    invoke-static {v0}, Lp/haeg/w/cq;->d(Lp/haeg/w/cq;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p1, p0, Lp/haeg/w/cq$f;->a:Lp/haeg/w/cq;

    .line 51
    .line 52
    invoke-static {p1}, Lp/haeg/w/cq;->a(Lp/haeg/w/cq;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object p1, p0, Lp/haeg/w/cq$f;->a:Lp/haeg/w/cq;

    .line 57
    .line 58
    invoke-virtual {p1}, Lp/haeg/w/cq;->stop()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

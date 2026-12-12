.class public final Lp/haeg/w/in;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a.\u0010\u0006\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "T",
        "Lp/haeg/w/ha;",
        "endPoint",
        "Lp/haeg/w/ua;",
        "callback",
        "",
        "a",
        "appharbr_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lp/haeg/w/ha;Lp/haeg/w/ua;)V
    .locals 1
    .param p0    # Lp/haeg/w/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lp/haeg/w/ua;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/haeg/w/ha<",
            "TT;>;",
            "Lp/haeg/w/ua<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "endPoint"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lp/haeg/w/ha;->l()Lp/haeg/w/ua;

    move-result-object p1

    .line 3
    :cond_1
    new-instance v0, Lem/a1;

    invoke-direct {v0, p1}, Lem/a1;-><init>(Lp/haeg/w/ua;)V

    invoke-virtual {p0, v0}, Lp/haeg/w/ha;->a(Lp/haeg/w/ua;)V

    .line 4
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lp/haeg/w/hn;->d(Lp/haeg/w/k5;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/ha;Lp/haeg/w/ua;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 1
    :cond_1
    invoke-static {p0, p1}, Lp/haeg/w/in;->a(Lp/haeg/w/ha;Lp/haeg/w/ua;)V

    return-void
.end method

.method public static final a(Lp/haeg/w/ua;Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lp/haeg/w/ua;->a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

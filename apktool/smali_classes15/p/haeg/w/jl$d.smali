.class public final Lp/haeg/w/jl$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/jl;->a(Ljava/lang/Object;Lp/haeg/w/ij;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/jl;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp/haeg/w/ij;


# direct methods
.method public constructor <init>(Lp/haeg/w/jl;Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/jl$d;->a:Lp/haeg/w/jl;

    iput-object p2, p0, Lp/haeg/w/jl$d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp/haeg/w/jl$d;->c:Lp/haeg/w/ij;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jl$d;->a:Lp/haeg/w/jl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lp/haeg/w/a1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lp/haeg/w/a1;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v8, v2

    .line 21
    :goto_1
    if-nez v8, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lp/haeg/w/jl$d;->a:Lp/haeg/w/jl;

    .line 25
    .line 26
    new-instance v3, Lp/haeg/w/ll;

    .line 27
    .line 28
    iget-object v4, p0, Lp/haeg/w/jl$d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Lp/haeg/w/v1;->m()Lp/haeg/w/gc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lp/haeg/w/gc;->f()Lp/haeg/w/hc;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lp/haeg/w/hc;->d()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_3
    move-object v5, v2

    .line 47
    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 48
    .line 49
    iget-object v7, p0, Lp/haeg/w/jl$d;->c:Lp/haeg/w/ij;

    .line 50
    .line 51
    iget-object v1, p0, Lp/haeg/w/jl$d;->a:Lp/haeg/w/jl;

    .line 52
    .line 53
    invoke-static {v1}, Lp/haeg/w/jl;->a(Lp/haeg/w/jl;)Lp/haeg/w/ya;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-direct/range {v3 .. v9}, Lp/haeg/w/ll;-><init>(Ljava/lang/Object;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/ij;Lp/haeg/w/a1;Lp/haeg/w/ya;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Lp/haeg/w/jl;->a(Lp/haeg/w/jl;Lp/haeg/w/tj;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jl$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method

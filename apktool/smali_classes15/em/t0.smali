.class public final synthetic Lem/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/hn;

.field public final synthetic b:Lp/haeg/w/k5;

.field public final synthetic c:Lp/haeg/w/hf;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/hn;Lp/haeg/w/k5;Lp/haeg/w/hf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/t0;->a:Lp/haeg/w/hn;

    iput-object p2, p0, Lem/t0;->b:Lp/haeg/w/k5;

    iput-object p3, p0, Lem/t0;->c:Lp/haeg/w/hf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/t0;->a:Lp/haeg/w/hn;

    iget-object v1, p0, Lem/t0;->b:Lp/haeg/w/k5;

    iget-object v2, p0, Lem/t0;->c:Lp/haeg/w/hf;

    check-cast p1, Lp/haeg/w/if;

    invoke-static {v0, v1, v2, p1}, Lp/haeg/w/hn;->b(Lp/haeg/w/hn;Lp/haeg/w/k5;Lp/haeg/w/hf;Lp/haeg/w/if;)V

    return-void
.end method

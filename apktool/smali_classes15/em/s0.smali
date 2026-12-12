.class public final synthetic Lem/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/hn;

.field public final synthetic b:Lp/haeg/w/k5;

.field public final synthetic c:Lp/haeg/w/hf;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/hn;Lp/haeg/w/k5;Lp/haeg/w/hf;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/s0;->a:Lp/haeg/w/hn;

    iput-object p2, p0, Lem/s0;->b:Lp/haeg/w/k5;

    iput-object p3, p0, Lem/s0;->c:Lp/haeg/w/hf;

    iput-boolean p4, p0, Lem/s0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/s0;->a:Lp/haeg/w/hn;

    iget-object v1, p0, Lem/s0;->b:Lp/haeg/w/k5;

    iget-object v2, p0, Lem/s0;->c:Lp/haeg/w/hf;

    iget-boolean v3, p0, Lem/s0;->d:Z

    check-cast p1, Lp/haeg/w/if;

    invoke-static {v0, v1, v2, v3, p1}, Lp/haeg/w/hn;->a(Lp/haeg/w/hn;Lp/haeg/w/k5;Lp/haeg/w/hf;ZLp/haeg/w/if;)V

    return-void
.end method

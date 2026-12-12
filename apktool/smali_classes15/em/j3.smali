.class public final synthetic Lem/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/pt;

.field public final synthetic f:Lp/haeg/w/k7;

.field public final synthetic g:Lp/haeg/w/qt;

.field public final synthetic h:Lp/haeg/w/ot;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/j3;->e:Lp/haeg/w/pt;

    iput-object p2, p0, Lem/j3;->f:Lp/haeg/w/k7;

    iput-object p3, p0, Lem/j3;->g:Lp/haeg/w/qt;

    iput-object p4, p0, Lem/j3;->h:Lp/haeg/w/ot;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/j3;->e:Lp/haeg/w/pt;

    iget-object v1, p0, Lem/j3;->f:Lp/haeg/w/k7;

    iget-object v2, p0, Lem/j3;->g:Lp/haeg/w/qt;

    iget-object v3, p0, Lem/j3;->h:Lp/haeg/w/ot;

    invoke-static {v0, v1, v2, v3}, Lp/haeg/w/pt;->a(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;)V

    return-void
.end method

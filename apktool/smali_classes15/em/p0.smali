.class public final synthetic Lem/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/y9;


# instance fields
.field public final synthetic a:Lp/haeg/w/gn;

.field public final synthetic b:Lp/haeg/w/qp;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/gn;Lp/haeg/w/qp;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/p0;->a:Lp/haeg/w/gn;

    iput-object p2, p0, Lem/p0;->b:Lp/haeg/w/qp;

    iput-boolean p3, p0, Lem/p0;->c:Z

    iput-boolean p4, p0, Lem/p0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lp/haeg/w/qp;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/p0;->a:Lp/haeg/w/gn;

    iget-object v1, p0, Lem/p0;->b:Lp/haeg/w/qp;

    iget-boolean v2, p0, Lem/p0;->c:Z

    iget-boolean v3, p0, Lem/p0;->d:Z

    invoke-static {v0, v1, v2, v3, p1}, Lp/haeg/w/gn;->x(Lp/haeg/w/gn;Lp/haeg/w/qp;ZZLp/haeg/w/qp;)V

    return-void
.end method

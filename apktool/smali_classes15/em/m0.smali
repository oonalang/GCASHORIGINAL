.class public final synthetic Lem/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/ua;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lp/haeg/w/qp;


# direct methods
.method public synthetic constructor <init>(ZLp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lem/m0;->a:Z

    iput-object p2, p0, Lem/m0;->b:Lp/haeg/w/qp;

    return-void
.end method


# virtual methods
.method public final a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lem/m0;->a:Z

    iget-object v1, p0, Lem/m0;->b:Lp/haeg/w/qp;

    check-cast p3, Lp/haeg/w/l;

    invoke-static {v0, v1, p1, p2, p3}, Lp/haeg/w/gn;->b(ZLp/haeg/w/qp;Lp/haeg/w/va;Ljava/lang/String;Lp/haeg/w/l;)V

    return-void
.end method

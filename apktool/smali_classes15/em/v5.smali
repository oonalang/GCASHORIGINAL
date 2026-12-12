.class public final synthetic Lem/v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/y9;


# instance fields
.field public final synthetic a:Lp/haeg/w/vw;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/v5;->a:Lp/haeg/w/vw;

    iput-wide p2, p0, Lem/v5;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lp/haeg/w/qp;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/v5;->a:Lp/haeg/w/vw;

    iget-wide v1, p0, Lem/v5;->b:J

    invoke-static {v0, v1, v2, p1}, Lp/haeg/w/vw;->h(Lp/haeg/w/vw;JLp/haeg/w/qp;)V

    return-void
.end method

.class public final synthetic Lem/d7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/wi;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/d7;->e:Lp/haeg/w/wi;

    iput-boolean p2, p0, Lem/d7;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/d7;->e:Lp/haeg/w/wi;

    iget-boolean v1, p0, Lem/d7;->f:Z

    invoke-static {v0, v1}, Lp/haeg/w/wi;->b(Lp/haeg/w/wi;Z)V

    return-void
.end method

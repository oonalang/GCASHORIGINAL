.class public final synthetic Lo/g/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/j/d;

.field public final synthetic f:Lo/i/b;


# direct methods
.method public synthetic constructor <init>(Lo/j/d;Lo/i/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/g/v;->e:Lo/j/d;

    iput-object p2, p0, Lo/g/v;->f:Lo/i/b;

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
    iget-object v0, p0, Lo/g/v;->e:Lo/j/d;

    iget-object v1, p0, Lo/g/v;->f:Lo/i/b;

    invoke-static {v0, v1}, Lo/g/j;->G(Lo/j/d;Lo/i/b;)V

    return-void
.end method

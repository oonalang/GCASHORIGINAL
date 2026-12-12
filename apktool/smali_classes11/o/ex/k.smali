.class public final synthetic Lo/ex/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/ex/d;

.field public final synthetic f:Lo/bd/b;


# direct methods
.method public synthetic constructor <init>(Lo/ex/d;Lo/bd/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ex/k;->e:Lo/ex/d;

    iput-object p2, p0, Lo/ex/k;->f:Lo/bd/b;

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
    iget-object v0, p0, Lo/ex/k;->e:Lo/ex/d;

    iget-object v1, p0, Lo/ex/k;->f:Lo/bd/b;

    invoke-static {v0, v1}, Lo/ex/d;->d(Lo/ex/d;Lo/bd/b;)V

    return-void
.end method

.class public final synthetic Lo/k/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/k/e$b;

.field public final synthetic f:Lo/m/c;


# direct methods
.method public synthetic constructor <init>(Lo/k/e$b;Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/k/g;->e:Lo/k/e$b;

    iput-object p2, p0, Lo/k/g;->f:Lo/m/c;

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
    iget-object v0, p0, Lo/k/g;->e:Lo/k/e$b;

    iget-object v1, p0, Lo/k/g;->f:Lo/m/c;

    invoke-static {v0, v1}, Lo/k/e$b;->b(Lo/k/e$b;Lo/m/c;)V

    return-void
.end method

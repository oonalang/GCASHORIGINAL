.class public final synthetic Lo/ex/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/ex/d;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo/ex/d;ZLjava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ex/n;->e:Lo/ex/d;

    iput-boolean p2, p0, Lo/ex/n;->f:Z

    iput-object p3, p0, Lo/ex/n;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ex/n;->e:Lo/ex/d;

    iget-boolean v1, p0, Lo/ex/n;->f:Z

    iget-object v2, p0, Lo/ex/n;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo/ex/d;->a(Lo/ex/d;ZLjava/util/List;)V

    return-void
.end method

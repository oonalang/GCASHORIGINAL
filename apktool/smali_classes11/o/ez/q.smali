.class public final synthetic Lo/ez/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/en/f$e;


# instance fields
.field public final synthetic a:Lo/fd/d$d;


# direct methods
.method public synthetic constructor <init>(Lo/fd/d$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ez/q;->a:Lo/fd/d$d;

    return-void
.end method


# virtual methods
.method public final onActivityResult(ILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ez/q;->a:Lo/fd/d$d;

    invoke-static {v0, p1, p2}, Lo/ez/a;->j(Lo/fd/d$d;ILandroid/content/Intent;)V

    return-void
.end method

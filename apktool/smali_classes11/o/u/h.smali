.class public final synthetic Lo/u/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/u/a$e;


# instance fields
.field public final synthetic a:Lo/u/j;

.field public final synthetic b:Lo/u/j$d;


# direct methods
.method public synthetic constructor <init>(Lo/u/j;Lo/u/j$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/u/h;->a:Lo/u/j;

    iput-object p2, p0, Lo/u/h;->b:Lo/u/j$d;

    return-void
.end method


# virtual methods
.method public final runWithWallet(Landroid/content/Context;Lo/ex/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/u/h;->a:Lo/u/j;

    iget-object v1, p0, Lo/u/h;->b:Lo/u/j$d;

    invoke-static {v0, v1, p1, p2}, Lo/u/j;->a(Lo/u/j;Lo/u/j$d;Landroid/content/Context;Lo/ex/a;)V

    return-void
.end method

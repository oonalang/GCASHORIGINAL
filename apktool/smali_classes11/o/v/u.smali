.class public final synthetic Lo/v/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/u/j$d;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lo/v/e;

.field public final synthetic c:Lo/u/i;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lo/v/e;Lo/u/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/v/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lo/v/u;->b:Lo/v/e;

    iput-object p3, p0, Lo/v/u;->c:Lo/u/i;

    return-void
.end method


# virtual methods
.method public final execute(Landroid/content/Context;Lo/ex/a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/v/u;->a:Landroid/content/Context;

    iget-object v1, p0, Lo/v/u;->b:Lo/v/e;

    iget-object v2, p0, Lo/v/u;->c:Lo/u/i;

    invoke-static {v0, v1, v2, p1, p2}, Lo/v/e;->F(Landroid/content/Context;Lo/v/e;Lo/u/i;Landroid/content/Context;Lo/ex/a;)V

    return-void
.end method

.class public final synthetic Lo/ez/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/en/f$e;


# instance fields
.field public final synthetic a:Lo/ez/a;

.field public final synthetic b:Lo/fd/d$c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lo/ev/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lo/ez/a;Lo/fd/d$c;Landroid/app/Activity;Lo/ev/a;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ez/s;->a:Lo/ez/a;

    iput-object p2, p0, Lo/ez/s;->b:Lo/fd/d$c;

    iput-object p3, p0, Lo/ez/s;->c:Landroid/app/Activity;

    iput-object p4, p0, Lo/ez/s;->d:Lo/ev/a;

    iput p5, p0, Lo/ez/s;->e:I

    return-void
.end method


# virtual methods
.method public final onActivityResult(ILandroid/content/Intent;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ez/s;->a:Lo/ez/a;

    iget-object v1, p0, Lo/ez/s;->b:Lo/fd/d$c;

    iget-object v2, p0, Lo/ez/s;->c:Landroid/app/Activity;

    iget-object v3, p0, Lo/ez/s;->d:Lo/ev/a;

    iget v4, p0, Lo/ez/s;->e:I

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lo/ez/a;->n(Lo/ez/a;Lo/fd/d$c;Landroid/app/Activity;Lo/ev/a;IILandroid/content/Intent;)V

    return-void
.end method

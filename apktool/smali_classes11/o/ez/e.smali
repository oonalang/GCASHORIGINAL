.class public final synthetic Lo/ez/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ez/a$b;


# instance fields
.field public final synthetic a:Lo/ez/a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lo/ev/a;

.field public final synthetic d:Lo/fd/b;

.field public final synthetic e:Lo/ak/a$d;

.field public final synthetic f:I

.field public final synthetic g:Lo/en/h;


# direct methods
.method public synthetic constructor <init>(Lo/ez/a;Landroid/app/Activity;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;ILo/en/h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ez/e;->a:Lo/ez/a;

    iput-object p2, p0, Lo/ez/e;->b:Landroid/app/Activity;

    iput-object p3, p0, Lo/ez/e;->c:Lo/ev/a;

    iput-object p4, p0, Lo/ez/e;->d:Lo/fd/b;

    iput-object p5, p0, Lo/ez/e;->e:Lo/ak/a$d;

    iput p6, p0, Lo/ez/e;->f:I

    iput-object p7, p0, Lo/ez/e;->g:Lo/en/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ez/e;->a:Lo/ez/a;

    iget-object v1, p0, Lo/ez/e;->b:Landroid/app/Activity;

    iget-object v2, p0, Lo/ez/e;->c:Lo/ev/a;

    iget-object v3, p0, Lo/ez/e;->d:Lo/fd/b;

    iget-object v4, p0, Lo/ez/e;->e:Lo/ak/a$d;

    iget v5, p0, Lo/ez/e;->f:I

    iget-object v6, p0, Lo/ez/e;->g:Lo/en/h;

    invoke-static/range {v0 .. v6}, Lo/ez/a;->f(Lo/ez/a;Landroid/app/Activity;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;ILo/en/h;)V

    return-void
.end method

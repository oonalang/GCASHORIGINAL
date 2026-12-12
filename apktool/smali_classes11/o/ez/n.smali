.class public final synthetic Lo/ez/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ez/a$b;


# instance fields
.field public final synthetic a:Lo/ez/a;

.field public final synthetic b:Lo/fd/d$d;


# direct methods
.method public synthetic constructor <init>(Lo/ez/a;Lo/fd/d$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ez/n;->a:Lo/ez/a;

    iput-object p2, p0, Lo/ez/n;->b:Lo/fd/d$d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ez/n;->a:Lo/ez/a;

    iget-object v1, p0, Lo/ez/n;->b:Lo/fd/d$d;

    invoke-static {v0, v1}, Lo/ez/a;->d(Lo/ez/a;Lo/fd/d$d;)V

    return-void
.end method

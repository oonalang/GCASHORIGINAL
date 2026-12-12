.class public final synthetic Lo/o/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/o/d$a$a;


# direct methods
.method public synthetic constructor <init>(Lo/o/d$a$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/o/f;->e:Lo/o/d$a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/o/f;->e:Lo/o/d$a$a;

    invoke-static {v0}, Lo/o/d$a$a;->a(Lo/o/d$a$a;)V

    return-void
.end method

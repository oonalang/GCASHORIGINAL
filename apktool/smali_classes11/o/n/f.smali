.class public final synthetic Lo/n/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/n/c$a;

.field public final synthetic f:Lo/m/c;

.field public final synthetic g:[B


# direct methods
.method public synthetic constructor <init>(Lo/n/c$a;Lo/m/c;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/n/f;->e:Lo/n/c$a;

    iput-object p2, p0, Lo/n/f;->f:Lo/m/c;

    iput-object p3, p0, Lo/n/f;->g:[B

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
    iget-object v0, p0, Lo/n/f;->e:Lo/n/c$a;

    iget-object v1, p0, Lo/n/f;->f:Lo/m/c;

    iget-object v2, p0, Lo/n/f;->g:[B

    invoke-static {v0, v1, v2}, Lo/n/c$a;->a(Lo/n/c$a;Lo/m/c;[B)V

    return-void
.end method

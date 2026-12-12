.class public final synthetic Lo/bw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/be/a$a;


# instance fields
.field public final synthetic a:Lo/bw/i;


# direct methods
.method public synthetic constructor <init>(Lo/bw/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/bw/g;->a:Lo/bw/i;

    return-void
.end method


# virtual methods
.method public final onDeleteWalletCompleted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/bw/g;->a:Lo/bw/i;

    invoke-static {v0}, Lo/bw/i;->a(Lo/bw/i;)V

    return-void
.end method

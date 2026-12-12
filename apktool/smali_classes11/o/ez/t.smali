.class public final synthetic Lo/ez/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/en/f$e;


# instance fields
.field public final synthetic a:Lfr/antelop/sdk/util/OperationCallback;


# direct methods
.method public synthetic constructor <init>(Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ez/t;->a:Lfr/antelop/sdk/util/OperationCallback;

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
    iget-object v0, p0, Lo/ez/t;->a:Lfr/antelop/sdk/util/OperationCallback;

    invoke-static {v0, p1, p2}, Lo/ez/b;->m(Lfr/antelop/sdk/util/OperationCallback;ILandroid/content/Intent;)V

    return-void
.end method

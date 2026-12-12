.class public final synthetic Lo/m/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lo/m/b;


# direct methods
.method public synthetic constructor <init>(Lo/m/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/m/g;->a:Lo/m/b;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/m/g;->a:Lo/m/b;

    invoke-static {v0}, Lo/m/b;->t(Lo/m/b;)V

    return-void
.end method

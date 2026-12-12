.class public final synthetic Ln8/o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/o9;->e:Landroid/content/Intent;

    iput-object p2, p0, Ln8/o9;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/o9;->e:Landroid/content/Intent;

    iget-object v1, p0, Ln8/o9;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/inmobi/media/ik;->a(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method

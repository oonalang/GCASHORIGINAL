.class public final synthetic Lo/ez/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lo/ez/a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lo/ez/a;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ez/j;->a:Lo/ez/a;

    iput-object p2, p0, Lo/ez/j;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ez/j;->a:Lo/ez/a;

    iget-object v1, p0, Lo/ez/j;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lo/ez/a;->i(Lo/ez/a;Landroid/content/Context;Ljava/lang/Exception;)V

    return-void
.end method

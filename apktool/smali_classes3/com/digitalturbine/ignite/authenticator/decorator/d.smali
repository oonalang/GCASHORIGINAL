.class public final Lcom/digitalturbine/ignite/authenticator/decorator/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lcom/digitalturbine/ignite/authenticator/decorator/e;


# direct methods
.method public constructor <init>(Lcom/digitalturbine/ignite/authenticator/decorator/e;Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/digitalturbine/ignite/authenticator/decorator/d;->c:Lcom/digitalturbine/ignite/authenticator/decorator/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/digitalturbine/ignite/authenticator/decorator/d;->a:Landroid/content/ComponentName;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/digitalturbine/ignite/authenticator/decorator/d;->b:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/digitalturbine/ignite/authenticator/decorator/d;->c:Lcom/digitalturbine/ignite/authenticator/decorator/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/digitalturbine/ignite/authenticator/decorator/d;->a:Landroid/content/ComponentName;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/digitalturbine/ignite/authenticator/decorator/d;->b:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/digitalturbine/ignite/authenticator/decorator/e;->a(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

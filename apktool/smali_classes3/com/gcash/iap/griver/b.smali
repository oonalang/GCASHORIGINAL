.class public final synthetic Lcom/gcash/iap/griver/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Lcom/gcash/iap/griver/GAcGriverServiceImpl;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/griver/b;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/gcash/iap/griver/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/griver/b;->g:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/gcash/iap/griver/b;->h:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/griver/b;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/gcash/iap/griver/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/griver/b;->g:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/gcash/iap/griver/b;->h:Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

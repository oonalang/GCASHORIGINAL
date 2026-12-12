.class public final synthetic Lio/heap/core/web/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/webkit/CookieManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/heap/core/web/b;->e:Landroid/webkit/CookieManager;

    iput-object p2, p0, Lio/heap/core/web/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/core/web/b;->g:Ljava/lang/String;

    iput-object p4, p0, Lio/heap/core/web/b;->h:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/web/b;->e:Landroid/webkit/CookieManager;

    iget-object v1, p0, Lio/heap/core/web/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lio/heap/core/web/b;->g:Ljava/lang/String;

    iget-object v3, p0, Lio/heap/core/web/b;->h:Landroid/webkit/ValueCallback;

    invoke-static {v0, v1, v2, v3}, Lio/heap/core/web/HeapJsCookieManager$Companion;->a(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.class public final synthetic Le9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/w2;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/w2;Landroid/content/Context;Ljava/lang/String;Lkotlin/Lazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/g;->e:Lcom/vungle/ads/internal/w2;

    iput-object p2, p0, Le9/g;->f:Landroid/content/Context;

    iput-object p3, p0, Le9/g;->g:Ljava/lang/String;

    iput-object p4, p0, Le9/g;->h:Lkotlin/Lazy;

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
    iget-object v0, p0, Le9/g;->e:Lcom/vungle/ads/internal/w2;

    iget-object v1, p0, Le9/g;->f:Landroid/content/Context;

    iget-object v2, p0, Le9/g;->g:Ljava/lang/String;

    iget-object v3, p0, Le9/g;->h:Lkotlin/Lazy;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/w2;->a(Lcom/vungle/ads/internal/w2;Landroid/content/Context;Ljava/lang/String;Lkotlin/Lazy;)V

    return-void
.end method

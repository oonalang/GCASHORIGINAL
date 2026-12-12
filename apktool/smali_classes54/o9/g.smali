.class public final synthetic Lo9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/vungle/ads/internal/ui/view/o;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlinx/serialization/json/JsonObject;

.field public final synthetic h:Lcom/vungle/ads/internal/ui/z;

.field public final synthetic i:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/view/o;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/g;->e:Lcom/vungle/ads/internal/ui/view/o;

    iput-object p2, p0, Lo9/g;->f:Ljava/lang/String;

    iput-object p3, p0, Lo9/g;->g:Lkotlinx/serialization/json/JsonObject;

    iput-object p4, p0, Lo9/g;->h:Lcom/vungle/ads/internal/ui/z;

    iput-object p5, p0, Lo9/g;->i:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo9/g;->e:Lcom/vungle/ads/internal/ui/view/o;

    iget-object v1, p0, Lo9/g;->f:Ljava/lang/String;

    iget-object v2, p0, Lo9/g;->g:Lkotlinx/serialization/json/JsonObject;

    iget-object v3, p0, Lo9/g;->h:Lcom/vungle/ads/internal/ui/z;

    iget-object v4, p0, Lo9/g;->i:Landroid/webkit/WebView;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vungle/ads/internal/ui/z;->a(Lcom/vungle/ads/internal/ui/view/o;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;)V

    return-void
.end method

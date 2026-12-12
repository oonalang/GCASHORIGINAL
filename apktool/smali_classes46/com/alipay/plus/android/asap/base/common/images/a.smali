.class public final synthetic Lcom/alipay/plus/android/asap/base/common/images/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IILjava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->f:Ljava/lang/String;

    iput p3, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->g:I

    iput p4, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->h:I

    iput-object p5, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->i:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->f:Ljava/lang/String;

    iget v2, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->g:I

    iget v3, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->h:I

    iget-object v4, p0, Lcom/alipay/plus/android/asap/base/common/images/a;->i:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alipay/plus/android/asap/base/common/images/LocalImageLoaderProvider;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/ref/WeakReference;)V

    return-void
.end method

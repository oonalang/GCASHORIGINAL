.class public final synthetic Lh4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic e:Ljava/lang/ref/WeakReference;

.field public final synthetic f:Lcom/contentsquare/android/internal/features/webviewbridge/j;

.field public final synthetic g:Lcom/contentsquare/android/api/csq/CsqWebViewApi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/d;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lh4/d;->f:Lcom/contentsquare/android/internal/features/webviewbridge/j;

    iput-object p3, p0, Lh4/d;->g:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh4/d;->e:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lh4/d;->f:Lcom/contentsquare/android/internal/features/webviewbridge/j;

    iget-object v2, p0, Lh4/d;->g:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    check-cast p1, Lcom/contentsquare/android/internal/features/initialize/g;

    invoke-static {v0, v1, v2, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method

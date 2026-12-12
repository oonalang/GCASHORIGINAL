.class public final Lcom/contentsquare/android/api/CsWebViewTagInjector$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/api/CsWebViewTagInjector;->injectTag(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/api/CsWebViewTagInjector;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/api/CsWebViewTagInjector;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector$c;->a:Lcom/contentsquare/android/api/CsWebViewTagInjector;

    iput-object p2, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector$c;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector$c;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector$c;->a:Lcom/contentsquare/android/api/CsWebViewTagInjector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector$c;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/contentsquare/android/api/CsWebViewTagInjector$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/api/CsWebViewTagInjector;->injectRemoteTag$library_release(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method

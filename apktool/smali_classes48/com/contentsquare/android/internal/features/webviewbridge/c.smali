.class public final Lcom/contentsquare/android/internal/features/webviewbridge/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/api/csq/PaWebViewEventProcessor;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCsJavaScriptInterface.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CsJavaScriptInterface.kt\ncom/contentsquare/android/internal/features/webviewbridge/CsJavaScriptInterface$paWebViewEventProcessor$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,496:1\n1#2:497\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/webviewbridge/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/c;->a:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/c;->a:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->j:Lcom/contentsquare/android/api/csq/CsqWebViewApi;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lcom/contentsquare/android/api/csq/PaWebViewEventProcessor;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/contentsquare/android/api/csq/PaWebViewEventProcessor;-><init>(Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

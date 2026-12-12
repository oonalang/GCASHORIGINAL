.class public final synthetic Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$b;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v5, "buildWebViewAssetProcessor()Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetsProcessor;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 6
    .line 7
    const-string v4, "buildWebViewAssetProcessor"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->e:Lcom/contentsquare/android/internal/features/srm/l;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/d;->i:Lcom/contentsquare/android/internal/features/srm/l;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->e:Lcom/contentsquare/android/internal/features/srm/l;

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->e:Lcom/contentsquare/android/internal/features/srm/l;

    .line 23
    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/d;->k:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move-object v0, v1

    .line 35
    :goto_1
    if-eqz v0, :cond_7

    .line 36
    .line 37
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;

    .line 38
    .line 39
    sget-object v2, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v1, v2, Lcom/contentsquare/android/internal/features/initialize/d;->k:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 44
    .line 45
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->e:Lcom/contentsquare/android/internal/features/srm/l;

    .line 49
    .line 50
    if-nez v2, :cond_6

    .line 51
    .line 52
    sget-object v2, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/initialize/d;->i:Lcom/contentsquare/android/internal/features/srm/l;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    sput-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->e:Lcom/contentsquare/android/internal/features/srm/l;

    .line 61
    .line 62
    :cond_5
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->e:Lcom/contentsquare/android/internal/features/srm/l;

    .line 63
    .line 64
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->k:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/contentsquare/android/internal/features/webviewbridge/util/b;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;Lcom/contentsquare/android/internal/features/srm/l;Lcom/contentsquare/android/internal/features/webviewbridge/util/b;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_7
    return-object v1
.end method

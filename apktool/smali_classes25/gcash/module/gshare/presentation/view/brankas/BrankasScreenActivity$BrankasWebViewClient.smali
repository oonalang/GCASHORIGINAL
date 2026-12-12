.class public final Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrankasWebViewClient"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010(R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008,\u0010(R\u0016\u0010/\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;",
        "Landroid/webkit/WebViewClient;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "Lgcash/common/android/application/ILogger;",
        "logger",
        "Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;",
        "clientViewModel",
        "",
        "statementId",
        "redirectUri",
        "userId",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/application/ILogger;Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/webkit/WebView;",
        "view",
        "url",
        "",
        "shouldOverrideUrlLoading",
        "(Landroid/webkit/WebView;Ljava/lang/String;)Z",
        "Landroid/webkit/SslErrorHandler;",
        "handler",
        "Landroid/net/http/SslError;",
        "error",
        "",
        "onReceivedSslError",
        "(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V",
        "a",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "b",
        "Lgcash/common/android/application/ILogger;",
        "c",
        "Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;",
        "getClientViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;",
        "d",
        "Ljava/lang/String;",
        "getStatementId",
        "()Ljava/lang/String;",
        "e",
        "getRedirectUri",
        "f",
        "getUserId",
        "g",
        "Z",
        "isNotRedirectedThankPage",
        "Companion",
        "module-gshare_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;


# instance fields
.field private final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common/android/application/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->Companion:Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient$Companion;

    .line 8
    .line 9
    const-class v0, Landroid/webkit/WebViewClient;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/application/ILogger;Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/application/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clientViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userId"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->b:Lgcash/common/android/application/ILogger;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->c:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->f:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->g:Z

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->d(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->c(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final c(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final d(Landroid/webkit/SslErrorHandler;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientViewModel()Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->c:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectUri()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatementId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 9
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/SslErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/http/SslError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "handler"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "error"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->b:Lgcash/common/android/application/ILogger;

    .line 17
    .line 18
    sget-object p3, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->h:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "TAG"

    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "SSL ERROR"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, p3, v0, v1}, Lgcash/common/android/application/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    sget p1, Lgcash/module/gshare/R$string;->notification_ssl_error:I

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v6, Lgcash/module/gshare/presentation/view/brankas/b;

    .line 40
    .line 41
    invoke-direct {v6, p2}, Lgcash/module/gshare/presentation/view/brankas/b;-><init>(Landroid/webkit/SslErrorHandler;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lgcash/module/gshare/presentation/view/brankas/c;

    .line 45
    .line 46
    invoke-direct {v8, p2}, Lgcash/module/gshare/presentation/view/brankas/c;-><init>(Landroid/webkit/SslErrorHandler;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "SSL Error"

    .line 50
    .line 51
    const-string v5, "Ok"

    .line 52
    .line 53
    const-string v7, "Cancel"

    .line 54
    .line 55
    invoke-static/range {v2 .. v8}, Lgcash/common_presentation/dialog/DialogHelper;->showMessage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gcash://com.mynt.gcash/app"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->g:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string p1, "?"

    .line 27
    .line 28
    invoke-static {p2, p1, v3, v2, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "006300270300"

    .line 33
    .line 34
    invoke-static {p1, p2, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iput-boolean v1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->g:Z

    .line 41
    .line 42
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->c:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v0, v2, v1}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->validateStatement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->c:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->navigateToMicroAppRedirection(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iput-boolean v1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->g:Z

    .line 71
    .line 72
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->c:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->navigateToMicroAppRedirection(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    :goto_1
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_2
    const-string v0, "https://tap.brank.as/cancelled"

    .line 85
    .line 86
    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->c:Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;

    .line 93
    .line 94
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/brankas/BrankasScreenActivity$BrankasWebViewClient;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3, v2}, Lgcash/module/gshare/presentation/viewmodel/ConsentViewModel;->validateStatement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1
.end method

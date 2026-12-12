.class public final Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$e;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$e;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$e;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const-string v1, "WebViewInjectionManager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

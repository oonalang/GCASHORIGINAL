.class public final Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$d;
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
        "Lcom/contentsquare/android/internal/features/webviewbridge/util/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$d;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$d;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$d;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$d;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/util/b;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/internal/features/webviewbridge/util/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/contentsquare/android/internal/features/webviewbridge/util/c;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/contentsquare/android/internal/features/webviewbridge/util/a;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/contentsquare/android/internal/features/webviewbridge/util/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/internal/features/webviewbridge/util/b;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/util/c;Lcom/contentsquare/android/internal/features/webviewbridge/util/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

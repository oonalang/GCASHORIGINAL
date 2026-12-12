.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewDomUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewDomUpdater.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/WebViewDomUpdater\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n819#2:62\n847#2,2:63\n*S KotlinDebug\n*F\n+ 1 WebViewDomUpdater.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/WebViewDomUpdater\n*L\n41#1:62\n41#1:63,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:J

.field public d:I

.field public final e:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "webViewAssetCache"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;

    .line 11
    .line 12
    const/16 p1, 0x1e

    .line 13
    .line 14
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->b:I

    .line 15
    .line 16
    const-wide/16 v0, 0x1f4

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->c:J

    .line 19
    .line 20
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 21
    .line 22
    const-string v0, "WebViewDomUpdater"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/t;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 28
    .line 29
    return-void
.end method

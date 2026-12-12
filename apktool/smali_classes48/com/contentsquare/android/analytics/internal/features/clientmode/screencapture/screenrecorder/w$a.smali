.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/j$d;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w$a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 4
    .line 5
    const-string v0, "view"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "jsonView"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w$a;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w$a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;

    .line 24
    .line 25
    iput-object p2, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/w;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 26
    .line 27
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method

.class public final Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Long;",
        "Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    .line 2
    .line 3
    const/16 p1, 0xfa

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    check-cast p3, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;

    .line 8
    .line 9
    check-cast p4, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;

    .line 10
    .line 11
    const-string v0, "oldValue"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p4, :cond_4

    .line 17
    .line 18
    :try_start_0
    iget-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    .line 19
    .line 20
    iget-object p4, p4, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p2, p3, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->a:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/view/View;

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 58
    .line 59
    const-string p2, "View listener replaced"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

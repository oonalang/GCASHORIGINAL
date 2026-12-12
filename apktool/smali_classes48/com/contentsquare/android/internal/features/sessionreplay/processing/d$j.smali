.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Z)V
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
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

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
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->O:Lcom/contentsquare/android/internal/features/sessionreplay/processing/SessionReplayProcessor$lifecycleObserver$1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$j;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method

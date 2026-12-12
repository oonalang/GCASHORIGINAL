.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MotionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;->b:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->v:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/i;->a(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->k:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;->b:Landroid/view/View;

    .line 20
    .line 21
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/e;->a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method

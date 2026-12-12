.class public final synthetic Le4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcurtains/TouchEventInterceptor;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;

    return-void
.end method


# virtual methods
.method public final intercept(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Lcurtains/DispatchState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Le4/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/c;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Lcurtains/DispatchState;

    move-result-object p1

    return-object p1
.end method

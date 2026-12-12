.class public final synthetic Le4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;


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

    iput-object p1, p0, Le4/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Le4/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;

    invoke-static {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/a;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;)Z

    move-result v0

    return v0
.end method

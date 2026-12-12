.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 5
    .line 6
    const-string v1, "CanDrawOverlaysWorkAround"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 10
    .param p1    # Landroid/content/Context;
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
    const-string v1, "Failed to draw overlay"

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    if-lt v0, v2, :cond_2

    .line 13
    .line 14
    const/16 v2, 0x1b

    .line 15
    .line 16
    if-gt v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;->a(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    :try_start_0
    const-string/jumbo v0, "window"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    .line 39
    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/view/WindowManager;

    .line 44
    .line 45
    new-instance v3, LrSTe01/cXkVN9/q69WT0;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v9, -0x2

    .line 54
    const/16 v7, 0x7f6

    .line 55
    .line 56
    const/16 v8, 0x10

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    const/4 p1, 0x0

    .line 90
    return p1

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/android/a$a;->a(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1
.end method

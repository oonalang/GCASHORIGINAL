.class Lgcash/common/android/popup/tooltip/Tooltip$Builder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/popup/tooltip/Tooltip$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/popup/tooltip/Tooltip$Builder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgcash/common/android/popup/tooltip/Tooltip$Builder;


# direct methods
.method constructor <init>(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder$b;->a:Lgcash/common/android/popup/tooltip/Tooltip$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismissed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder$b;->a:Lgcash/common/android/popup/tooltip/Tooltip$Builder;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->k(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder$b;->a:Lgcash/common/android/popup/tooltip/Tooltip$Builder;

    .line 8
    .line 9
    invoke-static {v1}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->e(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

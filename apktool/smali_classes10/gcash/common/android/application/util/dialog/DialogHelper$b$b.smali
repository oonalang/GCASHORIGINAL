.class Lgcash/common/android/application/util/dialog/DialogHelper$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/dialog/DialogHelper$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/common/android/application/util/dialog/DialogHelper$b;


# direct methods
.method constructor <init>(Lgcash/common/android/application/util/dialog/DialogHelper$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/dialog/DialogHelper$b$b;->e:Lgcash/common/android/application/util/dialog/DialogHelper$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/common/android/application/util/dialog/DialogHelper$b$b;->e:Lgcash/common/android/application/util/dialog/DialogHelper$b;

    .line 5
    .line 6
    iget-object p1, p1, Lgcash/common/android/application/util/dialog/DialogHelper$b;->f:Lgcash/common/android/application/util/Command;

    .line 7
    .line 8
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

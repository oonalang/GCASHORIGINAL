.class Lgcash/common/android/util/gsave/CimbAgreement$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/util/gsave/CimbAgreement;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/app/Dialog;

.field final synthetic f:Lgcash/common/android/util/gsave/CimbAgreement;


# direct methods
.method constructor <init>(Lgcash/common/android/util/gsave/CimbAgreement;Landroid/app/Dialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/util/gsave/CimbAgreement$b;->f:Lgcash/common/android/util/gsave/CimbAgreement;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/common/android/util/gsave/CimbAgreement$b;->e:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/common/android/util/gsave/CimbAgreement$b;->f:Lgcash/common/android/util/gsave/CimbAgreement;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/common/android/util/gsave/CimbAgreement;->a(Lgcash/common/android/util/gsave/CimbAgreement;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lgcash/common/android/util/gsave/CimbAgreement$b$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lgcash/common/android/util/gsave/CimbAgreement$b$a;-><init>(Lgcash/common/android/util/gsave/CimbAgreement$b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

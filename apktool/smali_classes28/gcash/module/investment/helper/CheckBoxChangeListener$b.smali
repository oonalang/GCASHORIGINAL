.class Lgcash/module/investment/helper/CheckBoxChangeListener$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/helper/CheckBoxChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/app/Dialog;

.field final synthetic f:Lgcash/module/investment/helper/CheckBoxChangeListener;


# direct methods
.method constructor <init>(Lgcash/module/investment/helper/CheckBoxChangeListener;Landroid/app/Dialog;)V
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
    iput-object p1, p0, Lgcash/module/investment/helper/CheckBoxChangeListener$b;->f:Lgcash/module/investment/helper/CheckBoxChangeListener;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/investment/helper/CheckBoxChangeListener$b;->e:Landroid/app/Dialog;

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
    iget-object p1, p0, Lgcash/module/investment/helper/CheckBoxChangeListener$b;->f:Lgcash/module/investment/helper/CheckBoxChangeListener;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/investment/helper/CheckBoxChangeListener;->a(Lgcash/module/investment/helper/CheckBoxChangeListener;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lgcash/module/investment/helper/CheckBoxChangeListener$b$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lgcash/module/investment/helper/CheckBoxChangeListener$b$a;-><init>(Lgcash/module/investment/helper/CheckBoxChangeListener$b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

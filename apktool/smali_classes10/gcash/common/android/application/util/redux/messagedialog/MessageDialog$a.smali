.class Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;


# direct methods
.method constructor <init>(Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$a;->e:Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;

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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$a;->e:Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;

    .line 8
    .line 9
    invoke-static {p1}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;->b(Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;)Lgcash/common/android/application/util/Command;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$a;->e:Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;

    .line 16
    .line 17
    invoke-static {p1}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;->b(Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;)Lgcash/common/android/application/util/Command;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

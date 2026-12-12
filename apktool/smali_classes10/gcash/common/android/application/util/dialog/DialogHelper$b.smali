.class Lgcash/common/android/application/util/dialog/DialogHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/dialog/DialogHelper;->showPermissionRedirect(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/application/util/Command;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic f:Lgcash/common/android/application/util/Command;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/application/util/Command;)V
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
    iput-object p1, p0, Lgcash/common/android/application/util/dialog/DialogHelper$b;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/common/android/application/util/dialog/DialogHelper$b;->f:Lgcash/common/android/application/util/Command;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/dialog/DialogHelper$b;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v4, Lgcash/common/android/application/util/dialog/DialogHelper$b$a;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lgcash/common/android/application/util/dialog/DialogHelper$b$a;-><init>(Lgcash/common/android/application/util/dialog/DialogHelper$b;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lgcash/common/android/application/util/dialog/DialogHelper$b$b;

    .line 9
    .line 10
    invoke-direct {v6, p0}, Lgcash/common/android/application/util/dialog/DialogHelper$b$b;-><init>(Lgcash/common/android/application/util/dialog/DialogHelper$b;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Permission"

    .line 14
    .line 15
    const-string v2, "Go to app settings to enable permissions?"

    .line 16
    .line 17
    const-string v3, "Go"

    .line 18
    .line 19
    const-string v5, "Cancel"

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lgcash/common/android/application/util/dialog/DialogHelper;->showMessage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

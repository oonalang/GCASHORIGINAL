.class Lgcash/common/android/application/util/dialog/DialogHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/dialog/DialogHelper;->showPermissionRedirect(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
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
    iput-object p1, p0, Lgcash/common/android/application/util/dialog/DialogHelper$a;->e:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/common/android/application/util/dialog/DialogHelper$a;->e:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v4, Lgcash/common/android/application/util/dialog/DialogHelper$a$a;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lgcash/common/android/application/util/dialog/DialogHelper$a$a;-><init>(Lgcash/common/android/application/util/dialog/DialogHelper$a;)V

    .line 6
    .line 7
    .line 8
    const-string v5, "Cancel"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v1, "Permission"

    .line 12
    .line 13
    const-string v2, "Go to app settings to enable permissions?"

    .line 14
    .line 15
    const-string v3, "Go"

    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Lgcash/common/android/application/util/dialog/DialogHelper;->showMessage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

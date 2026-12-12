.class Lgcash/common_presentation/dialog/DialogHelper$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/dialog/DialogHelper$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/common_presentation/dialog/DialogHelper$f;


# direct methods
.method constructor <init>(Lgcash/common_presentation/dialog/DialogHelper$f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/dialog/DialogHelper$f$a;->e:Lgcash/common_presentation/dialog/DialogHelper$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/common_presentation/dialog/DialogHelper$f$a;->e:Lgcash/common_presentation/dialog/DialogHelper$f;

    .line 2
    .line 3
    iget-object v0, p1, Lgcash/common_presentation/dialog/DialogHelper$f;->m:Lgcash/common_presentation/utility/Command;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p1, Lgcash/common_presentation/dialog/DialogHelper$f;->j:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/common_presentation/utility/Command;->execute()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

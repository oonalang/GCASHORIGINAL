.class public final synthetic Lgcash/common/android/util/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/CustomPrompt;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/CustomPrompt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/l;->e:Lgcash/common/android/util/CustomPrompt;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/l;->e:Lgcash/common/android/util/CustomPrompt;

    invoke-static {v0, p1}, Lgcash/common/android/util/CustomPrompt;->f(Lgcash/common/android/util/CustomPrompt;Landroid/content/DialogInterface;)V

    return-void
.end method

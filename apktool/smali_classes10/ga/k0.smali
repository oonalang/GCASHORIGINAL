.class public final synthetic Lga/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common/android/application/dialog/GcDialog;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/application/dialog/GcDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/k0;->e:Lgcash/common/android/application/dialog/GcDialog;

    iput-object p2, p0, Lga/k0;->f:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lga/k0;->e:Lgcash/common/android/application/dialog/GcDialog;

    iget-object v1, p0, Lga/k0;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->a0(Lgcash/common/android/application/dialog/GcDialog;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

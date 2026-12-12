.class public final synthetic Lga/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Landroidx/fragment/app/DialogFragment;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/v0;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lga/v0;->f:Landroidx/fragment/app/DialogFragment;

    iput-object p3, p0, Lga/v0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lga/v0;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lga/v0;->f:Landroidx/fragment/app/DialogFragment;

    iget-object v2, p0, Lga/v0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->f(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void
.end method

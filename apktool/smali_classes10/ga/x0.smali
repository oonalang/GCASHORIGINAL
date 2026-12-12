.class public final synthetic Lga/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common/android/application/dialog/legacy/LegacyRevampDialog;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/application/dialog/legacy/LegacyRevampDialog;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/x0;->e:Lgcash/common/android/application/dialog/legacy/LegacyRevampDialog;

    iput-object p2, p0, Lga/x0;->f:Landroid/app/Activity;

    iput-object p3, p0, Lga/x0;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lga/x0;->e:Lgcash/common/android/application/dialog/legacy/LegacyRevampDialog;

    iget-object v1, p0, Lga/x0;->f:Landroid/app/Activity;

    iget-object v2, p0, Lga/x0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->R(Lgcash/common/android/application/dialog/legacy/LegacyRevampDialog;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

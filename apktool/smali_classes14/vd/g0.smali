.class public final synthetic Lvd/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/g0;->e:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lvd/g0;->e:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialogExtKt;->b(Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;)V

    return-void
.end method

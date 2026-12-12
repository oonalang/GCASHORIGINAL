.class public final synthetic Lcom/gcash/ui/toolkit/be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/be;->e:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/be;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/be;->e:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/be;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/gcash/ui/toolkit/UploadFieldKt;->g(Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

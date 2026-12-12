.class public final synthetic La6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/snapshot/SnapshotManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/snapshot/SnapshotManager;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/d;->e:Lcom/gcash/iap/snapshot/SnapshotManager;

    iput-object p2, p0, La6/d;->f:Ljava/lang/String;

    iput-object p3, p0, La6/d;->g:Ljava/lang/String;

    iput-object p4, p0, La6/d;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, La6/d;->e:Lcom/gcash/iap/snapshot/SnapshotManager;

    iget-object v1, p0, La6/d;->f:Ljava/lang/String;

    iget-object v2, p0, La6/d;->g:Ljava/lang/String;

    iget-object v3, p0, La6/d;->h:Landroid/content/Context;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/gcash/iap/snapshot/SnapshotManager;->b(Lcom/gcash/iap/snapshot/SnapshotManager;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;

    move-result-object p1

    return-object p1
.end method

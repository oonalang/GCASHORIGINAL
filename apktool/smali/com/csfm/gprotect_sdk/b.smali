.class public final synthetic Lcom/csfm/gprotect_sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/csfm/gprotect_sdk/GProtectActivity;

.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/csfm/gprotect_sdk/GProtectActivity;ILandroid/content/Context;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/csfm/gprotect_sdk/b;->e:Lcom/csfm/gprotect_sdk/GProtectActivity;

    iput p2, p0, Lcom/csfm/gprotect_sdk/b;->f:I

    iput-object p3, p0, Lcom/csfm/gprotect_sdk/b;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/csfm/gprotect_sdk/b;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/csfm/gprotect_sdk/b;->e:Lcom/csfm/gprotect_sdk/GProtectActivity;

    iget v1, p0, Lcom/csfm/gprotect_sdk/b;->f:I

    iget-object v2, p0, Lcom/csfm/gprotect_sdk/b;->g:Landroid/content/Context;

    iget-object v3, p0, Lcom/csfm/gprotect_sdk/b;->h:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/csfm/gprotect_sdk/GProtectActivity;->v(Lcom/csfm/gprotect_sdk/GProtectActivity;ILandroid/content/Context;Ljava/util/List;)V

    return-void
.end method

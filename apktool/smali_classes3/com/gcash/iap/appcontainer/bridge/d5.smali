.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/d5;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/d5;->e:Landroid/app/Activity;

    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/SnapSendBridgeExt;->e(Landroid/app/Activity;)V

    return-void
.end method

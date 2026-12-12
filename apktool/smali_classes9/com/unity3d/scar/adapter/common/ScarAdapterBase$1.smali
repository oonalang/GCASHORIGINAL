.class Lcom/unity3d/scar/adapter/common/ScarAdapterBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/scar/adapter/common/ScarAdapterBase;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/unity3d/scar/adapter/common/ScarAdapterBase;


# direct methods
.method constructor <init>(Lcom/unity3d/scar/adapter/common/ScarAdapterBase;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/unity3d/scar/adapter/common/ScarAdapterBase$1;->f:Lcom/unity3d/scar/adapter/common/ScarAdapterBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/scar/adapter/common/ScarAdapterBase$1;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/unity3d/scar/adapter/common/ScarAdapterBase$1;->f:Lcom/unity3d/scar/adapter/common/ScarAdapterBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/unity3d/scar/adapter/common/ScarAdapterBase;->_currentAdReference:Lcom/unity3d/scar/adapter/common/scarads/IScarFullScreenAd;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/unity3d/scar/adapter/common/ScarAdapterBase$1;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/unity3d/scar/adapter/common/scarads/IScarFullScreenAd;->show(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з$а;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;


# direct methods
.method constructor <init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з$а;->а:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;

    iget-object v0, v0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$з;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->ё(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)V

    return-void
.end method

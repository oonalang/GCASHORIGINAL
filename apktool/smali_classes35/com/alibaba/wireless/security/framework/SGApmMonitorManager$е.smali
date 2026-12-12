.class Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->а(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic а:Z

.field final synthetic б:Ljava/lang/String;

.field final synthetic в:Ljava/lang/String;

.field final synthetic г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;


# direct methods
.method constructor <init>(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    iput-boolean p2, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->а:Z

    iput-object p3, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->б:Ljava/lang/String;

    iput-object p4, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->в:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->р(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->г:Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->г(Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->а:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->б:Ljava/lang/String;

    iget-object v11, p0, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager$е;->в:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-string v1, "100171"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v11}, Lcom/alibaba/wireless/security/framework/utils/UserTrackMethodJniBridge;->addUtRecord(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

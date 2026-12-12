.class Lcom/alibaba/wireless/security/framework/г$л;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/framework/г;->г(Ljava/lang/String;Ljava/lang/String;Z)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic а:Lcom/alibaba/wireless/security/framework/г;


# direct methods
.method constructor <init>(Lcom/alibaba/wireless/security/framework/г;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/г$л;->а:Lcom/alibaba/wireless/security/framework/г;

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
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/г$л;->а:Lcom/alibaba/wireless/security/framework/г;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/г;->г(Lcom/alibaba/wireless/security/framework/г;)Landroid/os/HandlerThread;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "quitSafely"

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/utils/а;->в(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/г$л;->а:Lcom/alibaba/wireless/security/framework/г;

    invoke-static {v0}, Lcom/alibaba/wireless/security/framework/г;->г(Lcom/alibaba/wireless/security/framework/г;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    return-void
.end method

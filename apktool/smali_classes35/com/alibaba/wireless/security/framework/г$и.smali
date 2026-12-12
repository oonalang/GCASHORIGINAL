.class Lcom/alibaba/wireless/security/framework/г$и;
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
.field final synthetic а:Ljava/lang/String;

.field final synthetic б:Ljava/lang/String;

.field final synthetic в:Lcom/alibaba/wireless/security/framework/г;


# direct methods
.method constructor <init>(Lcom/alibaba/wireless/security/framework/г;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/г$и;->в:Lcom/alibaba/wireless/security/framework/г;

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/г$и;->а:Ljava/lang/String;

    iput-object p3, p0, Lcom/alibaba/wireless/security/framework/г$и;->б:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/г$и;->в:Lcom/alibaba/wireless/security/framework/г;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/г$и;->а:Ljava/lang/String;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/г$и;->б:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/alibaba/wireless/security/framework/г;->а(Lcom/alibaba/wireless/security/framework/г;Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "load weak dependency notDelay"

    invoke-static {v1, v0}, Lcom/alibaba/wireless/security/framework/utils/а;->а(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

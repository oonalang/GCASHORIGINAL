.class Lcom/alibaba/wireless/security/open/initialize/б$а;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/wireless/security/open/initialize/б;->а(Landroid/content/Context;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic а:Landroid/content/Context;

.field final synthetic б:Ljava/lang/String;

.field final synthetic в:Z

.field final synthetic г:Z

.field final synthetic д:Lcom/alibaba/wireless/security/open/initialize/б;


# direct methods
.method constructor <init>(Lcom/alibaba/wireless/security/open/initialize/б;Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->д:Lcom/alibaba/wireless/security/open/initialize/б;

    iput-object p2, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->а:Landroid/content/Context;

    iput-object p3, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->б:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->в:Z

    iput-boolean p5, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->г:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->д:Lcom/alibaba/wireless/security/open/initialize/б;

    iget-object v1, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->а:Landroid/content/Context;

    iget-object v2, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->б:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->в:Z

    iget-boolean v4, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->г:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/alibaba/wireless/security/open/initialize/б;->б(Landroid/content/Context;Ljava/lang/String;ZZ)I
    :try_end_0
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б$а;->д:Lcom/alibaba/wireless/security/open/initialize/б;

    invoke-static {v0}, Lcom/alibaba/wireless/security/open/initialize/б;->а(Lcom/alibaba/wireless/security/open/initialize/б;)V

    return-void
.end method

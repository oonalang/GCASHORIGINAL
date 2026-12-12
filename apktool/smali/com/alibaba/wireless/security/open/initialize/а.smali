.class public Lcom/alibaba/wireless/security/open/initialize/а;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;


# instance fields
.field а:Lcom/alibaba/wireless/security/open/initialize/б;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/alibaba/wireless/security/open/initialize/б;

    invoke-direct {v0}, Lcom/alibaba/wireless/security/open/initialize/б;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/alibaba/wireless/security/open/initialize/б;

    invoke-direct {v0, p1}, Lcom/alibaba/wireless/security/open/initialize/б;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/wireless/security/open/initialize/а;->loadLibrarySync(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public initializeAsync(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/alibaba/wireless/security/open/initialize/а;->loadLibraryAsync(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public isSoValid(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    invoke-virtual {v0, p1}, Lcom/alibaba/wireless/security/open/initialize/б;->а(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public loadLibraryAsync(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/alibaba/wireless/security/open/initialize/б;->а(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public loadLibrarySync(Landroid/content/Context;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/alibaba/wireless/security/open/initialize/б;->б(Landroid/content/Context;Ljava/lang/String;ZZ)I

    move-result p1

    return p1
.end method

.method public loadLibrarySync(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/alibaba/wireless/security/open/initialize/б;->б(Landroid/content/Context;Ljava/lang/String;ZZ)I

    move-result p1

    return p1
.end method

.method public registerInitFinishListener(Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    invoke-virtual {v0, p1}, Lcom/alibaba/wireless/security/open/initialize/б;->а(Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;)V

    return-void
.end method

.method public unregisterInitFinishListener(Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    invoke-virtual {v0, p1}, Lcom/alibaba/wireless/security/open/initialize/б;->б(Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;)V

    return-void
.end method

.method public а()Lcom/alibaba/wireless/security/framework/ISGPluginManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/а;->а:Lcom/alibaba/wireless/security/open/initialize/б;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/open/initialize/б;->а()Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    move-result-object v0

    return-object v0
.end method

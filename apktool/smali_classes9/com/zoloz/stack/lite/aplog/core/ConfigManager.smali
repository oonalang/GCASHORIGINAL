.class public Lcom/zoloz/stack/lite/aplog/core/ConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/stack/lite/aplog/core/ConfigManager$ConfigManagerHolder;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:J

.field private h:I

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->b:Z

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    iput v1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->c:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->d:I

    .line 15
    .line 16
    const/16 v2, 0x7800

    .line 17
    .line 18
    iput v2, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->e:I

    .line 19
    .line 20
    const/16 v2, 0x100

    .line 21
    .line 22
    iput v2, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->f:I

    .line 23
    .line 24
    const-wide/32 v2, 0x1b7740

    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->g:J

    .line 28
    .line 29
    iput v1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->h:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->i:Z

    .line 32
    .line 33
    const-string v1, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQC3yKBOqP4TZNZfW762otyeiTRXzR8PO32Dfsr1rBSmtv2wibX8Xgp+InwcWN3hxE3XPrPxeadjmfrnoUId5tnHjU5BgAMC5oO5PLNK+IV+/6sxl1rm5LGYa15jdKwoCKgvGK+EVSvF8++UwHG47ROKHrVyW/Og8X0pd3TQIzeQFwIDAQAB"

    .line 34
    .line 35
    iput-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->j:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->k:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->l:Z

    .line 41
    .line 42
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager$ConfigManagerHolder;->a()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {v0, p0}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCacheClearTimes()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCacheFileCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getCacheFileSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemoryCacheSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryCounts()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getRsaPub()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadLogCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public isBackground()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isClear()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEncrypt()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStartup()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBackground(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCacheClearTimes(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public setCacheFileCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setCacheFileSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setClear(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEncrypt(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMemoryCacheSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetryCounts(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setRsaPub(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartup(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUploadLogCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->c:I

    .line 2
    .line 3
    return-void
.end method

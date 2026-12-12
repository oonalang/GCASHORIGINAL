.class public Lcom/bytedance/adsdk/oa/lw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static bcc:I = 0x0

.field private static cz:Lcom/bytedance/adsdk/oa/moa/ivm; = null

.field private static volatile dj:Lcom/bytedance/adsdk/oa/moa/bcc; = null

.field private static ivm:[J = null

.field private static lw:[Ljava/lang/String; = null

.field private static moa:Z = true

.field private static oa:Z = false

.field public static uef:Z = false

.field private static volatile wrv:Lcom/bytedance/adsdk/oa/moa/xs; = null

.field private static xs:I = 0x0

.field private static yo:Z = true

.field private static zjm:Lcom/bytedance/adsdk/oa/moa/lw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static oa(Ljava/lang/String;)F
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/bytedance/adsdk/oa/lw;->bcc:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 2
    sput v0, Lcom/bytedance/adsdk/oa/lw;->bcc:I

    return v1

    .line 3
    :cond_1
    sget-boolean v0, Lcom/bytedance/adsdk/oa/lw;->oa:Z

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    sget v0, Lcom/bytedance/adsdk/oa/lw;->xs:I

    add-int/lit8 v0, v0, -0x1

    .line 5
    sput v0, Lcom/bytedance/adsdk/oa/lw;->xs:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 6
    sget-object v1, Lcom/bytedance/adsdk/oa/lw;->lw:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object p0, Lcom/bytedance/adsdk/oa/lw;->ivm:[J

    sget v2, Lcom/bytedance/adsdk/oa/lw;->xs:I

    aget-wide v2, p0, v2

    sub-long/2addr v0, v2

    long-to-float p0, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p0, v0

    return p0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unbalanced trace call "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Expected "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/bytedance/adsdk/oa/lw;->lw:[Ljava/lang/String;

    sget v2, Lcom/bytedance/adsdk/oa/lw;->xs:I

    aget-object p0, p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t end trace section. There are none."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static oa(Landroid/content/Context;)Lcom/bytedance/adsdk/oa/moa/xs;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget-boolean v0, Lcom/bytedance/adsdk/oa/lw;->yo:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 13
    sget-object v0, Lcom/bytedance/adsdk/oa/lw;->wrv:Lcom/bytedance/adsdk/oa/moa/xs;

    if-nez v0, :cond_4

    .line 14
    const-class v0, Lcom/bytedance/adsdk/oa/moa/xs;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/oa/lw;->wrv:Lcom/bytedance/adsdk/oa/moa/xs;

    if-nez v1, :cond_3

    .line 16
    new-instance v1, Lcom/bytedance/adsdk/oa/moa/xs;

    sget-object v2, Lcom/bytedance/adsdk/oa/lw;->zjm:Lcom/bytedance/adsdk/oa/moa/lw;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/bytedance/adsdk/oa/lw$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/oa/lw$1;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/oa/moa/xs;-><init>(Lcom/bytedance/adsdk/oa/moa/lw;)V

    sput-object v1, Lcom/bytedance/adsdk/oa/lw;->wrv:Lcom/bytedance/adsdk/oa/moa/xs;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 17
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_3
    monitor-exit v0

    throw p0

    :cond_4
    return-object v0
.end method

.method public static uef(Landroid/content/Context;)Lcom/bytedance/adsdk/oa/moa/bcc;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/bytedance/adsdk/oa/lw;->dj:Lcom/bytedance/adsdk/oa/moa/bcc;

    if-nez v0, :cond_3

    .line 9
    const-class v0, Lcom/bytedance/adsdk/oa/moa/bcc;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/oa/lw;->dj:Lcom/bytedance/adsdk/oa/moa/bcc;

    if-nez v1, :cond_2

    .line 11
    new-instance v1, Lcom/bytedance/adsdk/oa/moa/bcc;

    invoke-static {p0}, Lcom/bytedance/adsdk/oa/lw;->oa(Landroid/content/Context;)Lcom/bytedance/adsdk/oa/moa/xs;

    move-result-object p0

    sget-object v2, Lcom/bytedance/adsdk/oa/lw;->cz:Lcom/bytedance/adsdk/oa/moa/ivm;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/bytedance/adsdk/oa/moa/oa;

    invoke-direct {v2}, Lcom/bytedance/adsdk/oa/moa/oa;-><init>()V

    :goto_1
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/oa/moa/bcc;-><init>(Lcom/bytedance/adsdk/oa/moa/xs;Lcom/bytedance/adsdk/oa/moa/ivm;)V

    sput-object v1, Lcom/bytedance/adsdk/oa/lw;->dj:Lcom/bytedance/adsdk/oa/moa/bcc;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 12
    :cond_2
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_3
    monitor-exit v0

    throw p0

    :cond_3
    return-object v0
.end method

.method public static uef(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/bytedance/adsdk/oa/lw;->oa:Z

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    sget v0, Lcom/bytedance/adsdk/oa/lw;->xs:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    .line 3
    sget p0, Lcom/bytedance/adsdk/oa/lw;->bcc:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/adsdk/oa/lw;->bcc:I

    return-void

    .line 4
    :cond_2
    sget-object v1, Lcom/bytedance/adsdk/oa/lw;->lw:[Ljava/lang/String;

    aput-object p0, v1, v0

    .line 5
    sget-object v1, Lcom/bytedance/adsdk/oa/lw;->ivm:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    aput-wide v2, v1, v0

    .line 6
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    sget p0, Lcom/bytedance/adsdk/oa/lw;->xs:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/adsdk/oa/lw;->xs:I

    return-void
.end method

.method public static uef()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget-boolean v0, Lcom/bytedance/adsdk/oa/lw;->moa:Z

    return v0
.end method

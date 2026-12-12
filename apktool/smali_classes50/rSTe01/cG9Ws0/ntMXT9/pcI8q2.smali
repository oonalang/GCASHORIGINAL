.class public LrSTe01/cG9Ws0/ntMXT9/pcI8q2;
.super Ljava/lang/Object;


# static fields
.field private static isDisplaysChecksEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/cG9Ws0/ntMXT9/pcI8q2;->isDisplaysChecksEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, LrSTe01/cG9Ws0/ntMXT9/dYUxc4;

    invoke-direct {v0}, LrSTe01/cG9Ws0/ntMXT9/dYUxc4;-><init>()V

    const-string v1, "QspJs"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaRouter;

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$1;

    invoke-direct {v0}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$1;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0, v1}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$1;

    invoke-direct {v0}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$1;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic psYbn8$qVmbX6$1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2;->usMOD7()V

    return-void
.end method

.method static synthetic psYbn8$rCTYL0$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "QspJG"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const-string v2, "QspJQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const/4 p1, 0x4

    const-string v1, "QspJD"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, LrSTe01/v11V82/u8wCx9;->getApplicationName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    aput-object p0, v0, p1

    const-string p0, "QspJt"

    invoke-static/range {p0 .. p0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static rCTYL0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$0;

    invoke-direct {v0, p0, p1}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2$0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static usMOD7()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2;->xVdGB6()V

    return-void
.end method

.method private static w92V32(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->uzbHM9(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static xD3Xv5(Landroid/view/Display;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mOwnerPackageName"

    invoke-static {v0, v2}, LrSTe01/eg0iw5/xOvLp0;->sVUxu8(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    return-object v1

    :cond_2
    return-object v1
.end method

.method static xVdGB6()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/cG9Ws0/ntMXT9/vZNuY1;->hsxRC3()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Display;

    invoke-static {v1}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2;->xD3Xv5(Landroid/view/Display;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2;->w92V32(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LrSTe01/v11V82/u8wCx9;->getApplicationName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, LrSTe01/cG9Ws0/ntMXT9/pcI8q2;->rCTYL0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    return-void
.end method

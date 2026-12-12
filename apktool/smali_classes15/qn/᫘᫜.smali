.class public Lqn/᫘᫜;
.super Landroid/content/res/AssetFileDescriptor;


# instance fields
.field private ࡤ:Ljava/io/FileInputStream;

.field private ࡰ:Z

.field private ᫔:Ljava/io/FileDescriptor;

.field private ᫚:Ljava/lang/String;

.field private ᫜:J


# direct methods
.method public constructor <init>(Landroid/content/res/AssetFileDescriptor;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lqn/᫘᫜;->ࡰ:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫘᫜;->ࡤ:Ljava/io/FileInputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lqn/᫘᫜;->᫚:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public createInputStream()Ljava/io/FileInputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lqn/᫘᫜;->getLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {p0}, Lqn/᫘᫜;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object v0

    :cond_1
    new-instance v0, Landroid/content/res/AssetFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, p0}, Landroid/content/res/AssetFileDescriptor$AutoCloseInputStream;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    return-object v0
.end method

.method public createOutputStream()Ljava/io/FileOutputStream;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/content/res/AssetFileDescriptor;->createOutputStream()Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x6b6b

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v3, 0x74ad

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x74ae

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x27

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0010,$0\"]3/`6+-8e9-<9@>03n9DqACIuJMIJJNQCC"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v1, v6

    or-int v10, v1, v6

    add-int/2addr v9, v10

    sub-int/2addr v7, v9

    sub-int/2addr v7, v2

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDeclaredLength()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lqn/᫘᫜;->getLength()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public getFileDescriptor()Ljava/io/FileDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫘᫜;->᫔:Ljava/io/FileDescriptor;

    return-object v0
.end method

.method public getLength()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lqn/᫘᫜;->ࡰ:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lqn/᫘᫜;->᫜:J

    return-wide v0
.end method

.method public getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lqn/᫘᫜;->ࡰ:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lqn/᫘᫜;->᫚:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x10000000

    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStartOffset()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lqn/᫘᫜;->ࡰ:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/content/res/AssetFileDescriptor;->writeToParcel(Landroid/os/Parcel;I)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa73506

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x1fa73507

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    not-int v1, p2

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    int-to-short p2, p2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x5416

    int-to-short v0, v0

    const/16 v1, 0x2e

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u0008$\u001c(\u001aU\'\u0019+\u001d (\\2._5*,7d8,;8?=/2m8Cp@BHtILHIIMPBB"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v8, p2

    move v7, v4

    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_2

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v9

    move v8, v10

    goto :goto_1

    :cond_2
    sub-int/2addr v5, v8

    move v7, v0

    :goto_2
    if-eqz v7, :cond_3

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    move v5, v9

    :goto_3
    if-eqz v5, :cond_1

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ࡤ([B[B)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    const-class v0, [B

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5e3e

    int-to-short v2, v2

    const/4 v3, 0x4

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0006u|~"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v2

    move v11, v10

    :goto_2
    if-eqz v10, :cond_1

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v8

    move v11, v12

    goto :goto_2

    :cond_1
    add-int/2addr v11, v6

    and-int v8, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v8, v7

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x28a

    not-int v3, v3

    or-int/lit16 v3, v3, 0x289

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001f\u001bY\ub03e\ub036"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    and-int v12, v11, v3

    or-int/2addr v11, v3

    add-int/2addr v12, v11

    and-int v11, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x6072

    not-int v6, v6

    or-int/lit16 v6, v6, 0x6071

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x532a

    int-to-short v7, v7

    new-array v9, v8, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\u931f"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_4
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v7

    or-int v15, v14, v6

    not-int v14, v14

    not-int v8, v6

    or-int/2addr v8, v14

    and-int/2addr v8, v15

    sub-int/2addr v12, v8

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v9, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-virtual {v3, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/4 v6, 0x1

    :try_start_2
    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    check-cast v3, Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x1f11

    int-to-short v6, v6

    const-string v7, "t\u0003y\t\u0007\u0002}H~\u000c\u000c\u0013\u0005\u000f\u0016Pf\u0014\u0014\u001b\r!\u001e"

    invoke-static {v7, v6}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    :try_start_4
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x3f9c

    int-to-short v7, v7

    const-string v8, "\u0001-.V\u0017=\u0010\u000c@elg:4Wxy7v"

    invoke-static {v8, v7}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_5
    invoke-virtual {v6, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/4 v7, 0x1

    :try_start_6
    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    check-cast v3, Ljava/io/File;

    invoke-static {v2, v4, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lqn/᫘᫜;->᫚:Ljava/lang/String;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-super {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x6f74

    int-to-short v7, v7

    const-string v8, "{y:\ud2f2\uc07b"

    invoke-static {v8, v7}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    :try_start_9
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Class;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, 0x3bff

    int-to-short v10, v10

    const-string v11, "7/E1~;B\u0002\u001eDGMM-ONB?L"

    invoke-static {v11, v10}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    :try_start_a
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v5

    const/16 v16, 0x1

    aput-object v0, v9, v16

    const/4 v10, 0x2

    aput-object v0, v9, v10

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object p1, v0, v16

    aput-object p2, v0, v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v10, v8, -0x23ec

    not-int v8, v8

    or-int/lit16 v8, v8, 0x23eb

    and-int/2addr v8, v10

    int-to-short v8, v8

    const/4 v10, 0x1

    new-array v11, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v12, "\u8ca1"

    invoke-direct {v10, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v5

    :goto_5
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    or-int v15, v8, v12

    not-int v4, v8

    not-int v5, v12

    or-int/2addr v4, v5

    and-int/2addr v4, v15

    sub-int/2addr v13, v4

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v11, v12

    and-int/lit8 v4, v12, 0x1

    or-int/lit8 v5, v12, 0x1

    add-int v12, v4, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v11, v5, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_b
    invoke-virtual {v7, v4, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v7, 0x1

    :try_start_c
    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v5, 0x0

    :try_start_d
    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    move-object v4, v0

    check-cast v4, Ljava/io/InputStream;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/16 v0, 0x2000

    :try_start_f
    new-array v0, v0, [B

    :goto_6
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    iput-wide v7, v1, Lqn/᫘᫜;->᫜:J

    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lqn/᫘᫜;->᫚:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v0, v1, Lqn/᫘᫜;->ࡤ:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, v1, Lqn/᫘᫜;->᫔:Ljava/io/FileDescriptor;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/4 v5, 0x0

    iput-boolean v5, v1, Lqn/᫘᫜;->ࡰ:Z

    return-void

    :catchall_1
    move-exception v0

    move-object v4, v5

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v4, v5

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    :goto_7
    move-object v4, v5

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    goto :goto_d

    :catch_5
    move-exception v0

    const/4 v5, 0x0

    goto :goto_7

    :catch_6
    move-exception v0

    const/4 v5, 0x0

    :goto_8
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_5
    move-exception v0

    move-object v5, v4

    goto :goto_e

    :catch_7
    move-exception v0

    move-object v5, v4

    :goto_9
    move-object v2, v4

    move-object v4, v3

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v5, v4

    goto :goto_c

    :catch_8
    move-exception v0

    move-object v5, v4

    goto :goto_a

    :catch_9
    move-exception v0

    move-object v5, v4

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_a
    move-exception v0

    move-object v5, v4

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_a
    move-object v2, v4

    move-object v4, v5

    :goto_b
    :try_start_14
    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    move-object v5, v2

    :goto_c
    move-object v3, v4

    :goto_d
    move-object v4, v5

    :goto_e
    if-eqz v3, :cond_7

    :try_start_15
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    goto :goto_f

    :catch_b
    move-exception v0

    goto :goto_10

    :cond_7
    :goto_f
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    :cond_8
    const/4 v5, 0x0

    goto :goto_11

    :goto_10
    new-instance v2, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_11
    iput-boolean v5, v1, Lqn/᫘᫜;->ࡰ:Z

    throw v0
.end method

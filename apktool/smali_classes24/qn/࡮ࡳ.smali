.class public Lqn/࡮ࡳ;
.super Ljava/lang/Object;


# static fields
.field public static ᫔:I

.field public static ᫜:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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

.method public static declared-synchronized ࡤ(Ljava/lang/Object;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lqn/࡮ࡳ;

    monitor-enter v0

    :try_start_0
    const-class v1, Lqn/᫒࡫;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v2, "A?\u007f\u346a\u2217"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v4, 0x2b41

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x2b42

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {v2, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\ud444"

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    const/16 v5, 0x3dc3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x3dc4

    or-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x1

    new-array v6, v5, [I

    new-instance v7, Lqn/᫃᫚;

    invoke-direct {v7, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v8, v3

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v8

    and-int/2addr v11, v4

    not-int v12, v4

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v3, v8}, Ljava/lang/String;-><init>([III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-object v2, v6

    :goto_2
    :try_start_3
    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_3

    if-eqz p0, :cond_3

    check-cast p0, Landroid/content/Context;

    const-string/jumbo v2, "\u007f{>\u2931\u16e0"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v7, v4, 0x73bd

    not-int v4, v4

    or-int/lit16 v4, v4, -0x73be

    and-int/2addr v4, v7

    int-to-short v4, v4

    const/4 v7, 0x5

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    invoke-direct {v8, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v3

    :goto_3
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    xor-int v11, v4, v2

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v3, v2}, Ljava/lang/String;-><init>([III)V

    const-string/jumbo v2, "\u0e3a"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v7, v3, 0x19cb

    not-int v3, v3

    or-int/lit16 v3, v3, -0x19cc

    and-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0xdd3

    not-int v7, v7

    or-int/lit16 v7, v7, -0xdd4

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v2, v3, v7}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_6
    monitor-exit v1

    throw p0

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

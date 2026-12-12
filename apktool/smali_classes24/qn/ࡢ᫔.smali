.class public final Lqn/ࡢ᫔;
.super Ljava/lang/Object;


# static fields
.field public static ᪿ:I = 0x10


# instance fields
.field public final ࡠ:Ljava/lang/String;

.field public final ࡤ:I

.field public final ࡰ:Ljava/lang/String;

.field public final ࡳ:Ljava/util/Date;

.field public final ᫄:[B

.field public final ᫔:I

.field public final ᫚:Ljava/lang/String;

.field public final ᫜:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BIILjava/lang/String;ILjava/util/Date;Ljava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p5

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a7001

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x4a8a7000    # 4536320.0f

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "HGYL2N"

    invoke-static {v4, v3}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v4, 0x293785f2

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x293785f3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "]\u0013S<0\u0006\\"

    invoke-static {v4, v3}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x2b96

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x2b95

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "`cdqxryVhzjwTzqs\u0008"

    invoke-static {v4, v3}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x2f67

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2f66

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x9

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\' 3}0\'\u001f\'="

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    xor-int v10, v3, v7

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    const/4 v8, 0x1

    move v9, v8

    :goto_1
    if-eqz v9, :cond_1

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x4467bc36

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "46@8J:6\u001e-B\u000f506-,400"

    invoke-static {v4, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡢ᫔;->᫚:Ljava/lang/String;

    iput-object p2, p0, Lqn/ࡢ᫔;->᫄:[B

    move p1, p3

    iput p1, p0, Lqn/ࡢ᫔;->᫜:I

    move/from16 p1, p4

    iput p1, p0, Lqn/ࡢ᫔;->᫔:I

    iput-object v0, p0, Lqn/ࡢ᫔;->ࡰ:Ljava/lang/String;

    move/from16 p1, p6

    iput p1, p0, Lqn/ࡢ᫔;->ࡤ:I

    iput-object v1, p0, Lqn/ࡢ᫔;->ࡳ:Ljava/util/Date;

    iput-object v2, p0, Lqn/ࡢ᫔;->ࡠ:Ljava/lang/String;

    return-void
.end method

.method public static ࡤ()Ljava/util/List;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84c737

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84c736

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x3198

    not-int v2, v2

    or-int/lit16 v2, v2, 0x3197

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\nLOMB\u000fTGOJ\u0014SHX\\"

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

    add-int v9, v1, v6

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

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :try_start_3
    new-instance v4, Lqn/ࡪࡤ;

    invoke-direct {v4, v3}, Lqn/ࡪࡤ;-><init>(Ljava/lang/String;)V

    iget-wide v5, v4, Lqn/ࡪࡤ;->᫔:J

    iget-wide v7, v4, Lqn/ࡪࡤ;->᫜:J

    invoke-static {v5, v6, v7, v8}, Lqn/᫞᫔;->᫄(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v0
.end method

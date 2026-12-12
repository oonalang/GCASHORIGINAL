.class public final Lfr/antelop/antelopsecurecmodule/ScmJni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Z


# instance fields
.field private final mContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    const-string v0, "scm"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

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
    iput-object p1, p0, Lfr/antelop/antelopsecurecmodule/ScmJni;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    sget-boolean v0, Lfr/antelop/antelopsecurecmodule/ScmJni;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lfr/antelop/antelopsecurecmodule/ScmJni;->b:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0, p1}, Lfr/antelop/antelopsecurecmodule/ScmJni;->spn(ZLjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private native m(II[B[B[B[B[[B)[B
.end method

.method private native p1([BIII[BZ)[B
.end method

.method private native p3([B[B[B[BIIII[BZ)[B
.end method

.method private native spn(ZLjava/lang/String;)I
.end method


# virtual methods
.method public final a([B[B[B[BIIII[BZ)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p10}, Lfr/antelop/antelopsecurecmodule/ScmJni;->p3([B[B[B[BIIII[BZ)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d(II[B[B[B[B[[B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lfr/antelop/antelopsecurecmodule/ScmJni;->b:Z

    .line 2
    :cond_1
    invoke-direct/range {p0 .. p7}, Lfr/antelop/antelopsecurecmodule/ScmJni;->m(II[B[B[B[B[[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final d([BIII[BZ)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct/range {p0 .. p6}, Lfr/antelop/antelopsecurecmodule/ScmJni;->p1([BIII[BZ)[B

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lfr/antelop/antelopsecurecmodule/ScmJni;->b:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lfr/antelop/antelopsecurecmodule/ScmJni;->spn(ZLjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

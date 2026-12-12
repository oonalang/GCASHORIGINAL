.class public Lcom/daon/fido/client/sdk/util/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/util/f$a;,
        Lcom/daon/fido/client/sdk/util/f$b;
    }
.end annotation


# static fields
.field public static a:J = 0x36ee80L

.field public static b:J = 0x5265c00L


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

.method public static a(Landroid/content/Context;Ljava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/daon/fido/client/sdk/util/f;->b(Landroid/content/Context;Ljava/lang/String;[B)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;J)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/util/f;->b(Landroid/content/Context;Ljava/lang/String;J)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/f$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/daon/fido/client/sdk/util/f$b;-><init>(Landroid/content/Context;Ljava/lang/String;[B)V

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;J)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/f$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/util/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->submitAndWait(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

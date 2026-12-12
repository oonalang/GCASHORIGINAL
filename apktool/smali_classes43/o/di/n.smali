.class public final synthetic Lo/di/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/di/a;

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lo/di/a;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/di/n;->e:Lo/di/a;

    iput-object p2, p0, Lo/di/n;->f:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/di/n;->e:Lo/di/a;

    iget-object v1, p0, Lo/di/n;->f:[B

    invoke-static {v0, v1}, Lo/di/a;->g(Lo/di/a;[B)V

    return-void
.end method

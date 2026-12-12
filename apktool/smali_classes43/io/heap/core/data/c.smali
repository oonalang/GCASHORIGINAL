.class public final synthetic Lio/heap/core/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lio/heap/core/data/SingleThreadDBDispatcher;


# direct methods
.method public synthetic constructor <init>(Lio/heap/core/data/SingleThreadDBDispatcher;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/heap/core/data/c;->e:Lio/heap/core/data/SingleThreadDBDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/data/c;->e:Lio/heap/core/data/SingleThreadDBDispatcher;

    invoke-static {v0}, Lio/heap/core/data/SingleThreadDBDispatcher;->c(Lio/heap/core/data/SingleThreadDBDispatcher;)V

    return-void
.end method

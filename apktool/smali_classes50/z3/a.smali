.class public final synthetic Lz3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/core/util/Consumer;

.field public final synthetic f:Lcom/contentsquare/android/internal/features/initialize/g;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/a;->e:Landroidx/core/util/Consumer;

    iput-object p2, p0, Lz3/a;->f:Lcom/contentsquare/android/internal/features/initialize/g;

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
    iget-object v0, p0, Lz3/a;->e:Landroidx/core/util/Consumer;

    iget-object v1, p0, Lz3/a;->f:Lcom/contentsquare/android/internal/features/initialize/g;

    invoke-static {v0, v1}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareConsumerExecutor;->a(Landroidx/core/util/Consumer;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method

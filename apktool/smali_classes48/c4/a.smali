.class public final synthetic Lc4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;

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
    iget-object v0, p0, Lc4/a;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;

    invoke-static {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;)V

    return-void
.end method

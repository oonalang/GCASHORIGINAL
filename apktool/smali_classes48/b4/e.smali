.class public final synthetic Lb4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/sessionreplay/threading/d;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

.field public final synthetic f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/e;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iput-object p2, p0, Lb4/e;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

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
    iget-object v0, p0, Lb4/e;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iget-object v1, p0, Lb4/e;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;

    invoke-static {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/dispatcher/a;)V

    return-void
.end method

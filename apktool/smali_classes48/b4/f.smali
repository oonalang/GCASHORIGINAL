.class public final synthetic Lb4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/sessionreplay/threading/a;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Ljava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/f;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iput-object p2, p0, Lb4/f;->f:Ljava/util/List;

    iput-object p3, p0, Lb4/f;->g:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lb4/f;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iget-object v1, p0, Lb4/f;->f:Ljava/util/List;

    iget-object v2, p0, Lb4/f;->g:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    invoke-static {v0, v1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Ljava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V

    return-void
.end method

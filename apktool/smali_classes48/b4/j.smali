.class public final synthetic Lb4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/sessionreplay/threading/a;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;JLjava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/j;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iput-wide p2, p0, Lb4/j;->f:J

    iput-object p4, p0, Lb4/j;->g:Ljava/util/List;

    iput-object p5, p0, Lb4/j;->h:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lb4/j;->e:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iget-wide v1, p0, Lb4/j;->f:J

    iget-object v3, p0, Lb4/j;->g:Ljava/util/List;

    iget-object v4, p0, Lb4/j;->h:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;JLjava/util/List;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)V

    return-void
.end method

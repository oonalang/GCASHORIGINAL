.class public final synthetic Lcom/google/android/exoplayer2/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic e:Lcom/google/android/exoplayer2/SimpleBasePlayer;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/google/android/exoplayer2/SimpleBasePlayer$State;

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/SimpleBasePlayer;Ljava/util/List;Lcom/google/android/exoplayer2/SimpleBasePlayer$State;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/d5;->e:Lcom/google/android/exoplayer2/SimpleBasePlayer;

    iput-object p2, p0, Lcom/google/android/exoplayer2/d5;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/exoplayer2/d5;->g:Lcom/google/android/exoplayer2/SimpleBasePlayer$State;

    iput p4, p0, Lcom/google/android/exoplayer2/d5;->h:I

    iput-wide p5, p0, Lcom/google/android/exoplayer2/d5;->i:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/d5;->e:Lcom/google/android/exoplayer2/SimpleBasePlayer;

    iget-object v1, p0, Lcom/google/android/exoplayer2/d5;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/exoplayer2/d5;->g:Lcom/google/android/exoplayer2/SimpleBasePlayer$State;

    iget v3, p0, Lcom/google/android/exoplayer2/d5;->h:I

    iget-wide v4, p0, Lcom/google/android/exoplayer2/d5;->i:J

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/SimpleBasePlayer;->C(Lcom/google/android/exoplayer2/SimpleBasePlayer;Ljava/util/List;Lcom/google/android/exoplayer2/SimpleBasePlayer$State;IJ)Lcom/google/android/exoplayer2/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0
.end method

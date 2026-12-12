.class public final synthetic Lb4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/sessionreplay/threading/a;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;

.field public final synthetic f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

.field public final synthetic g:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

.field public final synthetic h:J

.field public final synthetic i:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;

    iput-object p2, p0, Lb4/k;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iput-object p3, p0, Lb4/k;->g:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    iput-wide p4, p0, Lb4/k;->h:J

    iput-object p6, p0, Lb4/k;->i:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    iput-object p7, p0, Lb4/k;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lb4/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;

    iget-object v1, p0, Lb4/k;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iget-object v2, p0, Lb4/k;->g:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    iget-wide v3, p0, Lb4/k;->h:J

    iget-object v5, p0, Lb4/k;->i:Lcom/contentsquare/android/internal/features/sessionreplay/session/b;

    iget-object v6, p0, Lb4/k;->j:Ljava/util/List;

    invoke-static/range {v0 .. v6}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/threading/c;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V

    return-void
.end method

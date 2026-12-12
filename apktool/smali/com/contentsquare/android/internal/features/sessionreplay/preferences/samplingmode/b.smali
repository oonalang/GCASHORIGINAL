.class public final Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 7
    .line 8
    return-void
.end method

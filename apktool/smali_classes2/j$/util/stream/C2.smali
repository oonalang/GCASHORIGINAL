.class public abstract Lj$/util/stream/C2;
.super Lj$/util/stream/j2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/Comparator;

.field public c:Z


# direct methods
.method public constructor <init>(Lj$/util/stream/n2;Ljava/util/Comparator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 319
    :goto_0
    invoke-direct {p0, p1}, Lj$/util/stream/j2;-><init>(Lj$/util/stream/n2;)V

    .line 320
    iput-object p2, p0, Lj$/util/stream/C2;->b:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 335
    iput-boolean v0, p0, Lj$/util/stream/C2;->c:Z

    const/4 v0, 0x0

    return v0
.end method

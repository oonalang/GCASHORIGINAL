.class public final synthetic Lc0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/animation/core/Animation;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animation;JJLkotlin/Lazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/e;->e:Landroidx/compose/animation/core/Animation;

    iput-wide p2, p0, Lc0/e;->f:J

    iput-wide p4, p0, Lc0/e;->g:J

    iput-object p6, p0, Lc0/e;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lc0/e;->e:Landroidx/compose/animation/core/Animation;

    iget-wide v1, p0, Lc0/e;->f:J

    iget-wide v3, p0, Lc0/e;->g:J

    iget-object v5, p0, Lc0/e;->h:Lkotlin/Lazy;

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/tooling/animation/clock/Utils_androidKt;->c(Landroidx/compose/animation/core/Animation;JJLkotlin/Lazy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

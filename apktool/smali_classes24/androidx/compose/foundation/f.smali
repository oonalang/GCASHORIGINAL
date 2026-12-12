.class public final synthetic Landroidx/compose/foundation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(JZIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/f;->e:J

    iput-boolean p3, p0, Landroidx/compose/foundation/f;->f:Z

    iput p4, p0, Landroidx/compose/foundation/f;->g:I

    iput-boolean p5, p0, Landroidx/compose/foundation/f;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/compose/foundation/f;->e:J

    iget-boolean v2, p0, Landroidx/compose/foundation/f;->f:Z

    iget v3, p0, Landroidx/compose/foundation/f;->g:I

    iget-boolean v4, p0, Landroidx/compose/foundation/f;->h:Z

    move-object v5, p1

    check-cast v5, Landroid/view/SurfaceView;

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->g(JZIZLandroid/view/SurfaceView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

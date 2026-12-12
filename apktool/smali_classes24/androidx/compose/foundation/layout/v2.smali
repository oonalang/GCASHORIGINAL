.class public final synthetic Landroidx/compose/foundation/layout/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/v2;->e:F

    iput p2, p0, Landroidx/compose/foundation/layout/v2;->f:F

    iput p3, p0, Landroidx/compose/foundation/layout/v2;->g:F

    iput p4, p0, Landroidx/compose/foundation/layout/v2;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/foundation/layout/v2;->e:F

    iget v1, p0, Landroidx/compose/foundation/layout/v2;->f:F

    iget v2, p0, Landroidx/compose/foundation/layout/v2;->g:F

    iget v3, p0, Landroidx/compose/foundation/layout/v2;->h:F

    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/layout/PaddingKt;->c(FFFFLandroidx/compose/ui/platform/InspectorInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

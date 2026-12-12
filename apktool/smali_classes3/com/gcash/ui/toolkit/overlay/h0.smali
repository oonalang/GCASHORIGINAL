.class public final synthetic Lcom/gcash/ui/toolkit/overlay/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/overlay/h0;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/h0;->f:Landroidx/compose/ui/geometry/Rect;

    iput-boolean p3, p0, Lcom/gcash/ui/toolkit/overlay/h0;->g:Z

    iput p4, p0, Lcom/gcash/ui/toolkit/overlay/h0;->h:F

    iput-wide p5, p0, Lcom/gcash/ui/toolkit/overlay/h0;->i:J

    iput-object p7, p0, Lcom/gcash/ui/toolkit/overlay/h0;->j:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/overlay/h0;->k:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lcom/gcash/ui/toolkit/overlay/h0;->l:I

    iput p10, p0, Lcom/gcash/ui/toolkit/overlay/h0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/overlay/h0;->e:Z

    iget-object v1, p0, Lcom/gcash/ui/toolkit/overlay/h0;->f:Landroidx/compose/ui/geometry/Rect;

    iget-boolean v2, p0, Lcom/gcash/ui/toolkit/overlay/h0;->g:Z

    iget v3, p0, Lcom/gcash/ui/toolkit/overlay/h0;->h:F

    iget-wide v4, p0, Lcom/gcash/ui/toolkit/overlay/h0;->i:J

    iget-object v6, p0, Lcom/gcash/ui/toolkit/overlay/h0;->j:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/overlay/h0;->k:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lcom/gcash/ui/toolkit/overlay/h0;->l:I

    iget v9, p0, Lcom/gcash/ui/toolkit/overlay/h0;->m:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->e(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Ly6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/s;->e:Landroidx/compose/ui/Modifier;

    iput p2, p0, Ly6/s;->f:I

    iput p3, p0, Ly6/s;->g:I

    iput-object p4, p0, Ly6/s;->h:Lcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;

    iput-object p5, p0, Ly6/s;->i:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Ly6/s;->j:F

    iput p7, p0, Ly6/s;->k:F

    iput p8, p0, Ly6/s;->l:I

    iput p9, p0, Ly6/s;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ly6/s;->e:Landroidx/compose/ui/Modifier;

    iget v1, p0, Ly6/s;->f:I

    iget v2, p0, Ly6/s;->g:I

    iget-object v3, p0, Ly6/s;->h:Lcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;

    iget-object v4, p0, Ly6/s;->i:Landroidx/compose/ui/graphics/Shape;

    iget v5, p0, Ly6/s;->j:F

    iget v6, p0, Ly6/s;->k:F

    iget v7, p0, Ly6/s;->l:I

    iget v8, p0, Ly6/s;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->a(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

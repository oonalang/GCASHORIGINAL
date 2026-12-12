.class public final synthetic Ly6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JJIFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly6/j;->e:J

    iput-wide p3, p0, Ly6/j;->f:J

    iput p5, p0, Ly6/j;->g:I

    iput p6, p0, Ly6/j;->h:F

    iput-object p7, p0, Ly6/j;->i:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Ly6/j;->j:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Ly6/j;->k:I

    iput p10, p0, Ly6/j;->l:I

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
    iget-wide v0, p0, Ly6/j;->e:J

    iget-wide v2, p0, Ly6/j;->f:J

    iget v4, p0, Ly6/j;->g:I

    iget v5, p0, Ly6/j;->h:F

    iget-object v6, p0, Ly6/j;->i:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Ly6/j;->j:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Ly6/j;->k:I

    iget v9, p0, Ly6/j;->l:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarKt;->f(JJIFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Landroidx/compose/material/rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFJIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/rb;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/rb;->f:J

    iput p4, p0, Landroidx/compose/material/rb;->g:F

    iput-wide p5, p0, Landroidx/compose/material/rb;->h:J

    iput p7, p0, Landroidx/compose/material/rb;->i:I

    iput p8, p0, Landroidx/compose/material/rb;->j:I

    iput p9, p0, Landroidx/compose/material/rb;->k:I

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
    iget-object v0, p0, Landroidx/compose/material/rb;->e:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/rb;->f:J

    iget v3, p0, Landroidx/compose/material/rb;->g:F

    iget-wide v4, p0, Landroidx/compose/material/rb;->h:J

    iget v6, p0, Landroidx/compose/material/rb;->i:I

    iget v7, p0, Landroidx/compose/material/rb;->j:I

    iget v8, p0, Landroidx/compose/material/rb;->k:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/ProgressIndicatorKt;->k(Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

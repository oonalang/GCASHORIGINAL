.class public final synthetic Landroidx/compose/material/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/k5;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/k5;->f:J

    iput p4, p0, Landroidx/compose/material/k5;->g:F

    iput p5, p0, Landroidx/compose/material/k5;->h:F

    iput p6, p0, Landroidx/compose/material/k5;->i:I

    iput p7, p0, Landroidx/compose/material/k5;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/k5;->e:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/k5;->f:J

    iget v3, p0, Landroidx/compose/material/k5;->g:F

    iget v4, p0, Landroidx/compose/material/k5;->h:F

    iget v5, p0, Landroidx/compose/material/k5;->i:I

    iget v6, p0, Landroidx/compose/material/k5;->j:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/DividerKt;->a(Landroidx/compose/ui/Modifier;JFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

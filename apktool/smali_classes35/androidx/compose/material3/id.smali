.class public final synthetic Landroidx/compose/material3/id;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/ColorScheme;

.field public final synthetic f:Landroidx/compose/material3/MotionScheme;

.field public final synthetic g:Landroidx/compose/material3/Shapes;

.field public final synthetic h:Landroidx/compose/material3/Typography;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/id;->e:Landroidx/compose/material3/ColorScheme;

    iput-object p2, p0, Landroidx/compose/material3/id;->f:Landroidx/compose/material3/MotionScheme;

    iput-object p3, p0, Landroidx/compose/material3/id;->g:Landroidx/compose/material3/Shapes;

    iput-object p4, p0, Landroidx/compose/material3/id;->h:Landroidx/compose/material3/Typography;

    iput-object p5, p0, Landroidx/compose/material3/id;->i:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Landroidx/compose/material3/id;->j:I

    iput p7, p0, Landroidx/compose/material3/id;->k:I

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
    iget-object v0, p0, Landroidx/compose/material3/id;->e:Landroidx/compose/material3/ColorScheme;

    iget-object v1, p0, Landroidx/compose/material3/id;->f:Landroidx/compose/material3/MotionScheme;

    iget-object v2, p0, Landroidx/compose/material3/id;->g:Landroidx/compose/material3/Shapes;

    iget-object v3, p0, Landroidx/compose/material3/id;->h:Landroidx/compose/material3/Typography;

    iget-object v4, p0, Landroidx/compose/material3/id;->i:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Landroidx/compose/material3/id;->j:I

    iget v6, p0, Landroidx/compose/material3/id;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/MaterialThemeKt;->a(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

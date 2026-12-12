.class public final synthetic Landroidx/compose/material/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/e0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/e0;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/e0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/e0;->h:Lkotlin/jvm/functions/Function3;

    iput-wide p5, p0, Landroidx/compose/material/e0;->i:J

    iput-wide p7, p0, Landroidx/compose/material/e0;->j:J

    iput p9, p0, Landroidx/compose/material/e0;->k:F

    iput p10, p0, Landroidx/compose/material/e0;->l:I

    iput p11, p0, Landroidx/compose/material/e0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/e0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material/e0;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material/e0;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material/e0;->h:Lkotlin/jvm/functions/Function3;

    iget-wide v4, p0, Landroidx/compose/material/e0;->i:J

    iget-wide v6, p0, Landroidx/compose/material/e0;->j:J

    iget v8, p0, Landroidx/compose/material/e0;->k:F

    iget v9, p0, Landroidx/compose/material/e0;->l:I

    iget v10, p0, Landroidx/compose/material/e0;->m:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/AppBarKt;->j(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

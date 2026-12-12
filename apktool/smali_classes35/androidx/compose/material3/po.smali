.class public final synthetic Landroidx/compose/material3/po;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic f:Landroidx/compose/material3/SliderState;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/SliderColors;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/po;->e:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/po;->f:Landroidx/compose/material3/SliderState;

    iput-object p3, p0, Landroidx/compose/material3/po;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/po;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/po;->i:Landroidx/compose/material3/SliderColors;

    iput-object p6, p0, Landroidx/compose/material3/po;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/po;->k:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/po;->l:F

    iput p9, p0, Landroidx/compose/material3/po;->m:F

    iput p10, p0, Landroidx/compose/material3/po;->n:F

    iput p11, p0, Landroidx/compose/material3/po;->o:I

    iput p12, p0, Landroidx/compose/material3/po;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/po;->e:Landroidx/compose/material3/SliderDefaults;

    iget-object v1, p0, Landroidx/compose/material3/po;->f:Landroidx/compose/material3/SliderState;

    iget-object v2, p0, Landroidx/compose/material3/po;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/po;->h:Z

    iget-object v4, p0, Landroidx/compose/material3/po;->i:Landroidx/compose/material3/SliderColors;

    iget-object v5, p0, Landroidx/compose/material3/po;->j:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/material3/po;->k:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Landroidx/compose/material3/po;->l:F

    iget v8, p0, Landroidx/compose/material3/po;->m:F

    iget v9, p0, Landroidx/compose/material3/po;->n:F

    iget v10, p0, Landroidx/compose/material3/po;->o:I

    iget v11, p0, Landroidx/compose/material3/po;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

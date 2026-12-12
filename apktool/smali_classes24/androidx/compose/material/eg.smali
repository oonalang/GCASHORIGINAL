.class public final synthetic Landroidx/compose/material/eg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/material/SwitchColors;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/eg;->e:Landroidx/compose/foundation/layout/BoxScope;

    iput-boolean p2, p0, Landroidx/compose/material/eg;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material/eg;->g:Z

    iput-object p4, p0, Landroidx/compose/material/eg;->h:Landroidx/compose/material/SwitchColors;

    iput-object p5, p0, Landroidx/compose/material/eg;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/material/eg;->j:Landroidx/compose/foundation/interaction/InteractionSource;

    iput p7, p0, Landroidx/compose/material/eg;->k:I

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
    iget-object v0, p0, Landroidx/compose/material/eg;->e:Landroidx/compose/foundation/layout/BoxScope;

    iget-boolean v1, p0, Landroidx/compose/material/eg;->f:Z

    iget-boolean v2, p0, Landroidx/compose/material/eg;->g:Z

    iget-object v3, p0, Landroidx/compose/material/eg;->h:Landroidx/compose/material/SwitchColors;

    iget-object v4, p0, Landroidx/compose/material/eg;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Landroidx/compose/material/eg;->j:Landroidx/compose/foundation/interaction/InteractionSource;

    iget v6, p0, Landroidx/compose/material/eg;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/SwitchKt;->a(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

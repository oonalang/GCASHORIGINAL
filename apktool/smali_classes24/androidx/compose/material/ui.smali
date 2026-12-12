.class public final synthetic Landroidx/compose/material/ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material/TextFieldTransitionScope;

.field public final synthetic f:Landroidx/compose/material/InputPhase;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function6;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/TextFieldTransitionScope;Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ui;->e:Landroidx/compose/material/TextFieldTransitionScope;

    iput-object p2, p0, Landroidx/compose/material/ui;->f:Landroidx/compose/material/InputPhase;

    iput-wide p3, p0, Landroidx/compose/material/ui;->g:J

    iput-wide p5, p0, Landroidx/compose/material/ui;->h:J

    iput-object p7, p0, Landroidx/compose/material/ui;->i:Lkotlin/jvm/functions/Function3;

    iput-boolean p8, p0, Landroidx/compose/material/ui;->j:Z

    iput-object p9, p0, Landroidx/compose/material/ui;->k:Lkotlin/jvm/functions/Function6;

    iput p10, p0, Landroidx/compose/material/ui;->l:I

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
    iget-object v0, p0, Landroidx/compose/material/ui;->e:Landroidx/compose/material/TextFieldTransitionScope;

    iget-object v1, p0, Landroidx/compose/material/ui;->f:Landroidx/compose/material/InputPhase;

    iget-wide v2, p0, Landroidx/compose/material/ui;->g:J

    iget-wide v4, p0, Landroidx/compose/material/ui;->h:J

    iget-object v6, p0, Landroidx/compose/material/ui;->i:Lkotlin/jvm/functions/Function3;

    iget-boolean v7, p0, Landroidx/compose/material/ui;->j:Z

    iget-object v8, p0, Landroidx/compose/material/ui;->k:Lkotlin/jvm/functions/Function6;

    iget v9, p0, Landroidx/compose/material/ui;->l:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/TextFieldTransitionScope;->a(Landroidx/compose/material/TextFieldTransitionScope;Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Landroidx/compose/material3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/foundation/ScrollState;

.field public final synthetic j:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/m;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/m;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/m;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/m;->h:J

    iput-object p6, p0, Landroidx/compose/material3/m;->i:Landroidx/compose/foundation/ScrollState;

    iput-object p7, p0, Landroidx/compose/material3/m;->j:Landroidx/compose/ui/window/PopupProperties;

    iput-object p8, p0, Landroidx/compose/material3/m;->k:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material3/m;->l:I

    iput p10, p0, Landroidx/compose/material3/m;->m:I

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
    iget-boolean v0, p0, Landroidx/compose/material3/m;->e:Z

    iget-object v1, p0, Landroidx/compose/material3/m;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/m;->g:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material3/m;->h:J

    iget-object v5, p0, Landroidx/compose/material3/m;->i:Landroidx/compose/foundation/ScrollState;

    iget-object v6, p0, Landroidx/compose/material3/m;->j:Landroidx/compose/ui/window/PopupProperties;

    iget-object v7, p0, Landroidx/compose/material3/m;->k:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material3/m;->l:I

    iget v9, p0, Landroidx/compose/material3/m;->m:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/AndroidMenu_androidKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

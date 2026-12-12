.class public final synthetic Lcom/gcash/ui/toolkit/bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/gcash/ui/toolkit/TabColors;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/bd;->e:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/bd;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/bd;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/bd;->h:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/bd;->i:Z

    iput-object p6, p0, Lcom/gcash/ui/toolkit/bd;->j:Lcom/gcash/ui/toolkit/TabColors;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/bd;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/bd;->l:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/bd;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/bd;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/bd;->f:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/bd;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/bd;->h:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/bd;->i:Z

    iget-object v5, p0, Lcom/gcash/ui/toolkit/bd;->j:Lcom/gcash/ui/toolkit/TabColors;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/bd;->k:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/bd;->l:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/bd;->m:Ljava/lang/Integer;

    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/TabKt;->h(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLcom/gcash/ui/toolkit/TabColors;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

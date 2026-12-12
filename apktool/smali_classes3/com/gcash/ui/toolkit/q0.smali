.class public final synthetic Lcom/gcash/ui/toolkit/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/gcash/ui/toolkit/AmountFieldTypography;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLcom/gcash/ui/toolkit/AmountFieldTypography;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/q0;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/q0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/q0;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/q0;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/q0;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/q0;->j:Z

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/q0;->k:Z

    iput-object p8, p0, Lcom/gcash/ui/toolkit/q0;->l:Lcom/gcash/ui/toolkit/AmountFieldTypography;

    iput-boolean p9, p0, Lcom/gcash/ui/toolkit/q0;->m:Z

    iput-object p10, p0, Lcom/gcash/ui/toolkit/q0;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Lcom/gcash/ui/toolkit/q0;->o:I

    iput p12, p0, Lcom/gcash/ui/toolkit/q0;->p:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/q0;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/q0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/q0;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/q0;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/q0;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/gcash/ui/toolkit/q0;->j:Z

    iget-boolean v6, p0, Lcom/gcash/ui/toolkit/q0;->k:Z

    iget-object v7, p0, Lcom/gcash/ui/toolkit/q0;->l:Lcom/gcash/ui/toolkit/AmountFieldTypography;

    iget-boolean v8, p0, Lcom/gcash/ui/toolkit/q0;->m:Z

    iget-object v9, p0, Lcom/gcash/ui/toolkit/q0;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v10, p0, Lcom/gcash/ui/toolkit/q0;->o:I

    iget v11, p0, Lcom/gcash/ui/toolkit/q0;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/gcash/ui/toolkit/AmountFieldKt;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLcom/gcash/ui/toolkit/AmountFieldTypography;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

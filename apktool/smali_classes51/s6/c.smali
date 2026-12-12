.class public final synthetic Ls6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gcash/ui/toolkit/listtext/ListTextLevel;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:F

.field public final synthetic i:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public final synthetic j:Lcom/gcash/ui/toolkit/listtext/ListTextState;

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic m:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gcash/ui/toolkit/listtext/ListTextLevel;Ljava/lang/Integer;FLcom/gcash/ui/toolkit/listtext/ListTextIndicator;Lcom/gcash/ui/toolkit/listtext/ListTextState;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFLkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/c;->e:Ljava/lang/String;

    iput-object p2, p0, Ls6/c;->f:Lcom/gcash/ui/toolkit/listtext/ListTextLevel;

    iput-object p3, p0, Ls6/c;->g:Ljava/lang/Integer;

    iput p4, p0, Ls6/c;->h:F

    iput-object p5, p0, Ls6/c;->i:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    iput-object p6, p0, Ls6/c;->j:Lcom/gcash/ui/toolkit/listtext/ListTextState;

    iput-wide p7, p0, Ls6/c;->k:J

    iput-object p9, p0, Ls6/c;->l:Landroidx/compose/ui/text/TextStyle;

    iput-object p10, p0, Ls6/c;->m:Landroidx/compose/ui/text/TextStyle;

    iput p11, p0, Ls6/c;->n:F

    iput p12, p0, Ls6/c;->o:F

    iput-object p13, p0, Ls6/c;->p:Lkotlin/jvm/functions/Function3;

    iput p14, p0, Ls6/c;->q:I

    iput p15, p0, Ls6/c;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Ls6/c;->e:Ljava/lang/String;

    iget-object v2, v0, Ls6/c;->f:Lcom/gcash/ui/toolkit/listtext/ListTextLevel;

    iget-object v3, v0, Ls6/c;->g:Ljava/lang/Integer;

    iget v4, v0, Ls6/c;->h:F

    iget-object v5, v0, Ls6/c;->i:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    iget-object v6, v0, Ls6/c;->j:Lcom/gcash/ui/toolkit/listtext/ListTextState;

    iget-wide v7, v0, Ls6/c;->k:J

    iget-object v9, v0, Ls6/c;->l:Landroidx/compose/ui/text/TextStyle;

    iget-object v10, v0, Ls6/c;->m:Landroidx/compose/ui/text/TextStyle;

    iget v11, v0, Ls6/c;->n:F

    iget v12, v0, Ls6/c;->o:F

    iget-object v13, v0, Ls6/c;->p:Lkotlin/jvm/functions/Function3;

    iget v14, v0, Ls6/c;->q:I

    iget v15, v0, Ls6/c;->r:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/gcash/ui/toolkit/listtext/ListTextKt;->c(Ljava/lang/String;Lcom/gcash/ui/toolkit/listtext/ListTextLevel;Ljava/lang/Integer;FLcom/gcash/ui/toolkit/listtext/ListTextIndicator;Lcom/gcash/ui/toolkit/listtext/ListTextState;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method

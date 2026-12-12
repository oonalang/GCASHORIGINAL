.class public final synthetic Landroidx/compose/material3/j7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/DateRangePickerDefaults;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Ljava/util/Locale;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Locale;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/j7;->e:Landroidx/compose/material3/DateRangePickerDefaults;

    iput-object p2, p0, Landroidx/compose/material3/j7;->f:Ljava/lang/Long;

    iput-object p3, p0, Landroidx/compose/material3/j7;->g:Ljava/lang/Long;

    iput p4, p0, Landroidx/compose/material3/j7;->h:I

    iput-object p5, p0, Landroidx/compose/material3/j7;->i:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p6, p0, Landroidx/compose/material3/j7;->j:Landroidx/compose/ui/Modifier;

    iput-wide p7, p0, Landroidx/compose/material3/j7;->k:J

    iput-object p9, p0, Landroidx/compose/material3/j7;->l:Ljava/lang/String;

    iput-object p10, p0, Landroidx/compose/material3/j7;->m:Ljava/lang/String;

    iput-object p11, p0, Landroidx/compose/material3/j7;->n:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/j7;->o:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material3/j7;->p:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/j7;->q:Ljava/util/Locale;

    iput p15, p0, Landroidx/compose/material3/j7;->r:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/j7;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/j7;->e:Landroidx/compose/material3/DateRangePickerDefaults;

    iget-object v2, v0, Landroidx/compose/material3/j7;->f:Ljava/lang/Long;

    iget-object v3, v0, Landroidx/compose/material3/j7;->g:Ljava/lang/Long;

    iget v4, v0, Landroidx/compose/material3/j7;->h:I

    iget-object v5, v0, Landroidx/compose/material3/j7;->i:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v6, v0, Landroidx/compose/material3/j7;->j:Landroidx/compose/ui/Modifier;

    iget-wide v7, v0, Landroidx/compose/material3/j7;->k:J

    iget-object v9, v0, Landroidx/compose/material3/j7;->l:Ljava/lang/String;

    iget-object v10, v0, Landroidx/compose/material3/j7;->m:Ljava/lang/String;

    iget-object v11, v0, Landroidx/compose/material3/j7;->n:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/j7;->o:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/j7;->p:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/j7;->q:Ljava/util/Locale;

    iget v15, v0, Landroidx/compose/material3/j7;->r:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/j7;->s:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/DateRangePickerDefaults;->b(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Locale;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method

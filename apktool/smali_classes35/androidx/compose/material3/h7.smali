.class public final synthetic Landroidx/compose/material3/h7;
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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/h7;->e:Landroidx/compose/material3/DateRangePickerDefaults;

    iput-object p2, p0, Landroidx/compose/material3/h7;->f:Ljava/lang/Long;

    iput-object p3, p0, Landroidx/compose/material3/h7;->g:Ljava/lang/Long;

    iput p4, p0, Landroidx/compose/material3/h7;->h:I

    iput-object p5, p0, Landroidx/compose/material3/h7;->i:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p6, p0, Landroidx/compose/material3/h7;->j:Landroidx/compose/ui/Modifier;

    iput-wide p7, p0, Landroidx/compose/material3/h7;->k:J

    iput p9, p0, Landroidx/compose/material3/h7;->l:I

    iput p10, p0, Landroidx/compose/material3/h7;->m:I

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
    iget-object v0, p0, Landroidx/compose/material3/h7;->e:Landroidx/compose/material3/DateRangePickerDefaults;

    iget-object v1, p0, Landroidx/compose/material3/h7;->f:Ljava/lang/Long;

    iget-object v2, p0, Landroidx/compose/material3/h7;->g:Ljava/lang/Long;

    iget v3, p0, Landroidx/compose/material3/h7;->h:I

    iget-object v4, p0, Landroidx/compose/material3/h7;->i:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v5, p0, Landroidx/compose/material3/h7;->j:Landroidx/compose/ui/Modifier;

    iget-wide v6, p0, Landroidx/compose/material3/h7;->k:J

    iget v8, p0, Landroidx/compose/material3/h7;->l:I

    iget v9, p0, Landroidx/compose/material3/h7;->m:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/DateRangePickerDefaults;->c(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

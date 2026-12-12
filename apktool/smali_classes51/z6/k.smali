.class public final synthetic Lz6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZJJJII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz6/k;->e:F

    iput-object p2, p0, Lz6/k;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lz6/k;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lz6/k;->h:Z

    iput-wide p5, p0, Lz6/k;->i:J

    iput-wide p7, p0, Lz6/k;->j:J

    iput-wide p9, p0, Lz6/k;->k:J

    iput p11, p0, Lz6/k;->l:I

    iput p12, p0, Lz6/k;->m:I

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
    iget v0, p0, Lz6/k;->e:F

    iget-object v1, p0, Lz6/k;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lz6/k;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lz6/k;->h:Z

    iget-wide v4, p0, Lz6/k;->i:J

    iget-wide v6, p0, Lz6/k;->j:J

    iget-wide v8, p0, Lz6/k;->k:J

    iget v10, p0, Lz6/k;->l:I

    iget v11, p0, Lz6/k;->m:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/gcash/ui/toolkit/slider/SliderKt;->f(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZJJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

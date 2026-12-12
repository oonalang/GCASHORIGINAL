.class public final synthetic Ly6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLjava/lang/String;ZJJIFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/h;->e:Landroidx/compose/ui/Modifier;

    iput p2, p0, Ly6/h;->f:F

    iput-object p3, p0, Ly6/h;->g:Ljava/lang/String;

    iput-boolean p4, p0, Ly6/h;->h:Z

    iput-wide p5, p0, Ly6/h;->i:J

    iput-wide p7, p0, Ly6/h;->j:J

    iput p9, p0, Ly6/h;->k:I

    iput p10, p0, Ly6/h;->l:F

    iput p11, p0, Ly6/h;->m:I

    iput p12, p0, Ly6/h;->n:I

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
    iget-object v0, p0, Ly6/h;->e:Landroidx/compose/ui/Modifier;

    iget v1, p0, Ly6/h;->f:F

    iget-object v2, p0, Ly6/h;->g:Ljava/lang/String;

    iget-boolean v3, p0, Ly6/h;->h:Z

    iget-wide v4, p0, Ly6/h;->i:J

    iget-wide v6, p0, Ly6/h;->j:J

    iget v8, p0, Ly6/h;->k:I

    iget v9, p0, Ly6/h;->l:F

    iget v10, p0, Ly6/h;->m:I

    iget v11, p0, Ly6/h;->n:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarKt;->e(Landroidx/compose/ui/Modifier;FLjava/lang/String;ZJJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Ly6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/f;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ly6/f;->f:Ljava/lang/String;

    iput-wide p3, p0, Ly6/f;->g:J

    iput-wide p5, p0, Ly6/f;->h:J

    iput p7, p0, Ly6/f;->i:I

    iput p8, p0, Ly6/f;->j:F

    iput p9, p0, Ly6/f;->k:I

    iput p10, p0, Ly6/f;->l:I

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
    iget-object v0, p0, Ly6/f;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Ly6/f;->f:Ljava/lang/String;

    iget-wide v2, p0, Ly6/f;->g:J

    iget-wide v4, p0, Ly6/f;->h:J

    iget v6, p0, Ly6/f;->i:I

    iget v7, p0, Ly6/f;->j:F

    iget v8, p0, Ly6/f;->k:I

    iget v9, p0, Ly6/f;->l:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/progressindicator/ProgressBarKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/gcash/ui/toolkit/tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/tc;->e:F

    iput-object p2, p0, Lcom/gcash/ui/toolkit/tc;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/tc;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Lcom/gcash/ui/toolkit/tc;->h:J

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/tc;->i:Z

    iput p7, p0, Lcom/gcash/ui/toolkit/tc;->j:I

    iput p8, p0, Lcom/gcash/ui/toolkit/tc;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/tc;->e:F

    iget-object v1, p0, Lcom/gcash/ui/toolkit/tc;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/tc;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v3, p0, Lcom/gcash/ui/toolkit/tc;->h:J

    iget-boolean v5, p0, Lcom/gcash/ui/toolkit/tc;->i:Z

    iget v6, p0, Lcom/gcash/ui/toolkit/tc;->j:I

    iget v7, p0, Lcom/gcash/ui/toolkit/tc;->k:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/SkeletonKt;->a(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

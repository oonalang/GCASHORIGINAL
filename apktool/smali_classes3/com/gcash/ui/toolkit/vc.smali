.class public final synthetic Lcom/gcash/ui/toolkit/vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/vc;->e:F

    iput-object p2, p0, Lcom/gcash/ui/toolkit/vc;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lcom/gcash/ui/toolkit/vc;->g:J

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/vc;->h:Z

    iput p6, p0, Lcom/gcash/ui/toolkit/vc;->i:I

    iput p7, p0, Lcom/gcash/ui/toolkit/vc;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/vc;->e:F

    iget-object v1, p0, Lcom/gcash/ui/toolkit/vc;->f:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Lcom/gcash/ui/toolkit/vc;->g:J

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/vc;->h:Z

    iget v5, p0, Lcom/gcash/ui/toolkit/vc;->i:I

    iget v6, p0, Lcom/gcash/ui/toolkit/vc;->j:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/SkeletonKt;->b(FLandroidx/compose/ui/Modifier;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

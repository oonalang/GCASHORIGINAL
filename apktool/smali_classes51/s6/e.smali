.class public final synthetic Ls6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/ui/graphics/Shape;JI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls6/e;->e:F

    iput p2, p0, Ls6/e;->f:F

    iput-object p3, p0, Ls6/e;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Ls6/e;->h:J

    iput p6, p0, Ls6/e;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ls6/e;->e:F

    iget v1, p0, Ls6/e;->f:F

    iget-object v2, p0, Ls6/e;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v3, p0, Ls6/e;->h:J

    iget v5, p0, Ls6/e;->i:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/listtext/ListTextKt;->e(FFLandroidx/compose/ui/graphics/Shape;JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

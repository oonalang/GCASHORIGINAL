.class public final synthetic Landroidx/compose/material/vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(FJLkotlin/jvm/functions/Function2;ZJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/vh;->e:F

    iput-wide p2, p0, Landroidx/compose/material/vh;->f:J

    iput-object p4, p0, Landroidx/compose/material/vh;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Landroidx/compose/material/vh;->h:Z

    iput-wide p6, p0, Landroidx/compose/material/vh;->i:J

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
    iget v0, p0, Landroidx/compose/material/vh;->e:F

    iget-wide v1, p0, Landroidx/compose/material/vh;->f:J

    iget-object v3, p0, Landroidx/compose/material/vh;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Landroidx/compose/material/vh;->h:Z

    iget-wide v5, p0, Landroidx/compose/material/vh;->i:J

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3;->e(FJLkotlin/jvm/functions/Function2;ZJLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Landroidx/compose/material/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(JJZLkotlin/jvm/functions/Function3;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/t2;->e:J

    iput-wide p3, p0, Landroidx/compose/material/t2;->f:J

    iput-boolean p5, p0, Landroidx/compose/material/t2;->g:Z

    iput-object p6, p0, Landroidx/compose/material/t2;->h:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Landroidx/compose/material/t2;->i:I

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
    iget-wide v0, p0, Landroidx/compose/material/t2;->e:J

    iget-wide v2, p0, Landroidx/compose/material/t2;->f:J

    iget-boolean v4, p0, Landroidx/compose/material/t2;->g:Z

    iget-object v5, p0, Landroidx/compose/material/t2;->h:Lkotlin/jvm/functions/Function3;

    iget v6, p0, Landroidx/compose/material/t2;->i:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/BottomNavigationKt;->e(JJZLkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

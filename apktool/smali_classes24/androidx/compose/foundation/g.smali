.class public final synthetic Landroidx/compose/foundation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJIZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/g;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Landroidx/compose/foundation/g;->f:Z

    iput-wide p3, p0, Landroidx/compose/foundation/g;->g:J

    iput p5, p0, Landroidx/compose/foundation/g;->h:I

    iput-boolean p6, p0, Landroidx/compose/foundation/g;->i:Z

    iput-object p7, p0, Landroidx/compose/foundation/g;->j:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Landroidx/compose/foundation/g;->k:I

    iput p9, p0, Landroidx/compose/foundation/g;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/g;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Landroidx/compose/foundation/g;->f:Z

    iget-wide v2, p0, Landroidx/compose/foundation/g;->g:J

    iget v4, p0, Landroidx/compose/foundation/g;->h:I

    iget-boolean v5, p0, Landroidx/compose/foundation/g;->i:Z

    iget-object v6, p0, Landroidx/compose/foundation/g;->j:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Landroidx/compose/foundation/g;->k:I

    iget v8, p0, Landroidx/compose/foundation/g;->l:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->d(Landroidx/compose/ui/Modifier;ZJIZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

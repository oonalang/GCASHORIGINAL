.class public final synthetic Landroidx/compose/foundation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:[F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJ[FLkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/k;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Landroidx/compose/foundation/k;->f:Z

    iput-wide p3, p0, Landroidx/compose/foundation/k;->g:J

    iput-object p5, p0, Landroidx/compose/foundation/k;->h:[F

    iput-object p6, p0, Landroidx/compose/foundation/k;->i:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Landroidx/compose/foundation/k;->j:I

    iput p8, p0, Landroidx/compose/foundation/k;->k:I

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
    iget-object v0, p0, Landroidx/compose/foundation/k;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Landroidx/compose/foundation/k;->f:Z

    iget-wide v2, p0, Landroidx/compose/foundation/k;->g:J

    iget-object v4, p0, Landroidx/compose/foundation/k;->h:[F

    iget-object v5, p0, Landroidx/compose/foundation/k;->i:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Landroidx/compose/foundation/k;->j:I

    iget v7, p0, Landroidx/compose/foundation/k;->k:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->e(Landroidx/compose/ui/Modifier;ZJ[FLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

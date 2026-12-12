.class public final synthetic Lh6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/u;->e:Ljava/lang/String;

    iput p2, p0, Lh6/u;->f:I

    iput-object p3, p0, Lh6/u;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lh6/u;->h:Z

    iput-wide p5, p0, Lh6/u;->i:J

    iput-object p7, p0, Lh6/u;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Lh6/u;->k:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lh6/u;->l:I

    iput p10, p0, Lh6/u;->m:I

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
    iget-object v0, p0, Lh6/u;->e:Ljava/lang/String;

    iget v1, p0, Lh6/u;->f:I

    iget-object v2, p0, Lh6/u;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lh6/u;->h:Z

    iget-wide v4, p0, Lh6/u;->i:J

    iget-object v6, p0, Lh6/u;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, p0, Lh6/u;->k:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lh6/u;->l:I

    iget v9, p0, Lh6/u;->m:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/components/IconButtonKt;->c(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

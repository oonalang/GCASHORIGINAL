.class public final synthetic Lz6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;JJJLandroidx/compose/ui/Modifier;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz6/n;->e:F

    iput-object p2, p0, Lz6/n;->f:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Lz6/n;->g:J

    iput-wide p5, p0, Lz6/n;->h:J

    iput-wide p7, p0, Lz6/n;->i:J

    iput-object p9, p0, Lz6/n;->j:Landroidx/compose/ui/Modifier;

    iput p10, p0, Lz6/n;->k:I

    iput p11, p0, Lz6/n;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lz6/n;->e:F

    iget-object v1, p0, Lz6/n;->f:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lz6/n;->g:J

    iget-wide v4, p0, Lz6/n;->h:J

    iget-wide v6, p0, Lz6/n;->i:J

    iget-object v8, p0, Lz6/n;->j:Landroidx/compose/ui/Modifier;

    iget v9, p0, Lz6/n;->k:I

    iget v10, p0, Lz6/n;->l:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/slider/SliderKt;->h(FLkotlin/jvm/functions/Function1;JJJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

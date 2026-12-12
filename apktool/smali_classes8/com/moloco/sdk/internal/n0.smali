.class public final synthetic Lcom/moloco/sdk/internal/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/internal/n0;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/moloco/sdk/internal/n0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/moloco/sdk/internal/n0;->g:Ljava/lang/String;

    iput-wide p4, p0, Lcom/moloco/sdk/internal/n0;->h:J

    iput-wide p6, p0, Lcom/moloco/sdk/internal/n0;->i:J

    iput-object p8, p0, Lcom/moloco/sdk/internal/n0;->j:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lcom/moloco/sdk/internal/n0;->k:I

    iput p10, p0, Lcom/moloco/sdk/internal/n0;->l:I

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
    iget-object v0, p0, Lcom/moloco/sdk/internal/n0;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/moloco/sdk/internal/n0;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/moloco/sdk/internal/n0;->g:Ljava/lang/String;

    iget-wide v3, p0, Lcom/moloco/sdk/internal/n0;->h:J

    iget-wide v5, p0, Lcom/moloco/sdk/internal/n0;->i:J

    iget-object v7, p0, Lcom/moloco/sdk/internal/n0;->j:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lcom/moloco/sdk/internal/n0;->k:I

    iget v9, p0, Lcom/moloco/sdk/internal/n0;->l:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/moloco/sdk/internal/u;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/gcash/ui/toolkit/overlay/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/gcash/ui/toolkit/overlay/SpotlightRect;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/overlay/c0;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/c0;->f:Lcom/gcash/ui/toolkit/overlay/SpotlightRect;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/overlay/c0;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lcom/gcash/ui/toolkit/overlay/c0;->h:J

    iput-object p6, p0, Lcom/gcash/ui/toolkit/overlay/c0;->i:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/gcash/ui/toolkit/overlay/c0;->j:I

    iput p8, p0, Lcom/gcash/ui/toolkit/overlay/c0;->k:I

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
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/overlay/c0;->e:Z

    iget-object v1, p0, Lcom/gcash/ui/toolkit/overlay/c0;->f:Lcom/gcash/ui/toolkit/overlay/SpotlightRect;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/overlay/c0;->g:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Lcom/gcash/ui/toolkit/overlay/c0;->h:J

    iget-object v5, p0, Lcom/gcash/ui/toolkit/overlay/c0;->i:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/gcash/ui/toolkit/overlay/c0;->j:I

    iget v7, p0, Lcom/gcash/ui/toolkit/overlay/c0;->k:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->c(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

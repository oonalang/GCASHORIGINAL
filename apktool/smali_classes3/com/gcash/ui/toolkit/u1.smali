.class public final synthetic Lcom/gcash/ui/toolkit/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/u1;->e:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/gcash/ui/toolkit/u1;->f:I

    iput-object p3, p0, Lcom/gcash/ui/toolkit/u1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/gcash/ui/toolkit/u1;->h:I

    iput p5, p0, Lcom/gcash/ui/toolkit/u1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/u1;->e:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/gcash/ui/toolkit/u1;->f:I

    iget-object v2, p0, Lcom/gcash/ui/toolkit/u1;->g:Ljava/lang/String;

    iget v3, p0, Lcom/gcash/ui/toolkit/u1;->h:I

    iget v4, p0, Lcom/gcash/ui/toolkit/u1;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/CarbonEmissionToastKt;->b(Landroidx/compose/ui/Modifier;ILjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

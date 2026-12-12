.class public final synthetic Lcom/gcash/ui/toolkit/nudges/subtract/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;FJI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->g:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

    iput p4, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->h:F

    iput-wide p5, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->i:J

    iput p7, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->j:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->g:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

    iget v3, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->h:F

    iget-wide v4, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->i:J

    iget v6, p0, Lcom/gcash/ui/toolkit/nudges/subtract/d;->j:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt;->i(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;FJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

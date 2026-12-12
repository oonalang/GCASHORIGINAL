.class public final synthetic Lcom/gcash/ui/toolkit/nudges/subtract/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/nudges/subtract/m;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/nudges/subtract/m;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/nudges/subtract/m;->g:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/nudges/subtract/m;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/nudges/subtract/m;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/nudges/subtract/m;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/nudges/subtract/m;->g:Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/nudges/subtract/m;->h:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt;->e(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/nudges/subtract/SubtractSpotlightPlacement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

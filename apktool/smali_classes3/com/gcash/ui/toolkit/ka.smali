.class public final synthetic Lcom/gcash/ui/toolkit/ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/ka;->e:I

    iput-object p2, p0, Lcom/gcash/ui/toolkit/ka;->f:Ljava/util/Map;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/ka;->g:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lcom/gcash/ui/toolkit/ka;->h:I

    iput p5, p0, Lcom/gcash/ui/toolkit/ka;->i:I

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
    iget v0, p0, Lcom/gcash/ui/toolkit/ka;->e:I

    iget-object v1, p0, Lcom/gcash/ui/toolkit/ka;->f:Ljava/util/Map;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/ka;->g:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/gcash/ui/toolkit/ka;->h:I

    iget v4, p0, Lcom/gcash/ui/toolkit/ka;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/NetworkErrorDialogKt;->J(ILjava/util/Map;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

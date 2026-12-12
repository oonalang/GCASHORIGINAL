.class public final synthetic Lcom/gcash/ui/toolkit/ad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/ad;->e:I

    iput-object p2, p0, Lcom/gcash/ui/toolkit/ad;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/ad;->g:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/ad;->e:I

    iget-object v1, p0, Lcom/gcash/ui/toolkit/ad;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/ad;->g:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0, v1, v2}, Lcom/gcash/ui/toolkit/TabKt;->a(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

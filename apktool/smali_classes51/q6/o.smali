.class public final synthetic Lq6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/o;->e:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

    iput-object p2, p0, Lq6/o;->f:Ljava/util/List;

    iput-object p3, p0, Lq6/o;->g:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lq6/o;->h:I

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
    iget-object v0, p0, Lq6/o;->e:Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;

    iget-object v1, p0, Lq6/o;->f:Ljava/util/List;

    iget-object v2, p0, Lq6/o;->g:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Lq6/o;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageKt;->g(Lcom/gcash/ui/toolkit/inlinemessage/InlineMessageColors;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

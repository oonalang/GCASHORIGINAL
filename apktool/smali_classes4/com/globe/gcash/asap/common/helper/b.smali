.class public final synthetic Lcom/globe/gcash/asap/common/helper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/globe/gcash/asap/common/helper/b;->e:J

    iput-object p3, p0, Lcom/globe/gcash/asap/common/helper/b;->f:Landroidx/compose/runtime/MutableLongState;

    iput-object p4, p0, Lcom/globe/gcash/asap/common/helper/b;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/globe/gcash/asap/common/helper/b;->e:J

    iget-object v2, p0, Lcom/globe/gcash/asap/common/helper/b;->f:Landroidx/compose/runtime/MutableLongState;

    iget-object v3, p0, Lcom/globe/gcash/asap/common/helper/b;->g:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, v3}, Lcom/globe/gcash/asap/common/helper/ComposeHelperKt;->b(JLandroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

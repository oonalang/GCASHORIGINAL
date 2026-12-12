.class public final synthetic Landroidx/compose/runtime/changelist/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/Anchor;

.field public final synthetic f:Landroidx/compose/runtime/SlotWriter;

.field public final synthetic g:Landroidx/compose/runtime/changelist/OperationErrorContext;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/changelist/OperationErrorContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/changelist/b;->e:Landroidx/compose/runtime/Anchor;

    iput-object p2, p0, Landroidx/compose/runtime/changelist/b;->f:Landroidx/compose/runtime/SlotWriter;

    iput-object p3, p0, Landroidx/compose/runtime/changelist/b;->g:Landroidx/compose/runtime/changelist/OperationErrorContext;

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
    iget-object v0, p0, Landroidx/compose/runtime/changelist/b;->e:Landroidx/compose/runtime/Anchor;

    iget-object v1, p0, Landroidx/compose/runtime/changelist/b;->f:Landroidx/compose/runtime/SlotWriter;

    iget-object v2, p0, Landroidx/compose/runtime/changelist/b;->g:Landroidx/compose/runtime/changelist/OperationErrorContext;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/changelist/OperationKt;->a(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/changelist/OperationErrorContext;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    move-result-object v0

    return-object v0
.end method

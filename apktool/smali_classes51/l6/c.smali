.class public final synthetic Ll6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/c;->e:Landroidx/compose/ui/text/TextStyle;

    iput-wide p2, p0, Ll6/c;->f:J

    iput-object p4, p0, Ll6/c;->g:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Ll6/c;->h:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll6/c;->e:Landroidx/compose/ui/text/TextStyle;

    iget-wide v1, p0, Ll6/c;->f:J

    iget-object v3, p0, Ll6/c;->g:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Ll6/c;->h:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->c(Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

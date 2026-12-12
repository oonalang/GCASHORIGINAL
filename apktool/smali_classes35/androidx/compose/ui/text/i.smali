.class public final synthetic Landroidx/compose/ui/text/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/graphics/Path;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Path;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/i;->e:Landroidx/compose/ui/graphics/Path;

    iput p2, p0, Landroidx/compose/ui/text/i;->f:I

    iput p3, p0, Landroidx/compose/ui/text/i;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/text/i;->e:Landroidx/compose/ui/graphics/Path;

    iget v1, p0, Landroidx/compose/ui/text/i;->f:I

    iget v2, p0, Landroidx/compose/ui/text/i;->g:I

    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->a(Landroidx/compose/ui/graphics/Path;IILandroidx/compose/ui/text/ParagraphInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

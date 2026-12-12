.class public final synthetic Ln6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/filter/DropdownFilterType;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/f;->e:Lcom/gcash/ui/toolkit/filter/DropdownFilterType;

    iput-object p2, p0, Ln6/f;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ln6/f;->g:Ljava/lang/String;

    iput p4, p0, Ln6/f;->h:I

    iput p5, p0, Ln6/f;->i:I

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
    iget-object v0, p0, Ln6/f;->e:Lcom/gcash/ui/toolkit/filter/DropdownFilterType;

    iget-object v1, p0, Ln6/f;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Ln6/f;->g:Ljava/lang/String;

    iget v3, p0, Ln6/f;->h:I

    iget v4, p0, Ln6/f;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/filter/DropdownFilterKt;->a(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

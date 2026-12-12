.class public final synthetic Ld7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;

.field public final synthetic h:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld7/s;->e:Z

    iput-object p2, p0, Ld7/s;->f:Ljava/lang/String;

    iput-object p3, p0, Ld7/s;->g:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;

    iput-object p4, p0, Ld7/s;->h:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;

    iput-object p5, p0, Ld7/s;->i:Ljava/lang/String;

    iput-object p6, p0, Ld7/s;->j:Landroidx/compose/ui/text/TextStyle;

    iput p7, p0, Ld7/s;->k:I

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
    iget-boolean v0, p0, Ld7/s;->e:Z

    iget-object v1, p0, Ld7/s;->f:Ljava/lang/String;

    iget-object v2, p0, Ld7/s;->g:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;

    iget-object v3, p0, Ld7/s;->h:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;

    iget-object v4, p0, Ld7/s;->i:Ljava/lang/String;

    iget-object v5, p0, Ld7/s;->j:Landroidx/compose/ui/text/TextStyle;

    iget v6, p0, Ld7/s;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/viewonlyfield/ViewOnlyFieldKt;->c(ZLjava/lang/String;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

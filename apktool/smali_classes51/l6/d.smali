.class public final synthetic Ll6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:Lcom/gcash/ui/toolkit/avatar/AvatarColors;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/d;->e:Ljava/lang/String;

    iput-object p2, p0, Ll6/d;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Ll6/d;->g:F

    iput-object p4, p0, Ll6/d;->h:Lcom/gcash/ui/toolkit/avatar/AvatarColors;

    iput-object p5, p0, Ll6/d;->i:Landroidx/compose/ui/text/TextStyle;

    iput p6, p0, Ll6/d;->j:I

    iput p7, p0, Ll6/d;->k:I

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
    iget-object v0, p0, Ll6/d;->e:Ljava/lang/String;

    iget-object v1, p0, Ll6/d;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, Ll6/d;->g:F

    iget-object v3, p0, Ll6/d;->h:Lcom/gcash/ui/toolkit/avatar/AvatarColors;

    iget-object v4, p0, Ll6/d;->i:Landroidx/compose/ui/text/TextStyle;

    iget v5, p0, Ll6/d;->j:I

    iget v6, p0, Ll6/d;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

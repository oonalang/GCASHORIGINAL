.class public final synthetic Lh6/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/components/LabelPosition;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/g1;->e:Lcom/gcash/ui/components/LabelPosition;

    iput-object p2, p0, Lh6/g1;->f:Ljava/lang/String;

    iput-object p3, p0, Lh6/g1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lh6/g1;->h:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iput-wide p5, p0, Lh6/g1;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh6/g1;->e:Lcom/gcash/ui/components/LabelPosition;

    iget-object v1, p0, Lh6/g1;->f:Ljava/lang/String;

    iget-object v2, p0, Lh6/g1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lh6/g1;->h:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iget-wide v4, p0, Lh6/g1;->i:J

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/components/TextFieldKt;->j(Lcom/gcash/ui/components/LabelPosition;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/core/theme/styles/TextFieldStyle;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

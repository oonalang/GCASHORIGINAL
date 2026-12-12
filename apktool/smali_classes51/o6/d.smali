.class public final synthetic Lo6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/formgroup/FormGroupHeaderVariant;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/formgroup/FormGroupHeaderVariant;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/d;->e:Lcom/gcash/ui/toolkit/formgroup/FormGroupHeaderVariant;

    iput p2, p0, Lo6/d;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo6/d;->e:Lcom/gcash/ui/toolkit/formgroup/FormGroupHeaderVariant;

    iget v1, p0, Lo6/d;->f:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/gcash/ui/toolkit/formgroup/FormGroupHeaderKt;->b(Lcom/gcash/ui/toolkit/formgroup/FormGroupHeaderVariant;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

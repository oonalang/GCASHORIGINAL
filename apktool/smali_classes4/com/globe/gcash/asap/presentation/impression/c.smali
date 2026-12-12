.class public final synthetic Lcom/globe/gcash/asap/presentation/impression/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashSet;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(FLjava/util/LinkedHashSet;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/globe/gcash/asap/presentation/impression/c;->e:F

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/impression/c;->f:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/impression/c;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/presentation/impression/c;->e:F

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/c;->f:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/impression/c;->g:Landroidx/compose/runtime/State;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->a(FLjava/util/LinkedHashSet;Landroidx/compose/runtime/State;Ljava/lang/String;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

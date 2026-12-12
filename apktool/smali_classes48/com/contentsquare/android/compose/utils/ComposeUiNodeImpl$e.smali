.class public final Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;-><init>(Landroidx/compose/ui/node/LayoutNode;Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl$e;->a:Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl$e;->a:Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;->getParent()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl$e;->a:Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;->c:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_2

    .line 24
    .line 25
    instance-of v1, v0, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    check-cast v0, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl$e;->a:Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/contentsquare/android/compose/utils/ComposeUiNodeImpl;->c:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->calculateIndex(Lcom/contentsquare/android/compose/ComposeUiNode;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 52
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/android/core/communication/compose/ViewNode;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 2
    .line 3
    const-string v0, "child"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getShouldExcludeFromGestureRecognition()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/compose/ViewNode;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/compose/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;

    .line 19
    .line 20
    iget v1, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;->a:I

    .line 21
    .line 22
    iget v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/j$a;->b:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

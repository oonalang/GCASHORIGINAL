.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c;->a(Lcom/contentsquare/android/core/communication/analytics/model/UiNode;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c$a;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c$a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/uinode/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
    check-cast p1, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 2
    .line 3
    check-cast p2, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getPosZ()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getPosZ()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getIndexInParent()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getIndexInParent()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

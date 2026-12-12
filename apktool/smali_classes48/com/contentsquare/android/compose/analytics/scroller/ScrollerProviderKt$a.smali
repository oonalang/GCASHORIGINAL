.class public final Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt;->createScrollerFromLastInteraction(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/android/compose/ComposeUiNode;",
        "Landroidx/compose/ui/semantics/SemanticsNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt$a;

    invoke-direct {v0}, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt$a;->a:Lcom/contentsquare/android/compose/analytics/scroller/ScrollerProviderKt$a;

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
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.class public final Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/semantics/ScrollAxisRange;Landroid/graphics/Rect;Lcom/contentsquare/android/compose/ComposeUiNode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$b;

    invoke-direct {v0}, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$b;-><init>()V

    sput-object v0, Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$b;->a:Lcom/contentsquare/android/compose/analytics/scroller/verticalscroller/VerticalLazyScroller$b;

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
    check-cast p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    return-object p1
.end method

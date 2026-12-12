.class public final Lcom/contentsquare/android/ComposeModule$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/ComposeModule;->getComposeScroller(Landroid/view/View;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lcom/contentsquare/android/core/communication/compose/ComposeScroller;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/ComposeModule;

.field public final synthetic b:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/ComposeModule;Landroid/graphics/Point;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/ComposeModule$a;->a:Lcom/contentsquare/android/ComposeModule;

    iput-object p2, p0, Lcom/contentsquare/android/ComposeModule$a;->b:Landroid/graphics/Point;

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
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "child"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/ComposeModule$a;->a:Lcom/contentsquare/android/ComposeModule;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/contentsquare/android/ComposeModule$a;->b:Landroid/graphics/Point;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/contentsquare/android/ComposeModule;->getComposeScroller(Landroid/view/View;Landroid/graphics/Point;)Lcom/contentsquare/android/core/communication/compose/ComposeScroller;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.class public final Lcom/contentsquare/android/analytics/internal/model/c$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/model/c;-><init>(Lcom/contentsquare/android/analytics/internal/model/c$b;Landroid/view/View;)V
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
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/model/c;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/c$d;->a:Lcom/contentsquare/android/analytics/internal/model/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/c$d;->a:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/c$d;->a:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/model/c;->a:Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/model/c$b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;->a(Landroid/view/View;Landroid/view/ViewGroup;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.class public final Lcom/contentsquare/android/analytics/internal/model/c$e;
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
        "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/c$e;->a:Lcom/contentsquare/android/analytics/internal/model/c;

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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/c$e;->a:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/model/c;->a:Lcom/contentsquare/android/analytics/internal/model/c$b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/c$b;->a:Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isAndroidViewsHandler(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/c$e;->a:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/model/c;->isEmptyOverlay()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->g:Landroidx/core/util/Predicate;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/c$e;->a:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object v0
.end method

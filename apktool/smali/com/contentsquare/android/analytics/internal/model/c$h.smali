.class public final Lcom/contentsquare/android/analytics/internal/model/c$h;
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
        "Ljava/util/List<",
        "+",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
        ">;>;"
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
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/c$h;->a:Lcom/contentsquare/android/analytics/internal/model/c;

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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/c$h;->a:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/model/c;->isClickable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 10
    .line 11
    instance-of v2, v1, Landroid/widget/Button;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/widget/ImageButton;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    instance-of v2, v1, Landroid/widget/EditText;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    instance-of v2, v1, Landroid/widget/Spinner;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    instance-of v2, v1, Landroid/widget/AbsSeekBar;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v2, "CardView"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDerivedInstanceOf(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 40
    .line 41
    const-string v1, "TabView"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isDerivedInstanceOf(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/contentsquare/core/communication/ModuleStarter;->getAutocaptureModule()Lcom/contentsquare/core/communication/AutocaptureInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/c$h;->a:Lcom/contentsquare/android/analytics/internal/model/c;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/c;->b:Landroid/view/View;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/contentsquare/core/communication/AutocaptureInterface;->generateViewHierarchyForView(Landroid/view/View;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

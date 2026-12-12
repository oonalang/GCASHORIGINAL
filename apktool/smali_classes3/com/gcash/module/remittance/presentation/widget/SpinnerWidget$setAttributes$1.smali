.class public final Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget$setAttributes$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;->setAttributes(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/gcash/module/remittance/presentation/widget/SpinnerWidget$setAttributes$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "parent",
        "Landroid/widget/AdapterView;",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "id",
        "",
        "onNothingSelected",
        "module-remittance_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;


# direct methods
.method constructor <init>(Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget$setAttributes$1;->e:Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemSelectedListener_onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "view"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget$setAttributes$1;->e:Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;->access$getAdapter$p(Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;)Lcom/gcash/module/remittance/presentation/widget/SpinnerAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lcom/gcash/module/remittance/presentation/widget/SpinnerAdapter;->getItem(I)Lgcash/common/android/model/remittance/OptionValue;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, ""

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/OptionValue;->getOptionValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    iget-object p3, p0, Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget$setAttributes$1;->e:Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;

    .line 34
    .line 35
    invoke-static {p3, p1}, Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;->access$setValue(Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget$setAttributes$1;->e:Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/gcash/module/remittance/presentation/widget/SpinnerWidget;->setError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

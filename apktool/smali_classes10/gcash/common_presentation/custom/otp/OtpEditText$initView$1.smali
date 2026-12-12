.class public final Lgcash/common_presentation/custom/otp/OtpEditText$initView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/custom/otp/OtpEditText;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "gcash/common_presentation/custom/otp/OtpEditText$initView$1",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOtpEditText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtpEditText.kt\ngcash/common_presentation/custom/otp/OtpEditText$initView$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1878#2,3:204\n*S KotlinDebug\n*F\n+ 1 OtpEditText.kt\ngcash/common_presentation/custom/otp/OtpEditText$initView$1\n*L\n113#1:204,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/common_presentation/custom/otp/OtpEditText;


# direct methods
.method constructor <init>(Lgcash/common_presentation/custom/otp/OtpEditText;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/custom/otp/OtpEditText$initView$1;->e:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/common_presentation/custom/otp/OtpEditText$initView$1;->e:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 4
    .line 5
    invoke-static {v0}, Lgcash/common_presentation/custom/otp/OtpEditText;->access$getTvList$p(Lgcash/common_presentation/custom/otp/OtpEditText;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast v3, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/lit8 v5, v5, -0x1

    .line 38
    .line 39
    if-gt v2, v5, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v3, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string v2, ""

    .line 54
    .line 55
    invoke-static {v3, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    move v2, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0}, Lgcash/common_presentation/custom/otp/OtpEditText;->access$getMBoxCount$p(Lgcash/common_presentation/custom/otp/OtpEditText;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    invoke-static {v0}, Lgcash/common_presentation/custom/otp/OtpEditText;->access$getMOnOtpCompleteListener$p(Lgcash/common_presentation/custom/otp/OtpEditText;)Lgcash/common_presentation/custom/otp/OtpEditText$OnOtpCompleteListener;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Lgcash/common_presentation/custom/otp/OtpEditText$OnOtpCompleteListener;->onComplete()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-static {v0}, Lgcash/common_presentation/custom/otp/OtpEditText;->access$getMOnOtpCompleteListener$p(Lgcash/common_presentation/custom/otp/OtpEditText;)Lgcash/common_presentation/custom/otp/OtpEditText$OnOtpCompleteListener;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Lgcash/common_presentation/custom/otp/OtpEditText$OnOtpCompleteListener;->onInComplete()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/common_presentation/custom/otp/OtpEditText$initView$1;->e:Lgcash/common_presentation/custom/otp/OtpEditText;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/common_presentation/custom/otp/OtpEditText;->access$getMOnOtpCompleteListener$p(Lgcash/common_presentation/custom/otp/OtpEditText;)Lgcash/common_presentation/custom/otp/OtpEditText$OnOtpCompleteListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lgcash/common_presentation/custom/otp/OtpEditText$OnOtpCompleteListener;->clearErrorText()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

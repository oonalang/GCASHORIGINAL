.class public final Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;
.super Lgcash/common_presentation/utility/AmountInputTextWatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1",
        "Lgcash/common_presentation/utility/AmountInputTextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "",
        "h",
        "Z",
        "isAmntEditing",
        "module-paybills_prodRelease"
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
        "SMAP\nBillerFieldsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BillerFieldsActivity.kt\ngcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1132:1\n1#2:1133\n*E\n"
    }
.end annotation


# instance fields
.field private h:Z

.field final synthetic i:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;->i:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgcash/common_presentation/utility/AmountInputTextWatcher;-><init>(Landroid/widget/EditText;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;->h:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;->i:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->access$getTv_amnt(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x2e

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-static {v1, v2, v3, v4, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v6, ","

    .line 44
    .line 45
    const-string v7, ""

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x6

    .line 57
    const/4 v7, 0x0

    .line 58
    if-le v5, v6, :cond_2

    .line 59
    .line 60
    invoke-static {p1, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->access$setupView$removeLastChar(Landroid/text/Editable;I)V

    .line 61
    .line 62
    .line 63
    iput-boolean v7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;->h:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string v5, ""

    .line 67
    .line 68
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v5, "."

    .line 73
    .line 74
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-le v5, v4, :cond_3

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    :cond_3
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-static {p1, v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->access$setupView$removeLastChar(Landroid/text/Editable;I)V

    .line 90
    .line 91
    .line 92
    iput-boolean v7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;->h:Z

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    const/4 v5, 0x4

    .line 96
    const/4 v6, 0x0

    .line 97
    const-string v2, ","

    .line 98
    .line 99
    const-string v3, ""

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;->i:Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;

    .line 107
    .line 108
    invoke-static {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;->access$getPresenter$p(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;->onComputeBillProtectPremiumCost()Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iput-boolean v7, p0, Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity$setupView$1;->h:Z

    .line 120
    .line 121
    :cond_5
    :goto_1
    return-void
.end method

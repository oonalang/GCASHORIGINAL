.class public final Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "gcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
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


# instance fields
.field final synthetic e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;


# direct methods
.method constructor <init>(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->access$isProgrammaticChange$p(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    :cond_2
    move-object p1, v0

    .line 27
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_6

    .line 32
    .line 33
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 34
    .line 35
    invoke-static {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->access$getAdapter(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->filter(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 45
    .line 46
    invoke-static {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->access$getAdapter(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->selectItem(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 56
    .line 57
    invoke-static {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->access$getBinding(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "input_method"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 92
    .line 93
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 94
    .line 95
    invoke-static {v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->access$getBinding(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 107
    .line 108
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;->e:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;

    .line 114
    .line 115
    invoke-static {v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->access$getAdapter(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->filter(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_1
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

    :goto_0
    return-void
.end method

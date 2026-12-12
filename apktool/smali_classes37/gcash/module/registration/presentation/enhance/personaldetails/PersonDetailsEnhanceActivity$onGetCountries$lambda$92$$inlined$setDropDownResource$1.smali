.class public final Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;->onGetCountries(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewExt.kt\ngcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2\n+ 2 PersonDetailsEnhanceActivity.kt\ngcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity\n*L\n1#1,119:1\n649#2,5:120\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

.field final synthetic f:Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;

.field final synthetic g:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->e:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iput-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->f:Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;

    iput-object p3, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->g:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemClickListener_onItemClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lgcash/common/android/model/registration/entity/Country;

    .line 11
    .line 12
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->e:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 13
    .line 14
    invoke-interface {p1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->g:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    .line 22
    .line 23
    invoke-static {p2}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;->access$getTilAddress(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->clearText(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->g:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    .line 31
    .line 32
    invoke-static {p2}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;->access$getTilCity(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->clearText(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->g:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    .line 40
    .line 41
    invoke-static {p2}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;->access$getTilStateProvince(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->clearText(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->g:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    .line 49
    .line 50
    invoke-static {p2}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;->access$getTilZipPostalCode(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;)Lcom/google/android/material/textfield/TextInputLayout;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lgcash/module/registration/presentation/enhance/ViewExtKt;->clearText(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity$onGetCountries$lambda$92$$inlined$setDropDownResource$1;->f:Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;->setItemSelected(Lgcash/common/android/model/registration/entity/RegistrationInput;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string p2, "null cannot be cast to non-null type gcash.common.android.model.registration.entity.Country"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

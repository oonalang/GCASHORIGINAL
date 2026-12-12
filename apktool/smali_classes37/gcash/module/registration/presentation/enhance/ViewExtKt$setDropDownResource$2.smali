.class public final Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/registration/presentation/enhance/ViewExtKt;->setDropDownResource(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    xi = 0xb0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewExt.kt\ngcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2\n*L\n1#1,119:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2;->e:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iput-object p2, p0, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2;->g:Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;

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
    const/4 p2, 0x1

    .line 9
    const-string p3, "T"

    .line 10
    .line 11
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lgcash/common/android/model/registration/entity/RegistrationInput;

    .line 15
    .line 16
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2;->e:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 17
    .line 18
    invoke-interface {p1}, Lgcash/common/android/model/registration/entity/RegistrationInput;->displayName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lgcash/module/registration/presentation/enhance/ViewExtKt$setDropDownResource$2;->g:Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lgcash/module/registration/presentation/enhance/personaldetails/DropDownAdapter;->setItemSelected(Lgcash/common/android/model/registration/entity/RegistrationInput;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

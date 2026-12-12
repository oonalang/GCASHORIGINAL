.class public final synthetic Lgcash/module/registration/presentation/enhance/personaldetails/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

.field public final synthetic f:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/x1;->e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    iput-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/x1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p3, p0, Lgcash/module/registration/presentation/enhance/personaldetails/x1;->g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iput-object p4, p0, Lgcash/module/registration/presentation/enhance/personaldetails/x1;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/x1;->e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    iget-object v1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/x1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/x1;->g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iget-object v3, p0, Lgcash/module/registration/presentation/enhance/personaldetails/x1;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;->c0(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

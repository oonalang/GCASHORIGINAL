.class public final synthetic Lgcash/module/registration/presentation/enhance/personaldetails/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

.field public final synthetic f:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/j2;->e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    iput-object p2, p0, Lgcash/module/registration/presentation/enhance/personaldetails/j2;->f:Lcom/google/android/material/textfield/TextInputLayout;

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
    iget-object v0, p0, Lgcash/module/registration/presentation/enhance/personaldetails/j2;->e:Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;

    iget-object v1, p0, Lgcash/module/registration/presentation/enhance/personaldetails/j2;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v1}, Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;->v1(Lgcash/module/registration/presentation/enhance/personaldetails/PersonDetailsEnhanceActivity;Lcom/google/android/material/textfield/TextInputLayout;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

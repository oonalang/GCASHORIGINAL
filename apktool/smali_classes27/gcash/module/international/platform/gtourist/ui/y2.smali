.class public final synthetic Lgcash/module/international/platform/gtourist/ui/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

.field public final synthetic c:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/y2;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/y2;->b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iput-object p3, p0, Lgcash/module/international/platform/gtourist/ui/y2;->c:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/y2;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/y2;->b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/y2;->c:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-static {v0, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->h(Lkotlin/jvm/functions/Function0;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V

    return-void
.end method

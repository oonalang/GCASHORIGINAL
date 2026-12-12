.class public final synthetic Lgcash/module/international/platform/gtourist/ui/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/w2;->e:Ljava/util/List;

    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/w2;->f:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/w2;->e:Ljava/util/List;

    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/w2;->f:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    invoke-static {v0, v1, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e(Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Landroid/view/View;)V

    return-void
.end method

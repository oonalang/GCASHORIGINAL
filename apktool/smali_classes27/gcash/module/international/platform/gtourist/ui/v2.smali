.class public final synthetic Lgcash/module/international/platform/gtourist/ui/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

.field public final synthetic f:I

.field public final synthetic g:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic h:Landroid/content/res/ColorStateList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;ILcom/google/android/material/textfield/TextInputLayout;Landroid/content/res/ColorStateList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/v2;->e:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    iput p2, p0, Lgcash/module/international/platform/gtourist/ui/v2;->f:I

    iput-object p3, p0, Lgcash/module/international/platform/gtourist/ui/v2;->g:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p4, p0, Lgcash/module/international/platform/gtourist/ui/v2;->h:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/v2;->e:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    iget v1, p0, Lgcash/module/international/platform/gtourist/ui/v2;->f:I

    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/v2;->g:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, p0, Lgcash/module/international/platform/gtourist/ui/v2;->h:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->i(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;ILcom/google/android/material/textfield/TextInputLayout;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.class public final synthetic Lcom/google/android/material/textfield/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/internal/CheckableImageButton$OnFocusableChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/StartCompoundLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/StartCompoundLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/textfield/q;->a:Lcom/google/android/material/textfield/StartCompoundLayout;

    return-void
.end method


# virtual methods
.method public final onFocusableChanged(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/q;->a:Lcom/google/android/material/textfield/StartCompoundLayout;

    invoke-static {v0, p1, p2}, Lcom/google/android/material/textfield/StartCompoundLayout;->a(Lcom/google/android/material/textfield/StartCompoundLayout;Landroid/view/View;Z)V

    return-void
.end method

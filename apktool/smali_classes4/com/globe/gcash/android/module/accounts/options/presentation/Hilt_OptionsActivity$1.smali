.class Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity$1;->a:Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onContextAvailable(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity$1;->a:Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->inject()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final synthetic Lg5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/g;->e:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lg5/g;->e:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;

    check-cast p1, Lgcash/common/android/observable/DismissProgressConsent;

    invoke-static {v0, p1}, Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;->m(Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;Lgcash/common/android/observable/DismissProgressConsent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/globe/gcash/android/module/settings/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

.field public final synthetic f:Lcom/globe/gcash/android/module/settings/SettingsView;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;Lcom/globe/gcash/android/module/settings/SettingsView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/r;->e:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/r;->f:Lcom/globe/gcash/android/module/settings/SettingsView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/r;->e:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/r;->f:Lcom/globe/gcash/android/module/settings/SettingsView;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/android/module/settings/SettingsView;->l(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;Lcom/globe/gcash/android/module/settings/SettingsView;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

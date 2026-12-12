.class public final synthetic Lcom/globe/gcash/android/module/settings/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/SettingsProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/SettingsProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/n;->e:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/n;->e:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    invoke-static {v0}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->d(Lcom/globe/gcash/android/module/settings/SettingsProvider;)Lgcash/common_data/utility/greylisting/GreyListingHelper;

    move-result-object v0

    return-object v0
.end method

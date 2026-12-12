.class public final synthetic Lud/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper$AdPreferenceCallback;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper;

.field public final synthetic g:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdPreferenceConfig;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper$AdPreferenceCallback;Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper;Lgcash/module/dashboard/refactored/presentation/adspreferences/AdPreferenceConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/c;->e:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper$AdPreferenceCallback;

    iput-object p2, p0, Lud/c;->f:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper;

    iput-object p3, p0, Lud/c;->g:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdPreferenceConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lud/c;->e:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper$AdPreferenceCallback;

    iget-object v1, p0, Lud/c;->f:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper;

    iget-object v2, p0, Lud/c;->g:Lgcash/module/dashboard/refactored/presentation/adspreferences/AdPreferenceConfig;

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper$AdPreferenceResponse;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper;->a(Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper$AdPreferenceCallback;Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper;Lgcash/module/dashboard/refactored/presentation/adspreferences/AdPreferenceConfig;Lgcash/module/dashboard/refactored/presentation/adspreferences/AdsPreferenceHelper$AdPreferenceResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

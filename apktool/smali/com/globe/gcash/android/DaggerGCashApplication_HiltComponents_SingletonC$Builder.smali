.class public final Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:Lgcash/module/amex/di/AppModule;

.field private b:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

.field private c:Lgcash/module/login/devicelink/di/DeviceLinkingModule;

.field private d:Lcom/globe/gcash/android/di/GCashSuperAppModule;

.field private e:Lgcash/module/gchat/di/GChatModule;

.field private f:Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

.field private g:Lgcash/module/profile_limits/di/ProfileLimitModule;

.field private h:Lgcash/module/sendmoney/di/SendMoneyModule;

.field private i:Lgcash/module/sendtomany/di/SendToManyModule;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/globe/gcash/android/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public appModule(Lgcash/module/amex/di/AppModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/amex/di/AppModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->a:Lgcash/module/amex/di/AppModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public applicationContextModule(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->b:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public build()Lcom/globe/gcash/android/GCashApplication_HiltComponents$SingletonC;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->a:Lgcash/module/amex/di/AppModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgcash/module/amex/di/AppModule;

    .line 6
    .line 7
    invoke-direct {v0}, Lgcash/module/amex/di/AppModule;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->a:Lgcash/module/amex/di/AppModule;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->b:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 13
    .line 14
    const-class v1, Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->c:Lgcash/module/login/devicelink/di/DeviceLinkingModule;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lgcash/module/login/devicelink/di/DeviceLinkingModule;

    .line 24
    .line 25
    invoke-direct {v0}, Lgcash/module/login/devicelink/di/DeviceLinkingModule;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->c:Lgcash/module/login/devicelink/di/DeviceLinkingModule;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->d:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/globe/gcash/android/di/GCashSuperAppModule;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->d:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->e:Lgcash/module/gchat/di/GChatModule;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    new-instance v0, Lgcash/module/gchat/di/GChatModule;

    .line 46
    .line 47
    invoke-direct {v0}, Lgcash/module/gchat/di/GChatModule;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->e:Lgcash/module/gchat/di/GChatModule;

    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->f:Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    new-instance v0, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    .line 57
    .line 58
    invoke-direct {v0}, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->f:Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->g:Lgcash/module/profile_limits/di/ProfileLimitModule;

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    new-instance v0, Lgcash/module/profile_limits/di/ProfileLimitModule;

    .line 68
    .line 69
    invoke-direct {v0}, Lgcash/module/profile_limits/di/ProfileLimitModule;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->g:Lgcash/module/profile_limits/di/ProfileLimitModule;

    .line 73
    .line 74
    :cond_6
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->h:Lgcash/module/sendmoney/di/SendMoneyModule;

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    new-instance v0, Lgcash/module/sendmoney/di/SendMoneyModule;

    .line 79
    .line 80
    invoke-direct {v0}, Lgcash/module/sendmoney/di/SendMoneyModule;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->h:Lgcash/module/sendmoney/di/SendMoneyModule;

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->i:Lgcash/module/sendtomany/di/SendToManyModule;

    .line 86
    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    new-instance v0, Lgcash/module/sendtomany/di/SendToManyModule;

    .line 90
    .line 91
    invoke-direct {v0}, Lgcash/module/sendtomany/di/SendToManyModule;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->i:Lgcash/module/sendtomany/di/SendToManyModule;

    .line 95
    .line 96
    :cond_8
    new-instance v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->a:Lgcash/module/amex/di/AppModule;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->b:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->c:Lgcash/module/login/devicelink/di/DeviceLinkingModule;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->d:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->e:Lgcash/module/gchat/di/GChatModule;

    .line 107
    .line 108
    iget-object v7, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->f:Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    .line 109
    .line 110
    iget-object v8, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->g:Lgcash/module/profile_limits/di/ProfileLimitModule;

    .line 111
    .line 112
    iget-object v9, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->h:Lgcash/module/sendmoney/di/SendMoneyModule;

    .line 113
    .line 114
    iget-object v10, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->i:Lgcash/module/sendtomany/di/SendToManyModule;

    .line 115
    .line 116
    invoke-direct/range {v1 .. v10}, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;-><init>(Lgcash/module/amex/di/AppModule;Ldagger/hilt/android/internal/modules/ApplicationContextModule;Lgcash/module/login/devicelink/di/DeviceLinkingModule;Lcom/globe/gcash/android/di/GCashSuperAppModule;Lgcash/module/gchat/di/GChatModule;Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;Lgcash/module/profile_limits/di/ProfileLimitModule;Lgcash/module/sendmoney/di/SendMoneyModule;Lgcash/module/sendtomany/di/SendToManyModule;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public deviceLinkingModule(Lgcash/module/login/devicelink/di/DeviceLinkingModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/login/devicelink/di/DeviceLinkingModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->c:Lgcash/module/login/devicelink/di/DeviceLinkingModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public gCashSuperAppModule(Lcom/globe/gcash/android/di/GCashSuperAppModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->d:Lcom/globe/gcash/android/di/GCashSuperAppModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public gChatModule(Lgcash/module/gchat/di/GChatModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/gchat/di/GChatModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->e:Lgcash/module/gchat/di/GChatModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public privacyChoicesModule(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->f:Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public profileLimitModule(Lgcash/module/profile_limits/di/ProfileLimitModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/profile_limits/di/ProfileLimitModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->g:Lgcash/module/profile_limits/di/ProfileLimitModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public sendMoneyModule(Lgcash/module/sendmoney/di/SendMoneyModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/sendmoney/di/SendMoneyModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->h:Lgcash/module/sendmoney/di/SendMoneyModule;

    .line 8
    .line 9
    return-object p0
.end method

.method public sendToManyModule(Lgcash/module/sendtomany/di/SendToManyModule;)Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/sendtomany/di/SendToManyModule;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$Builder;->i:Lgcash/module/sendtomany/di/SendToManyModule;

    .line 8
    .line 9
    return-object p0
.end method

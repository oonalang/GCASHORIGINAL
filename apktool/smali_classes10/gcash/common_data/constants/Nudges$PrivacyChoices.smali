.class public final Lgcash/common_data/constants/Nudges$PrivacyChoices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/constants/Nudges;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivacyChoices"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/common_data/constants/Nudges$PrivacyChoices;",
        "",
        "<init>",
        "()V",
        "PRIVACY_CHOICE_VISIBLE_EVENT",
        "",
        "PRIVACY_CHOICE_EVENT",
        "PRIVACY_CHOICE_EVENT_L1",
        "PRIVACY_CHOICE_EVENT_L3",
        "MANAGE_MY_ACCOUNT",
        "CORRECT_MY_DATA",
        "MY_TRANSACTIONS",
        "TV_PRIVACY_NOTICE",
        "TV_PERMISSION_PREFERENCES",
        "TV_AD_PREFERENCES",
        "TV_LEARN_PRIVACY",
        "nudgeHelper",
        "type",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CORRECT_MY_DATA:Ljava/lang/String; = "profile_PrivacyChoicesDashboard_elCorrectMyData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/common_data/constants/Nudges$PrivacyChoices;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MANAGE_MY_ACCOUNT:Ljava/lang/String; = "profile_PrivacyChoicesDashboard_elManageMyAccount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MY_TRANSACTIONS:Ljava/lang/String; = "profile_PrivacyChoicesDashboard_elMyTransactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRIVACY_CHOICE_EVENT:Ljava/lang/String; = "PrivacyChoices_PageOnLoad"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRIVACY_CHOICE_EVENT_L1:Ljava/lang/String; = "PrivacyChoices_PageOnLoad_L1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRIVACY_CHOICE_EVENT_L3:Ljava/lang/String; = "PrivacyChoices_PageOnLoad_L3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRIVACY_CHOICE_VISIBLE_EVENT:Ljava/lang/String; = "Upon_entering_Privacy_Choices_Dashboard_Visible_Event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TV_AD_PREFERENCES:Ljava/lang/String; = "profile_privacyChoicesDashboard_tvAdPreferences"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TV_LEARN_PRIVACY:Ljava/lang/String; = "profile_privacyChoicesDashboard_tvLearnPrivacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TV_PERMISSION_PREFERENCES:Ljava/lang/String; = "profile_privacyChoicesDashboard_tvPermissionsPreferences"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TV_PRIVACY_NOTICE:Ljava/lang/String; = "profile_PrivacyChoicesDashboard_tvPrivacyNotice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/constants/Nudges$PrivacyChoices;

    invoke-direct {v0}, Lgcash/common_data/constants/Nudges$PrivacyChoices;-><init>()V

    sput-object v0, Lgcash/common_data/constants/Nudges$PrivacyChoices;->INSTANCE:Lgcash/common_data/constants/Nudges$PrivacyChoices;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final nudgeHelper(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :sswitch_0
    const-string v0, "manage my account"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string p1, "profile_PrivacyChoicesDashboard_elManageMyAccount"

    .line 24
    .line 25
    return-object p1

    .line 26
    :sswitch_1
    const-string v0, "my transactions"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p1, "profile_PrivacyChoicesDashboard_elMyTransactions"

    .line 36
    .line 37
    return-object p1

    .line 38
    :sswitch_2
    const-string v0, "learn more"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string p1, "profile_privacyChoicesDashboard_tvLearnPrivacy"

    .line 48
    .line 49
    return-object p1

    .line 50
    :sswitch_3
    const-string v0, "privacy notice"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const-string p1, "profile_PrivacyChoicesDashboard_tvPrivacyNotice"

    .line 60
    .line 61
    return-object p1

    .line 62
    :sswitch_4
    const-string v0, "ad preferences"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const-string p1, "profile_privacyChoicesDashboard_tvAdPreferences"

    .line 72
    .line 73
    return-object p1

    .line 74
    :sswitch_5
    const-string v0, "preferences and permissions"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    const-string p1, "profile_privacyChoicesDashboard_tvPermissionsPreferences"

    .line 84
    .line 85
    return-object p1

    .line 86
    :sswitch_6
    const-string v0, "correct my data"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    :goto_1
    const-string p1, ""

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_7
    const-string p1, "profile_PrivacyChoicesDashboard_elCorrectMyData"

    .line 98
    .line 99
    return-object p1

    .line 100
    .line 101
    :sswitch_data_0
    .sparse-switch
        0xab5b7e8 -> :sswitch_6
        0x264fba93 -> :sswitch_5
        0x2d077a7b -> :sswitch_4
        0x2f305270 -> :sswitch_3
        0x367f27b1 -> :sswitch_2
        0x491ae349 -> :sswitch_1
        0x6be4a154 -> :sswitch_0
    .end sparse-switch
.end method

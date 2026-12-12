.class public abstract Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Basic;,
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$FullyVerified;,
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$GCashJr;,
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$GCashPlus;,
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Overseas;,
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$PlatinumSemiPlatinum;,
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Tourist;,
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$UnknownTag;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0008\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014B\u0019\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\n\u0082\u0001\u0008\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
        "",
        "",
        "screenName",
        "dynamicVariables",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "getScreenName",
        "()Ljava/lang/String;",
        "b",
        "getDynamicVariables",
        "Basic",
        "FullyVerified",
        "GCashPlus",
        "PlatinumSemiPlatinum",
        "GCashJr",
        "Overseas",
        "Tourist",
        "UnknownTag",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Basic;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$FullyVerified;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$GCashJr;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$GCashPlus;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Overseas;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$PlatinumSemiPlatinum;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Tourist;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$UnknownTag;",
        "module-profile-limits_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;->a:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDynamicVariables()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

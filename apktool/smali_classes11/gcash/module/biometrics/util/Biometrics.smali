.class public abstract Lgcash/module/biometrics/util/Biometrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/biometrics/util/Biometrics$Available;,
        Lgcash/module/biometrics/util/Biometrics$Companion;,
        Lgcash/module/biometrics/util/Biometrics$None;,
        Lgcash/module/biometrics/util/Biometrics$NotEnrolled;,
        Lgcash/module/biometrics/util/Biometrics$NotSupported;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00082\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/biometrics/util/Biometrics;",
        "",
        "<init>",
        "()V",
        "None",
        "NotEnrolled",
        "NotSupported",
        "Available",
        "Companion",
        "Lgcash/module/biometrics/util/Biometrics$Available;",
        "Lgcash/module/biometrics/util/Biometrics$None;",
        "Lgcash/module/biometrics/util/Biometrics$NotEnrolled;",
        "Lgcash/module/biometrics/util/Biometrics$NotSupported;",
        "biometrics_prodRelease"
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
.field public static final Companion:Lgcash/module/biometrics/util/Biometrics$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lgcash/module/biometrics/util/BiometricsHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/biometrics/util/Biometrics$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/biometrics/util/Biometrics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/biometrics/util/Biometrics;->Companion:Lgcash/module/biometrics/util/Biometrics$Companion;

    .line 8
    .line 9
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgcash/module/biometrics/util/Biometrics;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 16
    .line 17
    return-void
.end method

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

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/biometrics/util/Biometrics;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBiometricsHelper$cp()Lgcash/module/biometrics/util/BiometricsHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/biometrics/util/Biometrics;->b:Lgcash/module/biometrics/util/BiometricsHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHashConfigPreference$cp()Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/biometrics/util/Biometrics;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

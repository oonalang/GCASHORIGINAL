.class public final Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/model/adtech/AdConfigConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdTechServices"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;",
        "",
        "<init>",
        "()V",
        "Companion",
        "common-android_prodRelease"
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
.field private static final ADS_PREFERENCES:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MADROX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALKYRIE_SETTINGS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;->Companion:Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices$Companion;

    .line 8
    .line 9
    const-string v0, "VALKYRIE_SETTINGS"

    .line 10
    .line 11
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;->VALKYRIE_SETTINGS:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "MADROX"

    .line 14
    .line 15
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;->MADROX:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "ADS_PREFERENCES"

    .line 18
    .line 19
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;->ADS_PREFERENCES:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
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

.method public static final synthetic access$getADS_PREFERENCES$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;->ADS_PREFERENCES:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMADROX$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;->MADROX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVALKYRIE_SETTINGS$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdTechServices;->VALKYRIE_SETTINGS:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

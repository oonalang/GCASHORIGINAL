.class public final Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/model/adtech/AdConfigConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdSource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;",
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
.field private static final ALIGROWTH:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ALIGROWTH_CLEVERTAP:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ALIGROWTH_KEVEL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ASAP:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLEVERTAP:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GAD:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GAM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEVEL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEVEL_ALIGROWTH:Ljava/lang/String;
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
    new-instance v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->Companion:Lgcash/common/android/model/adtech/AdConfigConstant$AdSource$Companion;

    .line 8
    .line 9
    const-string v0, "ALIGROWTH"

    .line 10
    .line 11
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->ALIGROWTH:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "KEVEL"

    .line 14
    .line 15
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->KEVEL:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "CLEVERTAP"

    .line 18
    .line 19
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->CLEVERTAP:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "KEVEL_ALIGROWTH"

    .line 22
    .line 23
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->KEVEL_ALIGROWTH:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "ADMOB"

    .line 26
    .line 27
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->GAD:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "GAM"

    .line 30
    .line 31
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->GAM:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "DEFAULT"

    .line 34
    .line 35
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->DEFAULT:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "ALIGROWTH_KEVEL"

    .line 38
    .line 39
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->ALIGROWTH_KEVEL:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "ALIGROWTH_CLEVERTAP"

    .line 42
    .line 43
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->ALIGROWTH_CLEVERTAP:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "ASAP"

    .line 46
    .line 47
    sput-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->ASAP:Ljava/lang/String;

    .line 48
    .line 49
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

.method public static final synthetic access$getALIGROWTH$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->ALIGROWTH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getALIGROWTH_CLEVERTAP$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->ALIGROWTH_CLEVERTAP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getALIGROWTH_KEVEL$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->ALIGROWTH_KEVEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getASAP$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->ASAP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCLEVERTAP$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->CLEVERTAP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDEFAULT$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->DEFAULT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGAD$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->GAD:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGAM$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->GAM:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKEVEL$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->KEVEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKEVEL_ALIGROWTH$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/model/adtech/AdConfigConstant$AdSource;->KEVEL_ALIGROWTH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

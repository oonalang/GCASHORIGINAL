.class public final Lgcash/module/biometrics/util/BiometricsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/biometrics/util/BiometricsHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u001a\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/module/biometrics/util/BiometricsHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Landroid/content/Context;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "Landroid/content/pm/PackageManager;",
        "a",
        "Landroid/content/pm/PackageManager;",
        "packageManager",
        "Landroidx/biometric/BiometricManager;",
        "b",
        "Landroidx/biometric/BiometricManager;",
        "biometricManager",
        "",
        "Lgcash/module/biometrics/util/BiometricsHelper$a;",
        "c",
        "Ljava/util/List;",
        "availableFeatures",
        "Lgcash/module/biometrics/util/Biometrics;",
        "d",
        "Lgcash/module/biometrics/util/Biometrics;",
        "getType",
        "()Lgcash/module/biometrics/util/Biometrics;",
        "type",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBiometricsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BiometricsHelper.kt\ngcash/module/biometrics/util/BiometricsHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n774#2:91\n865#2,2:92\n*S KotlinDebug\n*F\n+ 1 BiometricsHelper.kt\ngcash/module/biometrics/util/BiometricsHelper\n*L\n43#1:91\n43#1:92,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/pm/PackageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/biometric/BiometricManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/biometrics/util/BiometricsHelper$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/biometrics/util/Biometrics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getPackageManager(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgcash/module/biometrics/util/BiometricsHelper;->a:Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/biometric/BiometricManager;->from(Landroid/content/Context;)Landroidx/biometric/BiometricManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "from(...)"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/biometrics/util/BiometricsHelper;->b:Landroidx/biometric/BiometricManager;

    .line 35
    .line 36
    new-instance p1, Lgcash/module/biometrics/util/BiometricsHelper$a;

    .line 37
    .line 38
    const/16 v1, 0x17

    .line 39
    .line 40
    sget-object v2, Lgcash/module/biometrics/util/Biometrics$Available$Fingerprint;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$Available$Fingerprint;

    .line 41
    .line 42
    const-string v3, "android.hardware.fingerprint"

    .line 43
    .line 44
    invoke-direct {p1, v0, v3, v1, v2}, Lgcash/module/biometrics/util/BiometricsHelper$a;-><init>(Landroid/content/pm/PackageManager;Ljava/lang/String;ILgcash/module/biometrics/util/Biometrics$Available;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lgcash/module/biometrics/util/BiometricsHelper$a;

    .line 48
    .line 49
    sget-object v2, Lgcash/module/biometrics/util/Biometrics$Available$Face;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$Available$Face;

    .line 50
    .line 51
    const-string v3, "android.hardware.biometrics.face"

    .line 52
    .line 53
    const/16 v4, 0x1d

    .line 54
    .line 55
    invoke-direct {v1, v0, v3, v4, v2}, Lgcash/module/biometrics/util/BiometricsHelper$a;-><init>(Landroid/content/pm/PackageManager;Ljava/lang/String;ILgcash/module/biometrics/util/Biometrics$Available;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lgcash/module/biometrics/util/BiometricsHelper$a;

    .line 59
    .line 60
    const-string v3, "android.hardware.biometrics.iris"

    .line 61
    .line 62
    sget-object v5, Lgcash/module/biometrics/util/Biometrics$Available$Iris;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$Available$Iris;

    .line 63
    .line 64
    invoke-direct {v2, v0, v3, v4, v5}, Lgcash/module/biometrics/util/BiometricsHelper$a;-><init>(Landroid/content/pm/PackageManager;Ljava/lang/String;ILgcash/module/biometrics/util/Biometrics$Available;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    new-array v0, v0, [Lgcash/module/biometrics/util/BiometricsHelper$a;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object p1, v0, v3

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    aput-object v1, v0, p1

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Lgcash/module/biometrics/util/BiometricsHelper$a;

    .line 104
    .line 105
    invoke-virtual {v4}, Lgcash/module/biometrics/util/BiometricsHelper$a;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iput-object v1, p0, Lgcash/module/biometrics/util/BiometricsHelper;->c:Ljava/util/List;

    .line 116
    .line 117
    iget-object v0, p0, Lgcash/module/biometrics/util/BiometricsHelper;->b:Landroidx/biometric/BiometricManager;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/biometric/BiometricManager;->canAuthenticate()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const/16 p1, 0xb

    .line 126
    .line 127
    if-eq v0, p1, :cond_3

    .line 128
    .line 129
    sget-object p1, Lgcash/module/biometrics/util/Biometrics$None;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$None;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getBiometric_key()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, ""

    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getBiometric_encrypted()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->clearBiometricData()V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object p1, Lgcash/module/biometrics/util/Biometrics$NotEnrolled;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$NotEnrolled;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    sget-object p1, Lgcash/module/biometrics/util/Biometrics$NotSupported;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$NotSupported;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-ne p2, p1, :cond_7

    .line 174
    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lgcash/module/biometrics/util/BiometricsHelper$a;

    .line 180
    .line 181
    invoke-virtual {p1}, Lgcash/module/biometrics/util/BiometricsHelper$a;->a()Lgcash/module/biometrics/util/Biometrics$Available;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    sget-object p1, Lgcash/module/biometrics/util/Biometrics$Available$Multiple;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$Available$Multiple;

    .line 187
    .line 188
    :goto_2
    iput-object p1, p0, Lgcash/module/biometrics/util/BiometricsHelper;->d:Lgcash/module/biometrics/util/Biometrics;

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final getType()Lgcash/module/biometrics/util/Biometrics;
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
    iget-object v0, p0, Lgcash/module/biometrics/util/BiometricsHelper;->d:Lgcash/module/biometrics/util/Biometrics;

    .line 2
    .line 3
    return-object v0
.end method

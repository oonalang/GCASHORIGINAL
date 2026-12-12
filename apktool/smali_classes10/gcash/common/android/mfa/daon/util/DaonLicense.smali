.class public final Lgcash/common/android/mfa/daon/util/DaonLicense;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0006\u001a\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0006\u001a\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001e\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0006\u001a\u0004\u0008\u001d\u0010\u0008\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/common/android/mfa/daon/util/DaonLicense;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "getSitLicense",
        "()Ljava/lang/String;",
        "sitLicense",
        "b",
        "getUatLicense",
        "uatLicense",
        "c",
        "getUatReleaseLicense",
        "uatReleaseLicense",
        "d",
        "getPvtReleaseLicense",
        "pvtReleaseLicense",
        "e",
        "getTestEnvLicense",
        "testEnvLicense",
        "f",
        "getProdReleaseLicense",
        "prodReleaseLicense",
        "g",
        "getPvtLicense",
        "pvtLicense",
        "h",
        "getProdLicense",
        "prodLicense",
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
.field public static final INSTANCE:Lgcash/common/android/mfa/daon/util/DaonLicense;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/mfa/daon/util/DaonLicense;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/mfa/daon/util/DaonLicense;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->INSTANCE:Lgcash/common/android/mfa/daon/util/DaonLicense;

    .line 7
    .line 8
    const-string v0, "{\"signature\":\"kpGFwdl5WqQapuHnhKaVbPQNmkrHPpR+TeAsjWbVD784jPr3aj6iXCshhNXMfsveRaaclW5egGndO4KNJPLRf+kSuqGc2Vf2We3KdGwRs6xZuHI4pMPCSdReo9tqKZ3XH6d699T2UbxyLq4f2DlAW7xKOz2TUnXbwR9nyyQO8\\/ntSv+sZArG4VrVHpJ4DoZNXgCrSaL4OQA9XvOBMqvLjYRcgu5rxd+mIoAtTxHVMlRoEo5jsXtRwWllgohyio0R+NiT\\/+IiFXDNV5sKmTRsfGATGn05aFqulYuasXnCIMgMNoeQ6HlpNA\\/ZdGiy5noygH24PYw607XxBsGXpSTSiQ==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2027-09-03 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.sit.tokyo\"},\"version\":\"2.1\"}"

    .line 9
    .line 10
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "{\"signature\":\"ExXkR7OelBUKWCgXDIQJXMla7TESz+WTvU26aYKVuW1Z5m2jNT8m00Sr6j7VF79YymErwyuTjt\\/17c2Nj7qQel3UQBfuWQBaegzuBONXJpnAW8xp2oxYPBiZYJQgB1LsmAKa01MoQExYTdMy6FYFHSEick\\/MaTlOOjc1AWKz9\\/qlXA0FDXyySPNqD+B6ULRwDfXhGMwsJDnAl35YDRh\\/hZqttk1NVJEzoO02PGDY74sc+PWw0mRhprN\\/56+BdnF1mgbyU3E+uWvo3tFWVpZfJuNfGQ6GasoOEsjASTiUsQxXcp4jqQpQ19cKWEdDjjBY\\/gWwZoJMsXUvzZA5y\\/fY+w==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2027-07-31 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.uat.tokyo\"},\"version\":\"2.1\"}"

    .line 13
    .line 14
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "{\"signature\":\"Fu1z+DobJbw1CWRM+o6wKbA4B9TYi2i3uIQuL9fwmYmCsb1ITc\\/GSGxG3P3t8YM98H7UnS7cX8n3sw4AoiwDEou1LD4xnkPWH\\/0SUEyiTVhcP7DSPx5ZkbdhXQFenFodzDX7NTZwD9g\\/KOOMaqupo3YZj0zs6JxpXEjgiFy0bZa8snJgHtmbP8dufXen1iy3a4+lZjiXL8Q5tDln8Rc\\/fqUOoRYFMtGGb6kfLFW5ruwUvQK83HHOVf201IS\\/PnUD8B62fhpjxprudI1AWE2o\\/w+rGeDxfMzJ5FfXYwg+cbs6gRFzK8hz0uLdaOFi2liXGmqyyQ3qGc3EAGF2cVcNnQ==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2026-12-22 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.uat\"},\"version\":\"2.1\"}"

    .line 17
    .line 18
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "{\"signature\":\"QGicXYLaVqCtrnSHSWPRmGQ8+OanXj1AqcEHBcDjjPpJ\\/fj4mCEhMC5Iqx2pOZ8u5ozJaSxw7+PqkhsGjDarj28zFTb8pvJNIiEkwuraK+ubalcdCOp94hIoky1o6I9J+waTCZ\\/HHmsXf9G1gx0KeXG1o0c8XtRfgeWAQRbVtyeiPBM+PvpjHZx\\/qlTAKfHwbOn4TmA3+Bjb3fBN5jAVvuZEOdUmFEwAvy1lsjLYRvZi0q74xRWSBFNdb0he1okadWIQNMvnPvvyPjWzC+eq\\/y5itT4cOomabpzYswG+RdVoRM9vWICJ\\/GBb0D562UFVwDZiBIBdrAiWw4Pvoc4r1w==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2027-10-15 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.pvt\"},\"version\":\"2.1\"}"

    .line 21
    .line 22
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "{\"signature\":\"xP2OHELfhGK0UpHpvQLd0G88CyZMV31BIUAqYoKia3jzF1pZqRkabLBr9hcQhEuJk7InEOAsyRDJUh07NhUFXIgkptUbT0\\/j036Y1nBPSfjTKRWdWjtf+y99pJujRa+8Ul0J+8nk+OSrhNreeo0U9PiMt6W1FHUC9l7XfGSGe9ti6JsiHM6Th3SfaAQzHkFxgT6QYefR44erEGHw+YEAbL6s9MVqM5tuB60fdD89tZE3Qb6bFta1Ylw1kEw7Ysm3l0CzuDkod927PHCV4hqpksKy+C2rQEBdskSOsmioQrJMCur9TQm56H93omV+3TVU73twcpeiKt4wa60a0qbS4g==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2027-09-03 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.test.tokyo\"},\"version\":\"2.1\"}"

    .line 25
    .line 26
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "{\"signature\":\"EXgUVMlMZy\\/a8WGCkEXlJC\\/SpGmqoz2\\/Ras1Jm+n\\/dFh92V7rqL+3M+aJPQ84IFIjF3DWrTaBhPj1De4ErnOH9yytdbhjSVUFv3GZfgKMxBhWPWtAwkVqeofLbbvX6w2CgyRZPLj2AfULBQ6k5yg5+ZBTb7NSSQl9bi0HHE+wnK4aWoly3SRGxa48jk\\/N73dyxQawCEleXaTlKZzdNJP6rRTDSSyBuO\\/M13gvLuJUrq6IMjVwm9WO8ZaR6jUjgfEwat+sahTDat+KqnRGA4kq8yYE4vp23DokFfRMylzRsI7wnUl31igciQBpNPKAWoKWFIyiB5oMK0cTwPP3V8GtQ==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2028-12-31 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android\"},\"version\":\"2.1\"}"

    .line 29
    .line 30
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->f:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "{\"signature\":\"Ptu9g\\/7T4yA4wyXW9FFqQulxs2ncnbORG7wVmcC1kpGZtVsxYKjwFPUenOVrMpLYNWzhPNUW5jPSq\\/eixI2xkN6x8d7Npcfjyf\\/wK\\/tQ6CgINcMKpxiQLRpEGD5J+jTXMqEqXo6PJsBiFQCPiSYf8\\/WughBF15xBIbEluqj4kU9Zl2OFo5up8FY8R9RkdwYguiuBmpk1TsjGKZBLM+FLVnyWOirtnUH8KV5HKD+qgwMDMq2b5p26zNXgE45lNEeDnloVFM7DizRQaQn7TqUqVSv9BgcBG5\\/jw4V855UQ2O9P9pSxBZvxbyxJrC8rOIywJJPaIk4oVcmdkBcmZHaaRw==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2027-10-15 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.pvt.tokyo\"},\"version\":\"2.1\"}"

    .line 33
    .line 34
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->g:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "{\"signature\":\"WT1gRZzsXqM7m0dAoyMNwPWzKqsm0XeAnlhlYDq2IKzpDTiPOhg\\/oPfXCgDJsG7mPNZ9kN+6gZV42X+EXpsuTnD+jcxydjgJXdLrXV5aDcj\\/Ar9cLCfU8ybEGDjHvKvou54+cctRlcYRR+CVbh9fWNpclyJNhI1Sh5HFI7GDHPXs\\/uG7txasUqIUeF1\\/qECKPIakth77KeSMd72nxtDHPx6k2j3\\/SJ3Ia6GIS4crbz+cuTZS3OiztjF3ITgPGKo1mo8mmdGWD0guVhNlaBDoKfscjXMgamgv9hLtnoy1yPMFkg2hX\\/mN1FcXDiTWGpBMowjYz38HzNh82ojTI0a+7w==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2026-07-09 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.tokyo\"},\"version\":\"2.1\"}"

    .line 37
    .line 38
    sput-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->h:Ljava/lang/String;

    .line 39
    .line 40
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
.method public final getProdLicense()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProdReleaseLicense()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvtLicense()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvtReleaseLicense()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSitLicense()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestEnvLicense()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUatLicense()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUatReleaseLicense()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/mfa/daon/util/DaonLicense;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

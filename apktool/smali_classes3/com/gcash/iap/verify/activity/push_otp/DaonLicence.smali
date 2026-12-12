.class public final Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0006\u001a\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0006\u001a\u0004\u0008\u001a\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "getSitLicence",
        "()Ljava/lang/String;",
        "sitLicence",
        "b",
        "getUatLicence",
        "uatLicence",
        "c",
        "getUatReleaseLicence",
        "uatReleaseLicence",
        "d",
        "getPvtReleaseLicence",
        "pvtReleaseLicence",
        "e",
        "getTestEnvLicence",
        "testEnvLicence",
        "f",
        "getProdLicence",
        "prodLicence",
        "g",
        "getPvtLicence",
        "pvtLicence",
        "iap-foundation_prodRelease"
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
.field public static final INSTANCE:Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;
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
    new-instance v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->INSTANCE:Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;

    .line 7
    .line 8
    const-string/jumbo v0, "{\"signature\":\"gC7jWJqZgx8ZjPAG083gMywRAsrpXMylFeZm2IXOXlvK2OHnuF2I+E+FtYkUy02D8oeT0jB6bkCXNarHutb50msWapUYVlZW5ciMBZcIv7gr4pYsjo9vYToP9mRnOdebTiwsyxI8Mfby6Ku8opGCciMyRc5SuGVA0Xt3k9+XmDdIlnBecmjHBtkXSe3FB9O/57S3c+44dqBZ7ZT+0pcPgujpYsyvvahARALRyBbpnO3a8VoYOF4BXDzoktQoEw/SA5s/VKCqQaAtsIVJP3RjqXuzReoaSY8P4t//cZlCOsVSg/72wa8x6B/bVWPID8/Qukx3Qnw44faAY3XynuNJZA==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2026-08-21 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.sit.tokyo\"},\"version\":\"2.1\"}"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "{\"signature\":\"oyHMeB654blWpNTXtRZkDw\\/S3D3jiNltYUpflGfvhS\\/UwnfefBQoYy1rNA98GO0pwfUihLQ6FHObrW39O5nHvIl8kuzE9w5+FqMQOUpLCWBp9rmxspHQs3g7aco6nvYRq8jwtP1rTRdPJ5huaYgp+arQ09uX8zEo4z34LbF8Ih4LujvsWOHwdvRIV+aEYpzI3fXFhr\\/W0BTEKApYQNePzes7rtOQaXycpD2\\/XHnRkt1dJjou1yOv1SOJB1Gq431\\/I6d1RfW2pbhOC2Nwhckd5C8CawsZtr4Cop\\/F9VvlMNbEo5vQoEGmmtqpWJtmZImjxu0HVeSSsRm3u6X2mftgkg==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2026-07-30 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.uat.tokyo\"},\"version\":\"2.1\"}"

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "{\"signature\":\"Fu1z+DobJbw1CWRM+o6wKbA4B9TYi2i3uIQuL9fwmYmCsb1ITc\\/GSGxG3P3t8YM98H7UnS7cX8n3sw4AoiwDEou1LD4xnkPWH\\/0SUEyiTVhcP7DSPx5ZkbdhXQFenFodzDX7NTZwD9g\\/KOOMaqupo3YZj0zs6JxpXEjgiFy0bZa8snJgHtmbP8dufXen1iy3a4+lZjiXL8Q5tDln8Rc\\/fqUOoRYFMtGGb6kfLFW5ruwUvQK83HHOVf201IS\\/PnUD8B62fhpjxprudI1AWE2o\\/w+rGeDxfMzJ5FfXYwg+cbs6gRFzK8hz0uLdaOFi2liXGmqyyQ3qGc3EAGF2cVcNnQ==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2026-12-22 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.uat\"},\"version\":\"2.1\"}"

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "{\"signature\":\"U2wKabpreTrkk0Qujg7JLMBxst46ji3EVZgwWSBdNA78V390MX2pwN+mCh5hITqSGV+dn9q2RTSaaFW1BOnWIQ7RXHp7bhMI5rIbWY98mEKcTdR7VZn\\/4FUGvz7HbCK4OT6ATp31UyREw2kvO5DQN4\\/JW4onEFaAYXw21+moeq94RcMDg8xoY6rzIJ8k4mJQHO9hwr6oFc0HWMSVvsDeZqPoxaDCv8xASQ8kkFCE59UrhgSjtYKh5oa0XHdHoxMwv9hKKQ1QSLLrQeKlel+A13mHRhtIq6QDjEbStD8sprnllyPLM4WuRSHtwmK4R6Y\\/JInWEcY6jfF4zKcA7yB+eA==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2026-12-22 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.pvt\"},\"version\":\"2.1\"}"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "{\"signature\":\"X6c29a1BKZMIy6j+45zZHa2heYWXgGVNVR+TgToUttPOI2xuLmWAoRHbQaFawmvWROfP7c0l4GuN+FTWERSCS85x7wUKo2Ia+hDI5vK2UVHbZqUdfh9Xf8cZvsYvACnONoQG\\/nrKCWCJhMl8c+lR\\/SD4VTm5Q9hI3TXfJ1JLjNCH1VeILoq5a6qpnZdCAhoeCdcn6zeNPkXBt8Qr5hSv3Q6Phk7+wHURdt9qp1U5SUB\\/pE9tb4CgM9kvj6s1A4tMWmZHC649r5T+XuSV+4sXGIY7wcLDT1JXlOzj+b7cEECrxDWkylvgiORRvoKjWZnnS6lZeMeGfLfiDX+slA7BTA==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2026-08-21 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.test.tokyo\"},\"version\":\"2.1\"}"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "{\"signature\":\"EXgUVMlMZy\\/a8WGCkEXlJC\\/SpGmqoz2\\/Ras1Jm+n\\/dFh92V7rqL+3M+aJPQ84IFIjF3DWrTaBhPj1De4ErnOH9yytdbhjSVUFv3GZfgKMxBhWPWtAwkVqeofLbbvX6w2CgyRZPLj2AfULBQ6k5yg5+ZBTb7NSSQl9bi0HHE+wnK4aWoly3SRGxa48jk\\/N73dyxQawCEleXaTlKZzdNJP6rRTDSSyBuO\\/M13gvLuJUrq6IMjVwm9WO8ZaR6jUjgfEwat+sahTDat+KqnRGA4kq8yYE4vp23DokFfRMylzRsI7wnUl31igciQBpNPKAWoKWFIyiB5oMK0cTwPP3V8GtQ==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2028-12-31 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android\"},\"version\":\"2.1\"}"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->f:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "{\"signature\":\"ofTEvYXzuyRSa1khkPs6DyWnWQLKCV0I9sKaito+NVdDWmsuRujzCMtn+jXlyoLX9noFBxpf0nkctLaJgH\\/Hq6uaEahCn7\\/5DXH+t+lILVeqZiPuG\\/Q1tf2t0SJeXGWTWgNa689GSb9h6oESskPXOBxGzlipEFq+ojJ+ToPVfBPxas4L1LNEXh1Z9FlpwIryRbKdz49LW3r0tkM5vUz\\/CRwjbfGCkaImKBgU8WrB8LZ45UiEfbIcmLiIruh0ZHtxZXLa+sJHNFuqUsgsDgdNzoZpBzhrgtRZAKiACmjV8xOF8EnHYqchnoWkDU9XVGpcS4GX2xMRi+WndWHfv+enbA==\",\"organization\":\"Daon\",\"signed\":{\"features\":[\"ALL\"],\"expiry\":\"2026-10-13 00:00:00\",\"applicationIdentifier\":\"com.globe.gcash.android.pvt\"},\"version\":\"2.1\"}"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->g:Ljava/lang/String;

    .line 42
    .line 43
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
.method public final getProdLicence()Ljava/lang/String;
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
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvtLicence()Ljava/lang/String;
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
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvtReleaseLicence()Ljava/lang/String;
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
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSitLicence()Ljava/lang/String;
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
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestEnvLicence()Ljava/lang/String;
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
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUatLicence()Ljava/lang/String;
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
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUatReleaseLicence()Ljava/lang/String;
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
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/DaonLicence;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionTypeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\u0008\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "",
        "type",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;",
        "mapToFaceRecognitionType",
        "(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;",
        "faceRecognitionType",
        "mapToFaceRecognitionString",
        "(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;)Ljava/lang/String;",
        "FACE_RECOGNITION_TYPE_KEY",
        "Ljava/lang/String;",
        "iap-foundation_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final FACE_RECOGNITION_TYPE_KEY:Ljava/lang/String; = "FACE_RECOGNITION_TYPE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final mapToFaceRecognitionString(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;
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
    const-string v0, "faceRecognitionType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string p0, "SIM_REGISTRATION"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "DEFAULT"

    .line 18
    .line 19
    return-object p0
.end method

.method public static final mapToFaceRecognitionType(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "SIM_REGISTRATION"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$Default;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$Default;

    .line 13
    .line 14
    return-object p0
.end method

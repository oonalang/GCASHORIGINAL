.class public final Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;
.super Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOtherVerificationMethod"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;",
        "Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;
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
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;

    invoke-direct {v0}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;-><init>()V

    sput-object v0, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;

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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

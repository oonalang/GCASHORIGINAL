.class public Lcom/huawei/hms/feature/model/FeatureInstallSessionStatus;
.super Ljava/lang/Object;


# static fields
.field public static final CANCELED:I = 0x7

.field public static final CANCELING:I = 0x9

.field public static final DOWNLOADED:I = 0x3

.field public static final DOWNLOADING:I = 0x2

.field public static final FAILED:I = 0x6

.field public static final INSTALLED:I = 0x5

.field public static final INSTALLING:I = 0x4

.field public static final PENDING:I = 0x1

.field public static final REQUIRES_PERSON_AGREEMENT:I = 0xa

.field public static final REQUIRES_USER_CONFIRMATION:I = 0x8

.field public static final UNKNOWN:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

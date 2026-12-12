.class public Lgcash/common_presentation/utility/Constant$GSave;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/utility/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GSave"
.end annotation


# static fields
.field public static final EXCEPTION_TYPE:Ljava/lang/Integer;

.field public static final OTP_ERROR_TYPE:Ljava/lang/Integer;

.field public static final OTP_TIME_OUT_CODE:Ljava/lang/String; = "OTP004"

.field public static final SPM_GSAVE_CIMB_WITHDRAW_SUCCES:Ljava/lang/String; = "gsave.cimbwithdraw.successprompt"

.field public static final SSL_EXCEPTION_TYPE:Ljava/lang/Integer;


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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lgcash/common_presentation/utility/Constant$GSave;->OTP_ERROR_TYPE:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lgcash/common_presentation/utility/Constant$GSave;->SSL_EXCEPTION_TYPE:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lgcash/common_presentation/utility/Constant$GSave;->EXCEPTION_TYPE:Ljava/lang/Integer;

    .line 21
    .line 22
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

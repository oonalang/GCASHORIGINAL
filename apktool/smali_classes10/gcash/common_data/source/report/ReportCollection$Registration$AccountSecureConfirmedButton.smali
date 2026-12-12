.class public final Lgcash/common_data/source/report/ReportCollection$Registration$AccountSecureConfirmedButton;
.super Lgcash/common_data/source/report/ReportCollection$Registration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/source/report/ReportCollection$Registration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountSecureConfirmedButton"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/common_data/source/report/ReportCollection$Registration$AccountSecureConfirmedButton;",
        "Lgcash/common_data/source/report/ReportCollection$Registration;",
        "<init>",
        "()V",
        "common-data_prodRelease"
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
.field public static final INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$AccountSecureConfirmedButton;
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
    new-instance v0, Lgcash/common_data/source/report/ReportCollection$Registration$AccountSecureConfirmedButton;

    invoke-direct {v0}, Lgcash/common_data/source/report/ReportCollection$Registration$AccountSecureConfirmedButton;-><init>()V

    sput-object v0, Lgcash/common_data/source/report/ReportCollection$Registration$AccountSecureConfirmedButton;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$AccountSecureConfirmedButton;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "button"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "accountsecure_confirmed_button"

    .line 5
    .line 6
    const-string v3, "click"

    .line 7
    .line 8
    invoke-direct {p0, v2, v3, v0, v1}, Lgcash/common_data/source/report/ReportCollection$Registration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

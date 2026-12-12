.class public final Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;
.super Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SourceOfFund"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;",
        "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
        "<init>",
        "()V",
        "common-presentation_prodRelease"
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
.field public static final INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;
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
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;

    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;-><init>()V

    sput-object v0, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/ConsentData$SourceOfFund;

    return-void
.end method

.method private constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Source of Funds"

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_presentation/sso_eligibility/presentation/Label;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "source_of_funds"

    .line 8
    .line 9
    invoke-static {v0}, Lgcash/common_presentation/sso_eligibility/presentation/Code;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier3;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier3;

    .line 14
    .line 15
    sget v5, Lgcash/common_presentation/R$drawable;->ic_drawable_sso_source_of_funds:I

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v1 .. v7}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/sso_eligibility/presentation/Tier;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

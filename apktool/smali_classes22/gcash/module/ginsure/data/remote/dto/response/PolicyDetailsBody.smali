.class public final Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010/\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0093\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u000208H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0016\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;",
        "",
        "issueDate",
        "",
        "expirationDate",
        "insuranceProductCode",
        "logoUrl",
        "policyId",
        "manageInsuranceName",
        "partnerName",
        "productDescription",
        "policyBenefit",
        "Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;",
        "policyExtendInfo",
        "Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;",
        "autoRenewInfo",
        "Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;",
        "encryptedPolicyId",
        "manageUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;Ljava/lang/String;Ljava/lang/String;)V",
        "getIssueDate",
        "()Ljava/lang/String;",
        "getExpirationDate",
        "getInsuranceProductCode",
        "getLogoUrl",
        "getPolicyId",
        "getManageInsuranceName",
        "getPartnerName",
        "getProductDescription",
        "getPolicyBenefit",
        "()Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;",
        "getPolicyExtendInfo",
        "()Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;",
        "getAutoRenewInfo",
        "()Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;",
        "getEncryptedPolicyId",
        "getManageUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "module-ginsure_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoRenewInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final encryptedPolicyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encryptedPolicyId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final expirationDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expirationDate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final insuranceProductCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "insuranceProductCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final issueDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issueDate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logoUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final manageInsuranceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manageInsuranceName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final manageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manageUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final partnerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "partnerName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policyBenefit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policyExtendInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final policyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policyId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productDescription"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "issueDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expirationDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insuranceProductCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manageInsuranceName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partnerName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDescription"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyExtendInfo"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->issueDate:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->expirationDate:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->insuranceProductCode:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->logoUrl:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageInsuranceName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->partnerName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->productDescription:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;

    .line 11
    iput-object p10, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    .line 12
    iput-object p11, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    .line 13
    iput-object p12, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->encryptedPolicyId:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v16, v2

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    goto :goto_5

    :cond_4
    move-object/from16 v16, p13

    goto :goto_4

    .line 15
    :goto_5
    invoke-direct/range {v3 .. v16}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->issueDate:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->expirationDate:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_3

    iget-object v2, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->insuranceProductCode:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_4

    iget-object v3, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->logoUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_5

    iget-object v4, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_6

    iget-object v5, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageInsuranceName:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v5, p6

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_7

    iget-object v6, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->partnerName:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v6, p7

    :goto_6
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_8

    iget-object v7, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->productDescription:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v7, p8

    :goto_7
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_9

    iget-object v8, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;

    goto :goto_8

    :cond_9
    move-object/from16 v8, p9

    :goto_8
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_a

    iget-object v9, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    goto :goto_9

    :cond_a
    move-object/from16 v9, p10

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_b

    iget-object v10, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v10, p11

    :goto_a
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_c

    iget-object v11, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->encryptedPolicyId:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v11, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageUrl:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_c
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_d

    :cond_d
    move-object/from16 p15, p13

    goto :goto_c

    :goto_d
    invoke-virtual/range {p2 .. p15}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->issueDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    return-object v0
.end method

.method public final component11()Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->encryptedPolicyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->expirationDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->insuranceProductCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageInsuranceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->partnerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->productDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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

    :goto_0
    const-string v0, "issueDate"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expirationDate"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insuranceProductCode"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoUrl"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manageInsuranceName"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partnerName"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDescription"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyExtendInfo"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->issueDate:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->issueDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->expirationDate:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->expirationDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->insuranceProductCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->insuranceProductCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->logoUrl:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->logoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageInsuranceName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageInsuranceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->partnerName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->partnerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->productDescription:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->productDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->encryptedPolicyId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->encryptedPolicyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageUrl:Ljava/lang/String;

    iget-object p1, p1, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAutoRenewInfo()Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptedPolicyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->encryptedPolicyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpirationDate()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->expirationDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsuranceProductCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->insuranceProductCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIssueDate()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->issueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->logoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManageInsuranceName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageInsuranceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->partnerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolicyBenefit()Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolicyExtendInfo()Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolicyId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProductDescription()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->productDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->issueDate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->expirationDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->insuranceProductCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->logoUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageInsuranceName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->partnerName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->productDescription:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->encryptedPolicyId:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageUrl:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->issueDate:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->expirationDate:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->insuranceProductCode:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->logoUrl:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyId:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageInsuranceName:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->partnerName:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->productDescription:Ljava/lang/String;

    iget-object v8, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyBenefit:Lgcash/module/ginsure/data/remote/dto/response/PolicyBenefit;

    iget-object v9, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->policyExtendInfo:Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    iget-object v10, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->autoRenewInfo:Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    iget-object v11, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->encryptedPolicyId:Ljava/lang/String;

    iget-object v12, p0, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->manageUrl:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "PolicyDetailsBody(issueDate="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expirationDate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insuranceProductCode="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logoUrl="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", policyId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", manageInsuranceName="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", partnerName="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productDescription="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", policyBenefit="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", policyExtendInfo="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoRenewInfo="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encryptedPolicyId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", manageUrl="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

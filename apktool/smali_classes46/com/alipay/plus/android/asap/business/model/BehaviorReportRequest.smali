.class public final Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\"\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;",
        "",
        "()V",
        "behaviors",
        "",
        "Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;",
        "getBehaviors",
        "()Ljava/util/List;",
        "setBehaviors",
        "(Ljava/util/List;)V",
        "businessUnitCode",
        "",
        "getBusinessUnitCode",
        "()Ljava/lang/String;",
        "setBusinessUnitCode",
        "(Ljava/lang/String;)V",
        "userProfile",
        "Lcom/alipay/plus/android/asap/business/model/UserProfileVO;",
        "getUserProfile",
        "()Lcom/alipay/plus/android/asap/business/model/UserProfileVO;",
        "setUserProfile",
        "(Lcom/alipay/plus/android/asap/business/model/UserProfileVO;)V",
        "asap-business_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private behaviors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private businessUnitCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userProfile:Lcom/alipay/plus/android/asap/business/model/UserProfileVO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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


# virtual methods
.method public final getBehaviors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->behaviors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessUnitCode()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->businessUnitCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserProfile()Lcom/alipay/plus/android/asap/business/model/UserProfileVO;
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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->userProfile:Lcom/alipay/plus/android/asap/business/model/UserProfileVO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBehaviors(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->behaviors:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setBusinessUnitCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->businessUnitCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserProfile(Lcom/alipay/plus/android/asap/business/model/UserProfileVO;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/business/model/UserProfileVO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->userProfile:Lcom/alipay/plus/android/asap/business/model/UserProfileVO;

    .line 2
    .line 3
    return-void
.end method

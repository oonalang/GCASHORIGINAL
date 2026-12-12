.class public final Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidation$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic onValidateUserDetailsLiteResponse$default(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidation;ZLgcash/common_data/model/ginternational/CountryCode;ZLgcash/common_data/model/userinfo/UserLiteDetails;ZILjava/lang/Object;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/a3;->a(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidation;ZLgcash/common_data/model/ginternational/CountryCode;ZLgcash/common_data/model/userinfo/UserLiteDetails;ZILjava/lang/Object;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

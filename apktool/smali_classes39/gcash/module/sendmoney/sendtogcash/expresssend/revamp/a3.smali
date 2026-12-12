.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidation;ZLgcash/common_data/model/ginternational/CountryCode;ZLgcash/common_data/model/userinfo/UserLiteDetails;ZILjava/lang/Object;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    :cond_1
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidation;->onValidateUserDetailsLiteResponse(ZLgcash/common_data/model/ginternational/CountryCode;ZLgcash/common_data/model/userinfo/UserLiteDetails;Z)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: onValidateUserDetailsLiteResponse"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

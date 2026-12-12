.class public final Lgcash/module/ginsure/presentation/search_page/SearchPresenter;
.super Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ginsure/presentation/search_page/SearchContract$Presenter;
.implements Lgcash/module/ginsure/presentation/RemoteCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003BY\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\u00bf\u0002\u00109\u001a\u0012\u0012\u0004\u0012\u0002080#j\u0008\u0012\u0004\u0012\u000208`%2\u001a\u0010&\u001a\u0016\u0012\u0004\u0012\u00020$\u0018\u00010#j\n\u0012\u0004\u0012\u00020$\u0018\u0001`%2\u001a\u0010(\u001a\u0016\u0012\u0004\u0012\u00020\'\u0018\u00010#j\n\u0012\u0004\u0012\u00020\'\u0018\u0001`%2\u001a\u0010*\u001a\u0016\u0012\u0004\u0012\u00020)\u0018\u00010#j\n\u0012\u0004\u0012\u00020)\u0018\u0001`%2\u001a\u0010,\u001a\u0016\u0012\u0004\u0012\u00020+\u0018\u00010#j\n\u0012\u0004\u0012\u00020+\u0018\u0001`%2\u001a\u0010-\u001a\u0016\u0012\u0004\u0012\u00020$\u0018\u00010#j\n\u0012\u0004\u0012\u00020$\u0018\u0001`%2\u001a\u0010/\u001a\u0016\u0012\u0004\u0012\u00020.\u0018\u00010#j\n\u0012\u0004\u0012\u00020.\u0018\u0001`%2\u001a\u00101\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010#j\n\u0012\u0004\u0012\u000200\u0018\u0001`%2\u001a\u00103\u001a\u0016\u0012\u0004\u0012\u000202\u0018\u00010#j\n\u0012\u0004\u0012\u000202\u0018\u0001`%2\u001a\u00105\u001a\u0016\u0012\u0004\u0012\u000204\u0018\u00010#j\n\u0012\u0004\u0012\u000204\u0018\u0001`%2\u001a\u00107\u001a\u0016\u0012\u0004\u0012\u000206\u0018\u00010#j\n\u0012\u0004\u0012\u000206\u0018\u0001`%2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u00089\u0010:J\'\u0010<\u001a\u0012\u0012\u0004\u0012\u0002080#j\u0008\u0012\u0004\u0012\u000208`%2\u0006\u0010;\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010A\u001a\u00020\u001b2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0>H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u0002080>2\u0006\u0010;\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ+\u0010H\u001a\u0008\u0012\u0004\u0012\u0002080>2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u0002080>2\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ/\u0010O\u001a\u0012\u0012\u0004\u0012\u0002080#j\u0008\u0012\u0004\u0012\u000208`%2\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010T\u001a\u00020\u001b2\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\u001b2\u0006\u0010V\u001a\u00020QH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020\u001b2\u0006\u0010Y\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008^\u0010]J\u000f\u0010_\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008_\u0010]J\u000f\u0010`\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008`\u0010]J\u000f\u0010a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008a\u0010]J\u000f\u0010b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008b\u0010]J\u000f\u0010c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008c\u0010]J\u000f\u0010d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008d\u0010]J\u000f\u0010e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008e\u0010]J\u000f\u0010f\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008f\u0010MJ\u000f\u0010g\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008g\u0010MJ\u001f\u0010k\u001a\u00020\u001b2\u0006\u0010i\u001a\u00020h2\u0006\u0010j\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008m\u0010MJ\u000f\u0010n\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008n\u0010MJ\u001f\u0010q\u001a\u00020\u001b2\u0006\u0010p\u001a\u00020o2\u0006\u0010j\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008q\u0010rJ\r\u0010s\u001a\u00020\u001b\u00a2\u0006\u0004\u0008s\u0010MJ\u000f\u0010t\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008t\u0010MJ\u0017\u0010v\u001a\u00020\u001b2\u0006\u0010u\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008v\u0010wJ%\u0010z\u001a\u00020\u001b2\u0006\u0010j\u001a\u00020F2\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u001b0xH\u0016\u00a2\u0006\u0004\u0008z\u0010{J)\u0010}\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010|2\u0006\u0010j\u001a\u00020F2\u0006\u0010p\u001a\u00020oH\u0016\u00a2\u0006\u0004\u0008}\u0010~R\u001a\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0016\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0016\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0016\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R)\u0010\u008d\u0001\u001a\u0012\u0012\u0004\u0012\u0002080#j\u0008\u0012\u0004\u0012\u000208`%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001f\u0010\u0090\u0001\u001a\u0008\u0012\u0004\u0012\u0002080>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001e\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0019\u0010\u0097\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001f\u0010\u009b\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u009a\u0001\u0010]R\u0018\u0010S\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0093\u0001\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/search_page/SearchPresenter;",
        "Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;",
        "Lgcash/module/ginsure/presentation/search_page/SearchContract$Presenter;",
        "Lgcash/module/ginsure/presentation/RemoteCallBack;",
        "Lgcash/module/ginsure/presentation/search_page/SearchActivity;",
        "view",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/common/android/application/util/Command;",
        "cmdVerifyEmailWithEventLog",
        "cancelEmailWithEventLog",
        "Lgcash/module/ginsure/api_service/PreValidateApiService;",
        "preValidateApiService",
        "Lgcash/module/ginsure/api_service/CreateAccountApiService;",
        "createAccountApiService",
        "Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;",
        "provideMarketplaceInsure",
        "Lgcash/module/ginsure/GInsureRedirectionHelper;",
        "gInsureRedirectionHelper",
        "<init>",
        "(Lgcash/module/ginsure/presentation/search_page/SearchActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;Lgcash/module/ginsure/GInsureRedirectionHelper;)V",
        "Lgcash/common_data/model/insurance/InsurancePoliciesBody;",
        "body",
        "",
        "setMyInsurance",
        "(Lgcash/common_data/model/insurance/InsurancePoliciesBody;)V",
        "",
        "isActiveMyInsurance",
        "setViewAllActiveMyInsurance",
        "(Lgcash/common_data/model/insurance/InsurancePoliciesBody;Z)V",
        "setViewAllInactiveMyInsurance",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;",
        "Lkotlin/collections/ArrayList;",
        "marketplace",
        "Lgcash/common_data/model/insurance/my_insurance/BillProtectResponse;",
        "billProtect",
        "Lgcash/common_data/model/insurance/my_insurance/OnlineShoppingProtect;",
        "onlineShoppingProtect",
        "Lgcash/common_data/model/insurance/my_insurance/SendMoneyProtectResponse;",
        "sendMoneyProtect",
        "pendingActivation",
        "Lgcash/common_data/model/insurance/my_insurance/LoadProtectResponse;",
        "loadProtect",
        "Lgcash/common_data/model/insurance/my_insurance/LoanProtectResponse;",
        "loanProtect",
        "Lgcash/common_data/model/insurance/my_insurance/CBSendRenewResponse;",
        "cbSendRenew",
        "Lgcash/common_data/model/insurance/my_insurance/CBSendResponse;",
        "cbSend",
        "Lgcash/common_data/model/insurance/my_insurance/CBShopVasResponse;",
        "cbShopVas",
        "Lgcash/module/ginsure/model/MyInsuranceSections;",
        "constructMyInsuranceProduct",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;",
        "query",
        "getSearchResultList",
        "(Ljava/lang/String;)Ljava/util/ArrayList;",
        "",
        "Lgcash/common_data/model/insurance/GInsureCategory;",
        "categoryList",
        "setCategories",
        "(Ljava/util/List;)V",
        "proceedFilter",
        "(Ljava/lang/String;)Ljava/util/List;",
        "resultData",
        "",
        "targetSizeLoad",
        "checkResultGreater10",
        "(Ljava/util/List;I)Ljava/util/List;",
        "getSuggestedResult",
        "()Z",
        "fetchMarketplace",
        "()V",
        "Lgcash/common_data/model/insurance/MarketPlaceProducts;",
        "constructMarketplaceData",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;",
        "gInsureProduct",
        "title",
        "onProductItemClicked",
        "(Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;Ljava/lang/String;)V",
        "product",
        "sendFirebaseEventLog",
        "(Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;)V",
        "size",
        "loadMore",
        "(I)V",
        "getPromptEmailTitle",
        "()Ljava/lang/String;",
        "getPromptEmailVerification",
        "getPromptOkCta",
        "getPromptCancelCta",
        "getPromptMessageNonZoloz",
        "getConsentTitleResource",
        "getConsentMessageResource",
        "getTitlePositiveResource",
        "getTextNegativeResource",
        "showProgress",
        "hideProgress",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "statusCode",
        "showErrorMessage",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "onUnauthorized",
        "onTooManyRequestsError",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "genericErrorPrompt",
        "(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V",
        "submitTicket",
        "onSSLExceptionError",
        "errorCodeConnection",
        "onIOExceptionError",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(ILkotlin/jvm/functions/Function0;)V",
        "Lgcash/common_data/model/insurance/GInsureResponse;",
        "onSuccessful",
        "(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V",
        "s",
        "Lgcash/module/ginsure/presentation/search_page/SearchActivity;",
        "getView",
        "()Lgcash/module/ginsure/presentation/search_page/SearchActivity;",
        "t",
        "Lgcash/common/android/application/util/CommandSetter;",
        "u",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "v",
        "Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;",
        "w",
        "Lgcash/module/ginsure/GInsureRedirectionHelper;",
        "x",
        "Ljava/util/ArrayList;",
        "originalData",
        "y",
        "Ljava/util/List;",
        "originalQueryResultData",
        "z",
        "A",
        "Ljava/lang/String;",
        "partnerBaseUrl",
        "B",
        "Z",
        "isSuggestedResult",
        "C",
        "Lkotlin/Lazy;",
        "o",
        "customerId",
        "D",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchPresenter.kt\ngcash/module/ginsure/presentation/search_page/SearchPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,526:1\n1869#2,2:527\n1869#2,2:529\n1869#2,2:531\n1869#2,2:533\n1869#2,2:535\n1869#2,2:537\n1869#2,2:539\n1869#2,2:541\n1869#2,2:543\n774#2:545\n865#2,2:546\n774#2:548\n865#2,2:549\n774#2:551\n865#2,2:552\n1869#2,2:554\n1869#2,2:556\n*S KotlinDebug\n*F\n+ 1 SearchPresenter.kt\ngcash/module/ginsure/presentation/search_page/SearchPresenter\n*L\n144#1:527,2\n152#1:529,2\n162#1:531,2\n172#1:533,2\n182#1:535,2\n192#1:537,2\n202#1:539,2\n212#1:541,2\n222#1:543,2\n264#1:545\n264#1:546,2\n278#1:548\n278#1:549,2\n293#1:551\n293#1:552,2\n330#1:554,2\n353#1:556,2\n*E\n"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Z

.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;

.field private final s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lgcash/module/ginsure/GInsureRedirectionHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/insurance/GInsureCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ginsure/presentation/search_page/SearchActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;Lgcash/module/ginsure/GInsureRedirectionHelper;)V
    .locals 8
    .param p1    # Lgcash/module/ginsure/presentation/search_page/SearchActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/ginsure/api_service/PreValidateApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/ginsure/api_service/CreateAccountApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/ginsure/GInsureRedirectionHelper;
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
    move-object/from16 v5, p8

    .line 2
    .line 3
    move-object/from16 v7, p9

    .line 4
    .line 5
    const-string v0, "view"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "msisdn"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "commandEventLog"

    .line 16
    .line 17
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "userDetails"

    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "cmdVerifyEmailWithEventLog"

    .line 26
    .line 27
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "cancelEmailWithEventLog"

    .line 31
    .line 32
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "preValidateApiService"

    .line 36
    .line 37
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "createAccountApiService"

    .line 41
    .line 42
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "provideMarketplaceInsure"

    .line 46
    .line 47
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, p0

    .line 51
    move-object v1, p2

    .line 52
    move-object v6, p4

    .line 53
    move-object v2, p5

    .line 54
    move-object v3, p6

    .line 55
    move-object v4, p7

    .line 56
    invoke-direct/range {v0 .. v6}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;-><init>(Ljava/lang/String;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/module/ginsure/api_service/PreValidateApiService;Lgcash/module/ginsure/api_service/CreateAccountApiService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 60
    .line 61
    iput-object p3, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 62
    .line 63
    iput-object p4, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 64
    .line 65
    iput-object v7, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->v:Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;

    .line 66
    .line 67
    move-object/from16 p1, p10

    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->w:Lgcash/module/ginsure/GInsureRedirectionHelper;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->y:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->z:Ljava/util/List;

    .line 89
    .line 90
    new-instance p1, Lgcash/module/ginsure/presentation/search_page/r;

    .line 91
    .line 92
    invoke-direct {p1}, Lgcash/module/ginsure/presentation/search_page/r;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->C:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-virtual {p7, p0}, Lgcash/module/ginsure/api_service/PreValidateApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p0}, Lgcash/module/ginsure/api_service/CreateAccountApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p0}, Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;->setCallBack(Lgcash/module/ginsure/presentation/RemoteCallBack;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->p(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "?customerId="

    .line 2
    .line 3
    return-object v0
.end method

.method private final o()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final p(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public checkResultGreater10(Ljava/util/List;I)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
            ">;I)",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "resultData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lgcash/module/ginsure/model/MyInsuranceSections;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v3, p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ge p2, p1, :cond_3

    .line 46
    .line 47
    new-instance v1, Lgcash/module/ginsure/model/MyInsuranceSections$ViewAllActiveProductField;

    .line 48
    .line 49
    sget-object v2, Lgcash/module/ginsure/model/MyInsuranceFieldType;->VIEW_ALL_PRODUCT:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 50
    .line 51
    iget-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getSeeMoreResultStrRes()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x4

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct/range {v1 .. v6}, Lgcash/module/ginsure/model/MyInsuranceSections$ViewAllActiveProductField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object v0
.end method

.method public constructMarketplaceData(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/MarketPlaceProducts;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgcash/common_data/model/insurance/MarketPlaceProducts;

    .line 23
    .line 24
    new-instance v2, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;

    .line 25
    .line 26
    sget-object v3, Lgcash/module/ginsure/model/MyInsuranceFieldType;->PRODUCT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v0
.end method

.method public constructMyInsuranceProduct(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/BillProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/OnlineShoppingProtect;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/SendMoneyProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/LoadProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/LoanProtectResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBSendRenewResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBSendResponse;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/my_insurance/CBShopVasResponse;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;

    .line 4
    new-instance v1, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;

    .line 5
    sget-object v2, Lgcash/module/ginsure/model/MyInsuranceFieldType;->MARKETPLACE_PRODUCT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 6
    invoke-direct {v1, v2, v0, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;Z)V

    invoke-virtual {p9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/my_insurance/BillProtectResponse;

    .line 8
    new-instance v0, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 9
    sget-object v1, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMBEDDED_PRODUCT_PROTECT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 10
    invoke-direct {v0, v1, p2, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/BaseDate;Z)V

    .line 11
    invoke-virtual {p9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eqz p5, :cond_3

    .line 12
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;

    .line 13
    new-instance p5, Lgcash/module/ginsure/model/MyInsuranceSections$PendingMarketplaceField;

    .line 14
    sget-object v0, Lgcash/module/ginsure/model/MyInsuranceFieldType;->MARKETPLACE_PRODUCT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 15
    invoke-direct {p5, v0, p2, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$PendingMarketplaceField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;Z)V

    .line 16
    invoke-virtual {p9, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    .line 17
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/my_insurance/OnlineShoppingProtect;

    .line 18
    new-instance p3, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 19
    sget-object p5, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMBEDDED_PRODUCT_PROTECT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 20
    invoke-direct {p3, p5, p2, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/BaseDate;Z)V

    .line 21
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-eqz p4, :cond_5

    .line 22
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/my_insurance/SendMoneyProtectResponse;

    .line 23
    new-instance p3, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 24
    sget-object p4, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMBEDDED_PRODUCT_PROTECT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 25
    invoke-direct {p3, p4, p2, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/BaseDate;Z)V

    .line 26
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-eqz p7, :cond_6

    .line 27
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/my_insurance/LoanProtectResponse;

    .line 28
    new-instance p3, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 29
    sget-object p4, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMBEDDED_PRODUCT_PROTECT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 30
    invoke-direct {p3, p4, p2, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/BaseDate;Z)V

    .line 31
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    if-eqz p8, :cond_7

    .line 32
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/my_insurance/CBSendRenewResponse;

    .line 33
    new-instance p3, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 34
    sget-object p4, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMBEDDED_PRODUCT_PROTECT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 35
    invoke-direct {p3, p4, p2, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/BaseDate;Z)V

    .line 36
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    if-eqz p6, :cond_8

    .line 37
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/my_insurance/LoadProtectResponse;

    .line 38
    new-instance p3, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 39
    sget-object p4, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMBEDDED_PRODUCT_PROTECT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 40
    invoke-direct {p3, p4, p2, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/BaseDate;Z)V

    .line 41
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    if-eqz p10, :cond_9

    .line 42
    invoke-interface {p10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/my_insurance/CBShopVasResponse;

    .line 43
    new-instance p3, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 44
    sget-object p4, Lgcash/module/ginsure/model/MyInsuranceFieldType;->EMBEDDED_PRODUCT_PROTECT_TYPE:Lgcash/module/ginsure/model/MyInsuranceFieldType;

    .line 45
    invoke-direct {p3, p4, p2, p11}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;-><init>(Lgcash/module/ginsure/model/MyInsuranceFieldType;Lgcash/common_data/model/insurance/BaseDate;Z)V

    .line 46
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    return-object p9
.end method

.method public bridge synthetic constructMyInsuranceProduct(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p11}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->constructMyInsuranceProduct(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public fetchMarketplace()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "userId"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/Pair;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->v:Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;->setPayload(Ljava/util/LinkedHashMap;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->v:Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/ginsure/api_service/GInsureMarketplaceApiService;->startCall()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ErrorCodeHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 7
    .line 8
    new-instance p2, Lgcash/module/ginsure/presentation/search_page/SearchPresenter$genericErrorPrompt$1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getConsentMessageResource()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getConsentMessageResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConsentTitleResource()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getConsentTitleResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptCancelCta()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getPromptCancelCta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptEmailTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getPromptEmailTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptEmailVerification()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getPromptEmailVerification()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptMessageNonZoloz()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getPromptMessageNonZoloz()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPromptOkCta()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getPromptOkCta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSearchResultList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->proceedFilter(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->checkResultGreater10(Ljava/util/List;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->B:Z

    .line 27
    .line 28
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<gcash.module.ginsure.model.MyInsuranceSections>"

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->checkResultGreater10(Ljava/util/List;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->B:Z

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public getSuggestedResult()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTextNegativeResource()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getTextNegativeResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitlePositiveResource()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getTitlePositiveResource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getView()Lgcash/module/ginsure/presentation/search_page/SearchActivity;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadMore(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->B:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->y:Ljava/util/List;

    .line 14
    .line 15
    :goto_1
    add-int/lit8 p1, p1, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->checkResultGreater10(Ljava/util/List;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->displayData(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string p1, "requestRemoteCall"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/ginsure/presentation/search_page/s;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lgcash/module/ginsure/presentation/search_page/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onIOExceptionError(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorCodeConnection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onProductItemClicked(Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gInsureProduct"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getManageUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->A:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->sendFirebaseEventLog(Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;)V

    .line 20
    .line 21
    .line 22
    instance-of p2, p1, Lgcash/common_data/model/insurance/MarketPlaceProducts;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    check-cast p1, Lgcash/common_data/model/insurance/MarketPlaceProducts;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getMarketplaceUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->A:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getInsuranceProductCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getInsuranceProvider()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p2, p1}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->onProductItemClicked(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getInsuranceProductCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getInsuranceProvider()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p2, p1}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->onProductItemMyInsuranceClicked(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onSSLExceptionError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/insurance/GInsureResponse;ILgcash/common_presentation/utility/ErrorCodeHandler;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/insurance/GInsureResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/utility/ErrorCodeHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "errorCodeHandler"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->D:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "title"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    const-string v2, "Marketplace"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;->getResponse()Lgcash/common_data/model/insurance/_PreValidateResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PreValidateResponse;->getBody()Lgcash/common_data/model/insurance/PreValidateBody;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidateBody;->getPrevalidate()Lgcash/common_data/model/insurance/PreValidate;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PreValidate;->getOptIn()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->w:Lgcash/module/ginsure/GInsureRedirectionHelper;

    .line 62
    .line 63
    if-eqz p2, :cond_d

    .line 64
    .line 65
    iget-object p3, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->A:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->o()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;->getResponse()Lgcash/common_data/model/insurance/_PreValidateResponse;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_PreValidateResponse;->getBody()Lgcash/common_data/model/insurance/PreValidateBody;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/PreValidateBody;->getInsuranceAccountId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_2
    invoke-virtual {p2, p0, p3, v0, v1}, Lgcash/module/ginsure/GInsureRedirectionHelper;->redirectToH5OrDeeplink(Lgcash/common_presentation/base/BasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->showConsentPrompt()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {p0, p3, p2}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object p2, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->w:Lgcash/module/ginsure/GInsureRedirectionHelper;

    .line 100
    .line 101
    if-eqz p2, :cond_d

    .line 102
    .line 103
    iget-object p3, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->A:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->o()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 110
    .line 111
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;->getResponse()Lgcash/common_data/model/insurance/_PreValidateResponse;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_PreValidateResponse;->getBody()Lgcash/common_data/model/insurance/PreValidateBody;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/PreValidateBody;->getInsuranceAccountId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_6
    invoke-virtual {p2, p0, p3, v0, v1}, Lgcash/module/ginsure/GInsureRedirectionHelper;->redirectToH5OrDeeplink(Lgcash/common_presentation/base/BasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    instance-of v0, p1, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-virtual {p0, v0}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->setShouldUpdateXCorrelatorId(Z)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;

    .line 140
    .line 141
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$CreateAccountResponse;->getResponse()Lgcash/common_data/model/insurance/_CreateAccountResponse;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/_CreateAccountResponse;->getBody()Lgcash/common_data/model/insurance/CreateAccountBody;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/CreateAccountBody;->getInsuranceAccountId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    move-object p1, v1

    .line 159
    :goto_1
    if-eqz p1, :cond_a

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    iget-object p2, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->A:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->o()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;

    .line 193
    .line 194
    const/4 p3, 0x0

    .line 195
    const/4 v0, 0x2

    .line 196
    invoke-direct {p2, p1, p3, v0, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    :goto_2
    invoke-virtual {p0, p3, p2}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->genericErrorPrompt(Lgcash/common_presentation/utility/ErrorCodeHandler;I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    instance-of p2, p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;

    .line 208
    .line 209
    if-eqz p2, :cond_d

    .line 210
    .line 211
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;

    .line 212
    .line 213
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureResponse$MarketPlaceResponse;->getResponse()Lgcash/common_data/model/insurance/MarketResponse;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketResponse;->getBody()Lgcash/common_data/model/insurance/MarketBody;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/MarketBody;->getMarketplace()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_c
    invoke-virtual {p0, v1}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->constructMarketplaceData(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 234
    .line 235
    :cond_d
    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onTooManyRequestsMessage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnauthorized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUnauthorized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public proceedFilter(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "null cannot be cast to non-null type gcash.common_data.model.insurance.my_insurance.EmbeddedProductResponse"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v7, "toLowerCase(...)"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v9, v2

    .line 36
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections;

    .line 37
    .line 38
    instance-of v10, v9, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;

    .line 39
    .line 40
    if-eqz v10, :cond_3

    .line 41
    .line 42
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;

    .line 43
    .line 44
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;->getData()Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getProductName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v9, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v3, v5, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move v5, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    instance-of v10, v9, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 82
    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 86
    .line 87
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;->getData()Lgcash/common_data/model/insurance/BaseDate;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v5, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;

    .line 95
    .line 96
    invoke-interface {v5}, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;->getManageInsuranceName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v3, v6

    .line 113
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v5, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    instance-of v3, v9, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;

    .line 131
    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;

    .line 135
    .line 136
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;->getData()Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getProductName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    invoke-virtual {p1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v9, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ne v3, v5, :cond_2

    .line 169
    .line 170
    :goto_3
    if-eqz v5, :cond_1

    .line 171
    .line 172
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_c

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v9, v2

    .line 205
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections;

    .line 206
    .line 207
    instance-of v10, v9, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;

    .line 208
    .line 209
    if-eqz v10, :cond_9

    .line 210
    .line 211
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;

    .line 212
    .line 213
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;->getData()Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-interface {v9}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getInsuranceProvider()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz v9, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9, v10, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-ne v9, v5, :cond_8

    .line 246
    .line 247
    :goto_5
    move v9, v5

    .line 248
    goto :goto_7

    .line 249
    :cond_8
    move v9, v8

    .line 250
    goto :goto_7

    .line 251
    :cond_9
    instance-of v10, v9, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 252
    .line 253
    if-eqz v10, :cond_b

    .line 254
    .line 255
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 256
    .line 257
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;->getData()Lgcash/common_data/model/insurance/BaseDate;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v9, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;

    .line 265
    .line 266
    invoke-interface {v9}, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;->getInsuranceProvider()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v9, :cond_a

    .line 271
    .line 272
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    move-object v9, v6

    .line 283
    :goto_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 287
    .line 288
    invoke-virtual {p1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9, v10, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    instance-of v10, v9, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;

    .line 301
    .line 302
    if-eqz v10, :cond_8

    .line 303
    .line 304
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;

    .line 305
    .line 306
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;->getData()Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-interface {v9}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getInsuranceProvider()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-eqz v9, :cond_8

    .line 315
    .line 316
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    if-eqz v9, :cond_8

    .line 326
    .line 327
    invoke-virtual {p1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v9, v10, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-ne v9, v5, :cond_8

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :goto_7
    if-eqz v9, :cond_7

    .line 342
    .line 343
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_12

    .line 353
    .line 354
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 355
    .line 356
    new-instance v1, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object v9, v2

    .line 376
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections;

    .line 377
    .line 378
    instance-of v10, v9, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;

    .line 379
    .line 380
    if-eqz v10, :cond_f

    .line 381
    .line 382
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;

    .line 383
    .line 384
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$MarketplaceField;->getData()Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-interface {v9}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getPolicyNumber()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-eqz v9, :cond_e

    .line 393
    .line 394
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 395
    .line 396
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    if-eqz v9, :cond_e

    .line 404
    .line 405
    invoke-virtual {p1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v10, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-ne v9, v5, :cond_e

    .line 417
    .line 418
    :goto_9
    move v9, v5

    .line 419
    goto :goto_b

    .line 420
    :cond_e
    move v9, v8

    .line 421
    goto :goto_b

    .line 422
    :cond_f
    instance-of v10, v9, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 423
    .line 424
    if-eqz v10, :cond_11

    .line 425
    .line 426
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;

    .line 427
    .line 428
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$EmbeddedProtectField;->getData()Lgcash/common_data/model/insurance/BaseDate;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    check-cast v9, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;

    .line 436
    .line 437
    invoke-interface {v9}, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;->getPolicyId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-eqz v9, :cond_10

    .line 442
    .line 443
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 444
    .line 445
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_10
    move-object v9, v6

    .line 454
    :goto_a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 458
    .line 459
    invoke-virtual {p1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v9, v10, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    goto :goto_b

    .line 471
    :cond_11
    instance-of v10, v9, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;

    .line 472
    .line 473
    if-eqz v10, :cond_e

    .line 474
    .line 475
    check-cast v9, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;

    .line 476
    .line 477
    invoke-virtual {v9}, Lgcash/module/ginsure/model/MyInsuranceSections$ProductField;->getData()Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-interface {v9}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getPolicyNumber()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-eqz v9, :cond_e

    .line 486
    .line 487
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 488
    .line 489
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    if-eqz v9, :cond_e

    .line 497
    .line 498
    invoke-virtual {p1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v9, v10, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-ne v9, v5, :cond_e

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :goto_b
    if-eqz v9, :cond_d

    .line 513
    .line 514
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto/16 :goto_8

    .line 518
    .line 519
    :cond_12
    iput-object v1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->y:Ljava/util/List;

    .line 520
    .line 521
    return-object v1
.end method

.method public sendFirebaseEventLog(Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "product"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "msisdn"

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/GInsureValidationPresenter;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getInsuranceProductCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, ""

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_1
    const-string v3, "productCode"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getProductName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_2
    const-string v3, "productName"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getInsuranceProvider()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v2, p1

    .line 54
    :goto_1
    const-string p1, "insuranceProvider"

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v2, "insurance_product"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object v0, v1, v2

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->t:Lgcash/common/android/application/util/CommandSetter;

    .line 76
    .line 77
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setCategories(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/insurance/GInsureCategory;",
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
    const-string v0, "categoryList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->z:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setMyInsurance(Lgcash/common_data/model/insurance/InsurancePoliciesBody;)V
    .locals 15
    .param p1    # Lgcash/common_data/model/insurance/InsurancePoliciesBody;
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v4, v1

    .line 25
    :goto_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getBillProtect()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v5, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v5, v1

    .line 46
    :goto_2
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getOnlineShoppingProtect()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v6, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v6, v1

    .line 67
    :goto_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getSendMoneyProtect()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v7, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v7, v1

    .line 88
    :goto_4
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getPendingActivation()Lgcash/common_data/model/insurance/PendingActivationResponse;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/PendingActivationResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v8, v2

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move-object v8, v1

    .line 109
    :goto_5
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoadProtect()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v9, v2

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move-object v9, v1

    .line 124
    :goto_6
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoanProtect()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v10, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move-object v10, v1

    .line 139
    :goto_7
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSendRenew()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v11, v2

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move-object v11, v1

    .line 154
    :goto_8
    if-eqz p1, :cond_9

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSend()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v12, v2

    .line 167
    goto :goto_9

    .line 168
    :cond_9
    move-object v12, v1

    .line 169
    :goto_9
    if-eqz p1, :cond_a

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbShopVas()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v13, v2

    .line 182
    goto :goto_a

    .line 183
    :cond_a
    move-object v13, v1

    .line 184
    :goto_a
    const/4 v14, 0x1

    .line 185
    move-object v3, p0

    .line 186
    invoke-virtual/range {v3 .. v14}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->constructMyInsuranceProduct(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v4, v2

    .line 212
    goto :goto_b

    .line 213
    :cond_b
    move-object v4, v1

    .line 214
    :goto_b
    if-eqz p1, :cond_c

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getBillProtect()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v5, v2

    .line 233
    goto :goto_c

    .line 234
    :cond_c
    move-object v5, v1

    .line 235
    :goto_c
    if-eqz p1, :cond_d

    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_d

    .line 242
    .line 243
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getOnlineShoppingProtect()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v6, v2

    .line 254
    goto :goto_d

    .line 255
    :cond_d
    move-object v6, v1

    .line 256
    :goto_d
    if-eqz p1, :cond_e

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getSendMoneyProtect()Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v7, v2

    .line 275
    goto :goto_e

    .line 276
    :cond_e
    move-object v7, v1

    .line 277
    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    if-eqz p1, :cond_f

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoadProtect()Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v9, v2

    .line 295
    goto :goto_f

    .line 296
    :cond_f
    move-object v9, v1

    .line 297
    :goto_f
    if-eqz p1, :cond_10

    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_10

    .line 304
    .line 305
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoanProtect()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v10, v2

    .line 310
    goto :goto_10

    .line 311
    :cond_10
    move-object v10, v1

    .line 312
    :goto_10
    if-eqz p1, :cond_11

    .line 313
    .line 314
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_11

    .line 319
    .line 320
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSendRenew()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v11, v2

    .line 325
    goto :goto_11

    .line 326
    :cond_11
    move-object v11, v1

    .line 327
    :goto_11
    if-eqz p1, :cond_12

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_12

    .line 334
    .line 335
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSend()Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object v12, v2

    .line 340
    goto :goto_12

    .line 341
    :cond_12
    move-object v12, v1

    .line 342
    :goto_12
    if-eqz p1, :cond_13

    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_13

    .line 349
    .line 350
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbShopVas()Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_13
    move-object v13, v1

    .line 355
    const/4 v14, 0x0

    .line 356
    move-object v3, p0

    .line 357
    invoke-virtual/range {v3 .. v14}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->constructMyInsuranceProduct(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 362
    .line 363
    .line 364
    new-instance v1, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 367
    .line 368
    .line 369
    iput-object v1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 370
    .line 371
    return-void
.end method

.method public setViewAllActiveMyInsurance(Lgcash/common_data/model/insurance/InsurancePoliciesBody;Z)V
    .locals 15
    .param p1    # Lgcash/common_data/model/insurance/InsurancePoliciesBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "body"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v4, v2

    .line 28
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getBillProtect()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_2
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getOnlineShoppingProtect()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v6, v2

    .line 66
    :goto_3
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getSendMoneyProtect()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object v7, v2

    .line 85
    :goto_4
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getPendingActivation()Lgcash/common_data/model/insurance/PendingActivationResponse;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PendingActivationResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v8, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move-object v8, v2

    .line 104
    :goto_5
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoadProtect()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v9, v0

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move-object v9, v2

    .line 117
    :goto_6
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoanProtect()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v10, v0

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    move-object v10, v2

    .line 130
    :goto_7
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSendRenew()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v11, v0

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    move-object v11, v2

    .line 143
    :goto_8
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSend()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v12, v0

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    move-object v12, v2

    .line 156
    :goto_9
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbShopVas()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_a
    move-object v3, p0

    .line 167
    move/from16 v14, p2

    .line 168
    .line 169
    move-object v13, v2

    .line 170
    invoke-virtual/range {v3 .. v14}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->constructMyInsuranceProduct(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 175
    .line 176
    return-void
.end method

.method public setViewAllInactiveMyInsurance(Lgcash/common_data/model/insurance/InsurancePoliciesBody;Z)V
    .locals 15
    .param p1    # Lgcash/common_data/model/insurance/InsurancePoliciesBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "body"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v4, v2

    .line 28
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getBillProtect()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_2
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getOnlineShoppingProtect()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v6, v2

    .line 66
    :goto_3
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getSendMoneyProtect()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object v7, v2

    .line 85
    :goto_4
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoadProtect()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v9, v0

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v9, v2

    .line 98
    :goto_5
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoanProtect()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v10, v0

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move-object v10, v2

    .line 111
    :goto_6
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSendRenew()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v11, v0

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move-object v11, v2

    .line 124
    :goto_7
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSend()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v12, v0

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    move-object v12, v2

    .line 137
    :goto_8
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbShopVas()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_9
    move-object v13, v2

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v3, p0

    .line 150
    move/from16 v14, p2

    .line 151
    .line 152
    invoke-virtual/range {v3 .. v14}, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->constructMyInsuranceProduct(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->x:Ljava/util/ArrayList;

    .line 157
    .line 158
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 8
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->u:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->isKyced()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lgcash/module/ginsure/navigation/NavigationRequest$InsuranceLegionErrorDialogPrompt;-><init>(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->showProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final submitTicket()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/ginsure/presentation/search_page/SearchPresenter;->s:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->getGetHelpCenterUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "Help Center"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

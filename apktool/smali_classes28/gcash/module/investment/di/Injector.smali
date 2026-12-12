.class public final Lgcash/module/investment/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f8\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u001d\u0010!\u001a\u00020 2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010(\u001a\u00020\'2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010*\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008*\u0010\u001dJ\u0015\u0010,\u001a\u00020+2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u00100\u001a\u00020/2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u001d\u00104\u001a\u0002032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u0015\u00108\u001a\u0002072\u0006\u0010\u0013\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010<\u001a\u00020;2\u0006\u0010\u0013\u001a\u00020:\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010@\u001a\u00020?2\u0006\u0010\u0013\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ%\u0010H\u001a\u00020G2\u0006\u0010\u0013\u001a\u00020B2\u0006\u0010D\u001a\u00020C2\u0006\u0010F\u001a\u00020E\u00a2\u0006\u0004\u0008H\u0010IJ%\u0010P\u001a\u00020O2\u0006\u0010\u0013\u001a\u00020J2\u0006\u0010L\u001a\u00020K2\u0006\u0010N\u001a\u00020M\u00a2\u0006\u0004\u0008P\u0010QJ\u0015\u0010S\u001a\u00020R2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0015\u0010U\u001a\u00020K2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0015\u0010W\u001a\u00020C2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008W\u0010XJ\u001d\u0010]\u001a\u00020\\2\u0006\u0010\u0013\u001a\u00020Y2\u0006\u0010[\u001a\u00020Z\u00a2\u0006\u0004\u0008]\u0010^J\u0015\u0010_\u001a\u00020Z2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008_\u0010`J\u0015\u0010a\u001a\u00020M2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u0015\u0010c\u001a\u00020E2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008c\u0010dJM\u0010u\u001a\u00020t2\u0006\u0010\u0013\u001a\u00020e2\u0006\u0010g\u001a\u00020f2\u0006\u0010i\u001a\u00020h2\u0006\u0010k\u001a\u00020j2\u0006\u0010m\u001a\u00020l2\u0006\u0010o\u001a\u00020n2\u0006\u0010q\u001a\u00020p2\u0006\u0010s\u001a\u00020r\u00a2\u0006\u0004\u0008u\u0010vJ\u0015\u0010w\u001a\u00020f2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008w\u0010xJ\u0015\u0010y\u001a\u00020l2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008y\u0010zJ\u0015\u0010{\u001a\u00020p2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008{\u0010|J\u0015\u0010}\u001a\u00020r2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008}\u0010~J\u0016\u0010\u007f\u001a\u00020h2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0018\u0010\u0081\u0001\u001a\u00020j2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0019\u0010\u0084\u0001\u001a\u00030\u0083\u00012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0019\u0010\u0087\u0001\u001a\u00030\u0086\u00012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0016\u0010\u008a\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u0089\u0001R!\u0010\u008e\u0001\u001a\r \u008c\u0001*\u0005\u0018\u00010\u008b\u00010\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u008d\u0001R\u0017\u0010\u0091\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u0090\u0001R\u001c\u0010\u0096\u0001\u001a\u00030\u0092\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0005\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0018\u0010\u009a\u0001\u001a\u00030\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0018\u0010\u009e\u0001\u001a\u00030\u009b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\"\u0010\u00a2\u0001\u001a\r \u008c\u0001*\u0005\u0018\u00010\u009f\u00010\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u00a8\u0006\u00a3\u0001"
    }
    d2 = {
        "Lgcash/module/investment/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/common_data/source/gfund/GFundStatusSource;",
        "d",
        "()Lgcash/common_data/source/gfund/GFundStatusSource;",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/investment/domain/InquireUseCase;",
        "b",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/InquireUseCase;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService;",
        "c",
        "()Lgcash/common/android/network/api/service/investment/InvestmentApiService;",
        "Lgcash/common_data/source/gfund/auto_invest/AutoInvestSourceImpl;",
        "a",
        "()Lgcash/common_data/source/gfund/auto_invest/AutoInvestSourceImpl;",
        "Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;",
        "view",
        "Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$Presenter;",
        "provideCSARetakeQuestionairePresenter",
        "(Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;)Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$Presenter;",
        "Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListContract$View;",
        "Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListContract$Presenter;",
        "provideBuyProductListPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListContract$View;)Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListContract$Presenter;",
        "Lgcash/module/investment/domain/GFundStatusLoader;",
        "provideBuyProductListStatusLoader",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GFundStatusLoader;",
        "provideStatusSource",
        "Lgcash/module/investment/entrypoint/InvestMoneyContract$View;",
        "Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;",
        "provideInvestMoneyMicroAppPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/entrypoint/InvestMoneyContract$View;)Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;",
        "Lgcash/module/investment/util/firebase/FirebaseHelperImpl;",
        "provideFirebaseHelper",
        "()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;",
        "Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListContract$View;",
        "Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListContract$Presenter;",
        "provideSellProductListPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListContract$View;)Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListContract$Presenter;",
        "provideSellProductListStatusLoader",
        "Lgcash/module/investment/domain/ProductListDetailWCLoader;",
        "provideProductListDetailWCLoader",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/ProductListDetailWCLoader;",
        "Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;",
        "Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$Presenter;",
        "provideAutoInvestPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;)Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$Presenter;",
        "Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestContract$View;",
        "Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestContract$Presenter;",
        "provideInitialAutoInvestPresenter",
        "(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestContract$View;)Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestContract$Presenter;",
        "Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListContract$View;",
        "Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListPresenter;",
        "providePendingBuyListPresenter",
        "(Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListContract$View;)Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListPresenter;",
        "Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListContract$View;",
        "Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListPresenter;",
        "providePendingSellListPresenter",
        "(Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListContract$View;)Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListPresenter;",
        "Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleContract$View;",
        "Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;",
        "provideAutoInvestSchedulePresenter",
        "(Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleContract$View;)Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;",
        "Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;",
        "Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;",
        "deleteAutoInvestScheduleUseCase",
        "Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;",
        "deleteAutoInvestScheduleUseCaseWC",
        "Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;",
        "provideMainAutoInvestPresenter",
        "(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;)Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;",
        "Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestContract$View;",
        "Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;",
        "addAutoInvestScheduleUseCase",
        "Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;",
        "addAutoInvestScheduleUseCaseWC",
        "Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestPresenter;",
        "provideScheduleDetailsAutoInvestPresenter",
        "(Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestContract$View;Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;)Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestPresenter;",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;",
        "provideAutoInvestScheduleUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;",
        "provideAddAutoInvestScheduleUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;",
        "provideDeleteAutoInvestScheduleUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;",
        "Lgcash/module/investment/success/product_buy_success/ProductSuccessContract$View;",
        "Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;",
        "autoInvestSchedulesUseCase",
        "Lgcash/module/investment/success/product_buy_success/ProductSuccessPresenter;",
        "provideProductSuccessPresenter",
        "(Lgcash/module/investment/success/product_buy_success/ProductSuccessContract$View;Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;)Lgcash/module/investment/success/product_buy_success/ProductSuccessPresenter;",
        "provideAutoInvestScheduleUseCaseWC",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;",
        "provideAddAutoInvestScheduleUseCaseWC",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;",
        "provideDeleteAutoInvestScheduleUseCaseWC",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;",
        "Lgcash/module/investment/domain/GetPepOccupationsUseCase;",
        "getPepOccupationsUseCase",
        "Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;",
        "updateCustomerInfoUseCase",
        "Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;",
        "updateCustomerInfoUseCaseWc",
        "Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;",
        "getPepOccupationsUseCaseWC",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;",
        "provider",
        "Lgcash/module/investment/domain/GetSourceOfFundsUseCase;",
        "getSourceOfFundsUseCase",
        "Lgcash/module/investment/domain/GetWorkNatureUseCase;",
        "getWorkNatureUseCase",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;",
        "provideManuLifePresenter",
        "(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;Lgcash/module/investment/domain/GetPepOccupationsUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;Lgcash/module/investment/domain/GetSourceOfFundsUseCase;Lgcash/module/investment/domain/GetWorkNatureUseCase;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;",
        "provideGetPepOccupationsUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetPepOccupationsUseCase;",
        "provideGetPepOccupationsUseCaseWC",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;",
        "provideGetSourceOfFundsUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetSourceOfFundsUseCase;",
        "provideGetWorkNatureUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetWorkNatureUseCase;",
        "provideUpdateCustomerUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;",
        "provideUpdateCustomerUseCaseWc",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;",
        "Lgcash/module/investment/domain/PendingOrdersUseCase;",
        "providePendingOrderUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/PendingOrdersUseCase;",
        "Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;",
        "provideCustomerAccountUpdateUseCase",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService;",
        "gFundApi",
        "Lgcash/common_data/service/InvestmentApiService;",
        "kotlin.jvm.PlatformType",
        "Lgcash/common_data/service/InvestmentApiService;",
        "gFundWealthLabApi",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common/android/application/util/CommandSetter;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "e",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigNew",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "f",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "g",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gconfig",
        "module-investment_prodRelease"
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
.field private final a:Lgcash/common/android/network/api/service/investment/InvestmentApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/service/InvestmentApiService;

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/gcash/iap/foundation/api/GConfigService;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideGFundApiService()Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lgcash/module/investment/di/Injector;->a:Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideWealthLabGFundApiService()Lgcash/common_data/service/InvestmentApiService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lgcash/module/investment/di/Injector;->b:Lgcash/common_data/service/InvestmentApiService;

    .line 17
    .line 18
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lgcash/module/investment/di/Injector;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 25
    .line 26
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "getInstance(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lgcash/module/investment/di/Injector;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lgcash/module/investment/di/Injector;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgcash/module/investment/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 48
    .line 49
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 60
    .line 61
    iput-object v0, p0, Lgcash/module/investment/di/Injector;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 62
    .line 63
    return-void
.end method

.method private final a()Lgcash/common_data/source/gfund/auto_invest/AutoInvestSourceImpl;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gfund/auto_invest/AutoInvestSourceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/investment/di/Injector;->c()Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lgcash/module/investment/di/Injector;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    sget-object v3, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {v3, v4, v5, v4}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lgcash/common_data/source/gfund/auto_invest/AutoInvestSourceImpl;-><init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final b(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/InquireUseCase;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/domain/InquireUseCase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lgcash/module/investment/domain/InquireUseCase;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final c()Lgcash/common/android/network/api/service/investment/InvestmentApiService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideInvestechService()Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final d()Lgcash/common_data/source/gfund/GFundStatusSource;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/di/Injector;->a:Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/investment/di/Injector;->b:Lgcash/common_data/service/InvestmentApiService;

    .line 6
    .line 7
    const-string v3, "gFundWealthLabApi"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lgcash/module/investment/di/Injector;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 13
    .line 14
    iget-object v4, p0, Lgcash/module/investment/di/Injector;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 15
    .line 16
    sget-object v5, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-static {v5, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lgcash/module/investment/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 25
    .line 26
    sget-object v7, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 27
    .line 28
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v8, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;

    .line 33
    .line 34
    sget-object v9, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 35
    .line 36
    invoke-virtual {v9}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-direct {v8, v9}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v8}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;-><init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService;Lgcash/common_data/service/InvestmentApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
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
    iget-object v0, p0, Lgcash/module/investment/di/Injector;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final provideAddAutoInvestScheduleUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/investment/di/Injector;->a()Lgcash/common_data/source/gfund/auto_invest/AutoInvestSourceImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;-><init>(Lgcash/common_data/source/gfund/auto_invest/AutoInvestSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideAddAutoInvestScheduleUseCaseWC(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/gfund/GFundStatusSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideAutoInvestPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;)Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$Presenter;
    .locals 2
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/investment/di/Injector;->provideAutoInvestScheduleUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p1}, Lgcash/module/investment/di/Injector;->provideAutoInvestScheduleUseCaseWC(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p2, v1, p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;-><init>(Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final provideAutoInvestSchedulePresenter(Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleContract$View;)Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestSchedulePresenter;-><init>(Lgcash/module/investment/investment_products/auto_invest/schedule_auto_invest/AutoInvestScheduleContract$View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideAutoInvestScheduleUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/investment/di/Injector;->a()Lgcash/common_data/source/gfund/auto_invest/AutoInvestSourceImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/AutoInvestSchedulesUseCase;-><init>(Lgcash/common_data/source/gfund/auto_invest/AutoInvestSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideAutoInvestScheduleUseCaseWC(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/gfund/GFundStatusSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideBuyProductListPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListContract$View;)Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListContract$Presenter;
    .locals 3
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListPresenter;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/investment/di/Injector;->provideBuyProductListStatusLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GFundStatusLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p1}, Lgcash/module/investment/di/Injector;->provideProductListDetailWCLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/ProductListDetailWCLoader;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lgcash/module/investment/di/Injector;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-direct {v0, p2, v1, p1, v2}, Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListPresenter;-><init>(Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListContract$View;Lgcash/module/investment/domain/GFundStatusLoader;Lgcash/module/investment/domain/ProductListDetailWCLoader;Lgcash/common/android/application/util/CommandSetter;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final provideBuyProductListStatusLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GFundStatusLoader;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/GFundStatusLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/GFundStatusLoader;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideCSARetakeQuestionairePresenter(Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;)Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$Presenter;
    .locals 1
    .param p1    # Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;-><init>(Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideCustomerAccountUpdateUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/CustomerAccountUpdateUseCase;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideDeleteAutoInvestScheduleUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/investment/di/Injector;->a()Lgcash/common_data/source/gfund/auto_invest/AutoInvestSourceImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;-><init>(Lgcash/common_data/source/gfund/auto_invest/AutoInvestSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideDeleteAutoInvestScheduleUseCaseWC(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/gfund/GFundStatusSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideFirebaseHelper()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/di/Injector;->g:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "gconfig"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final provideGetPepOccupationsUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetPepOccupationsUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/GetPepOccupationsUseCase;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/GetPepOccupationsUseCase;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideGetPepOccupationsUseCaseWC(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideGetSourceOfFundsUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetSourceOfFundsUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, Lgcash/module/investment/domain/GetSourceOfFundsUseCase;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/GetSourceOfFundsUseCase;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideGetWorkNatureUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetWorkNatureUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, Lgcash/module/investment/domain/GetWorkNatureUseCase;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/GetWorkNatureUseCase;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideInitialAutoInvestPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestContract$View;)Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestContract$Presenter;
    .locals 3
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestPresenter;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/investment/di/Injector;->provideSellProductListStatusLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GFundStatusLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p1}, Lgcash/module/investment/di/Injector;->provideProductListDetailWCLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/ProductListDetailWCLoader;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lgcash/module/investment/di/Injector;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-direct {v0, p2, v1, p1, v2}, Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestPresenter;-><init>(Lgcash/module/investment/investment_products/auto_invest/initial_autoinvest/InitialAutoInvestContract$View;Lgcash/module/investment/domain/GFundStatusLoader;Lgcash/module/investment/domain/ProductListDetailWCLoader;Lgcash/common/android/application/util/CommandSetter;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final provideInvestMoneyMicroAppPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/entrypoint/InvestMoneyContract$View;)Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;
    .locals 9
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/entrypoint/InvestMoneyContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/investment/di/Injector;->b(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/InquireUseCase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lgcash/module/investment/di/Injector;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    iget-object v5, p0, Lgcash/module/investment/di/Injector;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 20
    .line 21
    iget-object v6, p0, Lgcash/module/investment/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideFirebaseHelper()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v8, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;

    .line 28
    .line 29
    sget-object p1, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v8, p1}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 36
    .line 37
    .line 38
    move-object v2, p2

    .line 39
    invoke-direct/range {v1 .. v8}, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;-><init>(Lgcash/module/investment/entrypoint/InvestMoneyContract$View;Lgcash/module/investment/domain/InquireUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/investment/util/firebase/FirebaseHelper;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final provideMainAutoInvestPresenter(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;)Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deleteAutoInvestScheduleUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deleteAutoInvestScheduleUseCaseWC"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestPresenter;-><init>(Lgcash/module/investment/investment_products/auto_invest/main_auto_invest/MainAutoInvestContract$View;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCase;Lgcash/module/investment/domain/DeleteAutoInvestScheduleUseCaseWC;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideManuLifePresenter(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;Lgcash/module/investment/domain/GetPepOccupationsUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;Lgcash/module/investment/domain/GetSourceOfFundsUseCase;Lgcash/module/investment/domain/GetWorkNatureUseCase;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;
    .locals 11
    .param p1    # Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/domain/GetPepOccupationsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/investment/domain/GetSourceOfFundsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/investment/domain/GetWorkNatureUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getPepOccupationsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "updateCustomerInfoUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "updateCustomerInfoUseCaseWc"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getPepOccupationsUseCaseWC"

    .line 22
    .line 23
    move-object/from16 v6, p5

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "provider"

    .line 29
    .line 30
    move-object/from16 v8, p6

    .line 31
    .line 32
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "getSourceOfFundsUseCase"

    .line 36
    .line 37
    move-object/from16 v9, p7

    .line 38
    .line 39
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "getWorkNatureUseCase"

    .line 43
    .line 44
    move-object/from16 v10, p8

    .line 45
    .line 46
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 50
    .line 51
    iget-object v7, p0, Lgcash/module/investment/di/Injector;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    move-object v5, p4

    .line 57
    invoke-direct/range {v1 .. v10}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;-><init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;Lgcash/module/investment/domain/GetPepOccupationsUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;Lgcash/module/investment/domain/GetSourceOfFundsUseCase;Lgcash/module/investment/domain/GetWorkNatureUseCase;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final providePendingBuyListPresenter(Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListContract$View;)Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListPresenter;
    .locals 1
    .param p1    # Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListPresenter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListPresenter;-><init>(Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListContract$View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final providePendingOrderUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/PendingOrdersUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/PendingOrdersUseCase;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/PendingOrdersUseCase;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final providePendingSellListPresenter(Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListContract$View;)Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListPresenter;
    .locals 1
    .param p1    # Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListPresenter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListPresenter;-><init>(Lgcash/module/investment/investment_dashboard/pending_orders/components/sell/PendingSellListContract$View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideProductListDetailWCLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/ProductListDetailWCLoader;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/ProductListDetailWCLoader;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/investment/di/Injector;->d()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/ProductListDetailWCLoader;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideProductSuccessPresenter(Lgcash/module/investment/success/product_buy_success/ProductSuccessContract$View;Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;)Lgcash/module/investment/success/product_buy_success/ProductSuccessPresenter;
    .locals 8
    .param p1    # Lgcash/module/investment/success/product_buy_success/ProductSuccessContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoInvestSchedulesUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/module/investment/success/product_buy_success/ProductSuccessPresenter;

    .line 12
    .line 13
    iget-object v4, p0, Lgcash/module/investment/di/Injector;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    iget-object v5, p0, Lgcash/module/investment/di/Injector;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    iget-object v6, p0, Lgcash/module/investment/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideFirebaseHelper()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v1 .. v7}, Lgcash/module/investment/success/product_buy_success/ProductSuccessPresenter;-><init>(Lgcash/module/investment/success/product_buy_success/ProductSuccessContract$View;Lgcash/module/investment/domain/AutoInvestSchedulesUseCaseWC;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/investment/util/firebase/FirebaseHelper;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final provideScheduleDetailsAutoInvestPresenter(Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestContract$View;Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;)Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestPresenter;
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "addAutoInvestScheduleUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "addAutoInvestScheduleUseCaseWC"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestPresenter;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestPresenter;-><init>(Lgcash/module/investment/investment_products/auto_invest/schedule_details_auto_invest/ScheduleDetailsAutoInvestContract$View;Lgcash/module/investment/domain/AddAutoInvestScheduleUseCase;Lgcash/module/investment/domain/AddAutoInvestScheduleUseCaseWC;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final provideSellProductListPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListContract$View;)Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListContract$Presenter;
    .locals 3
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/investment/di/Injector;->provideSellProductListStatusLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GFundStatusLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p1}, Lgcash/module/investment/di/Injector;->provideProductListDetailWCLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/ProductListDetailWCLoader;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lgcash/module/investment/di/Injector;->d:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    invoke-direct {v0, p2, v1, p1, v2}, Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;-><init>(Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListContract$View;Lgcash/module/investment/domain/GFundStatusLoader;Lgcash/module/investment/domain/ProductListDetailWCLoader;Lgcash/common/android/application/util/CommandSetter;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final provideSellProductListStatusLoader(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GFundStatusLoader;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/GFundStatusLoader;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/investment/di/Injector;->d()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/GFundStatusLoader;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/di/Injector;->a:Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/investment/di/Injector;->b:Lgcash/common_data/service/InvestmentApiService;

    .line 6
    .line 7
    const-string v3, "gFundWealthLabApi"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lgcash/module/investment/di/Injector;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 13
    .line 14
    iget-object v4, p0, Lgcash/module/investment/di/Injector;->e:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 15
    .line 16
    sget-object v5, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-static {v5, v6, v7, v6}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lgcash/module/investment/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 25
    .line 26
    sget-object v7, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 27
    .line 28
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v8, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;

    .line 33
    .line 34
    sget-object v9, Lgcash/common_presentation/di/module/APlusServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/APlusServiceModule;

    .line 35
    .line 36
    invoke-virtual {v9}, Lgcash/common_presentation/di/module/APlusServiceModule;->provideGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-direct {v8, v9}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v8}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;-><init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService;Lgcash/common_data/service/InvestmentApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final provideUpdateCustomerUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideUpdateCustomerUseCaseWc(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;
    .locals 7
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/investment/di/Injector;->provideStatusSource()Lgcash/common_data/source/gfund/GFundStatusSource;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;-><init>(Lgcash/common_data/source/gfund/GFundStatusSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

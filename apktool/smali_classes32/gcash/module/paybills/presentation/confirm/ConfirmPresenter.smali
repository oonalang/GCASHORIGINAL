.class public final Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paybills/presentation/confirm/ConfirmContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/paybills/presentation/confirm/ConfirmContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u0006\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B/\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJO\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010!\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008+\u0010,Jo\u00104\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u00100\u001a\u00020/2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u00101\u001a\u00020/2\u0006\u00102\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00084\u00105J\'\u00108\u001a\u00020\u001a2\u0006\u00106\u001a\u00020\u00102\u0006\u00100\u001a\u00020/2\u0006\u00107\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00088\u00109J\'\u0010:\u001a\u00020/2\u0006\u00106\u001a\u00020\u00102\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008<\u0010\'J\u001f\u0010?\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008?\u0010@Jo\u0010K\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010A\u001a\u00020\u00102\u0006\u0010B\u001a\u00020\u00102\u0006\u0010C\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\u00102\u0006\u0010E\u001a\u00020\u00152\u0006\u0010F\u001a\u00020\u00102\u0006\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020\u00152\u0006\u0010J\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008M\u0010,J\u001f\u0010O\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0006\u0010N\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u001d\u0010T\u001a\u00020S2\u0006\u0010\u0018\u001a\u00020Q2\u0006\u0010R\u001a\u00020Q\u00a2\u0006\u0004\u0008T\u0010UJ!\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020X0W2\u0006\u0010V\u001a\u00020S\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u001a2\u0006\u0010[\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\\\u0010*R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010]\u001a\u0004\u0008^\u0010_R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010c\u001a\u0004\u0008d\u0010eR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010f\u001a\u0004\u0008g\u0010hR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010lR3\u0010s\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020X0mj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020X`n8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\"\u0010y\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010,\"\u0004\u0008w\u0010xR\"\u0010{\u001a\u00020\u00158\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010u\u001a\u0004\u0008{\u0010,\"\u0004\u0008|\u0010xR\"\u0010~\u001a\u00020\u00158\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010u\u001a\u0004\u0008~\u0010,\"\u0004\u0008\u007f\u0010x\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "Lgcash/module/paybills/presentation/confirm/ConfirmContract$Presenter;",
        "Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;",
        "view",
        "Lgcash/module/paybills/domain/PayBill;",
        "payBill",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "dbBillerRefNum",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "<init>",
        "(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Lgcash/module/paybills/domain/PayBill;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "confirmPayload",
        "billerId",
        "billerName",
        "creditlineId",
        "",
        "isPayWithBillProtect",
        "billProtectPayload",
        "billerFieldList",
        "deeplink_source",
        "",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "",
        "statusCode",
        "h",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "key",
        "e",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "errorCode",
        "f",
        "(Ljava/lang/String;)V",
        "g",
        "()Z",
        "confirmList",
        "paymentMethod",
        "",
        "billProtectRate",
        "billerFee",
        "BillerFeildList",
        "deeplink_soruce",
        "generateConfirmationList",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;)V",
        "billAmount",
        "position",
        "addBillProtectBreakDownField",
        "(Ljava/lang/String;DI)V",
        "getTotalAmountWithBillProtect",
        "(Ljava/lang/String;DD)D",
        "getFirebaseAccountInfo",
        "firebaseAccount",
        "userAccountType",
        "getAccountType",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "categoryName",
        "enrollmentStatus",
        "strAmount",
        "accountRefnum",
        "isHulk",
        "pageFlow",
        "Lgcash/module/paybills/presentation/confirm/ConfirmActivity;",
        "activity",
        "isRetry",
        "slaTxt",
        "sendPayment",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;ZLjava/lang/String;)V",
        "isNemoConfigEnalbed",
        "totalAmnt",
        "getBillerFeeInDouble",
        "(DLjava/lang/String;)D",
        "Lorg/json/JSONArray;",
        "getFieldsHash",
        "Lorg/json/JSONObject;",
        "mergeDynamicFields",
        "(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONObject;",
        "json",
        "",
        "",
        "jsonToMap",
        "(Lorg/json/JSONObject;)Ljava/util/Map;",
        "deeplink",
        "navigateToProfileLimitPage",
        "Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;",
        "getView",
        "()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;",
        "Lgcash/module/paybills/domain/PayBill;",
        "getPayBill",
        "()Lgcash/module/paybills/domain/PayBill;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "getDbBillerRefNum",
        "()Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "i",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "j",
        "Ljava/util/HashMap;",
        "getPayload",
        "()Ljava/util/HashMap;",
        "payload",
        "k",
        "Z",
        "getBillerNameMeralco",
        "setBillerNameMeralco",
        "(Z)V",
        "billerNameMeralco",
        "l",
        "isH5ReceiptPageOpen",
        "setH5ReceiptPageOpen",
        "m",
        "is_Favourite",
        "set_Favourite",
        "module-paybills_prodRelease"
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
.field private final e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/paybills/domain/PayBill;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Lgcash/module/paybills/domain/PayBill;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/domain/PayBill;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payBill"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dbBillerRefNum"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userConfig"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->f:Lgcash/module/paybills/domain/PayBill;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->h:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->j:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->i(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCashierUrl(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onErrorResponse(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->h(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 4
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "keys(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-interface {p3, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_2
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance p7, Lorg/json/JSONArray;

    invoke-direct {p7, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p3, p7}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->mergeDynamicFields(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->isNemoConfigEnalbed()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "1"

    goto :goto_3

    :cond_3
    const-string p3, "0"

    .line 15
    :goto_3
    iget-object p7, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->j:Ljava/util/HashMap;

    .line 16
    const-string v0, "account_type"

    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v0, "nemo_enabled"

    invoke-interface {p7, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string p3, "platform"

    const-string v0, "android"

    invoke-interface {p7, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string p3, "mpin"

    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getPin()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string p3, "msisdn"

    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string p3, "biller"

    invoke-interface {p7, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string p2, "fields"

    invoke-virtual {p0, p1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string p1, "creditLineId"

    invoke-interface {p7, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_4

    .line 24
    const-string p1, "billProtect"

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    const-class p3, Ljava/util/Map;

    invoke-virtual {p2, p6, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_4
    const-string p1, "ASAP_JFY"

    const/4 p2, 0x1

    invoke-static {p8, p1, p2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "source"

    if-eqz p1, :cond_5

    .line 26
    :try_start_1
    invoke-interface {p7, p2, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_5
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->is_Favourite()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->j:Ljava/util/HashMap;

    const-string p3, "favorites"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    return-void

    .line 28
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    const-string v1, "ac_urls"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "gcash-scan-cashier-web"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getString(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    const-string v0, ""

    .line 40
    .line 41
    return-object v0
.end method

.method private final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_1
    return-object p1
.end method

.method private final f(Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "paybills_limit_spiel"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v2, Lgcash/common_data/model/billspay/PayBillsLimitConfig;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/common_data/model/billspay/PayBillsLimitConfig;

    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PayBillsLimitConfig;->getCta_primary()Lgcash/common_data/model/billspay/CtaPrimary;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/CtaPrimary;->getLabel()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    :goto_1
    const-string v4, ""

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PayBillsLimitConfig;->getCta_secondary()Lgcash/common_data/model/billspay/CtaSecondary;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5}, Lgcash/common_data/model/billspay/CtaSecondary;->getLabel()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v5, v3

    .line 56
    :goto_2
    if-nez v5, :cond_4

    .line 57
    .line 58
    move-object v5, v4

    .line 59
    :cond_4
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PayBillsLimitConfig;->getHeader()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    move-object v6, v4

    .line 66
    :cond_5
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PayBillsLimitConfig;->getBody()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    move-object v7, v4

    .line 73
    :cond_6
    const-string v8, ""

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    const/4 p1, 0x0

    .line 87
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PayBillsLimitConfig;->getCta_primary()Lgcash/common_data/model/billspay/CtaPrimary;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/CtaPrimary;->getDeeplink()Lgcash/common_data/model/billspay/Deeplink;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Deeplink;->getAndroid()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_8
    if-nez v3, :cond_9

    .line 108
    .line 109
    move-object v10, v4

    .line 110
    :goto_4
    move-object v4, v6

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    move-object v10, v3

    .line 113
    goto :goto_4

    .line 114
    :goto_5
    const/4 v6, 0x0

    .line 115
    move-object v3, v5

    .line 116
    move-object v5, v7

    .line 117
    move-object v7, v8

    .line 118
    const/4 v8, 0x1

    .line 119
    invoke-interface/range {v1 .. v10}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->showEnhancedBayadErrorPopup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final g()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "paybills_limit_spiel"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v2, Lgcash/common_data/model/billspay/PayBillsLimitConfig;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/common_data/model/billspay/PayBillsLimitConfig;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PayBillsLimitConfig;->getEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final h(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getActualBody()Lgcash/common_data/model/response_error/Body;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v2, v1

    .line 33
    :goto_2
    const-string v3, ""

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :cond_3
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_4
    if-nez v1, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    move-object v3, v1

    .line 48
    :goto_3
    const-string v0, "Bayad"

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object p2, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 58
    .line 59
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->k:Z

    .line 60
    .line 61
    invoke-interface {p2, p1, v0, v1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->handleBayadErrorResponse(Lgcash/common_data/model/response_error/ResponseError;ZZ)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    const/16 v0, 0x1a6

    .line 66
    .line 67
    if-ne p2, v0, :cond_7

    .line 68
    .line 69
    const-string v0, "7221"

    .line 70
    .line 71
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    new-instance p1, Lgcash/module/paybills/presentation/confirm/s0;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lgcash/module/paybills/presentation/confirm/s0;-><init>(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToSessionMismatchDialog;

    .line 83
    .line 84
    invoke-direct {p2, v3, p1}, Lgcash/module/paybills/navigation/NavigationRequest$ToSessionMismatchDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    const-string v0, "409"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 100
    .line 101
    invoke-interface {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->showRevampedRepeatedTransaction()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    const-string v0, "500"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string v4, "internal server error"

    .line 112
    .line 113
    const/16 v5, 0x1f4

    .line 114
    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getData()Lgcash/common_data/model/response_error/Data;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_a

    .line 122
    .line 123
    invoke-virtual {p2}, Lgcash/common_data/model/response_error/Data;->getStatus()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_9

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-ne p2, v5, :cond_a

    .line 135
    .line 136
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getData()Lgcash/common_data/model/response_error/Data;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Data;->getError()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    invoke-static {p1, v4, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p1, v1, :cond_a

    .line 153
    .line 154
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 155
    .line 156
    invoke-interface {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->showRevampedInternalServerError()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    :goto_4
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 161
    .line 162
    invoke-interface {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->showRiskRejectPrompt()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_b
    const-string v0, "12005104"

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-direct {p0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->g()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-direct {p0, v2}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->f(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_c
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getData()Lgcash/common_data/model/response_error/Data;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Data;->getStatus()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ne v0, v5, :cond_e

    .line 202
    .line 203
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getData()Lgcash/common_data/model/response_error/Data;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Data;->getError()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    invoke-static {p1, v4, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-ne p1, v1, :cond_e

    .line 220
    .line 221
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 222
    .line 223
    invoke-interface {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->showRevampedInternalServerError()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_e
    :goto_5
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v1, "BCC3-"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-direct {p1, v3, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private static final i(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->openLogoutService()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public addBillProtectBreakDownField(Ljava/lang/String;DI)V
    .locals 9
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
    const-string v0, "billAmount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    mul-double/2addr v0, p2

    .line 11
    iget-object v2, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->getResTotalBillAmount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, p1

    .line 27
    invoke-static/range {v2 .. v8}, Lgcash/module/paybills/presentation/confirm/r0;->b(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p1, v2}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->setDividerView(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 41
    .line 42
    invoke-interface {p1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->getResBillProtectPremium()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1, v2, v0, p4, p2}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->setFieldView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, p2}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->setDividerView(Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public generateConfirmationList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 29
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "confirmList"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "paymentMethod"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "confirmPayload"

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "billerId"

    .line 25
    .line 26
    move-object/from16 v8, p4

    .line 27
    .line 28
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "billerName"

    .line 32
    .line 33
    move-object/from16 v9, p5

    .line 34
    .line 35
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "creditlineId"

    .line 39
    .line 40
    move-object/from16 v10, p6

    .line 41
    .line 42
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "billProtectPayload"

    .line 46
    .line 47
    move-object/from16 v11, p10

    .line 48
    .line 49
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "BillerFeildList"

    .line 53
    .line 54
    move-object/from16 v12, p13

    .line 55
    .line 56
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "deeplink_soruce"

    .line 60
    .line 61
    move-object/from16 v13, p14

    .line 62
    .line 63
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 67
    .line 68
    invoke-interface {v2}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->removeViews()V

    .line 69
    .line 70
    .line 71
    new-instance v14, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    move/from16 v2, v16

    .line 83
    .line 84
    :goto_1
    if-ge v2, v15, :cond_a

    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "keys(...)"

    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    if-eqz v19, :cond_8

    .line 118
    .line 119
    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_1
    const-string v0, "amount"

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v5, 0x0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const-wide/16 v17, 0x0

    .line 138
    .line 139
    cmpl-double v0, p11, v17

    .line 140
    .line 141
    if-lez v0, :cond_3

    .line 142
    .line 143
    if-nez p9, :cond_2

    .line 144
    .line 145
    iget-object v6, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 146
    .line 147
    invoke-interface {v6}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->getResTotalBillAmount()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    const/16 v22, 0x8

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    move-object/from16 v17, v6

    .line 162
    .line 163
    invoke-static/range {v17 .. v23}, Lgcash/module/paybills/presentation/confirm/r0;->b(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 167
    .line 168
    invoke-static {v6, v5, v4, v5}, Lgcash/module/paybills/presentation/confirm/r0;->a(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-wide/from16 v4, p7

    .line 174
    .line 175
    move v7, v2

    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_2
    :goto_2
    iget-object v6, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 179
    .line 180
    const-string v21, "Service Fee"

    .line 181
    .line 182
    invoke-static/range {p11 .. p12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 p1, 0x2

    .line 187
    .line 188
    invoke-static/range {v17 .. v17}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v5, "PHP "

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v23

    .line 213
    const/16 v25, 0x8

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    invoke-static/range {v20 .. v26}, Lgcash/module/paybills/presentation/confirm/r0;->b(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x1

    .line 228
    invoke-static {v3, v4, v5, v4}, Lgcash/module/paybills/presentation/confirm/r0;->a(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    const/16 p1, 0x2

    .line 233
    .line 234
    :goto_3
    if-eqz p9, :cond_5

    .line 235
    .line 236
    :try_start_1
    iget-object v3, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 237
    .line 238
    move/from16 v8, p1

    .line 239
    .line 240
    move-wide/from16 v5, p11

    .line 241
    .line 242
    move/from16 p1, v0

    .line 243
    .line 244
    move v7, v2

    .line 245
    move-object v0, v3

    .line 246
    move-object/from16 v2, v19

    .line 247
    .line 248
    move-wide/from16 v3, p7

    .line 249
    .line 250
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getTotalAmountWithBillProtect(Ljava/lang/String;DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 254
    move-wide/from16 v27, v5

    .line 255
    .line 256
    move-object v6, v2

    .line 257
    move-wide v4, v3

    .line 258
    move-wide/from16 v2, v27

    .line 259
    .line 260
    :try_start_3
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-interface {v0, v8}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->setAmountWrapper(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-lez p1, :cond_4

    .line 268
    .line 269
    const/4 v0, 0x3

    .line 270
    invoke-virtual {v1, v6, v4, v5, v0}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->addBillProtectBreakDownField(Ljava/lang/String;DI)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :catch_1
    move-exception v0

    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_4
    const/4 v8, 0x2

    .line 279
    invoke-virtual {v1, v6, v4, v5, v8}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->addBillProtectBreakDownField(Ljava/lang/String;DI)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :catch_2
    move-exception v0

    .line 285
    move-wide/from16 v27, v5

    .line 286
    .line 287
    move-wide v4, v3

    .line 288
    move-wide/from16 v2, v27

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :catch_3
    move-exception v0

    .line 292
    move-wide/from16 v4, p7

    .line 293
    .line 294
    move v7, v2

    .line 295
    move-wide/from16 v2, p11

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    move-wide/from16 v4, p7

    .line 299
    .line 300
    move/from16 p1, v0

    .line 301
    .line 302
    move v7, v2

    .line 303
    move-object/from16 v6, v19

    .line 304
    .line 305
    move-wide/from16 v2, p11

    .line 306
    .line 307
    if-lez p1, :cond_6

    .line 308
    .line 309
    iget-object v0, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 310
    .line 311
    invoke-virtual {v1, v2, v3, v6}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->getBillerFeeInDouble(DLjava/lang/String;)D

    .line 312
    .line 313
    .line 314
    move-result-wide v17

    .line 315
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v0, v6}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->setAmountWrapper(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_6
    iget-object v0, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 324
    .line 325
    invoke-interface {v0, v6}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->setAmountWrapper(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_7
    move-wide/from16 v4, p7

    .line 330
    .line 331
    move v7, v2

    .line 332
    move-object/from16 v6, v19

    .line 333
    .line 334
    iget-object v0, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 335
    .line 336
    const/16 v22, 0xc

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    move-object/from16 v17, v0

    .line 345
    .line 346
    move-object/from16 v18, v3

    .line 347
    .line 348
    move-object/from16 v19, v6

    .line 349
    .line 350
    invoke-static/range {v17 .. v23}, Lgcash/module/paybills/presentation/confirm/r0;->b(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const/4 v2, 0x1

    .line 358
    sub-int/2addr v0, v2

    .line 359
    if-eq v7, v0, :cond_9

    .line 360
    .line 361
    iget-object v0, v1, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    invoke-static {v0, v3, v2, v3}, Lgcash/module/paybills/presentation/confirm/r0;->a(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_8
    :goto_4
    move-wide/from16 v4, p7

    .line 369
    .line 370
    move v7, v2

    .line 371
    goto :goto_6

    .line 372
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 373
    .line 374
    .line 375
    :cond_9
    :goto_6
    add-int/lit8 v2, v7, 0x1

    .line 376
    .line 377
    move-object/from16 v7, p3

    .line 378
    .line 379
    move-object/from16 v8, p4

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_a
    move/from16 v6, p9

    .line 384
    .line 385
    move-object v2, v7

    .line 386
    move-object v3, v8

    .line 387
    move-object v4, v9

    .line 388
    move-object v5, v10

    .line 389
    move-object v7, v11

    .line 390
    move-object v8, v12

    .line 391
    move-object v9, v13

    .line 392
    invoke-direct/range {v1 .. v9}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void
.end method

.method public getAccountType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "firebaseAccount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userAccountType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "INTERNATIONAL"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "local"

    .line 19
    .line 20
    const-string v4, "LOCAL"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {p2, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {p2, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string p1, "international"

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    const-string v3, ""

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method public getBillerFeeInDouble(DLjava/lang/String;)D
    .locals 2
    .param p3    # Ljava/lang/String;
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
    const-string v0, "totalAmnt"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "null"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p3, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_1
    add-double/2addr p1, v0

    .line 29
    return-wide p1
.end method

.method public final getBillerNameMeralco()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDbBillerRefNum()Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->h:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirebaseAccountInfo()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "accountType_InternationalUser_identifier"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getHashConfig()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayBill()Lgcash/module/paybills/domain/PayBill;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->f:Lgcash/module/paybills/domain/PayBill;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayload()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalAmountWithBillProtect(Ljava/lang/String;DD)D
    .locals 2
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
    const-string v0, "billAmount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    add-double/2addr v0, p4

    .line 11
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    mul-double/2addr p4, p2

    .line 16
    add-double/2addr v0, p4

    .line 17
    return-wide v0
.end method

.method public final getUserConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isH5ReceiptPageOpen()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNemoConfigEnalbed()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "greylisting_nemo"

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    new-instance v2, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v3, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgcash/common_data/model/billspay/GreyListingElsa;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/GreyListingElsa;->getEnabled()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/GreyListingElsa;->getCriteria()Lgcash/common_data/model/billspay/Criteria;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/Criteria;->getMobileNumber()Lgcash/common_data/model/billspay/Exact;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/Exact;->getExact()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return v0

    .line 60
    :cond_3
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :cond_4
    return v0

    .line 66
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public is_Favourite()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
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
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-object v0
.end method

.method public final mergeDynamicFields(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 10
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONArray;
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
    const-string v0, "billerFieldList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getFieldsHash"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_1
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :goto_3
    if-ge v3, p2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v7, "toLowerCase(...)"

    .line 96
    .line 97
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    new-instance v7, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    const-string v9, "option_value"

    .line 118
    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :cond_4
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v8, "option_label"

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    return-object v0
.end method

.method public navigateToProfileLimitPage(Ljava/lang/String;)V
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
    const-string v0, "deeplink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToMicroAppUri;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/paybills/navigation/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public sendPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;ZLjava/lang/String;)V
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/paybills/presentation/confirm/ConfirmActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    const-string v0, "paymentMethod"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "billerId"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "billerName"

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "categoryName"

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "enrollmentStatus"

    .line 32
    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "strAmount"

    .line 39
    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "accountRefnum"

    .line 46
    .line 47
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "pageFlow"

    .line 51
    .line 52
    move-object/from16 v11, p9

    .line 53
    .line 54
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "activity"

    .line 58
    .line 59
    move-object/from16 v3, p10

    .line 60
    .line 61
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "slaTxt"

    .line 65
    .line 66
    move-object/from16 v12, p12

    .line 67
    .line 68
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 72
    .line 73
    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 74
    .line 75
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->firebasLogEvent(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->e:Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;

    .line 83
    .line 84
    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 85
    .line 86
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;->logEventPaymethod(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lgcash/common_data/model/billspay/BillerRef;

    .line 94
    .line 95
    invoke-direct {v0}, Lgcash/common_data/model/billspay/BillerRef;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 99
    .line 100
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IBillerRef;->setMsisdn(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v9}, Lgcash/common_data/model/billspay/IBillerRef;->setRef_num(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v4}, Lgcash/common_data/model/billspay/IBillerRef;->setRef_cat(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->h:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 114
    .line 115
    invoke-interface {v1, v0}, Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;->insert(Lgcash/common_data/model/billspay/IBillerRef;)J

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->j:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string v1, "isHulk"

    .line 121
    .line 122
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    if-eqz p11, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->j:Ljava/util/HashMap;

    .line 132
    .line 133
    const-string v1, "retry"

    .line 134
    .line 135
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object v13, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->f:Lgcash/module/paybills/domain/PayBill;

    .line 141
    .line 142
    iget-object v14, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->j:Ljava/util/HashMap;

    .line 143
    .line 144
    new-instance v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;

    .line 145
    .line 146
    move-object v1, p0

    .line 147
    move/from16 v10, p8

    .line 148
    .line 149
    invoke-direct/range {v0 .. v12}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter$sendPayment$1;-><init>(Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;Ljava/lang/String;Lgcash/module/paybills/presentation/confirm/ConfirmActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v14, v0}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final setBillerNameMeralco(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setH5ReceiptPageOpen(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public set_Favourite(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;->m:Z

    .line 2
    .line 3
    return-void
.end method

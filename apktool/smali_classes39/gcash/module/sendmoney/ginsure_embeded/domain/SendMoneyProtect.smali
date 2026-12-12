.class public final Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00012B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u0011j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0012`\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\"\u001a\u0004\u0008&\u0010$R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008\u000c\u0010-R\u0014\u0010/\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008.\u0010\"R\u0014\u00101\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00080\u0010\"\u00a8\u00063"
    }
    d2 = {
        "Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;",
        "Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract;",
        "Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;",
        "client",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "firebase",
        "",
        "userId",
        "msisdn",
        "Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;",
        "checkEmbedApi",
        "",
        "isEnabledForLocalUser",
        "<init>",
        "(Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Ljava/lang/String;Ljava/lang/String;Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;Z)V",
        "isSendMoneyProtectEnabledOnFirebase",
        "(Ljava/lang/String;)Z",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParam",
        "()Ljava/util/LinkedHashMap;",
        "",
        "isEnabledSendMoneyProtectOnApi",
        "()V",
        "a",
        "Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;",
        "getClient",
        "()Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;",
        "b",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getFirebase",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "c",
        "Ljava/lang/String;",
        "getUserId",
        "()Ljava/lang/String;",
        "d",
        "getMsisdn",
        "e",
        "Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;",
        "getCheckEmbedApi",
        "()Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;",
        "f",
        "Z",
        "()Z",
        "g",
        "KEY",
        "h",
        "SMP_QR",
        "Companion",
        "module-send-money_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:I

.field private static final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->Companion:Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->$stable:I

    .line 12
    .line 13
    const-string v0, "PARAM_KEY_SCAM_PROTECT_AGREED"

    .line 14
    .line 15
    sput-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->i:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "CBSEND01"

    .line 18
    .line 19
    sput-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->j:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x4bc

    .line 22
    .line 23
    sput v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->k:I

    .line 24
    .line 25
    const-string v0, "checkEligibility"

    .line 26
    .line 27
    sput-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->l:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "addOnStatus"

    .line 30
    .line 31
    sput-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->m:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Ljava/lang/String;Ljava/lang/String;Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;Z)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    .param p5    # Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;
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
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firebase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "msisdn"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "checkEmbedApi"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->a:Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->e:Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;

    .line 38
    .line 39
    iput-boolean p6, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->f:Z

    .line 40
    .line 41
    const-string p1, "ginsure_send_money_protect_config"

    .line 42
    .line 43
    iput-object p1, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->g:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "ginsure_send_money_protect_qr"

    .line 46
    .line 47
    iput-object p1, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->h:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$getPARAMS_ADD_ON_STATUS$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPARAMS_CHECK_ELIGIBILITY$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPARAM_KEY_SCAM_PROTECT_AGREED$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPRODUCT_CODE$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRESULT_ON_CLICK_PROTECT_TXN_NOW$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->k:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final getCheckEmbedApi()Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;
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
    iget-object v0, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->e:Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClient()Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;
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
    iget-object v0, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->a:Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtectContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirebase()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParam()Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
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
    const-string v0, "userId"

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "msisdn"

    .line 10
    .line 11
    iget-object v2, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "productCode"

    .line 18
    .line 19
    sget-object v3, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v3, v3, [Lkotlin/Pair;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v3, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v3, v0

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEnabledForLocalUser()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnabledSendMoneyProtectOnApi()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->e:Lgcash/module/sendmoney/ginsure_embeded/domain/GetCheckEmbedApi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->getParam()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$isEnabledSendMoneyProtectOnApi$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$isEnabledSendMoneyProtectOnApi$1;-><init>(Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public isSendMoneyProtectEnabledOnFirebase(Ljava/lang/String;)Z
    .locals 4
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
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    iget-object v2, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 5
    .line 6
    iget-object v3, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_1
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    return v0

    .line 41
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    return v0
.end method

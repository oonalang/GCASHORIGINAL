.class public final Lgcash/common_presentation/utility/LegionHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008;\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bm\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJE\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020!2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\'J\u0010\u0010)\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\'J\u0010\u0010*\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\'J\u0010\u0010-\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010.J\u0010\u00102\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010.Jv\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010\'J\u0010\u00106\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u00086\u0010+J\u001a\u00108\u001a\u00020\u000b2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00088\u00109R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010%\"\u0004\u0008=\u0010>R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010\'\"\u0004\u0008B\u0010CR\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010@\u001a\u0004\u0008D\u0010\'\"\u0004\u0008E\u0010CR\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010@\u001a\u0004\u0008F\u0010\'\"\u0004\u0008G\u0010CR\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010H\u001a\u0004\u0008I\u0010+\"\u0004\u0008J\u0010KR\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010@\u001a\u0004\u0008M\u0010\'\"\u0004\u0008N\u0010CR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008\u000c\u0010.\"\u0004\u0008Q\u0010RR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u00100\"\u0004\u0008V\u0010WR\"\u0010\u000f\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010P\u001a\u0004\u0008\u000f\u0010.\"\u0004\u0008Y\u0010RR\"\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010P\u001a\u0004\u0008\u0010\u0010.\"\u0004\u0008[\u0010R\u00a8\u0006\\"
    }
    d2 = {
        "Lgcash/common_presentation/utility/LegionHandler;",
        "",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "errorBody",
        "",
        "useCase",
        "scenario",
        "apiCode",
        "",
        "statusCode",
        "mTraceId",
        "",
        "isKyced",
        "Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;",
        "serviceType",
        "isNewUI",
        "isRevamp",
        "<init>",
        "(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZ)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "kyced",
        "",
        "d",
        "(Landroidx/fragment/app/FragmentActivity;Z)V",
        "deeplink",
        "e",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V",
        "message",
        "httpCode",
        "traceId",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lgcash/common_presentation/utility/LegionDialogModel;",
        "generateModel",
        "(Landroidx/fragment/app/FragmentActivity;)Lgcash/common_presentation/utility/LegionDialogModel;",
        "component1",
        "()Lgcash/common_data/model/response_error/ResponseError;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()I",
        "component6",
        "component7",
        "()Z",
        "component8",
        "()Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;",
        "component9",
        "component10",
        "copy",
        "(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZ)Lgcash/common_presentation/utility/LegionHandler;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "getErrorBody",
        "setErrorBody",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "b",
        "Ljava/lang/String;",
        "getUseCase",
        "setUseCase",
        "(Ljava/lang/String;)V",
        "getScenario",
        "setScenario",
        "getApiCode",
        "setApiCode",
        "I",
        "getStatusCode",
        "setStatusCode",
        "(I)V",
        "f",
        "getMTraceId",
        "setMTraceId",
        "g",
        "Z",
        "setKyced",
        "(Z)V",
        "h",
        "Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;",
        "getServiceType",
        "setServiceType",
        "(Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;)V",
        "i",
        "setNewUI",
        "j",
        "setRevamp",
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


# instance fields
.field private a:Lgcash/common_data/model/response_error/ResponseError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lgcash/common_presentation/utility/LegionHandler;-><init>(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZ)V
    .locals 1
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "useCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scenario"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTraceId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    .line 4
    iput-object p2, p0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    .line 7
    iput p5, p0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    .line 8
    iput-object p6, p0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    .line 10
    iput-object p8, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    .line 11
    iput-boolean p9, p0, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    .line 12
    iput-boolean p10, p0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p12, p11, 0x2

    .line 13
    const-string v0, ""

    if-eqz p12, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x0

    if-eqz p12, :cond_5

    move p5, v1

    :cond_5
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_6

    move-object p6, v0

    :cond_6
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_7

    move p7, v1

    :cond_7
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_8

    .line 14
    sget-object p8, Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;->GACGRIVER_SERVICE:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    :cond_8
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_9

    move p9, v1

    :cond_9
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_a

    move p12, v1

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_1

    :cond_a
    move p12, p10

    move p11, p9

    move p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 15
    :goto_1
    invoke-direct/range {p2 .. p12}, Lgcash/common_presentation/utility/LegionHandler;-><init>(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZ)V

    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/utility/LegionDialogModel;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/utility/LegionHandler;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/utility/LegionHandler;->b(Lgcash/common_presentation/utility/LegionDialogModel;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/utility/LegionHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/common_presentation/utility/LegionDialogModel;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/utility/LegionHandler;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/utility/LegionDialogModel;->getDeeplink()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/utility/LegionDialogModel;->getCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/utility/LegionDialogModel;->getCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "AEINS003303"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lgcash/common_presentation/utility/LegionDialogModel;->getCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "MARKETPLACE01303"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-boolean p0, p2, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    .line 52
    .line 53
    invoke-direct {p2, p1, p0}, Lgcash/common_presentation/utility/LegionHandler;->d(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/utility/LegionDialogModel;->getDeeplink()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p2, p1, p0}, Lgcash/common_presentation/utility/LegionHandler;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/utility/LegionDialogModel;->getOkTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v0, "Submit a ticket"

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/16 v0, 0x406

    .line 77
    .line 78
    const-string v2, "Help Center"

    .line 79
    .line 80
    const-string v3, "title"

    .line 81
    .line 82
    const-string v4, "url"

    .line 83
    .line 84
    const-class v5, Lgcash/common/android/webview/WebViewActivity;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    new-instance p0, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-direct {p0, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const-string p2, "https://help.gcash.com"

    .line 94
    .line 95
    invoke-virtual {p0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/utility/LegionDialogModel;->getOkTitle()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p2, "Get help"

    .line 110
    .line 111
    invoke-static {p0, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    new-instance p0, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {p0, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    const-string p2, "https://help.gcash.com/hc/en-us/articles/900002889023"

    .line 123
    .line 124
    invoke-virtual {p0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p1

    .line 2
    new-instance p1, Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 3
    .line 4
    invoke-direct {p1, v0}, Lgcash/common_presentation/utility/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p6}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public static synthetic copy$default(Lgcash/common_presentation/utility/LegionHandler;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZILjava/lang/Object;)Lgcash/common_presentation/utility/LegionHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_1

    iget-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    :cond_1
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_2

    iget-object p2, p0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_3

    iget-object p3, p0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_4

    iget-object p4, p0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_5

    iget p5, p0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    :cond_5
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_6

    iget-object p6, p0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    :cond_6
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_7

    iget-boolean p7, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    :cond_7
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_8

    iget-object p8, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    :cond_8
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_9

    iget-boolean p9, p0, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    :cond_9
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_a

    iget-boolean p10, p0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    :cond_a
    move p11, p9

    move p12, p10

    move p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lgcash/common_presentation/utility/LegionHandler;->copy(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZ)Lgcash/common_presentation/utility/LegionHandler;

    move-result-object p0

    return-object p0
.end method

.method private final d(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p2, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    .line 2
    .line 3
    const-string v0, "006300000301"

    .line 4
    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance p2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "isEditProfile"

    .line 15
    .line 16
    const-string v3, "true"

    .line 17
    .line 18
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "channel"

    .line 22
    .line 23
    const-string v3, "userprofile-editprofile"

    .line 24
    .line 25
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 37
    .line 38
    invoke-interface {v1, p1, v0, p2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 51
    .line 52
    invoke-interface {p2, p1, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;->GACGRIVER_SERVICE:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    :goto_1
    iget-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    .line 32
    .line 33
    sget-object p2, Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;->GMICRO_APP_SERVICE:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class p2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 48
    .line 49
    invoke-interface {p1, v2, v3}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/response_error/ResponseError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    return v0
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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    return v0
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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    return v0
.end method

.method public final component8()Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    return v0
.end method

.method public final copy(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZ)Lgcash/common_presentation/utility/LegionHandler;
    .locals 12
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;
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

    :goto_0
    const-string v0, "useCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scenario"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiCode"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTraceId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common_presentation/utility/LegionHandler;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lgcash/common_presentation/utility/LegionHandler;-><init>(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZ)V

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
    instance-of v1, p1, Lgcash/common_presentation/utility/LegionHandler;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_presentation/utility/LegionHandler;

    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    iget-object v3, p1, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    iget v3, p1, Lgcash/common_presentation/utility/LegionHandler;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    iget-boolean v3, p1, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    iget-object v3, p1, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    iget-boolean v3, p1, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    iget-boolean p1, p1, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final generateModel(Landroidx/fragment/app/FragmentActivity;)Lgcash/common_presentation/utility/LegionDialogModel;
    .locals 26
    .param p1    # Landroidx/fragment/app/FragmentActivity;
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

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    new-instance v8, Lgcash/common_presentation/utility/LegionDialogModel;

    .line 6
    .line 7
    const/16 v24, 0x7fff

    .line 8
    .line 9
    const/16 v25, 0x0

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    const/16 v23, 0x0

    .line 33
    .line 34
    invoke-direct/range {v8 .. v25}, Lgcash/common_presentation/utility/LegionDialogModel;-><init>(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    if-eqz v7, :cond_18

    .line 38
    .line 39
    iget-object v1, v0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v1, v2

    .line 56
    :goto_1
    iget-object v3, v0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getExt()Lgcash/common_data/model/response_error/Ext;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    iget v3, v0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    .line 71
    .line 72
    const-string v4, ""

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v5, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v5, v4

    .line 83
    :goto_2
    iget-object v3, v0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v9, v0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v10, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget v6, Lgcash/common_presentation/R$string;->header_0002:I

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v9, "getString(...)"

    .line 117
    .line 118
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v6}, Lgcash/common_presentation/utility/LegionDialogModel;->setHeader(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget v6, Lgcash/common_presentation/R$string;->message_submit_ticket:I

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v6}, Lgcash/common_presentation/utility/LegionDialogModel;->setMessage(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v6, Lgcash/common_presentation/R$string;->cta_ok:I

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v6}, Lgcash/common_presentation/utility/LegionDialogModel;->setOkTitle(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget v6, Lgcash/common_presentation/R$string;->cta_cancel:I

    .line 149
    .line 150
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v6}, Lgcash/common_presentation/utility/LegionDialogModel;->setCancelTitle(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Ext;->getStandard()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move-object v3, v1

    .line 170
    :goto_3
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Ext;->getCode()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    move-object v1, v4

    .line 177
    :cond_5
    invoke-virtual {v8, v1}, Lgcash/common_presentation/utility/LegionDialogModel;->setCode(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Ext;->getHeader()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v8}, Lgcash/common_presentation/utility/LegionDialogModel;->getHeader()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_6
    invoke-virtual {v8, v1}, Lgcash/common_presentation/utility/LegionDialogModel;->setHeader(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v1, v0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Ext;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    invoke-virtual {v8}, Lgcash/common_presentation/utility/LegionDialogModel;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Ext;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_8

    .line 213
    .line 214
    invoke-virtual {v8}, Lgcash/common_presentation/utility/LegionDialogModel;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_8
    iget-object v5, v0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, " ("

    .line 229
    .line 230
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ") \n\n"

    .line 237
    .line 238
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, "\n"

    .line 245
    .line 246
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_9
    :goto_4
    invoke-virtual {v8, v1}, Lgcash/common_presentation/utility/LegionDialogModel;->setMessage(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/Ext;->getCta()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_17

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    const/4 v3, 0x1

    .line 267
    const/4 v5, 0x0

    .line 268
    if-le v2, v3, :cond_11

    .line 269
    .line 270
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lgcash/common_data/model/response_error/CTA;

    .line 275
    .line 276
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/CTA;->getIndex()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v6, "0"

    .line 281
    .line 282
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const-string v6, "OK"

    .line 287
    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lgcash/common_data/model/response_error/CTA;

    .line 295
    .line 296
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/CTA;->getAction()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_a

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    move-object v6, v2

    .line 304
    :goto_5
    invoke-virtual {v8, v6}, Lgcash/common_presentation/utility/LegionDialogModel;->setOkTitle(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lgcash/common_data/model/response_error/CTA;

    .line 312
    .line 313
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/CTA;->getDeeplink()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_b

    .line 318
    .line 319
    move-object v2, v4

    .line 320
    :cond_b
    invoke-virtual {v8, v2}, Lgcash/common_presentation/utility/LegionDialogModel;->setDeeplink(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lgcash/common_data/model/response_error/CTA;

    .line 328
    .line 329
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/CTA;->getAction()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-nez v1, :cond_c

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    move-object v4, v1

    .line 337
    :goto_6
    invoke-virtual {v8, v4}, Lgcash/common_presentation/utility/LegionDialogModel;->setCancelTitle(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lgcash/common_data/model/response_error/CTA;

    .line 347
    .line 348
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/CTA;->getAction()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-nez v2, :cond_e

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_e
    move-object v6, v2

    .line 356
    :goto_7
    invoke-virtual {v8, v6}, Lgcash/common_presentation/utility/LegionDialogModel;->setOkTitle(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lgcash/common_data/model/response_error/CTA;

    .line 364
    .line 365
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/CTA;->getDeeplink()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v2, :cond_f

    .line 370
    .line 371
    move-object v2, v4

    .line 372
    :cond_f
    invoke-virtual {v8, v2}, Lgcash/common_presentation/utility/LegionDialogModel;->setDeeplink(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lgcash/common_data/model/response_error/CTA;

    .line 380
    .line 381
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/CTA;->getAction()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v1, :cond_10

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_10
    move-object v4, v1

    .line 389
    :goto_8
    invoke-virtual {v8, v4}, Lgcash/common_presentation/utility/LegionDialogModel;->setCancelTitle(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_11
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lgcash/common_data/model/response_error/CTA;

    .line 398
    .line 399
    invoke-virtual {v2}, Lgcash/common_data/model/response_error/CTA;->getAction()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v2, :cond_12

    .line 404
    .line 405
    const-string v2, "Ok"

    .line 406
    .line 407
    :cond_12
    invoke-virtual {v8, v2}, Lgcash/common_presentation/utility/LegionDialogModel;->setOkTitle(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lgcash/common_data/model/response_error/CTA;

    .line 415
    .line 416
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/CTA;->getDeeplink()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-nez v1, :cond_13

    .line 421
    .line 422
    move-object v1, v4

    .line 423
    :cond_13
    invoke-virtual {v8, v1}, Lgcash/common_presentation/utility/LegionDialogModel;->setDeeplink(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v4}, Lgcash/common_presentation/utility/LegionDialogModel;->setCancelTitle(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_14
    move-object v2, v1

    .line 431
    invoke-virtual {v8}, Lgcash/common_presentation/utility/LegionDialogModel;->getUseCase()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object v3, v2

    .line 436
    invoke-virtual {v8}, Lgcash/common_presentation/utility/LegionDialogModel;->getScenario()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v3, :cond_15

    .line 441
    .line 442
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-nez v3, :cond_16

    .line 447
    .line 448
    :cond_15
    invoke-virtual {v8}, Lgcash/common_presentation/utility/LegionDialogModel;->getMessage()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    :cond_16
    invoke-virtual {v8}, Lgcash/common_presentation/utility/LegionDialogModel;->getApiCode()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-object v6, v0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    .line 457
    .line 458
    invoke-direct/range {v0 .. v6}, Lgcash/common_presentation/utility/LegionHandler;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v8, v1}, Lgcash/common_presentation/utility/LegionDialogModel;->setMessage(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_17
    :goto_9
    new-instance v1, Lgcash/common_presentation/utility/a0;

    .line 466
    .line 467
    invoke-direct {v1, v8, v7, v0}, Lgcash/common_presentation/utility/a0;-><init>(Lgcash/common_presentation/utility/LegionDialogModel;Landroidx/fragment/app/FragmentActivity;Lgcash/common_presentation/utility/LegionHandler;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v1}, Lgcash/common_presentation/utility/LegionDialogModel;->setPositiveOnClick(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    :cond_18
    return-object v8
.end method

.method public final getApiCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorBody()Lgcash/common_data/model/response_error/ResponseError;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTraceId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScenario()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServiceType()Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUseCase()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseError;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isKyced()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewUI()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRevamp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setApiCode(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setErrorBody(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    iput-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    .line 2
    .line 3
    return-void
.end method

.method public final setKyced(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMTraceId(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNewUI(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRevamp(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScenario(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setServiceType(Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatusCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUseCase(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/LegionHandler;->a:Lgcash/common_data/model/response_error/ResponseError;

    iget-object v1, p0, Lgcash/common_presentation/utility/LegionHandler;->b:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_presentation/utility/LegionHandler;->c:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_presentation/utility/LegionHandler;->d:Ljava/lang/String;

    iget v4, p0, Lgcash/common_presentation/utility/LegionHandler;->e:I

    iget-object v5, p0, Lgcash/common_presentation/utility/LegionHandler;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lgcash/common_presentation/utility/LegionHandler;->g:Z

    iget-object v7, p0, Lgcash/common_presentation/utility/LegionHandler;->h:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    iget-boolean v8, p0, Lgcash/common_presentation/utility/LegionHandler;->i:Z

    iget-boolean v9, p0, Lgcash/common_presentation/utility/LegionHandler;->j:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "LegionHandler(errorBody="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCase="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scenario="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", apiCode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mTraceId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isKyced="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", serviceType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNewUI="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRevamp="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lgcash/module/ginsure/dialog/GInsureLegionPrompt$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/ginsure/dialog/GInsureLegionPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jb\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/ginsure/dialog/GInsureLegionPrompt$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "newInstance",
        "Lgcash/module/ginsure/dialog/GInsureLegionPrompt;",
        "errorBody",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "useCase",
        "scenario",
        "apiCode",
        "statusCode",
        "",
        "traceId",
        "isKyced",
        "",
        "serviceType",
        "Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;",
        "isRevamp",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/dialog/GInsureLegionPrompt$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lgcash/module/ginsure/dialog/GInsureLegionPrompt$Companion;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZILjava/lang/Object;)Lgcash/module/ginsure/dialog/GInsureLegionPrompt;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p11, p10, 0x2

    .line 1
    const-string v0, ""

    if-eqz p11, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x0

    if-eqz p11, :cond_5

    move p5, v1

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    move-object p6, v0

    :cond_6
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_7

    move p7, v1

    :cond_7
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_8

    .line 2
    sget-object p8, Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;->GACGRIVER_SERVICE:Lgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;

    :cond_8
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_9

    const/4 p9, 0x1

    :cond_9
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

    .line 3
    invoke-virtual/range {p2 .. p11}, Lgcash/module/ginsure/dialog/GInsureLegionPrompt$Companion;->newInstance(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;Z)Lgcash/module/ginsure/dialog/GInsureLegionPrompt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;Z)Lgcash/module/ginsure/dialog/GInsureLegionPrompt;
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

    .line 1
    :goto_0
    const-string v0, "useCase"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scenario"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "apiCode"

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "traceId"

    .line 19
    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "serviceType"

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lgcash/module/ginsure/dialog/GInsureLegionPrompt;

    .line 33
    .line 34
    invoke-direct {v0}, Lgcash/module/ginsure/dialog/GInsureLegionPrompt;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lgcash/common_presentation/utility/LegionHandler;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    move/from16 v8, p7

    .line 46
    .line 47
    move/from16 v11, p9

    .line 48
    .line 49
    invoke-direct/range {v1 .. v11}, Lgcash/common_presentation/utility/LegionHandler;-><init>(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLgcash/common_presentation/dialog/error/LegionErrorDialog$DeeplinkService;ZZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lgcash/module/ginsure/dialog/GInsureLegionPrompt;->setLegionHandler(Lgcash/common_presentation/utility/LegionHandler;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

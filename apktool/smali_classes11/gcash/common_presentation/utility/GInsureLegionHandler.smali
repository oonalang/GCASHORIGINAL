.class public final Lgcash/common_presentation/utility/GInsureLegionHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u000e\u001a\u00020\u000fJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/common_presentation/utility/GInsureLegionHandler;",
        "",
        "traceId",
        "",
        "ext",
        "Lgcash/common_presentation/utility/GinsureLegionHandlerExt;",
        "code",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_presentation/utility/GinsureLegionHandlerExt;Ljava/lang/String;)V",
        "getTraceId",
        "()Ljava/lang/String;",
        "getExt",
        "()Lgcash/common_presentation/utility/GinsureLegionHandlerExt;",
        "getCode",
        "toResponseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGInsureLegionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GInsureLegionHandler.kt\ngcash/common_presentation/utility/GInsureLegionHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n1869#2,2:47\n*S KotlinDebug\n*F\n+ 1 GInsureLegionHandler.kt\ngcash/common_presentation/utility/GInsureLegionHandler\n*L\n18#1:47,2\n*E\n"
    }
.end annotation


# instance fields
.field private final code:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final traceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/common_presentation/utility/GinsureLegionHandlerExt;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/GinsureLegionHandlerExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_presentation/utility/GInsureLegionHandler;Ljava/lang/String;Lgcash/common_presentation/utility/GinsureLegionHandlerExt;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/utility/GInsureLegionHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_presentation/utility/GInsureLegionHandler;->copy(Ljava/lang/String;Lgcash/common_presentation/utility/GinsureLegionHandlerExt;Ljava/lang/String;)Lgcash/common_presentation/utility/GInsureLegionHandler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lgcash/common_presentation/utility/GinsureLegionHandlerExt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lgcash/common_presentation/utility/GinsureLegionHandlerExt;Ljava/lang/String;)Lgcash/common_presentation/utility/GInsureLegionHandler;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/GinsureLegionHandlerExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    new-instance v0, Lgcash/common_presentation/utility/GInsureLegionHandler;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common_presentation/utility/GInsureLegionHandler;-><init>(Ljava/lang/String;Lgcash/common_presentation/utility/GinsureLegionHandlerExt;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lgcash/common_presentation/utility/GInsureLegionHandler;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_presentation/utility/GInsureLegionHandler;

    iget-object v1, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    iget-object v3, p1, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExt()Lgcash/common_presentation/utility/GinsureLegionHandlerExt;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common_presentation/utility/GinsureLegionHandlerExt;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toResponseError()Lgcash/common_data/model/response_error/ResponseError;
    .locals 42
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
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common_presentation/utility/GinsureLegionHandlerExt;->getCta()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lgcash/common_presentation/utility/GinsureLegionHandlerCta;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lgcash/common_presentation/utility/GinsureLegionHandlerCta;->getIndex()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v15, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object v15, v10

    .line 44
    :goto_2
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lgcash/common_presentation/utility/GinsureLegionHandlerCta;->getAction()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v14, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object v14, v10

    .line 53
    :goto_3
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lgcash/common_presentation/utility/GinsureLegionHandlerCta;->getDeeplink()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move-object/from16 v16, v10

    .line 63
    .line 64
    :goto_4
    new-instance v11, Lgcash/common_data/model/response_error/CTA;

    .line 65
    .line 66
    const/16 v17, 0x3

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-direct/range {v11 .. v18}, Lgcash/common_data/model/response_error/CTA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance v12, Lgcash/common_data/model/response_error/ResponseError;

    .line 80
    .line 81
    iget-object v11, v0, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v13, Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 84
    .line 85
    iget-object v2, v0, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Lgcash/common_presentation/utility/GinsureLegionHandlerExt;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v5, v1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v5, v10

    .line 98
    :goto_5
    iget-object v1, v0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Lgcash/common_presentation/utility/GinsureLegionHandlerExt;->getHeader()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v4, v1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move-object v4, v10

    .line 109
    :goto_6
    new-instance v1, Lgcash/common_data/model/response_error/Ext;

    .line 110
    .line 111
    const/16 v8, 0x30

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct/range {v1 .. v9}, Lgcash/common_data/model/response_error/Ext;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-direct {v13, v10, v1, v2, v10}, Lgcash/common_data/model/response_error/ResponseErrorLegion;-><init>(Lgcash/common_data/model/response_error/Body;Lgcash/common_data/model/response_error/Ext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    const v40, 0x7fffef7

    .line 124
    .line 125
    .line 126
    const/16 v41, 0x0

    .line 127
    .line 128
    move-object/from16 v21, v13

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    const/16 v33, 0x0

    .line 164
    .line 165
    const/16 v34, 0x0

    .line 166
    .line 167
    const/16 v35, 0x0

    .line 168
    .line 169
    const/16 v36, 0x0

    .line 170
    .line 171
    const/16 v37, 0x0

    .line 172
    .line 173
    const/16 v38, 0x0

    .line 174
    .line 175
    const/16 v39, 0x0

    .line 176
    .line 177
    move-object/from16 v16, v11

    .line 178
    .line 179
    invoke-direct/range {v12 .. v41}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    return-object v12
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->traceId:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->ext:Lgcash/common_presentation/utility/GinsureLegionHandlerExt;

    iget-object v2, p0, Lgcash/common_presentation/utility/GInsureLegionHandler;->code:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GInsureLegionHandler(traceId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ext="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

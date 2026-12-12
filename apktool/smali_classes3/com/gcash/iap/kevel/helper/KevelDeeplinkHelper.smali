.class public final Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "",
        "link",
        "",
        "c",
        "(Ljava/lang/String;)V",
        "Lgcash/common_data/model/kevel/Decision;",
        "mDecision",
        "",
        "redirectToLink",
        "(Lgcash/common_data/model/kevel/Decision;)Z",
        "decision",
        "Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;",
        "createErrorLogRequest",
        "(Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "b",
        "Ljava/lang/String;",
        "TAG",
        "Companion",
        "iap-foundation_prodRelease"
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
.field public static final Companion:Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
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
    new-instance v0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->Companion:Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper$Companion;

    .line 8
    .line 9
    new-instance v0, Lw5/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lw5/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->c:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    iput-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->a:Landroid/app/Activity;

    .line 5
    .line 6
    const-string p1, "KevelDeeplinkHelper"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getListOfActiveMicroAppIds$delegate$cp()Lkotlin/Lazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final b()Ljava/util/List;
    .locals 86

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v84, "006300050801"

    .line 2
    .line 3
    const-string v85, "006300320100"

    .line 4
    .line 5
    const-string v1, "006300000100"

    .line 6
    .line 7
    const-string v2, "006300000300"

    .line 8
    .line 9
    const-string v3, "006300000301"

    .line 10
    .line 11
    const-string v4, "006300000302"

    .line 12
    .line 13
    const-string v5, "006300080000"

    .line 14
    .line 15
    const-string v6, "006300070000"

    .line 16
    .line 17
    const-string v7, "006300000700"

    .line 18
    .line 19
    const-string v8, "006300000800"

    .line 20
    .line 21
    const-string v9, "006300000303"

    .line 22
    .line 23
    const-string v10, "006300000112"

    .line 24
    .line 25
    const-string v11, "006300000667"

    .line 26
    .line 27
    const-string v12, "006300110000"

    .line 28
    .line 29
    const-string v13, "006300130200"

    .line 30
    .line 31
    const-string v14, "006300140100"

    .line 32
    .line 33
    const-string v15, "006300140200"

    .line 34
    .line 35
    const-string v16, "006300140300"

    .line 36
    .line 37
    const-string v17, "006300130100"

    .line 38
    .line 39
    const-string v18, "006300090400"

    .line 40
    .line 41
    const-string v19, "006300120300"

    .line 42
    .line 43
    const-string v20, "006300110400"

    .line 44
    .line 45
    const-string v21, "006300120700"

    .line 46
    .line 47
    const-string v22, "006300120000"

    .line 48
    .line 49
    const-string v23, "006300100100"

    .line 50
    .line 51
    const-string v24, "006300100101"

    .line 52
    .line 53
    const-string v25, "006300100102"

    .line 54
    .line 55
    const-string v26, "006300100103"

    .line 56
    .line 57
    const-string v27, "006300100104"

    .line 58
    .line 59
    const-string v28, "006300100105"

    .line 60
    .line 61
    const-string v29, "006300100106"

    .line 62
    .line 63
    const-string v30, "006300100107"

    .line 64
    .line 65
    const-string v31, "006300100108"

    .line 66
    .line 67
    const-string v32, "006300100109"

    .line 68
    .line 69
    const-string v33, "006300100110"

    .line 70
    .line 71
    const-string v34, "006300100111"

    .line 72
    .line 73
    const-string v35, "006300100112"

    .line 74
    .line 75
    const-string v36, "006300100113"

    .line 76
    .line 77
    const-string v37, "006300100114"

    .line 78
    .line 79
    const-string v38, "006300170100"

    .line 80
    .line 81
    const-string v39, "006300020100"

    .line 82
    .line 83
    const-string v40, "006300121000"

    .line 84
    .line 85
    const-string v41, "006300010300"

    .line 86
    .line 87
    const-string v42, "006300090500"

    .line 88
    .line 89
    const-string v43, "006300090100"

    .line 90
    .line 91
    const-string v44, "006300070012"

    .line 92
    .line 93
    const-string v45, "006300070011"

    .line 94
    .line 95
    const-string v46, "006300070003"

    .line 96
    .line 97
    const-string v47, "006300070010"

    .line 98
    .line 99
    const-string v48, "006300070007"

    .line 100
    .line 101
    const-string v49, "006300070006"

    .line 102
    .line 103
    const-string v50, "006300070008"

    .line 104
    .line 105
    const-string v51, "006300070001"

    .line 106
    .line 107
    const-string v52, "006300130400"

    .line 108
    .line 109
    const-string v53, "006300090201"

    .line 110
    .line 111
    const-string v54, "006300090202"

    .line 112
    .line 113
    const-string v55, "006300090200"

    .line 114
    .line 115
    const-string v56, "006300010500"

    .line 116
    .line 117
    const-string v57, "006300030200"

    .line 118
    .line 119
    const-string v58, "006300040500"

    .line 120
    .line 121
    const-string v59, "006300030400"

    .line 122
    .line 123
    const-string v60, "006300030700"

    .line 124
    .line 125
    const-string v61, "006300090600"

    .line 126
    .line 127
    const-string v62, "006300050000"

    .line 128
    .line 129
    const-string v63, "006300130200"

    .line 130
    .line 131
    const-string v64, "006300121200"

    .line 132
    .line 133
    const-string v65, "006300150100"

    .line 134
    .line 135
    const-string v66, "006300121200"

    .line 136
    .line 137
    const-string v67, "006300090700"

    .line 138
    .line 139
    const-string v68, "006300000666"

    .line 140
    .line 141
    const-string v69, "006300121400"

    .line 142
    .line 143
    const-string v70, "006300180600"

    .line 144
    .line 145
    const-string v71, "006300130600"

    .line 146
    .line 147
    const-string v72, "006300130700"

    .line 148
    .line 149
    const-string v73, "006300140400"

    .line 150
    .line 151
    const-string v74, "006300140500"

    .line 152
    .line 153
    const-string v75, "006300140100"

    .line 154
    .line 155
    const-string v76, "006300140600"

    .line 156
    .line 157
    const-string v77, "006300121300"

    .line 158
    .line 159
    const-string v78, "006300110700"

    .line 160
    .line 161
    const-string v79, "006300000200"

    .line 162
    .line 163
    const-string v80, "006300150300"

    .line 164
    .line 165
    const-string v81, "006300020110"

    .line 166
    .line 167
    const-string v82, "006300310100"

    .line 168
    .line 169
    const-string v83, "006300050800"

    .line 170
    .line 171
    filled-new-array/range {v1 .. v85}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->a:Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void

    .line 26
    :goto_1
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Error loading link in external browser: "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final createErrorLogRequest(Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;
    .locals 10
    .param p1    # Lgcash/common_data/model/kevel/Decision;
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
    const-string v0, "decision"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/CustomProperties;->getCustomData()Lgcash/common_data/model/kevel/CustomData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    new-instance v2, Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getCampaignid()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getFlightid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getAdid()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getDeepLink()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v9, "Render Error"

    .line 58
    .line 59
    const-string v3, ""

    .line 60
    .line 61
    invoke-direct/range {v2 .. v9}, Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public final getActivity()Landroid/app/Activity;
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
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final redirectToLink(Lgcash/common_data/model/kevel/Decision;)Z
    .locals 5
    .param p1    # Lgcash/common_data/model/kevel/Decision;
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
    const-string/jumbo v0, "mDecision"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/CustomProperties;->getCustomData()Lgcash/common_data/model/kevel/CustomData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/CustomData;->getExt()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getDeepLink()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x0

    .line 40
    const-string v4, "gcash://"

    .line 41
    .line 42
    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string p1, "https://"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-interface {v0, v2, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget-object v1, p0, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->a:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUrl(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    xor-int/2addr p1, v3

    .line 84
    return p1

    .line 85
    :cond_3
    if-nez v0, :cond_4

    .line 86
    .line 87
    return v3

    .line 88
    :cond_4
    invoke-direct {p0, p1}, Lcom/gcash/iap/kevel/helper/KevelDeeplinkHelper;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return v1
.end method

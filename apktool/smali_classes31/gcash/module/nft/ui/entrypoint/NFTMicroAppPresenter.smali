.class public final Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J+\u0010%\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020#0\"j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020#`$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;",
        "Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$Presenter;",
        "Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;",
        "view",
        "Lgcash/module/nft/domain/NftInquireUseCase;",
        "nftInquireUseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/nft/domain/NftAccountStatusUseCase;",
        "nftAccountStatusUseCase",
        "Lgcash/module/nft/domain/NftWcInquireUseCase;",
        "nftWcInquireUseCase",
        "Lgcash/module/nft/util/firebase/FirebaseConfigHelper;",
        "firebaseConfigHelper",
        "<init>",
        "(Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;Lgcash/module/nft/domain/NftInquireUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/nft/domain/NftAccountStatusUseCase;Lgcash/module/nft/domain/NftWcInquireUseCase;Lgcash/module/nft/util/firebase/FirebaseConfigHelper;)V",
        "",
        "code",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "",
        "a",
        "(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V",
        "",
        "getWcIsEnabled",
        "()Z",
        "inquire",
        "()V",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lokhttp3/ResponseBody;",
        "getInquireResponseCodeObserver",
        "()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "responseError",
        "updateResponse",
        "(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;",
        "puid",
        "getAccountStatus",
        "(Ljava/lang/String;)V",
        "Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;",
        "b",
        "Lgcash/module/nft/domain/NftInquireUseCase;",
        "c",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "e",
        "Lgcash/module/nft/domain/NftAccountStatusUseCase;",
        "f",
        "Lgcash/module/nft/domain/NftWcInquireUseCase;",
        "g",
        "Lgcash/module/nft/util/firebase/FirebaseConfigHelper;",
        "module-nft_prodRelease"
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
        "SMAP\nNFTMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NFTMicroAppPresenter.kt\ngcash/module/nft/ui/entrypoint/NFTMicroAppPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,320:1\n1#2:321\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/nft/domain/NftInquireUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/nft/domain/NftAccountStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/nft/domain/NftWcInquireUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/nft/util/firebase/FirebaseConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;Lgcash/module/nft/domain/NftInquireUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/nft/domain/NftAccountStatusUseCase;Lgcash/module/nft/domain/NftWcInquireUseCase;Lgcash/module/nft/util/firebase/FirebaseConfigHelper;)V
    .locals 1
    .param p1    # Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/nft/domain/NftInquireUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/nft/domain/NftAccountStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/nft/domain/NftWcInquireUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/nft/util/firebase/FirebaseConfigHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nftInquireUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nftAccountStatusUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nftWcInquireUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseConfigHelper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->b:Lgcash/module/nft/domain/NftInquireUseCase;

    .line 4
    iput-object p3, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    iput-object p5, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->e:Lgcash/module/nft/domain/NftAccountStatusUseCase;

    .line 7
    iput-object p6, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->f:Lgcash/module/nft/domain/NftWcInquireUseCase;

    .line 8
    iput-object p7, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->g:Lgcash/module/nft/util/firebase/FirebaseConfigHelper;

    return-void
.end method

.method private final a(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "INT_INQ280"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    if-eqz p2, :cond_9

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showUserEmailIsNotVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    const-string v0, "INT_INQ270"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz p2, :cond_9

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showBlacklistedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_2
    const-string v0, "INT_INQ260"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showUserUnder18InEligible(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_3
    const-string v0, "INT_INQ250"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showUserIsNotFilipinoCitizen(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_4
    const-string v0, "INT_INQ240"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showKycNotZoloz(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :sswitch_5
    const-string v0, "INT_INQ230"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 102
    .line 103
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showKycNotUpdatedIn2Years(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_6
    const-string v0, "INT_INQ220"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showKycNotLevel3(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :sswitch_7
    const-string v0, "INT_INQ210"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    if-eqz p2, :cond_9

    .line 132
    .line 133
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 134
    .line 135
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showMaintenance(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    return-void

    .line 139
    :cond_a
    :goto_1
    iget-object p1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 140
    .line 141
    invoke-interface {p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 142
    .line 143
    .line 144
    return-void

    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        0xe204cf5 -> :sswitch_7
        0xe204d14 -> :sswitch_6
        0xe204d33 -> :sswitch_5
        0xe204d52 -> :sswitch_4
        0xe204d71 -> :sswitch_3
        0xe204d90 -> :sswitch_2
        0xe204daf -> :sswitch_1
        0xe204dce -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic access$getHashConfigPref$p(Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;)Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserDetailsConfigPref$p(Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;)Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a:Lgcash/module/nft/ui/entrypoint/NFTMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapStatusCodes(Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->a(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAccountStatus(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "puid"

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
    const-string v1, "PUID"

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->e:Lgcash/module/nft/domain/NftAccountStatusUseCase;

    .line 17
    .line 18
    new-instance v2, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter$getAccountStatus$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter$getAccountStatus$1;-><init>(Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getInquireResponseCodeObserver()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
            "Lokhttp3/ResponseBody;",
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
    new-instance v0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter$getInquireResponseCodeObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter$getInquireResponseCodeObserver$1;-><init>(Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getParams()Ljava/util/LinkedHashMap;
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
    iget-object v0, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "msisdn"

    .line 25
    .line 26
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v0, "agentId"

    .line 30
    .line 31
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "publicUserId"

    .line 35
    .line 36
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v0, "parentProduct"

    .line 40
    .line 41
    const-string v1, "NFT"

    .line 42
    .line 43
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "product"

    .line 47
    .line 48
    const-string v1, "GCRYPTO_NFT"

    .line 49
    .line 50
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "product_code"

    .line 54
    .line 55
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v3
.end method

.method public getWcIsEnabled()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->g:Lgcash/module/nft/util/firebase/FirebaseConfigHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "nft_wcv5_synergy_enabled"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lgcash/module/nft/util/firebase/FirebaseConfigHelper;->isWcEnabled(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final inquire()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->getWcIsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->f:Lgcash/module/nft/domain/NftWcInquireUseCase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->getInquireResponseCodeObserver()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->b:Lgcash/module/nft/domain/NftInquireUseCase;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lgcash/module/nft/ui/entrypoint/NFTMicroAppPresenter;->getInquireResponseCodeObserver()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;
    .locals 33
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "responseError"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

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
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v5, v2

    .line 28
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getCta()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object/from16 v26, v0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object/from16 v26, v2

    .line 48
    .line 49
    :goto_2
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v4, v2

    .line 68
    :goto_3
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_4
    move-object v6, v2

    .line 85
    new-instance v3, Lgcash/common_data/model/response_error/ResponseError;

    .line 86
    .line 87
    const v31, 0x7bffff8

    .line 88
    .line 89
    .line 90
    const/16 v32, 0x0

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    invoke-direct/range {v3 .. v32}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method

.class public final Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\"\u0010-\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$Presenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;",
        "view",
        "Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;",
        "submitRegistrationDomain",
        "",
        "antToken",
        "versionCode",
        "<init>",
        "(Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;Ljava/lang/String;Ljava/lang/String;)V",
        "pin",
        "Lgcash/common_data/model/registration/RegistrationRequest;",
        "a",
        "(Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;",
        "mpin",
        "",
        "isConfirmMpin",
        "",
        "validateField",
        "(Ljava/lang/String;Z)V",
        "mpinConfirm",
        "validateNextButton",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "validateWeakMpin",
        "(Ljava/lang/String;)Z",
        "confirmPin",
        "validateMpin",
        "nominatePin",
        "(Ljava/lang/String;)V",
        "addChild",
        "()V",
        "Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;",
        "b",
        "Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;",
        "c",
        "Ljava/lang/String;",
        "d",
        "Lgcash/module/gcashjr/data/RegistrationData;",
        "e",
        "Lgcash/module/gcashjr/data/RegistrationData;",
        "getRegistrationData",
        "()Lgcash/module/gcashjr/data/RegistrationData;",
        "setRegistrationData",
        "(Lgcash/module/gcashjr/data/RegistrationData;)V",
        "registrationData",
        "module-gcashjr_prodRelease"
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
        "SMAP\nNominateMpinPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NominateMpinPresenter.kt\ngcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,171:1\n488#2,11:172\n*S KotlinDebug\n*F\n+ 1 NominateMpinPresenter.kt\ngcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter\n*L\n142#1:172,11\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;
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

.field private e:Lgcash/module/gcashjr/data/RegistrationData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34
    .param p1    # Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "view"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "submitRegistrationDomain"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "antToken"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "versionCode"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 35
    .line 36
    iput-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->b:Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;

    .line 37
    .line 38
    iput-object v3, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v6, Lgcash/module/gcashjr/data/RegistrationData;

    .line 43
    .line 44
    const v32, 0x1ffffff

    .line 45
    .line 46
    .line 47
    const/16 v33, 0x0

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const/16 v27, 0x0

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    const/16 v29, 0x0

    .line 85
    .line 86
    const/16 v30, 0x0

    .line 87
    .line 88
    const/16 v31, 0x0

    .line 89
    .line 90
    invoke-direct/range {v6 .. v33}, Lgcash/module/gcashjr/data/RegistrationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 94
    .line 95
    return-void
.end method

.method private final a(Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;
    .locals 32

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
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/gcashjr/data/RegistrationData;->getHouseNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgy()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " "

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v23

    .line 35
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 36
    .line 37
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvince()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v24

    .line 41
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 42
    .line 43
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCity()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v25

    .line 47
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 48
    .line 49
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getZipCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v26

    .line 53
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 54
    .line 55
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getMsisdn()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v4, v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    invoke-interface {v3, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v4, "0"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 113
    .line 114
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getFirstName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 119
    .line 120
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getMiddleName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 125
    .line 126
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getLastName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 131
    .line 132
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getEmail()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 137
    .line 138
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getBdate()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v13, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v14, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 147
    .line 148
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getNationality()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v27

    .line 152
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 153
    .line 154
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getSourceFunds()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v28

    .line 158
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 159
    .line 160
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getProvincePerm()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 165
    .line 166
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getCityPerm()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    iget-object v2, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 171
    .line 172
    invoke-virtual {v2}, Lgcash/module/gcashjr/data/RegistrationData;->getHouseNumberPerm()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 177
    .line 178
    invoke-virtual {v3}, Lgcash/module/gcashjr/data/RegistrationData;->getBrgyPerm()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iget-object v1, v0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 201
    .line 202
    invoke-virtual {v1}, Lgcash/module/gcashjr/data/RegistrationData;->getZipCodePerm()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    new-instance v4, Lgcash/common_data/model/registration/RegistrationRequest;

    .line 207
    .line 208
    const v30, 0x1001000

    .line 209
    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    const-string v12, ""

    .line 214
    .line 215
    const-string v15, ""

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const-string v18, "PHILIPPINES"

    .line 220
    .line 221
    const-string v22, "PHILIPPINES"

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    move-object/from16 v16, p1

    .line 226
    .line 227
    invoke-direct/range {v4 .. v31}, Lgcash/common_data/model/registration/RegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    return-object v4
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;)Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addChild()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final getRegistrationData()Lgcash/module/gcashjr/data/RegistrationData;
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 2
    .line 3
    return-object v0
.end method

.method public nominatePin(Ljava/lang/String;)V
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
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->b:Lgcash/module/gcashjr/domain/SubmitRegistrationDomain;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a(Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter$nominatePin$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter$nominatePin$1;-><init>(Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setRegistrationData(Lgcash/module/gcashjr/data/RegistrationData;)V
    .locals 1
    .param p1    # Lgcash/module/gcashjr/data/RegistrationData;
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
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->e:Lgcash/module/gcashjr/data/RegistrationData;

    .line 7
    .line 8
    return-void
.end method

.method public validateField(Ljava/lang/String;Z)V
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
    const-string v0, "mpin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->isEnableNextButton(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 22
    .line 23
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->invalidConfirmMpin()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 28
    .line 29
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->invalidMpin()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 36
    .line 37
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->removeErrorMpinConfirm()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 42
    .line 43
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->removeErrorMpin()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public validateMpin(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string v0, "mpin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "confirmPin"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->validateWeakMpin(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 26
    .line 27
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->mpinNotIdentical()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->isEnableNextButton(Z)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 37
    .line 38
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->removeErrorMpinConfirm()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-interface {p1, p2}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->isEnableNextButton(Z)V

    .line 45
    .line 46
    .line 47
    return p2
.end method

.method public validateNextButton(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "mpin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mpinConfirm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x4

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    iget-object p2, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->isEnableNextButton(Z)V

    .line 30
    .line 31
    .line 32
    return p1
.end method

.method public validateWeakMpin(Ljava/lang/String;)Z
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
    const-string v0, "mpin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/utility/PinManager;->Companion:Lgcash/common_presentation/utility/PinManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/PinManager$Companion;->checkSecurity(Ljava/lang/String;)Lgcash/common_presentation/utility/PinManager$Code;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgcash/common_presentation/utility/PinManager$Code;->PASSED:Lgcash/common_presentation/utility/PinManager$Code;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 17
    .line 18
    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->weakMpin()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinPresenter;->a:Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, v0}, Lgcash/module/gcashjr/presentation/account_registration/nominate_mpin/NominateMpinContract$View;->isEnableNextButton(Z)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

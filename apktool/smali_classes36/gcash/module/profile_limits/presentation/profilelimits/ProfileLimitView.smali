.class public final Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001f\u0008\u0086\u0008\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001fJ~\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010+\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010.\u001a\u00020-H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00101\u001a\u00020\u000b2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u0017R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u0010\u0019R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\u001bR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010\u001dR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008\u000c\u0010\u001fR\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010@\u001a\u0004\u0008\r\u0010\u001fR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010\"R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010$R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010&R\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010@\u001a\u0004\u0008\u0013\u0010\u001f\u00a8\u0006L"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;",
        "",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
        "branding",
        "",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
        "profileAccountLimits",
        "Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
        "outgoingLimitType",
        "Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
        "verificationLevel",
        "",
        "isWalkMe",
        "isSingleAccount",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
        "profileLimitTag",
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
        "getCustomLimit",
        "monthlyOutgoingLimit",
        "isCustomLimitAllowedForMultiLinkedAccountUser",
        "<init>",
        "(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Z)V",
        "component1",
        "()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
        "component4",
        "()Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
        "component5",
        "()Z",
        "component6",
        "component7",
        "()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
        "component8",
        "()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
        "component9",
        "()Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
        "component10",
        "copy",
        "(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Z)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
        "getBranding",
        "b",
        "Ljava/util/List;",
        "getProfileAccountLimits",
        "c",
        "Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
        "getOutgoingLimitType",
        "d",
        "Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
        "getVerificationLevel",
        "e",
        "Z",
        "f",
        "g",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
        "getProfileLimitTag",
        "h",
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
        "getGetCustomLimit",
        "i",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
        "getMonthlyOutgoingLimit",
        "j",
        "module-profile-limits_prodRelease"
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
.field private final a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Z

.field private final g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Z


# direct methods
.method public constructor <init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Z)V
    .locals 1
    .param p1    # Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
            "Ljava/util/List<",
            "+",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
            ">;",
            "Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
            "Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
            "ZZ",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
            "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "branding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileAccountLimits"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outgoingLimitType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationLevel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileLimitTag"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    .line 3
    iput-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    .line 5
    iput-object p4, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    .line 6
    iput-boolean p5, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->e:Z

    .line 7
    iput-boolean p6, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->f:Z

    .line 8
    iput-object p7, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    .line 9
    iput-object p8, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    .line 10
    iput-object p9, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 11
    iput-boolean p10, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit16 p12, p11, 0x80

    const/4 v0, 0x0

    if-eqz p12, :cond_1

    move-object p8, v0

    :cond_1
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_2

    move p11, p10

    move-object p10, v0

    :goto_1
    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_2
    move p11, p10

    move-object p10, p9

    goto :goto_1

    .line 12
    :goto_2
    invoke-direct/range {p1 .. p11}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;ZILjava/lang/Object;)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_1

    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    :cond_1
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_2

    iget-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->b:Ljava/util/List;

    :cond_2
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_3

    iget-object p3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    :cond_3
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_4

    iget-object p4, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    :cond_4
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_5

    iget-boolean p5, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->e:Z

    :cond_5
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_6

    iget-boolean p6, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->f:Z

    :cond_6
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_7

    iget-object p7, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    :cond_7
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_8

    iget-object p8, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    :cond_8
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_9

    iget-object p9, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    :cond_9
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_a

    iget-boolean p10, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->j:Z

    :cond_a
    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->copy(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Z)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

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
    iget-boolean v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->j:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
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

    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->b:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    return-object v0
.end method

.method public final component4()Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->e:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->f:Z

    return v0
.end method

.method public final component7()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    return-object v0
.end method

.method public final component8()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    return-object v0
.end method

.method public final component9()Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    return-object v0
.end method

.method public final copy(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Z)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;
    .locals 12
    .param p1    # Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
            "Ljava/util/List<",
            "+",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
            ">;",
            "Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
            "Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
            "ZZ",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
            "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
            "Z)",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "branding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileAccountLimits"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outgoingLimitType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationLevel"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileLimitTag"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;Z)V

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
    instance-of v1, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    iget-object v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->b:Ljava/util/List;

    iget-object v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    iget-object v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    iget-object v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->e:Z

    iget-boolean v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->f:Z

    iget-boolean v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    iget-object v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    iget-object v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    iget-object v3, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->j:Z

    iget-boolean p1, p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->j:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBranding()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetCustomLimit()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonthlyOutgoingLimit()Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutgoingLimitType()Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileAccountLimits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileLimitTag()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerificationLevel()Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->e:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->f:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->j:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCustomLimitAllowedForMultiLinkedAccountUser()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSingleAccount()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWalkMe()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->e:Z

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->a:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->b:Ljava/util/List;

    iget-object v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->c:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    iget-object v3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->d:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    iget-boolean v4, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->e:Z

    iget-boolean v5, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->f:Z

    iget-object v6, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->g:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    iget-object v7, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->h:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    iget-object v8, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->i:Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    iget-boolean v9, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->j:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ProfileLimitView(branding="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileAccountLimits="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outgoingLimitType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verificationLevel="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isWalkMe="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSingleAccount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", profileLimitTag="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getCustomLimit="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monthlyOutgoingLimit="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomLimitAllowedForMultiLinkedAccountUser="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

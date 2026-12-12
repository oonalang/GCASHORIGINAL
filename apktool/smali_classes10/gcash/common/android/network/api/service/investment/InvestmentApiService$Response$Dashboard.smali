.class public final Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dashboard"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 52\u00020\u0001:\u00015Bq\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B\u0011\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000f\u0010\u0013J\u0018\u0010!\u001a\u00020\"2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010-\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Js\u0010/\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u00100\u001a\u00020\u000c2\u0008\u00101\u001a\u0004\u0018\u000102H\u00d6\u0003J\t\u00103\u001a\u00020$H\u00d6\u0001J\t\u00104\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u00066"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;",
        "Landroid/os/Parcelable;",
        "token",
        "",
        "risk_profile",
        "total_investment",
        "total_pending_subscription",
        "total_pending_redemption",
        "transaction_as_of",
        "reminders",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;",
        "autoinvest_toggle",
        "",
        "transaction_list",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;)V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "getToken",
        "()Ljava/lang/String;",
        "getRisk_profile",
        "getTotal_investment",
        "getTotal_pending_subscription",
        "getTotal_pending_redemption",
        "getTransaction_as_of",
        "getReminders",
        "()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;",
        "getAutoinvest_toggle",
        "()Z",
        "getTransaction_list",
        "()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;",
        "writeToParcel",
        "",
        "flags",
        "",
        "describeContents",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "CREATOR",
        "common-android_prodRelease"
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
.field public static final CREATOR:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard$CREATOR;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final autoinvest_toggle:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private final reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final risk_profile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total_investment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total_pending_redemption:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total_pending_subscription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction_as_of:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    :goto_0
    new-instance v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->CREATOR:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 11
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 19
    const-class v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 21
    :goto_2
    const-class v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    move-object v1, p0

    .line 22
    invoke-direct/range {v1 .. v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    .line 10
    iput-boolean p8, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    .line 11
    iput-object p9, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    .line 12
    const-string v0, ""

    if-eqz p11, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p11, p10, 0x2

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

    if-eqz p11, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    move-object p6, v0

    :cond_6
    and-int/lit8 p11, p10, 0x40

    const/4 v0, 0x0

    if-eqz p11, :cond_7

    move-object p7, v0

    :cond_7
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_8

    const/4 p8, 0x0

    :cond_8
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_9

    move-object p10, v0

    :goto_1
    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_9
    move-object p10, p9

    goto :goto_1

    :goto_2
    invoke-direct/range {p1 .. p10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;ILjava/lang/Object;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_1

    iget-object p1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_2

    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    iget-object p3, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_4

    iget-object p4, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_5

    iget-object p5, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    iget-object p6, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    :cond_6
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_7

    iget-object p7, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    :cond_7
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_8

    iget-boolean p8, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    :cond_8
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_9

    iget-object p9, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    :cond_9
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    return v0
.end method

.method public final component9()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;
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
    new-instance v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    iget-boolean v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    iget-object p1, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAutoinvest_toggle()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getReminders()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRisk_profile()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal_investment()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal_pending_redemption()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal_pending_subscription()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransaction_as_of()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransaction_list()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    invoke-static {v2}, Landroidx/compose/animation/b;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    iget-object v4, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    iget-object v5, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    iget-object v6, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    iget-boolean v7, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    iget-object v8, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Dashboard(token="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", risk_profile="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total_investment="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total_pending_subscription="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total_pending_redemption="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transaction_as_of="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reminders="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoinvest_toggle="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transaction_list="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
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
    const-string p2, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->token:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->risk_profile:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_investment:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_subscription:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->total_pending_redemption:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_as_of:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->reminders:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->autoinvest_toggle:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->transaction_list:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

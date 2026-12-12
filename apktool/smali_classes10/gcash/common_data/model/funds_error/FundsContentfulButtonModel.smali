.class public final Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0017R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
        "Landroid/os/Parcelable;",
        "text",
        "",
        "type",
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;",
        "actionType",
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;",
        "colorScheme",
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;",
        "actionUrl",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/String;)V",
        "getText",
        "()Ljava/lang/String;",
        "getType",
        "()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;",
        "getActionType",
        "()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;",
        "getColorScheme",
        "()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;",
        "getActionUrl",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final actionUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final colorScheme:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel$Creator;

    invoke-direct {v0}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel$Creator;-><init>()V

    sput-object v0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorScheme"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->text:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->type:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    .line 4
    iput-object p3, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->actionType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;

    .line 5
    iput-object p4, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->colorScheme:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 6
    iput-object p5, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->actionUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, v0

    :goto_1
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_2
    move-object p6, p5

    goto :goto_1

    .line 7
    :goto_2
    invoke-direct/range {p1 .. p6}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;-><init>(Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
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

.method public final getActionType()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->actionType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActionUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->actionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorScheme()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->colorScheme:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->type:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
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

    :goto_0
    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->type:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->actionType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ActionType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->colorScheme:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->actionUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

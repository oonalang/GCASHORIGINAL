.class public final Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\u0019\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u00c6\u0003J\t\u0010$\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Js\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010\'\u001a\u00020(J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u00d6\u0003J\t\u0010-\u001a\u00020(H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010/\u001a\u0002002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u00020(R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R!\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\u00a8\u00064"
    }
    d2 = {
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;",
        "Landroid/os/Parcelable;",
        "title",
        "",
        "subtitle",
        "header",
        "errorImage",
        "errorImageType",
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;",
        "buttons",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
        "Lkotlin/collections/ArrayList;",
        "errorThemeType",
        "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;",
        "contentSquareTagging",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;Ljava/util/ArrayList;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getSubtitle",
        "getHeader",
        "getErrorImage",
        "getErrorImageType",
        "()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;",
        "getButtons",
        "()Ljava/util/ArrayList;",
        "getErrorThemeType",
        "()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;",
        "getContentSquareTagging",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
            "Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final buttons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentSquareTagging:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errorImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final header:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel$Creator;

    invoke-direct {v0}, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel$Creator;-><init>()V

    sput-object v0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;Ljava/util/ArrayList;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;Ljava/lang/String;)V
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
    .param p5    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;",
            "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "errorImageType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttons"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorThemeType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 7
    iput-object p6, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    .line 8
    iput-object p7, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    .line 9
    iput-object p8, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;Ljava/util/ArrayList;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 10
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    move-object p9, v0

    :goto_1
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_6
    move-object p9, p8

    goto :goto_1

    .line 11
    :goto_2
    invoke-direct/range {p1 .. p9}, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;Ljava/util/ArrayList;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;Ljava/util/ArrayList;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget-object p6, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_7

    iget-object p7, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    :cond_7
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_8

    iget-object p8, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    :cond_8
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;Ljava/util/ArrayList;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;Ljava/lang/String;)Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;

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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    return-object v0
.end method

.method public final component6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component7()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;Ljava/util/ArrayList;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;Ljava/lang/String;)Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;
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
    .param p5    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;",
            "Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;",
            "Ljava/lang/String;",
            ")",
            "Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;"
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
    const-string v0, "errorImageType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttons"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorThemeType"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;Ljava/util/ArrayList;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;Ljava/lang/String;)V

    return-object v1
.end method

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
    instance-of v1, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;

    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    iget-object v3, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    iget-object v3, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    iget-object v3, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getButtons()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentSquareTagging()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorImage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorImageType()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorThemeType()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeader()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    iget-object v4, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    iget-object v5, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    iget-object v6, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    iget-object v7, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "FundsContentfulErrorModel(title="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorImage="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorImageType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttons="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorThemeType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentSquareTagging="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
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
    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->subtitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->header:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorImageType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ErrorImageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->buttons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    invoke-virtual {v1, p1, p2}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->errorThemeType:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ThemeType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;->contentSquareTagging:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

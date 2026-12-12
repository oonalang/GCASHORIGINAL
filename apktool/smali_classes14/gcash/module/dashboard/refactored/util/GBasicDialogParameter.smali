.class public final Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010(\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010)\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010+\u001a\u00020\u0010H\u00c6\u0003J\t\u0010,\u001a\u00020\u0010H\u00c6\u0003J\u0080\u0001\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010.J\u0006\u0010/\u001a\u00020\tJ\u0013\u00100\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u000102H\u00d6\u0003J\t\u00103\u001a\u00020\tH\u00d6\u0001J\t\u00104\u001a\u00020\u000cH\u00d6\u0001J\u0016\u00105\u001a\u0002062\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001bR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\"R\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\"\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;",
        "Landroid/os/Parcelable;",
        "title",
        "Lgcash/module/dashboard/refactored/util/TextAttribute;",
        "body",
        "posCTA",
        "Lgcash/module/dashboard/refactored/util/CallToAction;",
        "negCTA",
        "parentBackground",
        "",
        "icon",
        "iconUrl",
        "",
        "contentType",
        "Lgcash/module/dashboard/refactored/util/ContentType;",
        "isGCashJr",
        "",
        "isRevamp",
        "<init>",
        "(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)V",
        "getTitle",
        "()Lgcash/module/dashboard/refactored/util/TextAttribute;",
        "getBody",
        "getPosCTA",
        "()Lgcash/module/dashboard/refactored/util/CallToAction;",
        "getNegCTA",
        "getParentBackground",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getIcon",
        "getIconUrl",
        "()Ljava/lang/String;",
        "getContentType",
        "()Lgcash/module/dashboard/refactored/util/ContentType;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "module-dashboard_prodRelease"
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
            "Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final body:Lgcash/module/dashboard/refactored/util/TextAttribute;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final contentType:Lgcash/module/dashboard/refactored/util/ContentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final icon:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isGCashJr:Z

.field private final isRevamp:Z

.field private final negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final parentBackground:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Lgcash/module/dashboard/refactored/util/TextAttribute;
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
    new-instance v0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter$Creator;

    invoke-direct {v0}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter$Creator;-><init>()V

    sput-object v0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/util/TextAttribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/util/TextAttribute;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/dashboard/refactored/util/CallToAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/module/dashboard/refactored/util/CallToAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/module/dashboard/refactored/util/ContentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    .line 4
    iput-object p3, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 5
    iput-object p4, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 6
    iput-object p5, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    .line 8
    iput-object p7, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

    .line 10
    iput-boolean p9, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

    .line 11
    iput-boolean p10, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit16 p12, p11, 0x100

    const/4 v0, 0x0

    if-eqz p12, :cond_5

    move p9, v0

    :cond_5
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_6

    move p11, v0

    :goto_1
    move p10, p9

    move-object p9, p8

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
    move p11, p10

    goto :goto_1

    .line 12
    :goto_2
    invoke-direct/range {p1 .. p11}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;-><init>(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZILjava/lang/Object;)Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_1

    iget-object p1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

    :cond_1
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_2

    iget-object p2, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    :cond_2
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_3

    iget-object p3, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    :cond_3
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_4

    iget-object p4, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    :cond_4
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_5

    iget-object p5, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_6

    iget-object p6, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    :cond_6
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_7

    iget-object p7, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_8

    iget-object p8, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

    :cond_8
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_9

    iget-boolean p9, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

    :cond_9
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_a

    iget-boolean p10, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

    :cond_a
    move p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->copy(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/module/dashboard/refactored/util/TextAttribute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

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
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

    return v0
.end method

.method public final component2()Lgcash/module/dashboard/refactored/util/TextAttribute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    return-object v0
.end method

.method public final component3()Lgcash/module/dashboard/refactored/util/CallToAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    return-object v0
.end method

.method public final component4()Lgcash/module/dashboard/refactored/util/CallToAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lgcash/module/dashboard/refactored/util/ContentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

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
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

    return v0
.end method

.method public final copy(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;
    .locals 12
    .param p1    # Lgcash/module/dashboard/refactored/util/TextAttribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/util/TextAttribute;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/dashboard/refactored/util/CallToAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/module/dashboard/refactored/util/CallToAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/module/dashboard/refactored/util/ContentType;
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
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;-><init>(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZ)V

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
    instance-of v1, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

    iget-boolean v3, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

    iget-boolean p1, p1, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBody()Lgcash/module/dashboard/refactored/util/TextAttribute;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentType()Lgcash/module/dashboard/refactored/util/ContentType;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNegCTA()Lgcash/module/dashboard/refactored/util/CallToAction;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentBackground()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosCTA()Lgcash/module/dashboard/refactored/util/CallToAction;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Lgcash/module/dashboard/refactored/util/TextAttribute;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/util/TextAttribute;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/util/TextAttribute;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/util/CallToAction;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/util/CallToAction;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isGCashJr()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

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
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    iget-object v3, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    iget-object v4, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    iget-object v5, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    iget-object v6, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

    iget-boolean v8, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

    iget-boolean v9, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "GBasicDialogParameter(title="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", posCTA="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", negCTA="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentBackground="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGCashJr="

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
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

    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->title:Lgcash/module/dashboard/refactored/util/TextAttribute;

    invoke-virtual {v0, p1, p2}, Lgcash/module/dashboard/refactored/util/TextAttribute;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->body:Lgcash/module/dashboard/refactored/util/TextAttribute;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/module/dashboard/refactored/util/TextAttribute;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->posCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/module/dashboard/refactored/util/CallToAction;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->negCTA:Lgcash/module/dashboard/refactored/util/CallToAction;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/module/dashboard/refactored/util/CallToAction;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->parentBackground:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->icon:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->contentType:Lgcash/module/dashboard/refactored/util/ContentType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isGCashJr:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;->isRevamp:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.class public final Lgcash/common_presentation/navigation/RequestCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/common_presentation/navigation/RequestCode;",
        "",
        "<init>",
        "()V",
        "REQ_NEXT",
        "",
        "REQ_CONTACT_SELECTION",
        "REQ_NEXT_BORROW_LOAD",
        "REQ_NEXT_REG",
        "REQ_MSG_DETAIL",
        "REQ_PHOTO",
        "REQ_GALLERY",
        "REQ_VIDEO",
        "REQ_AUDIO",
        "REQ_CLIP",
        "REQ_SEND_MONEY_PASSTHROUGH",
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


# static fields
.field public static final INSTANCE:Lgcash/common_presentation/navigation/RequestCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQ_AUDIO:I = 0x40f

.field public static final REQ_CLIP:I = 0x410

.field public static final REQ_CONTACT_SELECTION:I = 0x407

.field public static final REQ_GALLERY:I = 0x40d

.field public static final REQ_MSG_DETAIL:I = 0x40b

.field public static final REQ_NEXT:I = 0x406

.field public static final REQ_NEXT_BORROW_LOAD:I = 0x408

.field public static final REQ_NEXT_REG:I = 0x40a

.field public static final REQ_PHOTO:I = 0x40c

.field public static final REQ_SEND_MONEY_PASSTHROUGH:I = 0x7d0

.field public static final REQ_VIDEO:I = 0x40e


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_presentation/navigation/RequestCode;

    invoke-direct {v0}, Lgcash/common_presentation/navigation/RequestCode;-><init>()V

    sput-object v0, Lgcash/common_presentation/navigation/RequestCode;->INSTANCE:Lgcash/common_presentation/navigation/RequestCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method

.class public final Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0006\u0010\u0015\u001a\u00020\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;",
        "Landroid/os/Parcelable;",
        "title",
        "Lgcash/common_presentation/dialog/kyc/TextAttribute;",
        "body",
        "posCTA",
        "Lgcash/common_presentation/dialog/kyc/CallToAction;",
        "negCTA",
        "<init>",
        "(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;)V",
        "getTitle",
        "()Lgcash/common_presentation/dialog/kyc/TextAttribute;",
        "getBody",
        "getPosCTA",
        "()Lgcash/common_presentation/dialog/kyc/CallToAction;",
        "getNegCTA",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final body:Lgcash/common_presentation/dialog/kyc/TextAttribute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lgcash/common_presentation/dialog/kyc/TextAttribute;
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
    new-instance v0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter$Creator;

    invoke-direct {v0}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter$Creator;-><init>()V

    sput-object v0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/dialog/kyc/TextAttribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/dialog/kyc/TextAttribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/dialog/kyc/CallToAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_presentation/dialog/kyc/CallToAction;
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

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posCTA"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    .line 3
    iput-object p2, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    .line 4
    iput-object p3, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    .line 5
    iput-object p4, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;-><init>(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;ILjava/lang/Object;)Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->copy(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;)Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_presentation/dialog/kyc/TextAttribute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    return-object v0
.end method

.method public final component2()Lgcash/common_presentation/dialog/kyc/TextAttribute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    return-object v0
.end method

.method public final component3()Lgcash/common_presentation/dialog/kyc/CallToAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    return-object v0
.end method

.method public final component4()Lgcash/common_presentation/dialog/kyc/CallToAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    return-object v0
.end method

.method public final copy(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;)Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;
    .locals 1
    .param p1    # Lgcash/common_presentation/dialog/kyc/TextAttribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/dialog/kyc/TextAttribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/dialog/kyc/CallToAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_presentation/dialog/kyc/CallToAction;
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

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posCTA"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;-><init>(Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/TextAttribute;Lgcash/common_presentation/dialog/kyc/CallToAction;Lgcash/common_presentation/dialog/kyc/CallToAction;)V

    return-object v0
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
    instance-of v1, p1, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;

    iget-object v1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    iget-object v3, p1, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    iget-object v3, p1, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    iget-object v3, p1, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    iget-object p1, p1, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBody()Lgcash/common_presentation/dialog/kyc/TextAttribute;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNegCTA()Lgcash/common_presentation/dialog/kyc/CallToAction;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosCTA()Lgcash/common_presentation/dialog/kyc/CallToAction;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Lgcash/common_presentation/dialog/kyc/TextAttribute;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    invoke-virtual {v0}, Lgcash/common_presentation/dialog/kyc/TextAttribute;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    invoke-virtual {v1}, Lgcash/common_presentation/dialog/kyc/TextAttribute;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    invoke-virtual {v1}, Lgcash/common_presentation/dialog/kyc/CallToAction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgcash/common_presentation/dialog/kyc/CallToAction;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    iget-object v1, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    iget-object v2, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    iget-object v3, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GKYCV3DialogParameter(title="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", posCTA="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", negCTA="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    .line 1
    :goto_0
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->title:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/dialog/kyc/TextAttribute;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->body:Lgcash/common_presentation/dialog/kyc/TextAttribute;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/dialog/kyc/TextAttribute;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->posCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/dialog/kyc/CallToAction;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/common_presentation/dialog/kyc/GKYCV3DialogParameter;->negCTA:Lgcash/common_presentation/dialog/kyc/CallToAction;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lgcash/common_presentation/dialog/kyc/CallToAction;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

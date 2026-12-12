.class public final Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;
.super Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvalidMetaUserNotRegistered"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J$\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;",
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;",
        "",
        "titleRes",
        "messageRes",
        "<init>",
        "(II)V",
        "component1",
        "()I",
        "component2",
        "copy",
        "(II)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getTitleRes",
        "b",
        "getMessageRes",
        "module-send-money_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->a:I

    .line 6
    .line 7
    iput p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;IIILjava/lang/Object;)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->a:I

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->b:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->copy(II)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->a:I

    return v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->b:I

    return v0
.end method

.method public final copy(II)Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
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
    new-instance v0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;

    invoke-direct {v0, p1, p2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;-><init>(II)V

    return-object v0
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
    instance-of v1, p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;

    iget v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->a:I

    iget v3, p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->b:I

    iget p1, p1, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->b:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMessageRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitleRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->a:I

    iget v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$InvalidMetaUserNotRegistered;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InvalidMetaUserNotRegistered(titleRes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messageRes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

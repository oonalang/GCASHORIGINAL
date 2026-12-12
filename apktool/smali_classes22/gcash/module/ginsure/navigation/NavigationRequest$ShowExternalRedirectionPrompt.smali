.class public final Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;
.super Lgcash/module/ginsure/navigation/NavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/ginsure/navigation/NavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowExternalRedirectionPrompt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\t\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;",
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        "Lkotlin/Function0;",
        "",
        "listener",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Lkotlin/jvm/functions/Function0;)Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "b",
        "Lkotlin/jvm/functions/Function0;",
        "getListener",
        "module-ginsure_prodRelease"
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
.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 9
    .line 10
    invoke-direct {v1}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "You will be redirected to our partner\'s website"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->title(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "View and manage your insurance policy securely on the Chubb website"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->message(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "Proceed"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->positiveButtonText(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->positiveActionListener(Lkotlin/jvm/functions/Function0;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Cancel"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->negativeButtonText(Ljava/lang/String;)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lgcash/module/ginsure/R$drawable;->chubb_logo_dark_blue:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->image(I)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->showCloseButton(Z)Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v1, v3, v2, v3}, Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;->asDialogPrompt$default(Lgcash/module/ginsure/dialog/GInsurePrompt$Builder;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)Lgcash/module/ginsure/dialog/GInsureCommonPrompt;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v0, v1, v3, v2, v3}, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, v3}, Lgcash/module/ginsure/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->b:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->b:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->copy(Lkotlin/jvm/functions/Function0;)Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lkotlin/jvm/functions/Function0;)Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;"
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
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;

    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;

    iget-object v1, p0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->b:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowExternalRedirectionPrompt;->b:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ShowExternalRedirectionPrompt(listener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

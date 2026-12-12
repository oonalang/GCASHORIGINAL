.class public final Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;
.super Lgcash/module/gcredit/navigation/NavigationEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcredit/navigation/NavigationEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToShowSummaryDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;",
        "Lgcash/module/gcredit/navigation/NavigationEvent;",
        "Lgcash/module/gcredit/application/summary/dialog/DialogType;",
        "dialogType",
        "Lgcash/module/gcredit/application/summary/dialog/DialogConfig;",
        "dialogConfig",
        "<init>",
        "(Lgcash/module/gcredit/application/summary/dialog/DialogType;Lgcash/module/gcredit/application/summary/dialog/DialogConfig;)V",
        "component1",
        "()Lgcash/module/gcredit/application/summary/dialog/DialogType;",
        "component2",
        "()Lgcash/module/gcredit/application/summary/dialog/DialogConfig;",
        "copy",
        "(Lgcash/module/gcredit/application/summary/dialog/DialogType;Lgcash/module/gcredit/application/summary/dialog/DialogConfig;)Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;",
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
        "a",
        "Lgcash/module/gcredit/application/summary/dialog/DialogType;",
        "getDialogType",
        "b",
        "Lgcash/module/gcredit/application/summary/dialog/DialogConfig;",
        "getDialogConfig",
        "module-gcredit_prodRelease"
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
.field private final a:Lgcash/module/gcredit/application/summary/dialog/DialogType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/application/summary/dialog/DialogType;Lgcash/module/gcredit/application/summary/dialog/DialogConfig;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/application/summary/dialog/DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcredit/application/summary/dialog/DialogConfig;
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
    const-string v0, "dialogType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialogConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lgcash/module/gcredit/navigation/NavigationEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->a:Lgcash/module/gcredit/application/summary/dialog/DialogType;

    .line 16
    .line 17
    iput-object p2, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;Lgcash/module/gcredit/application/summary/dialog/DialogType;Lgcash/module/gcredit/application/summary/dialog/DialogConfig;ILjava/lang/Object;)Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->a:Lgcash/module/gcredit/application/summary/dialog/DialogType;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->copy(Lgcash/module/gcredit/application/summary/dialog/DialogType;Lgcash/module/gcredit/application/summary/dialog/DialogConfig;)Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/module/gcredit/application/summary/dialog/DialogType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->a:Lgcash/module/gcredit/application/summary/dialog/DialogType;

    return-object v0
.end method

.method public final component2()Lgcash/module/gcredit/application/summary/dialog/DialogConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    return-object v0
.end method

.method public final copy(Lgcash/module/gcredit/application/summary/dialog/DialogType;Lgcash/module/gcredit/application/summary/dialog/DialogConfig;)Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;
    .locals 1
    .param p1    # Lgcash/module/gcredit/application/summary/dialog/DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcredit/application/summary/dialog/DialogConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "dialogType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;

    invoke-direct {v0, p1, p2}, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;-><init>(Lgcash/module/gcredit/application/summary/dialog/DialogType;Lgcash/module/gcredit/application/summary/dialog/DialogConfig;)V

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
    instance-of v1, p1, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;

    iget-object v1, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->a:Lgcash/module/gcredit/application/summary/dialog/DialogType;

    iget-object v3, p1, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->a:Lgcash/module/gcredit/application/summary/dialog/DialogType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    iget-object p1, p1, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDialogConfig()Lgcash/module/gcredit/application/summary/dialog/DialogConfig;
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
    iget-object v0, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDialogType()Lgcash/module/gcredit/application/summary/dialog/DialogType;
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
    iget-object v0, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->a:Lgcash/module/gcredit/application/summary/dialog/DialogType;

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
    iget-object v0, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->a:Lgcash/module/gcredit/application/summary/dialog/DialogType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    invoke-virtual {v1}, Lgcash/module/gcredit/application/summary/dialog/DialogConfig;->hashCode()I

    move-result v1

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
    iget-object v0, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->a:Lgcash/module/gcredit/application/summary/dialog/DialogType;

    iget-object v1, p0, Lgcash/module/gcredit/navigation/NavigationEvent$ToShowSummaryDialog;->b:Lgcash/module/gcredit/application/summary/dialog/DialogConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ToShowSummaryDialog(dialogType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public interface abstract Lcom/gcash/ui/toolkit/toast/ToastData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010%\u001a\u00020\u001dH&J\u0008\u0010\'\u001a\u00020\u001dH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R%\u0010\u001a\u001a\u0015\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001b\u00a2\u0006\u0002\u0008\u001eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R:\u0010!\u001a*\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001d0\"\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001b\u00a2\u0006\u0002\u0008\u001eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010 \u00a8\u0006(\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/toast/ToastData;",
        "",
        "label",
        "",
        "getLabel",
        "()Ljava/lang/String;",
        "description",
        "getDescription",
        "secondDescription",
        "getSecondDescription",
        "type",
        "Lcom/gcash/ui/toolkit/toast/ToastType;",
        "getType",
        "()Lcom/gcash/ui/toolkit/toast/ToastType;",
        "size",
        "Lcom/gcash/ui/toolkit/toast/ToastSize;",
        "getSize",
        "()Lcom/gcash/ui/toolkit/toast/ToastSize;",
        "position",
        "Lcom/gcash/ui/toolkit/toast/ToastPosition;",
        "getPosition",
        "()Lcom/gcash/ui/toolkit/toast/ToastPosition;",
        "duration",
        "Lcom/gcash/ui/toolkit/toast/ToastDuration;",
        "getDuration",
        "()Lcom/gcash/ui/toolkit/toast/ToastDuration;",
        "icon",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/Modifier;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "getIcon",
        "()Lkotlin/jvm/functions/Function3;",
        "button",
        "Lkotlin/Function0;",
        "Lkotlin/ParameterName;",
        "name",
        "dismiss",
        "getButton",
        "performAction",
        "ui-toolkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract dismiss()V
.end method

.method public abstract getButton()Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDescription()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDuration()Lcom/gcash/ui/toolkit/toast/ToastDuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIcon()Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLabel()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPosition()Lcom/gcash/ui/toolkit/toast/ToastPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSecondDescription()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSize()Lcom/gcash/ui/toolkit/toast/ToastSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getType()Lcom/gcash/ui/toolkit/toast/ToastType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract performAction()V
.end method

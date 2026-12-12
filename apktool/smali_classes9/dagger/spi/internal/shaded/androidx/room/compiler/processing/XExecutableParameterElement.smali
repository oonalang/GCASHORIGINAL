.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0012\u001a\u00020\u000bH&J\u0008\u0010\u0013\u001a\u00020\u000bH&J\u0008\u0010\u0014\u001a\u00020\u000bH&J\u0008\u0010\u0015\u001a\u00020\u000bH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u00038VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\u0005R\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0016\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;",
        "enclosingElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;",
        "getEnclosingElement",
        "()Landroidx/room/compiler/processing/XExecutableElement;",
        "enclosingMethodElement",
        "getEnclosingMethodElement$annotations",
        "()V",
        "getEnclosingMethodElement",
        "hasDefaultValue",
        "",
        "getHasDefaultValue",
        "()Z",
        "jvmName",
        "",
        "getJvmName",
        "()Ljava/lang/String;",
        "isContinuationParam",
        "isKotlinPropertyParam",
        "isReceiverParam",
        "isVarArgs",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnclosingMethodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHasDefaultValue()Z
.end method

.method public abstract getJvmName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isContinuationParam()Z
.end method

.method public abstract isKotlinPropertyParam()Z
.end method

.method public abstract isReceiverParam()Z
.end method

.method public abstract isVarArgs()Z
.end method

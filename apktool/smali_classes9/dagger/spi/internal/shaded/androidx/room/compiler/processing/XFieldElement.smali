.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u00012\u00020\u0002R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0012\u0010\u000f\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\nR\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0013\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;",
        "enclosingElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;",
        "getEnclosingElement",
        "()Landroidx/room/compiler/processing/XMemberContainer;",
        "fallbackLocationText",
        "",
        "getFallbackLocationText",
        "()Ljava/lang/String;",
        "getter",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        "getGetter",
        "()Landroidx/room/compiler/processing/XMethodElement;",
        "jvmDescriptor",
        "getJvmDescriptor",
        "setter",
        "getSetter",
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
.method public abstract getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFallbackLocationText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGetter()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getJvmDescriptor()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSetter()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

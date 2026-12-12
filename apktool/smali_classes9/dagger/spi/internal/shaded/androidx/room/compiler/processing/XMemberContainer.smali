.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0013H&R\u001a\u0010\u0002\u001a\u00020\u00038&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0004\u0018\u00010\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0015\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "className",
        "Lcom/squareup/javapoet/ClassName;",
        "getClassName$annotations",
        "()V",
        "getClassName",
        "()Lcom/squareup/javapoet/ClassName;",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "type",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "getType",
        "()Landroidx/room/compiler/processing/XType;",
        "asClassName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "isFromJava",
        "",
        "isFromKotlin",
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
.method public abstract asClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClassName()Lcom/squareup/javapoet/ClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isFromJava()Z
.end method

.method public abstract isFromKotlin()Z
.end method
